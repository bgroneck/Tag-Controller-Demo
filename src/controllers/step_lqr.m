function [u, diag] = step_lqr(ctrl, x, xref, diag)
%STEP_LQR  LQR control law.
%
% Milestone M3.  Full specification: guide Sec. 13.8.3.
%
% Inputs:
%   ctrl      (struct)   uses K
%   x         (2n x 1)   measured state
%   xref      (2n x M)   only column 1 is used
%   diag      (struct)   defaults
%
% Outputs:
%   u         (n x 1)    request, not clipped
%   diag      (struct)   uP and uD filled
%
% Checked by: LQR-06, LQR-07.

%% 1. Error   [Guide Eq. (7.1)]
% Measured minus reference. This is the opposite sign to PID.

%% 2. Command   [Guide Eq. (7.4)]
% Apply the gain with its minus sign. Store the position and velocity
% contributions in diag.

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'step_lqr is not written yet: see guide Sec. 13.8.3.');
end
