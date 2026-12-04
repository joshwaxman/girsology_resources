% Compiled from yoma_14b_ketoret_hatavat_nerot.svara.yaml by compile_svara.py
% sugya: yoma_14b_ketoret_hatavat_nerot  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_huna, amora).
voice(r_shimon_ish_hamitzpa, tanna).
voice(r_yochanan, amora).
voice(abaye, amora).
voice(rav_pappa, amora).
voice(mishna_yoma_preparation, mishnah).
voice(mishna_yoma_payis, mishnah).
voice(mishna_yoma_avoda, mishnah).
voice(mishna_tamid, mishnah).
voice(tradition_seder_maarakha, unknown).
voice(rabbanan, collective).
voice(abba_shaul, tanna).
voice(baraita_meerev_ad_boker, baraita).
voice(chad_devei_r_yannai, unknown).
voice(mishna_yoma_blood, mishnah).
voice(rav_yehuda, amora).
voice(rabba_bar_sheila, amora).
voice(mishna_middot, mishnah).
voice(r_eliezer_ben_yaakov, tanna).
voice(r_yehuda, tanna).
voice(rav_adda_bar_ahava, amora).
voice(rav_adda_brei_derav_yitzchak, amora).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(mar_pniyot_leyamin, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yoma_ketoret_first).
gloss(p_yoma_ketoret_first, 'Yoma\'s opening rule lists burning incense before tending the lamps.').
locus(p_yoma_ketoret_first, 'Yoma.14b.2').
content(p_yoma_ketoret_first, reading_of(mishnat_yoma_hatavat_nerot, ketoret_kodem_nerot)).
prop(p_tamid_lamps_first).
gloss(p_tamid_lamps_first, 'The Tamid lottery lists clearing the inner altar, attending to the menorah, then incense.').
locus(p_tamid_lamps_first, 'Yoma.14b.2').
content(p_tamid_lamps_first, reading_of(mishnat_tamid_payis, nerot_kodem_ketoret)).
prop(p_huna_shimon_tamid).
gloss(p_huna_shimon_tamid, 'Rav Huna initially assigns Tamid to Rabbi Shimon Ish HaMitzpa.').
locus(p_huna_shimon_tamid, 'Yoma.14b.3').
content(p_huna_shimon_tamid, tanna_of(seder_tamid, r_shimon_ish_hamitzpa)).
prop(p_tamid_two_corners).
gloss(p_tamid_two_corners, 'Tamid gives a combined application at the northeast corner and another at the southwest.').
locus(p_tamid_two_corners, 'Yoma.14b.3').
prop(p_shimon_split_southwest).
gloss(p_shimon_split_southwest, 'Rabbi Shimon Ish HaMitzpa retains the combined northeast application and gives separately to the west and then the south.').
locus(p_shimon_split_southwest, 'Yoma.14b.4').
prop(p_context_tamid_distinction).
gloss(p_context_tamid_distinction, 'Rabbi Shimon Ish HaMitzpa is cited as departing from the anonymous rule in Tamid.').
locus(p_context_tamid_distinction, 'Yoma.14b.4').
prop(p_yochanan_shimon_yoma).
gloss(p_yochanan_shimon_yoma, 'Rabbi Yochanan instead assigns the order in Yoma to Rabbi Shimon Ish HaMitzpa.').
locus(p_yochanan_shimon_yoma, 'Yoma.14b.5').
content(p_yochanan_shimon_yoma, tanna_of(seder_yoma, r_shimon_ish_hamitzpa)).
prop(p_yoma_second_payis).
gloss(p_yoma_second_payis, 'The second lottery determines who slaughters and sprinkles, cleans the inner altar and the menorah, and carries limbs to the ramp.').
locus(p_yoma_second_payis, 'Yoma.14b.6').
prop(p_yoma_third_payis).
gloss(p_yoma_third_payis, 'The third lottery invites priests new to incense to enter the lottery for it.').
locus(p_yoma_third_payis, 'Yoma.14b.6').
prop(p_yoma_payis_lamps_first).
gloss(p_yoma_payis_lamps_first, 'The Yoma lotteries mention clearing the lamps in the earlier lottery and incense in the later lottery.').
locus(p_yoma_payis_lamps_first, 'Yoma.14b.6').
prop(p_abaye_two_five).
gloss(p_abaye_two_five, 'Abaye assigns the opening Yoma clause to attending to two lamps and the lottery clause to attending to five.').
locus(p_abaye_two_five, 'Yoma.14b.7').
prop(p_reported_blood_intervenes).
gloss(p_reported_blood_intervenes, 'The traditional service order relayed by Abaye places the daily offering\'s blood between the two groups of lamps.').
locus(p_reported_blood_intervenes, 'Yoma.14b.8').
prop(p_abaye_order_tannaim).
gloss(p_abaye_order_tannaim, 'The Gemara assigns the order with the blood interposed to Abba Shaul and this Mishnah\'s order to the Rabbis.').
locus(p_abaye_order_tannaim, 'Yoma.14b.8').
prop(p_rabbanan_incense_then_lamps).
gloss(p_rabbanan_incense_then_lamps, 'The Rabbis teach burning the incense and then tending the lamps.').
locus(p_rabbanan_incense_then_lamps, 'Yoma.14b.8').
content(p_rabbanan_incense_then_lamps, precedes(haktarat_haketoret, hatavat_hanerot)).
prop(p_abba_lamps_then_incense).
gloss(p_abba_lamps_then_incense, 'Abba Shaul teaches tending the lamps and then burning the incense.').
locus(p_abba_lamps_then_incense, 'Yoma.14b.8').
content(p_abba_lamps_then_incense, precedes(hatavat_hanerot, haktarat_haketoret)).
prop(p_abba_grounds_request).
gloss(p_abba_grounds_request, 'What is Abba Shaul\'s reason?').
locus(p_abba_grounds_request, 'Yoma.14b.9').
prop(p_abba_reads_morning_order).
gloss(p_abba_reads_morning_order, 'The Gemara grounds Abba Shaul\'s reading in Shemot 30:7, with the tending of lamps mentioned before burning the incense.').
locus(p_abba_reads_morning_order, 'Yoma.14b.9').
content(p_abba_reads_morning_order, derived_from(hatavat_hanerot_lifnei_ketoret, beheitivo_et_hanerot_yaktirena)).
prop(p_rabbanan_morning_reading_question).
gloss(p_rabbanan_morning_reading_question, 'How do the Rabbis read the verse?').
locus(p_rabbanan_morning_reading_question, 'Yoma.14b.9').
prop(p_rabbanan_read_morning_time).
gloss(p_rabbanan_read_morning_time, 'The Rabbis\' reading is to burn incense at the time of attending to the lamps.').
locus(p_rabbanan_read_morning_time, 'Yoma.15a.1').
content(p_rabbanan_read_morning_time, reading_of(beheitivo_et_hanerot_yaktirena, zman_hatavat_hanerot)).
prop(p_lighting_before_evening_incense).
gloss(p_lighting_before_evening_incense, 'If the parallel evening wording imposed narrative order, would the lamps be lit before burning evening incense?').
locus(p_lighting_before_evening_incense, 'Yoma.15a.1').
prop(p_evening_verse).
gloss(p_evening_verse, 'The parallel wording in Shemot 30:8 puts Aaron\'s lighting of the lamps before the words \'he shall burn it\'.').
locus(p_evening_verse, 'Yoma.15a.1').
prop(p_lamps_night_measure).
gloss(p_lamps_night_measure, 'The first reading of \'from evening until morning\' calls for enough oil for the lamps to burn through the night.').
locus(p_lamps_night_measure, 'Yoma.15a.2').
content(p_lamps_night_measure, derived_from(shiur_shemen_lamena, meerev_ad_boker)).
prop(p_only_lamps_evening_to_morning).
gloss(p_only_lamps_evening_to_morning, 'The alternate baraita reading says only this service is fit from evening to morning.').
locus(p_only_lamps_evening_to_morning, 'Yoma.15a.2').
content(p_only_lamps_evening_to_morning, derived_from(hadlaka_avoda_meerev_ad_boker, meerev_ad_boker)).
prop(p_rabbanan_read_evening_time).
gloss(p_rabbanan_read_evening_time, 'The Rabbis\' reading is to burn the incense at the time of lighting the lamps, and analogously at the time of tending in the morning.').
locus(p_rabbanan_read_evening_time, 'Yoma.15a.2').
prop(p_abba_exception_oto).
gloss(p_abba_exception_oto, 'Abba Shaul can distinguish the evening case because it says \'it\' in Shemot 27:21.').
locus(p_abba_exception_oto, 'Yoma.15a.3').
content(p_abba_exception_oto, derived_from(hadlaka_avoda_meerev_ad_boker, yaaroch_oto)).
prop(p_pappa_distributes_tannaim).
gloss(p_pappa_distributes_tannaim, 'Rav Pappa reconciles Yoma\'s opening and its lottery by assigning them to the Rabbis and Abba Shaul respectively.').
locus(p_pappa_distributes_tannaim, 'Yoma.15a.4').
prop(p_yoma_latter_ketoret_first).
gloss(p_yoma_latter_ketoret_first, 'In the latter Yoma passage, the High Priest cuts the tamid, another finishes the slaughter, and he enters to burn incense and tend the lamps.').
locus(p_yoma_latter_ketoret_first, 'Yoma.15a.5').
prop(p_pappa_accepts_mixed).
gloss(p_pappa_accepts_mixed, 'Rav Pappa\'s position accepts the Rabbis at the beginning and end and Abba Shaul for the middle lottery.').
locus(p_pappa_accepts_mixed, 'Yoma.15a.5').
prop(p_abaye_avoids_mixed_tannaim).
gloss(p_abaye_avoids_mixed_tannaim, 'The Gemara explains Abaye\'s choice by his unwillingness to give the middle passage to a different tanna.').
locus(p_abaye_avoids_mixed_tannaim, 'Yoma.15a.6').
prop(p_pappa_objects_listing_order).
gloss(p_pappa_objects_listing_order, 'Rav Pappa can object that Abaye makes the first passage teach the tending of the two lamps before it teaches that of the five.').
locus(p_pappa_objects_listing_order, 'Yoma.15a.6').
prop(p_abaye_orientation_not_sequence).
gloss(p_abaye_orientation_not_sequence, 'Abaye can reply that the first passage gives instruction and the sequence is taught later.').
locus(p_abaye_orientation_not_sequence, 'Yoma.15a.7').
prop(p_why_shimon_sprinkles_split).
gloss(p_why_shimon_sprinkles_split, 'What is Rabbi Shimon Ish HaMitzpa\'s reason?').
locus(p_why_shimon_sprinkles_split, 'Yoma.15a.8').
prop(p_tamid_is_olah).
gloss(p_tamid_is_olah, 'The daily offering is a burnt offering.').
locus(p_tamid_is_olah, 'Yoma.15a.9').
prop(p_chattat_act_in_tamid).
gloss(p_chattat_act_in_tamid, 'An unnamed member of Rabbi Yannai\'s school reads Bamidbar 28:15 as directing that an act of a sin offering be done with the daily burnt offering.').
locus(p_chattat_act_in_tamid, 'Yoma.15a.9').
content(p_chattat_act_in_tamid, derived_from(maaseh_chattat_beolat_hatamid, al_olat_hatamid_yease)).
prop(p_mixed_matanot).
gloss(p_mixed_matanot, 'The Gemara explains the combined service: one application that serves as two, as in an olah, and two separate applications that serve as two, as in a chattat.').
locus(p_mixed_matanot, 'Yoma.15a.10').
prop(p_full_sets).
gloss(p_full_sets, 'Perhaps supply both complete sets: two applications serving as four for the olah, and four separate for the chattat.').
locus(p_full_sets, 'Yoma.15a.10').
prop(p_no_repeat_kapparah).
gloss(p_no_repeat_kapparah, 'Blood applications that effect atonement do not then do so a second time.').
locus(p_no_repeat_kapparah, 'Yoma.15a.11').
prop(p_forced_hekesh_parallel).
gloss(p_forced_hekesh_parallel, 'The counterproposal is that the verse must compel the unusual combination anyway, just as no other blood service is half sin offering and half burnt offering.').
locus(p_forced_hekesh_parallel, 'Yoma.15a.11').
prop(p_only_divides_matanot).
gloss(p_only_divides_matanot, 'The mixed application adopted by Rabbi Shimon only divides the givings.').
locus(p_only_divides_matanot, 'Yoma.15a.12').
prop(p_between_levels).
gloss(p_between_levels, 'Perhaps give the olah-style application below and the two chattat-style applications above.').
locus(p_between_levels, 'Yoma.15a.12').
prop(p_no_blood_split_levels).
gloss(p_no_blood_split_levels, 'The Gemara says one does not find blood given part above and part below.').
locus(p_no_blood_split_levels, 'Yoma.15a.13').
prop(p_mishna_one_up_seven_down).
gloss(p_mishna_one_up_seven_down, 'The Mishnah says he sprinkled once upward and seven times downward.').
locus(p_mishna_one_up_seven_down, 'Yoma.15a.13').
prop(p_ark_matzlif).
gloss(p_ark_matzlif, 'The Gemara answers that this was done like a matzlif.').
locus(p_ark_matzlif, 'Yoma.15a.14').
prop(p_what_matzlif).
gloss(p_what_matzlif, 'What does matzlif mean?').
locus(p_what_matzlif, 'Yoma.15a.14').
prop(p_rav_yehuda_whip).
gloss(p_rav_yehuda_whip, 'Rav Yehuda demonstrated: like one who whips.').
locus(p_rav_yehuda_whip, 'Yoma.15a.14').
content(p_rav_yehuda_whip, reading_of(kematzlif, kemenagdana)).
prop(p_mishna_toho_ro).
gloss(p_mishna_toho_ro, 'The Mishnah says to give upon tohoro of the altar seven times.').
locus(p_mishna_toho_ro, 'Yoma.15a.15').
prop(p_toho_ro_middle_reading).
gloss(p_toho_ro_middle_reading, 'The Gemara tests whether tohoro means the altar\'s midpoint, in comparison to the everyday expression for midday.').
locus(p_toho_ro_middle_reading, 'Yoma.15a.15').
content(p_toho_ro_middle_reading, reading_of(tohoro_shel_mizbeach, pelag_hamizbeach)).
prop(p_rabba_rejects_midpoint).
gloss(p_rabba_rejects_midpoint, 'Rabba bar Sheila rejects the midpoint reading.').
locus(p_rabba_rejects_midpoint, 'Yoma.15a.16').
prop(p_rabba_altar_surface).
gloss(p_rabba_altar_surface, 'Rabba bar Sheila takes it as the altar itself, citing \'like the very sky for purity\' in Shemot 24:10.').
locus(p_rabba_altar_surface, 'Yoma.15b.1').
content(p_rabba_altar_surface, reading_of(tohoro_shel_mizbeach, guf_hamizbeach)).
prop(p_rabba_toha_source).
gloss(p_rabba_toha_source, 'The altar-itself interpretation is grounded in the phrase \'like the very sky for purity\'.').
locus(p_rabba_toha_source, 'Yoma.15b.1').
content(p_rabba_toha_source, derived_from(tohoro_guf_hamizbeach, ucheetzem_hashamayim_latohar)).
prop(p_olah_before_chattat_application).
gloss(p_olah_before_chattat_application, 'The olah-type application comes first because the daily offering is an olah.').
locus(p_olah_before_chattat_application, 'Yoma.15b.2').
content(p_olah_before_chattat_application, precedes(matanat_olah_batamid, matanot_chattat_batamid)).
prop(p_olah_needs_yesod).
gloss(p_olah_needs_yesod, 'An olah requires an altar foundation at its place of application.').
locus(p_olah_needs_yesod, 'Yoma.15b.3').
content(p_olah_needs_yesod, requires(matanat_olah, yesod_hamizbeach)).
prop(p_southeast_no_yesod).
gloss(p_southeast_no_yesod, 'The southeast corner had no foundation.').
locus(p_southeast_no_yesod, 'Yoma.15b.3').
prop(p_right_hand_turns_east).
gloss(p_right_hand_turns_east, 'All turns in the cited rule are rightward, to the east.').
locus(p_right_hand_turns_east, 'Yoma.15b.4').
prop(p_ne_corner_encountered_first).
gloss(p_ne_corner_encountered_first, 'With the rightward route the northeast corner is the one first encountered.').
locus(p_ne_corner_encountered_first, 'Yoma.15b.4').
prop(p_olah_act_in_chattat).
gloss(p_olah_act_in_chattat, 'Perhaps the text directs an act of a burnt offering to be done with the sin offering.').
locus(p_olah_act_in_chattat, 'Yoma.15b.5').
prop(p_cast_chattat_on_olah).
gloss(p_cast_chattat_on_olah, 'The Gemara reads \'upon the daily burnt offering\' as putting a matter of the chattat upon the olah.').
locus(p_cast_chattat_on_olah, 'Yoma.15b.5').
prop(p_tamid_asks_for_lamb).
gloss(p_tamid_asks_for_lamb, 'The official sends the priests to bring a lamb from the Chamber of the Lambs.').
locus(p_tamid_asks_for_lamb, 'Yoma.15b.6').
prop(p_tamid_lambs_northwest).
gloss(p_tamid_lambs_northwest, 'Tamid calls the Chamber of the Lambs northwest.').
locus(p_tamid_lambs_northwest, 'Yoma.15b.6').
prop(p_tamid_four_chambers).
gloss(p_tamid_four_chambers, 'Tamid lists four chambers, in this order: lambs, seals, hearth, and preparation of the showbread.').
locus(p_tamid_four_chambers, 'Yoma.15b.6').
prop(p_middot_four_chambers).
gloss(p_middot_four_chambers, 'Middot describes four chambers open to the Hall of the Hearth, two sacred and two ordinary, with the tops of the stakes marking the division.').
locus(p_middot_four_chambers, 'Yoma.15b.7').
prop(p_middot_lambs_southwest).
gloss(p_middot_lambs_southwest, 'Middot calls the southwest chamber the Chamber of the Sacrificial Lambs.').
locus(p_middot_lambs_southwest, 'Yoma.15b.7').
prop(p_middot_showbread_se).
gloss(p_middot_showbread_se, 'Middot places preparation of the showbread in the southeast chamber.').
locus(p_middot_showbread_se, 'Yoma.16a.1').
prop(p_middot_stones_ne).
gloss(p_middot_stones_ne, 'In the northeast were the altar stones sequestered by the Hasmoneans after the foreign kings defiled them.').
locus(p_middot_stones_ne, 'Yoma.16a.1').
prop(p_middot_immersion_nw).
gloss(p_middot_immersion_nw, 'The northwest leads down to the immersion chamber.').
locus(p_middot_immersion_nw, 'Yoma.16a.1').
prop(p_rav_huna_tanna_middot).
gloss(p_rav_huna_tanna_middot, 'Rav Huna identifies the tanna of Middot as Rabbi Eliezer ben Yaakov.').
locus(p_rav_huna_tanna_middot, 'Yoma.16a.1').
content(p_rav_huna_tanna_middot, tanna_of(masechet_middot, r_eliezer_ben_yaakov)).
prop(p_ezrat_nashim_dimensions).
gloss(p_ezrat_nashim_dimensions, 'The Women\'s Courtyard is 135 cubits by 135, with a chamber in each of its four corners.').
locus(p_ezrat_nashim_dimensions, 'Yoma.16a.2').
prop(p_ezrat_nashim_nezirim_se).
gloss(p_ezrat_nashim_nezirim_se, 'The southeast chamber is for the nazirites, who cook their peace offerings, shave, and put their hair beneath the pot.').
locus(p_ezrat_nashim_nezirim_se, 'Yoma.16a.2').
prop(p_ezrat_nashim_wood_ne).
gloss(p_ezrat_nashim_wood_ne, 'The northeast chamber is for wood. Blemished priests inspect the wood for worms, since a worm-infested piece is unfit for the altar.').
locus(p_ezrat_nashim_wood_ne, 'Yoma.16a.2').
prop(p_ezrat_nashim_metzoraim_nw).
gloss(p_ezrat_nashim_metzoraim_nw, 'The northwest chamber is for people with tzaraat.').
locus(p_ezrat_nashim_metzoraim_nw, 'Yoma.16a.3').
prop(p_eliezer_forgot_sw).
gloss(p_eliezer_forgot_sw, 'Rabbi Eliezer ben Yaakov says that he forgot what the southwest chamber served for.').
locus(p_eliezer_forgot_sw, 'Yoma.16a.3').
prop(p_abba_wine_oil_sw).
gloss(p_abba_wine_oil_sw, 'Abba Shaul says the southwest chamber held wine and oil and was called the Chamber of the House of Oils.').
locus(p_abba_wine_oil_sw, 'Yoma.16a.3').
prop(p_east_wall_exception).
gloss(p_east_wall_exception, 'The Mishnah treats the east wall as the exception to the high walls so that the priest with the red heifer can see toward the Sanctuary entrance from the Mount of Anointing at the blood application.').
locus(p_east_wall_exception, 'Yoma.16a.4').
prop(p_gates_twenty_ten).
gloss(p_gates_twenty_ten, 'The regular entrances are twenty cubits high and ten wide.').
locus(p_gates_twenty_ten, 'Yoma.16a.5').
prop(p_soreg_chel_stairs).
gloss(p_soreg_chel_stairs, 'Inside is the lattice. Inside that is the ten-cubit chel, with twelve steps of half a cubit in height and tread.').
locus(p_soreg_chel_stairs, 'Yoma.16a.5').
prop(p_nashim_yisrael_stairs).
gloss(p_nashim_yisrael_stairs, 'Fifteen steps connect the Women\'s Court and Israelite Court, with half-cubit height and tread.').
locus(p_nashim_yisrael_stairs, 'Yoma.16a.6').
prop(p_ulam_steps).
gloss(p_ulam_steps, 'Between Entrance Hall and altar there are twenty-two cubits, with twelve half-cubit steps.').
locus(p_ulam_steps, 'Yoma.16a.6').
prop(p_reby_additional_steps).
gloss(p_reby_additional_steps, 'Rabbi Eliezer ben Yaakov adds a one-cubit step and a platform with three half-cubit steps.').
locus(p_reby_additional_steps, 'Yoma.16a.7').
prop(p_stairs_reby_explains_hidden).
gloss(p_stairs_reby_explains_hidden, 'Under Rabbi Eliezer ben Yaakov\'s layout the entrance would be hidden.').
locus(p_stairs_reby_explains_hidden, 'Yoma.16a.8').
prop(p_without_stairs_half_visible).
gloss(p_without_stairs_half_visible, 'Under the Rabbis\' layout the entrance would still be visible through a half-cubit.').
locus(p_without_stairs_half_visible, 'Yoma.16a.9').
prop(p_stairs_implicate_reby).
gloss(p_stairs_implicate_reby, 'The Gemara infers that these reports fit Rabbi Eliezer ben Yaakov.').
locus(p_stairs_implicate_reby, 'Yoma.16a.10').
prop(p_rav_adda_yh_east_wall).
gloss(p_rav_adda_yh_east_wall, 'Rav Adda bar Ahava proposes that Rabbi Yehuda accounts for the eastern wall\'s low height.').
locus(p_rav_adda_yh_east_wall, 'Yoma.16a.10').
content(p_rav_adda_yh_east_wall, follows_view_of(mishnat_kotel_mizrachi, r_yehuda)).
prop(p_yh_altar_centered).
gloss(p_yh_altar_centered, 'Rabbi Yehuda says the thirty-two-cubit altar was centered in the courtyard.').
locus(p_yh_altar_centered, 'Yoma.16a.10').
prop(p_yh_altar_aligned).
gloss(p_yh_altar_aligned, 'Rabbi Yehuda gives ten cubits opposite the Sanctuary entrance and eleven to each side, aligning the altar with the Sanctuary and its walls.').
locus(p_yh_altar_aligned, 'Yoma.16b.1').
prop(p_middot_all_yehuda).
gloss(p_middot_all_yehuda, 'The Gemara tests the hypothesis that the Mishnah of Middot is Rabbi Yehuda\'s.').
locus(p_middot_all_yehuda, 'Yoma.16b.2').
prop(p_court_east_west_measures).
gloss(p_court_east_west_measures, 'Middot gives the courtyard as 187 by 135 cubits. East to west: Israelite access 11, priestly access 11, altar 32, space to the Entrance Hall 22, Sanctuary 100, and behind the chamber of the Ark cover 11.').
locus(p_court_east_west_measures, 'Yoma.16b.2').
prop(p_court_south_north_measures).
gloss(p_court_south_north_measures, 'Middot\'s 135 cubits south to north include ramp and altar 62, gap to the rings 8, rings 24, gap to tables 4, gap to posts 4, and gap to the north wall 8. The balance is between the ramp and the wall and in the posts themselves.').
locus(p_court_south_north_measures, 'Yoma.16b.3').
prop(p_middot_most_altar_south).
gloss(p_middot_most_altar_south, 'The Gemara infers from those measures that most of the altar stands in the south of the courtyard.').
locus(p_middot_most_altar_south, 'Yoma.16b.4').
prop(p_stam_confirms_reby).
gloss(p_stam_confirms_reby, 'The Gemara confirms the inference that Middot follows Rabbi Eliezer ben Yaakov.').
locus(p_stam_confirms_reby, 'Yoma.17a.1').
content(p_stam_confirms_reby, tanna_of(masechet_middot, r_eliezer_ben_yaakov)).
prop(p_lamb_chamber_off_corner).
gloss(p_lamb_chamber_off_corner, 'Rav Adda son of Rav Yitzchak says the lamb chamber was set back: from the north it looks south, and from the south it looks north.').
locus(p_lamb_chamber_off_corner, 'Yoma.17a.2').
prop(p_lamb_sw_likely).
gloss(p_lamb_sw_likely, 'The Gemara considers it likely that the chamber was on the southwest side.').
locus(p_lamb_sw_likely, 'Yoma.17a.3').
prop(p_showbread_conflict).
gloss(p_showbread_conflict, 'The proposed evidence is the discrepancy between the two descriptions of the showbread chamber.').
locus(p_showbread_conflict, 'Yoma.17a.3').
prop(p_rooms_opposite_listing_directions).
gloss(p_rooms_opposite_listing_directions, 'Rav Huna son of Rav Yehoshua says one tanna counts the chambers to the right and the other to the left.').
locus(p_rooms_opposite_listing_directions, 'Yoma.17a.4').
prop(p_sw_reconciles_showbread).
gloss(p_sw_reconciles_showbread, 'A southwestern position for the lamb chamber permits the showbread lists to be reconciled.').
locus(p_sw_reconciles_showbread, 'Yoma.17b.1').
prop(p_lamb_nw_position).
gloss(p_lamb_nw_position, 'Test the alternative that the lamb chamber was on the northwest side.').
locus(p_lamb_nw_position, 'Yoma.17b.1').
prop(p_nw_fails_showbread).
gloss(p_nw_fails_showbread, 'A northwestern position would leave the showbread discrepancy unresolved.').
locus(p_nw_fails_showbread, 'Yoma.17b.1').
prop(p_stam_confirms_lamb_sw).
gloss(p_stam_confirms_lamb_sw, 'The Gemara concludes that the lamb chamber was on the southwest side.').
locus(p_stam_confirms_lamb_sw, 'Yoma.17b.1').
prop(p_counting_not_avoda).
gloss(p_counting_not_avoda, 'The rightward-turn rule applies to service; here the text is counting the chambers.').
locus(p_counting_not_avoda, 'Yoma.17b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.14b.2
commit(mishna_yoma_preparation, reading_of(mishnat_yoma_hatavat_nerot, ketoret_kodem_nerot), assert, actual).
% Yoma.14b.2
commit(mishna_tamid, reading_of(mishnat_tamid_payis, nerot_kodem_ketoret), assert, actual).
% Yoma.14b.3
commit(rav_huna, tanna_of(seder_tamid, r_shimon_ish_hamitzpa), assert, actual).
% Yoma.14b.3
commit(mishna_tamid, p_tamid_two_corners, assert, actual).
% Yoma.14b.4
commit(r_shimon_ish_hamitzpa, p_shimon_split_southwest, assert, actual).
% Yoma.14b.4
commit(stam, p_context_tamid_distinction, assert, actual).
% Yoma.14b.5
commit(r_yochanan, tanna_of(seder_yoma, r_shimon_ish_hamitzpa), assert, actual).
% Yoma.14b.6
commit(mishna_yoma_payis, p_yoma_second_payis, assert, actual).
% Yoma.14b.6
commit(mishna_yoma_payis, p_yoma_third_payis, assert, actual).
% Yoma.14b.6
commit(mishna_yoma_payis, p_yoma_payis_lamps_first, assert, actual).
% Yoma.14b.7
commit(abaye, p_abaye_two_five, assert, actual).
% Yoma.14b.8
commit(tradition_seder_maarakha, p_reported_blood_intervenes, assert, actual).
% Yoma.14b.8
commit(stam, p_abaye_order_tannaim, assert, actual).
% Yoma.14b.8
commit(rabbanan, precedes(haktarat_haketoret, hatavat_hanerot), assert, actual).
% Yoma.14b.8
commit(abba_shaul, precedes(hatavat_hanerot, haktarat_haketoret), assert, actual).
% Yoma.14b.9
commit(stam, p_abba_grounds_request, query, actual).
% Yoma.14b.9
commit(stam, derived_from(hatavat_hanerot_lifnei_ketoret, beheitivo_et_hanerot_yaktirena), report, aliba(abba_shaul)).
% Yoma.14b.9
commit(stam, p_rabbanan_morning_reading_question, query, actual).
% Yoma.15a.1
commit(stam, reading_of(beheitivo_et_hanerot_yaktirena, zman_hatavat_hanerot), report, aliba(rabbanan)).
% Yoma.15a.1
commit(stam, p_lighting_before_evening_incense, entertain, hyp(hyp_lighting_before_evening_incense)).
% Yoma.15a.1
commit(stam, p_evening_verse, report, actual).
% Yoma.15a.2
commit(baraita_meerev_ad_boker, derived_from(shiur_shemen_lamena, meerev_ad_boker), assert, actual).
% Yoma.15a.2
commit(baraita_meerev_ad_boker, derived_from(hadlaka_avoda_meerev_ad_boker, meerev_ad_boker), assert, actual).
% Yoma.15a.2
commit(stam, p_rabbanan_read_evening_time, report, aliba(rabbanan)).
% Yoma.15a.3
commit(stam, derived_from(hadlaka_avoda_meerev_ad_boker, yaaroch_oto), report, aliba(abba_shaul)).
% Yoma.15a.4
commit(rav_pappa, p_pappa_distributes_tannaim, assert, actual).
% Yoma.15a.5
commit(mishna_yoma_avoda, p_yoma_latter_ketoret_first, assert, actual).
% Yoma.15a.5
commit(stam, p_pappa_accepts_mixed, report, aliba(rav_pappa)).
% Yoma.15a.6
commit(stam, p_abaye_avoids_mixed_tannaim, report, aliba(abaye)).
% Yoma.15a.6
commit(stam, p_pappa_objects_listing_order, report, aliba(rav_pappa)).
% Yoma.15a.7
commit(stam, p_abaye_orientation_not_sequence, report, aliba(abaye)).
% Yoma.15a.8
commit(mishna_tamid, p_tamid_two_corners, assert, actual).
% Yoma.15a.8
commit(r_shimon_ish_hamitzpa, p_shimon_split_southwest, assert, actual).
% Yoma.15a.8
commit(stam, p_why_shimon_sprinkles_split, query, actual).
% Yoma.15a.9
commit(chad_devei_r_yannai, p_tamid_is_olah, assert, actual).
% Yoma.15a.9
commit(chad_devei_r_yannai, derived_from(maaseh_chattat_beolat_hatamid, al_olat_hatamid_yease), assert, actual).
% Yoma.15a.10
commit(stam, p_mixed_matanot, assert, actual).
% Yoma.15a.10
commit(stam, p_full_sets, entertain, hyp(hyp_full_sets)).
% Yoma.15a.11
commit(stam, p_no_repeat_kapparah, assert, actual).
% Yoma.15a.11
commit(stam, p_forced_hekesh_parallel, entertain, hyp(hyp_full_sets)).
% Yoma.15a.12
commit(stam, p_only_divides_matanot, assert, actual).
% Yoma.15a.12
commit(stam, p_between_levels, entertain, hyp(hyp_between_levels)).
% Yoma.15a.13
commit(stam, p_no_blood_split_levels, assert, actual).
% Yoma.15a.13
commit(mishna_yoma_blood, p_mishna_one_up_seven_down, assert, actual).
% Yoma.15a.14
commit(stam, p_ark_matzlif, assert, actual).
% Yoma.15a.14
commit(stam, p_what_matzlif, query, actual).
% Yoma.15a.14
commit(rav_yehuda, reading_of(kematzlif, kemenagdana), assert, actual).
% Yoma.15a.15
commit(mishna_yoma_blood, p_mishna_toho_ro, assert, actual).
% Yoma.15a.15
commit(stam, reading_of(tohoro_shel_mizbeach, pelag_hamizbeach), entertain, actual).
% Yoma.15a.16
commit(rabba_bar_sheila, p_rabba_rejects_midpoint, assert, actual).
% Yoma.15b.1
commit(rabba_bar_sheila, reading_of(tohoro_shel_mizbeach, guf_hamizbeach), assert, actual).
% Yoma.15b.1
commit(rabba_bar_sheila, derived_from(tohoro_guf_hamizbeach, ucheetzem_hashamayim_latohar), assert, actual).
% Yoma.15b.2
commit(stam, precedes(matanat_olah_batamid, matanot_chattat_batamid), assert, actual).
% Yoma.15b.3
commit(stam, requires(matanat_olah, yesod_hamizbeach), assert, actual).
% Yoma.15b.3
commit(stam, p_southeast_no_yesod, assert, actual).
% Yoma.15b.4
commit(mar_pniyot_leyamin, p_right_hand_turns_east, assert, actual).
% Yoma.15b.4
commit(stam, p_ne_corner_encountered_first, assert, actual).
% Yoma.15b.5
commit(stam, p_olah_act_in_chattat, entertain, hyp(hyp_olah_act_in_chattat)).
% Yoma.15b.5
commit(stam, p_cast_chattat_on_olah, assert, actual).
% Yoma.15b.6
commit(mishna_tamid, p_tamid_asks_for_lamb, assert, actual).
% Yoma.15b.6
commit(mishna_tamid, p_tamid_lambs_northwest, assert, actual).
% Yoma.15b.6
commit(mishna_tamid, p_tamid_four_chambers, assert, actual).
% Yoma.15b.7
commit(mishna_middot, p_middot_four_chambers, assert, actual).
% Yoma.15b.7
commit(mishna_middot, p_middot_lambs_southwest, assert, actual).
% Yoma.16a.1
commit(mishna_middot, p_middot_showbread_se, assert, actual).
% Yoma.16a.1
commit(mishna_middot, p_middot_stones_ne, assert, actual).
% Yoma.16a.1
commit(mishna_middot, p_middot_immersion_nw, assert, actual).
% Yoma.16a.1
commit(rav_huna, tanna_of(masechet_middot, r_eliezer_ben_yaakov), assert, actual).
% Yoma.16a.2
commit(mishna_middot, p_ezrat_nashim_dimensions, assert, actual).
% Yoma.16a.2
commit(mishna_middot, p_ezrat_nashim_nezirim_se, assert, actual).
% Yoma.16a.2
commit(mishna_middot, p_ezrat_nashim_wood_ne, assert, actual).
% Yoma.16a.3
commit(mishna_middot, p_ezrat_nashim_metzoraim_nw, assert, actual).
% Yoma.16a.3
commit(r_eliezer_ben_yaakov, p_eliezer_forgot_sw, assert, actual).
% Yoma.16a.3
commit(abba_shaul, p_abba_wine_oil_sw, assert, actual).
% Yoma.16a.4
commit(mishna_middot, p_east_wall_exception, assert, actual).
% Yoma.16a.5
commit(mishna_middot, p_gates_twenty_ten, assert, actual).
% Yoma.16a.5
commit(mishna_middot, p_soreg_chel_stairs, assert, actual).
% Yoma.16a.6
commit(mishna_middot, p_nashim_yisrael_stairs, assert, actual).
% Yoma.16a.6
commit(mishna_middot, p_ulam_steps, assert, actual).
% Yoma.16a.7
commit(r_eliezer_ben_yaakov, p_reby_additional_steps, assert, actual).
% Yoma.16a.8
commit(stam, p_stairs_reby_explains_hidden, assert, aliba(r_eliezer_ben_yaakov)).
% Yoma.16a.9
commit(stam, p_without_stairs_half_visible, assert, aliba(rabbanan)).
% Yoma.16a.10
commit(stam, p_stairs_implicate_reby, assert, actual).
% Yoma.16a.10
commit(rav_adda_bar_ahava, follows_view_of(mishnat_kotel_mizrachi, r_yehuda), assert, actual).
% Yoma.16a.10
commit(r_yehuda, p_yh_altar_centered, assert, actual).
% Yoma.16b.1
commit(r_yehuda, p_yh_altar_aligned, assert, actual).
% Yoma.16b.2
commit(stam, p_middot_all_yehuda, entertain, hyp(hyp_middot_all_yehuda)).
% Yoma.16b.2
commit(mishna_middot, p_court_east_west_measures, assert, actual).
% Yoma.16b.3
commit(mishna_middot, p_court_south_north_measures, assert, actual).
% Yoma.16b.4
commit(stam, p_middot_most_altar_south, assert, actual).
% Yoma.17a.1
commit(stam, tanna_of(masechet_middot, r_eliezer_ben_yaakov), assert, actual).
% Yoma.17a.2
commit(rav_adda_brei_derav_yitzchak, p_lamb_chamber_off_corner, assert, actual).
% Yoma.17a.3
commit(stam, p_lamb_sw_likely, assert, actual).
% Yoma.17a.3
commit(stam, p_showbread_conflict, query, actual).
% Yoma.17a.4
commit(rav_huna_brei_derav_yehoshua, p_rooms_opposite_listing_directions, assert, actual).
% Yoma.17b.1
commit(stam, p_sw_reconciles_showbread, assert, actual).
% Yoma.17b.1
commit(stam, p_lamb_nw_position, entertain, hyp(hyp_lamb_nw_position)).
% Yoma.17b.1
commit(stam, p_nw_fails_showbread, assert, actual).
% Yoma.17b.1
commit(stam, p_stam_confirms_lamb_sw, assert, actual).
% Yoma.17b.2
commit(mar_pniyot_leyamin, p_right_hand_turns_east, assert, actual).
% Yoma.17b.2
commit(stam, p_counting_not_avoda, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_incense_lamp_order, seder_ketoret_vehatavat_nerot).
party(disp_incense_lamp_order, rabbanan).
party(disp_incense_lamp_order, abba_shaul).
dispute(disp_tamid_blood_matanot, matanot_dam_hatamid).
party(disp_tamid_blood_matanot, mishna_tamid).
party(disp_tamid_blood_matanot, r_shimon_ish_hamitzpa).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_lighting_before_evening_incense, p_lighting_before_evening_incense).
% Yoma.15a.2
hypothesis_verdict(hyp_lighting_before_evening_incense, abandoned).
hypothesis(hyp_full_sets, p_full_sets).
% Yoma.15a.12
hypothesis_verdict(hyp_full_sets, abandoned).
hypothesis(hyp_between_levels, p_between_levels).
% Yoma.15a.13
hypothesis_verdict(hyp_between_levels, abandoned).
hypothesis(hyp_olah_act_in_chattat, p_olah_act_in_chattat).
% Yoma.15b.5
hypothesis_verdict(hyp_olah_act_in_chattat, abandoned).
hypothesis(hyp_middot_all_yehuda, p_middot_all_yehuda).
% Yoma.17a.1
hypothesis_verdict(hyp_middot_all_yehuda, abandoned).
hypothesis(hyp_lamb_nw_position, p_lamb_nw_position).
% Yoma.17b.1
hypothesis_verdict(hyp_lamb_nw_position, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.14b.8
commit(abaye, holds(tradition_seder_maarakha, p_reported_blood_intervenes), assert, actual).
% Yoma.15a.9
commit(r_yochanan, holds(chad_devei_r_yannai, derived_from(maaseh_chattat_beolat_hatamid, al_olat_hatamid_yease)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.15a.9 -- Bamidbar 28:15 juxtaposes the sin offering to the daily burnt offering. The argument explicitly calls this a hekesh at 15a.11.
schema_instance(md_tamid_chattat_hekesh, hekesh, maaseh_chattat_beolat_hatamid).
schema_holder(md_tamid_chattat_hekesh, chad_devei_r_yannai).
schema_source(md_tamid_chattat_hekesh, chattat_rosh_chodesh).
schema_target(md_tamid_chattat_hekesh, olat_hatamid).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.14b.3 -- The anonymous Tamid statement is on the opposite side from Rabbi Shimon Ish HaMitzpa, whose stated deviation is cited at 14b.4.
objection_against(tanna_of(seder_tamid, r_shimon_ish_hamitzpa), obj_tamid_tanna_identification).
objection_kind(obj_tamid_tanna_identification, tnan).
objection_by(obj_tamid_tanna_identification, stam).
objection_source(obj_tamid_tanna_identification, p_tamid_two_corners).
% Yoma.14b.2 -- How can Yoma list incense before tending the lamps when Tamid lists the menorah before incense?
objection_against(reading_of(mishnat_yoma_hatavat_nerot, ketoret_kodem_nerot), obj_yoma_vs_tamid).
objection_kind(obj_yoma_vs_tamid, tnan).
objection_by(obj_yoma_vs_tamid, stam).
objection_source(obj_yoma_vs_tamid, p_tamid_lamps_first).
%   answered at Yoma.14b.5: It is the Yoma order that follows Rabbi Shimon Ish HaMitzpa. Rav Huna's initial reverse assignment is challenged at 14b.3–4.
objection_answered(obj_yoma_vs_tamid, ans_yochanan_yoma_tamid).
objection_answer_by(ans_yochanan_yoma_tamid, r_yochanan).
% Yoma.14b.6 -- The second and third lotteries in Yoma seem to put tending the lamps before burning incense.
objection_against(reading_of(mishnat_yoma_hatavat_nerot, ketoret_kodem_nerot), obj_yoma_vs_yoma).
objection_kind(obj_yoma_vs_yoma, tnan).
objection_by(obj_yoma_vs_yoma, stam).
objection_source(obj_yoma_vs_yoma, p_yoma_payis_lamps_first).
%   answered at Yoma.14b.7: The opening clause concerns two lamps and the lottery concerns five lamps.
objection_answered(obj_yoma_vs_yoma, ans_abaye_two_five).
objection_answer_by(ans_abaye_two_five, abaye).
%   answered at Yoma.15a.4: The opening clause reflects the Rabbis and the lottery reflects Abba Shaul.
objection_answered(obj_yoma_vs_yoma, ans_rav_pappa_tannaim).
objection_answer_by(ans_rav_pappa_tannaim, rav_pappa).
% Yoma.14b.8 -- Does the distinction put incense between the lamp groups, although Abaye's received order puts there the blood?
objection_against(p_abaye_two_five, obj_abaye_blood_against_incense).
objection_kind(obj_abaye_blood_against_incense, svara).
objection_by(obj_abaye_blood_against_incense, stam).
objection_source(obj_abaye_blood_against_incense, p_reported_blood_intervenes).
%   answered at Yoma.14b.8: The received order is Abba Shaul's. This Mishnah follows the Rabbis.
objection_answered(obj_abaye_blood_against_incense, ans_tannaim_abaye_orders).
objection_answer_by(ans_tannaim_abaye_orders, stam).
% Yoma.15a.1 -- The baraita introduced here and completed at 15a.2 treats lighting as the only service from evening to morning.
objection_against(p_lighting_before_evening_incense, obj_evening_order_from_baraita).
objection_kind(obj_evening_order_from_baraita, tanya).
objection_by(obj_evening_order_from_baraita, stam).
objection_source(obj_evening_order_from_baraita, p_only_lamps_evening_to_morning).
% Yoma.15a.2 -- The Rabbis' parallel would have the same temporal reading in the morning.
objection_against(derived_from(hatavat_hanerot_lifnei_ketoret, beheitivo_et_hanerot_yaktirena), obj_evening_parallel_for_abba).
objection_kind(obj_evening_parallel_for_abba, svara).
objection_by(obj_evening_parallel_for_abba, stam).
objection_source(obj_evening_parallel_for_abba, p_rabbanan_read_evening_time).
%   answered at Yoma.15a.3: The Gemara supplies Abba Shaul's distinction: the evening verse has the exclusionary 'it'.
objection_answered(obj_evening_parallel_for_abba, ans_oto_evening_only).
objection_answer_by(ans_oto_evening_only, stam).
% Yoma.15a.5 -- The latter order is the Rabbis' as well, making only the middle passage Abba Shaul's.
objection_against(p_pappa_distributes_tannaim, obj_pappa_mixed_mishna).
objection_kind(obj_pappa_mixed_mishna, svara).
objection_by(obj_pappa_mixed_mishna, stam).
objection_source(obj_pappa_mixed_mishna, p_yoma_latter_ketoret_first).
%   answered at Yoma.15a.5: Rav Pappa can indeed accept the Rabbis–Abba Shaul–Rabbis distribution.
objection_answered(obj_pappa_mixed_mishna, ans_pappa_accepts_mixed).
objection_answer_by(ans_pappa_accepts_mixed, stam).
% Yoma.15a.6 -- Why would study of the service mention the last two lamps before the first five?
objection_against(p_abaye_two_five, obj_pappa_earlier_mention).
objection_kind(obj_pappa_earlier_mention, svara).
objection_by(obj_pappa_earlier_mention, stam).
objection_source(obj_pappa_earlier_mention, p_pappa_objects_listing_order).
%   answered at Yoma.15a.7: Abaye can answer that the opening teaches what to do; the later text supplies the order.
objection_answered(obj_pappa_earlier_mention, ans_abaye_general_instruction).
objection_answer_by(ans_abaye_general_instruction, stam).
% Yoma.15a.11 -- That proposal would have the blood atone, then atone again.
objection_against(p_full_sets, obj_full_sets_repeats).
objection_kind(obj_full_sets_repeats, svara).
objection_by(obj_full_sets_repeats, stam).
objection_source(obj_full_sets_repeats, p_no_repeat_kapparah).
% Yoma.15a.11 -- The accepted split is itself unusual and compelled by the verse. Could the verse likewise compel two full sets?
objection_against(p_no_repeat_kapparah, obj_hekesh_could_repeat).
objection_kind(obj_hekesh_could_repeat, svara).
objection_by(obj_hekesh_could_repeat, stam).
objection_source(obj_hekesh_could_repeat, p_forced_hekesh_parallel).
%   answered at Yoma.15a.12: The accepted case merely splits the applications and has no second complete atonement.
objection_answered(obj_hekesh_could_repeat, ans_merely_divides).
objection_answer_by(ans_merely_divides, stam).
% Yoma.15a.13 -- The Gemara rejects splitting blood between levels as an unknown mode of giving.
objection_against(p_between_levels, obj_no_divided_levels).
objection_kind(obj_no_divided_levels, svara).
objection_by(obj_no_divided_levels, stam).
objection_source(obj_no_divided_levels, p_no_blood_split_levels).
% Yoma.15a.13 -- The Yom Kippur Mishnah says once upward and seven downward.
objection_against(p_no_blood_split_levels, obj_one_up_seven_down).
objection_kind(obj_one_up_seven_down, tnan).
objection_by(obj_one_up_seven_down, stam).
objection_source(obj_one_up_seven_down, p_mishna_one_up_seven_down).
%   answered at Yoma.15a.14: This is a matzlif application, clarified by Rav Yehuda's whipping gesture.
objection_answered(obj_one_up_seven_down, ans_whiplike_sequence).
objection_answer_by(ans_whiplike_sequence, stam).
% Yoma.15a.15 -- If the Mishnah's tohoro means the midpoint, as the everyday expression would suggest, could its seven applications span both levels?
objection_against(p_no_blood_split_levels, obj_toho_ro_middle).
objection_kind(obj_toho_ro_middle, tnan).
objection_by(obj_toho_ro_middle, stam).
objection_source(obj_toho_ro_middle, p_mishna_toho_ro).
%   answered at Yoma.15b.1: He rejects the midpoint at 15a.16 and reads tohoro as the altar itself from the wording in Shemot.
objection_answered(obj_toho_ro_middle, ans_toho_ro_surface).
objection_answer_by(ans_toho_ro_surface, rabba_bar_sheila).
% Yoma.15b.2 -- Offer the chattat-type application first and the olah-type application second.
objection_against(p_mixed_matanot, obj_chattat_style_first).
objection_kind(obj_chattat_style_first, svara).
objection_by(obj_chattat_style_first, stam).
%   answered at Yoma.15b.2: The service begins in olah style because the offering itself is an olah.
objection_answered(obj_chattat_style_first, ans_olah_identity_first).
objection_answer_by(ans_olah_identity_first, stam).
% Yoma.15b.3 -- Use the southeast and then the northwest corners instead of the northeast and southwest.
objection_against(p_shimon_split_southwest, obj_alternative_diagonal).
objection_kind(obj_alternative_diagonal, svara).
objection_by(obj_alternative_diagonal, stam).
%   answered at Yoma.15b.3: An olah needs a foundation, and the southeast corner lacks it.
objection_answered(obj_alternative_diagonal, ans_foundation_rules_out_diagonal).
objection_answer_by(ans_foundation_rules_out_diagonal, stam).
% Yoma.15b.4 -- Why not use the southwest before the northeast corner?
objection_against(p_shimon_split_southwest, obj_reverse_diagonal_order).
objection_kind(obj_reverse_diagonal_order, svara).
objection_by(obj_reverse_diagonal_order, stam).
%   answered at Yoma.15b.4: On the prescribed rightward route the priest encounters the northeast corner first.
objection_answered(obj_reverse_diagonal_order, ans_right_turn_encounters_ne).
objection_answer_by(ans_right_turn_encounters_ne, stam).
% Yoma.15b.5 -- Could the verse add an olah act to the chattat, reversing the stated direction?
objection_against(derived_from(maaseh_chattat_beolat_hatamid, al_olat_hatamid_yease), obj_reversed_hekesh_direction).
objection_kind(obj_reversed_hekesh_direction, svara).
objection_by(obj_reversed_hekesh_direction, stam).
objection_source(obj_reversed_hekesh_direction, p_olah_act_in_chattat).
%   answered at Yoma.15b.5: The wording 'upon the daily burnt offering' adds the sin-offering act to the burnt offering.
objection_answered(obj_reversed_hekesh_direction, ans_chattat_upon_olah).
objection_answer_by(ans_chattat_upon_olah, stam).
% Yoma.15b.7 -- Middot puts the Chamber of the Sacrificial Lambs in the southwestern corner.
objection_against(p_tamid_lambs_northwest, obj_lamb_chamber_direction).
objection_kind(obj_lamb_chamber_direction, tnan).
objection_by(obj_lamb_chamber_direction, stam).
objection_source(obj_lamb_chamber_direction, p_middot_lambs_southwest).
%   answered at Yoma.16a.1: Middot reflects Rabbi Eliezer ben Yaakov.
objection_answered(obj_lamb_chamber_direction, ans_huna_distinct_tanna).
objection_answer_by(ans_huna_distinct_tanna, rav_huna).
%   answered at Yoma.17a.2: The chamber was set off from the corner and seemed south from the north and north from the south.
objection_answered(obj_lamb_chamber_direction, ans_adda_location_off_corner).
objection_answer_by(ans_adda_location_off_corner, rav_adda_brei_derav_yitzchak).
% Yoma.16a.10 -- Rav Adda bar Ahava offers Rabbi Yehuda's centered altar as an alternative way for the sightline to be blocked.
objection_against(p_stairs_implicate_reby, obj_yh_alternative_obstruction).
objection_kind(obj_yh_alternative_obstruction, svara).
objection_by(obj_yh_alternative_obstruction, rav_adda_bar_ahava).
objection_source(obj_yh_alternative_obstruction, p_yh_altar_centered).
%   answered at Yoma.16b.4: Middot's dimensions put most of the altar in the southern half.
objection_answered(obj_yh_alternative_obstruction, ans_middot_altar_is_not_centered).
objection_answer_by(ans_middot_altar_is_not_centered, stam).
% Yoma.16b.2 -- If Middot is Rabbi Yehuda's, where is the centered altar? The courtyard listing plus the inference at 16b.4 reject the attribution.
objection_against(p_middot_all_yehuda, obj_middot_yehuda_geometry).
objection_kind(obj_middot_yehuda_geometry, tnan).
objection_by(obj_middot_yehuda_geometry, stam).
objection_source(obj_middot_yehuda_geometry, p_court_south_north_measures).
% Yoma.17a.3 -- The showbread chamber in one account conflicts with its implied position in the other account's ordered list.
objection_against(p_middot_showbread_se, obj_showbread_room_location).
objection_kind(obj_showbread_room_location, svara).
objection_by(obj_showbread_room_location, stam).
objection_source(obj_showbread_room_location, p_tamid_four_chambers).
%   answered at Yoma.17a.4: One counts rightward and the other leftward.
objection_answered(obj_showbread_room_location, ans_showbread_counting_directions).
objection_answer_by(ans_showbread_counting_directions, rav_huna_brei_derav_yehoshua).
% Yoma.17b.1 -- With the lamb chamber to the northwest, the two counting directions no longer settle the showbread discrepancy.
objection_against(p_lamb_nw_position, obj_nw_fails_showbread_alignment).
objection_kind(obj_nw_fails_showbread_alignment, svara).
objection_by(obj_nw_fails_showbread_alignment, stam).
objection_source(obj_nw_fails_showbread_alignment, p_nw_fails_showbread).
% Yoma.17b.2 -- How can one tanna count leftward if the Master says every turn is rightward, to the east?
objection_against(p_rooms_opposite_listing_directions, obj_counting_left_against_right_rule).
objection_kind(obj_counting_left_against_right_rule, svara).
objection_by(obj_counting_left_against_right_rule, stam).
objection_source(obj_counting_left_against_right_rule, p_right_hand_turns_east).
%   answered at Yoma.17b.2: The rule governs service. This passage gives a count.
objection_answered(obj_counting_left_against_right_rule, ans_rule_for_service_only).
objection_answer_by(ans_rule_for_service_only, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.14b.4 -- ותני עלה: Rabbi Shimon Ish HaMitzpa's contrasting rule distinguishes his position from the anonymous Tamid.
support(p_context_tamid_distinction, sup_tosefta_distinguishes_tamid).
support_kind(sup_tosefta_distinguishes_tamid, svara).
support_by(sup_tosefta_distinguishes_tamid, stam).
support_source(sup_tosefta_distinguishes_tamid, p_shimon_split_southwest).
% Yoma.14b.8 -- דתניא: the cited baraita states the competing orders that ground the distinction.
support(p_abaye_order_tannaim, sup_baraita_confirms_tannaim).
support_kind(sup_baraita_confirms_tannaim, tanya_kevatei).
support_by(sup_baraita_confirms_tannaim, stam).
support_source(sup_baraita_confirms_tannaim, p_abba_lamps_then_incense).
% Yoma.14b.9 -- The order of the expressions in the morning verse is adduced for Abba Shaul's position.
support(precedes(hatavat_hanerot, haktarat_haketoret), sup_morning_order_abba).
support_kind(sup_morning_order_abba, svara).
support_by(sup_morning_order_abba, stam).
support_source(sup_morning_order_abba, p_abba_reads_morning_order).
% Yoma.15a.2 -- The evening parallel shows that the formula gives a time rather than putting the lamps first.
support(reading_of(beheitivo_et_hanerot_yaktirena, zman_hatavat_hanerot), sup_evening_parallel_morning).
support_kind(sup_evening_parallel_morning, svara).
support_by(sup_evening_parallel_morning, stam).
support_source(sup_evening_parallel_morning, p_rabbanan_read_evening_time).
% Yoma.15a.9 -- Rabbi Yochanan relays the source that adds a sin-offering act to the burnt offering.
support(p_shimon_split_southwest, sup_shimon_from_chattat_verse).
support_kind(sup_shimon_from_chattat_verse, svara).
support_by(sup_shimon_from_chattat_verse, stam).
support_source(sup_shimon_from_chattat_verse, p_chattat_act_in_tamid).
% Yoma.15b.4 -- The cited rule of rightward turns is the basis for which corner comes first.
support(p_ne_corner_encountered_first, sup_rightward_service_route).
support_kind(sup_rightward_service_route, svara).
support_by(sup_rightward_service_route, stam).
support_source(sup_rightward_service_route, p_right_hand_turns_east).
% Yoma.16a.2 -- דתנן introduces Rabbi Eliezer ben Yaakov's testimony about the chambers, stated at 16a.3, as evidence for Rav Huna's attribution.
support(tanna_of(masechet_middot, r_eliezer_ben_yaakov), sup_middot_chamber_testimony).
support_kind(sup_middot_chamber_testimony, svara).
support_by(sup_middot_chamber_testimony, stam).
support_source(sup_middot_chamber_testimony, p_eliezer_forgot_sw).
% Yoma.16a.4 -- The low wall is required for the priest's line of sight.
support(p_stairs_implicate_reby, sup_middot_layout_eastwall).
support_kind(sup_middot_layout_eastwall, svara).
support_by(sup_middot_layout_eastwall, stam).
support_source(sup_middot_layout_eastwall, p_east_wall_exception).
% Yoma.16a.8 -- Rabbi Eliezer ben Yaakov's extra elevation makes the Sanctuary entrance hidden through the normal gate.
support(p_stairs_implicate_reby, sup_middot_layout_stairs).
support_kind(sup_middot_layout_stairs, svara).
support_by(sup_middot_layout_stairs, stam).
support_source(sup_middot_layout_stairs, p_reby_additional_steps).
% Yoma.16a.9 -- With no extra elevation, half a cubit of the entrance remains visible.
support(p_stairs_implicate_reby, sup_middot_layout_half_visible).
support_kind(sup_middot_layout_half_visible, svara).
support_by(sup_middot_layout_half_visible, stam).
support_source(sup_middot_layout_half_visible, p_without_stairs_half_visible).
% Yoma.16b.1 -- The cited baraita supplies the alternative obstruction to the line of sight: a centered altar in front of the entrance.
support(follows_view_of(mishnat_kotel_mizrachi, r_yehuda), sup_alt_sightline_r_yehuda).
support_kind(sup_alt_sightline_r_yehuda, tanya_kevatei).
support_by(sup_alt_sightline_r_yehuda, stam).
support_source(sup_alt_sightline_r_yehuda, p_yh_altar_aligned).
% Yoma.16b.4 -- Middot's north–south plan places most of the altar south of the midpoint.
support(p_middot_most_altar_south, sup_south_north_layout_to_altar_position).
support_kind(sup_south_north_layout_to_altar_position, svara).
support_by(sup_south_north_layout_to_altar_position, stam).
support_source(sup_south_north_layout_to_altar_position, p_court_south_north_measures).
% Yoma.17a.1 -- The altar calculation rules out the centered-altar proposal and the Gemara confirms Rav Huna's attribution.
support(tanna_of(masechet_middot, r_eliezer_ben_yaakov), sup_other_tanna_ruled_out).
support_kind(sup_other_tanna_ruled_out, svara).
support_by(sup_other_tanna_ruled_out, stam).
support_source(sup_other_tanna_ruled_out, p_middot_most_altar_south).
% Yoma.17b.1 -- The reverse counting can settle the showbread discrepancy with the lamb chamber toward the southwest.
support(p_stam_confirms_lamb_sw, sup_showbread_alignment_implies_sw).
support_kind(sup_showbread_alignment_implies_sw, svara).
support_by(sup_showbread_alignment_implies_sw, stam).
support_source(sup_showbread_alignment_implies_sw, p_sw_reconciles_showbread).
