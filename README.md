<p align="center">
  <a href="https://github.com/pivoshenko/adventofcode">
    <picture>
      <source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/pivoshenko/adventofcode/main/assets/preview_readme_dark.svg" />
      <img alt="adventofcode - My Advent of Code solutions" src="https://raw.githubusercontent.com/pivoshenko/adventofcode/main/assets/preview_readme_light.svg" width="640" />
    </picture>
  </a>
</p>

<p align="center">
  <img alt="Advent of Code" src="https://img.shields.io/badge/Advent%20of%20Code-ffc93c?style=flat-square&logo=adventofcode&logoColor=000">
  <a href="https://adventofcode.com/2024"><img alt="2024" src="https://img.shields.io/badge/2024-★_43/50-24273a?style=flat-square&logo=adventofcode&labelColor=0a6847"></a>
  <a href="https://adventofcode.com/2025"><img alt="2025" src="https://img.shields.io/badge/2025-★_18/24-24273a?style=flat-square&logo=adventofcode&labelColor=0a6847"></a>
  <a href="https://github.com/pivoshenko/adventofcode/blob/main/LICENSE"><img alt="License" src="https://img.shields.io/badge/License-MIT-0a6847?style=flat-square&logo=opensourceinitiative&logoColor=white"></a>
  <a href="https://stand-with-ukraine.pp.ua"><img alt="Stand with Ukraine" src="https://img.shields.io/badge/Stand_With-Ukraine-ffd700?style=flat-square&labelColor=0057b7"></a>
</p>

## Overview

> Advent of Code is an Advent calendar of small programming puzzles for a variety of skill levels that can be solved in any programming language you like. People use them for interview prep, company training, university coursework, practice problems, a speed contest, or to challenge each other.
>
> You don't need a computer science background to participate - just a little programming knowledge and some problem-solving skills will get you pretty far. Nor do you need a fancy computer; every problem has a solution that completes in at most 15 seconds on ten-year-old hardware.
>
> @Eric Wastl

## Benchmarking

