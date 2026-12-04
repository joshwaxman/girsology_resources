% Compiled from yoma_65a_nishpakh_hadam.svara.yaml by compile_svara.py
% sugya: yoma_65a_nishpakh_hadam  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna, mishnah).
voice(r_yehuda, tanna).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_blood_spill_goat_dies).
gloss(p_blood_spill_goat_dies, 'If the blood of the goat for God spills before its prescribed application, the scapegoat is left to die.').
locus(p_blood_spill_goat_dies, 'Yoma.65a.8').
content(p_blood_spill_goat_dies, din(blood_spilled_before_application, leave_scapegoat_to_die)).
prop(p_blood_service_unperformed).
gloss(p_blood_service_unperformed, 'When the blood spills before application, its prescribed service has yet to be performed.').
locus(p_blood_service_unperformed, 'Yoma.65a.8').
content(p_blood_service_unperformed, reason(blood_service_unperformed)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.65a.8
commit(r_yehuda, din(blood_spilled_before_application, leave_scapegoat_to_die), assert, actual).
% Yoma.65a.8
commit(stam, reason(blood_service_unperformed), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.65a.8
commit(mishna, holds(r_yehuda, din(blood_spilled_before_application, leave_scapegoat_to_die)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.65a.8 -- The missing blood service explains the readily understood direction of Rabbi Yehuda's paired ruling.
support(din(blood_spilled_before_application, leave_scapegoat_to_die), sup_blood_unperformed).
support_kind(sup_blood_unperformed, svara).
support_by(sup_blood_unperformed, stam).
support_source(sup_blood_unperformed, p_blood_service_unperformed).
