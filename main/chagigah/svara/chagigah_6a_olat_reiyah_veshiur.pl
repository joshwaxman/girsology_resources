% Compiled from chagigah_6a_olat_reiyah_veshiur.svara.yaml by compile_svara.py
% sugya: chagigah_6a_olat_reiyah_veshiur  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(abaye, amora).
voice(r_yishmael, tanna).
voice(r_elazar, tanna).
voice(r_akiva, tanna).
voice(r_yosei_hagelili, tanna).
voice(rav_chisda, amora).
voice(mar_zutra, amora).
voice(rav_acha_bereih_derava, amora).
voice(mishnah_peah, mishnah).
voice(chachamim, collective).
voice(r_yochanan, amora).
voice(resh_lakish, amora).
voice(r_oshaya, amora).
voice(baraita_empty_hands, baraita).
voice(r_yosei_berebi_yehuda, tanna).
voice(r_levi, amora).
voice(baraita_proverbs, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shammai_minimums).
gloss(p_shammai_minimums, 'Beit Shammai require two silver ma\'ot for the appearance burnt-offering and one for the festival peace-offering.').
locus(p_shammai_minimums, 'Chagigah.6a.9').
prop(p_reiyah_entirely_to_altar).
gloss(p_reiyah_entirely_to_altar, 'The appearance burnt-offering is offered entirely on the altar.').
locus(p_reiyah_entirely_to_altar, 'Chagigah.6a.9').
prop(p_atzeret_more_burnt_offerings).
gloss(p_atzeret_more_burnt_offerings, 'At Shavuot Scripture prescribes more burnt-offerings than peace-offerings.').
locus(p_atzeret_more_burnt_offerings, 'Chagigah.6a.9').
prop(p_hillel_minimums).
gloss(p_hillel_minimums, 'Beit Hillel require one silver ma\'ah for the appearance burnt-offering and two for the festival peace-offering.').
locus(p_hillel_minimums, 'Chagigah.6a.10').
prop(p_chagigah_predates_speech).
gloss(p_chagigah_predates_speech, 'On Beit Hillel\'s account the festival peace-offering predates the divine speech, unlike the appearance burnt-offering.').
locus(p_chagigah_predates_speech, 'Chagigah.6a.10').
prop(p_princes_more_peace_offerings).
gloss(p_princes_more_peace_offerings, 'The princes\' offerings include more peace-offerings than burnt-offerings.').
locus(p_princes_more_peace_offerings, 'Chagigah.6a.10').
prop(p_chagigah_two_consumptions).
gloss(p_chagigah_two_consumptions, 'Beit Hillel can favor the festival peace-offering for its two kinds of consumption.').
locus(p_chagigah_two_consumptions, 'Chagigah.6a.11').
prop(p_private_matches_private).
gloss(p_private_matches_private, 'Beit Hillel compare an individual\'s offering to another individual\'s offering. Shavuot\'s communal offerings are unsuitable precedent.').
locus(p_private_matches_private, 'Chagigah.6a.11').
prop(p_reiyah_also_predates_speech).
gloss(p_reiyah_also_predates_speech, 'Beit Shammai answer that the appearance burnt-offering also predates the speech.').
locus(p_reiyah_also_predates_speech, 'Chagigah.6a.12').
prop(p_permanent_matches_permanent).
gloss(p_permanent_matches_permanent, 'Beit Shammai compare a recurring obligation to another recurring obligation. The princes\' one-time offerings are unsuitable precedent.').
locus(p_permanent_matches_permanent, 'Chagigah.6a.13').
prop(p_sinai_verse_two_offering_kinds).
gloss(p_sinai_verse_two_offering_kinds, 'Exodus 24:5 mentions both peace-offerings and burnt-offerings.').
locus(p_sinai_verse_two_offering_kinds, 'Chagigah.6a.14').
prop(p_hillel_wilderness_tamid).
gloss(p_hillel_wilderness_tamid, 'Beit Hillel identify Israel\'s wilderness burnt-offering as the daily offering.').
locus(p_hillel_wilderness_tamid, 'Chagigah.6a.15').
prop(p_shammai_wilderness_reiyah).
gloss(p_shammai_wilderness_reiyah, 'Beit Shammai identify Israel\'s wilderness burnt-offering as the appearance offering.').
locus(p_shammai_wilderness_reiyah, 'Chagigah.6a.15').
prop(p_abaye_elazar_matches_shammai).
gloss(p_abaye_elazar_matches_shammai, 'Abaye places Rabbi Elazar with Beit Shammai on the wilderness offering.').
locus(p_abaye_elazar_matches_shammai, 'Chagigah.6a.16').
prop(p_abaye_yishmael_matches_shammai).
gloss(p_abaye_yishmael_matches_shammai, 'Abaye initially assigns Rabbi Yishmael to the view that it was an appearance offering.').
locus(p_abaye_yishmael_matches_shammai, 'Chagigah.6a.16').
prop(p_abaye_akiva_and_yosei_match_hillel).
gloss(p_abaye_akiva_and_yosei_match_hillel, 'Abaye puts Rabbi Akiva and Rabbi Yosei HaGelili with Beit Hillel on the daily-offering reading.').
locus(p_abaye_akiva_and_yosei_match_hillel, 'Chagigah.6a.16').
prop(p_yishmael_general_sinai_details_tent).
gloss(p_yishmael_general_sinai_details_tent, 'Rabbi Yishmael says the general laws were given at Sinai and the details in the Tent of Meeting (6b.1).').
locus(p_yishmael_general_sinai_details_tent, 'Chagigah.6a.17').
prop(p_akiva_general_and_details_sinai).
gloss(p_akiva_general_and_details_sinai, 'Rabbi Akiva says general laws and details were both given at Sinai and were repeated at the Tent of Meeting and in the plains of Moab.').
locus(p_akiva_general_and_details_sinai, 'Chagigah.6b.1').
prop(p_tamid_could_not_change_requirements).
gloss(p_tamid_could_not_change_requirements, 'The initial inference assumes a daily burnt-offering could not start without the requirement of skinning and cutting and acquire it later.').
locus(p_tamid_could_not_change_requirements, 'Chagigah.6b.2').
prop(p_elazar_laws_only_at_sinai).
gloss(p_elazar_laws_only_at_sinai, 'Rabbi Elazar reads Numbers 28:6 as dating the daily offering\'s instructions to Sinai. The offering itself was not brought there.').
locus(p_elazar_laws_only_at_sinai, 'Chagigah.6b.3').
prop(p_akiva_tamid_brought_continuously).
gloss(p_akiva_tamid_brought_continuously, 'Rabbi Akiva says the daily burnt-offering was brought at Sinai and continued thereafter.').
locus(p_akiva_tamid_brought_continuously, 'Chagigah.6b.4').
prop(p_amos_questions_wilderness_offerings).
gloss(p_amos_questions_wilderness_offerings, 'Amos 5:25 asks whether the house of Israel brought sacrifices and offerings in the wilderness for forty years.').
locus(p_amos_questions_wilderness_offerings, 'Chagigah.6b.4').
prop(p_levi_offered_tamid).
gloss(p_levi_offered_tamid, 'Rabbi Akiva answers that the tribe of Levi, who did not engage in idol worship, brought the daily burnt-offering.').
locus(p_levi_offered_tamid, 'Chagigah.6b.5').
prop(p_yosei_three_pilgrimage_duties).
gloss(p_yosei_three_pilgrimage_duties, 'Rabbi Yosei HaGelili lists appearance, the festival peace-offering, and rejoicing as three pilgrimage duties.').
locus(p_yosei_three_pilgrimage_duties, 'Chagigah.6b.6').
prop(p_yosei_reiyah_entirely_to_altar).
gloss(p_yosei_reiyah_entirely_to_altar, 'Rabbi Yosei identifies being entirely for the altar as the appearance offering\'s distinctive feature.').
locus(p_yosei_reiyah_entirely_to_altar, 'Chagigah.6b.7').
prop(p_yosei_chagigah_predates_speech).
gloss(p_yosei_chagigah_predates_speech, 'Rabbi Yosei identifies existence before the speech as the distinctive feature of the festival peace-offering.').
locus(p_yosei_chagigah_predates_speech, 'Chagigah.6b.8').
prop(p_yosei_rejoicing_men_and_women).
gloss(p_yosei_rejoicing_men_and_women, 'Rabbi Yosei distinguishes rejoicing because it applies to men and women.').
locus(p_yosei_rejoicing_men_and_women, 'Chagigah.6b.8').
prop(p_yosei_accepts_changed_requirements).
gloss(p_yosei_accepts_changed_requirements, 'The Gemara cites Rabbi Yosei\'s reading as a counterexample: the daily offering ultimately required skinning and cutting though it did not initially.').
locus(p_yosei_accepts_changed_requirements, 'Chagigah.6b.10').
prop(p_yosei_skinning_from_tent).
gloss(p_yosei_skinning_from_tent, 'Rabbi Yosei dates the skinning and cutting requirement to the Tent of Meeting onwards.').
locus(p_yosei_skinning_from_tent, 'Chagigah.6b.11').
prop(p_remove_yishmael).
gloss(p_remove_yishmael, 'The Gemara removes Rabbi Yishmael from Abaye\'s classification.').
locus(p_remove_yishmael, 'Chagigah.6b.11').
prop(p_sinai_burnt_offerings_sheep_candidate).
gloss(p_sinai_burnt_offerings_sheep_candidate, 'Rav Ḥisda\'s first reading of Exodus 24:5 takes the burnt-offerings to be sheep and applies \'bulls\' only to the peace-offerings.').
locus(p_sinai_burnt_offerings_sheep_candidate, 'Chagigah.6b.12').
prop(p_both_offering_kinds_bulls_candidate).
gloss(p_both_offering_kinds_bulls_candidate, 'Rav Ḥisda\'s second reading takes both kinds of offerings to be bulls.').
locus(p_both_offering_kinds_bulls_candidate, 'Chagigah.6b.12').
prop(p_cantillation_difference).
gloss(p_cantillation_difference, 'Mar Zutra says the difference is the division marked by the verse\'s cantillation.').
locus(p_cantillation_difference, 'Chagigah.6b.13').
prop(p_vow_difference).
gloss(p_vow_difference, 'Rav Aḥa son of Rava applies the dilemma to whether a vow to bring the same kind of burnt-offering requires a sheep or a bull.').
locus(p_vow_difference, 'Chagigah.6b.14').
prop(p_peah_no_measure).
gloss(p_peah_no_measure, 'Mishnah Pe\'ah 1:1 lists pe\'ah, first fruits, appearance, acts of kindness, and Torah study as things without a set measure.').
locus(p_peah_no_measure, 'Chagigah.7a.1').
prop(p_thought_appearance_minimum).
gloss(p_thought_appearance_minimum, 'Rabbi Yoḥanan recalls that they once supposed appearance has no maximum but has a minimum.').
locus(p_thought_appearance_minimum, 'Chagigah.7a.2').
prop(p_oshaya_no_max_no_min).
gloss(p_oshaya_no_max_no_min, 'Rabbi Oshaya teaches that appearance has neither a maximum nor a minimum measure.').
locus(p_oshaya_no_max_no_min, 'Chagigah.7a.2').
prop(p_sages_appearance_and_peace_minimum).
gloss(p_sages_appearance_and_peace_minimum, 'The Sages state the appearance offering\'s minimum as one silver ma\'ah and the festival peace-offering\'s as two.').
locus(p_sages_appearance_and_peace_minimum, 'Chagigah.7a.2').
prop(p_yochanan_appearance_in_courtyard).
gloss(p_yochanan_appearance_in_courtyard, 'Rabbi Yoḥanan reads appearance as presenting oneself in the Temple courtyard.').
locus(p_yochanan_appearance_in_courtyard, 'Chagigah.7a.3').
prop(p_resh_lakish_appearance_with_offering).
gloss(p_resh_lakish_appearance_with_offering, 'Reish Lakish reads appearance as presenting oneself with an offering.').
locus(p_resh_lakish_appearance_with_offering, 'Chagigah.7a.3').
prop(p_first_day_consensus).
gloss(p_first_day_consensus, 'Both sages agree that appearance at the outset of the festival requires an offering.').
locus(p_first_day_consensus, 'Chagigah.7a.4').
prop(p_initial_bringing_consensus).
gloss(p_initial_bringing_consensus, 'The initial reading assumes both sages accept an offering if a pilgrim brings one on a later visit.').
locus(p_initial_bringing_consensus, 'Chagigah.7a.4').
prop(p_initial_dispute_later_empty_visit).
gloss(p_initial_dispute_later_empty_visit, 'The initial reading places the later-days disagreement in the case of someone who comes without an offering.').
locus(p_initial_dispute_later_empty_visit, 'Chagigah.7a.4').
prop(p_initial_yochanan_no_required_offering).
gloss(p_initial_yochanan_no_required_offering, 'Under the initial analysis, Rabbi Yoḥanan does not require an offering on a later visit.').
locus(p_initial_yochanan_no_required_offering, 'Chagigah.7a.5').
prop(p_initial_rl_must_offer_each_visit).
gloss(p_initial_rl_must_offer_each_visit, 'Under the initial analysis, Reish Lakish requires an offering on every later visit.').
locus(p_initial_rl_must_offer_each_visit, 'Chagigah.7a.5').
prop(p_exodus_no_empty_handed).
gloss(p_exodus_no_empty_handed, 'Exodus 23:15 forbids appearing before God empty-handed.').
locus(p_exodus_no_empty_handed, 'Chagigah.7a.6').
prop(p_baraita_empty_hands_animals).
gloss(p_baraita_empty_hands_animals, 'The baraita reads the empty-hands rule as requiring animal sacrifices, by analogy to the festival peace-offering.').
locus(p_baraita_empty_hands_animals, 'Chagigah.7a.7').
prop(p_baraita_appearance_is_burnt_offering).
gloss(p_baraita_appearance_is_burnt_offering, 'The baraita derives that the sacrifice is a burnt-offering: each type must provide what suits its intended beneficiary.').
locus(p_baraita_appearance_is_burnt_offering, 'Chagigah.7a.8').
prop(p_masters_table_not_empty).
gloss(p_masters_table_not_empty, 'The baraita gives a further rationale that a person\'s table should not be full while the Master\'s remains empty.').
locus(p_masters_table_not_empty, 'Chagigah.7a.9').
prop(p_yosei_three_festivals_and_appearance).
gloss(p_yosei_three_festivals_and_appearance, 'Rabbi Yosei son of Rabbi Yehuda names Passover, Shavuot, and Sukkot as the pilgrimages. Citing Exodus 23:17 and 23:15, he rules against partial or empty-handed appearance.').
locus(p_yosei_three_festivals_and_appearance, 'Chagigah.7a.10').
prop(p_seeing_and_being_seen_free).
gloss(p_seeing_and_being_seen_free, 'Rabbi Yoḥanan cites the two readings, being seen and seeing: as God sees without payment, so may Israel see without payment.').
locus(p_seeing_and_being_seen_free, 'Chagigah.7a.11').
prop(p_final_both_allow_later_empty_visit).
gloss(p_final_both_allow_later_empty_visit, 'Both sages allow a later visitor to enter, appear, and leave without an offering.').
locus(p_final_both_allow_later_empty_visit, 'Chagigah.7a.12').
prop(p_final_dispute_later_offer).
gloss(p_final_dispute_later_offer, 'The revised analysis places the disagreement in the case of someone who brings another offering.').
locus(p_final_dispute_later_offer, 'Chagigah.7a.12').
prop(p_final_yochanan_appearance_unlimited_offerings_limited).
gloss(p_final_yochanan_appearance_unlimited_offerings_limited, 'Rabbi Yoḥanan limits the absence of an upper measure to appearances in the courtyard. There is a measure for the appearance offering.').
locus(p_final_yochanan_appearance_unlimited_offerings_limited, 'Chagigah.7a.13').
prop(p_final_rl_offerings_unlimited).
gloss(p_final_rl_offerings_unlimited, 'Reish Lakish includes the appearance offering itself in the absence of an upper measure.').
locus(p_final_rl_offerings_unlimited, 'Chagigah.7a.13').
prop(p_proverbs_seldom_visit).
gloss(p_proverbs_seldom_visit, 'Proverbs 25:17 counsels limiting visits to a neighbor\'s house.').
locus(p_proverbs_seldom_visit, 'Chagigah.7a.14').
prop(p_proverbs_sin_guilt_only).
gloss(p_proverbs_sin_guilt_only, 'The answer confines the verse\'s warning to sin-offerings and guilt-offerings.').
locus(p_proverbs_sin_guilt_only, 'Chagigah.7a.14').
prop(p_psalms_come_burnt_offerings).
gloss(p_psalms_come_burnt_offerings, 'Psalms 66:13 speaks of coming to God\'s house with burnt-offerings.').
locus(p_psalms_come_burnt_offerings, 'Chagigah.7a.15').
prop(p_levi_distinguishes_offerings).
gloss(p_levi_distinguishes_offerings, 'Rabbi Levi assigns Proverbs to sin- and guilt-offerings and Psalms to burnt- and peace-offerings.').
locus(p_levi_distinguishes_offerings, 'Chagigah.7a.15').
prop(p_baraita_distinguishes_offerings).
gloss(p_baraita_distinguishes_offerings, 'The baraita uses Psalms to account for burnt- and peace-offerings and leaves Proverbs to govern sin- and guilt-offerings.').
locus(p_baraita_distinguishes_offerings, 'Chagigah.7a.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.6a.9
commit(beit_shammai, p_shammai_minimums, assert, actual).
% Chagigah.6a.9
commit(beit_shammai, p_reiyah_entirely_to_altar, assert, actual).
% Chagigah.6a.9
commit(beit_shammai, p_atzeret_more_burnt_offerings, assert, actual).
% Chagigah.6a.10
commit(beit_hillel, p_hillel_minimums, assert, actual).
% Chagigah.6a.10
commit(beit_hillel, p_chagigah_predates_speech, assert, actual).
% Chagigah.6a.10
commit(beit_hillel, p_princes_more_peace_offerings, assert, actual).
% Chagigah.6a.11
commit(stam, p_chagigah_two_consumptions, assert, aliba(beit_hillel)).
% Chagigah.6a.11
commit(stam, p_private_matches_private, assert, aliba(beit_hillel)).
% Chagigah.6a.12
commit(stam, p_reiyah_also_predates_speech, assert, aliba(beit_shammai)).
% Chagigah.6a.13
commit(stam, p_permanent_matches_permanent, assert, aliba(beit_shammai)).
% Chagigah.6a.14
commit(stam, p_sinai_verse_two_offering_kinds, assert, actual).
% Chagigah.6a.15
commit(beit_hillel, p_hillel_wilderness_tamid, assert, actual).
% Chagigah.6a.15
commit(beit_shammai, p_shammai_wilderness_reiyah, assert, actual).
% Chagigah.6a.16
commit(abaye, p_abaye_elazar_matches_shammai, assert, actual).
% Chagigah.6a.16
commit(abaye, p_abaye_yishmael_matches_shammai, entertain, hyp(hyp_yishmael_appearance)).
% Chagigah.6a.16
commit(abaye, p_abaye_akiva_and_yosei_match_hillel, assert, actual).
% Chagigah.6a.17
commit(r_yishmael, p_yishmael_general_sinai_details_tent, assert, actual).
% Chagigah.6b.1
commit(r_akiva, p_akiva_general_and_details_sinai, assert, actual).
% Chagigah.6b.2
commit(stam, p_tamid_could_not_change_requirements, assert, hyp(hyp_yishmael_appearance)).
% Chagigah.6b.3
commit(r_elazar, p_elazar_laws_only_at_sinai, assert, actual).
% Chagigah.6b.4
commit(r_akiva, p_akiva_tamid_brought_continuously, assert, actual).
% Chagigah.6b.4
commit(r_akiva, p_amos_questions_wilderness_offerings, query, actual).
% Chagigah.6b.5
commit(r_akiva, p_levi_offered_tamid, assert, actual).
% Chagigah.6b.6
commit(r_yosei_hagelili, p_yosei_three_pilgrimage_duties, assert, actual).
% Chagigah.6b.7
commit(r_yosei_hagelili, p_yosei_reiyah_entirely_to_altar, assert, actual).
% Chagigah.6b.8
commit(r_yosei_hagelili, p_yosei_chagigah_predates_speech, assert, actual).
% Chagigah.6b.8
commit(r_yosei_hagelili, p_yosei_rejoicing_men_and_women, assert, actual).
% Chagigah.6b.10
commit(stam, p_yosei_accepts_changed_requirements, assert, actual).
% Chagigah.6b.11
commit(r_yosei_hagelili, p_yosei_skinning_from_tent, assert, actual).
% Chagigah.6b.11
commit(stam, p_remove_yishmael, assert, actual).
% Chagigah.6b.12
commit(rav_chisda, p_sinai_burnt_offerings_sheep_candidate, entertain, actual).
% Chagigah.6b.12
commit(rav_chisda, p_both_offering_kinds_bulls_candidate, entertain, actual).
% Chagigah.6b.13
commit(mar_zutra, p_cantillation_difference, assert, actual).
% Chagigah.6b.14
commit(rav_acha_bereih_derava, p_vow_difference, assert, actual).
% Chagigah.7a.1
commit(mishnah_peah, p_peah_no_measure, assert, actual).
% Chagigah.7a.2
commit(r_yochanan, p_thought_appearance_minimum, report, actual).
% Chagigah.7a.2
commit(chachamim, p_sages_appearance_and_peace_minimum, assert, actual).
% Chagigah.7a.3
commit(r_yochanan, p_yochanan_appearance_in_courtyard, assert, actual).
% Chagigah.7a.3
commit(resh_lakish, p_resh_lakish_appearance_with_offering, assert, actual).
% Chagigah.7a.4
commit(stam, p_first_day_consensus, assert, actual).
% Chagigah.7a.4
commit(stam, p_initial_bringing_consensus, assert, hyp(hyp_first_appearance_analysis)).
% Chagigah.7a.4
commit(stam, p_initial_dispute_later_empty_visit, entertain, hyp(hyp_first_appearance_analysis)).
% Chagigah.7a.5
commit(r_yochanan, p_initial_yochanan_no_required_offering, assert, hyp(hyp_first_appearance_analysis)).
% Chagigah.7a.5
commit(resh_lakish, p_initial_rl_must_offer_each_visit, assert, hyp(hyp_first_appearance_analysis)).
% Chagigah.7a.6
commit(resh_lakish, p_exodus_no_empty_handed, assert, actual).
% Chagigah.7a.7
commit(baraita_empty_hands, p_baraita_empty_hands_animals, assert, actual).
% Chagigah.7a.8
commit(baraita_empty_hands, p_baraita_appearance_is_burnt_offering, assert, actual).
% Chagigah.7a.9
commit(baraita_empty_hands, p_masters_table_not_empty, assert, actual).
% Chagigah.7a.10
commit(r_yosei_berebi_yehuda, p_yosei_three_festivals_and_appearance, assert, actual).
% Chagigah.7a.11
commit(r_yochanan, p_seeing_and_being_seen_free, assert, actual).
% Chagigah.7a.12
commit(stam, p_final_both_allow_later_empty_visit, assert, actual).
% Chagigah.7a.12
commit(stam, p_final_dispute_later_offer, assert, actual).
% Chagigah.7a.13
commit(r_yochanan, p_final_yochanan_appearance_unlimited_offerings_limited, assert, actual).
% Chagigah.7a.13
commit(resh_lakish, p_final_rl_offerings_unlimited, assert, actual).
% Chagigah.7a.14
commit(r_yochanan, p_proverbs_seldom_visit, assert, actual).
% Chagigah.7a.14
commit(stam, p_proverbs_sin_guilt_only, assert, actual).
% Chagigah.7a.15
commit(r_levi, p_psalms_come_burnt_offerings, assert, actual).
% Chagigah.7a.15
commit(r_levi, p_levi_distinguishes_offerings, assert, actual).
% Chagigah.7a.16
commit(baraita_proverbs, p_baraita_distinguishes_offerings, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_minimum_value, minimum_value_of_pilgrimage_offerings).
party(disp_minimum_value, beit_shammai).
party(disp_minimum_value, beit_hillel).
dispute(disp_wilderness_offering, identity_of_israel_wilderness_burnt_offering).
party(disp_wilderness_offering, beit_shammai).
party(disp_wilderness_offering, beit_hillel).
dispute(disp_laws_sinai_and_tent, where_details_of_law_were_given).
party(disp_laws_sinai_and_tent, r_yishmael).
party(disp_laws_sinai_and_tent, r_akiva).
dispute(disp_daily_offering_at_sinai, whether_daily_burnt_offering_was_brought_at_sinai).
party(disp_daily_offering_at_sinai, r_elazar).
party(disp_daily_offering_at_sinai, r_akiva).
dispute(disp_reayon_scope, measure_of_post_initial_festival_appearance_and_offering).
party(disp_reayon_scope, r_yochanan).
party(disp_reayon_scope, resh_lakish).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_yishmael_appearance, p_abaye_yishmael_matches_shammai).
% Chagigah.6b.11
hypothesis_verdict(hyp_yishmael_appearance, abandoned).
hypothesis(hyp_first_appearance_analysis, p_initial_dispute_later_empty_visit).
% Chagigah.7a.12
hypothesis_verdict(hyp_first_appearance_analysis, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.7a.2
commit(r_yochanan, holds(r_oshaya, p_oshaya_no_max_no_min), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_sinai_olah_bulls_or_sheep).
verdict(q_sinai_olah_bulls_or_sheep, teiku).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Chagigah.7a.7 -- The baraita reasons from the animal sacrifice eaten by the pilgrim to the animal sacrifice offered wholly to God.
schema_instance(din_appearance_requires_animals, din_hu, appearance_offering_requires_an_animal).
schema_holder(din_appearance_requires_animals, baraita_empty_hands).
schema_source(din_appearance_requires_animals, festival_peace_offering).
schema_target(din_appearance_requires_animals, appearance_offering).
% Chagigah.7a.8 -- The baraita reasons that each offering must suit its recipient. The peace-offering supplies human consumption and the appearance offering supplies the altar.
schema_instance(din_appearance_requires_burnt_offering, din_hu, appearance_offering_is_a_burnt_offering).
schema_holder(din_appearance_requires_burnt_offering, baraita_empty_hands).
schema_source(din_appearance_requires_burnt_offering, festival_peace_offering).
schema_target(din_appearance_requires_burnt_offering, appearance_offering).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.6a.14 -- The verse records burnt-offerings as well. Why does only the festival peace-offering predate the speech?
objection_against(p_chagigah_predates_speech, obj_sinai_mentions_burnt_offerings).
objection_kind(obj_sinai_mentions_burnt_offerings, svara).
objection_by(obj_sinai_mentions_burnt_offerings, stam).
objection_source(obj_sinai_mentions_burnt_offerings, p_sinai_verse_two_offering_kinds).
%   answered at Chagigah.6a.15: In Beit Hillel's reading the wilderness burnt-offering was the daily offering.
objection_answered(obj_sinai_mentions_burnt_offerings, ans_hillel_sinai_tamid).
objection_answer_by(ans_hillel_sinai_tamid, stam).
% Chagigah.6b.9 -- The inference assumes the laws of the daily offering could not have changed. Rabbi Yosei HaGelili takes it to be the daily offering while dating skinning and cutting to the Tent of Meeting and later (6b.10–11).
objection_against(p_abaye_yishmael_matches_shammai, obj_yosei_versions_of_daily_offering).
objection_kind(obj_yosei_versions_of_daily_offering, svara).
objection_by(obj_yosei_versions_of_daily_offering, stam).
objection_source(obj_yosei_versions_of_daily_offering, p_yosei_accepts_changed_requirements).
% Chagigah.7a.6 -- Reish Lakish cites the prohibition on appearing empty-handed.
objection_against(p_initial_yochanan_no_required_offering, obj_no_empty_hands_verse).
objection_kind(obj_no_empty_hands_verse, svara).
objection_by(obj_no_empty_hands_verse, resh_lakish).
objection_source(obj_no_empty_hands_verse, p_exodus_no_empty_handed).
%   answered at Chagigah.7a.6: The verse applies at the outset of the festival.
objection_answered(obj_no_empty_hands_verse, ans_empty_hands_first_day).
objection_answer_by(ans_empty_hands_first_day, r_yochanan).
% Chagigah.7a.7 -- The baraita derives the animal burnt-offering requirement and says the Master's table should not be empty (7a.7–9).
objection_against(p_initial_yochanan_no_required_offering, obj_no_empty_hands_baraita).
objection_kind(obj_no_empty_hands_baraita, tanya).
objection_by(obj_no_empty_hands_baraita, resh_lakish).
objection_source(obj_no_empty_hands_baraita, p_baraita_empty_hands_animals).
%   answered at Chagigah.7a.9: This also applies at the outset of the festival.
objection_answered(obj_no_empty_hands_baraita, ans_animals_first_day).
objection_answer_by(ans_animals_first_day, r_yochanan).
% Chagigah.7a.10 -- Rabbi Yosei son of Rabbi Yehuda also states the prohibition of empty-handed appearance.
objection_against(p_initial_yochanan_no_required_offering, obj_yosei_empty_hands).
objection_kind(obj_yosei_empty_hands, tanya).
objection_by(obj_yosei_empty_hands, resh_lakish).
objection_source(obj_yosei_empty_hands, p_yosei_three_festivals_and_appearance).
%   answered at Chagigah.7a.10: It applies at the outset of the festival.
objection_answered(obj_yosei_empty_hands, ans_yosei_first_day).
objection_answer_by(ans_yosei_first_day, r_yochanan).
% Chagigah.7a.11 -- The reciprocal readings of seeing and being seen allow the pilgrim to appear without payment.
objection_against(p_initial_rl_must_offer_each_visit, obj_seeing_free).
objection_kind(obj_seeing_free, svara).
objection_by(obj_seeing_free, r_yochanan).
objection_source(obj_seeing_free, p_seeing_and_being_seen_free).
% Chagigah.7a.14 -- The verse urging infrequent visits appears to limit repeated offerings.
objection_against(p_final_rl_offerings_unlimited, obj_seldom_verse).
objection_kind(obj_seldom_verse, svara).
objection_by(obj_seldom_verse, r_yochanan).
objection_source(obj_seldom_verse, p_proverbs_seldom_visit).
%   answered at Chagigah.7a.14: It is about sin- and guilt-offerings.
objection_answered(obj_seldom_verse, ans_sin_and_guilt_offerings).
objection_answer_by(ans_sin_and_guilt_offerings, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Chagigah.6a.11 -- Why does Beit Hillel not adopt Beit Shammai's reasons?
necessity_challenge(p_hillel_minimums, nec_why_hillel_not_shammai).
necessity_kind(nec_why_hillel_not_shammai, why_not).
necessity_by(nec_why_hillel_not_shammai, stam).
%   answered at Chagigah.6a.11: The festival peace-offering has two forms of consumption.
necessity_answered(nec_why_hillel_not_shammai, ans_two_consumptions_vs_wholly_burnt).
necessity_answer_kind(ans_two_consumptions_vs_wholly_burnt, tzricha).
necessity_answer_by(ans_two_consumptions_vs_wholly_burnt, beit_hillel).
%   answered at Chagigah.6a.11: Compare individual offerings to individual offerings. The Shavuot precedent is communal.
necessity_answered(nec_why_hillel_not_shammai, ans_individual_vs_communal).
necessity_answer_kind(ans_individual_vs_communal, tzricha).
necessity_answer_by(ans_individual_vs_communal, beit_hillel).
% Chagigah.6a.12 -- Why does Beit Shammai not adopt Beit Hillel's reasons?
necessity_challenge(p_shammai_minimums, nec_why_shammai_not_hillel).
necessity_kind(nec_why_shammai_not_hillel, why_not).
necessity_by(nec_why_shammai_not_hillel, stam).
%   answered at Chagigah.6a.12: The appearance offering also predates the speech.
necessity_answered(nec_why_shammai_not_hillel, ans_appearance_also_early).
necessity_answer_kind(ans_appearance_also_early, tzricha).
necessity_answer_by(ans_appearance_also_early, beit_shammai).
%   answered at Chagigah.6a.13: The princes' one-time offerings cannot establish a rule for generations.
necessity_answered(nec_why_shammai_not_hillel, ans_recurring_vs_one_time).
necessity_answer_kind(ans_recurring_vs_one_time, tzricha).
necessity_answer_by(ans_recurring_vs_one_time, beit_shammai).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.6a.9
support(p_shammai_minimums, sup_shammai_entirely_to_altar).
support_kind(sup_shammai_entirely_to_altar, svara).
support_by(sup_shammai_entirely_to_altar, beit_shammai).
support_source(sup_shammai_entirely_to_altar, p_reiyah_entirely_to_altar).
% Chagigah.6a.9
support(p_shammai_minimums, sup_shammai_shavuot_precedent).
support_kind(sup_shammai_shavuot_precedent, svara).
support_by(sup_shammai_shavuot_precedent, beit_shammai).
support_source(sup_shammai_shavuot_precedent, p_atzeret_more_burnt_offerings).
% Chagigah.6a.10
support(p_hillel_minimums, sup_hillel_earlier_chagigah).
support_kind(sup_hillel_earlier_chagigah, svara).
support_by(sup_hillel_earlier_chagigah, beit_hillel).
support_source(sup_hillel_earlier_chagigah, p_chagigah_predates_speech).
% Chagigah.6a.10
support(p_hillel_minimums, sup_hillel_princes_precedent).
support_kind(sup_hillel_princes_precedent, svara).
support_by(sup_hillel_princes_precedent, beit_hillel).
support_source(sup_hillel_princes_precedent, p_princes_more_peace_offerings).
% Chagigah.6b.2 -- The proposed inference takes later skinning and cutting rules as a reason to distinguish the Sinai offering from the later daily offering.
support(p_abaye_yishmael_matches_shammai, sup_yishmael_details_later).
support_kind(sup_yishmael_details_later, svara).
support_by(sup_yishmael_details_later, stam).
support_source(sup_yishmael_details_later, p_yishmael_general_sinai_details_tent).
% Chagigah.6b.3
support(p_abaye_elazar_matches_shammai, sup_elazar_no_tamid_there).
support_kind(sup_elazar_no_tamid_there, svara).
support_by(sup_elazar_no_tamid_there, stam).
support_source(sup_elazar_no_tamid_there, p_elazar_laws_only_at_sinai).
% Chagigah.6b.6
support(p_abaye_akiva_and_yosei_match_hillel, sup_akiva_tamid_continued).
support_kind(sup_akiva_tamid_continued, svara).
support_by(sup_akiva_tamid_continued, stam).
support_source(sup_akiva_tamid_continued, p_akiva_tamid_brought_continuously).
% Chagigah.6b.8
support(p_abaye_akiva_and_yosei_match_hillel, sup_yosei_appearance_not_before_speech).
support_kind(sup_yosei_appearance_not_before_speech, svara).
support_by(sup_yosei_appearance_not_before_speech, stam).
support_source(sup_yosei_appearance_not_before_speech, p_yosei_chagigah_predates_speech).
% Chagigah.7a.9
support(p_baraita_appearance_is_burnt_offering, sup_master_table).
support_kind(sup_master_table, svara).
support_by(sup_master_table, baraita_empty_hands).
support_source(sup_master_table, p_masters_table_not_empty).
% Chagigah.7a.15
support(p_proverbs_sin_guilt_only, sup_levi_distinction).
support_kind(sup_levi_distinction, svara).
support_by(sup_levi_distinction, stam).
support_source(sup_levi_distinction, p_levi_distinguishes_offerings).
% Chagigah.7a.16
support(p_levi_distinguishes_offerings, sup_baraita_like_levi).
support_kind(sup_baraita_like_levi, tanya_nami_hachi).
support_by(sup_baraita_like_levi, stam).
support_source(sup_baraita_like_levi, p_baraita_distinguishes_offerings).
