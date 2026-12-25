function tests = test_lqr()
%TEST_LQR  LQR tests.
%
% Milestone M3.  Full specification: guide Sec. 13.8.5.
%
% A test marked "Not written yet" is reported as incomplete, never as passed.
% Run with: runtests('tests/test_lqr.m')
tests = functiontests(localfunctions);
end

%% LQR-01
function test_LQR01(testCase)
% Condition: Single-axis gain
% Expected:  K_1=[0.74231, 1.39013]
assumeFail(testCase, 'Not written yet');
end

%% LQR-02
function test_LQR02(testCase)
% Condition: Three-axis gain from Q_1 kron I_3, R_1I_3
% Expected:  K=K_1 kron I_3 to 10^-10
assumeFail(testCase, 'Not written yet');
end

%% LQR-03
function test_LQR03(testCase)
% Condition: DARE residual ||RHS-P||_inf of Eq. (7.5)
% Expected:  Order 10^-14 relative to || P||
assumeFail(testCase, 'Not written yet');
end

%% LQR-04
function test_LQR04(testCase)
% Condition: Closed-loop eigenvalues
% Expected:  0.92678+/-0.04541j (each three times in 3D); all |z|<1
assumeFail(testCase, 'Not written yet');
end

%% LQR-05
function test_LQR05(testCase)
% Condition: Riccati iteration from P=Q, stop at max change <10^-10
% Expected:  Agrees with LQR-01; about 170 iterations
assumeFail(testCase, 'Not written yet');
end

%% LQR-06
function test_LQR06(testCase)
% Condition: e=0
% Expected:  u=0
assumeFail(testCase, 'Not written yet');
end

%% LQR-07
function test_LQR07(testCase)
% Condition: e=(-1,0,0,0,0,0) (agent 1 LU short of reference on x)
% Expected:  u=(0.74231,0,0)
assumeFail(testCase, 'Not written yet');
end

%% LQR-08
function test_LQR08(testCase)
% Condition: Phase margin; delay margin; upper gain limit
% Expected:  66.7 deg; 7.71 ticks; 14.0
assumeFail(testCase, 'Not written yet');
end

%% LQR-09
function test_LQR09(testCase)
% Condition: Matched design: L-1 effort
% Expected:  J_u=0.0437, equal to PD within 1%
% How:       Compare lab_metrics(...).Ju for the presets pd and lqr_matched.
assumeFail(testCase, 'Not written yet');
end

%% LQR-10
function test_LQR10(testCase)
% Condition: P symmetric and positive definite
% Expected:  || P-P'|| at round-off; chol succeeds
assumeFail(testCase, 'Not written yet');
end
