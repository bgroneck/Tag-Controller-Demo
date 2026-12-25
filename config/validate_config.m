function validate_config(cfg)
%VALIDATE_CONFIG  Stop with a clear message if any configuration field is
% wrong.
%
% Milestone M1.  Full specification: guide Sec. 13.6.3.
%
% Inputs:
%   cfg       (struct)   configuration to check

%% 1. Sizes   [Guide Table 19]
% cfg.n is 1, 2 or 3; cfg.plant.d is n x 1; every other field is a scalar.
% Useful: isscalar, isequal, size

%% 2. Ranges   [Guide Table 3]
% L, h, vmax, amax, b, rtag, Tmax, dw are positive; nd is a non-negative
% integer; m lies in [0, L); tau is at least 0; sigma is 0 or 1.
% Useful: validateattributes, isfinite

%% 3. Agreement   [Guide Sec. 3.2]
% cfg.model.h equals cfg.world.h and cfg.model.n equals cfg.n. The other
% model fields may differ from the world on purpose.
% Useful: error

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'validate_config is not written yet: see guide Sec. 13.6.3.');
end
