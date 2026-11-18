# Parallelle median → lumasharpen pipe (PYNQ-Z1)

## Overzicht

```mermaid
flowchart LR
  subgraph PS["ARM Cortex-A9 (Python)"]
    IN["frame in<br/>1 buffer"]
    OUT["frame out<br/>1 buffer"]
    DRV["driver<br/>stroken + config"]
  end
  subgraph PL["FPGA, 100 MHz"]
    GPIO["AXI GPIO<br/>cfg0 / cfg1"]
    subgraph L0["lane 0"]
      D0["DMA 0"] --> M0["median 3x3"] --> S0["lumasharpen"] --> E0["DMA 0"]
    end
    subgraph L1["lane 1"]
      D1["DMA 1"] --> M1["median 3x3"] --> S1["lumasharpen"] --> E1["DMA 1"]
    end
    subgraph L2["lane 2"]
      D2["DMA 2"] --> M2["median 3x3"] --> S2["lumasharpen"] --> E2["DMA 2"]
    end
    subgraph L3["lane 3"]
      D3["DMA 3"] --> M3["median 3x3"] --> S3["lumasharpen"] --> E3["DMA 3"]
    end
  end
  IN -- HP0 --> D0
  IN -- HP1 --> D1
  IN -- HP2 --> D2
  IN -- HP3 --> D3
  E0 -- HP0 --> OUT
  E1 -- HP1 --> OUT
  E2 -- HP2 --> OUT
  E3 -- HP3 --> OUT
  DRV -- "GP0 (AXI-Lite)" --> GPIO
```

Binnen één lane (`filter_lane.vhd`), alles 1 pixel per klok:

```
AXI-Stream in ─► window3x3 ─► 3× mediaan van 9 (R, G, B) ─► window3x3 ─► lumasharpen-rekenwerk ─► AXI-Stream uit
                 2 lijnbuffers   3 pipelinetrappen           2 lijnbuffers   6 pipelinetrappen
                 └────────── medianfilter.vhd ──────────┘    └──────── lumasharpen.vhd ────────┘
```

| Bestand (`pynq_fpga/pynq_fpga.srcs/sources_1/new/`) | Rol                                                                                                                                      |
| --------------------------------------------------- | ---------------------------------------------------------------------------------------------------------------------------------------- |
| `window3x3.vhd`                                     | Gedeelde venstergenerator: 2 BRAM-lijnbuffers, 3×3-venster, randen (clamp-to-edge), flush na TLAST, halo-rijen. Hier zit de breedte-fix. |
| `mediansorting.vhd`                                 | Sorteert 3 waarden (min, med, max), 1 kloktrap.                                                                                          |
| `medianfiltering.vhd`                               | Mediaan van 9 uit 7 drie-sorteerders, 3 trappen.                                                                                         |
| `medianfilter.vhd`                                  | AXI-Stream mediaanfilter: `window3x3` + 3× `medianfiltering`.                                                                            |
| `lumasharpen.vhd`                                   | AXI-Stream lumasharpen (CeeJay 1.5.0): `window3x3` + 6 rekentrappen.                                                                     |
| `filter_lane.vhd`                                   | Eén lane: decodeert de GPIO-woorden, median → lumasharpen.                                                                               |

## Waar zit het parallelisme

1. **Coprocessor-niveau.** Vier lanes filteren tegelijk elk een strook. Elke lane heeft een eigen
   DMA op een eigen HP-poort, dus ook het geheugenverkeer loopt over vier poorten. De ARM start de
   vier transfers zonder te blokkeren en wacht dan tot ze klaar zijn.
2. **Pipeline.** Mediaan en sharpen werken tegelijk, elk op een ander stuk van dezelfde stroom.
   Elke trap doet één stapje, zodat er elke klok een pixel in en een pixel uit gaat.
3. **Data.** Per pixel draaien drie mediaan-netwerken naast elkaar (R, G, B), en in elk netwerk
   vergelijken de drie-sorteerders van één trap tegelijk.
4. **Hardware/software.** De ARM doet alleen inpakken en configureren; de stroken hoeven niet
   gekopieerd te worden (zie hieronder).

## Stroken en halo-rijen

Een 3×3-filter heeft de rij boven en onder nodig. Met twee 3×3-trappen na elkaar zijn dat 2 extra
rijen per binnenrand: de halo. Lane _i_ leest rijen `[begin − 2, einde + 2)` en schrijft
`[begin, einde)`. Elke trap gooit bij een binnenrand de ene rij weg die hij niet juist kon berekenen
(`cfg_halo_top` / `cfg_halo_bot`) en verplaatst TLAST naar de laatste rij die wel doorgaat.
Het resultaat is byte-identiek aan één lane over het hele beeld.

