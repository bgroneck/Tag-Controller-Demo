%RUN_TAG_COMPARISON  Every chaser on the same starts, plus the effect of
% leading.
%
% Milestone M6.  Full specification: guide Sec. 13.11.8.
%
% Calls: run_match, tag_metrics.
%
% Checked by: E-02.

%% 1. Prediction   [Guide Sec. 10]
% Before running, write which chasers you expect to tag reliably, as a
% comment here.

%% 2. Starts   [Guide Sec. 10.6]
% Load the saved evaluation starts. Do not draw new ones.
% Useful: load

%% 3. Chasers   [Guide Sec. 10.6]
% Run pd, pid, lqr_ref, lqr_matched and mpc_matched on every start, for n =
% 2 and then n = 3.

%% 4. Leading   [Guide Sec. 10.3]
% PD chaser with tau = 0, 0.6 and 1.2.

%% 5. Table   [Guide Table 15]
% One row per chaser and setting. Write results/tag_results.csv.
% Useful: table, writetable

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'run_tag_comparison is not written yet: see guide Sec. 13.11.8.');
