%RUN_LAB_COMPARISON  The main result: every controller, every test, one
% table.
%
% Milestone M5.  Full specification: guide Sec. 13.10.1.
%
% Calls: the files used by run_controller_lab.
%
% Checked by: E-01, E-03, E-04, E-05.

%% 1. Controllers   [Guide Sec. 9]
% List the five designs: pd, pid, lqr_ref, lqr_matched, mpc_matched.

%% 2. Margins   [Guide Sec. 4.5]
% Compute them for the linear laws. MPC uses the LQR values.

%% 3. Run L-1 to L-7   [Guide Table 6]
% Nested loop over controllers and tests, including every L-5 and L-6
% variant. Save each log.
% Useful: save, fullfile

%% 4. Run L-8   [Guide Table 6]
% Use lqr_aggressive, and mpc_aggressive with N = 5, 10 and 20.

%% 5. Preview runs   [Guide Sec. 8.5]
% Repeat L-3 and L-7 for MPC with opts.preview true. Label them clearly:
% this MPC was told more.

%% 6. Results table   [Guide Table 12]
% One row per controller, test and variant. Write it to
% results/lab_results.csv.
% Useful: table, writetable

%% 7. Figures   [Guide Sec. 12.2]
% L-2 for PD, LQR and MPC; L-2 for PID with and without anti-windup; L-8 for
% LQR and MPC. Export to results/.
% Useful: plot_lab, exportgraphics

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'run_lab_comparison is not written yet: see guide Sec. 13.10.1.');
