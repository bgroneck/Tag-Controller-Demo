function limited = predict_limits(ctrl, x, u)
%PREDICT_LIMITS  Predict, from the controller's own model, whether a limit
% will act.
%
% Milestone M2.  Full specification: guide Sec. 13.7.3.
%
% Inputs:
%   ctrl      (struct)   uses h, L, vmax, amax
%   x         (2n x 1)   measured state
%   u         (n x 1)    request
%
% Outputs:
%   limited   (n x 1 logical) true where a limit will act
%
% Checked by: PID-09.

%% 1. Acceleration cap   [Guide Eq. (6.5)]
% True where the request exceeds amax in size.
% Useful: abs

%% 2. Velocity cap   [Guide Eq. (6.5)]
% Clip the request, predict the next velocity with the model, and compare
% with vmax.
% Useful: min, max

%% 3. Wall   [Guide Eq. (6.5)]
% True where the agent is on a wall and the request points outward.
% Useful: sign

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'predict_limits is not written yet: see guide Sec. 13.7.3.');
end
