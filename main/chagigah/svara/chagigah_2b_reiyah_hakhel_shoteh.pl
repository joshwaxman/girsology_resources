% Compiled from chagigah_2b_reiyah_hakhel_shoteh.svara.yaml by compile_svara.py
% sugya: chagigah_2b_reiyah_hakhel_shoteh  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(baraita_patur, baraita).
voice(trad_ravina_or_rava, stam).
voice(ravina, amora).
voice(rava, amora).
voice(baraita_reiyah_vesimcha, baraita).
voice(baraita_hakhel, baraita).
voice(mar_zutra, amora).
voice(rav_ashi, amora).
voice(r_tanchum, amora).
voice(baraita_peamim, baraita).
voice(rav_kahana, amora).
voice(rav_natan_bar_manyumei, amora).
voice(baraita_pekiin, baraita).
voice(r_yochanan_ben_broka, tanna).
voice(r_elazar_ben_chisma, tanna).
voice(r_yehoshua, tanna).
voice(r_elazar_ben_azarya, tanna).
voice(baraita_lod, baraita).
voice(r_yosei_ben_dormaskit, tanna).
voice(r_eliezer_delod, tanna).
voice(rabban_yochanan_ben_zakkai, tanna).
voice(rav_derabban_yochanan, unknown).
voice(rav_derav_derabban_yochanan, unknown).
voice(baraita_shoteh, baraita).
voice(baraita_meabed, baraita).
voice(rav_huna, amora).
voice(r_yochanan, amora).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_report_chayav).
gloss(p_report_chayav, 'The anonymous inference says that one who can speak but cannot hear, or can hear but cannot speak, is obligated.').
locus(p_report_chayav, 'Chagigah.2b.3').
prop(p_report_patur).
gloss(p_report_patur, 'A different baraita says these cases are exempt.').
locus(p_report_patur, 'Chagigah.2b.6').
prop(p_mishnah_incomplete).
gloss(p_mishnah_incomplete, 'The report fills out the Mishnah, distinguishing pilgrimage appearance from Festival rejoicing.').
locus(p_mishnah_incomplete, 'Chagigah.2b.7').
content(p_mishnah_incomplete, reading_of(mishnah_hakol_chayavin_bireiyah, reiyah_vesimcha_bedin_chereish)).
prop(p_report_partial_reiyah_exempt).
gloss(p_report_partial_reiyah_exempt, 'In this reading, one who can speak but cannot hear or can hear but cannot speak is exempt from appearance.').
locus(p_report_partial_reiyah_exempt, 'Chagigah.2b.7').
prop(p_report_partial_simcha_obligated).
gloss(p_report_partial_simcha_obligated, 'Such a person remains obligated in rejoicing.').
locus(p_report_partial_simcha_obligated, 'Chagigah.2b.7').
prop(p_report_general_exempt).
gloss(p_report_general_exempt, 'One who neither hears nor speaks, a shoteh and a minor are exempt from rejoicing too because they are generally exempt from mitzvot.').
locus(p_report_general_exempt, 'Chagigah.2b.7').
prop(p_baraita_partial_exempt).
gloss(p_baraita_partial_exempt, 'The corroborating baraita exempts one who can speak but cannot hear, and one who can hear but cannot speak, from appearance.').
locus(p_baraita_partial_exempt, 'Chagigah.2b.8').
content(p_baraita_partial_exempt, din(medaber_eino_shomea_veshomea_eino_medaber_bireiyah, patur)).
prop(p_baraita_partial_simcha).
gloss(p_baraita_partial_simcha, 'The corroborating baraita obligates them in rejoicing.').
locus(p_baraita_partial_simcha, 'Chagigah.3a.1').
content(p_baraita_partial_simcha, din(medaber_eino_shomea_veshomea_eino_medaber_besimcha, chayav)).
prop(p_baraita_general_exempt).
gloss(p_baraita_general_exempt, 'One who neither hears nor speaks, a shoteh and a minor are exempt even from rejoicing, as they are generally exempt from the mitzvot.').
locus(p_baraita_general_exempt, 'Chagigah.3a.1').
content(p_baraita_general_exempt, din(chereish_sheeno_shomea_umedaber_shoteh_vekatan_besimcha, patur)).
prop(p_why_reiyah_simcha).
gloss(p_why_reiyah_simcha, 'Why does the baraita exempt these cases from appearance while requiring rejoicing?').
locus(p_why_reiyah_simcha, 'Chagigah.3a.1').
prop(p_verse_hakhel).
gloss(p_verse_hakhel, 'The Hakhel passage says to assemble the men, women and little ones (Devarim 31:12).').
locus(p_verse_hakhel, 'Chagigah.3a.2').
prop(p_verse_bevo).
gloss(p_verse_bevo, 'That passage also says ‘when all Israel comes to appear’ (Devarim 31:11).').
locus(p_verse_bevo, 'Chagigah.3a.2').
prop(p_hakhel_to_reiyah).
gloss(p_hakhel_to_reiyah, 'The appearance exemption is transferred from Hakhel by the shared term re\'iyah.').
locus(p_hakhel_to_reiyah, 'Chagigah.3a.2').
content(p_hakhel_to_reiyah, derived_from(petur_medaber_eino_shomea_veshomea_eino_medaber_bireiyah, reiyah_reiyah_mehakhel)).
prop(p_where_hakhel_exempt).
gloss(p_where_hakhel_exempt, 'What establishes the exemptions in Hakhel itself?').
locus(p_where_hakhel_exempt, 'Chagigah.3a.3').
prop(p_hakhel_hearing_learning_verse).
gloss(p_hakhel_hearing_learning_verse, 'The verse states ‘so that they may hear and so that they may learn’ (Devarim 31:12).').
locus(p_hakhel_hearing_learning_verse, 'Chagigah.3a.3').
prop(p_hakhel_hearing).
gloss(p_hakhel_hearing, 'The baraita reads ‘so that they may hear’ as excluding one who can speak but cannot hear.').
locus(p_hakhel_hearing, 'Chagigah.3a.3').
content(p_hakhel_hearing, derived_from(petur_medaber_eino_shomea_bahakhel, lemaan_yishmeu)).
prop(p_hakhel_speech).
gloss(p_hakhel_speech, 'The baraita reads the second expression as excluding one who can hear but cannot speak.').
locus(p_hakhel_speech, 'Chagigah.3a.3').
content(p_hakhel_speech, derived_from(petur_shomea_eino_medaber_bahakhel, lemaan_yilmedu)).
prop(p_cannot_speak_cannot_learn).
gloss(p_cannot_speak_cannot_learn, 'The Gemara challenges the implication that someone unable to speak is unable to learn.').
locus(p_cannot_speak_cannot_learn, 'Chagigah.3a.4').
prop(p_two_mute_learners).
gloss(p_two_mute_learners, 'Two men unable to speak attended Rabbi Yehuda HaNasi\'s study hall and followed the discussion. The reports differ on whether they were sons of Rabbi Yochanan ben Gudgeda\'s daughter or of his sister.').
locus(p_two_mute_learners, 'Chagigah.3a.4').
prop(p_two_learners_knowledge).
gloss(p_two_learners_knowledge, 'After Rabbi prayed for them and they recovered speech, it emerged they had learned halakhah, Sifra, Sifrei and all the study tradition.').
locus(p_two_learners_knowledge, 'Chagigah.3a.5').
prop(p_lezutra_yelamedu).
gloss(p_lezutra_yelamedu, 'Mar Zutra reads it as ‘so that they may teach’.').
locus(p_lezutra_yelamedu, 'Chagigah.3a.6').
content(p_lezutra_yelamedu, reading_of(lemaan_yilmedu, lemaan_yelamedu)).
prop(p_ashi_learning_trial).
gloss(p_ashi_learning_trial, 'Rav Ashi supposes that inability to speak and inability to hear both exclude by the same inability to learn.').
locus(p_ashi_learning_trial, 'Chagigah.3a.6').
prop(p_ashi_learning_redundant).
gloss(p_ashi_learning_redundant, 'On that supposition, the hearing phrase would already convey the learning criterion.').
locus(p_ashi_learning_redundant, 'Chagigah.3a.7').
prop(p_ashi_yelamedu).
gloss(p_ashi_yelamedu, 'Rav Ashi concludes that the distinct second phrase is to be read ‘so that they may teach’.').
locus(p_ashi_yelamedu, 'Chagigah.3a.7').
content(p_ashi_yelamedu, reading_of(lemaan_yilmedu, lemaan_yelamedu)).
prop(p_ear_source).
gloss(p_ear_source, 'Rabbi Tanchum cites ‘in their ears’ (Devarim 31:11).').
locus(p_ear_source, 'Chagigah.3a.8').
prop(p_deaf_one_ear_exempt).
gloss(p_deaf_one_ear_exempt, 'Rabbi Tanchum exempts a person deaf in one ear from appearance, from ‘in their ears’.').
locus(p_deaf_one_ear_exempt, 'Chagigah.3a.8').
content(p_deaf_one_ear_exempt, derived_from(petur_chereish_beozen_achat_bireiyah, beozneihem_devarim_n31_n11)).
prop(p_the_entire_audience).
gloss(p_the_entire_audience, 'The conclusion about all of Israel follows from ‘before all Israel’ (Devarim 31:11).').
locus(p_the_entire_audience, 'Chagigah.3a.9').
prop(p_might_include_nonhearers).
gloss(p_might_include_nonhearers, 'If the text said only ‘before all Israel’, one might think it applies even when the people cannot hear.').
locus(p_might_include_nonhearers, 'Chagigah.3a.9').
prop(p_actual_hearing).
gloss(p_actual_hearing, 'The requirement of hearing is already derived from ‘so that they may hear’.').
locus(p_actual_hearing, 'Chagigah.3a.10').
content(p_actual_hearing, derived_from(hear_requirement_bahakhel, lemaan_yishmeu)).
prop(p_one_leg_exempt).
gloss(p_one_leg_exempt, 'Rabbi Tanchum exempts a person lame in one leg from appearance, reading the plural regalim.').
locus(p_one_leg_exempt, 'Chagigah.3a.11').
content(p_one_leg_exempt, derived_from(petur_chiger_beregel_achat_bireiyah, regalim_shemot_n23_n14)).
prop(p_wooden_legs_peamim).
gloss(p_wooden_legs_peamim, 'The exclusion of users of wooden leg supports is supplied by pe\'amim (Shemot 23:17).').
locus(p_wooden_legs_peamim, 'Chagigah.3a.12').
content(p_wooden_legs_peamim, derived_from(petur_baalei_kabin_bireiyah, peamim_shemot_n23_n17)).
prop(p_peamim_legs).
gloss(p_peamim_legs, 'The baraita interprets pe\'amim as feet.').
locus(p_peamim_legs, 'Chagigah.3a.12').
content(p_peamim_legs, reading_of(peamim, peamim_bemashma_raglayim)).
prop(p_isaiah_steps).
gloss(p_isaiah_steps, 'The baraita cites ‘the feet of the poor, the steps of the needy’ (Yeshayahu 26:6).').
locus(p_isaiah_steps, 'Chagigah.3a.12').
prop(p_song_feet).
gloss(p_song_feet, 'The baraita also cites ‘how lovely are your feet in sandals’ (Shir HaShirim 7:2).').
locus(p_song_feet, 'Chagigah.3a.12').
prop(p_rava_song).
gloss(p_rava_song, 'Rava interprets the verse about lovely feet in sandals (Shir HaShirim 7:2).').
locus(p_rava_song, 'Chagigah.3a.13').
prop(p_pilgrim_feet).
gloss(p_pilgrim_feet, 'Rava praises Israel\'s feet as they ascend for pilgrimage.').
locus(p_pilgrim_feet, 'Chagigah.3a.13').
content(p_pilgrim_feet, derived_from(naim_raglei_yisrael_bealiyah_laregel, mah_yafu_feamayich_banealim)).
prop(p_nedivei_amim).
gloss(p_nedivei_amim, 'Rava cites ‘the nobles of the peoples ... the people of the God of Abraham’ (Tehillim 47:10).').
locus(p_nedivei_amim, 'Chagigah.3a.13').
prop(p_daughter_of_abraham).
gloss(p_daughter_of_abraham, 'The ‘daughter of the noble’ is the daughter of Abraham, called a noble in the second citation.').
locus(p_daughter_of_abraham, 'Chagigah.3a.13').
content(p_daughter_of_abraham, reading_of(bat_nadiv, bito_shel_avraham)).
prop(p_why_just_abraham).
gloss(p_why_just_abraham, 'Why does the verse name the God of Abraham rather than also Isaac and Jacob?').
locus(p_why_just_abraham, 'Chagigah.3a.13').
prop(p_abraham_first_convert).
gloss(p_abraham_first_convert, 'The answer is that Abraham was first among converts.').
locus(p_abraham_first_convert, 'Chagigah.3a.13').
prop(p_pit_verse).
gloss(p_pit_verse, 'The verse says that the pit was empty and there was no water in it (Bereshit 37:24).').
locus(p_pit_verse, 'Chagigah.3a.14').
prop(p_pit_snakes_scorpions).
gloss(p_pit_snakes_scorpions, 'It lacked water, but it contained snakes and scorpions.').
locus(p_pit_snakes_scorpions, 'Chagigah.3a.14').
content(p_pit_snakes_scorpions, derived_from(bor_yosef_nekhashim_veakrabim, vehabor_rek_ein_bo_mayim)).
prop(p_visit_pekiin).
gloss(p_visit_pekiin, 'Rabbi Yochanan ben Broka and Rabbi Elazar ben Chisma visited Rabbi Yehoshua in Peki\'in.').
locus(p_visit_pekiin, 'Chagigah.3a.15').
prop(p_yehoshua_asks_novelty).
gloss(p_yehoshua_asks_novelty, 'Rabbi Yehoshua asks what novel teaching was heard in the study hall that day.').
locus(p_yehoshua_asks_novelty, 'Chagigah.3a.15').
prop(p_students_hesitate).
gloss(p_students_hesitate, 'The disciples reply that they are his students and drink his water.').
locus(p_students_hesitate, 'Chagigah.3a.15').
prop(p_beit_midrash_novelty).
gloss(p_beit_midrash_novelty, 'Rabbi Yehoshua tells them a study hall cannot be without a novel teaching.').
locus(p_beit_midrash_novelty, 'Chagigah.3a.15').
prop(p_elazar_lecture_topic).
gloss(p_elazar_lecture_topic, 'The disciples report that it was Rabbi Elazar ben Azarya\'s turn and that he expounded the Hakhel passage.').
locus(p_elazar_lecture_topic, 'Chagigah.3a.16').
prop(p_hakhel_children_reward).
gloss(p_hakhel_children_reward, 'Rabbi Elazar\'s teaching asks why the children come when the men come to learn and the women to hear. They come to bring reward to those who bring them.').
locus(p_hakhel_children_reward, 'Chagigah.3a.17').
content(p_hakhel_children_reward, derived_from(taam_havaat_taf_bahakhel, hakhel_haam_haanashim_vehataf)).
prop(p_yehoshua_pearl).
gloss(p_yehoshua_pearl, 'Rabbi Yehoshua calls this a good pearl of teaching that his students nearly withheld.').
locus(p_yehoshua_pearl, 'Chagigah.3a.17').
prop(p_heemarta_verse).
gloss(p_heemarta_verse, 'The pair of verses says that Israel affirmed the Lord and the Lord affirmed Israel (Devarim 26:17–18).').
locus(p_heemarta_verse, 'Chagigah.3a.18').
prop(p_reciprocal_unique).
gloss(p_reciprocal_unique, 'The teaching presents God addressing Israel: You made Me one distinct entity in the world, and I will make you one distinct entity in the world.').
locus(p_reciprocal_unique, 'Chagigah.3a.19').
content(p_reciprocal_unique, derived_from(chativah_achat_israel_vehashem, heemarta_veheemirecha)).
prop(p_shema_witness).
gloss(p_shema_witness, 'The first part is illustrated by ‘Hear, Israel ... the Lord is one’ (Devarim 6:4).').
locus(p_shema_witness, 'Chagigah.3a.19').
prop(p_israel_one_nation).
gloss(p_israel_one_nation, 'The second part is illustrated by ‘who is like Your people Israel, one nation in the land’ (Divrei HaYamim I 17:21).').
locus(p_israel_one_nation, 'Chagigah.3b.1').
prop(p_goad_nails_verse).
gloss(p_goad_nails_verse, 'Rabbi Elazar also expounds ‘the words of the wise are like goads ... given by one shepherd’ (Kohelet 12:11).').
locus(p_goad_nails_verse, 'Chagigah.3b.2').
prop(p_goad_directs).
gloss(p_goad_directs, 'Just as a goad directs a cow to its furrow to bring forth life, Torah directs its learners from paths of death to paths of life.').
locus(p_goad_directs, 'Chagigah.3b.2').
prop(p_goad_implies_movable).
gloss(p_goad_implies_movable, 'One might draw an unintended comparison from the goad\'s movability.').
locus(p_goad_implies_movable, 'Chagigah.3b.2').
prop(p_nails_fasten).
gloss(p_nails_fasten, 'The word ‘nails’ supplies the contrast with the goad\'s movability.').
locus(p_nails_fasten, 'Chagigah.3b.2').
prop(p_nail_implies_diminution).
gloss(p_nail_implies_diminution, 'One might take the comparison to nails to imply they diminish without increasing.').
locus(p_nail_implies_diminution, 'Chagigah.3b.3').
prop(p_plant_multiplies).
gloss(p_plant_multiplies, 'The word ‘planted’ in turn compares Torah to a planting that flourishes and multiplies.').
locus(p_plant_multiplies, 'Chagigah.3b.3').
prop(p_collective_scholars).
gloss(p_collective_scholars, 'The ‘masters of collections’ are groups of scholars studying Torah who reach different judgments of purity, permissibility and fitness.').
locus(p_collective_scholars, 'Chagigah.3b.3').
prop(p_how_learn_after_divergence).
gloss(p_how_learn_after_divergence, 'One might ask how to learn Torah in the face of those divergences.').
locus(p_how_learn_after_divergence, 'Chagigah.3b.4').
prop(p_one_shepherd).
gloss(p_one_shepherd, 'The passage\'s answer is that all these words are given from one shepherd. One God gave them and one leader spoke them from the Master of all deeds.').
locus(p_one_shepherd, 'Chagigah.3b.4').
prop(p_all_these_words).
gloss(p_all_these_words, 'The teaching cites ‘God spoke all these words’ (Shemot 20:1).').
locus(p_all_these_words, 'Chagigah.3b.4').
prop(p_make_ears_funnel).
gloss(p_make_ears_funnel, 'The listener is told to make his ears like a funnel and acquire an understanding heart to hear the competing rulings.').
locus(p_make_ears_funnel, 'Chagigah.3b.5').
prop(p_no_orphan_generation).
gloss(p_no_orphan_generation, 'Rabbi Yehoshua says no generation is orphaned while Rabbi Elazar ben Azarya dwells in it.').
locus(p_no_orphan_generation, 'Chagigah.3b.5').
prop(p_why_hesitate).
gloss(p_why_hesitate, 'The Gemara asks why the disciples did not tell Rabbi Yehoshua directly.').
locus(p_why_hesitate, 'Chagigah.3b.6').
prop(p_lod_incident).
gloss(p_lod_incident, 'The cited baraita relates Rabbi Yosei ben Dormaskit\'s visit to the master in Lod. He was asked what was taught in the study hall.').
locus(p_lod_incident, 'Chagigah.3b.6').
prop(p_dormaskit_vote).
gloss(p_dormaskit_vote, 'Rabbi Yosei reports the conclusion of the vote: Amon and Moav separate the poor tithe in the seventh year.').
locus(p_dormaskit_vote, 'Chagigah.3b.7').
prop(p_eyes_in_hands).
gloss(p_eyes_in_hands, 'The master tells Yosei to extend his hands and catch his eyes, and the baraita reports that he did.').
locus(p_eyes_in_hands, 'Chagigah.3b.8').
prop(p_secret_to_fearers).
gloss(p_secret_to_fearers, 'The master weeps and quotes ‘the counsel of the Lord is with those who fear Him’ (Tehillim 25:14).').
locus(p_secret_to_fearers, 'Chagigah.3b.8').
prop(p_amon_moav_sinai).
gloss(p_amon_moav_sinai, 'Disregard the need for a new vote: the rule that Amon and Moav separate the poor tithe in the seventh year is a tradition from Sinai.').
locus(p_amon_moav_sinai, 'Chagigah.3b.9').
content(p_amon_moav_sinai, din(maaser_ani_beamon_umoav_bashviit, halakha_lemoshe_misinai)).
prop(p_unreconquered_cities).
gloss(p_unreconquered_cities, 'Many cities were conquered by the arrivals from Egypt and not by the arrivals from Babylonia.').
locus(p_unreconquered_cities, 'Chagigah.3b.9').
prop(p_first_sanctity_transient).
gloss(p_first_sanctity_transient, 'The first sanctification applied for its time and did not sanctify for the future.').
locus(p_first_sanctity_transient, 'Chagigah.3b.10').
content(p_first_sanctity_transient, din(kedusha_rishona, kidsha_lishatah_velo_leatid_lavo)).
prop(p_left_for_poor).
gloss(p_left_for_poor, 'They left those cities so the poor could rely on them in the seventh year.').
locus(p_left_for_poor, 'Chagigah.3b.10').
prop(p_eyes_restored_prayer).
gloss(p_eyes_restored_prayer, 'Once at ease, the master prays for Yosei\'s eyes to return to their place.').
locus(p_eyes_restored_prayer, 'Chagigah.3b.11').
prop(p_eyes_restored).
gloss(p_eyes_restored, 'The baraita reports that his eyes returned.').
locus(p_eyes_restored, 'Chagigah.3b.11').
prop(p_baraita_indicators).
gloss(p_baraita_indicators, 'The baraita lists going out alone at night, sleeping in a cemetery, and tearing one\'s clothing as indicators of the legal category shoteh.').
locus(p_baraita_indicators, 'Chagigah.3b.12').
content(p_baraita_indicators, criterion(shoteh, yotze_balayla_lan_bebeit_hakevarot_umekarea_kesuto)).
prop(p_huna_all_indicators).
gloss(p_huna_all_indicators, 'Rav Huna requires all the signs together.').
locus(p_huna_all_indicators, 'Chagigah.3b.12').
content(p_huna_all_indicators, din(roeh_simanei_shoteh, kulan_bevat_achat)).
prop(p_yochanan_one_indicator).
gloss(p_yochanan_one_indicator, 'Rabbi Yochanan says any one of them suffices.').
locus(p_yochanan_one_indicator, 'Chagigah.3b.12').
content(p_yochanan_one_indicator, din(roeh_simanei_shoteh, afilu_beachat_mehen)).
prop(p_only_folly_or_not).
gloss(p_only_folly_or_not, 'If done as folly, why would one sign not suffice? If not done as folly, why would even all the signs suffice?').
locus(p_only_folly_or_not, 'Chagigah.3b.13').
prop(p_as_folly).
gloss(p_as_folly, 'The answer reads the baraita as referring to actions done as folly, while each separate act admits another explanation.').
locus(p_as_folly, 'Chagigah.3b.14').
prop(p_cemetery_possible_cause).
gloss(p_cemetery_possible_cause, 'Someone sleeping in the cemetery may be seeking to have an impure spirit settle on him.').
locus(p_cemetery_possible_cause, 'Chagigah.3b.14').
prop(p_night_possible_cause).
gloss(p_night_possible_cause, 'Someone who goes out alone at night may have been seized by gandrifas.').
locus(p_night_possible_cause, 'Chagigah.3b.14').
prop(p_tearing_possible_cause).
gloss(p_tearing_possible_cause, 'Someone who tears their clothing may be preoccupied with thoughts.').
locus(p_tearing_possible_cause, 'Chagigah.3b.14').
prop(p_ox_forewarned_all).
gloss(p_ox_forewarned_all, 'An ox that gored an ox, a donkey and a camel becomes forewarned for all kinds.').
locus(p_ox_forewarned_all, 'Chagigah.4a.1').
prop(p_indicators_combined_analogy).
gloss(p_indicators_combined_analogy, 'The Gemara compares displaying all three different signs with the ox that became forewarned for all kinds.').
locus(p_indicators_combined_analogy, 'Chagigah.4a.1').
content(p_indicators_combined_analogy, dami_le(kulan_simanei_shoteh, muad_leshor_chamor_vegamal)).
prop(p_destroys_what_given).
gloss(p_destroys_what_given, 'Another baraita defines a shoteh as one who destroys whatever is given to them.').
locus(p_destroys_what_given, 'Chagigah.4a.1').
content(p_destroys_what_given, criterion(shoteh, meabed_kol_ma_shenotnim_lo)).
prop(p_huna_would_retract).
gloss(p_huna_would_retract, 'Rav Pappa says Rav Huna would have retracted had he heard the other baraita.').
locus(p_huna_would_retract, 'Chagigah.4a.1').
prop(p_retract_which).
gloss(p_retract_which, 'Would he have retracted only regarding tearing his garments, the similar case, or regarding all three indicators?').
locus(p_retract_which, 'Chagigah.4a.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.2b.3
commit(stam_chagigah, p_report_chayav, assert, actual).
% Chagigah.2b.6
commit(baraita_patur, p_report_patur, report, actual).
% Chagigah.2b.7
commit(trad_ravina_or_rava, reading_of(mishnah_hakol_chayavin_bireiyah, reiyah_vesimcha_bedin_chereish), report, actual).
% Chagigah.2b.7
commit(trad_ravina_or_rava, p_report_partial_reiyah_exempt, report, actual).
% Chagigah.2b.7
commit(trad_ravina_or_rava, p_report_partial_simcha_obligated, report, actual).
% Chagigah.2b.7
commit(trad_ravina_or_rava, p_report_general_exempt, report, actual).
% Chagigah.2b.8
commit(baraita_reiyah_vesimcha, din(medaber_eino_shomea_veshomea_eino_medaber_bireiyah, patur), assert, actual).
% Chagigah.3a.1
commit(baraita_reiyah_vesimcha, din(medaber_eino_shomea_veshomea_eino_medaber_besimcha, chayav), assert, actual).
% Chagigah.3a.1
commit(baraita_reiyah_vesimcha, din(chereish_sheeno_shomea_umedaber_shoteh_vekatan_besimcha, patur), assert, actual).
% Chagigah.3a.1
commit(stam_chagigah, p_why_reiyah_simcha, query, actual).
% Chagigah.3a.2
commit(stam_chagigah, p_verse_hakhel, report, actual).
% Chagigah.3a.2
commit(stam_chagigah, p_verse_bevo, report, actual).
% Chagigah.3a.2
commit(stam_chagigah, derived_from(petur_medaber_eino_shomea_veshomea_eino_medaber_bireiyah, reiyah_reiyah_mehakhel), assert, actual).
% Chagigah.3a.3
commit(stam_chagigah, p_where_hakhel_exempt, query, actual).
% Chagigah.3a.3
commit(stam_chagigah, p_hakhel_hearing_learning_verse, report, actual).
% Chagigah.3a.3
commit(baraita_hakhel, derived_from(petur_medaber_eino_shomea_bahakhel, lemaan_yishmeu), assert, actual).
% Chagigah.3a.3
commit(baraita_hakhel, derived_from(petur_shomea_eino_medaber_bahakhel, lemaan_yilmedu), assert, actual).
% Chagigah.3a.4
commit(stam_chagigah, p_cannot_speak_cannot_learn, query, actual).
% Chagigah.3a.4
commit(stam_chagigah, p_two_mute_learners, report, actual).
% Chagigah.3a.5
commit(stam_chagigah, p_two_learners_knowledge, report, actual).
% Chagigah.3a.6
commit(mar_zutra, reading_of(lemaan_yilmedu, lemaan_yelamedu), assert, actual).
% Chagigah.3a.6
commit(rav_ashi, p_ashi_learning_trial, entertain, hyp(hyp_learning_both)).
% Chagigah.3a.7
commit(rav_ashi, p_ashi_learning_redundant, assert, actual).
% Chagigah.3a.7
commit(rav_ashi, reading_of(lemaan_yilmedu, lemaan_yelamedu), assert, actual).
% Chagigah.3a.8
commit(r_tanchum, p_ear_source, report, actual).
% Chagigah.3a.8
commit(r_tanchum, derived_from(petur_chereish_beozen_achat_bireiyah, beozneihem_devarim_n31_n11), assert, actual).
% Chagigah.3a.9
commit(stam_chagigah, p_the_entire_audience, assert, actual).
% Chagigah.3a.9
commit(stam_chagigah, p_might_include_nonhearers, entertain, hyp(hyp_neged_lo_shamyi)).
% Chagigah.3a.10
commit(stam_chagigah, derived_from(hear_requirement_bahakhel, lemaan_yishmeu), assert, actual).
% Chagigah.3a.11
commit(r_tanchum, derived_from(petur_chiger_beregel_achat_bireiyah, regalim_shemot_n23_n14), assert, actual).
% Chagigah.3a.12
commit(stam_chagigah, derived_from(petur_baalei_kabin_bireiyah, peamim_shemot_n23_n17), assert, actual).
% Chagigah.3a.12
commit(baraita_peamim, reading_of(peamim, peamim_bemashma_raglayim), assert, actual).
% Chagigah.3a.12
commit(baraita_peamim, p_isaiah_steps, report, actual).
% Chagigah.3a.12
commit(baraita_peamim, p_song_feet, report, actual).
% Chagigah.3a.13
commit(rava, p_rava_song, report, actual).
% Chagigah.3a.13
commit(rava, derived_from(naim_raglei_yisrael_bealiyah_laregel, mah_yafu_feamayich_banealim), assert, actual).
% Chagigah.3a.13
commit(rava, p_nedivei_amim, report, actual).
% Chagigah.3a.13
commit(rava, reading_of(bat_nadiv, bito_shel_avraham), assert, actual).
% Chagigah.3a.13
commit(rava, p_why_just_abraham, query, actual).
% Chagigah.3a.13
commit(rava, p_abraham_first_convert, assert, actual).
% Chagigah.3a.14
commit(r_tanchum, p_pit_verse, report, actual).
% Chagigah.3a.14
commit(r_tanchum, derived_from(bor_yosef_nekhashim_veakrabim, vehabor_rek_ein_bo_mayim), assert, actual).
% Chagigah.3a.15
commit(baraita_pekiin, p_visit_pekiin, report, actual).
% Chagigah.3a.15
commit(r_yehoshua, p_yehoshua_asks_novelty, query, actual).
% Chagigah.3a.15
commit(baraita_pekiin, p_students_hesitate, report, actual).
% Chagigah.3a.15
commit(r_yehoshua, p_beit_midrash_novelty, assert, actual).
% Chagigah.3a.16
commit(baraita_pekiin, p_elazar_lecture_topic, report, actual).
% Chagigah.3a.17
commit(r_elazar_ben_azarya, derived_from(taam_havaat_taf_bahakhel, hakhel_haam_haanashim_vehataf), assert, actual).
% Chagigah.3a.17
commit(r_yehoshua, p_yehoshua_pearl, assert, actual).
% Chagigah.3a.18
commit(r_elazar_ben_azarya, p_heemarta_verse, report, actual).
% Chagigah.3a.19
commit(r_elazar_ben_azarya, derived_from(chativah_achat_israel_vehashem, heemarta_veheemirecha), assert, actual).
% Chagigah.3a.19
commit(r_elazar_ben_azarya, p_shema_witness, report, actual).
% Chagigah.3b.1
commit(r_elazar_ben_azarya, p_israel_one_nation, report, actual).
% Chagigah.3b.2
commit(r_elazar_ben_azarya, p_goad_nails_verse, report, actual).
% Chagigah.3b.2
commit(r_elazar_ben_azarya, p_goad_directs, assert, actual).
% Chagigah.3b.2
commit(r_elazar_ben_azarya, p_goad_implies_movable, entertain, hyp(hyp_goad_movable)).
% Chagigah.3b.2
commit(r_elazar_ben_azarya, p_nails_fasten, assert, actual).
% Chagigah.3b.3
commit(r_elazar_ben_azarya, p_nail_implies_diminution, entertain, hyp(hyp_nail_diminishes)).
% Chagigah.3b.3
commit(r_elazar_ben_azarya, p_plant_multiplies, assert, actual).
% Chagigah.3b.3
commit(r_elazar_ben_azarya, p_collective_scholars, assert, actual).
% Chagigah.3b.4
commit(r_elazar_ben_azarya, p_how_learn_after_divergence, query, actual).
% Chagigah.3b.4
commit(r_elazar_ben_azarya, p_one_shepherd, assert, actual).
% Chagigah.3b.4
commit(r_elazar_ben_azarya, p_all_these_words, report, actual).
% Chagigah.3b.5
commit(r_elazar_ben_azarya, p_make_ears_funnel, assert, actual).
% Chagigah.3b.5
commit(r_yehoshua, p_no_orphan_generation, assert, actual).
% Chagigah.3b.6
commit(stam_chagigah, p_why_hesitate, query, actual).
% Chagigah.3b.6
commit(baraita_lod, p_lod_incident, report, actual).
% Chagigah.3b.7
commit(r_yosei_ben_dormaskit, p_dormaskit_vote, report, actual).
% Chagigah.3b.8
commit(baraita_lod, p_eyes_in_hands, report, actual).
% Chagigah.3b.8
commit(r_eliezer_delod, p_secret_to_fearers, report, actual).
% Chagigah.3b.9
commit(r_eliezer_delod, din(maaser_ani_beamon_umoav_bashviit, halakha_lemoshe_misinai), assert, actual).
% Chagigah.3b.9
commit(r_eliezer_delod, p_unreconquered_cities, assert, actual).
% Chagigah.3b.10
commit(r_eliezer_delod, din(kedusha_rishona, kidsha_lishatah_velo_leatid_lavo), assert, actual).
% Chagigah.3b.10
commit(r_eliezer_delod, p_left_for_poor, assert, actual).
% Chagigah.3b.11
commit(r_eliezer_delod, p_eyes_restored_prayer, report, actual).
% Chagigah.3b.11
commit(baraita_lod, p_eyes_restored, report, actual).
% Chagigah.3b.12
commit(baraita_shoteh, criterion(shoteh, yotze_balayla_lan_bebeit_hakevarot_umekarea_kesuto), assert, actual).
% Chagigah.3b.12
commit(rav_huna, din(roeh_simanei_shoteh, kulan_bevat_achat), assert, actual).
% Chagigah.3b.12
commit(r_yochanan, din(roeh_simanei_shoteh, afilu_beachat_mehen), assert, actual).
% Chagigah.3b.13
commit(stam_chagigah, p_only_folly_or_not, query, actual).
% Chagigah.3b.14
commit(stam_chagigah, p_as_folly, assert, actual).
% Chagigah.3b.14
commit(stam_chagigah, p_cemetery_possible_cause, assert, actual).
% Chagigah.3b.14
commit(stam_chagigah, p_night_possible_cause, assert, actual).
% Chagigah.3b.14
commit(stam_chagigah, p_tearing_possible_cause, assert, actual).
% Chagigah.4a.1
commit(stam_chagigah, p_ox_forewarned_all, assert, actual).
% Chagigah.4a.1
commit(stam_chagigah, dami_le(kulan_simanei_shoteh, muad_leshor_chamor_vegamal), assert, actual).
% Chagigah.4a.1
commit(baraita_meabed, criterion(shoteh, meabed_kol_ma_shenotnim_lo), assert, actual).
% Chagigah.4a.1
commit(rav_pappa, p_huna_would_retract, entertain, hyp(hyp_huna_would_retract)).
% Chagigah.4a.2
commit(stam_chagigah, p_retract_which, query, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_shoteh_indicators, shiur_simanei_shoteh).
party(dis_shoteh_indicators, rav_huna).
party(dis_shoteh_indicators, r_yochanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_learning_both, p_ashi_learning_trial).
% Chagigah.3a.7
hypothesis_verdict(hyp_learning_both, reductio).
hypothesis(hyp_neged_lo_shamyi, p_might_include_nonhearers).
% Chagigah.3a.10
hypothesis_verdict(hyp_neged_lo_shamyi, abandoned).
hypothesis(hyp_goad_movable, p_goad_implies_movable).
% Chagigah.3b.2
hypothesis_verdict(hyp_goad_movable, abandoned).
hypothesis(hyp_nail_diminishes, p_nail_implies_diminution).
% Chagigah.3b.3
hypothesis_verdict(hyp_nail_diminishes, abandoned).
hypothesis(hyp_huna_would_retract, p_huna_would_retract).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.2b.7
commit(trad_ravina_or_rava, holds(ravina, reading_of(mishnah_hakol_chayavin_bireiyah, reiyah_vesimcha_bedin_chereish)), assert, actual).
% Chagigah.2b.7
commit(trad_ravina_or_rava, holds(rava, reading_of(mishnah_hakol_chayavin_bireiyah, reiyah_vesimcha_bedin_chereish)), assert, actual).
% Chagigah.3a.14
commit(rav_kahana, holds(rav_natan_bar_manyumei, derived_from(bor_yosef_nekhashim_veakrabim, vehabor_rek_ein_bo_mayim)), assert, actual).
% Chagigah.3a.14
commit(rav_natan_bar_manyumei, holds(r_tanchum, derived_from(bor_yosef_nekhashim_veakrabim, vehabor_rek_ein_bo_mayim)), assert, actual).
% Chagigah.3a.17
commit(r_yochanan_ben_broka, holds(r_elazar_ben_azarya, derived_from(taam_havaat_taf_bahakhel, hakhel_haam_haanashim_vehataf)), assert, actual).
% Chagigah.3a.17
commit(r_elazar_ben_chisma, holds(r_elazar_ben_azarya, derived_from(taam_havaat_taf_bahakhel, hakhel_haam_haanashim_vehataf)), assert, actual).
% Chagigah.3b.9
commit(r_eliezer_delod, holds(rabban_yochanan_ben_zakkai, din(maaser_ani_beamon_umoav_bashviit, halakha_lemoshe_misinai)), assert, actual).
% Chagigah.3b.9
commit(rabban_yochanan_ben_zakkai, holds(rav_derabban_yochanan, din(maaser_ani_beamon_umoav_bashviit, halakha_lemoshe_misinai)), assert, actual).
% Chagigah.3b.9
commit(rav_derabban_yochanan, holds(rav_derav_derabban_yochanan, din(maaser_ani_beamon_umoav_bashviit, halakha_lemoshe_misinai)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_huna_retracts_which).
verdict(q_huna_retracts_which, teiku).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Chagigah.3a.2 -- Transfer these exclusions from the assembly to pilgrimage appearance via the shared term re'iyah.
schema_instance(gs_reiyah_hakhel_petura, gezera_shava, petur_medaber_eino_shomea_veshomea_eino_medaber_bireiyah).
schema_holder(gs_reiyah_hakhel_petura, stam_chagigah).
schema_source(gs_reiyah_hakhel_petura, hakhel).
schema_target(gs_reiyah_hakhel_petura, mitzvat_reiyah).
schema_factor(gs_reiyah_hakhel_petura, lashon_reiyah).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.2b.6 -- The other baraita says that these cases are exempt.
objection_against(p_report_chayav, obj_chayav_patur).
objection_kind(obj_chayav_patur, tanya).
objection_by(obj_chayav_patur, stam_chagigah).
objection_source(obj_chayav_patur, p_report_patur).
%   answered at Chagigah.2b.7: They are exempt from appearance and obligated in rejoicing.
objection_answered(obj_chayav_patur, ans_reiyah_simchah).
objection_answer_by(ans_reiyah_simchah, trad_ravina_or_rava).
% Chagigah.3a.4 -- The two men who could not speak had demonstrably learned the teachings (3a.4–5).
objection_against(p_cannot_speak_cannot_learn, obj_mute_can_learn).
objection_kind(obj_mute_can_learn, maaseh).
objection_by(obj_mute_can_learn, stam_chagigah).
objection_source(obj_mute_can_learn, p_two_learners_knowledge).
%   answered at Chagigah.3a.6: Read the verse as ‘so that they may teach’, which is a separate criterion.
objection_answered(obj_mute_can_learn, ans_read_teach).
objection_answer_by(ans_read_teach, mar_zutra).
% Chagigah.3a.9 -- Perhaps ‘in their ears’ is needed to include the entire audience.
objection_against(derived_from(petur_chereish_beozen_achat_bireiyah, beozneihem_devarim_n31_n11), obj_ears_needed_all).
objection_kind(obj_ears_needed_all, svara).
objection_by(obj_ears_needed_all, stam_chagigah).
%   answered at Chagigah.3a.9: ‘Before all Israel’ supplies that teaching.
objection_answered(obj_ears_needed_all, ans_neged_israel).
objection_answer_by(ans_neged_israel, stam_chagigah).
% Chagigah.3a.9 -- That expression alone would not require the audience actually to hear.
objection_against(p_the_entire_audience, obj_neged_without_hearing).
objection_kind(obj_neged_without_hearing, svara).
objection_by(obj_neged_without_hearing, stam_chagigah).
objection_source(obj_neged_without_hearing, p_might_include_nonhearers).
%   answered at Chagigah.3a.10: The hearing requirement is already learned from ‘so that they may hear’.
objection_answered(obj_neged_without_hearing, ans_lemaan_yishmeu).
objection_answer_by(ans_lemaan_yishmeu, stam_chagigah).
% Chagigah.3a.12 -- The word regalim might instead be needed to exclude users of wooden leg supports.
objection_against(derived_from(petur_chiger_beregel_achat_bireiyah, regalim_shemot_n23_n14), obj_regalim_needed_kabin).
objection_kind(obj_regalim_needed_kabin, svara).
objection_by(obj_regalim_needed_kabin, stam_chagigah).
%   answered at Chagigah.3a.12: Their exemption follows from pe'amim.
objection_answered(obj_regalim_needed_kabin, ans_kabin_peamim).
objection_answer_by(ans_kabin_peamim, stam_chagigah).
% Chagigah.3b.13 -- If the manner itself indicates folly, even a single action should be enough. If not, even all should not suffice.
objection_against(din(roeh_simanei_shoteh, kulan_bevat_achat), obj_why_all_simanim).
objection_kind(obj_why_all_simanim, svara).
objection_by(obj_why_all_simanim, stam_chagigah).
%   answered at Chagigah.3b.14: Each act could admit another explanation even when it seems like folly.
objection_answered(obj_why_all_simanim, ans_simanim_alternatives).
objection_answer_by(ans_simanim_alternatives, stam_chagigah).
%   answered at Chagigah.4a.1: All the different indicators together are compared to an ox that gored three different kinds of animals.
objection_answered(obj_why_all_simanim, ans_simanim_pattern).
objection_answer_by(ans_simanim_pattern, stam_chagigah).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Chagigah.3a.14 -- From ‘the pit was empty’, wouldn't I already know it had no water?
necessity_challenge(p_pit_verse, nec_empty_pit_water).
necessity_kind(nec_empty_pit_water, lama_li).
necessity_by(nec_empty_pit_water, r_tanchum).
%   answered at Chagigah.3a.14
necessity_answered(nec_empty_pit_water, ans_empty_pit_not_everything).
necessity_answer_kind(ans_empty_pit_not_everything, kamashma_lan).
necessity_answer_by(ans_empty_pit_not_everything, r_tanchum).
necessity_teaches(ans_empty_pit_not_everything, derived_from(bor_yosef_nekhashim_veakrabim, vehabor_rek_ein_bo_mayim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.2b.8
support(p_report_partial_reiyah_exempt, sup_baraita_appearance).
support_kind(sup_baraita_appearance, tanya_nami_hachi).
support_by(sup_baraita_appearance, stam_chagigah).
support_source(sup_baraita_appearance, p_baraita_partial_exempt).
% Chagigah.2b.8
support(p_report_partial_simcha_obligated, sup_baraita_rejoicing).
support_kind(sup_baraita_rejoicing, tanya_nami_hachi).
support_by(sup_baraita_rejoicing, stam_chagigah).
support_source(sup_baraita_rejoicing, p_baraita_partial_simcha).
% Chagigah.2b.8
support(p_report_general_exempt, sup_baraita_general_exempt).
support_kind(sup_baraita_general_exempt, tanya_nami_hachi).
support_by(sup_baraita_general_exempt, stam_chagigah).
support_source(sup_baraita_general_exempt, p_baraita_general_exempt).
% Chagigah.3a.2
support(p_why_reiyah_simcha, sup_hakhel_explains_difference).
support_kind(sup_hakhel_explains_difference, svara).
support_by(sup_hakhel_explains_difference, stam_chagigah).
support_source(sup_hakhel_explains_difference, p_hakhel_to_reiyah).
% Chagigah.3a.2
support(derived_from(petur_medaber_eino_shomea_veshomea_eino_medaber_bireiyah, reiyah_reiyah_mehakhel), sup_hakhel_leraot).
support_kind(sup_hakhel_leraot, svara).
support_by(sup_hakhel_leraot, stam_chagigah).
support_source(sup_hakhel_leraot, p_verse_bevo).
% Chagigah.3a.3
support(p_where_hakhel_exempt, sup_hakhel_exemption_hear).
support_kind(sup_hakhel_exemption_hear, svara).
support_by(sup_hakhel_exemption_hear, stam_chagigah).
support_source(sup_hakhel_exemption_hear, p_hakhel_hearing).
% Chagigah.3a.3
support(p_where_hakhel_exempt, sup_hakhel_exemption_speak).
support_kind(sup_hakhel_exemption_speak, svara).
support_by(sup_hakhel_exemption_speak, stam_chagigah).
support_source(sup_hakhel_exemption_speak, p_hakhel_speech).
% Chagigah.3a.7
support(reading_of(lemaan_yilmedu, lemaan_yelamedu), sup_ashi_redundancy).
support_kind(sup_ashi_redundancy, svara).
support_by(sup_ashi_redundancy, rav_ashi).
support_source(sup_ashi_redundancy, p_ashi_learning_redundant).
% Chagigah.3a.8
support(derived_from(petur_chereish_beozen_achat_bireiyah, beozneihem_devarim_n31_n11), sup_ear_source).
support_kind(sup_ear_source, svara).
support_by(sup_ear_source, r_tanchum).
support_source(sup_ear_source, p_ear_source).
% Chagigah.3a.12
support(derived_from(petur_baalei_kabin_bireiyah, peamim_shemot_n23_n17), sup_peamim_lexical).
support_kind(sup_peamim_lexical, svara).
support_by(sup_peamim_lexical, stam_chagigah).
support_source(sup_peamim_lexical, p_peamim_legs).
% Chagigah.3a.12
support(reading_of(peamim, peamim_bemashma_raglayim), sup_peamim_isaiah).
support_kind(sup_peamim_isaiah, svara).
support_by(sup_peamim_isaiah, baraita_peamim).
support_source(sup_peamim_isaiah, p_isaiah_steps).
% Chagigah.3a.12
support(reading_of(peamim, peamim_bemashma_raglayim), sup_peamim_song).
support_kind(sup_peamim_song, svara).
support_by(sup_peamim_song, baraita_peamim).
support_source(sup_peamim_song, p_song_feet).
% Chagigah.3a.13
support(derived_from(naim_raglei_yisrael_bealiyah_laregel, mah_yafu_feamayich_banealim), sup_pilgrim_feet_song).
support_kind(sup_pilgrim_feet_song, svara).
support_by(sup_pilgrim_feet_song, rava).
support_source(sup_pilgrim_feet_song, p_rava_song).
% Chagigah.3a.13
support(reading_of(bat_nadiv, bito_shel_avraham), sup_abraham_nadiv).
support_kind(sup_abraham_nadiv, svara).
support_by(sup_abraham_nadiv, rava).
support_source(sup_abraham_nadiv, p_nedivei_amim).
% Chagigah.3a.13
support(p_why_just_abraham, sup_abraham_first_convert).
support_kind(sup_abraham_first_convert, svara).
support_by(sup_abraham_first_convert, rava).
support_source(sup_abraham_first_convert, p_abraham_first_convert).
% Chagigah.3a.17
support(derived_from(taam_havaat_taf_bahakhel, hakhel_haam_haanashim_vehataf), sup_hakhel_children_verse).
support_kind(sup_hakhel_children_verse, svara).
support_by(sup_hakhel_children_verse, r_elazar_ben_azarya).
support_source(sup_hakhel_children_verse, p_verse_hakhel).
% Chagigah.3a.19
support(derived_from(chativah_achat_israel_vehashem, heemarta_veheemirecha), sup_heemarta_reciprocity).
support_kind(sup_heemarta_reciprocity, svara).
support_by(sup_heemarta_reciprocity, r_elazar_ben_azarya).
support_source(sup_heemarta_reciprocity, p_heemarta_verse).
% Chagigah.3a.19
support(derived_from(chativah_achat_israel_vehashem, heemarta_veheemirecha), sup_shema_one).
support_kind(sup_shema_one, svara).
support_by(sup_shema_one, r_elazar_ben_azarya).
support_source(sup_shema_one, p_shema_witness).
% Chagigah.3b.1
support(derived_from(chativah_achat_israel_vehashem, heemarta_veheemirecha), sup_israel_one).
support_kind(sup_israel_one, svara).
support_by(sup_israel_one, r_elazar_ben_azarya).
support_source(sup_israel_one, p_israel_one_nation).
% Chagigah.3b.2
support(p_goad_directs, sup_goad_guidance).
support_kind(sup_goad_guidance, svara).
support_by(sup_goad_guidance, r_elazar_ben_azarya).
support_source(sup_goad_guidance, p_goad_nails_verse).
% Chagigah.3b.2
support(p_nails_fasten, sup_nails_fixity).
support_kind(sup_nails_fixity, svara).
support_by(sup_nails_fixity, r_elazar_ben_azarya).
support_source(sup_nails_fixity, p_goad_nails_verse).
% Chagigah.3b.3
support(p_plant_multiplies, sup_plant_growth).
support_kind(sup_plant_growth, svara).
support_by(sup_plant_growth, r_elazar_ben_azarya).
support_source(sup_plant_growth, p_goad_nails_verse).
% Chagigah.3b.3
support(p_collective_scholars, sup_collections).
support_kind(sup_collections, svara).
support_by(sup_collections, r_elazar_ben_azarya).
support_source(sup_collections, p_goad_nails_verse).
% Chagigah.3b.4
support(p_how_learn_after_divergence, sup_one_shepherd).
support_kind(sup_one_shepherd, svara).
support_by(sup_one_shepherd, r_elazar_ben_azarya).
support_source(sup_one_shepherd, p_one_shepherd).
% Chagigah.3b.4
support(p_one_shepherd, sup_one_shepherd_verse).
support_kind(sup_one_shepherd_verse, svara).
support_by(sup_one_shepherd_verse, r_elazar_ben_azarya).
support_source(sup_one_shepherd_verse, p_all_these_words).
% Chagigah.3b.6 -- The narrator introduces the earlier incident to explain the disciples' hesitation.
support(p_why_hesitate, sup_lod_answers_hesitation).
support_kind(sup_lod_answers_hesitation, svara).
support_by(sup_lod_answers_hesitation, stam_chagigah).
support_source(sup_lod_answers_hesitation, p_lod_incident).
% Chagigah.3b.9
support(din(maaser_ani_beamon_umoav_bashviit, halakha_lemoshe_misinai), sup_unreconquered_tithe).
support_kind(sup_unreconquered_tithe, svara).
support_by(sup_unreconquered_tithe, r_eliezer_delod).
support_source(sup_unreconquered_tithe, p_unreconquered_cities).
% Chagigah.3b.10 -- Because the first sanctity was not permanent, the later settlers could leave those cities outside the renewed sanctity.
support(p_unreconquered_cities, sup_first_sanctity).
support_kind(sup_first_sanctity, svara).
support_by(sup_first_sanctity, r_eliezer_delod).
support_source(sup_first_sanctity, p_first_sanctity_transient).
% Chagigah.3b.10
support(din(maaser_ani_beamon_umoav_bashviit, halakha_lemoshe_misinai), sup_left_for_poor).
support_kind(sup_left_for_poor, svara).
support_by(sup_left_for_poor, r_eliezer_delod).
support_source(sup_left_for_poor, p_left_for_poor).
% Chagigah.4a.1
support(dami_le(kulan_simanei_shoteh, muad_leshor_chamor_vegamal), sup_ox_analogy).
support_kind(sup_ox_analogy, svara).
support_by(sup_ox_analogy, stam_chagigah).
support_source(sup_ox_analogy, p_ox_forewarned_all).
% Chagigah.4a.1
support(p_huna_would_retract, sup_pappa_other_baraita).
support_kind(sup_pappa_other_baraita, svara).
support_by(sup_pappa_other_baraita, rav_pappa).
support_source(sup_pappa_other_baraita, p_destroys_what_given).
