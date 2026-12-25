function replay_match(log, filename)
%REPLAY_MATCH  Replay a match from above (n = 2) or in 3D (n = 3).
%
% Milestone M6.  Full specification: guide Sec. 13.11.6.
%
% Inputs:
%   log       (struct)   from run_match
%   filename  (char)     video file, or empty to show only

%% 1. Arena   [Guide Fig. 6, Table 18]
% Fixed limits and equal axes. For n = 3 choose one camera view and keep it.
% Useful: axis equal, view, plot3

%% 2. Agents   [Guide Table 18]
% Chaser square, runner circle, trails, and the aim point as a dashed
% outline.
% Useful: animatedline, plot

%% 3. Frame loop   [Guide Sec. 12.2]
% Update object data only. Show time and separation in the title.
% Useful: addpoints, set, drawnow

%% 4. Video   [Guide Sec. 12.2]
% Write frames when a filename is given.
% Useful: VideoWriter, getframe

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'replay_match is not written yet: see guide Sec. 13.11.6.');
end
