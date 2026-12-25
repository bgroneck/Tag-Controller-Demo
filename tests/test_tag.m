function tests = test_tag()
%TEST_TAG  Tag tests.
%
% Milestone M6.  Full specification: guide Sec. 13.11.9.
%
% A test marked "Not written yet" is reported as incomplete, never as passed.
% Run with: runtests('tests/test_tag.m')
tests = functiontests(localfunctions);
end

%% T-01
function test_T01(testCase)
% Condition: Initial separation 0.2
% Expected:  Status tag, t=0, K=0, one state sample
assumeFail(testCase, 'Not written yet');
end

%% T-02
function test_T02(testCase)
% Condition: Separation vector (0.3,0,0)
% Expected:  Tag (inclusive radius)
assumeFail(testCase, 'Not written yet');
end

%% T-03
function test_T03(testCase)
% Condition: Tag first occurs on tick 300
% Expected:  Status tag, t=30, K=300
% How:       Call check_events with k = 299 while apart and with k = 300
%            while within the radius.
assumeFail(testCase, 'Not written yet');
end

%% T-04
function test_T04(testCase)
% Condition: Zero commands, equal velocities, interior start
% Expected:  Separation constant to 10^-12 until a wall is reached
assumeFail(testCase, 'Not written yet');
end

%% T-05
function test_T05(testCase)
% Condition: Swap the order in which the controllers are evaluated
% Expected:  Logs identical to the bit
% How:       From one snapshot, call the two controllers in both orders and
%            compare the requests with isequal.
assumeFail(testCase, 'Not written yet');
end

%% T-06
function test_T06(testCase)
% Condition: p_R=(4,0,0), p_C=(3,0,0)
% Expected:  Runner waypoint (4.5,0,0)
assumeFail(testCase, 'Not written yet');
end

%% T-07
function test_T07(testCase)
% Condition: p_R=(4,0,0), v_R=(0,1,0), tau=0.5, sigma=0
% Expected:  Chaser reference (4,0.5,0,0,0,0)
assumeFail(testCase, 'Not written yet');
end

%% T-08
function test_T08(testCase)
% Condition: PD chaser: tau=1.2, sigma=0 versus tau=0, sigma=1, clip
%            inactive
% Expected:  Identical commands to round-off
assumeFail(testCase, 'Not written yet');
end
