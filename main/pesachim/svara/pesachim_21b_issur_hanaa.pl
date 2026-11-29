% Compiled from pesachim_21b_issur_hanaa.svara.yaml by compile_svara.py
% sugya: pesachim_21b_issur_hanaa  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_pes, stam).
voice(chizkiya, amora).
voice(r_abbahu, amora).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(r_yitzchak_nappacha, amora).
voice(matnitin_yarech, mishnah).
voice(matnitin_dam, mishnah).
voice(rav_ashi, amora).
voice(r_chiyya_bar_abba, amora).
voice(r_yochanan, amora).
voice(r_natan, tanna).
voice(baraita_shor, baraita).
voice(shimon_ben_zoma, tanna).
voice(tannaim_chatzi_kofer, collective).
voice(tanna_et_lo_darish, tanna).
voice(shimon_haamasoni, tanna).
voice(r_akiva, tanna).
voice(baraita_orla, baraita).
voice(tanna_kamma_lachem, tanna).
voice(matnitin_eruv, mishnah).
voice(rav_pappa, amora).
voice(idach_23a, unknown).
voice(mar_zutra, amora).
voice(matnitin_chadash, mishnah).
voice(rav_shemaya, amora).
voice(matnitin_tzayadim, mishnah).
voice(r_yosei_haglili, tanna).
voice(rabanan_chametz, collective).
voice(talmid_rshbn, unknown).
voice(r_shmuel_bar_nachmani, amora).
voice(ryb_levi, amora).
voice(r_yonatan, amora).
voice(r_elazar, amora).
voice(abaye, amora).
voice(ravina, amora).
voice(baraita_imurim, baraita).
voice(rav_shimi_bar_ashi, amora).
voice(ika_damri_24b, stam).
voice(rav_acha_bar_avya, amora).
voice(rav_asi, amora).
voice(r_zeira, amora).
voice(matnitin_orla_malkot, mishnah).
voice(isi_ben_yehuda, tanna).
voice(rav_adda_bar_ahava, amora).
voice(matnitin_atzitz, mishnah).
voice(rava, amora).
voice(r_yaakov, amora).
voice(r_eliezer, tanna).
voice(ravin, amora).
voice(rebbi, tanna).
voice(mar_bar_rav_ashi, amora).
voice(ika_damri_25b_ravina, stam).
voice(ika_damri_25b, stam).
voice(baraita_ryzbz, baraita).
voice(baraita_lulin, baraita).
voice(r_shimon_ben_pazi, amora).
voice(bar_kappara, tanna).
voice(ika_damri_26a, stam).
voice(baraita_ketoret, baraita).
voice(rabanan_bigdei_kehuna, collective).
voice(r_dosa, tanna).
voice(matnitin_para, mishnah).
voice(matnitin_aveida, mishnah).
voice(matnitin_mochrei_kesut, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chametz_asur_behanaa).
gloss(p_chametz_asur_behanaa, 'chametz on Passover is forbidden for benefit').
locus(p_chametz_asur_behanaa, 'Pesachim.21b.5').
content(p_chametz_asur_behanaa, asur(hanaat_chametz_bapesach)).
prop(p_chizkiya_makor).
gloss(p_chizkiya_makor, 'Chizkiya: the benefit-prohibition of chametz derives from \'chametz shall not be eaten\' (Ex 13:3)').
locus(p_chizkiya_makor, 'Pesachim.21b.5').
content(p_chizkiya_makor, derived_from(issur_hanaat_chametz_bapesach, lo_yeachel_chametz)).
prop(p_chizkiya_heter_achila).
gloss(p_chizkiya_heter_achila, 'the passive \'shall not be eaten\': there shall be no permitted eating of it at all -- benefit included').
locus(p_chizkiya_heter_achila, 'Pesachim.21b.5').
content(p_chizkiya_heter_achila, reading_of(lashon_lo_yeachel, issur_achila_vehanaa)).
prop(p_lo_tochal_achila_bilvad).
gloss(p_lo_tochal_achila_bilvad, 'the stam\'s diyuk of Chizkiya: without the passive form, a prohibition of eating would be implied but not of benefit').
locus(p_lo_tochal_achila_bilvad, 'Pesachim.21b.5').
content(p_lo_tochal_achila_bilvad, reading_of(lashon_lo_tochal, issur_achila_bilvad)).
prop(p_abbahu_klal).
gloss(p_abbahu_klal, 'R\' Abbahu: wherever \'it shall not be eaten\', \'you shall not eat\' (sg. or pl.) is said, both eating and benefit are forbidden, unless the verse specifies as it did for nevela').
locus(p_abbahu_klal, 'Pesachim.21b.6').
content(p_abbahu_klal, reading_of(lashon_lo_tochal, issur_achila_vehanaa)).
prop(p_nevela_mutar_behanaa).
gloss(p_nevela_mutar_behanaa, 'nevela may be given or sold to a ger or a gentile -- benefit from it is permitted (common ground of R\' Meir and R\' Yehuda; the exception R\' Abbahu names)').
locus(p_nevela_mutar_behanaa, 'Pesachim.21b.7').
content(p_nevela_mutar_behanaa, mutar(hanaat_nevela)).
prop(p_rmeir_ger_goy).
gloss(p_rmeir_ger_goy, 'R\' Meir: to both a ger and a gentile, by sale or by gift').
locus(p_rmeir_ger_goy, 'Pesachim.21b.7').
content(p_rmeir_ger_goy, din(nevela_leger_ulegoy, bein_bimechira_bein_bintina)).
prop(p_ryehuda_kichtavan).
gloss(p_ryehuda_kichtavan, 'R\' Yehuda: the words as written -- to a ger by gift, to a gentile by sale').
locus(p_ryehuda_kichtavan, 'Pesachim.21b.8').
content(p_ryehuda_kichtavan, din(nevela_leger_ulegoy, ger_bintina_goy_bimechira)).
prop(p_o_lekichtavan).
gloss(p_o_lekichtavan, 'the stam\'s account of R\' Yehuda: had R\' Meir\'s reading been meant the verse would say \'and sell\'; the \'or\' teaches the words as written').
locus(p_o_lekichtavan, 'Pesachim.21b.8').
content(p_o_lekichtavan, verse_teaches(o_machor, dvarim_kichtavan)).
prop(p_o_lehakdim).
gloss(p_o_lehakdim, 'for R\' Meir, the \'or\' teaches giving to the ger takes precedence over selling to a gentile').
locus(p_o_lehakdim, 'Pesachim.21b.9').
content(p_o_lehakdim, verse_teaches(o_machor, hakdamat_netinat_ger)).
prop(p_hakdama_sevara).
gloss(p_hakdama_sevara, 'for R\' Yehuda, the ger\'s precedence needs no verse: one is commanded to sustain a ger and not a gentile -- it is reason').
locus(p_hakdama_sevara, 'Pesachim.21b.9').
content(p_hakdama_sevara, grounded_in(hakdamat_netinat_ger, sevara)).
prop(p_midaitzterich_nevela).
gloss(p_midaitzterich_nevela, 'per R\' Meir: since a verse was needed to permit nevela for benefit, all Torah prohibitions are forbidden both to eat and for benefit').
locus(p_midaitzterich_nevela, 'Pesachim.21b.10').
content(p_midaitzterich_nevela, derived_from(issur_hanaat_kol_issurin, heter_nevela)).
prop(p_oto_kol_issurin).
gloss(p_oto_kol_issurin, 'per R\' Yehuda: \'cast IT to the dogs\' (Ex 22:30) -- it, and not all other Torah prohibitions').
locus(p_oto_kol_issurin, 'Pesachim.21b.11').
content(p_oto_kol_issurin, teaches(lakelev_tashlichun_oto, issur_hanaat_kol_issurin)).
prop(p_oto_chullin_beazara).
gloss(p_oto_chullin_beazara, '\'it\' -- and not non-sacred meat slaughtered in the azara').
locus(p_oto_chullin_beazara, 'Pesachim.22a.1').
content(p_oto_chullin_beazara, teaches(lakelev_tashlichun_oto, issur_hanaat_chullin_beazara)).
prop(p_chullin_beazara_derabanan).
gloss(p_chullin_beazara_derabanan, 'the prohibition of non-sacred meat slaughtered in the azara is not de-oraita').
locus(p_chullin_beazara_derabanan, 'Pesachim.22a.2').
content(p_chullin_beazara_derabanan, din(issur_chullin_beazara, derabanan)).
prop(p_mishna_yarech).
gloss(p_mishna_yarech, 'the mishna: one may send a gentile a thigh with the sciatic nerve in it, since its place is recognisable').
locus(p_mishna_yarech, 'Pesachim.22a.3').
content(p_mishna_yarech, mutar(shliachat_yarech_im_gid_legoy)).
prop(p_nevela_chelba_vegida_hutru).
gloss(p_nevela_chelba_vegida_hutru, 'when nevela was permitted [for benefit], it, its fat and its sinew were permitted').
locus(p_nevela_chelba_vegida_hutru, 'Pesachim.22a.4').
content(p_nevela_chelba_vegida_hutru, din(heter_hanaat_nevela, kolel_chelev_vegid)).
prop(p_ein_begidin_rshimon).
gloss(p_ein_begidin_rshimon, 'the one who holds sinews impart no flavour is R\' Shimon').
locus(p_ein_begidin_rshimon, 'Pesachim.22a.5').
content(p_ein_begidin_rshimon, follows_view_of(ein_begidin_benoten_taam, r_shimon)).
prop(p_ryehuda_gid_tamea).
gloss(p_ryehuda_gid_tamea, 'one who eats the sciatic nerve of an impure animal: R\' Yehuda holds him liable twice').
locus(p_ryehuda_gid_tamea, 'Pesachim.22a.5').
content(p_ryehuda_gid_tamea, din(ochel_gid_hanashe_shel_tmea, chayav_shtayim)).
prop(p_rshimon_gid_tamea).
gloss(p_rshimon_gid_tamea, 'and R\' Shimon exempts').
locus(p_rshimon_gid_tamea, 'Pesachim.22a.5').
content(p_rshimon_gid_tamea, din(ochel_gid_hanashe_shel_tmea, patur)).
prop(p_gid_mutar_behanaa).
gloss(p_gid_mutar_behanaa, 'the sciatic nerve is permitted for benefit -- R\' Yehuda').
locus(p_gid_mutar_behanaa, 'Pesachim.22a.6').
content(p_gid_mutar_behanaa, mutar(hanaat_gid_hanashe)).
prop(p_gid_asur_behanaa).
gloss(p_gid_asur_behanaa, 'and R\' Shimon forbids [benefit from the sciatic nerve]').
locus(p_gid_asur_behanaa, 'Pesachim.22a.6').
content(p_gid_asur_behanaa, asur(hanaat_gid_hanashe)).
prop(p_mishna_dam).
gloss(p_mishna_dam, 'the mishna: the blood flows out to the Kidron and is sold to gardeners as fertiliser, and me\'ila applies to it').
locus(p_mishna_dam, 'Pesachim.22a.7').
content(p_mishna_dam, mutar(hanaat_dam_haazara)).
prop(p_dam_ituksh_lemayim).
gloss(p_dam_ituksh_lemayim, 'blood is different: it is juxtaposed to water (Deut 12:24) -- as water is permitted, so blood').
locus(p_dam_ituksh_lemayim, 'Pesachim.22a.8').
content(p_dam_ituksh_lemayim, teaches(tishpechenu_kamayim, heter_hanaat_dam)).
prop(p_abbahu_rov_mayim).
gloss(p_abbahu_rov_mayim, 'R\' Abbahu: \'like water\' -- like most water (his answer to the libation-water challenge, rejected)').
locus(p_abbahu_rov_mayim, 'Pesachim.22a.9').
content(p_abbahu_rov_mayim, reading_of(kamayim, rov_mayim)).
prop(p_yochanan_makor).
gloss(p_yochanan_makor, 'R\' Yochanan: that sacrificial blood does not render food susceptible derives from \'you shall pour it out on the earth like water\' (Deut 12:24)').
locus(p_yochanan_makor, 'Pesachim.22b.1').
content(p_yochanan_makor, derived_from(dam_kodashim_eino_machshir, tishpechenu_kamayim)).
prop(p_nishpach_kamayim_machshir).
gloss(p_nishpach_kamayim_machshir, 'blood that is poured out like water renders susceptible').
locus(p_nishpach_kamayim_machshir, 'Pesachim.22b.1').
content(p_nishpach_kamayim_machshir, din(dam_hanishpach_kamayim, machshir)).
prop(p_dam_kodashim_eino_nishpach).
gloss(p_dam_kodashim_eino_nishpach, 'the bridge: [sacrificial] blood is not poured out like water, so it does not render susceptible').
locus(p_dam_kodashim_eino_nishpach, 'Pesachim.22b.1').
content(p_dam_kodashim_eino_nishpach, lacks(dam_kodashim, shefichah_kamayim)).
prop(p_dam_kodashim_eino_machshir).
gloss(p_dam_kodashim_eino_machshir, 'sacrificial blood does not render food susceptible to impurity').
locus(p_dam_kodashim_eino_machshir, 'Pesachim.22b.1').
content(p_dam_kodashim_eino_machshir, din(dam_kodashim, eino_machshir)).
prop(p_rnatan_lifnei_iver).
gloss(p_rnatan_lifnei_iver, 'R\' Natan: one may not hand a cup of wine to a nazir or a limb of a living animal to a Noahide -- \'do not put a stumbling block before the blind\' (Lev 19:14)').
locus(p_rnatan_lifnei_iver, 'Pesachim.22b.2').
content(p_rnatan_lifnei_iver, derived_from(issur_haushatat_ever_min_hachai_livnei_noach, lifnei_iver)).
prop(p_ever_lechlavim_shari).
gloss(p_ever_lechlavim_shari, 'the stam\'s inference: to dogs it is permitted').
locus(p_ever_lechlavim_shari, 'Pesachim.22b.2').
content(p_ever_lechlavim_shari, mutar(hanaat_ever_min_hachai)).
prop(p_ever_ituksh_ledam).
gloss(p_ever_ituksh_ledam, 'a limb of a living animal is different: it is juxtaposed to blood (Deut 12:23)').
locus(p_ever_ituksh_ledam, 'Pesachim.22b.3').
content(p_ever_ituksh_ledam, teaches(ki_hadam_hu_hanefesh, heter_hanaat_ever_min_hachai)).
prop(p_dam_min_hachai_asur).
gloss(p_dam_min_hachai_asur, 'per Chizkiya: it is blood that is juxtaposed to the limb -- as the limb of a living animal is forbidden, so blood of a living animal: the blood of bloodletting, through which the life leaves').
locus(p_dam_min_hachai_asur, 'Pesachim.22b.4').
content(p_dam_min_hachai_asur, asur(dam_min_hachai)).
prop(p_bar_shor_shchato).
gloss(p_bar_shor_shchato, 'the baraita: \'it shall not be eaten\' teaches that if slaughtered after its verdict, it is forbidden').
locus(p_bar_shor_shchato, 'Pesachim.22b.5').
content(p_bar_shor_shchato, asur(shor_shenishchat_achar_gmar_din)).
prop(p_bar_shor_naki).
gloss(p_bar_shor_naki, 'the baraita: benefit from the stoned ox is forbidden -- from \'and the owner of the ox shall be clear\'').
locus(p_bar_shor_naki, 'Pesachim.22b.6').
content(p_bar_shor_naki, teaches(baal_hashor_naki, issur_hanaat_shor_haniskal)).
prop(p_ben_zoma_naki).
gloss(p_ben_zoma_naki, 'Shimon ben Zoma: as one says \'so-and-so came out clear of his property\' -- he has no benefit from it at all').
locus(p_ben_zoma_naki, 'Pesachim.22b.6').
content(p_ben_zoma_naki, reading_of(naki, ein_lo_bahem_hanaa)).
prop(p_naki_oro).
gloss(p_naki_oro, 'the answer: \'shall not be eaten\' implies both; \'the owner shall be clear\' comes for benefit from its hide (needed since \'its flesh\' might exclude the hide)').
locus(p_naki_oro, 'Pesachim.22b.8').
content(p_naki_oro, teaches(baal_hashor_naki, issur_hanaat_or_shor_haniskal)).
prop(p_et_besaro_oro).
gloss(p_et_besaro_oro, 'for the tannaim who use \'clear\' elsewhere: the hide comes from \'ET its flesh\' -- what is secondary to its flesh').
locus(p_et_besaro_oro, 'Pesachim.22b.9').
content(p_et_besaro_oro, teaches(et_besaro, issur_hanaat_or_shor_haniskal)).
prop(p_et_lo_darish).
gloss(p_et_lo_darish, 'the other tanna does not expound \'et\'').
locus(p_et_lo_darish, 'Pesachim.22b.10').
content(p_et_lo_darish, principle(et_lo_darish)).
prop(p_amasoni_peresh).
gloss(p_amasoni_peresh, 'Shimon HaAmasoni expounded every \'et\', withdrew at \'et the Lord your God you shall fear\': as I was rewarded for expounding, so for withdrawing').
locus(p_amasoni_peresh, 'Pesachim.22b.11').
content(p_amasoni_peresh, principle(et_lo_darish)).
prop(p_rakiva_et_hashem).
gloss(p_rakiva_et_hashem, 'until R\' Akiva came and expounded: \'et the Lord your God you shall fear\' includes Torah scholars').
locus(p_rakiva_et_hashem, 'Pesachim.22b.11').
content(p_rakiva_et_hashem, teaches(et_hashem_elokecha_tira, yirat_talmidei_chachamim)).
prop(p_bar_orla_ribui).
gloss(p_bar_orla_ribui, 'the baraita: orla is forbidden for benefit (dyeing, lighting) from the repeated \'orla\' terms -- to include them all').
locus(p_bar_orla_ribui, 'Pesachim.22b.12').
content(p_bar_orla_ribui, teaches(vaaraltem_orlato_arelim, issur_hanaat_orla)).
prop(p_orla_lachem).
gloss(p_orla_lachem, 'the answer: \'shall not be eaten\' implies both; orla is different because \'to you\' is written, which might have suggested \'it is yours\' -- so the extra words were needed').
locus(p_orla_lachem, 'Pesachim.22b.14').
content(p_orla_lachem, purpose(vaaraltem_orlato_arelim, shelo_tomar_lachem_shelachem)).
prop(p_tk_lachem_rabim).
gloss(p_tk_lachem_rabim, 'the tanna kamma: \'to you\' includes a tree planted for the public').
locus(p_tk_lachem_rabim, 'Pesachim.23a.1').
content(p_tk_lachem_rabim, teaches(lachem_orla, orla_benatua_larabim)).
prop(p_ryehuda_lachem_lehotzi).
gloss(p_ryehuda_lachem_lehotzi, 'R\' Yehuda: \'to you\' excludes a tree planted for the public').
locus(p_ryehuda_lachem_lehotzi, 'Pesachim.23a.1').
content(p_ryehuda_lachem_lehotzi, teaches(lachem_orla, ptur_orla_natua_larabim)).
prop(p_unetatem_yachid).
gloss(p_unetatem_yachid, 'the tanna kamma\'s reason: \'and you plant\' implies an individual; \'to you\' brings in the public').
locus(p_unetatem_yachid, 'Pesachim.23a.2').
content(p_unetatem_yachid, reading_of(unetatem, yachid_bilvad)).
prop(p_ribui_achar_ribui).
gloss(p_ribui_achar_ribui, 'R\' Yehuda\'s reason: both words include both, so it is an inclusion after an inclusion, which only excludes').
locus(p_ribui_achar_ribui, 'Pesachim.23a.2').
content(p_ribui_achar_ribui, principle(ein_ribui_achar_ribui_ela_lemaet)).
prop(p_mishna_eruv).
gloss(p_mishna_eruv, 'the mishna: an eruv may be made for a nazir with wine and for an Israelite with teruma').
locus(p_mishna_eruv, 'Pesachim.23a.3').
content(p_mishna_eruv, mutar(eruv_beteruma_uvyayin_lenazir)).
prop(p_trumatchem_shelachem).
gloss(p_trumatchem_shelachem, 'Rav Pappa: teruma is different -- \'your teruma\': it shall be yours').
locus(p_trumatchem_shelachem, 'Pesachim.23a.4').
content(p_trumatchem_shelachem, teaches(trumatchem, heter_hanaat_teruma)).
prop(p_trumatchem_kol_yisrael).
gloss(p_trumatchem_kol_yisrael, 'the other: \'your teruma\' speaks of all Israel').
locus(p_trumatchem_kol_yisrael, 'Pesachim.23a.4').
content(p_trumatchem_kol_yisrael, reading_of(trumatchem, dechol_yisrael)).
prop(p_nizro_shelo).
gloss(p_nizro_shelo, 'Mar Zutra: the nazir is different -- \'his naziriteship\': it shall be his').
locus(p_nizro_shelo, 'Pesachim.23a.5').
content(p_nizro_shelo, teaches(nizro, heter_hanaat_yayin_lenazir)).
prop(p_gidulo_kadosh).
gloss(p_gidulo_kadosh, 'Rav Ashi: \'he shall be holy, growing the locks\' -- his growth is holy and nothing else').
locus(p_gidulo_kadosh, 'Pesachim.23a.6').
content(p_gidulo_kadosh, teaches(gadel_pera, heter_hanaat_yayin_lenazir)).
prop(p_mishna_chadash).
gloss(p_mishna_chadash, 'the mishna: one may harvest [before the omer] for fodder and feed it to his animal').
locus(p_mishna_chadash, 'Pesachim.23a.7').
content(p_mishna_chadash, mutar(kitzur_chadash_leshachat)).
prop(p_ketzirchem_shelachem).
gloss(p_ketzirchem_shelachem, 'Rav Shemaya: new grain is different -- \'your harvest\': it shall be yours').
locus(p_ketzirchem_shelachem, 'Pesachim.23a.8').
content(p_ketzirchem_shelachem, teaches(ketzirchem, heter_hanaat_chadash)).
prop(p_ketzirchem_kol_yisrael).
gloss(p_ketzirchem_kol_yisrael, 'the other: \'your harvest\' means of all Israel').
locus(p_ketzirchem_kol_yisrael, 'Pesachim.23a.8').
content(p_ketzirchem_kol_yisrael, reading_of(ketzirchem, dechol_yisrael)).
prop(p_mishna_tzayadim).
gloss(p_mishna_tzayadim, 'the mishna: hunters who chanced on impure species may sell them to gentiles').
locus(p_mishna_tzayadim, 'Pesachim.23a.9').
content(p_mishna_tzayadim, mutar(mechirat_minim_temeim_shenizdamnu)).
prop(p_sheratzim_lachem).
gloss(p_sheratzim_lachem, 'creeping things are different: \'to you\' -- it shall be yours').
locus(p_sheratzim_lachem, 'Pesachim.23a.9').
content(p_sheratzim_lachem, teaches(lachem_sheratzim, heter_hanaat_sheratzim)).
prop(p_yihyu_bahavayatan).
gloss(p_yihyu_bahavayatan, 'here the verse says \'they shall be\' -- they shall remain as they are (so not to be sought out deliberately)').
locus(p_yihyu_bahavayatan, 'Pesachim.23a.10').
content(p_yihyu_bahavayatan, teaches(yihyu, issur_lechatchila_besheratzim)).
prop(p_ryhg_chametz_mutar).
gloss(p_ryhg_chametz_mutar, 'R\' Yosei HaGlili: wonder at yourself -- how could chametz be forbidden for benefit all seven days?').
locus(p_ryhg_chametz_mutar, 'Pesachim.23a.12').
content(p_ryhg_chametz_mutar, mutar(hanaat_chametz_bapesach)).
prop(p_lecha_shelcha).
gloss(p_lecha_shelcha, 'for RYHG: \'no leaven shall be seen with you\' -- it is yours [to benefit from]').
locus(p_lecha_shelcha, 'Pesachim.23a.12').
content(p_lecha_shelcha, teaches(lo_yeraeh_lecha, heter_hanaat_chametz_bapesach)).
prop(p_shelcha_ee_ata_roeh).
gloss(p_shelcha_ee_ata_roeh, 'for the Rabbis: your own you may not see, but you may see others\' and what is consecrated').
locus(p_shelcha_ee_ata_roeh, 'Pesachim.23a.13').
content(p_shelcha_ee_ata_roeh, teaches(lo_yeraeh_lecha, heter_shel_acherim_veshel_gavoha)).
prop(p_ryhg_trei_lecha).
gloss(p_ryhg_trei_lecha, 'RYHG: two \'with you\' are written [one for others\', one for benefit]').
locus(p_ryhg_trei_lecha, 'Pesachim.23a.13').
content(p_ryhg_trei_lecha, din(lecha_bechametz, trei_kraei)).
prop(p_rabanan_kibashto).
gloss(p_rabanan_kibashto, 'the Rabbis: one is for a gentile under one\'s control, one for a gentile not under it').
locus(p_rabanan_kibashto, 'Pesachim.23a.14').
content(p_rabanan_kibashto, din(lecha_bechametz, goy_shekivashto_veshelo_kivashto)).
prop(p_ryhg_tlata_lecha).
gloss(p_ryhg_tlata_lecha, 'RYHG: three \'with you\' are written').
locus(p_ryhg_tlata_lecha, 'Pesachim.23a.14').
content(p_ryhg_tlata_lecha, din(lecha_bechametz, tlata_kraei)).
prop(p_rabanan_seor_chametz).
gloss(p_rabanan_seor_chametz, 'the Rabbis: one for leaven and one for chametz, and both are needed').
locus(p_rabanan_seor_chametz, 'Pesachim.23a.14').
content(p_rabanan_seor_chametz, din(lecha_bechametz, seor_vechametz_tzrichi)).
prop(p_ryhg_lechol_melacha).
gloss(p_ryhg_lechol_melacha, 'RYHG: \'may be used for any work\' (Lev 7:24) -- lest one think only for Temple use; it is permitted for ordinary use too').
locus(p_ryhg_lechol_melacha, 'Pesachim.23a.15').
content(p_ryhg_lechol_melacha, teaches(yeaseh_lechol_melacha, heter_hanaat_chelev_nevela)).
prop(p_rakiva_lechol_melacha).
gloss(p_rakiva_lechol_melacha, 'R\' Akiva: lest one think it is pure for ordinary use and impure for Temple use -- \'for any work\'').
locus(p_rakiva_lechol_melacha, 'Pesachim.23a.16').
content(p_rakiva_lechol_melacha, teaches(yeaseh_lechol_melacha, din_tumat_chelev_nevela)).
prop(p_ryhg_tumah_lo_tzarich).
gloss(p_ryhg_tumah_lo_tzarich, 'for RYHG the verse is not needed for impurity; it is needed for prohibition and permission').
locus(p_ryhg_tumah_lo_tzarich, 'Pesachim.23a.17').
content(p_ryhg_tumah_lo_tzarich, purpose(yeaseh_lechol_melacha, issur_veheter)).
prop(p_rakiva_issur_lo_tzarich).
gloss(p_rakiva_issur_lo_tzarich, 'for R\' Akiva prohibition and permission need no verse; it is needed for impurity and purity').
locus(p_rakiva_issur_lo_tzarich, 'Pesachim.23a.17').
content(p_rakiva_issur_lo_tzarich, purpose(yeaseh_lechol_melacha, tumah_vetahara)).
prop(p_kitanai_hinges).
gloss(p_kitanai_hinges, '(entertained) RYHG and R\' Akiva dispute exactly Chizkiya and R\' Abbahu\'s question: whether \'you shall not eat\' implies benefit').
locus(p_kitanai_hinges, 'Pesachim.23b.1').
content(p_kitanai_hinges, hinges_on(m_lechol_melacha, lashon_lo_tochal)).
prop(p_kulei_alma_lo_tochlu).
gloss(p_kulei_alma_lo_tochlu, 'no: all agree \'you shall not eat\' implies both eating and benefit').
locus(p_kulei_alma_lo_tochlu, 'Pesachim.23b.2').
content(p_kulei_alma_lo_tochlu, reading_of(lashon_lo_tochal, issur_achila_vehanaa)).
prop(p_nevela_levada_hutra).
gloss(p_nevela_levada_hutra, 'RYHG: when nevela was permitted, only it was -- not its fat and sinew; the verse comes to permit the fat for benefit').
locus(p_nevela_levada_hutra, 'Pesachim.23b.2').
content(p_nevela_levada_hutra, din(heter_hanaat_nevela, lo_kolel_chelev_vegid)).
prop(p_chelev_nevela_mutar).
gloss(p_chelev_nevela_mutar, 'fat [of nevela] the Torah permitted for benefit').
locus(p_chelev_nevela_mutar, 'Pesachim.23b.3').
content(p_chelev_nevela_mutar, mutar(hanaat_chelev_nevela)).
prop(p_chizkiya_abbahu_shaveh).
gloss(p_chizkiya_abbahu_shaveh, 'where they apply: chametz (per the Rabbis) and the stoned ox (per all) -- Chizkiya derives their benefit-prohibition from \'shall not be eaten\', R\' Abbahu from nevela').
locus(p_chizkiya_abbahu_shaveh, 'Pesachim.23b.6').
content(p_chizkiya_abbahu_shaveh, derived_from(issur_hanaat_chametz_veshor_haniskal, heter_nevela)).
prop(p_lo_yeachel_memaet_hani).
gloss(p_lo_yeachel_memaet_hani, 'Chizkiya: \'shall not be eaten\' excludes these [chametz, the stoned ox]; \'it\' excludes chullin slaughtered in the azara').
locus(p_lo_yeachel_memaet_hani, 'Pesachim.23b.7').
content(p_lo_yeachel_memaet_hani, teaches(lashon_lo_yeachel, issur_hanaat_chametz_veshor_haniskal)).
prop(p_rybl_makor_chatat).
gloss(p_rybl_makor_chatat, 'RYBL (via the student): all prohibitions (chametz and the stoned ox) are forbidden for benefit -- from the superfluous \'it shall be burnt in fire\' of the chatat (Lev 6:23), transferred by אם אינו ענין').
locus(p_rybl_makor_chatat, 'Pesachim.23b.12').
content(p_rybl_makor_chatat, derived_from(issur_hanaat_kol_issurin, baesh_tisaref_chatat)).
prop(p_rybl_lo_yeachel_achila).
gloss(p_rybl_lo_yeachel_achila, 'RYBL holds \'shall not be eaten\' implies only eating').
locus(p_rybl_lo_yeachel_achila, 'Pesachim.23b.9').
content(p_rybl_lo_yeachel_achila, reading_of(lashon_lo_yeachel, issur_achila_bilvad)).
prop(p_rybl_kerabbi_yehuda).
gloss(p_rybl_kerabbi_yehuda, 'RYBL holds like R\' Yehuda: the nevela verse is as written').
locus(p_rybl_kerabbi_yehuda, 'Pesachim.23b.10').
content(p_rybl_kerabbi_yehuda, follows_view_of(shitat_ryb_levi, r_yehuda)).
prop(p_chullin_beazara_deoraita).
gloss(p_chullin_beazara_deoraita, 'RYBL holds non-sacred meat slaughtered in the azara is forbidden de-oraita (so \'it... to the dogs\' is spent on that)').
locus(p_chullin_beazara_deoraita, 'Pesachim.23b.12').
content(p_chullin_beazara_deoraita, din(issur_chullin_beazara, deoraita)).
prop(p_bakodesh_sreifa).
gloss(p_bakodesh_sreifa, '\'in the holy place... burnt\' -- burning applies to sacred things, not to all prohibitions').
locus(p_bakodesh_sreifa, 'Pesachim.24a.2').
content(p_bakodesh_sreifa, din(sreifa, rak_bekodesh)).
prop(p_rshimon_bakodesh).
gloss(p_rshimon_bakodesh, 'R\' Shimon: \'in the holy place... burnt\' teaches that a chatat is burnt in the holy place, and so too disqualified most-holy offerings and the parts of lesser offerings').
locus(p_rshimon_bakodesh, 'Pesachim.24a.3').
content(p_rshimon_bakodesh, teaches(baesh_tisaref_chatat, sreifat_psulei_kodashim_bakodesh)).
prop(p_ryonatan_makor_miluim).
gloss(p_ryonatan_makor_miluim, 'R\' Yonatan: the source is the superfluous \'shall not be eaten\' of the milu\'im leftovers (Ex 29:34)').
locus(p_ryonatan_makor_miluim, 'Pesachim.24a.4').
content(p_ryonatan_makor_miluim, derived_from(issur_hanaat_kol_issurin, lo_yeachel_notar_miluim)).
prop(p_notar_sreifa).
gloss(p_notar_sreifa, '\'you shall burn the leftover\' -- the leftover is burnt, not all prohibitions').
locus(p_notar_sreifa, 'Pesachim.24a.5').
content(p_notar_sreifa, din(sreifa, rak_benotar)).
prop(p_r_elazar_lav_kodesh).
gloss(p_r_elazar_lav_kodesh, 'R\' Elazar: \'it shall not be eaten for it is holy\' -- whatever sacred is disqualified, the verse gives a prohibition on eating it').
locus(p_r_elazar_lav_kodesh, 'Pesachim.24a.6').
content(p_r_elazar_lav_kodesh, teaches(lo_yeachel_ki_kodesh_hu, lav_al_achilat_psul_kodesh)).
prop(p_abaye_makor_chatat).
gloss(p_abaye_makor_chatat, 'Abaye: the chatat verse after all, reversed -- the superfluous \'it shall not be eaten\' (its own law comes from R\' Elazar) is transferred to all prohibitions, and to benefit').
locus(p_abaye_makor_chatat, 'Pesachim.24a.7').
content(p_abaye_makor_chatat, derived_from(issur_hanaat_kol_issurin, lo_teachel_chatat)).
prop(p_lav_shebichlalot).
gloss(p_lav_shebichlalot, 'Rav Pappa: from R\' Elazar\'s general verse one would not be flogged -- there are no lashes for a general prohibition').
locus(p_lav_shebichlalot, 'Pesachim.24a.9').
content(p_lav_shebichlalot, principle(ein_lokin_al_lav_shebichlalot)).
prop(p_rav_pappa_makor_tame).
gloss(p_rav_pappa_makor_tame, 'Rav Pappa: the source is the superfluous \'shall not be eaten\' of sacred meat that touched impurity (Lev 7:19), since its own law comes from ma\'aser').
locus(p_rav_pappa_makor_tame, 'Pesachim.24a.10').
content(p_rav_pappa_makor_tame, derived_from(issur_hanaat_kol_issurin, vehabasar_asher_yiga_lo_yeachel)).
prop(p_abaye_putita).
gloss(p_abaye_putita, 'Abaye (cited by Ravina): one who ate a putita is flogged four times, an ant five, a hornet six').
locus(p_abaye_putita, 'Pesachim.24a.15').
content(p_abaye_putita, din(achilat_putita, lokin_arba)).
prop(p_darshinan).
gloss(p_darshinan, 'Rav Ashi: wherever there is something to expound, we expound, and do not set it as extra prohibitions').
locus(p_darshinan, 'Pesachim.24b.1').
content(p_darshinan, principle(kol_heicha_deika_lemidrash_darshinan)).
prop(p_reisha_etzim).
gloss(p_reisha_etzim, 'the head of the verse includes wood and frankincense').
locus(p_reisha_etzim, 'Pesachim.24b.2').
content(p_reisha_etzim, teaches(vehabasar_asher_yiga, tumat_etzim_ulevona)).
prop(p_seifa_imurim).
gloss(p_seifa_imurim, 'the tail of the verse includes the sacrificial parts (imurim)').
locus(p_seifa_imurim, 'Pesachim.24b.2').
content(p_seifa_imurim, teaches(vehabasar_kol_tahor, imurim)).
prop(p_bar_imurim).
gloss(p_bar_imurim, 'the baraita: \'the person who eats meat of the peace-offering that is the Lord\'s\' includes the imurim').
locus(p_bar_imurim, 'Pesachim.24b.3').
content(p_bar_imurim, teaches(vehanefesh_asher_tochal, imurim)).
prop(p_lokin_derech_achilatan).
gloss(p_lokin_derech_achilatan, 'R\' Abbahu in R\' Yochanan\'s name (first version): for all Torah prohibitions one is flogged only for eating them in their usual way').
locus(p_lokin_derech_achilatan, 'Pesachim.24b.5').
content(p_lokin_derech_achilatan, din(malkot_kol_issurin, rak_derech_achilatan)).
prop(p_chelev_chai_patur).
gloss(p_chelev_chai_patur, 'Rav Shimi bar Ashi: to exclude one who ate raw fat -- he is exempt').
locus(p_chelev_chai_patur, 'Pesachim.24b.5').
content(p_chelev_chai_patur, din(achilat_chelev_chai, patur)).
prop(p_lokin_derech_hanaatan).
gloss(p_lokin_derech_hanaatan, 'איכא דאמרי: for all Torah prohibitions one is flogged only for deriving benefit from them in their usual way').
locus(p_lokin_derech_hanaatan, 'Pesachim.24b.6').
content(p_lokin_derech_hanaatan, din(malkot_kol_issurin, rak_derech_hanaatan)).
prop(p_makato_patur).
gloss(p_makato_patur, 'one who put the fat of a stoned ox on his wound is exempt').
locus(p_makato_patur, 'Pesachim.24b.6').
content(p_makato_patur, din(hanachat_chelev_shor_haniskal_al_makato, patur)).
prop(p_mishna_orla_zeitim).
gloss(p_mishna_orla_zeitim, 'the mishna: one is flogged for orla [liquids] only for what issues from olives and grapes, not mulberries, figs and pomegranates').
locus(p_mishna_orla_zeitim, 'Pesachim.24b.8').
content(p_mishna_orla_zeitim, din(malkot_orla_mashkin, rak_zeitim_vaanavim)).
prop(p_kilei_hakerem_lokin).
gloss(p_kilei_hakerem_lokin, 'Abaye: all agree one is flogged for kilei hakerem even not in the usual way of benefit, since eating is not written of them').
locus(p_kilei_hakerem_lokin, 'Pesachim.24b.10').
content(p_kilei_hakerem_lokin, din(malkot_kilei_hakerem, afilu_shelo_kederech_hanaatan)).
prop(p_rav_adda_ikaran).
gloss(p_rav_adda_ikaran, 'R\' Adda bar Ahava: this shows kilei hakerem are forbidden at their root, having had a time of fitness before rooting').
locus(p_rav_adda_ikaran, 'Pesachim.25a.7').
content(p_rav_adda_ikaran, asur(ikar_kilei_hakerem)).
prop(p_mishna_atzitz).
gloss(p_mishna_atzitz, 'the mishna: one who carries a perforated pot through a vineyard -- if it grew a two-hundredth, it is forbidden').
locus(p_mishna_atzitz, 'Pesachim.25a.8').
content(p_mishna_atzitz, asur(atzitz_nakuv_bakerem_hosif_matayim)).
prop(p_rava_hazera_hamelea).
gloss(p_rava_hazera_hamelea, 'Rava: two verses are written, \'the seed\' and \'the growth\': what is sown from the start is forbidden at rooting; what was sown and grown, only if it added').
locus(p_rava_hazera_hamelea, 'Pesachim.25a.9').
content(p_rava_hazera_hamelea, source_of(shnei_dinei_kilei_hakerem, hamelea_vehazera)).
prop(p_bakol_mitrapin_asheira).
gloss(p_bakol_mitrapin_asheira, 'R\' Yaakov in R\' Yochanan\'s name: one may heal with anything, except the wood of an asheira').
locus(p_bakol_mitrapin_asheira, 'Pesachim.25a.10').
content(p_bakol_mitrapin_asheira, din(refua_beissurin, mutar_chutz_meatzei_asheira)).
prop(p_asheira_afilu_besakana).
gloss(p_asheira_afilu_besakana, 'the stam: in danger, and even so not with asheira wood').
locus(p_asheira_afilu_besakana, 'Pesachim.25a.11').
content(p_asheira_afilu_besakana, asur(refua_beatzei_asheira_bimkom_sakana)).
prop(p_reliezer_nafshecha).
gloss(p_reliezer_nafshecha, 'R\' Eliezer: \'with all your soul\' and \'with all your might\' -- for one whose body is dearer than his money, and one whose money is dearer than his body').
locus(p_reliezer_nafshecha, 'Pesachim.25a.11').
content(p_reliezer_nafshecha, teaches(bechol_nafshecha_uvechol_meodecha, mesirut_nefesh_veholvon_al_ahavat_hashem)).
prop(p_ravin_shalosh).
gloss(p_ravin_shalosh, 'Ravin in R\' Yochanan\'s name: one may heal with anything except idolatry, forbidden relations and bloodshed').
locus(p_ravin_shalosh, 'Pesachim.25a.13').
content(p_ravin_shalosh, din(refua_beissurin, mutar_chutz_mishalosh_aveirot)).
prop(p_naara_yehareg).
gloss(p_naara_yehareg, 'Rebbi: as with a murderer -- be killed and do not transgress -- so with a betrothed maiden').
locus(p_naara_yehareg, 'Pesachim.25b.3').
content(p_naara_yehareg, din(giluy_arayot, yehareg_veal_yaavor)).
prop(p_rotzeach_lehatzilo).
gloss(p_rotzeach_lehatzilo, 'Rebbi: as a betrothed maiden may be saved at the pursuer\'s life, so the [intended] victim of a murderer').
locus(p_rotzeach_lehatzilo, 'Pesachim.25b.3').
content(p_rotzeach_lehatzilo, din(rodef_rotzeach, nitan_lehatzil_benafsho)).
prop(p_shfichut_damim_sevara).
gloss(p_shfichut_damim_sevara, 'bloodshed itself [be killed rather than kill] is from reason').
locus(p_shfichut_damim_sevara, 'Pesachim.25b.4').
content(p_shfichut_damim_sevara, grounded_in(yehareg_veal_yaavor_bishfichut_damim, sevara)).
prop(p_rava_dama_sumak).
gloss(p_rava_dama_sumak, 'Rava to the man ordered to kill or be killed: let them kill you and do not kill -- who says your blood is redder? perhaps his is redder').
locus(p_rava_dama_sumak, 'Pesachim.25b.4').
content(p_rava_dama_sumak, din(nitztava_laharog_acher, yehareg_veal_yaavor)).
prop(p_ravina_sicha_orla).
gloss(p_ravina_sicha_orla, 'Ravina was found anointing his daughter with unripe orla olives (the act Mar bar Rav Ashi questions)').
locus(p_ravina_sicha_orla, 'Pesachim.25b.5').
content(p_ravina_sicha_orla, mutar(sicha_begoharkei_deorla_lecholah)).
prop(p_ishta_kesakana).
gloss(p_ishta_kesakana, 'Ravina: this burning fever too is like a time of danger').
locus(p_ishta_kesakana, 'Pesachim.25b.6').
content(p_ishta_kesakana, din(ishta_tzmirta, kesheat_hasakana)).
prop(p_lav_derech_hanaa).
gloss(p_lav_derech_hanaa, 'Ravina (איכא דאמרי): am I using it in the usual way of benefit?').
locus(p_lav_derech_hanaa, 'Pesachim.25b.6').
content(p_lav_derech_hanaa, din(sicha_begoharkei_deorla, shelo_kederech_hanaatan)).
prop(p_beal_korcho_mutar).
gloss(p_beal_korcho_mutar, 'Abaye: benefit that comes to a person against his will is permitted').
locus(p_beal_korcho_mutar, 'Pesachim.25b.7').
content(p_beal_korcho_mutar, mutar(hanaa_habaa_beal_korcho)).
prop(p_beal_korcho_asur).
gloss(p_beal_korcho_asur, 'Rava: it is forbidden').
locus(p_beal_korcho_asur, 'Pesachim.25b.7').
content(p_beal_korcho_asur, asur(hanaa_habaa_beal_korcho)).
prop(p_v1_efshar_velo_mitkaven).
gloss(p_v1_efshar_velo_mitkaven, 'version 1: the dispute is only where it is possible to avoid and he does not intend').
locus(p_v1_efshar_velo_mitkaven, 'Pesachim.25b.8').
content(p_v1_efshar_velo_mitkaven, okimta(m_hanaa_beal_korcho, efshar_velo_mitkaven)).
prop(p_v2_lo_efshar_umitkaven).
gloss(p_v2_lo_efshar_umitkaven, 'איכא דאמרי: the dispute is where it is impossible to avoid and he intends').
locus(p_v2_lo_efshar_umitkaven, 'Pesachim.25b.10').
content(p_v2_lo_efshar_umitkaven, okimta(m_hanaa_beal_korcho, lo_efshar_umitkaven)).
prop(p_ryehuda_eino_mitkaven_asur).
gloss(p_ryehuda_eino_mitkaven_asur, 'R\' Yehuda: an unintended act is forbidden').
locus(p_ryehuda_eino_mitkaven_asur, 'Pesachim.25b.9').
content(p_ryehuda_eino_mitkaven_asur, asur(davar_sheein_mitkaven)).
prop(p_rshimon_eino_mitkaven_mutar).
gloss(p_rshimon_eino_mitkaven_mutar, 'R\' Shimon: an unintended act is permitted').
locus(p_rshimon_eino_mitkaven_mutar, 'Pesachim.25b.9').
content(p_rshimon_eino_mitkaven_mutar, mutar(davar_sheein_mitkaven)).
prop(p_v1_abaye_kershimon).
gloss(p_v1_abaye_kershimon, 'version 1: Abaye follows R\' Shimon').
locus(p_v1_abaye_kershimon, 'Pesachim.25b.9').
content(p_v1_abaye_kershimon, follows_view_of(shitat_abaye_beal_korcho, r_shimon)).
prop(p_rava_v1_rshimon).
gloss(p_rava_v1_rshimon, 'Rava (version 1): R\' Shimon permitted only where it is impossible to avoid, not where it is possible').
locus(p_rava_v1_rshimon, 'Pesachim.25b.9').
content(p_rava_v1_rshimon, reading_of(shitat_r_shimon_eino_mitkaven, rak_bedlo_efshar)).
prop(p_v2_abaye_keryehuda).
gloss(p_v2_abaye_keryehuda, 'איכא דאמרי: Abaye follows R\' Yehuda').
locus(p_v2_abaye_keryehuda, 'Pesachim.25b.11').
content(p_v2_abaye_keryehuda, follows_view_of(shitat_abaye_beal_korcho, r_yehuda)).
prop(p_rava_v2_ryehuda).
gloss(p_rava_v2_ryehuda, 'Rava (איכא דאמרי): R\' Yehuda equated unintended with intended only to be strict, not intended with unintended to be lenient').
locus(p_rava_v2_ryehuda, 'Pesachim.26a.1').
content(p_rava_v2_ryehuda, reading_of(shitat_r_yehuda_eino_mitkaven, rak_lechumra)).
prop(p_ryzbz_tzel_heichal).
gloss(p_ryzbz_tzel_heichal, 'the baraita: Rabban Yochanan ben Zakkai sat in the shade of the heikhal and taught all day').
locus(p_ryzbz_tzel_heichal, 'Pesachim.26a.2').
content(p_ryzbz_tzel_heichal, mutar(yeshiva_betzel_haheichal)).
prop(p_lulin_teivot).
gloss(p_lulin_teivot, 'the baraita: craftsmen were lowered into the Holy of Holies in boxes so their eyes would not feast on it').
locus(p_lulin_teivot, 'Pesachim.26a.4').
content(p_lulin_teivot, asur(hanaat_reiyat_kodesh_hakodashim)).
prop(p_bar_kappara_ein_meila).
gloss(p_bar_kappara_ein_meila, 'Bar Kappara: sound, sight and smell carry no me\'ila').
locus(p_bar_kappara_ein_meila, 'Pesachim.26a.5').
content(p_bar_kappara_ein_meila, din(kol_umareh_vereiach, ein_bahem_meila)).
prop(p_ketoret_meriach).
gloss(p_ketoret_meriach, 'the baraita: one who compounds the incense to learn or to hand over is exempt, to smell it liable; one who smells it is exempt but has committed me\'ila').
locus(p_ketoret_meriach, 'Pesachim.26a.8').
content(p_ketoret_meriach, din(hameriach_baketoret, maal)).
prop(p_rav_pappa_reiach).
gloss(p_rav_pappa_reiach, 'Rav Pappa: sound and sight have no substance; smell after the column has risen carries no me\'ila, since its mitzva is done').
locus(p_rav_pappa_reiach, 'Pesachim.26a.9').
content(p_rav_pappa_reiach, din(reiach_ketoret_achar_shetaale_timrato, ein_bo_meila)).
prop(p_naasit_mitzvato).
gloss(p_naasit_mitzvato, 'the ground Rav Pappa gives: once its mitzva is done, no me\'ila applies').
locus(p_naasit_mitzvato, 'Pesachim.26a.9').
content(p_naasit_mitzvato, principle(naasit_mitzvato_ein_bo_meila)).
prop(p_shnei_ktuvim_th_bk).
gloss(p_shnei_ktuvim_th_bk, 'terumat hadeshen and the priestly garments are two verses that come as one, and such do not teach [a general rule]').
locus(p_shnei_ktuvim_th_bk, 'Pesachim.26a.11').
content(p_shnei_ktuvim_th_bk, shnei_ktuvim_habaim_keechad(trumat_hadeshen, bigdei_kehuna)).
prop(p_bigdei_kehuna_geniza).
gloss(p_bigdei_kehuna_geniza, 'the Rabbis: \'and he shall leave them there\' teaches the [Yom Kippur] priestly garments require burial').
locus(p_bigdei_kehuna_geniza, 'Pesachim.26a.12').
content(p_bigdei_kehuna_geniza, teaches(vehinicham_sham, bigdei_kehuna_teunin_geniza)).
prop(p_r_dosa_hedyot).
gloss(p_r_dosa_hedyot, 'R\' Dosa: they are fit for an ordinary priest; \'he shall leave them there\' -- not to be used on another Yom Kippur').
locus(p_r_dosa_hedyot, 'Pesachim.26a.13').
content(p_r_dosa_hedyot, teaches(vehinicham_sham, shelo_yishtamesh_beyom_kippurim_acher)).
prop(p_shnei_ktuvim_th_egla).
gloss(p_shnei_ktuvim_th_egla, 'terumat hadeshen and the egla arufa are two verses that come as one').
locus(p_shnei_ktuvim_th_egla, 'Pesachim.26a.14').
content(p_shnei_ktuvim_th_egla, shnei_ktuvim_habaim_keechad(trumat_hadeshen, egla_arufa)).
prop(p_mishna_rivka).
gloss(p_mishna_rivka, 'the mishna: [a heifer] put into a stall that threshed is fit; put there in order that it nurse and thresh, unfit').
locus(p_mishna_rivka, 'Pesachim.26a.16').
content(p_mishna_rivka, din(para_shenichneset_lerivka_bishvil_shetadush, psula)).
prop(p_lo_ubad_mikol_makom).
gloss(p_lo_ubad_mikol_makom, 'the heifer is different: \'which has not been worked\' -- in any way').
locus(p_lo_ubad_mikol_makom, 'Pesachim.26a.17').
content(p_lo_ubad_mikol_makom, reading_of(asher_lo_ubad_ba, mikol_makom)).
prop(p_mishna_shachan_of).
gloss(p_mishna_shachan_of, 'the mishna: a bird rested on it -- fit; a male mounted it -- unfit').
locus(p_mishna_shachan_of, 'Pesachim.26b.1').
content(p_mishna_shachan_of, din(ala_aleha_zachar, psula)).
prop(p_oved_dumya_deavad).
gloss(p_oved_dumya_deavad, 'Rav Pappa: written \'avad\' and read \'uvad\' -- the passive like the active: work that pleases him').
locus(p_oved_dumya_deavad, 'Pesachim.26b.3').
content(p_oved_dumya_deavad, reading_of(asher_lo_ubad_ba, oved_dumya_deavad_deniche_lei)).
prop(p_mishna_aveida).
gloss(p_mishna_aveida, 'the mishna: a found garment may be spread for its own sake but not for his; with guests present, not at all').
locus(p_mishna_aveida, 'Pesachim.26b.4').
content(p_mishna_aveida, asur(shtichat_aveida_bifnei_orchim)).
prop(p_mishna_mochrei_kesut).
gloss(p_mishna_mochrei_kesut, 'the mishna: cloth sellers [of kilayim] sell in their way provided they do not intend [the garment\'s protection] from sun or rain; the modest hang them on a stick behind').
locus(p_mishna_mochrei_kesut, 'Pesachim.26b.6').
content(p_mishna_mochrei_kesut, mutar(mochrei_kesut_kedarkan)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_v1_efshar_velo_mitkaven vs p_v2_lo_efshar_umitkaven
incompatible_content(okimta(m_hanaa_beal_korcho, efshar_velo_mitkaven), okimta(m_hanaa_beal_korcho, lo_efshar_umitkaven)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.21b.5
commit(chizkiya, derived_from(issur_hanaat_chametz_bapesach, lo_yeachel_chametz), assert, actual).
% Pesachim.21b.5
commit(chizkiya, reading_of(lashon_lo_yeachel, issur_achila_vehanaa), assert, actual).
% Pesachim.21b.5
commit(chizkiya, asur(hanaat_chametz_bapesach), assert, actual).
% Pesachim.21b.6
commit(r_abbahu, reading_of(lashon_lo_tochal, issur_achila_vehanaa), assert, actual).
% Pesachim.21b.6 -- his list opens with לא יאכל
commit(r_abbahu, reading_of(lashon_lo_yeachel, issur_achila_vehanaa), assert, actual).
% Pesachim.21b.6 -- כדרך שפרט לך בנבילה
commit(r_abbahu, mutar(hanaat_nevela), assert, actual).
% Pesachim.21b.7
commit(r_meir, mutar(hanaat_nevela), assert, actual).
% Pesachim.21b.8
commit(r_yehuda, mutar(hanaat_nevela), assert, actual).
% Pesachim.21b.7
commit(r_meir, din(nevela_leger_ulegoy, bein_bimechira_bein_bintina), assert, actual).
% Pesachim.21b.8
commit(r_yehuda, din(nevela_leger_ulegoy, ger_bintina_goy_bimechira), assert, actual).
% Pesachim.21b.8
commit(stam_pes, verse_teaches(o_machor, dvarim_kichtavan), assert, aliba(r_yehuda)).
% Pesachim.21b.9
commit(stam_pes, verse_teaches(o_machor, hakdamat_netinat_ger), assert, aliba(r_meir)).
% Pesachim.21b.9
commit(stam_pes, grounded_in(hakdamat_netinat_ger, sevara), assert, aliba(r_yehuda)).
% Pesachim.21b.10
commit(stam_pes, derived_from(issur_hanaat_kol_issurin, heter_nevela), assert, aliba(r_meir)).
% Pesachim.21b.11
commit(stam_pes, teaches(lakelev_tashlichun_oto, issur_hanaat_kol_issurin), assert, aliba(r_yehuda)).
% Pesachim.22a.1
commit(stam_pes, teaches(lakelev_tashlichun_oto, issur_hanaat_chullin_beazara), assert, aliba(r_meir)).
% Pesachim.22a.2
commit(stam_pes, din(issur_chullin_beazara, derabanan), assert, aliba(r_yehuda)).
% Pesachim.22a.3
commit(matnitin_yarech, mutar(shliachat_yarech_im_gid_legoy), assert, actual).
% Pesachim.22a.5
commit(stam_pes, follows_view_of(ein_begidin_benoten_taam, r_shimon), assert, actual).
% Pesachim.22a.5
commit(r_yehuda, din(ochel_gid_hanashe_shel_tmea, chayav_shtayim), assert, actual).
% Pesachim.22a.5
commit(r_shimon, din(ochel_gid_hanashe_shel_tmea, patur), assert, actual).
% Pesachim.22a.6
commit(r_yehuda, mutar(hanaat_gid_hanashe), assert, actual).
% Pesachim.22a.6
commit(r_shimon, asur(hanaat_gid_hanashe), assert, actual).
% Pesachim.22a.7
commit(matnitin_dam, mutar(hanaat_dam_haazara), assert, actual).
% Pesachim.22a.8
commit(stam_pes, teaches(tishpechenu_kamayim, heter_hanaat_dam), assert, actual).
% Pesachim.22a.9
commit(r_abbahu, reading_of(kamayim, rov_mayim), assert, actual).
% Pesachim.22b.1
commit(r_yochanan, derived_from(dam_kodashim_eino_machshir, tishpechenu_kamayim), assert, actual).
% Pesachim.22b.1
commit(r_yochanan, din(dam_hanishpach_kamayim, machshir), assert, actual).
% Pesachim.22b.1
commit(r_yochanan, lacks(dam_kodashim, shefichah_kamayim), assert, actual).
% Pesachim.22b.1
commit(r_yochanan, din(dam_kodashim, eino_machshir), assert, actual).
% Pesachim.22b.2
commit(r_natan, derived_from(issur_haushatat_ever_min_hachai_livnei_noach, lifnei_iver), assert, actual).
% Pesachim.22b.2
commit(stam_pes, mutar(hanaat_ever_min_hachai), assert, actual).
% Pesachim.22b.3
commit(stam_pes, teaches(ki_hadam_hu_hanefesh, heter_hanaat_ever_min_hachai), assert, actual).
% Pesachim.22b.5
commit(baraita_shor, asur(shor_shenishchat_achar_gmar_din), assert, actual).
% Pesachim.22b.6
commit(baraita_shor, teaches(baal_hashor_naki, issur_hanaat_shor_haniskal), assert, actual).
% Pesachim.22b.6
commit(shimon_ben_zoma, reading_of(naki, ein_lo_bahem_hanaa), assert, actual).
% Pesachim.22b.8
commit(stam_pes, teaches(baal_hashor_naki, issur_hanaat_or_shor_haniskal), assert, actual).
% Pesachim.22b.9 -- the stam's account of their source (נפקא להו)
commit(tannaim_chatzi_kofer, teaches(et_besaro, issur_hanaat_or_shor_haniskal), assert, actual).
% Pesachim.22b.10
commit(tanna_et_lo_darish, principle(et_lo_darish), assert, actual).
% Pesachim.22b.11
commit(shimon_haamasoni, principle(et_lo_darish), assert, actual).
% Pesachim.22b.11
commit(r_akiva, teaches(et_hashem_elokecha_tira, yirat_talmidei_chachamim), assert, actual).
% Pesachim.22b.12
commit(baraita_orla, teaches(vaaraltem_orlato_arelim, issur_hanaat_orla), assert, actual).
% Pesachim.22b.14
commit(stam_pes, purpose(vaaraltem_orlato_arelim, shelo_tomar_lachem_shelachem), assert, actual).
% Pesachim.23a.1
commit(tanna_kamma_lachem, teaches(lachem_orla, orla_benatua_larabim), assert, actual).
% Pesachim.23a.1
commit(r_yehuda, teaches(lachem_orla, ptur_orla_natua_larabim), assert, actual).
% Pesachim.23a.2
commit(stam_pes, reading_of(unetatem, yachid_bilvad), assert, aliba(tanna_kamma_lachem)).
% Pesachim.23a.2
commit(stam_pes, principle(ein_ribui_achar_ribui_ela_lemaet), assert, aliba(r_yehuda)).
% Pesachim.23a.3
commit(matnitin_eruv, mutar(eruv_beteruma_uvyayin_lenazir), assert, actual).
% Pesachim.23a.4
commit(rav_pappa, teaches(trumatchem, heter_hanaat_teruma), assert, actual).
% Pesachim.23a.4
commit(idach_23a, reading_of(trumatchem, dechol_yisrael), assert, actual).
% Pesachim.23a.5
commit(mar_zutra, teaches(nizro, heter_hanaat_yayin_lenazir), assert, actual).
% Pesachim.23a.6 -- אלא מחוורתא כדמר זוטרא
commit(stam_pes, teaches(nizro, heter_hanaat_yayin_lenazir), assert, actual).
% Pesachim.23a.6
commit(rav_ashi, teaches(gadel_pera, heter_hanaat_yayin_lenazir), assert, actual).
% Pesachim.23a.7
commit(matnitin_chadash, mutar(kitzur_chadash_leshachat), assert, actual).
% Pesachim.23a.8
commit(rav_shemaya, teaches(ketzirchem, heter_hanaat_chadash), assert, actual).
% Pesachim.23a.8
commit(idach_23a, reading_of(ketzirchem, dechol_yisrael), assert, actual).
% Pesachim.23a.9
commit(matnitin_tzayadim, mutar(mechirat_minim_temeim_shenizdamnu), assert, actual).
% Pesachim.23a.9
commit(stam_pes, teaches(lachem_sheratzim, heter_hanaat_sheratzim), assert, actual).
% Pesachim.23a.10
commit(stam_pes, teaches(yihyu, issur_lechatchila_besheratzim), assert, actual).
% Pesachim.23a.12
commit(r_yosei_haglili, mutar(hanaat_chametz_bapesach), assert, actual).
% Pesachim.23a.12
commit(stam_pes, teaches(lo_yeraeh_lecha, heter_hanaat_chametz_bapesach), assert, aliba(r_yosei_haglili)).
% Pesachim.23a.13 -- ורבנן -- the Sages against whom RYHG wonders
commit(rabanan_chametz, asur(hanaat_chametz_bapesach), assert, actual).
% Pesachim.23a.13
commit(stam_pes, teaches(lo_yeraeh_lecha, heter_shel_acherim_veshel_gavoha), assert, aliba(rabanan_chametz)).
% Pesachim.23a.13
commit(stam_pes, din(lecha_bechametz, trei_kraei), assert, aliba(r_yosei_haglili)).
% Pesachim.23a.14
commit(stam_pes, din(lecha_bechametz, goy_shekivashto_veshelo_kivashto), assert, aliba(rabanan_chametz)).
% Pesachim.23a.14
commit(stam_pes, din(lecha_bechametz, tlata_kraei), assert, aliba(r_yosei_haglili)).
% Pesachim.23a.14
commit(stam_pes, din(lecha_bechametz, seor_vechametz_tzrichi), assert, aliba(rabanan_chametz)).
% Pesachim.23a.15
commit(r_yosei_haglili, teaches(yeaseh_lechol_melacha, heter_hanaat_chelev_nevela), assert, actual).
% Pesachim.23a.16
commit(r_akiva, teaches(yeaseh_lechol_melacha, din_tumat_chelev_nevela), assert, actual).
% Pesachim.23a.17
commit(stam_pes, purpose(yeaseh_lechol_melacha, issur_veheter), assert, aliba(r_yosei_haglili)).
% Pesachim.23a.17
commit(stam_pes, purpose(yeaseh_lechol_melacha, tumah_vetahara), assert, aliba(r_akiva)).
% Pesachim.23b.1
commit(stam_pes, hinges_on(m_lechol_melacha, lashon_lo_tochal), entertain, hyp(h_kitanai)).
% Pesachim.23b.2
commit(stam_pes, reading_of(lashon_lo_tochal, issur_achila_vehanaa), assert, actual).
% Pesachim.23b.3
commit(stam_pes, mutar(hanaat_chelev_nevela), assert, aliba(r_yosei_haglili)).
% Pesachim.23b.3 -- איבעית אימא: הכי נמי דאסור -- the stam's first answer; the second is the KV kv_gid_mechelev
commit(stam_pes, asur(hanaat_gid_hanashe), assert, aliba(r_yosei_haglili)).
% Pesachim.23b.6
commit(stam_pes, derived_from(issur_hanaat_chametz_veshor_haniskal, heter_nevela), assert, aliba(r_abbahu)).
% Pesachim.24a.5
commit(r_yonatan, din(sreifa, rak_benotar), assert, actual).
% Pesachim.24a.3
commit(r_shimon, teaches(baesh_tisaref_chatat, sreifat_psulei_kodashim_bakodesh), assert, actual).
% Pesachim.24a.6
commit(r_elazar, teaches(lo_yeachel_ki_kodesh_hu, lav_al_achilat_psul_kodesh), assert, actual).
% Pesachim.24a.7
commit(abaye, derived_from(issur_hanaat_kol_issurin, lo_teachel_chatat), assert, actual).
% Pesachim.24a.9
commit(rav_pappa, principle(ein_lokin_al_lav_shebichlalot), assert, actual).
% Pesachim.24a.10
commit(rav_pappa, derived_from(issur_hanaat_kol_issurin, vehabasar_asher_yiga_lo_yeachel), assert, actual).
% Pesachim.24a.15 -- לאו מי אמר אביי -- cited by Ravina
commit(abaye, din(achilat_putita, lokin_arba), assert, actual).
% Pesachim.24b.1
commit(rav_ashi, principle(kol_heicha_deika_lemidrash_darshinan), assert, actual).
% Pesachim.24b.2
commit(stam_pes, teaches(vehabasar_asher_yiga, tumat_etzim_ulevona), assert, actual).
% Pesachim.24b.2
commit(stam_pes, teaches(vehabasar_kol_tahor, imurim), assert, actual).
% Pesachim.24b.3
commit(baraita_imurim, teaches(vehanefesh_asher_tochal, imurim), assert, actual).
% Pesachim.24b.5
commit(rav_shimi_bar_ashi, din(achilat_chelev_chai, patur), assert, actual).
% Pesachim.24b.8
commit(matnitin_orla_malkot, din(malkot_orla_mashkin, rak_zeitim_vaanavim), assert, actual).
% Pesachim.24b.10
commit(abaye, din(malkot_kilei_hakerem, afilu_shelo_kederech_hanaatan), assert, actual).
% Pesachim.25a.7
commit(rav_adda_bar_ahava, asur(ikar_kilei_hakerem), assert, actual).
% Pesachim.25a.8
commit(matnitin_atzitz, asur(atzitz_nakuv_bakerem_hosif_matayim), assert, actual).
% Pesachim.25a.9
commit(rava, source_of(shnei_dinei_kilei_hakerem, hamelea_vehazera), assert, actual).
% Pesachim.25a.11
commit(stam_pes, asur(refua_beatzei_asheira_bimkom_sakana), assert, actual).
% Pesachim.25a.11
commit(r_eliezer, teaches(bechol_nafshecha_uvechol_meodecha, mesirut_nefesh_veholvon_al_ahavat_hashem), assert, actual).
% Pesachim.25b.3
commit(rebbi, din(giluy_arayot, yehareg_veal_yaavor), assert, actual).
% Pesachim.25b.3
commit(rebbi, din(rodef_rotzeach, nitan_lehatzil_benafsho), assert, actual).
% Pesachim.25b.4
commit(stam_pes, grounded_in(yehareg_veal_yaavor_bishfichut_damim, sevara), assert, actual).
% Pesachim.25b.4
commit(rava, din(nitztava_laharog_acher, yehareg_veal_yaavor), assert, actual).
% Pesachim.25b.5 -- his act, as the story reports it
commit(ravina, mutar(sicha_begoharkei_deorla_lecholah), assert, actual).
% Pesachim.25b.6
commit(ravina, din(ishta_tzmirta, kesheat_hasakana), assert, actual).
% Pesachim.25b.7
commit(abaye, mutar(hanaa_habaa_beal_korcho), assert, actual).
% Pesachim.25b.7
commit(rava, asur(hanaa_habaa_beal_korcho), assert, actual).
% Pesachim.25b.8
commit(stam_pes, okimta(m_hanaa_beal_korcho, efshar_velo_mitkaven), assert, actual).
% Pesachim.25b.10
commit(ika_damri_25b, okimta(m_hanaa_beal_korcho, lo_efshar_umitkaven), assert, actual).
% Pesachim.25b.9
commit(r_yehuda, asur(davar_sheein_mitkaven), assert, actual).
% Pesachim.25b.9
commit(r_shimon, mutar(davar_sheein_mitkaven), assert, actual).
% Pesachim.25b.9
commit(stam_pes, follows_view_of(shitat_abaye_beal_korcho, r_shimon), assert, actual).
% Pesachim.25b.9 -- first version (לישנא קמא); refuted by the תיובתא at 26b.7
commit(rava, reading_of(shitat_r_shimon_eino_mitkaven, rak_bedlo_efshar), assert, actual).
% Pesachim.25b.11
commit(ika_damri_25b, follows_view_of(shitat_abaye_beal_korcho, r_yehuda), assert, actual).
% Pesachim.26a.2
commit(baraita_ryzbz, mutar(yeshiva_betzel_haheichal), assert, actual).
% Pesachim.26a.4
commit(baraita_lulin, asur(hanaat_reiyat_kodesh_hakodashim), assert, actual).
% Pesachim.26a.5
commit(bar_kappara, din(kol_umareh_vereiach, ein_bahem_meila), assert, actual).
% Pesachim.26a.8
commit(baraita_ketoret, din(hameriach_baketoret, maal), assert, actual).
% Pesachim.26a.9
commit(rav_pappa, din(reiach_ketoret_achar_shetaale_timrato, ein_bo_meila), assert, actual).
% Pesachim.26a.9
commit(rav_pappa, principle(naasit_mitzvato_ein_bo_meila), assert, actual).
% Pesachim.26a.11
commit(stam_pes, shnei_ktuvim_habaim_keechad(trumat_hadeshen, bigdei_kehuna), assert, actual).
% Pesachim.26a.12
commit(rabanan_bigdei_kehuna, teaches(vehinicham_sham, bigdei_kehuna_teunin_geniza), assert, actual).
% Pesachim.26a.13
commit(r_dosa, teaches(vehinicham_sham, shelo_yishtamesh_beyom_kippurim_acher), assert, actual).
% Pesachim.26a.14
commit(stam_pes, shnei_ktuvim_habaim_keechad(trumat_hadeshen, egla_arufa), assert, actual).
% Pesachim.26a.16
commit(matnitin_para, din(para_shenichneset_lerivka_bishvil_shetadush, psula), assert, actual).
% Pesachim.26a.17
commit(stam_pes, reading_of(asher_lo_ubad_ba, mikol_makom), assert, actual).
% Pesachim.26b.1
commit(matnitin_para, din(ala_aleha_zachar, psula), assert, actual).
% Pesachim.26b.2
commit(rav_pappa, reading_of(asher_lo_ubad_ba, oved_dumya_deavad_deniche_lei), assert, actual).
% Pesachim.26b.4
commit(matnitin_aveida, asur(shtichat_aveida_bifnei_orchim), assert, actual).
% Pesachim.26b.6
commit(matnitin_mochrei_kesut, mutar(mochrei_kesut_kedarkan), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_lo_tochal, lashon_lo_tochal).
party(m_lo_tochal, chizkiya).
party(m_lo_tochal, r_abbahu).
dispute(m_nevela_ger_goy, nevela_leger_ulegoy).
party(m_nevela_ger_goy, r_meir).
party(m_nevela_ger_goy, r_yehuda).
dispute(m_gid_tamea, ochel_gid_hanashe_shel_tmea).
party(m_gid_tamea, r_yehuda).
party(m_gid_tamea, r_shimon).
dispute(m_gid_hanaa, hanaat_gid_hanashe).
party(m_gid_hanaa, r_shimon).
party(m_gid_hanaa, r_yehuda).
dispute(m_natua_larabim, lachem_orla).
party(m_natua_larabim, tanna_kamma_lachem).
party(m_natua_larabim, r_yehuda).
dispute(m_hanaat_chametz, hanaat_chametz_bapesach).
party(m_hanaat_chametz, r_yosei_haglili).
party(m_hanaat_chametz, rabanan_chametz).
dispute(m_lechol_melacha, yeaseh_lechol_melacha).
party(m_lechol_melacha, r_yosei_haglili).
party(m_lechol_melacha, r_akiva).
dispute(m_hanaa_beal_korcho, hanaa_habaa_beal_korcho).
party(m_hanaa_beal_korcho, abaye).
party(m_hanaa_beal_korcho, rava).
dispute(m_davar_sheein_mitkaven, davar_sheein_mitkaven).
party(m_davar_sheein_mitkaven, r_shimon).
party(m_davar_sheein_mitkaven, r_yehuda).
dispute(m_bigdei_kehuna, vehinicham_sham).
party(m_bigdei_kehuna, rabanan_bigdei_kehuna).
party(m_bigdei_kehuna, r_dosa).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kitanai, p_kitanai_hinges).
% Pesachim.23b.2
hypothesis_verdict(h_kitanai, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.21b.5
commit(stam_pes, holds(chizkiya, reading_of(lashon_lo_tochal, issur_achila_bilvad)), assert, actual).
% Pesachim.22a.4
commit(stam_pes, holds(r_abbahu, din(heter_hanaat_nevela, kolel_chelev_vegid)), assert, actual).
% Pesachim.23b.2
commit(stam_pes, holds(r_akiva, din(heter_hanaat_nevela, kolel_chelev_vegid)), assert, actual).
% Pesachim.23b.2
commit(stam_pes, holds(r_yosei_haglili, din(heter_hanaat_nevela, lo_kolel_chelev_vegid)), assert, actual).
% Pesachim.22b.4
commit(stam_pes, holds(chizkiya, asur(dam_min_hachai)), assert, actual).
% Pesachim.23b.7
commit(stam_pes, holds(chizkiya, teaches(lashon_lo_yeachel, issur_hanaat_chametz_veshor_haniskal)), assert, actual).
% Pesachim.23b.7
commit(stam_pes, holds(chizkiya, teaches(lakelev_tashlichun_oto, issur_hanaat_chullin_beazara)), assert, actual).
% Pesachim.23b.8
commit(stam_pes, holds(r_abbahu, teaches(lakelev_tashlichun_oto, issur_hanaat_kol_issurin)), assert, actual).
% Pesachim.23b.8
commit(stam_pes, holds(r_abbahu, din(issur_chullin_beazara, derabanan)), assert, actual).
% Pesachim.23b.9
commit(stam_pes, holds(ryb_levi, reading_of(lashon_lo_yeachel, issur_achila_bilvad)), assert, actual).
% Pesachim.23b.10
commit(stam_pes, holds(ryb_levi, follows_view_of(shitat_ryb_levi, r_yehuda)), assert, actual).
% Pesachim.23b.12
commit(stam_pes, holds(ryb_levi, din(issur_chullin_beazara, deoraita)), assert, actual).
% Pesachim.23b.12
commit(talmid_rshbn, holds(ryb_levi, derived_from(issur_hanaat_kol_issurin, baesh_tisaref_chatat)), assert, actual).
% Pesachim.24a.2
commit(talmid_rshbn, holds(ryb_levi, din(sreifa, rak_bekodesh)), assert, actual).
% Pesachim.24a.4
commit(r_shmuel_bar_nachmani, holds(r_yonatan, derived_from(issur_hanaat_kol_issurin, lo_yeachel_notar_miluim)), assert, actual).
% Pesachim.22b.1
commit(r_chiyya_bar_abba, holds(r_yochanan, din(dam_kodashim, eino_machshir)), assert, actual).
% Pesachim.24b.5
commit(r_abbahu, holds(r_yochanan, din(malkot_kol_issurin, rak_derech_achilatan)), assert, actual).
% Pesachim.24b.6
commit(ika_damri_24b, holds(r_yochanan, din(malkot_kol_issurin, rak_derech_hanaatan)), assert, actual).
% Pesachim.24b.6
commit(ika_damri_24b, holds(rav_shimi_bar_ashi, din(hanachat_chelev_shor_haniskal_al_makato, patur)), assert, actual).
% Pesachim.24b.7
commit(rav_asi, holds(r_yochanan, din(hanachat_chelev_shor_haniskal_al_makato, patur)), assert, actual).
% Pesachim.24b.7
commit(rav_asi, holds(r_yochanan, din(malkot_kol_issurin, rak_derech_hanaatan)), assert, actual).
% Pesachim.24b.7
commit(rav_acha_bar_avya, holds(rav_asi, din(hanachat_chelev_shor_haniskal_al_makato, patur)), assert, actual).
% Pesachim.25a.10
commit(r_yaakov, holds(r_yochanan, din(refua_beissurin, mutar_chutz_meatzei_asheira)), assert, actual).
% Pesachim.25a.13
commit(ravin, holds(r_yochanan, din(refua_beissurin, mutar_chutz_mishalosh_aveirot)), assert, actual).
% Pesachim.25b.6
commit(ika_damri_25b_ravina, holds(ravina, din(sicha_begoharkei_deorla, shelo_kederech_hanaatan)), assert, actual).
% Pesachim.26a.1
commit(ika_damri_25b, holds(rava, reading_of(shitat_r_yehuda_eino_mitkaven, rak_lechumra)), assert, actual).
% Pesachim.26a.5
commit(r_shimon_ben_pazi, holds(ryb_levi, din(kol_umareh_vereiach, ein_bahem_meila)), assert, actual).
% Pesachim.26a.5
commit(ryb_levi, holds(bar_kappara, din(kol_umareh_vereiach, ein_bahem_meila)), assert, actual).

% --------------------------------------------------------------------
% L4': meta-rules restricting when a middah may apply
% --------------------------------------------------------------------
% Pesachim.24a.12 -- וכי תימא אין מזהירין מן הדין -- a prohibition is not derived from a kal vachomer; Rav Pappa does not refute this but replies הקישא הוא (hekesh_maaser_bechorot)
middah_restriction(r_ein_mazhirin, kal_vachomer, ein_mazhirin_min_hadin).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.22a.8 -- 'you shall not eat it; pour it on the earth like water' (Deut 12:24): as water is permitted [for benefit], so blood (= p_dam_ituksh_lemayim)
schema_instance(hekesh_dam_mayim, hekesh, heter_hanaat_dam).
schema_holder(hekesh_dam_mayim, stam_pes).
schema_source(hekesh_dam_mayim, mayim).
schema_target(hekesh_dam_mayim, dam).
schema_factor(hekesh_dam_mayim, mutar_behanaa).
%   defeater at Pesachim.22a.9: ואימא כמים המתנסכים על גבי המזבח -- say: like libation water, which is forbidden
pircha(hekesh_dam_mayim, pircha_mayim_nisuch).
%     answered at Pesachim.22a.9: אלא אמר רב אשי: כמים הנשפכין, ולא כמים הניסכין -- like water poured out, not like water libated (R' Abbahu's earlier answer, רוב מים, is p_abbahu_rov_mayim, rejected by obj_midi_rov_mayim)
pircha_answered(pircha_mayim_nisuch, ans_rav_ashi_nishpachin).
answer_by(ans_rav_ashi_nishpachin, rav_ashi).
%     countered at Pesachim.22a.10: ואימא כמים הנשפכין לפני עבודה זרה -- say: like water poured before idols, which is forbidden
answer_countered(ans_rav_ashi_nishpachin, ctr_avoda_zara).
counter_by(ctr_avoda_zara, stam_pes).
%     answered at Pesachim.22a.10: התם נמי ניסוך איקרי, דכתיב ישתו יין נסיכם -- that too is called libation (Deut 32:38)
counter_answered(ctr_avoda_zara, ans_nisuch_ikri).
answer_by(ans_nisuch_ikri, stam_pes).
% Pesachim.22b.3 -- 'only be strong not to eat the blood, for the blood is the life, and do not eat the life with the flesh' (Deut 12:23): the limb is like blood (= p_ever_ituksh_ledam)
schema_instance(hekesh_ever_dam, hekesh, heter_hanaat_ever_min_hachai).
schema_holder(hekesh_ever_dam, stam_pes).
schema_source(hekesh_ever_dam, dam).
schema_target(hekesh_ever_dam, ever_min_hachai).
schema_factor(hekesh_ever_dam, mutar_behanaa).
% Pesachim.23b.3 -- איבעית אימא, aliba RYHG: if fat, punished with karet, is permitted for benefit, the sinew, not punished with karet, all the more (a KV toward leniency: the source slot holds the graver case)
schema_instance(kv_gid_mechelev, kal_vachomer, heter_hanaat_gid_hanashe).
schema_holder(kv_gid_mechelev, stam_pes).
kv_lenient(kv_gid_mechelev, chelev_nevela).
kv_strict(kv_gid_mechelev, gid_hanashe).
kv_property(kv_gid_mechelev, mutar_behanaa).
%   defeater at Pesachim.23b.4: ורבי שמעון דאסר? איכא למיפרך: מה לחלב שכן הותר מכללו אצל חיה -- fat was permitted in a wild animal; the sinew was not
pircha(kv_gid_mechelev, pircha_hutar_michlalo).
%     answered at Pesachim.23b.5: ואידך? בבהמה קאמרינן -- in a domesticated animal, at least, the fat was not permitted
pircha_answered(pircha_hutar_michlalo, ans_bivhema_kaamrinan).
answer_by(ans_bivhema_kaamrinan, stam_pes).
answer_aliba(ans_bivhema_kaamrinan, r_yosei_haglili).
ground_aliba(pircha_hutar_michlalo, r_shimon).
% Pesachim.24a.11 -- if light ma'aser -- 'I have not removed of it while impure' (Deut 26:14) -- holy meat, which is grave, all the more
schema_instance(kv_maaser_kodesh, kal_vachomer, issur_achilat_basar_kodesh_betumah).
schema_holder(kv_maaser_kodesh, rav_pappa).
kv_lenient(kv_maaser_kodesh, maaser_sheni).
kv_strict(kv_maaser_kodesh, basar_kodesh).
kv_property(kv_maaser_kodesh, asur_baachila_betumah).
restricted_by(kv_maaser_kodesh, r_ein_mazhirin).
% Pesachim.24a.12 -- הקישא הוא: 'you may not eat in your gates the tithe of your grain... and the firstborn of your cattle' (Deut 12:17) -- ma'aser and holy offerings are juxtaposed
schema_instance(hekesh_maaser_bechorot, hekesh, issur_achilat_basar_kodesh_betumah).
schema_holder(hekesh_maaser_bechorot, rav_pappa).
schema_source(hekesh_maaser_bechorot, maaser_sheni).
schema_target(hekesh_maaser_bechorot, basar_kodesh).
schema_factor(hekesh_maaser_bechorot, asur_baachila_betumah).
% Pesachim.24b.11 -- 'for you are a holy people' (Deut 14:21) / 'holy men you shall be to Me' (Ex 22:30): as there forbidden, so here forbidden
schema_instance(gs_isi_kodesh, gezera_shava, issur_achilat_basar_bechalav).
schema_holder(gs_isi_kodesh, isi_ben_yehuda).
% Pesachim.24b.12 -- if orla, with which no sin was done, is forbidden for benefit, meat in milk, with which a sin was done, is it not right that it be forbidden for benefit?
schema_instance(kv_isi_orla, kal_vachomer, issur_hanaat_basar_bechalav).
schema_holder(kv_isi_orla, isi_ben_yehuda).
kv_lenient(kv_isi_orla, orla).
kv_strict(kv_isi_orla, basar_bechalav).
kv_property(kv_isi_orla, asur_behanaa).
%   defeater at Pesachim.25a.1: מה לערלה שכן לא היתה לה שעת הכושר -- orla never had a time of fitness
pircha(kv_isi_orla, pircha_orla_shaat_hakosher).
%     answered at Pesachim.25a.1: חמץ בפסח יוכיח -- it had a time of fitness and is forbidden for benefit
pircha_answered(pircha_orla_shaat_hakosher, t_chametz_yochiach).
answer_by(t_chametz_yochiach, isi_ben_yehuda).
%     countered at Pesachim.25a.2: מה לחמץ בפסח שכן ענוש כרת -- chametz carries karet
answer_countered(t_chametz_yochiach, ctr_chametz_karet).
counter_by(ctr_chametz_karet, isi_ben_yehuda).
%     answered at Pesachim.25a.2: כלאי הכרם יוכיחו -- not punished with karet, and forbidden for benefit. (25a.7: the stam's וליפרוך -- kilei hakerem never had a time of fitness -- answered by R' Adda bar Ahava, p_rav_adda_ikaran; carried in this gloss, see header)
counter_answered(ctr_chametz_karet, t_kilei_hakerem_yochiach).
answer_by(t_kilei_hakerem_yochiach, isi_ben_yehuda).
% Pesachim.25b.3 -- 'as when a man rises against his fellow and murders him, so is this matter' (Deut 22:26): as the betrothed maiden may be saved at the pursuer's life, so the murderer's victim
schema_instance(hekesh_naara_lerotzeach, hekesh, rodef_rotzeach_nitan_lehatzil_benafsho).
schema_holder(hekesh_naara_lerotzeach, rebbi).
schema_source(hekesh_naara_lerotzeach, naara_meorasa).
schema_target(hekesh_naara_lerotzeach, rotzeach).
schema_factor(hekesh_naara_lerotzeach, nitan_lehatzil_benafsho).
% Pesachim.25b.3 -- and the maiden from the murderer: as with murder one is killed rather than transgress, so with the betrothed maiden
schema_instance(hekesh_rotzeach_lenaara, hekesh, giluy_arayot_yehareg_veal_yaavor).
schema_holder(hekesh_rotzeach_lenaara, rebbi).
schema_source(hekesh_rotzeach_lenaara, rotzeach).
schema_target(hekesh_rotzeach_lenaara, naara_meorasa).
schema_factor(hekesh_rotzeach_lenaara, yehareg_veal_yaavor).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Pesachim.26b.7 -- מוכרי כסות... והא הכא דאפשר למעבד כצנועין, וכי לא מכוין -- שרי. תיובתא למאן דמתני לישנא קמא דרבא, תיובתא: where avoidance was possible and he did not intend, it is permitted
challenge(ch_teyuvta_rava_lishna_kamma, teyuvta, reading_of(shitat_r_shimon_eino_mitkaven, rak_bedlo_efshar)).
challenge_by(ch_teyuvta_rava_lishna_kamma, stam_pes).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.22a.3 -- והרי גיד הנשה... ותנן: שולח אדם ירך לגוי וגיד הנשה בתוכו -- 'shall not eat' (Gen 32:33), yet benefit is permitted
objection_against(reading_of(lashon_lo_tochal, issur_achila_vehanaa), obj_gid_hanashe).
objection_kind(obj_gid_hanashe, meitivi).
objection_by(obj_gid_hanashe, r_yitzchak_nappacha).
objection_source(obj_gid_hanashe, p_mishna_yarech).
%   answered at Pesachim.22a.4: קסבר רבי אבהו: כשהותרה נבילה -- היא וחלבה וגידה הותרה (= p_nevela_chelba_vegida_hutru)
objection_answered(obj_gid_hanashe, ans_gid_hutar_im_nevela).
objection_answer_by(ans_gid_hutar_im_nevela, stam_pes).
% Pesachim.22a.4 -- הניחא למאן דאמר יש בגידין בנותן טעם; אלא למאן דאמר אין בגידין בנותן טעם, מאי איכא למימר? -- if sinews are not meat, they were not permitted with nevela
objection_against(din(heter_hanaat_nevela, kolel_chelev_vegid), obj_ein_begidin).
objection_kind(obj_ein_begidin, svara).
objection_by(obj_ein_begidin, stam_pes).
%   answered at Pesachim.22a.6: the one who says so is R' Shimon (22a.5), and he indeed forbids the sinew for benefit (22a.6, דתניא)
objection_answered(obj_ein_begidin, ans_rshimon_oser).
objection_answer_by(ans_rshimon_oser, stam_pes).
% Pesachim.22a.7 -- והרי דם, דרחמנא אמר כל נפש מכם לא תאכל דם (Lev 17:12), ותנן: ... ונמכרין לגננין לזבל
objection_against(reading_of(lashon_lo_tochal, issur_achila_vehanaa), obj_dam).
objection_kind(obj_dam, tnan).
objection_by(obj_dam, stam_pes).
objection_source(obj_dam, p_mishna_dam).
%   answered at Pesachim.22a.8: שאני דם דאיתקש למים (hekesh_dam_mayim)
objection_answered(obj_dam, ans_dam_ituksh).
objection_answer_by(ans_dam_ituksh, stam_pes).
% Pesachim.22a.9 -- מידי רוב מים כתיב?! -- is 'most water' written? (unanswered; אלא אמר רב אשי)
objection_against(reading_of(kamayim, rov_mayim), obj_midi_rov_mayim).
objection_kind(obj_midi_rov_mayim, svara).
objection_by(obj_midi_rov_mayim, stam_pes).
% Pesachim.22b.2 -- והרי אבר מן החי, דכתיב לא תאכל הנפש עם הבשר, ותניא, רבי נתן... הא לכלבים שרי (= p_ever_lechlavim_shari)
objection_against(reading_of(lashon_lo_tochal, issur_achila_vehanaa), obj_ever_min_hachai).
objection_kind(obj_ever_min_hachai, tanya).
objection_by(obj_ever_min_hachai, stam_pes).
objection_source(obj_ever_min_hachai, p_rnatan_lifnei_iver).
%   answered at Pesachim.22b.3: שאני אבר מן החי דאיתקש לדם (hekesh_ever_dam)
objection_answered(obj_ever_min_hachai, ans_ever_ituksh).
objection_answer_by(ans_ever_ituksh, stam_pes).
% Pesachim.23a.3 -- והרי תרומה, דרחמנא אמר וכל זר לא יאכל קדש (Lev 22:10), ותנן: מערבין... לישראל בתרומה
objection_against(reading_of(lashon_lo_tochal, issur_achila_vehanaa), obj_teruma).
objection_kind(obj_teruma, tnan).
objection_by(obj_teruma, stam_pes).
objection_source(obj_teruma, p_mishna_eruv).
%   answered at Pesachim.23a.4: שאני התם דאמר קרא תרומתכם -- שלכם תהא (= p_trumatchem_shelachem)
objection_answered(obj_teruma, ans_trumatchem).
objection_answer_by(ans_trumatchem, rav_pappa).
% Pesachim.23a.5 -- והרי נזיר, דרחמנא אמר מחרצנים ועד זג לא יאכל (Num 6:4), ותנן: מערבין לנזיר ביין
objection_against(reading_of(lashon_lo_tochal, issur_achila_vehanaa), obj_nazir).
objection_kind(obj_nazir, tnan).
objection_by(obj_nazir, stam_pes).
objection_source(obj_nazir, p_mishna_eruv).
%   answered at Pesachim.23a.5: שאני התם דאמר קרא נזרו -- שלו יהא (= p_nizro_shelo; endorsed: מחוורתא כדמר זוטרא)
objection_answered(obj_nazir, ans_nizro).
objection_answer_by(ans_nizro, mar_zutra).
% Pesachim.23a.6 -- מידי ואין דבר אחר כתיב?! -- Rav Ashi's alternative is rejected: אלא מחוורתא כדמר זוטרא
objection_against(teaches(gadel_pera, heter_hanaat_yayin_lenazir), obj_midi_ein_davar_acher).
objection_kind(obj_midi_ein_davar_acher, svara).
objection_by(obj_midi_ein_davar_acher, stam_pes).
% Pesachim.23a.7 -- והרי חדש, דרחמנא אמר לחם וקלי וכרמל לא תאכלו (Lev 23:14), ותנן: קוצר לשחת ומאכיל לבהמה
objection_against(reading_of(lashon_lo_tochal, issur_achila_vehanaa), obj_chadash).
objection_kind(obj_chadash, tnan).
objection_by(obj_chadash, stam_pes).
objection_source(obj_chadash, p_mishna_chadash).
%   answered at Pesachim.23a.8: שאני התם דאמר קרא קצירכם -- שלכם יהא (= p_ketzirchem_shelachem)
objection_answered(obj_chadash, ans_ketzirchem).
objection_answer_by(ans_ketzirchem, rav_shemaya).
% Pesachim.23a.9 -- והרי שרצים, דרחמנא אמר שקץ הוא לא יאכל (Lev 11:41), ותנן: ציידי חיה... מותרין למוכרן לגוים
objection_against(reading_of(lashon_lo_tochal, issur_achila_vehanaa), obj_sheratzim).
objection_kind(obj_sheratzim, tnan).
objection_by(obj_sheratzim, stam_pes).
objection_source(obj_sheratzim, p_mishna_tzayadim).
%   answered at Pesachim.23a.9: שאני התם דאמר קרא לכם -- שלכם יהא (= p_sheratzim_lachem)
objection_answered(obj_sheratzim, ans_sheratzim_lachem).
objection_answer_by(ans_sheratzim_lachem, stam_pes).
% Pesachim.23a.10 -- אי הכי, אפילו לכתחלה נמי! -- if 'to you' permits benefit, deliberately trapping them should be permitted too
objection_against(teaches(lachem_sheratzim, heter_hanaat_sheratzim), obj_lechatchila).
objection_kind(obj_lechatchila, svara).
objection_by(obj_lechatchila, stam_pes).
%   answered at Pesachim.23a.10: שאני הכא דאמר קרא יהיו -- בהוייתן יהו (= p_yihyu_bahavayatan)
objection_answered(obj_lechatchila, ans_yihyu).
objection_answer_by(ans_yihyu, stam_pes).
% Pesachim.22b.5 -- והרי שור הנסקל... ותניא... טעמא דכתב ובעל השור נקי, דאי מלא יאכל -- איסור אכילה משמע, איסור הנאה לא משמע (22b.7)
objection_against(reading_of(lashon_lo_yeachel, issur_achila_vehanaa), obj_shor_haniskal).
objection_kind(obj_shor_haniskal, tanya).
objection_by(obj_shor_haniskal, stam_pes).
objection_source(obj_shor_haniskal, p_bar_shor_naki).
%   answered at Pesachim.22b.8: לעולם לא יאכל איסור אכילה ואיסור הנאה משמע, ובעל השור נקי להנאת עורו הוא דאתא (= p_naki_oro)
objection_answered(obj_shor_haniskal, ans_naki_oro).
objection_answer_by(ans_naki_oro, stam_pes).
% Pesachim.22b.12 -- והרי ערלה, דרחמנא אמר ערלים לא יאכל, ותניא... טעמא דכתב רחמנא וערלתם ערלתו ערלים, הא לאו הכי הוה אמינא איסור אכילה משמע, איסור הנאה לא משמע (22b.13)
objection_against(reading_of(lashon_lo_yeachel, issur_achila_vehanaa), obj_orla).
objection_kind(obj_orla, tanya).
objection_by(obj_orla, stam_pes).
objection_source(obj_orla, p_bar_orla_ribui).
%   answered at Pesachim.22b.14: ושאני התם דכתיב לכם (= p_orla_lachem)
objection_answered(obj_orla, ans_orla_lachem).
objection_answer_by(ans_orla_lachem, stam_pes).
% Pesachim.23a.12 -- והרי חמץ, דרחמנא אמר לא יאכל חמץ, ותניא רבי יוסי הגלילי אומר: תמה על עצמך היאך חמץ אסור בהנאה כל שבעה
objection_against(reading_of(lashon_lo_yeachel, issur_achila_vehanaa), obj_chametz_ryhg).
objection_kind(obj_chametz_ryhg, tanya).
objection_by(obj_chametz_ryhg, stam_pes).
objection_source(obj_chametz_ryhg, p_ryhg_chametz_mutar).
%   answered at Pesachim.23a.12: שאני התם דאמר קרא ולא יראה לך שאור -- שלך יהא (= p_lecha_shelcha, aliba RYHG)
objection_answered(obj_chametz_ryhg, ans_lecha_shelcha).
objection_answer_by(ans_lecha_shelcha, stam_pes).
% Pesachim.24a.2 -- אי, מה כאן בשריפה -- אף כל איסורין שבתורה בשריפה! (raised within the derasha itself, in RYBL's name)
objection_against(derived_from(issur_hanaat_kol_issurin, baesh_tisaref_chatat), obj_rybl_sreifa).
objection_kind(obj_rybl_sreifa, svara).
objection_by(obj_rybl_sreifa, ryb_levi).
%   answered at Pesachim.24a.2: אמר קרא בקדש... באש תשרף -- בקדש בשריפה (= p_bakodesh_sreifa)
objection_answered(obj_rybl_sreifa, ans_bakodesh).
objection_answer_by(ans_bakodesh, ryb_levi).
% Pesachim.24a.3 -- והאי בקדש באש תשרף להכי הוא דאתא?! האי מיבעי ליה לכדרבי שמעון -- the verse is spent on R' Shimon's derasha (unanswered: R' Shmuel b. Nachmani turns to another source)
objection_against(derived_from(issur_hanaat_kol_issurin, baesh_tisaref_chatat), obj_lechidrabbi_shimon).
objection_kind(obj_lechidrabbi_shimon, svara).
objection_by(obj_lechidrabbi_shimon, stam_pes).
objection_source(obj_lechidrabbi_shimon, p_rshimon_bakodesh).
% Pesachim.24a.5 -- אי, מה כאן בשריפה -- אף כל איסורין שבתורה בשריפה!
objection_against(derived_from(issur_hanaat_kol_issurin, lo_yeachel_notar_miluim), obj_ryonatan_sreifa).
objection_kind(obj_ryonatan_sreifa, svara).
objection_by(obj_ryonatan_sreifa, r_yonatan).
%   answered at Pesachim.24a.5: אמר קרא ושרפת את הנותר -- נותר בשריפה (= p_notar_sreifa)
objection_answered(obj_ryonatan_sreifa, ans_notar).
objection_answer_by(ans_notar, r_yonatan).
% Pesachim.24a.6 -- והאי לא יאכל להכי הוא דאתא? האי מיבעי ליה לכדרבי אלעזר -- spent on R' Elazar's derasha (unanswered)
objection_against(derived_from(issur_hanaat_kol_issurin, lo_yeachel_notar_miluim), obj_lechidrabbi_elazar).
objection_kind(obj_lechidrabbi_elazar, svara).
objection_by(obj_lechidrabbi_elazar, stam_pes).
objection_source(obj_lechidrabbi_elazar, p_r_elazar_lav_kodesh).
% Pesachim.24a.8 -- אי מה כאן בשריפה, אף כל איסורין שבתורה בשריפה
objection_against(derived_from(issur_hanaat_kol_issurin, lo_teachel_chatat), obj_abaye_sreifa).
objection_kind(obj_abaye_sreifa, svara).
objection_by(obj_abaye_sreifa, abaye).
%   answered at Pesachim.24a.8: אמר קרא הנותר -- הנותר בשריפה
objection_answered(obj_abaye_sreifa, ans_abaye_hanotar).
objection_answer_by(ans_abaye_hanotar, abaye).
% Pesachim.24a.9 -- ואימא ליחודי ליה לאו לגופיה הוא דאתא, דאי מדרבי אלעזר -- אין לוקין על לאו שבכללות (unanswered: Rav Pappa offers his own source)
objection_against(derived_from(issur_hanaat_kol_issurin, lo_teachel_chatat), obj_rav_pappa_legufei).
objection_kind(obj_rav_pappa_legufei, svara).
objection_by(obj_rav_pappa_legufei, rav_pappa).
objection_source(obj_rav_pappa_legufei, p_lav_shebichlalot).
% Pesachim.24a.14 -- אי, מה כאן בשריפה -- אף כל איסורין שבתורה בשריפה!
objection_against(derived_from(issur_hanaat_kol_issurin, vehabasar_asher_yiga_lo_yeachel), obj_rav_pappa_sreifa).
objection_kind(obj_rav_pappa_sreifa, svara).
objection_by(obj_rav_pappa_sreifa, rav_pappa).
%   answered at Pesachim.24a.14: אמר קרא הנותר -- הנותר בשריפה
objection_answered(obj_rav_pappa_sreifa, ans_rav_pappa_hanotar).
objection_answer_by(ans_rav_pappa_hanotar, rav_pappa).
% Pesachim.24a.15 -- ואימא לעבור עליו בשני לאוין -- as Abaye counts multiple lavin for one eating (putita, ant, hornet)
objection_against(derived_from(issur_hanaat_kol_issurin, vehabasar_asher_yiga_lo_yeachel), obj_shnei_lavin).
objection_kind(obj_shnei_lavin, svara).
objection_by(obj_shnei_lavin, ravina).
objection_source(obj_shnei_lavin, p_abaye_putita).
%   answered at Pesachim.24b.1: כל היכא דאיכא למדרש -- דרשינן, ולא מוקמינן בלאוי יתירי (= p_darshinan)
objection_answered(obj_shnei_lavin, ans_darshinan).
objection_answer_by(ans_darshinan, rav_ashi).
% Pesachim.24b.3 -- אימורין מהתם נפקא, דתניא: והנפש אשר תאכל בשר מזבח השלמים -- לרבות את האימורין
objection_against(teaches(vehabasar_kol_tahor, imurim), obj_imurim_mehatam).
objection_kind(obj_imurim_mehatam, tanya).
objection_by(obj_imurim_mehatam, stam_pes).
objection_source(obj_imurim_mehatam, p_bar_imurim).
%   answered at Pesachim.24b.4: התם טומאת הגוף -- בכרת, הכא טומאת בשר -- בלאו
objection_answered(obj_imurim_mehatam, ans_tumat_haguf).
objection_answer_by(ans_tumat_haguf, stam_pes).
% Pesachim.24b.11 -- מיתיבי (Isi ben Yehuda's baraita, kv_isi_orla) -- ואם איתא, ניפרוך: מה לכלאי הכרם שכן לוקין עליהן אפילו שלא כדרך הנאתן (25a.3): if Abaye were right, the baraita should have broken the last יוכיח this way
objection_against(din(malkot_kilei_hakerem, afilu_shelo_kederech_hanaatan), obj_isi_kilayim).
objection_kind(obj_isi_kilayim, meitivi).
objection_by(obj_isi_kilayim, stam_pes).
%   answered at Pesachim.25a.4: ואביי: תאמר במאי? ... אטו בבשר בחלב אכילה כתיבה ביה?! -- eating is not written of meat in milk either, so the pircha would not bite. (25a.5: the objector holds meat in milk is learned from nevela, derech hanaato; 25a.6: Abaye -- that is why eating is not written in its body: to flog even not in the usual way)
objection_answered(obj_isi_kilayim, ans_abaye_tomar_bemai).
objection_answer_by(ans_abaye_tomar_bemai, stam_pes).
% Pesachim.25a.8 -- המעביר עציץ נקוב בכרם, אם הוסיף מאתים -- אסור. הוסיף אין, לא הוסיף לא! -- the root is not forbidden by itself
objection_against(asur(ikar_kilei_hakerem), obj_rav_shemaya).
objection_kind(obj_rav_shemaya, meitivi).
objection_by(obj_rav_shemaya, rav_shemaya).
objection_source(obj_rav_shemaya, p_mishna_atzitz).
%   answered at Pesachim.25a.9: תרי קראי כתיבי: הזרע והמלאה (= p_rava_hazera_hamelea)
objection_answered(obj_rav_shemaya, ans_rava_trei_kraei).
objection_answer_by(ans_rava_trei_kraei, rava).
% Pesachim.25b.5 -- אימור דאמור רבנן בשעת הסכנה, שלא בשעת הסכנה מי אמור?
objection_against(mutar(sicha_begoharkei_deorla_lecholah), obj_shelo_besheat_sakana).
objection_kind(obj_shelo_besheat_sakana, svara).
objection_by(obj_shelo_besheat_sakana, mar_bar_rav_ashi).
%   answered at Pesachim.25b.6: האי אישתא צמירתא נמי כשעת הסכנה דמיא (= p_ishta_kesakana); איכא דאמרי: מידי דדרך הנאה קא עבידנא? (= p_lav_derech_hanaa)
objection_answered(obj_shelo_besheat_sakana, ans_ishta_tzmirta).
objection_answer_by(ans_ishta_tzmirta, ravina).
% Pesachim.26a.8 -- וריח אין בו משום מעילה? והא תניא... והמריח בה -- פטור, אלא שמעל!
objection_against(din(kol_umareh_vereiach, ein_bahem_meila), obj_bar_kappara_reiach).
objection_kind(obj_bar_kappara_reiach, tanya).
objection_by(obj_bar_kappara_reiach, stam_pes).
objection_source(obj_bar_kappara_reiach, p_ketoret_meriach).
%   answered at Pesachim.26a.9: קול ומראה -- אין בהן ממש; וריח לאחר שתעלה תמרותו -- אין בו משום מעילה, הואיל ונעשית מצותו (= p_rav_pappa_reiach)
objection_answered(obj_bar_kappara_reiach, ans_rav_pappa_timrato).
objection_answer_by(ans_rav_pappa_timrato, rav_pappa).
% Pesachim.26a.10 -- והרי תרומת הדשן, דנעשית מצותה ויש בה משום מעילה, דכתיב ושמו אצל המזבח -- ושמו: שלא יהנה
objection_against(principle(naasit_mitzvato_ein_bo_meila), obj_trumat_hadeshen).
objection_kind(obj_trumat_hadeshen, svara).
objection_by(obj_trumat_hadeshen, stam_pes).
%   answered at Pesachim.26a.11: תרומת הדשן ובגדי כהונה שני כתובין הבאין כאחד, ואין מלמדין (= p_shnei_ktuvim_th_bk)
objection_answered(obj_trumat_hadeshen, ans_shnei_ktuvim_bk).
objection_answer_by(ans_shnei_ktuvim_bk, stam_pes).
% Pesachim.26a.13 -- הניחא לרבנן דאמרי טעונין גניזה, אלא לרבי דוסא... מאי איכא למימר? -- for R' Dosa the garments are no second verse
objection_against(shnei_ktuvim_habaim_keechad(trumat_hadeshen, bigdei_kehuna), obj_r_dosa).
objection_kind(obj_r_dosa, svara).
objection_by(obj_r_dosa, stam_pes).
%   answered at Pesachim.26a.14: תרומת הדשן ועגלה ערופה שני כתובין הבאין כאחד (= p_shnei_ktuvim_th_egla)
objection_answered(obj_r_dosa, ans_th_egla).
objection_answer_by(ans_th_egla, stam_pes).
% Pesachim.26a.15 -- הניחא למאן דאמר אין מלמדין, אלא למאן דאמר מלמדין -- מאי איכא למימר?
objection_against(shnei_ktuvim_habaim_keechad(trumat_hadeshen, egla_arufa), obj_melamdin).
objection_kind(obj_melamdin, svara).
objection_by(obj_melamdin, stam_pes).
%   answered at Pesachim.26a.15: תרי מיעוטי כתיבי: כתיב ושמו, וכתיב הערופה -- two exclusions confine each to itself
objection_answered(obj_melamdin, ans_trei_miutei).
objection_answer_by(ans_trei_miutei, stam_pes).
% Pesachim.26a.16 -- תא שמע: הכניסה לרבקה... בשביל שתינק ותדוש -- פסולה. והא הכא דלא אפשר וקא מיכוין, וקתני פסולה!
objection_against(mutar(hanaa_habaa_beal_korcho), obj_rivka).
objection_kind(obj_rivka, ta_shema).
objection_by(obj_rivka, stam_pes).
objection_source(obj_rivka, p_mishna_rivka).
%   answered at Pesachim.26a.17: שאני התם, דכתיב אשר לא עבד בה -- מכל מקום (= p_lo_ubad_mikol_makom)
objection_answered(obj_rivka, ans_asher_lo_ubad).
objection_answer_by(ans_asher_lo_ubad, stam_pes).
% Pesachim.26a.18 -- אי הכי, אפילו רישא נמי! -- then even the heifer that threshed unintended should be unfit
objection_against(reading_of(asher_lo_ubad_ba, mikol_makom), obj_afilu_reisha).
objection_kind(obj_afilu_reisha, svara).
objection_by(obj_afilu_reisha, stam_pes).
%   answered at Pesachim.26b.1: הא לא דמיא אלא להא: שכן עליה עוף -- כשירה, עלה עליה זכר -- פסולה; and Rav Pappa's ktiv/kri (26b.2-3): עובד דומיא דעבד -- work that pleases him (= p_oved_dumya_deavad)
objection_answered(obj_afilu_reisha, ans_shachan_of).
objection_answer_by(ans_shachan_of, stam_pes).
% Pesachim.26b.4 -- תא שמע: באבידה... נזדמנו לו אורחין, לא ישטחנה... בין לצורכה בין לצורכו
objection_against(mutar(hanaa_habaa_beal_korcho), obj_aveida).
objection_kind(obj_aveida, ta_shema).
objection_by(obj_aveida, stam_pes).
objection_source(obj_aveida, p_mishna_aveida).
%   answered at Pesachim.26b.5: שאני התם דקלי לה, אי משום עינא בישא, אי משום גנבי -- he puts it at risk (evil eye, thieves)
objection_answered(obj_aveida, ans_kalei_lah).
objection_answer_by(ans_kalei_lah, stam_pes).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.22b.1 -- ולחזקיה, למאי הלכתא איתקש דם למים? -- he needs no verse to permit blood for benefit
necessity_challenge(teaches(tishpechenu_kamayim, heter_hanaat_dam), nec_chizkiya_dam).
necessity_kind(nec_chizkiya_dam, lama_li).
necessity_by(nec_chizkiya_dam, stam_pes).
%   answered at Pesachim.22b.1: לכדרבי חייא בר אבא אמר רבי יוחנן: sacrificial blood does not render susceptible
necessity_answered(nec_chizkiya_dam, ans_dam_kodashim).
necessity_answer_kind(ans_dam_kodashim, tzricha).
necessity_answer_by(ans_dam_kodashim, stam_pes).
necessity_teaches(ans_dam_kodashim, din(dam_kodashim, eino_machshir)).
% Pesachim.22b.4 -- ולחזקיה, למאי הלכתא איתקש אבר מן החי לדם?
necessity_challenge(teaches(ki_hadam_hu_hanefesh, heter_hanaat_ever_min_hachai), nec_chizkiya_ever).
necessity_kind(nec_chizkiya_ever, lama_li).
necessity_by(nec_chizkiya_ever, stam_pes).
%   answered at Pesachim.22b.4: אמר לך: דם הוא דאיתקש לאבר מן החי -- דם הקזה
necessity_answered(nec_chizkiya_ever, ans_dam_min_hachai).
necessity_answer_kind(ans_dam_min_hachai, tzricha).
necessity_answer_by(ans_dam_min_hachai, stam_pes).
necessity_teaches(ans_dam_min_hachai, asur(dam_min_hachai)).
% Pesachim.22b.15 -- ואלא השתא דכתיבי הנך קראי, לכם למה לי?
necessity_challenge(purpose(vaaraltem_orlato_arelim, shelo_tomar_lachem_shelachem), nec_lachem_orla).
necessity_kind(nec_lachem_orla, lama_li).
necessity_by(nec_lachem_orla, stam_pes).
%   answered at Pesachim.22b.15: לכדתניא: לכם -- לרבות את הנטוע לרבים; רבי יהודה אומר: להוציא (23a.1)
necessity_answered(nec_lachem_orla, ans_lachem_natua_larabim).
necessity_answer_kind(ans_lachem_natua_larabim, tzricha).
necessity_answer_by(ans_lachem_natua_larabim, stam_pes).
necessity_teaches(ans_lachem_natua_larabim, teaches(lachem_orla, orla_benatua_larabim)).
necessity_teaches(ans_lachem_natua_larabim, teaches(lachem_orla, ptur_orla_natua_larabim)).
% Pesachim.23a.11 -- ולחזקיה, למה לי למיכתב לא יאכל ומייתי לכם למישרייה? לא לכתוב רחמנא לא יאכל, ולא בעי לכם!
necessity_challenge(teaches(lachem_sheratzim, heter_hanaat_sheratzim), nec_chizkiya_sheratzim).
necessity_kind(nec_chizkiya_sheratzim, lama_li).
necessity_by(nec_chizkiya_sheratzim, stam_pes).
%   answered at Pesachim.23a.11: אמר לך חזקיה: טעמא דידי נמי מהכא -- the need for לכם shows לא יאכל forbids benefit
necessity_answered(nec_chizkiya_sheratzim, ans_taama_didi_mehacha).
necessity_answer_kind(ans_taama_didi_mehacha, tzricha).
necessity_answer_by(ans_taama_didi_mehacha, chizkiya).
necessity_teaches(ans_taama_didi_mehacha, reading_of(lashon_lo_yeachel, issur_achila_vehanaa)).
% Pesachim.23b.9 -- מנין?! תיפוק ליה מלא יאכל!
necessity_challenge(derived_from(issur_hanaat_kol_issurin, baesh_tisaref_chatat), nec_tipok_lo_yeachel).
necessity_kind(nec_tipok_lo_yeachel, why_not).
necessity_by(nec_tipok_lo_yeachel, stam_pes).
%   answered at Pesachim.23b.9: לא יאכל -- איסור אכילה משמע ליה, איסור הנאה לא משמע ליה
necessity_answered(nec_tipok_lo_yeachel, ans_rybl_achila_bilvad).
necessity_answer_kind(ans_rybl_achila_bilvad, tzricha).
necessity_answer_by(ans_rybl_achila_bilvad, stam_pes).
necessity_teaches(ans_rybl_achila_bilvad, reading_of(lashon_lo_yeachel, issur_achila_bilvad)).
% Pesachim.23b.10 -- תיפוק ליה מנבילה?!
necessity_challenge(derived_from(issur_hanaat_kol_issurin, baesh_tisaref_chatat), nec_tipok_nevela).
necessity_kind(nec_tipok_nevela, why_not).
necessity_by(nec_tipok_nevela, stam_pes).
%   answered at Pesachim.23b.10: סבר לה כרבי יהודה, דאמר דברים ככתבן
necessity_answered(nec_tipok_nevela, ans_rybl_kichtavan).
necessity_answer_kind(ans_rybl_kichtavan, tzricha).
necessity_answer_by(ans_rybl_kichtavan, stam_pes).
necessity_teaches(ans_rybl_kichtavan, follows_view_of(shitat_ryb_levi, r_yehuda)).
% Pesachim.23b.11 -- אי סבר לה כרבי יהודה, תיפוק ליה מהיכא דנפקא ליה לרבי יהודה -- מלכלב תשליכון אתו!
necessity_challenge(derived_from(issur_hanaat_kol_issurin, baesh_tisaref_chatat), nec_tipok_lakelev).
necessity_kind(nec_tipok_lakelev, why_not).
necessity_by(nec_tipok_lakelev, stam_pes).
%   answered at Pesachim.23b.12: קסבר: חולין שנשחטו בעזרה דאורייתא
necessity_answered(nec_tipok_lakelev, ans_rybl_chullin_deoraita).
necessity_answer_kind(ans_rybl_chullin_deoraita, tzricha).
necessity_answer_by(ans_rybl_chullin_deoraita, stam_pes).
necessity_teaches(ans_rybl_chullin_deoraita, din(issur_chullin_beazara, deoraita)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.21b.7 -- דתניא (21b.7): the nevela verse is the Torah's specified exception R' Abbahu names (marker דתניא; tanya_kevatei is the corpus precedent)
support(reading_of(lashon_lo_tochal, issur_achila_vehanaa), s_tanya_nevela).
support_kind(s_tanya_nevela, tanya_kevatei).
support_by(s_tanya_nevela, stam_pes).
support_source(s_tanya_nevela, p_nevela_mutar_behanaa).
% Pesachim.21b.8 -- מאי טעמא דרבי יהודה? ... או למה לי? שמע מינה לדברים ככתבן
support(din(nevela_leger_ulegoy, ger_bintina_goy_bimechira), s_taam_ryehuda).
support_kind(s_taam_ryehuda, svara).
support_by(s_taam_ryehuda, stam_pes).
support_source(s_taam_ryehuda, p_o_lekichtavan).
% Pesachim.22a.5 -- דתניא: האוכל מגיד הנשה של בהמה טמאה... רבי שמעון פוטר
support(follows_view_of(ein_begidin_benoten_taam, r_shimon), s_rshimon_gid_tanya).
support_kind(s_rshimon_gid_tanya, tanya_kevatei).
support_by(s_rshimon_gid_tanya, stam_pes).
support_source(s_rshimon_gid_tanya, p_rshimon_gid_tamea).
% Pesachim.22b.6 -- מאי משמע? שמעון בן זומא אומר: כאדם שאומר לחבירו יצא פלוני נקי מנכסיו
support(teaches(baal_hashor_naki, issur_hanaat_shor_haniskal), s_ben_zoma).
support_kind(s_ben_zoma, svara).
support_by(s_ben_zoma, shimon_ben_zoma).
support_source(s_ben_zoma, p_ben_zoma_naki).
% Pesachim.22b.11 -- כדתניא: שמעון העמסוני... פירש (marker כדתניא)
support(principle(et_lo_darish), s_amasoni).
support_kind(s_amasoni, tanya_kevatei).
support_by(s_amasoni, stam_pes).
support_source(s_amasoni, p_amasoni_peresh).
% Pesachim.23a.2 -- מאי טעמא דתנא קמא -- דכתיב ונטעתם, ליחיד משמע
support(teaches(lachem_orla, orla_benatua_larabim), s_tk_taama).
support_kind(s_tk_taama, svara).
support_by(s_tk_taama, stam_pes).
support_source(s_tk_taama, p_unetatem_yachid).
% Pesachim.23a.2 -- ורבי יהודה: הוי ריבוי אחר ריבוי, ואין ריבוי אחר ריבוי אלא למעט
support(teaches(lachem_orla, ptur_orla_natua_larabim), s_ryehuda_taama).
support_kind(s_ryehuda_taama, svara).
support_by(s_ryehuda_taama, stam_pes).
support_source(s_ryehuda_taama, p_ribui_achar_ribui).
% Pesachim.23a.11 -- אמר לך חזקיה: טעמא דידי נמי מהכא
support(reading_of(lashon_lo_yeachel, issur_achila_vehanaa), s_chizkiya_mehacha).
support_kind(s_chizkiya_mehacha, svara).
support_by(s_chizkiya_mehacha, chizkiya).
support_source(s_chizkiya_mehacha, p_sheratzim_lachem).
% Pesachim.24b.7 -- אתמר נמי, אמר רב אחא בר עויה אמר רב אסי אמר רבי יוחנן: הניח חלב של שור הנסקל על גבי מכתו -- פטור, לפי שכל איסורין... דרך הנאתן
support(din(malkot_kol_issurin, rak_derech_hanaatan), s_itmar_nami).
support_kind(s_itmar_nami, mesaya).
support_by(s_itmar_nami, stam_pes).
support_source(s_itmar_nami, p_makato_patur).
% Pesachim.24b.8 -- אף אנן נמי תנינא: ... מאי טעמא -- לאו משום דלא קאכיל להו דרך הנאתן?! (his wording matches the second version; filed there)
support(din(malkot_kol_issurin, rak_derech_hanaatan), s_zeira_tanina).
support_kind(s_zeira_tanina, mesaya).
support_by(s_zeira_tanina, r_zeira).
support_source(s_zeira_tanina, p_mishna_orla_zeitim).
%   deflected at Pesachim.24b.9: בשלמא אי אשמעינן פרי גופא דלא קאכיל ליה דרך הנאתו -- שפיר, אלא הכא משום דזיעה בעלמא הוא: the juices of other fruit are mere sweat, not fruit
support_deflected(s_zeira_tanina, defl_zeia_bealma).
deflection_by(defl_zeia_bealma, abaye).
% Pesachim.25a.11 -- דתניא, רבי אליעזר אומר: אם נאמר בכל נפשך למה נאמר בכל מאדך
support(asur(refua_beatzei_asheira_bimkom_sakana), s_reliezer_meodecha).
support_kind(s_reliezer_meodecha, tanya_kevatei).
support_by(s_reliezer_meodecha, stam_pes).
support_source(s_reliezer_meodecha, p_reliezer_nafshecha).
% Pesachim.25b.2 -- גילוי עריות ושפיכות דמים, דתניא, רבי אומר: כי כאשר יקום איש על רעהו (hekesh_rotzeach_lenaara)
support(din(refua_beissurin, mutar_chutz_mishalosh_aveirot), s_rebbi_arayot).
support_kind(s_rebbi_arayot, tanya_kevatei).
support_by(s_rebbi_arayot, stam_pes).
support_source(s_rebbi_arayot, p_naara_yehareg).
% Pesachim.25b.4 -- סברא הוא: כי ההוא דאתא לקמיה דרבא... מאי חזית דדמא דידך סומק טפי
support(grounded_in(yehareg_veal_yaavor_bishfichut_damim, sevara), s_rava_dama).
support_kind(s_rava_dama, svara).
support_by(s_rava_dama, rava).
support_source(s_rava_dama, p_rava_dama_sumak).
% Pesachim.26a.2 -- מנא אמינא לה -- דתניא: רבן יוחנן בן זכאי יושב בצילו של היכל... והא הכא דלא אפשר ומיכוין, ושרי
support(mutar(hanaa_habaa_beal_korcho), s_abaye_ryzbz).
support_kind(s_abaye_ryzbz, mesaya).
support_by(s_abaye_ryzbz, abaye).
support_source(s_abaye_ryzbz, p_ryzbz_tzel_heichal).
%   deflected at Pesachim.26a.3: שאני היכל דלתוכו עשוי -- the heikhal was built for [what is] inside, not for its shade
support_deflected(s_abaye_ryzbz, defl_heichal_letocho).
deflection_by(defl_heichal_letocho, rava).
% Pesachim.26a.4 -- מנא אמינא לה: לולין היו פתוחין... והא הכא דלא אפשר וקא מיכוין -- ואסור
support(asur(hanaa_habaa_beal_korcho), s_rava_lulin).
support_kind(s_rava_lulin, mesaya).
support_by(s_rava_lulin, rava).
support_source(s_rava_lulin, p_lulin_teivot).
%   deflected at Pesachim.26a.5: ותסברא?! והאמר... בר קפרא: קול ומראה וריח אין בהן משום מעילה! אלא, מעלה עשו בבית קדשי הקדשים
support_deflected(s_rava_lulin, defl_maala).
deflection_by(defl_maala, stam_pes).
% Pesachim.26a.6 -- איכא דאמרי, אמר רבא: מנא אמינא לה -- קול ומראה וריח אין בהן משום מעילה; מעילה הוא דליכא, הא איסורא איכא; מאי לאו לאותן העומדין בפנים
support(asur(hanaa_habaa_beal_korcho), s_rava_bar_kappara).
support_kind(s_rava_bar_kappara, mesaya).
support_by(s_rava_bar_kappara, rava).
support_source(s_rava_bar_kappara, p_bar_kappara_ein_meila).
%   deflected at Pesachim.26a.7: לא, לאותן העומדין בחוץ
support_deflected(s_rava_bar_kappara, defl_baomdin_bachutz).
deflection_by(defl_baomdin_bachutz, stam_pes).
% Pesachim.26b.2 -- מאי טעמא? אמר רב פפא: אי כתיב עבד וקרינן עבד -- עד דעביד בה איהו; אי כתיב עובד וקרינן עובד -- אפילו ממילא; השתא דכתיב עבד וקרינן עובד -- עובד דומיא דעבד
support(din(ala_aleha_zachar, psula), s_rav_pappa_kri).
support_kind(s_rav_pappa_kri, svara).
support_by(s_rav_pappa_kri, rav_pappa).
support_source(s_rav_pappa_kri, p_oved_dumya_deavad).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.21b.5 -- pass derivations-v1 -- the text states the criterion (לא יהא בו היתר אכילה) read off the passive form and applies it directly to chametz; no separate bridge premise is stated
derivation(der_chizkiya_lo_yeachel, chizkiya, asur(hanaat_chametz_bapesach)).
derivation_step(der_chizkiya_lo_yeachel, source, derived_from(issur_hanaat_chametz_bapesach, lo_yeachel_chametz)).
derivation_step(der_chizkiya_lo_yeachel, rule, reading_of(lashon_lo_yeachel, issur_achila_vehanaa)).
derivation_text(der_chizkiya_lo_yeachel, lo_yeachel_chametz).
% Shemot 13:3
text_citation(lo_yeachel_chametz, shemot, 13, 3).
% Pesachim.22b.1 -- pass derivations-v1 -- transmitted אמר רבי חייא בר אבא אמר רבי יוחנן
derivation(der_yochanan_kamayim, r_yochanan, din(dam_kodashim, eino_machshir)).
derivation_step(der_yochanan_kamayim, source, derived_from(dam_kodashim_eino_machshir, tishpechenu_kamayim)).
derivation_step(der_yochanan_kamayim, rule, din(dam_hanishpach_kamayim, machshir)).
derivation_step(der_yochanan_kamayim, case, lacks(dam_kodashim, shefichah_kamayim)).
derivation_text(der_yochanan_kamayim, tishpechenu_kamayim).
% Devarim 12:24
text_citation(tishpechenu_kamayim, devarim, 12, 24).
