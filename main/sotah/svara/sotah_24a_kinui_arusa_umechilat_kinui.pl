% Compiled from sotah_24a_kinui_arusa_umechilat_kinui.svara.yaml by compile_svara.py
% sugya: sotah_24a_kinui_arusa_umechilat_kinui  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_24a, stam).
voice(matnitin_arusa, mishnah).
voice(baraita_veamarta, baraita).
voice(r_yoshiya, tanna).
voice(r_yonatan, tanna).
voice(r_acha_bar_chanina, amora).
voice(baraita_mibaladei, baraita).
voice(rami_bar_chama, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(abaye, amora).
voice(rav_pappa, amora).
voice(baraita_ein_mekanin_laarusa, baraita).
voice(rava, amora).
voice(rav_yehuda_midiskarta, amora).
voice(matnitin_keshem, mishnah).
voice(rav_chanina_misura, amora).
voice(kulhu, collective).
voice(matnitin_mosrin, mishnah).
voice(zeira_meanshei_yerushalayim, unknown).
voice(chaverim_shebadarom, collective).
voice(chad_amar_25a, unknown).
voice(vechad_amar_25a, unknown).
voice(r_yosei, tanna).
voice(rabanan, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_arusa_veshomeret).
gloss(p_mishna_arusa_veshomeret, 'the mishna: a betrothed woman and one awaiting the yavam do not drink and do not collect a ketuba').
locus(p_mishna_arusa_veshomeret, 'Sotah.23b.14').
content(p_mishna_arusa_veshomeret, din(arusa_veshomeret_yavam, lo_shotot_velo_notlot_ketuba)).
prop(p_arusa_shtiya).
gloss(p_arusa_shtiya, 'a betrothed woman: does not drink').
locus(p_arusa_shtiya, 'Sotah.23b.14').
content(p_arusa_shtiya, din(arusa, eina_shotah)).
prop(p_shomeret_shtiya).
gloss(p_shomeret_shtiya, 'a woman awaiting the yavam: does not drink').
locus(p_shomeret_shtiya, 'Sotah.23b.14').
content(p_shomeret_shtiya, din(shomeret_yavam, eina_shotah)).
prop(p_mishna_beit_din).
gloss(p_mishna_beit_din, 'the mishna: these are those whom the court warns: one whose husband became a deaf-mute, or became insane, or was confined in prison').
locus(p_mishna_beit_din, 'Sotah.24a.9').
content(p_mishna_beit_din, din(mi_shenitcharesh_nishtatah_o_chavush_baalah, beit_din_mekanin_lah)).
prop(p_bd_cheresh).
gloss(p_bd_cheresh, '[the court warns] one whose husband became a deaf-mute').
locus(p_bd_cheresh, 'Sotah.24a.9').
content(p_bd_cheresh, din(mi_shenitcharesh_baalah, beit_din_mekanin_lah)).
prop(p_bd_shoteh).
gloss(p_bd_shoteh, '[the court warns] one whose husband became insane').
locus(p_bd_shoteh, 'Sotah.24a.9').
content(p_bd_shoteh, din(mi_shenishtatah_baalah, beit_din_mekanin_lah)).
prop(p_bd_chavush).
gloss(p_bd_chavush, '[the court warns] one whose husband was confined in prison').
locus(p_bd_chavush, 'Sotah.24a.9').
content(p_bd_chavush, din(mi_shehaya_baalah_chavush, beit_din_mekanin_lah)).
prop(p_leposlah).
gloss(p_leposlah, 'not to have her drink did they say it, but to disqualify her from her ketuba').
locus(p_leposlah, 'Sotah.24a.9').
content(p_leposlah, purpose(kinui_beit_din, psila_miketuba)).
prop(p_mekanin_arusa).
gloss(p_mekanin_arusa, 'it is only that she does not drink, but one does warn her: the betrothed woman').
locus(p_mekanin_arusa, 'Sotah.24a.10').
content(p_mekanin_arusa, din(arusa, mekanin_lah)).
prop(p_mekanin_shomeret).
gloss(p_mekanin_shomeret, 'it is only that she does not drink, but one does warn her: the woman awaiting the yavam').
locus(p_mekanin_shomeret, 'Sotah.24a.10').
content(p_mekanin_shomeret, din(shomeret_yavam, mekanin_lah)).
prop(p_veamarta_arusa).
gloss(p_veamarta_arusa, '\'speak to the children of Israel and you shall say\' (Num 5:12): to include a betrothed woman for warning').
locus(p_veamarta_arusa, 'Sotah.24a.10').
content(p_veamarta_arusa, teaches(veamarta_aleihem, kinui_arusa)).
prop(p_veamarta_shomeret).
gloss(p_veamarta_shomeret, '\'speak to the children of Israel and you shall say\' (Num 5:12): to include a woman awaiting the yavam for warning').
locus(p_veamarta_shomeret, 'Sotah.24a.10').
content(p_veamarta_shomeret, teaches(veamarta_aleihem, kinui_shomeret_yavam)).
prop(p_matnitin_ryonatan).
gloss(p_matnitin_ryonatan, 'whose is the mishna? it is R\' Yonatan\'s').
locus(p_matnitin_ryonatan, 'Sotah.24a.11').
content(p_matnitin_ryonatan, follows_view_of(mishnat_arusa_veshomeret_yavam, r_yonatan)).
prop(p_yoshiya_miut_arusa).
gloss(p_yoshiya_miut_arusa, 'R\' Yoshiya: \'under your husband\' (Num 5:19): to the exclusion of a betrothed woman').
locus(p_yoshiya_miut_arusa, 'Sotah.24a.11').
content(p_yoshiya_miut_arusa, excludes(tachat_ishech, arusa)).
prop(p_yachol_shomeret).
gloss(p_yachol_shomeret, 'could it be that I exclude also a woman awaiting the yavam?').
locus(p_yachol_shomeret, 'Sotah.24a.11').
content(p_yachol_shomeret, excludes(tachat_ishech, shomeret_yavam)).
prop(p_yoshiya_ribui_shomeret).
gloss(p_yoshiya_ribui_shomeret, 'R\' Yoshiya: the verse says \'any man\' (Num 5:12), [so the woman awaiting the yavam is not excluded]').
locus(p_yoshiya_ribui_shomeret, 'Sotah.24a.11').
content(p_yoshiya_ribui_shomeret, teaches(ish_ish_ki_tisteh_veamala_bo_maal, ribui_shomeret_yavam)).
prop(p_yonatan_miut_shomeret).
gloss(p_yonatan_miut_shomeret, 'R\' Yonatan: \'under your husband\' (Num 5:19): to the exclusion of a woman awaiting the yavam').
locus(p_yonatan_miut_shomeret, 'Sotah.24a.12').
content(p_yonatan_miut_shomeret, excludes(tachat_ishech, shomeret_yavam)).
prop(p_yachol_lo_arusa).
gloss(p_yachol_lo_arusa, 'shall I exclude the woman awaiting the yavam and not exclude the betrothed woman?').
locus(p_yachol_lo_arusa, 'Sotah.24a.12').
prop(p_yonatan_miut_arusa).
gloss(p_yonatan_miut_arusa, 'R\' Yonatan: the verse says \'when a wife goes astray under her husband\' (Num 5:29): to the exclusion of a betrothed woman').
locus(p_yonatan_miut_arusa, 'Sotah.24a.12').
content(p_yonatan_miut_arusa, excludes(asher_tisteh_isha_tachat_ishah, arusa)).
prop(p_alima_arusa).
gloss(p_alima_arusa, 'to one master the betrothed woman is the stronger case').
locus(p_alima_arusa, 'Sotah.24a.13').
content(p_alima_arusa, adif(arusa, shomeret_yavam)).
prop(p_alima_arusa_kidushei).
gloss(p_alima_arusa_kidushei, 'since the betrothal is his own').
locus(p_alima_arusa_kidushei, 'Sotah.24a.13').
content(p_alima_arusa_kidushei, reason(adifut_arusa, kiddushei_dideih)).
prop(p_alima_arusa_skila).
gloss(p_alima_arusa_skila, 'and one stones on his account').
locus(p_alima_arusa_skila, 'Sotah.24a.13').
content(p_alima_arusa_skila, reason(adifut_arusa, soklin_al_yado)).
prop(p_alima_shomeret).
gloss(p_alima_shomeret, 'and to one master the woman awaiting the yavam is the stronger case').
locus(p_alima_shomeret, 'Sotah.24a.14').
content(p_alima_shomeret, adif(shomeret_yavam, arusa)).
prop(p_alima_shomeret_chuppah).
gloss(p_alima_shomeret_chuppah, 'since she does not lack handing over to the canopy').
locus(p_alima_shomeret_chuppah, 'Sotah.24a.14').
content(p_alima_shomeret_chuppah, reason(adifut_shomeret_yavam, lo_mechasra_mesira_lechuppah)).
prop(p_yonatan_eshet_cheresh).
gloss(p_yonatan_eshet_cheresh, 'R\' Yonatan needs \'any man\' to include the wife of a deaf-mute').
locus(p_yonatan_eshet_cheresh, 'Sotah.24a.15').
content(p_yonatan_eshet_cheresh, teaches(ish_ish_ki_tisteh_veamala_bo_maal, ribui_eshet_cheresh)).
prop(p_yonatan_eshet_shoteh).
gloss(p_yonatan_eshet_shoteh, 'and the wife of an insane man').
locus(p_yonatan_eshet_shoteh, 'Sotah.24a.15').
content(p_yonatan_eshet_shoteh, teaches(ish_ish_ki_tisteh_veamala_bo_maal, ribui_eshet_shoteh)).
prop(p_yonatan_eshet_shaamum).
gloss(p_yonatan_eshet_shaamum, 'and the wife of one who is sha\'amum').
locus(p_yonatan_eshet_shaamum, 'Sotah.24b.1').
content(p_yonatan_eshet_shaamum, teaches(ish_ish_ki_tisteh_veamala_bo_maal, ribui_eshet_shaamum)).
prop(p_yoshiya_hekesh_ish_leisha).
gloss(p_yoshiya_hekesh_ish_leisha, 'R\' Yoshiya needs \'under her husband\' to compare man to woman').
locus(p_yoshiya_hekesh_ish_leisha, 'Sotah.24b.1').
content(p_yoshiya_hekesh_ish_leisha, teaches(asher_tisteh_isha_tachat_ishah, hekesh_ish_leisha)).
prop(p_yoshiya_hekesh_isha_leish).
gloss(p_yoshiya_hekesh_isha_leish, 'and woman to man').
locus(p_yoshiya_hekesh_isha_leish, 'Sotah.24b.1').
content(p_yoshiya_hekesh_isha_leish, teaches(asher_tisteh_isha_tachat_ishah, hekesh_isha_leish)).
prop(p_taama_kraei).
gloss(p_taama_kraei, 'the reason is that these verses are written; were it not so, I would say a betrothed woman drinks').
locus(p_taama_kraei, 'Sotah.24b.2').
content(p_taama_kraei, requires(miut_arusa_mishtiya, hanei_kraei_tachat_ish)).
prop(p_mibaladei).
gloss(p_mibaladei, '\'besides your husband\' (Num 5:20): when the husband\'s intercourse preceded the paramour\'s, and not when the paramour\'s preceded the husband\'s').
locus(p_mibaladei, 'Sotah.24b.2').
content(p_mibaladei, excludes(mibaladei_ishech, kadma_shchivat_boel_labaal)).
prop(p_okimta_arus).
gloss(p_okimta_arus, 'Rami bar Chama: you find it where the betrothed man came upon her in her father\'s house').
locus(p_okimta_arus, 'Sotah.24b.3').
content(p_okimta_arus, okimta(miut_arusa_mishtiya, ba_aleha_arus_beveit_aviha)).
prop(p_okimta_yavam).
gloss(p_okimta_yavam, 'the like of it for the woman awaiting the yavam: where the yavam came upon her in her father-in-law\'s house').
locus(p_okimta_yavam, 'Sotah.24b.4').
content(p_okimta_yavam, okimta(miut_shomeret_yavam_mishtiya, ba_aleha_yavam_beveit_chamiha)).
prop(p_rav_kana_lakol).
gloss(p_rav_kana_lakol, 'Rav: he has acquired [her] for everything').
locus(p_rav_kana_lakol, 'Sotah.24b.4').
content(p_rav_kana_lakol, din(yavam_sheba_al_yevimto, kana_lakol)).
prop(p_shmuel_lo_kana).
gloss(p_shmuel_lo_kana, 'Shmuel: he has acquired [her] only for the things stated in the passage').
locus(p_shmuel_lo_kana, 'Sotah.24b.5').
content(p_shmuel_lo_kana, din(yavam_sheba_al_yevimto, kana_lidvarim_haamurim_baparasha)).
prop(p_kishmuel).
gloss(p_kishmuel, '[the case of the yavam in her father-in-law\'s house] is as Shmuel').
locus(p_kishmuel, 'Sotah.24b.5').
content(p_kishmuel, follows_view_of(okimta_ba_aleha_yavam_beveit_chamiha, shmuel)).
prop(p_leima_rav).
gloss(p_leima_rav, 'shall we say that Rav spoke as R\' Yoshiya?').
locus(p_leima_rav, 'Sotah.24b.6').
content(p_leima_rav, follows_view_of(din_rav_kana_lakol, r_yoshiya)).
prop(p_leima_shmuel).
gloss(p_leima_shmuel, 'and Shmuel spoke as R\' Yonatan?').
locus(p_leima_shmuel, 'Sotah.24b.6').
content(p_leima_shmuel, follows_view_of(din_shmuel_lo_kana_lakol, r_yonatan)).
prop(p_rav_afilu_yonatan).
gloss(p_rav_afilu_yonatan, 'Rav could say to you: what I said is even according to R\' Yonatan').
locus(p_rav_afilu_yonatan, 'Sotah.24b.6').
content(p_rav_afilu_yonatan, compatible_with(din_rav_kana_lakol, r_yonatan)).
prop(p_rav_midaitztrich).
gloss(p_rav_midaitztrich, 'since a verse was needed to exclude her, it follows that she is his full wife').
locus(p_rav_midaitztrich, 'Sotah.24b.6').
content(p_rav_midaitztrich, derived_from(yevama_sheba_aleha_yavam_ishto_mealyeta, itztrich_kra_lemautah)).
prop(p_shmuel_afilu_yoshiya).
gloss(p_shmuel_afilu_yoshiya, 'and Shmuel says: what I said is even according to R\' Yoshiya').
locus(p_shmuel_afilu_yoshiya, 'Sotah.25a.1').
content(p_shmuel_afilu_yoshiya, compatible_with(din_shmuel_lo_kana_lakol, r_yoshiya)).
prop(p_shmuel_midaitztrich).
gloss(p_shmuel_midaitztrich, 'since a verse was needed to include her, it follows that she is not his wife at all').
locus(p_shmuel_midaitztrich, 'Sotah.25a.1').
content(p_shmuel_midaitztrich, derived_from(yevama_sheba_aleha_yavam_lav_ishto_klal, itztrich_kra_leraboyah)).
prop(p_tzricha_hatraa).
gloss(p_tzricha_hatraa, 'a woman who violates the dat needs forewarning in order to make her lose her ketuba').
locus(p_tzricha_hatraa, 'Sotah.25a.2').
content(p_tzricha_hatraa, requires(hefsed_ketubat_overet_al_dat, hatraa)).
prop(p_eina_tzricha_hatraa).
gloss(p_eina_tzricha_hatraa, 'or she does not need [forewarning]').
locus(p_eina_tzricha_hatraa, 'Sotah.25a.2').
content(p_eina_tzricha_hatraa, not_requires(hefsed_ketubat_overet_al_dat, hatraa)).
prop(p_tzad_overet_hi).
gloss(p_tzad_overet_hi, 'since she is one who violates the dat, she does not need forewarning').
locus(p_tzad_overet_hi, 'Sotah.25a.2').
content(p_tzad_overet_hi, reason(overet_al_dat_ein_tzricha_hatraa, overet_al_dat_hi)).
prop(p_tzad_hadra_bah).
gloss(p_tzad_hadra_bah, 'perhaps she should need forewarning, so that if she would retract she may retract').
locus(p_tzad_hadra_bah, 'Sotah.25a.2').
content(p_tzad_hadra_bah, reason(overet_al_dat_tzricha_hatraa, dilma_hadra_bah)).
prop(p_kinui_arusa_lehafsida).
gloss(p_kinui_arusa_lehafsida, 'for what [does one warn her]? is it not to make her lose her ketuba?').
locus(p_kinui_arusa_lehafsida, 'Sotah.25a.3').
content(p_kinui_arusa_lehafsida, purpose(kinui_arusa_veshomeret_yavam, hefsed_ketuba)).
prop(p_abaye_leosrah).
gloss(p_abaye_leosrah, 'Abaye: no, to make her forbidden to him').
locus(p_abaye_leosrah, 'Sotah.25a.4').
content(p_abaye_leosrah, purpose(kinui_arusa_veshomeret_yavam, issur_al_habaal)).
prop(p_pappa_nesuah).
gloss(p_pappa_nesuah, 'Rav Pappa: to have her drink when she is married').
locus(p_pappa_nesuah, 'Sotah.25a.4').
content(p_pappa_nesuah, purpose(kinui_arusa, hashkaah_kshehi_nesuah)).
prop(p_ein_mekanin_ksheerusa).
gloss(p_ein_mekanin_ksheerusa, 'one does not warn a betrothed woman to have her drink while she is betrothed').
locus(p_ein_mekanin_ksheerusa, 'Sotah.25a.4').
content(p_ein_mekanin_ksheerusa, din(kinui_arusa_lehashkotah_kshehi_arusa, ein_mekanin)).
prop(p_mekanin_kshenesuah).
gloss(p_mekanin_kshenesuah, 'but one does warn a betrothed woman to have her drink when she is married').
locus(p_mekanin_kshenesuah, 'Sotah.25a.4').
content(p_mekanin_kshenesuah, din(kinui_arusa_lehashkotah_kshehi_nesuah, mekanin)).
prop(p_mishna_nisuei_pesul).
gloss(p_mishna_nisuei_pesul, 'a widow to a High Priest, a divorcee and a chalutza to a common priest, a mamzeret and a netina to a Yisrael, a daughter of Israel to a mamzer and to a natin: they do not drink and do not collect a ketuba').
locus(p_mishna_nisuei_pesul, 'Sotah.24a.1').
content(p_mishna_nisuei_pesul, din(almana_lekohen_gadol_ushear_pesulot, lo_shotot_velo_notlot_ketuba)).
prop(p_mekanin_pesulot).
gloss(p_mekanin_pesulot, 'it is only that she does not drink, but one does warn them').
locus(p_mekanin_pesulot, 'Sotah.25a.6').
content(p_mekanin_pesulot, din(almana_lekohen_gadol_ushear_pesulot, mekanin_lah)).
prop(p_asiran_vekayman).
gloss(p_asiran_vekayman, 'if to make them forbidden to him, they already stand forbidden').
locus(p_asiran_vekayman, 'Sotah.25a.6').
content(p_asiran_vekayman, asur(almana_lekohen_gadol_ushear_pesulot)).
prop(p_kinui_pesulot_lehafsidan).
gloss(p_kinui_pesulot_lehafsidan, 'rather, is it not to make them lose their ketuba?').
locus(p_kinui_pesulot_lehafsidan, 'Sotah.25a.6').
content(p_kinui_pesulot_lehafsidan, purpose(kinui_almana_lekohen_gadol_ushear_pesulot, hefsed_ketuba)).
prop(p_diskarta_laboel).
gloss(p_diskarta_laboel, 'Rav Yehuda of Diskarta: no, to make her forbidden to the paramour as to the husband').
locus(p_diskarta_laboel, 'Sotah.25a.7').
content(p_diskarta_laboel, purpose(kinui_almana_lekohen_gadol_ushear_pesulot, issur_al_haboel)).
prop(p_keshem).
gloss(p_keshem, 'just as she is forbidden to the husband, so is she forbidden to the paramour').
locus(p_keshem, 'Sotah.25a.7').
content(p_keshem, asur(sota, boel)).
prop(p_shani_hatam).
gloss(p_shani_hatam, 'perhaps it is different there, since she has no fear of a husband at all').
locus(p_shani_hatam, 'Sotah.25a.9').
content(p_shani_hatam, reason(kinui_beit_din, leit_lah_eimta_debaal)).
prop(p_mekaymah).
gloss(p_mekaymah, 'a woman who violates the dat, and the husband wants to keep her: he keeps her').
locus(p_mekaymah, 'Sotah.25a.10').
content(p_mekaymah, mutar(kiyum_overet_al_dat)).
prop(p_eino_mekaymah).
gloss(p_eino_mekaymah, 'or he does not keep her').
locus(p_eino_mekaymah, 'Sotah.25a.10').
content(p_eino_mekaymah, asur(kiyum_overet_al_dat)).
prop(p_tzad_kpeida_baal).
gloss(p_tzad_kpeida_baal, 'the Merciful One made it depend on the husband\'s objecting, and this one does not object').
locus(p_tzad_kpeida_baal, 'Sotah.25a.10').
content(p_tzad_kpeida_baal, reason(heter_kiyum_overet_al_dat, bikpeida_debaal_tala_rachmana)).
prop(p_tzad_keivan_dekafid).
gloss(p_tzad_keivan_dekafid, 'or perhaps, once he objects, he objects').
locus(p_tzad_keivan_dekafid, 'Sotah.25a.10').
content(p_tzad_keivan_dekafid, reason(issur_kiyum_overet_al_dat, keivan_dekafid_kafid)).
prop(p_neicha_leih).
gloss(p_neicha_leih, 'ordinarily, since she is one who violates the dat, it is agreeable to him').
locus(p_neicha_leih, 'Sotah.25a.11').
content(p_neicha_leih, reason(kinui_beit_din, stama_neicha_leih_labaal)).
prop(p_machul).
gloss(p_machul, 'a husband who forgave his warning: his warning is forgiven').
locus(p_machul, 'Sotah.25a.12').
content(p_machul, din(kinui_shemachal_alav_habaal, machul)).
prop(p_eino_machul).
gloss(p_eino_machul, 'or it is not forgiven').
locus(p_eino_machul, 'Sotah.25a.12').
content(p_eino_machul, din(kinui_shemachal_alav_habaal, eino_machul)).
prop(p_tzad_bekinui_tala).
gloss(p_tzad_bekinui_tala, 'the Merciful One made it depend on the husband\'s warning, and the husband has forgiven his warning').
locus(p_tzad_bekinui_tala, 'Sotah.25a.12').
content(p_tzad_bekinui_tala, reason(mechila_moelet_lekinui, bekinui_debaal_tala_rachmana)).
prop(p_tzad_keivan_dekani).
gloss(p_tzad_keivan_dekani, 'since he warned at the outset, he cannot forgive it').
locus(p_tzad_keivan_dekani, 'Sotah.25a.12').
content(p_tzad_keivan_dekani, reason(ein_mechila_lekinui, keivan_dekani_meikara)).
prop(p_maskim).
gloss(p_maskim, 'ordinarily, a person agrees with the view of the court').
locus(p_maskim, 'Sotah.25a.13').
content(p_maskim, practice(adam, maskim_al_daat_beit_din)).
prop(p_mosrin).
gloss(p_mosrin, 'and they assign him two Torah scholars').
locus(p_mosrin, 'Sotah.25a.14').
content(p_mosrin, procedure(hashkaat_sotah, mesirat_shnei_talmidei_chachamim)).
prop(p_shema_yavo).
gloss(p_shema_yavo, 'lest he come upon her on the way').
locus(p_shema_yavo, 'Sotah.25a.14').
content(p_shema_yavo, reason(mesirat_shnei_talmidei_chachamim, shema_yavo_aleha_baderech)).
prop(p_dgmirei).
gloss(p_dgmirei, 'why Torah scholars? since they are learned: if he wants to have intercourse they tell him, forgive your warning and have intercourse with her').
locus(p_dgmirei, 'Sotah.25a.15').
content(p_dgmirei, reason(mesirat_shnei_talmidei_chachamim, amrei_leih_achleih_lekinuyech)).
prop(p_zeira_kinui).
gloss(p_zeira_kinui, 'Ze\'eira: a husband who forgave his warning: his warning is forgiven').
locus(p_zeira_kinui, 'Sotah.25a.16').
content(p_zeira_kinui, din(kinui_shemachal_alav_habaal, machul)).
prop(p_zeira_mamre).
gloss(p_zeira_mamre, 'Ze\'eira: a rebellious elder whom the court wanted to forgive: they forgive him').
locus(p_zeira_mamre, 'Sotah.25a.16').
content(p_zeira_mamre, din(zaken_mamre_sheratzu_beit_din_limchol_lo, mochalin_lo)).
prop(p_zeira_sorer).
gloss(p_zeira_sorer, 'Ze\'eira: a wayward and rebellious son whom his father and mother wanted to forgive: they forgive him').
locus(p_zeira_sorer, 'Sotah.25a.16').
content(p_zeira_sorer, din(ben_sorer_umoreh_sheratzu_aviv_veimo_limchol_lo, mochalin_lo)).
prop(p_shelo_yirbu).
gloss(p_shelo_yirbu, 'on the rebellious elder they did not agree with me: so that disputes not multiply in Israel').
locus(p_shelo_yirbu, 'Sotah.25a.17').
content(p_shelo_yirbu, reason(ein_mochalin_lezaken_mamre, shelo_yirbu_machlokot_beyisrael)).
prop(p_kodem_machul).
gloss(p_kodem_machul, 'before seclusion: it is forgiven').
locus(p_kodem_machul, 'Sotah.25a.18').
content(p_kodem_machul, din(mechilat_kinui_kodem_stira, machul)).
prop(p_achar_eino_machul).
gloss(p_achar_eino_machul, 'after seclusion: it is not forgiven').
locus(p_achar_eino_machul, 'Sotah.25a.18').
content(p_achar_eino_machul, din(mechilat_kinui_leachar_stira, eino_machul)).
prop(p_achar_machul).
gloss(p_achar_machul, 'after seclusion too it is forgiven').
locus(p_achar_machul, 'Sotah.25a.18').
content(p_achar_machul, din(mechilat_kinui_leachar_stira, machul)).
prop(p_neeman).
gloss(p_neeman, 'R\' Yosei: her husband is trusted about her [the sota]').
locus(p_neeman, 'Sotah.25a.19').
content(p_neeman, neeman(baal, ishto_sotah)).
prop(p_yosei_mikv).
gloss(p_yosei_mikv, 'R\' Yosei: that her husband is trusted about her is from a kal vachomer').
locus(p_yosei_mikv, 'Sotah.25a.19').
content(p_yosei_mikv, derived_from(neemanut_baal_al_sota, kal_vachomer_miniddah)).
prop(p_niddah_neeman).
gloss(p_niddah_neeman, 'a niddah: her husband is trusted about her').
locus(p_niddah_neeman, 'Sotah.25a.19').
content(p_niddah_neeman, neeman(baal, ishto_niddah)).
prop(p_niddah_karet).
gloss(p_niddah_karet, 'a niddah is [forbidden] by karet').
locus(p_niddah_karet, 'Sotah.25a.19').
content(p_niddah_karet, has_status(niddah, karet)).
prop(p_sota_lav).
gloss(p_sota_lav, 'a sota is [forbidden] by a lav').
locus(p_sota_lav, 'Sotah.25a.19').
content(p_sota_lav, has_status(sota, lav)).
prop(p_niddah_yesh_heter).
gloss(p_niddah_yesh_heter, 'you say so of a niddah, since she has a permission').
locus(p_niddah_yesh_heter, 'Sotah.25a.20').
content(p_niddah_yesh_heter, reason(neemanut_baal_al_niddah, yesh_lah_heter)).
prop(p_sota_ein_heter).
gloss(p_sota_ein_heter, 'will you say so of a sota, who has no permission?').
locus(p_sota_ein_heter, 'Sotah.25a.20').
content(p_sota_ein_heter, lacks(sota, heter)).
prop(p_mashkachat_heter).
gloss(p_mashkachat_heter, 'you find that she has a permission: if he wants he forgives his warning and has intercourse').
locus(p_mashkachat_heter, 'Sotah.25a.21').
content(p_mashkachat_heter, has(sota, heter)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.23b.14
commit(matnitin_arusa, din(arusa_veshomeret_yavam, lo_shotot_velo_notlot_ketuba), assert, actual).
% Sotah.23b.14
commit(matnitin_arusa, din(arusa, eina_shotah), assert, actual).
% Sotah.23b.14
commit(matnitin_arusa, din(shomeret_yavam, eina_shotah), assert, actual).
% Sotah.24a.1
commit(matnitin_arusa, din(almana_lekohen_gadol_ushear_pesulot, lo_shotot_velo_notlot_ketuba), assert, actual).
% Sotah.24a.9
commit(matnitin_arusa, din(mi_shenitcharesh_nishtatah_o_chavush_baalah, beit_din_mekanin_lah), assert, actual).
% Sotah.24a.9
commit(matnitin_arusa, din(mi_shenitcharesh_baalah, beit_din_mekanin_lah), assert, actual).
% Sotah.24a.9
commit(matnitin_arusa, din(mi_shenishtatah_baalah, beit_din_mekanin_lah), assert, actual).
% Sotah.24a.9
commit(matnitin_arusa, din(mi_shehaya_baalah_chavush, beit_din_mekanin_lah), assert, actual).
% Sotah.24a.9
commit(matnitin_arusa, purpose(kinui_beit_din, psila_miketuba), assert, actual).
% Sotah.24a.10 -- repeated at 25a.3
commit(stam_24a, din(arusa, mekanin_lah), assert, actual).
% Sotah.24a.10 -- repeated at 25a.3
commit(stam_24a, din(shomeret_yavam, mekanin_lah), assert, actual).
% Sotah.24a.10
commit(baraita_veamarta, teaches(veamarta_aleihem, kinui_arusa), assert, actual).
% Sotah.24a.10
commit(baraita_veamarta, teaches(veamarta_aleihem, kinui_shomeret_yavam), assert, actual).
% Sotah.24a.11
commit(stam_24a, follows_view_of(mishnat_arusa_veshomeret_yavam, r_yonatan), assert, actual).
% Sotah.24a.11
commit(r_yoshiya, excludes(tachat_ishech, arusa), assert, actual).
% Sotah.24a.11
commit(r_yoshiya, excludes(tachat_ishech, shomeret_yavam), entertain, hyp(h_yachol_shomeret)).
% Sotah.24a.11
commit(r_yoshiya, teaches(ish_ish_ki_tisteh_veamala_bo_maal, ribui_shomeret_yavam), assert, actual).
% Sotah.24a.12
commit(r_yonatan, excludes(tachat_ishech, shomeret_yavam), assert, actual).
% Sotah.24a.12
commit(r_yonatan, p_yachol_lo_arusa, entertain, hyp(h_yachol_lo_arusa)).
% Sotah.24a.12
commit(r_yonatan, excludes(asher_tisteh_isha_tachat_ishah, arusa), assert, actual).
% Sotah.24b.2
commit(stam_24a, requires(miut_arusa_mishtiya, hanei_kraei_tachat_ish), assert, actual).
% Sotah.24b.2
commit(baraita_mibaladei, excludes(mibaladei_ishech, kadma_shchivat_boel_labaal), assert, actual).
% Sotah.24b.3
commit(rami_bar_chama, okimta(miut_arusa_mishtiya, ba_aleha_arus_beveit_aviha), assert, actual).
% Sotah.24b.4
commit(stam_24a, okimta(miut_shomeret_yavam_mishtiya, ba_aleha_yavam_beveit_chamiha), assert, actual).
% Sotah.24b.4
commit(rav, din(yavam_sheba_al_yevimto, kana_lakol), assert, actual).
% Sotah.24b.5
commit(shmuel, din(yavam_sheba_al_yevimto, kana_lidvarim_haamurim_baparasha), assert, actual).
% Sotah.24b.5
commit(stam_24a, follows_view_of(okimta_ba_aleha_yavam_beveit_chamiha, shmuel), assert, actual).
% Sotah.24b.6
commit(stam_24a, follows_view_of(din_rav_kana_lakol, r_yoshiya), entertain, hyp(h_rav_kyoshiya)).
% Sotah.24b.6
commit(stam_24a, follows_view_of(din_shmuel_lo_kana_lakol, r_yonatan), entertain, hyp(h_shmuel_kyonatan)).
% Sotah.25a.2 -- איבעיא להו
commit(stam_24a, requires(hefsed_ketubat_overet_al_dat, hatraa), query, actual).
% Sotah.25a.2 -- איבעיא להו
commit(stam_24a, not_requires(hefsed_ketubat_overet_al_dat, hatraa), query, actual).
% Sotah.25a.2
commit(stam_24a, reason(overet_al_dat_ein_tzricha_hatraa, overet_al_dat_hi), query, actual).
% Sotah.25a.2
commit(stam_24a, reason(overet_al_dat_tzricha_hatraa, dilma_hadra_bah), query, actual).
% Sotah.25a.3
commit(stam_24a, purpose(kinui_arusa_veshomeret_yavam, hefsed_ketuba), entertain, actual).
% Sotah.25a.4
commit(abaye, purpose(kinui_arusa_veshomeret_yavam, issur_al_habaal), assert, actual).
% Sotah.25a.4
commit(rav_pappa, purpose(kinui_arusa, hashkaah_kshehi_nesuah), assert, actual).
% Sotah.25a.4
commit(baraita_ein_mekanin_laarusa, din(kinui_arusa_lehashkotah_kshehi_arusa, ein_mekanin), assert, actual).
% Sotah.25a.4
commit(baraita_ein_mekanin_laarusa, din(kinui_arusa_lehashkotah_kshehi_nesuah, mekanin), assert, actual).
% Sotah.25a.6
commit(rava, din(almana_lekohen_gadol_ushear_pesulot, mekanin_lah), assert, actual).
% Sotah.25a.6
commit(rava, asur(almana_lekohen_gadol_ushear_pesulot), assert, actual).
% Sotah.25a.6
commit(rava, purpose(kinui_almana_lekohen_gadol_ushear_pesulot, hefsed_ketuba), entertain, actual).
% Sotah.25a.7
commit(rav_yehuda_midiskarta, purpose(kinui_almana_lekohen_gadol_ushear_pesulot, issur_al_haboel), assert, actual).
% Sotah.25a.7
commit(matnitin_keshem, asur(sota, boel), assert, actual).
% Sotah.25a.8 -- שמע מינה בעי התראה
commit(rav_chanina_misura, requires(hefsed_ketubat_overet_al_dat, hatraa), assert, actual).
% Sotah.25a.8 -- the closing שמע מינה
commit(stam_24a, requires(hefsed_ketubat_overet_al_dat, hatraa), assert, actual).
% Sotah.25a.9 -- דלמא
commit(kulhu, reason(kinui_beit_din, leit_lah_eimta_debaal), entertain, actual).
% Sotah.25a.10 -- איבעיא להו
commit(stam_24a, mutar(kiyum_overet_al_dat), query, actual).
% Sotah.25a.10 -- איבעיא להו
commit(stam_24a, asur(kiyum_overet_al_dat), query, actual).
% Sotah.25a.10
commit(stam_24a, reason(heter_kiyum_overet_al_dat, bikpeida_debaal_tala_rachmana), query, actual).
% Sotah.25a.10
commit(stam_24a, reason(issur_kiyum_overet_al_dat, keivan_dekafid_kafid), query, actual).
% Sotah.25a.11
commit(stam_24a, reason(kinui_beit_din, stama_neicha_leih_labaal), assert, actual).
% Sotah.25a.12 -- איבעיא להו
commit(stam_24a, din(kinui_shemachal_alav_habaal, machul), query, actual).
% Sotah.25a.12 -- איבעיא להו
commit(stam_24a, din(kinui_shemachal_alav_habaal, eino_machul), query, actual).
% Sotah.25a.12
commit(stam_24a, reason(mechila_moelet_lekinui, bekinui_debaal_tala_rachmana), query, actual).
% Sotah.25a.12
commit(stam_24a, reason(ein_mechila_lekinui, keivan_dekani_meikara), query, actual).
% Sotah.25a.13
commit(stam_24a, practice(adam, maskim_al_daat_beit_din), assert, actual).
% Sotah.25a.14
commit(matnitin_mosrin, procedure(hashkaat_sotah, mesirat_shnei_talmidei_chachamim), assert, actual).
% Sotah.25a.14
commit(matnitin_mosrin, reason(mesirat_shnei_talmidei_chachamim, shema_yavo_aleha_baderech), assert, actual).
% Sotah.25a.15
commit(stam_24a, reason(mesirat_shnei_talmidei_chachamim, amrei_leih_achleih_lekinuyech), assert, actual).
% Sotah.25a.17 -- על שנים הודו לי
commit(r_yoshiya, din(kinui_shemachal_alav_habaal, machul), assert, actual).
% Sotah.25a.17 -- על שנים הודו לי
commit(r_yoshiya, din(ben_sorer_umoreh_sheratzu_aviv_veimo_limchol_lo, mochalin_lo), assert, actual).
% Sotah.25a.17 -- ועל זקן ממרא לא הודו לי: he held it and they did not agree
commit(r_yoshiya, din(zaken_mamre_sheratzu_beit_din_limchol_lo, mochalin_lo), assert, actual).
% Sotah.25a.17
commit(chaverim_shebadarom, din(kinui_shemachal_alav_habaal, machul), assert, actual).
% Sotah.25a.17
commit(chaverim_shebadarom, din(ben_sorer_umoreh_sheratzu_aviv_veimo_limchol_lo, mochalin_lo), assert, actual).
% Sotah.25a.17
commit(chaverim_shebadarom, din(zaken_mamre_sheratzu_beit_din_limchol_lo, mochalin_lo), deny, actual).
% Sotah.25a.17
commit(chaverim_shebadarom, reason(ein_mochalin_lezaken_mamre, shelo_yirbu_machlokot_beyisrael), assert, actual).
% Sotah.25a.17 -- שמע מינה
commit(stam_24a, din(kinui_shemachal_alav_habaal, machul), assert, actual).
% Sotah.25a.18
commit(chad_amar_25a, din(mechilat_kinui_kodem_stira, machul), assert, actual).
% Sotah.25a.18
commit(chad_amar_25a, din(mechilat_kinui_leachar_stira, eino_machul), assert, actual).
% Sotah.25a.18 -- נמי: he adds the later case to the earlier
commit(vechad_amar_25a, din(mechilat_kinui_kodem_stira, machul), assert, actual).
% Sotah.25a.18
commit(vechad_amar_25a, din(mechilat_kinui_leachar_stira, machul), assert, actual).
% Sotah.25a.18 -- ומסתברא; closed by שמע מינה at 25a.21
commit(stam_24a, din(mechilat_kinui_leachar_stira, eino_machul), assert, actual).
% Sotah.25a.19
commit(r_yosei, neeman(baal, ishto_sotah), assert, actual).
% Sotah.25a.19
commit(r_yosei, derived_from(neemanut_baal_al_sota, kal_vachomer_miniddah), assert, actual).
% Sotah.25a.19
commit(r_yosei, neeman(baal, ishto_niddah), assert, actual).
% Sotah.25a.19
commit(r_yosei, has_status(niddah, karet), assert, actual).
% Sotah.25a.19
commit(r_yosei, has_status(sota, lav), assert, actual).
% Sotah.25a.20
commit(rabanan, reason(neemanut_baal_al_niddah, yesh_lah_heter), assert, actual).
% Sotah.25a.20
commit(rabanan, lacks(sota, heter), assert, actual).
% Sotah.25a.21
commit(stam_24a, din(mechilat_kinui_leachar_stira, machul), entertain, hyp(h_achar_machul)).
% Sotah.25a.21
commit(stam_24a, has(sota, heter), assert, hyp(h_achar_machul)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yoshiya_yonatan, hashkaat_shomeret_yavam).
party(m_yoshiya_yonatan, r_yoshiya).
party(m_yoshiya_yonatan, r_yonatan).
dispute(m_rav_shmuel, yavam_sheba_al_yevimto).
party(m_rav_shmuel, rav).
party(m_rav_shmuel, shmuel).
dispute(m_zaken_mamre, mechila_lezaken_mamre).
party(m_zaken_mamre, r_yoshiya).
party(m_zaken_mamre, chaverim_shebadarom).
dispute(m_rav_acha_ravina, mechilat_kinui_leachar_stira).
party(m_rav_acha_ravina, chad_amar_25a).
party(m_rav_acha_ravina, vechad_amar_25a).
dispute(m_yosei_rabanan, neemanut_baal_al_sota).
party(m_yosei_rabanan, r_yosei).
party(m_yosei_rabanan, rabanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_shomeret, p_yachol_shomeret).
% Sotah.24a.11
hypothesis_verdict(h_yachol_shomeret, abandoned).
hypothesis(h_yachol_lo_arusa, p_yachol_lo_arusa).
% Sotah.24a.12
hypothesis_verdict(h_yachol_lo_arusa, abandoned).
hypothesis(h_rav_kyoshiya, p_leima_rav).
% Sotah.24b.6
hypothesis_verdict(h_rav_kyoshiya, abandoned).
hypothesis(h_shmuel_kyonatan, p_leima_shmuel).
% Sotah.25a.1
hypothesis_verdict(h_shmuel_kyonatan, abandoned).
hypothesis(h_achar_machul, p_achar_machul).
% Sotah.25a.21
hypothesis_verdict(h_achar_machul, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.24a.13
commit(stam_24a, holds(r_yonatan, adif(arusa, shomeret_yavam)), assert, actual).
% Sotah.24a.13
commit(stam_24a, holds(r_yonatan, reason(adifut_arusa, kiddushei_dideih)), assert, actual).
% Sotah.24a.13
commit(stam_24a, holds(r_yonatan, reason(adifut_arusa, soklin_al_yado)), assert, actual).
% Sotah.24a.14
commit(stam_24a, holds(r_yoshiya, adif(shomeret_yavam, arusa)), assert, actual).
% Sotah.24a.14
commit(stam_24a, holds(r_yoshiya, reason(adifut_shomeret_yavam, lo_mechasra_mesira_lechuppah)), assert, actual).
% Sotah.24a.15
commit(stam_24a, holds(r_yonatan, teaches(ish_ish_ki_tisteh_veamala_bo_maal, ribui_eshet_cheresh)), assert, actual).
% Sotah.24a.15
commit(stam_24a, holds(r_yonatan, teaches(ish_ish_ki_tisteh_veamala_bo_maal, ribui_eshet_shoteh)), assert, actual).
% Sotah.24b.1
commit(stam_24a, holds(r_yonatan, teaches(ish_ish_ki_tisteh_veamala_bo_maal, ribui_eshet_shaamum)), assert, actual).
% Sotah.24b.1
commit(stam_24a, holds(r_yoshiya, teaches(asher_tisteh_isha_tachat_ishah, hekesh_ish_leisha)), assert, actual).
% Sotah.24b.1
commit(stam_24a, holds(r_yoshiya, teaches(asher_tisteh_isha_tachat_ishah, hekesh_isha_leish)), assert, actual).
% Sotah.24b.2
commit(r_acha_bar_chanina, holds(baraita_mibaladei, excludes(mibaladei_ishech, kadma_shchivat_boel_labaal)), assert, actual).
% Sotah.24b.6
commit(stam_24a, holds(rav, compatible_with(din_rav_kana_lakol, r_yonatan)), assert, actual).
% Sotah.24b.6
commit(stam_24a, holds(rav, derived_from(yevama_sheba_aleha_yavam_ishto_mealyeta, itztrich_kra_lemautah)), assert, actual).
% Sotah.25a.1
commit(stam_24a, holds(shmuel, compatible_with(din_shmuel_lo_kana_lakol, r_yoshiya)), assert, actual).
% Sotah.25a.1
commit(stam_24a, holds(shmuel, derived_from(yevama_sheba_aleha_yavam_lav_ishto_klal, itztrich_kra_leraboyah)), assert, actual).
% Sotah.25a.5
commit(rava, holds(matnitin_arusa, din(almana_lekohen_gadol_ushear_pesulot, lo_shotot_velo_notlot_ketuba)), assert, actual).
% Sotah.25a.16
commit(r_yoshiya, holds(zeira_meanshei_yerushalayim, din(kinui_shemachal_alav_habaal, machul)), assert, actual).
% Sotah.25a.16
commit(r_yoshiya, holds(zeira_meanshei_yerushalayim, din(zaken_mamre_sheratzu_beit_din_limchol_lo, mochalin_lo)), assert, actual).
% Sotah.25a.16
commit(r_yoshiya, holds(zeira_meanshei_yerushalayim, din(ben_sorer_umoreh_sheratzu_aviv_veimo_limchol_lo, mochalin_lo)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_kiyum_overet_al_dat).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.25a.19 -- ומה נדה שהיא בכרת בעלה נאמן עליה, סוטה שהיא בלאו לא כל שכן -- if with a niddah, by karet, her husband is trusted, then with a sota, by a lav, all the more
schema_instance(kv_yosei, kal_vachomer, neemanut_baal_al_sota).
schema_holder(kv_yosei, r_yosei).
kv_lenient(kv_yosei, niddah).
kv_strict(kv_yosei, sota).
kv_property(kv_yosei, baalah_neeman_aleha).
%   defeater at Sotah.25a.20: אמרו לו: לא, אם אמרת בנדה שכן יש לה היתר, תאמר בסוטה שאין לה היתר -- they said to him: a niddah has a permission; a sota has none
pircha(kv_yosei, pircha_heter).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.24b.2 -- והא כי אתא רבי אחא בר חנינא מדרומא ... מבלעדי אישך -- but the baraita he brought already requires that the husband's intercourse come first
objection_against(requires(miut_arusa_mishtiya, hanei_kraei_tachat_ish), obj_mibaladei).
objection_kind(obj_mibaladei, tanya).
objection_by(obj_mibaladei, stam_24a).
objection_source(obj_mibaladei, p_mibaladei).
%   answered at Sotah.24b.3: משכחת לה כגון שבא עליה ארוס בבית אביה -- you find it where the betrothed man came upon her in her father's house (= p_okimta_arus)
objection_answered(obj_mibaladei, a_beveit_aviha).
objection_answer_by(a_beveit_aviha, rami_bar_chama).
% Sotah.24b.4 -- הא שומרת יבם קרית לה? אשתו מעלייתא היא, דהאמר רב קנה לכל -- do you call this one awaiting the yavam? she is his full wife, since Rav said he has acquired her for everything
objection_against(okimta(miut_shomeret_yavam_mishtiya, ba_aleha_yavam_beveit_chamiha), obj_ishto_mealyeta).
objection_kind(obj_ishto_mealyeta, svara).
objection_by(obj_ishto_mealyeta, stam_24a).
objection_source(obj_ishto_mealyeta, p_rav_kana_lakol).
%   answered at Sotah.24b.5: כשמואל, דאמר לא קנה אלא לדברים האמורים בפרשה -- as Shmuel, who said he has acquired her only for the things stated in the passage (= p_kishmuel)
objection_answered(obj_ishto_mealyeta, a_kishmuel).
objection_answer_by(a_kishmuel, stam_24a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.25a.9 -- וכולהו, מאי טעמא לא אמרי מהא -- and all of them, why did they not say it from this?
necessity_challenge(purpose(kinui_beit_din, psila_miketuba), nec_kulhu).
necessity_kind(nec_kulhu, why_not).
necessity_by(nec_kulhu, stam_24a).
%   answered at Sotah.25a.9: דלמא שאני התם, דלית לה אימתא דבעל כלל -- perhaps it is different there, since she has no fear of a husband at all
necessity_answered(nec_kulhu, ans_shani_hatam).
necessity_answer_kind(ans_shani_hatam, tzricha).
necessity_answer_by(ans_shani_hatam, stam_24a).
necessity_teaches(ans_shani_hatam, reason(kinui_beit_din, leit_lah_eimta_debaal)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.24a.10 -- מנא הני מילי? דתנו רבנן ... ואמרת לרבות ארוסה
support(din(arusa, mekanin_lah), s_tr_arusa).
support_kind(s_tr_arusa, svara).
support_by(s_tr_arusa, stam_24a).
support_source(s_tr_arusa, p_veamarta_arusa).
% Sotah.24a.10 -- מנא הני מילי? דתנו רבנן ... ואמרת לרבות שומרת יבם
support(din(shomeret_yavam, mekanin_lah), s_tr_shomeret).
support_kind(s_tr_shomeret, svara).
support_by(s_tr_shomeret, stam_24a).
support_source(s_tr_shomeret, p_veamarta_shomeret).
% Sotah.24a.11 -- דתניא -- in the baraita it is R' Yonatan who excludes the woman awaiting the yavam too
support(follows_view_of(mishnat_arusa_veshomeret_yavam, r_yonatan), s_detanya_ryonatan).
support_kind(s_detanya_ryonatan, svara).
support_by(s_detanya_ryonatan, stam_24a).
support_source(s_detanya_ryonatan, p_yonatan_miut_shomeret).
% Sotah.25a.3 -- מישתא הוא דלא שתיא, הא קנויי מקני לה. למאי? לאו להפסידה כתובתה -- one warns her; for what, if not to make her lose her ketuba?
support(requires(hefsed_ketubat_overet_al_dat, hatraa), s_ts_arusa).
support_kind(s_ts_arusa, ta_shema).
support_by(s_ts_arusa, stam_24a).
support_source(s_ts_arusa, p_mishna_arusa_veshomeret).
%   deflected at Sotah.25a.4: לא, לאוסרה עליו -- no, to make her forbidden to him (= p_abaye_leosrah)
support_deflected(s_ts_arusa, defl_abaye).
deflection_by(defl_abaye, abaye).
%   deflected at Sotah.25a.4: להשקותה כשהיא נשואה -- to have her drink when she is married (= p_pappa_nesuah)
support_deflected(s_ts_arusa, defl_pappa).
deflection_by(defl_pappa, rav_pappa).
% Sotah.25a.4 -- כדתניא ... אבל מקנין לארוסה להשקותה כשהיא נשואה
support(purpose(kinui_arusa, hashkaah_kshehi_nesuah), s_kidetanya_pappa).
support_kind(s_kidetanya_pappa, svara).
support_by(s_kidetanya_pappa, stam_24a).
support_source(s_kidetanya_pappa, p_mekanin_kshenesuah).
% Sotah.25a.6 -- ולמאי? אי לאוסרן עליו הא אסירן וקיימן, אלא לאו להפסידן כתובתן -- they are forbidden to him already, so the warning is to make them lose their ketuba
support(requires(hefsed_ketubat_overet_al_dat, hatraa), s_ts_rava).
support_kind(s_ts_rava, ta_shema).
support_by(s_ts_rava, rava).
support_source(s_ts_rava, p_mishna_nisuei_pesul).
%   deflected at Sotah.25a.7: לא, לאוסרה לבועל כבעל -- no, to make her forbidden to the paramour as to the husband (= p_diskarta_laboel)
support_deflected(s_ts_rava, defl_diskarta).
deflection_by(defl_diskarta, rav_yehuda_midiskarta).
% Sotah.25a.7 -- דתנן: כשם שאסורה לבעל כך אסורה לבועל
support(purpose(kinui_almana_lekohen_gadol_ushear_pesulot, issur_al_haboel), s_ditnan_keshem).
support_kind(s_ditnan_keshem, svara).
support_by(s_ditnan_keshem, stam_24a).
support_source(s_ditnan_keshem, p_keshem).
% Sotah.25a.8 -- ולא להשקותה אמרו אלא לפוסלה מכתובתה. שמע מינה בעי התראה -- the court's warning is to disqualify her from her ketuba; conclude that she needs forewarning
support(requires(hefsed_ketubat_overet_al_dat, hatraa), s_ts_chanina).
support_kind(s_ts_chanina, ta_shema).
support_by(s_ts_chanina, rav_chanina_misura).
support_source(s_ts_chanina, p_leposlah).
% Sotah.25a.11 -- ואי אמרת מקיימה, עבדי בית דין מידי דדלמא לא ניחא ליה לבעל -- if he may keep her, would the court do something that is perhaps not agreeable to the husband?
support(asur(kiyum_overet_al_dat), s_ts_kiyum).
support_kind(s_ts_kiyum, ta_shema).
support_by(s_ts_kiyum, stam_24a).
support_source(s_ts_kiyum, p_mishna_beit_din).
%   deflected at Sotah.25a.11: סתמא דמילתא: כיון דעוברת על דת היא מינח ניחא ליה (= p_neicha_leih)
support_deflected(s_ts_kiyum, defl_neicha).
deflection_by(defl_neicha, stam_24a).
% Sotah.25a.13 -- ואי אמרת קינויו מחול, עבדינן מידי דאתי בעל מחיל ליה -- if it is forgiven, would we do something that the husband can come and forgive?
support(din(kinui_shemachal_alav_habaal, eino_machul), s_ts_beit_din).
support_kind(s_ts_beit_din, ta_shema).
support_by(s_ts_beit_din, stam_24a).
support_source(s_ts_beit_din, p_mishna_beit_din).
%   deflected at Sotah.25a.13: סתמא דמלתא, אדם מסכים על דעת בית דין (= p_maskim)
support_deflected(s_ts_beit_din, defl_maskim).
deflection_by(defl_maskim, stam_24a).
% Sotah.25a.14 -- ואי אמרת קינויו מחול, לחליה לקינויה ולבעול -- if it is forgiven, let him forgive his warning and have intercourse
support(din(kinui_shemachal_alav_habaal, eino_machul), s_ts_mosrin).
support_kind(s_ts_mosrin, ta_shema).
support_by(s_ts_mosrin, stam_24a).
support_source(s_ts_mosrin, p_mosrin).
%   deflected at Sotah.25a.15: מאי שנא תלמידי חכמים דגמירי, דאי בעי למיבעל אמרי ליה אחליה לקינוייך ובעלה -- that is just why they are scholars (= p_dgmirei)
support_deflected(s_ts_mosrin, defl_dgmirei).
deflection_by(defl_dgmirei, stam_24a).
% Sotah.25a.16 -- תא שמע, דאמר רבי יאשיה ... שמע מינה (25a.17)
support(din(kinui_shemachal_alav_habaal, machul), s_ts_yoshiya).
support_kind(s_ts_yoshiya, ta_shema).
support_by(s_ts_yoshiya, stam_24a).
support_source(s_ts_yoshiya, p_zeira_kinui).
% Sotah.25a.21 -- ממאי? מדקא מהדרי רבנן לרבי יוסי -- the Rabbis answered that a sota has no permission; were it forgiven after seclusion she would have one
support(din(mechilat_kinui_leachar_stira, eino_machul), s_mehadrei_rabanan).
support_kind(s_mehadrei_rabanan, svara).
support_by(s_mehadrei_rabanan, stam_24a).
support_source(s_mehadrei_rabanan, p_sota_ein_heter).
