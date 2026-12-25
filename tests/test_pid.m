function tests = test_pid()
%TEST_PID  PID tests.
%
% Milestone M2.  Full specification: guide Sec. 13.7.9.
%
% A test marked "Not written yet" is reported as incomplete, never as passed.
% Run with: runtests('tests/test_pid.m')
tests = functiontests(localfunctions);
end

%% PID-01
function test_PID01(testCase)
% Condition: Ki=0, any input sequence
% Expected:  Output identical to PD
assumeFail(testCase, 'Not written yet');
end

%% PID-02
function test_PID02(testCase)
% Condition: Eigenvalues of the unsaturated loop, Ki=0.5
% Expected:  0.96322, 0.92461, 0.81967 (all real)
assumeFail(testCase, 'Not written yet');
end

%% PID-03
function test_PID03(testCase)
% Condition: Stability boundary
% Expected:  Ki=6.0: max|z|=0.99958; Ki=6.15: max|z|=1.00042; boundary
%            Kp*Kd=6.075
assumeFail(testCase, 'Not written yet');
end

%% PID-04
function test_PID04(testCase)
% Condition: Constant disturbance d, PD only, settled
% Expected:  Offset d/Kp
assumeFail(testCase, 'Not written yet');
end

%% PID-05
function test_PID05(testCase)
% Condition: Same, PID
% Expected:  Offset ->0
assumeFail(testCase, 'Not written yet');
end

%% PID-06
function test_PID06(testCase)
% Condition: Request saturated, e_p*u>0
% Expected:  Accumulator unchanged
assumeFail(testCase, 'Not written yet');
end

%% PID-07
function test_PID07(testCase)
% Condition: Request saturated, e_p*u<0
% Expected:  Accumulator updated (unwinding allowed)
assumeFail(testCase, 'Not written yet');
end

%% PID-08
function test_PID08(testCase)
% Condition: New run after a run that left z~=0
% Expected:  z=0 at t=0
% How:       Run L-4 twice with run_lab; the first logged uI of each run
%            must be zero.
assumeFail(testCase, 'Not written yet');
end

%% PID-09
function test_PID09(testCase)
% Condition: Predicted cap flags vs. world flags, interior, nominal plant
% Expected:  Identical
% How:       Run L-2 and compare diag.limited with cap_a or cap_v on every
%            tick.
assumeFail(testCase, 'Not written yet');
end

%% PID-10
function test_PID10(testCase)
% Condition: L-1 with Ki=0.5, 20 TU
% Expected:  Overshoot 18.9%; no cap flag set
assumeFail(testCase, 'Not written yet');
end

%% PID-11
function test_PID11(testCase)
% Condition: Stable gain range, Ki=0.5
% Expected:  0.0823 < g<7.11; lower limit =Ki/(Kp*Kd)
assumeFail(testCase, 'Not written yet');
end
