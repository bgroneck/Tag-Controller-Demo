function [status, sep] = check_events(xC, xR, k, cfg)
%CHECK_EVENTS  Decide whether the match has ended.
%
% Milestone M6.  Full specification: guide Sec. 13.11.2.
%
% Inputs:
%   xC, xR    (2n x 1)   updated states of both agents
%   k         (scalar)   number of commands applied so far, 0 before the
%              first
%   cfg       (struct)   uses rtag, Tmax, h
%
% Outputs:
%   status    (char)     tag, timeout or running
%   sep       (scalar)   separation
%
% Checked by: T-01, T-02, T-03.

%% 1. Separation   [Guide Sec. 10.4]
% Distance between the two positions.
% Useful: norm

%% 2. Tag first   [Guide Sec. 10.4]
% Separation at or below rtag is a tag, even on the last tick.

%% 3. Then timeout   [Guide Sec. 10.4]
% Timeout when k reaches round(Tmax/h).
% Useful: round

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'check_events is not written yet: see guide Sec. 13.11.2.');
end
