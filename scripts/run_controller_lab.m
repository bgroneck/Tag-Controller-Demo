%RUN_CONTROLLER_LAB  Work bench: one controller through every lab test.
% Reused in M3 and M4.
%
% Milestone M2.  Full specification: guide Sec. 13.7.7.
%
% Calls: setup_project, default_config, controller_settings,
%        controller_design, lab_test, run_lab, lab_metrics, loop_margins,
%        plot_lab.
%
% Checked by: PD-07, PID-04, PID-05, PID-10.

%% 1. Choose the controller   [Guide Table 21]
% Set one name at the top. This is the only line that changes between
% controllers.

%% 2. Build   [Guide Sec. 3]
% Run setup_project, then get the configuration for n = 1, the settings, and
% the controller.

%% 3. Predictions   [Guide Sec. 4.4, Sec. 4.5]
% Print the L-4 offset, the L-7 lag and the delay margin before any test
% runs.
% Useful: fprintf

%% 4. Run L-1 to L-4 and L-7   [Guide Table 6]
% Loop over the test IDs; store logs and metrics.
% Useful: cell arrays

%% 5. Run L-5 and L-6   [Guide Table 6]
% Loop over both base tests and every value.

%% 6. Compare   [Guide Sec. 9]
% Print predictions beside results. Plot L-1 and L-2.
% Useful: table, disp

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'run_controller_lab is not written yet: see guide Sec. 13.7.7.');