Performance measured with [Hyperfine](https://github.com/sharkdp/hyperfine) (3 warm-ups, file I/O and parsing included). Benchmarks run against the real puzzle input, not the example.

## [2025](https://adventofcode.com/2025)

### Elixir

| Day                                                     | Part #1 Performance | Part #2 Performance |
| ------------------------------------------------------- | ------------------- | ------------------- |
| [#01 Secret Entrance](elixir/lib/year_2025/day_01/)     | 195.9 ms ± 3.9 ms   | 202.6 ms ± 4.3 ms   |
| [#02 Gift Shop](elixir/lib/year_2025/day_02/)           | 1.733 s ± 0.096 s   | 1.661 s ± 0.027 s   |
| [#03 Lobby](elixir/lib/year_2025/day_03/)               | 203.6 ms ± 14.9 ms  | 202.9 ms ± 6.9 ms   |
| [#04 Printing Department](elixir/lib/year_2025/day_04/) | 212.8 ms ± 3.2 ms   | 503.9 ms ± 36.7 ms  |
| [#05 Cafeteria](elixir/lib/year_2025/day_05/)           | 200.0 ms ± 3.6 ms   | NA                  |
| [#06 Trash Compactor](elixir/lib/year_2025/day_06/)     | 203.6 ms ± 8.2 ms   | NA                  |
| [#07 Laboratories](elixir/lib/year_2025/day_07/)        | 234.7 ms ± 9.4 ms   | NA                  |
| [#08 Playground](elixir/lib/year_2025/day_08/)          | 456.8 ms ± 10.7 ms  | 470.0 ms ± 20.1 ms  |
| [#09 Movie Theater](elixir/lib/year_2025/day_09/)       | 200.0 ms ± 3.6 ms   | NA                  |
| [#10 Light Machine](elixir/lib/year_2025/day_10/)       | 224.4 ms ± 6.4 ms   | NA                  |
| [#11 Reactor](elixir/lib/year_2025/day_11/)             | 200.5 ms ± 4.2 ms   | NA                  |
| [#12 Christmas Tree Farm](elixir/lib/year_2025/day_12/) | 201.0 ms ± 3.2 ms   | NA                  |

## [2024](https://adventofcode.com/2024)

### Python

| Day                                                        | Part #1 Performance | Part #2 Performance |
| ---------------------------------------------------------- | ------------------- | ------------------- |
| [#01 Historian Hysteria](python/src/year_2024/day_01/)     | 62.7 ms ± 9.8 ms    | 79.3 ms ± 12.0 ms   |
| [#02 Red-Nosed Reports](python/src/year_2024/day_02/)      | 69.7 ms ± 5.7 ms    | 100.7 ms ± 32.7 ms  |
| [#03 Mull It Over](python/src/year_2024/day_03/)           | 69.0 ms ± 7.3 ms    | 69.4 ms ± 7.5 ms    |
| [#04 Ceres Search](python/src/year_2024/day_04/)           | 87.8 ms ± 20.9 ms   | 69.3 ms ± 8.0 ms    |
| [#05 Print Queue](python/src/year_2024/day_05/)            | 185.7 ms ± 77.7 ms  | 680.6 ms ± 46.8 ms  |
| [#06 Guard Gallivant](python/src/year_2024/day_06/)        | 93.6 ms ± 61.3 ms   | NA                  |
| [#07 Bridge Repair](python/src/year_2024/day_07/)          | 325.7 ms ± 63.8 ms  | 10.259 s ± 0.430 s  |
| [#08 Resonant Collinearity](python/src/year_2024/day_08/)  | 69.6 ms ± 16.7 ms   | 68.1 ms ± 7.8 ms    |
| [#09 Disk Fragmenter](python/src/year_2024/day_09/)        | 117 s ± 0.3 s       | 117 s ± 0.431 s     |
| [#10 Hoof It](python/src/year_2024/day_10/)                | 93.0 ms ± 2.8 ms    | 93.7 ms ± 3.0 ms    |
| [#11 Plutonian Pebbles](python/src/year_2024/day_11/)      | 69.2 ms ± 6.0 ms    | 374.6 ms ± 93.0 ms  |
| [#12 Garden Groups](python/src/year_2024/day_12/)          | 93.6 ms ± 3.7 ms    | NA                  |
| [#13 Claw Contraption](python/src/year_2024/day_13/)       | 539.1 ms ± 19.2 ms  | 89.6 ms ± 33.7 ms   |
| [#14 Restroom Redoubt](python/src/year_2024/day_14/)       | 96.7 ms ± 30.0 ms   | 6.258 s ± 0.555 s   |
| [#15 Warehouse Woes](python/src/year_2024/day_15/)         | 761.0 ms ± 144.7 ms | NA                  |
| [#16 Reindeer Maze](python/src/year_2024/day_16/)          | 228.5 ms ± 76.9 ms  | NA                  |
| [#17 Chronospatial Computer](python/src/year_2024/day_17/) | 109.4 ms ± 47.2 ms  | NA                  |
| [#18 RAM Run](python/src/year_2024/day_18/)                | 109.6 ms ± 32.7 ms  | NA                  |
| [#19 Linen Layout](python/src/year_2024/day_19/)           | 702.0 ms ± 86.0 ms  | 1.326 s ± 0.134 s   |
| [#20 Race Condition](python/src/year_2024/day_20/)         | 156.2 ms ± 64.7 ms  | 6.078 s ±  0.231 s  |
| [#21 Keypad Conundrum](python/src/year_2024/day_21/)       | NA                  | NA                  |
| [#22 Monkey Market](python/src/year_2024/day_22/)          | 1.459 s ± 0.253 s   | NA                  |
| [#23 LAN Party](python/src/year_2024/day_23/)              | 77.2 ms ± 21.9 ms   | 93.1 ms ± 22.4 ms   |
| [#24 Crossed Wires](python/src/year_2024/day_24/)          | 81.6 ms ± 20.5 ms   | NA                  |
| [#25 Code Chronicle](python/src/year_2024/day_25/)         | 167.7 ms ± 41.4 ms  | NA                  |
