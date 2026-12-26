% Compiled from kiddushin_48b_mareh_makom_vekariyana.svara.yaml by compile_svara.py
% sugya: kiddushin_48b_mareh_makom_vekariyana  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, tanna).
voice(r_shimon, tanna).
voice(rav_shimi_bar_ashi, amora).
voice(abaye, amora).
voice(rava, amora).
voice(r_chiyya_bar_avin, amora).
voice(tk_get_pashut, tanna).
voice(r_chanina_ben_gamliel, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rav_ashi, amora).
voice(tk_hitkabel, tanna).
voice(r_elazar, tanna).
voice(ulla, amora).
voice(baraita_modeh_r_shimon, baraita).
voice(matnitin_49b, mishnah).
voice(mar_bar_rav_ashi, amora).
voice(baraita_kariyana, baraita).
voice(r_yehuda, tanna).
voice(chizkiya, amora).
voice(r_yochanan, amora).
voice(r_meir, tanna).
voice(baraita_eizo_hi_mishnah, baraita).
voice(asara_kabin, unknown).
voice(mar_siman_gasut, unknown).
voice(stam_48b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tk_leshevach).
gloss(p_tk_leshevach, 'the first tanna: [even where he misled her to advantage] she is not betrothed').
locus(p_tk_leshevach, 'Kiddushin.48b.7').
content(p_tk_leshevach, din(hitah_leshevach, eina_mekudeshet)).
prop(p_rs_leshevach).
gloss(p_rs_leshevach, 'R\' Shimon: if he misled her to advantage, she is betrothed').
locus(p_rs_leshevach, 'Kiddushin.48b.7').
content(p_rs_leshevach, din(hitah_leshevach, mekudeshet)).
prop(p_abaye_okimta).
gloss(p_abaye_okimta, 'Abaye: here we are dealing with one who told his agent \'lend me a silver dinar and go and betroth such and such a woman to me\', and he went and lent a gold one').
locus(p_abaye_okimta, 'Kiddushin.48b.10').
content(p_abaye_okimta, okimta(mishnat_hitah_leshevach, shaliach_haish_hilvah_zahav_bimkom_kesef)).
prop(p_abaye_kpeida).
gloss(p_abaye_kpeida, 'Abaye: one holds [that the man\'s naming silver] is insistence').
locus(p_abaye_kpeida, 'Kiddushin.48b.10').
content(p_abaye_kpeida, reading_of(amirat_haish_halveini_dinar_kesef, kpeida)).
prop(p_abaye_marah_makom).
gloss(p_abaye_marah_makom, 'Abaye: and one holds that he is showing him a place').
locus(p_abaye_marah_makom, 'Kiddushin.48b.10').
content(p_abaye_marah_makom, reading_of(amirat_haish_halveini_dinar_kesef, marah_makom)).
prop(p_rava_okimta).
gloss(p_rava_okimta, 'Rava: here we are dealing with a woman who told her agent \'go and receive my betrothal from so-and-so, who said to me: be betrothed to me with a silver dinar\', and he went and gave him a gold dinar').
locus(p_rava_okimta, 'Kiddushin.48b.12').
content(p_rava_okimta, okimta(mishnat_hitah_leshevach, shaliach_haisha_kibel_zahav_bimkom_kesef)).
prop(p_ari_shebachavura).
gloss(p_ari_shebachavura, 'and who is he [the lion of the group]? R\' Chiyya bar Avin').
locus(p_ari_shebachavura, 'Kiddushin.48b.12').
content(p_ari_shebachavura, identifies(ari_shebachavura, r_chiyya_bar_avin)).
prop(p_rava_kpeida).
gloss(p_rava_kpeida, 'Rava: one holds [that the woman\'s naming silver] is insistence').
locus(p_rava_kpeida, 'Kiddushin.48b.12').
content(p_rava_kpeida, reading_of(amirat_haisha_kabel_kidushai_bedinar_kesef, kpeida)).
prop(p_rava_marah_makom).
gloss(p_rava_marah_makom, 'Rava: and one holds that she is showing him a place').
locus(p_rava_marah_makom, 'Kiddushin.48b.12').
content(p_rava_marah_makom, reading_of(amirat_haisha_kabel_kidushai_bedinar_kesef, marah_makom)).
prop(p_rava_nimtza).
gloss(p_rava_nimtza, 'and what is \'it was found\'? That it was wrapped in a cloth').
locus(p_rava_nimtza, 'Kiddushin.48b.12').
content(p_rava_nimtza, reading_of(nimtza_shel_zahav, tzayir_bivlita)).
prop(p_marah_makom).
gloss(p_marah_makom, 'Abaye: they all hold that [one who gives instructions] is showing him a place').
locus(p_marah_makom, 'Kiddushin.48b.13').
content(p_marah_makom, reading_of(amirat_hameshaleach_leshlucho, marah_makom)).
prop(p_pashut_mitocho).
gloss(p_pashut_mitocho, 'the mishna: a plain document has its witnesses inside it').
locus(p_pashut_mitocho, 'Kiddushin.49a.1').
content(p_pashut_mitocho, din_mishnah(get_pashut, edav_mitocho)).
prop(p_mekushar_meachorav).
gloss(p_mekushar_meachorav, 'the mishna: a tied one has its witnesses on its back').
locus(p_mekushar_meachorav, 'Kiddushin.49a.1').
content(p_mekushar_meachorav, din_mishnah(get_mekushar, edav_meachorav)).
prop(p_pashut_meachorav_pasul).
gloss(p_pashut_meachorav_pasul, 'the mishna: a plain one whose witnesses signed on its back is invalid').
locus(p_pashut_meachorav_pasul, 'Kiddushin.49a.1').
content(p_pashut_meachorav_pasul, pasul(get_pashut_sheedav_meachorav)).
prop(p_mekushar_mitocho_pasul).
gloss(p_mekushar_mitocho_pasul, 'the mishna: a tied one whose witnesses signed inside it is invalid').
locus(p_mekushar_mitocho_pasul, 'Kiddushin.49a.1').
content(p_mekushar_mitocho_pasul, pasul(get_mekushar_sheedav_mitocho)).
prop(p_rcbg_kasher).
gloss(p_rcbg_kasher, 'R\' Chanina ben Gamliel: a tied one whose witnesses signed inside it is valid').
locus(p_rcbg_kasher, 'Kiddushin.49a.1').
content(p_rcbg_kasher, kasher(get_mekushar_sheedav_mitocho)).
prop(p_rcbg_taam).
gloss(p_rcbg_taam, 'R\' Chanina ben Gamliel: because one can make it a plain one').
locus(p_rcbg_taam, 'Kiddushin.49a.1').
content(p_rcbg_taam, reason(kashrut_get_mekushar_sheedav_mitocho, yachol_laasoto_pashut)).
prop(p_rsbg_minhag).
gloss(p_rsbg_minhag, 'Rabban Shimon ben Gamliel: everything is by the custom of the place').
locus(p_rsbg_minhag, 'Kiddushin.49a.1').
content(p_rsbg_minhag, din_mishnah(pashut_umekushar, keminhag_hamedina)).
prop(p_ashi_nahug_pashut).
gloss(p_ashi_nahug_pashut, 'Rav Ashi: in a place where the plain one is the custom and he made him a tied one, no one disputes that it is certainly insistence').
locus(p_ashi_nahug_pashut, 'Kiddushin.49a.2').
content(p_ashi_nahug_pashut, reading_of(baal_shtar_beatra_dinhigi_pashut_vaavad_mekushar, kpeida)).
prop(p_ashi_nahug_mekushar).
gloss(p_ashi_nahug_mekushar, 'Rav Ashi: or in a place where the tied one is the custom and he made him a plain one, no one disputes that it is certainly insistence').
locus(p_ashi_nahug_mekushar, 'Kiddushin.49a.2').
content(p_ashi_nahug_mekushar, reading_of(baal_shtar_beatra_dinhigi_mekushar_vaavad_pashut, kpeida)).
prop(p_ashi_ki_pligi).
gloss(p_ashi_ki_pligi, 'Rav Ashi: they dispute in a place where both are the custom, and he told him \'make me a plain one\' and he went and made him a tied one').
locus(p_ashi_ki_pligi, 'Kiddushin.49a.3').
content(p_ashi_ki_pligi, dispute_scope(machloket_get_pashut_umekushar, atra_dinhigi_bein_pashut_bein_mekushar_veamar_pashut)).
prop(p_shtar_kpeida).
gloss(p_shtar_kpeida, 'one holds [that \'make me a plain one\'] is insistence').
locus(p_shtar_kpeida, 'Kiddushin.49a.3').
content(p_shtar_kpeida, reading_of(amirat_avid_li_pashut, kpeida)).
prop(p_shtar_marah_makom).
gloss(p_shtar_marah_makom, 'and one holds that he is showing him a place').
locus(p_shtar_marah_makom, 'Kiddushin.49a.3').
content(p_shtar_marah_makom, reading_of(amirat_avid_li_pashut, marah_makom)).
prop(p_hitkabel_pasul).
gloss(p_hitkabel_pasul, 'the mishna: a woman who said \'receive my get for me from such and such a place\' and he received her get for her from another place -- it is invalid').
locus(p_hitkabel_pasul, 'Kiddushin.49a.4').
content(p_hitkabel_pasul, pasul(get_sheneemar_hitkabel_bemakom_ploni_vekiblo_bemakom_acher)).
prop(p_re_hitkabel_kasher).
gloss(p_re_hitkabel_kasher, 'and R\' Elazar validates it').
locus(p_re_hitkabel_kasher, 'Kiddushin.49a.4').
content(p_re_hitkabel_kasher, kasher(get_sheneemar_hitkabel_bemakom_ploni_vekiblo_bemakom_acher)).
prop(p_re_marah_makom).
gloss(p_re_marah_makom, 'evidently he holds that she is showing him a place').
locus(p_re_marah_makom, 'Kiddushin.49a.4').
content(p_re_marah_makom, reading_of(amirat_haisha_hitkabel_bemakom_ploni, marah_makom)).
prop(p_ulla_mamon).
gloss(p_ulla_mamon, 'Ulla: the dispute is of advantage of money').
locus(p_ulla_mamon, 'Kiddushin.49a.5').
content(p_ulla_mamon, dispute_scope(machloket_hitah_leshevach, shevach_mamon)).
prop(p_ulla_yuchasin).
gloss(p_ulla_yuchasin, 'Ulla: but in advantage of lineage, all agree that she is not betrothed').
locus(p_ulla_yuchasin, 'Kiddushin.49a.5').
content(p_ulla_yuchasin, din(hitah_leshevach_yuchasin, eina_mekudeshet)).
prop(p_mesana).
gloss(p_mesana, 'what is the reason? \'I do not want a shoe that is larger than my foot\'').
locus(p_mesana, 'Kiddushin.49a.5').
content(p_mesana, reason(din_hitah_leshevach_yuchasin, mesana_derav_mikarai_lo_baina)).
prop(p_baraita_modeh).
gloss(p_baraita_modeh, 'the baraita: R\' Shimon concedes that if he misled her to advantage of lineage, she is not betrothed').
locus(p_baraita_modeh, 'Kiddushin.49a.5').
content(p_baraita_modeh, din(hitah_leshevach_yuchasin, eina_mekudeshet)).
prop(p_m_kohen_levi).
gloss(p_m_kohen_levi, 'the mishna: \'on condition that I am a priest\', and he was found a Levite [-- she is not betrothed]').
locus(p_m_kohen_levi, 'Kiddushin.49a.6').
content(p_m_kohen_levi, din(omer_al_menat_sheani_kohen_venimtza_levi, eina_mekudeshet)).
prop(p_m_levi_kohen).
gloss(p_m_levi_kohen, 'the mishna: \'a Levite\', and he was found a priest [-- she is not betrothed]').
locus(p_m_levi_kohen, 'Kiddushin.49a.6').
content(p_m_levi_kohen, din(omer_al_menat_sheani_levi_venimtza_kohen, eina_mekudeshet)).
prop(p_m_natin_mamzer).
gloss(p_m_natin_mamzer, 'the mishna: \'a natin\', and he was found a mamzer [-- she is not betrothed]').
locus(p_m_natin_mamzer, 'Kiddushin.49a.6').
content(p_m_natin_mamzer, din(omer_al_menat_sheani_natin_venimtza_mamzer, eina_mekudeshet)).
prop(p_m_mamzer_natin).
gloss(p_m_mamzer_natin, 'the mishna: \'a mamzer\', and he was found a natin [-- she is not betrothed]').
locus(p_m_mamzer_natin, 'Kiddushin.49a.6').
content(p_m_mamzer_natin, din(omer_al_menat_sheani_mamzer_venimtza_natin, eina_mekudeshet)).
prop(p_ashi_lo_palig).
gloss(p_ashi_lo_palig, 'Rav Ashi: and R\' Shimon does not dispute [these cases of lineage]').
locus(p_ashi_lo_palig, 'Kiddushin.49a.6').
content(p_ashi_lo_palig, lo_palig(r_shimon, mishnat_al_menat_sheani_kohen)).
prop(p_m_yesh_bat).
gloss(p_m_yesh_bat, 'the mishna: \'on condition that I have a megudelet daughter\', and he has none [-- she is not betrothed]').
locus(p_m_yesh_bat, 'Kiddushin.49a.7').
content(p_m_yesh_bat, din(omer_al_menat_sheyesh_li_bat_megudelet_veein_lo, eina_mekudeshet)).
prop(p_m_yesh_shifcha).
gloss(p_m_yesh_shifcha, 'the mishna: \'on condition that I have a megudelet maidservant\', and he has none [-- she is not betrothed]').
locus(p_m_yesh_shifcha, 'Kiddushin.49a.7').
content(p_m_yesh_shifcha, din(omer_al_menat_sheyesh_li_shifcha_megudelet_veein_lo, eina_mekudeshet)).
prop(p_m_ein_bat).
gloss(p_m_ein_bat, 'the mishna: on condition that he has no [megudelet daughter], and he has one [-- she is not betrothed]').
locus(p_m_ein_bat, 'Kiddushin.49a.7').
content(p_m_ein_bat, din(omer_al_menat_sheein_li_bat_megudelet_veyesh_lo, eina_mekudeshet)).
prop(p_m_ein_shifcha).
gloss(p_m_ein_shifcha, 'the mishna: on condition that he has no [megudelet maidservant], and he has one [-- she is not betrothed]').
locus(p_m_ein_shifcha, 'Kiddushin.49a.7').
content(p_m_ein_shifcha, din(omer_al_menat_sheein_li_shifcha_megudelet_veyesh_lo, eina_mekudeshet)).
prop(p_mbra_mamon).
gloss(p_mbra_mamon, 'Mar bar Rav Ashi: rather, [in the daughter and maidservant cases] he disputes in the first clause, and the same is true of the last').
locus(p_mbra_mamon, 'Kiddushin.49a.8').
content(p_mbra_mamon, palig(r_shimon, mishnat_al_menat_sheyesh_li_bat_megudelet)).
prop(p_mbra_yuchasin).
gloss(p_mbra_yuchasin, 'Mar bar Rav Ashi: here too [in the lineage cases] he disputes in the first clause, and the same is true of the last').
locus(p_mbra_yuchasin, 'Kiddushin.49a.8').
content(p_mbra_yuchasin, palig(r_shimon, mishnat_al_menat_sheani_kohen)).
prop(p_megudelet_gadelet).
gloss(p_megudelet_gadelet, 'what is \'megudelet\'? A hairdresser [not one who is actually grown]').
locus(p_megudelet_gadelet, 'Kiddushin.49a.10').
content(p_megudelet_gadelet, reading_of(megudelet, gadelet)).
prop(p_gadelet_taam).
gloss(p_gadelet_taam, 'for she says: it does not please me that she takes words from me and goes and spreads them before my neighbours').
locus(p_gadelet_taam, 'Kiddushin.49a.10').
content(p_gadelet_taam, reason(kpeidat_haisha_al_gadelet, shakla_milei_vaazla_nadya_kamei_shivavot)).
prop(p_kariyana_shlosha).
gloss(p_kariyana_shlosha, 'the baraita: \'on condition that I am a kariyana\' -- once he has read three verses in the synagogue, she is betrothed').
locus(p_kariyana_shlosha, 'Kiddushin.49a.11').
content(p_kariyana_shlosha, din_baraita(omer_al_menat_sheani_kariyana, mekudeshet_beshlosha_psukim_bebeit_haknesset)).
prop(p_ry_yitargem).
gloss(p_ry_yitargem, 'R\' Yehuda: not until he reads and translates').
locus(p_ry_yitargem, 'Kiddushin.49a.11').
content(p_ry_yitargem, din_baraita(omer_al_menat_sheani_kariyana, ad_sheyikra_viyetargem)).
prop(p_ry_badai).
gloss(p_ry_badai, 'R\' Yehuda: one who translates a verse by its form is a liar').
locus(p_ry_badai, 'Kiddushin.49a.11').
content(p_ry_badai, din_baraita(metargem_pasuk_ketzurato, badai)).
prop(p_ry_megadef).
gloss(p_ry_megadef, 'R\' Yehuda: and one who adds to it is a reviler and a blasphemer').
locus(p_ry_megadef, 'Kiddushin.49a.11').
content(p_ry_megadef, din_baraita(mosif_al_pasuk_betargum, mecharef_umegadef)).
prop(p_targum_didan).
gloss(p_targum_didan, 'rather, what is \'targum\'? Our targum').
locus(p_targum_didan, 'Kiddushin.49a.11').
content(p_targum_didan, reading_of(targum_derabbi_yehuda, targum_didan)).
prop(p_hanei_milei_kariyana).
gloss(p_hanei_milei_kariyana, 'and this applies where he said to her \'kariyana\'').
locus(p_hanei_milei_kariyana, 'Kiddushin.49a.12').
content(p_hanei_milei_kariyana, case_restriction(din_al_menat_sheani_kariyana, amar_la_kariyana)).
prop(p_kara_ana).
gloss(p_kara_ana, 'but if he said to her \'I am a kara\' -- not until he reads Torah, Prophets and Writings with precision').
locus(p_kara_ana, 'Kiddushin.49a.12').
content(p_kara_ana, din(omer_kara_ana, ad_dekarei_oraita_neviei_ukhtuvei_bediyuka)).
prop(p_chizkiya_halachot).
gloss(p_chizkiya_halachot, '\'on condition that I am shoneh\' -- Chizkiya: halakhot').
locus(p_chizkiya_halachot, 'Kiddushin.49a.13').
content(p_chizkiya_halachot, reading_of(al_menat_sheani_shoneh, halachot)).
prop(p_ryoch_torah).
gloss(p_ryoch_torah, 'and R\' Yochanan: Torah').
locus(p_ryoch_torah, 'Kiddushin.49a.13').
content(p_ryoch_torah, reading_of(al_menat_sheani_shoneh, torah)).
prop(p_rm_mishnah_halachot).
gloss(p_rm_mishnah_halachot, 'the baraita: what is mishna? R\' Meir: halakhot').
locus(p_rm_mishnah_halachot, 'Kiddushin.49a.14').
content(p_rm_mishnah_halachot, defined_as(mishnah, halachot)).
prop(p_ry_mishnah_midrash).
gloss(p_ry_mishnah_midrash, 'R\' Yehuda: midrash').
locus(p_ry_mishnah_midrash, 'Kiddushin.49a.14').
content(p_ry_mishnah_midrash, defined_as(mishnah, midrash)).
prop(p_torah_midrash_torah).
gloss(p_torah_midrash_torah, 'what is \'Torah\' [in R\' Yochanan\'s words]? Midrash of Torah').
locus(p_torah_midrash_torah, 'Kiddushin.49b.1').
content(p_torah_midrash_torah, reading_of(torah_derabbi_yochanan, midrash_torah)).
prop(p_hanei_milei_tanina).
gloss(p_hanei_milei_tanina, 'and this applies where he said to her \'I study\' (tanina)').
locus(p_hanei_milei_tanina, 'Kiddushin.49b.1').
content(p_hanei_milei_tanina, case_restriction(din_al_menat_sheani_shoneh, amar_la_tanina)).
prop(p_tanna_ana).
gloss(p_tanna_ana, 'but if he said to her \'I am a tanna\' -- not until he studies halakha, Sifra, Sifrei and Tosefta').
locus(p_tanna_ana, 'Kiddushin.49b.1').
content(p_tanna_ana, din(omer_tanna_ana, ad_detanei_hilcheta_sifra_sifrei_vetosefta)).
prop(p_talmid_lo_ben_azzai).
gloss(p_talmid_lo_ben_azzai, '\'on condition that I am a student\' -- one does not say: like Shimon ben Azzai').
locus(p_talmid_lo_ben_azzai, 'Kiddushin.49b.2').
content(p_talmid_lo_ben_azzai, ein_omrim_ke(al_menat_sheani_talmid, shimon_ben_azzai)).
prop(p_talmid_lo_ben_zoma).
gloss(p_talmid_lo_ben_zoma, 'nor like Shimon ben Zoma').
locus(p_talmid_lo_ben_zoma, 'Kiddushin.49b.2').
content(p_talmid_lo_ben_zoma, ein_omrim_ke(al_menat_sheani_talmid, shimon_ben_zoma)).
prop(p_talmid).
gloss(p_talmid, 'rather, anyone who is asked in any place one matter in his learning and says it, even in the tractate of Kalla').
locus(p_talmid, 'Kiddushin.49b.2').
content(p_talmid, defined_as(al_menat_sheani_talmid, nishal_davar_echad_betalmudo_veomro)).
prop(p_chacham_lo_yavneh).
gloss(p_chacham_lo_yavneh, '\'on condition that I am a sage\' -- one does not say: like the sages of Yavneh, like R\' Akiva and his colleagues').
locus(p_chacham_lo_yavneh, 'Kiddushin.49b.2').
content(p_chacham_lo_yavneh, ein_omrim_ke(al_menat_sheani_chacham, chachmei_yavneh)).
prop(p_chacham).
gloss(p_chacham, 'rather, anyone who is asked a matter of wisdom in any place and says it').
locus(p_chacham, 'Kiddushin.49b.2').
content(p_chacham, defined_as(al_menat_sheani_chacham, nishal_dvar_chochma_bechol_makom_veomrah)).
prop(p_gibor_lo_avner).
gloss(p_gibor_lo_avner, '\'on condition that I am strong\' -- one does not say: like Avner ben Ner').
locus(p_gibor_lo_avner, 'Kiddushin.49b.3').
content(p_gibor_lo_avner, ein_omrim_ke(al_menat_sheani_gibor, avner_ben_ner)).
prop(p_gibor_lo_yoav).
gloss(p_gibor_lo_yoav, 'nor like Yoav ben Tzeruya').
locus(p_gibor_lo_yoav, 'Kiddushin.49b.3').
content(p_gibor_lo_yoav, ein_omrim_ke(al_menat_sheani_gibor, yoav_ben_tzeruya)).
prop(p_gibor).
gloss(p_gibor, 'rather, anyone whose fellows fear him because of his strength').
locus(p_gibor, 'Kiddushin.49b.3').
content(p_gibor, defined_as(al_menat_sheani_gibor, chaverav_mityarim_mimenu_mipnei_gevurato)).
prop(p_ashir_lo_charsom).
gloss(p_ashir_lo_charsom, '\'on condition that I am rich\' -- one does not say: like R\' Elazar ben Charsom').
locus(p_ashir_lo_charsom, 'Kiddushin.49b.3').
content(p_ashir_lo_charsom, ein_omrim_ke(al_menat_sheani_ashir, r_elazar_ben_charsom)).
prop(p_ashir_lo_azarya).
gloss(p_ashir_lo_azarya, 'nor like R\' Elazar ben Azarya').
locus(p_ashir_lo_azarya, 'Kiddushin.49b.3').
content(p_ashir_lo_azarya, ein_omrim_ke(al_menat_sheani_ashir, r_elazar_ben_azarya)).
prop(p_ashir).
gloss(p_ashir, 'rather, anyone whose townspeople honour him because of his wealth').
locus(p_ashir, 'Kiddushin.49b.3').
content(p_ashir, defined_as(al_menat_sheani_ashir, bnei_iro_mechabdim_oto_mipnei_oshro)).
prop(p_tzadik).
gloss(p_tzadik, '\'on condition that I am righteous\' -- even if he is wholly wicked, she is betrothed').
locus(p_tzadik, 'Kiddushin.49b.4').
content(p_tzadik, din_baraita(omer_al_menat_sheani_tzadik_vehu_rasha_gamur, mekudeshet)).
prop(p_tzadik_taam).
gloss(p_tzadik_taam, 'perhaps he had a thought of repentance in his mind').
locus(p_tzadik_taam, 'Kiddushin.49b.4').
content(p_tzadik_taam, reason(kiddushei_omer_al_menat_sheani_tzadik, shema_hirher_teshuva)).
prop(p_rasha).
gloss(p_rasha, '\'on condition that I am wicked\' -- even if he is wholly righteous, she is betrothed').
locus(p_rasha, 'Kiddushin.49b.4').
content(p_rasha, din_baraita(omer_al_menat_sheani_rasha_vehu_tzadik_gamur, mekudeshet)).
prop(p_rasha_taam).
gloss(p_rasha_taam, 'perhaps he had a thought of idolatry in his mind').
locus(p_rasha_taam, 'Kiddushin.49b.4').
content(p_rasha_taam, reason(kiddushei_omer_al_menat_sheani_rasha, shema_hirher_avoda_zara)).
prop(p_k_chochma).
gloss(p_k_chochma, 'ten kabin of wisdom descended to the world: the Land of Israel took nine, and all the world one').
locus(p_k_chochma, 'Kiddushin.49b.5').
content(p_k_chochma, natal_tisha_kabin(eretz_yisrael, chochma)).
prop(p_k_yofi).
gloss(p_k_yofi, 'ten kabin of beauty: Jerusalem took nine, and all the world one').
locus(p_k_yofi, 'Kiddushin.49b.5').
content(p_k_yofi, natal_tisha_kabin(yerushalayim, yofi)).
prop(p_k_ashirut).
gloss(p_k_ashirut, 'ten kabin of wealth: Rome took nine, and all the world one').
locus(p_k_ashirut, 'Kiddushin.49b.5').
content(p_k_ashirut, natal_tisha_kabin(romi, ashirut)).
prop(p_k_aniyut).
gloss(p_k_aniyut, 'ten kabin of poverty: Babylonia took nine, and all the world one').
locus(p_k_aniyut, 'Kiddushin.49b.5').
content(p_k_aniyut, natal_tisha_kabin(bavel, aniyut)).
prop(p_k_gasut).
gloss(p_k_gasut, 'ten kabin of arrogance: Eilam took nine, and all the world one').
locus(p_k_gasut, 'Kiddushin.49b.5').
content(p_k_gasut, natal_tisha_kabin(eilam, gasut_haruach)).
prop(p_ryoch_gasut_bavel).
gloss(p_ryoch_gasut_bavel, 'R\' Yochanan, on the two women who carry the ephah to the land of Shinar (Zech 5:9-11): this is arrogance, which descended to Babylonia').
locus(p_ryoch_gasut_bavel, 'Kiddushin.49b.6').
content(p_ryoch_gasut_bavel, verse_teaches(shtayim_nashim_yotzot, gasut_haruach_yarda_lebavel)).
prop(p_ryoch_chanufa_bavel).
gloss(p_ryoch_chanufa_bavel, 'R\' Yochanan, on the same verses: this is flattery, which descended to Babylonia').
locus(p_ryoch_chanufa_bavel, 'Kiddushin.49b.6').
content(p_ryoch_chanufa_bavel, verse_teaches(shtayim_nashim_yotzot, chanufa_yarda_lebavel)).
prop(p_ishtarbuv).
gloss(p_ishtarbuv, 'yes, it descended to here [Babylonia], and it was drawn over to there [Eilam]').
locus(p_ishtarbuv, 'Kiddushin.49b.7').
content(p_ishtarbuv, ishtarbuv_le(gasut_haruach, eilam)).
prop(p_siman_gasut).
gloss(p_siman_gasut, 'the Master said: a sign of arrogance is poverty').
locus(p_siman_gasut, 'Kiddushin.49b.8').
content(p_siman_gasut, siman_le(aniyut, gasut_haruach)).
prop(p_aniyut_detorah).
gloss(p_aniyut_detorah, 'what is \'poverty\' [in the Master\'s words]? Poverty of Torah').
locus(p_aniyut_detorah, 'Kiddushin.49b.8').
content(p_aniyut_detorah, reading_of(aniyut_siman_legasut, aniyut_detorah)).
prop(p_ryoch_eilam).
gloss(p_ryoch_eilam, 'R\' Yochanan, on \'we have a little sister, and she has no breasts\' (Song 8:8): this is Eilam, which merited to learn and did not merit to teach').
locus(p_ryoch_eilam, 'Kiddushin.49b.8').
content(p_ryoch_eilam, verse_teaches(achot_lanu_ketana, eilam_zachta_lilmod_velo_lelamed)).
prop(p_k_gevura).
gloss(p_k_gevura, 'ten kabin of strength: the Persians took nine, etc.').
locus(p_k_gevura, 'Kiddushin.49b.9').
content(p_k_gevura, natal_tisha_kabin(parsiyim, gevura)).
prop(p_k_kinim).
gloss(p_k_kinim, 'ten kabin of lice: Media took nine, etc.').
locus(p_k_kinim, 'Kiddushin.49b.9').
content(p_k_kinim, natal_tisha_kabin(madai, kinim)).
prop(p_k_keshafim).
gloss(p_k_keshafim, 'ten kabin of witchcraft: Egypt took nine, etc.').
locus(p_k_keshafim, 'Kiddushin.49b.9').
content(p_k_keshafim, natal_tisha_kabin(mitzrayim, keshafim)).
prop(p_k_negaim).
gloss(p_k_negaim, 'ten kabin of plagues: pigs took nine, etc.').
locus(p_k_negaim, 'Kiddushin.49b.9').
content(p_k_negaim, natal_tisha_kabin(chazirim, negaim)).
prop(p_k_znut).
gloss(p_k_znut, 'ten kabin of licentiousness: Arabia took nine, etc.').
locus(p_k_znut, 'Kiddushin.49b.9').
content(p_k_znut, natal_tisha_kabin(arabia, znut)).
prop(p_k_azut).
gloss(p_k_azut, 'ten kabin of brazenness: Meishan took nine, etc.').
locus(p_k_azut, 'Kiddushin.49b.10').
content(p_k_azut, natal_tisha_kabin(meishan, azut)).
prop(p_k_sicha).
gloss(p_k_sicha, 'ten kabin of talk: women took nine, etc.').
locus(p_k_sicha, 'Kiddushin.49b.10').
content(p_k_sicha, natal_tisha_kabin(nashim, sicha)).
prop(p_k_shichrut).
gloss(p_k_shichrut, 'ten kabin of drunkenness: the Kushites took nine, etc.').
locus(p_k_shichrut, 'Kiddushin.49b.10').
content(p_k_shichrut, natal_tisha_kabin(kushim, shichrut)).
prop(p_k_sheina).
gloss(p_k_sheina, 'ten kabin of sleep: slaves took nine, and all the world took one').
locus(p_k_sheina, 'Kiddushin.49b.10').
content(p_k_sheina, natal_tisha_kabin(avadim, sheina)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rs_leshevach vs p_tk_leshevach
incompatible_content(din(hitah_leshevach, mekudeshet), din(hitah_leshevach, eina_mekudeshet)).
% pasul: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% verse_teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% ein_omrim_ke: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% natal_tisha_kabin: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.48b.7
commit(tanna_kamma, din(hitah_leshevach, eina_mekudeshet), assert, actual).
% Kiddushin.48b.7
commit(r_shimon, din(hitah_leshevach, mekudeshet), assert, actual).
% Kiddushin.48b.10
commit(abaye, okimta(mishnat_hitah_leshevach, shaliach_haish_hilvah_zahav_bimkom_kesef), assert, actual).
% Kiddushin.48b.12
commit(rava, okimta(mishnat_hitah_leshevach, shaliach_haisha_kibel_zahav_bimkom_kesef), assert, actual).
% Kiddushin.48b.12
commit(rava, reading_of(nimtza_shel_zahav, tzayir_bivlita), assert, actual).
% Kiddushin.48b.12
commit(stam_48b, identifies(ari_shebachavura, r_chiyya_bar_avin), assert, actual).
% Kiddushin.49a.1
commit(tk_get_pashut, din_mishnah(get_pashut, edav_mitocho), assert, actual).
% Kiddushin.49a.1
commit(tk_get_pashut, din_mishnah(get_mekushar, edav_meachorav), assert, actual).
% Kiddushin.49a.1
commit(tk_get_pashut, pasul(get_pashut_sheedav_meachorav), assert, actual).
% Kiddushin.49a.1
commit(tk_get_pashut, pasul(get_mekushar_sheedav_mitocho), assert, actual).
% Kiddushin.49a.1
commit(r_chanina_ben_gamliel, kasher(get_mekushar_sheedav_mitocho), assert, actual).
% Kiddushin.49a.1
commit(r_chanina_ben_gamliel, reason(kashrut_get_mekushar_sheedav_mitocho, yachol_laasoto_pashut), assert, actual).
% Kiddushin.49a.1
commit(rabban_shimon_ben_gamliel, din_mishnah(pashut_umekushar, keminhag_hamedina), assert, actual).
% Kiddushin.49a.2
commit(rav_ashi, reading_of(baal_shtar_beatra_dinhigi_pashut_vaavad_mekushar, kpeida), assert, actual).
% Kiddushin.49a.2
commit(rav_ashi, reading_of(baal_shtar_beatra_dinhigi_mekushar_vaavad_pashut, kpeida), assert, actual).
% Kiddushin.49a.3
commit(rav_ashi, dispute_scope(machloket_get_pashut_umekushar, atra_dinhigi_bein_pashut_bein_mekushar_veamar_pashut), assert, actual).
% Kiddushin.49a.4
commit(tk_hitkabel, pasul(get_sheneemar_hitkabel_bemakom_ploni_vekiblo_bemakom_acher), assert, actual).
% Kiddushin.49a.4
commit(r_elazar, kasher(get_sheneemar_hitkabel_bemakom_ploni_vekiblo_bemakom_acher), assert, actual).
% Kiddushin.49a.5
commit(ulla, dispute_scope(machloket_hitah_leshevach, shevach_mamon), assert, actual).
% Kiddushin.49a.5
commit(ulla, din(hitah_leshevach_yuchasin, eina_mekudeshet), assert, actual).
% Kiddushin.49a.5
commit(stam_48b, reason(din_hitah_leshevach_yuchasin, mesana_derav_mikarai_lo_baina), assert, actual).
% Kiddushin.49a.6
commit(matnitin_49b, din(omer_al_menat_sheani_kohen_venimtza_levi, eina_mekudeshet), assert, actual).
% Kiddushin.49a.6
commit(matnitin_49b, din(omer_al_menat_sheani_levi_venimtza_kohen, eina_mekudeshet), assert, actual).
% Kiddushin.49a.6
commit(matnitin_49b, din(omer_al_menat_sheani_natin_venimtza_mamzer, eina_mekudeshet), assert, actual).
% Kiddushin.49a.6
commit(matnitin_49b, din(omer_al_menat_sheani_mamzer_venimtza_natin, eina_mekudeshet), assert, actual).
% Kiddushin.49a.6
commit(rav_ashi, lo_palig(r_shimon, mishnat_al_menat_sheani_kohen), assert, actual).
% Kiddushin.49a.7
commit(matnitin_49b, din(omer_al_menat_sheyesh_li_bat_megudelet_veein_lo, eina_mekudeshet), assert, actual).
% Kiddushin.49a.7
commit(matnitin_49b, din(omer_al_menat_sheyesh_li_shifcha_megudelet_veein_lo, eina_mekudeshet), assert, actual).
% Kiddushin.49a.7
commit(matnitin_49b, din(omer_al_menat_sheein_li_bat_megudelet_veyesh_lo, eina_mekudeshet), assert, actual).
% Kiddushin.49a.7
commit(matnitin_49b, din(omer_al_menat_sheein_li_shifcha_megudelet_veyesh_lo, eina_mekudeshet), assert, actual).
% Kiddushin.49a.8
commit(mar_bar_rav_ashi, palig(r_shimon, mishnat_al_menat_sheyesh_li_bat_megudelet), assert, actual).
% Kiddushin.49a.8
commit(mar_bar_rav_ashi, palig(r_shimon, mishnat_al_menat_sheani_kohen), assert, actual).
% Kiddushin.49a.10 -- ואיבעית אימא -- a second answer of the stam
commit(stam_48b, reading_of(megudelet, gadelet), assert, actual).
% Kiddushin.49a.10
commit(stam_48b, reason(kpeidat_haisha_al_gadelet, shakla_milei_vaazla_nadya_kamei_shivavot), assert, actual).
% Kiddushin.49a.11
commit(baraita_kariyana, din_baraita(omer_al_menat_sheani_kariyana, mekudeshet_beshlosha_psukim_bebeit_haknesset), assert, actual).
% Kiddushin.49a.11
commit(r_yehuda, din_baraita(omer_al_menat_sheani_kariyana, ad_sheyikra_viyetargem), assert, actual).
% Kiddushin.49a.11
commit(r_yehuda, din_baraita(metargem_pasuk_ketzurato, badai), assert, actual).
% Kiddushin.49a.11
commit(r_yehuda, din_baraita(mosif_al_pasuk_betargum, mecharef_umegadef), assert, actual).
% Kiddushin.49a.11
commit(stam_48b, reading_of(targum_derabbi_yehuda, targum_didan), assert, actual).
% Kiddushin.49a.12
commit(stam_48b, case_restriction(din_al_menat_sheani_kariyana, amar_la_kariyana), assert, actual).
% Kiddushin.49a.12
commit(stam_48b, din(omer_kara_ana, ad_dekarei_oraita_neviei_ukhtuvei_bediyuka), assert, actual).
% Kiddushin.49a.13
commit(chizkiya, reading_of(al_menat_sheani_shoneh, halachot), assert, actual).
% Kiddushin.49a.13
commit(r_yochanan, reading_of(al_menat_sheani_shoneh, torah), assert, actual).
% Kiddushin.49a.14
commit(r_meir, defined_as(mishnah, halachot), assert, actual).
% Kiddushin.49a.14
commit(r_yehuda, defined_as(mishnah, midrash), assert, actual).
% Kiddushin.49b.1
commit(stam_48b, reading_of(torah_derabbi_yochanan, midrash_torah), assert, actual).
% Kiddushin.49b.1
commit(stam_48b, case_restriction(din_al_menat_sheani_shoneh, amar_la_tanina), assert, actual).
% Kiddushin.49b.1
commit(stam_48b, din(omer_tanna_ana, ad_detanei_hilcheta_sifra_sifrei_vetosefta), assert, actual).
% Kiddushin.49b.2
commit(baraita_kariyana, ein_omrim_ke(al_menat_sheani_talmid, shimon_ben_azzai), assert, actual).
% Kiddushin.49b.2
commit(baraita_kariyana, ein_omrim_ke(al_menat_sheani_talmid, shimon_ben_zoma), assert, actual).
% Kiddushin.49b.2
commit(baraita_kariyana, defined_as(al_menat_sheani_talmid, nishal_davar_echad_betalmudo_veomro), assert, actual).
% Kiddushin.49b.2
commit(baraita_kariyana, ein_omrim_ke(al_menat_sheani_chacham, chachmei_yavneh), assert, actual).
% Kiddushin.49b.2
commit(baraita_kariyana, defined_as(al_menat_sheani_chacham, nishal_dvar_chochma_bechol_makom_veomrah), assert, actual).
% Kiddushin.49b.3
commit(baraita_kariyana, ein_omrim_ke(al_menat_sheani_gibor, avner_ben_ner), assert, actual).
% Kiddushin.49b.3
commit(baraita_kariyana, ein_omrim_ke(al_menat_sheani_gibor, yoav_ben_tzeruya), assert, actual).
% Kiddushin.49b.3
commit(baraita_kariyana, defined_as(al_menat_sheani_gibor, chaverav_mityarim_mimenu_mipnei_gevurato), assert, actual).
% Kiddushin.49b.3
commit(baraita_kariyana, ein_omrim_ke(al_menat_sheani_ashir, r_elazar_ben_charsom), assert, actual).
% Kiddushin.49b.3
commit(baraita_kariyana, ein_omrim_ke(al_menat_sheani_ashir, r_elazar_ben_azarya), assert, actual).
% Kiddushin.49b.3
commit(baraita_kariyana, defined_as(al_menat_sheani_ashir, bnei_iro_mechabdim_oto_mipnei_oshro), assert, actual).
% Kiddushin.49b.4
commit(baraita_kariyana, din_baraita(omer_al_menat_sheani_tzadik_vehu_rasha_gamur, mekudeshet), assert, actual).
% Kiddushin.49b.4
commit(baraita_kariyana, reason(kiddushei_omer_al_menat_sheani_tzadik, shema_hirher_teshuva), assert, actual).
% Kiddushin.49b.4
commit(baraita_kariyana, din_baraita(omer_al_menat_sheani_rasha_vehu_tzadik_gamur, mekudeshet), assert, actual).
% Kiddushin.49b.4
commit(baraita_kariyana, reason(kiddushei_omer_al_menat_sheani_rasha, shema_hirher_avoda_zara), assert, actual).
% Kiddushin.49b.5
commit(asara_kabin, natal_tisha_kabin(eretz_yisrael, chochma), assert, actual).
% Kiddushin.49b.5
commit(asara_kabin, natal_tisha_kabin(yerushalayim, yofi), assert, actual).
% Kiddushin.49b.5
commit(asara_kabin, natal_tisha_kabin(romi, ashirut), assert, actual).
% Kiddushin.49b.5
commit(asara_kabin, natal_tisha_kabin(bavel, aniyut), assert, actual).
% Kiddushin.49b.5
commit(asara_kabin, natal_tisha_kabin(eilam, gasut_haruach), assert, actual).
% Kiddushin.49b.6
commit(r_yochanan, verse_teaches(shtayim_nashim_yotzot, gasut_haruach_yarda_lebavel), assert, actual).
% Kiddushin.49b.6
commit(r_yochanan, verse_teaches(shtayim_nashim_yotzot, chanufa_yarda_lebavel), assert, actual).
% Kiddushin.49b.7
commit(stam_48b, ishtarbuv_le(gasut_haruach, eilam), assert, actual).
% Kiddushin.49b.8
commit(mar_siman_gasut, siman_le(aniyut, gasut_haruach), assert, actual).
% Kiddushin.49b.8
commit(stam_48b, reading_of(aniyut_siman_legasut, aniyut_detorah), assert, actual).
% Kiddushin.49b.8
commit(r_yochanan, verse_teaches(achot_lanu_ketana, eilam_zachta_lilmod_velo_lelamed), assert, actual).
% Kiddushin.49b.9
commit(asara_kabin, natal_tisha_kabin(parsiyim, gevura), assert, actual).
% Kiddushin.49b.9
commit(asara_kabin, natal_tisha_kabin(madai, kinim), assert, actual).
% Kiddushin.49b.9
commit(asara_kabin, natal_tisha_kabin(mitzrayim, keshafim), assert, actual).
% Kiddushin.49b.9
commit(asara_kabin, natal_tisha_kabin(chazirim, negaim), assert, actual).
% Kiddushin.49b.9
commit(asara_kabin, natal_tisha_kabin(arabia, znut), assert, actual).
% Kiddushin.49b.10
commit(asara_kabin, natal_tisha_kabin(meishan, azut), assert, actual).
% Kiddushin.49b.10
commit(asara_kabin, natal_tisha_kabin(nashim, sicha), assert, actual).
% Kiddushin.49b.10
commit(asara_kabin, natal_tisha_kabin(kushim, shichrut), assert, actual).
% Kiddushin.49b.10
commit(asara_kabin, natal_tisha_kabin(avadim, sheina), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hitah_leshevach_kpeida, kiddushin_hitah_leshevach).
party(m_hitah_leshevach_kpeida, tanna_kamma).
party(m_hitah_leshevach_kpeida, r_shimon).
dispute(m_get_pashut_umekushar, get_pashut_umekushar).
party(m_get_pashut_umekushar, tk_get_pashut).
party(m_get_pashut_umekushar, r_chanina_ben_gamliel).
party(m_get_pashut_umekushar, rabban_shimon_ben_gamliel).
dispute(m_hitkabel_mimakom_ploni, get_received_in_a_place_other_than_the_wife_named).
party(m_hitkabel_mimakom_ploni, tk_hitkabel).
party(m_hitkabel_mimakom_ploni, r_elazar).
dispute(m_kariyana, al_menat_sheani_kariyana).
party(m_kariyana, baraita_kariyana).
party(m_kariyana, r_yehuda).
dispute(m_shoneh, al_menat_sheani_shoneh).
party(m_shoneh, chizkiya).
party(m_shoneh, r_yochanan).
dispute(m_eizo_hi_mishnah, eizo_hi_mishnah).
party(m_eizo_hi_mishnah, r_meir).
party(m_eizo_hi_mishnah, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.48b.10
commit(rav_shimi_bar_ashi, holds(abaye, okimta(mishnat_hitah_leshevach, shaliach_haish_hilvah_zahav_bimkom_kesef)), assert, actual).
% Kiddushin.48b.10
commit(abaye, holds(tanna_kamma, reading_of(amirat_haish_halveini_dinar_kesef, kpeida)), assert, actual).
% Kiddushin.48b.10
commit(abaye, holds(r_shimon, reading_of(amirat_haish_halveini_dinar_kesef, marah_makom)), assert, actual).
% Kiddushin.48b.12
commit(rava, holds(r_chiyya_bar_avin, okimta(mishnat_hitah_leshevach, shaliach_haisha_kibel_zahav_bimkom_kesef)), assert, actual).
% Kiddushin.48b.12
commit(rava, holds(tanna_kamma, reading_of(amirat_haisha_kabel_kidushai_bedinar_kesef, kpeida)), assert, actual).
% Kiddushin.48b.12
commit(rava, holds(r_shimon, reading_of(amirat_haisha_kabel_kidushai_bedinar_kesef, marah_makom)), assert, actual).
% Kiddushin.48b.13
commit(abaye, holds(r_shimon, reading_of(amirat_hameshaleach_leshlucho, marah_makom)), assert, actual).
% Kiddushin.48b.13
commit(abaye, holds(rabban_shimon_ben_gamliel, reading_of(amirat_hameshaleach_leshlucho, marah_makom)), assert, actual).
% Kiddushin.48b.13
commit(abaye, holds(r_elazar, reading_of(amirat_hameshaleach_leshlucho, marah_makom)), assert, actual).
% Kiddushin.49a.3
commit(rav_ashi, holds(tk_get_pashut, reading_of(amirat_avid_li_pashut, kpeida)), assert, actual).
% Kiddushin.49a.3
commit(rav_ashi, holds(rabban_shimon_ben_gamliel, reading_of(amirat_avid_li_pashut, marah_makom)), assert, actual).
% Kiddushin.49a.4
commit(abaye, holds(r_elazar, reading_of(amirat_haisha_hitkabel_bemakom_ploni, marah_makom)), assert, actual).
% Kiddushin.49a.5
commit(ulla, holds(tanna_kamma, din(hitah_leshevach_yuchasin, eina_mekudeshet)), assert, actual).
% Kiddushin.49a.5
commit(ulla, holds(r_shimon, din(hitah_leshevach_yuchasin, eina_mekudeshet)), assert, actual).
% Kiddushin.49a.5
commit(baraita_modeh_r_shimon, holds(r_shimon, din(hitah_leshevach_yuchasin, eina_mekudeshet)), assert, actual).
% Kiddushin.49a.14
commit(baraita_eizo_hi_mishnah, holds(r_meir, defined_as(mishnah, halachot)), assert, actual).
% Kiddushin.49a.14
commit(baraita_eizo_hi_mishnah, holds(r_yehuda, defined_as(mishnah, midrash)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.48b.11 -- if so, 'be betrothed to me'? It should have said 'be betrothed to him'
objection_against(okimta(mishnat_hitah_leshevach, shaliach_haish_hilvah_zahav_bimkom_kesef), obj_hitkadshi_lo).
objection_kind(obj_hitkadshi_lo, svara).
objection_by(obj_hitkadshi_lo, stam_48b).
% Kiddushin.48b.11 -- 'he misled her to advantage'? It should have said 'he misled him to advantage'
objection_against(okimta(mishnat_hitah_leshevach, shaliach_haish_hilvah_zahav_bimkom_kesef), obj_hitahu).
objection_kind(obj_hitahu, svara).
objection_by(obj_hitahu, stam_48b).
% Kiddushin.48b.11 -- 'it was found'? From the outset too it was of gold
objection_against(okimta(mishnat_hitah_leshevach, shaliach_haish_hilvah_zahav_bimkom_kesef), obj_nimtza).
objection_kind(obj_nimtza, svara).
objection_by(obj_nimtza, stam_48b).
% Kiddushin.49a.2 -- and we discussed it: does the first tanna not accept the custom of the place?
objection_against(pasul(get_mekushar_sheedav_mitocho), obj_leit_leih_minhag).
objection_kind(obj_leit_leih_minhag, svara).
objection_by(obj_leit_leih_minhag, stam_48b).
objection_source(obj_leit_leih_minhag, p_rsbg_minhag).
%   answered at Kiddushin.49a.3: where one kind is the custom and he made the other, no one disputes that it is insistence; they dispute where both are the custom and he said 'make me a plain one' and a tied one was made
objection_answered(obj_leit_leih_minhag, ans_rav_ashi_ki_pligi).
objection_answer_by(ans_rav_ashi_ki_pligi, rav_ashi).
% Kiddushin.49a.7 -- but what it teaches of 'on condition that I have a megudelet daughter or maidservant' and he has none, or that he has none and he has one, which is advantage of money -- there too does he not dispute? Rather, he disputes in the first clause and the same is true of the last; here too
objection_against(lo_palig(r_shimon, mishnat_al_menat_sheani_kohen), obj_mbra_bat_shifcha).
objection_kind(obj_mbra_bat_shifcha, svara).
objection_by(obj_mbra_bat_shifcha, mar_bar_rav_ashi).
objection_source(obj_mbra_bat_shifcha, p_m_ein_shifcha).
%   answered at Kiddushin.49a.9: how can you compare? There both are advantage of money, so he disputes in the first and the same is true of the last; here it is advantage of lineage, and if he disputed, let it be taught
objection_answered(obj_mbra_bat_shifcha, ans_hachi_hashta).
objection_answer_by(ans_hachi_hashta, stam_48b).
%   answered at Kiddushin.49a.10: if you wish, say: here too it is advantage of lineage; 'megudelet' is not actually grown but a hairdresser
objection_answered(obj_mbra_bat_shifcha, ans_gadelet).
objection_answer_by(ans_gadelet, stam_48b).
% Kiddushin.49a.9 -- here, where it is advantage of lineage, if it were so that he disputes, let it be taught
objection_against(palig(r_shimon, mishnat_al_menat_sheani_kohen), obj_im_ita_dipalig).
objection_kind(obj_im_ita_dipalig, svara).
objection_by(obj_im_ita_dipalig, stam_48b).
% Kiddushin.49a.11 -- does he translate on his own? But it was taught: R' Yehuda says, one who translates a verse by its form is a liar, and one who adds to it is a reviler and a blasphemer
objection_against(din_baraita(omer_al_menat_sheani_kariyana, ad_sheyikra_viyetargem), obj_yitargem_midaatei).
objection_kind(obj_yitargem_midaatei, tanya).
objection_by(obj_yitargem_midaatei, stam_48b).
objection_source(obj_yitargem_midaatei, p_ry_badai).
%   answered at Kiddushin.49a.11: rather, what is 'targum'? Our targum
objection_answered(obj_yitargem_midaatei, ans_targum_didan).
objection_answer_by(ans_targum_didan, stam_48b).
% Kiddushin.49a.14 -- they objected: what is mishna? R' Meir says halakhot, R' Yehuda says midrash
objection_against(reading_of(al_menat_sheani_shoneh, torah), obj_eizo_hi_mishnah).
objection_kind(obj_eizo_hi_mishnah, meitivi).
objection_by(obj_eizo_hi_mishnah, stam_48b).
objection_source(obj_eizo_hi_mishnah, p_ry_mishnah_midrash).
%   answered at Kiddushin.49b.1: what is 'Torah'? Midrash of Torah
objection_answered(obj_eizo_hi_mishnah, ans_midrash_torah).
objection_answer_by(ans_midrash_torah, stam_48b).
% Kiddushin.49b.6 -- and did arrogance not descend to Babylonia? But it is written 'to build her a house in the land of Shinar', and R' Yochanan said: this is flattery and arrogance, which descended to Babylonia
objection_against(natal_tisha_kabin(eilam, gasut_haruach), obj_gasut_lebavel).
objection_kind(obj_gasut_lebavel, svara).
objection_by(obj_gasut_lebavel, stam_48b).
objection_source(obj_gasut_lebavel, p_ryoch_gasut_bavel).
%   answered at Kiddushin.49b.7: yes, it descended to here, and it was drawn over to there
objection_answered(obj_gasut_lebavel, ans_ishtarbuv).
objection_answer_by(ans_ishtarbuv, stam_48b).
% Kiddushin.49b.8 -- is that so? But the Master said: a sign of arrogance is poverty, and it is in Babylonia that there is poverty
objection_against(ishtarbuv_le(gasut_haruach, eilam), obj_siman_gasut).
objection_kind(obj_siman_gasut, svara).
objection_by(obj_siman_gasut, stam_48b).
objection_source(obj_siman_gasut, p_siman_gasut).
%   answered at Kiddushin.49b.8: what is 'poverty'? Poverty of Torah
objection_answered(obj_siman_gasut, ans_aniyut_detorah).
objection_answer_by(ans_aniyut_detorah, stam_48b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.48b.13 -- R' Shimon -- that which we have said
support(reading_of(amirat_hameshaleach_leshlucho, marah_makom), s_marah_makom_rs).
support_kind(s_marah_makom_rs, svara).
support_by(s_marah_makom_rs, abaye).
support_source(s_marah_makom_rs, p_rs_leshevach).
% Kiddushin.48b.13 -- Rabban Shimon ben Gamliel -- as we learned (דתנן) in the mishna of the plain and the tied document
support(reading_of(amirat_hameshaleach_leshlucho, marah_makom), s_marah_makom_rsbg).
support_kind(s_marah_makom_rsbg, svara).
support_by(s_marah_makom_rsbg, abaye).
support_source(s_marah_makom_rsbg, p_rsbg_minhag).
% Kiddushin.49a.4 -- R' Elazar -- as we learned (דתנן) in the mishna of 'receive my get'; evidently he holds that she is showing him a place
support(reading_of(amirat_hameshaleach_leshlucho, marah_makom), s_marah_makom_re).
support_kind(s_marah_makom_re, svara).
support_by(s_marah_makom_re, abaye).
support_source(s_marah_makom_re, p_re_hitkabel_kasher).
% Kiddushin.49a.5 -- what is the reason? 'I do not want a shoe that is larger than my foot'
support(din(hitah_leshevach_yuchasin, eina_mekudeshet), s_ulla_mesana).
support_kind(s_ulla_mesana, svara).
support_by(s_ulla_mesana, stam_48b).
support_source(s_ulla_mesana, p_mesana).
% Kiddushin.49a.5 -- it was taught so too: R' Shimon concedes that if he misled her to advantage of lineage, she is not betrothed
support(din(hitah_leshevach_yuchasin, eina_mekudeshet), s_ulla_tanya).
support_kind(s_ulla_tanya, tanya_nami_hachi).
support_by(s_ulla_tanya, stam_48b).
support_source(s_ulla_tanya, p_baraita_modeh).
% Kiddushin.49a.6 -- our mishna too is precise, for it teaches 'on condition that I am a priest, and he was found a Levite...', and R' Shimon does not dispute
support(din(hitah_leshevach_yuchasin, eina_mekudeshet), s_ulla_dayka).
support_kind(s_ulla_dayka, dika_nami).
support_by(s_ulla_dayka, rav_ashi).
support_source(s_ulla_dayka, p_ashi_lo_palig).
% Kiddushin.49a.10 -- for she says: it does not please me that she takes words from me and spreads them before my neighbours
support(reading_of(megudelet, gadelet), s_gadelet_taam).
support_kind(s_gadelet_taam, svara).
support_by(s_gadelet_taam, stam_48b).
support_source(s_gadelet_taam, p_gadelet_taam).
% Kiddushin.49b.7 -- it is also precise, for it teaches 'to build her a house' (Zech 5:11); conclude from it
support(ishtarbuv_le(gasut_haruach, eilam), s_livnot_lah_bayit).
support_kind(s_livnot_lah_bayit, dika_nami).
support_by(s_livnot_lah_bayit, stam_48b).
% Kiddushin.49b.8 -- as it is written 'we have a little sister...', and R' Yochanan said: this is Eilam, which merited to learn and did not merit to teach
support(reading_of(aniyut_siman_legasut, aniyut_detorah), s_aniyut_detorah).
support_kind(s_aniyut_detorah, svara).
support_by(s_aniyut_detorah, stam_48b).
support_source(s_aniyut_detorah, p_ryoch_eilam).
