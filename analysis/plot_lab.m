function fig = plot_lab(logs, names)
%PLOT_LAB  Three stacked panels: position, velocity, applied command.
%
% Milestone M2.  Full specification: guide Sec. 13.7.6.
%
% Inputs:
%   logs      (cell array) up to three logs of the same test
%   names     (cell array) legend text
%
% Outputs:
%   fig       (figure handle)

%% 1. Layout   [Guide Sec. 12.2, Fig. 3]
% Three tiles sharing one time axis.
% Useful: tiledlayout, nexttile, linkaxes

%% 2. Position   [Guide Fig. 3]
% One line per log, plus the reference as a dotted line.
% Useful: plot, hold

%% 3. Velocity   [Guide Fig. 3]
% Add dashed lines at +/- vmax.
% Useful: yline

%% 4. Applied command   [Guide Sec. 3.4]
% Draw as steps, because each command is held for one tick. Add dashed lines
% at +/- amax.
% Useful: stairs, yline

%% 5. Labels   [Guide Sec. 12.2]
% Axis labels with units, legend, and the test ID in the title.
% Useful: xlabel, ylabel, legend, title

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'plot_lab is not written yet: see guide Sec. 13.7.6.');
end
