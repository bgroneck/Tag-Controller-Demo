function [u, mem, diag] = controller_step(ctrl, x, xref, opp, mem)
%CONTROLLER_STEP  The one call every loop uses, whatever the controller.
%
% Milestone M1.  Full specification: guide Sec. 13.6.9.
%
% Inputs:
%   ctrl      (struct)   from controller_design
%   x         (2n x 1)   measured state now
%   xref      (2n x M)   column 1 is t_k, column j+1 is t_(k+j); M = 1 means
%              held
%   opp       (struct or []) opponent data, [] throughout this guide
%   mem       (struct)   memory from the last tick
%
% Outputs:
%   u         (n x 1)    request, not clipped
%   mem       (struct)   updated memory
%   diag      (struct)   fields listed in Table 24
%
% Calls: step_pid, step_lqr, step_mpc.
%
% Checked by: I-04.

%% 1. Default diagnostics   [Guide Table 24]
% Fill every field of diag with NaN or false first, so that all controllers
% return the same fields and logs can be stacked.
% Useful: nan, false

%% 2. Dispatch on type   [Guide Sec. 3.2]
% zero returns zeros. pid, lqr and mpc call step_pid, step_lqr and step_mpc,
% passing diag in and out.
% Useful: switch

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'controller_step is not written yet: see guide Sec. 13.6.9.');
end
