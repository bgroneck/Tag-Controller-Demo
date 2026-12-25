function [ud, buf] = delay_buffer(u, buf)
%DELAY_BUFFER  Hold requests back by a fixed number of ticks.
%
% Milestone M1.  Full specification: guide Sec. 13.6.10.
%
% Inputs:
%   u         (n x 1)    newest request
%   buf       (n x nd)   waiting requests, oldest first; n x 0 for no delay
%
% Outputs:
%   ud        (n x 1)    request to apply now
%   buf       (n x nd)   updated buffer
%
% Checked by: W-13.

%% 1. Push and pop   [Guide Sec. 2.5]
% Append u as the last column, take the first column as ud, and drop it.
% With an empty buffer the request passes straight through, with no special
% case.
% Useful: horizontal concatenation, end

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'delay_buffer is not written yet: see guide Sec. 13.6.10.');
end
