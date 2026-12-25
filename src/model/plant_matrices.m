function [A, B] = plant_matrices(h, n)
%PLANT_MATRICES  Build the discrete double-integrator model.
%
% Milestone M1.  Full specification: guide Sec. 13.6.4.
%
% Inputs:
%   h         (scalar)   sample period
%   n         (scalar)   number of axes
%
% Outputs:
%   A         (2n x 2n)  state matrix
%   B         (2n x n)   input matrix
%
% Checked by: W-01, W-02, MPC-01.

%% 1. One axis   [Guide Eq. (2.3)]
% Write the 2 x 2 matrix A1 and the 2 x 1 matrix B1. The first entry of B1
% is h^2, not h^2/2.

%% 2. Several axes   [Guide Eq. (2.4)]
% Lift both to n axes with a Kronecker product. Positions come first in the
% state, then velocities.
% Useful: kron, eye

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'plant_matrices is not written yet: see guide Sec. 13.6.4.');
end
