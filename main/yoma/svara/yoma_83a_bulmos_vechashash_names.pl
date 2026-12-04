% Compiled from yoma_83a_bulmos_vechashash_names.svara.yaml by compile_svara.py
% sugya: yoma_83a_bulmos_vechashash_names  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_recovery, baraita).
voice(abaye, amora).
voice(baraita_feeding, baraita).
voice(tanna_kamma, tanna).
voice(ben_teima, tanna).
voice(rabba, amora).
voice(baraita_snakebite, baraita).
voice(rebbe, tanna).
voice(r_elazar_ben_shimon, tanna).
voice(baraita_sweets, baraita).
voice(shmuel, amora).
voice(rav_nachman, amora).
voice(rav_huna_ben_rav_yehoshua, amora).
voice(rav_pappa, amora).
voice(r_yochanan, amora).
voice(rav_yosef, amora).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(r_meir, tanna).
voice(kidor, unknown).
voice(r_yehuda_and_r_yosei, collective).
voice(traveling_sages, collective).
voice(tannaitic_saying, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_discriminate_food).
gloss(p_discriminate_food, 'The baraita recognizes recovery from bulmos by the ability to distinguish good from bad food.').
locus(p_discriminate_food, 'Yoma.83a.14').
content(p_discriminate_food, sign(recovery_from_bulmos, distinguishes_good_from_bad)).
prop(p_taste_criterion).
gloss(p_taste_criterion, 'Abaye specifies that the test is by taste.').
locus(p_taste_criterion, 'Yoma.83a.14').
content(p_taste_criterion, sign(recovery_from_bulmos, discrimination_by_taste)).
prop(p_least_prohibited_first).
gloss(p_least_prohibited_first, 'In the baraita\'s case of bulmos, where prohibited foods must be given, use the less severe prohibition first.').
locus(p_least_prohibited_first, 'Yoma.83a.15').
content(p_least_prohibited_first, principle(bulmos_feeding, prefer_least_severe_prohibition)).
prop(p_nevelah_before_tevel).
gloss(p_nevelah_before_tevel, 'Given tevel and nevelah, feed the nevelah.').
locus(p_nevelah_before_tevel, 'Yoma.83a.15').
content(p_nevelah_before_tevel, choice(tevel_and_nevelah, nevelah)).
prop(p_sheviit_before_tevel).
gloss(p_sheviit_before_tevel, 'Given tevel and Sabbatical-year produce, feed the latter.').
locus(p_sheviit_before_tevel, 'Yoma.83a.15').
content(p_sheviit_before_tevel, choice(tevel_and_sheviit, sheviit)).
prop(p_tanna_feed_tevel).
gloss(p_tanna_feed_tevel, 'The first tanna prefers tevel to terumah.').
locus(p_tanna_feed_tevel, 'Yoma.83a.16').
content(p_tanna_feed_tevel, choice(tevel_and_terumah, tevel)).
prop(p_teima_feed_terumah).
gloss(p_teima_feed_terumah, 'Ben Teima prefers terumah to tevel.').
locus(p_teima_feed_terumah, 'Yoma.83a.16').
content(p_teima_feed_terumah, choice(tevel_and_terumah, terumah)).
prop(p_agree_fix_if_possible).
gloss(p_agree_fix_if_possible, 'Rabba says all agree that where ordinary produce can be made available by tithing, one fixes it first and feeds it to the person.').
locus(p_agree_fix_if_possible, 'Yoma.83a.16').
content(p_agree_fix_if_possible, procedure(bulmos_possible_to_prepare_chullin, tithe_before_feeding)).
prop(p_rank_dispute_scope).
gloss(p_rank_dispute_scope, 'Rabba\'s scope for the dispute is a case where ordinary produce cannot be made available.').
locus(p_rank_dispute_scope, 'Yoma.83a.17').
content(p_rank_dispute_scope, scope(tevel_terumah_disagreement, chullin_unavailable)).
prop(p_terumah_fit_for_priests).
gloss(p_terumah_fit_for_priests, 'On the view giving terumah, tevel is stricter because terumah is already fit for a priest.').
locus(p_terumah_fit_for_priests, 'Yoma.83a.17').
content(p_terumah_fit_for_priests, reason(terumah, fit_for_priest)).
prop(p_tevel_can_be_fixed).
gloss(p_tevel_can_be_fixed, 'On the view giving tevel, terumah is stricter because tevel can be rendered fit even for a non-priest.').
locus(p_tevel_can_be_fixed, 'Yoma.83a.17').
content(p_tevel_can_be_fixed, reason(tevel, can_be_fixed)).
prop(p_shabbat_rabbinic_tithing).
gloss(p_shabbat_rabbinic_tithing, 'The Shabbat hindrance to tithing is rabbinic, so preferring it to a Torah prohibition would still be obvious.').
locus(p_shabbat_rabbinic_tithing, 'Yoma.83b.2').
content(p_shabbat_rabbinic_tithing, reason(shabbat_tithing_hindrance, rabbinic)).
prop(p_unperforated_relevance).
gloss(p_unperforated_relevance, 'The novelty concerns produce from an unperforated container. Its tevel status is also rabbinic and the instruction is still to tithe.').
locus(p_unperforated_relevance, 'Yoma.83b.2').
content(p_unperforated_relevance, scope(shabbat_bulmos_tithing, unperforated_pot)).
prop(p_snakebite_care).
gloss(p_snakebite_care, 'The snakebite baraita reports summoning a physician and providing treatment, including harvested leeks.').
locus(p_snakebite_care, 'Yoma.83b.4').
content(p_snakebite_care, procedure(snakebite_baraita, summon_physician_and_provide_treatment)).
prop(p_rebbe_no_leek_tithe).
gloss(p_rebbe_no_leek_tithe, 'Rabbi Yehuda HaNasi dispenses with tithing the leeks in this case.').
locus(p_rebbe_no_leek_tithe, 'Yoma.83b.4').
content(p_rebbe_no_leek_tithe, din(snakebite_leeks, no_tithe_required)).
prop(p_elazar_leek_tithe).
gloss(p_elazar_leek_tithe, 'Rabbi Elazar son of Rabbi Shimon requires tithing before the leeks are eaten.').
locus(p_elazar_leek_tithe, 'Yoma.83b.4').
content(p_elazar_leek_tithe, din(snakebite_leeks, tithe_required)).
prop(p_match_elazar_only).
gloss(p_match_elazar_only, 'The Gemara tests whether Rabba\'s instruction to tithe rabbinic produce on Shabbat fits only Rabbi Elazar son of Rabbi Shimon.').
locus(p_match_elazar_only, 'Yoma.83b.5').
content(p_match_elazar_only, identification(rabba_tithing, r_elazar_ben_shimon_only)).
prop(p_grain_vegetable_difference).
gloss(p_grain_vegetable_difference, 'Even Rabbi Yehuda HaNasi can distinguish leeks, governed by rabbinic tithing as a class, from grain, which has a Torah-level tithing category.').
locus(p_grain_vegetable_difference, 'Yoma.83b.6').
content(p_grain_vegetable_difference, distinction(leeks_and_grain, different_tithe_origins)).
prop(p_perforated_confusion).
gloss(p_perforated_confusion, 'Permitting untithed grain grown in an unperforated pot could lead someone to eat untithed grain grown in a perforated pot.').
locus(p_perforated_confusion, 'Yoma.83b.6').
content(p_perforated_confusion, reason(permit_unperforated_grain, may_lead_to_eating_perforated_grain)).
prop(p_baraita_sweets_use).
gloss(p_baraita_sweets_use, 'The baraita gives honey and sweets as foods to restore sight in bulmos.').
locus(p_baraita_sweets_use, 'Yoma.83b.7').
content(p_baraita_sweets_use, reported_remedy(bulmos, honey_and_sweets)).
prop(p_yonatan_honey_allusion).
gloss(p_yonatan_honey_allusion, 'Jonathan\'s eyes brighten after honey in I Samuel 14:29; the baraita invokes this as a reminder.').
locus(p_yonatan_honey_allusion, 'Yoma.83b.7').
content(p_yonatan_honey_allusion, allusion(jonathan_honey, brightness_of_eyes)).
prop(p_why_only_reminder).
gloss(p_why_only_reminder, 'Why is Jonathan\'s experience described only as an allusion?').
locus(p_why_only_reminder, 'Yoma.83b.8').
content(p_why_only_reminder, query(jonathan_honey_evidentiary_force)).
prop(p_yonatan_no_bulmos).
gloss(p_yonatan_no_bulmos, 'Jonathan\'s case was hunger without bulmos.').
locus(p_yonatan_no_bulmos, 'Yoma.83b.8').
content(p_yonatan_no_bulmos, distinction(jonathan, no_bulmos)).
prop(p_abaye_sweets_after_food).
gloss(p_abaye_sweets_after_food, 'Abaye places the sight-restoring use after other food; beforehand sweets stimulate appetite.').
locus(p_abaye_sweets_after_food, 'Yoma.83b.9').
content(p_abaye_sweets_after_food, timing(bulmos_sweets, after_other_food)).
prop(p_egyptian_food_order).
gloss(p_egyptian_food_order, 'In I Samuel 30:11–12 the Egyptian receives bread and water, then figs and raisins, and recovers.').
locus(p_egyptian_food_order, 'Yoma.83b.9').
prop(p_sweet_tail).
gloss(p_sweet_tail, 'A fatty sheep\'s tail with honey is reported.').
locus(p_sweet_tail, 'Yoma.83b.10').
content(p_sweet_tail, reported_remedy(bulmos, tail)).
prop(p_sweet_wheat).
gloss(p_sweet_wheat, 'Fine wheat flour with honey is also reported.').
locus(p_sweet_wheat, 'Yoma.83b.10').
content(p_sweet_wheat, reported_remedy(bulmos, wheat)).
prop(p_sweet_barley).
gloss(p_sweet_barley, 'Even barley flour with honey is reported.').
locus(p_sweet_barley, 'Yoma.83b.10').
content(p_sweet_barley, reported_remedy(bulmos, barley)).
prop(p_yochanan_east_fig).
gloss(p_yochanan_east_fig, 'Rabbi Yoḥanan recalls finding figs on the east of the tree when he had bulmos and applies Ecclesiastes 7:12 to his experience.').
locus(p_yochanan_east_fig, 'Yoma.83b.10').
prop(p_yosef_east_fig).
gloss(p_yosef_east_fig, 'Rav Yosef teaches turning to the east side of a fig tree and invokes Deuteronomy 33:14.').
locus(p_yosef_east_fig, 'Yoma.83b.10').
content(p_yosef_east_fig, reason(flavorful_fig, east_side_of_tree)).
prop(p_yehuda_takes_bread).
gloss(p_yehuda_takes_bread, 'When Rabbi Yehuda has bulmos, he takes the shepherd\'s bread; Rabbi Yosei rebukes him.').
locus(p_yehuda_takes_bread, 'Yoma.83b.11').
content(p_yehuda_takes_bread, event(r_yehuda, took_shepherd_bread_during_bulmos)).
prop(p_yosei_given_by_city).
gloss(p_yosei_given_by_city, 'When Rabbi Yosei has bulmos in town, people surround him with jugs and dishes.').
locus(p_yosei_given_by_city, 'Yoma.83b.11').
content(p_yosei_given_by_city, event(r_yosei, received_food_from_city_during_bulmos)).
prop(p_yehuda_city_rejoinder).
gloss(p_yehuda_city_rejoinder, 'Rabbi Yehuda rejoins that he deprived one shepherd while Rabbi Yosei deprived the whole town.').
locus(p_yehuda_city_rejoinder, 'Yoma.83b.11').
prop(p_name_reading_in_story).
gloss(p_name_reading_in_story, 'At first Rabbi Meir attends to names, while Rabbi Yehuda and Rabbi Yosei do not.').
locus(p_name_reading_in_story, 'Yoma.83b.12').
content(p_name_reading_in_story, contrast(name_reading, meir_initially_differs_from_colleagues)).
prop(p_kidor_name_signal).
gloss(p_kidor_name_signal, 'The name Kidor suggests the disloyal generation in Deuteronomy 32:20. Rabbi Meir treats the name as cause for suspicion.').
locus(p_kidor_name_signal, 'Yoma.83b.12').
content(p_kidor_name_signal, allusion(kidor, suspect_from_name)).
prop(p_deposited_purses).
gloss(p_deposited_purses, 'Rabbi Yehuda and Rabbi Yosei entrust their purses to the innkeeper. Rabbi Meir instead places his at the innkeeper\'s father\'s grave.').
locus(p_deposited_purses, 'Yoma.83b.12').
content(p_deposited_purses, event(purses_at_kidor_inn, colleagues_deposit_meir_withholds)).
prop(p_dream_report).
gloss(p_dream_report, 'The innkeeper recounts a dream in which his father told him to take the purse from the head of the grave.').
locus(p_dream_report, 'Yoma.83b.13').
prop(p_twilight_dreams_no_weight).
gloss(p_twilight_dreams_no_weight, 'The sages tell the innkeeper that twilight dreams have no substance.').
locus(p_twilight_dreams_no_weight, 'Yoma.83b.13').
prop(p_meir_guarded_purse).
gloss(p_meir_guarded_purse, 'Rabbi Meir guards his purse for the day and retrieves it.').
locus(p_meir_guarded_purse, 'Yoma.83b.13').
content(p_meir_guarded_purse, event(r_meir, guarded_and_retrieved_purse)).
prop(p_kidor_denies_deposit).
gloss(p_kidor_denies_deposit, 'Kidor denies ever receiving Rabbi Yehuda\'s and Rabbi Yosei\'s purses.').
locus(p_kidor_denies_deposit, 'Yoma.83b.14').
prop(p_why_meir_did_not_warn).
gloss(p_why_meir_did_not_warn, 'Rabbi Yehuda and Rabbi Yosei ask why Rabbi Meir did not tell them of his suspicion.').
locus(p_why_meir_did_not_warn, 'Yoma.83b.14').
content(p_why_meir_did_not_warn, query(meir_did_not_warn_colleagues)).
prop(p_suspicion_not_established).
gloss(p_suspicion_not_established, 'Rabbi Meir distinguishes taking a precaution for suspicion from establishing a person\'s character.').
locus(p_suspicion_not_established, 'Yoma.83b.14').
content(p_suspicion_not_established, distinction(name_reading, suspicion_without_establishing_character)).
prop(p_lentil_sign_recovery).
gloss(p_lentil_sign_recovery, 'The rabbis see lentils on Kidor\'s mustache and use the sign to get their purses back from his wife.').
locus(p_lentil_sign_recovery, 'Yoma.83b.15').
content(p_lentil_sign_recovery, event(lentil_sign, purses_recovered)).
prop(p_kidor_kills_wife).
gloss(p_kidor_kills_wife, 'Kidor then kills his wife.').
locus(p_kidor_kills_wife, 'Yoma.83b.15').
content(p_kidor_kills_wife, event(kidor, kills_wife)).
prop(p_washing_saying).
gloss(p_washing_saying, 'The cited saying links first washing with being fed pork and final washing with loss of a life.').
locus(p_washing_saying, 'Yoma.83b.16').
content(p_washing_saying, saying(first_and_final_washings, pork_and_death)).
prop(p_bala_name_inference).
gloss(p_bala_name_inference, 'Rabbi Yehuda and Rabbi Yosei take the name Bala as an allusion to Ezekiel 23:43, with its language of being worn out by adulteries.').
locus(p_bala_name_inference, 'Yoma.83b.17').
content(p_bala_name_inference, allusion(bala, suspicion_from_name)).
prop(p_others_use_names).
gloss(p_others_use_names, 'Later Rabbi Yehuda and Rabbi Yosei also heed names, declining to enter Bala\'s house.').
locus(p_others_use_names, 'Yoma.83b.17').
content(p_others_use_names, event(r_yehuda_and_r_yosei, avoid_bala_on_name_reading)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.83a.14
commit(baraita_recovery, sign(recovery_from_bulmos, distinguishes_good_from_bad), assert, actual).
% Yoma.83a.14
commit(abaye, sign(recovery_from_bulmos, discrimination_by_taste), assert, actual).
% Yoma.83a.15
commit(baraita_feeding, principle(bulmos_feeding, prefer_least_severe_prohibition), assert, actual).
% Yoma.83a.15
commit(baraita_feeding, choice(tevel_and_nevelah, nevelah), assert, actual).
% Yoma.83a.15
commit(baraita_feeding, choice(tevel_and_sheviit, sheviit), assert, actual).
% Yoma.83a.16
commit(tanna_kamma, choice(tevel_and_terumah, tevel), assert, actual).
% Yoma.83a.16
commit(ben_teima, choice(tevel_and_terumah, terumah), assert, actual).
% Yoma.83a.16
commit(rabba, procedure(bulmos_possible_to_prepare_chullin, tithe_before_feeding), assert, actual).
% Yoma.83a.17
commit(rabba, scope(tevel_terumah_disagreement, chullin_unavailable), assert, actual).
% Yoma.83a.17
commit(rabba, reason(terumah, fit_for_priest), assert, aliba(ben_teima)).
% Yoma.83a.17
commit(rabba, reason(tevel, can_be_fixed), assert, aliba(tanna_kamma)).
% Yoma.83b.2
commit(stam, reason(shabbat_tithing_hindrance, rabbinic), assert, actual).
% Yoma.83b.2
commit(stam, scope(shabbat_bulmos_tithing, unperforated_pot), assert, actual).
% Yoma.83b.3
commit(stam, scope(tevel_terumah_disagreement, chullin_unavailable), report, actual).
% Yoma.83b.4
commit(baraita_snakebite, procedure(snakebite_baraita, summon_physician_and_provide_treatment), assert, actual).
% Yoma.83b.4
commit(rebbe, din(snakebite_leeks, no_tithe_required), assert, actual).
% Yoma.83b.4
commit(r_elazar_ben_shimon, din(snakebite_leeks, tithe_required), assert, actual).
% Yoma.83b.5
commit(stam, identification(rabba_tithing, r_elazar_ben_shimon_only), entertain, hyp(hyp_elazar_only)).
% Yoma.83b.6
commit(stam, distinction(leeks_and_grain, different_tithe_origins), assert, actual).
% Yoma.83b.6
commit(stam, reason(permit_unperforated_grain, may_lead_to_eating_perforated_grain), assert, actual).
% Yoma.83b.7
commit(baraita_sweets, reported_remedy(bulmos, honey_and_sweets), assert, actual).
% Yoma.83b.8
commit(stam, query(jonathan_honey_evidentiary_force), query, actual).
% Yoma.83b.8
commit(stam, distinction(jonathan, no_bulmos), assert, actual).
% Yoma.83b.9
commit(abaye, timing(bulmos_sweets, after_other_food), assert, actual).
% Yoma.83b.10
commit(rav_huna_ben_rav_yehoshua, reported_remedy(bulmos, wheat), assert, actual).
% Yoma.83b.10
commit(rav_pappa, reported_remedy(bulmos, barley), assert, actual).
% Yoma.83b.10
commit(rav_yosef, reason(flavorful_fig, east_side_of_tree), assert, actual).
% Yoma.83b.11
commit(stam, event(r_yehuda, took_shepherd_bread_during_bulmos), assert, actual).
% Yoma.83b.11
commit(stam, event(r_yosei, received_food_from_city_during_bulmos), assert, actual).
% Yoma.83b.12
commit(stam, contrast(name_reading, meir_initially_differs_from_colleagues), assert, actual).
% Yoma.83b.12
commit(stam, event(purses_at_kidor_inn, colleagues_deposit_meir_withholds), assert, actual).
% Yoma.83b.13
commit(stam, event(r_meir, guarded_and_retrieved_purse), assert, actual).
% Yoma.83b.14
commit(r_yehuda_and_r_yosei, query(meir_did_not_warn_colleagues), query, actual).
% Yoma.83b.14
commit(r_meir, distinction(name_reading, suspicion_without_establishing_character), assert, actual).
% Yoma.83b.15
commit(stam, event(lentil_sign, purses_recovered), assert, actual).
% Yoma.83b.15
commit(stam, event(kidor, kills_wife), assert, actual).
% Yoma.83b.16
commit(tannaitic_saying, saying(first_and_final_washings, pork_and_death), assert, actual).
% Yoma.83b.17
commit(r_yehuda_and_r_yosei, allusion(bala, suspicion_from_name), assert, actual).
% Yoma.83b.17
commit(stam, event(r_yehuda_and_r_yosei, avoid_bala_on_name_reading), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_elazar_only, p_match_elazar_only).
% Yoma.83b.6
hypothesis_verdict(hyp_elazar_only, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.83a.16
commit(baraita_feeding, holds(ben_teima, choice(tevel_and_terumah, terumah)), assert, actual).
% Yoma.83b.10
commit(rav_nachman, holds(shmuel, reported_remedy(bulmos, tail)), assert, actual).
% Yoma.83b.10
commit(stam, holds(r_yochanan, p_yochanan_east_fig), assert, actual).
% Yoma.83b.11
commit(stam, holds(r_yehuda, p_yehuda_city_rejoinder), assert, actual).
% Yoma.83b.12
commit(stam, holds(r_meir, allusion(kidor, suspect_from_name)), assert, actual).
% Yoma.83b.13
commit(stam, holds(kidor, p_dream_report), assert, actual).
% Yoma.83b.13
commit(stam, holds(traveling_sages, p_twilight_dreams_no_weight), assert, actual).
% Yoma.83b.14
commit(stam, holds(kidor, p_kidor_denies_deposit), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.83b.2 -- Even on Shabbat it would be obvious if separating tithes avoids eating Torah-level tevel.
objection_against(procedure(bulmos_possible_to_prepare_chullin, tithe_before_feeding), obj_shabbat_still_obvious).
objection_kind(obj_shabbat_still_obvious, svara).
objection_by(obj_shabbat_still_obvious, stam).
objection_source(obj_shabbat_still_obvious, p_shabbat_rabbinic_tithing).
%   answered at Yoma.83b.2: The case is produce from an unperforated container, itself rabbinically untithed.
objection_answered(obj_shabbat_still_obvious, ans_both_rabbinic).
objection_answer_by(ans_both_rabbinic, stam).
% Yoma.83b.6 -- Rebbe's rule addresses rabbinically tithed vegetables, so it does not preclude his agreement with Rabba on grain.
objection_against(identification(rabba_tithing, r_elazar_ben_shimon_only), obj_match_tanna_only).
objection_kind(obj_match_tanna_only, svara).
objection_by(obj_match_tanna_only, stam).
objection_source(obj_match_tanna_only, p_grain_vegetable_difference).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.83b.1 -- Fixing the produce first seems obvious. What does the statement add?
necessity_challenge(procedure(bulmos_possible_to_prepare_chullin, tithe_before_feeding), need_fixing_rule).
necessity_kind(need_fixing_rule, pshita).
necessity_by(need_fixing_rule, stam).
%   answered at Yoma.83b.1: It teaches the case of Shabbat.
necessity_answered(need_fixing_rule, ans_shabbat).
necessity_answer_kind(ans_shabbat, lo_tzricha).
necessity_answer_by(ans_shabbat, stam).
%   answered at Yoma.83b.2: More precisely it teaches unperforated-container produce, where both concerns are rabbinic.
necessity_answered(need_fixing_rule, ans_unperforated).
necessity_answer_kind(ans_unperforated, lo_tzricha).
necessity_answer_by(ans_unperforated, stam).
necessity_teaches(ans_unperforated, scope(shabbat_bulmos_tithing, unperforated_pot)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.83a.17 -- Rabba explains the preference through tevel's greater severity on Ben Teima's view.
support(choice(tevel_and_terumah, terumah), sup_teima_severity).
support_kind(sup_teima_severity, svara).
support_by(sup_teima_severity, rabba).
support_source(sup_teima_severity, p_terumah_fit_for_priests).
% Yoma.83a.17 -- Rabba explains the preference through terumah's greater severity on the first tanna's view.
support(choice(tevel_and_terumah, tevel), sup_tanna_severity).
support_kind(sup_tanna_severity, svara).
support_by(sup_tanna_severity, rabba).
support_source(sup_tanna_severity, p_tevel_can_be_fixed).
% Yoma.83b.6 -- The risk of confusion with Torah-level tevel explains tithing the grain despite its growth in an unperforated pot.
support(distinction(leeks_and_grain, different_tithe_origins), sup_grain_vegetable_distinction).
support_kind(sup_grain_vegetable_distinction, svara).
support_by(sup_grain_vegetable_distinction, stam).
support_source(sup_grain_vegetable_distinction, p_perforated_confusion).
% Yoma.83b.7 -- The baraita adduces a textual reminder without treating it as proof.
support(reported_remedy(bulmos, honey_and_sweets), sup_yonatan_reminder).
support_kind(sup_yonatan_reminder, svara).
support_by(sup_yonatan_reminder, baraita_sweets).
support_source(sup_yonatan_reminder, p_yonatan_honey_allusion).
% Yoma.83b.8 -- The event shows a response to honey in a different condition.
support(query(jonathan_honey_evidentiary_force), sup_yonatan_not_proof).
support_kind(sup_yonatan_not_proof, svara).
support_by(sup_yonatan_not_proof, stam).
support_source(sup_yonatan_not_proof, p_yonatan_no_bulmos).
% Yoma.83b.9 -- The order of feeding in the narrative illustrates Abaye's sequence.
support(timing(bulmos_sweets, after_other_food), sup_egyptian_food_order).
support_kind(sup_egyptian_food_order, svara).
support_by(sup_egyptian_food_order, abaye).
support_source(sup_egyptian_food_order, p_egyptian_food_order).
% Yoma.83b.10 -- The teaching explains Rabbi Yoḥanan's knowing where to seek a fig.
support(p_yochanan_east_fig, sup_east_fig_practice).
support_kind(sup_east_fig_practice, svara).
support_by(sup_east_fig_practice, stam).
support_source(sup_east_fig_practice, p_yosef_east_fig).
% Yoma.83b.12 -- The suspicion explains Rabbi Meir's decision concerning his own purse.
support(event(purses_at_kidor_inn, colleagues_deposit_meir_withholds), sup_meir_withholds_purse).
support_kind(sup_meir_withholds_purse, svara).
support_by(sup_meir_withholds_purse, stam).
support_source(sup_meir_withholds_purse, p_kidor_name_signal).
% Yoma.83b.14 -- The name permitted privately guarding against risk and gave him no basis to declare the man wicked.
support(query(meir_did_not_warn_colleagues), sup_meir_did_not_warn).
support_kind(sup_meir_did_not_warn, svara).
support_by(sup_meir_did_not_warn, r_meir).
support_source(sup_meir_did_not_warn, p_suspicion_not_established).
% Yoma.83b.16 -- The fatal outcome after the lentils were visible illustrates the saying's final-washing half.
support(saying(first_and_final_washings, pork_and_death), sup_final_washing_story).
support_kind(sup_final_washing_story, svara).
support_by(sup_final_washing_story, stam).
support_source(sup_final_washing_story, p_kidor_kills_wife).
% Yoma.83b.17 -- The lexical allusion explains why they declined to go in.
support(event(r_yehuda_and_r_yosei, avoid_bala_on_name_reading), sup_bala_name_inference).
support_kind(sup_bala_name_inference, svara).
support_by(sup_bala_name_inference, stam).
support_source(sup_bala_name_inference, p_bala_name_inference).
