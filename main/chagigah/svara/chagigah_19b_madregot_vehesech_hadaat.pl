% Compiled from chagigah_19b_madregot_vehesech_hadaat.svara.yaml by compile_svara.py
% sugya: chagigah_19b_madregot_vehesech_hadaat  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(baraita, baraita).
voice(chachamim, collective).
voice(r_meir, tanna).
voice(rav_acha_bar_adda, amora).
voice(rav_mari, amora).
voice(r_elazar_bar_tzadok, tanna).
voice(r_yonatan_ben_elazar, amora).
voice(r_yonatan_ben_amram, tanna).
voice(r_akiva, tanna).
voice(r_oshaya, amora).
voice(r_yirmeya, amora).
voice(ravina, amora).
voice(rabbah_bar_avuh, amora).
voice(r_yishmael, tanna).
voice(r_yochanan, amora).
voice(r_yitzchak_nappacha, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_immersion_for_chullin).
gloss(p_immersion_for_chullin, 'Immersion designated for ordinary food does not qualify for second tithe.').
locus(p_immersion_for_chullin, 'Chagigah.19b.2').
prop(p_first_follows_rabbis).
gloss(p_first_follows_rabbis, 'The Rabbis’ distinction between ordinary food and second tithe fits the first clause.').
locus(p_first_follows_rabbis, 'Chagigah.19b.2').
prop(p_perushim_to_terumah).
gloss(p_perushim_to_terumah, 'The clothing hierarchy as quoted proceeds directly from perushim to terumah eaters, leaving no listed second-tithe step.').
locus(p_perushim_to_terumah, 'Chagigah.19b.3').
prop(p_meir_equal_levels).
gloss(p_meir_equal_levels, 'Rabbi Meir treats ordinary food and second tithe alike for this distinction.').
locus(p_meir_equal_levels, 'Chagigah.19b.4').
prop(p_two_tannaim).
gloss(p_two_tannaim, 'The anonymous answer accepts that the opening follows the Rabbis and the clothing clause follows Rabbi Meir.').
locus(p_two_tannaim, 'Chagigah.19b.4').
prop(p_five_levels_all_rabbis).
gloss(p_five_levels_all_rabbis, 'Rav Aḥa bar Adda recites five tiers in the last clause, thereby assigning the entire Mishnah to the Rabbis.').
locus(p_five_levels_all_rabbis, 'Chagigah.19b.5').
prop(p_kodesh_standard_as_kodesh).
gloss(p_kodesh_standard_as_kodesh, 'Rav Mari concludes that ordinary food prepared at the purity level of sacrificial food is treated as sacrificial food.').
locus(p_kodesh_standard_as_kodesh, 'Chagigah.19b.6').
prop(p_missing_level).
gloss(p_missing_level, 'The first proof takes the omission of a distinct tier for such ordinary food to indicate equality with sacrificial food.').
locus(p_missing_level, 'Chagigah.20a.1').
prop(p_omission_ambiguous).
gloss(p_omission_ambiguous, 'The omission is equally consistent with assignment to the already listed grades of terumah or ordinary food.').
locus(p_omission_ambiguous, 'Chagigah.20a.2').
prop(p_chullin_rule).
gloss(p_chullin_rule, 'The anonymous baraita treats ordinary food kept to the sacrificial standard as ordinary food.').
locus(p_chullin_rule, 'Chagigah.20a.2').
prop(p_terumah_rule).
gloss(p_terumah_rule, 'Rabbi Elazar son of Rabbi Tzadok treats it as terumah.').
locus(p_terumah_rule, 'Chagigah.20a.2').
prop(p_yosei_cloth).
gloss(p_yosei_cloth, 'Pious priest Yosei ben Yo’ezer’s cloth counts as midras for sacrificial food.').
locus(p_yosei_cloth, 'Chagigah.20a.3').
prop(p_gudgeda_cloth).
gloss(p_gudgeda_cloth, 'Yoḥanan ben Gudgeda ate according to sacrificial purity throughout his life. His cloth counts as midras for red-heifer purification waters.').
locus(p_gudgeda_cloth, 'Chagigah.20a.3').
prop(p_gudgeda_not_midras_for_kodesh).
gloss(p_gudgeda_not_midras_for_kodesh, 'The express restriction for purification waters implies that Yoḥanan’s cloth is acceptable at the sacrificial-food level.').
locus(p_gudgeda_not_midras_for_kodesh, 'Chagigah.20a.4').
prop(p_shawl_impure).
gloss(p_shawl_impure, 'Rabbi Yonatan ben Elazar rules the dropped shawl impure when another person retrieves and hands it to its owner.').
locus(p_shawl_impure, 'Chagigah.20a.5').
prop(p_shabbat_garments_impure).
gloss(p_shabbat_garments_impure, 'Rabbi Yonatan ben Amram rules the clothes impure when Shabbat clothes are switched with weekday clothes and worn.').
locus(p_shabbat_garments_impure, 'Chagigah.20a.5').
prop(p_bathhouse_swap).
gloss(p_bathhouse_swap, 'Rabbi Elazar bar Tzadok recounts an exchange of clothes between two women in a bathhouse.').
locus(p_bathhouse_swap, 'Chagigah.20a.6').
prop(p_akiva_rules_impure).
gloss(p_akiva_rules_impure, 'Rabbi Akiva declared the clothes in the bathhouse incident impure.').
locus(p_akiva_rules_impure, 'Chagigah.20a.6').
prop(p_identity_mistake_suffices).
gloss(p_identity_mistake_suffices, 'A proposed implication is that a misidentification alone would make a loaf impure when a person reaches for wheat and comes up with barley.').
locus(p_identity_mistake_suffices, 'Chagigah.20a.7').
prop(p_barrel_two_statuses).
gloss(p_barrel_two_statuses, 'A barrel guarded as wine but discovered to contain oil is pure as regards transmitting impurity, yet prohibited for eating.').
locus(p_barrel_two_statuses, 'Chagigah.20a.8').
prop(p_partial_guard_barrel).
gloss(p_partial_guard_barrel, 'Rabbi Yirmeya reads the barrel case as guarding from a source that would make it capable of transmitting impurity while leaving exposure to disqualification unguarded.').
locus(p_partial_guard_barrel, 'Chagigah.20a.9').
prop(p_basket_and_shovel).
gloss(p_basket_and_shovel, 'In a baraita the person kept the basket in mind but did not keep the shovel in mind. The basket is pure and the shovel impure.').
locus(p_basket_and_shovel, 'Chagigah.20a.10').
prop(p_no_vessel_to_vessel).
gloss(p_no_vessel_to_vessel, 'The response says that a vessel cannot transmit impurity to another vessel.').
locus(p_no_vessel_to_vessel, 'Chagigah.20a.11').
prop(p_partial_guard_shovel).
gloss(p_partial_guard_shovel, 'Ravina reads the shovel case as one of guarding from transmissible impurity without guarding from disqualification.').
locus(p_partial_guard_shovel, 'Chagigah.20a.11').
prop(p_woven_garment_rope).
gloss(p_woven_garment_rope, 'In one incident Rabbi Yishmael’s questions elicit that a menstruating woman pulled the weaving rope with the woman who had not expressly guarded the garment.').
locus(p_woven_garment_rope, 'Chagigah.20a.13').
prop(p_woven_cloth_thread).
gloss(p_woven_cloth_thread, 'In another, Rabbi Yishmael learns that a woman who had not expressly guarded her cloth had tied a broken thread with her mouth.').
locus(p_woven_cloth_thread, 'Chagigah.20a.14').
prop(p_intent_to_guard).
gloss(p_intent_to_guard, 'Rabbi Yishmael endorses the Sages’ rule distinguishing deliberate guarding from the absence of deliberate guarding, and repeats it in the second incident at 20a.15.').
locus(p_intent_to_guard, 'Chagigah.20a.13').
prop(p_each_drops_attention).
gloss(p_each_drops_attention, 'Each woman believes the other is an am ha’aretz’s wife and therefore stops guarding her garment.').
locus(p_each_drops_attention, 'Chagigah.20a.16').
prop(p_shabbat_needs_extra_guard).
gloss(p_shabbat_needs_extra_guard, 'Shabbat clothes receive greater care. A person who believes he is wearing weekday clothes stops providing that greater care.').
locus(p_shabbat_needs_extra_guard, 'Chagigah.20a.17').
prop(p_other_hands_presumption).
gloss(p_other_hands_presumption, 'Rabbi Yoḥanan says there is a presumption that a person does not guard what is in another person’s hand.').
locus(p_other_hands_presumption, 'Chagigah.20a.18').
prop(p_workers_carry_pure).
gloss(p_workers_carry_pure, 'Produce being carried by the employer’s donkey drivers and workers remains pure even when he distances himself from them by over a mil.').
locus(p_workers_carry_pure, 'Chagigah.20b.1').
prop(p_workers_go_ahead).
gloss(p_workers_go_ahead, 'When the employer tells them to go ahead and says he will follow, their goods are impure once they are out of the employer’s sight.').
locus(p_workers_go_ahead, 'Chagigah.20b.1').
prop(p_workers_purified).
gloss(p_workers_purified, 'Rabbi Yitzḥak Nappaḥa explains that the employer purified his drivers and workers for the task.').
locus(p_workers_purified, 'Chagigah.20b.2').
prop(p_worker_other_touch).
gloss(p_worker_other_touch, 'An am ha’aretz does not take precautions against another am ha’aretz touching the food.').
locus(p_worker_other_touch, 'Chagigah.20b.3').
prop(p_worker_circuitous_path).
gloss(p_worker_circuitous_path, 'In the first case the employer may approach by a circuitous path, so the workers remain concerned that he could appear unexpectedly.').
locus(p_worker_circuitous_path, 'Chagigah.20b.4').
prop(p_worker_relies_following).
gloss(p_worker_relies_following, 'In the second case the workers rely on the employer’s promise to follow behind them and stop taking those precautions when out of sight.').
locus(p_worker_relies_following, 'Chagigah.20b.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.19b.2
commit(mishnah, p_immersion_for_chullin, assert, actual).
% Chagigah.19b.2
commit(stam, p_first_follows_rabbis, assert, actual).
% Chagigah.19b.3
commit(mishnah, p_perushim_to_terumah, assert, actual).
% Chagigah.19b.4
commit(r_meir, p_meir_equal_levels, assert, actual).
% Chagigah.19b.4
commit(stam, p_two_tannaim, assert, actual).
% Chagigah.19b.5
commit(rav_acha_bar_adda, p_five_levels_all_rabbis, assert, actual).
% Chagigah.19b.6
commit(rav_mari, p_kodesh_standard_as_kodesh, assert, actual).
% Chagigah.20a.1
commit(stam, p_missing_level, entertain, hyp(h_omission)).
% Chagigah.20a.2
commit(stam, p_omission_ambiguous, entertain, actual).
% Chagigah.20a.2
commit(baraita, p_chullin_rule, assert, actual).
% Chagigah.20a.2
commit(r_elazar_bar_tzadok, p_terumah_rule, assert, actual).
% Chagigah.20a.3
commit(mishnah, p_yosei_cloth, assert, actual).
% Chagigah.20a.3
commit(mishnah, p_gudgeda_cloth, assert, actual).
% Chagigah.20a.4
commit(stam, p_gudgeda_not_midras_for_kodesh, assert, actual).
% Chagigah.20a.5
commit(r_yonatan_ben_elazar, p_shawl_impure, assert, actual).
% Chagigah.20a.5
commit(r_yonatan_ben_amram, p_shabbat_garments_impure, assert, actual).
% Chagigah.20a.6
commit(r_elazar_bar_tzadok, p_bathhouse_swap, report, actual).
% Chagigah.20a.6
commit(r_akiva, p_akiva_rules_impure, assert, actual).
% Chagigah.20a.7
commit(r_oshaya, p_identity_mistake_suffices, entertain, hyp(h_misidentification)).
% Chagigah.20a.8
commit(baraita, p_barrel_two_statuses, assert, actual).
% Chagigah.20a.9
commit(r_yirmeya, p_partial_guard_barrel, assert, actual).
% Chagigah.20a.10
commit(baraita, p_basket_and_shovel, assert, actual).
% Chagigah.20a.11
commit(stam, p_no_vessel_to_vessel, assert, actual).
% Chagigah.20a.11
commit(ravina, p_partial_guard_shovel, assert, actual).
% Chagigah.20a.13
commit(rabbah_bar_avuh, p_woven_garment_rope, report, actual).
% Chagigah.20a.14
commit(rabbah_bar_avuh, p_woven_cloth_thread, report, actual).
% Chagigah.20a.13
commit(r_yishmael, p_intent_to_guard, assert, actual).
% Chagigah.20a.16
commit(stam, p_each_drops_attention, assert, actual).
% Chagigah.20a.17
commit(stam, p_shabbat_needs_extra_guard, assert, actual).
% Chagigah.20a.18
commit(r_yochanan, p_other_hands_presumption, assert, actual).
% Chagigah.20b.1
commit(baraita, p_workers_carry_pure, assert, actual).
% Chagigah.20b.1
commit(baraita, p_workers_go_ahead, assert, actual).
% Chagigah.20b.2
commit(r_yitzchak_nappacha, p_workers_purified, assert, actual).
% Chagigah.20b.3
commit(stam, p_worker_other_touch, assert, actual).
% Chagigah.20b.4
commit(stam, p_worker_circuitous_path, assert, actual).
% Chagigah.20b.5
commit(stam, p_worker_relies_following, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_omission, p_missing_level).
% Chagigah.20a.3
hypothesis_verdict(h_omission, abandoned).
hypothesis(h_misidentification, p_identity_mistake_suffices).
% Chagigah.20a.16
hypothesis_verdict(h_misidentification, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.20a.6
commit(r_elazar_bar_tzadok, holds(r_akiva, p_akiva_rules_impure), assert, actual).
% Chagigah.20a.13
commit(r_yishmael, holds(chachamim, p_intent_to_guard), assert, actual).
% Chagigah.20a.15
commit(r_yishmael, holds(chachamim, p_intent_to_guard), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.19b.3 -- The latter clause omits a distinction between ordinary food and tithe, apparently following Rabbi Meir.
objection_against(p_first_follows_rabbis, o_latter_looks_meir).
objection_kind(o_latter_looks_meir, svara).
objection_by(o_latter_looks_meir, stam).
objection_source(o_latter_looks_meir, p_perushim_to_terumah).
%   answered at Chagigah.19b.4: The two parts may indeed reflect distinct tannaitic positions. Rav Aḥa bar Adda’s alternative reading at 19b.5 explains both clauses as following the Rabbis.
objection_answered(o_latter_looks_meir, a_mixed_attribution).
objection_answer_by(a_mixed_attribution, stam).
% Chagigah.20a.2 -- The omission can also mean that the grade is ordinary food or terumah, as there is already a tier for each.
objection_against(p_missing_level, o_omission).
objection_kind(o_omission, svara).
objection_by(o_omission, stam).
objection_source(o_omission, p_omission_ambiguous).
% Chagigah.20a.8 -- If the barley loaf is impure solely because of mistaken identity, the oil in a barrel guarded as wine could not remain pure for transmission.
objection_against(p_identity_mistake_suffices, o_barrel).
objection_kind(o_barrel, svara).
objection_by(o_barrel, r_oshaya).
objection_source(o_barrel, p_barrel_two_statuses).
% Chagigah.20a.8 -- If mistaken identity leaves the liquid pure, why does the latter part nevertheless forbid consuming it?
objection_against(p_barrel_two_statuses, o_barrel_end).
objection_kind(o_barrel_end, svara).
objection_by(o_barrel_end, stam).
%   answered at Chagigah.20a.9: The one minding it guarded against causes of transmissible impurity without guarding against causes of disqualification.
objection_answered(o_barrel_end, a_yirmeya_partial).
objection_answer_by(a_yirmeya_partial, r_yirmeya).
% Chagigah.20a.10 -- Is it possible to guard against one kind of impurity only?
objection_against(p_partial_guard_barrel, o_half_guard).
objection_kind(o_half_guard, svara).
objection_by(o_half_guard, stam).
%   answered at Chagigah.20a.10: The basket and shovel have separate purity statuses depending on the scope of guarding. Ravina specifies the partial guarding in the shovel case at 20a.11.
objection_answered(o_half_guard, a_basket_precedent).
objection_answer_by(a_basket_precedent, stam).
% Chagigah.20a.11 -- Why does the impure shovel not make the basket impure?
objection_against(p_basket_and_shovel, o_shovel_to_basket).
objection_kind(o_shovel_to_basket, svara).
objection_by(o_shovel_to_basket, stam).
%   answered at Chagigah.20a.11: One vessel does not transmit impurity to another vessel in this case.
objection_answered(o_shovel_to_basket, a_no_vessel_to_vessel).
objection_answer_by(a_no_vessel_to_vessel, stam).
% Chagigah.20a.11 -- Even so, the impure shovel should transmit impurity to the food in the basket.
objection_against(p_basket_and_shovel, o_shovel_to_contents).
objection_kind(o_shovel_to_contents, svara).
objection_by(o_shovel_to_contents, stam).
%   answered at Chagigah.20a.11: The shovel was guarded against impurity that could cause transmission and not against mere disqualification.
objection_answered(o_shovel_to_contents, a_ravina_partial).
objection_answer_by(a_ravina_partial, ravina).
% Chagigah.20a.13 -- Rabbi Yishmael’s two incidents emphasize actual attention to guarding. They reopen the problem of explaining the rulings by a substitution alone.
objection_against(p_identity_mistake_suffices, o_yishmael_reports).
objection_kind(o_yishmael_reports, maaseh).
objection_by(o_yishmael_reports, rabbah_bar_avuh).
objection_source(o_yishmael_reports, p_intent_to_guard).
% Chagigah.20a.17 -- Why can the owner of the shawl not continue to guard it in the other person’s hand?
objection_against(p_shawl_impure, o_keep_guarding_shawl).
objection_kind(o_keep_guarding_shawl, svara).
objection_by(o_keep_guarding_shawl, stam).
%   answered at Chagigah.20a.18: The presumption is that a person does not guard an object in someone else’s hand.
objection_answered(o_keep_guarding_shawl, a_other_hands).
objection_answer_by(a_other_hands, r_yochanan).
% Chagigah.20b.1 -- Food carried by the drivers and workers can retain its purity even at a distance.
objection_against(p_other_hands_presumption, o_workers_can_guard).
objection_kind(o_workers_can_guard, svara).
objection_by(o_workers_can_guard, stam).
objection_source(o_workers_can_guard, p_workers_carry_pure).
%   answered at Chagigah.20b.2: The workers were purified for the task. At 20b.4 the text adds that they fear the owner arriving by a circuitous path, distinguishing this case from a person simply entrusting the item to others.
objection_answered(o_workers_can_guard, a_workers_have_precautions).
objection_answer_by(a_workers_have_precautions, r_yitzchak_nappacha).
% Chagigah.20b.3 -- If the workers were purified for the task, why do the goods not remain pure in the latter case also?
objection_against(p_workers_purified, o_workers_pure_both).
objection_kind(o_workers_pure_both, svara).
objection_by(o_workers_pure_both, stam).
%   answered at Chagigah.20b.3: An am ha’aretz is not careful to prevent contact from another am ha’aretz.
objection_answered(o_workers_pure_both, a_third_party).
objection_answer_by(a_third_party, stam).
% Chagigah.20b.4 -- The others’ contact should also be a concern in the first clause.
objection_against(p_worker_other_touch, o_third_party_both).
objection_kind(o_third_party_both, svara).
objection_by(o_third_party_both, stam).
%   answered at Chagigah.20b.4: The employer can reach the workers by a circuitous route, so they fear an unexpected appearance.
objection_answered(o_third_party_both, a_circuitous).
objection_answer_by(a_circuitous, stam).
% Chagigah.20b.5 -- Would the same possibility of unexpected arrival not apply to the second clause?
objection_against(p_worker_circuitous_path, o_circuitous_both).
objection_kind(o_circuitous_both, svara).
objection_by(o_circuitous_both, stam).
%   answered at Chagigah.20b.5: They rely on the owner’s statement that he will come behind them, and so behave differently once out of sight.
objection_answered(o_circuitous_both, a_rely_on_promised_route).
objection_answer_by(a_rely_on_promised_route, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.20a.4
support(p_gudgeda_not_midras_for_kodesh, s_gudgeda_inference).
support_kind(s_gudgeda_inference, svara).
support_by(s_gudgeda_inference, stam).
support_source(s_gudgeda_inference, p_gudgeda_cloth).
% Chagigah.20a.4
support(p_kodesh_standard_as_kodesh, s_gudgeda_as_kodesh).
support_kind(s_gudgeda_as_kodesh, svara).
support_by(s_gudgeda_as_kodesh, stam).
support_source(s_gudgeda_as_kodesh, p_gudgeda_not_midras_for_kodesh).
% Chagigah.20a.13
support(p_intent_to_guard, s_guard_rope).
support_kind(s_guard_rope, svara).
support_by(s_guard_rope, r_yishmael).
support_source(s_guard_rope, p_woven_garment_rope).
% Chagigah.20a.15
support(p_intent_to_guard, s_guard_thread).
support_kind(s_guard_thread, svara).
support_by(s_guard_thread, r_yishmael).
support_source(s_guard_thread, p_woven_cloth_thread).
% Chagigah.20a.16
support(p_akiva_rules_impure, s_bathhouse_why_impure).
support_kind(s_bathhouse_why_impure, svara).
support_by(s_bathhouse_why_impure, stam).
support_source(s_bathhouse_why_impure, p_each_drops_attention).
% Chagigah.20a.17
support(p_shabbat_garments_impure, s_shabbat_why_impure).
support_kind(s_shabbat_why_impure, svara).
support_by(s_shabbat_why_impure, stam).
support_source(s_shabbat_why_impure, p_shabbat_needs_extra_guard).
% Chagigah.20a.18
support(p_shawl_impure, s_shawl_why_impure).
support_kind(s_shawl_why_impure, svara).
support_by(s_shawl_why_impure, r_yochanan).
support_source(s_shawl_why_impure, p_other_hands_presumption).
