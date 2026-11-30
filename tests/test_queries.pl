% Load the project before running tests:
% ?- [main].
%
% Example test queries:
% ?- needs_vaccination_reminder(john).
% Expected: true.
%
% ?- needs_vaccination_reminder(mary).
% Expected: false.
%
% ?- missed_appointment(peter, visit_001).
% Expected: true.
%
% ?- missed_appointment(jane, visit_002).
% Expected: false.
%
% ?- needs_followup(peter).
% Expected: true.
%
% ?- needs_followup(jane).
% Expected: false.
%
% ?- needs_restocking(metformin).
% Expected: true.
%
% ?- needs_restocking(amlodipine).
% Expected: false.
%
% ?- medicine_available(amlodipine).
% Expected: true.
%
% ?- medicine_available(metformin).
% Expected: true.
%
% ?- has_chronic_condition(peter).
% Expected: true.
%
% ?- has_appointment(mary).
% Expected: false.