# Tag-Controller-Demo

A self-built MATLAB introduction to three control methods: PID, discrete-time
LQR, and linear MPC. Each controller drives the same simple vehicle through the
same tests, so that differences in the results can be traced to a cause.

- **Control lab (main work):** one vehicle on one axis, eight standard tests
  (L-1 to L-8) covering steps, limits, disturbance, model error, delay, and
  tracking.
- **Tag demonstration (final demo):** a chaser and a runner in a bounded 2D and
  then 3D arena, using the controllers from the lab.

All MATLAB code in this repository is written by hand as a learning exercise.
The theory, procedures, test values, and a file-by-file build specification are
in the project guide:

- [`docs/guide/Control_Lab_and_Tag_Project_Guide_Rev5.pdf`](docs/guide/Control_Lab_and_Tag_Project_Guide_Rev5.pdf)

Appendix C of the guide lists reference results. It gives away the lab answers,
so read it after running the tests. The Rev 3 PDF in the same folder is
superseded and kept for reference.

## Repository layout

Section 13 of the guide names every file, its inputs and outputs, and the
sections to write in it. Section 13.4 gives the build order.

| Folder | Contents | Guide |
|---|---|---|
| `setup_project.m` | Puts the project folders on the MATLAB path | Sec. 13.6 |
| `config/` | Default configuration and its validation | Secs. 2.3, 3.2 |
| `src/model/` | Plant matrices and world step | Sec. 2 |
| `src/controllers/` | PD, PID, LQR, MPC behind one interface | Secs. 3, 5-8 |
| `src/sim/` | Lab tests and runner; tag events and match runner | Secs. 3, 4, 10 |
| `src/policies/` | Where the chaser and runner aim (tag only) | Sec. 10.2 |
| `analysis/` | Metrics, stability margins, plots, animation, replay | Secs. 4, 12 |
| `scripts/` | The scripts to run: lab, comparison, tag demo | Secs. 9, 10, 13 |
| `scenarios/` | Saved starting states for the tag demo | Sec. 10.6 |
| `tests/` | Function-based tests | Sec. 11 |
| `notebook/` | Dated research notebook | Sec. 1.8, App. D |
| `results/` | Generated output (git-ignored) | Sec. 12 |
| `docs/guide/` | Guide PDF and LaTeX source | -- |

## Roadmap

Each milestone ends with a verification gate; do not start the next one until
its tests pass.

| # | Milestone | Exit gate |
|---|---|---|
| M1 | Configuration, plant model, world step, lab runner with a zero-command controller | W-01 to W-13, I-01 to I-05 |
| M2 | PD, then PID with anti-windup, through the lab tests | PD-01 to PD-09, PID-01 to PID-11; lab rows for PD and PID |
| M3 | Discrete LQR; reference and matched-effort designs | LQR-01 to LQR-10; lab rows for LQR |
| M4 | MPC: prediction, unconstrained QP, constraints, preview | MPC-01 to MPC-11 |
| M5 | Margins, complete lab comparison, short write-up | Guide Table 12 filled and explained; E-01 to E-05 |
| M6 | Tag demo in 2D and 3D, target leading, replay, report | T-01 to T-08; report regenerates from a clean run |

Issues #2 to #7 track these milestones but were written for Rev 3 of the guide.
Where they differ from this table, follow this table.

## Requirements

- MATLAB R2024b. Base MATLAB covers simulation, PD, PID, plots, and tests.
- Control System Toolbox (`dlqr`) is helpful for M3. Without it, iterate the
  Riccati equation as described in guide Sec. 7.
- Optimization Toolbox (`quadprog`) is needed for constrained MPC in M4, unless
  another QP solver is used (guide Sec. 1.6).

## Getting started

From the repository root in MATLAB, once the files in guide Sec. 13 exist:

```
setup_project
runtests('tests')
```

Tests that are not written yet report as incomplete. Guide Sec. 14.1 describes
the first working session.

## Building the guide

The PDF is committed. To rebuild after editing the source:

```
cd docs/guide
latexmk -pdf main.tex
```

Requires a TeX distribution with `tikz`, `siunitx`, `titlesec`, `cleveref`,
and `listings` (TeX Live or MiKTeX defaults are sufficient).
