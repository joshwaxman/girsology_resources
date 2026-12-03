% Compiled from rosh_hashanah_2a_minyan_melakhim_veyetziat_mitzrayim.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_2a_minyan_melakhim_veyetziat_mitzrayim  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_chisda, amora).
voice(mishnah_regalim, mishnah).
voice(mishnah_shtarot, mishnah).
voice(baraita_mamad, baraita).
voice(baraita_succession, baraita).
voice(r_yochanan, amora).
voice(r_abahu, amora).
voice(reish_lakish, amora).
voice(rav_papa, amora).
voice(baraita_sichon, baraita).
voice(ika_damri_sichon, stam).
voice(r_elazar, amora).
voice(ravina, amora).
voice(baraita_yochanan, baraita).
voice(baraita_chanani, baraita).
voice(rav_yosef, amora).
voice(baraita_ezra, baraita).
voice(baraita_paras, baraita).
voice(r_yitzchak, amora).
voice(rav_kahana, amora).
voice(baraita_tzedaka, baraita).
voice(rav, amora).
voice(rabba_bar_lima, amora).
voice(alt_r_yitzchak, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_kings).
gloss(p_mishnah_kings, 'The first of Nisan is the new year for kings.').
locus(p_mishnah_kings, 'Rosh_Hashanah.2a.1').
content(p_mishnah_kings, rosh_hashana_le(minyan_shenot_melakhim, echad_benisan)).
prop(p_what_kings).
gloss(p_what_kings, 'What legal consequence does the royal new year have?').
locus(p_what_kings, 'Rosh_Hashanah.2a.5').
content(p_what_kings, asks_about(stam, nafka_mina_rosh_hashana_lamelakhim)).
prop(p_shtarot).
gloss(p_shtarot, 'Rav Chisda says the new year is relevant to documents.').
locus(p_shtarot, 'Rosh_Hashanah.2a.5').
content(p_shtarot, applies_to(rosh_hashana_lamelakhim, shtarot)).
prop(p_early_note).
gloss(p_early_note, 'Antedated debt instruments are invalid.').
locus(p_early_note, 'Rosh_Hashanah.2a.6').
content(p_early_note, pasul(shtar_chov_mukdam)).
prop(p_late_note).
gloss(p_late_note, 'Postdated debt instruments are valid.').
locus(p_late_note, 'Rosh_Hashanah.2a.6').
content(p_late_note, kasher(shtar_chov_meuchar)).
prop(p_king_adar).
gloss(p_king_adar, 'If a king took office on the twenty-ninth of Adar, a year counts for him once the first of Nisan arrives.').
locus(p_king_adar, 'Rosh_Hashanah.2a.7').
content(p_king_adar, din(amad_beesrim_vetisha_beadar, altha_shana_benisan)).
prop(p_king_nisan).
gloss(p_king_nisan, 'If a king took office on the first of Nisan, no year counts until the next Nisan.').
locus(p_king_nisan, 'Rosh_Hashanah.2a.7').
content(p_king_nisan, din(amad_beechad_benisan, ein_monin_ad_nisan_acher)).
prop(p_one_day_end).
gloss(p_one_day_end, 'One day at the end of the year counts as a year.').
locus(p_one_day_end, 'Rosh_Hashanah.2b.1').
content(p_one_day_end, counts_as(yom_echad_besof_shana, shana)).
prop(p_chosen_adar).
gloss(p_chosen_adar, 'The clause is needed even when they selected him in Adar.').
locus(p_chosen_adar, 'Rosh_Hashanah.2b.2').
content(p_chosen_adar, okimta(amad_beechad_benisan, nimnu_alav_beadar)).
prop(p_two_if_chosen).
gloss(p_two_if_chosen, 'One might count two years for him because of his earlier selection.').
locus(p_two_if_chosen, 'Rosh_Hashanah.2b.2').
content(p_two_if_chosen, din(nimnu_alav_beadar, monin_shtayim)).
prop(p_success_adar).
gloss(p_success_adar, 'When both the death and the succession occur in Adar, that year counts for both.').
locus(p_success_adar, 'Rosh_Hashanah.2b.3').
content(p_success_adar, din(meit_veamad_beadar, monin_shana_lazeh_velazeh)).
prop(p_success_nisan).
gloss(p_success_nisan, 'When both occur in Nisan, that year counts for both.').
locus(p_success_nisan, 'Rosh_Hashanah.2b.3').
content(p_success_nisan, din(meit_veamad_benisan, monin_shana_lazeh_velazeh)).
prop(p_success_cross).
gloss(p_success_cross, 'When death occurs in Adar and succession in Nisan, the first is counted for the first king and the second for the second king.').
locus(p_success_cross, 'Rosh_Hashanah.2b.3').
content(p_success_cross, din(meit_beadar_veamad_benisan, rishona_larishon_sheniya_lasheni)).
prop(p_no_double_kings).
gloss(p_no_double_kings, 'One might think the same year cannot be counted for two kings.').
locus(p_no_double_kings, 'Rosh_Hashanah.2b.4').
content(p_no_double_kings, din(shana_achat_lishnei_melakhim, ein_monin)).
prop(p_beginning_day).
gloss(p_beginning_day, 'One might restrict the rule that a day counts as a year to the end of the year.').
locus(p_beginning_day, 'Rosh_Hashanah.2b.5').
content(p_beginning_day, din(yom_echad_betechilat_shana, eino_chashuv_shana)).
prop(p_king_son).
gloss(p_king_son, 'The successor had been selected in Adar and is the son of a king.').
locus(p_king_son, 'Rosh_Hashanah.2b.6').
content(p_king_son, okimta(meit_beadar_veamad_benisan, nimnu_alav_beadar_umelech_ben_melech)).
prop(p_early_son_two).
gloss(p_early_son_two, 'One might think his selection in Adar counts a further year in this case.').
locus(p_early_son_two, 'Rosh_Hashanah.2b.6').
content(p_early_son_two, din(nimnu_alav_beadar_umelech_ben_melech, monin_shtayim)).
prop(p_r_y_nisan).
gloss(p_r_y_nisan, 'Rabbi Yochanan derives that kings’ years are counted only from Nisan.').
locus(p_r_y_nisan, 'Rosh_Hashanah.2b.7').
content(p_r_y_nisan, rosh_hashana_le(minyan_shenot_melakhim, echad_benisan)).
prop(p_solomon_link).
gloss(p_solomon_link, 'I Kings 6:1 dates the building both from the Exodus and by Solomon’s reign.').
locus(p_solomon_link, 'Rosh_Hashanah.2b.7').
content(p_solomon_link, source_of(minyan_shenot_melakhim, melakhim_shlomo_letzet_mimitzrayim)).
prop(p_exodus_nisan).
gloss(p_exodus_nisan, 'Rabbi Yochanan takes Nisan as the base of the count from the Exodus.').
locus(p_exodus_nisan, 'Rosh_Hashanah.2b.7').
content(p_exodus_nisan, rosh_hashana_le(minyan_shenot_yetziat_mitzrayim, echad_benisan)).
prop(p_exodus_tishrei).
gloss(p_exodus_tishrei, 'How do we know the Exodus years are counted from Nisan? Perhaps they count from Tishrei.').
locus(p_exodus_tishrei, 'Rosh_Hashanah.2b.8').
content(p_exodus_tishrei, asks_about(stam, minyan_yetziat_mitzrayim_mitishrei)).
prop(p_aaron_av).
gloss(p_aaron_av, 'Numbers 33:38 puts Aaron’s death in the fifth month of the fortieth year from the Exodus.').
locus(p_aaron_av, 'Rosh_Hashanah.2b.9').
content(p_aaron_av, scriptural_date(mitat_aharon, bemidbar_aaron_shenat_arbaim)).
prop(p_moshe_shevat).
gloss(p_moshe_shevat, 'Deuteronomy 1:3 puts Moses’ speech in the eleventh month of year forty.').
locus(p_moshe_shevat, 'Rosh_Hashanah.2b.9').
content(p_moshe_shevat, scriptural_date(dibbur_moshe, dvarim_moshe_shenat_arbaim)).
prop(p_no_exodus_tishrei).
gloss(p_no_exodus_tishrei, 'Av and the following Shevat are both called year forty, excluding Tishrei as the new year.').
locus(p_no_exodus_tishrei, 'Rosh_Hashanah.2b.9').
content(p_no_exodus_tishrei, not_new_year(minyan_shenot_yetziat_mitzrayim, tishrei)).
prop(p_same_epoch).
gloss(p_same_epoch, 'The matching wording ‘year forty’ identifies the count of Moses’ speech as the Exodus count.').
locus(p_same_epoch, 'Rosh_Hashanah.2b.11').
content(p_same_epoch, reading_of(dvarim_moshe_shenat_arbaim, minyan_shenot_yetziat_mitzrayim)).
prop(p_following_sichon).
gloss(p_following_sichon, 'Deuteronomy 1:4 places Moses’ speech after the defeat of Sihon.').
locus(p_following_sichon, 'Rosh_Hashanah.2b.13').
content(p_following_sichon, source_of(dibbur_moshe_achar_makat_sichon, acharei_hakoto_et_sichon)).
prop(p_arad_verse).
gloss(p_arad_verse, 'Numbers 33:40 tells that the Canaanite king of Arad heard.').
locus(p_arad_verse, 'Rosh_Hashanah.3a.1').
content(p_arad_verse, source_of(shmua_melech_arad, vayishma_hakkenaani_melech_arad)).
prop(p_aaron_news).
gloss(p_aaron_news, 'He heard that Aaron died and the clouds of glory departed, and thought the time had come for war.').
locus(p_aaron_news, 'Rosh_Hashanah.3a.1').
content(p_aaron_news, reading_of(vayishma_hakkenaani_melech_arad, mitat_aharon_vesiluk_ananei_khavod)).
prop(p_aaron_exposed_text).
gloss(p_aaron_exposed_text, 'The anonymous exposition cites Numbers 20:29.').
locus(p_aaron_exposed_text, 'Rosh_Hashanah.3a.1').
content(p_aaron_exposed_text, source_of(siluk_ananei_khavod, vayiru_kol_haedah_ki_gava_aharon)).
prop(p_aaron_exposed).
gloss(p_aaron_exposed, 'Rabbi Abahu reads the people as having become visible, rather than seeing.').
locus(p_aaron_exposed, 'Rosh_Hashanah.3a.2').
content(p_aaron_exposed, reading_of(vayiru_kol_haedah, vayiyrahu_kol_haedah)).
prop(p_ki_four).
gloss(p_ki_four, 'Reish Lakish lists four senses of ki: if, perhaps, rather and because.').
locus(p_ki_four, 'Rosh_Hashanah.3a.2').
content(p_ki_four, reading_of(ki, im_dilma_ella_deha)).
prop(p_arad_sichon).
gloss(p_arad_sichon, 'A tanna identifies Sihon, Arad and Canaan as the same king.').
locus(p_arad_sichon, 'Rosh_Hashanah.3a.3').
content(p_arad_sichon, same_person(sichon, arad, kenaaan)).
prop(p_name_arad).
gloss(p_name_arad, 'In the first version, Sihon is likened to a foal and Canaan denotes his kingdom; Arad is his name.').
locus(p_name_arad, 'Rosh_Hashanah.3a.3').
content(p_name_arad, name_exposition(sichon_sayach, kenaaan_malkhut, arad_shem)).
prop(p_name_sichon).
gloss(p_name_sichon, 'In the other version, Arad is likened to a wild ass and Canaan denotes his kingdom; Sihon is his name.').
locus(p_name_sichon, 'Rosh_Hashanah.3a.3').
content(p_name_sichon, name_exposition(arad_arod, kenaaan_malkhut, sichon_shem)).
prop(p_tabernacle_nisan).
gloss(p_tabernacle_nisan, 'Exodus 40:17 dates the erection of the Tabernacle to the first month of year two.').
locus(p_tabernacle_nisan, 'Rosh_Hashanah.3a.5').
content(p_tabernacle_nisan, scriptural_date(hakamat_hamishkan, shemot_hukam_hamishkan)).
prop(p_depart_iyar).
gloss(p_depart_iyar, 'Numbers 10:11 dates the rising of the cloud to the second month of year two.').
locus(p_depart_iyar, 'Rosh_Hashanah.3a.5').
content(p_depart_iyar, scriptural_date(aliyat_heanan, bemidbar_naala_heanan)).
prop(p_no_iyar).
gloss(p_no_iyar, 'Nisan and Iyar are in the same second year, excluding Iyar as the new year.').
locus(p_no_iyar, 'Rosh_Hashanah.3a.5').
content(p_no_iyar, not_new_year(minyan_shenot_yetziat_mitzrayim, iyar)).
prop(p_sivan_text).
gloss(p_sivan_text, 'Exodus 19:1 gives the third month after the departure, without saying it was the second year.').
locus(p_sivan_text, 'Rosh_Hashanah.3a.6').
content(p_sivan_text, source_of(lo_sivan_rosh_hashana, bachodesh_hashlishi_letzet)).
prop(p_no_sivan).
gloss(p_no_sivan, 'If Sivan started the year, the Sinaitic verse should refer to it as year two.').
locus(p_no_sivan, 'Rosh_Hashanah.3a.6').
content(p_no_sivan, not_new_year(minyan_shenot_yetziat_mitzrayim, sivan)).
prop(p_other_months).
gloss(p_other_months, 'Perhaps Tammuz, Av, or Adar begins the year.').
locus(p_other_months, 'Rosh_Hashanah.3a.7').
content(p_other_months, asks_about(stam, tamuz_av_adar)).
prop(p_elazar_verse).
gloss(p_elazar_verse, 'Rabbi Elazar adduces II Chronicles 3:2 on Solomon beginning construction in the second month, ‘on the second.’').
locus(p_elazar_verse, 'Rosh_Hashanah.3a.8').
content(p_elazar_verse, source_of(minyan_shenot_melakhim, vayachel_livnot_bachodesh_hasheni)).
prop(p_elazar_rule).
gloss(p_elazar_rule, 'The latter ‘second’ is read as the second month of the regnal count.').
locus(p_elazar_rule, 'Rosh_Hashanah.3a.8').
content(p_elazar_rule, reading_of(basheni_lemalchuto, sheni_leyerach_haminyan)).
prop(p_elazar_nisan).
gloss(p_elazar_nisan, 'Rabbi Elazar derives Nisan as the start of regnal counting.').
locus(p_elazar_nisan, 'Rosh_Hashanah.3a.8').
content(p_elazar_nisan, rosh_hashana_le(minyan_shenot_melakhim, echad_benisan)).
prop(p_no_weekday).
gloss(p_no_weekday, 'Scripture is not found to date events by the second day of a week.').
locus(p_no_weekday, 'Rosh_Hashanah.3a.10').
content(p_no_weekday, negative_evidence(sheni_bashabbat, leika_bamikra)).
prop(p_second_month).
gloss(p_second_month, 'The second occurrence of ‘second’ is compared with the first, so both concern a month.').
locus(p_second_month, 'Rosh_Hashanah.3a.10').
content(p_second_month, reading_of(sheni_batra, chodesh_keshini_kama)).
prop(p_baraita_nisan).
gloss(p_baraita_nisan, 'A baraita likewise derives that kings’ years are counted only from Nisan.').
locus(p_baraita_nisan, 'Rosh_Hashanah.3a.11').
content(p_baraita_nisan, rosh_hashana_le(minyan_shenot_melakhim, echad_benisan)).
prop(p_baraita_verse_start).
gloss(p_baraita_verse_start, 'The baraita adduces Solomon’s regnal date and the two fortieth-year passages.').
locus(p_baraita_verse_start, 'Rosh_Hashanah.3a.11').
content(p_baraita_verse_start, scriptural_series(melakhim_shlomo_letzet_mimitzrayim, bemidbar_aaron_shenat_arbaim, dvarim_moshe_shenat_arbaim)).
prop(p_baraita_verse_middle).
gloss(p_baraita_verse_middle, 'It quotes the defeat of Sihon, what the Canaanite heard, Aaron’s death and the erection of the Tabernacle.').
locus(p_baraita_verse_middle, 'Rosh_Hashanah.3a.12').
content(p_baraita_verse_middle, scriptural_series(acharei_hakoto_et_sichon, vayishma_hakkenaani_melech_arad, vayiru_kol_haedah_ki_gava_aharon, shemot_hukam_hamishkan)).
prop(p_baraita_verse_end).
gloss(p_baraita_verse_end, 'It closes with the cloud’s ascent, the third month from the Exodus, and Solomon beginning to build.').
locus(p_baraita_verse_end, 'Rosh_Hashanah.3a.13').
content(p_baraita_verse_end, scriptural_series(bemidbar_naala_heanan, bachodesh_hashlishi_letzet, vayachel_livnot_bachodesh_hasheni)).
prop(p_israel_kings).
gloss(p_israel_kings, 'Rav Chisda confines the Nisan rule to the kings of Israel.').
locus(p_israel_kings, 'Rosh_Hashanah.3a.14').
content(p_israel_kings, rosh_hashana_le(minyan_malchei_yisrael, echad_benisan)).
prop(p_gentile_kings).
gloss(p_gentile_kings, 'Rav Chisda counts the years of gentile kings from Tishrei.').
locus(p_gentile_kings, 'Rosh_Hashanah.3a.14').
content(p_gentile_kings, rosh_hashana_le(minyan_malchei_umot, echad_betishrei)).
prop(p_kislev_year).
gloss(p_kislev_year, 'Nehemiah 1:1 gives Kislev in year twenty.').
locus(p_kislev_year, 'Rosh_Hashanah.3a.14').
content(p_kislev_year, scriptural_date(masae_chanani, nechemya_kislev_shenat_esrim)).
prop(p_nisan_year).
gloss(p_nisan_year, 'Nehemiah 2:1 gives Nisan in Artaxerxes’ year twenty.').
locus(p_nisan_year, 'Rosh_Hashanah.3a.14').
content(p_nisan_year, scriptural_date(nechemya_lifnei_hamelech, nechemya_nisan_shenat_esrim)).
prop(p_no_gentile_nisan).
gloss(p_no_gentile_nisan, 'Kislev and the following Nisan are numbered twenty, excluding a Nisan new year.').
locus(p_no_gentile_nisan, 'Rosh_Hashanah.3a.15').
content(p_no_gentile_nisan, not_new_year(minyan_malchei_umot, nisan)).
prop(p_same_king_era).
gloss(p_same_king_era, 'Rav Pappa identifies the count in Kislev as Artaxerxes’ count through ‘year twenty.’').
locus(p_same_king_era, 'Rosh_Hashanah.3b.1').
content(p_same_king_era, reading_of(nechemya_kislev_shenat_esrim, minyan_shenot_artachshasta)).
prop(p_kislev_precedes).
gloss(p_kislev_precedes, 'A baraita says Nehemiah repeated to the king in Nisan what Hanani told him in Kislev.').
locus(p_kislev_precedes, 'Rosh_Hashanah.3b.3').
content(p_kislev_precedes, ordered_before(chanani_diber_lekislev, nechemya_diber_lenisan)).
prop(p_chanani_text).
gloss(p_chanani_text, 'The baraita quotes the Kislev report of Jerusalem’s predicament.').
locus(p_chanani_text, 'Rosh_Hashanah.3b.4').
content(p_chanani_text, source_of(chanani_diber_lekislev, divrei_nechemya_kislev)).
prop(p_nechemya_text).
gloss(p_nechemya_text, 'It quotes the Nisan account in which Nehemiah tells the king why he is distressed.').
locus(p_nechemya_text, 'Rosh_Hashanah.3b.5').
content(p_nechemya_text, source_of(nechemya_diber_lenisan, nechemya_yayin_lenisan)).
prop(p_nechemya_permission).
gloss(p_nechemya_permission, 'The passage continues through the king granting Nehemiah leave to return and rebuild.').
locus(p_nechemya_permission, 'Rosh_Hashanah.3b.6').
content(p_nechemya_permission, narrative_event(artachshasta_sholeach_nechemya)).
prop(p_darius_months).
gloss(p_darius_months, 'Rav Yosef cites the sixth and seventh months of Darius’ reign both being called year two.').
locus(p_darius_months, 'Rosh_Hashanah.3b.7').
content(p_darius_months, year_count_same(hadas_shishi_daryavesh, hadas_shevii_daryavesh, shenat_shtayim)).
prop(p_koresh_qualified).
gloss(p_koresh_qualified, 'Rabbi Abahu says Cyrus was a worthy king.').
locus(p_koresh_qualified, 'Rosh_Hashanah.3b.8').
content(p_koresh_qualified, has_status(koresh, melech_kasher)).
prop(p_koresh_nisan).
gloss(p_koresh_nisan, 'Rabbi Abahu says his years were counted like those of Israelite kings.').
locus(p_koresh_nisan, 'Rosh_Hashanah.3b.8').
content(p_koresh_nisan, rosh_hashana_le(minyan_shenot_koresh, echad_benisan)).
prop(p_temple_adar).
gloss(p_temple_adar, 'Ezra 6:15 dates the completion of the Temple to the third of Adar in Darius’ sixth year.').
locus(p_temple_adar, 'Rosh_Hashanah.3b.9').
content(p_temple_adar, scriptural_date(gmar_binyan_bayit_sheni, adar_shenat_shesh_daryavesh)).
prop(p_ezra_next_year).
gloss(p_ezra_next_year, 'The baraita says Ezra and his company came up the corresponding time the following year.').
locus(p_ezra_next_year, 'Rosh_Hashanah.3b.9').
content(p_ezra_next_year, narrative_event(ezra_alah_bashana_habaa)).
prop(p_ezra_av).
gloss(p_ezra_av, 'Ezra 7:8 dates his arrival to the fifth month in year seven, where the Nisan count would make the passage say year eight.').
locus(p_ezra_av, 'Rosh_Hashanah.3b.9').
content(p_ezra_av, scriptural_date(ezra_alah_liyrushalayim, av_shenat_sheva_daryavesh)).
prop(p_darius_identification).
gloss(p_darius_identification, 'A tanna identifies Cyrus, Darius and Artaxerxes.').
locus(p_darius_identification, 'Rosh_Hashanah.3b.10').
content(p_darius_identification, same_person(koresh, daryavesh, artachshasta)).
prop(p_darius_names).
gloss(p_darius_names, 'Cyrus indicates that he was a worthy king; Artaxerxes denotes his kingdom; Darius was his name.').
locus(p_darius_names, 'Rosh_Hashanah.3b.10').
content(p_darius_names, name_exposition(koresh_kasher, artachshasta_malkhut, daryavesh_shem)).
prop(p_before_after).
gloss(p_before_after, 'Rabbi Yitzchak distinguishes before and after he turned bad.').
locus(p_before_after, 'Rosh_Hashanah.3b.11').
content(p_before_after, distinguishes(minyan_koresh_kodem_shehechmitz, minyan_koresh_leachar_shehechmitz)).
prop(p_darius_provides).
gloss(p_darius_provides, 'Rav Kahana cites Ezra 6:9, the royal provision of animals and supplies for offerings each day.').
locus(p_darius_provides, 'Rosh_Hashanah.4a.1').
content(p_darius_provides, source_of(daryavesh_mesapek_korbanot, uma_chashchan)).
prop(p_king_prayers).
gloss(p_king_prayers, 'Rabbi Yitzchak points to Ezra 6:10, the same decree requiring prayer for the lives of the king and his sons.').
locus(p_king_prayers, 'Rosh_Hashanah.4a.1').
content(p_king_prayers, source_of(mitpalelin_lechayei_hamelech, di_lehevon_mehakrevin)).
prop(p_charity_merit).
gloss(p_charity_merit, 'The baraita calls a giver who asks this for his children’s lives or for the world to come wholly righteous.').
locus(p_charity_merit, 'Rosh_Hashanah.4a.2').
content(p_charity_merit, din(tzedaka_bishvil_sheyichyu_banai, tzaddik_gamur)).
prop(p_different_givers).
gloss(p_different_givers, 'The answer distinguishes the Israelite and gentile cases.').
locus(p_different_givers, 'Rosh_Hashanah.4a.3').
content(p_different_givers, distinguishes(tzedaka_beyisrael, tzedaka_begoyim)).
prop(p_darius_wood).
gloss(p_darius_wood, 'An alternative adduces his requirement for a layer of wood in Temple construction, Ezra 6:4.').
locus(p_darius_wood, 'Rosh_Hashanah.4a.4').
content(p_darius_wood, source_of(daryavesh_nidbach_eitz, nidbachin_di_even_glal)).
prop(p_burn_if_revolt).
gloss(p_burn_if_revolt, 'The Gemara reads the wood as enabling him to burn the building if the Jews revolt.').
locus(p_burn_if_revolt, 'Rosh_Hashanah.4a.4').
content(p_burn_if_revolt, intent(daryavesh, isrefat_hamikdash_im_yimredu)).
prop(p_solomon_wood).
gloss(p_solomon_wood, 'The objection cites Solomon’s own course of cedar, I Kings 6:36.').
locus(p_solomon_wood, 'Rosh_Hashanah.4a.5').
content(p_solomon_wood, source_of(shlomo_nidbach_eitz, shlosha_turei_gazit)).
prop(p_wood_distinctions).
gloss(p_wood_distinctions, 'Solomon’s wood was higher, embedded and plastered; the Persian king’s had none of those features.').
locus(p_wood_distinctions, 'Rosh_Hashanah.4a.5').
content(p_wood_distinctions, distinguishes(eitz_shlomo, eitz_daryavesh)).
prop(p_shegal_nechemya).
gloss(p_shegal_nechemya, 'One proof cites Nehemiah 2:6 on the shegal seated with the king.').
locus(p_shegal_nechemya, 'Rosh_Hashanah.4a.6').
content(p_shegal_nechemya, quoted_text(vayomer_li_hamelech_vehashegal)).
prop(p_shegal_dog).
gloss(p_shegal_dog, 'Rav’s transmitted interpretation identifies shegal as a female dog.').
locus(p_shegal_dog, 'Rosh_Hashanah.4a.6').
content(p_shegal_dog, reading_of(shegal, kalbeta)).
prop(p_shegal_daniel).
gloss(p_shegal_daniel, 'Daniel 5:23 lists the shegalot among those drinking from the vessels.').
locus(p_shegal_daniel, 'Rosh_Hashanah.4a.7').
content(p_shegal_daniel, quoted_text(vesheglatach_ulechenatach_chamra_shatayin)).
prop(p_shegal_tehillim).
gloss(p_shegal_tehillim, 'Psalms 45:10 describes a shegal at the king’s right in gold of Ophir.').
locus(p_shegal_tehillim, 'Rosh_Hashanah.4a.8').
content(p_shegal_tehillim, quoted_text(nitzva_shegal_liminecha)).
prop(p_torah_dear).
gloss(p_torah_dear, 'The proposed answer reads the gold as Israel’s reward for treasuring Torah.').
locus(p_torah_dear, 'Rosh_Hashanah.4a.8').
content(p_torah_dear, reading_of(nitzva_shegal_liminecha, torah_chaviva_leyisrael)).
prop(p_queen_language).
gloss(p_queen_language, 'An alternative takes shegal lexically as queen, while treating the dog as a separate received teaching.').
locus(p_queen_language, 'Rosh_Hashanah.4a.9').
content(p_queen_language, reading_of(shegal, malketa)).
prop(p_alternative_name).
gloss(p_alternative_name, 'The designation is explained either by the dog’s dearness to him or its place beside him.').
locus(p_alternative_name, 'Rosh_Hashanah.4a.9').
content(p_alternative_name, distinguishes(chaviva_keshegal, hoshiva_bemakom_shegal)).
prop(p_cap_scripture).
gloss(p_cap_scripture, 'Another alternative adduces Ezra 7:22, with stated ceilings for royal support.').
locus(p_cap_scripture, 'Rosh_Hashanah.4a.10').
content(p_cap_scripture, quoted_text(ad_kesef_kikrin_mea)).
prop(p_cap_later).
gloss(p_cap_later, 'The proposed proof contrasts initially uncapped and later capped support.').
locus(p_cap_later, 'Rosh_Hashanah.4a.10').
content(p_cap_later, chronology(bilti_kitzvata, kitzvata)).
prop(p_cap_discarded).
gloss(p_cap_discarded, 'The Gemara abandons the last proof and returns to the earlier answers.').
locus(p_cap_discarded, 'Rosh_Hashanah.4a.11').
content(p_cap_discarded, reading_of(hichmitz_daryavesh, kishanyan_meikara)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.2a.1
commit(mishnah_regalim, rosh_hashana_le(minyan_shenot_melakhim, echad_benisan), assert, actual).
% Rosh_Hashanah.2a.5
commit(stam, asks_about(stam, nafka_mina_rosh_hashana_lamelakhim), query, actual).
% Rosh_Hashanah.2a.5
commit(rav_chisda, applies_to(rosh_hashana_lamelakhim, shtarot), assert, actual).
% Rosh_Hashanah.2a.6
commit(mishnah_shtarot, pasul(shtar_chov_mukdam), assert, actual).
% Rosh_Hashanah.2a.6
commit(mishnah_shtarot, kasher(shtar_chov_meuchar), assert, actual).
% Rosh_Hashanah.2a.7
commit(baraita_mamad, din(amad_beesrim_vetisha_beadar, altha_shana_benisan), assert, actual).
% Rosh_Hashanah.2a.7
commit(baraita_mamad, din(amad_beechad_benisan, ein_monin_ad_nisan_acher), assert, actual).
% Rosh_Hashanah.2b.1
commit(stam, counts_as(yom_echad_besof_shana, shana), assert, actual).
% Rosh_Hashanah.2b.2
commit(stam, okimta(amad_beechad_benisan, nimnu_alav_beadar), assert, actual).
% Rosh_Hashanah.2b.2
commit(stam, din(nimnu_alav_beadar, monin_shtayim), entertain, actual).
% Rosh_Hashanah.2b.3
commit(baraita_succession, din(meit_veamad_beadar, monin_shana_lazeh_velazeh), assert, actual).
% Rosh_Hashanah.2b.3
commit(baraita_succession, din(meit_veamad_benisan, monin_shana_lazeh_velazeh), assert, actual).
% Rosh_Hashanah.2b.3
commit(baraita_succession, din(meit_beadar_veamad_benisan, rishona_larishon_sheniya_lasheni), assert, actual).
% Rosh_Hashanah.2b.4
commit(stam, din(shana_achat_lishnei_melakhim, ein_monin), entertain, actual).
% Rosh_Hashanah.2b.5
commit(stam, din(yom_echad_betechilat_shana, eino_chashuv_shana), entertain, actual).
% Rosh_Hashanah.2b.6
commit(stam, okimta(meit_beadar_veamad_benisan, nimnu_alav_beadar_umelech_ben_melech), assert, actual).
% Rosh_Hashanah.2b.6
commit(stam, din(nimnu_alav_beadar_umelech_ben_melech, monin_shtayim), entertain, actual).
% Rosh_Hashanah.2b.7
commit(r_yochanan, rosh_hashana_le(minyan_shenot_melakhim, echad_benisan), assert, actual).
% Rosh_Hashanah.2b.7
commit(r_yochanan, source_of(minyan_shenot_melakhim, melakhim_shlomo_letzet_mimitzrayim), assert, actual).
% Rosh_Hashanah.2b.7
commit(r_yochanan, rosh_hashana_le(minyan_shenot_yetziat_mitzrayim, echad_benisan), assert, actual).
% Rosh_Hashanah.2b.8
commit(stam, asks_about(stam, minyan_yetziat_mitzrayim_mitishrei), query, actual).
% Rosh_Hashanah.2b.9
commit(stam, scriptural_date(mitat_aharon, bemidbar_aaron_shenat_arbaim), assert, actual).
% Rosh_Hashanah.2b.9
commit(stam, scriptural_date(dibbur_moshe, dvarim_moshe_shenat_arbaim), assert, actual).
% Rosh_Hashanah.2b.9
commit(stam, not_new_year(minyan_shenot_yetziat_mitzrayim, tishrei), assert, actual).
% Rosh_Hashanah.2b.11
commit(stam, reading_of(dvarim_moshe_shenat_arbaim, minyan_shenot_yetziat_mitzrayim), assert, actual).
% Rosh_Hashanah.2b.13
commit(stam, source_of(dibbur_moshe_achar_makat_sichon, acharei_hakoto_et_sichon), assert, actual).
% Rosh_Hashanah.3a.1
commit(stam, source_of(shmua_melech_arad, vayishma_hakkenaani_melech_arad), assert, actual).
% Rosh_Hashanah.3a.1
commit(stam, reading_of(vayishma_hakkenaani_melech_arad, mitat_aharon_vesiluk_ananei_khavod), assert, actual).
% Rosh_Hashanah.3a.1
commit(stam, source_of(siluk_ananei_khavod, vayiru_kol_haedah_ki_gava_aharon), assert, actual).
% Rosh_Hashanah.3a.2
commit(r_abahu, reading_of(vayiru_kol_haedah, vayiyrahu_kol_haedah), assert, actual).
% Rosh_Hashanah.3a.2
commit(reish_lakish, reading_of(ki, im_dilma_ella_deha), assert, actual).
% Rosh_Hashanah.3a.3
commit(baraita_sichon, same_person(sichon, arad, kenaaan), assert, actual).
% Rosh_Hashanah.3a.3
commit(baraita_sichon, name_exposition(sichon_sayach, kenaaan_malkhut, arad_shem), assert, actual).
% Rosh_Hashanah.3a.3
commit(ika_damri_sichon, name_exposition(arad_arod, kenaaan_malkhut, sichon_shem), assert, actual).
% Rosh_Hashanah.3a.5
commit(stam, scriptural_date(hakamat_hamishkan, shemot_hukam_hamishkan), assert, actual).
% Rosh_Hashanah.3a.5
commit(stam, scriptural_date(aliyat_heanan, bemidbar_naala_heanan), assert, actual).
% Rosh_Hashanah.3a.5
commit(stam, not_new_year(minyan_shenot_yetziat_mitzrayim, iyar), assert, actual).
% Rosh_Hashanah.3a.6
commit(stam, source_of(lo_sivan_rosh_hashana, bachodesh_hashlishi_letzet), assert, actual).
% Rosh_Hashanah.3a.6
commit(stam, not_new_year(minyan_shenot_yetziat_mitzrayim, sivan), assert, actual).
% Rosh_Hashanah.3a.7
commit(stam, asks_about(stam, tamuz_av_adar), query, actual).
% Rosh_Hashanah.3a.8
commit(r_elazar, source_of(minyan_shenot_melakhim, vayachel_livnot_bachodesh_hasheni), assert, actual).
% Rosh_Hashanah.3a.8
commit(r_elazar, reading_of(basheni_lemalchuto, sheni_leyerach_haminyan), assert, actual).
% Rosh_Hashanah.3a.8
commit(r_elazar, rosh_hashana_le(minyan_shenot_melakhim, echad_benisan), assert, actual).
% Rosh_Hashanah.3a.10
commit(stam, negative_evidence(sheni_bashabbat, leika_bamikra), assert, actual).
% Rosh_Hashanah.3a.10
commit(stam, reading_of(sheni_batra, chodesh_keshini_kama), assert, actual).
% Rosh_Hashanah.3a.11
commit(baraita_yochanan, rosh_hashana_le(minyan_shenot_melakhim, echad_benisan), assert, actual).
% Rosh_Hashanah.3a.11
commit(baraita_yochanan, scriptural_series(melakhim_shlomo_letzet_mimitzrayim, bemidbar_aaron_shenat_arbaim, dvarim_moshe_shenat_arbaim), assert, actual).
% Rosh_Hashanah.3a.12
commit(baraita_yochanan, scriptural_series(acharei_hakoto_et_sichon, vayishma_hakkenaani_melech_arad, vayiru_kol_haedah_ki_gava_aharon, shemot_hukam_hamishkan), assert, actual).
% Rosh_Hashanah.3a.13
commit(baraita_yochanan, scriptural_series(bemidbar_naala_heanan, bachodesh_hashlishi_letzet, vayachel_livnot_bachodesh_hasheni), assert, actual).
% Rosh_Hashanah.3a.14
commit(rav_chisda, rosh_hashana_le(minyan_malchei_yisrael, echad_benisan), assert, actual).
% Rosh_Hashanah.3a.14
commit(rav_chisda, rosh_hashana_le(minyan_malchei_umot, echad_betishrei), assert, actual).
% Rosh_Hashanah.3a.14
commit(rav_chisda, scriptural_date(masae_chanani, nechemya_kislev_shenat_esrim), assert, actual).
% Rosh_Hashanah.3a.14
commit(rav_chisda, scriptural_date(nechemya_lifnei_hamelech, nechemya_nisan_shenat_esrim), assert, actual).
% Rosh_Hashanah.3a.15
commit(rav_chisda, not_new_year(minyan_malchei_umot, nisan), assert, actual).
% Rosh_Hashanah.3b.1
commit(rav_papa, reading_of(nechemya_kislev_shenat_esrim, minyan_shenot_artachshasta), assert, actual).
% Rosh_Hashanah.3b.3
commit(baraita_chanani, ordered_before(chanani_diber_lekislev, nechemya_diber_lenisan), assert, actual).
% Rosh_Hashanah.3b.4
commit(baraita_chanani, source_of(chanani_diber_lekislev, divrei_nechemya_kislev), assert, actual).
% Rosh_Hashanah.3b.5
commit(baraita_chanani, source_of(nechemya_diber_lenisan, nechemya_yayin_lenisan), assert, actual).
% Rosh_Hashanah.3b.6
commit(baraita_chanani, narrative_event(artachshasta_sholeach_nechemya), assert, actual).
% Rosh_Hashanah.3b.7
commit(rav_yosef, year_count_same(hadas_shishi_daryavesh, hadas_shevii_daryavesh, shenat_shtayim), assert, actual).
% Rosh_Hashanah.3b.8
commit(r_abahu, has_status(koresh, melech_kasher), assert, actual).
% Rosh_Hashanah.3b.8
commit(r_abahu, rosh_hashana_le(minyan_shenot_koresh, echad_benisan), assert, actual).
% Rosh_Hashanah.3b.9
commit(rav_yosef, scriptural_date(gmar_binyan_bayit_sheni, adar_shenat_shesh_daryavesh), assert, actual).
% Rosh_Hashanah.3b.9
commit(baraita_ezra, narrative_event(ezra_alah_bashana_habaa), assert, actual).
% Rosh_Hashanah.3b.9
commit(rav_yosef, scriptural_date(ezra_alah_liyrushalayim, av_shenat_sheva_daryavesh), assert, actual).
% Rosh_Hashanah.3b.10
commit(baraita_paras, same_person(koresh, daryavesh, artachshasta), assert, actual).
% Rosh_Hashanah.3b.10
commit(baraita_paras, name_exposition(koresh_kasher, artachshasta_malkhut, daryavesh_shem), assert, actual).
% Rosh_Hashanah.3b.11
commit(r_yitzchak, distinguishes(minyan_koresh_kodem_shehechmitz, minyan_koresh_leachar_shehechmitz), assert, actual).
% Rosh_Hashanah.4a.1
commit(rav_kahana, source_of(daryavesh_mesapek_korbanot, uma_chashchan), assert, actual).
% Rosh_Hashanah.4a.1
commit(r_yitzchak, source_of(mitpalelin_lechayei_hamelech, di_lehevon_mehakrevin), assert, actual).
% Rosh_Hashanah.4a.2
commit(baraita_tzedaka, din(tzedaka_bishvil_sheyichyu_banai, tzaddik_gamur), assert, actual).
% Rosh_Hashanah.4a.3
commit(stam, distinguishes(tzedaka_beyisrael, tzedaka_begoyim), assert, actual).
% Rosh_Hashanah.4a.4
commit(stam, source_of(daryavesh_nidbach_eitz, nidbachin_di_even_glal), assert, actual).
% Rosh_Hashanah.4a.4
commit(stam, intent(daryavesh, isrefat_hamikdash_im_yimredu), assert, actual).
% Rosh_Hashanah.4a.5
commit(stam, source_of(shlomo_nidbach_eitz, shlosha_turei_gazit), assert, actual).
% Rosh_Hashanah.4a.5
commit(stam, distinguishes(eitz_shlomo, eitz_daryavesh), assert, actual).
% Rosh_Hashanah.4a.6
commit(stam, quoted_text(vayomer_li_hamelech_vehashegal), assert, actual).
% Rosh_Hashanah.4a.7
commit(stam, quoted_text(vesheglatach_ulechenatach_chamra_shatayin), assert, actual).
% Rosh_Hashanah.4a.8
commit(stam, quoted_text(nitzva_shegal_liminecha), assert, actual).
% Rosh_Hashanah.4a.8
commit(stam, reading_of(nitzva_shegal_liminecha, torah_chaviva_leyisrael), assert, actual).
% Rosh_Hashanah.4a.9
commit(stam, reading_of(shegal, malketa), assert, actual).
% Rosh_Hashanah.4a.9
commit(stam, distinguishes(chaviva_keshegal, hoshiva_bemakom_shegal), assert, actual).
% Rosh_Hashanah.4a.10
commit(stam, quoted_text(ad_kesef_kikrin_mea), assert, actual).
% Rosh_Hashanah.4a.10
commit(stam, chronology(bilti_kitzvata, kitzvata), entertain, actual).
% Rosh_Hashanah.4a.11
commit(stam, reading_of(hichmitz_daryavesh, kishanyan_meikara), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.4a.6
commit(stam, holds(rav_yosef, quoted_text(vayomer_li_hamelech_vehashegal)), assert, actual).
% Rosh_Hashanah.4a.6
commit(alt_r_yitzchak, holds(r_yitzchak, quoted_text(vayomer_li_hamelech_vehashegal)), assert, actual).
% Rosh_Hashanah.4a.6
commit(rabba_bar_lima, holds(rav, reading_of(shegal, kalbeta)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Rosh_Hashanah.2b.7 -- The verse associates Solomon’s reign with the Exodus. As the latter is counted from Nisan, so is his reign.
schema_instance(md_shlomo, hekesh, malkhut_shlomo_minisan).
schema_holder(md_shlomo, r_yochanan).
kv_property(md_shlomo, minyan_minisan).
schema_source(md_shlomo, yetziat_mitzrayim).
schema_target(md_shlomo, malchut_shlomo).
% Rosh_Hashanah.2b.11 -- The two occurrences of ‘year forty’ both use the Exodus count.
schema_instance(md_forty, gezera_shava, dibbur_moshe_minyan_yetziat_mitzrayim).
schema_holder(md_forty, stam).
kv_property(md_forty, shenat_arbaim).
schema_source(md_forty, bemidbar_aaron_shenat_arbaim).
schema_target(md_forty, dvarim_moshe_shenat_arbaim).
% Rosh_Hashanah.3a.10 -- The latter ‘second’ is compared to the former: just as the former concerns the month, so does the latter.
schema_instance(md_second, hekesh, sheni_batra_chodesh).
schema_holder(md_second, stam).
kv_property(md_second, chodesh).
schema_source(md_second, sheni_kama).
schema_target(md_second, sheni_batra).
% Rosh_Hashanah.3b.1 -- Both ‘year twenty’ passages use the count of Artaxerxes.
schema_instance(md_twenty, gezera_shava, kislev_shenat_esrim_leartachshasta).
schema_holder(md_twenty, rav_papa).
kv_property(md_twenty, shenat_esrim).
schema_source(md_twenty, nechemya_nisan_shenat_esrim).
schema_target(md_twenty, nechemya_kislev_shenat_esrim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.2b.8 -- How do we know that Exodus years count from Nisan? Perhaps the count starts at Tishrei.
objection_against(rosh_hashana_le(minyan_shenot_yetziat_mitzrayim, echad_benisan), obj_exodus_tishrei).
objection_kind(obj_exodus_tishrei, svara).
objection_by(obj_exodus_tishrei, stam).
%   answered at Rosh_Hashanah.2b.9: Aaron dies in Av and Moses speaks in the following Shevat, and both are in year forty.
objection_answered(obj_exodus_tishrei, obj_exodus_tishrei_ans_a).
objection_answer_by(obj_exodus_tishrei_ans_a, stam).
% Rosh_Hashanah.2b.10 -- Perhaps Moses’ forty years count from the Tabernacle rather than the Exodus.
objection_against(not_new_year(minyan_shenot_yetziat_mitzrayim, tishrei), obj_moshe_epoch).
objection_kind(obj_moshe_epoch, svara).
objection_by(obj_moshe_epoch, stam).
%   answered at Rosh_Hashanah.2b.11: The repeated ‘year forty’ establishes one epoch, using Rav Pappa’s ‘year twenty’ analogy as a model.
objection_answered(obj_moshe_epoch, obj_moshe_epoch_ans_a).
objection_answer_by(obj_moshe_epoch_ans_a, stam).
% Rosh_Hashanah.2b.12 -- Perhaps the speech in Shevat occurred before Aaron’s death in Av.
objection_against(not_new_year(minyan_shenot_yetziat_mitzrayim, tishrei), obj_months_order).
objection_kind(obj_months_order, svara).
objection_by(obj_months_order, stam).
%   answered at Rosh_Hashanah.2b.13: Moses speaks after Sihon’s defeat, and Sihon was still alive when Aaron died.
objection_answered(obj_months_order, obj_months_order_ans_a).
objection_answer_by(obj_months_order_ans_a, stam).
% Rosh_Hashanah.3a.3 -- The cited figure is the Canaanite ruler, while the proof concerns Sihon.
objection_against(reading_of(vayishma_hakkenaani_melech_arad, mitat_aharon_vesiluk_ananei_khavod), obj_arad_identity).
objection_kind(obj_arad_identity, svara).
objection_by(obj_arad_identity, stam).
%   answered at Rosh_Hashanah.3a.3: The tanna identifies Sihon, Arad and Canaan.
objection_answered(obj_arad_identity, obj_arad_identity_ans_a).
objection_answer_by(obj_arad_identity_ans_a, baraita_sichon).
% Rosh_Hashanah.3a.4 -- Perhaps Iyar begins the count from the Exodus.
objection_against(rosh_hashana_le(minyan_shenot_yetziat_mitzrayim, echad_benisan), obj_iyar).
objection_kind(obj_iyar, svara).
objection_by(obj_iyar, stam).
%   answered at Rosh_Hashanah.3a.5: The erection of the Tabernacle in Nisan and the cloud’s departure in Iyar both fall in year two.
objection_answered(obj_iyar, obj_iyar_ans_a).
objection_answer_by(obj_iyar_ans_a, stam).
% Rosh_Hashanah.3a.6 -- Perhaps Sivan begins the count.
objection_against(rosh_hashana_le(minyan_shenot_yetziat_mitzrayim, echad_benisan), obj_sivan).
objection_kind(obj_sivan, svara).
objection_by(obj_sivan, stam).
%   answered at Rosh_Hashanah.3a.6: The verse would specify year two had the arrival in the third month begun a new year.
objection_answered(obj_sivan, obj_sivan_ans_a).
objection_answer_by(obj_sivan_ans_a, stam).
% Rosh_Hashanah.3a.7 -- Perhaps Tammuz, Av, or Adar begins the year.
objection_against(rosh_hashana_le(minyan_shenot_yetziat_mitzrayim, echad_benisan), obj_other_months).
objection_kind(obj_other_months, svara).
objection_by(obj_other_months, stam).
%   answered at Rosh_Hashanah.3a.8: Rabbi Elazar supplies an independent regnal source from the second month of Solomon’s reign.
objection_answered(obj_other_months, obj_other_months_ans_a).
objection_answer_by(obj_other_months_ans_a, r_elazar).
% Rosh_Hashanah.3a.9 -- Perhaps “second” means the second day of the month.
objection_against(reading_of(basheni_lemalchuto, sheni_leyerach_haminyan), obj_second_day).
objection_kind(obj_second_day, svara).
objection_by(obj_second_day, ravina).
%   answered at Rosh_Hashanah.3a.9: Scripture would have specified that it was the second day of the month.
objection_answered(obj_second_day, obj_second_day_ans_a).
objection_answer_by(obj_second_day_ans_a, stam).
% Rosh_Hashanah.3a.10 -- Perhaps “second” means the second day of the week.
objection_against(reading_of(basheni_lemalchuto, sheni_leyerach_haminyan), obj_weekday).
objection_kind(obj_weekday, svara).
objection_by(obj_weekday, stam).
%   answered at Rosh_Hashanah.3a.10: Scripture does not use this weekday dating here, and the repeated word ties the latter “second” to the earlier reference to month.
objection_answered(obj_weekday, obj_weekday_ans_a).
objection_answer_by(obj_weekday_ans_a, stam).
% Rosh_Hashanah.3a.16 -- The Nisan verse names Artaxerxes. Perhaps the Kislev count uses a different epoch.
objection_against(not_new_year(minyan_malchei_umot, nisan), obj_different_epoch).
objection_kind(obj_different_epoch, svara).
objection_by(obj_different_epoch, stam).
%   answered at Rosh_Hashanah.3b.1: The shared wording “year twenty” gives both verses the same regnal epoch.
objection_answered(obj_different_epoch, obj_different_epoch_ans_a).
objection_answer_by(obj_different_epoch_ans_a, rav_papa).
% Rosh_Hashanah.3b.2 -- Perhaps the Nisan event was earlier than the Kislev event.
objection_against(not_new_year(minyan_malchei_umot, nisan), obj_nisan_first).
objection_kind(obj_nisan_first, svara).
objection_by(obj_nisan_first, stam).
%   answered at Rosh_Hashanah.3b.3: A baraita says Nehemiah repeated in Nisan what he had heard in Kislev.
objection_answered(obj_nisan_first, obj_nisan_first_ans_a).
objection_answer_by(obj_nisan_first_ans_a, stam).
% Rosh_Hashanah.3b.7 -- The sixth and seventh months of Darius’ reign lie in the same second year; a Tishrei start should raise that count.
objection_against(rosh_hashana_le(minyan_malchei_umot, echad_betishrei), obj_darius_tishrei).
objection_kind(obj_darius_tishrei, meitivi).
objection_by(obj_darius_tishrei, rav_yosef).
objection_source(obj_darius_tishrei, p_darius_months).
%   answered at Rosh_Hashanah.3b.8: Cyrus was a worthy king; they counted him like a king of Israel.
objection_answered(obj_darius_tishrei, obj_darius_tishrei_ans_a).
objection_answer_by(obj_darius_tishrei_ans_a, r_abahu).
% Rosh_Hashanah.3b.9 -- With a Nisan count the dates of the completed Temple and Ezra’s arrival should produce an eighth year, rather than seven.
objection_against(rosh_hashana_le(minyan_shenot_koresh, echad_benisan), obj_darius_nisan).
objection_kind(obj_darius_nisan, svara).
objection_by(obj_darius_nisan, rav_yosef).
objection_source(obj_darius_nisan, p_ezra_av).
%   answered at Rosh_Hashanah.3b.11: The sources apply before and after the king’s conduct changed.
objection_answered(obj_darius_nisan, obj_darius_nisan_ans_a).
objection_answer_by(obj_darius_nisan_ans_a, r_yitzchak).
% Rosh_Hashanah.3b.10 -- The answer invokes Cyrus while the question names Darius.
objection_against(rosh_hashana_le(minyan_shenot_koresh, echad_benisan), obj_two_kings).
objection_kind(obj_two_kings, svara).
objection_by(obj_two_kings, rav_yosef).
%   answered at Rosh_Hashanah.3b.10: Both names and the title Artaxerxes refer here to one ruler.
objection_answered(obj_two_kings, obj_two_kings_ans_a).
objection_answer_by(obj_two_kings_ans_a, baraita_paras).
% Rosh_Hashanah.3b.12 -- Did he turn bad? The decree appears to provide generously for the offerings.
objection_against(distinguishes(minyan_koresh_kodem_shehechmitz, minyan_koresh_leachar_shehechmitz), obj_generous_decree).
objection_kind(obj_generous_decree, svara).
objection_by(obj_generous_decree, rav_kahana).
objection_source(obj_generous_decree, p_darius_provides).
%   answered at Rosh_Hashanah.4a.1: The next verse in that same decree says its purpose was prayer for the king and his sons.
objection_answered(obj_generous_decree, obj_generous_decree_ans_a).
objection_answer_by(obj_generous_decree_ans_a, r_yitzchak).
% Rosh_Hashanah.4a.2 -- The baraita gives full credit for charity undertaken with a request on behalf of one’s children or for the next world.
objection_against(source_of(mitpalelin_lechayei_hamelech, di_lehevon_mehakrevin), obj_charity).
objection_kind(obj_charity, tanya).
objection_by(obj_charity, stam).
objection_source(obj_charity, p_charity_merit).
%   answered at Rosh_Hashanah.4a.3: The baraita and the king’s case involve an Israelite and a gentile respectively.
objection_answered(obj_charity, obj_charity_ans_a).
objection_answer_by(obj_charity_ans_a, stam).
% Rosh_Hashanah.4a.5 -- Solomon also placed timber in his construction.
objection_against(intent(daryavesh, isrefat_hamikdash_im_yimredu), obj_solomon_wood).
objection_kind(obj_solomon_wood, svara).
objection_by(obj_solomon_wood, stam).
objection_source(obj_solomon_wood, p_solomon_wood).
%   answered at Rosh_Hashanah.4a.5: The placements differ in height, whether embedded and whether plastered over.
objection_answered(obj_solomon_wood, obj_solomon_wood_ans_a).
objection_answer_by(obj_solomon_wood_ans_a, stam).
% Rosh_Hashanah.4a.7 -- Daniel describes shegalot drinking wine. Could a dog drink it?
objection_against(reading_of(shegal, kalbeta), obj_dog_drinks).
objection_kind(obj_dog_drinks, svara).
objection_by(obj_dog_drinks, stam).
objection_source(obj_dog_drinks, p_shegal_daniel).
%   answered at Rosh_Hashanah.4a.7: It could have been trained to drink.
objection_answered(obj_dog_drinks, obj_dog_drinks_ans_a).
objection_answer_by(obj_dog_drinks_ans_a, stam).
% Rosh_Hashanah.4a.8 -- What would a dog image mean in the scriptural promise to Israel?
objection_against(reading_of(shegal, kalbeta), obj_dog_at_right).
objection_kind(obj_dog_at_right, svara).
objection_by(obj_dog_at_right, stam).
objection_source(obj_dog_at_right, p_shegal_tehillim).
%   answered at Rosh_Hashanah.4a.8: The gold is a reward for holding Torah as dear as the shegal is to gentiles.
objection_answered(obj_dog_at_right, obj_dog_at_right_ans_a).
objection_answer_by(obj_dog_at_right_ans_a, stam).
%   answered at Rosh_Hashanah.4a.9: Or shegal normally means queen and the identification of a dog in this incident is an independent tradition.
objection_answered(obj_dog_at_right, obj_dog_at_right_ans_b).
objection_answer_by(obj_dog_at_right_ans_b, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.2b.1 -- Why teach that a king taking office in Nisan waits until the next Nisan?
necessity_challenge(din(amad_beechad_benisan, ein_monin_ad_nisan_acher), nec_accession_nisan).
necessity_kind(nec_accession_nisan, pshita).
necessity_by(nec_accession_nisan, stam).
%   answered at Rosh_Hashanah.2b.2: Even if he was selected in Adar, selection itself does not count as a regnal year.
necessity_answered(nec_accession_nisan, nec_accession_nisan_ans).
necessity_answer_kind(nec_accession_nisan_ans, kamashma_lan).
necessity_answer_by(nec_accession_nisan_ans, stam).
% Rosh_Hashanah.2b.4 -- Why state that one Adar can count for both kings?
necessity_challenge(din(meit_veamad_beadar, monin_shana_lazeh_velazeh), nec_both_adar).
necessity_kind(nec_both_adar, pshita).
necessity_by(nec_both_adar, stam).
%   answered at Rosh_Hashanah.2b.4: The novelty is that one year may count for two kings.
necessity_answered(nec_both_adar, nec_both_adar_ans).
necessity_answer_kind(nec_both_adar_ans, kamashma_lan).
necessity_answer_by(nec_both_adar_ans, stam).
% Rosh_Hashanah.2b.5 -- Why state the corresponding succession in Nisan?
necessity_challenge(din(meit_veamad_benisan, monin_shana_lazeh_velazeh), nec_both_nisan).
necessity_kind(nec_both_nisan, pshita).
necessity_by(nec_both_nisan, stam).
%   answered at Rosh_Hashanah.2b.5: A day may count as a year at the start of a year as well as at its end.
necessity_answered(nec_both_nisan, nec_both_nisan_ans).
necessity_answer_kind(nec_both_nisan_ans, kamashma_lan).
necessity_answer_by(nec_both_nisan_ans, stam).
% Rosh_Hashanah.2b.6 -- Why teach that the counts differ across the two months?
necessity_challenge(din(meit_beadar_veamad_benisan, rishona_larishon_sheniya_lasheni), nec_cross_months).
necessity_kind(nec_cross_months, pshita).
necessity_by(nec_cross_months, stam).
%   answered at Rosh_Hashanah.2b.6: Even a king’s son who was selected in Adar does not gain a further year by the selection.
necessity_answered(nec_cross_months, nec_cross_months_ans).
necessity_answer_kind(nec_cross_months_ans, kamashma_lan).
necessity_answer_by(nec_cross_months_ans, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.2a.6 -- The Mishnah’s invalidation of an antedated document supplies the legal significance of its dating.
support(applies_to(rosh_hashana_lamelakhim, shtarot), sup_documents).
support_kind(sup_documents, mesaya).
support_by(sup_documents, rav_chisda).
support_source(sup_documents, p_early_note).
% Rosh_Hashanah.2a.6 -- The same Mishnah contrasts the validity of a postdated instrument.
support(applies_to(rosh_hashana_lamelakhim, shtarot), sup_postdating).
support_kind(sup_postdating, mesaya).
support_by(sup_postdating, rav_chisda).
support_source(sup_postdating, p_late_note).
% Rosh_Hashanah.2b.7 -- Rabbi Yochanan adduces the verse placing the two counts together.
support(md_shlomo, sup_solomon_source).
support_kind(sup_solomon_source, svara).
support_by(sup_solomon_source, r_yochanan).
support_source(sup_solomon_source, p_solomon_link).
% Rosh_Hashanah.2b.9 -- The death of Aaron establishes the date in Av.
support(not_new_year(minyan_shenot_yetziat_mitzrayim, tishrei), sup_aaron_date).
support_kind(sup_aaron_date, svara).
support_by(sup_aaron_date, stam).
support_source(sup_aaron_date, p_aaron_av).
% Rosh_Hashanah.2b.9 -- The date of the speech supplies Shevat, within the same year.
support(not_new_year(minyan_shenot_yetziat_mitzrayim, tishrei), sup_moshe_date).
support_kind(sup_moshe_date, svara).
support_by(sup_moshe_date, stam).
support_source(sup_moshe_date, p_moshe_shevat).
% Rosh_Hashanah.3a.1 -- The Canaanite king’s reaction to Aaron’s death establishes that he was alive then, once identified as Sihon.
support(source_of(dibbur_moshe_achar_makat_sichon, acharei_hakoto_et_sichon), sup_aron_timing).
support_kind(sup_aron_timing, svara).
support_by(sup_aron_timing, stam).
support_source(sup_aron_timing, p_aaron_news).
% Rosh_Hashanah.3a.2 -- The conjunction in the verse can mean ‘because,’ supporting the reading ‘they became visible because Aaron died.’
support(reading_of(vayiru_kol_haedah, vayiyrahu_kol_haedah), sup_ki_reading).
support_kind(sup_ki_reading, svara).
support_by(sup_ki_reading, r_abahu).
support_source(sup_ki_reading, p_ki_four).
% Rosh_Hashanah.3a.5 -- The same year number occurs after the Nisan erection date.
support(not_new_year(minyan_shenot_yetziat_mitzrayim, iyar), sup_iyar_date).
support_kind(sup_iyar_date, svara).
support_by(sup_iyar_date, stam).
support_source(sup_iyar_date, p_depart_iyar).
% Rosh_Hashanah.3a.11 -- The Gemara explicitly cites the baraita in support of Rabbi Yochanan.
support(rosh_hashana_le(minyan_shenot_melakhim, echad_benisan), sup_baraita).
support_kind(sup_baraita, tanya_kevatei).
support_by(sup_baraita, stam).
support_source(sup_baraita, p_baraita_nisan).
% Rosh_Hashanah.3a.15 -- The Kislev and Nisan dates are stated with the same regnal year number.
support(rosh_hashana_le(minyan_malchei_umot, echad_betishrei), sup_choshen_nisan).
support_kind(sup_choshen_nisan, svara).
support_by(sup_choshen_nisan, rav_chisda).
support_source(sup_choshen_nisan, p_no_gentile_nisan).
% Rosh_Hashanah.3b.3 -- Hanani’s report precedes Nehemiah repeating it to the king.
support(not_new_year(minyan_malchei_umot, nisan), sup_chanani_chronology).
support_kind(sup_chanani_chronology, svara).
support_by(sup_chanani_chronology, stam).
support_source(sup_chanani_chronology, p_kislev_precedes).
% Rosh_Hashanah.3b.4 -- The first account records Hanani’s report in Kislev.
support(ordered_before(chanani_diber_lekislev, nechemya_diber_lenisan), sup_chanani_scripture).
support_kind(sup_chanani_scripture, svara).
support_by(sup_chanani_scripture, baraita_chanani).
support_source(sup_chanani_scripture, p_chanani_text).
% Rosh_Hashanah.3b.5 -- The second account records the king hearing the content of the report in Nisan.
support(ordered_before(chanani_diber_lekislev, nechemya_diber_lenisan), sup_nechemya_scripture).
support_kind(sup_nechemya_scripture, svara).
support_by(sup_nechemya_scripture, baraita_chanani).
support_source(sup_nechemya_scripture, p_nechemya_text).
% Rosh_Hashanah.3b.9 -- The baraita supplies the chronological relationship used in calculating the expected year.
support(scriptural_date(ezra_alah_liyrushalayim, av_shenat_sheva_daryavesh), sup_ezra_chronology).
support_kind(sup_ezra_chronology, svara).
support_by(sup_ezra_chronology, rav_yosef).
support_source(sup_ezra_chronology, p_ezra_next_year).
% Rosh_Hashanah.4a.4 -- The suggestion finds evidence in the way the wood could be burned if the Jews rebelled.
support(distinguishes(minyan_koresh_kodem_shehechmitz, minyan_koresh_leachar_shehechmitz), sup_intent_wood).
support_kind(sup_intent_wood, svara).
support_by(sup_intent_wood, stam).
support_source(sup_intent_wood, p_burn_if_revolt).
% Rosh_Hashanah.4a.4 -- The scriptural building specification places the wood in a separate course.
support(intent(daryavesh, isrefat_hamikdash_im_yimredu), sup_wood_source).
support_kind(sup_wood_source, svara).
support_by(sup_wood_source, stam).
support_source(sup_wood_source, p_darius_wood).
% Rosh_Hashanah.4a.6 -- Rav Yosef, or Rabbi Yitzchak in the alternative attribution, adduces the shegal beside the king.
support(distinguishes(minyan_koresh_kodem_shehechmitz, minyan_koresh_leachar_shehechmitz), sup_shegal).
support_kind(sup_shegal, svara).
support_by(sup_shegal, stam).
support_source(sup_shegal, p_shegal_nechemya).
% Rosh_Hashanah.4a.10 -- The cap in the later decree is compared with the absence of explicit limits earlier.
support(chronology(bilti_kitzvata, kitzvata), sup_cap_source).
support_kind(sup_cap_source, svara).
support_by(sup_cap_source, stam).
support_source(sup_cap_source, p_cap_scripture).
% Rosh_Hashanah.4a.10 -- The contrast between uncapped and capped provision is offered as evidence of changed conduct.
support(distinguishes(minyan_koresh_kodem_shehechmitz, minyan_koresh_leachar_shehechmitz), sup_cap_conduct).
support_kind(sup_cap_conduct, svara).
support_by(sup_cap_conduct, stam).
support_source(sup_cap_conduct, p_cap_later).
%   deflected at Rosh_Hashanah.4a.11: Perhaps the earlier quantities simply had not yet been determined.
support_deflected(sup_cap_conduct, def_cap_unknown).
deflection_by(def_cap_unknown, stam).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Rosh_Hashanah.3a.8 -- pass derivations-v1
derivation(der_elazar, r_elazar, rosh_hashana_le(minyan_shenot_melakhim, echad_benisan)).
derivation_step(der_elazar, source, source_of(minyan_shenot_melakhim, vayachel_livnot_bachodesh_hasheni)).
derivation_step(der_elazar, rule, reading_of(sheni_batra, chodesh_keshini_kama)).
derivation_step(der_elazar, case, reading_of(basheni_lemalchuto, sheni_leyerach_haminyan)).
%   step p_second_month borrowed from stam: The anonymous response makes explicit that the second ordinal denotes a month.
derivation_text(der_elazar, vayachel_livnot_bachodesh_hasheni).
% Divrei HaYamim II 3:2
text_citation(vayachel_livnot_bachodesh_hasheni, divrei_hayamim_ii, 3, 2).
