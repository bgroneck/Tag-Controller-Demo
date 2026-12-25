function settings = controller_settings(name)
%CONTROLLER_SETTINGS  Return the design choices for a named controller. The
% only file where tuning numbers live.
%
% Milestone M1.  Full specification: guide Sec. 13.6.6.
%
% Inputs:
%   name      (char)     one of the names in Table 21
%
% Outputs:
%   settings  (struct)   fields listed in Table 20

%% 1. Zero command (M1)   [Guide Sec. 3]
% Name zero: only type and name are needed.
% Useful: switch

%% 2. PD and PID (M2)   [Guide Eq. (5.3), Sec. 6]
% Names pd, pid, pid_noaw: compute Kp and Kd from wn and zeta; set Ki and
% antiwindup. PD is Ki = 0.

%% 3. LQR (M3)   [Guide Sec. 7.3]
% Names lqr_ref, lqr_matched, lqr_aggressive: set q = [position weight,
% velocity weight] and r.

%% 4. MPC (M4)   [Guide Sec. 8, Table 6]
% Names mpc_ref, mpc_matched, mpc_aggressive: the same q and r as the
% matching LQR, plus N, constrained and tol.

%% 5. Unknown name   [Guide Sec. 3]
% Stop with an error that lists the valid names.
% Useful: otherwise, error

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'controller_settings is not written yet: see guide Sec. 13.6.6.');
end