De halo kost geen kopie: alle lanes lezen overlappende stukken uit dezelfde inputbuffer en schrijven
naast elkaar in dezelfde outputbuffer (`dma.transfer(buf, start=…, nbytes=…)`).

```
rij 0 ┌───────────────┐
      │ lane 0 schrijft│  leest tot 2 rijen onder zijn strook
      ├───────────────┤
      │ lane 1 schrijft│  leest 2 rijen erboven en 2 eronder
      ├───────────────┤
      │ lane 2 schrijft│
      ├───────────────┤
      │ lane 3 schrijft│  leest vanaf 2 rijen boven zijn strook
rij H └───────────────┘
```

## Configuratie (AXI GPIO, twee kanalen, naar alle lanes)

| Register            | Bits      | Betekenis                                                         |
| ------------------- | --------- | ----------------------------------------------------------------- |
| `cfg0` (offset 0x0) | `[11:0]`  | rijbreedte in pixels, 3..2048, **moet gelijk zijn aan het beeld** |
|                     | `[13:12]` | sharpen-patroon (`01` = normaal, `00` = fast, `11` = pyramid)     |
|                     | `[14]`    | show-modus: toont alleen wat de sharpen toevoegt                  |
|                     | `[15]`    | 1 = mediaan overslaan (schone beelden: enkel sharpen)             |
|                     | `[16+i]`  | lane _i_ heeft halo-rijen boven (niet de bovenste strook)         |
|                     | `[20+i]`  | lane _i_ heeft halo-rijen onder (niet de onderste strook)         |
| `cfg1` (offset 0x8) | `[15:0]`  | sterkte, Q4.12 (0,65 → `0x0A66`)                                  |
|                     | `[31:16]` | clamp, Q0.16 (0,035 → `0x08F6`)                                   |

Pixelformaat op de stream: 32 bit per pixel, `R | G<<8 | B<<16`, bovenste byte ongebruikt.
De config moet stil staan terwijl er een frame door de lanes loopt.

## Cijfers

- Doorvoer per lane: 1 pixel per klok = 100 Mpixel/s. Een 1080p-frame (2,07 Mpixel) duurt dus
  minstens 20,7 ms op één lane en minstens 5,2 ms op vier.
- Vertraging per lane: ongeveer 2 rijen + 19 klokken (één rij per 3×3-trap).
- Verwacht geen volle 4×: vier lanes op volle snelheid vragen samen 1,6 GB/s lezen en 1,6 GB/s
  schrijven, waarschijnlijk meer dan het DDR3-geheugen van het bord aankan. Op kleine beelden (719×380 duurt
  2,7 ms op één lane) weegt de Python-overhead per transfer ook door. Meet het met een groot beeld,
  bv. `PYNQ_Projects-master/Sharpening/Images/test_1080p.bmp`.
- Resources en timing zijn nog niet gemeten: het ontwerp is hier niet gesynthetiseerd.

## Bouwen en testen

```
python3 pynq_fpga/sim/golden.py                                              # model + vectors.dat
vivado -mode batch -source pynq_fpga/build_parallel.tcl -tclargs sim         # testbench, moet PASS geven
vivado -mode batch -source pynq_fpga/build_parallel.tcl                      # bitstream
```

Het script bouwt in `pynq_fpga/build_parallel/` (niet in git) en schrijft
`pynq_fpga/parallel_pipe.bit` en `.hwh`. Het aantal lanes staat bovenaan het script (`LANES`).
Het bestaande Vivado-project (`pynq_fpga.xpr`, `design_1.bd`) wordt niet gebruikt en niet gewijzigd.

Op het bord, met `.bit`, `.hwh` en `python/pynq_parallel_pipe.py` in dezelfde map:

```
sudo python3 pynq_parallel_pipe.py input.jpg output.png
```

Dat draait 1, 2, 3 en 4 lanes, controleert dat ze hetzelfde beeld geven en print de tijden.
Om bit voor bit met het model te vergelijken: `golden.lane(rijen)` in `pynq_fpga/sim/golden.py`
geeft wat de hardware moet teruggeven (pixels als `R | G<<8 | B<<16`).

## Grenzen

- Rijbreedte 3 tot 2048 pixels; minstens 2 rijen per strook.
- De mediaan werkt per kleurkanaal, niet op luma.
- Het sharpen-patroon "wider" (5×5) bestaat niet; `10` gedraagt zich als normaal.
- De DMA's staan in direct mode zonder interrupts: de driver pollt.
