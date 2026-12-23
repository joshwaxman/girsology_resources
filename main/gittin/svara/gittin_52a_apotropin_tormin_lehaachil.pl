% Compiled from gittin_52a_apotropin_tormin_lehaachil.svara.yaml by compile_svara.py
% sugya: gittin_52a_apotropin_tormin_lehaachil  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(stam_52a, stam).
voice(baraita_atem, baraita).
voice(rav_chisda, amora).
voice(baraita_apotropin, baraita).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rabbi, tanna).
voice(r_meir, tanna).
voice(satan, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chayav_leaser_apotropos).
gloss(p_chayav_leaser_apotropos, 'or whose father appointed a steward for them: he is obligated to tithe their produce').
locus(p_chayav_leaser_apotropos, 'Gittin.52a.1').
content(p_chayav_leaser_apotropos, chayav(apotropos_sheminahu_avi_yetomim, leaser_perot_yetomim)).
prop(p_atem_velo_shutafin).
gloss(p_atem_velo_shutafin, '"you" -- and not partners').
locus(p_atem_velo_shutafin, 'Gittin.52a.3').
content(p_atem_velo_shutafin, excludes(atem, shutafin)).
prop(p_atem_velo_arisin).
gloss(p_atem_velo_arisin, '"you" -- and not sharecroppers').
locus(p_atem_velo_arisin, 'Gittin.52a.3').
content(p_atem_velo_arisin, excludes(atem, arisin)).
prop(p_atem_velo_apotropin).
gloss(p_atem_velo_apotropin, '"you" -- and not stewards').
locus(p_atem_velo_apotropin, 'Gittin.52a.3').
content(p_atem_velo_apotropin, excludes(atem, apotropin)).
prop(p_atem_velo_torem_et_sheeino_shelo).
gloss(p_atem_velo_torem_et_sheeino_shelo, 'and not one who separates teruma from what is not his').
locus(p_atem_velo_torem_et_sheeino_shelo, 'Gittin.52a.3').
content(p_atem_velo_torem_et_sheeino_shelo, excludes(atem, torem_et_sheeino_shelo)).
prop(p_matnitin_lehaachil).
gloss(p_matnitin_lehaachil, 'here [one text speaks of tithing] in order to feed [the orphans]').
locus(p_matnitin_lehaachil, 'Gittin.52a.4').
content(p_matnitin_lehaachil, okimta(matnitin_chayav_leaser_perot_yetomim, lehaachil)).
prop(p_baraita_lehaniach).
gloss(p_baraita_lehaniach, 'here [the other speaks of tithing] in order to put aside').
locus(p_baraita_lehaniach, 'Gittin.52a.4').
content(p_baraita_lehaniach, okimta(baraita_atem_velo_apotropin, lehaniach)).
prop(p_tormin_lehaachil).
gloss(p_tormin_lehaachil, 'stewards separate teruma and tithes in order to feed').
locus(p_tormin_lehaachil, 'Gittin.52a.5').
content(p_tormin_lehaachil, din(hafrashat_apotropin_teruma_umaasrot_lehaachil, mutar)).
prop(p_ein_tormin_lehaniach).
gloss(p_ein_tormin_lehaniach, 'and not in order to put aside').
locus(p_ein_tormin_lehaniach, 'Gittin.52a.5').
content(p_ein_tormin_lehaniach, din(hafrashat_apotropin_teruma_umaasrot_lehaniach, asur)).
prop(p_mochrin_behema_lehaachil).
gloss(p_mochrin_behema_lehaachil, 'and they sell for them ... cattle -- in order to feed').
locus(p_mochrin_behema_lehaachil, 'Gittin.52a.5').
content(p_mochrin_behema_lehaachil, din(mechirat_apotropin_behema_lehaachil, mutar)).
prop(p_mochrin_behema_lehaniach).
gloss(p_mochrin_behema_lehaniach, 'and they sell for them ... cattle -- but not in order to put aside').
locus(p_mochrin_behema_lehaniach, 'Gittin.52a.5').
content(p_mochrin_behema_lehaniach, din(mechirat_apotropin_behema_lehaniach, asur)).
prop(p_mochrin_avadim_lehaachil).
gloss(p_mochrin_avadim_lehaachil, 'and they sell for them ... slaves -- in order to feed').
locus(p_mochrin_avadim_lehaachil, 'Gittin.52a.5').
content(p_mochrin_avadim_lehaachil, din(mechirat_apotropin_avadim_lehaachil, mutar)).
prop(p_mochrin_avadim_lehaniach).
gloss(p_mochrin_avadim_lehaniach, 'and they sell for them ... slaves -- but not in order to put aside').
locus(p_mochrin_avadim_lehaniach, 'Gittin.52a.5').
content(p_mochrin_avadim_lehaniach, din(mechirat_apotropin_avadim_lehaniach, asur)).
prop(p_mochrin_shfachot_lehaachil).
gloss(p_mochrin_shfachot_lehaachil, 'and they sell for them ... and maidservants -- in order to feed').
locus(p_mochrin_shfachot_lehaachil, 'Gittin.52a.5').
content(p_mochrin_shfachot_lehaachil, din(mechirat_apotropin_shfachot_lehaachil, mutar)).
prop(p_mochrin_shfachot_lehaniach).
gloss(p_mochrin_shfachot_lehaniach, 'and they sell for them ... and maidservants -- but not in order to put aside').
locus(p_mochrin_shfachot_lehaniach, 'Gittin.52a.5').
content(p_mochrin_shfachot_lehaniach, din(mechirat_apotropin_shfachot_lehaniach, asur)).
prop(p_mochrin_batim_lehaachil).
gloss(p_mochrin_batim_lehaachil, 'and they sell for them ... houses -- in order to feed').
locus(p_mochrin_batim_lehaachil, 'Gittin.52a.5').
content(p_mochrin_batim_lehaachil, din(mechirat_apotropin_batim_lehaachil, mutar)).
prop(p_mochrin_batim_lehaniach).
gloss(p_mochrin_batim_lehaniach, 'and they sell for them ... houses -- but not in order to put aside').
locus(p_mochrin_batim_lehaniach, 'Gittin.52a.5').
content(p_mochrin_batim_lehaniach, din(mechirat_apotropin_batim_lehaniach, asur)).
prop(p_mochrin_sadot_lehaachil).
gloss(p_mochrin_sadot_lehaachil, 'and they sell for them ... fields -- in order to feed').
locus(p_mochrin_sadot_lehaachil, 'Gittin.52a.5').
content(p_mochrin_sadot_lehaachil, din(mechirat_apotropin_sadot_lehaachil, mutar)).
prop(p_mochrin_sadot_lehaniach).
gloss(p_mochrin_sadot_lehaniach, 'and they sell for them ... fields -- but not in order to put aside').
locus(p_mochrin_sadot_lehaniach, 'Gittin.52a.5').
content(p_mochrin_sadot_lehaniach, din(mechirat_apotropin_sadot_lehaniach, asur)).
prop(p_mochrin_kramim_lehaachil).
gloss(p_mochrin_kramim_lehaachil, 'and they sell for them ... and vineyards -- in order to feed').
locus(p_mochrin_kramim_lehaachil, 'Gittin.52a.5').
content(p_mochrin_kramim_lehaachil, din(mechirat_apotropin_kramim_lehaachil, mutar)).
prop(p_mochrin_kramim_lehaniach).
gloss(p_mochrin_kramim_lehaniach, 'and they sell for them ... and vineyards -- but not in order to put aside').
locus(p_mochrin_kramim_lehaniach, 'Gittin.52a.5').
content(p_mochrin_kramim_lehaniach, din(mechirat_apotropin_kramim_lehaniach, asur)).
prop(p_mochrin_peirot_lehaachil).
gloss(p_mochrin_peirot_lehaachil, 'and they sell for them produce -- in order to feed').
locus(p_mochrin_peirot_lehaachil, 'Gittin.52a.5').
content(p_mochrin_peirot_lehaachil, din(mechirat_apotropin_peirot_lehaachil, mutar)).
prop(p_mochrin_peirot_lehaniach).
gloss(p_mochrin_peirot_lehaniach, 'and they sell for them produce -- but not in order to put aside').
locus(p_mochrin_peirot_lehaniach, 'Gittin.52a.5').
content(p_mochrin_peirot_lehaniach, din(mechirat_apotropin_peirot_lehaniach, asur)).
prop(p_mochrin_yeinot_lehaachil).
gloss(p_mochrin_yeinot_lehaachil, 'and they sell for them ... wines -- in order to feed').
locus(p_mochrin_yeinot_lehaachil, 'Gittin.52a.5').
content(p_mochrin_yeinot_lehaachil, din(mechirat_apotropin_yeinot_lehaachil, mutar)).
prop(p_mochrin_yeinot_lehaniach).
gloss(p_mochrin_yeinot_lehaniach, 'and they sell for them ... wines -- but not in order to put aside').
locus(p_mochrin_yeinot_lehaniach, 'Gittin.52a.5').
content(p_mochrin_yeinot_lehaniach, din(mechirat_apotropin_yeinot_lehaniach, asur)).
prop(p_mochrin_shmanim_lehaachil).
gloss(p_mochrin_shmanim_lehaachil, 'and they sell for them ... oils -- in order to feed').
locus(p_mochrin_shmanim_lehaachil, 'Gittin.52a.5').
content(p_mochrin_shmanim_lehaachil, din(mechirat_apotropin_shmanim_lehaachil, mutar)).
prop(p_mochrin_shmanim_lehaniach).
gloss(p_mochrin_shmanim_lehaniach, 'and they sell for them ... oils -- but not in order to put aside').
locus(p_mochrin_shmanim_lehaniach, 'Gittin.52a.5').
content(p_mochrin_shmanim_lehaniach, din(mechirat_apotropin_shmanim_lehaniach, asur)).
prop(p_mochrin_slatot_lehaachil).
gloss(p_mochrin_slatot_lehaachil, 'and they sell for them ... and flours -- in order to feed').
locus(p_mochrin_slatot_lehaachil, 'Gittin.52a.5').
content(p_mochrin_slatot_lehaachil, din(mechirat_apotropin_slatot_lehaachil, mutar)).
prop(p_mochrin_slatot_lehaniach).
gloss(p_mochrin_slatot_lehaniach, 'and they sell for them ... and flours -- but not in order to put aside').
locus(p_mochrin_slatot_lehaniach, 'Gittin.52a.5').
content(p_mochrin_slatot_lehaniach, din(mechirat_apotropin_slatot_lehaniach, asur)).
prop(p_osin_lulav).
gloss(p_osin_lulav, 'and they make for them ... a lulav').
locus(p_osin_lulav, 'Gittin.52a.6').
content(p_osin_lulav, din(asiyat_apotropin_lulav_leyetomim, mutar)).
prop(p_osin_arava).
gloss(p_osin_arava, 'and they make for them ... and a willow').
locus(p_osin_arava, 'Gittin.52a.6').
content(p_osin_arava, din(asiyat_apotropin_arava_leyetomim, mutar)).
prop(p_osin_sukkah).
gloss(p_osin_sukkah, 'and they make for them ... and a sukka').
locus(p_osin_sukkah, 'Gittin.52a.6').
content(p_osin_sukkah, din(asiyat_apotropin_sukkah_leyetomim, mutar)).
prop(p_osin_tzitzit).
gloss(p_osin_tzitzit, 'and they make for them ... and tzitzit').
locus(p_osin_tzitzit, 'Gittin.52a.6').
content(p_osin_tzitzit, din(asiyat_apotropin_tzitzit_leyetomim, mutar)).
prop(p_osin_davar_sheyesh_lo_kitzva).
gloss(p_osin_davar_sheyesh_lo_kitzva, 'and they make for them ... and anything that has a fixed limit').
locus(p_osin_davar_sheyesh_lo_kitzva, 'Gittin.52a.6').
content(p_osin_davar_sheyesh_lo_kitzva, din(asiyat_apotropin_davar_sheyesh_lo_kitzva_leyetomim, mutar)).
prop(p_leatuyei_shofar).
gloss(p_leatuyei_shofar, '["anything that has a fixed limit"] is to include a shofar').
locus(p_leatuyei_shofar, 'Gittin.52a.6').
content(p_leatuyei_shofar, includes(vechol_davar_sheyesh_lo_kitzva_osin, shofar)).
prop(p_lokchin_sefer_torah).
gloss(p_lokchin_sefer_torah, 'and they buy for them ... a Torah scroll').
locus(p_lokchin_sefer_torah, 'Gittin.52a.6').
content(p_lokchin_sefer_torah, din(lekichat_apotropin_sefer_torah_leyetomim, mutar)).
prop(p_lokchin_tefillin).
gloss(p_lokchin_tefillin, 'and they buy for them ... tefillin').
locus(p_lokchin_tefillin, 'Gittin.52a.6').
content(p_lokchin_tefillin, din(lekichat_apotropin_tefillin_leyetomim, mutar)).
prop(p_lokchin_mezuzot).
gloss(p_lokchin_mezuzot, 'and they buy for them ... and mezuzot').
locus(p_lokchin_mezuzot, 'Gittin.52a.6').
content(p_lokchin_mezuzot, din(lekichat_apotropin_mezuzot_leyetomim, mutar)).
prop(p_lokchin_davar_sheyesh_lo_kitzva).
gloss(p_lokchin_davar_sheyesh_lo_kitzva, 'and they buy for them ... and anything that has a fixed limit').
locus(p_lokchin_davar_sheyesh_lo_kitzva, 'Gittin.52a.6').
content(p_lokchin_davar_sheyesh_lo_kitzva, din(lekichat_apotropin_davar_sheyesh_lo_kitzva_leyetomim, mutar)).
prop(p_leatuyei_megilla).
gloss(p_leatuyei_megilla, '[the second "anything that has a fixed limit"] is to include a Megilla').
locus(p_leatuyei_megilla, 'Gittin.52a.6').
content(p_leatuyei_megilla, includes(vechol_davar_sheyesh_lo_kitzva_lokchin, megilla)).
prop(p_ein_poskin_tzedaka).
gloss(p_ein_poskin_tzedaka, 'and they do not pledge charity on their account').
locus(p_ein_poskin_tzedaka, 'Gittin.52a.7').
content(p_ein_poskin_tzedaka, din(psikat_apotropin_tzedaka_al_yetomim, asur)).
prop(p_ein_podin_shvuyim).
gloss(p_ein_podin_shvuyim, 'and they do not redeem captives on their account').
locus(p_ein_podin_shvuyim, 'Gittin.52a.7').
content(p_ein_podin_shvuyim, din(pidyon_apotropin_shvuyim_al_yetomim, asur)).
prop(p_ein_kitzva).
gloss(p_ein_kitzva, 'nor anything that has no fixed limit').
locus(p_ein_kitzva, 'Gittin.52a.7').
content(p_ein_kitzva, din(hotzaat_apotropin_davar_sheein_lo_kitzva_al_yetomim, asur)).
prop(p_leatuyei_tanchumei_avelim).
gloss(p_leatuyei_tanchumei_avelim, '["nor anything that has no fixed limit"] is to include the consolation of mourners').
locus(p_leatuyei_tanchumei_avelim, 'Gittin.52a.7').
content(p_leatuyei_tanchumei_avelim, includes(velo_kol_davar_sheein_lo_kitzva, tanchumei_avelim)).
prop(p_ein_ladun).
gloss(p_ein_ladun, 'and stewards are not permitted to litigate, to incur liability and to gain, with the orphans\' property').
locus(p_ein_ladun, 'Gittin.52a.8').
content(p_ein_ladun, din(ladun_lachuv_velizkot_benichsei_yetomim, asur)).
prop(p_lachuv_al_menat_lizkot).
gloss(p_lachuv_al_menat_lizkot, 'rather: to incur liability in order to gain, with the orphans\' property').
locus(p_lachuv_al_menat_lizkot, 'Gittin.52a.8').
content(p_lachuv_al_menat_lizkot, reading_of(ladun_lachuv_velizkot_benichsei_yetomim, lachuv_al_menat_lizkot)).
prop(p_rachok_karov).
gloss(p_rachok_karov, 'and stewards are not permitted to sell a distant [field] and redeem a near one').
locus(p_rachok_karov, 'Gittin.52a.9').
content(p_rachok_karov, din(mechirat_apotropin_berachok_vegeula_bekarov, asur)).
prop(p_raa_yafa).
gloss(p_raa_yafa, '[nor to sell] a bad one and redeem a good one').
locus(p_raa_yafa, 'Gittin.52a.9').
content(p_raa_yafa, din(mechirat_apotropin_beraa_vegeula_beyafa, asur)).
prop(p_taam_mishtadfin_rachok).
gloss(p_taam_mishtadfin_rachok, 'what is the reason? lest they be blighted').
locus(p_taam_mishtadfin_rachok, 'Gittin.52a.9').
content(p_taam_mishtadfin_rachok, reason(mechirat_apotropin_berachok_vegeula_bekarov, dilma_mishtadfin)).
prop(p_taam_mishtadfin_raa).
gloss(p_taam_mishtadfin_raa, 'what is the reason? lest they be blighted').
locus(p_taam_mishtadfin_raa, 'Gittin.52a.9').
content(p_taam_mishtadfin_raa, reason(mechirat_apotropin_beraa_vegeula_beyafa, dilma_mishtadfin)).
prop(p_sadot_laavadim).
gloss(p_sadot_laavadim, 'and stewards are not permitted to sell fields and buy slaves').
locus(p_sadot_laavadim, 'Gittin.52a.10').
content(p_sadot_laavadim, din(mechirat_apotropin_sadot_velikach_avadim, asur)).
prop(p_avadim_lesadot).
gloss(p_avadim_lesadot, 'but they sell slaves and buy fields with them').
locus(p_avadim_lesadot, 'Gittin.52a.10').
content(p_avadim_lesadot, din(mechirat_apotropin_avadim_velikach_sadot, mutar)).
prop(p_rsbg_avadim_lesadot).
gloss(p_rsbg_avadim_lesadot, 'Rabban Shimon ben Gamliel: not even to sell slaves and buy fields').
locus(p_rsbg_avadim_lesadot, 'Gittin.52a.10').
content(p_rsbg_avadim_lesadot, din(mechirat_apotropin_avadim_velikach_sadot, asur)).
prop(p_taam_lo_meshafyan).
gloss(p_taam_lo_meshafyan, 'what is the reason? perhaps they are not secure').
locus(p_taam_lo_meshafyan, 'Gittin.52a.10').
content(p_taam_lo_meshafyan, reason(isur_mechirat_apotropin_avadim_velikach_sadot, dilma_lo_meshafyan)).
prop(p_ein_motziin_avadim).
gloss(p_ein_motziin_avadim, 'and stewards are not permitted to release slaves to freedom').
locus(p_ein_motziin_avadim, 'Gittin.52a.11').
content(p_ein_motziin_avadim, din(shichrur_apotropin_avdei_yetomim, asur)).
prop(p_mochrin_avadim_laacherim).
gloss(p_mochrin_avadim_laacherim, 'but they sell them to others, and others release them to freedom').
locus(p_mochrin_avadim_laacherim, 'Gittin.52a.11').
content(p_mochrin_avadim_laacherim, din(mechirat_apotropin_avadim_laacherim_leshachreram, mutar)).
prop(p_rabbi_dmei_atzmo).
gloss(p_rabbi_dmei_atzmo, 'Rabbi: I say, he too gives his own price and goes free').
locus(p_rabbi_dmei_atzmo, 'Gittin.52a.11').
content(p_rabbi_dmei_atzmo, din(eved_yetomim_noten_dmei_atzmo, yotze_lecherut)).
prop(p_rabbi_kemochro_lo).
gloss(p_rabbi_kemochro_lo, 'because it is as though [the steward] sells him to himself').
locus(p_rabbi_kemochro_lo, 'Gittin.52a.11').
content(p_rabbi_kemochro_lo, status_like(netinat_eved_yetomim_dmei_atzmo, mechirat_eved_leatzmo)).
prop(p_tzarich_lechashev).
gloss(p_tzarich_lechashev, 'and he must reckon with them at the end').
locus(p_tzarich_lechashev, 'Gittin.52a.12').
content(p_tzarich_lechashev, din(cheshbon_apotropos_im_yetomim_baacharona, tzarich)).
prop(p_rsbg_eino_tzarich).
gloss(p_rsbg_eino_tzarich, 'Rabban Shimon ben Gamliel: he need not').
locus(p_rsbg_eino_tzarich, 'Gittin.52a.12').
content(p_rsbg_eino_tzarich, din(cheshbon_apotropos_im_yetomim_baacharona, eino_tzarich)).
prop(p_ein_osin_nashim).
gloss(p_ein_osin_nashim, 'one does not make stewards of ... women').
locus(p_ein_osin_nashim, 'Gittin.52a.12').
content(p_ein_osin_nashim, din(minui_nashim_apotropin, asur)).
prop(p_minan_av_nashim).
gloss(p_minan_av_nashim, '[women:] and if the orphans\' father appointed them, he has the right to').
locus(p_minan_av_nashim, 'Gittin.52a.12').
content(p_minan_av_nashim, din(minui_nashim_apotropin_al_yedei_avi_yetomim, mutar)).
prop(p_ein_osin_avadim).
gloss(p_ein_osin_avadim, 'one does not make stewards of ... and slaves').
locus(p_ein_osin_avadim, 'Gittin.52a.12').
content(p_ein_osin_avadim, din(minui_avadim_apotropin, asur)).
prop(p_minan_av_avadim).
gloss(p_minan_av_avadim, '[slaves:] and if the orphans\' father appointed them, he has the right to').
locus(p_minan_av_avadim, 'Gittin.52a.12').
content(p_minan_av_avadim, din(minui_avadim_apotropin_al_yedei_avi_yetomim, mutar)).
prop(p_ein_osin_ktanim).
gloss(p_ein_osin_ktanim, 'one does not make stewards of ... and minors').
locus(p_ein_osin_ktanim, 'Gittin.52a.12').
content(p_ein_osin_ktanim, din(minui_ktanim_apotropin, asur)).
prop(p_minan_av_ktanim).
gloss(p_minan_av_ktanim, '[minors:] and if the orphans\' father appointed them, he has the right to').
locus(p_minan_av_ktanim, 'Gittin.52a.12').
content(p_minan_av_ktanim, din(minui_ktanim_apotropin_al_yedei_avi_yetomim, mutar)).
prop(p_maaseh_rm_apotropos).
gloss(p_maaseh_rm_apotropos, 'a certain steward in R\' Meir\'s neighbourhood was selling lands and buying slaves, and R\' Meir did not let him').
locus(p_maaseh_rm_apotropos, 'Gittin.52a.13').
content(p_maaseh_rm_apotropos, maaseh(apotropos_bishvavut_r_meir_mocher_sadot_velokeach_avadim, lo_shavkeih_r_meir)).
prop(p_chelom_r_meir).
gloss(p_chelom_r_meir, 'they showed him in his dream: "I [am] to destroy, and you to build?!" Even so he paid no heed').
locus(p_chelom_r_meir, 'Gittin.52a.13').
content(p_chelom_r_meir, narrative_event(chelom_r_meir_ani_laharos_veata_livnot)).
prop(p_divrei_chalomot).
gloss(p_divrei_chalomot, 'he said: words of dreams neither raise nor lower').
locus(p_divrei_chalomot, 'Gittin.52a.13').
content(p_divrei_chalomot, principle(divrei_chalomot_lo_maalin_velo_moridin)).
prop(p_maaseh_satan).
gloss(p_maaseh_satan, 'there were two whom Satan provoked, who would quarrel with each other every [Friday] twilight').
locus(p_maaseh_satan, 'Gittin.52a.14').
content(p_maaseh_satan, narrative_event(bei_trei_deigarei_behu_satan)).
prop(p_rm_avad_shlama).
gloss(p_rm_avad_shlama, 'R\' Meir came there; he held them back three twilights, until he made peace for them').
locus(p_rm_avad_shlama, 'Gittin.52a.14').
content(p_rm_avad_shlama, narrative_event(r_meir_asah_shalom_bein_shnayim)).
prop(p_vai_satan).
gloss(p_vai_satan, 'he heard him say: woe, that R\' Meir has put that man out of his house').
locus(p_vai_satan, 'Gittin.52a.14').
content(p_vai_satan, narrative_event(r_meir_hotzi_et_hasatan_mibeito)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.52a.1
commit(tanna_matnitin, chayav(apotropos_sheminahu_avi_yetomim, leaser_perot_yetomim), assert, actual).
% Gittin.52a.3
commit(baraita_atem, excludes(atem, shutafin), assert, actual).
% Gittin.52a.3
commit(baraita_atem, excludes(atem, arisin), assert, actual).
% Gittin.52a.3
commit(baraita_atem, excludes(atem, apotropin), assert, actual).
% Gittin.52a.3
commit(baraita_atem, excludes(atem, torem_et_sheeino_shelo), assert, actual).
% Gittin.52a.4 -- which text is which is not said; fixed by the baraita of 52a.5, where to feed is permitted
commit(rav_chisda, okimta(matnitin_chayav_leaser_perot_yetomim, lehaachil), assert, actual).
% Gittin.52a.4
commit(rav_chisda, okimta(baraita_atem_velo_apotropin, lehaniach), assert, actual).
% Gittin.52a.5
commit(baraita_apotropin, din(hafrashat_apotropin_teruma_umaasrot_lehaachil, mutar), assert, actual).
% Gittin.52a.5
commit(baraita_apotropin, din(hafrashat_apotropin_teruma_umaasrot_lehaniach, asur), assert, actual).
% Gittin.52a.5
commit(baraita_apotropin, din(mechirat_apotropin_behema_lehaachil, mutar), assert, actual).
% Gittin.52a.5
commit(baraita_apotropin, din(mechirat_apotropin_behema_lehaniach, asur), assert, actual).
% Gittin.52a.5
commit(baraita_apotropin, din(mechirat_apotropin_avadim_lehaachil, mutar), assert, actual).
% Gittin.52a.5
commit(baraita_apotropin, din(mechirat_apotropin_avadim_lehaniach, asur), assert, actual).
% Gittin.52a.5
commit(baraita_apotropin, din(mechirat_apotropin_shfachot_lehaachil, mutar), assert, actual).
% Gittin.52a.5
commit(baraita_apotropin, din(mechirat_apotropin_shfachot_lehaniach, asur), assert, actual).
% Gittin.52a.5
commit(baraita_apotropin, din(mechirat_apotropin_batim_lehaachil, mutar), assert, actual).
% Gittin.52a.5
commit(baraita_apotropin, din(mechirat_apotropin_batim_lehaniach, asur), assert, actual).
% Gittin.52a.5
commit(baraita_apotropin, din(mechirat_apotropin_sadot_lehaachil, mutar), assert, actual).
% Gittin.52a.5
commit(baraita_apotropin, din(mechirat_apotropin_sadot_lehaniach, asur), assert, actual).
% Gittin.52a.5
commit(baraita_apotropin, din(mechirat_apotropin_kramim_lehaachil, mutar), assert, actual).
% Gittin.52a.5
commit(baraita_apotropin, din(mechirat_apotropin_kramim_lehaniach, asur), assert, actual).
% Gittin.52a.5
commit(baraita_apotropin, din(mechirat_apotropin_peirot_lehaachil, mutar), assert, actual).
% Gittin.52a.5
commit(baraita_apotropin, din(mechirat_apotropin_peirot_lehaniach, asur), assert, actual).
% Gittin.52a.5
commit(baraita_apotropin, din(mechirat_apotropin_yeinot_lehaachil, mutar), assert, actual).
% Gittin.52a.5
commit(baraita_apotropin, din(mechirat_apotropin_yeinot_lehaniach, asur), assert, actual).
% Gittin.52a.5
commit(baraita_apotropin, din(mechirat_apotropin_shmanim_lehaachil, mutar), assert, actual).
% Gittin.52a.5
commit(baraita_apotropin, din(mechirat_apotropin_shmanim_lehaniach, asur), assert, actual).
% Gittin.52a.5
commit(baraita_apotropin, din(mechirat_apotropin_slatot_lehaachil, mutar), assert, actual).
% Gittin.52a.5
commit(baraita_apotropin, din(mechirat_apotropin_slatot_lehaniach, asur), assert, actual).
% Gittin.52a.6
commit(baraita_apotropin, din(asiyat_apotropin_lulav_leyetomim, mutar), assert, actual).
% Gittin.52a.6
commit(baraita_apotropin, din(asiyat_apotropin_arava_leyetomim, mutar), assert, actual).
% Gittin.52a.6
commit(baraita_apotropin, din(asiyat_apotropin_sukkah_leyetomim, mutar), assert, actual).
% Gittin.52a.6
commit(baraita_apotropin, din(asiyat_apotropin_tzitzit_leyetomim, mutar), assert, actual).
% Gittin.52a.6
commit(baraita_apotropin, din(asiyat_apotropin_davar_sheyesh_lo_kitzva_leyetomim, mutar), assert, actual).
% Gittin.52a.6
commit(stam_52a, includes(vechol_davar_sheyesh_lo_kitzva_osin, shofar), assert, actual).
% Gittin.52a.6
commit(baraita_apotropin, din(lekichat_apotropin_sefer_torah_leyetomim, mutar), assert, actual).
% Gittin.52a.6
commit(baraita_apotropin, din(lekichat_apotropin_tefillin_leyetomim, mutar), assert, actual).
% Gittin.52a.6
commit(baraita_apotropin, din(lekichat_apotropin_mezuzot_leyetomim, mutar), assert, actual).
% Gittin.52a.6
commit(baraita_apotropin, din(lekichat_apotropin_davar_sheyesh_lo_kitzva_leyetomim, mutar), assert, actual).
% Gittin.52a.6
commit(stam_52a, includes(vechol_davar_sheyesh_lo_kitzva_lokchin, megilla), assert, actual).
% Gittin.52a.7
commit(baraita_apotropin, din(psikat_apotropin_tzedaka_al_yetomim, asur), assert, actual).
% Gittin.52a.7
commit(baraita_apotropin, din(pidyon_apotropin_shvuyim_al_yetomim, asur), assert, actual).
% Gittin.52a.7
commit(baraita_apotropin, din(hotzaat_apotropin_davar_sheein_lo_kitzva_al_yetomim, asur), assert, actual).
% Gittin.52a.7
commit(stam_52a, includes(velo_kol_davar_sheein_lo_kitzva, tanchumei_avelim), assert, actual).
% Gittin.52a.8
commit(baraita_apotropin, din(ladun_lachuv_velizkot_benichsei_yetomim, asur), assert, actual).
% Gittin.52a.8
commit(stam_52a, reading_of(ladun_lachuv_velizkot_benichsei_yetomim, lachuv_al_menat_lizkot), assert, actual).
% Gittin.52a.9
commit(baraita_apotropin, din(mechirat_apotropin_berachok_vegeula_bekarov, asur), assert, actual).
% Gittin.52a.9
commit(baraita_apotropin, din(mechirat_apotropin_beraa_vegeula_beyafa, asur), assert, actual).
% Gittin.52a.9
commit(stam_52a, reason(mechirat_apotropin_berachok_vegeula_bekarov, dilma_mishtadfin), assert, actual).
% Gittin.52a.9
commit(stam_52a, reason(mechirat_apotropin_beraa_vegeula_beyafa, dilma_mishtadfin), assert, actual).
% Gittin.52a.10
commit(baraita_apotropin, din(mechirat_apotropin_sadot_velikach_avadim, asur), assert, actual).
% Gittin.52a.10
commit(baraita_apotropin, din(mechirat_apotropin_avadim_velikach_sadot, mutar), assert, actual).
% Gittin.52a.10
commit(rabban_shimon_ben_gamliel, din(mechirat_apotropin_avadim_velikach_sadot, asur), assert, actual).
% Gittin.52a.10
commit(stam_52a, reason(isur_mechirat_apotropin_avadim_velikach_sadot, dilma_lo_meshafyan), assert, actual).
% Gittin.52a.11
commit(baraita_apotropin, din(shichrur_apotropin_avdei_yetomim, asur), assert, actual).
% Gittin.52a.11
commit(baraita_apotropin, din(mechirat_apotropin_avadim_laacherim_leshachreram, mutar), assert, actual).
% Gittin.52a.11
commit(rabbi, din(eved_yetomim_noten_dmei_atzmo, yotze_lecherut), assert, actual).
% Gittin.52a.11
commit(rabbi, status_like(netinat_eved_yetomim_dmei_atzmo, mechirat_eved_leatzmo), assert, actual).
% Gittin.52a.12
commit(baraita_apotropin, din(cheshbon_apotropos_im_yetomim_baacharona, tzarich), assert, actual).
% Gittin.52a.12
commit(rabban_shimon_ben_gamliel, din(cheshbon_apotropos_im_yetomim_baacharona, eino_tzarich), assert, actual).
% Gittin.52a.12
commit(baraita_apotropin, din(minui_nashim_apotropin, asur), assert, actual).
% Gittin.52a.12
commit(baraita_apotropin, din(minui_nashim_apotropin_al_yedei_avi_yetomim, mutar), assert, actual).
% Gittin.52a.12
commit(baraita_apotropin, din(minui_avadim_apotropin, asur), assert, actual).
% Gittin.52a.12
commit(baraita_apotropin, din(minui_avadim_apotropin_al_yedei_avi_yetomim, mutar), assert, actual).
% Gittin.52a.12
commit(baraita_apotropin, din(minui_ktanim_apotropin, asur), assert, actual).
% Gittin.52a.12
commit(baraita_apotropin, din(minui_ktanim_apotropin_al_yedei_avi_yetomim, mutar), assert, actual).
% Gittin.52a.13
commit(stam_52a, maaseh(apotropos_bishvavut_r_meir_mocher_sadot_velokeach_avadim, lo_shavkeih_r_meir), assert, actual).
% Gittin.52a.13
commit(stam_52a, narrative_event(chelom_r_meir_ani_laharos_veata_livnot), assert, actual).
% Gittin.52a.13
commit(r_meir, principle(divrei_chalomot_lo_maalin_velo_moridin), assert, actual).
% Gittin.52a.14
commit(stam_52a, narrative_event(bei_trei_deigarei_behu_satan), assert, actual).
% Gittin.52a.14
commit(stam_52a, narrative_event(r_meir_asah_shalom_bein_shnayim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_avadim_lesadot, mechirat_avdei_yetomim_lekniyat_sadot).
party(m_avadim_lesadot, baraita_apotropin).
party(m_avadim_lesadot, rabban_shimon_ben_gamliel).
dispute(m_yetziat_avdei_yetomim, yetziat_avdei_yetomim_lecherut).
party(m_yetziat_avdei_yetomim, baraita_apotropin).
party(m_yetziat_avdei_yetomim, rabbi).
dispute(m_cheshbon_apotropos, cheshbon_apotropos_im_yetomim).
party(m_cheshbon_apotropos, baraita_apotropin).
party(m_cheshbon_apotropos, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.52a.14
commit(stam_52a, holds(satan, narrative_event(r_meir_hotzi_et_hasatan_mibeito)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.52a.3 -- ורמינהו -- a baraita: 'you', and not stewards; yet the mishna obligates the steward to tithe
objection_against(chayav(apotropos_sheminahu_avi_yetomim, leaser_perot_yetomim), obj_atem_velo_apotropin).
objection_kind(obj_atem_velo_apotropin, tanya).
objection_by(obj_atem_velo_apotropin, stam_52a).
objection_source(obj_atem_velo_apotropin, p_atem_velo_apotropin).
%   answered at Gittin.52a.4: לא קשיא: כאן להאכיל, כאן להניח -- here to feed, here to put aside (= p_matnitin_lehaachil, p_baraita_lehaniach)
objection_answered(obj_atem_velo_apotropin, a_lehaachil_lehaniach).
objection_answer_by(a_lehaachil_lehaniach, rav_chisda).
% Gittin.52a.8 -- לזכות – אמאי לא? -- to gain, why not?
objection_against(din(ladun_lachuv_velizkot_benichsei_yetomim, asur), obj_lizkot_amai_lo).
objection_kind(obj_lizkot_amai_lo, svara).
objection_by(obj_lizkot_amai_lo, stam_52a).
%   answered at Gittin.52a.8: אלא לחוב על מנת לזכות -- rather, to incur liability in order to gain (= p_lachuv_al_menat_lizkot)
objection_answered(obj_lizkot_amai_lo, a_lachuv_al_menat_lizkot).
objection_answer_by(a_lachuv_al_menat_lizkot, stam_52a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.52a.5 -- והתניא: stewards separate teruma and tithes in order to feed
support(okimta(matnitin_chayav_leaser_perot_yetomim, lehaachil), s_vehatanya_lehaachil).
support_kind(s_vehatanya_lehaachil, svara).
support_by(s_vehatanya_lehaachil, stam_52a).
support_source(s_vehatanya_lehaachil, p_tormin_lehaachil).
% Gittin.52a.5 -- והתניא: ... and not in order to put aside
support(okimta(baraita_atem_velo_apotropin, lehaniach), s_vehatanya_lehaniach).
support_kind(s_vehatanya_lehaniach, svara).
support_by(s_vehatanya_lehaniach, stam_52a).
support_source(s_vehatanya_lehaniach, p_ein_tormin_lehaniach).
% Gittin.52a.9 -- מאי טעמא? דדלמא משתדפין
support(din(mechirat_apotropin_berachok_vegeula_bekarov, asur), s_mishtadfin_rachok).
support_kind(s_mishtadfin_rachok, svara).
support_by(s_mishtadfin_rachok, stam_52a).
support_source(s_mishtadfin_rachok, p_taam_mishtadfin_rachok).
% Gittin.52a.9 -- מאי טעמא? דדלמא משתדפין
support(din(mechirat_apotropin_beraa_vegeula_beyafa, asur), s_mishtadfin_raa).
support_kind(s_mishtadfin_raa, svara).
support_by(s_mishtadfin_raa, stam_52a).
support_source(s_mishtadfin_raa, p_taam_mishtadfin_raa).
% Gittin.52a.10 -- מאי טעמא? דלמא לא משפיין
support(din(mechirat_apotropin_avadim_velikach_sadot, asur), s_lo_meshafyan).
support_kind(s_lo_meshafyan, svara).
support_by(s_lo_meshafyan, stam_52a).
support_source(s_lo_meshafyan, p_taam_lo_meshafyan).
% Gittin.52a.11 -- מפני שהוא כמוכרו לו -- Rabbi's own reason
support(din(eved_yetomim_noten_dmei_atzmo, yotze_lecherut), s_kemochro_lo).
support_kind(s_kemochro_lo, svara).
support_by(s_kemochro_lo, rabbi).
support_source(s_kemochro_lo, p_rabbi_kemochro_lo).
