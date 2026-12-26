% Compiled from ketubot_16a_lima_dla_kerabban_gamliel_miggo.svara.yaml by compile_svara.py
% sugya: ketubot_16a_lima_dla_kerabban_gamliel_miggo  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rabban_gamliel, tanna).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(zeiri, amora).
voice(rav_asi, amora).
voice(r_elazar, amora).
voice(r_yochanan, amora).
voice(ravina, amora).
voice(stam_16a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_edei_hinuma_matayim).
gloss(p_edei_hinuma_matayim, 'the mishna: if there are witnesses that she went out in a hinnuma with her head uncovered, her ketubah is two hundred').
locus(p_edei_hinuma_matayim, 'Ketubot.15b.12').
content(p_edei_hinuma_matayim, shiur(ketubat_yotzet_behinuma_beedim, matayim)).
prop(p_modeh_r_yehoshua).
gloss(p_modeh_r_yehoshua, 'the mishna: and R\' Yehoshua concedes, where one says \'this field was your father\'s and I bought it from him\', that he is believed').
locus(p_modeh_r_yehoshua, 'Ketubot.15b.13').
content(p_modeh_r_yehoshua, concedes(r_yehoshua, neemanut_omer_shel_avicha_haita_ulekachtiha)).
prop(p_leika_edim_baal_mehiman).
gloss(p_leika_edim_baal_mehiman, 'the reason is that there are witnesses; if there are no witnesses, the husband is believed').
locus(p_leika_edim_baal_mehiman, 'Ketubot.16a.2').
content(p_leika_edim_baal_mehiman, neeman(baal, almana_nesatich)).
prop(p_rg_ihi_mehemna).
gloss(p_rg_ihi_mehemna, 'Rabban Gamliel said that she is believed').
locus(p_rg_ihi_mehemna, 'Ketubot.16a.2').
content(p_rg_ihi_mehemna, neeman(isha, taanat_isha_bektubatah)).
prop(p_lima_dla_kerg).
gloss(p_lima_dla_kerg, 'let us say that the anonymous mishna is not like Rabban Gamliel').
locus(p_lima_dla_kerg, 'Ketubot.16a.2').
content(p_lima_dla_kerg, not_follows_view_of(mishnat_edei_hinuma, rabban_gamliel)).
prop(p_afilu_rg).
gloss(p_afilu_rg, 'you may even say the mishna is like Rabban Gamliel').
locus(p_afilu_rg, 'Ketubot.16a.3').
content(p_afilu_rg, follows_view_of(mishnat_edei_hinuma, rabban_gamliel)).
prop(p_rg_bari_veshema).
gloss(p_rg_bari_veshema, 'Rabban Gamliel said it there only for certain against uncertain; here, certain against certain, he did not say it').
locus(p_rg_bari_veshema, 'Ketubot.16a.3').
content(p_rg_bari_veshema, scope_limited_to(neemanut_isha_derabban_gamliel, bari_veshema)).
prop(p_hacha_bari_ubari).
gloss(p_hacha_bari_ubari, 'this case is certain against certain').
locus(p_hacha_bari_ubari, 'Ketubot.16a.4').
content(p_hacha_bari_ubari, classified_as(taanot_betula_nesatani_almana_nesatich, bari_ubari)).
prop(p_rov_nashim_betulot).
gloss(p_rov_nashim_betulot, 'most women are married as virgins').
locus(p_rov_nashim_betulot, 'Ketubot.16a.4').
content(p_rov_nashim_betulot, majority(nashim_nisaot, betulot)).
prop(p_ki_bari_veshema_dami).
gloss(p_ki_bari_veshema_dami, 'since most women are married as virgins, it is like certain against uncertain').
locus(p_ki_bari_veshema_dami, 'Ketubot.16a.4').
content(p_ki_bari_veshema_dami, dami_le(taanot_betula_nesatani_almana_nesatich, bari_veshema)).
prop(p_rg_modeh_reisha).
gloss(p_rg_modeh_reisha, 'Rabban Gamliel is a party to the mishna\'s first clause, and concedes there').
locus(p_rg_modeh_reisha, 'Ketubot.16a.5').
content(p_rg_modeh_reisha, concedes(rabban_gamliel, neemanut_baal_beein_edei_hinuma)).
prop(p_rg_lo_ayri_bemodeh).
gloss(p_rg_lo_ayri_bemodeh, '(the other arm) Rabban Gamliel is not a party to the mishna\'s first clause, conceding there').
locus(p_rg_lo_ayri_bemodeh, 'Ketubot.16a.5').
prop(p_amiggo_kai).
gloss(p_amiggo_kai, 'R\' Yehoshua\'s concession refers to miggo, and to the first chapter').
locus(p_amiggo_kai, 'Ketubot.16a.6').
content(p_amiggo_kai, refers_to(umodeh_r_yehoshua, miggo_defirka_kama)).
prop(p_meuberet_neemenet).
gloss(p_meuberet_neemenet, 'she was pregnant and says \'it is from so-and-so and he is a priest\': Rabban Gamliel and R\' Eliezer say she is believed').
locus(p_meuberet_neemenet, 'Ketubot.16a.7').
content(p_meuberet_neemenet, din(meuberet_omeret_meish_ploni_vekohen_hu, neemenet)).
prop(p_meuberet_lo_mipiha).
gloss(p_meuberet_lo_mipiha, 'R\' Yehoshua, on the pregnant woman: we do not live by her mouth').
locus(p_meuberet_lo_mipiha, 'Ketubot.16a.7').
content(p_meuberet_lo_mipiha, din(meuberet_omeret_meish_ploni_vekohen_hu, lo_mipiha_anu_chayin)).
prop(p_kai_ameuberet).
gloss(p_kai_ameuberet, 'candidate 1: he refers to the case of the pregnant woman').
locus(p_kai_ameuberet, 'Ketubot.16a.7').
content(p_kai_ameuberet, refers_to(umodeh_r_yehoshua, din_meuberet)).
prop(p_medaberet_neemenet).
gloss(p_medaberet_neemenet, 'she was seen speaking with a man and says \'he is so-and-so and he is a priest\': Rabban Gamliel and R\' Eliezer say she is believed').
locus(p_medaberet_neemenet, 'Ketubot.16a.8').
content(p_medaberet_neemenet, din(medaberet_omeret_ish_ploni_vekohen_hu, neemenet)).
prop(p_medaberet_lo_mipiha).
gloss(p_medaberet_lo_mipiha, 'R\' Yehoshua, on the woman seen speaking: we do not live by her mouth').
locus(p_medaberet_lo_mipiha, 'Ketubot.16a.8').
content(p_medaberet_lo_mipiha, din(medaberet_omeret_ish_ploni_vekohen_hu, lo_mipiha_anu_chayin)).
prop(p_kai_amedaberet).
gloss(p_kai_amedaberet, 'candidate 2: he refers to the case of the woman seen speaking with a man').
locus(p_kai_amedaberet, 'Ketubot.16a.8').
content(p_kai_amedaberet, refers_to(umodeh_r_yehoshua, din_medaberet)).
prop(p_zeiri_nistera).
gloss(p_zeiri_nistera, 'Zeiri: what is \'speaking\'? she was secluded').
locus(p_zeiri_nistera, 'Ketubot.16a.8').
content(p_zeiri_nistera, reading_of(medaberet, nistera)).
prop(p_rav_asi_nivelet).
gloss(p_rav_asi_nivelet, 'Rav Asi: what is \'speaking\'? she had intercourse').
locus(p_rav_asi_nivelet, 'Ketubot.16a.8').
content(p_rav_asi_nivelet, reading_of(medaberet, nivelet)).
prop(p_miggo_lo_nivalti).
gloss(p_miggo_lo_nivalti, 'for Zeiri there is a miggo: had she wished she could have said \'I did not have intercourse\', and she says \'I did\'').
locus(p_miggo_lo_nivalti, 'Ketubot.16a.8').
content(p_miggo_lo_nivalti, yesh_lo(medaberet_omeret_ish_ploni_vekohen_hu, miggo)).
prop(p_mukat_etz_neemenet).
gloss(p_mukat_etz_neemenet, 'she says \'I am a mukat etz\' and he says \'no, you were trodden by a man\': Rabban Gamliel and R\' Eliezer say she is believed').
locus(p_mukat_etz_neemenet, 'Ketubot.16a.9').
content(p_mukat_etz_neemenet, din(omeret_mukat_etz_ani_vehu_omer_drusat_ish, neemenet)).
prop(p_mukat_etz_lo_mipiha).
gloss(p_mukat_etz_lo_mipiha, 'R\' Yehoshua, on the mukat etz claim: we do not live by her mouth').
locus(p_mukat_etz_lo_mipiha, 'Ketubot.16a.9').
content(p_mukat_etz_lo_mipiha, din(omeret_mukat_etz_ani_vehu_omer_drusat_ish, lo_mipiha_anu_chayin)).
prop(p_kai_amukat_etz).
gloss(p_kai_amukat_etz, 'candidate 3: he refers to the case of \'I am a mukat etz\'').
locus(p_kai_amukat_etz, 'Ketubot.16a.9').
content(p_kai_amukat_etz, refers_to(umodeh_r_yehoshua, din_omeret_mukat_etz_ani)).
prop(p_r_elazar_maneh_velo_klum).
gloss(p_r_elazar_maneh_velo_klum, 'R\' Elazar: their dispute is over a maneh or nothing').
locus(p_r_elazar_maneh_velo_klum, 'Ketubot.16a.10').
content(p_r_elazar_maneh_velo_klum, reading_of(taanat_mukat_etz_vedrusat_ish, maneh_velo_klum)).
prop(p_r_yochanan_matayim_umaneh).
gloss(p_r_yochanan_matayim_umaneh, 'R\' Yochanan: their dispute is over two hundred or a maneh').
locus(p_r_yochanan_matayim_umaneh, 'Ketubot.16a.10').
content(p_r_yochanan_matayim_umaneh, reading_of(taanat_mukat_etz_vedrusat_ish, matayim_umaneh)).
prop(p_miggo_mukat_etz_tachtecha).
gloss(p_miggo_mukat_etz_tachtecha, 'for R\' Elazar there is a miggo: she could have said \'I am a mukat etz under you\' and had two hundred, and she says it was from the start, for which she has only a maneh').
locus(p_miggo_mukat_etz_tachtecha, 'Ketubot.16a.10').
content(p_miggo_mukat_etz_tachtecha, yesh_lo(omeret_mukat_etz_ani_vehu_omer_drusat_ish, miggo)).
prop(p_neenasti_neemenet).
gloss(p_neenasti_neemenet, 'he found no signs of virginity; she says \'I was raped after you betrothed me\' and he says \'no, before\': Rabban Gamliel and R\' Eliezer say she is believed').
locus(p_neenasti_neemenet, 'Ketubot.16a.12').
content(p_neenasti_neemenet, din(omeret_mishe_erastani_neenasti, neemenet)).
prop(p_neenasti_lo_mipiha).
gloss(p_neenasti_lo_mipiha, 'R\' Yehoshua, on \'I was raped after you betrothed me\': we do not live by her mouth').
locus(p_neenasti_lo_mipiha, 'Ketubot.16a.12').
content(p_neenasti_lo_mipiha, din(omeret_mishe_erastani_neenasti, lo_mipiha_anu_chayin)).
prop(p_kai_aneenasti).
gloss(p_kai_aneenasti, 'candidate 4: he refers to the case of \'after you betrothed me I was raped\'').
locus(p_kai_aneenasti, 'Ketubot.16a.11').
content(p_kai_aneenasti, refers_to(umodeh_r_yehoshua, din_omeret_mishe_erastani_neenasti)).
prop(p_miggo_neenasti).
gloss(p_miggo_neenasti, 'there is a miggo: she could have said \'I am a mukat etz under you\', which does not disqualify her from the priesthood, and she says \'I was raped\', which does').
locus(p_miggo_neenasti, 'Ketubot.16a.12').
content(p_miggo_neenasti, yesh_lo(omeret_mishe_erastani_neenasti, miggo)).
prop(p_taam_rg_miggo).
gloss(p_taam_rg_miggo, 'it is because of this miggo that Rabban Gamliel says she is believed').
locus(p_taam_rg_miggo, 'Ketubot.16a.12').
content(p_taam_rg_miggo, reason(neemanut_omeret_mishe_erastani_neenasti, miggo)).
prop(p_ry_modeh_miggo_hakha).
gloss(p_ry_modeh_miggo_hakha, 'R\' Yehoshua to Rabban Gamliel: to this miggo here I concede to you').
locus(p_ry_modeh_miggo_hakha, 'Ketubot.16a.12').
content(p_ry_modeh_miggo_hakha, accepts_principle(r_yehoshua, miggo_deshel_avicha_haita)).
prop(p_ry_palig_miggo_hatam).
gloss(p_ry_palig_miggo_hatam, 'R\' Yehoshua to Rabban Gamliel: over that miggo there I differ with you').
locus(p_ry_palig_miggo_hatam, 'Ketubot.16a.12').
content(p_ry_palig_miggo_hatam, rejects_principle(r_yehoshua, miggo_demishe_erastani_neenasti)).
prop(p_ein_shor_shachut).
gloss(p_ein_shor_shachut, 'here, with the field, no slaughtered ox is before you').
locus(p_ein_shor_shachut, 'Ketubot.16a.13').
content(p_ein_shor_shachut, reason(hodaat_r_yehoshua_bemiggo_deshel_avicha_haita, ein_shor_shachut_lefanecha)).
prop(p_harei_shor_shachut).
gloss(p_harei_shor_shachut, 'there, with the woman, a slaughtered ox is before you').
locus(p_harei_shor_shachut, 'Ketubot.16a.13').
content(p_harei_shor_shachut, reason(machloket_r_yehoshua_bemiggo_demishe_erastani_neenasti, shor_shachut_lefanecha)).
prop(p_kol_nisait_betula_kol).
gloss(p_kol_nisait_betula_kol, 'Ravina, first version: everyone who is married as a virgin has a kol (public report)').
locus(p_kol_nisait_betula_kol, 'Ketubot.16a.14').
content(p_kol_nisait_betula_kol, yesh_lo(kol_hanisait_betula, kol)).
prop(p_itra_rubba).
gloss(p_itra_rubba, 'Ravina: and this one, since she has no kol, her majority is impaired').
locus(p_itra_rubba, 'Ketubot.16b.1').
content(p_itra_rubba, reason(itra_rov_nashim_betulot_nisaot, ein_lah_kol)).
prop(p_rov_nisait_betula_kol).
gloss(p_rov_nisait_betula_kol, 'Ravina, final version: most who are married as virgins have a kol').
locus(p_rov_nisait_betula_kol, 'Ketubot.16b.2').
content(p_rov_nisait_betula_kol, yesh_lo(rov_hanisait_betula, kol)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% yesh_lo: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.15b.12
commit(tanna_matnitin, shiur(ketubat_yotzet_behinuma_beedim, matayim), assert, actual).
% Ketubot.15b.13
commit(tanna_matnitin, concedes(r_yehoshua, neemanut_omer_shel_avicha_haita_ulekachtiha), assert, actual).
% Ketubot.16a.2 -- the stam's diyuk from the mishna
commit(stam_16a, neeman(baal, almana_nesatich), assert, actual).
% Ketubot.16a.2 -- as the stam cites him; its scope is limited at 16a.3
commit(rabban_gamliel, neeman(isha, taanat_isha_bektubatah), assert, actual).
% Ketubot.16a.2
commit(stam_16a, not_follows_view_of(mishnat_edei_hinuma, rabban_gamliel), entertain, hyp(h_lima_dla_kerg)).
% Ketubot.16a.3
commit(stam_16a, follows_view_of(mishnat_edei_hinuma, rabban_gamliel), assert, actual).
% Ketubot.16a.3
commit(stam_16a, scope_limited_to(neemanut_isha_derabban_gamliel, bari_veshema), assert, actual).
% Ketubot.16a.4
commit(stam_16a, classified_as(taanot_betula_nesatani_almana_nesatich, bari_ubari), assert, actual).
% Ketubot.16a.4
commit(stam_16a, majority(nashim_nisaot, betulot), assert, actual).
% Ketubot.16a.4 -- the reasoning of the one who asked (ודקארי לה)
commit(stam_16a, dami_le(taanot_betula_nesatani_almana_nesatich, bari_veshema), assert, hyp(h_lima_dla_kerg)).
% Ketubot.16a.5 -- אי אמרת בשלמא -- one arm of the conditional proof
commit(stam_16a, concedes(rabban_gamliel, neemanut_baal_beein_edei_hinuma), entertain, actual).
% Ketubot.16a.5 -- אלא אי אמרת -- the other arm; רבי יהושע למאן מודה?
commit(stam_16a, p_rg_lo_ayri_bemodeh, entertain, actual).
% Ketubot.16a.6
commit(stam_16a, refers_to(umodeh_r_yehoshua, miggo_defirka_kama), assert, actual).
% Ketubot.16a.7
commit(rabban_gamliel, din(meuberet_omeret_meish_ploni_vekohen_hu, neemenet), assert, actual).
% Ketubot.16a.7
commit(r_eliezer, din(meuberet_omeret_meish_ploni_vekohen_hu, neemenet), assert, actual).
% Ketubot.16a.7
commit(r_yehoshua, din(meuberet_omeret_meish_ploni_vekohen_hu, lo_mipiha_anu_chayin), assert, actual).
% Ketubot.16a.8
commit(rabban_gamliel, din(medaberet_omeret_ish_ploni_vekohen_hu, neemenet), assert, actual).
% Ketubot.16a.8
commit(r_eliezer, din(medaberet_omeret_ish_ploni_vekohen_hu, neemenet), assert, actual).
% Ketubot.16a.8
commit(r_yehoshua, din(medaberet_omeret_ish_ploni_vekohen_hu, lo_mipiha_anu_chayin), assert, actual).
% Ketubot.16a.8
commit(zeiri, reading_of(medaberet, nistera), assert, actual).
% Ketubot.16a.8
commit(rav_asi, reading_of(medaberet, nivelet), assert, actual).
% Ketubot.16a.8 -- הניחא לזעירי
commit(stam_16a, yesh_lo(medaberet_omeret_ish_ploni_vekohen_hu, miggo), assert, aliba(zeiri)).
% Ketubot.16a.9
commit(rabban_gamliel, din(omeret_mukat_etz_ani_vehu_omer_drusat_ish, neemenet), assert, actual).
% Ketubot.16a.9
commit(r_eliezer, din(omeret_mukat_etz_ani_vehu_omer_drusat_ish, neemenet), assert, actual).
% Ketubot.16a.9
commit(r_yehoshua, din(omeret_mukat_etz_ani_vehu_omer_drusat_ish, lo_mipiha_anu_chayin), assert, actual).
% Ketubot.16a.10
commit(r_elazar, reading_of(taanat_mukat_etz_vedrusat_ish, maneh_velo_klum), assert, actual).
% Ketubot.16a.10
commit(r_yochanan, reading_of(taanat_mukat_etz_vedrusat_ish, matayim_umaneh), assert, actual).
% Ketubot.16a.10 -- בשלמא לרבי אלעזר
commit(stam_16a, yesh_lo(omeret_mukat_etz_ani_vehu_omer_drusat_ish, miggo), assert, aliba(r_elazar)).
% Ketubot.16a.12
commit(rabban_gamliel, din(omeret_mishe_erastani_neenasti, neemenet), assert, actual).
% Ketubot.16a.12
commit(r_eliezer, din(omeret_mishe_erastani_neenasti, neemenet), assert, actual).
% Ketubot.16a.12
commit(r_yehoshua, din(omeret_mishe_erastani_neenasti, lo_mipiha_anu_chayin), assert, actual).
% Ketubot.16a.11 -- the candidate the stam rests on
commit(stam_16a, refers_to(umodeh_r_yehoshua, din_omeret_mishe_erastani_neenasti), assert, actual).
% Ketubot.16a.12
commit(stam_16a, yesh_lo(omeret_mishe_erastani_neenasti, miggo), assert, actual).
% Ketubot.16a.13
commit(stam_16a, reason(hodaat_r_yehoshua_bemiggo_deshel_avicha_haita, ein_shor_shachut_lefanecha), assert, actual).
% Ketubot.16a.13
commit(stam_16a, reason(machloket_r_yehoshua_bemiggo_demishe_erastani_neenasti, shor_shachut_lefanecha), assert, actual).
% Ketubot.16a.14 -- רוב נשים בתולות נישאות, ומיעוט אלמנות
commit(ravina, majority(nashim_nisaot, betulot), assert, actual).
% Ketubot.16a.14
commit(ravina, yesh_lo(kol_hanisait_betula, kol), assert, actual).
% Ketubot.16b.1 -- repeated unchanged in the final version, 16b.2
commit(ravina, reason(itra_rov_nashim_betulot_nisaot, ein_lah_kol), assert, actual).
% Ketubot.16b.2 -- אלא אמר רבינא -- replaced by 'most'
commit(ravina, yesh_lo(kol_hanisait_betula, kol), retract, actual).
% Ketubot.16b.2
commit(ravina, yesh_lo(rov_hanisait_betula, kol), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_meuberet, neemanut_meuberet).
party(m_meuberet, rabban_gamliel).
party(m_meuberet, r_eliezer).
party(m_meuberet, r_yehoshua).
dispute(m_medaberet, neemanut_medaberet).
party(m_medaberet, rabban_gamliel).
party(m_medaberet, r_eliezer).
party(m_medaberet, r_yehoshua).
dispute(m_mukat_etz_ani, neemanut_omeret_mukat_etz_ani).
party(m_mukat_etz_ani, rabban_gamliel).
party(m_mukat_etz_ani, r_eliezer).
party(m_mukat_etz_ani, r_yehoshua).
dispute(m_mishe_erastani_neenasti, neemanut_omeret_mishe_erastani_neenasti).
party(m_mishe_erastani_neenasti, rabban_gamliel).
party(m_mishe_erastani_neenasti, r_eliezer).
party(m_mishe_erastani_neenasti, r_yehoshua).
dispute(m_mai_medaberet, perush_medaberet).
party(m_mai_medaberet, zeiri).
party(m_mai_medaberet, rav_asi).
dispute(m_taanat_mukat_etz_bemai, taanat_mukat_etz_vedrusat_ish).
party(m_taanat_mukat_etz_bemai, r_elazar).
party(m_taanat_mukat_etz_bemai, r_yochanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lima_dla_kerg, p_lima_dla_kerg).
% Ketubot.16a.3
hypothesis_verdict(h_lima_dla_kerg, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.16a.2
commit(stam_16a, holds(rabban_gamliel, neeman(isha, taanat_isha_bektubatah)), assert, actual).
% Ketubot.16a.12
commit(stam_16a, holds(rabban_gamliel, reason(neemanut_omeret_mishe_erastani_neenasti, miggo)), assert, actual).
% Ketubot.16a.12
commit(stam_16a, holds(r_yehoshua, accepts_principle(r_yehoshua, miggo_deshel_avicha_haita)), assert, actual).
% Ketubot.16a.12
commit(stam_16a, holds(r_yehoshua, rejects_principle(r_yehoshua, miggo_demishe_erastani_neenasti)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.16a.4 -- ודקארי לה, מאי קארי לה? הא ברי וברי הוא -- he who asked it, why did he ask it? This is certain against certain
objection_against(not_follows_view_of(mishnat_edei_hinuma, rabban_gamliel), obj_dekaari_lah).
objection_kind(obj_dekaari_lah, svara).
objection_by(obj_dekaari_lah, stam_16a).
objection_source(obj_dekaari_lah, p_hacha_bari_ubari).
%   answered at Ketubot.16a.4: כיון דרוב נשים בתולות נישאות, כי ברי ושמא דמי (= p_ki_bari_veshema_dami)
objection_answered(obj_dekaari_lah, ans_ki_bari_veshema).
objection_answer_by(ans_ki_bari_veshema, stam_16a).
% Ketubot.16a.13 -- מכדי האי מגו והאי מגו, מאי שנא האי מגו מהאי מגו -- both are a miggo; how is this one different from that one?
objection_against(rejects_principle(r_yehoshua, miggo_demishe_erastani_neenasti), obj_mai_shna_miggo).
objection_kind(obj_mai_shna_miggo, svara).
objection_by(obj_mai_shna_miggo, stam_16a).
objection_source(obj_mai_shna_miggo, p_ry_modeh_miggo_hakha).
%   answered at Ketubot.16a.13: הכא אין שור שחוט לפניך, התם הרי שור שחוט לפניך (= p_ein_shor_shachut, p_harei_shor_shachut)
objection_answered(obj_mai_shna_miggo, ans_shor_shachut).
objection_answer_by(ans_shor_shachut, stam_16a).
% Ketubot.16a.14 -- וכיון דרוב נשים בתולות נישאות, כי לא אתו עדים מאי הוי -- since most women are married as virgins, if no witnesses came, what of it?
objection_against(neeman(baal, almana_nesatich), obj_ki_la_atu_edim).
objection_kind(obj_ki_la_atu_edim, svara).
objection_by(obj_ki_la_atu_edim, stam_16a).
objection_source(obj_ki_la_atu_edim, p_rov_nashim_betulot).
%   answered at Ketubot.16b.2: רוב הנשאת בתולה יש לה קול, וזו הואיל ואין לה קול איתרע לה רובא -- the final form of the answer he first gave at 16a.14-16b.1 with 'all'
objection_answered(obj_ki_la_atu_edim, ans_ravina_rov_kol).
objection_answer_by(ans_ravina_rov_kol, ravina).
% Ketubot.16b.2 -- אי כל הנשאת בתולה יש לה קול, כי אתו עדים מאי הוי? הנך סהדי שקרי נינהו -- if everyone married as a virgin has a kol, then when witnesses come, what of it? They are false witnesses
objection_against(yesh_lo(kol_hanisait_betula, kol), obj_sahadei_shakarei).
objection_kind(obj_sahadei_shakarei, svara).
objection_by(obj_sahadei_shakarei, stam_16a).
objection_source(obj_sahadei_shakarei, p_edei_hinuma_matayim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.16a.2 -- דאי רבן גמליאל, הא אמר איהי מהימנא -- were it Rabban Gamliel, he said that she is believed
support(not_follows_view_of(mishnat_edei_hinuma, rabban_gamliel), s_rg_ihi_mehemna).
support_kind(s_rg_ihi_mehemna, svara).
support_by(s_rg_ihi_mehemna, stam_16a).
support_source(s_rg_ihi_mehemna, p_rg_ihi_mehemna).
%   deflected at Ketubot.16a.3: אפילו תימא רבן גמליאל: he said it only for certain against uncertain, not for certain against certain (= p_rg_bari_veshema)
support_deflected(s_rg_ihi_mehemna, defl_bari_veshema).
deflection_by(defl_bari_veshema, stam_16a).
% Ketubot.16a.5 -- והכי נמי מסתברא מדקתני ומודה רבי יהושע: if Rabban Gamliel is a party here and concedes, that is well; but if he is not, to whom does R' Yehoshua concede?
support(follows_view_of(mishnat_edei_hinuma, rabban_gamliel), s_hachi_nami_mistabra).
support_kind(s_hachi_nami_mistabra, svara).
support_by(s_hachi_nami_mistabra, stam_16a).
support_source(s_hachi_nami_mistabra, p_modeh_r_yehoshua).
%   deflected at Ketubot.16a.6: מי סברת רבי יהושע אהאי פירקין קאי? אמיגו קאי ואפירקין קמא קאי -- he refers to miggo and to the first chapter (= p_amiggo_kai)
support_deflected(s_hachi_nami_mistabra, defl_amiggo_kai).
deflection_by(defl_amiggo_kai, stam_16a).
% Ketubot.16a.12 -- משום הכי קאמר רבן גמליאל דמהימנא -- her miggo is why Rabban Gamliel believes her
support(din(omeret_mishe_erastani_neenasti, neemenet), s_miggo_leneemanut).
support_kind(s_miggo_leneemanut, svara).
support_by(s_miggo_leneemanut, stam_16a).
support_source(s_miggo_leneemanut, p_miggo_neenasti).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Ketubot.16a.7 -- אהייא? -- to which case of the first chapter does R' Yehoshua's concession about miggo refer?
reading_frame(f_ahaya_umodeh, umodeh_r_yehoshua).
frame_supports(f_ahaya_umodeh, refers_to(umodeh_r_yehoshua, miggo_defirka_kama)).
% אילימא אהא: the pregnant woman
frame_alternative(f_ahaya_umodeh, refers_to(umodeh_r_yehoshua, din_meuberet)).
%   eliminated at Ketubot.16a.7: התם מאי מגו איכא? הרי כריסה בין שיניה -- what miggo is there? her belly is between her teeth
eliminated_by(refers_to(umodeh_r_yehoshua, din_meuberet), e_kreisa_bein_shineha).
elimination_by(e_kreisa_bein_shineha, stam_16a).
% אלא אהא: the woman seen speaking -- there is a miggo for Zeiri
frame_alternative(f_ahaya_umodeh, refers_to(umodeh_r_yehoshua, din_medaberet)).
%   eliminated at Ketubot.16a.8: אלא לרב אסי דאמר מאי מדברת נבעלת, מאי מגו איכא -- but for Rav Asi, who reads 'speaking' as intercourse, what miggo is there?
eliminated_by(refers_to(umodeh_r_yehoshua, din_medaberet), e_rav_asi_nivelet).
elimination_by(e_rav_asi_nivelet, stam_16a).
elimination_aliba(e_rav_asi_nivelet, rav_asi).
% ואלא אהא: 'I am a mukat etz' -- there is a miggo for R' Elazar
frame_alternative(f_ahaya_umodeh, refers_to(umodeh_r_yehoshua, din_omeret_mukat_etz_ani)).
%   eliminated at Ketubot.16a.10: אלא לרבי יוחנן דאמר במאתים ומנה, מאי מגו איכא -- but for R' Yochanan, who says two hundred or a maneh, what miggo is there?
eliminated_by(refers_to(umodeh_r_yehoshua, din_omeret_mukat_etz_ani), e_r_yochanan_matayim_umaneh).
elimination_by(e_r_yochanan_matayim_umaneh, stam_16a).
elimination_aliba(e_r_yochanan_matayim_umaneh, r_yochanan).
% אלא אהא: 'after you betrothed me I was raped' -- there is a miggo, and the stam rests here
frame_alternative(f_ahaya_umodeh, refers_to(umodeh_r_yehoshua, din_omeret_mishe_erastani_neenasti)).
