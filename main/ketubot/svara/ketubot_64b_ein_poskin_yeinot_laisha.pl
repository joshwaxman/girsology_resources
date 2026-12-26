% Compiled from ketubot_64b_ein_poskin_yeinot_laisha.svara.yaml by compile_svara.py
% sugya: ketubot_64b_ein_poskin_yeinot_laisha  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_64b, mishnah).
voice(r_elazar, amora).
voice(r_yehuda_ish_kfar_neviraya, unknown).
voice(baraita_regila, baraita).
voice(rav_chinnana_bar_kahana, amora).
voice(shmuel, amora).
voice(abaye, amora).
voice(r_abbahu, amora).
voice(r_yochanan, amora).
voice(kalat_nakdimon, unknown).
voice(tanna_shomeret_yavam, baraita).
voice(baraita_kosot_laisha, baraita).
voice(rava, amora).
voice(rav_huna, amora).
voice(choma, unknown).
voice(bat_rav_chisda, unknown).
voice(devetu_derav_yosef_brei_derava, unknown).
voice(rav_nechemya_brei_derav_yosef, amora).
voice(devetu_derav_yosef_brei_derav_menashya, unknown).
voice(rav_yosef, amora).
voice(stam_65a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_chatzi_kav_kitnit).
gloss(p_mishna_chatzi_kav_kitnit, 'the mishna: and he gives her half a kav of legumes').
locus(p_mishna_chatzi_kav_kitnit, 'Ketubot.64b.18').
content(p_mishna_chatzi_kav_kitnit, shiur(kitnit_bimzonot_ishto, chatzi_kav)).
prop(p_yayin_lo_katani).
gloss(p_yayin_lo_katani, 'wine, however, the mishna does not teach').
locus(p_yayin_lo_katani, 'Ketubot.64b.18').
content(p_yayin_lo_katani, lacks(mishnat_mezonot_ishto, yayin)).
prop(p_ein_poskin_yeinot).
gloss(p_ein_poskin_yeinot, 'wines are not allotted to a woman').
locus(p_ein_poskin_yeinot, 'Ketubot.65a.1').
content(p_ein_poskin_yeinot, din(psikat_yayin_laisha, ein_poskin)).
prop(p_kra_shikuyai).
gloss(p_kra_shikuyai, 'the verse (Hosea 2:7): \'I will go after my lovers, who give me my bread and my water, my wool and my flax, my oil and my drink\'').
locus(p_kra_shikuyai, 'Ketubot.65a.1').
content(p_kra_shikuyai, pasuk(notnei_lachmi_umeimai_shamni_veshikuyai)).
prop(p_shikuyai_mishtokeket).
gloss(p_shikuyai_mishtokeket, '\'shikuyai\' is things that a woman longs for (mishtokeket)').
locus(p_shikuyai_mishtokeket, 'Ketubot.65a.1').
content(p_shikuyai_mishtokeket, verse_teaches(shikuyai, dvarim_shehaisha_mishtokeket_aleihen)).
prop(p_mishtokeket_tachshitin).
gloss(p_mishtokeket_tachshitin, 'and what are they? ornaments').
locus(p_mishtokeket_tachshitin, 'Ketubot.65a.1').
content(p_mishtokeket_tachshitin, identifies(dvarim_shehaisha_mishtokeket_aleihen, tachshitin)).
prop(p_makor_chana).
gloss(p_makor_chana, 'from where that wines are not allotted to a woman? as it is said: \'and Hannah rose after eating in Shiloh and after drinking\' (I Sam 1:9)').
locus(p_makor_chana, 'Ketubot.65a.2').
content(p_makor_chana, derived_from(ein_poskin_yeinot_laisha, achrei_ochla_veacharei_shato)).
prop(p_shata_velo_shatat).
gloss(p_shata_velo_shatat, '\'he drank\', and not \'she drank\'').
locus(p_shata_velo_shatat, 'Ketubot.65a.2').
content(p_shata_velo_shatat, verse_teaches(achrei_ochla_veacharei_shato, shata_velo_shatat)).
prop(p_shani_kra_bediburei).
gloss(p_shani_kra_bediburei, 'we argue from the verse\'s having changed its wording: it was dealing with her all along, so why did it change? learn from this').
locus(p_shani_kra_bediburei, 'Ketubot.65a.3').
content(p_shani_kra_bediburei, reason(shata_velo_shatat, shinui_leshon_hakra)).
prop(p_baraita_regila).
gloss(p_baraita_regila, 'the baraita: one who is accustomed [to wine] -- she is given it').
locus(p_baraita_regila, 'Ketubot.65a.4').
content(p_baraita_regila, din_baraita(isha_regila_beyayin, notnin_lah_yayin)).
prop(p_regila_shanei).
gloss(p_regila_shanei, 'answer 1: one who is accustomed is different').
locus(p_regila_shanei, 'Ketubot.65a.4').
content(p_regila_shanei, not_applies_to(ein_poskin_yeinot_laisha, isha_regila_beyayin)).
prop(p_shmuel_regila_echad).
gloss(p_shmuel_regila_echad, 'Shmuel, as transmitted: one who is accustomed is given one cup').
locus(p_shmuel_regila_echad, 'Ketubot.65a.4').
content(p_shmuel_regila_echad, shiur(yayin_leisha_regila, kos_echad)).
prop(p_shmuel_eina_regila_shnayim).
gloss(p_shmuel_eina_regila_shnayim, 'Shmuel, as transmitted: one who is not accustomed is given two cups').
locus(p_shmuel_eina_regila_shnayim, 'Ketubot.65a.4').
content(p_shmuel_eina_regila_shnayim, shiur(yayin_leisha_sheeina_regila, shnei_kosot)).
prop(p_regila_bifnei_baalah).
gloss(p_regila_bifnei_baalah, 'accustomed, in her husband\'s presence: two cups').
locus(p_regila_bifnei_baalah, 'Ketubot.65a.5').
content(p_regila_bifnei_baalah, shiur(yayin_leisha_regila_bifnei_baalah, shnei_kosot)).
prop(p_regila_shelo_bifnei_baalah).
gloss(p_regila_shelo_bifnei_baalah, 'accustomed, not in her husband\'s presence: she is given one cup').
locus(p_regila_shelo_bifnei_baalah, 'Ketubot.65a.5').
content(p_regila_shelo_bifnei_baalah, shiur(yayin_leisha_regila_shelo_bifnei_baalah, kos_echad)).
prop(p_eina_regila_bifnei_baalah).
gloss(p_eina_regila_bifnei_baalah, 'not accustomed, in her husband\'s presence: only one cup').
locus(p_eina_regila_bifnei_baalah, 'Ketubot.65a.5').
content(p_eina_regila_bifnei_baalah, shiur(yayin_leisha_sheeina_regila_bifnei_baalah, kos_echad)).
prop(p_eina_regila_shelo_bifnei_baalah).
gloss(p_eina_regila_shelo_bifnei_baalah, 'not accustomed, not in her husband\'s presence: she is given none at all').
locus(p_eina_regila_shelo_bifnei_baalah, 'Ketubot.65a.5').
content(p_eina_regila_shelo_bifnei_baalah, shiur(yayin_leisha_sheeina_regila_shelo_bifnei_baalah, klum)).
prop(p_regila_letzikei_kedera).
gloss(p_regila_letzikei_kedera, 'answer 2: one who is accustomed is given it for tzikei kedera, a dish cooked in a pot').
locus(p_regila_letzikei_kedera, 'Ketubot.65a.6').
content(p_regila_letzikei_kedera, okimta(baraita_regila_notnin_lah, yayin_letzikei_kedera)).
prop(p_maaseh_kalat_nakdimon).
gloss(p_maaseh_kalat_nakdimon, 'it happened with the daughter-in-law of Nakdimon ben Guryon that the Sages allotted her two se\'a of wine for tzikei kedera from one Shabbat eve to the next').
locus(p_maaseh_kalat_nakdimon, 'Ketubot.65a.6').
content(p_maaseh_kalat_nakdimon, maaseh(kalat_nakdimon_ben_guryon, pasku_lah_satayim_yayin_letzikei_kedera)).
prop(p_kach_tifseku_livnoteichem).
gloss(p_kach_tifseku_livnoteichem, 'she said to them: so may you allot for your own daughters').
locus(p_kach_tifseku_livnoteichem, 'Ketubot.65a.6').
content(p_kach_tifseku_livnoteichem, narrative_speech(kalat_nakdimon_ben_guryon, kach_tifseku_livnoteichem)).
prop(p_shomeret_yavam_hayta).
gloss(p_shomeret_yavam_hayta, 'it was taught: she was a woman awaiting a yavam').
locus(p_shomeret_yavam_hayta, 'Ketubot.65a.6').
content(p_shomeret_yavam_hayta, status(kalat_nakdimon_ben_guryon, shomeret_yavam)).
prop(p_lo_anu_amen).
gloss(p_lo_anu_amen, 'and they did not answer amen after her').
locus(p_lo_anu_amen, 'Ketubot.65a.6').
content(p_lo_anu_amen, narrative_event(lo_anu_amen_achar_kalat_nakdimon)).
prop(p_kos_echad_yafeh).
gloss(p_kos_echad_yafeh, 'one cup is good for a woman').
locus(p_kos_echad_yafeh, 'Ketubot.65a.7').
content(p_kos_echad_yafeh, classified_as(kos_echad_leisha, yafeh)).
prop(p_shnayim_nivul).
gloss(p_shnayim_nivul, 'two are a disgrace').
locus(p_shnayim_nivul, 'Ketubot.65a.7').
content(p_shnayim_nivul, classified_as(shnei_kosot_leisha, nivul)).
prop(p_shlosha_tovaat_bapeh).
gloss(p_shlosha_tovaat_bapeh, 'three -- she demands [intercourse] aloud').
locus(p_shlosha_tovaat_bapeh, 'Ketubot.65a.7').
content(p_shlosha_tovaat_bapeh, causes(shlosha_kosot_leisha, tovaat_bapeh)).
prop(p_arbaa_chamor_bashuk).
gloss(p_arbaa_chamor_bashuk, 'four -- she demands even a donkey in the marketplace, and does not care').
locus(p_arbaa_chamor_bashuk, 'Ketubot.65a.7').
content(p_arbaa_chamor_bashuk, causes(arbaa_kosot_leisha, tovaat_afilu_chamor_bashuk)).
prop(p_rava_lo_shanu).
gloss(p_rava_lo_shanu, 'Rava: they taught this only when her husband is not with her').
locus(p_rava_lo_shanu, 'Ketubot.65a.7').
content(p_rava_lo_shanu, case_restriction(baraitat_kosot_leisha, ein_baalah_imah)).
prop(p_rava_baalah_imah).
gloss(p_rava_baalah_imah, 'Rava: but if her husband is with her, we have no concern about it').
locus(p_rava_baalah_imah, 'Ketubot.65a.7').
content(p_rava_baalah_imah, din(shtiyat_yayin_leisha_baalah_imah, leit_lan_bah)).
prop(p_chana_baalah_imah).
gloss(p_chana_baalah_imah, 'but Hannah\'s husband was with her').
locus(p_chana_baalah_imah, 'Ketubot.65a.8').
content(p_chana_baalah_imah, status(chana, baalah_imah)).
prop(p_achsenai_shanei).
gloss(p_achsenai_shanei, 'a guest is different').
locus(p_achsenai_shanei, 'Ketubot.65a.8').
content(p_achsenai_shanei, principle(achsenai_shanei)).
prop(p_achsenai_asur_betashmish).
gloss(p_achsenai_asur_betashmish, 'Rav Huna: a guest is forbidden marital relations').
locus(p_achsenai_asur_betashmish, 'Ketubot.65a.8').
content(p_achsenai_asur_betashmish, asur(tashmish_hamita, achsenai)).
prop(p_makor_achsenai).
gloss(p_makor_achsenai, 'Rav Huna: from where? as it is said: \'they rose early in the morning, bowed before the Lord, returned and came to their house at Ramah, and Elkanah knew Hannah his wife\' (I Sam 1:19)').
locus(p_makor_achsenai, 'Ketubot.65a.8').
content(p_makor_achsenai, derived_from(issur_tashmish_leachsenai, vayavou_el_beitam_vayeda_elkana)).
prop(p_hashta_in_meikara_lo).
gloss(p_hashta_in_meikara_lo, 'now, yes; before that, no').
locus(p_hashta_in_meikara_lo, 'Ketubot.65a.8').
content(p_hashta_in_meikara_lo, verse_teaches(vayavou_el_beitam_vayeda_elkana, hashta_in_meikara_lo)).
prop(p_rava_pasak_mezonei).
gloss(p_rava_pasak_mezonei, 'Choma, Abaye\'s wife, came before Rava and said: allot me sustenance; he allotted it to her').
locus(p_rava_pasak_mezonei, 'Ketubot.65a.9').
content(p_rava_pasak_mezonei, maaseh(choma_lifnei_rava, pasak_lah_mezonot)).
prop(p_choma_tovaat_chamra).
gloss(p_choma_tovaat_chamra, 'Choma claims: allot me wine').
locus(p_choma_tovaat_chamra, 'Ketubot.65a.9').
content(p_choma_tovaat_chamra, taanah(choma, psikat_yayin)).
prop(p_nachmani_lo_shatei).
gloss(p_nachmani_lo_shatei, 'Rava: I know of Nachmani that he did not drink wine').
locus(p_nachmani_lo_shatei, 'Ketubot.65a.9').
content(p_nachmani_lo_shatei, practice(abaye, lo_shatei_chamra)).
prop(p_mashkei_li_beshufrazei).
gloss(p_mashkei_li_beshufrazei, 'Choma: by the Master\'s life, he would give me to drink in cups like this').
locus(p_mashkei_li_beshufrazei, 'Ketubot.65a.9').
content(p_mashkei_li_beshufrazei, practice(abaye, hishka_ishto_yayin_beshufrazei)).
prop(p_nafal_nehora).
gloss(p_nafal_nehora, 'as she was showing him, her arm was uncovered, and light fell in the courtroom').
locus(p_nafal_nehora, 'Ketubot.65a.9').
content(p_nafal_nehora, narrative_event(nafal_nehora_bevei_dina_miderah_dechoma)).
prop(p_rava_tava_levat_rav_chisda).
gloss(p_rava_tava_levat_rav_chisda, 'Rava rose, went home, and asked intercourse of Rav Chisda\'s daughter').
locus(p_rava_tava_levat_rav_chisda, 'Ketubot.65a.10').
content(p_rava_tava_levat_rav_chisda, narrative_event(rava_tava_levat_rav_chisda)).
prop(p_choma_bevei_dina).
gloss(p_choma_bevei_dina, 'she asked who had just been in the courtroom; Rava said to her: Choma, Abaye\'s wife').
locus(p_choma_bevei_dina, 'Ketubot.65a.10').
content(p_choma_bevei_dina, narrative_speech(rava, choma_hayta_bevei_dina)).
prop(p_afkah_mimechoza).
gloss(p_afkah_mimechoza, 'she went out after her and struck her with the lock of a chest until she drove her out of all Mechoza').
locus(p_afkah_mimechoza, 'Ketubot.65a.10').
content(p_afkah_mimechoza, narrative_event(bat_rav_chisda_hotzia_choma_mimechoza)).
prop(p_katalt_telata).
gloss(p_katalt_telata, 'Rav Chisda\'s daughter to Choma: you have killed three, and you come to kill another').
locus(p_katalt_telata, 'Ketubot.65a.10').
content(p_katalt_telata, narrative_speech(bat_rav_chisda, katalt_telata_veatat_lemiktal_acharina)).
prop(p_nechemya_pasak_mezonei).
gloss(p_nechemya_pasak_mezonei, 'the wife of Rav Yosef son of Rava came before Rav Nechemya son of Rav Yosef and asked for sustenance; he allotted it to her').
locus(p_nechemya_pasak_mezonei, 'Ketubot.65a.11').
content(p_nechemya_pasak_mezonei, maaseh(devetu_derav_yosef_brei_derava_lifnei_rav_nechemya, pasak_lah_mezonot)).
prop(p_nechemya_pasak_chamra).
gloss(p_nechemya_pasak_chamra, 'she asked for wine; Rav Nechemya allotted it to her').
locus(p_nechemya_pasak_chamra, 'Ketubot.65a.11').
content(p_nechemya_pasak_chamra, maaseh(devetu_derav_yosef_brei_derava_lifnei_rav_nechemya, pasak_lah_yayin)).
prop(p_bnei_mechoza_shatu).
gloss(p_bnei_mechoza_shatu, 'Rav Nechemya: I know of the people of Mechoza that they drink wine').
locus(p_bnei_mechoza_shatu, 'Ketubot.65a.11').
content(p_bnei_mechoza_shatu, practice(bnei_mechoza, shatu_chamra)).
prop(p_rav_yosef_pasak_mezonei).
gloss(p_rav_yosef_pasak_mezonei, 'the wife of Rav Yosef son of Rav Menashya of Devil came before Rav Yosef and asked for sustenance; he allotted it to her').
locus(p_rav_yosef_pasak_mezonei, 'Ketubot.65a.12').
content(p_rav_yosef_pasak_mezonei, maaseh(devetu_derav_yosef_brei_derav_menashya_lifnei_rav_yosef, pasak_lah_mezonot)).
prop(p_rav_yosef_pasak_chamra).
gloss(p_rav_yosef_pasak_chamra, 'she asked for wine; Rav Yosef allotted it to her').
locus(p_rav_yosef_pasak_chamra, 'Ketubot.65a.12').
content(p_rav_yosef_pasak_chamra, maaseh(devetu_derav_yosef_brei_derav_menashya_lifnei_rav_yosef, pasak_lah_yayin)).
prop(p_tovaat_shirai).
gloss(p_tovaat_shirai, 'she claims: allot me silks').
locus(p_tovaat_shirai, 'Ketubot.65a.12').
content(p_tovaat_shirai, taanah(devetu_derav_yosef_brei_derav_menashya, psikat_shirai)).
prop(p_shirai_lach_ulechavrach).
gloss(p_shirai_lach_ulechavrach, 'asked by Rav Yosef what silks were for, she said: for you, for your friend, and for your friends\' friends').
locus(p_shirai_lach_ulechavrach, 'Ketubot.65a.12').
content(p_shirai_lach_ulechavrach, reason(psikat_shirai, lach_ulechavrach_ulechavrurach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.64b.18
commit(matnitin_64b, shiur(kitnit_bimzonot_ishto, chatzi_kav), assert, actual).
% Ketubot.64b.18
commit(stam_65a, lacks(mishnat_mezonot_ishto, yayin), assert, actual).
% Ketubot.65a.1
commit(r_elazar, din(psikat_yayin_laisha, ein_poskin), assert, actual).
% Ketubot.65a.1 -- ואם תאמר -- the verse he raises against himself
commit(r_elazar, pasuk(notnei_lachmi_umeimai_shamni_veshikuyai), report, actual).
% Ketubot.65a.1
commit(r_elazar, verse_teaches(shikuyai, dvarim_shehaisha_mishtokeket_aleihen), assert, actual).
% Ketubot.65a.1
commit(r_elazar, identifies(dvarim_shehaisha_mishtokeket_aleihen, tachshitin), assert, actual).
% Ketubot.65a.2
commit(r_yehuda_ish_kfar_neviraya, din(psikat_yayin_laisha, ein_poskin), assert, actual).
% Ketubot.65a.2
commit(r_yehuda_ish_kfar_neviraya, derived_from(ein_poskin_yeinot_laisha, achrei_ochla_veacharei_shato), assert, actual).
% Ketubot.65a.2
commit(r_yehuda_ish_kfar_neviraya, verse_teaches(achrei_ochla_veacharei_shato, shata_velo_shatat), assert, actual).
% Ketubot.65a.3
commit(stam_65a, reason(shata_velo_shatat, shinui_leshon_hakra), assert, actual).
% Ketubot.65a.4
commit(baraita_regila, din_baraita(isha_regila_beyayin, notnin_lah_yayin), assert, actual).
% Ketubot.65a.4 -- first answer
commit(stam_65a, not_applies_to(ein_poskin_yeinot_laisha, isha_regila_beyayin), assert, actual).
% Ketubot.65a.6 -- ואי בעית אימא -- the alternative answer
commit(stam_65a, okimta(baraita_regila_notnin_lah, yayin_letzikei_kedera), assert, actual).
% Ketubot.65a.6
commit(r_yochanan, maaseh(kalat_nakdimon_ben_guryon, pasku_lah_satayim_yayin_letzikei_kedera), assert, actual).
% Ketubot.65a.6
commit(tanna_shomeret_yavam, status(kalat_nakdimon_ben_guryon, shomeret_yavam), assert, actual).
% Ketubot.65a.6
commit(tanna_shomeret_yavam, narrative_event(lo_anu_amen_achar_kalat_nakdimon), assert, actual).
% Ketubot.65a.7
commit(baraita_kosot_laisha, classified_as(kos_echad_leisha, yafeh), assert, actual).
% Ketubot.65a.7
commit(baraita_kosot_laisha, classified_as(shnei_kosot_leisha, nivul), assert, actual).
% Ketubot.65a.7
commit(baraita_kosot_laisha, causes(shlosha_kosot_leisha, tovaat_bapeh), assert, actual).
% Ketubot.65a.7
commit(baraita_kosot_laisha, causes(arbaa_kosot_leisha, tovaat_afilu_chamor_bashuk), assert, actual).
% Ketubot.65a.7
commit(rava, case_restriction(baraitat_kosot_leisha, ein_baalah_imah), assert, actual).
% Ketubot.65a.7
commit(rava, din(shtiyat_yayin_leisha_baalah_imah, leit_lan_bah), assert, actual).
% Ketubot.65a.8
commit(stam_65a, status(chana, baalah_imah), assert, actual).
% Ketubot.65a.8
commit(stam_65a, principle(achsenai_shanei), assert, actual).
% Ketubot.65a.8
commit(rav_huna, asur(tashmish_hamita, achsenai), assert, actual).
% Ketubot.65a.8
commit(rav_huna, derived_from(issur_tashmish_leachsenai, vayavou_el_beitam_vayeda_elkana), assert, actual).
% Ketubot.65a.8
commit(rav_huna, verse_teaches(vayavou_el_beitam_vayeda_elkana, hashta_in_meikara_lo), assert, actual).
% Ketubot.65a.9
commit(stam_65a, maaseh(choma_lifnei_rava, pasak_lah_mezonot), assert, actual).
% Ketubot.65a.9
commit(choma, taanah(choma, psikat_yayin), assert, actual).
% Ketubot.65a.9
commit(rava, practice(abaye, lo_shatei_chamra), assert, actual).
% Ketubot.65a.9
commit(choma, practice(abaye, hishka_ishto_yayin_beshufrazei), assert, actual).
% Ketubot.65a.9
commit(stam_65a, narrative_event(nafal_nehora_bevei_dina_miderah_dechoma), assert, actual).
% Ketubot.65a.10
commit(stam_65a, narrative_event(rava_tava_levat_rav_chisda), assert, actual).
% Ketubot.65a.10
commit(rava, narrative_speech(rava, choma_hayta_bevei_dina), assert, actual).
% Ketubot.65a.10
commit(stam_65a, narrative_event(bat_rav_chisda_hotzia_choma_mimechoza), assert, actual).
% Ketubot.65a.10
commit(bat_rav_chisda, narrative_speech(bat_rav_chisda, katalt_telata_veatat_lemiktal_acharina), assert, actual).
% Ketubot.65a.11
commit(stam_65a, maaseh(devetu_derav_yosef_brei_derava_lifnei_rav_nechemya, pasak_lah_mezonot), assert, actual).
% Ketubot.65a.11
commit(stam_65a, maaseh(devetu_derav_yosef_brei_derava_lifnei_rav_nechemya, pasak_lah_yayin), assert, actual).
% Ketubot.65a.11
commit(rav_nechemya_brei_derav_yosef, practice(bnei_mechoza, shatu_chamra), assert, actual).
% Ketubot.65a.12
commit(stam_65a, maaseh(devetu_derav_yosef_brei_derav_menashya_lifnei_rav_yosef, pasak_lah_mezonot), assert, actual).
% Ketubot.65a.12
commit(stam_65a, maaseh(devetu_derav_yosef_brei_derav_menashya_lifnei_rav_yosef, pasak_lah_yayin), assert, actual).
% Ketubot.65a.12
commit(devetu_derav_yosef_brei_derav_menashya, taanah(devetu_derav_yosef_brei_derav_menashya, psikat_shirai), assert, actual).
% Ketubot.65a.12
commit(devetu_derav_yosef_brei_derav_menashya, reason(psikat_shirai, lach_ulechavrach_ulechavrurach), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.65a.4
commit(rav_chinnana_bar_kahana, holds(shmuel, shiur(yayin_leisha_regila, kos_echad)), assert, actual).
% Ketubot.65a.4
commit(rav_chinnana_bar_kahana, holds(shmuel, shiur(yayin_leisha_sheeina_regila, shnei_kosot)), assert, actual).
% Ketubot.65a.5
commit(abaye, holds(shmuel, shiur(yayin_leisha_regila_bifnei_baalah, shnei_kosot)), assert, actual).
% Ketubot.65a.5
commit(abaye, holds(shmuel, shiur(yayin_leisha_regila_shelo_bifnei_baalah, kos_echad)), assert, actual).
% Ketubot.65a.5
commit(abaye, holds(shmuel, shiur(yayin_leisha_sheeina_regila_bifnei_baalah, kos_echad)), assert, actual).
% Ketubot.65a.5
commit(abaye, holds(shmuel, shiur(yayin_leisha_sheeina_regila_shelo_bifnei_baalah, klum)), assert, actual).
% Ketubot.65a.6
commit(r_abbahu, holds(r_yochanan, maaseh(kalat_nakdimon_ben_guryon, pasku_lah_satayim_yayin_letzikei_kedera)), assert, actual).
% Ketubot.65a.6
commit(r_yochanan, holds(kalat_nakdimon, narrative_speech(kalat_nakdimon_ben_guryon, kach_tifseku_livnoteichem)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.65a.1 -- ואם תאמר: אלכה אחרי מאהבי... שמני ושקויי -- and if you say: [the verse lists 'my drink' among what she is given]
objection_against(din(psikat_yayin_laisha, ein_poskin), obj_im_tomar_shikuyai).
objection_kind(obj_im_tomar_shikuyai, svara).
objection_by(obj_im_tomar_shikuyai, r_elazar).
objection_source(obj_im_tomar_shikuyai, p_kra_shikuyai).
%   answered at Ketubot.65a.1: דברים שהאשה משתוקקת עליהן, ומאי נינהו -- תכשיטין: things a woman longs for, namely ornaments (= p_shikuyai_mishtokeket, p_mishtokeket_tachshitin)
objection_answered(obj_im_tomar_shikuyai, ans_shikuyai_tachshitin).
objection_answer_by(ans_shikuyai_tachshitin, r_elazar).
% Ketubot.65a.3 -- אלא מעתה אכלה ולא אכלו, הכי נמי?! -- if so, 'she ate' and not 'they ate', is that so too?!
objection_against(verse_teaches(achrei_ochla_veacharei_shato, shata_velo_shatat), obj_achla_velo_achlu).
objection_kind(obj_achla_velo_achlu, svara).
objection_by(obj_achla_velo_achlu, stam_65a).
%   answered at Ketubot.65a.3: אנן מדשני קרא בדבוריה קאמרינן -- we argue from the verse's change of wording (= p_shani_kra_bediburei)
objection_answered(obj_achla_velo_achlu, ans_shani_kra).
objection_answer_by(ans_shani_kra, stam_65a).
% Ketubot.65a.4 -- מיתיבי: רגילה -- נותנין לה -- the baraita gives wine to one accustomed to it
objection_against(din(psikat_yayin_laisha, ein_poskin), obj_meitivi_regila).
objection_kind(obj_meitivi_regila, meitivi).
objection_by(obj_meitivi_regila, stam_65a).
objection_source(obj_meitivi_regila, p_baraita_regila).
%   answered at Ketubot.65a.4: רגילה שאני -- one accustomed is different (= p_regila_shanei)
objection_answered(obj_meitivi_regila, ans_regila_shanei).
objection_answer_by(ans_regila_shanei, stam_65a).
%   answered at Ketubot.65a.6: ואי בעית אימא: רגילה, נותנין לה לציקי קדירה -- she is given it for the pot-dish (= p_regila_letzikei_kedera)
objection_answered(obj_meitivi_regila, ans_tzikei_kedera).
objection_answer_by(ans_tzikei_kedera, stam_65a).
% Ketubot.65a.5 -- מאי קאמר?! -- what is he saying?
objection_against(shiur(yayin_leisha_sheeina_regila, shnei_kosot), obj_mai_kaamar).
objection_kind(obj_mai_kaamar, svara).
objection_by(obj_mai_kaamar, stam_65a).
%   answered at Ketubot.65a.5: הכי קאמר -- this is what he is saying: accustomed, two in her husband's presence and one not in his presence; not accustomed, one in his presence and none otherwise
objection_answered(obj_mai_kaamar, ans_hachi_kaamar).
objection_answer_by(ans_hachi_kaamar, abaye).
% Ketubot.65a.8 -- והא חנה, דבעלה עמה הואי -- but Hannah's husband was with her [and the verse was read as saying that she did not drink]
objection_against(din(shtiyat_yayin_leisha_baalah_imah, leit_lan_bah), obj_veha_chana).
objection_kind(obj_veha_chana, svara).
objection_by(obj_veha_chana, stam_65a).
objection_source(obj_veha_chana, p_chana_baalah_imah).
%   answered at Ketubot.65a.8: אכסנאי שאני -- a guest is different (= p_achsenai_shanei)
objection_answered(obj_veha_chana, ans_achsenai_shanei).
objection_answer_by(ans_achsenai_shanei, stam_65a).
% Ketubot.65a.9 -- ידענא ביה בנחמני דלא הוה שתי חמרא -- I know of Nachmani that he did not drink wine
objection_against(taanah(choma, psikat_yayin), obj_yadana_benachmani).
objection_kind(obj_yadana_benachmani, svara).
objection_by(obj_yadana_benachmani, rava).
objection_source(obj_yadana_benachmani, p_nachmani_lo_shatei).
%   answered at Ketubot.65a.9: חיי דמר דהוה משקי לי בשופרזי כי האי -- by the Master's life, he would give me to drink in cups like this (= p_mashkei_li_beshufrazei). The text records no further ruling
objection_answered(obj_yadana_benachmani, ans_chayei_demar).
objection_answer_by(ans_chayei_demar, choma).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.64b.18 -- ואילו יין לא קתני, מסייע ליה לרבי אלעזר -- the mishna's silence about wine supports R' Elazar
support(din(psikat_yayin_laisha, ein_poskin), s_mesaya_r_elazar).
support_kind(s_mesaya_r_elazar, mesaya).
support_by(s_mesaya_r_elazar, stam_65a).
support_source(s_mesaya_r_elazar, p_yayin_lo_katani).
% Ketubot.65a.2 -- מנין שאין פוסקין יינות לאשה -- שנאמר: his verse for the ruling (I Sam 1:9)
support(din(psikat_yayin_laisha, ein_poskin), s_makor_chana).
support_kind(s_makor_chana, svara).
support_by(s_makor_chana, r_yehuda_ish_kfar_neviraya).
support_source(s_makor_chana, p_makor_chana).
% Ketubot.65a.2 -- שתה ולא שתת -- the reading on which the derivation rests
support(derived_from(ein_poskin_yeinot_laisha, achrei_ochla_veacharei_shato), s_diyuk_shata).
support_kind(s_diyuk_shata, svara).
support_by(s_diyuk_shata, r_yehuda_ish_kfar_neviraya).
support_source(s_diyuk_shata, p_shata_velo_shatat).
% Ketubot.65a.3 -- מאי טעמא שני? שמע מינה שתה ולא שתת -- the change of wording shows it
support(verse_teaches(achrei_ochla_veacharei_shato, shata_velo_shatat), s_shani_kra).
support_kind(s_shani_kra, svara).
support_by(s_shani_kra, stam_65a).
support_source(s_shani_kra, p_shani_kra_bediburei).
% Ketubot.65a.4 -- דאמר רב חיננא בר כהנא אמר שמואל: רגילה -- נותנין לה כוס אחד
support(not_applies_to(ein_poskin_yeinot_laisha, isha_regila_beyayin), s_deamar_shmuel_regila).
support_kind(s_deamar_shmuel_regila, svara).
support_by(s_deamar_shmuel_regila, stam_65a).
support_source(s_deamar_shmuel_regila, p_shmuel_regila_echad).
% Ketubot.65a.6 -- דאמר רבי אבהו אמר רבי יוחנן -- the Sages did allot wine for tzikei kedera
support(okimta(baraita_regila_notnin_lah, yayin_letzikei_kedera), s_deamar_r_yochanan_nakdimon).
support_kind(s_deamar_r_yochanan_nakdimon, svara).
support_by(s_deamar_r_yochanan_nakdimon, stam_65a).
support_source(s_deamar_r_yochanan_nakdimon, p_maaseh_kalat_nakdimon).
% Ketubot.65a.8 -- דאמר רב הונא: מנין לאכסנאי שאסור בתשמיש המטה
support(principle(achsenai_shanei), s_deamar_rav_huna_achsenai).
support_kind(s_deamar_rav_huna_achsenai, svara).
support_by(s_deamar_rav_huna_achsenai, stam_65a).
support_source(s_deamar_rav_huna_achsenai, p_achsenai_asur_betashmish).
% Ketubot.65a.8 -- שנאמר: וישבו ויבאו אל ביתם הרמתה וידע אלקנה -- his verse (I Sam 1:19)
support(asur(tashmish_hamita, achsenai), s_makor_achsenai).
support_kind(s_makor_achsenai, svara).
support_by(s_makor_achsenai, rav_huna).
support_source(s_makor_achsenai, p_makor_achsenai).
% Ketubot.65a.8 -- השתא אין, מעיקרא לא -- the reading on which the derivation rests
support(derived_from(issur_tashmish_leachsenai, vayavou_el_beitam_vayeda_elkana), s_hashta_in).
support_kind(s_hashta_in, svara).
support_by(s_hashta_in, rav_huna).
support_source(s_hashta_in, p_hashta_in_meikara_lo).
% Ketubot.65a.11 -- ידענא בהו בבני מחוזא דשתו חמרא -- said to her on allotting the wine
support(maaseh(devetu_derav_yosef_brei_derava_lifnei_rav_nechemya, pasak_lah_yayin), s_bnei_mechoza).
support_kind(s_bnei_mechoza, svara).
support_by(s_bnei_mechoza, rav_nechemya_brei_derav_yosef).
support_source(s_bnei_mechoza, p_bnei_mechoza_shatu).
