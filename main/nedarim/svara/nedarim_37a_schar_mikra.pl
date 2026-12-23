% Compiled from nedarim_37a_schar_mikra.svara.yaml by compile_svara.py
% sugya: nedarim_37a_schar_mikra  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_36b, mishnah).
voice(stam_37a, stam).
voice(shmuel, amora).
voice(rav, amora).
voice(r_yochanan, amora).
voice(baraita_tinokot, baraita).
voice(baraita_socher_poel, baraita).
voice(rav_ika_bar_avin, amora).
voice(rav_chananel, amora).
voice(amri_lah_37b, stam).
voice(r_yitzchak, amora).
voice(rav_acha_bar_adda, amora).
voice(bnei_maarava, community).
voice(r_chama_bar_chanina, amora).
voice(r_yosei_bar_chanina, amora).
voice(rav_chisda, amora).
voice(mar_moshe_pirso, unknown).
voice(baraita_luchot, baraita).
voice(rava, amora).
voice(rav_yosef, amora).
voice(r_romanus, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_lo_yelamdenu).
gloss(p_m_lo_yelamdenu, 'the mishna: but he may not teach him [one who may have no benefit from him] Bible').
locus(p_m_lo_yelamdenu, 'Nedarim.36b.9').
content(p_m_lo_yelamdenu, din(mudar_hanaah_limud_mikra, lo_yelamdenu)).
prop(p_shmuel_okimta).
gloss(p_shmuel_okimta, 'Shmuel: [the mishna speaks of] a place where pay is taken for Bible and pay is not taken for midrash').
locus(p_shmuel_okimta, 'Nedarim.36b.9').
content(p_shmuel_okimta, okimta(matnitin_lo_yelamdenu_mikra, makom_shenotlin_sachar_al_hamikra_velo_al_hamidrash)).
prop(p_schar_mikra_mutar).
gloss(p_schar_mikra_mutar, 'even in a place where pay is taken, for Bible it is permitted to take it').
locus(p_schar_mikra_mutar, 'Nedarim.37a.1').
content(p_schar_mikra_mutar, mutar(netilat_schar_al_hamikra)).
prop(p_schar_midrash_asur).
gloss(p_schar_midrash_asur, 'for midrash it is not permitted to take pay').
locus(p_schar_midrash_asur, 'Nedarim.37a.1').
content(p_schar_midrash_asur, asur(netilat_schar_al_hamidrash)).
prop(p_makor_veoti).
gloss(p_makor_veoti, 'midrash is different because it is written: \'and me the Lord commanded at that time to teach you\'').
locus(p_makor_veoti, 'Nedarim.37a.2').
content(p_makor_veoti, derived_from(isur_schar_al_hamidrash, veoti_tziva_lelamed_etchem)).
prop(p_makor_ree).
gloss(p_makor_ree, 'and it is written: \'behold, I have taught you statutes and laws as the Lord commanded me\'').
locus(p_makor_ree, 'Nedarim.37a.2').
content(p_makor_ree, derived_from(isur_schar_al_hamidrash, ree_limadeti_etchem)).
prop(p_ma_ani_bechinam).
gloss(p_ma_ani_bechinam, 'just as I [teach] for free, so you too for free').
locus(p_ma_ani_bechinam, 'Nedarim.37a.2').
content(p_ma_ani_bechinam, requires(horaat_chukim_umishpatim, bechinam)).
prop(p_rav_shimur).
gloss(p_rav_shimur, 'Rav: [the pay for Bible is] pay for watching').
locus(p_rav_shimur, 'Nedarim.37a.3').
content(p_rav_shimur, identifies(schar_al_hamikra, schar_shimur)).
prop(p_ry_pisuk).
gloss(p_ry_pisuk, 'R\' Yochanan: [the pay for Bible is] pay for the division of the te\'amim').
locus(p_ry_pisuk, 'Nedarim.37a.3').
content(p_ry_pisuk, identifies(schar_al_hamikra, schar_pisuk_teamim)).
prop(p_nicha_tnan).
gloss(p_nicha_tnan, 'on the view that it is pay for the division of the te\'amim, this is why he may not teach him').
locus(p_nicha_tnan, 'Nedarim.37a.4').
content(p_nicha_tnan, compatible_with(matnitin_lo_yelamdenu_mikra, r_yochanan)).
prop(p_gadol_lav_bar_shimur).
gloss(p_gadol_lav_bar_shimur, 'an adult is not one who needs watching (put as a question: is an adult one for watching?)').
locus(p_gadol_lav_bar_shimur, 'Nedarim.37a.4').
content(p_gadol_lav_bar_shimur, not_requires(gadol, shimur)).
prop(p_bekatan).
gloss(p_bekatan, 'it teaches of a minor').
locus(p_bekatan, 'Nedarim.37a.4').
content(p_bekatan, okimta(matnitin_lo_yelamdenu_mikra, katan)).
prop(p_m_melamed_banav).
gloss(p_m_melamed_banav, 'the mishna\'s later clause: but he teaches his sons Bible').
locus(p_m_melamed_banav, 'Nedarim.37a.5').
content(p_m_melamed_banav, din(mudar_hanaah_limud_mikra_lebanav, melamed)).
prop(p_chasurei).
gloss(p_chasurei, 'words are missing, and this is what it teaches: [a clause on the minor and a clause on the adult]').
locus(p_chasurei, 'Nedarim.37a.5').
content(p_chasurei, chasorei_mechsera(matnitin_lo_yelamdenu_mikra, girsa_katan_vegadol)).
prop(p_girsa_katan).
gloss(p_girsa_katan, '[as completed:] he may not teach him Bible, where he is a minor').
locus(p_girsa_katan, 'Nedarim.37a.5').
content(p_girsa_katan, din(mudar_hanaah_katan_limud_mikra, lo_yelamdenu)).
prop(p_girsa_gadol).
gloss(p_girsa_gadol, '[as completed:] if he was an adult, he teaches him and his sons Bible').
locus(p_girsa_gadol, 'Nedarim.37a.5').
content(p_girsa_gadol, din(mudar_hanaah_gadol_limud_mikra, melamdo_lo_ulevanav)).
prop(p_b_ein_korin).
gloss(p_b_ein_korin, 'children do not read [a passage] for the first time on Shabbat').
locus(p_b_ein_korin, 'Nedarim.37a.6').
content(p_b_ein_korin, din(tinokot_kriah_batchila_beshabbat, ein_korin)).
prop(p_b_shonin).
gloss(p_b_shonin, 'but they go over what was already [read]').
locus(p_b_shonin, 'Nedarim.37a.6').
content(p_b_shonin, din(tinokot_shniya_barishon_beshabbat, shonin)).
prop(p_nicha_baraita).
gloss(p_nicha_baraita, 'on the view that it is pay for the division of the te\'amim, this is why they do not read for the first time on Shabbat').
locus(p_nicha_baraita, 'Nedarim.37a.6').
content(p_nicha_baraita, reason(ein_korin_batchila_beshabbat, schar_pisuk_teamim)).
prop(p_havlaah).
gloss(p_havlaah, '[pay for the te\'amim on Shabbat] is an absorbed payment, and an absorbed payment is permitted').
locus(p_havlaah, 'Nedarim.37a.7').
content(p_havlaah, mutar(havlaah, schar_shabbat)).
prop(p_b_poel_ein_notnin).
gloss(p_b_poel_ein_notnin, 'one who hires a labourer to watch the child, the cow or the seeds: he is not given pay for Shabbat').
locus(p_b_poel_ein_notnin, 'Nedarim.37a.7').
content(p_b_poel_ein_notnin, din(socher_poel_lishmor, ein_notnin_lo_schar_shabbat)).
prop(p_b_poel_eino_chayav).
gloss(p_b_poel_eino_chayav, 'therefore if they were lost [on Shabbat] he does not bear responsibility for them').
locus(p_b_poel_eino_chayav, 'Nedarim.37b.1').
content(p_b_poel_eino_chayav, exempt(socher_poel_lishmor, achrayut_beshabbat)).
prop(p_b_schir_notnin).
gloss(p_b_schir_notnin, 'if he was hired for a week, a month, a year or a seven-year period, he gives him pay for Shabbat').
locus(p_b_schir_notnin, 'Nedarim.37b.1').
content(p_b_schir_notnin, din(schir_shabbat_chodesh_shana_shavua, notnin_lo_schar_shabbat)).
prop(p_b_schir_shabbat).
gloss(p_b_schir_shabbat, 'one hired for a week is given pay for Shabbat (a member of the baraita\'s list)').
locus(p_b_schir_shabbat, 'Nedarim.37b.1').
content(p_b_schir_shabbat, din(schir_shabbat, notnin_lo_schar_shabbat)).
prop(p_b_schir_chodesh).
gloss(p_b_schir_chodesh, 'one hired for a month is given pay for Shabbat (a member of the baraita\'s list)').
locus(p_b_schir_chodesh, 'Nedarim.37b.1').
content(p_b_schir_chodesh, din(schir_chodesh, notnin_lo_schar_shabbat)).
prop(p_b_schir_shana).
gloss(p_b_schir_shana, 'one hired for a year is given pay for Shabbat (a member of the baraita\'s list)').
locus(p_b_schir_shana, 'Nedarim.37b.1').
content(p_b_schir_shana, din(schir_shana, notnin_lo_schar_shabbat)).
prop(p_b_schir_shavua).
gloss(p_b_schir_shavua, 'one hired for a seven-year period is given pay for Shabbat (a member of the baraita\'s list)').
locus(p_b_schir_shavua, 'Nedarim.37b.1').
content(p_b_schir_shavua, din(schir_shavua, notnin_lo_schar_shabbat)).
prop(p_b_schir_chayav).
gloss(p_b_schir_chayav, 'therefore if they were lost he bears responsibility for them').
locus(p_b_schir_chayav, 'Nedarim.37b.1').
content(p_b_schir_chayav, chayav(schir_shabbat_chodesh_shana_shavua, achrayut_beshabbat)).
prop(p_taam_yifnu).
gloss(p_taam_yifnu, 'they do not read for the first time on Shabbat so that the children\'s fathers be free for the mitzva of Shabbat').
locus(p_taam_yifnu, 'Nedarim.37b.2').
content(p_taam_yifnu, reason(ein_korin_batchila_beshabbat, yifnu_avot_lemitzvat_shabbat)).
prop(p_taam_yakir).
gloss(p_taam_yakir, 'or: because on Shabbat they eat and drink, and the world is heavy upon them').
locus(p_taam_yakir, 'Nedarim.37b.2').
content(p_taam_yakir, reason(ein_korin_batchila_beshabbat, achila_ushtiya_yakir_alma)).
prop(p_shmuel_veset).
gloss(p_shmuel_veset, 'Shmuel: a change of routine is the beginning of bowel illness').
locus(p_shmuel_veset, 'Nedarim.37b.2').
content(p_shmuel_veset, leads_to(shinui_veset, choli_meayim)).
prop(p_banot).
gloss(p_banot, 'do girls need watching? [they do not]').
locus(p_banot, 'Nedarim.37b.3').
content(p_banot, not_requires(banot, shimur)).
prop(p_teamim_deoraita).
gloss(p_teamim_deoraita, 'the division of the te\'amim is from the Torah').
locus(p_teamim_deoraita, 'Nedarim.37b.4').
content(p_teamim_deoraita, deoraita(piskei_teamim)).
prop(p_vayikru_mikra).
gloss(p_vayikru_mikra, '\'and they read in the book, in the Torah of God\' -- this is Bible').
locus(p_vayikru_mikra, 'Nedarim.37b.5').
content(p_vayikru_mikra, teaches(vayikru_basefer_torat_haelokim, mikra)).
prop(p_meforash_targum).
gloss(p_meforash_targum, '\'distinctly\' -- this is the Targum').
locus(p_meforash_targum, 'Nedarim.37b.5').
content(p_meforash_targum, teaches(meforash, targum)).
prop(p_som_sechel_psukim).
gloss(p_som_sechel_psukim, '\'and they gave the sense\' -- these are the verses').
locus(p_som_sechel_psukim, 'Nedarim.37b.5').
content(p_som_sechel_psukim, teaches(vesom_sechel, hapsukin)).
prop(p_vayavinu_teamim).
gloss(p_vayavinu_teamim, '\'and they understood the reading\' -- this is the division of the te\'amim').
locus(p_vayavinu_teamim, 'Nedarim.37b.5').
content(p_vayavinu_teamim, teaches(vayavinu_bamikra, piskei_teamim)).
prop(p_vayavinu_masorot).
gloss(p_vayavinu_masorot, 'and some say: these are the masorot').
locus(p_vayavinu_masorot, 'Nedarim.37b.5').
content(p_vayavinu_masorot, teaches(vayavinu_bamikra, masorot)).
prop(p_hlmm_mikra).
gloss(p_hlmm_mikra, 'R\' Yitzchak: the scribes\' reading: a halakha to Moses from Sinai').
locus(p_hlmm_mikra, 'Nedarim.37b.6').
content(p_hlmm_mikra, halacha_lemoshe_misinai(mikra_sofrim)).
prop(p_hlmm_ittur).
gloss(p_hlmm_ittur, 'R\' Yitzchak: the scribes\' ittur: a halakha to Moses from Sinai').
locus(p_hlmm_ittur, 'Nedarim.37b.6').
content(p_hlmm_ittur, halacha_lemoshe_misinai(ittur_sofrim)).
prop(p_hlmm_kri).
gloss(p_hlmm_kri, 'R\' Yitzchak: words read but not written: a halakha to Moses from Sinai').
locus(p_hlmm_kri, 'Nedarim.37b.6').
content(p_hlmm_kri, halacha_lemoshe_misinai(karyan_vela_ktivan)).
prop(p_hlmm_ktiv).
gloss(p_hlmm_ktiv, 'R\' Yitzchak: words written but not read: a halakha to Moses from Sinai').
locus(p_hlmm_ktiv, 'Nedarim.37b.6').
content(p_hlmm_ktiv, halacha_lemoshe_misinai(ktivan_vela_karyan)).
prop(p_ex_aretz).
gloss(p_ex_aretz, 'aretz is an instance of mikra sofrim').
locus(p_ex_aretz, 'Nedarim.37b.7').
content(p_ex_aretz, example_of(aretz, mikra_sofrim)).
prop(p_ex_shamayim).
gloss(p_ex_shamayim, 'shamayim is an instance of mikra sofrim').
locus(p_ex_shamayim, 'Nedarim.37b.7').
content(p_ex_shamayim, example_of(shamayim, mikra_sofrim)).
prop(p_ex_mitzrayim).
gloss(p_ex_mitzrayim, 'Mitzrayim is an instance of mikra sofrim').
locus(p_ex_mitzrayim, 'Nedarim.37b.7').
content(p_ex_mitzrayim, example_of(mitzrayim, mikra_sofrim)).
prop(p_ex_achar_taavoru).
gloss(p_ex_achar_taavoru, '\'afterwards you shall pass on\' is an instance of ittur sofrim').
locus(p_ex_achar_taavoru, 'Nedarim.37b.8').
content(p_ex_achar_taavoru, example_of(achar_taavoru, ittur_sofrim)).
prop(p_ex_achar_telech).
gloss(p_ex_achar_telech, '\'afterwards she shall go\' is an instance of ittur sofrim').
locus(p_ex_achar_telech, 'Nedarim.37b.8').
content(p_ex_achar_telech, example_of(achar_telech, ittur_sofrim)).
prop(p_ex_achar_teasef).
gloss(p_ex_achar_teasef, '\'afterwards you shall be gathered\' is an instance of ittur sofrim').
locus(p_ex_achar_teasef, 'Nedarim.37b.8').
content(p_ex_achar_teasef, example_of(achar_teasef, ittur_sofrim)).
prop(p_ex_achar_nognim).
gloss(p_ex_achar_nognim, '\'the singers went before, after them the players\' is an instance of ittur sofrim').
locus(p_ex_achar_nognim, 'Nedarim.37b.8').
content(p_ex_achar_nognim, example_of(achar_nognim, ittur_sofrim)).
prop(p_ex_tzidkatcha_keharerei_el).
gloss(p_ex_tzidkatcha_keharerei_el, '\'Your righteousness is like the mighty mountains\' is an instance of ittur sofrim').
locus(p_ex_tzidkatcha_keharerei_el, 'Nedarim.37b.8').
content(p_ex_tzidkatcha_keharerei_el, example_of(tzidkatcha_keharerei_el, ittur_sofrim)).
prop(p_ex_prat_dibelechto).
gloss(p_ex_prat_dibelechto, '\'Euphrates\' of \'as he went\' is an instance of karyan vela ktivan').
locus(p_ex_prat_dibelechto, 'Nedarim.37b.9').
content(p_ex_prat_dibelechto, example_of(prat_dibelechto, karyan_vela_ktivan)).
prop(p_ex_ish_dekaasher_yishal).
gloss(p_ex_ish_dekaasher_yishal, '\'man\' of \'as if a man inquired of the word of God\' is an instance of karyan vela ktivan').
locus(p_ex_ish_dekaasher_yishal, 'Nedarim.37b.9').
content(p_ex_ish_dekaasher_yishal, example_of(ish_dekaasher_yishal, karyan_vela_ktivan)).
prop(p_ex_baim_denivneta).
gloss(p_ex_baim_denivneta, '\'are coming\' of \'[the city] shall be built\' is an instance of karyan vela ktivan').
locus(p_ex_baim_denivneta, 'Nedarim.37b.9').
content(p_ex_baim_denivneta, example_of(baim_denivneta, karyan_vela_ktivan)).
prop(p_ex_la_difleita).
gloss(p_ex_la_difleita, '\'her\' of \'escape\' is an instance of karyan vela ktivan').
locus(p_ex_la_difleita, 'Nedarim.37b.9').
content(p_ex_la_difleita, example_of(la_difleita, karyan_vela_ktivan)).
prop(p_ex_et_dehuged_hugad).
gloss(p_ex_et_dehuged_hugad, '\'et\' of \'it has surely been told\' is an instance of karyan vela ktivan').
locus(p_ex_et_dehuged_hugad, 'Nedarim.37b.9').
content(p_ex_et_dehuged_hugad, example_of(et_dehuged_hugad, karyan_vela_ktivan)).
prop(p_ex_elai_dehagoren).
gloss(p_ex_elai_dehagoren, '\'to me\' of \'the threshing floor\' is an instance of karyan vela ktivan').
locus(p_ex_elai_dehagoren, 'Nedarim.37b.9').
content(p_ex_elai_dehagoren, example_of(elai_dehagoren, karyan_vela_ktivan)).
prop(p_ex_elai_dehaseorim).
gloss(p_ex_elai_dehaseorim, '\'to me\' of \'the barley\' is an instance of karyan vela ktivan').
locus(p_ex_elai_dehaseorim, 'Nedarim.37b.9').
content(p_ex_elai_dehaseorim, example_of(elai_dehaseorim, karyan_vela_ktivan)).
prop(p_ex_na_deyislach).
gloss(p_ex_na_deyislach, '\'na\' of \'may He forgive\' is an instance of ktivan vela karyan').
locus(p_ex_na_deyislach, 'Nedarim.37b.10').
content(p_ex_na_deyislach, example_of(na_deyislach, ktivan_vela_karyan)).
prop(p_ex_zot_dehamitzva).
gloss(p_ex_zot_dehamitzva, '\'this\' of \'the mitzva\' is an instance of ktivan vela karyan').
locus(p_ex_zot_dehamitzva, 'Nedarim.38a.1').
content(p_ex_zot_dehamitzva, example_of(zot_dehamitzva, ktivan_vela_karyan)).
prop(p_ex_yidroch_dehadorech).
gloss(p_ex_yidroch_dehadorech, '\'bend\' of \'the archer\' is an instance of ktivan vela karyan').
locus(p_ex_yidroch_dehadorech, 'Nedarim.38a.1').
content(p_ex_yidroch_dehadorech, example_of(yidroch_dehadorech, ktivan_vela_karyan)).
prop(p_ex_chamesh_difat_negev).
gloss(p_ex_chamesh_difat_negev, '\'five\' of \'the south side\' is an instance of ktivan vela karyan').
locus(p_ex_chamesh_difat_negev, 'Nedarim.38a.1').
content(p_ex_chamesh_difat_negev, example_of(chamesh_difat_negev, ktivan_vela_karyan)).
prop(p_ex_im_deki_goel).
gloss(p_ex_im_deki_goel, '\'if\' of \'that [I am] a redeemer\' is an instance of ktivan vela karyan').
locus(p_ex_im_deki_goel, 'Nedarim.38a.1').
content(p_ex_im_deki_goel, example_of(im_deki_goel, ktivan_vela_karyan)).
prop(p_maarava_pasuk).
gloss(p_maarava_pasuk, 'in the West they divide this verse, \'and the Lord said to Moses: behold, I come to you in a thick cloud\', into three verses').
locus(p_maarava_pasuk, 'Nedarim.38a.2').
content(p_maarava_pasuk, practice(bnei_maarava, chalukat_hine_anochi_ba_lishlosha_psukim)).
prop(p_chama_osher).
gloss(p_chama_osher, 'R\' Chama b\'R\' Chanina: Moses grew rich only from the chippings of the tablets').
locus(p_chama_osher, 'Nedarim.38a.3').
content(p_chama_osher, caused_by(osher_moshe, psolet_haluchot)).
prop(p_psoltan_shelcha).
gloss(p_psoltan_shelcha, '\'hew for yourself two tablets of stone like the first\' -- their chippings shall be yours').
locus(p_psoltan_shelcha, 'Nedarim.38a.3').
content(p_psoltan_shelcha, verse_teaches(psol_lecha, psoltan_shelcha)).
prop(p_torah_lemoshe).
gloss(p_torah_lemoshe, 'R\' Yosei b\'R\' Chanina: the Torah was given only to Moses and his seed').
locus(p_torah_lemoshe, 'Nedarim.38a.4').
content(p_torah_lemoshe, din(netinat_torah, ela_lemoshe_ulezaro)).
prop(p_ktavan_shelcha).
gloss(p_ktavan_shelcha, '\'write for yourself\', \'hew for yourself\': just as their chippings are yours, so their writing is yours').
locus(p_ktavan_shelcha, 'Nedarim.38a.4').
content(p_ktavan_shelcha, derived_from(netinat_torah_ela_lemoshe_ulezaro, ktov_lecha_psol_lecha)).
prop(p_tovat_ayin).
gloss(p_tovat_ayin, 'Moses treated it with a generous eye and gave it to Israel').
locus(p_tovat_ayin, 'Nedarim.38a.4').
content(p_tovat_ayin, narrative_event(moshe_natan_torah_leyisrael_betovat_ayin)).
prop(p_tov_ayin_verse).
gloss(p_tov_ayin_verse, 'and of him Scripture says: \'he that has a good eye shall be blessed\'').
locus(p_tov_ayin_verse, 'Nedarim.38a.4').
content(p_tov_ayin_verse, written_of(moshe, tov_ayin_hu_yevorach)).
prop(p_v_veoti).
gloss(p_v_veoti, '\'and me the Lord commanded at that time to teach you\' (Rav Chisda\'s first verse)').
locus(p_v_veoti, 'Nedarim.38a.5').
prop(p_r_veoti).
gloss(p_r_veoti, '\'and me He commanded\' -- and I, to you').
locus(p_r_veoti, 'Nedarim.38a.5').
content(p_r_veoti, reading_of(veoti_tziva_lelamed_etchem, oti_tziva_vaani_lachem)).
prop(p_v_ree).
gloss(p_v_ree, '\'behold, I have taught you statutes and laws as the Lord my God commanded me\' (the second verse)').
locus(p_v_ree, 'Nedarim.38a.5').
prop(p_r_ree).
gloss(p_r_ree, 'me He commanded -- and I, to you').
locus(p_r_ree, 'Nedarim.38a.5').
content(p_r_ree, reading_of(ree_limadeti_etchem, oti_tziva_vaani_lachem)).
prop(p_v_kitvu).
gloss(p_v_kitvu, '\'and now write for yourselves this song\' (the third verse)').
locus(p_v_kitvu, 'Nedarim.38a.6').
prop(p_r_shira).
gloss(p_r_shira, '[that is] the song alone').
locus(p_r_shira, 'Nedarim.38a.6').
content(p_r_shira, reading_of(kitvu_lachem_et_hashira, hashira_lechuda)).
prop(p_v_leed).
gloss(p_v_leed, '\'that this song may be a witness for Me among the children of Israel\'').
locus(p_v_leed, 'Nedarim.38a.6').
prop(p_pilpula).
gloss(p_pilpula, 'rather, [what was given to Moses alone is] just the pilpul').
locus(p_pilpula, 'Nedarim.38a.6').
content(p_pilpula, reading_of(dictum_lo_nitna_torah_ela_lemoshe, pilpula_bealma)).
prop(p_ry_shechina).
gloss(p_ry_shechina, 'R\' Yochanan: the Holy One rests His Shekhina only on one who is mighty, rich, wise and humble').
locus(p_ry_shechina, 'Nedarim.38a.7').
content(p_ry_shechina, requires(hashraat_shechina, gibor_ashir_chacham_veanav)).
prop(p_ry_mimoshe).
gloss(p_ry_mimoshe, 'and all of them [are learned] from Moses').
locus(p_ry_mimoshe, 'Nedarim.38a.7').
content(p_ry_mimoshe, derived_from(hashraat_shechina_al_gibor_ashir_chacham_veanav, moshe)).
prop(p_moshe_gibor).
gloss(p_moshe_gibor, 'Moses was mighty').
locus(p_moshe_gibor, 'Nedarim.38a.7').
content(p_moshe_gibor, has_property(moshe, gibor)).
prop(p_v_vayifros).
gloss(p_v_vayifros, '\'and he spread the tent over the Tabernacle\'').
locus(p_v_vayifros, 'Nedarim.38a.7').
prop(p_mar_pirso).
gloss(p_mar_pirso, 'the Master said: Moses our teacher spread it').
locus(p_mar_pirso, 'Nedarim.38a.7').
content(p_mar_pirso, identifies(haporesh_et_haohel, moshe)).
prop(p_v_keresh).
gloss(p_v_keresh, 'and it is written: \'ten amot the length of the board\'').
locus(p_v_keresh, 'Nedarim.38a.7').
content(p_v_keresh, shiur(orech_hakeresh, eser_amot)).
prop(p_v_vaetpos).
gloss(p_v_vaetpos, '\'and I took hold of the two tablets and cast them from my two hands and broke them\'').
locus(p_v_vaetpos, 'Nedarim.38a.8').
prop(p_b_luchot_orech).
gloss(p_b_luchot_orech, 'the tablets: their length was six').
locus(p_b_luchot_orech, 'Nedarim.38a.8').
content(p_b_luchot_orech, shiur(orech_haluchot, shisha)).
prop(p_b_luchot_rochav).
gloss(p_b_luchot_rochav, 'and their width six').
locus(p_b_luchot_rochav, 'Nedarim.38a.8').
content(p_b_luchot_rochav, shiur(rochav_haluchot, shisha)).
prop(p_b_luchot_ovi).
gloss(p_b_luchot_ovi, 'and their thickness three').
locus(p_b_luchot_ovi, 'Nedarim.38a.8').
content(p_b_luchot_ovi, shiur(ovi_haluchot, shlosha)).
prop(p_moshe_ashir).
gloss(p_moshe_ashir, 'Moses was rich').
locus(p_moshe_ashir, 'Nedarim.38a.9').
content(p_moshe_ashir, has_property(moshe, ashir)).
prop(p_moshe_chacham).
gloss(p_moshe_chacham, 'Moses was wise').
locus(p_moshe_chacham, 'Nedarim.38a.9').
content(p_moshe_chacham, has_property(moshe, chacham)).
prop(p_chamishim_shaarei).
gloss(p_chamishim_shaarei, 'Rav and Shmuel: fifty gates of understanding were created in the world').
locus(p_chamishim_shaarei, 'Nedarim.38a.9').
content(p_chamishim_shaarei, count(shaarei_binah, chamishim)).
prop(p_chaser_achat).
gloss(p_chaser_achat, 'and all were given to Moses less one, as it is said: \'and You made him lack a little of God\'').
locus(p_chaser_achat, 'Nedarim.38a.9').
content(p_chaser_achat, derived_from(shaarei_binah_nitnu_lemoshe_chaser_achat, vatechasrehu_meat_meelohim)).
prop(p_moshe_anav).
gloss(p_moshe_anav, 'Moses was humble').
locus(p_moshe_anav, 'Nedarim.38a.9').
content(p_moshe_anav, has_property(moshe, anav)).
prop(p_v_anav).
gloss(p_v_anav, '\'and the man Moses was very humble\'').
locus(p_v_anav, 'Nedarim.38a.9').
prop(p_neviim_ashirim).
gloss(p_neviim_ashirim, 'R\' Yochanan: all the prophets were rich').
locus(p_neviim_ashirim, 'Nedarim.38a.10').
content(p_neviim_ashirim, has_property(kol_haneviim, ashir)).
prop(p_neviim_mimoshe).
gloss(p_neviim_mimoshe, '[from where?] from Moses and from Samuel, from Amos and from Jonah').
locus(p_neviim_mimoshe, 'Nedarim.38a.10').
content(p_neviim_mimoshe, derived_from(kol_haneviim_ashirim, moshe_shmuel_amos_yonah)).
prop(p_v_chamor).
gloss(p_v_chamor, '\'I have not taken one donkey from them\'').
locus(p_v_chamor, 'Nedarim.38a.11').
prop(p_chamor_bela_agra).
gloss(p_chamor_bela_agra, 'if [Moses means] without payment -- [is it] to exclude [himself from] one who takes without payment?').
locus(p_chamor_bela_agra, 'Nedarim.38a.11').
content(p_chamor_bela_agra, reading_of(lo_chamor_echad_mehem_nasati, bela_agra)).
prop(p_chamor_afilu_beagra).
gloss(p_chamor_afilu_beagra, 'rather, even for payment [he did not take]').
locus(p_chamor_afilu_beagra, 'Nedarim.38a.11').
content(p_chamor_afilu_beagra, reading_of(lo_chamor_echad_mehem_nasati, afilu_beagra)).
prop(p_shmuel_ashir).
gloss(p_shmuel_ashir, 'Samuel was rich').
locus(p_shmuel_ashir, 'Nedarim.38a.12').
content(p_shmuel_ashir, has_property(shmuel_hanavi, ashir)).
prop(p_v_shor).
gloss(p_v_shor, '\'here I am, witness against me... whose ox have I taken, whose donkey have I taken?\'').
locus(p_v_shor, 'Nedarim.38a.12').
prop(p_shor_bechinam).
gloss(p_shor_bechinam, 'if [Samuel means] for free -- to exclude one who takes for free?!').
locus(p_shor_bechinam, 'Nedarim.38a.12').
content(p_shor_bechinam, reading_of(et_shor_mi_lakachti, bechinam)).
prop(p_shor_afilu_besachar).
gloss(p_shor_afilu_besachar, 'rather, even for payment').
locus(p_shor_afilu_besachar, 'Nedarim.38a.12').
content(p_shor_afilu_besachar, reading_of(et_shor_mi_lakachti, afilu_besachar)).
prop(p_v_uteshuvato).
gloss(p_v_uteshuvato, '\'and his return was to Rama, for there was his house\'').
locus(p_v_uteshuvato, 'Nedarim.38a.12').
prop(p_rava_beito).
gloss(p_rava_beito, 'Rava: everywhere he went, his house was with him').
locus(p_rava_beito, 'Nedarim.38a.12').
content(p_rava_beito, verse_teaches(uteshuvato_haramata, beito_imo_bekhol_makom)).
prop(p_rava_gadol).
gloss(p_rava_gadol, 'Rava: greater is what is said of Samuel than what is said of Moses').
locus(p_rava_gadol, 'Nedarim.38a.13').
content(p_rava_gadol, gadol_mi(hanemar_bishmuel, hanemar_bemoshe)).
prop(p_rava_beratzon).
gloss(p_rava_beratzon, 'whereas with Samuel, even with [the owner\'s] consent he did not hire it, as it is written: \'and they said: you have not defrauded us nor oppressed us (ratzotanu)\'').
locus(p_rava_beratzon, 'Nedarim.38a.13').
content(p_rava_beratzon, derived_from(shmuel_afilu_beratzon_lo_sachar, lo_ashaktanu_velo_ratzotanu)).
prop(p_amos_ashir).
gloss(p_amos_ashir, 'Amos was rich').
locus(p_amos_ashir, 'Nedarim.38a.14').
content(p_amos_ashir, has_property(amos, ashir)).
prop(p_v_amos).
gloss(p_v_amos, '\'I am no prophet nor a prophet\'s son, but a herdsman and a dresser of sycamores\'').
locus(p_v_amos, 'Nedarim.38a.14').
prop(p_targum_amos).
gloss(p_targum_amos, 'as Rav Yosef translates: for I am an owner of flocks, and I have sycamores in the lowland').
locus(p_targum_amos, 'Nedarim.38a.14').
content(p_targum_amos, means(boker_anochi_uvoles_shikmim, marei_gitei_veshikmin_beshfelta)).
prop(p_yonah_ashir).
gloss(p_yonah_ashir, 'Jonah was rich').
locus(p_yonah_ashir, 'Nedarim.38a.15').
content(p_yonah_ashir, has_property(yonah_hanavi, ashir)).
prop(p_v_yonah).
gloss(p_v_yonah, '\'and he paid its hire and went down into it\'').
locus(p_v_yonah, 'Nedarim.38a.15').
prop(p_ry_sefina).
gloss(p_ry_sefina, 'R\' Yochanan: he paid the hire of the whole ship').
locus(p_ry_sefina, 'Nedarim.38a.15').
content(p_ry_sefina, verse_teaches(vayiten_schara, schar_hasefina_kula)).
prop(p_romanus).
gloss(p_romanus, 'R\' Romanus: the hire of the ship was four thousand gold dinars').
locus(p_romanus, 'Nedarim.38a.15').
content(p_romanus, shiur(schar_sefinat_yonah, arbaat_alafim_dinrei_zahav)).
prop(p_ry_meshakecha).
gloss(p_ry_meshakecha, 'R\' Yochanan: at first Moses would learn Torah and forget it').
locus(p_ry_meshakecha, 'Nedarim.38a.16').
content(p_ry_meshakecha, narrative_event(moshe_lamed_torah_umeshakecha)).
prop(p_ry_bematana).
gloss(p_ry_bematana, 'until it was given to him as a gift, as it is said: \'and He gave to Moses, when He had finished speaking with him\'').
locus(p_ry_bematana, 'Nedarim.38a.16').
content(p_ry_bematana, derived_from(torah_nitna_lemoshe_bematana, vayiten_el_moshe_kechaloto)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% identifies: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rav_shimur vs p_ry_pisuk
incompatible_content(identifies(schar_al_hamikra, schar_shimur), identifies(schar_al_hamikra, schar_pisuk_teamim)).
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% has_property: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_vayavinu_masorot vs p_vayavinu_teamim
incompatible_content(teaches(vayavinu_bamikra, masorot), teaches(vayavinu_bamikra, piskei_teamim)).
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.36b.9
commit(matnitin_36b, din(mudar_hanaah_limud_mikra, lo_yelamdenu), assert, actual).
% Nedarim.36b.9
commit(shmuel, okimta(matnitin_lo_yelamdenu_mikra, makom_shenotlin_sachar_al_hamikra_velo_al_hamidrash), assert, actual).
% Nedarim.37a.1
commit(stam_37a, mutar(netilat_schar_al_hamikra), assert, actual).
% Nedarim.37a.1
commit(stam_37a, asur(netilat_schar_al_hamidrash), assert, actual).
% Nedarim.37a.2
commit(stam_37a, derived_from(isur_schar_al_hamidrash, veoti_tziva_lelamed_etchem), assert, actual).
% Nedarim.37a.2
commit(stam_37a, derived_from(isur_schar_al_hamidrash, ree_limadeti_etchem), assert, actual).
% Nedarim.37a.2
commit(stam_37a, requires(horaat_chukim_umishpatim, bechinam), assert, actual).
% Nedarim.37a.3
commit(rav, identifies(schar_al_hamikra, schar_shimur), assert, actual).
% Nedarim.37a.3
commit(r_yochanan, identifies(schar_al_hamikra, schar_pisuk_teamim), assert, actual).
% Nedarim.37a.4
commit(stam_37a, compatible_with(matnitin_lo_yelamdenu_mikra, r_yochanan), assert, actual).
% Nedarim.37a.4 -- the premise of the objection, stated as a rhetorical question
commit(stam_37a, not_requires(gadol, shimur), assert, actual).
% Nedarim.37a.4
commit(stam_37a, okimta(matnitin_lo_yelamdenu_mikra, katan), assert, actual).
% Nedarim.37a.5 -- אימא סיפא -- quoted here
commit(matnitin_36b, din(mudar_hanaah_limud_mikra_lebanav, melamed), assert, actual).
% Nedarim.37a.5
commit(stam_37a, chasorei_mechsera(matnitin_lo_yelamdenu_mikra, girsa_katan_vegadol), assert, actual).
% Nedarim.37a.5
commit(stam_37a, din(mudar_hanaah_katan_limud_mikra, lo_yelamdenu), assert, actual).
% Nedarim.37a.5
commit(stam_37a, din(mudar_hanaah_gadol_limud_mikra, melamdo_lo_ulevanav), assert, actual).
% Nedarim.37a.6
commit(baraita_tinokot, din(tinokot_kriah_batchila_beshabbat, ein_korin), assert, actual).
% Nedarim.37a.6
commit(baraita_tinokot, din(tinokot_shniya_barishon_beshabbat, shonin), assert, actual).
% Nedarim.37a.6 -- the first half of the objection; undone at 37a.7 by ולטעמיך
commit(stam_37a, reason(ein_korin_batchila_beshabbat, schar_pisuk_teamim), assert, actual).
% Nedarim.37a.7
commit(stam_37a, mutar(havlaah, schar_shabbat), assert, actual).
% Nedarim.37a.7
commit(baraita_socher_poel, din(socher_poel_lishmor, ein_notnin_lo_schar_shabbat), assert, actual).
% Nedarim.37b.1
commit(baraita_socher_poel, exempt(socher_poel_lishmor, achrayut_beshabbat), assert, actual).
% Nedarim.37b.1
commit(baraita_socher_poel, din(schir_shabbat_chodesh_shana_shavua, notnin_lo_schar_shabbat), assert, actual).
% Nedarim.37b.1
commit(baraita_socher_poel, din(schir_shabbat, notnin_lo_schar_shabbat), assert, actual).
% Nedarim.37b.1
commit(baraita_socher_poel, din(schir_chodesh, notnin_lo_schar_shabbat), assert, actual).
% Nedarim.37b.1
commit(baraita_socher_poel, din(schir_shana, notnin_lo_schar_shabbat), assert, actual).
% Nedarim.37b.1
commit(baraita_socher_poel, din(schir_shavua, notnin_lo_schar_shabbat), assert, actual).
% Nedarim.37b.1
commit(baraita_socher_poel, chayav(schir_shabbat_chodesh_shana_shavua, achrayut_beshabbat), assert, actual).
% Nedarim.37b.2
commit(stam_37a, reason(ein_korin_batchila_beshabbat, yifnu_avot_lemitzvat_shabbat), assert, actual).
% Nedarim.37b.2 -- ואיבעית אימא -- the stam's second answer
commit(stam_37a, reason(ein_korin_batchila_beshabbat, achila_ushtiya_yakir_alma), assert, actual).
% Nedarim.37b.2
commit(shmuel, leads_to(shinui_veset, choli_meayim), assert, actual).
% Nedarim.37b.5
commit(rav, teaches(vayikru_basefer_torat_haelokim, mikra), assert, actual).
% Nedarim.37b.5
commit(rav, teaches(meforash, targum), assert, actual).
% Nedarim.37b.5
commit(rav, teaches(vesom_sechel, hapsukin), assert, actual).
% Nedarim.37b.5
commit(rav, teaches(vayavinu_bamikra, piskei_teamim), assert, actual).
% Nedarim.37b.6
commit(r_yitzchak, halacha_lemoshe_misinai(mikra_sofrim), assert, actual).
% Nedarim.37b.6
commit(r_yitzchak, halacha_lemoshe_misinai(ittur_sofrim), assert, actual).
% Nedarim.37b.6
commit(r_yitzchak, halacha_lemoshe_misinai(karyan_vela_ktivan), assert, actual).
% Nedarim.37b.6
commit(r_yitzchak, halacha_lemoshe_misinai(ktivan_vela_karyan), assert, actual).
% Nedarim.37b.7
commit(stam_37a, example_of(aretz, mikra_sofrim), assert, actual).
% Nedarim.37b.7
commit(stam_37a, example_of(shamayim, mikra_sofrim), assert, actual).
% Nedarim.37b.7
commit(stam_37a, example_of(mitzrayim, mikra_sofrim), assert, actual).
% Nedarim.37b.8
commit(stam_37a, example_of(achar_taavoru, ittur_sofrim), assert, actual).
% Nedarim.37b.8
commit(stam_37a, example_of(achar_telech, ittur_sofrim), assert, actual).
% Nedarim.37b.8
commit(stam_37a, example_of(achar_teasef, ittur_sofrim), assert, actual).
% Nedarim.37b.8
commit(stam_37a, example_of(achar_nognim, ittur_sofrim), assert, actual).
% Nedarim.37b.8
commit(stam_37a, example_of(tzidkatcha_keharerei_el, ittur_sofrim), assert, actual).
% Nedarim.37b.9
commit(stam_37a, example_of(prat_dibelechto, karyan_vela_ktivan), assert, actual).
% Nedarim.37b.9
commit(stam_37a, example_of(ish_dekaasher_yishal, karyan_vela_ktivan), assert, actual).
% Nedarim.37b.9
commit(stam_37a, example_of(baim_denivneta, karyan_vela_ktivan), assert, actual).
% Nedarim.37b.9
commit(stam_37a, example_of(la_difleita, karyan_vela_ktivan), assert, actual).
% Nedarim.37b.9
commit(stam_37a, example_of(et_dehuged_hugad, karyan_vela_ktivan), assert, actual).
% Nedarim.37b.9
commit(stam_37a, example_of(elai_dehagoren, karyan_vela_ktivan), assert, actual).
% Nedarim.37b.9
commit(stam_37a, example_of(elai_dehaseorim, karyan_vela_ktivan), assert, actual).
% Nedarim.37b.10
commit(stam_37a, example_of(na_deyislach, ktivan_vela_karyan), assert, actual).
% Nedarim.38a.1
commit(stam_37a, example_of(zot_dehamitzva, ktivan_vela_karyan), assert, actual).
% Nedarim.38a.1
commit(stam_37a, example_of(yidroch_dehadorech, ktivan_vela_karyan), assert, actual).
% Nedarim.38a.1
commit(stam_37a, example_of(chamesh_difat_negev, ktivan_vela_karyan), assert, actual).
% Nedarim.38a.1
commit(stam_37a, example_of(im_deki_goel, ktivan_vela_karyan), assert, actual).
% Nedarim.38a.3
commit(r_chama_bar_chanina, caused_by(osher_moshe, psolet_haluchot), assert, actual).
% Nedarim.38a.3
commit(r_chama_bar_chanina, verse_teaches(psol_lecha, psoltan_shelcha), assert, actual).
% Nedarim.38a.4
commit(r_yosei_bar_chanina, din(netinat_torah, ela_lemoshe_ulezaro), assert, actual).
% Nedarim.38a.4
commit(r_yosei_bar_chanina, derived_from(netinat_torah_ela_lemoshe_ulezaro, ktov_lecha_psol_lecha), assert, actual).
% Nedarim.38a.4
commit(r_yosei_bar_chanina, narrative_event(moshe_natan_torah_leyisrael_betovat_ayin), assert, actual).
% Nedarim.38a.4
commit(r_yosei_bar_chanina, written_of(moshe, tov_ayin_hu_yevorach), assert, actual).
% Nedarim.38a.5
commit(rav_chisda, p_v_veoti, assert, actual).
% Nedarim.38a.5
commit(stam_37a, reading_of(veoti_tziva_lelamed_etchem, oti_tziva_vaani_lachem), assert, actual).
% Nedarim.38a.5
commit(rav_chisda, p_v_ree, assert, actual).
% Nedarim.38a.5
commit(stam_37a, reading_of(ree_limadeti_etchem, oti_tziva_vaani_lachem), assert, actual).
% Nedarim.38a.6 -- no new speaker is marked; taken as the continuation of his series of verses
commit(rav_chisda, p_v_kitvu, assert, actual).
% Nedarim.38a.6
commit(stam_37a, reading_of(kitvu_lachem_et_hashira, hashira_lechuda), assert, actual).
% Nedarim.38a.6 -- given up at אלא
commit(stam_37a, reading_of(kitvu_lachem_et_hashira, hashira_lechuda), retract, actual).
% Nedarim.38a.6
commit(stam_37a, p_v_leed, assert, actual).
% Nedarim.38a.6
commit(stam_37a, reading_of(dictum_lo_nitna_torah_ela_lemoshe, pilpula_bealma), assert, actual).
% Nedarim.38a.7
commit(r_yochanan, requires(hashraat_shechina, gibor_ashir_chacham_veanav), assert, actual).
% Nedarim.38a.7
commit(r_yochanan, derived_from(hashraat_shechina_al_gibor_ashir_chacham_veanav, moshe), assert, actual).
% Nedarim.38a.7 -- part of his וכולן ממשה
commit(r_yochanan, has_property(moshe, gibor), assert, actual).
% Nedarim.38a.7
commit(stam_37a, p_v_vayifros, assert, actual).
% Nedarim.38a.7
commit(mar_moshe_pirso, identifies(haporesh_et_haohel, moshe), assert, actual).
% Nedarim.38a.7
commit(stam_37a, shiur(orech_hakeresh, eser_amot), assert, actual).
% Nedarim.38a.8
commit(stam_37a, p_v_vaetpos, assert, actual).
% Nedarim.38a.8
commit(baraita_luchot, shiur(orech_haluchot, shisha), assert, actual).
% Nedarim.38a.8
commit(baraita_luchot, shiur(rochav_haluchot, shisha), assert, actual).
% Nedarim.38a.8
commit(baraita_luchot, shiur(ovi_haluchot, shlosha), assert, actual).
% Nedarim.38a.9 -- part of his וכולן ממשה; relied on again at 38a.10-11
commit(r_yochanan, has_property(moshe, ashir), assert, actual).
% Nedarim.38a.9 -- part of his וכולן ממשה
commit(r_yochanan, has_property(moshe, chacham), assert, actual).
% Nedarim.38a.9 -- דאמרי תרוייהו
commit(rav, count(shaarei_binah, chamishim), assert, actual).
% Nedarim.38a.9 -- דאמרי תרוייהו
commit(shmuel, count(shaarei_binah, chamishim), assert, actual).
% Nedarim.38a.9 -- דאמרי תרוייהו
commit(rav, derived_from(shaarei_binah_nitnu_lemoshe_chaser_achat, vatechasrehu_meat_meelohim), assert, actual).
% Nedarim.38a.9 -- דאמרי תרוייהו
commit(shmuel, derived_from(shaarei_binah_nitnu_lemoshe_chaser_achat, vatechasrehu_meat_meelohim), assert, actual).
% Nedarim.38a.9 -- part of his וכולן ממשה
commit(r_yochanan, has_property(moshe, anav), assert, actual).
% Nedarim.38a.9
commit(stam_37a, p_v_anav, assert, actual).
% Nedarim.38a.10
commit(r_yochanan, has_property(kol_haneviim, ashir), assert, actual).
% Nedarim.38a.10 -- the answer to מנלן; unattributed
commit(stam_37a, derived_from(kol_haneviim_ashirim, moshe_shmuel_amos_yonah), assert, actual).
% Nedarim.38a.11
commit(stam_37a, p_v_chamor, assert, actual).
% Nedarim.38a.11
commit(stam_37a, reading_of(lo_chamor_echad_mehem_nasati, bela_agra), entertain, hyp(h_bela_agra)).
% Nedarim.38a.11
commit(stam_37a, reading_of(lo_chamor_echad_mehem_nasati, afilu_beagra), assert, actual).
% Nedarim.38a.13 -- דאפילו בשכר -- Rava's own statement of the Moses verse
commit(rava, reading_of(lo_chamor_echad_mehem_nasati, afilu_beagra), assert, actual).
% Nedarim.38a.12
commit(stam_37a, has_property(shmuel_hanavi, ashir), assert, actual).
% Nedarim.38a.12
commit(stam_37a, p_v_shor, assert, actual).
% Nedarim.38a.12
commit(stam_37a, reading_of(et_shor_mi_lakachti, bechinam), entertain, hyp(h_bechinam)).
% Nedarim.38a.12
commit(stam_37a, reading_of(et_shor_mi_lakachti, afilu_besachar), assert, actual).
% Nedarim.38a.12
commit(stam_37a, p_v_uteshuvato, assert, actual).
% Nedarim.38a.12
commit(rava, verse_teaches(uteshuvato_haramata, beito_imo_bekhol_makom), assert, actual).
% Nedarim.38a.13
commit(rava, gadol_mi(hanemar_bishmuel, hanemar_bemoshe), assert, actual).
% Nedarim.38a.13
commit(rava, derived_from(shmuel_afilu_beratzon_lo_sachar, lo_ashaktanu_velo_ratzotanu), assert, actual).
% Nedarim.38a.14
commit(stam_37a, has_property(amos, ashir), assert, actual).
% Nedarim.38a.14
commit(stam_37a, p_v_amos, assert, actual).
% Nedarim.38a.14
commit(rav_yosef, means(boker_anochi_uvoles_shikmim, marei_gitei_veshikmin_beshfelta), assert, actual).
% Nedarim.38a.15
commit(stam_37a, has_property(yonah_hanavi, ashir), assert, actual).
% Nedarim.38a.15
commit(stam_37a, p_v_yonah, assert, actual).
% Nedarim.38a.15
commit(r_yochanan, verse_teaches(vayiten_schara, schar_hasefina_kula), assert, actual).
% Nedarim.38a.15
commit(r_romanus, shiur(schar_sefinat_yonah, arbaat_alafim_dinrei_zahav), assert, actual).
% Nedarim.38a.16
commit(r_yochanan, narrative_event(moshe_lamed_torah_umeshakecha), assert, actual).
% Nedarim.38a.16
commit(r_yochanan, derived_from(torah_nitna_lemoshe_bematana, vayiten_el_moshe_kechaloto), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_schar_mikra, schar_al_hamikra).
party(m_schar_mikra, rav).
party(m_schar_mikra, r_yochanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_bela_agra, p_chamor_bela_agra).
% Nedarim.38a.11
hypothesis_verdict(h_bela_agra, reductio).
hypothesis(h_bechinam, p_shor_bechinam).
% Nedarim.38a.12
hypothesis_verdict(h_bechinam, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.37b.3
commit(stam_37a, holds(r_yochanan, not_requires(banot, shimur)), assert, actual).
% Nedarim.37b.4
commit(stam_37a, holds(rav, deoraita(piskei_teamim)), assert, actual).
% Nedarim.37b.5
commit(rav_ika_bar_avin, holds(rav_chananel, teaches(vayikru_basefer_torat_haelokim, mikra)), assert, actual).
% Nedarim.37b.5
commit(rav_chananel, holds(rav, teaches(vayikru_basefer_torat_haelokim, mikra)), assert, actual).
% Nedarim.37b.5
commit(rav_ika_bar_avin, holds(rav_chananel, teaches(meforash, targum)), assert, actual).
% Nedarim.37b.5
commit(rav_chananel, holds(rav, teaches(meforash, targum)), assert, actual).
% Nedarim.37b.5
commit(rav_ika_bar_avin, holds(rav_chananel, teaches(vesom_sechel, hapsukin)), assert, actual).
% Nedarim.37b.5
commit(rav_chananel, holds(rav, teaches(vesom_sechel, hapsukin)), assert, actual).
% Nedarim.37b.5
commit(rav_ika_bar_avin, holds(rav_chananel, teaches(vayavinu_bamikra, piskei_teamim)), assert, actual).
% Nedarim.37b.5
commit(rav_chananel, holds(rav, teaches(vayavinu_bamikra, piskei_teamim)), assert, actual).
% Nedarim.37b.5
commit(amri_lah_37b, holds(rav, teaches(vayavinu_bamikra, masorot)), assert, actual).
% Nedarim.38a.2
commit(rav_acha_bar_adda, holds(bnei_maarava, practice(bnei_maarava, chalukat_hine_anochi_ba_lishlosha_psukim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.36b.9 -- מאי פסקא? -- why should it be stated without distinction?
objection_against(okimta(matnitin_lo_yelamdenu_mikra, makom_shenotlin_sachar_al_hamikra_velo_al_hamidrash), obj_mai_paska).
objection_kind(obj_mai_paska, svara).
objection_by(obj_mai_paska, stam_37a).
%   answered at Nedarim.37a.1: הא קא משמע לן -- it teaches that even where pay is taken, it is allowed for Bible and not for midrash (= p_schar_mikra_mutar, p_schar_midrash_asur)
objection_answered(obj_mai_paska, a_mai_paska).
objection_answer_by(a_mai_paska, stam_37a).
% Nedarim.37a.2 -- מקרא נמי בחינם! -- Bible too should be for free
objection_against(mutar(netilat_schar_al_hamikra), obj_mikra_nami).
objection_kind(obj_mikra_nami, svara).
objection_by(obj_mikra_nami, stam_37a).
objection_source(obj_mikra_nami, p_ma_ani_bechinam).
%   answered at Nedarim.37a.3: שכר שימור -- the pay is for watching (= p_rav_shimur)
objection_answered(obj_mikra_nami, a_shimur).
objection_answer_by(a_shimur, rav).
%   answered at Nedarim.37a.3: שכר פיסוק טעמים -- the pay is for the division of the te'amim (= p_ry_pisuk)
objection_answered(obj_mikra_nami, a_pisuk).
objection_answer_by(a_pisuk, r_yochanan).
% Nedarim.37a.4 -- תנן: לא ילמדנו מקרא... למאן דאמר שכר שימור, גדול בר שימור הוא? -- if the pay is for watching, does an adult need watching?
objection_against(identifies(schar_al_hamikra, schar_shimur), obj_tnan_shimur).
objection_kind(obj_tnan_shimur, tnan).
objection_by(obj_tnan_shimur, stam_37a).
objection_source(obj_tnan_shimur, p_m_lo_yelamdenu).
%   answered at Nedarim.37a.4: בקטן קתני -- it teaches of a minor (= p_bekatan)
objection_answered(obj_tnan_shimur, a_bekatan).
objection_answer_by(a_bekatan, stam_37a).
% Nedarim.37a.5 -- אי בקטן, אימא סיפא: אבל מלמד את בניו מקרא; קטן בר בנים הוא?! -- can a minor have sons?
objection_against(okimta(matnitin_lo_yelamdenu_mikra, katan), obj_seifa_banim).
objection_kind(obj_seifa_banim, tnan).
objection_by(obj_seifa_banim, stam_37a).
objection_source(obj_seifa_banim, p_m_melamed_banav).
%   answered at Nedarim.37a.5: חסורי מחסרא והכי קתני -- the first clause is of a minor, and the clause with sons is of an adult (= p_chasurei, p_girsa_katan, p_girsa_gadol)
objection_answered(obj_seifa_banim, a_chasurei).
objection_answer_by(a_chasurei, stam_37a).
% Nedarim.37a.6 -- מיתיבי... למאן דאמר שכר שימור, אמאי אין קורין בתחילה בשבת ואמאי שונין בראשון? הא איכא שכר שימור דשבת! -- pay for watching would be there on Shabbat either way
objection_against(identifies(schar_al_hamikra, schar_shimur), obj_meitivi_shabbat).
objection_kind(obj_meitivi_shabbat, meitivi).
objection_by(obj_meitivi_shabbat, stam_37a).
objection_source(obj_meitivi_shabbat, p_b_ein_korin).
%   answered at Nedarim.37b.2: אלא גבי שבת היינו טעמא... משום דיפנו אבהתהון -- the rule has another reason: the fathers' leisure (= p_taam_yifnu)
objection_answered(obj_meitivi_shabbat, a_yifnu).
objection_answer_by(a_yifnu, stam_37a).
%   answered at Nedarim.37b.2: ואיבעית אימא -- they eat and drink on Shabbat and the world is heavy upon them (= p_taam_yakir)
objection_answered(obj_meitivi_shabbat, a_yakir).
objection_answer_by(a_yakir, stam_37a).
% Nedarim.37a.7 -- ולטעמיך, שכר פיסוק בשבת מי אסור? הבלעה היא -- is pay for the te'amim forbidden on Shabbat? It is absorbed, and that is permitted; so this view does not explain the baraita either
objection_against(reason(ein_korin_batchila_beshabbat, schar_pisuk_teamim), obj_velitamech).
objection_kind(obj_velitamech, svara).
objection_by(obj_velitamech, stam_37a).
objection_source(obj_velitamech, p_havlaah).
% Nedarim.38a.5 -- מתיב רב חסדא: ואותי צוה ה' בעת ההיא ללמד אתכם
objection_against(din(netinat_torah, ela_lemoshe_ulezaro), obj_veoti).
objection_kind(obj_veoti, svara).
objection_by(obj_veoti, rav_chisda).
objection_source(obj_veoti, p_v_veoti).
%   answered at Nedarim.38a.5: ואותי צוה, ואני לכם -- me He commanded, and I, to you (= p_r_veoti)
objection_answered(obj_veoti, a_veoti).
objection_answer_by(a_veoti, stam_37a).
% Nedarim.38a.5 -- ראה למדתי אתכם... כאשר צוני ה' אלהי
objection_against(din(netinat_torah, ela_lemoshe_ulezaro), obj_ree).
objection_kind(obj_ree, svara).
objection_by(obj_ree, rav_chisda).
objection_source(obj_ree, p_v_ree).
%   answered at Nedarim.38a.5: אותי צוה, ואני לכם (= p_r_ree)
objection_answered(obj_ree, a_ree).
objection_answer_by(a_ree, stam_37a).
% Nedarim.38a.6 -- ועתה כתבו לכם את השירה הזאת
objection_against(din(netinat_torah, ela_lemoshe_ulezaro), obj_kitvu).
objection_kind(obj_kitvu, svara).
objection_by(obj_kitvu, rav_chisda).
objection_source(obj_kitvu, p_v_kitvu).
%   answered at Nedarim.38a.6: אלא, פילפולא בעלמא -- the dictum speaks only of the pilpul (= p_pilpula)
objection_answered(obj_kitvu, a_pilpula).
objection_answer_by(a_pilpula, stam_37a).
% Nedarim.38a.6 -- למען תהיה לי השירה הזאת לעד -- the verse goes on to call the song a witness among Israel, against 'the song alone'
objection_against(reading_of(kitvu_lachem_et_hashira, hashira_lechuda), obj_leed).
objection_kind(obj_leed, svara).
objection_by(obj_leed, stam_37a).
objection_source(obj_leed, p_v_leed).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.37b.3 -- ולמאן דאמר שכר פיסוק טעמים, מאי טעמא לא אמר שכר שימור? -- why did he not say pay for watching?
necessity_challenge(identifies(schar_al_hamikra, schar_pisuk_teamim), nec_lo_amar_shimur).
necessity_kind(nec_lo_amar_shimur, why_not).
necessity_by(nec_lo_amar_shimur, stam_37a).
%   answered at Nedarim.37b.3: קסבר: בנות מי קא בעיין שימור? (= p_banot)
necessity_answered(nec_lo_amar_shimur, ans_banot).
necessity_answer_kind(ans_banot, tzricha).
necessity_answer_by(ans_banot, stam_37a).
% Nedarim.37b.4 -- ולמאן דאמר שכר שימור, מאי טעמא לא אמר שכר פיסוק טעמים? -- why did he not say pay for the te'amim?
necessity_challenge(identifies(schar_al_hamikra, schar_shimur), nec_lo_amar_pisuk).
necessity_kind(nec_lo_amar_pisuk, why_not).
necessity_by(nec_lo_amar_pisuk, stam_37a).
%   answered at Nedarim.37b.4: קסבר: פיסוק טעמים דאורייתא הוא (= p_teamim_deoraita)
necessity_answered(nec_lo_amar_pisuk, ans_deoraita).
necessity_answer_kind(ans_deoraita, tzricha).
necessity_answer_by(ans_deoraita, stam_37a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.37a.2 -- מאי שנא מדרש דלא -- דכתיב... מה אני בחינם אף אתם נמי בחינם
support(asur(netilat_schar_al_hamidrash), s_ma_ani).
support_kind(s_ma_ani, svara).
support_by(s_ma_ani, stam_37a).
support_source(s_ma_ani, p_ma_ani_bechinam).
% Nedarim.37a.2 -- ואותי צוה ה' בעת ההיא ללמד אתכם (Deut 4:14)
support(requires(horaat_chukim_umishpatim, bechinam), s_veoti).
support_kind(s_veoti, svara).
support_by(s_veoti, stam_37a).
support_source(s_veoti, p_makor_veoti).
% Nedarim.37a.2 -- ראה למדתי אתכם... כאשר צוני ה' (Deut 4:5)
support(requires(horaat_chukim_umishpatim, bechinam), s_ree).
support_kind(s_ree, svara).
support_by(s_ree, stam_37a).
support_source(s_ree, p_makor_ree).
% Nedarim.37b.1 -- דתניא -- one hired for a longer term is given pay for Shabbat within it
support(mutar(havlaah, schar_shabbat), s_socher_poel).
support_kind(s_socher_poel, svara).
support_by(s_socher_poel, stam_37a).
support_source(s_socher_poel, p_b_schir_notnin).
% Nedarim.37b.2 -- כדאמר שמואל: שינוי וסת תחילת חולי מעיים
support(reason(ein_korin_batchila_beshabbat, achila_ushtiya_yakir_alma), s_shmuel_veset).
support_kind(s_shmuel_veset, svara).
support_by(s_shmuel_veset, stam_37a).
support_source(s_shmuel_veset, p_shmuel_veset).
% Nedarim.37b.5 -- דאמר רב איקא בר אבין אמר רב חננאל אמר רב: ויבינו במקרא -- זה פיסוק טעמים (Neh 8:8)
support(deoraita(piskei_teamim), s_rav_nechemya).
support_kind(s_rav_nechemya, svara).
support_by(s_rav_nechemya, stam_37a).
support_source(s_rav_nechemya, p_vayavinu_teamim).
% Nedarim.38a.3 -- שנאמר: פסל לך -- פסולתן שלך יהא (Ex 34:1)
support(caused_by(osher_moshe, psolet_haluchot), s_psol).
support_kind(s_psol, svara).
support_by(s_psol, r_chama_bar_chanina).
support_source(s_psol, p_psoltan_shelcha).
% Nedarim.38a.4 -- שנאמר: כתב לך (Ex 34:27), פסל לך (Ex 34:1)
support(din(netinat_torah, ela_lemoshe_ulezaro), s_ktavan).
support_kind(s_ktavan, svara).
support_by(s_ktavan, r_yosei_bar_chanina).
support_source(s_ktavan, p_ktavan_shelcha).
% Nedarim.38a.4 -- ועליו הכתוב אומר: טוב עין הוא יברך (Prov 22:9)
support(narrative_event(moshe_natan_torah_leyisrael_betovat_ayin), s_tov_ayin).
support_kind(s_tov_ayin, svara).
support_by(s_tov_ayin, r_yosei_bar_chanina).
support_source(s_tov_ayin, p_tov_ayin_verse).
% Nedarim.38a.7 -- ויפרש את האהל (Ex 40:19), ואמר מר: Moses spread it (= p_mar_pirso), over boards ten amot long (Ex 26:16, = p_v_keresh)
support(has_property(moshe, gibor), s_gibor_ohel).
support_kind(s_gibor_ohel, svara).
support_by(s_gibor_ohel, stam_37a).
support_source(s_gibor_ohel, p_v_vayifros).
%   deflected at Nedarim.38a.7: אימא דאריך וקטין! -- say he was tall and thin
support_deflected(s_gibor_ohel, defl_arich_vekatin).
deflection_by(defl_arich_vekatin, stam_37a).
% Nedarim.38a.8 -- אלא מן הדין קרא: ואתפש בשני הלחת (Deut 9:17), ותניא their size (= p_b_luchot_orech, p_b_luchot_rochav, p_b_luchot_ovi)
support(has_property(moshe, gibor), s_gibor_luchot).
support_kind(s_gibor_luchot, svara).
support_by(s_gibor_luchot, stam_37a).
support_source(s_gibor_luchot, p_v_vaetpos).
% Nedarim.38a.9 -- עשיר -- פסל לך, פסולתן שלך יהא
support(has_property(moshe, ashir), s_ashir_psol).
support_kind(s_ashir_psol, svara).
support_by(s_ashir_psol, stam_37a).
support_source(s_ashir_psol, p_psoltan_shelcha).
% Nedarim.38a.9 -- חכם -- Rav and Shmuel's dictum on the fifty gates (Ps 8:6)
support(has_property(moshe, chacham), s_chacham).
support_kind(s_chacham, svara).
support_by(s_chacham, stam_37a).
support_source(s_chacham, p_chaser_achat).
% Nedarim.38a.9 -- עניו -- דכתיב: והאיש משה ענו מאד (Num 12:3)
support(has_property(moshe, anav), s_anav).
support_kind(s_anav, svara).
support_by(s_anav, stam_37a).
support_source(s_anav, p_v_anav).
% Nedarim.38a.10 -- מנלן -- ממשה
support(has_property(kol_haneviim, ashir), s_neviim_moshe).
support_kind(s_neviim_moshe, svara).
support_by(s_neviim_moshe, stam_37a).
support_source(s_neviim_moshe, p_moshe_ashir).
% Nedarim.38a.10 -- ומשמואל
support(has_property(kol_haneviim, ashir), s_neviim_shmuel).
support_kind(s_neviim_shmuel, svara).
support_by(s_neviim_shmuel, stam_37a).
support_source(s_neviim_shmuel, p_shmuel_ashir).
% Nedarim.38a.10 -- מעמוס
support(has_property(kol_haneviim, ashir), s_neviim_amos).
support_kind(s_neviim_amos, svara).
support_by(s_neviim_amos, stam_37a).
support_source(s_neviim_amos, p_amos_ashir).
% Nedarim.38a.10 -- ומיונה
support(has_property(kol_haneviim, ashir), s_neviim_yonah).
support_kind(s_neviim_yonah, svara).
support_by(s_neviim_yonah, stam_37a).
support_source(s_neviim_yonah, p_yonah_ashir).
% Nedarim.38a.11 -- לא חמור אחד מהם נשאתי (Num 16:15): not even for payment
support(has_property(moshe, ashir), s_moshe_chamor).
support_kind(s_moshe_chamor, svara).
support_by(s_moshe_chamor, stam_37a).
support_source(s_moshe_chamor, p_chamor_afilu_beagra).
%   deflected at Nedarim.38a.11: דילמא משום דעני הוה -- perhaps because he was poor
support_deflected(s_moshe_chamor, defl_moshe_ani).
deflection_by(defl_moshe_ani, stam_37a).
% Nedarim.38a.11 -- אלא מן פסל לך -- פסולתן יהא שלך
support(has_property(moshe, ashir), s_moshe_psol).
support_kind(s_moshe_psol, svara).
support_by(s_moshe_psol, stam_37a).
support_source(s_moshe_psol, p_psoltan_shelcha).
% Nedarim.38a.12 -- את שור מי לקחתי וחמור מי לקחתי (I Sam 12:3): not even for payment
support(has_property(shmuel_hanavi, ashir), s_shmuel_shor).
support_kind(s_shmuel_shor, svara).
support_by(s_shmuel_shor, stam_37a).
support_source(s_shmuel_shor, p_shor_afilu_besachar).
%   deflected at Nedarim.38a.12: דלמא דעני הוה -- perhaps he was poor
support_deflected(s_shmuel_shor, defl_shmuel_ani).
deflection_by(defl_shmuel_ani, stam_37a).
% Nedarim.38a.12 -- אלא מהכא: ותשבתו הרמתה כי שם ביתו (I Sam 7:17), ואמר רבא: כל מקום שהלך ביתו עמו
support(has_property(shmuel_hanavi, ashir), s_shmuel_beito).
support_kind(s_shmuel_beito, svara).
support_by(s_shmuel_beito, stam_37a).
support_source(s_shmuel_beito, p_rava_beito).
% Nedarim.38a.13 -- דאילו במשה... ואילו גבי שמואל אפילו ברצון לא שכרו (I Sam 12:4)
support(gadol_mi(hanemar_bishmuel, hanemar_bemoshe), s_rava_beratzon).
support_kind(s_rava_beratzon, svara).
support_by(s_rava_beratzon, rava).
support_source(s_rava_beratzon, p_rava_beratzon).
% Nedarim.38a.13 -- דאילו במשה רבינו כתיב לא חמור אחד מהם נשאתי, דאפילו בשכר
support(gadol_mi(hanemar_bishmuel, hanemar_bemoshe), s_rava_moshe).
support_kind(s_rava_moshe, svara).
support_by(s_rava_moshe, rava).
support_source(s_rava_moshe, p_chamor_afilu_beagra).
% Nedarim.38a.14 -- דכתיב: כי בוקר אנכי ובולס שקמים (Amos 7:14)
support(has_property(amos, ashir), s_amos).
support_kind(s_amos, svara).
support_by(s_amos, stam_37a).
support_source(s_amos, p_v_amos).
% Nedarim.38a.14 -- כדמתרגם רב יוסף: an owner of flocks, with sycamores in the lowland
support(has_property(amos, ashir), s_amos_targum).
support_kind(s_amos_targum, svara).
support_by(s_amos_targum, stam_37a).
support_source(s_amos_targum, p_targum_amos).
% Nedarim.38a.15 -- דכתיב: ויתן שכרה וירד בה (Jonah 1:3)
support(has_property(yonah_hanavi, ashir), s_yonah).
support_kind(s_yonah, svara).
support_by(s_yonah, stam_37a).
support_source(s_yonah, p_v_yonah).
% Nedarim.38a.15 -- ואמר רבי יוחנן: the hire of the whole ship
support(has_property(yonah_hanavi, ashir), s_yonah_kula).
support_kind(s_yonah_kula, svara).
support_by(s_yonah_kula, stam_37a).
support_source(s_yonah_kula, p_ry_sefina).
