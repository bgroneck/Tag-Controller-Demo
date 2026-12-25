function tests = test_experiment()
%TEST_EXPERIMENT  Experiment tests.
%
% Milestone M5.  Full specification: guide Sec. 13.10.3.
%
% A test marked "Not written yet" is reported as incomplete, never as passed.
% Run with: runtests('tests/test_experiment.m')
tests = functiontests(localfunctions);
end

%% E-01
function test_E01(testCase)
% Condition: Lab script
% Expected:  Every controller has exactly one row per test and variant
% How:       Read results/lab_results.csv and count rows per controller,
%            test and variant.
assumeFail(testCase, 'Not written yet');
end

%% E-02
function test_E02(testCase)
% Condition: Starts used by each chaser in the tag comparison
% Expected:  Identical, bit for bit
assumeFail(testCase, 'Not written yet');
end

%% E-03
function test_E03(testCase)
% Condition: One metric recomputed by hand from a saved log
% Expected:  Matches the table
assumeFail(testCase, 'Not written yet');
end

%% E-04
function test_E04(testCase)
% Condition: Repeat one run
% Expected:  Identical log (exclude measured solve times)
assumeFail(testCase, 'Not written yet');
end

%% E-05
function test_E05(testCase)
% Condition: Every log
% Expected:  All values finite; positions in [-L,L]; velocities within the
%            cap
assumeFail(testCase, 'Not written yet');
end
