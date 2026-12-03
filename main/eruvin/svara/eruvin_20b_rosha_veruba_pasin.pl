% Compiled from eruvin_20b_rosha_veruba_pasin.svara.yaml by compile_svara.py
% sugya: eruvin_20b_rosha_veruba_pasin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_20b, stam).
voice(matnitin_pasin, mishnah).
voice(matnitin_lishtot, mishnah).
voice(baraita_manger, baraita).
voice(abaye, amora).
voice(rav_safra, amora).
voice(r_ami, amora).
voice(r_yochanan, amora).
voice(baraita_gamal, baraita).
voice(rav_acha_bar_rav_huna, amora).
voice(rav_sheshet, amora).
voice(baraita_behema, baraita).
voice(r_elazar, tanna).
voice(r_yitzchak_bar_adda, amora).
voice(baraita_cattle, baraita).
voice(rav_yitzchak, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_anan, amora).
voice(rav_yirmeya_bar_abba, amora).
voice(rav, amora).
voice(rav_chisda, amora).
voice(marei_breih_derav_huna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_adam_rosho).
gloss(p_adam_rosho, 'Drinking in the other domain requires one\'s head and most of one\'s body in it.').
locus(p_adam_rosho, 'Eruvin.20a.19').
content(p_adam_rosho, requires(shtiya_mirshut_lirshut, machnis_rosho_verubo)).
prop(p_gat).
gloss(p_gat, 'The same rule is stated for the winepress.').
locus(p_gat, 'Eruvin.20b.1').
content(p_gat, case_framing(rosho_verubo_bagat)).
prop(p_para_need).
gloss(p_para_need, 'Does the cow require its head and most of its body inside, as a person does?').
locus(p_para_need, 'Eruvin.20b.2').
prop(p_hold_mana).
gloss(p_hold_mana, 'If one holds only the vessel, the head and most of the cow must be inside.').
locus(p_hold_mana, 'Eruvin.20b.3').
content(p_hold_mana, requires(nakit_mana_velo_nakit_la, rosha_veruba_shel_para)).
prop(p_hold_both_needs).
gloss(p_hold_both_needs, 'If one holds both cow and vessel, is the same required?').
locus(p_hold_both_needs, 'Eruvin.20b.3').
prop(p_mishna_para).
gloss(p_mishna_para, 'The Mishnah requires the cow\'s head and most of its body within the boards for drinking.').
locus(p_mishna_para, 'Eruvin.20b.4').
content(p_mishna_para, requires(kiruv_pasei_biraot, rosha_veruba_shel_para)).
prop(p_mishnah_holds_both).
gloss(p_mishnah_holds_both, 'Perhaps that refers to holding both.').
locus(p_mishnah_holds_both, 'Eruvin.20b.4').
content(p_mishnah_holds_both, reading_of(mishna_rosha_veruba, nakit_mana_venakit_la)).
prop(p_reject_holds_both).
gloss(p_reject_holds_both, 'It could instead mean holding only the vessel.').
locus(p_reject_holds_both, 'Eruvin.20b.4').
content(p_reject_holds_both, okimta(mishna_rosha_veruba, nakit_mana_velo_nakit_la)).
prop(p_baraita_avus).
gloss(p_baraita_avus, 'Do not fill and hold water before the animal, but pour into the trough and let it drink of itself.').
locus(p_baraita_avus, 'Eruvin.20b.5').
content(p_baraita_avus, din_baraita(mayim_lebehema_beshabbat, shopech_laavus_veshota_meeleha)).
prop(p_avus_scope_i).
gloss(p_avus_scope_i, 'This baraita concerns a trough ten high and four wide in the public domain with one end inside the boards.').
locus(p_avus_scope_i, 'Eruvin.20b.6').
content(p_avus_scope_i, okimta(baraita_manger, avus_bereshut_harabim_nichnas_lapasim)).
prop(p_gezeira_out_i).
gloss(p_gezeira_out_i, 'The concern proposed is taking the vessel out while fixing the damaged trough.').
locus(p_gezeira_out_i, 'Eruvin.20b.7').
content(p_gezeira_out_i, reason(issur_hashkaat_behema_bavus, dara_davla_lehotzaa)).
prop(p_mefane_i).
gloss(p_mefane_i, 'One who moved objects from corner to corner, then changed his intention and took them out, is exempt because the initial lift was not for that transfer.').
locus(p_mefane_i, 'Eruvin.20b.8').
content(p_mefane_i, exempt(mefane_mizavit_lenimlach_vehotzi, hotzaa)).
prop(p_gezeira_back_i).
gloss(p_gezeira_back_i, 'Rather he may repair the trough and bring the vessel back from public to private.').
locus(p_gezeira_back_i, 'Eruvin.20b.9').
content(p_gezeira_back_i, reason(issur_hashkaat_behema_bavus, machnis_davla_achar_tikun_avus)).
prop(p_para_suffices).
gloss(p_para_suffices, 'Another version asks whether head and most suffice for the cow.').
locus(p_para_suffices, 'Eruvin.20b.10').
prop(p_suffices_hold_both).
gloss(p_suffices_hold_both, 'If he holds the vessel and the cow, head and most suffice.').
locus(p_suffices_hold_both, 'Eruvin.20b.11').
content(p_suffices_hold_both, din(nakit_mana_venakit_la, sagi_rosha_veruba)).
prop(p_bucket_only_suffices).
gloss(p_bucket_only_suffices, 'Do they also suffice when only the vessel is held?').
locus(p_bucket_only_suffices, 'Eruvin.20b.11').
prop(p_mishna_para_ii).
gloss(p_mishna_para_ii, 'The Mishnah says the cow can drink with head and most inside.').
locus(p_mishna_para_ii, 'Eruvin.20b.12').
content(p_mishna_para_ii, requires(kiruv_pasei_biraot, rosha_veruba_shel_para)).
prop(p_proof_vessel_only).
gloss(p_proof_vessel_only, 'The Mishnah might address the vessel alone.').
locus(p_proof_vessel_only, 'Eruvin.20b.12').
content(p_proof_vessel_only, reading_of(mishna_rosha_veruba, nakit_mana_velo_nakit_la)).
prop(p_refute_vessel_only).
gloss(p_refute_vessel_only, 'It might only concern holding both cow and vessel.').
locus(p_refute_vessel_only, 'Eruvin.20b.12').
content(p_refute_vessel_only, okimta(mishna_rosha_veruba, nakit_mana_venakit_la)).
prop(p_baraita_avus_ii).
gloss(p_baraita_avus_ii, 'One pours into a trough rather than holding water before the animal.').
locus(p_baraita_avus_ii, 'Eruvin.20b.13').
content(p_baraita_avus_ii, din_baraita(mayim_lebehema_beshabbat, shopech_laavus_veshota_meeleha)).
prop(p_avus_scope_ii).
gloss(p_avus_scope_ii, 'The baraita concerns a trough ten high and four wide in the public domain, with one end between the boards.').
locus(p_avus_scope_ii, 'Eruvin.20b.14').
content(p_avus_scope_ii, okimta(baraita_manger, avus_bereshut_harabim_nichnas_lapasim)).
prop(p_gezeira_out_ii).
gloss(p_gezeira_out_ii, 'The proposed concern is carrying the bucket out to repair the trough.').
locus(p_gezeira_out_ii, 'Eruvin.20b.14').
content(p_gezeira_out_ii, reason(issur_hashkaat_behema_bavus, dara_davla_lehotzaa)).
prop(p_mefane_ii).
gloss(p_mefane_ii, 'One lifting to move objects within a domain and only later deciding to take them out is exempt.').
locus(p_mefane_ii, 'Eruvin.20b.15').
content(p_mefane_ii, exempt(mefane_mizavit_lenimlach_vehotzi, hotzaa)).
prop(p_gezeira_back_ii).
gloss(p_gezeira_back_ii, 'Rather he may carry the vessel back from public to private after the repair.').
locus(p_gezeira_back_ii, 'Eruvin.20b.16').
content(p_gezeira_back_ii, reason(issur_hashkaat_behema_bavus, machnis_davla_achar_tikun_avus)).
prop(p_baraita_gamal).
gloss(p_baraita_gamal, 'A camel with head and most inside can be force-fed from inside.').
locus(p_baraita_gamal, 'Eruvin.20b.17').
content(p_baraita_gamal, din_baraita(gamal_rosho_verubo_bifnim, ovsin_mibifnim)).
prop(p_ibus_holds_both).
gloss(p_ibus_holds_both, 'Force-feeding is like holding both the animal and the vessel.').
locus(p_ibus_holds_both, 'Eruvin.20b.17').
content(p_ibus_holds_both, status_like(ibus_behema, nakit_mana_venakit_la)).
prop(p_both_require_head_majority).
gloss(p_both_require_head_majority, 'The proposed proof would require head and most inside even when both animal and vessel are held.').
locus(p_both_require_head_majority, 'Eruvin.20b.17').
content(p_both_require_head_majority, requires(nakit_mana_venakit_la, rosha_veruba_shel_para)).
prop(p_shani_gamal).
gloss(p_shani_gamal, 'A camel differs because its neck is long.').
locus(p_shani_gamal, 'Eruvin.20b.18').
content(p_shani_gamal, reason(gamal_baei_rosho_verubo, tzavaro_aroch)).
prop(p_baraita_behema).
gloss(p_baraita_behema, 'An animal with head and most inside can be force-fed from inside.').
locus(p_baraita_behema, 'Eruvin.20b.19').
content(p_baraita_behema, din_baraita(behema_rosha_veruba_bifnim, ovsin_mibifnim)).
prop(p_behema_gamal).
gloss(p_behema_gamal, 'Here \'animal\' can mean a camel as well.').
locus(p_behema_gamal, 'Eruvin.20b.19').
content(p_behema_gamal, okimta(baraita_behema_ovsin, gamal)).
prop(p_two_labels).
gloss(p_two_labels, 'Why then is one taught as animal, and the other as camel?').
locus(p_two_labels, 'Eruvin.20b.20').
prop(p_not_adjacent_baraitot).
gloss(p_not_adjacent_baraitot, 'Were these texts taught side by side?').
locus(p_not_adjacent_baraitot, 'Eruvin.20b.21').
content(p_not_adjacent_baraitot, reason(shnei_nischim_behema_vegamal, lo_tanya_gabei_hadadei)).
prop(p_eliezer_gamal).
gloss(p_eliezer_gamal, 'Rabbi Elazar prohibits it in a camel because of its long neck.').
locus(p_eliezer_gamal, 'Eruvin.20b.21').
content(p_eliezer_gamal, reason(issur_ibus_gamal, tzavaro_aroch)).
prop(p_olei_regalim).
gloss(p_olei_regalim, 'Boards around wells were permitted only to festival pilgrims.').
locus(p_olei_regalim, 'Eruvin.20b.22').
content(p_olei_regalim, case_restriction(heter_pasei_biraot, olei_regalim)).
prop(p_baraita_cattle).
gloss(p_baraita_cattle, 'Boards were permitted only for cattle.').
locus(p_baraita_cattle, 'Eruvin.20b.22').
content(p_baraita_cattle, case_restriction(heter_pasei_biraot, behema)).
prop(p_cattle_olei).
gloss(p_cattle_olei, 'This means the cattle of festival pilgrims.').
locus(p_cattle_olei, 'Eruvin.20b.22').
content(p_cattle_olei, okimta(heter_pasei_biraot_libehema, behemat_olei_regalim)).
prop(p_metapes).
gloss(p_metapes, 'A person climbs up and climbs down.').
locus(p_metapes, 'Eruvin.21a.1').
content(p_metapes, practice(adam_bebira, metapes_veole_metapes_veyored)).
prop(p_mayim_chayim).
gloss(p_mayim_chayim, 'Boards were permitted only for a well of living water.').
locus(p_mayim_chayim, 'Eruvin.21a.2').
content(p_mayim_chayim, case_restriction(heter_pasei_biraot, beer_mayim_chayim)).
prop(p_fit_adam).
gloss(p_fit_adam, 'The water must be fit for humans.').
locus(p_fit_adam, 'Eruvin.21a.2').
content(p_fit_adam, requires(mayim_bebeeriot, raui_leadam)).
prop(p_gufa_wide).
gloss(p_gufa_wide, 'For cattle only in general; a person climbs, but a wide well is permitted for people too.').
locus(p_gufa_wide, 'Eruvin.21a.3').
content(p_gufa_wide, din_baraita(beer_rechava, heter_pasei_biraot_leadam)).
prop(p_gufa_manger).
gloss(p_gufa_manger, 'Pour into a trough and let the animal drink by itself.').
locus(p_gufa_manger, 'Eruvin.21a.3').
content(p_gufa_manger, din_baraita(mayim_lebehema_beshabbat, shopech_laavus_veshota_meeleha)).
prop(p_anan_pasin).
gloss(p_anan_pasin, 'If so, of what use are the boards?').
locus(p_anan_pasin, 'Eruvin.21a.4').
prop(p_fill_from_them).
gloss(p_fill_from_them, 'Their use is to fill from them.').
locus(p_fill_from_them, 'Eruvin.21a.4').
content(p_fill_from_them, purpose(pasei_biraot, lemalot_mehem)).
prop(p_anan_head).
gloss(p_anan_head, 'Rav Anan\'s difficulty concerns the point of the cow\'s head and most requirement.').
locus(p_anan_head, 'Eruvin.21a.5').
prop(p_avus_scope_gufa).
gloss(p_avus_scope_gufa, 'The bucket rule applies to the particular trough ten high and four wide with an end inside the boards, because of the repair concern.').
locus(p_avus_scope_gufa, 'Eruvin.21a.6').
content(p_avus_scope_gufa, okimta(baraita_manger, avus_bereshut_harabim_nichnas_lapasim)).
prop(p_rav_first_geo).
gloss(p_rav_first_geo, 'No watch huts in Babylonia, and no boards outside the Land.').
locus(p_rav_first_geo, 'Eruvin.21a.7').
content(p_rav_first_geo, case_restriction(burganin_upasei_biraot, burganin_eyn_bebavel_pasin_eyn_bechutz_laaretz)).
prop(p_geo_reasons_i).
gloss(p_geo_reasons_i, 'Floods are common in Babylonia; schools uncommon outside the Land. The converse applications remain.').
locus(p_geo_reasons_i, 'Eruvin.21a.8').
content(p_geo_reasons_i, reason(restrictions_geo_lishna_kamma, bidkei_bavel_velo_shechichei_metivata)).
prop(p_rav_second_geo).
gloss(p_rav_second_geo, 'Another transmission prohibits both uses in Babylonia and outside the Land.').
locus(p_rav_second_geo, 'Eruvin.21a.9').
content(p_rav_second_geo, case_restriction(burganin_upasei_biraot, eyn_shneihem_bebavel_vechutz_laaretz)).
prop(p_geo_burganin_ii).
gloss(p_geo_burganin_ii, 'Floods defeat huts in Babylonia and thieves defeat them outside the Land.').
locus(p_geo_burganin_ii, 'Eruvin.21a.9').
content(p_geo_burganin_ii, reason(eyn_burganin_bebavel_vechutz_laaretz, bidkei_veganavi)).
prop(p_geo_pasin_ii).
gloss(p_geo_pasin_ii, 'Water is common in Babylonia and schools uncommon abroad.').
locus(p_geo_pasin_ii, 'Eruvin.21a.10').
content(p_geo_pasin_ii, reason(eyn_pasin_bebavel_vechutz_laaretz, shechichei_maya_velo_metivata)).
prop(p_chisda_marei).
gloss(p_chisda_marei, 'Do you rely on huts to walk three parasangs from Barnish to Daniel\'s synagogue, despite Rav\'s teaching transmitted by your grandfather?').
locus(p_chisda_marei, 'Eruvin.21a.11').
prop(p_marei_mata).
gloss(p_marei_mata, 'Marei showed him towns only seventy cubits and a remainder apart.').
locus(p_marei_mata, 'Eruvin.21a.12').
content(p_marei_mata, maaseh(mataot_muvlaot_beshivim_ama_ushirayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.20a.19
commit(matnitin_lishtot, requires(shtiya_mirshut_lirshut, machnis_rosho_verubo), assert, actual).
% Eruvin.20b.1
commit(matnitin_lishtot, case_framing(rosho_verubo_bagat), assert, actual).
% Eruvin.20b.2
commit(stam_20b, p_para_need, query, actual).
% Eruvin.20b.3
commit(stam_20b, requires(nakit_mana_velo_nakit_la, rosha_veruba_shel_para), assert, actual).
% Eruvin.20b.3
commit(stam_20b, p_hold_both_needs, query, actual).
% Eruvin.20b.4
commit(matnitin_pasin, requires(kiruv_pasei_biraot, rosha_veruba_shel_para), assert, actual).
% Eruvin.20b.4
commit(stam_20b, reading_of(mishna_rosha_veruba, nakit_mana_venakit_la), entertain, actual).
% Eruvin.20b.4
commit(stam_20b, okimta(mishna_rosha_veruba, nakit_mana_velo_nakit_la), assert, actual).
% Eruvin.20b.5
commit(baraita_manger, din_baraita(mayim_lebehema_beshabbat, shopech_laavus_veshota_meeleha), assert, actual).
% Eruvin.20b.6
commit(abaye, okimta(baraita_manger, avus_bereshut_harabim_nichnas_lapasim), assert, actual).
% Eruvin.20b.7
commit(stam_20b, reason(issur_hashkaat_behema_bavus, dara_davla_lehotzaa), entertain, actual).
% Eruvin.20b.9
commit(stam_20b, reason(issur_hashkaat_behema_bavus, machnis_davla_achar_tikun_avus), assert, actual).
% Eruvin.20b.10
commit(stam_20b, p_para_suffices, query, actual).
% Eruvin.20b.11
commit(stam_20b, din(nakit_mana_venakit_la, sagi_rosha_veruba), assert, actual).
% Eruvin.20b.11
commit(stam_20b, p_bucket_only_suffices, query, actual).
% Eruvin.20b.12
commit(matnitin_pasin, requires(kiruv_pasei_biraot, rosha_veruba_shel_para), assert, actual).
% Eruvin.20b.12
commit(stam_20b, reading_of(mishna_rosha_veruba, nakit_mana_velo_nakit_la), entertain, actual).
% Eruvin.20b.12
commit(stam_20b, okimta(mishna_rosha_veruba, nakit_mana_venakit_la), assert, actual).
% Eruvin.20b.13
commit(baraita_manger, din_baraita(mayim_lebehema_beshabbat, shopech_laavus_veshota_meeleha), assert, actual).
% Eruvin.20b.14
commit(abaye, okimta(baraita_manger, avus_bereshut_harabim_nichnas_lapasim), assert, actual).
% Eruvin.20b.14
commit(stam_20b, reason(issur_hashkaat_behema_bavus, dara_davla_lehotzaa), entertain, actual).
% Eruvin.20b.16
commit(stam_20b, reason(issur_hashkaat_behema_bavus, machnis_davla_achar_tikun_avus), assert, actual).
% Eruvin.20b.17
commit(baraita_gamal, din_baraita(gamal_rosho_verubo_bifnim, ovsin_mibifnim), assert, actual).
% Eruvin.20b.17
commit(stam_20b, status_like(ibus_behema, nakit_mana_venakit_la), assert, actual).
% Eruvin.20b.19
commit(baraita_behema, din_baraita(behema_rosha_veruba_bifnim, ovsin_mibifnim), assert, actual).
% Eruvin.20b.19
commit(stam_20b, okimta(baraita_behema_ovsin, gamal), assert, actual).
% Eruvin.20b.20
commit(stam_20b, p_two_labels, query, actual).
% Eruvin.20b.21
commit(stam_20b, reason(shnei_nischim_behema_vegamal, lo_tanya_gabei_hadadei), assert, actual).
% Eruvin.20b.21
commit(r_elazar, reason(issur_ibus_gamal, tzavaro_aroch), assert, actual).
% Eruvin.20b.22
commit(r_yitzchak_bar_adda, case_restriction(heter_pasei_biraot, olei_regalim), assert, actual).
% Eruvin.20b.22
commit(baraita_cattle, case_restriction(heter_pasei_biraot, behema), assert, actual).
% Eruvin.20b.22
commit(stam_20b, okimta(heter_pasei_biraot_libehema, behemat_olei_regalim), assert, actual).
% Eruvin.21a.1
commit(stam_20b, practice(adam_bebira, metapes_veole_metapes_veyored), assert, actual).
% Eruvin.21a.2
commit(stam_20b, requires(mayim_bebeeriot, raui_leadam), assert, actual).
% Eruvin.21a.3
commit(baraita_cattle, din_baraita(beer_rechava, heter_pasei_biraot_leadam), assert, actual).
% Eruvin.21a.3
commit(baraita_cattle, din_baraita(mayim_lebehema_beshabbat, shopech_laavus_veshota_meeleha), assert, actual).
% Eruvin.21a.4
commit(rav_anan, p_anan_pasin, query, actual).
% Eruvin.21a.4
commit(stam_20b, purpose(pasei_biraot, lemalot_mehem), assert, actual).
% Eruvin.21a.5
commit(stam_20b, p_anan_head, query, actual).
% Eruvin.21a.6
commit(abaye, okimta(baraita_manger, avus_bereshut_harabim_nichnas_lapasim), assert, actual).
% Eruvin.21a.8
commit(stam_20b, reason(restrictions_geo_lishna_kamma, bidkei_bavel_velo_shechichei_metivata), assert, actual).
% Eruvin.21a.9
commit(stam_20b, reason(eyn_burganin_bebavel_vechutz_laaretz, bidkei_veganavi), assert, actual).
% Eruvin.21a.10
commit(stam_20b, reason(eyn_pasin_bebavel_vechutz_laaretz, shechichei_maya_velo_metivata), assert, actual).
% Eruvin.21a.11
commit(rav_chisda, p_chisda_marei, query, actual).
% Eruvin.21a.12
commit(marei_breih_derav_huna, maaseh(mataot_muvlaot_beshivim_ama_ushirayim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.20b.8
commit(rav_safra, holds(r_ami, exempt(mefane_mizavit_lenimlach_vehotzi, hotzaa)), assert, actual).
% Eruvin.20b.8
commit(r_ami, holds(r_yochanan, exempt(mefane_mizavit_lenimlach_vehotzi, hotzaa)), assert, actual).
% Eruvin.20b.15
commit(rav_safra, holds(r_ami, exempt(mefane_mizavit_lenimlach_vehotzi, hotzaa)), assert, actual).
% Eruvin.20b.15
commit(r_ami, holds(r_yochanan, exempt(mefane_mizavit_lenimlach_vehotzi, hotzaa)), assert, actual).
% Eruvin.20b.18
commit(rav_acha_bar_rav_huna, holds(rav_sheshet, reason(gamal_baei_rosho_verubo, tzavaro_aroch)), assert, actual).
% Eruvin.21a.2
commit(rav_yitzchak, holds(rav_yehuda, case_restriction(heter_pasei_biraot, beer_mayim_chayim)), assert, actual).
% Eruvin.21a.2
commit(rav_yehuda, holds(shmuel, case_restriction(heter_pasei_biraot, beer_mayim_chayim)), assert, actual).
% Eruvin.21a.7
commit(rav_yirmeya_bar_abba, holds(rav, case_restriction(burganin_upasei_biraot, burganin_eyn_bebavel_pasin_eyn_bechutz_laaretz)), assert, actual).
% Eruvin.21a.9
commit(rav_yirmeya_bar_abba, holds(rav, case_restriction(burganin_upasei_biraot, eyn_shneihem_bebavel_vechutz_laaretz)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.20b.5 -- The trough baraita seems to prohibit offering water in a bucket.
objection_against(okimta(mishna_rosha_veruba, nakit_mana_velo_nakit_la), obj_avus_bucket_only).
objection_kind(obj_avus_bucket_only, tanya).
objection_by(obj_avus_bucket_only, stam_20b).
objection_source(obj_avus_bucket_only, p_baraita_avus).
%   answered at Eruvin.20b.6: It concerns a specially situated trough.
objection_answered(obj_avus_bucket_only, ans_avus_scope).
objection_answer_by(ans_avus_scope, abaye).
% Eruvin.20b.8 -- A lift inside without intent to transfer domains does not make him liable.
objection_against(reason(issur_hashkaat_behema_bavus, dara_davla_lehotzaa), obj_akara_i).
objection_kind(obj_akara_i, svara).
objection_by(obj_akara_i, stam_20b).
objection_source(obj_akara_i, p_mefane_i).
% Eruvin.20b.15 -- The initial lift had no intent to take it out.
objection_against(reason(issur_hashkaat_behema_bavus, dara_davla_lehotzaa), obj_akara_ii).
objection_kind(obj_akara_ii, svara).
objection_by(obj_akara_ii, stam_20b).
objection_source(obj_akara_ii, p_mefane_ii).
% Eruvin.20b.22 -- A baraita says only cattle.
objection_against(case_restriction(heter_pasei_biraot, olei_regalim), obj_cattle_olei).
objection_kind(obj_cattle_olei, tanya).
objection_by(obj_cattle_olei, stam_20b).
objection_source(obj_cattle_olei, p_baraita_cattle).
%   answered at Eruvin.20b.22: The cattle of pilgrims are meant.
objection_answered(obj_cattle_olei, ans_behemat_olei).
objection_answer_by(ans_behemat_olei, stam_20b).
% Eruvin.21a.2 -- If it is for cattle, why only living water?
objection_against(okimta(heter_pasei_biraot_libehema, behemat_olei_regalim), obj_living_water).
objection_kind(obj_living_water, svara).
objection_by(obj_living_water, stam_20b).
objection_source(obj_living_water, p_mayim_chayim).
%   answered at Eruvin.21a.2: The water has to be suitable for people.
objection_answered(obj_living_water, ans_water_fit_adam).
objection_answer_by(ans_water_fit_adam, stam_20b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.21a.5 -- What use has making space for most of the cow if a bucket cannot be held before it?
necessity_challenge(requires(kiruv_pasei_biraot, rosha_veruba_shel_para), nec_rosha_veruba_use).
necessity_kind(nec_rosha_veruba_use, lama_li).
necessity_by(nec_rosha_veruba_use, rav_anan).
%   answered at Eruvin.21a.6: That baraita is only about the damaged-trough concern.
necessity_answered(nec_rosha_veruba_use, ans_avus_gufa).
necessity_answer_kind(ans_avus_gufa, lo_tzricha).
necessity_answer_by(ans_avus_gufa, abaye).
necessity_teaches(ans_avus_gufa, okimta(baraita_manger, avus_bereshut_harabim_nichnas_lapasim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.20b.4
support(reading_of(mishna_rosha_veruba, nakit_mana_venakit_la), s_mishna_both_i).
support_kind(s_mishna_both_i, svara).
support_by(s_mishna_both_i, stam_20b).
support_source(s_mishna_both_i, p_mishna_para).
%   deflected at Eruvin.20b.4: It can be a case of holding only the vessel.
support_deflected(s_mishna_both_i, defl_only_vessel).
deflection_by(defl_only_vessel, stam_20b).
% Eruvin.20b.12
support(reading_of(mishna_rosha_veruba, nakit_mana_velo_nakit_la), s_mishna_vessel_ii).
support_kind(s_mishna_vessel_ii, svara).
support_by(s_mishna_vessel_ii, stam_20b).
support_source(s_mishna_vessel_ii, p_mishna_para_ii).
%   deflected at Eruvin.20b.12: It may be a case of holding both.
support_deflected(s_mishna_vessel_ii, defl_holds_both).
deflection_by(defl_holds_both, stam_20b).
% Eruvin.20b.13
support(okimta(mishna_rosha_veruba, nakit_mana_venakit_la), s_avus_ii).
support_kind(s_avus_ii, svara).
support_by(s_avus_ii, stam_20b).
support_source(s_avus_ii, p_baraita_avus_ii).
%   deflected at Eruvin.20b.14: Abaye scopes the baraita to the problematic trough.
support_deflected(s_avus_ii, defl_avus_ii).
deflection_by(defl_avus_ii, abaye).
% Eruvin.20b.17
support(requires(nakit_mana_venakit_la, rosha_veruba_shel_para), s_gamal).
support_kind(s_gamal, ta_shema).
support_by(s_gamal, stam_20b).
support_source(s_gamal, p_baraita_gamal).
%   deflected at Eruvin.20b.18: The camel’s long neck makes it a special case, so it does not establish the general requirement.
support_deflected(s_gamal, defl_gamal_neck).
deflection_by(defl_gamal_neck, rav_sheshet).
% Eruvin.20b.19
support(requires(nakit_mana_venakit_la, rosha_veruba_shel_para), s_behema).
support_kind(s_behema, ta_shema).
support_by(s_behema, stam_20b).
support_source(s_behema, p_baraita_behema).
%   deflected at Eruvin.20b.19: “Animal” may mean a camel here too, so this citation cannot establish the requirement for other animals.
support_deflected(s_behema, defl_behema_gamal).
deflection_by(defl_behema_gamal, stam_20b).
% Eruvin.20b.21
support(reason(gamal_baei_rosho_verubo, tzavaro_aroch), s_tanya_nami_gamal).
support_kind(s_tanya_nami_gamal, tanya_nami_hachi).
support_by(s_tanya_nami_gamal, stam_20b).
support_source(s_tanya_nami_gamal, p_eliezer_gamal).
