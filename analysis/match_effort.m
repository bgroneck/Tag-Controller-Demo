function [scale, Ju] = match_effort(cfg, r0, target, tol)
%MATCH_EFFORT  Find the scale on R that gives LQR the same L-1 effort as PD.
%
% Milestone M3.  Full specification: guide Sec. 13.8.4.
%
% Inputs:
%   cfg       (struct)   configuration, n = 1
%   r0        (scalar)   reference input weight, 1/amax^2
%   target    (scalar)   PD effort in L-1
%   tol       (scalar)   relative tolerance, 0.01
%
% Outputs:
%   scale     (scalar)   factor on r0
%   Ju        (scalar)   effort reached
%
% Calls: controller_settings, controller_design, lab_test, run_lab,
%        lab_metrics.
%
% Checked by: LQR-09.

%% 1. Effort for one scale   [Guide Sec. 4.6]
% Design an LQR with r = scale * r0, run L-1 and read Ju. A local function
% keeps the loop short.
% Useful: local functions

%% 2. Bracket   [Guide Sec. 4.6]
% Start from scales 0.001 and 1. Check that the target lies between their
% efforts. A smaller scale means more effort.
% Useful: assert

%% 3. Bisect   [Guide Sec. 4.6]
% Halve the interval in log scale until the effort is within tol. Copy the
% result into controller_settings.
% Useful: sqrt, while

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'match_effort is not written yet: see guide Sec. 13.8.4.');
end
