% Compiled from pesachim_39b_eilu_einan_baim_lidei_chimutz.svara.yaml by compile_svara.py
% sugya: pesachim_39b_eilu_einan_baim_lidei_chimutz  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_eilu_devarim_39b, baraita).
voice(rav_pappa, amora).
voice(r_yosei_brabbi_yehuda, tanna).
voice(bei_r_sheila, school).
voice(baraita_vatika_asur, baraita).
voice(mar_zutrai, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(rava, amora).
voice(baraita_letita, baraita).
voice(r_yosei, tanna).
voice(shmuel, amora).
voice(rav_chisda, amora).
voice(mar_ukva, amora).
voice(rabba, amora).
voice(rav_nachman, amora).
voice(baraita_nekiya, baraita).
voice(baraita_kmachin, baraita).
voice(r_zeira, amora).
voice(rav_yirmeya, amora).
voice(rav_huna, amora).
voice(stam_pes_39b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_afui_eino_ba).
gloss(p_afui_eino_ba, 'the baraita: baked [dough] does not come to leavening').
locus(p_afui_eino_ba, 'Pesachim.39b.13').
content(p_afui_eino_ba, din(afui, eino_ba_lidei_chimutz)).
prop(p_mevushal_eino_ba).
gloss(p_mevushal_eino_ba, '...nor does boiled [dough]').
locus(p_mevushal_eino_ba, 'Pesachim.39b.13').
content(p_mevushal_eino_ba, din(mevushal, eino_ba_lidei_chimutz)).
prop(p_chalut_eino_ba).
gloss(p_chalut_eino_ba, '...nor dough scalded in boiling water').
locus(p_chalut_eino_ba, 'Pesachim.39b.13').
content(p_chalut_eino_ba, din(chalut_berotchin, eino_ba_lidei_chimutz)).
prop(p_pappa_afui_shebishlo).
gloss(p_pappa_afui_shebishlo, 'Rav Pappa: [the baraita\'s \'boiled\'] means baked and then boiled').
locus(p_pappa_afui_shebishlo, 'Pesachim.39b.13').
content(p_pappa_afui_shebishlo, okimta(din_mevushal_eino_ba_lidei_chimutz, afui_shebishlo)).
prop(p_delef_eino_ba).
gloss(p_delef_eino_ba, 'R\' Yosei b\'R\' Yehuda: flour into which a drip falls, even the whole day, does not come to leavening').
locus(p_delef_eino_ba, 'Pesachim.39b.14').
content(p_delef_eino_ba, din(kemach_shenafal_letocho_delef, eino_ba_lidei_chimutz)).
prop(p_pappa_tif_lahadei_tif).
gloss(p_pappa_tif_lahadei_tif, 'Rav Pappa: and that is when it drips drop upon drop').
locus(p_pappa_tif_lahadei_tif, 'Pesachim.39b.14').
content(p_pappa_tif_lahadei_tif, scope_limited_to(kemach_shenafal_letocho_delef, tif_lahadei_tif)).
prop(p_vatika_mutar).
gloss(p_vatika_mutar, 'the school of R\' Sheila: vatika is permitted').
locus(p_vatika_mutar, 'Pesachim.39b.15').
content(p_vatika_mutar, din(vatika, mutar)).
prop(p_vatika_asur).
gloss(p_vatika_asur, 'the baraita: vatika is forbidden').
locus(p_vatika_asur, 'Pesachim.39b.15').
content(p_vatika_asur, din(vatika, asur)).
prop(p_vatika_mishcha_mutar).
gloss(p_vatika_mishcha_mutar, 'the stam: [the permitting ruling] is vatika made with oil and salt').
locus(p_vatika_mishcha_mutar, 'Pesachim.39b.15').
content(p_vatika_mishcha_mutar, din(vatika_bemishcha_umilcha, mutar)).
prop(p_vatika_maya_asur).
gloss(p_vatika_maya_asur, 'the stam: [the forbidding baraita] is vatika made with water and salt').
locus(p_vatika_maya_asur, 'Pesachim.39b.15').
content(p_vatika_maya_asur, din(vatika_bemaya_umilcha, asur)).
prop(p_zutrai_kidra_asur).
gloss(p_zutrai_kidra_asur, 'Mar Zutrai: one should not line a pot with roasted flour').
locus(p_zutrai_kidra_asur, 'Pesachim.39b.16').
content(p_zutrai_kidra_asur, din(mechiyat_kidra_bekimcha_daavishuna, asur)).
prop(p_zutrai_kidra_taam).
gloss(p_zutrai_kidra_taam, '...lest it was not properly roasted and come to leavening').
locus(p_zutrai_kidra_taam, 'Pesachim.39b.16').
content(p_zutrai_kidra_taam, reason(issur_mechiyat_kidra_bekimcha_daavishuna, shema_lo_bashil_shapir)).
prop(p_yosef_chalita_asur).
gloss(p_yosef_chalita_asur, 'Rav Yosef: one should not scald two wheat grains together').
locus(p_yosef_chalita_asur, 'Pesachim.39b.16').
content(p_yosef_chalita_asur, din(chalitat_trei_chitei_bahadei_hadadei, asur)).
prop(p_yosef_chalita_taam).
gloss(p_yosef_chalita_taam, '...lest one go and rest in the other\'s cleft, and the column of water not reach them from all four sides, and it come to leavening').
locus(p_yosef_chalita_taam, 'Pesachim.40a.1').
content(p_yosef_chalita_taam, reason(issur_chalitat_trei_chitei, shema_yatva_betziryah_dechavertah)).
prop(p_abaye_shibolei_asur).
gloss(p_abaye_shibolei_asur, 'Abaye: one should not roast two stalks together').
locus(p_abaye_shibolei_asur, 'Pesachim.40a.2').
content(p_abaye_shibolei_asur, din(charichat_trei_shibolei_bahadei_hadadei, asur)).
prop(p_abaye_shibolei_taam).
gloss(p_abaye_shibolei_taam, '...lest water leave one and the other absorb it, and it come to leavening').
locus(p_abaye_shibolei_taam, 'Pesachim.40a.2').
content(p_abaye_shibolei_taam, reason(issur_charichat_trei_shibolei, shema_bolea_mei_chavertah)).
prop(p_mei_peirot_ein_machmitzin).
gloss(p_mei_peirot_ein_machmitzin, 'Rava: it is fruit-juice, and fruit-juice does not leaven').
locus(p_mei_peirot_ein_machmitzin, 'Pesachim.40a.2').
content(p_mei_peirot_ein_machmitzin, din(mei_peirot, ein_machmitzin)).
prop(p_agav_medalayhu).
gloss(p_agav_medalayhu, 'whatever [is absorbed] by way of their dripping does not leaven -- the stam\'s account of why Abaye retracted').
locus(p_agav_medalayhu, 'Pesachim.40a.3').
content(p_agav_medalayhu, din(agav_medalayhu, ein_machmitzin)).
prop(p_chatzba_sechifa_mutar).
gloss(p_chatzba_sechifa_mutar, 'Abaye: a jug of roasted stalks, inverted -- permitted').
locus(p_chatzba_sechifa_mutar, 'Pesachim.40a.3').
content(p_chatzba_sechifa_mutar, din(chatzba_daavishuna_sechifa, mutar)).
prop(p_chatzba_zekifa_asur).
gloss(p_chatzba_zekifa_asur, 'Abaye: upright -- forbidden').
locus(p_chatzba_zekifa_asur, 'Pesachim.40a.3').
content(p_chatzba_zekifa_asur, din(chatzba_daavishuna_zekifa, asur)).
prop(p_chatzba_zekifa_mutar).
gloss(p_chatzba_zekifa_mutar, 'Rava: even upright it is permitted').
locus(p_chatzba_zekifa_mutar, 'Pesachim.40a.3').
content(p_chatzba_zekifa_mutar, din(chatzba_daavishuna_zekifa, mutar)).
prop(p_ein_lotetin_seorin).
gloss(p_ein_lotetin_seorin, 'the baraita: one does not soak barley on Pesach').
locus(p_ein_lotetin_seorin, 'Pesachim.40a.4').
content(p_ein_lotetin_seorin, din(letitat_seorin_bapesach, asur)).
prop(p_nitbaku_asurot).
gloss(p_nitbaku_asurot, '...and if he soaked them and they split, they are forbidden').
locus(p_nitbaku_asurot, 'Pesachim.40a.4').
content(p_nitbaku_asurot, din(seorin_shelatat_venitbaku, asur)).
prop(p_lo_nitbaku_mutarot).
gloss(p_lo_nitbaku_mutarot, '...did not split, they are permitted').
locus(p_lo_nitbaku_mutarot, 'Pesachim.40a.4').
content(p_lo_nitbaku_mutarot, din(seorin_shelatat_velo_nitbaku, mutar)).
prop(p_ryosei_shoran_bechometz).
gloss(p_ryosei_shoran_bechometz, 'R\' Yosei: one steeps them in vinegar, and the vinegar contracts them').
locus(p_ryosei_shoran_bechometz, 'Pesachim.40a.5').
content(p_ryosei_shoran_bechometz, din(seorin_shelatat, shoran_bechometz)).
prop(p_ein_halakha_kryosei).
gloss(p_ein_halakha_kryosei, 'Shmuel: the halakha is not like R\' Yosei').
locus(p_ein_halakha_kryosei, 'Pesachim.40a.5').
content(p_ein_halakha_kryosei, ein_halakha_ke(din_shoran_bechometz, r_yosei)).
prop(p_nitbaku_al_pi_chavit).
gloss(p_nitbaku_al_pi_chavit, 'Mar Ukva: \'split\' is not literal -- any that would split by themselves if set on the mouth of a [wine] barrel').
locus(p_nitbaku_al_pi_chavit, 'Pesachim.40a.6').
content(p_nitbaku_al_pi_chavit, reading_of(nitbaku, kol_sheilu_manichan_al_pi_chavit)).
prop(p_nitbaku_mamash).
gloss(p_nitbaku_mamash, 'Shmuel: actually split').
locus(p_nitbaku_mamash, 'Pesachim.40a.6').
content(p_nitbaku_mamash, reading_of(nitbaku, nitbaku_mamash)).
prop(p_maaseh_dura).
gloss(p_maaseh_dura, 'Shmuel acted [on his ruling] in Dura of bei Bar Chashu: [only the] actually split').
locus(p_maaseh_dura, 'Pesachim.40a.6').
content(p_maaseh_dura, maaseh(shmuel, nitbaku_mamash_bedura_debei_bar_chashu)).
prop(p_rabba_baal_nefesh).
gloss(p_rabba_baal_nefesh, 'Rabba: a baal nefesh will not soak').
locus(p_rabba_baal_nefesh, 'Pesachim.40a.7').
content(p_rabba_baal_nefesh, din(letita_lebaal_nefesh, asur)).
prop(p_rabba_afilu_chitin).
gloss(p_rabba_afilu_chitin, 'this is what he says: a baal nefesh will not soak even wheat, which is firm').
locus(p_rabba_afilu_chitin, 'Pesachim.40a.7').
content(p_rabba_afilu_chitin, din(letitat_chitin_lebaal_nefesh, asur)).
prop(p_nachman_ipusha).
gloss(p_nachman_ipusha, 'Rav Nachman: whoever heeds Abba eats moldy bread').
locus(p_nachman_ipusha, 'Pesachim.40a.8').
prop(p_bei_rav_huna_latti).
gloss(p_bei_rav_huna_latti, 'for in Rav Huna\'s house they soak').
locus(p_bei_rav_huna_latti, 'Pesachim.40a.8').
content(p_bei_rav_huna_latti, practice(bei_rav_huna, letita_bapesach)).
prop(p_bei_rava_bar_avin_latti).
gloss(p_bei_rava_bar_avin_latti, 'and in Rava bar Avin\'s house they soak').
locus(p_bei_rava_bar_avin_latti, 'Pesachim.40a.8').
content(p_bei_rava_bar_avin_latti, practice(bei_rava_bar_avin, letita_bapesach)).
prop(p_rava_asur_lilot).
gloss(p_rava_asur_lilot, 'Rava: it is forbidden to soak').
locus(p_rava_asur_lilot, 'Pesachim.40a.8').
content(p_rava_asur_lilot, din(letita_bapesach, asur)).
prop(p_rava_mutar_lilot).
gloss(p_rava_mutar_lilot, 'Rava reconsidered: it is permitted to soak').
locus(p_rava_mutar_lilot, 'Pesachim.40a.10').
content(p_rava_mutar_lilot, din(letita_bapesach, mutar)).
prop(p_yotzin_bepat_nekiya).
gloss(p_yotzin_bepat_nekiya, 'the baraita: one fulfils [the matza obligation] with refined bread and with coarse bread').
locus(p_yotzin_bepat_nekiya, 'Pesachim.40a.10').
content(p_yotzin_bepat_nekiya, yatza(matza_bepesach, pat_nekiya_vehadraa)).
prop(p_ein_nekiya_bli_letita).
gloss(p_ein_nekiya_bli_letita, 'Rava: and refined [bread] is impossible without soaking').
locus(p_ein_nekiya_bli_letita, 'Pesachim.40a.10').
content(p_ein_nekiya_bli_letita, requires(nekiya, letita)).
prop(p_kmachin_kfarim_tehorim).
gloss(p_kmachin_kfarim_tehorim, 'the baraita: flours and fine flours of gentiles, of villages -- pure').
locus(p_kmachin_kfarim_tehorim, 'Pesachim.40a.11').
content(p_kmachin_kfarim_tehorim, din(kmachin_vesolatot_shel_goyim_shel_kfarim, tahor)).
prop(p_kmachin_krachin_temeim).
gloss(p_kmachin_krachin_temeim, '...of cities -- impure').
locus(p_kmachin_krachin_temeim, 'Pesachim.40a.11').
content(p_kmachin_krachin_temeim, din(kmachin_vesolatot_shel_goyim_shel_krachin, tamei)).
prop(p_shmuel_menachot).
gloss(p_shmuel_menachot, 'Shmuel: wheat for meal-offerings is not soaked (and yet it is called solet, Rav Pappa adds)').
locus(p_shmuel_menachot, 'Pesachim.40a.13').
content(p_shmuel_menachot, din(letitat_chitin_shel_menachot, asur)).
prop(p_rava_mitzva_lilot).
gloss(p_rava_mitzva_lilot, 'Rava reconsidered: it is a mitzva to soak').
locus(p_rava_mitzva_lilot, 'Pesachim.40a.14').
content(p_rava_mitzva_lilot, din(letita_bapesach, mitzva)).
prop(p_rava_ushmartem).
gloss(p_rava_ushmartem, 'Rava: as it says \'and you shall guard the matzot\' -- if soaking were not required, guarding for what?').
locus(p_rava_ushmartem, 'Pesachim.40a.14').
content(p_rava_ushmartem, derived_from(mitzvat_letita, ushmartem_et_hamatzot)).
prop(p_shimur_delisha_lav_shimur).
gloss(p_shimur_delisha_lav_shimur, 'Rava: if [you say] guarding at kneading -- guarding at kneading is not guarding').
locus(p_shimur_delisha_lav_shimur, 'Pesachim.40a.14').
content(p_shimur_delisha_lav_shimur, din(shimur_delisha, lav_shimur)).
prop(p_rav_huna_batzekot).
gloss(p_rav_huna_batzekot, 'Rav Huna: gentiles\' dough -- a person may fill his belly with it, provided he eats an olive\'s-bulk of matza at the end').
locus(p_rav_huna_batzekot, 'Pesachim.40a.15').
content(p_rav_huna_batzekot, din(batzekot_shel_goyim, memale_kreiso_bilvad_kezayit_matza_baacharona)).
prop(p_hapichu_leshem_mitzva).
gloss(p_hapichu_leshem_mitzva, 'Rava to the sheaf-turners: when you turn [the sheaves], turn them for the sake of the mitzva').
locus(p_hapichu_leshem_mitzva, 'Pesachim.40a.18').
content(p_hapichu_leshem_mitzva, din(hafichat_kifei, leshem_mitzva)).
prop(p_shimur_mitchilato_ad_sofo).
gloss(p_shimur_mitchilato_ad_sofo, 'apparently he holds: guarding from the outset, from its beginning to its end, is required').
locus(p_shimur_mitchilato_ad_sofo, 'Pesachim.40a.18').
content(p_shimur_mitchilato_ad_sofo, requires(matza_bepesach, shimur_mitchilato_vead_sofo)).
prop(p_mar_brei_deravina_arbei).
gloss(p_mar_brei_deravina_arbei, 'Mar the son of Ravina: his mother kept [his wheat] for him in troughs').
locus(p_mar_brei_deravina_arbei, 'Pesachim.40b.1').
content(p_mar_brei_deravina_arbei, practice(em_mar_brei_deravina, shimur_chitin_bearbei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.39b.13
commit(baraita_eilu_devarim_39b, din(afui, eino_ba_lidei_chimutz), assert, actual).
% Pesachim.39b.13
commit(baraita_eilu_devarim_39b, din(mevushal, eino_ba_lidei_chimutz), assert, actual).
% Pesachim.39b.13
commit(baraita_eilu_devarim_39b, din(chalut_berotchin, eino_ba_lidei_chimutz), assert, actual).
% Pesachim.39b.13
commit(rav_pappa, okimta(din_mevushal_eino_ba_lidei_chimutz, afui_shebishlo), assert, actual).
% Pesachim.39b.14 -- תניא, רבי יוסי ברבי יהודה אומר
commit(r_yosei_brabbi_yehuda, din(kemach_shenafal_letocho_delef, eino_ba_lidei_chimutz), assert, actual).
% Pesachim.39b.14
commit(rav_pappa, scope_limited_to(kemach_shenafal_letocho_delef, tif_lahadei_tif), assert, actual).
% Pesachim.39b.15
commit(bei_r_sheila, din(vatika, mutar), assert, actual).
% Pesachim.39b.15
commit(baraita_vatika_asur, din(vatika, asur), assert, actual).
% Pesachim.39b.15
commit(stam_pes_39b, din(vatika_bemishcha_umilcha, mutar), assert, actual).
% Pesachim.39b.15
commit(stam_pes_39b, din(vatika_bemaya_umilcha, asur), assert, actual).
% Pesachim.39b.16
commit(mar_zutrai, din(mechiyat_kidra_bekimcha_daavishuna, asur), assert, actual).
% Pesachim.39b.16
commit(mar_zutrai, reason(issur_mechiyat_kidra_bekimcha_daavishuna, shema_lo_bashil_shapir), assert, actual).
% Pesachim.39b.16
commit(rav_yosef, din(chalitat_trei_chitei_bahadei_hadadei, asur), assert, actual).
% Pesachim.40a.1
commit(rav_yosef, reason(issur_chalitat_trei_chitei, shema_yatva_betziryah_dechavertah), assert, actual).
% Pesachim.40a.2
commit(abaye, din(charichat_trei_shibolei_bahadei_hadadei, asur), assert, actual).
% Pesachim.40a.2
commit(abaye, reason(issur_charichat_trei_shibolei, shema_bolea_mei_chavertah), assert, actual).
% Pesachim.40a.2 -- אלא אמר רבא
commit(rava, din(mei_peirot, ein_machmitzin), assert, actual).
% Pesachim.40a.3 -- והדר ביה אביי מההיא
commit(abaye, din(charichat_trei_shibolei_bahadei_hadadei, asur), retract, actual).
% Pesachim.40a.3 -- והדר ביה אביי מההיא -- the ground goes with the ruling
commit(abaye, reason(issur_charichat_trei_shibolei, shema_bolea_mei_chavertah), retract, actual).
% Pesachim.40a.3
commit(abaye, din(chatzba_daavishuna_sechifa, mutar), assert, actual).
% Pesachim.40a.3
commit(abaye, din(chatzba_daavishuna_zekifa, asur), assert, actual).
% Pesachim.40a.3
commit(rava, din(chatzba_daavishuna_zekifa, mutar), assert, actual).
% Pesachim.40a.3
commit(rava, din(mei_peirot, ein_machmitzin), assert, actual).
% Pesachim.40a.4
commit(baraita_letita, din(letitat_seorin_bapesach, asur), assert, actual).
% Pesachim.40a.4
commit(baraita_letita, din(seorin_shelatat_venitbaku, asur), assert, actual).
% Pesachim.40a.4
commit(baraita_letita, din(seorin_shelatat_velo_nitbaku, mutar), assert, actual).
% Pesachim.40a.5
commit(r_yosei, din(seorin_shelatat, shoran_bechometz), assert, actual).
% Pesachim.40a.5
commit(shmuel, ein_halakha_ke(din_shoran_bechometz, r_yosei), assert, actual).
% Pesachim.40a.6 -- אמר רב חסדא אמר מר עוקבא
commit(mar_ukva, reading_of(nitbaku, kol_sheilu_manichan_al_pi_chavit), assert, actual).
% Pesachim.40a.6
commit(shmuel, reading_of(nitbaku, nitbaku_mamash), assert, actual).
% Pesachim.40a.7
commit(rabba, din(letita_lebaal_nefesh, asur), assert, actual).
% Pesachim.40a.8
commit(rav_nachman, p_nachman_ipusha, assert, actual).
% Pesachim.40a.8 -- אמר ליה רב נחמן: מאן דציית ליה לאבא אכיל נהמא דעיפושא
commit(rav_nachman, din(letita_lebaal_nefesh, asur), deny, actual).
% Pesachim.40a.8
commit(rav_nachman, practice(bei_rav_huna, letita_bapesach), assert, actual).
% Pesachim.40a.8
commit(rav_nachman, practice(bei_rava_bar_avin, letita_bapesach), assert, actual).
% Pesachim.40a.8
commit(rava, din(letita_bapesach, asur), assert, actual).
% Pesachim.40a.10 -- הדר אמר רבא
commit(rava, din(letita_bapesach, asur), retract, actual).
% Pesachim.40a.10
commit(rava, din(letita_bapesach, mutar), assert, actual).
% Pesachim.40a.10
commit(baraita_nekiya, yatza(matza_bepesach, pat_nekiya_vehadraa), assert, actual).
% Pesachim.40a.10
commit(rava, requires(nekiya, letita), assert, actual).
% Pesachim.40a.11
commit(baraita_kmachin, din(kmachin_vesolatot_shel_goyim_shel_kfarim, tahor), assert, actual).
% Pesachim.40a.11
commit(baraita_kmachin, din(kmachin_vesolatot_shel_goyim_shel_krachin, tamei), assert, actual).
% Pesachim.40a.13 -- אמר רבי זירא אמר רב ירמיה אמר שמואל, as Rav Pappa cites it
commit(shmuel, din(letitat_chitin_shel_menachot, asur), assert, actual).
% Pesachim.40a.14 -- הדר אמר רבא; not retracted -- ואפילו הכי לא הדר ביה רבא (40a.18)
commit(rava, din(letita_bapesach, mitzva), assert, actual).
% Pesachim.40a.14
commit(rava, derived_from(mitzvat_letita, ushmartem_et_hamatzot), assert, actual).
% Pesachim.40a.14
commit(rava, din(shimur_delisha, lav_shimur), assert, actual).
% Pesachim.40a.15
commit(rav_huna, din(batzekot_shel_goyim, memale_kreiso_bilvad_kezayit_matza_baacharona), assert, actual).
% Pesachim.40a.18
commit(rava, din(hafichat_kifei, leshem_mitzva), assert, actual).
% Pesachim.40b.1
commit(stam_pes_39b, practice(em_mar_brei_deravina, shimur_chitin_bearbei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chatzba_zekifa, chatzba_daavishuna_zekifa).
party(m_chatzba_zekifa, abaye).
party(m_chatzba_zekifa, rava).
dispute(m_pirush_nitbaku, nitbaku).
party(m_pirush_nitbaku, mar_ukva).
party(m_pirush_nitbaku, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.40a.3
commit(stam_pes_39b, holds(abaye, din(agav_medalayhu, ein_machmitzin)), assert, actual).
% Pesachim.40a.6
commit(rav_chisda, holds(mar_ukva, reading_of(nitbaku, kol_sheilu_manichan_al_pi_chavit)), assert, actual).
% Pesachim.40a.6
commit(stam_pes_39b, holds(shmuel, maaseh(shmuel, nitbaku_mamash_bedura_debei_bar_chashu)), assert, actual).
% Pesachim.40a.7
commit(stam_pes_39b, holds(rabba, din(letitat_chitin_lebaal_nefesh, asur)), assert, actual).
% Pesachim.40a.13
commit(rav_pappa, holds(r_zeira, din(letitat_chitin_shel_menachot, asur)), assert, actual).
% Pesachim.40a.13
commit(r_zeira, holds(rav_yirmeya, din(letitat_chitin_shel_menachot, asur)), assert, actual).
% Pesachim.40a.13
commit(rav_yirmeya, holds(shmuel, din(letitat_chitin_shel_menachot, asur)), assert, actual).
% Pesachim.40a.18
commit(stam_pes_39b, holds(rava, requires(matza_bepesach, shimur_mitchilato_vead_sofo)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.39b.13 -- מבושל? אדמבשל ליה מחמע! -- boiled? while it is being boiled it leavens!
objection_against(din(mevushal, eino_ba_lidei_chimutz), obj_mevushal_machmia).
objection_kind(obj_mevushal_machmia, svara).
objection_by(obj_mevushal_machmia, stam_pes_39b).
%   answered at Pesachim.39b.13: האפוי שבישלו קאמר -- the baraita means baked and then boiled (= p_pappa_afui_shebishlo)
objection_answered(obj_mevushal_machmia, a_afui_shebishlo).
objection_answer_by(a_afui_shebishlo, rav_pappa).
% Pesachim.39b.15 -- והתניא ותיקא אסור?! -- but a baraita teaches vatika is forbidden
objection_against(din(vatika, mutar), obj_vatika_asur).
objection_kind(obj_vatika_asur, tanya).
objection_by(obj_vatika_asur, stam_pes_39b).
objection_source(obj_vatika_asur, p_vatika_asur).
%   answered at Pesachim.39b.15: לא קשיא: הא דעבדיה במישחא ומילחא, הא דעבדיה במיא ומילחא -- oil and salt permitted, water and salt forbidden
objection_answered(obj_vatika_asur, a_mishcha_maya).
objection_answer_by(a_mishcha_maya, stam_pes_39b).
% Pesachim.40a.2 -- אי הכי, אפילו חדא נמי, דילמא נפיק מהאי רישא ובלע אידך רישא! -- if so, even one stalk: the liquid may leave one end and be absorbed by the other
objection_against(din(charichat_trei_shibolei_bahadei_hadadei, asur), obj_afilu_chada).
objection_kind(obj_afilu_chada, svara).
objection_by(obj_afilu_chada, rava).
% Pesachim.40a.7 -- מאי אירייא בעל נפש? אפילו כולי עלמא נמי, דהא תניא: אין לותתין שעורין בפסח! -- why single out the pious? the baraita forbids everyone
objection_against(din(letita_lebaal_nefesh, asur), obj_mai_irya_baal_nefesh).
objection_kind(obj_mai_irya_baal_nefesh, tanya).
objection_by(obj_mai_irya_baal_nefesh, stam_pes_39b).
objection_source(obj_mai_irya_baal_nefesh, p_ein_lotetin_seorin).
%   answered at Pesachim.40a.7: הכי קאמר: בעל נפש — אפילו חיטין דשרירי לא ילתות (= p_rabba_afilu_chitin)
objection_answered(obj_mai_irya_baal_nefesh, a_afilu_chitin_dishriri).
objection_answer_by(a_afilu_chitin_dishriri, stam_pes_39b).
% Pesachim.40a.9 -- אלא הא דתניא אין לותתין שעורין בפסח — שעורין הוא דלא, הא חיטי שרי! -- the baraita implies wheat may be soaked
objection_against(din(letita_bapesach, asur), obj_seorin_hu_delo).
objection_kind(obj_seorin_hu_delo, tanya).
objection_by(obj_seorin_hu_delo, stam_pes_39b).
objection_source(obj_seorin_hu_delo, p_ein_lotetin_seorin).
%   answered at Pesachim.40a.9: לא מיבעיא קאמר: לא מיבעיא חיטין, כיון דאית ביה צירייא עיילי בהו מיא; אבל שערי דשיעי — אימא שפיר דמי, קא משמע לן -- needless to say wheat, with its cleft; even smooth barley is forbidden
objection_answered(obj_seorin_hu_delo, a_lo_mibaya).
objection_answer_by(a_lo_mibaya, stam_pes_39b).
% Pesachim.40a.11 -- איתיביה רב פפא לרבא: ... דכפרים מאי טעמא? לאו משום דלא לתתי, וקא קרי ליה סולת! (40a.12) -- village flour is pure because unsoaked, yet it is called solet: refined flour without soaking
objection_against(requires(nekiya, letita), obj_kmachin_kfarim).
objection_kind(obj_kmachin_kfarim, meitivi).
objection_by(obj_kmachin_kfarim, rav_pappa).
objection_source(obj_kmachin_kfarim, p_kmachin_kfarim_tehorim).
%   answered at Pesachim.40a.13: תרגומא אקמחא -- read the baraita's 'pure' as said of flour (kemach), not of solet
objection_answered(obj_kmachin_kfarim, a_targuma_akimcha).
objection_answer_by(a_targuma_akimcha, rava).
% Pesachim.40a.13 -- בתר דנפק אמר: מאי טעמא לא אימא ליה מהא דאמר רבי זירא אמר רב ירמיה אמר שמואל: חיטין של מנחות אין לותתין אותם, וקא קרי להו סולת -- menachot wheat is unsoaked yet called solet (kind svara under protest: amoraic-memra source; unanswered in the text)
objection_against(requires(nekiya, letita), obj_chitin_shel_menachot).
objection_kind(obj_chitin_shel_menachot, svara).
objection_by(obj_chitin_shel_menachot, rav_pappa).
objection_source(obj_chitin_shel_menachot, p_shmuel_menachot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.40a.3 -- דאמר אביי: האי חצבא דאבישונא סחיפא שרי -- inverted, the drippings run off, and what is absorbed by way of dripping does not leaven
support(din(agav_medalayhu, ein_machmitzin), s_deamar_abaye_chatzba).
support_kind(s_deamar_abaye_chatzba, svara).
support_by(s_deamar_abaye_chatzba, stam_pes_39b).
support_source(s_deamar_abaye_chatzba, p_chatzba_sechifa_mutar).
% Pesachim.40a.8 -- דהא בי רב הונא לתתי
support(p_nachman_ipusha, s_bei_rav_huna).
support_kind(s_bei_rav_huna, svara).
support_by(s_bei_rav_huna, rav_nachman).
support_source(s_bei_rav_huna, p_bei_rav_huna_latti).
% Pesachim.40a.8 -- ובי רבא בר אבין לתתי
support(p_nachman_ipusha, s_bei_rava_bar_avin).
support_kind(s_bei_rava_bar_avin, svara).
support_by(s_bei_rava_bar_avin, rav_nachman).
support_source(s_bei_rava_bar_avin, p_bei_rava_bar_avin_latti).
% Pesachim.40a.10 -- דתניא: יוצאין בפת נקיה והדראה, ואי אפשר נקיה בלא לתיתה -- the baraita's refined bread requires soaking (no support kind for a bare דתניא proof; svara)
support(din(letita_bapesach, mutar), s_rava_pat_nekiya).
support_kind(s_rava_pat_nekiya, svara).
support_by(s_rava_pat_nekiya, rava).
support_source(s_rava_pat_nekiya, p_yotzin_bepat_nekiya).
% Pesachim.40a.10 -- ואי אפשר נקיה בלא לתיתה -- the premise joining the baraita to the permission
support(din(letita_bapesach, mutar), s_rava_ein_nekiya).
support_kind(s_rava_ein_nekiya, svara).
support_by(s_rava_ein_nekiya, rava).
support_source(s_rava_ein_nekiya, p_ein_nekiya_bli_letita).
% Pesachim.40a.14 -- שנאמר ושמרתם את המצות (Shemot 12:17) -- guarding presupposes a stage before kneading that needs guarding: the soaking
support(din(letita_bapesach, mitzva), s_rava_ushmartem).
support_kind(s_rava_ushmartem, svara).
support_by(s_rava_ushmartem, rava).
support_source(s_rava_ushmartem, p_rava_ushmartem).
% Pesachim.40a.14 -- אי שימור דלישה — שימור דלישה לאו שימור הוא
support(din(letita_bapesach, mitzva), s_rava_lav_shimur).
support_kind(s_rava_lav_shimur, svara).
support_by(s_rava_lav_shimur, rava).
support_source(s_rava_lav_shimur, p_shimur_delisha_lav_shimur).
% Pesachim.40a.15 -- דאמר רב הונא ... באחרונה אין, בראשונה לא. מאי טעמא? משום דלא עבד בהו שימור. ולעביד ליה שימור מאפיה ואילך! אלא לאו שמע מינה שימור מעיקרא בעינן (40a.16)
support(din(shimur_delisha, lav_shimur), s_derav_huna_batzekot).
support_kind(s_derav_huna_batzekot, svara).
support_by(s_derav_huna_batzekot, stam_pes_39b).
support_source(s_derav_huna_batzekot, p_rav_huna_batzekot).
%   deflected at Pesachim.40a.17: וממאי? דילמא שאני התם, דבעידנא דנחית לשימור לא עבד לה שימור; אבל היכא דבעידנא דנחית לשימור עביד לה שימור, הכי נמי דשימור דלישה הוי שימור -- the gentile's dough was unguarded when water was added; that proves nothing about kneading-guarding
support_deflected(s_derav_huna_batzekot, defl_shani_hatam).
deflection_by(defl_shani_hatam, stam_pes_39b).
% Pesachim.40a.18 -- ואפילו הכי לא הדר ביה רבא, דאמר להו להנהו דמהפכי כיפי: כי מהפכיתו הפיכו לשום מצוה -- אלמא קסבר שימור מעיקרא בעינן
support(requires(matza_bepesach, shimur_mitchilato_vead_sofo), s_alma_hapichu).
support_kind(s_alma_hapichu, svara).
support_by(s_alma_hapichu, stam_pes_39b).
support_source(s_alma_hapichu, p_hapichu_leshem_mitzva).
