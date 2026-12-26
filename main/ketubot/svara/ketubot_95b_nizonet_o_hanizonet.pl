% Compiled from ketubot_95b_nizonet_o_hanizonet.svara.yaml by compile_svara.py
% sugya: ketubot_95b_nizonet_o_hanizonet  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_95b, mishnah).
voice(matnitin_97b, mishnah).
voice(stam_95b, stam).
voice(r_zeira, amora).
voice(shmuel, amora).
voice(r_yosei_bar_chanina, amora).
voice(r_yehoshua_ben_levi, amora).
voice(rava, amora).
voice(rav_ashi, amora).
voice(r_chiya_bar_abba, amora).
voice(r_yochanan, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(r_elazar, amora).
voice(baraita_almana_shetafsa, baraita).
voice(rav_dimi, amora).
voice(chachamim_dbaei_kalato, collective).
voice(ravina, amora).
voice(mar_bar_rav_ashi, amora).
voice(rav_yitzchak_bar_naftali, amora).
voice(r_yosei_ben_zimra, tanna).
voice(levi, amora).
voice(baraita_delevi, baraita).
voice(rav_shimi_bar_ashi, amora).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(abaye_kashisha, amora).
voice(rav_daniel_bar_rav_ketina, amora).
voice(rav_huna, amora).
voice(rav_yehuda, amora).
voice(baraita_shneim_asar_chodesh, baraita).
voice(baraita_shisha_chodashim, baraita).
voice(ameimar, amora).
voice(shoalim_mirav_sheshet, collective).
voice(rav_yosef, amora).
voice(rav_sheshet, amora).
voice(baraita_mocheret_veholechet, baraita).
voice(rav_pappa, amora).
voice(rav_nachman, amora).
voice(rami_bar_shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_nizonet).
gloss(p_mishna_nizonet, 'the mishna: a widow is sustained from the orphans\' property').
locus(p_mishna_nizonet, 'Ketubot.95b.15').
content(p_mishna_nizonet, din(almana, nizonet_minichsei_yetomim)).
prop(p_tnan_nizonet).
gloss(p_tnan_nizonet, '(one side) we learned \'nizonet\', is sustained').
locus(p_tnan_nizonet, 'Ketubot.95b.16').
content(p_tnan_nizonet, girsa(matnitin_almana_nizonet, nizonet)).
prop(p_keanshei_galil).
gloss(p_keanshei_galil, '(on that side) and like the people of the Galilee').
locus(p_keanshei_galil, 'Ketubot.95b.16').
content(p_keanshei_galil, follows_view_of(matnitin_almana_nizonet, anshei_galil)).
prop(p_lo_sagi).
gloss(p_lo_sagi, '(on that side) and it is not possible for them not to give her').
locus(p_lo_sagi, 'Ketubot.95b.16').
content(p_lo_sagi, din(yorshin_bimzonot_almana, lo_sagi_dela_yahavi)).
prop(p_tnan_hanizonet).
gloss(p_tnan_hanizonet, '(other side) or perhaps we learned \'hanizonet\', who is sustained').
locus(p_tnan_hanizonet, 'Ketubot.95b.17').
content(p_tnan_hanizonet, girsa(matnitin_almana_nizonet, hanizonet)).
prop(p_keanshei_yehuda).
gloss(p_keanshei_yehuda, '(on that side) and like the people of Judea').
locus(p_keanshei_yehuda, 'Ketubot.95b.17').
content(p_keanshei_yehuda, follows_view_of(matnitin_almana_nizonet, anshei_yehuda)).
prop(p_iy_bau).
gloss(p_iy_bau, '(on that side) and if they wish, they do not give her').
locus(p_iy_bau, 'Ketubot.95b.17').
content(p_iy_bau, din(yorshin_bimzonot_almana, iy_bau_lo_yahavi)).
prop(p_shmuel_metzia).
gloss(p_shmuel_metzia, 'Shmuel: a widow\'s find is her own').
locus(p_shmuel_metzia, 'Ketubot.96a.1').
content(p_shmuel_metzia, din(metziat_almana, leatzmah)).
prop(p_metzia_lebaalah).
gloss(p_metzia_lebaalah, 'as with a husband, a wife\'s find is her husband\'s').
locus(p_metzia_lebaalah, 'Ketubot.96a.1').
content(p_metzia_lebaalah, din(metziat_haisha, lebaalah)).
prop(p_metzia_layorshin).
gloss(p_metzia_layorshin, '(what would follow from \'nizonet\') let them be like a husband: here too the woman\'s find is the heirs\'').
locus(p_metzia_layorshin, 'Ketubot.96a.1').
content(p_metzia_layorshin, din(metziat_almana, layorshin)).
prop(p_taam_eiva).
gloss(p_taam_eiva, 'why did the Rabbis say that a wife\'s find is her husband\'s? so that she should not have enmity').
locus(p_taam_eiva, 'Ketubot.96a.2').
content(p_taam_eiva, reason(metziat_haisha_lebaalah, eiva)).
prop(p_yorshin_eiva).
gloss(p_yorshin_eiva, 'these [heirs], let them have enmity').
locus(p_yorshin_eiva, 'Ketubot.96a.2').
content(p_yorshin_eiva, reason(metziat_almana_leatzmah, tihevei_leyorshin_eiva)).
prop(p_melachot_almana).
gloss(p_melachot_almana, 'all tasks that a wife does for her husband, a widow does for the heirs').
locus(p_melachot_almana, 'Ketubot.96a.3').
content(p_melachot_almana, din(melachot_shehaisha_osah_lebaalah, almana_osah_layorshin)).
prop(p_chutz_mezigat_kos).
gloss(p_chutz_mezigat_kos, 'except mixing the cup').
locus(p_chutz_mezigat_kos, 'Ketubot.96a.3').
content(p_chutz_mezigat_kos, exempt(almana_etzel_yorshin, mezigat_hakos)).
prop(p_chutz_hatzaat_mita).
gloss(p_chutz_hatzaat_mita, 'and making the bed').
locus(p_chutz_hatzaat_mita, 'Ketubot.96a.3').
content(p_chutz_hatzaat_mita, exempt(almana_etzel_yorshin, hatzaat_hamita)).
prop(p_chutz_harchatza).
gloss(p_chutz_harchatza, 'and washing his face, hands and feet').
locus(p_chutz_harchatza, 'Ketubot.96a.3').
content(p_chutz_harchatza, exempt(almana_etzel_yorshin, harchatzat_panav_yadav_veraglav)).
prop(p_melachot_talmid).
gloss(p_melachot_talmid, 'all tasks that a slave does for his master, a student does for his teacher').
locus(p_melachot_talmid, 'Ketubot.96a.4').
content(p_melachot_talmid, din(melachot_shehaeved_oseh_lerabo, talmid_oseh_lerabo)).
prop(p_chutz_hatarat_minal).
gloss(p_chutz_hatarat_minal, 'except undoing the shoe').
locus(p_chutz_hatarat_minal, 'Ketubot.96a.4').
content(p_chutz_hatarat_minal, exempt(talmid_etzel_rabo, hatarat_minal)).
prop(p_rava_ein_makirin).
gloss(p_rava_ein_makirin, 'Rava: we said it only in a place where he is not known').
locus(p_rava_ein_makirin, 'Ketubot.96a.5').
content(p_rava_ein_makirin, case_restriction(talmid_eino_matir_minal_lerabo, makom_sheein_makirin_oto)).
prop(p_rava_makirin).
gloss(p_rava_makirin, 'Rava: but in a place where he is known, we have no concern with it').
locus(p_rava_makirin, 'Ketubot.96a.5').
content(p_rava_makirin, mutar(hatarat_minal_lerabo, makom_shemakirin_oto)).
prop(p_ashi_lo_manach).
gloss(p_ashi_lo_manach, 'Rav Ashi: and where he is not known too, we said it only when he is not wearing tefillin').
locus(p_ashi_lo_manach, 'Ketubot.96a.5').
content(p_ashi_lo_manach, case_restriction(talmid_eino_matir_minal_lerabo, lo_manach_tefillin)).
prop(p_ashi_manach).
gloss(p_ashi_manach, 'Rav Ashi: but if he is wearing tefillin, we have no concern with it').
locus(p_ashi_manach, 'Ketubot.96a.5').
content(p_ashi_manach, mutar(hatarat_minal_lerabo, manach_tefillin)).
prop(p_monea_chesed).
gloss(p_monea_chesed, 'R\' Yochanan: whoever keeps his student from serving him, it is as if he withholds kindness from him').
locus(p_monea_chesed, 'Ketubot.96a.6').
content(p_monea_chesed, keilu(monea_talmido_mileshamsho, monea_mimenu_chesed)).
prop(p_makor_chesed).
gloss(p_makor_chesed, 'as it is said (Job 6:14): \'lamas mere\'ehu chased\'').
locus(p_makor_chesed, 'Ketubot.96a.6').
content(p_makor_chesed, derived_from(monea_talmido_monea_mimenu_chesed, lamas_mereehu_chased)).
prop(p_porek_yira).
gloss(p_porek_yira, 'Rav Nachman bar Yitzchak: he also removes from him the fear of Heaven').
locus(p_porek_yira, 'Ketubot.96a.6').
content(p_porek_yira, keilu(monea_talmido_mileshamsho, porek_mimenu_yirat_shamayim)).
prop(p_makor_yira).
gloss(p_makor_yira, 'as it is said (Job 6:14): \'and he forsakes the fear of the Almighty\'').
locus(p_makor_yira, 'Ketubot.96a.6').
content(p_makor_yira, derived_from(monea_talmido_porek_mimenu_yirat_shamayim, veyirat_shaddai_yaazov)).
prop(p_tafsa_mezonot).
gloss(p_tafsa_mezonot, 'a widow who seized movables for her sustenance, what she seized she seized').
locus(p_tafsa_mezonot, 'Ketubot.96a.7').
content(p_tafsa_mezonot, din(almana_shetafsa_mitaltelin_bimzonoteha, ma_shetafsa_tafsa)).
prop(p_maaseh_kalato).
gloss(p_maaseh_kalato, 'Rav Dimi: an incident of R\' Shabtai\'s daughter-in-law, who seized a bag full of coins, and the Sages had no power to take it from her').
locus(p_maaseh_kalato, 'Ketubot.96a.8').
content(p_maaseh_kalato, maaseh(kalato_shel_r_shabtai_tafsa_diskaya, lo_haya_koach_beyad_chachamim_lehotzi_miyadah)).
prop(p_ravina_mezonot).
gloss(p_ravina_mezonot, 'Ravina: and we said it only for sustenance').
locus(p_ravina_mezonot, 'Ketubot.96a.9').
content(p_ravina_mezonot, case_restriction(almana_shetafsa_mitaltelin_ma_shetafsa_tafsa, mezonot)).
prop(p_ravina_ketuba).
gloss(p_ravina_ketuba, 'Ravina: but for the ketuba, we take it from her').
locus(p_ravina_ketuba, 'Ketubot.96a.9').
content(p_ravina_ketuba, din(almana_shetafsa_mitaltelin_biktubatah, mafkinan_minah)).
prop(p_ketuba_mimekarkei).
gloss(p_ketuba_mimekarkei, 'the ketuba is from land and not from movables').
locus(p_ketuba_mimekarkei, 'Ketubot.96a.10').
content(p_ketuba_mimekarkei, din(ketuba, ein_govin_min_hamitaltelin)).
prop(p_mezonot_mimekarkei).
gloss(p_mezonot_mimekarkei, 'sustenance too is from land and not from movables').
locus(p_mezonot_mimekarkei, 'Ketubot.96a.10').
content(p_mezonot_mimekarkei, din(mezonot, ein_govin_min_hamitaltelin)).
prop(p_mar_ketuba).
gloss(p_mar_ketuba, 'Mar bar Rav Ashi: rather, for sustenance what she seized she seized, and so too for the ketuba').
locus(p_mar_ketuba, 'Ketubot.96a.10').
content(p_mar_ketuba, din(almana_shetafsa_mitaltelin_biktubatah, ma_shetafsa_tafsa)).
prop(p_shahata).
gloss(p_shahata, 'a widow who waited two and three years and did not claim sustenance has lost her sustenance').
locus(p_shahata, 'Ketubot.96a.12').
content(p_shahata, din(almana_sheshahata_shtayim_veshalosh_shanim_velo_tava_mezonot, ibda_mezonot)).
prop(p_shahata_shtayim).
gloss(p_shahata_shtayim, '[who waited] two years ... has lost her sustenance').
locus(p_shahata_shtayim, 'Ketubot.96a.12').
content(p_shahata_shtayim, din(almana_sheshahata_shtei_shanim_velo_tava_mezonot, ibda_mezonot)).
prop(p_shahata_shalosh).
gloss(p_shahata_shalosh, '[who waited] three years ... has lost her sustenance').
locus(p_shahata_shalosh, 'Ketubot.96a.12').
content(p_shahata_shalosh, din(almana_sheshahata_shalosh_shanim_velo_tava_mezonot, ibda_mezonot)).
prop(p_kan_baaniya).
gloss(p_kan_baaniya, 'here [the two years] of a poor woman').
locus(p_kan_baaniya, 'Ketubot.96a.13').
content(p_kan_baaniya, okimta(din_shahata_shtei_shanim, aniya)).
prop(p_kan_baashira).
gloss(p_kan_baashira, 'here [the three years] of a rich woman').
locus(p_kan_baashira, 'Ketubot.96a.13').
content(p_kan_baashira, okimta(din_shahata_shalosh_shanim, ashira)).
prop(p_kan_bifrutza).
gloss(p_kan_bifrutza, 'or: here [the two years] of an unabashed woman').
locus(p_kan_bifrutza, 'Ketubot.96a.14').
content(p_kan_bifrutza, okimta(din_shahata_shtei_shanim, prutza)).
prop(p_kan_bitznua).
gloss(p_kan_bitznua, 'here [the three years] of a modest woman').
locus(p_kan_bitznua, 'Ketubot.96a.14').
content(p_kan_bitznua, okimta(din_shahata_shalosh_shanim, tznua)).
prop(p_rava_lemafrea).
gloss(p_rava_lemafrea, 'Rava: we said it only retroactively').
locus(p_rava_lemafrea, 'Ketubot.96a.15').
content(p_rava_lemafrea, case_restriction(ibud_mezonot_almana_sheshahata, lemafrea)).
prop(p_rava_lehaba).
gloss(p_rava_lehaba, 'Rava: but for the future she has [sustenance]').
locus(p_rava_lehaba, 'Ketubot.96a.15').
content(p_rava_lehaba, yesh_lo(almana_sheshahata_velo_tava, mezonot_lehaba)).
prop(p_q_almana_raaya).
gloss(p_q_almana_raaya, '(one side) the orphans say \'we gave\' and she says \'I did not take\': the widow must bring proof').
locus(p_q_almana_raaya, 'Ketubot.96b.1').
content(p_q_almana_raaya, din(yetomim_omrim_natannu_vealmana_omeret_lo_natalti, aleha_lehavi_raaya)).
prop(p_q_yetomim_raaya).
gloss(p_q_yetomim_raaya, '(other side) or perhaps the orphans must bring proof').
locus(p_q_yetomim_raaya, 'Ketubot.96b.1').
content(p_q_yetomim_raaya, din(yetomim_omrim_natannu_vealmana_omeret_lo_natalti, al_hayetomim_lehavi_raaya)).
prop(p_chezkat_yatmei).
gloss(p_chezkat_yatmei, '(one side) the property stands in the possession of the orphans').
locus(p_chezkat_yatmei, 'Ketubot.96b.1').
content(p_chezkat_yatmei, bechezkat(nichsei_yetomim_leinyan_mezonot_almana, yetomim)).
prop(p_chezkat_almana).
gloss(p_chezkat_almana, '(other side) or perhaps the property stands in the possession of the widow').
locus(p_chezkat_almana, 'Ketubot.96b.1').
content(p_chezkat_almana, bechezkat(nichsei_yetomim_leinyan_mezonot_almana, almana)).
prop(p_levi_lo_niset).
gloss(p_levi_lo_niset, 'Levi\'s baraita: a widow, as long as she has not remarried, the orphans must bring proof').
locus(p_levi_lo_niset, 'Ketubot.96b.2').
content(p_levi_lo_niset, din_baraita(almana_shelo_nisset, al_hayetomim_lehavi_raaya)).
prop(p_levi_niset).
gloss(p_levi_niset, 'Levi\'s baraita: if she remarried, she must bring proof').
locus(p_levi_niset, 'Ketubot.96b.2').
content(p_levi_niset, din_baraita(almana_shenisset, aleha_lehavi_raaya)).
prop(p_shimi_ketannaei).
gloss(p_shimi_ketannaei, 'Rav Shimi bar Ashi: it is like [a dispute of] tannaim').
locus(p_shimi_ketannaei, 'Ketubot.96b.3').
content(p_shimi_ketannaei, tannaei_hi(chezkat_nichsei_yetomim_leinyan_mezonot_almana)).
prop(p_ry_kotevet).
gloss(p_ry_kotevet, 'R\' Yehuda: she sells, and writes \'these I sold for sustenance and these I sold for the ketuba\'').
locus(p_ry_kotevet, 'Ketubot.96b.3').
content(p_ry_kotevet, din_baraita(almana_shemocheret_limzonot_velichtuba, kotevet_elu_limzonot_veelu_lichtuba)).
prop(p_ryosei_stam).
gloss(p_ryosei_stam, 'R\' Yosei: she sells and writes without specifying').
locus(p_ryosei_stam, 'Ketubot.96b.3').
content(p_ryosei_stam, din_baraita(almana_shemocheret_limzonot_velichtuba, kotevet_stam)).
prop(p_ryosei_kocha_yafe).
gloss(p_ryosei_kocha_yafe, 'R\' Yosei: and so her power is better').
locus(p_ryosei_kocha_yafe, 'Ketubot.96b.3').
content(p_ryosei_kocha_yafe, reason(ketivat_stam_bimechirat_almana, kochah_yafe)).
prop(p_bechezkat_kamiplegi).
gloss(p_bechezkat_kamiplegi, '(proposed) is it not that they dispute this?').
locus(p_bechezkat_kamiplegi, 'Ketubot.96b.4').
content(p_bechezkat_kamiplegi, hinges_on(m_ketivat_mechirat_almana, chezkat_nichsei_yetomim_leinyan_mezonot_almana)).
prop(p_ry_savar).
gloss(p_ry_savar, '(proposed) R\' Yehuda, who says she must specify, holds that the property is in the orphans\' possession and the widow must bring proof').
locus(p_ry_savar, 'Ketubot.96b.4').
content(p_ry_savar, reason(ketivat_elu_limzonot_derabbi_yehuda, nechasim_bechezkat_yetomim)).
prop(p_ryosei_savar).
gloss(p_ryosei_savar, '(proposed) and R\' Yosei holds that she need not specify: the property is in the widow\'s possession and the orphans must bring proof').
locus(p_ryosei_savar, 'Ketubot.96b.4').
content(p_ryosei_savar, reason(ketivat_stam_derabbi_yosei, nechasim_bechezkat_almana)).
prop(p_ry_etza_tova).
gloss(p_ry_etza_tova, '(perhaps) R\' Yehuda teaches us good advice, so that they should not call her a glutton').
locus(p_ry_etza_tova, 'Ketubot.96b.5').
content(p_ry_etza_tova, reason(ketivat_elu_limzonot_derabbi_yehuda, etza_tova)).
prop(p_mishna_kotevet).
gloss(p_mishna_kotevet, 'the mishna: she sells for sustenance out of court, and writes \'these I sold for sustenance\'').
locus(p_mishna_kotevet, 'Ketubot.96b.6').
content(p_mishna_kotevet, din_mishnah(almana_shemocheret_limzonot_shelo_bebeit_din, kotevet_elu_limzonot_macharti)).
prop(p_mishna_etza_tova).
gloss(p_mishna_etza_tova, 'rather, from the mishna nothing can be learned, for it teaches us good advice').
locus(p_mishna_etza_tova, 'Ketubot.96b.6').
content(p_mishna_etza_tova, reason(ketivat_elu_limzonot_dematnitin, etza_tova)).
prop(p_ryosei_kedabaye).
gloss(p_ryosei_kedabaye, '(or) and this is R\' Yosei\'s reason: as Abaye the Elder').
locus(p_ryosei_kedabaye, 'Ketubot.96b.7').
content(p_ryosei_kedabaye, reason(ketivat_stam_derabbi_yosei, mashal_abaye_kashisha)).
prop(p_abaye_mashal).
gloss(p_abaye_mashal, 'Abaye the Elder: to what is R\' Yosei\'s [rule] comparable? to a dying man who said \'give two hundred zuz to so-and-so, my creditor\'').
locus(p_abaye_mashal, 'Ketubot.96b.7').
content(p_abaye_mashal, dami_le(almana_shemocheret_vekotevet_stam, shchiv_mera_sheamar_tnu_matayim_zuz_lebaal_chovi)).
prop(p_abaye_bechovo).
gloss(p_abaye_bechovo, 'if he wishes, he takes them as his debt').
locus(p_abaye_bechovo, 'Ketubot.96b.7').
content(p_abaye_bechovo, din(shchiv_mera_sheamar_tnu_matayim_zuz_lebaal_chovi, ratza_bechovo_notlan)).
prop(p_abaye_bematana).
gloss(p_abaye_bematana, 'if he wishes, he takes them as a gift').
locus(p_abaye_bematana, 'Ketubot.96b.7').
content(p_abaye_bematana, din(shchiv_mera_sheamar_tnu_matayim_zuz_lebaal_chovi, ratza_bematana_notlan)).
prop(p_abaye_kocho).
gloss(p_abaye_kocho, 'if he takes them as a gift, his power is not so good').
locus(p_abaye_kocho, 'Ketubot.97a.1').
prop(p_huna_shneim_asar).
gloss(p_huna_shneim_asar, 'Rav Huna: she sells once in twelve months').
locus(p_huna_shneim_asar, 'Ketubot.97a.2').
content(p_huna_shneim_asar, din(almana_shemocheret_limzonot, mocheret_lishneim_asar_chodesh)).
prop(p_yehuda_shisha).
gloss(p_yehuda_shisha, 'Rav Yehuda: she sells for six months').
locus(p_yehuda_shisha, 'Ketubot.97a.2').
content(p_yehuda_shisha, din(almana_shemocheret_limzonot, mocheret_leshisha_chodashim)).
prop(p_lokeach_mefarnes).
gloss(p_lokeach_mefarnes, 'and the buyer provides for her once in thirty days').
locus(p_lokeach_mefarnes, 'Ketubot.97a.2').
content(p_lokeach_mefarnes, din(lokeach_mealmana_limzonot, mefarnes_achat_lishloshim_yom)).
prop(p_baraita_shneim_asar).
gloss(p_baraita_shneim_asar, 'a baraita: she sells for twelve months, and the buyer provides for her once in thirty days').
locus(p_baraita_shneim_asar, 'Ketubot.97a.3').
content(p_baraita_shneim_asar, din_baraita(almana_shemocheret_limzonot, mocheret_lishneim_asar_chodesh)).
prop(p_baraita_shisha).
gloss(p_baraita_shisha, 'a baraita: she sells for six months, and the buyer provides for her once in thirty days').
locus(p_baraita_shisha, 'Ketubot.97a.3').
content(p_baraita_shisha, din_baraita(almana_shemocheret_limzonot, mocheret_leshisha_chodashim)).
prop(p_toreret).
gloss(p_toreret, '(asked) having sold for sustenance, she may go back and seize [it] for her ketuba').
locus(p_toreret, 'Ketubot.97a.5').
content(p_toreret, din(almana_shemachra_limzonot, chozeret_vetorefet_lichtuba)).
prop(p_eina_toreret).
gloss(p_eina_toreret, '(the other side) having sold for sustenance, she may not go back and seize [it] for her ketuba').
locus(p_eina_toreret, 'Ketubot.97a.5').
content(p_eina_toreret, din(almana_shemachra_limzonot, eina_chozeret_vetorefet_lichtuba)).
prop(p_yosef_almana).
gloss(p_yosef_almana, 'Rav Yosef: a widow who sold, the guarantee is on the orphans').
locus(p_yosef_almana, 'Ketubot.97a.6').
content(p_yosef_almana, din(almana_shemachra, achrayut_al_hayetomim)).
prop(p_yosef_beit_din).
gloss(p_yosef_beit_din, 'Rav Yosef: and a court that sold, the guarantee is on the orphans').
locus(p_yosef_beit_din, 'Ketubot.97a.6').
content(p_yosef_beit_din, din(beit_din_shemachru, achrayut_al_hayetomim)).
prop(p_taam_torefet).
gloss(p_taam_torefet, '(one side) since the guarantee is on the orphans, she seizes').
locus(p_taam_torefet, 'Ketubot.97a.7').
content(p_taam_torefet, reason(almana_shemachra_limzonot_torefet_lichtuba, achrayut_al_hayetomim)).
prop(p_taam_eina_torefet).
gloss(p_taam_eina_torefet, '(other side) or perhaps they can say to her: granted that you did not accept a guarantee for others, did you not accept a guarantee for yourself?').
locus(p_taam_eina_torefet, 'Ketubot.97a.7').
content(p_taam_eina_torefet, reason(almana_shemachra_limzonot_eina_torefet_lichtuba, kibla_achrayut_denafshah)).
prop(p_baraita_mocheret_veholechet).
gloss(p_baraita_mocheret_veholechet, 'she goes on selling down to the amount of her ketuba, and it is a reliance for her that she will collect her ketuba from the rest').
locus(p_baraita_mocheret_veholechet, 'Ketubot.97a.8').
content(p_baraita_mocheret_veholechet, din_baraita(almana_shemocheret_limzonot, mocheret_veholechet_ad_kedei_ketubatah)).
prop(p_shayra).
gloss(p_shayra, 'Rav Sheshet: if she left over, yes').
locus(p_shayra, 'Ketubot.97a.8').
content(p_shayra, din(almana_sheshayra_kedei_ketubatah, govah_ketubatah)).
prop(p_lo_shayra).
gloss(p_lo_shayra, 'Rav Sheshet: if she did not leave over, no').
locus(p_lo_shayra, 'Ketubot.97a.8').
content(p_lo_shayra, din(almana_shelo_shayra_kedei_ketubatah, eina_govah_ketubatah)).
prop(p_baraita_etza_tova).
gloss(p_baraita_etza_tova, '(suggested) and perhaps it teaches us good advice, so that they should not call her one who goes back').
locus(p_baraita_etza_tova, 'Ketubot.97a.9').
content(p_baraita_etza_tova, reason(mocheret_veholechet_ad_kedei_ketubatah, etza_tova)).
prop(p_hadri).
gloss(p_hadri, 'one who sold and did not need the money, the sale is reversed').
locus(p_hadri, 'Ketubot.97a.10').
content(p_hadri, din(zabin_velo_itztrichu_leih_zuzei, hadri_zvinei)).
prop(p_lo_hadri).
gloss(p_lo_hadri, '(other side) or the sale is not reversed').
locus(p_lo_hadri, 'Ketubot.97a.10').
content(p_lo_hadri, din(zabin_velo_itztrichu_leih_zuzei, lo_hadri_zvinei)).
prop(p_maaseh_rav_pappa).
gloss(p_maaseh_rav_pappa, 'a man sold land to Rav Pappa because he needed money to buy oxen; in the end he did not need it, and Rav Pappa returned his land to him').
locus(p_maaseh_rav_pappa, 'Ketubot.97a.11').
content(p_maaseh_rav_pappa, maaseh(zvina_araa_lerav_pappa_lemizban_torei, rav_pappa_ahadreih_learei)).
prop(p_lifnim_mishurat_hadin).
gloss(p_lifnim_mishurat_hadin, 'Rav Pappa acted beyond the line of the law').
locus(p_lifnim_mishurat_hadin, 'Ketubot.97a.11').
content(p_lifnim_mishurat_hadin, reason(rav_pappa_ahadreih_learei, lifnim_mishurat_hadin)).
prop(p_maaseh_batzoret).
gloss(p_maaseh_batzoret, 'there was a drought in Nehardea and everyone sold his mansion; in the end wheat came').
locus(p_maaseh_batzoret, 'Ketubot.97a.12').
content(p_maaseh_batzoret, narrative_event(batzoret_nehardea_zvinei_apadnei_velesof_atu_chitei)).
prop(p_rn_apadnei).
gloss(p_rn_apadnei, 'Rav Nachman: the law is that the mansions go back to their owners').
locus(p_rn_apadnei, 'Ketubot.97a.12').
content(p_rn_apadnei, din(apadnei_shenimkeru_bevatzoret_nehardea, hadri_lemaraihu)).
prop(p_zvinei_betaut).
gloss(p_zvinei_betaut, 'there too, it was a sale in error').
locus(p_zvinei_betaut, 'Ketubot.97a.13').
content(p_zvinei_betaut, classified_as(zvinei_apadnei_bevatzoret_nehardea, mekach_taut)).
prop(p_arba_beikulei).
gloss(p_arba_beikulei, 'for it became known that the ship was standing in the bends of the river').
locus(p_arba_beikulei, 'Ketubot.97a.13').
content(p_arba_beikulei, reason(zvinei_apadnei_bevatzoret_nehardea_mekach_taut, arba_beikulei_hava_kaima)).
prop(p_rami_machshilan).
gloss(p_rami_machshilan, 'Rami bar Shmuel: if so, you turn out to make them stumble in the future').
locus(p_rami_machshilan, 'Ketubot.97a.14').
content(p_rami_machshilan, leads_to(hachzarat_apadnei_lemaraihu, machshilan_leatid_lavo)).
prop(p_rn_lo_shchicha).
gloss(p_rn_lo_shchicha, 'Rav Nachman: is a drought common every day?').
locus(p_rn_lo_shchicha, 'Ketubot.97a.14').
content(p_rn_lo_shchicha, eino_matzui(batzoret)).
prop(p_rami_shchicha).
gloss(p_rami_shchicha, 'Rami bar Shmuel: yes, a drought in Nehardea is common').
locus(p_rami_shchicha, 'Ketubot.97a.14').
content(p_rami_shchicha, matzui(batzoret_benehardea)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% case_restriction: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% keilu: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.95b.15
commit(matnitin_95b, din(almana, nizonet_minichsei_yetomim), assert, actual).
% Ketubot.95b.16 -- איבעיא להו
commit(stam_95b, girsa(matnitin_almana_nizonet, nizonet), query, actual).
% Ketubot.95b.17 -- או דלמא
commit(stam_95b, girsa(matnitin_almana_nizonet, hanizonet), query, actual).
% Ketubot.95b.16
commit(stam_95b, follows_view_of(matnitin_almana_nizonet, anshei_galil), entertain, actual).
% Ketubot.95b.16
commit(stam_95b, din(yorshin_bimzonot_almana, lo_sagi_dela_yahavi), entertain, actual).
% Ketubot.95b.17
commit(stam_95b, follows_view_of(matnitin_almana_nizonet, anshei_yehuda), entertain, actual).
% Ketubot.95b.17
commit(stam_95b, din(yorshin_bimzonot_almana, iy_bau_lo_yahavi), entertain, actual).
% Ketubot.96a.1
commit(shmuel, din(metziat_almana, leatzmah), assert, actual).
% Ketubot.96a.1
commit(stam_95b, din(metziat_haisha, lebaalah), assert, actual).
% Ketubot.96a.1 -- אלא אי אמרת -- what would follow, against Shmuel
commit(stam_95b, din(metziat_almana, layorshin), entertain, actual).
% Ketubot.96a.2
commit(stam_95b, reason(metziat_haisha_lebaalah, eiva), assert, actual).
% Ketubot.96a.2
commit(stam_95b, reason(metziat_almana_leatzmah, tihevei_leyorshin_eiva), assert, actual).
% Ketubot.96a.3
commit(r_yosei_bar_chanina, din(melachot_shehaisha_osah_lebaalah, almana_osah_layorshin), assert, actual).
% Ketubot.96a.3
commit(r_yosei_bar_chanina, exempt(almana_etzel_yorshin, mezigat_hakos), assert, actual).
% Ketubot.96a.3
commit(r_yosei_bar_chanina, exempt(almana_etzel_yorshin, hatzaat_hamita), assert, actual).
% Ketubot.96a.3
commit(r_yosei_bar_chanina, exempt(almana_etzel_yorshin, harchatzat_panav_yadav_veraglav), assert, actual).
% Ketubot.96a.4
commit(r_yehoshua_ben_levi, din(melachot_shehaeved_oseh_lerabo, talmid_oseh_lerabo), assert, actual).
% Ketubot.96a.4
commit(r_yehoshua_ben_levi, exempt(talmid_etzel_rabo, hatarat_minal), assert, actual).
% Ketubot.96a.5
commit(rava, case_restriction(talmid_eino_matir_minal_lerabo, makom_sheein_makirin_oto), assert, actual).
% Ketubot.96a.5
commit(rava, mutar(hatarat_minal_lerabo, makom_shemakirin_oto), assert, actual).
% Ketubot.96a.5
commit(rav_ashi, case_restriction(talmid_eino_matir_minal_lerabo, lo_manach_tefillin), assert, actual).
% Ketubot.96a.5
commit(rav_ashi, mutar(hatarat_minal_lerabo, manach_tefillin), assert, actual).
% Ketubot.96a.6
commit(r_yochanan, keilu(monea_talmido_mileshamsho, monea_mimenu_chesed), assert, actual).
% Ketubot.96a.6
commit(r_yochanan, derived_from(monea_talmido_monea_mimenu_chesed, lamas_mereehu_chased), assert, actual).
% Ketubot.96a.6
commit(rav_nachman_bar_yitzchak, keilu(monea_talmido_mileshamsho, porek_mimenu_yirat_shamayim), assert, actual).
% Ketubot.96a.6
commit(rav_nachman_bar_yitzchak, derived_from(monea_talmido_porek_mimenu_yirat_shamayim, veyirat_shaddai_yaazov), assert, actual).
% Ketubot.96a.7
commit(r_elazar, din(almana_shetafsa_mitaltelin_bimzonoteha, ma_shetafsa_tafsa), assert, actual).
% Ketubot.96a.7
commit(baraita_almana_shetafsa, din(almana_shetafsa_mitaltelin_bimzonoteha, ma_shetafsa_tafsa), assert, actual).
% Ketubot.96a.8
commit(rav_dimi, maaseh(kalato_shel_r_shabtai_tafsa_diskaya, lo_haya_koach_beyad_chachamim_lehotzi_miyadah), assert, actual).
% Ketubot.96a.9
commit(ravina, case_restriction(almana_shetafsa_mitaltelin_ma_shetafsa_tafsa, mezonot), assert, actual).
% Ketubot.96a.9
commit(ravina, din(almana_shetafsa_mitaltelin_biktubatah, mafkinan_minah), assert, actual).
% Ketubot.96a.10 -- מתקיף לה ... מאי שנא לכתובה
commit(mar_bar_rav_ashi, din(almana_shetafsa_mitaltelin_biktubatah, mafkinan_minah), deny, actual).
% Ketubot.96a.10
commit(mar_bar_rav_ashi, din(ketuba, ein_govin_min_hamitaltelin), assert, actual).
% Ketubot.96a.10
commit(mar_bar_rav_ashi, din(mezonot, ein_govin_min_hamitaltelin), assert, actual).
% Ketubot.96a.10
commit(mar_bar_rav_ashi, din(almana_shetafsa_mitaltelin_bimzonoteha, ma_shetafsa_tafsa), assert, actual).
% Ketubot.96a.10
commit(mar_bar_rav_ashi, din(almana_shetafsa_mitaltelin_biktubatah, ma_shetafsa_tafsa), assert, actual).
% Ketubot.96a.12
commit(r_yosei_ben_zimra, din(almana_sheshahata_shtayim_veshalosh_shanim_velo_tava_mezonot, ibda_mezonot), assert, actual).
% Ketubot.96a.12
commit(r_yosei_ben_zimra, din(almana_sheshahata_shtei_shanim_velo_tava_mezonot, ibda_mezonot), assert, actual).
% Ketubot.96a.12
commit(r_yosei_ben_zimra, din(almana_sheshahata_shalosh_shanim_velo_tava_mezonot, ibda_mezonot), assert, actual).
% Ketubot.96a.13
commit(stam_95b, okimta(din_shahata_shtei_shanim, aniya), assert, actual).
% Ketubot.96a.13
commit(stam_95b, okimta(din_shahata_shalosh_shanim, ashira), assert, actual).
% Ketubot.96a.14 -- אי נמי
commit(stam_95b, okimta(din_shahata_shtei_shanim, prutza), assert, actual).
% Ketubot.96a.14 -- אי נמי
commit(stam_95b, okimta(din_shahata_shalosh_shanim, tznua), assert, actual).
% Ketubot.96a.15
commit(rava, case_restriction(ibud_mezonot_almana_sheshahata, lemafrea), assert, actual).
% Ketubot.96a.15
commit(rava, yesh_lo(almana_sheshahata_velo_tava, mezonot_lehaba), assert, actual).
% Ketubot.96a.16 -- בעי רבי יוחנן: על מי להביא ראיה
commit(r_yochanan, din(yetomim_omrim_natannu_vealmana_omeret_lo_natalti, aleha_lehavi_raaya), query, actual).
% Ketubot.96a.16
commit(r_yochanan, din(yetomim_omrim_natannu_vealmana_omeret_lo_natalti, al_hayetomim_lehavi_raaya), query, actual).
% Ketubot.96b.1
commit(r_yochanan, bechezkat(nichsei_yetomim_leinyan_mezonot_almana, yetomim), query, actual).
% Ketubot.96b.1
commit(r_yochanan, bechezkat(nichsei_yetomim_leinyan_mezonot_almana, almana), query, actual).
% Ketubot.96b.2
commit(baraita_delevi, din_baraita(almana_shelo_nisset, al_hayetomim_lehavi_raaya), assert, actual).
% Ketubot.96b.2
commit(baraita_delevi, din_baraita(almana_shenisset, aleha_lehavi_raaya), assert, actual).
% Ketubot.96b.3
commit(rav_shimi_bar_ashi, tannaei_hi(chezkat_nichsei_yetomim_leinyan_mezonot_almana), assert, actual).
% Ketubot.96b.3
commit(r_yehuda, din_baraita(almana_shemocheret_limzonot_velichtuba, kotevet_elu_limzonot_veelu_lichtuba), assert, actual).
% Ketubot.96b.3
commit(r_yosei, din_baraita(almana_shemocheret_limzonot_velichtuba, kotevet_stam), assert, actual).
% Ketubot.96b.3
commit(r_yosei, reason(ketivat_stam_bimechirat_almana, kochah_yafe), assert, actual).
% Ketubot.96b.4 -- מאי לאו
commit(stam_95b, hinges_on(m_ketivat_mechirat_almana, chezkat_nichsei_yetomim_leinyan_mezonot_almana), entertain, actual).
% Ketubot.96b.4
commit(stam_95b, reason(ketivat_elu_limzonot_derabbi_yehuda, nechasim_bechezkat_yetomim), entertain, actual).
% Ketubot.96b.4
commit(stam_95b, reason(ketivat_stam_derabbi_yosei, nechasim_bechezkat_almana), entertain, actual).
% Ketubot.96b.5 -- דלמא
commit(stam_95b, reason(ketivat_elu_limzonot_derabbi_yehuda, etza_tova), entertain, actual).
% Ketubot.96b.5 -- דלמא דכולי עלמא נכסי בחזקת אלמנה קיימי
commit(stam_95b, bechezkat(nichsei_yetomim_leinyan_mezonot_almana, almana), entertain, actual).
% Ketubot.96b.6
commit(matnitin_97b, din_mishnah(almana_shemocheret_limzonot_shelo_bebeit_din, kotevet_elu_limzonot_macharti), assert, actual).
% Ketubot.96b.6
commit(stam_95b, reason(ketivat_elu_limzonot_dematnitin, etza_tova), assert, actual).
% Ketubot.96b.7 -- אי נמי: דכולי עלמא נכסי בחזקת יתמי קיימי
commit(stam_95b, bechezkat(nichsei_yetomim_leinyan_mezonot_almana, yetomim), entertain, actual).
% Ketubot.96b.7 -- אי נמי
commit(stam_95b, reason(ketivat_stam_derabbi_yosei, mashal_abaye_kashisha), entertain, actual).
% Ketubot.96b.7
commit(abaye_kashisha, dami_le(almana_shemocheret_vekotevet_stam, shchiv_mera_sheamar_tnu_matayim_zuz_lebaal_chovi), assert, actual).
% Ketubot.96b.7
commit(abaye_kashisha, din(shchiv_mera_sheamar_tnu_matayim_zuz_lebaal_chovi, ratza_bechovo_notlan), assert, actual).
% Ketubot.96b.7
commit(abaye_kashisha, din(shchiv_mera_sheamar_tnu_matayim_zuz_lebaal_chovi, ratza_bematana_notlan), assert, actual).
% Ketubot.97a.1
commit(abaye_kashisha, p_abaye_kocho, assert, actual).
% Ketubot.97a.2
commit(rav_huna, din(almana_shemocheret_limzonot, mocheret_lishneim_asar_chodesh), assert, actual).
% Ketubot.97a.2
commit(rav_huna, din(lokeach_mealmana_limzonot, mefarnes_achat_lishloshim_yom), assert, actual).
% Ketubot.97a.2
commit(rav_yehuda, din(almana_shemocheret_limzonot, mocheret_leshisha_chodashim), assert, actual).
% Ketubot.97a.2
commit(rav_yehuda, din(lokeach_mealmana_limzonot, mefarnes_achat_lishloshim_yom), assert, actual).
% Ketubot.97a.3
commit(baraita_shneim_asar_chodesh, din_baraita(almana_shemocheret_limzonot, mocheret_lishneim_asar_chodesh), assert, actual).
% Ketubot.97a.3
commit(baraita_shneim_asar_chodesh, din(lokeach_mealmana_limzonot, mefarnes_achat_lishloshim_yom), assert, actual).
% Ketubot.97a.3
commit(baraita_shisha_chodashim, din_baraita(almana_shemocheret_limzonot, mocheret_leshisha_chodashim), assert, actual).
% Ketubot.97a.3
commit(baraita_shisha_chodashim, din(lokeach_mealmana_limzonot, mefarnes_achat_lishloshim_yom), assert, actual).
% Ketubot.97a.4 -- אמר אמימר, הלכתא
commit(ameimar, din(almana_shemocheret_limzonot, mocheret_leshisha_chodashim), assert, actual).
% Ketubot.97a.4
commit(ameimar, din(lokeach_mealmana_limzonot, mefarnes_achat_lishloshim_yom), assert, actual).
% Ketubot.97a.4 -- רב אשי: דרב הונא מאי? -- לא שמיע לי, כלומר: לא סבירא לי
commit(ameimar, din(almana_shemocheret_limzonot, mocheret_lishneim_asar_chodesh), deny, actual).
% Ketubot.97a.5
commit(shoalim_mirav_sheshet, din(almana_shemachra_limzonot, chozeret_vetorefet_lichtuba), query, actual).
% Ketubot.97a.5
commit(shoalim_mirav_sheshet, din(almana_shemachra_limzonot, eina_chozeret_vetorefet_lichtuba), query, actual).
% Ketubot.97a.6
commit(rav_yosef, din(almana_shemachra, achrayut_al_hayetomim), assert, actual).
% Ketubot.97a.6
commit(rav_yosef, din(beit_din_shemachru, achrayut_al_hayetomim), assert, actual).
% Ketubot.97a.7
commit(stam_95b, reason(almana_shemachra_limzonot_torefet_lichtuba, achrayut_al_hayetomim), entertain, actual).
% Ketubot.97a.7
commit(stam_95b, reason(almana_shemachra_limzonot_eina_torefet_lichtuba, kibla_achrayut_denafshah), entertain, actual).
% Ketubot.97a.8
commit(baraita_mocheret_veholechet, din_baraita(almana_shemocheret_limzonot, mocheret_veholechet_ad_kedei_ketubatah), assert, actual).
% Ketubot.97a.8
commit(rav_sheshet, din(almana_sheshayra_kedei_ketubatah, govah_ketubatah), assert, actual).
% Ketubot.97a.8
commit(rav_sheshet, din(almana_shelo_shayra_kedei_ketubatah, eina_govah_ketubatah), assert, actual).
% Ketubot.97a.8 -- אמר ליה, תניתוה ... לא שיירא -- לא: his answer to the question
commit(rav_sheshet, din(almana_shemachra_limzonot, eina_chozeret_vetorefet_lichtuba), assert, actual).
% Ketubot.97a.9 -- ודלמא; rejected in the same segment
commit(stam_95b, reason(mocheret_veholechet_ad_kedei_ketubatah, etza_tova), entertain, actual).
% Ketubot.97a.10 -- איבעיא להו
commit(stam_95b, din(zabin_velo_itztrichu_leih_zuzei, hadri_zvinei), query, actual).
% Ketubot.97a.10
commit(stam_95b, din(zabin_velo_itztrichu_leih_zuzei, lo_hadri_zvinei), query, actual).
% Ketubot.97a.11
commit(stam_95b, maaseh(zvina_araa_lerav_pappa_lemizban_torei, rav_pappa_ahadreih_learei), assert, actual).
% Ketubot.97a.11
commit(stam_95b, reason(rav_pappa_ahadreih_learei, lifnim_mishurat_hadin), assert, actual).
% Ketubot.97a.12
commit(stam_95b, narrative_event(batzoret_nehardea_zvinei_apadnei_velesof_atu_chitei), assert, actual).
% Ketubot.97a.12
commit(rav_nachman, din(apadnei_shenimkeru_bevatzoret_nehardea, hadri_lemaraihu), assert, actual).
% Ketubot.97a.13
commit(stam_95b, classified_as(zvinei_apadnei_bevatzoret_nehardea, mekach_taut), assert, actual).
% Ketubot.97a.13
commit(stam_95b, reason(zvinei_apadnei_bevatzoret_nehardea_mekach_taut, arba_beikulei_hava_kaima), assert, actual).
% Ketubot.97a.14
commit(rami_bar_shmuel, leads_to(hachzarat_apadnei_lemaraihu, machshilan_leatid_lavo), assert, actual).
% Ketubot.97a.14 -- put as a question, אטו
commit(rav_nachman, eino_matzui(batzoret), assert, actual).
% Ketubot.97a.14
commit(rami_bar_shmuel, matzui(batzoret_benehardea), assert, actual).
% Ketubot.97a.15 -- והלכתא
commit(stam_95b, din(zabin_velo_itztrichu_leih_zuzei, hadri_zvinei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tfisat_mitaltelin_lichtuba, almana_shetafsa_mitaltelin_biktubatah).
party(m_tfisat_mitaltelin_lichtuba, ravina).
party(m_tfisat_mitaltelin_lichtuba, mar_bar_rav_ashi).
dispute(m_ketivat_mechirat_almana, ketivat_mechirat_almana).
party(m_ketivat_mechirat_almana, r_yehuda).
party(m_ketivat_mechirat_almana, r_yosei).
dispute(m_zman_mechirat_almana_limzonot, zman_mechirat_almana_limzonot).
party(m_zman_mechirat_almana_limzonot, rav_huna).
party(m_zman_mechirat_almana_limzonot, rav_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.96a.1
commit(r_zeira, holds(shmuel, din(metziat_almana, leatzmah)), assert, actual).
% Ketubot.96a.6
commit(r_chiya_bar_abba, holds(r_yochanan, keilu(monea_talmido_mileshamsho, monea_mimenu_chesed)), assert, actual).
% Ketubot.96a.6
commit(r_chiya_bar_abba, holds(r_yochanan, derived_from(monea_talmido_monea_mimenu_chesed, lamas_mereehu_chased)), assert, actual).
% Ketubot.96a.11
commit(rav_yitzchak_bar_naftali, holds(rava, din(almana_shetafsa_mitaltelin_biktubatah, mafkinan_minah)), assert, actual).
% Ketubot.96a.12
commit(r_yochanan, holds(r_yosei_ben_zimra, din(almana_sheshahata_shtayim_veshalosh_shanim_velo_tava_mezonot, ibda_mezonot)), assert, actual).
% Ketubot.96a.12
commit(r_yochanan, holds(r_yosei_ben_zimra, din(almana_sheshahata_shtei_shanim_velo_tava_mezonot, ibda_mezonot)), assert, actual).
% Ketubot.96a.12
commit(r_yochanan, holds(r_yosei_ben_zimra, din(almana_sheshahata_shalosh_shanim_velo_tava_mezonot, ibda_mezonot)), assert, actual).
% Ketubot.96b.2
commit(levi, holds(baraita_delevi, din_baraita(almana_shelo_nisset, al_hayetomim_lehavi_raaya)), assert, actual).
% Ketubot.96b.2
commit(levi, holds(baraita_delevi, din_baraita(almana_shenisset, aleha_lehavi_raaya)), assert, actual).
% Ketubot.97a.2
commit(rav_daniel_bar_rav_ketina, holds(rav_huna, din(almana_shemocheret_limzonot, mocheret_lishneim_asar_chodesh)), assert, actual).
% Ketubot.97a.2
commit(rav_daniel_bar_rav_ketina, holds(rav_huna, din(lokeach_mealmana_limzonot, mefarnes_achat_lishloshim_yom)), assert, actual).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% לא שמיע לי, כלומר: לא סבירא לי
heard_of(ameimar, p_huna_shneim_asar, false).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_nizonet_o_hanizonet).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.96a.1 -- אלא אי אמרת ניזונת תנן, ניהוו כבעל ... הכא נמי מציאת אשה ליורשים -- if 'nizonet', let the heirs be like a husband, and the woman's find be theirs (= p_metzia_layorshin); but Shmuel says it is her own
objection_against(girsa(matnitin_almana_nizonet, nizonet), obj_niheu_kebaal).
objection_kind(obj_niheu_kebaal, ta_shema).
objection_by(obj_niheu_kebaal, stam_95b).
objection_source(obj_niheu_kebaal, p_shmuel_metzia).
%   answered at Ketubot.96a.2: לעולם אימא לך ניזונת תנן: a wife's find is her husband's because of enmity; these, let them have enmity (= p_taam_eiva, p_yorshin_eiva)
objection_answered(obj_niheu_kebaal, a_leolam_eiva).
objection_answer_by(a_leolam_eiva, stam_95b).
% Ketubot.97a.14 -- אם כן נמצאת מכשילן לעתיד לבא
objection_against(din(apadnei_shenimkeru_bevatzoret_nehardea, hadri_lemaraihu), obj_machshilan).
objection_kind(obj_machshilan, svara).
objection_by(obj_machshilan, rami_bar_shmuel).
objection_source(obj_machshilan, p_rami_machshilan).
%   answered at Ketubot.97a.14: אטו כל יומא בצורתא שכיחא? (= p_rn_lo_shchicha). Rami rejoins: אין, בצורתא בנהרדעא משכח שכיחא (= p_rami_shchicha), and no reply is recorded (= obj_batzoret_shchicha)
objection_answered(obj_machshilan, a_atu_kol_yoma).
objection_answer_by(a_atu_kol_yoma, rav_nachman).
% Ketubot.97a.14 -- אין, בצורתא בנהרדעא משכח שכיחא -- yes, a drought in Nehardea is common; no reply is recorded
objection_against(eino_matzui(batzoret), obj_batzoret_shchicha).
objection_kind(obj_batzoret_shchicha, svara).
objection_by(obj_batzoret_shchicha, rami_bar_shmuel).
objection_source(obj_batzoret_shchicha, p_rami_shchicha).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Ketubot.97a.15 -- והלכתא: זבין ולא איצטריכו ליה זוזי -- הדרי זביני
hilcheta(hil_hadri_zvinei, din(zabin_velo_itztrichu_leih_zuzei, hadri_zvinei)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.96a.13 -- השתא שתים -- איבדה, שלש מיבעיא?! -- if after two she has lost it, need three be said?
necessity_challenge(din(almana_sheshahata_shalosh_shanim_velo_tava_mezonot, ibda_mezonot), nec_shalosh_mibaya).
necessity_kind(nec_shalosh_mibaya, lama_li).
necessity_by(nec_shalosh_mibaya, stam_95b).
%   answered at Ketubot.96a.13: לא קשיא: כאן בעניה, כאן בעשירה
necessity_answered(nec_shalosh_mibaya, na_aniya_ashira).
necessity_answer_kind(na_aniya_ashira, tzricha).
necessity_answer_by(na_aniya_ashira, stam_95b).
necessity_teaches(na_aniya_ashira, okimta(din_shahata_shtei_shanim, aniya)).
necessity_teaches(na_aniya_ashira, okimta(din_shahata_shalosh_shanim, ashira)).
%   answered at Ketubot.96a.14: אי נמי: כאן בפרוצה, כאן בצנועה
necessity_answered(nec_shalosh_mibaya, na_prutza_tznua).
necessity_answer_kind(na_prutza_tznua, tzricha).
necessity_answer_by(na_prutza_tznua, stam_95b).
necessity_teaches(na_prutza_tznua, okimta(din_shahata_shtei_shanim, prutza)).
necessity_teaches(na_prutza_tznua, okimta(din_shahata_shalosh_shanim, tznua)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.96a.1 -- תא שמע ... אי אמרת בשלמא הניזונת תנן -- שפיר
support(girsa(matnitin_almana_nizonet, hanizonet), s_tashma_hanizonet).
support_kind(s_tashma_hanizonet, ta_shema).
support_by(s_tashma_hanizonet, stam_95b).
support_source(s_tashma_hanizonet, p_shmuel_metzia).
%   deflected at Ketubot.96a.2: לעולם אימא לך: ניזונת תנן -- Shmuel's rule fits that reading too, since the ground of enmity does not hold for heirs
support_deflected(s_tashma_hanizonet, defl_leolam_nizonet).
deflection_by(defl_leolam_nizonet, stam_95b).
% Ketubot.96a.6 -- שנאמר: למס מרעהו חסד (his own verse; svara stands in)
support(keilu(monea_talmido_mileshamsho, monea_mimenu_chesed), s_shenemar_chesed).
support_kind(s_shenemar_chesed, svara).
support_by(s_shenemar_chesed, r_yochanan).
support_source(s_shenemar_chesed, p_makor_chesed).
% Ketubot.96a.6 -- שנאמר: ויראת שדי יעזוב (his own verse; svara stands in)
support(keilu(monea_talmido_mileshamsho, porek_mimenu_yirat_shamayim), s_shenemar_yira).
support_kind(s_shenemar_yira, svara).
support_by(s_shenemar_yira, rav_nachman_bar_yitzchak).
support_source(s_shenemar_yira, p_makor_yira).
% Ketubot.96a.7 -- תניא נמי הכי: אלמנה שתפסה מטלטלין במזונותיה -- מה שתפסה תפסה (the same words as R' Elazar's)
support(din(almana_shetafsa_mitaltelin_bimzonoteha, ma_shetafsa_tafsa), s_tanya_tafsa).
support_kind(s_tanya_tafsa, tanya_nami_hachi).
support_by(s_tanya_tafsa, stam_95b).
% Ketubot.96a.8 -- וכן כי אתא רב דימי, אמר: מעשה בכלתו של רבי שבתי
support(din(almana_shetafsa_mitaltelin_bimzonoteha, ma_shetafsa_tafsa), s_vechen_rav_dimi).
support_kind(s_vechen_rav_dimi, mesaya).
support_by(s_vechen_rav_dimi, stam_95b).
support_source(s_vechen_rav_dimi, p_maaseh_kalato).
% Ketubot.96a.10 -- מאי שנא לכתובה, דממקרקעי ולא ממטלטלי? מזונות נמי ממקרקעי ולא ממטלטלי -- sustenance too is from land and not from movables, and there her seizure stands
support(din(almana_shetafsa_mitaltelin_biktubatah, ma_shetafsa_tafsa), s_mezonot_nami).
support_kind(s_mezonot_nami, svara).
support_by(s_mezonot_nami, mar_bar_rav_ashi).
support_source(s_mezonot_nami, p_mezonot_mimekarkei).
% Ketubot.96a.11 -- הכי אמרינן משמיה דרבא כוותיך -- so we say in Rava's name, like you
support(din(almana_shetafsa_mitaltelin_biktubatah, mafkinan_minah), s_mishmeih_derava).
support_kind(s_mishmeih_derava, mesaya).
support_by(s_mishmeih_derava, rav_yitzchak_bar_naftali).
% Ketubot.96b.2 -- תא שמע, דתני לוי: כל זמן שלא ניסת -- על היתומים להביא ראיה
support(din(yetomim_omrim_natannu_vealmana_omeret_lo_natalti, al_hayetomim_lehavi_raaya), s_tashma_levi_yetomim).
support_kind(s_tashma_levi_yetomim, ta_shema).
support_by(s_tashma_levi_yetomim, stam_95b).
support_source(s_tashma_levi_yetomim, p_levi_lo_niset).
% Ketubot.96b.2 -- ניסת -- עליה להביא ראיה (the other half of the baraita)
support(din(yetomim_omrim_natannu_vealmana_omeret_lo_natalti, aleha_lehavi_raaya), s_tashma_levi_almana).
support_kind(s_tashma_levi_almana, ta_shema).
support_by(s_tashma_levi_almana, stam_95b).
support_source(s_tashma_levi_almana, p_levi_niset).
% Ketubot.96b.1 -- נכסי בחזקת יתמי קיימי ועל אלמנה להביא ראיה
support(din(yetomim_omrim_natannu_vealmana_omeret_lo_natalti, aleha_lehavi_raaya), s_yatmei_almana_raaya).
support_kind(s_yatmei_almana_raaya, svara).
support_by(s_yatmei_almana_raaya, r_yochanan).
support_source(s_yatmei_almana_raaya, p_chezkat_yatmei).
% Ketubot.96b.1 -- נכסי בחזקת אלמנה קיימי, ועל היתומים להביא ראיה
support(din(yetomim_omrim_natannu_vealmana_omeret_lo_natalti, al_hayetomim_lehavi_raaya), s_almana_yetomim_raaya).
support_kind(s_almana_yetomim_raaya, svara).
support_by(s_almana_yetomim_raaya, r_yochanan).
support_source(s_almana_yetomim_raaya, p_chezkat_almana).
% Ketubot.96b.4 -- מאי לאו בהא קמיפלגי -- R' Yehuda, that she must specify: the orphans' possession; R' Yosei, that she need not: the widow's (= p_ry_savar, p_ryosei_savar)
support(tannaei_hi(chezkat_nichsei_yetomim_leinyan_mezonot_almana), s_mai_lav_kamiplegi).
support_kind(s_mai_lav_kamiplegi, svara).
support_by(s_mai_lav_kamiplegi, stam_95b).
support_source(s_mai_lav_kamiplegi, p_bechezkat_kamiplegi).
%   deflected at Ketubot.96b.5: ממאי? דלמא דכולי עלמא נכסי בחזקת אלמנה קיימי ... ורבי יהודה עצה טובה קא משמע לן (= p_ry_etza_tova)
support_deflected(s_mai_lav_kamiplegi, defl_kulei_alma_almana).
deflection_by(defl_kulei_alma_almana, stam_95b).
%   deflected at Ketubot.96b.7: אי נמי: דכולי עלמא נכסי בחזקת יתמי קיימי, והיינו טעמא דרבי יוסי -- כדאביי קשישא (= p_ryosei_kedabaye)
support_deflected(s_mai_lav_kamiplegi, defl_kulei_alma_yatmei).
deflection_by(defl_kulei_alma_yatmei, stam_95b).
% Ketubot.96b.6 -- דאי לא תימא הכי, הא דבעי רבי יוחנן, תפשוט ליה ממתניתין -- were such writing a proof, his question could be resolved from the mishna
support(din(yetomim_omrim_natannu_vealmana_omeret_lo_natalti, aleha_lehavi_raaya), s_tifshot_mimatnitin).
support_kind(s_tifshot_mimatnitin, svara).
support_by(s_tifshot_mimatnitin, stam_95b).
support_source(s_tifshot_mimatnitin, p_mishna_kotevet).
%   deflected at Ketubot.96b.6: אלא ממתניתין ליכא למשמע מינה, דעצה טובה קא משמע לן (= p_mishna_etza_tova)
support_deflected(s_tifshot_mimatnitin, defl_matnitin_etza_tova).
deflection_by(defl_matnitin_etza_tova, stam_95b).
% Ketubot.96b.6 -- הכי נמי עצה טובה קא משמע לן -- as the mishna, so R' Yehuda
support(reason(ketivat_elu_limzonot_derabbi_yehuda, etza_tova), s_hachi_nami_etza_tova).
support_kind(s_hachi_nami_etza_tova, svara).
support_by(s_hachi_nami_etza_tova, stam_95b).
support_source(s_hachi_nami_etza_tova, p_mishna_etza_tova).
% Ketubot.96b.7 -- דאמר אביי קשישא: משל דרבי יוסי למה הדבר דומה
support(reason(ketivat_stam_derabbi_yosei, mashal_abaye_kashisha), s_kedabaye_kashisha).
support_kind(s_kedabaye_kashisha, svara).
support_by(s_kedabaye_kashisha, stam_95b).
support_source(s_kedabaye_kashisha, p_abaye_mashal).
% Ketubot.97a.3 -- תניא כוותיה דרב הונא
support(din(almana_shemocheret_limzonot, mocheret_lishneim_asar_chodesh), s_tanya_kerav_huna).
support_kind(s_tanya_kerav_huna, tanya_kevatei).
support_by(s_tanya_kerav_huna, stam_95b).
support_source(s_tanya_kerav_huna, p_baraita_shneim_asar).
% Ketubot.97a.3 -- תניא כוותיה דרב יהודה
support(din(almana_shemocheret_limzonot, mocheret_leshisha_chodashim), s_tanya_kerav_yehuda).
support_kind(s_tanya_kerav_yehuda, tanya_kevatei).
support_by(s_tanya_kerav_yehuda, stam_95b).
support_source(s_tanya_kerav_yehuda, p_baraita_shisha).
% Ketubot.97a.6 -- קמיבעיא להו בדרב יוסף, דאמר רב יוסף: ארמלתא דזבין -- אחריות איתמי
support(reason(almana_shemachra_limzonot_torefet_lichtuba, achrayut_al_hayetomim), s_bidrav_yosef).
support_kind(s_bidrav_yosef, svara).
support_by(s_bidrav_yosef, stam_95b).
support_source(s_bidrav_yosef, p_yosef_almana).
% Ketubot.97a.8 -- תניתוה ... שמע מינה: שיירא -- אין
support(din(almana_sheshayra_kedei_ketubatah, govah_ketubatah), s_shma_mina_shayra).
support_kind(s_shma_mina_shayra, dika_nami).
support_by(s_shma_mina_shayra, rav_sheshet).
support_source(s_shma_mina_shayra, p_baraita_mocheret_veholechet).
% Ketubot.97a.8 -- וסמך לה שתגבה כתובתה מן השאר. שמע מינה: ... לא שיירא -- לא
support(din(almana_shelo_shayra_kedei_ketubatah, eina_govah_ketubatah), s_shma_mina_lo_shayra).
support_kind(s_shma_mina_lo_shayra, dika_nami).
support_by(s_shma_mina_lo_shayra, rav_sheshet).
support_source(s_shma_mina_lo_shayra, p_baraita_mocheret_veholechet).
%   deflected at Ketubot.97a.9: ודלמא עצה טובה קא משמע לן, דלא ליקרו לה הדרניתא (= p_baraita_etza_tova)
support_deflected(s_shma_mina_lo_shayra, defl_etza_tova_hadranita).
deflection_by(defl_etza_tova_hadranita, stam_95b).
%   deflection refuted at Ketubot.97a.9: אם כן, ליתני: גובה כתובתה מן השאר, מאי סמך לה? שמע מינה: שיירא -- אין, לא שיירא -- לא
deflection_refuted(defl_etza_tova_hadranita, refut_mai_semech_lah).
% Ketubot.97a.8 -- אמר ליה, תניתוה -- if she left nothing over she does not collect; so she may not seize what she sold
support(din(almana_shemachra_limzonot, eina_chozeret_vetorefet_lichtuba), s_lo_shayra_eina_toreret).
support_kind(s_lo_shayra_eina_toreret, svara).
support_by(s_lo_shayra_eina_toreret, rav_sheshet).
support_source(s_lo_shayra_eina_toreret, p_lo_shayra).
% Ketubot.97a.11 -- תא שמע: דההוא גברא דזבין ארעא לרב פפא ... ואהדריה ניהליה
support(din(zabin_velo_itztrichu_leih_zuzei, hadri_zvinei), s_tashma_rav_pappa).
support_kind(s_tashma_rav_pappa, ta_shema).
support_by(s_tashma_rav_pappa, stam_95b).
support_source(s_tashma_rav_pappa, p_maaseh_rav_pappa).
%   deflected at Ketubot.97a.11: רב פפא לפנים משורת הדין הוא דעבד (= p_lifnim_mishurat_hadin)
support_deflected(s_tashma_rav_pappa, defl_lifnim).
deflection_by(defl_lifnim, stam_95b).
% Ketubot.97a.12 -- תא שמע: דההוא בצורתא דהות בנהרדעא ... אמר להו רב נחמן: דינא הוא דהדרי אפדני למרייהו
support(din(zabin_velo_itztrichu_leih_zuzei, hadri_zvinei), s_tashma_apadnei).
support_kind(s_tashma_apadnei, ta_shema).
support_by(s_tashma_apadnei, stam_95b).
support_source(s_tashma_apadnei, p_rn_apadnei).
%   deflected at Ketubot.97a.13: התם נמי: זביני בטעות הוו (= p_zvinei_betaut, p_arba_beikulei)
support_deflected(s_tashma_apadnei, defl_zvinei_betaut).
deflection_by(defl_zvinei_betaut, stam_95b).
