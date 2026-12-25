function setup_project()
%SETUP_PROJECT  Put every project folder on the MATLAB path.
%
% Milestone M1.  Full specification: guide Sec. 13.6.1.

%% 1. Add folders to the path   [Guide Sec. 13.2]
% Supplied complete, because it is plumbing and not control. Run it once at
% the start of every MATLAB session.
% Useful: addpath, fileparts, mfilename
root = fileparts(mfilename('fullpath'));
folders = {'config', 'src/model', 'src/controllers', 'src/sim', 'src/policies', ...
           'analysis', 'scenarios', 'scripts', 'tests'};
for i = 1:numel(folders)
    addpath(fullfile(root, folders{i}));
end

end
