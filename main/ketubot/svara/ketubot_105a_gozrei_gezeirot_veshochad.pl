% Compiled from ketubot_105a_gozrei_gezeirot_veshochad.svara.yaml by compile_svara.py
% sugya: ketubot_105a_gozrei_gezeirot_veshochad  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_104b, mishnah).
voice(baraita_dayanei_gezeilot, baraita).
voice(rav_nachman_bar_yitzchak, amora).
voice(baraita_kitma_netia, baraita).
voice(r_yosei, tanna).
voice(gozrei_gezeirot, collective).
voice(baraita_dayanei_gezeirot, baraita).
voice(rav_pappa, amora).
voice(baraita_nachum_hamadi, baraita).
voice(r_natan, tanna).
voice(r_pinchas, amora).
voice(r_oshaya, amora).
voice(rav_yehuda, amora).
voice(rav_asi, amora).
voice(baraita_veshochad, baraita).
voice(mishna_notel_sachar, mishnah).
voice(baraita_notel_sachar, baraita).
voice(baraita_mechuar, baraita).
voice(r_abbahu, amora).
voice(baraita_yeaver, baraita).
voice(rav_dimi, amora).
voice(rav_nachman_bar_kohen, amora).
voice(rabba_bar_rav_sheila, amora).
voice(rava, amora).
voice(abaye, amora).
voice(baraita_shochad_dvarim, baraita).
voice(shmuel, amora).
voice(ameimar, amora).
voice(mar_ukva, amora).
voice(r_yishmael_b_r_yosei, tanna).
voice(stam_105a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_shnayim).
gloss(p_mishna_shnayim, 'the mishna: there were two judges of decrees in Jerusalem, Admon and Chanan ben Avishalom').
locus(p_mishna_shnayim, 'Ketubot.104b.19').
content(p_mishna_shnayim, count(dayanei_gezeirot_birushalayim, shnayim)).
prop(p_mishna_gezeirot).
gloss(p_mishna_gezeirot, 'the mishna calls them judges of decrees (gezeirot)').
locus(p_mishna_gezeirot, 'Ketubot.104b.19').
content(p_mishna_gezeirot, nikra(dayanim_birushalayim, dayanei_gezeirot)).
prop(p_baraita_shlosha_gezeilot).
gloss(p_baraita_shlosha_gezeilot, 'a baraita: there were three judges of thefts in Jerusalem, Admon ben Gaddai, Chanan the Egyptian and Chanan ben Avishalom').
locus(p_baraita_shlosha_gezeilot, 'Ketubot.105a.2').
content(p_baraita_shlosha_gezeilot, count(dayanei_gezeilot_birushalayim, shlosha)).
prop(p_baraita_gezeilot).
gloss(p_baraita_gezeilot, 'the baraita calls them judges of thefts (gezeilot)').
locus(p_baraita_gezeilot, 'Ketubot.105a.2').
content(p_baraita_gezeilot, nikra(dayanim_birushalayim, dayanei_gezeilot)).
prop(p_dechashiv_leih).
gloss(p_dechashiv_leih, 'whom he counts important he teaches; whom he does not count important he does not teach').
locus(p_dechashiv_leih, 'Ketubot.105a.3').
content(p_dechashiv_leih, reason(shnayim_velo_shlosha_bamishna, tani_dechashiv_leih)).
prop(p_rnby_gozrin_al_gezeilot).
gloss(p_rnby_gozrin_al_gezeilot, 'Rav Nachman bar Yitzchak: they would make decrees about thefts').
locus(p_rnby_gozrin_al_gezeilot, 'Ketubot.105a.4').
content(p_rnby_gozrin_al_gezeilot, practice(dayanei_gezeirot_birushalayim, gozrin_gezeirot_al_gezeilot)).
prop(p_netia_bat_shnatah).
gloss(p_netia_bat_shnatah, 'if it cut off a sapling: for a sapling in its first year, two silver pieces').
locus(p_netia_bat_shnatah, 'Ketubot.105a.4').
content(p_netia_bat_shnatah, din_baraita(kitma_netia_bat_shnatah, shtei_kesef)).
prop(p_netia_bat_shtei_shanim).
gloss(p_netia_bat_shtei_shanim, 'for a sapling two years old, four silver pieces').
locus(p_netia_bat_shtei_shanim, 'Ketubot.105a.4').
content(p_netia_bat_shtei_shanim, din_baraita(kitma_netia_bat_shtei_shanim, arba_kesef)).
prop(p_baraita_shlosha_gezeirot).
gloss(p_baraita_shlosha_gezeirot, 'a baraita: there were three judges of decrees in Jerusalem, Admon, Chanan and Nachum').
locus(p_baraita_shlosha_gezeirot, 'Ketubot.105a.5').
content(p_baraita_shlosha_gezeirot, count(dayanei_gezeirot_birushalayim, shlosha)).
prop(p_man_tanna_nachum).
gloss(p_man_tanna_nachum, 'Rav Pappa: who is the tanna who taught Nachum? It is R\' Natan').
locus(p_man_tanna_nachum, 'Ketubot.105a.5').
content(p_man_tanna_nachum, follows_view_of(baraita_dayanei_gezeirot_im_nachum, r_natan)).
prop(p_nachum_migozrei).
gloss(p_nachum_migozrei, 'R\' Natan: Nachum the Mede too was among the decree-makers of Jerusalem').
locus(p_nachum_migozrei, 'Ketubot.105a.5').
content(p_nachum_migozrei, is_among(nachum_hamadi, dayanei_gezeirot_birushalayim)).
prop(p_lo_hodu_lo).
gloss(p_lo_hodu_lo, 'and the Sages did not concede to him').
locus(p_lo_hodu_lo, 'Ketubot.105a.5').
prop(p_batei_dinin).
gloss(p_batei_dinin, 'R\' Oshaya: there were three hundred and ninety-four courts in Jerusalem').
locus(p_batei_dinin, 'Ketubot.105a.6').
content(p_batei_dinin, count(batei_dinin_birushalayim, shlosh_meot_tishim_vearbaa)).
prop(p_batei_knesiyot).
gloss(p_batei_knesiyot, 'and synagogues to match them').
locus(p_batei_knesiyot, 'Ketubot.105a.6').
content(p_batei_knesiyot, count(batei_knesiot_birushalayim, shlosh_meot_tishim_vearbaa)).
prop(p_batei_midrashot).
gloss(p_batei_midrashot, 'and study halls to match them').
locus(p_batei_midrashot, 'Ketubot.105a.6').
content(p_batei_midrashot, count(batei_midrashot_birushalayim, shlosh_meot_tishim_vearbaa)).
prop(p_batei_sofrim).
gloss(p_batei_sofrim, 'and houses of scribes to match them').
locus(p_batei_sofrim, 'Ketubot.105a.6').
content(p_batei_sofrim, count(batei_sofrim_birushalayim, shlosh_meot_tishim_vearbaa)).
prop(p_agozrei_kaamrinan).
gloss(p_agozrei_kaamrinan, 'there were many judges; what we say, we say of the decree-makers').
locus(p_agozrei_kaamrinan, 'Ketubot.105a.6').
content(p_agozrei_kaamrinan, scope_limited_to(minyan_hadayanim_birushalayim, gozrei_gezeirot)).
prop(p_sachar_miterumat_halishka).
gloss(p_sachar_miterumat_halishka, 'Rav Asi: the decree-makers of Jerusalem took their wage from the collection of the chamber').
locus(p_sachar_miterumat_halishka, 'Ketubot.105a.7').
content(p_sachar_miterumat_halishka, source_of(sechar_gozrei_gezeirot, terumat_halishka)).
prop(p_sachar_tishim_vatesha).
gloss(p_sachar_tishim_vatesha, 'Rav Asi: the wage was ninety-nine maneh').
locus(p_sachar_tishim_vatesha, 'Ketubot.105a.7').
content(p_sachar_tishim_vatesha, shiur(sechar_gozrei_gezeirot, tishim_vatesha_maneh)).
prop(p_lo_ratzu_mosifin).
gloss(p_lo_ratzu_mosifin, 'as first recited: if they did not want, one adds for them').
locus(p_lo_ratzu_mosifin, 'Ketubot.105a.7').
content(p_lo_ratzu_mosifin, din(gozrei_gezeirot_shelo_ratzu, mosifin_al_secharan)).
prop(p_lo_safku_mosifin).
gloss(p_lo_safku_mosifin, 'as restated: if it did not suffice them, then even though they did not want, one adds for them').
locus(p_lo_safku_mosifin, 'Ketubot.105a.7').
content(p_lo_safku_mosifin, din(gozrei_gezeirot_shelo_safku_af_shelo_ratzu, mosifin_al_secharan)).
prop(p_karna_istera).
gloss(p_karna_istera, 'Karna would take an istera from the one in the right and an istera from the one liable, and judge their case').
locus(p_karna_istera, 'Ketubot.105a.8').
content(p_karna_istera, practice(karna, notel_istera_mizakai_umechayav_vedan)).
prop(p_veshochad_lo_tikach).
gloss(p_veshochad_lo_tikach, 'the verse: \'and you shall take no bribe\' (Ex 23:8)').
locus(p_veshochad_lo_tikach, 'Ketubot.105a.8').
content(p_veshochad_lo_tikach, asur(netilat_shochad)).
prop(p_lo_shakil_mitarvayhu).
gloss(p_lo_shakil_mitarvayhu, 'entertained: the ban applies only where he does not take from both, lest he come to bend the judgment; Karna, who took from both, would not come to bend it').
locus(p_lo_shakil_mitarvayhu, 'Ketubot.105a.9').
content(p_lo_shakil_mitarvayhu, case_restriction(issur_shochad, lo_shakil_mitarvayhu)).
prop(p_lelamed_shelo_lezakot_chayav).
gloss(p_lelamed_shelo_lezakot_chayav, 'one reading: the verse teaches not to acquit the liable and not to convict the one in the right').
locus(p_lelamed_shelo_lezakot_chayav, 'Ketubot.105a.10').
content(p_lelamed_shelo_lezakot_chayav, verse_teaches(veshochad_lo_tikach, shelo_lezakot_chayav_velo_lechayev_zakai)).
prop(p_afilu_lezakot_zakai).
gloss(p_afilu_lezakot_zakai, 'the baraita: even to acquit the one in the right and convict the liable, the Torah said \'you shall take no bribe\'').
locus(p_afilu_lezakot_zakai, 'Ketubot.105a.10').
content(p_afilu_lezakot_zakai, verse_teaches(veshochad_lo_tikach, issur_shochad_afilu_lezakot_zakai)).
prop(p_betorat_shochad).
gloss(p_betorat_shochad, 'that applies where he takes it as a bribe').
locus(p_betorat_shochad, 'Ketubot.105a.11').
content(p_betorat_shochad, case_restriction(issur_shochad, shakil_betorat_shochad)).
prop(p_karna_betorat_agra).
gloss(p_karna_betorat_agra, 'Karna took it as a wage').
locus(p_karna_betorat_agra, 'Ketubot.105a.11').
content(p_karna_betorat_agra, classified_as(netilat_karna, sachar)).
prop(p_notel_sachar_betelin).
gloss(p_notel_sachar_betelin, 'one who takes a wage to judge, his judgments are void').
locus(p_notel_sachar_betelin, 'Ketubot.105a.11').
content(p_notel_sachar_betelin, din(notel_sachar_ladun, dinav_betelim)).
prop(p_betelin_agar_dina).
gloss(p_betelin_agar_dina, 'that applies to a wage for the judging').
locus(p_betelin_agar_dina, 'Ketubot.105a.11').
content(p_betelin_agar_dina, case_restriction(din_notel_sachar_dinav_betelim, agar_dina)).
prop(p_karna_agar_betela).
gloss(p_karna_agar_betela, 'Karna took a wage for his idleness').
locus(p_karna_agar_betela, 'Ketubot.105a.11').
content(p_karna_agar_betela, classified_as(netilat_karna, agar_betela)).
prop(p_mechuar_hadayan).
gloss(p_mechuar_hadayan, 'a baraita: ugly is the judge who takes a wage to judge').
locus(p_mechuar_hadayan, 'Ketubot.105a.12').
content(p_mechuar_hadayan, din_baraita(dayan_hanotel_sachar_ladun, mechuar)).
prop(p_dino_din).
gloss(p_dino_din, 'but his judgment is a judgment').
locus(p_dino_din, 'Ketubot.105a.12').
content(p_dino_din, din_baraita(dayan_hanotel_sachar_ladun, dino_din)).
prop(p_mechuar_agar_dina).
gloss(p_mechuar_agar_dina, 'one alternative: the baraita of the ugly judge speaks of a wage for the judging').
locus(p_mechuar_agar_dina, 'Ketubot.105a.12').
content(p_mechuar_agar_dina, okimta(baraita_mechuar_hadayan, agar_dina)).
prop(p_mechuar_agar_betela).
gloss(p_mechuar_agar_betela, 'rather it speaks of a wage for idleness, and yet it teaches: ugly is the judge').
locus(p_mechuar_agar_betela, 'Ketubot.105a.12').
content(p_mechuar_agar_betela, okimta(baraita_mechuar_hadayan, agar_betela)).
prop(p_betela_delo_mochcha).
gloss(p_betela_delo_mochcha, 'that applies to idleness that is not evident').
locus(p_betela_delo_mochcha, 'Ketubot.105a.13').
content(p_betela_delo_mochcha, case_restriction(din_mechuar_hadayan, betela_delo_mochcha)).
prop(p_karna_betela_demochcha).
gloss(p_karna_betela_demochcha, 'Karna took it for idleness that is evident').
locus(p_karna_betela_demochcha, 'Ketubot.105a.13').
content(p_karna_betela_demochcha, classified_as(netilat_karna, agar_betela_demochcha)).
prop(p_karna_tahei_beambara).
gloss(p_karna_tahei_beambara, 'for he would examine wine in the wine store, and they would give him a zuz').
locus(p_karna_tahei_beambara, 'Ketubot.105a.13').
content(p_karna_tahei_beambara, practice(karna, tahei_beambara_dechamra_bezuza)).
prop(p_rav_huna_dalei).
gloss(p_rav_huna_dalei, 'when a case came before Rav Huna he would say to them: give me a man who will draw water in my place, and I will judge your case').
locus(p_rav_huna_dalei, 'Ketubot.105a.14').
content(p_rav_huna_dalei, practice(rav_huna, mevakesh_gavra_dedalei_bechrikeih_kodem_ladun)).
prop(p_rofe_safek).
gloss(p_rofe_safek, 'R\' Abbahu: a person with pain in his eyes gives money to a doctor, and it is doubtful whether he will be healed').
locus(p_rofe_safek, 'Ketubot.105a.15').
prop(p_mesamin_eineihen).
gloss(p_mesamin_eineihen, 'R\' Abbahu: how blind are the eyes of those who accept bribes: they take a peruta\'s worth and blind their own eyes').
locus(p_mesamin_eineihen, 'Ketubot.105a.15').
content(p_mesamin_eineihen, practice(mekablei_shochad, notlin_shave_peruta_umesamin_eineihen)).
prop(p_yeaver_pikchim).
gloss(p_yeaver_pikchim, 'as it is said: \'for a bribe blinds those who see\' (Ex 23:8)').
locus(p_yeaver_pikchim, 'Ketubot.105a.15').
content(p_yeaver_pikchim, causes(shochad, ivaron_pikchim)).
prop(p_yeaver_einei_chachamim).
gloss(p_yeaver_einei_chachamim, '\'for a bribe blinds the eyes of the wise\' (Deut 16:19)').
locus(p_yeaver_einei_chachamim, 'Ketubot.105a.16').
content(p_yeaver_einei_chachamim, causes(shochad, ivaron_einei_chachamim)).
prop(p_visalef_divrei_tzadikim).
gloss(p_visalef_divrei_tzadikim, '\'and perverts the words of the righteous\' (Deut 16:19)').
locus(p_visalef_divrei_tzadikim, 'Ketubot.105a.16').
content(p_visalef_divrei_tzadikim, causes(shochad, siluf_divrei_tzadikim)).
prop(p_samyut_halev).
gloss(p_samyut_halev, 'as restated: even a great sage who takes a bribe does not leave the world without blindness of the heart').
locus(p_samyut_halev, 'Ketubot.105a.16').
content(p_samyut_halev, verse_teaches(ki_hashochad_yeaver_einei_chachamim, chacham_halokeach_shochad_lo_niftar_belo_samyut_halev)).
prop(p_teiruf_daat).
gloss(p_teiruf_daat, 'as restated: even a completely righteous man who takes a bribe does not leave the world without derangement of the mind').
locus(p_teiruf_daat, 'Ketubot.105b.1').
content(p_teiruf_daat, verse_teaches(visalef_divrei_tzadikim, tzadik_halokeach_shochad_lo_niftar_belo_teiruf_daat)).
prop(p_dayan_kemelech).
gloss(p_dayan_kemelech, 'Rav Nachman bar Kohen on Prov 29:4: if a judge is like a king, who needs nothing, he \'establishes the land\'').
locus(p_dayan_kemelech, 'Ketubot.105b.2').
content(p_dayan_kemelech, verse_teaches(melech_bemishpat_yaamid_aretz, dayan_hadome_lemelech_maamid_aretz)).
prop(p_dayan_kekohen).
gloss(p_dayan_kekohen, 'but if he is like a priest who goes round the threshing floors, he \'overthrows it\'').
locus(p_dayan_kekohen, 'Ketubot.105b.2').
content(p_dayan_kekohen, verse_teaches(veish_terumot_yehersena, dayan_hadome_lekohen_mechazer_al_hagranot_hores_aretz)).
prop(p_dayan_shoel_pasul).
gloss(p_dayan_shoel_pasul, 'Rabba bar Rav Sheila: a judge who borrows things is disqualified from judging').
locus(p_dayan_shoel_pasul, 'Ketubot.105b.3').
content(p_dayan_shoel_pasul, pasul_le(dayan_hashoel_sheelata, ladun)).
prop(p_delet_leih_leoshulei).
gloss(p_delet_leih_leoshulei, 'we said this only where he has nothing to lend out').
locus(p_delet_leih_leoshulei, 'Ketubot.105b.3').
content(p_delet_leih_leoshulei, case_restriction(psul_dayan_hashoel_sheelata, delet_leih_leoshulei)).
prop(p_it_leih_leoshulei).
gloss(p_it_leih_leoshulei, 'but where he has things to lend out, we have no concern with it').
locus(p_it_leih_leoshulei, 'Ketubot.105b.3').
content(p_it_leih_leoshulei, mutar(dayan_hashoel_sheelata_veit_leih_leoshulei)).
prop(p_rava_shoel_mibar_maryon).
gloss(p_rava_shoel_mibar_maryon, 'Rava borrowed things from the house of bar Maryon even though they did not borrow from him').
locus(p_rava_shoel_mibar_maryon, 'Ketubot.105b.4').
content(p_rava_shoel_mibar_maryon, practice(rava, shoel_sheelata_midvei_bar_maryon)).
prop(p_leachshovinhu).
gloss(p_leachshovinhu, 'there, it was to give them standing that he wanted it').
locus(p_leachshovinhu, 'Ketubot.105b.4').
content(p_leachshovinhu, reason(sheelat_rava_midvei_bar_maryon, leachshovinhu)).
prop(p_rava_taama_deshuchda).
gloss(p_rava_taama_deshuchda, 'Rava: what is the reason for [the law of] a bribe? Once he accepts a bribe from him, his mind draws near to him and he becomes like his own self').
locus(p_rava_taama_deshuchda, 'Ketubot.105b.5').
content(p_rava_taama_deshuchda, reason(issur_shochad, ikreva_daatei_vehavei_kegufei)).
prop(p_ein_adam_roeh_chova).
gloss(p_ein_adam_roeh_chova, 'Rava: and a person does not see fault in himself').
locus(p_ein_adam_roeh_chova, 'Ketubot.105b.5').
content(p_ein_adam_roeh_chova, principle(ein_adam_roeh_chova_leatzmo)).
prop(p_shochad_shehu_chad).
gloss(p_shochad_shehu_chad, 'what is shochad? That he is one (she-hu chad)').
locus(p_shochad_shehu_chad, 'Ketubot.105b.5').
content(p_shochad_shehu_chad, means(shochad, shehu_chad)).
prop(p_lo_leidun_rachim).
gloss(p_lo_leidun_rachim, 'Rav Pappa: a person should not judge a case for one whom he loves').
locus(p_lo_leidun_rachim, 'Ketubot.105b.5').
content(p_lo_leidun_rachim, asur(ladun_lemi_sheohev)).
prop(p_lo_leidun_sanei).
gloss(p_lo_leidun_sanei, 'Rav Pappa: nor for one whom he hates').
locus(p_lo_leidun_sanei, 'Ketubot.105b.5').
content(p_lo_leidun_sanei, asur(ladun_lemi_shesone)).
prop(p_rachim_lo_chazei_chova).
gloss(p_rachim_lo_chazei_chova, 'Rav Pappa: in one whom he loves he sees no fault').
locus(p_rachim_lo_chazei_chova, 'Ketubot.105b.5').
content(p_rachim_lo_chazei_chova, reason(issur_ladun_lemi_sheohev, lo_chazei_leih_chova)).
prop(p_sanei_lo_chazei_zchuta).
gloss(p_sanei_lo_chazei_zchuta, 'Rav Pappa: in one whom he hates he sees no merit').
locus(p_sanei_lo_chazei_zchuta, 'Ketubot.105b.5').
content(p_sanei_lo_chazei_zchuta, reason(issur_ladun_lemi_shesone, lo_chazei_leih_zchuta)).
prop(p_mishum_dimalei_tfei).
gloss(p_mishum_dimalei_tfei, 'that the townsmen love a scholar because he is better than others (the reason Abaye rejects)').
locus(p_mishum_dimalei_tfei, 'Ketubot.105b.6').
content(p_mishum_dimalei_tfei, reason(ahavat_bnei_mata_letzurba_merabanan, dimalei_tfei)).
prop(p_lo_mochach_lehu).
gloss(p_lo_mochach_lehu, 'Abaye: a scholar is loved by his townsmen because he does not reprove them in matters of Heaven').
locus(p_lo_mochach_lehu, 'Ketubot.105b.6').
content(p_lo_mochach_lehu, reason(ahavat_bnei_mata_letzurba_merabanan, lo_mochach_lehu_bemilei_dishmaya)).
prop(p_mechoza_kulhu_rachamu).
gloss(p_mechoza_kulhu_rachamu, 'Rava: at first I used to say that all the people of Mechoza love me').
locus(p_mechoza_kulhu_rachamu, 'Ketubot.105b.7').
content(p_mechoza_kulhu_rachamu, practice(bnei_mechoza, kulhu_rachamu_lerava)).
prop(p_mechoza_minayhu).
gloss(p_mechoza_minayhu, 'Rava: once I became a judge I said: some of them hate me and some of them love me').
locus(p_mechoza_minayhu, 'Ketubot.105b.7').
content(p_mechoza_minayhu, practice(bnei_mechoza, minayhu_sanu_uminayhu_rachamu_lerava)).
prop(p_mechoza_o_kulhu).
gloss(p_mechoza_o_kulhu, 'Rava: [now] I say: if they love, all of them love me; if they hate, all of them hate me').
locus(p_mechoza_o_kulhu, 'Ketubot.105b.7').
content(p_mechoza_o_kulhu, practice(bnei_mechoza, o_kulhu_rachamu_o_kulhu_sanu_lerava)).
prop(p_haidna_chayav_limchar_zachei).
gloss(p_haidna_chayav_limchar_zachei, 'Rava: since I saw that the one who is found liable today wins tomorrow').
locus(p_haidna_chayav_limchar_zachei, 'Ketubot.105b.7').
prop(p_shochad_mamon).
gloss(p_shochad_mamon, 'the baraita: a bribe of money goes without saying').
locus(p_shochad_mamon, 'Ketubot.105b.8').
content(p_shochad_mamon, asur(shochad_mamon)).
prop(p_shochad_dvarim_asur).
gloss(p_shochad_dvarim_asur, 'the baraita: even a bribe of words is forbidden').
locus(p_shochad_dvarim_asur, 'Ketubot.105b.8').
content(p_shochad_dvarim_asur, asur(shochad_dvarim)).
prop(p_lo_ktiv_betza).
gloss(p_lo_ktiv_betza, 'from its not being written \'you shall take no gain\'').
locus(p_lo_ktiv_betza, 'Ketubot.105b.8').
content(p_lo_ktiv_betza, derived_from(issur_shochad_dvarim, veshochad_lo_tikach)).
prop(p_heichi_damei_shochad_dvarim).
gloss(p_heichi_damei_shochad_dvarim, 'what is a case of a bribe of words? One like that of Shmuel').
locus(p_heichi_damei_shochad_dvarim, 'Ketubot.105b.9').
content(p_heichi_damei_shochad_dvarim, identifies(shochad_dvarim, netinat_yad_lishmuel_bemabara)).
prop(p_shmuel_mabara).
gloss(p_shmuel_mabara, 'Shmuel was crossing on a ferry; a man came and gave him his hand, and said, when asked his business: I have a case').
locus(p_shmuel_mabara, 'Ketubot.105b.9').
content(p_shmuel_mabara, narrative_event(baal_din_natan_yad_lishmuel_bemabara)).
prop(p_shmuel_pasilna).
gloss(p_shmuel_pasilna, 'Shmuel: I am disqualified from judging for you').
locus(p_shmuel_pasilna, 'Ketubot.105b.9').
content(p_shmuel_pasilna, pasul_le(shmuel, dino_shel_noten_yad_bemabara)).
prop(p_ameimar_gadfa).
gloss(p_ameimar_gadfa, 'Ameimar was sitting in judgment; a feather flew onto his head and a man came and took it off, and said, when asked: I have a case').
locus(p_ameimar_gadfa, 'Ketubot.105b.10').
content(p_ameimar_gadfa, narrative_event(baal_din_shakal_gadfa_mereish_ameimar)).
prop(p_ameimar_pasilna).
gloss(p_ameimar_pasilna, 'Ameimar: I am disqualified from judging for you').
locus(p_ameimar_pasilna, 'Ketubot.105b.10').
content(p_ameimar_pasilna, pasul_le(ameimar, dino_shel_shokel_gadfa)).
prop(p_mar_ukva_roka).
gloss(p_mar_ukva_roka, 'spittle was lying before Mar Ukva; a man came and covered it, and said, when asked: I have a case').
locus(p_mar_ukva_roka, 'Ketubot.105b.10').
content(p_mar_ukva_roka, narrative_event(baal_din_kisa_roka_kamei_mar_ukva)).
prop(p_mar_ukva_pasilna).
gloss(p_mar_ukva_pasilna, 'Mar Ukva: I am disqualified from judging for you').
locus(p_mar_ukva_pasilna, 'Ketubot.105b.10').
content(p_mar_ukva_pasilna, pasul_le(mar_ukva, dino_shel_mechase_roka)).
prop(p_aris_kanta).
gloss(p_aris_kanta, 'R\' Yishmael b\'R\' Yosei\'s sharecropper would bring him a basket of fruit every Shabbat eve; once he brought it on a Thursday, for he had a case, and thought to bring it on his way').
locus(p_aris_kanta, 'Ketubot.105b.11').
content(p_aris_kanta, narrative_event(aris_hevi_kanta_deferei_bechamisha_beshabta)).
prop(p_ryb_lo_kabel).
gloss(p_ryb_lo_kabel, 'R\' Yishmael did not accept it from him').
locus(p_ryb_lo_kabel, 'Ketubot.105b.11').
content(p_ryb_lo_kabel, practice(r_yishmael_b_r_yosei, lo_kibel_kanta_mearisei)).
prop(p_ryb_pasilna).
gloss(p_ryb_pasilna, 'R\' Yishmael b\'R\' Yosei: I am disqualified from judging for you').
locus(p_ryb_pasilna, 'Ketubot.105b.11').
content(p_ryb_pasilna, pasul_le(r_yishmael_b_r_yosei, dino_shel_ariso)).
prop(p_ryb_otiv_zuza).
gloss(p_ryb_otiv_zuza, 'he seated a pair of rabbis and they judged his case').
locus(p_ryb_otiv_zuza, 'Ketubot.105b.12').
content(p_ryb_otiv_zuza, narrative_event(hoshiv_zuza_derabanan_ladun_laaris)).
prop(p_ryb_taein_hachi).
gloss(p_ryb_taein_hachi, 'as he went to and fro he said: if he wants he could plead this, and if he wants he could plead that').
locus(p_ryb_taein_hachi, 'Ketubot.105b.12').
content(p_ryb_taein_hachi, practice(r_yishmael_b_r_yosei, mechapes_taanot_laaris)).
prop(p_tipach_nafsham).
gloss(p_tipach_nafsham, 'R\' Yishmael b\'R\' Yosei: may the souls of those who accept bribes be blasted').
locus(p_tipach_nafsham, 'Ketubot.105b.12').
prop(p_ryb_sheli_natalti).
gloss(p_ryb_sheli_natalti, 'R\' Yishmael b\'R\' Yosei: I did not take, and had I taken I would have taken what is mine, and yet I am like this').
locus(p_ryb_sheli_natalti, 'Ketubot.105b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.104b.19
commit(matnitin_104b, count(dayanei_gezeirot_birushalayim, shnayim), assert, actual).
% Ketubot.104b.19
commit(matnitin_104b, nikra(dayanim_birushalayim, dayanei_gezeirot), assert, actual).
% Ketubot.105a.2
commit(baraita_dayanei_gezeilot, count(dayanei_gezeilot_birushalayim, shlosha), assert, actual).
% Ketubot.105a.2
commit(baraita_dayanei_gezeilot, nikra(dayanim_birushalayim, dayanei_gezeilot), assert, actual).
% Ketubot.105a.3
commit(stam_105a, reason(shnayim_velo_shlosha_bamishna, tani_dechashiv_leih), assert, actual).
% Ketubot.105a.4
commit(rav_nachman_bar_yitzchak, practice(dayanei_gezeirot_birushalayim, gozrin_gezeirot_al_gezeilot), assert, actual).
% Ketubot.105a.5
commit(baraita_dayanei_gezeirot, count(dayanei_gezeirot_birushalayim, shlosha), assert, actual).
% Ketubot.105a.5
commit(baraita_dayanei_gezeirot, is_among(nachum_hamadi, dayanei_gezeirot_birushalayim), assert, actual).
% Ketubot.105a.5
commit(rav_pappa, follows_view_of(baraita_dayanei_gezeirot_im_nachum, r_natan), assert, actual).
% Ketubot.105a.5
commit(r_natan, is_among(nachum_hamadi, dayanei_gezeirot_birushalayim), assert, actual).
% Ketubot.105a.5 -- 'to him' may be Nachum or R' Natan; see header
commit(baraita_nachum_hamadi, p_lo_hodu_lo, assert, actual).
% Ketubot.105a.6
commit(stam_105a, scope_limited_to(minyan_hadayanim_birushalayim, gozrei_gezeirot), assert, actual).
% Ketubot.105a.8
commit(stam_105a, practice(karna, notel_istera_mizakai_umechayav_vedan), assert, actual).
% Ketubot.105a.8 -- cited והכתיב
commit(stam_105a, asur(netilat_shochad), assert, actual).
% Ketubot.105a.10
commit(baraita_veshochad, verse_teaches(veshochad_lo_tikach, issur_shochad_afilu_lezakot_zakai), assert, actual).
% Ketubot.105a.11
commit(stam_105a, case_restriction(issur_shochad, shakil_betorat_shochad), assert, actual).
% Ketubot.105a.11
commit(stam_105a, classified_as(netilat_karna, sachar), assert, actual).
% Ketubot.105a.11
commit(mishna_notel_sachar, din(notel_sachar_ladun, dinav_betelim), assert, actual).
% Ketubot.105a.12
commit(baraita_notel_sachar, din(notel_sachar_ladun, dinav_betelim), assert, actual).
% Ketubot.105a.11
commit(stam_105a, case_restriction(din_notel_sachar_dinav_betelim, agar_dina), assert, actual).
% Ketubot.105a.11
commit(stam_105a, classified_as(netilat_karna, agar_betela), assert, actual).
% Ketubot.105a.12
commit(baraita_mechuar, din_baraita(dayan_hanotel_sachar_ladun, mechuar), assert, actual).
% Ketubot.105a.12
commit(baraita_mechuar, din_baraita(dayan_hanotel_sachar_ladun, dino_din), assert, actual).
% Ketubot.105a.12
commit(stam_105a, okimta(baraita_mechuar_hadayan, agar_betela), assert, actual).
% Ketubot.105a.13
commit(stam_105a, case_restriction(din_mechuar_hadayan, betela_delo_mochcha), assert, actual).
% Ketubot.105a.13
commit(stam_105a, classified_as(netilat_karna, agar_betela_demochcha), assert, actual).
% Ketubot.105a.13
commit(stam_105a, practice(karna, tahei_beambara_dechamra_bezuza), assert, actual).
% Ketubot.105a.14
commit(stam_105a, practice(rav_huna, mevakesh_gavra_dedalei_bechrikeih_kodem_ladun), assert, actual).
% Ketubot.105a.15
commit(r_abbahu, p_rofe_safek, assert, actual).
% Ketubot.105a.15
commit(r_abbahu, practice(mekablei_shochad, notlin_shave_peruta_umesamin_eineihen), assert, actual).
% Ketubot.105a.15
commit(r_abbahu, causes(shochad, ivaron_pikchim), assert, actual).
% Ketubot.105a.16
commit(baraita_yeaver, causes(shochad, ivaron_einei_chachamim), assert, actual).
% Ketubot.105a.16
commit(baraita_yeaver, causes(shochad, siluf_divrei_tzadikim), assert, actual).
% Ketubot.105b.3
commit(rabba_bar_rav_sheila, pasul_le(dayan_hashoel_sheelata, ladun), assert, actual).
% Ketubot.105b.3
commit(stam_105a, case_restriction(psul_dayan_hashoel_sheelata, delet_leih_leoshulei), assert, actual).
% Ketubot.105b.3
commit(stam_105a, mutar(dayan_hashoel_sheelata_veit_leih_leoshulei), assert, actual).
% Ketubot.105b.4
commit(stam_105a, practice(rava, shoel_sheelata_midvei_bar_maryon), assert, actual).
% Ketubot.105b.4
commit(stam_105a, reason(sheelat_rava_midvei_bar_maryon, leachshovinhu), assert, actual).
% Ketubot.105b.5
commit(rava, reason(issur_shochad, ikreva_daatei_vehavei_kegufei), assert, actual).
% Ketubot.105b.5
commit(rava, principle(ein_adam_roeh_chova_leatzmo), assert, actual).
% Ketubot.105b.5 -- unmarked; possibly the close of Rava's own statement
commit(stam_105a, means(shochad, shehu_chad), assert, actual).
% Ketubot.105b.5
commit(rav_pappa, asur(ladun_lemi_sheohev), assert, actual).
% Ketubot.105b.5
commit(rav_pappa, asur(ladun_lemi_shesone), assert, actual).
% Ketubot.105b.5
commit(rav_pappa, reason(issur_ladun_lemi_sheohev, lo_chazei_leih_chova), assert, actual).
% Ketubot.105b.5
commit(rav_pappa, reason(issur_ladun_lemi_shesone, lo_chazei_leih_zchuta), assert, actual).
% Ketubot.105b.6
commit(abaye, reason(ahavat_bnei_mata_letzurba_merabanan, dimalei_tfei), deny, actual).
% Ketubot.105b.6
commit(abaye, reason(ahavat_bnei_mata_letzurba_merabanan, lo_mochach_lehu_bemilei_dishmaya), assert, actual).
% Ketubot.105b.7 -- מריש הוה אמינא
commit(rava, practice(bnei_mechoza, kulhu_rachamu_lerava), assert, actual).
% Ketubot.105b.7 -- כיון דהואי דיינא
commit(rava, practice(bnei_mechoza, kulhu_rachamu_lerava), retract, actual).
% Ketubot.105b.7
commit(rava, practice(bnei_mechoza, minayhu_sanu_uminayhu_rachamu_lerava), assert, actual).
% Ketubot.105b.7 -- כיון דחזאי
commit(rava, practice(bnei_mechoza, minayhu_sanu_uminayhu_rachamu_lerava), retract, actual).
% Ketubot.105b.7
commit(rava, p_haidna_chayav_limchar_zachei, assert, actual).
% Ketubot.105b.7
commit(rava, practice(bnei_mechoza, o_kulhu_rachamu_o_kulhu_sanu_lerava), assert, actual).
% Ketubot.105b.8
commit(baraita_shochad_dvarim, asur(shochad_mamon), assert, actual).
% Ketubot.105b.8
commit(baraita_shochad_dvarim, asur(shochad_dvarim), assert, actual).
% Ketubot.105b.8
commit(baraita_shochad_dvarim, derived_from(issur_shochad_dvarim, veshochad_lo_tikach), assert, actual).
% Ketubot.105b.9
commit(stam_105a, identifies(shochad_dvarim, netinat_yad_lishmuel_bemabara), assert, actual).
% Ketubot.105b.9
commit(stam_105a, narrative_event(baal_din_natan_yad_lishmuel_bemabara), assert, actual).
% Ketubot.105b.9
commit(shmuel, pasul_le(shmuel, dino_shel_noten_yad_bemabara), assert, actual).
% Ketubot.105b.10
commit(stam_105a, narrative_event(baal_din_shakal_gadfa_mereish_ameimar), assert, actual).
% Ketubot.105b.10
commit(ameimar, pasul_le(ameimar, dino_shel_shokel_gadfa), assert, actual).
% Ketubot.105b.10
commit(stam_105a, narrative_event(baal_din_kisa_roka_kamei_mar_ukva), assert, actual).
% Ketubot.105b.10
commit(mar_ukva, pasul_le(mar_ukva, dino_shel_mechase_roka), assert, actual).
% Ketubot.105b.11
commit(stam_105a, narrative_event(aris_hevi_kanta_deferei_bechamisha_beshabta), assert, actual).
% Ketubot.105b.11
commit(stam_105a, practice(r_yishmael_b_r_yosei, lo_kibel_kanta_mearisei), assert, actual).
% Ketubot.105b.11
commit(r_yishmael_b_r_yosei, pasul_le(r_yishmael_b_r_yosei, dino_shel_ariso), assert, actual).
% Ketubot.105b.12
commit(stam_105a, narrative_event(hoshiv_zuza_derabanan_ladun_laaris), assert, actual).
% Ketubot.105b.12
commit(stam_105a, practice(r_yishmael_b_r_yosei, mechapes_taanot_laaris), assert, actual).
% Ketubot.105b.12
commit(r_yishmael_b_r_yosei, p_tipach_nafsham, assert, actual).
% Ketubot.105b.12
commit(r_yishmael_b_r_yosei, p_ryb_sheli_natalti, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lo_shakil_mitarvayhu, p_lo_shakil_mitarvayhu).
% Ketubot.105a.10
hypothesis_verdict(h_lo_shakil_mitarvayhu, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.105a.4
commit(baraita_kitma_netia, holds(r_yosei, din_baraita(kitma_netia_bat_shnatah, shtei_kesef)), assert, actual).
% Ketubot.105a.4
commit(baraita_kitma_netia, holds(r_yosei, din_baraita(kitma_netia_bat_shtei_shanim, arba_kesef)), assert, actual).
% Ketubot.105a.4
commit(r_yosei, holds(gozrei_gezeirot, din_baraita(kitma_netia_bat_shnatah, shtei_kesef)), assert, actual).
% Ketubot.105a.4
commit(r_yosei, holds(gozrei_gezeirot, din_baraita(kitma_netia_bat_shtei_shanim, arba_kesef)), assert, actual).
% Ketubot.105a.5
commit(baraita_nachum_hamadi, holds(r_natan, is_among(nachum_hamadi, dayanei_gezeirot_birushalayim)), assert, actual).
% Ketubot.105a.6
commit(r_pinchas, holds(r_oshaya, count(batei_dinin_birushalayim, shlosh_meot_tishim_vearbaa)), assert, actual).
% Ketubot.105a.6
commit(r_pinchas, holds(r_oshaya, count(batei_knesiot_birushalayim, shlosh_meot_tishim_vearbaa)), assert, actual).
% Ketubot.105a.6
commit(r_pinchas, holds(r_oshaya, count(batei_midrashot_birushalayim, shlosh_meot_tishim_vearbaa)), assert, actual).
% Ketubot.105a.6
commit(r_pinchas, holds(r_oshaya, count(batei_sofrim_birushalayim, shlosh_meot_tishim_vearbaa)), assert, actual).
% Ketubot.105a.7
commit(rav_yehuda, holds(rav_asi, source_of(sechar_gozrei_gezeirot, terumat_halishka)), assert, actual).
% Ketubot.105a.7
commit(rav_yehuda, holds(rav_asi, shiur(sechar_gozrei_gezeirot, tishim_vatesha_maneh)), assert, actual).
% Ketubot.105a.7
commit(rav_yehuda, holds(rav_asi, din(gozrei_gezeirot_shelo_ratzu, mosifin_al_secharan)), assert, actual).
% Ketubot.105a.7
commit(stam_105a, holds(rav_asi, din(gozrei_gezeirot_shelo_safku_af_shelo_ratzu, mosifin_al_secharan)), assert, actual).
% Ketubot.105a.16
commit(stam_105a, holds(baraita_yeaver, verse_teaches(ki_hashochad_yeaver_einei_chachamim, chacham_halokeach_shochad_lo_niftar_belo_samyut_halev)), assert, actual).
% Ketubot.105b.1
commit(stam_105a, holds(baraita_yeaver, verse_teaches(visalef_divrei_tzadikim, tzadik_halokeach_shochad_lo_niftar_belo_teiruf_daat)), assert, actual).
% Ketubot.105b.2
commit(rav_dimi, holds(rav_nachman_bar_kohen, verse_teaches(melech_bemishpat_yaamid_aretz, dayan_hadome_lemelech_maamid_aretz)), assert, actual).
% Ketubot.105b.2
commit(rav_dimi, holds(rav_nachman_bar_kohen, verse_teaches(veish_terumot_yehersena, dayan_hadome_lekohen_mechazer_al_hagranot_hores_aretz)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.105a.16 -- 'for a bribe blinds the eyes of the wise' -- קל וחומר לטפשין, all the more so fools
schema_instance(kv_tipshim, kal_vachomer, shochad_meaver_einei_tipshim).
schema_holder(kv_tipshim, baraita_yeaver).
kv_lenient(kv_tipshim, chachamim).
kv_strict(kv_tipshim, tipshim).
kv_property(kv_tipshim, shochad_meaver_eineihem).
%   defeater at Ketubot.105a.16: מידי טפשים... בני דינא נינהו? -- are fools fit for judgment at all?
pircha(kv_tipshim, pircha_tipshim_bnei_dina).
% Ketubot.105a.16 -- 'and perverts the words of the righteous' -- קל וחומר לרשעים, all the more so the wicked
schema_instance(kv_reshaim, kal_vachomer, shochad_mesalef_divrei_reshaim).
schema_holder(kv_reshaim, baraita_yeaver).
kv_lenient(kv_reshaim, tzadikim).
kv_strict(kv_reshaim, reshaim).
kv_property(kv_reshaim, shochad_mesalef_divreihem).
%   defeater at Ketubot.105a.16: מידי... ורשעים בני דינא נינהו? -- are the wicked fit for judgment at all?
pircha(kv_reshaim, pircha_reshaim_bnei_dina).
% Ketubot.105b.12 -- ומה אני שלא נטלתי, ואם נטלתי שלי נטלתי, כך; מקבלי שוחד על אחת כמה וכמה -- if I, who did not take, and would have taken only my own, am like this, how much more those who accept bribes
schema_instance(kv_mekablei_shochad, kal_vachomer, mekablei_shochad_daatam_nota_lebaal_din).
schema_holder(kv_mekablei_shochad, r_yishmael_b_r_yosei).
kv_lenient(kv_mekablei_shochad, mi_shelo_natal).
kv_strict(kv_mekablei_shochad, mekablei_shochad).
kv_property(kv_mekablei_shochad, daato_nota_lebaal_din).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.105a.2 -- ורמינהי... קשיא תלת אתרין -- three against two is difficult
objection_against(count(dayanei_gezeirot_birushalayim, shnayim), obj_tlat_atrein).
objection_kind(obj_tlat_atrein, tanya).
objection_by(obj_tlat_atrein, stam_105a).
objection_source(obj_tlat_atrein, p_baraita_shlosha_gezeilot).
%   answered at Ketubot.105a.3: דחשיב ליה קתני, דלא חשיב ליה לא קתני -- he teaches only those he counts important (= p_dechashiv_leih)
objection_answered(obj_tlat_atrein, a_dechashiv_leih).
objection_answer_by(a_dechashiv_leih, stam_105a).
% Ketubot.105a.2 -- קשיא גזירות אגזילות -- 'decrees' against 'thefts' is difficult; repeated at 105a.3 once the number is settled
objection_against(nikra(dayanim_birushalayim, dayanei_gezeirot), obj_gezeirot_agezeilot).
objection_kind(obj_gezeirot_agezeilot, tanya).
objection_by(obj_gezeirot_agezeilot, stam_105a).
objection_source(obj_gezeirot_agezeilot, p_baraita_gezeilot).
%   answered at Ketubot.105a.4: שהיו גוזרין גזירות על גזילות -- they made decrees about thefts (= p_rnby_gozrin_al_gezeilot)
objection_answered(obj_gezeirot_agezeilot, a_gozrin_al_gezeilot).
objection_answer_by(a_gozrin_al_gezeilot, rav_nachman_bar_yitzchak).
% Ketubot.105a.5 -- ורמינהי, שלשה דייני גזירות היו בירושלים: אדמון וחנן ונחום
objection_against(count(dayanei_gezeirot_birushalayim, shnayim), obj_nachum).
objection_kind(obj_nachum, tanya).
objection_by(obj_nachum, stam_105a).
objection_source(obj_nachum, p_baraita_shlosha_gezeirot).
%   answered at Ketubot.105a.5: מאן תנא נחום? רבי נתן היא -- the one who taught Nachum is R' Natan (= p_man_tanna_nachum)
objection_answered(obj_nachum, a_r_natan_hi).
objection_answer_by(a_r_natan_hi, rav_pappa).
% Ketubot.105a.6 -- ותו ליכא? והאמר רבי פנחס אמר רבי אושעיא -- were there no more? There were 394 courts in Jerusalem
objection_against(count(dayanei_gezeirot_birushalayim, shnayim), obj_vetu_leika).
objection_kind(obj_vetu_leika, svara).
objection_by(obj_vetu_leika, stam_105a).
objection_source(obj_vetu_leika, p_batei_dinin).
%   answered at Ketubot.105a.6: דיינין טובא הוו, וכי קאמרינן אגוזרי גזירות קאמרינן (= p_agozrei_kaamrinan)
objection_answered(obj_vetu_leika, a_agozrei_gezeirot).
objection_answer_by(a_agozrei_gezeirot, stam_105a).
% Ketubot.105a.7 -- לא רצו? אטו ברשיעי עסקינן? -- 'if they did not want'? Are we dealing with wicked people?
objection_against(din(gozrei_gezeirot_shelo_ratzu, mosifin_al_secharan), obj_atu_bereshiei).
objection_kind(obj_atu_bereshiei, svara).
objection_by(obj_atu_bereshiei, stam_105a).
% Ketubot.105a.8 -- והיכי עביד הכי? והכתיב ושוחד לא תקח -- how could he do so, when it is written 'you shall take no bribe'?
objection_against(practice(karna, notel_istera_mizakai_umechayav_vedan), obj_vehaktiv_shochad).
objection_kind(obj_vehaktiv_shochad, svara).
objection_by(obj_vehaktiv_shochad, stam_105a).
objection_source(obj_vehaktiv_shochad, p_veshochad_lo_tikach).
%   answered at Ketubot.105a.11: הני מילי היכא דשקיל בתורת שוחד, קרנא בתורת אגרא הוה שקיל (= p_betorat_shochad, p_karna_betorat_agra)
objection_answered(obj_vehaktiv_shochad, a_betorat_agra).
objection_answer_by(a_betorat_agra, stam_105a).
% Ketubot.105a.11 -- ובתורת אגרא מי שרי? והתנן: הנוטל שכר לדון, דיניו בטלין -- and is it permitted as a wage?
objection_against(classified_as(netilat_karna, sachar), obj_notel_sachar).
objection_kind(obj_notel_sachar, tnan).
objection_by(obj_notel_sachar, stam_105a).
objection_source(obj_notel_sachar, p_notel_sachar_betelin).
%   answered at Ketubot.105a.11: הני מילי אגר דינא, קרנא אגר בטילא הוה שקיל (= p_betelin_agar_dina, p_karna_agar_betela)
objection_answered(obj_notel_sachar, a_agar_betela).
objection_answer_by(a_agar_betela, stam_105a).
% Ketubot.105a.12 -- ואגר בטילא מי שרי? והתניא: מכוער הדיין שנוטל שכר לדון -- and is a wage for idleness permitted? The baraita, which must speak of that wage, calls the judge ugly
objection_against(classified_as(netilat_karna, agar_betela), obj_mechuar).
objection_kind(obj_mechuar, tanya).
objection_by(obj_mechuar, stam_105a).
objection_source(obj_mechuar, p_mechuar_hadayan).
%   answered at Ketubot.105a.13: הני מילי בטילא דלא מוכחא, קרנא בטילא דמוכחא הוה שקיל (= p_betela_delo_mochcha, p_karna_betela_demochcha)
objection_answered(obj_mechuar, a_betela_demochcha).
objection_answer_by(a_betela_demochcha, stam_105a).
% Ketubot.105b.4 -- איני? והא רבא שאיל שאילתא מדבי בר מריון אף על גב דלא שיילי מיניה
objection_against(pasul_le(dayan_hashoel_sheelata, ladun), obj_ini_rava).
objection_kind(obj_ini_rava, maaseh).
objection_by(obj_ini_rava, stam_105a).
objection_source(obj_ini_rava, p_rava_shoel_mibar_maryon).
%   answered at Ketubot.105b.4: התם לאחשובינהו הוא דבעי (= p_leachshovinhu)
objection_answered(obj_ini_rava, a_leachshovinhu).
objection_answer_by(a_leachshovinhu, stam_105a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.105a.4 -- כדתניא: קיטמה נטיעה -- the decree-makers of Jerusalem set payments for a cut sapling
support(practice(dayanei_gezeirot_birushalayim, gozrin_gezeirot_al_gezeilot), s_kidetanya_kitma).
support_kind(s_kidetanya_kitma, svara).
support_by(s_kidetanya_kitma, stam_105a).
support_source(s_kidetanya_kitma, p_netia_bat_shnatah).
% Ketubot.105a.5 -- דתניא, רבי נתן אומר: אף נחום המדי מגוזרי גזירות שבירושלים היה
support(follows_view_of(baraita_dayanei_gezeirot_im_nachum, r_natan), s_detanya_r_natan).
support_kind(s_detanya_r_natan, svara).
support_by(s_detanya_r_natan, stam_105a).
support_source(s_detanya_r_natan, p_nachum_migozrei).
% Ketubot.105a.13 -- דהוה תהי באמברא דחמרא ויהבי ליה זוזא -- his work at the wine store earned him a zuz
support(classified_as(netilat_karna, agar_betela_demochcha), s_karna_tahei).
support_kind(s_karna_tahei, svara).
support_by(s_karna_tahei, stam_105a).
support_source(s_karna_tahei, p_karna_tahei_beambara).
% Ketubot.105a.14 -- כי הא דרב הונא -- like Rav Huna, who asked for a man to draw water in his place
support(classified_as(netilat_karna, agar_betela_demochcha), s_ki_ha_derav_huna).
support_kind(s_ki_ha_derav_huna, svara).
support_by(s_ki_ha_derav_huna, stam_105a).
support_source(s_ki_ha_derav_huna, p_rav_huna_dalei).
% Ketubot.105a.15 -- שנאמר: כי השוחד יעור פקחים
support(practice(mekablei_shochad, notlin_shave_peruta_umesamin_eineihen), s_shene_emar_yeaver).
support_kind(s_shene_emar_yeaver, svara).
support_by(s_shene_emar_yeaver, r_abbahu).
support_source(s_shene_emar_yeaver, p_yeaver_pikchim).
% Ketubot.105b.5 -- והוי כגופיה, ואין אדם רואה חובה לעצמו -- he is as his own self, and no one sees fault in himself
support(reason(issur_shochad, ikreva_daatei_vehavei_kegufei), s_ein_adam_roeh).
support_kind(s_ein_adam_roeh, svara).
support_by(s_ein_adam_roeh, rava).
support_source(s_ein_adam_roeh, p_ein_adam_roeh_chova).
% Ketubot.105b.5 -- מאי שוחד? שהוא חד -- the word itself: that he is one [with him]
support(reason(issur_shochad, ikreva_daatei_vehavei_kegufei), s_shehu_chad).
support_kind(s_shehu_chad, svara).
support_by(s_shehu_chad, stam_105a).
support_source(s_shehu_chad, p_shochad_shehu_chad).
% Ketubot.105b.5 -- דרחים ליה, לא חזי ליה חובה
support(asur(ladun_lemi_sheohev), s_rachim).
support_kind(s_rachim, svara).
support_by(s_rachim, rav_pappa).
support_source(s_rachim, p_rachim_lo_chazei_chova).
% Ketubot.105b.5 -- דסני ליה, לא חזי ליה זכותא
support(asur(ladun_lemi_shesone), s_sanei).
support_kind(s_sanei, svara).
support_by(s_sanei, rav_pappa).
support_source(s_sanei, p_sanei_lo_chazei_zchuta).
% Ketubot.105b.7 -- כיון דחזאי דמאן דמיחייב האידנא קא זכי למחר
support(practice(bnei_mechoza, o_kulhu_rachamu_o_kulhu_sanu_lerava), s_haidna_limchar).
support_kind(s_haidna_limchar, svara).
support_by(s_haidna_limchar, rava).
support_source(s_haidna_limchar, p_haidna_chayav_limchar_zachei).
% Ketubot.105b.8 -- מדלא כתיב בצע לא תקח -- the verse did not say 'gain'
support(asur(shochad_dvarim), s_midelo_ktiv_betza).
support_kind(s_midelo_ktiv_betza, svara).
support_by(s_midelo_ktiv_betza, baraita_shochad_dvarim).
support_source(s_midelo_ktiv_betza, p_lo_ktiv_betza).
% Ketubot.105b.9 -- כי הא דשמואל -- he held himself disqualified because the man had given him a hand
support(identifies(shochad_dvarim, netinat_yad_lishmuel_bemabara), s_ki_ha_dishmuel).
support_kind(s_ki_ha_dishmuel, svara).
support_by(s_ki_ha_dishmuel, stam_105a).
support_source(s_ki_ha_dishmuel, p_shmuel_pasilna).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Ketubot.105a.10 -- ושוחד לא תקח, מה תלמוד לומר? -- what does the verse come to say?
reading_frame(f_ma_talmud_lomar_shochad, veshochad_lo_tikach).
frame_supports(f_ma_talmud_lomar_shochad, verse_teaches(veshochad_lo_tikach, issur_shochad_afilu_lezakot_zakai)).
% not to acquit the liable and not to convict the one in the right
frame_alternative(f_ma_talmud_lomar_shochad, verse_teaches(veshochad_lo_tikach, shelo_lezakot_chayav_velo_lechayev_zakai)).
%   eliminated at Ketubot.105a.10: הרי כבר נאמר לא תטה משפט -- that is already said by 'you shall not bend judgment' (Deut 16:19)
eliminated_by(verse_teaches(veshochad_lo_tikach, shelo_lezakot_chayav_velo_lechayev_zakai), e_lo_tateh_mishpat).
elimination_by(e_lo_tateh_mishpat, baraita_veshochad).
% even to acquit the one in the right and convict the liable
frame_alternative(f_ma_talmud_lomar_shochad, verse_teaches(veshochad_lo_tikach, issur_shochad_afilu_lezakot_zakai)).
% Ketubot.105a.12 -- היכי דמי? -- of which wage does the baraita of the ugly judge speak?
reading_frame(f_heichi_damei_mechuar, baraita_mechuar_hadayan).
frame_supports(f_heichi_damei_mechuar, okimta(baraita_mechuar_hadayan, agar_betela)).
% אילימא אגר דינא: a wage for the judging
frame_alternative(f_heichi_damei_mechuar, okimta(baraita_mechuar_hadayan, agar_dina)).
%   eliminated at Ketubot.105a.12: דינו דין? והתניא: הנוטל שכר לדון, דיניו בטלין -- would his judgment stand? such judgments are void
eliminated_by(okimta(baraita_mechuar_hadayan, agar_dina), e_dinav_betelin).
elimination_by(e_dinav_betelin, stam_105a).
% אלא אגר בטילא: a wage for idleness
frame_alternative(f_heichi_damei_mechuar, okimta(baraita_mechuar_hadayan, agar_betela)).
