% Compiled from kiddushin_75a_arusa_sheibra_veisur_kutim.svara.yaml by compile_svara.py
% sugya: kiddushin_75a_arusa_sheibra_veisur_kutim  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_75a, stam).
voice(itmar_75a, stam).
voice(eipoch_75a, stam).
voice(rav, amora).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(hillel, tanna).
voice(rabban_gamliel, tanna).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(r_elazar_tanna, tanna).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(baraita_ger, baraita).
voice(yesh_omrim_ger, unknown).
voice(rav_dimi, amora).
voice(r_yishmael, tanna).
voice(r_akiva, tanna).
voice(r_yochanan, amora).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(ravin, amora).
voice(r_chiyya_bar_abba, amora).
voice(amri_la_kama_75b, stam).
voice(r_abba_bar_zavda, amora).
voice(r_chanina, amora).
voice(amri_la_batra_75b, stam).
voice(r_yaakov_bar_idi, amora).
voice(r_yehoshua_ben_levi, amora).
voice(rabba_bar_bar_chana, amora).
voice(kutim, community).
voice(yesh_omrim_kutim, unknown).
voice(rav_idi_bar_avin, amora).
voice(tanna_kamma_matzat_kuti, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rav_nachman, amora).
voice(rabba_bar_avuha, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_halakha_ke_r_eliezer).
gloss(p_halakha_ke_r_eliezer, 'Rav: the halakha is like R\' Eliezer').
locus(p_halakha_ke_r_eliezer, 'Kiddushin.75a.10').
content(p_halakha_ke_r_eliezer, halakha_ke(nisuei_psulei_kahal_zeh_bazeh, r_eliezer)).
prop(p_hillel_kulam_mutarim).
gloss(p_hillel_kulam_mutarim, 'Hillel, as Shmuel cites him: and all of them are permitted to marry one another').
locus(p_hillel_kulam_mutarim, 'Kiddushin.75a.10').
content(p_hillel_kulam_mutarim, mutarin_lavo_zeh_bazeh(asara_yuchasin)).
prop(p_vlad_arusa_mamzer).
gloss(p_vlad_arusa_mamzer, 'a betrothed woman who became pregnant: the child is a mamzer').
locus(p_vlad_arusa_mamzer, 'Kiddushin.75a.11').
content(p_vlad_arusa_mamzer, din(vlad_arusa_sheibra, mamzer)).
prop(p_vlad_arusa_shetuki).
gloss(p_vlad_arusa_shetuki, 'a betrothed woman who became pregnant: the child is a shetuki').
locus(p_vlad_arusa_shetuki, 'Kiddushin.75a.11').
content(p_vlad_arusa_shetuki, din(vlad_arusa_sheibra, shetuki)).
prop(p_rav_mutar_bemamzeret).
gloss(p_rav_mutar_bemamzeret, 'Rav: the child is a mamzer and permitted to a mamzeret').
locus(p_rav_mutar_bemamzeret, 'Kiddushin.75a.12').
content(p_rav_mutar_bemamzeret, mutar(nisuei_vlad_arusa_sheibra_lemamzeret)).
prop(p_shmuel_asur_bemamzeret).
gloss(p_shmuel_asur_bemamzeret, 'Shmuel: the child is a shetuki and forbidden to a mamzeret').
locus(p_shmuel_asur_bemamzeret, 'Kiddushin.75a.12').
content(p_shmuel_asur_bemamzeret, asur(nisuei_vlad_arusa_sheibra_lemamzeret)).
prop(p_rov_kesherim_etzlah).
gloss(p_rov_kesherim_etzlah, '[in this case] most are fit in relation to her').
locus(p_rov_kesherim_etzlah, 'Kiddushin.75a.13').
content(p_rov_kesherim_etzlah, majority(anashim_etzel_em_hashetuki, kesherim)).
prop(p_rov_psulim_etzel_arusa).
gloss(p_rov_psulim_etzel_arusa, '[in that case, the betrothed woman] most are unfit in relation to her').
locus(p_rov_psulim_etzel_arusa, 'Kiddushin.75a.13').
content(p_rov_psulim_etzel_arusa, majority(anashim_etzel_arusa_sheibra, psulim)).
prop(p_ika_lemitlei_bearus).
gloss(p_ika_lemitlei_bearus, '[in the betrothed woman\'s case] it can be ascribed to the betrothed man').
locus(p_ika_lemitlei_bearus, 'Kiddushin.75a.14').
content(p_ika_lemitlei_bearus, reason(vlad_arusa_sheibra_shetuki, ika_lemitlei_bearus)).
prop(p_mamzer_asur_bevat_yisrael).
gloss(p_mamzer_asur_bevat_yisrael, 'what is the \'mamzer\' Rav says? Not that he is permitted to a mamzeret, but that he is forbidden to a daughter of Israel').
locus(p_mamzer_asur_bevat_yisrael, 'Kiddushin.75a.15').
content(p_mamzer_asur_bevat_yisrael, means(mamzer_derav_bearusa_sheibra, asur_bevat_yisrael)).
prop(p_shetuki_asur_bevat_yisrael).
gloss(p_shetuki_asur_bevat_yisrael, '(first reading, dropped) Shmuel\'s \'shetuki\': that he is forbidden to a daughter of Israel').
locus(p_shetuki_asur_bevat_yisrael, 'Kiddushin.75a.15').
content(p_shetuki_asur_bevat_yisrael, means(shetuki_dishmuel_bearusa_sheibra, asur_bevat_yisrael)).
prop(p_shetuki_midin_kehuna).
gloss(p_shetuki_midin_kehuna, '(second reading, dropped) what is \'shetuki\'? That he is silenced from the law of priesthood').
locus(p_shetuki_midin_kehuna, 'Kiddushin.75a.15').
content(p_shetuki_midin_kehuna, means(shetuki_dishmuel_bearusa_sheibra, meshatkin_oto_midin_kehuna)).
prop(p_shetuki_minichsei_aviv).
gloss(p_shetuki_minichsei_aviv, 'what is \'shetuki\'? That he is silenced from his father\'s property').
locus(p_shetuki_minichsei_aviv, 'Kiddushin.75a.16').
content(p_shetuki_minichsei_aviv, means(shetuki_dishmuel_bearusa_sheibra, meshatkin_oto_minichsei_aviv)).
prop(p_detafas).
gloss(p_detafas, 'it is needed only where he seized [the property]').
locus(p_detafas, 'Kiddushin.75a.16').
content(p_detafas, okimta(meshatkin_oto_minichsei_aviv, tafas)).
prop(p_shetuki_beduki).
gloss(p_shetuki_beduki, 'what is \'shetuki\'? Beduki, that his mother is examined').
locus(p_shetuki_beduki, 'Kiddushin.75a.17').
content(p_shetuki_beduki, means(shetuki_dishmuel_bearusa_sheibra, beduki)).
prop(p_em_neemenet).
gloss(p_em_neemenet, 'and if she says \'I had relations with a fit man\', she is believed').
locus(p_em_neemenet, 'Kiddushin.75a.17').
content(p_em_neemenet, neeman(arusa_sheibra, lekasher_nivalti)).
prop(p_keman_rg).
gloss(p_keman_rg, 'like whom [is it that she is believed]? Like Rabban Gamliel').
locus(p_keman_rg, 'Kiddushin.75a.17').
content(p_keman_rg, follows_view_of(neemanut_arusa_sheibra, rabban_gamliel)).
prop(p_meuberet_neemenet).
gloss(p_meuberet_neemenet, 'the mishna: she was pregnant and they said to her, \'what is this fetus?\' -- \'from so-and-so, and he is a priest\': she is believed').
locus(p_meuberet_neemenet, 'Kiddushin.75a.17').
content(p_meuberet_neemenet, neeman(meuberet, meish_ploni_vekohen_hu)).
prop(p_meuberet_eina_neemenet).
gloss(p_meuberet_eina_neemenet, 'R\' Yehoshua: she is not believed').
locus(p_meuberet_eina_neemenet, 'Kiddushin.75a.17').
content(p_meuberet_eina_neemenet, ein_neeman(meuberet, meish_ploni_vekohen_hu)).
prop(p_halakha_ke_rg).
gloss(p_halakha_ke_rg, 'Shmuel: the halakha is like Rabban Gamliel').
locus(p_halakha_ke_rg, 'Kiddushin.75a.17').
content(p_halakha_ke_rg, halakha_ke(neemanut_meuberet, rabban_gamliel)).
prop(p_kuti_lo_yisa_kutit).
gloss(p_kuti_lo_yisa_kutit, 'R\' Elazar: a Kuti may not marry a Kutit').
locus(p_kuti_lo_yisa_kutit, 'Kiddushin.75a.19').
content(p_kuti_lo_yisa_kutit, asur(nisuei_kuti_lekutit)).
prop(p_yosef_keger).
gloss(p_yosef_keger, 'Rav Yosef: they made him like a convert after ten generations').
locus(p_yosef_keger, 'Kiddushin.75a.19').
content(p_yosef_keger, status_like(kuti, ger_achar_asara_dorot)).
prop(p_ger_ad_asara_mutar).
gloss(p_ger_ad_asara_mutar, 'the baraita: a convert, up to ten generations, is permitted to a mamzeret').
locus(p_ger_ad_asara_mutar, 'Kiddushin.75a.19').
content(p_ger_ad_asara_mutar, mutar(nisuei_ger_ad_asara_dorot_lemamzeret)).
prop(p_ger_achar_asara_asur).
gloss(p_ger_achar_asara_asur, 'the baraita: from then on he is forbidden to a mamzeret').
locus(p_ger_achar_asara_asur, 'Kiddushin.75a.19').
content(p_ger_achar_asara_asur, asur(nisuei_ger_achar_asara_dorot_lemamzeret)).
prop(p_ger_ad_sheyishtakea).
gloss(p_ger_ad_sheyishtakea, 'some say: [he is permitted] until the name of idolatry sinks away from him').
locus(p_ger_ad_sheyishtakea, 'Kiddushin.75a.20').
content(p_ger_ad_sheyishtakea, mutar(nisuei_ger_ad_sheyishtakea_shem_avoda_zara_lemamzeret)).
prop(p_abaye_lo_dami).
gloss(p_abaye_lo_dami, 'Abaye: is it alike? There it is an old convert and a new mamzeret, and people say \'an Israelite is marrying a mamzeret\'; here this one and that one are like each other').
locus(p_abaye_lo_dami, 'Kiddushin.75a.21').
content(p_abaye_lo_dami, lav_dami_le(kuti_vekutit, ger_yashan_umamzeret_chadasha)).
prop(p_elazar_ke_yishmael).
gloss(p_elazar_ke_yishmael, 'R\' Elazar holds like R\' Yishmael, who says the Kutim are lion-converts').
locus(p_elazar_ke_yishmael, 'Kiddushin.75a.21').
content(p_elazar_ke_yishmael, sovar_ke_be(r_elazar_tanna, r_yishmael, kutim_gerei_arayot)).
prop(p_yishmael_ke_akiva).
gloss(p_yishmael_ke_akiva, 'Rav Dimi: R\' Yishmael holds like R\' Akiva, who says the child of a gentile or a slave who came upon a daughter of Israel is a mamzer').
locus(p_yishmael_ke_akiva, 'Kiddushin.75b.1').
content(p_yishmael_ke_akiva, sovar_ke_be(r_yishmael, r_akiva, vlad_nochri_veeved_haba_al_bat_yisrael)).
prop(p_kutim_gerei_arayot).
gloss(p_kutim_gerei_arayot, 'R\' Yishmael: the Kutim are lion-converts').
locus(p_kutim_gerei_arayot, 'Kiddushin.75b.1').
content(p_kutim_gerei_arayot, classified_as(kutim, gerei_arayot)).
prop(p_vlad_nochri_veeved_mamzer).
gloss(p_vlad_nochri_veeved_mamzer, 'R\' Akiva: a gentile or a slave who came upon a daughter of Israel -- the child is a mamzer').
locus(p_vlad_nochri_veeved_mamzer, 'Kiddushin.75b.1').
content(p_vlad_nochri_veeved_mamzer, din(vlad_nochri_veeved_haba_al_bat_yisrael, mamzer)).
prop(p_ry_pesulot).
gloss(p_ry_pesulot, 'R\' Yishmael: from where that a gentile and a slave who came upon a priest\'s daughter, a Levite\'s daughter or a daughter of Israel disqualified her?').
locus(p_ry_pesulot, 'Kiddushin.75b.2').
content(p_ry_pesulot, din(nochri_veeved_haba_al_kohenet_leviya_uvat_yisrael, paslah)).
prop(p_ry_nochri_kohenet).
gloss(p_ry_nochri_kohenet, 'a gentile who came upon a priest\'s daughter disqualified her').
locus(p_ry_nochri_kohenet, 'Kiddushin.75b.2').
content(p_ry_nochri_kohenet, din(nochri_haba_al_kohenet, paslah)).
prop(p_ry_nochri_leviya).
gloss(p_ry_nochri_leviya, 'a gentile who came upon a Levite\'s daughter disqualified her').
locus(p_ry_nochri_leviya, 'Kiddushin.75b.2').
content(p_ry_nochri_leviya, din(nochri_haba_al_leviya, paslah)).
prop(p_ry_nochri_bat_yisrael).
gloss(p_ry_nochri_bat_yisrael, 'a gentile who came upon a daughter of Israel disqualified her').
locus(p_ry_nochri_bat_yisrael, 'Kiddushin.75b.2').
content(p_ry_nochri_bat_yisrael, din(nochri_haba_al_bat_yisrael, paslah)).
prop(p_ry_eved_kohenet).
gloss(p_ry_eved_kohenet, 'a slave who came upon a priest\'s daughter disqualified her').
locus(p_ry_eved_kohenet, 'Kiddushin.75b.2').
content(p_ry_eved_kohenet, din(eved_haba_al_kohenet, paslah)).
prop(p_ry_eved_leviya).
gloss(p_ry_eved_leviya, 'a slave who came upon a Levite\'s daughter disqualified her').
locus(p_ry_eved_leviya, 'Kiddushin.75b.2').
content(p_ry_eved_leviya, din(eved_haba_al_leviya, paslah)).
prop(p_ry_eved_bat_yisrael).
gloss(p_ry_eved_bat_yisrael, 'a slave who came upon a daughter of Israel disqualified her').
locus(p_ry_eved_bat_yisrael, 'Kiddushin.75b.2').
content(p_ry_eved_bat_yisrael, din(eved_haba_al_bat_yisrael, paslah)).
prop(p_ry_makor).
gloss(p_ry_makor, 'as it is said: \'and a priest\'s daughter, if she be a widow or a divorcee, and have no child\' (Lev 22:13)').
locus(p_ry_makor, 'Kiddushin.75b.2').
content(p_ry_makor, derived_from(psul_beviat_nochri_veeved, ki_tihye_almana_ugrusha)).
prop(p_ry_mi_sheyesh).
gloss(p_ry_mi_sheyesh, '[the verse speaks of] one who has widowhood and divorce').
locus(p_ry_mi_sheyesh, 'Kiddushin.75b.3').
content(p_ry_mi_sheyesh, verse_teaches(ki_tihye_almana_ugrusha, mi_sheyesh_lo_almanut_vegerushin_bah)).
prop(p_ry_nochri_ein_lo).
gloss(p_ry_nochri_ein_lo, 'excluded are a gentile and a slave, who has no widowhood and divorce: the gentile').
locus(p_ry_nochri_ein_lo, 'Kiddushin.75b.3').
content(p_ry_nochri_ein_lo, lacks(nochri, almanut_vegerushin_bah)).
prop(p_ry_eved_ein_lo).
gloss(p_ry_eved_ein_lo, 'excluded are a gentile and a slave, who has no widowhood and divorce: the slave').
locus(p_ry_eved_ein_lo, 'Kiddushin.75b.3').
content(p_ry_eved_ein_lo, lacks(eved, almanut_vegerushin_bah)).
prop(p_mifsal_bebiato_mibaya).
gloss(p_mifsal_bebiato_mibaya, '(within the hypothesis) now that [the child] is a mamzer, need it be said that he disqualifies by his intercourse?!').
locus(p_mifsal_bebiato_mibaya, 'Kiddushin.75b.4').
prop(p_elazar_ke_akiva).
gloss(p_elazar_ke_akiva, 'rather, R\' Elazar [himself] also holds like R\' Akiva, who says the child of a gentile or a slave who came upon a daughter of Israel is a mamzer').
locus(p_elazar_ke_akiva, 'Kiddushin.75b.5').
content(p_elazar_ke_akiva, sovar_ke_be(r_elazar_tanna, r_akiva, vlad_nochri_veeved_haba_al_bat_yisrael)).
prop(p_nechleku_betzarot).
gloss(p_nechleku_betzarot, 'R\' Elazar: although Beit Shammai and Beit Hillel disputed about rival wives').
locus(p_nechleku_betzarot, 'Kiddushin.75b.6').
prop(p_ein_mamzer_ela_erva_vekaret).
gloss(p_ein_mamzer_ela_erva_vekaret, 'R\' Elazar: they agree that there is no mamzer except from one whose prohibition is a prohibition of erva and who is punished with karet').
locus(p_ein_mamzer_ela_erva_vekaret, 'Kiddushin.75b.6').
content(p_ein_mamzer_ela_erva_vekaret, principle(ein_mamzer_ela_meissur_erva_veanush_karet)).
prop(p_shalosh_machlokot).
gloss(p_shalosh_machlokot, 'there are three disputes in the matter').
locus(p_shalosh_machlokot, 'Kiddushin.75b.7').
content(p_shalosh_machlokot, count(machlokot_beissur_kutim, shalosh)).
prop(p_yishmael_kohanim_psulim).
gloss(p_yishmael_kohanim_psulim, 'R\' Yishmael: and the priests who were mingled among them were unfit priests').
locus(p_yishmael_kohanim_psulim, 'Kiddushin.75b.8').
content(p_yishmael_kohanim_psulim, din(kohanim_shenitmeu_bekutim, psulim)).
prop(p_yishmael_makor).
gloss(p_yishmael_makor, 'R\' Yishmael: as it is said, \'and they made for themselves from among them priests of the high places\' (II Kings 17:32)').
locus(p_yishmael_makor, 'Kiddushin.75b.8').
content(p_yishmael_makor, derived_from(psul_kohanim_shenitmeu_bekutim, vayaasu_lahem_miktzotam_kohanei_bamot)).
prop(p_min_hakotzim).
gloss(p_min_hakotzim, 'R\' Yochanan: [\'miktzotam\'] from the thorns that are in the people').
locus(p_min_hakotzim, 'Kiddushin.75b.8').
content(p_min_hakotzim, reading_of(vayaasu_lahem_miktzotam_kohanei_bamot, min_hakotzim_shebaam)).
prop(p_yishmael_taam).
gloss(p_yishmael_taam, 'R\' Yishmael: and because of this they disqualified them').
locus(p_yishmael_taam, 'Kiddushin.75b.8').
content(p_yishmael_taam, reason(issur_kutim, kohanim_psulim_shenitmeu_bahem)).
prop(p_kutim_gerei_emet).
gloss(p_kutim_gerei_emet, 'R\' Akiva: the Kutim are true converts').
locus(p_kutim_gerei_emet, 'Kiddushin.75b.9').
content(p_kutim_gerei_emet, classified_as(kutim, gerei_emet)).
prop(p_akiva_kohanim_kesherim).
gloss(p_akiva_kohanim_kesherim, 'R\' Akiva: and the priests who were mingled among them were fit priests').
locus(p_akiva_kohanim_kesherim, 'Kiddushin.75b.9').
content(p_akiva_kohanim_kesherim, din(kohanim_shenitmeu_bekutim, kesherim)).
prop(p_akiva_makor).
gloss(p_akiva_makor, 'R\' Akiva: as it is said, \'and they made for themselves from among them priests of the high places\' (II Kings 17:32)').
locus(p_akiva_makor, 'Kiddushin.75b.9').
content(p_akiva_makor, derived_from(kashrut_kohanim_shenitmeu_bekutim, vayaasu_lahem_miktzotam_kohanei_bamot)).
prop(p_min_habechirim).
gloss(p_min_habechirim, 'R\' Yochanan: [\'miktzotam\'] from the choice ones that are in the people').
locus(p_min_habechirim, 'Kiddushin.75b.9').
content(p_min_habechirim, reading_of(vayaasu_lahem_miktzotam_kohanei_bamot, min_habechirim_shebaam)).
prop(p_akiva_taam).
gloss(p_akiva_taam, 'R\' Akiva: and why did they forbid them? Because they would perform yibum with the betrothed and exempt the married').
locus(p_akiva_taam, 'Kiddushin.75b.9').
content(p_akiva_taam, reason(issur_kutim, meyabmim_arusot_ufotrim_nesuot)).
prop(p_kutim_meyabmim_arusot).
gloss(p_kutim_meyabmim_arusot, 'the Kutim would perform yibum with betrothed women').
locus(p_kutim_meyabmim_arusot, 'Kiddushin.75b.9').
content(p_kutim_meyabmim_arusot, practice(kutim, yibum_arusot)).
prop(p_kutim_potrim_nesuot).
gloss(p_kutim_potrim_nesuot, 'and they would exempt married women').
locus(p_kutim_potrim_nesuot, 'Kiddushin.76a.1').
content(p_kutim_potrim_nesuot, practice(kutim, ptur_nesuot_miyibum)).
prop(p_kutim_makor).
gloss(p_kutim_makor, 'what did they expound? \'the wife of the dead man shall not be outside, to a strange man\' (Deut 25:5)').
locus(p_kutim_makor, 'Kiddushin.76a.1').
content(p_kutim_makor, derived_from(yibum_arusot_uptur_nesuot, lo_tihyeh_eshet_hamet_hachutza)).
prop(p_yatva_chutza).
gloss(p_yatva_chutza, 'the Kutim\'s derasha: she who sits outside, she shall not be to a strange man').
locus(p_yatva_chutza, 'Kiddushin.76a.1').
content(p_yatva_chutza, verse_teaches(lo_tihyeh_eshet_hamet_hachutza, yatva_chutza_lo_tihyeh_leish_zar)).
prop(p_lo_yatva_chutza).
gloss(p_lo_yatva_chutza, 'the Kutim\'s derasha: but she who does not sit outside shall be to a strange man').
locus(p_lo_yatva_chutza, 'Kiddushin.76a.1').
content(p_lo_yatva_chutza, verse_teaches(lo_tihyeh_eshet_hamet_hachutza, lo_yatva_chutza_tihyeh_leish_zar)).
prop(p_yesh_mamzer_mechayavei_lavin).
gloss(p_yesh_mamzer_mechayavei_lavin, 'R\' Akiva: there is a mamzer from those liable for a lav').
locus(p_yesh_mamzer_mechayavei_lavin, 'Kiddushin.76a.2').
content(p_yesh_mamzer_mechayavei_lavin, din(vlad_mechayavei_lavin, mamzer)).
prop(p_yesh_omrim_taam).
gloss(p_yesh_omrim_taam, 'some say: because they are not expert in the fine points of mitzvot').
locus(p_yesh_omrim_taam, 'Kiddushin.76a.3').
content(p_yesh_omrim_taam, reason(issur_kutim, ein_bekiin_bedikdukei_mitzvot)).
prop(p_yesh_omrim_r_eliezer).
gloss(p_yesh_omrim_r_eliezer, 'who are the \'some say\'? Rav Idi bar Avin: it is R\' Eliezer').
locus(p_yesh_omrim_r_eliezer, 'Kiddushin.76a.3').
content(p_yesh_omrim_r_eliezer, identifies(yesh_omrim_issur_kutim, r_eliezer)).
prop(p_matzat_kuti_muteret).
gloss(p_matzat_kuti_muteret, 'the baraita: the matza of a Kuti is permitted').
locus(p_matzat_kuti_muteret, 'Kiddushin.76a.3').
content(p_matzat_kuti_muteret, mutar(matzat_kuti)).
prop(p_matzat_kuti_yotzei).
gloss(p_matzat_kuti_yotzei, 'the baraita: and a person fulfils his obligation with it on Pesach').
locus(p_matzat_kuti_yotzei, 'Kiddushin.76a.3').
content(p_matzat_kuti_yotzei, din(ochel_matzat_kuti_bapesach, yatza)).
prop(p_matzat_kuti_asura).
gloss(p_matzat_kuti_asura, 'R\' Eliezer forbids [the matza of a Kuti]').
locus(p_matzat_kuti_asura, 'Kiddushin.76a.3').
content(p_matzat_kuti_asura, asur(matzat_kuti)).
prop(p_matzat_kuti_taam).
gloss(p_matzat_kuti_taam, 'R\' Eliezer: because they are not expert in the fine points of mitzvot').
locus(p_matzat_kuti_taam, 'Kiddushin.76a.3').
content(p_matzat_kuti_taam, reason(isur_matzat_kuti, ein_bekiin_bedikdukei_mitzvot)).
prop(p_rsbg_kol_mitzva).
gloss(p_rsbg_kol_mitzva, 'RSBG: every mitzva the Kutim embraced, they are far more exacting in it than Israel').
locus(p_rsbg_kol_mitzva, 'Kiddushin.76a.3').
content(p_rsbg_kol_mitzva, principle(kutim_medakdekin_bemitzva_shehechziku)).
prop(p_ein_bekiin_kiddushin).
gloss(p_ein_bekiin_kiddushin, 'but here, what is \'not expert\'? Because they are not expert in the law of betrothal and divorce').
locus(p_ein_bekiin_kiddushin, 'Kiddushin.76a.4').
content(p_ein_bekiin_kiddushin, reading_of(ein_bekiin_beissur_kutim, ein_bekiin_betorat_kiddushin_vegerushin)).
prop(p_nitarev_mamzer_meachoto).
gloss(p_nitarev_mamzer_meachoto, 'Rabba bar Avuh: a mamzer from his sister was mingled among them').
locus(p_nitarev_mamzer_meachoto, 'Kiddushin.76a.5').
content(p_nitarev_mamzer_meachoto, nitarev_be(mamzer_meachoto, kutim)).
prop(p_nitarev_mamzer_meeshet_ach).
gloss(p_nitarev_mamzer_meeshet_ach, 'Rabba bar Avuh: and a mamzer from a brother\'s wife was mingled among them').
locus(p_nitarev_mamzer_meeshet_ach, 'Kiddushin.76a.5').
content(p_nitarev_mamzer_meeshet_ach, nitarev_be(mamzer_meeshet_ach, kutim)).
prop(p_yesh_mamzer_mechayavei_kritot).
gloss(p_yesh_mamzer_mechayavei_kritot, 'what does he teach us -- that there is a mamzer from those liable to karet?').
locus(p_yesh_mamzer_mechayavei_kritot, 'Kiddushin.76a.5').
content(p_yesh_mamzer_mechayavei_kritot, din(vlad_mechayavei_kritot, mamzer)).
prop(p_maaseh_shnei_mamzerim).
gloss(p_maaseh_shnei_mamzerim, 'the event that happened, happened so').
locus(p_maaseh_shnei_mamzerim, 'Kiddushin.76a.5').
prop(p_nitarev_eved).
gloss(p_nitarev_eved, 'Rava: a slave was mingled among them').
locus(p_nitarev_eved, 'Kiddushin.76a.6').
content(p_nitarev_eved, nitarev_be(eved, kutim)).
prop(p_nitareva_shifcha).
gloss(p_nitareva_shifcha, 'Rava: and a maidservant was mingled among them').
locus(p_nitareva_shifcha, 'Kiddushin.76a.6').
content(p_nitareva_shifcha, nitarev_be(shifcha, kutim)).
prop(p_issura_mishum_shifcha).
gloss(p_issura_mishum_shifcha, 'on account of what is the prohibition? On account of the maidservant').
locus(p_issura_mishum_shifcha, 'Kiddushin.76a.6').
content(p_issura_mishum_shifcha, reason(issur_kutim, shifcha_shenitareva_bahem)).
prop(p_maaseh_eved_veshifcha).
gloss(p_maaseh_eved_veshifcha, 'the event that happened, happened so').
locus(p_maaseh_eved_veshifcha, 'Kiddushin.76a.6').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_akiva_kohanim_kesherim vs p_yishmael_kohanim_psulim
incompatible_content(din(kohanim_shenitmeu_bekutim, kesherim), din(kohanim_shenitmeu_bekutim, psulim)).
% p_vlad_arusa_mamzer vs p_vlad_arusa_shetuki
incompatible_content(din(vlad_arusa_sheibra, mamzer), din(vlad_arusa_sheibra, shetuki)).
% means: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% verse_teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% sovar_ke_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.75a.10
commit(rav, halakha_ke(nisuei_psulei_kahal_zeh_bazeh, r_eliezer), assert, actual).
% Kiddushin.75a.10 -- as Shmuel cites him
commit(hillel, mutarin_lavo_zeh_bazeh(asara_yuchasin), assert, actual).
% Kiddushin.75a.13
commit(stam_75a, majority(anashim_etzel_em_hashetuki, kesherim), assert, actual).
% Kiddushin.75a.13
commit(stam_75a, majority(anashim_etzel_arusa_sheibra, psulim), assert, actual).
% Kiddushin.75a.14
commit(stam_75a, reason(vlad_arusa_sheibra_shetuki, ika_lemitlei_bearus), assert, actual).
% Kiddushin.75a.15 -- ואי בעית אימא: לעולם לא תיפוך
commit(stam_75a, means(mamzer_derav_bearusa_sheibra, asur_bevat_yisrael), assert, actual).
% Kiddushin.75a.15
commit(stam_75a, means(shetuki_dishmuel_bearusa_sheibra, asur_bevat_yisrael), assert, actual).
% Kiddushin.75a.15 -- אלא: מאי שתוקי
commit(stam_75a, means(shetuki_dishmuel_bearusa_sheibra, asur_bevat_yisrael), retract, actual).
% Kiddushin.75a.15
commit(stam_75a, means(shetuki_dishmuel_bearusa_sheibra, meshatkin_oto_midin_kehuna), assert, actual).
% Kiddushin.75a.16 -- אלא: מאי שתוקי
commit(stam_75a, means(shetuki_dishmuel_bearusa_sheibra, meshatkin_oto_midin_kehuna), retract, actual).
% Kiddushin.75a.16
commit(stam_75a, means(shetuki_dishmuel_bearusa_sheibra, meshatkin_oto_minichsei_aviv), assert, actual).
% Kiddushin.75a.16
commit(stam_75a, okimta(meshatkin_oto_minichsei_aviv, tafas), assert, actual).
% Kiddushin.75a.17 -- ואי בעית אימא
commit(stam_75a, means(shetuki_dishmuel_bearusa_sheibra, beduki), assert, actual).
% Kiddushin.75a.17 -- as the content of Shmuel's word
commit(stam_75a, neeman(arusa_sheibra, lekasher_nivalti), assert, actual).
% Kiddushin.75a.17
commit(stam_75a, follows_view_of(neemanut_arusa_sheibra, rabban_gamliel), assert, actual).
% Kiddushin.75a.17
commit(rabban_gamliel, neeman(meuberet, meish_ploni_vekohen_hu), assert, actual).
% Kiddushin.75a.17
commit(r_eliezer, neeman(meuberet, meish_ploni_vekohen_hu), assert, actual).
% Kiddushin.75a.17
commit(r_yehoshua, ein_neeman(meuberet, meish_ploni_vekohen_hu), assert, actual).
% Kiddushin.75a.17
commit(shmuel, halakha_ke(neemanut_meuberet, rabban_gamliel), assert, actual).
% Kiddushin.75a.19
commit(r_elazar_tanna, asur(nisuei_kuti_lekutit), assert, actual).
% Kiddushin.75a.19
commit(rav_yosef, status_like(kuti, ger_achar_asara_dorot), assert, actual).
% Kiddushin.75a.19
commit(baraita_ger, mutar(nisuei_ger_ad_asara_dorot_lemamzeret), assert, actual).
% Kiddushin.75a.19
commit(baraita_ger, asur(nisuei_ger_achar_asara_dorot_lemamzeret), assert, actual).
% Kiddushin.75a.20
commit(yesh_omrim_ger, mutar(nisuei_ger_ad_sheyishtakea_shem_avoda_zara_lemamzeret), assert, actual).
% Kiddushin.75a.21
commit(abaye, lav_dami_le(kuti_vekutit, ger_yashan_umamzeret_chadasha), assert, actual).
% Kiddushin.75a.21
commit(rav_dimi, sovar_ke_be(r_elazar_tanna, r_yishmael, kutim_gerei_arayot), assert, actual).
% Kiddushin.75b.1
commit(rav_dimi, sovar_ke_be(r_yishmael, r_akiva, vlad_nochri_veeved_haba_al_bat_yisrael), assert, actual).
% Kiddushin.75b.1 -- דאמר; again at 75b.8
commit(r_yishmael, classified_as(kutim, gerei_arayot), assert, actual).
% Kiddushin.75b.1 -- דאמר
commit(r_akiva, din(vlad_nochri_veeved_haba_al_bat_yisrael, mamzer), assert, actual).
% Kiddushin.75b.2 -- as R' Yochanan says in his name
commit(r_yishmael, din(nochri_veeved_haba_al_kohenet_leviya_uvat_yisrael, paslah), assert, actual).
% Kiddushin.75b.2
commit(r_yishmael, din(nochri_haba_al_kohenet, paslah), assert, actual).
% Kiddushin.75b.2
commit(r_yishmael, din(nochri_haba_al_leviya, paslah), assert, actual).
% Kiddushin.75b.2
commit(r_yishmael, din(nochri_haba_al_bat_yisrael, paslah), assert, actual).
% Kiddushin.75b.2
commit(r_yishmael, din(eved_haba_al_kohenet, paslah), assert, actual).
% Kiddushin.75b.2
commit(r_yishmael, din(eved_haba_al_leviya, paslah), assert, actual).
% Kiddushin.75b.2
commit(r_yishmael, din(eved_haba_al_bat_yisrael, paslah), assert, actual).
% Kiddushin.75b.2
commit(r_yishmael, derived_from(psul_beviat_nochri_veeved, ki_tihye_almana_ugrusha), assert, actual).
% Kiddushin.75b.3
commit(r_yishmael, verse_teaches(ki_tihye_almana_ugrusha, mi_sheyesh_lo_almanut_vegerushin_bah), assert, actual).
% Kiddushin.75b.3
commit(r_yishmael, lacks(nochri, almanut_vegerushin_bah), assert, actual).
% Kiddushin.75b.3
commit(r_yishmael, lacks(eved, almanut_vegerushin_bah), assert, actual).
% Kiddushin.75b.4
commit(stam_75a, sovar_ke_be(r_yishmael, r_akiva, vlad_nochri_veeved_haba_al_bat_yisrael), entertain, hyp(h_yishmael_ke_akiva)).
% Kiddushin.75b.4
commit(stam_75a, p_mifsal_bebiato_mibaya, assert, hyp(h_yishmael_ke_akiva)).
% Kiddushin.75b.5
commit(stam_75a, sovar_ke_be(r_elazar_tanna, r_yishmael, kutim_gerei_arayot), assert, actual).
% Kiddushin.75b.5
commit(stam_75a, sovar_ke_be(r_elazar_tanna, r_akiva, vlad_nochri_veeved_haba_al_bat_yisrael), assert, actual).
% Kiddushin.75b.7 -- אלא, כי אתא רבין
commit(stam_75a, sovar_ke_be(r_elazar_tanna, r_akiva, vlad_nochri_veeved_haba_al_bat_yisrael), retract, actual).
% Kiddushin.75b.6
commit(r_elazar_tanna, p_nechleku_betzarot, assert, actual).
% Kiddushin.75b.6
commit(r_elazar_tanna, principle(ein_mamzer_ela_meissur_erva_veanush_karet), assert, actual).
% Kiddushin.75b.8
commit(r_yishmael, din(kohanim_shenitmeu_bekutim, psulim), assert, actual).
% Kiddushin.75b.8
commit(r_yishmael, derived_from(psul_kohanim_shenitmeu_bekutim, vayaasu_lahem_miktzotam_kohanei_bamot), assert, actual).
% Kiddushin.75b.8 -- cited for R' Yishmael's side
commit(r_yochanan, reading_of(vayaasu_lahem_miktzotam_kohanei_bamot, min_hakotzim_shebaam), assert, aliba(r_yishmael)).
% Kiddushin.75b.8
commit(r_yishmael, reason(issur_kutim, kohanim_psulim_shenitmeu_bahem), assert, actual).
% Kiddushin.75b.9
commit(r_akiva, classified_as(kutim, gerei_emet), assert, actual).
% Kiddushin.75b.9
commit(r_akiva, din(kohanim_shenitmeu_bekutim, kesherim), assert, actual).
% Kiddushin.75b.9
commit(r_akiva, derived_from(kashrut_kohanim_shenitmeu_bekutim, vayaasu_lahem_miktzotam_kohanei_bamot), assert, actual).
% Kiddushin.75b.9 -- cited for R' Akiva's side
commit(r_yochanan, reading_of(vayaasu_lahem_miktzotam_kohanei_bamot, min_habechirim_shebaam), assert, aliba(r_akiva)).
% Kiddushin.75b.9 -- the sentence is completed at 76a.1
commit(r_akiva, reason(issur_kutim, meyabmim_arusot_ufotrim_nesuot), assert, actual).
% Kiddushin.75b.9
commit(r_akiva, practice(kutim, yibum_arusot), assert, actual).
% Kiddushin.76a.1
commit(r_akiva, practice(kutim, ptur_nesuot_miyibum), assert, actual).
% Kiddushin.76a.1 -- מאי דרשי
commit(kutim, derived_from(yibum_arusot_uptur_nesuot, lo_tihyeh_eshet_hamet_hachutza), assert, actual).
% Kiddushin.76a.1
commit(kutim, verse_teaches(lo_tihyeh_eshet_hamet_hachutza, yatva_chutza_lo_tihyeh_leish_zar), assert, actual).
% Kiddushin.76a.1
commit(kutim, verse_teaches(lo_tihyeh_eshet_hamet_hachutza, lo_yatva_chutza_tihyeh_leish_zar), assert, actual).
% Kiddushin.76a.2 -- לטעמיה דאמר
commit(r_akiva, din(vlad_mechayavei_lavin, mamzer), assert, actual).
% Kiddushin.76a.3
commit(yesh_omrim_kutim, reason(issur_kutim, ein_bekiin_bedikdukei_mitzvot), assert, actual).
% Kiddushin.76a.3
commit(rav_idi_bar_avin, identifies(yesh_omrim_issur_kutim, r_eliezer), assert, actual).
% Kiddushin.76a.3
commit(tanna_kamma_matzat_kuti, mutar(matzat_kuti), assert, actual).
% Kiddushin.76a.3
commit(tanna_kamma_matzat_kuti, din(ochel_matzat_kuti_bapesach, yatza), assert, actual).
% Kiddushin.76a.3
commit(r_eliezer, asur(matzat_kuti), assert, actual).
% Kiddushin.76a.3
commit(r_eliezer, reason(isur_matzat_kuti, ein_bekiin_bedikdukei_mitzvot), assert, actual).
% Kiddushin.76a.3
commit(rabban_shimon_ben_gamliel, principle(kutim_medakdekin_bemitzva_shehechziku), assert, actual).
% Kiddushin.76a.4
commit(stam_75a, reading_of(ein_bekiin_beissur_kutim, ein_bekiin_betorat_kiddushin_vegerushin), assert, actual).
% Kiddushin.76a.5
commit(rabba_bar_avuha, nitarev_be(mamzer_meachoto, kutim), assert, actual).
% Kiddushin.76a.5
commit(rabba_bar_avuha, nitarev_be(mamzer_meeshet_ach, kutim), assert, actual).
% Kiddushin.76a.5 -- proposed as what he teaches
commit(stam_75a, din(vlad_mechayavei_kritot, mamzer), query, actual).
% Kiddushin.76a.5
commit(stam_75a, p_maaseh_shnei_mamzerim, assert, actual).
% Kiddushin.76a.6
commit(rava, nitarev_be(eved, kutim), assert, actual).
% Kiddushin.76a.6
commit(rava, nitarev_be(shifcha, kutim), assert, actual).
% Kiddushin.76a.6
commit(stam_75a, reason(issur_kutim, shifcha_shenitareva_bahem), assert, actual).
% Kiddushin.76a.6
commit(stam_75a, p_maaseh_eved_veshifcha, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_vlad_arusa_sheibra, vlad_arusa_sheibra).
party(m_vlad_arusa_sheibra, rav).
party(m_vlad_arusa_sheibra, shmuel).
dispute(m_neemanut_meuberet, neemanut_meuberet).
party(m_neemanut_meuberet, rabban_gamliel).
party(m_neemanut_meuberet, r_eliezer).
party(m_neemanut_meuberet, r_yehoshua).
dispute(m_ger_bemamzeret, ad_matai_ger_mutar_bemamzeret).
party(m_ger_bemamzeret, baraita_ger).
party(m_ger_bemamzeret, yesh_omrim_ger).
dispute(m_taam_issur_kutim, taam_issur_kutim).
party(m_taam_issur_kutim, r_yishmael).
party(m_taam_issur_kutim, r_akiva).
party(m_taam_issur_kutim, yesh_omrim_kutim).
dispute(m_matzat_kuti, matzat_kuti).
party(m_matzat_kuti, tanna_kamma_matzat_kuti).
party(m_matzat_kuti, r_eliezer).
party(m_matzat_kuti, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yishmael_ke_akiva, p_yishmael_ke_akiva).
% Kiddushin.75b.5
hypothesis_verdict(h_yishmael_ke_akiva, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.75a.10
commit(rav_yehuda, holds(rav, halakha_ke(nisuei_psulei_kahal_zeh_bazeh, r_eliezer)), assert, actual).
% Kiddushin.75a.10
commit(shmuel, holds(hillel, mutarin_lavo_zeh_bazeh(asara_yuchasin)), assert, actual).
% Kiddushin.75a.11
commit(itmar_75a, holds(rav, din(vlad_arusa_sheibra, mamzer)), assert, actual).
% Kiddushin.75a.11
commit(itmar_75a, holds(shmuel, din(vlad_arusa_sheibra, shetuki)), assert, actual).
% Kiddushin.75a.12
commit(itmar_75a, holds(rav, mutar(nisuei_vlad_arusa_sheibra_lemamzeret)), assert, actual).
% Kiddushin.75a.12
commit(itmar_75a, holds(shmuel, asur(nisuei_vlad_arusa_sheibra_lemamzeret)), assert, actual).
% Kiddushin.75a.12
commit(eipoch_75a, holds(rav, din(vlad_arusa_sheibra, shetuki)), assert, actual).
% Kiddushin.75a.12
commit(eipoch_75a, holds(shmuel, din(vlad_arusa_sheibra, mamzer)), assert, actual).
% Kiddushin.75a.17
commit(rav_yehuda, holds(shmuel, halakha_ke(neemanut_meuberet, rabban_gamliel)), assert, actual).
% Kiddushin.75b.2
commit(r_yochanan, holds(r_yishmael, din(nochri_veeved_haba_al_kohenet_leviya_uvat_yisrael, paslah)), assert, actual).
% Kiddushin.75b.2
commit(r_yochanan, holds(r_yishmael, derived_from(psul_beviat_nochri_veeved, ki_tihye_almana_ugrusha)), assert, actual).
% Kiddushin.75b.3
commit(r_yochanan, holds(r_yishmael, verse_teaches(ki_tihye_almana_ugrusha, mi_sheyesh_lo_almanut_vegerushin_bah)), assert, actual).
% Kiddushin.75b.3
commit(r_yochanan, holds(r_yishmael, lacks(nochri, almanut_vegerushin_bah)), assert, actual).
% Kiddushin.75b.3
commit(r_yochanan, holds(r_yishmael, lacks(eved, almanut_vegerushin_bah)), assert, actual).
% Kiddushin.75b.6
commit(r_elazar_tanna, holds(beit_shammai, principle(ein_mamzer_ela_meissur_erva_veanush_karet)), assert, actual).
% Kiddushin.75b.6
commit(r_elazar_tanna, holds(beit_hillel, principle(ein_mamzer_ela_meissur_erva_veanush_karet)), assert, actual).
% Kiddushin.75b.7
commit(ravin, holds(r_chiyya_bar_abba, count(machlokot_beissur_kutim, shalosh)), assert, actual).
% Kiddushin.75b.7
commit(r_chiyya_bar_abba, holds(r_yochanan, count(machlokot_beissur_kutim, shalosh)), assert, actual).
% Kiddushin.75b.7
commit(amri_la_kama_75b, holds(r_abba_bar_zavda, count(machlokot_beissur_kutim, shalosh)), assert, actual).
% Kiddushin.75b.7
commit(r_abba_bar_zavda, holds(r_chanina, count(machlokot_beissur_kutim, shalosh)), assert, actual).
% Kiddushin.75b.7
commit(amri_la_batra_75b, holds(r_yaakov_bar_idi, count(machlokot_beissur_kutim, shalosh)), assert, actual).
% Kiddushin.75b.7
commit(r_yaakov_bar_idi, holds(r_yehoshua_ben_levi, count(machlokot_beissur_kutim, shalosh)), assert, actual).
% Kiddushin.75b.8
commit(rabba_bar_bar_chana, holds(r_yochanan, reading_of(vayaasu_lahem_miktzotam_kohanei_bamot, min_hakotzim_shebaam)), assert, actual).
% Kiddushin.75b.9
commit(rabba_bar_bar_chana, holds(r_yochanan, reading_of(vayaasu_lahem_miktzotam_kohanei_bamot, min_habechirim_shebaam)), assert, actual).
% Kiddushin.76a.5
commit(rav_nachman, holds(rabba_bar_avuha, nitarev_be(mamzer_meachoto, kutim)), assert, actual).
% Kiddushin.76a.5
commit(rav_nachman, holds(rabba_bar_avuha, nitarev_be(mamzer_meeshet_ach, kutim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.75a.11 -- ורמי דרב אדרב -- set Rav [who rules like R' Eliezer] against Rav [who permits this child to a mamzeret]
objection_against(mutar(nisuei_vlad_arusa_sheibra_lemamzeret), obj_rav_aderav).
objection_kind(obj_rav_aderav, svara).
objection_by(obj_rav_aderav, stam_75a).
objection_source(obj_rav_aderav, p_halakha_ke_r_eliezer).
%   answered at Kiddushin.75a.12: איפוך, רב אמר: הולד שתוקי -- reverse: it is Rav who says shetuki
objection_answered(obj_rav_aderav, a_eipoch_rav).
objection_answer_by(a_eipoch_rav, stam_75a).
%   answered at Kiddushin.75a.15: ואי בעית אימא: לעולם לא תיפוך -- Rav's 'mamzer' does not mean permitted to a mamzeret, but forbidden to a daughter of Israel (= p_mamzer_asur_bevat_yisrael)
objection_answered(obj_rav_aderav, a_lo_teipoch_rav).
objection_answer_by(a_lo_teipoch_rav, stam_75a).
% Kiddushin.75a.11 -- ורמי דשמואל אדשמואל -- set Shmuel [who cites Hillel: all are permitted to one another] against Shmuel [who forbids this child to a mamzeret]
objection_against(asur(nisuei_vlad_arusa_sheibra_lemamzeret), obj_shmuel_adishmuel).
objection_kind(obj_shmuel_adishmuel, svara).
objection_by(obj_shmuel_adishmuel, stam_75a).
objection_source(obj_shmuel_adishmuel, p_hillel_kulam_mutarim).
%   answered at Kiddushin.75a.12: איפוך ... ושמואל אמר: הולד ממזר -- reverse: it is Shmuel who says mamzer
objection_answered(obj_shmuel_adishmuel, a_eipoch_shmuel).
objection_answer_by(a_eipoch_shmuel, stam_75a).
%   answered at Kiddushin.75a.15: ואי בעית אימא: לעולם לא תיפוך -- Shmuel's 'shetuki' has another meaning (the readings of 75a.15-17)
objection_answered(obj_shmuel_adishmuel, a_lo_teipoch_shmuel).
objection_answer_by(a_lo_teipoch_shmuel, stam_75a).
% Kiddushin.75a.15 -- אי הכי היינו דרב! -- if so, that is what Rav says. Unanswered; the reading is replaced (אלא)
objection_against(means(shetuki_dishmuel_bearusa_sheibra, asur_bevat_yisrael), obj_haynu_derav).
objection_kind(obj_haynu_derav, svara).
objection_by(obj_haynu_derav, stam_75a).
objection_source(obj_haynu_derav, p_mamzer_asur_bevat_yisrael).
% Kiddushin.75a.21 -- מי דמי? -- an old convert with a new mamzeret is not like two Kutim, who are like each other. Unanswered; the explanation is replaced (אלא)
objection_against(status_like(kuti, ger_achar_asara_dorot), obj_abaye_mi_dami).
objection_kind(obj_abaye_mi_dami, svara).
objection_by(obj_abaye_mi_dami, abaye).
objection_source(obj_abaye_mi_dami, p_abaye_lo_dami).
% Kiddushin.75b.2 -- ומי סבר לה רבי ישמעאל כרבי עקיבא? והאמר רבי יוחנן משום רבי ישמעאל -- he derives from a verse that a gentile and a slave disqualify her by intercourse; if the child is a mamzer, need that be said? (75b.4). Unanswered
objection_against(sovar_ke_be(r_yishmael, r_akiva, vlad_nochri_veeved_haba_al_bat_yisrael), obj_yishmael_paslu).
objection_kind(obj_yishmael_paslu, svara).
objection_by(obj_yishmael_paslu, stam_75a).
objection_source(obj_yishmael_paslu, p_ry_pesulot).
% Kiddushin.75b.6 -- ומי סבר לה רבי אלעזר כרבי עקיבא? והאמר רבי אלעזר -- all agree there is no mamzer except from a prohibition of erva punished with karet. Unanswered; the explanation is replaced (אלא)
objection_against(sovar_ke_be(r_elazar_tanna, r_akiva, vlad_nochri_veeved_haba_al_bat_yisrael), obj_elazar_ein_mamzer).
objection_kind(obj_elazar_ein_mamzer, svara).
objection_by(obj_elazar_ein_mamzer, stam_75a).
objection_source(obj_elazar_ein_mamzer, p_ein_mamzer_ela_erva_vekaret).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.75a.13 -- תרתי למה לי? -- [once reversed] why do I need both disputes?
necessity_challenge(din(vlad_arusa_sheibra, shetuki), nec_tartei_lama_li).
necessity_kind(nec_tartei_lama_li, lama_li).
necessity_by(nec_tartei_lama_li, stam_75a).
%   answered at Kiddushin.75a.13: צריכא -- had it been stated only of this, one would say Rav speaks here because most are fit in relation to her; but there, where most are unfit, say that he concedes to Shmuel
necessity_answered(nec_tartei_lama_li, ans_tzricha_beha).
necessity_answer_kind(ans_tzricha_beha, tzricha).
necessity_answer_by(ans_tzricha_beha, stam_75a).
necessity_teaches(ans_tzricha_beha, din(vlad_arusa_sheibra, shetuki)).
%   answered at Kiddushin.75a.14: ואי איתמר בהך -- had it been stated only of that, one would say Rav speaks there because it can be hung on the betrothed man; but in this, say that he concedes to Shmuel
necessity_answered(nec_tartei_lama_li, ans_tzricha_behach).
necessity_answer_kind(ans_tzricha_behach, tzricha).
necessity_answer_by(ans_tzricha_behach, stam_75a).
necessity_teaches(ans_tzricha_behach, halakha_ke(nisuei_psulei_kahal_zeh_bazeh, r_eliezer)).
% Kiddushin.75a.16 -- פשיטא, השתא מדין ישראל משתקינן ליה, מדין כהונה מיבעי?! -- now that we silence him from the law of an Israelite, need the law of priesthood be said? Unanswered; the reading is replaced (אלא)
necessity_challenge(means(shetuki_dishmuel_bearusa_sheibra, meshatkin_oto_midin_kehuna), nec_pshita_kehuna).
necessity_kind(nec_pshita_kehuna, pshita).
necessity_by(nec_pshita_kehuna, stam_75a).
% Kiddushin.75a.16 -- פשיטא, מי ידעינן אבוה מנו? -- obvious: do we know who his father is?
necessity_challenge(means(shetuki_dishmuel_bearusa_sheibra, meshatkin_oto_minichsei_aviv), nec_pshita_nechasim).
necessity_kind(nec_pshita_nechasim, pshita).
necessity_by(nec_pshita_nechasim, stam_75a).
%   answered at Kiddushin.75a.16: לא צריכא, דתפס -- it is needed only where he seized
necessity_answered(nec_pshita_nechasim, ans_detafas).
necessity_answer_kind(ans_detafas, lo_tzricha).
necessity_answer_by(ans_detafas, stam_75a).
necessity_teaches(ans_detafas, okimta(meshatkin_oto_minichsei_aviv, tafas)).
% Kiddushin.75a.17 -- האמר שמואל חדא זימנא -- Shmuel already said it once, ruling like Rabban Gamliel on the mishna of the pregnant woman (= p_halakha_ke_rg)
necessity_challenge(neeman(arusa_sheibra, lekasher_nivalti), nec_chada_zimna).
necessity_kind(nec_chada_zimna, lama_li).
necessity_by(nec_chada_zimna, stam_75a).
%   answered at Kiddushin.75a.18: צריכא -- from there I would say: there most are fit in relation to her, but here, where most are unfit in relation to her, say no
necessity_answered(nec_chada_zimna, ans_tzricha_rov_psulim).
necessity_answer_kind(ans_tzricha_rov_psulim, tzricha).
necessity_answer_by(ans_tzricha_rov_psulim, stam_75a).
necessity_teaches(ans_tzricha_rov_psulim, neeman(arusa_sheibra, lekasher_nivalti)).
% Kiddushin.76a.5 -- מאי קא משמע לן, יש ממזר מחייבי כריתות? ניתני חדא! -- if he teaches that there is a mamzer from those liable to karet, let him teach one
necessity_challenge(nitarev_be(mamzer_meeshet_ach, kutim), nec_nitni_chada_mamzer).
necessity_kind(nec_nitni_chada_mamzer, mai_kamashma_lan).
necessity_by(nec_nitni_chada_mamzer, stam_75a).
%   answered at Kiddushin.76a.5: מעשה שהיה כך היה -- the event that happened, happened so (answer kind used under protest, see header)
necessity_answered(nec_nitni_chada_mamzer, ans_maaseh_mamzer).
necessity_answer_kind(ans_maaseh_mamzer, tzricha).
necessity_answer_by(ans_maaseh_mamzer, stam_75a).
necessity_teaches(ans_maaseh_mamzer, p_maaseh_shnei_mamzerim).
% Kiddushin.76a.6 -- איסורא משום מאי, משום שפחה? ניתני חדא! -- if the prohibition is on account of the maidservant, let him teach one
necessity_challenge(nitarev_be(eved, kutim), nec_nitni_chada_shifcha).
necessity_kind(nec_nitni_chada_shifcha, lama_li).
necessity_by(nec_nitni_chada_shifcha, stam_75a).
%   answered at Kiddushin.76a.6: מעשה שהיה כך היה -- the event that happened, happened so (answer kind used under protest, see header)
necessity_answered(nec_nitni_chada_shifcha, ans_maaseh_shifcha).
necessity_answer_kind(ans_maaseh_shifcha, tzricha).
necessity_answer_by(ans_maaseh_shifcha, stam_75a).
necessity_teaches(ans_maaseh_shifcha, p_maaseh_eved_veshifcha).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.75a.17 -- כמאן – כרבן גמליאל -- that she is believed is like Rabban Gamliel
support(neeman(arusa_sheibra, lekasher_nivalti), s_keman_rg).
support_kind(s_keman_rg, svara).
support_by(s_keman_rg, stam_75a).
support_source(s_keman_rg, p_keman_rg).
% Kiddushin.75a.19 -- מאי טעמא? אמר רב יוסף: עשאוהו כגר לאחר עשרה דורות -- Rav Yosef's reason for R' Elazar; Abaye rejects it
support(asur(nisuei_kuti_lekutit), s_yosef_taam).
support_kind(s_yosef_taam, svara).
support_by(s_yosef_taam, rav_yosef).
support_source(s_yosef_taam, p_yosef_keger).
% Kiddushin.75a.19 -- דתניא: גר, עד עשרה דורות מותר בממזרת, מכאן ואילך אסור בממזרת
support(status_like(kuti, ger_achar_asara_dorot), s_ger_baraita).
support_kind(s_ger_baraita, svara).
support_by(s_ger_baraita, rav_yosef).
support_source(s_ger_baraita, p_ger_achar_asara_asur).
% Kiddushin.75a.21 -- אלא: כי אתא רב דימי -- R' Elazar's reason: he holds like R' Yishmael
support(asur(nisuei_kuti_lekutit), s_dimi_arayot).
support_kind(s_dimi_arayot, svara).
support_by(s_dimi_arayot, rav_dimi).
support_source(s_dimi_arayot, p_elazar_ke_yishmael).
% Kiddushin.75b.1 -- and R' Yishmael holds like R' Akiva -- this half falls at 75b.2-4
support(asur(nisuei_kuti_lekutit), s_dimi_akiva).
support_kind(s_dimi_akiva, svara).
support_by(s_dimi_akiva, rav_dimi).
support_source(s_dimi_akiva, p_yishmael_ke_akiva).
% Kiddushin.75b.5 -- אלא, רבי אלעזר סבר לה כרבי ישמעאל ... וסבר לה כרבי עקיבא -- the corrected reason; its second half falls at 75b.6
support(asur(nisuei_kuti_lekutit), s_elazar_akiva).
support_kind(s_elazar_akiva, svara).
support_by(s_elazar_akiva, stam_75a).
support_source(s_elazar_akiva, p_elazar_ke_akiva).
% Kiddushin.75b.8 -- שנאמר: ויעשו להם מקצותם כהני במות
support(din(kohanim_shenitmeu_bekutim, psulim), s_yishmael_verse).
support_kind(s_yishmael_verse, svara).
support_by(s_yishmael_verse, r_yishmael).
support_source(s_yishmael_verse, p_yishmael_makor).
% Kiddushin.75b.8 -- ואמר רבה בר בר חנה אמר רבי יוחנן: מן הקוצים שבעם
support(derived_from(psul_kohanim_shenitmeu_bekutim, vayaasu_lahem_miktzotam_kohanei_bamot), s_kotzim).
support_kind(s_kotzim, svara).
support_by(s_kotzim, stam_75a).
support_source(s_kotzim, p_min_hakotzim).
% Kiddushin.75b.8 -- ומשום הכי פסלינהו
support(reason(issur_kutim, kohanim_psulim_shenitmeu_bahem), s_yishmael_taam).
support_kind(s_yishmael_taam, svara).
support_by(s_yishmael_taam, r_yishmael).
support_source(s_yishmael_taam, p_yishmael_kohanim_psulim).
% Kiddushin.75b.9 -- שנאמר: ויעשו להם מקצותם כהני במות
support(din(kohanim_shenitmeu_bekutim, kesherim), s_akiva_verse).
support_kind(s_akiva_verse, svara).
support_by(s_akiva_verse, r_akiva).
support_source(s_akiva_verse, p_akiva_makor).
% Kiddushin.75b.9 -- ואמר רבה בר בר חנה אמר רבי יוחנן: מן הבחירים שבעם
support(derived_from(kashrut_kohanim_shenitmeu_bekutim, vayaasu_lahem_miktzotam_kohanei_bamot), s_bechirim).
support_kind(s_bechirim, svara).
support_by(s_bechirim, stam_75a).
support_source(s_bechirim, p_min_habechirim).
% Kiddushin.76a.1 -- מאי דרשי? הך דיתבה חוצה, היא לא תהיה לאיש זר
support(practice(kutim, yibum_arusot), s_kutim_arusot).
support_kind(s_kutim_arusot, svara).
support_by(s_kutim_arusot, kutim).
support_source(s_kutim_arusot, p_yatva_chutza).
% Kiddushin.76a.1 -- אבל הך דלא יתבה חוצה – תהיה לאיש זר
support(practice(kutim, ptur_nesuot_miyibum), s_kutim_nesuot).
support_kind(s_kutim_nesuot, svara).
support_by(s_kutim_nesuot, kutim).
support_source(s_kutim_nesuot, p_lo_yatva_chutza).
% Kiddushin.76a.2 -- ורבי עקיבא לטעמיה דאמר: יש ממזר מחייבי לאוין
support(reason(issur_kutim, meyabmim_arusot_ufotrim_nesuot), s_akiva_letaamei).
support_kind(s_akiva_letaamei, svara).
support_by(s_akiva_letaamei, stam_75a).
support_source(s_akiva_letaamei, p_yesh_mamzer_mechayavei_lavin).
% Kiddushin.76a.3 -- דתניא ... ורבי אליעזר אוסר, לפי שאין בקיאים בדקדוקי מצות -- the same ground in R' Eliezer's mouth
support(identifies(yesh_omrim_issur_kutim, r_eliezer), s_idi_baraita).
support_kind(s_idi_baraita, svara).
support_by(s_idi_baraita, rav_idi_bar_avin).
support_source(s_idi_baraita, p_matzat_kuti_taam).
% Kiddushin.76a.3 -- לפי שאין בקיאים בדקדוקי מצות
support(asur(matzat_kuti), s_eliezer_oser).
support_kind(s_eliezer_oser, svara).
support_by(s_eliezer_oser, r_eliezer).
support_source(s_eliezer_oser, p_matzat_kuti_taam).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.75b.2 -- pass derivations-v1 -- transmitted by R' Yochanan in R' Yishmael's name; the criterion and the bridge are at 75b.3
derivation(der_nochri_veeved_paslu, r_yishmael, din(nochri_veeved_haba_al_kohenet_leviya_uvat_yisrael, paslah)).
derivation_step(der_nochri_veeved_paslu, source, derived_from(psul_beviat_nochri_veeved, ki_tihye_almana_ugrusha)).
derivation_step(der_nochri_veeved_paslu, rule, verse_teaches(ki_tihye_almana_ugrusha, mi_sheyesh_lo_almanut_vegerushin_bah)).
derivation_step(der_nochri_veeved_paslu, case, lacks(nochri, almanut_vegerushin_bah)).
derivation_step(der_nochri_veeved_paslu, case, lacks(eved, almanut_vegerushin_bah)).
derivation_text(der_nochri_veeved_paslu, ki_tihye_almana_ugrusha).
% Vayikra 22:13
text_citation(ki_tihye_almana_ugrusha, vayikra, 22, 13).
