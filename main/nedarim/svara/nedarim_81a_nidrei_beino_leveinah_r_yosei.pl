% Compiled from nedarim_81a_nidrei_beino_leveinah_r_yosei.svara.yaml by compile_svara.py
% sugya: nedarim_81a_nidrei_beino_leveinah_r_yosei  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei, tanna).
voice(rabbanan, collective).
voice(rav_adda_bar_ahava, amora).
voice(rav_huna, amora).
voice(baraita_81b, baraita).
voice(rabban_gamliel, tanna).
voice(rav_kahana, amora).
voice(baraita_devarim_hamutarim, baraita).
voice(rava, amora).
voice(rav_nachman, amora).
voice(matnitin_90b, mishnah).
voice(shmuel, amora).
voice(levi, amora).
voice(rav_yosef, amora).
voice(stam_81a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_ein_inui).
gloss(p_ry_ein_inui, 'R\' Yosei: these [if I bathe, if I adorn myself] are not vows of affliction').
locus(p_ry_ein_inui, 'Nedarim.79b.1').
content(p_ry_ein_inui, not_classified_as(nidrei_rechitza_vekishut, nidrei_inui_nefesh)).
prop(p_ry_beino).
gloss(p_ry_beino, '(the proposed inference) but for R\' Yosei they are matters between him and her').
locus(p_ry_beino, 'Nedarim.81a.8').
content(p_ry_beino, classified_as(nidrei_rechitza_vekishut, nedarim_shebeino_leveinah)).
prop(p_adda_mefer).
gloss(p_adda_mefer, 'Rav Adda bar Ahava: [for R\' Yosei] he nullifies [them]').
locus(p_adda_mefer, 'Nedarim.81a.10').
content(p_adda_mefer, mefer(baal, nidrei_rechitza_vekishut)).
prop(p_huna_eino_mefer).
gloss(p_huna_eino_mefer, 'Rav Huna: [for R\' Yosei] he does not nullify [them]').
locus(p_huna_eino_mefer, 'Nedarim.81a.10').
content(p_huna_eino_mefer, eino_mefer(baal, nidrei_rechitza_vekishut)).
prop(p_shual).
gloss(p_shual, 'Rav Huna: for we have not found a fox that died in the dust of its lair').
locus(p_shual, 'Nedarim.81b.1').
content(p_shual, principle(ein_shual_met_baafar_pir)).
prop(p_b_inui_beino).
gloss(p_b_inui_beino, 'the baraita: matters in which there is affliction he nullifies, [when they are] between him and her').
locus(p_b_inui_beino, 'Nedarim.81b.2').
content(p_b_inui_beino, mefer(baal, nedarim_shebeino_leveinah_sheyesh_bahen_inui_nefesh)).
prop(p_b_inui_acherim).
gloss(p_b_inui_acherim, 'the baraita: matters in which there is affliction he nullifies, [also when they are] between her and others').
locus(p_b_inui_acherim, 'Nedarim.81b.2').
content(p_b_inui_acherim, mefer(baal, nedarim_shebeinah_levein_acherim_sheyesh_bahen_inui_nefesh)).
prop(p_b_beino).
gloss(p_b_beino, 'the baraita: those without affliction, between him and her, he nullifies').
locus(p_b_beino, 'Nedarim.81b.2').
content(p_b_beino, mefer(baal, nedarim_shebeino_leveinah_sheein_bahen_inui_nefesh)).
prop(p_b_acherim).
gloss(p_b_acherim, 'the baraita: [those without affliction,] between her and others, he does not nullify').
locus(p_b_acherim, 'Nedarim.81b.2').
content(p_b_acherim, eino_mefer(baal, nedarim_shebeinah_levein_acherim_sheein_bahen_inui_nefesh)).
prop(p_b_peirot).
gloss(p_b_peirot, 'the baraita: \'konam produce upon me\' -- he nullifies').
locus(p_b_peirot, 'Nedarim.81b.2').
content(p_b_peirot, mefer(baal, konam_peirot_alai)).
prop(p_b_aba).
gloss(p_b_aba, 'the baraita: \'that I do not prepare for my father\' -- he cannot nullify').
locus(p_b_aba, 'Nedarim.81b.2').
content(p_b_aba, eino_mefer(baal, konam_sheeini_osah_lefi_aba)).
prop(p_b_achicha).
gloss(p_b_achicha, 'the baraita: \'[that I do not prepare] for your brother\' -- he cannot nullify').
locus(p_b_achicha, 'Nedarim.81b.2').
content(p_b_achicha, eino_mefer(baal, konam_sheeini_osah_lefi_achicha)).
prop(p_b_avicha).
gloss(p_b_avicha, 'the baraita: \'[that I do not prepare] for your father\' -- he cannot nullify').
locus(p_b_avicha, 'Nedarim.81b.2').
content(p_b_avicha, eino_mefer(baal, konam_sheeini_osah_lefi_avicha)).
prop(p_b_achi).
gloss(p_b_achi, 'the baraita: \'[that I do not prepare] for my brother\' -- he cannot nullify').
locus(p_b_achi, 'Nedarim.81b.2').
content(p_b_achi, eino_mefer(baal, konam_sheeini_osah_lefi_achi)).
prop(p_b_teven).
gloss(p_b_teven, 'the baraita: \'that I do not put straw before your animal\' -- he cannot nullify').
locus(p_b_teven, 'Nedarim.81b.2').
content(p_b_teven, eino_mefer(baal, neder_shelo_eten_teven_lifnei_behemtecha)).
prop(p_b_mayim).
gloss(p_b_mayim, 'the baraita: \'[that I do not put] water before your cattle\' -- he cannot nullify').
locus(p_b_mayim, 'Nedarim.81b.2').
content(p_b_mayim, eino_mefer(baal, neder_shelo_eten_mayim_lifnei_bekarcha)).
prop(p_b_echchol).
gloss(p_b_echchol, 'the baraita: \'that I do not paint my eyes\' -- he nullifies').
locus(p_b_echchol, 'Nedarim.81b.3').
content(p_b_echchol, mefer(baal, neder_shelo_echchol)).
prop(p_b_echchol_beino).
gloss(p_b_echchol_beino, 'the baraita: \'that I do not paint my eyes\' -- on account of matters between him and her').
locus(p_b_echchol_beino, 'Nedarim.81b.3').
content(p_b_echchol_beino, classified_as(neder_shelo_echchol, nedarim_shebeino_leveinah)).
prop(p_b_efkos).
gloss(p_b_efkos, 'the baraita: \'that I do not rouge\' -- he nullifies').
locus(p_b_efkos, 'Nedarim.81b.3').
content(p_b_efkos, mefer(baal, neder_shelo_efkos)).
prop(p_b_efkos_beino).
gloss(p_b_efkos_beino, 'the baraita: \'that I do not rouge\' -- on account of matters between him and her').
locus(p_b_efkos_beino, 'Nedarim.81b.3').
content(p_b_efkos_beino, classified_as(neder_shelo_efkos, nedarim_shebeino_leveinah)).
prop(p_b_ashamesh).
gloss(p_b_ashamesh, 'the baraita: \'that I do not have relations\' -- he nullifies').
locus(p_b_ashamesh, 'Nedarim.81b.3').
content(p_b_ashamesh, mefer(baal, neder_shelo_ashamesh_mitati)).
prop(p_b_ashamesh_beino).
gloss(p_b_ashamesh_beino, 'the baraita: \'that I do not have relations\' -- on account of matters between him and her').
locus(p_b_ashamesh_beino, 'Nedarim.81b.3').
content(p_b_ashamesh_beino, classified_as(neder_shelo_ashamesh_mitati, nedarim_shebeino_leveinah)).
prop(p_b_atzia).
gloss(p_b_atzia, 'the baraita: \'that I do not make your bed\' -- he need not nullify').
locus(p_b_atzia, 'Nedarim.81b.4').
content(p_b_atzia, din(neder_shelo_atzia_mitatcha, eino_tzarich_hafara)).
prop(p_b_emzog).
gloss(p_b_emzog, 'the baraita: \'that I do not mix the cup for you\' -- he need not nullify').
locus(p_b_emzog, 'Nedarim.81b.4').
content(p_b_emzog, din(neder_shelo_emzog_lecha_kos, eino_tzarich_hafara)).
prop(p_b_erchatz).
gloss(p_b_erchatz, 'the baraita: \'that I do not wash your face, hands and feet\' -- he need not nullify').
locus(p_b_erchatz, 'Nedarim.81b.4').
content(p_b_erchatz, din(neder_shelo_erchatz_lecha_panim_yadayim_veraglayim, eino_tzarich_hafara)).
prop(p_rg_atzia).
gloss(p_rg_atzia, 'Rabban Gamliel: he nullifies [also \'that I do not make your bed\']').
locus(p_rg_atzia, 'Nedarim.81b.5').
content(p_rg_atzia, din(neder_shelo_atzia_mitatcha, yafer)).
prop(p_rg_emzog).
gloss(p_rg_emzog, 'Rabban Gamliel: he nullifies [also \'that I do not mix the cup for you\']').
locus(p_rg_emzog, 'Nedarim.81b.5').
content(p_rg_emzog, din(neder_shelo_emzog_lecha_kos, yafer)).
prop(p_rg_erchatz).
gloss(p_rg_erchatz, 'Rabban Gamliel: he nullifies [also \'that I do not wash your face, hands and feet\']').
locus(p_rg_erchatz, 'Nedarim.81b.5').
content(p_rg_erchatz, din(neder_shelo_erchatz_lecha_panim_yadayim_veraglayim, yafer)).
prop(p_rg_makor).
gloss(p_rg_makor, 'Rabban Gamliel: as it is said, \'he shall not profane his word\' (Num 30:3)').
locus(p_rg_makor, 'Nedarim.81b.5').
content(p_rg_makor, derived_from(yafer_nidrei_melachot_haisha_lebaalah, lo_yachel_devaro)).
prop(p_b_chacham).
gloss(p_b_chacham, 'the baraita, another matter: \'he shall not profane his word\' -- hence that a sage does not dissolve his own vows').
locus(p_b_chacham, 'Nedarim.81b.5').
content(p_b_chacham, verse_teaches(lo_yachel_devaro, ein_chacham_matir_nidrei_atzmo)).
prop(p_baraita_r_yosei).
gloss(p_baraita_r_yosei, 'whom do we hear saying that \'that I do not paint\' and \'that I do not rouge\' are matters between him and her? R\' Yosei').
locus(p_baraita_r_yosei, 'Nedarim.81b.6').
content(p_baraita_r_yosei, follows_view_of(baraita_shelo_echchol_veshelo_efkos, r_yosei)).
prop(p_case_alecha).
gloss(p_case_alecha, '(entertained) the case is that she said \'the pleasure of relations with me is upon you\'').
locus(p_case_alecha, 'Nedarim.81b.7').
content(p_case_alecha, case_framing(neder_shelo_ashamesh_mitati, omeret_hanaat_tashmishi_alecha)).
prop(p_lama_hafara).
gloss(p_lama_hafara, 'why is there need of nullification [for \'the pleasure of relations with me is upon you\']? -- it needs none').
locus(p_lama_hafara, 'Nedarim.81b.7').
content(p_lama_hafara, din(omeret_hanaat_tashmishi_alecha, eino_tzarich_hafara)).
prop(p_meshubedet).
gloss(p_meshubedet, 'for she is bound to him').
locus(p_meshubedet, 'Nedarim.81b.7').
content(p_meshubedet, reason(eino_tzarich_hafara_behanaat_tashmishi_alecha, isha_meshubedet_lebaalah)).
prop(p_case_alai).
gloss(p_case_alai, 'rather, [the baraita speaks] of one who says \'the pleasure of relations with you is upon me\'').
locus(p_case_alai, 'Nedarim.81b.7').
content(p_case_alai, case_framing(neder_shelo_ashamesh_mitati, omeret_hanaat_tashmishcha_alai)).
prop(p_rk_kofah).
gloss(p_rk_kofah, 'Rav Kahana: \'the pleasure of relations with me is upon you\' -- he compels her and she has relations with him').
locus(p_rk_kofah, 'Nedarim.81b.8').
content(p_rk_kofah, din(omeret_hanaat_tashmishi_alecha, kofin_ota_umeshamashto)).
prop(p_rk_yafer).
gloss(p_rk_yafer, 'Rav Kahana: \'the pleasure of relations with you is upon me\' -- he nullifies').
locus(p_rk_yafer, 'Nedarim.81b.8').
content(p_rk_yafer, din(omeret_hanaat_tashmishcha_alai, yafer)).
prop(p_rk_ein_maachilin).
gloss(p_rk_ein_maachilin, 'Rav Kahana: for one does not feed a person a thing that is forbidden to him').
locus(p_rk_ein_maachilin, 'Nedarim.81b.8').
content(p_rk_ein_maachilin, principle(ein_maachilin_leadam_davar_haasur_lo)).
prop(p_dh_heter).
gloss(p_dh_heter, 'the baraita: things that are permitted but others were accustomed to treat as forbidden -- you may not treat them as permitted so as to annul them').
locus(p_dh_heter, 'Nedarim.81b.9').
content(p_dh_heter, asur(nehigat_heter_bidvarim_hamutarim_shenahagu_bahen_issur_levatlan)).
prop(p_dh_makor).
gloss(p_dh_makor, 'the baraita: because it is said \'he shall not profane his word\' (Num 30:3)').
locus(p_dh_makor, 'Nedarim.81b.9').
content(p_dh_makor, derived_from(issur_nehigat_heter_bidvarim_hamutarim_shenahagu_bahen_issur, lo_yachel_devaro)).
prop(p_dh_chacham).
gloss(p_dh_chacham, 'the baraita, another matter: \'he shall not profane his word\' -- hence that a Torah scholar does not nullify his own vows').
locus(p_dh_chacham, 'Nedarim.81b.9').
content(p_dh_chacham, verse_teaches(lo_yachel_devaro, ein_talmid_chacham_mefer_nidrei_atzmo)).
prop(p_dh_rg).
gloss(p_dh_rg, 'whose is [this baraita]? it is Rabban Gamliel\'s').
locus(p_dh_rg, 'Nedarim.81b.9').
content(p_dh_rg, follows_view_of(baraita_devarim_hamutarim_shenahagu_bahen_issur, rabban_gamliel)).
prop(p_tashmish_inui).
gloss(p_tashmish_inui, '(asked) relations, for the Rabbis: is it affliction?').
locus(p_tashmish_inui, 'Nedarim.81b.10').
content(p_tashmish_inui, classified_as(neder_tashmish_hamita, nidrei_inui_nefesh)).
prop(p_tashmish_beino).
gloss(p_tashmish_beino, '(asked by Rava; Rav Nachman\'s answer) relations, for the Rabbis, are matters between him and her').
locus(p_tashmish_beino, 'Nedarim.81b.10').
content(p_tashmish_beino, classified_as(neder_tashmish_hamita, nedarim_shebeino_leveinah)).
prop(p_nt_chelko).
gloss(p_nt_chelko, 'the mishna: [one who says] \'I am removed from the Jews\' -- he nullifies his part').
locus(p_nt_chelko, 'Nedarim.90b.6').
content(p_nt_chelko, din(omeret_netula_ani_min_hayehudim, mefer_chelko)).
prop(p_nt_meshamashto).
gloss(p_nt_meshamashto, 'the mishna: [one who says] \'I am removed from the Jews\' -- and she has relations with him').
locus(p_nt_meshamashto, 'Nedarim.90b.6').
content(p_nt_meshamashto, din(omeret_netula_ani_min_hayehudim, meshamashto)).
prop(p_nt_netula).
gloss(p_nt_netula, 'the mishna: [one who says] \'I am removed from the Jews\' -- and she is removed from the Jews').
locus(p_nt_netula, 'Nedarim.90b.6').
content(p_nt_netula, din(omeret_netula_ani_min_hayehudim, netula_min_hayehudim)).
prop(p_netula_r_yosei).
gloss(p_netula_r_yosei, '\'I am removed from the Jews\' -- it is R\' Yosei who teaches it').
locus(p_netula_r_yosei, 'Nedarim.82a.2').
content(p_netula_r_yosei, follows_view_of(matnitin_netula_ani_min_hayehudim, r_yosei)).
prop(p_huna_perek).
gloss(p_huna_perek, 'Rav Huna: our whole chapter is R\' Yosei\'s').
locus(p_huna_perek, 'Nedarim.82a.2').
content(p_huna_perek, follows_view_of(perek_veelu_nedarim, r_yosei)).
prop(p_mikan_veelach).
gloss(p_mikan_veelach, 'conclude from it: from here on it is R\' Yosei\'s').
locus(p_mikan_veelach, 'Nedarim.82a.2').
content(p_mikan_veelach, follows_view_of(matnitin_midivrei_r_yosei_veelach, r_yosei)).
prop(p_divrei_r_yosei).
gloss(p_divrei_r_yosei, 'the mishna: [if his sustenance was only from that shopkeeper --] he nullifies; the words of R\' Yosei').
locus(p_divrei_r_yosei, 'Nedarim.79b.1').
content(p_divrei_r_yosei, mefer(baal, konam_peirot_chenvani_sheparnasato_mimenu)).
prop(p_levi_kol).
gloss(p_levi_kol, 'Levi: all vows a husband nullifies for his wife [with the one exception that follows]').
locus(p_levi_kol, 'Nedarim.82a.3').
content(p_levi_kol, mefer(baal, kol_nidrei_ishto_chutz_mehanaati_al_ploni)).
prop(p_levi_hanaati).
gloss(p_levi_hanaati, 'Levi: except \'my benefit upon so-and-so\', which he does not nullify').
locus(p_levi_hanaati, 'Nedarim.82a.3').
content(p_levi_hanaati, eino_mefer(baal, omeret_hanaati_al_ploni)).
prop(p_levi_hanaat_ploni).
gloss(p_levi_hanaat_ploni, 'Levi: but \'the benefit of so-and-so upon me\' he nullifies').
locus(p_levi_hanaat_ploni, 'Nedarim.82a.3').
content(p_levi_hanaat_ploni, mefer(baal, omeret_hanaat_ploni_alai)).
prop(p_medina).
gloss(p_medina, 'the mishna: \'the produce of this country upon me\' -- let him bring her from another country').
locus(p_medina, 'Nedarim.79b.1').
content(p_medina, din(konam_peirot_medina_zo, yavi_lah_mimedina_acheret)).
prop(p_rav_yosef).
gloss(p_rav_yosef, 'Rav Yosef: [the country clause speaks of a case] where she said \'that you bring\'').
locus(p_rav_yosef, 'Nedarim.82a.4').
content(p_rav_yosef, okimta(konam_peirot_medina_zo, omeret_shetavi_ata)).
prop(p_chenvani).
gloss(p_chenvani, 'the mishna: \'the produce of this shopkeeper upon me\' -- he cannot nullify').
locus(p_chenvani, 'Nedarim.79b.1').
content(p_chenvani, eino_mefer(baal, konam_peirot_chenvani_zeh)).
prop(p_chenvani_shetavi).
gloss(p_chenvani_shetavi, '(first answer, withdrawn at 82a.7) here too, she said \'that you bring\'').
locus(p_chenvani_shetavi, 'Nedarim.82a.5').
content(p_chenvani_shetavi, okimta(konam_peirot_chenvani_zeh, omeret_shetavi_ata)).
prop(p_seifa).
gloss(p_seifa, 'the latter clause [his sustenance is only from him] is where the husband does not bring').
locus(p_seifa, 'Nedarim.82a.6').
content(p_seifa, okimta(konam_peirot_chenvani_sheparnasato_mimenu, lo_maytei_baal)).
prop(p_reisha).
gloss(p_reisha, '[so] the first clause is where she brings [it herself]').
locus(p_reisha, 'Nedarim.82a.6').
content(p_reisha, okimta(konam_peirot_chenvani_zeh, maytya_hi)).
prop(p_chenvani_r_yosei).
gloss(p_chenvani_r_yosei, 'and the mishna is R\' Yosei\'s').
locus(p_chenvani_r_yosei, 'Nedarim.82b.1').
content(p_chenvani_r_yosei, follows_view_of(matnitin_peirot_chenvani_zeh, r_yosei)).
prop(p_mai_ein_yachol).
gloss(p_mai_ein_yachol, 'and what is \'he cannot nullify\'? on account of affliction').
locus(p_mai_ein_yachol, 'Nedarim.82b.1').
content(p_mai_ein_yachol, reading_of(ein_yachol_lehafer_peirot_chenvani, ein_yachol_mishum_inui_nefesh)).
prop(p_ry_mefer_beino).
gloss(p_ry_mefer_beino, '(the stam, of R\' Yosei) but he nullifies vows that are between him and her').
locus(p_ry_mefer_beino, 'Nedarim.82b.1').
content(p_ry_mefer_beino, mefer(baal, nedarim_shebeino_leveinah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% mefer: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% eino_mefer: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.81a.8
commit(r_yosei, not_classified_as(nidrei_rechitza_vekishut, nidrei_inui_nefesh), assert, actual).
% Nedarim.81a.10
commit(rav_adda_bar_ahava, mefer(baal, nidrei_rechitza_vekishut), assert, aliba(r_yosei)).
% Nedarim.81a.10
commit(rav_huna, eino_mefer(baal, nidrei_rechitza_vekishut), assert, aliba(r_yosei)).
% Nedarim.81b.1
commit(rav_huna, principle(ein_shual_met_baafar_pir), assert, actual).
% Nedarim.81b.2
commit(baraita_81b, mefer(baal, nedarim_shebeino_leveinah_sheyesh_bahen_inui_nefesh), assert, actual).
% Nedarim.81b.2
commit(baraita_81b, mefer(baal, nedarim_shebeinah_levein_acherim_sheyesh_bahen_inui_nefesh), assert, actual).
% Nedarim.81b.2
commit(baraita_81b, mefer(baal, nedarim_shebeino_leveinah_sheein_bahen_inui_nefesh), assert, actual).
% Nedarim.81b.2
commit(baraita_81b, eino_mefer(baal, nedarim_shebeinah_levein_acherim_sheein_bahen_inui_nefesh), assert, actual).
% Nedarim.81b.2
commit(baraita_81b, mefer(baal, konam_peirot_alai), assert, actual).
% Nedarim.81b.2
commit(baraita_81b, eino_mefer(baal, konam_sheeini_osah_lefi_aba), assert, actual).
% Nedarim.81b.2
commit(baraita_81b, eino_mefer(baal, konam_sheeini_osah_lefi_achicha), assert, actual).
% Nedarim.81b.2
commit(baraita_81b, eino_mefer(baal, konam_sheeini_osah_lefi_avicha), assert, actual).
% Nedarim.81b.2
commit(baraita_81b, eino_mefer(baal, konam_sheeini_osah_lefi_achi), assert, actual).
% Nedarim.81b.2
commit(baraita_81b, eino_mefer(baal, neder_shelo_eten_teven_lifnei_behemtecha), assert, actual).
% Nedarim.81b.2
commit(baraita_81b, eino_mefer(baal, neder_shelo_eten_mayim_lifnei_bekarcha), assert, actual).
% Nedarim.81b.3
commit(baraita_81b, mefer(baal, neder_shelo_echchol), assert, actual).
% Nedarim.81b.3
commit(baraita_81b, classified_as(neder_shelo_echchol, nedarim_shebeino_leveinah), assert, actual).
% Nedarim.81b.3
commit(baraita_81b, mefer(baal, neder_shelo_efkos), assert, actual).
% Nedarim.81b.3
commit(baraita_81b, classified_as(neder_shelo_efkos, nedarim_shebeino_leveinah), assert, actual).
% Nedarim.81b.3
commit(baraita_81b, mefer(baal, neder_shelo_ashamesh_mitati), assert, actual).
% Nedarim.81b.3
commit(baraita_81b, classified_as(neder_shelo_ashamesh_mitati, nedarim_shebeino_leveinah), assert, actual).
% Nedarim.81b.4
commit(baraita_81b, din(neder_shelo_atzia_mitatcha, eino_tzarich_hafara), assert, actual).
% Nedarim.81b.4
commit(baraita_81b, din(neder_shelo_emzog_lecha_kos, eino_tzarich_hafara), assert, actual).
% Nedarim.81b.4
commit(baraita_81b, din(neder_shelo_erchatz_lecha_panim_yadayim_veraglayim, eino_tzarich_hafara), assert, actual).
% Nedarim.81b.5
commit(rabban_gamliel, din(neder_shelo_atzia_mitatcha, yafer), assert, actual).
% Nedarim.81b.5
commit(rabban_gamliel, din(neder_shelo_emzog_lecha_kos, yafer), assert, actual).
% Nedarim.81b.5
commit(rabban_gamliel, din(neder_shelo_erchatz_lecha_panim_yadayim_veraglayim, yafer), assert, actual).
% Nedarim.81b.5
commit(rabban_gamliel, derived_from(yafer_nidrei_melachot_haisha_lebaalah, lo_yachel_devaro), assert, actual).
% Nedarim.81b.5
commit(baraita_81b, verse_teaches(lo_yachel_devaro, ein_chacham_matir_nidrei_atzmo), assert, actual).
% Nedarim.81b.6
commit(stam_81a, follows_view_of(baraita_shelo_echchol_veshelo_efkos, r_yosei), assert, actual).
% Nedarim.81b.7
commit(stam_81a, case_framing(neder_shelo_ashamesh_mitati, omeret_hanaat_tashmishi_alecha), entertain, hyp(h_tashmishi_alecha)).
% Nedarim.81b.7
commit(stam_81a, din(omeret_hanaat_tashmishi_alecha, eino_tzarich_hafara), assert, actual).
% Nedarim.81b.7
commit(stam_81a, reason(eino_tzarich_hafara_behanaat_tashmishi_alecha, isha_meshubedet_lebaalah), assert, actual).
% Nedarim.81b.7
commit(stam_81a, case_framing(neder_shelo_ashamesh_mitati, omeret_hanaat_tashmishcha_alai), assert, actual).
% Nedarim.81b.8
commit(rav_kahana, din(omeret_hanaat_tashmishi_alecha, kofin_ota_umeshamashto), assert, actual).
% Nedarim.81b.8
commit(rav_kahana, din(omeret_hanaat_tashmishcha_alai, yafer), assert, actual).
% Nedarim.81b.8
commit(rav_kahana, principle(ein_maachilin_leadam_davar_haasur_lo), assert, actual).
% Nedarim.81b.9
commit(baraita_devarim_hamutarim, asur(nehigat_heter_bidvarim_hamutarim_shenahagu_bahen_issur_levatlan), assert, actual).
% Nedarim.81b.9
commit(baraita_devarim_hamutarim, derived_from(issur_nehigat_heter_bidvarim_hamutarim_shenahagu_bahen_issur, lo_yachel_devaro), assert, actual).
% Nedarim.81b.9
commit(baraita_devarim_hamutarim, verse_teaches(lo_yachel_devaro, ein_talmid_chacham_mefer_nidrei_atzmo), assert, actual).
% Nedarim.81b.9
commit(stam_81a, follows_view_of(baraita_devarim_hamutarim_shenahagu_bahen_issur, rabban_gamliel), assert, actual).
% Nedarim.81b.10
commit(rava, classified_as(neder_tashmish_hamita, nidrei_inui_nefesh), query, actual).
% Nedarim.81b.10
commit(rava, classified_as(neder_tashmish_hamita, nedarim_shebeino_leveinah), query, actual).
% Nedarim.82a.1 -- שמע מינה דברים שבינו לבינה הוויין
commit(rav_nachman, classified_as(neder_tashmish_hamita, nedarim_shebeino_leveinah), assert, aliba(rabbanan)).
% Nedarim.82a.1
commit(matnitin_90b, din(omeret_netula_ani_min_hayehudim, mefer_chelko), assert, actual).
% Nedarim.82a.1
commit(matnitin_90b, din(omeret_netula_ani_min_hayehudim, meshamashto), assert, actual).
% Nedarim.82a.1
commit(matnitin_90b, din(omeret_netula_ani_min_hayehudim, netula_min_hayehudim), assert, actual).
% Nedarim.82a.2
commit(stam_81a, follows_view_of(matnitin_netula_ani_min_hayehudim, r_yosei), assert, actual).
% Nedarim.82a.2
commit(rav_huna, follows_view_of(perek_veelu_nedarim, r_yosei), assert, actual).
% Nedarim.82a.2
commit(stam_81a, follows_view_of(matnitin_midivrei_r_yosei_veelach, r_yosei), assert, actual).
% Nedarim.82a.6
commit(r_yosei, mefer(baal, konam_peirot_chenvani_sheparnasato_mimenu), assert, actual).
% Nedarim.82a.3
commit(levi, mefer(baal, kol_nidrei_ishto_chutz_mehanaati_al_ploni), assert, actual).
% Nedarim.82a.3
commit(levi, eino_mefer(baal, omeret_hanaati_al_ploni), assert, actual).
% Nedarim.82a.3
commit(levi, mefer(baal, omeret_hanaat_ploni_alai), assert, actual).
% Nedarim.82a.4
commit(r_yosei, din(konam_peirot_medina_zo, yavi_lah_mimedina_acheret), assert, actual).
% Nedarim.82a.4
commit(rav_yosef, okimta(konam_peirot_medina_zo, omeret_shetavi_ata), assert, actual).
% Nedarim.82a.5
commit(r_yosei, eino_mefer(baal, konam_peirot_chenvani_zeh), assert, actual).
% Nedarim.82a.5
commit(stam_81a, okimta(konam_peirot_chenvani_zeh, omeret_shetavi_ata), assert, actual).
% Nedarim.82a.7 -- אלא
commit(stam_81a, okimta(konam_peirot_chenvani_zeh, omeret_shetavi_ata), retract, actual).
% Nedarim.82a.6
commit(stam_81a, okimta(konam_peirot_chenvani_sheparnasato_mimenu, lo_maytei_baal), assert, actual).
% Nedarim.82a.6
commit(stam_81a, okimta(konam_peirot_chenvani_zeh, maytya_hi), assert, actual).
% Nedarim.82b.1
commit(stam_81a, follows_view_of(matnitin_peirot_chenvani_zeh, r_yosei), assert, actual).
% Nedarim.82b.1
commit(stam_81a, reading_of(ein_yachol_lehafer_peirot_chenvani, ein_yachol_mishum_inui_nefesh), assert, actual).
% Nedarim.82b.1
commit(stam_81a, mefer(baal, nedarim_shebeino_leveinah), assert, aliba(r_yosei)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_r_yosei_rechitza, hafarat_nidrei_rechitza_vekishut_lerabbi_yosei).
party(m_r_yosei_rechitza, rav_adda_bar_ahava).
party(m_r_yosei_rechitza, rav_huna).
dispute(m_ein_tzarich_lehafer, hafarat_nidrei_melachot_haisha_lebaalah).
party(m_ein_tzarich_lehafer, baraita_81b).
party(m_ein_tzarich_lehafer, rabban_gamliel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_tashmishi_alecha, p_case_alecha).
% Nedarim.81b.7
hypothesis_verdict(h_tashmishi_alecha, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.81a.10
commit(rav_adda_bar_ahava, holds(r_yosei, mefer(baal, nidrei_rechitza_vekishut)), assert, actual).
% Nedarim.81a.10
commit(rav_huna, holds(r_yosei, eino_mefer(baal, nidrei_rechitza_vekishut)), assert, actual).
% Nedarim.81b.5
commit(baraita_81b, holds(rabban_gamliel, din(neder_shelo_atzia_mitatcha, yafer)), assert, actual).
% Nedarim.81b.5
commit(baraita_81b, holds(rabban_gamliel, din(neder_shelo_emzog_lecha_kos, yafer)), assert, actual).
% Nedarim.81b.5
commit(baraita_81b, holds(rabban_gamliel, din(neder_shelo_erchatz_lecha_panim_yadayim_veraglayim, yafer)), assert, actual).
% Nedarim.81b.5
commit(baraita_81b, holds(rabban_gamliel, derived_from(yafer_nidrei_melachot_haisha_lebaalah, lo_yachel_devaro)), assert, actual).
% Nedarim.82a.1
commit(rav_nachman, holds(rabbanan, classified_as(neder_tashmish_hamita, nedarim_shebeino_leveinah)), assert, actual).
% Nedarim.82a.3
commit(shmuel, holds(levi, mefer(baal, kol_nidrei_ishto_chutz_mehanaati_al_ploni)), assert, actual).
% Nedarim.82a.3
commit(shmuel, holds(levi, eino_mefer(baal, omeret_hanaati_al_ploni)), assert, actual).
% Nedarim.82a.3
commit(shmuel, holds(levi, mefer(baal, omeret_hanaat_ploni_alai)), assert, actual).
% Nedarim.82b.1
commit(stam_81a, holds(r_yosei, mefer(baal, nedarim_shebeino_leveinah)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_tashmish_lerabbanan).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.82a.4 -- תנן: פירות מדינה זו עלי -- יביא לה ממדינה אחרת
objection_against(mefer(baal, omeret_hanaat_ploni_alai), obj_medina).
objection_kind(obj_medina, tnan).
objection_by(obj_medina, stam_81a).
objection_source(obj_medina, p_medina).
%   answered at Nedarim.82a.4: דקאמרה שתביא -- she said 'that you bring' (= p_rav_yosef)
objection_answered(obj_medina, ans_shetavi).
objection_answer_by(ans_shetavi, rav_yosef).
% Nedarim.82a.5 -- תא שמע: פירות חנווני זה עלי -- אין יכול להפר
objection_against(mefer(baal, omeret_hanaat_ploni_alai), obj_chenvani).
objection_kind(obj_chenvani, ta_shema).
objection_by(obj_chenvani, stam_81a).
objection_source(obj_chenvani, p_chenvani).
%   answered at Nedarim.82b.1: (after the first answer is withdrawn) she brings it, and the mishna is R' Yosei's; 'he cannot nullify' is on account of affliction, but he nullifies vows between him and her (= p_reisha, p_chenvani_r_yosei, p_mai_ein_yachol)
objection_answered(obj_chenvani, ans_r_yosei_hi).
objection_answer_by(ans_r_yosei_hi, stam_81a).
% Nedarim.82a.6 -- לא היתה פרנסתו אלא ממנו -- הרי זה יפר. ואי אמרת דקא אמרה שתביא אתה, אמאי יפר? -- if she said 'that you bring', why does he nullify?
objection_against(okimta(konam_peirot_chenvani_zeh, omeret_shetavi_ata), obj_seifa_parnasa).
objection_kind(obj_seifa_parnasa, tnan).
objection_by(obj_seifa_parnasa, stam_81a).
objection_source(obj_seifa_parnasa, p_divrei_r_yosei).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.81a.8 -- תא שמע: אין אלו נדרי עינוי נפש, אבל דברים שבינו לבינה הוויין -- not affliction, but between him and her
support(classified_as(nidrei_rechitza_vekishut, nedarim_shebeino_leveinah), s_tashma_ein_elu).
support_kind(s_tashma_ein_elu, ta_shema).
support_by(s_tashma_ein_elu, stam_81a).
support_source(s_tashma_ein_elu, p_ry_ein_inui).
%   deflected at Nedarim.81a.9: דלמא לדידהו קאמר להו -- perhaps he spoke to them [on their view]: for me they are not even matters between him and her; for you, who say they are vows of affliction, concede to me that these are not vows of affliction
support_deflected(s_tashma_ein_elu, defl_ledidhu).
deflection_by(defl_ledidhu, stam_81a).
% Nedarim.81b.1 -- שלא מצינו שועל שמת בעפר פיר -- his own ground
support(eino_mefer(baal, nidrei_rechitza_vekishut), s_shual).
support_kind(s_shual, svara).
support_by(s_shual, rav_huna).
support_source(s_shual, p_shual).
% Nedarim.81b.2 -- תניא כוותיה דרב אדא בר אהבה: 'that I do not paint ... he nullifies on account of matters between him and her'; the application is drawn at 81b.6 (וקתני דמפר משום דברים שבינו לבינה)
support(mefer(baal, nidrei_rechitza_vekishut), s_kevatei_rav_adda).
support_kind(s_kevatei_rav_adda, tanya_kevatei).
support_by(s_kevatei_rav_adda, stam_81a).
support_source(s_kevatei_rav_adda, p_b_echchol).
% Nedarim.81b.6 -- the baraita counts painting and rouging as matters between him and her, and R' Yosei is the one we hear saying so
support(follows_view_of(baraita_shelo_echchol_veshelo_efkos, r_yosei), s_baraita_r_yosei).
support_kind(s_baraita_r_yosei, svara).
support_by(s_baraita_r_yosei, stam_81a).
support_source(s_baraita_r_yosei, p_b_echchol_beino).
% Nedarim.81b.5 -- שנאמר: לא יחל דברו (kind stands in for שנאמר)
support(din(neder_shelo_atzia_mitatcha, yafer), s_lo_yachel_atzia).
support_kind(s_lo_yachel_atzia, svara).
support_by(s_lo_yachel_atzia, rabban_gamliel).
support_source(s_lo_yachel_atzia, p_rg_makor).
% Nedarim.81b.5 -- שנאמר: לא יחל דברו (kind stands in for שנאמר)
support(din(neder_shelo_emzog_lecha_kos, yafer), s_lo_yachel_emzog).
support_kind(s_lo_yachel_emzog, svara).
support_by(s_lo_yachel_emzog, rabban_gamliel).
support_source(s_lo_yachel_emzog, p_rg_makor).
% Nedarim.81b.5 -- שנאמר: לא יחל דברו (kind stands in for שנאמר)
support(din(neder_shelo_erchatz_lecha_panim_yadayim_veraglayim, yafer), s_lo_yachel_erchatz).
support_kind(s_lo_yachel_erchatz, svara).
support_by(s_lo_yachel_erchatz, rabban_gamliel).
support_source(s_lo_yachel_erchatz, p_rg_makor).
% Nedarim.81b.7 -- הא משועבדת ליה -- she is bound to him
support(din(omeret_hanaat_tashmishi_alecha, eino_tzarich_hafara), s_meshubedet).
support_kind(s_meshubedet, svara).
support_by(s_meshubedet, stam_81a).
support_source(s_meshubedet, p_meshubedet).
% Nedarim.81b.7 -- וכדרב כהנא -- where the pleasure is forbidden to her, he nullifies; where she forbids it to him, he compels her
support(case_framing(neder_shelo_ashamesh_mitati, omeret_hanaat_tashmishcha_alai), s_kidrav_kahana).
support_kind(s_kidrav_kahana, svara).
support_by(s_kidrav_kahana, stam_81a).
support_source(s_kidrav_kahana, p_rk_yafer).
% Nedarim.81b.8 -- שאין מאכילין את האדם דבר האסור לו -- his own ground
support(din(omeret_hanaat_tashmishcha_alai, yafer), s_ein_maachilin).
support_kind(s_ein_maachilin, svara).
support_by(s_ein_maachilin, rav_kahana).
support_source(s_ein_maachilin, p_rk_ein_maachilin).
% Nedarim.81b.9 -- משום שנאמר לא יחל דברו
support(asur(nehigat_heter_bidvarim_hamutarim_shenahagu_bahen_issur_levatlan), s_dh_makor).
support_kind(s_dh_makor, svara).
support_by(s_dh_makor, baraita_devarim_hamutarim).
support_source(s_dh_makor, p_dh_makor).
% Nedarim.81b.10 -- תניתוה: נטולה אני מן היהודים ... ואי אמרת נדר עינוי נפש הוי, אמאי תהא נטולה מן היהודים? שמע מינה -- were it a vow of affliction, why should she be removed from the Jews?
support(classified_as(neder_tashmish_hamita, nedarim_shebeino_leveinah), s_tnituha_netula).
support_kind(s_tnituha_netula, svara).
support_by(s_tnituha_netula, rav_nachman).
support_source(s_tnituha_netula, p_nt_netula).
%   deflected at Nedarim.82a.2: לרבנן תבעי לך -- for the Rabbis you may still ask, since it is R' Yosei who teaches 'I am removed from the Jews' (= p_netula_r_yosei)
support_deflected(s_tnituha_netula, defl_r_yosei_katani).
deflection_by(defl_r_yosei_katani, stam_81a).
% Nedarim.82a.2 -- דאמר רב הונא: כוליה פירקין רבי יוסי היא
support(follows_view_of(matnitin_netula_ani_min_hayehudim, r_yosei), s_huna_netula).
support_kind(s_huna_netula, svara).
support_by(s_huna_netula, stam_81a).
support_source(s_huna_netula, p_huna_perek).
% Nedarim.82a.2 -- ממאי ... שמע מינה: מכאן ואילך רבי יוסי היא
support(follows_view_of(perek_veelu_nedarim, r_yosei), s_mimai_mikan).
support_kind(s_mimai_mikan, svara).
support_by(s_mimai_mikan, stam_81a).
support_source(s_mimai_mikan, p_mikan_veelach).
% Nedarim.82a.2 -- since it taught 'R' Yosei says these are not vows of affliction', why need it teach again 'he nullifies, the words of R' Yosei'?
support(follows_view_of(matnitin_midivrei_r_yosei_veelach, r_yosei), s_lama_leih_tu).
support_kind(s_lama_leih_tu, svara).
support_by(s_lama_leih_tu, stam_81a).
support_source(s_lama_leih_tu, p_divrei_r_yosei).
% Nedarim.82a.6 -- אלא מדסיפא דלא מייתי בעל הוי, רישא דקא מייתא היא -- since the latter clause is where the husband does not bring, the first is where she brings
support(okimta(konam_peirot_chenvani_zeh, maytya_hi), s_midseifa_reisha).
support_kind(s_midseifa_reisha, svara).
support_by(s_midseifa_reisha, stam_81a).
support_source(s_midseifa_reisha, p_seifa).
% Nedarim.82b.1 -- דאמר רב הונא: כוליה פרקין רבי יוסי היא
support(follows_view_of(matnitin_peirot_chenvani_zeh, r_yosei), s_huna_chenvani).
support_kind(s_huna_chenvani, svara).
support_by(s_huna_chenvani, stam_81a).
support_source(s_huna_chenvani, p_huna_perek).
