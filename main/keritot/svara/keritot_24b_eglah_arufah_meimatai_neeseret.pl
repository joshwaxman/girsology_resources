% Compiled from keritot_24b_eglah_arufah_meimatai_neeseret.svara.yaml by compile_svara.py
% sugya: keritot_24b_eglah_arufah_meimatai_neeseret  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rava, amora).
voice(rav_hamnuna, amora).
voice(r_yannai, amora).
voice(sages_group, collective).
voice(mishnah_chullin, mishnah).
voice(mishnah, mishnah).
voice(r_shimon, tanna).
voice(chachamim, collective).
voice(baraita, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rava_neck_breaking).
gloss(p_rava_neck_breaking, 'Rava places the start of prohibited benefit at neck-breaking.').
locus(p_rava_neck_breaking, 'Keritot.24b.18').
prop(p_hamnuna_lifetime).
gloss(p_hamnuna_lifetime, 'Rav Hamnuna places it in the heifer’s lifetime. The opening asks exactly when.').
locus(p_hamnuna_lifetime, 'Keritot.24b.18').
prop(p_yannai_forgot_boundary).
gloss(p_yannai_forgot_boundary, 'Rabbi Yannai reports hearing the threshold and forgetting it.').
locus(p_yannai_forgot_boundary, 'Keritot.25a.1').
prop(p_descent_sages).
gloss(p_descent_sages, 'The group is inclined to set the threshold at the heifer’s descent to the valley.').
locus(p_descent_sages, 'Keritot.25a.1').
prop(p_chullin_heifer_slaughter).
gloss(p_chullin_heifer_slaughter, 'The cited Mishnah records Rabbi Shimon’s exemption and the Sages’ liability for same-day slaughter of parent and offspring in these cases.').
locus(p_chullin_heifer_slaughter, 'Keritot.25a.2').
prop(p_shimon_ineligible_slaughter).
gloss(p_shimon_ineligible_slaughter, 'Rabbi Shimon does not count slaughter that fails to render the animal fit for consumption.').
locus(p_shimon_ineligible_slaughter, 'Keritot.25a.3').
prop(p_sages_ineligible_slaughter).
gloss(p_sages_ineligible_slaughter, 'For the Sages even an unfit slaughter counts.').
locus(p_sages_ineligible_slaughter, 'Keritot.25a.4').
prop(p_fit_unless_already_prohibited).
gloss(p_fit_unless_already_prohibited, 'Rav Hamnuna reasons that slaughter would make the meat fit if the heifer were still allowed before neck-breaking.').
locus(p_fit_unless_already_prohibited, 'Keritot.25a.4').
prop(p_slaughter_might_qualify).
gloss(p_slaughter_might_qualify, 'An attempted explanation makes slaughter itself a valid performance for this heifer in Rabbi Shimon’s view.').
locus(p_slaughter_might_qualify, 'Keritot.25a.5').
prop(p_chullin_distinguishes_methods).
gloss(p_chullin_distinguishes_methods, 'In the cited Mishnah the red heifer requires slaughter and the broken-neck heifer requires neck-breaking.').
locus(p_chullin_distinguishes_methods, 'Keritot.25a.5').
prop(p_rava_retrospective_answer).
gloss(p_rava_retrospective_answer, 'Rava was silent in the exchange. Later he wondered why he had not argued that Rabbi Shimon dissents about valid slaughter.').
locus(p_rava_retrospective_answer, 'Keritot.25a.6').
prop(p_no_tanna_for_retrospective).
gloss(p_no_tanna_for_retrospective, 'The Gemara reconstructs Rav Hamnuna’s possible reply: no known tanna says that slaughter makes the heifer rite valid.').
locus(p_no_tanna_for_retrospective, 'Keritot.25a.7').
prop(p_mishnah_pre_break_grazes).
gloss(p_mishnah_pre_break_grazes, 'Rava adduces that the heifer returns to the flock if the killer is found before neck-breaking.').
locus(p_mishnah_pre_break_grazes, 'Keritot.25a.8').
prop(p_mishnah_after_break_buried).
gloss(p_mishnah_after_break_buried, 'The latter clause requires burial if the killer is found after neck-breaking.').
locus(p_mishnah_after_break_buried, 'Keritot.25a.9').
prop(p_read_fit_instead_of_done).
gloss(p_read_fit_instead_of_done, 'An answer re-reads each clause by fitness for neck-breaking, before which the heifer grazes and after which it is buried.').
locus(p_read_fit_instead_of_done, 'Keritot.25a.9').
prop(p_mishnah_atonement_requires_act).
gloss(p_mishnah_atonement_requires_act, 'The Mishnah says atonement has occurred, which cannot refer to a heifer that is still alive.').
locus(p_mishnah_atonement_requires_act, 'Keritot.25a.10').
prop(p_tannaitic_dispute_timing).
gloss(p_tannaitic_dispute_timing, 'The Gemara locates the two timing positions in a tannaitic dispute.').
locus(p_tannaitic_dispute_timing, 'Keritot.25a.11').
prop(p_inside_outside_parity).
gloss(p_inside_outside_parity, 'The baraita compares enabling and atoning rites outside the Sanctuary to their counterparts inside. It supports prohibition of the outside heifer while alive.').
locus(p_inside_outside_parity, 'Keritot.25a.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.24b.18
commit(rava, p_rava_neck_breaking, assert, actual).
% Keritot.24b.18
commit(stam, p_hamnuna_lifetime, report, actual).
% Keritot.25a.1
commit(r_yannai, p_yannai_forgot_boundary, report, actual).
% Keritot.25a.1
commit(sages_group, p_descent_sages, report, actual).
% Keritot.25a.2
commit(mishnah_chullin, p_chullin_heifer_slaughter, assert, actual).
% Keritot.25a.3
commit(r_shimon, p_shimon_ineligible_slaughter, assert, actual).
% Keritot.25a.4
commit(chachamim, p_sages_ineligible_slaughter, assert, actual).
% Keritot.25a.4
commit(rav_hamnuna, p_fit_unless_already_prohibited, assert, actual).
% Keritot.25a.5
commit(stam, p_slaughter_might_qualify, entertain, actual).
% Keritot.25a.5
commit(mishnah_chullin, p_chullin_distinguishes_methods, assert, actual).
% Keritot.25a.6
commit(rava, p_rava_retrospective_answer, entertain, actual).
% Keritot.25a.7
commit(stam, p_no_tanna_for_retrospective, report, actual).
% Keritot.25a.8
commit(mishnah, p_mishnah_pre_break_grazes, assert, actual).
% Keritot.25a.9
commit(mishnah, p_mishnah_after_break_buried, assert, actual).
% Keritot.25a.9
commit(stam, p_read_fit_instead_of_done, entertain, actual).
% Keritot.25a.10
commit(rava, p_mishnah_atonement_requires_act, assert, actual).
% Keritot.25a.11
commit(stam, p_tannaitic_dispute_timing, assert, actual).
% Keritot.25a.12
commit(baraita, p_inside_outside_parity, assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.25a.12 -- Compare enabling and atoning rites outside to the corresponding rites inside.
schema_instance(din_makhshir_kimekhaper, din_hu, makhshir_umekhaper_outside_parallel).
schema_holder(din_makhshir_kimekhaper, baraita).
schema_source(din_makhshir_kimekhaper, makhshir_umekhaper_inside).
schema_target(din_makhshir_kimekhaper, makhshir_umekhaper_outside).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.25a.4 -- If prohibited benefit began only at neck-breaking, Rabbi Shimon would view prior slaughter as fit and would not exempt.
objection_against(p_rava_neck_breaking, obj_why_shimon_exempts).
objection_kind(obj_why_shimon_exempts, tnan).
objection_by(obj_why_shimon_exempts, rav_hamnuna).
objection_source(obj_why_shimon_exempts, p_chullin_heifer_slaughter).
% Keritot.25a.5 -- The Mishnah requires neck-breaking and excludes slaughter for the heifer.
objection_against(p_slaughter_might_qualify, obj_exclude_slaughter_qualification).
objection_kind(obj_exclude_slaughter_qualification, tnan).
objection_by(obj_exclude_slaughter_qualification, stam).
objection_source(obj_exclude_slaughter_qualification, p_chullin_distinguishes_methods).
% Keritot.25a.7 -- Rav Hamnuna could say there is no attested tanna who validates slaughter.
objection_against(p_rava_retrospective_answer, obj_no_attestation_shimon).
objection_kind(obj_no_attestation_shimon, svara).
objection_by(obj_no_attestation_shimon, stam).
objection_source(obj_no_attestation_shimon, p_no_tanna_for_retrospective).
% Keritot.25a.8 -- The Mishnah appears to leave the heifer free to graze until actual neck-breaking.
objection_against(p_hamnuna_lifetime, obj_why_can_graze).
objection_kind(obj_why_can_graze, tnan).
objection_by(obj_why_can_graze, rava).
objection_source(obj_why_can_graze, p_mishnah_pre_break_grazes).
%   answered at Keritot.25a.9: The wording is first re-read as before or after being eligible for neck-breaking.
objection_answered(obj_why_can_graze, ans_can_read_fit).
objection_answer_by(ans_can_read_fit, stam).
% Keritot.25a.10 -- The Mishnah’s rationale says atonement has already occurred, which fitness alone cannot accomplish.
objection_against(p_read_fit_instead_of_done, obj_fitness_does_not_atone).
objection_kind(obj_fitness_does_not_atone, tnan).
objection_by(obj_fitness_does_not_atone, rava).
objection_source(obj_fitness_does_not_atone, p_mishnah_atonement_requires_act).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.25a.4
support(p_hamnuna_lifetime, sup_chullin_proof).
support_kind(sup_chullin_proof, svara).
support_by(sup_chullin_proof, rav_hamnuna).
support_source(sup_chullin_proof, p_fit_unless_already_prohibited).
% Keritot.25a.10
support(p_rava_neck_breaking, sup_atonement_signal).
support_kind(sup_atonement_signal, svara).
support_by(sup_atonement_signal, rava).
support_source(sup_atonement_signal, p_mishnah_atonement_requires_act).
% Keritot.25a.12
support(p_hamnuna_lifetime, sup_tanna_for_rav_hamnuna).
support_kind(sup_tanna_for_rav_hamnuna, svara).
support_by(sup_tanna_for_rav_hamnuna, stam).
support_source(sup_tanna_for_rav_hamnuna, p_inside_outside_parity).
