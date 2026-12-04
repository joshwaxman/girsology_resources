% Compiled from keritot_12b_tziruf_achilah_vechalav_yoledet.svara.yaml by compile_svara.py
% sugya: keritot_12b_tziruf_achilah_vechalav_yoledet  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(ravnai, amora).
voice(shmuel, amora).
voice(rav_pappa, amora).
voice(first_baraita, baraita).
voice(second_baraita, baraita).
voice(rav_yehuda, amora).
voice(rav_nachman, amora).
voice(rabbah_bar_avuh, amora).
voice(rava, amora).
voice(mishnah_makhshirin, mishnah).
voice(mishnah_kelim, mishnah).
voice(r_yochanan, amora).
voice(zav_baraita, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir_grains).
gloss(p_meir_grains, 'Rabbi Meir describes the manner of eating as like eating parched grains.').
locus(p_meir_grains, 'Keritot.12b.21').
prop(p_rabbis_half_loaf_interval).
gloss(p_rabbis_half_loaf_interval, 'The Sages make the interval from the first bite to the last no longer than the time to eat half a loaf.').
locus(p_rabbis_half_loaf_interval, 'Keritot.12b.21').
prop(p_grains_dilemma).
gloss(p_grains_dilemma, 'Is Rabbi Meir’s grain comparison more stringent or more lenient than the Sages’ rule?').
locus(p_grains_dilemma, 'Keritot.12b.23').
prop(p_meir_continuous_all_day).
gloss(p_meir_continuous_all_day, 'On the stringent reading, continuous eating combines even through the whole day.').
locus(p_meir_continuous_all_day, 'Keritot.12b.23').
prop(p_meir_continuous_within_only).
gloss(p_meir_continuous_within_only, 'On the lenient reading, any interruption exempts, even if the entire interval is short enough under the Sages’ rule.').
locus(p_meir_continuous_within_only, 'Keritot.12b.24').
prop(p_rabbis_until).
gloss(p_rabbis_until, 'The cited wording is ‘until he spends’ the interval for eating half a loaf.').
locus(p_rabbis_until, 'Keritot.12b.25').
prop(p_meir_stringency_conclusion).
gloss(p_meir_stringency_conclusion, 'The wording ‘until’ implies a cutoff, where ‘if’ would fit the lenient reading. The passage concludes Rabbi Meir is stringent.').
locus(p_meir_stringency_conclusion, 'Keritot.13a.2').
prop(p_ravnai_fat_carcass).
gloss(p_ravnai_fat_carcass, 'Ravnai reports Shmuel’s rule for forbidden fat and carcass meat: the full amount must be eaten within the time to eat half a loaf.').
locus(p_ravnai_fat_carcass, 'Keritot.13a.3').
prop(p_ravnai_impure_all_day).
gloss(p_ravnai_impure_all_day, 'For impure foods, creeping things and liquids, the next clause mentions both the entire day and the half-loaf interval.').
locus(p_ravnai_impure_all_day, 'Keritot.13a.3').
prop(p_pappa_each_olive_interval).
gloss(p_pappa_each_olive_interval, 'Rav Pappa reads the clause as permitting combination throughout the day when each olive-bulk is consumed within the half-loaf interval.').
locus(p_pappa_each_olive_interval, 'Keritot.13a.4').
prop(p_first_baraita_quarter_loaf).
gloss(p_first_baraita_quarter_loaf, 'The first baraita combines impure foods totaling half a peras to disqualify the person.').
locus(p_first_baraita_quarter_loaf, 'Keritot.13a.5').
prop(p_second_baraita_total_interval).
gloss(p_second_baraita_total_interval, 'The second baraita requires the entire half-peras amount to be eaten within the half-loaf interval.').
locus(p_second_baraita_total_interval, 'Keritot.13a.6').
prop(p_immersion_after_partial).
gloss(p_immersion_after_partial, 'The baraita prohibits intervening immersion after a partial measure. If one immerses and then completes the measure, the portions combine.').
locus(p_immersion_after_partial, 'Keritot.13a.7').
prop(p_pregnant_partial_allowed).
gloss(p_pregnant_partial_allowed, 'The baraita permits a pregnant woman to eat a partial measure because of danger.').
locus(p_pregnant_partial_allowed, 'Keritot.13a.7').
prop(p_drinks_join_interval).
gloss(p_drinks_join_interval, 'The baraita makes the first-to-last drinking window the same half-loaf interval for a quarter-log of liquids.').
locus(p_drinks_join_interval, 'Keritot.13a.8').
prop(p_nursing_child_pure).
gloss(p_nursing_child_pure, 'A woman rendered impure by contact with a person impure from a corpse may nurse her child, who remains pure.').
locus(p_nursing_child_pure, 'Keritot.13a.9').
prop(p_ravnai_refuted).
gloss(p_ravnai_refuted, 'The required start-to-end interval conclusively refutes Ravnai’s all-day account.').
locus(p_ravnai_refuted, 'Keritot.13a.10').
prop(p_yehuda_immersion_concern).
gloss(p_yehuda_immersion_concern, 'Rav Yehuda explains that the portions combine and the person might think the first immersion sufficed, though immersion is effective only afterward.').
locus(p_yehuda_immersion_concern, 'Keritot.13a.12').
prop(p_pappa_repeat_partial).
gloss(p_pappa_repeat_partial, 'Rav Pappa explains that the pregnant woman may consume repeated partial measures, even if the total is large, because of danger.').
locus(p_pappa_repeat_partial, 'Keritot.13a.13').
prop(p_drop_can_prepare_milk).
gloss(p_drop_can_prepare_milk, 'The Gemara considers and challenges a lack of prior susceptibility: a drop of milk remaining at the nipple can render the milk susceptible.').
locus(p_drop_can_prepare_milk, 'Keritot.13a.15').
prop(p_one_strong_suck).
gloss(p_one_strong_suck, 'Rav Naḥman transmits Rabbah bar Avuh’s answer that a single strong suck leaves no drop on the nipple.').
locus(p_one_strong_suck, 'Keritot.13a.15').
prop(p_infant_mouth_full).
gloss(p_infant_mouth_full, 'Rava first objects that the infant’s mouth is visibly full of milk.').
locus(p_infant_mouth_full, 'Keritot.13a.16').
prop(p_milk_source_spring).
gloss(p_milk_source_spring, 'Rava’s second objection is that the milk source is a spring, so initial susceptibility would be unnecessary.').
locus(p_milk_source_spring, 'Keritot.13a.16').
prop(p_milk_with_or_without_approval).
gloss(p_milk_with_or_without_approval, 'The cited Mishnah says a woman’s milk renders impure both with and without the recipient’s expressed satisfaction.').
locus(p_milk_with_or_without_approval, 'Keritot.13a.17').
prop(p_shelo_leratzon_explicit_displeasure).
gloss(p_shelo_leratzon_explicit_displeasure, 'The proposed reading takes ‘without approval’ to include milk that is actively unwanted.').
locus(p_shelo_leratzon_explicit_displeasure, 'Keritot.13a.18').
prop(p_rava_double_doubt).
gloss(p_rava_double_doubt, 'Rava explains the child’s purity by two uncertainties: whether he drank the minimum and, if so, whether he drank it within the required interval.').
locus(p_rava_double_doubt, 'Keritot.13a.19').
prop(p_kelim_oven_impure).
gloss(p_kelim_oven_impure, 'A Mishnah says that an oven is impure when the woman’s dripping milk enters its airspace.').
locus(p_kelim_oven_impure, 'Keritot.13a.21').
prop(p_yochanan_drop_qualifies).
gloss(p_yochanan_drop_qualifies, 'Rabbi Yoḥanan explains that the drop at the nipple renders the milk susceptible.').
locus(p_yochanan_drop_qualifies, 'Keritot.13a.21').
prop(p_zav_liquids_harmless).
gloss(p_zav_liquids_harmless, 'The first tier of a zav’s nine secretions, sweat, malodorous discharge and excrement, is pure.').
locus(p_zav_liquids_harmless, 'Keritot.13a.22').
prop(p_zav_liquids_quarter_log).
gloss(p_zav_liquids_quarter_log, 'The middle tier, tears, wound blood and a woman’s milk, imparts liquid impurity at a quarter-log.').
locus(p_zav_liquids_quarter_log, 'Keritot.13b.1').
prop(p_zav_liquids_any_amount).
gloss(p_zav_liquids_any_amount, 'The strongest tier, saliva, discharge and urine, imparts severe impurity in any amount.').
locus(p_zav_liquids_any_amount, 'Keritot.13b.1').
prop(p_final_no_milk_spring).
gloss(p_final_no_milk_spring, 'The Gemara infers from the nine-liquids baraita that a woman’s milk source does not count as a spring.').
locus(p_final_no_milk_spring, 'Keritot.13b.2').
prop(p_milk_default_interest).
gloss(p_milk_default_interest, 'The final interpretation takes the infant to be willing by default where there is no expressed wish. Express refusal leaves the milk pure.').
locus(p_milk_default_interest, 'Keritot.13b.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.12b.21
commit(r_meir, p_meir_grains, assert, actual).
% Keritot.12b.21
commit(chachamim, p_rabbis_half_loaf_interval, assert, actual).
% Keritot.12b.23
commit(stam, p_grains_dilemma, query, actual).
% Keritot.12b.23
commit(stam, p_meir_continuous_all_day, entertain, hyp(hyp_stringent_meir)).
% Keritot.12b.24
commit(stam, p_meir_continuous_within_only, entertain, hyp(hyp_lenient_meir)).
% Keritot.12b.25
commit(chachamim, p_rabbis_until, assert, actual).
% Keritot.13a.2
commit(stam, p_meir_stringency_conclusion, assert, actual).
% Keritot.13a.3
commit(ravnai, p_ravnai_fat_carcass, assert, actual).
% Keritot.13a.3
commit(ravnai, p_ravnai_impure_all_day, assert, actual).
% Keritot.13a.4
commit(rav_pappa, p_pappa_each_olive_interval, assert, actual).
% Keritot.13a.5
commit(first_baraita, p_first_baraita_quarter_loaf, assert, actual).
% Keritot.13a.6
commit(second_baraita, p_second_baraita_total_interval, assert, actual).
% Keritot.13a.7
commit(second_baraita, p_immersion_after_partial, assert, actual).
% Keritot.13a.7
commit(second_baraita, p_pregnant_partial_allowed, assert, actual).
% Keritot.13a.8
commit(second_baraita, p_drinks_join_interval, assert, actual).
% Keritot.13a.9
commit(second_baraita, p_nursing_child_pure, assert, actual).
% Keritot.13a.10
commit(stam, p_ravnai_refuted, assert, actual).
% Keritot.13a.12
commit(rav_yehuda, p_yehuda_immersion_concern, assert, actual).
% Keritot.13a.13
commit(rav_pappa, p_pappa_repeat_partial, assert, actual).
% Keritot.13a.15
commit(stam, p_drop_can_prepare_milk, assert, actual).
% Keritot.13a.15
commit(rabbah_bar_avuh, p_one_strong_suck, assert, actual).
% Keritot.13a.16
commit(rava, p_infant_mouth_full, assert, actual).
% Keritot.13a.16
commit(rava, p_milk_source_spring, assert, actual).
% Keritot.13a.17
commit(mishnah_makhshirin, p_milk_with_or_without_approval, assert, actual).
% Keritot.13a.18
commit(rava, p_shelo_leratzon_explicit_displeasure, entertain, hyp(hyp_explicit_dislike)).
% Keritot.13a.19
commit(rava, p_rava_double_doubt, assert, actual).
% Keritot.13a.21
commit(mishnah_kelim, p_kelim_oven_impure, assert, actual).
% Keritot.13a.21
commit(r_yochanan, p_yochanan_drop_qualifies, assert, actual).
% Keritot.13a.22
commit(zav_baraita, p_zav_liquids_harmless, assert, actual).
% Keritot.13b.1
commit(zav_baraita, p_zav_liquids_quarter_log, assert, actual).
% Keritot.13b.1
commit(zav_baraita, p_zav_liquids_any_amount, assert, actual).
% Keritot.13b.2
commit(stam, p_final_no_milk_spring, assert, actual).
% Keritot.13b.2
commit(stam, p_milk_source_spring, deny, actual).
% Keritot.13b.4
commit(stam, p_milk_default_interest, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_stringent_meir, p_meir_continuous_all_day).
% Keritot.13a.2
hypothesis_verdict(hyp_stringent_meir, accepted).
hypothesis(hyp_lenient_meir, p_meir_continuous_within_only).
% Keritot.13a.2
hypothesis_verdict(hyp_lenient_meir, abandoned).
hypothesis(hyp_explicit_dislike, p_shelo_leratzon_explicit_displeasure).
% Keritot.13b.4
hypothesis_verdict(hyp_explicit_dislike, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.12b.21
commit(mishnah, holds(r_meir, p_meir_grains), assert, actual).
% Keritot.12b.21
commit(mishnah, holds(chachamim, p_rabbis_half_loaf_interval), assert, actual).
% Keritot.13a.3
commit(ravnai, holds(shmuel, p_ravnai_fat_carcass), assert, actual).
% Keritot.13a.3
commit(ravnai, holds(shmuel, p_ravnai_impure_all_day), assert, actual).
% Keritot.13a.15
commit(rav_nachman, holds(rabbah_bar_avuh, p_one_strong_suck), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Keritot.13a.10 -- The second baraita concludes the total half-peras must be consumed within a single interval. The Gemara declares Ravnai refuted.
challenge(chal_ravnai_tiyuvta, teyuvta, p_ravnai_impure_all_day).
challenge_by(chal_ravnai_tiyuvta, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.13a.2 -- If Rabbi Meir were more lenient, the Sages would say ‘if he spends’ rather than ‘until he spends.’
objection_against(p_meir_continuous_within_only, obj_if_should_have_been_used).
objection_kind(obj_if_should_have_been_used, svara).
objection_by(obj_if_should_have_been_used, stam).
objection_source(obj_if_should_have_been_used, p_rabbis_until).
% Keritot.13a.5 -- The first baraita may refer to consumption of the entire measure in the required time.
objection_against(p_pappa_each_olive_interval, obj_maybe_whole_measure).
objection_kind(obj_maybe_whole_measure, svara).
objection_by(obj_maybe_whole_measure, stam).
objection_source(obj_maybe_whole_measure, p_first_baraita_quarter_loaf).
%   answered at Keritot.13a.5: The first source does not specify the timing. It can mean that each olive-bulk was eaten in the required interval.
objection_answered(obj_maybe_whole_measure, ans_each_olive_possible).
objection_answer_by(ans_each_olive_possible, stam).
% Keritot.13a.6 -- The second baraita explicitly requires the entire measure within the same eating interval.
objection_against(p_ravnai_impure_all_day, obj_explicit_whole_window).
objection_kind(obj_explicit_whole_window, svara).
objection_by(obj_explicit_whole_window, stam).
objection_source(obj_explicit_whole_window, p_second_baraita_total_interval).
% Keritot.13a.13 -- If danger justifies the permission, why limit her total consumption to a small amount?
objection_against(p_pregnant_partial_allowed, obj_why_only_small).
objection_kind(obj_why_only_small, svara).
objection_by(obj_why_only_small, stam).
%   answered at Keritot.13a.13: She may eat repeated amounts below the measure even when their total is large.
objection_answered(obj_why_only_small, ans_repeat_small_portions).
objection_answer_by(ans_repeat_small_portions, rav_pappa).
% Keritot.13a.14 -- Why is the child pure once he nursed? At 13a.15 a residual drop is raised as a source of susceptibility.
objection_against(p_nursing_child_pure, obj_child_drank_milk).
objection_kind(obj_child_drank_milk, svara).
objection_by(obj_child_drank_milk, stam).
objection_source(obj_child_drank_milk, p_drop_can_prepare_milk).
%   answered at Keritot.13a.19: There is uncertainty both about the amount consumed and whether a sufficient amount was taken within the half-loaf interval.
objection_answered(obj_child_drank_milk, ans_child_may_not_reach_threshold).
objection_answer_by(ans_child_may_not_reach_threshold, rava).
% Keritot.13a.16 -- The infant’s mouth is visibly filled with milk.
objection_against(p_one_strong_suck, obj_mouth_full_remains).
objection_kind(obj_mouth_full_remains, svara).
objection_by(obj_mouth_full_remains, rava).
objection_source(obj_mouth_full_remains, p_infant_mouth_full).
% Keritot.13a.16 -- If the source of milk is a spring, no prior susceptibility is needed to account for impurity.
objection_against(p_one_strong_suck, obj_spring_needs_no_drop).
objection_kind(obj_spring_needs_no_drop, svara).
objection_by(obj_spring_needs_no_drop, rava).
objection_source(obj_spring_needs_no_drop, p_milk_source_spring).
% Keritot.13a.21 -- Rabbi Yoḥanan explains the oven case by specifically providing a source of prior susceptibility.
objection_against(p_milk_source_spring, obj_kelim_requires_susceptibility).
objection_kind(obj_kelim_requires_susceptibility, svara).
objection_by(obj_kelim_requires_susceptibility, stam).
objection_source(obj_kelim_requires_susceptibility, p_yochanan_drop_qualifies).
% Keritot.13b.2 -- If milk were a spring it should impart the strict impurity in any amount, like saliva and discharge, while the baraita requires a quarter-log.
objection_against(p_milk_source_spring, obj_no_heavy_milk_impurity).
objection_kind(obj_no_heavy_milk_impurity, svara).
objection_by(obj_no_heavy_milk_impurity, stam).
objection_source(obj_no_heavy_milk_impurity, p_zav_liquids_quarter_log).
% Keritot.13b.3 -- Why would the earlier Mishnah make milk effective ‘without approval’ if it is not a spring?
objection_against(p_final_no_milk_spring, obj_approval_even_unwanted).
objection_kind(obj_approval_even_unwanted, svara).
objection_by(obj_approval_even_unwanted, stam).
objection_source(obj_approval_even_unwanted, p_milk_with_or_without_approval).
%   answered at Keritot.13b.4: The phrase describes no explicit indication, where an infant is disposed to milk. If the infant indicates refusal, the milk remains pure.
objection_answered(obj_approval_even_unwanted, ans_silence_not_refusal).
objection_answer_by(ans_silence_not_refusal, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.12b.25
support(p_meir_stringency_conclusion, sup_until_meir_stringent).
support_kind(sup_until_meir_stringent, ta_shema).
support_by(sup_until_meir_stringent, stam).
support_source(sup_until_meir_stringent, p_rabbis_until).
% Keritot.13a.4
support(p_ravnai_impure_all_day, sup_ravnai_vindicated_explanation).
support_kind(sup_ravnai_vindicated_explanation, svara).
support_by(sup_ravnai_vindicated_explanation, rav_pappa).
support_source(sup_ravnai_vindicated_explanation, p_pappa_each_olive_interval).
% Keritot.13a.12
support(p_immersion_after_partial, sup_immersion_concern).
support_kind(sup_immersion_concern, svara).
support_by(sup_immersion_concern, rav_yehuda).
support_source(sup_immersion_concern, p_yehuda_immersion_concern).
% Keritot.13a.19
support(p_nursing_child_pure, sup_nursing_double_doubt).
support_kind(sup_nursing_double_doubt, svara).
support_by(sup_nursing_double_doubt, rava).
support_source(sup_nursing_double_doubt, p_rava_double_doubt).
% Keritot.13a.18
support(p_milk_source_spring, sup_milk_source_initial).
support_kind(sup_milk_source_initial, svara).
support_by(sup_milk_source_initial, rava).
support_source(sup_milk_source_initial, p_shelo_leratzon_explicit_displeasure).
% Keritot.13b.2
support(p_final_no_milk_spring, sup_quarter_log_no_spring).
support_kind(sup_quarter_log_no_spring, svara).
support_by(sup_quarter_log_no_spring, stam).
support_source(sup_quarter_log_no_spring, p_zav_liquids_quarter_log).
% Keritot.13b.2
support(p_final_no_milk_spring, sup_heavy_tier_contrast).
support_kind(sup_heavy_tier_contrast, svara).
support_by(sup_heavy_tier_contrast, stam).
support_source(sup_heavy_tier_contrast, p_zav_liquids_any_amount).
% Keritot.13b.4
support(p_milk_with_or_without_approval, sup_explain_approval).
support_kind(sup_explain_approval, svara).
support_by(sup_explain_approval, stam).
support_source(sup_explain_approval, p_milk_default_interest).
