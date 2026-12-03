% Compiled from rosh_hashanah_18a_hashluchin_vebatla_megilat_taanit.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_18a_hashluchin_vebatla_megilat_taanit  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(stam, stam).
voice(rav_chana_bar_bizna, amora).
voice(r_shimon_chasida, amora).
voice(rav_papa, amora).
voice(baraita_tisha_beav, baraita).
voice(r_akiva, tanna).
voice(r_shimon, tanna).
voice(rav, amora).
voice(r_chanina, amora).
voice(r_yochanan, amora).
voice(r_yehoshua_ben_levi, amora).
voice(rav_kahana, amora).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(rav_acha_bar_huna, amora).
voice(megilat_taanit, baraita).
voice(chachamim_shetarot, collective).
voice(reinforcement_baraita, baraita).
voice(rav_ashi, amora).
voice(rav_tovi_bar_matna, amora).
voice(matronita, unknown).
voice(yehuda_ben_shamua, tanna).
voice(chaveirim_yehuda, collective).
voice(r_shimon_ben_gamliel, tanna).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_six).
gloss(p_six, 'The Mishnah dispatches messengers for six months.').
locus(p_six, 'Rosh_Hashanah.18a.15').
content(p_six, shiur(chodashim_shel_shlichut, shisha)).
prop(p_month_nisan).
gloss(p_month_nisan, 'Nisan for Passover.').
locus(p_month_nisan, 'Rosh_Hashanah.18a.15').
content(p_month_nisan, reason(shlichut_chodesh_nisan, pesach)).
prop(p_month_av).
gloss(p_month_av, 'Av for the fast.').
locus(p_month_av, 'Rosh_Hashanah.18a.15').
content(p_month_av, reason(shlichut_chodesh_av, taanit_tisha_beav)).
prop(p_month_elul).
gloss(p_month_elul, 'Elul for Rosh Hashanah.').
locus(p_month_elul, 'Rosh_Hashanah.18a.15').
content(p_month_elul, reason(shlichut_chodesh_elul, rosh_hashanah)).
prop(p_month_tishrei).
gloss(p_month_tishrei, 'Tishrei for correctly observing the festivals.').
locus(p_month_tishrei, 'Rosh_Hashanah.18a.15').
content(p_month_tishrei, reason(shlichut_chodesh_tishrei, takanat_hamoadot)).
prop(p_month_kislev).
gloss(p_month_kislev, 'Kislev for Chanukah.').
locus(p_month_kislev, 'Rosh_Hashanah.18a.15').
content(p_month_kislev, reason(shlichut_chodesh_kislev, chanukah)).
prop(p_month_adar).
gloss(p_month_adar, 'Adar for Purim.').
locus(p_month_adar, 'Rosh_Hashanah.18a.15').
content(p_month_adar, reason(shlichut_chodesh_adar, purim)).
prop(p_iyyar).
gloss(p_iyyar, 'During the Temple period messengers also went out for Iyyar because of the lesser Passover.').
locus(p_iyyar, 'Rosh_Hashanah.18a.16').
content(p_iyyar, reason(shlichut_chodesh_iyyar, pesach_sheni)).
prop(p_missing).
gloss(p_missing, 'Why not send messengers also for Tammuz and Tevet?').
locus(p_missing, 'Rosh_Hashanah.18a.17').
prop(p_zecharya).
gloss(p_zecharya, 'The verse calls the four occasions both fasts and joy and gladness.').
locus(p_zecharya, 'Rosh_Hashanah.18b.1').
content(p_zecharya, pasuk(tzom_harevii_lesson_ulesimcha)).
prop(p_two_conditions).
gloss(p_two_conditions, 'In peace they are for joy and gladness, and when there is no peace, they are fasts.').
locus(p_two_conditions, 'Rosh_Hashanah.18b.1').
content(p_two_conditions, derived_from(tzomot_lesimcha_bishalom, tzom_harevii_lesson_ulesimcha)).
prop(p_peace).
gloss(p_peace, 'When there is peace, the fast days are for joy and gladness.').
locus(p_peace, 'Rosh_Hashanah.18b.2').
prop(p_persecution).
gloss(p_persecution, 'When there is persecution, they are fasts.').
locus(p_persecution, 'Rosh_Hashanah.18b.2').
prop(p_in_between).
gloss(p_in_between, 'With neither peace nor persecution, people may choose whether to fast.').
locus(p_in_between, 'Rosh_Hashanah.18b.2').
content(p_in_between, din(taanit_beein_shalom_veein_shmad, reshut)).
prop(p_repeated_disasters).
gloss(p_repeated_disasters, 'The Ninth of Av is different because disasters were multiplied on it.').
locus(p_repeated_disasters, 'Rosh_Hashanah.18b.3').
content(p_repeated_disasters, reason(taanit_tisha_beav, huchpelu_tzarot)).
prop(p_av_disasters).
gloss(p_av_disasters, 'On the Ninth of Av both Temples were destroyed, Betar was captured and the city was plowed.').
locus(p_av_disasters, 'Rosh_Hashanah.18b.3').
prop(p_breach_verse).
gloss(p_breach_verse, 'The verse tells of famine and the breach of the city on the ninth of the fourth month.').
locus(p_breach_verse, 'Rosh_Hashanah.18b.4').
content(p_breach_verse, pasuk(barevii_betisha_lachodesh)).
prop(p_fourth_fast).
gloss(p_fourth_fast, 'The fourth fast is the ninth of Tammuz, the day the city was breached.').
locus(p_fourth_fast, 'Rosh_Hashanah.18b.4').
content(p_fourth_fast, derived_from(tzom_harevii_tisha_betamuz, barevii_betisha_lachodesh)).
prop(p_fourth_month).
gloss(p_fourth_month, 'Fourth means fourth among the months.').
locus(p_fourth_month, 'Rosh_Hashanah.18b.4').
content(p_fourth_month, reading_of(tzom_harevii, revii_lachodashim)).
prop(p_fifth_fast).
gloss(p_fifth_fast, 'The fifth fast is the Ninth of Av, when the Temple burned.').
locus(p_fifth_fast, 'Rosh_Hashanah.18b.5').
content(p_fifth_fast, reason(tzom_hachamishi, sreifat_beit_hamikdash)).
prop(p_fifth_month).
gloss(p_fifth_month, 'Fifth means fifth among the months.').
locus(p_fifth_month, 'Rosh_Hashanah.18b.5').
prop(p_seventh_fast).
gloss(p_seventh_fast, 'The seventh fast is the third of Tishrei when Gedaliah son of Ahikam was killed.').
locus(p_seventh_fast, 'Rosh_Hashanah.18b.5').
content(p_seventh_fast, reason(tzom_hashvii, harigat_gedalya)).
prop(p_yishmael).
gloss(p_yishmael, 'Yishmael son of Nethaniah killed Gedaliah.').
locus(p_yishmael, 'Rosh_Hashanah.18b.5').
prop(p_loss_righteous).
gloss(p_loss_righteous, 'The death of righteous people is equivalent to the burning of the Temple.').
locus(p_loss_righteous, 'Rosh_Hashanah.18b.5').
prop(p_seventh_month).
gloss(p_seventh_month, 'Seventh means seventh among the months.').
locus(p_seventh_month, 'Rosh_Hashanah.18b.5').
prop(p_siege_verse).
gloss(p_siege_verse, 'The scriptural date is the tenth day of the tenth month when the Babylonian king laid siege.').
locus(p_siege_verse, 'Rosh_Hashanah.18b.6').
content(p_siege_verse, pasuk(samach_melech_bavel_el_yerushalayim)).
prop(p_akiva_tenth).
gloss(p_akiva_tenth, 'The tenth fast is the tenth of Tevet when the Babylonian king laid siege to Jerusalem.').
locus(p_akiva_tenth, 'Rosh_Hashanah.18b.6').
content(p_akiva_tenth, derived_from(tzom_haasiri_asara_betevet, samach_melech_bavel_el_yerushalayim)).
prop(p_month_order).
gloss(p_month_order, 'Although the siege preceded the others, the verse presents this event last in order to order the months properly.').
locus(p_month_order, 'Rosh_Hashanah.18b.6').
content(p_month_order, reason(seder_tzomot_r_akiva, seder_chodashim)).
prop(p_report_verse).
gloss(p_report_verse, 'The refugee brought word that the city had fallen on the fifth of the tenth month.').
locus(p_report_verse, 'Rosh_Hashanah.18b.7').
content(p_report_verse, pasuk(ba_elai_hapalit_miyerushalayim)).
prop(p_shimon_tenth).
gloss(p_shimon_tenth, 'Rabbi Shimon dates the tenth fast to the fifth of Tevet, when the Diaspora learned the city had fallen.').
locus(p_shimon_tenth, 'Rosh_Hashanah.18b.7').
content(p_shimon_tenth, derived_from(tzom_haasiri_chamisha_betevet, ba_elai_hapalit_miyerushalayim)).
prop(p_report_day).
gloss(p_report_day, 'They treated the day they heard the report as they treated the day of the burning.').
locus(p_report_day, 'Rosh_Hashanah.18b.7').
prop(p_disaster_order).
gloss(p_disaster_order, 'Rabbi Shimon favors chronological order of calamities over the order of months.').
locus(p_disaster_order, 'Rosh_Hashanah.18b.8').
content(p_disaster_order, reason(seder_tzomot_r_shimon, seder_puraniyot)).
prop(p_annulled).
gloss(p_annulled, 'Rav and Rabbi Chanina say Megillat Taanit has been annulled.').
locus(p_annulled, 'Rosh_Hashanah.18b.9').
content(p_annulled, status(megilat_taanit, batla)).
prop(p_continues).
gloss(p_continues, 'Rabbi Yochanan and Rabbi Yehoshua ben Levi say Megillat Taanit has not been annulled.').
locus(p_continues, 'Rosh_Hashanah.18b.9').
content(p_continues, status(megilat_taanit, lo_batla)).
prop(p_fast_analogy).
gloss(p_fast_analogy, 'The four fasts change with peace, and these other occasions are treated similarly.').
locus(p_fast_analogy, 'Rosh_Hashanah.18b.10').
content(p_fast_analogy, reason(bitul_megilat_taanit, hekesh_leatzomot)).
prop(p_fast_limit).
gloss(p_fast_limit, 'Only the four fasts were made contingent on the Temple, and the other days retain their standing.').
locus(p_fast_limit, 'Rosh_Hashanah.18b.11').
content(p_fast_limit, reason(kiyum_megilat_taanit, tzomot_tluyim_babinyan)).
prop(p_lod_fast).
gloss(p_lod_fast, 'After a fast in Lod was proclaimed on Chanukah, Rabbi Eliezer bathed and Rabbi Yehoshua cut his hair.').
locus(p_lod_fast, 'Rosh_Hashanah.18b.12').
prop(p_lod_remonstrance).
gloss(p_lod_remonstrance, 'They told those who fasted to fast in atonement for their fast.').
locus(p_lod_remonstrance, 'Rosh_Hashanah.18b.12').
prop(p_chanukah_mitzva).
gloss(p_chanukah_mitzva, 'A first proposal distinguishes Chanukah because it has a mitzvah.').
locus(p_chanukah_mitzva, 'Rosh_Hashanah.18b.13').
prop(p_publicized_miracle).
gloss(p_publicized_miracle, 'Rav Yosef distinguishes Chanukah because the miracle is publicly known.').
locus(p_publicized_miracle, 'Rosh_Hashanah.18b.14').
content(p_publicized_miracle, reason(kiyum_chanukah, pirsum_hanes)).
prop(p_greeks).
gloss(p_greeks, 'Greek rule forbade mentioning the divine name. The victorious Hasmoneans required it even in documents.').
locus(p_greeks, 'Rosh_Hashanah.18b.15').
prop(p_shetarot_example).
gloss(p_shetarot_example, 'The documents were dated by the year of Yochanan the High Priest to the Most High God.').
locus(p_shetarot_example, 'Rosh_Hashanah.18b.15').
prop(p_trash).
gloss(p_trash, 'The Sages anticipate that a repaid debt’s document will end up discarded.').
locus(p_trash, 'Rosh_Hashanah.18b.16').
prop(p_day_shetarot).
gloss(p_day_shetarot, 'The document usage was abolished and that day was made a festival.').
locus(p_day_shetarot, 'Rosh_Hashanah.18b.16').
prop(p_temple_context).
gloss(p_temple_context, 'The incident with the documents occurred in the Temple period.').
locus(p_temple_context, 'Rosh_Hashanah.18b.17').
prop(p_prior_day).
gloss(p_prior_day, 'The additional observance makes it forbidden to fast on the preceding day.').
locus(p_prior_day, 'Rosh_Hashanah.19a.1').
content(p_prior_day, reason(yom_tov_bitul_adkarta, leesor_yom_shelefanav)).
prop(p_new_moon_no_hizuk).
gloss(p_new_moon_no_hizuk, 'The New Moon is of Torah law, which needs no strengthening.').
locus(p_new_moon_no_hizuk, 'Rosh_Hashanah.19a.2').
prop(p_scroll_adjacent).
gloss(p_scroll_adjacent, 'The scroll’s days are forbidden and so are days before and after them.').
locus(p_scroll_adjacent, 'Rosh_Hashanah.19a.3').
prop(p_torah_no_hizuk).
gloss(p_torah_no_hizuk, 'Shabbat and festivals themselves are forbidden, but adjacent days are permitted because Torah law does not need strengthening.').
locus(p_torah_no_hizuk, 'Rosh_Hashanah.19a.3').
prop(p_scribes_need_hizuk).
gloss(p_scribes_need_hizuk, 'The scroll’s rabbinic days need strengthening.').
locus(p_scribes_need_hizuk, 'Rosh_Hashanah.19a.3').
prop(p_gedalya_kabbala).
gloss(p_gedalya_kabbala, 'Gedaliah’s day is divrei kabbala, which resembles Torah law.').
locus(p_gedalya_kabbala, 'Rosh_Hashanah.19a.4').
content(p_gedalya_kabbala, same(divrei_kabbala, divrei_torah)).
prop(p_roman_decrees).
gloss(p_roman_decrees, 'The regime forbade Torah study and circumcision and required desecration of Shabbat.').
locus(p_roman_decrees, 'Rosh_Hashanah.19a.5').
prop(p_sought_counsel).
gloss(p_sought_counsel, 'Yehuda ben Shamua and his companions consulted a matron frequented by the Roman leaders.').
locus(p_sought_counsel, 'Rosh_Hashanah.19a.5').
prop(p_matron_advice).
gloss(p_matron_advice, 'The matron told them to demonstrate at night.').
locus(p_matron_advice, 'Rosh_Hashanah.19a.6').
prop(p_night_protest).
gloss(p_night_protest, 'They protested their harsh treatment, asking whether they were not brothers with the same father and mother.').
locus(p_night_protest, 'Rosh_Hashanah.19a.6').
prop(p_new_festival).
gloss(p_new_festival, 'The decrees were rescinded and they made that day a festival.').
locus(p_new_festival, 'Rosh_Hashanah.19a.6').
prop(p_second_temple_proposal).
gloss(p_second_temple_proposal, 'Perhaps the second incident also occurred when the Temple stood.').
locus(p_second_temple_proposal, 'Rosh_Hashanah.19a.7').
prop(p_later_teacher).
gloss(p_later_teacher, 'Yehuda ben Shamua was Rabbi Meir’s student, and Rabbi Meir lived later than the Temple.').
locus(p_later_teacher, 'Rosh_Hashanah.19a.7').
prop(p_lead_tamei).
gloss(p_lead_tamei, 'Rabban Shimon ben Gamliel reports Yehuda ben Shamua held repaired glass vessels impure in Rabbi Meir’s name.').
locus(p_lead_tamei, 'Rosh_Hashanah.19a.7').
content(p_lead_tamei, tamei(klei_zechuchit_setumim_beavar)).
prop(p_lead_tahor).
gloss(p_lead_tahor, 'The Sages hold the repaired glass vessels pure.').
locus(p_lead_tahor, 'Rosh_Hashanah.19b.1').
content(p_lead_tahor, tahor(klei_zechuchit_setumim_beavar)).
prop(p_r_meir_days).
gloss(p_r_meir_days, 'Rabbi Meir forbids fasting on the scroll’s days with or without the Temple.').
locus(p_r_meir_days, 'Rosh_Hashanah.19b.2').
prop(p_r_yosei_temple).
gloss(p_r_yosei_temple, 'Rabbi Yosei forbids fasting on those days when the Temple stands because that is joy for them.').
locus(p_r_yosei_temple, 'Rosh_Hashanah.19b.2').
prop(p_r_yosei_after).
gloss(p_r_yosei_after, 'Rabbi Yosei allows fasting when the Temple does not stand because that is a time of mourning.').
locus(p_r_yosei_after, 'Rosh_Hashanah.19b.2').
prop(p_tannaim).
gloss(p_tannaim, 'The matter is a tannaitic dispute.').
locus(p_tannaim, 'Rosh_Hashanah.19b.2').
prop(p_halakha_annulled).
gloss(p_halakha_annulled, 'One ruling is that the days were annulled.').
locus(p_halakha_annulled, 'Rosh_Hashanah.19b.3').
prop(p_halakha_continues).
gloss(p_halakha_continues, 'Another ruling is that the days were not annulled.').
locus(p_halakha_continues, 'Rosh_Hashanah.19b.3').
prop(p_halakha_distinction).
gloss(p_halakha_distinction, 'Chanukah and Purim retain their force, while the other days are annulled.').
locus(p_halakha_distinction, 'Rosh_Hashanah.19b.3').
content(p_halakha_distinction, distinguishes(chanukah_upurim, shear_yemei_megilat_taanit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.18a.15
commit(matnitin, shiur(chodashim_shel_shlichut, shisha), assert, actual).
% Rosh_Hashanah.18a.15
commit(matnitin, reason(shlichut_chodesh_nisan, pesach), assert, actual).
% Rosh_Hashanah.18a.15
commit(matnitin, reason(shlichut_chodesh_av, taanit_tisha_beav), assert, actual).
% Rosh_Hashanah.18a.15
commit(matnitin, reason(shlichut_chodesh_elul, rosh_hashanah), assert, actual).
% Rosh_Hashanah.18a.15
commit(matnitin, reason(shlichut_chodesh_tishrei, takanat_hamoadot), assert, actual).
% Rosh_Hashanah.18a.15
commit(matnitin, reason(shlichut_chodesh_kislev, chanukah), assert, actual).
% Rosh_Hashanah.18a.15
commit(matnitin, reason(shlichut_chodesh_adar, purim), assert, actual).
% Rosh_Hashanah.18a.16
commit(matnitin, reason(shlichut_chodesh_iyyar, pesach_sheni), assert, actual).
% Rosh_Hashanah.18a.17
commit(stam, p_missing, query, actual).
% Rosh_Hashanah.18b.1
commit(r_shimon_chasida, pasuk(tzom_harevii_lesson_ulesimcha), assert, actual).
% Rosh_Hashanah.18b.1
commit(r_shimon_chasida, derived_from(tzomot_lesimcha_bishalom, tzom_harevii_lesson_ulesimcha), assert, actual).
% Rosh_Hashanah.18b.2
commit(rav_papa, p_peace, assert, actual).
% Rosh_Hashanah.18b.2
commit(rav_papa, p_persecution, assert, actual).
% Rosh_Hashanah.18b.2
commit(rav_papa, din(taanit_beein_shalom_veein_shmad, reshut), assert, actual).
% Rosh_Hashanah.18b.3
commit(rav_papa, reason(taanit_tisha_beav, huchpelu_tzarot), assert, actual).
% Rosh_Hashanah.18b.3
commit(baraita_tisha_beav, p_av_disasters, assert, actual).
% Rosh_Hashanah.18b.4
commit(r_akiva, pasuk(barevii_betisha_lachodesh), assert, actual).
% Rosh_Hashanah.18b.4
commit(r_akiva, derived_from(tzom_harevii_tisha_betamuz, barevii_betisha_lachodesh), assert, actual).
% Rosh_Hashanah.18b.4
commit(r_akiva, reading_of(tzom_harevii, revii_lachodashim), assert, actual).
% Rosh_Hashanah.18b.5
commit(r_akiva, reason(tzom_hachamishi, sreifat_beit_hamikdash), assert, actual).
% Rosh_Hashanah.18b.5
commit(r_akiva, p_fifth_month, assert, actual).
% Rosh_Hashanah.18b.5
commit(r_akiva, reason(tzom_hashvii, harigat_gedalya), assert, actual).
% Rosh_Hashanah.18b.5
commit(r_akiva, p_yishmael, assert, actual).
% Rosh_Hashanah.18b.5
commit(r_akiva, p_loss_righteous, assert, actual).
% Rosh_Hashanah.18b.5
commit(r_akiva, p_seventh_month, assert, actual).
% Rosh_Hashanah.18b.6
commit(r_akiva, pasuk(samach_melech_bavel_el_yerushalayim), assert, actual).
% Rosh_Hashanah.18b.6
commit(r_akiva, derived_from(tzom_haasiri_asara_betevet, samach_melech_bavel_el_yerushalayim), assert, actual).
% Rosh_Hashanah.18b.6
commit(r_akiva, reason(seder_tzomot_r_akiva, seder_chodashim), assert, actual).
% Rosh_Hashanah.18b.7
commit(r_shimon, pasuk(ba_elai_hapalit_miyerushalayim), assert, actual).
% Rosh_Hashanah.18b.7
commit(r_shimon, derived_from(tzom_haasiri_chamisha_betevet, ba_elai_hapalit_miyerushalayim), assert, actual).
% Rosh_Hashanah.18b.7
commit(r_shimon, p_report_day, assert, actual).
% Rosh_Hashanah.18b.8
commit(r_shimon, reason(seder_tzomot_r_shimon, seder_puraniyot), assert, actual).
% Rosh_Hashanah.18b.9
commit(rav, status(megilat_taanit, batla), assert, actual).
% Rosh_Hashanah.18b.9
commit(r_chanina, status(megilat_taanit, batla), assert, actual).
% Rosh_Hashanah.18b.9
commit(r_yochanan, status(megilat_taanit, lo_batla), assert, actual).
% Rosh_Hashanah.18b.9
commit(r_yehoshua_ben_levi, status(megilat_taanit, lo_batla), assert, actual).
% Rosh_Hashanah.18b.10
commit(rav, reason(bitul_megilat_taanit, hekesh_leatzomot), assert, actual).
% Rosh_Hashanah.18b.10
commit(r_chanina, reason(bitul_megilat_taanit, hekesh_leatzomot), assert, actual).
% Rosh_Hashanah.18b.11
commit(r_yochanan, reason(kiyum_megilat_taanit, tzomot_tluyim_babinyan), assert, actual).
% Rosh_Hashanah.18b.11
commit(r_yehoshua_ben_levi, reason(kiyum_megilat_taanit, tzomot_tluyim_babinyan), assert, actual).
% Rosh_Hashanah.18b.12
commit(rav_kahana, p_lod_fast, assert, actual).
% Rosh_Hashanah.18b.12
commit(r_eliezer, p_lod_remonstrance, assert, actual).
% Rosh_Hashanah.18b.12
commit(r_yehoshua, p_lod_remonstrance, assert, actual).
% Rosh_Hashanah.18b.13
commit(rav_yosef, p_chanukah_mitzva, entertain, actual).
% Rosh_Hashanah.18b.14
commit(rav_yosef, reason(kiyum_chanukah, pirsum_hanes), assert, actual).
% Rosh_Hashanah.18b.15
commit(megilat_taanit, p_greeks, assert, actual).
% Rosh_Hashanah.18b.15
commit(megilat_taanit, p_shetarot_example, assert, actual).
% Rosh_Hashanah.18b.16
commit(chachamim_shetarot, p_trash, assert, actual).
% Rosh_Hashanah.18b.16
commit(megilat_taanit, p_day_shetarot, assert, actual).
% Rosh_Hashanah.18b.17
commit(stam, p_temple_context, assert, actual).
% Rosh_Hashanah.19a.1
commit(rav, reason(yom_tov_bitul_adkarta, leesor_yom_shelefanav), assert, actual).
% Rosh_Hashanah.19a.2
commit(stam, p_new_moon_no_hizuk, assert, actual).
% Rosh_Hashanah.19a.3
commit(reinforcement_baraita, p_scroll_adjacent, assert, actual).
% Rosh_Hashanah.19a.3
commit(reinforcement_baraita, p_torah_no_hizuk, assert, actual).
% Rosh_Hashanah.19a.3
commit(reinforcement_baraita, p_scribes_need_hizuk, assert, actual).
% Rosh_Hashanah.19a.4
commit(rav_ashi, same(divrei_kabbala, divrei_torah), assert, actual).
% Rosh_Hashanah.19a.5
commit(megilat_taanit, p_roman_decrees, assert, actual).
% Rosh_Hashanah.19a.5
commit(megilat_taanit, p_sought_counsel, assert, actual).
% Rosh_Hashanah.19a.6
commit(matronita, p_matron_advice, assert, actual).
% Rosh_Hashanah.19a.6
commit(yehuda_ben_shamua, p_night_protest, assert, actual).
% Rosh_Hashanah.19a.6
commit(chaveirim_yehuda, p_night_protest, assert, actual).
% Rosh_Hashanah.19a.6
commit(megilat_taanit, p_new_festival, assert, actual).
% Rosh_Hashanah.19a.7
commit(stam, p_second_temple_proposal, entertain, actual).
% Rosh_Hashanah.19a.7
commit(stam, p_later_teacher, assert, actual).
% Rosh_Hashanah.19a.7
commit(r_meir, tamei(klei_zechuchit_setumim_beavar), assert, actual).
% Rosh_Hashanah.19b.1
commit(chachamim, tahor(klei_zechuchit_setumim_beavar), assert, actual).
% Rosh_Hashanah.19b.2
commit(r_meir, p_r_meir_days, assert, actual).
% Rosh_Hashanah.19b.2
commit(r_yosei, p_r_yosei_temple, assert, actual).
% Rosh_Hashanah.19b.2
commit(r_yosei, p_r_yosei_after, assert, actual).
% Rosh_Hashanah.19b.2
commit(stam, p_tannaim, assert, actual).
% Rosh_Hashanah.19b.3
commit(stam, p_halakha_annulled, assert, actual).
% Rosh_Hashanah.19b.3
commit(stam, p_halakha_continues, assert, actual).
% Rosh_Hashanah.19b.3
commit(stam, distinguishes(chanukah_upurim, shear_yemei_megilat_taanit), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_tenth_fast, tzom_haasiri).
party(dis_tenth_fast, r_akiva).
party(dis_tenth_fast, r_shimon).
dispute(dis_annulment, bitul_megilat_taanit).
party(dis_annulment, rav).
party(dis_annulment, r_chanina).
party(dis_annulment, r_yochanan).
party(dis_annulment, r_yehoshua_ben_levi).
dispute(dis_repaired_glass, tumat_klei_zechuchit_setumim_beavar).
party(dis_repaired_glass, r_meir).
party(dis_repaired_glass, chachamim).
dispute(dis_tannaim_megilat_taanit, bitul_megilat_taanit_leachar_hachurban).
party(dis_tannaim_megilat_taanit, r_meir).
party(dis_tannaim_megilat_taanit, r_yosei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_chanukah_mitzva, p_chanukah_mitzva).
% Rosh_Hashanah.18b.14
hypothesis_verdict(hyp_chanukah_mitzva, abandoned).
hypothesis(hyp_second_temple, p_second_temple_proposal).
% Rosh_Hashanah.19a.7
hypothesis_verdict(hyp_second_temple, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.18b.1
commit(rav_chana_bar_bizna, holds(r_shimon_chasida, derived_from(tzomot_lesimcha_bishalom, tzom_harevii_lesson_ulesimcha)), assert, actual).
% Rosh_Hashanah.18b.4
commit(r_shimon, holds(r_akiva, derived_from(tzom_harevii_tisha_betamuz, barevii_betisha_lachodesh)), assert, actual).
% Rosh_Hashanah.18b.4
commit(r_shimon, holds(r_akiva, reading_of(tzom_harevii, revii_lachodashim)), assert, actual).
% Rosh_Hashanah.18b.5
commit(r_shimon, holds(r_akiva, reason(tzom_hachamishi, sreifat_beit_hamikdash)), assert, actual).
% Rosh_Hashanah.18b.5
commit(r_shimon, holds(r_akiva, p_fifth_month), assert, actual).
% Rosh_Hashanah.18b.5
commit(r_shimon, holds(r_akiva, reason(tzom_hashvii, harigat_gedalya)), assert, actual).
% Rosh_Hashanah.18b.5
commit(r_shimon, holds(r_akiva, p_yishmael), assert, actual).
% Rosh_Hashanah.18b.5
commit(r_shimon, holds(r_akiva, p_loss_righteous), assert, actual).
% Rosh_Hashanah.18b.5
commit(r_shimon, holds(r_akiva, p_seventh_month), assert, actual).
% Rosh_Hashanah.18b.6
commit(r_shimon, holds(r_akiva, derived_from(tzom_haasiri_asara_betevet, samach_melech_bavel_el_yerushalayim)), assert, actual).
% Rosh_Hashanah.18b.6
commit(r_shimon, holds(r_akiva, reason(seder_tzomot_r_akiva, seder_chodashim)), assert, actual).
% Rosh_Hashanah.18b.12
commit(rav_kahana, holds(r_eliezer, p_lod_remonstrance), assert, actual).
% Rosh_Hashanah.18b.12
commit(rav_kahana, holds(r_yehoshua, p_lod_remonstrance), assert, actual).
% Rosh_Hashanah.19a.7
commit(r_shimon_ben_gamliel, holds(yehuda_ben_shamua, tamei(klei_zechuchit_setumim_beavar)), assert, actual).
% Rosh_Hashanah.19a.7
commit(yehuda_ben_shamua, holds(r_meir, tamei(klei_zechuchit_setumim_beavar)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.18b.3 -- If fasting is optional in the intermediate situation, why send messengers for Av?
objection_against(din(taanit_beein_shalom_veein_shmad, reshut), obj_av_exception).
objection_kind(obj_av_exception, svara).
objection_by(obj_av_exception, stam).
%   answered at Rosh_Hashanah.18b.3: The Ninth of Av is different because several disasters occurred on it.
objection_answered(obj_av_exception, ans_av_exception_1a).
objection_answer_by(ans_av_exception_1a, rav_papa).
% Rosh_Hashanah.18b.12 -- The sages’ conduct rejects fasting on Chanukah even though an annulled scroll would have allowed it.
objection_against(status(megilat_taanit, batla), obj_lod).
objection_kind(obj_lod, meitivi).
objection_by(obj_lod, rav_kahana).
objection_source(obj_lod, p_lod_remonstrance).
%   answered at Rosh_Hashanah.18b.14: Chanukah differs because the miracle is publicized.
objection_answered(obj_lod, ans_lod_1a).
objection_answer_by(ans_lod_1a, rav_yosef).
% Rosh_Hashanah.18b.13 -- Annul the occasion together with its mitzvah.
objection_against(p_chanukah_mitzva, obj_mitzva).
objection_kind(obj_mitzva, svara).
objection_by(obj_mitzva, abaye).
% Rosh_Hashanah.18b.15 -- If older festival days were abolished, would another day have been added?
objection_against(status(megilat_taanit, batla), obj_shetarot).
objection_kind(obj_shetarot, meitivi).
objection_by(obj_shetarot, rav_acha_bar_huna).
objection_source(obj_shetarot, p_day_shetarot).
%   answered at Rosh_Hashanah.18b.17: The new festival in this incident was added when the Temple was standing.
objection_answered(obj_shetarot, ans_shetarot_1a).
objection_answer_by(ans_shetarot_1a, stam).
% Rosh_Hashanah.19a.7 -- The teacher relationship dates the participants after the Temple.
objection_against(p_second_temple_proposal, obj_second_temple).
objection_kind(obj_second_temple, svara).
objection_by(obj_second_temple, stam).
objection_source(obj_second_temple, p_later_teacher).
% Rosh_Hashanah.19a.5 -- Would a new festival have been added if the other days were already annulled?
objection_against(status(megilat_taanit, batla), obj_new_festival).
objection_kind(obj_new_festival, meitivi).
objection_by(obj_new_festival, rav_tovi_bar_matna).
objection_source(obj_new_festival, p_new_festival).
%   answered at Rosh_Hashanah.19b.2: There is tannaitic disagreement whether the scroll retained its force after the Temple.
objection_answered(obj_new_festival, ans_new_festival_1a).
objection_answer_by(ans_new_festival_1a, stam).
% Rosh_Hashanah.19b.3 -- The two formulations of the halakha conflict.
objection_against(p_halakha_annulled, obj_contradictory_halakha).
objection_kind(obj_contradictory_halakha, svara).
objection_by(obj_contradictory_halakha, stam).
objection_source(obj_contradictory_halakha, p_halakha_continues).
%   answered at Rosh_Hashanah.19b.3: The preservation applies to Chanukah and Purim, and the annulment to the other dates.
objection_answered(obj_contradictory_halakha, ans_contradictory_halakha_1a).
objection_answer_by(ans_contradictory_halakha_1a, stam).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Rosh_Hashanah.19b.3 -- Chanukah and Purim remain; the other days are annulled.
hilcheta(ruling_scroll, distinguishes(chanukah_upurim, shear_yemei_megilat_taanit)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.18a.17 -- Include Tammuz and Tevet on account of their fasts.
necessity_challenge(shiur(chodashim_shel_shlichut, shisha), nec_messenger_months).
necessity_kind(nec_messenger_months, why_not).
necessity_by(nec_messenger_months, stam).
%   answered at Rosh_Hashanah.18b.2: In the intermediate situation their observance is optional.
necessity_answered(nec_messenger_months, ans_messenger_months_1a).
necessity_answer_kind(ans_messenger_months_1a, tzricha).
necessity_answer_by(ans_messenger_months_1a, rav_papa).
necessity_teaches(ans_messenger_months_1a, din(taanit_beein_shalom_veein_shmad, reshut)).
% Rosh_Hashanah.19a.1 -- The anniversary of Gedaliah’s death already accounts for that date.
necessity_challenge(p_day_shetarot, nec_gedalya).
necessity_kind(nec_gedalya, why_not).
necessity_by(nec_gedalya, stam).
%   answered at Rosh_Hashanah.19a.1: This designation is needed to forbid the day before it.
necessity_answered(nec_gedalya, ans_gedalya_1a).
necessity_answer_kind(ans_gedalya_1a, lo_tzricha).
necessity_answer_by(ans_gedalya_1a, rav).
necessity_teaches(ans_gedalya_1a, reason(yom_tov_bitul_adkarta, leesor_yom_shelefanav)).
% Rosh_Hashanah.19a.2 -- The preceding day already follows Rosh Chodesh.
necessity_challenge(reason(yom_tov_bitul_adkarta, leesor_yom_shelefanav), nec_after_new_moon).
necessity_kind(nec_after_new_moon, why_not).
necessity_by(nec_after_new_moon, stam).
%   answered at Rosh_Hashanah.19a.2: Rosh Chodesh is of Torah law, which needs no reinforcement.
necessity_answered(nec_after_new_moon, ans_after_new_moon_1a).
necessity_answer_kind(ans_after_new_moon_1a, lo_tzricha).
necessity_answer_by(ans_after_new_moon_1a, stam).
necessity_teaches(ans_after_new_moon_1a, p_new_moon_no_hizuk).
% Rosh_Hashanah.19a.4 -- The preceding day is already before Gedaliah’s fast.
necessity_challenge(reason(yom_tov_bitul_adkarta, leesor_yom_shelefanav), nec_before_gedalya).
necessity_kind(nec_before_gedalya, why_not).
necessity_by(nec_before_gedalya, stam).
%   answered at Rosh_Hashanah.19a.4: Gedaliah’s fast is based on prophetic tradition, treated like Torah law for this purpose.
necessity_answered(nec_before_gedalya, ans_before_gedalya_1a).
necessity_answer_kind(ans_before_gedalya_1a, lo_tzricha).
necessity_answer_by(ans_before_gedalya_1a, rav_ashi).
necessity_teaches(ans_before_gedalya_1a, same(divrei_kabbala, divrei_torah)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.18b.3 -- The established source reports multiple disasters on the same date.
support(reason(taanit_tisha_beav, huchpelu_tzarot), sup_av_cal).
support_kind(sup_av_cal, svara).
support_by(sup_av_cal, rav_papa).
support_source(sup_av_cal, p_av_disasters).
% Rosh_Hashanah.18b.8 -- The date of the report follows the earlier disasters in that ordering.
support(derived_from(tzom_haasiri_chamisha_betevet, ba_elai_hapalit_miyerushalayim), sup_disaster_order).
support_kind(sup_disaster_order, svara).
support_by(sup_disaster_order, r_shimon).
support_source(sup_disaster_order, p_disaster_order).
% Rosh_Hashanah.18b.10 -- The proponents treat the other days like the four fasts, which change with circumstances.
support(status(megilat_taanit, batla), sup_fasts_annulled).
support_kind(sup_fasts_annulled, svara).
support_by(sup_fasts_annulled, rav).
support_source(sup_fasts_annulled, p_fast_analogy).
% Rosh_Hashanah.18b.11 -- The proponents limit the dependence on the Temple to the four scripturally identified fasts.
support(status(megilat_taanit, lo_batla), sup_fasts_remain).
support_kind(sup_fasts_remain, svara).
support_by(sup_fasts_remain, r_yochanan).
support_source(sup_fasts_remain, p_fast_limit).
% Rosh_Hashanah.19a.3 -- The baraita distinguishes the adjacency of ordinary Torah sacred days from those of the scroll.
support(p_new_moon_no_hizuk, sup_adjacent_hizuk).
support_kind(sup_adjacent_hizuk, svara).
support_by(sup_adjacent_hizuk, stam).
support_source(sup_adjacent_hizuk, p_torah_no_hizuk).
% Rosh_Hashanah.19a.7 -- The Mishnah records Yehuda ben Shamua transmitting Rabbi Meir’s glass-vessel ruling.
support(p_later_teacher, sup_teacher).
support_kind(sup_teacher, svara).
support_by(sup_teacher, stam).
support_source(sup_teacher, p_lead_tamei).
% Rosh_Hashanah.19b.2 -- Rabbi Meir maintains both periods have the prohibition.
support(p_tannaim, sup_tannaitic_meir).
support_kind(sup_tannaitic_meir, svara).
support_by(sup_tannaitic_meir, stam).
support_source(sup_tannaitic_meir, p_r_meir_days).
% Rosh_Hashanah.19b.2 -- Rabbi Yosei allows fasting on the days once the Temple no longer stands.
support(p_tannaim, sup_tannaitic_yosei).
support_kind(sup_tannaitic_yosei, svara).
support_by(sup_tannaitic_yosei, stam).
support_source(sup_tannaitic_yosei, p_r_yosei_after).
