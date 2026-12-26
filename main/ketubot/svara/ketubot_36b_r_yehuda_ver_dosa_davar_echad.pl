% Compiled from ketubot_36b_r_yehuda_ver_dosa_davar_echad.svara.yaml by compile_svara.py
% sugya: ketubot_36b_r_yehuda_ver_dosa_davar_echad  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(r_dosa, tanna).
voice(r_yosei, tanna).
voice(rabanan, collective).
voice(baraita_podeh, baraita).
voice(r_yochanan, amora).
voice(rabba, amora).
voice(abaye, amora).
voice(rav_pappa, amora).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(rav_pappa_bar_shmuel, amora).
voice(rav_yosef, amora).
voice(rav_sheshet, amora).
voice(stam_36b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_bikdushata).
gloss(p_ry_bikdushata, 'the mishna, R\' Yehuda: a captive who was ransomed is in her sanctity, even though she is grown').
locus(p_ry_bikdushata, 'Ketubot.36b.6').
content(p_ry_bikdushata, din(shvuya_shenifdet, harei_hi_bikdushata)).
prop(p_davar_echad).
gloss(p_davar_echad, 'R\' Yochanan: R\' Yehuda and R\' Dosa said one thing').
locus(p_davar_echad, 'Ketubot.36b.8').
content(p_davar_echad, amru_davar_echad(r_yehuda, r_dosa)).
prop(p_rd_ochelet).
gloss(p_rd_ochelet, 'R\' Dosa: a captive woman eats teruma').
locus(p_rd_ochelet, 'Ketubot.36b.8').
content(p_rd_ochelet, din(shvuya, ochelet_biteruma)).
prop(p_rd_miuch).
gloss(p_rd_miuch, 'R\' Dosa: and what did this Arab do to her? because he pressed her between her breasts did he disqualify her from the priesthood? [he did not]').
locus(p_rd_miuch, 'Ketubot.36b.8').
content(p_rd_miuch, din(miuch_bein_dadeha_shel_shvuya, eino_posel_bikhuna)).
prop(p_ry_taam_chote).
gloss(p_ry_taam_chote, 'Rabba: [perhaps] R\' Yehuda spoke only here [of the fine], so that the sinner not profit').
locus(p_ry_taam_chote, 'Ketubot.36b.9').
content(p_ry_taam_chote, reason(knas_shvuya_lerabbi_yehuda, shelo_yehe_chote_niskar)).
prop(p_ry_teruma_kerabanan).
gloss(p_ry_teruma_kerabanan, 'Rabba: but there [in teruma] R\' Yehuda [perhaps] holds like the Rabbis').
locus(p_ry_teruma_kerabanan, 'Ketubot.36b.9').
content(p_ry_teruma_kerabanan, follows_view_of(shitat_r_yehuda_biterumat_shvuya, rabanan)).
prop(p_rd_teruma_derabanan).
gloss(p_rd_teruma_derabanan, 'Rabba, alternatively: [perhaps] R\' Dosa spoke there only of rabbinic teruma').
locus(p_rd_teruma_derabanan, 'Ketubot.36b.9').
content(p_rd_teruma_derabanan, scope_limited_to(heter_shvuya_biteruma_lerabbi_dosa, teruma_derabanan)).
prop(p_knas_deoraita).
gloss(p_knas_deoraita, 'the fine is Torah law').
locus(p_knas_deoraita, 'Ketubot.36b.9').
content(p_knas_deoraita, deoraita(knas_ones_umefateh)).
prop(p_rd_knas_kerabanan).
gloss(p_rd_knas_kerabanan, 'Rabba: but in the fine, which is Torah law, R\' Dosa [perhaps] holds like the Rabbis').
locus(p_rd_knas_kerabanan, 'Ketubot.36b.9').
content(p_rd_knas_kerabanan, follows_view_of(shitat_r_dosa_biknas_shvuya, rabanan)).
prop(p_ry_baraita_bikdushata).
gloss(p_ry_baraita_bikdushata, 'baraita, R\' Yehuda: a captive who was taken captive is in her sanctity, even at ten years old').
locus(p_ry_baraita_bikdushata, 'Ketubot.36b.10').
content(p_ry_baraita_bikdushata, din(shvuya_bat_eser_shanim, harei_hi_bikdushata)).
prop(p_ry_ketuba).
gloss(p_ry_ketuba, 'baraita, R\' Yehuda: even at ten years old, her ketubah is two hundred').
locus(p_ry_ketuba, 'Ketubot.36b.10').
content(p_ry_ketuba, shiur(ketubat_shvuya_bat_eser_shanim, matayim)).
prop(p_ry_taam_yimanu).
gloss(p_ry_taam_yimanu, 'there too [there is a reason]: perhaps they will hold back and not marry her').
locus(p_ry_taam_yimanu, 'Ketubot.36b.10').
content(p_ry_taam_yimanu, reason(ketubat_shvuya_matayim_lerabbi_yehuda, dilma_mimanei_velo_nasvei_lah)).
prop(p_podeh).
gloss(p_podeh, 'baraita: one who ransoms a captive may marry her').
locus(p_podeh, 'Ketubot.36b.11').
content(p_podeh, din_baraita(podeh_shvuya, yisaena)).
prop(p_meid).
gloss(p_meid, 'baraita: one who testifies for her may not marry her').
locus(p_meid, 'Ketubot.36b.11').
content(p_meid, din_baraita(meid_bishvuya, lo_yisaena)).
prop(p_ry_lo_yisaena).
gloss(p_ry_lo_yisaena, 'baraita, as taught, R\' Yehuda: either way he may not marry her').
locus(p_ry_lo_yisaena, 'Ketubot.36b.11').
content(p_ry_lo_yisaena, din_baraita(podeh_o_meid_bishvuya, lo_yisaena)).
prop(p_podeh_umeid).
gloss(p_podeh_umeid, 'this is what it says: one who ransoms a captive and testifies for her may marry her').
locus(p_podeh_umeid, 'Ketubot.36b.12').
content(p_podeh_umeid, din(podeh_shvuya_umeid_bah, yisaena)).
prop(p_meid_kedi).
gloss(p_meid_kedi, 'one who merely testifies for her may not marry her').
locus(p_meid_kedi, 'Ketubot.36b.12').
content(p_meid_kedi, din(meid_bishvuya_kedi, lo_yisaena)).
prop(p_rp_girsa).
gloss(p_rp_girsa, 'Rav Pappa: say [in the baraita]: R\' Yehuda says, either way he may marry her').
locus(p_rp_girsa, 'Ketubot.36b.13').
content(p_rp_girsa, emended_replace(baraita_podeh_shvuya, bein_kach_uvein_kach_lo_yisaena, bein_kach_uvein_kach_yisaena)).
prop(p_ry_yisaena).
gloss(p_ry_yisaena, 'R\' Yehuda\'s own view: either way he may marry her').
locus(p_ry_yisaena, 'Ketubot.36b.13').
content(p_ry_yisaena, din(podeh_o_meid_bishvuya, yisaena)).
prop(p_rh_ledivreihem).
gloss(p_rh_ledivreihem, 'Rav Huna son of Rav Yehoshua: really as it is taught; R\' Yehuda speaks to the Rabbis on their view').
locus(p_rh_ledivreihem, 'Ketubot.36b.13').
content(p_rh_ledivreihem, reading_of(bein_kach_uvein_kach_lo_yisaena, ledivreihem_derabbanan)).
prop(p_ledidchu).
gloss(p_ledidchu, '[R\' Yehuda to the Rabbis:] but on your view, it should be that either way he may not marry her').
locus(p_ledidchu, 'Ketubot.36b.13').
content(p_ledidchu, follows_view_of(bein_kach_uvein_kach_lo_yisaena, rabanan)).
prop(p_rab_zuzei).
gloss(p_rab_zuzei, 'the Rabbis: one who ransoms and testifies may marry her, for a person does not throw money away for nothing').
locus(p_rab_zuzei, 'Ketubot.36b.14').
content(p_rab_zuzei, reason(heter_podeh_umeid_lisa_shvuya, lo_shadi_inish_zuzei_bikhdi)).
prop(p_rab_einav).
gloss(p_rab_einav, 'the Rabbis: one who merely testifies may not marry her, lest he set his eyes on her').
locus(p_rab_einav, 'Ketubot.36b.14').
content(p_rab_einav, reason(issur_meid_kedi_lisa_shvuya, shema_einav_natan_bah)).
prop(p_ry_dayah).
gloss(p_ry_dayah, 'baraita, R\' Yehuda: a convert who converted and saw blood -- her hour is enough for her').
locus(p_ry_dayah, 'Ketubot.37a.1').
content(p_ry_dayah, din(giyoret_shenitgayra_veraata_dam, dayah_shaatah)).
prop(p_ryo_kechol).
gloss(p_ryo_kechol, 'baraita, R\' Yosei: she is like all women').
locus(p_ryo_kechol, 'Ketubot.37a.1').
content(p_ryo_kechol, din(giyoret_shenitgayra_veraata_dam, harei_hi_kechol_hanashim)).
prop(p_ryo_meet).
gloss(p_ryo_meet, 'baraita, R\' Yosei: and she conveys impurity for twenty-four hours back, and from examination to examination').
locus(p_ryo_meet, 'Ketubot.37a.1').
content(p_ryo_meet, din(giyoret_shenitgayra_veraata_dam, metamea_meet_leet_umipkida_lipkida)).
prop(p_ry_giyoret).
gloss(p_ry_giyoret, 'baraita, R\' Yehuda: and a convert must wait three months').
locus(p_ry_giyoret, 'Ketubot.37a.2').
content(p_ry_giyoret, din(giyoret, tzricha_lehamtin_shlosha_chodashim)).
prop(p_ryo_giyoret).
gloss(p_ryo_giyoret, 'baraita, R\' Yosei permits a convert to be betrothed and married at once').
locus(p_ryo_giyoret, 'Ketubot.37a.2').
content(p_ryo_giyoret, din(giyoret, muteret_leares_velinase_miyad)).
prop(p_giyoret_lo_menatra).
gloss(p_giyoret_lo_menatra, 'Rav Yosef: a convert does not guard herself').
locus(p_giyoret_lo_menatra, 'Ketubot.37a.2').
content(p_giyoret_lo_menatra, din(giyoret, lo_menatra_nafshah)).
prop(p_shvuya_menatra).
gloss(p_shvuya_menatra, 'Rav Yosef: a captive guards herself').
locus(p_shvuya_menatra, 'Ketubot.37a.2').
content(p_shvuya_menatra, din(shvuya, menatra_nafshah)).
prop(p_ry_giyoret_yeterah).
gloss(p_ry_giyoret_yeterah, 'baraita, R\' Yehuda: a convert who converted at more than three years and one day must wait three months').
locus(p_ry_giyoret_yeterah, 'Ketubot.37a.3').
content(p_ry_giyoret_yeterah, din(giyoret_yeterah_al_bat_shalosh, tzricha_lehamtin_shlosha_chodashim)).
prop(p_ryo_giyoret_yeterah).
gloss(p_ryo_giyoret_yeterah, 'baraita, R\' Yosei: a convert who converted at more than three years and one day may be betrothed and married at once').
locus(p_ryo_giyoret_yeterah, 'Ketubot.37a.3').
content(p_ryo_giyoret_yeterah, din(giyoret_yeterah_al_bat_shalosh, muteret_leares_velinase_miyad)).
prop(p_ry_shvuya_yeterah).
gloss(p_ry_shvuya_yeterah, 'baraita, R\' Yehuda: a captive who was ransomed at more than three years and one day must wait three months').
locus(p_ry_shvuya_yeterah, 'Ketubot.37a.3').
content(p_ry_shvuya_yeterah, din(shvuya_yeterah_al_bat_shalosh, tzricha_lehamtin_shlosha_chodashim)).
prop(p_ryo_shvuya_yeterah).
gloss(p_ryo_shvuya_yeterah, 'baraita, R\' Yosei: a captive who was ransomed at more than three years and one day may be betrothed and married at once').
locus(p_ryo_shvuya_yeterah, 'Ketubot.37a.3').
content(p_ryo_shvuya_yeterah, din(shvuya_yeterah_al_bat_shalosh, muteret_leares_velinase_miyad)).
prop(p_ry_shifcha_yeterah).
gloss(p_ry_shifcha_yeterah, 'baraita, R\' Yehuda: a maidservant who was freed at more than three years and one day must wait three months').
locus(p_ry_shifcha_yeterah, 'Ketubot.37a.3').
content(p_ry_shifcha_yeterah, din(shifcha_yeterah_al_bat_shalosh, tzricha_lehamtin_shlosha_chodashim)).
prop(p_ryo_shifcha_yeterah).
gloss(p_ryo_shifcha_yeterah, 'baraita, R\' Yosei: a maidservant who was freed at more than three years and one day may be betrothed and married at once').
locus(p_ryo_shifcha_yeterah, 'Ketubot.37a.3').
content(p_ryo_shifcha_yeterah, din(shifcha_yeterah_al_bat_shalosh, muteret_leares_velinase_miyad)).
prop(p_rauha).
gloss(p_rauha, 'Rav Sheshet: [the baraita is a case] where they saw that she had been cohabited with').
locus(p_rauha, 'Ketubot.37a.4').
content(p_rauha, okimta(baraita_giyoret_shvuya_veshifcha_lehamtin, rauha_shenivala)).
prop(p_moch).
gloss(p_moch, 'Rabba: R\' Yosei holds that a woman who has illicit relations uses a resorbent so that she not conceive').
locus(p_moch, 'Ketubot.37a.4').
content(p_moch, reason(heter_linase_miyad_lerabbi_yosei, isha_mezana_meshameshet_bemoch)).
prop(p_moch_giyoret).
gloss(p_moch_giyoret, 'granted a convert: since her mind is to convert, she guards herself').
locus(p_moch_giyoret, 'Ketubot.37a.5').
content(p_moch_giyoret, reason(shimush_giyoret_bemoch, daatah_leigayurei)).
prop(p_moch_shvuya).
gloss(p_moch_shvuya, 'a captive too, for she does not know where they are taking her').
locus(p_moch_shvuya, 'Ketubot.37a.5').
content(p_moch_shvuya, reason(shimush_shvuya_bemoch, lo_yadah_heicha_mamtu_lah)).
prop(p_moch_shifcha).
gloss(p_moch_shifcha, 'a maidservant too, for she hears it from her master').
locus(p_moch_shifcha, 'Ketubot.37a.5').
content(p_moch_shifcha, reason(shimush_shifcha_bemoch, shamah_mipi_marah)).
prop(p_mimeila).
gloss(p_mimeila, '[entertained:] whatever comes of itself, R\' Yosei did not say it').
locus(p_mimeila, 'Ketubot.37a.6').
content(p_mimeila, scope_limited_to(heter_linase_miyad_lerabbi_yosei, lav_mimeila)).
prop(p_anusa_mimeila).
gloss(p_anusa_mimeila, 'the raped and the seduced woman are [cases that come] of themselves').
locus(p_anusa_mimeila, 'Ketubot.37a.6').
content(p_anusa_mimeila, din(anusa_umefuta, mimeila)).
prop(p_ry_anusa).
gloss(p_ry_anusa, 'baraita, R\' Yehuda: a raped woman must wait three months').
locus(p_ry_anusa, 'Ketubot.37a.6').
content(p_ry_anusa, din(anusa, tzricha_lehamtin_shlosha_chodashim)).
prop(p_ryo_anusa).
gloss(p_ryo_anusa, 'baraita, R\' Yosei: a raped woman may be betrothed and married at once').
locus(p_ryo_anusa, 'Ketubot.37a.6').
content(p_ryo_anusa, din(anusa, muteret_leares_velinase_miyad)).
prop(p_ry_mefuta).
gloss(p_ry_mefuta, 'baraita, R\' Yehuda: a seduced woman must wait three months').
locus(p_ry_mefuta, 'Ketubot.37a.6').
content(p_ry_mefuta, din(mefuta, tzricha_lehamtin_shlosha_chodashim)).
prop(p_ryo_mefuta).
gloss(p_ryo_mefuta, 'baraita, R\' Yosei: a seduced woman may be betrothed and married at once').
locus(p_ryo_mefuta, 'Ketubot.37a.6').
content(p_ryo_mefuta, din(mefuta, muteret_leares_velinase_miyad)).
prop(p_mithapechet).
gloss(p_mithapechet, 'rather, Rabba: R\' Yosei holds that a woman who has illicit relations turns over so that she not conceive').
locus(p_mithapechet, 'Ketubot.37a.7').
content(p_mithapechet, reason(heter_linase_miyad_lerabbi_yosei, isha_mezana_mithapechet)).
prop(p_lo_nehefcha).
gloss(p_lo_nehefcha, 'and the other [R\' Yehuda]? we are concerned that perhaps she did not turn over well').
locus(p_lo_nehefcha, 'Ketubot.37a.7').
content(p_lo_nehefcha, reason(hamtanat_shlosha_chodashim_lerabbi_yehuda, shema_lo_nehefcha_yafeh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.36b.6 -- הא דאמרן (36b.8)
commit(r_yehuda, din(shvuya_shenifdet, harei_hi_bikdushata), assert, actual).
% Ketubot.36b.8
commit(r_yochanan, amru_davar_echad(r_yehuda, r_dosa), assert, actual).
% Ketubot.36b.8
commit(r_dosa, din(shvuya, ochelet_biteruma), assert, actual).
% Ketubot.36b.8
commit(r_dosa, din(miuch_bein_dadeha_shel_shvuya, eino_posel_bikhuna), assert, actual).
% Ketubot.36b.9 -- דלמא לא היא
commit(rabba, reason(knas_shvuya_lerabbi_yehuda, shelo_yehe_chote_niskar), entertain, actual).
% Ketubot.36b.9
commit(rabba, follows_view_of(shitat_r_yehuda_biterumat_shvuya, rabanan), entertain, actual).
% Ketubot.36b.9 -- אי נמי
commit(rabba, scope_limited_to(heter_shvuya_biteruma_lerabbi_dosa, teruma_derabanan), entertain, actual).
% Ketubot.36b.9
commit(rabba, deoraita(knas_ones_umefateh), assert, actual).
% Ketubot.36b.9
commit(rabba, follows_view_of(shitat_r_dosa_biknas_shvuya, rabanan), entertain, actual).
% Ketubot.36b.10
commit(r_yehuda, din(shvuya_bat_eser_shanim, harei_hi_bikdushata), assert, actual).
% Ketubot.36b.10
commit(r_yehuda, shiur(ketubat_shvuya_bat_eser_shanim, matayim), assert, actual).
% Ketubot.36b.10
commit(stam_36b, reason(ketubat_shvuya_matayim_lerabbi_yehuda, dilma_mimanei_velo_nasvei_lah), assert, actual).
% Ketubot.36b.11
commit(baraita_podeh, din_baraita(podeh_shvuya, yisaena), assert, actual).
% Ketubot.36b.11
commit(baraita_podeh, din_baraita(meid_bishvuya, lo_yisaena), assert, actual).
% Ketubot.36b.12 -- הכי קאמר -- the stam re-reads the baraita
commit(stam_36b, din(podeh_shvuya_umeid_bah, yisaena), assert, actual).
% Ketubot.36b.14
commit(rabanan, din(podeh_shvuya_umeid_bah, yisaena), assert, actual).
% Ketubot.36b.12 -- הכי קאמר -- the stam re-reads the baraita
commit(stam_36b, din(meid_bishvuya_kedi, lo_yisaena), assert, actual).
% Ketubot.36b.14
commit(rabanan, din(meid_bishvuya_kedi, lo_yisaena), assert, actual).
% Ketubot.36b.13
commit(rav_pappa, emended_replace(baraita_podeh_shvuya, bein_kach_uvein_kach_lo_yisaena, bein_kach_uvein_kach_yisaena), assert, actual).
% Ketubot.36b.13
commit(rav_huna_brei_derav_yehoshua, reading_of(bein_kach_uvein_kach_lo_yisaena, ledivreihem_derabbanan), assert, actual).
% Ketubot.36b.14 -- ורבנן
commit(rabanan, reason(heter_podeh_umeid_lisa_shvuya, lo_shadi_inish_zuzei_bikhdi), assert, actual).
% Ketubot.36b.14 -- ורבנן
commit(rabanan, reason(issur_meid_kedi_lisa_shvuya, shema_einav_natan_bah), assert, actual).
% Ketubot.37a.1
commit(r_yehuda, din(giyoret_shenitgayra_veraata_dam, dayah_shaatah), assert, actual).
% Ketubot.37a.1
commit(r_yosei, din(giyoret_shenitgayra_veraata_dam, harei_hi_kechol_hanashim), assert, actual).
% Ketubot.37a.1
commit(r_yosei, din(giyoret_shenitgayra_veraata_dam, metamea_meet_leet_umipkida_lipkida), assert, actual).
% Ketubot.37a.2
commit(r_yehuda, din(giyoret, tzricha_lehamtin_shlosha_chodashim), assert, actual).
% Ketubot.37a.2
commit(r_yosei, din(giyoret, muteret_leares_velinase_miyad), assert, actual).
% Ketubot.37a.2
commit(rav_yosef, din(giyoret, lo_menatra_nafshah), assert, actual).
% Ketubot.37a.2
commit(rav_yosef, din(shvuya, menatra_nafshah), assert, actual).
% Ketubot.37a.3
commit(r_yehuda, din(giyoret_yeterah_al_bat_shalosh, tzricha_lehamtin_shlosha_chodashim), assert, actual).
% Ketubot.37a.3
commit(r_yosei, din(giyoret_yeterah_al_bat_shalosh, muteret_leares_velinase_miyad), assert, actual).
% Ketubot.37a.3
commit(r_yehuda, din(shvuya_yeterah_al_bat_shalosh, tzricha_lehamtin_shlosha_chodashim), assert, actual).
% Ketubot.37a.3
commit(r_yosei, din(shvuya_yeterah_al_bat_shalosh, muteret_leares_velinase_miyad), assert, actual).
% Ketubot.37a.3
commit(r_yehuda, din(shifcha_yeterah_al_bat_shalosh, tzricha_lehamtin_shlosha_chodashim), assert, actual).
% Ketubot.37a.3
commit(r_yosei, din(shifcha_yeterah_al_bat_shalosh, muteret_leares_velinase_miyad), assert, actual).
% Ketubot.37a.4
commit(rav_sheshet, okimta(baraita_giyoret_shvuya_veshifcha_lehamtin, rauha_shenivala), assert, actual).
% Ketubot.37a.4
commit(rabba, reason(heter_linase_miyad_lerabbi_yosei, isha_mezana_meshameshet_bemoch), assert, actual).
% Ketubot.37a.7 -- אלא אמר רבה
commit(rabba, reason(heter_linase_miyad_lerabbi_yosei, isha_mezana_meshameshet_bemoch), retract, actual).
% Ketubot.37a.5 -- בשלמא -- conceded on Rabba's account of R' Yosei
commit(stam_36b, reason(shimush_giyoret_bemoch, daatah_leigayurei), assert, actual).
% Ketubot.37a.5 -- בשלמא
commit(stam_36b, reason(shimush_shvuya_bemoch, lo_yadah_heicha_mamtu_lah), assert, actual).
% Ketubot.37a.5 -- בשלמא
commit(stam_36b, reason(shimush_shifcha_bemoch, shamah_mipi_marah), assert, actual).
% Ketubot.37a.6 -- וכי תימא
commit(stam_36b, scope_limited_to(heter_linase_miyad_lerabbi_yosei, lav_mimeila), entertain, hyp(h_mimeila)).
% Ketubot.37a.6
commit(stam_36b, din(anusa_umefuta, mimeila), assert, actual).
% Ketubot.37a.6
commit(r_yehuda, din(anusa, tzricha_lehamtin_shlosha_chodashim), assert, actual).
% Ketubot.37a.6
commit(r_yosei, din(anusa, muteret_leares_velinase_miyad), assert, actual).
% Ketubot.37a.6
commit(r_yehuda, din(mefuta, tzricha_lehamtin_shlosha_chodashim), assert, actual).
% Ketubot.37a.6
commit(r_yosei, din(mefuta, muteret_leares_velinase_miyad), assert, actual).
% Ketubot.37a.7
commit(rabba, reason(heter_linase_miyad_lerabbi_yosei, isha_mezana_mithapechet), assert, actual).
% Ketubot.37a.7
commit(stam_36b, reason(hamtanat_shlosha_chodashim_lerabbi_yehuda, shema_lo_nehefcha_yafeh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_podeh, nisuei_podeh_umeid_bishvuya).
party(m_podeh, rabanan).
party(m_podeh, r_yehuda).
dispute(m_dayah, tumat_giyoret_shenitgayra_veraata_dam).
party(m_dayah, r_yehuda).
party(m_dayah, r_yosei).
dispute(m_hamtana, hamtanat_shlosha_chodashim).
party(m_hamtana, r_yehuda).
party(m_hamtana, r_yosei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mimeila, p_mimeila).
% Ketubot.37a.6
hypothesis_verdict(h_mimeila, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.36b.11
commit(baraita_podeh, holds(r_yehuda, din_baraita(podeh_o_meid_bishvuya, lo_yisaena)), assert, actual).
% Ketubot.36b.13
commit(rav_pappa, holds(r_yehuda, din(podeh_o_meid_bishvuya, yisaena)), assert, actual).
% Ketubot.36b.13
commit(rav_huna_brei_derav_yehoshua, holds(r_yehuda, din(podeh_o_meid_bishvuya, yisaena)), assert, actual).
% Ketubot.36b.13
commit(rav_huna_brei_derav_yehoshua, holds(r_yehuda, follows_view_of(bein_kach_uvein_kach_lo_yisaena, rabanan)), assert, actual).
% Ketubot.37a.4
commit(rav_pappa_bar_shmuel, holds(rav_sheshet, okimta(baraita_giyoret_shvuya_veshifcha_lehamtin, rauha_shenivala)), assert, actual).
% Ketubot.37a.7
commit(rabba, holds(r_yosei, reason(heter_linase_miyad_lerabbi_yosei, isha_mezana_mithapechet)), assert, actual).
% Ketubot.37a.7
commit(stam_36b, holds(r_yehuda, reason(hamtanat_shlosha_chodashim_lerabbi_yehuda, shema_lo_nehefcha_yafeh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.36b.10 -- והתם מאי שלא יהא חוטא נשכר איכא? -- R' Yehuda gives the captive a ketubah of two hundred, where there is no sinner to profit
objection_against(reason(knas_shvuya_lerabbi_yehuda, shelo_yehe_chote_niskar), obj_abaye_ketuba).
objection_kind(obj_abaye_ketuba, tanya).
objection_by(obj_abaye_ketuba, abaye).
objection_source(obj_abaye_ketuba, p_ry_ketuba).
%   answered at Ketubot.36b.10: התם נמי, דלמא מימנעי ולא נסבי לה (= p_ry_taam_yimanu)
objection_answered(obj_abaye_ketuba, ans_yimanu).
objection_answer_by(ans_yimanu, stam_36b).
% Ketubot.36b.11 -- וסבר רבי יהודה בקדושתה קיימא? והתניא... רבי יהודה אומר: בין כך ובין כך לא ישאנה! -- repeated at 36b.13, מכל מקום קשיא לרבי יהודה
objection_against(din(shvuya_shenifdet, harei_hi_bikdushata), obj_podeh_baraita).
objection_kind(obj_podeh_baraita, tanya).
objection_by(obj_podeh_baraita, stam_36b).
objection_source(obj_podeh_baraita, p_ry_lo_yisaena).
%   answered at Ketubot.36b.13: אימא: בין כך ובין כך ישאנה (= p_rp_girsa)
objection_answered(obj_podeh_baraita, ans_rav_pappa).
objection_answer_by(ans_rav_pappa, rav_pappa).
%   answered at Ketubot.36b.13: לעולם כדקתני, לדבריהם דרבנן קאמר להו (= p_rh_ledivreihem)
objection_answered(obj_podeh_baraita, ans_rav_huna).
objection_answer_by(ans_rav_huna, rav_huna_brei_derav_yehoshua).
% Ketubot.36b.11 -- הא גופה קשיא... משום דמעיד בה לא ישאנה?! -- the ransomer may marry her, and because he testifies for her he may not?!
objection_against(din_baraita(meid_bishvuya, lo_yisaena), obj_gufa_kashya).
objection_kind(obj_gufa_kashya, svara).
objection_by(obj_gufa_kashya, stam_36b).
objection_source(obj_gufa_kashya, p_podeh).
%   answered at Ketubot.36b.12: הא לא קשיא, הכי קאמר: ransoms and testifies, he may marry her; merely testifies, he may not (= p_podeh_umeid, p_meid_kedi)
objection_answered(obj_gufa_kashya, ans_hachi_kaamar).
objection_answer_by(ans_hachi_kaamar, stam_36b).
% Ketubot.36b.15 -- רמי ליה רב פפא בר שמואל לרב יוסף: וסבר רבי יהודה בקדושתה קיימא? והתניא -- R' Yehuda has a convert wait three months
objection_against(din(shvuya_shenifdet, harei_hi_bikdushata), obj_giyoret).
objection_kind(obj_giyoret, tanya).
objection_by(obj_giyoret, rav_pappa_bar_shmuel).
objection_source(obj_giyoret, p_ry_giyoret).
%   answered at Ketubot.37a.2: גיורת אשבויה קא רמית? -- a convert does not guard herself, a captive guards herself (= p_giyoret_lo_menatra, p_shvuya_menatra)
objection_answered(obj_giyoret, ans_menatra).
objection_answer_by(ans_menatra, rav_yosef).
% Ketubot.37a.3 -- ורמי שבויה אשבויה -- in the baraita R' Yehuda has the captive too wait three months. Rav Yosef was silent (אישתיק)
objection_against(din(shvuya_shenifdet, harei_hi_bikdushata), obj_shvuya_ashvuya).
objection_kind(obj_shvuya_ashvuya, tanya).
objection_by(obj_shvuya_ashvuya, rav_pappa_bar_shmuel).
objection_source(obj_shvuya_ashvuya, p_ry_shvuya_yeterah).
%   answered at Ketubot.37a.4: שראוה שנבעלה -- the baraita is where they saw that she had been cohabited with (= p_rauha)
objection_answered(obj_shvuya_ashvuya, ans_rauha).
objection_answer_by(ans_rauha, rav_sheshet).
% Ketubot.37a.5 -- אלא יוצאה בשן ועין, מאי איכא למימר? -- one who goes free by tooth and eye: what is there to say?
objection_against(reason(heter_linase_miyad_lerabbi_yosei, isha_mezana_meshameshet_bemoch), obj_shen_vaayin).
objection_kind(obj_shen_vaayin, svara).
objection_by(obj_shen_vaayin, stam_36b).
% Ketubot.37a.6 -- הרי אנוסה ומפותה, דממילא, ותניא... רבי יוסי מתיר ליארס ולינשא מיד -- he permits at once even what comes of itself (the baraita's seduced woman, p_ryo_mefuta, likewise)
objection_against(scope_limited_to(heter_linase_miyad_lerabbi_yosei, lav_mimeila), obj_anusa_moch).
objection_kind(obj_anusa_moch, tanya).
objection_by(obj_anusa_moch, stam_36b).
objection_source(obj_anusa_moch, p_ryo_anusa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.36b.8 -- רבי יהודה -- הא דאמרן: R' Yehuda's half of the comparison, the mishna
support(amru_davar_echad(r_yehuda, r_dosa), s_ry_davar_echad).
support_kind(s_ry_davar_echad, svara).
support_by(s_ry_davar_echad, r_yochanan).
support_source(s_ry_davar_echad, p_ry_bikdushata).
%   deflected at Ketubot.36b.9: דלמא לא היא -- perhaps R' Yehuda spoke only here, so that the sinner not profit, but in teruma he holds like the Rabbis
support_deflected(s_ry_davar_echad, defl_chote_niskar).
deflection_by(defl_chote_niskar, rabba).
% Ketubot.36b.8 -- רבי דוסא, דתניא -- R' Dosa's half of the comparison, the baraita
support(amru_davar_echad(r_yehuda, r_dosa), s_rd_davar_echad).
support_kind(s_rd_davar_echad, svara).
support_by(s_rd_davar_echad, r_yochanan).
support_source(s_rd_davar_echad, p_rd_ochelet).
%   deflected at Ketubot.36b.9: אי נמי -- perhaps R' Dosa spoke only of rabbinic teruma, but in the Torah-law fine he holds like the Rabbis
support_deflected(s_rd_davar_echad, defl_teruma_derabanan).
deflection_by(defl_teruma_derabanan, rabba).
% Ketubot.36b.8 -- וכי מה עשה לה ערבי הלז -- R' Dosa's own reason
support(din(shvuya, ochelet_biteruma), s_rd_miuch).
support_kind(s_rd_miuch, svara).
support_by(s_rd_miuch, r_dosa).
support_source(s_rd_miuch, p_rd_miuch).
