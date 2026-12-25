function log = run_match(cfg, ctrlC, ctrlR, start)
%RUN_MATCH  Play one match between two controllers.
%
% Milestone M6.  Full specification: guide Sec. 13.11.3.
%
% Inputs:
%   cfg       (struct)   configuration, n = 2 or 3
%   ctrlC, ctrlR (struct)   chaser and runner controllers
%   start     (struct)   xC, xR (2n x 1) and id
%
% Outputs:
%   log       (struct)   fields listed in Table 27
%
% Calls: controller_init, role_policies, controller_step, world_step,
%        check_events.
%
% Checked by: T-03, T-04, T-05.

%% 1. Prepare   [Guide Sec. 3]
% Separate memory for each agent. Preallocate for round(Tmax/h) ticks.

%% 2. Check the start   [Guide Sec. 10.4]
% Call check_events with k = 0 before any command.
% Useful: while

%% 3. References   [Guide Sec. 10.2]
% Call role_policies once with the current snapshot. For an MPC chaser with
% sigma = 1, build the previewed columns.

%% 4. Both commands, then both moves   [Guide Sec. 10]
% Compute both requests from the same snapshot before calling world_step for
% either agent.

%% 5. Events and log   [Guide Sec. 10.4]
% Call check_events with the updated states and store the tick.

%% 6. Trim   [Guide Table 27]
% Cut unused columns. Store status, K and the end time.

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'run_match is not written yet: see guide Sec. 13.11.3.');
end
