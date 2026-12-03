% Compiled from moed_katan_19a_aveilut_baregel_ushemuah.svara.yaml by compile_svara.py
% sugya: moed_katan_19a_aveilut_baregel_ushemuah  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_moed_katan, mishnah).
voice(stam, stam).
voice(rav, amora).
voice(rav_huna, amora).
voice(rav_sheshet, amora).
voice(baraita_haircut, baraita).
voice(abba_shaul, tanna).
voice(chachamim, collective).
voice(rav_chisda, amora).
voice(ravina_bar_sheila, amora).
voice(rav_amram, amora).
voice(abaye, amora).
voice(rava, amora).
voice(nehardeans, community).
voice(shmuel, amora).
voice(rav_matna, amora).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(rav_nechemya_brei_derav_yehoshua, amora).
voice(rav_nechemya_brei_derav_yosef, amora).
voice(rav_pappi, amora).
voice(rav_pappa, amora).
voice(baraita_burial_cases, baraita).
voice(baraita_festival_counts, baraita).
voice(ravin, amora).
voice(r_yochanan, amora).
voice(r_elazar_amora, amora).
voice(r_pedat, amora).
voice(r_eliezer, tanna).
voice(r_elazar_ben_shimon, tanna).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_chiyya_bar_abba, amora).
voice(ravina, amora).
voice(rav_chaviva, amora).
voice(three_sages_at_pavilion, collective).
voice(reish_lakish, amora).
voice(r_yehuda_nesia, amora).
voice(r_akiva, tanna).
voice(rabba_bar_bar_chana, amora).
voice(rav_chanina, amora).
voice(rav_natan_bar_ami, amora).
voice(baraita_distant_parents, baraita).
voice(baraita_episodes, baraita).
voice(elisha_and_elders, collective).
voice(r_achiyya, amora).
voice(r_chiyya, amora).
voice(r_yosei_bar_avin, amora).
voice(r_adda_of_caesarea, amora).
voice(r_mani, amora).
voice(r_chanina, amora).
voice(issi_father_zeira, unknown).
voice(brother_of_zeira, unknown).
voice(r_zeira, amora).
voice(baraita_kinship, baraita).
voice(r_shimon_ben_elazar, tanna).
voice(mar_ukva, amora).
voice(baraita_spouses_parents, baraita).
voice(baraita_spouses_other, baraita).
voice(baraita_spouses_confirming, baraita).
voice(ameimar, amora).
voice(rav_ashi, amora).
voice(baraita_chalitzah, baraita).
voice(rami_bar_chama, amora).
voice(baraita_upturned_bed, baraita).
voice(baraita_mourner_restrictions, baraita).
voice(baraita_no_interpreter, baraita).
voice(baraita_interpreter_story, baraita).
voice(r_yehoshua, tanna).
voice(rav_eina, amora).
voice(ulla, amora).
voice(yehuda_ben_teima, tanna).
voice(baraita_mourner_work, baraita).
voice(baraita_visit_mourner, baraita).
voice(baraita_mourner_greeting, baraita).
voice(baraita_akiva_eulogy, baraita).
voice(baraita_greeting_thirty, baraita).
voice(rav_idi_bar_avin, amora).
voice(baraita_greeting_twelve_months, baraita).
voice(r_meir, tanna).
voice(baraita_mourner_arrives, baraita).
voice(r_shimon, tanna).
voice(baraita_count_alone, baraita).
voice(baraita_mourner_tefillin, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_eight_days).
gloss(p_mishnah_eight_days, 'Eight days before a Festival cancel the restrictions of the thirty days.').
locus(p_mishnah_eight_days, 'Moed_Katan.19a.6').
prop(p_mishnah_festival_counts_or_interrupts).
gloss(p_mishnah_festival_counts_or_interrupts, 'Shabbat counts and does not interrupt; Festivals interrupt and do not count.').
locus(p_mishnah_festival_counts_or_interrupts, 'Moed_Katan.19a.7').
prop(p_rav_days_not_canceled).
gloss(p_rav_days_not_canceled, 'The restrictions are canceled, but the days are not.').
locus(p_rav_days_not_canceled, 'Moed_Katan.19a.10').
prop(p_sheshet_days_canceled).
gloss(p_sheshet_days_canceled, 'Even the days are canceled.').
locus(p_sheshet_days_canceled, 'Moed_Katan.19a.10').
prop(p_why_days_not_canceled).
gloss(p_why_days_not_canceled, 'Why say that the days are not canceled?').
locus(p_why_days_not_canceled, 'Moed_Katan.19a.11').
prop(p_haircut_not_taken_before).
gloss(p_haircut_not_taken_before, 'If he did not cut his hair on the eve of the Festival, he may not cut it after the Festival.').
locus(p_haircut_not_taken_before, 'Moed_Katan.19a.11').
prop(p_baraita_three_eight_days).
gloss(p_baraita_three_eight_days, 'Burial three days before the Festival cancels the seven-day restrictions. Burial eight days before cancels the thirty-day restrictions and allows a haircut on its eve.').
locus(p_baraita_three_eight_days, 'Moed_Katan.19b.1').
prop(p_baraita_pre_festival_haircut).
gloss(p_baraita_pre_festival_haircut, 'If he did not take the haircut on the eve, he may not take it after the Festival.').
locus(p_baraita_pre_festival_haircut, 'Moed_Katan.19b.1').
prop(p_abba_shaul_haircut_after).
gloss(p_abba_shaul_haircut_after, 'Abba Shaul also allows a haircut after the Festival. As observing three days cancels the seven-day restrictions, observing seven days cancels the thirty-day restrictions.').
locus(p_abba_shaul_haircut_after, 'Moed_Katan.19b.2').
prop(p_day_part_whole_double_counts).
gloss(p_day_part_whole_double_counts, 'Abba Shaul counts part of the day as the whole, and the seventh day counts on both sides.').
locus(p_day_part_whole_double_counts, 'Moed_Katan.19b.3').
prop(p_halakha_like_abba_shaul).
gloss(p_halakha_like_abba_shaul, 'Ravina bar Sheila rules like Abba Shaul.').
locus(p_halakha_like_abba_shaul, 'Moed_Katan.19b.3').
prop(p_chachamim_concede_eighth_on_shabbat).
gloss(p_chachamim_concede_eighth_on_shabbat, 'The Rabbis concede when the eighth day is Shabbat on the Festival\'s eve: he may cut his hair on Friday.').
locus(p_chachamim_concede_eighth_on_shabbat, 'Moed_Katan.19b.4').
prop(p_rav_washing_after_comforters).
gloss(p_rav_washing_after_comforters, 'Rav permits the mourner to bathe once the comforters rise to leave.').
locus(p_rav_washing_after_comforters, 'Moed_Katan.19b.5').
prop(p_whose_bathing_rule).
gloss(p_whose_bathing_rule, 'Whose position does Rav\'s bathing rule follow?').
locus(p_whose_bathing_rule, 'Moed_Katan.19b.5').
prop(p_bath_rule_like_abba_shaul).
gloss(p_bath_rule_like_abba_shaul, 'The Gemara aligns Rav\'s bathing rule with Abba Shaul.').
locus(p_bath_rule_like_abba_shaul, 'Moed_Katan.19b.5').
prop(p_abaye_seventh_and_thirtieth).
gloss(p_abaye_seventh_and_thirtieth, 'Abaye rules like Abba Shaul on the seventh day and says that the Rabbis concede on the thirtieth: part of the day is as the whole.').
locus(p_abaye_seventh_and_thirtieth, 'Moed_Katan.19b.6').
prop(p_rava_thirtieth_not_seventh).
gloss(p_rava_thirtieth_not_seventh, 'Rava rules like Abba Shaul on the thirtieth day while ruling against him on the seventh.').
locus(p_rava_thirtieth_not_seventh, 'Moed_Katan.19b.7').
prop(p_nehardea_both_days).
gloss(p_nehardea_both_days, 'The Nehardeans rule like Abba Shaul on both days.').
locus(p_nehardea_both_days, 'Moed_Katan.19b.7').
prop(p_shmuel_lenient_mourning).
gloss(p_shmuel_lenient_mourning, 'Shmuel rules according to the more lenient opinion in matters of mourning.').
locus(p_shmuel_lenient_mourning, 'Moed_Katan.19b.7').
prop(p_source_of_thirty_days).
gloss(p_source_of_thirty_days, 'From where are the thirty days of mourning derived?').
locus(p_source_of_thirty_days, 'Moed_Katan.19b.8').
prop(p_perah_of_mourning).
gloss(p_perah_of_mourning, 'The source passage says \'Do not let the hair of your heads grow wild\' (Leviticus 10:6).').
locus(p_perah_of_mourning, 'Moed_Katan.19b.8').
prop(p_perah_of_nazirite).
gloss(p_perah_of_nazirite, 'The Nazirite text says to let the hair of his head grow wild (Numbers 6:5).').
locus(p_perah_of_nazirite, 'Moed_Katan.19b.8').
prop(p_thirty_from_nazirite).
gloss(p_thirty_from_nazirite, 'The Gemara transfers thirty days from the Nazirite by the shared word pera.').
locus(p_thirty_from_nazirite, 'Moed_Katan.19b.8').
prop(p_source_of_nazirite_thirty).
gloss(p_source_of_nazirite_thirty, 'From where are the Nazirite\'s thirty days derived?').
locus(p_source_of_nazirite_thirty, 'Moed_Katan.19b.9').
prop(p_matna_thirty_day_nazirite).
gloss(p_matna_thirty_day_nazirite, 'Rav Matna says a Nazirite vow without a stated duration lasts thirty days.').
locus(p_matna_thirty_day_nazirite, 'Moed_Katan.19b.9').
prop(p_kadosh_yihyeh).
gloss(p_kadosh_yihyeh, 'The basis is \'He shall be holy\' (Numbers 6:5); yihyeh has the numerical value thirty.').
locus(p_kadosh_yihyeh, 'Moed_Katan.19b.9').
prop(p_huna_third_eve_no_bath_until_night).
gloss(p_huna_third_eve_no_bath_until_night, 'Everyone agrees that when his third mourning day falls on the eve of a Festival he may not bathe until evening.').
locus(p_huna_third_eve_no_bath_until_night, 'Moed_Katan.19b.10').
prop(p_pappi_pappa_follow_huna).
gloss(p_pappi_pappa_follow_huna, 'Rav Pappi and Rav Pappa rule like Rav Huna son of Rav Yehoshua.').
locus(p_pappi_pappa_follow_huna, 'Moed_Katan.19b.11').
prop(p_pappi_pappa_huna_joint_ruling).
gloss(p_pappi_pappa_huna_joint_ruling, 'In the alternative report all three state directly that bathing remains forbidden until evening on the third day when it is the Festival eve.').
locus(p_pappi_pappa_huna_joint_ruling, 'Moed_Katan.19b.11').
prop(p_buried_during_festival_counts).
gloss(p_buried_during_festival_counts, 'If burial occurred during the Festival, does the Festival count toward thirty days?').
locus(p_buried_during_festival_counts, 'Moed_Katan.19b.12').
prop(p_abaye_seven_thirty_distinction).
gloss(p_abaye_seven_thirty_distinction, 'Abaye excludes the seven-day count from his question because its practice does not apply during the Festival. He asks about thirty because its practice does apply.').
locus(p_abaye_seven_thirty_distinction, 'Moed_Katan.19b.12').
prop(p_rava_festival_does_not_count).
gloss(p_rava_festival_does_not_count, 'Rava says the Festival does not count toward thirty when burial occurred during it.').
locus(p_rava_festival_does_not_count, 'Moed_Katan.19b.13').
prop(p_buried_two_days_before).
gloss(p_buried_two_days_before, 'If burial was two days before the Festival, the mourner counts five days afterward. Others do his work, and members of his household staff work privately.').
locus(p_buried_two_days_before, 'Moed_Katan.19b.13').
prop(p_public_already_attended).
gloss(p_public_already_attended, 'The public has already attended to the mourner during the Festival. A Festival interrupts the rites of mourning but does not interrupt the public attending to him.').
locus(p_public_already_attended, 'Moed_Katan.20a.1').
prop(p_buried_three_days_before_end).
gloss(p_buried_three_days_before_end, 'If burial occurred three days before the end of the Festival, he counts seven afterward. The public attends to him on the first four days, having attended during the Festival for the other three.').
locus(p_buried_three_days_before_end, 'Moed_Katan.20a.2').
prop(p_baraita_festival_counts_ambiguous).
gloss(p_baraita_festival_counts_ambiguous, 'At the end of the first baraita the Festival counts for him. Which clause it qualifies is contested.').
locus(p_baraita_festival_counts_ambiguous, 'Moed_Katan.20a.2').
prop(p_first_last_clause_mapping).
gloss(p_first_last_clause_mapping, 'The Gemara asks whether those words apply to the latter clause; Rava reads them with the first clause.').
locus(p_first_last_clause_mapping, 'Moed_Katan.20a.3').
prop(p_baraita_counts_burial_during).
gloss(p_baraita_counts_burial_during, 'The Festival counts toward thirty when the burial was at its start, although the mourner counts seven after it. Others do his work, and the public has already tended to him during the Festival.').
locus(p_baraita_counts_burial_during, 'Moed_Katan.20a.4').
prop(p_yochanan_counts_even_burial_inside).
gloss(p_yochanan_counts_even_burial_inside, 'Rabbi Yochanan says it counts even where the burial was during the Festival.').
locus(p_yochanan_counts_even_burial_inside, 'Moed_Katan.20a.5').
prop(p_elazar_rules_for_pedat).
gloss(p_elazar_rules_for_pedat, 'Rabbi Elazar gives Rabbi Pedat, his son, the same ruling.').
locus(p_elazar_rules_for_pedat, 'Moed_Katan.20a.5').
prop(p_eliezer_three_days_bed).
gloss(p_eliezer_three_days_bed, 'Rabbi Eliezer says that one who has turned over the bed for three days before the Festival need not do it after.').
locus(p_eliezer_three_days_bed, 'Moed_Katan.20a.6').
prop(p_rabbis_one_hour_bed).
gloss(p_rabbis_one_hour_bed, 'The Rabbis say one day or even one hour of turning over the bed suffices.').
locus(p_rabbis_one_hour_bed, 'Moed_Katan.20a.6').
prop(p_eliezer_matches_shammai_and_hillel).
gloss(p_eliezer_matches_shammai_and_hillel, 'Rabbi Elazar son of Rabbi Shimon matches the sides with Beit Shammai, who say three days, and Beit Hillel, who say even one day.').
locus(p_eliezer_matches_shammai_and_hillel, 'Moed_Katan.20a.7').
prop(p_shammai_three_days_bed).
gloss(p_shammai_three_days_bed, 'Beit Shammai require three days.').
locus(p_shammai_three_days_bed, 'Moed_Katan.20a.7').
prop(p_hillel_one_day_bed).
gloss(p_hillel_one_day_bed, 'Beit Hillel allow even one day.').
locus(p_hillel_one_day_bed, 'Moed_Katan.20a.7').
prop(p_yochanan_one_hour_bed).
gloss(p_yochanan_one_hour_bed, 'Rabbi Yochanan says even one day or one hour suffices.').
locus(p_yochanan_one_hour_bed, 'Moed_Katan.20a.8').
prop(p_yochanan_told_both_directly).
gloss(p_yochanan_told_both_directly, 'In the alternative chain, Rabbi Yochanan says it directly to Rabbi Chiyya bar Abba and Rav Huna.').
locus(p_yochanan_told_both_directly, 'Moed_Katan.20a.8').
prop(p_rava_ruling_three_days).
gloss(p_rava_ruling_three_days, 'Rava rules like the tanna of the local Mishnah, who says three days.').
locus(p_rava_ruling_three_days, 'Moed_Katan.20a.8').
prop(p_chaviva_asks_practice).
gloss(p_chaviva_asks_practice, 'At Sura of the Euphrates, Rav Chaviva asks Ravina how to rule.').
locus(p_chaviva_asks_practice, 'Moed_Katan.20a.9').
prop(p_ravina_one_hour_suffices).
gloss(p_ravina_one_hour_suffices, 'Ravina replies that even one day or one hour suffices.').
locus(p_ravina_one_hour_suffices, 'Moed_Katan.20a.9').
prop(p_source_seven_days).
gloss(p_source_seven_days, 'What is the source for seven days of mourning?').
locus(p_source_seven_days, 'Moed_Katan.20a.10').
prop(p_three_sages_pavilion).
gloss(p_three_sages_pavilion, 'Rabbi Chiyya bar Abba, Rabbi Ami and Rabbi Yitzchak Nappacha sat at Rabbi Yitzchak ben Elazar\'s pavilion; the teaching issued from among them.').
locus(p_three_sages_pavilion, 'Moed_Katan.20a.10').
prop(p_amos_festival_to_mourning).
gloss(p_amos_festival_to_mourning, 'Amos 8:10 says God will turn festivals into mourning.').
locus(p_amos_festival_to_mourning, 'Moed_Katan.20a.10').
content(p_amos_festival_to_mourning, quotes_scripture(vehafachti_chageichem_leavel)).
prop(p_seven_like_festival).
gloss(p_seven_like_festival, 'As a Festival lasts seven days, so does mourning.').
locus(p_seven_like_festival, 'Moed_Katan.20a.10').
prop(p_shavuot_one_day_distant).
gloss(p_shavuot_one_day_distant, 'Rabbi Yehuda Nesia derives one-day mourning for distant tidings from the same verse in Amos. Shavuot shows that one day can be called a Festival.').
locus(p_shavuot_one_day_distant, 'Moed_Katan.20a.11').
prop(p_akiva_near_distant_news).
gloss(p_akiva_near_distant_news, 'Rabbi Akiva sets nearby tidings within thirty days at seven and thirty days of mourning, and distant tidings after thirty at one day.').
locus(p_akiva_near_distant_news, 'Moed_Katan.20a.12').
prop(p_rabbis_near_distant_both).
gloss(p_rabbis_near_distant_both, 'The Rabbis require seven and thirty days for both kinds of tidings.').
locus(p_rabbis_near_distant_both, 'Moed_Katan.20a.12').
prop(p_yochanan_akiva_exception_to_majority).
gloss(p_yochanan_akiva_exception_to_majority, 'Rabbi Yochanan says that the strict majority ordinarily prevails over a lenient individual, but here the law follows Rabbi Akiva\'s leniency.').
locus(p_yochanan_akiva_exception_to_majority, 'Moed_Katan.20a.13').
prop(p_chanina_father_bechuzai).
gloss(p_chanina_father_bechuzai, 'Rav Chanina received news of his father\'s death from Bei Chozai and went before Rav Chisda.').
locus(p_chanina_father_bechuzai, 'Moed_Katan.20a.14').
prop(p_chisda_distant_father_one_day).
gloss(p_chisda_distant_father_one_day, 'Rav Chisda rules that distant tidings have one day of mourning.').
locus(p_chisda_distant_father_one_day, 'Moed_Katan.20a.14').
prop(p_natan_mother_bechuzai).
gloss(p_natan_mother_bechuzai, 'Rav Natan bar Ami received news of his mother\'s death from Bei Chozai and went before Rava.').
locus(p_natan_mother_bechuzai, 'Moed_Katan.20a.14').
prop(p_rava_distant_mother_one_day).
gloss(p_rava_distant_mother_one_day, 'Rava rules that distant tidings have only one day of mourning.').
locus(p_rava_distant_mother_one_day, 'Moed_Katan.20a.14').
prop(p_baraita_parents_distant_exception).
gloss(p_baraita_parents_distant_exception, 'The baraita reserves the one-day period for the other five relatives and calls for seven and thirty for a father or mother.').
locus(p_baraita_parents_distant_exception, 'Moed_Katan.20a.15').
prop(p_rava_does_not_follow_individual).
gloss(p_rava_does_not_follow_individual, 'Rava calls the view in the baraita an individual teaching which he does not follow.').
locus(p_rava_does_not_follow_individual, 'Moed_Katan.20a.16').
prop(p_tzadok_told_after_three_years).
gloss(p_tzadok_told_after_three_years, 'Rabbi Tzadok was told three years after his father died in Ginzak and turned to Elisha ben Avuya and the elders with him.').
locus(p_tzadok_told_after_three_years, 'Moed_Katan.20a.16').
prop(p_elisha_elders_tzadok_ruling).
gloss(p_elisha_elders_tzadok_ruling, 'The elders direct Rabbi Tzadok to observe seven and thirty days.').
locus(p_elisha_elders_tzadok_ruling, 'Moed_Katan.20a.16').
prop(p_achiyya_mourned_son).
gloss(p_achiyya_mourned_son, 'Rabbi Achiyya sat seven and thirty for his son who died in the Diaspora.').
locus(p_achiyya_mourned_son, 'Moed_Katan.20a.16').
prop(p_rav_chiyya_kinship).
gloss(p_rav_chiyya_kinship, 'Rav was both Rabbi Chiyya\'s brother\'s son and his sister\'s son.').
locus(p_rav_chiyya_kinship, 'Moed_Katan.20a.17').
prop(p_chiyya_rav_questions).
gloss(p_chiyya_rav_questions, 'Rabbi Chiyya and Rav respond to questions about father and mother by asking after the other parent.').
locus(p_chiyya_rav_questions, 'Moed_Katan.20b.1').
prop(p_chiyya_shoes_then_bath).
gloss(p_chiyya_shoes_then_bath, 'Rabbi Chiyya told his attendant to remove his shoes and carry his clothes after him to the bathhouse.').
locus(p_chiyya_shoes_then_bath, 'Moed_Katan.20b.1').
prop(p_mourner_no_sandals).
gloss(p_mourner_no_sandals, 'A mourner may not wear sandals.').
locus(p_mourner_no_sandals, 'Moed_Katan.20b.2').
prop(p_chiyya_distant_one_day).
gloss(p_chiyya_distant_one_day, 'Distant tidings require only one day of mourning.').
locus(p_chiyya_distant_one_day, 'Moed_Katan.20b.2').
prop(p_chiyya_partial_day).
gloss(p_chiyya_partial_day, 'Part of the day is as the whole.').
locus(p_chiyya_partial_day, 'Moed_Katan.20b.2').
prop(p_chiyya_achiyya_distinct).
gloss(p_chiyya_achiyya_distinct, 'The Gemara distinguishes Rabbi Chiyya from Rabbi Achiyya.').
locus(p_chiyya_achiyya_distinct, 'Moed_Katan.20b.3').
prop(p_yosai_near_at_festival_distant_after).
gloss(p_yosai_near_at_festival_distant_after, 'If nearby tidings heard during the Festival become distant once it ends, he observes only one day.').
locus(p_yosai_near_at_festival_distant_after, 'Moed_Katan.20b.4').
prop(p_adda_near_on_shabbat_distant_after).
gloss(p_adda_near_on_shabbat_distant_after, 'Rabbi Adda of Caesarea teaches before Rabbi Yochanan that if nearby tidings received on Shabbat become distant at its end, mourning is one day.').
locus(p_adda_near_on_shabbat_distant_after, 'Moed_Katan.20b.4').
prop(p_tearing_for_distant_news).
gloss(p_tearing_for_distant_news, 'Does one tear the garment on receiving distant tidings?').
locus(p_tearing_for_distant_news, 'Moed_Katan.20b.5').
prop(p_mani_no_tear_distant).
gloss(p_mani_no_tear_distant, 'Rabbi Mani says he does not tear.').
locus(p_mani_no_tear_distant, 'Moed_Katan.20b.5').
prop(p_chanina_tear_distant).
gloss(p_chanina_tear_distant, 'Rabbi Chanina says he tears.').
locus(p_chanina_tear_distant, 'Moed_Katan.20b.5').
prop(p_no_garment_when_mourning).
gloss(p_no_garment_when_mourning, 'A teaching says a mourner whose garment becomes available within seven days tears it; if it comes later he does not.').
locus(p_no_garment_when_mourning, 'Moed_Katan.20b.6').
prop(p_zeira_father_mother_tear_later).
gloss(p_zeira_father_mother_tear_later, 'Rabbi Zeira applies that limit to the other five relatives; for a father or mother he continues to tear after seven days.').
locus(p_zeira_father_mother_tear_later, 'Moed_Katan.20b.7').
prop(p_special_parent_honor).
gloss(p_special_parent_honor, 'The parental case is distinguished as honor for one\'s father or mother.').
locus(p_special_parent_honor, 'Moed_Katan.20b.8').
prop(p_mourn_for_priest_kin).
gloss(p_mourn_for_priest_kin, 'A mourner observes rites for relatives for whom a priest contracts impurity: spouse, father, mother, brother, sister, son and daughter.').
locus(p_mourn_for_priest_kin, 'Moed_Katan.20b.9').
prop(p_kinship_additions).
gloss(p_kinship_additions, 'The baraita adds the maternal brother and unmarried maternal sister, and the married sister on either side.').
locus(p_kinship_additions, 'Moed_Katan.20b.9').
prop(p_akiva_second_degree).
gloss(p_akiva_second_degree, 'Rabbi Akiva extends mourning to their second-degree relatives.').
locus(p_akiva_second_degree, 'Moed_Katan.20b.10').
prop(p_shimon_elazar_two_relatives).
gloss(p_shimon_elazar_two_relatives, 'Rabbi Shimon ben Elazar restricts the extension to a son\'s son and a father\'s father.').
locus(p_shimon_elazar_two_relatives, 'Moed_Katan.20b.10').
prop(p_rabbis_mourn_with_close_relative).
gloss(p_rabbis_mourn_with_close_relative, 'The Rabbis say to observe mourning with anyone for whom one would observe mourning.').
locus(p_rabbis_mourn_with_close_relative, 'Moed_Katan.20b.10').
prop(p_akiva_and_rabbis_same).
gloss(p_akiva_and_rabbis_same, 'What distinguishes the Rabbis from the first tanna?').
locus(p_akiva_and_rabbis_same, 'Moed_Katan.20b.11').
prop(p_rabbis_same_house_distinction).
gloss(p_rabbis_same_house_distinction, 'The Gemara gives presence together in the same house as the practical difference.').
locus(p_rabbis_same_house_distinction, 'Moed_Katan.20b.11').
prop(p_mourn_only_in_her_presence).
gloss(p_mourn_only_in_her_presence, 'Rav tells his son Chiyya to observe mourning in her presence and refrain in her absence.').
locus(p_mourn_only_in_her_presence, 'Moed_Katan.20b.11').
prop(p_huna_tells_rabba_in_her_presence).
gloss(p_huna_tells_rabba_in_her_presence, 'Rav Huna gives the same instructions to his son Rabba.').
locus(p_huna_tells_rabba_in_her_presence, 'Moed_Katan.20b.11').
prop(p_mar_ukva_intends_mourning).
gloss(p_mar_ukva_intends_mourning, 'When his brother-in-law died, Mar Ukva considered sitting for seven and thirty days.').
locus(p_mar_ukva_intends_mourning, 'Moed_Katan.20b.12').
prop(p_huna_only_parents_in_law).
gloss(p_huna_only_parents_in_law, 'Rav Huna asks whether Mar Ukva wants mourners\' food and limits honoring his wife\'s mourning to her father or mother.').
locus(p_huna_only_parents_in_law, 'Moed_Katan.20b.12').
prop(p_baraita_spousal_mourning).
gloss(p_baraita_spousal_mourning, 'A husband whose wife\'s parent died cannot compel cosmetics, turns over his bed and observes with her. A wife whose husband\'s parent died likewise refrains from cosmetics, turns her bed over and observes with him.').
locus(p_baraita_spousal_mourning, 'Moed_Katan.20b.13').
prop(p_other_baraita_services_continue).
gloss(p_other_baraita_services_continue, 'The other baraita agrees that he cannot compel cosmetics, but says she may mix his cup, make his bed, and wash his face, hands and feet.').
locus(p_other_baraita_services_continue, 'Moed_Katan.20b.14').
prop(p_parents_in_law_distinguish).
gloss(p_parents_in_law_distinguish, 'The Gemara distinguishes the mourning of each parent-in-law from that for other relatives.').
locus(p_parents_in_law_distinguish, 'Moed_Katan.20b.15').
prop(p_baraita_parents_in_law_only).
gloss(p_baraita_parents_in_law_only, 'The baraita explicitly limits observing for the honor of one\'s wife to a father- or mother-in-law.').
locus(p_baraita_parents_in_law_only, 'Moed_Katan.20b.15').
prop(p_ameimar_tears_for_grandson).
gloss(p_ameimar_tears_for_grandson, 'Ameimar tore on the death of his grandson. He tore again before his son, then remembered that he had done so sitting, stood and tore.').
locus(p_ameimar_tears_for_grandson, 'Moed_Katan.20b.16').
prop(p_ashi_source_standing).
gloss(p_ashi_source_standing, 'Rav Ashi asks Ameimar for the source of tearing while standing.').
locus(p_ashi_source_standing, 'Moed_Katan.20b.17').
prop(p_job_rose_and_tore_ameimar).
gloss(p_job_rose_and_tore_ameimar, 'Ameimar answers with Job 1:20: \'Job arose and tore his robe.\'').
locus(p_job_rose_and_tore_ameimar, 'Moed_Katan.20b.17').
content(p_job_rose_and_tore_ameimar, quotes_scripture(vayakom_iyov_vayikra)).
prop(p_chalitzah_stand_and_say).
gloss(p_chalitzah_stand_and_say, 'The chalitzah text says \'he stands and says, I do not desire to take her\' (Deuteronomy 25:8).').
locus(p_chalitzah_stand_and_say, 'Moed_Katan.21a.1').
content(p_chalitzah_stand_and_say, quotes_scripture(veamad_veamar_lo_chafatzti)).
prop(p_chalitzah_sitting_standing_reclining).
gloss(p_chalitzah_sitting_standing_reclining, 'The baraita allows chalitzah whether seated, standing, or reclining.').
locus(p_chalitzah_sitting_standing_reclining, 'Moed_Katan.21a.1').
prop(p_ameimar_grammar_distinction).
gloss(p_ameimar_grammar_distinction, 'The wording of the chalitzah passage differs from \'he rose and tore\' in Job.').
locus(p_ameimar_grammar_distinction, 'Moed_Katan.21a.2').
prop(p_rami_job_source).
gloss(p_rami_job_source, 'Rami bar Chama poses the source question and derives standing for tearing from Job\'s rising and tearing.').
locus(p_rami_job_source, 'Moed_Katan.21a.3').
prop(p_david_rose_and_tore).
gloss(p_david_rose_and_tore, 'The Gemara instead quotes II Samuel 13:31, in which the king arose and tore his clothes.').
locus(p_david_rose_and_tore, 'Moed_Katan.21a.4').
content(p_david_rose_and_tore, quotes_scripture(vayakom_hamelech_vayikra)).
prop(p_bed_chair_mortar_ground).
gloss(p_bed_chair_mortar_ground, 'Sitting on a bed, chair, large mortar or on the ground does not fulfill the obligation.').
locus(p_bed_chair_mortar_ground, 'Moed_Katan.21a.5').
prop(p_yochanan_bed_must_be_overturned).
gloss(p_yochanan_bed_must_be_overturned, 'Rabbi Yochanan explains the failure as failing to turn over the bed.').
locus(p_yochanan_bed_must_be_overturned, 'Moed_Katan.21a.5').
prop(p_like_on_ground).
gloss(p_like_on_ground, 'The reply reads David as lying as if on the ground.').
locus(p_like_on_ground, 'Moed_Katan.21a.6').
prop(p_mourner_restrictions).
gloss(p_mourner_restrictions, 'A mourner refrains from work, washing, anointing, relations, wearing sandals, reading Scripture and studying Mishnah, midrash, halakhot, Talmud or aggadah.').
locus(p_mourner_restrictions, 'Moed_Katan.21a.7').
prop(p_teaching_when_public_needs).
gloss(p_teaching_when_public_needs, 'A mourner need not refrain if the public needs him.').
locus(p_teaching_when_public_needs, 'Moed_Katan.21a.7').
prop(p_yosei_teaches_after_sons_death).
gloss(p_yosei_teaches_after_sons_death, 'When Rabbi Yosei\'s son died in Tzippori, Rabbi Yosei entered the study hall and expounded all day.').
locus(p_yosei_teaches_after_sons_death, 'Moed_Katan.21a.7').
prop(p_rabba_avoids_public_lecture).
gloss(p_rabba_avoids_public_lecture, 'After a death, Rabba bar bar Chana considers staying away from the lecture.').
locus(p_rabba_avoids_public_lecture, 'Moed_Katan.21a.8').
prop(p_chanina_applies_public_exception).
gloss(p_chanina_applies_public_exception, 'Rabbi Chanina advises him from the rule that if the public needs him he should not refrain.').
locus(p_chanina_applies_public_exception, 'Moed_Katan.21a.8').
prop(p_rabba_considers_direct_interpreter).
gloss(p_rabba_considers_direct_interpreter, 'He then considers stationing an interpreter beside himself.').
locus(p_rabba_considers_direct_interpreter, 'Moed_Katan.21a.8').
prop(p_baraita_no_direct_interpreter).
gloss(p_baraita_no_direct_interpreter, 'A baraita adds that he must not station a public interpreter for himself.').
locus(p_baraita_no_direct_interpreter, 'Moed_Katan.21a.8').
prop(p_teaching_how_be_heard).
gloss(p_teaching_how_be_heard, 'How should the mourner teach so that he is heard?').
locus(p_teaching_how_be_heard, 'Moed_Katan.21a.9').
prop(p_yehuda_intermediary_teaching).
gloss(p_yehuda_intermediary_teaching, 'When Rabbi Yehuda bar Ilai\'s son died, he whispered to Rabbi Chananya ben Akavya next to him, who passed it to the interpreter, who spoke to the public.').
locus(p_yehuda_intermediary_teaching, 'Moed_Katan.21a.9').
prop(p_eliezer_tefillin_third).
gloss(p_eliezer_tefillin_third, 'Rabbi Eliezer permits tefillin on the third day itself onward. If new people come, he need not remove them.').
locus(p_eliezer_tefillin_third, 'Moed_Katan.21a.10').
prop(p_yehoshua_tefillin_second).
gloss(p_yehoshua_tefillin_second, 'Rabbi Yehoshua permits on the second day itself onward, but he removes them if new people come.').
locus(p_yehoshua_tefillin_second, 'Moed_Katan.21a.10').
prop(p_matna_moses_tefillin).
gloss(p_matna_moses_tefillin, 'Rav Matna gives Rabbi Eliezer the verse \'the days of weeping and mourning for Moses ended\' (Deuteronomy 34:8).').
locus(p_matna_moses_tefillin, 'Moed_Katan.21a.11').
content(p_matna_moses_tefillin, quotes_scripture(vayitmu_yemei_vechi_evel_moshe)).
prop(p_eina_bitter_day_tefillin).
gloss(p_eina_bitter_day_tefillin, 'Rav Eina gives Rabbi Yehoshua \'its end as a bitter day\' (Amos 8:10).').
locus(p_eina_bitter_day_tefillin, 'Moed_Katan.21a.11').
content(p_eina_bitter_day_tefillin, quotes_scripture(veacharita_keyom_mar)).
prop(p_ulla_split_tefillin_ruling).
gloss(p_ulla_split_tefillin_ruling, 'Ulla rules like Rabbi Eliezer about removal and Rabbi Yehoshua about donning.').
locus(p_ulla_split_tefillin_ruling, 'Moed_Katan.21a.13').
prop(p_ulla_second_day_remove).
gloss(p_ulla_second_day_remove, 'On day two under Ulla\'s ruling, does the mourner remove the tefillin for new arrivals?').
locus(p_ulla_second_day_remove, 'Moed_Katan.21a.14').
prop(p_ulla_remove_and_replace).
gloss(p_ulla_remove_and_replace, 'Ulla says to remove and put on again even a hundred times.').
locus(p_ulla_remove_and_replace, 'Moed_Katan.21a.15').
prop(p_teima_remove_and_replace).
gloss(p_teima_remove_and_replace, 'Yehuda ben Teima also says to remove and put on again even a hundred times.').
locus(p_teima_remove_and_replace, 'Moed_Katan.21a.15').
prop(p_rava_no_remove_once_on).
gloss(p_rava_no_remove_once_on, 'Rava says that once the mourner has put on the tefillin he does not remove them.').
locus(p_rava_no_remove_once_on, 'Moed_Katan.21a.16').
prop(p_mitzvah_is_different).
gloss(p_mitzvah_is_different, 'A mitzvah is a different case.').
locus(p_mitzvah_is_different, 'Moed_Katan.21b.1').
prop(p_work_first_three_days).
gloss(p_work_first_three_days, 'A mourner may not work in the first three days, even if poor and supported by charity.').
locus(p_work_first_three_days, 'Moed_Katan.21b.2').
prop(p_private_work_after_three_days).
gloss(p_private_work_after_three_days, 'Afterward work may be done privately at home; a woman spins on a spindle in her home.').
locus(p_private_work_after_three_days, 'Moed_Katan.21b.2').
prop(p_visit_other_mourner_after_three_days).
gloss(p_visit_other_mourner_after_three_days, 'For the first three days, the mourner does not go to a house of mourning. Afterward he may go, sitting among those being comforted.').
locus(p_visit_other_mourner_after_three_days, 'Moed_Katan.21b.3').
prop(p_mourner_greeting_periods).
gloss(p_mourner_greeting_periods, 'During the first three days a mourner does not exchange greetings. From three through seven he may answer without initiating; after that he initiates and answers normally.').
locus(p_mourner_greeting_periods, 'Moed_Katan.21b.4').
prop(p_akiva_sons_eulogized).
gloss(p_akiva_sons_eulogized, 'When Rabbi Akiva\'s sons died, Israel came and gave them a great eulogy.').
locus(p_akiva_sons_eulogized, 'Moed_Katan.21b.5').
prop(p_akiva_thanks_and_dismisses).
gloss(p_akiva_thanks_and_dismisses, 'Rabbi Akiva says that the honor they showed would console him even for two sons who were bridegrooms. He links their attendance to honoring Torah and sends them home in peace.').
locus(p_akiva_thanks_and_dismisses, 'Moed_Katan.21b.6').
prop(p_public_honor_exception).
gloss(p_public_honor_exception, 'Showing honor to the public is different.').
locus(p_public_honor_exception, 'Moed_Katan.21b.7').
prop(p_receiving_greeting_within_thirty).
gloss(p_receiving_greeting_within_thirty, 'One finding a mourner within thirty days consoles him without greeting him. After thirty days he greets him without consoling him.').
locus(p_receiving_greeting_within_thirty, 'Moed_Katan.21b.9').
prop(p_remarried_mourner_consolation).
gloss(p_remarried_mourner_consolation, 'If a man\'s wife dies and he remarries, one may not enter his home to console him. On meeting him in the marketplace one speaks softly and solemnly.').
locus(p_remarried_mourner_consolation, 'Moed_Katan.21b.10').
prop(p_idi_direction_greetings).
gloss(p_idi_direction_greetings, 'Rav Idi bar Avin says that he greets others, who are at peace, while others do not greet him, since he is not at peace.').
locus(p_idi_direction_greetings, 'Moed_Katan.21b.11').
prop(p_unaware_people_greet).
gloss(p_unaware_people_greet, 'When the baraita says he answers a greeting, the people greeting him did not know he was in mourning.').
locus(p_unaware_people_greet, 'Moed_Katan.21b.12').
prop(p_inform_first_three_then_answer).
gloss(p_inform_first_three_then_answer, 'In the earlier period he informs the unaware greeter without greeting back. In the later period he need not inform him.').
locus(p_inform_first_three_then_answer, 'Moed_Katan.21b.13').
prop(p_receiving_greeting_twelve_months).
gloss(p_receiving_greeting_twelve_months, 'Within twelve months one consoles a mourner without greeting him. After twelve months one greets and does not console directly, although one can speak indirectly.').
locus(p_receiving_greeting_twelve_months, 'Moed_Katan.21b.14').
prop(p_meir_doctor_healed_leg).
gloss(p_meir_doctor_healed_leg, 'Rabbi Meir compares consolation after twelve months to a physician who offers to break an already healed leg to demonstrate how well he can heal it.').
locus(p_meir_doctor_healed_leg, 'Moed_Katan.21b.15').
prop(p_parents_twelve_other_thirty).
gloss(p_parents_twelve_other_thirty, 'The Gemara assigns the two periods to parents and other relatives respectively.').
locus(p_parents_twelve_other_thirty, 'Moed_Katan.21b.16').
prop(p_both_can_console_indirectly).
gloss(p_both_can_console_indirectly, 'The bar against consoling in the usual manner leaves room for indirect remarks.').
locus(p_both_can_console_indirectly, 'Moed_Katan.21b.17').
prop(p_new_mourner_join_near_first_three).
gloss(p_new_mourner_join_near_first_three, 'A mourner arriving from nearby in the first three days counts with the group. When arriving from far away, or after the first three days even from nearby, he counts independently.').
locus(p_new_mourner_join_near_first_three, 'Moed_Katan.21b.18').
prop(p_shimon_near_seventh_counts_together).
gloss(p_shimon_near_seventh_counts_together, 'Rabbi Shimon says a mourner from nearby joins the count even on the seventh day.').
locus(p_shimon_near_seventh_counts_together, 'Moed_Katan.21b.18').
prop(p_yochanan_head_in_house).
gloss(p_yochanan_head_in_house, 'Rabbi Yochanan requires that the principal member of the household be in the house.').
locus(p_yochanan_head_in_house, 'Moed_Katan.21b.19').
prop(p_head_went_to_cemetery).
gloss(p_head_went_to_cemetery, 'What is the rule if the principal member of the household went to the cemetery?').
locus(p_head_went_to_cemetery, 'Moed_Katan.22a.1').
prop(p_yochanan_cemetery_counts_with_group).
gloss(p_yochanan_cemetery_counts_with_group, 'Rabbi Yochanan says that even if the principal member went to the cemetery, the arriving mourner counts with the others.').
locus(p_yochanan_cemetery_counts_with_group, 'Moed_Katan.22a.2').
prop(p_baraita_count_separately).
gloss(p_baraita_count_separately, 'The other baraita says the count is independent.').
locus(p_baraita_count_separately, 'Moed_Katan.22a.2').
prop(p_return_within_three_vs_later).
gloss(p_return_within_three_vs_later, 'The joint count applies if the head of household comes within three days; otherwise the count is separate.').
locus(p_return_within_three_vs_later, 'Moed_Katan.22a.3').
prop(p_rav_hatzleponi_count).
gloss(p_rav_hatzleponi_count, 'Rav instructed the family of Hatzleponi: those returning within three days count with you, the others count by themselves.').
locus(p_rav_hatzleponi_count, 'Moed_Katan.22a.3').
prop(p_rava_mechoza_start_at_gate).
gloss(p_rava_mechoza_start_at_gate, 'Rava tells the people of Mechoza who do not follow the coffin to begin counting when they turn back from the city gate.').
locus(p_rava_mechoza_start_at_gate, 'Moed_Katan.22a.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.19a.6
commit(mishnah_moed_katan, p_mishnah_eight_days, assert, actual).
% Moed_Katan.19a.7
commit(mishnah_moed_katan, p_mishnah_festival_counts_or_interrupts, assert, actual).
% Moed_Katan.19a.10
commit(rav, p_rav_days_not_canceled, assert, actual).
% Moed_Katan.19a.10
commit(rav_huna, p_rav_days_not_canceled, assert, actual).
% Moed_Katan.19a.10
commit(rav_sheshet, p_sheshet_days_canceled, assert, actual).
% Moed_Katan.19a.11
commit(stam, p_why_days_not_canceled, query, actual).
% Moed_Katan.19a.11
commit(stam, p_haircut_not_taken_before, assert, actual).
% Moed_Katan.19b.1
commit(baraita_haircut, p_baraita_three_eight_days, assert, actual).
% Moed_Katan.19b.1
commit(baraita_haircut, p_baraita_pre_festival_haircut, assert, actual).
% Moed_Katan.19b.2
commit(abba_shaul, p_abba_shaul_haircut_after, assert, actual).
% Moed_Katan.19b.3
commit(stam, p_day_part_whole_double_counts, report, aliba(abba_shaul)).
% Moed_Katan.19b.4
commit(stam, p_chachamim_concede_eighth_on_shabbat, assert, actual).
% Moed_Katan.19b.5
commit(stam, p_whose_bathing_rule, query, actual).
% Moed_Katan.19b.5
commit(stam, p_bath_rule_like_abba_shaul, assert, actual).
% Moed_Katan.19b.6
commit(abaye, p_abaye_seventh_and_thirtieth, assert, actual).
% Moed_Katan.19b.7
commit(rava, p_rava_thirtieth_not_seventh, assert, actual).
% Moed_Katan.19b.7
commit(nehardeans, p_nehardea_both_days, assert, actual).
% Moed_Katan.19b.7
commit(shmuel, p_shmuel_lenient_mourning, assert, actual).
% Moed_Katan.19b.8
commit(stam, p_source_of_thirty_days, query, actual).
% Moed_Katan.19b.8
commit(stam, p_perah_of_mourning, assert, actual).
% Moed_Katan.19b.8
commit(stam, p_perah_of_nazirite, assert, actual).
% Moed_Katan.19b.8
commit(stam, p_thirty_from_nazirite, assert, actual).
% Moed_Katan.19b.9
commit(stam, p_source_of_nazirite_thirty, query, actual).
% Moed_Katan.19b.9
commit(rav_matna, p_matna_thirty_day_nazirite, assert, actual).
% Moed_Katan.19b.9
commit(stam, p_kadosh_yihyeh, assert, actual).
% Moed_Katan.19b.10
commit(rav_huna_brei_derav_yehoshua, p_huna_third_eve_no_bath_until_night, assert, actual).
% Moed_Katan.19b.12
commit(abaye, p_buried_during_festival_counts, query, actual).
% Moed_Katan.19b.12
commit(abaye, p_abaye_seven_thirty_distinction, assert, actual).
% Moed_Katan.19b.13
commit(rava, p_rava_festival_does_not_count, assert, actual).
% Moed_Katan.19b.13
commit(baraita_burial_cases, p_buried_two_days_before, assert, actual).
% Moed_Katan.20a.1
commit(baraita_burial_cases, p_public_already_attended, assert, actual).
% Moed_Katan.20a.2
commit(baraita_burial_cases, p_buried_three_days_before_end, assert, actual).
% Moed_Katan.20a.2
commit(baraita_burial_cases, p_baraita_festival_counts_ambiguous, assert, actual).
% Moed_Katan.20a.3
commit(stam, p_first_last_clause_mapping, report, actual).
% Moed_Katan.20a.4
commit(baraita_festival_counts, p_baraita_counts_burial_during, assert, actual).
% Moed_Katan.20a.5
commit(r_elazar_amora, p_elazar_rules_for_pedat, assert, actual).
% Moed_Katan.20a.6
commit(r_eliezer, p_eliezer_three_days_bed, assert, actual).
% Moed_Katan.20a.6
commit(chachamim, p_rabbis_one_hour_bed, assert, actual).
% Moed_Katan.20a.7
commit(r_elazar_ben_shimon, p_eliezer_matches_shammai_and_hillel, assert, actual).
% Moed_Katan.20a.8
commit(stam, p_yochanan_told_both_directly, report, actual).
% Moed_Katan.20a.8
commit(rava, p_rava_ruling_three_days, assert, actual).
% Moed_Katan.20a.9
commit(rav_chaviva, p_chaviva_asks_practice, query, actual).
% Moed_Katan.20a.9
commit(ravina, p_ravina_one_hour_suffices, assert, actual).
% Moed_Katan.20a.10
commit(three_sages_at_pavilion, p_source_seven_days, query, actual).
% Moed_Katan.20a.10
commit(stam, p_three_sages_pavilion, report, actual).
% Moed_Katan.20a.10
commit(three_sages_at_pavilion, quotes_scripture(vehafachti_chageichem_leavel), assert, actual).
% Moed_Katan.20a.10
commit(three_sages_at_pavilion, p_seven_like_festival, assert, actual).
% Moed_Katan.20a.12
commit(r_akiva, p_akiva_near_distant_news, assert, actual).
% Moed_Katan.20a.12
commit(chachamim, p_rabbis_near_distant_both, assert, actual).
% Moed_Katan.20a.14
commit(stam, p_chanina_father_bechuzai, report, actual).
% Moed_Katan.20a.14
commit(rav_chisda, p_chisda_distant_father_one_day, assert, actual).
% Moed_Katan.20a.14
commit(stam, p_natan_mother_bechuzai, report, actual).
% Moed_Katan.20a.14
commit(rava, p_rava_distant_mother_one_day, assert, actual).
% Moed_Katan.20a.15
commit(baraita_distant_parents, p_baraita_parents_distant_exception, assert, actual).
% Moed_Katan.20a.16
commit(rava, p_rava_does_not_follow_individual, assert, actual).
% Moed_Katan.20a.16
commit(baraita_episodes, p_tzadok_told_after_three_years, report, actual).
% Moed_Katan.20a.16
commit(baraita_episodes, p_achiyya_mourned_son, report, actual).
% Moed_Katan.20a.17
commit(stam, p_rav_chiyya_kinship, report, actual).
% Moed_Katan.20b.1
commit(stam, p_chiyya_rav_questions, report, actual).
% Moed_Katan.20b.1
commit(stam, p_chiyya_shoes_then_bath, report, actual).
% Moed_Katan.20b.2
commit(stam, p_mourner_no_sandals, assert, actual).
% Moed_Katan.20b.2
commit(stam, p_chiyya_distant_one_day, assert, actual).
% Moed_Katan.20b.2
commit(stam, p_chiyya_partial_day, assert, actual).
% Moed_Katan.20b.3
commit(stam, p_chiyya_achiyya_distinct, assert, actual).
% Moed_Katan.20b.4
commit(r_yosei_bar_avin, p_yosai_near_at_festival_distant_after, assert, actual).
% Moed_Katan.20b.4
commit(r_adda_of_caesarea, p_adda_near_on_shabbat_distant_after, assert, actual).
% Moed_Katan.20b.5
commit(stam, p_tearing_for_distant_news, query, actual).
% Moed_Katan.20b.5
commit(r_mani, p_mani_no_tear_distant, assert, actual).
% Moed_Katan.20b.5
commit(r_chanina, p_chanina_tear_distant, assert, actual).
% Moed_Katan.20b.7
commit(r_zeira, p_zeira_father_mother_tear_later, assert, actual).
% Moed_Katan.20b.8
commit(stam, p_special_parent_honor, assert, actual).
% Moed_Katan.20b.9
commit(baraita_kinship, p_mourn_for_priest_kin, assert, actual).
% Moed_Katan.20b.9
commit(baraita_kinship, p_kinship_additions, assert, actual).
% Moed_Katan.20b.10
commit(r_akiva, p_akiva_second_degree, assert, actual).
% Moed_Katan.20b.10
commit(r_shimon_ben_elazar, p_shimon_elazar_two_relatives, assert, actual).
% Moed_Katan.20b.10
commit(chachamim, p_rabbis_mourn_with_close_relative, assert, actual).
% Moed_Katan.20b.11
commit(stam, p_akiva_and_rabbis_same, query, actual).
% Moed_Katan.20b.11
commit(stam, p_rabbis_same_house_distinction, assert, actual).
% Moed_Katan.20b.11
commit(rav, p_mourn_only_in_her_presence, assert, actual).
% Moed_Katan.20b.11
commit(rav_huna, p_huna_tells_rabba_in_her_presence, assert, actual).
% Moed_Katan.20b.12
commit(mar_ukva, p_mar_ukva_intends_mourning, entertain, actual).
% Moed_Katan.20b.12
commit(rav_huna, p_huna_only_parents_in_law, assert, actual).
% Moed_Katan.20b.13
commit(baraita_spouses_parents, p_baraita_spousal_mourning, assert, actual).
% Moed_Katan.20b.14
commit(baraita_spouses_other, p_other_baraita_services_continue, assert, actual).
% Moed_Katan.20b.15
commit(stam, p_parents_in_law_distinguish, assert, actual).
% Moed_Katan.20b.15
commit(baraita_spouses_confirming, p_baraita_parents_in_law_only, assert, actual).
% Moed_Katan.20b.16
commit(stam, p_ameimar_tears_for_grandson, report, actual).
% Moed_Katan.20b.17
commit(rav_ashi, p_ashi_source_standing, query, actual).
% Moed_Katan.20b.17
commit(ameimar, quotes_scripture(vayakom_iyov_vayikra), assert, actual).
% Moed_Katan.21a.1
commit(rav_ashi, quotes_scripture(veamad_veamar_lo_chafatzti), assert, actual).
% Moed_Katan.21a.1
commit(baraita_chalitzah, p_chalitzah_sitting_standing_reclining, assert, actual).
% Moed_Katan.21a.2
commit(ameimar, p_ameimar_grammar_distinction, assert, actual).
% Moed_Katan.21a.3
commit(rami_bar_chama, p_rami_job_source, assert, actual).
% Moed_Katan.21a.4
commit(stam, quotes_scripture(vayakom_hamelech_vayikra), assert, actual).
% Moed_Katan.21a.5
commit(baraita_upturned_bed, p_bed_chair_mortar_ground, assert, actual).
% Moed_Katan.21a.5
commit(r_yochanan, p_yochanan_bed_must_be_overturned, assert, actual).
% Moed_Katan.21a.6
commit(stam, p_like_on_ground, assert, actual).
% Moed_Katan.21a.7
commit(baraita_mourner_restrictions, p_mourner_restrictions, assert, actual).
% Moed_Katan.21a.7
commit(baraita_mourner_restrictions, p_teaching_when_public_needs, assert, actual).
% Moed_Katan.21a.7
commit(baraita_mourner_restrictions, p_yosei_teaches_after_sons_death, report, actual).
% Moed_Katan.21a.8
commit(rabba_bar_bar_chana, p_rabba_avoids_public_lecture, entertain, actual).
% Moed_Katan.21a.8
commit(r_chanina, p_chanina_applies_public_exception, assert, actual).
% Moed_Katan.21a.8
commit(rabba_bar_bar_chana, p_rabba_considers_direct_interpreter, entertain, actual).
% Moed_Katan.21a.9
commit(stam, p_teaching_how_be_heard, query, actual).
% Moed_Katan.21a.9
commit(baraita_interpreter_story, p_yehuda_intermediary_teaching, report, actual).
% Moed_Katan.21a.10
commit(r_eliezer, p_eliezer_tefillin_third, assert, actual).
% Moed_Katan.21a.10
commit(r_yehoshua, p_yehoshua_tefillin_second, assert, actual).
% Moed_Katan.21a.11
commit(rav_matna, quotes_scripture(vayitmu_yemei_vechi_evel_moshe), assert, actual).
% Moed_Katan.21a.11
commit(rav_eina, quotes_scripture(veacharita_keyom_mar), assert, actual).
% Moed_Katan.21a.13
commit(ulla, p_ulla_split_tefillin_ruling, assert, actual).
% Moed_Katan.21a.14
commit(stam, p_ulla_second_day_remove, query, actual).
% Moed_Katan.21a.15
commit(ulla, p_ulla_remove_and_replace, assert, actual).
% Moed_Katan.21a.15
commit(yehuda_ben_teima, p_teima_remove_and_replace, assert, actual).
% Moed_Katan.21a.16
commit(rava, p_rava_no_remove_once_on, assert, actual).
% Moed_Katan.21b.1
commit(stam, p_mitzvah_is_different, assert, actual).
% Moed_Katan.21b.2
commit(baraita_mourner_work, p_work_first_three_days, assert, actual).
% Moed_Katan.21b.2
commit(baraita_mourner_work, p_private_work_after_three_days, assert, actual).
% Moed_Katan.21b.3
commit(baraita_visit_mourner, p_visit_other_mourner_after_three_days, assert, actual).
% Moed_Katan.21b.4
commit(baraita_mourner_greeting, p_mourner_greeting_periods, assert, actual).
% Moed_Katan.21b.5
commit(baraita_akiva_eulogy, p_akiva_sons_eulogized, report, actual).
% Moed_Katan.21b.7
commit(stam, p_public_honor_exception, assert, actual).
% Moed_Katan.21b.9
commit(baraita_greeting_thirty, p_receiving_greeting_within_thirty, assert, actual).
% Moed_Katan.21b.10
commit(baraita_greeting_thirty, p_remarried_mourner_consolation, assert, actual).
% Moed_Katan.21b.11
commit(rav_idi_bar_avin, p_idi_direction_greetings, assert, actual).
% Moed_Katan.21b.12
commit(stam, p_unaware_people_greet, assert, actual).
% Moed_Katan.21b.13
commit(stam, p_inform_first_three_then_answer, assert, actual).
% Moed_Katan.21b.14
commit(baraita_greeting_twelve_months, p_receiving_greeting_twelve_months, assert, actual).
% Moed_Katan.21b.15
commit(r_meir, p_meir_doctor_healed_leg, assert, actual).
% Moed_Katan.21b.16
commit(stam, p_parents_twelve_other_thirty, assert, actual).
% Moed_Katan.21b.17
commit(stam, p_both_can_console_indirectly, assert, actual).
% Moed_Katan.21b.18
commit(baraita_mourner_arrives, p_new_mourner_join_near_first_three, assert, actual).
% Moed_Katan.21b.18
commit(r_shimon, p_shimon_near_seventh_counts_together, assert, actual).
% Moed_Katan.22a.1
commit(stam, p_head_went_to_cemetery, query, actual).
% Moed_Katan.22a.2
commit(baraita_count_alone, p_baraita_count_separately, assert, actual).
% Moed_Katan.22a.3
commit(stam, p_return_within_three_vs_later, assert, actual).
% Moed_Katan.22a.3
commit(rav, p_rav_hatzleponi_count, assert, actual).
% Moed_Katan.22a.4
commit(rava, p_rava_mechoza_start_at_gate, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_festival_cancellation, whether_days_as_well_as_restrictions_are_canceled).
party(disp_festival_cancellation, rav).
party(disp_festival_cancellation, rav_huna).
party(disp_festival_cancellation, rav_sheshet).
dispute(disp_haircut_after_festival, post_festival_haircut_without_pre_festival_haircut).
party(disp_haircut_after_festival, baraita_haircut).
party(disp_haircut_after_festival, abba_shaul).
dispute(disp_bed_turning_time, duration_of_bed_turning_before_festival).
party(disp_bed_turning_time, r_eliezer).
party(disp_bed_turning_time, chachamim).
dispute(disp_near_and_distant_tidings, mourning_for_distant_tidings).
party(disp_near_and_distant_tidings, r_akiva).
party(disp_near_and_distant_tidings, chachamim).
dispute(disp_tearing_for_distant_news, tearing_a_garment_for_distant_tidings).
party(disp_tearing_for_distant_news, r_mani).
party(disp_tearing_for_distant_news, r_chanina).
dispute(disp_relatives_mourning_together, mourning_with_or_for_more_distant_relatives).
party(disp_relatives_mourning_together, r_akiva).
party(disp_relatives_mourning_together, r_shimon_ben_elazar).
party(disp_relatives_mourning_together, chachamim).
dispute(disp_mourner_tefillin, when_to_don_or_remove_tefillin_in_mourning).
party(disp_mourner_tefillin, r_eliezer).
party(disp_mourner_tefillin, r_yehoshua).
dispute(disp_arrival_from_nearby, latest_day_to_join_mourners_count_from_nearby).
party(disp_arrival_from_nearby, baraita_mourner_arrives).
party(disp_arrival_from_nearby, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.19b.3
commit(rav_chisda, holds(ravina_bar_sheila, p_halakha_like_abba_shaul), assert, actual).
% Moed_Katan.19b.5
commit(rav_amram, holds(rav, p_rav_washing_after_comforters), assert, actual).
% Moed_Katan.19b.11
commit(rav_nechemya_brei_derav_yehoshua, holds(rav_pappi, p_pappi_pappa_follow_huna), assert, actual).
% Moed_Katan.19b.11
commit(rav_nechemya_brei_derav_yehoshua, holds(rav_pappa, p_pappi_pappa_follow_huna), assert, actual).
% Moed_Katan.19b.11
commit(rav_nechemya_brei_derav_yosef, holds(rav_pappi, p_pappi_pappa_huna_joint_ruling), assert, actual).
% Moed_Katan.19b.11
commit(rav_nechemya_brei_derav_yosef, holds(rav_pappa, p_pappi_pappa_huna_joint_ruling), assert, actual).
% Moed_Katan.19b.11
commit(rav_nechemya_brei_derav_yosef, holds(rav_huna_brei_derav_yehoshua, p_pappi_pappa_huna_joint_ruling), assert, actual).
% Moed_Katan.20a.5
commit(ravin, holds(r_yochanan, p_yochanan_counts_even_burial_inside), assert, actual).
% Moed_Katan.20a.7
commit(r_elazar_ben_shimon, holds(beit_shammai, p_shammai_three_days_bed), assert, actual).
% Moed_Katan.20a.7
commit(r_elazar_ben_shimon, holds(beit_hillel, p_hillel_one_day_bed), assert, actual).
% Moed_Katan.20a.8
commit(rav_huna, holds(r_chiyya_bar_abba, p_yochanan_one_hour_bed), assert, actual).
% Moed_Katan.20a.8
commit(r_chiyya_bar_abba, holds(r_yochanan, p_yochanan_one_hour_bed), assert, actual).
% Moed_Katan.20a.11
commit(reish_lakish, holds(r_yehuda_nesia, p_shavuot_one_day_distant), assert, actual).
% Moed_Katan.20a.13
commit(rabba_bar_bar_chana, holds(r_yochanan, p_yochanan_akiva_exception_to_majority), assert, actual).
% Moed_Katan.20a.16
commit(baraita_episodes, holds(elisha_and_elders, p_elisha_elders_tzadok_ruling), assert, actual).
% Moed_Katan.20b.6
commit(stam, holds(issi_father_zeira, p_no_garment_when_mourning), assert, actual).
% Moed_Katan.20b.6
commit(stam, holds(brother_of_zeira, p_no_garment_when_mourning), assert, actual).
% Moed_Katan.21a.8
commit(rav, holds(baraita_no_interpreter, p_baraita_no_direct_interpreter), assert, actual).
% Moed_Katan.21b.6
commit(baraita_akiva_eulogy, holds(r_akiva, p_akiva_thanks_and_dismisses), assert, actual).
% Moed_Katan.21b.19
commit(r_chiyya_bar_abba, holds(r_yochanan, p_yochanan_head_in_house), assert, actual).
% Moed_Katan.22a.2
commit(r_chiyya_bar_abba, holds(r_yochanan, p_yochanan_cemetery_counts_with_group), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Moed_Katan.19b.8 -- The shared word pera transfers the Nazirite's thirty days to mourning.
schema_instance(gs_pera_thirty, gezera_shava, p_thirty_from_nazirite).
schema_holder(gs_pera_thirty, stam).
schema_source(gs_pera_thirty, nazir_pera).
schema_target(gs_pera_thirty, avel_pera).
schema_factor(gs_pera_thirty, pera).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Moed_Katan.20a.4 -- Abaye's second baraita expressly says the Festival counts toward thirty even with burial at its start. The Gemara marks this a refutation.
challenge(chal_rava_festival_count, teyuvta, p_rava_festival_does_not_count).
challenge_by(chal_rava_festival_count, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.19b.3 -- Why seven when the Mishnah teaches eight?
objection_against(p_abba_shaul_haircut_after, obj_mishnah_says_eight).
objection_kind(obj_mishnah_says_eight, tnan).
objection_by(obj_mishnah_says_eight, stam).
objection_source(obj_mishnah_says_eight, p_mishnah_eight_days).
%   answered at Moed_Katan.19b.3: Abba Shaul counts part of the day as the whole, so the seventh counts on both sides.
objection_answered(obj_mishnah_says_eight, a_partial_seventh).
objection_answer_by(a_partial_seventh, stam).
% Moed_Katan.19b.13 -- Abaye adduced a baraita whose last words say that the Festival counts. If they go with the latter clause, the burial is during the Festival.
objection_against(p_rava_festival_does_not_count, obj_abaye_first_counting_baraita).
objection_kind(obj_abaye_first_counting_baraita, tanya).
objection_by(obj_abaye_first_counting_baraita, abaye).
objection_source(obj_abaye_first_counting_baraita, p_baraita_festival_counts_ambiguous).
%   answered at Moed_Katan.20a.3: Rava attaches those words to the first clause, where burial preceded the Festival.
objection_answered(obj_abaye_first_counting_baraita, a_first_clause_only).
objection_answer_by(a_first_clause_only, rava).
% Moed_Katan.20a.11 -- Why not compare mourning with Shavuot, which lasts one day?
objection_against(p_seven_like_festival, obj_why_not_shavuot).
objection_kind(obj_why_not_shavuot, svara).
objection_by(obj_why_not_shavuot, stam).
%   answered at Moed_Katan.20a.11: The one-day Festival is used in the teaching about distant tidings.
objection_answered(obj_why_not_shavuot, a_shavuot_for_distant).
objection_answer_by(a_shavuot_for_distant, stam).
% Moed_Katan.20a.15 -- Rav Natan cites a baraita distinguishing his case of a parent from the other five relatives.
objection_against(p_rava_distant_mother_one_day, obj_parent_exception_against_rava).
objection_kind(obj_parent_exception_against_rava, tanya).
objection_by(obj_parent_exception_against_rava, rav_natan_bar_ami).
objection_source(obj_parent_exception_against_rava, p_baraita_parents_distant_exception).
%   answered at Moed_Katan.20a.16: Rava says it is an individual opinion and that he does not follow it.
objection_answered(obj_parent_exception_against_rava, a_this_is_an_individual_opinion).
objection_answer_by(a_this_is_an_individual_opinion, rava).
% Moed_Katan.20a.17 -- The Gemara raises Rabbi Chiyya's conduct as an apparent contradiction of the practice ascribed to Rabbi Achiyya.
objection_against(p_achiyya_mourned_son, obj_chiyya_against_achiyya).
objection_kind(obj_chiyya_against_achiyya, svara).
objection_by(obj_chiyya_against_achiyya, stam).
objection_source(obj_chiyya_against_achiyya, p_chiyya_distant_one_day).
%   answered at Moed_Katan.20b.3: Rabbi Chiyya and Rabbi Achiyya are different people.
objection_answered(obj_chiyya_against_achiyya, a_chiyya_and_achiyya).
objection_answer_by(a_chiyya_and_achiyya, stam).
% Moed_Katan.20b.5 -- Rabbi Mani asks whether there is tearing without seven days of mourning.
objection_against(p_chanina_tear_distant, obj_tear_without_seven).
objection_kind(obj_tear_without_seven, svara).
objection_by(obj_tear_without_seven, r_mani).
% Moed_Katan.20b.6 -- Rabbi Zeira's qualification shows a case of tearing beyond the seven days.
objection_against(p_mani_no_tear_distant, obj_parent_tearing_counterexample).
objection_kind(obj_parent_tearing_counterexample, tanya).
objection_by(obj_parent_tearing_counterexample, stam).
objection_source(obj_parent_tearing_counterexample, p_zeira_father_mother_tear_later).
%   answered at Moed_Katan.20b.8: That teaching is for the honor of one's father or mother.
objection_answered(obj_parent_tearing_counterexample, a_tearing_honors_parent).
objection_answer_by(a_tearing_honors_parent, stam).
% Moed_Katan.20b.12 -- Rav Huna counters that this mourning in honor of his wife concerns the death of a parent-in-law.
objection_against(p_mar_ukva_intends_mourning, obj_ukva_brother_in_law).
objection_kind(obj_ukva_brother_in_law, svara).
objection_by(obj_ukva_brother_in_law, rav_huna).
objection_source(obj_ukva_brother_in_law, p_huna_only_parents_in_law).
% Moed_Katan.20b.14 -- The two baraitot appear to conflict over whether the spouse observes mourning as well.
objection_against(p_baraita_spousal_mourning, obj_two_spousal_baraitot).
objection_kind(obj_two_spousal_baraitot, tanya).
objection_by(obj_two_spousal_baraitot, stam).
objection_source(obj_two_spousal_baraitot, p_other_baraita_services_continue).
%   answered at Moed_Katan.20b.15: Co-mourning applies to parents-in-law; the other baraita concerns other relatives.
objection_answered(obj_two_spousal_baraitot, a_parent_in_law_other_relatives).
objection_answer_by(a_parent_in_law_other_relatives, stam).
% Moed_Katan.21a.1 -- Rav Ashi asks why standing would be required in one place and not in chalitzah, where the verse also mentions standing.
objection_against(quotes_scripture(vayakom_iyov_vayikra), obj_chalitzah_parallel).
objection_kind(obj_chalitzah_parallel, tanya).
objection_by(obj_chalitzah_parallel, rav_ashi).
objection_source(obj_chalitzah_parallel, p_chalitzah_sitting_standing_reclining).
%   answered at Moed_Katan.21a.2: Chalitzah does not say veyamod veyomar; here Scripture says vayakom vayikra.
objection_answered(obj_chalitzah_parallel, a_job_wording_different).
objection_answer_by(a_job_wording_different, ameimar).
% Moed_Katan.21a.3 -- Perhaps Job voluntarily did more than required. His shaving his head in the same verse does not establish a requirement to shave.
objection_against(p_rami_job_source, obj_job_may_do_extra).
objection_kind(obj_job_may_do_extra, svara).
objection_by(obj_job_may_do_extra, stam).
%   answered at Moed_Katan.21a.4: The Gemara turns to the verse about the king rising and tearing his clothes.
objection_answered(obj_job_may_do_extra, a_source_david_instead).
objection_answer_by(a_source_david_instead, stam).
% Moed_Katan.21a.4 -- The Gemara asks whether David too went beyond the obligation. Lying on the ground is reported, yet merely sitting on the ground is insufficient.
objection_against(quotes_scripture(vayakom_hamelech_vayikra), obj_david_may_do_extra).
objection_kind(obj_david_may_do_extra, svara).
objection_by(obj_david_may_do_extra, stam).
objection_source(obj_david_may_do_extra, p_bed_chair_mortar_ground).
%   answered at Moed_Katan.21a.6: The reply reads the verse as 'as if on the ground'.
objection_answered(obj_david_may_do_extra, a_like_on_ground).
objection_answer_by(a_like_on_ground, stam).
% Moed_Katan.21a.8 -- Rav cites the baraita forbidding the direct use of a public interpreter.
objection_against(p_rabba_considers_direct_interpreter, obj_rav_checks_direct_interpreter).
objection_kind(obj_rav_checks_direct_interpreter, tanya).
objection_by(obj_rav_checks_direct_interpreter, rav).
objection_source(obj_rav_checks_direct_interpreter, p_baraita_no_direct_interpreter).
% Moed_Katan.21a.12 -- How does Rabbi Yehoshua reconcile the plural 'days' in the passage on Moses?
objection_against(p_yehoshua_tefillin_second, obj_what_about_moses_days).
objection_kind(obj_what_about_moses_days, svara).
objection_by(obj_what_about_moses_days, stam).
objection_source(obj_what_about_moses_days, p_matna_moses_tefillin).
%   answered at Moed_Katan.21a.12: The Gemara gives him the answer that mourning for Moses was unusually severe.
objection_answered(obj_what_about_moses_days, a_moses_exceptional_mourning).
objection_answer_by(a_moses_exceptional_mourning, stam).
% Moed_Katan.21a.12 -- How does Rabbi Eliezer reconcile the 'bitter day'?
objection_against(p_eliezer_tefillin_third, obj_what_about_bitter_day).
objection_kind(obj_what_about_bitter_day, svara).
objection_by(obj_what_about_bitter_day, stam).
objection_source(obj_what_about_bitter_day, p_eina_bitter_day_tefillin).
%   answered at Moed_Katan.21a.12: The Gemara gives him the answer that the principal bitterness lasts one day.
objection_answered(obj_what_about_bitter_day, a_bitter_day_is_primary).
objection_answer_by(a_bitter_day_is_primary, stam).
% Moed_Katan.21a.16 -- How does Rava allow keeping the tefillin on when he had ruled with the tanna of the local Mishnah who says three days?
objection_against(p_rava_no_remove_once_on, obj_rava_three_days_vs_tefillin).
objection_kind(obj_rava_three_days_vs_tefillin, svara).
objection_by(obj_rava_three_days_vs_tefillin, stam).
objection_source(obj_rava_three_days_vs_tefillin, p_rava_ruling_three_days).
%   answered at Moed_Katan.21b.1: The Gemara distinguishes the case of a mitzvah.
objection_answered(obj_rava_three_days_vs_tefillin, a_tefillin_mitzvah).
objection_answer_by(a_tefillin_mitzvah, stam).
% Moed_Katan.21b.5 -- The baraita about Rabbi Akiva's sons is a counterexample: he addresses the people and sends them home in peace.
objection_against(p_mourner_greeting_periods, obj_akiva_greeting_in_mourning).
objection_kind(obj_akiva_greeting_in_mourning, tanya).
objection_by(obj_akiva_greeting_in_mourning, stam).
objection_source(obj_akiva_greeting_in_mourning, p_akiva_thanks_and_dismisses).
%   answered at Moed_Katan.21b.7: Showing honor to the public is different.
objection_answered(obj_akiva_greeting_in_mourning, a_honor_of_public).
objection_answer_by(a_honor_of_public, stam).
% Moed_Katan.21b.9 -- How can ordinary greetings resume after seven days if another baraita bars greetings to the mourner within thirty days?
objection_against(p_mourner_greeting_periods, obj_seven_vs_thirty_greetings).
objection_kind(obj_seven_vs_thirty_greetings, tanya).
objection_by(obj_seven_vs_thirty_greetings, stam).
objection_source(obj_seven_vs_thirty_greetings, p_receiving_greeting_within_thirty).
%   answered at Moed_Katan.21b.11: Rav Idi bar Avin distinguishes the mourner greeting others who are at peace from others greeting him.
objection_answered(obj_seven_vs_thirty_greetings, a_greeting_direction).
objection_answer_by(a_greeting_direction, rav_idi_bar_avin).
% Moed_Katan.21b.12 -- If the mourner can answer a greeting, doesn't that imply others can greet him?
objection_against(p_idi_direction_greetings, obj_answer_implies_greeting).
objection_kind(obj_answer_implies_greeting, svara).
objection_by(obj_answer_implies_greeting, stam).
objection_source(obj_answer_implies_greeting, p_mourner_greeting_periods).
%   answered at Moed_Katan.21b.12: They did not know that he was in mourning.
objection_answered(obj_answer_implies_greeting, a_greeters_unaware).
objection_answer_by(a_greeters_unaware, stam).
% Moed_Katan.21b.13 -- If the case is unaware greeters, why not respond to them in the first three days too?
objection_against(p_unaware_people_greet, obj_why_not_answer_first_three).
objection_kind(obj_why_not_answer_first_three, svara).
objection_by(obj_why_not_answer_first_three, stam).
%   answered at Moed_Katan.21b.13: In the first three days he tells them about his mourning and does not return the greeting. Later there is no need to tell them.
objection_answered(obj_why_not_answer_first_three, a_inform_first_three).
objection_answer_by(a_inform_first_three, stam).
% Moed_Katan.21b.14 -- One baraita changes the rules after thirty days and another after twelve months.
objection_against(p_receiving_greeting_within_thirty, obj_thirty_vs_twelve_months).
objection_kind(obj_thirty_vs_twelve_months, tanya).
objection_by(obj_thirty_vs_twelve_months, stam).
objection_source(obj_thirty_vs_twelve_months, p_receiving_greeting_twelve_months).
%   answered at Moed_Katan.21b.16: The twelve-month case concerns a father or mother, and the thirty-day case other relatives.
objection_answered(obj_thirty_vs_twelve_months, a_parent_vs_other_kin).
objection_answer_by(a_parent_vs_other_kin, stam).
% Moed_Katan.21b.17 -- Why not permit consolation indirectly in the other-relatives case too?
objection_against(p_receiving_greeting_within_thirty, obj_indirect_after_thirty).
objection_kind(obj_indirect_after_thirty, svara).
objection_by(obj_indirect_after_thirty, stam).
%   answered at Moed_Katan.21b.17: It is also permitted there. The first baraita bars only the usual manner of consoling.
objection_answered(obj_indirect_after_thirty, a_indirect_allowed).
objection_answer_by(a_indirect_allowed, stam).
% Moed_Katan.22a.2 -- Rabbi Yochanan's statement seems to conflict with a baraita that requires an independent count.
objection_against(p_yochanan_cemetery_counts_with_group, obj_cemetery_baraita_count_alone).
objection_kind(obj_cemetery_baraita_count_alone, tanya).
objection_by(obj_cemetery_baraita_count_alone, stam).
objection_source(obj_cemetery_baraita_count_alone, p_baraita_count_separately).
%   answered at Moed_Katan.22a.3: The Gemara distinguishes a return within three days from a return after three days.
objection_answered(obj_cemetery_baraita_count_alone, a_return_within_three).
objection_answer_by(a_return_within_three, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.19a.11 -- The Gemara gives the lost opportunity to cut his hair as the consequence.
support(p_rav_days_not_canceled, sup_untaken_haircut).
support_kind(sup_untaken_haircut, svara).
support_by(sup_untaken_haircut, stam).
support_source(sup_untaken_haircut, p_haircut_not_taken_before).
% Moed_Katan.19b.1 -- The cited baraita states the same after-Festival restriction.
support(p_rav_days_not_canceled, sup_baraita_days_not_canceled).
support_kind(sup_baraita_days_not_canceled, svara).
support_by(sup_baraita_days_not_canceled, stam).
support_source(sup_baraita_days_not_canceled, p_baraita_pre_festival_haircut).
% Moed_Katan.19b.2 -- Abba Shaul's permission supplies the corresponding tannaitic position.
support(p_sheshet_days_canceled, sup_abba_shaul_days_canceled).
support_kind(sup_abba_shaul_days_canceled, svara).
support_by(sup_abba_shaul_days_canceled, stam).
support_source(sup_abba_shaul_days_canceled, p_abba_shaul_haircut_after).
% Moed_Katan.19b.5 -- Abba Shaul treats part of the seventh day as the whole.
support(p_bath_rule_like_abba_shaul, sup_partial_day_supports_bath).
support_kind(sup_partial_day_supports_bath, svara).
support_by(sup_partial_day_supports_bath, stam).
support_source(sup_partial_day_supports_bath, p_day_part_whole_double_counts).
% Moed_Katan.19b.7 -- Shmuel's principle supplies the reason for following Abba Shaul in both cases.
support(p_nehardea_both_days, sup_leniency_both_days).
support_kind(sup_leniency_both_days, svara).
support_by(sup_leniency_both_days, stam).
support_source(sup_leniency_both_days, p_shmuel_lenient_mourning).
% Moed_Katan.19b.8 -- The mourning verse supplies one occurrence.
support(p_thirty_from_nazirite, sup_word_pera_mourning).
support_kind(sup_word_pera_mourning, svara).
support_by(sup_word_pera_mourning, stam).
support_source(sup_word_pera_mourning, p_perah_of_mourning).
% Moed_Katan.19b.8 -- The Nazirite verse supplies the parallel occurrence.
support(p_thirty_from_nazirite, sup_word_pera_nazir).
support_kind(sup_word_pera_nazir, svara).
support_by(sup_word_pera_nazir, stam).
support_source(sup_word_pera_nazir, p_perah_of_nazirite).
% Moed_Katan.19b.9 -- The Gemara gives the numerical value of yihyeh as the reason.
support(p_matna_thirty_day_nazirite, sup_nazirite_gematria).
support_kind(sup_nazirite_gematria, svara).
support_by(sup_nazirite_gematria, stam).
support_source(sup_nazirite_gematria, p_kadosh_yihyeh).
% Moed_Katan.20a.10 -- The sages compare the length of mourning with the Festival named in Amos.
support(p_seven_like_festival, sup_festival_length_as_source).
support_kind(sup_festival_length_as_source, svara).
support_by(sup_festival_length_as_source, three_sages_at_pavilion).
support_source(sup_festival_length_as_source, p_amos_festival_to_mourning).
% Moed_Katan.20a.11 -- The reported teaching uses the same verse in Amos together with the example of Shavuot.
support(p_shavuot_one_day_distant, sup_one_day_festival_as_source).
support_kind(sup_one_day_festival_as_source, svara).
support_by(sup_one_day_festival_as_source, r_yehuda_nesia).
support_source(sup_one_day_festival_as_source, p_amos_festival_to_mourning).
% Moed_Katan.20a.13 -- The passage adduces Shmuel's maxim about taking the lenient opinion in mourning.
support(p_yochanan_akiva_exception_to_majority, sup_lenient_rule_and_distant_news).
support_kind(sup_lenient_rule_and_distant_news, svara).
support_by(sup_lenient_rule_and_distant_news, stam).
support_source(sup_lenient_rule_and_distant_news, p_shmuel_lenient_mourning).
% Moed_Katan.20b.2 -- This is one of the three inferences the Gemara draws from Rabbi Chiyya's conduct.
support(p_mourner_no_sandals, sup_mourner_no_sandals).
support_kind(sup_mourner_no_sandals, svara).
support_by(sup_mourner_no_sandals, stam).
support_source(sup_mourner_no_sandals, p_chiyya_shoes_then_bath).
% Moed_Katan.20b.2 -- This is one of the three inferences the Gemara draws from Rabbi Chiyya's conduct.
support(p_chiyya_distant_one_day, sup_chiyya_distant_one_day).
support_kind(sup_chiyya_distant_one_day, svara).
support_by(sup_chiyya_distant_one_day, stam).
support_source(sup_chiyya_distant_one_day, p_chiyya_shoes_then_bath).
% Moed_Katan.20b.2 -- This is one of the three inferences the Gemara draws from Rabbi Chiyya's conduct.
support(p_chiyya_partial_day, sup_chiyya_partial_day).
support_kind(sup_chiyya_partial_day, svara).
support_by(sup_chiyya_partial_day, stam).
support_source(sup_chiyya_partial_day, p_chiyya_shoes_then_bath).
% Moed_Katan.20b.11 -- Rav gives an example of the distinction by presence.
support(p_rabbis_same_house_distinction, sup_presence_illustration).
support_kind(sup_presence_illustration, svara).
support_by(sup_presence_illustration, stam).
support_source(sup_presence_illustration, p_mourn_only_in_her_presence).
% Moed_Katan.20b.11 -- Rav Huna's instructions illustrate the same distinction.
support(p_rabbis_same_house_distinction, sup_huna_presence_illustration).
support_kind(sup_huna_presence_illustration, svara).
support_by(sup_huna_presence_illustration, stam).
support_source(sup_huna_presence_illustration, p_huna_tells_rabba_in_her_presence).
% Moed_Katan.20b.15 -- The Gemara expressly introduces corroboration.
support(p_parents_in_law_distinguish, sup_baraita_agrees_parents_in_law).
support_kind(sup_baraita_agrees_parents_in_law, tanya_nami_hachi).
support_by(sup_baraita_agrees_parents_in_law, stam).
support_source(sup_baraita_agrees_parents_in_law, p_baraita_parents_in_law_only).
% Moed_Katan.21a.7 -- The baraita follows the rule with Rabbi Yosei's example.
support(p_teaching_when_public_needs, sup_yosei_example).
support_kind(sup_yosei_example, svara).
support_by(sup_yosei_example, baraita_mourner_restrictions).
support_source(sup_yosei_example, p_yosei_teaches_after_sons_death).
% Moed_Katan.21a.8 -- Rabbi Chanina applies the earlier exception to Rabba bar bar Chana.
support(p_chanina_applies_public_exception, sup_chanina_quotes_public_exception).
support_kind(sup_chanina_quotes_public_exception, svara).
support_by(sup_chanina_quotes_public_exception, r_chanina).
support_source(sup_chanina_quotes_public_exception, p_teaching_when_public_needs).
% Moed_Katan.21a.9 -- The story puts an intermediary between the mourner and the public interpreter.
support(p_teaching_how_be_heard, sup_intermediary_how_to_teach).
support_kind(sup_intermediary_how_to_teach, svara).
support_by(sup_intermediary_how_to_teach, stam).
support_source(sup_intermediary_how_to_teach, p_yehuda_intermediary_teaching).
% Moed_Katan.21a.11 -- Rav Matna cites the plural days of weeping.
support(p_eliezer_tefillin_third, sup_moses_days_for_eliezer).
support_kind(sup_moses_days_for_eliezer, svara).
support_by(sup_moses_days_for_eliezer, rav_matna).
support_source(sup_moses_days_for_eliezer, p_matna_moses_tefillin).
% Moed_Katan.21a.11 -- Rav Eina cites the single bitter day.
support(p_yehoshua_tefillin_second, sup_bitter_day_for_yehoshua).
support_kind(sup_bitter_day_for_yehoshua, svara).
support_by(sup_bitter_day_for_yehoshua, rav_eina).
support_source(sup_bitter_day_for_yehoshua, p_eina_bitter_day_tefillin).
% Moed_Katan.21a.15 -- The Gemara adduces Ulla's explicit reply to the second-day question.
support(p_ulla_second_day_remove, sup_ulla_explicit_removal).
support_kind(sup_ulla_explicit_removal, ta_shema).
support_by(sup_ulla_explicit_removal, stam).
support_source(sup_ulla_explicit_removal, p_ulla_remove_and_replace).
% Moed_Katan.21a.15 -- The baraita is explicitly introduced as corroboration.
support(p_ulla_remove_and_replace, sup_teima_confirms_ulla).
support_kind(sup_teima_confirms_ulla, tanya_nami_hachi).
support_by(sup_teima_confirms_ulla, stam).
support_source(sup_teima_confirms_ulla, p_teima_remove_and_replace).
% Moed_Katan.21b.19 -- The dictum specifies a condition on the rule for arriving from nearby.
support(p_new_mourner_join_near_first_three, sup_head_in_house_condition).
support_kind(sup_head_in_house_condition, svara).
support_by(sup_head_in_house_condition, stam).
support_source(sup_head_in_house_condition, p_yochanan_head_in_house).
% Moed_Katan.22a.2 -- The Gemara adduces Rabbi Yochanan's ruling to answer the question.
support(p_head_went_to_cemetery, sup_yochanan_cemetery_answer).
support_kind(sup_yochanan_cemetery_answer, ta_shema).
support_by(sup_yochanan_cemetery_answer, stam).
support_source(sup_yochanan_cemetery_answer, p_yochanan_cemetery_counts_with_group).
% Moed_Katan.22a.3 -- The Gemara compares Rav's practical instructions about returning within three days.
support(p_return_within_three_vs_later, sup_hatzleponi_comparison).
support_kind(sup_hatzleponi_comparison, svara).
support_by(sup_hatzleponi_comparison, stam).
support_source(sup_hatzleponi_comparison, p_rav_hatzleponi_count).
