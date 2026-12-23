% Compiled from sotah_33b_yarden_umeraglim.svara.yaml by compile_svara.py
% sugya: sotah_33b_yarden_umeraglim  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(r_elazar_berabbi_yosei, tanna).
voice(r_elazar, tanna).
voice(r_eliezer_ben_yaakov, tanna).
voice(baraita_keitzad_avru, baraita).
voice(r_yosei, tanna).
voice(r_elazar_berabbi_shimon, tanna).
voice(yehoshua, unknown).
voice(abba_chalafta, tanna).
voice(r_eliezer_ben_matya, tanna).
voice(chananya_ben_chachinai, tanna).
voice(r_yitzchak, amora).
voice(chad_amar_34a, unknown).
voice(vechad_amar_34b, unknown).
voice(reish_lakish, amora).
voice(r_chiya_bar_abba, amora).
voice(avoteinu, collective).
voice(r_yochanan, amora).
voice(rava, amora).
voice(kalev, unknown).
voice(rav_avya, amora).
voice(rabbah_bar_bar_chanan, amora).
voice(itteima_34b, stam).
voice(baraita_kvasim_mechevron, baraita).
voice(r_shimon_ben_yochai, tanna).
voice(r_meir, tanna).
voice(rabbah, amora).
voice(haam_35a, collective).
voice(r_chanina_bar_pappa, amora).
voice(meraglim, collective).
voice(hakadosh_baruch_hu, unknown).
voice(ika_damri_35a, stam).
voice(rav_mesharshya, amora).
voice(r_sheila_ish_kfar_tmarta, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(stam_33b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_meever).
gloss(p_yehuda_meever, 'R\' Yehuda: \'are they not beyond the Jordan\' (Deut 11:30) is from across the Jordan and onward').
locus(p_yehuda_meever, 'Sotah.33b.4').
content(p_yehuda_meever, reading_of(halo_hema_beever_hayarden, meever_layarden_vaeilach)).
prop(p_yehuda_mevo_hashemesh).
gloss(p_yehuda_mevo_hashemesh, 'R\' Yehuda: \'behind the way of the coming of the sun\' is the place where the sun shines forth').
locus(p_yehuda_mevo_hashemesh, 'Sotah.33b.4').
content(p_yehuda_mevo_hashemesh, reading_of(acharei_derech_mevo_hashemesh, makom_shechama_zorachat)).
prop(p_yehuda_har_grizim).
gloss(p_yehuda_har_grizim, '\'in the land of the Canaanite who dwells in the Arava\' -- these are Mount Gerizim and Mount Eval, where Kutim live').
locus(p_yehuda_har_grizim, 'Sotah.33b.5').
content(p_yehuda_har_grizim, identifies(eretz_hakenaani_hayoshev_baarava, har_grizim_vehar_eival_shel_kutim)).
prop(p_yehuda_mul_gilgal).
gloss(p_yehuda_mul_gilgal, '\'over against Gilgal\' -- near Gilgal').
locus(p_yehuda_mul_gilgal, 'Sotah.33b.5').
content(p_yehuda_mul_gilgal, reading_of(mul_hagilgal, samuch_lagilgal)).
prop(p_elonei_moreh_shechem).
gloss(p_elonei_moreh_shechem, '\'beside the oaks of Moreh\' -- Shechem').
locus(p_elonei_moreh_shechem, 'Sotah.33b.5').
content(p_elonei_moreh_shechem, identifies(elonei_moreh, shechem)).
prop(p_elon_moreh_lehalan).
gloss(p_elon_moreh_lehalan, 'and elsewhere it says: \'and Abram passed through the land to the place of Shechem, to the oak of Moreh\' (Gen 12:6): the oak of Moreh said there is Shechem').
locus(p_elon_moreh_lehalan, 'Sotah.33b.5').
content(p_elon_moreh_lehalan, verse_teaches(vayaavor_avram_ad_elon_moreh, elon_moreh_shechem)).
prop(p_kutim_ziyefu).
gloss(p_kutim_ziyefu, 'R\' Elazar b\'R\' Yosei: in this matter I showed the books of the Kutim to be false; I said to them: you have falsified your Torah and gained nothing by it').
locus(p_kutim_ziyefu, 'Sotah.33b.6').
content(p_kutim_ziyefu, narrative_event(ziyuf_sifrei_kutim_beelonei_moreh)).
prop(p_lemadnuha_gezera_shava).
gloss(p_lemadnuha_gezera_shava, 'we learned it by a gezera shava; by what did you learn it?').
locus(p_lemadnuha_gezera_shava, 'Sotah.33b.6').
content(p_lemadnuha_gezera_shava, derived_from(elonei_moreh_shechem, gezera_shava_elon_moreh)).
prop(p_elazar_samuch_layarden).
gloss(p_elazar_samuch_layarden, 'R\' Elazar: \'are they not beyond the Jordan\' -- near the Jordan').
locus(p_elazar_samuch_layarden, 'Sotah.33b.7').
content(p_elazar_samuch_layarden, reading_of(halo_hema_beever_hayarden, samuch_layarden)).
prop(p_vehaya_beovrechem).
gloss(p_vehaya_beovrechem, 'is it not written: \'and it shall be when you cross the Jordan\' (Deut 27:4)?').
locus(p_vehaya_beovrechem, 'Sotah.33b.7').
content(p_vehaya_beovrechem, pasuk(vehaya_beovrechem_et_hayarden)).
prop(p_elazar_mevo_hashemesh).
gloss(p_elazar_mevo_hashemesh, 'R\' Elazar: \'behind the way of the coming of the sun\' -- the place where the sun sets').
locus(p_elazar_mevo_hashemesh, 'Sotah.33b.8').
content(p_elazar_mevo_hashemesh, reading_of(acharei_derech_mevo_hashemesh, makom_shehachama_shokaat)).
prop(p_eretz_chivi).
gloss(p_eretz_chivi, '\'in the land of the Canaanite\' -- it is the land of the Hivite!').
locus(p_eretz_chivi, 'Sotah.33b.8').
content(p_eretz_chivi, located_in(har_grizim_vehar_eival_shel_kutim, eretz_chivi)).
prop(p_bein_harim).
gloss(p_bein_harim, '\'who dwells in the Arava\' -- but they sit among mountains and hills!').
locus(p_bein_harim, 'Sotah.33b.9').
content(p_bein_harim, located_in(har_grizim_vehar_eival_shel_kutim, bein_harim_ugvaot)).
prop(p_lo_rau_gilgal).
gloss(p_lo_rau_gilgal, '\'over against Gilgal\' -- but they did not see Gilgal!').
locus(p_lo_rau_gilgal, 'Sotah.33b.9').
content(p_lo_rau_gilgal, narrative_event(lo_rau_et_hagilgal)).
prop(p_reby_leharot_derech).
gloss(p_reby_leharot_derech, 'R\' Eliezer ben Yaakov: the verse comes only to show them the way the second time as He showed them the first time').
locus(p_reby_leharot_derech, 'Sotah.33b.10').
content(p_reby_leharot_derech, purpose(halo_hema_beever_hayarden, leharot_derech_bashniya)).
prop(p_reby_derech).
gloss(p_reby_derech, '\'way\' -- go on the way, and not in fields and vineyards').
locus(p_reby_derech, 'Sotah.33b.10').
content(p_reby_derech, teaches(derech_mevo_hashemesh, baderech_lechu_velo_besadot)).
prop(p_reby_hayoshev).
gloss(p_reby_hayoshev, '\'who dwells\' -- go through settled land, and not in wildernesses').
locus(p_reby_hayoshev, 'Sotah.33b.10').
content(p_reby_hayoshev, teaches(hayoshev, bayishuv_lechu_velo_bamidbarot)).
prop(p_reby_baarava).
gloss(p_reby_baarava, '\'in the Arava\' -- go in the plain, and not in mountains and hills').
locus(p_reby_baarava, 'Sotah.33b.10').
content(p_reby_baarava, teaches(baarava, baarava_lechu_velo_beharim)).
prop(p_aron_bechol_yom).
gloss(p_aron_bechol_yom, 'every day the ark travels behind two banners').
locus(p_aron_bechol_yom, 'Sotah.33b.11').
content(p_aron_bechol_yom, seder(masa_haaron_bechol_yom, achar_shnei_degalim)).
prop(p_aron_techila).
gloss(p_aron_techila, 'and that day it travelled first').
locus(p_aron_techila, 'Sotah.33b.11').
content(p_aron_techila, seder(masa_haaron_beavarat_hayarden, techila)).
prop(p_aron_techila_makor).
gloss(p_aron_techila_makor, 'as it is said: \'behold, the ark of the covenant of the Lord of all the earth passes before you\' (Josh 3:11)').
locus(p_aron_techila_makor, 'Sotah.33b.11').
content(p_aron_techila_makor, derived_from(masa_haaron_techila, hineh_aron_habrit_over_lifneichem)).
prop(p_leviim_nosin).
gloss(p_leviim_nosin, 'every day Levites carry the ark').
locus(p_leviim_nosin, 'Sotah.33b.11').
content(p_leviim_nosin, nosei_haaron(leviim, bechol_yom)).
prop(p_kohanim_nosin_yarden).
gloss(p_kohanim_nosin_yarden, 'and that day [of crossing the Jordan] priests carried it').
locus(p_kohanim_nosin_yarden, 'Sotah.33b.11').
content(p_kohanim_nosin_yarden, nosei_haaron(kohanim, avarat_hayarden)).
prop(p_kohanim_nosin_makor).
gloss(p_kohanim_nosin_makor, 'as it is said: \'and it shall be when the soles of the feet of the priests who bear the ark of the Lord rest\' (Josh 3:13)').
locus(p_kohanim_nosin_makor, 'Sotah.33b.11').
content(p_kohanim_nosin_makor, derived_from(nesiat_kohanim_baaron_beavarat_hayarden, kenoach_kapot_raglei_hakohanim)).
prop(p_yosei_shlosha_mekomot).
gloss(p_yosei_shlosha_mekomot, 'R\' Yosei: in three places priests carried the ark').
locus(p_yosei_shlosha_mekomot, 'Sotah.33b.12').
content(p_yosei_shlosha_mekomot, size(mekomot_nesiat_kohanim_et_haaron, shlosha)).
prop(p_yosei_yarden).
gloss(p_yosei_yarden, 'R\' Yosei: when they crossed the Jordan').
locus(p_yosei_yarden, 'Sotah.33b.12').
content(p_yosei_yarden, nosei_haaron(kohanim, avarat_hayarden)).
prop(p_yosei_yericho).
gloss(p_yosei_yericho, 'R\' Yosei: and when they went around Jericho').
locus(p_yosei_yericho, 'Sotah.33b.12').
content(p_yosei_yericho, nosei_haaron(kohanim, hakafat_yericho)).
prop(p_yosei_limkomo).
gloss(p_yosei_limkomo, 'R\' Yosei: and when they returned it to its place').
locus(p_yosei_limkomo, 'Sotah.33b.12').
content(p_yosei_limkomo, nosei_haaron(kohanim, hachzarat_haaron_limkomo)).
prop(p_mayim_chazru).
gloss(p_mayim_chazru, 'once the priests\' feet were dipped in the water, the water turned back').
locus(p_mayim_chazru, 'Sotah.34a.1').
content(p_mayim_chazru, narrative_event(chazru_mei_hayarden_laachoreihem)).
prop(p_mayim_chazru_makor).
gloss(p_mayim_chazru_makor, 'as it is said: \'and when the bearers of the ark came to the Jordan ... the waters coming down from above stood, they rose in one heap\' (Josh 3:15-16)').
locus(p_mayim_chazru_makor, 'Sotah.34a.1').
content(p_mayim_chazru_makor, derived_from(chazarat_mei_hayarden_laachoreihem, kamu_ned_echad)).
prop(p_yehuda_gova_shneim_asar).
gloss(p_yehuda_gova_shneim_asar, 'R\' Yehuda: how high was the water? twelve mil by twelve mil, corresponding to the camp of Israel').
locus(p_yehuda_gova_shneim_asar, 'Sotah.34a.1').
content(p_yehuda_gova_shneim_asar, shiur(gova_mei_hayarden, shneim_asar_mil_al_shneim_asar_mil)).
prop(p_mayim_kalim).
gloss(p_mayim_kalim, 'R\' Elazar b\'R\' Shimon: is a person swifter or is water swifter? say: water is swifter').
locus(p_mayim_kalim, 'Sotah.34a.2').
content(p_mayim_kalim, kal_mi(mayim, adam)).
prop(p_gova_shlosh_meot).
gloss(p_gova_shlosh_meot, 'R\' Elazar b\'R\' Shimon: rather, it teaches that the water was heaped and rose, arches upon arches, more than three hundred mil').
locus(p_gova_shlosh_meot, 'Sotah.34a.3').
content(p_gova_shlosh_meot, shiur(gova_mei_hayarden, yoter_mishlosh_meot_mil)).
prop(p_rau_kol_hamelachim).
gloss(p_rau_kol_hamelachim, 'until all the kings of east and west saw it').
locus(p_rau_kol_hamelachim, 'Sotah.34a.3').
content(p_rau_kol_hamelachim, narrative_event(rau_kol_malchei_mizrach_umaarav_et_hamayim)).
prop(p_vayehi_kishmoa).
gloss(p_vayehi_kishmoa, 'as it is said: \'and it was when all the kings of the Amorites ... heard that the Lord had dried up the waters of the Jordan ... their heart melted\' (Josh 5:1)').
locus(p_vayehi_kishmoa, 'Sotah.34a.3').
content(p_vayehi_kishmoa, pasuk(vayehi_kishmoa_kol_malchei_haemori)).
prop(p_rachav).
gloss(p_rachav, 'and even Rahab the harlot said to Joshua\'s messengers: \'for we have heard that the Lord dried up the waters of the Sea of Reeds\' (Josh 2:10), and it is written: \'we heard, and our heart melted\' (2:11)').
locus(p_rachav, 'Sotah.34a.4').
content(p_rachav, narrative_speech(ki_shamanu_et_asher_hovish_mei_yam_suf)).
prop(p_yehoshua_al_menat).
gloss(p_yehoshua_al_menat, 'Joshua said to them in the Jordan: know for what you are crossing the Jordan: on condition that you drive out the inhabitants of the land before you').
locus(p_yehoshua_al_menat, 'Sotah.34a.5').
content(p_yehoshua_al_menat, purpose(avarat_hayarden, horashat_yoshvei_haaretz)).
prop(p_vehorashtem).
gloss(p_vehorashtem, 'as it is said: \'and you shall drive out all the inhabitants of the land before you\' (Num 33:52)').
locus(p_vehorashtem, 'Sotah.34a.5').
content(p_vehorashtem, pasuk(vehorashtem_et_kol_yoshvei_haaretz)).
prop(p_yehoshua_shotfin).
gloss(p_yehoshua_shotfin, 'if you do so, good; and if not, the water comes and drowns otikhem').
locus(p_yehoshua_shotfin, 'Sotah.34a.5').
content(p_yehoshua_shotfin, consequence(i_horashat_yoshvei_haaretz, shtifat_hamayim)).
prop(p_otichem).
gloss(p_otichem, 'what is \'otikhem\'? me and you').
locus(p_otichem, 'Sotah.34a.5').
content(p_otichem, reading_of(otichem, oti_veetchem)).
prop(p_yehoshua_harimu).
gloss(p_yehoshua_harimu, 'Joshua said to them in the Jordan: \'lift up each man one stone on his shoulder\' (Josh 4:5)').
locus(p_yehoshua_harimu, 'Sotah.34a.6').
content(p_yehoshua_harimu, narrative_speech(harimu_lachem_ish_even_achat)).
prop(p_siman_labanim).
gloss(p_siman_labanim, 'and it is written: \'that this may be a sign among you\' (Josh 4:6): a sign for the children that the fathers crossed the Jordan').
locus(p_siman_labanim, 'Sotah.34a.6').
content(p_siman_labanim, purpose(avnei_hayarden, siman_labanim_sheavru_avot)).
prop(p_yehoshua_seu).
gloss(p_yehoshua_seu, 'Joshua said to them in the Jordan: \'take up from here, from the midst of the Jordan ... twelve stones ... and set them down in the lodging place where you lodge tonight\' (Josh 4:3)').
locus(p_yehoshua_seu, 'Sotah.34a.7').
content(p_yehoshua_seu, narrative_speech(seu_lachem_mitoch_hayarden_shtem_esreh_avanim)).
prop(p_lo_bechol_malon).
gloss(p_lo_bechol_malon, 'might it be at every lodging place? the verse says: \'where you lodge tonight\'').
locus(p_lo_bechol_malon, 'Sotah.34a.7').
content(p_lo_bechol_malon, excludes(asher_talinu_vo_halayla, bechol_malon_umalon)).
prop(p_mishkal_avanim).
gloss(p_mishkal_avanim, 'Abba Chalafta, R\' Eliezer ben Matya and Chananya ben Chachinai stood on those stones and estimated each at a weight of forty se\'a').
locus(p_mishkal_avanim, 'Sotah.34a.8').
content(p_mishkal_avanim, weight(avnei_hayarden, arbaim_seah)).
prop(p_gmirei_tilta).
gloss(p_gmirei_tilta, 'and it is a tradition that the load a man lifts to his own shoulder is a third of the load he can bear').
locus(p_gmirei_tilta, 'Sotah.34a.8').
content(p_gmirei_tilta, shiur(masa_shemagbiah_lichtefo, shlish_masao)).
prop(p_mechashev_eshkol).
gloss(p_mechashev_eshkol, 'from here you calculate [the weight of] the cluster').
locus(p_mechashev_eshkol, 'Sotah.34a.9').
content(p_mechashev_eshkol, derived_from(mishkal_haeshkol, mishkal_avnei_hayarden)).
prop(p_vayisauhu_bishnayim).
gloss(p_vayisauhu_bishnayim, 'as it is said: \'and they carried it on a pole by two\' (Num 13:23)').
locus(p_vayisauhu_bishnayim, 'Sotah.34a.9').
content(p_vayisauhu_bishnayim, pasuk(vayisauhu_bamot_bishnayim)).
prop(p_shnei_motot).
gloss(p_shnei_motot, 'why does the verse say \'by two\'? on two poles').
locus(p_shnei_motot, 'Sotah.34a.9').
content(p_shnei_motot, teaches(bishnayim, shnei_motot)).
prop(p_turtanei).
gloss(p_turtanei, 'R\' Yitzchak: [they carried it as] balances, and balances of balances').
locus(p_turtanei, 'Sotah.34a.10').
content(p_turtanei, procedure(nesiat_haeshkol, turtanei_deturtanei)).
prop(p_shmona_eshkol).
gloss(p_shmona_eshkol, 'eight carried the cluster').
locus(p_shmona_eshkol, 'Sotah.34a.10').
content(p_shmona_eshkol, count(nosei_haeshkol, shmona)).
prop(p_echad_rimon).
gloss(p_echad_rimon, 'one carried a pomegranate').
locus(p_echad_rimon, 'Sotah.34a.10').
content(p_echad_rimon, count(nosei_harimon, echad)).
prop(p_echad_teena).
gloss(p_echad_teena, 'and one carried a fig').
locus(p_echad_teena, 'Sotah.34a.10').
content(p_echad_teena, count(nosei_hateena, echad)).
prop(p_yehoshua_kalev_lo_nasu).
gloss(p_yehoshua_kalev_lo_nasu, 'Joshua and Caleb carried nothing').
locus(p_yehoshua_kalev_lo_nasu, 'Sotah.34a.10').
content(p_yehoshua_kalev_lo_nasu, narrative_event(yehoshua_vechalev_lo_nasu_klum)).
prop(p_taam_chashivi).
gloss(p_taam_chashivi, 'if you wish, say: because they were eminent').
locus(p_taam_chashivi, 'Sotah.34a.10').
content(p_taam_chashivi, reason(yehoshua_vechalev_lo_nasu_klum, chashivi)).
prop(p_taam_lo_beotah_etza).
gloss(p_taam_lo_beotah_etza, 'and if you wish, say: because they were not in that counsel').
locus(p_taam_lo_beotah_etza, 'Sotah.34a.10').
content(p_taam_lo_beotah_etza, reason(yehoshua_vechalev_lo_nasu_klum, lo_hayu_beotah_etza)).
prop(p_yehuda_kachaniyatan).
gloss(p_yehuda_kachaniyatan, 'according to R\' Yehuda, they crossed as they camped').
locus(p_yehuda_kachaniyatan, 'Sotah.34b.1').
content(p_yehuda_kachaniyatan, seder(avarat_yisrael_et_hayarden, kachaniyatan)).
prop(p_rers_zeh_achar_zeh).
gloss(p_rers_zeh_achar_zeh, 'according to R\' Elazar b\'R\' Shimon, they crossed one after another').
locus(p_rers_zeh_achar_zeh, 'Sotah.34b.1').
content(p_rers_zeh_achar_zeh, seder(avarat_yisrael_et_hayarden, zeh_achar_zeh)).
prop(p_bein_mar_kachaniyatan).
gloss(p_bein_mar_kachaniyatan, 'according to both, they crossed as they camped').
locus(p_bein_mar_kachaniyatan, 'Sotah.34b.2').
content(p_bein_mar_kachaniyatan, seder(avarat_yisrael_et_hayarden, kachaniyatan)).
prop(p_adam_kal).
gloss(p_adam_kal, 'one master [R\' Yehuda] holds: a person is swifter').
locus(p_adam_kal, 'Sotah.34b.2').
content(p_adam_kal, kal_mi(adam, mayim)).
prop(p_mar_savar_mayim_kalim).
gloss(p_mar_savar_mayim_kalim, 'and one master [R\' Elazar b\'R\' Shimon] holds: water is swifter').
locus(p_mar_savar_mayim_kalim, 'Sotah.34b.2').
content(p_mar_savar_mayim_kalim, kal_mi(mayim, adam)).
prop(p_shlach_midaatcha).
gloss(p_shlach_midaatcha, 'Reish Lakish: \'send for yourself\' (Num 13:2) -- by your own judgment').
locus(p_shlach_midaatcha, 'Sotah.34b.3').
content(p_shlach_midaatcha, reading_of(shlach_lecha, midaatcha)).
prop(p_chelek_ra).
gloss(p_chelek_ra, 'does a person choose a bad portion for himself?').
locus(p_chelek_ra, 'Sotah.34b.3').
content(p_chelek_ra, reason(shlach_lecha_midaatcha, ein_adam_borer_chelek_ra_leatzmo)).
prop(p_beeinai).
gloss(p_beeinai, 'and that is what is written: \'and the matter was good in my eyes\' (Deut 1:23) -- in my eyes, and not in the eyes of the Omnipresent').
locus(p_beeinai, 'Sotah.34b.3').
content(p_beeinai, excludes(vayitav_beeinai_hadavar, einav_shel_makom)).
prop(p_lebushta).
gloss(p_lebushta, 'R\' Chiyya bar Abba: the spies intended only the shaming of the Land of Israel').
locus(p_lebushta, 'Sotah.34b.4').
content(p_lebushta, purpose(shlichut_meraglim, bushat_eretz_yisrael)).
prop(p_veyachperu_busha).
gloss(p_veyachperu_busha, 'it is written here \'that they may search (veyachperu) the land for us\' (Deut 1:22), and there \'the moon shall be abashed (vechafera) and the sun ashamed\' (Isa 24:23)').
locus(p_veyachperu_busha, 'Sotah.34b.4').
content(p_veyachperu_busha, derived_from(veyachperu_leshon_busha, vechafera_halevana)).
prop(p_meraglim_al_shem_maaseihem).
gloss(p_meraglim_al_shem_maaseihem, 'a tradition from our fathers: the spies were named for their deeds').
locus(p_meraglim_al_shem_maaseihem, 'Sotah.34b.5').
content(p_meraglim_al_shem_maaseihem, reason(shmot_hameraglim, maaseihem)).
prop(p_lo_alta_ela_echad).
gloss(p_lo_alta_ela_echad, 'R\' Yitzchak: and we have in hand only one: Sethur son of Michael').
locus(p_lo_alta_ela_echad, 'Sotah.34b.5').
content(p_lo_alta_ela_echad, count(shmot_meraglim_sheala_beyadeinu, echad)).
prop(p_stur).
gloss(p_stur, '\'Sethur\' -- that he hid (or: upset) the deeds of the Holy One, blessed be He').
locus(p_stur, 'Sotah.34b.5').
content(p_stur, reason(shem_stur, satar_maasav_shel_hkbh)).
prop(p_michael).
gloss(p_michael, '\'Michael\' -- that he made himself (atzmo) weak (makh)').
locus(p_michael, 'Sotah.34b.5').
content(p_michael, reason(shem_michael_avi_stur, asa_atzmo_mach)).
prop(p_nachbi).
gloss(p_nachbi, 'R\' Yochanan: we too can say: \'Nahbi\' -- that he concealed the words of the Holy One, blessed be He').
locus(p_nachbi, 'Sotah.34b.6').
content(p_nachbi, reason(shem_nachbi, hechbi_dvarav_shel_hkbh)).
prop(p_vofsi).
gloss(p_vofsi, '\'Vophsi\' -- that he trod on the attributes of the Holy One, blessed be He').
locus(p_vofsi, 'Sotah.34b.6').
content(p_vofsi, reason(shem_vofsi, pisea_al_midotav_shel_hkbh)).
prop(p_vayavo_ad_chevron).
gloss(p_vayavo_ad_chevron, '\'and they went up in the south, and he came to Hebron\' (Num 13:22)').
locus(p_vayavo_ad_chevron, 'Sotah.34b.7').
content(p_vayavo_ad_chevron, pasuk(vayavo_ad_chevron)).
prop(p_kalev_piresh).
gloss(p_kalev_piresh, 'Rava: it teaches that Caleb parted from the counsel of the spies, and went and prostrated himself on the graves of the fathers').
locus(p_kalev_piresh, 'Sotah.34b.7').
content(p_kalev_piresh, verse_teaches(vayavo_ad_chevron, kalev_piresh_venishtateach_al_kivrei_avot)).
prop(p_kalev_avotai).
gloss(p_kalev_avotai, 'Caleb said to them: my fathers, ask mercy for me, that I be saved from the counsel of the spies').
locus(p_kalev_avotai, 'Sotah.34b.7').
content(p_kalev_avotai, narrative_speech(bakshu_alai_rachamim_sheenatzel_meatzat_meraglim)).
prop(p_moshe_bikesh_al_yehoshua).
gloss(p_moshe_bikesh_al_yehoshua, 'Joshua -- Moses had already asked mercy for him').
locus(p_moshe_bikesh_al_yehoshua, 'Sotah.34b.8').
content(p_moshe_bikesh_al_yehoshua, narrative_event(moshe_bikesh_rachamim_al_yehoshua)).
prop(p_yah_yoshiacha).
gloss(p_yah_yoshiacha, 'as it is said: \'and Moses called Hoshea son of Nun Joshua\' (Num 13:16) -- may Yah save you from the counsel of the spies').
locus(p_yah_yoshiacha, 'Sotah.34b.8').
content(p_yah_yoshiacha, reading_of(vayikra_moshe_lehoshea_yehoshua, yah_yoshiacha_meatzat_meraglim)).
prop(p_ruach_acheret).
gloss(p_ruach_acheret, 'and that is what is written: \'but My servant Caleb, because there was another spirit with him\' (Num 14:24)').
locus(p_ruach_acheret, 'Sotah.34b.8').
content(p_ruach_acheret, pasuk(veavdi_kalev_ruach_acheret_imo)).
prop(p_achiman_meyuman).
gloss(p_achiman_meyuman, '\'Ahiman\' -- the most skilled (meyuman) of his brothers').
locus(p_achiman_meyuman, 'Sotah.34b.9').
content(p_achiman_meyuman, reason(shem_achiman, meyuman_shebeechav)).
prop(p_sheshai_shchitot).
gloss(p_sheshai_shchitot, '\'Sheshai\' -- that he makes the ground like pits').
locus(p_sheshai_shchitot, 'Sotah.34b.9').
content(p_sheshai_shchitot, reason(shem_sheshai, mesim_et_haaretz_kishchitot)).
prop(p_talmai_tlamim).
gloss(p_talmai_tlamim, '\'Talmai\' -- that he makes the ground furrows upon furrows').
locus(p_talmai_tlamim, 'Sotah.34b.9').
content(p_talmai_tlamim, reason(shem_talmai, mesim_et_haaretz_tlamim)).
prop(p_achiman_anat).
gloss(p_achiman_anat, 'another matter: Ahiman built Anat').
locus(p_achiman_anat, 'Sotah.34b.10').
content(p_achiman_anat, built(achiman, anat)).
prop(p_sheshai_alush).
gloss(p_sheshai_alush, 'Sheshai built Alush').
locus(p_sheshai_alush, 'Sotah.34b.10').
content(p_sheshai_alush, built(sheshai, alush)).
prop(p_talmai_talbush).
gloss(p_talmai_talbush, 'Talmai built Talbush').
locus(p_talmai_talbush, 'Sotah.34b.10').
content(p_talmai_talbush, built(talmai, talbush)).
prop(p_yelidei_haanak).
gloss(p_yelidei_haanak, '\'children of the Anak\' -- that they wear the sun as a necklace (ma\'anikin) in their height').
locus(p_yelidei_haanak, 'Sotah.34b.10').
content(p_yelidei_haanak, reason(shem_yelidei_haanak, maanikin_chama_bekomatan)).
prop(p_nivneta_mamash).
gloss(p_nivneta_mamash, '(entertained) \'and Hebron was built seven years [before Zoan]\' (Num 13:22) -- actually built').
locus(p_nivneta_mamash, 'Sotah.34b.11').
content(p_nivneta_mamash, reading_of(chevron_sheva_shanim_nivneta, nivneta_mamash)).
prop(p_bno_katan_kodem).
gloss(p_bno_katan_kodem, 'is it possible that a man builds a house for his younger son before his older son?').
locus(p_bno_katan_kodem, 'Sotah.34b.11').
content(p_bno_katan_kodem, principle(ein_adam_boneh_livno_katan_kodem_livno_gadol)).
prop(p_bnei_cham).
gloss(p_bnei_cham, 'as it is written: \'and the sons of Ham: Cush and Mizraim ...\' (Gen 10:6)').
locus(p_bnei_cham, 'Sotah.34b.11').
content(p_bnei_cham, pasuk(uvnei_cham_kush_umitzrayim)).
prop(p_mevuna_echad_mishiva).
gloss(p_mevuna_echad_mishiva, 'rather, that it was built up (mevuna) at one to seven against Zoan').
locus(p_mevuna_echad_mishiva, 'Sotah.34b.12').
content(p_mevuna_echad_mishiva, reading_of(chevron_sheva_shanim_nivneta, mevuna_echad_mishiva_betzoan)).
prop(p_chevron_trashim).
gloss(p_chevron_trashim, 'there is no rockier ground in all the Land of Israel than Hebron').
locus(p_chevron_trashim, 'Sotah.34b.12').
content(p_chevron_trashim, superlative_in(chevron, trashim_beeretz_yisrael)).
prop(p_kavri_shichvei).
gloss(p_kavri_shichvei, 'because they bury the dead there').
locus(p_kavri_shichvei, 'Sotah.34b.12').
content(p_kavri_shichvei, reason(chevron_trashim, kavri_bah_shichvei)).
prop(p_mitzrayim_meula).
gloss(p_mitzrayim_meula, 'there is none finer among all the lands than the land of Egypt').
locus(p_mitzrayim_meula, 'Sotah.34b.12').
content(p_mitzrayim_meula, superlative_in(eretz_mitzrayim, meula_bechol_haaratzot)).
prop(p_kegan_hashem).
gloss(p_kegan_hashem, 'as it is said: \'like the garden of the Lord, like the land of Egypt\' (Gen 13:10)').
locus(p_kegan_hashem, 'Sotah.34b.12').
content(p_kegan_hashem, pasuk(kegan_hashem_keeretz_mitzrayim)).
prop(p_tzoan_meula).
gloss(p_tzoan_meula, 'and there is none finer in all the land of Egypt than Zoan').
locus(p_tzoan_meula, 'Sotah.34b.12').
content(p_tzoan_meula, superlative_in(tzoan, meula_bechol_eretz_mitzrayim)).
prop(p_ki_hayu_vetzoan).
gloss(p_ki_hayu_vetzoan, 'as it is written: \'for his princes were in Zoan\' (Isa 30:4)').
locus(p_ki_hayu_vetzoan, 'Sotah.34b.12').
content(p_ki_hayu_vetzoan, pasuk(ki_hayu_vetzoan_sarav)).
prop(p_avya_kvasim).
gloss(p_avya_kvasim, 'Rav Avya: \'and at the end of forty years Absalom said to the king: let me go ...\' (II Sam 15:7) -- that he went to bring sheep from Hebron').
locus(p_avya_kvasim, 'Sotah.34b.13').
content(p_avya_kvasim, reading_of(ashalem_et_nidri_bechevron, lehavi_kvasim_mechevron)).
prop(p_eilim_mimoav).
gloss(p_eilim_mimoav, 'and it was taught: rams [are brought] from Moab').
locus(p_eilim_mimoav, 'Sotah.34b.13').
content(p_eilim_mimoav, source_place(eilim, moav)).
prop(p_kvasim_mechevron).
gloss(p_kvasim_mechevron, 'sheep from Hebron').
locus(p_kvasim_mechevron, 'Sotah.34b.13').
content(p_kvasim_mechevron, source_place(kvasim, chevron)).
prop(p_klisha_ara).
gloss(p_klisha_ara, 'from that very thing: since the ground is thin, it makes pasture and the livestock grow fat').
locus(p_klisha_ara, 'Sotah.34b.13').
content(p_klisha_ara, reason(shumnan_kvasim_shel_chevron, klishut_haaretz)).
prop(p_vayashuvu).
gloss(p_vayashuvu, '\'and they returned from spying out the land ... and they went and they came\' (Num 13:25-26)').
locus(p_vayashuvu, 'Sotah.34b.14').
content(p_vayashuvu, pasuk(vayashuvu_vayelchu_vayavou)).
prop(p_bia_beetza_raa).
gloss(p_bia_beetza_raa, 'as their coming was with evil counsel').
locus(p_bia_beetza_raa, 'Sotah.35a.1').
content(p_bia_beetza_raa, trait_of(biat_hameraglim, etza_raa)).
prop(p_halicha_beetza_raa).
gloss(p_halicha_beetza_raa, 'so their going was with evil counsel').
locus(p_halicha_beetza_raa, 'Sotah.35a.1').
content(p_halicha_beetza_raa, trait_of(halichat_hameraglim, etza_raa)).
prop(p_lashon_hara_emet).
gloss(p_lashon_hara_emet, 'R\' Meir: any evil speech that has no word of truth at its beginning does not stand at its end').
locus(p_lashon_hara_emet, 'Sotah.35a.2').
content(p_lashon_hara_emet, requires(kiyum_lashon_hara, dvar_emet_bitchilato)).
prop(p_hesitan).
gloss(p_hesitan, 'Rabba: \'and Caleb stilled the people toward Moses\' (Num 13:30) -- that he won them over with words').
locus(p_hesitan, 'Sotah.35a.3').
content(p_hesitan, reading_of(vayahas_kalev, hesitan_bidvarim)).
prop(p_resh_ktia).
gloss(p_resh_ktia, 'Joshua began; as he was speaking they said to him: shall this severed head speak?').
locus(p_resh_ktia, 'Sotah.35a.4').
content(p_resh_ktia, narrative_speech(dein_resh_ktia_yemalel)).
prop(p_kalev_chosmin).
gloss(p_kalev_chosmin, '[Caleb] said: if I speak, they will say something about me and shut me up').
locus(p_kalev_chosmin, 'Sotah.35a.5').
content(p_kalev_chosmin, narrative_speech(i_mishtaeina_chasmin_li)).
prop(p_ben_amram).
gloss(p_ben_amram, 'he said to them: and is this alone what the son of Amram did to us?').
locus(p_ben_amram, 'Sotah.35a.5').
content(p_ben_amram, narrative_speech(vechi_zu_bilvad_asa_lanu_ben_amram)).
prop(p_ishtiku).
gloss(p_ishtiku, 'they thought he was speaking to his discredit, and fell silent').
locus(p_ishtiku, 'Sotah.35a.5').
content(p_ishtiku, reason(shtikat_haam_lekalev, savru_bignuteih_mishtaei)).
prop(p_kalev_sulamot).
gloss(p_kalev_sulamot, 'he said to them: he took us out of Egypt, split the sea for us and fed us the manna; if he says \'make ladders and go up to the sky\', shall we not listen to him? \'Let us go up, go up and possess it\' (Num 13:30)').
locus(p_kalev_sulamot, 'Sotah.35a.6').
content(p_kalev_sulamot, narrative_speech(im_yomar_asu_sulamot_nishma_lo)).
prop(p_davar_gadol).
gloss(p_davar_gadol, 'R\' Chanina bar Pappa: the spies spoke a great thing at that time: \'for he is stronger than we\' (Num 13:31)').
locus(p_davar_gadol, 'Sotah.35a.7').
content(p_davar_gadol, teaches(ki_chazak_hu_mimenu, davar_gadol_dibru_meraglim)).
prop(p_al_tikrei_mimenu).
gloss(p_al_tikrei_mimenu, 'do not read \'than we\' (mimenu) but \'than Him\' (mimenu)').
locus(p_al_tikrei_mimenu, 'Sotah.35a.7').
content(p_al_tikrei_mimenu, al_tikrei(mimenu_anachnu, mimenu_hu)).
prop(p_baal_habayit).
gloss(p_baal_habayit, 'as it were, even the householder cannot take his vessels out of there').
locus(p_baal_habayit, 'Sotah.35a.7').
content(p_baal_habayit, narrative_speech(afilu_baal_habayit_eino_yachol_lehotzi_kelav)).
prop(p_chashavtiha_letova).
gloss(p_chashavtiha_letova, 'Rava expounded: the Holy One, blessed be He, said: I intended it for good, and they thought it for evil').
locus(p_chashavtiha_letova, 'Sotah.35a.8').
content(p_chashavtiha_letova, narrative_speech(ani_chashavtiha_letova_vehem_chashvu_leraa)).
prop(p_met_chashiva).
gloss(p_met_chashiva, 'for wherever they came, the most eminent there died, so that they should be preoccupied and not ask about them').
locus(p_met_chashiva, 'Sotah.35a.8').
content(p_met_chashiva, purpose(mitat_chashivei_haaretz, tirdat_yoshvei_haaretz)).
prop(p_iyov_nach_nafsheih).
gloss(p_iyov_nach_nafsheih, 'and some say: Job died, and everyone was preoccupied with his eulogy').
locus(p_iyov_nach_nafsheih, 'Sotah.35a.8').
content(p_iyov_nach_nafsheih, reason(tirdat_yoshvei_haaretz, mitat_iyov)).
prop(p_chashvu_leraa).
gloss(p_chashvu_leraa, 'they thought it for evil: \'it is a land that consumes its inhabitants\' (Num 13:32)').
locus(p_chashvu_leraa, 'Sotah.35a.8').
content(p_chashvu_leraa, reading_of(eretz_ochelet_yoshveha, chashvu_leraa)).
prop(p_shakrei).
gloss(p_shakrei, 'Rav Mesharshiyya: the spies were liars').
locus(p_shakrei, 'Sotah.35a.9').
content(p_shakrei, trait_of(meraglim, shakranim)).
prop(p_mena_havu_yadei).
gloss(p_mena_havu_yadei, 'granted \'we were in our own eyes as grasshoppers\' (Num 13:33), very well; but \'and so we were in their eyes\' -- from where did they know?').
locus(p_mena_havu_yadei, 'Sotah.35a.9').
content(p_mena_havu_yadei, eino_yodea(meraglim, vechen_hayinu_beeineihem)).
prop(p_shamu_kamtzei).
gloss(p_shamu_kamtzei, 'when they gave the mourners\' meal they gave it under cedars; when [the spies] saw them they went up and sat in the trees, and heard them say: we see people like grasshoppers in the trees').
locus(p_shamu_kamtzei, 'Sotah.35a.10').
content(p_shamu_kamtzei, narrative_event(shamu_inshei_dedamu_lekamtzei_beilanei)).
prop(p_erev_tisha_beav).
gloss(p_erev_tisha_beav, 'R\' Yochanan: that day was the eve of the Ninth of Av').
locus(p_erev_tisha_beav, 'Sotah.35a.11').
content(p_erev_tisha_beav, day_of_month(bechiyat_haeda, erev_tisha_beav)).
prop(p_bechiya_ledorot).
gloss(p_bechiya_ledorot, 'the Holy One, blessed be He, said: they wept a needless weeping, and I will fix for them a weeping for generations').
locus(p_bechiya_ledorot, 'Sotah.35a.11').
content(p_bechiya_ledorot, reason(bechiya_ledorot_betisha_beav, bechiya_shel_chinam)).
prop(p_zrakum_klapei_maala).
gloss(p_zrakum_klapei_maala, 'R\' Chiyya bar Abba: \'all the congregation said to stone them\', and it is written \'and the glory of the Lord appeared in the Tent of Meeting\' (Num 14:10) -- it teaches that they took stones and threw them upward').
locus(p_zrakum_klapei_maala, 'Sotah.35a.12').
content(p_zrakum_klapei_maala, verse_teaches(lirgom_otam_baavanim_uchvod_hashem_nirah, zarku_avanim_klapei_maala)).
prop(p_mita_meshuna).
gloss(p_mita_meshuna, 'Reish Lakish: \'and the men who brought out an evil report of the land died in the plague\' (Num 14:37) -- that they died an unusual death').
locus(p_mita_meshuna, 'Sotah.35a.13').
content(p_mita_meshuna, onesh(dibat_haaretz_shel_meraglim, mita_meshuna)).
prop(p_nishtarbev_leshonam).
gloss(p_nishtarbev_leshonam, 'R\' Sheila of Kefar Temarta: it teaches that their tongue was stretched out and fell on their navel, and worms went out of their tongue into their navel and from their navel into their tongue').
locus(p_nishtarbev_leshonam, 'Sotah.35a.13').
content(p_nishtarbev_leshonam, onesh(dibat_haaretz_shel_meraglim, hishtarbevut_halashon_vetolaim)).
prop(p_askara).
gloss(p_askara, 'Rav Nachman bar Yitzchak: they died of askara').
locus(p_askara, 'Sotah.35a.13').
content(p_askara, onesh(dibat_haaretz_shel_meraglim, askara)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% seder: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_bein_mar_kachaniyatan vs p_rers_zeh_achar_zeh
incompatible_content(seder(avarat_yisrael_et_hayarden, kachaniyatan), seder(avarat_yisrael_et_hayarden, zeh_achar_zeh)).
% p_rers_zeh_achar_zeh vs p_yehuda_kachaniyatan
incompatible_content(seder(avarat_yisrael_et_hayarden, zeh_achar_zeh), seder(avarat_yisrael_et_hayarden, kachaniyatan)).
% narrative_speech: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.33b.4
commit(r_yehuda, reading_of(halo_hema_beever_hayarden, meever_layarden_vaeilach), assert, actual).
% Sotah.33b.4
commit(r_yehuda, reading_of(acharei_derech_mevo_hashemesh, makom_shechama_zorachat), assert, actual).
% Sotah.33b.5
commit(r_yehuda, identifies(eretz_hakenaani_hayoshev_baarava, har_grizim_vehar_eival_shel_kutim), assert, actual).
% Sotah.33b.5
commit(r_yehuda, reading_of(mul_hagilgal, samuch_lagilgal), assert, actual).
% Sotah.33b.5
commit(r_yehuda, identifies(elonei_moreh, shechem), assert, actual).
% Sotah.33b.5
commit(r_yehuda, verse_teaches(vayaavor_avram_ad_elon_moreh, elon_moreh_shechem), assert, actual).
% Sotah.33b.6
commit(r_elazar_berabbi_yosei, narrative_event(ziyuf_sifrei_kutim_beelonei_moreh), assert, actual).
% Sotah.33b.6 -- אף אנו מודים שאלוני מורה שכם
commit(r_elazar_berabbi_yosei, identifies(elonei_moreh, shechem), assert, actual).
% Sotah.33b.6
commit(r_elazar_berabbi_yosei, derived_from(elonei_moreh_shechem, gezera_shava_elon_moreh), assert, actual).
% Sotah.33b.7
commit(r_elazar, reading_of(halo_hema_beever_hayarden, samuch_layarden), assert, actual).
% Sotah.33b.7
commit(r_elazar, pasuk(vehaya_beovrechem_et_hayarden), assert, actual).
% Sotah.33b.7 -- דאי מעבר הירדן ואילך, הלא כתיב והיה בעברכם את הירדן
commit(r_elazar, reading_of(halo_hema_beever_hayarden, meever_layarden_vaeilach), deny, actual).
% Sotah.33b.8
commit(r_elazar, reading_of(acharei_derech_mevo_hashemesh, makom_shehachama_shokaat), assert, actual).
% Sotah.33b.8
commit(r_elazar, located_in(har_grizim_vehar_eival_shel_kutim, eretz_chivi), assert, actual).
% Sotah.33b.9
commit(r_elazar, located_in(har_grizim_vehar_eival_shel_kutim, bein_harim_ugvaot), assert, actual).
% Sotah.33b.9
commit(r_elazar, narrative_event(lo_rau_et_hagilgal), assert, actual).
% Sotah.33b.9 -- ארץ חוי היא (33b.8); והלא בין הרים וגבעות הן יושבין (33b.9)
commit(r_elazar, identifies(eretz_hakenaani_hayoshev_baarava, har_grizim_vehar_eival_shel_kutim), deny, actual).
% Sotah.33b.9 -- והלא לא ראו את הגלגל
commit(r_elazar, reading_of(mul_hagilgal, samuch_lagilgal), deny, actual).
% Sotah.33b.10
commit(r_eliezer_ben_yaakov, purpose(halo_hema_beever_hayarden, leharot_derech_bashniya), assert, actual).
% Sotah.33b.10
commit(r_eliezer_ben_yaakov, teaches(derech_mevo_hashemesh, baderech_lechu_velo_besadot), assert, actual).
% Sotah.33b.10
commit(r_eliezer_ben_yaakov, teaches(hayoshev, bayishuv_lechu_velo_bamidbarot), assert, actual).
% Sotah.33b.10
commit(r_eliezer_ben_yaakov, teaches(baarava, baarava_lechu_velo_beharim), assert, actual).
% Sotah.33b.11
commit(baraita_keitzad_avru, seder(masa_haaron_bechol_yom, achar_shnei_degalim), assert, actual).
% Sotah.33b.11
commit(baraita_keitzad_avru, seder(masa_haaron_beavarat_hayarden, techila), assert, actual).
% Sotah.33b.11
commit(baraita_keitzad_avru, derived_from(masa_haaron_techila, hineh_aron_habrit_over_lifneichem), assert, actual).
% Sotah.33b.11
commit(baraita_keitzad_avru, nosei_haaron(leviim, bechol_yom), assert, actual).
% Sotah.33b.11
commit(baraita_keitzad_avru, nosei_haaron(kohanim, avarat_hayarden), assert, actual).
% Sotah.33b.11
commit(baraita_keitzad_avru, derived_from(nesiat_kohanim_baaron_beavarat_hayarden, kenoach_kapot_raglei_hakohanim), assert, actual).
% Sotah.33b.12
commit(r_yosei, size(mekomot_nesiat_kohanim_et_haaron, shlosha), assert, actual).
% Sotah.33b.12
commit(r_yosei, nosei_haaron(kohanim, avarat_hayarden), assert, actual).
% Sotah.33b.12
commit(r_yosei, nosei_haaron(kohanim, hakafat_yericho), assert, actual).
% Sotah.33b.12
commit(r_yosei, nosei_haaron(kohanim, hachzarat_haaron_limkomo), assert, actual).
% Sotah.34a.1
commit(baraita_keitzad_avru, narrative_event(chazru_mei_hayarden_laachoreihem), assert, actual).
% Sotah.34a.1
commit(baraita_keitzad_avru, derived_from(chazarat_mei_hayarden_laachoreihem, kamu_ned_echad), assert, actual).
% Sotah.34a.1 -- דברי רבי יהודה
commit(r_yehuda, shiur(gova_mei_hayarden, shneim_asar_mil_al_shneim_asar_mil), assert, actual).
% Sotah.34a.2
commit(r_elazar_berabbi_shimon, kal_mi(mayim, adam), assert, actual).
% Sotah.34a.3
commit(r_elazar_berabbi_shimon, shiur(gova_mei_hayarden, yoter_mishlosh_meot_mil), assert, actual).
% Sotah.34a.3
commit(r_elazar_berabbi_shimon, narrative_event(rau_kol_malchei_mizrach_umaarav_et_hamayim), assert, actual).
% Sotah.34a.3
commit(r_elazar_berabbi_shimon, pasuk(vayehi_kishmoa_kol_malchei_haemori), assert, actual).
% Sotah.34a.4
commit(r_elazar_berabbi_shimon, narrative_speech(ki_shamanu_et_asher_hovish_mei_yam_suf), assert, actual).
% Sotah.34a.5
commit(baraita_keitzad_avru, pasuk(vehorashtem_et_kol_yoshvei_haaretz), assert, actual).
% Sotah.34a.5
commit(stam_33b, reading_of(otichem, oti_veetchem), assert, actual).
% Sotah.34a.6
commit(baraita_keitzad_avru, purpose(avnei_hayarden, siman_labanim_sheavru_avot), assert, actual).
% Sotah.34a.7
commit(baraita_keitzad_avru, excludes(asher_talinu_vo_halayla, bechol_malon_umalon), assert, actual).
% Sotah.34a.8 -- וגמירי
commit(stam_33b, shiur(masa_shemagbiah_lichtefo, shlish_masao), assert, actual).
% Sotah.34a.9
commit(baraita_keitzad_avru, derived_from(mishkal_haeshkol, mishkal_avnei_hayarden), assert, actual).
% Sotah.34a.9
commit(baraita_keitzad_avru, pasuk(vayisauhu_bamot_bishnayim), assert, actual).
% Sotah.34a.9
commit(baraita_keitzad_avru, teaches(bishnayim, shnei_motot), assert, actual).
% Sotah.34a.10
commit(r_yitzchak, procedure(nesiat_haeshkol, turtanei_deturtanei), assert, actual).
% Sotah.34a.10
commit(r_yitzchak, count(nosei_haeshkol, shmona), assert, actual).
% Sotah.34a.10
commit(r_yitzchak, count(nosei_harimon, echad), assert, actual).
% Sotah.34a.10
commit(r_yitzchak, count(nosei_hateena, echad), assert, actual).
% Sotah.34a.10
commit(r_yitzchak, narrative_event(yehoshua_vechalev_lo_nasu_klum), assert, actual).
% Sotah.34a.10
commit(stam_33b, reason(yehoshua_vechalev_lo_nasu_klum, chashivi), assert, actual).
% Sotah.34a.10
commit(stam_33b, reason(yehoshua_vechalev_lo_nasu_klum, lo_hayu_beotah_etza), assert, actual).
% Sotah.34b.3
commit(reish_lakish, reading_of(shlach_lecha, midaatcha), assert, actual).
% Sotah.34b.3
commit(reish_lakish, reason(shlach_lecha_midaatcha, ein_adam_borer_chelek_ra_leatzmo), assert, actual).
% Sotah.34b.3
commit(reish_lakish, excludes(vayitav_beeinai_hadavar, einav_shel_makom), assert, actual).
% Sotah.34b.4
commit(r_chiya_bar_abba, purpose(shlichut_meraglim, bushat_eretz_yisrael), assert, actual).
% Sotah.34b.4
commit(r_chiya_bar_abba, derived_from(veyachperu_leshon_busha, vechafera_halevana), assert, actual).
% Sotah.34b.5
commit(r_yitzchak, count(shmot_meraglim_sheala_beyadeinu, echad), assert, actual).
% Sotah.34b.5
commit(r_yitzchak, reason(shem_stur, satar_maasav_shel_hkbh), assert, actual).
% Sotah.34b.5
commit(r_yitzchak, reason(shem_michael_avi_stur, asa_atzmo_mach), assert, actual).
% Sotah.34b.6
commit(r_yochanan, reason(shem_nachbi, hechbi_dvarav_shel_hkbh), assert, actual).
% Sotah.34b.6
commit(r_yochanan, reason(shem_vofsi, pisea_al_midotav_shel_hkbh), assert, actual).
% Sotah.34b.7
commit(stam_33b, pasuk(vayavo_ad_chevron), assert, actual).
% Sotah.34b.7
commit(rava, verse_teaches(vayavo_ad_chevron, kalev_piresh_venishtateach_al_kivrei_avot), assert, actual).
% Sotah.34b.8
commit(rava, narrative_event(moshe_bikesh_rachamim_al_yehoshua), assert, actual).
% Sotah.34b.8
commit(rava, reading_of(vayikra_moshe_lehoshea_yehoshua, yah_yoshiacha_meatzat_meraglim), assert, actual).
% Sotah.34b.8
commit(rava, pasuk(veavdi_kalev_ruach_acheret_imo), assert, actual).
% Sotah.34b.9
commit(stam_33b, reason(shem_achiman, meyuman_shebeechav), assert, actual).
% Sotah.34b.9
commit(stam_33b, reason(shem_sheshai, mesim_et_haaretz_kishchitot), assert, actual).
% Sotah.34b.9
commit(stam_33b, reason(shem_talmai, mesim_et_haaretz_tlamim), assert, actual).
% Sotah.34b.10
commit(stam_33b, built(achiman, anat), assert, actual).
% Sotah.34b.10
commit(stam_33b, built(sheshai, alush), assert, actual).
% Sotah.34b.10
commit(stam_33b, built(talmai, talbush), assert, actual).
% Sotah.34b.10
commit(stam_33b, reason(shem_yelidei_haanak, maanikin_chama_bekomatan), assert, actual).
% Sotah.34b.11
commit(stam_33b, reading_of(chevron_sheva_shanim_nivneta, nivneta_mamash), entertain, hyp(h_nivneta_mamash)).
% Sotah.34b.11
commit(stam_33b, principle(ein_adam_boneh_livno_katan_kodem_livno_gadol), assert, actual).
% Sotah.34b.11
commit(stam_33b, pasuk(uvnei_cham_kush_umitzrayim), assert, actual).
% Sotah.34b.12
commit(stam_33b, reading_of(chevron_sheva_shanim_nivneta, mevuna_echad_mishiva_betzoan), assert, actual).
% Sotah.34b.12
commit(stam_33b, superlative_in(chevron, trashim_beeretz_yisrael), assert, actual).
% Sotah.34b.12
commit(stam_33b, reason(chevron_trashim, kavri_bah_shichvei), assert, actual).
% Sotah.34b.12
commit(stam_33b, superlative_in(eretz_mitzrayim, meula_bechol_haaratzot), assert, actual).
% Sotah.34b.12
commit(stam_33b, pasuk(kegan_hashem_keeretz_mitzrayim), assert, actual).
% Sotah.34b.12
commit(stam_33b, superlative_in(tzoan, meula_bechol_eretz_mitzrayim), assert, actual).
% Sotah.34b.12
commit(stam_33b, pasuk(ki_hayu_vetzoan_sarav), assert, actual).
% Sotah.34b.13
commit(rav_avya, reading_of(ashalem_et_nidri_bechevron, lehavi_kvasim_mechevron), assert, actual).
% Sotah.34b.13
commit(baraita_kvasim_mechevron, source_place(eilim, moav), assert, actual).
% Sotah.34b.13
commit(baraita_kvasim_mechevron, source_place(kvasim, chevron), assert, actual).
% Sotah.34b.13
commit(stam_33b, reason(shumnan_kvasim_shel_chevron, klishut_haaretz), assert, actual).
% Sotah.34b.14 -- the verse is quoted before the speaker is named, as at 34b.7
commit(stam_33b, pasuk(vayashuvu_vayelchu_vayavou), assert, actual).
% Sotah.35a.1
commit(r_shimon_ben_yochai, trait_of(biat_hameraglim, etza_raa), assert, actual).
% Sotah.35a.1
commit(r_shimon_ben_yochai, trait_of(halichat_hameraglim, etza_raa), assert, actual).
% Sotah.35a.3
commit(rabbah, reading_of(vayahas_kalev, hesitan_bidvarim), assert, actual).
% Sotah.35a.5
commit(rabbah, reason(shtikat_haam_lekalev, savru_bignuteih_mishtaei), assert, actual).
% Sotah.35a.7
commit(r_chanina_bar_pappa, teaches(ki_chazak_hu_mimenu, davar_gadol_dibru_meraglim), assert, actual).
% Sotah.35a.7
commit(r_chanina_bar_pappa, al_tikrei(mimenu_anachnu, mimenu_hu), assert, actual).
% Sotah.35a.8
commit(rava, purpose(mitat_chashivei_haaretz, tirdat_yoshvei_haaretz), assert, actual).
% Sotah.35a.8
commit(rava, reading_of(eretz_ochelet_yoshveha, chashvu_leraa), assert, actual).
% Sotah.35a.9
commit(rav_mesharshya, trait_of(meraglim, shakranim), assert, actual).
% Sotah.35a.9
commit(rav_mesharshya, eino_yodea(meraglim, vechen_hayinu_beeineihem), assert, actual).
% Sotah.35a.10
commit(stam_33b, narrative_event(shamu_inshei_dedamu_lekamtzei_beilanei), assert, actual).
% Sotah.35a.12
commit(r_chiya_bar_abba, verse_teaches(lirgom_otam_baavanim_uchvod_hashem_nirah, zarku_avanim_klapei_maala), assert, actual).
% Sotah.35a.13
commit(reish_lakish, onesh(dibat_haaretz_shel_meraglim, mita_meshuna), assert, actual).
% Sotah.35a.13
commit(r_sheila_ish_kfar_tmarta, onesh(dibat_haaretz_shel_meraglim, hishtarbevut_halashon_vetolaim), assert, actual).
% Sotah.35a.13
commit(rav_nachman_bar_yitzchak, onesh(dibat_haaretz_shel_meraglim, askara), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_halo_hema, reading_of_halo_hema_beever_hayarden).
party(m_halo_hema, r_yehuda).
party(m_halo_hema, r_elazar).
party(m_halo_hema, r_eliezer_ben_yaakov).
dispute(m_gova_mei_hayarden, height_of_the_jordan_waters).
party(m_gova_mei_hayarden, r_yehuda).
party(m_gova_mei_hayarden, r_elazar_berabbi_shimon).
dispute(m_keitzad_avru, what_the_two_heights_hinge_on).
party(m_keitzad_avru, chad_amar_34a).
party(m_keitzad_avru, vechad_amar_34b).
dispute(m_mitat_meraglim, death_of_the_spies).
party(m_mitat_meraglim, r_sheila_ish_kfar_tmarta).
party(m_mitat_meraglim, rav_nachman_bar_yitzchak).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_nivneta_mamash, p_nivneta_mamash).
% Sotah.34b.12
hypothesis_verdict(h_nivneta_mamash, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.34a.1
commit(baraita_keitzad_avru, holds(r_yehuda, shiur(gova_mei_hayarden, shneim_asar_mil_al_shneim_asar_mil)), assert, actual).
% Sotah.34a.5
commit(baraita_keitzad_avru, holds(yehoshua, purpose(avarat_hayarden, horashat_yoshvei_haaretz)), assert, actual).
% Sotah.34a.5
commit(baraita_keitzad_avru, holds(yehoshua, consequence(i_horashat_yoshvei_haaretz, shtifat_hamayim)), assert, actual).
% Sotah.34a.6
commit(baraita_keitzad_avru, holds(yehoshua, narrative_speech(harimu_lachem_ish_even_achat)), assert, actual).
% Sotah.34a.7
commit(baraita_keitzad_avru, holds(yehoshua, narrative_speech(seu_lachem_mitoch_hayarden_shtem_esreh_avanim)), assert, actual).
% Sotah.34a.8
commit(r_yehuda, holds(abba_chalafta, weight(avnei_hayarden, arbaim_seah)), assert, actual).
% Sotah.34a.8
commit(r_yehuda, holds(r_eliezer_ben_matya, weight(avnei_hayarden, arbaim_seah)), assert, actual).
% Sotah.34a.8
commit(r_yehuda, holds(chananya_ben_chachinai, weight(avnei_hayarden, arbaim_seah)), assert, actual).
% Sotah.34b.1
commit(chad_amar_34a, holds(r_yehuda, seder(avarat_yisrael_et_hayarden, kachaniyatan)), assert, actual).
% Sotah.34b.1
commit(chad_amar_34a, holds(r_elazar_berabbi_shimon, seder(avarat_yisrael_et_hayarden, zeh_achar_zeh)), assert, actual).
% Sotah.34b.2
commit(vechad_amar_34b, holds(r_yehuda, seder(avarat_yisrael_et_hayarden, kachaniyatan)), assert, actual).
% Sotah.34b.2
commit(vechad_amar_34b, holds(r_elazar_berabbi_shimon, seder(avarat_yisrael_et_hayarden, kachaniyatan)), assert, actual).
% Sotah.34b.2
commit(vechad_amar_34b, holds(r_yehuda, kal_mi(adam, mayim)), assert, actual).
% Sotah.34b.2
commit(vechad_amar_34b, holds(r_elazar_berabbi_shimon, kal_mi(mayim, adam)), assert, actual).
% Sotah.34b.5
commit(r_yitzchak, holds(avoteinu, reason(shmot_hameraglim, maaseihem)), assert, actual).
% Sotah.34b.7
commit(rava, holds(kalev, narrative_speech(bakshu_alai_rachamim_sheenatzel_meatzat_meraglim)), assert, actual).
% Sotah.34b.13
commit(itteima_34b, holds(rabbah_bar_bar_chanan, reading_of(ashalem_et_nidri_bechevron, lehavi_kvasim_mechevron)), assert, actual).
% Sotah.35a.1
commit(r_yochanan, holds(r_shimon_ben_yochai, trait_of(biat_hameraglim, etza_raa)), assert, actual).
% Sotah.35a.1
commit(r_yochanan, holds(r_shimon_ben_yochai, trait_of(halichat_hameraglim, etza_raa)), assert, actual).
% Sotah.35a.2
commit(r_yochanan, holds(r_meir, requires(kiyum_lashon_hara, dvar_emet_bitchilato)), assert, actual).
% Sotah.35a.4
commit(rabbah, holds(haam_35a, narrative_speech(dein_resh_ktia_yemalel)), assert, actual).
% Sotah.35a.5
commit(rabbah, holds(kalev, narrative_speech(i_mishtaeina_chasmin_li)), assert, actual).
% Sotah.35a.5
commit(rabbah, holds(kalev, narrative_speech(vechi_zu_bilvad_asa_lanu_ben_amram)), assert, actual).
% Sotah.35a.6
commit(rabbah, holds(kalev, narrative_speech(im_yomar_asu_sulamot_nishma_lo)), assert, actual).
% Sotah.35a.7
commit(r_chanina_bar_pappa, holds(meraglim, narrative_speech(afilu_baal_habayit_eino_yachol_lehotzi_kelav)), assert, actual).
% Sotah.35a.8
commit(rava, holds(hakadosh_baruch_hu, narrative_speech(ani_chashavtiha_letova_vehem_chashvu_leraa)), assert, actual).
% Sotah.35a.8
commit(ika_damri_35a, holds(rava, reason(tirdat_yoshvei_haaretz, mitat_iyov)), assert, actual).
% Sotah.35a.11
commit(rabbah, holds(r_yochanan, day_of_month(bechiyat_haeda, erev_tisha_beav)), assert, actual).
% Sotah.35a.11
commit(rabbah, holds(r_yochanan, reason(bechiya_ledorot_betisha_beav, bechiya_shel_chinam)), assert, actual).
% Sotah.35a.11
commit(r_yochanan, holds(hakadosh_baruch_hu, reason(bechiya_ledorot_betisha_beav, bechiya_shel_chinam)), assert, actual).
% Sotah.35a.13
commit(r_chanina_bar_pappa, holds(r_sheila_ish_kfar_tmarta, onesh(dibat_haaretz_shel_meraglim, hishtarbevut_halashon_vetolaim)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.33b.5 -- מה אלון מורה האמור להלן -- שכם, אף כאן -- שכם; called a gezera shava at 33b.6
schema_instance(gs_elon_moreh, gezera_shava, elonei_moreh_shechem).
schema_holder(gs_elon_moreh, r_yehuda).
kv_property(gs_elon_moreh, shechem).
schema_source(gs_elon_moreh, elon_moreh_deavraham).
schema_target(gs_elon_moreh, elonei_moreh).
% Sotah.35a.1 -- מקיש הליכה לביאה: as the coming was with evil counsel, so the going
schema_instance(hk_halicha_levia, hekesh, halichat_hameraglim_beetza_raa).
schema_holder(hk_halicha_levia, r_shimon_ben_yochai).
kv_property(hk_halicha_levia, etza_raa).
schema_source(hk_halicha_levia, biat_hameraglim).
schema_target(hk_halicha_levia, halichat_hameraglim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.34a.2 -- לדבריך, אדם קל או מים קלים? ... אם כן, באין מים ושוטפין אותן -- on your view, since water is swifter, the water would come and drown them
objection_against(shiur(gova_mei_hayarden, shneim_asar_mil_al_shneim_asar_mil), obj_mayim_kalim).
objection_kind(obj_mayim_kalim, svara).
objection_by(obj_mayim_kalim, r_elazar_berabbi_shimon).
objection_source(obj_mayim_kalim, p_mayim_kalim).
%   answered at Sotah.34b.2: מר סבר אדם קל -- R' Yehuda holds that a person is swifter (= p_adam_kal)
objection_answered(obj_mayim_kalim, a_adam_kal).
objection_answer_by(a_adam_kal, vechad_amar_34b).
% Sotah.34b.13 -- וחברון טרשים הוי? והא כתיב ... ואמר רב אויא ... ותניא -- is Hebron rocky? but Absalom went to bring sheep from Hebron, and it was taught: sheep from Hebron
objection_against(superlative_in(chevron, trashim_beeretz_yisrael), obj_chevron_trashim).
objection_kind(obj_chevron_trashim, tanya).
objection_by(obj_chevron_trashim, stam_33b).
objection_source(obj_chevron_trashim, p_kvasim_mechevron).
%   answered at Sotah.34b.13: מינה -- that very thing shows it: thin ground makes pasture and fattens livestock (= p_klisha_ara)
objection_answered(obj_chevron_trashim, a_minah).
objection_answer_by(a_minah, stam_33b).
% Sotah.35a.10 -- ולא היא -- it is not so: they heard it said of them from the trees
objection_against(trait_of(meraglim, shakranim), obj_vela_hi).
objection_kind(obj_vela_hi, svara).
objection_by(obj_vela_hi, stam_33b).
objection_source(obj_vela_hi, p_shamu_kamtzei).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.34a.9 -- ממשמע שנאמר במוט, איני יודע שבשנים? מה תלמוד לומר בשנים -- from 'on a pole' do I not know that it was by two?
necessity_challenge(pasuk(vayisauhu_bamot_bishnayim), nec_bishnayim).
necessity_kind(nec_bishnayim, lama_li).
necessity_by(nec_bishnayim, baraita_keitzad_avru).
%   answered at Sotah.34a.9: בשני מוטות -- on two poles
necessity_answered(nec_bishnayim, a_shnei_motot).
necessity_answer_kind(a_shnei_motot, tzricha).
necessity_answer_by(a_shnei_motot, baraita_keitzad_avru).
necessity_teaches(a_shnei_motot, teaches(bishnayim, shnei_motot)).
% Sotah.34b.7 -- ויבאו מבעי ליה -- it should have said 'and they came'
necessity_challenge(pasuk(vayavo_ad_chevron), nec_vayavou).
necessity_kind(nec_vayavou, litnei).
necessity_by(nec_vayavou, stam_33b).
%   answered at Sotah.34b.7: מלמד שפירש כלב מעצת מרגלים -- the singular teaches that Caleb went alone to Hebron
necessity_answered(nec_vayavou, a_kalev_piresh).
necessity_answer_kind(a_kalev_piresh, tzricha).
necessity_answer_by(a_kalev_piresh, rava).
necessity_teaches(a_kalev_piresh, verse_teaches(vayavo_ad_chevron, kalev_piresh_venishtateach_al_kivrei_avot)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.33b.7 -- דאי מעבר הירדן ואילך, הלא כתיב -- if it were from the Jordan onward, is it not written 'when you cross the Jordan'?
support(reading_of(halo_hema_beever_hayarden, samuch_layarden), s_vehaya_beovrechem).
support_kind(s_vehaya_beovrechem, svara).
support_by(s_vehaya_beovrechem, r_elazar).
support_source(s_vehaya_beovrechem, p_vehaya_beovrechem).
% Sotah.33b.11 -- שנאמר -- the verse for the ark going first
support(seder(masa_haaron_beavarat_hayarden, techila), s_aron_techila).
support_kind(s_aron_techila, svara).
support_by(s_aron_techila, baraita_keitzad_avru).
support_source(s_aron_techila, p_aron_techila_makor).
% Sotah.33b.11 -- שנאמר -- the verse for the priests carrying it
support(nosei_haaron(kohanim, avarat_hayarden), s_kohanim_nosin).
support_kind(s_kohanim_nosin, svara).
support_by(s_kohanim_nosin, baraita_keitzad_avru).
support_source(s_kohanim_nosin, p_kohanim_nosin_makor).
% Sotah.34a.1 -- שנאמר -- the verse for the waters turning back
support(narrative_event(chazru_mei_hayarden_laachoreihem), s_mayim_chazru).
support_kind(s_mayim_chazru, svara).
support_by(s_mayim_chazru, baraita_keitzad_avru).
support_source(s_mayim_chazru, p_mayim_chazru_makor).
% Sotah.34a.3 -- שנאמר ויהי כשמע כל מלכי האמרי
support(narrative_event(rau_kol_malchei_mizrach_umaarav_et_hamayim), s_kishmoa).
support_kind(s_kishmoa, svara).
support_by(s_kishmoa, r_elazar_berabbi_shimon).
support_source(s_kishmoa, p_vayehi_kishmoa).
% Sotah.34a.4 -- ואף רחב הזונה אמרה -- a second instance of hearing and the heart melting, of the Sea of Reeds
support(narrative_event(rau_kol_malchei_mizrach_umaarav_et_hamayim), s_rachav).
support_kind(s_rachav, svara).
support_by(s_rachav, r_elazar_berabbi_shimon).
support_source(s_rachav, p_rachav).
% Sotah.34a.5 -- שנאמר והורשתם את כל ישבי הארץ
support(purpose(avarat_hayarden, horashat_yoshvei_haaretz), s_vehorashtem).
support_kind(s_vehorashtem, svara).
support_by(s_vehorashtem, baraita_keitzad_avru).
support_source(s_vehorashtem, p_vehorashtem).
% Sotah.34b.3 -- וכי אדם זה בורר חלק רע לעצמו -- his argument for 'by your own judgment'
support(reading_of(shlach_lecha, midaatcha), s_chelek_ra).
support_kind(s_chelek_ra, svara).
support_by(s_chelek_ra, reish_lakish).
support_source(s_chelek_ra, p_chelek_ra).
% Sotah.34b.3 -- והיינו דכתיב וייטב בעיני הדבר
support(reading_of(shlach_lecha, midaatcha), s_beeinai).
support_kind(s_beeinai, svara).
support_by(s_beeinai, reish_lakish).
support_source(s_beeinai, p_beeinai).
% Sotah.34b.4 -- כתיב הכא ... וכתיב התם -- the word for searching is the word for shaming
support(purpose(shlichut_meraglim, bushat_eretz_yisrael), s_veyachperu).
support_kind(s_veyachperu, svara).
support_by(s_veyachperu, r_chiya_bar_abba).
support_source(s_veyachperu, p_veyachperu_busha).
% Sotah.34b.8 -- שנאמר ויקרא משה להושע בן נון יהושע
support(narrative_event(moshe_bikesh_rachamim_al_yehoshua), s_yah_yoshiacha).
support_kind(s_yah_yoshiacha, svara).
support_by(s_yah_yoshiacha, rava).
support_source(s_yah_yoshiacha, p_yah_yoshiacha).
% Sotah.34b.8 -- והיינו דכתיב ועבדי כלב עקב היתה רוח אחרת עמו
support(verse_teaches(vayavo_ad_chevron, kalev_piresh_venishtateach_al_kivrei_avot), s_ruach_acheret).
support_kind(s_ruach_acheret, svara).
support_by(s_ruach_acheret, rava).
support_source(s_ruach_acheret, p_ruach_acheret).
% Sotah.34b.12 -- משום דקברי בה שיכבי
support(superlative_in(chevron, trashim_beeretz_yisrael), s_kavri_shichvei).
support_kind(s_kavri_shichvei, svara).
support_by(s_kavri_shichvei, stam_33b).
support_source(s_kavri_shichvei, p_kavri_shichvei).
% Sotah.34b.12 -- שנאמר כגן ה' כארץ מצרים
support(superlative_in(eretz_mitzrayim, meula_bechol_haaratzot), s_kegan_hashem).
support_kind(s_kegan_hashem, svara).
support_by(s_kegan_hashem, stam_33b).
support_source(s_kegan_hashem, p_kegan_hashem).
% Sotah.34b.12 -- דכתיב כי היו בצען שריו
support(superlative_in(tzoan, meula_bechol_eretz_mitzrayim), s_vetzoan_sarav).
support_kind(s_vetzoan_sarav, svara).
support_by(s_vetzoan_sarav, stam_33b).
support_source(s_vetzoan_sarav, p_ki_hayu_vetzoan).
% Sotah.35a.9 -- אלא וכן היינו בעיניהם, מנא הוו ידעי -- his ground for calling them liars
support(trait_of(meraglim, shakranim), s_mena_havu_yadei).
support_kind(s_mena_havu_yadei, svara).
support_by(s_mena_havu_yadei, rav_mesharshya).
support_source(s_mena_havu_yadei, p_mena_havu_yadei).
%   deflected at Sotah.35a.10: ולא היא ... שמעי דקאמרי -- they did know, for they heard it
support_deflected(s_mena_havu_yadei, defl_shamu).
deflection_by(defl_shamu, stam_33b).
