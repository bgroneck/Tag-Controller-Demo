function tests = test_mpc()
%TEST_MPC  MPC tests.
%
% Milestone M4.  Full specification: guide Sec. 13.9.4.
%
% A test marked "Not written yet" is reported as incomplete, never as passed.
% Run with: runtests('tests/test_mpc.m')
tests = functiontests(localfunctions);
end

%% MPC-01
function test_MPC01(testCase)
% Condition: One axis, N=2, x_0=(0.4,0.2), U=(0.5,-0.3)
% Expected:  x_1=(0.425,0.25), x_2=(0.447,0.22); agrees with two world steps
%            (caps inactive)
assumeFail(testCase, 'Not written yet');
end

%% MPC-02
function test_MPC02(testCase)
% Condition: One axis, N=3: G
% Expected:  Columns (0.01,0.1,0.02,0.1,0.03,0.1), (0,0,0.01,0.1,0.02,0.1),
%            (0,0,0,0,0.01,0.1)
assumeFail(testCase, 'Not written yet');
end

%% MPC-03
function test_MPC03(testCase)
% Condition: Dimensions for n axes
% Expected:  F: 2nN x 2n; G: 2nN x nN; H: nN x nN
assumeFail(testCase, 'Not written yet');
end

%% MPC-04
function test_MPC04(testCase)
% Condition: cond(H), one axis
% Expected:  N=5: 2.05; N=20: 11.9
assumeFail(testCase, 'Not written yet');
end

%% MPC-05
function test_MPC05(testCase)
% Condition: Unconstrained, held reference, x_0-x_r=(-1,0), N=1,5,20
% Expected:  u_0=0.74231 for every N; equals LQR-07
% How:       Set settings.constrained to false before controller_design.
assumeFail(testCase, 'Not written yet');
end

%% MPC-06
function test_MPC06(testCase)
% Condition: x_0=x_r, held
% Expected:  U=0
assumeFail(testCase, 'Not written yet');
end

%% MPC-07
function test_MPC07(testCase)
% Condition: Acceleration bounds active
% Expected:  |u_0|<= amax within solver tolerance
assumeFail(testCase, 'Not written yet');
end

%% MPC-08
function test_MPC08(testCase)
% Condition: Velocity constraints active
% Expected:  All predicted |v|<= vmax within tolerance; nominal plant: world
%            velocity flag never set beyond round-off
assumeFail(testCase, 'Not written yet');
end

%% MPC-09
function test_MPC09(testCase)
% Condition: Injected solver failure
% Expected:  Fallback applied and logged; run continues
% How:       Raise ctrl.lb above ctrl.ub so that the QP has no solution.
assumeFail(testCase, 'Not written yet');
end

%% MPC-10
function test_MPC10(testCase)
% Condition: Unconstrained, one axis, x_0=(0.1,0.2), x_r,0=(0.3,0.4) with
%            preview Eq. (8.6), N=1,5,20
% Expected:  u_0=0.42649 for every N; equals LQR
% How:       Set constrained to false and send N + 1 reference columns to
%            controller_step.
assumeFail(testCase, 'Not written yet');
end

%% MPC-11
function test_MPC11(testCase)
% Condition: Same, but position held at 0.3 (the contradictory reference)
% Expected:  u_0=0.39680, 0.28197, -0.01505 for N=1,5,20
% How:       As MPC-10, with every reference column equal to the first.
assumeFail(testCase, 'Not written yet');
end
