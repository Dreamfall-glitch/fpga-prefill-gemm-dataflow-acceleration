
# Tiled Dataflow Acceleration for Transformer Prefill GEMM on Resource-Constrained FPGAs (Vitis HLS / Zynq-7020)

This repository presents an HLS-based implementation targeting **GEMM in the Transformer Prefill stage**, with a resource-constrained **Xilinx Zynq-7020 (xc7z020clg400-1)** as the target platform. To address the throughput bottleneck of large-scale general matrix multiplication (GEMM) during Prefill on edge FPGAs, this project builds a parameterizable design space of **tiling + loop unrolling**, and combines **ping-pong buffering** and an **adder-tree** style dataflow computation strategy to improve compute/memory-transfer overlap and DSP utilization efficiency. In essence, this work:  
**constructs a dataflow GEMM architecture with compute–memory overlap via data reuse (A reuse) + memory-latency hiding (ping-pong) + compute parallelism (unroll).**

> Note: The code in this repository is used for thesis experiments. Actual performance may vary with matrix size, constraints (clock, interface bandwidth), and synthesis strategy.

---

## Key Features

- **Baseline GEMM**: A naive triple-nested-loop implementation as a functional/performance reference.
- **Tiled GEMM (without Pingpong)**: Tiles by `TILE×TILE`, loads A/B sub-tiles into on-chip buffers, then computes.
- **Tiled GEMM (Pingpong Buffer)**: Uses double buffers `B_buf0/B_buf1` for B sub-tiles, prefetching the next sub-tile while computing the current one to hide memory latency.
- **Adder-tree accumulation**: Accumulates partial sums in the inner `k` dimension with step 2 (`sum0/sum1`), then merges and writes back to `C_buf` to reduce long dependency chains.
- **HLS optimization pragmas**: Includes `PIPELINE`, `UNROLL`, `ARRAY_PARTITION`, `BRAM` binding, and AXI interface declarations.

---

## Repository Structure

```
src/
	baseline.cpp                 # Naive GEMM (gemm_baseline)
	tile_without_pingpong.cpp    # Tiled GEMM (gemm_tile_without_pingpong)
	tile_pingpong.cpp            # Tiled + ping-pong buffered GEMM (gemm_tile_pingpong)

testbench/
	baseline_tb.cpp
	tile_without_pingpong_tb.cpp
	tile_pingpong_tb.cpp

codes_config.cfg          # Vitis HLS config (device, clock, top, sources, tb)
vitis-comp.json                # Vitis component project description (work_dir, etc.)

tile_codes/
	hls/                         # Vitis HLS working directory (csim/syn/impl reports & outputs)
	reports/                     # Key reports (e.g., hls_compile.rpt)
	logs/                        # Tool logs
```

The default HLS top function and testbench are specified in [codes_config.cfg](codes_config.cfg):

- `syn.top=gemm_tile_pingpong`
- `tb.file=tile_pingpong_tb.cpp`

---

## Method Overview (Mapped to Code)

The core implementation is in [src/tile_pingpong.cpp](src/tile_pingpong.cpp):

1. **2D tiling**: Outer loops iterate over `TILE×TILE` tiles of C via `ii/jj`, and accumulate along the `kk` dimension in chunks of `TILE`.
2. **On-chip buffering**:
	 - `A_buf[TILE][TILE]`: current A sub-tile
	 - `B_buf0/B_buf1[TILE][TILE]`: double buffer for B sub-tiles (ping-pong)
	 - `C_buf[TILE][TILE]`: accumulation buffer for the C sub-tile
3. **Ping-pong prefetching**: `B_sel` points to the buffer used for the current computation, while the next B sub-tile at `kk+TILE` is loaded into the other buffer to achieve “transfer–compute overlap”.
4. **Adder tree**: The inner `k` loop uses `k+=2` to accumulate two partial sums, then merges them into `C_buf` (shown as a 2-level adder-tree form).
5. **HLS pragmas**: Key loops use `PIPELINE II=1`, and local arrays use `ARRAY_PARTITION` to improve parallel memory access.

---

## Parameters and Tunable Design Space

Matrix sizes and optimization parameters are provided as macros in the code (example default: `64×64×64`):

- `M, N, K`: matrix dimensions (A is `M×K`, B is `K×N`, C is `M×N`)
- `TILE`: tile size (should match the tiling strategy for `M/N/K`)
- `UF`: column-direction parallelism factor (used in the loop `jj_col += UF`)

Note: When modifying these parameters, ensure that the tiling/unrolling relationships remain valid (e.g., divisibility between `TILE` and `UF`, and whether `K` is a multiple of `TILE`), then re-run synthesis/simulation.

---

## Reproducing the Experiments (Vitis HLS 2024.2, Windows)

### Dependencies

- AMD/Xilinx **Vitis 2024.2** (including Vitis HLS)
- `vitis-run` available on Windows (typically provided via the Vitis installation or a developer command-line environment)
- Target clock frequency: 100 MHz (set via HLS constraints)

### 1) Run HLS C Simulation (csim)

Run in the repository root (recommended):

```bat
vitis-run --mode hls --csim --config codes_config.cfg --work_dir tile_codes
```

Or run the generated simulation script directly (if the working directory already exists):

```bat
cd tile_codes\hls\csim\build
sim.bat
```

The default testbench is `testbench/tile_pingpong_tb.cpp`, which compares against the CPU reference implementation and prints `PASS!` / `FAIL!`.

### 2) Run HLS Synthesis (C→RTL)

Run in the repository root:

```bat
v++ -c --mode hls --config codes_config.cfg --work_dir tile_codes
```

After synthesis, you can check the reports:

- Synthesis/resource/timing estimates: `tile_codes/reports/hls_compile.rpt`
- More detailed HLS report: `tile_codes/hls/syn/report/csynth.rpt`

---

## Results

On the Zynq-7020 platform, under a target clock of **100 MHz (HLS-estimated)**, synthesis and simulation were performed across different tiling and parallelism parameters. Representative configurations are listed below:

| Design            | TILE | UF | Latency (cycles) | DSP | GOPS  | Speedup | GOPS/DSP |
|------------------|------|----|------------------|-----|-------|---------|----------|
| Baseline         | –    | –  | 131091           | 64  | 0.40  | 1.00×   | 0.0062   |
| Tiled            | 16   | 1  | 42841            | 16  | 1.22  | 3.06×   | 0.0766   |
| Tiled (UF=2)     | 16   | 2  | 34649            | 32  | 1.52  | 3.79×   | 0.0474   |
| Tiled            | 32   | 1  | 24873            | 32  | 2.11  | 5.27×   | 0.0658   |

The results indicate that:

- **Tiling significantly improves performance**: With TILE=32, throughput reaches 2.11 GOPS, improving by about 5.27× over the Baseline.
- **Data reuse and parallelism work together**: With TILE=16, increasing UF from 1 to 2 improves GOPS by 24%, indicating that once tiling provides data reuse, moderate additional parallelism can further increase compute throughput.
- **There is a performance–resource trade-off**: Overall, TILE=16 and UF=1 provide a favorable balance between performance and resource efficiency under the given constraints.

This project is licensed under the MIT License.
