% Compiled from sotah_11b_kalev_miriam_veleidat_moshe.svara.yaml by compile_svara.py
% sugya: sotah_11b_kalev_miriam_veleidat_moshe  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(hakatuv, unknown).
voice(stam_12a, stam).
voice(rava, amora).
voice(r_yochanan, amora).
voice(ika_damri_12a, stam).
voice(r_yosei_bar_chanina, amora).
voice(rav_yehuda_bar_zevina, amora).
voice(tanna_amram, baraita).
voice(amram, unknown).
voice(miriam, unknown).
voice(malachei_hasharet, collective).
voice(r_chama_bar_chanina, amora).
voice(r_yehuda, tanna).
voice(r_meir, tanna).
voice(r_nechemya, tanna).
voice(acherim, collective).
voice(chachamim, collective).
voice(r_elazar, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(tanna_chemar, baraita).
voice(r_shimon_ben_yochai, tanna).
voice(naarot_bat_paroh, collective).
voice(chad_amar_12b, unknown).
voice(vechad_amar_12b, unknown).
voice(mar_12b, baraita).
voice(reish_lakish, amora).
voice(tanna_naar, baraita).
voice(em_moshe, unknown).
voice(moshe, unknown).
voice(r_chanina_bar_pappa, amora).
voice(r_acha_bar_chanina, amora).
voice(mar_adar, baraita).
voice(rav, amora).
voice(rav_amram, amora).
voice(rav_nachman, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ben_chetzron).
gloss(p_ben_chetzron, 'the verse: "and Caleb son of Hezron begot Azubah, a wife, and Jerioth" (I Chron 2:18) -- Caleb is son of Hezron').
locus(p_ben_chetzron, 'Sotah.11b.23').
content(p_ben_chetzron, identifies(aviv_shel_kalev, chetzron)).
prop(p_ben_yefuneh).
gloss(p_ben_yefuneh, '[raised against it:] he is the son of Jephunneh!').
locus(p_ben_yefuneh, 'Sotah.11b.23').
content(p_ben_yefuneh, identifies(aviv_shel_kalev, yefuneh)).
prop(p_shepana).
gloss(p_shepana, 'a son who turned from the counsel of the spies').
locus(p_shepana, 'Sotah.11b.23').
content(p_shepana, reason(shem_yefuneh, shepana_meatzat_meraglim)).
prop(p_ben_kenaz).
gloss(p_ben_kenaz, '[raised again:] still, he is the son of Kenaz, as it is written: "and Othniel son of Kenaz, brother of Caleb, took it" (Judg 1:13)').
locus(p_ben_kenaz, 'Sotah.11b.24').
content(p_ben_kenaz, identifies(aviv_shel_kalev, kenaz)).
prop(p_chorgo).
gloss(p_chorgo, 'Rava: he was Kenaz\'s stepson').
locus(p_chorgo, 'Sotah.11b.24').
content(p_chorgo, identifies(kalev, chorgo_shel_kenaz)).
prop(p_hakenizi).
gloss(p_hakenizi, 'it is also precise, for it is written "the Kenizzite" (Josh 14:6)').
locus(p_hakenizi, 'Sotah.12a.1').
content(p_hakenizi, derived_from(kalev_chorgo_shel_kenaz, hakenizi)).
prop(p_azuva_miriam).
gloss(p_azuva_miriam, '"Azubah" is Miriam').
locus(p_azuva_miriam, 'Sotah.12a.2').
content(p_azuva_miriam, identifies(azuva, miriam)).
prop(p_shem_azuva).
gloss(p_shem_azuva, 'why was she called Azubah? because all forsook her at first').
locus(p_shem_azuva, 'Sotah.12a.2').
content(p_shem_azuva, reason(shem_azuva, hakol_azavuha_mitchilata)).
prop(p_v_holid).
gloss(p_v_holid, 'the verse: he "begot" [Azubah] (I Chron 2:18)').
locus(p_v_holid, 'Sotah.12a.2').
content(p_v_holid, pasuk(kalev_holid_et_azuva)).
prop(p_minsav).
gloss(p_minsav, 'but he was marrying her').
locus(p_minsav, 'Sotah.12a.2').
content(p_minsav, narrative_event(kalev_nasa_et_miriam)).
prop(p_keilu_yelada).
gloss(p_keilu_yelada, 'R\' Yochanan: whoever marries a woman for the sake of Heaven, Scripture credits him as if he had begotten her').
locus(p_keilu_yelada, 'Sotah.12a.2').
content(p_keilu_yelada, keilu(nose_isha_leshem_shamayim, yelada)).
prop(p_yeriot).
gloss(p_yeriot, '"Jerioth": for her face was like curtains').
locus(p_yeriot, 'Sotah.12a.3').
content(p_yeriot, reason(shem_yeriot, paneha_domin_liriot)).
prop(p_boneha).
gloss(p_boneha, '"and these are her sons (baneha)": do not read "baneha" but "boneha" (her builders)').
locus(p_boneha, 'Sotah.12a.4').
content(p_boneha, al_tikrei(baneha, boneha)).
prop(p_yesher).
gloss(p_yesher, '"Jesher": that he set himself straight').
locus(p_yesher, 'Sotah.12a.4').
content(p_yesher, reason(shem_yesher, yisher_et_atzmo)).
prop(p_shovav).
gloss(p_shovav, '"Shobab": that he turned back (shibev) his inclination').
locus(p_shovav, 'Sotah.12a.4').
content(p_shovav, reason(shem_shovav, shibev_et_yitzro)).
prop(p_ardon).
gloss(p_ardon, '"and Ardon": that he ruled (rada) over his inclination').
locus(p_ardon, 'Sotah.12a.4').
content(p_ardon, reason(shem_ardon, rada_et_yitzro)).
prop(p_ardon_vered).
gloss(p_ardon_vered, 'and some say: because her face was like a rose (vered)').
locus(p_ardon_vered, 'Sotah.12a.4').
content(p_ardon_vered, reason(shem_ardon, paneha_domin_levered)).
prop(p_ashchur_kalev).
gloss(p_ashchur_kalev, '"Ashhur" (I Chron 4:5) is Caleb').
locus(p_ashchur_kalev, 'Sotah.12a.5').
content(p_ashchur_kalev, identifies(ashchur, kalev)).
prop(p_shem_ashchur).
gloss(p_shem_ashchur, 'why was he called Ashhur? because his face was blackened by fasts').
locus(p_shem_ashchur, 'Sotah.12a.5').
content(p_shem_ashchur, reason(shem_ashchur, hushcheru_panav_betaaniyot)).
prop(p_avi).
gloss(p_avi, '"father of": that he became like a father to her').
locus(p_avi, 'Sotah.12a.5').
content(p_avi, reading_of(avi_tekoa, naasa_lah_keav)).
prop(p_tekoa).
gloss(p_tekoa, '"Tekoa": that he fixed (taka) his heart on his Father in heaven').
locus(p_tekoa, 'Sotah.12a.5').
content(p_tekoa, reason(shem_tekoa, taka_libo_leaviv_shebashamayim)).
prop(p_shtei_nashim).
gloss(p_shtei_nashim, '"had two wives": Miriam became like two women').
locus(p_shtei_nashim, 'Sotah.12a.6').
content(p_shtei_nashim, reading_of(hayu_shtei_nashim, naaseit_miriam_kishtei_nashim)).
prop(p_chela_naara).
gloss(p_chela_naara, '"Helah and Naarah": they were not [two,] Helah and Naarah; rather, at first she was Helah (sickly) and in the end Naarah (a young woman)').
locus(p_chela_naara, 'Sotah.12a.6').
content(p_chela_naara, reading_of(chela_venaara, batchila_chela_ulvasof_naara)).
prop(p_tzeret).
gloss(p_tzeret, '"Zereth" (I Chron 4:7): that she became a rival (tzara) to her companions').
locus(p_tzeret, 'Sotah.12a.7').
content(p_tzeret, reason(shem_tzeret, naaseit_tzara_lechavroteha)).
prop(p_tzohar).
gloss(p_tzohar, '"Zohar": that her face was like noon (tzohorayim)').
locus(p_tzohar, 'Sotah.12a.7').
content(p_tzohar, reason(shem_tzohar, paneha_domin_ketzohorayim)).
prop(p_etnan).
gloss(p_etnan, '"Ethnan": that whoever saw her brought a gift (etnan) to his wife').
locus(p_etnan, 'Sotah.12a.7').
content(p_etnan, reason(shem_etnan, kol_haroeh_molich_etnan_leishto)).
prop(p_af_al_amo).
gloss(p_af_al_amo, 'R\' Yosei b\'R\' Chanina: "and Pharaoh charged all his people" (Ex 1:22): he decreed upon his own people too').
locus(p_af_al_amo, 'Sotah.12a.8').
content(p_af_al_amo, reading_of(vayetzav_paroh_lechol_amo, paroh_gazar_af_al_amo)).
prop(p_shalosh_gezerot).
gloss(p_shalosh_gezerot, 'R\' Yosei b\'R\' Chanina: he decreed three decrees').
locus(p_shalosh_gezerot, 'Sotah.12a.8').
content(p_shalosh_gezerot, size(gezerot_paroh, shlosha)).
prop(p_gz_bein).
gloss(p_gz_bein, 'at first: "if it is a son, you shall kill him" (Ex 1:16)').
locus(p_gz_bein, 'Sotah.12a.8').
content(p_gz_bein, is_among(im_ben_hu_vahamiten_oto, gezerot_paroh)).
prop(p_gz_yeor).
gloss(p_gz_yeor, 'and afterwards: "every son that is born you shall cast into the river" (Ex 1:22)').
locus(p_gz_yeor, 'Sotah.12a.8').
content(p_gz_yeor, is_among(kol_haben_hayilod_hayeora_tashlichuhu, gezerot_paroh)).
prop(p_gz_amo).
gloss(p_gz_amo, 'and finally he decreed upon his own people too').
locus(p_gz_amo, 'Sotah.12a.8').
content(p_gz_amo, is_among(paroh_gazar_af_al_amo, gezerot_paroh)).
prop(p_atzat_bito).
gloss(p_atzat_bito, '"and a man of the house of Levi went" (Ex 2:1) -- where did he go? Rav Yehuda bar Zevina: that he went by his daughter\'s counsel').
locus(p_atzat_bito, 'Sotah.12a.9').
content(p_atzat_bito, reading_of(vayelech_ish_mibeit_levi, halach_baatzat_bito)).
prop(p_gdol_hador).
gloss(p_gdol_hador, 'a tanna: Amram was the great man of the generation').
locus(p_gdol_hador, 'Sotah.12a.10').
content(p_gdol_hador, identifies(amram, gdol_hador)).
prop(p_lashav).
gloss(p_lashav, 'when he saw that wicked Pharaoh said "every son that is born you shall cast into the river", he said: we labor in vain').
locus(p_lashav, 'Sotah.12a.10').
content(p_lashav, reason(gerushei_amram, lashav_anu_amelin)).
prop(p_geresh).
gloss(p_geresh, 'he arose and divorced his wife').
locus(p_geresh, 'Sotah.12a.10').
content(p_geresh, narrative_event(amram_geresh_et_ishto)).
prop(p_gershu_kulan).
gloss(p_gershu_kulan, 'they all arose and divorced their wives').
locus(p_gershu_kulan, 'Sotah.12a.10').
content(p_gershu_kulan, narrative_event(yisrael_gershu_et_neshoteihen)).
prop(p_kasha).
gloss(p_kasha, 'his daughter said to him: father, your decree is harsher than Pharaoh\'s').
locus(p_kasha, 'Sotah.12a.11').
content(p_kasha, chamur_mi(gezerat_amram, gezerat_paroh)).
prop(p_paroh_zecharim).
gloss(p_paroh_zecharim, 'for Pharaoh decreed only upon the males').
locus(p_paroh_zecharim, 'Sotah.12a.11').
content(p_paroh_zecharim, scope_limited_to(gezerat_paroh, zecharim)).
prop(p_atah_zecharim).
gloss(p_atah_zecharim, 'and you decreed upon the males').
locus(p_atah_zecharim, 'Sotah.12a.11').
content(p_atah_zecharim, applies_to(gezerat_amram, zecharim)).
prop(p_atah_nekevot).
gloss(p_atah_nekevot, 'and upon the females').
locus(p_atah_nekevot, 'Sotah.12a.11').
content(p_atah_nekevot, applies_to(gezerat_amram, nekevot)).
prop(p_paroh_olam_haze).
gloss(p_paroh_olam_haze, 'Pharaoh decreed only in this world').
locus(p_paroh_olam_haze, 'Sotah.12a.11').
content(p_paroh_olam_haze, scope_limited_to(gezerat_paroh, olam_haze)).
prop(p_atah_olam_haze).
gloss(p_atah_olam_haze, 'and you, in this world').
locus(p_atah_olam_haze, 'Sotah.12a.11').
content(p_atah_olam_haze, applies_to(gezerat_amram, olam_haze)).
prop(p_atah_olam_haba).
gloss(p_atah_olam_haba, 'and in the world to come').
locus(p_atah_olam_haba, 'Sotah.12a.11').
content(p_atah_olam_haba, applies_to(gezerat_amram, olam_haba)).
prop(p_paroh_safek).
gloss(p_paroh_safek, 'wicked Pharaoh: it is in doubt whether his decree is fulfilled or not fulfilled').
locus(p_paroh_safek, 'Sotah.12a.12').
content(p_paroh_safek, mitkayemet(gezerat_paroh, safek)).
prop(p_tzaddik_vadai).
gloss(p_tzaddik_vadai, 'you are righteous: your decree is certainly fulfilled').
locus(p_tzaddik_vadai, 'Sotah.12a.12').
content(p_tzaddik_vadai, mitkayemet(gezerat_tzaddik, vadai)).
prop(p_v_vetigzar).
gloss(p_v_vetigzar, 'as it is said: "you shall decree a thing and it shall be established for you" (Job 22:28)').
locus(p_v_vetigzar, 'Sotah.12a.12').
content(p_v_vetigzar, derived_from(gezerat_tzaddik_mitkayemet, vetigzar_omer_veyakom_lach)).
prop(p_hechzir).
gloss(p_hechzir, 'he arose and took back his wife').
locus(p_hechzir, 'Sotah.12a.12').
content(p_hechzir, narrative_event(amram_hechzir_et_ishto)).
prop(p_hechziru_kulan).
gloss(p_hechziru_kulan, 'they all arose and took back their wives').
locus(p_hechziru_kulan, 'Sotah.12a.12').
content(p_hechziru_kulan, narrative_event(yisrael_hechziru_et_neshoteihen)).
prop(p_v_vayikach).
gloss(p_v_vayikach, 'the verse: "and he took [a daughter of Levi]" (Ex 2:1)').
locus(p_v_vayikach, 'Sotah.12a.13').
content(p_v_vayikach, pasuk(vayikach_et_bat_levi)).
prop(p_likuchin).
gloss(p_likuchin, 'Rav Yehuda bar Zevina: that he made [it] an act of marriage').
locus(p_likuchin, 'Sotah.12a.13').
content(p_likuchin, reading_of(vayikach_et_bat_levi, maase_likuchin)).
prop(p_apiryon).
gloss(p_apiryon, 'he seated her in a palanquin').
locus(p_apiryon, 'Sotah.12a.13').
content(p_apiryon, narrative_event(amram_hoshiva_beapiryon)).
prop(p_merakdin).
gloss(p_merakdin, 'and Aaron and Miriam danced before her').
locus(p_merakdin, 'Sotah.12a.13').
content(p_merakdin, narrative_event(aharon_umiriam_merakdin_lefaneha)).
prop(p_em_habanim).
gloss(p_em_habanim, 'and the ministering angels said: "a joyful mother of children" (Ps 113:9)').
locus(p_em_habanim, 'Sotah.12a.13').
content(p_em_habanim, pasuk(em_habanim_semecha)).
prop(p_v_bat_levi).
gloss(p_v_bat_levi, 'the verse: "a daughter [bat] of Levi" (Ex 2:1)').
locus(p_v_bat_levi, 'Sotah.12a.14').
content(p_v_bat_levi, pasuk(et_bat_levi)).
prop(p_meah_ushloshim).
gloss(p_meah_ushloshim, 'can it be? she was one hundred and thirty years old, and it calls her "daughter"!').
locus(p_meah_ushloshim, 'Sotah.12a.14').
content(p_meah_ushloshim, age_at(yocheved_bachazarat_amram, meah_ushloshim)).
prop(p_zo_yocheved).
gloss(p_zo_yocheved, 'R\' Chama b\'R\' Chanina: this is Jochebed').
locus(p_zo_yocheved, 'Sotah.12a.14').
content(p_zo_yocheved, identifies(bat_levi, yocheved)).
prop(p_horata_baderech).
gloss(p_horata_baderech, 'whose conception was on the way').
locus(p_horata_baderech, 'Sotah.12a.14').
content(p_horata_baderech, narrative_event(horatah_shel_yocheved_baderech)).
prop(p_leidata_bein_hachomot).
gloss(p_leidata_bein_hachomot, 'and whose birth was between the walls').
locus(p_leidata_bein_hachomot, 'Sotah.12a.14').
content(p_leidata_bein_hachomot, narrative_event(leidatah_shel_yocheved_bein_hachomot)).
prop(p_v_asher_yalda).
gloss(p_v_asher_yalda, 'as it is said: "whom [she] bore to Levi in Egypt" (Num 26:59): her birth was in Egypt, and her conception was not in Egypt').
locus(p_v_asher_yalda, 'Sotah.12a.15').
content(p_v_asher_yalda, derived_from(horatah_shel_yocheved_baderech, asher_yalda_otah_lelevi_bemitzrayim)).
prop(p_simanei_naarut).
gloss(p_simanei_naarut, 'R\' Yehuda: that signs of youth were born in her').
locus(p_simanei_naarut, 'Sotah.12a.15').
content(p_simanei_naarut, reason(keriat_yocheved_bat, noldu_bah_simanei_naarut)).
prop(p_v_vatahar).
gloss(p_v_vatahar, 'the verse: "and the woman conceived and bore a son" (Ex 2:2)').
locus(p_v_vatahar, 'Sotah.12a.16').
content(p_v_vatahar, pasuk(vatahar_haisha_vateled_ben)).
prop(p_meuberet).
gloss(p_meuberet, 'but she was pregnant with him three months from before').
locus(p_meuberet, 'Sotah.12a.16').
content(p_meuberet, duration(ibur_moshe_kodem_hachazara, shlosha_chodashim)).
prop(p_leida_lo_betzaar).
gloss(p_leida_lo_betzaar, 'as her conception was without pain, so her birth-giving was without pain').
locus(p_leida_lo_betzaar, 'Sotah.12a.16').
content(p_leida_lo_betzaar, narrative_event(leidat_moshe_shelo_betzaar)).
prop(p_pitka_shel_chava).
gloss(p_pitka_shel_chava, 'from here [it is learned] of righteous women that they were not in Eve\'s writ').
locus(p_pitka_shel_chava, 'Sotah.12a.16').
content(p_pitka_shel_chava, derived_from(nashim_tzidkaniyot_lo_bepitka_shel_chava, leidat_moshe_shelo_betzaar)).
prop(p_tov).
gloss(p_tov, '"that he was good (tov)" (Ex 2:2) -- R\' Meir: Tov was his name').
locus(p_tov, 'Sotah.12a.17').
content(p_tov, shmo(moshe, tov)).
prop(p_tuvia).
gloss(p_tuvia, 'R\' Yehuda: Toviya was his name').
locus(p_tuvia, 'Sotah.12a.17').
content(p_tuvia, shmo(moshe, tuvia)).
prop(p_hagun).
gloss(p_hagun, 'R\' Nechemya: fit for prophecy').
locus(p_hagun, 'Sotah.12a.17').
content(p_hagun, reading_of(ki_tov_hu, hagun_linviut)).
prop(p_mahul).
gloss(p_mahul, 'others say: he was born circumcised').
locus(p_mahul, 'Sotah.12a.17').
content(p_mahul, reading_of(ki_tov_hu, nolad_mahul)).
prop(p_or).
gloss(p_or, 'the Sages: when Moses was born the whole house was filled with light').
locus(p_or, 'Sotah.12a.17').
content(p_or, reading_of(ki_tov_hu, nitmala_habayit_or)).
prop(p_lo_manu).
gloss(p_lo_manu, '"and she hid him three months" (Ex 2:2): for the Egyptians counted only from the time he took her back').
locus(p_lo_manu, 'Sotah.12a.18').
content(p_lo_manu, reason(hatzpanat_moshe_shlosha_yerachim, lo_manu_mitzrim_ela_mishaa_deahderah)).
prop(p_v_lo_yachla).
gloss(p_v_lo_yachla, 'the verse: "and she could no longer hide him" (Ex 2:3)').
locus(p_v_lo_yachla, 'Sotah.12a.19').
content(p_v_lo_yachla, pasuk(velo_yachla_od_hatzpino)).
prop(p_yanuka).
gloss(p_yanuka, 'rather, wherever the Egyptians heard that a baby was born, they would bring babies there so that it should hear them and cry with them').
locus(p_yanuka, 'Sotah.12a.19').
content(p_yanuka, reason(velo_yachla_od_hatzpino, mitzrim_mamtu_yanukei)).
prop(p_v_shualim).
gloss(p_v_shualim, 'as it is written: "take us the foxes, the little foxes" (Song 2:15)').
locus(p_v_shualim, 'Sotah.12a.19').
content(p_v_shualim, derived_from(mitzrim_mamtu_yanukei, echezu_lanu_shualim)).
prop(p_v_gome).
gloss(p_v_gome, 'the verse: "and she took for him an ark of bulrushes" (Ex 2:3)').
locus(p_v_gome, 'Sotah.12a.20').
content(p_v_gome, pasuk(vatikach_lo_teivat_gome)).
prop(p_mamonam_chaviv).
gloss(p_mamonam_chaviv, 'R\' Elazar: from here [it is learned] of the righteous that their money is dearer to them than their bodies').
locus(p_mamonam_chaviv, 'Sotah.12a.20').
content(p_mamonam_chaviv, derived_from(tzaddikim_mamonam_chaviv_migufam, vatikach_lo_teivat_gome)).
prop(p_gezel).
gloss(p_gezel, 'and why so much? because they do not stretch out their hands to robbery').
locus(p_gezel, 'Sotah.12a.20').
content(p_gezel, reason(tzaddikim_mamonam_chaviv_migufam, ein_poshtin_yedeihen_begezel)).
prop(p_davar_rach).
gloss(p_davar_rach, 'R\' Shmuel bar Nachmani: a soft thing, which can stand up to a soft thing and to a hard thing').
locus(p_davar_rach, 'Sotah.12a.21').
content(p_davar_rach, reason(vatikach_lo_teivat_gome, davar_rach_omed_bifnei_rach_vekashe)).
prop(p_chemar_bifnim).
gloss(p_chemar_bifnim, '"and she daubed it with bitumen and pitch" (Ex 2:3) -- a tanna: bitumen inside').
locus(p_chemar_bifnim, 'Sotah.12a.22').
content(p_chemar_bifnim, narrative_event(chemar_bifnim_hateiva)).
prop(p_zefet_bachutz).
gloss(p_zefet_bachutz, 'and pitch outside').
locus(p_zefet_bachutz, 'Sotah.12a.22').
content(p_zefet_bachutz, narrative_event(zefet_mibachutz_lateiva)).
prop(p_reiach_ra).
gloss(p_reiach_ra, 'so that that righteous one should not smell a bad smell').
locus(p_reiach_ra, 'Sotah.12a.22').
content(p_reiach_ra, purpose(zefet_mibachutz_lateiva, shelo_yariach_tzaddik_reiach_ra)).
prop(p_yam_suf).
gloss(p_yam_suf, '"and she put [it] in the suf" (Ex 2:3) -- R\' Elazar: the Sea of Suf').
locus(p_yam_suf, 'Sotah.12a.23').
content(p_yam_suf, reading_of(vatasem_basuf, yam_suf)).
prop(p_agam).
gloss(p_agam, 'R\' Shmuel bar Nachmani [named at 12a.23]: a marsh').
locus(p_agam, 'Sotah.12b.1').
content(p_agam, reading_of(vatasem_basuf, agam)).
prop(p_v_kane_vasuf).
gloss(p_v_kane_vasuf, 'as it is written: "reed and suf shall wither" (Isa 19:6)').
locus(p_v_kane_vasuf, 'Sotah.12b.1').
content(p_v_kane_vasuf, derived_from(suf_hu_agam, kane_vasuf_kamelu)).
prop(p_gilulei).
gloss(p_gilulei, '"and Pharaoh\'s daughter went down to wash" (Ex 2:5) -- R\' Yochanan in the name of R\' Shimon ben Yochai: it teaches that she went down to wash herself of her father\'s house\'s idols').
locus(p_gilulei, 'Sotah.12b.2').
content(p_gilulei, reading_of(vateired_bat_paroh_lirchotz, lirchotz_migilulei_beit_aviha)).
prop(p_v_im_rachatz).
gloss(p_v_im_rachatz, 'and so it says: "when the Lord shall have washed the filth of the daughters of Zion" (Isa 4:4)').
locus(p_v_im_rachatz, 'Sotah.12b.2').
content(p_v_im_rachatz, derived_from(lirchotz_migilulei_beit_aviha, im_rachatz_hashem_et_tzoat_bnot_tziyon)).
prop(p_halicha_mita).
gloss(p_halicha_mita, '"and her maidens walked" (Ex 2:5) -- R\' Yochanan: this "walking" is nothing but an expression of death').
locus(p_halicha_mita, 'Sotah.12b.3').
content(p_halicha_mita, lashon_of(halichat_naaroteha, mita)).
prop(p_v_holech_lamut).
gloss(p_v_holech_lamut, 'and so it says: "behold, I am going to die" (Gen 25:32)').
locus(p_v_holech_lamut, 'Sotah.12b.3').
content(p_v_holech_lamut, derived_from(halicha_leshon_mita, hineh_anochi_holech_lamut)).
prop(p_minhago_shel_olam).
gloss(p_minhago_shel_olam, 'when they saw that they wished to save Moses, they said to her: our lady, it is the way of the world that a king of flesh and blood issues a decree; if the whole world does not keep it, his children and household keep it').
locus(p_minhago_shel_olam, 'Sotah.12b.4').
content(p_minhago_shel_olam, minhag(bnei_beito_shel_melech, mekaymin_gezerato)).
prop(p_overet).
gloss(p_overet, 'and you transgress your father\'s decree?').
locus(p_overet, 'Sotah.12b.4').
content(p_overet, narrative_event(bat_paroh_overet_al_gezerat_aviha)).
prop(p_gavriel).
gloss(p_gavriel, 'Gabriel came and struck them to the ground').
locus(p_gavriel, 'Sotah.12b.4').
content(p_gavriel, narrative_event(gavriel_chavat_naarot_bat_paroh)).
prop(p_yadah).
gloss(p_yadah, '"and she sent her amah" (Ex 2:5) -- one [of R\' Yehuda and R\' Nechemya] said: her arm').
locus(p_yadah, 'Sotah.12b.5').
content(p_yadah, reading_of(vatishlach_et_amatah, yadah)).
prop(p_shifchatah).
gloss(p_shifchatah, 'and one said: her maidservant').
locus(p_shifchatah, 'Sotah.12b.5').
content(p_shifchatah, reading_of(vatishlach_et_amatah, shifchatah)).
prop(p_dichtiv_amatah).
gloss(p_dichtiv_amatah, 'the one who said "her arm": for it is written "amatah"').
locus(p_dichtiv_amatah, 'Sotah.12b.5').
content(p_dichtiv_amatah, reason(amatah_hi_yadah, dichtiv_amatah)).
prop(p_dela_ktiv_yadah).
gloss(p_dela_ktiv_yadah, 'and the one who said "her maidservant": since it is not written "yadah"').
locus(p_dela_ktiv_yadah, 'Sotah.12b.5').
content(p_dela_ktiv_yadah, reason(amatah_hi_shifchatah, lo_ketiv_yadah)).
prop(p_shiyer_chada).
gloss(p_shiyer_chada, 'he left her one').
locus(p_shiyer_chada, 'Sotah.12b.6').
content(p_shiyer_chada, narrative_event(gavriel_shiyer_lah_shifcha_achat)).
prop(p_lav_orcha).
gloss(p_lav_orcha, 'for it is not the way of a king\'s daughter to stand alone').
locus(p_lav_orcha, 'Sotah.12b.6').
content(p_lav_orcha, reason(gavriel_shiyer_lah_shifcha_achat, lav_orcha_debat_malka_lemeikam_lechudah)).
prop(p_ishtarbav).
gloss(p_ishtarbav, 'it teaches us this: that it stretched out').
locus(p_ishtarbav, 'Sotah.12b.7').
content(p_ishtarbav, teaches(vatishlach_et_amatah, ishtarbuv_yad_bat_paroh)).
prop(p_mar_amatah).
gloss(p_mar_amatah, 'for the Master said: and so you find with the arm of Pharaoh\'s daughter').
locus(p_mar_amatah, 'Sotah.12b.7').
content(p_mar_amatah, narrative_event(ishtarbuv_yad_bat_paroh)).
prop(p_mar_shinei).
gloss(p_mar_shinei, 'and so you find with the teeth of the wicked').
locus(p_mar_shinei, 'Sotah.12b.7').
content(p_mar_shinei, narrative_event(ishtarbuv_shinei_reshaim)).
prop(p_v_shinei).
gloss(p_v_shinei, 'as it is written: "You have broken the teeth of the wicked" (Ps 3:8)').
locus(p_v_shinei, 'Sotah.12b.7').
content(p_v_shinei, derived_from(ishtarbuv_shinei_reshaim, shinei_reshaim_shibarta)).
prop(p_shirbavta).
gloss(p_shirbavta, 'Reish Lakish: do not read "shibarta" (You broke) but "shirbavta" (You stretched)').
locus(p_shirbavta, 'Sotah.12b.7').
content(p_shirbavta, al_tikrei(shibarta, shirbavta)).
prop(p_v_vatirehu).
gloss(p_v_vatirehu, 'the verse: "and she opened and saw him, the child" (Ex 2:6)').
locus(p_v_vatirehu, 'Sotah.12b.8').
content(p_v_vatirehu, pasuk(vatirehu_et_hayeled)).
prop(p_shechina).
gloss(p_shechina, 'R\' Yosei b\'R\' Chanina: that she saw the Divine Presence with him').
locus(p_shechina, 'Sotah.12b.8').
content(p_shechina, reading_of(vatirehu_et_hayeled, raata_shechina_imo)).
prop(p_v_yeled).
gloss(p_v_yeled, 'it calls him "child" (Ex 2:6)').
locus(p_v_yeled, 'Sotah.12b.9').
content(p_v_yeled, pasuk(keriat_moshe_yeled)).
prop(p_v_naar).
gloss(p_v_naar, 'and it calls him "lad" (Ex 2:6)').
locus(p_v_naar, 'Sotah.12b.9').
content(p_v_naar, pasuk(keriat_moshe_naar)).
prop(p_hu_yeled).
gloss(p_hu_yeled, 'he is a child').
locus(p_hu_yeled, 'Sotah.12b.9').
content(p_hu_yeled, reading_of(keriat_moshe_yeled, hu_yeled)).
prop(p_kolo_kenaar).
gloss(p_kolo_kenaar, 'and his voice is like a lad\'s -- the words of R\' Yehuda').
locus(p_kolo_kenaar, 'Sotah.12b.9').
content(p_kolo_kenaar, reading_of(keriat_moshe_naar, kolo_kenaar)).
prop(p_baal_mum).
gloss(p_baal_mum, 'R\' Nechemya said to him: if so, you have made Moses our teacher one with a blemish').
locus(p_baal_mum, 'Sotah.12b.9').
content(p_baal_mum, implies(kolo_shel_moshe_kenaar, moshe_baal_mum)).
prop(p_chupat_neurim).
gloss(p_chupat_neurim, 'rather, it teaches that his mother made him a canopy of youth in the ark').
locus(p_chupat_neurim, 'Sotah.12b.9').
content(p_chupat_neurim, reading_of(keriat_moshe_naar, chupat_neurim_bateiva)).
prop(p_shema_lo_ezke).
gloss(p_shema_lo_ezke, 'she said: perhaps I shall not merit [to see] his wedding canopy').
locus(p_shema_lo_ezke, 'Sotah.12b.9').
content(p_shema_lo_ezke, reason(chupat_neurim_bateiva, shema_lo_ezke_lechupato)).
prop(p_raata_mahul).
gloss(p_raata_mahul, '"this is of the Hebrews\' children" (Ex 2:6) -- whence did she know? R\' Yosei b\'R\' Chanina: that she saw him circumcised').
locus(p_raata_mahul, 'Sotah.12b.10').
content(p_raata_mahul, reason(yediat_bat_paroh_shehu_ivri, raata_oto_mahul)).
prop(p_nitnabea).
gloss(p_nitnabea, '"this" -- R\' Yochanan: it teaches that she prophesied without knowing it').
locus(p_nitnabea, 'Sotah.12b.11').
content(p_nitnabea, teaches(miyaldei_haivrim_zeh, bat_paroh_nitnabea_shelo_midaata)).
prop(p_ze_nofel).
gloss(p_ze_nofel, 'this one falls, and no other falls').
locus(p_ze_nofel, 'Sotah.12b.11').
content(p_ze_nofel, reading_of(miyaldei_haivrim_zeh, zeh_nofel_veein_acher_nofel)).
prop(p_tzofin).
gloss(p_tzofin, 'R\' Elazar: what is it that is written, "and when they say to you: seek the ghosts and the familiar spirits, that chirp and that mutter" (Isa 8:19)? they see and do not know what they see').
locus(p_tzofin, 'Sotah.12b.12').
content(p_tzofin, reading_of(hametzaftzefim, tzofin_veeinam_yodin_ma_tzofin)).
prop(p_mehagim).
gloss(p_mehagim, 'they utter and do not know what they utter').
locus(p_mehagim, 'Sotah.12b.12').
content(p_mehagim, reading_of(hamahgim, mehagim_veeinam_yodim_ma_mehagim)).
prop(p_rau_bamayim).
gloss(p_rau_bamayim, 'they saw that Israel\'s savior is struck through water').
locus(p_rau_bamayim, 'Sotah.12b.13').
content(p_rau_bamayim, narrative_event(itztagninei_paroh_rau_moshian_loke_bamayim)).
prop(p_gazru).
gloss(p_gazru, 'they arose and decreed: "every son that is born you shall cast into the river" (Ex 1:22)').
locus(p_gazru, 'Sotah.12b.13').
content(p_gazru, reason(kol_haben_hayilod_hayeora_tashlichuhu, itztagninei_paroh_rau_moshian_loke_bamayim)).
prop(p_batlu).
gloss(p_batlu, 'once they cast Moses in, they said: we no longer see such a sign; they annulled their decree').
locus(p_batlu, 'Sotah.12b.13').
content(p_batlu, narrative_event(bitul_gezerat_hayeor_keshehushlach_moshe)).
prop(p_einan_yodin).
gloss(p_einan_yodin, 'and they did not know [for what he is struck]').
locus(p_einan_yodin, 'Sotah.12b.13').
content(p_einan_yodin, eino_yodea(itztagninei_paroh, moshe_loke_al_mei_meriva)).
prop(p_mei_meriva).
gloss(p_mei_meriva, 'that it is over the waters of Meribah that he is struck').
locus(p_mei_meriva, 'Sotah.12b.13').
content(p_mei_meriva, reason(moshe_loke_bamayim, mei_meriva)).
prop(p_hema).
gloss(p_hema, 'R\' Chama b\'R\' Chanina: what is it that is written, "these are the waters of Meribah, where they strove" (Num 20:13)? these are what Pharaoh\'s astrologers saw, and erred').
locus(p_hema, 'Sotah.12b.14').
content(p_hema, reading_of(hema_mei_meriva_asher_ravu, hema_sherau_itztagninei_paroh_vetau)).
prop(p_bishvili).
gloss(p_bishvili, 'and this is what Moses said: "six hundred thousand on foot [ragli]" (Num 11:21) -- Moses said to Israel: for my sake all of you were saved').
locus(p_bishvili, 'Sotah.12b.14').
content(p_bishvili, reading_of(shesh_meot_elef_ragli, bishvili_nitzaltem_kulchem)).
prop(p_chaf_alef_nisan).
gloss(p_chaf_alef_nisan, 'R\' Chanina bar Pappa: that day was the twenty-first of Nisan').
locus(p_chaf_alef_nisan, 'Sotah.12b.15').
content(p_chaf_alef_nisan, day_of_month(hatalat_moshe_layeor, esrim_veechad_benisan)).
prop(p_shira).
gloss(p_shira, 'the ministering angels said before the Holy One: Master of the universe, shall one who is destined to say song at the sea on this day be struck on this day?').
locus(p_shira, 'Sotah.12b.15').
content(p_shira, said_to(hakadosh_baruch_hu, atid_lomar_shira_al_hayam_yilke_beyom_zeh)).
prop(p_vav_sivan).
gloss(p_vav_sivan, 'R\' Acha bar Chanina: that day was the sixth of Sivan').
locus(p_vav_sivan, 'Sotah.12b.16').
content(p_vav_sivan, day_of_month(hatalat_moshe_layeor, shisha_besivan)).
prop(p_torah).
gloss(p_torah, 'the ministering angels said before the Holy One: Master of the universe, shall one who is destined to receive the Torah from Mount Sinai on this day be struck on this day?').
locus(p_torah, 'Sotah.12b.16').
content(p_torah, said_to(hakadosh_baruch_hu, atid_lekabel_torah_yilke_beyom_zeh)).
prop(p_met_adar).
gloss(p_met_adar, 'for the Master said: on the seventh of Adar [Moses] died').
locus(p_met_adar, 'Sotah.12b.17').
content(p_met_adar, day_of_month(mitat_moshe, zayin_adar)).
prop(p_nolad_adar).
gloss(p_nolad_adar, 'and on the seventh of Adar Moses was born').
locus(p_nolad_adar, 'Sotah.12b.17').
content(p_nolad_adar, day_of_month(leidat_moshe, zayin_adar)).
prop(p_telata_yarchei).
gloss(p_telata_yarchei, 'and from the seventh of Adar to the sixth of Sivan is three months').
locus(p_telata_yarchei, 'Sotah.12b.17').
content(p_telata_yarchei, duration(mizayin_adar_ad_shisha_besivan, shlosha_chodashim)).
prop(p_meuberet_shana).
gloss(p_meuberet_shana, 'that year was an intercalated one').
locus(p_meuberet_shana, 'Sotah.12b.18').
content(p_meuberet_shana, narrative_event(shnat_leidat_moshe_meuberet)).
prop(p_rubo).
gloss(p_rubo, 'most of the first [month], and most of the last, and the middle one whole').
locus(p_rubo, 'Sotah.12b.18').
content(p_rubo, defined_as(shlosha_yerachim_shel_hatzpana, rov_rishon_verov_acharon_veemtzai_shalem)).
prop(p_v_meineket).
gloss(p_v_meineket, 'the verse: "shall I go and call you a nurse from the Hebrew women?" (Ex 2:7)').
locus(p_v_meineket, 'Sotah.12b.19').
content(p_v_meineket, pasuk(isha_meineket_min_haivriyot)).
prop(p_lo_yanak).
gloss(p_lo_yanak, 'it teaches that they took Moses round to all the Egyptian women, and he did not nurse').
locus(p_lo_yanak, 'Sotah.12b.20').
content(p_lo_yanak, teaches(isha_meineket_min_haivriyot, moshe_lo_yanak_mimitzriyot)).
prop(p_peh_leshechina).
gloss(p_peh_leshechina, 'he said: shall a mouth destined to speak with the Divine Presence nurse an impure thing?').
locus(p_peh_leshechina, 'Sotah.12b.20').
content(p_peh_leshechina, reason(moshe_lo_yanak_mimitzriyot, peh_sheatid_ledaber_im_hashechina)).
prop(p_v_yoreh_dea).
gloss(p_v_yoreh_dea, 'and this is what is written: "whom shall he teach knowledge" etc. (Isa 28:9): to whom shall he teach knowledge and to whom shall he explain the message? "to them that are weaned from milk, drawn from the breasts"').
locus(p_v_yoreh_dea, 'Sotah.12b.20').
content(p_v_yoreh_dea, derived_from(moshe_lo_yanak_mimitzriyot, et_mi_yoreh_dea)).
prop(p_zrizut).
gloss(p_zrizut, '"the maiden [alma] went" (Ex 2:8) -- R\' Elazar: it teaches that she went briskly, like an alma').
locus(p_zrizut, 'Sotah.12b.21').
content(p_zrizut, reading_of(vatelech_haalma, halcha_bizrizut_kealma)).
prop(p_heelima).
gloss(p_heelima, 'R\' Shmuel bar Nachmani: "ha\'alma" -- that she concealed (he\'elima) her words').
locus(p_heelima, 'Sotah.12b.21').
content(p_heelima, reading_of(vatelech_haalma, heelima_et_dvareha)).
prop(p_mitnabea).
gloss(p_mitnabea, '"and Pharaoh\'s daughter said to her: take this child" (Ex 2:9) -- R\' Chama b\'R\' Chanina: she prophesies and does not know what she prophesies').
locus(p_mitnabea, 'Sotah.12b.22').
content(p_mitnabea, eino_yodea(bat_paroh, nevuat_heilichi)).
prop(p_ha_shelichi).
gloss(p_ha_shelichi, '"heilichi": here is yours (ha shelichi)').
locus(p_ha_shelichi, 'Sotah.12b.22').
content(p_ha_shelichi, reading_of(heilichi, ha_shelichi)).
prop(p_aveidatan).
gloss(p_aveidatan, 'R\' Chama b\'R\' Chanina: it is not enough for the righteous that their lost thing is returned to them').
locus(p_aveidatan, 'Sotah.12b.22').
content(p_aveidatan, teaches(vaani_eten_et_sechareich, machazirin_latzaddikim_aveidatan)).
prop(p_secharan).
gloss(p_secharan, 'but they are given their wage').
locus(p_secharan, 'Sotah.12b.22').
content(p_secharan, teaches(vaani_eten_et_sechareich, notnin_latzaddikim_secharan)).
prop(p_v_achot_aharon).
gloss(p_v_achot_aharon, 'the verse: "and Miriam the prophetess, sister of Aaron, took" (Ex 15:20)').
locus(p_v_achot_aharon, 'Sotah.12b.23').
content(p_v_achot_aharon, pasuk(miriam_haneviah_achot_aharon)).
prop(p_achot_aharon).
gloss(p_achot_aharon, 'Rav: it teaches that she prophesied while she was [only] Aaron\'s sister').
locus(p_achot_aharon, 'Sotah.12b.23').
content(p_achot_aharon, reason(miriam_achot_aharon_velo_moshe, nitnabea_kodem_leidat_moshe)).
prop(p_atida_imi).
gloss(p_atida_imi, 'and said: my mother is destined to bear a son who saves Israel').
locus(p_atida_imi, 'Sotah.13a.1').
content(p_atida_imi, narrative_event(leidat_moshian_shel_yisrael)).
prop(p_bayit_or).
gloss(p_bayit_or, 'and when Moses was born the whole house was filled with light').
locus(p_bayit_or, 'Sotah.13a.1').
content(p_bayit_or, narrative_event(nitmala_habayit_or)).
prop(p_nitkayma).
gloss(p_nitkayma, 'her father arose and kissed her on her head; he said to her: my daughter, your prophecy is fulfilled').
locus(p_nitkayma, 'Sotah.13a.1').
content(p_nitkayma, narrative_event(nevuat_miriam_nitkayma)).
prop(p_heichan).
gloss(p_heichan, 'and when they cast him into the river, her father arose and tapped her on her head; he said to her: my daughter, where is your prophecy?').
locus(p_heichan, 'Sotah.13a.1').
prop(p_ledea).
gloss(p_ledea, 'and this is what is written: "and his sister stood afar off, to know what would be done to him" (Ex 2:4) -- to know what would be at the end of her prophecy').
locus(p_ledea, 'Sotah.13a.1').
content(p_ledea, teaches(vatetatzav_achoto_merachok, ladaat_sof_nevuata)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% narrative_event: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% is_among: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% identifies: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% scope_limited_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% pasuk: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% said_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% eino_yodea: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% shmo: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_tov vs p_tuvia
incompatible_content(shmo(moshe, tov), shmo(moshe, tuvia)).
% day_of_month: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_chaf_alef_nisan vs p_vav_sivan
incompatible_content(day_of_month(hatalat_moshe_layeor, esrim_veechad_benisan), day_of_month(hatalat_moshe_layeor, shisha_besivan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.11b.23
commit(hakatuv, identifies(aviv_shel_kalev, chetzron), assert, actual).
% Sotah.11b.23
commit(stam_12a, reason(shem_yefuneh, shepana_meatzat_meraglim), assert, actual).
% Sotah.11b.24
commit(rava, identifies(kalev, chorgo_shel_kenaz), assert, actual).
% Sotah.12a.1
commit(stam_12a, derived_from(kalev_chorgo_shel_kenaz, hakenizi), assert, actual).
% Sotah.12a.2
commit(stam_12a, identifies(azuva, miriam), assert, actual).
% Sotah.12a.2
commit(stam_12a, reason(shem_azuva, hakol_azavuha_mitchilata), assert, actual).
% Sotah.12a.2
commit(hakatuv, pasuk(kalev_holid_et_azuva), assert, actual).
% Sotah.12a.2
commit(stam_12a, narrative_event(kalev_nasa_et_miriam), assert, actual).
% Sotah.12a.2
commit(r_yochanan, keilu(nose_isha_leshem_shamayim, yelada), assert, actual).
% Sotah.12a.3
commit(stam_12a, reason(shem_yeriot, paneha_domin_liriot), assert, actual).
% Sotah.12a.4
commit(stam_12a, al_tikrei(baneha, boneha), assert, actual).
% Sotah.12a.4
commit(stam_12a, reason(shem_yesher, yisher_et_atzmo), assert, actual).
% Sotah.12a.4
commit(stam_12a, reason(shem_shovav, shibev_et_yitzro), assert, actual).
% Sotah.12a.4
commit(stam_12a, reason(shem_ardon, rada_et_yitzro), assert, actual).
% Sotah.12a.4
commit(ika_damri_12a, reason(shem_ardon, paneha_domin_levered), assert, actual).
% Sotah.12a.5
commit(stam_12a, identifies(ashchur, kalev), assert, actual).
% Sotah.12a.5
commit(stam_12a, reason(shem_ashchur, hushcheru_panav_betaaniyot), assert, actual).
% Sotah.12a.5
commit(stam_12a, reading_of(avi_tekoa, naasa_lah_keav), assert, actual).
% Sotah.12a.5
commit(stam_12a, reason(shem_tekoa, taka_libo_leaviv_shebashamayim), assert, actual).
% Sotah.12a.6
commit(stam_12a, reading_of(hayu_shtei_nashim, naaseit_miriam_kishtei_nashim), assert, actual).
% Sotah.12a.6
commit(stam_12a, reading_of(chela_venaara, batchila_chela_ulvasof_naara), assert, actual).
% Sotah.12a.7
commit(stam_12a, reason(shem_tzeret, naaseit_tzara_lechavroteha), assert, actual).
% Sotah.12a.7
commit(stam_12a, reason(shem_tzohar, paneha_domin_ketzohorayim), assert, actual).
% Sotah.12a.7
commit(stam_12a, reason(shem_etnan, kol_haroeh_molich_etnan_leishto), assert, actual).
% Sotah.12a.8
commit(r_yosei_bar_chanina, reading_of(vayetzav_paroh_lechol_amo, paroh_gazar_af_al_amo), assert, actual).
% Sotah.12a.8
commit(r_yosei_bar_chanina, size(gezerot_paroh, shlosha), assert, actual).
% Sotah.12a.8
commit(r_yosei_bar_chanina, is_among(im_ben_hu_vahamiten_oto, gezerot_paroh), assert, actual).
% Sotah.12a.8
commit(r_yosei_bar_chanina, is_among(kol_haben_hayilod_hayeora_tashlichuhu, gezerot_paroh), assert, actual).
% Sotah.12a.8
commit(r_yosei_bar_chanina, is_among(paroh_gazar_af_al_amo, gezerot_paroh), assert, actual).
% Sotah.12a.9
commit(rav_yehuda_bar_zevina, reading_of(vayelech_ish_mibeit_levi, halach_baatzat_bito), assert, actual).
% Sotah.12a.10
commit(tanna_amram, identifies(amram, gdol_hador), assert, actual).
% Sotah.12a.10
commit(tanna_amram, narrative_event(amram_geresh_et_ishto), assert, actual).
% Sotah.12a.10
commit(tanna_amram, narrative_event(yisrael_gershu_et_neshoteihen), assert, actual).
% Sotah.12a.12
commit(tanna_amram, narrative_event(amram_hechzir_et_ishto), assert, actual).
% Sotah.12a.12
commit(tanna_amram, narrative_event(yisrael_hechziru_et_neshoteihen), assert, actual).
% Sotah.12a.13
commit(hakatuv, pasuk(vayikach_et_bat_levi), assert, actual).
% Sotah.12a.13
commit(rav_yehuda_bar_zevina, reading_of(vayikach_et_bat_levi, maase_likuchin), assert, actual).
% Sotah.12a.13
commit(rav_yehuda_bar_zevina, narrative_event(amram_hoshiva_beapiryon), assert, actual).
% Sotah.12a.13
commit(rav_yehuda_bar_zevina, narrative_event(aharon_umiriam_merakdin_lefaneha), assert, actual).
% Sotah.12a.14
commit(hakatuv, pasuk(et_bat_levi), assert, actual).
% Sotah.12a.14
commit(stam_12a, age_at(yocheved_bachazarat_amram, meah_ushloshim), assert, actual).
% Sotah.12a.14
commit(r_chama_bar_chanina, identifies(bat_levi, yocheved), assert, actual).
% Sotah.12a.14
commit(r_chama_bar_chanina, narrative_event(horatah_shel_yocheved_baderech), assert, actual).
% Sotah.12a.14
commit(r_chama_bar_chanina, narrative_event(leidatah_shel_yocheved_bein_hachomot), assert, actual).
% Sotah.12a.15
commit(r_chama_bar_chanina, derived_from(horatah_shel_yocheved_baderech, asher_yalda_otah_lelevi_bemitzrayim), assert, actual).
% Sotah.12a.15
commit(r_yehuda, reason(keriat_yocheved_bat, noldu_bah_simanei_naarut), assert, actual).
% Sotah.12a.16
commit(hakatuv, pasuk(vatahar_haisha_vateled_ben), assert, actual).
% Sotah.12a.16
commit(stam_12a, duration(ibur_moshe_kodem_hachazara, shlosha_chodashim), assert, actual).
% Sotah.12a.18
commit(stam_12a, duration(ibur_moshe_kodem_hachazara, shlosha_chodashim), assert, actual).
% Sotah.12a.16
commit(rav_yehuda_bar_zevina, narrative_event(leidat_moshe_shelo_betzaar), assert, actual).
% Sotah.12a.16
commit(rav_yehuda_bar_zevina, derived_from(nashim_tzidkaniyot_lo_bepitka_shel_chava, leidat_moshe_shelo_betzaar), assert, actual).
% Sotah.12a.17
commit(r_meir, shmo(moshe, tov), assert, actual).
% Sotah.12a.17
commit(r_yehuda, shmo(moshe, tuvia), assert, actual).
% Sotah.12a.17
commit(r_nechemya, reading_of(ki_tov_hu, hagun_linviut), assert, actual).
% Sotah.12a.17
commit(acherim, reading_of(ki_tov_hu, nolad_mahul), assert, actual).
% Sotah.12a.17
commit(chachamim, reading_of(ki_tov_hu, nitmala_habayit_or), assert, actual).
% Sotah.12a.18
commit(stam_12a, reason(hatzpanat_moshe_shlosha_yerachim, lo_manu_mitzrim_ela_mishaa_deahderah), assert, actual).
% Sotah.12a.19
commit(hakatuv, pasuk(velo_yachla_od_hatzpino), assert, actual).
% Sotah.12a.19
commit(stam_12a, reason(velo_yachla_od_hatzpino, mitzrim_mamtu_yanukei), assert, actual).
% Sotah.12a.19
commit(stam_12a, derived_from(mitzrim_mamtu_yanukei, echezu_lanu_shualim), assert, actual).
% Sotah.12a.20
commit(hakatuv, pasuk(vatikach_lo_teivat_gome), assert, actual).
% Sotah.12a.20
commit(r_elazar, derived_from(tzaddikim_mamonam_chaviv_migufam, vatikach_lo_teivat_gome), assert, actual).
% Sotah.12a.20
commit(r_elazar, reason(tzaddikim_mamonam_chaviv_migufam, ein_poshtin_yedeihen_begezel), assert, actual).
% Sotah.12a.21
commit(r_shmuel_bar_nachmani, reason(vatikach_lo_teivat_gome, davar_rach_omed_bifnei_rach_vekashe), assert, actual).
% Sotah.12a.22
commit(tanna_chemar, narrative_event(chemar_bifnim_hateiva), assert, actual).
% Sotah.12a.22
commit(tanna_chemar, narrative_event(zefet_mibachutz_lateiva), assert, actual).
% Sotah.12a.22
commit(tanna_chemar, purpose(zefet_mibachutz_lateiva, shelo_yariach_tzaddik_reiach_ra), assert, actual).
% Sotah.12a.23
commit(r_elazar, reading_of(vatasem_basuf, yam_suf), assert, actual).
% Sotah.12b.1
commit(r_shmuel_bar_nachmani, reading_of(vatasem_basuf, agam), assert, actual).
% Sotah.12b.1
commit(r_shmuel_bar_nachmani, derived_from(suf_hu_agam, kane_vasuf_kamelu), assert, actual).
% Sotah.12b.3
commit(r_yochanan, lashon_of(halichat_naaroteha, mita), assert, actual).
% Sotah.12b.3
commit(r_yochanan, derived_from(halicha_leshon_mita, hineh_anochi_holech_lamut), assert, actual).
% Sotah.12b.4
commit(stam_12a, narrative_event(gavriel_chavat_naarot_bat_paroh), assert, actual).
% Sotah.12b.5
commit(chad_amar_12b, reading_of(vatishlach_et_amatah, yadah), assert, actual).
% Sotah.12b.5
commit(vechad_amar_12b, reading_of(vatishlach_et_amatah, shifchatah), assert, actual).
% Sotah.12b.5
commit(stam_12a, reason(amatah_hi_yadah, dichtiv_amatah), assert, actual).
% Sotah.12b.5
commit(stam_12a, reason(amatah_hi_shifchatah, lo_ketiv_yadah), assert, actual).
% Sotah.12b.6
commit(stam_12a, narrative_event(gavriel_shiyer_lah_shifcha_achat), assert, actual).
% Sotah.12b.6
commit(stam_12a, reason(gavriel_shiyer_lah_shifcha_achat, lav_orcha_debat_malka_lemeikam_lechudah), assert, actual).
% Sotah.12b.7
commit(stam_12a, teaches(vatishlach_et_amatah, ishtarbuv_yad_bat_paroh), assert, actual).
% Sotah.12b.7
commit(mar_12b, narrative_event(ishtarbuv_yad_bat_paroh), assert, actual).
% Sotah.12b.7
commit(mar_12b, narrative_event(ishtarbuv_shinei_reshaim), assert, actual).
% Sotah.12b.7
commit(stam_12a, derived_from(ishtarbuv_shinei_reshaim, shinei_reshaim_shibarta), assert, actual).
% Sotah.12b.7
commit(reish_lakish, al_tikrei(shibarta, shirbavta), assert, actual).
% Sotah.12b.8
commit(hakatuv, pasuk(vatirehu_et_hayeled), assert, actual).
% Sotah.12b.8
commit(r_yosei_bar_chanina, reading_of(vatirehu_et_hayeled, raata_shechina_imo), assert, actual).
% Sotah.12b.9
commit(hakatuv, pasuk(keriat_moshe_yeled), assert, actual).
% Sotah.12b.9
commit(hakatuv, pasuk(keriat_moshe_naar), assert, actual).
% Sotah.12b.10
commit(r_yosei_bar_chanina, reason(yediat_bat_paroh_shehu_ivri, raata_oto_mahul), assert, actual).
% Sotah.12b.11
commit(r_yochanan, teaches(miyaldei_haivrim_zeh, bat_paroh_nitnabea_shelo_midaata), assert, actual).
% Sotah.12b.11
commit(r_yochanan, reading_of(miyaldei_haivrim_zeh, zeh_nofel_veein_acher_nofel), assert, actual).
% Sotah.12b.12
commit(r_elazar, reading_of(hametzaftzefim, tzofin_veeinam_yodin_ma_tzofin), assert, actual).
% Sotah.12b.12
commit(r_elazar, reading_of(hamahgim, mehagim_veeinam_yodim_ma_mehagim), assert, actual).
% Sotah.12b.13
commit(r_elazar, narrative_event(itztagninei_paroh_rau_moshian_loke_bamayim), assert, actual).
% Sotah.12b.13
commit(r_elazar, reason(kol_haben_hayilod_hayeora_tashlichuhu, itztagninei_paroh_rau_moshian_loke_bamayim), assert, actual).
% Sotah.12b.13
commit(r_elazar, narrative_event(bitul_gezerat_hayeor_keshehushlach_moshe), assert, actual).
% Sotah.12b.13
commit(r_elazar, eino_yodea(itztagninei_paroh, moshe_loke_al_mei_meriva), assert, actual).
% Sotah.12b.13
commit(r_elazar, reason(moshe_loke_bamayim, mei_meriva), assert, actual).
% Sotah.12b.14
commit(r_chama_bar_chanina, reading_of(hema_mei_meriva_asher_ravu, hema_sherau_itztagninei_paroh_vetau), assert, actual).
% Sotah.12b.15
commit(r_chanina_bar_pappa, day_of_month(hatalat_moshe_layeor, esrim_veechad_benisan), assert, actual).
% Sotah.12b.16
commit(r_acha_bar_chanina, day_of_month(hatalat_moshe_layeor, shisha_besivan), assert, actual).
% Sotah.12b.17
commit(mar_adar, day_of_month(mitat_moshe, zayin_adar), assert, actual).
% Sotah.12b.17
commit(mar_adar, day_of_month(leidat_moshe, zayin_adar), assert, actual).
% Sotah.12b.17
commit(stam_12a, duration(mizayin_adar_ad_shisha_besivan, shlosha_chodashim), assert, actual).
% Sotah.12b.18
commit(stam_12a, narrative_event(shnat_leidat_moshe_meuberet), assert, actual).
% Sotah.12b.18
commit(stam_12a, defined_as(shlosha_yerachim_shel_hatzpana, rov_rishon_verov_acharon_veemtzai_shalem), assert, actual).
% Sotah.12b.19
commit(hakatuv, pasuk(isha_meineket_min_haivriyot), assert, actual).
% Sotah.12b.20
commit(stam_12a, teaches(isha_meineket_min_haivriyot, moshe_lo_yanak_mimitzriyot), assert, actual).
% Sotah.12b.20
commit(stam_12a, derived_from(moshe_lo_yanak_mimitzriyot, et_mi_yoreh_dea), assert, actual).
% Sotah.12b.21
commit(r_elazar, reading_of(vatelech_haalma, halcha_bizrizut_kealma), assert, actual).
% Sotah.12b.21
commit(r_shmuel_bar_nachmani, reading_of(vatelech_haalma, heelima_et_dvareha), assert, actual).
% Sotah.12b.22
commit(r_chama_bar_chanina, eino_yodea(bat_paroh, nevuat_heilichi), assert, actual).
% Sotah.12b.22
commit(r_chama_bar_chanina, reading_of(heilichi, ha_shelichi), assert, actual).
% Sotah.12b.22
commit(r_chama_bar_chanina, teaches(vaani_eten_et_sechareich, machazirin_latzaddikim_aveidatan), assert, actual).
% Sotah.12b.22
commit(r_chama_bar_chanina, teaches(vaani_eten_et_sechareich, notnin_latzaddikim_secharan), assert, actual).
% Sotah.12b.23
commit(hakatuv, pasuk(miriam_haneviah_achot_aharon), assert, actual).
% Sotah.12b.9 -- אמר לו רבי נחמיה: אם כן, עשיתו למשה רבינו בעל מום
commit(r_nechemya, reading_of(keriat_moshe_naar, kolo_kenaar), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ki_tov_hu, reading_of_ki_tov_hu).
party(m_ki_tov_hu, r_meir).
party(m_ki_tov_hu, r_yehuda).
party(m_ki_tov_hu, r_nechemya).
party(m_ki_tov_hu, acherim).
party(m_ki_tov_hu, chachamim).
dispute(m_vatasem_basuf, reading_of_vatasem_basuf).
party(m_vatasem_basuf, r_elazar).
party(m_vatasem_basuf, r_shmuel_bar_nachmani).
dispute(m_amatah, reading_of_amatah).
party(m_amatah, chad_amar_12b).
party(m_amatah, vechad_amar_12b).
dispute(m_yeled_venaar, reading_of_naar_bocheh).
party(m_yeled_venaar, r_yehuda).
party(m_yeled_venaar, r_nechemya).
dispute(m_yom_hatala, date_of_hatalat_moshe_layeor).
party(m_yom_hatala, r_chanina_bar_pappa).
party(m_yom_hatala, r_acha_bar_chanina).
dispute(m_haalma, reading_of_haalma).
party(m_haalma, r_elazar).
party(m_haalma, r_shmuel_bar_nachmani).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.12a.10
commit(tanna_amram, holds(amram, reason(gerushei_amram, lashav_anu_amelin)), assert, actual).
% Sotah.12a.11
commit(tanna_amram, holds(miriam, chamur_mi(gezerat_amram, gezerat_paroh)), assert, actual).
% Sotah.12a.11
commit(tanna_amram, holds(miriam, scope_limited_to(gezerat_paroh, zecharim)), assert, actual).
% Sotah.12a.11
commit(tanna_amram, holds(miriam, applies_to(gezerat_amram, zecharim)), assert, actual).
% Sotah.12a.11
commit(tanna_amram, holds(miriam, applies_to(gezerat_amram, nekevot)), assert, actual).
% Sotah.12a.11
commit(tanna_amram, holds(miriam, scope_limited_to(gezerat_paroh, olam_haze)), assert, actual).
% Sotah.12a.11
commit(tanna_amram, holds(miriam, applies_to(gezerat_amram, olam_haze)), assert, actual).
% Sotah.12a.11
commit(tanna_amram, holds(miriam, applies_to(gezerat_amram, olam_haba)), assert, actual).
% Sotah.12a.12
commit(tanna_amram, holds(miriam, mitkayemet(gezerat_paroh, safek)), assert, actual).
% Sotah.12a.12
commit(tanna_amram, holds(miriam, mitkayemet(gezerat_tzaddik, vadai)), assert, actual).
% Sotah.12a.12
commit(tanna_amram, holds(miriam, derived_from(gezerat_tzaddik_mitkayemet, vetigzar_omer_veyakom_lach)), assert, actual).
% Sotah.12a.13
commit(rav_yehuda_bar_zevina, holds(malachei_hasharet, pasuk(em_habanim_semecha)), assert, actual).
% Sotah.12b.2
commit(r_yochanan, holds(r_shimon_ben_yochai, reading_of(vateired_bat_paroh_lirchotz, lirchotz_migilulei_beit_aviha)), assert, actual).
% Sotah.12b.2
commit(r_yochanan, holds(r_shimon_ben_yochai, derived_from(lirchotz_migilulei_beit_aviha, im_rachatz_hashem_et_tzoat_bnot_tziyon)), assert, actual).
% Sotah.12b.4
commit(stam_12a, holds(naarot_bat_paroh, minhag(bnei_beito_shel_melech, mekaymin_gezerato)), assert, actual).
% Sotah.12b.4
commit(stam_12a, holds(naarot_bat_paroh, narrative_event(bat_paroh_overet_al_gezerat_aviha)), assert, actual).
% Sotah.12b.9
commit(tanna_naar, holds(r_yehuda, reading_of(keriat_moshe_yeled, hu_yeled)), assert, actual).
% Sotah.12b.9
commit(tanna_naar, holds(r_yehuda, reading_of(keriat_moshe_naar, kolo_kenaar)), assert, actual).
% Sotah.12b.9
commit(tanna_naar, holds(r_nechemya, implies(kolo_shel_moshe_kenaar, moshe_baal_mum)), assert, actual).
% Sotah.12b.9
commit(tanna_naar, holds(r_nechemya, reading_of(keriat_moshe_naar, chupat_neurim_bateiva)), assert, actual).
% Sotah.12b.9
commit(r_nechemya, holds(em_moshe, reason(chupat_neurim_bateiva, shema_lo_ezke_lechupato)), assert, actual).
% Sotah.12b.14
commit(r_chama_bar_chanina, holds(moshe, reading_of(shesh_meot_elef_ragli, bishvili_nitzaltem_kulchem)), assert, actual).
% Sotah.12b.15
commit(r_chanina_bar_pappa, holds(malachei_hasharet, said_to(hakadosh_baruch_hu, atid_lomar_shira_al_hayam_yilke_beyom_zeh)), assert, actual).
% Sotah.12b.16
commit(r_acha_bar_chanina, holds(malachei_hasharet, said_to(hakadosh_baruch_hu, atid_lekabel_torah_yilke_beyom_zeh)), assert, actual).
% Sotah.12b.20
commit(stam_12a, holds(moshe, reason(moshe_lo_yanak_mimitzriyot, peh_sheatid_ledaber_im_hashechina)), assert, actual).
% Sotah.12b.23
commit(rav_amram, holds(rav, reason(miriam_achot_aharon_velo_moshe, nitnabea_kodem_leidat_moshe)), assert, actual).
% Sotah.12b.23
commit(rav_nachman, holds(rav, reason(miriam_achot_aharon_velo_moshe, nitnabea_kodem_leidat_moshe)), assert, actual).
% Sotah.13a.1
commit(rav, holds(miriam, narrative_event(leidat_moshian_shel_yisrael)), assert, actual).
% Sotah.13a.1
commit(rav_amram, holds(rav, narrative_event(nitmala_habayit_or)), assert, actual).
% Sotah.13a.1
commit(rav_nachman, holds(rav, narrative_event(nitmala_habayit_or)), assert, actual).
% Sotah.13a.1
commit(rav, holds(amram, narrative_event(nevuat_miriam_nitkayma)), assert, actual).
% Sotah.13a.1
commit(rav, holds(amram, p_heichan), assert, actual).
% Sotah.13a.1
commit(rav_amram, holds(rav, teaches(vatetatzav_achoto_merachok, ladaat_sof_nevuata)), assert, actual).
% Sotah.13a.1
commit(rav_nachman, holds(rav, teaches(vatetatzav_achoto_merachok, ladaat_sof_nevuata)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.12a.16 -- מקיש לידתה להורתה: "and she conceived ... and she bore" -- as her conception was without pain, so her birth-giving was without pain
schema_instance(hk_leidata_lehorata, hekesh, leidat_moshe_shelo_betzaar).
schema_holder(hk_leidata_lehorata, rav_yehuda_bar_zevina).
schema_source(hk_leidata_lehorata, horatah_shel_moshe).
schema_target(hk_leidata_lehorata, leidat_moshe).
% Sotah.12a.17 -- כתיב הכא "that he was good (tov)" (Ex 2:2), וכתיב התם "and God saw the light, that it was good (tov)" (Gen 1:4)
schema_instance(gs_tov_tov, gezera_shava, nitmala_habayit_or).
schema_holder(gs_tov_tov, chachamim).
schema_source(gs_tov_tov, vayar_elokim_et_haor_ki_tov).
schema_target(gs_tov_tov, ki_tov_hu).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.11b.23 -- בן חצרון? בן יפונה הוא! -- son of Hezron? he is son of Jephunneh!
objection_against(identifies(aviv_shel_kalev, chetzron), obj_ben_yefuneh).
objection_kind(obj_ben_yefuneh, svara).
objection_by(obj_ben_yefuneh, stam_12a).
objection_source(obj_ben_yefuneh, p_ben_yefuneh).
%   answered at Sotah.11b.23: a son who turned from the spies' counsel (= p_shepana)
objection_answered(obj_ben_yefuneh, a_shepana).
objection_answer_by(a_shepana, stam_12a).
% Sotah.11b.24 -- ואכתי: בן קנז הוא -- still, he is son of Kenaz
objection_against(identifies(aviv_shel_kalev, chetzron), obj_ben_kenaz).
objection_kind(obj_ben_kenaz, svara).
objection_by(obj_ben_kenaz, stam_12a).
objection_source(obj_ben_kenaz, p_ben_kenaz).
%   answered at Sotah.11b.24: he was Kenaz's stepson (= p_chorgo)
objection_answered(obj_ben_kenaz, a_chorgo).
objection_answer_by(a_chorgo, rava).
% Sotah.12a.2 -- והלא מינסב הוה נסיב לה -- "begot"? but he was marrying her!
objection_against(pasuk(kalev_holid_et_azuva), obj_holid).
objection_kind(obj_holid, svara).
objection_by(obj_holid, stam_12a).
objection_source(obj_holid, p_minsav).
%   answered at Sotah.12a.2: whoever marries for the sake of Heaven is credited as if he had begotten her (= p_keilu_yelada)
objection_answered(obj_holid, a_keilu_yelada).
objection_answer_by(a_keilu_yelada, r_yochanan).
% Sotah.12a.13 -- ויחזיר מיבעי ליה -- it should have said "and he took back"
objection_against(pasuk(vayikach_et_bat_levi), obj_vayachzir).
objection_kind(obj_vayachzir, svara).
objection_by(obj_vayachzir, stam_12a).
objection_source(obj_vayachzir, p_hechzir).
%   answered at Sotah.12a.13: he made it an act of marriage (= p_likuchin)
objection_answered(obj_vayachzir, a_likuchin).
objection_answer_by(a_likuchin, rav_yehuda_bar_zevina).
% Sotah.12a.14 -- אפשר... וקרי לה בת -- she was a hundred and thirty, and it calls her "daughter"!
objection_against(pasuk(et_bat_levi), obj_bat).
objection_kind(obj_bat, svara).
objection_by(obj_bat, stam_12a).
objection_source(obj_bat, p_meah_ushloshim).
%   answered at Sotah.12a.15: signs of youth were born in her (= p_simanei_naarut)
objection_answered(obj_bat, a_naarut).
objection_answer_by(a_naarut, r_yehuda).
% Sotah.12a.16 -- והא הות מיעברא ביה תלתא ירחי מעיקרא -- but she was already three months pregnant with him
objection_against(pasuk(vatahar_haisha_vateled_ben), obj_vatahar).
objection_kind(obj_vatahar, svara).
objection_by(obj_vatahar, stam_12a).
objection_source(obj_vatahar, p_meuberet).
%   answered at Sotah.12a.16: the verse sets her birth-giving beside her conception (= hk_leidata_lehorata)
objection_answered(obj_vatahar, a_makish).
objection_answer_by(a_makish, rav_yehuda_bar_zevina).
% Sotah.12a.19 -- אמאי? תצפניה ותיזיל -- why? let her go on hiding him!
objection_against(pasuk(velo_yachla_od_hatzpino), obj_titzpenei).
objection_kind(obj_titzpenei, svara).
objection_by(obj_titzpenei, stam_12a).
%   answered at Sotah.12a.19: the Egyptians brought babies so that he should cry with them (= p_yanuka)
objection_answered(obj_titzpenei, a_yanuka).
objection_answer_by(a_yanuka, stam_12a).
% Sotah.12b.6 -- הא אמרת בא גבריאל וחבטן בקרקע -- but you said Gabriel came and struck them to the ground!
objection_against(reading_of(vatishlach_et_amatah, shifchatah), obj_chavatan).
objection_kind(obj_chavatan, svara).
objection_by(obj_chavatan, stam_12a).
objection_source(obj_chavatan, p_gavriel).
%   answered at Sotah.12b.6: he left her one, for it is not the way of a king's daughter to stand alone (= p_shiyer_chada, p_lav_orcha)
objection_answered(obj_chavatan, a_shiyer).
objection_answer_by(a_shiyer, stam_12a).
% Sotah.12b.8 -- ותרא מיבעי ליה -- it should have said "and she saw"
objection_against(pasuk(vatirehu_et_hayeled), obj_vatere).
objection_kind(obj_vatere, svara).
objection_by(obj_vatere, stam_12a).
%   answered at Sotah.12b.8: she saw the Divine Presence with him (= p_shechina)
objection_answered(obj_vatere, a_shechina).
objection_answer_by(a_shechina, r_yosei_bar_chanina).
% Sotah.12b.9 -- קרי ליה ילד וקרי ליה נער -- it calls him child and it calls him lad
objection_against(pasuk(keriat_moshe_yeled), obj_yeled_naar).
objection_kind(obj_yeled_naar, svara).
objection_by(obj_yeled_naar, stam_12a).
objection_source(obj_yeled_naar, p_v_naar).
%   answered at Sotah.12b.9: he is a child and his voice is like a lad's (= p_hu_yeled, p_kolo_kenaar)
objection_answered(obj_yeled_naar, a_kolo).
objection_answer_by(a_kolo, r_yehuda).
%   answered at Sotah.12b.9: his mother made him a canopy of youth in the ark (= p_chupat_neurim)
objection_answered(obj_yeled_naar, a_chupa).
objection_answer_by(a_chupa, r_nechemya).
% Sotah.12b.17 -- אלא למאן דאמר בעשרים ואחד בניסן, היכי משכחת לה? -- but for the one who says 21 Nisan, how do you find [three months]?
objection_against(day_of_month(hatalat_moshe_layeor, esrim_veechad_benisan), obj_heichi_mashkachat).
objection_kind(obj_heichi_mashkachat, svara).
objection_by(obj_heichi_mashkachat, stam_12a).
objection_source(obj_heichi_mashkachat, p_nolad_adar).
%   answered at Sotah.12b.18: that year was intercalated: most of the first, most of the last, and the middle one whole (= p_meuberet_shana, p_rubo)
objection_answered(obj_heichi_mashkachat, a_meuberet).
objection_answer_by(a_meuberet, stam_12a).
% Sotah.12b.23 -- אחות אהרן ולא אחות משה? -- sister of Aaron and not sister of Moses?
objection_against(pasuk(miriam_haneviah_achot_aharon), obj_velo_achot_moshe).
objection_kind(obj_velo_achot_moshe, svara).
objection_by(obj_velo_achot_moshe, stam_12a).
%   answered at Sotah.12b.23: she prophesied while she was [only] Aaron's sister (= p_achot_aharon)
objection_answered(obj_velo_achot_moshe, a_achot_aharon).
objection_answer_by(a_achot_aharon, rav).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.12a.20 -- מאי שנא גומא -- why bulrushes?
necessity_challenge(pasuk(vatikach_lo_teivat_gome), nec_gome).
necessity_kind(nec_gome, mai_shna).
necessity_by(nec_gome, stam_12a).
%   answered at Sotah.12a.20: the righteous hold their money dearer than their bodies
necessity_answered(nec_gome, ans_mamonam).
necessity_answer_kind(ans_mamonam, tzricha).
necessity_answer_by(ans_mamonam, r_elazar).
necessity_teaches(ans_mamonam, derived_from(tzaddikim_mamonam_chaviv_migufam, vatikach_lo_teivat_gome)).
%   answered at Sotah.12a.21: a soft thing stands up to soft and hard
necessity_answered(nec_gome, ans_davar_rach).
necessity_answer_kind(ans_davar_rach, tzricha).
necessity_answer_by(ans_davar_rach, r_shmuel_bar_nachmani).
necessity_teaches(ans_davar_rach, reason(vatikach_lo_teivat_gome, davar_rach_omed_bifnei_rach_vekashe)).
% Sotah.12b.7 -- ולמאן דאמר ידה, ליכתוב ידה -- and for the one who says "her arm", let it write "yadah"!
necessity_challenge(reading_of(vatishlach_et_amatah, yadah), nec_yadah).
necessity_kind(nec_yadah, litnei).
necessity_by(nec_yadah, stam_12a).
%   answered at Sotah.12b.7: הא קא משמע לן -- that it stretched out
necessity_answered(nec_yadah, ans_ishtarbav).
necessity_answer_kind(ans_ishtarbav, kamashma_lan).
necessity_answer_by(ans_ishtarbav, stam_12a).
necessity_teaches(ans_ishtarbav, teaches(vatishlach_et_amatah, ishtarbuv_yad_bat_paroh)).
% Sotah.12b.19 -- ומאי שנא מעבריות -- why from the Hebrew women?
necessity_challenge(pasuk(isha_meineket_min_haivriyot), nec_ivriyot).
necessity_kind(nec_ivriyot, mai_shna).
necessity_by(nec_ivriyot, stam_12a).
%   answered at Sotah.12b.20: they had taken him round to all the Egyptian women and he did not nurse
necessity_answered(nec_ivriyot, ans_lo_yanak).
necessity_answer_kind(ans_lo_yanak, tzricha).
necessity_answer_by(ans_lo_yanak, stam_12a).
necessity_teaches(ans_lo_yanak, teaches(isha_meineket_min_haivriyot, moshe_lo_yanak_mimitzriyot)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.12a.1 -- דיקא נמי דכתיב הקניזי, שמע מינה
support(identifies(kalev, chorgo_shel_kenaz), s_dika_hakenizi).
support_kind(s_dika_hakenizi, dika_nami).
support_by(s_dika_hakenizi, stam_12a).
support_source(s_dika_hakenizi, p_hakenizi).
% Sotah.12a.11 -- Pharaoh decreed only on the males, you on the males and the females
support(chamur_mi(gezerat_amram, gezerat_paroh), s_nekevot).
support_kind(s_nekevot, svara).
support_by(s_nekevot, miriam).
support_source(s_nekevot, p_atah_nekevot).
% Sotah.12a.11 -- Pharaoh decreed only in this world, you in this world and in the world to come
support(chamur_mi(gezerat_amram, gezerat_paroh), s_olam_haba).
support_kind(s_olam_haba, svara).
support_by(s_olam_haba, miriam).
support_source(s_olam_haba, p_atah_olam_haba).
% Sotah.12a.12 -- his decree is in doubt, yours is certain
support(chamur_mi(gezerat_amram, gezerat_paroh), s_vadai).
support_kind(s_vadai, svara).
support_by(s_vadai, miriam).
support_source(s_vadai, p_tzaddik_vadai).
% Sotah.12a.12 -- שנאמר: "you shall decree a thing and it shall be established for you"
support(mitkayemet(gezerat_tzaddik, vadai), s_vetigzar).
support_kind(s_vetigzar, svara).
support_by(s_vetigzar, miriam).
support_source(s_vetigzar, p_v_vetigzar).
% Sotah.12a.14 -- דאמר רבי חמא ברבי חנינא -- she was conceived on the way [to Egypt]
support(age_at(yocheved_bachazarat_amram, meah_ushloshim), s_deamar_r_chama).
support_kind(s_deamar_r_chama, svara).
support_by(s_deamar_r_chama, stam_12a).
support_source(s_deamar_r_chama, p_horata_baderech).
% Sotah.12a.15 -- שנאמר: her birth was in Egypt and not her conception
support(narrative_event(horatah_shel_yocheved_baderech), s_asher_yalda).
support_kind(s_asher_yalda, svara).
support_by(s_asher_yalda, r_chama_bar_chanina).
support_source(s_asher_yalda, p_v_asher_yalda).
% Sotah.12a.18 -- and she was pregnant with him three months from before
support(reason(hatzpanat_moshe_shlosha_yerachim, lo_manu_mitzrim_ela_mishaa_deahderah), s_meuberet_mitzrim).
support_kind(s_meuberet_mitzrim, svara).
support_by(s_meuberet_mitzrim, stam_12a).
support_source(s_meuberet_mitzrim, p_meuberet).
% Sotah.12a.19 -- דכתיב: "the little foxes"
support(reason(velo_yachla_od_hatzpino, mitzrim_mamtu_yanukei), s_shualim).
support_kind(s_shualim, svara).
support_by(s_shualim, stam_12a).
support_source(s_shualim, p_v_shualim).
% Sotah.12a.20 -- וכל כך למה -- because they do not stretch out their hands to robbery
support(derived_from(tzaddikim_mamonam_chaviv_migufam, vatikach_lo_teivat_gome), s_gezel).
support_kind(s_gezel, svara).
support_by(s_gezel, r_elazar).
support_source(s_gezel, p_gezel).
% Sotah.12b.1 -- כדכתיב: "reed and suf shall wither"
support(reading_of(vatasem_basuf, agam), s_kane_vasuf).
support_kind(s_kane_vasuf, svara).
support_by(s_kane_vasuf, r_shmuel_bar_nachmani).
support_source(s_kane_vasuf, p_v_kane_vasuf).
% Sotah.12b.2 -- וכן הוא אומר
support(reading_of(vateired_bat_paroh_lirchotz, lirchotz_migilulei_beit_aviha), s_im_rachatz).
support_kind(s_im_rachatz, svara).
support_by(s_im_rachatz, r_shimon_ben_yochai).
support_source(s_im_rachatz, p_v_im_rachatz).
% Sotah.12b.3 -- וכן הוא אומר
support(lashon_of(halichat_naaroteha, mita), s_holech_lamut).
support_kind(s_holech_lamut, svara).
support_by(s_holech_lamut, r_yochanan).
support_source(s_holech_lamut, p_v_holech_lamut).
% Sotah.12b.5 -- for it is written "amatah"
support(reading_of(vatishlach_et_amatah, yadah), s_dichtiv_amatah).
support_kind(s_dichtiv_amatah, svara).
support_by(s_dichtiv_amatah, stam_12a).
support_source(s_dichtiv_amatah, p_dichtiv_amatah).
% Sotah.12b.5 -- since it is not written "yadah"
support(reading_of(vatishlach_et_amatah, shifchatah), s_dela_ktiv).
support_kind(s_dela_ktiv, svara).
support_by(s_dela_ktiv, stam_12a).
support_source(s_dela_ktiv, p_dela_ktiv_yadah).
% Sotah.12b.7 -- דאמר מר: and so you find with the arm of Pharaoh's daughter
support(teaches(vatishlach_et_amatah, ishtarbuv_yad_bat_paroh), s_deamar_mar).
support_kind(s_deamar_mar, svara).
support_by(s_deamar_mar, stam_12a).
support_source(s_deamar_mar, p_mar_amatah).
% Sotah.12b.7 -- דכתיב: "the teeth of the wicked"
support(narrative_event(ishtarbuv_shinei_reshaim), s_shinei).
support_kind(s_shinei, svara).
support_by(s_shinei, stam_12a).
support_source(s_shinei, p_v_shinei).
% Sotah.12b.7 -- ואמר ריש לקיש: do not read "broke" but "stretched"
support(derived_from(ishtarbuv_shinei_reshaim, shinei_reshaim_shibarta), s_shirbavta).
support_kind(s_shirbavta, svara).
support_by(s_shirbavta, stam_12a).
support_source(s_shirbavta, p_shirbavta).
% Sotah.12b.12 -- והיינו דאמר רבי אלעזר -- when Moses was cast in, they annulled the decree
support(reading_of(miyaldei_haivrim_zeh, zeh_nofel_veein_acher_nofel), s_haynu_r_elazar).
support_kind(s_haynu_r_elazar, svara).
support_by(s_haynu_r_elazar, stam_12a).
support_source(s_haynu_r_elazar, p_batlu).
% Sotah.12b.14 -- והיינו דאמר רבי חמא ברבי חנינא -- these are what Pharaoh's astrologers saw, and erred
support(reason(moshe_loke_bamayim, mei_meriva), s_haynu_r_chama).
support_kind(s_haynu_r_chama, svara).
support_by(s_haynu_r_chama, stam_12a).
support_source(s_haynu_r_chama, p_hema).
% Sotah.12b.17 -- בשלמא למאן דאמר בששה בסיון -- you find three months
support(day_of_month(hatalat_moshe_layeor, shisha_besivan), s_bishlama_sivan).
support_kind(s_bishlama_sivan, svara).
support_by(s_bishlama_sivan, stam_12a).
support_source(s_bishlama_sivan, p_telata_yarchei).
% Sotah.12b.17 -- דאמר מר: Moses was born on the seventh of Adar
support(duration(mizayin_adar_ad_shisha_besivan, shlosha_chodashim), s_adar_sivan).
support_kind(s_adar_sivan, svara).
support_by(s_adar_sivan, stam_12a).
support_source(s_adar_sivan, p_nolad_adar).
% Sotah.12b.20 -- והיינו דכתיב: "them that are weaned from milk"
support(teaches(isha_meineket_min_haivriyot, moshe_lo_yanak_mimitzriyot), s_yoreh_dea).
support_kind(s_yoreh_dea, svara).
support_by(s_yoreh_dea, stam_12a).
support_source(s_yoreh_dea, p_v_yoreh_dea).
% Sotah.12b.22 -- "heilichi": here is yours
support(eino_yodea(bat_paroh, nevuat_heilichi), s_ha_shelichi).
support_kind(s_ha_shelichi, svara).
support_by(s_ha_shelichi, r_chama_bar_chanina).
support_source(s_ha_shelichi, p_ha_shelichi).
