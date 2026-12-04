% Compiled from yoma_60a_seder_avodat_yom_hakippurim.svara.yaml by compile_svara.py
% sugya: yoma_60a_seder_avodat_yom_hakippurim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(r_elazar, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_order).
gloss(p_order, 'The prescribed order is indispensable: a Yom Kippur act done too early is ineffective.').
locus(p_order, 'Yoma.60a.9').
prop(p_repeat_goat_blood).
gloss(p_repeat_goat_blood, 'If the goat blood was applied first, apply it again after the bull blood.').
locus(p_repeat_goat_blood, 'Yoma.60a.9').
prop(p_spill_restart_inside).
gloss(p_spill_restart_inside, 'If the blood spilled before the innermost applications were complete, bring other blood and restart that set.').
locus(p_spill_restart_inside, 'Yoma.60a.9').
prop(p_spill_restart_each_set).
gloss(p_spill_restart_each_set, 'The same rule applies to an interrupted set in the Heikhal or at the gold altar. Each place supplies a distinct atonement.').
locus(p_spill_restart_each_set, 'Yoma.60a.10').
prop(p_spill_resume).
gloss(p_spill_resume, 'Rabbi Elazar and Rabbi Shimon resume the applications at the point of interruption.').
locus(p_spill_resume, 'Yoma.60a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.60a.9
commit(mishnah_yoma, p_order, assert, actual).
% Yoma.60a.9
commit(mishnah_yoma, p_repeat_goat_blood, assert, actual).
% Yoma.60a.9
commit(mishnah_yoma, p_spill_restart_inside, assert, actual).
% Yoma.60a.10
commit(mishnah_yoma, p_spill_restart_each_set, assert, actual).
% Yoma.60a.10
commit(r_elazar, p_spill_resume, assert, actual).
% Yoma.60a.10
commit(r_shimon, p_spill_resume, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_restart_or_resume, restart_or_resume_after_blood_spill).
party(disp_restart_or_resume, mishnah_yoma).
party(disp_restart_or_resume, r_elazar).
party(disp_restart_or_resume, r_shimon).
