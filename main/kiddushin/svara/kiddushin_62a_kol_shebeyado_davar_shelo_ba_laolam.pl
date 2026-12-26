% Compiled from kiddushin_62a_kol_shebeyado_davar_shelo_ba_laolam.svara.yaml by compile_svara.py
% sugya: kiddushin_62a_kol_shebeyado_davar_shelo_ba_laolam  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_62a, mishnah).
voice(matnitin_terumot, mishnah).
voice(rav_asi, amora).
voice(r_yochanan, amora).
voice(r_chiyya_bar_abba, amora).
voice(r_abba_bar_memel, amora).
voice(r_oshaya, amora).
voice(rav_oshaya, amora).
voice(baraita_terumah, baraita).
voice(r_eliezer_ben_yaakov, tanna).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(r_elazar, amora).
voice(baraita_yalda, baraita).
voice(r_chanina, amora).
voice(abaye, amora).
voice(rebbi, tanna).
voice(rav_nachman_bar_yitzchak, amora).
voice(tanna_kamma_63a, tanna).
voice(r_meir, tanna).
voice(r_yochanan_hasandlar, tanna).
voice(matnitin_nedarim, mishnah).
voice(r_akiva, tanna).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(stam_62a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_sheetgayer).
gloss(p_m_sheetgayer, 'the mishna: one who says to a woman \'you are hereby betrothed to me after I convert\' -- she is not betrothed').
locus(p_m_sheetgayer, 'Kiddushin.62a.9').
content(p_m_sheetgayer, din(mekadesh_leachar_sheyitgayer, eina_mekudeshet)).
prop(p_m_shetitgayri).
gloss(p_m_shetitgayri, 'the mishna: \'after you convert\' -- she is not betrothed').
locus(p_m_shetitgayri, 'Kiddushin.62a.9').
content(p_m_shetitgayri, din(mekadesh_leachar_shetitgayer, eina_mekudeshet)).
prop(p_m_ein_tormin).
gloss(p_m_ein_tormin, 'the mishna: one may not separate teruma from the detached for the attached').
locus(p_m_ein_tormin, 'Kiddushin.62a.11').
content(p_m_ein_tormin, din(torem_min_hatalush_al_hamechubar, ein_tormin)).
prop(p_m_ein_terumato).
gloss(p_m_ein_terumato, 'the mishna: and if he separated, his teruma is not teruma').
locus(p_m_ein_terumato, 'Kiddushin.62a.11').
content(p_m_ein_terumato, din(taram_min_hatalush_al_hamechubar, ein_terumato_teruma)).
prop(p_lichsheyitalshu).
gloss(p_lichsheyitalshu, '\'the detached produce of this bed shall be teruma for the attached produce of this bed\', \'the attached produce of this bed shall be teruma for the detached produce of this bed when they are detached\', and they were detached: [his words stand]').
locus(p_lichsheyitalshu, 'Kiddushin.62a.12').
content(p_lichsheyitalshu, din(omer_teruma_tlushim_umechubarim_lichsheyitalshu_venitleshu, devarav_kayamin)).
prop(p_beyado).
gloss(p_beyado, 'R\' Yochanan: whatever is in his power is not considered lacking an action').
locus(p_beyado, 'Kiddushin.62a.12').
content(p_beyado, principle(kol_shebeyado_lav_kimechusar_maaseh)).
prop(p_kulhu_lo_beyado).
gloss(p_kulhu_lo_beyado, 'granted, all of them [the other cases of the mishna] are not in his power').
locus(p_kulhu_lo_beyado, 'Kiddushin.62a.14').
content(p_kulhu_lo_beyado, din(shear_mekadesh_leachar, lo_beyado)).
prop(p_ger_beyado).
gloss(p_ger_beyado, 'but [in the case of] a convert, it is in his power').
locus(p_ger_beyado, 'Kiddushin.62a.14').
content(p_ger_beyado, din(gerut, beyado)).
prop(p_ger_lo_beyado).
gloss(p_ger_lo_beyado, '[in the case of] a convert too it is not in his power').
locus(p_ger_lo_beyado, 'Kiddushin.62a.14').
content(p_ger_lo_beyado, din(gerut, lo_beyado)).
prop(p_ger_shlosha).
gloss(p_ger_shlosha, 'R\' Yochanan: a convert requires three').
locus(p_ger_shlosha, 'Kiddushin.62b.1').
content(p_ger_shlosha, requires(gerut, shlosha)).
prop(p_ger_mishpat).
gloss(p_ger_mishpat, 'what is the reason? \'mishpat\' is written of him, as [in] judgment').
locus(p_ger_mishpat, 'Kiddushin.62b.1').
content(p_ger_mishpat, derived_from(ger_tzarich_shlosha, mishpat)).
prop(p_mi_yeimar).
gloss(p_mi_yeimar, 'who says that these three will attend to him?').
locus(p_mi_yeimar, 'Kiddushin.62b.1').
content(p_mi_yeimar, reason(gerut_lo_beyado, mi_yeimar_demizdakeku_lei_tlata)).
prop(p_shifcha).
gloss(p_shifcha, 'one who gives a peruta to his maidservant and says \'you are hereby betrothed to me after I free you\' -- so too it is a betrothal?').
locus(p_shifcha, 'Kiddushin.62b.2').
content(p_shifcha, din(mekadesh_shifchato_leachar_sheyeshachrerena, havu_kiddushin)).
prop(p_shifcha_behema).
gloss(p_shifcha_behema, 'there, at the outset [she is] an animal').
locus(p_shifcha_behema, 'Kiddushin.62b.2').
content(p_shifcha_behema, status_like(shifcha_kodem_shichrur, behema)).
prop(p_shifcha_daat).
gloss(p_shifcha_daat, 'now [after she is freed, she is] a different mind').
locus(p_shifcha_daat, 'Kiddushin.62b.2').
content(p_shifcha_daat, din(shifcha_leachar_shichrur, daat_acheret)).
prop(p_ishto).
gloss(p_ishto, 'R\' Oshaya: one who gives a peruta to his wife and says to her \'you are hereby betrothed to me after I divorce you\' -- she is not betrothed').
locus(p_ishto, 'Kiddushin.62b.3').
content(p_ishto, din(mekadesh_ishto_leachar_sheyegarshena, eina_mekudeshet)).
prop(p_legarsha).
gloss(p_legarsha, 'granted that it is in his power to divorce her').
locus(p_legarsha, 'Kiddushin.62b.3').
content(p_legarsha, din(gerushei_ishto, beyado)).
prop(p_lekadsha).
gloss(p_lekadsha, 'is it in his power to betroth her? [it is not]').
locus(p_lekadsha, 'Kiddushin.62b.3').
content(p_lekadsha, din(kiddushei_ishto_leachar_gerushin, lo_beyado)).
prop(p_shtei_perutot_lo).
gloss(p_shtei_perutot_lo, '(proposed) resolve from it that [the betrothal for after the divorce, given with a betrothal for today] is not a betrothal').
locus(p_shtei_perutot_lo, 'Kiddushin.62b.4').
content(p_shtei_perutot_lo, din(perutah_leachar_sheagarshech_im_perutah_lehayom, lo_havu_kiddushin)).
prop(p_ki_heichi).
gloss(p_ki_heichi, 'perhaps just as the betrothal takes hold now, it takes hold afterwards too').
locus(p_ki_heichi, 'Kiddushin.62b.4').
content(p_ki_heichi, din(perutah_leachar_sheagarshech_im_perutah_lehayom, tafsei_kiddushin)).
prop(p_b_ein_tormin).
gloss(p_b_ein_tormin, 'the baraita: one may not separate teruma from the detached for the attached').
locus(p_b_ein_tormin, 'Kiddushin.62b.5').
content(p_b_ein_tormin, din(torem_min_hatalush_al_hamechubar, ein_tormin)).
prop(p_b_ein_terumato).
gloss(p_b_ein_terumato, 'the baraita: and if he separated, his teruma is not teruma').
locus(p_b_ein_terumato, 'Kiddushin.62b.5').
content(p_b_ein_terumato, din(taram_min_hatalush_al_hamechubar, ein_terumato_teruma)).
prop(p_b_tlushin).
gloss(p_b_tlushin, 'the baraita: \'the detached produce of this bed shall be teruma for the attached produce of this bed\' -- he has said nothing').
locus(p_b_tlushin, 'Kiddushin.62b.5').
content(p_b_tlushin, din(omer_tlushim_yihyu_teruma_al_mechubarim, lo_amar_klum)).
prop(p_b_mechuberet).
gloss(p_b_mechuberet, 'the baraita: \'the attached produce of this bed shall be teruma for the detached produce of this bed\' -- he has said nothing').
locus(p_b_mechuberet, 'Kiddushin.62b.5').
content(p_b_mechuberet, din(omer_mechubarim_yihyu_teruma_al_tlushim, lo_amar_klum)).
prop(p_b_lichsheyitalshu).
gloss(p_b_lichsheyitalshu, 'the baraita: but if he said \'when they are detached\', and they were detached -- his words stand').
locus(p_b_lichsheyitalshu, 'Kiddushin.62b.5').
content(p_b_lichsheyitalshu, din(omer_teruma_tlushim_umechubarim_lichsheyitalshu_venitleshu, devarav_kayamin)).
prop(p_reby).
gloss(p_reby, 'R\' Eliezer b. Yaakov: more than this, even if he said \'when they reach a third [of their growth] and are detached\', and they reached a third and were detached -- his words stand').
locus(p_reby, 'Kiddushin.62b.6').
content(p_reby, din(omer_teruma_tlushim_umechubarim_lichsheyaviu_shlish_veyitalshu, devarav_kayamin)).
prop(p_v1_shachat).
gloss(p_v1_shachat, 'Rabba: R\' Eliezer b. Yaakov said it only of fodder (shachat)').
locus(p_v1_shachat, 'Kiddushin.62b.7').
content(p_v1_shachat, scope_limited_to(omer_teruma_tlushim_umechubarim_lichsheyaviu_shlish_veyitalshu, shachat_tvua)).
prop(p_v1_lo_agam).
gloss(p_v1_lo_agam, 'Rabba: but of agam -- no').
locus(p_v1_lo_agam, 'Kiddushin.62b.7').
content(p_v1_lo_agam, not_applies_to(omer_teruma_tlushim_umechubarim_lichsheyaviu_shlish_veyitalshu, agam_butzlana)).
prop(p_v1_agam).
gloss(p_v1_agam, 'Rav Yosef: [he said it] even of agam').
locus(p_v1_agam, 'Kiddushin.62b.7').
content(p_v1_agam, applies_to(omer_teruma_tlushim_umechubarim_lichsheyaviu_shlish_veyitalshu, agam_butzlana)).
prop(p_agam_lashon).
gloss(p_agam_lashon, 'this \'agam\' is a term of butzlana').
locus(p_agam_lashon, 'Kiddushin.62b.7').
content(p_agam_lashon, defined_as(agam_butzlana, butzlana)).
prop(p_agam_kra).
gloss(p_agam_kra, 'R\' Elazar: for the verse says \'is it to bow down his head as an agmon\' (Isa 58:5)').
locus(p_agam_kra, 'Kiddushin.62b.7').
content(p_agam_kra, derived_from(agam_lishna_debutzlana, halachof_keagmon_rosho)).
prop(p_b_yalda).
gloss(p_b_yalda, 'the baraita: one who says to his fellow \'if your wife bears a female, she is betrothed to me\' -- he has said nothing').
locus(p_b_yalda, 'Kiddushin.62b.8').
content(p_b_yalda, din(omer_im_yalda_ishtecha_nekeva_mekudeshet_li, lo_amar_klum)).
prop(p_chanina_eina).
gloss(p_chanina_eina, 'R\' Chanina: they taught it only where his wife is not pregnant').
locus(p_chanina_eina, 'Kiddushin.62b.8').
content(p_chanina_eina, case_restriction(omer_im_yalda_ishtecha_nekeva_mekudeshet_li, ein_ishto_meuberet)).
prop(p_chanina_meuberet).
gloss(p_chanina_meuberet, 'R\' Chanina: but where his wife is pregnant -- his words stand').
locus(p_chanina_meuberet, 'Kiddushin.62b.8').
content(p_chanina_meuberet, din(omer_im_yalda_ishtecha_nekeva_veishto_meuberet, devarav_kayamin)).
prop(p_ok_kerabba).
gloss(p_ok_kerabba, 'if [it is] like Rabba -- it is where her fetus was discernible').
locus(p_ok_kerabba, 'Kiddushin.62b.8').
content(p_ok_kerabba, okimta(omer_im_yalda_ishtecha_nekeva_veishto_meuberet, hukar_ubarah)).
prop(p_ok_kerav_yosef).
gloss(p_ok_kerav_yosef, 'if [it is] like Rav Yosef -- even though her fetus was not discernible').
locus(p_ok_kerav_yosef, 'Kiddushin.62b.8').
content(p_ok_kerav_yosef, okimta(omer_im_yalda_ishtecha_nekeva_veishto_meuberet, af_al_pi_shelo_hukar_ubarah)).
prop(p_v2_kivsha).
gloss(p_v2_kivsha, 'Rabba (second version): R\' Eliezer b. Yaakov said it only of fodder of a bei kivsha field').
locus(p_v2_kivsha, 'Kiddushin.62b.9').
content(p_v2_kivsha, scope_limited_to(omer_teruma_tlushim_umechubarim_lichsheyaviu_shlish_veyitalshu, shachat_devei_kivsha)).
prop(p_v2_lo_shakya).
gloss(p_v2_lo_shakya, 'Rabba (second version): but of fodder of an irrigated field -- no').
locus(p_v2_lo_shakya, 'Kiddushin.62b.9').
content(p_v2_lo_shakya, not_applies_to(omer_teruma_tlushim_umechubarim_lichsheyaviu_shlish_veyitalshu, shachat_devei_shakya)).
prop(p_v2_shakya).
gloss(p_v2_shakya, 'Rav Yosef (second version): even of fodder of an irrigated field').
locus(p_v2_shakya, 'Kiddushin.62b.9').
content(p_v2_shakya, applies_to(omer_teruma_tlushim_umechubarim_lichsheyaviu_shlish_veyitalshu, shachat_devei_shakya)).
prop(p_ok_hukar).
gloss(p_ok_hukar, 'like whom? it is where her fetus was discernible').
locus(p_ok_hukar, 'Kiddushin.62b.10').
content(p_ok_hukar, okimta(omer_im_yalda_ishtecha_nekeva_veishto_meuberet, hukar_ubarah)).
prop(p_divrei_hakol).
gloss(p_divrei_hakol, 'and it is the view of all').
locus(p_divrei_hakol, 'Kiddushin.62b.10').
content(p_divrei_hakol, follows_view_of(omer_im_yalda_ishtecha_nekeva_veishto_meuberet, divrei_hakol)).
prop(p_abaye_kulhu).
gloss(p_abaye_kulhu, 'Abaye: R\' Eliezer b. Yaakov, Rabbi and R\' Meir all hold [that a person transfers a thing that has not come into the world]').
locus(p_abaye_kulhu, 'Kiddushin.62b.11').
prop(p_makneh).
gloss(p_makneh, 'a person transfers a thing that has not come into the world').
locus(p_makneh, 'Kiddushin.62b.11').
content(p_makneh, principle(adam_makneh_davar_shelo_ba_laolam)).
prop(p_rebbi).
gloss(p_rebbi, 'Rabbi: \'you shall not deliver a slave to his master\' (Deut 23:16) -- the verse speaks of one who buys a slave in order to free him').
locus(p_rebbi, 'Kiddushin.63a.1').
content(p_rebbi, okimta(lo_tasgir_eved_el_adonav, lokeach_eved_al_menat_leshachrero)).
prop(p_rnby).
gloss(p_rnby, 'Rav Nachman b. Yitzchak: such as where he wrote him \'when I buy you, you are hereby acquired to yourself from now\'').
locus(p_rnby, 'Kiddushin.63a.1').
content(p_rnby, okimta(lokeach_eved_al_menat_leshachrero, katav_lo_lichsheekachacha_atzmecha_kanui_lecha_meachshav)).
prop(p_eina_sheetgayer).
gloss(p_eina_sheetgayer, '\'you are hereby betrothed to me after I convert\' -- she is not betrothed').
locus(p_eina_sheetgayer, 'Kiddushin.63a.2').
content(p_eina_sheetgayer, din(mekadesh_leachar_sheyitgayer, eina_mekudeshet)).
prop(p_mek_sheetgayer).
gloss(p_mek_sheetgayer, '[\'you are hereby betrothed to me after I convert\'] -- she is betrothed').
locus(p_mek_sheetgayer, 'Kiddushin.63a.2').
content(p_mek_sheetgayer, din(mekadesh_leachar_sheyitgayer, mekudeshet)).
prop(p_eina_shetitgayri).
gloss(p_eina_shetitgayri, '\'you are hereby betrothed to me after you convert\' -- she is not betrothed').
locus(p_eina_shetitgayri, 'Kiddushin.63a.2').
content(p_eina_shetitgayri, din(mekadesh_leachar_shetitgayer, eina_mekudeshet)).
prop(p_mek_shetitgayri).
gloss(p_mek_shetitgayri, '[\'you are hereby betrothed to me after you convert\'] -- she is betrothed').
locus(p_mek_shetitgayri, 'Kiddushin.63a.2').
content(p_mek_shetitgayri, din(mekadesh_leachar_shetitgayer, mekudeshet)).
prop(p_eina_sheeshtachrer).
gloss(p_eina_sheeshtachrer, '\'you are hereby betrothed to me after I am freed\' -- she is not betrothed').
locus(p_eina_sheeshtachrer, 'Kiddushin.63a.2').
content(p_eina_sheeshtachrer, din(mekadesh_leachar_sheyishtachrer, eina_mekudeshet)).
prop(p_mek_sheeshtachrer).
gloss(p_mek_sheeshtachrer, '[\'you are hereby betrothed to me after I am freed\'] -- she is betrothed').
locus(p_mek_sheeshtachrer, 'Kiddushin.63a.2').
content(p_mek_sheeshtachrer, din(mekadesh_leachar_sheyishtachrer, mekudeshet)).
prop(p_eina_shetishtachreri).
gloss(p_eina_shetishtachreri, '\'you are hereby betrothed to me after you are freed\' -- she is not betrothed').
locus(p_eina_shetishtachreri, 'Kiddushin.63a.2').
content(p_eina_shetishtachreri, din(mekadesh_leachar_shetishtachrer, eina_mekudeshet)).
prop(p_mek_shetishtachreri).
gloss(p_mek_shetishtachreri, '[\'you are hereby betrothed to me after you are freed\'] -- she is betrothed').
locus(p_mek_shetishtachreri, 'Kiddushin.63a.2').
content(p_mek_shetishtachreri, din(mekadesh_leachar_shetishtachrer, mekudeshet)).
prop(p_eina_sheyamut).
gloss(p_eina_sheyamut, '\'you are hereby betrothed to me after your husband dies\' -- she is not betrothed').
locus(p_eina_sheyamut, 'Kiddushin.63a.2').
content(p_eina_sheyamut, din(mekadesh_leachar_sheyamut_baalah, eina_mekudeshet)).
prop(p_mek_sheyamut).
gloss(p_mek_sheyamut, '[\'you are hereby betrothed to me after your husband dies\'] -- she is betrothed').
locus(p_mek_sheyamut, 'Kiddushin.63a.2').
content(p_mek_sheyamut, din(mekadesh_leachar_sheyamut_baalah, mekudeshet)).
prop(p_eina_shetamut).
gloss(p_eina_shetamut, '\'you are hereby betrothed to me after your sister dies\' -- she is not betrothed').
locus(p_eina_shetamut, 'Kiddushin.63a.2').
content(p_eina_shetamut, din(mekadesh_leachar_shetamut_achotah, eina_mekudeshet)).
prop(p_mek_shetamut).
gloss(p_mek_shetamut, '[\'you are hereby betrothed to me after your sister dies\'] -- she is betrothed').
locus(p_mek_shetamut, 'Kiddushin.63a.2').
content(p_mek_shetamut, din(mekadesh_leachar_shetamut_achotah, mekudeshet)).
prop(p_eina_sheyachalotz).
gloss(p_eina_sheyachalotz, '\'you are hereby betrothed to me after your yavam performs chalitza for you\' -- she is not betrothed').
locus(p_eina_sheyachalotz, 'Kiddushin.63a.2').
content(p_eina_sheyachalotz, din(mekadesh_leachar_sheyachalotz_yevamah, eina_mekudeshet)).
prop(p_mek_sheyachalotz).
gloss(p_mek_sheyachalotz, '[\'you are hereby betrothed to me after your yavam performs chalitza for you\'] -- she is betrothed').
locus(p_mek_sheyachalotz, 'Kiddushin.63a.2').
content(p_mek_sheyachalotz, din(mekadesh_leachar_sheyachalotz_yevamah, mekudeshet)).
prop(p_eivah).
gloss(p_eivah, 'R\' Yehuda HaNasi: and why did they say \'she is not betrothed\'? because of enmity').
locus(p_eivah, 'Kiddushin.63a.3').
content(p_eivah, reason(amru_mekadesh_leachar_eina_mekudeshet, eivah)).
prop(p_hainu_rebbi).
gloss(p_hainu_rebbi, '\'Rabbi\' is the same as \'R\' Yehuda HaNasi\'').
locus(p_hainu_rebbi, 'Kiddushin.63a.4').
content(p_hainu_rebbi, hainu(rebbi, r_yehuda_hanasi)).
prop(p_ein_tzarich).
gloss(p_ein_tzarich, 'the mishna: \'konam that I make for your mouth\' -- he need not annul').
locus(p_ein_tzarich, 'Kiddushin.63a.5').
content(p_ein_tzarich, din_mishnah(omeret_konam_sheeini_osah_al_picha, ein_tzarich_lehafer)).
prop(p_yafer).
gloss(p_yafer, 'R\' Akiva: he should annul').
locus(p_yafer, 'Kiddushin.63a.6').
content(p_yafer, din_mishnah(omeret_konam_sheeini_osah_al_picha, yafer)).
prop(p_taadif).
gloss(p_taadif, 'R\' Akiva\'s reason: lest she exceed for him more than is due him').
locus(p_taadif, 'Kiddushin.63a.6').
content(p_taadif, reason(yafer_konam_sheeini_osah_al_picha, shema_taadif_alav_yoter_min_haraui)).
prop(p_huna).
gloss(p_huna, 'Rav Huna b. Rav Yehoshua: it is where she says \'let my hands be sanctified to their Maker\'').
locus(p_huna, 'Kiddushin.63a.6').
content(p_huna, okimta(omeret_konam_sheeini_osah_al_picha, omeret_yikdeshu_yadai_leoseihen)).
prop(p_yadayim).
gloss(p_yadayim, 'and hands are in the world').
locus(p_yadayim, 'Kiddushin.63a.6').
content(p_yadayim, din(yadayim, itnehu_baolam)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 11 conflicting pair(s) among this sugya's props
% p_eina_sheeshtachrer vs p_mek_sheeshtachrer
incompatible_content(din(mekadesh_leachar_sheyishtachrer, eina_mekudeshet), din(mekadesh_leachar_sheyishtachrer, mekudeshet)).
% p_eina_sheetgayer vs p_mek_sheetgayer
incompatible_content(din(mekadesh_leachar_sheyitgayer, eina_mekudeshet), din(mekadesh_leachar_sheyitgayer, mekudeshet)).
% p_eina_shetamut vs p_mek_shetamut
incompatible_content(din(mekadesh_leachar_shetamut_achotah, eina_mekudeshet), din(mekadesh_leachar_shetamut_achotah, mekudeshet)).
% p_eina_shetishtachreri vs p_mek_shetishtachreri
incompatible_content(din(mekadesh_leachar_shetishtachrer, eina_mekudeshet), din(mekadesh_leachar_shetishtachrer, mekudeshet)).
% p_eina_shetitgayri vs p_mek_shetitgayri
incompatible_content(din(mekadesh_leachar_shetitgayer, eina_mekudeshet), din(mekadesh_leachar_shetitgayer, mekudeshet)).
% p_eina_sheyachalotz vs p_mek_sheyachalotz
incompatible_content(din(mekadesh_leachar_sheyachalotz_yevamah, eina_mekudeshet), din(mekadesh_leachar_sheyachalotz_yevamah, mekudeshet)).
% p_eina_sheyamut vs p_mek_sheyamut
incompatible_content(din(mekadesh_leachar_sheyamut_baalah, eina_mekudeshet), din(mekadesh_leachar_sheyamut_baalah, mekudeshet)).
% p_ger_beyado vs p_ger_lo_beyado
incompatible_content(din(gerut, beyado), din(gerut, lo_beyado)).
% p_ki_heichi vs p_shtei_perutot_lo
incompatible_content(din(perutah_leachar_sheagarshech_im_perutah_lehayom, tafsei_kiddushin), din(perutah_leachar_sheagarshech_im_perutah_lehayom, lo_havu_kiddushin)).
% p_m_sheetgayer vs p_mek_sheetgayer
incompatible_content(din(mekadesh_leachar_sheyitgayer, eina_mekudeshet), din(mekadesh_leachar_sheyitgayer, mekudeshet)).
% p_m_shetitgayri vs p_mek_shetitgayri
incompatible_content(din(mekadesh_leachar_shetitgayer, eina_mekudeshet), din(mekadesh_leachar_shetitgayer, mekudeshet)).
% scope_limited_to: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_v1_shachat vs p_v2_kivsha
incompatible_content(scope_limited_to(omer_teruma_tlushim_umechubarim_lichsheyaviu_shlish_veyitalshu, shachat_tvua), scope_limited_to(omer_teruma_tlushim_umechubarim_lichsheyaviu_shlish_veyitalshu, shachat_devei_kivsha)).
% applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% not_applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.62a.9
commit(matnitin_62a, din(mekadesh_leachar_sheyitgayer, eina_mekudeshet), assert, actual).
% Kiddushin.62a.9
commit(matnitin_62a, din(mekadesh_leachar_shetitgayer, eina_mekudeshet), assert, actual).
% Kiddushin.62a.11
commit(matnitin_terumot, din(torem_min_hatalush_al_hamechubar, ein_tormin), assert, actual).
% Kiddushin.62a.11
commit(matnitin_terumot, din(taram_min_hatalush_al_hamechubar, ein_terumato_teruma), assert, actual).
% Kiddushin.62a.12 -- מהו?
commit(rav_asi, din(omer_teruma_tlushim_umechubarim_lichsheyitalshu_venitleshu, devarav_kayamin), query, actual).
% Kiddushin.62a.12 -- his answer is stated as the principle p_beyado; the ruling is what it answers
commit(r_yochanan, din(omer_teruma_tlushim_umechubarim_lichsheyitalshu_venitleshu, devarav_kayamin), assert, actual).
% Kiddushin.62a.12
commit(r_yochanan, principle(kol_shebeyado_lav_kimechusar_maaseh), assert, actual).
% Kiddushin.62a.14
commit(rav_asi, din(shear_mekadesh_leachar, lo_beyado), assert, actual).
% Kiddushin.62a.14 -- a premise of his objection; the answer rejects it
commit(rav_asi, din(gerut, beyado), assert, actual).
% Kiddushin.62a.14
commit(stam_62a, din(gerut, lo_beyado), assert, actual).
% Kiddushin.62b.1
commit(stam_62a, derived_from(ger_tzarich_shlosha, mishpat), assert, actual).
% Kiddushin.62b.1
commit(stam_62a, reason(gerut_lo_beyado, mi_yeimar_demizdakeku_lei_tlata), assert, actual).
% Kiddushin.62b.2 -- אלא מעתה... הכי נמי -- put as an unacceptable consequence
commit(r_abba_bar_memel, din(mekadesh_shifchato_leachar_sheyeshachrerena, havu_kiddushin), deny, actual).
% Kiddushin.62b.2
commit(stam_62a, status_like(shifcha_kodem_shichrur, behema), assert, actual).
% Kiddushin.62b.2
commit(stam_62a, din(shifcha_leachar_shichrur, daat_acheret), assert, actual).
% Kiddushin.62b.3
commit(r_oshaya, din(mekadesh_ishto_leachar_sheyegarshena, eina_mekudeshet), assert, actual).
% Kiddushin.62b.3
commit(stam_62a, din(gerushei_ishto, beyado), assert, actual).
% Kiddushin.62b.3
commit(stam_62a, din(kiddushei_ishto_leachar_gerushin, lo_beyado), assert, actual).
% Kiddushin.62b.4 -- תפשוט... דלמא -- proposed and turned aside
commit(stam_62a, din(perutah_leachar_sheagarshech_im_perutah_lehayom, lo_havu_kiddushin), entertain, actual).
% Kiddushin.62b.4 -- דלמא
commit(stam_62a, din(perutah_leachar_sheagarshech_im_perutah_lehayom, tafsei_kiddushin), entertain, actual).
% Kiddushin.62b.5
commit(baraita_terumah, din(torem_min_hatalush_al_hamechubar, ein_tormin), assert, actual).
% Kiddushin.62b.5
commit(baraita_terumah, din(taram_min_hatalush_al_hamechubar, ein_terumato_teruma), assert, actual).
% Kiddushin.62b.5
commit(baraita_terumah, din(omer_tlushim_yihyu_teruma_al_mechubarim, lo_amar_klum), assert, actual).
% Kiddushin.62b.5
commit(baraita_terumah, din(omer_mechubarim_yihyu_teruma_al_tlushim, lo_amar_klum), assert, actual).
% Kiddushin.62b.5
commit(baraita_terumah, din(omer_teruma_tlushim_umechubarim_lichsheyitalshu_venitleshu, devarav_kayamin), assert, actual).
% Kiddushin.62b.6
commit(r_eliezer_ben_yaakov, din(omer_teruma_tlushim_umechubarim_lichsheyaviu_shlish_veyitalshu, devarav_kayamin), assert, actual).
% Kiddushin.62b.7 -- answering the stam's מאי משמע
commit(r_elazar, defined_as(agam_butzlana, butzlana), assert, actual).
% Kiddushin.62b.7
commit(r_elazar, derived_from(agam_lishna_debutzlana, halachof_keagmon_rosho), assert, actual).
% Kiddushin.62b.8
commit(baraita_yalda, din(omer_im_yalda_ishtecha_nekeva_mekudeshet_li, lo_amar_klum), assert, actual).
% Kiddushin.62b.10 -- cited again for the second version
commit(baraita_yalda, din(omer_im_yalda_ishtecha_nekeva_mekudeshet_li, lo_amar_klum), assert, actual).
% Kiddushin.62b.8
commit(r_chanina, case_restriction(omer_im_yalda_ishtecha_nekeva_mekudeshet_li, ein_ishto_meuberet), assert, actual).
% Kiddushin.62b.10
commit(r_chanina, case_restriction(omer_im_yalda_ishtecha_nekeva_mekudeshet_li, ein_ishto_meuberet), assert, actual).
% Kiddushin.62b.8
commit(r_chanina, din(omer_im_yalda_ishtecha_nekeva_veishto_meuberet, devarav_kayamin), assert, actual).
% Kiddushin.62b.10
commit(r_chanina, din(omer_im_yalda_ishtecha_nekeva_veishto_meuberet, devarav_kayamin), assert, actual).
% Kiddushin.62b.8
commit(stam_62a, okimta(omer_im_yalda_ishtecha_nekeva_veishto_meuberet, hukar_ubarah), assert, aliba(rabba)).
% Kiddushin.62b.8
commit(stam_62a, okimta(omer_im_yalda_ishtecha_nekeva_veishto_meuberet, af_al_pi_shelo_hukar_ubarah), assert, aliba(rav_yosef)).
% Kiddushin.62b.10
commit(stam_62a, okimta(omer_im_yalda_ishtecha_nekeva_veishto_meuberet, hukar_ubarah), assert, aliba(ika_damri)).
% Kiddushin.62b.10
commit(stam_62a, follows_view_of(omer_im_yalda_ishtecha_nekeva_veishto_meuberet, divrei_hakol), assert, aliba(ika_damri)).
% Kiddushin.62b.11
commit(abaye, p_abaye_kulhu, assert, actual).
% Kiddushin.63a.1
commit(rebbi, okimta(lo_tasgir_eved_el_adonav, lokeach_eved_al_menat_leshachrero), assert, actual).
% Kiddushin.63a.1
commit(rav_nachman_bar_yitzchak, okimta(lokeach_eved_al_menat_leshachrero, katav_lo_lichsheekachacha_atzmecha_kanui_lecha_meachshav), assert, actual).
% Kiddushin.63a.2
commit(tanna_kamma_63a, din(mekadesh_leachar_sheyitgayer, eina_mekudeshet), assert, actual).
% Kiddushin.63a.2
commit(tanna_kamma_63a, din(mekadesh_leachar_shetitgayer, eina_mekudeshet), assert, actual).
% Kiddushin.63a.2
commit(tanna_kamma_63a, din(mekadesh_leachar_sheyishtachrer, eina_mekudeshet), assert, actual).
% Kiddushin.63a.2
commit(tanna_kamma_63a, din(mekadesh_leachar_shetishtachrer, eina_mekudeshet), assert, actual).
% Kiddushin.63a.2
commit(tanna_kamma_63a, din(mekadesh_leachar_sheyamut_baalah, eina_mekudeshet), assert, actual).
% Kiddushin.63a.2
commit(tanna_kamma_63a, din(mekadesh_leachar_shetamut_achotah, eina_mekudeshet), assert, actual).
% Kiddushin.63a.2
commit(tanna_kamma_63a, din(mekadesh_leachar_sheyachalotz_yevamah, eina_mekudeshet), assert, actual).
% Kiddushin.63a.2
commit(r_meir, din(mekadesh_leachar_sheyitgayer, mekudeshet), assert, actual).
% Kiddushin.63a.2
commit(r_meir, din(mekadesh_leachar_shetitgayer, mekudeshet), assert, actual).
% Kiddushin.63a.2
commit(r_meir, din(mekadesh_leachar_sheyishtachrer, mekudeshet), assert, actual).
% Kiddushin.63a.2
commit(r_meir, din(mekadesh_leachar_shetishtachrer, mekudeshet), assert, actual).
% Kiddushin.63a.2
commit(r_meir, din(mekadesh_leachar_sheyamut_baalah, mekudeshet), assert, actual).
% Kiddushin.63a.2
commit(r_meir, din(mekadesh_leachar_shetamut_achotah, mekudeshet), assert, actual).
% Kiddushin.63a.2
commit(r_meir, din(mekadesh_leachar_sheyachalotz_yevamah, mekudeshet), assert, actual).
% Kiddushin.63a.2
commit(r_yochanan_hasandlar, din(mekadesh_leachar_sheyitgayer, eina_mekudeshet), assert, actual).
% Kiddushin.63a.2
commit(r_yochanan_hasandlar, din(mekadesh_leachar_shetitgayer, eina_mekudeshet), assert, actual).
% Kiddushin.63a.2
commit(r_yochanan_hasandlar, din(mekadesh_leachar_sheyishtachrer, eina_mekudeshet), assert, actual).
% Kiddushin.63a.2
commit(r_yochanan_hasandlar, din(mekadesh_leachar_shetishtachrer, eina_mekudeshet), assert, actual).
% Kiddushin.63a.2
commit(r_yochanan_hasandlar, din(mekadesh_leachar_sheyamut_baalah, eina_mekudeshet), assert, actual).
% Kiddushin.63a.2
commit(r_yochanan_hasandlar, din(mekadesh_leachar_shetamut_achotah, eina_mekudeshet), assert, actual).
% Kiddushin.63a.2
commit(r_yochanan_hasandlar, din(mekadesh_leachar_sheyachalotz_yevamah, eina_mekudeshet), assert, actual).
% Kiddushin.63a.3
commit(rebbi, din(mekadesh_leachar_sheyitgayer, mekudeshet), assert, actual).
% Kiddushin.63a.3
commit(rebbi, din(mekadesh_leachar_shetitgayer, mekudeshet), assert, actual).
% Kiddushin.63a.3
commit(rebbi, din(mekadesh_leachar_sheyishtachrer, mekudeshet), assert, actual).
% Kiddushin.63a.3
commit(rebbi, din(mekadesh_leachar_shetishtachrer, mekudeshet), assert, actual).
% Kiddushin.63a.3
commit(rebbi, din(mekadesh_leachar_sheyamut_baalah, mekudeshet), assert, actual).
% Kiddushin.63a.3
commit(rebbi, din(mekadesh_leachar_shetamut_achotah, mekudeshet), assert, actual).
% Kiddushin.63a.3
commit(rebbi, din(mekadesh_leachar_sheyachalotz_yevamah, mekudeshet), assert, actual).
% Kiddushin.63a.3
commit(rebbi, reason(amru_mekadesh_leachar_eina_mekudeshet, eivah), assert, actual).
% Kiddushin.63a.4
commit(stam_62a, hainu(rebbi, r_yehuda_hanasi), assert, actual).
% Kiddushin.63a.5 -- the text introduces it with דתניא
commit(matnitin_nedarim, din_mishnah(omeret_konam_sheeini_osah_al_picha, ein_tzarich_lehafer), assert, actual).
% Kiddushin.63a.6
commit(r_akiva, din_mishnah(omeret_konam_sheeini_osah_al_picha, yafer), assert, actual).
% Kiddushin.63a.6
commit(r_akiva, reason(yafer_konam_sheeini_osah_al_picha, shema_taadif_alav_yoter_min_haraui), assert, actual).
% Kiddushin.63a.6
commit(rav_huna_brei_derav_yehoshua, okimta(omeret_konam_sheeini_osah_al_picha, omeret_yikdeshu_yadai_leoseihen), assert, actual).
% Kiddushin.63a.6
commit(rav_huna_brei_derav_yehoshua, din(yadayim, itnehu_baolam), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_scope_reby, scope_of_r_eliezer_ben_yaakov).
party(m_scope_reby, rabba).
party(m_scope_reby, rav_yosef).
dispute(m_mekadesh_leachar, mekadesh_leachar_shetishtaneh).
party(m_mekadesh_leachar, tanna_kamma_63a).
party(m_mekadesh_leachar, r_meir).
party(m_mekadesh_leachar, r_yochanan_hasandlar).
party(m_mekadesh_leachar, rebbi).
dispute(m_konam_osah, hafarat_konam_sheeini_osah_al_picha).
party(m_konam_osah, matnitin_nedarim).
party(m_konam_osah, r_akiva).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.62a.14
commit(r_chiyya_bar_abba, holds(r_yochanan, requires(gerut, shlosha)), assert, actual).
% Kiddushin.62b.7
commit(lishna_kamma, holds(rabba, scope_limited_to(omer_teruma_tlushim_umechubarim_lichsheyaviu_shlish_veyitalshu, shachat_tvua)), assert, actual).
% Kiddushin.62b.7
commit(lishna_kamma, holds(rabba, not_applies_to(omer_teruma_tlushim_umechubarim_lichsheyaviu_shlish_veyitalshu, agam_butzlana)), assert, actual).
% Kiddushin.62b.7
commit(lishna_kamma, holds(rav_yosef, applies_to(omer_teruma_tlushim_umechubarim_lichsheyaviu_shlish_veyitalshu, agam_butzlana)), assert, actual).
% Kiddushin.62b.9
commit(ika_damri, holds(rabba, scope_limited_to(omer_teruma_tlushim_umechubarim_lichsheyaviu_shlish_veyitalshu, shachat_devei_kivsha)), assert, actual).
% Kiddushin.62b.9
commit(ika_damri, holds(rabba, not_applies_to(omer_teruma_tlushim_umechubarim_lichsheyaviu_shlish_veyitalshu, shachat_devei_shakya)), assert, actual).
% Kiddushin.62b.9
commit(ika_damri, holds(rav_yosef, applies_to(omer_teruma_tlushim_umechubarim_lichsheyaviu_shlish_veyitalshu, shachat_devei_shakya)), assert, actual).
% Kiddushin.62b.11
commit(abaye, holds(r_eliezer_ben_yaakov, principle(adam_makneh_davar_shelo_ba_laolam)), assert, actual).
% Kiddushin.62b.11
commit(abaye, holds(rebbi, principle(adam_makneh_davar_shelo_ba_laolam)), assert, actual).
% Kiddushin.62b.11
commit(abaye, holds(r_meir, principle(adam_makneh_davar_shelo_ba_laolam)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_shtei_perutot).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.62a.13 -- איתיביה: 'after I convert', 'after you convert'... she is not betrothed. בשלמא כולהו לאו בידו, אלא גר הוי בידו -- a convert is in his power, and still she is not betrothed
objection_against(principle(kol_shebeyado_lav_kimechusar_maaseh), obj_mishna_ger).
objection_kind(obj_mishna_ger, meitivi).
objection_by(obj_mishna_ger, rav_asi).
objection_source(obj_mishna_ger, p_m_sheetgayer).
%   answered at Kiddushin.62a.14: גר נמי לאו בידו -- a convert too is not in his power, for he requires three, and who says these three will attend to him? (= p_ger_lo_beyado, p_mi_yeimar)
objection_answered(obj_mishna_ger, a_ger_lo_beyado).
objection_answer_by(a_ger_lo_beyado, stam_62a).
% Kiddushin.62b.2 -- מתקיף לה: אלא מעתה, one who gives his maidservant a peruta 'after I free you' -- so too it is a betrothal? (he denies p_shifcha)
objection_against(principle(kol_shebeyado_lav_kimechusar_maaseh), obj_shifcha).
objection_kind(obj_shifcha, svara).
objection_by(obj_shifcha, r_abba_bar_memel).
%   answered at Kiddushin.62b.2: הכי השתא?! there at the outset an animal, now a different mind (= p_shifcha_behema, p_shifcha_daat)
objection_answered(obj_shifcha, a_hachi_hashta).
objection_answer_by(a_hachi_hashta, stam_62a).
% Kiddushin.62b.3 -- ואלא הא דאמר רבי אושעיא... אינה מקודשת, הכי נמי לרבי יוחנן דהוו קידושין? -- for R' Yochanan would it be a betrothal?
objection_against(principle(kol_shebeyado_lav_kimechusar_maaseh), obj_ishto).
objection_kind(obj_ishto, svara).
objection_by(obj_ishto, stam_62a).
objection_source(obj_ishto, p_ishto).
%   answered at Kiddushin.62b.3: נהי דבידו לגרשה, בידו לקדשה? -- granted it is in his power to divorce her, is it in his power to betroth her? (= p_legarsha, p_lekadsha)
objection_answered(obj_ishto, a_lekadsha).
objection_answer_by(a_lekadsha, stam_62a).
% Kiddushin.63a.4 -- ונחשוב נמי רבי יהודה הנשיא -- let him count R' Yehuda HaNasi too, who says 'she is betrothed'
objection_against(p_abaye_kulhu, obj_nachshov_rebbi).
objection_kind(obj_nachshov_rebbi, svara).
objection_by(obj_nachshov_rebbi, stam_62a).
objection_source(obj_nachshov_rebbi, p_mek_sheetgayer).
%   answered at Kiddushin.63a.4: היינו רבי, היינו רבי יהודה הנשיא -- they are the same (= p_hainu_rebbi)
objection_answered(obj_nachshov_rebbi, a_hainu_rebbi).
objection_answer_by(a_hainu_rebbi, stam_62a).
% Kiddushin.63a.5 -- ונחשוב נמי רבי עקיבא, דתניא... רבי עקיבא אומר: יפר, שמא תעדיף עליו -- let him count R' Akiva too
objection_against(p_abaye_kulhu, obj_nachshov_akiva).
objection_kind(obj_nachshov_akiva, tanya).
objection_by(obj_nachshov_akiva, stam_62a).
objection_source(obj_nachshov_akiva, p_yafer).
%   answered at Kiddushin.63a.6: הא איתמר עלה, אמר רב הונא בריה דרב יהושע: באומרת יקדשו ידי לעושיהם, וידים איתנהו בעולם (= p_huna, p_yadayim)
objection_answered(obj_nachshov_akiva, a_yikdeshu_yadai).
objection_answer_by(a_yikdeshu_yadai, stam_62a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.62a.12 -- אמר ליה: כל שבידו לאו כמחוסר מעשה דמי
support(din(omer_teruma_tlushim_umechubarim_lichsheyitalshu_venitleshu, devarav_kayamin), s_beyado).
support_kind(s_beyado, svara).
support_by(s_beyado, r_yochanan).
support_source(s_beyado, p_beyado).
% Kiddushin.62a.14 -- דאמר רבי חייא בר אבא אמר רבי יוחנן: גר צריך שלשה
support(din(gerut, lo_beyado), s_ger_shlosha).
support_kind(s_ger_shlosha, svara).
support_by(s_ger_shlosha, stam_62a).
support_source(s_ger_shlosha, p_ger_shlosha).
% Kiddushin.62b.1 -- מי יימר דמזדקקו ליה הני תלתא
support(din(gerut, lo_beyado), s_mi_yeimar).
support_kind(s_mi_yeimar, svara).
support_by(s_mi_yeimar, stam_62a).
support_source(s_mi_yeimar, p_mi_yeimar).
% Kiddushin.62b.1 -- מאי טעמא? משפט כתיב ביה כדין
support(requires(gerut, shlosha), s_mishpat).
support_kind(s_mishpat, svara).
support_by(s_mishpat, stam_62a).
support_source(s_mishpat, p_ger_mishpat).
% Kiddushin.62b.4 -- תפשוט מינה דלא הוו קידושין
support(din(perutah_leachar_sheagarshech_im_perutah_lehayom, lo_havu_kiddushin), s_tifshot).
support_kind(s_tifshot, svara).
support_by(s_tifshot, stam_62a).
support_source(s_tifshot, p_lekadsha).
%   deflected at Kiddushin.62b.4: דלמא כי היכי דתפסי קידושין השתא, תפסי נמי לאחר כן (= p_ki_heichi)
support_deflected(s_tifshot, defl_ki_heichi).
deflection_by(defl_ki_heichi, stam_62a).
% Kiddushin.62b.5 -- תניא כוותיה דרבי יוחנן... אבל אמר לכשיתלשו ונתלשו -- דבריו קיימין
support(din(omer_teruma_tlushim_umechubarim_lichsheyitalshu_venitleshu, devarav_kayamin), s_kevatei).
support_kind(s_kevatei, tanya_kevatei).
support_by(s_kevatei, stam_62a).
support_source(s_kevatei, p_b_lichsheyitalshu).
% Kiddushin.62b.7 -- מאי משמע... אמר רבי אלעזר: דאמר קרא הלכף כאגמן ראשו
support(defined_as(agam_butzlana, butzlana), s_keagmon).
support_kind(s_keagmon, svara).
support_by(s_keagmon, r_elazar).
support_source(s_keagmon, p_agam_kra).
% Kiddushin.62b.11 -- רבי אליעזר בן יעקב -- הא דאמרן
support(p_abaye_kulhu, s_makneh_reby).
support_kind(s_makneh_reby, svara).
support_by(s_makneh_reby, stam_62a).
support_source(s_makneh_reby, p_reby).
% Kiddushin.63a.1 -- רבי -- דתניא: בלוקח עבד על מנת לשחררו; such as where he wrote 'when I buy you, you are acquired to yourself from now' (p_rnby)
support(p_abaye_kulhu, s_makneh_rebbi).
support_kind(s_makneh_rebbi, svara).
support_by(s_makneh_rebbi, stam_62a).
support_source(s_makneh_rebbi, p_rebbi).
% Kiddushin.63a.2 -- רבי מאיר -- דתניא: לאחר שאתגייר... רבי מאיר אומר: מקודשת
support(p_abaye_kulhu, s_makneh_meir_sheetgayer).
support_kind(s_makneh_meir_sheetgayer, svara).
support_by(s_makneh_meir_sheetgayer, stam_62a).
support_source(s_makneh_meir_sheetgayer, p_mek_sheetgayer).
% Kiddushin.63a.2 -- רבי מאיר -- דתניא: לאחר שתתגיירי... רבי מאיר אומר: מקודשת
support(p_abaye_kulhu, s_makneh_meir_shetitgayri).
support_kind(s_makneh_meir_shetitgayri, svara).
support_by(s_makneh_meir_shetitgayri, stam_62a).
support_source(s_makneh_meir_shetitgayri, p_mek_shetitgayri).
% Kiddushin.63a.2 -- רבי מאיר -- דתניא: לאחר שאשתחרר... רבי מאיר אומר: מקודשת
support(p_abaye_kulhu, s_makneh_meir_sheeshtachrer).
support_kind(s_makneh_meir_sheeshtachrer, svara).
support_by(s_makneh_meir_sheeshtachrer, stam_62a).
support_source(s_makneh_meir_sheeshtachrer, p_mek_sheeshtachrer).
% Kiddushin.63a.2 -- רבי מאיר -- דתניא: לאחר שתשתחררי... רבי מאיר אומר: מקודשת
support(p_abaye_kulhu, s_makneh_meir_shetishtachreri).
support_kind(s_makneh_meir_shetishtachreri, svara).
support_by(s_makneh_meir_shetishtachreri, stam_62a).
support_source(s_makneh_meir_shetishtachreri, p_mek_shetishtachreri).
% Kiddushin.63a.2 -- רבי מאיר -- דתניא: לאחר שימות בעליך... רבי מאיר אומר: מקודשת
support(p_abaye_kulhu, s_makneh_meir_sheyamut).
support_kind(s_makneh_meir_sheyamut, svara).
support_by(s_makneh_meir_sheyamut, stam_62a).
support_source(s_makneh_meir_sheyamut, p_mek_sheyamut).
% Kiddushin.63a.2 -- רבי מאיר -- דתניא: לאחר שתמות אחותיך... רבי מאיר אומר: מקודשת
support(p_abaye_kulhu, s_makneh_meir_shetamut).
support_kind(s_makneh_meir_shetamut, svara).
support_by(s_makneh_meir_shetamut, stam_62a).
support_source(s_makneh_meir_shetamut, p_mek_shetamut).
% Kiddushin.63a.2 -- רבי מאיר -- דתניא: לאחר שיחלוץ לך יבמיך... רבי מאיר אומר: מקודשת
support(p_abaye_kulhu, s_makneh_meir_sheyachalotz).
support_kind(s_makneh_meir_sheyachalotz, svara).
support_by(s_makneh_meir_sheyachalotz, stam_62a).
support_source(s_makneh_meir_sheyachalotz, p_mek_sheyachalotz).
% Kiddushin.63a.6 -- שמא תעדיף עליו יתר מן הראוי לו
support(din_mishnah(omeret_konam_sheeini_osah_al_picha, yafer), s_taadif).
support_kind(s_taadif, svara).
support_by(s_taadif, r_akiva).
support_source(s_taadif, p_taadif).
