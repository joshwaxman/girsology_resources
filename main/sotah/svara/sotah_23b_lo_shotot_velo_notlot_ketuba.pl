% Compiled from sotah_23b_lo_shotot_velo_notlot_ketuba.svara.yaml by compile_svara.py
% sugya: sotah_23b_lo_shotot_velo_notlot_ketuba  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arusa, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(r_elazar, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_arusa_shtiya).
gloss(p_arusa_shtiya, 'a betrothed woman: does not drink').
locus(p_arusa_shtiya, 'Sotah.23b.14').
content(p_arusa_shtiya, din(arusa, eina_shotah)).
prop(p_arusa_ketuba).
gloss(p_arusa_ketuba, 'a betrothed woman: does not collect her ketuba').
locus(p_arusa_ketuba, 'Sotah.23b.14').
content(p_arusa_ketuba, din(arusa, eina_notelet_ketuba)).
prop(p_shomeret_shtiya).
gloss(p_shomeret_shtiya, 'a woman awaiting the yavam: does not drink').
locus(p_shomeret_shtiya, 'Sotah.23b.14').
content(p_shomeret_shtiya, din(shomeret_yavam, eina_shotah)).
prop(p_shomeret_ketuba).
gloss(p_shomeret_ketuba, 'a woman awaiting the yavam: does not collect her ketuba').
locus(p_shomeret_ketuba, 'Sotah.23b.14').
content(p_shomeret_ketuba, din(shomeret_yavam, eina_notelet_ketuba)).
prop(p_miut_arusa).
gloss(p_miut_arusa, 'as it is said \'when a wife goes astray under her husband\' (Num 5:29): to the exclusion of a betrothed woman').
locus(p_miut_arusa, 'Sotah.23b.14').
content(p_miut_arusa, excludes(asher_tisteh_isha_tachat_ishah, arusa)).
prop(p_miut_shomeret).
gloss(p_miut_shomeret, 'as it is said \'when a wife goes astray under her husband\' (Num 5:29): to the exclusion of a woman awaiting the yavam').
locus(p_miut_shomeret, 'Sotah.23b.14').
content(p_miut_shomeret, excludes(asher_tisteh_isha_tachat_ishah, shomeret_yavam)).
prop(p_almana_shtiya).
gloss(p_almana_shtiya, 'a widow [married] to a High Priest: does not drink').
locus(p_almana_shtiya, 'Sotah.23b.15').
content(p_almana_shtiya, din(almana_lekohen_gadol, eina_shotah)).
prop(p_almana_ketuba).
gloss(p_almana_ketuba, 'a widow [married] to a High Priest: does not collect her ketuba').
locus(p_almana_ketuba, 'Sotah.23b.15').
content(p_almana_ketuba, din(almana_lekohen_gadol, eina_notelet_ketuba)).
prop(p_grusha_shtiya).
gloss(p_grusha_shtiya, 'a divorcee to a common priest: does not drink').
locus(p_grusha_shtiya, 'Sotah.23b.15').
content(p_grusha_shtiya, din(grusha_lekohen_hedyot, eina_shotah)).
prop(p_grusha_ketuba).
gloss(p_grusha_ketuba, 'a divorcee to a common priest: does not collect her ketuba').
locus(p_grusha_ketuba, 'Sotah.23b.15').
content(p_grusha_ketuba, din(grusha_lekohen_hedyot, eina_notelet_ketuba)).
prop(p_chalutza_shtiya).
gloss(p_chalutza_shtiya, 'a chalutza to a common priest: does not drink').
locus(p_chalutza_shtiya, 'Sotah.23b.15').
content(p_chalutza_shtiya, din(chalutza_lekohen_hedyot, eina_shotah)).
prop(p_chalutza_ketuba).
gloss(p_chalutza_ketuba, 'a chalutza to a common priest: does not collect her ketuba').
locus(p_chalutza_ketuba, 'Sotah.23b.15').
content(p_chalutza_ketuba, din(chalutza_lekohen_hedyot, eina_notelet_ketuba)).
prop(p_mamzeret_shtiya).
gloss(p_mamzeret_shtiya, 'a mamzeret to a Yisrael: does not drink').
locus(p_mamzeret_shtiya, 'Sotah.23b.15').
content(p_mamzeret_shtiya, din(mamzeret_leyisrael, eina_shotah)).
prop(p_mamzeret_ketuba).
gloss(p_mamzeret_ketuba, 'a mamzeret to a Yisrael: does not collect her ketuba').
locus(p_mamzeret_ketuba, 'Sotah.23b.15').
content(p_mamzeret_ketuba, din(mamzeret_leyisrael, eina_notelet_ketuba)).
prop(p_netina_shtiya).
gloss(p_netina_shtiya, 'a netina to a Yisrael: does not drink').
locus(p_netina_shtiya, 'Sotah.24a.1').
content(p_netina_shtiya, din(netina_leyisrael, eina_shotah)).
prop(p_netina_ketuba).
gloss(p_netina_ketuba, 'a netina to a Yisrael: does not collect her ketuba').
locus(p_netina_ketuba, 'Sotah.24a.1').
content(p_netina_ketuba, din(netina_leyisrael, eina_notelet_ketuba)).
prop(p_bat_yisrael_mamzer_shtiya).
gloss(p_bat_yisrael_mamzer_shtiya, 'a daughter of Israel to a mamzer: does not drink').
locus(p_bat_yisrael_mamzer_shtiya, 'Sotah.24a.1').
content(p_bat_yisrael_mamzer_shtiya, din(bat_yisrael_lemamzer, eina_shotah)).
prop(p_bat_yisrael_mamzer_ketuba).
gloss(p_bat_yisrael_mamzer_ketuba, 'a daughter of Israel to a mamzer: does not collect her ketuba').
locus(p_bat_yisrael_mamzer_ketuba, 'Sotah.24a.1').
content(p_bat_yisrael_mamzer_ketuba, din(bat_yisrael_lemamzer, eina_notelet_ketuba)).
prop(p_bat_yisrael_natin_shtiya).
gloss(p_bat_yisrael_natin_shtiya, 'a daughter of Israel to a natin: does not drink').
locus(p_bat_yisrael_natin_shtiya, 'Sotah.24a.1').
content(p_bat_yisrael_natin_shtiya, din(bat_yisrael_lenatin, eina_shotah)).
prop(p_bat_yisrael_natin_ketuba).
gloss(p_bat_yisrael_natin_ketuba, 'a daughter of Israel to a natin: does not collect her ketuba').
locus(p_bat_yisrael_natin_ketuba, 'Sotah.24a.1').
content(p_bat_yisrael_natin_ketuba, din(bat_yisrael_lenatin, eina_notelet_ketuba)).
prop(p_tmea_ani_shtiya).
gloss(p_tmea_ani_shtiya, 'one who says: I am defiled: does not drink').
locus(p_tmea_ani_shtiya, 'Sotah.24a.2').
content(p_tmea_ani_shtiya, din(omeret_tmea_ani, eina_shotah)).
prop(p_tmea_ani_ketuba).
gloss(p_tmea_ani_ketuba, 'one who says: I am defiled: does not collect her ketuba').
locus(p_tmea_ani_ketuba, 'Sotah.24a.2').
content(p_tmea_ani_ketuba, din(omeret_tmea_ani, eina_notelet_ketuba)).
prop(p_edim_shtiya).
gloss(p_edim_shtiya, 'one for whom witnesses came that she is defiled: does not drink').
locus(p_edim_shtiya, 'Sotah.24a.2').
content(p_edim_shtiya, din(sota_shebau_edim_shehi_tmea, eina_shotah)).
prop(p_edim_ketuba).
gloss(p_edim_ketuba, 'one for whom witnesses came that she is defiled: does not collect her ketuba').
locus(p_edim_ketuba, 'Sotah.24a.2').
content(p_edim_ketuba, din(sota_shebau_edim_shehi_tmea, eina_notelet_ketuba)).
prop(p_eini_shotah_shtiya).
gloss(p_eini_shotah_shtiya, 'one who says: I will not drink: does not drink').
locus(p_eini_shotah_shtiya, 'Sotah.24a.2').
content(p_eini_shotah_shtiya, din(omeret_eini_shotah, eina_shotah)).
prop(p_eini_shotah_ketuba).
gloss(p_eini_shotah_ketuba, 'one who says: I will not drink: does not collect her ketuba').
locus(p_eini_shotah_ketuba, 'Sotah.24a.2').
content(p_eini_shotah_ketuba, din(omeret_eini_shotah, eina_notelet_ketuba)).
prop(p_eini_mashkah_shtiya).
gloss(p_eini_mashkah_shtiya, 'one whose husband said: I will not have her drink: does not drink').
locus(p_eini_mashkah_shtiya, 'Sotah.24a.3').
content(p_eini_mashkah_shtiya, din(amar_baalah_eini_mashkah, eina_shotah)).
prop(p_eini_mashkah_ketuba).
gloss(p_eini_mashkah_ketuba, 'one whose husband said: I will not have her drink: collects her ketuba').
locus(p_eini_mashkah_ketuba, 'Sotah.24a.3').
content(p_eini_mashkah_ketuba, din(amar_baalah_eini_mashkah, notelet_ketuba)).
prop(p_ba_baderech_shtiya).
gloss(p_ba_baderech_shtiya, 'one whose husband came upon her on the way: does not drink').
locus(p_ba_baderech_shtiya, 'Sotah.24a.3').
content(p_ba_baderech_shtiya, din(sota_sheba_aleha_baalah_baderech, eina_shotah)).
prop(p_ba_baderech_ketuba).
gloss(p_ba_baderech_ketuba, 'one whose husband came upon her on the way: collects her ketuba').
locus(p_ba_baderech_ketuba, 'Sotah.24a.3').
content(p_ba_baderech_ketuba, din(sota_sheba_aleha_baalah_baderech, notelet_ketuba)).
prop(p_bs_shtiya).
gloss(p_bs_shtiya, 'Beit Shammai, where the husband died before she drank: does not drink').
locus(p_bs_shtiya, 'Sotah.24a.4').
content(p_bs_shtiya, din(sota_shemet_baalah_ad_shelo_shatah, eina_shotah)).
prop(p_bs_ketuba).
gloss(p_bs_ketuba, 'Beit Shammai, where the husband died before she drank: collects her ketuba').
locus(p_bs_ketuba, 'Sotah.24a.4').
content(p_bs_ketuba, din(sota_shemet_baalah_ad_shelo_shatah, notelet_ketuba)).
prop(p_bh_o_o).
gloss(p_bh_o_o, 'Beit Hillel, where the husband died before she drank: either they drink or they do not collect their ketuba').
locus(p_bh_o_o, 'Sotah.24a.4').
content(p_bh_o_o, din(sota_shemet_baalah_ad_shelo_shatah, shotah_o_eina_notelet_ketuba)).
prop(p_rm_meuberet_shtiya).
gloss(p_rm_meuberet_shtiya, 'R\' Meir: a woman pregnant by another man: does not drink').
locus(p_rm_meuberet_shtiya, 'Sotah.24a.5').
content(p_rm_meuberet_shtiya, din(meuberet_chaveiro, eina_shotah)).
prop(p_rm_meuberet_ketuba).
gloss(p_rm_meuberet_ketuba, 'R\' Meir: a woman pregnant by another man: does not collect her ketuba').
locus(p_rm_meuberet_ketuba, 'Sotah.24a.5').
content(p_rm_meuberet_ketuba, din(meuberet_chaveiro, eina_notelet_ketuba)).
prop(p_chachamim_meuberet).
gloss(p_chachamim_meuberet, 'the Sages, of a woman pregnant by another man: he can separate her and take her back after a time').
locus(p_chachamim_meuberet, 'Sotah.24a.5').
content(p_chachamim_meuberet, din(meuberet_chaveiro, yachol_lehafrisha_ulehachazira_leachar_zman)).
prop(p_rm_meineket_shtiya).
gloss(p_rm_meineket_shtiya, 'R\' Meir: a woman nursing another man\'s child: does not drink').
locus(p_rm_meineket_shtiya, 'Sotah.24a.5').
content(p_rm_meineket_shtiya, din(meineket_chaveiro, eina_shotah)).
prop(p_rm_meineket_ketuba).
gloss(p_rm_meineket_ketuba, 'R\' Meir: a woman nursing another man\'s child: does not collect her ketuba').
locus(p_rm_meineket_ketuba, 'Sotah.24a.5').
content(p_rm_meineket_ketuba, din(meineket_chaveiro, eina_notelet_ketuba)).
prop(p_chachamim_meineket).
gloss(p_chachamim_meineket, 'the Sages, of a woman nursing another man\'s child: he can separate her and take her back after a time').
locus(p_chachamim_meineket, 'Sotah.24a.5').
content(p_chachamim_meineket, din(meineket_chaveiro, yachol_lehafrisha_ulehachazira_leachar_zman)).
prop(p_aylonit_shtiya).
gloss(p_aylonit_shtiya, 'an aylonit: does not drink').
locus(p_aylonit_shtiya, 'Sotah.24a.6').
content(p_aylonit_shtiya, din(aylonit, eina_shotah)).
prop(p_aylonit_ketuba).
gloss(p_aylonit_ketuba, 'an aylonit: does not collect her ketuba').
locus(p_aylonit_ketuba, 'Sotah.24a.6').
content(p_aylonit_ketuba, din(aylonit, eina_notelet_ketuba)).
prop(p_relazar_aylonit).
gloss(p_relazar_aylonit, 'R\' Elazar, of an aylonit: he can marry another woman and be fruitful and multiply from her').
locus(p_relazar_aylonit, 'Sotah.24a.6').
content(p_relazar_aylonit, din(aylonit, yachol_lisa_acheret_velifrot_velirbot_heimena)).
prop(p_zekena_shtiya).
gloss(p_zekena_shtiya, 'an old woman: does not drink').
locus(p_zekena_shtiya, 'Sotah.24a.6').
content(p_zekena_shtiya, din(zekena, eina_shotah)).
prop(p_zekena_ketuba).
gloss(p_zekena_ketuba, 'an old woman: does not collect her ketuba').
locus(p_zekena_ketuba, 'Sotah.24a.6').
content(p_zekena_ketuba, din(zekena, eina_notelet_ketuba)).
prop(p_relazar_zekena).
gloss(p_relazar_zekena, 'R\' Elazar, of an old woman: he can marry another woman and be fruitful and multiply from her').
locus(p_relazar_zekena, 'Sotah.24a.6').
content(p_relazar_zekena, din(zekena, yachol_lisa_acheret_velifrot_velirbot_heimena)).
prop(p_eina_reuya_shtiya).
gloss(p_eina_reuya_shtiya, 'a woman not fit to bear: does not drink').
locus(p_eina_reuya_shtiya, 'Sotah.24a.6').
content(p_eina_reuya_shtiya, din(isha_sheeina_reuya_leiled, eina_shotah)).
prop(p_eina_reuya_ketuba).
gloss(p_eina_reuya_ketuba, 'a woman not fit to bear: does not collect her ketuba').
locus(p_eina_reuya_ketuba, 'Sotah.24a.6').
content(p_eina_reuya_ketuba, din(isha_sheeina_reuya_leiled, eina_notelet_ketuba)).
prop(p_relazar_eina_reuya).
gloss(p_relazar_eina_reuya, 'R\' Elazar, of a woman not fit to bear: he can marry another woman and be fruitful and multiply from her').
locus(p_relazar_eina_reuya, 'Sotah.24a.6').
content(p_relazar_eina_reuya, din(isha_sheeina_reuya_leiled, yachol_lisa_acheret_velifrot_velirbot_heimena)).
prop(p_shear_nashim).
gloss(p_shear_nashim, 'and all other women: either they drink or they do not collect a ketuba').
locus(p_shear_nashim, 'Sotah.24a.7').
content(p_shear_nashim, din(shear_kol_hanashim, shotah_o_eina_notelet_ketuba)).
prop(p_eshet_kohen).
gloss(p_eshet_kohen, 'a priest\'s wife drinks').
locus(p_eshet_kohen, 'Sotah.24a.7').
content(p_eshet_kohen, din(eshet_kohen, shotah)).
prop(p_eshet_kohen_muteret).
gloss(p_eshet_kohen_muteret, 'and she [the priest\'s wife who drank] is permitted to her husband').
locus(p_eshet_kohen_muteret, 'Sotah.24a.7').
content(p_eshet_kohen_muteret, mutar(eshet_kohen_sheshatah, baal)).
prop(p_eshet_saris).
gloss(p_eshet_saris, 'a eunuch\'s wife drinks').
locus(p_eshet_saris, 'Sotah.24a.7').
content(p_eshet_saris, din(eshet_saris, shotah)).
prop(p_kinui_arayot).
gloss(p_kinui_arayot, 'one warns [her] with regard to all the forbidden relations').
locus(p_kinui_arayot, 'Sotah.24a.8').
content(p_kinui_arayot, applies_to(kinui, kol_haarayot)).
prop(p_kinui_katan).
gloss(p_kinui_katan, 'except for a minor').
locus(p_kinui_katan, 'Sotah.24a.8').
content(p_kinui_katan, not_applies_to(kinui, katan)).
prop(p_kinui_eino_ish).
gloss(p_kinui_eino_ish, 'and for one who is not a man').
locus(p_kinui_eino_ish, 'Sotah.24a.8').
content(p_kinui_eino_ish, not_applies_to(kinui, mi_sheeino_ish)).
prop(p_bd_cheresh).
gloss(p_bd_cheresh, 'these are those whom the court warns: one whose husband became a deaf-mute').
locus(p_bd_cheresh, 'Sotah.24a.9').
content(p_bd_cheresh, din(mi_shenitcharesh_baalah, beit_din_mekanin_lah)).
prop(p_bd_shoteh).
gloss(p_bd_shoteh, 'these are those whom the court warns: one whose husband became insane').
locus(p_bd_shoteh, 'Sotah.24a.9').
content(p_bd_shoteh, din(mi_shenishtatah_baalah, beit_din_mekanin_lah)).
prop(p_bd_chavush).
gloss(p_bd_chavush, 'these are those whom the court warns: one whose husband was confined in prison').
locus(p_bd_chavush, 'Sotah.24a.9').
content(p_bd_chavush, din(mi_shehaya_baalah_chavush, beit_din_mekanin_lah)).
prop(p_lehashkota).
gloss(p_lehashkota, '[the court\'s warning serves] to have her drink').
locus(p_lehashkota, 'Sotah.24a.9').
content(p_lehashkota, purpose(kinui_beit_din, hashkaat_sotah)).
prop(p_leposlah).
gloss(p_leposlah, '[the court\'s warning serves] to disqualify her from her ketuba').
locus(p_leposlah, 'Sotah.24a.9').
content(p_leposlah, purpose(kinui_beit_din, psila_miketuba)).
prop(p_yashkena).
gloss(p_yashkena, 'R\' Yosei: when her husband comes out of prison he has her drink').
locus(p_yashkena, 'Sotah.24a.9').
content(p_yashkena, din(mi_shehaya_baalah_chavush, baalah_mashkah_lichsheyetze)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% purpose: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.23b.14
commit(matnitin_arusa, din(arusa, eina_shotah), assert, actual).
% Sotah.23b.14
commit(matnitin_arusa, din(arusa, eina_notelet_ketuba), assert, actual).
% Sotah.23b.14
commit(matnitin_arusa, din(shomeret_yavam, eina_shotah), assert, actual).
% Sotah.23b.14
commit(matnitin_arusa, din(shomeret_yavam, eina_notelet_ketuba), assert, actual).
% Sotah.23b.14
commit(matnitin_arusa, excludes(asher_tisteh_isha_tachat_ishah, arusa), assert, actual).
% Sotah.23b.14
commit(matnitin_arusa, excludes(asher_tisteh_isha_tachat_ishah, shomeret_yavam), assert, actual).
% Sotah.23b.15
commit(matnitin_arusa, din(almana_lekohen_gadol, eina_shotah), assert, actual).
% Sotah.23b.15
commit(matnitin_arusa, din(almana_lekohen_gadol, eina_notelet_ketuba), assert, actual).
% Sotah.23b.15
commit(matnitin_arusa, din(grusha_lekohen_hedyot, eina_shotah), assert, actual).
% Sotah.23b.15
commit(matnitin_arusa, din(grusha_lekohen_hedyot, eina_notelet_ketuba), assert, actual).
% Sotah.23b.15
commit(matnitin_arusa, din(chalutza_lekohen_hedyot, eina_shotah), assert, actual).
% Sotah.23b.15
commit(matnitin_arusa, din(chalutza_lekohen_hedyot, eina_notelet_ketuba), assert, actual).
% Sotah.23b.15
commit(matnitin_arusa, din(mamzeret_leyisrael, eina_shotah), assert, actual).
% Sotah.23b.15
commit(matnitin_arusa, din(mamzeret_leyisrael, eina_notelet_ketuba), assert, actual).
% Sotah.24a.1
commit(matnitin_arusa, din(netina_leyisrael, eina_shotah), assert, actual).
% Sotah.24a.1
commit(matnitin_arusa, din(netina_leyisrael, eina_notelet_ketuba), assert, actual).
% Sotah.24a.1
commit(matnitin_arusa, din(bat_yisrael_lemamzer, eina_shotah), assert, actual).
% Sotah.24a.1
commit(matnitin_arusa, din(bat_yisrael_lemamzer, eina_notelet_ketuba), assert, actual).
% Sotah.24a.1
commit(matnitin_arusa, din(bat_yisrael_lenatin, eina_shotah), assert, actual).
% Sotah.24a.1
commit(matnitin_arusa, din(bat_yisrael_lenatin, eina_notelet_ketuba), assert, actual).
% Sotah.24a.2
commit(matnitin_arusa, din(omeret_tmea_ani, eina_shotah), assert, actual).
% Sotah.24a.2
commit(matnitin_arusa, din(omeret_tmea_ani, eina_notelet_ketuba), assert, actual).
% Sotah.24a.2
commit(matnitin_arusa, din(sota_shebau_edim_shehi_tmea, eina_shotah), assert, actual).
% Sotah.24a.2
commit(matnitin_arusa, din(sota_shebau_edim_shehi_tmea, eina_notelet_ketuba), assert, actual).
% Sotah.24a.2
commit(matnitin_arusa, din(omeret_eini_shotah, eina_shotah), assert, actual).
% Sotah.24a.2
commit(matnitin_arusa, din(omeret_eini_shotah, eina_notelet_ketuba), assert, actual).
% Sotah.24a.3
commit(matnitin_arusa, din(amar_baalah_eini_mashkah, eina_shotah), assert, actual).
% Sotah.24a.3
commit(matnitin_arusa, din(amar_baalah_eini_mashkah, notelet_ketuba), assert, actual).
% Sotah.24a.3
commit(matnitin_arusa, din(sota_sheba_aleha_baalah_baderech, eina_shotah), assert, actual).
% Sotah.24a.3
commit(matnitin_arusa, din(sota_sheba_aleha_baalah_baderech, notelet_ketuba), assert, actual).
% Sotah.24a.4
commit(beit_shammai, din(sota_shemet_baalah_ad_shelo_shatah, eina_shotah), assert, actual).
% Sotah.24a.4
commit(beit_shammai, din(sota_shemet_baalah_ad_shelo_shatah, notelet_ketuba), assert, actual).
% Sotah.24a.4
commit(beit_hillel, din(sota_shemet_baalah_ad_shelo_shatah, shotah_o_eina_notelet_ketuba), assert, actual).
% Sotah.24a.5 -- דברי רבי מאיר
commit(r_meir, din(meuberet_chaveiro, eina_shotah), assert, actual).
% Sotah.24a.5 -- דברי רבי מאיר
commit(r_meir, din(meuberet_chaveiro, eina_notelet_ketuba), assert, actual).
% Sotah.24a.5
commit(chachamim, din(meuberet_chaveiro, yachol_lehafrisha_ulehachazira_leachar_zman), assert, actual).
% Sotah.24a.5 -- דברי רבי מאיר
commit(r_meir, din(meineket_chaveiro, eina_shotah), assert, actual).
% Sotah.24a.5 -- דברי רבי מאיר
commit(r_meir, din(meineket_chaveiro, eina_notelet_ketuba), assert, actual).
% Sotah.24a.5
commit(chachamim, din(meineket_chaveiro, yachol_lehafrisha_ulehachazira_leachar_zman), assert, actual).
% Sotah.24a.6
commit(matnitin_arusa, din(aylonit, eina_shotah), assert, actual).
% Sotah.24a.6
commit(matnitin_arusa, din(aylonit, eina_notelet_ketuba), assert, actual).
% Sotah.24a.6
commit(r_elazar, din(aylonit, yachol_lisa_acheret_velifrot_velirbot_heimena), assert, actual).
% Sotah.24a.6
commit(matnitin_arusa, din(zekena, eina_shotah), assert, actual).
% Sotah.24a.6
commit(matnitin_arusa, din(zekena, eina_notelet_ketuba), assert, actual).
% Sotah.24a.6
commit(r_elazar, din(zekena, yachol_lisa_acheret_velifrot_velirbot_heimena), assert, actual).
% Sotah.24a.6
commit(matnitin_arusa, din(isha_sheeina_reuya_leiled, eina_shotah), assert, actual).
% Sotah.24a.6
commit(matnitin_arusa, din(isha_sheeina_reuya_leiled, eina_notelet_ketuba), assert, actual).
% Sotah.24a.6
commit(r_elazar, din(isha_sheeina_reuya_leiled, yachol_lisa_acheret_velifrot_velirbot_heimena), assert, actual).
% Sotah.24a.7
commit(matnitin_arusa, din(shear_kol_hanashim, shotah_o_eina_notelet_ketuba), assert, actual).
% Sotah.24a.7
commit(matnitin_arusa, din(eshet_kohen, shotah), assert, actual).
% Sotah.24a.7
commit(matnitin_arusa, mutar(eshet_kohen_sheshatah, baal), assert, actual).
% Sotah.24a.7
commit(matnitin_arusa, din(eshet_saris, shotah), assert, actual).
% Sotah.24a.8
commit(matnitin_arusa, applies_to(kinui, kol_haarayot), assert, actual).
% Sotah.24a.8
commit(matnitin_arusa, not_applies_to(kinui, katan), assert, actual).
% Sotah.24a.8
commit(matnitin_arusa, not_applies_to(kinui, mi_sheeino_ish), assert, actual).
% Sotah.24a.9
commit(matnitin_arusa, din(mi_shenitcharesh_baalah, beit_din_mekanin_lah), assert, actual).
% Sotah.24a.9
commit(matnitin_arusa, din(mi_shenishtatah_baalah, beit_din_mekanin_lah), assert, actual).
% Sotah.24a.9
commit(matnitin_arusa, din(mi_shehaya_baalah_chavush, beit_din_mekanin_lah), assert, actual).
% Sotah.24a.9 -- לא להשקותה אמרו
commit(matnitin_arusa, purpose(kinui_beit_din, hashkaat_sotah), deny, actual).
% Sotah.24a.9 -- אף להשקותה
commit(r_yosei, purpose(kinui_beit_din, hashkaat_sotah), assert, actual).
% Sotah.24a.9 -- אלא לפוסלה מכתובתה
commit(matnitin_arusa, purpose(kinui_beit_din, psila_miketuba), assert, actual).
% Sotah.24a.9 -- אף: he adds to this end and does not replace it
commit(r_yosei, purpose(kinui_beit_din, psila_miketuba), assert, actual).
% Sotah.24a.9
commit(r_yosei, din(mi_shehaya_baalah_chavush, baalah_mashkah_lichsheyetze), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_meitu_baaleihen, sota_shemet_baalah_ad_shelo_shatah).
party(m_meitu_baaleihen, beit_shammai).
party(m_meitu_baaleihen, beit_hillel).
dispute(m_meuberet_umeineket, hashkaat_meuberet_umeineket_chaveiro).
party(m_meuberet_umeineket, r_meir).
party(m_meuberet_umeineket, chachamim).
dispute(m_aylonit_uzkena, hashkaat_isha_sheeina_reuya_leiled).
party(m_aylonit_uzkena, matnitin_arusa).
party(m_aylonit_uzkena, r_elazar).
dispute(m_kinui_beit_din, kinui_beit_din).
party(m_kinui_beit_din, matnitin_arusa).
party(m_kinui_beit_din, r_yosei).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.23b.14 -- שנאמר ... פרט לארוסה -- the mishna's own verse for its ruling
support(din(arusa, eina_shotah), s_kra_arusa).
support_kind(s_kra_arusa, svara).
support_by(s_kra_arusa, matnitin_arusa).
support_source(s_kra_arusa, p_miut_arusa).
% Sotah.23b.14 -- שנאמר ... פרט לשומרת יבם -- the mishna's own verse for its ruling
support(din(shomeret_yavam, eina_shotah), s_kra_shomeret).
support_kind(s_kra_shomeret, svara).
support_by(s_kra_shomeret, matnitin_arusa).
support_source(s_kra_shomeret, p_miut_shomeret).
