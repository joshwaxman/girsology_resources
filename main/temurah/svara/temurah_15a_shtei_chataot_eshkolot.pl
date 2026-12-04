% Compiled from temurah_15a_shtei_chataot_eshkolot.svara.yaml by compile_svara.py
% sugya: temurah_15a_shtei_chataot_eshkolot  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_temurah_15a, stam).
voice(baraita_chatat_yavi, baraita).
voice(rav_hamnuna, amora).
voice(baraita_rav_hamnuna, baraita).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(eipoch_15a, stam).
voice(rabbi, tanna).
voice(baraita_r_yosei, baraita).
voice(r_yosei, tanna).
voice(rava, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_pappa, amora).
voice(r_yochanan, amora).
voice(mishnah_sotah, mishnah).
voice(baraita_rabu_metamin, baraita).
voice(baraita_ein_dofi, baraita).
voice(baraita_chasid_echad, baraita).
voice(chasid_echad, unknown).
voice(chaverav_shel_chasid, collective).
voice(chachamim, collective).
voice(rav_yosef, amora).
voice(rav, amora).
voice(yehoshua, unknown).
voice(shmuel_hanavi, unknown).
voice(pinchas, unknown).
voice(elazar, unknown).
voice(moshe, unknown).
voice(hkbh, unknown).
voice(r_yitzchak_nappacha, amora).
voice(baraita_kalin_vachamurin, baraita).
voice(r_abbahu, amora).
voice(r_yitzchak, amora).
voice(achsah, unknown).
voice(kalev, unknown).
voice(kra_othniel, unknown).
voice(baraita_othniel_yaabetz, baraita).
voice(r_natan, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_tzibur_tamut).
gloss(p_ry_tzibur_tamut, 'the mishna: R\' Yehuda says [even a communal sin offering whose owners atoned] shall die').
locus(p_ry_tzibur_tamut, 'Temurah.15a.3').
content(p_ry_tzibur_tamut, din(chatat_tzibbur_shekipru_bealeha, tamut)).
prop(p_mevi_eizo_sheyirtzeh).
gloss(p_mevi_eizo_sheyirtzeh, 'the baraita: one who separated a sin offering, lost it, separated another, and the first was found -- he brings whichever he wishes, from \'a sin offering\' (Lev 4:32)').
locus(p_mevi_eizo_sheyirtzeh, 'Temurah.15a.4').
content(p_mevi_eizo_sheyirtzeh, derived_from(mevi_eizo_mehen_sheyirtzeh, chatat_kra)).
prop(p_achat_velo_shtayim).
gloss(p_achat_velo_shtayim, 'the baraita: one might think he brings both -- \'he shall bring it\' (Lev 4:32): one and not two').
locus(p_achat_velo_shtayim, 'Temurah.15a.4').
content(p_achat_velo_shtayim, derived_from(mevi_achat_velo_shtayim, yeviena)).
prop(p_ry_shniya_tireh).
gloss(p_ry_shniya_tireh, 'R\' Yehuda (in Rav Hamnuna\'s baraita): the second animal grazes').
locus(p_ry_shniya_tireh, 'Temurah.15a.5').
content(p_ry_shniya_tireh, din(chatat_shniya_mishtei_chataot, tireh)).
prop(p_rs_shniya_tamut).
gloss(p_rs_shniya_tamut, 'R\' Shimon (in Rav Hamnuna\'s baraita): the second animal dies').
locus(p_rs_shniya_tamut, 'Temurah.15a.5').
content(p_rs_shniya_tamut, din(chatat_shniya_mishtei_chataot, tamut)).
prop(p_eipoch).
gloss(p_eipoch, 'reverse the baraita\'s names: R\' Yehuda says it dies, R\' Shimon says it grazes').
locus(p_eipoch, 'Temurah.15a.6').
content(p_eipoch, reading_of(baraita_rav_hamnuna_shniya, eipoch_shitot)).
prop(p_rs_chamesh_chataot_metot).
gloss(p_rs_chamesh_chataot_metot, 'R\' Shimon said: five sin offerings die [among them one whose owners atoned]').
locus(p_rs_chamesh_chataot_metot, 'Temurah.15a.6').
content(p_rs_chamesh_chataot_metot, din(chatat_yachid_shekipru_bealeha, tamut)).
prop(p_okimta_baraita_hafrasha).
gloss(p_okimta_baraita_hafrasha, 'do not reverse: here [the baraita\'s \'grazes\'] -- it was lost at the time of separation').
locus(p_okimta_baraita_hafrasha, 'Temurah.15a.7').
content(p_okimta_baraita_hafrasha, okimta(baraita_rav_hamnuna_shniya, avuda_bishat_hafrasha)).
prop(p_okimta_mishna_kapara).
gloss(p_okimta_mishna_kapara, 'there [R\' Yehuda\'s \'dies\'] -- it was lost at the time of atonement').
locus(p_okimta_mishna_kapara, 'Temurah.15a.7').
content(p_okimta_mishna_kapara, okimta(mishnat_r_yehuda_tamut, avuda_bishat_kapara)).
prop(p_mishna_aliba_rabbi).
gloss(p_mishna_aliba_rabbi, 'or say: both speak of loss at separation -- this [the \'dies\'] is R\' Yehuda according to Rabbi').
locus(p_mishna_aliba_rabbi, 'Temurah.15a.8').
content(p_mishna_aliba_rabbi, follows_view_of(mishnat_r_yehuda_tamut, rabbi)).
prop(p_baraita_aliba_rabbanan).
gloss(p_baraita_aliba_rabbanan, 'and that [the \'grazes\'] is R\' Yehuda according to the Rabbis').
locus(p_baraita_aliba_rabbanan, 'Temurah.15a.8').
content(p_baraita_aliba_rabbanan, follows_view_of(baraita_rav_hamnuna_shniya, rabbanan)).
prop(p_r_yosei_hakol_olah).
gloss(p_r_yosei_hakol_olah, 'R\' Yosei: the returnees from captivity offered ... twelve sin-offering goats -- \'all a burnt offering to the Lord\' (Ezra 8:35)').
locus(p_r_yosei_hakol_olah, 'Temurah.15b.1').
content(p_r_yosei_hakol_olah, din(seirei_chatat_shavei_hagola, karvu)).
prop(p_rava_kaolah).
gloss(p_rava_kaolah, 'Rava: [the verse means] like a burnt offering -- as a burnt offering is not eaten, so this sin offering was not eaten').
locus(p_rava_kaolah, 'Temurah.15b.2').
content(p_rava_kaolah, teaches(hakol_olah_lashem, seirei_chatat_shavei_hagola_einan_neechalot)).
prop(p_r_yosei_al_az).
gloss(p_r_yosei_al_az, 'R\' Yosei would say: they brought them for idolatry').
locus(p_r_yosei_al_az, 'Temurah.15b.2').
content(p_r_yosei_al_az, reason(hakravat_seirei_shavei_hagola, avoda_zara)).
prop(p_az_bimei_tzidkiyahu).
gloss(p_az_bimei_tzidkiyahu, 'Shmuel: for the idolatry they committed in the days of Zedekiah').
locus(p_az_bimei_tzidkiyahu, 'Temurah.15b.2').
content(p_az_bimei_tzidkiyahu, identifies(avoda_zara_shel_shavei_hagola, avoda_zara_bimei_tzidkiyahu)).
prop(p_ksd_metu_kekipru).
gloss(p_ksd_metu_kekipru, 'the stam\'s assumption: whoever holds a communal sin offering whose owners atoned dies also holds one whose owners died dies -- and here its owners had died and it was offered').
locus(p_ksd_metu_kekipru, 'Temurah.15b.3').
content(p_ksd_metu_kekipru, implies(chatat_tzibbur_shekipru_bealeha_metah, chatat_tzibbur_shemetu_bealeha_metah)).
prop(p_rav_pappa_einah_metah).
gloss(p_rav_pappa_einah_metah, 'Rav Pappa: even for the one who says a communal sin offering whose owners atoned dies, one whose owners died does not die').
locus(p_rav_pappa_einah_metah, 'Temurah.15b.4').
content(p_rav_pappa_einah_metah, din(chatat_tzibbur_shemetu_bealeha, einah_metah)).
prop(p_ein_hatzibur_metim).
gloss(p_ein_hatzibur_metim, 'Rav Pappa: because the community does not die').
locus(p_ein_hatzibur_metim, 'Temurah.15b.4').
content(p_ein_hatzibur_metim, principle(ein_hatzibur_metim)).
prop(p_makor_tachat_avotecha).
gloss(p_makor_tachat_avotecha, 'proposed source for Rav Pappa: \'in place of your fathers shall be your sons\' (Ps 45:17)').
locus(p_makor_tachat_avotecha, 'Temurah.15b.5').
content(p_makor_tachat_avotecha, derived_from(ein_hatzibur_metim, tachat_avotecha_yihyu_vanecha)).
prop(p_afilu_yachid).
gloss(p_afilu_yachid, 'if so, then even [the sin offering of] an individual [whose owner died would not die]').
locus(p_afilu_yachid, 'Temurah.15b.5').
content(p_afilu_yachid, din(chatat_yachid_shemetu_bealeha, einah_metah)).
prop(p_makor_seirei_regalim).
gloss(p_makor_seirei_regalim, 'rather, the reason the community does not die: from the festival and new-moon goats, which the Merciful One said to bring from the chamber\'s collection -- perhaps those coins\' owners have died? so learn from it: the community does not die').
locus(p_makor_seirei_regalim, 'Temurah.15b.6').
content(p_makor_seirei_regalim, derived_from(ein_hatzibur_metim, seirei_regalim_mitrumat_halishka)).
prop(p_achayei_akruvinhu).
gloss(p_achayei_akruvinhu, 'or say: they offered these sin offerings for the living, as it is written: \'many of the priests, Levites and heads of fathers\' houses, the old men who had seen the first house...\' (Ezra 3:12)').
locus(p_achayei_akruvinhu, 'Temurah.15b.7').
content(p_achayei_akruvinhu, derived_from(seirei_shavei_hagola_al_hachayim, rabim_asher_rau_habayit_harishon)).
prop(p_r_yochanan_horaat_shaa).
gloss(p_r_yochanan_horaat_shaa, 'R\' Yochanan: it was an emergency ruling').
locus(p_r_yochanan_horaat_shaa, 'Temurah.15b.9').
content(p_r_yochanan_horaat_shaa, reason(hakravat_seirei_shavei_hagola, horaat_shaa)).
prop(p_kvasim_keneged_mi).
gloss(p_kvasim_keneged_mi, 'granted the bulls and goats correspond to the twelve tribes, but the lambs -- to whom? rather it was an emergency ruling').
locus(p_kvasim_keneged_mi, 'Temurah.15b.10').
prop(p_mishna_batlu_eshkolot).
gloss(p_mishna_batlu_eshkolot, 'the mishna (Sotah): from the death of Yosef b. Yoezer of Tzereida and Yosef b. Yochanan of Jerusalem, the eshkolot ceased').
locus(p_mishna_batlu_eshkolot, 'Temurah.15b.11').
prop(p_eshkolot_ish_shehakol_bo).
gloss(p_eshkolot_ish_shehakol_bo, '[eshkolot means] a man in whom is everything').
locus(p_eshkolot_ish_shehakol_bo, 'Temurah.15b.11').
content(p_eshkolot_ish_shehakol_bo, reason(shem_eshkolot, ish_shehakol_bo)).
prop(p_lamdu_kemoshe).
gloss(p_lamdu_kemoshe, 'Shmuel: all the eshkolot from Moses until Yosef b. Yoezer\'s death studied Torah like Moses our teacher; thenceforth they did not').
locus(p_lamdu_kemoshe, 'Temurah.15b.12').
prop(p_shloshet_alafim_nishtakchu).
gloss(p_shloshet_alafim_nishtakchu, 'Shmuel: three thousand halakhot were forgotten in the days of mourning for Moses').
locus(p_shloshet_alafim_nishtakchu, 'Temurah.15b.13').
content(p_shloshet_alafim_nishtakchu, nishtakcha(shloshet_alafim_halachot)).
prop(p_baraita_rabu_metamin).
gloss(p_baraita_rabu_metamin, 'the baraita: from Moses\' death, if those declaring impure were the majority they declared impure; if those declaring pure, pure').
locus(p_baraita_rabu_metamin, 'Temurah.15b.14').
prop(p_baraita_ein_dofi).
gloss(p_baraita_ein_dofi, 'the baraita: all the eshkolot from Moses until Yosef b. Yoezer had no flaw in them; thenceforth they had some flaw').
locus(p_baraita_ein_dofi, 'Temurah.15b.16').
prop(p_chasid_ez).
gloss(p_chasid_ez, 'the incident: a pious man groaned from his heart; the physicians said his only remedy was to suck warm milk each morning; they brought a goat and tied it to his bed\'s legs').
locus(p_chasid_ez, 'Temurah.15b.17').
prop(p_chaverav_listim).
gloss(p_chaverav_listim, 'his friends: an armed bandit in his house, and we enter to visit him? they sat and examined, and found no sin in him but that goat').
locus(p_chaverav_listim, 'Temurah.15b.18').
prop(p_chasid_ein_bi_avon).
gloss(p_chasid_ein_bi_avon, 'the pious man at his death: I know there is no sin in me but that goat, for I transgressed my colleagues\' words').
locus(p_chasid_ein_bi_avon, 'Temurah.15b.19').
prop(p_ein_megadlin_behema_daka).
gloss(p_ein_megadlin_behema_daka, 'the Sages: one may not raise small cattle in the Land of Israel').
locus(p_ein_megadlin_behema_daka, 'Temurah.15b.19').
content(p_ein_megadlin_behema_daka, din(gidul_behema_daka_beeretz_yisrael, asur)).
prop(p_chasid_echad_zehut).
gloss(p_chasid_echad_zehut, 'we hold: wherever it says \'an incident with a certain pious man\' it is R\' Yehuda b. Bava or R\' Yehuda b. Ilai -- and those Sages were generations after Yosef b. Yoezer').
locus(p_chasid_echad_zehut, 'Temurah.15b.20').
content(p_chasid_echad_zehut, identifies(chasid_echad_stam, r_yehuda_ben_bava_o_r_yehuda_bar_ilai)).
prop(p_rav_yosef_dofi_semicha).
gloss(p_rav_yosef_dofi_semicha, 'Rav Yosef: the baraita teaches the flaw of semikha').
locus(p_rav_yosef_dofi_semicha, 'Temurah.16a.1').
content(p_rav_yosef_dofi_semicha, reading_of(dofi_baraita_eshkolot, machloket_semicha)).
prop(p_yehoshua_lo_bashamayim).
gloss(p_yehoshua_lo_bashamayim, 'they said to Joshua: ask! he said to them: \'it is not in heaven\' (Deut 30:12)').
locus(p_yehoshua_lo_bashamayim, 'Temurah.16a.3').
content(p_yehoshua_lo_bashamayim, reason(siruv_lishol_min_hashamayim, lo_bashamayim_hi)).
prop(p_shmuel_hanavi_ele_hamitzvot).
gloss(p_shmuel_hanavi_ele_hamitzvot, 'they said to Samuel: ask! he said to them: \'these are the commandments\' (Lev 27:34)').
locus(p_shmuel_hanavi_ele_hamitzvot, 'Temurah.16a.4').
content(p_shmuel_hanavi_ele_hamitzvot, reason(siruv_lishol_min_hashamayim, ele_hamitzvot)).
prop(p_ein_navi_rashai).
gloss(p_ein_navi_rashai, '[\'these are the commandments\'] -- that a prophet may not innovate anything from now on').
locus(p_ein_navi_rashai, 'Temurah.16a.4').
content(p_ein_navi_rashai, derived_from(ein_navi_rashai_lechadesh, ele_hamitzvot)).
prop(p_chatat_shemetu_nishtakcha).
gloss(p_chatat_shemetu_nishtakcha, 'R\' Yitzchak Nappacha: also [the law of] the sin offering whose owners died was forgotten in the days of mourning for Moses').
locus(p_chatat_shemetu_nishtakcha, 'Temurah.16a.4').
content(p_chatat_shemetu_nishtakcha, nishtakcha(din_chatat_shemetu_bealeha)).
prop(p_pinchas_lo_bashamayim).
gloss(p_pinchas_lo_bashamayim, 'they said to Pinchas: ask! he said: \'it is not in heaven\'').
locus(p_pinchas_lo_bashamayim, 'Temurah.16a.5').
content(p_pinchas_lo_bashamayim, reason(siruv_lishol_min_hashamayim, lo_bashamayim_hi)).
prop(p_elazar_ele_hamitzvot).
gloss(p_elazar_ele_hamitzvot, 'they said to Elazar: ask! he said: \'these are the commandments\' -- a prophet may not innovate from now on').
locus(p_elazar_ele_hamitzvot, 'Temurah.16a.5').
content(p_elazar_ele_hamitzvot, reason(siruv_lishol_min_hashamayim, ele_hamitzvot)).
prop(p_moshe_sheal_mimeni).
gloss(p_moshe_sheal_mimeni, 'when Moses departed for Eden he said to Joshua: ask me every doubt you have').
locus(p_moshe_sheal_mimeni, 'Temurah.16a.6').
prop(p_yehoshua_lo_yamish).
gloss(p_yehoshua_lo_yamish, 'Joshua: my master, did I ever leave you for an hour? did you not write of me \'his minister Joshua son of Nun, a youth, did not depart from the tent\' (Ex 33:11)?').
locus(p_yehoshua_lo_yamish, 'Temurah.16a.6').
content(p_yehoshua_lo_yamish, reason(ein_lo_sfekot, lo_yamish_mitoch_haohel)).
prop(p_tash_kocho_shel_yehoshua).
gloss(p_tash_kocho_shel_yehoshua, 'at once Joshua\'s strength weakened: three hundred halakhot were forgotten by him, seven hundred doubts arose, and all Israel rose to kill him').
locus(p_tash_kocho_shel_yehoshua, 'Temurah.16a.6').
content(p_tash_kocho_shel_yehoshua, nishtakcha(shlosh_meot_halachot_miyehoshua)).
prop(p_hkbh_tordan_bamilchama).
gloss(p_hkbh_tordan_bamilchama, 'the Holy One to Joshua: to tell you is impossible; go and occupy them in war').
locus(p_hkbh_tordan_bamilchama, 'Temurah.16a.7').
prop(p_vayehi_acharei_mot_moshe).
gloss(p_vayehi_acharei_mot_moshe, 'as it says: \'and it was after the death of Moses the servant of the Lord, that the Lord said ...\' (Josh 1:1)').
locus(p_vayehi_acharei_mot_moshe, 'Temurah.16a.7').
content(p_vayehi_acharei_mot_moshe, derived_from(tordan_bamilchama, vayehi_acharei_mot_moshe)).
prop(p_kalin_vachamurin_nishtakchu).
gloss(p_kalin_vachamurin_nishtakchu, 'the baraita: one thousand seven hundred kal vachomers, gezera shavas and scribal minutiae were forgotten in the days of mourning for Moses').
locus(p_kalin_vachamurin_nishtakchu, 'Temurah.16a.8').
content(p_kalin_vachamurin_nishtakchu, nishtakcha(elef_ushva_meot_kalin_vachamurin)).
prop(p_othniel_hechziran).
gloss(p_othniel_hechziran, 'R\' Abbahu: even so, Othniel son of Kenaz restored them through his pilpul, as it says: \'and Othniel son of Kenaz, Caleb\'s brother, took it, and he gave him Achsah his daughter as wife\' (Josh 15:17)').
locus(p_othniel_hechziran, 'Temurah.16a.9').
content(p_othniel_hechziran, derived_from(othniel_hechzir_mipilpulo, vayilkedah_othniel)).
prop(p_shem_achsah).
gloss(p_shem_achsah, 'why is she called Achsah? because whoever saw her was angry at his wife').
locus(p_shem_achsah, 'Temurah.16a.9').
content(p_shem_achsah, reason(shem_achsah, kol_haroeh_koes_al_ishto)).
prop(p_kalev_ben_kenaz).
gloss(p_kalev_ben_kenaz, 'the verse (Josh 15:17) calls Othniel son of Kenaz Caleb\'s brother -- read [at 16a.12] as making Caleb a son of Kenaz').
locus(p_kalev_ben_kenaz, 'Temurah.16a.9').
content(p_kalev_ben_kenaz, identifies(aviv_shel_kalev, kenaz)).
prop(p_vatitznach_tzaaka).
gloss(p_vatitznach_tzaaka, 'R\' Yitzchak: [vatitznach -- Achsah cried out; she said:] as this donkey cries out at once when its trough is empty, so a woman cries out at once when there is no produce in her house').
locus(p_vatitznach_tzaaka, 'Temurah.16a.10').
content(p_vatitznach_tzaaka, reading_of(vatitznach, tzaaka_kechamor)).
prop(p_negev_menugav).
gloss(p_negev_menugav, '\'for you have given me the land of the Negev\' -- a house dried of all good').
locus(p_negev_menugav, 'Temurah.16a.11').
content(p_negev_menugav, reading_of(eretz_hanegev_netatani, bayit_menugav_mikol_tova)).
prop(p_gulot_mayim_torah).
gloss(p_gulot_mayim_torah, '\'give me springs of water\' -- a man with nothing in him but Torah').
locus(p_gulot_mayim_torah, 'Temurah.16a.11').
content(p_gulot_mayim_torah, reading_of(gulot_mayim, adam_sheein_bo_ela_torah)).
prop(p_kalev_dar_elyonim).
gloss(p_kalev_dar_elyonim, '\'Caleb gave her the upper springs and the lower springs\' -- he said to her: one who dwells among the upper and the lower, shall sustenance be requested of him?!').
locus(p_kalev_dar_elyonim, 'Temurah.16a.11').
content(p_kalev_dar_elyonim, reading_of(gulot_iliyot_vetachtiyot, dar_elyonim_vetachtonim)).
prop(p_kalev_ben_yefuneh).
gloss(p_kalev_ben_yefuneh, 'but he is Caleb son of Jephunneh!').
locus(p_kalev_ben_yefuneh, 'Temurah.16a.12').
content(p_kalev_ben_yefuneh, identifies(aviv_shel_kalev, yefuneh)).
prop(p_yefuneh_shepana).
gloss(p_yefuneh_shepana, 'what is Jephunneh? that he turned from the spies\' counsel').
locus(p_yefuneh_shepana, 'Temurah.16a.12').
content(p_yefuneh_shepana, reason(shem_yefuneh, shepana_meatzat_meraglim)).
prop(p_kalev_ben_chetzron).
gloss(p_kalev_ben_chetzron, 'he is the son of Hezron, as it is written: \'and Caleb son of Hezron begot Azubah\' (I Chr 2:18)').
locus(p_kalev_ben_chetzron, 'Temurah.16a.13').
content(p_kalev_ben_chetzron, identifies(aviv_shel_kalev, chetzron)).
prop(p_chorgeih_dikenaz).
gloss(p_chorgeih_dikenaz, 'Rava: he was Kenaz\'s stepson').
locus(p_chorgeih_dikenaz, 'Temurah.16a.13').
content(p_chorgeih_dikenaz, identifies(kalev, chorgo_shel_kenaz)).
prop(p_othniel_hu_yaabetz).
gloss(p_othniel_hu_yaabetz, 'the tanna: Othniel is Jabez; and what is his name? Judah brother of Simeon').
locus(p_othniel_hu_yaabetz, 'Temurah.16a.14').
content(p_othniel_hu_yaabetz, shmo(othniel_yaabetz, yehuda_achi_shimon)).
prop(p_shem_othniel).
gloss(p_shem_othniel, 'Othniel -- for God answered him').
locus(p_shem_othniel, 'Temurah.16a.14').
content(p_shem_othniel, reason(shem_othniel, shenaao_el)).
prop(p_shem_yaabetz).
gloss(p_shem_yaabetz, 'Jabez -- for he counselled and spread Torah in Israel').
locus(p_shem_yaabetz, 'Temurah.16a.14').
content(p_shem_yaabetz, reason(shem_yaabetz, sheyaatz_veribetz_torah)).
prop(p_shenaao_el_kra).
gloss(p_shenaao_el_kra, 'and from where that God answered him? as it is written: \'and Jabez called on the God of Israel ... and God brought what he asked\' (I Chr 4:10)').
locus(p_shenaao_el_kra, 'Temurah.16a.15').
content(p_shenaao_el_kra, derived_from(shenaao_el, vayave_elohim_et_asher_shaal)).
prop(p_rn_barech_torah).
gloss(p_rn_barech_torah, 'R\' Natan: \'if You will bless me\' -- in Torah').
locus(p_rn_barech_torah, 'Temurah.16a.16').
content(p_rn_barech_torah, reading_of(im_barech_tevarecheni, batorah)).
prop(p_rn_gvuli_talmidim).
gloss(p_rn_gvuli_talmidim, 'R\' Natan: \'and enlarge my border\' -- with students').
locus(p_rn_gvuli_talmidim, 'Temurah.16a.16').
content(p_rn_gvuli_talmidim, reading_of(vehirbita_et_gvuli, betalmidim)).
prop(p_rn_yadcha_lo_yishtakach).
gloss(p_rn_yadcha_lo_yishtakach, 'R\' Natan: \'and that Your hand be with me\' -- that my learning not be forgotten from my heart').
locus(p_rn_yadcha_lo_yishtakach, 'Temurah.16a.16').
content(p_rn_yadcha_lo_yishtakach, reading_of(vehayta_yadcha_imadi, shelo_yishtakach_talmudi)).
prop(p_rn_meraati_reim).
gloss(p_rn_meraati_reim, 'R\' Natan: \'and work from my evil\' (mera\'ati) -- that colleagues (re\'im) like me come my way').
locus(p_rn_meraati_reim, 'Temurah.16a.16').
content(p_rn_meraati_reim, reading_of(vaasita_meraati, sheyizdamnu_li_reim_kemoti)).
prop(p_levilti_atzbi_yetzer).
gloss(p_levilti_atzbi_yetzer, '\'that it not pain me\' -- that the evil inclination not overpower me from studying [with the coda: if You do so, good; if not, I go grieving to the grave; and at once \'God brought what he asked\']').
locus(p_levilti_atzbi_yetzer, 'Temurah.16a.16').
content(p_levilti_atzbi_yetzer, reading_of(levilti_atzbi, shelo_yesagveni_yetzer_hara)).
prop(p_rn_rash_talmid_verav).
gloss(p_rn_rash_talmid_verav, 'R\' Natan: likewise \'the poor man and the man of means meet; the Lord lights the eyes of both\' (Prov 29:13) -- a student asking his teacher to teach him: if he teaches, both are enlightened; if not, \'rich and poor meet, the Lord made them all\' (Prov 22:2): He who made this one wise makes him foolish, and the foolish one wise').
locus(p_rn_rash_talmid_verav, 'Temurah.16a.17').
content(p_rn_rash_talmid_verav, reading_of(rash_veish_tchachim, talmid_verav)).
prop(p_rabbi_barech_pirya).
gloss(p_rabbi_barech_pirya, 'R\' Yehuda HaNasi: \'if You will bless me\' -- with procreation').
locus(p_rabbi_barech_pirya, 'Temurah.16a.18').
content(p_rabbi_barech_pirya, reading_of(im_barech_tevarecheni, bifriya_urviya)).
prop(p_rabbi_gvuli_banim).
gloss(p_rabbi_gvuli_banim, 'R\' Yehuda HaNasi: \'enlarge my border\' -- with sons and daughters').
locus(p_rabbi_gvuli_banim, 'Temurah.16a.18').
content(p_rabbi_gvuli_banim, reading_of(vehirbita_et_gvuli, bevanim_uvevanot)).
prop(p_rabbi_yadcha_masa).
gloss(p_rabbi_yadcha_masa, 'R\' Yehuda HaNasi: \'Your hand be with me\' -- in business').
locus(p_rabbi_yadcha_masa, 'Temurah.16a.18').
content(p_rabbi_yadcha_masa, reading_of(vehayta_yadcha_imadi, bemasa_uvematan)).
prop(p_rabbi_meraati_meichush).
gloss(p_rabbi_meraati_meichush, 'R\' Yehuda HaNasi: \'work from my evil\' -- that I have no ache of head, ears or eyes').
locus(p_rabbi_meraati_meichush, 'Temurah.16a.18').
content(p_rabbi_meraati_meichush, reading_of(vaasita_meraati, shelo_yehe_bi_meichush)).
prop(p_rabbi_rash_ani_baal_habayit).
gloss(p_rabbi_rash_ani_baal_habayit, 'R\' Yehuda HaNasi: likewise Prov 29:13 -- a poor man asking a householder to sustain him: if he does, good; if not, \'rich and poor meet, the Lord made them all\' (Prov 22:2): He who made this one rich makes him poor, and the poor one rich').
locus(p_rabbi_rash_ani_baal_habayit, 'Temurah.16a.19').
content(p_rabbi_rash_ani_baal_habayit, reading_of(rash_veish_tchachim, ani_uvaal_habayit)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rs_shniya_tamut vs p_ry_shniya_tireh
incompatible_content(din(chatat_shniya_mishtei_chataot, tamut), din(chatat_shniya_mishtei_chataot, tireh)).
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.15a.3 -- the mishna (contextBefore); 'tamut shamenan leih' at 15a.6 refers to it
commit(r_yehuda, din(chatat_tzibbur_shekipru_bealeha, tamut), assert, actual).
% Temurah.15a.4
commit(baraita_chatat_yavi, derived_from(mevi_eizo_mehen_sheyirtzeh, chatat_kra), assert, actual).
% Temurah.15a.4
commit(baraita_chatat_yavi, derived_from(mevi_achat_velo_shtayim, yeviena), assert, actual).
% Temurah.15a.5 -- as Rav Hamnuna's baraita reports him
commit(r_yehuda, din(chatat_shniya_mishtei_chataot, tireh), assert, actual).
% Temurah.15a.5 -- as Rav Hamnuna's baraita reports him
commit(r_shimon, din(chatat_shniya_mishtei_chataot, tamut), assert, actual).
% Temurah.15a.6
commit(eipoch_15a, reading_of(baraita_rav_hamnuna_shniya, eipoch_shitot), entertain, hyp(h_eipoch)).
% Temurah.15a.6 -- והא אמר רבי שמעון -- his dictum, cited
commit(r_shimon, din(chatat_yachid_shekipru_bealeha, tamut), assert, actual).
% Temurah.15a.7
commit(stam_temurah_15a, okimta(baraita_rav_hamnuna_shniya, avuda_bishat_hafrasha), assert, actual).
% Temurah.15a.7
commit(stam_temurah_15a, okimta(mishnat_r_yehuda_tamut, avuda_bishat_kapara), assert, actual).
% Temurah.15a.8
commit(stam_temurah_15a, follows_view_of(mishnat_r_yehuda_tamut, rabbi), assert, actual).
% Temurah.15a.8
commit(stam_temurah_15a, follows_view_of(baraita_rav_hamnuna_shniya, rabbanan), assert, actual).
% Temurah.15b.1
commit(r_yosei, din(seirei_chatat_shavei_hagola, karvu), assert, actual).
% Temurah.15b.2
commit(rava, teaches(hakol_olah_lashem, seirei_chatat_shavei_hagola_einan_neechalot), assert, actual).
% Temurah.15b.2 -- שהיה רבי יוסי אומר -- cited by Rava
commit(r_yosei, reason(hakravat_seirei_shavei_hagola, avoda_zara), assert, actual).
% Temurah.15b.2
commit(shmuel, identifies(avoda_zara_shel_shavei_hagola, avoda_zara_bimei_tzidkiyahu), assert, actual).
% Temurah.15b.3
commit(stam_temurah_15a, implies(chatat_tzibbur_shekipru_bealeha_metah, chatat_tzibbur_shemetu_bealeha_metah), entertain, hyp(h_ksd_metu_kekipru)).
% Temurah.15b.4
commit(rav_pappa, implies(chatat_tzibbur_shekipru_bealeha_metah, chatat_tzibbur_shemetu_bealeha_metah), deny, actual).
% Temurah.15b.4
commit(rav_pappa, din(chatat_tzibbur_shemetu_bealeha, einah_metah), assert, actual).
% Temurah.15b.4
commit(rav_pappa, principle(ein_hatzibur_metim), assert, actual).
% Temurah.15b.5
commit(stam_temurah_15a, derived_from(ein_hatzibur_metim, tachat_avotecha_yihyu_vanecha), entertain, hyp(h_tachat_avotecha)).
% Temurah.15b.5 -- the unwanted consequence (אי הכי אפילו יחיד נמי)
commit(stam_temurah_15a, din(chatat_yachid_shemetu_bealeha, einah_metah), entertain, hyp(h_tachat_avotecha)).
% Temurah.15b.6
commit(stam_temurah_15a, derived_from(ein_hatzibur_metim, seirei_regalim_mitrumat_halishka), assert, actual).
% Temurah.15b.7
commit(stam_temurah_15a, derived_from(seirei_shavei_hagola_al_hachayim, rabim_asher_rau_habayit_harishon), assert, actual).
% Temurah.15b.9
commit(r_yochanan, reason(hakravat_seirei_shavei_hagola, horaat_shaa), assert, actual).
% Temurah.15b.10
commit(stam_temurah_15a, p_kvasim_keneged_mi, assert, actual).
% Temurah.15b.11
commit(mishnah_sotah, p_mishna_batlu_eshkolot, assert, actual).
% Temurah.15b.11
commit(stam_temurah_15a, reason(shem_eshkolot, ish_shehakol_bo), assert, actual).
% Temurah.15b.12
commit(shmuel, p_lamdu_kemoshe, assert, actual).
% Temurah.15b.13
commit(shmuel, nishtakcha(shloshet_alafim_halachot), assert, actual).
% Temurah.15b.14
commit(baraita_rabu_metamin, p_baraita_rabu_metamin, assert, actual).
% Temurah.15b.16
commit(baraita_ein_dofi, p_baraita_ein_dofi, assert, actual).
% Temurah.15b.17
commit(baraita_chasid_echad, p_chasid_ez, assert, actual).
% Temurah.15b.19 -- שהרי אמרו חכמים -- cited by the pious man
commit(chachamim, din(gidul_behema_daka_beeretz_yisrael, asur), assert, actual).
% Temurah.15b.20
commit(stam_temurah_15a, identifies(chasid_echad_stam, r_yehuda_ben_bava_o_r_yehuda_bar_ilai), assert, actual).
% Temurah.16a.1
commit(rav_yosef, reading_of(dofi_baraita_eshkolot, machloket_semicha), assert, actual).
% Temurah.16a.4
commit(r_yitzchak_nappacha, nishtakcha(din_chatat_shemetu_bealeha), assert, actual).
% Temurah.16a.4 -- the explanation follows Samuel's verse with no new speaker
commit(shmuel_hanavi, derived_from(ein_navi_rashai_lechadesh, ele_hamitzvot), assert, actual).
% Temurah.16a.6
commit(rav, nishtakcha(shlosh_meot_halachot_miyehoshua), assert, actual).
% Temurah.16a.7
commit(rav, derived_from(tordan_bamilchama, vayehi_acharei_mot_moshe), assert, actual).
% Temurah.16a.8
commit(baraita_kalin_vachamurin, nishtakcha(elef_ushva_meot_kalin_vachamurin), assert, actual).
% Temurah.16a.9
commit(r_abbahu, derived_from(othniel_hechzir_mipilpulo, vayilkedah_othniel), assert, actual).
% Temurah.16a.9 -- continuation with no new speaker; Steinsaltz gives it to the baraita
commit(r_abbahu, reason(shem_achsah, kol_haroeh_koes_al_ishto), assert, actual).
% Temurah.16a.9
commit(kra_othniel, identifies(aviv_shel_kalev, kenaz), assert, actual).
% Temurah.16a.10
commit(r_yitzchak, reading_of(vatitznach, tzaaka_kechamor), assert, actual).
% Temurah.16a.11
commit(r_yitzchak, reading_of(eretz_hanegev_netatani, bayit_menugav_mikol_tova), assert, actual).
% Temurah.16a.11
commit(r_yitzchak, reading_of(gulot_mayim, adam_sheein_bo_ela_torah), assert, actual).
% Temurah.16a.11
commit(r_yitzchak, reading_of(gulot_iliyot_vetachtiyot, dar_elyonim_vetachtonim), assert, actual).
% Temurah.16a.12
commit(stam_temurah_15a, identifies(aviv_shel_kalev, yefuneh), assert, actual).
% Temurah.16a.12
commit(stam_temurah_15a, reason(shem_yefuneh, shepana_meatzat_meraglim), assert, actual).
% Temurah.16a.13
commit(stam_temurah_15a, identifies(aviv_shel_kalev, chetzron), assert, actual).
% Temurah.16a.13
commit(rava, identifies(kalev, chorgo_shel_kenaz), assert, actual).
% Temurah.16a.14
commit(baraita_othniel_yaabetz, shmo(othniel_yaabetz, yehuda_achi_shimon), assert, actual).
% Temurah.16a.14
commit(baraita_othniel_yaabetz, reason(shem_othniel, shenaao_el), assert, actual).
% Temurah.16a.14
commit(baraita_othniel_yaabetz, reason(shem_yaabetz, sheyaatz_veribetz_torah), assert, actual).
% Temurah.16a.15
commit(stam_temurah_15a, derived_from(shenaao_el, vayave_elohim_et_asher_shaal), assert, actual).
% Temurah.16a.16
commit(r_natan, reading_of(im_barech_tevarecheni, batorah), assert, actual).
% Temurah.16a.16
commit(r_natan, reading_of(vehirbita_et_gvuli, betalmidim), assert, actual).
% Temurah.16a.16
commit(r_natan, reading_of(vehayta_yadcha_imadi, shelo_yishtakach_talmudi), assert, actual).
% Temurah.16a.16
commit(r_natan, reading_of(vaasita_meraati, sheyizdamnu_li_reim_kemoti), assert, actual).
% Temurah.16a.16
commit(r_natan, reading_of(levilti_atzbi, shelo_yesagveni_yetzer_hara), assert, actual).
% Temurah.16a.17
commit(r_natan, reading_of(rash_veish_tchachim, talmid_verav), assert, actual).
% Temurah.16a.18
commit(rabbi, reading_of(im_barech_tevarecheni, bifriya_urviya), assert, actual).
% Temurah.16a.18
commit(rabbi, reading_of(vehirbita_et_gvuli, bevanim_uvevanot), assert, actual).
% Temurah.16a.18
commit(rabbi, reading_of(vehayta_yadcha_imadi, bemasa_uvematan), assert, actual).
% Temurah.16a.18
commit(rabbi, reading_of(vaasita_meraati, shelo_yehe_bi_meichush), assert, actual).
% Temurah.16a.18
commit(rabbi, reading_of(levilti_atzbi, shelo_yesagveni_yetzer_hara), assert, actual).
% Temurah.16a.19
commit(rabbi, reading_of(rash_veish_tchachim, ani_uvaal_habayit), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chatat_shniya_tireh_tamut, din_chatat_shniya_mishtei_chataot).
party(m_chatat_shniya_tireh_tamut, r_yehuda).
party(m_chatat_shniya_tireh_tamut, r_shimon).
dispute(m_tefilat_yaabetz, perush_tefilat_yaabetz).
party(m_tefilat_yaabetz, r_natan).
party(m_tefilat_yaabetz, rabbi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_eipoch, p_eipoch).
% Temurah.15a.7
hypothesis_verdict(h_eipoch, abandoned).
hypothesis(h_ksd_metu_kekipru, p_ksd_metu_kekipru).
% Temurah.15b.4
hypothesis_verdict(h_ksd_metu_kekipru, abandoned).
hypothesis(h_tachat_avotecha, p_makor_tachat_avotecha).
% Temurah.15b.5
hypothesis_verdict(h_tachat_avotecha, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.15a.5
commit(rav_hamnuna, holds(r_yehuda, din(chatat_shniya_mishtei_chataot, tireh)), assert, actual).
% Temurah.15a.5
commit(rav_hamnuna, holds(r_shimon, din(chatat_shniya_mishtei_chataot, tamut)), assert, actual).
% Temurah.15a.5
commit(baraita_rav_hamnuna, holds(r_yehuda, din(chatat_shniya_mishtei_chataot, tireh)), assert, actual).
% Temurah.15a.5
commit(baraita_rav_hamnuna, holds(r_shimon, din(chatat_shniya_mishtei_chataot, tamut)), assert, actual).
% Temurah.15a.6
commit(eipoch_15a, holds(r_yehuda, din(chatat_shniya_mishtei_chataot, tamut)), assert, actual).
% Temurah.15a.6
commit(eipoch_15a, holds(r_shimon, din(chatat_shniya_mishtei_chataot, tireh)), assert, actual).
% Temurah.15b.1
commit(baraita_r_yosei, holds(r_yosei, din(seirei_chatat_shavei_hagola, karvu)), assert, actual).
% Temurah.15b.2
commit(rava, holds(r_yosei, reason(hakravat_seirei_shavei_hagola, avoda_zara)), assert, actual).
% Temurah.15b.2
commit(rav_yehuda, holds(shmuel, identifies(avoda_zara_shel_shavei_hagola, avoda_zara_bimei_tzidkiyahu)), assert, actual).
% Temurah.15b.12
commit(rav_yehuda, holds(shmuel, p_lamdu_kemoshe), assert, actual).
% Temurah.15b.13
commit(rav_yehuda, holds(shmuel, nishtakcha(shloshet_alafim_halachot)), assert, actual).
% Temurah.16a.3
commit(rav_yehuda, holds(shmuel, nishtakcha(shloshet_alafim_halachot)), assert, actual).
% Temurah.15b.18
commit(baraita_chasid_echad, holds(chaverav_shel_chasid, p_chaverav_listim), assert, actual).
% Temurah.15b.19
commit(baraita_chasid_echad, holds(chasid_echad, p_chasid_ein_bi_avon), assert, actual).
% Temurah.15b.19
commit(chasid_echad, holds(chachamim, din(gidul_behema_daka_beeretz_yisrael, asur)), assert, actual).
% Temurah.16a.3
commit(shmuel, holds(yehoshua, reason(siruv_lishol_min_hashamayim, lo_bashamayim_hi)), assert, actual).
% Temurah.16a.4
commit(shmuel, holds(shmuel_hanavi, reason(siruv_lishol_min_hashamayim, ele_hamitzvot)), assert, actual).
% Temurah.16a.4
commit(shmuel, holds(shmuel_hanavi, derived_from(ein_navi_rashai_lechadesh, ele_hamitzvot)), assert, actual).
% Temurah.16a.5
commit(r_yitzchak_nappacha, holds(pinchas, reason(siruv_lishol_min_hashamayim, lo_bashamayim_hi)), assert, actual).
% Temurah.16a.5
commit(r_yitzchak_nappacha, holds(elazar, reason(siruv_lishol_min_hashamayim, ele_hamitzvot)), assert, actual).
% Temurah.16a.6
commit(rav_yehuda, holds(rav, nishtakcha(shlosh_meot_halachot_miyehoshua)), assert, actual).
% Temurah.16a.7
commit(rav_yehuda, holds(rav, derived_from(tordan_bamilchama, vayehi_acharei_mot_moshe)), assert, actual).
% Temurah.16a.6
commit(rav, holds(moshe, p_moshe_sheal_mimeni), assert, actual).
% Temurah.16a.6
commit(rav, holds(yehoshua, reason(ein_lo_sfekot, lo_yamish_mitoch_haohel)), assert, actual).
% Temurah.16a.7
commit(rav, holds(hkbh, p_hkbh_tordan_bamilchama), assert, actual).
% Temurah.16a.10
commit(rava, holds(r_yitzchak, reading_of(vatitznach, tzaaka_kechamor)), assert, actual).
% Temurah.16a.11
commit(rava, holds(r_yitzchak, reading_of(eretz_hanegev_netatani, bayit_menugav_mikol_tova)), assert, actual).
% Temurah.16a.11
commit(rava, holds(r_yitzchak, reading_of(gulot_mayim, adam_sheein_bo_ela_torah)), assert, actual).
% Temurah.16a.11
commit(rava, holds(r_yitzchak, reading_of(gulot_iliyot_vetachtiyot, dar_elyonim_vetachtonim)), assert, actual).
% Temurah.16a.10
commit(r_yitzchak, holds(achsah, reading_of(vatitznach, tzaaka_kechamor)), assert, actual).
% Temurah.16a.11
commit(r_yitzchak, holds(achsah, reading_of(eretz_hanegev_netatani, bayit_menugav_mikol_tova)), assert, actual).
% Temurah.16a.11
commit(r_yitzchak, holds(achsah, reading_of(gulot_mayim, adam_sheein_bo_ela_torah)), assert, actual).
% Temurah.16a.11
commit(r_yitzchak, holds(kalev, reading_of(gulot_iliyot_vetachtiyot, dar_elyonim_vetachtonim)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_shniya_ma_tehe).
question(q_chatat_karva_olah).
question(q_mena_leih_lerav_pappa).
question(q_mai_vatitznach).
question(q_menalan_shenaao_el).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.15a.6 -- ומי אמר רבי יהודה תרעה? והא רבי יהודה תמות שמעינן ליה!
objection_against(din(chatat_shniya_mishtei_chataot, tireh), obj_ry_tireh_tamut).
objection_kind(obj_ry_tireh_tamut, svara).
objection_by(obj_ry_tireh_tamut, stam_temurah_15a).
objection_source(obj_ry_tireh_tamut, p_ry_tzibur_tamut).
%   answered at Temurah.15a.7: לעולם לא תיפוך: here lost at separation, there lost at atonement (= p_okimta_baraita_hafrasha, p_okimta_mishna_kapara)
objection_answered(obj_ry_tireh_tamut, a_lo_teipoch_okimta).
objection_answer_by(a_lo_teipoch_okimta, stam_temurah_15a).
%   answered at Temurah.15a.8: ואיבעית אימא: both at separation -- one R' Yehuda according to Rabbi, the other according to the Rabbis (= p_mishna_aliba_rabbi, p_baraita_aliba_rabbanan)
objection_answered(obj_ry_tireh_tamut, a_aliba_rabbi_rabbanan).
objection_answer_by(a_aliba_rabbi_rabbanan, stam_temurah_15a).
% Temurah.15a.6 -- ומי אמר רבי שמעון תרעה? והא אמר רבי שמעון חמש חטאות מתות!
objection_against(reading_of(baraita_rav_hamnuna_shniya, eipoch_shitot), obj_eipoch_chamesh_chataot).
objection_kind(obj_eipoch_chamesh_chataot, svara).
objection_by(obj_eipoch_chamesh_chataot, stam_temurah_15a).
objection_source(obj_eipoch_chamesh_chataot, p_rs_chamesh_chataot_metot).
% Temurah.15a.9 -- ומי איכא למאן דאמר חטאת ציבור שכפרו בעלים מתה? והתניא... שעירי חטאת שנים עשר הכל עולה לה' -- [via 15b.3: their owners had died, and they were offered]
objection_against(din(chatat_tzibbur_shekipru_bealeha, tamut), obj_tzibur_metah).
objection_kind(obj_tzibur_metah, tanya).
objection_by(obj_tzibur_metah, stam_temurah_15a).
objection_source(obj_tzibur_metah, p_r_yosei_hakol_olah).
%   answered at Temurah.15b.4: even one who says atoned-owners -> dies agrees dead-owners -> does not die, for the community does not die (= p_rav_pappa_einah_metah)
objection_answered(obj_tzibur_metah, a_ein_hatzibur_metim).
objection_answer_by(a_ein_hatzibur_metim, rav_pappa).
%   answered at Temurah.15b.7: ואיבעית אימא: they offered them for the living (Ezra 3:12) (= p_achayei_akruvinhu)
objection_answered(obj_tzibur_metah, a_achayei_akruvinhu).
objection_answer_by(a_achayei_akruvinhu, stam_temurah_15a).
% Temurah.15b.8 -- ודילמא הנך מיעוטא?
objection_against(derived_from(seirei_shavei_hagola_al_hachayim, rabim_asher_rau_habayit_harishon), obj_miuta).
objection_kind(obj_miuta, svara).
objection_by(obj_miuta, stam_temurah_15a).
%   answered at Temurah.15b.8: לא מצית אמרת, דכתיב: ולא הכירו העם בתרועה ושמחה לקול בכי העם (Ezra 3:13)
objection_answered(obj_miuta, a_velo_hikiru).
objection_answer_by(a_velo_hikiru, stam_temurah_15a).
% Temurah.15b.9 -- והיכי מקרבי להו? והרי מזידין הוו!
objection_against(reason(hakravat_seirei_shavei_hagola, avoda_zara), obj_mezidin).
objection_kind(obj_mezidin, svara).
objection_by(obj_mezidin, stam_temurah_15a).
%   answered at Temurah.15b.9: הוראת שעה היתה (= p_r_yochanan_horaat_shaa)
objection_answered(obj_mezidin, a_horaat_shaa).
objection_answer_by(a_horaat_shaa, r_yochanan).
% Temurah.15b.13 -- והאמר רב יהודה אמר שמואל: שלשת אלפים הלכות נשתכחו בימי אבלו של משה!
objection_against(p_lamdu_kemoshe, obj_shloshet_alafim).
objection_kind(obj_shloshet_alafim, svara).
objection_by(obj_shloshet_alafim, stam_temurah_15a).
objection_source(obj_shloshet_alafim, p_shloshet_alafim_nishtakchu).
%   answered at Temurah.15b.13: דאישתכח להו -- אישתכח, ודגמירן להו -- הוו גמירי כמשה רבינו
objection_answered(obj_shloshet_alafim, a_deishtakach_ishtakach).
objection_answer_by(a_deishtakach_ishtakach, stam_temurah_15a).
% Temurah.15b.14 -- והא תניא: משמת משה, אם רבו מטמאין טמאו, אם רבו טהורין טיהרו!
objection_against(p_lamdu_kemoshe, obj_rabu_metamin).
objection_kind(obj_rabu_metamin, tanya).
objection_by(obj_rabu_metamin, stam_temurah_15a).
objection_source(obj_rabu_metamin, p_baraita_rabu_metamin).
%   answered at Temurah.15b.15: ליבא דאימעיט; מיגמר הוו גמירי להו כמשה רבינו
objection_answered(obj_rabu_metamin, a_liba_deimeit).
objection_answer_by(a_liba_deimeit, stam_temurah_15a).
% Temurah.15b.17 -- והתניא: מעשה בחסיד אחד ... וקיימא לן [he is] R' Yehuda b. Bava or R' Yehuda b. Ilai, generations after Yosef b. Yoezer -- a later Sage without flaw
objection_against(p_baraita_ein_dofi, obj_chasid_echad).
objection_kind(obj_chasid_echad, maaseh).
objection_by(obj_chasid_echad, stam_temurah_15a).
objection_source(obj_chasid_echad, p_chasid_ein_bi_avon).
%   answered at Temurah.16a.1: דופי של סמיכה קתני (= p_rav_yosef_dofi_semicha)
objection_answered(obj_chasid_echad, a_dofi_shel_semicha).
objection_answer_by(a_dofi_shel_semicha, rav_yosef).
% Temurah.16a.2 -- והא יוסף בן יועזר גופיה מיפליג פליג בסמיכה!
objection_against(reading_of(dofi_baraita_eshkolot, machloket_semicha), obj_yby_palig).
objection_kind(obj_yby_palig, svara).
objection_by(obj_yby_palig, stam_temurah_15a).
%   answered at Temurah.16a.2: כי איפליג בה -- בסוף שניה, דבצר ליבא
objection_answered(obj_yby_palig, a_besof_shnei).
objection_answer_by(a_besof_shnei, stam_temurah_15a).
% Temurah.16a.12 -- וכלב בן קנז הוא? והלא כלב בן יפונה הוא!
objection_against(identifies(aviv_shel_kalev, kenaz), obj_ben_yefuneh).
objection_kind(obj_ben_yefuneh, svara).
objection_by(obj_ben_yefuneh, stam_temurah_15a).
objection_source(obj_ben_yefuneh, p_kalev_ben_yefuneh).
%   answered at Temurah.16a.12: מאי יפונה? שפנה מעצת מרגלים (= p_yefuneh_shepana)
objection_answered(obj_ben_yefuneh, a_yefuneh_shepana).
objection_answer_by(a_yefuneh_shepana, stam_temurah_15a).
% Temurah.16a.13 -- ואכתי בן קנז הוא? בן חצרון הוא, דכתיב: וכלב בן חצרון הוליד את עזובה (I Chr 2:18)
objection_against(identifies(aviv_shel_kalev, kenaz), obj_ben_chetzron).
objection_kind(obj_ben_chetzron, svara).
objection_by(obj_ben_chetzron, stam_temurah_15a).
objection_source(obj_ben_chetzron, p_kalev_ben_chetzron).
%   answered at Temurah.16a.13: חורגיה דקנז הוא (= p_chorgeih_dikenaz)
objection_answered(obj_ben_chetzron, a_chorgeih_dikenaz).
objection_answer_by(a_chorgeih_dikenaz, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.15b.2 -- שהיה רבי יוסי אומר: על עבודה זרה הביאום [so they were not eaten]
support(teaches(hakol_olah_lashem, seirei_chatat_shavei_hagola_einan_neechalot), s_sheheya_r_yosei).
support_kind(s_sheheya_r_yosei, svara).
support_by(s_sheheya_r_yosei, rava).
support_source(s_sheheya_r_yosei, p_r_yosei_al_az).
% Temurah.15b.6 -- אלא היינו טעמא... שמע מינה אין הצבור מתים
support(principle(ein_hatzibur_metim), s_seirei_regalim).
support_kind(s_seirei_regalim, svara).
support_by(s_seirei_regalim, stam_temurah_15a).
support_source(s_seirei_regalim, p_makor_seirei_regalim).
% Temurah.15b.10 -- הכי נמי מסתברא: the lambs correspond to no tribe -- rather it was an emergency ruling
support(reason(hakravat_seirei_shavei_hagola, horaat_shaa), s_hachi_nami_mistabra).
support_kind(s_hachi_nami_mistabra, svara).
support_by(s_hachi_nami_mistabra, stam_temurah_15a).
support_source(s_hachi_nami_mistabra, p_kvasim_keneged_mi).
