% Compiled from gittin_6a_bavel_legittin.svara.yaml by compile_svara.py
% sugya: gittin_6a_bavel_legittin  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(shmuel, amora).
voice(stam_6a, stam).
voice(rabba, amora).
voice(rava, amora).
voice(r_abba, amora).
voice(rav_huna, amora).
voice(r_yirmeya, amora).
voice(r_yehuda, tanna).
voice(r_meir, tanna).
voice(rav_pappa, amora).
voice(rav_yosef, amora).
voice(rav_chisda, amora).
voice(rabba_bar_avuh, amora).
voice(rav_sheshet, amora).
voice(rav_chanin, amora).
voice(rav_kahana, amora).
voice(baraita_kfar_sisai, baraita).
voice(r_yishmael, tanna).
voice(r_ilai, tanna).
voice(r_evyatar, amora).
voice(abaye, amora).
voice(r_yitzchak, amora).
voice(baraita_sirtut, baraita).
voice(r_yonatan, amora).
voice(eliyahu, unknown).
voice(hakadosh_baruch_hu, unknown).
voice(rav_yehuda, amora).
voice(ika_damri, stam).
voice(rabba_bar_bar_chana, amora).
voice(rabanan, collective).
voice(rav_ashi, amora).
voice(r_abbahu, amora).
voice(mar_ukva, amora).
voice(r_elazar, amora).
voice(rav_huna_bar_natan, amora).
voice(rav_geviha, amora).
voice(rav_acha_mibei_chozaah, amora).
voice(mishnah_sotah_49a, mishnah).
voice(ravina, amora).
voice(mar_bar_rav_ashi, amora).
voice(rav_avira, amora).
voice(rav_ami, amora).
voice(rav_asi, amora).
voice(malachei_hasharet, collective).
voice(tanna_dvei_r_yishmael, school).
voice(mar_zutra, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_bavel).
gloss(p_rav_bavel, 'Rav: Babylonia is like Eretz Yisrael for bills of divorce').
locus(p_rav_bavel, 'Gittin.6a.6').
content(p_rav_bavel, status_like(bavel, eretz_yisrael)).
prop(p_shmuel_bavel).
gloss(p_shmuel_bavel, 'Shmuel: Babylonia is like outside the Land for bills of divorce').
locus(p_shmuel_bavel, 'Gittin.6a.6').
content(p_shmuel_bavel, status_like(bavel, chutz_laaretz)).
prop(p_hyp_hinges_taam).
gloss(p_hyp_hinges_taam, '(entertained) Rav and Shmuel dispute the reason for the declaration: not expert in \'for her sake\', or no witnesses available to ratify').
locus(p_hyp_hinges_taam, 'Gittin.6a.7').
content(p_hyp_hinges_taam, hinges_on(m_bavel_legittin, taam_amirat_befanai_nichtav)).
prop(p_hyp_rav_gemiri).
gloss(p_hyp_rav_gemiri, '(entertained) Rav\'s reason: the concern is lack of expertise in \'for her sake\', and these are learned').
locus(p_hyp_rav_gemiri, 'Gittin.6a.7').
content(p_hyp_rav_gemiri, reason(din_rav_bavel_legittin, bnei_bavel_gemirei_lishma)).
prop(p_hyp_shmuel_lo_shchichi).
gloss(p_hyp_shmuel_lo_shchichi, '(entertained) Shmuel\'s reason: the concern is that witnesses are not available to ratify it, and these too are not found').
locus(p_hyp_shmuel_lo_shchichi, 'Gittin.6a.7').
content(p_hyp_shmuel_lo_shchichi, reason(din_shmuel_bavel_legittin, ein_edim_metzuyin_lekayemo)).
prop(p_rabba_it_leh_derava).
gloss(p_rabba_it_leh_derava, 'Rabba too accepts Rava\'s reason (that witnesses are not available to ratify it)').
locus(p_rabba_it_leh_derava, 'Gittin.6a.8').
content(p_rabba_it_leh_derava, accepts_principle(rabba, ein_edim_metzuyin_lekayemo)).
prop(p_dku_lekayemo).
gloss(p_dku_lekayemo, 'all agree that we need [the bill] to be ratified').
locus(p_dku_lekayemo, 'Gittin.6a.9').
content(p_dku_lekayemo, requires(get, kiyum_haget)).
prop(p_rav_metivta).
gloss(p_rav_metivta, 'Rav holds: since there are academies, [witnesses] are found').
locus(p_rav_metivta, 'Gittin.6a.9').
content(p_rav_metivta, reason(din_rav_bavel_legittin, edim_shchichei_bimetivta)).
prop(p_shmuel_metivta).
gloss(p_shmuel_metivta, 'Shmuel holds: the academies are preoccupied with their study').
locus(p_shmuel_metivta, 'Gittin.6a.9').
content(p_shmuel_metivta, reason(din_shmuel_bavel_legittin, metivta_bigirsaihu_teridei)).
prop(p_rav_huna_asinu).
gloss(p_rav_huna_asinu, 'Rav Huna: we made ourselves in Babylonia like Eretz Yisrael for bills of divorce, from when Rav came to Babylonia').
locus(p_rav_huna_asinu, 'Gittin.6a.10').
content(p_rav_huna_asinu, practice(bnei_bavel, keeretz_yisrael_legittin_mishebaa_rav)).
prop(p_ry_mizrach).
gloss(p_ry_mizrach, 'R\' Yehuda: from Rekem eastward [is outside the Land]').
locus(p_ry_mizrach, 'Gittin.6a.11').
content(p_ry_mizrach, status_like(mizrach_rekem, chutz_laaretz)).
prop(p_ry_rekem).
gloss(p_ry_rekem, 'R\' Yehuda: and Rekem is like the east').
locus(p_ry_rekem, 'Gittin.6a.11').
content(p_ry_rekem, status_like(rekem, mizrach_rekem)).
prop(p_ry_darom).
gloss(p_ry_darom, 'R\' Yehuda: from Ashkelon southward [is outside the Land]').
locus(p_ry_darom, 'Gittin.6a.11').
content(p_ry_darom, status_like(drom_ashkelon, chutz_laaretz)).
prop(p_ry_ashkelon).
gloss(p_ry_ashkelon, 'R\' Yehuda: and Ashkelon is like the south').
locus(p_ry_ashkelon, 'Gittin.6a.11').
content(p_ry_ashkelon, status_like(ashkelon, drom_ashkelon)).
prop(p_ry_tzafon).
gloss(p_ry_tzafon, 'R\' Yehuda: from Akko northward [is outside the Land]').
locus(p_ry_tzafon, 'Gittin.6a.11').
content(p_ry_tzafon, status_like(tzfon_akko, chutz_laaretz)).
prop(p_ry_akko).
gloss(p_ry_akko, 'R\' Yehuda: and Akko is like the north').
locus(p_ry_akko, 'Gittin.6a.11').
content(p_ry_akko, status_like(akko, tzfon_akko)).
prop(p_bavel_tzafon).
gloss(p_bavel_tzafon, 'Babylonia stands to the north of Eretz Yisrael').
locus(p_bavel_tzafon, 'Gittin.6a.11').
content(p_bavel_tzafon, location(bavel, tzfon_eretz_yisrael)).
prop(p_mitzafon_tipatach).
gloss(p_mitzafon_tipatach, 'the verse for this: \'out of the north the evil shall break forth\' (Jer 1:14)').
locus(p_mitzafon_tipatach, 'Gittin.6a.11').
content(p_mitzafon_tipatach, derived_from(bavel_bitzfon_eretz_yisrael, mitzafon_tipatach_haraah)).
prop(p_rm_akko).
gloss(p_rm_akko, 'R\' Meir: Akko is like Eretz Yisrael for bills of divorce').
locus(p_rm_akko, 'Gittin.6a.12').
content(p_rm_akko, status_like(akko, eretz_yisrael)).
prop(p_afilu_rm).
gloss(p_afilu_rm, 'even R\' Meir said it only of Akko, which is near, but not of Babylonia, which is far').
locus(p_afilu_rm, 'Gittin.6a.12').
content(p_afilu_rm, scope_limited_to(din_r_meir_akko, akko_dimkarva)).
prop(p_levar_mibavel).
gloss(p_levar_mibavel, 'R\' Yirmeya\'s own resolution: [the mishna\'s north is said] except for Babylonia').
locus(p_levar_mibavel, 'Gittin.6a.12').
content(p_levar_mibavel, not_applies_to(din_r_yehuda_tzafon, bavel)).
prop(p_pappa_gittin).
gloss(p_pappa_gittin, 'Rav Pappa: as there is a dispute [over Babylonia\'s extent] for lineage, so is there for bills of divorce').
locus(p_pappa_gittin, 'Gittin.6a.13').
content(p_pappa_gittin, applies_to(machloket_gvul_bavel, gittin)).
prop(p_yosef_yuchasin).
gloss(p_yosef_yuchasin, 'Rav Yosef: the dispute is for lineage [only]').
locus(p_yosef_yuchasin, 'Gittin.6a.13').
content(p_yosef_yuchasin, applies_only_to(machloket_gvul_bavel, yuchasin)).
prop(p_yosef_arba_tinyana).
gloss(p_yosef_arba_tinyana, 'Rav Yosef: but for bills of divorce all agree [Babylonia extends] to the second arva of the bridge').
locus(p_yosef_arba_tinyana, 'Gittin.6a.13').
content(p_yosef_arba_tinyana, defined_as(gvul_bavel_legittin, arba_tinyana_degishra)).
prop(p_chisda_matzrich).
gloss(p_chisda_matzrich, 'Rav Chisda required [the declaration] from Akteisfon to Bei Ardashir').
locus(p_chisda_matzrich, 'Gittin.6a.14').
content(p_chisda_matzrich, requires(mevi_get_meaktisfon_lebei_ardashir, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_chisda_lo_matzrich).
gloss(p_chisda_lo_matzrich, 'and from Bei Ardashir to Akteisfon he did not require it').
locus(p_chisda_lo_matzrich, 'Gittin.6a.14').
content(p_chisda_lo_matzrich, not_required(mevi_get_mibei_ardashir_leaktisfon, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_hyp_chisda_gemiri).
gloss(p_hyp_chisda_gemiri, '(entertained) Rav Chisda\'s reason: the concern is lack of expertise in \'for her sake\', and these are learned').
locus(p_hyp_chisda_gemiri, 'Gittin.6a.14').
content(p_hyp_chisda_gemiri, reason(din_rav_chisda_bei_ardashir, bnei_bei_ardashir_gemirei_lishma)).
prop(p_chisda_shuka).
gloss(p_chisda_shuka, 'these, since they go to the market there, those recognise the signatures of these').
locus(p_chisda_shuka, 'Gittin.6a.15').
content(p_chisda_shuka, reason(din_rav_chisda_bei_ardashir, makirin_chatimot_bnei_bei_ardashir)).
prop(p_chisda_lo_yadei).
gloss(p_chisda_lo_yadei, 'but these do not recognise [the signatures] of those').
locus(p_chisda_lo_yadei, 'Gittin.6a.16').
content(p_chisda_lo_yadei, reason(din_rav_chisda_aktisfon, ein_makirin_chatimot_bnei_aktisfon)).
prop(p_shuka_teridei).
gloss(p_shuka_teridei, 'why? they are preoccupied with their market business').
locus(p_shuka_teridei, 'Gittin.6a.16').
content(p_shuka_teridei, reason(ein_makirin_chatimot_bnei_aktisfon, beshukaihu_teridei)).
prop(p_rbavuh_arsa).
gloss(p_rbavuh_arsa, 'Rabba bar Avuh required it from arsa to arsa').
locus(p_rbavuh_arsa, 'Gittin.6a.17').
content(p_rbavuh_arsa, requires(mevi_get_mearsa_learsa, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_sheshet_shechuna).
gloss(p_sheshet_shechuna, 'Rav Sheshet required it from neighbourhood to neighbourhood').
locus(p_sheshet_shechuna, 'Gittin.6a.17').
content(p_sheshet_shechuna, requires(mevi_get_mishechuna_lishechuna, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_rava_shechuna).
gloss(p_rava_shechuna, 'Rava required it within the same neighbourhood').
locus(p_rava_shechuna, 'Gittin.6a.17').
content(p_rava_shechuna, requires(mevi_get_beotah_shechuna, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_rava_taam_kiyum).
gloss(p_rava_taam_kiyum, 'Rava: [the declaration is needed] because witnesses are not available to ratify it').
locus(p_rava_taam_kiyum, 'Gittin.2b.2').
content(p_rava_taam_kiyum, reason(amirat_befanai_nichtav_uvefanai_nechtam, ein_edim_metzuyin_lekayemo)).
prop(p_bnei_mechoza).
gloss(p_bnei_mechoza, 'the people of Mechoza are different, for they move about').
locus(p_bnei_mechoza, 'Gittin.6a.18').
content(p_bnei_mechoza, reason(din_rava_beotah_shechuna, bnei_mechoza_naydei)).
prop(p_kahana_asks).
gloss(p_kahana_asks, 'Rav Kahana, bringing a bill between Sura and Nehardea (Rav Chanin did not know in which direction), asked Rav whether he must say the declaration').
locus(p_kahana_asks, 'Gittin.6a.19').
content(p_kahana_asks, asks_about(rav_kahana, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_rav_lo_tzrichat).
gloss(p_rav_lo_tzrichat, 'Rav: you do not need to').
locus(p_rav_lo_tzrichat, 'Gittin.6a.19').
content(p_rav_lo_tzrichat, not_required(mevi_get_bein_sura_linehardea, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_rav_ahneit).
gloss(p_rav_ahneit, 'Rav: but if you did it, you have helped').
locus(p_rav_ahneit, 'Gittin.6b.1').
content(p_rav_ahneit, beneficial(amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_ahneit_reading).
gloss(p_ahneit_reading, '\'you have helped\' means that if the husband comes and contests, we pay him no heed').
locus(p_ahneit_reading, 'Gittin.6b.1').
content(p_ahneit_reading, reading_of(i_avdt_ahneit, ein_mashgichin_bairur_habaal)).
prop(p_yishmael_tzarich).
gloss(p_yishmael_tzarich, 'R\' Yishmael to the man from Kfar Sisai: you must say \'before me it was written and before me it was signed\'').
locus(p_yishmael_tzarich, 'Gittin.6b.2').
content(p_yishmael_tzarich, requires(mevi_get_mikfar_sisai, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_yishmael_taam).
gloss(p_yishmael_taam, 'R\' Yishmael\'s reason: so that there be no need of witnesses').
locus(p_yishmael_taam, 'Gittin.6b.2').
content(p_yishmael_taam, reason(din_r_yishmael_kfar_sisai, shelo_tizakek_leedim)).
prop(p_sisai_muvlaat).
gloss(p_sisai_muvlaat, 'R\' Elai: Kfar Sisai is enclosed within the boundary of Eretz Yisrael').
locus(p_sisai_muvlaat, 'Gittin.6b.3').
content(p_sisai_muvlaat, location(kfar_sisai, techum_eretz_yisrael)).
prop(p_sisai_krova).
gloss(p_sisai_krova, 'R\' Elai: and it is closer to Tzippori than Akko is').
locus(p_sisai_krova, 'Gittin.6b.3').
content(p_sisai_krova, closer_than(kfar_sisai, akko, tzippori)).
prop(p_rabanan_lo_pligi).
gloss(p_rabanan_lo_pligi, 'R\' Elai: even the Rabbis dispute R\' Meir only about Akko, which is far, but not about Kfar Sisai, which is near').
locus(p_rabanan_lo_pligi, 'Gittin.6b.3').
content(p_rabanan_lo_pligi, scope_limited_to(plugta_derabanan_al_r_meir, akko_dimrachka)).
prop(p_yatza_beheter).
gloss(p_yatza_beheter, 'R\' Yishmael: be silent, my son, be silent; since the matter went out as permitted, it went out').
locus(p_yatza_beheter, 'Gittin.6b.4').
content(p_yatza_beheter, din(davar_sheyatza_beheter, yatza)).
prop(p_evyatar_lo_tzarich).
gloss(p_evyatar_lo_tzarich, 'R\' Evyatar: bills of divorce that come from there to here do not need the declaration').
locus(p_evyatar_lo_tzarich, 'Gittin.6b.6').
content(p_evyatar_lo_tzarich, not_required(mevi_get_mibavel_leeretz_yisrael, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_hyp_evyatar_gemiri).
gloss(p_hyp_evyatar_gemiri, '(entertained) R\' Evyatar\'s reason: the concern is lack of expertise in \'for her sake\', and these are learned').
locus(p_hyp_evyatar_gemiri, 'Gittin.6b.6').
content(p_hyp_evyatar_gemiri, reason(din_r_evyatar_gittin_mibavel, bnei_bavel_gemirei_lishma)).
prop(p_evyatar_rabim).
gloss(p_evyatar_rabim, 'since there are many who go up and come down, [witnesses] are found').
locus(p_evyatar_rabim, 'Gittin.6b.7').
content(p_evyatar_rabim, reason(din_r_evyatar_gittin_mibavel, rabim_disalkei_venachtei)).
prop(p_lav_bar_samcha).
gloss(p_lav_bar_samcha, 'Rav Yosef: who says that R\' Evyatar is one to be relied on?').
locus(p_lav_bar_samcha, 'Gittin.6b.8').
content(p_lav_bar_samcha, lav_bar_samcha(r_evyatar)).
prop(p_evyatar_yoel).
gloss(p_evyatar_yoel, 'R\' Evyatar\'s letter to Rav Yehuda: people who go up from there to here fulfil in themselves \'they gave the boy for a harlot, and sold the girl for wine, and drank\' (Joel 4:3)').
locus(p_evyatar_yoel, 'Gittin.6b.8').
content(p_evyatar_yoel, applies_to(vayitnu_hayeled_bazona, olim_mibavel_leeretz_yisrael)).
prop(p_blo_sirtut).
gloss(p_blo_sirtut, 'Rav Yosef: and he wrote him [the verse] without scoring').
locus(p_blo_sirtut, 'Gittin.6b.8').
content(p_blo_sirtut, practice(r_evyatar, ketivat_pasuk_blo_sirtut)).
prop(p_yitzchak_shtayim).
gloss(p_yitzchak_shtayim, 'R\' Yitzchak: two [words] may be written [without scoring]').
locus(p_yitzchak_shtayim, 'Gittin.6b.9').
content(p_yitzchak_shtayim, not_required(ketivat_shtei_teivot, sirtut)).
prop(p_yitzchak_shalosh).
gloss(p_yitzchak_shalosh, 'R\' Yitzchak: three may not be written [without scoring]').
locus(p_yitzchak_shalosh, 'Gittin.6b.9').
content(p_yitzchak_shalosh, requires(ketivat_shalosh_teivot, sirtut)).
prop(p_matnita_shalosh).
gloss(p_matnita_shalosh, 'a baraita: three may be written [without scoring]').
locus(p_matnita_shalosh, 'Gittin.6b.9').
content(p_matnita_shalosh, not_required(ketivat_shalosh_teivot, sirtut)).
prop(p_matnita_arba).
gloss(p_matnita_arba, 'the baraita: four may not be written [without scoring]').
locus(p_matnita_arba, 'Gittin.6b.9').
content(p_matnita_arba, requires(ketivat_arba_teivot, sirtut)).
prop(p_abaye_gavra_rabba).
gloss(p_abaye_gavra_rabba, 'Abaye: is anyone who does not know this of R\' Yitzchak not a great man?').
locus(p_abaye_gavra_rabba, 'Gittin.6b.10').
prop(p_abaye_gmara).
gloss(p_abaye_gmara, 'Abaye: a matter that depends on reasoning would be well enough, but this is a tradition, and he had not heard the tradition').
locus(p_abaye_gmara, 'Gittin.6b.10').
content(p_abaye_gmara, classified_as(din_sirtut, gemara)).
prop(p_askim_mareh).
gloss(p_askim_mareh, 'Abaye: R\' Evyatar is the one with whom his Master agreed').
locus(p_askim_mareh, 'Gittin.6b.11').
content(p_askim_mareh, agrees_with(hakadosh_baruch_hu, r_evyatar)).
prop(p_evyatar_zvuv).
gloss(p_evyatar_zvuv, 'on \'his concubine went astray from him\' (Judg 19:2), R\' Evyatar: he found a fly with her').
locus(p_evyatar_zvuv, 'Gittin.6b.11').
content(p_evyatar_zvuv, reason(vatizneh_alav_pilagsho, zvuv_matza_la)).
prop(p_yonatan_nima).
gloss(p_yonatan_nima, 'R\' Yonatan: he found a hair with her').
locus(p_yonatan_nima, 'Gittin.6b.11').
content(p_yonatan_nima, reason(vatizneh_alav_pilagsho, nima_matza_la)).
prop(p_asek_bepilegesh).
gloss(p_asek_bepilegesh, 'Elijah, asked by R\' Evyatar what the Holy One is doing: He is occupied with the concubine of Giva').
locus(p_asek_bepilegesh, 'Gittin.6b.12').
content(p_asek_bepilegesh, practice(hakadosh_baruch_hu, esek_befilegesh_bagivah)).
prop(p_kach_hu_omer).
gloss(p_kach_hu_omer, 'Elijah reports what He says: \'Evyatar My son says thus, Yonatan My son says thus\'').
locus(p_kach_hu_omer, 'Gittin.6b.12').
prop(p_elu_vaelu).
gloss(p_elu_vaelu, 'Elijah: these and those are the words of the living God').
locus(p_elu_vaelu, 'Gittin.6b.13').
content(p_elu_vaelu, classified_as(divrei_r_evyatar_vedivrei_r_yonatan, divrei_elohim_chaim)).
prop(p_zvuv_lo_hikpid).
gloss(p_zvuv_lo_hikpid, 'Elijah: he found a fly and did not take offence').
locus(p_zvuv_lo_hikpid, 'Gittin.6b.13').
content(p_zvuv_lo_hikpid, not_reason(hakpadat_baal_hapilegesh, zvuv_matza_la)).
prop(p_nima_hikpid).
gloss(p_nima_hikpid, 'Elijah: he found a hair and took offence').
locus(p_nima_hikpid, 'Gittin.6b.13').
content(p_nima_hikpid, reason(hakpadat_baal_hapilegesh, nima_matza_la)).
prop(p_v1_zvuv_keara).
gloss(p_v1_zvuv_keara, 'Rav Yehuda (both versions): the fly was in the dish').
locus(p_v1_zvuv_keara, 'Gittin.6b.14').
content(p_v1_zvuv_keara, location(zvuv_shel_pilegesh, keara)).
prop(p_v1_nima_makom).
gloss(p_v1_nima_makom, 'Rav Yehuda, first version: the hair was in \'that place\'').
locus(p_v1_nima_makom, 'Gittin.6b.14').
content(p_v1_nima_makom, location(nima_shel_pilegesh, oto_makom)).
prop(p_v1_zvuv_meisuta).
gloss(p_v1_zvuv_meisuta, 'first version: a fly is [a matter of] disgust').
locus(p_v1_zvuv_meisuta, 'Gittin.6b.14').
content(p_v1_zvuv_meisuta, classified_as(zvuv_shel_pilegesh, meisuta)).
prop(p_v1_nima_sakanta).
gloss(p_v1_nima_sakanta, 'first version: a hair is [a matter of] danger').
locus(p_v1_nima_sakanta, 'Gittin.6b.14').
content(p_v1_nima_sakanta, classified_as(nima_shel_pilegesh, sakanta)).
prop(p_v2_nima_keara).
gloss(p_v2_nima_keara, 'second version: this and that were in the dish -- the hair too').
locus(p_v2_nima_keara, 'Gittin.6b.14').
content(p_v2_nima_keara, location(nima_shel_pilegesh, keara)).
prop(p_v2_zvuv_onsa).
gloss(p_v2_zvuv_onsa, 'second version: a fly is beyond one\'s control').
locus(p_v2_zvuv_onsa, 'Gittin.6b.14').
content(p_v2_zvuv_onsa, classified_as(zvuv_shel_pilegesh, ones)).
prop(p_v2_nima_peshiuta).
gloss(p_v2_nima_peshiuta, 'second version: a hair is negligence').
locus(p_v2_nima_peshiuta, 'Gittin.6b.14').
content(p_v2_nima_peshiuta, classified_as(nima_shel_pilegesh, peshiuta)).
prop(p_al_yatil_eima).
gloss(p_al_yatil_eima, 'a person should never cast excessive fear within his home (Rav Chisda; R\' Abbahu in the same words, 7a.2)').
locus(p_al_yatil_eima, 'Gittin.6b.15').
content(p_al_yatil_eima, din(hatalat_eima_yeteira_betoch_beito, al_yatil)).
prop(p_pilegesh_revavot).
gloss(p_pilegesh_revavot, 'for the concubine of Giva, her husband cast excessive fear upon her, and she brought down many tens of thousands of Israel').
locus(p_pilegesh_revavot, 'Gittin.6b.15').
content(p_pilegesh_revavot, consequence(eima_yeteira_al_pilegesh_bagivah, nefilat_revavot_miyisrael)).
prop(p_eima_shalosh_aveirot).
gloss(p_eima_shalosh_aveirot, 'Rav: whoever casts excessive fear within his home will in the end come to three transgressions: forbidden relations, bloodshed and desecration of Shabbat').
locus(p_eima_shalosh_aveirot, 'Gittin.6b.16').
content(p_eima_shalosh_aveirot, consequence(hatalat_eima_yeteira_betoch_beito, shalosh_aveirot)).
prop(p_eima_arayot).
gloss(p_eima_arayot, 'Rav: he comes to forbidden relations').
locus(p_eima_arayot, 'Gittin.6b.16').
content(p_eima_arayot, consequence(hatalat_eima_yeteira_betoch_beito, giluy_arayot)).
prop(p_eima_damim).
gloss(p_eima_damim, 'Rav: he comes to bloodshed').
locus(p_eima_damim, 'Gittin.6b.16').
content(p_eima_damim, consequence(hatalat_eima_yeteira_betoch_beito, shfichut_damim)).
prop(p_eima_shabbat).
gloss(p_eima_shabbat, 'Rav: he comes to desecration of Shabbat').
locus(p_eima_shabbat, 'Gittin.6b.16').
content(p_eima_shabbat, consequence(hatalat_eima_yeteira_betoch_beito, chilul_shabbat)).
prop(p_shlosha_devarim).
gloss(p_shlosha_devarim, 'the Rabbis: three things a person must say in his home on Shabbat eve at nightfall: \'Have you tithed? Have you made the eruv? Light the lamp\'').
locus(p_shlosha_devarim, 'Gittin.6b.17').
content(p_shlosha_devarim, requires(erev_shabbat_im_chashecha, amirat_isartem_eravtem_hadliku)).
prop(p_nichuta).
gloss(p_nichuta, 'Rabba bar bar Chana: one must say them gently').
locus(p_nichuta, 'Gittin.7a.1').
content(p_nichuta, requires(amirat_isartem_eravtem_hadliku, nichuta)).
prop(p_nichuta_taam).
gloss(p_nichuta_taam, 'Rabba bar bar Chana\'s reason: so that they accept it from him').
locus(p_nichuta_taam, 'Gittin.7a.1').
content(p_nichuta_taam, reason(amira_benichuta, ki_heichi_delikablu_mineh)).
prop(p_ashi_misvara).
gloss(p_ashi_misvara, 'Rav Ashi: I had not heard this of Rabba bar bar Chana, and I fulfilled it from reasoning').
locus(p_ashi_misvara, 'Gittin.7a.1').
content(p_ashi_misvara, practice(rav_ashi, amira_benichuta)).
prop(p_adam_gadol).
gloss(p_adam_gadol, 'R\' Abbahu: for a great man cast excessive fear within his home, and they fed him \'a great thing\'').
locus(p_adam_gadol, 'Gittin.7a.2').
content(p_adam_gadol, consequence(eima_yeteira_shel_adam_gadol, heekhiluhu_davar_gadol)).
prop(p_manu_r_chanina).
gloss(p_manu_r_chanina, 'and who was he? R\' Chanina ben Gamliel').
locus(p_manu_r_chanina, 'Gittin.7a.3').
content(p_manu_r_chanina, identified_as(adam_gadol_shehetil_eima, r_chanina_ben_gamliel)).
prop(p_heekhiluhu_mamash).
gloss(p_heekhiluhu_mamash, '(entertained) that they actually fed him it').
locus(p_heekhiluhu_mamash, 'Gittin.7a.3').
content(p_heekhiluhu_mamash, reading_of(heekhiluhu_davar_gadol, heekhiluhu_mamash)).
prop(p_behemtan).
gloss(p_behemtan, 'the Holy One does not bring about a mishap through the animals of the righteous').
locus(p_behemtan, 'Gittin.7a.3').
content(p_behemtan, ein_takala_al_yedei(behemtan_shel_tzadikim)).
prop(p_bikshu).
gloss(p_bikshu, 'rather, they sought to feed him \'a great thing\'').
locus(p_bikshu, 'Gittin.7a.4').
content(p_bikshu, reading_of(heekhiluhu_davar_gadol, bikshu_lehaachilo)).
prop(p_ever_min_hachai).
gloss(p_ever_min_hachai, 'and what was it? a limb from a living animal').
locus(p_ever_min_hachai, 'Gittin.7a.4').
content(p_ever_min_hachai, identified_as(davar_gadol_shebikshu_lehaachilo, ever_min_hachai)).
prop(p_ukva_mahu).
gloss(p_ukva_mahu, 'Mar Ukva to R\' Elazar: people who stand against me, and it is in my power to hand them over to the government -- what is the law?').
locus(p_ukva_mahu, 'Gittin.7a.5').
content(p_ukva_mahu, asks_about(mar_ukva, mesirat_omdim_alav_lamalchut)).
prop(p_elazar_sirtet).
gloss(p_elazar_sirtet, 'R\' Elazar scored [the sheet] and wrote him [the verse]').
locus(p_elazar_sirtet, 'Gittin.7a.6').
content(p_elazar_sirtet, practice(r_elazar, ketivat_pasuk_besirtut)).
prop(p_elazar_machsom).
gloss(p_elazar_machsom, 'R\' Elazar\'s reply (Ps 39:2): even though the wicked is before me, I will keep a muzzle on my mouth -- given in answer to whether one may hand them over').
locus(p_elazar_machsom, 'Gittin.7a.6').
content(p_elazar_machsom, derived_from(issur_mesirat_omdim_alav_lamalchut, eshmera_lefi_machsom)).
prop(p_ukva_metzaari).
gloss(p_ukva_metzaari, 'Mar Ukva: they distress me greatly and I cannot withstand them').
locus(p_ukva_metzaari, 'Gittin.7a.7').
prop(p_elazar_dom).
gloss(p_elazar_dom, 'R\' Elazar (Ps 37:7): be silent for the Lord, and He will cast them down for you as many slain').
locus(p_elazar_dom, 'Gittin.7a.7').
content(p_elazar_dom, teaches(dom_lashem_vehitcholel_lo, yapilem_chalalim_chalalim)).
prop(p_elazar_hashkem).
gloss(p_elazar_hashkem, 'R\' Elazar: go early and late to the study hall on their account, and they will cease of themselves').
locus(p_elazar_hashkem, 'Gittin.7a.7').
content(p_elazar_hashkem, consequence(hashkama_vehaarava_lebeit_hamidrash, omdim_alav_kalin_meeleihen)).
prop(p_geneiva_kolar).
gloss(p_geneiva_kolar, 'the matter left R\' Elazar\'s mouth, and Geneiva was put in a neck-iron').
locus(p_geneiva_kolar, 'Gittin.7a.7').
content(p_geneiva_kolar, maaseh(divrei_r_elazar_lemar_ukva, geneiva_nitan_bekolar)).
prop(p_zimra_asur).
gloss(p_zimra_asur, 'song is forbidden (the premise of the question sent to Mar Ukva, which he answers with a source)').
locus(p_zimra_asur, 'Gittin.7a.8').
content(p_zimra_asur, asur(zimra)).
prop(p_ukva_al_tismach).
gloss(p_ukva_al_tismach, 'Mar Ukva scored and wrote them: \'Rejoice not, O Israel, to exultation, like the peoples\' (Hos 9:1)').
locus(p_ukva_al_tismach, 'Gittin.7a.8').
content(p_ukva_al_tismach, derived_from(issur_zimra, al_tismach_yisrael)).
prop(p_ukva_sirtet).
gloss(p_ukva_sirtet, 'Mar Ukva scored [the sheet] before writing the verse').
locus(p_ukva_sirtet, 'Gittin.7a.8').
content(p_ukva_sirtet, practice(mar_ukva, ketivat_pasuk_besirtut)).
prop(p_zimra_defuma).
gloss(p_zimra_defuma, 'Mar Ukva\'s verse teaches that song of the mouth too is forbidden, not only that of an instrument').
locus(p_zimra_defuma, 'Gittin.7a.9').
content(p_zimra_defuma, asur(zimra_defuma)).
prop(p_ashi_matvata).
gloss(p_ashi_matvata, 'Rav Ashi on \'Kina and Dimona and Adada\' (Josh 15:22): it is listing towns of Eretz Yisrael').
locus(p_ashi_matvata, 'Gittin.7a.10').
content(p_ashi_matvata, reading_of(kina_vedimona_veadada, matvata_deeretz_yisrael)).
prop(p_geviha_kina).
gloss(p_geviha_kina, 'Rav Geviha: whoever has a grievance (kina) against another and is silent (domem), He who dwells for ever (adei ad) does justice for him').
locus(p_geviha_kina, 'Gittin.7a.11').
content(p_geviha_kina, teaches(kina_vedimona_veadada, shochen_adei_ad_oseh_din_ladomem)).
prop(p_acha_tziklag).
gloss(p_acha_tziklag, 'Rav Acha of Bei Choza\'a on \'Tziklag and Madmena and Sansana\' (Josh 15:31): whoever has an outcry over a mouthful (tza\'akat legima) against another and is silent, He who dwells in the bush (sneh) does justice for him').
locus(p_acha_tziklag, 'Gittin.7a.12').
content(p_acha_tziklag, teaches(tziklag_umadmena_vesansana, shochen_basneh_oseh_din_ladomem)).
prop(p_kelila_asur).
gloss(p_kelila_asur, 'a garland is forbidden (the premise of the Exilarch\'s question; Rav Huna and Rav Chisda each give its source)').
locus(p_kelila_asur, 'Gittin.7a.13').
content(p_kelila_asur, asur(kelila)).
prop(p_kelila_derabanan).
gloss(p_kelila_derabanan, 'Rav Huna: [it is forbidden] by the Rabbis -- repeated under oath at 7a.16').
locus(p_kelila_derabanan, 'Gittin.7a.13').
content(p_kelila_derabanan, derabanan(issur_kelila)).
prop(p_pulmus_atarot).
gloss(p_pulmus_atarot, 'the mishna: in the war of Vespasian they decreed against bridegrooms\' garlands').
locus(p_pulmus_atarot, 'Gittin.7a.13').
content(p_pulmus_atarot, gazru(atrot_chatanim, pulmus_shel_aspasyanus)).
prop(p_pulmus_irus).
gloss(p_pulmus_irus, 'the mishna: and against the irus').
locus(p_pulmus_irus, 'Gittin.7a.13').
content(p_pulmus_irus, gazru(irus, pulmus_shel_aspasyanus)).
prop(p_chisda_makor).
gloss(p_chisda_makor, 'Rav Chisda: a verse is written, \'remove the mitre and lift off the crown\' (Ezek 21:31)').
locus(p_chisda_makor, 'Gittin.7a.14').
content(p_chisda_makor, derived_from(issur_kelila, haser_hamitznefet_veharem_haatara)).
prop(p_chisda_bizman).
gloss(p_chisda_bizman, 'Rav Chisda\'s criterion: what has the mitre to do with the crown? It tells you: while the mitre is on the High Priest\'s head, the garland is on every man\'s head').
locus(p_chisda_bizman, 'Gittin.7a.15').
content(p_chisda_bizman, depends_on(atara_berosh_kol_adam, mitznefet_berosh_kohen_gadol)).
prop(p_chisda_nistalka).
gloss(p_chisda_nistalka, 'Rav Chisda\'s application: the mitre has gone from the High Priest\'s head, so the garland has gone from every man\'s head').
locus(p_chisda_nistalka, 'Gittin.7a.15').
content(p_chisda_nistalka, ceases_with(atara_berosh_kol_adam, histalkut_mitznefet_mikohen_gadol)).
prop(p_huna_chisdain).
gloss(p_huna_chisdain, 'Rav Huna on returning: by God, it is by the Rabbis; but Chisda is your name and your words are pleasing (chisda\'in)').
locus(p_huna_chisdain, 'Gittin.7a.16').
prop(p_mbra_gadel).
gloss(p_mbra_gadel, 'Mar bar Rav Ashi was plaiting a garland for his daughter').
locus(p_mbra_gadel, 'Gittin.7a.17').
content(p_mbra_gadel, practice(mar_bar_rav_ashi, gdilat_kelila_levito)).
prop(p_mbra_gavrei).
gloss(p_mbra_gavrei, 'Mar bar Rav Ashi: [the verse means] what resembles the High Priest -- men').
locus(p_mbra_gavrei, 'Gittin.7a.17').
content(p_mbra_gavrei, applies_to(issur_kelila, gavrei)).
prop(p_mbra_nashim).
gloss(p_mbra_nashim, 'Mar bar Rav Ashi: but for women, no').
locus(p_mbra_nashim, 'Gittin.7a.17').
content(p_mbra_nashim, not_applies_to(issur_kelila, nashim)).
prop(p_malachim_zot).
gloss(p_malachim_zot, 'when God told Israel \'remove the mitre and lift off the crown\', the ministering angels said: Master of the world, is THIS for Israel, who at Sinai put \'we will do\' before \'we will hear\'?').
locus(p_malachim_zot, 'Gittin.7a.18').
content(p_malachim_zot, reading_of(zot_dezot_lo_zot, zot_leyisrael_shehikdimu_naaseh_lenishma)).
prop(p_hkbh_lo_zot).
gloss(p_hkbh_lo_zot, 'He said to them: is this NOT for Israel, who lowered the high and raised the low, and set up an image in the Sanctuary?').
locus(p_hkbh_lo_zot, 'Gittin.7a.19').
content(p_hkbh_lo_zot, reading_of(lo_zot_dezot_lo_zot, lo_zot_leyisrael_sheheemidu_tzelem_baheichal)).
prop(p_tzedaka_metzumtzamin).
gloss(p_tzedaka_metzumtzamin, '\'though they be full and likewise many\' (Nah 1:12): if a person sees his sustenance is scant, let him give charity from it').
locus(p_tzedaka_metzumtzamin, 'Gittin.7a.20').
content(p_tzedaka_metzumtzamin, teaches(im_shlemim_vechen_rabim, tzedaka_mimezonot_metzumtzamin)).
prop(p_tzedaka_merubin).
gloss(p_tzedaka_merubin, 'and all the more so when it is plentiful').
locus(p_tzedaka_merubin, 'Gittin.7a.20').
content(p_tzedaka_merubin, requires(mezonot_merubin, tzedaka)).
prop(p_gozez).
gloss(p_gozez, '\'even so shall they be shorn, and he shall pass\': whoever shears off from his property and gives charity from it is saved from the judgment of Gehinnom').
locus(p_gozez, 'Gittin.7a.21').
content(p_gozez, teaches(vechen_nagozu_veavar, oseh_tzedaka_minechasav_nitzal_midina_shel_gehinnom)).
prop(p_mashal_rechelot).
gloss(p_mashal_rechelot, 'the parable: two ewes were crossing the water, one shorn and one not; the shorn one crossed and the unshorn did not').
locus(p_mashal_rechelot, 'Gittin.7a.21').
prop(p_zutra_ani).
gloss(p_zutra_ani, 'Mar Zutra on \'ve-initich\': even a poor man who is supported by charity should give charity').
locus(p_zutra_ani, 'Gittin.7b.1').
content(p_zutra_ani, teaches(veinitich, tzedaka_meani_hamitparnes_min_hatzedaka)).
prop(p_yosef_lo_aanech).
gloss(p_yosef_lo_aanech, 'Rav Yosef taught on \'I will afflict you no more\': he is no longer shown signs of poverty').
locus(p_yosef_lo_aanech, 'Gittin.7b.1').
content(p_yosef_lo_aanech, teaches(lo_aanech_od, ein_marin_lo_simanei_aniyut)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% consequence: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% location: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_v1_nima_makom vs p_v2_nima_keara
incompatible_content(location(nima_shel_pilegesh, oto_makom), location(nima_shel_pilegesh, keara)).
% classified_as: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_v1_nima_sakanta vs p_v2_nima_peshiuta
incompatible_content(classified_as(nima_shel_pilegesh, sakanta), classified_as(nima_shel_pilegesh, peshiuta)).
% p_v1_zvuv_meisuta vs p_v2_zvuv_onsa
incompatible_content(classified_as(zvuv_shel_pilegesh, meisuta), classified_as(zvuv_shel_pilegesh, ones)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.6a.6
commit(rav, status_like(bavel, eretz_yisrael), assert, actual).
% Gittin.6a.6
commit(shmuel, status_like(bavel, chutz_laaretz), assert, actual).
% Gittin.6a.7
commit(stam_6a, hinges_on(m_bavel_legittin, taam_amirat_befanai_nichtav), entertain, hyp(h_taam_machloket)).
% Gittin.6a.7
commit(stam_6a, reason(din_rav_bavel_legittin, bnei_bavel_gemirei_lishma), assert, hyp(h_taam_machloket)).
% Gittin.6a.7
commit(stam_6a, reason(din_shmuel_bavel_legittin, ein_edim_metzuyin_lekayemo), assert, hyp(h_taam_machloket)).
% Gittin.6a.8 -- repeated at 6a.15 and 6b.7
commit(stam_6a, accepts_principle(rabba, ein_edim_metzuyin_lekayemo), assert, actual).
% Gittin.6a.9 -- repeated at 6a.15 and 6b.7
commit(stam_6a, requires(get, kiyum_haget), assert, actual).
% Gittin.6a.11
commit(r_yehuda, status_like(mizrach_rekem, chutz_laaretz), assert, actual).
% Gittin.6a.11
commit(r_yehuda, status_like(rekem, mizrach_rekem), assert, actual).
% Gittin.6a.11
commit(r_yehuda, status_like(drom_ashkelon, chutz_laaretz), assert, actual).
% Gittin.6a.11
commit(r_yehuda, status_like(ashkelon, drom_ashkelon), assert, actual).
% Gittin.6a.11
commit(r_yehuda, status_like(tzfon_akko, chutz_laaretz), assert, actual).
% Gittin.6a.11
commit(r_yehuda, status_like(akko, tzfon_akko), assert, actual).
% Gittin.6a.11
commit(r_yirmeya, location(bavel, tzfon_eretz_yisrael), assert, actual).
% Gittin.6a.11
commit(r_yirmeya, derived_from(bavel_bitzfon_eretz_yisrael, mitzafon_tipatach_haraah), assert, actual).
% Gittin.6a.12
commit(r_meir, status_like(akko, eretz_yisrael), assert, actual).
% Gittin.6a.12
commit(r_yirmeya, scope_limited_to(din_r_meir_akko, akko_dimkarva), assert, actual).
% Gittin.6a.12
commit(r_yirmeya, not_applies_to(din_r_yehuda_tzafon, bavel), assert, actual).
% Gittin.6a.13
commit(rav_pappa, applies_to(machloket_gvul_bavel, gittin), assert, actual).
% Gittin.6a.13
commit(rav_yosef, applies_only_to(machloket_gvul_bavel, yuchasin), assert, actual).
% Gittin.6a.13
commit(rav_yosef, defined_as(gvul_bavel_legittin, arba_tinyana_degishra), assert, actual).
% Gittin.6a.14
commit(rav_chisda, requires(mevi_get_meaktisfon_lebei_ardashir, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.6a.14
commit(rav_chisda, not_required(mevi_get_mibei_ardashir_leaktisfon, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.6a.14
commit(stam_6a, reason(din_rav_chisda_bei_ardashir, bnei_bei_ardashir_gemirei_lishma), entertain, hyp(h_chisda_lishma)).
% Gittin.6a.16
commit(stam_6a, reason(ein_makirin_chatimot_bnei_aktisfon, beshukaihu_teridei), assert, actual).
% Gittin.6a.17
commit(rabba_bar_avuh, requires(mevi_get_mearsa_learsa, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.6a.17
commit(rav_sheshet, requires(mevi_get_mishechuna_lishechuna, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.6a.17
commit(rava, requires(mevi_get_beotah_shechuna, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.2b.2
commit(rava, reason(amirat_befanai_nichtav_uvefanai_nechtam, ein_edim_metzuyin_lekayemo), assert, actual).
% Gittin.6a.18
commit(stam_6a, reason(din_rava_beotah_shechuna, bnei_mechoza_naydei), assert, actual).
% Gittin.6a.19
commit(rav_kahana, asks_about(rav_kahana, amirat_befanai_nichtav_uvefanai_nechtam), query, actual).
% Gittin.6a.19
commit(rav, not_required(mevi_get_bein_sura_linehardea, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.6b.1
commit(rav, beneficial(amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.6b.1
commit(stam_6a, reading_of(i_avdt_ahneit, ein_mashgichin_bairur_habaal), assert, actual).
% Gittin.6b.2
commit(r_yishmael, requires(mevi_get_mikfar_sisai, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.6b.2
commit(r_yishmael, reason(din_r_yishmael_kfar_sisai, shelo_tizakek_leedim), assert, actual).
% Gittin.6b.3
commit(r_ilai, location(kfar_sisai, techum_eretz_yisrael), assert, actual).
% Gittin.6b.3
commit(r_ilai, closer_than(kfar_sisai, akko, tzippori), assert, actual).
% Gittin.6b.3
commit(r_ilai, scope_limited_to(plugta_derabanan_al_r_meir, akko_dimrachka), assert, actual).
% Gittin.6b.4
commit(r_yishmael, din(davar_sheyatza_beheter, yatza), assert, actual).
% Gittin.6b.6 -- שלח ליה לרב חסדא
commit(r_evyatar, not_required(mevi_get_mibavel_leeretz_yisrael, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.6b.6
commit(stam_6a, reason(din_r_evyatar_gittin_mibavel, bnei_bavel_gemirei_lishma), entertain, hyp(h_evyatar_lishma)).
% Gittin.6b.8 -- מאן לימא לן -- he puts the reliability in doubt; he does not flatly deny it
commit(rav_yosef, lav_bar_samcha(r_evyatar), query, actual).
% Gittin.6b.8
commit(rav_yosef, practice(r_evyatar, ketivat_pasuk_blo_sirtut), assert, actual).
% Gittin.6b.9
commit(r_yitzchak, not_required(ketivat_shtei_teivot, sirtut), assert, actual).
% Gittin.6b.9
commit(r_yitzchak, requires(ketivat_shalosh_teivot, sirtut), assert, actual).
% Gittin.6b.9
commit(baraita_sirtut, not_required(ketivat_shalosh_teivot, sirtut), assert, actual).
% Gittin.6b.9
commit(baraita_sirtut, requires(ketivat_arba_teivot, sirtut), assert, actual).
% Gittin.6b.10
commit(abaye, p_abaye_gavra_rabba, assert, actual).
% Gittin.6b.10
commit(abaye, classified_as(din_sirtut, gemara), assert, actual).
% Gittin.6b.11
commit(abaye, agrees_with(hakadosh_baruch_hu, r_evyatar), assert, actual).
% Gittin.6b.11
commit(r_evyatar, reason(vatizneh_alav_pilagsho, zvuv_matza_la), assert, actual).
% Gittin.6b.11
commit(r_yonatan, reason(vatizneh_alav_pilagsho, nima_matza_la), assert, actual).
% Gittin.6b.12
commit(eliyahu, practice(hakadosh_baruch_hu, esek_befilegesh_bagivah), assert, actual).
% Gittin.6b.13
commit(eliyahu, classified_as(divrei_r_evyatar_vedivrei_r_yonatan, divrei_elohim_chaim), assert, actual).
% Gittin.6b.13
commit(eliyahu, not_reason(hakpadat_baal_hapilegesh, zvuv_matza_la), assert, actual).
% Gittin.6b.13
commit(eliyahu, reason(hakpadat_baal_hapilegesh, nima_matza_la), assert, actual).
% Gittin.6b.14
commit(rav_yehuda, location(zvuv_shel_pilegesh, keara), assert, actual).
% Gittin.6b.14
commit(rav_yehuda, location(nima_shel_pilegesh, oto_makom), assert, actual).
% Gittin.6b.14
commit(rav_yehuda, classified_as(zvuv_shel_pilegesh, meisuta), assert, actual).
% Gittin.6b.14
commit(rav_yehuda, classified_as(nima_shel_pilegesh, sakanta), assert, actual).
% Gittin.6b.15
commit(rav_chisda, din(hatalat_eima_yeteira_betoch_beito, al_yatil), assert, actual).
% Gittin.6b.15
commit(rav_chisda, consequence(eima_yeteira_al_pilegesh_bagivah, nefilat_revavot_miyisrael), assert, actual).
% Gittin.7a.1 -- the sentence begins at 6b.17
commit(rabba_bar_bar_chana, requires(amirat_isartem_eravtem_hadliku, nichuta), assert, actual).
% Gittin.7a.1
commit(rabba_bar_bar_chana, reason(amira_benichuta, ki_heichi_delikablu_mineh), assert, actual).
% Gittin.7a.1
commit(rav_ashi, practice(rav_ashi, amira_benichuta), assert, actual).
% Gittin.7a.2
commit(r_abbahu, din(hatalat_eima_yeteira_betoch_beito, al_yatil), assert, actual).
% Gittin.7a.2
commit(r_abbahu, consequence(eima_yeteira_shel_adam_gadol, heekhiluhu_davar_gadol), assert, actual).
% Gittin.7a.3
commit(stam_6a, identified_as(adam_gadol_shehetil_eima, r_chanina_ben_gamliel), assert, actual).
% Gittin.7a.3
commit(stam_6a, reading_of(heekhiluhu_davar_gadol, heekhiluhu_mamash), entertain, hyp(h_heekhiluhu)).
% Gittin.7a.3
commit(stam_6a, ein_takala_al_yedei(behemtan_shel_tzadikim), assert, actual).
% Gittin.7a.4
commit(stam_6a, reading_of(heekhiluhu_davar_gadol, bikshu_lehaachilo), assert, actual).
% Gittin.7a.4
commit(stam_6a, identified_as(davar_gadol_shebikshu_lehaachilo, ever_min_hachai), assert, actual).
% Gittin.7a.5
commit(mar_ukva, asks_about(mar_ukva, mesirat_omdim_alav_lamalchut), query, actual).
% Gittin.7a.6
commit(stam_6a, practice(r_elazar, ketivat_pasuk_besirtut), assert, actual).
% Gittin.7a.6
commit(r_elazar, derived_from(issur_mesirat_omdim_alav_lamalchut, eshmera_lefi_machsom), assert, actual).
% Gittin.7a.7
commit(mar_ukva, p_ukva_metzaari, assert, actual).
% Gittin.7a.7
commit(r_elazar, teaches(dom_lashem_vehitcholel_lo, yapilem_chalalim_chalalim), assert, actual).
% Gittin.7a.7
commit(r_elazar, consequence(hashkama_vehaarava_lebeit_hamidrash, omdim_alav_kalin_meeleihen), assert, actual).
% Gittin.7a.7
commit(stam_6a, maaseh(divrei_r_elazar_lemar_ukva, geneiva_nitan_bekolar), assert, actual).
% Gittin.7a.8
commit(mar_ukva, asur(zimra), assert, actual).
% Gittin.7a.8
commit(mar_ukva, derived_from(issur_zimra, al_tismach_yisrael), assert, actual).
% Gittin.7a.8
commit(stam_6a, practice(mar_ukva, ketivat_pasuk_besirtut), assert, actual).
% Gittin.7a.9 -- the stam's account of what Mar Ukva's choice of verse teaches
commit(stam_6a, asur(zimra_defuma), assert, actual).
% Gittin.7a.10
commit(rav_ashi, reading_of(kina_vedimona_veadada, matvata_deeretz_yisrael), assert, actual).
% Gittin.7a.11 -- אטו אנא לא ידענא -- he knows this already and asks for more than it
commit(rav_huna_bar_natan, reading_of(kina_vedimona_veadada, matvata_deeretz_yisrael), assert, actual).
% Gittin.7a.12
commit(rav_acha_mibei_chozaah, teaches(tziklag_umadmena_vesansana, shochen_basneh_oseh_din_ladomem), assert, actual).
% Gittin.7a.13
commit(rav_huna, asur(kelila), assert, actual).
% Gittin.7a.13
commit(rav_huna, derabanan(issur_kelila), assert, actual).
% Gittin.7a.13
commit(mishnah_sotah_49a, gazru(atrot_chatanim, pulmus_shel_aspasyanus), assert, actual).
% Gittin.7a.13
commit(mishnah_sotah_49a, gazru(irus, pulmus_shel_aspasyanus), assert, actual).
% Gittin.7a.14
commit(rav_chisda, asur(kelila), assert, actual).
% Gittin.7a.14
commit(rav_chisda, derived_from(issur_kelila, haser_hamitznefet_veharem_haatara), assert, actual).
% Gittin.7a.15
commit(rav_chisda, depends_on(atara_berosh_kol_adam, mitznefet_berosh_kohen_gadol), assert, actual).
% Gittin.7a.15
commit(rav_chisda, ceases_with(atara_berosh_kol_adam, histalkut_mitznefet_mikohen_gadol), assert, actual).
% Gittin.7a.16
commit(rav_huna, p_huna_chisdain, assert, actual).
% Gittin.7a.17
commit(mar_bar_rav_ashi, practice(mar_bar_rav_ashi, gdilat_kelila_levito), assert, actual).
% Gittin.7a.17
commit(mar_bar_rav_ashi, applies_to(issur_kelila, gavrei), assert, actual).
% Gittin.7a.17
commit(mar_bar_rav_ashi, not_applies_to(issur_kelila, nashim), assert, actual).
% Gittin.7a.21
commit(tanna_dvei_r_yishmael, teaches(vechen_nagozu_veavar, oseh_tzedaka_minechasav_nitzal_midina_shel_gehinnom), assert, actual).
% Gittin.7a.21
commit(tanna_dvei_r_yishmael, p_mashal_rechelot, assert, actual).
% Gittin.7b.1
commit(mar_zutra, teaches(veinitich, tzedaka_meani_hamitparnes_min_hatzedaka), assert, actual).
% Gittin.7b.1
commit(rav_yosef, teaches(lo_aanech_od, ein_marin_lo_simanei_aniyut), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_bavel_legittin, status_of_bavel_for_gittin).
party(m_bavel_legittin, rav).
party(m_bavel_legittin, shmuel).
dispute(m_akko_legittin, status_of_akko_for_gittin).
party(m_akko_legittin, r_yehuda).
party(m_akko_legittin, r_meir).
dispute(m_gvul_bavel_legittin, extent_of_bavel_for_gittin).
party(m_gvul_bavel_legittin, rav_pappa).
party(m_gvul_bavel_legittin, rav_yosef).
dispute(m_pilegesh_bagivah, what_the_husband_found).
party(m_pilegesh_bagivah, r_evyatar).
party(m_pilegesh_bagivah, r_yonatan).
dispute(m_makor_issur_kelila, source_of_garland_ban).
party(m_makor_issur_kelila, rav_huna).
party(m_makor_issur_kelila, rav_chisda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_taam_machloket, p_hyp_hinges_taam).
% Gittin.6a.8
hypothesis_verdict(h_taam_machloket, reductio).
hypothesis(h_chisda_lishma, p_hyp_chisda_gemiri).
% Gittin.6a.15
hypothesis_verdict(h_chisda_lishma, reductio).
hypothesis(h_evyatar_lishma, p_hyp_evyatar_gemiri).
% Gittin.6b.7
hypothesis_verdict(h_evyatar_lishma, reductio).
hypothesis(h_heekhiluhu, p_heekhiluhu_mamash).
% Gittin.7a.4
hypothesis_verdict(h_heekhiluhu, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.6a.9
commit(stam_6a, holds(rav, reason(din_rav_bavel_legittin, edim_shchichei_bimetivta)), assert, actual).
% Gittin.6a.9
commit(stam_6a, holds(shmuel, reason(din_shmuel_bavel_legittin, metivta_bigirsaihu_teridei)), assert, actual).
% Gittin.6a.10
commit(r_abba, holds(rav_huna, practice(bnei_bavel, keeretz_yisrael_legittin_mishebaa_rav)), assert, actual).
% Gittin.6a.15
commit(stam_6a, holds(rav_chisda, reason(din_rav_chisda_bei_ardashir, makirin_chatimot_bnei_bei_ardashir)), assert, actual).
% Gittin.6a.16
commit(stam_6a, holds(rav_chisda, reason(din_rav_chisda_aktisfon, ein_makirin_chatimot_bnei_aktisfon)), assert, actual).
% Gittin.6a.19
commit(rav_chanin, holds(rav_kahana, asks_about(rav_kahana, amirat_befanai_nichtav_uvefanai_nechtam)), assert, actual).
% Gittin.6a.19
commit(rav_chanin, holds(rav, not_required(mevi_get_bein_sura_linehardea, amirat_befanai_nichtav_uvefanai_nechtam)), assert, actual).
% Gittin.6b.1
commit(rav_chanin, holds(rav, beneficial(amirat_befanai_nichtav_uvefanai_nechtam)), assert, actual).
% Gittin.6b.2
commit(baraita_kfar_sisai, holds(r_yishmael, requires(mevi_get_mikfar_sisai, amirat_befanai_nichtav_uvefanai_nechtam)), assert, actual).
% Gittin.6b.2
commit(baraita_kfar_sisai, holds(r_yishmael, reason(din_r_yishmael_kfar_sisai, shelo_tizakek_leedim)), assert, actual).
% Gittin.6b.4
commit(baraita_kfar_sisai, holds(r_yishmael, din(davar_sheyatza_beheter, yatza)), assert, actual).
% Gittin.6b.3
commit(r_ilai, holds(r_meir, status_like(akko, eretz_yisrael)), assert, actual).
% Gittin.6b.7
commit(stam_6a, holds(r_evyatar, reason(din_r_evyatar_gittin_mibavel, rabim_disalkei_venachtei)), assert, actual).
% Gittin.6b.8
commit(rav_yosef, holds(r_evyatar, applies_to(vayitnu_hayeled_bazona, olim_mibavel_leeretz_yisrael)), assert, actual).
% Gittin.6b.12
commit(eliyahu, holds(hakadosh_baruch_hu, p_kach_hu_omer), assert, actual).
% Gittin.6b.14
commit(ika_damri, holds(rav_yehuda, location(zvuv_shel_pilegesh, keara)), assert, actual).
% Gittin.6b.14
commit(ika_damri, holds(rav_yehuda, location(nima_shel_pilegesh, keara)), assert, actual).
% Gittin.6b.14
commit(ika_damri, holds(rav_yehuda, classified_as(zvuv_shel_pilegesh, ones)), assert, actual).
% Gittin.6b.14
commit(ika_damri, holds(rav_yehuda, classified_as(nima_shel_pilegesh, peshiuta)), assert, actual).
% Gittin.6b.16
commit(rav_yehuda, holds(rav, consequence(hatalat_eima_yeteira_betoch_beito, shalosh_aveirot)), assert, actual).
% Gittin.6b.16
commit(rav_yehuda, holds(rav, consequence(hatalat_eima_yeteira_betoch_beito, giluy_arayot)), assert, actual).
% Gittin.6b.16
commit(rav_yehuda, holds(rav, consequence(hatalat_eima_yeteira_betoch_beito, shfichut_damim)), assert, actual).
% Gittin.6b.16
commit(rav_yehuda, holds(rav, consequence(hatalat_eima_yeteira_betoch_beito, chilul_shabbat)), assert, actual).
% Gittin.6b.17
commit(rabba_bar_bar_chana, holds(rabanan, requires(erev_shabbat_im_chashecha, amirat_isartem_eravtem_hadliku)), assert, actual).
% Gittin.7a.11
commit(rav_huna_bar_natan, holds(rav_geviha, teaches(kina_vedimona_veadada, shochen_adei_ad_oseh_din_ladomem)), assert, actual).
% Gittin.7a.13
commit(rav_huna, holds(mishnah_sotah_49a, gazru(atrot_chatanim, pulmus_shel_aspasyanus)), assert, actual).
% Gittin.7a.18
commit(rav_avira, holds(rav_ami, reading_of(zot_dezot_lo_zot, zot_leyisrael_shehikdimu_naaseh_lenishma)), assert, actual).
% Gittin.7a.18
commit(rav_avira, holds(rav_asi, reading_of(zot_dezot_lo_zot, zot_leyisrael_shehikdimu_naaseh_lenishma)), assert, actual).
% Gittin.7a.18
commit(rav_avira, holds(malachei_hasharet, reading_of(zot_dezot_lo_zot, zot_leyisrael_shehikdimu_naaseh_lenishma)), assert, actual).
% Gittin.7a.19
commit(rav_avira, holds(rav_ami, reading_of(lo_zot_dezot_lo_zot, lo_zot_leyisrael_sheheemidu_tzelem_baheichal)), assert, actual).
% Gittin.7a.19
commit(rav_avira, holds(rav_asi, reading_of(lo_zot_dezot_lo_zot, lo_zot_leyisrael_sheheemidu_tzelem_baheichal)), assert, actual).
% Gittin.7a.19
commit(rav_avira, holds(hakadosh_baruch_hu, reading_of(lo_zot_dezot_lo_zot, lo_zot_leyisrael_sheheemidu_tzelem_baheichal)), assert, actual).
% Gittin.7a.20
commit(rav_avira, holds(rav_ami, teaches(im_shlemim_vechen_rabim, tzedaka_mimezonot_metzumtzamin)), assert, actual).
% Gittin.7a.20
commit(rav_avira, holds(rav_asi, teaches(im_shlemim_vechen_rabim, tzedaka_mimezonot_metzumtzamin)), assert, actual).
% Gittin.7a.20
commit(rav_avira, holds(rav_ami, requires(mezonot_merubin, tzedaka)), assert, actual).
% Gittin.7a.20
commit(rav_avira, holds(rav_asi, requires(mezonot_merubin, tzedaka)), assert, actual).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% לא סיימוה קמיה
heard_of(r_ilai, p_yishmael_taam, false).
% וגמרא לא שמיע ליה
heard_of(r_evyatar, p_yitzchak_shalosh, false).
% אנא לא שמיעא לי הא דרבה בר בר חנה
heard_of(rav_ashi, p_nichuta, false).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Gittin.7a.3 -- השתא בהמתן של צדיקים אין הקדוש ברוך הוא מביא תקלה על ידם, צדיקים עצמן לא כל שכן -- if He brings no mishap through the animals of the righteous, the righteous themselves all the more so
schema_instance(kv_takala_tzadikim, kal_vachomer, ein_takala_al_yedei_tzadikim).
schema_holder(kv_takala_tzadikim, stam_6a).
kv_lenient(kv_takala_tzadikim, behemtan_shel_tzadikim).
kv_strict(kv_takala_tzadikim, tzadikim).
kv_property(kv_takala_tzadikim, ein_takala_al_yedei).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.6a.11 -- מתיב רבי ירמיה: R' Yehuda says from Akko northward is abroad, and Babylonia lies north of Eretz Yisrael; and even R' Meir spoke only of near Akko, not of far Babylonia (6a.12)
objection_against(status_like(bavel, eretz_yisrael), obj_yirmeya_tzafon).
objection_kind(obj_yirmeya_tzafon, meitivi).
objection_by(obj_yirmeya_tzafon, r_yirmeya).
objection_source(obj_yirmeya_tzafon, p_ry_tzafon).
%   answered at Gittin.6a.12: הוא מותיב לה והוא מפרק לה: לבר מבבל -- except for Babylonia
objection_answered(obj_yirmeya_tzafon, a_levar_mibavel).
objection_answer_by(a_levar_mibavel, r_yirmeya).
% Gittin.6a.18 -- והא רבא הוא דאמר לפי שאין עדים מצויין לקיימו -- it is Rava who gives the reason that witnesses are not available to ratify; why then require it within one neighbourhood?
objection_against(requires(mevi_get_beotah_shechuna, amirat_befanai_nichtav_uvefanai_nechtam), obj_rava_al_rava).
objection_kind(obj_rava_al_rava, svara).
objection_by(obj_rava_al_rava, stam_6a).
objection_source(obj_rava_al_rava, p_rava_taam_kiyum).
%   answered at Gittin.6a.18: שאני בני מחוזא, דניידי -- the people of Mechoza are different, for they move about
objection_answered(obj_rava_al_rava, a_bnei_mechoza).
objection_answer_by(a_bnei_mechoza, stam_6a).
% Gittin.6b.3 -- Kfar Sisai is within the boundary and nearer Tzippori than Akko is; R' Meir puts Akko as Eretz Yisrael, and even the Rabbis dispute him only about far Akko
objection_against(requires(mevi_get_mikfar_sisai, amirat_befanai_nichtav_uvefanai_nechtam), obj_ilai_sisai).
objection_kind(obj_ilai_sisai, tnan).
objection_by(obj_ilai_sisai, r_ilai).
objection_source(obj_ilai_sisai, p_rm_akko).
%   answered at Gittin.6b.4: שתוק בני, שתוק, הואיל ויצא הדבר בהיתר -- יצא
objection_answered(obj_ilai_sisai, a_yatza_beheter).
objection_answer_by(a_yatza_beheter, r_yishmael).
% Gittin.6b.5 -- הא איהו נמי שלא תיזקק לעדים קאמר ליה -- R' Yishmael himself had given the reason 'so that there be no need of witnesses'; what then was R' Elai's difficulty? (aimed at R' Elai's contention as a challenge, not at the truth of his claim)
objection_against(scope_limited_to(plugta_derabanan_al_r_meir, akko_dimrachka), obj_ihu_nami_kaamar).
objection_kind(obj_ihu_nami_kaamar, svara).
objection_by(obj_ihu_nami_kaamar, stam_6a).
objection_source(obj_ihu_nami_kaamar, p_yishmael_taam).
%   answered at Gittin.6b.5: לא סיימוה קמיה -- they did not finish it before him
objection_answered(obj_ihu_nami_kaamar, a_lo_sayemuha).
objection_answer_by(a_lo_sayemuha, stam_6a).
% Gittin.6b.8 -- מאן לימא לן דרבי אביתר בר סמכא הוא? ועוד... -- who says he is one to rely on?
objection_against(not_required(mevi_get_mibavel_leeretz_yisrael, amirat_befanai_nichtav_uvefanai_nechtam), obj_yosef_bar_samcha).
objection_kind(obj_yosef_bar_samcha, svara).
objection_by(obj_yosef_bar_samcha, rav_yosef).
objection_source(obj_yosef_bar_samcha, p_lav_bar_samcha).
%   answered at Gittin.6b.10: is everyone who does not know R' Yitzchak's rule not a great man? it is a tradition, and he had not heard it
objection_answered(obj_yosef_bar_samcha, a_gmara_lo_shmia).
objection_answer_by(a_gmara_lo_shmia, abaye).
%   answered at Gittin.6b.11: ועוד, הא רבי אביתר הוא דאסכים מריה על ידיה -- moreover his Master agreed with him
objection_answered(obj_yosef_bar_samcha, a_askim_mareh).
objection_answer_by(a_askim_mareh, abaye).
% Gittin.6b.13 -- חס ושלום, ומי איכא ספיקא קמי שמיא?! -- is there doubt before Heaven?
objection_against(p_kach_hu_omer, obj_sfeika_kamei_shmaya).
objection_kind(obj_sfeika_kamei_shmaya, svara).
objection_by(obj_sfeika_kamei_shmaya, r_evyatar).
%   answered at Gittin.6b.13: אלו ואלו דברי אלהים חיים הן -- he found a fly and took no offence, a hair and took offence
objection_answered(obj_sfeika_kamei_shmaya, a_elu_vaelu).
objection_answer_by(a_elu_vaelu, eliyahu).
% Gittin.7a.12 -- אלא מעתה, צקלג ומדמנה וסנסנה הכי נמי?! -- then is 'Tziklag and Madmena and Sansana' likewise [to be expounded]?
objection_against(teaches(kina_vedimona_veadada, shochen_adei_ad_oseh_din_ladomem), obj_ashi_tziklag).
objection_kind(obj_ashi_tziklag, svara).
objection_by(obj_ashi_tziklag, rav_ashi).
%   answered at Gittin.7a.12: אי הוה רב גביהא מבי ארגיזא הכא, הוה אמר בה טעמא -- were Rav Geviha here he would have given it an explanation
objection_answered(obj_ashi_tziklag, a_i_hava_geviha).
objection_answer_by(a_i_hava_geviha, rav_huna_bar_natan).
%   answered at Gittin.7a.12: Rav Acha of Bei Choza'a did expound it (= p_acha_tziklag)
objection_answered(obj_ashi_tziklag, a_acha_tziklag).
objection_answer_by(a_acha_tziklag, rav_acha_mibei_chozaah).
% Gittin.7a.17 -- לא סבר לה מר הסר המצנפת והרם העטרה?! -- does the Master not hold by 'remove the mitre and lift off the crown'?
objection_against(practice(mar_bar_rav_ashi, gdilat_kelila_levito), obj_ravina_kelila).
objection_kind(obj_ravina_kelila, svara).
objection_by(obj_ravina_kelila, ravina).
objection_source(obj_ravina_kelila, p_chisda_makor).
%   answered at Gittin.7a.17: דומיא דכהן גדול -- בגברי, אבל בנשי לא
objection_answered(obj_ravina_kelila, a_dumya_dekohen_gadol).
objection_answer_by(a_dumya_dekohen_gadol, mar_bar_rav_ashi).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.7a.9 -- ולישלח להו מהכא: בשיר לא ישתו יין -- let him send them [the source] from here (Isa 24:9)!
necessity_challenge(derived_from(issur_zimra, al_tismach_yisrael), nec_lishlach_mehacha).
necessity_kind(nec_lishlach_mehacha, why_not).
necessity_by(nec_lishlach_mehacha, stam_6a).
%   answered at Gittin.7a.9: אי מההוא, הוה אמינא הני מילי זמרא דמנא, אבל דפומא שרי, קא משמע לן
necessity_answered(nec_lishlach_mehacha, ans_zimra_defuma).
necessity_answer_kind(ans_zimra_defuma, kamashma_lan).
necessity_answer_by(ans_zimra_defuma, stam_6a).
necessity_teaches(ans_zimra_defuma, asur(zimra_defuma)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.6a.8 -- since Rabba too accepts Rava's reason, the dispute cannot turn on it; all require ratification
support(requires(get, kiyum_haget), s_rabba_kiyum).
support_kind(s_rabba_kiyum, svara).
support_by(s_rabba_kiyum, stam_6a).
support_source(s_rabba_kiyum, p_rabba_it_leh_derava).
% Gittin.6a.10 -- איתמר נמי -- Babylonia was treated as Eretz Yisrael from when Rav came
support(status_like(bavel, eretz_yisrael), s_itmar_nami_huna).
support_kind(s_itmar_nami_huna, mesaya).
support_by(s_itmar_nami_huna, stam_6a).
support_source(s_itmar_nami_huna, p_rav_huna_asinu).
% Gittin.6a.11 -- דכתיב: מצפון תפתח הרעה
support(location(bavel, tzfon_eretz_yisrael), s_mitzafon).
support_kind(s_mitzafon, svara).
support_by(s_mitzafon, r_yirmeya).
support_source(s_mitzafon, p_mitzafon_tipatach).
% Gittin.6b.2 -- כדתניא -- R' Yishmael had the agent say it so that there be no need of witnesses
support(reading_of(i_avdt_ahneit, ein_mashgichin_bairur_habaal), s_kidetanya_sisai).
support_kind(s_kidetanya_sisai, tanya_kevatei).
support_by(s_kidetanya_sisai, stam_6a).
support_source(s_kidetanya_sisai, p_yishmael_taam).
% Gittin.6b.8 -- ועוד -- he wrote a verse without scoring, though R' Yitzchak forbids three words and a baraita forbids four (6b.9)
support(lav_bar_samcha(r_evyatar), s_yosef_blo_sirtut).
support_kind(s_yosef_blo_sirtut, svara).
support_by(s_yosef_blo_sirtut, rav_yosef).
support_source(s_yosef_blo_sirtut, p_blo_sirtut).
%   deflected at Gittin.6b.10: it is a tradition he had not heard; that does not make him less than a great man
support_deflected(s_yosef_blo_sirtut, defl_abaye_gmara).
deflection_by(defl_abaye_gmara, abaye).
% Gittin.6b.12 -- Elijah told R' Evyatar that the Holy One cites him by name on the concubine
support(agrees_with(hakadosh_baruch_hu, r_evyatar), s_eliyahu_askim).
support_kind(s_eliyahu_askim, svara).
support_by(s_eliyahu_askim, abaye).
support_source(s_eliyahu_askim, p_kach_hu_omer).
% Gittin.6b.15 -- שהרי פילגש בגבעה
support(din(hatalat_eima_yeteira_betoch_beito, al_yatil), s_pilegesh_eima).
support_kind(s_pilegesh_eima, svara).
support_by(s_pilegesh_eima, rav_chisda).
support_source(s_pilegesh_eima, p_pilegesh_revavot).
% Gittin.7a.2 -- שהרי אדם גדול הטיל אימה יתירה בתוך ביתו
support(din(hatalat_eima_yeteira_betoch_beito, al_yatil), s_adam_gadol_eima).
support_kind(s_adam_gadol_eima, svara).
support_by(s_adam_gadol_eima, r_abbahu).
support_source(s_adam_gadol_eima, p_adam_gadol).
% Gittin.7a.13 -- דתנן: בפולמוס של אספסיינוס גזרו על עטרות חתנים
support(derabanan(issur_kelila), s_ditnan_pulmus).
support_kind(s_ditnan_pulmus, svara).
support_by(s_ditnan_pulmus, rav_huna).
support_source(s_ditnan_pulmus, p_pulmus_atarot).
% Gittin.7a.21 -- משל לשתי רחילות -- the shorn ewe crosses
support(teaches(vechen_nagozu_veavar, oseh_tzedaka_minechasav_nitzal_midina_shel_gehinnom), s_mashal_gozez).
support_kind(s_mashal_gozez, svara).
support_by(s_mashal_gozez, tanna_dvei_r_yishmael).
support_source(s_mashal_gozez, p_mashal_rechelot).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Gittin.7a.14 -- pass derivations-v1
derivation(der_chisda_atara, rav_chisda, asur(kelila)).
derivation_step(der_chisda_atara, source, derived_from(issur_kelila, haser_hamitznefet_veharem_haatara)).
derivation_step(der_chisda_atara, rule, depends_on(atara_berosh_kol_adam, mitznefet_berosh_kohen_gadol)).
derivation_step(der_chisda_atara, case, ceases_with(atara_berosh_kol_adam, histalkut_mitznefet_mikohen_gadol)).
derivation_text(der_chisda_atara, haser_hamitznefet_veharem_haatara).
% Yechezkel 21:31
text_citation(haser_hamitznefet_veharem_haatara, yechezkel, 21, 31).
