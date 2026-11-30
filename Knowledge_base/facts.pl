% All records below are fictional demonstration data.
% Patients
patient(john).
patient(mary).
patient(peter).
patient(jane).
% Child classification
child(john).
child(mary).
% Vaccination status
vaccination_due(john).
vaccination_complete(mary).
% Appointments
appointment(peter, visit_001).
appointment(jane, visit_002).
% Explicit attendance status
attendance(visit_001, not_attended).
attendance(visit_002, attended).
% Chronic conditions
chronic_condition(peter, hypertension).
chronic_condition(jane, diabetes).
% Medicine catalogue and stock quantities
medicine(amlodipine).
medicine(metformin).
medicine_stock(amlodipine, 20).
medicine_stock(metformin, 3).