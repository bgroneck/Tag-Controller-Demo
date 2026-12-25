%RUN_TAG_DEMO  Play and replay one match.
%
% Milestone M6.  Full specification: guide Sec. 13.11.7.
%
% Calls: default_config, controller_settings, controller_design, run_match,
%        replay_match.

%% 1. Choose   [Guide Sec. 10]
% Number of axes, chaser name, tau, and start number.

%% 2. Build   [Guide Sec. 3]
% Configuration, chaser controller, and the PD runner.

%% 3. Play and replay   [Guide Sec. 10]
% Run the match, print the status and time, and replay it.
% Useful: fprintf

%% 4. Check against the log   [Guide Sec. 12.2]
% Plot separation against time with a line at rtag.
% Useful: yline

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'run_tag_demo is not written yet: see guide Sec. 13.11.7.');
