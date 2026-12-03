% Compiled from eruvin_38a_yom_tov_samuch_leshabbat.svara.yaml by compile_svara.py
% sugya: eruvin_38a_yom_tov_samuch_leshabbat  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(rabbanan, collective).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_different).
gloss(p_different, 'On a Festival immediately before or after Shabbat one may designate different eiruv directions for the two days.').
locus(p_different, 'Eruvin.38a.2').
prop(p_one_day).
gloss(p_one_day, 'One may use the eiruv on either one of the two days and have the town’s ordinary boundary on the other.').
locus(p_one_day, 'Eruvin.38a.2').
prop(p_same).
gloss(p_same, 'The Sages allow using one direction for both days or making no eiruv.').
locus(p_same, 'Eruvin.38a.3').
prop(p_two_days).
gloss(p_two_days, 'The Sages require the eiruv for both days if one makes it at all.').
locus(p_two_days, 'Eruvin.38a.3').
prop(p_procedure).
gloss(p_procedure, 'He brings the eiruv and waits until dark on day one, takes it away, then waits with it until dark on day two and eats it.').
locus(p_procedure, 'Eruvin.38a.4').
prop(p_ate_first).
gloss(p_ate_first, 'If it was eaten on the first day, it serves as the first day’s eiruv but not the second’s.').
locus(p_ate_first, 'Eruvin.38a.5').
prop(p_two_sanctities).
gloss(p_two_sanctities, 'Rabbi Eliezer says that the Sages concede the days have two sanctities.').
locus(p_two_sanctities, 'Eruvin.38a.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.38a.2
commit(r_eliezer, p_different, assert, actual).
% Eruvin.38a.2
commit(r_eliezer, p_one_day, assert, actual).
% Eruvin.38a.3
commit(rabbanan, p_same, assert, actual).
% Eruvin.38a.3
commit(rabbanan, p_two_days, assert, actual).
% Eruvin.38a.4
commit(mishnah, p_procedure, assert, actual).
% Eruvin.38a.5
commit(mishnah, p_ate_first, assert, actual).
% Eruvin.38a.6
commit(r_eliezer, p_two_sanctities, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_adjacent_days, eiruv_shabbat_veyom_tov).
party(disp_adjacent_days, r_eliezer).
party(disp_adjacent_days, rabbanan).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.38a.6 -- Rabbi Eliezer draws the claim of two sanctities from the failure of the eaten eiruv to serve on day two.
support(p_two_sanctities, sup_ate_first).
support_kind(sup_ate_first, svara).
support_by(sup_ate_first, r_eliezer).
support_source(sup_ate_first, p_ate_first).
