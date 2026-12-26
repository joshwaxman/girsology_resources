% Compiled from ketubot_33b_lokeh_umeshalem_met_umeshalem.svara.yaml by compile_svara.py
% sugya: ketubot_33b_lokeh_umeshalem_met_umeshalem  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29a, mishnah).
voice(matnitin_13a_halokin, mishnah).
voice(mishna_shochet_beshabbat, mishnah).
voice(baraita_ganav_vetavach, baraita).
voice(baraita_mevashel, baraita).
voice(r_meir, tanna).
voice(chachamim_ganav_vetavach, collective).
voice(r_shimon, tanna).
voice(r_yehuda, tanna).
voice(r_yochanan_hasandlar, tanna).
voice(r_yaakov, tanna).
voice(r_chiyya, tanna).
voice(tanna_dvei_r_yishmael, school).
voice(tanna_dvei_chizkiya, school).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(r_yaakov_amora, amora).
voice(r_yirmeya, amora).
voice(r_avin, amora).
voice(r_ilaa, amora).
voice(kol_chavurta, collective).
voice(rava, amora).
voice(mar_zutra, amora).
voice(chad_amar_deoraita, unknown).
voice(chad_amar_derabbanan, unknown).
voice(rabba, amora).
voice(rav_pappa, amora).
voice(rav_acha_brei_derava, amora).
voice(rav_ashi, amora).
voice(matnei_areisha, stam).
voice(matnei_aseifa, stam).
voice(rav_dimi, amora).
voice(ravin, amora).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(abaye, amora).
voice(rav_chiyya, amora).
voice(rav_mattana, amora).
voice(stam_33b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_knas_achoto).
gloss(p_knas_achoto, 'our mishna: one who comes upon his sister: there is a fine').
locus(p_knas_achoto, 'Ketubot.31b.12').
content(p_knas_achoto, yesh_lo(achoto, knas)).
prop(p_lokeh_achoto).
gloss(p_lokeh_achoto, 'the mishna in Makkot: one who comes upon his sister is among those flogged').
locus(p_lokeh_achoto, 'Ketubot.31b.12').
content(p_lokeh_achoto, din_mishnah(haba_al_achoto, lokin)).
prop(p_ry_mishna_lo_hitru).
gloss(p_ry_mishna_lo_hitru, 'R\' Yochanan: [the mishna of lashes is] where they forewarned him, [our mishna] where they did not forewarn him').
locus(p_ry_mishna_lo_hitru, 'Ketubot.32b.2').
content(p_ry_mishna_lo_hitru, okimta(mishnat_elu_naarot, lo_hitru_bo)).
prop(p_rl_mishna_rm).
gloss(p_rl_mishna_rm, 'Reish Lakish: whose is this [mishna]? It is R\' Meir\'s').
locus(p_rl_mishna_rm, 'Ketubot.33b.8').
content(p_rl_mishna_rm, follows_view_of(mishnat_elu_naarot, r_meir)).
prop(p_rm_lokeh).
gloss(p_rm_lokeh, 'R\' Meir: one is flogged and pays').
locus(p_rm_lokeh, 'Ketubot.33b.8').
content(p_rm_lokeh, din(chayvei_malkot_vetashlumin, lokeh_umeshalem)).
prop(p_rm_lo_met).
gloss(p_rm_lo_met, 'R\' Meir holds that one is flogged and pays; that one dies and pays he does not hold').
locus(p_rm_lo_met, 'Ketubot.33b.9').
content(p_rm_lo_met, din(chayvei_mita_vetashlumin, eino_met_umeshalem)).
prop(p_rm_bar_shabbat).
gloss(p_rm_bar_shabbat, 'the baraita: he stole and slaughtered on Shabbat: he pays the fourfold and fivefold payment, the words of R\' Meir').
locus(p_rm_bar_shabbat, 'Ketubot.33b.9').
content(p_rm_bar_shabbat, din(ganav_vetavach_beshabbat, tashlumei_arbaa_vachamisha)).
prop(p_ch_bar_shabbat).
gloss(p_ch_bar_shabbat, 'the baraita: he stole and slaughtered on Shabbat: the Sages exempt').
locus(p_ch_bar_shabbat, 'Ketubot.33b.9').
content(p_ch_bar_shabbat, din(ganav_vetavach_beshabbat, patur)).
prop(p_rm_bar_az).
gloss(p_rm_bar_az, 'the baraita: he stole and slaughtered for idolatry: he pays the fourfold and fivefold payment, the words of R\' Meir').
locus(p_rm_bar_az, 'Ketubot.33b.9').
content(p_rm_bar_az, din(ganav_vetavach_laavoda_zara, tashlumei_arbaa_vachamisha)).
prop(p_ch_bar_az).
gloss(p_ch_bar_az, 'the baraita: he stole and slaughtered for idolatry: the Sages exempt').
locus(p_ch_bar_az, 'Ketubot.33b.9').
content(p_ch_bar_az, din(ganav_vetavach_laavoda_zara, patur)).
prop(p_rm_bar_shor).
gloss(p_rm_bar_shor, 'the baraita: he stole an ox that is to be stoned and slaughtered it: he pays the fourfold and fivefold payment, the words of R\' Meir').
locus(p_rm_bar_shor, 'Ketubot.33b.9').
content(p_rm_bar_shor, din(ganav_shor_haniskal_utvacho, tashlumei_arbaa_vachamisha)).
prop(p_ch_bar_shor).
gloss(p_ch_bar_shor, 'the baraita: he stole an ox that is to be stoned and slaughtered it: the Sages exempt').
locus(p_ch_bar_shor, 'Ketubot.33b.9').
content(p_ch_bar_shor, din(ganav_shor_haniskal_utvacho, patur)).
prop(p_ry_al_yedei_acher).
gloss(p_ry_al_yedei_acher, 'R\' Yochanan: [the baraita speaks] of one who slaughters through another').
locus(p_ry_al_yedei_acher, 'Ketubot.33b.10').
content(p_ry_al_yedei_acher, okimta(baraita_ganav_vetavach_beshabbat, toveach_al_yedei_acher)).
prop(p_rava_mechira_acher).
gloss(p_rava_mechira_acher, 'Rava: a sale is by means of another').
locus(p_rava_mechira_acher, 'Ketubot.33b.11').
content(p_rava_mechira_acher, has_property(mechira, al_yedei_acher)).
prop(p_rava_tevicha_acher).
gloss(p_rava_tevicha_acher, 'Rava: so slaughter too [makes him liable] by means of another').
locus(p_rava_tevicha_acher, 'Ketubot.33b.11').
content(p_rava_tevicha_acher, has_property(tevicha, al_yedei_acher)).
prop(p_ryish_o).
gloss(p_ryish_o, 'the school of R\' Yishmael: \'or\' comes to include the agent').
locus(p_ryish_o, 'Ketubot.33b.12').
content(p_ryish_o, includes(o_mecharo, shaliach)).
prop(p_chizkiya_tachat).
gloss(p_chizkiya_tachat, 'the school of Chizkiya: \'in place of\' comes to include the agent').
locus(p_chizkiya_tachat, 'Ketubot.33b.12').
content(p_chizkiya_tachat, includes(tachat_hashor, shaliach)).
prop(p_kam_lei_bidraba).
gloss(p_kam_lei_bidraba, 'he himself [is exempt] not because he is not liable, but because he stands under the greater [penalty]').
locus(p_kam_lei_bidraba, 'Ketubot.33b.13').
content(p_kam_lei_bidraba, reason(ptur_toveach_beshabbat_beatzmo, kam_lei_bidraba_minei)).
prop(p_chachamim_rs).
gloss(p_chachamim_rs, 'who are the Sages [of the baraita]? It is R\' Shimon').
locus(p_chachamim_rs, 'Ketubot.34a.1').
content(p_chachamim_rs, identifies(chachamim_baraita_ganav_vetavach, r_shimon)).
prop(p_rs_sheeina_reuya).
gloss(p_rs_sheeina_reuya, 'R\' Shimon: a slaughter that is not fit is not called slaughter').
locus(p_rs_sheeina_reuya, 'Ketubot.34a.1').
content(p_rs_sheeina_reuya, din(shechita_sheeina_reuya, lav_shechita_kelal)).
prop(p_shochet_beshabbat_kshera).
gloss(p_shochet_beshabbat_kshera, 'the mishna: one who slaughters on Shabbat, although he is liable with his life, his slaughter is valid').
locus(p_shochet_beshabbat_kshera, 'Ketubot.34a.1').
content(p_shochet_beshabbat_kshera, kasher(shechita_beshabbat)).
prop(p_shochet_beyk_kshera).
gloss(p_shochet_beyk_kshera, 'the mishna: and on Yom Kippur, his slaughter is valid').
locus(p_shochet_beyk_kshera, 'Ketubot.34a.1').
content(p_shochet_beyk_kshera, kasher(shechita_beyom_hakippurim)).
prop(p_savar_ke_rys).
gloss(p_savar_ke_rys, 'he [the one who exempts for slaughter on Shabbat] holds like R\' Yochanan HaSandlar').
locus(p_savar_ke_rys, 'Ketubot.34a.2').
content(p_savar_ke_rys, follows_view_of(ptur_ganav_vetavach_beshabbat, r_yochanan_hasandlar)).
prop(p_rm_mevashel_shogeg).
gloss(p_rm_mevashel_shogeg, 'R\' Meir: one who cooks on Shabbat unwittingly: it may be eaten').
locus(p_rm_mevashel_shogeg, 'Ketubot.34a.2').
content(p_rm_mevashel_shogeg, din(mevashel_beshabbat_beshogeg, yeachel)).
prop(p_rm_mevashel_mezid).
gloss(p_rm_mevashel_mezid, 'R\' Meir: deliberately: it may not be eaten').
locus(p_rm_mevashel_mezid, 'Ketubot.34a.2').
content(p_rm_mevashel_mezid, din(mevashel_beshabbat_bemezid, lo_yeachel)).
prop(p_ryeh_mevashel_shogeg).
gloss(p_ryeh_mevashel_shogeg, 'R\' Yehuda: unwittingly: it may be eaten after Shabbat').
locus(p_ryeh_mevashel_shogeg, 'Ketubot.34a.2').
content(p_ryeh_mevashel_shogeg, din(mevashel_beshabbat_beshogeg, yeachel_bemotzaei_shabbat)).
prop(p_ryeh_mevashel_mezid).
gloss(p_ryeh_mevashel_mezid, 'R\' Yehuda: deliberately: it may never be eaten').
locus(p_ryeh_mevashel_mezid, 'Ketubot.34a.2').
content(p_ryeh_mevashel_mezid, din(mevashel_beshabbat_bemezid, lo_yeachel_olamit)).
prop(p_rys_mevashel_shogeg).
gloss(p_rys_mevashel_shogeg, 'R\' Yochanan HaSandlar: unwittingly: it may be eaten after Shabbat by others and not by him').
locus(p_rys_mevashel_shogeg, 'Ketubot.34a.2').
content(p_rys_mevashel_shogeg, din(mevashel_beshabbat_beshogeg, yeachel_bemotzaei_shabbat_laacherim_velo_lo)).
prop(p_rys_mevashel_mezid).
gloss(p_rys_mevashel_mezid, 'R\' Yochanan HaSandlar: deliberately: it may never be eaten, neither by him nor by others').
locus(p_rys_mevashel_mezid, 'Ketubot.34a.2').
content(p_rys_mevashel_mezid, din(mevashel_beshabbat_bemezid, lo_yeachel_olamit)).
prop(p_rch_kodesh).
gloss(p_rch_kodesh, 'R\' Chiyya: \'you shall keep the Shabbat, for it is sacred to you\' (Shemot 31:14): as the sacred is forbidden to be eaten, so the products of Shabbat labour are forbidden to be eaten').
locus(p_rch_kodesh, 'Ketubot.34a.3').
content(p_rch_kodesh, derived_from(issur_achilat_maaseh_shabbat, ki_kodesh_hi_lachem)).
prop(p_rch_lachem).
gloss(p_rch_lachem, 'R\' Chiyya: \'to you\': it shall be yours [so benefit is permitted]').
locus(p_rch_lachem, 'Ketubot.34a.3').
content(p_rch_lachem, teaches(kodesh_hi_lachem, heter_hanaah_maaseh_shabbat)).
prop(p_rch_mechaleleha).
gloss(p_rch_mechaleleha, 'R\' Chiyya: \'those who profane it shall surely be put to death\': I told you this of the deliberate, not of the unwitting').
locus(p_rch_mechaleleha, 'Ketubot.34a.4').
content(p_rch_mechaleleha, applies_to(issur_achilat_maaseh_shabbat, chilul_shabbat_bemezid)).
prop(p_maaseh_deoraita).
gloss(p_maaseh_deoraita, 'one said: [the prohibition of] the products of Shabbat labour is Torah law').
locus(p_maaseh_deoraita, 'Ketubot.34a.5').
content(p_maaseh_deoraita, din(issur_maaseh_shabbat, deoraita)).
prop(p_maaseh_derabbanan).
gloss(p_maaseh_derabbanan, 'and one said: it is rabbinic').
locus(p_maaseh_derabbanan, 'Ketubot.34a.5').
content(p_maaseh_derabbanan, din(issur_maaseh_shabbat, derabbanan)).
prop(p_hi_kodesh).
gloss(p_hi_kodesh, '\'it is sacred\': it is sacred, and its products are not sacred').
locus(p_hi_kodesh, 'Ketubot.34a.5').
content(p_hi_kodesh, teaches(kodesh_hi, ein_maaseh_shabbat_kodesh)).
prop(p_patrei_ashaara).
gloss(p_patrei_ashaara, 'when the Rabbis exempt, it is in the other cases [not in slaughter on Shabbat]').
locus(p_patrei_ashaara, 'Ketubot.34a.6').
content(p_patrei_ashaara, case_restriction(ptur_chachamim_ganav_vetavach, shear_hamikrim_velo_shabbat)).
prop(p_rava_gmar_zevicha).
gloss(p_rava_gmar_zevicha, 'Rava: [it speaks] of one who says that he worships it at the completion of the slaughter').
locus(p_rava_gmar_zevicha, 'Ketubot.34a.7').
content(p_rava_gmar_zevicha, okimta(toveach_laavoda_zara_debaraita, omer_begmar_zevicha_hu_ovdah)).
prop(p_rabba_beit_shomer).
gloss(p_rabba_beit_shomer, 'Rabba: where he gave it to a bailee, it did damage in the bailee\'s house, was sentenced in the bailee\'s house, and a thief stole it from the bailee\'s house').
locus(p_rabba_beit_shomer, 'Ketubot.34a.8').
content(p_rabba_beit_shomer, okimta(shor_haniskal_debaraita, nigmar_dino_venignav_mibeit_shomer)).
prop(p_rm_ke_ryaakov).
gloss(p_rm_ke_ryaakov, 'and R\' Meir holds like R\' Yaakov').
locus(p_rm_ke_ryaakov, 'Ketubot.34a.9').
content(p_rm_ke_ryaakov, agrees_with(r_meir, r_yaakov)).
prop(p_rm_ke_rshimon).
gloss(p_rm_ke_rshimon, 'and he holds like R\' Shimon').
locus(p_rm_ke_rshimon, 'Ketubot.34a.9').
content(p_rm_ke_rshimon, agrees_with(r_meir, r_shimon)).
prop(p_ryaakov_muchzar).
gloss(p_ryaakov_muchzar, 'R\' Yaakov: even after its sentence, if the bailee returned it to its owner it is returned').
locus(p_ryaakov_muchzar, 'Ketubot.34a.9').
content(p_ryaakov_muchzar, din(shor_shenigmar_dino_vehechziro_shomer, muchzar)).
prop(p_rs_gorem_lemamon).
gloss(p_rs_gorem_lemamon, 'R\' Shimon: a thing that causes [a loss or gain of] money is like money').
locus(p_rs_gorem_lemamon, 'Ketubot.34a.9').
content(p_rs_gorem_lemamon, din(davar_hagorem_lemamon, kemamon_dami)).
prop(p_rabba_beatzmo).
gloss(p_rabba_beatzmo, 'Rabba: in fact [the baraita speaks] of one who slaughters by himself').
locus(p_rabba_beatzmo, 'Ketubot.34a.10').
content(p_rabba_beatzmo, okimta(baraita_ganav_vetavach_beshabbat, toveach_al_yedei_atzmo)).
prop(p_rabba_chidush).
gloss(p_rabba_chidush, 'Rabba: for it is a novelty that the Torah made in a fine: although he is put to death, he pays').
locus(p_rabba_chidush, 'Ketubot.34b.1').
content(p_rabba_chidush, reason(chiyuv_r_meir_beganav_vetavach, chidush_shechidsha_torah_bikenas)).
prop(p_rabba_knas_met).
gloss(p_rabba_knas_met, 'Rabba: in a fine, although he is put to death, he pays').
locus(p_rabba_knas_met, 'Ketubot.34b.1').
content(p_rabba_knas_met, din(chayav_mita_vekenas, meshalem_af_al_gav_demiktil)).
prop(p_rabba_gdi_shabbat).
gloss(p_rabba_gdi_shabbat, 'Rabba: if he had a stolen kid and slaughtered it on Shabbat, he is liable').
locus(p_rabba_gdi_shabbat, 'Ketubot.34b.1').
content(p_rabba_gdi_shabbat, din(haya_gdi_ganuv_lo_utvacho_beshabbat, chayav)).
prop(p_rabba_taam_gdi_shabbat).
gloss(p_rabba_taam_gdi_shabbat, 'Rabba: for he was already liable for the theft before he came to the prohibition of Shabbat').
locus(p_rabba_taam_gdi_shabbat, 'Ketubot.34b.1').
content(p_rabba_taam_gdi_shabbat, reason(chiyuv_haya_gdi_ganuv_lo_utvacho_beshabbat, kvar_nitchayev_bigneiva)).
prop(p_rabba_ganav_shabbat).
gloss(p_rabba_ganav_shabbat, 'Rabba: if he stole and slaughtered on Shabbat, he is exempt').
locus(p_rabba_ganav_shabbat, 'Ketubot.34b.1').
content(p_rabba_ganav_shabbat, din(gneiva_utevicha_shteihen_beshabbat, patur)).
prop(p_rabba_taam_ganav_shabbat).
gloss(p_rabba_taam_ganav_shabbat, 'Rabba: for if there is no theft, there is no slaughter and no sale').
locus(p_rabba_taam_ganav_shabbat, 'Ketubot.34b.1').
content(p_rabba_taam_ganav_shabbat, reason(ptur_gneiva_utevicha_shteihen_beshabbat, im_ein_gneiva_ein_tevicha_umechira)).
prop(p_rabba_gdi_machteret).
gloss(p_rabba_gdi_machteret, 'Rabba: if he had a stolen kid and slaughtered it while breaking in, he is liable').
locus(p_rabba_gdi_machteret, 'Ketubot.34b.2').
content(p_rabba_gdi_machteret, din(haya_gdi_ganuv_lo_utvacho_bamachteret, chayav)).
prop(p_rabba_taam_gdi_machteret).
gloss(p_rabba_taam_gdi_machteret, 'Rabba: for he was already liable for the theft before he came to the prohibition of breaking in').
locus(p_rabba_taam_gdi_machteret, 'Ketubot.34b.2').
content(p_rabba_taam_gdi_machteret, reason(chiyuv_haya_gdi_ganuv_lo_utvacho_bamachteret, kvar_nitchayev_bigneiva)).
prop(p_rabba_ganav_machteret).
gloss(p_rabba_ganav_machteret, 'Rabba: if he stole and slaughtered while breaking in, he is exempt').
locus(p_rabba_ganav_machteret, 'Ketubot.34b.2').
content(p_rabba_ganav_machteret, din(gneiva_utevicha_shteihen_bamachteret, patur)).
prop(p_rabba_taam_ganav_machteret).
gloss(p_rabba_taam_ganav_machteret, 'Rabba: for if there is no theft, there is no slaughter and no sale').
locus(p_rabba_taam_ganav_machteret, 'Ketubot.34b.2').
content(p_rabba_taam_ganav_machteret, reason(ptur_gneiva_utevicha_shteihen_bamachteret, im_ein_gneiva_ein_tevicha_umechira)).
prop(p_tzricha_machteret).
gloss(p_tzricha_machteret, 'had he taught us [only] Shabbat, [one would say] it is because its prohibition is a lasting prohibition; but breaking in, which is a prohibition of the moment, say not').
locus(p_tzricha_machteret, 'Ketubot.34b.3').
content(p_tzricha_machteret, purpose(memra_rabba_bamachteret, afilu_issur_shaah)).
prop(p_tzricha_shabbat).
gloss(p_tzricha_shabbat, 'and had he taught us [only] breaking in, [one would say] it is because his breaking in is itself his forewarning; but Shabbat, which needs a forewarning, say not: both are needed').
locus(p_tzricha_shabbat, 'Ketubot.34b.3').
content(p_tzricha_shabbat, purpose(memra_rabba_beshabbat, afilu_beaya_hatraa)).
prop(p_rp_genuva_chayav).
gloss(p_rp_genuva_chayav, 'Rav Pappa: if he had a stolen cow and slaughtered it on Shabbat, he is liable').
locus(p_rp_genuva_chayav, 'Ketubot.34b.4').
content(p_rp_genuva_chayav, din(haita_para_genuva_lo_utvacha_beshabbat, chayav)).
prop(p_rp_taam_genuva).
gloss(p_rp_taam_genuva, 'Rav Pappa: for he was already liable for the theft before he came to the prohibition of Shabbat').
locus(p_rp_taam_genuva, 'Ketubot.34b.4').
content(p_rp_taam_genuva, reason(chiyuv_haita_para_genuva_lo_utvacha_beshabbat, kvar_nitchayev_bigneiva)).
prop(p_rp_sheula_patur).
gloss(p_rp_sheula_patur, 'Rav Pappa: if he had a borrowed cow and slaughtered it on Shabbat, he is exempt').
locus(p_rp_sheula_patur, 'Ketubot.34b.4').
content(p_rp_sheula_patur, din(haita_para_sheula_lo_utvacha_beshabbat, patur)).
prop(p_rp_mezonot).
gloss(p_rp_mezonot, 'Rav Pappa: from the time of drawing it he becomes obligated in its food').
locus(p_rp_mezonot, 'Ketubot.34b.5').
content(p_rp_mezonot, din(chiyuv_shoel_bimezonot, mishaat_meshicha)).
prop(p_sd_onsin_mishaat_sheela).
gloss(p_sd_onsin_mishaat_sheela, '[one might have thought:] here too, from the time of borrowing he becomes liable for its unavoidable accidents').
locus(p_sd_onsin_mishaat_sheela, 'Ketubot.34b.5').
content(p_sd_onsin_mishaat_sheela, din(chiyuv_shoel_beonsin, mishaat_sheela)).
prop(p_rava_mishtamshin).
gloss(p_rava_mishtamshin, 'Rava: if their father left them a borrowed cow, they use it all the days of its loan').
locus(p_rava_mishtamshin, 'Ketubot.34b.6').
content(p_rava_mishtamshin, din(yetomim_befara_sheula, mishtamshin_kol_yemei_sheelata)).
prop(p_rava_meta).
gloss(p_rava_meta, 'Rava: if it died, they are not liable for its unavoidable accident').
locus(p_rava_meta, 'Ketubot.34b.6').
content(p_rava_meta, din(yetomim_befara_sheula_shemeta, ein_chayavin_beonsah)).
prop(p_rava_kisvurin).
gloss(p_rava_kisvurin, 'Rava: if they thought it was their father\'s and slaughtered it and ate it, they pay the value of the meat at the low price').
locus(p_rava_kisvurin, 'Ketubot.34b.6').
content(p_rava_kisvurin, din(yetomim_shetavchu_para_sheula_kisvurin_shel_avihem, meshalmin_dmei_basar_bezol)).
prop(p_rava_achrayut).
gloss(p_rava_achrayut, 'Rava: if their father left them property that can be bound, they are liable to pay').
locus(p_rava_achrayut, 'Ketubot.34b.6').
content(p_rava_achrayut, din(yetomim_shehiniach_avihen_achrayut_nechasim, chayavin_leshalem)).
prop(p_achrayut_areisha).
gloss(p_achrayut_areisha, 'some teach it of the first clause [the cow died], and all the more of the last').
locus(p_achrayut_areisha, 'Ketubot.34b.7').
content(p_achrayut_areisha, reading_of(din_rava_achrayut_nechasim, areisha_vechol_sheken_aseifa)).
prop(p_achrayut_aseifa).
gloss(p_achrayut_aseifa, 'and some teach it of the last clause [they slaughtered and ate], but not of the first').
locus(p_achrayut_aseifa, 'Ketubot.34b.7').
content(p_achrayut_aseifa, reading_of(din_rava_achrayut_nechasim, aseifa_velo_areisha)).
prop(p_areisha_pliga).
gloss(p_areisha_pliga, '[taught of the first clause,] it disagrees with Rav Pappa').
locus(p_areisha_pliga, 'Ketubot.34b.7').
content(p_areisha_pliga, disagrees_with(din_rava_achrayut_areisha, rav_pappa)).
prop(p_aseifa_hainu).
gloss(p_aseifa_hainu, '[taught of the last clause,] it is the same as Rav Pappa\'s').
locus(p_aseifa_hainu, 'Ketubot.34b.7').
content(p_aseifa_hainu, agrees_with(din_rava_achrayut_aseifa, rav_pappa)).
prop(p_ry_mokim_kerabbanan).
gloss(p_ry_mokim_kerabbanan, '[R\' Yochanan] sets it [the mishna] up according to the Rabbis').
locus(p_ry_mokim_kerabbanan, 'Ketubot.34b.8').
content(p_ry_mokim_kerabbanan, follows_view_of(mishnat_elu_naarot, rabbanan)).
prop(p_rl_kevan).
gloss(p_rl_kevan, 'Reish Lakish: since if they had forewarned him he would be exempt, when they did not forewarn him he is also exempt').
locus(p_rl_kevan, 'Ketubot.34b.8').
content(p_rl_kevan, reason(ptur_belo_hatraa_al_hachamur, kevan_dechi_atru_bei_patur)).
prop(p_ry_mitot_chayav).
gloss(p_ry_mitot_chayav, 'Rav Dimi\'s report: those liable to death who acted unwittingly, with another matter: R\' Yochanan says he is liable').
locus(p_ry_mitot_chayav, 'Ketubot.34b.9').
content(p_ry_mitot_chayav, din(chayvei_mitot_shogegin_vedavar_acher, chayav)).
prop(p_mitot_patur).
gloss(p_mitot_patur, 'those liable to death who acted unwittingly, with another matter: exempt (Reish Lakish in Rav Dimi\'s report; everyone in Ravin\'s)').
locus(p_mitot_patur, 'Ketubot.34b.9').
content(p_mitot_patur, din(chayvei_mitot_shogegin_vedavar_acher, patur)).
prop(p_ry_malkot_chayav).
gloss(p_ry_malkot_chayav, 'those liable to lashes who acted unwittingly, with another matter: R\' Yochanan says he is liable').
locus(p_ry_malkot_chayav, 'Ketubot.34b.9').
content(p_ry_malkot_chayav, din(chayvei_malkot_shogegin_vedavar_acher, chayav)).
prop(p_rl_malkot_patur).
gloss(p_rl_malkot_patur, 'those liable to lashes who acted unwittingly, with another matter: Reish Lakish says he is exempt').
locus(p_rl_malkot_patur, 'Ketubot.34b.9').
content(p_rl_malkot_patur, din(chayvei_malkot_shogegin_vedavar_acher, patur)).
prop(p_taam_ry_lo_atru).
gloss(p_taam_ry_lo_atru, 'R\' Yochanan says he is liable, since they did not forewarn him').
locus(p_taam_ry_lo_atru, 'Ketubot.34b.9').
content(p_taam_ry_lo_atru, reason(chiyuv_davar_acher_shogeg, lo_atru_bei)).
prop(p_taam_rl_kevan).
gloss(p_taam_rl_kevan, 'Reish Lakish says he is exempt, since if they had forewarned him he would be exempt, so when they did not he is also exempt').
locus(p_taam_rl_kevan, 'Ketubot.34b.9').
content(p_taam_rl_kevan, reason(ptur_davar_acher_shogeg, kevan_dechi_atru_bei_patur)).
prop(p_ason_mamash).
gloss(p_ason_mamash, '\'and there be no harm, he shall surely be punished\' (Shemot 21:22): actual harm').
locus(p_ason_mamash, 'Ketubot.35a.1').
content(p_ason_mamash, reading_of(velo_yihye_ason, ason_mamash)).
prop(p_din_ason).
gloss(p_din_ason, '\'and there be no harm, he shall surely be punished\': a sentence for harm').
locus(p_din_ason, 'Ketubot.35a.1').
content(p_din_ason, reading_of(velo_yihye_ason, din_ason)).
prop(p_behema_lo_chilakta).
gloss(p_behema_lo_chilakta, 'the school of Chizkiya: with one who strikes an animal you made no distinction so as to exempt him from money, but [rather] to obligate him in money').
locus(p_behema_lo_chilakta, 'Ketubot.35a.3').
content(p_behema_lo_chilakta, din(makeh_behema_bechol_inyan, chayav_mamon)).
prop(p_adam_lo_tachalok).
gloss(p_adam_lo_tachalok, 'the school of Chizkiya: so with one who strikes a person make no distinction so as to obligate him in money, but [rather] to exempt him from money').
locus(p_adam_lo_tachalok, 'Ketubot.35a.3').
content(p_adam_lo_tachalok, din(makeh_adam_bechol_inyan, patur_mimamon)).
prop(p_behema_beshogeg).
gloss(p_behema_beshogeg, 'member: one who strikes an animal unwittingly is liable in money').
locus(p_behema_beshogeg, 'Ketubot.35a.3').
content(p_behema_beshogeg, din(makeh_behema_beshogeg, chayav_mamon)).
prop(p_adam_beshogeg).
gloss(p_adam_beshogeg, 'member: one who strikes a person unwittingly is exempt from money').
locus(p_adam_beshogeg, 'Ketubot.35a.3').
content(p_adam_beshogeg, din(makeh_adam_beshogeg, patur_mimamon)).
prop(p_behema_bemezid).
gloss(p_behema_bemezid, 'member: one who strikes an animal deliberately is liable in money').
locus(p_behema_bemezid, 'Ketubot.35a.3').
content(p_behema_bemezid, din(makeh_behema_bemezid, chayav_mamon)).
prop(p_adam_bemezid).
gloss(p_adam_bemezid, 'member: one who strikes a person deliberately is exempt from money').
locus(p_adam_bemezid, 'Ketubot.35a.3').
content(p_adam_bemezid, din(makeh_adam_bemezid, patur_mimamon)).
prop(p_behema_mitkaven).
gloss(p_behema_mitkaven, 'member: one who strikes an animal with intent is liable in money').
locus(p_behema_mitkaven, 'Ketubot.35a.3').
content(p_behema_mitkaven, din(makeh_behema_mitkaven, chayav_mamon)).
prop(p_adam_mitkaven).
gloss(p_adam_mitkaven, 'member: one who strikes a person with intent is exempt from money').
locus(p_adam_mitkaven, 'Ketubot.35a.3').
content(p_adam_mitkaven, din(makeh_adam_mitkaven, patur_mimamon)).
prop(p_behema_sheeino_mitkaven).
gloss(p_behema_sheeino_mitkaven, 'member: one who strikes an animal without intent is liable in money').
locus(p_behema_sheeino_mitkaven, 'Ketubot.35a.3').
content(p_behema_sheeino_mitkaven, din(makeh_behema_sheeino_mitkaven, chayav_mamon)).
prop(p_adam_sheeino_mitkaven).
gloss(p_adam_sheeino_mitkaven, 'member: one who strikes a person without intent is exempt from money').
locus(p_adam_sheeino_mitkaven, 'Ketubot.35a.3').
content(p_adam_sheeino_mitkaven, din(makeh_adam_sheeino_mitkaven, patur_mimamon)).
prop(p_behema_derech_yerida).
gloss(p_behema_derech_yerida, 'member: one who strikes an animal in a downward motion is liable in money').
locus(p_behema_derech_yerida, 'Ketubot.35a.3').
content(p_behema_derech_yerida, din(makeh_behema_derech_yerida, chayav_mamon)).
prop(p_adam_derech_yerida).
gloss(p_adam_derech_yerida, 'member: one who strikes a person in a downward motion is exempt from money').
locus(p_adam_derech_yerida, 'Ketubot.35a.3').
content(p_adam_derech_yerida, din(makeh_adam_derech_yerida, patur_mimamon)).
prop(p_behema_derech_aliya).
gloss(p_behema_derech_aliya, 'member: one who strikes an animal in an upward motion is liable in money').
locus(p_behema_derech_aliya, 'Ketubot.35a.3').
content(p_behema_derech_aliya, din(makeh_behema_derech_aliya, chayav_mamon)).
prop(p_adam_derech_aliya).
gloss(p_adam_derech_aliya, 'member: one who strikes a person in an upward motion is exempt from money').
locus(p_adam_derech_aliya, 'Ketubot.35a.3').
content(p_adam_derech_aliya, din(makeh_adam_derech_aliya, patur_mimamon)).
prop(p_ry_mitot_itakush).
gloss(p_ry_mitot_itakush, 'R\' Yochanan (Ravin\'s report): those liable to death were compared [to payments, in the verse]').
locus(p_ry_mitot_itakush, 'Ketubot.35a.4').
content(p_ry_mitot_itakush, reason(ptur_chayvei_mitot_shogegin, chayvei_mitot_itakush)).
prop(p_ry_malkot_lo_itakush).
gloss(p_ry_malkot_lo_itakush, 'R\' Yochanan (Ravin\'s report): those liable to lashes were not compared').
locus(p_ry_malkot_lo_itakush, 'Ketubot.35a.4').
content(p_ry_malkot_lo_itakush, reason(chiyuv_chayvei_malkot_shogegin, chayvei_malkot_lo_itakush)).
prop(p_rl_ribta_torah).
gloss(p_rl_ribta_torah, 'Reish Lakish: the Torah expressly included those liable to lashes, like those liable to death').
locus(p_rl_ribta_torah, 'Ketubot.35a.4').
content(p_rl_ribta_torah, status_like(chayvei_malkot, chayvei_mitot)).
prop(p_makeh_ktala).
gloss(p_makeh_ktala, '[entertained:] Rava\'s \'strikes\' is \'one who strikes an animal shall pay for it, and one who strikes a person shall be put to death\' (Vayikra 24:21)').
locus(p_makeh_ktala, 'Ketubot.35a.5').
content(p_makeh_ktala, reading_of(makeh_dedarish_rava, makeh_behema_yeshalmena_umakeh_adam_yumat)).
prop(p_bektala_ktiv).
gloss(p_bektala_ktiv, 'that verse is written of putting to death').
locus(p_bektala_ktiv, 'Ketubot.35a.5').
content(p_bektala_ktiv, applies_to(makeh_adam_yumat, ktala)).
prop(p_makeh_nefesh).
gloss(p_makeh_nefesh, 'rather it is this \'strikes\': \'one who strikes the life of an animal shall pay for it, life for life\' (Vayikra 24:18), and next to it, \'and a man who puts a blemish in his fellow\' (24:19)').
locus(p_makeh_nefesh, 'Ketubot.35a.5').
content(p_makeh_nefesh, reading_of(makeh_dedarish_rava, makeh_nefesh_behema_yeshalmena)).
prop(p_hakaah_hakaah).
gloss(p_hakaah_hakaah, 'we say \'striking\', \'striking\' [the act, not the word]').
locus(p_hakaah_hakaah, 'Ketubot.35a.6').
content(p_hakaah_hakaah, reading_of(gezera_shava_makeh_makeh, hakaah_hakaah)).
prop(p_im_eino_inyan).
gloss(p_im_eino_inyan, 'if it has no bearing on a blow worth a peruta, apply it to a blow not worth a peruta').
locus(p_im_eino_inyan, 'Ketubot.35a.6').
content(p_im_eino_inyan, applies_to(ish_ki_yiten_mum_baamito, hakaah_sheein_bah_shaveh_pruta)).
prop(p_kara_shirain).
gloss(p_kara_shirain, 'it is needed only where, as he struck him, he tore his silks').
locus(p_kara_shirain, 'Ketubot.35b.1').
content(p_kara_shirain, okimta(chovel_belo_shaveh_pruta_lefotro_mimamon, kara_shirain_bahadei_demachyei)).
prop(p_beshabbat_ktiv).
gloss(p_beshabbat_ktiv, '[Rav Chiyya:] perhaps it is written of Shabbat, where in the animal itself there is a distinction to make').
locus(p_beshabbat_ktiv, 'Ketubot.35b.2').
content(p_beshabbat_ktiv, applies_to(makeh_behema_umakeh_adam, shabbat)).
prop(p_bechol_ktiv).
gloss(p_bechol_ktiv, 'rather, is it not of a weekday').
locus(p_bechol_ktiv, 'Ketubot.35b.3').
content(p_bechol_ktiv, applies_to(makeh_behema_umakeh_adam, chol)).
prop(p_rabba_mishna_rm).
gloss(p_rabba_mishna_rm, '[option] for Rabba the mishna is R\' Meir\'s').
locus(p_rabba_mishna_rm, 'Ketubot.35b.4').
content(p_rabba_mishna_rm, follows_view_of(mishnat_elu_naarot_aliba_derabba, r_meir)).
prop(p_rabba_mishna_rnechunya).
gloss(p_rabba_mishna_rnechunya, '[option] for Rabba the mishna is R\' Nechunya ben HaKana\'s').
locus(p_rabba_mishna_rnechunya, 'Ketubot.35b.4').
content(p_rabba_mishna_rnechunya, follows_view_of(mishnat_elu_naarot_aliba_derabba, r_nechunya_ben_hakana)).
prop(p_rabba_mishna_ryitzchak).
gloss(p_rabba_mishna_ryitzchak, '[option] for Rabba the mishna is R\' Yitzchak\'s').
locus(p_rabba_mishna_ryitzchak, 'Ketubot.35b.4').
content(p_rabba_mishna_ryitzchak, follows_view_of(mishnat_elu_naarot_aliba_derabba, r_yitzchak)).
prop(p_rabba_ke_rl).
gloss(p_rabba_ke_rl, '[option] Rabba holds like Reish Lakish').
locus(p_rabba_ke_rl, 'Ketubot.35b.5').
content(p_rabba_ke_rl, agrees_with(rabba, reish_lakish)).
prop(p_rabba_ke_ry).
gloss(p_rabba_ke_ry, 'perforce he [Rabba] holds like R\' Yochanan [and resolves the mishna as he does]').
locus(p_rabba_ke_ry, 'Ketubot.35b.5').
content(p_rabba_ke_ry, agrees_with(rabba, r_yochanan)).
prop(p_tanna_dipalig).
gloss(p_tanna_dipalig, 'for Reish Lakish, who is the tanna who disagrees with R\' Nechunya ben HaKana? Either R\' Meir or R\' Yitzchak').
locus(p_tanna_dipalig, 'Ketubot.35b.6').
content(p_tanna_dipalig, identifies(tanna_dipalig_ar_nechunya_aliba_dereish_lakish, r_meir_o_r_yitzchak)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 11 conflicting pair(s) among this sugya's props
% p_ch_bar_az vs p_rm_bar_az
incompatible_content(din(ganav_vetavach_laavoda_zara, patur), din(ganav_vetavach_laavoda_zara, tashlumei_arbaa_vachamisha)).
% p_ch_bar_shabbat vs p_rm_bar_shabbat
incompatible_content(din(ganav_vetavach_beshabbat, patur), din(ganav_vetavach_beshabbat, tashlumei_arbaa_vachamisha)).
% p_ch_bar_shor vs p_rm_bar_shor
incompatible_content(din(ganav_shor_haniskal_utvacho, patur), din(ganav_shor_haniskal_utvacho, tashlumei_arbaa_vachamisha)).
% p_maaseh_deoraita vs p_maaseh_derabbanan
incompatible_content(din(issur_maaseh_shabbat, deoraita), din(issur_maaseh_shabbat, derabbanan)).
% p_mitot_patur vs p_ry_mitot_chayav
incompatible_content(din(chayvei_mitot_shogegin_vedavar_acher, patur), din(chayvei_mitot_shogegin_vedavar_acher, chayav)).
% p_rl_malkot_patur vs p_ry_malkot_chayav
incompatible_content(din(chayvei_malkot_shogegin_vedavar_acher, patur), din(chayvei_malkot_shogegin_vedavar_acher, chayav)).
% p_rm_mevashel_mezid vs p_ryeh_mevashel_mezid
incompatible_content(din(mevashel_beshabbat_bemezid, lo_yeachel), din(mevashel_beshabbat_bemezid, lo_yeachel_olamit)).
% p_rm_mevashel_mezid vs p_rys_mevashel_mezid
incompatible_content(din(mevashel_beshabbat_bemezid, lo_yeachel), din(mevashel_beshabbat_bemezid, lo_yeachel_olamit)).
% p_rm_mevashel_shogeg vs p_ryeh_mevashel_shogeg
incompatible_content(din(mevashel_beshabbat_beshogeg, yeachel), din(mevashel_beshabbat_beshogeg, yeachel_bemotzaei_shabbat)).
% p_rm_mevashel_shogeg vs p_rys_mevashel_shogeg
incompatible_content(din(mevashel_beshabbat_beshogeg, yeachel), din(mevashel_beshabbat_beshogeg, yeachel_bemotzaei_shabbat_laacherim_velo_lo)).
% p_ryeh_mevashel_shogeg vs p_rys_mevashel_shogeg
incompatible_content(din(mevashel_beshabbat_beshogeg, yeachel_bemotzaei_shabbat), din(mevashel_beshabbat_beshogeg, yeachel_bemotzaei_shabbat_laacherim_velo_lo)).
% okimta: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rabba_beatzmo vs p_ry_al_yedei_acher
incompatible_content(okimta(baraita_ganav_vetavach_beshabbat, toveach_al_yedei_atzmo), okimta(baraita_ganav_vetavach_beshabbat, toveach_al_yedei_acher)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.31b.12
commit(matnitin_29a, yesh_lo(achoto, knas), assert, actual).
% Ketubot.31b.12
commit(matnitin_13a_halokin, din_mishnah(haba_al_achoto, lokin), assert, actual).
% Ketubot.32b.2
commit(r_yochanan, okimta(mishnat_elu_naarot, lo_hitru_bo), assert, actual).
% Ketubot.33b.8
commit(reish_lakish, follows_view_of(mishnat_elu_naarot, r_meir), assert, actual).
% Ketubot.33b.8 -- as quoted by Reish Lakish
commit(r_meir, din(chayvei_malkot_vetashlumin, lokeh_umeshalem), assert, actual).
% Ketubot.33b.9 -- וכי תימא -- raised to answer 'his daughter too', attacked from the baraita, and left standing once R' Yochanan or Rabba explains the baraita
commit(stam_33b, din(chayvei_mita_vetashlumin, eino_met_umeshalem), assert, actual).
% Ketubot.33b.9
commit(r_meir, din(ganav_vetavach_beshabbat, tashlumei_arbaa_vachamisha), assert, actual).
% Ketubot.33b.9
commit(chachamim_ganav_vetavach, din(ganav_vetavach_beshabbat, patur), assert, actual).
% Ketubot.33b.9
commit(r_meir, din(ganav_vetavach_laavoda_zara, tashlumei_arbaa_vachamisha), assert, actual).
% Ketubot.33b.9
commit(chachamim_ganav_vetavach, din(ganav_vetavach_laavoda_zara, patur), assert, actual).
% Ketubot.33b.9
commit(r_meir, din(ganav_shor_haniskal_utvacho, tashlumei_arbaa_vachamisha), assert, actual).
% Ketubot.33b.9
commit(chachamim_ganav_vetavach, din(ganav_shor_haniskal_utvacho, patur), assert, actual).
% Ketubot.33b.10
commit(r_yochanan, okimta(baraita_ganav_vetavach_beshabbat, toveach_al_yedei_acher), assert, actual).
% Ketubot.33b.11
commit(rava, has_property(mechira, al_yedei_acher), assert, actual).
% Ketubot.33b.11
commit(rava, has_property(tevicha, al_yedei_acher), assert, actual).
% Ketubot.33b.12
commit(tanna_dvei_r_yishmael, includes(o_mecharo, shaliach), assert, actual).
% Ketubot.33b.12
commit(tanna_dvei_chizkiya, includes(tachat_hashor, shaliach), assert, actual).
% Ketubot.33b.13
commit(stam_33b, reason(ptur_toveach_beshabbat_beatzmo, kam_lei_bidraba_minei), assert, actual).
% Ketubot.34a.1
commit(stam_33b, identifies(chachamim_baraita_ganav_vetavach, r_shimon), assert, actual).
% Ketubot.34a.1
commit(r_shimon, din(shechita_sheeina_reuya, lav_shechita_kelal), assert, actual).
% Ketubot.34a.1
commit(mishna_shochet_beshabbat, kasher(shechita_beshabbat), assert, actual).
% Ketubot.34a.1
commit(mishna_shochet_beshabbat, kasher(shechita_beyom_hakippurim), assert, actual).
% Ketubot.34a.2
commit(stam_33b, follows_view_of(ptur_ganav_vetavach_beshabbat, r_yochanan_hasandlar), assert, actual).
% Ketubot.34a.2
commit(r_meir, din(mevashel_beshabbat_beshogeg, yeachel), assert, actual).
% Ketubot.34a.2
commit(r_meir, din(mevashel_beshabbat_bemezid, lo_yeachel), assert, actual).
% Ketubot.34a.2
commit(r_yehuda, din(mevashel_beshabbat_beshogeg, yeachel_bemotzaei_shabbat), assert, actual).
% Ketubot.34a.2
commit(r_yehuda, din(mevashel_beshabbat_bemezid, lo_yeachel_olamit), assert, actual).
% Ketubot.34a.2
commit(r_yochanan_hasandlar, din(mevashel_beshabbat_beshogeg, yeachel_bemotzaei_shabbat_laacherim_velo_lo), assert, actual).
% Ketubot.34a.2
commit(r_yochanan_hasandlar, din(mevashel_beshabbat_bemezid, lo_yeachel_olamit), assert, actual).
% Ketubot.34a.3
commit(r_chiyya, derived_from(issur_achilat_maaseh_shabbat, ki_kodesh_hi_lachem), assert, actual).
% Ketubot.34a.3
commit(r_chiyya, teaches(kodesh_hi_lachem, heter_hanaah_maaseh_shabbat), assert, actual).
% Ketubot.34a.4
commit(r_chiyya, applies_to(issur_achilat_maaseh_shabbat, chilul_shabbat_bemezid), assert, actual).
% Ketubot.34a.5
commit(chad_amar_deoraita, din(issur_maaseh_shabbat, deoraita), assert, actual).
% Ketubot.34a.5
commit(chad_amar_derabbanan, din(issur_maaseh_shabbat, derabbanan), assert, actual).
% Ketubot.34a.5 -- the stam's account of this view: מאן דאמר דרבנן -- אמר קרא
commit(chad_amar_derabbanan, teaches(kodesh_hi, ein_maaseh_shabbat_kodesh), assert, actual).
% Ketubot.34a.6
commit(stam_33b, case_restriction(ptur_chachamim_ganav_vetavach, shear_hamikrim_velo_shabbat), assert, actual).
% Ketubot.34a.7
commit(rava, okimta(toveach_laavoda_zara_debaraita, omer_begmar_zevicha_hu_ovdah), assert, actual).
% Ketubot.34a.8
commit(rabba, okimta(shor_haniskal_debaraita, nigmar_dino_venignav_mibeit_shomer), assert, actual).
% Ketubot.34a.9
commit(stam_33b, agrees_with(r_meir, r_yaakov), assert, actual).
% Ketubot.34a.9
commit(stam_33b, agrees_with(r_meir, r_shimon), assert, actual).
% Ketubot.34a.9
commit(r_yaakov, din(shor_shenigmar_dino_vehechziro_shomer, muchzar), assert, actual).
% Ketubot.34a.9
commit(r_shimon, din(davar_hagorem_lemamon, kemamon_dami), assert, actual).
% Ketubot.34a.10
commit(rabba, okimta(baraita_ganav_vetavach_beshabbat, toveach_al_yedei_atzmo), assert, actual).
% Ketubot.34b.1
commit(rabba, reason(chiyuv_r_meir_beganav_vetavach, chidush_shechidsha_torah_bikenas), assert, actual).
% Ketubot.34b.1
commit(rabba, din(chayav_mita_vekenas, meshalem_af_al_gav_demiktil), assert, actual).
% Ketubot.34b.1
commit(rabba, din(haya_gdi_ganuv_lo_utvacho_beshabbat, chayav), assert, actual).
% Ketubot.34b.1
commit(rabba, reason(chiyuv_haya_gdi_ganuv_lo_utvacho_beshabbat, kvar_nitchayev_bigneiva), assert, actual).
% Ketubot.34b.1 -- the contrast with the kid already stolen puts the theft itself on Shabbat
commit(rabba, din(gneiva_utevicha_shteihen_beshabbat, patur), assert, actual).
% Ketubot.34b.1
commit(rabba, reason(ptur_gneiva_utevicha_shteihen_beshabbat, im_ein_gneiva_ein_tevicha_umechira), assert, actual).
% Ketubot.34b.2
commit(rabba, din(haya_gdi_ganuv_lo_utvacho_bamachteret, chayav), assert, actual).
% Ketubot.34b.2
commit(rabba, reason(chiyuv_haya_gdi_ganuv_lo_utvacho_bamachteret, kvar_nitchayev_bigneiva), assert, actual).
% Ketubot.34b.2
commit(rabba, din(gneiva_utevicha_shteihen_bamachteret, patur), assert, actual).
% Ketubot.34b.2
commit(rabba, reason(ptur_gneiva_utevicha_shteihen_bamachteret, im_ein_gneiva_ein_tevicha_umechira), assert, actual).
% Ketubot.34b.3
commit(stam_33b, purpose(memra_rabba_bamachteret, afilu_issur_shaah), assert, actual).
% Ketubot.34b.3
commit(stam_33b, purpose(memra_rabba_beshabbat, afilu_beaya_hatraa), assert, actual).
% Ketubot.34b.4
commit(rav_pappa, din(haita_para_genuva_lo_utvacha_beshabbat, chayav), assert, actual).
% Ketubot.34b.4
commit(rav_pappa, reason(chiyuv_haita_para_genuva_lo_utvacha_beshabbat, kvar_nitchayev_bigneiva), assert, actual).
% Ketubot.34b.4
commit(rav_pappa, din(haita_para_sheula_lo_utvacha_beshabbat, patur), assert, actual).
% Ketubot.34b.5 -- quoted by Rav Ashi
commit(rav_pappa, din(chiyuv_shoel_bimezonot, mishaat_meshicha), assert, actual).
% Ketubot.34b.5 -- סלקא דעתך אמינא
commit(rav_ashi, din(chiyuv_shoel_beonsin, mishaat_sheela), entertain, hyp(h_onsin_mishaat_sheela)).
% Ketubot.34b.6
commit(rava, din(yetomim_befara_sheula, mishtamshin_kol_yemei_sheelata), assert, actual).
% Ketubot.34b.6
commit(rava, din(yetomim_befara_sheula_shemeta, ein_chayavin_beonsah), assert, actual).
% Ketubot.34b.6
commit(rava, din(yetomim_shetavchu_para_sheula_kisvurin_shel_avihem, meshalmin_dmei_basar_bezol), assert, actual).
% Ketubot.34b.6
commit(rava, din(yetomim_shehiniach_avihen_achrayut_nechasim, chayavin_leshalem), assert, actual).
% Ketubot.34b.7
commit(stam_33b, disagrees_with(din_rava_achrayut_areisha, rav_pappa), assert, actual).
% Ketubot.34b.7
commit(stam_33b, agrees_with(din_rava_achrayut_aseifa, rav_pappa), assert, actual).
% Ketubot.34b.8 -- אמר לך
commit(reish_lakish, reason(ptur_belo_hatraa_al_hachamur, kevan_dechi_atru_bei_patur), assert, actual).
% Ketubot.34b.9
commit(reish_lakish, din(chayvei_mitot_shogegin_vedavar_acher, patur), assert, actual).
% Ketubot.34b.9
commit(r_yochanan, din(chayvei_malkot_shogegin_vedavar_acher, chayav), assert, actual).
% Ketubot.34b.9
commit(reish_lakish, din(chayvei_malkot_shogegin_vedavar_acher, patur), assert, actual).
% Ketubot.34b.9
commit(stam_33b, reason(chiyuv_davar_acher_shogeg, lo_atru_bei), assert, actual).
% Ketubot.34b.9
commit(stam_33b, reason(ptur_davar_acher_shogeg, kevan_dechi_atru_bei_patur), assert, actual).
% Ketubot.35a.1 -- asked by him in the first version, answered by him in the second
commit(reish_lakish, reading_of(velo_yihye_ason, ason_mamash), assert, actual).
% Ketubot.35a.1 -- answered by him in the first version, asked by him in the second
commit(r_yochanan, reading_of(velo_yihye_ason, din_ason), assert, actual).
% Ketubot.35a.3
commit(tanna_dvei_chizkiya, din(makeh_behema_bechol_inyan, chayav_mamon), assert, actual).
% Ketubot.35a.3
commit(tanna_dvei_chizkiya, din(makeh_adam_bechol_inyan, patur_mimamon), assert, actual).
% Ketubot.35a.3
commit(tanna_dvei_chizkiya, din(makeh_behema_beshogeg, chayav_mamon), assert, actual).
% Ketubot.35a.3
commit(tanna_dvei_chizkiya, din(makeh_adam_beshogeg, patur_mimamon), assert, actual).
% Ketubot.35a.3
commit(tanna_dvei_chizkiya, din(makeh_behema_bemezid, chayav_mamon), assert, actual).
% Ketubot.35a.3
commit(tanna_dvei_chizkiya, din(makeh_adam_bemezid, patur_mimamon), assert, actual).
% Ketubot.35a.3
commit(tanna_dvei_chizkiya, din(makeh_behema_mitkaven, chayav_mamon), assert, actual).
% Ketubot.35a.3
commit(tanna_dvei_chizkiya, din(makeh_adam_mitkaven, patur_mimamon), assert, actual).
% Ketubot.35a.3
commit(tanna_dvei_chizkiya, din(makeh_behema_sheeino_mitkaven, chayav_mamon), assert, actual).
% Ketubot.35a.3
commit(tanna_dvei_chizkiya, din(makeh_adam_sheeino_mitkaven, patur_mimamon), assert, actual).
% Ketubot.35a.3
commit(tanna_dvei_chizkiya, din(makeh_behema_derech_yerida, chayav_mamon), assert, actual).
% Ketubot.35a.3
commit(tanna_dvei_chizkiya, din(makeh_adam_derech_yerida, patur_mimamon), assert, actual).
% Ketubot.35a.3
commit(tanna_dvei_chizkiya, din(makeh_behema_derech_aliya, chayav_mamon), assert, actual).
% Ketubot.35a.3
commit(tanna_dvei_chizkiya, din(makeh_adam_derech_aliya, patur_mimamon), assert, actual).
% Ketubot.35a.4
commit(r_yochanan, reason(ptur_chayvei_mitot_shogegin, chayvei_mitot_itakush), assert, actual).
% Ketubot.35a.4
commit(r_yochanan, reason(chiyuv_chayvei_malkot_shogegin, chayvei_malkot_lo_itakush), assert, actual).
% Ketubot.35a.4
commit(reish_lakish, status_like(chayvei_malkot, chayvei_mitot), assert, actual).
% Ketubot.35a.5 -- אילימא
commit(rav_pappa, reading_of(makeh_dedarish_rava, makeh_behema_yeshalmena_umakeh_adam_yumat), entertain, hyp(h_makeh_ktala)).
% Ketubot.35a.5
commit(rav_pappa, applies_to(makeh_adam_yumat, ktala), assert, actual).
% Ketubot.35a.5
commit(rav_pappa, reading_of(makeh_dedarish_rava, makeh_nefesh_behema_yeshalmena), assert, actual).
% Ketubot.35a.6
commit(rava, reading_of(gezera_shava_makeh_makeh, hakaah_hakaah), assert, actual).
% Ketubot.35a.6
commit(stam_33b, applies_to(ish_ki_yiten_mum_baamito, hakaah_sheein_bah_shaveh_pruta), assert, actual).
% Ketubot.35b.1
commit(stam_33b, okimta(chovel_belo_shaveh_pruta_lefotro_mimamon, kara_shirain_bahadei_demachyei), assert, actual).
% Ketubot.35b.2 -- דלמא
commit(rav_chiyya, applies_to(makeh_behema_umakeh_adam, shabbat), entertain, hyp(h_beshabbat)).
% Ketubot.35b.3
commit(rava, applies_to(makeh_behema_umakeh_adam, chol), assert, actual).
% Ketubot.35b.5
commit(abaye, agrees_with(rabba, r_yochanan), assert, actual).
% Ketubot.35b.6
commit(abaye, identifies(tanna_dipalig_ar_nechunya_aliba_dereish_lakish, r_meir_o_r_yitzchak), assert, actual).
% Ketubot.34b.1 -- ורבי מאיר, לוקה ומשלם אית ליה, מת ומשלם לית ליה
commit(rabba, din(chayvei_mita_vetashlumin, eino_met_umeshalem), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yishuv_mishna, yishuv_mishnat_elu_naarot_umishnat_elu_hen_halokin).
party(m_yishuv_mishna, r_yochanan).
party(m_yishuv_mishna, reish_lakish).
dispute(m_ganav_vetavach, ganav_vetavach_beshabbat_laavoda_zara_veshor_haniskal).
party(m_ganav_vetavach, r_meir).
party(m_ganav_vetavach, chachamim_ganav_vetavach).
dispute(m_okimta_ganav_vetavach, okimta_baraita_ganav_vetavach_beshabbat).
party(m_okimta_ganav_vetavach, r_yochanan).
party(m_okimta_ganav_vetavach, rabba).
dispute(m_mevashel_beshabbat, mevashel_beshabbat).
party(m_mevashel_beshabbat, r_meir).
party(m_mevashel_beshabbat, r_yehuda).
party(m_mevashel_beshabbat, r_yochanan_hasandlar).
dispute(m_maaseh_shabbat, issur_maaseh_shabbat).
party(m_maaseh_shabbat, chad_amar_deoraita).
party(m_maaseh_shabbat, chad_amar_derabbanan).
dispute(m_shogegin_vedavar_acher, chayvei_mitot_umalkot_shogegin_vedavar_acher).
party(m_shogegin_vedavar_acher, r_yochanan).
party(m_shogegin_vedavar_acher, reish_lakish).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_onsin_mishaat_sheela, p_sd_onsin_mishaat_sheela).
% Ketubot.34b.5
hypothesis_verdict(h_onsin_mishaat_sheela, abandoned).
hypothesis(h_makeh_ktala, p_makeh_ktala).
% Ketubot.35a.5
hypothesis_verdict(h_makeh_ktala, reductio).
hypothesis(h_beshabbat, p_beshabbat_ktiv).
% Ketubot.35b.3
hypothesis_verdict(h_beshabbat, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.33b.8
commit(reish_lakish, holds(r_meir, din(chayvei_malkot_vetashlumin, lokeh_umeshalem)), assert, actual).
% Ketubot.33b.9
commit(stam_33b, holds(r_meir, din(chayvei_mita_vetashlumin, eino_met_umeshalem)), assert, actual).
% Ketubot.34b.1
commit(rabba, holds(r_meir, din(chayvei_mita_vetashlumin, eino_met_umeshalem)), assert, actual).
% Ketubot.34b.1
commit(rabba, holds(r_meir, din(chayvei_malkot_vetashlumin, lokeh_umeshalem)), assert, actual).
% Ketubot.33b.9
commit(baraita_ganav_vetavach, holds(r_meir, din(ganav_vetavach_beshabbat, tashlumei_arbaa_vachamisha)), assert, actual).
% Ketubot.33b.9
commit(baraita_ganav_vetavach, holds(r_meir, din(ganav_vetavach_laavoda_zara, tashlumei_arbaa_vachamisha)), assert, actual).
% Ketubot.33b.9
commit(baraita_ganav_vetavach, holds(r_meir, din(ganav_shor_haniskal_utvacho, tashlumei_arbaa_vachamisha)), assert, actual).
% Ketubot.33b.9
commit(baraita_ganav_vetavach, holds(chachamim_ganav_vetavach, din(ganav_vetavach_beshabbat, patur)), assert, actual).
% Ketubot.33b.9
commit(baraita_ganav_vetavach, holds(chachamim_ganav_vetavach, din(ganav_vetavach_laavoda_zara, patur)), assert, actual).
% Ketubot.33b.9
commit(baraita_ganav_vetavach, holds(chachamim_ganav_vetavach, din(ganav_shor_haniskal_utvacho, patur)), assert, actual).
% Ketubot.33b.10
commit(r_yaakov_amora, holds(r_yochanan, okimta(baraita_ganav_vetavach_beshabbat, toveach_al_yedei_acher)), assert, actual).
% Ketubot.33b.10
commit(r_yirmeya, holds(reish_lakish, okimta(baraita_ganav_vetavach_beshabbat, toveach_al_yedei_acher)), assert, actual).
% Ketubot.33b.10
commit(r_avin, holds(r_yochanan, okimta(baraita_ganav_vetavach_beshabbat, toveach_al_yedei_acher)), assert, actual).
% Ketubot.33b.10
commit(r_ilaa, holds(r_yochanan, okimta(baraita_ganav_vetavach_beshabbat, toveach_al_yedei_acher)), assert, actual).
% Ketubot.33b.10
commit(kol_chavurta, holds(r_yochanan, okimta(baraita_ganav_vetavach_beshabbat, toveach_al_yedei_acher)), assert, actual).
% Ketubot.34a.2
commit(baraita_mevashel, holds(r_meir, din(mevashel_beshabbat_beshogeg, yeachel)), assert, actual).
% Ketubot.34a.2
commit(baraita_mevashel, holds(r_meir, din(mevashel_beshabbat_bemezid, lo_yeachel)), assert, actual).
% Ketubot.34a.2
commit(baraita_mevashel, holds(r_yehuda, din(mevashel_beshabbat_beshogeg, yeachel_bemotzaei_shabbat)), assert, actual).
% Ketubot.34a.2
commit(baraita_mevashel, holds(r_yehuda, din(mevashel_beshabbat_bemezid, lo_yeachel_olamit)), assert, actual).
% Ketubot.34a.2
commit(baraita_mevashel, holds(r_yochanan_hasandlar, din(mevashel_beshabbat_beshogeg, yeachel_bemotzaei_shabbat_laacherim_velo_lo)), assert, actual).
% Ketubot.34a.2
commit(baraita_mevashel, holds(r_yochanan_hasandlar, din(mevashel_beshabbat_bemezid, lo_yeachel_olamit)), assert, actual).
% Ketubot.34b.5
commit(rav_ashi, holds(rav_pappa, din(chiyuv_shoel_bimezonot, mishaat_meshicha)), assert, actual).
% Ketubot.34b.7
commit(matnei_areisha, holds(rava, reading_of(din_rava_achrayut_nechasim, areisha_vechol_sheken_aseifa)), assert, actual).
% Ketubot.34b.7
commit(matnei_aseifa, holds(rava, reading_of(din_rava_achrayut_nechasim, aseifa_velo_areisha)), assert, actual).
% Ketubot.34b.8
commit(stam_33b, holds(r_yochanan, follows_view_of(mishnat_elu_naarot, rabbanan)), assert, actual).
% Ketubot.34b.9
commit(rav_dimi, holds(r_yochanan, din(chayvei_mitot_shogegin_vedavar_acher, chayav)), assert, actual).
% Ketubot.34b.9
commit(rav_dimi, holds(reish_lakish, din(chayvei_mitot_shogegin_vedavar_acher, patur)), assert, actual).
% Ketubot.34b.9
commit(rav_dimi, holds(r_yochanan, din(chayvei_malkot_shogegin_vedavar_acher, chayav)), assert, actual).
% Ketubot.34b.9
commit(rav_dimi, holds(reish_lakish, din(chayvei_malkot_shogegin_vedavar_acher, patur)), assert, actual).
% Ketubot.35a.1
commit(lishna_kamma, holds(reish_lakish, reading_of(velo_yihye_ason, ason_mamash)), assert, actual).
% Ketubot.35a.1
commit(lishna_kamma, holds(r_yochanan, reading_of(velo_yihye_ason, din_ason)), assert, actual).
% Ketubot.35a.1
commit(ika_damri, holds(r_yochanan, reading_of(velo_yihye_ason, din_ason)), assert, actual).
% Ketubot.35a.1
commit(ika_damri, holds(reish_lakish, reading_of(velo_yihye_ason, ason_mamash)), assert, actual).
% Ketubot.35a.4
commit(ravin, holds(r_yochanan, din(chayvei_mitot_shogegin_vedavar_acher, patur)), assert, actual).
% Ketubot.35a.4
commit(ravin, holds(reish_lakish, din(chayvei_mitot_shogegin_vedavar_acher, patur)), assert, actual).
% Ketubot.35a.4
commit(ravin, holds(r_yochanan, din(chayvei_malkot_shogegin_vedavar_acher, chayav)), assert, actual).
% Ketubot.35a.4
commit(ravin, holds(reish_lakish, din(chayvei_malkot_shogegin_vedavar_acher, patur)), assert, actual).
% Ketubot.35a.4
commit(ravin, holds(r_yochanan, reason(ptur_chayvei_mitot_shogegin, chayvei_mitot_itakush)), assert, actual).
% Ketubot.35a.4
commit(ravin, holds(r_yochanan, reason(chiyuv_chayvei_malkot_shogegin, chayvei_malkot_lo_itakush)), assert, actual).
% Ketubot.35a.4
commit(ravin, holds(reish_lakish, status_like(chayvei_malkot, chayvei_mitot)), assert, actual).
% Ketubot.35b.6
commit(rav_mattana, holds(reish_lakish, status_like(chayvei_malkot, chayvei_mitot)), assert, actual).
% Ketubot.35b.4
commit(rav_pappa, holds(rabba, din(chayav_mita_vekenas, meshalem_af_al_gav_demiktil)), assert, actual).
% Ketubot.35b.5
commit(abaye, holds(rabba, agrees_with(rabba, r_yochanan)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.33b.11 -- ״וטבחו או מכרו״ (Shemot 21:37): as sale is by means of another, so slaughter [makes him liable] by means of another
schema_instance(hk_tevicha_mechira, hekesh, shlichut_bitevicha).
schema_holder(hk_tevicha_mechira, rava).
kv_property(hk_tevicha_mechira, al_yedei_acher).
schema_source(hk_tevicha_mechira, mechira).
schema_target(hk_tevicha_mechira, tevicha).
% Ketubot.33b.12 -- ״או״ -- לרבות את השליח: 'or' includes the agent
schema_instance(rb_o_shaliach, ribui, shlichut_bitevicha).
schema_holder(rb_o_shaliach, tanna_dvei_r_yishmael).
% Ketubot.33b.12 -- ״תחת״ -- לרבות את השליח: 'in place of' includes the agent
schema_instance(rb_tachat_shaliach, ribui, shlichut_bitevicha).
schema_holder(rb_tachat_shaliach, tanna_dvei_chizkiya).
% Ketubot.34a.3 -- מה קודש אסור באכילה -- אף מעשה שבת אסורין באכילה: as the sacred is forbidden to be eaten, so the products of Shabbat labour
schema_instance(hk_kodesh_achila, hekesh, issur_achilat_maaseh_shabbat).
schema_holder(hk_kodesh_achila, r_chiyya).
kv_property(hk_kodesh_achila, issur_achila).
schema_source(hk_kodesh_achila, kodesh).
schema_target(hk_kodesh_achila, maaseh_shabbat).
% Ketubot.34a.3 -- אי: מה קודש אסור בהנאה -- אף מעשה שבת אסור בהנאה! -- then as the sacred is forbidden for benefit, so the products of Shabbat labour
schema_instance(hk_kodesh_hanaah, hekesh, issur_hanaat_maaseh_shabbat).
schema_holder(hk_kodesh_hanaah, r_chiyya).
kv_property(hk_kodesh_hanaah, issur_hanaah).
schema_source(hk_kodesh_hanaah, kodesh).
schema_target(hk_kodesh_hanaah, maaseh_shabbat).
%   defeater at Ketubot.34a.3: תלמוד לומר: ״לכם״ -- שלכם יהא: 'to you', it shall be yours (= p_rch_lachem)
scriptural_exclusion(hk_kodesh_hanaah, miut_lachem).
exclusion_verse(miut_lachem, 'שמות לא,יד').
% Ketubot.34a.4 -- יכול אפילו בשוגג? -- one might think [the products are forbidden] even when he acted unwittingly
schema_instance(hk_kodesh_shogeg, hekesh, issur_achilat_maaseh_shabbat_beshogeg).
schema_holder(hk_kodesh_shogeg, r_chiyya).
kv_property(hk_kodesh_shogeg, issur_achila).
schema_source(hk_kodesh_shogeg, kodesh).
schema_target(hk_kodesh_shogeg, maaseh_shabbat_beshogeg).
%   defeater at Ketubot.34a.4: תלמוד לומר: ״מחלליה מות יומת״ -- במזיד אמרתי לך, ולא בשוגג (= p_rch_mechaleleha)
scriptural_exclusion(hk_kodesh_shogeg, miut_mechaleleha).
exclusion_verse(miut_mechaleleha, 'שמות לא,יד').
% Ketubot.35a.3 -- ״מכה אדם״ ו״מכה בהמה״: as with one who strikes an animal you made no distinction, and he is always liable in money, so with one who strikes a person make no distinction, and he is always exempt from money
schema_instance(hk_makeh_adam_behema, hekesh, ptur_makeh_adam_mimamon_bechol_inyan).
schema_holder(hk_makeh_adam_behema, tanna_dvei_chizkiya).
kv_property(hk_makeh_adam_behema, lo_chilakta_bo).
schema_source(hk_makeh_adam_behema, makeh_behema).
schema_target(hk_makeh_adam_behema, makeh_adam).
%   defeater at Ketubot.35b.2: Rav Chiyya to Rava: how do you know it is written of a weekday, where there is no distinction to make? Perhaps it is written of Shabbat, where in the animal itself there is a distinction to make
pircha(hk_makeh_adam_behema, pircha_beshabbat_ktiv).
%     answered at Ketubot.35b.3: that cannot enter your mind, for it is written 'one who strikes an animal shall pay for it, and one who strikes a person shall be put to death'. If they did not forewarn him, why is the one who strikes a person put to death? So they did forewarn him; and if on Shabbat, would the one who strikes an animal pay? Rather, is it not of a weekday (= p_bechol_ktiv)
pircha_answered(pircha_beshabbat_ktiv, ans_bechol_ktiv).
answer_by(ans_bechol_ktiv, rava).
% Ketubot.35a.5 -- אתיא ״רשע״ ״רשע״ -- it comes from 'wicked', 'wicked'
schema_instance(gs_rasha_rasha, gezera_shava, ptur_chayvei_malkot_kechayvei_mitot).
schema_holder(gs_rasha_rasha, abaye).
% Ketubot.35a.5 -- אתיא ״מכה״ ״מכה״ -- it comes from 'strikes', 'strikes'; as settled, 'one who strikes the life of an animal shall pay for it' and, next to it, 'a man who puts a blemish in his fellow'
schema_instance(gs_makeh_makeh, gezera_shava, ptur_chayvei_malkot_kechayvei_mitot).
schema_holder(gs_makeh_makeh, rava).
%   defeater at Ketubot.35a.5: Rav Pappa to Rava: which 'strikes'? If 'one who strikes an animal shall pay for it, and one who strikes a person shall be put to death', that is written of putting to death!
pircha(gs_makeh_makeh, pircha_hei_makeh).
%     answered at Ketubot.35a.5: אלא האי ״מכה״ -- rather, this 'strikes': 'one who strikes the life of an animal shall pay for it', and next to it 'a man who puts a blemish in his fellow' (= p_makeh_nefesh)
pircha_answered(pircha_hei_makeh, ans_makeh_nefesh).
answer_by(ans_makeh_nefesh, rav_pappa).
%   defeater at Ketubot.35a.6: והאי לאו ״מכה״ היא! -- but this [second verse] is not 'strikes'!
pircha(gs_makeh_makeh, pircha_lav_makeh).
%     answered at Ketubot.35a.6: אנן הכאה הכאה קאמרינן -- we say 'striking', 'striking' (= p_hakaah_hakaah)
pircha_answered(pircha_lav_makeh, ans_hakaah).
answer_by(ans_hakaah, rava).
%   defeater at Ketubot.35a.6: והא כי כתיב -- בחובל בחבירו הוא דכתיב, וחובל בחבירו בר תשלומין הוא! -- but it is written of one who injures his fellow, and he is subject to payment!
pircha(gs_makeh_makeh, pircha_chovel_bar_tashlumin).
%     answered at Ketubot.35a.6: if it has no bearing on a blow worth a peruta, apply it to a blow not worth a peruta (= p_im_eino_inyan)
pircha_answered(pircha_chovel_bar_tashlumin, ans_im_eino_inyan).
answer_by(ans_im_eino_inyan, stam_33b).
%     countered at Ketubot.35b.1: סוף סוף לאו בר תשלומין הוא? -- in the end, he is not subject to payment at all
answer_countered(ans_im_eino_inyan, ctr_sof_sof).
counter_by(ctr_sof_sof, stam_33b).
%     answered at Ketubot.35b.1: it is needed only where, as he struck him, he tore his silks (= p_kara_shirain)
counter_answered(ctr_sof_sof, ans_kara_shirain).
answer_by(ans_kara_shirain, stam_33b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.31b.12 -- ורמינהו: אלו הן הלוקין -- these are the ones flogged: one who comes upon his sister; and we hold (32a.1) that one is not flogged and pays
objection_against(yesh_lo(achoto, knas), obj_urminhu).
objection_kind(obj_urminhu, tnan).
objection_by(obj_urminhu, stam_33b).
objection_source(obj_urminhu, p_lokeh_achoto).
%   answered at Ketubot.32b.2: here where they forewarned him, here where they did not (= p_ry_mishna_lo_hitru)
objection_answered(obj_urminhu, ans_ry_lo_hitru).
objection_answer_by(ans_ry_lo_hitru, r_yochanan).
%   answered at Ketubot.33b.8: it is R' Meir's, who says one is flogged and pays (= p_rl_mishna_rm)
objection_answered(obj_urminhu, ans_rl_rm).
objection_answer_by(ans_rl_rm, reish_lakish).
% Ketubot.33b.8 -- אי רבי מאיר -- אפילו בתו נמי! -- if it is R' Meir, then even his daughter too
objection_against(follows_view_of(mishnat_elu_naarot, r_meir), obj_bito).
objection_kind(obj_bito, svara).
objection_by(obj_bito, stam_33b).
%   answered at Ketubot.33b.9: R' Meir holds that one is flogged and pays, not that one dies and pays (= p_rm_lo_met); challenged at once from the baraita and rescued at 33b.10 and 34a.10-34b.1
objection_answered(obj_bito, ans_met_leit_lei).
objection_answer_by(ans_met_leit_lei, stam_33b).
% Ketubot.33b.9 -- ולא? והתניא: he stole and slaughtered on Shabbat, or for idolatry, or an ox to be stoned: he pays fourfold and fivefold, the words of R' Meir
objection_against(din(chayvei_mita_vetashlumin, eino_met_umeshalem), obj_ganav_vetavach).
objection_kind(obj_ganav_vetavach, tanya).
objection_by(obj_ganav_vetavach, stam_33b).
objection_source(obj_ganav_vetavach, p_rm_bar_shabbat).
%   answered at Ketubot.33b.10: it was said of it: one who slaughters through another (= p_ry_al_yedei_acher)
objection_answered(obj_ganav_vetavach, ans_al_yedei_acher).
objection_answer_by(ans_al_yedei_acher, r_yochanan).
%   answered at Ketubot.34b.1: he slaughters by himself, and these are different, for it is a novelty that the Torah made in a fine (= p_rabba_beatzmo, p_rabba_chidush)
objection_answered(obj_ganav_vetavach, ans_chidush_knas).
objection_answer_by(ans_chidush_knas, rabba).
% Ketubot.33b.11 -- וכי זה חוטא וזה מתחייב? -- does this one sin and that one become liable?
objection_against(okimta(baraita_ganav_vetavach_beshabbat, toveach_al_yedei_acher), obj_zeh_chote).
objection_kind(obj_zeh_chote, svara).
objection_by(obj_zeh_chote, stam_33b).
%   answered at Ketubot.33b.11: the Merciful One said 'and slaughters it or sells it': as sale is by means of another, so slaughter (= hk_tevicha_mechira)
objection_answered(obj_zeh_chote, ans_utvacho_o_mecharo).
objection_answer_by(ans_utvacho_o_mecharo, rava).
%   answered at Ketubot.33b.12: 'or' includes the agent (= p_ryish_o)
objection_answered(obj_zeh_chote, ans_o).
objection_answer_by(ans_o, tanna_dvei_r_yishmael).
%   answered at Ketubot.33b.12: 'in place of' includes the agent (= p_chizkiya_tachat)
objection_answered(obj_zeh_chote, ans_tachat).
objection_answer_by(ans_tachat, tanna_dvei_chizkiya).
% Ketubot.33b.13 -- מתקיף לה מר זוטרא: is there anything for which, if he does it himself, he is not liable, and if his agent does it he is liable?
objection_against(okimta(baraita_ganav_vetavach_beshabbat, toveach_al_yedei_acher), obj_mar_zutra).
objection_kind(obj_mar_zutra, svara).
objection_by(obj_mar_zutra, mar_zutra).
%   answered at Ketubot.33b.13: he himself is exempt not because he is not liable, but because he stands under the greater penalty (= p_kam_lei_bidraba)
objection_answered(obj_mar_zutra, ans_kam_lei).
objection_answer_by(ans_kam_lei, stam_33b).
% Ketubot.33b.14 -- אי בטובח על ידי אחר, מאי טעמייהו דרבנן דפטרי? -- if he slaughters through another, what is the reason of the Rabbis who exempt?
objection_against(okimta(baraita_ganav_vetavach_beshabbat, toveach_al_yedei_acher), obj_mai_taama_rabbanan).
objection_kind(obj_mai_taama_rabbanan, svara).
objection_by(obj_mai_taama_rabbanan, stam_33b).
objection_source(obj_mai_taama_rabbanan, p_ch_bar_shabbat).
%   answered at Ketubot.34a.1: who are the Sages? R' Shimon, who says that a slaughter that is not fit is not called slaughter (= p_chachamim_rs, p_rs_sheeina_reuya)
objection_answered(obj_mai_taama_rabbanan, ans_rs_hi).
objection_answer_by(ans_rs_hi, stam_33b).
% Ketubot.34a.1 -- that is well for idolatry and the ox to be stoned, but slaughter on Shabbat is a fit slaughter! For we learned: one who slaughters on Shabbat, his slaughter is valid
objection_against(identifies(chachamim_baraita_ganav_vetavach, r_shimon), obj_shabbat_reuya).
objection_kind(obj_shabbat_reuya, tnan).
objection_by(obj_shabbat_reuya, stam_33b).
objection_source(obj_shabbat_reuya, p_shochet_beshabbat_kshera).
%   answered at Ketubot.34a.2: he holds like R' Yochanan HaSandlar (= p_savar_ke_rys)
objection_answered(obj_shabbat_reuya, ans_ke_rys).
objection_answer_by(ans_ke_rys, stam_33b).
% Ketubot.34a.6 -- ולמאן דאמר דרבנן, מאי טעמייהו דרבנן דפטרי? -- for the one who says it is rabbinic, what is the reason of the Rabbis who exempt?
objection_against(din(issur_maaseh_shabbat, derabbanan), obj_lemaan_deamar_derabbanan).
objection_kind(obj_lemaan_deamar_derabbanan, svara).
objection_by(obj_lemaan_deamar_derabbanan, stam_33b).
objection_source(obj_lemaan_deamar_derabbanan, p_ch_bar_shabbat).
%   answered at Ketubot.34a.6: when the Rabbis exempt, it is in the other cases (= p_patrei_ashaara)
objection_answered(obj_lemaan_deamar_derabbanan, ans_ashaara).
objection_answer_by(ans_ashaara, stam_33b).
% Ketubot.34a.7 -- one who slaughters for idolatry: once he has cut a little it is forbidden to him; when he slaughters the rest, it is not its owner's that he slaughters!
objection_against(din(ganav_vetavach_laavoda_zara, tashlumei_arbaa_vachamisha), obj_iytsar_lei).
objection_kind(obj_iytsar_lei, svara).
objection_by(obj_iytsar_lei, stam_33b).
%   answered at Ketubot.34a.7: he says that he worships it at the completion of the slaughter (= p_rava_gmar_zevicha)
objection_answered(obj_iytsar_lei, ans_begmar_zevicha).
objection_answer_by(ans_begmar_zevicha, rava).
% Ketubot.34a.8 -- שור הנסקל, לאו דידיה הוא דקטבח! -- an ox to be stoned: it is not his that he slaughters!
objection_against(din(ganav_shor_haniskal_utvacho, tashlumei_arbaa_vachamisha), obj_lav_dideih).
objection_kind(obj_lav_dideih, svara).
objection_by(obj_lav_dideih, stam_33b).
%   answered at Ketubot.34a.8: where he gave it to a bailee, and it was sentenced and stolen in the bailee's house (= p_rabba_beit_shomer); R' Meir obligates there as he holds like R' Yaakov and like R' Shimon (34a.9)
objection_answered(obj_lav_dideih, ans_beit_shomer).
objection_answer_by(ans_beit_shomer, rabba).
% Ketubot.34b.8 -- R' Yochanan, granted, did not say as Reish Lakish, since he sets it up according to the Rabbis (= p_ry_mokim_kerabbanan); but why did Reish Lakish not say as R' Yochanan?
objection_against(follows_view_of(mishnat_elu_naarot, r_meir), obj_rl_why_not_ry).
objection_kind(obj_rl_why_not_ry, svara).
objection_by(obj_rl_why_not_ry, stam_33b).
objection_source(obj_rl_why_not_ry, p_ry_mishna_lo_hitru).
%   answered at Ketubot.34b.8: since if they had forewarned him he would be exempt, when they did not he is also exempt (= p_rl_kevan)
objection_answered(obj_rl_why_not_ry, ans_kevan_dechi_atru).
objection_answer_by(ans_kevan_dechi_atru, reish_lakish).
% Ketubot.34b.10 -- איתיביה ריש לקיש לרבי יוחנן: 'and there be no harm, he shall surely be punished': is it not actual harm?
objection_against(din(chayvei_mitot_shogegin_vedavar_acher, chayav), obj_rl_ason).
objection_kind(obj_rl_ason, meitivi).
objection_by(obj_rl_ason, reish_lakish).
objection_source(obj_rl_ason, p_ason_mamash).
%   answered at Ketubot.35a.1: no, a sentence for harm (= p_din_ason)
objection_answered(obj_rl_ason, ans_din_ason).
objection_answer_by(ans_din_ason, r_yochanan).
% Ketubot.35a.1 -- איכא דאמרי, איתיביה רבי יוחנן לריש לקיש: 'and there be no harm, he shall surely be punished': is it not a sentence for harm?
objection_against(din(chayvei_mitot_shogegin_vedavar_acher, patur), obj_ry_ason).
objection_kind(obj_ry_ason, meitivi).
objection_by(obj_ry_ason, r_yochanan).
objection_source(obj_ry_ason, p_din_ason).
%   answered at Ketubot.35a.1: no, actual harm (= p_ason_mamash)
objection_answered(obj_ry_ason, ans_ason_mamash).
objection_answer_by(ans_ason_mamash, reish_lakish).
% Ketubot.35a.2 -- ומי איכא למאן דאמר חייבי מיתות שוגגין חייבים? והא תנא דבי חזקיה -- is there anyone who says that those liable to death who acted unwittingly are liable? The school of Chizkiya taught: one who strikes a person, make no distinction in him so as to obligate him in money
objection_against(din(chayvei_mitot_shogegin_vedavar_acher, chayav), obj_chizkiya).
objection_kind(obj_chizkiya, tanya).
objection_by(obj_chizkiya, rava).
objection_source(obj_chizkiya, p_adam_lo_tachalok).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.34b.4 -- Rav Acha son of Rava to Rav Ashi: רב פפא, פרה אתא לאשמועינן?! -- has Rav Pappa come to teach us a cow?
necessity_challenge(din(haita_para_genuva_lo_utvacha_beshabbat, chayav), nec_para).
necessity_kind(nec_para, mai_kamashma_lan).
necessity_by(nec_para, rav_acha_brei_derava).
%   answered at Ketubot.34b.5: Rav Pappa came to teach us the borrowed one: since Rav Pappa said that from the drawing he is obligated in its food, one might have thought that here too he is liable for its accidents from the borrowing; so he teaches us [otherwise]
necessity_answered(nec_para, ans_sheula).
necessity_answer_kind(ans_sheula, itztrich).
necessity_answer_by(ans_sheula, rav_ashi).
necessity_teaches(ans_sheula, din(haita_para_sheula_lo_utvacha_beshabbat, patur)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.33b.8 -- רבי מאיר היא, דאמר: לוקה ומשלם
support(follows_view_of(mishnat_elu_naarot, r_meir), s_rl_rm).
support_kind(s_rl_rm, svara).
support_by(s_rl_rm, reish_lakish).
support_source(s_rl_rm, p_rm_lokeh).
% Ketubot.33b.11 -- מה מכירה על ידי אחר, אף טביחה על ידי אחר
support(has_property(tevicha, al_yedei_acher), s_tevicha_mechira).
support_kind(s_tevicha_mechira, svara).
support_by(s_tevicha_mechira, rava).
support_source(s_tevicha_mechira, p_rava_mechira_acher).
% Ketubot.34a.1 -- רבי שמעון היא, דאמר: שחיטה שאינה ראויה לא שמה שחיטה
support(identifies(chachamim_baraita_ganav_vetavach, r_shimon), s_rs_dichtiv).
support_kind(s_rs_dichtiv, svara).
support_by(s_rs_dichtiv, stam_33b).
support_source(s_rs_dichtiv, p_rs_sheeina_reuya).
% Ketubot.34a.2 -- סבר לה כרבי יוחנן הסנדלר, דתניא -- the baraita is quoted for his view
support(follows_view_of(ptur_ganav_vetavach_beshabbat, r_yochanan_hasandlar), s_savar_rys).
support_kind(s_savar_rys, svara).
support_by(s_savar_rys, stam_33b).
support_source(s_savar_rys, p_rys_mevashel_mezid).
% Ketubot.34a.3 -- מאי טעמא דרבי יוחנן הסנדלר? כדדריש רבי חייא
support(din(mevashel_beshabbat_bemezid, lo_yeachel_olamit), s_taam_rys).
support_kind(s_taam_rys, svara).
support_by(s_taam_rys, stam_33b).
support_source(s_taam_rys, p_rch_kodesh).
% Ketubot.34a.4 -- במזיד אמרתי לך, ולא בשוגג -- the same derasha leaves out the unwitting
support(din(mevashel_beshabbat_beshogeg, yeachel_bemotzaei_shabbat_laacherim_velo_lo), s_taam_rys_shogeg).
support_kind(s_taam_rys_shogeg, svara).
support_by(s_taam_rys_shogeg, stam_33b).
support_source(s_taam_rys_shogeg, p_rch_mechaleleha).
% Ketubot.34a.5 -- מאן דאמר דאורייתא -- כדאמרן
support(din(issur_maaseh_shabbat, deoraita), s_deoraita_kidamran).
support_kind(s_deoraita_kidamran, svara).
support_by(s_deoraita_kidamran, stam_33b).
support_source(s_deoraita_kidamran, p_rch_kodesh).
% Ketubot.34a.5 -- מאן דאמר דרבנן -- אמר קרא: ״קדש היא״
support(din(issur_maaseh_shabbat, derabbanan), s_derabbanan_hi_kodesh).
support_kind(s_derabbanan_hi_kodesh, svara).
support_by(s_derabbanan_hi_kodesh, stam_33b).
support_source(s_derabbanan_hi_kodesh, p_hi_kodesh).
% Ketubot.34a.9 -- סבר לה כרבי יעקב, דאמר: אף משנגמר דינו החזירו שומר לבעליו -- מוחזר
support(agrees_with(r_meir, r_yaakov), s_shor_ryaakov).
support_kind(s_shor_ryaakov, svara).
support_by(s_shor_ryaakov, stam_33b).
support_source(s_shor_ryaakov, p_ryaakov_muchzar).
% Ketubot.34a.9 -- וסבר לה כרבי שמעון, דאמר: דבר הגורם לממון -- כממון דמי
support(agrees_with(r_meir, r_shimon), s_shor_rshimon).
support_kind(s_shor_rshimon, svara).
support_by(s_shor_rshimon, stam_33b).
support_source(s_shor_rshimon, p_rs_gorem_lemamon).
% Ketubot.34a.9 -- ורבי מאיר, סבר לה כרבי יעקב -- on Rabba's case of the ox stolen from the bailee's house (= p_rabba_beit_shomer), together with s_bar_shor_rshimon
support(din(ganav_shor_haniskal_utvacho, tashlumei_arbaa_vachamisha), s_bar_shor_ryaakov).
support_kind(s_bar_shor_ryaakov, svara).
support_by(s_bar_shor_ryaakov, stam_33b).
support_source(s_bar_shor_ryaakov, p_rm_ke_ryaakov).
% Ketubot.34a.9 -- וסבר לה כרבי שמעון -- on Rabba's case of the ox stolen from the bailee's house (= p_rabba_beit_shomer), together with s_bar_shor_ryaakov
support(din(ganav_shor_haniskal_utvacho, tashlumei_arbaa_vachamisha), s_bar_shor_rshimon).
support_kind(s_bar_shor_rshimon, svara).
support_by(s_bar_shor_rshimon, stam_33b).
support_source(s_bar_shor_rshimon, p_rm_ke_rshimon).
% Ketubot.34b.1 -- ואזדא רבה לטעמיה, דאמר רבה: היה גדי גנוב לו, וטבחו בשבת -- חייב
support(din(chayav_mita_vekenas, meshalem_af_al_gav_demiktil), s_rabba_letaamei_shabbat).
support_kind(s_rabba_letaamei_shabbat, svara).
support_by(s_rabba_letaamei_shabbat, stam_33b).
support_source(s_rabba_letaamei_shabbat, p_rabba_gdi_shabbat).
% Ketubot.34b.2 -- ואמר רבה: היה גדי גנוב לו וטבחו במחתרת -- חייב
support(din(chayav_mita_vekenas, meshalem_af_al_gav_demiktil), s_rabba_letaamei_machteret).
support_kind(s_rabba_letaamei_machteret, svara).
support_by(s_rabba_letaamei_machteret, stam_33b).
support_source(s_rabba_letaamei_machteret, p_rabba_gdi_machteret).
% Ketubot.34b.9 -- ואזדו לטעמייהו, דכי אתא רב דימי, אמר... רבי יוחנן אמר: חייב
support(okimta(mishnat_elu_naarot, lo_hitru_bo), s_letaamaihu_ry).
support_kind(s_letaamaihu_ry, svara).
support_by(s_letaamaihu_ry, stam_33b).
support_source(s_letaamaihu_ry, p_ry_malkot_chayav).
% Ketubot.34b.9 -- ואזדו לטעמייהו... וריש לקיש אמר: פטור
support(reason(ptur_belo_hatraa_al_hachamur, kevan_dechi_atru_bei_patur), s_letaamaihu_rl).
support_kind(s_letaamaihu_rl, svara).
support_by(s_letaamaihu_rl, stam_33b).
support_source(s_letaamaihu_rl, p_rl_malkot_patur).
% Ketubot.35a.4 -- חייבי מיתות איתקוש
support(din(chayvei_mitot_shogegin_vedavar_acher, patur), s_ry_itakush).
support_kind(s_ry_itakush, svara).
support_by(s_ry_itakush, r_yochanan).
support_source(s_ry_itakush, p_ry_mitot_itakush).
% Ketubot.35a.4 -- חייבי מלקיות לא איתקוש
support(din(chayvei_malkot_shogegin_vedavar_acher, chayav), s_ry_lo_itakush).
support_kind(s_ry_lo_itakush, svara).
support_by(s_ry_lo_itakush, r_yochanan).
support_source(s_ry_lo_itakush, p_ry_malkot_lo_itakush).
% Ketubot.35a.4 -- בפירוש ריבתה תורה חייבי מלקיות כחייבי מיתות
support(din(chayvei_malkot_shogegin_vedavar_acher, patur), s_rl_ribta).
support_kind(s_rl_ribta, svara).
support_by(s_rl_ribta, reish_lakish).
support_source(s_rl_ribta, p_rl_ribta_torah).
% Ketubot.35a.5 -- היכן ריבתה תורה? אמר אביי: אתיא ״רשע״ ״רשע״ (= gs_rasha_rasha)
support(status_like(chayvei_malkot, chayvei_mitot), s_abaye_rasha).
support_kind(s_abaye_rasha, svara).
support_by(s_abaye_rasha, abaye).
% Ketubot.35a.5 -- רבא אמר: אתיא ״מכה״ ״מכה״ (= gs_makeh_makeh)
support(status_like(chayvei_malkot, chayvei_mitot), s_rava_makeh).
support_kind(s_rava_makeh, svara).
support_by(s_rava_makeh, rava).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Ketubot.35b.4 -- לרבה... מתניתין כמאן מוקים לה? -- for Rabba, according to whom does he set up the mishna?
reading_frame(f_rabba_mishna, yishuv_mishnat_elu_naarot_aliba_derabba).
% על כרחך -- the answer is reached perforce, the other options having failed
frame_exhaustive(f_rabba_mishna).
frame_supports(f_rabba_mishna, agrees_with(rabba, r_yochanan)).
frame_alternative(f_rabba_mishna, follows_view_of(mishnat_elu_naarot_aliba_derabba, r_meir)).
%   eliminated at Ketubot.35b.4: אי כרבי מאיר, קשיא בתו!
eliminated_by(follows_view_of(mishnat_elu_naarot_aliba_derabba, r_meir), e_kashya_bito).
elimination_by(e_kashya_bito, rav_pappa).
frame_alternative(f_rabba_mishna, follows_view_of(mishnat_elu_naarot_aliba_derabba, r_nechunya_ben_hakana)).
%   eliminated at Ketubot.35b.4: אי כרבי נחוניא בן הקנה, קשיא אחותו!
eliminated_by(follows_view_of(mishnat_elu_naarot_aliba_derabba, r_nechunya_ben_hakana), e_kashya_achoto).
elimination_by(e_kashya_achoto, rav_pappa).
frame_alternative(f_rabba_mishna, follows_view_of(mishnat_elu_naarot_aliba_derabba, r_yitzchak)).
%   eliminated at Ketubot.35b.4: אי כרבי יצחק, קשיא ממזרת!
eliminated_by(follows_view_of(mishnat_elu_naarot_aliba_derabba, r_yitzchak), e_kashya_mamzeret).
elimination_by(e_kashya_mamzeret, rav_pappa).
frame_alternative(f_rabba_mishna, agrees_with(rabba, reish_lakish)).
%   eliminated at Ketubot.35b.5: אלא אי סבר כריש לקיש, היכי מתרץ לה? -- if he holds like Reish Lakish, how does he resolve it?
eliminated_by(agrees_with(rabba, reish_lakish), e_heichi_metaretz).
elimination_by(e_heichi_metaretz, rav_pappa).
% הניחא אי סבר לה כרבי יוחנן -- הוא נמי מתרץ לה כרבי יוחנן
frame_alternative(f_rabba_mishna, agrees_with(rabba, r_yochanan)).
