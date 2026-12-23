% Compiled from nedarim_4b_yadayim_sheein_mochichot.svara.yaml by compile_svara.py
% sugya: nedarim_4b_yadayim_sheein_mochichot  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_2a, mishnah).
voice(shmuel, amora).
voice(baraita_mudrani_reisha, baraita).
voice(baraita_ochel_reisha, baraita).
voice(elah_amar_shmuel_4b, stam).
voice(ki_ha_deamar_5a, stam).
voice(hachi_itmar_rybch, stam).
voice(hachi_itmar_shmuel_achila, stam).
voice(hachi_itmar_shmuel_batra, stam).
voice(r_yosei_bar_chanina, amora).
voice(matnitin_cherem, mishnah).
voice(matnitin_gittin, mishnah).
voice(r_yehuda, tanna).
voice(rabbanan, collective).
voice(abaye, amora).
voice(rava, amora).
voice(r_idi, amora).
voice(baraita_harei_hu_alai, baraita).
voice(baraita_harei_zo_chatat, baraita).
voice(rav_pappa, amora).
voice(baraita_kol_sadehu, baraita).
voice(baraita_meimach, baraita).
voice(ravina, amora).
voice(stam_4b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matnitin_mudrani).
gloss(p_matnitin_mudrani, 'the mishna\'s formulas: \'I am avowed from you\' ... \'that I eat of yours\', \'that I taste of yours\'').
locus(p_matnitin_mudrani, 'Nedarim.2a.3').
prop(p_shmuel_bekulan).
gloss(p_shmuel_bekulan, 'Shmuel: in all of them, [not] until he says \'that I eat of yours\', \'that I taste of yours\'').
locus(p_shmuel_bekulan, 'Nedarim.4b.6').
content(p_shmuel_bekulan, case_restriction(issur_leshonot_mudrani, omer_sheani_ochel_lach_sheani_toem_lach)).
prop(p_br_mudrani_asur).
gloss(p_br_mudrani_asur, '\'I am avowed from you\', \'I am separated from you\', \'I am distanced from you\' -- he is forbidden').
locus(p_br_mudrani_asur, 'Nedarim.4b.7').
content(p_br_mudrani_asur, din(omer_mudrani_mufrashni_meruchakani_mimach, asur)).
prop(p_br_mudrani_levad).
gloss(p_br_mudrani_levad, '\'I am avowed from you\' -- he is forbidden').
locus(p_br_mudrani_levad, 'Nedarim.4b.7').
content(p_br_mudrani_levad, din(omer_mudrani_mimach, asur)).
prop(p_br_mufrashni_levad).
gloss(p_br_mufrashni_levad, '\'I am separated from you\' -- he is forbidden').
locus(p_br_mufrashni_levad, 'Nedarim.4b.7').
content(p_br_mufrashni_levad, din(omer_mufrashni_mimach, asur)).
prop(p_br_meruchakani_levad).
gloss(p_br_meruchakani_levad, '\'I am distanced from you\' -- he is forbidden').
locus(p_br_meruchakani_levad, 'Nedarim.4b.7').
content(p_br_meruchakani_levad, din(omer_meruchakani_mimach, asur)).
prop(p_br_ochel_asur).
gloss(p_br_ochel_asur, '\'that I eat of yours\', \'that I taste of yours\' -- he is forbidden').
locus(p_br_ochel_asur, 'Nedarim.4b.7').
content(p_br_ochel_asur, din(omer_sheani_ochel_lach_sheani_toem_lach, asur)).
prop(p_br_ipcha).
gloss(p_br_ipcha, 'taught in reverse order: \'that I eat of yours\', \'that I taste of yours\' -- forbidden; \'I am avowed / separated / distanced from you\' -- he is forbidden').
locus(p_br_ipcha, 'Nedarim.4b.8').
prop(p_bameh_devarim).
gloss(p_bameh_devarim, 'this is what baraita A teaches: when is this said? when he says \'that I eat of yours\', \'that I taste of yours\'').
locus(p_bameh_devarim, 'Nedarim.4b.7').
content(p_bameh_devarim, okimta(baraita_mudrani_asur, omer_sheani_ochel_lach_sheani_toem_lach)).
prop(p_tnei_kvar_amar).
gloss(p_tnei_kvar_amar, 'teach baraita B so: \'and he had already said: I am avowed\'').
locus(p_tnei_kvar_amar, 'Nedarim.4b.8').
content(p_tnei_kvar_amar, okimta(baraita_sheani_ochel_asur, kvar_amar_mudrani)).
prop(p_shm_chavero_mutar).
gloss(p_shm_chavero_mutar, 'telling 1: it is because he said \'that I eat / taste of yours\' that he is forbidden and his fellow permitted').
locus(p_shm_chavero_mutar, 'Nedarim.4b.10').
content(p_shm_chavero_mutar, din(omer_sheani_ochel_lach_sheani_toem_lach, hu_asur_vechavero_mutar)).
prop(p_shm_shneihen).
gloss(p_shm_shneihen, 'telling 1: but if he said only \'I am avowed from you\', both are forbidden').
locus(p_shm_shneihen, 'Nedarim.5a.1').
content(p_shm_shneihen, din(omer_mudrani_mimach, shneihem_asurim)).
prop(p_rybch_shneihen).
gloss(p_rybch_shneihen, 'R\' Yosei b. R\' Chanina, first telling: \'I am avowed from you\' -- both are forbidden').
locus(p_rybch_shneihen, 'Nedarim.5a.1').
content(p_rybch_shneihen, din(omer_mudrani_mimach, shneihem_asurim)).
prop(p_cherem_harei_ani).
gloss(p_cherem_harei_ani, '\'I am hereby cherem to you\' -- the one addressed by the vow is forbidden').
locus(p_cherem_harei_ani, 'Nedarim.5a.2').
content(p_cherem_harei_ani, din(omer_hareini_alecha_cherem, mudar_asur)).
prop(p_cherem_at_alai).
gloss(p_cherem_at_alai, '\'you are cherem to me\' -- the one who vows is forbidden').
locus(p_cherem_at_alai, 'Nedarim.5a.3').
content(p_cherem_at_alai, din(omer_at_alai_cherem, noder_asur)).
prop(p_cherem_shneihem).
gloss(p_cherem_shneihem, '\'I am to you and you are to me\' -- both are forbidden').
locus(p_cherem_shneihem, 'Nedarim.5a.4').
content(p_cherem_shneihem, din(omer_hareini_alecha_veat_alai, shneihem_asurim)).
prop(p_stama_shneihen).
gloss(p_stama_shneihen, '(what the two answers imply) if he did not specify, both are forbidden').
locus(p_stama_shneihen, 'Nedarim.5a.4').
content(p_stama_shneihen, din(omer_cherem_stama, shneihem_asurim)).
prop(p_stama_hu_asur).
gloss(p_stama_hu_asur, 'it is there that both are forbidden; if he did not specify, he is forbidden and his fellow permitted').
locus(p_stama_hu_asur, 'Nedarim.5a.4').
content(p_stama_hu_asur, din(omer_cherem_stama, hu_asur_vechavero_mutar)).
prop(p_rybch_lach).
gloss(p_rybch_lach, 'R\' Yosei b. R\' Chanina re-told: \'I am avowed to you\' -- both are forbidden').
locus(p_rybch_lach, 'Nedarim.5a.5').
content(p_rybch_lach, din(omer_mudar_ani_lach, shneihem_asurim)).
prop(p_rybch_heimach).
gloss(p_rybch_heimach, 'R\' Yosei b. R\' Chanina re-told: \'I am avowed from you\' -- he is forbidden and his fellow permitted').
locus(p_rybch_heimach, 'Nedarim.5a.5').
content(p_rybch_heimach, din(omer_mudrani_mimach, hu_asur_vechavero_mutar)).
prop(p_shm_achila).
gloss(p_shm_achila, 'telling 2: it is because he said \'that I eat / taste of yours\' that he is forbidden only in eating').
locus(p_shm_achila, 'Nedarim.5a.7').
content(p_shm_achila, din(omer_sheani_ochel_lach_sheani_toem_lach, asur_baachila_bilvad)).
prop(p_shm_hanaah).
gloss(p_shm_hanaah, 'telling 2: but \'I am avowed from you\' -- he is forbidden even in benefit').
locus(p_shm_hanaah, 'Nedarim.5a.7').
content(p_shm_hanaah, din(omer_mudrani_mimach, asur_afilu_behanaah)).
prop(p_shm_asur).
gloss(p_shm_asur, 'telling 3: it is because he said \'that I eat / taste of yours\' that he is forbidden').
locus(p_shm_asur, 'Nedarim.5a.9').
content(p_shm_asur, din(omer_sheani_ochel_lach_sheani_toem_lach, asur)).
prop(p_shm_lo_mashma).
gloss(p_shm_lo_mashma, 'telling 3: but if he said \'I am avowed from you\', it does not convey that he said \'forbidden\'').
locus(p_shm_lo_mashma, 'Nedarim.5a.9').
content(p_shm_lo_mashma, lo_mashma(omer_mudrani_mimach, amirat_issur)).
prop(p_means_mudar).
gloss(p_means_mudar, '\'I am avowed from you\' conveys: I will not talk with you').
locus(p_means_mudar, 'Nedarim.5a.9').
content(p_means_mudar, means(lashon_mudrani_mimach, lo_mishtaena_bahadach)).
prop(p_means_mufrash).
gloss(p_means_mufrash, '\'I am separated from you\' conveys: I will not do business with you').
locus(p_means_mufrash, 'Nedarim.5a.9').
content(p_means_mufrash, means(lashon_mufrashni_mimach, lo_avidna_masa_umatan)).
prop(p_means_meruchak).
gloss(p_means_meruchak, '\'I am distanced from you\' conveys: I will not stand within your four amot').
locus(p_means_meruchak, 'Nedarim.5a.9').
content(p_means_meruchak, means(lashon_meruchakani_mimach, lo_kaimna_bearba_amot)).
prop(p_lo_havyan).
gloss(p_lo_havyan, 'intimations that do not prove [what is meant] are not intimations').
locus(p_lo_havyan, 'Nedarim.5b.1').
content(p_lo_havyan, din(yadayim_sheein_mochichot, lo_havyan_yadayim)).
prop(p_havyan).
gloss(p_havyan, 'intimations that do not prove [what is meant] are intimations').
locus(p_havyan, 'Nedarim.5b.5').
content(p_havyan, din(yadayim_sheein_mochichot, havyan_yadayim)).
prop(p_matnitin_kery).
gloss(p_matnitin_kery, 'Shmuel sets the mishna in accordance with R\' Yehuda').
locus(p_matnitin_kery, 'Nedarim.5b.1').
content(p_matnitin_kery, follows_view_of(matnitin_mudar_ani, r_yehuda)).
prop(p_get_rabanan).
gloss(p_get_rabanan, 'the body of a get: \'you are hereby permitted to any man\'').
locus(p_get_rabanan, 'Nedarim.5b.2').
content(p_get_rabanan, din(gufo_shel_get, harei_at_muteret_lechol_adam)).
prop(p_get_yehuda).
gloss(p_get_yehuda, 'R\' Yehuda: \'and this shall be to you from me a document of divorce and a letter of release\' (5b.6 cites it with \'and a bill of dismissal\' as well)').
locus(p_get_yehuda, 'Nedarim.5b.2').
content(p_get_yehuda, din(gufo_shel_get, vedein_deyehevei_lichi_minai_sefer_teruchin)).
prop(p_bainan_mochichot).
gloss(p_bainan_mochichot, 'conclude from it: we need intimations that prove [what is meant]').
locus(p_bainan_mochichot, 'Nedarim.5b.4').
content(p_bainan_mochichot, requires(yadot, yadayim_mochichot)).
prop(p_nezirut_haflaah).
gloss(p_nezirut_haflaah, 'naziriteship is by distinct articulation').
locus(p_nezirut_haflaah, 'Nedarim.5b.5').
content(p_nezirut_haflaah, requires(nezirut, haflaah)).
prop(p_yedot_nezirut_haflaah).
gloss(p_yedot_nezirut_haflaah, 'R\' Idi: the verse says \'nazir lehazir laShem\' (Num 6:2), juxtaposing intimations of naziriteship to naziriteship: they too are by distinct articulation').
locus(p_yedot_nezirut_haflaah, 'Nedarim.5b.5').
content(p_yedot_nezirut_haflaah, requires(yedot_nezirut, haflaah)).
prop(p_hinges_get).
gloss(p_hinges_get, '(entertained) Abaye and Rava dispute what R\' Yehuda and the Rabbis dispute').
locus(p_hinges_get, 'Nedarim.5b.6').
content(p_hinges_get, hinges_on(machloket_yadayim_sheein_mochichot, machloket_gufo_shel_get)).
prop(p_abaye_kerabanan).
gloss(p_abaye_kerabanan, '(entertained) Abaye speaks in accordance with the Rabbis').
locus(p_abaye_kerabanan, 'Nedarim.5b.6').
content(p_abaye_kerabanan, follows_view_of(abaye, rabbanan)).
prop(p_rava_kery).
gloss(p_rava_kery, '(entertained) Rava speaks in accordance with R\' Yehuda').
locus(p_rava_kery, 'Nedarim.5b.6').
content(p_rava_kery, follows_view_of(rava, r_yehuda)).
prop(p_abaye_afilu_ry).
gloss(p_abaye_afilu_ry, 'Abaye: what I say holds even according to R\' Yehuda').
locus(p_abaye_afilu_ry, 'Nedarim.5b.7').
content(p_abaye_afilu_ry, compatible_with(din_yadayim_sheein_mochichot_havyan, r_yehuda)).
prop(p_abaye_ry_rak_get).
gloss(p_abaye_ry_rak_get, 'Abaye: R\' Yehuda says we need proving intimations only regarding a get').
locus(p_abaye_ry_rak_get, 'Nedarim.5b.7').
content(p_abaye_ry_rak_get, limited_to(din_yadayim_mochichot_r_yehuda, get)).
prop(p_abaye_kritut).
gloss(p_abaye_kritut, 'Abaye: because there we need \'severance\', and it is lacking').
locus(p_abaye_kritut, 'Nedarim.5b.7').
content(p_abaye_kritut, reason(din_yadayim_mochichot_r_yehuda, kritut)).
prop(p_rava_afilu_rabanan).
gloss(p_rava_afilu_rabanan, 'Rava: what I say holds even according to the Rabbis').
locus(p_rava_afilu_rabanan, 'Nedarim.5b.8').
content(p_rava_afilu_rabanan, compatible_with(din_yadayim_sheein_mochichot_lo_havyan, rabbanan)).
prop(p_rava_rabanan_rak_get).
gloss(p_rava_rabanan_rak_get, 'Rava: the Rabbis say we do not need proving intimations only regarding a get').
locus(p_rava_rabanan_rak_get, 'Nedarim.5b.8').
content(p_rava_rabanan_rak_get, limited_to(din_lo_bainan_yadayim_mochichot_rabanan, get)).
prop(p_rava_eshet_chavero).
gloss(p_rava_eshet_chavero, 'Rava: because a man does not divorce his fellow\'s wife').
locus(p_rava_eshet_chavero, 'Nedarim.6a.1').
content(p_rava_eshet_chavero, reason(din_lo_bainan_yadayim_mochichot_rabanan, ein_adam_megaresh_eshet_chavero)).
prop(p_rava_bealma).
gloss(p_rava_bealma, 'Rava: but in general we need proving intimations').
locus(p_rava_bealma, 'Nedarim.6a.8').
content(p_rava_bealma, requires(yadot_bealma, yadayim_mochichot)).
prop(p_alai_asur).
gloss(p_alai_asur, '\'it is hereby upon me\', \'this is hereby upon me\' -- forbidden').
locus(p_alai_asur, 'Nedarim.6a.2').
content(p_alai_asur, din(omer_harei_hu_alai, asur)).
prop(p_alai_yad_lekorban).
gloss(p_alai_yad_lekorban, 'because it is an intimation of an offering').
locus(p_alai_yad_lekorban, 'Nedarim.6a.2').
content(p_alai_yad_lekorban, reason(issur_harei_hu_alai, yad_lekorban)).
prop(p_belo_alai_lo_asur).
gloss(p_belo_alai_lo_asur, '[inferred from the baraita:] but if he did not say \'upon me\', it is not forbidden').
locus(p_belo_alai_lo_asur, 'Nedarim.6a.2').
content(p_belo_alai_lo_asur, din(omer_harei_hu, lo_asur)).
prop(p_abaye_hefker).
gloss(p_abaye_hefker, 'for Abaye, first answer: if he said \'it is hereby\' without \'upon me\', he is saying \'it is ownerless\' or \'it is charity\'').
locus(p_abaye_hefker, 'Nedarim.6a.3').
content(p_abaye_hefker, means(lashon_harei_hu, hefker_o_tzedaka)).
prop(p_abaye_alai_chavero_mutar).
gloss(p_abaye_alai_chavero_mutar, 'for Abaye, second answer: it is because he said \'upon me\' that he is forbidden and his fellow permitted').
locus(p_abaye_alai_chavero_mutar, 'Nedarim.6a.4').
content(p_abaye_alai_chavero_mutar, din(omer_harei_hu_alai, hu_asur_vechavero_mutar)).
prop(p_abaye_harei_hu_shneihen).
gloss(p_abaye_harei_hu_shneihen, 'for Abaye, second answer: but if he said \'it is hereby\', both are forbidden').
locus(p_abaye_harei_hu_shneihen, 'Nedarim.6a.4').
content(p_abaye_harei_hu_shneihen, din(omer_harei_hu, shneihem_asurim)).
prop(p_abaye_dilma_hekdesh).
gloss(p_abaye_dilma_hekdesh, 'because perhaps he is saying \'it is hereby consecrated\'').
locus(p_abaye_dilma_hekdesh, 'Nedarim.6a.4').
content(p_abaye_dilma_hekdesh, reason(issur_shneihen_harei_hu, dilma_hekdesh_kaamar)).
prop(p_harei_zo_chatat).
gloss(p_harei_zo_chatat, '\'this is hereby a sin-offering\', \'this is hereby a guilt-offering\': even if he owes a sin-offering and guilt-offering, he has said nothing').
locus(p_harei_zo_chatat, 'Nedarim.6a.5').
content(p_harei_zo_chatat, din(omer_harei_zo_chatat_harei_zo_asham, lo_amar_klum)).
prop(p_harei_zo_chatat_levad).
gloss(p_harei_zo_chatat_levad, '\'this is hereby a sin-offering\', even if he owes one -- he has said nothing').
locus(p_harei_zo_chatat_levad, 'Nedarim.6a.5').
content(p_harei_zo_chatat_levad, din(omer_harei_zo_chatat, lo_amar_klum)).
prop(p_harei_zo_asham_levad).
gloss(p_harei_zo_asham_levad, '\'this is hereby a guilt-offering\', even if he owes one -- he has said nothing').
locus(p_harei_zo_asham_levad, 'Nedarim.6a.5').
content(p_harei_zo_asham_levad, din(omer_harei_zo_asham, lo_amar_klum)).
prop(p_harei_zo_chatati).
gloss(p_harei_zo_chatati, '\'this is hereby my sin-offering\', \'my guilt-offering\': if he was liable, his words stand').
locus(p_harei_zo_chatati, 'Nedarim.6a.5').
content(p_harei_zo_chatati, din(mechuyav_omer_harei_zo_chatati_harei_zo_ashami, dvarav_kayamin)).
prop(p_chatat_kery).
gloss(p_chatat_kery, 'for Abaye: whose is this baraita? it is R\' Yehuda\'s').
locus(p_chatat_kery, 'Nedarim.6a.6').
content(p_chatat_kery, follows_view_of(baraita_harei_zo_chatat, r_yehuda)).
prop(p_yad_kiddushin).
gloss(p_yad_kiddushin, 'is there intimation for betrothal, or not?').
locus(p_yad_kiddushin, 'Nedarim.6b.1').
content(p_yad_kiddushin, yesh_yad(kiddushin)).
prop(p_kid_case_nami).
gloss(p_kid_case_nami, '(entertained) the case: he said to a woman \'you are betrothed to me\', and to her companion \'and you too\'').
locus(p_kid_case_nami, 'Nedarim.6b.1').
content(p_kid_case_nami, case_framing(baya_yad_lekiddushin, omer_veat_nami)).
prop(p_kid_case_veat).
gloss(p_kid_case_veat, 'rather, the case: he said to a woman \'you are betrothed to me\', and to her companion \'and you\'').
locus(p_kid_case_veat, 'Nedarim.6b.1').
content(p_kid_case_veat, case_framing(baya_yad_lekiddushin, omer_veat)).
prop(p_kid_nami_atzman).
gloss(p_kid_nami_atzman, 'obviously, \'and you too\' is betrothal itself').
locus(p_kid_nami_atzman, 'Nedarim.6b.1').
content(p_kid_nami_atzman, din(omer_veat_nami, kiddushin_atzman)).
prop(p_kid_horn_nami).
gloss(p_kid_horn_nami, 'horn 1: he said to her companion \'and you too\', and betrothal takes hold of the companion').
locus(p_kid_horn_nami, 'Nedarim.6b.1').
content(p_kid_horn_nami, means(lashon_veat, veat_nami)).
prop(p_kid_horn_chazai).
gloss(p_kid_horn_chazai, 'horn 2: he said to her companion \'and you, see\', and betrothal does not take hold of the companion').
locus(p_kid_horn_chazai, 'Nedarim.6b.1').
content(p_kid_horn_chazai, means(lashon_veat, veat_chazai)).
prop(p_papa_asks_kiddushin).
gloss(p_papa_asks_kiddushin, 'Rav Pappa is in doubt whether there is intimation for betrothal').
locus(p_papa_asks_kiddushin, 'Nedarim.6b.1').
content(p_papa_asks_kiddushin, asks_about(rav_pappa, yad_lekiddushin)).
prop(p_papa_leabaye).
gloss(p_papa_leabaye, 'Rav Pappa said to Abaye: does Shmuel hold that intimations that do not prove are intimations?').
locus(p_papa_leabaye, 'Nedarim.6b.2').
content(p_papa_leabaye, asks_about(rav_pappa, shitat_shmuel_yadayim_sheein_mochichot)).
prop(p_yad_pea).
gloss(p_yad_pea, 'is there intimation for pe\'a, or not?').
locus(p_yad_pea, 'Nedarim.6b.3').
content(p_yad_pea, yesh_yad(pea)).
prop(p_pea_case_nami).
gloss(p_pea_case_nami, '(entertained) the case: he said \'this furrow shall be pe\'a, and this one too\'').
locus(p_pea_case_nami, 'Nedarim.6b.3').
content(p_pea_case_nami, case_framing(baya_yad_lepea, omer_vehadein_nami)).
prop(p_pea_case_vehadein).
gloss(p_pea_case_vehadein, 'the case: he said \'and this one\' and did not say \'too\'').
locus(p_pea_case_vehadein, 'Nedarim.6b.3').
content(p_pea_case_vehadein, case_framing(baya_yad_lepea, omer_vehadein)).
prop(p_pea_nami_mealyata).
gloss(p_pea_nami_mealyata, '\'and this one too\' is full pe\'a').
locus(p_pea_nami_mealyata, 'Nedarim.6b.3').
content(p_pea_nami_mealyata, din(omer_vehadein_nami_bepea, pea_mealyata)).
prop(p_kol_sadeh_pea).
gloss(p_kol_sadeh_pea, 'if he said \'the whole field shall be pe\'a\', it is pe\'a -- yes').
locus(p_kol_sadeh_pea, 'Nedarim.6b.4').
content(p_kol_sadeh_pea, din(omer_sadeh_kulah_pea, havya_pea)).
prop(p_br_kol_sadehu).
gloss(p_br_kol_sadehu, 'if he wants to make his whole field pe\'a, he may').
locus(p_br_kol_sadehu, 'Nedarim.6b.5').
content(p_br_kol_sadehu, din(rotzeh_laasot_kol_sadehu_pea, oseh)).
prop(p_br_peat_sadcha).
gloss(p_br_peat_sadcha, 'whence? the verse says \'the corner of your field\' (Lev 19:9)').
locus(p_br_peat_sadcha, 'Nedarim.6b.5').
content(p_br_peat_sadcha, derived_from(din_kol_sadehu_pea, peat_sadcha)).
prop(p_korbanot_yad).
gloss(p_korbanot_yad, 'offerings have intimation').
locus(p_korbanot_yad, 'Nedarim.6b.6').
content(p_korbanot_yad, yesh_yad(korbanot)).
prop(p_pea_hekesh_leyad).
gloss(p_pea_hekesh_leyad, 'horn 1: since pe\'a is juxtaposed to offerings, as they have intimation so pe\'a has intimation').
locus(p_pea_hekesh_leyad, 'Nedarim.6b.6').
content(p_pea_hekesh_leyad, reading_of(hekesh_pea_lekorbanot, yad)).
prop(p_pea_hekesh_lebal_teacher).
gloss(p_pea_hekesh_lebal_teacher, 'horn 2: when it was juxtaposed, it was juxtaposed for \'you shall not delay\'').
locus(p_pea_hekesh_lebal_teacher, 'Nedarim.6b.6').
content(p_pea_hekesh_lebal_teacher, reading_of(hekesh_pea_lekorbanot, bal_teacher)).
prop(p_meimach_lsp).
gloss(p_meimach_lsp, '\'from you\' (Deut 23:22) -- this is gleanings, forgotten sheaves and pe\'a').
locus(p_meimach_lsp, 'Nedarim.7a.1').
content(p_meimach_lsp, teaches(meimach, leket_shikcha_ufea)).
prop(p_meimach_leket).
gloss(p_meimach_leket, '\'from you\' -- this is gleanings').
locus(p_meimach_leket, 'Nedarim.7a.1').
content(p_meimach_leket, teaches(meimach, leket)).
prop(p_meimach_shikcha).
gloss(p_meimach_shikcha, '\'from you\' -- this is forgotten sheaves').
locus(p_meimach_shikcha, 'Nedarim.7a.1').
content(p_meimach_shikcha, teaches(meimach, shikcha)).
prop(p_meimach_pea).
gloss(p_meimach_pea, '\'from you\' -- this is pe\'a').
locus(p_meimach_pea, 'Nedarim.7a.1').
content(p_meimach_pea, teaches(meimach, pea)).
prop(p_yad_tzedaka).
gloss(p_yad_tzedaka, 'is there intimation for charity, or not?').
locus(p_yad_tzedaka, 'Nedarim.7a.2').
content(p_yad_tzedaka, yesh_yad(tzedaka)).
prop(p_tz_case_nami).
gloss(p_tz_case_nami, '(entertained) the case: he said \'this zuz is for charity, and this one too\'').
locus(p_tz_case_nami, 'Nedarim.7a.2').
content(p_tz_case_nami, case_framing(baya_yad_letzedaka, omer_vehadein_nami)).
prop(p_tz_case_hadein).
gloss(p_tz_case_hadein, 'rather, the case: he said \'this one\' and did not say \'too\'').
locus(p_tz_case_hadein, 'Nedarim.7a.2').
content(p_tz_case_hadein, case_framing(baya_yad_letzedaka, omer_vehadein)).
prop(p_tz_nami_atzmah).
gloss(p_tz_nami_atzmah, '\'and this one too\' is charity itself').
locus(p_tz_nami_atzmah, 'Nedarim.7a.2').
content(p_tz_nami_atzmah, din(omer_vehadein_nami_betzedaka, tzedaka_atzmah)).
prop(p_tz_horn_nami).
gloss(p_tz_horn_nami, 'horn 1: he is saying \'this one too is charity\'').
locus(p_tz_horn_nami, 'Nedarim.7a.2').
content(p_tz_horn_nami, means(lashon_vehadein_betzedaka, hadein_nami_tzedaka)).
prop(p_tz_horn_nafkuta).
gloss(p_tz_horn_nafkuta, 'horn 2: \'and this one\' he says of mere spending, and it is that he did not finish his words').
locus(p_tz_horn_nafkuta, 'Nedarim.7a.2').
content(p_tz_horn_nafkuta, means(lashon_vehadein_betzedaka, nafkuta_bealma)).
prop(p_beficha_tzedaka).
gloss(p_beficha_tzedaka, 'as it is written \'with your mouth\' (Deut 23:24) -- this is charity').
locus(p_beficha_tzedaka, 'Nedarim.7a.3').
content(p_beficha_tzedaka, teaches(beficha, tzedaka)).
prop(p_tz_hekesh_leyad).
gloss(p_tz_hekesh_leyad, 'horn 1: since charity is juxtaposed to offerings, as they have intimation so charity has intimation').
locus(p_tz_hekesh_leyad, 'Nedarim.7a.3').
content(p_tz_hekesh_leyad, reading_of(hekesh_tzedaka_lekorbanot, yad)).
prop(p_tz_hekesh_lebal_teacher).
gloss(p_tz_hekesh_lebal_teacher, 'horn 2: it was juxtaposed for \'you shall not delay\'').
locus(p_tz_hekesh_lebal_teacher, 'Nedarim.7a.3').
content(p_tz_hekesh_lebal_teacher, reading_of(hekesh_tzedaka_lekorbanot, bal_teacher)).
prop(p_yad_hefker).
gloss(p_yad_hefker, 'is there intimation for declaring property ownerless, or not?').
locus(p_yad_hefker, 'Nedarim.7a.4').
content(p_yad_hefker, yesh_yad(hefker)).
prop(p_ein_hekesh_lemechetza).
gloss(p_ein_hekesh_lemechetza, 'for there is no juxtaposition by half').
locus(p_ein_hekesh_lemechetza, 'Nedarim.7a.5').
prop(p_hefker_hayinu_tzedaka).
gloss(p_hefker_hayinu_tzedaka, 'horn 1: declaring ownerless is the same as charity').
locus(p_hefker_hayinu_tzedaka, 'Nedarim.7a.5').
content(p_hefker_hayinu_tzedaka, same(hefker, tzedaka)).
prop(p_hefker_shani_tzedaka).
gloss(p_hefker_shani_tzedaka, 'horn 2: charity is different, since charity is fit only for the poor, but ownerless property is for poor and rich alike').
locus(p_hefker_shani_tzedaka, 'Nedarim.7a.5').
content(p_hefker_shani_tzedaka, distinct(hefker, tzedaka)).
prop(p_yad_beit_hakisei).
gloss(p_yad_beit_hakisei, 'is there intimation for a privy, or not?').
locus(p_yad_beit_hakisei, 'Nedarim.7a.6').
content(p_yad_beit_hakisei, yesh_yad(beit_hakisei)).
prop(p_bk_case_nami).
gloss(p_bk_case_nami, '(entertained) the case: he said \'let this house be a privy, and this one too\'').
locus(p_bk_case_nami, 'Nedarim.7a.6').
content(p_bk_case_nami, case_framing(baya_yad_leveit_hakisei, omer_vehadein_nami)).
prop(p_bk_case_vehadein).
gloss(p_bk_case_vehadein, 'rather, the case: he said \'and this one\' and did not say \'too\'').
locus(p_bk_case_vehadein, 'Nedarim.7a.6').
content(p_bk_case_vehadein, case_framing(baya_yad_leveit_hakisei, omer_vehadein)).
prop(p_bk_nami_have).
gloss(p_bk_nami_have, 'that one [of which he said \'and this one too\'] is a privy too').
locus(p_bk_nami_have, 'Nedarim.7a.6').
content(p_bk_nami_have, din(omer_vehadein_nami_beveit_hakisei, beit_hakisei)).
prop(p_bk_horn_nami).
gloss(p_bk_horn_nami, 'horn 1: \'and this one\' means \'and this one too is a privy\'').
locus(p_bk_horn_nami, 'Nedarim.7a.6').
content(p_bk_horn_nami, means(lashon_vehadein_beveit_hakisei, hadein_nami_beit_hakisei)).
prop(p_bk_horn_tashmisha).
gloss(p_bk_horn_tashmisha, 'horn 2: \'and this one\' he says of mere use').
locus(p_bk_horn_tashmisha, 'Nedarim.7a.6').
content(p_bk_horn_tashmisha, means(lashon_vehadein_beveit_hakisei, tashmisha_bealma)).
prop(p_ravina_pshita_zimun).
gloss(p_ravina_pshita_zimun, '(inferred, then turned aside) it is plain to Ravina that designation is effective for a privy').
locus(p_ravina_pshita_zimun, 'Nedarim.7a.7').
prop(p_zimun_beit_hakisei).
gloss(p_zimun_beit_hakisei, 'he designated it as a privy: is designation effective, or not?').
locus(p_zimun_beit_hakisei, 'Nedarim.7a.7').
content(p_zimun_beit_hakisei, yesh_hazmana_q(beit_hakisei_shehuzman)).
prop(p_zimun_beit_hamerchatz).
gloss(p_zimun_beit_hamerchatz, 'he designated it as a bathhouse: is designation effective, or not?').
locus(p_zimun_beit_hamerchatz, 'Nedarim.7a.7').
content(p_zimun_beit_hamerchatz, yesh_hazmana_q(beit_hamerchatz_shehuzman)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 19 conflicting pair(s) among this sugya's props
% p_abaye_alai_chavero_mutar vs p_alai_asur
incompatible_content(din(omer_harei_hu_alai, hu_asur_vechavero_mutar), din(omer_harei_hu_alai, asur)).
% p_abaye_harei_hu_shneihen vs p_belo_alai_lo_asur
incompatible_content(din(omer_harei_hu, shneihem_asurim), din(omer_harei_hu, lo_asur)).
% p_br_mudrani_levad vs p_rybch_heimach
incompatible_content(din(omer_mudrani_mimach, asur), din(omer_mudrani_mimach, hu_asur_vechavero_mutar)).
% p_br_mudrani_levad vs p_rybch_shneihen
incompatible_content(din(omer_mudrani_mimach, asur), din(omer_mudrani_mimach, shneihem_asurim)).
% p_br_mudrani_levad vs p_shm_hanaah
incompatible_content(din(omer_mudrani_mimach, asur), din(omer_mudrani_mimach, asur_afilu_behanaah)).
% p_br_mudrani_levad vs p_shm_shneihen
incompatible_content(din(omer_mudrani_mimach, asur), din(omer_mudrani_mimach, shneihem_asurim)).
% p_br_ochel_asur vs p_shm_achila
incompatible_content(din(omer_sheani_ochel_lach_sheani_toem_lach, asur), din(omer_sheani_ochel_lach_sheani_toem_lach, asur_baachila_bilvad)).
% p_br_ochel_asur vs p_shm_chavero_mutar
incompatible_content(din(omer_sheani_ochel_lach_sheani_toem_lach, asur), din(omer_sheani_ochel_lach_sheani_toem_lach, hu_asur_vechavero_mutar)).
% p_get_rabanan vs p_get_yehuda
incompatible_content(din(gufo_shel_get, harei_at_muteret_lechol_adam), din(gufo_shel_get, vedein_deyehevei_lichi_minai_sefer_teruchin)).
% p_havyan vs p_lo_havyan
incompatible_content(din(yadayim_sheein_mochichot, havyan_yadayim), din(yadayim_sheein_mochichot, lo_havyan_yadayim)).
% p_rybch_heimach vs p_rybch_shneihen
incompatible_content(din(omer_mudrani_mimach, hu_asur_vechavero_mutar), din(omer_mudrani_mimach, shneihem_asurim)).
% p_rybch_heimach vs p_shm_hanaah
incompatible_content(din(omer_mudrani_mimach, hu_asur_vechavero_mutar), din(omer_mudrani_mimach, asur_afilu_behanaah)).
% p_rybch_heimach vs p_shm_shneihen
incompatible_content(din(omer_mudrani_mimach, hu_asur_vechavero_mutar), din(omer_mudrani_mimach, shneihem_asurim)).
% p_rybch_shneihen vs p_shm_hanaah
incompatible_content(din(omer_mudrani_mimach, shneihem_asurim), din(omer_mudrani_mimach, asur_afilu_behanaah)).
% p_shm_achila vs p_shm_asur
incompatible_content(din(omer_sheani_ochel_lach_sheani_toem_lach, asur_baachila_bilvad), din(omer_sheani_ochel_lach_sheani_toem_lach, asur)).
% p_shm_achila vs p_shm_chavero_mutar
incompatible_content(din(omer_sheani_ochel_lach_sheani_toem_lach, asur_baachila_bilvad), din(omer_sheani_ochel_lach_sheani_toem_lach, hu_asur_vechavero_mutar)).
% p_shm_asur vs p_shm_chavero_mutar
incompatible_content(din(omer_sheani_ochel_lach_sheani_toem_lach, asur), din(omer_sheani_ochel_lach_sheani_toem_lach, hu_asur_vechavero_mutar)).
% p_shm_hanaah vs p_shm_shneihen
incompatible_content(din(omer_mudrani_mimach, asur_afilu_behanaah), din(omer_mudrani_mimach, shneihem_asurim)).
% p_stama_hu_asur vs p_stama_shneihen
incompatible_content(din(omer_cherem_stama, hu_asur_vechavero_mutar), din(omer_cherem_stama, shneihem_asurim)).
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.2a.3
commit(matnitin_2a, p_matnitin_mudrani, assert, actual).
% Nedarim.4b.6
commit(shmuel, case_restriction(issur_leshonot_mudrani, omer_sheani_ochel_lach_sheani_toem_lach), assert, actual).
% Nedarim.4b.7
commit(baraita_mudrani_reisha, din(omer_mudrani_mufrashni_meruchakani_mimach, asur), assert, actual).
% Nedarim.4b.7
commit(baraita_mudrani_reisha, din(omer_mudrani_mimach, asur), assert, actual).
% Nedarim.4b.7
commit(baraita_mudrani_reisha, din(omer_mufrashni_mimach, asur), assert, actual).
% Nedarim.4b.7
commit(baraita_mudrani_reisha, din(omer_meruchakani_mimach, asur), assert, actual).
% Nedarim.4b.7
commit(baraita_mudrani_reisha, din(omer_sheani_ochel_lach_sheani_toem_lach, asur), assert, actual).
% Nedarim.4b.7
commit(stam_4b, okimta(baraita_mudrani_asur, omer_sheani_ochel_lach_sheani_toem_lach), assert, actual).
% Nedarim.4b.8
commit(baraita_ochel_reisha, p_br_ipcha, assert, actual).
% Nedarim.4b.8
commit(stam_4b, okimta(baraita_sheani_ochel_asur, kvar_amar_mudrani), assert, actual).
% Nedarim.5a.2
commit(matnitin_cherem, din(omer_hareini_alecha_cherem, mudar_asur), assert, actual).
% Nedarim.5a.3
commit(matnitin_cherem, din(omer_at_alai_cherem, noder_asur), assert, actual).
% Nedarim.5a.4
commit(matnitin_cherem, din(omer_hareini_alecha_veat_alai, shneihem_asurim), assert, actual).
% Nedarim.5a.4 -- falls at once to the seifa
commit(stam_4b, din(omer_cherem_stama, shneihem_asurim), assert, actual).
% Nedarim.5a.5 -- אלא -- given up for a re-telling of R' Yosei b. R' Chanina, not defended
commit(stam_4b, din(omer_cherem_stama, shneihem_asurim), retract, actual).
% Nedarim.5a.4
commit(stam_4b, din(omer_cherem_stama, hu_asur_vechavero_mutar), assert, actual).
% Nedarim.5a.5
commit(r_yosei_bar_chanina, din(omer_mudar_ani_lach, shneihem_asurim), assert, actual).
% Nedarim.5a.5
commit(r_yosei_bar_chanina, din(omer_mudrani_mimach, hu_asur_vechavero_mutar), assert, actual).
% Nedarim.5a.9
commit(shmuel, din(omer_sheani_ochel_lach_sheani_toem_lach, asur), assert, actual).
% Nedarim.5a.9
commit(shmuel, lo_mashma(omer_mudrani_mimach, amirat_issur), assert, actual).
% Nedarim.5a.9
commit(stam_4b, means(lashon_mudrani_mimach, lo_mishtaena_bahadach), assert, actual).
% Nedarim.5a.9
commit(stam_4b, means(lashon_mufrashni_mimach, lo_avidna_masa_umatan), assert, actual).
% Nedarim.5a.9
commit(stam_4b, means(lashon_meruchakani_mimach, lo_kaimna_bearba_amot), assert, actual).
% Nedarim.5b.2
commit(rabbanan, din(gufo_shel_get, harei_at_muteret_lechol_adam), assert, actual).
% Nedarim.5b.2
commit(r_yehuda, din(gufo_shel_get, vedein_deyehevei_lichi_minai_sefer_teruchin), assert, actual).
% Nedarim.5b.5
commit(abaye, din(yadayim_sheein_mochichot, havyan_yadayim), assert, actual).
% Nedarim.5b.5
commit(rava, din(yadayim_sheein_mochichot, lo_havyan_yadayim), assert, actual).
% Nedarim.5b.5
commit(r_idi, requires(nezirut, haflaah), assert, actual).
% Nedarim.5b.5
commit(r_idi, requires(yedot_nezirut, haflaah), assert, actual).
% Nedarim.5b.6
commit(stam_4b, hinges_on(machloket_yadayim_sheein_mochichot, machloket_gufo_shel_get), entertain, hyp(h_leima_get)).
% Nedarim.5b.6
commit(stam_4b, follows_view_of(abaye, rabbanan), assert, hyp(h_leima_get)).
% Nedarim.5b.6
commit(stam_4b, follows_view_of(rava, r_yehuda), assert, hyp(h_leima_get)).
% Nedarim.6a.7
commit(stam_4b, follows_view_of(rava, r_yehuda), entertain, hyp(h_leima_rava)).
% Nedarim.5b.7
commit(abaye, compatible_with(din_yadayim_sheein_mochichot_havyan, r_yehuda), assert, actual).
% Nedarim.5b.7
commit(abaye, limited_to(din_yadayim_mochichot_r_yehuda, get), assert, actual).
% Nedarim.5b.7
commit(abaye, reason(din_yadayim_mochichot_r_yehuda, kritut), assert, actual).
% Nedarim.6a.6 -- הדר ביה
commit(abaye, compatible_with(din_yadayim_sheein_mochichot_havyan, r_yehuda), retract, actual).
% Nedarim.6a.6 -- הדר ביה -- the ground on which 'even according to R' Yehuda' rested goes with it
commit(abaye, limited_to(din_yadayim_mochichot_r_yehuda, get), retract, actual).
% Nedarim.6a.6 -- with the same ground
commit(abaye, reason(din_yadayim_mochichot_r_yehuda, kritut), retract, actual).
% Nedarim.5b.8
commit(rava, compatible_with(din_yadayim_sheein_mochichot_lo_havyan, rabbanan), assert, actual).
% Nedarim.5b.8
commit(rava, limited_to(din_lo_bainan_yadayim_mochichot_rabanan, get), assert, actual).
% Nedarim.6a.1
commit(rava, reason(din_lo_bainan_yadayim_mochichot_rabanan, ein_adam_megaresh_eshet_chavero), assert, actual).
% Nedarim.6a.8
commit(rava, requires(yadot_bealma, yadayim_mochichot), assert, actual).
% Nedarim.6a.2
commit(baraita_harei_hu_alai, din(omer_harei_hu_alai, asur), assert, actual).
% Nedarim.6a.2
commit(baraita_harei_hu_alai, reason(issur_harei_hu_alai, yad_lekorban), assert, actual).
% Nedarim.6a.2 -- טעמא דאמר עלי -- the inference from the baraita
commit(stam_4b, din(omer_harei_hu, lo_asur), assert, actual).
% Nedarim.6a.4 -- אלא אימא -- the inference is drawn differently: without 'upon me' both are forbidden
commit(stam_4b, din(omer_harei_hu, lo_asur), retract, actual).
% Nedarim.6a.5
commit(baraita_harei_zo_chatat, din(omer_harei_zo_chatat_harei_zo_asham, lo_amar_klum), assert, actual).
% Nedarim.6a.5
commit(baraita_harei_zo_chatat, din(omer_harei_zo_chatat, lo_amar_klum), assert, actual).
% Nedarim.6a.5
commit(baraita_harei_zo_chatat, din(omer_harei_zo_asham, lo_amar_klum), assert, actual).
% Nedarim.6a.5
commit(baraita_harei_zo_chatat, din(mechuyav_omer_harei_zo_chatati_harei_zo_ashami, dvarav_kayamin), assert, actual).
% Nedarim.6b.1
commit(rav_pappa, yesh_yad(kiddushin), query, actual).
% Nedarim.6b.1
commit(stam_4b, asks_about(rav_pappa, yad_lekiddushin), assert, actual).
% Nedarim.6b.1
commit(stam_4b, case_framing(baya_yad_lekiddushin, omer_veat_nami), entertain, hyp(h_kid_nami)).
% Nedarim.6b.1
commit(stam_4b, din(omer_veat_nami, kiddushin_atzman), assert, actual).
% Nedarim.6b.1
commit(stam_4b, case_framing(baya_yad_lekiddushin, omer_veat), assert, actual).
% Nedarim.6b.1
commit(stam_4b, means(lashon_veat, veat_nami), query, actual).
% Nedarim.6b.1
commit(stam_4b, means(lashon_veat, veat_chazai), query, actual).
% Nedarim.6b.2
commit(stam_4b, asks_about(rav_pappa, shitat_shmuel_yadayim_sheein_mochichot), assert, actual).
% Nedarim.6b.3
commit(rav_pappa, yesh_yad(pea), query, actual).
% Nedarim.6b.3
commit(stam_4b, case_framing(baya_yad_lepea, omer_vehadein_nami), entertain, hyp(h_pea_nami)).
% Nedarim.6b.3
commit(stam_4b, din(omer_vehadein_nami_bepea, pea_mealyata), assert, actual).
% Nedarim.6b.3
commit(stam_4b, case_framing(baya_yad_lepea, omer_vehadein), assert, actual).
% Nedarim.6b.5 -- asked at 6b.4, answered אין at 6b.5
commit(stam_4b, din(omer_sadeh_kulah_pea, havya_pea), assert, actual).
% Nedarim.6b.5
commit(baraita_kol_sadehu, din(rotzeh_laasot_kol_sadehu_pea, oseh), assert, actual).
% Nedarim.6b.5
commit(baraita_kol_sadehu, derived_from(din_kol_sadehu_pea, peat_sadcha), assert, actual).
% Nedarim.6b.6
commit(stam_4b, yesh_yad(korbanot), assert, actual).
% Nedarim.6b.6
commit(stam_4b, reading_of(hekesh_pea_lekorbanot, yad), query, actual).
% Nedarim.6b.6
commit(stam_4b, reading_of(hekesh_pea_lekorbanot, bal_teacher), query, actual).
% Nedarim.7a.1
commit(baraita_meimach, teaches(meimach, leket_shikcha_ufea), assert, actual).
% Nedarim.7a.1
commit(baraita_meimach, teaches(meimach, leket), assert, actual).
% Nedarim.7a.1
commit(baraita_meimach, teaches(meimach, shikcha), assert, actual).
% Nedarim.7a.1
commit(baraita_meimach, teaches(meimach, pea), assert, actual).
% Nedarim.7a.2
commit(stam_4b, yesh_yad(tzedaka), query, actual).
% Nedarim.7a.5
commit(stam_4b, yesh_yad(tzedaka), entertain, hyp(h_imt_yad_tzedaka)).
% Nedarim.7a.2
commit(stam_4b, case_framing(baya_yad_letzedaka, omer_vehadein_nami), entertain, hyp(h_tz_nami)).
% Nedarim.7a.2
commit(stam_4b, din(omer_vehadein_nami_betzedaka, tzedaka_atzmah), assert, actual).
% Nedarim.7a.2
commit(stam_4b, case_framing(baya_yad_letzedaka, omer_vehadein), assert, actual).
% Nedarim.7a.2
commit(stam_4b, means(lashon_vehadein_betzedaka, hadein_nami_tzedaka), query, actual).
% Nedarim.7a.2
commit(stam_4b, means(lashon_vehadein_betzedaka, nafkuta_bealma), query, actual).
% Nedarim.7a.3
commit(stam_4b, teaches(beficha, tzedaka), assert, actual).
% Nedarim.7a.3
commit(stam_4b, reading_of(hekesh_tzedaka_lekorbanot, yad), query, actual).
% Nedarim.7a.3
commit(stam_4b, reading_of(hekesh_tzedaka_lekorbanot, bal_teacher), query, actual).
% Nedarim.7a.4
commit(stam_4b, yesh_yad(hefker), query, actual).
% Nedarim.7a.5 -- stated as the reason for the assumed limb, so confined to it
commit(stam_4b, p_ein_hekesh_lemechetza, assert, hyp(h_imt_yad_tzedaka)).
% Nedarim.7a.5
commit(stam_4b, same(hefker, tzedaka), query, actual).
% Nedarim.7a.5
commit(stam_4b, distinct(hefker, tzedaka), query, actual).
% Nedarim.7a.6
commit(ravina, yesh_yad(beit_hakisei), query, actual).
% Nedarim.7a.6
commit(stam_4b, case_framing(baya_yad_leveit_hakisei, omer_vehadein_nami), entertain, hyp(h_bk_nami)).
% Nedarim.7a.6
commit(stam_4b, din(omer_vehadein_nami_beveit_hakisei, beit_hakisei), assert, actual).
% Nedarim.7a.6
commit(stam_4b, case_framing(baya_yad_leveit_hakisei, omer_vehadein), assert, actual).
% Nedarim.7a.6
commit(stam_4b, means(lashon_vehadein_beveit_hakisei, hadein_nami_beit_hakisei), query, actual).
% Nedarim.7a.6
commit(stam_4b, means(lashon_vehadein_beveit_hakisei, tashmisha_bealma), query, actual).
% Nedarim.7a.7
commit(stam_4b, p_ravina_pshita_zimun, entertain, hyp(h_pshita_zimun)).
% Nedarim.7a.7
commit(ravina, yesh_hazmana_q(beit_hakisei_shehuzman), query, actual).
% Nedarim.7a.7
commit(ravina, yesh_hazmana_q(beit_hamerchatz_shehuzman), query, actual).
% Nedarim.7a.8
commit(ravina, yesh_hazmana_q(beit_hakisei_shehuzman), entertain, hyp(h_imt_zimun)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yadayim_mochichot, din_yadayim_sheein_mochichot).
party(m_yadayim_mochichot, abaye).
party(m_yadayim_mochichot, rava).
dispute(m_gufo_shel_get, gufo_shel_get).
party(m_gufo_shel_get, rabbanan).
party(m_gufo_shel_get, r_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leima_get, p_hinges_get).
% Nedarim.6a.1
hypothesis_verdict(h_leima_get, abandoned).
hypothesis(h_leima_rava, p_rava_kery).
% Nedarim.6a.8
hypothesis_verdict(h_leima_rava, abandoned).
hypothesis(h_kid_nami, p_kid_case_nami).
% Nedarim.6b.1
hypothesis_verdict(h_kid_nami, reductio).
hypothesis(h_pea_nami, p_pea_case_nami).
% Nedarim.6b.3
hypothesis_verdict(h_pea_nami, reductio).
hypothesis(h_tz_nami, p_tz_case_nami).
% Nedarim.7a.2
hypothesis_verdict(h_tz_nami, reductio).
hypothesis(h_bk_nami, p_bk_case_nami).
% Nedarim.7a.6
hypothesis_verdict(h_bk_nami, reductio).
hypothesis(h_pshita_zimun, p_ravina_pshita_zimun).
% Nedarim.7a.8
hypothesis_verdict(h_pshita_zimun, abandoned).
hypothesis(h_imt_yad_tzedaka, p_yad_tzedaka).
hypothesis(h_imt_zimun, p_zimun_beit_hakisei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.4b.10
commit(elah_amar_shmuel_4b, holds(shmuel, din(omer_sheani_ochel_lach_sheani_toem_lach, hu_asur_vechavero_mutar)), assert, actual).
% Nedarim.5a.1
commit(elah_amar_shmuel_4b, holds(shmuel, din(omer_mudrani_mimach, shneihem_asurim)), assert, actual).
% Nedarim.5a.1
commit(ki_ha_deamar_5a, holds(r_yosei_bar_chanina, din(omer_mudrani_mimach, shneihem_asurim)), assert, actual).
% Nedarim.5a.5
commit(hachi_itmar_rybch, holds(r_yosei_bar_chanina, din(omer_mudar_ani_lach, shneihem_asurim)), assert, actual).
% Nedarim.5a.5
commit(hachi_itmar_rybch, holds(r_yosei_bar_chanina, din(omer_mudrani_mimach, hu_asur_vechavero_mutar)), assert, actual).
% Nedarim.5a.7
commit(hachi_itmar_shmuel_achila, holds(shmuel, din(omer_sheani_ochel_lach_sheani_toem_lach, asur_baachila_bilvad)), assert, actual).
% Nedarim.5a.7
commit(hachi_itmar_shmuel_achila, holds(shmuel, din(omer_mudrani_mimach, asur_afilu_behanaah)), assert, actual).
% Nedarim.5a.9
commit(hachi_itmar_shmuel_batra, holds(shmuel, din(omer_sheani_ochel_lach_sheani_toem_lach, asur)), assert, actual).
% Nedarim.5a.9
commit(hachi_itmar_shmuel_batra, holds(shmuel, lo_mashma(omer_mudrani_mimach, amirat_issur)), assert, actual).
% Nedarim.5b.1
commit(stam_4b, holds(shmuel, din(yadayim_sheein_mochichot, lo_havyan_yadayim)), assert, actual).
% Nedarim.5b.1
commit(stam_4b, holds(shmuel, follows_view_of(matnitin_mudar_ani, r_yehuda)), assert, actual).
% Nedarim.5b.1
commit(stam_4b, holds(r_yehuda, din(yadayim_sheein_mochichot, lo_havyan_yadayim)), assert, actual).
% Nedarim.5b.2
commit(matnitin_gittin, holds(r_yehuda, din(gufo_shel_get, vedein_deyehevei_lichi_minai_sefer_teruchin)), assert, actual).
% Nedarim.5b.4
commit(rava, holds(shmuel, requires(yadot, yadayim_mochichot)), assert, actual).
% Nedarim.5b.5
commit(rava, holds(r_idi, requires(nezirut, haflaah)), assert, actual).
% Nedarim.5b.5
commit(rava, holds(r_idi, requires(yedot_nezirut, haflaah)), assert, actual).
% Nedarim.6a.3
commit(stam_4b, holds(abaye, means(lashon_harei_hu, hefker_o_tzedaka)), assert, actual).
% Nedarim.6a.4
commit(stam_4b, holds(abaye, din(omer_harei_hu_alai, hu_asur_vechavero_mutar)), assert, actual).
% Nedarim.6a.4
commit(stam_4b, holds(abaye, din(omer_harei_hu, shneihem_asurim)), assert, actual).
% Nedarim.6a.4
commit(stam_4b, holds(abaye, reason(issur_shneihen_harei_hu, dilma_hekdesh_kaamar)), assert, actual).
% Nedarim.6a.6
commit(stam_4b, holds(abaye, follows_view_of(baraita_harei_zo_chatat, r_yehuda)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_yad_kiddushin).
question(q_yad_pea).
question(q_yad_tzedaka).
question(q_yad_hefker).
question(q_yad_beit_hakisei).
question(q_zimun_beit_hakisei).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nedarim.5b.5 -- 'nazir lehazir laShem' -- it juxtaposes intimations of naziriteship to naziriteship: as naziriteship is by distinct articulation, so are its intimations
schema_instance(hk_yedot_nezirut, hekesh, yedot_nezirut_behaflaah).
schema_holder(hk_yedot_nezirut, r_idi).
kv_property(hk_yedot_nezirut, haflaah).
schema_source(hk_yedot_nezirut, nezirut).
schema_target(hk_yedot_nezirut, yedot_nezirut).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.4b.7 -- מיתיבי: 'mudar ani mimach...' -- he is forbidden; 'she'ani ochel lach...' -- he is forbidden!
objection_against(case_restriction(issur_leshonot_mudrani, omer_sheani_ochel_lach_sheani_toem_lach), obj_baraita_mudrani).
objection_kind(obj_baraita_mudrani, meitivi).
objection_by(obj_baraita_mudrani, stam_4b).
objection_source(obj_baraita_mudrani, p_br_mudrani_asur).
%   answered at Nedarim.4b.7: הכי קתני: במה דברים אמורים -- באומר שאני אוכל לך, שאני טועם לך (= p_bameh_devarim)
objection_answered(obj_baraita_mudrani, a_bameh_devarim).
objection_answer_by(a_bameh_devarim, stam_4b).
% Nedarim.4b.8 -- והתניא איפכא -- the clauses are taught in the reverse order, 'mudrani' last and forbidden
objection_against(case_restriction(issur_leshonot_mudrani, omer_sheani_ochel_lach_sheani_toem_lach), obj_baraita_ipcha).
objection_kind(obj_baraita_ipcha, tanya).
objection_by(obj_baraita_ipcha, stam_4b).
objection_source(obj_baraita_ipcha, p_br_ipcha).
%   answered at Nedarim.4b.8: תני הכי: וכבר אמר מודרני (= p_tnei_kvar_amar); itself attacked at 4b.9 and displaced
objection_answered(obj_baraita_ipcha, a_kvar_amar).
objection_answer_by(a_kvar_amar, stam_4b).
%   answered at Nedarim.4b.10: אלא אמר שמואל... -- Shmuel's statement is told differently (= p_shm_chavero_mutar, p_shm_shneihen)
objection_answered(obj_baraita_ipcha, a_elah_amar_shmuel).
objection_answer_by(a_elah_amar_shmuel, stam_4b).
% Nedarim.4b.9 -- אי הכי, היינו רישא! -- if so, this is the first clause
objection_against(okimta(baraita_sheani_ochel_asur, kvar_amar_mudrani), obj_hayinu_reisha).
objection_kind(obj_hayinu_reisha, svara).
objection_by(obj_hayinu_reisha, stam_4b).
% Nedarim.4b.9 -- ועוד: אסור אסור למה ליה למתני? -- why teach 'forbidden' twice?
objection_against(okimta(baraita_sheani_ochel_asur, kvar_amar_mudrani), obj_asur_asur).
objection_kind(obj_asur_asur, svara).
objection_by(obj_asur_asur, stam_4b).
objection_source(obj_asur_asur, p_br_ipcha).
% Nedarim.5a.2 -- תנן: הריני עליך חרם -- המודר אסור, אבל מדיר לא
objection_against(din(omer_mudrani_mimach, shneihem_asurim), obj_tnan_hareini_alecha).
objection_kind(obj_tnan_hareini_alecha, tnan).
objection_by(obj_tnan_hareini_alecha, stam_4b).
objection_source(obj_tnan_hareini_alecha, p_cherem_harei_ani).
%   answered at Nedarim.5a.2: כגון דפריש: ואת עלי לא -- he specified 'and you are not to me'
objection_answered(obj_tnan_hareini_alecha, a_deparish_veat).
objection_answer_by(a_deparish_veat, stam_4b).
% Nedarim.5a.3 -- את עלי חרם -- הנודר אסור, אבל מודר לא
objection_against(din(omer_mudrani_mimach, shneihem_asurim), obj_tnan_at_alai).
objection_kind(obj_tnan_at_alai, tnan).
objection_by(obj_tnan_at_alai, stam_4b).
objection_source(obj_tnan_at_alai, p_cherem_at_alai).
%   answered at Nedarim.5a.3: כגון דפריש: ואנא עלך לא -- he specified 'and I am not to you'
objection_answered(obj_tnan_at_alai, a_deparish_vaana).
objection_answer_by(a_deparish_vaana, stam_4b).
% Nedarim.5a.4 -- הא מדקתני סיפא: הריני עליך ואת עלי, שניהם אסורים -- there both are forbidden; unspecified, he is forbidden and his fellow permitted
objection_against(din(omer_cherem_stama, shneihem_asurim), obj_seifa_stama).
objection_kind(obj_seifa_stama, tnan).
objection_by(obj_seifa_stama, stam_4b).
objection_source(obj_seifa_stama, p_cherem_shneihem).
% Nedarim.5a.4 -- הא סתמא -- הוא אסור וחברו מותר! (so R' Yosei b. R' Chanina is re-told at 5a.5)
objection_against(din(omer_mudrani_mimach, shneihem_asurim), obj_seifa_rybch).
objection_kind(obj_seifa_rybch, tnan).
objection_by(obj_seifa_rybch, stam_4b).
objection_source(obj_seifa_rybch, p_stama_hu_asur).
% Nedarim.5a.6 -- והא מתניתין דקתני הימך, ואוקימנא למתניתין לשמואל... אבל במודרני הימך שניהם אסורין
objection_against(din(omer_mudrani_mimach, hu_asur_vechavero_mutar), obj_matnitin_heimach).
objection_kind(obj_matnitin_heimach, svara).
objection_by(obj_matnitin_heimach, stam_4b).
objection_source(obj_matnitin_heimach, p_shm_shneihen).
%   answered at Nedarim.5a.7: אלא מעיקרא דשמואל הכי איתמר... -- it is Shmuel's statement that is told differently (= p_shm_achila, p_shm_hanaah)
objection_answered(obj_matnitin_heimach, a_meikara_dishmuel).
objection_answer_by(a_meikara_dishmuel, stam_4b).
% Nedarim.5a.8 -- אי הכי, לימא שמואל הכי: ואם לא אמר אלא שאני אוכל לך ושאני טועם לך, אין אסור אלא באכילה
objection_against(din(omer_sheani_ochel_lach_sheani_toem_lach, asur_baachila_bilvad), obj_leima_shmuel_hachi).
objection_kind(obj_leima_shmuel_hachi, svara).
objection_by(obj_leima_shmuel_hachi, stam_4b).
% Nedarim.6a.2 -- מיתיבי... טעמא דאמר עלי הוא דאסור, אבל לא אמר עלי -- לא. תיובתא דאביי!
objection_against(din(yadayim_sheein_mochichot, havyan_yadayim), obj_harei_hu_alai).
objection_kind(obj_harei_hu_alai, meitivi).
objection_by(obj_harei_hu_alai, stam_4b).
objection_source(obj_harei_hu_alai, p_belo_alai_lo_asur).
%   answered at Nedarim.6a.3: אמר לך אביי: without 'upon me' he is saying 'it is ownerless' or 'it is charity' (= p_abaye_hefker); attacked at once and displaced
objection_answered(obj_harei_hu_alai, a_hefker_tzedaka).
objection_answer_by(a_hefker_tzedaka, abaye).
%   answered at Nedarim.6a.4: אלא אימא: 'upon me' -- he is forbidden and his fellow permitted; 'it is hereby' -- both are forbidden (= p_abaye_harei_hu_shneihen)
objection_answered(obj_harei_hu_alai, a_shneihen_hekdesh).
objection_answer_by(a_shneihen_hekdesh, stam_4b).
% Nedarim.6a.3 -- והא מפני שהוא יד לקרבן קתני!
objection_against(means(lashon_harei_hu, hefker_o_tzedaka), obj_yad_lekorban).
objection_kind(obj_yad_lekorban, tanya).
objection_by(obj_yad_lekorban, stam_4b).
objection_source(obj_yad_lekorban, p_alai_yad_lekorban).
% Nedarim.6a.5 -- מיתיבי: הרי זו חטאת... לא אמר כלום; הרי זו חטאתי... דבריו קיימין. תיובתא דאביי!
objection_against(din(yadayim_sheein_mochichot, havyan_yadayim), obj_harei_zo_chatat).
objection_kind(obj_harei_zo_chatat, meitivi).
objection_by(obj_harei_zo_chatat, stam_4b).
objection_source(obj_harei_zo_chatat, p_harei_zo_chatat).
%   answered at Nedarim.6a.6: אמר לך אביי: הא מני -- רבי יהודה היא (= p_chatat_kery)
objection_answered(obj_harei_zo_chatat, a_ha_mani_ry).
objection_answer_by(a_ha_mani_ry, abaye).
% Nedarim.6a.6 -- והא אביי הוא דאמר: אנא דאמרי אפילו לרבי יהודה!
objection_against(follows_view_of(baraita_harei_zo_chatat, r_yehuda), obj_veha_abaye_amar).
objection_kind(obj_veha_abaye_amar, svara).
objection_by(obj_veha_abaye_amar, stam_4b).
objection_source(obj_veha_abaye_amar, p_abaye_afilu_ry).
%   answered at Nedarim.6a.6: הדר ביה -- he retracted it
objection_answered(obj_veha_abaye_amar, a_hadar_bei).
objection_answer_by(a_hadar_bei, stam_4b).
% Nedarim.6b.2 -- ומי מיבעי ליה לרב פפא? from what he said to Abaye about Shmuel, it follows that he holds there is intimation for betrothal
objection_against(asks_about(rav_pappa, yad_lekiddushin), obj_mi_mibaya_papa).
objection_kind(obj_mi_mibaya_papa, svara).
objection_by(obj_mi_mibaya_papa, stam_4b).
objection_source(obj_mi_mibaya_papa, p_papa_leabaye).
%   answered at Nedarim.6b.2: חדא מגו מאי דסבירא ליה לשמואל אמר ליה לאביי -- he spoke to Abaye within what Shmuel holds
objection_answered(obj_mi_mibaya_papa, a_chada_migo).
objection_answer_by(a_chada_migo, stam_4b).
% Nedarim.7a.7 -- והא מיבעיא ליה לרבינא: הזמינו לבית הכסא מהו? -- conceded at 7a.8: he asks one dilemma within another (חדא מגו חדא)
objection_against(p_ravina_pshita_zimun, obj_ravina_mibaya).
objection_kind(obj_ravina_mibaya, svara).
objection_by(obj_ravina_mibaya, stam_4b).
objection_source(obj_ravina_mibaya, p_zimun_beit_hakisei).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.5b.3 -- אמאי דחיק שמואל לאוקומה למתניתין כרבי יהודה? לוקמה כרבנן, אף על גב דאין ידים מוכיחות
necessity_challenge(follows_view_of(matnitin_mudar_ani, r_yehuda), nec_amai_dachik).
necessity_kind(nec_amai_dachik, why_not).
necessity_by(nec_amai_dachik, stam_4b).
%   answered at Nedarim.5b.4: אמר רבא: מתניתין קשיתיה -- the mishna was difficult for him (kind tzricha under protest: no kind for 'the text forced him')
necessity_answered(nec_amai_dachik, a_matnitin_kshitei).
necessity_answer_kind(a_matnitin_kshitei, tzricha).
necessity_answer_by(a_matnitin_kshitei, rava).
necessity_teaches(a_matnitin_kshitei, requires(yadot, yadayim_mochichot)).
% Nedarim.5b.4 -- אמאי תאני שאני אוכל לך, שאני טועם לך? ליתני שאני אוכל, שאני טועם!
necessity_challenge(p_matnitin_mudrani, nec_litnei_ochel).
necessity_kind(nec_litnei_ochel, litnei).
necessity_by(nec_litnei_ochel, rava).
%   answered at Nedarim.5b.4: שמע מינה בעינן ידים מוכיחות
necessity_answered(nec_litnei_ochel, a_shma_mina_mochichot).
necessity_answer_kind(a_shma_mina_mochichot, kamashma_lan).
necessity_answer_by(a_shma_mina_mochichot, rava).
necessity_teaches(a_shma_mina_mochichot, requires(yadot, yadayim_mochichot)).
% Nedarim.7a.4 -- היינו צדקה! -- this is the same as [the question about] charity
necessity_challenge(yesh_yad(hefker), nec_hayinu_tzedaka).
necessity_kind(nec_hayinu_tzedaka, lama_li).
necessity_by(nec_hayinu_tzedaka, stam_4b).
%   answered at Nedarim.7a.5: אם תמצא לומר קאמר -- it is asked in the manner of 'if you say': if there is intimation for charity, is declaring ownerless the same or is charity different?
necessity_answered(nec_hayinu_tzedaka, a_im_timtza_lomar).
necessity_answer_kind(a_im_timtza_lomar, tzricha).
necessity_answer_by(a_im_timtza_lomar, stam_4b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.5a.1 -- כי הא דאמר רבי יוסי ברבי חנינא
support(din(omer_mudrani_mimach, shneihem_asurim), s_ki_ha_rybch).
support_kind(s_ki_ha_rybch, svara).
support_by(s_ki_ha_rybch, stam_4b).
support_source(s_ki_ha_rybch, p_rybch_shneihen).
% Nedarim.5a.9 -- מאי טעמא: מודר אני ממך -- לא משתעינא בהדך משמע
support(lo_mashma(omer_mudrani_mimach, amirat_issur), s_taam_mudar).
support_kind(s_taam_mudar, svara).
support_by(s_taam_mudar, stam_4b).
support_source(s_taam_mudar, p_means_mudar).
% Nedarim.5b.1 -- לימא קסבר שמואל ידים שאין מוכיחות לא הויין ידים? אין -- inferred from Shmuel's statement as last told
support(din(yadayim_sheein_mochichot, lo_havyan_yadayim), s_leima_kasavar).
support_kind(s_leima_kasavar, svara).
support_by(s_leima_kasavar, stam_4b).
support_source(s_leima_kasavar, p_shm_lo_mashma).
% Nedarim.5b.2 -- דתנן -- the get mishna, cited for R' Yehuda's view of intimations that do not prove
support(din(yadayim_sheein_mochichot, lo_havyan_yadayim), s_ditnan_get).
support_kind(s_ditnan_get, svara).
support_by(s_ditnan_get, stam_4b).
support_source(s_ditnan_get, p_get_yehuda).
% Nedarim.5b.5 -- אמר רבא: רבי אידי אסברא לי
support(din(yadayim_sheein_mochichot, lo_havyan_yadayim), s_idi_hekesh).
support_kind(s_idi_hekesh, svara).
support_by(s_idi_hekesh, rava).
support_source(s_idi_hekesh, p_yedot_nezirut_haflaah).
% Nedarim.6a.2 -- טעמא דאמר עלי -- הוא דאסור, אבל לא אמר עלי -- לא: inferred from the baraita's words 'upon me'
support(din(omer_harei_hu, lo_asur), s_taama_deamar_alai).
support_kind(s_taama_deamar_alai, svara).
support_by(s_taama_deamar_alai, stam_4b).
support_source(s_taama_deamar_alai, p_alai_asur).
%   deflected at Nedarim.6a.4: אלא אימא: 'upon me' excludes only his fellow; without it both are forbidden (= p_abaye_alai_chavero_mutar, p_abaye_harei_hu_shneihen)
support_deflected(s_taama_deamar_alai, defl_eima_shneihen).
deflection_by(defl_eima_shneihen, stam_4b).
% Nedarim.5b.6 -- דתנן: גופו של גט... -- the get mishna cited as the dispute Abaye and Rava would be repeating
support(hinges_on(machloket_yadayim_sheein_mochichot, machloket_gufo_shel_get), s_leima_ditnan).
support_kind(s_leima_ditnan, svara).
support_by(s_leima_ditnan, stam_4b).
support_source(s_leima_ditnan, p_get_yehuda).
% Nedarim.6b.5 -- אין, והתניא: מנין שאם רוצה לעשות כל שדהו פאה -- עושה
support(din(omer_sadeh_kulah_pea, havya_pea), s_vehatanya_kol_sadehu).
support_kind(s_vehatanya_kol_sadehu, svara).
support_by(s_vehatanya_kol_sadehu, stam_4b).
support_source(s_vehatanya_kol_sadehu, p_br_kol_sadehu).
% Nedarim.7a.1 -- והיכא איתקש? דתניא: מעמך -- זה לקט שכחה ופאה: where the juxtaposition both horns speak of is found
support(reading_of(hekesh_pea_lekorbanot, bal_teacher), s_heicha_itkash).
support_kind(s_heicha_itkash, svara).
support_by(s_heicha_itkash, stam_4b).
support_source(s_heicha_itkash, p_meimach_pea).
% Nedarim.7a.1 -- the same source for the other horn: both horns presuppose the juxtaposition
support(reading_of(hekesh_pea_lekorbanot, yad), s_heicha_itkash_yad).
support_kind(s_heicha_itkash_yad, svara).
support_by(s_heicha_itkash_yad, stam_4b).
support_source(s_heicha_itkash_yad, p_meimach_pea).
