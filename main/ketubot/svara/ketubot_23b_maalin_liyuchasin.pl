% Compiled from ketubot_23b_maalin_liyuchasin.svara.yaml by compile_svara.py
% sugya: ketubot_23b_maalin_liyuchasin  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_oshaya, amora).
voice(rabba_bar_avin, amora).
voice(rabbanan, collective).
voice(r_yehuda, tanna).
voice(rav_adda_bar_ahava, amora).
voice(rav, amora).
voice(abaye, amora).
voice(rava, amora).
voice(r_chama_bar_ukva, amora).
voice(matnitin_kadar, mishnah).
voice(baraita_kadar_tmeot, baraita).
voice(baraita_kadar_tehorot, baraita).
voice(chad_maalin_mishtarot, amora).
voice(chad_ein_maalin_mishtarot, amora).
voice(man_deamar_maalin, unknown).
voice(man_deamar_ein_maalin, unknown).
voice(chad_maalin_minesiat_kapayim, amora).
voice(chad_ein_maalin_minesiat_kapayim, amora).
voice(r_yosei, tanna).
voice(hatirshata, unknown).
voice(mar_25a, unknown).
voice(baraita_bavel_surya_krachin, baraita).
voice(baraita_eretz_yisrael_surya, baraita).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rav_huna_breih_derav_yehoshua, amora).
voice(rabbanan_bei_rav, collective).
voice(baraita_bevoachem, baraita).
voice(baraita_nesiat_kapayim_goranot_edut, baraita).
voice(hahu_dekame_r_ami, unknown).
voice(r_ami, amora).
voice(hahu_dekame_rybl, unknown).
voice(r_yehoshua_ben_levi, amora).
voice(hahu_dekame_reish_lakish, unknown).
voice(reish_lakish, amora).
voice(r_elazar, amora).
voice(r_yochanan, amora).
voice(chad_heelah_ben, tanna).
voice(chad_heelah_ach, tanna).
voice(rebbi, tanna).
voice(r_chiyya, tanna).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(adam_mesiach_lefi_tumo, unknown).
voice(r_shimon_ben_elazar, tanna).
voice(r_akiva, tanna).
voice(r_elazar_ben_azarya, tanna).
voice(rav_chisda, amora).
voice(man_deamar_asur_lezarim, unknown).
voice(man_deamar_mutar_lezarim, unknown).
voice(rav_sheshet, amora).
voice(stam_24a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_modeh).
gloss(p_m_modeh, 'the mishna: R\' Yehoshua concedes that one who says \'this field was your father\'s and I bought it from him\' is believed').
locus(p_m_modeh, 'Ketubot.15b.13').
content(p_m_modeh, neeman(omer_sade_zo_shel_avicha_haita, lekachtiha_heimenu)).
prop(p_m_edim).
gloss(p_m_edim, 'the mishna: witnesses who said \'this is our handwriting, but we were coerced ...\' are believed').
locus(p_m_edim, 'Ketubot.18b.3').
content(p_m_edim, neeman(edim_ktav_yadenu_hu, anusim_hayinu)).
prop(p_m_eshet_ish).
gloss(p_m_eshet_ish, 'the mishna: a woman who said \'I was a married woman and I am divorced\' is believed').
locus(p_m_eshet_ish, 'Ketubot.22a.5').
content(p_m_eshet_ish, neeman(omeret_eshet_ish_hayiti, gerusha_ani)).
prop(p_m_nishbeiti).
gloss(p_m_nishbeiti, 'the mishna: a woman who said \'I was captured and I am pure\' is believed').
locus(p_m_nishbeiti, 'Ketubot.22a.5').
content(p_m_nishbeiti, neeman(omeret_nishbeiti, tehora_ani)).
prop(p_m_lo_tetze).
gloss(p_m_lo_tetze, 'the mishna: and if witnesses came after she married, she does not leave').
locus(p_m_lo_tetze, 'Ketubot.22a.5').
content(p_m_lo_tetze, din_mishnah(bau_edim_mishenisset, lo_tetze)).
prop(p_m_shtei_nashim).
gloss(p_m_shtei_nashim, 'the mishna: two women who were captured, when they testify for one another, are believed').
locus(p_m_shtei_nashim, 'Ketubot.23b.1').
content(p_m_shtei_nashim, neeman(shtei_nashim_shenishbu_meidot_zo_et_zo, tahara)).
prop(p_m_shnei_anashim).
gloss(p_m_shnei_anashim, 'the mishna: likewise two men [who say \'I am a priest\'], when they testify for one another, are believed').
locus(p_m_shnei_anashim, 'Ketubot.23b.13').
content(p_m_shnei_anashim, neeman(shnei_anashim_meidin_zeh_et_zeh, kehuna)).
prop(p_m_yehuda_ed_echad).
gloss(p_m_yehuda_ed_echad, 'the mishna: R\' Yehuda says one does not raise to the priesthood on the word of one witness').
locus(p_m_yehuda_ed_echad, 'Ketubot.23b.13').
content(p_m_yehuda_ed_echad, din(maalin_likehuna_al_pi_ed_echad, ein_maalin)).
prop(p_matni_areisha).
gloss(p_matni_areisha, 'one teaches \'if after she married\' on the first clause (23a.8)').
locus(p_matni_areisha, 'Ketubot.23a.8').
content(p_matni_areisha, applies_to(din_bau_edim_mishenisset, reisha)).
prop(p_matni_aseifa).
gloss(p_matni_aseifa, 'one teaches \'if after she married\' on the last clause (23a.8)').
locus(p_matni_aseifa, 'Ketubot.23a.8').
content(p_matni_aseifa, applies_to(din_bau_edim_mishenisset, seifa)).
prop(p_lo_gomlin).
gloss(p_lo_gomlin, '[the clause of two captive women teaches that] we are not concerned for reciprocation (gomlin)').
locus(p_lo_gomlin, 'Ketubot.24a.5').
content(p_lo_gomlin, rejects_concern(gomlin)).
prop(p_b_teruma).
gloss(p_b_teruma, 'the baraita: one who says \'I am a priest and my fellow is a priest\' is believed to let him eat teruma').
locus(p_b_teruma, 'Ketubot.24a.7').
content(p_b_teruma, neeman(omer_ani_kohen_vachaveri_kohen, lehaachilo_biteruma)).
prop(p_b_isha).
gloss(p_b_isha, 'the baraita: and he is not believed to marry him a woman until there are three, two testifying about this one and two about that one').
locus(p_b_isha, 'Ketubot.24a.7').
content(p_b_isha, ein_neeman(omer_ani_kohen_vachaveri_kohen, lehasio_isha)).
prop(p_b_yehuda).
gloss(p_b_yehuda, 'R\' Yehuda: he is not believed even to let him eat teruma until there are three, two testifying about this one and two about that one').
locus(p_b_yehuda, 'Ketubot.24a.7').
content(p_b_yehuda, ein_neeman(omer_ani_kohen_vachaveri_kohen, lehaachilo_biteruma)).
prop(p_yehuda_chayish).
gloss(p_yehuda_chayish, 'is that to say that R\' Yehuda is concerned for reciprocation?').
locus(p_yehuda_chayish, 'Ketubot.24a.8').
content(p_yehuda_chayish, concerned_for(r_yehuda, gomlin)).
prop(p_rabbanan_lo_chayshi).
gloss(p_rabbanan_lo_chayshi, 'and the Rabbis are not concerned for reciprocation?').
locus(p_rabbanan_lo_chayshi, 'Ketubot.24a.8').
content(p_rabbanan_lo_chayshi, not_concerned_for(rabbanan, gomlin)).
prop(p_chamarin_ein_neeman).
gloss(p_chamarin_ein_neeman, 'the mishna: donkey drivers who entered a town, and one said \'mine is new and my fellow\'s is old, mine is not tithed and my fellow\'s is tithed\' -- he is not believed').
locus(p_chamarin_ein_neeman, 'Ketubot.24a.8').
content(p_chamarin_ein_neeman, ein_neeman(chamar, shel_chaveri_metukan)).
prop(p_chamarin_neeman).
gloss(p_chamarin_neeman, 'R\' Yehuda says: [the donkey driver] is believed').
locus(p_chamarin_neeman, 'Ketubot.24a.8').
content(p_chamarin_neeman, neeman(chamar, shel_chaveri_metukan)).
prop(p_muchlefet).
gloss(p_muchlefet, 'Rav: the attribution of the views is reversed').
locus(p_muchlefet, 'Ketubot.24a.9').
content(p_muchlefet, girsa(machloket_r_yehuda_verabbanan_begomlin, muchlefet_hashita)).
prop(p_lo_teipoch).
gloss(p_lo_teipoch, 'Abaye: actually, do not reverse [it]').
locus(p_lo_teipoch, 'Ketubot.24a.9').
content(p_lo_teipoch, girsa(machloket_r_yehuda_verabbanan_begomlin, lo_teipoch)).
prop(p_demai_hekelu).
gloss(p_demai_hekelu, 'Abaye: in demai they were lenient').
locus(p_demai_hekelu, 'Ketubot.24a.9').
content(p_demai_hekelu, reason(neemanut_chamarin_lerabbi_yehuda, demai_hekelu_bo)).
prop(p_rov_measrin).
gloss(p_rov_measrin, 'Abaye: most amei ha\'aretz tithe').
locus(p_rov_measrin, 'Ketubot.24a.9').
content(p_rov_measrin, rov(amei_haaretz, measrin)).
prop(p_chamarin_klei_umanut).
gloss(p_chamarin_klei_umanut, 'Rava: here too [the Rabbis on the donkey drivers speak of a case] where the tools of his trade are in his hand').
locus(p_chamarin_klei_umanut, 'Ketubot.24b.1').
content(p_chamarin_klei_umanut, okimta(mishnat_chamarin, klei_umanuto_beyado)).
prop(p_kadar_pnimiyot).
gloss(p_kadar_pnimiyot, 'the mishna: a potter who left his pots and went down to drink -- the inner ones are pure').
locus(p_kadar_pnimiyot, 'Ketubot.24b.2').
content(p_kadar_pnimiyot, din_mishnah(kderot_kadar_pnimiyot, tehorot)).
prop(p_kadar_chitzonot).
gloss(p_kadar_chitzonot, 'the mishna: and the outer ones are impure').
locus(p_kadar_chitzonot, 'Ketubot.24b.2').
content(p_kadar_chitzonot, din_mishnah(kderot_kadar_chitzonot, tmeot)).
prop(p_kadar_elu_tmeot).
gloss(p_kadar_elu_tmeot, 'a baraita: both these and those are impure').
locus(p_kadar_elu_tmeot, 'Ketubot.24b.3').
content(p_kadar_elu_tmeot, din_baraita(kderot_kadar_pnimiyot_vechitzonot, tmeot)).
prop(p_kadar_elu_tehorot).
gloss(p_kadar_elu_tehorot, 'a baraita: both these and those are pure').
locus(p_kadar_elu_tehorot, 'Ketubot.24b.4').
content(p_kadar_elu_tehorot, din_baraita(kderot_kadar_pnimiyot_vechitzonot, tehorot)).
prop(p_rchbu_beyado).
gloss(p_rchbu_beyado, 'R\' Chama bar Ukva: [the baraita of all impure speaks] where the tools of his trade are in his hand, because everyone\'s hand feels them').
locus(p_rchbu_beyado, 'Ketubot.24b.3').
content(p_rchbu_beyado, okimta(baraita_kderot_tmeot, klei_umanuto_beyado)).
prop(p_rchbu_ein_beyado).
gloss(p_rchbu_ein_beyado, 'R\' Chama bar Ukva: [the baraita of all pure speaks] where the tools of his trade are not in his hand').
locus(p_rchbu_ein_beyado, 'Ketubot.24b.4').
content(p_rchbu_ein_beyado, okimta(baraita_kderot_tehorot, ein_klei_umanuto_beyado)).
prop(p_kadar_smicha).
gloss(p_kadar_smicha, '[the mishna speaks of a place] adjoining the public domain, and it is on account of the chifufei of the public domain').
locus(p_kadar_smicha, 'Ketubot.24b.6').
content(p_kadar_smicha, okimta(mishnat_kadar, smicha_lirshut_harabim)).
prop(p_hinges_teruma).
gloss(p_hinges_teruma, 'if you wish, say: R\' Yehuda and the Rabbis dispute whether one raises from teruma to lineage').
locus(p_hinges_teruma, 'Ketubot.24b.7').
content(p_hinges_teruma, hinges_on(m_ani_kohen_vachaveri_kohen, maalin_miteruma_leyuchasin)).
prop(p_shtar_chatamti).
gloss(p_shtar_chatamti, '(entertained) the case is where the document has \'I, so-and-so, a priest, signed as a witness\'').
locus(p_shtar_chatamti, 'Ketubot.24b.8').
content(p_shtar_chatamti, okimta(ibaya_maalin_mishtarot_leyuchasin, ani_ploni_kohen_chatamti_ed)).
prop(p_shtar_laviti).
gloss(p_shtar_laviti, 'the case is where the document has \'I, so-and-so, a priest, borrowed a maneh from so-and-so\', and witnesses signed').
locus(p_shtar_laviti, 'Ketubot.24b.9').
content(p_shtar_laviti, okimta(ibaya_maalin_mishtarot_leyuchasin, ani_ploni_kohen_laviti_maneh)).
prop(p_masehadi_amaneh).
gloss(p_masehadi_amaneh, 'one side: they testify to the maneh in the document').
locus(p_masehadi_amaneh, 'Ketubot.24b.9').
content(p_masehadi_amaneh, applies_to(edut_chatumim_al_hashtar, maneh_shebashtar)).
prop(p_masehadi_akula).
gloss(p_masehadi_akula, 'or perhaps: they testify to the whole matter').
locus(p_masehadi_akula, 'Ketubot.24b.9').
content(p_masehadi_akula, applies_to(edut_chatumim_al_hashtar, kula_milta)).
prop(p_maalin_mishtarot).
gloss(p_maalin_mishtarot, 'one said: one raises from documents to lineage').
locus(p_maalin_mishtarot, 'Ketubot.24b.9').
content(p_maalin_mishtarot, din(maalin_mishtarot, leyuchasin)).
prop(p_ein_maalin_mishtarot).
gloss(p_ein_maalin_mishtarot, 'and one said: one does not raise from documents to lineage').
locus(p_ein_maalin_mishtarot, 'Ketubot.24b.9').
content(p_ein_maalin_mishtarot, din(maalin_mishtarot, lo_leyuchasin)).
prop(p_maalin_miteruma).
gloss(p_maalin_miteruma, 'one view: one raises from teruma to lineage').
locus(p_maalin_miteruma, 'Ketubot.24b.10').
content(p_maalin_miteruma, din(maalin_miteruma, leyuchasin)).
prop(p_ein_maalin_miteruma).
gloss(p_ein_maalin_miteruma, 'the other view: one does not raise from teruma to lineage').
locus(p_ein_maalin_miteruma, 'Ketubot.24b.10').
content(p_ein_maalin_miteruma, din(maalin_miteruma, lo_leyuchasin)).
prop(p_side_avon_mita).
gloss(p_side_avon_mita, 'for the one who raises from teruma, one side: that is teruma, which is a sin of death; but the lifting of hands, which is a prohibition from a positive command -- no').
locus(p_side_avon_mita, 'Ketubot.24b.11').
content(p_side_avon_mita, distinguishes(teruma, avon_mita)).
prop(p_side_farhesya).
gloss(p_side_farhesya, 'for the one who does not raise from teruma, one side: that is teruma, which is eaten in private; but the lifting of hands is in public, and were he not a priest a man would not be so brazen').
locus(p_side_farhesya, 'Ketubot.24b.12').
content(p_side_farhesya, distinguishes(nesiat_kapayim, befarhesya)).
prop(p_side_lo_shna).
gloss(p_side_lo_shna, 'or perhaps there is no difference [between teruma and the lifting of hands]').
locus(p_side_lo_shna, 'Ketubot.24b.11').
content(p_side_lo_shna, lo_shna(teruma, nesiat_kapayim)).
prop(p_maalin_nk).
gloss(p_maalin_nk, 'one said: one raises from the lifting of hands to lineage').
locus(p_maalin_nk, 'Ketubot.24b.13').
content(p_maalin_nk, din(maalin_minesiat_kapayim, leyuchasin)).
prop(p_ein_maalin_nk).
gloss(p_ein_maalin_nk, 'and one said: one does not raise from the lifting of hands to lineage').
locus(p_ein_maalin_nk, 'Ketubot.24b.13').
content(p_ein_maalin_nk, din(maalin_minesiat_kapayim, lo_leyuchasin)).
prop(p_rava_plugta).
gloss(p_rava_plugta, 'Rava to Rav Nachman bar Yitzchak, who asked whether one raises from the lifting of hands to lineage: it is a dispute of Rav Chisda and R\' Avina').
locus(p_rava_plugta, 'Ketubot.24b.13').
content(p_rava_plugta, depends_on_dispute(maalin_minesiat_kapayim_leyuchasin, plugta_rav_chisda_ver_avina)).
prop(p_gdola_chazaka).
gloss(p_gdola_chazaka, 'R\' Yosei: great is a chazaka (presumptive standing)').
locus(p_gdola_chazaka, 'Ketubot.24b.14').
content(p_gdola_chazaka, gadol(chazaka)).
prop(p_makor_gdola).
gloss(p_makor_gdola, 'R\' Yosei: as it is said, \'and of the sons of the priests, the sons of Chavaya ... these sought their record and it was not found, and they were put out of the priesthood\' (Ezra 2:61-63)').
locus(p_makor_gdola, 'Ketubot.24b.14').
content(p_makor_gdola, derived_from(gdulat_chazaka, umibnei_hakohanim_bnei_chovaya)).
prop(p_lo_yochlu).
gloss(p_lo_yochlu, 'the Tirshata told them that they should not eat of kodesh hakodashim until a priest should stand with Urim and Tummim').
locus(p_lo_yochlu, 'Ketubot.24b.14').
content(p_lo_yochlu, din(kohanim_shelo_nimtza_ktavam, lo_yochlu_mikodesh_hakodashim)).
prop(p_bechezkatchem).
gloss(p_bechezkatchem, 'he said to them: you stand in your chazaka').
locus(p_bechezkatchem, 'Ketubot.24b.15').
content(p_bechezkatchem, din(kohanim_shelo_nimtza_ktavam, bechezkatan)).
prop(p_bagola_gvul).
gloss(p_bagola_gvul, 'of what did you eat in the exile? of kodshei hagvul').
locus(p_bagola_gvul, 'Ketubot.24b.15').
content(p_bagola_gvul, practice(kohanim_shelo_nimtza_ktavam, achlu_kodshei_hagvul_bagola)).
prop(p_kaan_gvul).
gloss(p_kaan_gvul, 'here too, of kodshei hagvul').
locus(p_kaan_gvul, 'Ketubot.24b.15').
content(p_kaan_gvul, din(kohanim_shelo_nimtza_ktavam, ochlim_kodshei_hagvul)).
prop(p_parsi_yedayhu).
gloss(p_parsi_yedayhu, 'these men spread their hands [in the priestly blessing]').
locus(p_parsi_yedayhu, 'Ketubot.24b.15').
content(p_parsi_yedayhu, practice(kohanim_shelo_nimtza_ktavam, parsi_yedayhu)).
prop(p_ria).
gloss(p_ria, 'here it is different, for their chazaka is impaired').
locus(p_ria, 'Ketubot.24b.16').
content(p_ria, has_property(chezkat_kohanim_shelo_nimtza_ktavam, reiuta)).
prop(p_meikara_derabanan).
gloss(p_meikara_derabanan, 'at first they ate rabbinic teruma').
locus(p_meikara_derabanan, 'Ketubot.25a.1').
content(p_meikara_derabanan, practice(kohanim_shelo_nimtza_ktavam, meikara_achlu_teruma_derabanan)).
prop(p_hashta_deoraita).
gloss(p_hashta_deoraita, 'now they ate Torah-law teruma').
locus(p_hashta_deoraita, 'Ketubot.25a.1').
content(p_hashta_deoraita, practice(kohanim_shelo_nimtza_ktavam, levasof_achlu_teruma_deoraita)).
prop(p_mai_gdola_kama).
gloss(p_mai_gdola_kama, 'what is \'great is a chazaka\'? at first they ate rabbinic teruma, now they ate Torah-law teruma').
locus(p_mai_gdola_kama, 'Ketubot.25a.1').
content(p_mai_gdola_kama, reason(gdulat_chazaka, meikara_teruma_derabanan_levasof_deoraita)).
prop(p_hashta_derabanan).
gloss(p_hashta_derabanan, 'if you wish, say: now too they ate rabbinic teruma').
locus(p_hashta_derabanan, 'Ketubot.25a.2').
content(p_hashta_derabanan, practice(kohanim_shelo_nimtza_ktavam, levasof_achlu_teruma_derabanan)).
prop(p_hashta_lo_deoraita).
gloss(p_hashta_lo_deoraita, 'and Torah-law teruma they did not eat').
locus(p_hashta_lo_deoraita, 'Ketubot.25a.2').
content(p_hashta_lo_deoraita, practice(kohanim_shelo_nimtza_ktavam, levasof_lo_achlu_teruma_deoraita)).
prop(p_masskinan_deoraita).
gloss(p_masskinan_deoraita, 'and when we raise from teruma to lineage, it is with Torah-law teruma').
locus(p_masskinan_deoraita, 'Ketubot.25a.2').
content(p_masskinan_deoraita, scope_limited_to(maalin_miteruma_leyuchasin, teruma_deoraita)).
prop(p_lo_masskinan_derabanan).
gloss(p_lo_masskinan_derabanan, 'with rabbinic teruma we do not raise [to lineage]').
locus(p_lo_masskinan_derabanan, 'Ketubot.25a.2').
content(p_lo_masskinan_derabanan, not_applies_to(maalin_miteruma_leyuchasin, teruma_derabanan)).
prop(p_mai_gdola_batra).
gloss(p_mai_gdola_batra, 'what is \'great is a chazaka\'? that although there is call to decree on account of Torah-law teruma, we do not decree').
locus(p_mai_gdola_batra, 'Ketubot.25a.2').
content(p_mai_gdola_batra, reason(gdulat_chazaka, achlu_derabanan_af_deika_lemigzar_mishum_deoraita)).
prop(p_diyuk_teruma).
gloss(p_diyuk_teruma, 'the inference pressed: of kodesh hakodashim they did not eat, but of Torah-law teruma they ate').
locus(p_diyuk_teruma, 'Ketubot.25a.3').
content(p_diyuk_teruma, teaches(lo_yochlu_mikodesh_hakodashim, ochlim_teruma_deoraita)).
prop(p_lo_kodesh).
gloss(p_lo_kodesh, 'this is what he says: neither [may they eat] of anything called kodesh').
locus(p_lo_kodesh, 'Ketubot.25a.4').
content(p_lo_kodesh, teaches(lo_yochlu_mikodesh_hakodashim, issur_davar_hanikra_kodesh)).
prop(p_lo_kodashim).
gloss(p_lo_kodashim, 'nor of anything called kodashim').
locus(p_lo_kodashim, 'Ketubot.25a.4').
content(p_lo_kodashim, teaches(lo_yochlu_mikodesh_hakodashim, issur_davar_hanikra_kodashim)).
prop(p_ikrei_kodesh).
gloss(p_ikrei_kodesh, 'what is called kodesh: as it is written, \'and no zar shall eat kodesh\' (Lev 22:10)').
locus(p_ikrei_kodesh, 'Ketubot.25a.4').
content(p_ikrei_kodesh, derived_from(davar_hanikra_kodesh, vechol_zar_lo_yochal_kodesh)).
prop(p_ikrei_kodashim).
gloss(p_ikrei_kodashim, 'what is called kodashim: as it is written, \'and a priest\'s daughter who is [married] to a zar, she shall not eat of terumat hakodashim\' (Lev 22:12)').
locus(p_ikrei_kodashim, 'Ketubot.25a.4').
content(p_ikrei_kodashim, derived_from(davar_hanikra_kodashim, bitrumat_hakodashim_lo_tochel)).
prop(p_mar_muram).
gloss(p_mar_muram, 'and mar said: of what is lifted from the kodashim she shall not eat').
locus(p_mar_muram, 'Ketubot.25a.4').
content(p_mar_muram, reading_of(bitrumat_hakodashim_lo_tochel, muram_min_hakodashim)).
prop(p_nk_bavel).
gloss(p_nk_bavel, 'the baraita: a chazaka for priesthood -- the lifting of hands in Babylonia').
locus(p_nk_bavel, 'Ketubot.25a.5').
content(p_nk_bavel, din_baraita(nesiat_kapayim_bebavel, chazaka_likehuna)).
prop(p_challa_surya).
gloss(p_challa_surya, 'the baraita: and the eating of challa in Syria').
locus(p_challa_surya, 'Ketubot.25a.5').
content(p_challa_surya, din_baraita(achilat_challa_besurya, chazaka_likehuna)).
prop(p_matanot_krachin).
gloss(p_matanot_krachin, 'the baraita: and the distribution of the [priestly] gifts in the cities').
locus(p_matanot_krachin, 'Ketubot.25a.5').
content(p_matanot_krachin, din_baraita(chiluk_matanot_bikrachin, chazaka_likehuna)).
prop(p_challa_letruma).
gloss(p_challa_letruma, 'the eating of challa is itself [a chazaka] for teruma').
locus(p_challa_letruma, 'Ketubot.25a.6').
content(p_challa_letruma, scope_limited_to(chezkat_achilat_challa_besurya, teruma)).
prop(p_challa_derabanan).
gloss(p_challa_derabanan, 'challa nowadays is rabbinic').
locus(p_challa_derabanan, 'Ketubot.25a.6').
content(p_challa_derabanan, derabanan(challa_bazman_hazeh)).
prop(p_teruma_deoraita).
gloss(p_teruma_deoraita, 'and teruma [nowadays] is Torah law').
locus(p_teruma_deoraita, 'Ketubot.25a.6').
content(p_teruma_deoraita, deoraita(teruma_bazman_hazeh)).
prop(p_masskinan_mechalla).
gloss(p_masskinan_mechalla, 'and we raise from rabbinic challa to Torah-law teruma').
locus(p_masskinan_mechalla, 'Ketubot.25a.6').
content(p_masskinan_mechalla, din(maalin_mechalla_derabanan, literuma_deoraita)).
prop(p_nk_ey).
gloss(p_nk_ey, 'the baraita: a chazaka for priesthood -- the lifting of hands in the Land of Israel').
locus(p_nk_ey, 'Ketubot.25a.7').
content(p_nk_ey, din_baraita(nesiat_kapayim_beeretz_yisrael, chazaka_likehuna)).
prop(p_goranot_ey).
gloss(p_goranot_ey, 'the baraita: and sharing at the threshing floors in the Land of Israel').
locus(p_goranot_ey, 'Ketubot.25a.7').
content(p_goranot_ey, din_baraita(chiluk_goranot_beeretz_yisrael, chazaka_likehuna)).
prop(p_nk_surya).
gloss(p_nk_surya, 'the baraita: in Syria, and wherever the emissaries of the New Moon reach, the lifting of hands is proof').
locus(p_nk_surya, 'Ketubot.25a.7').
content(p_nk_surya, din_baraita(nesiat_kapayim_besurya, raaya_likehuna)).
prop(p_nk_shluchim).
gloss(p_nk_shluchim, 'the baraita: wherever the emissaries of the New Moon reach, the lifting of hands is proof').
locus(p_nk_shluchim, 'Ketubot.25a.7').
content(p_nk_shluchim, din_baraita(nesiat_kapayim_bimkom_shluchei_rosh_chodesh, raaya_likehuna)).
prop(p_goranot_surya).
gloss(p_goranot_surya, 'the baraita: but [there] sharing at the threshing floors is not proof').
locus(p_goranot_surya, 'Ketubot.25a.7').
content(p_goranot_surya, din_baraita(chiluk_goranot_besurya, eino_raaya_likehuna)).
prop(p_bavel_kesurya).
gloss(p_bavel_kesurya, 'the baraita: and Babylonia is like Syria').
locus(p_bavel_kesurya, 'Ketubot.25a.8').
content(p_bavel_kesurya, status_like(bavel, surya)).
prop(p_rsbg_alexandria).
gloss(p_rsbg_alexandria, 'Rabban Shimon ben Gamliel: also Alexandria of Egypt at first, because a court was fixed there').
locus(p_rsbg_alexandria, 'Ketubot.25a.8').
content(p_rsbg_alexandria, status_like(alexandria_shel_mitzrayim_barishona, surya)).
prop(p_goranot_lechalla).
gloss(p_goranot_lechalla, 'sharing at the threshing floors is itself [a chazaka] for challa').
locus(p_goranot_lechalla, 'Ketubot.25a.9').
content(p_goranot_lechalla, scope_limited_to(chezkat_chiluk_goranot, challa)).
prop(p_teruma_derabanan).
gloss(p_teruma_derabanan, 'teruma nowadays is rabbinic').
locus(p_teruma_derabanan, 'Ketubot.25a.9').
content(p_teruma_derabanan, derabanan(teruma_bazman_hazeh)).
prop(p_challa_deoraita).
gloss(p_challa_deoraita, 'and challa [nowadays] is Torah law').
locus(p_challa_deoraita, 'Ketubot.25a.9').
content(p_challa_deoraita, deoraita(challa_bazman_hazeh)).
prop(p_masskinan_miteruma).
gloss(p_masskinan_miteruma, 'and we raise from rabbinic teruma to Torah-law challa').
locus(p_masskinan_miteruma, 'Ketubot.25a.9').
content(p_masskinan_miteruma, din(maalin_miteruma_derabanan, lechalla_deoraita)).
prop(p_kibush_challa).
gloss(p_kibush_challa, 'for in the seven years they conquered and the seven they divided they were obligated in challa').
locus(p_kibush_challa, 'Ketubot.25a.10').
content(p_kibush_challa, din(sheva_shekivshu_vesheva_shechilku, nitchayvu_bechalla)).
prop(p_kibush_teruma).
gloss(p_kibush_teruma, 'and they were not obligated in teruma').
locus(p_kibush_teruma, 'Ketubot.25a.10').
content(p_kibush_teruma, din(sheva_shekivshu_vesheva_shechilku, lo_nitchayvu_biteruma)).
prop(p_biat_kulchem).
gloss(p_biat_kulchem, 'the baraita on \'when you come into the land\' (Num 15:18): might it be from when two or three spies entered it? Scripture says \'when you come\' -- I said at the coming of all of you, not at the coming of some of you').
locus(p_biat_kulchem, 'Ketubot.25a.11').
content(p_biat_kulchem, verse_teaches(bevoachem_el_haaretz, biat_kulchem_velo_miktzatchem)).
prop(p_ezra_lav_kulhu).
gloss(p_ezra_lav_kulhu, 'and when Ezra brought them up, not all of them went up').
locus(p_ezra_lav_kulhu, 'Ketubot.25b.1').
content(p_ezra_lav_kulhu, narrative_event(aliyat_ezra_lav_kulhu_saluk)).
prop(p_nk_chazaka).
gloss(p_nk_chazaka, 'the baraita: a chazaka for priesthood -- the lifting of hands').
locus(p_nk_chazaka, 'Ketubot.25b.2').
content(p_nk_chazaka, din_baraita(nesiat_kapayim, chazaka_likehuna)).
prop(p_goranot_chazaka).
gloss(p_goranot_chazaka, 'the baraita: and sharing at the threshing floors').
locus(p_goranot_chazaka, 'Ketubot.25b.2').
content(p_goranot_chazaka, din_baraita(chiluk_goranot, chazaka_likehuna)).
prop(p_edut_chazaka).
gloss(p_edut_chazaka, 'the baraita: and testimony').
locus(p_edut_chazaka, 'Ketubot.25b.2').
content(p_edut_chazaka, din_baraita(edut, chazaka_likehuna)).
prop(p_nk_kiedut).
gloss(p_nk_kiedut, '(proposed) this is what it says: the lifting of hands is like testimony; as testimony is for lineage, so the lifting of hands is for lineage').
locus(p_nk_kiedut, 'Ketubot.25b.2').
content(p_nk_kiedut, status_like(nesiat_kapayim, edut)).
prop(p_edut_mikoach_chazaka).
gloss(p_edut_mikoach_chazaka, 'testimony that comes by force of a chazaka is like a chazaka').
locus(p_edut_mikoach_chazaka, 'Ketubot.25b.2').
content(p_edut_mikoach_chazaka, status_like(edut_habaah_mikoach_chazaka, chazaka)).
prop(p_ami_muchzak).
gloss(p_ami_muchzak, 'the man before R\' Ami: I hold this one to be a priest').
locus(p_ami_muchzak, 'Ketubot.25b.3').
content(p_ami_muchzak, status(ploni_shekara_rishon, kohen)).
prop(p_ami_kara_rishon).
gloss(p_ami_kara_rishon, '[what did you see?] that he read first in the synagogue').
locus(p_ami_kara_rishon, 'Ketubot.25b.3').
content(p_ami_kara_rishon, reason(chezkat_kohen, kara_rishon_beveit_haknesset)).
prop(p_ami_heelahu).
gloss(p_ami_heelahu, 'and R\' Ami raised him to the priesthood on his word').
locus(p_ami_heelahu, 'Ketubot.25b.3').
content(p_ami_heelahu, maaseh(maaseh_r_ami_kara_rishon, heelahu_likehuna_al_piv)).
prop(p_rybl_muchzak).
gloss(p_rybl_muchzak, 'the man before R\' Yehoshua ben Levi: I hold this one to be a Levite').
locus(p_rybl_muchzak, 'Ketubot.25b.4').
content(p_rybl_muchzak, status(ploni_shekara_sheni, levi)).
prop(p_rybl_kara_sheni).
gloss(p_rybl_kara_sheni, '[what did you see?] that he read second in the synagogue').
locus(p_rybl_kara_sheni, 'Ketubot.25b.4').
content(p_rybl_kara_sheni, reason(chezkat_levi, kara_sheni_beveit_haknesset)).
prop(p_rybl_heelahu).
gloss(p_rybl_heelahu, 'and R\' Yehoshua ben Levi raised him to the Levites on his word').
locus(p_rybl_heelahu, 'Ketubot.25b.4').
content(p_rybl_heelahu, maaseh(maaseh_rybl_kara_sheni, heelahu_lileviya_al_piv)).
prop(p_rl_muchzak).
gloss(p_rl_muchzak, 'the man before Reish Lakish: I hold this one to be a priest, for he read first in the synagogue').
locus(p_rl_muchzak, 'Ketubot.25b.5').
content(p_rl_muchzak, reason(chezkat_kohen, kara_rishon_beveit_haknesset)).
prop(p_rl_goren).
gloss(p_rl_goren, 'Reish Lakish asks: did you see him share at the threshing floors?').
locus(p_rl_goren, 'Ketubot.25b.5').
content(p_rl_goren, requires(chezkat_kohen, reiyat_chiluk_goranot)).
prop(p_lo_batla_kehuna).
gloss(p_lo_batla_kehuna, 'and if there is no threshing floor there, is the priesthood void?').
locus(p_lo_batla_kehuna, 'Ketubot.25b.5').
content(p_lo_batla_kehuna, din(makom_sheein_sham_goren, lo_batla_kehuna)).
prop(p_rl_mishmei).
gloss(p_rl_mishmei, 'Reish Lakish turned and looked askance at R\' Elazar: you heard words of bar Nappacha and did not say them to us in his name?').
locus(p_rl_mishmei, 'Ketubot.25b.6').
content(p_rl_mishmei, practice(r_elazar, lo_amar_mishmei_der_yochanan)).
prop(p_heelah_ben).
gloss(p_heelah_ben, 'one [of Rebbi and R\' Chiyya] raised a son to the priesthood on his father\'s word').
locus(p_heelah_ben, 'Ketubot.25b.7').
content(p_heelah_ben, din(ben_al_pi_aviv, maalin_likehuna)).
prop(p_heelah_ach).
gloss(p_heelah_ach, 'and one raised a brother to the Levites on his brother\'s word').
locus(p_heelah_ach, 'Ketubot.25b.7').
content(p_heelah_ach, din(ach_al_pi_achiv, maalin_lileviya)).
prop(p_tistayem_rebbi).
gloss(p_tistayem_rebbi, 'conclude that it was Rebbi who raised a son to the priesthood on his father\'s word').
locus(p_tistayem_rebbi, 'Ketubot.25b.8').
content(p_tistayem_rebbi, identifies(chad_heelah_ben, rebbi)).
prop(p_tistayem_r_chiyya).
gloss(p_tistayem_r_chiyya, 'and since it was Rebbi who raised a son on his father\'s word, it was R\' Chiyya who raised a brother to the Levites on his brother\'s word').
locus(p_tistayem_r_chiyya, 'Ketubot.25b.9').
content(p_tistayem_r_chiyya, identifies(chad_heelah_ach, r_chiyya)).
prop(p_rebbi_teruma).
gloss(p_rebbi_teruma, 'Rebbi: one who came and said \'this is my son, and he is a priest\' is believed to let him eat teruma').
locus(p_rebbi_teruma, 'Ketubot.25b.8').
content(p_rebbi_teruma, neeman(omer_bni_zeh_vekohen_hu, lehaachilo_biteruma)).
prop(p_rebbi_isha).
gloss(p_rebbi_isha, 'Rebbi: and he is not believed to marry him a woman').
locus(p_rebbi_isha, 'Ketubot.25b.8').
content(p_rebbi_isha, ein_neeman(omer_bni_zeh_vekohen_hu, lehasio_isha)).
prop(p_r_chiyya_shaveh).
gloss(p_r_chiyya_shaveh, 'R\' Chiyya: if you believe him to let him eat teruma, believe him to marry him a woman; and if you do not believe him to marry him a woman, do not believe him for eating teruma').
locus(p_r_chiyya_shaveh, 'Ketubot.25b.8').
content(p_r_chiyya_shaveh, status_like(neemanut_lehaachilo_biteruma, neemanut_lehasio_isha)).
prop(p_rebbi_beyado).
gloss(p_rebbi_beyado, 'Rebbi: I believe him to let him eat teruma, for it is in his hand to let him eat teruma').
locus(p_rebbi_beyado, 'Ketubot.25b.9').
content(p_rebbi_beyado, reason(neemanut_lehaachilo_biteruma, beyado)).
prop(p_rebbi_ein_beyado).
gloss(p_rebbi_ein_beyado, 'Rebbi: and I do not believe him to marry him a woman, for it is not in his hand to marry him a woman').
locus(p_rebbi_ein_beyado, 'Ketubot.25b.9').
content(p_rebbi_ein_beyado, reason(ein_neemanut_lehasio_isha, eino_beyado)).
prop(p_ach_mesiach).
gloss(p_ach_mesiach, '[R\' Chiyya\'s brother] is a case of one speaking in passing (mesiach lefi tumo)').
locus(p_ach_mesiach, 'Ketubot.26a.1').
content(p_ach_mesiach, okimta(ach_al_pi_achiv_lileviya, mesiach_lefi_tumo)).
prop(p_zechurani).
gloss(p_zechurani, 'a man speaking in passing: I remember when I was a child, riding on father\'s shoulder, and they took me out of school, stripped off my tunic, and immersed me to eat teruma in the evening').
locus(p_zechurani, 'Ketubot.26a.1').
content(p_zechurani, maaseh(maaseh_mesiach_lefi_tumo_kohen, hitbiluhu_leechol_biteruma_laerev)).
prop(p_yochanan_ochel_challot).
gloss(p_yochanan_ochel_challot, 'R\' Chiyya\'s ending: and my fellows kept apart from me, and called me \'Yochanan the eater of challot\'').
locus(p_yochanan_ochel_challot, 'Ketubot.26a.2').
content(p_yochanan_ochel_challot, maaseh(maaseh_mesiach_lefi_tumo_kohen, karuhu_yochanan_ochel_challot)).
prop(p_rebbi_heelahu).
gloss(p_rebbi_heelahu, 'and Rebbi raised him to the priesthood on his word').
locus(p_rebbi_heelahu, 'Ketubot.26a.2').
content(p_rebbi_heelahu, maaseh(maaseh_mesiach_lefi_tumo_kohen, heelahu_likehuna_al_piv)).
prop(p_rsbe_teruma).
gloss(p_rsbe_teruma, 'R\' Shimon ben Elazar: just as teruma is a chazaka for priesthood').
locus(p_rsbe_teruma, 'Ketubot.26a.3').
content(p_rsbe_teruma, din_baraita(teruma, chazaka_likehuna)).
prop(p_rsbe_maaser).
gloss(p_rsbe_maaser, 'R\' Shimon ben Elazar: so first tithe is a chazaka for priesthood').
locus(p_rsbe_maaser, 'Ketubot.26a.3').
content(p_rsbe_maaser, din_baraita(maaser_rishon, chazaka_likehuna)).
prop(p_rsbe_cholek).
gloss(p_rsbe_cholek, 'R\' Shimon ben Elazar: and one who shares in court -- it is not a chazaka').
locus(p_rsbe_cholek, 'Ketubot.26a.3').
content(p_rsbe_cholek, din_baraita(cholek_teruma_bebeit_din, eina_chazaka_likehuna)).
prop(p_kerabbi_elazar_ben_azarya).
gloss(p_kerabbi_elazar_ben_azarya, '[R\' Shimon ben Elazar\'s first tithe] is like R\' Elazar ben Azarya').
locus(p_kerabbi_elazar_ben_azarya, 'Ketubot.26a.4').
content(p_kerabbi_elazar_ben_azarya, follows_view_of(maaser_rishon_chazaka_likehuna, r_elazar_ben_azarya)).
prop(p_akiva_teruma).
gloss(p_akiva_teruma, 'R\' Akiva: teruma is for the priest').
locus(p_akiva_teruma, 'Ketubot.26a.4').
content(p_akiva_teruma, din_baraita(teruma, lakohen)).
prop(p_akiva_maaser).
gloss(p_akiva_maaser, 'R\' Akiva: first tithe is for the Levite').
locus(p_akiva_maaser, 'Ketubot.26a.4').
content(p_akiva_maaser, din_baraita(maaser_rishon, lalevi)).
prop(p_reba_maaser).
gloss(p_reba_maaser, 'R\' Elazar ben Azarya: first tithe is also for the priest').
locus(p_reba_maaser, 'Ketubot.26a.4').
content(p_reba_maaser, din_baraita(maaser_rishon, af_lakohen)).
prop(p_batar_knas).
gloss(p_batar_knas, 'yes: after Ezra penalized them [first tithe is for the priest and not for the Levite]').
locus(p_batar_knas, 'Ketubot.26a.5').
content(p_batar_knas, din(maaser_rishon_achar_knas_ezra, lakohen_velo_lalevi)).
prop(p_chisda_okimta).
gloss(p_chisda_okimta, 'Rav Chisda: here it is a case where we hold this man\'s father to be a priest, a rumor went out about him that he is the son of a divorcee or of a chalutza, and they gave him himself a share of tithe at the threshing floors').
locus(p_chisda_okimta, 'Ketubot.26a.5').
content(p_chisda_okimta, okimta(maaser_rishon_chazaka_likehuna, aviv_muchzak_kohen_venafak_kala_deben_gerusha)).
prop(p_lav_levi).
gloss(p_lav_levi, 'Rav Chisda\'s case explained: a Levite he is not').
locus(p_lav_levi, 'Ketubot.26a.6').
content(p_lav_levi, reason(chezkat_kehuna_bechiluk_maaser, aviv_muchzak_kohen_lav_levi_hu)).
prop(p_asur_lezarim).
gloss(p_asur_lezarim, 'one view: first tithe is forbidden to zarim').
locus(p_asur_lezarim, 'Ketubot.26a.6').
content(p_asur_lezarim, asur(maaser_rishon, zar)).
prop(p_mutar_lezarim).
gloss(p_mutar_lezarim, 'the other view: first tithe is permitted to zarim').
locus(p_mutar_lezarim, 'Ketubot.26a.6').
content(p_mutar_lezarim, mutar(maaser_rishon, zar)).
prop(p_betorat_chaluka).
gloss(p_betorat_chaluka, 'even on the view that first tithe is permitted to zarim, that is for feeding them; but by way of a share they do not give it to him').
locus(p_betorat_chaluka, 'Ketubot.26a.6').
content(p_betorat_chaluka, case_restriction(heter_maaser_rishon_lezarim, lemispa_lehu_velo_betorat_chaluka)).
prop(p_sheshet_okimta).
gloss(p_sheshet_okimta, 'Rav Sheshet: this is what it says: one who shares teruma from his father\'s property with his brothers in court -- it is not a chazaka').
locus(p_sheshet_okimta, 'Ketubot.26a.7').
content(p_sheshet_okimta, okimta(cholek_teruma_bebeit_din, cholek_benichsei_aviv_im_echav)).
prop(p_hai_lezabuni).
gloss(p_hai_lezabuni, 'those [brothers take their share] for eating; this one, for selling').
locus(p_hai_lezabuni, 'Ketubot.26a.8').
content(p_hai_lezabuni, purpose(chelek_teruma_benichsei_aviv, mechira)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% status_like: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.15b.13
commit(tanna_matnitin, neeman(omer_sade_zo_shel_avicha_haita, lekachtiha_heimenu), assert, actual).
% Ketubot.18b.3
commit(tanna_matnitin, neeman(edim_ktav_yadenu_hu, anusim_hayinu), assert, actual).
% Ketubot.22a.5
commit(tanna_matnitin, neeman(omeret_eshet_ish_hayiti, gerusha_ani), assert, actual).
% Ketubot.22a.5
commit(tanna_matnitin, neeman(omeret_nishbeiti, tehora_ani), assert, actual).
% Ketubot.22a.5
commit(tanna_matnitin, din_mishnah(bau_edim_mishenisset, lo_tetze), assert, actual).
% Ketubot.23b.1
commit(tanna_matnitin, neeman(shtei_nashim_shenishbu_meidot_zo_et_zo, tahara), assert, actual).
% Ketubot.23b.13
commit(tanna_matnitin, neeman(shnei_anashim_meidin_zeh_et_zeh, kehuna), assert, actual).
% Ketubot.23b.13
commit(r_yehuda, din(maalin_likehuna_al_pi_ed_echad, ein_maalin), assert, actual).
% Ketubot.23a.8
commit(r_oshaya, applies_to(din_bau_edim_mishenisset, reisha), assert, actual).
% Ketubot.23a.8
commit(rabba_bar_avin, applies_to(din_bau_edim_mishenisset, seifa), assert, actual).
% Ketubot.24a.5 -- קמשמע לן, as the stam explains the clause
commit(tanna_matnitin, rejects_concern(gomlin), assert, actual).
% Ketubot.24a.7
commit(rabbanan, neeman(omer_ani_kohen_vachaveri_kohen, lehaachilo_biteruma), assert, actual).
% Ketubot.24a.7
commit(rabbanan, ein_neeman(omer_ani_kohen_vachaveri_kohen, lehasio_isha), assert, actual).
% Ketubot.24a.7
commit(r_yehuda, ein_neeman(omer_ani_kohen_vachaveri_kohen, lehaachilo_biteruma), assert, actual).
% Ketubot.24a.8 -- למימרא
commit(stam_24a, concerned_for(r_yehuda, gomlin), assert, actual).
% Ketubot.24a.8 -- למימרא
commit(stam_24a, not_concerned_for(rabbanan, gomlin), assert, actual).
% Ketubot.24a.8
commit(rabbanan, ein_neeman(chamar, shel_chaveri_metukan), assert, actual).
% Ketubot.24a.8
commit(r_yehuda, neeman(chamar, shel_chaveri_metukan), assert, actual).
% Ketubot.24a.9
commit(rav, girsa(machloket_r_yehuda_verabbanan_begomlin, muchlefet_hashita), assert, actual).
% Ketubot.24a.9 -- לעולם לא תיפוך
commit(abaye, girsa(machloket_r_yehuda_verabbanan_begomlin, muchlefet_hashita), deny, actual).
% Ketubot.24a.9
commit(abaye, girsa(machloket_r_yehuda_verabbanan_begomlin, lo_teipoch), assert, actual).
% Ketubot.24a.9
commit(abaye, reason(neemanut_chamarin_lerabbi_yehuda, demai_hekelu_bo), assert, actual).
% Ketubot.24a.9
commit(abaye, rov(amei_haaretz, measrin), assert, actual).
% Ketubot.24a.10 -- דרבי יהודה אדרבי יהודה לא קשיא, כדשנינן
commit(rava, reason(neemanut_chamarin_lerabbi_yehuda, demai_hekelu_bo), assert, actual).
% Ketubot.24b.1
commit(rava, okimta(mishnat_chamarin, klei_umanuto_beyado), assert, actual).
% Ketubot.24b.2
commit(matnitin_kadar, din_mishnah(kderot_kadar_pnimiyot, tehorot), assert, actual).
% Ketubot.24b.2
commit(matnitin_kadar, din_mishnah(kderot_kadar_chitzonot, tmeot), assert, actual).
% Ketubot.24b.3
commit(baraita_kadar_tmeot, din_baraita(kderot_kadar_pnimiyot_vechitzonot, tmeot), assert, actual).
% Ketubot.24b.3
commit(r_chama_bar_ukva, okimta(baraita_kderot_tmeot, klei_umanuto_beyado), assert, actual).
% Ketubot.24b.4
commit(baraita_kadar_tehorot, din_baraita(kderot_kadar_pnimiyot_vechitzonot, tehorot), assert, actual).
% Ketubot.24b.4
commit(r_chama_bar_ukva, okimta(baraita_kderot_tehorot, ein_klei_umanuto_beyado), assert, actual).
% Ketubot.24b.6
commit(stam_24a, okimta(mishnat_kadar, smicha_lirshut_harabim), assert, actual).
% Ketubot.24b.7 -- ואיבעית אימא
commit(stam_24a, hinges_on(m_ani_kohen_vachaveri_kohen, maalin_miteruma_leyuchasin), assert, actual).
% Ketubot.24b.8
commit(stam_24a, okimta(ibaya_maalin_mishtarot_leyuchasin, ani_ploni_kohen_chatamti_ed), entertain, hyp(h_shtar_chatamti)).
% Ketubot.24b.9
commit(stam_24a, okimta(ibaya_maalin_mishtarot_leyuchasin, ani_ploni_kohen_laviti_maneh), assert, actual).
% Ketubot.24b.9 -- a side of the question
commit(stam_24a, applies_to(edut_chatumim_al_hashtar, maneh_shebashtar), entertain, actual).
% Ketubot.24b.9 -- a side of the question
commit(stam_24a, applies_to(edut_chatumim_al_hashtar, kula_milta), entertain, actual).
% Ketubot.24b.9
commit(chad_maalin_mishtarot, din(maalin_mishtarot, leyuchasin), assert, actual).
% Ketubot.24b.9
commit(chad_ein_maalin_mishtarot, din(maalin_mishtarot, lo_leyuchasin), assert, actual).
% Ketubot.24b.10
commit(man_deamar_maalin, din(maalin_miteruma, leyuchasin), assert, actual).
% Ketubot.24b.10
commit(man_deamar_ein_maalin, din(maalin_miteruma, lo_leyuchasin), assert, actual).
% Ketubot.24b.11
commit(stam_24a, distinguishes(teruma, avon_mita), entertain, aliba(man_deamar_maalin)).
% Ketubot.24b.11
commit(stam_24a, lo_shna(teruma, nesiat_kapayim), entertain, aliba(man_deamar_maalin)).
% Ketubot.24b.12
commit(stam_24a, distinguishes(nesiat_kapayim, befarhesya), entertain, aliba(man_deamar_ein_maalin)).
% Ketubot.24b.12
commit(stam_24a, lo_shna(teruma, nesiat_kapayim), entertain, aliba(man_deamar_ein_maalin)).
% Ketubot.24b.13
commit(chad_maalin_minesiat_kapayim, din(maalin_minesiat_kapayim, leyuchasin), assert, actual).
% Ketubot.24b.13
commit(chad_ein_maalin_minesiat_kapayim, din(maalin_minesiat_kapayim, lo_leyuchasin), assert, actual).
% Ketubot.24b.13
commit(rava, depends_on_dispute(maalin_minesiat_kapayim_leyuchasin, plugta_rav_chisda_ver_avina), assert, actual).
% Ketubot.24b.14
commit(r_yosei, gadol(chazaka), assert, actual).
% Ketubot.24b.14 -- שנאמר
commit(r_yosei, derived_from(gdulat_chazaka, umibnei_hakohanim_bnei_chovaya), assert, actual).
% Ketubot.24b.15 -- premise of ואי סלקא דעתך
commit(rava, practice(kohanim_shelo_nimtza_ktavam, parsi_yedayhu), assert, actual).
% Ketubot.24b.16
commit(stam_24a, has_property(chezkat_kohanim_shelo_nimtza_ktavam, reiuta), assert, actual).
% Ketubot.25a.1
commit(stam_24a, practice(kohanim_shelo_nimtza_ktavam, meikara_achlu_teruma_derabanan), assert, actual).
% Ketubot.25a.1 -- the first account; the second says otherwise
commit(stam_24a, practice(kohanim_shelo_nimtza_ktavam, levasof_achlu_teruma_deoraita), assert, actual).
% Ketubot.25a.1
commit(stam_24a, reason(gdulat_chazaka, meikara_teruma_derabanan_levasof_deoraita), assert, actual).
% Ketubot.25a.2 -- ואי בעית אימא, an alternative account
commit(stam_24a, practice(kohanim_shelo_nimtza_ktavam, levasof_achlu_teruma_derabanan), assert, actual).
% Ketubot.25a.2 -- ואי בעית אימא
commit(stam_24a, practice(kohanim_shelo_nimtza_ktavam, levasof_lo_achlu_teruma_deoraita), assert, actual).
% Ketubot.25a.2 -- ואי בעית אימא
commit(stam_24a, scope_limited_to(maalin_miteruma_leyuchasin, teruma_deoraita), assert, actual).
% Ketubot.25a.2 -- ואי בעית אימא
commit(stam_24a, not_applies_to(maalin_miteruma_leyuchasin, teruma_derabanan), assert, actual).
% Ketubot.25a.2 -- on the second account
commit(stam_24a, reason(gdulat_chazaka, achlu_derabanan_af_deika_lemigzar_mishum_deoraita), assert, actual).
% Ketubot.25a.3 -- pressed as an objection and displaced at 25a.4
commit(stam_24a, teaches(lo_yochlu_mikodesh_hakodashim, ochlim_teruma_deoraita), entertain, actual).
% Ketubot.25a.4
commit(stam_24a, teaches(lo_yochlu_mikodesh_hakodashim, issur_davar_hanikra_kodesh), assert, actual).
% Ketubot.25a.4
commit(stam_24a, teaches(lo_yochlu_mikodesh_hakodashim, issur_davar_hanikra_kodashim), assert, actual).
% Ketubot.25a.4 -- דכתיב
commit(stam_24a, derived_from(davar_hanikra_kodesh, vechol_zar_lo_yochal_kodesh), assert, actual).
% Ketubot.25a.4 -- דכתיב
commit(stam_24a, derived_from(davar_hanikra_kodashim, bitrumat_hakodashim_lo_tochel), assert, actual).
% Ketubot.25a.5
commit(baraita_bavel_surya_krachin, din_baraita(nesiat_kapayim_bebavel, chazaka_likehuna), assert, actual).
% Ketubot.25a.5
commit(baraita_bavel_surya_krachin, din_baraita(achilat_challa_besurya, chazaka_likehuna), assert, actual).
% Ketubot.25a.5
commit(baraita_bavel_surya_krachin, din_baraita(chiluk_matanot_bikrachin, chazaka_likehuna), assert, actual).
% Ketubot.25a.6
commit(stam_24a, scope_limited_to(chezkat_achilat_challa_besurya, teruma), assert, actual).
% Ketubot.25a.7
commit(baraita_eretz_yisrael_surya, din_baraita(nesiat_kapayim_beeretz_yisrael, chazaka_likehuna), assert, actual).
% Ketubot.25a.7
commit(baraita_eretz_yisrael_surya, din_baraita(chiluk_goranot_beeretz_yisrael, chazaka_likehuna), assert, actual).
% Ketubot.25a.7
commit(baraita_eretz_yisrael_surya, din_baraita(nesiat_kapayim_besurya, raaya_likehuna), assert, actual).
% Ketubot.25a.7
commit(baraita_eretz_yisrael_surya, din_baraita(nesiat_kapayim_bimkom_shluchei_rosh_chodesh, raaya_likehuna), assert, actual).
% Ketubot.25a.7
commit(baraita_eretz_yisrael_surya, din_baraita(chiluk_goranot_besurya, eino_raaya_likehuna), assert, actual).
% Ketubot.25a.8
commit(baraita_eretz_yisrael_surya, status_like(bavel, surya), assert, actual).
% Ketubot.25a.8
commit(rabban_shimon_ben_gamliel, status_like(alexandria_shel_mitzrayim_barishona, surya), assert, actual).
% Ketubot.25a.9
commit(stam_24a, scope_limited_to(chezkat_chiluk_goranot, challa), assert, actual).
% Ketubot.25a.11 -- אדרבה, אפילו למאן דאמר תרומה בזמן הזה דאורייתא, חלה דרבנן
commit(rav_huna_breih_derav_yehoshua, derabanan(challa_bazman_hazeh), assert, actual).
% Ketubot.25a.11 -- ואמינא להו אנא: אדרבה
commit(rav_huna_breih_derav_yehoshua, deoraita(challa_bazman_hazeh), deny, actual).
% Ketubot.25a.11
commit(baraita_bevoachem, verse_teaches(bevoachem_el_haaretz, biat_kulchem_velo_miktzatchem), assert, actual).
% Ketubot.25b.1
commit(rav_huna_breih_derav_yehoshua, narrative_event(aliyat_ezra_lav_kulhu_saluk), assert, actual).
% Ketubot.25b.2
commit(baraita_nesiat_kapayim_goranot_edut, din_baraita(nesiat_kapayim, chazaka_likehuna), assert, actual).
% Ketubot.25b.2
commit(baraita_nesiat_kapayim_goranot_edut, din_baraita(chiluk_goranot, chazaka_likehuna), assert, actual).
% Ketubot.25b.2
commit(baraita_nesiat_kapayim_goranot_edut, din_baraita(edut, chazaka_likehuna), assert, actual).
% Ketubot.25b.2 -- אלא לאו הכי קאמר -- proposed for the proof and rejected (לא)
commit(stam_24a, status_like(nesiat_kapayim, edut), entertain, actual).
% Ketubot.25b.2
commit(stam_24a, status_like(edut_habaah_mikoach_chazaka, chazaka), assert, actual).
% Ketubot.25b.3
commit(hahu_dekame_r_ami, status(ploni_shekara_rishon, kohen), assert, actual).
% Ketubot.25b.3
commit(hahu_dekame_r_ami, reason(chezkat_kohen, kara_rishon_beveit_haknesset), assert, actual).
% Ketubot.25b.3
commit(stam_24a, maaseh(maaseh_r_ami_kara_rishon, heelahu_likehuna_al_piv), assert, actual).
% Ketubot.25b.4
commit(hahu_dekame_rybl, status(ploni_shekara_sheni, levi), assert, actual).
% Ketubot.25b.4
commit(hahu_dekame_rybl, reason(chezkat_levi, kara_sheni_beveit_haknesset), assert, actual).
% Ketubot.25b.4
commit(stam_24a, maaseh(maaseh_rybl_kara_sheni, heelahu_lileviya_al_piv), assert, actual).
% Ketubot.25b.5
commit(hahu_dekame_reish_lakish, reason(chezkat_kohen, kara_rishon_beveit_haknesset), assert, actual).
% Ketubot.25b.5
commit(reish_lakish, requires(chezkat_kohen, reiyat_chiluk_goranot), query, actual).
% Ketubot.25b.5
commit(r_elazar, din(makom_sheein_sham_goren, lo_batla_kehuna), assert, actual).
% Ketubot.25b.6
commit(r_yochanan, din(makom_sheein_sham_goren, lo_batla_kehuna), assert, actual).
% Ketubot.25b.6
commit(reish_lakish, practice(r_elazar, lo_amar_mishmei_der_yochanan), assert, actual).
% Ketubot.25b.7
commit(chad_heelah_ben, din(ben_al_pi_aviv, maalin_likehuna), assert, actual).
% Ketubot.25b.7
commit(chad_heelah_ach, din(ach_al_pi_achiv, maalin_lileviya), assert, actual).
% Ketubot.25b.8
commit(stam_24a, identifies(chad_heelah_ben, rebbi), assert, actual).
% Ketubot.25b.9
commit(stam_24a, identifies(chad_heelah_ach, r_chiyya), assert, actual).
% Ketubot.25b.8
commit(rebbi, neeman(omer_bni_zeh_vekohen_hu, lehaachilo_biteruma), assert, actual).
% Ketubot.25b.8
commit(rebbi, ein_neeman(omer_bni_zeh_vekohen_hu, lehasio_isha), assert, actual).
% Ketubot.25b.8
commit(r_chiyya, status_like(neemanut_lehaachilo_biteruma, neemanut_lehasio_isha), assert, actual).
% Ketubot.25b.9
commit(rebbi, reason(neemanut_lehaachilo_biteruma, beyado), assert, actual).
% Ketubot.25b.9
commit(rebbi, reason(ein_neemanut_lehasio_isha, eino_beyado), assert, actual).
% Ketubot.26a.1
commit(stam_24a, okimta(ach_al_pi_achiv_lileviya, mesiach_lefi_tumo), assert, actual).
% Ketubot.26a.1 -- as Shmuel tells it
commit(adam_mesiach_lefi_tumo, maaseh(maaseh_mesiach_lefi_tumo_kohen, hitbiluhu_leechol_biteruma_laerev), assert, actual).
% Ketubot.26a.2 -- or R' Chiyya's ending; see header
commit(shmuel, maaseh(maaseh_mesiach_lefi_tumo_kohen, heelahu_likehuna_al_piv), assert, actual).
% Ketubot.26a.3
commit(r_shimon_ben_elazar, din_baraita(teruma, chazaka_likehuna), assert, actual).
% Ketubot.26a.3
commit(r_shimon_ben_elazar, din_baraita(maaser_rishon, chazaka_likehuna), assert, actual).
% Ketubot.26a.3
commit(r_shimon_ben_elazar, din_baraita(cholek_teruma_bebeit_din, eina_chazaka_likehuna), assert, actual).
% Ketubot.26a.4
commit(stam_24a, follows_view_of(maaser_rishon_chazaka_likehuna, r_elazar_ben_azarya), assert, actual).
% Ketubot.26a.4
commit(r_akiva, din_baraita(teruma, lakohen), assert, actual).
% Ketubot.26a.4
commit(r_akiva, din_baraita(maaser_rishon, lalevi), assert, actual).
% Ketubot.26a.4
commit(r_elazar_ben_azarya, din_baraita(maaser_rishon, af_lakohen), assert, actual).
% Ketubot.26a.5
commit(stam_24a, din(maaser_rishon_achar_knas_ezra, lakohen_velo_lalevi), assert, actual).
% Ketubot.26a.5
commit(rav_chisda, okimta(maaser_rishon_chazaka_likehuna, aviv_muchzak_kohen_venafak_kala_deben_gerusha), assert, actual).
% Ketubot.26a.6 -- unmarked continuation; see header
commit(rav_chisda, reason(chezkat_kehuna_bechiluk_maaser, aviv_muchzak_kohen_lav_levi_hu), assert, actual).
% Ketubot.26a.6
commit(man_deamar_asur_lezarim, asur(maaser_rishon, zar), assert, actual).
% Ketubot.26a.6
commit(man_deamar_mutar_lezarim, mutar(maaser_rishon, zar), assert, actual).
% Ketubot.26a.6 -- unmarked continuation; see header
commit(rav_chisda, case_restriction(heter_maaser_rishon_lezarim, lemispa_lehu_velo_betorat_chaluka), assert, actual).
% Ketubot.26a.7
commit(rav_sheshet, okimta(cholek_teruma_bebeit_din, cholek_benichsei_aviv_im_echav), assert, actual).
% Ketubot.26a.8 -- קא משמע לן
commit(stam_24a, purpose(chelek_teruma_benichsei_aviv, mechira), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_matni_reisha_seifa, din_bau_edim_mishenisset).
party(m_matni_reisha_seifa, r_oshaya).
party(m_matni_reisha_seifa, rabba_bar_avin).
dispute(m_ani_kohen_vachaveri_kohen, neemanut_ani_kohen_vachaveri_kohen_literuma).
party(m_ani_kohen_vachaveri_kohen, rabbanan).
party(m_ani_kohen_vachaveri_kohen, r_yehuda).
dispute(m_chamarin, neemanut_chamarin).
party(m_chamarin, rabbanan).
party(m_chamarin, r_yehuda).
dispute(m_muchlefet_begomlin, machloket_r_yehuda_verabbanan_begomlin).
party(m_muchlefet_begomlin, rav).
party(m_muchlefet_begomlin, abaye).
dispute(m_maalin_mishtarot, maalin_mishtarot).
party(m_maalin_mishtarot, chad_maalin_mishtarot).
party(m_maalin_mishtarot, chad_ein_maalin_mishtarot).
dispute(m_maalin_miteruma, maalin_miteruma).
party(m_maalin_miteruma, man_deamar_maalin).
party(m_maalin_miteruma, man_deamar_ein_maalin).
dispute(m_maalin_minesiat_kapayim, maalin_minesiat_kapayim).
party(m_maalin_minesiat_kapayim, chad_maalin_minesiat_kapayim).
party(m_maalin_minesiat_kapayim, chad_ein_maalin_minesiat_kapayim).
dispute(m_challa_bazman_hazeh, challa_bazman_hazeh).
party(m_challa_bazman_hazeh, rabbanan_bei_rav).
party(m_challa_bazman_hazeh, rav_huna_breih_derav_yehoshua).
dispute(m_neemanut_av, neemanut_av_al_bno_kohen).
party(m_neemanut_av, rebbi).
party(m_neemanut_av, r_chiyya).
dispute(m_maaser_rishon_lemi, maaser_rishon).
party(m_maaser_rishon_lemi, r_akiva).
party(m_maaser_rishon_lemi, r_elazar_ben_azarya).
dispute(m_maaser_rishon_lezarim, maaser_rishon_lezarim).
party(m_maaser_rishon_lezarim, man_deamar_asur_lezarim).
party(m_maaser_rishon_lezarim, man_deamar_mutar_lezarim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shtar_chatamti, p_shtar_chatamti).
% Ketubot.24b.9
hypothesis_verdict(h_shtar_chatamti, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.24a.9
commit(rav_adda_bar_ahava, holds(rav, girsa(machloket_r_yehuda_verabbanan_begomlin, muchlefet_hashita)), assert, actual).
% Ketubot.24a.10
commit(rava, holds(r_chama_bar_ukva, okimta(baraita_kderot_tmeot, klei_umanuto_beyado)), assert, actual).
% Ketubot.24b.14
commit(rava, holds(r_yosei, gadol(chazaka)), assert, actual).
% Ketubot.24b.14
commit(r_yosei, holds(hatirshata, din(kohanim_shelo_nimtza_ktavam, lo_yochlu_mikodesh_hakodashim)), assert, actual).
% Ketubot.24b.15
commit(r_yosei, holds(hatirshata, din(kohanim_shelo_nimtza_ktavam, bechezkatan)), assert, actual).
% Ketubot.24b.15
commit(r_yosei, holds(hatirshata, practice(kohanim_shelo_nimtza_ktavam, achlu_kodshei_hagvul_bagola)), assert, actual).
% Ketubot.24b.15
commit(r_yosei, holds(hatirshata, din(kohanim_shelo_nimtza_ktavam, ochlim_kodshei_hagvul)), assert, actual).
% Ketubot.25a.4
commit(stam_24a, holds(mar_25a, reading_of(bitrumat_hakodashim_lo_tochel, muram_min_hakodashim)), assert, actual).
% Ketubot.25a.6
commit(stam_24a, holds(baraita_bavel_surya_krachin, derabanan(challa_bazman_hazeh)), assert, actual).
% Ketubot.25a.6
commit(stam_24a, holds(baraita_bavel_surya_krachin, deoraita(teruma_bazman_hazeh)), assert, actual).
% Ketubot.25a.6
commit(stam_24a, holds(baraita_bavel_surya_krachin, din(maalin_mechalla_derabanan, literuma_deoraita)), assert, actual).
% Ketubot.25a.9
commit(stam_24a, holds(baraita_eretz_yisrael_surya, derabanan(teruma_bazman_hazeh)), assert, actual).
% Ketubot.25a.9
commit(stam_24a, holds(baraita_eretz_yisrael_surya, deoraita(challa_bazman_hazeh)), assert, actual).
% Ketubot.25a.9
commit(stam_24a, holds(baraita_eretz_yisrael_surya, din(maalin_miteruma_derabanan, lechalla_deoraita)), assert, actual).
% Ketubot.25a.10
commit(rav_huna_breih_derav_yehoshua, holds(rabbanan_bei_rav, deoraita(challa_bazman_hazeh)), assert, actual).
% Ketubot.25a.10
commit(rav_huna_breih_derav_yehoshua, holds(rabbanan_bei_rav, din(sheva_shekivshu_vesheva_shechilku, nitchayvu_bechalla)), assert, actual).
% Ketubot.25a.10
commit(rav_huna_breih_derav_yehoshua, holds(rabbanan_bei_rav, din(sheva_shekivshu_vesheva_shechilku, lo_nitchayvu_biteruma)), assert, actual).
% Ketubot.26a.1
commit(rav_yehuda, holds(shmuel, maaseh(maaseh_mesiach_lefi_tumo_kohen, hitbiluhu_leechol_biteruma_laerev)), assert, actual).
% Ketubot.26a.2
commit(r_chiyya, holds(adam_mesiach_lefi_tumo, maaseh(maaseh_mesiach_lefi_tumo_kohen, karuhu_yochanan_ochel_challot)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.24a.8 -- והא איפכא שמעינן להו, דתנן: החמרין ... רבי יהודה אומר נאמן -- but we hear the opposite of them: of the donkey drivers R' Yehuda says he is believed
objection_against(concerned_for(r_yehuda, gomlin), obj_yehuda_adeyehuda).
objection_kind(obj_yehuda_adeyehuda, tnan).
objection_by(obj_yehuda_adeyehuda, stam_24a).
objection_source(obj_yehuda_adeyehuda, p_chamarin_neeman).
%   answered at Ketubot.24a.9: מוחלפת השיטה -- the attribution is reversed (= p_muchlefet)
objection_answered(obj_yehuda_adeyehuda, a_muchlefet_yehuda).
objection_answer_by(a_muchlefet_yehuda, rav).
%   answered at Ketubot.24a.9: לעולם לא תיפוך. בדמאי הקילו, רוב עמי הארץ מעשרין הן (= p_demai_hekelu); Rava accepts this answer for R' Yehuda (24a.10, כדשנינן)
objection_answered(obj_yehuda_adeyehuda, a_demai_hekelu).
objection_answer_by(a_demai_hekelu, abaye).
%   answered at Ketubot.24b.7: ואיבעית אימא: they dispute raising from teruma to lineage (= p_hinges_teruma)
objection_answered(obj_yehuda_adeyehuda, a_hinges_teruma_yehuda).
objection_answer_by(a_hinges_teruma_yehuda, stam_24a).
% Ketubot.24a.8 -- והא איפכא שמעינן להו, דתנן: החמרין ... אינו נאמן -- but we hear the opposite of them: of the donkey drivers the first view says he is not believed
objection_against(not_concerned_for(rabbanan, gomlin), obj_rabbanan_aderabbanan).
objection_kind(obj_rabbanan_aderabbanan, tnan).
objection_by(obj_rabbanan_aderabbanan, stam_24a).
objection_source(obj_rabbanan_aderabbanan, p_chamarin_ein_neeman).
%   answered at Ketubot.24a.9: מוחלפת השיטה (= p_muchlefet)
objection_answered(obj_rabbanan_aderabbanan, a_muchlefet_rabbanan).
objection_answer_by(a_muchlefet_rabbanan, rav).
%   answered at Ketubot.24b.1: כדאמר רבי חמא בר עוקבא: בשכלי אומנותו בידו, הכא נמי בשכלי אומנותו בידו (= p_chamarin_klei_umanut)
objection_answered(obj_rabbanan_aderabbanan, a_klei_umanuto).
objection_answer_by(a_klei_umanuto, rava).
%   answered at Ketubot.24b.7: ואיבעית אימא: they dispute raising from teruma to lineage (= p_hinges_teruma)
objection_answered(obj_rabbanan_aderabbanan, a_hinges_teruma_rabbanan).
objection_answer_by(a_hinges_teruma_rabbanan, stam_24a).
% Ketubot.24a.10 -- דרבי יהודה אדרבי יהודה קשיא, דרבנן אדרבנן לא קשיא? -- [Abaye answers for R' Yehuda;] is R' Yehuda against R' Yehuda difficult, and the Rabbis against the Rabbis not difficult?
objection_against(girsa(machloket_r_yehuda_verabbanan_begomlin, lo_teipoch), obj_rava_derabbanan_la_kashya).
objection_kind(obj_rava_derabbanan_la_kashya, svara).
objection_by(obj_rava_derabbanan_la_kashya, rava).
%   answered at Ketubot.24a.10: אלא: R' Yehuda is not difficult, as we answered; the Rabbis are not difficult, as R' Chama bar Ukva said
objection_answered(obj_rava_derabbanan_la_kashya, a_rava_derabbanan).
objection_answer_by(a_rava_derabbanan, rava).
% Ketubot.24b.3 -- והתניא: אלו ואלו טמאות
objection_against(din_mishnah(kderot_kadar_pnimiyot, tehorot), obj_elu_tmeot).
objection_kind(obj_elu_tmeot, tanya).
objection_by(obj_elu_tmeot, stam_24a).
objection_source(obj_elu_tmeot, p_kadar_elu_tmeot).
%   answered at Ketubot.24b.3: בשכלי אומנותו בידו, מפני שיד הכל ממשמשת בהן (= p_rchbu_beyado)
objection_answered(obj_elu_tmeot, a_elu_tmeot_beyado).
objection_answer_by(a_elu_tmeot_beyado, r_chama_bar_ukva).
% Ketubot.24b.4 -- והתניא: אלו ואלו טהורות
objection_against(din_mishnah(kderot_kadar_chitzonot, tmeot), obj_elu_tehorot).
objection_kind(obj_elu_tehorot, tanya).
objection_by(obj_elu_tehorot, stam_24a).
objection_source(obj_elu_tehorot, p_kadar_elu_tehorot).
%   answered at Ketubot.24b.4: בשאין כלי אומנותו בידו (= p_rchbu_ein_beyado)
objection_answered(obj_elu_tehorot, a_elu_tehorot_ein_beyado).
objection_answer_by(a_elu_tehorot_ein_beyado, r_chama_bar_ukva).
% Ketubot.24b.5 -- ואלא הא דתנן: הפנימיות טהורות והחיצונות טמאות, היכי משכחת לה -- then how is the mishna's case to be found?
objection_against(din_mishnah(kderot_kadar_chitzonot, tmeot), obj_heichi_mashkachat).
objection_kind(obj_heichi_mashkachat, svara).
objection_by(obj_heichi_mashkachat, stam_24a).
%   answered at Ketubot.24b.6: דסמיכא לרשות הרבים, ומשום חיפופי רשות הרבים (= p_kadar_smicha)
objection_answered(obj_heichi_mashkachat, a_smicha_lirshut_harabim).
objection_answer_by(a_smicha_lirshut_harabim, stam_24a).
% Ketubot.24b.8 -- מאן קא מסהיד עילויה? -- who is testifying about him? [no reply; the case is framed otherwise, 24b.9]
objection_against(okimta(ibaya_maalin_mishtarot_leyuchasin, ani_ploni_kohen_chatamti_ed), obj_man_masheid).
objection_kind(obj_man_masheid, svara).
objection_by(obj_man_masheid, stam_24a).
% Ketubot.24b.16 -- דאי לא תימא הכי, למאן דאמר מעלין מתרומה ליוחסין: כיון דאכלי בתרומה אתי לאסוקינהו -- on that view, since these men eat teruma, they will come to raise them!
objection_against(din(maalin_miteruma, leyuchasin), obj_atu_leasukinhu).
objection_kind(obj_atu_leasukinhu, svara).
objection_by(obj_atu_leasukinhu, stam_24a).
objection_source(obj_atu_leasukinhu, p_kaan_gvul).
%   answered at Ketubot.24b.16: אלא לאו, משום דריע חזקייהו -- because their chazaka is impaired (= p_ria)
objection_answered(obj_atu_leasukinhu, a_ria_chezkayhu).
objection_answer_by(a_ria_chezkayhu, stam_24a).
%   answered at Ketubot.25a.2: ואי בעית אימא: now too they ate only rabbinic teruma, and with rabbinic teruma we do not raise (= p_hashta_derabanan, p_masskinan_deoraita, p_lo_masskinan_derabanan)
objection_answered(obj_atu_leasukinhu, a_derabanan_lo_masskinan).
objection_answer_by(a_derabanan_lo_masskinan, stam_24a).
% Ketubot.25a.1 -- ואלא, מאי גדולה חזקה -- if their chazaka is impaired, what is 'great is a chazaka'?
objection_against(gadol(chazaka), obj_mai_gdola_kama).
objection_kind(obj_mai_gdola_kama, svara).
objection_by(obj_mai_gdola_kama, stam_24a).
objection_source(obj_mai_gdola_kama, p_ria).
%   answered at Ketubot.25a.1: at first they ate rabbinic teruma, now Torah-law teruma (= p_mai_gdola_kama)
objection_answered(obj_mai_gdola_kama, a_derabanan_ledeoraita).
objection_answer_by(a_derabanan_ledeoraita, stam_24a).
% Ketubot.25a.2 -- ואלא, מאי גדולה חזקה -- on the second account, that now too they ate only rabbinic teruma, what is 'great is a chazaka'?
objection_against(gadol(chazaka), obj_mai_gdola_batra).
objection_kind(obj_mai_gdola_batra, svara).
objection_by(obj_mai_gdola_batra, stam_24a).
objection_source(obj_mai_gdola_batra, p_hashta_lo_deoraita).
%   answered at Ketubot.25a.2: although there is call to decree on account of Torah-law teruma, we do not decree (= p_mai_gdola_batra)
objection_answered(obj_mai_gdola_batra, a_ika_lemigzar).
objection_answer_by(a_ika_lemigzar, stam_24a).
% Ketubot.25a.3 -- ובתרומה דאורייתא לא אכול? והא כתיב ... הא בתרומה דאורייתא אכול. והא כתיב has no ObjectionKind; svara under protest
objection_against(practice(kohanim_shelo_nimtza_ktavam, levasof_lo_achlu_teruma_deoraita), obj_vehaktiv).
objection_kind(obj_vehaktiv, svara).
objection_by(obj_vehaktiv, stam_24a).
objection_source(obj_vehaktiv, p_diyuk_teruma).
%   answered at Ketubot.25a.4: הכי קאמר: neither what is called kodesh nor what is called kodashim (= p_lo_kodesh, p_lo_kodashim)
objection_answered(obj_vehaktiv, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_24a).
% Ketubot.25b.2 -- עדות חזקה היא? -- is testimony a [mere] chazaka?
objection_against(din_baraita(edut, chazaka_likehuna), obj_edut_chazaka_hi).
objection_kind(obj_edut_chazaka_hi, svara).
objection_by(obj_edut_chazaka_hi, stam_24a).
%   answered at Ketubot.25b.2: testimony that comes by force of a chazaka is like a chazaka (= p_edut_mikoach_chazaka); the other answer, that the lifting of hands is like testimony, is the proof this rejects
objection_answered(obj_edut_chazaka_hi, a_edut_mikoach_chazaka).
objection_answer_by(a_edut_mikoach_chazaka, stam_24a).
% Ketubot.25b.3 -- בחזקת שהוא כהן, או בחזקת שהוא גדול? -- [did he read first] as held to be a priest, or as held to be a great man?
objection_against(reason(chezkat_kohen, kara_rishon_beveit_haknesset), obj_ami_gadol).
objection_kind(obj_ami_gadol, svara).
objection_by(obj_ami_gadol, r_ami).
%   answered at Ketubot.25b.3: שקרא אחריו לוי -- a Levite read after him
objection_answered(obj_ami_gadol, a_ami_acharav_levi).
objection_answer_by(a_ami_acharav_levi, hahu_dekame_r_ami).
% Ketubot.25b.4 -- בחזקת שהוא לוי, או בחזקת שהוא גדול? -- as held to be a Levite, or as held to be a great man?
objection_against(reason(chezkat_levi, kara_sheni_beveit_haknesset), obj_rybl_gadol).
objection_kind(obj_rybl_gadol, svara).
objection_by(obj_rybl_gadol, r_yehoshua_ben_levi).
%   answered at Ketubot.25b.4: שקרא לפניו כהן -- a priest read before him
objection_answered(obj_rybl_gadol, a_rybl_lefanav_kohen).
objection_answer_by(a_rybl_lefanav_kohen, hahu_dekame_rybl).
% Ketubot.25b.5 -- ואם אין שם גורן, בטלה כהונה? -- the text records no answer
objection_against(requires(chezkat_kohen, reiyat_chiluk_goranot), obj_elazar_ein_goren).
objection_kind(obj_elazar_ein_goren, svara).
objection_by(obj_elazar_ein_goren, r_elazar).
objection_source(obj_elazar_ein_goren, p_lo_batla_kehuna).
% Ketubot.25b.6 -- another time, before R' Yochanan, Reish Lakish asks the same, and R' Yochanan says: ואם אין שם גורן, בטלה כהונה? -- the text records no answer
objection_against(requires(chezkat_kohen, reiyat_chiluk_goranot), obj_yochanan_ein_goren).
objection_kind(obj_yochanan_ein_goren, svara).
objection_by(obj_yochanan_ein_goren, r_yochanan).
objection_source(obj_yochanan_ein_goren, p_lo_batla_kehuna).
% Ketubot.25b.8 -- if you believe him for teruma, believe him for marriage; if you do not believe him for marriage, do not believe him for teruma
objection_against(neeman(omer_bni_zeh_vekohen_hu, lehaachilo_biteruma), obj_r_chiyya_lerebbi).
objection_kind(obj_r_chiyya_lerebbi, svara).
objection_by(obj_r_chiyya_lerebbi, r_chiyya).
objection_source(obj_r_chiyya_lerebbi, p_r_chiyya_shaveh).
%   answered at Ketubot.25b.9: it is in his hand to let him eat teruma, and not in his hand to marry him a woman (= p_rebbi_beyado, p_rebbi_ein_beyado)
objection_answered(obj_r_chiyya_lerebbi, a_rebbi_beyado).
objection_answer_by(a_rebbi_beyado, rebbi).
% Ketubot.25b.10 -- ורבי חייא, מאי שנא בן דלא, דקרוב הוא אצל אביו -- אח נמי קרוב הוא אצל אחיו: why not a son, because he is kin to his father? a brother too is kin to his brother!
objection_against(din(ach_al_pi_achiv, maalin_lileviya), obj_ach_karov).
objection_kind(obj_ach_karov, svara).
objection_by(obj_ach_karov, stam_24a).
%   answered at Ketubot.26a.1: במסיח לפי תומו (= p_ach_mesiach)
objection_answered(obj_ach_karov, a_mesiach_lefi_tumo).
objection_answer_by(a_mesiach_lefi_tumo, stam_24a).
% Ketubot.26a.4 -- מעשר ראשון דלוי הוא -- first tithe belongs to the Levite!
objection_against(din_baraita(maaser_rishon, chazaka_likehuna), obj_maaser_delevi).
objection_kind(obj_maaser_delevi, svara).
objection_by(obj_maaser_delevi, stam_24a).
%   answered at Ketubot.26a.4: כרבי אלעזר בן עזריה (= p_kerabbi_elazar_ben_azarya)
objection_answered(obj_maaser_delevi, a_kerabbi_elazar_ben_azarya).
objection_answer_by(a_kerabbi_elazar_ben_azarya, stam_24a).
% Ketubot.26a.4 -- אימור דאמר רבי אלעזר בן עזריה ״אף לכהן״, לכהן ולא ללוי מי אמר -- he said 'also for the priest'; did he say for the priest and not for the Levite?
objection_against(follows_view_of(maaser_rishon_chazaka_likehuna, r_elazar_ben_azarya), obj_velo_lelevi).
objection_kind(obj_velo_lelevi, svara).
objection_by(obj_velo_lelevi, stam_24a).
objection_source(obj_velo_lelevi, p_reba_maaser).
%   answered at Ketubot.26a.5: אין, בתר דקנסינהו עזרא (= p_batar_knas)
objection_answered(obj_velo_lelevi, a_batar_knas).
objection_answer_by(a_batar_knas, stam_24a).
% Ketubot.26a.5 -- ודלמא איקרו ויהבו ליה -- perhaps it happened that they gave it to him!
objection_against(din_baraita(maaser_rishon, chazaka_likehuna), obj_dilma_ikru).
objection_kind(obj_dilma_ikru, svara).
objection_by(obj_dilma_ikru, stam_24a).
%   answered at Ketubot.26a.5: his father is held to be a priest and a rumor went out about him; a Levite he is not, and to the son of a divorcee or chalutza they would not give a share (= p_chisda_okimta, p_lav_levi, p_betorat_chaluka)
objection_answered(obj_dilma_ikru, a_chisda_okimta).
objection_answer_by(a_chisda_okimta, rav_chisda).
% Ketubot.26a.7 -- אי בבית דין לא הויא חזקה, היכא הויא חזקה -- if in court it is not a chazaka, where is it a chazaka?
objection_against(din_baraita(cholek_teruma_bebeit_din, eina_chazaka_likehuna), obj_heicha_havya_chazaka).
objection_kind(obj_heicha_havya_chazaka, svara).
objection_by(obj_heicha_havya_chazaka, stam_24a).
%   answered at Ketubot.26a.7: הכי קאמר: he shares teruma from his father's property with his brothers in court (= p_sheshet_okimta)
objection_answered(obj_heicha_havya_chazaka, a_sheshet_nichsei_aviv).
objection_answer_by(a_sheshet_nichsei_aviv, rav_sheshet).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.23b.14 -- כל הני למה לי -- why do I need all these?
necessity_challenge(neeman(edim_ktav_yadenu_hu, anusim_hayinu), nec_edim).
necessity_kind(nec_edim, lama_li).
necessity_by(nec_edim, stam_24a).
%   answered at Ketubot.23b.14: had he taught 'R' Yehoshua concedes': because there is a money stake; but witnesses, who have no money stake -- say no
necessity_answered(nec_edim, ans_edim).
necessity_answer_kind(ans_edim, tzricha).
necessity_answer_by(ans_edim, stam_24a).
necessity_teaches(ans_edim, neeman(edim_ktav_yadenu_hu, anusim_hayinu)).
% Ketubot.23b.14 -- כל הני למה לי -- why do I need all these?
necessity_challenge(neeman(omer_sade_zo_shel_avicha_haita, lekachtiha_heimenu), nec_modeh).
necessity_kind(nec_modeh, lama_li).
necessity_by(nec_modeh, stam_24a).
%   answered at Ketubot.23b.15: had he taught witnesses: because it is for others; but he, whose claim is for himself -- say no (the sentence ends at 24a.1)
necessity_answered(nec_modeh, ans_modeh).
necessity_answer_kind(ans_modeh, tzricha).
necessity_answer_by(ans_modeh, stam_24a).
necessity_teaches(ans_modeh, neeman(omer_sade_zo_shel_avicha_haita, lekachtiha_heimenu)).
% Ketubot.23b.14 -- כל הני למה לי -- why do I need all these?
necessity_challenge(neeman(omeret_eshet_ish_hayiti, gerusha_ani), nec_eshet_ish).
necessity_kind(nec_eshet_ish, lama_li).
necessity_by(nec_eshet_ish, stam_24a).
%   answered at Ketubot.24a.2: had he taught these two: because it is money; but a married woman, which is a prohibition -- say no
necessity_answered(nec_eshet_ish, ans_eshet_ish).
necessity_answer_kind(ans_eshet_ish, tzricha).
necessity_answer_by(ans_eshet_ish, stam_24a).
necessity_teaches(ans_eshet_ish, neeman(omeret_eshet_ish_hayiti, gerusha_ani)).
% Ketubot.24a.3 -- ״נשביתי וטהורה אני״ למה לי
necessity_challenge(neeman(omeret_nishbeiti, tehora_ani), nec_nishbeiti).
necessity_kind(nec_nishbeiti, lama_li).
necessity_by(nec_nishbeiti, stam_24a).
%   answered at Ketubot.24a.3: because he wants to teach 'and if witnesses came after she married, she does not leave'. This holds for the one who teaches that on the last clause (24a.4: הניחא למאן דמתני לה אסיפא)
necessity_answered(nec_nishbeiti, ans_nishbeiti_lo_tetze).
necessity_answer_kind(ans_nishbeiti_lo_tetze, itztrich).
necessity_answer_by(ans_nishbeiti_lo_tetze, stam_24a).
necessity_teaches(ans_nishbeiti_lo_tetze, din_mishnah(bau_edim_mishenisset, lo_tetze)).
%   answered at Ketubot.24a.4: אלא למאן דמתני לה ארישא מאי איכא למימר -- for the one who teaches it on the first clause: because he wants to teach 'two women who were captured'
necessity_answered(nec_nishbeiti, ans_nishbeiti_shtei_nashim).
necessity_answer_kind(ans_nishbeiti_shtei_nashim, itztrich).
necessity_answer_by(ans_nishbeiti_shtei_nashim, stam_24a).
necessity_teaches(ans_nishbeiti_shtei_nashim, neeman(shtei_nashim_shenishbu_meidot_zo_et_zo, tahara)).
% Ketubot.24a.5 -- ו״שתי נשים שנשבו״ למה לי
necessity_challenge(neeman(shtei_nashim_shenishbu_meidot_zo_et_zo, tahara), nec_shtei_nashim).
necessity_kind(nec_shtei_nashim, lama_li).
necessity_by(nec_shtei_nashim, stam_24a).
%   answered at Ketubot.24a.5: מהו דתימא ניחוש לגומלין, קמשמע לן -- you might have said we should be concerned for reciprocation; it teaches us [that we are not]
necessity_answered(nec_shtei_nashim, ans_shtei_nashim_gomlin).
necessity_answer_kind(ans_shtei_nashim_gomlin, kamashma_lan).
necessity_answer_by(ans_shtei_nashim_gomlin, stam_24a).
necessity_teaches(ans_shtei_nashim_gomlin, rejects_concern(gomlin)).
% Ketubot.24a.6 -- ״וכן שני אנשים״ למה לי
necessity_challenge(neeman(shnei_anashim_meidin_zeh_et_zeh, kehuna), nec_shnei_anashim).
necessity_kind(nec_shnei_anashim, lama_li).
necessity_by(nec_shnei_anashim, stam_24a).
%   answered at Ketubot.24a.6: because he wants to teach the dispute of R' Yehuda and the Rabbis
necessity_answered(nec_shnei_anashim, ans_shnei_anashim_plugta).
necessity_answer_kind(ans_shnei_anashim_plugta, itztrich).
necessity_answer_by(ans_shnei_anashim_plugta, stam_24a).
necessity_teaches(ans_shnei_anashim_plugta, din(maalin_likehuna_al_pi_ed_echad, ein_maalin)).
% Ketubot.26a.8 -- פשיטא -- it is obvious [that a share of teruma in the father's estate proves nothing]!
necessity_challenge(okimta(cholek_teruma_bebeit_din, cholek_benichsei_aviv_im_echav), nec_cholek_pshita).
necessity_kind(nec_cholek_pshita, pshita).
necessity_by(nec_cholek_pshita, stam_24a).
%   answered at Ketubot.26a.8: מהו דתימא: since those are for eating, this too is for eating; it teaches us: those are for eating, this one is for selling
necessity_answered(nec_cholek_pshita, ans_cholek_lezabuni).
necessity_answer_kind(ans_cholek_lezabuni, kamashma_lan).
necessity_answer_by(ans_cholek_lezabuni, stam_24a).
necessity_teaches(ans_cholek_lezabuni, purpose(chelek_teruma_benichsei_aviv, mechira)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.24a.9 -- רוב עמי הארץ מעשרין הן -- why they were lenient in demai
support(reason(neemanut_chamarin_lerabbi_yehuda, demai_hekelu_bo), s_rov_measrin).
support_kind(s_rov_measrin, svara).
support_by(s_rov_measrin, abaye).
support_source(s_rov_measrin, p_rov_measrin).
% Ketubot.24a.10 -- כדאמר רבי חמא בר עוקבא: בשכלי אומנותו בידו
support(okimta(mishnat_chamarin, klei_umanuto_beyado), s_kideamar_rchbu).
support_kind(s_kideamar_rchbu, svara).
support_by(s_kideamar_rchbu, rava).
support_source(s_kideamar_rchbu, p_rchbu_beyado).
% Ketubot.24b.15 -- ואי סלקא דעתך מעלין מנשיאות כפים ליוחסין, הני כיון דפרסי ידייהו אתי לאסוקינהו -- if one raises from the lifting of hands, these men, since they spread their hands, would come to be raised. A plain דתניא has no SupportKind; svara under protest
support(din(maalin_minesiat_kapayim, lo_leyuchasin), s_rava_gdola_chazaka).
support_kind(s_rava_gdola_chazaka, svara).
support_by(s_rava_gdola_chazaka, rava).
support_source(s_rava_gdola_chazaka, p_kaan_gvul).
%   deflected at Ketubot.24b.16: שאני הכא דריע חזקייהו -- here it is different, for their chazaka is impaired (= p_ria)
support_deflected(s_rava_gdola_chazaka, defl_ria_chezkayhu).
deflection_by(defl_ria_chezkayhu, stam_24a).
% Ketubot.24b.16 -- דאי לא תימא הכי, למאן דאמר מעלין מתרומה ליוחסין ... אלא לאו, משום דריע חזקייהו -- otherwise the same difficulty falls on the one who raises from teruma
support(has_property(chezkat_kohanim_shelo_nimtza_ktavam, reiuta), s_ria_mideteruma).
support_kind(s_ria_mideteruma, svara).
support_by(s_ria_mideteruma, stam_24a).
support_source(s_ria_mideteruma, p_maalin_miteruma).
% Ketubot.24b.14 -- שנאמר -- R' Yosei's verse for his own statement
support(gadol(chazaka), s_gdola_shneemar).
support_kind(s_gdola_shneemar, svara).
support_by(s_gdola_shneemar, r_yosei).
support_source(s_gdola_shneemar, p_makor_gdola).
% Ketubot.24b.15 -- אמר להם: הרי אתם בחזקתכם
support(gadol(chazaka), s_gdola_bechezkatchem).
support_kind(s_gdola_bechezkatchem, svara).
support_by(s_gdola_bechezkatchem, r_yosei).
support_source(s_gdola_bechezkatchem, p_bechezkatchem).
% Ketubot.24b.15 -- במה הייתם אוכלים בגולה ... אף כאן -- what they ate in the exile sets what they eat here
support(din(kohanim_shelo_nimtza_ktavam, ochlim_kodshei_hagvul), s_ma_bagola_af_kaan).
support_kind(s_ma_bagola_af_kaan, svara).
support_by(s_ma_bagola_af_kaan, hatirshata).
support_source(s_ma_bagola_af_kaan, p_bagola_gvul).
% Ketubot.25a.4 -- דכתיב: וכל זר לא יאכל קדש
support(teaches(lo_yochlu_mikodesh_hakodashim, issur_davar_hanikra_kodesh), s_kodesh_dichtiv).
support_kind(s_kodesh_dichtiv, svara).
support_by(s_kodesh_dichtiv, stam_24a).
support_source(s_kodesh_dichtiv, p_ikrei_kodesh).
% Ketubot.25a.4 -- דכתיב: ובת כהן כי תהיה לאיש זר היא בתרומת הקדשים לא תאכל
support(teaches(lo_yochlu_mikodesh_hakodashim, issur_davar_hanikra_kodashim), s_kodashim_dichtiv).
support_kind(s_kodashim_dichtiv, svara).
support_by(s_kodashim_dichtiv, stam_24a).
support_source(s_kodashim_dichtiv, p_ikrei_kodashim).
% Ketubot.25a.4 -- ואמר מר: במורם מן הקדשים לא תאכל
support(derived_from(davar_hanikra_kodashim, bitrumat_hakodashim_lo_tochel), s_veamar_mar).
support_kind(s_veamar_mar, svara).
support_by(s_veamar_mar, stam_24a).
support_source(s_veamar_mar, p_mar_muram).
% Ketubot.25a.5 -- תא שמע ... קתני מיהת נשיאות כפים, מאי לאו ליוחסין
support(din(maalin_minesiat_kapayim, leyuchasin), s_tashma_bavel).
support_kind(s_tashma_bavel, ta_shema).
support_by(s_tashma_bavel, stam_24a).
support_source(s_tashma_bavel, p_nk_bavel).
%   deflected at Ketubot.25a.5: לא, לתרומה -- no, [the lifting of hands is a chazaka] for teruma
support_deflected(s_tashma_bavel, defl_literuma).
deflection_by(defl_literuma, stam_24a).
%   deflection refuted at Ketubot.25a.6: והא דומיא דאכילת חלה קתני: מה אכילת חלה ליוחסין, אף נשיאות כפים ליוחסין
deflection_refuted(defl_literuma, refut_dumya_dechalla).
%   deflected at Ketubot.25a.6: answering the refutation: לא, אכילת חלה גופה לתרומה -- the eating of challa is itself for teruma; he holds that challa nowadays is rabbinic and teruma Torah law (= p_challa_letruma)
support_deflected(s_tashma_bavel, defl_challa_gufa_literuma).
deflection_by(defl_challa_gufa_literuma, stam_24a).
% Ketubot.25a.9 -- תא שמע (25a.7) ... קתני מיהת נשיאות כפים, מאי לאו ליוחסין
support(din(maalin_minesiat_kapayim, leyuchasin), s_tashma_eretz_yisrael).
support_kind(s_tashma_eretz_yisrael, ta_shema).
support_by(s_tashma_eretz_yisrael, stam_24a).
support_source(s_tashma_eretz_yisrael, p_nk_ey).
%   deflected at Ketubot.25a.9: לא, לחלה -- no, for challa
support_deflected(s_tashma_eretz_yisrael, defl_lechalla).
deflection_by(defl_lechalla, stam_24a).
%   deflection refuted at Ketubot.25a.9: הא דומיא דחילוק גרנות קתני: מה חילוק גרנות ליוחסין, אף נשיאות כפים ליוחסין
deflection_refuted(defl_lechalla, refut_dumya_degoranot).
%   deflected at Ketubot.25a.9: answering the refutation: לא, חילוק גרנות גופה לחלה -- sharing at the threshing floors is itself for challa; he holds that teruma nowadays is rabbinic and challa Torah law (= p_goranot_lechalla)
support_deflected(s_tashma_eretz_yisrael, defl_goranot_gufa_lechalla).
deflection_by(defl_goranot_gufa_lechalla, stam_24a).
% Ketubot.25b.2 -- תא שמע ... אלא לאו, הכי קאמר: נשיאות כפים כי עדות: מה עדות ליוחסין, אף נשיאות כפים ליוחסין
support(din(maalin_minesiat_kapayim, leyuchasin), s_tashma_edut).
support_kind(s_tashma_edut, ta_shema).
support_by(s_tashma_edut, stam_24a).
support_source(s_tashma_edut, p_nk_kiedut).
%   deflected at Ketubot.25b.2: לא: עדות הבאה מכח חזקה -- כחזקה (= p_edut_mikoach_chazaka)
support_deflected(s_tashma_edut, defl_edut_mikoach_chazaka).
deflection_by(defl_edut_mikoach_chazaka, stam_24a).
% Ketubot.25a.6 -- קסבר חלה בזמן הזה דרבנן, ותרומה דאורייתא. וכדאפיך להו רב הונא בריה דרב יהושע לרבנן -- and as Rav Huna b. R' Yehoshua turned it round for the sages (25a.11)
support(scope_limited_to(chezkat_achilat_challa_besurya, teruma), s_kasavar_challa_derabanan).
support_kind(s_kasavar_challa_derabanan, svara).
support_by(s_kasavar_challa_derabanan, stam_24a).
support_source(s_kasavar_challa_derabanan, p_challa_derabanan).
% Ketubot.25a.9 -- קסבר תרומה בזמן הזה דרבנן, וחלה דאורייתא. וכדאשכחינהו רב הונא בריה דרב יהושע לרבנן -- and as Rav Huna b. R' Yehoshua found the sages [saying] (25a.10)
support(scope_limited_to(chezkat_chiluk_goranot, challa), s_kasavar_teruma_derabanan).
support_kind(s_kasavar_teruma_derabanan, svara).
support_by(s_kasavar_teruma_derabanan, stam_24a).
support_source(s_kasavar_teruma_derabanan, p_teruma_derabanan).
% Ketubot.25a.10 -- שהרי שבע שכיבשו ושבע שחילקו נתחייבו בחלה ולא נתחייבו בתרומה
support(deoraita(challa_bazman_hazeh), s_shehare_kibush).
support_kind(s_shehare_kibush, svara).
support_by(s_shehare_kibush, rabbanan_bei_rav).
support_source(s_shehare_kibush, p_kibush_challa).
% Ketubot.25a.11 -- דתניא: בבואכם -- at the coming of all of you. A plain דתניא has no SupportKind; svara under protest
support(derabanan(challa_bazman_hazeh), s_detanya_bevoachem).
support_kind(s_detanya_bevoachem, svara).
support_by(s_detanya_bevoachem, rav_huna_breih_derav_yehoshua).
support_source(s_detanya_bevoachem, p_biat_kulchem).
% Ketubot.25b.1 -- וכי אסקינהו עזרא, לאו כולהו סלוק -- the application: under Ezra it was not the coming of all
support(derabanan(challa_bazman_hazeh), s_ezra_lav_kulhu).
support_kind(s_ezra_lav_kulhu, svara).
support_by(s_ezra_lav_kulhu, rav_huna_breih_derav_yehoshua).
support_source(s_ezra_lav_kulhu, p_ezra_lav_kulhu).
% Ketubot.25b.3 -- כי ההוא דאתא לקמיה דרבי אמי -- such as the man before R' Ami, whose testimony rested on what he saw in the synagogue
support(status_like(edut_habaah_mikoach_chazaka, chazaka), s_ki_hahu_r_ami).
support_kind(s_ki_hahu_r_ami, mesaya).
support_by(s_ki_hahu_r_ami, stam_24a).
support_source(s_ki_hahu_r_ami, p_ami_heelahu).
% Ketubot.25b.8 -- תסתיים ... דתניא: הרי שבא ואמר בני זה וכהן הוא, נאמן להאכילו בתרומה, דברי רבי
support(identifies(chad_heelah_ben, rebbi), s_tistayem_detanya).
support_kind(s_tistayem_detanya, svara).
support_by(s_tistayem_detanya, stam_24a).
support_source(s_tistayem_detanya, p_rebbi_teruma).
% Ketubot.25b.9 -- ומדרבי העלה בן על פי אביו לכהונה, רבי חייא העלה אח על פי אחיו ללויה
support(identifies(chad_heelah_ach, r_chiyya), s_umiderebbi).
support_kind(s_umiderebbi, svara).
support_by(s_umiderebbi, stam_24a).
support_source(s_umiderebbi, p_tistayem_rebbi).
% Ketubot.26a.1 -- כי הא דאמר רב יהודה אמר שמואל: מעשה באדם אחד שהיה מסיח לפי תומו ... והעלהו רבי לכהונה על פיו
support(okimta(ach_al_pi_achiv_lileviya, mesiach_lefi_tumo), s_ki_ha_zechurani).
support_kind(s_ki_ha_zechurani, mesaya).
support_by(s_ki_ha_zechurani, stam_24a).
support_source(s_ki_ha_zechurani, p_rebbi_heelahu).
% Ketubot.26a.4 -- דתניא ... רבי אלעזר בן עזריה אומר: מעשר ראשון אף לכהן. A plain דתניא has no SupportKind; svara under protest
support(follows_view_of(maaser_rishon_chazaka_likehuna, r_elazar_ben_azarya), s_detanya_reba).
support_kind(s_detanya_reba, svara).
support_by(s_detanya_reba, stam_24a).
support_source(s_detanya_reba, p_reba_maaser).
% Ketubot.26a.6 -- even on the view that first tithe is permitted to zarim, they do not give it to a zar by way of a share
support(okimta(maaser_rishon_chazaka_likehuna, aviv_muchzak_kohen_venafak_kala_deben_gerusha), s_betorat_chaluka).
support_kind(s_betorat_chaluka, svara).
support_by(s_betorat_chaluka, rav_chisda).
support_source(s_betorat_chaluka, p_betorat_chaluka).
