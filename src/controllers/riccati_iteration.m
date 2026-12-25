function [K, P, iters] = riccati_iteration(A, B, Q, R, tol)
%RICCATI_ITERATION  Solve the Riccati equation by iteration, in base MATLAB.
%
% Milestone M3.  Full specification: guide Sec. 13.8.2.
%
% Inputs:
%   A, B      (2n x 2n, 2n x n) model
%   Q, R      (2n x 2n, n x n) weights
%   tol       (scalar)   stop when no element of P changes by more than this
%
% Outputs:
%   K         (n x 2n)   gain
%   P         (2n x 2n)  Riccati solution
%   iters     (scalar)   iterations used
%
% Checked by: LQR-03, LQR-05.

%% 1. Start   [Guide App. A]
% Begin from P = Q.

%% 2. Iterate   [Guide Eq. (7.5)]
% Apply the right-hand side repeatedly. Solve the linear system; do not call
% inv. Set a maximum count and stop with an error if it is reached.
% Useful: mldivide (backslash), while

%% 3. Clean up and gain   [Guide Eq. (7.4)]
% Symmetrize P, then compute K.

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'riccati_iteration is not written yet: see guide Sec. 13.8.2.');
end
