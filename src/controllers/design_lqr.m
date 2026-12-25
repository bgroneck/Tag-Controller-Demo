function ctrl = design_lqr(ctrl, settings)
%DESIGN_LQR  Compute the LQR gain once per configuration.
%
% Milestone M3.  Full specification: guide Sec. 13.8.1.
%
% Inputs:
%   ctrl      (struct)   common fields already set
%   settings  (struct)   q (1 x 2) and r
%
% Outputs:
%   ctrl      (struct)   adds A, B, Q, R, K, P, kp, kv
%
% Calls: plant_matrices, riccati_iteration.
%
% Checked by: LQR-01, LQR-02, LQR-04, LQR-10.

%% 1. Model   [Guide Eq. (2.4)]
% Call plant_matrices with the model values.

%% 2. Weights   [Guide Eq. (7.2)]
% Lift the one-axis weights to n axes so that every axis is treated the
% same.
% Useful: kron, diag, eye

%% 3. Riccati solution and gain   [Guide Eq. (7.4), Eq. (7.5)]
% Use dlqr, or riccati_iteration without the toolbox. Check that K is n x
% 2n.
% Useful: dlqr

%% 4. Position and velocity gains   [Guide Sec. 4.4]
% Read kp and kv from the first row of K: columns 1 and n+1.

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'design_lqr is not written yet: see guide Sec. 13.8.1.');
end
