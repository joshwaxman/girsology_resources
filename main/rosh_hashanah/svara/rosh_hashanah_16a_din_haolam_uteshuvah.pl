% Compiled from rosh_hashanah_16a_din_haolam_uteshuvah.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_16a_din_haolam_uteshuvah  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(blorya, unknown).
voice(matnitin, mishnah).
voice(baraita_grain, baraita).
voice(baraita_purity, baraita).
voice(baraita_judgment, baraita).
voice(baraita_temporal, baraita).
voice(baraita_rain, baraita).
voice(baraita_eli, baraita).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(r_natan, tanna).
voice(devei_r_yishmael, tanna).
voice(r_akiva, tanna).
voice(yesh_omerim, tanna).
voice(beit_shammai, tanna).
voice(beit_hillel, tanna).
voice(r_eliezer, tanna).
voice(r_elazar, tanna).
voice(r_yosei_hakohen, tanna).
voice(rabban_yochanan_ben_zakkai, tanna).
voice(rava, amora).
voice(abaye, amora).
voice(rav_chisda, amora).
voice(rav_yosef, amora).
voice(r_yitzchak, amora).
voice(r_abahu, amora).
voice(r_avin, amora).
voice(r_kruspedai, amora).
voice(r_yochanan, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(r_yitzchak_bar_avin, amora).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(r_yosei_bar_chanina, amora).
voice(rav_huna_berei_derav_yehoshua, amora).
voice(rav_pappa, amora).
voice(r_acha_bar_chanina, amora).
voice(rav_huna, amora).
voice(ilfai, amora).
voice(ilfa, amora).
voice(rav_shmuel_bar_ammi, amora).
voice(rav_shmuel_bar_nachmani, amora).
voice(r_yonatan, amora).
voice(rabbah, amora).
voice(rav_shmuel_bar_inya, amora).
voice(rabbah_bar_avuh, amora).
voice(rav_nachman, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_grain_mishna).
gloss(p_grain_mishna, 'Grain is judged on Passover.').
locus(p_grain_mishna, 'Rosh_Hashanah.16a.1').
content(p_grain_mishna, din(din_tevuah, pesach)).
prop(p_mishnah).
gloss(p_mishnah, 'The world is judged at four periods: for grain, fruit, people and water.').
locus(p_mishnah, 'Rosh_Hashanah.16a.1').
content(p_mishnah, din(din_haolam, arbaa_prakim)).
prop(p_which_grain).
gloss(p_which_grain, 'Which grain does the Mishnah have in view?').
locus(p_which_grain, 'Rosh_Hashanah.16a.2').
content(p_which_grain, asks_about(stam, tevuah_hanidonit_bepesach)).
prop(p_existing_grain).
gloss(p_existing_grain, 'Perhaps it concerns the standing crop.').
locus(p_existing_grain, 'Rosh_Hashanah.16a.2').
content(p_existing_grain, reading_of(din_tevuah, tevuah_dekaima)).
prop(p_earlier_mishaps).
gloss(p_earlier_mishaps, 'When would all the mishaps already suffered by the standing crop have been judged?').
locus(p_earlier_mishaps, 'Rosh_Hashanah.16a.2').
prop(p_future_grain).
gloss(p_future_grain, 'It refers to grain that will be sown.').
locus(p_future_grain, 'Rosh_Hashanah.16a.2').
content(p_future_grain, reading_of(din_tevuah, tevuah_demizdarea)).
prop(p_one_grain_din).
gloss(p_one_grain_din, 'Does this mean a single judgment of grain?').
locus(p_one_grain_din, 'Rosh_Hashanah.16a.3').
content(p_one_grain_din, shiur(din_tevuah, din_echad)).
prop(p_grain_baraita).
gloss(p_grain_baraita, 'A crop mishap before Passover was judged previously; one afterward is judged for the coming period.').
locus(p_grain_baraita, 'Rosh_Hashanah.16a.3').
content(p_grain_baraita, distinction(keri_tevuah_kodem_pesach, keri_tevuah_leachar_pesach)).
prop(p_adam_baraita).
gloss(p_adam_baraita, 'The same previous/coming distinction for a human mishap is marked by Yom Kippur.').
locus(p_adam_baraita, 'Rosh_Hashanah.16a.3').
content(p_adam_baraita, distinction(ones_adam_kodem_yom_hakippurim, ones_adam_leachar_yom_hakippurim)).
prop(p_two_grain).
gloss(p_two_grain, 'Infer two judgments for the crop.').
locus(p_two_grain, 'Rosh_Hashanah.16a.4').
content(p_two_grain, shiur(din_tevuah, trei_dinei)).
prop(p_early_sow).
gloss(p_early_sow, 'Seeing late seed thrive, sow the early crop promptly so it comes up before judgment arrives.').
locus(p_early_sow, 'Rosh_Hashanah.16a.4').
content(p_early_sow, advice(see_late_seed_success, sow_early_seed)).
prop(p_who_mishnah).
gloss(p_who_mishnah, 'Who teaches the Mishnah, since the four named tannaim do not match it?').
locus(p_who_mishnah, 'Rosh_Hashanah.16a.5').
content(p_who_mishnah, asks_about(stam, tanna_din_haolam)).
prop(p_rmeir).
gloss(p_rmeir, 'All are judged on Rosh Hashanah and their decrees sealed on Yom Kippur.').
locus(p_rmeir, 'Rosh_Hashanah.16a.6').
content(p_rmeir, din(din_haolam, rosh_hashanah_vechatima_beyom_hakippurim)).
prop(p_ryehuda).
gloss(p_ryehuda, 'All are judged on Rosh Hashanah. Sealing is in its own season: Passover for grain, Shavuot for fruit, Sukkot for water, and Yom Kippur for people.').
locus(p_ryehuda, 'Rosh_Hashanah.16a.6').
content(p_ryehuda, din(din_haolam, rosh_hashanah_vechatima_kol_echad_bizmano)).
prop(p_ryosei).
gloss(p_ryosei, 'A person is judged daily.').
locus(p_ryosei, 'Rosh_Hashanah.16a.7').
content(p_ryosei, din(din_adam, bechol_yom)).
prop(p_rnatan).
gloss(p_rnatan, 'A person is judged every hour.').
locus(p_rnatan, 'Rosh_Hashanah.16a.7').
content(p_rnatan, din(din_adam, bechol_shaah)).
prop(p_yehuda_mishnah).
gloss(p_yehuda_mishnah, 'Perhaps Rabbi Yehuda\'s Mishnah refers to sealing the decree.').
locus(p_yehuda_mishnah, 'Rosh_Hashanah.16a.8').
content(p_yehuda_mishnah, reading_of(din_haolam, gemar_din_leshitata_der_yehuda)).
prop(p_adam_problem).
gloss(p_adam_problem, 'That would leave its statement about humans difficult.').
locus(p_adam_problem, 'Rosh_Hashanah.16a.8').
prop(p_devei).
gloss(p_devei, 'The world is judged at four periods: grain on Passover, fruit on Shavuot, water on Sukkot and humans on Rosh Hashanah, with their decree sealed on Yom Kippur.').
locus(p_devei, 'Rosh_Hashanah.16a.9').
content(p_devei, din(din_haolam, arbaa_prakim)).
prop(p_rava_mishnah).
gloss(p_rava_mishnah, 'Our Mishnah is from the school of Rabbi Yishmael.').
locus(p_rava_mishnah, 'Rosh_Hashanah.16a.9').
content(p_rava_mishnah, ascribed_to(mishnah_din_haolam, devei_r_yishmael)).
prop(p_initial_din).
gloss(p_initial_din, 'The Mishnah speaks of the beginning of judgment.').
locus(p_initial_din, 'Rosh_Hashanah.16a.9').
content(p_initial_din, reading_of(din_haolam, techilat_din)).
prop(p_chisda_why).
gloss(p_chisda_why, 'What is Rabbi Yosei\'s reason?').
locus(p_chisda_why, 'Rosh_Hashanah.16a.10').
content(p_chisda_why, asks_about(rav_chisda, taam_r_yosei)).
prop(p_already_reason).
gloss(p_already_reason, 'Rabbi Yosei already stated his ground: “You attend to him each morning.”').
locus(p_already_reason, 'Rosh_Hashanah.16a.10').
prop(p_why_not_natan).
gloss(p_why_not_natan, 'The question is why Rabbi Yosei does not agree with Rabbi Natan.').
locus(p_why_not_natan, 'Rosh_Hashanah.16a.10').
content(p_why_not_natan, asks_about(stam, taam_r_yosei_shelo_ker_natan)).
prop(p_bechina).
gloss(p_bechina, 'Testing might mean only inspection.').
locus(p_bechina, 'Rosh_Hashanah.16a.10').
content(p_bechina, reading_of(bechina, iyunei_bealma)).
prop(p_pekida).
gloss(p_pekida, 'Surely attending might mean only inspection as well.').
locus(p_pekida, 'Rosh_Hashanah.16a.10').
content(p_pekida, reading_of(pekida, iyunei_bealma)).
prop(p_chisda_yosei).
gloss(p_chisda_yosei, 'Rav Chisda instead grounds Rabbi Yosei\'s daily judgment in the words “each day on its day,” in a verse explicitly about judgment.').
locus(p_chisda_yosei, 'Rosh_Hashanah.16a.11').
content(p_chisda_yosei, derived_from(din_adam_bechol_yom, devar_yom_beyomo)).
prop(p_king).
gloss(p_king, 'The king enters judgment before the community.').
locus(p_king, 'Rosh_Hashanah.16a.12').
content(p_king, precedes(din_hamelech, din_hatzibur)).
prop(p_king_why).
gloss(p_king_why, 'Why does the king enter first?').
locus(p_king_why, 'Rosh_Hashanah.16a.12').
content(p_king_why, asks_about(stam, taam_din_hamelech_techila)).
prop(p_king_dignity).
gloss(p_king_dignity, 'It is improper that the king wait outside.').
locus(p_king_dignity, 'Rosh_Hashanah.16a.12').
content(p_king_dignity, reason(din_hamelech_techila, kevod_hamelech)).
prop(p_king_anger).
gloss(p_king_anger, 'Alternatively, he enters before anger accumulates.').
locus(p_king_anger, 'Rosh_Hashanah.16a.12').
content(p_king_anger, reason(din_hamelech_techila, kodem_ribui_charon_af)).
prop(p_ill_prayer).
gloss(p_ill_prayer, 'Our present prayers for the ill and weak accord with Rabbi Yosei.').
locus(p_ill_prayer, 'Rosh_Hashanah.16a.13').
content(p_ill_prayer, ascribed_to(tefillah_al_hacholim, r_yosei)).
prop(p_prayer_rabbanan).
gloss(p_prayer_rabbanan, 'Alternatively the practice also accords with the Rabbis, following Rabbi Yitzchak.').
locus(p_prayer_rabbanan, 'Rosh_Hashanah.16a.13').
content(p_prayer_rabbanan, ascribed_to(tefillah_al_hacholim, rabbanan)).
prop(p_outcry).
gloss(p_outcry, 'Outcry helps before and after the decree.').
locus(p_outcry, 'Rosh_Hashanah.16a.13').
content(p_outcry, beneficial(tzeaka_kodem_uleachar_gzar_din)).
prop(p_omer).
gloss(p_omer, 'The omer comes at grain season so the grain in the fields is blessed.').
locus(p_omer, 'Rosh_Hashanah.16a.14').
content(p_omer, reason(havaat_haomer_bepesach, birkat_hatevuah)).
prop(p_bread).
gloss(p_bread, 'The two loaves come at the season of tree fruit so those fruits are blessed.').
locus(p_bread, 'Rosh_Hashanah.16a.14').
content(p_bread, reason(havaat_shtei_halechem_baatzeret, birkat_peirot_hailan)).
prop(p_water).
gloss(p_water, 'Pour water on Sukkot so the year\'s rains are blessed.').
locus(p_water, 'Rosh_Hashanah.16a.15').
content(p_water, reason(nisukh_hamayim_bachag, birkat_gishmei_shana)).
prop(p_liturgies).
gloss(p_liturgies, 'Recite Kingships, Remembrances and Shofars before God on Rosh Hashanah.').
locus(p_liturgies, 'Rosh_Hashanah.16a.15').
content(p_liturgies, recites(rosh_hashanah, malchuyot_zichronot_veshofarot)).
prop(p_malchuyot).
gloss(p_malchuyot, 'Kingships serve to enthrone God over Israel.').
locus(p_malchuyot, 'Rosh_Hashanah.16a.15').
content(p_malchuyot, reason(malchuyot, hamlachat_hakadosh_baruch_hu)).
prop(p_zichronot).
gloss(p_zichronot, 'Remembrances bring Israel\'s remembrance before God for good, and by what means? By the shofar.').
locus(p_zichronot, 'Rosh_Hashanah.16a.15').
content(p_zichronot, reason(zichronot, zicharon_letova)).
prop(p_ram).
gloss(p_ram, 'The ram\'s horn invokes Isaac\'s binding, and Israel is credited as if they bound themselves.').
locus(p_ram, 'Rosh_Hashanah.16a.16').
content(p_ram, reason(tekiat_shofar_shel_ayil, zecher_akeidat_yitzchak)).
prop(p_blow_why).
gloss(p_blow_why, 'Why blow on Rosh Hashanah?').
locus(p_blow_why, 'Rosh_Hashanah.16a.17').
content(p_blow_why, asks_about(r_yitzchak, tekiat_shofar)).
prop(p_blow_command).
gloss(p_blow_command, 'The Merciful One commanded blowing.').
locus(p_blow_command, 'Rosh_Hashanah.16a.17').
content(p_blow_command, requires(rosh_hashanah, tekiat_shofar)).
prop(p_terua_why).
gloss(p_terua_why, 'Is the question why the teruah is sounded?').
locus(p_terua_why, 'Rosh_Hashanah.16a.17').
content(p_terua_why, asks_about(stam, teruat_shofar)).
prop(p_terua_command).
gloss(p_terua_command, 'The Merciful One commanded a remembrance by teruah.').
locus(p_terua_command, 'Rosh_Hashanah.16a.17').
content(p_terua_command, requires(rosh_hashanah, teruat_shofar)).
prop(p_satan).
gloss(p_satan, 'They sound tekiah and teruah seated and standing in order to confuse Satan.').
locus(p_satan, 'Rosh_Hashanah.16b.1').
content(p_satan, reason(tekiot_meyushav_umeumad, irbuv_hasatan)).
prop(p_no_blow).
gloss(p_no_blow, 'If a year starts without blowing, there is troubled sounding at its end.').
locus(p_no_blow, 'Rosh_Hashanah.16b.2').
content(p_no_blow, consequence(shana_belo_tekiot_betchilata, terua_besofah)).
prop(p_no_confusion).
gloss(p_no_confusion, 'The reason is that Satan was not confused.').
locus(p_no_confusion, 'Rosh_Hashanah.16b.2').
content(p_no_confusion, reason(terua_besof_shana, lo_itarbav_satan)).
prop(p_poor_year).
gloss(p_poor_year, 'A year poor at its beginning becomes rich at its end.').
locus(p_poor_year, 'Rosh_Hashanah.16b.3').
content(p_poor_year, consequence(shana_rasha_betchilata, mitasheret_besofah)).
prop(p_now_acts).
gloss(p_now_acts, 'One is judged only according to deeds at that time.').
locus(p_now_acts, 'Rosh_Hashanah.16b.4').
content(p_now_acts, din(din_adam, maasav_shel_ota_shaah)).
prop(p_recall_sins).
gloss(p_recall_sins, 'A leaning wall, scrutinizing one\'s prayer and submitting judgment against another recall one\'s sins.').
locus(p_recall_sins, 'Rosh_Hashanah.16b.5').
content(p_recall_sins, lists(mazkirin_avonot, kir_natui_iyun_tefillah_umoser_din)).
prop(p_accuser).
gloss(p_accuser, 'The one who submits judgment against another is punished first.').
locus(p_accuser, 'Rosh_Hashanah.16b.5').
content(p_accuser, consequence(moser_din_al_chavero, neenash_techila)).
prop(p_four_tearing).
gloss(p_four_tearing, 'Charity, outcry, changing one\'s name, and changing one\'s deeds tear the decree.').
locus(p_four_tearing, 'Rosh_Hashanah.16b.6').
content(p_four_tearing, lists(mekarein_gzar_din, tzedaka_tzeaka_shinui_hashem_veshinui_maaseh)).
prop(p_place_change).
gloss(p_place_change, 'Some include change of place.').
locus(p_place_change, 'Rosh_Hashanah.16b.7').
content(p_place_change, consequence(shinui_makom, keria_gzar_din)).
prop(p_israel_merit).
gloss(p_israel_merit, 'The opposing view credits the merit of the Land of Israel for Abraham\'s benefit.').
locus(p_israel_merit, 'Rosh_Hashanah.16b.7').
content(p_israel_merit, reason(birkat_avraham, zechut_eretz_yisrael)).
prop(p_visit).
gloss(p_visit, 'One must visit one\'s teacher on a festival.').
locus(p_visit, 'Rosh_Hashanah.16b.8').
content(p_visit, chayav(hakbalat_penei_rabo_baregel)).
prop(p_purify).
gloss(p_purify, 'One must purify oneself for a festival.').
locus(p_purify, 'Rosh_Hashanah.16b.9').
content(p_purify, chayav(taharat_atzmo_baregel)).
prop(p_tuma_possible).
gloss(p_tuma_possible, 'One might assume Israelites are warned against carcass contact.').
locus(p_tuma_possible, 'Rosh_Hashanah.16b.10').
content(p_tuma_possible, asur(magga_neveila_leyisrael)).
prop(p_priests).
gloss(p_priests, 'Aaron\'s sons alone receive the warning about severe impurity.').
locus(p_priests, 'Rosh_Hashanah.16b.10').
content(p_priests, distinction(kohanim_muzharim_betumat_met, yisrael_einam_muzharim_betumat_met)).
prop(p_lighter_tuma).
gloss(p_lighter_tuma, 'If Israelites are not warned in the severe case, all the more so in the lighter case.').
locus(p_lighter_tuma, 'Rosh_Hashanah.16b.11').
content(p_lighter_tuma, not_applies(issur_magaa_tuma_kala, yisrael_beshear_yamim)).
prop(p_festival_only).
gloss(p_festival_only, 'The warning not to touch carcasses pertains to the festival.').
locus(p_festival_only, 'Rosh_Hashanah.16b.11').
content(p_festival_only, reading_of(uvenivlatam_lo_tigau, baregel)).
prop(p_books).
gloss(p_books, 'Three books are opened for the wholly wicked, the wholly righteous and the intermediate.').
locus(p_books, 'Rosh_Hashanah.16b.12').
content(p_books, lists(sifrei_din_rosh_hashanah, tzaddikim_reshaim_beinonim)).
prop(p_righteous).
gloss(p_righteous, 'The wholly righteous are immediately written and sealed for life.').
locus(p_righteous, 'Rosh_Hashanah.16b.12').
content(p_righteous, din(tzaddikim_gemurim, lechaim_lealtar)).
prop(p_wicked).
gloss(p_wicked, 'The wholly wicked are immediately written and sealed for death.').
locus(p_wicked, 'Rosh_Hashanah.16b.12').
content(p_wicked, din(reshaim_gemurim, lemita_lealtar)).
prop(p_intermediate).
gloss(p_intermediate, 'The intermediate remain pending until Yom Kippur, then are written for life if they merit it and death if they do not.').
locus(p_intermediate, 'Rosh_Hashanah.16b.12').
content(p_intermediate, din(beinonim, teluyim_ad_yom_hakippurim)).
prop(p_avin_books).
gloss(p_avin_books, 'The three clauses of the psalm respectively signify the books of the wicked, righteous, and intermediate.').
locus(p_avin_books, 'Rosh_Hashanah.16b.13').
content(p_avin_books, reading_of(yimachu_misefer_chaim, sifrei_tzaddikim_reshaim_ubeinonim)).
prop(p_nachman_books).
gloss(p_nachman_books, 'Moses\' three phrases likewise signify the books of the wicked, righteous, and intermediate.').
locus(p_nachman_books, 'Rosh_Hashanah.16b.14').
content(p_nachman_books, reading_of(mecheni_na_misifrecha, sifrei_tzaddikim_reshaim_ubeinonim)).
prop(p_shammai_groups).
gloss(p_shammai_groups, 'Beit Shammai describes three groups for the Day of Judgment.').
locus(p_shammai_groups, 'Rosh_Hashanah.16b.15').
content(p_shammai_groups, lists(kitot_leyom_hadin, tzaddikim_reshaim_beinonim)).
prop(p_shammai_ends).
gloss(p_shammai_ends, 'The wholly righteous are immediately written and sealed for eternal life, and the wholly wicked for Gehinnom.').
locus(p_shammai_ends, 'Rosh_Hashanah.16b.15').
content(p_shammai_ends, din(tzaddikim_ureshaim_gemurim, chayei_olam_vegehinnom)).
prop(p_shammai_descent).
gloss(p_shammai_descent, 'The intermediate descend to Gehinnom.').
locus(p_shammai_descent, 'Rosh_Hashanah.16b.15').
content(p_shammai_descent, din(beinonim, yerida_legehinnom)).
prop(p_shammai_ascent).
gloss(p_shammai_ascent, 'They cry out and ascend.').
locus(p_shammai_ascent, 'Rosh_Hashanah.17a.1').
content(p_shammai_ascent, din(beinonim, metzaftzefin_veolin)).
prop(p_hillel_mercy).
gloss(p_hillel_mercy, 'Beit Hillel reads abundant kindness as tipping the balance toward kindness.').
locus(p_hillel_mercy, 'Rosh_Hashanah.17a.2').
content(p_hillel_mercy, din(beinonim, mateh_kelapei_chesed)).
prop(p_body_judgment).
gloss(p_body_judgment, 'Bodily offenders of Israel and of the nations undergo twelve months of judgment in Gehinnom, then are consumed and scattered beneath the feet of the righteous.').
locus(p_body_judgment, 'Rosh_Hashanah.17a.3').
content(p_body_judgment, din(poshei_yisrael_veumot_begufam, gehinnom_shneim_asar_chodesh)).
prop(p_enduring_judgment).
gloss(p_enduring_judgment, 'Heretics, informers, deniers, those who separate from the community or terrorize it, and those who lead the many to sin are judged for generations.').
locus(p_enduring_judgment, 'Rosh_Hashanah.17a.4').
content(p_enduring_judgment, din(minim_mesorot_apikorsim_vechotei_harabbim, gehinnom_ledorei_dorot)).
prop(p_gehenna_end).
gloss(p_gehenna_end, 'Gehinnom comes to an end while they do not.').
locus(p_gehenna_end, 'Rosh_Hashanah.17a.5').
content(p_gehenna_end, din(nidonei_gehinnom_ledorei_dorot, gehinnom_kaleh_vehein_einam_kalin)).
prop(p_zevul_reason).
gloss(p_zevul_reason, 'Their judgment is because they laid hands on zevul, understood as the Temple.').
locus(p_zevul_reason, 'Rosh_Hashanah.17a.5').
content(p_zevul_reason, reason(einam_kalin, pashtu_yedeihem_bazevul)).
prop(p_faces).
gloss(p_faces, 'Their faces resemble the bottoms of pots.').
locus(p_faces, 'Rosh_Hashanah.17a.6').
content(p_faces, resembles(penei_nidonei_gehinnom, shulei_kedeira)).
prop(p_mechoza).
gloss(p_mechoza, 'Rava calls them some of the most handsome people of Mechoza, known as children of Gehinnom.').
locus(p_mechoza, 'Rosh_Hashanah.17a.6').
content(p_mechoza, identified_as(bnei_gehinnom, shapirei_bnei_mechoza)).
prop(p_bodily_exception).
gloss(p_bodily_exception, 'The verse about fire refers to bodily offenders of Israel.').
locus(p_bodily_exception, 'Rosh_Hashanah.17a.7').
content(p_bodily_exception, okimta(veheveti_et_hashelishit_baesh, poshei_yisrael_begufam)).
prop(p_half_exception).
gloss(p_half_exception, 'Bodily offenders with mostly sins lack a remedy; those with an even balance require passage through fire. Without that offense, abundant kindness tips the balance.').
locus(p_half_exception, 'Rosh_Hashanah.17a.8').
content(p_half_exception, distinction(poshei_begufam_rov_avonot, poshei_begufam_mechetza_zechuyot)).
prop(p_ahavti).
gloss(p_ahavti, 'Israel asks when she is beloved before God, and answers: when God hears her pleas.').
locus(p_ahavti, 'Rosh_Hashanah.17a.9').
content(p_ahavti, reading_of(ahavti_ki_yishma_hachem, ahavat_yisrael_bishmiat_tachanunim)).
prop(p_daloti).
gloss(p_daloti, 'Israel is poor in commandments yet says it is fitting to save her.').
locus(p_daloti, 'Rosh_Hashanah.17a.9').
content(p_daloti, reading_of(daloti_veli_yehoshia, dalut_mitzvot_veyeshua)).
prop(p_jewish_body).
gloss(p_jewish_body, 'The bodily offender of Israel is a head that does not wear tefillin.').
locus(p_jewish_body, 'Rosh_Hashanah.17a.10').
content(p_jewish_body, defined_as(poshei_yisrael_begufam, karkafata_dela_manach_tefillin)).
prop(p_nations_body).
gloss(p_nations_body, 'Of bodily offenders of the nations, Rav says: through a transgression.').
locus(p_nations_body, 'Rosh_Hashanah.17a.10').
content(p_nations_body, defined_as(poshei_umot_begufam, aveira)).
prop(p_public_fear).
gloss(p_public_fear, 'The phrase refers to a leader who imposes excessive fear for an improper purpose.').
locus(p_public_fear, 'Rosh_Hashanah.17a.11').
content(p_public_fear, defined_as(natnu_chititam_beeretz_chaim, parnas_matil_eima_yeteira)).
prop(p_no_scholar).
gloss(p_no_scholar, 'Such a leader will not see a son who is a Torah scholar.').
locus(p_no_scholar, 'Rosh_Hashanah.17a.11').
content(p_no_scholar, consequence(parnas_matil_eima_yeteira, eino_roeh_ben_talmid_chacham)).
prop(p_how_mercy).
gloss(p_how_mercy, 'How is the balance tipped toward kindness?').
locus(p_how_mercy, 'Rosh_Hashanah.17a.12').
content(p_how_mercy, asks_about(stam, hateya_kelapei_chesed)).
prop(p_suppresses).
gloss(p_suppresses, 'Rabbi Eliezer says God suppresses the sin.').
locus(p_suppresses, 'Rosh_Hashanah.17a.12').
content(p_suppresses, mechanism(hateya_kelapei_chesed, kovsho)).
prop(p_raises).
gloss(p_raises, 'Rabbi Yosei bar Hanina says God lifts it.').
locus(p_raises, 'Rosh_Hashanah.17a.12').
content(p_raises, mechanism(hateya_kelapei_chesed, nosei)).
prop(p_passes_first).
gloss(p_passes_first, 'The school of Rabbi Yishmael teaches that God passes over the first sin, one at a time.').
locus(p_passes_first, 'Rosh_Hashanah.17a.13').
content(p_passes_first, mechanism(hateya_kelapei_chesed, maavir_rishon_rishon)).
prop(p_still_counts).
gloss(p_still_counts, 'The sin is not erased and is counted if sins form the majority.').
locus(p_still_counts, 'Rosh_Hashanah.17a.13').
content(p_still_counts, not_erased(avon_rishon)).
prop(p_forbearing).
gloss(p_forbearing, 'One who overlooks slights has all his transgressions overlooked.').
locus(p_forbearing, 'Rosh_Hashanah.17a.14').
content(p_forbearing, consequence(maavir_al_midotav, maavirin_al_peshaav)).
prop(p_rav_huna_healed).
gloss(p_rav_huna_healed, 'Rav Huna son of Rav Yehoshua fell ill, Rav Pappa expected his death, and he recovered.').
locus(p_rav_huna_healed, 'Rosh_Hashanah.17a.15').
content(p_rav_huna_healed, narrative_event(choli_urefuat_rav_huna_berei_derav_yehoshua)).
prop(p_rav_pappa_prepare).
gloss(p_rav_pappa_prepare, 'Rav Pappa told those there to prepare his provisions.').
locus(p_rav_pappa_prepare, 'Rosh_Hashanah.17a.15').
content(p_rav_pappa_prepare, advice(tzvitu_lei_zevadta)).
prop(p_rav_huna_reprieve).
gloss(p_rav_huna_reprieve, 'He reported a reprieve because he did not insist on his due.').
locus(p_rav_huna_reprieve, 'Rosh_Hashanah.17a.15').
content(p_rav_huna_reprieve, reason(refuato, lo_mokim_bemilei)).
prop(p_not_all_remnant).
gloss(p_not_all_remnant, 'The verse says the remnant of His inheritance, limiting the assurance.').
locus(p_not_all_remnant, 'Rosh_Hashanah.17a.16').
content(p_not_all_remnant, reading_of(lisheerit_nachalato, velo_lechol_nachalato)).
prop(p_makes_remnant).
gloss(p_makes_remnant, 'It concerns one who makes himself like a remainder.').
locus(p_makes_remnant, 'Rosh_Hashanah.17b.1').
content(p_makes_remnant, defined_as(sheerit_nachalato, mesim_atzmo_keshirayim)).
prop(p_just_kind).
gloss(p_just_kind, 'God begins with justice and ultimately acts with kindness.').
locus(p_just_kind, 'Rosh_Hashanah.17b.2').
content(p_just_kind, distinction(techila_tzaddik, levasof_chasid)).
prop(p_repay_kind).
gloss(p_repay_kind, 'God first repays conduct and ultimately acts kindly.').
locus(p_repay_kind, 'Rosh_Hashanah.17b.3').
content(p_repay_kind, distinction(techila_teshalem_kemaasehu, levasof_chesed)).
prop(p_truth_kind).
gloss(p_truth_kind, 'God begins with truth and ultimately acts with abundant kindness.').
locus(p_truth_kind, 'Rosh_Hashanah.17b.4').
content(p_truth_kind, distinction(techila_emet, levasof_rav_chesed)).
prop(p_wrapped).
gloss(p_wrapped, 'God wrapped Himself like a prayer leader and showed Moses a prayer order, promising forgiveness if Israel followed it after sinning.').
locus(p_wrapped, 'Rosh_Hashanah.17b.5').
content(p_wrapped, reading_of(vayaavor_hachem_al_panav, nitataf_kishliach_tzibur)).
prop(p_two_names).
gloss(p_two_names, 'The repeated name is expounded as God before a person sins and afterward when the person repents.').
locus(p_two_names, 'Rosh_Hashanah.17b.6').
content(p_two_names, reading_of(hachem_hachem, kodem_sheyecheta_uleachar_teshuva)).
prop(p_covenant).
gloss(p_covenant, 'The thirteen attributes have a covenant that they will not return empty.').
locus(p_covenant, 'Rosh_Hashanah.17b.7').
content(p_covenant, din(shelosh_esreh_midot, einan_chozrot_reikam)).
prop(p_repentance).
gloss(p_repentance, 'Repentance tears a person\'s decree.').
locus(p_repentance, 'Rosh_Hashanah.17b.8').
content(p_repentance, consequence(teshuva, keria_gzar_din)).
prop(p_maybe_before).
gloss(p_maybe_before, 'Perhaps the verse concerns the time before decree.').
locus(p_maybe_before, 'Rosh_Hashanah.17b.9').
content(p_maybe_before, reading_of(veshav_vechafa_lo, kodem_gzar_din)).
prop(p_heals_decree).
gloss(p_heals_decree, 'Healing is needed for an existing decree.').
locus(p_heals_decree, 'Rosh_Hashanah.17b.9').
content(p_heals_decree, reading_of(verafa_lo, leachar_gzar_din)).
prop(p_only_between).
gloss(p_only_between, 'One who repents in the interval is forgiven, but one who misses it is not forgiven even with every ram of Nebaioth.').
locus(p_only_between, 'Rosh_Hashanah.17b.10').
content(p_only_between, din(teshuva, bein_rosh_hashanah_leyom_hakippurim)).
prop(p_public_private).
gloss(p_public_private, 'The restriction concerns the individual and Rabbi Yohanan\'s decree-tearing concerns the community.').
locus(p_public_private, 'Rosh_Hashanah.17b.10').
content(p_public_private, distinction(teshuvat_yachid, teshuvat_tzibur)).
prop(p_rain_good).
gloss(p_rain_good, 'Those initially wicked receive scant rain; after their repentance it falls where and when needed, without enlarging the decreed allotment.').
locus(p_rain_good, 'Rosh_Hashanah.17b.11').
content(p_rain_good, din(reshaim_shechazru_bahen, geshamim_muatim_bizmanam)).
prop(p_rain_bad).
gloss(p_rain_bad, 'Those initially righteous receive abundant rain; after they change course it falls at improper times and places, without reducing the allotment.').
locus(p_rain_bad, 'Rosh_Hashanah.17b.12').
content(p_rain_bad, din(tzaddikim_shechazru_bahen, geshamim_merubim_shelo_bizmanam)).
prop(p_why_no_more).
gloss(p_why_no_more, 'For good, why not tear the decree and add rain?').
locus(p_why_no_more, 'Rosh_Hashanah.17b.13').
prop(p_rain_adjusts).
gloss(p_rain_adjusts, 'That case differs because adjustment can be made without more rain.').
locus(p_rain_adjusts, 'Rosh_Hashanah.17b.13').
content(p_rain_adjusts, reason(ein_keria_begishmei_beracha, efshar_behachi)).
prop(p_sailors).
gloss(p_sailors, 'The psalm records the seafarers\' storm, their outcry and their thanksgiving.').
locus(p_sailors, 'Rosh_Hashanah.17b.14').
content(p_sailors, pasuk(yordei_hayam_baoniyot)).
prop(p_sailors_before).
gloss(p_sailors_before, 'The psalm\'s restrictive signs teach that an outcry before decree is answered, and one afterward is not.').
locus(p_sailors_before, 'Rosh_Hashanah.17b.15').
content(p_sailors_before, reading_of(simaniyot_yordei_hayam, tzeaka_kodem_gzar_din)).
prop(p_sailors_individual).
gloss(p_sailors_individual, 'The sailors count as individuals for this purpose.').
locus(p_sailors_individual, 'Rosh_Hashanah.17b.16').
content(p_sailors_individual, has_status(yordei_hayam, keyechidim)).
prop(p_no_favor).
gloss(p_no_favor, '“Who shows no favor.”').
locus(p_no_favor, 'Rosh_Hashanah.17b.17').
content(p_no_favor, pasuk(asher_lo_yisa_panim)).
prop(p_favor).
gloss(p_favor, '“May the Lord turn His face toward you.”').
locus(p_favor, 'Rosh_Hashanah.17b.17').
content(p_favor, pasuk(yisa_hachem_panav_elecha)).
prop(p_blorya).
gloss(p_blorya, 'Blorya the convert asked Rabban Gamliel to reconcile the verses on favor.').
locus(p_blorya, 'Rosh_Hashanah.17b.17').
content(p_blorya, narrative_event(blorya_shoalet_rabban_gamliel)).
prop(p_parable).
gloss(p_parable, 'In the parable the king pardons the insult to himself and directs the debtor to appease the creditor.').
locus(p_parable, 'Rosh_Hashanah.17b.18').
content(p_parable, mashal(chov_ushvua_bifnei_hamelech)).
prop(p_between).
gloss(p_between, 'He distinguishes wrongs against God from wrongs against another person.').
locus(p_between, 'Rosh_Hashanah.17b.18').
content(p_between, distinction(aveirot_bein_adam_lamakom, aveirot_bein_adam_lachavero)).
prop(p_akiva_entered).
gloss(p_akiva_entered, 'Rabbi Akiva subsequently taught on the same verses.').
locus(p_akiva_entered, 'Rosh_Hashanah.17b.19').
content(p_akiva_entered, narrative_event(r_akiva_limmed_al_nesiat_panim)).
prop(p_akiva_before).
gloss(p_akiva_before, 'Rabbi Akiva distinguishes before decree from after decree.').
locus(p_akiva_before, 'Rosh_Hashanah.18a.1').
content(p_akiva_before, distinction(kodem_gzar_din, leachar_gzar_din)).
prop(p_akiva_individual).
gloss(p_akiva_individual, 'This case too concerns an individual.').
locus(p_akiva_individual, 'Rosh_Hashanah.18a.1').
content(p_akiva_individual, okimta(chiluk_r_akiva_begzar_din, yachid)).
prop(p_meir_cases).
gloss(p_meir_cases, 'Two people with equal sickness, or equal capital judgments, have different outcomes.').
locus(p_meir_cases, 'Rosh_Hashanah.18a.2').
content(p_meir_cases, case_framing(mispalelim_shavim, choli_vegardom)).
prop(p_meir_complete).
gloss(p_meir_complete, 'The one who prayed completely was answered and the other was not.').
locus(p_meir_complete, 'Rosh_Hashanah.18a.3').
content(p_meir_complete, reason(tefillah_neenet, tefillah_shelemah)).
prop(p_elazar_before).
gloss(p_elazar_before, 'Rabbi Elazar distinguishes prayer before decree from prayer afterward.').
locus(p_elazar_before, 'Rosh_Hashanah.18a.4').
content(p_elazar_before, distinction(tefillah_kodem_gzar_din, tefillah_leachar_gzar_din)).
prop(p_yitzchak_cries).
gloss(p_yitzchak_cries, 'Rabbi Yitzchak says outcry helps before and after decree.').
locus(p_yitzchak_cries, 'Rosh_Hashanah.18a.4').
content(p_yitzchak_cries, beneficial(tzeaka_kodem_uleachar_gzar_din)).
prop(p_communal_objection).
gloss(p_communal_objection, 'The two washing verses might distinguish before the communal decree from after it.').
locus(p_communal_objection, 'Rosh_Hashanah.18a.5').
content(p_communal_objection, reading_of(kabesi_venichtam, kodem_uleachar_gzar_din)).
prop(p_oath_difference).
gloss(p_oath_difference, 'Both verses concern after decree; the difference is whether it carries an oath.').
locus(p_oath_difference, 'Rosh_Hashanah.18a.6').
content(p_oath_difference, distinction(gzar_din_imo_shevuah, gzar_din_belo_shevuah)).
prop(p_oath_no_tear).
gloss(p_oath_no_tear, 'An oath-backed decree is not torn.').
locus(p_oath_no_tear, 'Rosh_Hashanah.18a.7').
content(p_oath_no_tear, din(gzar_din_imo_shevuah, eino_nikra)).
prop(p_eli_torah).
gloss(p_eli_torah, 'The house of Eli cannot gain expiation by sacrifice or meal offering but can gain it by Torah.').
locus(p_eli_torah, 'Rosh_Hashanah.18a.8').
content(p_eli_torah, atoned_by(avon_beit_eli, torah)).
prop(p_eli_torah_chesed).
gloss(p_eli_torah_chesed, 'Abaye says it can gain expiation by Torah and acts of kindness.').
locus(p_eli_torah_chesed, 'Rosh_Hashanah.18a.8').
content(p_eli_torah_chesed, atoned_by(avon_beit_eli, torah_ugemilut_chasadim)).
prop(p_eli_rabbah).
gloss(p_eli_rabbah, 'Rabbah of Eli\'s house studied Torah and lived forty years.').
locus(p_eli_rabbah, 'Rosh_Hashanah.18a.8').
content(p_eli_rabbah, narrative_event(rabbah_mibeit_eli_chaya_arbaim)).
prop(p_eli_abaye).
gloss(p_eli_abaye, 'Abaye of Eli\'s house studied Torah, practiced kindness, and lived sixty years.').
locus(p_eli_abaye, 'Rosh_Hashanah.18a.8').
content(p_eli_abaye, narrative_event(abaye_mibeit_eli_chaya_shishim)).
prop(p_short_lived).
gloss(p_short_lived, 'A Jerusalem family\'s members died at age eighteen.').
locus(p_short_lived, 'Rosh_Hashanah.18a.9').
content(p_short_lived, narrative_event(mishpacha_biyerushalayim_metim_benei_shemone_esreh)).
prop(p_yohanan_advice).
gloss(p_yohanan_advice, 'Rabban Yohanan suspects descent from Eli and advises Torah study so they may live.').
locus(p_yohanan_advice, 'Rosh_Hashanah.18a.9').
content(p_yohanan_advice, advice(isku_batorah_vichyu)).
prop(p_yohanan_family).
gloss(p_yohanan_family, 'They studied, lived, and were called Rabban Yohanan\'s family.').
locus(p_yohanan_family, 'Rosh_Hashanah.18a.9').
content(p_yohanan_family, narrative_event(mishpachat_rabban_yochanan)).
prop(p_never_sealed).
gloss(p_never_sealed, 'Whence that a communal decree is not sealed?').
locus(p_never_sealed, 'Rosh_Hashanah.18a.10').
content(p_never_sealed, asks_about(rav, gzar_din_tzibur_eino_nechtam)).
prop(p_torn_if_sealed).
gloss(p_torn_if_sealed, 'Even when sealed, a communal decree can be torn.').
locus(p_torn_if_sealed, 'Rosh_Hashanah.18a.10').
content(p_torn_if_sealed, din(gzar_din_tzibur, nechtam_venikra)).
prop(p_seek_individual).
gloss(p_seek_individual, 'The limitation “when He may be found” is for an individual; the other verse is for the community.').
locus(p_seek_individual, 'Rosh_Hashanah.18a.11').
content(p_seek_individual, distinction(dirshu_hachem_behimatzeo, bechol_koreinu_elav)).
prop(p_individual_days).
gloss(p_individual_days, 'For an individual these are the ten days between Rosh Hashanah and Yom Kippur.').
locus(p_individual_days, 'Rosh_Hashanah.18a.12').
content(p_individual_days, time_of(metziat_hachem_leyachid, aseret_yemei_teshuva)).
prop(p_naval_drinks).
gloss(p_naval_drinks, 'The ten days correspond to the ten servings Nabal gave David\'s servants.').
locus(p_naval_drinks, 'Rosh_Hashanah.18a.12').
content(p_naval_drinks, reading_of(aseret_yemei_naval, aser_legimot)).
prop(p_naval_days).
gloss(p_naval_days, 'Alternatively, the ten days are those between Rosh Hashanah and Yom Kippur.').
locus(p_naval_days, 'Rosh_Hashanah.18a.12').
content(p_naval_days, reading_of(aseret_yemei_naval, aseret_yemei_teshuva)).
prop(p_ilfai_reading).
gloss(p_ilfai_reading, 'In the Ilfai transmission, truth comes first and kindness at the end.').
locus(p_ilfai_reading, 'Rosh_Hashanah.17b.4').
content(p_ilfai_reading, reports(ilfai, techila_emet_levasof_rav_chesed)).
prop(p_ilfa_reading).
gloss(p_ilfa_reading, 'The alternate transmission gives the same reconciliation to Ilfa.').
locus(p_ilfa_reading, 'Rosh_Hashanah.17b.4').
content(p_ilfa_reading, reports(ilfa, techila_emet_levasof_rav_chesed)).
prop(p_ammi_report).
gloss(p_ammi_report, 'One version gives the exposition to Rav Shmuel bar Ammi.').
locus(p_ammi_report, 'Rosh_Hashanah.18a.7').
content(p_ammi_report, reports(rav_shmuel_bar_ammi, ein_keria_imo_shevuah)).
prop(p_yonatan_report).
gloss(p_yonatan_report, 'The alternate version names Rabbi Yonatan as the source.').
locus(p_yonatan_report, 'Rosh_Hashanah.18a.7').
content(p_yonatan_report, reports(r_yonatan, ein_keria_imo_shevuah)).
prop(p_sealed_verse).
gloss(p_sealed_verse, '“Your iniquity is marked before Me.”').
locus(p_sealed_verse, 'Rosh_Hashanah.18a.10').
content(p_sealed_verse, pasuk(nichtam_avonech_lefanai)).
prop(p_seek_verse).
gloss(p_seek_verse, '“Seek the Lord when He may be found.”').
locus(p_seek_verse, 'Rosh_Hashanah.18a.11').
content(p_seek_verse, pasuk(dirshu_hachem_behimatzeo)).
prop(p_yosei_job).
gloss(p_yosei_job, 'You attend to him each morning.').
locus(p_yosei_job, 'Rosh_Hashanah.16a.7').
content(p_yosei_job, pasuk(vatifkedenu_labekarim)).
prop(p_natan_job).
gloss(p_natan_job, 'You test him at every moment.').
locus(p_natan_job, 'Rosh_Hashanah.16a.7').
content(p_natan_job, pasuk(liregaim_tivchanenu)).
prop(p_king_verse).
gloss(p_king_verse, 'To carry out the judgment of His servant and His people Israel.').
locus(p_king_verse, 'Rosh_Hashanah.16a.12').
content(p_king_verse, pasuk(laasot_mishpat_avdo_umishpat_amo_yisrael)).
prop(p_year_verse).
gloss(p_year_verse, 'From the beginning of the year until its end; the defectively written word is read as poverty.').
locus(p_year_verse, 'Rosh_Hashanah.16b.3').
content(p_year_verse, pasuk(mereshit_hashana_vead_acharit)).
prop(p_ishmael_verse).
gloss(p_ishmael_verse, 'God heard the boy where he was.').
locus(p_ishmael_verse, 'Rosh_Hashanah.16b.4').
content(p_ishmael_verse, pasuk(ki_shama_elohim_el_kol_hanaar_baasher_hu_sham)).
prop(p_sarah_accusation).
gloss(p_sarah_accusation, 'Sarai said to Abram: the wrong done to me is upon you.').
locus(p_sarah_accusation, 'Rosh_Hashanah.16b.5').
content(p_sarah_accusation, pasuk(chamasi_alecha)).
prop(p_sarah_death).
gloss(p_sarah_death, 'Abraham came to eulogize and weep for Sarah.').
locus(p_sarah_death, 'Rosh_Hashanah.16b.5').
content(p_sarah_death, pasuk(vayavo_avraham_lispod_lesarah)).
prop(p_charity_verse).
gloss(p_charity_verse, 'Charity rescues from death.').
locus(p_charity_verse, 'Rosh_Hashanah.16b.6').
content(p_charity_verse, pasuk(utzedaka_tatzil_mimavet)).
prop(p_outcry_verse).
gloss(p_outcry_verse, 'They cried to God and He brought them out of their distress.').
locus(p_outcry_verse, 'Rosh_Hashanah.16b.6').
content(p_outcry_verse, pasuk(vayitzaak_u_el_hachem_batzar_lahem)).
prop(p_name_verse).
gloss(p_name_verse, 'Sarai is renamed Sarah, followed by the promise of a son.').
locus(p_name_verse, 'Rosh_Hashanah.16b.6').
content(p_name_verse, pasuk(sarai_sarah_shema)).
prop(p_deeds_verse).
gloss(p_deeds_verse, 'God saw their deeds and relented from the calamity.').
locus(p_deeds_verse, 'Rosh_Hashanah.16b.6').
content(p_deeds_verse, pasuk(vayar_elohim_et_maaseihem)).
prop(p_lekh_lekha).
gloss(p_lekh_lekha, 'Abraham is told to leave and then promised that he will become a great nation.').
locus(p_lekh_lekha, 'Rosh_Hashanah.16b.7').
content(p_lekh_lekha, pasuk(lekh_lekha_veeescha_legoy_gadol)).
prop(p_visit_verse).
gloss(p_visit_verse, 'Why go to him today, when it is neither the new moon nor Shabbat?').
locus(p_visit_verse, 'Rosh_Hashanah.16b.8').
content(p_visit_verse, pasuk(madua_at_holechet_elav_hayom)).
prop(p_purify_verse).
gloss(p_purify_verse, 'Do not touch their carcasses.').
locus(p_purify_verse, 'Rosh_Hashanah.16b.9').
content(p_purify_verse, pasuk(uvenivlatam_lo_tigau)).
prop(p_priests_verse).
gloss(p_priests_verse, 'Speak to the priests, sons of Aaron.').
locus(p_priests_verse, 'Rosh_Hashanah.16b.10').
content(p_priests_verse, pasuk(emor_el_hakohanim_benei_aharon)).
prop(p_avin_books_verse).
gloss(p_avin_books_verse, 'Let them be erased from the book of life and not written with the righteous.').
locus(p_avin_books_verse, 'Rosh_Hashanah.16b.13').
content(p_avin_books_verse, pasuk(yimachu_misefer_chaim)).
prop(p_nachman_books_verse).
gloss(p_nachman_books_verse, 'Erase me from the book You have written.').
locus(p_nachman_books_verse, 'Rosh_Hashanah.16b.14').
content(p_nachman_books_verse, pasuk(mecheni_na_misifrecha)).
prop(p_daniel_verse).
gloss(p_daniel_verse, 'Many sleepers awaken, some for eternal life and some for everlasting disgrace.').
locus(p_daniel_verse, 'Rosh_Hashanah.16b.15').
content(p_daniel_verse, pasuk(verabbim_miyeshenei_admat_afar_yakitzu)).
prop(p_third_fire).
gloss(p_third_fire, 'I shall bring the third through fire, refine them and answer when they call.').
locus(p_third_fire, 'Rosh_Hashanah.17a.1').
content(p_third_fire, pasuk(veheveti_et_hashelishit_baesh)).
prop(p_chanah_verse).
gloss(p_chanah_verse, 'God kills and gives life, brings down to Sheol and raises.').
locus(p_chanah_verse, 'Rosh_Hashanah.17a.1').
content(p_chanah_verse, pasuk(hachem_memit_umechayeh)).
prop(p_hillel_psalm).
gloss(p_hillel_psalm, 'David\'s whole passage applies to them, from “I love when the Lord hears” to “I was poor and He saved me.”').
locus(p_hillel_psalm, 'Rosh_Hashanah.17a.2').
content(p_hillel_psalm, pasuk(ahavti_ki_yishma_hachem)).
prop(p_ashes_verse).
gloss(p_ashes_verse, 'You shall trample the wicked, who will be ashes under your feet.').
locus(p_ashes_verse, 'Rosh_Hashanah.17a.3').
content(p_ashes_verse, pasuk(veasotem_reshaim_ki_yihyu_efer)).
prop(p_rebels_verse).
gloss(p_rebels_verse, 'They shall go out and see the corpses of those who rebelled against Me.').
locus(p_rebels_verse, 'Rosh_Hashanah.17a.4').
content(p_rebels_verse, pasuk(veyatzu_verau_befigrei_haanashim)).
prop(p_sheol_verse).
gloss(p_sheol_verse, 'Their form will wear out Sheol.').
locus(p_sheol_verse, 'Rosh_Hashanah.17a.5').
content(p_sheol_verse, pasuk(vetzuram_levalot_sheol)).
prop(p_temple_verse).
gloss(p_temple_verse, 'I have built a lofty house for You.').
locus(p_temple_verse, 'Rosh_Hashanah.17a.5').
content(p_temple_verse, pasuk(bano_vaniti_beit_zevul)).
prop(p_chanah_rivals).
gloss(p_chanah_rivals, 'The Lord\'s adversaries shall be shattered.').
locus(p_chanah_rivals, 'Rosh_Hashanah.17a.5').
content(p_chanah_rivals, pasuk(hachem_yechatu_merivav)).
prop(p_fear_verse).
gloss(p_fear_verse, 'People fear him; he will not see any wise of heart.').
locus(p_fear_verse, 'Rosh_Hashanah.17a.11').
content(p_fear_verse, pasuk(lachen_yereuhu_anashim)).
prop(p_suppress_verse).
gloss(p_suppress_verse, 'He will again have compassion, suppressing our sins.').
locus(p_suppress_verse, 'Rosh_Hashanah.17a.12').
content(p_suppress_verse, pasuk(yashuv_yerachamenu_yichbosh_avonoteinu)).
prop(p_lift_verse).
gloss(p_lift_verse, 'Bearing iniquity and overlooking transgression.').
locus(p_lift_verse, 'Rosh_Hashanah.17a.12').
content(p_lift_verse, pasuk(nosei_avon_veover_al_pesha)).
prop(p_forbear_verse).
gloss(p_forbear_verse, 'He bears the iniquity of someone who overlooks another\'s transgression.').
locus(p_forbear_verse, 'Rosh_Hashanah.17a.14').
content(p_forbear_verse, pasuk(nosei_avon_veover_al_pesha)).
prop(p_reprieve_verse).
gloss(p_reprieve_verse, 'The account invokes bearing iniquity for one who overlooks wrongdoing.').
locus(p_reprieve_verse, 'Rosh_Hashanah.17a.15').
content(p_reprieve_verse, pasuk(nosei_avon_veover_al_pesha)).
prop(p_passing_verse).
gloss(p_passing_verse, 'The Lord passed before him and called.').
locus(p_passing_verse, 'Rosh_Hashanah.17b.5').
content(p_passing_verse, pasuk(vayaavor_hachem_al_panav)).
prop(p_covenant_verse).
gloss(p_covenant_verse, 'I hereby make a covenant.').
locus(p_covenant_verse, 'Rosh_Hashanah.17b.7').
content(p_covenant_verse, pasuk(hineh_anochi_koret_berit)).
prop(p_isaiah_healing).
gloss(p_isaiah_healing, 'He will turn back and be healed.').
locus(p_isaiah_healing, 'Rosh_Hashanah.17b.8').
content(p_isaiah_healing, pasuk(veshav_verafa_lo)).
prop(p_watching_land).
gloss(p_watching_land, 'The eyes of the Lord your God are upon it, for good at times and for ill at times.').
locus(p_watching_land, 'Rosh_Hashanah.17b.11').
content(p_watching_land, pasuk(einey_hachem_elohecha_bah)).
prop(p_eli_oath).
gloss(p_eli_oath, 'I have sworn to the house of Eli that its sin will not be expiated by sacrifice or meal offering.').
locus(p_eli_oath, 'Rosh_Hashanah.18a.7').
content(p_eli_oath, pasuk(nishbati_levet_eli)).
prop(p_eli_deaths).
gloss(p_eli_deaths, 'The increase of your house will die as men.').
locus(p_eli_deaths, 'Rosh_Hashanah.18a.9').
content(p_eli_deaths, pasuk(vechol_marbit_beitecha_yamutu_anashim)).
prop(p_community_call).
gloss(p_community_call, 'Like the Lord our God whenever we call to Him.').
locus(p_community_call, 'Rosh_Hashanah.18a.10').
content(p_community_call, pasuk(kehachem_eloheinu_bechol_koreinu)).
prop(p_chisda_daily_verse).
gloss(p_chisda_daily_verse, 'To do justice for His servant and people, each day.').
locus(p_chisda_daily_verse, 'Rosh_Hashanah.16a.11').
content(p_chisda_daily_verse, pasuk(devar_yom_beyomo)).
prop(p_daily_criterion).
gloss(p_daily_criterion, 'The verse names judgment explicitly on each day.').
locus(p_daily_criterion, 'Rosh_Hashanah.16a.11').
content(p_daily_criterion, reading_of(laasot_mishpat, devar_yom_beyomo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.16a.1
commit(matnitin, din(din_tevuah, pesach), assert, actual).
% Rosh_Hashanah.16a.1
commit(matnitin, din(din_haolam, arbaa_prakim), assert, actual).
% Rosh_Hashanah.16a.2
commit(stam, asks_about(stam, tevuah_hanidonit_bepesach), query, actual).
% Rosh_Hashanah.16a.2
commit(stam, reading_of(din_tevuah, tevuah_dekaima), entertain, actual).
% Rosh_Hashanah.16a.2
commit(stam, p_earlier_mishaps, query, actual).
% Rosh_Hashanah.16a.2
commit(stam, reading_of(din_tevuah, tevuah_demizdarea), assert, actual).
% Rosh_Hashanah.16a.3
commit(stam, shiur(din_tevuah, din_echad), entertain, actual).
% Rosh_Hashanah.16a.3
commit(baraita_grain, distinction(keri_tevuah_kodem_pesach, keri_tevuah_leachar_pesach), assert, actual).
% Rosh_Hashanah.16a.3
commit(baraita_grain, distinction(ones_adam_kodem_yom_hakippurim, ones_adam_leachar_yom_hakippurim), assert, actual).
% Rosh_Hashanah.16a.4
commit(rava, shiur(din_tevuah, trei_dinei), assert, actual).
% Rosh_Hashanah.16a.4
commit(abaye, advice(see_late_seed_success, sow_early_seed), assert, actual).
% Rosh_Hashanah.16a.5
commit(stam, asks_about(stam, tanna_din_haolam), query, actual).
% Rosh_Hashanah.16a.6
commit(r_meir, din(din_haolam, rosh_hashanah_vechatima_beyom_hakippurim), assert, actual).
% Rosh_Hashanah.16a.6
commit(r_yehuda, din(din_haolam, rosh_hashanah_vechatima_kol_echad_bizmano), assert, actual).
% Rosh_Hashanah.16a.7
commit(r_yosei, din(din_adam, bechol_yom), assert, actual).
% Rosh_Hashanah.16a.7
commit(r_natan, din(din_adam, bechol_shaah), assert, actual).
% Rosh_Hashanah.16a.8
commit(stam, reading_of(din_haolam, gemar_din_leshitata_der_yehuda), entertain, actual).
% Rosh_Hashanah.16a.8
commit(stam, p_adam_problem, assert, actual).
% Rosh_Hashanah.16a.9
commit(devei_r_yishmael, din(din_haolam, arbaa_prakim), assert, actual).
% Rosh_Hashanah.16a.9
commit(rava, ascribed_to(mishnah_din_haolam, devei_r_yishmael), assert, actual).
% Rosh_Hashanah.16a.9
commit(rava, reading_of(din_haolam, techilat_din), assert, actual).
% Rosh_Hashanah.16a.10
commit(rav_chisda, asks_about(rav_chisda, taam_r_yosei), query, actual).
% Rosh_Hashanah.16a.10
commit(stam, p_already_reason, assert, actual).
% Rosh_Hashanah.16a.10
commit(stam, asks_about(stam, taam_r_yosei_shelo_ker_natan), query, actual).
% Rosh_Hashanah.16a.10
commit(stam, reading_of(bechina, iyunei_bealma), entertain, actual).
% Rosh_Hashanah.16a.10
commit(stam, reading_of(pekida, iyunei_bealma), query, actual).
% Rosh_Hashanah.16a.11
commit(rav_chisda, derived_from(din_adam_bechol_yom, devar_yom_beyomo), assert, actual).
% Rosh_Hashanah.16a.12
commit(rav_chisda, precedes(din_hamelech, din_hatzibur), assert, actual).
% Rosh_Hashanah.16a.12
commit(stam, asks_about(stam, taam_din_hamelech_techila), query, actual).
% Rosh_Hashanah.16a.12
commit(stam, reason(din_hamelech_techila, kevod_hamelech), assert, actual).
% Rosh_Hashanah.16a.12
commit(stam, reason(din_hamelech_techila, kodem_ribui_charon_af), assert, actual).
% Rosh_Hashanah.16a.13
commit(rav_yosef, ascribed_to(tefillah_al_hacholim, r_yosei), assert, actual).
% Rosh_Hashanah.16a.13
commit(stam, ascribed_to(tefillah_al_hacholim, rabbanan), assert, actual).
% Rosh_Hashanah.16a.13
commit(r_yitzchak, beneficial(tzeaka_kodem_uleachar_gzar_din), assert, actual).
% Rosh_Hashanah.16a.14
commit(r_akiva, reason(havaat_haomer_bepesach, birkat_hatevuah), assert, actual).
% Rosh_Hashanah.16a.14
commit(r_akiva, reason(havaat_shtei_halechem_baatzeret, birkat_peirot_hailan), assert, actual).
% Rosh_Hashanah.16a.15
commit(r_akiva, reason(nisukh_hamayim_bachag, birkat_gishmei_shana), assert, actual).
% Rosh_Hashanah.16a.15
commit(r_akiva, recites(rosh_hashanah, malchuyot_zichronot_veshofarot), assert, actual).
% Rosh_Hashanah.16a.15
commit(r_akiva, reason(malchuyot, hamlachat_hakadosh_baruch_hu), assert, actual).
% Rosh_Hashanah.16a.15
commit(r_akiva, reason(zichronot, zicharon_letova), assert, actual).
% Rosh_Hashanah.16a.16
commit(r_abahu, reason(tekiat_shofar_shel_ayil, zecher_akeidat_yitzchak), assert, actual).
% Rosh_Hashanah.16a.17
commit(r_yitzchak, asks_about(r_yitzchak, tekiat_shofar), query, actual).
% Rosh_Hashanah.16a.17
commit(stam, requires(rosh_hashanah, tekiat_shofar), assert, actual).
% Rosh_Hashanah.16a.17
commit(stam, asks_about(stam, teruat_shofar), query, actual).
% Rosh_Hashanah.16a.17
commit(stam, requires(rosh_hashanah, teruat_shofar), assert, actual).
% Rosh_Hashanah.16b.1
commit(r_yitzchak, reason(tekiot_meyushav_umeumad, irbuv_hasatan), assert, actual).
% Rosh_Hashanah.16b.2
commit(r_yitzchak, consequence(shana_belo_tekiot_betchilata, terua_besofah), assert, actual).
% Rosh_Hashanah.16b.2
commit(stam, reason(terua_besof_shana, lo_itarbav_satan), assert, actual).
% Rosh_Hashanah.16b.3
commit(r_yitzchak, consequence(shana_rasha_betchilata, mitasheret_besofah), assert, actual).
% Rosh_Hashanah.16b.4
commit(r_yitzchak, din(din_adam, maasav_shel_ota_shaah), assert, actual).
% Rosh_Hashanah.16b.5
commit(r_yitzchak, lists(mazkirin_avonot, kir_natui_iyun_tefillah_umoser_din), assert, actual).
% Rosh_Hashanah.16b.5
commit(r_avin, consequence(moser_din_al_chavero, neenash_techila), assert, actual).
% Rosh_Hashanah.16b.6
commit(r_yitzchak, lists(mekarein_gzar_din, tzedaka_tzeaka_shinui_hashem_veshinui_maaseh), assert, actual).
% Rosh_Hashanah.16b.7
commit(yesh_omerim, consequence(shinui_makom, keria_gzar_din), assert, actual).
% Rosh_Hashanah.16b.7
commit(r_yitzchak, reason(birkat_avraham, zechut_eretz_yisrael), assert, actual).
% Rosh_Hashanah.16b.8
commit(r_yitzchak, chayav(hakbalat_penei_rabo_baregel), assert, actual).
% Rosh_Hashanah.16b.9
commit(r_yitzchak, chayav(taharat_atzmo_baregel), assert, actual).
% Rosh_Hashanah.16b.10
commit(baraita_purity, asur(magga_neveila_leyisrael), entertain, actual).
% Rosh_Hashanah.16b.10
commit(baraita_purity, distinction(kohanim_muzharim_betumat_met, yisrael_einam_muzharim_betumat_met), assert, actual).
% Rosh_Hashanah.16b.11
commit(baraita_purity, not_applies(issur_magaa_tuma_kala, yisrael_beshear_yamim), assert, actual).
% Rosh_Hashanah.16b.11
commit(baraita_purity, reading_of(uvenivlatam_lo_tigau, baregel), assert, actual).
% Rosh_Hashanah.16b.12
commit(r_yochanan, lists(sifrei_din_rosh_hashanah, tzaddikim_reshaim_beinonim), assert, actual).
% Rosh_Hashanah.16b.12
commit(r_yochanan, din(tzaddikim_gemurim, lechaim_lealtar), assert, actual).
% Rosh_Hashanah.16b.12
commit(r_yochanan, din(reshaim_gemurim, lemita_lealtar), assert, actual).
% Rosh_Hashanah.16b.12
commit(r_yochanan, din(beinonim, teluyim_ad_yom_hakippurim), assert, actual).
% Rosh_Hashanah.16b.13
commit(r_avin, reading_of(yimachu_misefer_chaim, sifrei_tzaddikim_reshaim_ubeinonim), assert, actual).
% Rosh_Hashanah.16b.14
commit(rav_nachman_bar_yitzchak, reading_of(mecheni_na_misifrecha, sifrei_tzaddikim_reshaim_ubeinonim), assert, actual).
% Rosh_Hashanah.16b.15
commit(beit_shammai, lists(kitot_leyom_hadin, tzaddikim_reshaim_beinonim), assert, actual).
% Rosh_Hashanah.16b.15
commit(beit_shammai, din(tzaddikim_ureshaim_gemurim, chayei_olam_vegehinnom), assert, actual).
% Rosh_Hashanah.16b.15
commit(beit_shammai, din(beinonim, yerida_legehinnom), assert, actual).
% Rosh_Hashanah.17a.1
commit(beit_shammai, din(beinonim, metzaftzefin_veolin), assert, actual).
% Rosh_Hashanah.17a.2
commit(beit_hillel, din(beinonim, mateh_kelapei_chesed), assert, actual).
% Rosh_Hashanah.17a.3
commit(baraita_judgment, din(poshei_yisrael_veumot_begufam, gehinnom_shneim_asar_chodesh), assert, actual).
% Rosh_Hashanah.17a.4
commit(baraita_judgment, din(minim_mesorot_apikorsim_vechotei_harabbim, gehinnom_ledorei_dorot), assert, actual).
% Rosh_Hashanah.17a.5
commit(baraita_judgment, din(nidonei_gehinnom_ledorei_dorot, gehinnom_kaleh_vehein_einam_kalin), assert, actual).
% Rosh_Hashanah.17a.5
commit(baraita_judgment, reason(einam_kalin, pashtu_yedeihem_bazevul), assert, actual).
% Rosh_Hashanah.17a.6
commit(r_yitzchak_bar_avin, resembles(penei_nidonei_gehinnom, shulei_kedeira), assert, actual).
% Rosh_Hashanah.17a.6
commit(rava, identified_as(bnei_gehinnom, shapirei_bnei_mechoza), assert, actual).
% Rosh_Hashanah.17a.7
commit(stam, okimta(veheveti_et_hashelishit_baesh, poshei_yisrael_begufam), assert, actual).
% Rosh_Hashanah.17a.8
commit(stam, distinction(poshei_begufam_rov_avonot, poshei_begufam_mechetza_zechuyot), assert, actual).
% Rosh_Hashanah.17a.9
commit(rava, reading_of(ahavti_ki_yishma_hachem, ahavat_yisrael_bishmiat_tachanunim), assert, actual).
% Rosh_Hashanah.17a.9
commit(rava, reading_of(daloti_veli_yehoshia, dalut_mitzvot_veyeshua), assert, actual).
% Rosh_Hashanah.17a.10
commit(rav, defined_as(poshei_yisrael_begufam, karkafata_dela_manach_tefillin), assert, actual).
% Rosh_Hashanah.17a.10
commit(rav, defined_as(poshei_umot_begufam, aveira), assert, actual).
% Rosh_Hashanah.17a.11
commit(rav_chisda, defined_as(natnu_chititam_beeretz_chaim, parnas_matil_eima_yeteira), assert, actual).
% Rosh_Hashanah.17a.11
commit(rav, consequence(parnas_matil_eima_yeteira, eino_roeh_ben_talmid_chacham), assert, actual).
% Rosh_Hashanah.17a.12
commit(stam, asks_about(stam, hateya_kelapei_chesed), query, actual).
% Rosh_Hashanah.17a.12
commit(r_eliezer, mechanism(hateya_kelapei_chesed, kovsho), assert, actual).
% Rosh_Hashanah.17a.12
commit(r_yosei_bar_chanina, mechanism(hateya_kelapei_chesed, nosei), assert, actual).
% Rosh_Hashanah.17a.13
commit(devei_r_yishmael, mechanism(hateya_kelapei_chesed, maavir_rishon_rishon), assert, actual).
% Rosh_Hashanah.17a.13
commit(rava, not_erased(avon_rishon), assert, actual).
% Rosh_Hashanah.17a.14
commit(rava, consequence(maavir_al_midotav, maavirin_al_peshaav), assert, actual).
% Rosh_Hashanah.17a.15
commit(stam, narrative_event(choli_urefuat_rav_huna_berei_derav_yehoshua), assert, actual).
% Rosh_Hashanah.17a.15
commit(rav_pappa, advice(tzvitu_lei_zevadta), assert, actual).
% Rosh_Hashanah.17a.15
commit(rav_huna_berei_derav_yehoshua, reason(refuato, lo_mokim_bemilei), assert, actual).
% Rosh_Hashanah.17a.16
commit(r_acha_bar_chanina, reading_of(lisheerit_nachalato, velo_lechol_nachalato), assert, actual).
% Rosh_Hashanah.17b.1
commit(r_acha_bar_chanina, defined_as(sheerit_nachalato, mesim_atzmo_keshirayim), assert, actual).
% Rosh_Hashanah.17b.2
commit(rav_huna, distinction(techila_tzaddik, levasof_chasid), assert, actual).
% Rosh_Hashanah.17b.3
commit(r_elazar, distinction(techila_teshalem_kemaasehu, levasof_chesed), assert, actual).
% Rosh_Hashanah.17b.5
commit(r_yochanan, reading_of(vayaavor_hachem_al_panav, nitataf_kishliach_tzibur), assert, actual).
% Rosh_Hashanah.17b.6
commit(stam, reading_of(hachem_hachem, kodem_sheyecheta_uleachar_teshuva), assert, actual).
% Rosh_Hashanah.17b.7
commit(rav_yehuda, din(shelosh_esreh_midot, einan_chozrot_reikam), assert, actual).
% Rosh_Hashanah.17b.8
commit(r_yochanan, consequence(teshuva, keria_gzar_din), assert, actual).
% Rosh_Hashanah.17b.9
commit(rav_pappa, reading_of(veshav_vechafa_lo, kodem_gzar_din), query, actual).
% Rosh_Hashanah.17b.9
commit(abaye, reading_of(verafa_lo, leachar_gzar_din), assert, actual).
% Rosh_Hashanah.17b.10
commit(baraita_temporal, din(teshuva, bein_rosh_hashanah_leyom_hakippurim), assert, actual).
% Rosh_Hashanah.17b.10
commit(stam, distinction(teshuvat_yachid, teshuvat_tzibur), assert, actual).
% Rosh_Hashanah.17b.11
commit(baraita_rain, din(reshaim_shechazru_bahen, geshamim_muatim_bizmanam), assert, actual).
% Rosh_Hashanah.17b.12
commit(baraita_rain, din(tzaddikim_shechazru_bahen, geshamim_merubim_shelo_bizmanam), assert, actual).
% Rosh_Hashanah.17b.13
commit(stam, p_why_no_more, query, actual).
% Rosh_Hashanah.17b.13
commit(stam, reason(ein_keria_begishmei_beracha, efshar_behachi), assert, actual).
% Rosh_Hashanah.17b.14
commit(stam, pasuk(yordei_hayam_baoniyot), assert, actual).
% Rosh_Hashanah.17b.15
commit(stam, reading_of(simaniyot_yordei_hayam, tzeaka_kodem_gzar_din), assert, actual).
% Rosh_Hashanah.17b.16
commit(stam, has_status(yordei_hayam, keyechidim), assert, actual).
% Rosh_Hashanah.17b.17
commit(blorya, pasuk(asher_lo_yisa_panim), assert, actual).
% Rosh_Hashanah.17b.17
commit(blorya, pasuk(yisa_hachem_panav_elecha), assert, actual).
% Rosh_Hashanah.17b.17
commit(stam, narrative_event(blorya_shoalet_rabban_gamliel), assert, actual).
% Rosh_Hashanah.17b.18
commit(r_yosei_hakohen, mashal(chov_ushvua_bifnei_hamelech), assert, actual).
% Rosh_Hashanah.17b.18
commit(r_yosei_hakohen, distinction(aveirot_bein_adam_lamakom, aveirot_bein_adam_lachavero), assert, actual).
% Rosh_Hashanah.17b.19
commit(stam, narrative_event(r_akiva_limmed_al_nesiat_panim), assert, actual).
% Rosh_Hashanah.18a.1
commit(r_akiva, distinction(kodem_gzar_din, leachar_gzar_din), assert, actual).
% Rosh_Hashanah.18a.1
commit(stam, okimta(chiluk_r_akiva_begzar_din, yachid), assert, actual).
% Rosh_Hashanah.18a.2
commit(r_meir, case_framing(mispalelim_shavim, choli_vegardom), assert, actual).
% Rosh_Hashanah.18a.3
commit(r_meir, reason(tefillah_neenet, tefillah_shelemah), assert, actual).
% Rosh_Hashanah.18a.4
commit(r_elazar, distinction(tefillah_kodem_gzar_din, tefillah_leachar_gzar_din), assert, actual).
% Rosh_Hashanah.18a.4
commit(r_yitzchak, beneficial(tzeaka_kodem_uleachar_gzar_din), assert, actual).
% Rosh_Hashanah.18a.5
commit(stam, reading_of(kabesi_venichtam, kodem_uleachar_gzar_din), query, actual).
% Rosh_Hashanah.18a.6
commit(stam, distinction(gzar_din_imo_shevuah, gzar_din_belo_shevuah), assert, actual).
% Rosh_Hashanah.18a.8
commit(rava, atoned_by(avon_beit_eli, torah), assert, actual).
% Rosh_Hashanah.18a.8
commit(abaye, atoned_by(avon_beit_eli, torah_ugemilut_chasadim), assert, actual).
% Rosh_Hashanah.18a.8
commit(stam, narrative_event(rabbah_mibeit_eli_chaya_arbaim), assert, actual).
% Rosh_Hashanah.18a.8
commit(stam, narrative_event(abaye_mibeit_eli_chaya_shishim), assert, actual).
% Rosh_Hashanah.18a.9
commit(baraita_eli, narrative_event(mishpacha_biyerushalayim_metim_benei_shemone_esreh), assert, actual).
% Rosh_Hashanah.18a.9
commit(rabban_yochanan_ben_zakkai, advice(isku_batorah_vichyu), assert, actual).
% Rosh_Hashanah.18a.9
commit(baraita_eli, narrative_event(mishpachat_rabban_yochanan), assert, actual).
% Rosh_Hashanah.18a.10
commit(rav, asks_about(rav, gzar_din_tzibur_eino_nechtam), query, actual).
% Rosh_Hashanah.18a.10
commit(rav, din(gzar_din_tzibur, nechtam_venikra), assert, actual).
% Rosh_Hashanah.18a.11
commit(stam, distinction(dirshu_hachem_behimatzeo, bechol_koreinu_elav), assert, actual).
% Rosh_Hashanah.18a.12
commit(rabbah_bar_avuh, time_of(metziat_hachem_leyachid, aseret_yemei_teshuva), assert, actual).
% Rosh_Hashanah.18a.12
commit(rav, reading_of(aseret_yemei_naval, aser_legimot), assert, actual).
% Rosh_Hashanah.18a.12
commit(rabbah_bar_avuh, reading_of(aseret_yemei_naval, aseret_yemei_teshuva), assert, actual).
% Rosh_Hashanah.17b.4
commit(ilfai, reports(ilfai, techila_emet_levasof_rav_chesed), assert, actual).
% Rosh_Hashanah.17b.4
commit(ilfa, reports(ilfa, techila_emet_levasof_rav_chesed), assert, actual).
% Rosh_Hashanah.18a.7
commit(rav_shmuel_bar_ammi, reports(rav_shmuel_bar_ammi, ein_keria_imo_shevuah), assert, actual).
% Rosh_Hashanah.18a.7
commit(r_yonatan, reports(r_yonatan, ein_keria_imo_shevuah), assert, actual).
% Rosh_Hashanah.18a.10
commit(stam, pasuk(nichtam_avonech_lefanai), assert, actual).
% Rosh_Hashanah.18a.11
commit(stam, pasuk(dirshu_hachem_behimatzeo), assert, actual).
% Rosh_Hashanah.16a.7
commit(r_yosei, pasuk(vatifkedenu_labekarim), assert, actual).
% Rosh_Hashanah.16a.7
commit(r_natan, pasuk(liregaim_tivchanenu), assert, actual).
% Rosh_Hashanah.16a.12
commit(rav_chisda, pasuk(laasot_mishpat_avdo_umishpat_amo_yisrael), assert, actual).
% Rosh_Hashanah.16b.3
commit(r_yitzchak, pasuk(mereshit_hashana_vead_acharit), assert, actual).
% Rosh_Hashanah.16b.4
commit(r_yitzchak, pasuk(ki_shama_elohim_el_kol_hanaar_baasher_hu_sham), assert, actual).
% Rosh_Hashanah.16b.5
commit(r_avin, pasuk(chamasi_alecha), assert, actual).
% Rosh_Hashanah.16b.5
commit(r_avin, pasuk(vayavo_avraham_lispod_lesarah), assert, actual).
% Rosh_Hashanah.16b.6
commit(r_yitzchak, pasuk(utzedaka_tatzil_mimavet), assert, actual).
% Rosh_Hashanah.16b.6
commit(r_yitzchak, pasuk(vayitzaak_u_el_hachem_batzar_lahem), assert, actual).
% Rosh_Hashanah.16b.6
commit(r_yitzchak, pasuk(sarai_sarah_shema), assert, actual).
% Rosh_Hashanah.16b.6
commit(r_yitzchak, pasuk(vayar_elohim_et_maaseihem), assert, actual).
% Rosh_Hashanah.16b.7
commit(yesh_omerim, pasuk(lekh_lekha_veeescha_legoy_gadol), assert, actual).
% Rosh_Hashanah.16b.8
commit(r_yitzchak, pasuk(madua_at_holechet_elav_hayom), assert, actual).
% Rosh_Hashanah.16b.9
commit(r_yitzchak, pasuk(uvenivlatam_lo_tigau), assert, actual).
% Rosh_Hashanah.16b.10
commit(baraita_purity, pasuk(emor_el_hakohanim_benei_aharon), assert, actual).
% Rosh_Hashanah.16b.13
commit(r_avin, pasuk(yimachu_misefer_chaim), assert, actual).
% Rosh_Hashanah.16b.14
commit(rav_nachman_bar_yitzchak, pasuk(mecheni_na_misifrecha), assert, actual).
% Rosh_Hashanah.16b.15
commit(beit_shammai, pasuk(verabbim_miyeshenei_admat_afar_yakitzu), assert, actual).
% Rosh_Hashanah.17a.1
commit(beit_shammai, pasuk(veheveti_et_hashelishit_baesh), assert, actual).
% Rosh_Hashanah.17a.1
commit(beit_shammai, pasuk(hachem_memit_umechayeh), assert, actual).
% Rosh_Hashanah.17a.2
commit(beit_hillel, pasuk(ahavti_ki_yishma_hachem), assert, actual).
% Rosh_Hashanah.17a.3
commit(baraita_judgment, pasuk(veasotem_reshaim_ki_yihyu_efer), assert, actual).
% Rosh_Hashanah.17a.4
commit(baraita_judgment, pasuk(veyatzu_verau_befigrei_haanashim), assert, actual).
% Rosh_Hashanah.17a.5
commit(baraita_judgment, pasuk(vetzuram_levalot_sheol), assert, actual).
% Rosh_Hashanah.17a.5
commit(baraita_judgment, pasuk(bano_vaniti_beit_zevul), assert, actual).
% Rosh_Hashanah.17a.5
commit(baraita_judgment, pasuk(hachem_yechatu_merivav), assert, actual).
% Rosh_Hashanah.17a.11
commit(rav, pasuk(lachen_yereuhu_anashim), assert, actual).
% Rosh_Hashanah.17a.12
commit(r_eliezer, pasuk(yashuv_yerachamenu_yichbosh_avonoteinu), assert, actual).
% Rosh_Hashanah.17a.12
commit(r_yosei_bar_chanina, pasuk(nosei_avon_veover_al_pesha), assert, actual).
% Rosh_Hashanah.17a.14
commit(rava, pasuk(nosei_avon_veover_al_pesha), assert, actual).
% Rosh_Hashanah.17a.15
commit(rav_huna_berei_derav_yehoshua, pasuk(nosei_avon_veover_al_pesha), assert, actual).
% Rosh_Hashanah.17b.5
commit(r_yochanan, pasuk(vayaavor_hachem_al_panav), assert, actual).
% Rosh_Hashanah.17b.7
commit(rav_yehuda, pasuk(hineh_anochi_koret_berit), assert, actual).
% Rosh_Hashanah.17b.8
commit(r_yochanan, pasuk(veshav_verafa_lo), assert, actual).
% Rosh_Hashanah.17b.11
commit(baraita_rain, pasuk(einey_hachem_elohecha_bah), assert, actual).
% Rosh_Hashanah.18a.7
commit(stam, pasuk(nishbati_levet_eli), assert, actual).
% Rosh_Hashanah.18a.9
commit(rabban_yochanan_ben_zakkai, pasuk(vechol_marbit_beitecha_yamutu_anashim), assert, actual).
% Rosh_Hashanah.18a.10
commit(rav, pasuk(kehachem_eloheinu_bechol_koreinu), assert, actual).
% Rosh_Hashanah.16a.11
commit(rav_chisda, pasuk(devar_yom_beyomo), assert, actual).
% Rosh_Hashanah.16a.11
commit(rav_chisda, reading_of(laasot_mishpat, devar_yom_beyomo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_beinonim, din_beinonim_leyom_hadin).
party(mach_beinonim, beit_shammai).
party(mach_beinonim, beit_hillel).
dispute(mach_gzar_yachid, keria_gzar_din_yachid).
party(mach_gzar_yachid, r_meir).
party(mach_gzar_yachid, r_elazar).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.16a.14
commit(r_yehuda, holds(r_akiva, reason(havaat_haomer_bepesach, birkat_hatevuah)), assert, actual).
% Rosh_Hashanah.16a.14
commit(r_yehuda, holds(r_akiva, reason(havaat_shtei_halechem_baatzeret, birkat_peirot_hailan)), assert, actual).
% Rosh_Hashanah.16a.15
commit(r_yehuda, holds(r_akiva, reason(nisukh_hamayim_bachag, birkat_gishmei_shana)), assert, actual).
% Rosh_Hashanah.16a.15
commit(r_yehuda, holds(r_akiva, recites(rosh_hashanah, malchuyot_zichronot_veshofarot)), assert, actual).
% Rosh_Hashanah.16a.15
commit(r_yehuda, holds(r_akiva, reason(malchuyot, hamlachat_hakadosh_baruch_hu)), assert, actual).
% Rosh_Hashanah.16a.15
commit(r_yehuda, holds(r_akiva, reason(zichronot, zicharon_letova)), assert, actual).
% Rosh_Hashanah.16b.12
commit(r_kruspedai, holds(r_yochanan, lists(sifrei_din_rosh_hashanah, tzaddikim_reshaim_beinonim)), assert, actual).
% Rosh_Hashanah.16b.12
commit(r_kruspedai, holds(r_yochanan, din(tzaddikim_gemurim, lechaim_lealtar)), assert, actual).
% Rosh_Hashanah.16b.12
commit(r_kruspedai, holds(r_yochanan, din(reshaim_gemurim, lemita_lealtar)), assert, actual).
% Rosh_Hashanah.16b.12
commit(r_kruspedai, holds(r_yochanan, din(beinonim, teluyim_ad_yom_hakippurim)), assert, actual).
% Rosh_Hashanah.17a.11
commit(rav_yehuda, holds(rav, consequence(parnas_matil_eima_yeteira, eino_roeh_ben_talmid_chacham)), assert, actual).
% Rosh_Hashanah.18a.7
commit(rav_shmuel_bar_nachmani, holds(r_yonatan, reports(r_yonatan, ein_keria_imo_shevuah)), assert, actual).
% Rosh_Hashanah.18a.10
commit(rav_shmuel_bar_inya, holds(rav, asks_about(rav, gzar_din_tzibur_eino_nechtam)), assert, actual).
% Rosh_Hashanah.18a.10
commit(rav_shmuel_bar_inya, holds(rav, din(gzar_din_tzibur, nechtam_venikra)), assert, actual).
% Rosh_Hashanah.18a.12
commit(rav_yehuda, holds(rav, reading_of(aseret_yemei_naval, aser_legimot)), assert, actual).
% Rosh_Hashanah.18a.12
commit(rav_nachman, holds(rabbah_bar_avuh, reading_of(aseret_yemei_naval, aseret_yemei_teshuva)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Rosh_Hashanah.16b.11 -- If Israel is not warned in the severe case, all the more so for the lighter case.
schema_instance(kv_tuma_kala, kal_vachomer, yisrael_einam_muzharim_betuma_kala).
schema_holder(kv_tuma_kala, baraita_purity).
kv_lenient(kv_tuma_kala, tuma_kala).
kv_strict(kv_tuma_kala, tuma_chamura).
kv_property(kv_tuma_kala, yisrael_einam_muzharim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.16a.2 -- The standing crop has already suffered mishaps.
objection_against(reading_of(din_tevuah, tevuah_dekaima), obj_standing_crop).
objection_kind(obj_standing_crop, svara).
objection_by(obj_standing_crop, stam).
objection_source(obj_standing_crop, p_earlier_mishaps).
%   answered at Rosh_Hashanah.16a.2: The Mishnah refers to the grain that will be sown.
objection_answered(obj_standing_crop, future_crop).
objection_answer_by(future_crop, stam).
% Rosh_Hashanah.16a.3 -- The baraita implies judgments for the previous and coming periods.
objection_against(shiur(din_tevuah, din_echad), obj_grain_single).
objection_kind(obj_grain_single, tanya).
objection_by(obj_grain_single, stam).
objection_source(obj_grain_single, p_grain_baraita).
%   answered at Rosh_Hashanah.16a.4: Infer that grain is judged twice.
objection_answered(obj_grain_single, grain_two).
objection_answer_by(grain_two, rava).
% Rosh_Hashanah.16a.8 -- The Mishnah still places human judgment on Rosh Hashanah, at odds with Rabbi Yehuda’s sealing date.
objection_against(reading_of(din_haolam, gemar_din_leshitata_der_yehuda), obj_yehuda_mishnah).
objection_kind(obj_yehuda_mishnah, svara).
objection_by(obj_yehuda_mishnah, stam).
objection_source(obj_yehuda_mishnah, p_adam_problem).
% Rosh_Hashanah.16a.10 -- Rabbi Yosei already cites a verse for his reason.
objection_against(asks_about(rav_chisda, taam_r_yosei), obj_reason_visible).
objection_kind(obj_reason_visible, svara).
objection_by(obj_reason_visible, stam).
objection_source(obj_reason_visible, p_already_reason).
%   answered at Rosh_Hashanah.16a.10: The real question is why he did not agree with Rabbi Natan.
objection_answered(obj_reason_visible, why_not_natan).
objection_answer_by(why_not_natan, stam).
% Rosh_Hashanah.16a.10 -- If testing can mean inspection alone, so can attending.
objection_against(reading_of(bechina, iyunei_bealma), obj_pekida_inspection).
objection_kind(obj_pekida_inspection, svara).
objection_by(obj_pekida_inspection, stam).
objection_source(obj_pekida_inspection, p_pekida).
%   answered at Rosh_Hashanah.16a.11: The other verse explicitly speaks of judgment each day.
objection_answered(obj_pekida_inspection, daily_judgment).
objection_answer_by(daily_judgment, rav_chisda).
% Rosh_Hashanah.16a.17 -- The ordinary blowing is commanded by the Torah.
objection_against(asks_about(r_yitzchak, tekiat_shofar), obj_plain_tekiah).
objection_kind(obj_plain_tekiah, svara).
objection_by(obj_plain_tekiah, stam).
objection_source(obj_plain_tekiah, p_blow_command).
% Rosh_Hashanah.16a.17 -- Ordinary teruah also has an express command.
objection_against(asks_about(stam, teruat_shofar), obj_plain_terua).
objection_kind(obj_plain_terua, svara).
objection_by(obj_plain_terua, stam).
objection_source(obj_plain_terua, p_terua_command).
%   answered at Rosh_Hashanah.16b.1: The question concerns blowing both seated and standing, which confuses Satan.
objection_answered(obj_plain_terua, double_blowing).
objection_answer_by(double_blowing, r_yitzchak).
% Rosh_Hashanah.16b.7 -- The opposing view attributes Abraham’s blessing to the merit of the Land, rebutting the inference from relocation.
objection_against(consequence(shinui_makom, keria_gzar_din), obj_place_merit).
objection_kind(obj_place_merit, svara).
objection_by(obj_place_merit, r_yitzchak).
objection_source(obj_place_merit, p_israel_merit).
% Rosh_Hashanah.16b.11 -- The baraita rules out a general warning to Israel.
objection_against(asur(magga_neveila_leyisrael), obj_no_general_carcass_ban).
objection_kind(obj_no_general_carcass_ban, svara).
objection_by(obj_no_general_carcass_ban, baraita_purity).
objection_source(obj_no_general_carcass_ban, p_lighter_tuma).
%   answered at Rosh_Hashanah.16b.11: It reads the warning as pertaining specifically to the festival.
objection_answered(obj_no_general_carcass_ban, festival_ban).
objection_answer_by(festival_ban, baraita_purity).
% Rosh_Hashanah.17a.7 -- The Gemara cites the refining fire against the general tilt toward mercy.
objection_against(din(beinonim, mateh_kelapei_chesed), obj_fire_against_mercy).
objection_kind(obj_fire_against_mercy, svara).
objection_by(obj_fire_against_mercy, stam).
objection_source(obj_fire_against_mercy, p_shammai_ascent).
%   answered at Rosh_Hashanah.17a.7: That verse concerns bodily offenders of Israel.
objection_answered(obj_fire_against_mercy, bodily_sinners).
objection_answer_by(bodily_sinners, stam).
% Rosh_Hashanah.17a.8 -- The earlier baraita said bodily offenders have no remedy.
objection_against(okimta(veheveti_et_hashelishit_baesh, poshei_yisrael_begufam), obj_no_remedy).
objection_kind(obj_no_remedy, svara).
objection_by(obj_no_remedy, stam).
objection_source(obj_no_remedy, p_body_judgment).
%   answered at Rosh_Hashanah.17a.8: No remedy applies with mostly sins. Passage through fire applies to the evenly balanced with bodily transgression.
objection_answered(obj_no_remedy, majority_or_even).
objection_answer_by(majority_or_even, stam).
% Rosh_Hashanah.17b.9 -- Perhaps Isaiah concerns repentance before the decree.
objection_against(consequence(teshuva, keria_gzar_din), obj_repentance_before).
objection_kind(obj_repentance_before, svara).
objection_by(obj_repentance_before, rav_pappa).
objection_source(obj_repentance_before, p_maybe_before).
%   answered at Rosh_Hashanah.17b.9: The word for healing implies an already existing decree.
objection_answered(obj_repentance_before, heals_existing).
objection_answer_by(heals_existing, abaye).
% Rosh_Hashanah.17b.10 -- The baraita restricts expiation to repentance in the interval.
objection_against(consequence(teshuva, keria_gzar_din), obj_interval).
objection_kind(obj_interval, meitivi).
objection_by(obj_interval, stam).
objection_source(obj_interval, p_only_between).
%   answered at Rosh_Hashanah.17b.10: The restrictive baraita treats an individual, and the teaching about tearing the decree treats a community.
objection_answered(obj_interval, individual_collective).
objection_answer_by(individual_collective, stam).
% Rosh_Hashanah.17b.11 -- The baraita does not add rain after the collective decree, even following repentance.
objection_against(consequence(teshuva, keria_gzar_din), obj_rain_decree).
objection_kind(obj_rain_decree, meitivi).
objection_by(obj_rain_decree, stam).
objection_source(obj_rain_decree, p_rain_good).
%   answered at Rosh_Hashanah.17b.13: That case permits useful adjustment without changing the amount.
objection_answered(obj_rain_decree, rain_delivered_usefully).
objection_answer_by(rain_delivered_usefully, stam).
% Rosh_Hashanah.17b.14 -- Seafarers appear to be refused after decree.
objection_against(consequence(teshuva, keria_gzar_din), obj_sailor_decree).
objection_kind(obj_sailor_decree, ta_shema).
objection_by(obj_sailor_decree, stam).
objection_source(obj_sailor_decree, p_sailors_before).
%   answered at Rosh_Hashanah.17b.16: The seafarers count as individuals.
objection_answered(obj_sailor_decree, seafarers_individual).
objection_answer_by(seafarers_individual, stam).
% Rosh_Hashanah.17b.17 -- Blorya juxtaposes the two biblical statements on favor.
objection_against(pasuk(asher_lo_yisa_panim), obj_blorya_citations).
objection_kind(obj_blorya_citations, svara).
objection_by(obj_blorya_citations, blorya).
objection_source(obj_blorya_citations, p_favor).
%   answered at Rosh_Hashanah.17b.18: Distinguish wrongs against God from wrongs against another person.
objection_answered(obj_blorya_citations, yosei_wrongdoing).
objection_answer_by(yosei_wrongdoing, r_yosei_hakohen).
%   answered at Rosh_Hashanah.18a.1: Distinguish before decree from after decree.
objection_answered(obj_blorya_citations, akiva_decree).
objection_answer_by(akiva_decree, r_akiva).
% Rosh_Hashanah.17b.17 -- The cited exchange culminates in Rabbi Akiva’s temporal distinction.
objection_against(consequence(teshuva, keria_gzar_din), obj_blorya_collective).
objection_kind(obj_blorya_collective, ta_shema).
objection_by(obj_blorya_collective, stam).
objection_source(obj_blorya_collective, p_akiva_before).
%   answered at Rosh_Hashanah.18a.1: Rabbi Akiva’s limitation concerns individuals too.
objection_answered(obj_blorya_collective, blorya_individual).
objection_answer_by(blorya_individual, stam).
% Rosh_Hashanah.18a.5 -- The washing verses appear to exclude cancellation after a communal decree.
objection_against(distinction(teshuvat_yachid, teshuvat_tzibur), obj_wash_communal).
objection_kind(obj_wash_communal, svara).
objection_by(obj_wash_communal, stam).
objection_source(obj_wash_communal, p_communal_objection).
%   answered at Rosh_Hashanah.18a.6: Both concern after decree, distinguished by whether there is an oath.
objection_answered(obj_wash_communal, oath_cases).
objection_answer_by(oath_cases, stam).
% Rosh_Hashanah.18a.10 -- The verse explicitly describes sealing.
objection_against(asks_about(rav, gzar_din_tzibur_eino_nechtam), obj_never_sealed).
objection_kind(obj_never_sealed, svara).
objection_by(obj_never_sealed, stam).
objection_source(obj_never_sealed, p_sealed_verse).
%   answered at Rosh_Hashanah.18a.10: A sealed decree of the community can still be torn.
objection_answered(obj_never_sealed, communal_sealed_torn).
objection_answer_by(communal_sealed_torn, rav).
% Rosh_Hashanah.18a.11 -- Seeking God appears limited to when He can be found.
objection_against(din(gzar_din_tzibur, nechtam_venikra), obj_seek_limited).
objection_kind(obj_seek_limited, svara).
objection_by(obj_seek_limited, stam).
objection_source(obj_seek_limited, p_seek_verse).
%   answered at Rosh_Hashanah.18a.11: The limit concerns an individual; the inclusive verse concerns the community.
objection_answered(obj_seek_limited, seek_yachid).
objection_answer_by(seek_yachid, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.16a.4 -- Abaye explicitly draws his sowing inference from the two judgments.
support(advice(see_late_seed_success, sow_early_seed), sup_abaye_inference).
support_kind(sup_abaye_inference, svara).
support_by(sup_abaye_inference, abaye).
support_source(sup_abaye_inference, p_two_grain).
% Rosh_Hashanah.16a.9 -- The teaching of Rabbi Yishmael matches the Mishnah when read as initial judgment.
support(ascribed_to(mishnah_din_haolam, devei_r_yishmael), sup_rava_assignment).
support_kind(sup_rava_assignment, svara).
support_by(sup_rava_assignment, rava).
support_source(sup_rava_assignment, p_devei).
% Rosh_Hashanah.16a.12 -- The first suggested reason is royal dignity.
support(precedes(din_hamelech, din_hatzibur), sup_king_dignity).
support_kind(sup_king_dignity, svara).
support_by(sup_king_dignity, stam).
support_source(sup_king_dignity, p_king_dignity).
% Rosh_Hashanah.16a.12 -- The second suggested reason is entering before anger accumulates.
support(precedes(din_hamelech, din_hatzibur), sup_king_anger).
support_kind(sup_king_anger, svara).
support_by(sup_king_anger, stam).
support_source(sup_king_anger, p_king_anger).
% Rosh_Hashanah.16a.13 -- Rabbi Yitzchak’s teaching allows present prayer to accord with the Rabbis too.
support(ascribed_to(tefillah_al_hacholim, rabbanan), sup_outcry_even_later).
support_kind(sup_outcry_even_later, svara).
support_by(sup_outcry_even_later, stam).
support_source(sup_outcry_even_later, p_outcry).
% Rosh_Hashanah.16b.2 -- The passage asks and gives the reason for the prediction.
support(consequence(shana_belo_tekiot_betchilata, terua_besofah), sup_satan_left).
support_kind(sup_satan_left, svara).
support_by(sup_satan_left, stam).
support_source(sup_satan_left, p_no_confusion).
% Rosh_Hashanah.16b.5 -- Rabbi Avin’s dictum is cited for the claim about submitting judgment against another.
support(lists(mazkirin_avonot, kir_natui_iyun_tefillah_umoser_din), sup_avin_citation).
support_kind(sup_avin_citation, svara).
support_by(sup_avin_citation, stam).
support_source(sup_avin_citation, p_accuser).
% Rosh_Hashanah.16b.10 -- The parallel baraita confines the warning to festival purity.
support(chayav(taharat_atzmo_baregel), sup_purity_baraita).
support_kind(sup_purity_baraita, tanya_nami_hachi).
support_by(sup_purity_baraita, stam).
support_source(sup_purity_baraita, p_festival_only).
% Rosh_Hashanah.17a.15 -- The recovery account repeats the verse and the principle about not insisting on one’s due.
support(consequence(maavir_al_midotav, maavirin_al_peshaav), sup_forbearing_example).
support_kind(sup_forbearing_example, svara).
support_by(sup_forbearing_example, stam).
support_source(sup_forbearing_example, p_rav_huna_reprieve).
% Rosh_Hashanah.18a.7 -- The Gemara cites the parallel oath-backed decree teaching.
support(distinction(gzar_din_imo_shevuah, gzar_din_belo_shevuah), sup_oath_precedent).
support_kind(sup_oath_precedent, svara).
support_by(sup_oath_precedent, stam).
support_source(sup_oath_precedent, p_oath_no_tear).
% Rosh_Hashanah.16a.7 -- The cited verse supplies the marked scriptural ground.
support(din(din_adam, bechol_yom), sup_pasuk_yosei_job).
support_kind(sup_pasuk_yosei_job, svara).
support_by(sup_pasuk_yosei_job, r_yosei).
support_source(sup_pasuk_yosei_job, p_yosei_job).
% Rosh_Hashanah.16a.7 -- The cited verse supplies the marked scriptural ground.
support(din(din_adam, bechol_shaah), sup_pasuk_natan_job).
support_kind(sup_pasuk_natan_job, svara).
support_by(sup_pasuk_natan_job, r_natan).
support_source(sup_pasuk_natan_job, p_natan_job).
% Rosh_Hashanah.16a.12 -- The cited verse supplies the marked scriptural ground.
support(precedes(din_hamelech, din_hatzibur), sup_pasuk_king_verse).
support_kind(sup_pasuk_king_verse, svara).
support_by(sup_pasuk_king_verse, rav_chisda).
support_source(sup_pasuk_king_verse, p_king_verse).
% Rosh_Hashanah.16b.3 -- The cited verse supplies the marked scriptural ground.
support(consequence(shana_rasha_betchilata, mitasheret_besofah), sup_pasuk_year_verse).
support_kind(sup_pasuk_year_verse, svara).
support_by(sup_pasuk_year_verse, r_yitzchak).
support_source(sup_pasuk_year_verse, p_year_verse).
% Rosh_Hashanah.16b.4 -- The cited verse supplies the marked scriptural ground.
support(din(din_adam, maasav_shel_ota_shaah), sup_pasuk_ishmael_verse).
support_kind(sup_pasuk_ishmael_verse, svara).
support_by(sup_pasuk_ishmael_verse, r_yitzchak).
support_source(sup_pasuk_ishmael_verse, p_ishmael_verse).
% Rosh_Hashanah.16b.5 -- The cited verse supplies the marked scriptural ground.
support(consequence(moser_din_al_chavero, neenash_techila), sup_pasuk_sarah_accusation).
support_kind(sup_pasuk_sarah_accusation, svara).
support_by(sup_pasuk_sarah_accusation, r_avin).
support_source(sup_pasuk_sarah_accusation, p_sarah_accusation).
% Rosh_Hashanah.16b.5 -- The cited verse supplies the marked scriptural ground.
support(consequence(moser_din_al_chavero, neenash_techila), sup_pasuk_sarah_death).
support_kind(sup_pasuk_sarah_death, svara).
support_by(sup_pasuk_sarah_death, r_avin).
support_source(sup_pasuk_sarah_death, p_sarah_death).
% Rosh_Hashanah.16b.6 -- The cited verse supplies the marked scriptural ground.
support(lists(mekarein_gzar_din, tzedaka_tzeaka_shinui_hashem_veshinui_maaseh), sup_pasuk_charity_verse).
support_kind(sup_pasuk_charity_verse, svara).
support_by(sup_pasuk_charity_verse, r_yitzchak).
support_source(sup_pasuk_charity_verse, p_charity_verse).
% Rosh_Hashanah.16b.6 -- The cited verse supplies the marked scriptural ground.
support(lists(mekarein_gzar_din, tzedaka_tzeaka_shinui_hashem_veshinui_maaseh), sup_pasuk_outcry_verse).
support_kind(sup_pasuk_outcry_verse, svara).
support_by(sup_pasuk_outcry_verse, r_yitzchak).
support_source(sup_pasuk_outcry_verse, p_outcry_verse).
% Rosh_Hashanah.16b.6 -- The cited verse supplies the marked scriptural ground.
support(lists(mekarein_gzar_din, tzedaka_tzeaka_shinui_hashem_veshinui_maaseh), sup_pasuk_name_verse).
support_kind(sup_pasuk_name_verse, svara).
support_by(sup_pasuk_name_verse, r_yitzchak).
support_source(sup_pasuk_name_verse, p_name_verse).
% Rosh_Hashanah.16b.6 -- The cited verse supplies the marked scriptural ground.
support(lists(mekarein_gzar_din, tzedaka_tzeaka_shinui_hashem_veshinui_maaseh), sup_pasuk_deeds_verse).
support_kind(sup_pasuk_deeds_verse, svara).
support_by(sup_pasuk_deeds_verse, r_yitzchak).
support_source(sup_pasuk_deeds_verse, p_deeds_verse).
% Rosh_Hashanah.16b.7 -- The cited verse supplies the marked scriptural ground.
support(consequence(shinui_makom, keria_gzar_din), sup_pasuk_lekh_lekha).
support_kind(sup_pasuk_lekh_lekha, svara).
support_by(sup_pasuk_lekh_lekha, yesh_omerim).
support_source(sup_pasuk_lekh_lekha, p_lekh_lekha).
% Rosh_Hashanah.16b.8 -- The cited verse supplies the marked scriptural ground.
support(chayav(hakbalat_penei_rabo_baregel), sup_pasuk_visit_verse).
support_kind(sup_pasuk_visit_verse, svara).
support_by(sup_pasuk_visit_verse, r_yitzchak).
support_source(sup_pasuk_visit_verse, p_visit_verse).
% Rosh_Hashanah.16b.9 -- The cited verse supplies the marked scriptural ground.
support(chayav(taharat_atzmo_baregel), sup_pasuk_purify_verse).
support_kind(sup_pasuk_purify_verse, svara).
support_by(sup_pasuk_purify_verse, r_yitzchak).
support_source(sup_pasuk_purify_verse, p_purify_verse).
% Rosh_Hashanah.16b.10 -- The cited verse supplies the marked scriptural ground.
support(distinction(kohanim_muzharim_betumat_met, yisrael_einam_muzharim_betumat_met), sup_pasuk_priests_verse).
support_kind(sup_pasuk_priests_verse, svara).
support_by(sup_pasuk_priests_verse, baraita_purity).
support_source(sup_pasuk_priests_verse, p_priests_verse).
% Rosh_Hashanah.16b.13 -- The cited verse supplies the marked scriptural ground.
support(lists(sifrei_din_rosh_hashanah, tzaddikim_reshaim_beinonim), sup_pasuk_avin_books_verse).
support_kind(sup_pasuk_avin_books_verse, svara).
support_by(sup_pasuk_avin_books_verse, r_avin).
support_source(sup_pasuk_avin_books_verse, p_avin_books_verse).
% Rosh_Hashanah.16b.14 -- The cited verse supplies the marked scriptural ground.
support(lists(sifrei_din_rosh_hashanah, tzaddikim_reshaim_beinonim), sup_pasuk_nachman_books_verse).
support_kind(sup_pasuk_nachman_books_verse, svara).
support_by(sup_pasuk_nachman_books_verse, rav_nachman_bar_yitzchak).
support_source(sup_pasuk_nachman_books_verse, p_nachman_books_verse).
% Rosh_Hashanah.16b.15 -- The cited verse supplies the marked scriptural ground.
support(din(tzaddikim_ureshaim_gemurim, chayei_olam_vegehinnom), sup_pasuk_daniel_verse).
support_kind(sup_pasuk_daniel_verse, svara).
support_by(sup_pasuk_daniel_verse, beit_shammai).
support_source(sup_pasuk_daniel_verse, p_daniel_verse).
% Rosh_Hashanah.17a.1 -- The cited verse supplies the marked scriptural ground.
support(din(beinonim, metzaftzefin_veolin), sup_pasuk_third_fire).
support_kind(sup_pasuk_third_fire, svara).
support_by(sup_pasuk_third_fire, beit_shammai).
support_source(sup_pasuk_third_fire, p_third_fire).
% Rosh_Hashanah.17a.1 -- The cited verse supplies the marked scriptural ground.
support(din(beinonim, metzaftzefin_veolin), sup_pasuk_chanah_verse).
support_kind(sup_pasuk_chanah_verse, svara).
support_by(sup_pasuk_chanah_verse, beit_shammai).
support_source(sup_pasuk_chanah_verse, p_chanah_verse).
% Rosh_Hashanah.17a.2 -- The cited verse supplies the marked scriptural ground.
support(din(beinonim, mateh_kelapei_chesed), sup_pasuk_hillel_psalm).
support_kind(sup_pasuk_hillel_psalm, svara).
support_by(sup_pasuk_hillel_psalm, beit_hillel).
support_source(sup_pasuk_hillel_psalm, p_hillel_psalm).
% Rosh_Hashanah.17a.3 -- The cited verse supplies the marked scriptural ground.
support(din(poshei_yisrael_veumot_begufam, gehinnom_shneim_asar_chodesh), sup_pasuk_ashes_verse).
support_kind(sup_pasuk_ashes_verse, svara).
support_by(sup_pasuk_ashes_verse, baraita_judgment).
support_source(sup_pasuk_ashes_verse, p_ashes_verse).
% Rosh_Hashanah.17a.4 -- The cited verse supplies the marked scriptural ground.
support(din(minim_mesorot_apikorsim_vechotei_harabbim, gehinnom_ledorei_dorot), sup_pasuk_rebels_verse).
support_kind(sup_pasuk_rebels_verse, svara).
support_by(sup_pasuk_rebels_verse, baraita_judgment).
support_source(sup_pasuk_rebels_verse, p_rebels_verse).
% Rosh_Hashanah.17a.5 -- The cited verse supplies the marked scriptural ground.
support(din(nidonei_gehinnom_ledorei_dorot, gehinnom_kaleh_vehein_einam_kalin), sup_pasuk_sheol_verse).
support_kind(sup_pasuk_sheol_verse, svara).
support_by(sup_pasuk_sheol_verse, baraita_judgment).
support_source(sup_pasuk_sheol_verse, p_sheol_verse).
% Rosh_Hashanah.17a.5 -- The cited verse supplies the marked scriptural ground.
support(reason(einam_kalin, pashtu_yedeihem_bazevul), sup_pasuk_temple_verse).
support_kind(sup_pasuk_temple_verse, svara).
support_by(sup_pasuk_temple_verse, baraita_judgment).
support_source(sup_pasuk_temple_verse, p_temple_verse).
% Rosh_Hashanah.17a.5 -- The cited verse supplies the marked scriptural ground.
support(din(nidonei_gehinnom_ledorei_dorot, gehinnom_kaleh_vehein_einam_kalin), sup_pasuk_chanah_rivals).
support_kind(sup_pasuk_chanah_rivals, svara).
support_by(sup_pasuk_chanah_rivals, baraita_judgment).
support_source(sup_pasuk_chanah_rivals, p_chanah_rivals).
% Rosh_Hashanah.17a.11 -- The cited verse supplies the marked scriptural ground.
support(consequence(parnas_matil_eima_yeteira, eino_roeh_ben_talmid_chacham), sup_pasuk_fear_verse).
support_kind(sup_pasuk_fear_verse, svara).
support_by(sup_pasuk_fear_verse, rav).
support_source(sup_pasuk_fear_verse, p_fear_verse).
% Rosh_Hashanah.17a.12 -- The cited verse supplies the marked scriptural ground.
support(mechanism(hateya_kelapei_chesed, kovsho), sup_pasuk_suppress_verse).
support_kind(sup_pasuk_suppress_verse, svara).
support_by(sup_pasuk_suppress_verse, r_eliezer).
support_source(sup_pasuk_suppress_verse, p_suppress_verse).
% Rosh_Hashanah.17a.12 -- The cited verse supplies the marked scriptural ground.
support(mechanism(hateya_kelapei_chesed, nosei), sup_pasuk_lift_verse).
support_kind(sup_pasuk_lift_verse, svara).
support_by(sup_pasuk_lift_verse, r_yosei_bar_chanina).
support_source(sup_pasuk_lift_verse, p_lift_verse).
% Rosh_Hashanah.17a.14 -- The cited verse supplies the marked scriptural ground.
support(consequence(maavir_al_midotav, maavirin_al_peshaav), sup_pasuk_forbear_verse).
support_kind(sup_pasuk_forbear_verse, svara).
support_by(sup_pasuk_forbear_verse, rava).
support_source(sup_pasuk_forbear_verse, p_forbear_verse).
% Rosh_Hashanah.17a.15 -- The cited verse supplies the marked scriptural ground.
support(reason(refuato, lo_mokim_bemilei), sup_pasuk_reprieve_verse).
support_kind(sup_pasuk_reprieve_verse, svara).
support_by(sup_pasuk_reprieve_verse, rav_huna_berei_derav_yehoshua).
support_source(sup_pasuk_reprieve_verse, p_reprieve_verse).
% Rosh_Hashanah.17b.5 -- The cited verse supplies the marked scriptural ground.
support(reading_of(vayaavor_hachem_al_panav, nitataf_kishliach_tzibur), sup_pasuk_passing_verse).
support_kind(sup_pasuk_passing_verse, svara).
support_by(sup_pasuk_passing_verse, r_yochanan).
support_source(sup_pasuk_passing_verse, p_passing_verse).
% Rosh_Hashanah.17b.7 -- The cited verse supplies the marked scriptural ground.
support(din(shelosh_esreh_midot, einan_chozrot_reikam), sup_pasuk_covenant_verse).
support_kind(sup_pasuk_covenant_verse, svara).
support_by(sup_pasuk_covenant_verse, rav_yehuda).
support_source(sup_pasuk_covenant_verse, p_covenant_verse).
% Rosh_Hashanah.17b.8 -- The cited verse supplies the marked scriptural ground.
support(consequence(teshuva, keria_gzar_din), sup_pasuk_isaiah_healing).
support_kind(sup_pasuk_isaiah_healing, svara).
support_by(sup_pasuk_isaiah_healing, r_yochanan).
support_source(sup_pasuk_isaiah_healing, p_isaiah_healing).
% Rosh_Hashanah.17b.11 -- The cited verse supplies the marked scriptural ground.
support(din(reshaim_shechazru_bahen, geshamim_muatim_bizmanam), sup_pasuk_watching_land).
support_kind(sup_pasuk_watching_land, svara).
support_by(sup_pasuk_watching_land, baraita_rain).
support_source(sup_pasuk_watching_land, p_watching_land).
% Rosh_Hashanah.18a.7 -- The cited verse supplies the marked scriptural ground.
support(din(gzar_din_imo_shevuah, eino_nikra), sup_pasuk_eli_oath).
support_kind(sup_pasuk_eli_oath, svara).
support_by(sup_pasuk_eli_oath, stam).
support_source(sup_pasuk_eli_oath, p_eli_oath).
% Rosh_Hashanah.18a.9 -- The cited verse supplies the marked scriptural ground.
support(advice(isku_batorah_vichyu), sup_pasuk_eli_deaths).
support_kind(sup_pasuk_eli_deaths, svara).
support_by(sup_pasuk_eli_deaths, rabban_yochanan_ben_zakkai).
support_source(sup_pasuk_eli_deaths, p_eli_deaths).
% Rosh_Hashanah.18a.10 -- The cited verse supplies the marked scriptural ground.
support(din(gzar_din_tzibur, nechtam_venikra), sup_pasuk_community_call).
support_kind(sup_pasuk_community_call, svara).
support_by(sup_pasuk_community_call, rav).
support_source(sup_pasuk_community_call, p_community_call).
% Rosh_Hashanah.17b.15 -- The restrictive signs qualify the scriptural episode.
support(reading_of(simaniyot_yordei_hayam, tzeaka_kodem_gzar_din), sup_scripture_sailors).
support_kind(sup_scripture_sailors, svara).
support_by(sup_scripture_sailors, stam).
support_source(sup_scripture_sailors, p_sailors).
% Rosh_Hashanah.16a.11 -- The new verse explicitly speaks of daily judgment.
support(asks_about(stam, taam_r_yosei_shelo_ker_natan), sup_suggested_temporal_citation).
support_kind(sup_suggested_temporal_citation, svara).
support_by(sup_suggested_temporal_citation, rav_chisda).
support_source(sup_suggested_temporal_citation, p_chisda_yosei).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Rosh_Hashanah.16a.11 -- pass derivations-v1 -- The verse is applied to daily judgment with no separate case statement.
derivation(der_daily_judgment, rav_chisda, derived_from(din_adam_bechol_yom, devar_yom_beyomo)).
derivation_step(der_daily_judgment, source, pasuk(devar_yom_beyomo)).
derivation_step(der_daily_judgment, rule, reading_of(laasot_mishpat, devar_yom_beyomo)).
derivation_text(der_daily_judgment, devar_yom_beyomo).
% Melakhim I 8:59
text_citation(devar_yom_beyomo, melakhim_i, 8, 59).
