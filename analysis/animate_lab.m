function animate_lab(log, filename)
%ANIMATE_LAB  Animate the seeker on its line above the three plots.
%
% Milestone M5.  Full specification: guide Sec. 13.10.2.
%
% Inputs:
%   log       (struct)   from run_lab, n = 1
%   filename  (char)     video file, or empty to show only

%% 1. Scene   [Guide Fig. 1, Table 18]
% Draw the line, the walls, the target outline and the seeker. Create each
% object once.
% Useful: rectangle, plot, axis equal

%% 2. Plots   [Guide Fig. 3]
% Position, velocity and applied command below the scene, with a vertical
% time marker.
% Useful: tiledlayout, xline

%% 3. Frame loop   [Guide Sec. 12.2]
% Update object data only. Turn the acceleration arrow red when a cap is
% active. For MPC, draw Xpred as dots.
% Useful: set, drawnow, quiver

%% 4. Video   [Guide Sec. 12.2]
% Write frames when a filename is given.
% Useful: VideoWriter, getframe, writeVideo

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'animate_lab is not written yet: see guide Sec. 13.10.2.');
end
