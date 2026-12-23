% Compiled from nedarim_49b_daysa_pnei_r_yehuda_r_akiva.svara.yaml by compile_svara.py
% sugya: nedarim_49b_daysa_pnei_r_yehuda_r_akiva  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_chisda, amora).
voice(rav, amora).
voice(rav_huna, amora).
voice(ochel_beetzba, tanna).
voice(ochel_behutza, tanna).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(r_tarfon, tanna).
voice(matronita, unknown).
voice(hahu_mina, unknown).
voice(omrim_lerashbag, unknown).
voice(r_akiva, tanna).
voice(eshet_r_akiva, unknown).
voice(eliyahu, unknown).
voice(chad_rasha, unknown).
voice(safonaei, unknown).
voice(stam_49b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_daysa_mino).
gloss(p_daysa_mino, '[side 1 of the question:] wheat porridge with wheat bread, and barley with barley bread').
locus(p_daysa_mino, 'Nedarim.49b.3').
content(p_daysa_mino, adif(daysa_belechem_mino, daysa_belechem_sheeino_mino)).
prop(p_daysa_eino_mino).
gloss(p_daysa_eino_mino, '[side 2:] or perhaps wheat with barley, and barley with wheat').
locus(p_daysa_eino_mino, 'Nedarim.49b.3').
content(p_daysa_eino_mino, adif(daysa_belechem_sheeino_mino, daysa_belechem_mino)).
prop(p_rava_chasisei).
gloss(p_rava_chasisei, 'Rava ate it with chasisei').
locus(p_rava_chasisei, 'Nedarim.49b.4').
content(p_rava_chasisei, practice(rava, achilat_daysa_bachasisei)).
prop(p_huna_beetzba).
gloss(p_huna_beetzba, 'Rav Huna was eating porridge with his finger').
locus(p_huna_beetzba, 'Nedarim.49b.4').
content(p_huna_beetzba, practice(rav_huna, achilat_daysa_beetzba)).
prop(p_rav_beetzba).
gloss(p_rav_beetzba, 'Rav: porridge [eaten] with a finger is tasty').
locus(p_rav_beetzba, 'Nedarim.49b.4').
content(p_rav_beetzba, reason(achilat_daysa_beetzba, basim)).
prop(p_rav_tartein).
gloss(p_rav_tartein, 'Rav: and all the more so with two').
locus(p_rav_tartein, 'Nedarim.49b.4').
content(p_rav_tartein, adif(achilat_daysa_bishtei_etzbaot, achilat_daysa_beetzba)).
prop(p_rav_telat).
gloss(p_rav_telat, 'Rav: and all the more so with three').
locus(p_rav_telat, 'Nedarim.49b.4').
content(p_rav_telat, adif(achilat_daysa_beshalosh_etzbaot, achilat_daysa_bishtei_etzbaot)).
prop(p_parsa).
gloss(p_parsa, 'if you are invited to eat porridge, [go] up to a parasang').
locus(p_parsa, 'Nedarim.49b.5').
content(p_parsa, shiur(halicha_lisudat_daysa, parsa)).
prop(p_tlat_parsei).
gloss(p_tlat_parsei, 'to eat ox meat, up to three parasangs').
locus(p_tlat_parsei, 'Nedarim.49b.5').
content(p_tlat_parsei, shiur(halicha_lisudat_besar_shor, shalosh_parsaot)).
prop(p_lo_tiflot).
gloss(p_lo_tiflot, 'do not spit out anything before your teacher').
locus(p_lo_tiflot, 'Nedarim.49b.5').
content(p_lo_tiflot, din(rekika_bifnei_rabo, lo_yarok)).
prop(p_heter_kara).
gloss(p_heter_kara, 'except gourd').
locus(p_heter_kara, 'Nedarim.49b.5').
content(p_heter_kara, mutar(rekikat_kara_bifnei_rabo)).
prop(p_heter_daysa).
gloss(p_heter_daysa, 'and [except] porridge').
locus(p_heter_daysa, 'Nedarim.49b.5').
content(p_heter_daysa, mutar(rekikat_daysa_bifnei_rabo)).
prop(p_ptilta).
gloss(p_ptilta, 'for they are like a wick of lead').
locus(p_ptilta, 'Nedarim.49b.5').
content(p_ptilta, reason(heter_rekika_bekara_vedaysa, kiftila_shel_avar)).
prop(p_shabur).
gloss(p_shabur, 'and even before King Shapur, spit [them] out').
locus(p_shabur, 'Nedarim.49b.5').
content(p_shabur, mutar(rekikat_kara_vedaysa_bifnei_shabur_malka)).
prop(p_chad_beetzba).
gloss(p_chad_beetzba, 'of R\' Yosei and R\' Yehuda, one ate porridge with his finger').
locus(p_chad_beetzba, 'Nedarim.49b.6').
content(p_chad_beetzba, practice(chad_mi_r_yosei_ur_yehuda, achilat_daysa_beetzba)).
prop(p_chad_behutza).
gloss(p_chad_behutza, 'and one ate with a hutza').
locus(p_chad_behutza, 'Nedarim.49b.6').
content(p_chad_behutza, practice(chad_mi_r_yosei_ur_yehuda, achilat_daysa_behutza)).
prop(p_tzoatcha).
gloss(p_tzoatcha, 'the one with the hutza: how long will you feed me your filth?').
locus(p_tzoatcha, 'Nedarim.49b.6').
content(p_tzoatcha, narrative_speech(ad_matai_maachileni_tzoatcha)).
prop(p_rukcha).
gloss(p_rukcha, 'the one with his finger: how long will you feed me your spittle?').
locus(p_rukcha, 'Nedarim.49b.6').
content(p_rukcha, narrative_speech(ad_matai_maachileni_rukcha)).
prop(p_yehuda_belospayin).
gloss(p_yehuda_belospayin, 'belospayin were brought before them: R\' Yehuda ate').
locus(p_yehuda_belospayin, 'Nedarim.49b.7').
content(p_yehuda_belospayin, practice(r_yehuda, achilat_belospayin)).
prop(p_shimon_belospayin).
gloss(p_shimon_belospayin, 'R\' Shimon did not eat').
locus(p_shimon_belospayin, 'Nedarim.49b.7').
content(p_shimon_belospayin, practice(r_shimon, eino_ochel_belospayin)).
prop(p_ein_yotzin).
gloss(p_ein_yotzin, 'R\' Shimon: these do not leave the intestines at all').
locus(p_ein_yotzin, 'Nedarim.49b.7').
content(p_ein_yotzin, reason(eino_ochel_belospayin, einan_yotzin_mibnei_meayim)).
prop(p_nismoch).
gloss(p_nismoch, 'R\' Yehuda: all the more so that we may rely on them for tomorrow').
locus(p_nismoch, 'Nedarim.49b.7').
content(p_nismoch, reason(achilat_belospayin, smicha_aleihen_lemachar)).
prop(p_tarfon_tzehubin).
gloss(p_tarfon_tzehubin, 'R\' Tarfon to R\' Yehuda: today your face is shining').
locus(p_tarfon_tzehubin, 'Nedarim.49b.8').
content(p_tarfon_tzehubin, narrative_speech(hayom_panecha_tzehubin)).
prop(p_teradin).
gloss(p_teradin, 'R\' Yehuda: last night your servants went out to the field and brought us beets, and we ate them without salt').
locus(p_teradin, 'Nedarim.49b.8').
content(p_teradin, reason(pnei_r_yehuda_tzehubin, achilat_teradin_belo_melach)).
prop(p_teradin_melach).
gloss(p_teradin_melach, 'R\' Yehuda: had we eaten them with salt, all the more so would our faces have been shining').
locus(p_teradin_melach, 'Nedarim.49b.8').
content(p_teradin_melach, causes(achilat_teradin_bemelach, panim_tzehubin)).
prop(p_moreh_veravei).
gloss(p_moreh_veravei, 'the matronita to R\' Yehuda: a teacher, and drunk?').
locus(p_moreh_veravei, 'Nedarim.49b.9').
content(p_moreh_veravei, narrative_speech(moreh_veravei)).
prop(p_lo_taeimna).
gloss(p_lo_taeimna, 'R\' Yehuda: [my faith is in this woman\'s hand] if I taste [any] except kiddush, havdala and the four cups of Pesach').
locus(p_lo_taeimna, 'Nedarim.49b.9').
content(p_lo_taeimna, practice(r_yehuda, toem_rak_kiddush_havdala_vearba_kosot)).
prop(p_chograni).
gloss(p_chograni, 'R\' Yehuda: and I bind my temples from Pesach until Atzeret').
locus(p_chograni, 'Nedarim.49b.9').
content(p_chograni, practice(r_yehuda, choger_tzidav_mipesach_ad_atzeret)).
prop(p_chochmat_adam).
gloss(p_chochmat_adam, 'R\' Yehuda: rather, "a man\'s wisdom makes his face shine" (Eccl 8:1)').
locus(p_chochmat_adam, 'Nedarim.49b.9').
content(p_chochmat_adam, reason(pnei_r_yehuda_tzehubin, chochmat_adam_tair_panav)).
prop(p_mina_domin).
gloss(p_mina_domin, 'the min to R\' Yehuda: your face is like either those who lend at interest or those who raise pigs').
locus(p_mina_domin, 'Nedarim.49b.10').
content(p_mina_domin, dami_le(pnei_r_yehuda, malvei_ribit_o_megadlei_chazirim)).
prop(p_asur_ribit).
gloss(p_asur_ribit, 'R\' Yehuda: among Jews both are forbidden [here: lending at interest]').
locus(p_asur_ribit, 'Nedarim.49b.10').
content(p_asur_ribit, asur(halvaah_beribit)).
prop(p_asur_chazirim).
gloss(p_asur_chazirim, 'R\' Yehuda: among Jews both are forbidden [here: raising pigs]').
locus(p_asur_chazirim, 'Nedarim.49b.10').
content(p_asur_chazirim, asur(gidul_chazirim)).
prop(p_beit_hakise).
gloss(p_beit_hakise, 'R\' Yehuda: rather, I have twenty-four privies from my house to the study hall, and at all times I enter each one').
locus(p_beit_hakise, 'Nedarim.49b.10').
content(p_beit_hakise, reason(pnei_r_yehuda_tzehubin, knisa_leesrim_vearbaa_batei_kise)).
prop(p_yehuda_gulfa).
gloss(p_yehuda_gulfa, 'when R\' Yehuda went to the study hall he took a pitcher on his shoulder').
locus(p_yehuda_gulfa, 'Nedarim.49b.11').
content(p_yehuda_gulfa, practice(r_yehuda, nesiat_gulfa_lebeit_midrash)).
prop(p_shimon_tzana).
gloss(p_shimon_tzana, 'R\' Shimon took a basket on his shoulder').
locus(p_shimon_tzana, 'Nedarim.49b.11').
content(p_shimon_tzana, practice(r_shimon, nesiat_tzana_al_katef)).
prop(p_gedola_melacha).
gloss(p_gedola_melacha, 'each of them: great is labour').
locus(p_gedola_melacha, 'Nedarim.49b.11').
content(p_gedola_melacha, gadol(melacha)).
prop(p_mechabedet).
gloss(p_mechabedet, 'each of them: for it honours its owner').
locus(p_mechabedet, 'Nedarim.49b.11').
content(p_mechabedet, reason(gedulat_melacha, mechabedet_et_baaleha)).
prop(p_devitehu_glima).
gloss(p_devitehu_glima, 'R\' Yehuda\'s wife went out, took wool, and made a cloak of hutvei').
locus(p_devitehu_glima, 'Nedarim.49b.12').
content(p_devitehu_glima, narrative_event(eshet_r_yehuda_asta_glima_dehutvei)).
prop(p_devitehu_mikasya).
gloss(p_devitehu_mikasya, 'when she went out to the market she covered herself with it').
locus(p_devitehu_mikasya, 'Nedarim.49b.12').
content(p_devitehu_mikasya, practice(eshet_r_yehuda, kisui_baglima_leshuk)).
prop(p_yehuda_mitzalei).
gloss(p_yehuda_mitzalei, 'and when R\' Yehuda went out to pray he covered himself [with it] and prayed').
locus(p_yehuda_mitzalei, 'Nedarim.49b.12').
content(p_yehuda_mitzalei, practice(r_yehuda, kisui_beglimat_ishto_litfila)).
prop(p_sheatani).
gloss(p_sheatani, 'when covering himself with it he would bless: blessed is He who wrapped me in a coat').
locus(p_sheatani, 'Nedarim.49b.12').
content(p_sheatani, nusach(birkat_r_yehuda_al_glimato, baruch_sheatani_meil)).
prop(p_taanita).
gloss(p_taanita, 'once Rabban Shimon b. Gamliel decreed a fast').
locus(p_taanita, 'Nedarim.49b.13').
content(p_taanita, narrative_event(rashbag_gazar_taanit)).
prop(p_lo_ata).
gloss(p_lo_ata, 'R\' Yehuda did not come to the house of the fast').
locus(p_lo_ata, 'Nedarim.49b.13').
content(p_lo_ata, narrative_event(r_yehuda_lo_ba_lebeit_hataanit)).
prop(p_leit_kisuya).
gloss(p_leit_kisuya, 'they told him: he has no covering').
locus(p_leit_kisuya, 'Nedarim.49b.13').
content(p_leit_kisuya, reason(r_yehuda_lo_ba_lebeit_hataanit, ein_lo_kisui)).
prop(p_shadar_glima).
gloss(p_shadar_glima, 'he sent him a cloak').
locus(p_shadar_glima, 'Nedarim.49b.13').
content(p_shadar_glima, narrative_event(rashbag_shalach_glima_ler_yehuda)).
prop(p_lo_kabeil).
gloss(p_lo_kabeil, 'and he did not accept [it]').
locus(p_lo_kabeil, 'Nedarim.49b.13').
content(p_lo_kabeil, narrative_event(r_yehuda_lo_kibel_glima)).
prop(p_dali_tzifta).
gloss(p_dali_tzifta, 'he lifted the mat and said to the messenger: see what there is').
locus(p_dali_tzifta, 'Nedarim.50a.1').
content(p_dali_tzifta, narrative_event(r_yehuda_higbiah_machtzelet_leshaliach)).
prop(p_lo_nicha).
gloss(p_lo_nicha, 'R\' Yehuda: however, it does not please me to benefit in this world').
locus(p_lo_nicha, 'Nedarim.50a.1').
content(p_lo_nicha, reason(r_yehuda_lo_kibel_glima, lo_nicha_lei_leithanei_beolam_hazeh)).
prop(p_itkadshat).
gloss(p_itkadshat, 'the daughter of Kalba Savua was betrothed to R\' Akiva').
locus(p_itkadshat, 'Nedarim.50a.2').
content(p_itkadshat, narrative_event(bat_kalba_savua_nitkadsha_ler_akiva)).
prop(p_adrah).
gloss(p_adrah, 'Kalba Savua heard and vowed her off benefit from all his property').
locus(p_adrah, 'Nedarim.50a.2').
content(p_adrah, narrative_event(kalba_savua_hidir_bito_minechasav)).
prop(p_itnesiva).
gloss(p_itnesiva, 'she went and married him').
locus(p_itnesiva, 'Nedarim.50a.2').
content(p_itnesiva, narrative_event(bat_kalba_savua_niset_ler_akiva)).
prop(p_bei_tivna).
gloss(p_bei_tivna, 'in winter they slept in a straw store, and he would pick the straw from her hair').
locus(p_bei_tivna, 'Nedarim.50a.3').
content(p_bei_tivna, narrative_event(r_akiva_veishto_yeshenim_beveit_hateven)).
prop(p_yerushalayim_dedahava).
gloss(p_yerushalayim_dedahava, 'R\' Akiva to her: if I had [the means] I would put on you a Jerusalem of gold').
locus(p_yerushalayim_dedahava, 'Nedarim.50a.3').
content(p_yerushalayim_dedahava, narrative_speech(ilu_haya_li_yerushalayim_shel_zahav)).
prop(p_eliyahu_ata).
gloss(p_eliyahu_ata, 'Eliyahu came, appearing to them as a man, and called at the door').
locus(p_eliyahu_ata, 'Nedarim.50a.3').
content(p_eliyahu_ata, narrative_event(eliyahu_nidma_keadam_lifnei_r_akiva)).
prop(p_havu_li_tivna).
gloss(p_havu_li_tivna, 'Eliyahu: give me a little straw, for my wife has given birth and I have nothing to lay her on').
locus(p_havu_li_tivna, 'Nedarim.50a.3').
content(p_havu_li_tivna, narrative_speech(havu_li_teven_leishti_sheyalda)).
prop(p_chazi_gavra).
gloss(p_chazi_gavra, 'R\' Akiva to his wife: see a man who has not even straw').
locus(p_chazi_gavra, 'Nedarim.50a.3').
content(p_chazi_gavra, narrative_speech(chazi_gavra_sheafilu_teven_ein_lo)).
prop(p_zil_bei_rav).
gloss(p_zil_bei_rav, 'his wife to him: go, be at the study hall').
locus(p_zil_bei_rav, 'Nedarim.50a.4').
content(p_zil_bei_rav, narrative_speech(lech_heyeh_bevei_rav)).
prop(p_shteim_esre_rishonot).
gloss(p_shteim_esre_rishonot, 'he went, twelve years before R\' Eliezer and R\' Yehoshua').
locus(p_shteim_esre_rishonot, 'Nedarim.50a.4').
content(p_shteim_esre_rishonot, narrative_event(r_akiva_shteim_esre_shana_lifnei_r_eliezer_ur_yehoshua)).
prop(p_shama_meachorei).
gloss(p_shama_meachorei, 'at the end of twelve years he came to his house and heard from behind it [what follows]').
locus(p_shama_meachorei, 'Nedarim.50a.4').
content(p_shama_meachorei, narrative_event(r_akiva_shama_meachorei_beito)).
prop(p_lo_damei).
gloss(p_lo_damei, 'a wicked man to his wife: your father did well by you; one, that he is not like you').
locus(p_lo_damei, 'Nedarim.50a.4').
content(p_lo_damei, reason(shapir_avad_avua_deishto, eino_domeh_lah)).
prop(p_armelut_chayut).
gloss(p_armelut_chayut, 'the wicked man: and further, he has left you in living widowhood all these years').
locus(p_armelut_chayut, 'Nedarim.50a.4').
content(p_armelut_chayut, reason(shapir_avad_avua_deishto, armelut_chayut)).
prop(p_achranyata).
gloss(p_achranyata, 'she: if he would heed me, let him be [there] another twelve years').
locus(p_achranyata, 'Nedarim.50a.4').
content(p_achranyata, narrative_speech(yihyeh_od_shteim_esre_shana)).
prop(p_reshuta).
gloss(p_reshuta, 'R\' Akiva: since she has given me leave, I will go back').
locus(p_reshuta, 'Nedarim.50a.4').
content(p_reshuta, reason(chazarat_r_akiva_lebei_rav, netinat_reshut_ishto)).
prop(p_shteim_esre_acherot).
gloss(p_shteim_esre_acherot, 'he went back and was [there] another twelve years').
locus(p_shteim_esre_acherot, 'Nedarim.50a.4').
content(p_shteim_esre_acherot, narrative_event(r_akiva_chazar_leshteim_esre_shana_acherot)).
prop(p_ata_betalmidim).
gloss(p_ata_betalmidim, 'he came with twenty-four thousand pairs of students').
locus(p_ata_betalmidim, 'Nedarim.50a.5').
content(p_ata_betalmidim, narrative_event(r_akiva_ba_beesrim_vearbaa_elef_zugei_talmidim)).
prop(p_nefuk_leapeih).
gloss(p_nefuk_leapeih, 'everyone went out to meet him, and she too rose to go out to meet him').
locus(p_nefuk_leapeih, 'Nedarim.50a.5').
content(p_nefuk_leapeih, narrative_event(eshet_r_akiva_yatzta_likrato)).
prop(p_at_leheicha).
gloss(p_at_leheicha, 'that wicked man to her: and you, where [are you going]?').
locus(p_at_leheicha, 'Nedarim.50a.5').
content(p_at_leheicha, narrative_speech(veat_leheicha)).
prop(p_yodea_tzaddik).
gloss(p_yodea_tzaddik, 'she, in reply: "a righteous man knows the soul of his beast" (Prov 12:10)').
locus(p_yodea_tzaddik, 'Nedarim.50a.5').
content(p_yodea_tzaddik, narrative_speech(yodea_tzaddik_nefesh_behemto)).
prop(p_medachin).
gloss(p_medachin, 'she came to show herself to him; the Sages were pushing her away').
locus(p_medachin, 'Nedarim.50a.5').
content(p_medachin, narrative_event(rabbanan_dachu_eshet_r_akiva)).
prop(p_shela_hu).
gloss(p_shela_hu, 'R\' Akiva to them: leave her; mine and yours are hers').
locus(p_shela_hu, 'Nedarim.50a.5').
content(p_shela_hu, belongs_to(shel_r_akiva_veshel_talmidav, eshet_r_akiva)).
prop(p_ishtri).
gloss(p_ishtri, 'Kalba Savua heard, came and asked about his vow, and it was released').
locus(p_ishtri, 'Nedarim.50a.5').
content(p_ishtri, narrative_event(kalba_savua_nishal_al_nidro_vehutar)).
prop(p_shesh).
gloss(p_shesh, 'from six things R\' Akiva grew rich').
locus(p_shesh, 'Nedarim.50a.6').
content(p_shesh, count(devarim_shemehem_hitasher_r_akiva, shisha)).
prop(p_mi_kalba).
gloss(p_mi_kalba, 'from Kalba Savua').
locus(p_mi_kalba, 'Nedarim.50a.6').
content(p_mi_kalba, became_wealthy_from(r_akiva, kalba_savua)).
prop(p_mi_ayala).
gloss(p_mi_ayala, 'from the ram of a ship').
locus(p_mi_ayala, 'Nedarim.50a.6').
content(p_mi_ayala, became_wealthy_from(r_akiva, ayala_disfinta)).
prop(p_min_eina).
gloss(p_min_eina, 'for every ship they make a kind of sheep').
locus(p_min_eina, 'Nedarim.50a.6').
content(p_min_eina, practice(osei_sfinot, asiyat_min_eina_lesfina)).
prop(p_anshyuh).
gloss(p_anshyuh, 'once they forgot it on the seashore; he came and found it').
locus(p_anshyuh, 'Nedarim.50a.6').
content(p_anshyuh, narrative_event(r_akiva_matza_ayala_disfinta_al_sfat_hayam)).
prop(p_mi_gavza).
gloss(p_mi_gavza, 'and from a log').
locus(p_mi_gavza, 'Nedarim.50a.7').
content(p_mi_gavza, became_wealthy_from(r_akiva, gavza)).
prop(p_arbaa_zuzei).
gloss(p_arbaa_zuzei, 'for once he gave four zuz to sailors and said to them: bring me something').
locus(p_arbaa_zuzei, 'Nedarim.50a.7').
content(p_arbaa_zuzei, narrative_event(r_akiva_natan_arbaa_zuz_lesapanim)).
prop(p_ashkachu_gavza).
gloss(p_ashkachu_gavza, 'they found only a log on the seashore and brought it to him').
locus(p_ashkachu_gavza, 'Nedarim.50a.7').
content(p_ashkachu_gavza, narrative_event(sapanim_heviu_gavza_ler_akiva)).
prop(p_avid_marana).
gloss(p_avid_marana, 'the sailors to him: let our master wait upon it').
locus(p_avid_marana, 'Nedarim.50a.7').
content(p_avid_marana, narrative_speech(avid_marana_alei)).
prop(p_mlei_dinarei).
gloss(p_mlei_dinarei, 'it was found to be full of dinars').
locus(p_mlei_dinarei, 'Nedarim.50a.7').
content(p_mlei_dinarei, narrative_event(gavza_nimtza_male_dinarim)).
prop(p_tavat).
gloss(p_tavat, 'for once a ship sank, and all the merchandise was placed in that log, and it was found on that occasion').
locus(p_tavat, 'Nedarim.50a.7').
content(p_tavat, narrative_event(sfina_tava_vechol_haiska_begavza)).
prop(p_mi_serukita).
gloss(p_mi_serukita, 'from that of the serukita').
locus(p_mi_serukita, 'Nedarim.50a.8').
content(p_mi_serukita, became_wealthy_from(r_akiva, serukita)).
prop(p_mi_matronita).
gloss(p_mi_matronita, 'and from a matronita').
locus(p_mi_matronita, 'Nedarim.50a.8').
content(p_mi_matronita, became_wealthy_from(r_akiva, matronita)).
prop(p_mi_turnus).
gloss(p_mi_turnus, 'and from the wife of Turnus Rufus').
locus(p_mi_turnus, 'Nedarim.50b.1').
content(p_mi_turnus, became_wealthy_from(r_akiva, eshet_turnusrufus)).
prop(p_mi_ktia).
gloss(p_mi_ktia, 'and from Ketia bar Shalom').
locus(p_mi_ktia, 'Nedarim.50b.1').
content(p_mi_ktia, became_wealthy_from(r_akiva, ktia_bar_shalom)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% became_wealthy_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.49b.3
commit(rav_chisda, adif(daysa_belechem_mino, daysa_belechem_sheeino_mino), query, actual).
% Nedarim.49b.3
commit(rav_chisda, adif(daysa_belechem_sheeino_mino, daysa_belechem_mino), query, actual).
% Nedarim.49b.4
commit(stam_49b, practice(rava, achilat_daysa_bachasisei), assert, actual).
% Nedarim.49b.4
commit(stam_49b, practice(rav_huna, achilat_daysa_beetzba), assert, actual).
% Nedarim.49b.5
commit(rav, shiur(halicha_lisudat_daysa, parsa), assert, actual).
% Nedarim.49b.5
commit(rav_huna, shiur(halicha_lisudat_daysa, parsa), assert, actual).
% Nedarim.49b.5
commit(rav, shiur(halicha_lisudat_besar_shor, shalosh_parsaot), assert, actual).
% Nedarim.49b.5
commit(rav_huna, shiur(halicha_lisudat_besar_shor, shalosh_parsaot), assert, actual).
% Nedarim.49b.5
commit(rav, din(rekika_bifnei_rabo, lo_yarok), assert, actual).
% Nedarim.49b.5
commit(rav_huna, din(rekika_bifnei_rabo, lo_yarok), assert, actual).
% Nedarim.49b.5
commit(rav, mutar(rekikat_kara_bifnei_rabo), assert, actual).
% Nedarim.49b.5
commit(rav_huna, mutar(rekikat_kara_bifnei_rabo), assert, actual).
% Nedarim.49b.5
commit(rav, mutar(rekikat_daysa_bifnei_rabo), assert, actual).
% Nedarim.49b.5
commit(rav_huna, mutar(rekikat_daysa_bifnei_rabo), assert, actual).
% Nedarim.49b.5
commit(rav, reason(heter_rekika_bekara_vedaysa, kiftila_shel_avar), assert, actual).
% Nedarim.49b.5
commit(rav_huna, reason(heter_rekika_bekara_vedaysa, kiftila_shel_avar), assert, actual).
% Nedarim.49b.5
commit(rav, mutar(rekikat_kara_vedaysa_bifnei_shabur_malka), assert, actual).
% Nedarim.49b.5
commit(rav_huna, mutar(rekikat_kara_vedaysa_bifnei_shabur_malka), assert, actual).
% Nedarim.49b.6
commit(stam_49b, practice(chad_mi_r_yosei_ur_yehuda, achilat_daysa_beetzba), assert, actual).
% Nedarim.49b.6
commit(stam_49b, practice(chad_mi_r_yosei_ur_yehuda, achilat_daysa_behutza), assert, actual).
% Nedarim.49b.6
commit(ochel_behutza, narrative_speech(ad_matai_maachileni_tzoatcha), assert, actual).
% Nedarim.49b.6
commit(ochel_beetzba, narrative_speech(ad_matai_maachileni_rukcha), assert, actual).
% Nedarim.49b.7
commit(stam_49b, practice(r_yehuda, achilat_belospayin), assert, actual).
% Nedarim.49b.7
commit(stam_49b, practice(r_shimon, eino_ochel_belospayin), assert, actual).
% Nedarim.49b.7
commit(r_shimon, reason(eino_ochel_belospayin, einan_yotzin_mibnei_meayim), assert, actual).
% Nedarim.49b.7
commit(r_yehuda, reason(achilat_belospayin, smicha_aleihen_lemachar), assert, actual).
% Nedarim.49b.8
commit(r_tarfon, narrative_speech(hayom_panecha_tzehubin), assert, actual).
% Nedarim.49b.8
commit(r_yehuda, reason(pnei_r_yehuda_tzehubin, achilat_teradin_belo_melach), assert, actual).
% Nedarim.49b.8
commit(r_yehuda, causes(achilat_teradin_bemelach, panim_tzehubin), assert, actual).
% Nedarim.49b.9
commit(matronita, narrative_speech(moreh_veravei), query, actual).
% Nedarim.49b.9
commit(r_yehuda, practice(r_yehuda, toem_rak_kiddush_havdala_vearba_kosot), assert, actual).
% Nedarim.49b.9
commit(r_yehuda, practice(r_yehuda, choger_tzidav_mipesach_ad_atzeret), assert, actual).
% Nedarim.49b.9
commit(r_yehuda, reason(pnei_r_yehuda_tzehubin, chochmat_adam_tair_panav), assert, actual).
% Nedarim.49b.10
commit(hahu_mina, dami_le(pnei_r_yehuda, malvei_ribit_o_megadlei_chazirim), assert, actual).
% Nedarim.49b.10
commit(r_yehuda, asur(halvaah_beribit), assert, actual).
% Nedarim.49b.10
commit(r_yehuda, asur(gidul_chazirim), assert, actual).
% Nedarim.49b.10
commit(r_yehuda, reason(pnei_r_yehuda_tzehubin, knisa_leesrim_vearbaa_batei_kise), assert, actual).
% Nedarim.49b.11
commit(stam_49b, practice(r_yehuda, nesiat_gulfa_lebeit_midrash), assert, actual).
% Nedarim.49b.11
commit(stam_49b, practice(r_shimon, nesiat_tzana_al_katef), assert, actual).
% Nedarim.49b.11
commit(r_yehuda, gadol(melacha), assert, actual).
% Nedarim.49b.11
commit(r_shimon, gadol(melacha), assert, actual).
% Nedarim.49b.11
commit(r_yehuda, reason(gedulat_melacha, mechabedet_et_baaleha), assert, actual).
% Nedarim.49b.11
commit(r_shimon, reason(gedulat_melacha, mechabedet_et_baaleha), assert, actual).
% Nedarim.49b.12
commit(stam_49b, narrative_event(eshet_r_yehuda_asta_glima_dehutvei), assert, actual).
% Nedarim.49b.12
commit(stam_49b, practice(eshet_r_yehuda, kisui_baglima_leshuk), assert, actual).
% Nedarim.49b.12
commit(stam_49b, practice(r_yehuda, kisui_beglimat_ishto_litfila), assert, actual).
% Nedarim.49b.12
commit(r_yehuda, nusach(birkat_r_yehuda_al_glimato, baruch_sheatani_meil), assert, actual).
% Nedarim.49b.13
commit(stam_49b, narrative_event(rashbag_gazar_taanit), assert, actual).
% Nedarim.49b.13
commit(stam_49b, narrative_event(r_yehuda_lo_ba_lebeit_hataanit), assert, actual).
% Nedarim.49b.13
commit(omrim_lerashbag, reason(r_yehuda_lo_ba_lebeit_hataanit, ein_lo_kisui), assert, actual).
% Nedarim.49b.13
commit(stam_49b, narrative_event(rashbag_shalach_glima_ler_yehuda), assert, actual).
% Nedarim.49b.13
commit(stam_49b, narrative_event(r_yehuda_lo_kibel_glima), assert, actual).
% Nedarim.50a.1
commit(stam_49b, narrative_event(r_yehuda_higbiah_machtzelet_leshaliach), assert, actual).
% Nedarim.50a.1
commit(r_yehuda, reason(r_yehuda_lo_kibel_glima, lo_nicha_lei_leithanei_beolam_hazeh), assert, actual).
% Nedarim.50a.2
commit(stam_49b, narrative_event(bat_kalba_savua_nitkadsha_ler_akiva), assert, actual).
% Nedarim.50a.2
commit(stam_49b, narrative_event(kalba_savua_hidir_bito_minechasav), assert, actual).
% Nedarim.50a.2
commit(stam_49b, narrative_event(bat_kalba_savua_niset_ler_akiva), assert, actual).
% Nedarim.50a.3
commit(stam_49b, narrative_event(r_akiva_veishto_yeshenim_beveit_hateven), assert, actual).
% Nedarim.50a.3
commit(r_akiva, narrative_speech(ilu_haya_li_yerushalayim_shel_zahav), assert, actual).
% Nedarim.50a.3
commit(stam_49b, narrative_event(eliyahu_nidma_keadam_lifnei_r_akiva), assert, actual).
% Nedarim.50a.3
commit(eliyahu, narrative_speech(havu_li_teven_leishti_sheyalda), assert, actual).
% Nedarim.50a.3
commit(r_akiva, narrative_speech(chazi_gavra_sheafilu_teven_ein_lo), assert, actual).
% Nedarim.50a.4
commit(eshet_r_akiva, narrative_speech(lech_heyeh_bevei_rav), assert, actual).
% Nedarim.50a.4
commit(stam_49b, narrative_event(r_akiva_shteim_esre_shana_lifnei_r_eliezer_ur_yehoshua), assert, actual).
% Nedarim.50a.4
commit(stam_49b, narrative_event(r_akiva_shama_meachorei_beito), assert, actual).
% Nedarim.50a.4
commit(chad_rasha, reason(shapir_avad_avua_deishto, eino_domeh_lah), assert, actual).
% Nedarim.50a.4
commit(chad_rasha, reason(shapir_avad_avua_deishto, armelut_chayut), assert, actual).
% Nedarim.50a.4
commit(eshet_r_akiva, narrative_speech(yihyeh_od_shteim_esre_shana), assert, actual).
% Nedarim.50a.4
commit(r_akiva, reason(chazarat_r_akiva_lebei_rav, netinat_reshut_ishto), assert, actual).
% Nedarim.50a.4
commit(stam_49b, narrative_event(r_akiva_chazar_leshteim_esre_shana_acherot), assert, actual).
% Nedarim.50a.5
commit(stam_49b, narrative_event(r_akiva_ba_beesrim_vearbaa_elef_zugei_talmidim), assert, actual).
% Nedarim.50a.5
commit(stam_49b, narrative_event(eshet_r_akiva_yatzta_likrato), assert, actual).
% Nedarim.50a.5
commit(chad_rasha, narrative_speech(veat_leheicha), assert, actual).
% Nedarim.50a.5
commit(eshet_r_akiva, narrative_speech(yodea_tzaddik_nefesh_behemto), assert, actual).
% Nedarim.50a.5
commit(stam_49b, narrative_event(rabbanan_dachu_eshet_r_akiva), assert, actual).
% Nedarim.50a.5
commit(r_akiva, belongs_to(shel_r_akiva_veshel_talmidav, eshet_r_akiva), assert, actual).
% Nedarim.50a.5
commit(stam_49b, narrative_event(kalba_savua_nishal_al_nidro_vehutar), assert, actual).
% Nedarim.50a.6
commit(stam_49b, count(devarim_shemehem_hitasher_r_akiva, shisha), assert, actual).
% Nedarim.50a.6
commit(stam_49b, became_wealthy_from(r_akiva, kalba_savua), assert, actual).
% Nedarim.50a.6
commit(stam_49b, became_wealthy_from(r_akiva, ayala_disfinta), assert, actual).
% Nedarim.50a.6
commit(stam_49b, practice(osei_sfinot, asiyat_min_eina_lesfina), assert, actual).
% Nedarim.50a.6
commit(stam_49b, narrative_event(r_akiva_matza_ayala_disfinta_al_sfat_hayam), assert, actual).
% Nedarim.50a.7
commit(stam_49b, became_wealthy_from(r_akiva, gavza), assert, actual).
% Nedarim.50a.7
commit(stam_49b, narrative_event(r_akiva_natan_arbaa_zuz_lesapanim), assert, actual).
% Nedarim.50a.7
commit(stam_49b, narrative_event(sapanim_heviu_gavza_ler_akiva), assert, actual).
% Nedarim.50a.7
commit(safonaei, narrative_speech(avid_marana_alei), assert, actual).
% Nedarim.50a.7
commit(stam_49b, narrative_event(gavza_nimtza_male_dinarim), assert, actual).
% Nedarim.50a.7
commit(stam_49b, narrative_event(sfina_tava_vechol_haiska_begavza), assert, actual).
% Nedarim.50a.8
commit(stam_49b, became_wealthy_from(r_akiva, serukita), assert, actual).
% Nedarim.50a.8
commit(stam_49b, became_wealthy_from(r_akiva, matronita), assert, actual).
% Nedarim.50b.1
commit(stam_49b, became_wealthy_from(r_akiva, eshet_turnusrufus), assert, actual).
% Nedarim.50b.1
commit(stam_49b, became_wealthy_from(r_akiva, ktia_bar_shalom), assert, actual).
% Nedarim.49b.9 -- הימנותא בידא דההיא איתתא, אי טעימנא אלא ...
commit(r_yehuda, narrative_speech(moreh_veravei), deny, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.49b.4
commit(rav_huna, holds(rav, reason(achilat_daysa_beetzba, basim)), assert, actual).
% Nedarim.49b.4
commit(rav_huna, holds(rav, adif(achilat_daysa_bishtei_etzbaot, achilat_daysa_beetzba)), assert, actual).
% Nedarim.49b.4
commit(rav_huna, holds(rav, adif(achilat_daysa_beshalosh_etzbaot, achilat_daysa_bishtei_etzbaot)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_daysa_im_lechem).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.49b.4 -- asked why he eats with his hand: הכי אמר רב -- with a finger it is tasty
support(practice(rav_huna, achilat_daysa_beetzba), s_hachi_amar_rav).
support_kind(s_hachi_amar_rav, svara).
support_by(s_hachi_amar_rav, rav_huna).
support_source(s_hachi_amar_rav, p_rav_beetzba).
% Nedarim.49b.5 -- שהן דומין לפתילתא של אבר -- the reason given for the exception of gourd (Rav Huna says the same)
support(mutar(rekikat_kara_bifnei_rabo), s_ptilta_kara).
support_kind(s_ptilta_kara, svara).
support_by(s_ptilta_kara, rav).
support_source(s_ptilta_kara, p_ptilta).
% Nedarim.49b.5 -- שהן דומין לפתילתא של אבר -- the reason given for the exception of porridge (Rav Huna says the same)
support(mutar(rekikat_daysa_bifnei_rabo), s_ptilta_daysa).
support_kind(s_ptilta_daysa, svara).
support_by(s_ptilta_daysa, rav).
support_source(s_ptilta_daysa, p_ptilta).
% Nedarim.49b.7 -- כל שכן -- R' Yehuda turns R' Shimon's own ground into a reason to eat them
support(reason(achilat_belospayin, smicha_aleihen_lemachar), s_kol_sheken_nismoch).
support_kind(s_kol_sheken_nismoch, svara).
support_by(s_kol_sheken_nismoch, r_yehuda).
support_source(s_kol_sheken_nismoch, p_ein_yotzin).
% Nedarim.49b.11 -- שמכבדת את בעליה (R' Shimon says the same)
support(gadol(melacha), s_mechabedet).
support_kind(s_mechabedet, svara).
support_by(s_mechabedet, r_yehuda).
support_source(s_mechabedet, p_mechabedet).
% Nedarim.50a.6 -- זימנא חדא -- how he came by the ram
support(became_wealthy_from(r_akiva, ayala_disfinta), s_zimna_ayala).
support_kind(s_zimna_ayala, svara).
support_by(s_zimna_ayala, stam_49b).
support_source(s_zimna_ayala, p_anshyuh).
% Nedarim.50a.7 -- דזימנא חדא -- how he grew rich from the log: it was full of dinars
support(became_wealthy_from(r_akiva, gavza), s_zimna_gavza).
support_kind(s_zimna_gavza, svara).
support_by(s_zimna_gavza, stam_49b).
support_source(s_zimna_gavza, p_mlei_dinarei).
% Nedarim.50a.7 -- דזימנא חדא טבעת ספינתא -- why the log was full of dinars
support(narrative_event(gavza_nimtza_male_dinarim), s_tavat_sfinta).
support_kind(s_tavat_sfinta, svara).
support_by(s_tavat_sfinta, stam_49b).
support_source(s_tavat_sfinta, p_tavat).
