% Compiled from kiddushin_80b_yichud_venitkaven_leissur.svara.yaml by compile_svara.py
% sugya: kiddushin_80b_yichud_venitkaven_leissur  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_mosrin_lo, mishnah).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(rav_ashi, amora).
voice(rav_nachman_miparhatya, amora).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(rav_kahana, amora).
voice(baraita_ipcha, baraita).
voice(abaye, amora).
voice(avin, amora).
voice(rabbanan_bei_amram, collective).
voice(rav_amram_chasida, amora).
voice(satan, unknown).
voice(machrizei_birkia, unknown).
voice(peleimo, tanna).
voice(r_chiyya_bar_ashi, amora).
voice(eshet_r_chiyya_bar_ashi, unknown).
voice(baraita_isha_hafaram, baraita).
voice(r_akiva, tanna).
voice(isi_ben_yehuda, tanna).
voice(stam_80b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_kesherin).
gloss(p_rav_kesherin, 'Rav: they taught it only of fit men').
locus(p_rav_kesherin, 'Kiddushin.80b.13').
content(p_rav_kesherin, scope_limited_to(heter_yichud_im_shnei_anashim, kesherin)).
prop(p_mosrin).
gloss(p_mosrin, 'the mishna: they assign him two Torah scholars, lest he come upon her on the way').
locus(p_mosrin, 'Kiddushin.80b.14').
content(p_mosrin, procedure(hashkaat_sotah, mesirat_shnei_talmidei_chachamim)).
prop(p_mosrin_taam).
gloss(p_mosrin_taam, 'the mishna: lest he come upon her on the way').
locus(p_mosrin_taam, 'Kiddushin.80b.14').
content(p_mosrin_taam, reason(mesirat_shnei_talmidei_chachamim, shema_yavo_aleha_baderech)).
prop(p_diyuk_talmidei_chachamim).
gloss(p_diyuk_talmidei_chachamim, 'Torah scholars, yes; ordinary people, no').
locus(p_diyuk_talmidei_chachamim, 'Kiddushin.80b.14').
content(p_diyuk_talmidei_chachamim, scope_limited_to(mesirat_melavim_lesotah, talmidei_chachamim)).
prop(p_taam_atruyei).
gloss(p_taam_atruyei, 'Torah scholars are different, for they know how to warn him').
locus(p_taam_atruyei, 'Kiddushin.81a.1').
content(p_taam_atruyei, reason(mesirat_shnei_talmidei_chachamim, yadei_leatruyei_beih)).
prop(p_rav_ir).
gloss(p_rav_ir, 'Rav: they taught it only in a town').
locus(p_rav_ir, 'Kiddushin.81a.2').
content(p_rav_ir, scope_limited_to(heter_yichud_im_shnei_anashim, ir)).
prop(p_rav_baderech).
gloss(p_rav_baderech, 'Rav: but on the road, not until there are three').
locus(p_rav_baderech, 'Kiddushin.81a.2').
content(p_rav_baderech, requires(heter_yichud_baderech, shlosha_anashim)).
prop(p_rav_lehashtin).
gloss(p_rav_lehashtin, 'Rav: lest one of them need to urinate, and one be found secluded with the ervah').
locus(p_rav_lehashtin, 'Kiddushin.81a.2').
content(p_rav_lehashtin, reason(shlosha_anashim_baderech, shema_yitztarech_echad_mehen_linkavav)).
prop(p_trei_veihu).
gloss(p_trei_veihu, 'two and he -- that is three').
locus(p_trei_veihu, 'Kiddushin.81a.2').
content(p_trei_veihu, size(melavei_sotah_im_habaal, shlosha)).
prop(p_taam_sahadei).
gloss(p_taam_sahadei, 'there it is so that there be witnesses over him').
locus(p_taam_sahadei, 'Kiddushin.81a.2').
content(p_taam_sahadei, reason(mesirat_shnei_talmidei_chachamim, leyihavu_aleih_sahadei)).
prop(p_maaseh_orcha).
gloss(p_maaseh_orcha, 'Rav and Rav Yehuda were walking on the road, and a certain woman was walking ahead of them').
locus(p_maaseh_orcha, 'Kiddushin.81a.3').
content(p_maaseh_orcha, narrative_event(rav_verav_yehuda_beorcha_veitta_kamaihu)).
prop(p_dal_karaich).
gloss(p_dal_karaich, 'Rav to Rav Yehuda: lift your feet from before Gehenna').
locus(p_dal_karaich, 'Kiddushin.81a.3').
prop(p_lo_kegon_anan).
gloss(p_lo_kegon_anan, 'Rav: who says that \'fit men\' means such as I and you?').
locus(p_lo_kegon_anan, 'Kiddushin.81a.3').
prop(p_kesherin_kegon).
gloss(p_kesherin_kegon, 'Rav: [fit men] such as R\' Chanina bar Pappi and his fellows').
locus(p_kesherin_kegon, 'Kiddushin.81a.3').
content(p_kesherin_kegon, defined_as(kesherin, r_chanina_bar_pappi_vachaverav)).
prop(p_malkin_yichud).
gloss(p_malkin_yichud, 'Rav: one flogs for seclusion').
locus(p_malkin_yichud, 'Kiddushin.81a.4').
content(p_malkin_yichud, lokeh(mityached)).
prop(p_ein_osrin).
gloss(p_ein_osrin, 'Rav: and one does not forbid [her] on account of seclusion').
locus(p_ein_osrin, 'Kiddushin.81a.4').
content(p_ein_osrin, din(yichud, ein_osrin_alav)).
prop(p_ashi_pnuya).
gloss(p_ashi_pnuya, 'Rav Ashi: we said it only of seclusion with an unmarried woman').
locus(p_ashi_pnuya, 'Kiddushin.81a.4').
content(p_ashi_pnuya, scope_limited_to(malkot_al_yichud, yichud_pnuya)).
prop(p_ashi_eshet_ish).
gloss(p_ashi_eshet_ish, 'Rav Ashi: but for seclusion with a married woman, no').
locus(p_ashi_eshet_ish, 'Kiddushin.81a.4').
content(p_ashi_eshet_ish, eino_lokeh(mityached_im_eshet_ish)).
prop(p_ashi_laaz).
gloss(p_ashi_laaz, 'Rav Ashi: so that you not cast a slur on her children').
locus(p_ashi_laaz, 'Kiddushin.81a.4').
content(p_ashi_laaz, reason(ein_malkin_al_yichud_eshet_ish, shelo_totzi_laaz_al_baneha)).
prop(p_mar_zutra_machriz).
gloss(p_mar_zutra_machriz, 'Mar Zutra would flog and proclaim').
locus(p_mar_zutra_machriz, 'Kiddushin.81a.5').
content(p_mar_zutra_machriz, practice(mar_zutra, malkei_umachriz)).
prop(p_ashi_deshama).
gloss(p_ashi_deshama, 'Rav Ashi: there are those who hear of this and do not hear of that').
locus(p_ashi_deshama, 'Kiddushin.81a.5').
content(p_ashi_deshama, reason(ein_malkin_al_yichud_eshet_ish, ika_deshama_beha_velo_shama_beha)).
prop(p_malkin_shmua).
gloss(p_malkin_shmua, 'Rav: one flogs for \'no good report\'').
locus(p_malkin_shmua, 'Kiddushin.81a.6').
content(p_malkin_shmua, lokeh(mi_shelo_tova_hashmua_alav)).
prop(p_malkin_shmua_makor).
gloss(p_malkin_shmua_makor, 'Rav: as it is said, \'No, my sons, for it is no good report\' (I Sam 2:24)').
locus(p_malkin_shmua_makor, 'Kiddushin.81a.6').
content(p_malkin_shmua_makor, derived_from(malkot_al_lo_tova_hashmua, al_banai_ki_lo_tova_hashmua)).
prop(p_mar_zutra_afsera).
gloss(p_mar_zutra_afsera, 'Mar Zutra would place a bridle on his shoulders and have \'No, my sons\' read to him').
locus(p_mar_zutra_afsera, 'Kiddushin.81a.6').
content(p_mar_zutra_afsera, practice(mar_zutra, afsera_al_katfeih_umakrei_al_banai)).
prop(p_rabba_baalah_bair).
gloss(p_rabba_baalah_bair, 'Rabba: if her husband is in town, there is no concern on account of seclusion').
locus(p_rabba_baalah_bair, 'Kiddushin.81a.7').
content(p_rabba_baalah_bair, ein_chosheshin(baalah_bair, yichud)).
prop(p_yosef_petach).
gloss(p_yosef_petach, 'Rav Yosef: if a door is open to the public domain, there is no concern on account of seclusion').
locus(p_yosef_petach, 'Kiddushin.81a.7').
content(p_yosef_petach, ein_chosheshin(petach_patuach_lirshut_harabim, yichud)).
prop(p_maaseh_beivai).
gloss(p_maaseh_beivai, 'Rav Beivai came to the house of Rav Yosef').
locus(p_maaseh_beivai, 'Kiddushin.81a.7').
content(p_maaseh_beivai, narrative_event(rav_beivai_ikla_lebei_rav_yosef)).
prop(p_shkulu_darga).
gloss(p_shkulu_darga, 'after he had eaten, [Rav Yosef] told them: take away the ladder from under Beivai').
locus(p_shkulu_darga, 'Kiddushin.81a.7').
prop(p_shani_beivai).
gloss(p_shani_beivai, 'Rav Beivai is different, for she was his shoshvinta and was familiar with him').
locus(p_shani_beivai, 'Kiddushin.81a.7').
content(p_shani_beivai, reason(shkilat_darga_mitutei_beivai, shoshvintei_havai_vegaisa_beih)).
prop(p_kahana_mibachutz).
gloss(p_kahana_mibachutz, 'Rav Kahana: men outside and women inside -- there is no concern on account of seclusion').
locus(p_kahana_mibachutz, 'Kiddushin.81a.8').
content(p_kahana_mibachutz, ein_chosheshin(anashim_mibachutz_venashim_mibifnim, yichud)).
prop(p_kahana_mibifnim).
gloss(p_kahana_mibifnim, 'Rav Kahana: men inside and women outside -- there is concern on account of seclusion').
locus(p_kahana_mibifnim, 'Kiddushin.81a.8').
content(p_kahana_mibifnim, chosheshin(anashim_mibifnim_venashim_mibachutz, yichud)).
prop(p_ipcha_mibachutz).
gloss(p_ipcha_mibachutz, 'the baraita teaches the opposite: men outside and women inside -- there is concern').
locus(p_ipcha_mibachutz, 'Kiddushin.81a.9').
content(p_ipcha_mibachutz, chosheshin(anashim_mibachutz_venashim_mibifnim, yichud)).
prop(p_ipcha_mibifnim).
gloss(p_ipcha_mibifnim, 'the baraita teaches the opposite: men inside and women outside -- there is no concern').
locus(p_ipcha_mibifnim, 'Kiddushin.81a.9').
content(p_ipcha_mibifnim, ein_chosheshin(anashim_mibifnim_venashim_mibachutz, yichud)).
prop(p_abaye_lechumra).
gloss(p_abaye_lechumra, 'Abaye: now that Rav Kahana has said so and a baraita teaches the opposite, I shall act stringently').
locus(p_abaye_lechumra, 'Kiddushin.81a.9').
content(p_abaye_lechumra, practice(abaye, chumra_beyichud_anashim_venashim)).
prop(p_abaye_gulfei).
gloss(p_abaye_gulfei, 'Abaye would set a row of pitchers').
locus(p_abaye_gulfei, 'Kiddushin.81a.10').
content(p_abaye_gulfei, practice(abaye, dayar_gulfei)).
prop(p_rava_kanei).
gloss(p_rava_kanei, 'Rava would set a row of reeds').
locus(p_rava_kanei, 'Kiddushin.81a.10').
content(p_rava_kanei, practice(rava, dayar_kanei)).
prop(p_avin_rigla).
gloss(p_avin_rigla, 'Avin: the sore spot of the year is the festival').
locus(p_avin_rigla, 'Kiddushin.81a.10').
content(p_avin_rigla, status(regel, sakva_deshata)).
prop(p_maaseh_shvuyata).
gloss(p_maaseh_shvuyata, 'captive women who came to Nehardea were taken up to the house of Rav Amram the Pious, and the ladder was taken away from before them; as one of them passed, a light fell in the opening').
locus(p_maaseh_shvuyata, 'Kiddushin.81a.11').
content(p_maaseh_shvuyata, narrative_event(shvuyata_bei_rav_amram_chasida)).
prop(p_amram_darga).
gloss(p_amram_darga, 'Rav Amram took the ladder, which ten could not lift, lifted it by himself, and went climbing up').
locus(p_amram_darga, 'Kiddushin.81a.11').
content(p_amram_darga, narrative_event(rav_amram_salik_bedarga)).
prop(p_nura_bei_amram).
gloss(p_nura_bei_amram, 'when he reached the middle of the ladder he braced himself and raised his voice: a fire at Amram\'s house!').
locus(p_nura_bei_amram, 'Kiddushin.81a.12').
content(p_nura_bei_amram, narrative_event(rav_amram_rama_kala_nura_bei_amram)).
prop(p_kaseiftinan).
gloss(p_kaseiftinan, 'the Sages came and said to him: you have shamed us').
locus(p_kaseiftinan, 'Kiddushin.81a.12').
prop(p_mutav_tichsefu).
gloss(p_mutav_tichsefu, 'Rav Amram: better that you be shamed at Amram\'s house in this world and not be shamed by him in the world to come').
locus(p_mutav_tichsefu, 'Kiddushin.81a.12').
content(p_mutav_tichsefu, adif(busha_baolam_hazeh, busha_laolam_haba)).
prop(p_amuda_denura).
gloss(p_amuda_denura, 'he made it swear to go out of him, and it went out of him like a pillar of fire').
locus(p_amuda_denura, 'Kiddushin.81a.12').
content(p_amuda_denura, narrative_event(nafak_meirav_amram_ki_amuda_denura)).
prop(p_adifna_minach).
gloss(p_adifna_minach, 'Rav Amram to it: see, you are fire and I am flesh, and I am better than you').
locus(p_adifna_minach, 'Kiddushin.81a.12').
content(p_adifna_minach, adif(rav_amram_chasida, yetzer_hara)).
prop(p_meir_mitlotzetz).
gloss(p_meir_mitlotzetz, 'R\' Meir would mock transgressors').
locus(p_meir_mitlotzetz, 'Kiddushin.81a.13').
content(p_meir_mitlotzetz, practice(r_meir, mitlotzetz_beovrei_aveira)).
prop(p_maaseh_meir).
gloss(p_maaseh_meir, 'one day the Satan appeared to him as a woman on the other bank of the river; there was no ferry, so he took hold of the rope and was crossing; when he reached the middle of the rope, it let him go').
locus(p_maaseh_meir, 'Kiddushin.81a.13').
content(p_maaseh_meir, narrative_event(satan_idmi_lerabbi_meir_keitteta)).
prop(p_hizaharu_meir).
gloss(p_hizaharu_meir, 'it is proclaimed in heaven: take care with R\' Meir and his Torah').
locus(p_hizaharu_meir, 'Kiddushin.81a.13').
content(p_hizaharu_meir, nusach(hachraza_birkia_al_r_meir, hizaharu_berabbi_meir_vetorato)).
prop(p_satan_meir).
gloss(p_satan_meir, 'the Satan to R\' Meir: were it not that they proclaim in heaven..., I would have made your blood [worth] two ma\'a').
locus(p_satan_meir, 'Kiddushin.81a.13').
content(p_satan_meir, reason(hatzalat_r_meir_min_hasatan, hachraza_birkia_al_r_meir)).
prop(p_akiva_mitlotzetz).
gloss(p_akiva_mitlotzetz, 'R\' Akiva would mock transgressors').
locus(p_akiva_mitlotzetz, 'Kiddushin.81a.14').
content(p_akiva_mitlotzetz, practice(r_akiva, mitlotzetz_beovrei_aveira)).
prop(p_maaseh_akiva).
gloss(p_maaseh_akiva, 'one day the Satan appeared to him as a woman at the top of a palm; he took hold of the palm and went climbing up; when he reached the middle of the palm, it let him go').
locus(p_maaseh_akiva, 'Kiddushin.81a.14').
content(p_maaseh_akiva, narrative_event(satan_idmi_lerabbi_akiva_keitteta)).
prop(p_hizaharu_akiva).
gloss(p_hizaharu_akiva, 'it is proclaimed in heaven: take care with R\' Akiva and his Torah').
locus(p_hizaharu_akiva, 'Kiddushin.81a.14').
content(p_hizaharu_akiva, nusach(hachraza_birkia_al_r_akiva, hizaharu_berabbi_akiva_vetorato)).
prop(p_satan_akiva).
gloss(p_satan_akiva, 'the Satan to R\' Akiva: were it not that they proclaim in heaven..., I would have made your blood [worth] two ma\'a').
locus(p_satan_akiva, 'Kiddushin.81a.14').
content(p_satan_akiva, reason(hatzalat_r_akiva_min_hasatan, hachraza_birkia_al_r_akiva)).
prop(p_peleimo_gira).
gloss(p_peleimo_gira, 'Peleimo was accustomed to say every day: an arrow in the Satan\'s eye').
locus(p_peleimo_gira, 'Kiddushin.81a.15').
content(p_peleimo_gira, practice(peleimo, amirat_gira_beeineih_desatan)).
prop(p_maaseh_peleimo_anya).
gloss(p_maaseh_peleimo_anya, 'one day, the eve of Yom Kippur, he appeared to him as a poor man at the door; he asked to be brought in, and then to be seated at the table; he sat covered with boils and sores and did repulsive things').
locus(p_maaseh_peleimo_anya, 'Kiddushin.81a.15').
content(p_maaseh_peleimo_anya, narrative_event(satan_idmi_lepeleimo_keanya)).
prop(p_maaseh_peleimo_katal).
gloss(p_maaseh_peleimo_katal, 'he spat his phlegm into the cup; they berated him; he sank down and died. They heard people saying: Peleimo has killed a man! He fled and hid himself in the privy').
locus(p_maaseh_peleimo_katal, 'Kiddushin.81b.1').
content(p_maaseh_peleimo_katal, narrative_event(peleimo_arak_levet_hakisei)).
prop(p_satan_gali).
gloss(p_satan_gali, 'he went after him and fell before him; when he saw that he was distressed, he revealed himself to him').
locus(p_satan_gali, 'Kiddushin.81b.1').
content(p_satan_gali, narrative_event(satan_gali_nafsheih_lepeleimo)).
prop(p_satan_rachamana).
gloss(p_satan_rachamana, 'the Satan, having asked Peleimo why he spoke so, and being asked what then to say: let the master say, \'may the Merciful rebuke the Satan\'').
locus(p_satan_rachamana, 'Kiddushin.81b.1').
content(p_satan_rachamana, nusach(amira_neged_hasatan, rachamana_nigar_beih_besatan)).
prop(p_chiyya_tefilla).
gloss(p_chiyya_tefilla, 'R\' Chiyya bar Ashi, whenever he fell on his face, would say: may the Merciful save us from the evil inclination').
locus(p_chiyya_tefilla, 'Kiddushin.81b.2').
content(p_chiyya_tefilla, practice(r_chiyya_bar_ashi, amirat_harachaman_yatzilenu_miyetzer_hara)).
prop(p_ishto_parish).
gloss(p_ishto_parish, 'his wife: it is some years now that he has kept apart from me; why does he say this?').
locus(p_ishto_parish, 'Kiddushin.81b.2').
content(p_ishto_parish, practice(r_chiyya_bar_ashi, parish_min_ishto)).
prop(p_maaseh_charuta).
gloss(p_maaseh_charuta, 'one day he was studying in his garden; she adorned herself and passed before him again and again; he asked who she was, and she said: I am Charuta, returning from the day; he propositioned her').
locus(p_maaseh_charuta, 'Kiddushin.81b.3').
content(p_maaseh_charuta, narrative_event(r_chiyya_bar_ashi_tava_lecharuta)).
prop(p_maaseh_rumana).
gloss(p_maaseh_rumana, 'she said to him: bring me that pomegranate from the top of the branch; he leapt, went, and brought it to her').
locus(p_maaseh_rumana, 'Kiddushin.81b.3').
content(p_maaseh_rumana, narrative_event(r_chiyya_bar_ashi_ayti_rumana)).
prop(p_maaseh_tanura).
gloss(p_maaseh_tanura, 'when he came home his wife was firing the oven; he climbed up and sat in it, and told her what had happened').
locus(p_maaseh_tanura, 'Kiddushin.81b.4').
content(p_maaseh_tanura, narrative_event(r_chiyya_bar_ashi_yativ_betanura)).
prop(p_ana_havai).
gloss(p_ana_havai, 'his wife: it was I; he paid her no heed until she gave him signs').
locus(p_ana_havai, 'Kiddushin.81b.4').
content(p_ana_havai, hainu(charuta, eshet_r_chiyya_bar_ashi)).
prop(p_leissura_ikavani).
gloss(p_leissura_ikavani, 'R\' Chiyya bar Ashi: I, at any rate, intended the prohibited').
locus(p_leissura_ikavani, 'Kiddushin.81b.4').
prop(p_mitaneh).
gloss(p_mitaneh, 'all the days of that righteous man he would fast, until he died of that death').
locus(p_mitaneh, 'Kiddushin.81b.4').
content(p_mitaneh, practice(r_chiyya_bar_ashi, mitaneh_kol_yamav)).
prop(p_isha_medaber).
gloss(p_isha_medaber, '\'her husband has annulled them, and the Lord will forgive her\' (Num 30:13): the verse speaks of a woman who vowed to be a nazirite, whose husband heard and annulled it for her, and who, not knowing that he had annulled it, was drinking wine and becoming impure through the dead').
locus(p_isha_medaber, 'Kiddushin.81b.5').
content(p_isha_medaber, reading_of(ishah_hafaram_vashem_yislach_lah, isha_shehefer_la_baala_velo_yada)).
prop(p_akiva_bocheh).
gloss(p_akiva_bocheh, 'when R\' Akiva would reach this verse he would weep').
locus(p_akiva_bocheh, 'Kiddushin.81b.6').
content(p_akiva_bocheh, narrative_event(r_akiva_bocheh_al_vashem_yislach_lah)).
prop(p_akiva_chazir_tale).
gloss(p_akiva_chazir_tale, 'R\' Akiva: of one who meant to eat pork and lamb came up in his hand, the Torah says: she needs atonement and forgiveness').
locus(p_akiva_chazir_tale, 'Kiddushin.81b.6').
content(p_akiva_chazir_tale, requires(mitkaven_chazir_vealah_tale, kappara_uslicha)).
prop(p_akiva_chazir_chazir).
gloss(p_akiva_chazir_chazir, 'R\' Akiva: one who meant to eat pork and pork came up in his hand, how much more so').
locus(p_akiva_chazir_chazir, 'Kiddushin.81b.6').
content(p_akiva_chazir_chazir, requires(mitkaven_chazir_vealah_chazir, kappara_uslicha)).
prop(p_pasuk_velo_yada).
gloss(p_pasuk_velo_yada, 'similarly you say: \'and he did not know, and is guilty, and bears his iniquity\' (Lev 5:17)').
locus(p_pasuk_velo_yada, 'Kiddushin.81b.7').
content(p_pasuk_velo_yada, pasuk(velo_yada_veashem_venasa_avono)).
prop(p_akiva_bocheh_velo_yada).
gloss(p_akiva_bocheh_velo_yada, 'when R\' Akiva would reach this verse [Lev 5:17] he would weep').
locus(p_akiva_bocheh_velo_yada, 'Kiddushin.81b.7').
content(p_akiva_bocheh_velo_yada, narrative_event(r_akiva_bocheh_al_velo_yada_veashem)).
prop(p_akiva_shuman_chelev).
gloss(p_akiva_shuman_chelev, 'R\' Akiva: of one who meant to eat shuman and chelev came up in his hand, the Torah says: \'and he did not know, and is guilty, and bears his iniquity\'').
locus(p_akiva_shuman_chelev, 'Kiddushin.81b.7').
content(p_akiva_shuman_chelev, din(mitkaven_shuman_vealah_chelev, nose_avono)).
prop(p_akiva_chelev_chelev).
gloss(p_akiva_chelev_chelev, 'R\' Akiva: one who meant to eat chelev and chelev came up in his hand, how much more so').
locus(p_akiva_chelev_chelev, 'Kiddushin.81b.7').
content(p_akiva_chelev_chelev, din(mitkaven_chelev_vealah_chelev, nose_avono)).
prop(p_isi_yidvu).
gloss(p_isi_yidvu, 'Isi ben Yehuda: \'and he did not know, and is guilty, and bears his iniquity\' -- over this matter let all the grieving grieve').
locus(p_isi_yidvu, 'Kiddushin.81b.7').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% scope_limited_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% lokeh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.80b.13
commit(rav, scope_limited_to(heter_yichud_im_shnei_anashim, kesherin), assert, actual).
% Kiddushin.80b.14
commit(matnitin_mosrin_lo, procedure(hashkaat_sotah, mesirat_shnei_talmidei_chachamim), assert, actual).
% Kiddushin.80b.14
commit(matnitin_mosrin_lo, reason(mesirat_shnei_talmidei_chachamim, shema_yavo_aleha_baderech), assert, actual).
% Kiddushin.80b.14
commit(stam_80b, scope_limited_to(mesirat_melavim_lesotah, talmidei_chachamim), assert, actual).
% Kiddushin.81a.1
commit(stam_80b, reason(mesirat_shnei_talmidei_chachamim, yadei_leatruyei_beih), assert, actual).
% Kiddushin.81a.2
commit(rav, scope_limited_to(heter_yichud_im_shnei_anashim, ir), assert, actual).
% Kiddushin.81a.2
commit(rav, requires(heter_yichud_baderech, shlosha_anashim), assert, actual).
% Kiddushin.81a.2
commit(rav, reason(shlosha_anashim_baderech, shema_yitztarech_echad_mehen_linkavav), assert, actual).
% Kiddushin.81a.2
commit(stam_80b, size(melavei_sotah_im_habaal, shlosha), assert, actual).
% Kiddushin.81a.2
commit(stam_80b, reason(mesirat_shnei_talmidei_chachamim, leyihavu_aleih_sahadei), assert, actual).
% Kiddushin.81a.3
commit(stam_80b, narrative_event(rav_verav_yehuda_beorcha_veitta_kamaihu), assert, actual).
% Kiddushin.81a.3
commit(rav, p_dal_karaich, assert, actual).
% Kiddushin.81a.3
commit(rav, p_lo_kegon_anan, assert, actual).
% Kiddushin.81a.3
commit(rav, defined_as(kesherin, r_chanina_bar_pappi_vachaverav), assert, actual).
% Kiddushin.81a.4
commit(rav, lokeh(mityached), assert, actual).
% Kiddushin.81a.4
commit(rav, din(yichud, ein_osrin_alav), assert, actual).
% Kiddushin.81a.4
commit(rav_ashi, scope_limited_to(malkot_al_yichud, yichud_pnuya), assert, actual).
% Kiddushin.81a.4
commit(rav_ashi, eino_lokeh(mityached_im_eshet_ish), assert, actual).
% Kiddushin.81a.4
commit(rav_ashi, reason(ein_malkin_al_yichud_eshet_ish, shelo_totzi_laaz_al_baneha), assert, actual).
% Kiddushin.81a.5
commit(stam_80b, practice(mar_zutra, malkei_umachriz), assert, actual).
% Kiddushin.81a.5
commit(rav_ashi, reason(ein_malkin_al_yichud_eshet_ish, ika_deshama_beha_velo_shama_beha), assert, actual).
% Kiddushin.81a.6
commit(rav, lokeh(mi_shelo_tova_hashmua_alav), assert, actual).
% Kiddushin.81a.6
commit(rav, derived_from(malkot_al_lo_tova_hashmua, al_banai_ki_lo_tova_hashmua), assert, actual).
% Kiddushin.81a.6
commit(stam_80b, practice(mar_zutra, afsera_al_katfeih_umakrei_al_banai), assert, actual).
% Kiddushin.81a.7
commit(rabba, ein_chosheshin(baalah_bair, yichud), assert, actual).
% Kiddushin.81a.7
commit(rav_yosef, ein_chosheshin(petach_patuach_lirshut_harabim, yichud), assert, actual).
% Kiddushin.81a.7
commit(stam_80b, narrative_event(rav_beivai_ikla_lebei_rav_yosef), assert, actual).
% Kiddushin.81a.7
commit(rav_yosef, p_shkulu_darga, assert, actual).
% Kiddushin.81a.7
commit(stam_80b, reason(shkilat_darga_mitutei_beivai, shoshvintei_havai_vegaisa_beih), assert, actual).
% Kiddushin.81a.8
commit(rav_kahana, ein_chosheshin(anashim_mibachutz_venashim_mibifnim, yichud), assert, actual).
% Kiddushin.81a.8
commit(rav_kahana, chosheshin(anashim_mibifnim_venashim_mibachutz, yichud), assert, actual).
% Kiddushin.81a.9
commit(baraita_ipcha, chosheshin(anashim_mibachutz_venashim_mibifnim, yichud), assert, actual).
% Kiddushin.81a.9
commit(baraita_ipcha, ein_chosheshin(anashim_mibifnim_venashim_mibachutz, yichud), assert, actual).
% Kiddushin.81a.9
commit(abaye, practice(abaye, chumra_beyichud_anashim_venashim), assert, actual).
% Kiddushin.81a.10
commit(stam_80b, practice(abaye, dayar_gulfei), assert, actual).
% Kiddushin.81a.10
commit(stam_80b, practice(rava, dayar_kanei), assert, actual).
% Kiddushin.81a.10
commit(avin, status(regel, sakva_deshata), assert, actual).
% Kiddushin.81a.11
commit(stam_80b, narrative_event(shvuyata_bei_rav_amram_chasida), assert, actual).
% Kiddushin.81a.11
commit(stam_80b, narrative_event(rav_amram_salik_bedarga), assert, actual).
% Kiddushin.81a.12
commit(stam_80b, narrative_event(rav_amram_rama_kala_nura_bei_amram), assert, actual).
% Kiddushin.81a.12
commit(rabbanan_bei_amram, p_kaseiftinan, assert, actual).
% Kiddushin.81a.12
commit(rav_amram_chasida, adif(busha_baolam_hazeh, busha_laolam_haba), assert, actual).
% Kiddushin.81a.12
commit(stam_80b, narrative_event(nafak_meirav_amram_ki_amuda_denura), assert, actual).
% Kiddushin.81a.12
commit(rav_amram_chasida, adif(rav_amram_chasida, yetzer_hara), assert, actual).
% Kiddushin.81a.13
commit(stam_80b, practice(r_meir, mitlotzetz_beovrei_aveira), assert, actual).
% Kiddushin.81a.13
commit(stam_80b, narrative_event(satan_idmi_lerabbi_meir_keitteta), assert, actual).
% Kiddushin.81a.13
commit(satan, reason(hatzalat_r_meir_min_hasatan, hachraza_birkia_al_r_meir), assert, actual).
% Kiddushin.81a.14
commit(stam_80b, practice(r_akiva, mitlotzetz_beovrei_aveira), assert, actual).
% Kiddushin.81a.14
commit(stam_80b, narrative_event(satan_idmi_lerabbi_akiva_keitteta), assert, actual).
% Kiddushin.81a.14
commit(satan, reason(hatzalat_r_akiva_min_hasatan, hachraza_birkia_al_r_akiva), assert, actual).
% Kiddushin.81a.15
commit(stam_80b, practice(peleimo, amirat_gira_beeineih_desatan), assert, actual).
% Kiddushin.81a.15
commit(stam_80b, narrative_event(satan_idmi_lepeleimo_keanya), assert, actual).
% Kiddushin.81b.1
commit(stam_80b, narrative_event(peleimo_arak_levet_hakisei), assert, actual).
% Kiddushin.81b.1
commit(stam_80b, narrative_event(satan_gali_nafsheih_lepeleimo), assert, actual).
% Kiddushin.81b.1
commit(satan, nusach(amira_neged_hasatan, rachamana_nigar_beih_besatan), assert, actual).
% Kiddushin.81b.2
commit(stam_80b, practice(r_chiyya_bar_ashi, amirat_harachaman_yatzilenu_miyetzer_hara), assert, actual).
% Kiddushin.81b.2
commit(eshet_r_chiyya_bar_ashi, practice(r_chiyya_bar_ashi, parish_min_ishto), assert, actual).
% Kiddushin.81b.3
commit(stam_80b, narrative_event(r_chiyya_bar_ashi_tava_lecharuta), assert, actual).
% Kiddushin.81b.3
commit(stam_80b, narrative_event(r_chiyya_bar_ashi_ayti_rumana), assert, actual).
% Kiddushin.81b.4
commit(stam_80b, narrative_event(r_chiyya_bar_ashi_yativ_betanura), assert, actual).
% Kiddushin.81b.4
commit(eshet_r_chiyya_bar_ashi, hainu(charuta, eshet_r_chiyya_bar_ashi), assert, actual).
% Kiddushin.81b.4
commit(r_chiyya_bar_ashi, p_leissura_ikavani, assert, actual).
% Kiddushin.81b.4
commit(stam_80b, practice(r_chiyya_bar_ashi, mitaneh_kol_yamav), assert, actual).
% Kiddushin.81b.5
commit(baraita_isha_hafaram, reading_of(ishah_hafaram_vashem_yislach_lah, isha_shehefer_la_baala_velo_yada), assert, actual).
% Kiddushin.81b.6
commit(baraita_isha_hafaram, narrative_event(r_akiva_bocheh_al_vashem_yislach_lah), assert, actual).
% Kiddushin.81b.6
commit(r_akiva, requires(mitkaven_chazir_vealah_tale, kappara_uslicha), assert, actual).
% Kiddushin.81b.6
commit(r_akiva, requires(mitkaven_chazir_vealah_chazir, kappara_uslicha), assert, actual).
% Kiddushin.81b.7
commit(baraita_isha_hafaram, pasuk(velo_yada_veashem_venasa_avono), assert, actual).
% Kiddushin.81b.7
commit(baraita_isha_hafaram, narrative_event(r_akiva_bocheh_al_velo_yada_veashem), assert, actual).
% Kiddushin.81b.7
commit(r_akiva, din(mitkaven_shuman_vealah_chelev, nose_avono), assert, actual).
% Kiddushin.81b.7
commit(r_akiva, din(mitkaven_chelev_vealah_chelev, nose_avono), assert, actual).
% Kiddushin.81b.7
commit(isi_ben_yehuda, p_isi_yidvu, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_anashim_venashim, yichud_anashim_venashim_bishnei_chadarim).
party(m_anashim_venashim, rav_kahana).
party(m_anashim_venashim, baraita_ipcha).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.80b.13
commit(rav_yehuda, holds(rav, scope_limited_to(heter_yichud_im_shnei_anashim, kesherin)), assert, actual).
% Kiddushin.81a.2
commit(rav_yehuda, holds(rav, scope_limited_to(heter_yichud_im_shnei_anashim, ir)), assert, actual).
% Kiddushin.81a.2
commit(rav_yehuda, holds(rav, requires(heter_yichud_baderech, shlosha_anashim)), assert, actual).
% Kiddushin.81a.2
commit(rav_yehuda, holds(rav, reason(shlosha_anashim_baderech, shema_yitztarech_echad_mehen_linkavav)), assert, actual).
% Kiddushin.81a.13
commit(satan, holds(machrizei_birkia, nusach(hachraza_birkia_al_r_meir, hizaharu_berabbi_meir_vetorato)), assert, actual).
% Kiddushin.81a.14
commit(satan, holds(machrizei_birkia, nusach(hachraza_birkia_al_r_akiva, hizaharu_berabbi_akiva_vetorato)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.81b.6 -- if one who meant to eat pork and lamb came up in his hand needs atonement and forgiveness, one who meant to eat pork and pork came up in his hand -- how much more so
schema_instance(kv_akiva_chazir, kal_vachomer, mitkaven_chazir_vealah_chazir_taun_kappara_uslicha).
schema_holder(kv_akiva_chazir, r_akiva).
kv_lenient(kv_akiva_chazir, mitkaven_chazir_vealah_tale).
kv_strict(kv_akiva_chazir, mitkaven_chazir_vealah_chazir).
kv_property(kv_akiva_chazir, taun_kappara_uslicha).
% Kiddushin.81b.7 -- if one who meant to eat shuman and chelev came up in his hand bears his iniquity, one who meant to eat chelev and chelev came up in his hand -- how much more so
schema_instance(kv_akiva_chelev, kal_vachomer, mitkaven_chelev_vealah_chelev_nose_avono).
schema_holder(kv_akiva_chelev, r_akiva).
kv_lenient(kv_akiva_chelev, mitkaven_shuman_vealah_chelev).
kv_strict(kv_akiva_chelev, mitkaven_chelev_vealah_chelev).
kv_property(kv_akiva_chelev, nose_avono).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.81a.3 -- והא מר הוא דאמר בכשרים שפיר דמי -- but it is the master who said that with fit men it is well
objection_against(p_dal_karaich, obj_kesherin).
objection_kind(obj_kesherin, svara).
objection_by(obj_kesherin, rav_yehuda).
objection_source(obj_kesherin, p_rav_kesherin).
%   answered at Kiddushin.81a.3: מי יימר דבכשרים כגון אנא ואת... כגון רבי חנינא בר פפי וחביריו -- who says fit men such as I and you? Such as R' Chanina bar Pappi and his fellows (= p_lo_kegon_anan, p_kesherin_kegon)
objection_answered(obj_kesherin, ans_lo_kegon_anan).
objection_answer_by(ans_lo_kegon_anan, rav).
% Kiddushin.81a.5 -- מר נמי לילקי ולכריז -- let the master too flog and proclaim
objection_against(eino_lokeh(mityached_im_eshet_ish), obj_parhatya).
objection_kind(obj_parhatya, svara).
objection_by(obj_parhatya, rav_nachman_miparhatya).
objection_source(obj_parhatya, p_mar_zutra_machriz).
%   answered at Kiddushin.81a.5: איכא דשמע בהא ולא שמע בהא -- some hear of this and do not hear of that (= p_ashi_deshama)
objection_answered(obj_parhatya, ans_ika_deshama).
objection_answer_by(ans_ika_deshama, rav_ashi).
% Kiddushin.81a.7 -- והא אמר רבה: בעלה בעיר – אין חוששין משום יחוד
objection_against(p_shkulu_darga, obj_beivai).
objection_kind(obj_beivai, svara).
objection_by(obj_beivai, stam_80b).
objection_source(obj_beivai, p_rabba_baalah_bair).
%   answered at Kiddushin.81a.7: שאני רב ביבי דשושבינתיה הואי וגייסא ביה (= p_shani_beivai)
objection_answered(obj_beivai, ans_shani_beivai).
objection_answer_by(ans_shani_beivai, stam_80b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.80b.14 -- נימא מסייע ליה... תלמידי חכמים – אין, אינשי דעלמא – לא
support(scope_limited_to(heter_yichud_im_shnei_anashim, kesherin), s_mesaya_kesherin).
support_kind(s_mesaya_kesherin, mesaya).
support_by(s_mesaya_kesherin, stam_80b).
support_source(s_mesaya_kesherin, p_mosrin).
%   deflected at Kiddushin.81a.1: שאני תלמידי חכמים דידעי לאתרויי ביה (= p_taam_atruyei)
support_deflected(s_mesaya_kesherin, defl_atruyei).
deflection_by(defl_atruyei, stam_80b).
% Kiddushin.81a.2 -- נימא מסייע ליה... תרי ואיהו, הא תלתא
support(requires(heter_yichud_baderech, shlosha_anashim), s_mesaya_shlosha).
support_kind(s_mesaya_shlosha, mesaya).
support_by(s_mesaya_shlosha, stam_80b).
support_source(s_mesaya_shlosha, p_mosrin).
%   deflected at Kiddushin.81a.2: התם כי היכי דניהוו עליה סהדי (= p_taam_sahadei)
support_deflected(s_mesaya_shlosha, defl_sahadei).
deflection_by(defl_sahadei, stam_80b).
% Kiddushin.81a.6 -- שנאמר: אל בני כי לוא טובה השמעה -- Rav's own verse
support(lokeh(mi_shelo_tova_hashmua_alav), s_al_banai).
support_kind(s_al_banai, svara).
support_by(s_al_banai, rav).
support_source(s_al_banai, p_malkin_shmua_makor).
% Kiddushin.81a.9 -- השתא דאמר רב כהנא הכי -- the side on which Rav Kahana is concerned
support(practice(abaye, chumra_beyichud_anashim_venashim), s_abaye_kahana).
support_kind(s_abaye_kahana, svara).
support_by(s_abaye_kahana, abaye).
support_source(s_abaye_kahana, p_kahana_mibifnim).
% Kiddushin.81a.9 -- ותנא מתניתא איפכא -- the side on which the baraita is concerned
support(practice(abaye, chumra_beyichud_anashim_venashim), s_abaye_ipcha).
support_kind(s_abaye_ipcha, svara).
support_by(s_abaye_ipcha, abaye).
support_source(s_abaye_ipcha, p_ipcha_mibachutz).
% Kiddushin.81b.5 -- דתניא -- the woman who thought she was transgressing and was not, of whom the verse says 'and the Lord will forgive her': the ground for his fasting though he had not sinned in fact
support(practice(r_chiyya_bar_ashi, mitaneh_kol_yamav), s_detanya_isha).
support_kind(s_detanya_isha, svara).
support_by(s_detanya_isha, stam_80b).
support_source(s_detanya_isha, p_isha_medaber).
