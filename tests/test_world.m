function tests = test_world()
%TEST_WORLD  World model tests.
%
% Milestone M1.  Full specification: guide Sec. 13.6.13.
%
% A test marked "Not written yet" is reported as incomplete, never as passed.
% Run with: runtests('tests/test_world.m')
tests = functiontests(localfunctions);
end

%% W-01
function test_W01(testCase)
% Condition: One axis: p=0.40, v=0.20, u=0.50
% Expected:  v_new=0.25, p_new=0.425
assumeFail(testCase, 'Not written yet');
end

%% W-02
function test_W02(testCase)
% Condition: p=0, v=0.5, u=0, ten ticks
% Expected:  p=0.5, v=0.5; no flags set
assumeFail(testCase, 'Not written yet');
end

%% W-03
function test_W03(testCase)
% Condition: From rest, u=(2,-2,0.5)
% Expected:  a^eff=(0.8,-0.8,0.5); v_new=(0.08,-0.08,0.05);
%            p_new=(0.008,-0.008,0.005); acceleration flag on x,y only
assumeFail(testCase, 'Not written yet');
end

%% W-04
function test_W04(testCase)
% Condition: v=0.95, u=0.8
% Expected:  v_new=1.0; a^eff=0.5; delta p=0.1; velocity flag set
assumeFail(testCase, 'Not written yet');
end

%% W-05
function test_W05(testCase)
% Condition: Upper wall: p_x=4.98, v_x=0.30, u=0
% Expected:  Proposal 5.01; returns p_x=5, v_x=0; wall reset on x
assumeFail(testCase, 'Not written yet');
end

%% W-06
function test_W06(testCase)
% Condition: Lower wall: p_x=-4.99, v_x=-0.50, u=0
% Expected:  p_x=-5, v_x=0
assumeFail(testCase, 'Not written yet');
end

%% W-07
function test_W07(testCase)
% Condition: On wall, inward: p_x=5, v_x=-0.2, u=0
% Expected:  p_x=4.98, v_x=-0.2; no reset
assumeFail(testCase, 'Not written yet');
end

%% W-08
function test_W08(testCase)
% Condition: Tangential: p=(4.98,0,0), v=(0.3,0.4,0)
% Expected:  p=(5,0.04,0), v=(0,0.4,0)
assumeFail(testCase, 'Not written yet');
end

%% W-09
function test_W09(testCase)
% Condition: Corner: p=(4.98,4.98,0), v=(0.3,0.3,0)
% Expected:  p=(5,5,0), v=0; resets on x and y
assumeFail(testCase, 'Not written yet');
end

%% W-10
function test_W10(testCase)
% Condition: Pressing on wall: p_x=5, v_x=0, u=0.8
% Expected:  p_x=5, v_x=0; a^eff=0.8 logged; wall reset logged
assumeFail(testCase, 'Not written yet');
end

%% W-11
function test_W11(testCase)
% Condition: From rest, u=2, b=0.7
% Expected:  u=0.8, v_new=0.056, p_new=0.0056 (clip first, then gain)
assumeFail(testCase, 'Not written yet');
end

%% W-12
function test_W12(testCase)
% Condition: From rest, u=0, d=0.1
% Expected:  u=0, v_new=0.01, p_new=0.001
assumeFail(testCase, 'Not written yet');
end

%% W-13
function test_W13(testCase)
% Condition: From rest, nd=2, requests 0.5,0,0
% Expected:  At rest for two ticks; after the third, v=0.05, p=0.005
% How:       Feed the three requests through delay_buffer, starting from
%            zeros(1, 2), and pass each result to world_step.
assumeFail(testCase, 'Not written yet');
end
