function [pm, wc, dm, grange] = loop_margins(kp, kv, Ki, h)
%LOOP_MARGINS  Phase, delay and gain margins of the unsaturated loop.
%
% Milestone M2.  Full specification: guide Sec. 13.7.5.
%
% Inputs:
%   kp, kv, Ki (scalars)  gains; Ki = 0 for PD and LQR
%   h         (scalar)   sample period
%
% Outputs:
%   pm        (scalar)   phase margin, degrees
%   wc        (scalar)   crossover frequency, rad/TU
%   dm        (scalar)   delay margin, ticks
%   grange    (1 x 2)    stable gain factors [low, high]
%
% Checked by: PD-08, PID-11, LQR-08.

%% 1. Loop gain on a frequency grid   [Guide Eq. (4.7)]
% Evaluate at z = exp(j w h) for w from near 0 to pi/h. Use a fine grid.
% Useful: linspace, exp, element-wise operators

%% 2. Crossover   [Guide Sec. 4.5]
% Find where the magnitude falls through 1.
% Useful: abs, find

%% 3. Phase and delay margin   [Guide Sec. 4.5]
% Phase margin from the angle at crossover, wrapped to [0, 360) after adding
% 180. Convert to radians for the delay margin.
% Useful: angle, mod

%% 4. Gain range   [Guide Eq. (4.8), Eq. (6.4)]
% Use the closed form when Ki = 0. For PID find both ends by checking the
% roots of the characteristic polynomial, with all three gains scaled by g.
% Useful: roots, abs

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'loop_margins is not written yet: see guide Sec. 13.7.5.');
end
