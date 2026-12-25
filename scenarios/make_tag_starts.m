function starts = make_tag_starts(n, count, seed, filename)
%MAKE_TAG_STARTS  Create and save a set of starting states.
%
% Milestone M6.  Full specification: guide Sec. 13.11.4.
%
% Inputs:
%   n         (scalar)   number of axes
%   count     (scalar)   20 for development, 50 for evaluation
%   seed      (scalar)   a different value for each set
%   filename  (char)     MAT-file in scenarios/
%
% Outputs:
%   starts    (1 x count struct) id, xC, xR
%
% Checked by: E-02.

%% 1. Seed   [Guide Sec. 12.4]
% Set the generator before drawing.
% Useful: rng

%% 2. Draw and reject   [Guide Table 13]
% Positions uniform in [-4, 4] on each axis, at rest. Draw again when the
% separation is 3 LU or less.
% Useful: rand, norm, while

%% 3. Save   [Guide Sec. 10.6]
% Save the states themselves, not only the seed.
% Useful: save

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'make_tag_starts is not written yet: see guide Sec. 13.11.4.');
end
