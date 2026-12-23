% Compiled from gittin_19a_edim_sheein_yodim_lachtom.svara.yaml by compile_svara.py
% sugya: gittin_19a_edim_sheein_yodim_lachtom  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(amri_lah, stam).
voice(veamri_lah, stam).
voice(rav, amora).
voice(shmuel, amora).
voice(r_chiyya, tanna).
voice(r_abbahu, amora).
voice(r_chanina, tanna).
voice(rav_pappa, amora).
voice(rav_kahana, amora).
voice(tanna_kamma_edim, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(r_elazar, amora).
voice(rava, amora).
voice(rav_gamda, amora).
voice(rav_yehuda, amora).
voice(ulla, amora).
voice(rav_nachman, amora).
voice(rav_ashi, amora).
voice(rav_huna_bar_natan, amora).
voice(ameimar, amora).
voice(mishnah_87b, mishnah).
voice(baraita_shtar_pasim, baraita).
voice(ravina, amora).
voice(mareimar, amora).
voice(rav_dimi, amora).
voice(rav_yosef, amora).
voice(rav_chisda, amora).
voice(baraita_maavir_kulmos, baraita).
voice(r_yehuda, tanna).
voice(chachamim, collective).
voice(rav_acha_bar_yaakov, amora).
voice(shalchu_mitam, community).
voice(stam_19a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_dyo_al_sikra_shtayim).
gloss(p_dyo_al_sikra_shtayim, 'one who passes ink over red dye on Shabbat is liable for two').
locus(p_dyo_al_sikra_shtayim, 'Gittin.19a.8').
content(p_dyo_al_sikra_shtayim, chayav(maavir_dyo_al_gabei_sikra_beshabbat, shtayim)).
prop(p_dyo_al_sikra_kotev).
gloss(p_dyo_al_sikra_kotev, 'one on account of writing').
locus(p_dyo_al_sikra_kotev, 'Gittin.19a.8').
content(p_dyo_al_sikra_kotev, chayav_mishum(maavir_dyo_al_gabei_sikra_beshabbat, kotev)).
prop(p_dyo_al_sikra_mochek).
gloss(p_dyo_al_sikra_mochek, 'and one on account of erasing').
locus(p_dyo_al_sikra_mochek, 'Gittin.19a.8').
content(p_dyo_al_sikra_mochek, chayav_mishum(maavir_dyo_al_gabei_sikra_beshabbat, mochek)).
prop(p_dyo_al_dyo_patur).
gloss(p_dyo_al_dyo_patur, 'ink over ink -- exempt').
locus(p_dyo_al_dyo_patur, 'Gittin.19a.8').
content(p_dyo_al_dyo_patur, din(maavir_dyo_al_gabei_dyo_beshabbat, patur)).
prop(p_sikra_al_sikra_patur).
gloss(p_sikra_al_sikra_patur, 'red dye over red dye -- exempt').
locus(p_sikra_al_sikra_patur, 'Gittin.19a.8').
content(p_sikra_al_sikra_patur, din(maavir_sikra_al_gabei_sikra_beshabbat, patur)).
prop(p_sikra_al_dyo_chayav).
gloss(p_sikra_al_dyo_chayav, 'red dye over ink -- some say: liable').
locus(p_sikra_al_dyo_chayav, 'Gittin.19a.8').
content(p_sikra_al_dyo_chayav, din(maavir_sikra_al_gabei_dyo_beshabbat, chayav)).
prop(p_sikra_al_dyo_patur).
gloss(p_sikra_al_dyo_patur, 'and some say: exempt').
locus(p_sikra_al_dyo_patur, 'Gittin.19a.8').
content(p_sikra_al_dyo_patur, din(maavir_sikra_al_gabei_dyo_beshabbat, patur)).
prop(p_taam_mochek).
gloss(p_taam_mochek, 'some say liable -- he is an eraser').
locus(p_taam_mochek, 'Gittin.19a.9').
content(p_taam_mochek, reason(chiyuv_sikra_al_gabei_dyo, mochek)).
prop(p_taam_mekalkel).
gloss(p_taam_mekalkel, 'some say exempt -- he is a destroyer').
locus(p_taam_mekalkel, 'Gittin.19a.9').
content(p_taam_mekalkel, reason(ptor_sikra_al_gabei_dyo, mekalkel)).
prop(p_sikra_laedim).
gloss(p_sikra_laedim, 'witnesses who do not know how to sign: [the question whether] one may write for them in red dye and they sign as an upper writing').
locus(p_sikra_laedim, 'Gittin.19a.10').
content(p_sikra_laedim, din(edim_sheein_yodim_lachtom, ktiva_lahem_besikra)).
prop(p_ktav_elyon_ktav).
gloss(p_ktav_elyon_ktav, '[one side of the question:] an upper writing is writing').
locus(p_ktav_elyon_ktav, 'Gittin.19a.10').
content(p_ktav_elyon_ktav, counts_as(ktav_elyon, ktav)).
prop(p_ktav_elyon_eino_ktav).
gloss(p_ktav_elyon_eino_ktav, 'R\' Yochanan: [an upper writing, for witnesses who do not know how to sign] is not writing').
locus(p_ktav_elyon_eino_ktav, 'Gittin.19a.10').
content(p_ktav_elyon_eino_ktav, not_counts_as(ktav_elyon, ktav)).
prop(p_ktav_elyon_leshabbat).
gloss(p_ktav_elyon_leshabbat, 'an upper writing is writing with regard to Shabbat').
locus(p_ktav_elyon_leshabbat, 'Gittin.19a.11').
content(p_ktav_elyon_leshabbat, counts_as(ktav_elyon_leinyan_shabbat, ktav)).
prop(p_medamin_maaseh).
gloss(p_medamin_maaseh, 'R\' Yochanan: because we compare, shall we perform an act?!').
locus(p_medamin_maaseh, 'Gittin.19a.11').
content(p_medamin_maaseh, principle(ein_osin_maaseh_mipnei_shemedamin)).
prop(p_rav_mekarin).
gloss(p_rav_mekarin, 'Rav: one tears blank paper for them, and they fill the tears with ink').
locus(p_rav_mekarin, 'Gittin.19a.12').
content(p_rav_mekarin, din(edim_sheein_yodim_lachtom, kriat_neyar_laedim)).
prop(p_shmuel_beavar).
gloss(p_shmuel_beavar, 'Shmuel: with lead').
locus(p_shmuel_beavar, 'Gittin.19a.12').
content(p_shmuel_beavar, din(edim_sheein_yodim_lachtom, ktiva_lahem_beaver)).
prop(p_r_chiyya_avar).
gloss(p_r_chiyya_avar, 'R\' Chiyya teaches: if he wrote [a get] with lead [or with the two black materials listed beside it], it is valid').
locus(p_r_chiyya_avar, 'Gittin.19a.13').
content(p_r_chiyya_avar, kasher(katav_beaver)).
prop(p_okimta_avra).
gloss(p_okimta_avra, 'this [Shmuel\'s] is with lead itself').
locus(p_okimta_avra, 'Gittin.19a.13').
content(p_okimta_avra, okimta(din_shmuel_beaver, avra)).
prop(p_okimta_maya_deavra).
gloss(p_okimta_maya_deavra, 'that [R\' Chiyya\'s] is with lead-water').
locus(p_okimta_maya_deavra, 'Gittin.19a.13').
content(p_okimta_maya_deavra, okimta(din_r_chiyya_beaver, maya_deavra)).
prop(p_abbahu_mei_milin).
gloss(p_abbahu_mei_milin, 'R\' Abbahu: with gall water').
locus(p_abbahu_mei_milin, 'Gittin.19a.14').
content(p_abbahu_mei_milin, din(edim_sheein_yodim_lachtom, ktiva_lahem_bemei_milin)).
prop(p_r_chanina_tarya).
gloss(p_r_chanina_tarya, 'R\' Chanina teaches: if he wrote [a get] with tarya-water or gallnut, it is valid').
locus(p_r_chanina_tarya, 'Gittin.19a.14').
content(p_r_chanina_tarya, kasher(katav_bemei_tarya_veafatza)).
prop(p_okimta_afitz).
gloss(p_okimta_afitz, 'this [R\' Abbahu\'s] is where [the paper] was treated with gall').
locus(p_okimta_afitz, 'Gittin.19a.15').
content(p_okimta_afitz, okimta(din_r_abbahu_bemei_milin, neyar_deafitz)).
prop(p_okimta_la_afitz).
gloss(p_okimta_la_afitz, 'that [R\' Chanina\'s] is where it was not treated with gall').
locus(p_okimta_la_afitz, 'Gittin.19a.15').
content(p_okimta_la_afitz, okimta(din_r_chanina_bemei_tarya_veafatza, neyar_dela_afitz)).
prop(p_ein_mei_milin).
gloss(p_ein_mei_milin, 'for there is no gall water on top of gall water').
locus(p_ein_mei_milin, 'Gittin.19a.15').
content(p_ein_mei_milin, principle(ein_mei_milin_al_gabei_mei_milin)).
prop(p_pappa_rok).
gloss(p_pappa_rok, 'Rav Pappa: with saliva').
locus(p_pappa_rok, 'Gittin.19a.16').
content(p_pappa_rok, din(edim_sheein_yodim_lachtom, ktiva_lahem_berok)).
prop(p_pappa_horaah).
gloss(p_pappa_horaah, 'and so Rav Pappa instructed Pappa the ox-herder: with saliva').
locus(p_pappa_horaah, 'Gittin.19a.16').
content(p_pappa_horaah, maaseh(horaat_rav_pappa_lepappa_toraah, ktiva_lahem_berok)).
prop(p_hanei_milei_begittin).
gloss(p_hanei_milei_begittin, 'and this applies to gittin').
locus(p_hanei_milei_begittin, 'Gittin.19a.16').
content(p_hanei_milei_begittin, applies_only_to(takanat_edim_sheein_yodim_lachtom, gittin)).
prop(p_bishtarot_lo).
gloss(p_bishtarot_lo, 'but with [other] documents -- no').
locus(p_bishtarot_lo, 'Gittin.19a.16').
content(p_bishtarot_lo, asur(takanat_edim_sheein_yodim_lachtom, shear_shtarot)).
prop(p_maaseh_rav_kahana).
gloss(p_maaseh_rav_kahana, 'for there was one who performed the act with other documents, and Rav Kahana had him flogged').
locus(p_maaseh_rav_kahana, 'Gittin.19a.17').
content(p_maaseh_rav_kahana, maaseh(oved_uvda_bishear_shtarot, nagdeih_rav_kahana)).
prop(p_baraita_mekarin).
gloss(p_baraita_mekarin, 'the baraita: witnesses who do not know how to sign -- one tears blank paper for them and they fill the tears with ink').
locus(p_baraita_mekarin, 'Gittin.19b.1').
content(p_baraita_mekarin, din(edim_sheein_yodim_lachtom, kriat_neyar_laedim)).
prop(p_rsbg_gittei_nashim).
gloss(p_rsbg_gittei_nashim, 'RSbG: when is this said? of bills of divorce').
locus(p_rsbg_gittei_nashim, 'Gittin.19b.2').
content(p_rsbg_gittei_nashim, applies_only_to(kriat_neyar_laedim, gittei_nashim)).
prop(p_rsbg_shichrur).
gloss(p_rsbg_shichrur, 'RSbG: but with bills of manumission, if they know how to read and to sign they sign, and if not they do not sign').
locus(p_rsbg_shichrur, 'Gittin.19b.2').
content(p_rsbg_shichrur, din(edei_shichrurei_avadim, chotmin_rak_im_yodim_likrot_velachtom)).
prop(p_rsbg_shtarot).
gloss(p_rsbg_shtarot, 'RSbG: and with all other documents, if they know how to read and to sign they sign, and if not they do not sign').
locus(p_rsbg_shtarot, 'Gittin.19b.2').
content(p_rsbg_shtarot, din(edei_shear_shtarot, chotmin_rak_im_yodim_likrot_velachtom)).
prop(p_chasorei_edim).
gloss(p_chasorei_edim, 'the baraita is defective and teaches thus: [a clause on witnesses who cannot read, then those who cannot sign, then RSbG]').
locus(p_chasorei_edim, 'Gittin.19b.3').
content(p_chasorei_edim, chasorei_mechsera(baraita_edim_sheein_yodim_lachtom, girsa_ein_yodim_likrot_veein_yodim_lachtom)).
prop(p_korin_lifneihem).
gloss(p_korin_lifneihem, '[as reconstructed:] witnesses who do not know how to read -- one reads before them and they sign').
locus(p_korin_lifneihem, 'Gittin.19b.3').
content(p_korin_lifneihem, din(edim_sheein_yodim_likrot, korin_lifneihem_vechotmin)).
prop(p_taam_rsbg).
gloss(p_taam_rsbg, 'R\' Elazar: RSbG\'s reason is that the daughters of Israel should not be agunot').
locus(p_taam_rsbg, 'Gittin.19b.4').
content(p_taam_rsbg, reason(kulat_rsbg_edim_begittei_nashim, iguna)).
prop(p_halakha_rsbg).
gloss(p_halakha_rsbg, 'Rava: the halakha is as RSbG').
locus(p_halakha_rsbg, 'Gittin.19b.5').
content(p_halakha_rsbg, halakha_ke(edim_sheein_yodim_likrot_velachtom, rabban_shimon_ben_gamliel)).
prop(p_ein_halakha_rsbg).
gloss(p_ein_halakha_rsbg, 'Rav Gamda in Rava\'s name: the halakha is not [as RSbG]').
locus(p_ein_halakha_rsbg, 'Gittin.19b.5').
content(p_ein_halakha_rsbg, ein_halakha_ke(edim_sheein_yodim_likrot_velachtom, rabban_shimon_ben_gamliel)).
prop(p_targema_akria).
gloss(p_targema_akria, 'he explained it of reading: [\'the halakha is not as RSbG\' was said of reading]').
locus(p_targema_akria, 'Gittin.19b.6').
content(p_targema_akria, scope_limited_to(psak_ein_halakha_kersbg, kria_lifnei_edim)).
prop(p_rav_yehuda_mitztaer).
gloss(p_rav_yehuda_mitztaer, 'Rav Yehuda would strain, read, and sign').
locus(p_rav_yehuda_mitztaer, 'Gittin.19b.7').
content(p_rav_yehuda_mitztaer, practice(rav_yehuda, mitztaer_kore_vechotem)).
prop(p_ulla_lo_tzricha).
gloss(p_ulla_lo_tzricha, 'Ulla to Rav Yehuda: you need not [read it yourself]').
locus(p_ulla_lo_tzricha, 'Gittin.19b.7').
content(p_ulla_lo_tzricha, not_required(chatimat_rav_yehuda, kria_atzmit)).
prop(p_r_elazar_karu).
gloss(p_r_elazar_karu, 'for R\' Elazar, master of the Land of Israel -- they would read before him and he would sign').
locus(p_r_elazar_karu, 'Gittin.19b.7').
content(p_r_elazar_karu, practice(r_elazar, karu_kameih_vechatim)).
prop(p_rav_nachman_karu).
gloss(p_rav_nachman_karu, 'and Rav Nachman -- the judges\' scribes would read before him and he would sign').
locus(p_rav_nachman_karu, 'Gittin.19b.7').
content(p_rav_nachman_karu, practice(rav_nachman, safrei_dayanei_karu_kameih_vechatim)).
prop(p_davka_rav_nachman).
gloss(p_davka_rav_nachman, 'and specifically Rav Nachman and the judges\' scribes').
locus(p_davka_rav_nachman, 'Gittin.19b.7').
content(p_davka_rav_nachman, applies_only_to(kria_lifnei_chotem, rav_nachman_vesafrei_dayanei)).
prop(p_it_lehu_eimta).
gloss(p_it_lehu_eimta, 'for they have fear [of him]').
locus(p_it_lehu_eimta, 'Gittin.19b.7').
content(p_it_lehu_eimta, reason(kria_lifnei_chotem, eimat_safrei_dayanei_merav_nachman)).
prop(p_safrei_acharinei_lo).
gloss(p_safrei_acharinei_lo, 'but Rav Nachman and other scribes -- no').
locus(p_safrei_acharinei_lo, 'Gittin.19b.7').
content(p_safrei_acharinei_lo, asur(kria_lifnei_chotem, rav_nachman_vesafrei_acharinei)).
prop(p_inish_acharina_lo).
gloss(p_inish_acharina_lo, 'the judges\' scribes and another man -- no').
locus(p_inish_acharina_lo, 'Gittin.19b.7').
content(p_inish_acharina_lo, asur(kria_lifnei_chotem, safrei_dayanei_veinish_acharina)).
prop(p_pappa_makrei).
gloss(p_pappa_makrei, 'Rav Pappa, when a Persian document made in gentile courts came before him, would have two gentiles read it, each not in the other\'s presence, speaking in innocence').
locus(p_pappa_makrei, 'Gittin.19b.8').
content(p_pappa_makrei, practice(rav_pappa, makrei_shtara_parsaa_lishnei_goyim_bemesiach_lefi_tumo)).
prop(p_pappa_magvei).
gloss(p_pappa_magvei, 'and would have it collect from liened property').
locus(p_pappa_magvei, 'Gittin.19b.8').
content(p_pappa_magvei, practice(rav_pappa, magvei_mimeshabdei_bishtara_parsaa_debearkaot)).
prop(p_ameimar_magvinan).
gloss(p_ameimar_magvinan, 'Ameimar: a Persian document on which Jewish witnesses are signed -- we have it collect from liened property').
locus(p_ameimar_magvinan, 'Gittin.19b.9').
content(p_ameimar_magvinan, din(shtara_parsaa_dechatimei_alei_sahadei_yisrael, magvinan_mimeshabdei)).
prop(p_baeinan_ein_mizdayef).
gloss(p_baeinan_ein_mizdayef, 'but we require a writing that cannot be forged').
locus(p_baeinan_ein_mizdayef, 'Gittin.19b.10').
content(p_baeinan_ein_mizdayef, requires(shtar, ktav_sheeino_yachol_lezayef)).
prop(p_baeinan_chazara).
gloss(p_baeinan_chazara, 'but we require that he go back over the matter of the document in the last line').
locus(p_baeinan_chazara, 'Gittin.19b.10').
content(p_baeinan_chazara, requires(shtar, chazara_meinyano_beshita_acharona)).
prop(p_okimta_yadei).
gloss(p_okimta_yadei, 'where they know [how to read it]').
locus(p_okimta_yadei, 'Gittin.19b.10').
content(p_okimta_yadei, okimta(din_ameimar_shtara_parsaa, edim_deyadei_lemikrei)).
prop(p_okimta_afitzan).
gloss(p_okimta_afitzan, 'where they [the papers] were treated with gall').
locus(p_okimta_afitzan, 'Gittin.19b.10').
content(p_okimta_afitzan, okimta(din_ameimar_shtara_parsaa, neyar_deafitz)).
prop(p_okimta_mehadar).
gloss(p_okimta_mehadar, 'where it does go back [over the matter]').
locus(p_okimta_mehadar, 'Gittin.19b.10').
content(p_okimta_mehadar, okimta(din_ameimar_shtara_parsaa, mehadar_meinyano_beshita_acharona)).
prop(p_mishna_ivrit_yevanit).
gloss(p_mishna_ivrit_yevanit, 'the mishna: a get he wrote in Hebrew with its witnesses in Greek is valid').
locus(p_mishna_ivrit_yevanit, 'Gittin.19b.11').
content(p_mishna_ivrit_yevanit, kasher(get_shektavo_ivrit_veedav_yevanit)).
prop(p_mishna_yevanit_ivrit).
gloss(p_mishna_yevanit_ivrit, 'the mishna: [one written in] Greek with its witnesses in Hebrew is valid').
locus(p_mishna_yevanit_ivrit, 'Gittin.19b.11').
content(p_mishna_yevanit_ivrit, kasher(get_shektavo_yevanit_veedav_ivrit)).
prop(p_kol_lashon_shtarot).
gloss(p_kol_lashon_shtarot, 'he teaches us [that every language is valid] with other documents too').
locus(p_kol_lashon_shtarot, 'Gittin.19b.12').
content(p_kol_lashon_shtarot, kasher(shear_shtarot_bechol_lashon)).
prop(p_shmuel_neyar_chalak).
gloss(p_shmuel_neyar_chalak, 'Shmuel: if he gave her blank paper and said to her \'this is your get\', she is divorced').
locus(p_shmuel_neyar_chalak, 'Gittin.19b.13').
content(p_shmuel_neyar_chalak, din(noten_neyar_chalak_veomer_harei_zeh_gitech, megureshet)).
prop(p_shmuel_chosheshin).
gloss(p_shmuel_chosheshin, 'Shmuel: we are concerned that perhaps he wrote it with gall water').
locus(p_shmuel_chosheshin, 'Gittin.19b.13').
content(p_shmuel_chosheshin, reason(din_shmuel_neyar_chalak, chashash_shema_bemei_milin_ktavo)).
prop(p_bar_pasim_megureshet).
gloss(p_bar_pasim_megureshet, 'the baraita: \'this is your get\', and she took it and threw it into the sea, a fire, or anything that is lost, and he then said \'it is a document of pasim\' -- she is divorced').
locus(p_bar_pasim_megureshet, 'Gittin.19b.14').
content(p_bar_pasim_megureshet, din(notelet_get_vezarkato_layam_vechazar_veamar_shtar_pasim, megureshet)).
prop(p_bar_amana_megureshet).
gloss(p_bar_amana_megureshet, 'the baraita: or he then said \'it is a document of trust\' -- she is divorced').
locus(p_bar_amana_megureshet, 'Gittin.19b.14').
content(p_bar_amana_megureshet, din(notelet_get_vezarkato_layam_vechazar_veamar_shtar_amana, megureshet)).
prop(p_bar_lo_kol_heimenu).
gloss(p_bar_lo_kol_heimenu, 'the baraita: and it is not in his power to forbid her').
locus(p_bar_lo_kol_heimenu, 'Gittin.19b.14').
content(p_bar_lo_kol_heimenu, ein_neeman(baal_shechazar_veamar_lo_get_haya, leosrah)).
prop(p_diyuk_leika_ktav).
gloss(p_diyuk_leika_ktav, 'the inference: [she is divorced] because there is writing; if there is no writing -- no').
locus(p_diyuk_leika_ktav, 'Gittin.19b.15').
content(p_diyuk_leika_ktav, din(netinat_get_deleika_ktav, eina_megureshet)).
prop(p_okimta_maya_denara).
gloss(p_okimta_maya_denara, 'Shmuel spoke where we test it with maya denara: if it gives out [writing], it gives out').
locus(p_okimta_maya_denara, 'Gittin.19b.15').
content(p_okimta_maya_denara, okimta(din_shmuel_neyar_chalak, bdika_bemaya_denara)).
prop(p_la_palit).
gloss(p_la_palit, 'and if it does not give out [writing], it is nothing').
locus(p_la_palit, 'Gittin.19b.15').
content(p_la_palit, din(neyar_chalak_dela_palit, lav_klum)).
prop(p_shmuel_chaishinan_kaamar).
gloss(p_shmuel_chaishinan_kaamar, 'Shmuel too said [only] \'we are concerned\'').
locus(p_shmuel_chaishinan_kaamar, 'Gittin.19b.16').
content(p_shmuel_chaishinan_kaamar, reading_of(din_shmuel_neyar_chalak, chashash_bilvad)).
prop(p_rav_dimi_mikrei).
gloss(p_rav_dimi_mikrei, 'Rav Dimi: those two before whom a get is given are required to read it').
locus(p_rav_dimi_mikrei, 'Gittin.19b.17').
content(p_rav_dimi_mikrei, requires(edei_mesira, kriat_haget)).
prop(p_okimta_batar_dekaryuh).
gloss(p_okimta_batar_dekaryuh, '[the baraita] is needed where, after they read it, he put it into his arm-hole and brought it out').
locus(p_okimta_batar_dekaryuh, 'Gittin.19b.18').
content(p_okimta_batar_dekaryuh, okimta(baraita_shtar_pasim, batar_dekaryuh_ayleih_lebei_yedeih_veafkeih)).
prop(p_lo_chaishinan_chalufei).
gloss(p_lo_chaishinan_chalufei, 'you might have said that he exchanged it; it teaches us [that we do not say so]').
locus(p_lo_chaishinan_chalufei, 'Gittin.19b.18').
content(p_lo_chaishinan_chalufei, teaches(baraita_shtar_pasim, ein_chosheshin_shema_hichlif_haget)).
prop(p_maaseh_beinei_danei).
gloss(p_maaseh_beinei_danei, 'a man threw a get to his wife among the barrels, and a mezuza was found').
locus(p_maaseh_beinei_danei, 'Gittin.19b.19').
content(p_maaseh_beinei_danei, maaseh(zorek_get_leishto_beinei_danei, ishtakach_mezuza)).
prop(p_mezuza_la_shechicha).
gloss(p_mezuza_la_shechicha, 'Rav Nachman: a mezuza among barrels is not common').
locus(p_mezuza_la_shechicha, 'Gittin.19b.19').
content(p_mezuza_la_shechicha, lo_shechicha(mezuza_beinei_danei)).
prop(p_deishtakach_chada).
gloss(p_deishtakach_chada, 'and this applies where one was found').
locus(p_deishtakach_chada, 'Gittin.19b.20').
content(p_deishtakach_chada, case_restriction(din_rav_nachman_mezuza_beinei_danei, ishtakach_chada)).
prop(p_shnayim_shlosha).
gloss(p_shnayim_shlosha, 'but if two or three [were found] -- since this one was there, that one too was there').
locus(p_shnayim_shlosha, 'Gittin.19b.20').
content(p_shnayim_shlosha, reason(mezuzot_shnayim_shlosha_beinei_danei, midha_havai_ha_nami_havai)).
prop(p_achbarim_shakluh).
gloss(p_achbarim_shakluh, 'and the get -- say that mice took it').
locus(p_achbarim_shakluh, 'Gittin.19b.20').
content(p_achbarim_shakluh, reason(lo_nimtza_haget_beinei_danei, achbarim_shakluh)).
prop(p_maaseh_sefer_torah).
gloss(p_maaseh_sefer_torah, 'a man entered the synagogue, took a Torah scroll, gave it to his wife and said to her: here is your get').
locus(p_maaseh_sefer_torah, 'Gittin.19b.21').
content(p_maaseh_sefer_torah, maaseh(noten_sefer_torah_leishto, amar_ha_gitech)).
prop(p_lemai_leichush).
gloss(p_lemai_leichush, 'Rav Yosef: for what should one be concerned about it?').
locus(p_lemai_leichush, 'Gittin.19b.21').
content(p_lemai_leichush, din(netinat_sefer_torah_begittin, ein_lachush)).
prop(p_chashash_mei_milin).
gloss(p_chashash_mei_milin, '[the first ground for concern:] on account of gall water').
locus(p_chashash_mei_milin, 'Gittin.19b.21').
content(p_chashash_mei_milin, reason(chashash_get_besefer_torah, mei_milin)).
prop(p_ry_ein_mei_milin).
gloss(p_ry_ein_mei_milin, 'Rav Yosef: there is no gall water on top of gall water').
locus(p_ry_ein_mei_milin, 'Gittin.19b.21').
content(p_ry_ein_mei_milin, principle(ein_mei_milin_al_gabei_mei_milin)).
prop(p_chashash_kritut).
gloss(p_chashash_kritut, '[the second ground for concern:] on account of the [passage of] severance that is in it').
locus(p_chashash_kritut, 'Gittin.20a.1').
content(p_chashash_kritut, reason(chashash_get_besefer_torah, parashat_kritut)).
prop(p_baeina_lishmah).
gloss(p_baeina_lishmah, 'Rav Yosef: but I require \'and he writes for her\' -- for her sake, and it is not so here').
locus(p_baeina_lishmah, 'Gittin.20a.1').
content(p_baeina_lishmah, derived_from(ketivat_get_lishmah, vechatav_lah)).
prop(p_baeinan_shmo_ushmah).
gloss(p_baeinan_shmo_ushmah, 'Rav Yosef: but we require [the rule of] \'he changed his name or her name, the name of his city or the name of her city\', and it is not so here').
locus(p_baeinan_shmo_ushmah, 'Gittin.20a.2').
content(p_baeinan_shmo_ushmah, requires(get, shmo_ushmah_shem_iro_veshem_irah)).
prop(p_rch_banu_lemachloket).
gloss(p_rch_banu_lemachloket, 'Rav Chisda: a get he wrote not for her sake, and he passed a quill over it for her sake -- we have come to the dispute of R\' Yehuda and the Rabbis').
locus(p_rch_banu_lemachloket, 'Gittin.20a.4').
content(p_rch_banu_lemachloket, machloket_be(machloket_r_yehuda_verabanan_haavarat_kulmos, get_shelo_lishmah_shehevir_alav_kulmos_lishmah)).
prop(p_ry_maavir_kulmos).
gloss(p_ry_maavir_kulmos, 'one who had to write the Name, intended to write \'Yehuda\', erred and did not put in the dalet -- he passes a quill over it and sanctifies it: the words of R\' Yehuda').
locus(p_ry_maavir_kulmos, 'Gittin.20a.5').
content(p_ry_maavir_kulmos, din(shem_shenichtav_betaut_yehuda_bli_dalet, kasher_bemaavir_kulmos)).
prop(p_chachamim_ein_hashem_min_hamuvchar).
gloss(p_chachamim_ein_hashem_min_hamuvchar, 'and the Sages say: the Name is not of the choicest').
locus(p_chachamim_ein_hashem_min_hamuvchar, 'Gittin.20a.5').
content(p_chachamim_ein_hashem_min_hamuvchar, din(shem_shenichtav_betaut_yehuda_bli_dalet, ein_hashem_min_hamuvchar)).
prop(p_machloket_haavarat_kulmos_al_hashem).
gloss(p_machloket_haavarat_kulmos_al_hashem, 'the baraita: R\' Yehuda and the Sages dispute passing a quill over the Name where one intended \'Yehuda\' and left out the dalet').
locus(p_machloket_haavarat_kulmos_al_hashem, 'Gittin.20a.5').
content(p_machloket_haavarat_kulmos_al_hashem, machloket_be(machloket_r_yehuda_verabanan_haavarat_kulmos, shem_shenichtav_betaut_yehuda_bli_dalet)).
prop(p_rac_veanvehu).
gloss(p_rac_veanvehu, 'Rav Acha bar Yaakov: [perhaps] the Rabbis said it only there, where I require \'this is my God and I will glorify Him\', and it is not so').
locus(p_rac_veanvehu, 'Gittin.20a.6').
content(p_rac_veanvehu, reason(din_chachamim_ein_hashem_min_hamuvchar, zeh_eli_veanvehu)).
prop(p_rac_hacha_lo).
gloss(p_rac_hacha_lo, 'Rav Acha bar Yaakov: but here [with a get], no').
locus(p_rac_hacha_lo, 'Gittin.20a.6').
content(p_rac_hacha_lo, not_required(ketivat_get, zeh_eli_veanvehu)).
prop(p_rch_mifselinhu).
gloss(p_rch_mifselinhu, 'Rav Chisda: I am able to invalidate all the gittin in the world').
locus(p_rch_mifselinhu, 'Gittin.20a.7').
content(p_rch_mifselinhu, din(kol_gittei_alma, yachol_lefoslam)).
prop(p_taam_vechatav).
gloss(p_taam_vechatav, '[Rava\'s first proposal:] because it is written \'and he writes\', and here it is she who writes it for him').
locus(p_taam_vechatav, 'Gittin.20a.7').
content(p_taam_vechatav, reason(psul_kol_gittei_alma, ihi_katva_leih)).
prop(p_aknuyei_aknu).
gloss(p_aknuyei_aknu, 'Rava: but perhaps the Rabbis transferred it to him').
locus(p_aknuyei_aknu, 'Gittin.20a.7').
content(p_aknuyei_aknu, din(kol_gittei_alma, aknuyei_aknu_leih_rabanan)).
prop(p_taam_venatan).
gloss(p_taam_venatan, '[Rava\'s second proposal:] because it is written \'and he gives\', and here he gives her nothing').
locus(p_taam_venatan, 'Gittin.20a.8').
content(p_taam_venatan, reason(psul_kol_gittei_alma, la_yahiv_lah_midi)).
prop(p_netinat_get_hi).
gloss(p_netinat_get_hi, 'Rava: perhaps it is the giving of the get [that the verse means]').
locus(p_netinat_get_hi, 'Gittin.20a.8').
content(p_netinat_get_hi, reading_of(venatan, netinat_get)).
prop(p_issurei_hanaa_kasher).
gloss(p_issurei_hanaa_kasher, 'for they sent from there: if he wrote it on things from which benefit is forbidden, it is valid').
locus(p_issurei_hanaa_kasher, 'Gittin.20a.8').
content(p_issurei_hanaa_kasher, kasher(get_shektavo_al_issurei_hanaa)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% principle: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% chayav_mishum: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% requires: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.19a.8
commit(r_yochanan, chayav(maavir_dyo_al_gabei_sikra_beshabbat, shtayim), assert, actual).
% Gittin.19a.8 -- דאמרי תרוייהו
commit(reish_lakish, chayav(maavir_dyo_al_gabei_sikra_beshabbat, shtayim), assert, actual).
% Gittin.19a.8
commit(r_yochanan, chayav_mishum(maavir_dyo_al_gabei_sikra_beshabbat, kotev), assert, actual).
% Gittin.19a.8
commit(reish_lakish, chayav_mishum(maavir_dyo_al_gabei_sikra_beshabbat, kotev), assert, actual).
% Gittin.19a.8
commit(r_yochanan, chayav_mishum(maavir_dyo_al_gabei_sikra_beshabbat, mochek), assert, actual).
% Gittin.19a.8
commit(reish_lakish, chayav_mishum(maavir_dyo_al_gabei_sikra_beshabbat, mochek), assert, actual).
% Gittin.19a.8
commit(r_yochanan, din(maavir_dyo_al_gabei_dyo_beshabbat, patur), assert, actual).
% Gittin.19a.8
commit(reish_lakish, din(maavir_dyo_al_gabei_dyo_beshabbat, patur), assert, actual).
% Gittin.19a.8
commit(r_yochanan, din(maavir_sikra_al_gabei_sikra_beshabbat, patur), assert, actual).
% Gittin.19a.8
commit(reish_lakish, din(maavir_sikra_al_gabei_sikra_beshabbat, patur), assert, actual).
% Gittin.19a.8
commit(amri_lah, din(maavir_sikra_al_gabei_dyo_beshabbat, chayav), assert, actual).
% Gittin.19a.8
commit(veamri_lah, din(maavir_sikra_al_gabei_dyo_beshabbat, patur), assert, actual).
% Gittin.19a.9
commit(stam_19a, reason(chiyuv_sikra_al_gabei_dyo, mochek), assert, aliba(amri_lah)).
% Gittin.19a.9
commit(stam_19a, reason(ptor_sikra_al_gabei_dyo, mekalkel), assert, aliba(veamri_lah)).
% Gittin.19a.10 -- בעא מיניה ריש לקיש מרבי יוחנן
commit(reish_lakish, din(edim_sheein_yodim_lachtom, ktiva_lahem_besikra), query, actual).
% Gittin.19a.10 -- כתב, או אינו כתב?
commit(reish_lakish, counts_as(ktav_elyon, ktav), query, actual).
% Gittin.19a.10
commit(r_yochanan, counts_as(ktav_elyon, ktav), deny, actual).
% Gittin.19a.10
commit(r_yochanan, not_counts_as(ktav_elyon, ktav), assert, actual).
% Gittin.19a.11 -- as Reish Lakish cites him: והלא לימדתנו רבינו; he does not deny it
commit(r_yochanan, counts_as(ktav_elyon_leinyan_shabbat, ktav), assert, actual).
% Gittin.19a.11
commit(r_yochanan, principle(ein_osin_maaseh_mipnei_shemedamin), assert, actual).
% Gittin.19a.12
commit(rav, din(edim_sheein_yodim_lachtom, kriat_neyar_laedim), assert, actual).
% Gittin.19a.12
commit(shmuel, din(edim_sheein_yodim_lachtom, ktiva_lahem_beaver), assert, actual).
% Gittin.19a.13
commit(r_chiyya, kasher(katav_beaver), assert, actual).
% Gittin.19a.13
commit(stam_19a, okimta(din_shmuel_beaver, avra), assert, actual).
% Gittin.19a.13
commit(stam_19a, okimta(din_r_chiyya_beaver, maya_deavra), assert, actual).
% Gittin.19a.14
commit(r_abbahu, din(edim_sheein_yodim_lachtom, ktiva_lahem_bemei_milin), assert, actual).
% Gittin.19a.14
commit(r_chanina, kasher(katav_bemei_tarya_veafatza), assert, actual).
% Gittin.19a.15
commit(stam_19a, okimta(din_r_abbahu_bemei_milin, neyar_deafitz), assert, actual).
% Gittin.19a.15
commit(stam_19a, okimta(din_r_chanina_bemei_tarya_veafatza, neyar_dela_afitz), assert, actual).
% Gittin.19a.15
commit(stam_19a, principle(ein_mei_milin_al_gabei_mei_milin), assert, actual).
% Gittin.19a.16
commit(rav_pappa, din(edim_sheein_yodim_lachtom, ktiva_lahem_berok), assert, actual).
% Gittin.19a.16
commit(stam_19a, maaseh(horaat_rav_pappa_lepappa_toraah, ktiva_lahem_berok), assert, actual).
% Gittin.19a.16
commit(stam_19a, applies_only_to(takanat_edim_sheein_yodim_lachtom, gittin), assert, actual).
% Gittin.19a.16
commit(stam_19a, asur(takanat_edim_sheein_yodim_lachtom, shear_shtarot), assert, actual).
% Gittin.19a.17
commit(stam_19a, maaseh(oved_uvda_bishear_shtarot, nagdeih_rav_kahana), assert, actual).
% Gittin.19b.1
commit(tanna_kamma_edim, din(edim_sheein_yodim_lachtom, kriat_neyar_laedim), assert, actual).
% Gittin.19b.2
commit(rabban_shimon_ben_gamliel, applies_only_to(kriat_neyar_laedim, gittei_nashim), assert, actual).
% Gittin.19b.2
commit(rabban_shimon_ben_gamliel, din(edei_shichrurei_avadim, chotmin_rak_im_yodim_likrot_velachtom), assert, actual).
% Gittin.19b.2
commit(rabban_shimon_ben_gamliel, din(edei_shear_shtarot, chotmin_rak_im_yodim_likrot_velachtom), assert, actual).
% Gittin.19b.3
commit(stam_19a, chasorei_mechsera(baraita_edim_sheein_yodim_lachtom, girsa_ein_yodim_likrot_veein_yodim_lachtom), assert, actual).
% Gittin.19b.4
commit(r_elazar, reason(kulat_rsbg_edim_begittei_nashim, iguna), assert, actual).
% Gittin.19b.5
commit(rava, halakha_ke(edim_sheein_yodim_likrot_velachtom, rabban_shimon_ben_gamliel), assert, actual).
% Gittin.19b.6
commit(stam_19a, scope_limited_to(psak_ein_halakha_kersbg, kria_lifnei_edim), assert, actual).
% Gittin.19b.7
commit(stam_19a, practice(rav_yehuda, mitztaer_kore_vechotem), assert, actual).
% Gittin.19b.7
commit(ulla, not_required(chatimat_rav_yehuda, kria_atzmit), assert, actual).
% Gittin.19b.7
commit(ulla, practice(r_elazar, karu_kameih_vechatim), assert, actual).
% Gittin.19b.7
commit(ulla, practice(rav_nachman, safrei_dayanei_karu_kameih_vechatim), assert, actual).
% Gittin.19b.7
commit(stam_19a, applies_only_to(kria_lifnei_chotem, rav_nachman_vesafrei_dayanei), assert, actual).
% Gittin.19b.7
commit(stam_19a, reason(kria_lifnei_chotem, eimat_safrei_dayanei_merav_nachman), assert, actual).
% Gittin.19b.7
commit(stam_19a, asur(kria_lifnei_chotem, rav_nachman_vesafrei_acharinei), assert, actual).
% Gittin.19b.7
commit(stam_19a, asur(kria_lifnei_chotem, safrei_dayanei_veinish_acharina), assert, actual).
% Gittin.19b.8
commit(stam_19a, practice(rav_pappa, makrei_shtara_parsaa_lishnei_goyim_bemesiach_lefi_tumo), assert, actual).
% Gittin.19b.8
commit(stam_19a, practice(rav_pappa, magvei_mimeshabdei_bishtara_parsaa_debearkaot), assert, actual).
% Gittin.19b.9 -- אמר רב אשי: אמר לי רב הונא בר נתן, הכי אמר אמימר
commit(ameimar, din(shtara_parsaa_dechatimei_alei_sahadei_yisrael, magvinan_mimeshabdei), assert, actual).
% Gittin.19b.10
commit(stam_19a, requires(shtar, ktav_sheeino_yachol_lezayef), assert, actual).
% Gittin.19b.10
commit(stam_19a, requires(shtar, chazara_meinyano_beshita_acharona), assert, actual).
% Gittin.19b.10
commit(stam_19a, okimta(din_ameimar_shtara_parsaa, edim_deyadei_lemikrei), assert, actual).
% Gittin.19b.10
commit(stam_19a, okimta(din_ameimar_shtara_parsaa, neyar_deafitz), assert, actual).
% Gittin.19b.10
commit(stam_19a, okimta(din_ameimar_shtara_parsaa, mehadar_meinyano_beshita_acharona), assert, actual).
% Gittin.19b.11
commit(mishnah_87b, kasher(get_shektavo_ivrit_veedav_yevanit), assert, actual).
% Gittin.19b.11
commit(mishnah_87b, kasher(get_shektavo_yevanit_veedav_ivrit), assert, actual).
% Gittin.19b.13
commit(shmuel, din(noten_neyar_chalak_veomer_harei_zeh_gitech, megureshet), assert, actual).
% Gittin.19b.13
commit(shmuel, reason(din_shmuel_neyar_chalak, chashash_shema_bemei_milin_ktavo), assert, actual).
% Gittin.19b.14
commit(baraita_shtar_pasim, din(notelet_get_vezarkato_layam_vechazar_veamar_shtar_pasim, megureshet), assert, actual).
% Gittin.19b.14
commit(baraita_shtar_pasim, din(notelet_get_vezarkato_layam_vechazar_veamar_shtar_amana, megureshet), assert, actual).
% Gittin.19b.14
commit(baraita_shtar_pasim, ein_neeman(baal_shechazar_veamar_lo_get_haya, leosrah), assert, actual).
% Gittin.19b.15
commit(stam_19a, din(netinat_get_deleika_ktav, eina_megureshet), assert, actual).
% Gittin.19b.15
commit(stam_19a, okimta(din_shmuel_neyar_chalak, bdika_bemaya_denara), assert, actual).
% Gittin.19b.15
commit(stam_19a, din(neyar_chalak_dela_palit, lav_klum), assert, actual).
% Gittin.19b.16
commit(stam_19a, reading_of(din_shmuel_neyar_chalak, chashash_bilvad), assert, actual).
% Gittin.19b.17 -- אמר רבינא: אמר לי אמימר, הכי אמר מרימר משמיה דרב דימי
commit(rav_dimi, requires(edei_mesira, kriat_haget), assert, actual).
% Gittin.19b.18
commit(stam_19a, okimta(baraita_shtar_pasim, batar_dekaryuh_ayleih_lebei_yedeih_veafkeih), assert, actual).
% Gittin.19b.18
commit(stam_19a, teaches(baraita_shtar_pasim, ein_chosheshin_shema_hichlif_haget), assert, actual).
% Gittin.19b.19
commit(stam_19a, maaseh(zorek_get_leishto_beinei_danei, ishtakach_mezuza), assert, actual).
% Gittin.19b.19
commit(rav_nachman, lo_shechicha(mezuza_beinei_danei), assert, actual).
% Gittin.19b.20
commit(stam_19a, case_restriction(din_rav_nachman_mezuza_beinei_danei, ishtakach_chada), assert, actual).
% Gittin.19b.20
commit(stam_19a, reason(mezuzot_shnayim_shlosha_beinei_danei, midha_havai_ha_nami_havai), assert, actual).
% Gittin.19b.20
commit(stam_19a, reason(lo_nimtza_haget_beinei_danei, achbarim_shakluh), assert, actual).
% Gittin.19b.21
commit(stam_19a, maaseh(noten_sefer_torah_leishto, amar_ha_gitech), assert, actual).
% Gittin.19b.21 -- a rhetorical question: there is nothing to be concerned for
commit(rav_yosef, din(netinat_sefer_torah_begittin, ein_lachush), assert, actual).
% Gittin.19b.21
commit(rav_yosef, reason(chashash_get_besefer_torah, mei_milin), entertain, actual).
% Gittin.19b.21
commit(rav_yosef, principle(ein_mei_milin_al_gabei_mei_milin), assert, actual).
% Gittin.20a.1
commit(rav_yosef, reason(chashash_get_besefer_torah, parashat_kritut), entertain, actual).
% Gittin.20a.1
commit(rav_yosef, derived_from(ketivat_get_lishmah, vechatav_lah), assert, actual).
% Gittin.20a.2
commit(rav_yosef, requires(get, shmo_ushmah_shem_iro_veshem_irah), assert, actual).
% Gittin.20a.4
commit(rav_chisda, machloket_be(machloket_r_yehuda_verabanan_haavarat_kulmos, get_shelo_lishmah_shehevir_alav_kulmos_lishmah), assert, actual).
% Gittin.20a.5
commit(baraita_maavir_kulmos, machloket_be(machloket_r_yehuda_verabanan_haavarat_kulmos, shem_shenichtav_betaut_yehuda_bli_dalet), assert, actual).
% Gittin.20a.5
commit(r_yehuda, din(shem_shenichtav_betaut_yehuda_bli_dalet, kasher_bemaavir_kulmos), assert, actual).
% Gittin.20a.5
commit(chachamim, din(shem_shenichtav_betaut_yehuda_bli_dalet, ein_hashem_min_hamuvchar), assert, actual).
% Gittin.20a.6 -- דילמא לא היא
commit(rav_acha_bar_yaakov, reason(din_chachamim_ein_hashem_min_hamuvchar, zeh_eli_veanvehu), entertain, actual).
% Gittin.20a.6 -- דילמא לא היא
commit(rav_acha_bar_yaakov, not_required(ketivat_get, zeh_eli_veanvehu), entertain, actual).
% Gittin.20a.7
commit(rav_chisda, din(kol_gittei_alma, yachol_lefoslam), assert, actual).
% Gittin.20a.7 -- אילימא
commit(rava, reason(psul_kol_gittei_alma, ihi_katva_leih), entertain, actual).
% Gittin.20a.7 -- ודילמא
commit(rava, din(kol_gittei_alma, aknuyei_aknu_leih_rabanan), entertain, actual).
% Gittin.20a.8 -- ואלא
commit(rava, reason(psul_kol_gittei_alma, la_yahiv_lah_midi), entertain, actual).
% Gittin.20a.8 -- opened with דלמא, then argued for with תדע
commit(rava, reading_of(venatan, netinat_get), assert, actual).
% Gittin.20a.8
commit(shalchu_mitam, kasher(get_shektavo_al_issurei_hanaa), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_sikra_al_gabei_dyo, maavir_sikra_al_gabei_dyo_beshabbat).
party(m_sikra_al_gabei_dyo, amri_lah).
party(m_sikra_al_gabei_dyo, veamri_lah).
dispute(m_takanat_edim_sheein_yodim_lachtom, edim_sheein_yodim_lachtom).
party(m_takanat_edim_sheein_yodim_lachtom, rav).
party(m_takanat_edim_sheein_yodim_lachtom, shmuel).
party(m_takanat_edim_sheein_yodim_lachtom, r_abbahu).
party(m_takanat_edim_sheein_yodim_lachtom, rav_pappa).
dispute(m_kriat_neyar_bishear_shtarot, edim_sheein_yodim_likrot_velachtom).
party(m_kriat_neyar_bishear_shtarot, tanna_kamma_edim).
party(m_kriat_neyar_bishear_shtarot, rabban_shimon_ben_gamliel).
dispute(m_maavir_kulmos_al_hashem, shem_shenichtav_betaut_yehuda_bli_dalet).
party(m_maavir_kulmos_al_hashem, r_yehuda).
party(m_maavir_kulmos_al_hashem, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.19b.12
commit(stam_19a, holds(ameimar, kasher(shear_shtarot_bechol_lashon)), assert, actual).
% Gittin.19a.11
commit(reish_lakish, holds(r_yochanan, counts_as(ktav_elyon_leinyan_shabbat, ktav)), assert, actual).
% Gittin.19b.3
commit(stam_19a, holds(tanna_kamma_edim, din(edim_sheein_yodim_likrot, korin_lifneihem_vechotmin)), assert, actual).
% Gittin.19b.5
commit(rav_gamda, holds(rava, ein_halakha_ke(edim_sheein_yodim_likrot_velachtom, rabban_shimon_ben_gamliel)), assert, actual).
% Gittin.19b.9
commit(rav_ashi, holds(rav_huna_bar_natan, din(shtara_parsaa_dechatimei_alei_sahadei_yisrael, magvinan_mimeshabdei)), assert, actual).
% Gittin.19b.9
commit(rav_huna_bar_natan, holds(ameimar, din(shtara_parsaa_dechatimei_alei_sahadei_yisrael, magvinan_mimeshabdei)), assert, actual).
% Gittin.19b.17
commit(ravina, holds(ameimar, requires(edei_mesira, kriat_haget)), assert, actual).
% Gittin.19b.17
commit(ameimar, holds(mareimar, requires(edei_mesira, kriat_haget)), assert, actual).
% Gittin.19b.17
commit(mareimar, holds(rav_dimi, requires(edei_mesira, kriat_haget)), assert, actual).
% Gittin.20a.5
commit(baraita_maavir_kulmos, holds(r_yehuda, din(shem_shenichtav_betaut_yehuda_bli_dalet, kasher_bemaavir_kulmos)), assert, actual).
% Gittin.20a.5
commit(baraita_maavir_kulmos, holds(chachamim, din(shem_shenichtav_betaut_yehuda_bli_dalet, ein_hashem_min_hamuvchar)), assert, actual).
% Gittin.20a.8
commit(rava, holds(shalchu_mitam, kasher(get_shektavo_al_issurei_hanaa)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.19a.11 -- והלא לימדתנו רבינו: כתב עליון -- כתב לענין שבת! -- did our master not teach us that an upper writing is writing with regard to Shabbat?
objection_against(not_counts_as(ktav_elyon, ktav), obj_limadtanu_rabenu).
objection_kind(obj_limadtanu_rabenu, svara).
objection_by(obj_limadtanu_rabenu, reish_lakish).
objection_source(obj_limadtanu_rabenu, p_ktav_elyon_leshabbat).
%   answered at Gittin.19a.11: וכי מפני שאנו מדמין נעשה מעשה?! -- because we compare, shall we perform an act? (= p_medamin_maaseh)
objection_answered(obj_limadtanu_rabenu, a_vechi_mipnei_sheanu_medamin).
objection_answer_by(a_vechi_mipnei_sheanu_medamin, r_yochanan).
% Gittin.19a.13 -- באבר סלקא דעתך?! והתני רבי חייא: כתבו באבר ... כשר! -- with lead? but R' Chiyya taught that [a get] written with lead is valid
objection_against(din(edim_sheein_yodim_lachtom, ktiva_lahem_beaver), obj_avar_kasher).
objection_kind(obj_avar_kasher, tanya).
objection_by(obj_avar_kasher, stam_19a).
objection_source(obj_avar_kasher, p_r_chiyya_avar).
%   answered at Gittin.19a.13: לא קשיא: הא באברא, הא במיא דאברא -- this is with lead, that with lead-water (= p_okimta_avra, p_okimta_maya_deavra)
objection_answered(obj_avar_kasher, a_avra_maya_deavra).
objection_answer_by(a_avra_maya_deavra, stam_19a).
% Gittin.19a.14 -- והתני רבי חנינא: כתבו במי טריא ואפצא -- כשר! -- but R' Chanina taught that [a get] written with tarya-water or gallnut is valid
objection_against(din(edim_sheein_yodim_lachtom, ktiva_lahem_bemei_milin), obj_tarya_kasher).
objection_kind(obj_tarya_kasher, tanya).
objection_by(obj_tarya_kasher, stam_19a).
objection_source(obj_tarya_kasher, p_r_chanina_tarya).
%   answered at Gittin.19a.15: לא קשיא: הא דאפיץ, הא דלא אפיץ; שאין מי מילין על גבי מי מילין (= p_okimta_afitz, p_okimta_la_afitz, p_ein_mei_milin)
objection_answered(obj_tarya_kasher, a_afitz_la_afitz).
objection_answer_by(a_afitz_la_afitz, stam_19a).
% Gittin.19b.3 -- קרייה מאן דכר שמה? -- reading, who mentioned it? [RSbG speaks of knowing how to read, and the first tanna spoke only of signing]
objection_against(din(edei_shichrurei_avadim, chotmin_rak_im_yodim_likrot_velachtom), obj_kriya_man_dechar).
objection_kind(obj_kriya_man_dechar, svara).
objection_by(obj_kriya_man_dechar, stam_19a).
%   answered at Gittin.19b.3: חסורי מיחסרא והכי קתני -- the baraita is defective; its first clause was about witnesses who do not know how to read (= p_chasorei_edim)
objection_answered(obj_kriya_man_dechar, a_chasorei_edim).
objection_answer_by(a_chasorei_edim, stam_19a).
% Gittin.19b.6 -- ואלא כמאן, כרבנן?! (19b.5) והא ההוא דעבד עובדא בשאר שטרות, ונגדיה רב כהנא! -- as whom then, as the Rabbis? but one who did so with other documents was flogged by Rav Kahana
objection_against(ein_halakha_ke(edim_sheein_yodim_likrot_velachtom, rabban_shimon_ben_gamliel), obj_ela_kerabanan).
objection_kind(obj_ela_kerabanan, maaseh).
objection_by(obj_ela_kerabanan, stam_19a).
objection_source(obj_ela_kerabanan, p_maaseh_rav_kahana).
%   answered at Gittin.19b.6: תרגמה אקריאה -- he explained it of reading (= p_targema_akria)
objection_answered(obj_ela_kerabanan, a_targema_akria).
objection_answer_by(a_targema_akria, stam_19a).
% Gittin.19b.10 -- והא לא ידעי למיקרי! -- but they do not know how to read [it]
objection_against(din(shtara_parsaa_dechatimei_alei_sahadei_yisrael, magvinan_mimeshabdei), obj_la_yadei_lemikrei).
objection_kind(obj_la_yadei_lemikrei, svara).
objection_by(obj_la_yadei_lemikrei, stam_19a).
%   answered at Gittin.19b.10: בדידעי -- where they know (= p_okimta_yadei)
objection_answered(obj_la_yadei_lemikrei, a_bideyadei).
objection_answer_by(a_bideyadei, stam_19a).
% Gittin.19b.10 -- והא בעינן כתב שאינו יכול להזדייף, וליכא! -- but we require a writing that cannot be forged, and it is not so here
objection_against(din(shtara_parsaa_dechatimei_alei_sahadei_yisrael, magvinan_mimeshabdei), obj_yachol_lehizdayef).
objection_kind(obj_yachol_lehizdayef, svara).
objection_by(obj_yachol_lehizdayef, stam_19a).
objection_source(obj_yachol_lehizdayef, p_baeinan_ein_mizdayef).
%   answered at Gittin.19b.10: בדאפיצן -- where they were treated with gall (= p_okimta_afitzan)
objection_answered(obj_yachol_lehizdayef, a_bidafitzan).
objection_answer_by(a_bidafitzan, stam_19a).
% Gittin.19b.10 -- והא בעינן צריך לחזור מענינו של שטר בשיטה אחרונה, וליכא! -- but we require that he go back over the matter in the last line, and it is not so here
objection_against(din(shtara_parsaa_dechatimei_alei_sahadei_yisrael, magvinan_mimeshabdei), obj_shita_acharona).
objection_kind(obj_shita_acharona, svara).
objection_by(obj_shita_acharona, stam_19a).
objection_source(obj_shita_acharona, p_baeinan_chazara).
%   answered at Gittin.19b.10: בדמהדר -- where it does go back (= p_okimta_mehadar)
objection_answered(obj_shita_acharona, a_bidmehadar).
objection_answer_by(a_bidmehadar, stam_19a).
% Gittin.19b.14 -- מיתיבי ... מגורשת, ולא כל הימנו לאוסרה; (19b.15) טעמא דאיכא כתב, הא ליכא כתב -- לא! -- the baraita divorces her because there is writing; without writing, no
objection_against(din(noten_neyar_chalak_veomer_harei_zeh_gitech, megureshet), obj_meitivi_shmuel).
objection_kind(obj_meitivi_shmuel, meitivi).
objection_by(obj_meitivi_shmuel, stam_19a).
objection_source(obj_meitivi_shmuel, p_diyuk_leika_ktav).
%   answered at Gittin.19b.15: כי קאמר שמואל, דבדקינן ליה במיא דנרא -- Shmuel spoke where we test it with maya denara (= p_okimta_maya_denara, p_la_palit)
objection_answered(obj_meitivi_shmuel, a_maya_denara).
objection_answer_by(a_maya_denara, stam_19a).
% Gittin.19b.16 -- וכי פליט מאי הוי? השתא הוא דפליט! -- and if it gives out [writing], what of it? it is only now that it gives it out
objection_against(okimta(din_shmuel_neyar_chalak, bdika_bemaya_denara), obj_hashta_hu_depalit).
objection_kind(obj_hashta_hu_depalit, svara).
objection_by(obj_hashta_hu_depalit, stam_19a).
%   answered at Gittin.19b.16: שמואל נמי, חיישינן קאמר -- Shmuel too said 'we are concerned' (= p_shmuel_chaishinan_kaamar)
objection_answered(obj_hashta_hu_depalit, a_chaishinan_kaamar).
objection_answer_by(a_chaishinan_kaamar, stam_19a).
% Gittin.19b.17 -- מיתיבי ... ואי אמרת צריכי למיקרייה, בתר דקריוה מי מצי אמר לה הכי?! -- if they are required to read it, could he say this to her after they had read it?
objection_against(requires(edei_mesira, kriat_haget), obj_meitivi_rav_dimi).
objection_kind(obj_meitivi_rav_dimi, meitivi).
objection_by(obj_meitivi_rav_dimi, stam_19a).
objection_source(obj_meitivi_rav_dimi, p_bar_lo_kol_heimenu).
%   answered at Gittin.19b.18: לא צריכא, דבתר דקריוה עייליה לבי ידיה ואפקיה (= p_okimta_batar_dekaryuh, p_lo_chaishinan_chalufei)
objection_answered(obj_meitivi_rav_dimi, a_batar_dekaryuh).
objection_answer_by(a_batar_dekaryuh, stam_19a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.19b.11 -- ואלא מאי קא משמע לן -- דכל לשון כשר?! תנינא: גט שכתבו עברית ועדיו יוונית ... כשר! -- what then does he teach, that every language is valid? we have learned it in the mishna
necessity_challenge(din(shtara_parsaa_dechatimei_alei_sahadei_yisrael, magvinan_mimeshabdei), nec_ameimar_mai_kml).
necessity_kind(nec_ameimar_mai_kml, mai_kamashma_lan).
necessity_by(nec_ameimar_mai_kml, stam_19a).
%   answered at Gittin.19b.12: אי מההיא, הוה אמינא: הני מילי בגיטין, אבל בשאר שטרות -- לא, קא משמע לן -- from the mishna alone I would have said that this applies to gittin but not to other documents
necessity_answered(nec_ameimar_mai_kml, ans_ei_mehahi).
necessity_answer_kind(ans_ei_mehahi, itztrich).
necessity_answer_by(ans_ei_mehahi, stam_19a).
necessity_teaches(ans_ei_mehahi, kasher(shear_shtarot_bechol_lashon)).
% Gittin.20a.3 -- ורב יוסף מאי קא משמע לן? -- and what does Rav Yosef teach us?
necessity_challenge(din(netinat_sefer_torah_begittin, ein_lachush), nec_rav_yosef_mai_kml).
necessity_kind(nec_rav_yosef_mai_kml, mai_kamashma_lan).
necessity_by(nec_rav_yosef_mai_kml, stam_19a).
%   answered at Gittin.20a.3: שאין מי מילין על גבי מי מילין -- that there is no gall water on top of gall water
necessity_answered(nec_rav_yosef_mai_kml, ans_ein_mei_milin).
necessity_answer_kind(ans_ein_mei_milin, kamashma_lan).
necessity_answer_by(ans_ein_mei_milin, stam_19a).
necessity_teaches(ans_ein_mei_milin, principle(ein_mei_milin_al_gabei_mei_milin)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.19a.9 -- מוחק הוא -- the ground of those who say liable
support(din(maavir_sikra_al_gabei_dyo_beshabbat, chayav), s_taam_mochek).
support_kind(s_taam_mochek, svara).
support_by(s_taam_mochek, stam_19a).
support_source(s_taam_mochek, p_taam_mochek).
% Gittin.19a.9 -- מקלקל הוא -- the ground of those who say exempt
support(din(maavir_sikra_al_gabei_dyo_beshabbat, patur), s_taam_mekalkel).
support_kind(s_taam_mekalkel, svara).
support_by(s_taam_mekalkel, stam_19a).
support_source(s_taam_mekalkel, p_taam_mekalkel).
% Gittin.19a.15 -- שאין מי מילין על גבי מי מילין -- the ground for telling treated from untreated paper apart
support(okimta(din_r_abbahu_bemei_milin, neyar_deafitz), s_ein_mei_milin).
support_kind(s_ein_mei_milin, svara).
support_by(s_ein_mei_milin, stam_19a).
support_source(s_ein_mei_milin, p_ein_mei_milin).
% Gittin.19a.16 -- וכן אורי ליה רב פפא לפפא תוראה -- and so he instructed in practice
support(din(edim_sheein_yodim_lachtom, ktiva_lahem_berok), s_horaat_rav_pappa).
support_kind(s_horaat_rav_pappa, mesaya).
support_by(s_horaat_rav_pappa, stam_19a).
support_source(s_horaat_rav_pappa, p_pappa_horaah).
% Gittin.19a.17 -- דההוא דעבד עובדא בשאר שטרות, ונגדיה רב כהנא -- for one who did it with other documents was flogged (no support kind exists for an incident)
support(asur(takanat_edim_sheein_yodim_lachtom, shear_shtarot), s_nagdeih_rav_kahana).
support_kind(s_nagdeih_rav_kahana, svara).
support_by(s_nagdeih_rav_kahana, stam_19a).
support_source(s_nagdeih_rav_kahana, p_maaseh_rav_kahana).
% Gittin.19b.1 -- תניא כוותיה דרב -- it is taught in accordance with Rav
support(din(edim_sheein_yodim_lachtom, kriat_neyar_laedim), s_tanya_kevatei_derav).
support_kind(s_tanya_kevatei_derav, tanya_kevatei).
support_by(s_tanya_kevatei_derav, stam_19a).
support_source(s_tanya_kevatei_derav, p_baraita_mekarin).
% Gittin.19b.4 -- מאי טעמא דרבן שמעון בן גמליאל? שלא יהו בנות ישראל עגונות -- R' Elazar's reason for RSbG's distinction
support(applies_only_to(kriat_neyar_laedim, gittei_nashim), s_taam_rsbg).
support_kind(s_taam_rsbg, svara).
support_by(s_taam_rsbg, r_elazar).
support_source(s_taam_rsbg, p_taam_rsbg).
% Gittin.19b.7 -- דהא רבי אלעזר מרא דארץ ישראל, קרו קמיה וחתים -- a precedent
support(not_required(chatimat_rav_yehuda, kria_atzmit), s_r_elazar_karu).
support_kind(s_r_elazar_karu, svara).
support_by(s_r_elazar_karu, ulla).
support_source(s_r_elazar_karu, p_r_elazar_karu).
% Gittin.19b.7 -- ורב נחמן, קרו קמיה ספרי דייני וחתים -- a second precedent
support(not_required(chatimat_rav_yehuda, kria_atzmit), s_rav_nachman_karu).
support_kind(s_rav_nachman_karu, svara).
support_by(s_rav_nachman_karu, ulla).
support_source(s_rav_nachman_karu, p_rav_nachman_karu).
% Gittin.19b.7 -- דאית להו אימתא -- for they have fear
support(applies_only_to(kria_lifnei_chotem, rav_nachman_vesafrei_dayanei), s_it_lehu_eimta).
support_kind(s_it_lehu_eimta, svara).
support_by(s_it_lehu_eimta, stam_19a).
support_source(s_it_lehu_eimta, p_it_lehu_eimta).
% Gittin.19b.13 -- חיישינן שמא במי מילין כתבו -- Shmuel's own ground
support(din(noten_neyar_chalak_veomer_harei_zeh_gitech, megureshet), s_shmuel_chosheshin).
support_kind(s_shmuel_chosheshin, svara).
support_by(s_shmuel_chosheshin, shmuel).
support_source(s_shmuel_chosheshin, p_shmuel_chosheshin).
% Gittin.19b.15 -- טעמא דאיכא כתב, הא ליכא כתב -- לא -- an inference from the baraita's case (the text has no דיקא נמי; the nearest kind for a diyuk)
support(din(netinat_get_deleika_ktav, eina_megureshet), s_diyuk_baraita).
support_kind(s_diyuk_baraita, dika_nami).
support_by(s_diyuk_baraita, stam_19a).
support_source(s_diyuk_baraita, p_bar_pasim_megureshet).
% Gittin.20a.5 -- דתניא: ... מעביר עליו קולמוס ומקדשו, דברי רבי יהודה. וחכמים אומרים: אין השם מן המובחר -- the dispute Rav Chisda refers to (bare דתניא; svara stands in)
support(machloket_be(machloket_r_yehuda_verabanan_haavarat_kulmos, get_shelo_lishmah_shehevir_alav_kulmos_lishmah), s_ditanya_maavir_kulmos).
support_kind(s_ditanya_maavir_kulmos, svara).
support_by(s_ditanya_maavir_kulmos, rav_chisda).
support_source(s_ditanya_maavir_kulmos, p_machloket_haavarat_kulmos_al_hashem).
%   deflected at Gittin.20a.6: דילמא לא היא; עד כאן לא קאמרי רבנן התם, דבעינא זה אלי ואנוהו, וליכא; אבל הכא לא -- perhaps the Rabbis said it only there, and not of a get (= p_rac_veanvehu, p_rac_hacha_lo)
support_deflected(s_ditanya_maavir_kulmos, defl_dilma_la_hi).
deflection_by(defl_dilma_la_hi, rav_acha_bar_yaakov).
% Gittin.20a.8 -- תדע, דשלחו מתם: כתבו על איסורי הנאה -- כשר -- know that it is so, for they sent from there (no kind exists for תדע)
support(reading_of(venatan, netinat_get), s_teda_issurei_hanaa).
support_kind(s_teda_issurei_hanaa, svara).
support_by(s_teda_issurei_hanaa, rava).
support_source(s_teda_issurei_hanaa, p_issurei_hanaa_kasher).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Gittin.19b.21 -- למאי ליחוש לה? אי משום ... אי משום ... -- Rav Yosef sets out the grounds on which one might be concerned and removes each
reading_frame(f_lemai_leichush, chashash_get_besefer_torah).
% on account of gall water
frame_alternative(f_lemai_leichush, reason(chashash_get_besefer_torah, mei_milin)).
%   eliminated at Gittin.19b.21: אין מי מילין על גבי מי מילין (= p_ry_ein_mei_milin)
eliminated_by(reason(chashash_get_besefer_torah, mei_milin), e_ein_mei_milin).
elimination_by(e_ein_mei_milin, rav_yosef).
% on account of the passage of severance in it
frame_alternative(f_lemai_leichush, reason(chashash_get_besefer_torah, parashat_kritut)).
%   eliminated at Gittin.20a.1: הא בעינא וכתב לה -- לשמה, וליכא (= p_baeina_lishmah)
eliminated_by(reason(chashash_get_besefer_torah, parashat_kritut), e_baeina_lishmah).
elimination_by(e_baeina_lishmah, rav_yosef).
%   rebuffed at Gittin.20a.2: וכי תימא, ליחוש דילמא אקדים ויהב ליה זוזא לספרא מעיקרא -- should you say: be concerned that perhaps he gave the scribe a zuz beforehand
elimination_rebuffed(e_baeina_lishmah, rb_akdim_zuza_lesafra).
%   rebuff refuted at Gittin.20a.2: הא בעינן שינה שמו ושמה, שם עירו ושם עירה, וליכא (= p_baeinan_shmo_ushmah)
elimination_rebuttal_refuted(rb_akdim_zuza_lesafra, rf_shmo_ushmah).
% Gittin.20a.7 -- אמר ליה רבא: מאי טעמא? אילימא משום ... ואלא משום ... -- Rava proposes two grounds for Rav Chisda's remark and parries each
reading_frame(f_taam_psul_kol_gittei, psul_kol_gittei_alma).
% because it is written 'and he writes', and she writes it for him
frame_alternative(f_taam_psul_kol_gittei, reason(psul_kol_gittei_alma, ihi_katva_leih)).
%   eliminated at Gittin.20a.7: ודילמא אקנויי אקנו ליה רבנן -- perhaps the Rabbis transferred it to him (= p_aknuyei_aknu)
eliminated_by(reason(psul_kol_gittei_alma, ihi_katva_leih), e_aknuyei_aknu).
elimination_by(e_aknuyei_aknu, rava).
% because it is written 'and he gives', and he gives her nothing
frame_alternative(f_taam_psul_kol_gittei, reason(psul_kol_gittei_alma, la_yahiv_lah_midi)).
%   eliminated at Gittin.20a.8: דלמא נתינת גט היא -- perhaps it is the giving of the get (= p_netinat_get_hi)
eliminated_by(reason(psul_kol_gittei_alma, la_yahiv_lah_midi), e_netinat_get_hi).
elimination_by(e_netinat_get_hi, rava).
