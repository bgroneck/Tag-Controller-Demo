function [xrC, xrR, aim] = role_policies(xC, xR, cfg)
%ROLE_POLICIES  Decide where each agent should go.
%
% Milestone M6.  Full specification: guide Sec. 13.11.1.
%
% Inputs:
%   xC, xR    (2n x 1)   states of chaser and runner, same snapshot
%   cfg       (struct)   uses cfg.tag and cfg.world.L
%
% Outputs:
%   xrC, xrR  (2n x 1)   reference states
%   aim       (n x 1)    the chaser's aim point, for plotting
%
% Checked by: T-06, T-07, T-08.

%% 1. Chaser reference   [Guide Eq. (10.1)]
% Runner position plus tau times runner velocity, clipped to the arena.
% Reference velocity is sigma times runner velocity.
% Useful: min, max

%% 2. Direction away from the chaser   [Guide Eq. (10.2)]
% Unit vector from chaser to runner. If they coincide, use a zero vector so
% the result stays finite.
% Useful: norm

%% 3. Runner reference   [Guide Eq. (10.2)]
% Waypoint dw away along that direction, clipped to the interior box.
% Reference velocity is zero.
% Useful: min, max

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'role_policies is not written yet: see guide Sec. 13.11.1.');
end
