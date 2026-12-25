function cfg = default_config(n)
%DEFAULT_CONFIG  Return the baseline configuration for n axes.
%
% Milestone M1.  Full specification: guide Sec. 13.6.2.
%
% Inputs:
%   n         (scalar)   number of axes: 1, 2 or 3
%
% Outputs:
%   cfg       (struct)   fields listed in Table 19
%
% Calls: validate_config.
%
% Checked by: I-02.

%% 1. World   [Guide Table 3]
% Set cfg.n and the fields of cfg.world: L, h, vmax, amax.
% Useful: struct

%% 2. True plant   [Guide Sec. 3.2, Table 3]
% Set cfg.plant: b = 1, d = zeros of size n x 1, nd = 0. Only the simulated
% world reads these.
% Useful: zeros

%% 3. Controller model   [Guide Sec. 3.2]
% Set cfg.model: n, h, L, vmax, amax, copied from the world. This is all a
% controller designer is allowed to know. Do not copy b, d or nd.

%% 4. Tag game   [Guide Table 13]
% Set cfg.tag: rtag, Tmax, dw, m, tau, sigma. Used from M6 on.

%% 5. Check   [Guide Sec. 3]
% Call validate_config(cfg) before returning.

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'default_config is not written yet: see guide Sec. 13.6.2.');
end
