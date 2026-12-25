function m = lab_metrics(log)
%LAB_METRICS  Compute the lab metrics from one log.
%
% Milestone M2.  Full specification: guide Sec. 13.7.4.
%
% Inputs:
%   log       (struct)   from run_lab
%
% Outputs:
%   m         (struct)   overshoot, ts, Ju, peak, steady, ticks_a, ticks_v
%
% Checked by: E-03.

%% 1. Normalized response   [Guide Sec. 4.2]
% Use log.test.step: from, to, and start time t0. Keep samples from t0 on.
% If the test has no step, leave overshoot and ts as NaN.
% Useful: isempty

%% 2. Overshoot   [Guide Table 7]
% In percent of the step, never negative.
% Useful: max

%% 3. Settling time   [Guide Table 7]
% Find the last sample outside the 2% band; the answer is the next sample
% time, minus t0. NaN if the last sample is outside.
% Useful: find

%% 4. Effort and peak request   [Guide Table 7]
% Effort uses the applied command ua; peak uses the request u. Sum effort
% over axes.
% Useful: sum, abs

%% 5. Steady error and cap counts   [Guide Table 7]
% Reference minus position at the last sample; number of ticks with each
% flag set.
% Useful: nnz, any

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'lab_metrics is not written yet: see guide Sec. 13.7.4.');
end
