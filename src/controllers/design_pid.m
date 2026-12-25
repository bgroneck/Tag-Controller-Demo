function ctrl = design_pid(ctrl, settings)
%DESIGN_PID  Add PD or PID gains to the controller.
%
% Milestone M2.  Full specification: guide Sec. 13.7.1.
%
% Inputs:
%   ctrl      (struct)   common fields already set
%   settings  (struct)   Kp, Kd, Ki, antiwindup
%
% Outputs:
%   ctrl      (struct)   gains added, plus kp and kv for the predictions
%
% Checked by: PD-06, PID-03.

%% 1. Copy gains   [Guide Eq. (6.1)]
% Copy the four settings. Also set kp = Kp and kv = Kd, so that every linear
% law exposes the same two names.

%% 2. Stability check   [Guide Eq. (5.5), Eq. (6.4)]
% Warn, do not stop, if the gains lie outside the stable region of the
% unsaturated loop.
% Useful: warning

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'design_pid is not written yet: see guide Sec. 13.7.1.');
end
