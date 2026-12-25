function [xn, info] = world_step(x, u, cfg)
%WORLD_STEP  Advance one agent by one tick of the true plant.
%
% Milestone M1.  Full specification: guide Sec. 13.6.5.
%
% Inputs:
%   x         (2n x 1)   state [p; v]
%   u         (n x 1)    acceleration request, after any delay
%   cfg       (struct)   uses cfg.world and cfg.plant
%
% Outputs:
%   xn        (2n x 1)   next state
%   info      (struct)   fields listed in Table 23
%
% Checked by: W-01 to W-12.

%% 1. Unpack   [Guide Sec. 2.4]
% Get n from the length of u. Split x into p and v.
% Useful: numel

%% 2. Limit the command   [Guide Sec. 2.5, step 1]
% Clip u per component to +/- amax. This is the applied command info.ua. Set
% info.cap_a where clipping changed the request.
% Useful: min, max

%% 3. Apply the plant and limit velocity   [Guide Eq. (2.5)]
% Add h times (b times applied command, plus d) to v, then clip to +/- vmax.
% Set info.cap_v where clipping changed the velocity.
% Useful: min, max

%% 4. Realized acceleration   [Guide Sec. 2.5, step 3]
% Store the velocity change divided by h in info.aeff. Do this before the
% wall rule.

%% 5. Move   [Guide Sec. 2.5, step 4]
% Advance the position with the new velocity.

%% 6. Walls   [Guide Sec. 2.5, step 5]
% Where a position lies outside the arena, place it on the wall, zero that
% velocity component, and set info.hit. Leave the other components alone.
% Useful: abs, sign, logical indexing

%% 7. Pack   [Guide Sec. 2.4]
% Return xn = [p; v].

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'world_step is not written yet: see guide Sec. 13.6.5.');
end
