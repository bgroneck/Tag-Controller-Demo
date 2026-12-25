function [u, mem, diag] = step_mpc(ctrl, x, xref, mem, diag)
%STEP_MPC  Solve the QP for this tick and return its first move.
%
% Milestone M4.  Full specification: guide Sec. 13.9.3.
%
% Inputs:
%   ctrl      (struct)   all matrices
%   x         (2n x 1)   measured state
%   xref      (2n x M)   columns 2 to N+1 are used; the last column is
%              repeated if fewer are given
%   mem       (struct)   Uprev
%   diag      (struct)   defaults
%
% Outputs:
%   u         (n x 1)    first move
%   mem       (struct)   Uprev replaced by the new solution
%   diag      (struct)   solver fields and Xpred filled
%
% Checked by: MPC-05 to MPC-11.

%% 1. Stack the reference   [Guide Sec. 8.5]
% Build Xr (2nN x 1) from columns 2 to N+1. Column 1 is now and is not used
% unless it is the only one.
% Useful: min, reshape

%% 2. Linear term   [Guide Eq. (8.3)]
% Compute f from W, F, x and Xr.

%% 3. Unconstrained solve   [Guide Sec. 8.4]
% When constrained is false, solve with backslash. Write and test this
% before the next section.
% Useful: mldivide (backslash)

%% 4. Constrained solve   [Guide Eq. (8.5)]
% Update the velocity right-hand side from SvF and x, then call the solver.
% Time only the solver call.
% Useful: quadprog, tic, toc

%% 5. Accept or fall back   [Guide Sec. 8.7]
% Accept only if the exit flag is positive, all entries are finite and the
% constraints hold within tol. Otherwise brake, and set diag.fallback.
% Useful: isfinite, all

%% 6. Return the first move   [Guide Sec. 8.2]
% u is the first n entries of U. Store the solution in mem.Uprev and the
% predicted states in diag.Xpred.

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'step_mpc is not written yet: see guide Sec. 13.9.3.');
end
