% Compiled from sotah_46b_dubei_elisha_vegechazi.svara.yaml by compile_svara.py
% sugya: sotah_46b_dubei_elisha_vegechazi  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(hakatuv, unknown).
voice(stam_47a, stam).
voice(chad_amar_47a, unknown).
voice(vechad_amar_47a, unknown).
voice(r_chanina, amora).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(r_yosei_ben_choni, unknown).
voice(anshei_hair, collective).
voice(r_chanin, amora).
voice(r_yochanan, amora).
voice(baraita_shlosha_chalaim, baraita).
voice(baraita_smol_docha, baraita).
voice(naaman, unknown).
voice(elisha, unknown).
voice(r_yitzchak, amora).
voice(gechazi, unknown).
voice(ika_damri_even, stam).
voice(ika_damri_shem, stam).
voice(ika_damri_rabanan, stam).
voice(bnei_haneviim, collective).
voice(shimon_ben_shatach, tanna).
voice(yehoshua_ben_perachya, tanna).
voice(yeshu_hanotzri, unknown).
voice(mar_47a, baraita).
voice(baraita_yetzer_tinok_isha, baraita).
voice(r_shimon_ben_elazar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shtayim_dubim).
gloss(p_shtayim_dubim, 'the verse: "and two bears came out of the forest and tore of them forty-two children" (II Kings 2:24)').
locus(p_shtayim_dubim, 'Sotah.46b.24').
prop(p_nes).
gloss(p_nes, 'one of Rav and Shmuel: it was a miracle').
locus(p_nes, 'Sotah.47a.1').
content(p_nes, reading_of(vatetzena_shtayim_dubim_min_hayaar, nes)).
prop(p_nes_betoch_nes).
gloss(p_nes_betoch_nes, 'the other: it was a miracle within a miracle').
locus(p_nes_betoch_nes, 'Sotah.47a.1').
content(p_nes_betoch_nes, reading_of(vatetzena_shtayim_dubim_min_hayaar, nes_betoch_nes)).
prop(p_man_deamar_nes).
gloss(p_man_deamar_nes, 'on the view that it was a miracle: there was a forest, there were no bears').
locus(p_man_deamar_nes, 'Sotah.47a.1').
content(p_man_deamar_nes, defined_as(nes, yaar_hava_dubim_lo_havu)).
prop(p_man_deamar_nes_betoch_nes).
gloss(p_man_deamar_nes_betoch_nes, 'on the view that it was a miracle within a miracle: there was neither forest nor bears').
locus(p_man_deamar_nes_betoch_nes, 'Sotah.47a.1').
content(p_man_deamar_nes_betoch_nes, defined_as(nes_betoch_nes, lo_yaar_hava_velo_dubim_havu)).
prop(p_dibeiti).
gloss(p_dibeiti, '[the forest was needed] because they are frightened').
locus(p_dibeiti, 'Sotah.47a.1').
content(p_dibeiti, reason(briat_yaar_ledubim, dubim_beiti)).
prop(p_bishvil_korbanot_balak).
gloss(p_bishvil_korbanot_balak, 'R\' Chanina: because of the forty-two offerings that Balak king of Moab brought, forty-two children were torn from Israel').
locus(p_bishvil_korbanot_balak, 'Sotah.47a.2').
content(p_bishvil_korbanot_balak, reason(bekiat_arbaim_ushnayim_yeladim, arbaim_ushnayim_korbanot_balak)).
prop(p_leolam_yaasok).
gloss(p_leolam_yaasok, 'Rav: a person should always engage in Torah and mitzvot, even though not for their own sake').
locus(p_leolam_yaasok, 'Sotah.47a.3').
content(p_leolam_yaasok, leolam_yaasok(torah_umitzvot_shelo_lishmah)).
prop(p_mitoch_shelo_lishmah).
gloss(p_mitoch_shelo_lishmah, 'for from [doing it] not for its own sake he comes to [do it] for its own sake').
locus(p_mitoch_shelo_lishmah, 'Sotah.47a.3').
content(p_mitoch_shelo_lishmah, reason(leolam_yaasok_shelo_lishmah, mitoch_shelo_lishmah_ba_lishmah)).
prop(p_schar_balak_rut).
gloss(p_schar_balak_rut, 'for in reward for the forty-two offerings that Balak king of Moab brought, he merited that Ruth came forth from him').
locus(p_schar_balak_rut, 'Sotah.47a.3').
content(p_schar_balak_rut, reward_of(arbaim_ushnayim_korbanot_balak, yetziat_rut_mibalak)).
prop(p_shlomo_merut).
gloss(p_shlomo_merut, 'from whom Solomon came forth').
locus(p_shlomo_merut, 'Sotah.47a.3').
content(p_shlomo_merut, descended_from(shlomo, rut)).
prop(p_elef_olot).
gloss(p_elef_olot, 'of whom it is written "a thousand burnt-offerings did Solomon offer" (I Kings 3:4)').
locus(p_elef_olot, 'Sotah.47a.3').
content(p_elef_olot, practice(shlomo, elef_olot)).
prop(p_rut_bat_eglon).
gloss(p_rut_bat_eglon, 'R\' Yosei ben Choni: Ruth was the daughter of Eglon').
locus(p_rut_bat_eglon, 'Sotah.47a.3').
content(p_rut_bat_eglon, descended_from(rut, eglon)).
prop(p_eglon_ben_balak).
gloss(p_eglon_ben_balak, 'R\' Yosei ben Choni: [Eglon] the son of Balak').
locus(p_eglon_ben_balak, 'Sotah.47a.3').
content(p_eglon_ben_balak, descended_from(eglon, balak)).
prop(p_taavato_liklala).
gloss(p_taavato_liklala, 'his desire, in any event, was for a curse').
locus(p_taavato_liklala, 'Sotah.47a.3').
content(p_taavato_liklala, purpose(arbaim_ushnayim_korbanot_balak, klala)).
prop(p_moshav_hair_tov).
gloss(p_moshav_hair_tov, 'the men of the city to Elisha: "behold, the site of the city is good, as my lord sees" etc. (II Kings 2:19)').
locus(p_moshav_hair_tov, 'Sotah.47a.4').
prop(p_chen_makom).
gloss(p_chen_makom, 'a place\'s charm is upon its inhabitants').
locus(p_chen_makom, 'Sotah.47a.4').
content(p_chen_makom, principle(chen_makom_al_yoshvav)).
prop(p_shlosha_chinot).
gloss(p_shlosha_chinot, 'R\' Yochanan: there are three charms').
locus(p_shlosha_chinot, 'Sotah.47a.4').
content(p_shlosha_chinot, count(chinot, shlosha)).
prop(p_chen_isha).
gloss(p_chen_isha, 'a woman\'s charm is upon her husband').
locus(p_chen_isha, 'Sotah.47a.4').
content(p_chen_isha, principle(chen_isha_al_baalah)).
prop(p_chen_mikach).
gloss(p_chen_mikach, 'a purchase\'s charm is upon its purchaser').
locus(p_chen_mikach, 'Sotah.47a.4').
content(p_chen_mikach, principle(chen_mikach_al_mikcho)).
prop(p_shlosha_chalaim).
gloss(p_shlosha_chalaim, 'Elisha fell ill with three illnesses').
locus(p_shlosha_chalaim, 'Sotah.47a.5').
content(p_shlosha_chalaim, count(chalaei_elisha, shlosha)).
prop(p_choli_dubim).
gloss(p_choli_dubim, 'one, that he incited bears against the children').
locus(p_choli_dubim, 'Sotah.47a.5').
content(p_choli_dubim, reason(choli_elisha, gerui_dubim_batinokot)).
prop(p_choli_gechazi).
gloss(p_choli_gechazi, 'and one, that he pushed Gehazi away with both hands').
locus(p_choli_gechazi, 'Sotah.47a.5').
content(p_choli_gechazi, reason(choli_elisha, dechifat_gechazi_bishtei_yadayim)).
prop(p_choli_shemet_bo).
gloss(p_choli_shemet_bo, 'and one of which he died').
locus(p_choli_shemet_bo, 'Sotah.47a.5').
prop(p_chala_et_cholyo).
gloss(p_chala_et_cholyo, 'as it is said: "and Elisha fell ill with his illness of which he would die" (II Kings 13:14)').
locus(p_chala_et_cholyo, 'Sotah.47a.5').
content(p_chala_et_cholyo, derived_from(shlosha_chalaei_elisha, veelisha_chala_et_cholyo)).
prop(p_smol_docha).
gloss(p_smol_docha, 'always let the left push away and the right draw near').
locus(p_smol_docha, 'Sotah.47a.6').
content(p_smol_docha, principle(smol_docha_veyamin_mekarevet)).
prop(p_elisha_dachaf).
gloss(p_elisha_dachaf, 'not as Elisha, who pushed Gehazi away with both his hands').
locus(p_elisha_dachaf, 'Sotah.47a.6').
content(p_elisha_dachaf, practice(elisha, dechifat_gechazi_bishtei_yadayim)).
prop(p_yehoshua_dachaf).
gloss(p_yehoshua_dachaf, 'and not as Yehoshua ben Perachya, who pushed Yeshu haNotzri, of his students, away with both his hands').
locus(p_yehoshua_dachaf, 'Sotah.47a.6').
content(p_yehoshua_dachaf, practice(yehoshua_ben_perachya, dechifat_yeshu_bishtei_yadayim)).
prop(p_kach_kikarayim).
gloss(p_kach_kikarayim, '"and Naaman said: be content, take two talents" (II Kings 5:23)').
locus(p_kach_kikarayim, 'Sotah.47a.7').
prop(p_haet_lakachat).
gloss(p_haet_lakachat, 'Elisha to him: "did not my heart go ... is it a time to take silver, and to take garments and olives and vineyards and sheep and oxen and servants and maidservants?" (II Kings 5:26)').
locus(p_haet_lakachat, 'Sotah.47a.7').
prop(p_kesef_uvgadim).
gloss(p_kesef_uvgadim, 'it was [only] silver and garments that he took').
locus(p_kesef_uvgadim, 'Sotah.47a.8').
content(p_kesef_uvgadim, identifies(lekichat_gechazi_minaaman, kesef_uvgadim)).
prop(p_osek_bishmona_sheratzim).
gloss(p_osek_bishmona_sheratzim, 'R\' Yitzchak: at that time Elisha was occupied with [the study of] the eight creeping creatures').
locus(p_osek_bishmona_sheratzim, 'Sotah.47a.8').
content(p_osek_bishmona_sheratzim, practice(elisha, esek_bishmona_sheratzim)).
prop(p_schar_shmona_sheratzim).
gloss(p_schar_shmona_sheratzim, 'Elisha to him: wicked one, the time has come to take the reward for the eight creeping creatures').
locus(p_schar_shmona_sheratzim, 'Sotah.47a.8').
content(p_schar_shmona_sheratzim, reading_of(haet_lakachat_et_hakesef, higia_et_litol_schar_shmona_sheratzim)).
prop(p_tzaraat_naaman).
gloss(p_tzaraat_naaman, '"and Naaman\'s leprosy shall cleave to you and to your seed forever" (II Kings 5:27)').
locus(p_tzaraat_naaman, 'Sotah.47a.8').
prop(p_arbaa_metzoraim).
gloss(p_arbaa_metzoraim, 'R\' Yochanan: "and four men were lepers" (II Kings 7:3) -- this is Gehazi and his three sons').
locus(p_arbaa_metzoraim, 'Sotah.47a.8').
content(p_arbaa_metzoraim, identifies(arbaa_anashim_metzoraim, gechazi_ushloshet_banav)).
prop(p_lehachziro_biteshuva).
gloss(p_lehachziro_biteshuva, 'R\' Yochanan: "and Elisha came to Damascus" (II Kings 8:7) -- why did he go? he went to bring Gehazi back in repentance').
locus(p_lehachziro_biteshuva, 'Sotah.47a.9').
content(p_lehachziro_biteshuva, purpose(halichat_elisha_ledamesek, hachzarat_gechazi_biteshuva)).
prop(p_lo_chazar).
gloss(p_lo_chazar, 'and he did not return').
locus(p_lo_chazar, 'Sotah.47a.9').
prop(p_chazor_bach_gechazi).
gloss(p_chazor_bach_gechazi, 'Elisha to Gehazi: turn back').
locus(p_chazor_bach_gechazi, 'Sotah.47a.9').
prop(p_ein_maspikin).
gloss(p_ein_maspikin, 'whoever sinned and caused the many to sin is not given the means to repent').
locus(p_ein_maspikin, 'Sotah.47a.9').
content(p_ein_maspikin, din(chote_umachti_et_harabim, ein_maspikin_beyado_laasot_teshuva)).
prop(p_even_shoevet).
gloss(p_even_shoevet, 'some say: he hung a drawing-stone for Jeroboam\'s sin[-calf] and stood it between heaven and earth').
locus(p_even_shoevet, 'Sotah.47a.10').
content(p_even_shoevet, identifies(maaseh_gechazi_shehechti, tliyat_even_shoevet_lechatat_yerovam)).
prop(p_shem_chakak).
gloss(p_shem_chakak, 'and some say: he engraved a Name on its mouth, and it would say "I am" and "you shall not have"').
locus(p_shem_chakak, 'Sotah.47a.10').
content(p_shem_chakak, identifies(maaseh_gechazi_shehechti, chakikat_shem_befi_chatat_yerovam)).
prop(p_rabanan_dacha).
gloss(p_rabanan_dacha, 'and some say: he pushed the Sages away from before him').
locus(p_rabanan_dacha, 'Sotah.47a.11').
content(p_rabanan_dacha, identifies(maaseh_gechazi_shehechti, dechiyat_rabanan_milifnei_elisha)).
prop(p_hamakom_tzar).
gloss(p_hamakom_tzar, 'the sons of the prophets to Elisha: "behold, the place where we sit before you is too narrow for us" (II Kings 6:1)').
locus(p_hamakom_tzar, 'Sotah.47a.11').
prop(p_ad_haidna_lo_dachik).
gloss(p_ad_haidna_lo_dachik, 'from which it follows that until now it was not cramped').
locus(p_ad_haidna_lo_dachik, 'Sotah.47a.11').
content(p_ad_haidna_lo_dachik, derived_from(ad_haidna_lo_hava_dachik, hamakom_tzar_mimenu)).
prop(p_yannai_katil).
gloss(p_yannai_katil, 'when King Yannai was killing the Sages').
locus(p_yannai_katil, 'Sotah.47a.12').
content(p_yannai_katil, practice(yannai_malka, harigat_rabanan)).
prop(p_shimon_nitman).
gloss(p_shimon_nitman, 'Shimon ben Shatach was hidden by his sister').
locus(p_shimon_nitman, 'Sotah.47a.12').
prop(p_yehoshua_arak).
gloss(p_yehoshua_arak, 'R\' Yehoshua ben Perachya went and fled to Alexandria of Egypt').
locus(p_yehoshua_arak, 'Sotah.47a.12').
content(p_yehoshua_arak, practice(yehoshua_ben_perachya, bricha_lealexandria_shel_mitzrayim)).
prop(p_igeret_shimon).
gloss(p_igeret_shimon, 'Shimon ben Shatach sent him, when there was peace: from me, Jerusalem the holy city, to you, Alexandria of Egypt: my sister! my husband dwells within you and I sit desolate').
locus(p_igeret_shimon, 'Sotah.47a.12').
prop(p_hava_shlama).
gloss(p_hava_shlama, 'Yehoshua ben Perachya: conclude from it that he has peace').
locus(p_hava_shlama, 'Sotah.47a.12').
content(p_hava_shlama, derived_from(hava_shlama, igeret_shimon_ben_shatach)).
prop(p_yekara_beushpiza).
gloss(p_yekara_beushpiza, 'when he came he chanced upon a certain inn; [the host] stood before them with fitting honour, and they did him great honour').
locus(p_yekara_beushpiza, 'Sotah.47a.13').
prop(p_kama_naa_achsanya).
gloss(p_kama_naa_achsanya, 'Yehoshua ben Perachya sat and praised: how fine is this achsanya').
locus(p_kama_naa_achsanya, 'Sotah.47a.13').
prop(p_eineha_terutot).
gloss(p_eineha_terutot, 'Yeshu haNotzri to him: my teacher, her eyes are terutot').
locus(p_eineha_terutot, 'Sotah.47a.13').
prop(p_bekach_ata_osek).
gloss(p_bekach_ata_osek, 'Yehoshua ben Perachya to him: wicked one, with this you occupy yourself?').
locus(p_bekach_ata_osek, 'Sotah.47a.13').
prop(p_shamteih).
gloss(p_shamteih, 'he brought out four hundred shofars and put him under a ban').
locus(p_shamteih, 'Sotah.47a.13').
content(p_shamteih, practice(yehoshua_ben_perachya, nidui_yeshu_bearba_meot_shofarot)).
prop(p_lo_kableih).
gloss(p_lo_kableih, 'every day he came before him, and he did not accept him').
locus(p_lo_kableih, 'Sotah.47a.13').
prop(p_bedaateih_lekaboleih).
gloss(p_bedaateih_lekaboleih, 'one day he was reciting the Shema and [Yeshu] came before him; he had it in mind to accept him, and signalled to him with his hand').
locus(p_bedaateih_lekaboleih, 'Sotah.47a.14').
prop(p_savar_midcha).
gloss(p_savar_midcha, '[Yeshu] supposed that he was pushing him away').
locus(p_savar_midcha, 'Sotah.47a.14').
content(p_savar_midcha, reading_of(achvi_leih_bideih, midcha_dachei_leih)).
prop(p_zakaf_leveinta).
gloss(p_zakaf_leveinta, 'he went, stood up a brick and worshipped it').
locus(p_zakaf_leveinta, 'Sotah.47a.14').
content(p_zakaf_leveinta, practice(yeshu_hanotzri, pulchan_leveinta)).
prop(p_chazor_bach_yeshu).
gloss(p_chazor_bach_yeshu, 'Yehoshua ben Perachya to Yeshu: turn back').
locus(p_chazor_bach_yeshu, 'Sotah.47a.14').
prop(p_ein_maspikin_yeshu).
gloss(p_ein_maspikin_yeshu, 'Yeshu to him: so I have received from you: whoever sins and causes the many to sin is not given the means to repent').
locus(p_ein_maspikin_yeshu, 'Sotah.47a.14').
content(p_ein_maspikin_yeshu, din(chote_umachti_et_harabim, ein_maspikin_beyado_laasot_teshuva)).
prop(p_yeshu_hechti).
gloss(p_yeshu_hechti, 'the Master: Yeshu haNotzri practised sorcery, and incited, and led astray, and caused Israel to sin').
locus(p_yeshu_hechti, 'Sotah.47a.14').
content(p_yeshu_hechti, practice(yeshu_hanotzri, kishuf_hasata_hadacha_vehachtaat_yisrael)).
prop(p_yetzer).
gloss(p_yetzer, 'R\' Shimon ben Elazar: the inclination -- let the left push away and the right draw near').
locus(p_yetzer, 'Sotah.47a.15').
content(p_yetzer, din(yetzer, smol_docha_veyamin_mekarevet)).
prop(p_tinok).
gloss(p_tinok, 'R\' Shimon ben Elazar: a child -- let the left push away and the right draw near').
locus(p_tinok, 'Sotah.47a.15').
content(p_tinok, din(tinok, smol_docha_veyamin_mekarevet)).
prop(p_isha).
gloss(p_isha, 'R\' Shimon ben Elazar: and a woman -- let the left push away and the right draw near').
locus(p_isha, 'Sotah.47a.15').
content(p_isha, din(isha, smol_docha_veyamin_mekarevet)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% descended_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.46b.24
commit(hakatuv, p_shtayim_dubim, assert, actual).
% Sotah.47a.1
commit(chad_amar_47a, reading_of(vatetzena_shtayim_dubim_min_hayaar, nes), assert, actual).
% Sotah.47a.1
commit(vechad_amar_47a, reading_of(vatetzena_shtayim_dubim_min_hayaar, nes_betoch_nes), assert, actual).
% Sotah.47a.1
commit(stam_47a, defined_as(nes, yaar_hava_dubim_lo_havu), assert, actual).
% Sotah.47a.1
commit(stam_47a, defined_as(nes_betoch_nes, lo_yaar_hava_velo_dubim_havu), assert, actual).
% Sotah.47a.1
commit(stam_47a, reason(briat_yaar_ledubim, dubim_beiti), assert, actual).
% Sotah.47a.2
commit(r_chanina, reason(bekiat_arbaim_ushnayim_yeladim, arbaim_ushnayim_korbanot_balak), assert, actual).
% Sotah.47a.3
commit(rav, leolam_yaasok(torah_umitzvot_shelo_lishmah), assert, actual).
% Sotah.47a.3
commit(rav, reason(leolam_yaasok_shelo_lishmah, mitoch_shelo_lishmah_ba_lishmah), assert, actual).
% Sotah.47a.3
commit(rav, reward_of(arbaim_ushnayim_korbanot_balak, yetziat_rut_mibalak), assert, actual).
% Sotah.47a.3
commit(rav, descended_from(shlomo, rut), assert, actual).
% Sotah.47a.3
commit(rav, practice(shlomo, elef_olot), assert, actual).
% Sotah.47a.3
commit(r_yosei_ben_choni, descended_from(rut, eglon), assert, actual).
% Sotah.47a.3
commit(r_yosei_ben_choni, descended_from(eglon, balak), assert, actual).
% Sotah.47a.3
commit(stam_47a, purpose(arbaim_ushnayim_korbanot_balak, klala), assert, actual).
% Sotah.47a.4
commit(anshei_hair, p_moshav_hair_tov, assert, actual).
% Sotah.47a.4
commit(r_chanin, principle(chen_makom_al_yoshvav), assert, actual).
% Sotah.47a.4
commit(r_yochanan, count(chinot, shlosha), assert, actual).
% Sotah.47a.4
commit(r_yochanan, principle(chen_makom_al_yoshvav), assert, actual).
% Sotah.47a.4
commit(r_yochanan, principle(chen_isha_al_baalah), assert, actual).
% Sotah.47a.4
commit(r_yochanan, principle(chen_mikach_al_mikcho), assert, actual).
% Sotah.47a.5
commit(baraita_shlosha_chalaim, count(chalaei_elisha, shlosha), assert, actual).
% Sotah.47a.5
commit(baraita_shlosha_chalaim, reason(choli_elisha, gerui_dubim_batinokot), assert, actual).
% Sotah.47a.5
commit(baraita_shlosha_chalaim, reason(choli_elisha, dechifat_gechazi_bishtei_yadayim), assert, actual).
% Sotah.47a.5
commit(baraita_shlosha_chalaim, p_choli_shemet_bo, assert, actual).
% Sotah.47a.5
commit(baraita_shlosha_chalaim, derived_from(shlosha_chalaei_elisha, veelisha_chala_et_cholyo), assert, actual).
% Sotah.47a.6
commit(baraita_smol_docha, principle(smol_docha_veyamin_mekarevet), assert, actual).
% Sotah.47a.6
commit(baraita_smol_docha, practice(elisha, dechifat_gechazi_bishtei_yadayim), assert, actual).
% Sotah.47a.6
commit(baraita_smol_docha, practice(yehoshua_ben_perachya, dechifat_yeshu_bishtei_yadayim), assert, actual).
% Sotah.47a.7
commit(naaman, p_kach_kikarayim, assert, actual).
% Sotah.47a.7
commit(elisha, p_haet_lakachat, assert, actual).
% Sotah.47a.8
commit(stam_47a, identifies(lekichat_gechazi_minaaman, kesef_uvgadim), assert, actual).
% Sotah.47a.8
commit(r_yitzchak, practice(elisha, esek_bishmona_sheratzim), assert, actual).
% Sotah.47a.8
commit(elisha, p_tzaraat_naaman, assert, actual).
% Sotah.47a.8
commit(r_yochanan, identifies(arbaa_anashim_metzoraim, gechazi_ushloshet_banav), assert, actual).
% Sotah.47a.9
commit(r_yochanan, purpose(halichat_elisha_ledamesek, hachzarat_gechazi_biteshuva), assert, actual).
% Sotah.47a.9
commit(r_yochanan, p_lo_chazar, assert, actual).
% Sotah.47a.10
commit(ika_damri_even, identifies(maaseh_gechazi_shehechti, tliyat_even_shoevet_lechatat_yerovam), assert, actual).
% Sotah.47a.10
commit(ika_damri_shem, identifies(maaseh_gechazi_shehechti, chakikat_shem_befi_chatat_yerovam), assert, actual).
% Sotah.47a.11
commit(ika_damri_rabanan, identifies(maaseh_gechazi_shehechti, dechiyat_rabanan_milifnei_elisha), assert, actual).
% Sotah.47a.11
commit(bnei_haneviim, p_hamakom_tzar, assert, actual).
% Sotah.47a.11
commit(ika_damri_rabanan, derived_from(ad_haidna_lo_hava_dachik, hamakom_tzar_mimenu), assert, actual).
% Sotah.47a.12
commit(stam_47a, practice(yannai_malka, harigat_rabanan), assert, actual).
% Sotah.47a.12
commit(stam_47a, p_shimon_nitman, assert, actual).
% Sotah.47a.12
commit(stam_47a, practice(yehoshua_ben_perachya, bricha_lealexandria_shel_mitzrayim), assert, actual).
% Sotah.47a.12
commit(shimon_ben_shatach, p_igeret_shimon, assert, actual).
% Sotah.47a.12
commit(yehoshua_ben_perachya, derived_from(hava_shlama, igeret_shimon_ben_shatach), assert, actual).
% Sotah.47a.13
commit(stam_47a, p_yekara_beushpiza, assert, actual).
% Sotah.47a.13
commit(yehoshua_ben_perachya, p_kama_naa_achsanya, assert, actual).
% Sotah.47a.13
commit(yeshu_hanotzri, p_eineha_terutot, assert, actual).
% Sotah.47a.13
commit(yehoshua_ben_perachya, p_bekach_ata_osek, assert, actual).
% Sotah.47a.13
commit(stam_47a, practice(yehoshua_ben_perachya, nidui_yeshu_bearba_meot_shofarot), assert, actual).
% Sotah.47a.13
commit(stam_47a, p_lo_kableih, assert, actual).
% Sotah.47a.14
commit(stam_47a, p_bedaateih_lekaboleih, assert, actual).
% Sotah.47a.14 -- סבר -- the narrator reports his supposition; the narrator himself says otherwise (הוה בדעתיה לקבוליה)
commit(yeshu_hanotzri, reading_of(achvi_leih_bideih, midcha_dachei_leih), assert, actual).
% Sotah.47a.14
commit(stam_47a, practice(yeshu_hanotzri, pulchan_leveinta), assert, actual).
% Sotah.47a.14
commit(yehoshua_ben_perachya, p_chazor_bach_yeshu, assert, actual).
% Sotah.47a.14
commit(yeshu_hanotzri, din(chote_umachti_et_harabim, ein_maspikin_beyado_laasot_teshuva), assert, actual).
% Sotah.47a.14
commit(mar_47a, practice(yeshu_hanotzri, kishuf_hasata_hadacha_vehachtaat_yisrael), assert, actual).
% Sotah.47a.15
commit(r_shimon_ben_elazar, din(yetzer, smol_docha_veyamin_mekarevet), assert, actual).
% Sotah.47a.15
commit(r_shimon_ben_elazar, din(tinok, smol_docha_veyamin_mekarevet), assert, actual).
% Sotah.47a.15
commit(r_shimon_ben_elazar, din(isha, smol_docha_veyamin_mekarevet), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nes_dubim, nes_dubei_elisha).
party(m_nes_dubim, chad_amar_47a).
party(m_nes_dubim, vechad_amar_47a).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.47a.3
commit(rav_yehuda, holds(rav, leolam_yaasok(torah_umitzvot_shelo_lishmah)), assert, actual).
% Sotah.47a.3
commit(rav_yehuda, holds(rav, reason(leolam_yaasok_shelo_lishmah, mitoch_shelo_lishmah_ba_lishmah)), assert, actual).
% Sotah.47a.3
commit(rav_yehuda, holds(rav, reward_of(arbaim_ushnayim_korbanot_balak, yetziat_rut_mibalak)), assert, actual).
% Sotah.47a.3
commit(rav_yehuda, holds(rav, descended_from(shlomo, rut)), assert, actual).
% Sotah.47a.3
commit(rav_yehuda, holds(rav, practice(shlomo, elef_olot)), assert, actual).
% Sotah.47a.8
commit(r_yitzchak, holds(elisha, reading_of(haet_lakachat_et_hakesef, higia_et_litol_schar_shmona_sheratzim)), assert, actual).
% Sotah.47a.9
commit(r_yochanan, holds(elisha, p_chazor_bach_gechazi), assert, actual).
% Sotah.47a.9
commit(r_yochanan, holds(gechazi, din(chote_umachti_et_harabim, ein_maspikin_beyado_laasot_teshuva)), assert, actual).
% Sotah.47a.9
commit(gechazi, holds(elisha, din(chote_umachti_et_harabim, ein_maspikin_beyado_laasot_teshuva)), assert, actual).
% Sotah.47a.14
commit(yeshu_hanotzri, holds(yehoshua_ben_perachya, din(chote_umachti_et_harabim, ein_maspikin_beyado_laasot_teshuva)), assert, actual).
% Sotah.47a.15
commit(baraita_yetzer_tinok_isha, holds(r_shimon_ben_elazar, din(yetzer, smol_docha_veyamin_mekarevet)), assert, actual).
% Sotah.47a.15
commit(baraita_yetzer_tinok_isha, holds(r_shimon_ben_elazar, din(tinok, smol_docha_veyamin_mekarevet)), assert, actual).
% Sotah.47a.15
commit(baraita_yetzer_tinok_isha, holds(r_shimon_ben_elazar, din(isha, smol_docha_veyamin_mekarevet)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.47a.3 -- איני? והאמר רב יהודה אמר רב -- is it so? but Rav Yehuda said in Rav's name that in reward for those offerings Ruth came forth from him (an amoraic contradiction; no kind of its own)
objection_against(reason(bekiat_arbaim_ushnayim_yeladim, arbaim_ushnayim_korbanot_balak), obj_ini_schar_rut).
objection_kind(obj_ini_schar_rut, svara).
objection_by(obj_ini_schar_rut, stam_47a).
objection_source(obj_ini_schar_rut, p_schar_balak_rut).
%   answered at Sotah.47a.3: תאותו מיהא לקללה הוי -- his desire, in any event, was for a curse (= p_taavato_liklala)
objection_answered(obj_ini_schar_rut, ans_taavato).
objection_answer_by(ans_taavato, stam_47a).
% Sotah.47a.4 -- וכי מאחר דמים רעים וארץ משכלת, אלא מה טובתה -- since the water is bad and the land miscarries, what is its goodness?
objection_against(p_moshav_hair_tov, obj_ma_tovata).
objection_kind(obj_ma_tovata, svara).
objection_by(obj_ma_tovata, stam_47a).
%   answered at Sotah.47a.4: חן מקום על יושביו -- a place's charm is upon its inhabitants (= p_chen_makom)
objection_answered(obj_ma_tovata, ans_chen_makom).
objection_answer_by(ans_chen_makom, r_chanin).
% Sotah.47a.8 -- ומי שקיל כולי האי? כסף ובגדים הוא דשקיל -- did he take all this? it was silver and garments that he took
objection_against(p_haet_lakachat, obj_kulei_hai).
objection_kind(obj_kulei_hai, svara).
objection_by(obj_kulei_hai, stam_47a).
objection_source(obj_kulei_hai, p_kesef_uvgadim).
%   answered at Sotah.47a.8: Elisha was then occupied with the eight creeping creatures, and said to him: the time has come to take the reward for the eight (= p_osek_bishmona_sheratzim, p_schar_shmona_sheratzim)
objection_answered(obj_kulei_hai, ans_shmona_sheratzim).
objection_answer_by(ans_shmona_sheratzim, r_yitzchak).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.47a.1 -- וליהוי דובים ולא ליהוי יער -- let there be bears and let there be no forest!
necessity_challenge(defined_as(nes_betoch_nes, lo_yaar_hava_velo_dubim_havu), nec_velo_yaar).
necessity_kind(nec_velo_yaar, why_not).
necessity_by(nec_velo_yaar, stam_47a).
%   answered at Sotah.47a.1: דבעיתי -- because they are frightened
necessity_answered(nec_velo_yaar, ans_dibeiti).
necessity_answer_kind(ans_dibeiti, tzricha).
necessity_answer_by(ans_dibeiti, stam_47a).
necessity_teaches(ans_dibeiti, reason(briat_yaar_ledubim, dubim_beiti)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.47a.3 -- שבשכר ארבעים ושנים קרבנות -- Rav's ground: Balak's offerings earned him Ruth
support(reason(leolam_yaasok_shelo_lishmah, mitoch_shelo_lishmah_ba_lishmah), s_shebischar).
support_kind(s_shebischar, svara).
support_by(s_shebischar, rav).
support_source(s_shebischar, p_schar_balak_rut).
% Sotah.47a.3 -- ואמר רבי יוסי בן חוני -- Ruth was the daughter of Eglon son of Balak
support(reward_of(arbaim_ushnayim_korbanot_balak, yetziat_rut_mibalak), s_rut_bat_eglon).
support_kind(s_rut_bat_eglon, svara).
support_by(s_rut_bat_eglon, stam_47a).
support_source(s_rut_bat_eglon, p_rut_bat_eglon).
% Sotah.47a.3 -- ואמר רבי יוסי בן חוני -- the second link of the same statement: Eglon, son of Balak
support(reward_of(arbaim_ushnayim_korbanot_balak, yetziat_rut_mibalak), s_eglon_ben_balak).
support_kind(s_eglon_ben_balak, svara).
support_by(s_eglon_ben_balak, stam_47a).
support_source(s_eglon_ben_balak, p_eglon_ben_balak).
% Sotah.47a.5 -- שנאמר: ואלישע חלה את חליו אשר ימות בו
support(count(chalaei_elisha, shlosha), s_shneemar_chala).
support_kind(s_shneemar_chala, svara).
support_by(s_shneemar_chala, baraita_shlosha_chalaim).
support_source(s_shneemar_chala, p_chala_et_cholyo).
% Sotah.47a.7 -- אלישע מאי היא, דכתיב -- Elisha, what is it? as it is written (II Kings 5:23)
support(practice(elisha, dechifat_gechazi_bishtei_yadayim), s_dichtiv_naaman).
support_kind(s_dichtiv_naaman, svara).
support_by(s_dichtiv_naaman, stam_47a).
support_source(s_dichtiv_naaman, p_kach_kikarayim).
% Sotah.47a.7 -- וכתיב -- and it is written (II Kings 5:26)
support(practice(elisha, dechifat_gechazi_bishtei_yadayim), s_uchtiv_haet).
support_kind(s_uchtiv_haet, svara).
support_by(s_uchtiv_haet, stam_47a).
support_source(s_uchtiv_haet, p_haet_lakachat).
% Sotah.47a.11 -- דכתיב ... צר ממנו, מכלל -- the verse from which it follows
support(derived_from(ad_haidna_lo_hava_dachik, hamakom_tzar_mimenu), s_dichtiv_tzar).
support_kind(s_dichtiv_tzar, svara).
support_by(s_dichtiv_tzar, ika_damri_rabanan).
support_source(s_dichtiv_tzar, p_hamakom_tzar).
% Sotah.47a.11 -- מכלל דעד האידנא לא הוה דחיק -- until then it was not cramped
support(identifies(maaseh_gechazi_shehechti, dechiyat_rabanan_milifnei_elisha), s_michlal_lo_dachik).
support_kind(s_michlal_lo_dachik, svara).
support_by(s_michlal_lo_dachik, ika_damri_rabanan).
support_source(s_michlal_lo_dachik, p_ad_haidna_lo_dachik).
% Sotah.47a.12 -- יהושע בן פרחיה מאי היא -- Yehoshua ben Perachya, what is it? the story that follows, in which he banned him and did not accept him
support(practice(yehoshua_ben_perachya, dechifat_yeshu_bishtei_yadayim), s_yehoshua_mai_hi).
support_kind(s_yehoshua_mai_hi, svara).
support_by(s_yehoshua_mai_hi, stam_47a).
support_source(s_yehoshua_mai_hi, p_lo_kableih).
% Sotah.47a.14 -- דאמר מר -- he caused Israel to sin; this is what brings the rule he cites to bear on him
support(din(chote_umachti_et_harabim, ein_maspikin_beyado_laasot_teshuva), s_deamar_mar).
support_kind(s_deamar_mar, svara).
support_by(s_deamar_mar, stam_47a).
support_source(s_deamar_mar, p_yeshu_hechti).
