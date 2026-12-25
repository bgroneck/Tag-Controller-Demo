function tests = test_integration()
%TEST_INTEGRATION  Integration tests.
%
% Milestone M1.  Full specification: guide Sec. 13.6.14.
%
% A test marked "Not written yet" is reported as incomplete, never as passed.
% Run with: runtests('tests/test_integration.m')
tests = functiontests(localfunctions);
end

%% I-01
function test_I01(testCase)
% Condition: Run the same lab test twice in one session
% Expected:  Identical logs; confirms memory and buffer are reset
assumeFail(testCase, 'Not written yet');
end

%% I-02
function test_I02(testCase)
% Condition: Zero-command controller, 300 ticks, n=1,2,3
% Expected:  301 states, 300 commands, all finite and inside the arena; no
%            change to the code between values of n
% How:       Build a test struct by hand for each n: x0 = zeros(2n, 1), xref
%            returning zeros(2n, 1), T = 30.
assumeFail(testCase, 'Not written yet');
end

%% I-03
function test_I03(testCase)
% Condition: Change cfg.plant.b from 1 to 0.7 and rebuild ctrl
% Expected:  ctrl is unchanged
% How:       Compare the two ctrl structs with isequal.
assumeFail(testCase, 'Not written yet');
end

%% I-04
function test_I04(testCase)
% Condition: Pass xref with 1 column and with 21 different columns to PD
% Expected:  Identical command
assumeFail(testCase, 'Not written yet');
end

%% I-05
function test_I05(testCase)
% Condition: Start at p=0, v=0.5, zero command, ten ticks through the runner
% Expected:  p=0.5; agrees with W-02
% How:       Build a test struct by hand with x0 = [0; 0.5] and T = 1.
assumeFail(testCase, 'Not written yet');
end
