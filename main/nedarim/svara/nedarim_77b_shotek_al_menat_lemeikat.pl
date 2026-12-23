% Compiled from nedarim_77b_shotek_al_menat_lemeikat.svara.yaml by compile_svara.py
% sugya: nedarim_77b_shotek_al_menat_lemeikat  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_77b, stam).
voice(baraita_77b, baraita).
voice(r_yochanan, amora).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(baraita_lev_usfatayim, baraita).
voice(baraita_ein_baal_matir, baraita).
voice(baraita_ein_chacham_mefer, baraita).
voice(darshan_78a, unknown).
voice(rav_acha_bar_yaakov, amora).
voice(rav_chisda, amora).
voice(itima_78a, stam).
voice(rav_sheshet, amora).
voice(r_yosei_haglili, tanna).
voice(ben_azzai, tanna).
voice(baraita_moadei, baraita).
voice(rav_asi_bar_natan, amora).
voice(r_chanina, amora).
voice(rava, amora).
voice(baraita_eimatai_nitrokna, baraita).
voice(baraita_chomer, baraita).
voice(rav_kahana, amora).
voice(baraita_hacharesh, baraita).
voice(matnitin_76b, mishnah).
voice(rav_ashi, amora).
voice(matnitin_87b, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_yomar_mufar).
gloss(p_lo_yomar_mufar, 'a man should not say to his wife on the Sabbath "it is annulled for you", as he says to her on a weekday').
locus(p_lo_yomar_mufar, 'Nedarim.77b.6').
content(p_lo_yomar_mufar, asur(omer_mufar_lichi, shabbat)).
prop(p_lo_yomar_batel).
gloss(p_lo_yomar_batel, 'nor "it is void for you", as he says to her on a weekday').
locus(p_lo_yomar_batel, 'Nedarim.77b.6').
content(p_lo_yomar_batel, asur(omer_batel_lichi, shabbat)).
prop(p_tli_veichli).
gloss(p_tli_veichli, 'rather he says to her "take and eat", and the vow is void of itself').
locus(p_tli_veichli, 'Nedarim.77b.6').
content(p_tli_veichli, din(omer_tli_veichli_beshabbat, neder_batel_meelav)).
prop(p_tli_ushti).
gloss(p_tli_ushti, 'or "take and drink", and the vow is void of itself').
locus(p_tli_ushti, 'Nedarim.77b.6').
content(p_tli_ushti, din(omer_tli_ushti_beshabbat, neder_batel_meelav)).
prop(p_ry_belibo).
gloss(p_ry_belibo, 'R\' Yochanan: and he must void it in his heart').
locus(p_ry_belibo, 'Nedarim.77b.6').
content(p_ry_belibo, requires(hafarat_nedarim_beshabbat, bitul_belibo)).
prop(p_shabbat_belibo).
gloss(p_shabbat_belibo, 'on the Sabbath he voids it in his heart (Beit Shammai; Beit Hillel say so of both days)').
locus(p_shabbat_belibo, 'Nedarim.77b.7').
content(p_shabbat_belibo, din(hafarat_nedarim_beshabbat, mevatel_belibo)).
prop(p_bs_bechol).
gloss(p_bs_bechol, 'Beit Shammai: on a weekday he utters it with his lips').
locus(p_bs_bechol, 'Nedarim.77b.7').
content(p_bs_bechol, din(hafarat_nedarim_bechol, motzi_bisfatav)).
prop(p_bh_bechol).
gloss(p_bh_bechol, 'Beit Hillel: on a weekday too he voids it in his heart').
locus(p_bh_bechol, 'Nedarim.77b.7').
content(p_bh_bechol, din(hafarat_nedarim_bechol, mevatel_belibo)).
prop(p_bh_ein_tzarich).
gloss(p_bh_ein_tzarich, 'Beit Hillel: and he need not utter it with his lips').
locus(p_bh_ein_tzarich, 'Nedarim.77b.7').
content(p_bh_ein_tzarich, not_requires(hafarat_nedarim, hotzaa_bisfatayim)).
prop(p_ry_chacham).
gloss(p_ry_chacham, 'R\' Yochanan: a sage who spoke in the language of a husband has said nothing').
locus(p_ry_chacham, 'Nedarim.77b.8').
content(p_ry_chacham, din(chacham_sheamar_bilshon_baal, lo_amar_klum)).
prop(p_ry_baal).
gloss(p_ry_baal, 'R\' Yochanan: and a husband who spoke in the language of a sage has said nothing').
locus(p_ry_baal, 'Nedarim.77b.8').
content(p_ry_baal, din(baal_sheamar_bilshon_chacham, lo_amar_klum)).
prop(p_chacham_matir).
gloss(p_chacham_matir, 'the sage releases').
locus(p_chacham_matir, 'Nedarim.77b.9').
content(p_chacham_matir, matir(chacham, nedarim)).
prop(p_ein_baal_matir).
gloss(p_ein_baal_matir, 'and a husband does not release').
locus(p_ein_baal_matir, 'Nedarim.77b.9').
content(p_ein_baal_matir, eino_matir(baal, nedarim)).
prop(p_makor_ein_baal_matir).
gloss(p_makor_ein_baal_matir, 'the verse says "this is the thing" (Num 30:2): a sage releases, and a husband does not release').
locus(p_makor_ein_baal_matir, 'Nedarim.78a.1').
content(p_makor_ein_baal_matir, derived_from(ein_baal_matir_nedarim, zeh_hadavar)).
prop(p_baal_mefer).
gloss(p_baal_mefer, 'a husband annuls').
locus(p_baal_mefer, 'Nedarim.78a.1').
content(p_baal_mefer, mefer(baal, nedarim)).
prop(p_ein_chacham_mefer).
gloss(p_ein_chacham_mefer, 'and a sage does not annul').
locus(p_ein_chacham_mefer, 'Nedarim.78a.1').
content(p_ein_chacham_mefer, eino_mefer(chacham, nedarim)).
prop(p_makor_ein_chacham_mefer).
gloss(p_makor_ein_chacham_mefer, 'the verse says "this is the thing" (Num 30:2): a husband annuls, and a sage does not annul').
locus(p_makor_ein_chacham_mefer, 'Nedarim.78a.1').
content(p_makor_ein_chacham_mefer, derived_from(ein_chacham_mefer_nedarim, zeh_hadavar)).
prop(p_ktiv_nedarim).
gloss(p_ktiv_nedarim, '"this is the thing" is said here [in the section of vows]').
locus(p_ktiv_nedarim, 'Nedarim.78a.2').
content(p_ktiv_nedarim, written_in(zeh_hadavar, parashat_nedarim)).
prop(p_ktiv_chutz).
gloss(p_ktiv_chutz, 'and "this is the thing" is said there, in offerings slaughtered outside').
locus(p_ktiv_chutz, 'Nedarim.78a.2').
content(p_ktiv_chutz, written_in(zeh_hadavar, parashat_shechutei_chutz)).
prop(p_chutz_kol_yisrael).
gloss(p_chutz_kol_yisrael, 'in offerings slaughtered outside [it is said to] Aaron, his sons and all Israel').
locus(p_chutz_kol_yisrael, 'Nedarim.78a.2').
content(p_chutz_kol_yisrael, written_in(aharon_uvanav_vechol_yisrael, parashat_shechutei_chutz)).
prop(p_nedarim_kol_yisrael).
gloss(p_nedarim_kol_yisrael, 'so too the section of vows: Aaron, his sons and all Israel').
locus(p_nedarim_kol_yisrael, 'Nedarim.78a.2').
content(p_nedarim_kol_yisrael, applies_to(aharon_uvanav_vechol_yisrael, parashat_nedarim)).
prop(p_nedarim_rashei).
gloss(p_nedarim_rashei, 'here [in vows it is said to] the heads of the tribes').
locus(p_nedarim_rashei, 'Nedarim.78a.2').
content(p_nedarim_rashei, written_in(rashei_hamatot, parashat_nedarim)).
prop(p_chutz_rashei).
gloss(p_chutz_rashei, 'so too there, the heads of the tribes').
locus(p_chutz_rashei, 'Nedarim.78a.2').
content(p_chutz_rashei, applies_to(rashei_hamatot, parashat_shechutei_chutz)).
prop(p_shlosha_hedyotot).
gloss(p_shlosha_hedyotot, 'to validate three laymen [for vows]').
locus(p_shlosha_hedyotot, 'Nedarim.78a.3').
content(p_shlosha_hedyotot, kasher_le(shlosha_hedyotot, hatarat_nedarim)).
prop(p_makor_hedyotot).
gloss(p_makor_hedyotot, 'Rav Acha bar Yaakov: the law for which Aaron, his sons and all Israel are applied to the section of vows is to validate three laymen').
locus(p_makor_hedyotot, 'Nedarim.78a.3').
content(p_makor_hedyotot, teaches(aharon_uvanav_vechol_yisrael, hechsher_shlosha_hedyotot)).
prop(p_yachid_mumche).
gloss(p_yachid_mumche, '["heads of the tribes" speaks] of a single expert').
locus(p_yachid_mumche, 'Nedarim.78a.3').
content(p_yachid_mumche, reading_of(rashei_hamatot, yachid_mumche)).
prop(p_sheela_behekdesh).
gloss(p_sheela_behekdesh, 'Rav Sheshet: to say that there is asking [for release] of consecrated property').
locus(p_sheela_behekdesh, 'Nedarim.78a.4').
content(p_sheela_behekdesh, din(hekdesh, yesh_sheela)).
prop(p_makor_sheela).
gloss(p_makor_sheela, 'Rav Sheshet: "heads of the tribes" in offerings slaughtered outside is for the law that there is asking of consecrated property').
locus(p_makor_sheela, 'Nedarim.78a.4').
content(p_makor_sheela, teaches(rashei_hamatot, sheela_behekdesh)).
prop(p_bs_ein_sheela).
gloss(p_bs_ein_sheela, 'Beit Shammai: there is no asking of consecrated property').
locus(p_bs_ein_sheela, 'Nedarim.78a.5').
content(p_bs_ein_sheela, din(hekdesh, ein_sheela)).
prop(p_bs_leit_lehu_gs).
gloss(p_bs_leit_lehu_gs, 'Beit Shammai do not have the gezera shava').
locus(p_bs_leit_lehu_gs, 'Nedarim.78a.5').
content(p_bs_leit_lehu_gs, does_not_accept_gezera_shava(gezera_shava_zeh_hadavar)).
prop(p_bs_shechita_chayav).
gloss(p_bs_shechita_chayav, 'one is liable for slaughter [outside]').
locus(p_bs_shechita_chayav, 'Nedarim.78a.7').
content(p_bs_shechita_chayav, chayav(shechita_bachutz)).
prop(p_bs_melika_patur).
gloss(p_bs_melika_patur, 'and one is not liable for pinching [outside]').
locus(p_bs_melika_patur, 'Nedarim.78a.7').
content(p_bs_melika_patur, patur(melika_bachutz)).
prop(p_vaydaber_moadei).
gloss(p_vaydaber_moadei, '"and Moses declared the appointed times of the Lord to the children of Israel" (Lev 23:44)').
locus(p_vaydaber_moadei, 'Nedarim.78a.9').
content(p_vaydaber_moadei, source_of(vaydaber_moshe_et_moadei_hashem, hechsher_shlosha_hedyotot)).
prop(p_ryhg).
gloss(p_ryhg, 'R\' Yosei HaGelili: "the appointed times" were said, and the Sabbath of Creation was not said with them').
locus(p_ryhg, 'Nedarim.78a.9').
content(p_ryhg, derived_from(shabbat_bereshit_lo_neemra_im_hamoadim, moadei_hashem)).
prop(p_ben_azzai).
gloss(p_ben_azzai, 'Ben Azzai: "the appointed times" were said, and the section of vows was not said with them').
locus(p_ben_azzai, 'Nedarim.78a.9').
content(p_ben_azzai, derived_from(parashat_nedarim_lo_neemra_im_hamoadim, moadei_hashem)).
prop(p_maaseh_asi).
gloss(p_maaseh_asi, 'Rav Asi bar Natan found this teaching difficult; he came to Neharde\'a before Rav Sheshet and did not find him, and came after him to Mechoza').
locus(p_maaseh_asi, 'Nedarim.78a.10').
content(p_maaseh_asi, practice(rav_asi_bar_natan, halach_achar_rav_sheshet_lemechoza)).
prop(p_shabbat_ktiva).
gloss(p_shabbat_ktiva, 'Rav Asi bar Natan: but the Sabbath is written with them').
locus(p_shabbat_ktiva, 'Nedarim.78a.11').
content(p_shabbat_ktiva, written_in(shabbat_bereshit, parashat_moadim)).
prop(p_nedarim_misitra).
gloss(p_nedarim_misitra, 'Rav Asi bar Natan: but [the section of vows] is written at their side').
locus(p_nedarim_misitra, 'Nedarim.78a.11').
content(p_nedarim_misitra, written_in(parashat_nedarim, sitra_deparashat_moadim)).
prop(p_moadim_kidush).
gloss(p_moadim_kidush, 'the appointed times of the Lord require sanctification by a court').
locus(p_moadim_kidush, 'Nedarim.78b.1').
content(p_moadim_kidush, requires(moadim, kidush_beit_din)).
prop(p_shabbat_ein_kidush).
gloss(p_shabbat_ein_kidush, 'the Sabbath of Creation does not require sanctification by a court').
locus(p_shabbat_ein_kidush, 'Nedarim.78b.1').
content(p_shabbat_ein_kidush, not_requires(shabbat_bereshit, kidush_beit_din)).
prop(p_moadim_mumche).
gloss(p_moadim_mumche, 'the appointed times of the Lord require an expert').
locus(p_moadim_mumche, 'Nedarim.78b.2').
content(p_moadim_mumche, requires(moadim, mumche)).
prop(p_nedarim_ein_mumche).
gloss(p_nedarim_ein_mumche, 'and the section of vows does not require an expert').
locus(p_nedarim_ein_mumche, 'Nedarim.78b.2').
content(p_nedarim_ein_mumche, not_requires(hatarat_nedarim, mumche)).
prop(p_bd_hedyotot).
gloss(p_bd_hedyotot, 'even a court of laymen').
locus(p_bd_hedyotot, 'Nedarim.78b.2').
content(p_bd_hedyotot, kasher_le(beit_din_hedyotot, hatarat_nedarim)).
prop(p_lemeikat).
gloss(p_lemeikat, 'R\' Chanina: one who is silent in order to vex annuls even from now until ten days').
locus(p_lemeikat, 'Nedarim.78b.4').
content(p_lemeikat, din(shotek_al_menat_lemeikat, mefer_ad_asara_yamim)).
prop(p_e_lo_shama).
gloss(p_e_lo_shama, 'when did they say that if the husband died the authority empties to the father? when the husband did not hear').
locus(p_e_lo_shama, 'Nedarim.78b.4').
content(p_e_lo_shama, reverts_to(reshut_baal_shemet_velo_shama, av)).
prop(p_e_shatak).
gloss(p_e_shatak, 'or he heard and was silent, and died that day').
locus(p_e_shatak, 'Nedarim.78b.4').
content(p_e_shatak, reverts_to(reshut_baal_sheshama_veshatak_umet_bo_bayom, av)).
prop(p_e_hefer).
gloss(p_e_hefer, 'or he heard and annulled, and died that day').
locus(p_e_hefer, 'Nedarim.78b.4').
content(p_e_hefer, reverts_to(reshut_baal_shemet_sheshama_vehefer, av)).
prop(p_e_kiyem).
gloss(p_e_kiyem, 'but if he heard and ratified, [the father] cannot annul').
locus(p_e_kiyem, 'Nedarim.78b.4').
content(p_e_kiyem, din(shama_habaal_vekiyem_umet, haav_eino_yachol_lehafer)).
prop(p_e_lemochorato).
gloss(p_e_lemochorato, 'or if he heard, was silent and died on the following day, [the father] cannot annul').
locus(p_e_lemochorato, 'Nedarim.78b.4').
content(p_e_lemochorato, din(shama_habaal_veshatak_umet_lemochorato, haav_eino_yachol_lehafer)).
prop(p_ok1_lekayem).
gloss(p_ok1_lekayem, '(first answer, given up) the baraita speaks of one silent in order to sustain').
locus(p_ok1_lekayem, 'Nedarim.78b.5').
content(p_ok1_lekayem, okimta(shama_habaal_veshatak_umet_lemochorato, shotek_al_menat_lekayem)).
prop(p_ok1_stam).
gloss(p_ok1_stam, 'rather, it speaks of one silent without specification').
locus(p_ok1_stam, 'Nedarim.78b.5').
content(p_ok1_stam, okimta(shama_habaal_veshatak_umet_lemochorato, shotek_stam)).
prop(p_chomer_behakem).
gloss(p_chomer_behakem, 'there is a stringency in ratifying over annulling').
locus(p_chomer_behakem, 'Nedarim.78b.6').
content(p_chomer_behakem, chamur_mi(hakama, hafara)).
prop(p_chomer_behafer).
gloss(p_chomer_behafer, 'and in annulling over ratifying').
locus(p_chomer_behafer, 'Nedarim.78b.6').
content(p_chomer_behafer, chamur_mi(hafara, hakama)).
prop(p_shtika_mekayemet).
gloss(p_shtika_mekayemet, 'silence ratifies').
locus(p_shtika_mekayemet, 'Nedarim.79a.1').
content(p_shtika_mekayemet, mekayem(shtika, nedarim)).
prop(p_shtika_eina_mevatelet).
gloss(p_shtika_eina_mevatelet, 'and silence does not void').
locus(p_shtika_eina_mevatelet, 'Nedarim.79a.1').
content(p_shtika_eina_mevatelet, eino_mevatel(shtika, nedarim)).
prop(p_kiyem_belibo).
gloss(p_kiyem_belibo, 'if he ratified in his heart, it is ratified').
locus(p_kiyem_belibo, 'Nedarim.79a.1').
content(p_kiyem_belibo, din(kiyem_belibo, neder_kayam)).
prop(p_hefer_belibo).
gloss(p_hefer_belibo, 'if he annulled in his heart, it is not annulled').
locus(p_hefer_belibo, 'Nedarim.79a.1').
content(p_hefer_belibo, din(hefer_belibo, neder_eino_mufar)).
prop(p_kiyem_ein_lehafer).
gloss(p_kiyem_ein_lehafer, 'if he ratified, he cannot annul').
locus(p_kiyem_ein_lehafer, 'Nedarim.79a.1').
content(p_kiyem_ein_lehafer, din(kiyem_neder, eino_yachol_lehafer)).
prop(p_hefer_ein_lekayem).
gloss(p_hefer_ein_lekayem, 'if he annulled, he cannot ratify').
locus(p_hefer_ein_lekayem, 'Nedarim.79a.1').
content(p_hefer_ein_lekayem, din(hefer_neder, eino_yachol_lekayem)).
prop(p_ok2_lekayem).
gloss(p_ok2_lekayem, '(first answer, given up) "silence ratifies" speaks of one silent in order to sustain').
locus(p_ok2_lekayem, 'Nedarim.79a.2').
content(p_ok2_lekayem, okimta(shtika_mekayemet, shotek_al_menat_lekayem)).
prop(p_ok2_stam).
gloss(p_ok2_stam, 'rather, it speaks of one silent without specification').
locus(p_ok2_stam, 'Nedarim.79a.2').
content(p_ok2_stam, okimta(shtika_mekayemet, shotek_stam)).
prop(p_nishalin_hakem).
gloss(p_nishalin_hakem, 'R\' Yochanan: one may ask [for release] about a ratification').
locus(p_nishalin_hakem, 'Nedarim.79a.3').
content(p_nishalin_hakem, din(hakama, yesh_sheela)).
prop(p_ein_nishalin_hefer).
gloss(p_ein_nishalin_hefer, 'R\' Yochanan: and one may not ask about an annulment').
locus(p_ein_nishalin_hefer, 'Nedarim.79a.3').
content(p_ein_nishalin_hefer, din(hafara, ein_sheela)).
prop(p_hacharesh_lemeikat).
gloss(p_hacharesh_lemeikat, '"but if her husband is altogether silent to her" (Num 30:15): the verse speaks of one silent in order to vex').
locus(p_hacharesh_lemeikat, 'Nedarim.79a.4').
content(p_hacharesh_lemeikat, reading_of(hacharesh_yacharish, shotek_al_menat_lemeikat)).
prop(p_hacharesh_lekayem).
gloss(p_hacharesh_lekayem, '(entertained) or it speaks only of one silent in order to sustain').
locus(p_hacharesh_lekayem, 'Nedarim.79a.4').
content(p_hacharesh_lekayem, reading_of(hacharesh_yacharish, shotek_al_menat_lekayem)).
prop(p_ki_hecherish).
gloss(p_ki_hecherish, 'when it says "because he was silent to her" (Num 30:15), there the verse speaks of one silent in order to sustain').
locus(p_ki_hecherish, 'Nedarim.79a.5').
content(p_ki_hecherish, reading_of(ki_hecherish_lah, shotek_al_menat_lekayem)).
prop(p_kraei_yatirei).
gloss(p_kraei_yatirei, 'extra verses are written').
locus(p_kraei_yatirei, 'Nedarim.79a.6').
content(p_kraei_yatirei, reason(hacharesh_yacharish_beshotek_lemeikat, kraei_yatirei)).
prop(p_im_chashecha).
gloss(p_im_chashecha, 'the mishna: if she vowed with darkness falling, he annuls for her before it gets dark').
locus(p_im_chashecha, 'Nedarim.79a.7').
content(p_im_chashecha, din(nadra_im_chashecha, mefer_ad_shelo_techshach)).
prop(p_chashecha_velo_hefer).
gloss(p_chashecha_velo_hefer, 'for if he did not annul and it got dark, he cannot annul').
locus(p_chashecha_velo_hefer, 'Nedarim.79a.7').
content(p_chashecha_velo_hefer, din(chashecha_velo_hefer, eino_yachol_lehafer)).
prop(p_yodea_nedarim).
gloss(p_yodea_nedarim, '"I knew there are vows, but did not know there are those who annul": he may annul').
locus(p_yodea_nedarim, 'Nedarim.79a.8').
content(p_yodea_nedarim, din(yodea_nedarim_velo_yodea_mefirin, yafer)).
prop(p_rm_lo_yafer).
gloss(p_rm_lo_yafer, '"I knew there are those who annul, but did not know that this is a vow": R\' Meir says he may not annul').
locus(p_rm_lo_yafer, 'Nedarim.79a.8').
content(p_rm_lo_yafer, din(yodea_mefirin_velo_yodea_shezeh_neder, lo_yafer)).
prop(p_ch_yafer).
gloss(p_ch_yafer, 'the Sages say: he may annul').
locus(p_ch_yafer, 'Nedarim.79a.8').
content(p_ch_yafer, din(yodea_mefirin_velo_yodea_shezeh_neder, yafer)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_bh_bechol vs p_bs_bechol
incompatible_content(din(hafarat_nedarim_bechol, mevatel_belibo), din(hafarat_nedarim_bechol, motzi_bisfatav)).
% p_bs_ein_sheela vs p_sheela_behekdesh
incompatible_content(din(hekdesh, ein_sheela), din(hekdesh, yesh_sheela)).
% p_ch_yafer vs p_rm_lo_yafer
incompatible_content(din(yodea_mefirin_velo_yodea_shezeh_neder, yafer), din(yodea_mefirin_velo_yodea_shezeh_neder, lo_yafer)).
% okimta: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_ok1_lekayem vs p_ok1_stam
incompatible_content(okimta(shama_habaal_veshatak_umet_lemochorato, shotek_al_menat_lekayem), okimta(shama_habaal_veshatak_umet_lemochorato, shotek_stam)).
% p_ok2_lekayem vs p_ok2_stam
incompatible_content(okimta(shtika_mekayemet, shotek_al_menat_lekayem), okimta(shtika_mekayemet, shotek_stam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.77b.6
commit(baraita_77b, asur(omer_mufar_lichi, shabbat), assert, actual).
% Nedarim.77b.6
commit(baraita_77b, asur(omer_batel_lichi, shabbat), assert, actual).
% Nedarim.77b.6
commit(baraita_77b, din(omer_tli_veichli_beshabbat, neder_batel_meelav), assert, actual).
% Nedarim.77b.6
commit(baraita_77b, din(omer_tli_ushti_beshabbat, neder_batel_meelav), assert, actual).
% Nedarim.77b.6
commit(r_yochanan, requires(hafarat_nedarim_beshabbat, bitul_belibo), assert, actual).
% Nedarim.77b.7
commit(beit_shammai, din(hafarat_nedarim_beshabbat, mevatel_belibo), assert, actual).
% Nedarim.77b.7
commit(beit_hillel, din(hafarat_nedarim_beshabbat, mevatel_belibo), assert, actual).
% Nedarim.77b.7
commit(beit_shammai, din(hafarat_nedarim_bechol, motzi_bisfatav), assert, actual).
% Nedarim.77b.7
commit(beit_hillel, din(hafarat_nedarim_bechol, mevatel_belibo), assert, actual).
% Nedarim.77b.7
commit(beit_hillel, not_requires(hafarat_nedarim, hotzaa_bisfatayim), assert, actual).
% Nedarim.77b.8
commit(r_yochanan, din(chacham_sheamar_bilshon_baal, lo_amar_klum), assert, actual).
% Nedarim.77b.8
commit(r_yochanan, din(baal_sheamar_bilshon_chacham, lo_amar_klum), assert, actual).
% Nedarim.77b.9
commit(baraita_ein_baal_matir, matir(chacham, nedarim), assert, actual).
% Nedarim.77b.9
commit(baraita_ein_baal_matir, eino_matir(baal, nedarim), assert, actual).
% Nedarim.78a.1
commit(baraita_ein_baal_matir, derived_from(ein_baal_matir_nedarim, zeh_hadavar), assert, actual).
% Nedarim.78a.1
commit(baraita_ein_chacham_mefer, mefer(baal, nedarim), assert, actual).
% Nedarim.78a.1
commit(baraita_ein_chacham_mefer, eino_mefer(chacham, nedarim), assert, actual).
% Nedarim.78a.1
commit(baraita_ein_chacham_mefer, derived_from(ein_chacham_mefer_nedarim, zeh_hadavar), assert, actual).
% Nedarim.78a.2
commit(darshan_78a, written_in(zeh_hadavar, parashat_nedarim), assert, actual).
% Nedarim.78a.2
commit(darshan_78a, written_in(zeh_hadavar, parashat_shechutei_chutz), assert, actual).
% Nedarim.78a.2
commit(darshan_78a, written_in(aharon_uvanav_vechol_yisrael, parashat_shechutei_chutz), assert, actual).
% Nedarim.78a.2
commit(darshan_78a, applies_to(aharon_uvanav_vechol_yisrael, parashat_nedarim), assert, actual).
% Nedarim.78a.2
commit(darshan_78a, written_in(rashei_hamatot, parashat_nedarim), assert, actual).
% Nedarim.78a.2
commit(darshan_78a, applies_to(rashei_hamatot, parashat_shechutei_chutz), assert, actual).
% Nedarim.78a.3
commit(rav_acha_bar_yaakov, kasher_le(shlosha_hedyotot, hatarat_nedarim), assert, actual).
% Nedarim.78a.3
commit(rav_acha_bar_yaakov, teaches(aharon_uvanav_vechol_yisrael, hechsher_shlosha_hedyotot), assert, actual).
% Nedarim.78a.3 -- אמר רב חסדא
commit(rav_chisda, reading_of(rashei_hamatot, yachid_mumche), assert, actual).
% Nedarim.78a.4
commit(rav_sheshet, din(hekdesh, yesh_sheela), assert, actual).
% Nedarim.78a.4
commit(rav_sheshet, teaches(rashei_hamatot, sheela_behekdesh), assert, actual).
% Nedarim.78a.9
commit(stam_77b, source_of(vaydaber_moshe_et_moadei_hashem, hechsher_shlosha_hedyotot), assert, actual).
% Nedarim.78a.9
commit(r_yosei_haglili, derived_from(shabbat_bereshit_lo_neemra_im_hamoadim, moadei_hashem), assert, actual).
% Nedarim.78a.9
commit(ben_azzai, derived_from(parashat_nedarim_lo_neemra_im_hamoadim, moadei_hashem), assert, actual).
% Nedarim.78a.10
commit(stam_77b, practice(rav_asi_bar_natan, halach_achar_rav_sheshet_lemechoza), assert, actual).
% Nedarim.78a.11
commit(rav_asi_bar_natan, written_in(shabbat_bereshit, parashat_moadim), assert, actual).
% Nedarim.78a.11
commit(rav_asi_bar_natan, written_in(parashat_nedarim, sitra_deparashat_moadim), assert, actual).
% Nedarim.78b.1 -- הכי קתני
commit(rav_sheshet, requires(moadim, kidush_beit_din), assert, actual).
% Nedarim.78b.1 -- הכי קתני
commit(rav_sheshet, not_requires(shabbat_bereshit, kidush_beit_din), assert, actual).
% Nedarim.78b.2 -- הכי קתני
commit(rav_sheshet, requires(moadim, mumche), assert, actual).
% Nedarim.78b.2 -- הכי קתני
commit(rav_sheshet, not_requires(hatarat_nedarim, mumche), assert, actual).
% Nedarim.78b.2 -- הכי קתני
commit(rav_sheshet, kasher_le(beit_din_hedyotot, hatarat_nedarim), assert, actual).
% Nedarim.78b.3 -- the same answer, repeated
commit(rav_chisda, reading_of(rashei_hamatot, yachid_mumche), assert, actual).
% Nedarim.78b.4
commit(r_chanina, din(shotek_al_menat_lemeikat, mefer_ad_asara_yamim), assert, actual).
% Nedarim.78b.4
commit(baraita_eimatai_nitrokna, reverts_to(reshut_baal_shemet_velo_shama, av), assert, actual).
% Nedarim.78b.4
commit(baraita_eimatai_nitrokna, reverts_to(reshut_baal_sheshama_veshatak_umet_bo_bayom, av), assert, actual).
% Nedarim.78b.4
commit(baraita_eimatai_nitrokna, reverts_to(reshut_baal_shemet_sheshama_vehefer, av), assert, actual).
% Nedarim.78b.4
commit(baraita_eimatai_nitrokna, din(shama_habaal_vekiyem_umet, haav_eino_yachol_lehafer), assert, actual).
% Nedarim.78b.4
commit(baraita_eimatai_nitrokna, din(shama_habaal_veshatak_umet_lemochorato, haav_eino_yachol_lehafer), assert, actual).
% Nedarim.78b.5
commit(stam_77b, okimta(shama_habaal_veshatak_umet_lemochorato, shotek_al_menat_lekayem), assert, actual).
% Nedarim.78b.5
commit(stam_77b, okimta(shama_habaal_veshatak_umet_lemochorato, shotek_stam), assert, actual).
% Nedarim.78b.5 -- אי הכי ... אלא
commit(stam_77b, okimta(shama_habaal_veshatak_umet_lemochorato, shotek_al_menat_lekayem), retract, actual).
% Nedarim.78b.6
commit(baraita_chomer, chamur_mi(hakama, hafara), assert, actual).
% Nedarim.78b.6
commit(baraita_chomer, chamur_mi(hafara, hakama), assert, actual).
% Nedarim.79a.1
commit(baraita_chomer, mekayem(shtika, nedarim), assert, actual).
% Nedarim.79a.1
commit(baraita_chomer, eino_mevatel(shtika, nedarim), assert, actual).
% Nedarim.79a.1
commit(baraita_chomer, din(kiyem_belibo, neder_kayam), assert, actual).
% Nedarim.79a.1
commit(baraita_chomer, din(hefer_belibo, neder_eino_mufar), assert, actual).
% Nedarim.79a.1
commit(baraita_chomer, din(kiyem_neder, eino_yachol_lehafer), assert, actual).
% Nedarim.79a.1
commit(baraita_chomer, din(hefer_neder, eino_yachol_lekayem), assert, actual).
% Nedarim.79a.2
commit(stam_77b, okimta(shtika_mekayemet, shotek_al_menat_lekayem), assert, actual).
% Nedarim.79a.2
commit(stam_77b, okimta(shtika_mekayemet, shotek_stam), assert, actual).
% Nedarim.79a.2 -- היינו ... אלא
commit(stam_77b, okimta(shtika_mekayemet, shotek_al_menat_lekayem), retract, actual).
% Nedarim.79a.3
commit(r_yochanan, din(hakama, yesh_sheela), assert, actual).
% Nedarim.79a.3
commit(r_yochanan, din(hafara, ein_sheela), assert, actual).
% Nedarim.79a.4
commit(baraita_hacharesh, reading_of(hacharesh_yacharish, shotek_al_menat_lemeikat), assert, actual).
% Nedarim.79a.4 -- או אינו אלא
commit(baraita_hacharesh, reading_of(hacharesh_yacharish, shotek_al_menat_lekayem), entertain, hyp(h_lekayem)).
% Nedarim.79a.5
commit(baraita_hacharesh, reading_of(ki_hecherish_lah, shotek_al_menat_lekayem), assert, actual).
% Nedarim.79a.6
commit(stam_77b, reason(hacharesh_yacharish_beshotek_lemeikat, kraei_yatirei), assert, actual).
% Nedarim.79a.7
commit(matnitin_76b, din(nadra_im_chashecha, mefer_ad_shelo_techshach), assert, actual).
% Nedarim.79a.7
commit(matnitin_76b, din(chashecha_velo_hefer, eino_yachol_lehafer), assert, actual).
% Nedarim.79a.8
commit(matnitin_87b, din(yodea_nedarim_velo_yodea_mefirin, yafer), assert, actual).
% Nedarim.79a.8
commit(r_meir, din(yodea_mefirin_velo_yodea_shezeh_neder, lo_yafer), assert, actual).
% Nedarim.79a.8
commit(chachamim, din(yodea_mefirin_velo_yodea_shezeh_neder, yafer), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hafara_bechol, hafarat_nedarim_bechol).
party(m_hafara_bechol, beit_shammai).
party(m_hafara_bechol, beit_hillel).
dispute(m_lo_yada_shezeh_neder, yodea_mefirin_velo_yodea_shezeh_neder).
party(m_lo_yada_shezeh_neder, r_meir).
party(m_lo_yada_shezeh_neder, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lekayem, p_hacharesh_lekayem).
% Nedarim.79a.5
hypothesis_verdict(h_lekayem, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.77b.7
commit(baraita_lev_usfatayim, holds(beit_shammai, din(hafarat_nedarim_beshabbat, mevatel_belibo)), assert, actual).
% Nedarim.77b.7
commit(baraita_lev_usfatayim, holds(beit_hillel, din(hafarat_nedarim_beshabbat, mevatel_belibo)), assert, actual).
% Nedarim.77b.7
commit(baraita_lev_usfatayim, holds(beit_shammai, din(hafarat_nedarim_bechol, motzi_bisfatav)), assert, actual).
% Nedarim.77b.7
commit(baraita_lev_usfatayim, holds(beit_hillel, din(hafarat_nedarim_bechol, mevatel_belibo)), assert, actual).
% Nedarim.77b.7
commit(baraita_lev_usfatayim, holds(beit_hillel, not_requires(hafarat_nedarim, hotzaa_bisfatayim)), assert, actual).
% Nedarim.78a.3
commit(itima_78a, holds(r_yochanan, reading_of(rashei_hamatot, yachid_mumche)), assert, actual).
% Nedarim.78a.5
commit(stam_77b, holds(beit_shammai, din(hekdesh, ein_sheela)), assert, actual).
% Nedarim.78a.5
commit(stam_77b, holds(beit_shammai, does_not_accept_gezera_shava(gezera_shava_zeh_hadavar)), assert, actual).
% Nedarim.78a.6
commit(stam_77b, holds(beit_shammai, matir(chacham, nedarim)), assert, actual).
% Nedarim.78a.6
commit(stam_77b, holds(beit_shammai, eino_matir(baal, nedarim)), assert, actual).
% Nedarim.78a.6
commit(stam_77b, holds(beit_shammai, mefer(baal, nedarim)), assert, actual).
% Nedarim.78a.6
commit(stam_77b, holds(beit_shammai, eino_mefer(chacham, nedarim)), assert, actual).
% Nedarim.78a.7
commit(stam_77b, holds(beit_shammai, chayav(shechita_bachutz)), assert, actual).
% Nedarim.78a.7
commit(stam_77b, holds(beit_shammai, patur(melika_bachutz)), assert, actual).
% Nedarim.78a.8
commit(stam_77b, holds(beit_shammai, kasher_le(shlosha_hedyotot, hatarat_nedarim)), assert, actual).
% Nedarim.78a.9
commit(baraita_moadei, holds(r_yosei_haglili, derived_from(shabbat_bereshit_lo_neemra_im_hamoadim, moadei_hashem)), assert, actual).
% Nedarim.78a.9
commit(baraita_moadei, holds(ben_azzai, derived_from(parashat_nedarim_lo_neemra_im_hamoadim, moadei_hashem)), assert, actual).
% Nedarim.78b.1
commit(rav_sheshet, holds(r_yosei_haglili, requires(moadim, kidush_beit_din)), assert, actual).
% Nedarim.78b.1
commit(rav_sheshet, holds(r_yosei_haglili, not_requires(shabbat_bereshit, kidush_beit_din)), assert, actual).
% Nedarim.78b.2
commit(rav_sheshet, holds(ben_azzai, requires(moadim, mumche)), assert, actual).
% Nedarim.78b.2
commit(rav_sheshet, holds(ben_azzai, not_requires(hatarat_nedarim, mumche)), assert, actual).
% Nedarim.78b.2
commit(rav_sheshet, holds(ben_azzai, kasher_le(beit_din_hedyotot, hatarat_nedarim)), assert, actual).
% Nedarim.78b.3
commit(itima_78a, holds(r_yochanan, reading_of(rashei_hamatot, yachid_mumche)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nedarim.77b.9 -- ומה חכם שאין מפר — מתיר, בעל שמפר — אינו דין שמתיר? -- a sage, who does not annul, releases; a husband, who annuls, should surely release
schema_instance(kv_baal_matir, kal_vachomer, baal_matir_nedarim).
schema_holder(kv_baal_matir, baraita_ein_baal_matir).
kv_lenient(kv_baal_matir, chacham).
kv_strict(kv_baal_matir, baal).
kv_property(kv_baal_matir, matir_nedarim).
%   defeater at Nedarim.78a.1: תלמוד לומר: ״זה הדבר״ — חכם מתיר, ואין בעל מתיר
scriptural_exclusion(kv_baal_matir, miut_zeh_hadavar_baal).
exclusion_verse(miut_zeh_hadavar_baal, 'במדבר ל,ב').
% Nedarim.78a.1 -- ומה בעל שאין מתיר — מפר, חכם שמתיר — אינו דין שמפר? -- a husband, who does not release, annuls; a sage, who releases, should surely annul
schema_instance(kv_chacham_mefer, kal_vachomer, chacham_mefer_nedarim).
schema_holder(kv_chacham_mefer, baraita_ein_chacham_mefer).
kv_lenient(kv_chacham_mefer, baal).
kv_strict(kv_chacham_mefer, chacham).
kv_property(kv_chacham_mefer, mefer_nedarim).
%   defeater at Nedarim.78a.1: תלמוד לומר: ״זה הדבר״ — בעל מפר, ואין חכם מפר
scriptural_exclusion(kv_chacham_mefer, miut_zeh_hadavar_chacham).
exclusion_verse(miut_zeh_hadavar_chacham, 'במדבר ל,ב').
% Nedarim.78a.2 -- זה הדבר / זה הדבר: as offerings slaughtered outside are [said to] Aaron, his sons and all Israel, so the section of vows
schema_instance(gs_nedarim, gezera_shava, aharon_uvanav_vechol_yisrael_beparashat_nedarim).
schema_holder(gs_nedarim, darshan_78a).
schema_source(gs_nedarim, parashat_shechutei_chutz).
schema_target(gs_nedarim, parashat_nedarim).
% Nedarim.78a.2 -- ומה כאן ראשי המטות — אף להלן ראשי המטות: the same words carried the other way
schema_instance(gs_shechutei_chutz, gezera_shava, rashei_hamatot_beparashat_shechutei_chutz).
schema_holder(gs_shechutei_chutz, darshan_78a).
schema_source(gs_shechutei_chutz, parashat_nedarim).
schema_target(gs_shechutei_chutz, parashat_shechutei_chutz).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Nedarim.79a.5 -- מתיב רב כהנא ... בשותק על מנת למיקט הכתוב מדבר! תיובתא -- from the baraita on Num 30:15 (= p_hacharesh_lemeikat)
challenge(ch_rav_kahana, teyuvta, din(shotek_al_menat_lemeikat, mefer_ad_asara_yamim)).
challenge_by(ch_rav_kahana, rav_kahana).
% Nedarim.79a.7 -- אמאי? להוי כשותק על מנת למיקט! תיובתא -- why can he not annul after dark (= p_chashecha_velo_hefer)? let it be like one silent in order to vex
challenge(ch_rava, teyuvta, din(shotek_al_menat_lemeikat, mefer_ad_asara_yamim)).
challenge_by(ch_rava, rava).
% Nedarim.79a.9 -- ואמאי? ליהוי כשותק על מנת למיקט! תיובתא -- from the mishna just quoted (79a.8: p_yodea_nedarim, p_rm_lo_yafer, p_ch_yafer)
challenge(ch_rav_ashi, teyuvta, din(shotek_al_menat_lemeikat, mefer_ad_asara_yamim)).
challenge_by(ch_rav_ashi, rav_ashi).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.78a.3 -- והא ״ראשי המטות״ כתיב! (a verse; the closed list has no kind for והא כתיב)
objection_against(kasher_le(shlosha_hedyotot, hatarat_nedarim), obj_rashei_acha).
objection_kind(obj_rashei_acha, svara).
objection_by(obj_rashei_acha, stam_77b).
objection_source(obj_rashei_acha, p_nedarim_rashei).
%   answered at Nedarim.78a.3: אמר רב חסדא ואיתימא רבי יוחנן: ביחיד מומחה (= p_yachid_mumche)
objection_answered(obj_rashei_acha, a_yachid_mumche).
objection_answer_by(a_yachid_mumche, rav_chisda).
% Nedarim.78a.5 -- לבית שמאי דאמר אין שאלה בהקדש, ״ראשי המטות״ דכתיב בשחוטי חוץ למאי הלכתא?
objection_against(applies_to(rashei_hamatot, parashat_shechutei_chutz), obj_bs_rashei).
objection_kind(obj_bs_rashei, svara).
objection_by(obj_bs_rashei, stam_77b).
objection_source(obj_bs_rashei, p_bs_ein_sheela).
%   answered at Nedarim.78a.5: בית שמאי לית להו גזירה שוה (= p_bs_leit_lehu_gs)
objection_answered(obj_bs_rashei, a_leit_lehu).
objection_answer_by(a_leit_lehu, stam_77b).
% Nedarim.78a.11 -- מועדי ה׳ נאמרו, ולא נאמרה שבת בראשית עמהן? והא כתיב שבת עמהן!
objection_against(derived_from(shabbat_bereshit_lo_neemra_im_hamoadim, moadei_hashem), obj_asi_shabbat).
objection_kind(obj_asi_shabbat, svara).
objection_by(obj_asi_shabbat, rav_asi_bar_natan).
objection_source(obj_asi_shabbat, p_shabbat_ktiva).
%   answered at Nedarim.78b.1: הכי קתני: the appointed times require sanctification by a court, the Sabbath of Creation does not (= p_moadim_kidush, p_shabbat_ein_kidush)
objection_answered(obj_asi_shabbat, a_kidush_beit_din).
objection_answer_by(a_kidush_beit_din, rav_sheshet).
% Nedarim.78a.11 -- ותו: ... ולא נאמרה פרשת נדרים עמהן? והא מסיטרא כתיבא!
objection_against(derived_from(parashat_nedarim_lo_neemra_im_hamoadim, moadei_hashem), obj_asi_nedarim).
objection_kind(obj_asi_nedarim, svara).
objection_by(obj_asi_nedarim, rav_asi_bar_natan).
objection_source(obj_asi_nedarim, p_nedarim_misitra).
%   answered at Nedarim.78b.2: [הכי קתני:] the appointed times require an expert, the section of vows does not (= p_moadim_mumche, p_nedarim_ein_mumche)
objection_answered(obj_asi_nedarim, a_mumche).
objection_answer_by(a_mumche, rav_sheshet).
% Nedarim.78b.3 -- והא בפרשת נדרים ״ראשי המטות״ כתיב!
objection_against(not_requires(hatarat_nedarim, mumche), obj_rashei_sheshet).
objection_kind(obj_rashei_sheshet, svara).
objection_by(obj_rashei_sheshet, stam_77b).
objection_source(obj_rashei_sheshet, p_nedarim_rashei).
%   answered at Nedarim.78b.3: אמר רב חסדא ואיתימא רבי יוחנן: ביחיד מומחה (= p_yachid_mumche)
objection_answered(obj_rashei_sheshet, a_yachid_mumche_shniya).
objection_answer_by(a_yachid_mumche_shniya, rav_chisda).
% Nedarim.78b.4 -- מתיב רבא: ... או ששמע ושתק ומת ביום של אחריו — אין יכול להפר. מאי לאו, בשותק על מנת למיקט?
objection_against(din(shotek_al_menat_lemeikat, mefer_ad_asara_yamim), obj_rava_eimatai).
objection_kind(obj_rava_eimatai, meitivi).
objection_by(obj_rava_eimatai, rava).
objection_source(obj_rava_eimatai, p_e_lemochorato).
%   answered at Nedarim.78b.5: אלא, בשותק סתם (= p_ok1_stam), after a first answer was given up
objection_answered(obj_rava_eimatai, a_shotek_stam_eimatai).
objection_answer_by(a_shotek_stam_eimatai, stam_77b).
% Nedarim.78b.5 -- אי הכי, היינו או שמע וקיים! -- the baraita would be stating one case twice
objection_against(okimta(shama_habaal_veshatak_umet_lemochorato, shotek_al_menat_lekayem), obj_hainu_kiyem).
objection_kind(obj_hainu_kiyem, svara).
objection_by(obj_hainu_kiyem, stam_77b).
objection_source(obj_hainu_kiyem, p_e_kiyem).
% Nedarim.79a.1 -- מתיב רב חסדא ... קתני: שהשתיקה מקיימת, מאי לאו בשותק על מנת למיקט?
objection_against(din(shotek_al_menat_lemeikat, mefer_ad_asara_yamim), obj_chisda_chomer).
objection_kind(obj_chisda_chomer, meitivi).
objection_by(obj_chisda_chomer, rav_chisda).
objection_source(obj_chisda_chomer, p_shtika_mekayemet).
%   answered at Nedarim.79a.2: אלא בשותק סתם (= p_ok2_stam), after a first answer was given up
objection_answered(obj_chisda_chomer, a_shotek_stam_chomer).
objection_answer_by(a_shotek_stam_chomer, stam_77b).
% Nedarim.79a.2 -- היינו: קיים בלבו קיים! -- the baraita would be stating one case twice
objection_against(okimta(shtika_mekayemet, shotek_al_menat_lekayem), obj_hainu_kiyem_belibo).
objection_kind(obj_hainu_kiyem_belibo, svara).
objection_by(obj_hainu_kiyem_belibo, stam_77b).
objection_source(obj_hainu_kiyem_belibo, p_kiyem_belibo).
% Nedarim.79a.6 -- ולוקים: הא — בשותק על מנת לקיים, הא — בשותק סתם! -- let the one verse be of silence to sustain and the other of silence without specification
objection_against(reading_of(hacharesh_yacharish, shotek_al_menat_lemeikat), obj_velokim).
objection_kind(obj_velokim, svara).
objection_by(obj_velokim, stam_77b).
%   answered at Nedarim.79a.6: קראי יתירי כתיבי (= p_kraei_yatirei)
objection_answered(obj_velokim, a_kraei_yatirei).
objection_answer_by(a_kraei_yatirei, stam_77b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.78a.6 -- ״זה הדבר״ בפרשת נדרים למאי כתיב? -- for Beit Shammai, who do not have the gezera shava
necessity_challenge(written_in(zeh_hadavar, parashat_nedarim), nec_zeh_hadavar_nedarim).
necessity_kind(nec_zeh_hadavar_nedarim, lama_li).
necessity_by(nec_zeh_hadavar_nedarim, stam_77b).
%   answered at Nedarim.78a.6: לומר: חכם מתיר ואין בעל מתיר, בעל מפר ואין חכם מפר
necessity_answered(nec_zeh_hadavar_nedarim, na_chacham_matir_baal_mefer).
necessity_answer_kind(na_chacham_matir_baal_mefer, itztrich).
necessity_answer_by(na_chacham_matir_baal_mefer, stam_77b).
necessity_teaches(na_chacham_matir_baal_mefer, matir(chacham, nedarim)).
necessity_teaches(na_chacham_matir_baal_mefer, eino_matir(baal, nedarim)).
necessity_teaches(na_chacham_matir_baal_mefer, mefer(baal, nedarim)).
necessity_teaches(na_chacham_matir_baal_mefer, eino_mefer(chacham, nedarim)).
% Nedarim.78a.7 -- ״זה הדבר״ בשחוטי חוץ למאי כתיב? -- again for Beit Shammai
necessity_challenge(written_in(zeh_hadavar, parashat_shechutei_chutz), nec_zeh_hadavar_chutz).
necessity_kind(nec_zeh_hadavar_chutz, lama_li).
necessity_by(nec_zeh_hadavar_chutz, stam_77b).
%   answered at Nedarim.78a.7: לומר: על השחיטה חייב, ואין חייב על המליקה
necessity_answered(nec_zeh_hadavar_chutz, na_shechita_velo_melika).
necessity_answer_kind(na_shechita_velo_melika, itztrich).
necessity_answer_by(na_shechita_velo_melika, stam_77b).
necessity_teaches(na_shechita_velo_melika, chayav(shechita_bachutz)).
necessity_teaches(na_shechita_velo_melika, patur(melika_bachutz)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.77b.9 -- דתניא: ״זה הדבר״ — החכם מתיר ואין בעל מתיר (kind: see header)
support(din(baal_sheamar_bilshon_chacham, lo_amar_klum), s_detanya_baal).
support_kind(s_detanya_baal, svara).
support_by(s_detanya_baal, stam_77b).
support_source(s_detanya_baal, p_ein_baal_matir).
% Nedarim.78a.1 -- תניא אידך: ״זה הדבר״ — בעל מפר ואין חכם מפר (kind: see header)
support(din(chacham_sheamar_bilshon_baal, lo_amar_klum), s_tanya_idach_chacham).
support_kind(s_tanya_idach_chacham, svara).
support_by(s_tanya_idach_chacham, stam_77b).
support_source(s_tanya_idach_chacham, p_ein_chacham_mefer).
% Nedarim.78a.1 -- תלמוד לומר: ״זה הדבר״
support(eino_matir(baal, nedarim), s_verse_baal).
support_kind(s_verse_baal, svara).
support_by(s_verse_baal, baraita_ein_baal_matir).
support_source(s_verse_baal, p_makor_ein_baal_matir).
% Nedarim.78a.1 -- תלמוד לומר: ״זה הדבר״
support(eino_mefer(chacham, nedarim), s_verse_chacham).
support_kind(s_verse_chacham, svara).
support_by(s_verse_chacham, baraita_ein_chacham_mefer).
support_source(s_verse_chacham, p_makor_ein_chacham_mefer).
% Nedarim.78a.3 -- בפרשת נדרים למאי הלכתא? להכשיר שלשה הדיוטות -- what the comparison yields for vows
support(kasher_le(shlosha_hedyotot, hatarat_nedarim), s_hedyotot_gs).
support_kind(s_hedyotot_gs, svara).
support_by(s_hedyotot_gs, rav_acha_bar_yaakov).
support_source(s_hedyotot_gs, p_nedarim_kol_yisrael).
% Nedarim.78a.4 -- ראשי המטות בשחוטי חוץ למאי הלכתא? לומר שיש שאלה בהקדש -- what the comparison yields for offerings slaughtered outside
support(din(hekdesh, yesh_sheela), s_sheela_gs).
support_kind(s_sheela_gs, svara).
support_by(s_sheela_gs, rav_sheshet).
support_source(s_sheela_gs, p_chutz_rashei).
% Nedarim.78a.8 -- אלא לבית שמאי, להכשיר שלשה הדיוטות מנלן? נפקא להו מדרב אסי בר נתן -- from the baraita on Lev 23:44 as explained to him: vows need no expert, even a court of laymen
support(kasher_le(shlosha_hedyotot, hatarat_nedarim), s_nafka_lehu_asi).
support_kind(s_nafka_lehu_asi, svara).
support_by(s_nafka_lehu_asi, stam_77b).
support_source(s_nafka_lehu_asi, p_bd_hedyotot).
% Nedarim.79a.3 -- בהפר מבהקם מנא לן? אמר רבי יוחנן: נשאלין על ההקם, ואין נשאלין על ההפר
support(chamur_mi(hafara, hakama), s_chomer_behafer).
support_kind(s_chomer_behafer, svara).
support_by(s_chomer_behafer, r_yochanan).
support_source(s_chomer_behafer, p_ein_nishalin_hefer).
