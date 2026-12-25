function log = run_lab(cfg, ctrl, test, opts)
%RUN_LAB  Run one controller through one lab test and return the log.
%
% Milestone M1.  Full specification: guide Sec. 13.6.12.
%
% Inputs:
%   cfg       (struct)   configuration
%   ctrl      (struct)   from controller_design
%   test      (struct)   from lab_test
%   opts      (struct)   optional; opts.preview true sends future references
%
% Outputs:
%   log       (struct)   fields listed in Table 26
%
% Calls: validate_config, controller_init, controller_step, delay_buffer,
%        world_step.
%
% Checked by: I-01, I-02, I-05.

%% 1. Apply plant changes   [Guide Table 6]
% Copy the fields of test.plant over cfg.plant in a local copy, then
% validate. ctrl is already built and must not change.
% Useful: fieldnames, dynamic field names, nargin

%% 2. Prepare   [Guide Sec. 3]
% Number of ticks K = round(T/h). Preallocate every log field. Fresh memory
% from controller_init. Delay buffer: n x nd zeros.
% Useful: round, zeros, nan

%% 3. Reference for this tick   [Guide Sec. 3.2, Sec. 8.5]
% One column, or N + 1 columns when opts.preview is true. Compute time as
% (k-1)*h from the tick index; do not accumulate it.

%% 4. Controller   [Guide Sec. 3.2]
% Call controller_step with opp = [].

%% 5. Delay buffer   [Guide Sec. 2.5]
% Pass the request through delay_buffer.

%% 6. World   [Guide Sec. 2.5]
% Call world_step with the delayed request.

%% 7. Log   [Guide Table 26]
% Store states at sample k+1 and everything else at interval k. Store the
% reference at all K+1 samples.

%% 8. Metadata   [Guide Table 17]
% After the loop, store the test, the configuration used, and the
% controller.

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'run_lab is not written yet: see guide Sec. 13.6.12.');
end
