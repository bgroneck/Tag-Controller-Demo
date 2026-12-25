function test = lab_test(id, base, value)
%LAB_TEST  Return one lab test as data.
%
% Milestone M1.  Full specification: guide Sec. 13.6.11.
%
% Inputs:
%   id        (char)     L-1 to L-8
%   base      (char)     L-5 and L-6 only: L-1 or L-2
%   value     (scalar)   L-5: input gain b; L-6: delay nd
%
% Outputs:
%   test      (struct)   fields listed in Table 25
%
% Checked by: E-01.

%% 1. Defaults   [Guide Table 25]
% Start at rest at 0 with no plant changes, so each case sets only what
% differs.
% Useful: struct

%% 2. Steps: L-1, L-2, L-8   [Guide Table 6]
% Constant reference. L-8 has the same motion as L-2; its weights come from
% the settings.
% Useful: function handles, @(t)

%% 3. Reversal: L-3   [Guide Table 6]
% Reference changes at t = 3. Compare against 3 minus a small tolerance,
% because k*h is not exact.

%% 4. Disturbance: L-4   [Guide Table 6]
% Hold 0 and set test.plant.d.

%% 5. Wrong plant and delay: L-5, L-6   [Guide Table 6]
% Call lab_test(base), then set plant.b or plant.nd and run for 40 TU.
% Useful: recursion

%% 6. Ramp: L-7   [Guide Table 6]
% Reference position moves at 0.4 LU/TU. The reference velocity stays zero.

%% Delete the next line once every section above is written.
error('SeekerDemo:notWritten', 'lab_test is not written yet: see guide Sec. 13.6.11.');
end
