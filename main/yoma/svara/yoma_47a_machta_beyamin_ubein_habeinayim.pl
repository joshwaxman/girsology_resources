% Compiled from yoma_47a_machta_beyamin_ubein_habeinayim.svara.yaml by compile_svara.py
% sugya: yoma_47a_machta_beyamin_ubein_habeinayim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishna_yoma, mishnah).
voice(r_yishmael_ben_kimchit, tanna).
voice(yesh_omrim_arsan, shita).
voice(yesh_omrim_zera, shita).
voice(rabba_bar_yonatan, amora).
voice(r_yechiel, amora).
voice(r_abahu, amora).
voice(david, unknown).
voice(baraita_kimchit, baraita).
voice(chachamim, collective).
voice(kimchit, unknown).
voice(baraita_bekumtzo, baraita).
voice(baraita_melo_kumtzo, baraita).
voice(r_yochanan, amora).
voice(r_yehoshua_ben_uzaa, tanna).
voice(rav_pappa, amora).
voice(r_chanina, amora).
voice(mar_shirayim, unknown).
voice(rav_yehuda_berebbe_shimon_ben_pazi, amora).
voice(r_eliezer, tanna).
voice(rabbanan, collective).
voice(rav_mari, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pan_right_spoon_left).
gloss(p_pan_right_spoon_left, 'The Mishnah puts the coal pan in the right hand and the spoon in the left.').
locus(p_pan_right_spoon_left, 'Yoma.47a.7').
prop(p_native_below_stranger_above).
gloss(p_native_below_stranger_above, 'Why has the accessory received priority over the principal item?').
locus(p_native_below_stranger_above, 'Yoma.47a.7').
prop(p_coal_pan_greater).
gloss(p_coal_pan_greater, 'The pan of coals is the greater load and the spoon is the lesser.').
locus(p_coal_pan_greater, 'Yoma.47a.8').
prop(p_coal_pan_hot).
gloss(p_coal_pan_hot, 'Even if they are equal, as in the case of Rabbi Yishmael ben Kimchit, the pan is hot and the spoon is cold.').
locus(p_coal_pan_hot, 'Yoma.47a.8').
prop(p_yishmael_four_kav).
gloss(p_yishmael_four_kav, 'It was said of Rabbi Yishmael ben Kimchit that his two hands scooped four kav.').
locus(p_yishmael_four_kav, 'Yoma.47a.9').
prop(p_kimchit_zered_proverb).
gloss(p_kimchit_zered_proverb, 'Rabbi Yishmael says the other women selected, and his mother\'s selection rose to the roof.').
locus(p_kimchit_zered_proverb, 'Yoma.47a.9').
prop(p_zered_means_arsan).
gloss(p_zered_means_arsan, 'One tradition understands zered here as arsan.').
locus(p_zered_means_arsan, 'Yoma.47a.9').
prop(p_arsan_good_for_sick).
gloss(p_arsan_good_for_sick, 'Rabbi Yechiel says arsan is good for the sick.').
locus(p_arsan_good_for_sick, 'Yoma.47a.9').
prop(p_zered_means_semen).
gloss(p_zered_means_semen, 'Another tradition interprets the expression as referring to semen.').
locus(p_zered_means_semen, 'Yoma.47a.10').
prop(p_abahu_girding_variants).
gloss(p_abahu_girding_variants, 'Rabbi Abahu contrasts the wording of II Samuel 22:40 with Tehillim 18:33.').
locus(p_abahu_girding_variants, 'Yoma.47a.10').
prop(p_david_selected_and_strengthened).
gloss(p_david_selected_and_strengthened, 'In Rabbi Abahu\'s teaching David addresses God: You selected me and strengthened me.').
locus(p_david_selected_and_strengthened, 'Yoma.47a.10').
prop(p_kimchit_yeshevav_substituted).
gloss(p_kimchit_yeshevav_substituted, 'In this report saliva from an Arab reached Rabbi Yishmael\'s clothing during a conversation in the market. His brother Yeshevav served in his place; their mother saw two High Priests in one day.').
locus(p_kimchit_yeshevav_substituted, 'Yoma.47a.11').
prop(p_kimchit_yosef_substituted).
gloss(p_kimchit_yosef_substituted, 'In this report saliva from an official reached Rabbi Yishmael\'s clothing during a conversation in the market. His brother Yosef served in his place; their mother saw two High Priests in one day.').
locus(p_kimchit_yosef_substituted, 'Yoma.47a.12').
prop(p_kimchit_seven_sons).
gloss(p_kimchit_seven_sons, 'The baraita says all seven of Kimchit\'s sons served as High Priest.').
locus(p_kimchit_seven_sons, 'Yoma.47a.13').
prop(p_kimchit_how_merited).
gloss(p_kimchit_how_merited, 'What did you do to merit this?').
locus(p_kimchit_how_merited, 'Yoma.47a.13').
prop(p_kimchit_never_uncovered).
gloss(p_kimchit_never_uncovered, 'Kimchit said that the rafters of her house had never seen the braids of her hair.').
locus(p_kimchit_never_uncovered, 'Yoma.47a.13').
prop(p_sages_many_did).
gloss(p_sages_many_did, 'The Sages said that many did the same without that result.').
locus(p_sages_many_did, 'Yoma.47a.13').
prop(p_no_kometz_measuring_vessel).
gloss(p_no_kometz_measuring_vessel, 'The baraita reads \'in his handful\' as prohibiting a measure for the meal-offering handful.').
locus(p_no_kometz_measuring_vessel, 'Yoma.47a.14').
content(p_no_kometz_measuring_vessel, derived_from(ein_midah_lakometz, bekumtzo)).
prop(p_may_measure_chafina).
gloss(p_may_measure_chafina, 'May he make a measure for the two-handed scooping of incense?').
locus(p_may_measure_chafina, 'Yoma.47a.14').
prop(p_full_of_hands_distinction).
gloss(p_full_of_hands_distinction, 'Perhaps the restriction applies only to \'in his handful\', while the incense says \'his hands full\'.').
locus(p_full_of_hands_distinction, 'Yoma.47a.15').
prop(p_possible_melo_melo).
gloss(p_possible_melo_melo, 'Perhaps \'full\' and \'full\' connect the incense to the meal-offering handful and carry over the restriction.').
locus(p_possible_melo_melo, 'Yoma.47a.15').
prop(p_mishna_kach_middata).
gloss(p_mishna_kach_middata, 'The Mishnah\'s wording states \'and so was its measure\'.').
locus(p_mishna_kach_middata, 'Yoma.47a.1').
prop(p_measuring_vessel_proof_proposed).
gloss(p_measuring_vessel_proof_proposed, 'The Gemara suggests a proof that he may make another measure from \'and so was its measure\'.').
locus(p_measuring_vessel_proof_proposed, 'Yoma.47a.16').
prop(p_repeat_scoop_counterreading).
gloss(p_repeat_scoop_counterreading, 'The first deflection reads the phrase as repeating the hand-scooping inside.').
locus(p_repeat_scoop_counterreading, 'Yoma.47a.16').
prop(p_repeat_scoop_inference).
gloss(p_repeat_scoop_inference, 'The Gemara asks whether that counter-reading proves that he scoops and then scoops again.').
locus(p_repeat_scoop_inference, 'Yoma.47a.17').
prop(p_measurement_still_possible).
gloss(p_measurement_still_possible, 'The permissive measure reading is still possible.').
locus(p_measurement_still_possible, 'Yoma.47a.18').
prop(p_exact_amount_counterreading).
gloss(p_exact_amount_counterreading, 'Alternatively, the phrase bars taking any less or any more.').
locus(p_exact_amount_counterreading, 'Yoma.47a.18').
prop(p_melo_possible_overflow).
gloss(p_melo_possible_overflow, 'The first possibility is an overflowing handful.').
locus(p_melo_possible_overflow, 'Yoma.47a.19').
prop(p_bekumtzo_excludes_overflow).
gloss(p_bekumtzo_excludes_overflow, '\'In his handful\' excludes the overflowing measure.').
locus(p_bekumtzo_excludes_overflow, 'Yoma.47a.19').
prop(p_bekumtzo_possible_fingertips).
gloss(p_bekumtzo_possible_fingertips, 'The term \'in his handful\' alone could suggest taking only at the fingertips.').
locus(p_bekumtzo_possible_fingertips, 'Yoma.47a.19').
prop(p_melo_sets_ordinary_scoop).
gloss(p_melo_sets_ordinary_scoop, '\'His full handful\' means as people ordinarily scoop. Fold three fingers over the palm and take the handful.').
locus(p_melo_sets_ordinary_scoop, 'Yoma.47a.19').
prop(p_pan_offer_smoothing).
gloss(p_pan_offer_smoothing, 'For the two pan offerings, smooth above with his thumb and below with his little finger.').
locus(p_pan_offer_smoothing, 'Yoma.47b.1').
prop(p_kometz_hard_service).
gloss(p_kometz_hard_service, 'The baraita describes this as the difficult service of the Temple.').
locus(p_kometz_hard_service, 'Yoma.47b.1').
prop(p_other_hard_services).
gloss(p_other_hard_services, 'The Gemara invokes melika and incense scooping as other difficult services.').
locus(p_other_hard_services, 'Yoma.47b.1').
prop(p_kometz_one_hard_service).
gloss(p_kometz_one_hard_service, 'It is one of the difficult services in the Temple.').
locus(p_kometz_one_hard_service, 'Yoma.47b.1').
prop(p_yehoshua_in_between_query).
gloss(p_yehoshua_in_between_query, 'Rabbi Yehoshua ben Uzaa asks about the flour in between the fingers of the full handful.').
locus(p_yehoshua_in_between_query, 'Yoma.47b.2').
prop(p_inner_flour_definite_kometz).
gloss(p_inner_flour_definite_kometz, 'Rav Pappa rules out the innermost portion from the question, as it is definitely kometz.').
locus(p_inner_flour_definite_kometz, 'Yoma.47b.2').
prop(p_outer_flour_definite_shirayim).
gloss(p_outer_flour_definite_shirayim, 'The outer portion is definitely the remnant.').
locus(p_outer_flour_definite_shirayim, 'Yoma.47b.2').
prop(p_only_intermediate_in_question).
gloss(p_only_intermediate_in_question, 'Rav Pappa confines the question to the middle portion.').
locus(p_only_intermediate_in_question, 'Yoma.47b.3').
prop(p_yehoshua_finds_safek).
gloss(p_yehoshua_finds_safek, 'Rabbi Yehoshua ben Uzaa resolves that the intervening flour is of doubtful status.').
locus(p_yehoshua_finds_safek, 'Yoma.47b.3').
prop(p_chanina_first_kometz_then_intermediate).
gloss(p_chanina_first_kometz_then_intermediate, 'Rabbi Chanina says to burn the certain handful first and then the intermediate part.').
locus(p_chanina_first_kometz_then_intermediate, 'Yoma.47b.4').
prop(p_loss_between_scoop_burn).
gloss(p_loss_between_scoop_burn, 'The cited teaching bars burning the handful when the remnants diminished between scooping and burning.').
locus(p_loss_between_scoop_burn, 'Yoma.47b.4').
prop(p_intermediate_first_could_diminish).
gloss(p_intermediate_first_could_diminish, 'If the intermediate part is remnant, burning it first would diminish the remnants before the handful is burned.').
locus(p_intermediate_first_could_diminish, 'Yoma.47b.4').
prop(p_bal_taktiru_remainder).
gloss(p_bal_taktiru_remainder, 'When part is destined for the altar fire, the remaining part is covered by the ban on burning it.').
locus(p_bal_taktiru_remainder, 'Yoma.47b.5').
prop(p_burn_intermediate_as_wood).
gloss(p_burn_intermediate_as_wood, 'Rav Yehuda son of Rabbi Shimon ben Pazi proposes burning the intermediate flour as fuel on Rabbi Eliezer\'s view.').
locus(p_burn_intermediate_as_wood, 'Yoma.47b.6').
prop(p_eliezer_wood_not_offering).
gloss(p_eliezer_wood_not_offering, 'Rabbi Eliezer reads \'for a pleasing savor\' in Vayikra 2:12 as permitting bringing it up as wood while forbidding it as an offering.').
locus(p_eliezer_wood_not_offering, 'Yoma.47b.6').
content(p_eliezer_wood_not_offering, derived_from(mutar_leshem_etzim, lereach_nichoach_lo_yaalu)).
prop(p_rav_mari_fleshy_fingers).
gloss(p_rav_mari_fleshy_fingers, 'Rav Mari says to have priests with fleshy fingers take the handfuls.').
locus(p_rav_mari_fleshy_fingers, 'Yoma.47b.7').
prop(p_r_eliezer_same_ab_initio).
gloss(p_r_eliezer_same_ab_initio, 'The Gemara applies Rav Mari\'s approach at the outset even according to Rabbi Eliezer.').
locus(p_r_eliezer_same_ab_initio, 'Yoma.47b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.47a.7
commit(mishna_yoma, p_pan_right_spoon_left, assert, actual).
% Yoma.47a.7
commit(stam, p_native_below_stranger_above, query, actual).
% Yoma.47a.8
commit(stam, p_coal_pan_greater, assert, actual).
% Yoma.47a.8
commit(stam, p_coal_pan_hot, assert, actual).
% Yoma.47a.9
commit(stam, p_yishmael_four_kav, report, actual).
% Yoma.47a.9
commit(yesh_omrim_arsan, p_zered_means_arsan, assert, actual).
% Yoma.47a.9
commit(r_yechiel, p_arsan_good_for_sick, assert, actual).
% Yoma.47a.10
commit(yesh_omrim_zera, p_zered_means_semen, assert, actual).
% Yoma.47a.10
commit(r_abahu, p_abahu_girding_variants, query, actual).
% Yoma.47a.11
commit(stam, p_kimchit_yeshevav_substituted, report, actual).
% Yoma.47a.12
commit(stam, p_kimchit_yosef_substituted, report, actual).
% Yoma.47a.13
commit(baraita_kimchit, p_kimchit_seven_sons, assert, actual).
% Yoma.47a.13
commit(chachamim, p_kimchit_how_merited, query, actual).
% Yoma.47a.13
commit(chachamim, p_sages_many_did, assert, actual).
% Yoma.47a.14
commit(baraita_bekumtzo, derived_from(ein_midah_lakometz, bekumtzo), assert, actual).
% Yoma.47a.14
commit(stam, p_may_measure_chafina, query, actual).
% Yoma.47a.15
commit(stam, p_full_of_hands_distinction, entertain, actual).
% Yoma.47a.15
commit(stam, p_possible_melo_melo, entertain, actual).
% Yoma.47a.1
commit(mishna_yoma, p_mishna_kach_middata, assert, actual).
% Yoma.47a.16
commit(stam, p_measuring_vessel_proof_proposed, entertain, actual).
% Yoma.47a.16
commit(stam, p_repeat_scoop_counterreading, entertain, actual).
% Yoma.47a.17
commit(stam, p_repeat_scoop_inference, query, actual).
% Yoma.47a.18
commit(stam, p_measurement_still_possible, entertain, actual).
% Yoma.47a.18
commit(stam, p_exact_amount_counterreading, entertain, actual).
% Yoma.47a.19
commit(baraita_melo_kumtzo, p_melo_possible_overflow, entertain, actual).
% Yoma.47a.19
commit(baraita_melo_kumtzo, p_bekumtzo_excludes_overflow, assert, actual).
% Yoma.47a.19
commit(baraita_melo_kumtzo, p_bekumtzo_possible_fingertips, entertain, actual).
% Yoma.47a.19
commit(baraita_melo_kumtzo, p_melo_sets_ordinary_scoop, assert, actual).
% Yoma.47b.1
commit(baraita_melo_kumtzo, p_pan_offer_smoothing, assert, actual).
% Yoma.47b.1
commit(baraita_melo_kumtzo, p_kometz_hard_service, assert, actual).
% Yoma.47b.1
commit(stam, p_other_hard_services, assert, actual).
% Yoma.47b.1
commit(stam, p_kometz_one_hard_service, assert, actual).
% Yoma.47b.2
commit(r_yehoshua_ben_uzaa, p_yehoshua_in_between_query, query, actual).
% Yoma.47b.2
commit(rav_pappa, p_inner_flour_definite_kometz, assert, actual).
% Yoma.47b.2
commit(rav_pappa, p_outer_flour_definite_shirayim, assert, actual).
% Yoma.47b.3
commit(rav_pappa, p_only_intermediate_in_question, query, actual).
% Yoma.47b.3
commit(r_yehoshua_ben_uzaa, p_yehoshua_finds_safek, assert, actual).
% Yoma.47b.4
commit(r_chanina, p_chanina_first_kometz_then_intermediate, assert, actual).
% Yoma.47b.4
commit(mar_shirayim, p_loss_between_scoop_burn, assert, actual).
% Yoma.47b.4
commit(r_chanina, p_intermediate_first_could_diminish, assert, actual).
% Yoma.47b.5
commit(stam, p_bal_taktiru_remainder, assert, actual).
% Yoma.47b.6
commit(rav_yehuda_berebbe_shimon_ben_pazi, p_burn_intermediate_as_wood, assert, aliba(r_eliezer)).
% Yoma.47b.6
commit(r_eliezer, derived_from(mutar_leshem_etzim, lereach_nichoach_lo_yaalu), assert, actual).
% Yoma.47b.7
commit(rav_mari, p_rav_mari_fleshy_fingers, assert, actual).
% Yoma.47b.7
commit(stam, p_r_eliezer_same_ab_initio, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.47a.9
commit(stam, holds(r_yishmael_ben_kimchit, p_kimchit_zered_proverb), assert, actual).
% Yoma.47a.9
commit(rabba_bar_yonatan, holds(r_yechiel, p_arsan_good_for_sick), assert, actual).
% Yoma.47a.10
commit(r_abahu, holds(david, p_david_selected_and_strengthened), assert, actual).
% Yoma.47a.13
commit(baraita_kimchit, holds(kimchit, p_kimchit_never_uncovered), assert, actual).
% Yoma.47b.2
commit(r_yochanan, holds(r_yehoshua_ben_uzaa, p_yehoshua_in_between_query), assert, actual).
% Yoma.47b.3
commit(r_yochanan, holds(r_yehoshua_ben_uzaa, p_yehoshua_finds_safek), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.47a.7 -- The proverb challenges the precedence given to the pan.
objection_against(p_pan_right_spoon_left, obj_accessory_right).
objection_kind(obj_accessory_right, svara).
objection_by(obj_accessory_right, stam).
%   answered at Yoma.47a.8: The pan is heavier than the spoon.
objection_answered(obj_accessory_right, ans_heavier_pan).
objection_answer_by(ans_heavier_pan, stam).
%   answered at Yoma.47a.8: The pan is hot even when the loads are equal.
objection_answered(obj_accessory_right, ans_hot_coals_equal_weight).
objection_answer_by(ans_hot_coals_equal_weight, stam).
% Yoma.47a.18 -- The Mishnah might permit a measure or merely specify the exact amount.
objection_against(p_repeat_scoop_inference, obj_repeat_scoop_proof_not_conclusive).
objection_kind(obj_repeat_scoop_proof_not_conclusive, svara).
objection_by(obj_repeat_scoop_proof_not_conclusive, stam).
objection_source(obj_repeat_scoop_proof_not_conclusive, p_measurement_still_possible).
% Yoma.47a.19 -- The other phrase excludes overflow.
objection_against(p_melo_possible_overflow, obj_overflow_barred).
objection_kind(obj_overflow_barred, svara).
objection_by(obj_overflow_barred, baraita_melo_kumtzo).
objection_source(obj_overflow_barred, p_bekumtzo_excludes_overflow).
% Yoma.47a.19 -- The full-handful phrase requires the ordinary scoop.
objection_against(p_bekumtzo_possible_fingertips, obj_fingertips_barred).
objection_kind(obj_fingertips_barred, svara).
objection_by(obj_fingertips_barred, baraita_melo_kumtzo).
objection_source(obj_fingertips_barred, p_melo_sets_ordinary_scoop).
% Yoma.47b.1 -- Is taking the handful the only difficult service?
objection_against(p_kometz_hard_service, obj_is_kometz_uniquely_difficult).
objection_kind(obj_is_kometz_uniquely_difficult, svara).
objection_by(obj_is_kometz_uniquely_difficult, stam).
objection_source(obj_is_kometz_uniquely_difficult, p_other_hard_services).
%   answered at Yoma.47b.1: It is one among the difficult services.
objection_answered(obj_is_kometz_uniquely_difficult, ans_one_of_difficult_services).
objection_answer_by(ans_one_of_difficult_services, stam).
% Yoma.47b.5 -- If it is remnant, burning the intermediate flour after the handful still falls under the prohibition.
objection_against(p_chanina_first_kometz_then_intermediate, obj_intermediate_later_might_be_banned).
objection_kind(obj_intermediate_later_might_be_banned, svara).
objection_by(obj_intermediate_later_might_be_banned, stam).
objection_source(obj_intermediate_later_might_be_banned, p_bal_taktiru_remainder).
%   answered at Yoma.47b.6: On Rabbi Eliezer's reading one can burn it as wood.
objection_answered(obj_intermediate_later_might_be_banned, ans_as_wood_for_r_eliezer).
objection_answer_by(ans_as_wood_for_r_eliezer, rav_yehuda_berebbe_shimon_ben_pazi).
% Yoma.47b.7 -- The fuel solution follows Rabbi Eliezer. What can be done according to the Sages?
objection_against(p_burn_intermediate_as_wood, obj_fuel_answer_under_rabbis).
objection_kind(obj_fuel_answer_under_rabbis, svara).
objection_by(obj_fuel_answer_under_rabbis, stam).
%   answered at Yoma.47b.7: Use priests with fleshy fingers to scoop.
objection_answered(obj_fuel_answer_under_rabbis, ans_rav_mari_avoid_intermediate).
objection_answer_by(ans_rav_mari_avoid_intermediate, rav_mari).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.47a.9 -- The first interpretation connects the expression to Rabbi Yechiel's teaching.
support(p_zered_means_arsan, sup_arsan_report).
support_kind(sup_arsan_report, svara).
support_by(sup_arsan_report, stam).
support_source(sup_arsan_report, p_arsan_good_for_sick).
% Yoma.47a.10 -- The second interpretation invokes Rabbi Abahu's account of the differing words.
support(p_zered_means_semen, sup_abahu_for_zered).
support_kind(sup_abahu_for_zered, svara).
support_by(sup_abahu_for_zered, stam).
support_source(sup_abahu_for_zered, p_david_selected_and_strengthened).
% Yoma.47a.16 -- תא שמע introduces the proposed proof from the Mishnah.
support(p_measuring_vessel_proof_proposed, sup_measurement_proof).
support_kind(sup_measurement_proof, ta_shema).
support_by(sup_measurement_proof, stam).
support_source(sup_measurement_proof, p_mishna_kach_middata).
%   deflected at Yoma.47a.16: The phrase may instead mean he repeats the hand-scooping inside.
support_deflected(sup_measurement_proof, def_measurement_proof_repeat_scooping).
deflection_by(def_measurement_proof_repeat_scooping, stam).
% Yoma.47b.4 -- Rabbi Chanina's order avoids the case barred by the cited rule.
support(p_chanina_first_kometz_then_intermediate, sup_why_kometz_first).
support_kind(sup_why_kometz_first, svara).
support_by(sup_why_kometz_first, r_chanina).
support_source(sup_why_kometz_first, p_loss_between_scoop_burn).
