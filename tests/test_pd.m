function tests = test_pd()
%TEST_PD  PD tests.
%
% Milestone M2.  Full specification: guide Sec. 13.7.8.
%
% A test marked "Not written yet" is reported as incomplete, never as passed.
% Run with: runtests('tests/test_pd.m')
tests = functiontests(localfunctions);
end

%% PD-01
function test_PD01(testCase)
% Condition: e_p=0, v=0
% Expected:  u=0
assumeFail(testCase, 'Not written yet');
end

%% PD-02
function test_PD02(testCase)
% Condition: e_p,x=+1, v=0
% Expected:  u_x=+2.25 (positive, toward reference)
assumeFail(testCase, 'Not written yet');
end

%% PD-03
function test_PD03(testCase)
% Condition: At reference with v_x=+0.5
% Expected:  u_x=-1.35 (braking)
assumeFail(testCase, 'Not written yet');
end

%% PD-04
function test_PD04(testCase)
% Condition: Closed-loop eigenvalues, one axis
% Expected:  0.85375+/-0.03333j, |z|=0.8544; det A_cl=0.73
% How:       Use plant_matrices(0.1, 1) and eig.
assumeFail(testCase, 'Not written yet');
end

%% PD-05
function test_PD05(testCase)
% Condition: Continuous poles mapped by e^sh
% Expected:  0.87185+/-0.05709j (compare with PD-04)
assumeFail(testCase, 'Not written yet');
end

%% PD-06
function test_PD06(testCase)
% Condition: Stability margins Eq. (5.5)
% Expected:  hKd=0.27 < 2; h^2Kp+2hKd=0.5625 < 4
assumeFail(testCase, 'Not written yet');
end

%% PD-07
function test_PD07(testCase)
% Condition: L-4 with d=0.1; L-7 with c=0.4
% Expected:  Offset 0.04444; lag 0.4800
assumeFail(testCase, 'Not written yet');
end

%% PD-08
function test_PD08(testCase)
% Condition: Phase margin; delay margin; upper gain limit
% Expected:  66.4 deg; 3.96 ticks; 7.11
assumeFail(testCase, 'Not written yet');
end

%% PD-09
function test_PD09(testCase)
% Condition: Diagonal step (0.2,0.2,0.2), no caps active
% Expected:  Identical time histories on all three axes
assumeFail(testCase, 'Not written yet');
end
