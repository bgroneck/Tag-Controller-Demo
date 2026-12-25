function m = tag_metrics(logs)
%TAG_METRICS  Summarize many matches for one chaser.
%
% Milestone M6.  Full specification: guide Sec. 13.11.5.
%
% Inputs:
%   logs      (cell array) one log per start
%
% Outputs:
%   m         (struct)   tags, count, t_median, sep_min, effort, fallbacks
%
% Checked by: E-03.

%% 1. Tags   [Guide Table 15]
% Number of tags and number of starts. Keep both.
% Useful: strcmp, nnz

%% 2. Time to tag   [Guide Table 15]
% Median over tagged matches only; NaN if there are none.
% Useful: median

%% 3. Separation, effort, fallbacks   [Guide Table 15]
% Smallest separation of each match; per-tick mean effort of the chaser;
% total fallback ticks.
% Useful: min, mean, sum

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'tag_metrics is not written yet: see guide Sec. 13.11.5.');
end
