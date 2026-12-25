function [F, G] = prediction_matrices(A, B, N)
%PREDICTION_MATRICES  Build the condensed prediction matrices.
%
% Milestone M4.  Full specification: guide Sec. 13.9.1.
%
% Inputs:
%   A, B      (2n x 2n, 2n x n) model
%   N         (scalar)   horizon in ticks
%
% Outputs:
%   F         (2nN x 2n) effect of the current state
%   G         (2nN x nN) effect of the inputs
%
% Checked by: MPC-01, MPC-02, MPC-03.

%% 1. Sizes   [Guide Eq. (8.1)]
% Read 2n and n from B. Preallocate both matrices.
% Useful: size, zeros

%% 2. Build F   [Guide Eq. (8.1)]
% Block row i is A^i. Reuse the previous power rather than recomputing it.
% Useful: for, block indexing

%% 3. Build G   [Guide Eq. (8.1)]
% Block (i, j) is A^(i-j) B for j <= i and zero otherwise.
% Useful: nested for

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'prediction_matrices is not written yet: see guide Sec. 13.9.1.');
end
