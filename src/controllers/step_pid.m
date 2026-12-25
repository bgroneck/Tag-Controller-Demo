function [u, mem, diag] = step_pid(ctrl, x, xref, mem, diag)
%STEP_PID  PD and PID control law with anti-windup. PD is the case Ki = 0.
%
% Milestone M2.  Full specification: guide Sec. 13.7.2.
%
% Inputs:
%   ctrl      (struct)   gains and limits
%   x         (2n x 1)   measured state
%   xref      (2n x M)   only column 1 is used
%   mem       (struct)   mem.z, the accumulator
%   diag      (struct)   defaults from controller_step
%
% Outputs:
%   u         (n x 1)    request, not clipped
%   mem       (struct)   updated accumulator
%   diag      (struct)   uP, uI, uD, limited filled
%
% Calls: predict_limits.
%
% Checked by: PD-01 to PD-03, PID-01, PID-06, PID-07.

%% 1. Errors   [Guide Eq. (5.1)]
% Position and velocity error, both reference minus measured.

%% 2. Three parts of the command   [Guide Eq. (6.1)]
% Compute P, I and D parts separately and store them in diag. Use the stored
% mem.z, not an updated one. Add them to get u.

%% 3. Is an axis limited?   [Guide Eq. (6.5)]
% Call predict_limits. Store the result in diag.limited.

%% 4. Update the accumulator   [Guide Eq. (6.2), Eq. (6.5)]
% Integrate the position error on each axis, except where antiwindup is on,
% the axis is limited, and error times command is positive.
% Useful: logical indexing

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'step_pid is not written yet: see guide Sec. 13.7.2.');
end
