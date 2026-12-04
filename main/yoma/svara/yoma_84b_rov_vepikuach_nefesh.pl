% Compiled from yoma_84b_rov_vepikuach_nefesh.svara.yaml by compile_svara.py
% sugya: yoma_84b_rov_vepikuach_nefesh  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_yosef, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_asi, amora).
voice(r_yochanan, amora).
voice(mishnah_machshirin, mishnah).
voice(rav, amora).
voice(rav_pappa, amora).
voice(reish_lakish, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_majority_for_rescue).
gloss(p_no_majority_for_rescue, 'Rav Yosef transmits through Rav Yehuda that Shmuel says \'they did not follow the majority in saving a life\'.').
locus(p_no_majority_for_rescue, 'Yoma.84b.12').
content(p_no_majority_for_rescue, principle(lo_halchu_bepikuach_nefesh_achar_harov)).
prop(p_nine_jews_or_half_candidates).
gloss(p_nine_jews_or_half_candidates, 'The Gemara tests a Jewish majority and a group evenly divided as applications of Shmuel\'s rule.').
locus(p_nine_jews_or_half_candidates, 'Yoma.84b.12').
prop(p_cases_do_not_require_shmuel).
gloss(p_cases_do_not_require_shmuel, 'With a Jewish majority, rescue follows the majority; with an even split, the possible-danger rule already supplies the leniency.').
locus(p_cases_do_not_require_shmuel, 'Yoma.84b.12').
content(p_cases_do_not_require_shmuel, case_distinction(rov_yisrael, palga_upalga_safek_nefashot_lehakel)).
prop(p_nine_nonjews_at_fixed_site).
gloss(p_nine_nonjews_at_fixed_site, 'The next proposal applies Shmuel\'s rule to a group of nine gentiles and one Jew in a fixed place.').
locus(p_nine_nonjews_at_fixed_site, 'Yoma.84b.13').
prop(p_fixed_treated_as_equal).
gloss(p_fixed_treated_as_equal, 'A group in a fixed place is treated as an evenly divided group.').
locus(p_fixed_treated_as_equal, 'Yoma.84b.13').
content(p_fixed_treated_as_equal, principle(kol_kavua_kemechetza_al_mechetza)).
prop(p_majority_presumption_after_separation).
gloss(p_majority_presumption_after_separation, 'The Gemara entertains applying the usual majority presumption to the person who separated for another courtyard.').
locus(p_majority_presumption_after_separation, 'Yoma.84b.14').
prop(p_shmuel_covers_separation).
gloss(p_shmuel_covers_separation, 'The Gemara applies Shmuel\'s teaching to separation to another courtyard, where one might otherwise follow the majority of the original group.').
locus(p_shmuel_covers_separation, 'Yoma.84b.14').
content(p_shmuel_covers_separation, okimta(lo_halchu_bepikuach_nefesh_achar_harov, parish_lechatzer_acheret)).
prop(p_yochanan_same_and_other_court).
gloss(p_yochanan_same_and_other_court, 'Rabbi Asi transmits Rabbi Yoḥanan\'s distinction for nine gentiles and one Jew: remove debris in the same courtyard, while in another courtyard one does not.').
locus(p_yochanan_same_and_other_court, 'Yoma.84b.15').
content(p_yochanan_same_and_other_court, case_distinction(otah_chatzer_mefakchin, chatzer_acheret_ein_mefakchin)).
prop(p_whole_or_partial_group_move).
gloss(p_whole_or_partial_group_move, 'The Gemara distinguishes movement of the whole group from movement of only part. On the frozen reading, rescue applies when all moved, including the known Jewish member; when only some moved and it is unknown if that member left, the reported restriction applies.').
locus(p_whole_or_partial_group_move, 'Yoma.84b.15').
content(p_whole_or_partial_group_move, case_distinction(perushu_kulhu, perushu_miktzatai)).
prop(p_foundling_population_cases).
gloss(p_foundling_population_cases, 'The cited Mishnah classifies the foundling as a gentile in a gentile majority and as Jewish in a Jewish majority or an even split.').
locus(p_foundling_population_cases, 'Yoma.84b.16').
content(p_foundling_population_cases, case_distinction(asufi_rov_goyim, asufi_rov_yisrael_o_mechetza)).
prop(p_rav_support_not_lineage).
gloss(p_rav_support_not_lineage, 'Rav accepts the foundling classification for sustaining the child. He excludes determining lineage.').
locus(p_rav_support_not_lineage, 'Yoma.84b.16').
content(p_rav_support_not_lineage, case_distinction(lehachayoto, lo_leyachaso)).
prop(p_shmuel_debris_report_unplaced).
gloss(p_shmuel_debris_report_unplaced, 'A second Shmuel report says \'to remove the rubble from him\'. The Gemara first tests the reading that this simply applies the Mishnah\'s majority to rescue.').
locus(p_shmuel_debris_report_unplaced, 'Yoma.85a.1').
prop(p_shmuel_read_against_opening).
gloss(p_shmuel_read_against_opening, 'The Gemara attaches Shmuel\'s remark to the opening gentile-majority clause, stating that rescue does not follow that clause.').
locus(p_shmuel_read_against_opening, 'Yoma.85a.1').
content(p_shmuel_read_against_opening, reading_of(shmuel_lefakeach_alav_et_hagal, areisha_itmar_upikuach_nefesh_eino_ken)).
prop(p_gentile_majority_detail).
gloss(p_gentile_majority_detail, 'Rav Pappa explains the gentile-majority clause with respect to feeding the foundling nonkosher carcass meat.').
locus(p_gentile_majority_detail, 'Yoma.85a.2').
content(p_gentile_majority_detail, okimta(asufi_rov_goyim, lehaachilo_nevelot)).
prop(p_jewish_majority_detail).
gloss(p_jewish_majority_detail, 'The Gemara explains the Jewish-majority clause with respect to returning the foundling\'s lost property.').
locus(p_jewish_majority_detail, 'Yoma.85a.2').
content(p_jewish_majority_detail, okimta(asufi_rov_yisrael, lehachzir_lo_aveidato)).
prop(p_even_split_detail).
gloss(p_even_split_detail, 'Reish Lakish applies the even-split clause to liability for damages.').
locus(p_even_split_detail, 'Yoma.85a.3').
content(p_even_split_detail, okimta(asufi_mechetza_al_mechetza, linezakin)).
prop(p_our_ox_gores_his_proposal).
gloss(p_our_ox_gores_his_proposal, 'The first proposal for the damages case is that our ox gored the foundling\'s ox.').
locus(p_our_ox_gores_his_proposal, 'Yoma.85a.3').
prop(p_damages_claimant_requires_proof).
gloss(p_damages_claimant_requires_proof, 'That proposed case fails to illustrate the clause because the foundling must prove his status to collect on the proposed terms.').
locus(p_damages_claimant_requires_proof, 'Yoma.85a.3').
prop(p_his_ox_gores_ours).
gloss(p_his_ox_gores_ours, 'The Gemara takes the case as the foundling\'s ox goring our ox. He pays half and may require proof of his non-Jewish status before paying the other half.').
locus(p_his_ox_gores_ours, 'Yoma.85a.4').
content(p_his_ox_gores_ours, okimta(asufi_mechetza_linezakin, torah_dideih_nagach_torah_didan_palga)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.84b.12
commit(rav_yehuda, principle(lo_halchu_bepikuach_nefesh_achar_harov), report, actual).
% Yoma.84b.12 -- Rav Yosef quotes Rav Yehuda as Shmuel's transmitter.
commit(rav_yosef, principle(lo_halchu_bepikuach_nefesh_achar_harov), report, actual).
% Yoma.84b.12
commit(stam, p_nine_jews_or_half_candidates, entertain, hyp(hyp_nine_jews_or_half_candidates)).
% Yoma.84b.12
commit(stam, case_distinction(rov_yisrael, palga_upalga_safek_nefashot_lehakel), assert, actual).
% Yoma.84b.13
commit(stam, p_nine_nonjews_at_fixed_site, entertain, hyp(hyp_nine_nonjews_at_fixed_site)).
% Yoma.84b.13
commit(stam, principle(kol_kavua_kemechetza_al_mechetza), assert, actual).
% Yoma.84b.14
commit(stam, p_majority_presumption_after_separation, entertain, hyp(hyp_majority_presumption_after_separation)).
% Yoma.84b.14
commit(stam, okimta(lo_halchu_bepikuach_nefesh_achar_harov, parish_lechatzer_acheret), assert, actual).
% Yoma.84b.15
commit(r_asi, case_distinction(otah_chatzer_mefakchin, chatzer_acheret_ein_mefakchin), report, actual).
% Yoma.84b.15
commit(stam, case_distinction(perushu_kulhu, perushu_miktzatai), assert, actual).
% Yoma.84b.16
commit(mishnah_machshirin, case_distinction(asufi_rov_goyim, asufi_rov_yisrael_o_mechetza), assert, actual).
% Yoma.84b.16
commit(rav, case_distinction(lehachayoto, lo_leyachaso), assert, actual).
% Yoma.85a.1
commit(stam, p_shmuel_debris_report_unplaced, report, actual).
% Yoma.85a.1
commit(stam, reading_of(shmuel_lefakeach_alav_et_hagal, areisha_itmar_upikuach_nefesh_eino_ken), assert, actual).
% Yoma.85a.2
commit(rav_pappa, okimta(asufi_rov_goyim, lehaachilo_nevelot), assert, actual).
% Yoma.85a.2
commit(stam, okimta(asufi_rov_yisrael, lehachzir_lo_aveidato), assert, actual).
% Yoma.85a.3
commit(reish_lakish, okimta(asufi_mechetza_al_mechetza, linezakin), assert, actual).
% Yoma.85a.3
commit(stam, p_our_ox_gores_his_proposal, entertain, hyp(hyp_our_ox_gores_his_proposal)).
% Yoma.85a.3
commit(stam, p_damages_claimant_requires_proof, assert, actual).
% Yoma.85a.4
commit(stam, okimta(asufi_mechetza_linezakin, torah_dideih_nagach_torah_didan_palga), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_nine_jews_or_half_candidates, p_nine_jews_or_half_candidates).
% Yoma.84b.12
hypothesis_verdict(hyp_nine_jews_or_half_candidates, abandoned).
hypothesis(hyp_nine_nonjews_at_fixed_site, p_nine_nonjews_at_fixed_site).
% Yoma.84b.14
hypothesis_verdict(hyp_nine_nonjews_at_fixed_site, abandoned).
hypothesis(hyp_majority_presumption_after_separation, p_majority_presumption_after_separation).
% Yoma.84b.14
hypothesis_verdict(hyp_majority_presumption_after_separation, abandoned).
hypothesis(hyp_our_ox_gores_his_proposal, p_our_ox_gores_his_proposal).
% Yoma.85a.4
hypothesis_verdict(hyp_our_ox_gores_his_proposal, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.84b.12
commit(rav_yehuda, holds(shmuel, principle(lo_halchu_bepikuach_nefesh_achar_harov)), assert, actual).
% Yoma.84b.15
commit(r_asi, holds(r_yochanan, case_distinction(otah_chatzer_mefakchin, chatzer_acheret_ein_mefakchin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.84b.15 -- Rabbi Yoḥanan's reported formulation separates the outcomes in the original and another courtyard.
objection_against(okimta(lo_halchu_bepikuach_nefesh_achar_harov, parish_lechatzer_acheret), obj_yochanan_contrast).
objection_kind(obj_yochanan_contrast, svara).
objection_by(obj_yochanan_contrast, stam).
objection_source(obj_yochanan_contrast, p_yochanan_same_and_other_court).
%   answered at Yoma.84b.15: One ruling concerns the whole group separating. The other concerns only part of it separating.
objection_answered(obj_yochanan_contrast, ans_degree_of_separation).
objection_answer_by(ans_degree_of_separation, stam).
% Yoma.84b.16 -- The Mishnah's majority classifications initially appear to govern debris removal on the second Shmuel report.
objection_against(principle(lo_halchu_bepikuach_nefesh_achar_harov), obj_foundling_shmuel_apparent_contradiction).
objection_kind(obj_foundling_shmuel_apparent_contradiction, tnan).
objection_by(obj_foundling_shmuel_apparent_contradiction, stam).
objection_source(obj_foundling_shmuel_apparent_contradiction, p_foundling_population_cases).
%   answered at Yoma.85a.1: Shmuel's remark qualifies the opening clause. Rescue still takes place in the gentile-majority case.
objection_answered(obj_foundling_shmuel_apparent_contradiction, ans_rescue_excepted_from_reisha).
objection_answer_by(ans_rescue_excepted_from_reisha, stam).
% Yoma.85a.3 -- If he seeks to collect, he must bring evidence.
objection_against(p_our_ox_gores_his_proposal, obj_which_damage_direction).
objection_kind(obj_which_damage_direction, svara).
objection_by(obj_which_damage_direction, stam).
objection_source(obj_which_damage_direction, p_damages_claimant_requires_proof).
%   answered at Yoma.85a.4: The other party collects the first half. The other party must prove the foundling's status to collect the second half.
objection_answered(obj_which_damage_direction, ans_other_direction_fits).
objection_answer_by(ans_other_direction_fits, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.84b.13 -- The fixed case already has the outcome of an even split and cannot explain why Shmuel's teaching is needed.
necessity_challenge(principle(lo_halchu_bepikuach_nefesh_achar_harov), nec_fixed_case_obvious).
necessity_kind(nec_fixed_case_obvious, pshita).
necessity_by(nec_fixed_case_obvious, stam).
%   answered at Yoma.84b.14: The dictum applies when there has been separation to another courtyard.
necessity_answered(nec_fixed_case_obvious, ans_separation_needs_shmuel).
necessity_answer_kind(ans_separation_needs_shmuel, lo_tzricha).
necessity_answer_by(ans_separation_needs_shmuel, stam).
necessity_teaches(ans_separation_needs_shmuel, okimta(lo_halchu_bepikuach_nefesh_achar_harov, parish_lechatzer_acheret)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.85a.4 -- The settled case gives an actual consequence to treating the foundling as Jewish for damages.
support(okimta(asufi_mechetza_al_mechetza, linezakin), sup_implemented_damage_case).
support_kind(sup_implemented_damage_case, svara).
support_by(sup_implemented_damage_case, stam).
support_source(sup_implemented_damage_case, p_his_ox_gores_ours).
