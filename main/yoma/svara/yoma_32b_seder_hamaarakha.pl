% Compiled from yoma_32b_seder_hamaarakha.svara.yaml by compile_svara.py
% sugya: yoma_32b_seder_hamaarakha  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(ulla, amora).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(mishna_robo, mishnah).
voice(mishna_yoma_tamid, mishnah).
voice(mishna_yoma_avoda, mishnah).
voice(abaye, amora).
voice(abba_shaul, tanna).
voice(tradition_seder_maarakha, unknown).
voice(baraita_maarachot, baraita).
voice(r_yirmeya, amora).
voice(ravina, amora).
voice(rav_ashi, amora).
voice(rava, amora).
voice(baraita_furnishings, baraita).
voice(rav_pappa, amora).
voice(baraita_baboker, baraita).
voice(baraita_tamid_first, baraita).
voice(tanna_bazichin_first, shita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ulla_rov_shnayim).
gloss(p_ulla_rov_shnayim, 'Ulla says the initial cut goes through the majority of both organs.').
locus(p_ulla_rov_shnayim, 'Yoma.32b.12').
prop(p_r_yochanan_rov_shnayim).
gloss(p_r_yochanan_rov_shnayim, 'Rabbi Yochanan likewise says the initial cut is the majority of both organs.').
locus(p_r_yochanan_rov_shnayim, 'Yoma.32b.13').
prop(p_reish_lakish_rov_shnayim).
gloss(p_reish_lakish_rov_shnayim, 'The Gemara infers that Reish Lakish likewise takes the initial cut as the majority of both organs.').
locus(p_reish_lakish_rov_shnayim, 'Yoma.32b.13').
prop(p_mishna_robo_kamohu).
gloss(p_mishna_robo_kamohu, 'The quoted Mishnah treats the majority of one organ as the whole.').
locus(p_mishna_robo_kamohu, 'Yoma.32b.13').
prop(p_mishna_rov_echad_ushnayim).
gloss(p_mishna_rov_echad_ushnayim, 'The quoted Mishnah specifies the majority of one organ in a bird and the majority of both in a land animal.').
locus(p_mishna_rov_echad_ushnayim, 'Yoma.32b.13').
prop(p_yoma_tamid_initial_and_completion).
gloss(p_yoma_tamid_initial_and_completion, 'The High Priest makes the cut, another completes the slaughter for him, and he receives and applies the blood.').
locus(p_yoma_tamid_initial_and_completion, 'Yoma.32b.13').
prop(p_reish_lakish_why_restate_majority).
gloss(p_reish_lakish_why_restate_majority, 'If the majority of one is like the whole, why explicitly teach the majority of one for birds and two for livestock?').
locus(p_reish_lakish_why_restate_majority, 'Yoma.32b.13').
prop(p_reish_lakish_repetition_argument).
gloss(p_reish_lakish_repetition_argument, 'The Mishnah describes another priest completing the slaughter. Without the express teaching of majority one might think omission of that completion invalidates.').
locus(p_reish_lakish_repetition_argument, 'Yoma.32b.13').
prop(p_invalid_if_incomplete_torah).
gloss(p_invalid_if_incomplete_torah, 'The Gemara initially considers whether omission of the completion could invalidate the slaughter by Torah law.').
locus(p_invalid_if_incomplete_torah, 'Yoma.32b.13').
prop(p_only_high_priest_yk).
gloss(p_only_high_priest_yk, 'Yom Kippur services are valid only when performed by the High Priest.').
locus(p_only_high_priest_yk, 'Yoma.32b.14').
prop(p_reish_lakish_rabbinic_qualification).
gloss(p_reish_lakish_rabbinic_qualification, 'The Gemara recasts Reish Lakish\'s concern as the possibility of invalidity by rabbinic law.').
locus(p_reish_lakish_rabbinic_qualification, 'Yoma.32b.14').
prop(p_invalid_if_incomplete_rabbinic).
gloss(p_invalid_if_incomplete_rabbinic, 'Perhaps omission of the completion is invalid by rabbinic law.').
locus(p_invalid_if_incomplete_rabbinic, 'Yoma.32b.14').
prop(p_majority_enough_even_rabbinic).
gloss(p_majority_enough_even_rabbinic, 'The explicit majority ruling teaches that even rabbinically, lack of completion does not invalidate.').
locus(p_majority_enough_even_rabbinic, 'Yoma.33a.1').
prop(p_completion_mitzvah).
gloss(p_completion_mitzvah, 'Completing the cut remains a mitzvah.').
locus(p_completion_mitzvah, 'Yoma.33a.1').
prop(p_large_before_incense_stack).
gloss(p_large_before_incense_stack, 'The large wood arrangement comes before the second arrangement for incense.').
locus(p_large_before_incense_stack, 'Yoma.33a.2').
content(p_large_before_incense_stack, precedes(maarakha_gedola, maarakha_shniya_shel_ketoret)).
prop(p_incense_stack_before_logs).
gloss(p_incense_stack_before_logs, 'The incense arrangement comes before arranging the two logs.').
locus(p_incense_stack_before_logs, 'Yoma.33a.2').
content(p_incense_stack_before_logs, precedes(maarakha_shniya_shel_ketoret, sidur_shnei_gezirim)).
prop(p_logs_before_inner_ashes).
gloss(p_logs_before_inner_ashes, 'Arranging the two logs comes before clearing the inner altar.').
locus(p_logs_before_inner_ashes, 'Yoma.33a.2').
content(p_logs_before_inner_ashes, precedes(sidur_shnei_gezirim, dishun_mizbeach_hapenimi)).
prop(p_inner_ashes_before_five).
gloss(p_inner_ashes_before_five, 'Clearing the inner altar comes before tending the five lamps.').
locus(p_inner_ashes_before_five, 'Yoma.33a.2').
content(p_inner_ashes_before_five, precedes(dishun_mizbeach_hapenimi, hatavat_chamesh_nerot)).
prop(p_five_before_blood).
gloss(p_five_before_blood, 'Tending five lamps precedes the blood of the daily offering.').
locus(p_five_before_blood, 'Yoma.33a.3').
content(p_five_before_blood, precedes(hatavat_chamesh_nerot, dam_hatamid)).
prop(p_blood_before_two).
gloss(p_blood_before_two, 'The blood of the daily offering precedes tending two lamps.').
locus(p_blood_before_two, 'Yoma.33a.3').
content(p_blood_before_two, precedes(dam_hatamid, hatavat_shtei_nerot)).
prop(p_two_before_incense).
gloss(p_two_before_incense, 'Tending the two lamps precedes incense.').
locus(p_two_before_incense, 'Yoma.33a.3').
content(p_two_before_incense, precedes(hatavat_shtei_nerot, haktarat_haketoret)).
prop(p_incense_before_limbs).
gloss(p_incense_before_limbs, 'Incense precedes the limbs of the daily offering.').
locus(p_incense_before_limbs, 'Yoma.33a.3').
content(p_incense_before_limbs, precedes(haktarat_haketoret, eivarei_hatamid)).
prop(p_limbs_before_meal).
gloss(p_limbs_before_meal, 'The limbs precede the meal offering.').
locus(p_limbs_before_meal, 'Yoma.33a.3').
content(p_limbs_before_meal, precedes(eivarei_hatamid, minchat_nesachim)).
prop(p_meal_before_griddle).
gloss(p_meal_before_griddle, 'The meal offering precedes the griddle-cake offering.').
locus(p_meal_before_griddle, 'Yoma.33a.3').
content(p_meal_before_griddle, precedes(minchat_nesachim, chavitin)).
prop(p_griddle_before_libations).
gloss(p_griddle_before_libations, 'The griddle-cake offering precedes the libations.').
locus(p_griddle_before_libations, 'Yoma.33a.3').
content(p_griddle_before_libations, precedes(chavitin, nesachim)).
prop(p_libations_before_musaf).
gloss(p_libations_before_musaf, 'The libations precede the additional offerings.').
locus(p_libations_before_musaf, 'Yoma.33a.4').
content(p_libations_before_musaf, precedes(nesachim, musafin)).
prop(p_musaf_before_bazichin).
gloss(p_musaf_before_bazichin, 'The additional offerings precede the vessels of frankincense.').
locus(p_musaf_before_bazichin, 'Yoma.33a.4').
content(p_musaf_before_bazichin, precedes(musafin, bazichin)).
prop(p_bazichin_before_afternoon).
gloss(p_bazichin_before_afternoon, 'The vessels of frankincense precede the afternoon daily offering.').
locus(p_bazichin_before_afternoon, 'Yoma.33a.4').
content(p_bazichin_before_afternoon, precedes(bazichin, tamid_shel_bei_haarbayim)).
prop(p_after_morning_complete_all).
gloss(p_after_morning_complete_all, 'The order cites Vayikra 6:5 and reads \'upon it\' as requiring that the other offerings be completed upon the morning arrangement.').
locus(p_after_morning_complete_all, 'Yoma.33a.4').
content(p_after_morning_complete_all, derived_from(hashlamat_hakorbanot_achat_tamid_shachar, aleha_hashlem)).
prop(p_source_two_stacks).
gloss(p_source_two_stacks, 'Where is the source for the first arrangement\'s priority?').
locus(p_source_two_stacks, 'Yoma.33a.5').
prop(p_mokda_large_arrangement).
gloss(p_mokda_large_arrangement, 'The baraita reads the fire-bed clause in Vayikra 6:2 as the large arrangement.').
locus(p_mokda_large_arrangement, 'Yoma.33a.5').
content(p_mokda_large_arrangement, reading_of(hi_haolah_al_mokda, maarakha_gedola)).
prop(p_fire_second_arrangement).
gloss(p_fire_second_arrangement, 'The baraita reads the continued-fire clause as the second arrangement for incense.').
locus(p_fire_second_arrangement, 'Yoma.33a.5').
content(p_fire_second_arrangement, reading_of(veesh_hamizbeach_tukad_bo, maarakha_shniya_shel_ketoret)).
prop(p_reverse_wood_clauses).
gloss(p_reverse_wood_clauses, 'Perhaps the two clauses should be assigned in the reverse order.').
locus(p_reverse_wood_clauses, 'Yoma.33a.6').
prop(p_large_atonement_preferred).
gloss(p_large_atonement_preferred, 'The initial preference for the large arrangement is that its atonement is more extensive.').
locus(p_large_atonement_preferred, 'Yoma.33a.6').
prop(p_small_brings_coals_inside).
gloss(p_small_brings_coals_inside, 'The countervailing reason for preferring the second arrangement is that they take from it inside.').
locus(p_small_brings_coals_inside, 'Yoma.33a.7').
prop(p_atonement_wins_over_inside).
gloss(p_atonement_wins_over_inside, 'One answer gives priority to the extent of atonement even given the interior use of the second arrangement.').
locus(p_atonement_wins_over_inside, 'Yoma.33a.7').
prop(p_coals_large_when_needed).
gloss(p_coals_large_when_needed, 'A second answer asks whether, in the absence of wood for the second arrangement, one would use the large arrangement for the interior.').
locus(p_coals_large_when_needed, 'Yoma.33a.7').
prop(p_aleha_excludes_second).
gloss(p_aleha_excludes_second, 'The exclusion \'upon it, and not upon its companion\' implies that the companion arrangement already exists when the logs are set.').
locus(p_aleha_excludes_second, 'Yoma.33a.8').
content(p_aleha_excludes_second, derived_from(kodemet_maarakha_shniya_lagezirim, uveer_aleha_hakohen_etzim)).
prop(p_two_aleha).
gloss(p_two_aleha, 'There are two occurrences of \'upon it\'.').
locus(p_two_aleha, 'Yoma.33a.9').
prop(p_two_morning_logs_and_ashes).
gloss(p_two_morning_logs_and_ashes, 'Both the two logs and clearing the inner altar have the doubled \'in the morning\' wording.').
locus(p_two_morning_logs_and_ashes, 'Yoma.33a.10').
prop(p_preparatory_service_preferred).
gloss(p_preparatory_service_preferred, 'Even so, the preparatory service takes precedence.').
locus(p_preparatory_service_preferred, 'Yoma.33a.10').
prop(p_logs_in_large_not_small).
gloss(p_logs_in_large_not_small, 'The two logs go to the large arrangement.').
locus(p_logs_in_large_not_small, 'Yoma.33a.10').
prop(p_yirmeya_category_wood).
gloss(p_yirmeya_category_wood, 'Rabbi Yirmeya takes the preparation to be wood as a category.').
locus(p_yirmeya_category_wood, 'Yoma.33a.11').
prop(p_ravina_finish_arrangement).
gloss(p_ravina_finish_arrangement, 'Ravina says one completes the wood arrangement after having begun it.').
locus(p_ravina_finish_arrangement, 'Yoma.33a.11').
prop(p_ashi_large_can_supply).
gloss(p_ashi_large_can_supply, 'Rav Ashi reasons that if wood for the second arrangement is unavailable they can take from the large arrangement.').
locus(p_ashi_large_can_supply, 'Yoma.33a.11').
prop(p_abaye_received_no_rationale).
gloss(p_abaye_received_no_rationale, 'Abaye reports that he received the order by tradition and does not know its rationale.').
locus(p_abaye_received_no_rationale, 'Yoma.33a.12').
prop(p_reish_lakish_do_not_pass_mitzvot).
gloss(p_reish_lakish_do_not_pass_mitzvot, 'Reish Lakish says one does not pass over a mitzvah.').
locus(p_reish_lakish_do_not_pass_mitzvot, 'Yoma.33a.12').
prop(p_rava_encounters_inner_altar).
gloss(p_rava_encounters_inner_altar, 'Rava\'s application is that on entering the Sanctuary one encounters the inner altar first.').
locus(p_rava_encounters_inner_altar, 'Yoma.33b.1').
prop(p_furniture_layout).
gloss(p_furniture_layout, 'The table stands north and the menorah south, each two and a half cubits from its wall; the inner altar stands centered and drawn slightly outward.').
locus(p_furniture_layout, 'Yoma.33b.1').
prop(p_layout_table_lamps_visible).
gloss(p_layout_table_lamps_visible, 'The Gemara reads Shemot 26:35 as requiring the menorah and table to face one another unobstructed.').
locus(p_layout_table_lamps_visible, 'Yoma.33b.1').
content(p_layout_table_lamps_visible, derived_from(menorah_veshulchan_keneged, veet_hamenorah_nochach_hashulchan)).
prop(p_rava_tefillin_arm_first).
gloss(p_rava_tefillin_arm_first, 'Rava infers that one must not pass over the arm tefillin to reach the head tefillin.').
locus(p_rava_tefillin_arm_first, 'Yoma.33b.2').
prop(p_rava_tefillin_arm_then_head).
gloss(p_rava_tefillin_arm_then_head, 'The procedure is to proceed from the arm to the head.').
locus(p_rava_tefillin_arm_then_head, 'Yoma.33b.2').
content(p_rava_tefillin_arm_then_head, precedes(tefillin_shel_yad, tefillin_shel_rosh)).
prop(p_why_blood_between_lamps).
gloss(p_why_blood_between_lamps, 'Why do the five lamps precede the blood and the blood precede the two lamps?').
locus(p_why_blood_between_lamps, 'Yoma.33b.3').
prop(p_abaye_source_double_morning_wood).
gloss(p_abaye_source_double_morning_wood, 'Abaye cites the two \'in the morning\' terms written for the two logs.').
locus(p_abaye_source_double_morning_wood, 'Yoma.33b.3').
content(p_abaye_source_double_morning_wood, derived_from(dam_hatamid_bein_hatavot, baboker_baboker_dishnei_gezirim)).
prop(p_abaye_reassign_surplus).
gloss(p_abaye_reassign_surplus, 'Abaye says the two morning terms are unneeded there and can be assigned here.').
locus(p_abaye_reassign_surplus, 'Yoma.33b.3').
prop(p_abaye_blood_between_lamps).
gloss(p_abaye_blood_between_lamps, 'One term is assigned to the five lamps to precede the blood and another to the blood to precede the two lamps.').
locus(p_abaye_blood_between_lamps, 'Yoma.33b.3').
prop(p_abaye_first_term_counts).
gloss(p_abaye_first_term_counts, 'The first transfer gives the five-lamp tending three morning markers against the blood\'s two.').
locus(p_abaye_first_term_counts, 'Yoma.33b.4').
prop(p_abaye_second_term_atones).
gloss(p_abaye_second_term_atones, 'When comparing the blood and two lamps both have two morning markers, so what atones comes first.').
locus(p_abaye_second_term_atones, 'Yoma.33b.5').
prop(p_pappa_allocate_ash_blood).
gloss(p_pappa_allocate_ash_blood, 'Rav Pappa proposes assigning one term to clearing the inner altar, putting it before the blood with three versus two; the other to the blood, which would precede the five lamps on the atonement tiebreak.').
locus(p_pappa_allocate_ash_blood, 'Yoma.33b.6').
prop(p_abaye_what_interposes).
gloss(p_abaye_what_interposes, 'If so, what intervenes between the two groups?').
locus(p_abaye_what_interposes, 'Yoma.33b.6').
prop(p_reish_lakish_commotion).
gloss(p_reish_lakish_commotion, 'Reish Lakish explains tending twice as making the entire courtyard stir.').
locus(p_reish_lakish_commotion, 'Yoma.33b.7').
prop(p_reish_lakish_pause_deflects).
gloss(p_reish_lakish_pause_deflects, 'On Reish Lakish\'s account the division can achieve its stated purpose without naming an intervening act.').
locus(p_reish_lakish_pause_deflects, 'Yoma.33b.7').
prop(p_r_yochanan_divide_mornings).
gloss(p_r_yochanan_divide_mornings, 'Rabbi Yochanan reads the twice-repeated \'morning\' as dividing the tending into two mornings.').
locus(p_r_yochanan_divide_mornings, 'Yoma.33b.8').
content(p_r_yochanan_divide_mornings, derived_from(hatava_shnei_bekarim, baboker_baboker_bahatawa)).
prop(p_r_yochanan_needs_interruption).
gloss(p_r_yochanan_needs_interruption, 'The Gemara asks how the rival arrangement could satisfy Rabbi Yochanan\'s division into two mornings.').
locus(p_r_yochanan_needs_interruption, 'Yoma.33b.8').
prop(p_ravina_wood_morning_own_use).
gloss(p_ravina_wood_morning_own_use, 'Ravina asks Rav Ashi whether the morning words are needed themselves to make the logs precede the second arrangement.').
locus(p_ravina_wood_morning_own_use, 'Yoma.33b.9').
prop(p_ashi_retains_aleha).
gloss(p_ashi_retains_aleha, 'Rav Ashi replies that \'upon it, and not its companion\' has already established that the companion arrangement exists.').
locus(p_ashi_retains_aleha, 'Yoma.33b.9').
prop(p_first_tending_majority).
gloss(p_first_tending_majority, 'The first tending is of a majority because one begins the work with them.').
locus(p_first_tending_majority, 'Yoma.33b.10').
prop(p_lamps_minimum_two).
gloss(p_lamps_minimum_two, 'The phrase \'when he tends the lamps, he burns it\' calls for plural lamps, a minimum of two.').
locus(p_lamps_minimum_two, 'Yoma.33b.10').
content(p_lamps_minimum_two, derived_from(hatavat_shtei_nerot_belachot, beheitivo_et_hanerot_yaktirena)).
prop(p_at_tending_then_burn).
gloss(p_at_tending_then_burn, 'The stated ground is that \'when he tends the lamps\' precedes \'he shall burn it\' in Shemot 30:7.').
locus(p_at_tending_then_burn, 'Yoma.33b.11').
content(p_at_tending_then_burn, derived_from(hatavat_shtei_nerot_kodemet_laketoret, beheitivo_et_hanerot_yaktirena)).
prop(p_double_morning_over_one).
gloss(p_double_morning_over_one, 'The baraita makes a service with double \'in the morning\' precede one with only one \'morning\'.').
locus(p_double_morning_over_one, 'Yoma.33b.12').
prop(p_no_item_before_tamid_question).
gloss(p_no_item_before_tamid_question, 'The baraita asks where it is learned that nothing precedes the morning daily offering.').
locus(p_no_item_before_tamid_question, 'Yoma.33b.13').
prop(p_veerach_aleha_first).
gloss(p_veerach_aleha_first, 'The baraita answers with \'he shall lay the burnt offering upon it\' in Vayikra 6:5.').
locus(p_veerach_aleha_first, 'Yoma.34a.1').
prop(p_rava_haolah_first).
gloss(p_rava_haolah_first, 'Rava reads \'the burnt offering\' as the first burnt offering.').
locus(p_rava_haolah_first, 'Yoma.34a.1').
content(p_rava_haolah_first, derived_from(olat_hatamid_rishona, vearach_aleha_haolah)).
prop(p_olah_and_meal).
gloss(p_olah_and_meal, 'The stated ground for the meal offering preceding the griddle-cake offering is \'burnt offering and meal offering\'.').
locus(p_olah_and_meal, 'Yoma.34a.2').
prop(p_griddle_shum_mincha).
gloss(p_griddle_shum_mincha, 'The griddle-cake offering has priority over libations by virtue of the meal-offering category.').
locus(p_griddle_shum_mincha, 'Yoma.34a.3').
prop(p_sacrifice_and_libations).
gloss(p_sacrifice_and_libations, 'The stated ground for libations preceding additional offerings is \'sacrifice and libations\'.').
locus(p_sacrifice_and_libations, 'Yoma.34a.4').
prop(p_bazichin_before_musaf).
gloss(p_bazichin_before_musaf, 'The other baraita places the vessels of frankincense before the additional offerings.').
locus(p_bazichin_before_musaf, 'Yoma.34a.4').
content(p_bazichin_before_musaf, precedes(bazichin, musafin)).
prop(p_tannaitic_split_on_bazichin).
gloss(p_tannaitic_split_on_bazichin, 'The two orders are a tannaitic dispute.').
locus(p_tannaitic_split_on_bazichin, 'Yoma.34a.4').
prop(p_abaye_double_day_delays).
gloss(p_abaye_double_day_delays, 'Abaye prefers the additional offerings first: as double \'in the morning\' advances a service, double \'on the day\' delays the vessels.').
locus(p_abaye_double_day_delays, 'Yoma.34a.5').
content(p_abaye_double_day_delays, derived_from(bazichin_meucharim, bayom_bayom_bazichin)).
prop(p_why_bazichin_first).
gloss(p_why_bazichin_first, 'Why does the other tanna put the vessels before the additional offerings?').
locus(p_why_bazichin_first, 'Yoma.34a.6').
prop(p_chukka_chavitin_to_bazichin).
gloss(p_chukka_chavitin_to_bazichin, 'The Gemara explains that this side derives statute, statute from the griddle-cake offering.').
locus(p_chukka_chavitin_to_bazichin, 'Yoma.34a.6').
content(p_chukka_chavitin_to_bazichin, derived_from(bazichin_kodmin_lemusafin, chukka_chukka)).
prop(p_bayom_limits_chukka_transfer).
gloss(p_bayom_limits_chukka_transfer, 'Even on the vessel-first reading, the doubled day wording delays the vessels, limiting how much the analogy transfers.').
locus(p_bayom_limits_chukka_transfer, 'Yoma.34a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.32b.12
commit(ulla, p_ulla_rov_shnayim, assert, actual).
% Yoma.32b.13
commit(r_yochanan, p_r_yochanan_rov_shnayim, assert, actual).
% Yoma.32b.13
commit(stam, p_reish_lakish_rov_shnayim, assert, actual).
% Yoma.32b.13
commit(mishna_robo, p_mishna_robo_kamohu, assert, actual).
% Yoma.32b.13
commit(mishna_robo, p_mishna_rov_echad_ushnayim, assert, actual).
% Yoma.32b.13
commit(mishna_yoma_tamid, p_yoma_tamid_initial_and_completion, assert, actual).
% Yoma.32b.13
commit(reish_lakish, p_reish_lakish_why_restate_majority, query, actual).
% Yoma.32b.13
commit(reish_lakish, p_reish_lakish_repetition_argument, assert, actual).
% Yoma.32b.13
commit(stam, p_invalid_if_incomplete_torah, entertain, hyp(hyp_invalid_from_torah)).
% Yoma.32b.14
commit(mishna_yoma_avoda, p_only_high_priest_yk, assert, actual).
% Yoma.32b.14
commit(stam, p_reish_lakish_rabbinic_qualification, report, aliba(reish_lakish)).
% Yoma.32b.14
commit(stam, p_invalid_if_incomplete_rabbinic, entertain, hyp(hyp_invalid_from_rabbis)).
% Yoma.33a.1
commit(stam, p_majority_enough_even_rabbinic, assert, actual).
% Yoma.33a.1
commit(stam, p_completion_mitzvah, assert, actual).
% Yoma.33a.5
commit(stam, p_source_two_stacks, query, actual).
% Yoma.33a.5
commit(baraita_maarachot, reading_of(hi_haolah_al_mokda, maarakha_gedola), assert, actual).
% Yoma.33a.5
commit(baraita_maarachot, reading_of(veesh_hamizbeach_tukad_bo, maarakha_shniya_shel_ketoret), assert, actual).
% Yoma.33a.6
commit(stam, p_reverse_wood_clauses, entertain, hyp(hyp_reverse_wood_clauses)).
% Yoma.33a.6
commit(stam, p_large_atonement_preferred, entertain, actual).
% Yoma.33a.7
commit(stam, p_small_brings_coals_inside, entertain, actual).
% Yoma.33a.7
commit(stam, p_atonement_wins_over_inside, entertain, actual).
% Yoma.33a.7
commit(stam, p_coals_large_when_needed, entertain, actual).
% Yoma.33a.8
commit(stam, derived_from(kodemet_maarakha_shniya_lagezirim, uveer_aleha_hakohen_etzim), assert, actual).
% Yoma.33a.9
commit(stam, p_two_aleha, assert, actual).
% Yoma.33a.10
commit(stam, p_two_morning_logs_and_ashes, assert, actual).
% Yoma.33a.10
commit(stam, p_preparatory_service_preferred, assert, actual).
% Yoma.33a.10
commit(stam, p_logs_in_large_not_small, assert, actual).
% Yoma.33a.11
commit(r_yirmeya, p_yirmeya_category_wood, assert, actual).
% Yoma.33a.11
commit(ravina, p_ravina_finish_arrangement, assert, actual).
% Yoma.33a.11
commit(rav_ashi, p_ashi_large_can_supply, assert, actual).
% Yoma.33a.12
commit(abaye, p_abaye_received_no_rationale, assert, actual).
% Yoma.33a.12
commit(reish_lakish, p_reish_lakish_do_not_pass_mitzvot, assert, actual).
% Yoma.33b.1
commit(rava, p_rava_encounters_inner_altar, assert, actual).
% Yoma.33b.1
commit(baraita_furnishings, p_furniture_layout, assert, actual).
% Yoma.33b.1
commit(stam, derived_from(menorah_veshulchan_keneged, veet_hamenorah_nochach_hashulchan), assert, actual).
% Yoma.33b.2
commit(rava, p_rava_tefillin_arm_first, assert, actual).
% Yoma.33b.2
commit(rava, precedes(tefillin_shel_yad, tefillin_shel_rosh), assert, actual).
% Yoma.33b.3
commit(stam, p_why_blood_between_lamps, query, actual).
% Yoma.33b.3
commit(abaye, derived_from(dam_hatamid_bein_hatavot, baboker_baboker_dishnei_gezirim), assert, actual).
% Yoma.33b.3
commit(abaye, p_abaye_reassign_surplus, assert, actual).
% Yoma.33b.3
commit(abaye, p_abaye_blood_between_lamps, assert, actual).
% Yoma.33b.4
commit(abaye, p_abaye_first_term_counts, assert, actual).
% Yoma.33b.5
commit(abaye, p_abaye_second_term_atones, assert, actual).
% Yoma.33b.6
commit(rav_pappa, p_pappa_allocate_ash_blood, entertain, actual).
% Yoma.33b.6
commit(abaye, p_abaye_what_interposes, query, actual).
% Yoma.33b.7
commit(reish_lakish, p_reish_lakish_commotion, assert, actual).
% Yoma.33b.7
commit(stam, p_reish_lakish_pause_deflects, report, aliba(reish_lakish)).
% Yoma.33b.8
commit(r_yochanan, derived_from(hatava_shnei_bekarim, baboker_baboker_bahatawa), assert, actual).
% Yoma.33b.8
commit(stam, p_r_yochanan_needs_interruption, query, aliba(r_yochanan)).
% Yoma.33b.9
commit(ravina, p_ravina_wood_morning_own_use, query, actual).
% Yoma.33b.9
commit(rav_ashi, p_ashi_retains_aleha, assert, actual).
% Yoma.33b.10
commit(stam, p_first_tending_majority, assert, actual).
% Yoma.33b.10
commit(stam, derived_from(hatavat_shtei_nerot_belachot, beheitivo_et_hanerot_yaktirena), assert, actual).
% Yoma.33b.11
commit(stam, derived_from(hatavat_shtei_nerot_kodemet_laketoret, beheitivo_et_hanerot_yaktirena), assert, actual).
% Yoma.33b.12
commit(baraita_baboker, p_double_morning_over_one, assert, actual).
% Yoma.33b.13
commit(baraita_tamid_first, p_no_item_before_tamid_question, query, actual).
% Yoma.34a.1
commit(baraita_tamid_first, p_veerach_aleha_first, assert, actual).
% Yoma.34a.1
commit(rava, derived_from(olat_hatamid_rishona, vearach_aleha_haolah), assert, actual).
% Yoma.34a.2
commit(stam, p_olah_and_meal, assert, actual).
% Yoma.34a.3
commit(stam, p_griddle_shum_mincha, assert, actual).
% Yoma.34a.4
commit(stam, p_sacrifice_and_libations, assert, actual).
% Yoma.34a.4
commit(tanna_bazichin_first, precedes(bazichin, musafin), assert, actual).
% Yoma.34a.4
commit(stam, p_tannaitic_split_on_bazichin, assert, actual).
% Yoma.34a.5
commit(abaye, derived_from(bazichin_meucharim, bayom_bayom_bazichin), assert, actual).
% Yoma.34a.6
commit(stam, p_why_bazichin_first, query, actual).
% Yoma.34a.6
commit(stam, derived_from(bazichin_kodmin_lemusafin, chukka_chukka), report, aliba(tanna_bazichin_first)).
% Yoma.34a.7
commit(stam, p_bayom_limits_chukka_transfer, report, aliba(tanna_bazichin_first)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_musaf_bazichin, seder_musafin_ubazichin).
party(disp_musaf_bazichin, tradition_seder_maarakha).
party(disp_musaf_bazichin, tanna_bazichin_first).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_invalid_from_torah, p_invalid_if_incomplete_torah).
% Yoma.32b.14
hypothesis_verdict(hyp_invalid_from_torah, abandoned).
hypothesis(hyp_invalid_from_rabbis, p_invalid_if_incomplete_rabbinic).
% Yoma.33a.1
hypothesis_verdict(hyp_invalid_from_rabbis, abandoned).
hypothesis(hyp_reverse_wood_clauses, p_reverse_wood_clauses).
% Yoma.33a.7
hypothesis_verdict(hyp_reverse_wood_clauses, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.33a.2
commit(abaye, holds(tradition_seder_maarakha, precedes(maarakha_gedola, maarakha_shniya_shel_ketoret)), assert, actual).
% Yoma.33a.2
commit(abaye, holds(tradition_seder_maarakha, precedes(maarakha_shniya_shel_ketoret, sidur_shnei_gezirim)), assert, actual).
% Yoma.33a.2
commit(abaye, holds(tradition_seder_maarakha, precedes(sidur_shnei_gezirim, dishun_mizbeach_hapenimi)), assert, actual).
% Yoma.33a.2
commit(abaye, holds(tradition_seder_maarakha, precedes(dishun_mizbeach_hapenimi, hatavat_chamesh_nerot)), assert, actual).
% Yoma.33a.3
commit(abaye, holds(tradition_seder_maarakha, precedes(hatavat_chamesh_nerot, dam_hatamid)), assert, actual).
% Yoma.33a.3
commit(abaye, holds(tradition_seder_maarakha, precedes(dam_hatamid, hatavat_shtei_nerot)), assert, actual).
% Yoma.33a.3
commit(abaye, holds(tradition_seder_maarakha, precedes(hatavat_shtei_nerot, haktarat_haketoret)), assert, actual).
% Yoma.33a.3
commit(abaye, holds(tradition_seder_maarakha, precedes(haktarat_haketoret, eivarei_hatamid)), assert, actual).
% Yoma.33a.3
commit(abaye, holds(tradition_seder_maarakha, precedes(eivarei_hatamid, minchat_nesachim)), assert, actual).
% Yoma.33a.3
commit(abaye, holds(tradition_seder_maarakha, precedes(minchat_nesachim, chavitin)), assert, actual).
% Yoma.33a.3
commit(abaye, holds(tradition_seder_maarakha, precedes(chavitin, nesachim)), assert, actual).
% Yoma.33a.4
commit(abaye, holds(tradition_seder_maarakha, precedes(nesachim, musafin)), assert, actual).
% Yoma.33a.4
commit(abaye, holds(tradition_seder_maarakha, precedes(musafin, bazichin)), assert, actual).
% Yoma.33a.4
commit(abaye, holds(tradition_seder_maarakha, precedes(bazichin, tamid_shel_bei_haarbayim)), assert, actual).
% Yoma.33a.4
commit(abaye, holds(tradition_seder_maarakha, derived_from(hashlamat_hakorbanot_achat_tamid_shachar, aleha_hashlem)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.34a.6 -- For the vessels-first view, the shared chukka transfers priority over additional offerings from the griddle-cake offering.
schema_instance(md_chukka_chukka, gezera_shava, bazichin_kodmin_lemusafin).
schema_holder(md_chukka_chukka, stam).
schema_source(md_chukka_chukka, chavitin).
schema_target(md_chukka_chukka, bazichin).
schema_factor(md_chukka_chukka, chukka).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.32b.14 -- Required completion would make another priest perform an indispensable Yom Kippur service.
objection_against(p_invalid_if_incomplete_torah, obj_completion_by_another).
objection_kind(obj_completion_by_another, svara).
objection_by(obj_completion_by_another, stam).
objection_source(obj_completion_by_another, p_only_high_priest_yk).
% Yoma.33a.1 -- The repeated majority threshold excludes even rabbinic invalidity.
objection_against(p_invalid_if_incomplete_rabbinic, obj_majority_rule_rejects_rabbinic_invalidity).
objection_kind(obj_majority_rule_rejects_rabbinic_invalidity, svara).
objection_by(obj_majority_rule_rejects_rabbinic_invalidity, stam).
objection_source(obj_majority_rule_rejects_rabbinic_invalidity, p_mishna_rov_echad_ushnayim).
% Yoma.33a.1 -- Since lack of completion does not invalidate even rabbinically, why complete it?
objection_against(p_yoma_tamid_initial_and_completion, obj_why_complete_cut).
objection_kind(obj_why_complete_cut, svara).
objection_by(obj_why_complete_cut, stam).
objection_source(obj_why_complete_cut, p_majority_enough_even_rabbinic).
%   answered at Yoma.33a.1: Completion remains a mitzvah.
objection_answered(obj_why_complete_cut, ans_completion_is_mitzvah).
objection_answer_by(ans_completion_is_mitzvah, stam).
% Yoma.33a.6 -- Could the two clause assignments be reversed?
objection_against(precedes(maarakha_gedola, maarakha_shniya_shel_ketoret), obj_reverse_arrangement_clauses).
objection_kind(obj_reverse_arrangement_clauses, svara).
objection_by(obj_reverse_arrangement_clauses, stam).
objection_source(obj_reverse_arrangement_clauses, p_reverse_wood_clauses).
%   answered at Yoma.33a.6: The large arrangement's atonement is more extensive.
objection_answered(obj_reverse_arrangement_clauses, ans_large_arrangement_more_atonement).
objection_answer_by(ans_large_arrangement_more_atonement, stam).
% Yoma.33a.7 -- The second arrangement supplies what goes inside, which could give it priority.
objection_against(p_large_atonement_preferred, obj_inside_is_more_important).
objection_kind(obj_inside_is_more_important, svara).
objection_by(obj_inside_is_more_important, stam).
objection_source(obj_inside_is_more_important, p_small_brings_coals_inside).
%   answered at Yoma.33a.7: Even so, greater atonement has priority.
objection_answered(obj_inside_is_more_important, ans_atonement_still_more).
objection_answer_by(ans_atonement_still_more, stam).
%   answered at Yoma.33a.7: Another answer notes that the large arrangement suffices for the interior if the second arrangement's wood is unavailable.
objection_answered(obj_inside_is_more_important, ans_large_has_substitute_coals).
objection_answer_by(ans_large_has_substitute_coals, stam).
% Yoma.33a.9 -- Why read an exclusion if 'upon it' is needed for its immediate purpose?
objection_against(derived_from(kodemet_maarakha_shniya_lagezirim, uveer_aleha_hakohen_etzim), obj_aleha_needed_itself).
objection_kind(obj_aleha_needed_itself, svara).
objection_by(obj_aleha_needed_itself, stam).
%   answered at Yoma.33a.9: The verse has two occurrences of 'upon it'.
objection_answered(obj_aleha_needed_itself, ans_two_aleha).
objection_answer_by(ans_two_aleha, stam).
% Yoma.33a.10 -- How can the two logs be preparatory if they go on the large arrangement?
objection_against(p_preparatory_service_preferred, obj_logs_do_not_prepare_incense).
objection_kind(obj_logs_do_not_prepare_incense, svara).
objection_by(obj_logs_do_not_prepare_incense, stam).
objection_source(obj_logs_do_not_prepare_incense, p_logs_in_large_not_small).
%   answered at Yoma.33a.11: Wood as a category prepares the incense.
objection_answered(obj_logs_do_not_prepare_incense, ans_yirmeya_wood_category).
objection_answer_by(ans_yirmeya_wood_category, r_yirmeya).
%   answered at Yoma.33a.11: Once the wood arrangement has begun, finish it.
objection_answered(obj_logs_do_not_prepare_incense, ans_ravina_complete_wood).
objection_answer_by(ans_ravina_complete_wood, ravina).
%   answered at Yoma.33a.11: The large arrangement can itself supply the interior if the second arrangement's wood is lacking.
objection_answered(obj_logs_do_not_prepare_incense, ans_ashi_wood_actual_substitute).
objection_answer_by(ans_ashi_wood_actual_substitute, rav_ashi).
% Yoma.33b.1 -- Why not place the altar at their level?
objection_against(p_furniture_layout, obj_place_altar_alongside).
objection_kind(obj_place_altar_alongside, svara).
objection_by(obj_place_altar_alongside, stam).
%   answered at Yoma.33b.1: The menorah and table must face each other unobstructed.
objection_answered(obj_place_altar_alongside, ans_layout_facing_furnishings).
objection_answer_by(ans_layout_facing_furnishings, stam).
% Yoma.33b.6 -- Rav Pappa proposes assigning the terms to the inner-altar clearing and the blood before the five lamps.
objection_against(p_abaye_blood_between_lamps, obj_pappa_reallocate_markers).
objection_kind(obj_pappa_reallocate_markers, svara).
objection_by(obj_pappa_reallocate_markers, rav_pappa).
objection_source(obj_pappa_reallocate_markers, p_pappa_allocate_ash_blood).
%   answered at Yoma.33b.6: What act would then interrupt the two tending groups?
objection_answered(obj_pappa_reallocate_markers, ans_abaye_lamps_need_interruption).
objection_answer_by(ans_abaye_lamps_need_interruption, abaye).
% Yoma.33b.9 -- Ravina asks whether the morning terms are needed to put the logs before the second arrangement.
objection_against(p_abaye_reassign_surplus, obj_morning_markers_not_surplus).
objection_kind(obj_morning_markers_not_surplus, svara).
objection_by(obj_morning_markers_not_surplus, ravina).
objection_source(obj_morning_markers_not_surplus, p_ravina_wood_morning_own_use).
%   answered at Yoma.33b.9: The earlier reading of 'upon it' already presupposes the second arrangement precedes the logs.
objection_answered(obj_morning_markers_not_surplus, ans_ashi_aleha_presupposes_second).
objection_answer_by(ans_ashi_aleha_presupposes_second, rav_ashi).
% Yoma.33b.10 -- Why begin with five rather than two?
objection_against(precedes(hatavat_chamesh_nerot, dam_hatamid), obj_begin_two_lamps).
objection_kind(obj_begin_two_lamps, svara).
objection_by(obj_begin_two_lamps, stam).
%   answered at Yoma.33b.10: At the start they perform the majority.
objection_answered(obj_begin_two_lamps, ans_begin_majority_lamps).
objection_answer_by(ans_begin_majority_lamps, stam).
% Yoma.33b.10 -- Why not start with six?
objection_against(precedes(hatavat_chamesh_nerot, dam_hatamid), obj_begin_six_lamps).
objection_kind(obj_begin_six_lamps, svara).
objection_by(obj_begin_six_lamps, stam).
%   answered at Yoma.33b.10: The plural 'lamps' requires at least two for the last tending.
objection_answered(obj_begin_six_lamps, ans_leave_minimum_two).
objection_answer_by(ans_leave_minimum_two, stam).
% Yoma.34a.4 -- A baraita places the frankincense vessels before the additional offerings.
objection_against(precedes(musafin, bazichin), obj_baraita_bazichin_first).
objection_kind(obj_baraita_bazichin_first, tanya).
objection_by(obj_baraita_bazichin_first, stam).
objection_source(obj_baraita_bazichin_first, p_bazichin_before_musaf).
%   answered at Yoma.34a.4: The order is disputed among tannaim.
objection_answered(obj_baraita_bazichin_first, ans_bazichin_tannaim).
objection_answer_by(ans_bazichin_tannaim, stam).
% Yoma.34a.7 -- If deriving from the griddle-cake offering, why not derive the whole matter and also give the vessels that earlier slot?
objection_against(derived_from(bazichin_kodmin_lemusafin, chukka_chukka), obj_transfer_entire_order).
objection_kind(obj_transfer_entire_order, svara).
objection_by(obj_transfer_entire_order, stam).
%   answered at Yoma.34a.7: The doubled day wording still serves to delay them.
objection_answered(obj_transfer_entire_order, ans_day_delays_even_with_chukka).
objection_answer_by(ans_day_delays_even_with_chukka, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.32b.13 -- The quoted argument is offered as evidence that Reish Lakish takes the initial cut to be the majority of both organs.
support(p_reish_lakish_rov_shnayim, sup_reish_lakish_express_majorities).
support_kind(sup_reish_lakish_express_majorities, svara).
support_by(sup_reish_lakish_express_majorities, stam).
support_source(sup_reish_lakish_express_majorities, p_reish_lakish_repetition_argument).
% Yoma.33a.4 -- The cited exposition places the completion of offerings before the afternoon daily offering.
support(precedes(bazichin, tamid_shel_bei_haarbayim), sup_complete_before_afternoon).
support_kind(sup_complete_before_afternoon, svara).
support_by(sup_complete_before_afternoon, abaye).
support_source(sup_complete_before_afternoon, p_after_morning_complete_all).
% Yoma.33a.5 -- The baraita identifies the large arrangement with the first of the two clauses and the incense arrangement with the second.
support(precedes(maarakha_gedola, maarakha_shniya_shel_ketoret), sup_both_clauses_arrangements).
support_kind(sup_both_clauses_arrangements, svara).
support_by(sup_both_clauses_arrangements, stam).
support_source(sup_both_clauses_arrangements, p_mokda_large_arrangement).
% Yoma.33a.8 -- The exclusion presupposes the second stack is already present.
support(precedes(maarakha_shniya_shel_ketoret, sidur_shnei_gezirim), sup_aleha_implies_companion_arrangement).
support_kind(sup_aleha_implies_companion_arrangement, svara).
support_by(sup_aleha_implies_companion_arrangement, stam).
support_source(sup_aleha_implies_companion_arrangement, p_aleha_excludes_second).
% Yoma.33a.10 -- Despite the matching morning markers, the preparatory work has priority.
support(precedes(sidur_shnei_gezirim, dishun_mizbeach_hapenimi), sup_preparation_prioritizes_logs).
support_kind(sup_preparation_prioritizes_logs, svara).
support_by(sup_preparation_prioritizes_logs, stam).
support_source(sup_preparation_prioritizes_logs, p_preparatory_service_preferred).
% Yoma.33a.12 -- Rava adduces Reish Lakish's principle.
support(precedes(dishun_mizbeach_hapenimi, hatavat_chamesh_nerot), sup_first_encounter_inner_altar).
support_kind(sup_first_encounter_inner_altar, svara).
support_by(sup_first_encounter_inner_altar, rava).
support_source(sup_first_encounter_inner_altar, p_reish_lakish_do_not_pass_mitzvot).
% Yoma.33b.1 -- The furniture layout is cited as evidence of which furnishing is encountered first.
support(p_rava_encounters_inner_altar, sup_furniture_altar_first).
support_kind(sup_furniture_altar_first, svara).
support_by(sup_furniture_altar_first, rava).
support_source(sup_furniture_altar_first, p_furniture_layout).
% Yoma.33b.1 -- The first encounter is the practical basis of this application.
support(precedes(dishun_mizbeach_hapenimi, hatavat_chamesh_nerot), sup_encounter_order_inner_altar).
support_kind(sup_encounter_order_inner_altar, svara).
support_by(sup_encounter_order_inner_altar, rava).
support_source(sup_encounter_order_inner_altar, p_rava_encounters_inner_altar).
% Yoma.33b.2 -- Rava draws the tefillin application from Reish Lakish's rule.
support(p_rava_tefillin_arm_first, sup_lakish_rule_applied_tefillin).
support_kind(sup_lakish_rule_applied_tefillin, svara).
support_by(sup_lakish_rule_applied_tefillin, rava).
support_source(sup_lakish_rule_applied_tefillin, p_reish_lakish_do_not_pass_mitzvot).
% Yoma.33b.4 -- Abaye grounds the comparison in the three versus two mentions of morning.
support(precedes(hatavat_chamesh_nerot, dam_hatamid), sup_five_three_markers).
support_kind(sup_five_three_markers, svara).
support_by(sup_five_three_markers, abaye).
support_source(sup_five_three_markers, p_abaye_first_term_counts).
% Yoma.33b.5 -- Abaye resolves the equal mentions by atonement.
support(precedes(dam_hatamid, hatavat_shtei_nerot), sup_two_tiebreak_atonement).
support_kind(sup_two_tiebreak_atonement, svara).
support_by(sup_two_tiebreak_atonement, abaye).
support_source(sup_two_tiebreak_atonement, p_abaye_second_term_atones).
% Yoma.33b.8 -- The text contrasts Reish Lakish's commotion rationale with Rabbi Yochanan's scriptural division, under which the interruption matters.
support(p_abaye_what_interposes, sup_two_authorities_on_interruption).
support_kind(sup_two_authorities_on_interruption, svara).
support_by(sup_two_authorities_on_interruption, stam).
support_source(sup_two_authorities_on_interruption, p_r_yochanan_divide_mornings).
% Yoma.33b.11 -- The verse's word order grounds tending then incense.
support(precedes(hatavat_shtei_nerot, haktarat_haketoret), sup_two_before_incense).
support_kind(sup_two_before_incense, svara).
support_by(sup_two_before_incense, stam).
support_source(sup_two_before_incense, p_at_tending_then_burn).
% Yoma.33b.12 -- The paired morning words in the incense verse take priority over a single term.
support(precedes(haktarat_haketoret, eivarei_hatamid), sup_incense_before_limbs).
support_kind(sup_incense_before_limbs, svara).
support_by(sup_incense_before_limbs, stam).
support_source(sup_incense_before_limbs, p_double_morning_over_one).
% Yoma.34a.1 -- The verse and Rava's reading establish that the morning olah is placed first.
support(precedes(eivarei_hatamid, minchat_nesachim), sup_tamid_before_meal).
support_kind(sup_tamid_before_meal, svara).
support_by(sup_tamid_before_meal, stam).
support_source(sup_tamid_before_meal, p_rava_haolah_first).
% Yoma.34a.2 -- The cited expression pairs the olah and the meal offering.
support(precedes(minchat_nesachim, chavitin), sup_meal_before_griddle).
support_kind(sup_meal_before_griddle, svara).
support_by(sup_meal_before_griddle, stam).
support_source(sup_meal_before_griddle, p_olah_and_meal).
% Yoma.34a.3 -- The stated ground is that the griddle-cake offering is a meal offering.
support(precedes(chavitin, nesachim), sup_griddle_before_libations).
support_kind(sup_griddle_before_libations, svara).
support_by(sup_griddle_before_libations, stam).
support_source(sup_griddle_before_libations, p_griddle_shum_mincha).
% Yoma.34a.4 -- The cited expression pairs the sacrifice and libations.
support(precedes(nesachim, musafin), sup_libations_before_musaf).
support_kind(sup_libations_before_musaf, svara).
support_by(sup_libations_before_musaf, stam).
support_source(sup_libations_before_musaf, p_sacrifice_and_libations).
% Yoma.34a.5 -- Abaye adduces the doubled day wording to explain his preferred order.
support(precedes(musafin, bazichin), sup_abaye_bazichin_delayed).
support_kind(sup_abaye_bazichin_delayed, svara).
support_by(sup_abaye_bazichin_delayed, abaye).
support_source(sup_abaye_bazichin_delayed, p_abaye_double_day_delays).
% Yoma.34a.6 -- The verbal analogy is offered as the other tanna's ground.
support(precedes(bazichin, musafin), sup_chukka_bazichin_first).
support_kind(sup_chukka_bazichin_first, svara).
support_by(sup_chukka_bazichin_first, stam).
support_source(sup_chukka_bazichin_first, p_chukka_chavitin_to_bazichin).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Yoma.33b.3 -- pass derivations-v1 -- The next two segments repeat the allocations and spell out their comparisons.
derivation(der_double_morning_between_lamps, abaye, p_abaye_blood_between_lamps).
derivation_step(der_double_morning_between_lamps, source, derived_from(dam_hatamid_bein_hatavot, baboker_baboker_dishnei_gezirim)).
derivation_step(der_double_morning_between_lamps, rule, p_abaye_reassign_surplus).
derivation_step(der_double_morning_between_lamps, case, p_abaye_first_term_counts).
derivation_step(der_double_morning_between_lamps, case, p_abaye_second_term_atones).
derivation_text(der_double_morning_between_lamps, baboker_baboker_dishnei_gezirim).
% Vayikra 6:5
text_citation(baboker_baboker_dishnei_gezirim, vayikra, 6, 5).
