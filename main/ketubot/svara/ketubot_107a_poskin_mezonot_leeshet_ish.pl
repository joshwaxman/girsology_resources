% Compiled from ketubot_107a_poskin_mezonot_leeshet_ish.svara.yaml by compile_svara.py
% sugya: ketubot_107a_poskin_mezonot_leeshet_ish  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(shmuel, amora).
voice(rav_zevid, amora).
voice(rav_pappa, amora).
voice(chanan, tanna).
voice(bnei_kohanim_gedolim, collective).
voice(baraita_pasakti_lah_mezonot, baraita).
voice(baraita_kadmu_beit_din_ufasku, baraita).
voice(baraita_halach_limdinat_hayam, baraita).
voice(rav_sheshet, amora).
voice(rav_chisda, amora).
voice(rav_yosef, amora).
voice(baraita_mezonot_yevamah, baraita).
voice(baraita_halchah_hi_uvaalah, baraita).
voice(baraita_memaenet_ein_la_mezonot, baraita).
voice(rav_dimi, amora).
voice(ravin, amora).
voice(rebbi, tanna).
voice(r_yishmael, tanna).
voice(r_yochanan, amora).
voice(rav_shemen_bar_abba, amora).
voice(rav_huna, amora).
voice(stam_107a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_poskin).
gloss(p_rav_poskin, 'Rav: they apportion sustenance for a married woman').
locus(p_rav_poskin, 'Ketubot.107a.1').
content(p_rav_poskin, din(mezonot_leeshet_ish, poskin)).
prop(p_shmuel_ein_poskin).
gloss(p_shmuel_ein_poskin, 'Shmuel: they do not apportion sustenance for a married woman').
locus(p_shmuel_ein_poskin, 'Ketubot.107a.1').
content(p_shmuel_ein_poskin, din(mezonot_leeshet_ish, ein_poskin)).
prop(p_modeh_shlosha).
gloss(p_modeh_shlosha, 'Shmuel: Abba concedes to me in the first three months [that they do not apportion]').
locus(p_modeh_shlosha, 'Ketubot.107a.1').
content(p_modeh_shlosha, din(mezonot_leeshet_ish_shlosha_chodashim_harishonim, ein_poskin)).
prop(p_beito_reikan).
gloss(p_beito_reikan, '[in the first three months they do not apportion] because a man does not leave his house empty').
locus(p_beito_reikan, 'Ketubot.107a.1').
content(p_beito_reikan, reason(ein_poskin_mezonot_shlosha_chodashim_harishonim, ein_adam_meniach_beito_reikan)).
prop(p_shamu_lo_pligi).
gloss(p_shamu_lo_pligi, 'where they heard that he died, no one disagrees').
locus(p_shamu_lo_pligi, 'Ketubot.107a.2').
content(p_shamu_lo_pligi, undisputed(mezonot_leisha_sheshamu_shemet_baalah)).
prop(p_scope_lo_shamu).
gloss(p_scope_lo_shamu, 'where they disagree is where they did not hear that he died').
locus(p_scope_lo_shamu, 'Ketubot.107a.2').
content(p_scope_lo_shamu, dispute_scope(m_mezonot_leeshet_ish, lo_shamu_bo_shemet)).
prop(p_rav_meshuabad).
gloss(p_rav_meshuabad, 'Rav: they apportion, for he is bound to her').
locus(p_rav_meshuabad, 'Ketubot.107a.2').
content(p_rav_meshuabad, reason(poskin_mezonot_leeshet_ish, meshuabad_lah)).
prop(p_zevid_tzrarei).
gloss(p_zevid_tzrarei, 'Rav Zevid: [they do not apportion, for] say that he handed her bundles [of money]').
locus(p_zevid_tzrarei, 'Ketubot.107a.3').
content(p_zevid_tzrarei, reason(ein_poskin_mezonot_leeshet_ish, chashash_tzrarei_atpesei)).
prop(p_pappa_tzei).
gloss(p_pappa_tzei, 'Rav Pappa: we are concerned that he said to her, \'let your handiwork go for your sustenance\'').
locus(p_pappa_tzei, 'Ketubot.107a.3').
content(p_pappa_tzei, reason(ein_poskin_mezonot_leeshet_ish, chashash_tzei_maaseh_yadayich_bimzonotayich)).
prop(p_nm_gedolah).
gloss(p_nm_gedolah, 'between them is an adult whose handiwork does not suffice').
locus(p_nm_gedolah, 'Ketubot.107a.4').
content(p_nm_gedolah, nafka_mina(m_taam_ein_poskin_mezonot, gedolah_velo_safkah)).
prop(p_nm_ktana).
gloss(p_nm_ktana, 'or else, a minor whose handiwork suffices').
locus(p_nm_ktana, 'Ketubot.107a.5').
content(p_nm_ktana, nafka_mina(m_taam_ein_poskin_mezonot, ktana_vesafkah)).
prop(p_chanan_basof).
gloss(p_chanan_basof, 'one who went overseas and his wife claims sustenance -- Chanan: she swears at the end').
locus(p_chanan_basof, 'Ketubot.107a.6').
content(p_chanan_basof, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, tishava_basof)).
prop(p_chanan_lo_batechila).
gloss(p_chanan_lo_batechila, 'Chanan: and she does not swear at the beginning').
locus(p_chanan_lo_batechila, 'Ketubot.107a.6').
content(p_chanan_lo_batechila, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, lo_tishava_batechila)).
prop(p_bkg_batechila).
gloss(p_bkg_batechila, 'the sons of the high priests disagreed with him and said: she swears at the beginning').
locus(p_bkg_batechila, 'Ketubot.107a.6').
content(p_bkg_batechila, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, tishava_batechila)).
prop(p_bkg_basof).
gloss(p_bkg_basof, 'the sons of the high priests: and at the end').
locus(p_bkg_basof, 'Ketubot.107a.6').
content(p_bkg_basof, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, tishava_basof)).
prop(p_mezonei_yahavinan).
gloss(p_mezonei_yahavinan, 'they disagree only as to the oath, but sustenance we give her').
locus(p_mezonei_yahavinan, 'Ketubot.107a.6').
content(p_mezonei_yahavinan, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, notnin_lah_mezonot)).
prop(p_ok_mishna).
gloss(p_ok_mishna, 'Shmuel interpreted it [the mishna]: where they heard that he died').
locus(p_ok_mishna, 'Ketubot.107a.6').
content(p_ok_mishna, okimta(mishnat_mi_shehalach_limdinat_hayam, shamu_bo_shemet)).
prop(p_b1_bkg).
gloss(p_b1_bkg, 'one who went overseas and his wife claims sustenance -- the sons of the high priests: she swears').
locus(p_b1_bkg, 'Ketubot.107a.7').
content(p_b1_bkg, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, tishava)).
prop(p_b1_chanan).
gloss(p_b1_chanan, 'Chanan: she does not swear').
locus(p_b1_chanan, 'Ketubot.107a.7').
content(p_b1_chanan, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, lo_tishava)).
prop(p_b1_neeman).
gloss(p_b1_neeman, 'and if he came and said, \'I set sustenance for her\', he is believed').
locus(p_b1_neeman, 'Ketubot.107a.7').
content(p_b1_neeman, neeman(baal_sheba_mimdinat_hayam, pasakti_lah_mezonot)).
prop(p_ok_b1).
gloss(p_ok_b1, 'here too, where they heard that he died').
locus(p_ok_b1, 'Ketubot.107a.8').
content(p_ok_b1, okimta(baraitat_ba_veamar_pasakti_lah_mezonot, shamu_bo_shemet)).
prop(p_b2_rashai).
gloss(p_b2_rashai, 'one who went overseas and his wife claims sustenance: if he came and said, \'let your handiwork go for your sustenance\', he may').
locus(p_b2_rashai, 'Ketubot.107a.9').
content(p_b2_rashai, din_baraita(ba_veamar_tzei_maaseh_yadayich_bimzonotayich, rashai)).
prop(p_b2_pasku).
gloss(p_b2_pasku, 'if the court went first and apportioned, what they apportioned they apportioned').
locus(p_b2_pasku, 'Ketubot.107a.9').
content(p_b2_pasku, din_baraita(kadmu_beit_din_ufasku_mezonot, mah_shepasku_pasku)).
prop(p_ok_b2).
gloss(p_ok_b2, 'here too, where they heard that he died').
locus(p_ok_b2, 'Ketubot.107a.9').
content(p_ok_b2, okimta(baraitat_kadmu_beit_din_ufasku, shamu_bo_shemet)).
prop(p_b3_yordin).
gloss(p_b3_yordin, 'one who went overseas and his wife claims sustenance: the court goes down to his property').
locus(p_b3_yordin, 'Ketubot.107a.10').
content(p_b3_yordin, din_baraita(mi_shehalach_limdinat_hayam, beit_din_yordin_linchasav)).
prop(p_b3_ishto).
gloss(p_b3_ishto, '[one who went overseas:] and they feed and provide for his wife').
locus(p_b3_ishto, 'Ketubot.107a.10').
content(p_b3_ishto, din_baraita(mi_shehalach_limdinat_hayam, beit_din_zanin_et_ishto)).
prop(p_b3_lo_banav_uvnotav).
gloss(p_b3_lo_banav_uvnotav, '[one who went overseas:] but not his sons and daughters').
locus(p_b3_lo_banav_uvnotav, 'Ketubot.107a.10').
content(p_b3_lo_banav_uvnotav, din_baraita(mi_shehalach_limdinat_hayam, ein_beit_din_zanin_et_banav_uvnotav)).
prop(p_b3_lo_banav).
gloss(p_b3_lo_banav, '[one who went overseas:] but not his sons (member of the list)').
locus(p_b3_lo_banav, 'Ketubot.107a.10').
content(p_b3_lo_banav, din_baraita(mi_shehalach_limdinat_hayam, ein_beit_din_zanin_et_banav)).
prop(p_b3_lo_bnotav).
gloss(p_b3_lo_bnotav, '[one who went overseas:] but not his daughters (member of the list)').
locus(p_b3_lo_bnotav, 'Ketubot.107a.10').
content(p_b3_lo_bnotav, din_baraita(mi_shehalach_limdinat_hayam, ein_beit_din_zanin_et_bnotav)).
prop(p_b3_lo_davar_acher).
gloss(p_b3_lo_davar_acher, '[one who went overseas:] nor something else').
locus(p_b3_lo_davar_acher, 'Ketubot.107a.10').
content(p_b3_lo_davar_acher, din_baraita(mi_shehalach_limdinat_hayam, ein_beit_din_notnin_davar_acher)).
prop(p_ok_sheshet).
gloss(p_ok_sheshet, 'Rav Sheshet: [the baraita speaks] of one who feeds his wife through a third party').
locus(p_ok_sheshet, 'Ketubot.107a.11').
content(p_ok_sheshet, okimta(baraitat_beit_din_yordin_linchasav, mashreh_ishto_al_yedei_shalish)).
prop(p_hishrah_lazo).
gloss(p_hishrah_lazo, 'where he set feeding for this one [his wife] and did not set it for this one [his children]').
locus(p_hishrah_lazo, 'Ketubot.107a.11').
content(p_hishrah_lazo, okimta(baraitat_beit_din_yordin_linchasav, hishrah_leishto_velo_levanav)).
prop(p_ok_pappa).
gloss(p_ok_pappa, 'Rav Pappa: rather, where she heard through one witness that he died').
locus(p_ok_pappa, 'Ketubot.107a.12').
content(p_ok_pappa, okimta(baraitat_beit_din_yordin_linchasav, shamah_bo_shemet_beed_echad)).
prop(p_ishah_minseva).
gloss(p_ishah_minseva, 'she, if she wishes to marry on one witness, can marry').
locus(p_ishah_minseva, 'Ketubot.107a.12').
content(p_ishah_minseva, din(nisuei_isha_shemet_baalah_beed_echad, mutar)).
prop(p_ishah_mezonei).
gloss(p_ishah_mezonei, '[since she can marry on one witness,] sustenance too we give her').
locus(p_ishah_mezonei, 'Ketubot.107a.12').
content(p_ishah_mezonei, reason(notnin_mezonot_leisha_shemet_baalah_beed_echad, matzya_minseva_beed_echad)).
prop(p_banim_lo_nachti).
gloss(p_banim_lo_nachti, 'his sons and daughters, if they wish to go down to his property on one witness, cannot').
locus(p_banim_lo_nachti, 'Ketubot.107a.13').
content(p_banim_lo_nachti, din(yeridat_banim_lenichsei_avihem_beed_echad, ein_yordin)).
prop(p_banim_mezonei).
gloss(p_banim_mezonei, '[since they cannot go down to the property on one witness,] sustenance too we do not give them').
locus(p_banim_mezonei, 'Ketubot.107a.13').
content(p_banim_mezonei, reason(ein_notnin_mezonot_levanim_shemet_avihem_beed_echad, lo_matzu_nachti_beed_echad)).
prop(p_chisda_tachshit).
gloss(p_chisda_tachshit, 'Rav Chisda: \'something else\' is an ornament').
locus(p_chisda_tachshit, 'Ketubot.107a.14').
content(p_chisda_tachshit, reading_of(davar_acher_deveit_din_yordin_linchasav, tachshit)).
prop(p_yosef_tzedaka).
gloss(p_yosef_tzedaka, 'Rav Yosef: [\'something else\' is] charity').
locus(p_yosef_tzedaka, 'Ketubot.107a.14').
content(p_yosef_tzedaka, reading_of(davar_acher_deveit_din_yordin_linchasav, tzedaka)).
prop(p_chisda_tzedaka).
gloss(p_chisda_tzedaka, 'the one who says ornament: all the more so charity [is not given from the property of one who went overseas]').
locus(p_chisda_tzedaka, 'Ketubot.107b.1').
content(p_chisda_tzedaka, din(mi_shehalach_limdinat_hayam, ein_beit_din_notnin_tzedaka)).
prop(p_yosef_tachshit).
gloss(p_yosef_tachshit, 'the one who says charity: but an ornament we give her [from the property of one who went overseas]').
locus(p_yosef_tachshit, 'Ketubot.107b.1').
content(p_yosef_tachshit, din(mi_shehalach_limdinat_hayam, beit_din_notnin_tachshit)).
prop(p_lo_nicha).
gloss(p_lo_nicha, 'for he is not pleased that she be disfigured').
locus(p_lo_nicha, 'Ketubot.107b.1').
content(p_lo_nicha, reason(netinat_tachshit_leeshet_mi_shehalach_limdinat_hayam, lo_nicha_leih_detinavel)).
prop(p_yev_shlosha).
gloss(p_yev_shlosha, 'a yevama: the first three months she is sustained from her husband\'s property').
locus(p_yev_shlosha, 'Ketubot.107b.2').
content(p_yev_shlosha, din_baraita(yevamah_shlosha_chodashim_harishonim, nizonet_mishel_baalah)).
prop(p_yev_lo_baal).
gloss(p_yev_lo_baal, 'from then on she is not sustained from her husband\'s property').
locus(p_yev_lo_baal, 'Ketubot.107b.3').
content(p_yev_lo_baal, din_baraita(yevamah_achar_shlosha_chodashim, eina_nizonet_mishel_baalah)).
prop(p_yev_lo_yavam).
gloss(p_yev_lo_yavam, '[from then on she is] not [sustained] from the yavam\'s property either').
locus(p_yev_lo_yavam, 'Ketubot.107b.3').
content(p_yev_lo_yavam, din_baraita(yevamah_achar_shlosha_chodashim, eina_nizonet_mishel_yavam)).
prop(p_yev_barach).
gloss(p_yev_barach, 'if he [the yavam] stood in judgment and fled, she is sustained from the yavam\'s property').
locus(p_yev_barach, 'Ketubot.107b.3').
content(p_yev_barach, din_baraita(yevamah_sheamad_yavam_badin_uvarach, nizonet_mishel_yavam)).
prop(p_yev_ein_tzrarei).
gloss(p_yev_ein_tzrarei, 'if because of bundles -- his [the yavam\'s] mind is not close to her').
locus(p_yev_ein_tzrarei, 'Ketubot.107b.4').
content(p_yev_ein_tzrarei, reason(ein_chashash_tzrarei_beyavam, lo_mikarva_daateih_legabah)).
prop(p_yev_ein_maaseh).
gloss(p_yev_ein_maaseh, 'if because of her handiwork -- she is not bound to him [the yavam]').
locus(p_yev_ein_maaseh, 'Ketubot.107b.4').
content(p_yev_ein_maaseh, reason(ein_chashash_maaseh_yadayim_beyavam, lo_mishtabda_leih)).
prop(p_halchah_met_nizonet).
gloss(p_halchah_met_nizonet, 'a woman who went overseas with her husband and came and said, \'my husband died\': if she wishes, she is sustained').
locus(p_halchah_met_nizonet, 'Ketubot.107b.5').
content(p_halchah_met_nizonet, din_baraita(baah_mimdinat_hayam_veamra_met_baali, ratztah_nizonet)).
prop(p_halchah_met_govah).
gloss(p_halchah_met_govah, '[she came and said, \'my husband died\':] if she wishes, she collects her ketuba').
locus(p_halchah_met_govah, 'Ketubot.107b.5').
content(p_halchah_met_govah, din_baraita(baah_mimdinat_hayam_veamra_met_baali, ratztah_govah_ketubatah)).
prop(p_halchah_gershani).
gloss(p_halchah_gershani, '[she came and said,] \'my husband divorced me\': she goes on being provided for up to the amount of her ketuba').
locus(p_halchah_gershani, 'Ketubot.107b.5').
content(p_halchah_gershani, din_baraita(baah_mimdinat_hayam_veamra_gershani_baali, mitparneset_ad_kedei_ketubatah)).
prop(p_ok_halchah).
gloss(p_ok_halchah, 'here too, where they heard that he died').
locus(p_ok_halchah, 'Ketubot.107b.6').
content(p_ok_halchah, okimta(baraitat_halchah_hi_uvaalah_limdinat_hayam, shamu_bo_shemet)).
prop(p_ifsidah).
gloss(p_ifsidah, '[only up to her ketuba,] for it is she who caused the loss to herself').
locus(p_ifsidah, 'Ketubot.107b.6').
content(p_ifsidah, reason(mitparneset_ad_kedei_ketubatah, ihi_ifsidah_anafshah)).
prop(p_mem_ein).
gloss(p_mem_ein, 'a mema\'enet has no sustenance').
locus(p_mem_ein, 'Ketubot.107b.7').
content(p_mem_ein, ein_lo(memaenet, mezonot)).
prop(p_mem_lo_tachat).
gloss(p_mem_lo_tachat, 'you cannot say [that it speaks] of one living under her husband, for her husband is obligated in her sustenance').
locus(p_mem_lo_tachat, 'Ketubot.107b.7').
content(p_mem_lo_tachat, reason(ein_lomar_memaenet_beyoshevet_tachat_baalah, baalah_chayav_bimzonot)).
prop(p_mem_kegon).
gloss(p_mem_kegon, 'rather, such as where her husband went overseas, she borrowed and ate, and she arose and refused him').
locus(p_mem_kegon, 'Ketubot.107b.7').
content(p_mem_kegon, okimta(memaenet_ein_la_mezonot, halach_baalah_limdinat_hayam_lavtah_veachlah_umeianah)).
prop(p_mem_diyuk).
gloss(p_mem_diyuk, 'the reason is that she refused; if she did not refuse, we give her [sustenance]').
locus(p_mem_diyuk, 'Ketubot.107b.7').
content(p_mem_diyuk, din(ktana_shelo_meianah_ubaalah_bimdinat_hayam, notnin_lah_mezonot)).
prop(p_ktana_ein_tzrarei).
gloss(p_ktana_ein_tzrarei, 'if because of bundles -- one does not hand bundles to a minor').
locus(p_ktana_ein_tzrarei, 'Ketubot.107b.8').
content(p_ktana_ein_tzrarei, reason(ein_chashash_tzrarei_biktana, tzrarei_liktana_lo_matpis)).
prop(p_ktana_ein_maaseh).
gloss(p_ktana_ein_maaseh, 'and if because of her handiwork -- a minor\'s does not suffice').
locus(p_ktana_ein_maaseh, 'Ketubot.107b.8').
content(p_ktana_ein_maaseh, reason(ein_chashash_maaseh_yadayim_biktana, ktana_lo_safkah)).
prop(p_rebbi_pasak).
gloss(p_rebbi_pasak, 'Rav Dimi: a case came before Rabbi in Beit She\'arim and he apportioned her sustenance').
locus(p_rebbi_pasak, 'Ketubot.107b.9').
content(p_rebbi_pasak, ruled_case(maaseh_mezonot_lifnei_rabbi_beveit_shearim, pasak_lah_mezonot)).
prop(p_ry_lo_pasak).
gloss(p_ry_lo_pasak, 'Rav Dimi: [a case came] before R\' Yishmael in Tzippori and he did not apportion her sustenance').
locus(p_ry_lo_pasak, 'Ketubot.107b.9').
content(p_ry_lo_pasak, ruled_case(maaseh_mezonot_lifnei_r_yishmael_betzippori, lo_pasak_lah_mezonot)).
prop(p_patritu).
gloss(p_patritu, 'R\' Yochanan to Rav Shemen bar Abba: you have explained all this in it?').
locus(p_patritu, 'Ketubot.107b.10').
content(p_patritu, narrative_speech(r_yochanan, patritu_bah_kulei_hai)).
prop(p_rebbi_lo_pasak).
gloss(p_rebbi_lo_pasak, 'Ravin: a case came before Rabbi in Beit She\'arim and he did not apportion her sustenance').
locus(p_rebbi_lo_pasak, 'Ketubot.107b.11').
content(p_rebbi_lo_pasak, ruled_case(maaseh_mezonot_lifnei_rabbi_beveit_shearim, lo_pasak_lah_mezonot)).
prop(p_ry_pasak).
gloss(p_ry_pasak, 'Ravin: [a case came] before R\' Yishmael in Tzippori and he apportioned her sustenance').
locus(p_ry_pasak, 'Ketubot.107b.11').
content(p_ry_pasak, ruled_case(maaseh_mezonot_lifnei_r_yishmael_betzippori, pasak_lah_mezonot)).
prop(p_hilkheta_rav).
gloss(p_hilkheta_rav, 'the halakha is as Rav, and they apportion sustenance for a married woman').
locus(p_hilkheta_rav, 'Ketubot.107b.12').
content(p_hilkheta_rav, halakha_ke(mezonot_leeshet_ish, rav)).
prop(p_hilkheta_rav_huna).
gloss(p_hilkheta_rav_huna, 'the halakha is as Rav Huna in Rav\'s name [on \'I am not sustained and I do not work\']').
locus(p_hilkheta_rav_huna, 'Ketubot.107b.12').
content(p_hilkheta_rav_huna, halakha_ke(eini_nizonet_veeini_osah, rav_huna)).
prop(p_yechola).
gloss(p_yechola, 'Rav: a woman may say to her husband, \'I am not sustained and I do not work\'').
locus(p_yechola, 'Ketubot.107b.12').
content(p_yechola, yachol_lomar(isha, eini_nizonet_veeini_osah)).
prop(p_hilkheta_zevid).
gloss(p_hilkheta_zevid, 'the halakha is as Rav Zevid on glazed vessels').
locus(p_hilkheta_zevid, 'Ketubot.107b.13').
content(p_hilkheta_zevid, halakha_ke(manei_dekunya, rav_zevid)).
prop(p_kunya_chivarei).
gloss(p_kunya_chivarei, 'Rav Zevid: these glazed vessels -- the white are permitted').
locus(p_kunya_chivarei, 'Ketubot.107b.13').
content(p_kunya_chivarei, din(manei_dekunya_chivarei, mutar)).
prop(p_kunya_ukamei).
gloss(p_kunya_ukamei, 'Rav Zevid: [glazed vessels:] and the black are permitted').
locus(p_kunya_ukamei, 'Ketubot.107b.13').
content(p_kunya_ukamei, din(manei_dekunya_ukamei, mutar)).
prop(p_kunya_yerukei).
gloss(p_kunya_yerukei, 'Rav Zevid: [glazed vessels:] the green are forbidden').
locus(p_kunya_yerukei, 'Ketubot.107b.14').
content(p_kunya_yerukei, din(manei_dekunya_yeruka, asur)).
prop(p_kunya_lo_amaran).
gloss(p_kunya_lo_amaran, 'and we said this [that they are permitted] only where they have no cracks').
locus(p_kunya_lo_amaran, 'Ketubot.107b.14').
content(p_kunya_lo_amaran, case_restriction(heter_manei_dekunya, leit_behu_kartufanei)).
prop(p_kunya_sdukim).
gloss(p_kunya_sdukim, 'but if they have cracks, they are forbidden').
locus(p_kunya_sdukim, 'Ketubot.107b.14').
content(p_kunya_sdukim, din(manei_dekunya_im_kartufanei, asur)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% ruled_case: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_rebbi_lo_pasak vs p_rebbi_pasak
incompatible_content(ruled_case(maaseh_mezonot_lifnei_rabbi_beveit_shearim, lo_pasak_lah_mezonot), ruled_case(maaseh_mezonot_lifnei_rabbi_beveit_shearim, pasak_lah_mezonot)).
% p_ry_lo_pasak vs p_ry_pasak
incompatible_content(ruled_case(maaseh_mezonot_lifnei_r_yishmael_betzippori, lo_pasak_lah_mezonot), ruled_case(maaseh_mezonot_lifnei_r_yishmael_betzippori, pasak_lah_mezonot)).
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.107a.1
commit(rav, din(mezonot_leeshet_ish, poskin), assert, actual).
% Ketubot.107a.1
commit(shmuel, din(mezonot_leeshet_ish, ein_poskin), assert, actual).
% Ketubot.107a.1 -- מודה לי -- it is Shmuel's own view too
commit(shmuel, din(mezonot_leeshet_ish_shlosha_chodashim_harishonim, ein_poskin), assert, actual).
% Ketubot.107a.1
commit(shmuel, reason(ein_poskin_mezonot_shlosha_chodashim_harishonim, ein_adam_meniach_beito_reikan), assert, actual).
% Ketubot.107a.2
commit(stam_107a, undisputed(mezonot_leisha_sheshamu_shemet_baalah), assert, actual).
% Ketubot.107a.2
commit(stam_107a, dispute_scope(m_mezonot_leeshet_ish, lo_shamu_bo_shemet), assert, actual).
% Ketubot.107a.3
commit(rav_zevid, reason(ein_poskin_mezonot_leeshet_ish, chashash_tzrarei_atpesei), assert, actual).
% Ketubot.107a.3
commit(rav_pappa, reason(ein_poskin_mezonot_leeshet_ish, chashash_tzei_maaseh_yadayich_bimzonotayich), assert, actual).
% Ketubot.107a.4
commit(stam_107a, nafka_mina(m_taam_ein_poskin_mezonot, gedolah_velo_safkah), assert, actual).
% Ketubot.107a.5
commit(stam_107a, nafka_mina(m_taam_ein_poskin_mezonot, ktana_vesafkah), assert, actual).
% Ketubot.107a.6
commit(chanan, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, tishava_basof), assert, actual).
% Ketubot.107a.6
commit(chanan, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, lo_tishava_batechila), assert, actual).
% Ketubot.107a.6
commit(bnei_kohanim_gedolim, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, tishava_batechila), assert, actual).
% Ketubot.107a.6
commit(bnei_kohanim_gedolim, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, tishava_basof), assert, actual).
% Ketubot.107a.6 -- the Gemara's inference from the mishna
commit(stam_107a, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, notnin_lah_mezonot), assert, actual).
% Ketubot.107b.9 -- the same inference, in his own mouth; again at 107b.11
commit(r_yochanan, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, notnin_lah_mezonot), assert, actual).
% Ketubot.107a.6
commit(shmuel, okimta(mishnat_mi_shehalach_limdinat_hayam, shamu_bo_shemet), assert, actual).
% Ketubot.107a.7
commit(baraita_pasakti_lah_mezonot, neeman(baal_sheba_mimdinat_hayam, pasakti_lah_mezonot), assert, actual).
% Ketubot.107a.8
commit(stam_107a, okimta(baraitat_ba_veamar_pasakti_lah_mezonot, shamu_bo_shemet), assert, actual).
% Ketubot.107a.9
commit(baraita_kadmu_beit_din_ufasku, din_baraita(ba_veamar_tzei_maaseh_yadayich_bimzonotayich, rashai), assert, actual).
% Ketubot.107a.9
commit(baraita_kadmu_beit_din_ufasku, din_baraita(kadmu_beit_din_ufasku_mezonot, mah_shepasku_pasku), assert, actual).
% Ketubot.107a.9
commit(stam_107a, okimta(baraitat_kadmu_beit_din_ufasku, shamu_bo_shemet), assert, actual).
% Ketubot.107a.10
commit(baraita_halach_limdinat_hayam, din_baraita(mi_shehalach_limdinat_hayam, beit_din_yordin_linchasav), assert, actual).
% Ketubot.107a.10
commit(baraita_halach_limdinat_hayam, din_baraita(mi_shehalach_limdinat_hayam, beit_din_zanin_et_ishto), assert, actual).
% Ketubot.107a.10
commit(baraita_halach_limdinat_hayam, din_baraita(mi_shehalach_limdinat_hayam, ein_beit_din_zanin_et_banav_uvnotav), assert, actual).
% Ketubot.107a.10
commit(baraita_halach_limdinat_hayam, din_baraita(mi_shehalach_limdinat_hayam, ein_beit_din_zanin_et_banav), assert, actual).
% Ketubot.107a.10
commit(baraita_halach_limdinat_hayam, din_baraita(mi_shehalach_limdinat_hayam, ein_beit_din_zanin_et_bnotav), assert, actual).
% Ketubot.107a.10
commit(baraita_halach_limdinat_hayam, din_baraita(mi_shehalach_limdinat_hayam, ein_beit_din_notnin_davar_acher), assert, actual).
% Ketubot.107a.11
commit(rav_sheshet, okimta(baraitat_beit_din_yordin_linchasav, mashreh_ishto_al_yedei_shalish), assert, actual).
% Ketubot.107a.12
commit(rav_pappa, okimta(baraitat_beit_din_yordin_linchasav, shamah_bo_shemet_beed_echad), assert, actual).
% Ketubot.107a.12
commit(rav_pappa, din(nisuei_isha_shemet_baalah_beed_echad, mutar), assert, actual).
% Ketubot.107a.12
commit(rav_pappa, reason(notnin_mezonot_leisha_shemet_baalah_beed_echad, matzya_minseva_beed_echad), assert, actual).
% Ketubot.107a.13
commit(rav_pappa, din(yeridat_banim_lenichsei_avihem_beed_echad, ein_yordin), assert, actual).
% Ketubot.107a.13
commit(rav_pappa, reason(ein_notnin_mezonot_levanim_shemet_avihem_beed_echad, lo_matzu_nachti_beed_echad), assert, actual).
% Ketubot.107a.14
commit(rav_chisda, reading_of(davar_acher_deveit_din_yordin_linchasav, tachshit), assert, actual).
% Ketubot.107a.14
commit(rav_yosef, reading_of(davar_acher_deveit_din_yordin_linchasav, tzedaka), assert, actual).
% Ketubot.107b.2
commit(baraita_mezonot_yevamah, din_baraita(yevamah_shlosha_chodashim_harishonim, nizonet_mishel_baalah), assert, actual).
% Ketubot.107b.3
commit(baraita_mezonot_yevamah, din_baraita(yevamah_achar_shlosha_chodashim, eina_nizonet_mishel_baalah), assert, actual).
% Ketubot.107b.3
commit(baraita_mezonot_yevamah, din_baraita(yevamah_achar_shlosha_chodashim, eina_nizonet_mishel_yavam), assert, actual).
% Ketubot.107b.3
commit(baraita_mezonot_yevamah, din_baraita(yevamah_sheamad_yavam_badin_uvarach, nizonet_mishel_yavam), assert, actual).
% Ketubot.107b.5
commit(baraita_halchah_hi_uvaalah, din_baraita(baah_mimdinat_hayam_veamra_met_baali, ratztah_nizonet), assert, actual).
% Ketubot.107b.5
commit(baraita_halchah_hi_uvaalah, din_baraita(baah_mimdinat_hayam_veamra_met_baali, ratztah_govah_ketubatah), assert, actual).
% Ketubot.107b.5
commit(baraita_halchah_hi_uvaalah, din_baraita(baah_mimdinat_hayam_veamra_gershani_baali, mitparneset_ad_kedei_ketubatah), assert, actual).
% Ketubot.107b.6
commit(stam_107a, okimta(baraitat_halchah_hi_uvaalah_limdinat_hayam, shamu_bo_shemet), assert, actual).
% Ketubot.107b.6
commit(stam_107a, reason(mitparneset_ad_kedei_ketubatah, ihi_ifsidah_anafshah), assert, actual).
% Ketubot.107b.7
commit(baraita_memaenet_ein_la_mezonot, ein_lo(memaenet, mezonot), assert, actual).
% Ketubot.107b.7
commit(baraita_memaenet_ein_la_mezonot, reason(ein_lomar_memaenet_beyoshevet_tachat_baalah, baalah_chayav_bimzonot), assert, actual).
% Ketubot.107b.7
commit(baraita_memaenet_ein_la_mezonot, okimta(memaenet_ein_la_mezonot, halach_baalah_limdinat_hayam_lavtah_veachlah_umeianah), assert, actual).
% Ketubot.107b.7 -- the Gemara's inference from the baraita
commit(stam_107a, din(ktana_shelo_meianah_ubaalah_bimdinat_hayam, notnin_lah_mezonot), assert, actual).
% Ketubot.107b.10 -- the same words again in Ravin's version, 107b.11
commit(r_yochanan, narrative_speech(r_yochanan, patritu_bah_kulei_hai), assert, actual).
% Ketubot.107b.12
commit(stam_107a, halakha_ke(mezonot_leeshet_ish, rav), assert, actual).
% Ketubot.107b.12
commit(stam_107a, halakha_ke(eini_nizonet_veeini_osah, rav_huna), assert, actual).
% Ketubot.107b.12
commit(rav, yachol_lomar(isha, eini_nizonet_veeini_osah), assert, actual).
% Ketubot.107b.13
commit(stam_107a, halakha_ke(manei_dekunya, rav_zevid), assert, actual).
% Ketubot.107b.13
commit(rav_zevid, din(manei_dekunya_chivarei, mutar), assert, actual).
% Ketubot.107b.13
commit(rav_zevid, din(manei_dekunya_ukamei, mutar), assert, actual).
% Ketubot.107b.14
commit(rav_zevid, din(manei_dekunya_yeruka, asur), assert, actual).
% Ketubot.107b.14
commit(stam_107a, case_restriction(heter_manei_dekunya, leit_behu_kartufanei), assert, actual).
% Ketubot.107b.14
commit(stam_107a, din(manei_dekunya_im_kartufanei, asur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mezonot_leeshet_ish, mezonot_leeshet_ish).
party(m_mezonot_leeshet_ish, rav).
party(m_mezonot_leeshet_ish, shmuel).
dispute(m_taam_ein_poskin_mezonot, taam_ein_poskin_mezonot_leeshet_ish).
party(m_taam_ein_poskin_mezonot, rav_zevid).
party(m_taam_ein_poskin_mezonot, rav_pappa).
dispute(m_chanan_uvnei_kohanim_gedolim, shevuat_tovaat_mezonot).
party(m_chanan_uvnei_kohanim_gedolim, chanan).
party(m_chanan_uvnei_kohanim_gedolim, bnei_kohanim_gedolim).
dispute(m_davar_acher, davar_acher_deveit_din_yordin_linchasav).
party(m_davar_acher, rav_chisda).
party(m_davar_acher, rav_yosef).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.107a.1
commit(shmuel, holds(rav, din(mezonot_leeshet_ish_shlosha_chodashim_harishonim, ein_poskin)), assert, actual).
% Ketubot.107a.1
commit(shmuel, holds(rav, reason(ein_poskin_mezonot_shlosha_chodashim_harishonim, ein_adam_meniach_beito_reikan)), assert, actual).
% Ketubot.107a.2
commit(stam_107a, holds(rav, reason(poskin_mezonot_leeshet_ish, meshuabad_lah)), assert, actual).
% Ketubot.107a.3
commit(rav_zevid, holds(shmuel, reason(ein_poskin_mezonot_leeshet_ish, chashash_tzrarei_atpesei)), assert, actual).
% Ketubot.107a.3
commit(rav_pappa, holds(shmuel, reason(ein_poskin_mezonot_leeshet_ish, chashash_tzei_maaseh_yadayich_bimzonotayich)), assert, actual).
% Ketubot.107a.7
commit(baraita_pasakti_lah_mezonot, holds(bnei_kohanim_gedolim, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, tishava)), assert, actual).
% Ketubot.107a.7
commit(baraita_pasakti_lah_mezonot, holds(chanan, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, lo_tishava)), assert, actual).
% Ketubot.107a.11
commit(stam_107a, holds(rav_sheshet, okimta(baraitat_beit_din_yordin_linchasav, hishrah_leishto_velo_levanav)), assert, actual).
% Ketubot.107b.1
commit(stam_107a, holds(rav_chisda, din(mi_shehalach_limdinat_hayam, ein_beit_din_notnin_tzedaka)), assert, actual).
% Ketubot.107b.1
commit(stam_107a, holds(rav_yosef, din(mi_shehalach_limdinat_hayam, beit_din_notnin_tachshit)), assert, actual).
% Ketubot.107b.1
commit(stam_107a, holds(rav_yosef, reason(netinat_tachshit_leeshet_mi_shehalach_limdinat_hayam, lo_nicha_leih_detinavel)), assert, actual).
% Ketubot.107b.4
commit(stam_107a, holds(shmuel, reason(ein_chashash_tzrarei_beyavam, lo_mikarva_daateih_legabah)), assert, actual).
% Ketubot.107b.4
commit(stam_107a, holds(shmuel, reason(ein_chashash_maaseh_yadayim_beyavam, lo_mishtabda_leih)), assert, actual).
% Ketubot.107b.8
commit(stam_107a, holds(shmuel, reason(ein_chashash_tzrarei_biktana, tzrarei_liktana_lo_matpis)), assert, actual).
% Ketubot.107b.8
commit(stam_107a, holds(shmuel, reason(ein_chashash_maaseh_yadayim_biktana, ktana_lo_safkah)), assert, actual).
% Ketubot.107b.9
commit(rav_dimi, holds(rebbi, ruled_case(maaseh_mezonot_lifnei_rabbi_beveit_shearim, pasak_lah_mezonot)), assert, actual).
% Ketubot.107b.9
commit(rav_dimi, holds(r_yishmael, ruled_case(maaseh_mezonot_lifnei_r_yishmael_betzippori, lo_pasak_lah_mezonot)), assert, actual).
% Ketubot.107b.10
commit(rav_shemen_bar_abba, holds(shmuel, okimta(mishnat_mi_shehalach_limdinat_hayam, shamu_bo_shemet)), assert, actual).
% Ketubot.107b.11
commit(ravin, holds(rebbi, ruled_case(maaseh_mezonot_lifnei_rabbi_beveit_shearim, lo_pasak_lah_mezonot)), assert, actual).
% Ketubot.107b.11
commit(ravin, holds(r_yishmael, ruled_case(maaseh_mezonot_lifnei_r_yishmael_betzippori, pasak_lah_mezonot)), assert, actual).
% Ketubot.107b.12
commit(rav_huna, holds(rav, yachol_lomar(isha, eini_nizonet_veeini_osah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.107a.6 -- we learned: Chanan and the sons of the high priests disagree only as to the oath, but sustenance we give her!
objection_against(din(mezonot_leeshet_ish, ein_poskin), obj_tnan_chanan).
objection_kind(obj_tnan_chanan, tnan).
objection_by(obj_tnan_chanan, stam_107a).
objection_source(obj_tnan_chanan, p_mezonei_yahavinan).
%   answered at Ketubot.107a.6: Shmuel interpreted it: where they heard that he died (= p_ok_mishna)
objection_answered(obj_tnan_chanan, a_tirgemah_shmuel).
objection_answer_by(a_tirgemah_shmuel, shmuel).
% Ketubot.107a.7 -- come and hear: one who went overseas and his wife claims sustenance ... and if he came and said 'I set sustenance for her', he is believed!
objection_against(din(mezonot_leeshet_ish, ein_poskin), obj_b1).
objection_kind(obj_b1, ta_shema).
objection_by(obj_b1, stam_107a).
objection_source(obj_b1, p_b1_neeman).
%   answered at Ketubot.107a.8: here too, where they heard that he died (= p_ok_b1)
objection_answered(obj_b1, a_b1_shamu).
objection_answer_by(a_b1_shamu, stam_107a).
% Ketubot.107a.8 -- but it says, 'if he came and said'!
objection_against(okimta(baraitat_ba_veamar_pasakti_lah_mezonot, shamu_bo_shemet), obj_im_ba).
objection_kind(obj_im_ba, svara).
objection_by(obj_im_ba, stam_107a).
objection_source(obj_im_ba, p_b1_neeman).
%   answered at Ketubot.107a.8: if he came after the report
objection_answered(obj_im_ba, a_leachar_shmuah).
objection_answer_by(a_leachar_shmuah, stam_107a).
% Ketubot.107a.9 -- come and hear: ... if the court went first and apportioned, what they apportioned they apportioned
objection_against(din(mezonot_leeshet_ish, ein_poskin), obj_b2).
objection_kind(obj_b2, ta_shema).
objection_by(obj_b2, stam_107a).
objection_source(obj_b2, p_b2_pasku).
%   answered at Ketubot.107a.9: here too, where they heard that he died (= p_ok_b2)
objection_answered(obj_b2, a_b2_shamu).
objection_answer_by(a_b2_shamu, stam_107a).
% Ketubot.107a.10 -- come and hear: the court goes down to his property and feeds and provides for his wife, but not his sons and daughters, nor something else!
objection_against(din(mezonot_leeshet_ish, ein_poskin), obj_b3).
objection_kind(obj_b3, ta_shema).
objection_by(obj_b3, stam_107a).
objection_source(obj_b3, p_b3_ishto).
%   answered at Ketubot.107a.12: rather, where she heard through one witness that he died (= p_ok_pappa); it replaces Rav Sheshet's answer, p_ok_sheshet
objection_answered(obj_b3, a_b3_ed_echad).
objection_answer_by(a_b3_ed_echad, rav_pappa).
% Ketubot.107a.11 -- if so, his sons and daughters too!
objection_against(okimta(baraitat_beit_din_yordin_linchasav, mashreh_ishto_al_yedei_shalish), obj_sheshet_banav).
objection_kind(obj_sheshet_banav, svara).
objection_by(obj_sheshet_banav, stam_107a).
objection_source(obj_sheshet_banav, p_b3_lo_banav_uvnotav).
%   answered at Ketubot.107a.11: where he set feeding for this one and not for this one (= p_hishrah_lazo)
objection_answered(obj_sheshet_banav, a_hishrah_lazo).
objection_answer_by(a_hishrah_lazo, stam_107a).
% Ketubot.107a.11 -- why is it stated without qualification? -- unanswered; 'rather, Rav Pappa said' follows
objection_against(okimta(baraitat_beit_din_yordin_linchasav, mashreh_ishto_al_yedei_shalish), obj_mai_paska).
objection_kind(obj_mai_paska, svara).
objection_by(obj_mai_paska, stam_107a).
% Ketubot.107b.3 -- come and hear: a yevama ... if he stood in judgment and fled, she is sustained from the yavam's property
objection_against(din(mezonot_leeshet_ish, ein_poskin), obj_yevamah).
objection_kind(obj_yevamah, ta_shema).
objection_by(obj_yevamah, stam_107a).
objection_source(obj_yevamah, p_yev_barach).
%   answered at Ketubot.107b.4: Shmuel would say to you: what should we be concerned for with this one? bundles -- his mind is not close to her; her handiwork -- she is not bound to him (= p_yev_ein_tzrarei, p_yev_ein_maaseh)
objection_answered(obj_yevamah, a_yevamah).
objection_answer_by(a_yevamah, stam_107a).
% Ketubot.107b.5 -- come and hear: a woman who went overseas with her husband and came and said 'he died' ... 'he divorced me' -- she goes on being provided for up to the amount of her ketuba
objection_against(din(mezonot_leeshet_ish, ein_poskin), obj_halchah).
objection_kind(obj_halchah, ta_shema).
objection_by(obj_halchah, stam_107a).
objection_source(obj_halchah, p_halchah_gershani).
%   answered at Ketubot.107b.6: here too, where they heard that he died (= p_ok_halchah)
objection_answered(obj_halchah, a_halchah_shamu).
objection_answer_by(a_halchah_shamu, stam_107a).
% Ketubot.107b.6 -- and what is different, that it is [only] up to the amount of her ketuba?
objection_against(okimta(baraitat_halchah_hi_uvaalah_limdinat_hayam, shamu_bo_shemet), obj_mai_shna).
objection_kind(obj_mai_shna, svara).
objection_by(obj_mai_shna, stam_107a).
objection_source(obj_mai_shna, p_halchah_gershani).
%   answered at Ketubot.107b.6: it is she who caused the loss to herself (= p_ifsidah)
objection_answered(obj_mai_shna, a_ifsidah).
objection_answer_by(a_ifsidah, stam_107a).
% Ketubot.107b.7 -- come and hear: how did they say that a mema'enet has no sustenance? ... the reason is that she refused; had she not refused, we give her!
objection_against(din(mezonot_leeshet_ish, ein_poskin), obj_mem).
objection_kind(obj_mem, ta_shema).
objection_by(obj_mem, stam_107a).
objection_source(obj_mem, p_mem_diyuk).
%   answered at Ketubot.107b.8: Shmuel would say to you: what should we be concerned for here? bundles -- one does not hand bundles to a minor; her handiwork -- a minor's does not suffice (= p_ktana_ein_tzrarei, p_ktana_ein_maaseh)
objection_answered(obj_mem, a_mem).
objection_answer_by(a_mem, stam_107a).
% Ketubot.107b.9 -- R' Yochanan wondered at it: what did R' Yishmael see that he did not apportion? the sons of the high priests and Chanan disagreed only as to the oath, but sustenance we give her!
objection_against(ruled_case(maaseh_mezonot_lifnei_r_yishmael_betzippori, lo_pasak_lah_mezonot), obj_yochanan_dimi).
objection_kind(obj_yochanan_dimi, tnan).
objection_by(obj_yochanan_dimi, r_yochanan).
objection_source(obj_yochanan_dimi, p_mezonei_yahavinan).
%   answered at Ketubot.107b.10: our master Shmuel already interpreted it in Babylonia: where they heard that he died (= p_ok_mishna)
objection_answered(obj_yochanan_dimi, a_shemen_dimi).
objection_answer_by(a_shemen_dimi, rav_shemen_bar_abba).
% Ketubot.107b.11 -- [Ravin's version] R' Yochanan: what did Rabbi see that he did not apportion? Chanan and the sons of the high priests disagreed only as to the oath, but sustenance we give her
objection_against(ruled_case(maaseh_mezonot_lifnei_rabbi_beveit_shearim, lo_pasak_lah_mezonot), obj_yochanan_ravin).
objection_kind(obj_yochanan_ravin, tnan).
objection_by(obj_yochanan_ravin, r_yochanan).
objection_source(obj_yochanan_ravin, p_mezonei_yahavinan).
%   answered at Ketubot.107b.11: Shmuel already interpreted it in Babylonia: where they heard that he died (= p_ok_mishna)
objection_answered(obj_yochanan_ravin, a_shemen_ravin).
objection_answer_by(a_shemen_ravin, rav_shemen_bar_abba).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Ketubot.107b.12 -- והלכתא כוותיה דרב, ופוסקין מזונות לאשת איש
hilcheta(rul_rav, din(mezonot_leeshet_ish, poskin)).
% Ketubot.107b.12 -- והלכתא כוותיה דרב הונא אמר רב
hilcheta(rul_rav_huna, yachol_lomar(isha, eini_nizonet_veeini_osah)).
% Ketubot.107b.13 -- והלכתא כוותיה דרב זביד בקוניא -- the white
hilcheta(rul_kunya_chivarei, din(manei_dekunya_chivarei, mutar)).
% Ketubot.107b.13 -- והלכתא כוותיה דרב זביד בקוניא -- the black
hilcheta(rul_kunya_ukamei, din(manei_dekunya_ukamei, mutar)).
% Ketubot.107b.14 -- והלכתא כוותיה דרב זביד בקוניא -- the green
hilcheta(rul_kunya_yerukei, din(manei_dekunya_yeruka, asur)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.107a.12 -- since she could marry on one witness if she wished, sustenance too we give her
support(reason(notnin_mezonot_leisha_shemet_baalah_beed_echad, matzya_minseva_beed_echad), s_ishah_ed_echad).
support_kind(s_ishah_ed_echad, svara).
support_by(s_ishah_ed_echad, rav_pappa).
support_source(s_ishah_ed_echad, p_ishah_minseva).
% Ketubot.107a.13 -- since they could not go down to his property on one witness if they wished, sustenance too we do not give them
support(reason(ein_notnin_mezonot_levanim_shemet_avihem_beed_echad, lo_matzu_nachti_beed_echad), s_banim_ed_echad).
support_kind(s_banim_ed_echad, svara).
support_by(s_banim_ed_echad, rav_pappa).
support_source(s_banim_ed_echad, p_banim_lo_nachti).
