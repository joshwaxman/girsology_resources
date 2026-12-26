% Compiled from kiddushin_74a_mai_kol_haasurin_lavo_bakahal.svara.yaml by compile_svara.py
% sugya: kiddushin_74a_mai_kol_haasurin_lavo_bakahal  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_74a, mishnah).
voice(matnitin_69a, mishnah).
voice(r_yehuda, tanna).
voice(r_eliezer, tanna).
voice(rav_yehuda, amora).
voice(r_shimon_ben_yochai, tanna).
voice(rav_natan_bar_hoshaya, amora).
voice(rabba_bar_avuh, amora).
voice(rav_nachman, amora).
voice(rava, amora).
voice(matnitin_yevamot_49a, mishnah).
voice(r_akiva, tanna).
voice(shimon_hatimni, tanna).
voice(r_yehoshua, tanna).
voice(tanna_kamma, tanna).
voice(r_yosei, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(r_yochanan, amora).
voice(ulla, amora).
voice(amar_mar_amoni, unknown).
voice(rav_chisda, amora).
voice(r_yehuda_ben_beteira, tanna).
voice(stam_74a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_mutarin).
gloss(p_mishna_mutarin, 'all who are forbidden to enter the congregation are permitted to marry one another').
locus(p_mishna_mutarin, 'Kiddushin.74a.10').
content(p_mishna_mutarin, mutarin_lavo_zeh_bazeh(asurim_lavo_bakahal)).
prop(p_mishna_yehuda_oser).
gloss(p_mishna_yehuda_oser, 'R\' Yehuda forbids').
locus(p_mishna_yehuda_oser, 'Kiddushin.74a.10').
content(p_mishna_yehuda_oser, asurin_lavo_zeh_bazeh(asurim_lavo_bakahal)).
prop(p_eliezer_vadan_bisfeikan).
gloss(p_eliezer_vadan_bisfeikan, 'R\' Eliezer: those of definite status with those of doubtful status -- forbidden').
locus(p_eliezer_vadan_bisfeikan, 'Kiddushin.74a.11').
content(p_eliezer_vadan_bisfeikan, asur_lavo_im(vadaei_psul_kahal, sfeikei_psul_kahal)).
prop(p_reisha_mutarin).
gloss(p_reisha_mutarin, 'the first clause: mamzerim, netinim, shetukim and asufim are permitted to marry one another').
locus(p_reisha_mutarin, 'Kiddushin.74a.12').
content(p_reisha_mutarin, mutarin_lavo_zeh_bazeh(mamzerim_netinim_shetukim_vaasufim)).
prop(p_ilema_mamzerei).
gloss(p_ilema_mamzerei, '(entertained) \'all who are forbidden\' are mamzerim, netinim, shetukim and asufim').
locus(p_ilema_mamzerei, 'Kiddushin.74a.12').
content(p_ilema_mamzerei, okimta(mishnat_asurim_lavo_bakahal, mamzerim_netinim_shetukim_vaasufim)).
prop(p_ilema_vadaan).
gloss(p_ilema_vadaan, '(entertained) \'R\' Yehuda forbids\' refers to those of definite status with those of doubtful status').
locus(p_ilema_vadaan, 'Kiddushin.74a.13').
content(p_ilema_vadaan, okimta(r_yehuda_oser_kol_haasurin, vadaan_bisfeikan)).
prop(p_yehuda_lo_sevira).
gloss(p_yehuda_lo_sevira, 'since the end gives \'definite with doubtful, forbidden\' as R\' Eliezer\'s, it follows that R\' Yehuda does not hold so').
locus(p_yehuda_lo_sevira, 'Kiddushin.74a.13').
content(p_yehuda_lo_sevira, not_aligned(r_yehuda, din_r_eliezer_vadaan_bisfeikan)).
prop(p_ilema_ger).
gloss(p_ilema_ger, '(entertained) \'R\' Yehuda forbids\' refers to a convert with a mamzeret').
locus(p_ilema_ger, 'Kiddushin.74a.14').
content(p_ilema_ger, okimta(r_yehuda_oser_kol_haasurin, ger_bemamzeret)).
prop(p_ry_okimta).
gloss(p_ry_okimta, 'Rav Yehuda: this is what it says -- all who are forbidden to enter the congregation of PRIESTHOOD are permitted to marry one another').
locus(p_ry_okimta, 'Kiddushin.74b.1').
content(p_ry_okimta, okimta(mishnat_asurim_lavo_bakahal, asurim_lavo_bikhal_kehuna)).
prop(p_ry_giyoret).
gloss(p_ry_giyoret, 'Rav Yehuda: who are they? a woman who converted at less than three years and one day').
locus(p_ry_giyoret, 'Kiddushin.74b.1').
content(p_ry_giyoret, identifies(asurim_lavo_bikhal_kehuna, giyoret_pchuta_mibat_shalosh)).
prop(p_ry_dela_kerashbi).
gloss(p_ry_dela_kerashbi, 'Rav Yehuda: and [the mishna is] not like R\' Shimon ben Yochai').
locus(p_ry_dela_kerashbi, 'Kiddushin.74b.1').
content(p_ry_dela_kerashbi, not_follows_view_of(mishnat_asurim_lavo_bakahal, r_shimon_ben_yochai)).
prop(p_rashbi_mutar_kehuna).
gloss(p_rashbi_mutar_kehuna, 'for R\' Shimon ben Yochai, a convert of less than three years and one day is permitted to enter the congregation of priesthood').
locus(p_rashbi_mutar_kehuna, 'Kiddushin.74b.3').
content(p_rashbi_mutar_kehuna, mutar(giyoret_pchuta_mibat_shalosh, kehuna)).
prop(p_rashbi_mutar_zeh_bazeh).
gloss(p_rashbi_mutar_zeh_bazeh, 'and she is permitted to enter \'one with another\'').
locus(p_rashbi_mutar_zeh_bazeh, 'Kiddushin.74b.3').
content(p_rashbi_mutar_zeh_bazeh, mutarin_lavo_zeh_bazeh(giyoret_pchuta_mibat_shalosh)).
prop(p_nashim_asurot_kehuna).
gloss(p_nashim_asurot_kehuna, 'a widow, a divorcee, a chalala and a zona are forbidden to enter the congregation of priesthood').
locus(p_nashim_asurot_kehuna, 'Kiddushin.74b.4').
content(p_nashim_asurot_kehuna, asur(almana_gerusha_chalala_zona, kehuna)).
prop(p_almana_asura).
gloss(p_almana_asura, 'a widow is forbidden to enter the congregation of priesthood').
locus(p_almana_asura, 'Kiddushin.74b.4').
content(p_almana_asura, asur(almana, kehuna)).
prop(p_gerusha_asura).
gloss(p_gerusha_asura, 'a divorcee is forbidden to enter the congregation of priesthood').
locus(p_gerusha_asura, 'Kiddushin.74b.4').
content(p_gerusha_asura, asur(gerusha, kehuna)).
prop(p_chalala_asura).
gloss(p_chalala_asura, 'a chalala is forbidden to enter the congregation of priesthood').
locus(p_chalala_asura, 'Kiddushin.74b.4').
content(p_chalala_asura, asur(chalala, kehuna)).
prop(p_zona_asura).
gloss(p_zona_asura, 'a zona is forbidden to enter the congregation of priesthood').
locus(p_zona_asura, 'Kiddushin.74b.4').
content(p_zona_asura, asur(zona, kehuna)).
prop(p_nashim_asurot_zeh_bazeh).
gloss(p_nashim_asurot_zeh_bazeh, 'and [widow, divorcee, chalala and zona] are forbidden to enter \'one with another\'').
locus(p_nashim_asurot_zeh_bazeh, 'Kiddushin.74b.4').
content(p_nashim_asurot_zeh_bazeh, asurin_lavo_zeh_bazeh(almana_gerusha_chalala_zona)).
prop(p_ger_mutar_kohenet).
gloss(p_ger_mutar_kohenet, 'a convert is permitted to a kohen\'s daughter').
locus(p_ger_mutar_kohenet, 'Kiddushin.74b.4').
content(p_ger_mutar_kohenet, mutar(nisuei_ger_lekohenet)).
prop(p_ger_mutar_mamzeret).
gloss(p_ger_mutar_mamzeret, 'and a convert is permitted to a mamzeret').
locus(p_ger_mutar_mamzeret, 'Kiddushin.74b.4').
content(p_ger_mutar_mamzeret, mutar(nisuei_ger_lemamzeret)).
prop(p_rnbh_okimta).
gloss(p_rnbh_okimta, 'Rav Natan bar Hoshaya: this is what it says -- all whose daughter a priest is forbidden to marry are permitted to marry one another').
locus(p_rnbh_okimta, 'Kiddushin.74b.5').
content(p_rnbh_okimta, okimta(mishnat_asurim_lavo_bakahal, mi_shekohen_asur_lisa_bito)).
prop(p_rnbh_ger).
gloss(p_rnbh_ger, 'Rav Natan bar Hoshaya: and who is that? a convert who married a convert').
locus(p_rnbh_ger, 'Kiddushin.74b.5').
content(p_rnbh_ger, identifies(mi_shekohen_asur_lisa_bito, ger_shenasa_giyoret)).
prop(p_rnbh_kerabbi_eliezer).
gloss(p_rnbh_kerabbi_eliezer, 'Rav Natan bar Hoshaya: and [the mishna is] like R\' Eliezer ben Yaakov').
locus(p_rnbh_kerabbi_eliezer, 'Kiddushin.74b.5').
content(p_rnbh_kerabbi_eliezer, follows_view_of(mishnat_asurim_lavo_bakahal, r_eliezer_ben_yaakov)).
prop(p_bat_chalal_yisraelit).
gloss(p_bat_chalal_yisraelit, 'a chalal who married an Israelite woman -- a priest is forbidden to marry his daughter').
locus(p_bat_chalal_yisraelit, 'Kiddushin.74b.6').
content(p_bat_chalal_yisraelit, asur(bat_chalal_shenasa_bat_yisrael, kehuna)).
prop(p_chalal_yisraelit_zeh_bazeh).
gloss(p_chalal_yisraelit_zeh_bazeh, 'and they too [a chalal who married an Israelite woman] are forbidden to enter \'one with another\'').
locus(p_chalal_yisraelit_zeh_bazeh, 'Kiddushin.74b.6').
content(p_chalal_yisraelit_zeh_bazeh, asurin_lavo_zeh_bazeh(chalal_shenasa_bat_yisrael)).
prop(p_kerabbi_dostai).
gloss(p_kerabbi_dostai, 'no difficulty: [the mishna is] like R\' Dostai ben Yehuda').
locus(p_kerabbi_dostai, 'Kiddushin.74b.6').
content(p_kerabbi_dostai, follows_view_of(mishnat_asurim_lavo_bakahal, r_dostai_ben_yehuda)).
prop(p_bat_chalal_chalala).
gloss(p_bat_chalal_chalala, 'a chalal who married a chalala -- a priest is forbidden to marry his daughter').
locus(p_bat_chalal_chalala, 'Kiddushin.74b.7').
content(p_bat_chalal_chalala, asur(bat_chalal_shenasa_chalala, kehuna)).
prop(p_chalal_chalala_zeh_bazeh).
gloss(p_chalal_chalala_zeh_bazeh, 'and he too [a chalal who married a chalala] is forbidden to enter \'one with another\'').
locus(p_chalal_chalala_zeh_bazeh, 'Kiddushin.74b.7').
content(p_chalal_chalala_zeh_bazeh, asurin_lavo_zeh_bazeh(chalal_shenasa_chalala)).
prop(p_bat_ger_yisraelit).
gloss(p_bat_ger_yisraelit, 'a convert who married an Israelite woman -- a priest is permitted to marry his daughter').
locus(p_bat_ger_yisraelit, 'Kiddushin.74b.7').
content(p_bat_ger_yisraelit, mutar(bat_ger_shenasa_bat_yisrael, kehuna)).
prop(p_ger_yisraelit_zeh_bazeh).
gloss(p_ger_yisraelit_zeh_bazeh, 'and they [a convert who married an Israelite woman] are permitted to enter \'one with another\'').
locus(p_ger_yisraelit_zeh_bazeh, 'Kiddushin.74b.7').
content(p_ger_yisraelit_zeh_bazeh, mutarin_lavo_zeh_bazeh(ger_shenasa_bat_yisrael)).
prop(p_rba_beinaihu).
gloss(p_rba_beinaihu, 'Rabba bar Avuh: here the difference between them is a mamzer from one\'s sister and a mamzer from a married woman').
locus(p_rba_beinaihu, 'Kiddushin.74b.8').
content(p_rba_beinaihu, nafka_mina(m_kol_haasurin_lavo_bakahal, mamzer_meachoto_umamzer_meeshet_ish)).
prop(p_tk_meachoto_mamzer).
gloss(p_tk_meachoto_mamzer, '(per Rabba bar Avuh) the first tanna holds: even one from his sister is a mamzer').
locus(p_tk_meachoto_mamzer, 'Kiddushin.74b.9').
content(p_tk_meachoto_mamzer, din(vlad_meachoto, mamzer)).
prop(p_yehuda_meeshet_ish_mamzer).
gloss(p_yehuda_meeshet_ish_mamzer, '(per Rabba bar Avuh) R\' Yehuda holds: one from a married woman is a mamzer').
locus(p_yehuda_meeshet_ish_mamzer, 'Kiddushin.74b.9').
content(p_yehuda_meeshet_ish_mamzer, din(vlad_meeshet_ish, mamzer)).
prop(p_yehuda_meachoto_eino_mamzer).
gloss(p_yehuda_meachoto_eino_mamzer, '(per Rabba bar Avuh) R\' Yehuda holds: one from his sister is not a mamzer').
locus(p_yehuda_meachoto_eino_mamzer, 'Kiddushin.74b.9').
content(p_yehuda_meachoto_eino_mamzer, din(vlad_meachoto, eino_mamzer)).
prop(p_akiva_mamzer).
gloss(p_akiva_mamzer, 'who is a mamzer? anyone who is under \'he shall not enter\' -- the words of R\' Akiva').
locus(p_akiva_mamzer, 'Kiddushin.74b.10').
content(p_akiva_mamzer, defined_as(mamzer, kol_shehu_belo_yavo)).
prop(p_timni_mamzer).
gloss(p_timni_mamzer, 'Shimon HaTimni: any for which one is liable to karet at the hand of Heaven').
locus(p_timni_mamzer, 'Kiddushin.74b.11').
content(p_timni_mamzer, defined_as(mamzer, kol_shechayavin_alav_karet)).
prop(p_halakha_ketimni).
gloss(p_halakha_ketimni, 'and the halakha is like his words').
locus(p_halakha_ketimni, 'Kiddushin.74b.11').
content(p_halakha_ketimni, halakha_ke(eizehu_mamzer, shimon_hatimni)).
prop(p_yehoshua_mamzer).
gloss(p_yehoshua_mamzer, 'R\' Yehoshua: any for which one is liable to death by the court').
locus(p_yehoshua_mamzer, 'Kiddushin.74b.11').
content(p_yehoshua_mamzer, defined_as(mamzer, kol_shechayavin_alav_mitat_beit_din)).
prop(p_rava_beinaihu).
gloss(p_rava_beinaihu, 'Rava: the difference between them is an Ammonite and Moabite convert').
locus(p_rava_beinaihu, 'Kiddushin.74b.12').
content(p_rava_beinaihu, nafka_mina(m_kol_haasurin_lavo_bakahal, ger_amoni_umoavi)).
prop(p_rava_okimta).
gloss(p_rava_okimta, 'Rava: and this is what it says -- all who are forbidden to enter the congregation, and who are they? an Ammonite and Moabite convert, are permitted to marry one another').
locus(p_rava_okimta, 'Kiddushin.74b.12').
content(p_rava_okimta, okimta(mishnat_asurim_lavo_bakahal, ger_amoni_umoavi)).
prop(p_yehuda_oser_ger).
gloss(p_yehuda_oser_ger, 'R\' Yehuda forbids a convert with a mamzeret').
locus(p_yehuda_oser_ger, 'Kiddushin.74b.13').
content(p_yehuda_oser_ger, asur(nisuei_ger_lemamzeret)).
prop(p_yehuda_raui).
gloss(p_yehuda_raui, 'these words [of R\' Yehuda] concern a convert who is fit to enter the congregation').
locus(p_yehuda_raui, 'Kiddushin.74b.13').
content(p_yehuda_raui, case_restriction(issur_nisuei_ger_lemamzeret, ger_haraui_lavo_bakahal)).
prop(p_yehuda_lo_amoni_umoavi).
gloss(p_yehuda_lo_amoni_umoavi, 'but an Ammonite and Moabite convert, who are not fit to enter the congregation -- no').
locus(p_yehuda_lo_amoni_umoavi, 'Kiddushin.74b.13').
content(p_yehuda_lo_amoni_umoavi, not_applies_to(issur_nisuei_ger_lemamzeret, ger_amoni_umoavi)).
prop(p_yehuda_lo_amoni).
gloss(p_yehuda_lo_amoni, 'but an Ammonite convert, who is not fit to enter the congregation -- no').
locus(p_yehuda_lo_amoni, 'Kiddushin.74b.13').
content(p_yehuda_lo_amoni, not_applies_to(issur_nisuei_ger_lemamzeret, ger_amoni)).
prop(p_yehuda_lo_moavi).
gloss(p_yehuda_lo_moavi, 'but a Moabite convert, who is not fit to enter the congregation -- no').
locus(p_yehuda_lo_moavi, 'Kiddushin.74b.13').
content(p_yehuda_lo_moavi, not_applies_to(issur_nisuei_ger_lemamzeret, ger_moavi)).
prop(p_tk_poslim).
gloss(p_tk_poslim, 'one nine years and a day old -- an Ammonite or Moabite convert, an Egyptian, an Edomite, a Samaritan, a natin, a chalal or a mamzer -- who came upon a kohen\'s daughter, a Levite\'s daughter or an Israelite woman has disqualified her').
locus(p_tk_poslim, 'Kiddushin.74b.14').
content(p_tk_poslim, posel(ben_tesha_ger_amoni_umoavi_mitzri_edomi_kuti_natin_chalal_umamzer, kohenet_leviya_uvat_yisrael)).
prop(p_tk_ger_amoni).
gloss(p_tk_ger_amoni, 'an Ammonite convert, nine years and a day old, who came upon a kohen\'s daughter, a Levite\'s daughter or an Israelite woman has disqualified her').
locus(p_tk_ger_amoni, 'Kiddushin.74b.14').
content(p_tk_ger_amoni, posel(ger_amoni, kohenet_leviya_uvat_yisrael)).
prop(p_tk_ger_moavi).
gloss(p_tk_ger_moavi, 'a Moabite convert, nine years and a day old, who came upon a kohen\'s daughter, a Levite\'s daughter or an Israelite woman has disqualified her').
locus(p_tk_ger_moavi, 'Kiddushin.74b.14').
content(p_tk_ger_moavi, posel(ger_moavi, kohenet_leviya_uvat_yisrael)).
prop(p_tk_mitzri).
gloss(p_tk_mitzri, 'an Egyptian, nine years and a day old, who came upon a kohen\'s daughter, a Levite\'s daughter or an Israelite woman has disqualified her').
locus(p_tk_mitzri, 'Kiddushin.74b.14').
content(p_tk_mitzri, posel(mitzri, kohenet_leviya_uvat_yisrael)).
prop(p_tk_edomi).
gloss(p_tk_edomi, 'an Edomite, nine years and a day old, who came upon a kohen\'s daughter, a Levite\'s daughter or an Israelite woman has disqualified her').
locus(p_tk_edomi, 'Kiddushin.74b.14').
content(p_tk_edomi, posel(edomi, kohenet_leviya_uvat_yisrael)).
prop(p_tk_kuti).
gloss(p_tk_kuti, 'a Samaritan, nine years and a day old, who came upon a kohen\'s daughter, a Levite\'s daughter or an Israelite woman has disqualified her').
locus(p_tk_kuti, 'Kiddushin.74b.14').
content(p_tk_kuti, posel(kuti, kohenet_leviya_uvat_yisrael)).
prop(p_tk_natin).
gloss(p_tk_natin, 'a natin, nine years and a day old, who came upon a kohen\'s daughter, a Levite\'s daughter or an Israelite woman has disqualified her').
locus(p_tk_natin, 'Kiddushin.74b.14').
content(p_tk_natin, posel(natin, kohenet_leviya_uvat_yisrael)).
prop(p_tk_chalal).
gloss(p_tk_chalal, 'a chalal, nine years and a day old, who came upon a kohen\'s daughter, a Levite\'s daughter or an Israelite woman has disqualified her').
locus(p_tk_chalal, 'Kiddushin.74b.14').
content(p_tk_chalal, posel(chalal, kohenet_leviya_uvat_yisrael)).
prop(p_tk_mamzer).
gloss(p_tk_mamzer, 'a mamzer, nine years and a day old, who came upon a kohen\'s daughter, a Levite\'s daughter or an Israelite woman has disqualified her').
locus(p_tk_mamzer, 'Kiddushin.74b.14').
content(p_tk_mamzer, posel(mamzer, kohenet_leviya_uvat_yisrael)).
prop(p_yosei_posel).
gloss(p_yosei_posel, 'R\' Yosei: anyone whose offspring is unfit disqualifies').
locus(p_yosei_posel, 'Kiddushin.74b.14').
content(p_yosei_posel, posel(mi_shezaro_pasul, kohenet_leviya_uvat_yisrael)).
prop(p_yosei_eino_posel).
gloss(p_yosei_eino_posel, 'R\' Yosei: and anyone whose offspring is not unfit does not disqualify').
locus(p_yosei_eino_posel, 'Kiddushin.74b.14').
content(p_yosei_eino_posel, lo_posel(mi_sheein_zaro_pasul, kohenet_leviya_uvat_yisrael)).
prop(p_rsbg_nose).
gloss(p_rsbg_nose, 'Rabban Shimon ben Gamliel: anyone whose daughter you may marry, you may marry his widow').
locus(p_rsbg_nose, 'Kiddushin.75a.1').
content(p_rsbg_nose, mutar(nisuei_almanat_mi_sheata_nose_bito)).
prop(p_rsbg_ein_nose).
gloss(p_rsbg_ein_nose, 'Rabban Shimon ben Gamliel: and anyone whose daughter you may not marry, you may not marry his widow').
locus(p_rsbg_ein_nose, 'Kiddushin.75a.1').
content(p_rsbg_ein_nose, asur(nisuei_almanat_mi_sheein_ata_nose_bito)).
prop(p_beinaihu_mitzri).
gloss(p_beinaihu_mitzri, 'R\' Yochanan: the difference between them [the first tanna and R\' Yosei] is a second-generation Egyptian').
locus(p_beinaihu_mitzri, 'Kiddushin.75a.2').
content(p_beinaihu_mitzri, nafka_mina(m_tk_r_yosei_posel_bebiato, mitzri_sheni)).
prop(p_tk_makor).
gloss(p_tk_makor, '(per R\' Yochanan) the first tanna learned it only from a High Priest with a widow').
locus(p_tk_makor, 'Kiddushin.75a.2').
content(p_tk_makor, derived_from(din_tk_posel_bebiato, kohen_gadol_bealmana)).
prop(p_yosei_makor).
gloss(p_yosei_makor, '(per R\' Yochanan, and per Ulla) R\' Yosei learned it only from a High Priest with a widow').
locus(p_yosei_makor, 'Kiddushin.75a.2').
content(p_yosei_makor, derived_from(din_r_yosei_posel_bebiato, kohen_gadol_bealmana)).
prop(p_tk_baaveira).
gloss(p_tk_baaveira, '(per R\' Yochanan) the first tanna holds: anyone whose intercourse is in transgression disqualifies').
locus(p_tk_baaveira, 'Kiddushin.75a.3').
content(p_tk_baaveira, posel(mi_shebiato_baaveira, kohenet_leviya_uvat_yisrael)).
prop(p_mitzri_ein_zaro_pasul).
gloss(p_mitzri_ein_zaro_pasul, 'the offspring of a second-generation Egyptian is not unfit').
locus(p_mitzri_ein_zaro_pasul, 'Kiddushin.75a.4').
content(p_mitzri_ein_zaro_pasul, din(mitzri_sheni, ein_zaro_pasul)).
prop(p_yosei_mitzri_eino_posel).
gloss(p_yosei_mitzri_eino_posel, '(per R\' Yochanan) R\' Yosei\'s rule excludes a second-generation Egyptian [who does not disqualify]').
locus(p_yosei_mitzri_eino_posel, 'Kiddushin.75a.4').
content(p_yosei_mitzri_eino_posel, lo_posel(mitzri_sheni, kohenet_leviya_uvat_yisrael)).
prop(p_kra_dor_shlishi).
gloss(p_kra_dor_shlishi, 'that his offspring is not unfit is from the verse \'children who are born to them, the third generation, may enter the congregation of the Lord\' (Deut 23:9)').
locus(p_kra_dor_shlishi, 'Kiddushin.75a.4').
content(p_kra_dor_shlishi, derived_from(kashrut_zera_mitzri_sheni, dor_shlishi_yavo_lahem)).
prop(p_beinaihu_amoni).
gloss(p_beinaihu_amoni, 'Ulla: the difference between them [R\' Yosei and Rabban Shimon ben Gamliel] is an Ammonite and Moabite convert').
locus(p_beinaihu_amoni, 'Kiddushin.75a.5').
content(p_beinaihu_amoni, nafka_mina(m_r_yosei_rsbg_posel_bebiato, ger_amoni_umoavi)).
prop(p_rsbg_makor).
gloss(p_rsbg_makor, '(per Ulla) Rabban Shimon ben Gamliel learned it only from a High Priest with a widow').
locus(p_rsbg_makor, 'Kiddushin.75a.5').
content(p_rsbg_makor, derived_from(din_rsbg_almanato_kebito, kohen_gadol_bealmana)).
prop(p_rsbg_kol_zaro).
gloss(p_rsbg_kol_zaro, '(per Ulla) Rabban Shimon ben Gamliel holds: so anyone ALL of whose offspring is unfit, even the females [disqualifies]').
locus(p_rsbg_kol_zaro, 'Kiddushin.75a.7').
content(p_rsbg_kol_zaro, posel(mi_shekol_zaro_pasul, kohenet_leviya_uvat_yisrael)).
prop(p_rsbg_amoni_umoavi).
gloss(p_rsbg_amoni_umoavi, '(per Ulla) Rabban Shimon ben Gamliel\'s rule excludes an Ammonite and Moabite convert [who do not disqualify]').
locus(p_rsbg_amoni_umoavi, 'Kiddushin.75a.7').
content(p_rsbg_amoni_umoavi, lo_posel(ger_amoni_umoavi, kohenet_leviya_uvat_yisrael)).
prop(p_rsbg_amoni).
gloss(p_rsbg_amoni, '(per Ulla) Rabban Shimon ben Gamliel\'s rule excludes an Ammonite convert').
locus(p_rsbg_amoni, 'Kiddushin.75a.7').
content(p_rsbg_amoni, lo_posel(ger_amoni, kohenet_leviya_uvat_yisrael)).
prop(p_rsbg_moavi).
gloss(p_rsbg_moavi, '(per Ulla) Rabban Shimon ben Gamliel\'s rule excludes a Moabite convert').
locus(p_rsbg_moavi, 'Kiddushin.75a.7').
content(p_rsbg_moavi, lo_posel(ger_moavi, kohenet_leviya_uvat_yisrael)).
prop(p_nekevot_kesherot).
gloss(p_nekevot_kesherot, 'for the females [of an Ammonite and Moabite convert] are fit to enter the congregation').
locus(p_nekevot_kesherot, 'Kiddushin.75a.7').
content(p_nekevot_kesherot, din(nekevot_ger_amoni_umoavi, kesherot_lavo_bakahal)).
prop(p_velo_amonit).
gloss(p_velo_amonit, '\'Ammonite\' and not \'Ammonitess\'').
locus(p_velo_amonit, 'Kiddushin.75a.7').
content(p_velo_amonit, excludes(lo_yavo_amoni, amonit)).
prop(p_velo_moavit).
gloss(p_velo_moavit, '\'Moabite\' and not \'Moabitess\'').
locus(p_velo_moavit, 'Kiddushin.75a.7').
content(p_velo_moavit, excludes(lo_yavo_moavi, moavit)).
prop(p_almanat_isa_psula).
gloss(p_almanat_isa_psula, 'Rav Chisda: all concede that the widow of an issa is unfit for the priesthood').
locus(p_almanat_isa_psula, 'Kiddushin.75a.8').
content(p_almanat_isa_psula, pasul(almanat_isa, kehuna)).
prop(p_rsbg_meikel).
gloss(p_rsbg_meikel, 'who is the lenient one among these tannaim? Rabban Shimon ben Gamliel').
locus(p_rsbg_meikel, 'Kiddushin.75a.8').
content(p_rsbg_meikel, meikel(rabban_shimon_ben_gamliel, din_posel_bebiato)).
prop(p_lemaotei_almanat_isa).
gloss(p_lemaotei_almanat_isa, 'his \'anyone whose daughter you may not marry, you may not marry his widow\' excludes what? the widow of an issa, who is unfit for the priesthood').
locus(p_lemaotei_almanat_isa, 'Kiddushin.75a.8').
content(p_lemaotei_almanat_isa, excludes(din_rsbg_ein_ata_nose_almanato, almanat_isa)).
prop(p_almanat_isa_kshera).
gloss(p_almanat_isa_kshera, 'R\' Yehoshua and R\' Yehuda ben Beteira testified that the widow of an issa is fit for the priesthood').
locus(p_almanat_isa_kshera, 'Kiddushin.75a.9').
content(p_almanat_isa_kshera, kasher(almanat_isa, kehuna)).
prop(p_leapukei_yehoshua).
gloss(p_leapukei_yehoshua, '[Rav Chisda\'s statement is] to the exclusion of these tannaim: R\' Yehoshua').
locus(p_leapukei_yehoshua, 'Kiddushin.75a.9').
content(p_leapukei_yehoshua, not_follows_view_of(din_rav_chisda_almanat_isa, r_yehoshua)).
prop(p_leapukei_beteira).
gloss(p_leapukei_beteira, '[Rav Chisda\'s statement is] to the exclusion of these tannaim: R\' Yehuda ben Beteira').
locus(p_leapukei_beteira, 'Kiddushin.75a.9').
content(p_leapukei_beteira, not_follows_view_of(din_rav_chisda_almanat_isa, r_yehuda_ben_beteira)).
prop(p_sfek_sfeika).
gloss(p_sfek_sfeika, 'what is the reason? it is a doubt of a doubt').
locus(p_sfek_sfeika, 'Kiddushin.75a.9').
content(p_sfek_sfeika, reason(kashrut_almanat_isa, sfek_sfeika)).
prop(p_sfek_sfeika_lekula).
gloss(p_sfek_sfeika_lekula, 'and a doubt of a doubt is ruled leniently').
locus(p_sfek_sfeika_lekula, 'Kiddushin.75a.9').
content(p_sfek_sfeika_lekula, din(sfek_sfeika, lekula)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% posel: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.74a.10
commit(matnitin_74a, mutarin_lavo_zeh_bazeh(asurim_lavo_bakahal), assert, actual).
% Kiddushin.74a.10
commit(r_yehuda, asurin_lavo_zeh_bazeh(asurim_lavo_bakahal), assert, actual).
% Kiddushin.74a.11 -- quoted at 74a.13
commit(r_eliezer, asur_lavo_im(vadaei_psul_kahal, sfeikei_psul_kahal), assert, actual).
% Kiddushin.74a.12 -- הא תנא ליה רישא
commit(matnitin_69a, mutarin_lavo_zeh_bazeh(mamzerim_netinim_shetukim_vaasufim), assert, actual).
% Kiddushin.74a.12
commit(stam_74a, okimta(mishnat_asurim_lavo_bakahal, mamzerim_netinim_shetukim_vaasufim), entertain, hyp(h_mamzerei)).
% Kiddushin.74a.13
commit(stam_74a, okimta(r_yehuda_oser_kol_haasurin, vadaan_bisfeikan), entertain, hyp(h_vadaan_bisfeikan)).
% Kiddushin.74a.13
commit(stam_74a, not_aligned(r_yehuda, din_r_eliezer_vadaan_bisfeikan), assert, actual).
% Kiddushin.74a.14
commit(stam_74a, okimta(r_yehuda_oser_kol_haasurin, ger_bemamzeret), entertain, hyp(h_ger_bemamzeret)).
% Kiddushin.74b.1
commit(rav_yehuda, okimta(mishnat_asurim_lavo_bakahal, asurim_lavo_bikhal_kehuna), assert, actual).
% Kiddushin.74b.1
commit(rav_yehuda, identifies(asurim_lavo_bikhal_kehuna, giyoret_pchuta_mibat_shalosh), assert, actual).
% Kiddushin.74b.1
commit(rav_yehuda, not_follows_view_of(mishnat_asurim_lavo_bakahal, r_shimon_ben_yochai), assert, actual).
% Kiddushin.74b.4
commit(stam_74a, asur(almana_gerusha_chalala_zona, kehuna), assert, actual).
% Kiddushin.74b.4
commit(stam_74a, asur(almana, kehuna), assert, actual).
% Kiddushin.74b.4
commit(stam_74a, asur(gerusha, kehuna), assert, actual).
% Kiddushin.74b.4
commit(stam_74a, asur(chalala, kehuna), assert, actual).
% Kiddushin.74b.4
commit(stam_74a, asur(zona, kehuna), assert, actual).
% Kiddushin.74b.4
commit(stam_74a, asurin_lavo_zeh_bazeh(almana_gerusha_chalala_zona), assert, actual).
% Kiddushin.74b.4
commit(stam_74a, mutar(nisuei_ger_lekohenet), assert, actual).
% Kiddushin.74b.4
commit(stam_74a, mutar(nisuei_ger_lemamzeret), assert, actual).
% Kiddushin.74b.5
commit(rav_natan_bar_hoshaya, okimta(mishnat_asurim_lavo_bakahal, mi_shekohen_asur_lisa_bito), assert, actual).
% Kiddushin.74b.5
commit(rav_natan_bar_hoshaya, identifies(mi_shekohen_asur_lisa_bito, ger_shenasa_giyoret), assert, actual).
% Kiddushin.74b.5
commit(rav_natan_bar_hoshaya, follows_view_of(mishnat_asurim_lavo_bakahal, r_eliezer_ben_yaakov), assert, actual).
% Kiddushin.74b.6 -- said in the question; the answer is that the mishna's tanna, like R' Dostai, does not hold it
commit(stam_74a, asur(bat_chalal_shenasa_bat_yisrael, kehuna), assert, actual).
% Kiddushin.74b.6
commit(stam_74a, asurin_lavo_zeh_bazeh(chalal_shenasa_bat_yisrael), assert, actual).
% Kiddushin.74b.6
commit(stam_74a, follows_view_of(mishnat_asurim_lavo_bakahal, r_dostai_ben_yehuda), assert, actual).
% Kiddushin.74b.7
commit(stam_74a, asur(bat_chalal_shenasa_chalala, kehuna), assert, actual).
% Kiddushin.74b.7
commit(stam_74a, asurin_lavo_zeh_bazeh(chalal_shenasa_chalala), assert, actual).
% Kiddushin.74b.7
commit(stam_74a, mutar(bat_ger_shenasa_bat_yisrael, kehuna), assert, actual).
% Kiddushin.74b.7
commit(stam_74a, mutarin_lavo_zeh_bazeh(ger_shenasa_bat_yisrael), assert, actual).
% Kiddushin.74b.8
commit(rabba_bar_avuh, nafka_mina(m_kol_haasurin_lavo_bakahal, mamzer_meachoto_umamzer_meeshet_ish), assert, actual).
% Kiddushin.74b.10
commit(r_akiva, defined_as(mamzer, kol_shehu_belo_yavo), assert, actual).
% Kiddushin.74b.11
commit(shimon_hatimni, defined_as(mamzer, kol_shechayavin_alav_karet), assert, actual).
% Kiddushin.74b.11
commit(matnitin_yevamot_49a, halakha_ke(eizehu_mamzer, shimon_hatimni), assert, actual).
% Kiddushin.74b.11
commit(r_yehoshua, defined_as(mamzer, kol_shechayavin_alav_mitat_beit_din), assert, actual).
% Kiddushin.74b.12
commit(rava, nafka_mina(m_kol_haasurin_lavo_bakahal, ger_amoni_umoavi), assert, actual).
% Kiddushin.74b.12
commit(rava, okimta(mishnat_asurim_lavo_bakahal, ger_amoni_umoavi), assert, actual).
% Kiddushin.74b.13
commit(stam_74a, case_restriction(issur_nisuei_ger_lemamzeret, ger_haraui_lavo_bakahal), assert, actual).
% Kiddushin.74b.13
commit(stam_74a, not_applies_to(issur_nisuei_ger_lemamzeret, ger_amoni_umoavi), assert, actual).
% Kiddushin.74b.13
commit(stam_74a, not_applies_to(issur_nisuei_ger_lemamzeret, ger_amoni), assert, actual).
% Kiddushin.74b.13
commit(stam_74a, not_applies_to(issur_nisuei_ger_lemamzeret, ger_moavi), assert, actual).
% Kiddushin.74b.14
commit(tanna_kamma, posel(ben_tesha_ger_amoni_umoavi_mitzri_edomi_kuti_natin_chalal_umamzer, kohenet_leviya_uvat_yisrael), assert, actual).
% Kiddushin.74b.14
commit(tanna_kamma, posel(ger_amoni, kohenet_leviya_uvat_yisrael), assert, actual).
% Kiddushin.74b.14
commit(tanna_kamma, posel(ger_moavi, kohenet_leviya_uvat_yisrael), assert, actual).
% Kiddushin.74b.14
commit(tanna_kamma, posel(mitzri, kohenet_leviya_uvat_yisrael), assert, actual).
% Kiddushin.74b.14
commit(tanna_kamma, posel(edomi, kohenet_leviya_uvat_yisrael), assert, actual).
% Kiddushin.74b.14
commit(tanna_kamma, posel(kuti, kohenet_leviya_uvat_yisrael), assert, actual).
% Kiddushin.74b.14
commit(tanna_kamma, posel(natin, kohenet_leviya_uvat_yisrael), assert, actual).
% Kiddushin.74b.14
commit(tanna_kamma, posel(chalal, kohenet_leviya_uvat_yisrael), assert, actual).
% Kiddushin.74b.14
commit(tanna_kamma, posel(mamzer, kohenet_leviya_uvat_yisrael), assert, actual).
% Kiddushin.74b.14
commit(r_yosei, posel(mi_shezaro_pasul, kohenet_leviya_uvat_yisrael), assert, actual).
% Kiddushin.74b.14
commit(r_yosei, lo_posel(mi_sheein_zaro_pasul, kohenet_leviya_uvat_yisrael), assert, actual).
% Kiddushin.75a.1
commit(rabban_shimon_ben_gamliel, mutar(nisuei_almanat_mi_sheata_nose_bito), assert, actual).
% Kiddushin.75a.1
commit(rabban_shimon_ben_gamliel, asur(nisuei_almanat_mi_sheein_ata_nose_bito), assert, actual).
% Kiddushin.75a.2
commit(r_yochanan, nafka_mina(m_tk_r_yosei_posel_bebiato, mitzri_sheni), assert, actual).
% Kiddushin.75a.2
commit(r_yochanan, derived_from(din_tk_posel_bebiato, kohen_gadol_bealmana), assert, actual).
% Kiddushin.75a.2
commit(r_yochanan, derived_from(din_r_yosei_posel_bebiato, kohen_gadol_bealmana), assert, actual).
% Kiddushin.75a.4
commit(r_yochanan, din(mitzri_sheni, ein_zaro_pasul), assert, actual).
% Kiddushin.75a.4
commit(r_yochanan, derived_from(kashrut_zera_mitzri_sheni, dor_shlishi_yavo_lahem), assert, actual).
% Kiddushin.75a.5
commit(ulla, nafka_mina(m_r_yosei_rsbg_posel_bebiato, ger_amoni_umoavi), assert, actual).
% Kiddushin.75a.5
commit(ulla, derived_from(din_r_yosei_posel_bebiato, kohen_gadol_bealmana), assert, actual).
% Kiddushin.75a.5
commit(ulla, derived_from(din_rsbg_almanato_kebito, kohen_gadol_bealmana), assert, actual).
% Kiddushin.75a.7
commit(ulla, din(nekevot_ger_amoni_umoavi, kesherot_lavo_bakahal), assert, actual).
% Kiddushin.75a.7
commit(amar_mar_amoni, excludes(lo_yavo_amoni, amonit), assert, actual).
% Kiddushin.75a.7
commit(amar_mar_amoni, excludes(lo_yavo_moavi, moavit), assert, actual).
% Kiddushin.75a.8
commit(rav_chisda, pasul(almanat_isa, kehuna), assert, actual).
% Kiddushin.75a.8
commit(stam_74a, meikel(rabban_shimon_ben_gamliel, din_posel_bebiato), assert, actual).
% Kiddushin.75a.8
commit(stam_74a, excludes(din_rsbg_ein_ata_nose_almanato, almanat_isa), assert, actual).
% Kiddushin.75a.9 -- העיד -- as testimony
commit(r_yehoshua, kasher(almanat_isa, kehuna), assert, actual).
% Kiddushin.75a.9 -- העיד -- as testimony
commit(r_yehuda_ben_beteira, kasher(almanat_isa, kehuna), assert, actual).
% Kiddushin.75a.9
commit(stam_74a, not_follows_view_of(din_rav_chisda_almanat_isa, r_yehoshua), assert, actual).
% Kiddushin.75a.9
commit(stam_74a, not_follows_view_of(din_rav_chisda_almanat_isa, r_yehuda_ben_beteira), assert, actual).
% Kiddushin.75a.9
commit(stam_74a, reason(kashrut_almanat_isa, sfek_sfeika), assert, actual).
% Kiddushin.75a.9
commit(stam_74a, din(sfek_sfeika, lekula), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kol_haasurin, nisuei_psulei_kahal_zeh_bazeh).
party(m_kol_haasurin, matnitin_74a).
party(m_kol_haasurin, r_yehuda).
dispute(m_eizehu_mamzer, eizehu_mamzer).
party(m_eizehu_mamzer, r_akiva).
party(m_eizehu_mamzer, shimon_hatimni).
party(m_eizehu_mamzer, r_yehoshua).
dispute(m_posel_bebiato, posel_bebiato).
party(m_posel_bebiato, tanna_kamma).
party(m_posel_bebiato, r_yosei).
party(m_posel_bebiato, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mamzerei, p_ilema_mamzerei).
% Kiddushin.74a.12
hypothesis_verdict(h_mamzerei, reductio).
hypothesis(h_vadaan_bisfeikan, p_ilema_vadaan).
% Kiddushin.74a.13
hypothesis_verdict(h_vadaan_bisfeikan, reductio).
hypothesis(h_ger_bemamzeret, p_ilema_ger).
% Kiddushin.74a.14
hypothesis_verdict(h_ger_bemamzeret, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.74b.3
commit(stam_74a, holds(r_shimon_ben_yochai, mutar(giyoret_pchuta_mibat_shalosh, kehuna)), assert, actual).
% Kiddushin.74b.3
commit(stam_74a, holds(r_shimon_ben_yochai, mutarin_lavo_zeh_bazeh(giyoret_pchuta_mibat_shalosh)), assert, actual).
% Kiddushin.74b.8
commit(rav_nachman, holds(rabba_bar_avuh, nafka_mina(m_kol_haasurin_lavo_bakahal, mamzer_meachoto_umamzer_meeshet_ish)), assert, actual).
% Kiddushin.74b.9
commit(rabba_bar_avuh, holds(matnitin_74a, din(vlad_meachoto, mamzer)), assert, actual).
% Kiddushin.74b.9
commit(rabba_bar_avuh, holds(r_yehuda, din(vlad_meeshet_ish, mamzer)), assert, actual).
% Kiddushin.74b.9
commit(rabba_bar_avuh, holds(r_yehuda, din(vlad_meachoto, eino_mamzer)), assert, actual).
% Kiddushin.74b.13
commit(stam_74a, holds(r_yehuda, asur(nisuei_ger_lemamzeret)), assert, actual).
% Kiddushin.75a.3
commit(r_yochanan, holds(tanna_kamma, posel(mi_shebiato_baaveira, kohenet_leviya_uvat_yisrael)), assert, actual).
% Kiddushin.75a.4
commit(r_yochanan, holds(r_yosei, posel(mi_shezaro_pasul, kohenet_leviya_uvat_yisrael)), assert, actual).
% Kiddushin.75a.4
commit(r_yochanan, holds(r_yosei, lo_posel(mitzri_sheni, kohenet_leviya_uvat_yisrael)), assert, actual).
% Kiddushin.75a.6
commit(ulla, holds(r_yosei, posel(mi_shezaro_pasul, kohenet_leviya_uvat_yisrael)), assert, actual).
% Kiddushin.75a.7
commit(ulla, holds(rabban_shimon_ben_gamliel, posel(mi_shekol_zaro_pasul, kohenet_leviya_uvat_yisrael)), assert, actual).
% Kiddushin.75a.7
commit(ulla, holds(rabban_shimon_ben_gamliel, lo_posel(ger_amoni_umoavi, kohenet_leviya_uvat_yisrael)), assert, actual).
% Kiddushin.75a.7
commit(ulla, holds(rabban_shimon_ben_gamliel, lo_posel(ger_amoni, kohenet_leviya_uvat_yisrael)), assert, actual).
% Kiddushin.75a.7
commit(ulla, holds(rabban_shimon_ben_gamliel, lo_posel(ger_moavi, kohenet_leviya_uvat_yisrael)), assert, actual).
% Kiddushin.75a.8
commit(rav_chisda, holds(tanna_kamma, pasul(almanat_isa, kehuna)), assert, actual).
% Kiddushin.75a.8
commit(rav_chisda, holds(r_yosei, pasul(almanat_isa, kehuna)), assert, actual).
% Kiddushin.75a.8
commit(rav_chisda, holds(rabban_shimon_ben_gamliel, pasul(almanat_isa, kehuna)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.75a.3 -- (per R' Yochanan) מה כהן גדול באלמנה שביאתו בעבירה ופוסל בה, אף כל שביאתו בעבירה – פוסל -- as a High Priest with a widow, whose intercourse is in transgression, disqualifies her, so anyone whose intercourse is in transgression disqualifies
schema_instance(bav_kohen_gadol_baaveira, binyan_av, psul_bebiat_mi_shebiato_baaveira).
schema_holder(bav_kohen_gadol_baaveira, tanna_kamma).
kv_property(bav_kohen_gadol_baaveira, biato_baaveira).
schema_source(bav_kohen_gadol_baaveira, kohen_gadol_bealmana).
schema_target(bav_kohen_gadol_baaveira, mi_shebiato_baaveira).
% Kiddushin.75a.4 -- (per R' Yochanan, and again per Ulla at 75a.6) מה כהן גדול באלמנה שזרעו פסול ופוסל, אף כל שזרעו פסול – פוסל -- as a High Priest with a widow, whose offspring is unfit, disqualifies, so anyone whose offspring is unfit disqualifies
schema_instance(bav_kohen_gadol_zaro_pasul, binyan_av, psul_bebiat_mi_shezaro_pasul).
schema_holder(bav_kohen_gadol_zaro_pasul, r_yosei).
kv_property(bav_kohen_gadol_zaro_pasul, zaro_pasul).
schema_source(bav_kohen_gadol_zaro_pasul, kohen_gadol_bealmana).
schema_target(bav_kohen_gadol_zaro_pasul, mi_shezaro_pasul).
% Kiddushin.75a.7 -- (per Ulla) מה כהן גדול באלמנה שכל זרעו פסול, אף כל שכל זרעו פסול, אפילו נקבות -- as a High Priest with a widow, ALL of whose offspring is unfit, so anyone all of whose offspring is unfit, even the females
schema_instance(bav_kohen_gadol_kol_zaro_pasul, binyan_av, psul_bebiat_mi_shekol_zaro_pasul).
schema_holder(bav_kohen_gadol_kol_zaro_pasul, rabban_shimon_ben_gamliel).
kv_property(bav_kohen_gadol_kol_zaro_pasul, kol_zaro_pasul).
schema_source(bav_kohen_gadol_kol_zaro_pasul, kohen_gadol_bealmana).
schema_target(bav_kohen_gadol_kol_zaro_pasul, mi_shekol_zaro_pasul).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.74b.2 -- ונוקמה בבת שלש שנים ויום אחד, ואפילו לרבי שמעון בן יוחי! -- let him set it up as one of three years and a day, and even for R' Shimon ben Yochai!
objection_against(identifies(asurim_lavo_bikhal_kehuna, giyoret_pchuta_mibat_shalosh), obj_venokmah_bat_shalosh).
objection_kind(obj_venokmah_bat_shalosh, svara).
objection_by(obj_venokmah_bat_shalosh, stam_74a).
%   answered at Kiddushin.74b.2: אם כן, מצידה תברה -- if so it is broken from its own side. Spelled out at 74b.3: [it would imply] that one of less than three years and a day, who is permitted to the congregation of priesthood, is forbidden to enter 'one with another'; but for R' Shimon ben Yochai she is permitted to both (= p_rashbi_mutar_kehuna, p_rashbi_mutar_zeh_bazeh)
objection_answered(obj_venokmah_bat_shalosh, a_mitzidah_tavrah).
objection_answer_by(a_mitzidah_tavrah, stam_74a).
% Kiddushin.74b.4 -- וכללא הוא דכל האסורים לבא בקהל כהונה מותרין לבא זה בזה? -- is that a rule? a widow, a divorcee, a chalala and a zona are forbidden to the congregation of priesthood and forbidden to enter 'one with another'! (with p_nashim_asurot_kehuna)
objection_against(okimta(mishnat_asurim_lavo_bakahal, asurim_lavo_bikhal_kehuna), obj_almana_gerusha).
objection_kind(obj_almana_gerusha, svara).
objection_by(obj_almana_gerusha, stam_74a).
objection_source(obj_almana_gerusha, p_nashim_asurot_zeh_bazeh).
% Kiddushin.74b.4 -- ותו: הא מותר אסור? -- and further, [does it follow that] one who is permitted [to the priesthood] is forbidden? a convert is permitted to a kohen's daughter and permitted to a mamzeret! (with p_ger_mutar_kohenet)
objection_against(okimta(mishnat_asurim_lavo_bakahal, asurim_lavo_bikhal_kehuna), obj_ger_mutar_bishteihen).
objection_kind(obj_ger_mutar_bishteihen, svara).
objection_by(obj_ger_mutar_bishteihen, stam_74a).
objection_source(obj_ger_mutar_bishteihen, p_ger_mutar_mamzeret).
% Kiddushin.74b.6 -- וכללא הוא דכל שכהן אסור לישא את בתו מותרים לבא זה בזה? -- is that a rule? a chalal who married an Israelite woman: a priest is forbidden to marry his daughter, and they are forbidden to enter 'one with another'! (with p_chalal_yisraelit_zeh_bazeh)
objection_against(okimta(mishnat_asurim_lavo_bakahal, mi_shekohen_asur_lisa_bito), obj_chalal_yisraelit).
objection_kind(obj_chalal_yisraelit, svara).
objection_by(obj_chalal_yisraelit, stam_74a).
objection_source(obj_chalal_yisraelit, p_bat_chalal_yisraelit).
%   answered at Kiddushin.74b.6: לא קשיא, כרבי דוסתאי בן יהודה (= p_kerabbi_dostai)
objection_answered(obj_chalal_yisraelit, a_kerabbi_dostai).
objection_answer_by(a_kerabbi_dostai, stam_74a).
% Kiddushin.74b.7 -- והרי חלל שנשא חללה -- a chalal who married a chalala: a priest is forbidden to marry his daughter, and he is forbidden to enter 'one with another'! (with p_bat_chalal_chalala)
objection_against(okimta(mishnat_asurim_lavo_bakahal, mi_shekohen_asur_lisa_bito), obj_chalal_chalala).
objection_kind(obj_chalal_chalala, svara).
objection_by(obj_chalal_chalala, stam_74a).
objection_source(obj_chalal_chalala, p_chalal_chalala_zeh_bazeh).
% Kiddushin.74b.7 -- ותו: הא מותר אסור? -- and further, [does it follow that] one [whose daughter] is permitted is forbidden? a convert who married an Israelite woman: a priest is permitted to marry his daughter, and they are permitted to enter 'one with another'! (with p_bat_ger_yisraelit)
objection_against(okimta(mishnat_asurim_lavo_bakahal, mi_shekohen_asur_lisa_bito), obj_ger_yisraelit).
objection_kind(obj_ger_yisraelit, svara).
objection_by(obj_ger_yisraelit, stam_74a).
objection_source(obj_ger_yisraelit, p_ger_yisraelit_zeh_bazeh).
% Kiddushin.74b.13 -- אי הכי מאי רבי יהודה אוסר? -- if so, what is 'R' Yehuda forbids'?
objection_against(okimta(mishnat_asurim_lavo_bakahal, ger_amoni_umoavi), obj_mai_yehuda_oser).
objection_kind(obj_mai_yehuda_oser, svara).
objection_by(obj_mai_yehuda_oser, stam_74a).
objection_source(obj_mai_yehuda_oser, p_mishna_yehuda_oser).
%   answered at Kiddushin.74b.13: הכי קאמר -- this is what it says: although R' Yehuda forbids a convert with a mamzeret, that is a convert fit to enter the congregation; an Ammonite and Moabite convert, who are not fit to enter it, no (= p_yehuda_oser_ger, p_yehuda_raui, p_yehuda_lo_amoni_umoavi)
objection_answered(obj_mai_yehuda_oser, a_ger_haraui).
objection_answer_by(a_ger_haraui, stam_74a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.74b.10 -- מאי קא משמע לן? תנינא: איזהו ממזר -- what does it teach us? we have learned it: who is a mamzer (= p_akiva_mamzer, p_timni_mamzer, p_yehoshua_mamzer)
necessity_challenge(nafka_mina(m_kol_haasurin_lavo_bakahal, mamzer_meachoto_umamzer_meeshet_ish), nec_tnina_eizehu_mamzer).
necessity_kind(nec_tnina_eizehu_mamzer, mai_kamashma_lan).
necessity_by(nec_tnina_eizehu_mamzer, stam_74a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.75a.4 -- דאמר קרא: בנים אשר יולדו להם דור שלישי יבא להם בקהל ה׳ -- the verse for the fitness of a second-generation Egyptian's offspring
support(din(mitzri_sheni, ein_zaro_pasul), s_kra_mitzri_sheni).
support_kind(s_kra_mitzri_sheni, svara).
support_by(s_kra_mitzri_sheni, r_yochanan).
support_source(s_kra_mitzri_sheni, p_kra_dor_shlishi).
% Kiddushin.75a.4 -- לאפוקי מצרי שני שאין זרעו פסול -- he is excluded because his offspring is not unfit
support(lo_posel(mitzri_sheni, kohenet_leviya_uvat_yisrael), s_ein_zaro_pasul_eino_posel).
support_kind(s_ein_zaro_pasul_eino_posel, svara).
support_by(s_ein_zaro_pasul_eino_posel, r_yochanan).
support_source(s_ein_zaro_pasul_eino_posel, p_mitzri_ein_zaro_pasul).
% Kiddushin.75a.7 -- דנקבות הוו כשרות לבא בקהל -- they are excluded because the females are fit
support(lo_posel(ger_amoni_umoavi, kohenet_leviya_uvat_yisrael), s_nekevot_kesherot).
support_kind(s_nekevot_kesherot, svara).
support_by(s_nekevot_kesherot, ulla).
support_source(s_nekevot_kesherot, p_nekevot_kesherot).
% Kiddushin.75a.7 -- דאמר מר: עמוני ולא עמונית
support(din(nekevot_ger_amoni_umoavi, kesherot_lavo_bakahal), s_amar_mar_amonit).
support_kind(s_amar_mar_amonit, svara).
support_by(s_amar_mar_amonit, ulla).
support_source(s_amar_mar_amonit, p_velo_amonit).
% Kiddushin.75a.7 -- דאמר מר: ... מואבי ולא מואבית
support(din(nekevot_ger_amoni_umoavi, kesherot_lavo_bakahal), s_amar_mar_moavit).
support_kind(s_amar_mar_moavit, svara).
support_by(s_amar_mar_moavit, ulla).
support_source(s_amar_mar_moavit, p_velo_moavit).
% Kiddushin.75a.8 -- מאן מיקל בהני תנאי – רבן שמעון בן גמליאל, וקאמר -- the lenient one among these tannaim is Rabban Shimon ben Gamliel, and [even] he says it
support(pasul(almanat_isa, kehuna), s_rsbg_meikel).
support_kind(s_rsbg_meikel, svara).
support_by(s_rsbg_meikel, stam_74a).
support_source(s_rsbg_meikel, p_rsbg_meikel).
% Kiddushin.75a.8 -- וכל שאי אתה נושא בתו – אי אתה נושא אלמנתו. למעוטי מאי? למעוטי אלמנת עיסה -- his second clause excludes the widow of an issa
support(pasul(almanat_isa, kehuna), s_lemaotei_almanat_isa).
support_kind(s_lemaotei_almanat_isa, svara).
support_by(s_lemaotei_almanat_isa, stam_74a).
support_source(s_lemaotei_almanat_isa, p_lemaotei_almanat_isa).
% Kiddushin.75a.9 -- מאי טעמא – הוי ספק ספיקא
support(kasher(almanat_isa, kehuna), s_sfek_sfeika).
support_kind(s_sfek_sfeika, svara).
support_by(s_sfek_sfeika, stam_74a).
support_source(s_sfek_sfeika, p_sfek_sfeika).
% Kiddushin.75a.9 -- וספק ספיקא לקולא
support(kasher(almanat_isa, kehuna), s_sfek_sfeika_lekula).
support_kind(s_sfek_sfeika_lekula, svara).
support_by(s_sfek_sfeika_lekula, stam_74a).
support_source(s_sfek_sfeika_lekula, p_sfek_sfeika_lekula).
