% Compiled from ketubot_71a_hu_noten_etzba_bein_shineha.svara.yaml by compile_svara.py
% sugya: ketubot_71a_hu_noten_etzba_bein_shineha  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(shmuel, amora).
voice(matnitin_70a, mishnah).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(r_elazar, tanna).
voice(baraita_nadra_benazir, baraita).
voice(girsa_ipcha, shita).
voice(girsa_rm_ryosei, shita).
voice(girsa_tlata, shita).
voice(girsa_zugei, shita).
voice(mishna_nedarim_79a, mishnah).
voice(rav_huna, amora).
voice(rav_adda_bar_ahava, amora).
voice(rav_kahana, amora).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(stam_71a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel_lo_yotzi).
gloss(p_shmuel_lo_yotzi, 'Shmuel: even where it is unspecified he does not divorce [her], lest he find an opening for his vow').
locus(p_shmuel_lo_yotzi, 'Ketubot.71a.3').
content(p_shmuel_lo_yotzi, din(madir_et_ishto_milehanot_lo_bistam, lo_yotzi)).
prop(p_perot_yotzi).
gloss(p_perot_yotzi, 'one who vows his wife not to taste one of all the kinds of produce -- he must divorce [her]').
locus(p_perot_yotzi, 'Ketubot.71a.6').
content(p_perot_yotzi, din_mishnah(madir_et_ishto_shelo_titom_echad_mikol_haperot, yotzi)).
prop(p_perot_ketubah).
gloss(p_perot_ketubah, '[one who vows his wife not to taste one of all the kinds of produce] must also give [her] the ketubah').
locus(p_perot_ketubah, 'Ketubot.71a.6').
content(p_perot_ketubah, din_mishnah(madir_et_ishto_shelo_titom_echad_mikol_haperot, yiten_ketubah)).
prop(p_rav_kan_bistam).
gloss(p_rav_kan_bistam, 'granted for Rav: here [produce] it is unspecified').
locus(p_rav_kan_bistam, 'Ketubot.71a.6').
content(p_rav_kan_bistam, okimta(mishnat_madir_et_ishto_shelo_titom, madir_stam)).
prop(p_rav_kan_bimefaresh).
gloss(p_rav_kan_bimefaresh, '[for Rav:] here [the other clause] he specifies').
locus(p_rav_kan_bimefaresh, 'Ketubot.71a.6').
content(p_rav_kan_bimefaresh, okimta(mishnat_madir_et_ishto_milehanot_lo, mefaresh)).
prop(p_ok_nadra).
gloss(p_ok_nadra, 'here we are dealing with where she vowed and he upheld it for her').
locus(p_ok_nadra, 'Ketubot.71a.7').
content(p_ok_nadra, okimta(mishnat_madir_et_ishto_shelo_titom, nadra_ihi_vekiyem_lah_hu)).
prop(p_rm_hu_noten).
gloss(p_rm_hu_noten, 'and R\' Meir holds: he puts a finger between her teeth').
locus(p_rm_hu_noten, 'Ketubot.71a.7').
content(p_rm_hu_noten, din(nadra_ihi_vekiyem_lah_hu, hu_noten_etzba_bein_shineha)).
prop(p_b_hi_natna).
gloss(p_b_hi_natna, 'a woman who vowed to be a nazirite, and her husband heard and did not nullify it for her -- she put a finger between her teeth').
locus(p_b_hi_natna, 'Ketubot.71a.8').
content(p_b_hi_natna, din_baraita(isha_shenadra_benazir_velo_hefer_lah, hi_natna_etzba_bein_shineha)).
prop(p_b_yafer).
gloss(p_b_yafer, 'therefore, if the husband wished to nullify, he nullifies [so both sides]').
locus(p_b_yafer, 'Ketubot.71a.8').
content(p_b_yafer, din_baraita(baal_sheratza_lehafer_nezirut_ishto, yafer)).
prop(p_b_shelo_bichtuba).
gloss(p_b_shelo_bichtuba, 'and if he said \'I do not want a woman given to vows\' -- she goes out without a ketubah').
locus(p_b_shelo_bichtuba, 'Ketubot.71a.8').
content(p_b_shelo_bichtuba, din_baraita(omer_i_efshi_beisha_nadranit, teitzei_shelo_bichtuba)).
prop(p_b_hu_noten).
gloss(p_b_hu_noten, '[a woman who vowed to be a nazirite, and her husband heard and did not nullify it for her --] he puts a finger between her teeth').
locus(p_b_hu_noten, 'Ketubot.71a.9').
content(p_b_hu_noten, din_baraita(isha_shenadra_benazir_velo_hefer_lah, hu_noten_etzba_bein_shineha)).
prop(p_b_yotzi).
gloss(p_b_yotzi, 'and if he said \'I do not want a woman given to vows\' -- he must divorce [her]').
locus(p_b_yotzi, 'Ketubot.71a.9').
content(p_b_yotzi, din_baraita(omer_i_efshi_beisha_nadranit, yotzi)).
prop(p_b_ketubah).
gloss(p_b_ketubah, '[if he said \'I do not want a woman given to vows\'] he must also give [her] the ketubah').
locus(p_b_ketubah, 'Ketubot.71a.9').
content(p_b_ketubah, din_baraita(omer_i_efshi_beisha_nadranit, yiten_ketubah)).
prop(p_girsa_ipcha).
gloss(p_girsa_ipcha, 'reverse it: R\' Meir and R\' Yehuda say he puts it; R\' Yosei and R\' Elazar say she put it').
locus(p_girsa_ipcha, 'Ketubot.71a.9').
content(p_girsa_ipcha, girsa(baraita_isha_shenadra_benazir, ipcha)).
prop(p_girsa_rm_ryosei).
gloss(p_girsa_rm_ryosei, 'say: R\' Meir and R\' Yosei say he puts it; R\' Yehuda and R\' Elazar say she put it').
locus(p_girsa_rm_ryosei, 'Ketubot.71a.11').
content(p_girsa_rm_ryosei, girsa(baraita_isha_shenadra_benazir, r_meir_ver_yosei_hu_noten)).
prop(p_girsa_tlata).
gloss(p_girsa_tlata, 'say: R\' Meir, R\' Yehuda and R\' Yosei say he puts it; and R\' Elazar says she put it').
locus(p_girsa_tlata, 'Ketubot.71a.12').
content(p_girsa_tlata, girsa(baraita_isha_shenadra_benazir, r_meir_ver_yehuda_ver_yosei_hu_noten)).
prop(p_zugei).
gloss(p_zugei, 'and if you say that it teaches them in pairs').
locus(p_zugei, 'Ketubot.71a.12').
content(p_zugei, girsa(baraita_isha_shenadra_benazir, zugei_zugei)).
prop(p_girsa_zugei).
gloss(p_girsa_zugei, 'say: R\' Meir and R\' Elazar say she put it; R\' Yehuda and R\' Yosei say he puts it').
locus(p_girsa_zugei, 'Ketubot.71a.12').
content(p_girsa_zugei, girsa(baraita_isha_shenadra_benazir, r_yehuda_ver_yosei_hu_noten)).
prop(p_stama_lo_rm).
gloss(p_stama_lo_rm, 'and this anonymous [mishna] is not in accordance with R\' Meir').
locus(p_stama_lo_rm, 'Ketubot.71a.12').
content(p_stama_lo_rm, not_follows_view_of(mishnat_madir_et_ishto_shelo_titom, r_meir)).
prop(p_ryosei_aniyut).
gloss(p_ryosei_aniyut, 'R\' Yosei: in poverty -- where he set no limit').
locus(p_ryosei_aniyut, 'Ketubot.71a.10').
content(p_ryosei_aniyut, din_mishnah(madir_et_ishto_aniya_shelo_titkashet, lo_natan_kitzvah)).
prop(p_ry_yom_echad).
gloss(p_ry_yom_echad, 'R\' Yehuda [tasting a kind of produce]: an Israelite, one day -- he may keep her').
locus(p_ry_yom_echad, 'Ketubot.71a.11').
content(p_ry_yom_echad, din_mishnah(yisrael_shehidir_ishto_shelo_titom_echad_mikol_haperot_yom_echad, yekayem)).
prop(p_alma_mefer).
gloss(p_alma_mefer, 'R\' Yosei holds \'in poverty, where he set no limit\' -- so the husband can nullify [her vow about adornment]?').
locus(p_alma_mefer, 'Ketubot.71a.13').
content(p_alma_mefer, mefer(baal, nidrei_kishut)).
prop(p_mefer_inui).
gloss(p_mefer_inui, 'these are the matters that the husband nullifies: matters in which there is affliction').
locus(p_mefer_inui, 'Ketubot.71a.13').
content(p_mefer_inui, mefer(baal, nidrei_inui_nefesh)).
prop(p_im_erchatz).
gloss(p_im_erchatz, '\'if I bathe\' is [among the vows of] affliction').
locus(p_im_erchatz, 'Ketubot.71a.13').
content(p_im_erchatz, classified_as(neder_im_erchatz, nidrei_inui_nefesh)).
prop(p_im_lo_erchatz).
gloss(p_im_lo_erchatz, '\'if I do not bathe\' is [among the vows of] affliction').
locus(p_im_lo_erchatz, 'Ketubot.71a.13').
content(p_im_lo_erchatz, classified_as(neder_im_lo_erchatz, nidrei_inui_nefesh)).
prop(p_im_etkashet).
gloss(p_im_etkashet, '\'if I adorn myself\' is [among the vows of] affliction').
locus(p_im_etkashet, 'Ketubot.71a.13').
content(p_im_etkashet, classified_as(neder_im_etkashet, nidrei_inui_nefesh)).
prop(p_im_lo_etkashet).
gloss(p_im_lo_etkashet, '\'if I do not adorn myself\' is [among the vows of] affliction').
locus(p_im_lo_etkashet, 'Ketubot.71a.13').
content(p_im_lo_etkashet, classified_as(neder_im_lo_etkashet, nidrei_inui_nefesh)).
prop(p_ryosei_ein_inui).
gloss(p_ryosei_ein_inui, 'R\' Yosei: these [if I bathe, if I adorn myself] are not vows of affliction').
locus(p_ryosei_ein_inui, 'Ketubot.71a.13').
content(p_ryosei_ein_inui, not_classified_as(nidrei_rechitza_vekishut, nidrei_inui_nefesh)).
prop(p_ryosei_basar).
gloss(p_ryosei_basar, 'R\' Yosei: and these are vows of affliction: \'that I will not eat meat\'').
locus(p_ryosei_basar, 'Ketubot.71a.13').
content(p_ryosei_basar, classified_as(neder_shelo_ochal_basar, nidrei_inui_nefesh)).
prop(p_ryosei_yayin).
gloss(p_ryosei_yayin, 'R\' Yosei: [and these are vows of affliction:] \'and that I will not drink wine\'').
locus(p_ryosei_yayin, 'Ketubot.71a.13').
content(p_ryosei_yayin, classified_as(neder_shelo_eshteh_yayin, nidrei_inui_nefesh)).
prop(p_ryosei_tzivonin).
gloss(p_ryosei_tzivonin, 'R\' Yosei: [and these are vows of affliction:] \'and that I will not adorn myself with coloured garments\'').
locus(p_ryosei_tzivonin, 'Ketubot.71b.1').
content(p_ryosei_tzivonin, classified_as(neder_shelo_etkashet_bigdei_tzivonin, nidrei_inui_nefesh)).
prop(p_ok_beino).
gloss(p_ok_beino, '(replaced at 71b.3) here we are dealing with matters between him and her').
locus(p_ok_beino, 'Ketubot.71b.1').
content(p_ok_beino, okimta(din_r_yosei_madir_shelo_titkashet_beaniyut, nedarim_shebeino_leveinah)).
prop(p_huna_mefer).
gloss(p_huna_mefer, 'Rav Huna: matters between him and her -- the husband nullifies [them]').
locus(p_huna_mefer, 'Ketubot.71b.2').
content(p_huna_mefer, mefer(baal, nedarim_shebeino_leveinah)).
prop(p_adda_eino_mefer).
gloss(p_adda_eino_mefer, 'Rav Adda bar Ahava: [matters between him and her --] the husband does not nullify [them]').
locus(p_adda_eino_mefer, 'Ketubot.71b.2').
content(p_adda_eino_mefer, eino_mefer(baal, nedarim_shebeino_leveinah)).
prop(p_shual).
gloss(p_shual, 'Rav Adda bar Ahava: for we have not found a fox that died in the dust of its lair').
locus(p_shual, 'Ketubot.71b.2').
content(p_shual, principle(ein_shual_met_baafar_pir)).
prop(p_ok_tala).
gloss(p_ok_tala, 'rather, here we are dealing with where she hung her adornment on marital relations: she said \'let the pleasure of relations with you be forbidden to me if I adorn myself\'').
locus(p_ok_tala, 'Ketubot.71b.3').
content(p_ok_tala, okimta(din_r_yosei_madir_shelo_titkashet_beaniyut, omeret_yeaser_hanaat_tashmishcha_alai_im_etkashet)).
prop(p_rk_kofah).
gloss(p_rk_kofah, 'Rav Kahana: \'the pleasure of relations with me is [forbidden] to you\' -- he compels her and she has relations with him').
locus(p_rk_kofah, 'Ketubot.71b.4').
content(p_rk_kofah, din(omeret_hanaat_tashmishi_alecha, kofin_ota_umeshamashto)).
prop(p_rk_yafer).
gloss(p_rk_yafer, 'Rav Kahana: \'the pleasure of relations with you is [forbidden] to me\' -- he nullifies').
locus(p_rk_yafer, 'Ketubot.71b.4').
content(p_rk_yafer, din(omeret_hanaat_tashmishcha_alai, yafer)).
prop(p_rk_ein_maachilin).
gloss(p_rk_ein_maachilin, 'Rav Kahana: because one does not feed a person a thing that is forbidden to him').
locus(p_rk_ein_maachilin, 'Ketubot.71b.4').
content(p_rk_ein_maachilin, principle(ein_maachilin_leadam_davar_haasur_lo)).
prop(p_menuvelet).
gloss(p_menuvelet, 'if so [that she does not adorn herself], they will call her repulsive').
locus(p_menuvelet, 'Ketubot.71b.5').
content(p_menuvelet, din(isha_sheeina_mitkashetet, karu_lah_menuvelet)).
prop(p_bs_shtei_shabbatot).
gloss(p_bs_shtei_shabbatot, '[one who vows his wife off marital relations --] for Beit Shammai, two weeks').
locus(p_bs_shtei_shabbatot, 'Ketubot.71b.6').
content(p_bs_shtei_shabbatot, din_mishnah(madir_et_ishto_mitashmish_hamitah, shtei_shabbatot)).
prop(p_bh_shabbat_achat).
gloss(p_bh_shabbat_achat, '[one who vows his wife off marital relations --] for Beit Hillel, one week').
locus(p_bh_shabbat_achat, 'Ketubot.71b.6').
content(p_bh_shabbat_achat, din_mishnah(madir_et_ishto_mitashmish_hamitah, shabbat_achat)).
prop(p_hanei_milei_ihu).
gloss(p_hanei_milei_ihu, 'those words [two weeks, one week] are where he vowed her off').
locus(p_hanei_milei_ihu, 'Ketubot.71b.6').
content(p_hanei_milei_ihu, scope_limited_to(mishnat_madir_et_ishto_mitashmish_hamitah, adrah_ihu)).
prop(p_savra_ratach).
gloss(p_savra_ratach, '[where he vowed] for she thinks: he was angry with me, and now his mind will settle').
locus(p_savra_ratach, 'Ketubot.71b.6').
content(p_savra_ratach, reason(kiyum_madir_et_ishto_mitashmish_hamitah, savra_ratach_alai_vehashta_moteiv_daatei)).
prop(p_savra_sanei).
gloss(p_savra_sanei, 'but here, where she vowed and he was silent, she thinks: since he was silent, he hates me').
locus(p_savra_sanei, 'Ketubot.71b.6').
content(p_savra_sanei, reason(yotzi_benadra_ihi_veshatik_lah, savra_misna_sani_li)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din_baraita: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% mefer: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.71a.3
commit(shmuel, din(madir_et_ishto_milehanot_lo_bistam, lo_yotzi), assert, actual).
% Ketubot.71a.6
commit(matnitin_70a, din_mishnah(madir_et_ishto_shelo_titom_echad_mikol_haperot, yotzi), assert, actual).
% Ketubot.71a.6
commit(matnitin_70a, din_mishnah(madir_et_ishto_shelo_titom_echad_mikol_haperot, yiten_ketubah), assert, actual).
% Ketubot.71a.7
commit(stam_71a, okimta(mishnat_madir_et_ishto_shelo_titom, nadra_ihi_vekiyem_lah_hu), assert, actual).
% Ketubot.71a.9
commit(stam_71a, girsa(baraita_isha_shenadra_benazir, ipcha), assert, actual).
% Ketubot.71a.11 -- אימא -- another arrangement
commit(stam_71a, girsa(baraita_isha_shenadra_benazir, ipcha), retract, actual).
% Ketubot.71a.11
commit(stam_71a, girsa(baraita_isha_shenadra_benazir, r_meir_ver_yosei_hu_noten), assert, actual).
% Ketubot.71a.12 -- אימא -- another arrangement
commit(stam_71a, girsa(baraita_isha_shenadra_benazir, r_meir_ver_yosei_hu_noten), retract, actual).
% Ketubot.71a.12
commit(stam_71a, girsa(baraita_isha_shenadra_benazir, r_meir_ver_yehuda_ver_yosei_hu_noten), assert, actual).
% Ketubot.71a.12
commit(stam_71a, girsa(baraita_isha_shenadra_benazir, zugei_zugei), entertain, hyp(h_zugei)).
% Ketubot.71a.12
commit(stam_71a, girsa(baraita_isha_shenadra_benazir, r_yehuda_ver_yosei_hu_noten), assert, hyp(h_zugei)).
% Ketubot.71a.12
commit(stam_71a, not_follows_view_of(mishnat_madir_et_ishto_shelo_titom, r_meir), assert, hyp(h_zugei)).
% Ketubot.71a.10
commit(r_yosei, din_mishnah(madir_et_ishto_aniya_shelo_titkashet, lo_natan_kitzvah), assert, actual).
% Ketubot.71a.11
commit(r_yehuda, din_mishnah(yisrael_shehidir_ishto_shelo_titom_echad_mikol_haperot_yom_echad, yekayem), assert, actual).
% Ketubot.71a.13
commit(mishna_nedarim_79a, mefer(baal, nidrei_inui_nefesh), assert, actual).
% Ketubot.71a.13
commit(mishna_nedarim_79a, classified_as(neder_im_erchatz, nidrei_inui_nefesh), assert, actual).
% Ketubot.71a.13
commit(mishna_nedarim_79a, classified_as(neder_im_lo_erchatz, nidrei_inui_nefesh), assert, actual).
% Ketubot.71a.13
commit(mishna_nedarim_79a, classified_as(neder_im_etkashet, nidrei_inui_nefesh), assert, actual).
% Ketubot.71a.13
commit(mishna_nedarim_79a, classified_as(neder_im_lo_etkashet, nidrei_inui_nefesh), assert, actual).
% Ketubot.71a.13
commit(r_yosei, not_classified_as(nidrei_rechitza_vekishut, nidrei_inui_nefesh), assert, actual).
% Ketubot.71a.13 -- אין אלו נדרי עינוי נפש
commit(r_yosei, classified_as(neder_im_erchatz, nidrei_inui_nefesh), deny, actual).
% Ketubot.71a.13 -- אין אלו נדרי עינוי נפש
commit(r_yosei, classified_as(neder_im_lo_erchatz, nidrei_inui_nefesh), deny, actual).
% Ketubot.71a.13 -- אין אלו נדרי עינוי נפש
commit(r_yosei, classified_as(neder_im_etkashet, nidrei_inui_nefesh), deny, actual).
% Ketubot.71a.13 -- אין אלו נדרי עינוי נפש
commit(r_yosei, classified_as(neder_im_lo_etkashet, nidrei_inui_nefesh), deny, actual).
% Ketubot.71a.13
commit(r_yosei, classified_as(neder_shelo_ochal_basar, nidrei_inui_nefesh), assert, actual).
% Ketubot.71a.13
commit(r_yosei, classified_as(neder_shelo_eshteh_yayin, nidrei_inui_nefesh), assert, actual).
% Ketubot.71b.1
commit(r_yosei, classified_as(neder_shelo_etkashet_bigdei_tzivonin, nidrei_inui_nefesh), assert, actual).
% Ketubot.71b.1
commit(stam_71a, okimta(din_r_yosei_madir_shelo_titkashet_beaniyut, nedarim_shebeino_leveinah), assert, actual).
% Ketubot.71b.3 -- אלא הכא במאי עסקינן
commit(stam_71a, okimta(din_r_yosei_madir_shelo_titkashet_beaniyut, nedarim_shebeino_leveinah), retract, actual).
% Ketubot.71b.2
commit(rav_huna, mefer(baal, nedarim_shebeino_leveinah), assert, actual).
% Ketubot.71b.2
commit(rav_adda_bar_ahava, eino_mefer(baal, nedarim_shebeino_leveinah), assert, actual).
% Ketubot.71b.2
commit(rav_adda_bar_ahava, principle(ein_shual_met_baafar_pir), assert, actual).
% Ketubot.71b.3
commit(stam_71a, okimta(din_r_yosei_madir_shelo_titkashet_beaniyut, omeret_yeaser_hanaat_tashmishcha_alai_im_etkashet), assert, actual).
% Ketubot.71b.4
commit(rav_kahana, din(omeret_hanaat_tashmishi_alecha, kofin_ota_umeshamashto), assert, actual).
% Ketubot.71b.4
commit(rav_kahana, din(omeret_hanaat_tashmishcha_alai, yafer), assert, actual).
% Ketubot.71b.4
commit(rav_kahana, principle(ein_maachilin_leadam_davar_haasur_lo), assert, actual).
% Ketubot.71b.5
commit(stam_71a, din(isha_sheeina_mitkashetet, karu_lah_menuvelet), assert, actual).
% Ketubot.71b.6
commit(beit_shammai, din_mishnah(madir_et_ishto_mitashmish_hamitah, shtei_shabbatot), assert, actual).
% Ketubot.71b.6
commit(beit_hillel, din_mishnah(madir_et_ishto_mitashmish_hamitah, shabbat_achat), assert, actual).
% Ketubot.71b.6
commit(stam_71a, scope_limited_to(mishnat_madir_et_ishto_mitashmish_hamitah, adrah_ihu), assert, actual).
% Ketubot.71b.6
commit(stam_71a, reason(kiyum_madir_et_ishto_mitashmish_hamitah, savra_ratach_alai_vehashta_moteiv_daatei), assert, actual).
% Ketubot.71b.6
commit(stam_71a, reason(yotzi_benadra_ihi_veshatik_lah, savra_misna_sani_li), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nidrei_inui_nefesh, nidrei_inui_nefesh).
party(m_nidrei_inui_nefesh, mishna_nedarim_79a).
party(m_nidrei_inui_nefesh, r_yosei).
dispute(m_hafarat_beino_leveinah, hafarat_nedarim_shebeino_leveinah).
party(m_hafarat_beino_leveinah, rav_huna).
party(m_hafarat_beino_leveinah, rav_adda_bar_ahava).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_zugei, p_zugei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.71a.6
commit(stam_71a, holds(rav, okimta(mishnat_madir_et_ishto_shelo_titom, madir_stam)), assert, actual).
% Ketubot.71a.6
commit(stam_71a, holds(rav, okimta(mishnat_madir_et_ishto_milehanot_lo, mefaresh)), assert, actual).
% Ketubot.71a.7
commit(stam_71a, holds(r_meir, din(nadra_ihi_vekiyem_lah_hu, hu_noten_etzba_bein_shineha)), assert, actual).
% Ketubot.71a.13
commit(stam_71a, holds(r_yosei, mefer(baal, nidrei_kishut)), assert, actual).
% Ketubot.71a.8
commit(baraita_nadra_benazir, holds(r_meir, din_baraita(isha_shenadra_benazir_velo_hefer_lah, hi_natna_etzba_bein_shineha)), assert, actual).
% Ketubot.71a.8
commit(baraita_nadra_benazir, holds(r_yehuda, din_baraita(isha_shenadra_benazir_velo_hefer_lah, hi_natna_etzba_bein_shineha)), assert, actual).
% Ketubot.71a.8
commit(baraita_nadra_benazir, holds(r_meir, din_baraita(baal_sheratza_lehafer_nezirut_ishto, yafer)), assert, actual).
% Ketubot.71a.8
commit(baraita_nadra_benazir, holds(r_yehuda, din_baraita(baal_sheratza_lehafer_nezirut_ishto, yafer)), assert, actual).
% Ketubot.71a.8
commit(baraita_nadra_benazir, holds(r_meir, din_baraita(omer_i_efshi_beisha_nadranit, teitzei_shelo_bichtuba)), assert, actual).
% Ketubot.71a.8
commit(baraita_nadra_benazir, holds(r_yehuda, din_baraita(omer_i_efshi_beisha_nadranit, teitzei_shelo_bichtuba)), assert, actual).
% Ketubot.71a.9
commit(baraita_nadra_benazir, holds(r_yosei, din_baraita(isha_shenadra_benazir_velo_hefer_lah, hu_noten_etzba_bein_shineha)), assert, actual).
% Ketubot.71a.9
commit(baraita_nadra_benazir, holds(r_elazar, din_baraita(isha_shenadra_benazir_velo_hefer_lah, hu_noten_etzba_bein_shineha)), assert, actual).
% Ketubot.71a.9
commit(baraita_nadra_benazir, holds(r_yosei, din_baraita(baal_sheratza_lehafer_nezirut_ishto, yafer)), assert, actual).
% Ketubot.71a.9
commit(baraita_nadra_benazir, holds(r_elazar, din_baraita(baal_sheratza_lehafer_nezirut_ishto, yafer)), assert, actual).
% Ketubot.71a.9
commit(baraita_nadra_benazir, holds(r_yosei, din_baraita(omer_i_efshi_beisha_nadranit, yotzi)), assert, actual).
% Ketubot.71a.9
commit(baraita_nadra_benazir, holds(r_elazar, din_baraita(omer_i_efshi_beisha_nadranit, yotzi)), assert, actual).
% Ketubot.71a.9
commit(baraita_nadra_benazir, holds(r_yosei, din_baraita(omer_i_efshi_beisha_nadranit, yiten_ketubah)), assert, actual).
% Ketubot.71a.9
commit(baraita_nadra_benazir, holds(r_elazar, din_baraita(omer_i_efshi_beisha_nadranit, yiten_ketubah)), assert, actual).
% Ketubot.71a.9
commit(girsa_ipcha, holds(r_meir, din_baraita(isha_shenadra_benazir_velo_hefer_lah, hu_noten_etzba_bein_shineha)), assert, actual).
% Ketubot.71a.9
commit(girsa_ipcha, holds(r_yehuda, din_baraita(isha_shenadra_benazir_velo_hefer_lah, hu_noten_etzba_bein_shineha)), assert, actual).
% Ketubot.71a.9
commit(girsa_ipcha, holds(r_yosei, din_baraita(isha_shenadra_benazir_velo_hefer_lah, hi_natna_etzba_bein_shineha)), assert, actual).
% Ketubot.71a.9
commit(girsa_ipcha, holds(r_elazar, din_baraita(isha_shenadra_benazir_velo_hefer_lah, hi_natna_etzba_bein_shineha)), assert, actual).
% Ketubot.71a.11
commit(girsa_rm_ryosei, holds(r_meir, din_baraita(isha_shenadra_benazir_velo_hefer_lah, hu_noten_etzba_bein_shineha)), assert, actual).
% Ketubot.71a.11
commit(girsa_rm_ryosei, holds(r_yosei, din_baraita(isha_shenadra_benazir_velo_hefer_lah, hu_noten_etzba_bein_shineha)), assert, actual).
% Ketubot.71a.11
commit(girsa_rm_ryosei, holds(r_yehuda, din_baraita(isha_shenadra_benazir_velo_hefer_lah, hi_natna_etzba_bein_shineha)), assert, actual).
% Ketubot.71a.11
commit(girsa_rm_ryosei, holds(r_elazar, din_baraita(isha_shenadra_benazir_velo_hefer_lah, hi_natna_etzba_bein_shineha)), assert, actual).
% Ketubot.71a.12
commit(girsa_tlata, holds(r_meir, din_baraita(isha_shenadra_benazir_velo_hefer_lah, hu_noten_etzba_bein_shineha)), assert, actual).
% Ketubot.71a.12
commit(girsa_tlata, holds(r_yehuda, din_baraita(isha_shenadra_benazir_velo_hefer_lah, hu_noten_etzba_bein_shineha)), assert, actual).
% Ketubot.71a.12
commit(girsa_tlata, holds(r_yosei, din_baraita(isha_shenadra_benazir_velo_hefer_lah, hu_noten_etzba_bein_shineha)), assert, actual).
% Ketubot.71a.12
commit(girsa_tlata, holds(r_elazar, din_baraita(isha_shenadra_benazir_velo_hefer_lah, hi_natna_etzba_bein_shineha)), assert, actual).
% Ketubot.71a.12
commit(girsa_zugei, holds(r_meir, din_baraita(isha_shenadra_benazir_velo_hefer_lah, hi_natna_etzba_bein_shineha)), assert, actual).
% Ketubot.71a.12
commit(girsa_zugei, holds(r_elazar, din_baraita(isha_shenadra_benazir_velo_hefer_lah, hi_natna_etzba_bein_shineha)), assert, actual).
% Ketubot.71a.12
commit(girsa_zugei, holds(r_yehuda, din_baraita(isha_shenadra_benazir_velo_hefer_lah, hu_noten_etzba_bein_shineha)), assert, actual).
% Ketubot.71a.12
commit(girsa_zugei, holds(r_yosei, din_baraita(isha_shenadra_benazir_velo_hefer_lah, hu_noten_etzba_bein_shineha)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.71a.6 -- תנן: המדיר את אשתו שלא תטעום ... יוציא ויתן כתובה. בשלמא לרב: כאן בסתם, כאן במפרש. אלא לשמואל קשיא! -- Rav can divide the clauses between an unspecified and a specified vow; for Shmuel it is difficult
objection_against(din(madir_et_ishto_milehanot_lo_bistam, lo_yotzi), obj_tnan_perot).
objection_kind(obj_tnan_perot, tnan).
objection_by(obj_tnan_perot, stam_71a).
objection_source(obj_tnan_perot, p_perot_yotzi).
%   answered at Ketubot.71a.7: הכא במאי עסקינן — כגון שנדרה היא, וקיים לה איהו (= p_ok_nadra)
objection_answered(obj_tnan_perot, a_nadra_vekiyem).
objection_answer_by(a_nadra_vekiyem, stam_71a).
% Ketubot.71a.8 -- וסבר רבי מאיר הוא נותן אצבע בין שיניה? והתניא: ... רבי מאיר ורבי יהודה אומרים: היא נתנה אצבע בין שיניה
objection_against(din(nadra_ihi_vekiyem_lah_hu, hu_noten_etzba_bein_shineha), obj_vehatanya_rm).
objection_kind(obj_vehatanya_rm, tanya).
objection_by(obj_vehatanya_rm, stam_71a).
objection_source(obj_vehatanya_rm, p_b_hi_natna).
%   answered at Ketubot.71a.9: איפוך -- reverse the names (= p_girsa_ipcha, itself replaced at 71a.11)
objection_answered(obj_vehatanya_rm, a_eipoch).
objection_answer_by(a_eipoch, stam_71a).
%   answered at Ketubot.71a.12: אימא, רבי מאיר ורבי יהודה ורבי יוסי אומרים: הוא נותן -- the arrangement reached at the end (= p_girsa_tlata)
objection_answered(obj_vehatanya_rm, a_eima_tlata).
objection_answer_by(a_eima_tlata, stam_71a).
% Ketubot.71a.10 -- וסבר רבי יוסי היא נתנה? והתנן: רבי יוסי אומר: בעניות שלא נתן קצבה! Accepted: אימא (71a.11)
objection_against(girsa(baraita_isha_shenadra_benazir, ipcha), obj_tnan_ryosei).
objection_kind(obj_tnan_ryosei, tnan).
objection_by(obj_tnan_ryosei, stam_71a).
objection_source(obj_tnan_ryosei, p_ryosei_aniyut).
% Ketubot.71a.11 -- וסבר רבי יהודה היא נתנה? והתנן, רבי יהודה אומר: בישראל יום אחד — יקיים! Accepted: אימא (71a.12)
objection_against(girsa(baraita_isha_shenadra_benazir, r_meir_ver_yosei_hu_noten), obj_tnan_ryehuda).
objection_kind(obj_tnan_ryehuda, tnan).
objection_by(obj_tnan_ryehuda, stam_71a).
objection_source(obj_tnan_ryehuda, p_ry_yom_echad).
% Ketubot.71a.13 -- ורמינהו: אלו דברים שהבעל מיפר: דברים שיש בהן עינוי נפש ... אמר רבי יוסי: אין אלו נדרי עינוי נפש -- for R' Yosei, 'if I adorn myself' is not among the vows he nullifies as affliction
objection_against(mefer(baal, nidrei_kishut), obj_urminhu_kishut).
objection_kind(obj_urminhu_kishut, tnan).
objection_by(obj_urminhu_kishut, stam_71a).
objection_source(obj_urminhu_kishut, p_ryosei_ein_inui).
%   answered at Ketubot.71b.1: הכא במאי עסקינן — בדברים שבינו לבינה (= p_ok_beino, itself replaced at 71b.3)
objection_answered(obj_urminhu_kishut, a_beino_leveinah).
objection_answer_by(a_beino_leveinah, stam_71a).
%   answered at Ketubot.71b.3: אלא הכא במאי עסקינן — כגון דתלתנהו לקישוטיה בתשמיש המטה (= p_ok_tala)
objection_answered(obj_urminhu_kishut, a_tala_betashmish).
objection_answer_by(a_tala_betashmish, stam_71a).
% Ketubot.71b.2 -- הניחא למאן דאמר דברים שבינו לבינה הבעל מיפר. אלא למאן דאמר אין הבעל מיפר, מאי איכא למימר? Accepted: אלא (71b.3)
objection_against(okimta(din_r_yosei_madir_shelo_titkashet_beaniyut, nedarim_shebeino_leveinah), obj_hanicha).
objection_kind(obj_hanicha, svara).
objection_by(obj_hanicha, stam_71a).
objection_source(obj_hanicha, p_adda_eino_mefer).
% Ketubot.71b.5 -- ולא תתקשט ולא תאסר! -- let her not adorn herself, and not be forbidden
objection_against(okimta(din_r_yosei_madir_shelo_titkashet_beaniyut, omeret_yeaser_hanaat_tashmishcha_alai_im_etkashet), obj_lo_titkashet).
objection_kind(obj_lo_titkashet, svara).
objection_by(obj_lo_titkashet, stam_71a).
%   answered at Ketubot.71b.5: אם כן קרו לה מנוולת (= p_menuvelet)
objection_answered(obj_lo_titkashet, a_menuvelet).
objection_answer_by(a_menuvelet, stam_71a).
% Ketubot.71b.6 -- ותתקשט ותאסר, אי לבית שמאי שתי שבתות, אי לבית הלל שבת אחת! -- let her adorn herself and be forbidden, two weeks for Beit Shammai (p_bs_shtei_shabbatot), one for Beit Hillel (p_bh_shabbat_achat)
objection_against(okimta(din_r_yosei_madir_shelo_titkashet_beaniyut, omeret_yeaser_hanaat_tashmishcha_alai_im_etkashet), obj_titkashet_veteaser).
objection_kind(obj_titkashet_veteaser, svara).
objection_by(obj_titkashet_veteaser, stam_71a).
%   answered at Ketubot.71b.6: הני מילי היכא דאדרה איהו ... אבל הכא, דנדרה איהי ושתיק לה, סברה ... מיסנא הוא דסני לי (= p_hanei_milei_ihu, p_savra_sanei)
objection_answered(obj_titkashet_veteaser, a_hanei_milei).
objection_answer_by(a_hanei_milei, stam_71a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.71a.7 -- וקסבר רבי מאיר, הוא נותן אצבע בין שיניה -- the view on which the mishna's ruling fits a case where she vowed
support(okimta(mishnat_madir_et_ishto_shelo_titom, nadra_ihi_vekiyem_lah_hu), s_rm_hu_noten).
support_kind(s_rm_hu_noten, svara).
support_by(s_rm_hu_noten, stam_71a).
support_source(s_rm_hu_noten, p_rm_hu_noten).
% Ketubot.71a.13 -- בעניות שלא נתן קצבה, אלמא בעל מצי מיפר -- drawn from his clause in the mishna
support(mefer(baal, nidrei_kishut), s_alma_aniyut).
support_kind(s_alma_aniyut, svara).
support_by(s_alma_aniyut, stam_71a).
support_source(s_alma_aniyut, p_ryosei_aniyut).
% Ketubot.71b.2 -- שלא מצינו שועל שמת בעפר פיר -- his reason
support(eino_mefer(baal, nedarim_shebeino_leveinah), s_shual).
support_kind(s_shual, svara).
support_by(s_shual, rav_adda_bar_ahava).
support_source(s_shual, p_shual).
% Ketubot.71b.3 -- כדאמר רב כהנא
support(okimta(din_r_yosei_madir_shelo_titkashet_beaniyut, omeret_yeaser_hanaat_tashmishcha_alai_im_etkashet), s_kidrav_kahana).
support_kind(s_kidrav_kahana, svara).
support_by(s_kidrav_kahana, stam_71a).
support_source(s_kidrav_kahana, p_rk_yafer).
% Ketubot.71b.4 -- לפי שאין מאכילין לאדם דבר האסור לו -- his reason
support(din(omeret_hanaat_tashmishcha_alai, yafer), s_ein_maachilin).
support_kind(s_ein_maachilin, svara).
support_by(s_ein_maachilin, rav_kahana).
support_source(s_ein_maachilin, p_rk_ein_maachilin).
% Ketubot.71b.6 -- דסברה: מירתח רתח עילואי והשתא מותיב דעתיה
support(scope_limited_to(mishnat_madir_et_ishto_mitashmish_hamitah, adrah_ihu), s_savra_ratach).
support_kind(s_savra_ratach, svara).
support_by(s_savra_ratach, stam_71a).
support_source(s_savra_ratach, p_savra_ratach).
