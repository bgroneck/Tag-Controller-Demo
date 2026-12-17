# Tag-Controller-Demo

A self-built MATLAB study of three chaser controllers (PID, discrete-time LQR,
and linear MPC) in a bounded 3D pursuit game against a fixed PD runner.

All MATLAB code in this repository is written by hand as a learning exercise.
The design, derivations, build procedure, and verification targets are in the
project guide:

- [`docs/guide/Bounded_3D_Tag_Project_Guide_Rev3.pdf`](docs/guide/Bounded_3D_Tag_Project_Guide_Rev3.pdf)

## Repository layout

| Folder | Contents | Guide |
|---|---|---|
| `config/` | Baseline configuration and validation | Sec. 2.3, App. C |
| `src/model/` | Plant matrices, world step, event checks | Sec. 3 |
| `src/policies/` | Chaser and runner reference policies | Sec. 2.4 |
| `src/controllers/` | PD, PID, LQR, MPC (common interface) | Secs. 5-8 |
| `src/sim/` | Match runner and benchmark | Secs. 4, 10 |
| `analysis/` | Metrics, figures, replay | Secs. 10-11 |
| `tests/` | Function-based tests | Sec. 9 |
| `scenarios/` | Saved initial-state suites | Sec. 10.2 |
| `notebook/` | Dated research notebook | App. D |
| `results/` | Generated output (git-ignored) | Sec. 11 |
| `docs/guide/` | Guide PDF and LaTeX source | -- |

Each folder has a short README naming what belongs there and the tests that
cover it.

## Roadmap

Each milestone ends with a verification gate; do not start the next one until
its tests pass. Milestones are tracked as GitHub issues.

| # | Milestone | Exit gate |
|---|---|---|
| M1 | Configuration, world model, events, match runner with zero-command controller | W-01 to W-13, I-01 to I-05 |
| M2 | PD law; tune and freeze the runner; PID with anti-windup | PD-01 to PD-07, PID-01 to PID-09 |
| M3 | Discrete LQR; compare with PD | LQR-01 to LQR-08 |
| M4 | MPC: prediction, unconstrained QP, acceleration and velocity constraints | MPC-01 to MPC-09 |
| M5 | Freeze tuning; run evaluation suite; sensitivity checks | E-01 to E-06, Sec. 9.4 |
| M6 | Figures, replay, technical report | Report regenerates from a clean run |

## Requirements

- MATLAB R2024b (base MATLAB for simulation, plotting, tests)
- Control System Toolbox (`dlqr` / `idare`)
- Optimization Toolbox (`quadprog`)

Run the test suite from the repository root with `runtests('tests')` once
tests exist.

## Building the guide

The PDF is committed. To rebuild after editing the source:

```
cd docs/guide
latexmk -pdf main.tex
```

Requires a TeX distribution with `tikz`, `siunitx`, `titlesec`, `cleveref`,
and `listings` (TeX Live or MiKTeX defaults are sufficient).
