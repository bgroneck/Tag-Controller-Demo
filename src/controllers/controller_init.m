function mem = controller_init(ctrl)
%CONTROLLER_INIT  Create fresh controller memory at the start of a run.
%
% Milestone M1.  Full specification: guide Sec. 13.6.8.
%
% Inputs:
%   ctrl      (struct)   from controller_design
%
% Outputs:
%   mem       (struct)   z (n x 1) for PID; Uprev (nN x 1) for MPC; no
%              fields otherwise
%
% Checked by: I-01, PID-08.

%% 1. Memory by type   [Guide Sec. 3]
% Return zeros of the right size for PID and MPC, and an empty struct for
% the others.
% Useful: switch, struct, zeros

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'controller_init is not written yet: see guide Sec. 13.6.8.');
end
