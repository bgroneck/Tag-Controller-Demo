function ctrl = design_mpc(ctrl, settings)
%DESIGN_MPC  Precompute every MPC matrix that does not change between ticks.
%
% Milestone M4.  Full specification: guide Sec. 13.9.2.
%
% Inputs:
%   ctrl      (struct)   common fields already set
%   settings  (struct)   q, r, N, constrained, tol
%
% Outputs:
%   ctrl      (struct)   all LQR fields, plus the MPC fields of Table 22
%
% Calls: design_lqr, prediction_matrices.
%
% Checked by: MPC-03, MPC-04.

%% 1. LQR part   [Guide Sec. 8.4]
% Call design_lqr. Its P is the terminal weight, and its K is needed for the
% equivalence test.

%% 2. Prediction   [Guide Eq. (8.1)]
% Call prediction_matrices; store N, F, G.

%% 3. Stacked weights   [Guide Sec. 8.2]
% Qbar has Q on the first N-1 diagonal blocks and P on the last. Rbar has R
% on all N.
% Useful: kron, blkdiag

%% 4. Hessian and gradient factor   [Guide Eq. (8.3)]
% Form H and symmetrize it. Store W = 2 G' Qbar, so each tick needs only one
% product.

%% 5. Constraints   [Guide Eq. (8.5)]
% Bounds lb and ub for acceleration. Matrix Acon for velocity, and SvF to
% update its right-hand side.
% Useful: repmat, kron

%% 6. Solver options   [Guide Sec. 8.7]
% Create the options once: display off, tolerances from tol.
% Useful: optimoptions

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'design_mpc is not written yet: see guide Sec. 13.9.2.');
end
