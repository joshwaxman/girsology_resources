% Compiled from yoma_71a_seder_haparasha_vechayei_hachayim.svara.yaml by compile_svara.py
% sugya: yoma_71a_seder_haparasha_vechayei_hachayim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_reentry, baraita).
voice(rav_chisda, amora).
voice(r_zeira, amora).
voice(abaye, amora).
voice(rava, amora).
voice(rabba_bar_rav_sheila, amora).
voice(mishnah_yoma, mishnah).
voice(goat_sender, unknown).
voice(rabba, amora).
voice(rav_yehuda, amora).
voice(r_elazar, amora).
voice(r_berekhya, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reentry_removes_vessels).
gloss(p_reentry_removes_vessels, 'The baraita says Aaron comes into the Tent of Meeting (Vayikra 16:23) to remove the incense spoon and the coal pan.').
locus(p_reentry_removes_vessels, 'Yoma.70b.12').
content(p_reentry_removes_vessels, reading_of(uva_aharon_el_ohel_moed, lehotzi_et_hakaf_veet_hamachta)).
prop(p_reentry_exception).
gloss(p_reentry_exception, 'The baraita places the reentry later than the position of its verse in the written sequence.').
locus(p_reentry_exception, 'Yoma.71a.1').
content(p_reentry_exception, sequence(asiyat_elo_veel_haam, hotzaat_kaf_umachta)).
prop(p_single_exception_initial_wording).
gloss(p_single_exception_initial_wording, 'The baraita initially says that the whole section follows its written order except for this one verse.').
locus(p_single_exception_initial_wording, 'Yoma.71a.1').
prop(p_five_immersions_ten_sanctifications).
gloss(p_five_immersions_ten_sanctifications, 'Rav Ḥisda cites the received count of five immersions and ten sanctifications on Yom Kippur.').
locus(p_five_immersions_ten_sanctifications, 'Yoma.71a.2').
content(p_five_immersions_ten_sanctifications, requires(avodat_yom_hakippurim, chamesh_tevilot_veasara_kiddushin)).
prop(p_strict_order_only_three_six).
gloss(p_strict_order_only_three_six, 'Rav Ḥisda\'s calculation yields only three immersions and six sanctifications if one follows the written order including the reentry.').
locus(p_strict_order_only_three_six, 'Yoma.71a.3').
content(p_strict_order_only_three_six, conditional_din(seder_haketuvim_kiksidran, shalosh_tevilot_veshisha_kiddushin)).
prop(p_outside_goat_insertion).
gloss(p_outside_goat_insertion, 'Rabbi Zeira proposes an interruption for the goat offered outside the Sanctuary. Changing garments for that service could supply the missing count while keeping the written order.').
locus(p_outside_goat_insertion, 'Yoma.71a.4').
prop(p_first_exit_rams).
gloss(p_first_exit_rams, 'Abaye reads \'and he shall exit and perform his burnt offering\' (Vayikra 16:24) as requiring the priest to offer his own ram and the people\'s ram at his first exit.').
locus(p_first_exit_rams, 'Yoma.71a.5').
content(p_first_exit_rams, reading_of(veyatza_veasa_et_olato, mitziya_rishona_elo_veel_haam)).
prop(p_linens_already_worn).
gloss(p_linens_already_worn, 'Rava reads the apparently redundant \'which he wore\' (Vayikra 16:23) as referring to the linen garments the priest had already worn earlier.').
locus(p_linens_already_worn, 'Yoma.71a.6').
content(p_linens_already_worn, reading_of(asher_lavash, shelavash_kevar)).
prop(p_scriptural_fat_before_carcasses).
gloss(p_scriptural_fat_before_carcasses, 'In the written sequence, burning the fat on the altar (Vayikra 16:25) precedes the removal of the bull and goat for burning (16:27).').
locus(p_scriptural_fat_before_carcasses, 'Yoma.71a.8').
prop(p_public_reading_carcasses_burn).
gloss(p_public_reading_carcasses_burn, 'The Mishnah contrasts seeing the High Priest read with seeing the bull and goat being burned (Yoma 68b.15).').
locus(p_public_reading_carcasses_burn, 'Yoma.71a.8').
prop(p_altar_fat_after_reading).
gloss(p_altar_fat_after_reading, 'The Gemara\'s account places the altar burning of the sacrificial portions later than the Mishnah\'s concurrent reading and carcass burning.').
locus(p_altar_fat_after_reading, 'Yoma.71a.8').
prop(p_exceptions_from_reentry_onward).
gloss(p_exceptions_from_reentry_onward, 'The Gemara revises the baraita\'s wording to \'except for this verse and onward.\'').
locus(p_exceptions_from_reentry_onward, 'Yoma.71a.9').
content(p_exceptions_from_reentry_onward, reading_of(chutz_mipasok_ze, chutz_mipasok_ze_veeilach)).
prop(p_resort_mishnah).
gloss(p_resort_mishnah, 'The Gemara tests whether to rearrange the Mishnah\'s order instead of the verses.').
locus(p_resort_mishnah, 'Yoma.71a.10').
prop(p_sender_burner_analogy).
gloss(p_sender_burner_analogy, 'Abaye juxtaposes the sender and the burner (Vayikra 16:26, 28). As dispatch occurs earlier, so does the burning of the carcasses.').
locus(p_sender_burner_analogy, 'Yoma.71a.11').
content(p_sender_burner_analogy, reading_of(hameshaleach_vehasoref, keshem_shehameshaleach_meikara_kach_hasoref_meikara)).
prop(p_reverse_sender_burner_analogy).
gloss(p_reverse_sender_burner_analogy, 'A counterproposal puts the sender late on the model of the burner.').
locus(p_reverse_sender_burner_analogy, 'Yoma.71a.12').
prop(p_participle_sender_means_earlier).
gloss(p_participle_sender_means_earlier, 'The anonymous reply reads the wording \'the one who sends\' as already indicating the earlier act.').
locus(p_participle_sender_means_earlier, 'Yoma.71a.13').
content(p_participle_sender_means_earlier, reading_of(vehameshaleach, meikara_mashma)).
prop(p_alive_until_blood_presented).
gloss(p_alive_until_blood_presented, 'Rava takes \'shall stand alive\' (Vayikra 16:10) to extend only to atonement, namely the presentation of the blood.').
locus(p_alive_until_blood_presented, 'Yoma.71a.13').
content(p_alive_until_blood_presented, deadline(yamod_hai_lifnei_hashem, shaat_matan_damim)).
prop(p_sender_market).
gloss(p_sender_market, 'In the market the sender tells the High Priest, \'My master, High Priest, we performed your mission.\'').
locus(p_sender_market, 'Yoma.71a.14').
prop(p_sender_home).
gloss(p_sender_home, 'At the High Priest\'s house the sender refers to the Giver of life and says, \'We performed His mission.\'').
locus(p_sender_home, 'Yoma.71a.14').
prop(p_pumbedita_farewell).
gloss(p_pumbedita_farewell, 'Rabba reports that the Pumbedita sages wished each other a long, good and well-ordered life from the Giver of life.').
locus(p_pumbedita_farewell, 'Yoma.71a.15').
prop(p_lands_of_life_markets).
gloss(p_lands_of_life_markets, 'Rav Yehuda construes \'lands of the living\' (Tehillim 116:9) as the location of markets.').
locus(p_lands_of_life_markets, 'Yoma.71a.16').
content(p_lands_of_life_markets, reading_of(artzot_hachayim, mekom_shvakim)).
prop(p_years_of_life_question).
gloss(p_years_of_life_question, 'The Gemara asks how the phrase \'years of life\' could distinguish them from other years.').
locus(p_years_of_life_question, 'Yoma.71a.17').
prop(p_years_turn_from_bad_to_good).
gloss(p_years_turn_from_bad_to_good, 'Rabbi Elazar reads \'years of life\' (Mishlei 3:2) as the years of a person that turn from bad to good.').
locus(p_years_turn_from_bad_to_good, 'Yoma.71a.17').
content(p_years_turn_from_bad_to_good, reading_of(shnot_chayim, shanim_hamithapchot_meraah_letovah)).
prop(p_ishim_scholars).
gloss(p_ishim_scholars, 'Rabbi Berekhya reads \'ishim\' (Mishlei 8:4) as Torah scholars, who resemble women and act mightily like men in the terms of his comparison.').
locus(p_ishim_scholars, 'Yoma.71a.18').
content(p_ishim_scholars, reading_of(aleichem_ishim_ekra, talmidei_chachamim)).
prop(p_wine_to_torah_scholars).
gloss(p_wine_to_torah_scholars, 'Rabbi Berekhya compares providing Torah scholars with wine to pouring a wine libation on the altar, citing the same verse.').
locus(p_wine_to_torah_scholars, 'Yoma.71a.18').
content(p_wine_to_torah_scholars, analogy(meloi_gronam_shel_talmidei_chachamim_yayin, nisuch_yayin_al_hamizbeach)).
prop(p_torah_in_family).
gloss(p_torah_in_family, 'Rabbi Berekhya tells one who sees Torah declining in his descendants to marry a Torah scholar\'s daughter. He cites the old roots and trunk in Iyov 14:8 with the verse completion at 71b.1.').
locus(p_torah_in_family, 'Yoma.71a.19').
content(p_torah_in_family, conditional_din(torah_poseket_mizaro, yisa_bat_talmid_chacham)).
prop(p_roots_revive_by_water).
gloss(p_roots_revive_by_water, 'The prooftext continues in Iyov 14:9: the tree revives and puts forth growth at the scent of water.').
locus(p_roots_revive_by_water, 'Yoma.71b.1').
content(p_roots_revive_by_water, pasuk_phrase(mereiach_mayim_yafriach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.70b.12
commit(baraita_reentry, reading_of(uva_aharon_el_ohel_moed, lehotzi_et_hakaf_veet_hamachta), assert, actual).
% Yoma.71a.1
commit(baraita_reentry, sequence(asiyat_elo_veel_haam, hotzaat_kaf_umachta), assert, actual).
% Yoma.71a.1
commit(baraita_reentry, p_single_exception_initial_wording, report, actual).
% Yoma.71a.2
commit(rav_chisda, requires(avodat_yom_hakippurim, chamesh_tevilot_veasara_kiddushin), assert, actual).
% Yoma.71a.3
commit(rav_chisda, conditional_din(seder_haketuvim_kiksidran, shalosh_tevilot_veshisha_kiddushin), assert, actual).
% Yoma.71a.4
commit(r_zeira, p_outside_goat_insertion, entertain, hyp(hyp_outside_goat_insertion)).
% Yoma.71a.5
commit(abaye, reading_of(veyatza_veasa_et_olato, mitziya_rishona_elo_veel_haam), assert, actual).
% Yoma.71a.6
commit(rava, reading_of(asher_lavash, shelavash_kevar), assert, actual).
% Yoma.71a.8
commit(stam, p_scriptural_fat_before_carcasses, assert, actual).
% Yoma.71a.8
commit(mishnah_yoma, p_public_reading_carcasses_burn, assert, actual).
% Yoma.71a.8
commit(stam, p_altar_fat_after_reading, assert, actual).
% Yoma.71a.9
commit(stam, reading_of(chutz_mipasok_ze, chutz_mipasok_ze_veeilach), assert, actual).
% Yoma.71a.10
commit(stam, p_resort_mishnah, entertain, hyp(hyp_resort_mishnah)).
% Yoma.71a.11
commit(abaye, reading_of(hameshaleach_vehasoref, keshem_shehameshaleach_meikara_kach_hasoref_meikara), assert, actual).
% Yoma.71a.12
commit(stam, p_reverse_sender_burner_analogy, entertain, hyp(hyp_reverse_sender_burner_analogy)).
% Yoma.71a.13
commit(stam, reading_of(vehameshaleach, meikara_mashma), assert, actual).
% Yoma.71a.13
commit(rava, deadline(yamod_hai_lifnei_hashem, shaat_matan_damim), assert, actual).
% Yoma.71a.14
commit(goat_sender, p_sender_market, report, actual).
% Yoma.71a.14
commit(goat_sender, p_sender_home, report, actual).
% Yoma.71a.15
commit(rabba, p_pumbedita_farewell, report, actual).
% Yoma.71a.16
commit(rav_yehuda, reading_of(artzot_hachayim, mekom_shvakim), assert, actual).
% Yoma.71a.17
commit(stam, p_years_of_life_question, query, actual).
% Yoma.71a.17
commit(r_elazar, reading_of(shnot_chayim, shanim_hamithapchot_meraah_letovah), assert, actual).
% Yoma.71a.18
commit(r_berekhya, reading_of(aleichem_ishim_ekra, talmidei_chachamim), assert, actual).
% Yoma.71a.18
commit(r_berekhya, analogy(meloi_gronam_shel_talmidei_chachamim_yayin, nisuch_yayin_al_hamizbeach), assert, actual).
% Yoma.71a.19
commit(r_berekhya, conditional_din(torah_poseket_mizaro, yisa_bat_talmid_chacham), assert, actual).
% Yoma.71b.1
commit(r_berekhya, pasuk_phrase(mereiach_mayim_yafriach), report, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_outside_goat_insertion, p_outside_goat_insertion).
% Yoma.71a.5
hypothesis_verdict(hyp_outside_goat_insertion, abandoned).
hypothesis(hyp_resort_mishnah, p_resort_mishnah).
% Yoma.71a.11
hypothesis_verdict(hyp_resort_mishnah, abandoned).
hypothesis(hyp_reverse_sender_burner_analogy, p_reverse_sender_burner_analogy).
% Yoma.71a.13
hypothesis_verdict(hyp_reverse_sender_burner_analogy, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.71a.4 -- Rabbi Zeira challenges the inference from the received count by inserting the outer goat.
objection_against(sequence(asiyat_elo_veel_haam, hotzaat_kaf_umachta), obj_goat_may_supply_additional_changes).
objection_kind(obj_goat_may_supply_additional_changes, svara).
objection_by(obj_goat_may_supply_additional_changes, r_zeira).
objection_source(obj_goat_may_supply_additional_changes, p_outside_goat_insertion).
%   answered at Yoma.71a.5: At the first exit he performs his own ram and the people's ram, as the verse indicates.
objection_answered(obj_goat_may_supply_additional_changes, ans_first_exit_rams).
objection_answer_by(ans_first_exit_rams, abaye).
% Yoma.71a.7 -- Rabba bar Rav Sheila renews the possibility of making the intervening service that of the outer goat.
objection_against(sequence(asiyat_elo_veel_haam, hotzaat_kaf_umachta), obj_sheila_outer_goat).
objection_kind(obj_sheila_outer_goat, svara).
objection_by(obj_sheila_outer_goat, rabba_bar_rav_sheila).
objection_source(obj_sheila_outer_goat, p_outside_goat_insertion).
%   answered at Yoma.71a.7: The reply adduces 'and he shall exit and perform,' which places the rams at the first exit.
objection_answered(obj_sheila_outer_goat, ans_exit_verse_reiterated).
objection_answer_by(ans_exit_verse_reiterated, stam).
% Yoma.71a.8 -- The Mishnah and the timing of the altar portions imply a different order for further verses as well.
objection_against(p_single_exception_initial_wording, obj_fats_and_bull_burning_order).
objection_kind(obj_fats_and_bull_burning_order, tnan).
objection_by(obj_fats_and_bull_burning_order, stam).
objection_source(obj_fats_and_bull_burning_order, p_public_reading_carcasses_burn).
%   answered at Yoma.71a.9: The exception concerns this verse and the following part of the passage.
objection_answered(obj_fats_and_bull_burning_order, ans_from_here_onward).
objection_answer_by(ans_from_here_onward, stam).
% Yoma.71a.10 -- Why privilege the Mishnah's order over the written sequence?
objection_against(reading_of(chutz_mipasok_ze, chutz_mipasok_ze_veeilach), obj_why_reorder_verses).
objection_kind(obj_why_reorder_verses, svara).
objection_by(obj_why_reorder_verses, stam).
objection_source(obj_why_reorder_verses, p_resort_mishnah).
%   answered at Yoma.71a.11: Scripture's parallel presentation gives the burner the same earlier timing as the sender.
objection_answered(obj_why_reorder_verses, ans_sender_parallel).
objection_answer_by(ans_sender_parallel, abaye).
% Yoma.71a.12 -- The same analogy can formally be reversed if the burner's later timing is assumed.
objection_against(reading_of(hameshaleach_vehasoref, keshem_shehameshaleach_meikara_kach_hasoref_meikara), obj_reverse_the_temporal_analogy).
objection_kind(obj_reverse_the_temporal_analogy, svara).
objection_by(obj_reverse_the_temporal_analogy, stam).
objection_source(obj_reverse_the_temporal_analogy, p_reverse_sender_burner_analogy).
%   answered at Yoma.71a.13: The wording about the sender denotes earlier action.
objection_answered(obj_reverse_the_temporal_analogy, ans_sending_is_already_earlier).
objection_answer_by(ans_sending_is_already_earlier, stam).
%   answered at Yoma.71a.13: The goat must stand alive until atonement, which occurs when the blood is presented.
objection_answered(obj_reverse_the_temporal_analogy, ans_blood_sets_limit).
objection_answer_by(ans_blood_sets_limit, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.71a.3 -- The ordinary written sequence falls short of the received count.
support(sequence(asiyat_elo_veel_haam, hotzaat_kaf_umachta), sup_received_count_dislocates_reentry).
support_kind(sup_received_count_dislocates_reentry, svara).
support_by(sup_received_count_dislocates_reentry, rav_chisda).
support_source(sup_received_count_dislocates_reentry, p_strict_order_only_three_six).
% Yoma.71a.5 -- On Abaye's reading the rams must follow the first exit. The reentry to remove the vessels comes later.
support(sequence(asiyat_elo_veel_haam, hotzaat_kaf_umachta), sup_first_exit_precedes_vessel_removal).
support_kind(sup_first_exit_precedes_vessel_removal, svara).
support_by(sup_first_exit_precedes_vessel_removal, abaye).
support_source(sup_first_exit_precedes_vessel_removal, p_first_exit_rams).
% Yoma.71a.6 -- Rava infers a return to the white garments after an intervening change of garments.
support(sequence(asiyat_elo_veel_haam, hotzaat_kaf_umachta), sup_already_worn_as_order_evidence).
support_kind(sup_already_worn_as_order_evidence, svara).
support_by(sup_already_worn_as_order_evidence, rava).
support_source(sup_already_worn_as_order_evidence, p_linens_already_worn).
% Yoma.71a.11 -- Abaye's juxtaposition makes the burning early like the dispatch.
support(reading_of(chutz_mipasok_ze, chutz_mipasok_ze_veeilach), sup_written_order_for_burning_excluded).
support_kind(sup_written_order_for_burning_excluded, svara).
support_by(sup_written_order_for_burning_excluded, abaye).
support_source(sup_written_order_for_burning_excluded, p_sender_burner_analogy).
% Yoma.71a.17 -- Rabbi Elazar identifies the quality of the years that the phrase specifies.
support(p_years_of_life_question, sup_elazar_interprets_years).
support_kind(sup_elazar_interprets_years, svara).
support_by(sup_elazar_interprets_years, r_elazar).
support_source(sup_elazar_interprets_years, p_years_turn_from_bad_to_good).
% Yoma.71b.1 -- Rabbi Berekhya's prooftext spans 71a.19–71b.1. Its image is the renewed growth of a tree whose root and trunk had declined.
support(conditional_din(torah_poseket_mizaro, yisa_bat_talmid_chacham), sup_root_and_water_prooftext).
support_kind(sup_root_and_water_prooftext, svara).
support_by(sup_root_and_water_prooftext, r_berekhya).
support_source(sup_root_and_water_prooftext, p_roots_revive_by_water).
