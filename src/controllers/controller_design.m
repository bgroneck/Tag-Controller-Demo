function ctrl = controller_design(settings, model)
%CONTROLLER_DESIGN  Turn settings and the controller model into a
% ready-to-run controller.
%
% Milestone M1.  Full specification: guide Sec. 13.6.7.
%
% Inputs:
%   settings  (struct)   from controller_settings
%   model     (struct)   cfg.model; never the whole cfg
%
% Outputs:
%   ctrl      (struct)   fields listed in Table 22
%
% Calls: design_pid, design_lqr, design_mpc.
%
% Checked by: I-03.

%% 1. Common fields   [Guide Table 22]
% Copy type and name from the settings and n, h, L, vmax, amax from the
% model.

%% 2. Dispatch on type   [Guide Sec. 3.2]
% zero needs nothing more. pid calls design_pid, lqr calls design_lqr, mpc
% calls design_mpc. Add each case when its milestone starts.
% Useful: switch

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'controller_design is not written yet: see guide Sec. 13.6.7.');
end
