% Compiled from shevuot_3a_mani_matnitin_ribuyei.svara.yaml by compile_svara.py
% sugya: shevuot_3a_mani_matnitin_ribuyei  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_2a, mishnah).
voice(stam_shevuot_3a, stam).
voice(r_yishmael, tanna).
voice(r_akiva, tanna).
voice(rava, amora).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(matnitin_hamotir, mishnah).
voice(r_yehuda, tanna).
voice(r_yaakov, tanna).
voice(matnitin_shevuot_27b, mishnah).
voice(rebbi, tanna).
voice(r_avin, amora).
voice(r_ilea, amora).
voice(rav_yosef, amora).
voice(rav_ashi, amora).
voice(rav_kahana, amora).
voice(lishna_acharina_4b, stam).
voice(rabbanan, collective).
voice(r_yosei_bar_yehuda, tanna).
voice(ravina, amora).
voice(ameimar, amora).
voice(tanna_dvei_r_yishmael, school).
voice(bnei_maarava, community).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_shevuot_leshaavar).
gloss(p_mishna_shevuot_leshaavar, 'oaths are two that are four: \'I will eat\', \'I will not eat\' -- and \'I ate\', \'I did not eat\': liability also for oaths about the past').
locus(p_mishna_shevuot_leshaavar, 'Shevuot.3a.6').
content(p_mishna_shevuot_leshaavar, din(shevuat_bitui_leshaavar, chayav)).
prop(p_mishna_helem_mikdash).
gloss(p_mishna_helem_mikdash, 'awarenesses of impurity are two that are four -- liability also for a lapse of awareness of the sacred food or of the Temple').
locus(p_mishna_helem_mikdash, 'Shevuot.3a.7').
content(p_mishna_helem_mikdash, din(helem_mikdash, chayav)).
prop(p_mishna_yetziot).
gloss(p_mishna_yetziot, 'carryings out on Shabbat are two that are four: the poor man\'s and the householder\'s carrying out, and their bringing in').
locus(p_mishna_yetziot, 'Shevuot.3a.8').
content(p_mishna_yetziot, din(yetziot_hashabbat, shtayim_shehen_arba)).
prop(p_mishna_marot).
gloss(p_mishna_marot, 'leprous shades are two that are four: se\'et and baheret, and each with its secondary').
locus(p_mishna_marot, 'Shevuot.3a.9').
content(p_mishna_marot, din(marot_negaim, shtayim_shehen_arba)).
prop(p_ry_atid_lavo).
gloss(p_ry_atid_lavo, 'R\' Yishmael: one is liable only for oaths about the future').
locus(p_ry_atid_lavo, 'Shevuot.3a.10').
content(p_ry_atid_lavo, din(shevuat_bitui_leshaavar, eino_chayav)).
prop(p_ra_helem_tumah_chayav).
gloss(p_ra_helem_tumah_chayav, 'R\' Akiva: one is liable for a lapse of awareness of the impurity').
locus(p_ra_helem_tumah_chayav, 'Shevuot.3a.10').
content(p_ra_helem_tumah_chayav, din(helem_tumah, chayav)).
prop(p_ra_helem_mikdash_patur).
gloss(p_ra_helem_mikdash_patur, 'R\' Akiva: one is not liable for a lapse of awareness of the Temple').
locus(p_ra_helem_mikdash_patur, 'Shevuot.3a.10').
content(p_ra_helem_mikdash_patur, din(helem_mikdash, eino_chayav)).
prop(p_lo_ry).
gloss(p_lo_ry, 'the mishna is not R\' Yishmael\'s').
locus(p_lo_ry, 'Shevuot.3a.10').
content(p_lo_ry, not_follows_view_of(matnitin_shevuot_2a, r_yishmael)).
prop(p_lo_ra).
gloss(p_lo_ra, 'the mishna is not R\' Akiva\'s').
locus(p_lo_ra, 'Shevuot.3a.10').
content(p_lo_ra, not_follows_view_of(matnitin_shevuot_2a, r_akiva)).
prop(p_ibaeit_ry_liftur).
gloss(p_ibaeit_ry_liftur, 'if you wish, R\' Yishmael: of the four oaths some are for liability and some for exemption').
locus(p_ibaeit_ry_liftur, 'Shevuot.3a.11').
content(p_ibaeit_ry_liftur, okimta(matnitin_shevuot_2a, r_yishmael_mehen_lechiyuv_umehen_liftur)).
prop(p_ibaeit_ra_liftur).
gloss(p_ibaeit_ra_liftur, 'if you wish, R\' Akiva: of the four awarenesses some are for liability and some for exemption').
locus(p_ibaeit_ra_liftur, 'Shevuot.3a.11').
content(p_ibaeit_ra_liftur, okimta(matnitin_shevuot_2a, r_akiva_mehen_lechiyuv_umehen_liftur)).
prop(p_ry_malkot_okimta).
gloss(p_ry_malkot_okimta, 'actually R\' Yishmael: he exempts past oaths only from an offering, and the mishna\'s liability is lashes').
locus(p_ry_malkot_okimta, 'Shevuot.3b.2').
content(p_ry_malkot_okimta, okimta(matnitin_shevuot_2a, r_yishmael_lemalkot)).
prop(p_ry_malkot_leshaavar).
gloss(p_ry_malkot_leshaavar, 'R\' Yishmael does impose lashes for a false oath about the past').
locus(p_ry_malkot_leshaavar, 'Shevuot.3b.2').
content(p_ry_malkot_leshaavar, din(shevuat_bitui_leshaavar, lokeh)).
prop(p_rava_sheker_leshaavar).
gloss(p_rava_sheker_leshaavar, 'Rava: the Torah explicitly amplified the false oath like the vain oath -- as the vain oath is about the past, so the false oath about the past [incurs lashes]').
locus(p_rava_sheker_leshaavar, 'Shevuot.3b.3').
content(p_rava_sheker_leshaavar, din(shevuat_sheker_leshaavar, lokeh)).
prop(p_malkot_lav_sheein_bo_maaseh).
gloss(p_malkot_lav_sheein_bo_maaseh, 'one is flogged for a negative commandment violated without an act').
locus(p_malkot_lav_sheein_bo_maaseh, 'Shevuot.3b.5').
content(p_malkot_lav_sheein_bo_maaseh, malkot_for(lav_sheein_bo_maaseh)).
prop(p_ry_halakha_kistam).
gloss(p_ry_halakha_kistam, 'R\' Yochanan: the halakha follows an unattributed mishna').
locus(p_ry_halakha_kistam, 'Shevuot.3b.7').
content(p_ry_halakha_kistam, principle(halakha_kistam_mishna)).
prop(p_kikar_eino_lokeh).
gloss(p_kikar_eino_lokeh, '\'on my oath I will eat this loaf today\', and the day passed and he did not eat it: he is not flogged (R\' Yochanan and Reish Lakish both)').
locus(p_kikar_eino_lokeh, 'Shevuot.3b.8').
content(p_kikar_eino_lokeh, din(shvua_sheochal_kikar_veavar_hayom, eino_lokeh)).
prop(p_ryoch_taam_kikar).
gloss(p_ryoch_taam_kikar, 'R\' Yochanan: he is not flogged because it is a negative commandment without an act').
locus(p_ryoch_taam_kikar, 'Shevuot.3b.8').
content(p_ryoch_taam_kikar, reason(shvua_sheochal_kikar_veavar_hayom, lav_sheein_bo_maaseh)).
prop(p_no_malkot_lav_sheein_bo_maaseh).
gloss(p_no_malkot_lav_sheein_bo_maaseh, 'and for any negative commandment without an act one is not flogged').
locus(p_no_malkot_lav_sheein_bo_maaseh, 'Shevuot.3b.8').
content(p_no_malkot_lav_sheein_bo_maaseh, no_malkot_for(lav_sheein_bo_maaseh)).
prop(p_rl_taam_kikar).
gloss(p_rl_taam_kikar, 'Reish Lakish: he is not flogged because it is an uncertain forewarning').
locus(p_rl_taam_kikar, 'Shevuot.3b.8').
content(p_rl_taam_kikar, reason(shvua_sheochal_kikar_veavar_hayom, hatraat_safek)).
prop(p_hatraat_safek_lo_shma).
gloss(p_hatraat_safek_lo_shma, 'and an uncertain forewarning is not called a forewarning').
locus(p_hatraat_safek_lo_shma, 'Shevuot.3b.8').
content(p_hatraat_safek_lo_shma, din(hatraat_safek, lo_shma_hatraah)).
prop(p_stama_acharina).
gloss(p_stama_acharina, 'R\' Yochanan found another unattributed mishna (holding no lashes for a lav without an act)').
locus(p_stama_acharina, 'Shevuot.3b.9').
content(p_stama_acharina, source_of(psak_ry_lav_sheein_bo_maaseh, stam_mishna_acheret)).
prop(p_stama_motir).
gloss(p_stama_motir, 'suppose the other unattributed mishna is the Pesachim one').
locus(p_stama_motir, 'Shevuot.3b.10').
content(p_stama_motir, source_of(psak_ry_lav_sheein_bo_maaseh, matnitin_hamotir)).
prop(p_mishna_motir).
gloss(p_mishna_motir, 'one who leaves over meat of a pure paschal offering is not flogged with the forty').
locus(p_mishna_motir, 'Shevuot.3b.10').
content(p_mishna_motir, din(motir_bepesach_tahor, eino_lokeh)).
prop(p_mishna_shover_tamei).
gloss(p_mishna_shover_tamei, 'one who breaks a bone of an impure paschal offering is not flogged with the forty').
locus(p_mishna_shover_tamei, 'Shevuot.3b.10').
content(p_mishna_shover_tamei, din(shover_etzem_bepesach_tamei, eino_lokeh)).
prop(p_shover_tamei_makor).
gloss(p_shover_tamei_makor, 'granted the bone: \'nor shall you break a bone in it\' (Shemot 12:46) -- in a valid one, not a disqualified one').
locus(p_shover_tamei_makor, 'Shevuot.3b.11').
content(p_shover_tamei_makor, derived_from(eino_lokeh_shover_betamei, vetzem_lo_tishberu_bo)).
prop(p_motir_kerabbi_yaakov).
gloss(p_motir_kerabbi_yaakov, 'but leaving over -- is it not because it is a lav without an act, i.e. the mishna is R\' Yaakov\'s?').
locus(p_motir_kerabbi_yaakov, 'Shevuot.3b.11').
content(p_motir_kerabbi_yaakov, follows_view_of(matnitin_hamotir, r_yaakov)).
prop(p_ryehuda_aseh_achar_lav).
gloss(p_ryehuda_aseh_achar_lav, 'R\' Yehuda: the verse (Shemot 12:10) gives a positive command after the negative, to say one is not flogged for leaving over').
locus(p_ryehuda_aseh_achar_lav, 'Shevuot.3b.13').
content(p_ryehuda_aseh_achar_lav, reason(ein_lokin_al_notar, aseh_achar_lo_taaseh)).
prop(p_ryaakov_ein_bo_maaseh).
gloss(p_ryaakov_ein_bo_maaseh, 'R\' Yaakov: not for that reason, but because it is a lav without an act').
locus(p_ryaakov_ein_bo_maaseh, 'Shevuot.3b.13').
content(p_ryaakov_ein_bo_maaseh, reason(ein_lokin_al_notar, lav_sheein_bo_maaseh)).
prop(p_stama_27b).
gloss(p_stama_27b, 'rather, the unattributed mishna R\' Yochanan found is the 27b one').
locus(p_stama_27b, 'Shevuot.3b.14').
content(p_stama_27b, source_of(psak_ry_lav_sheein_bo_maaseh, matnitin_shevuot_27b)).
prop(p_m27_achat).
gloss(p_m27_achat, '\'I will not eat this loaf\', \'I will not eat it\', and he ate it: liable only once').
locus(p_m27_achat, 'Shevuot.4a.1').
content(p_m27_achat, din(shvua_shelo_ochal_kikar_kfula, chayav_achat)).
prop(p_m27_zu_hi).
gloss(p_m27_zu_hi, 'this is the oath of utterance whose intentional violation incurs lashes and whose unwitting violation a sliding-scale offering').
locus(p_m27_zu_hi, 'Shevuot.4a.1').
content(p_m27_zu_hi, din(shevuat_bitui_shelo_ochal_veachal, malkot_al_zdonah)).
prop(p_ochal_velo_achal_lo_lokeh).
gloss(p_ochal_velo_achal_lo_lokeh, '\'this is\' the one with lashes -- but \'I will eat\' and he did not eat: no lashes').
locus(p_ochal_velo_achal_lo_lokeh, 'Shevuot.4a.2').
content(p_ochal_velo_achal_lo_lokeh, din(shvua_sheochal_velo_achal, eino_lokeh)).
prop(p_mishna_lo_zaza).
gloss(p_mishna_lo_zaza, 'and a mishna does not move from its place').
locus(p_mishna_lo_zaza, 'Shevuot.4a.5').
content(p_mishna_lo_zaza, principle(mishna_lo_zaza_mimkoma)).
prop(p_kotzetz_baharto).
gloss(p_kotzetz_baharto, 'for leprous shades the lashes are for one who cuts off his baheret').
locus(p_kotzetz_baharto, 'Shevuot.4a.6').
content(p_kotzetz_baharto, din(kotzetz_baharto, lokeh)).
prop(p_rilea_hishamer).
gloss(p_rilea_hishamer, 'R\' Ile\'a: wherever \'beware\', \'lest\' or \'do not\' is said, it is a negative commandment').
locus(p_rilea_hishamer, 'Shevuot.4a.6').
content(p_rilea_hishamer, principle(hishamer_pen_veal_eino_ela_lav)).
prop(p_no_malkot_lav_mitat_bd).
gloss(p_no_malkot_lav_mitat_bd, 'for any negative commandment given as the warning for a court death penalty one is not flogged').
locus(p_no_malkot_lav_mitat_bd, 'Shevuot.4a.7').
content(p_no_malkot_lav_mitat_bd, no_malkot_for(lav_shenitan_leazharat_mitat_beit_din)).
prop(p_ry_malkot_lav_mitat_bd).
gloss(p_ry_malkot_lav_mitat_bd, 'R\' Yishmael: for a negative commandment given as the warning for a court death penalty one is flogged').
locus(p_ry_malkot_lav_mitat_bd, 'Shevuot.4a.7').
content(p_ry_malkot_lav_mitat_bd, malkot_for(lav_shenitan_leazharat_mitat_beit_din)).
prop(p_ra_malkot_okimta).
gloss(p_ra_malkot_okimta, 'the mishna may be R\' Akiva\'s too, and about lashes').
locus(p_ra_malkot_okimta, 'Shevuot.4a.8').
content(p_ra_malkot_okimta, okimta(matnitin_shevuot_2a, r_akiva_lemalkot)).
prop(p_rav_yosef_nasiv).
gloss(p_rav_yosef_nasiv, 'Rav Yosef: it is Rebbi, formulating it according to different tannaim').
locus(p_rav_yosef_nasiv, 'Shevuot.4a.11').
content(p_rav_yosef_nasiv, reading_of(matnitin_shevuot_2a, rebbi_nasiv_aliba_detannaei)).
prop(p_rav_yosef_yediot_ry).
gloss(p_rav_yosef_yediot_ry, 'Rav Yosef: the awareness clause follows R\' Yishmael').
locus(p_rav_yosef_yediot_ry, 'Shevuot.4a.11').
content(p_rav_yosef_yediot_ry, follows_view_of(matnitin_yediot_clause, r_yishmael)).
prop(p_rav_yosef_shevuot_ra).
gloss(p_rav_yosef_shevuot_ra, 'Rav Yosef: the oaths clause follows R\' Akiva').
locus(p_rav_yosef_shevuot_ra, 'Shevuot.4a.11').
content(p_rav_yosef_shevuot_ra, follows_view_of(matnitin_shevuot_clause, r_akiva)).
prop(p_rk_taamei_denafshei).
gloss(p_rk_taamei_denafshei, 'Rav Kahana: do not say Rebbi formulated per tannaim without holding it; Rebbi explains his own reason').
locus(p_rk_taamei_denafshei, 'Shevuot.4a.12').
content(p_rk_taamei_denafshei, reading_of(matnitin_shevuot_2a, rebbi_taamei_denafshei)).
prop(p_ra_veneelam_veneelam).
gloss(p_ra_veneelam_veneelam, 'R\' Akiva: liability needs awareness at the start and end with a lapse between -- \'and it was concealed\' twice (Vayikra 5:2-3)').
locus(p_ra_veneelam_veneelam, 'Shevuot.4a.13').
content(p_ra_veneelam_veneelam, derived_from(chiyuv_yedia_batechila_uvasof, veneelam_veneelam)).
prop(p_rebbi_vehu_yada).
gloss(p_rebbi_vehu_yada, 'Rebbi: unnecessary -- \'and it was concealed\' implies he knew, and \'and he knew\': here are two awarenesses').
locus(p_rebbi_vehu_yada, 'Shevuot.4b.1').
content(p_rebbi_vehu_yada, derived_from(chiyuv_yedia_batechila_uvasof, veneelam_vehu_yada)).
prop(p_rebbi_lechayev_helem_mikdash).
gloss(p_rebbi_lechayev_helem_mikdash, 'Rebbi: then why \'concealed\' twice? to make one liable for a lapse of the impurity and for a lapse of the Temple').
locus(p_rebbi_lechayev_helem_mikdash, 'Shevuot.4b.1').
content(p_rebbi_lechayev_helem_mikdash, derived_from(chiyuv_helem_tumah_vehelem_mikdash, veneelam_veneelam)).
prop(p_rebbi_shevuot_kera).
gloss(p_rebbi_shevuot_kera, 'Rebbi holds like R\' Akiva in oaths -- by reasoning').
locus(p_rebbi_shevuot_kera, 'Shevuot.4b.2').
content(p_rebbi_shevuot_kera, follows_view_of(shitat_rebbi_bishvuot, r_akiva)).
prop(p_ra_taam_ribuyei).
gloss(p_ra_taam_ribuyei, 'R\' Akiva imposes liability for the past because he expounds amplifications and restrictions').
locus(p_ra_taam_ribuyei, 'Shevuot.4b.4').
content(p_ra_taam_ribuyei, reason(chiyuv_shevuat_bitui_leshaavar_aliba_r_akiva, ribuyei_umiutei)).
prop(p_rebbi_ribuyei).
gloss(p_rebbi_ribuyei, 'Rebbi too expounds amplifications and restrictions').
locus(p_rebbi_ribuyei, 'Shevuot.4b.4').
content(p_rebbi_ribuyei, adopts_principle(rebbi, ribuyei_umiutei)).
prop(p_rebbi_avadim).
gloss(p_rebbi_avadim, 'Rebbi: a firstborn son may be redeemed with anything except notes -- slaves included').
locus(p_rebbi_avadim, 'Shevuot.4b.5').
content(p_rebbi_avadim, din(pidyon_bechor_adam_beavadim, podin)).
prop(p_rebbi_karkaot).
gloss(p_rebbi_karkaot, 'Rebbi: ... land included').
locus(p_rebbi_karkaot, 'Shevuot.4b.5').
content(p_rebbi_karkaot, din(pidyon_bechor_adam_bekarkaot, podin)).
prop(p_ein_podin_shtarot).
gloss(p_ein_podin_shtarot, 'a firstborn son is not redeemed with notes -- Rebbi and the Rabbis agree').
locus(p_ein_podin_shtarot, 'Shevuot.4b.5').
content(p_ein_podin_shtarot, din(pidyon_bechor_adam_bishtarot, ein_podin)).
prop(p_rabbanan_avadim).
gloss(p_rabbanan_avadim, 'the Rabbis: not with slaves').
locus(p_rabbanan_avadim, 'Shevuot.4b.5').
content(p_rabbanan_avadim, din(pidyon_bechor_adam_beavadim, ein_podin)).
prop(p_rabbanan_karkaot).
gloss(p_rabbanan_karkaot, 'the Rabbis: not with land').
locus(p_rabbanan_karkaot, 'Shevuot.4b.5').
content(p_rabbanan_karkaot, din(pidyon_bechor_adam_bekarkaot, ein_podin)).
prop(p_rebbi_ribuyei_pidyon).
gloss(p_rebbi_ribuyei_pidyon, 'Rebbi\'s reason: \'and its redemption from a month\' amplified, \'by your valuation, five shekels of silver\' restricted, \'you shall redeem\' amplified again (Bamidbar 18:16)').
locus(p_rebbi_ribuyei_pidyon, 'Shevuot.4b.6').
content(p_rebbi_ribuyei_pidyon, derasha_method(ufduyav_miben_chodesh, ribui_umiut_veribui)).
prop(p_riba_hakol).
gloss(p_riba_hakol, 'amplified, restricted, amplified -- it amplified everything; what did it include? everything').
locus(p_riba_hakol, 'Shevuot.4b.7').
content(p_riba_hakol, includes(ufduyav_miben_chodesh, kol_mili)).
prop(p_miet_shtarot).
gloss(p_miet_shtarot, 'and what did it restrict? notes').
locus(p_miet_shtarot, 'Shevuot.4b.7').
content(p_miet_shtarot, exception(ufduyav_miben_chodesh, shtarot)).
prop(p_rabbanan_klal_uprat_pidyon).
gloss(p_rabbanan_klal_uprat_pidyon, 'the Rabbis: \'and its redemption from a month\' is a generalisation, \'five shekels\' a detail, \'you shall redeem\' a generalisation again').
locus(p_rabbanan_klal_uprat_pidyon, 'Shevuot.4b.8').
content(p_rabbanan_klal_uprat_pidyon, derasha_method(ufduyav_miben_chodesh, klal_uprat_uklal)).
prop(p_kaein_haprat).
gloss(p_kaein_haprat, 'generalisation, detail, generalisation: only what resembles the detail -- movable and itself money').
locus(p_kaein_haprat, 'Shevuot.4b.9').
content(p_kaein_haprat, kaein_haprat(ufduyav_miben_chodesh, davar_hamitaltel_vegufo_mamon)).
prop(p_yatzu_karkaot).
gloss(p_yatzu_karkaot, 'land is excluded: it is not movable').
locus(p_yatzu_karkaot, 'Shevuot.4b.9').
content(p_yatzu_karkaot, reason(pidyon_bechor_adam_bekarkaot, eino_mitaltel)).
prop(p_yatzu_avadim).
gloss(p_yatzu_avadim, 'slaves are excluded: they are juxtaposed to land').
locus(p_yatzu_avadim, 'Shevuot.4b.9').
content(p_yatzu_avadim, reason(pidyon_bechor_adam_beavadim, hukkeshu_lekarkaot)).
prop(p_yatzu_shtarot).
gloss(p_yatzu_shtarot, 'notes are excluded: though movable, they are not themselves money').
locus(p_yatzu_shtarot, 'Shevuot.4b.9').
content(p_yatzu_shtarot, reason(pidyon_bechor_adam_bishtarot, ein_gufan_mamon)).
prop(p_rebbi_klalei).
gloss(p_rebbi_klalei, 'Rebbi expounds generalisations and details').
locus(p_rebbi_klalei, 'Shevuot.4b.10').
content(p_rebbi_klalei, adopts_principle(rebbi, klalei_uprati)).
prop(p_ryby_velakachta).
gloss(p_ryby_velakachta, 'R\' Yosei b. R\' Yehuda: \'and you shall take\' (Devarim 15:17) includes anything taken in the hand for piercing').
locus(p_ryby_velakachta, 'Shevuot.4b.11').
content(p_ryby_velakachta, din(retziat_eved_ivri_bekli, kol_davar_shenilkach_beyad)).
prop(p_rebbi_martzea).
gloss(p_rebbi_martzea, 'Rebbi: \'awl\' -- as an awl is distinctively metal, so anything of metal').
locus(p_rebbi_martzea, 'Shevuot.4b.11').
content(p_rebbi_martzea, din(retziat_eved_ivri_bekli, kol_shel_matechet)).
prop(p_ryby_ribuyei).
gloss(p_ryby_ribuyei, 'and R\' Yosei b. R\' Yehuda expounds amplifications and restrictions').
locus(p_ryby_ribuyei, 'Shevuot.5a.1').
content(p_ryby_ribuyei, adopts_principle(r_yosei_bar_yehuda, ribuyei_umiutei)).
prop(p_bamayim_ribui).
gloss(p_bamayim_ribui, 'the school of R\' Yishmael: \'in the water\', \'in the water\' twice (Vayikra 11:9) -- not generalisation and detail but amplification and restriction').
locus(p_bamayim_ribui, 'Shevuot.5a.3').
content(p_bamayim_ribui, derasha_method(bamayim_bayamim_uvanechalim, ribui_umiut)).
prop(p_shnei_klalot_hasmuchin).
gloss(p_shnei_klalot_hasmuchin, 'the West: wherever two generalisations are adjacent, place the detail between them and expound as generalisation and detail').
locus(p_shnei_klalot_hasmuchin, 'Shevuot.5a.4').
content(p_shnei_klalot_hasmuchin, derasha_method(shnei_klalot_hasmuchin, klal_uprat_uklal)).
prop(p_maskana_shevuot_aliba_ra).
gloss(p_maskana_shevuot_aliba_ra, 'rather, in oaths Rebbi formulated the mishna per R\' Akiva, and he himself does not hold it').
locus(p_maskana_shevuot_aliba_ra, 'Shevuot.5a.5').
content(p_maskana_shevuot_aliba_ra, reading_of(matnitin_shevuot_clause, rebbi_nasiv_aliba_r_akiva_velei_la_savar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.3a.6 -- שבועות שתים שהן ארבע, the four as the Gemara spells them out
commit(matnitin_shevuot_2a, din(shevuat_bitui_leshaavar, chayav), assert, actual).
% Shevuot.3a.7
commit(matnitin_shevuot_2a, din(helem_mikdash, chayav), assert, actual).
% Shevuot.3a.8
commit(matnitin_shevuot_2a, din(yetziot_hashabbat, shtayim_shehen_arba), assert, actual).
% Shevuot.3a.9
commit(matnitin_shevuot_2a, din(marot_negaim, shtayim_shehen_arba), assert, actual).
% Shevuot.3a.10 -- cited: הא אמר
commit(r_yishmael, din(shevuat_bitui_leshaavar, eino_chayav), assert, actual).
% Shevuot.3a.10 -- cited: הא אמר
commit(r_akiva, din(helem_tumah, chayav), assert, actual).
% Shevuot.3a.10
commit(r_akiva, din(helem_mikdash, eino_chayav), assert, actual).
% Shevuot.3a.10
commit(stam_shevuot_3a, not_follows_view_of(matnitin_shevuot_2a, r_yishmael), assert, actual).
% Shevuot.3a.10
commit(stam_shevuot_3a, not_follows_view_of(matnitin_shevuot_2a, r_akiva), assert, actual).
% Shevuot.3a.11
commit(stam_shevuot_3a, okimta(matnitin_shevuot_2a, r_yishmael_mehen_lechiyuv_umehen_liftur), assert, actual).
% Shevuot.3a.11
commit(stam_shevuot_3a, okimta(matnitin_shevuot_2a, r_akiva_mehen_lechiyuv_umehen_liftur), assert, actual).
% Shevuot.3b.2
commit(stam_shevuot_3a, okimta(matnitin_shevuot_2a, r_yishmael_lemalkot), assert, actual).
% Shevuot.3b.2 -- the stam's construction of R' Yishmael: וכי לא מחייב... קרבן, אבל מלקות חיובי מחייב
commit(stam_shevuot_3a, din(shevuat_bitui_leshaavar, lokeh), assert, aliba(r_yishmael)).
% Shevuot.3b.3
commit(rava, din(shevuat_sheker_leshaavar, lokeh), assert, actual).
% Shevuot.3b.5 -- קסבר רבי ישמעאל -- the stam's answer to 3b.4, reified
commit(stam_shevuot_3a, malkot_for(lav_sheein_bo_maaseh), assert, aliba(r_yishmael)).
% Shevuot.3b.7
commit(r_yochanan, principle(halakha_kistam_mishna), assert, actual).
% Shevuot.3b.8 -- דאמרי תרוייהו
commit(r_yochanan, din(shvua_sheochal_kikar_veavar_hayom, eino_lokeh), assert, actual).
% Shevuot.3b.8 -- דאמרי תרוייהו
commit(reish_lakish, din(shvua_sheochal_kikar_veavar_hayom, eino_lokeh), assert, actual).
% Shevuot.3b.8
commit(r_yochanan, reason(shvua_sheochal_kikar_veavar_hayom, lav_sheein_bo_maaseh), assert, actual).
% Shevuot.3b.8
commit(r_yochanan, no_malkot_for(lav_sheein_bo_maaseh), assert, actual).
% Shevuot.3b.8
commit(reish_lakish, reason(shvua_sheochal_kikar_veavar_hayom, hatraat_safek), assert, actual).
% Shevuot.3b.8
commit(reish_lakish, din(hatraat_safek, lo_shma_hatraah), assert, actual).
% Shevuot.3b.9 -- the answer to the 3b.6 contradiction, reified because 3b.10-4a.5 argue about it
commit(stam_shevuot_3a, source_of(psak_ry_lav_sheein_bo_maaseh, stam_mishna_acheret), assert, actual).
% Shevuot.3b.10
commit(stam_shevuot_3a, source_of(psak_ry_lav_sheein_bo_maaseh, matnitin_hamotir), entertain, hyp(h_stama_motir)).
% Shevuot.3b.11
commit(stam_shevuot_3a, follows_view_of(matnitin_hamotir, r_yaakov), assert, hyp(h_stama_motir)).
% Shevuot.3b.10
commit(matnitin_hamotir, din(motir_bepesach_tahor, eino_lokeh), assert, actual).
% Shevuot.3b.10
commit(matnitin_hamotir, din(shover_etzem_bepesach_tamei, eino_lokeh), assert, actual).
% Shevuot.3b.11 -- בשלמא -- conceded
commit(stam_shevuot_3a, derived_from(eino_lokeh_shover_betamei, vetzem_lo_tishberu_bo), assert, actual).
% Shevuot.3b.13
commit(r_yehuda, reason(ein_lokin_al_notar, aseh_achar_lo_taaseh), assert, actual).
% Shevuot.3b.13
commit(r_yaakov, reason(ein_lokin_al_notar, lav_sheein_bo_maaseh), assert, actual).
% Shevuot.3b.13 -- ולאו שאין בו מעשה אין לוקים עליו
commit(r_yaakov, no_malkot_for(lav_sheein_bo_maaseh), assert, actual).
% Shevuot.3b.13 -- לא מן השם הוא זה
commit(r_yaakov, reason(ein_lokin_al_notar, aseh_achar_lo_taaseh), deny, actual).
% Shevuot.3b.14
commit(stam_shevuot_3a, source_of(psak_ry_lav_sheein_bo_maaseh, matnitin_shevuot_27b), assert, actual).
% Shevuot.4a.1
commit(matnitin_shevuot_27b, din(shvua_shelo_ochal_kikar_kfula, chayav_achat), assert, actual).
% Shevuot.4a.1
commit(matnitin_shevuot_27b, din(shevuat_bitui_shelo_ochal_veachal, malkot_al_zdonah), assert, actual).
% Shevuot.4a.2
commit(stam_shevuot_3a, din(shvua_sheochal_velo_achal, eino_lokeh), assert, actual).
% Shevuot.4a.5 -- מעיקרא סבר לאו שאין בו מעשה לוקין עליו, וסתמה -- the stam's reconstruction
commit(rebbi, malkot_for(lav_sheein_bo_maaseh), assert, actual).
% Shevuot.4a.5 -- והדר סבר אין לוקין עליו -- the stam's reconstruction
commit(rebbi, malkot_for(lav_sheein_bo_maaseh), retract, actual).
% Shevuot.4a.5 -- והדר סבר אין לוקין עליו, וסתמה -- the stam's reconstruction
commit(rebbi, no_malkot_for(lav_sheein_bo_maaseh), assert, actual).
% Shevuot.4a.5
commit(stam_shevuot_3a, principle(mishna_lo_zaza_mimkoma), assert, actual).
% Shevuot.4a.6 -- the answer to 4a.6's question, reified to carry the כרבי אבין support
commit(stam_shevuot_3a, din(kotzetz_baharto, lokeh), assert, actual).
% Shevuot.4a.7
commit(stam_shevuot_3a, no_malkot_for(lav_shenitan_leazharat_mitat_beit_din), assert, actual).
% Shevuot.4a.7 -- cited: דאמר
commit(r_yishmael, malkot_for(lav_shenitan_leazharat_mitat_beit_din), assert, actual).
% Shevuot.4a.8
commit(stam_shevuot_3a, okimta(matnitin_shevuot_2a, r_akiva_lemalkot), assert, actual).
% Shevuot.4a.11
commit(rav_yosef, reading_of(matnitin_shevuot_2a, rebbi_nasiv_aliba_detannaei), assert, actual).
% Shevuot.4a.11
commit(rav_yosef, follows_view_of(matnitin_yediot_clause, r_yishmael), assert, actual).
% Shevuot.4a.11
commit(rav_yosef, follows_view_of(matnitin_shevuot_clause, r_akiva), assert, actual).
% Shevuot.4a.13
commit(r_akiva, derived_from(chiyuv_yedia_batechila_uvasof, veneelam_veneelam), assert, actual).
% Shevuot.4b.1
commit(rebbi, derived_from(chiyuv_yedia_batechila_uvasof, veneelam_vehu_yada), assert, actual).
% Shevuot.4b.1
commit(rebbi, derived_from(chiyuv_helem_tumah_vehelem_mikdash, veneelam_veneelam), assert, actual).
% Shevuot.4b.1 -- לחייב... על העלם מקדש
commit(rebbi, din(helem_mikdash, chayav), assert, actual).
% Shevuot.4b.2
commit(stam_shevuot_3a, follows_view_of(shitat_rebbi_bishvuot, r_akiva), assert, actual).
% Shevuot.4b.4
commit(stam_shevuot_3a, reason(chiyuv_shevuat_bitui_leshaavar_aliba_r_akiva, ribuyei_umiutei), assert, actual).
% Shevuot.4b.4
commit(stam_shevuot_3a, adopts_principle(rebbi, ribuyei_umiutei), assert, actual).
% Shevuot.4b.5
commit(rebbi, din(pidyon_bechor_adam_beavadim, podin), assert, actual).
% Shevuot.4b.5
commit(rebbi, din(pidyon_bechor_adam_bekarkaot, podin), assert, actual).
% Shevuot.4b.5
commit(rebbi, din(pidyon_bechor_adam_bishtarot, ein_podin), assert, actual).
% Shevuot.4b.5
commit(rabbanan, din(pidyon_bechor_adam_beavadim, ein_podin), assert, actual).
% Shevuot.4b.5
commit(rabbanan, din(pidyon_bechor_adam_bekarkaot, ein_podin), assert, actual).
% Shevuot.4b.5
commit(rabbanan, din(pidyon_bechor_adam_bishtarot, ein_podin), assert, actual).
% Shevuot.4b.6
commit(stam_shevuot_3a, derasha_method(ufduyav_miben_chodesh, ribui_umiut_veribui), assert, aliba(rebbi)).
% Shevuot.4b.7
commit(stam_shevuot_3a, includes(ufduyav_miben_chodesh, kol_mili), assert, aliba(rebbi)).
% Shevuot.4b.7
commit(stam_shevuot_3a, exception(ufduyav_miben_chodesh, shtarot), assert, aliba(rebbi)).
% Shevuot.4b.8
commit(stam_shevuot_3a, derasha_method(ufduyav_miben_chodesh, klal_uprat_uklal), assert, aliba(rabbanan)).
% Shevuot.4b.9
commit(stam_shevuot_3a, kaein_haprat(ufduyav_miben_chodesh, davar_hamitaltel_vegufo_mamon), assert, aliba(rabbanan)).
% Shevuot.4b.9
commit(stam_shevuot_3a, reason(pidyon_bechor_adam_bekarkaot, eino_mitaltel), assert, aliba(rabbanan)).
% Shevuot.4b.9
commit(stam_shevuot_3a, reason(pidyon_bechor_adam_beavadim, hukkeshu_lekarkaot), assert, aliba(rabbanan)).
% Shevuot.4b.9
commit(stam_shevuot_3a, reason(pidyon_bechor_adam_bishtarot, ein_gufan_mamon), assert, aliba(rabbanan)).
% Shevuot.4b.10
commit(ravina, adopts_principle(rebbi, klalei_uprati), assert, actual).
% Shevuot.4b.11
commit(r_yosei_bar_yehuda, din(retziat_eved_ivri_bekli, kol_davar_shenilkach_beyad), assert, actual).
% Shevuot.4b.11
commit(rebbi, din(retziat_eved_ivri_bekli, kol_shel_matechet), assert, actual).
% Shevuot.4b.12 -- ואמרינן
commit(stam_shevuot_3a, adopts_principle(rebbi, klalei_uprati), assert, actual).
% Shevuot.5a.1 -- ואמרינן
commit(stam_shevuot_3a, adopts_principle(r_yosei_bar_yehuda, ribuyei_umiutei), assert, actual).
% Shevuot.5a.2 -- אין, בעלמא כללי ופרטי דריש -- he concedes
commit(ameimar, adopts_principle(rebbi, klalei_uprati), assert, actual).
% Shevuot.5a.2 -- והכא היינו טעמא -- here, in redemption, Rebbi expounds ribuyei
commit(ameimar, derasha_method(ufduyav_miben_chodesh, ribui_umiut_veribui), assert, actual).
% Shevuot.5a.3
commit(tanna_dvei_r_yishmael, derasha_method(bamayim_bayamim_uvanechalim, ribui_umiut), assert, actual).
% Shevuot.5a.5
commit(stam_shevuot_3a, reading_of(matnitin_shevuot_clause, rebbi_nasiv_aliba_r_akiva_velei_la_savar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taam_kikar, reason_no_lashes_unfulfilled_loaf_oath).
party(m_taam_kikar, r_yochanan).
party(m_taam_kikar, reish_lakish).
dispute(m_taam_notar, reason_no_lashes_notar).
party(m_taam_notar, r_yehuda).
party(m_taam_notar, r_yaakov).
dispute(m_helem_mikdash, liability_for_lapse_of_temple_awareness).
party(m_helem_mikdash, r_akiva).
party(m_helem_mikdash, rebbi).
dispute(m_rebbi_nasiv, whether_rebbi_holds_the_mishna).
party(m_rebbi_nasiv, rav_yosef).
party(m_rebbi_nasiv, rav_kahana).
dispute(m_pidyon_bechor, what_redeems_a_firstborn).
party(m_pidyon_bechor, rebbi).
party(m_pidyon_bechor, rabbanan).
dispute(m_martzea, tool_for_piercing_the_slave).
party(m_martzea, r_yosei_bar_yehuda).
party(m_martzea, rebbi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_stama_motir, p_stama_motir).
% Shevuot.3b.14
hypothesis_verdict(h_stama_motir, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.4a.6
commit(r_avin, holds(r_ilea, principle(hishamer_pen_veal_eino_ela_lav)), assert, actual).
% Shevuot.4a.12
commit(rav_ashi, holds(rav_kahana, reading_of(matnitin_shevuot_2a, rebbi_taamei_denafshei)), assert, actual).
% Shevuot.4b.3
commit(lishna_acharina_4b, holds(stam_shevuot_3a, follows_view_of(shitat_rebbi_bishvuot, r_akiva)), assert, actual).
% Shevuot.5a.4
commit(ravina, holds(bnei_maarava, derasha_method(shnei_klalot_hasmuchin, klal_uprat_uklal)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.3b.1 -- לפטור?! הא דומיא דמראות נגעים קתני -- מה התם כולהו לחיובא, אף הכא נמי כולהו לחיובא
objection_against(okimta(matnitin_shevuot_2a, r_yishmael_mehen_lechiyuv_umehen_liftur), obj_liftur_ry).
objection_kind(obj_liftur_ry, svara).
objection_by(obj_liftur_ry, stam_shevuot_3a).
objection_source(obj_liftur_ry, p_mishna_marot).
% Shevuot.3b.1 -- לפטור?! -- the mishna is taught like the leprous shades, all of which are for liability
objection_against(okimta(matnitin_shevuot_2a, r_akiva_mehen_lechiyuv_umehen_liftur), obj_liftur_ra).
objection_kind(obj_liftur_ra, svara).
objection_by(obj_liftur_ra, stam_shevuot_3a).
objection_source(obj_liftur_ra, p_mishna_marot).
% Shevuot.3b.4 -- בשלמא אכלתי ולא אכלתי -- כדרבא; שלא אוכל ואכל -- לאו שיש בו מעשה; אלא אוכל ולא אכל אמאי? לאו שאין בו מעשה הוא
objection_against(okimta(matnitin_shevuot_2a, r_yishmael_lemalkot), obj_ochal_velo_achal).
objection_kind(obj_ochal_velo_achal, svara).
objection_by(obj_ochal_velo_achal, stam_shevuot_3a).
%   answered at Shevuot.3b.5: קסבר רבי ישמעאל: לאו שאין בו מעשה לוקין עליו (= p_malkot_lav_sheein_bo_maaseh, aliba R' Yishmael)
objection_answered(obj_ochal_velo_achal, a_kasavar_ry).
objection_answer_by(a_kasavar_ry, stam_shevuot_3a).
% Shevuot.3b.6 -- אי הכי, קשיא דרבי יוחנן אדרבי יוחנן -- he rules with the unattributed mishna, which (as R' Yishmael) flogs for a lav without an act, yet exempts the unfulfilled loaf-oath because it is a lav without an act
objection_against(reason(shvua_sheochal_kikar_veavar_hayom, lav_sheein_bo_maaseh), obj_ry_adry).
objection_kind(obj_ry_adry, svara).
objection_by(obj_ry_adry, stam_shevuot_3a).
objection_source(obj_ry_adry, p_ry_halakha_kistam).
%   answered at Shevuot.3b.9: רבי יוחנן סתמא אחרינא אשכח (= p_stama_acharina)
objection_answered(obj_ry_adry, a_stama_acharina).
objection_answer_by(a_stama_acharina, stam_shevuot_3a).
% Shevuot.3b.12 -- וממאי דרבי יעקב היא? דלמא רבי יהודה היא, ומשום דבא הכתוב ליתן עשה אחר לא תעשה; הא לאו הכי לקי -- דתניא...
objection_against(follows_view_of(matnitin_hamotir, r_yaakov), obj_dilma_r_yehuda).
objection_kind(obj_dilma_r_yehuda, tanya).
objection_by(obj_dilma_r_yehuda, stam_shevuot_3a).
objection_source(obj_dilma_r_yehuda, p_ryehuda_aseh_achar_lav).
% Shevuot.4a.3 -- מכדי האי סתמא והאי סתמא; מאי חזי דעביד כי האי סתמא? לעביד כי האי סתמא
objection_against(source_of(psak_ry_lav_sheein_bo_maaseh, matnitin_shevuot_27b), obj_mai_chazi).
objection_kind(obj_mai_chazi, svara).
objection_by(obj_mai_chazi, stam_shevuot_3a).
%   answered at Shevuot.4a.5: ולטעמיך, רבי גופיה היכי סתם לן הכא הכי והכא הכי? אלא מעיקרא סבר לוקין וסתמה, והדר סבר אין לוקין וסתמה, ומשנה לא זזה ממקומה (= Rebbi's retraction commits, p_mishna_lo_zaza)
objection_answered(obj_mai_chazi, a_rebbi_chazar).
objection_answer_by(a_rebbi_chazar, stam_shevuot_3a).
% Shevuot.4a.6 -- במאי אוקימתא -- כרבי ישמעאל ולמלקות; מראות נגעים מאי מלקות איכא?
objection_against(okimta(matnitin_shevuot_2a, r_yishmael_lemalkot), obj_negaim_malkot).
objection_kind(obj_negaim_malkot, svara).
objection_by(obj_negaim_malkot, stam_shevuot_3a).
objection_source(obj_negaim_malkot, p_mishna_marot).
%   answered at Shevuot.4a.6: בקוצץ בהרתו, וכרבי אבין אמר רבי אילעא (= p_kotzetz_baharto)
objection_answered(obj_negaim_malkot, a_kotzetz_baharto).
objection_answer_by(a_kotzetz_baharto, stam_shevuot_3a).
% Shevuot.4a.7 -- יציאות שבת מאי מלקות איכא? לאו שניתן לאזהרת מיתת בית דין הוא, וכל לאו שניתן לאזהרת מיתת בית דין אין לוקין עליו
objection_against(okimta(matnitin_shevuot_2a, r_yishmael_lemalkot), obj_yetziot_malkot).
objection_kind(obj_yetziot_malkot, svara).
objection_by(obj_yetziot_malkot, stam_shevuot_3a).
objection_source(obj_yetziot_malkot, p_no_malkot_lav_mitat_bd).
%   answered at Shevuot.4a.7: משום הכי קא מוקימנא כרבי ישמעאל, דאמר לאו שניתן לאזהרת מיתת בית דין לוקין עליו (= p_ry_malkot_lav_mitat_bd)
objection_answered(obj_yetziot_malkot, a_mishum_hachi_ry).
objection_answer_by(a_mishum_hachi_ry, stam_shevuot_3a).
% Shevuot.4a.9 -- אי הכי, ידיעות?! התראות מיבעי ליה
objection_against(okimta(matnitin_shevuot_2a, r_akiva_lemalkot), obj_hatraot).
objection_kind(obj_hatraot, svara).
objection_by(obj_hatraot, stam_shevuot_3a).
%   answered at Shevuot.4a.9: הא לא קשיא, תני ידיעות דהתראות -- emend the mishna's wording
objection_answered(obj_hatraot, a_tni_yediot_dehatraot).
objection_answer_by(a_tni_yediot_dehatraot, stam_shevuot_3a).
% Shevuot.4a.10 -- אי הכי, שתים שהן ארבע?! תרתי הוא דהויין; ותו, את שיש בה ידיעה בתחלה וידיעה בסוף והעלם בינתים -- העלמה למלקות מאי עבידתיה? ותו, הרי זה בעולה ויורד
objection_against(okimta(matnitin_shevuot_2a, r_akiva_lemalkot), obj_tarti_ra).
objection_kind(obj_tarti_ra, svara).
objection_by(obj_tarti_ra, stam_shevuot_3a).
% Shevuot.4a.10 -- the same three grounds (two not four; the lapse; the sliding-scale offering) fell any lashes reading of the clause; the text then turns to אלא אמר רב יוסף
objection_against(okimta(matnitin_shevuot_2a, r_yishmael_lemalkot), obj_tarti_ry).
objection_kind(obj_tarti_ry, svara).
objection_by(obj_tarti_ry, stam_shevuot_3a).
% Shevuot.4b.10 -- רבי דריש ריבויי ומיעוטי?! והא רבי כללי ופרטי דריש -- דתניא מרצע ... ואמרינן במאי קא מיפלגי; Ameimar concedes the general claim (אין, בעלמא כללי ופרטי דריש) and confines ribuyei to redemption
objection_against(adopts_principle(rebbi, ribuyei_umiutei), obj_ravina_klalei).
objection_kind(obj_ravina_klalei, tanya).
objection_by(obj_ravina_klalei, ravina).
objection_source(obj_ravina_klalei, p_rebbi_klalei).
% Shevuot.5a.4 -- ורבנן -- the verse has two generalisations before the detail, which by the school of R' Yishmael is amplification and restriction
objection_against(derasha_method(ufduyav_miben_chodesh, klal_uprat_uklal), obj_verabbanan).
objection_kind(obj_verabbanan, svara).
objection_by(obj_verabbanan, stam_shevuot_3a).
%   answered at Shevuot.5a.4: כדאמרי במערבא: two adjacent generalisations -- place the detail between them and expound as generalisation and detail (= p_shnei_klalot_hasmuchin)
objection_answered(obj_verabbanan, a_kidamri_bemaarava).
objection_answer_by(a_kidamri_bemaarava, ravina).
% Shevuot.5a.5 -- השתא דאמרת רבי כללי ופרטי דריש, בעל כרחיך קשיא שבועות
objection_against(follows_view_of(shitat_rebbi_bishvuot, r_akiva), obj_kashya_shevuot).
objection_kind(obj_kashya_shevuot, svara).
objection_by(obj_kashya_shevuot, stam_shevuot_3a).
objection_source(obj_kashya_shevuot, p_rebbi_klalei).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.3a.10 -- אי רבי ישמעאל -- האמר אינו חייב אלא על העתיד לבוא
support(not_follows_view_of(matnitin_shevuot_2a, r_yishmael), s_lo_ry_haamar).
support_kind(s_lo_ry_haamar, svara).
support_by(s_lo_ry_haamar, stam_shevuot_3a).
support_source(s_lo_ry_haamar, p_ry_atid_lavo).
% Shevuot.3a.10 -- אי רבי עקיבא -- האמר ... ואינו חייב על העלם מקדש
support(not_follows_view_of(matnitin_shevuot_2a, r_akiva), s_lo_ra_haamar).
support_kind(s_lo_ra_haamar, svara).
support_by(s_lo_ra_haamar, stam_shevuot_3a).
support_source(s_lo_ra_haamar, p_ra_helem_mikdash_patur).
% Shevuot.3b.3 -- וכדרבא -- the Torah amplified the false oath like the vain oath, so lashes for the past
support(din(shevuat_bitui_leshaavar, lokeh), s_kidrava).
support_kind(s_kidrava, svara).
support_by(s_kidrava, stam_shevuot_3a).
support_source(s_kidrava, p_rava_sheker_leshaavar).
% Shevuot.4a.2 -- זו היא דחייבין על זדונה מכות -- אבל אוכל ולא אכל לא לקי
support(din(shvua_sheochal_velo_achal, eino_lokeh), s_dika_zu_hi).
support_kind(s_dika_zu_hi, dika_nami).
support_by(s_dika_zu_hi, stam_shevuot_3a).
support_source(s_dika_zu_hi, p_m27_zu_hi).
% Shevuot.4a.2 -- the 27b mishna excludes lashes for 'I will eat' and did not -- a lav without an act, as R' Yochanan rules
support(source_of(psak_ry_lav_sheein_bo_maaseh, matnitin_shevuot_27b), s_stama_27b_dika).
support_kind(s_stama_27b_dika, svara).
support_by(s_stama_27b_dika, stam_shevuot_3a).
support_source(s_stama_27b_dika, p_ochal_velo_achal_lo_lokeh).
% Shevuot.4a.6 -- כרבי אבין אמר רבי אילעא: השמר בנגע הצרעת (Devarim 24:8) is a negative commandment, so cutting off the baheret incurs lashes
support(din(kotzetz_baharto, lokeh), s_kidr_ilea).
support_kind(s_kidr_ilea, svara).
support_by(s_kidr_ilea, stam_shevuot_3a).
support_source(s_kidr_ilea, p_rilea_hishamer).
% Shevuot.4a.8 -- הא לאו הכי קיימא כרבי עקיבא? קשיא ידיעות! -- לאו אמרת רבי ישמעאל היא ולמלקות? רבי עקיבא נמי ולמלקות
support(okimta(matnitin_shevuot_2a, r_akiva_lemalkot), s_laav_amrat).
support_kind(s_laav_amrat, svara).
support_by(s_laav_amrat, stam_shevuot_3a).
support_source(s_laav_amrat, p_ry_malkot_okimta).
% Shevuot.4a.13 -- דתניא ... רבי אומר ... לחייב על העלם טומאה ועל העלם מקדש -- Rebbi's own reason for the awareness clause
support(reading_of(matnitin_shevuot_2a, rebbi_taamei_denafshei), s_dtanya_veneelam).
support_kind(s_dtanya_veneelam, tanya_kevatei).
support_by(s_dtanya_veneelam, rav_kahana).
support_source(s_dtanya_veneelam, p_rebbi_lechayev_helem_mikdash).
% Shevuot.4b.4 -- R' Akiva imposes for the past because he expounds ribuyei umiutei; Rebbi too expounds ribuyei umiutei
support(follows_view_of(shitat_rebbi_bishvuot, r_akiva), s_svara_ribuyei).
support_kind(s_svara_ribuyei, svara).
support_by(s_svara_ribuyei, stam_shevuot_3a).
support_source(s_svara_ribuyei, p_rebbi_ribuyei).
% Shevuot.4b.4 -- רבי עקיבא מאי טעמא קא מחייב לשעבר -- דדריש ריבויי ומיעוטי
support(follows_view_of(shitat_rebbi_bishvuot, r_akiva), s_svara_ra_taam).
support_kind(s_svara_ra_taam, svara).
support_by(s_svara_ra_taam, stam_shevuot_3a).
support_source(s_svara_ra_taam, p_ra_taam_ribuyei).
% Shevuot.4b.5 -- דתניא: רבי אומר בכל פודין בכור אדם חוץ מן השטרות -- whose reason (4b.6) is ribuyei umiutei
support(adopts_principle(rebbi, ribuyei_umiutei), s_dtanya_pidyon).
support_kind(s_dtanya_pidyon, tanya_kevatei).
support_by(s_dtanya_pidyon, stam_shevuot_3a).
support_source(s_dtanya_pidyon, p_rebbi_avadim).
% Shevuot.4b.11 -- דתניא: מרצע ... רבי אומר: מה מרצע מיוחד של מתכת, אף כל של מתכת -- ואמרינן: רבי דריש כללי ופרטי
support(adopts_principle(rebbi, klalei_uprati), s_dtanya_martzea).
support_kind(s_dtanya_martzea, tanya_kevatei).
support_by(s_dtanya_martzea, ravina).
support_source(s_dtanya_martzea, p_rebbi_martzea).
% Shevuot.5a.2 -- והכא היינו טעמא -- כדתנא דבי רבי ישמעאל: במים במים שני פעמים -- אין זה כלל ופרט אלא ריבה ומיעט
support(derasha_method(ufduyav_miben_chodesh, ribui_umiut_veribui), s_kidtanna_dvei_ry).
support_kind(s_kidtanna_dvei_ry, tanya_kevatei).
support_by(s_kidtanna_dvei_ry, ameimar).
support_source(s_kidtanna_dvei_ry, p_bamayim_ribui).
