"""Bit-exact model of filter_lane.vhd (median 3x3 per channel -> lumasharpen).

Stdlib only.  An image is a list of rows, a pixel is the 24-bit stream word
R | G << 8 | B << 16.

    python3 golden.py            self-test, then (re)write vectors.dat for tb_filter_lane.vhd
"""
import os
import random

STRENGTH = 0x0A66   # 0.65  Q4.12
CLAMP = 0x08F6      # 0.035 Q0.16
PATTERN = 1         # normal


def _window(img, y, x):
    """The 9 clamp-to-edge neighbours of (y, x), row-major (index 4 = centre)."""
    h, w = len(img), len(img[0])
    ys = (max(y - 1, 0), y, min(y + 1, h - 1))
    xs = (max(x - 1, 0), x, min(x + 1, w - 1))
    return [img[j][i] for j in ys for i in xs]


def median(img):
    out = []
    for y in range(len(img)):
        row = []
        for x in range(len(img[0])):
            win = _window(img, y, x)
            row.append(sum(sorted((p >> sh) & 255 for p in win)[4] << sh for sh in (0, 8, 16)))
        out.append(row)
    return out


def _luma(p):
    return 54 * (p & 255) + 183 * ((p >> 8) & 255) + 19 * ((p >> 16) & 255)


def sharpen(img, strength=STRENGTH, clamp=CLAMP, pattern=PATTERN):
    ks = {0: 5461, 3: 5456}.get(pattern, 4096)
    gain = ((strength * ks) >> 10) & 0xFFFFF
    lim = (clamp * 255) >> 8
    out = []
    for y in range(len(img)):
        row = []
        for x in range(len(img[0])):
            a = [_luma(p) for p in _window(img, y, x)]
            c, corners, edges = a[4], a[0] + a[2] + a[6] + a[8], a[1] + a[3] + a[5] + a[7]
            if pattern == 0:
                d = 18 * c - (a[0] + a[8] + 2 * edges + 8 * c)
            elif pattern == 3:
                d = 8 * c - (corners + edges)
            else:
                d = 16 * c - (corners + 2 * edges + 4 * c)
            d = max(-lim, min(lim, (d * gain) >> 18))   # >> floors, like shift_right on signed
            p = img[y][x]
            row.append(sum(max(0, min(255, (((p >> sh) & 255) * 256 + 128 + d) >> 8)) << sh
                           for sh in (0, 8, 16)))
        out.append(row)
    return out


def lane(rows, halo_top=0, halo_bot=0, bypass=0, **cfg):
    """What one filter_lane sends back for the rows it is fed.

    Each of the two stages drops its first / last row when the halo flag is set."""
    out = rows
    for stage in (lambda r: r if bypass else median(r), lambda r: sharpen(r, **cfg)):
        out = stage(out)
        out = out[1 if halo_top else 0:len(out) - (1 if halo_bot else 0)]
    return out


def stripes(height, lanes):
    """[(first_row_in, last_row_in, halo_top, halo_bot), ...]: what each lane reads.

    Same split as python/pynq_parallel_pipe.py: 2 halo rows at every inner border."""
    cuts = [height * i // lanes for i in range(lanes + 1)]
    return [(cuts[i] - 2 * (i > 0), cuts[i + 1] + 2 * (i < lanes - 1), int(i > 0), int(i < lanes - 1))
            for i in range(lanes)]


def parallel(img, lanes, bypass=0, **cfg):
    out = []
    for a, b, top, bot in stripes(len(img), lanes):
        out += lane(img[a:b], top, bot, bypass, **cfg)
    return out


def _noisy(rng, w, h):
    """Smooth gradient with hard edges and salt-and-pepper, so both filters have work."""
    img = []
    for y in range(h):
        row = []
        for x in range(w):
            r, g, b = (x * 255 // w + 9 * y) & 255, (y * 255 // h) ^ (x & 8) * 12, 40 + 3 * ((x * y) % 50)
            if (x // 5 + y // 4) % 2:
                r, g, b = 255 - r, g // 2, b
            p = r | (g & 255) << 8 | (b & 255) << 16
            if rng.random() < 0.08:
                p = rng.choice((0, 0xFFFFFF, rng.getrandbits(24)))
            row.append(p)
        img.append(row)
    return img


def _selftest():
    rng = random.Random(1)
    flat = [[0x406080] * 9 for _ in range(6)]
    assert sharpen(flat) == flat, "flat image must pass the sharpener untouched"
    assert sharpen(salt_img := _noisy(rng, 12, 7), strength=0) == salt_img, \
        "strength 0 must be a pass-through (the driver's median-only mode relies on it)"
    salt = [row[:] for row in flat]
    salt[2][4] = 0xFFFFFF
    assert median(salt) == flat, "median must remove a single hot pixel"
    assert sharpen(salt) != salt
    assert [r[:3] + r[6:] for r in sharpen(salt)] == [r[:3] + r[6:] for r in salt], \
        "sharpening must stay within 1 pixel of an edge (no ghosts further away)"
    for w, h in ((16, 10), (7, 9), (719, 17)):
        img = _noisy(rng, w, h)
        full = lane(img)
        for n in (2, 3, 4):
            assert parallel(img, n) == full, "stripes differ from full frame: %dx%d, %d lanes" % (w, h, n)
        assert parallel(img, 3, 1) == lane(img, bypass=1) == sharpen(img), "bypass must equal sharpen alone"
    print("golden self-test: OK")


def _write_vectors(path):
    rng = random.Random(2)
    img = _noisy(rng, 16, 10)
    cases = [(img, 0, 0),              # full frame
             (img[1:9], 1, 1),         # middle stripe -> rows 3..6
             (img[0:6], 0, 1),         # top stripe    -> rows 0..3
             (img[4:10], 1, 0),        # bottom stripe -> rows 6..9
             (img[2:7], 1, 1),         # middle stripe that leaves a single row
             (_noisy(rng, 7, 5), 0, 0),    # other width, no reset in between
             (_noisy(rng, 16, 2), 0, 0),   # minimum height
             (img[1:9], 1, 1, 1),          # median bypassed, middle stripe
             (img, 0, 0, 1)]               # median bypassed, full frame
    full = lane(img)
    assert lane(img[1:9], 1, 1) == full[3:7] and lane(img[2:7], 1, 1) == full[4:5]
    with open(path, "w") as f:
        for rows, top, bot, *bp in cases:
            bp = bp[0] if bp else 0
            out = lane(rows, top, bot, bp)
            pin = [p for r in rows for p in r]
            pout = [p for r in out for p in r]
            f.write("%d %d %d %d %d %d\n" % (len(rows[0]), len(pin), len(pout), top, bot, bp))
            f.write("".join("%d\n" % p for p in pin + pout))
    print("wrote %s: %d cases" % (path, len(cases)))


if __name__ == "__main__":
    _selftest()
    _write_vectors(os.path.join(os.path.dirname(os.path.abspath(__file__)), "vectors.dat"))
