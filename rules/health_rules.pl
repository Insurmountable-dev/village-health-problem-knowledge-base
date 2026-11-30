% Rule 1: A registered child with a due vaccination needs a reminder.
needs_vaccination_reminder(Patient) :-
    patient(Patient),
    child(Patient),
    vaccination_due(Patient).

% Rule 2: An appointment is missed only when non-attendance is explicit.
missed_appointment(Patient, Appointment) :-
    patient(Patient),
    appointment(Patient, Appointment),
    attendance(Appointment, not_attended).

% Rule 3: A chronic-care patient with a missed appointment needs follow-up.
needs_followup(Patient) :-
    patient(Patient),
    chronic_condition(Patient, _Condition),
    missed_appointment(Patient, _Appointment).

% Rule 4: Flag medicine for restocking when stock is below five units.
needs_restocking(Medicine) :-
    medicine(Medicine),
    medicine_stock(Medicine, Quantity),
    Quantity < 5.

% Rule 5: A medicine is available when recorded stock is greater than zero.
medicine_available(Medicine) :-
    medicine(Medicine),
    medicine_stock(Medicine, Quantity),
    Quantity > 0.

% Rule 6: A patient has at least one recorded chronic condition.
has_chronic_condition(Patient) :-
    patient(Patient),
    chronic_condition(Patient, _Condition).

% Rule 7: A patient has at least one recorded appointment.
has_appointment(Patient) :-
    patient(Patient),
    appointment(Patient, _Appointment).

% Rule 8: A patient has a recorded completed vaccination.
vaccination_recorded_complete(Patient) :-
    patient(Patient),
    child(Patient),
    vaccination_complete(Patient).