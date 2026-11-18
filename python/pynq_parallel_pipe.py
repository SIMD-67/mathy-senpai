"""Run the parallel median -> lumasharpen pipe on the PYNQ-Z1.

Copy this file, parallel_pipe.bit and parallel_pipe.hwh (from pynq_fpga/build_parallel.tcl)
and a picture to the board, then:

    sudo python3 pynq_parallel_pipe.py input.jpg output.png

or in a notebook:

    from pynq_parallel_pipe import ParallelPipe
    pipe = ParallelPipe()
    out, seconds = pipe.run(rgb_array, lanes=4)       # median -> sharpen in one pass
    out, seconds = pipe.median(rgb_array)             # median only
    out, seconds = pipe.sharpen(rgb_array)            # sharpen only

Needs PYNQ >= 2.6 (DMA transfer with start/nbytes).
"""
import sys
import time

import numpy as np
from pynq import Overlay, allocate

MAX_WIDTH = 2048    # line buffer depth of the bitstream (generic MAX_WIDTH)


class ParallelPipe:
    def __init__(self, bitfile="parallel_pipe.bit"):
        self.ol = Overlay(bitfile)
        self.gpio = self.ol.axi_gpio_0
        self.dmas = [getattr(self.ol, "axi_dma_%d" % i) for i in range(4) if hasattr(self.ol, "axi_dma_%d" % i)]

    def median(self, rgb, lanes=None):
        """Median only.  Strength 0 makes the sharpen stage add nothing, so it passes pixels through."""
        return self.run(rgb, lanes, strength=0)

    def sharpen(self, rgb, lanes=None, strength=0.65, clamp=0.035, pattern=1):
        """Lumasharpen only (median bypassed, cfg0[15]: needs the bitstream that has the bypass)."""
        return self.run(rgb, lanes, strength, clamp, pattern, denoise=False)

    def run(self, rgb, lanes=None, strength=0.65, clamp=0.035, pattern=1, denoise=True):
        """rgb: uint8 array (H, W, 3).  denoise=False skips the median (clean images, sharpen only).
        Returns (filtered uint8 (H, W, 3), seconds in the FPGA)."""
        lanes = lanes or len(self.dmas)
        h, w = rgb.shape[:2]
        assert 3 <= w <= MAX_WIDTH, "width must be 3..%d" % MAX_WIDTH
        assert 1 <= lanes <= len(self.dmas) and h >= 2 * lanes, "too many lanes for this image"

        # one input and one output frame, a 32-bit word per pixel: R | G << 8 | B << 16
        src = allocate(shape=(h, w), dtype=np.uint32)
        dst = allocate(shape=(h, w), dtype=np.uint32)
        px = rgb.astype(np.uint32)
        src[:] = px[..., 0] | px[..., 1] << 8 | px[..., 2] << 16
        src.flush()

        # Lane i filters rows cuts[i]..cuts[i+1].  Two 3x3 stages need 2 extra rows on every
        # inner border (the halo); the lanes just read overlapping parts of the same buffer.
        cuts = [h * i // lanes for i in range(lanes + 1)]
        top = [i > 0 for i in range(lanes)]
        bot = [i < lanes - 1 for i in range(lanes)]
        cfg0 = w | pattern << 12 | (not denoise) << 15
        for i in range(lanes):
            cfg0 |= top[i] << (16 + i) | bot[i] << (20 + i)
        # the row length goes to the hardware here: it can no longer disagree with the image
        self.gpio.write(0x0, cfg0)
        self.gpio.write(0x8, int(strength * 4096) | int(clamp * 65536) << 16)

        row = 4 * w                                     # bytes per row
        t0 = time.perf_counter()
        for i, dma in enumerate(self.dmas[:lanes]):
            first, last = cuts[i] - 2 * top[i], cuts[i + 1] + 2 * bot[i]
            dma.recvchannel.transfer(dst, start=cuts[i] * row, nbytes=(cuts[i + 1] - cuts[i]) * row)
            dma.sendchannel.transfer(src, start=first * row, nbytes=(last - first) * row)
        for dma in self.dmas[:lanes]:
            dma.sendchannel.wait()
            dma.recvchannel.wait()
        seconds = time.perf_counter() - t0

        dst.invalidate()
        out = np.empty((h, w, 3), np.uint8)
        for c in range(3):
            out[..., c] = (dst >> (8 * c)) & 0xFF
        src.freebuffer()
        dst.freebuffer()
        return out, seconds


if __name__ == "__main__":
    from PIL import Image

    infile = sys.argv[1] if len(sys.argv) > 1 else "input.jpg"
    outfile = sys.argv[2] if len(sys.argv) > 2 else "output.png"
    image = np.asarray(Image.open(infile).convert("RGB"))
    pipe = ParallelPipe()
    result = None
    for n in range(1, len(pipe.dmas) + 1):
        out, best = pipe.run(image, lanes=n)
        best = min([best] + [pipe.run(image, lanes=n)[1] for _ in range(4)])
        assert result is None or np.array_equal(out, result), "%d lanes differ from 1 lane" % n
        result = out
        print("%d lane(s): %.2f ms  (%.1f Mpixel/s)" % (n, best * 1e3, image.shape[0] * image.shape[1] / best / 1e6))
    Image.fromarray(result).save(outfile)
    print("wrote", outfile)
