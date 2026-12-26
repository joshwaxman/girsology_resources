% Compiled from ketubot_77a_eini_zan_kofin_veraatan.svara.yaml by compile_svara.py
% sugya: ketubot_77a_eini_zan_kofin_veraatan  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_77a, mishnah).
voice(chachamim, collective).
voice(rav, amora).
voice(r_elazar, amora).
voice(shmuel, amora).
voice(r_zeira, amora).
voice(r_binyamin_bar_yefet, amora).
voice(r_yochanan, amora).
voice(rav_yehuda, amora).
voice(rav_asi, amora).
voice(rav_tachlifa_bar_avimi, amora).
voice(rav_nachman, amora).
voice(r_abba, amora).
voice(baraita_mukei_shchin, baraita).
voice(r_yosei, tanna).
voice(zaken_miyerushalayim, unknown).
voice(chachamim_mukei_shchin, collective).
voice(baraita_hikiz, baraita).
voice(rav_pappa, amora).
voice(abaye, amora).
voice(r_yehoshua_ben_levi, amora).
voice(hakadosh_baruch_hu, unknown).
voice(bat_kol, unknown).
voice(eliyahu, unknown).
voice(malach_hamavet, unknown).
voice(r_shimon_ben_yochai, tanna).
voice(r_chanina_bar_pappa, amora).
voice(amrei_ashrei, unknown).
voice(r_alexandri, amora).
voice(rav_adda_bar_mattana, amora).
voice(r_chanina, amora).
voice(stam_77a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matnitin_elu_shekofin).
gloss(p_matnitin_elu_shekofin, 'the mishna: these are compelled to divorce -- one afflicted with boils and one with a polyp (quoted at 77a.17)').
locus(p_matnitin_elu_shekofin, 'Ketubot.77a.8').
content(p_matnitin_elu_shekofin, din_mishnah(mukeh_shchin_uvaal_polipus, kofin_oto_lehotzi)).
prop(p_matnitin_mukeh_shchin).
gloss(p_matnitin_mukeh_shchin, 'the mishna: one afflicted with boils is compelled to divorce').
locus(p_matnitin_mukeh_shchin, 'Ketubot.77a.8').
content(p_matnitin_mukeh_shchin, din_mishnah(mukeh_shchin, kofin_oto_lehotzi)).
prop(p_matnitin_baal_polipus).
gloss(p_matnitin_baal_polipus, 'the mishna: one with a polyp is compelled to divorce').
locus(p_matnitin_baal_polipus, 'Ketubot.77a.8').
content(p_matnitin_baal_polipus, din_mishnah(baal_polipus, kofin_oto_lehotzi)).
prop(p_matnitin_chutz_mukeh_shchin).
gloss(p_matnitin_chutz_mukeh_shchin, 'the Sages in the mishna: [she accepts him against her will] except one afflicted with boils, because she makes his flesh waste (quoted at 77b.1)').
locus(p_matnitin_chutz_mukeh_shchin, 'Ketubot.77a.9').
content(p_matnitin_chutz_mukeh_shchin, reason(mukeh_shchin_eina_mekabelet, mipnei_shememikato)).
prop(p_rav_yotzi).
gloss(p_rav_yotzi, 'one who says \'I do not sustain and do not provide\' must divorce').
locus(p_rav_yotzi, 'Ketubot.77a.14').
content(p_rav_yotzi, din(omer_eini_zan_veeini_mefarnes, yotzi)).
prop(p_rav_ketubah).
gloss(p_rav_ketubah, 'one who says \'I do not sustain and do not provide\' must pay the ketubah').
locus(p_rav_ketubah, 'Ketubot.77a.14').
content(p_rav_ketubah, chayav(omer_eini_zan_veeini_mefarnes, ketubah)).
prop(p_shmuel_lazun).
gloss(p_shmuel_lazun, 'Shmuel: rather than compel him to divorce, let them compel him to sustain').
locus(p_shmuel_lazun, 'Ketubot.77a.14').
content(p_shmuel_lazun, din(omer_eini_zan_veeini_mefarnes, kofin_oto_lazun)).
prop(p_shmuel_achsuha_saarei).
gloss(p_shmuel_achsuha_saarei, 'Shmuel: feed Elazar barley').
locus(p_shmuel_achsuha_saarei, 'Ketubot.77a.14').
content(p_shmuel_achsuha_saarei, says(shmuel, achsuha_saarei_leelazar)).
prop(p_rav_nachash).
gloss(p_rav_nachash, 'and Rav: a person does not dwell with a snake in one basket').
locus(p_rav_nachash, 'Ketubot.77a.15').
content(p_rav_nachash, principle(ein_adam_dar_im_nachash_bichfifa)).
prop(p_zeira_al_da).
gloss(p_zeira_al_da, 'R\' Zeira to R\' Binyamin bar Yefet: for this they fed Elazar barley in Babylonia').
locus(p_zeira_al_da, 'Ketubot.77a.15').
content(p_zeira_al_da, maaseh(r_elazar, achsuha_saarei_bebavel)).
prop(p_asi_lifsulot).
gloss(p_asi_lifsulot, 'Rav Asi: one compels [a divorce] only for women unfit [to their husbands]').
locus(p_asi_lifsulot, 'Ketubot.77a.16').
content(p_asi_lifsulot, scope_limited_to(kfiyat_get, psulot)).
prop(p_shmuel_kegon_psulot).
gloss(p_shmuel_kegon_psulot, 'Shmuel (per Rav Yehuda): such as a widow to a High Priest, a divorcee or chalutza to an ordinary priest, a mamzeret or netina to an Israelite, an Israelite\'s daughter to a natin or a mamzer').
locus(p_shmuel_kegon_psulot, 'Ketubot.77a.16').
content(p_shmuel_kegon_psulot, din(psulot, kofin_oto_lehotzi)).
prop(p_psula_almana).
gloss(p_psula_almana, 'such as a widow married to a High Priest').
locus(p_psula_almana, 'Ketubot.77a.16').
content(p_psula_almana, din(almana_lekohen_gadol, kofin_oto_lehotzi)).
prop(p_psula_grusha).
gloss(p_psula_grusha, 'a divorcee married to an ordinary priest').
locus(p_psula_grusha, 'Ketubot.77a.16').
content(p_psula_grusha, din(grusha_lekohen_hedyot, kofin_oto_lehotzi)).
prop(p_psula_chalutza).
gloss(p_psula_chalutza, 'a chalutza married to an ordinary priest').
locus(p_psula_chalutza, 'Ketubot.77a.16').
content(p_psula_chalutza, din(chalutza_lekohen_hedyot, kofin_oto_lehotzi)).
prop(p_psula_mamzeret).
gloss(p_psula_mamzeret, 'a mamzeret married to an Israelite').
locus(p_psula_mamzeret, 'Ketubot.77a.16').
content(p_psula_mamzeret, din(mamzeret_leyisrael, kofin_oto_lehotzi)).
prop(p_psula_netina).
gloss(p_psula_netina, 'a netina married to an Israelite').
locus(p_psula_netina, 'Ketubot.77a.16').
content(p_psula_netina, din(netina_leyisrael, kofin_oto_lehotzi)).
prop(p_psula_lenatin).
gloss(p_psula_lenatin, 'an Israelite\'s daughter married to a natin').
locus(p_psula_lenatin, 'Ketubot.77a.16').
content(p_psula_lenatin, din(bat_yisrael_lenatin, kofin_oto_lehotzi)).
prop(p_psula_lemamzer).
gloss(p_psula_lemamzer, 'an Israelite\'s daughter married to a mamzer').
locus(p_psula_lemamzer, 'Ketubot.77a.16').
content(p_psula_lemamzer, din(bat_yisrael_lemamzer, kofin_oto_lehotzi)).
prop(p_shmuel_ein_kofin).
gloss(p_shmuel_ein_kofin, 'Shmuel (per Rav Yehuda): but if he married a woman and stayed with her ten years and she did not give birth, he is not compelled').
locus(p_shmuel_ein_kofin, 'Ketubot.77a.16').
content(p_shmuel_ein_kofin, din(shaha_im_ishto_eser_shanim_velo_yalda, ein_kofin_oto_lehotzi)).
prop(p_shmuel_kofin).
gloss(p_shmuel_kofin, 'Shmuel (per Rav Tachlifa bar Avimi): even if he stayed with her ten years and she did not give birth, he is compelled').
locus(p_shmuel_kofin, 'Ketubot.77a.17').
content(p_shmuel_kofin, din(shaha_im_ishto_eser_shanim_velo_yalda, kofin_oto_lehotzi)).
prop(p_matnitin_derabanan).
gloss(p_matnitin_derabanan, 'granted for Rav Asi: the mishna teaches the rabbinic cases and does not teach the Torah-law ones').
locus(p_matnitin_derabanan, 'Ketubot.77a.17').
content(p_matnitin_derabanan, scope_limited_to(matnitin_elu_shekofin, kfiya_derabanan)).
prop(p_nachman_milei_shotei).
gloss(p_nachman_milei_shotei, 'Rav Nachman: no difficulty -- this one by words, that one by rods').
locus(p_nachman_milei_shotei, 'Ketubot.77a.18').
content(p_nachman_milei_shotei, distinct(kfiya_bemilei, kfiya_beshotei)).
prop(p_abba_bidvarim).
gloss(p_abba_bidvarim, 'R\' Abba\'s verse: \'a servant is not corrected by words\' (Prov 29:19)').
locus(p_abba_bidvarim, 'Ketubot.77a.18').
content(p_abba_bidvarim, verse_teaches(bidvarim_lo_yivaser_aved, ein_kfiya_bemilei)).
prop(p_abba_tarvaihu_shotei).
gloss(p_abba_tarvaihu_shotei, 'R\' Abba: both this and that are by rods').
locus(p_abba_tarvaihu_shotei, 'Ketubot.77a.18').
content(p_abba_tarvaihu_shotei, okimta(kfiya_lehotzi_dematnitin_vedeeser_shanim, kfiya_beshotei)).
prop(p_hatam_shavkinan).
gloss(p_hatam_shavkinan, 'R\' Abba: there, if she says \'I will be with him\', we leave her').
locus(p_hatam_shavkinan, 'Ketubot.77b.1').
content(p_hatam_shavkinan, din(matnitin_omeret_havyana_bahadei, shavkinan_lah)).
prop(p_hacha_lo_shavkinan).
gloss(p_hacha_lo_shavkinan, 'R\' Abba: here, even though she says \'I will be with him\', we do not leave her').
locus(p_hacha_lo_shavkinan, 'Ketubot.77b.1').
content(p_hacha_lo_shavkinan, din(eser_shanim_omeret_havyana_bahadei, lo_shavkinan_lah)).
prop(p_mukeh_shchin_lo_shavkinan).
gloss(p_mukeh_shchin_lo_shavkinan, 'but with one afflicted with boils, even though she says \'I will be with him\', we do not leave her').
locus(p_mukeh_shchin_lo_shavkinan, 'Ketubot.77b.1').
content(p_mukeh_shchin_lo_shavkinan, din(mukeh_shchin_omeret_havyana_bahadei, lo_shavkinan_lah)).
prop(p_hatam_besahadei).
gloss(p_hatam_besahadei, 'there, if she says \'I will live with him before witnesses\', we leave her').
locus(p_hatam_besahadei, 'Ketubot.77b.2').
content(p_hatam_besahadei, din(mukeh_shchin_omeret_dayarna_besahadei, shavkinan_lah)).
prop(p_hacha_besahadei).
gloss(p_hacha_besahadei, 'here, even though she says \'I will live with him before witnesses\', we do not leave her').
locus(p_hacha_besahadei, 'Ketubot.77b.2').
content(p_hacha_besahadei, din(eser_shanim_omeret_dayarna_besahadei, lo_shavkinan_lah)).
prop(p_esrim_vearba_shchin).
gloss(p_esrim_vearba_shchin, 'there are twenty-four [kinds of] people afflicted with boils').
locus(p_esrim_vearba_shchin, 'Ketubot.77b.3').
content(p_esrim_vearba_shchin, count(mukei_shchin, esrim_vearba)).
prop(p_tashmish_kashe).
gloss(p_tashmish_kashe, 'and of all of them the Sages said that relations are hard on them').
locus(p_tashmish_kashe, 'Ketubot.77b.3').
content(p_tashmish_kashe, kashe_le(tashmish, mukei_shchin)).
prop(p_raatan_kashe_mikulan).
gloss(p_raatan_kashe_mikulan, 'and for those with ra\'atan it is harder than for all of them').
locus(p_raatan_kashe_mikulan, 'Ketubot.77b.3').
content(p_raatan_kashe_mikulan, kashe_min(tashmish_levaalei_raatan, tashmish_lishear_mukei_shchin)).
prop(p_hikiz_vitkin).
gloss(p_hikiz_vitkin, 'the baraita: one who let blood and had relations will have weak (vitikin) children').
locus(p_hikiz_vitkin, 'Ketubot.77b.3').
content(p_hikiz_vitkin, causes(hakazat_dam_vetashmish, banim_vitkin)).
prop(p_hikizu_raatan).
gloss(p_hikizu_raatan, 'the baraita: if both let blood and had relations he will have children with ra\'atan').
locus(p_hikizu_raatan, 'Ketubot.77b.3').
content(p_hikizu_raatan, causes(hakazat_shneihem_vetashmish, banim_baalei_raatan)).
prop(p_pappa_taim).
gloss(p_pappa_taim, 'Rav Pappa: we said this only when he tasted nothing; if he tasted something it does not concern us').
locus(p_pappa_taim, 'Ketubot.77b.3').
content(p_pappa_taim, case_restriction(hakazat_dam_vetashmish, lo_taim_midei)).
prop(p_siman_einayim).
gloss(p_siman_einayim, 'a sign of ra\'atan: his eyes drip').
locus(p_siman_einayim, 'Ketubot.77b.4').
content(p_siman_einayim, siman(raatan, dalfan_eineih)).
prop(p_siman_nechirayim).
gloss(p_siman_nechirayim, 'a sign of ra\'atan: his nostrils run').
locus(p_siman_nechirayim, 'Ketubot.77b.4').
content(p_siman_nechirayim, siman(raatan, dayvei_nechireih)).
prop(p_siman_rir).
gloss(p_siman_rir, 'a sign of ra\'atan: spittle comes from his mouth').
locus(p_siman_rir, 'Ketubot.77b.4').
content(p_siman_rir, siman(raatan, rira_mipumeih)).
prop(p_siman_zvuvim).
gloss(p_siman_zvuvim, 'a sign of ra\'atan: flies settle on him').
locus(p_siman_zvuvim, 'Ketubot.77b.4').
content(p_siman_zvuvim, siman(raatan, didvei_ilaveih)).
prop(p_abaye_refua).
gloss(p_abaye_refua, 'Abaye\'s cure: pila, ladanum, nutshell scrapings, hide scrapings, kelil malka and the calyx of a red date palm, boiled together').
locus(p_abaye_refua, 'Ketubot.77b.4').
content(p_abaye_refua, remedy_for(pila_velodana_vegirda_shlikei_behadei_hadadei, raatan)).
prop(p_abaye_beita_desheisha).
gloss(p_abaye_beita_desheisha, 'Abaye: and he brings him into a marble house').
locus(p_abaye_beita_desheisha, 'Ketubot.77b.4').
content(p_abaye_beita_desheisha, requires(refuat_raatan, beita_desheisha)).
prop(p_abaye_shav_livnei).
gloss(p_abaye_shav_livnei, 'Abaye: if there is no marble house, he brings him into a house of seven bricks and a half-brick').
locus(p_abaye_shav_livnei, 'Ketubot.77b.4').
content(p_abaye_shav_livnei, din(refuat_raatan_beein_beita_desheisha, beita_deshav_livnei_vearicha)).
prop(p_abaye_procedure).
gloss(p_abaye_procedure, 'Abaye: he pours three hundred cups on his head until the membrane of his brain softens, opens it, brings four myrtle leaves, lifts each foot and sets one [beneath], takes it with tongs and burns it').
locus(p_abaye_procedure, 'Ketubot.77b.5').
content(p_abaye_procedure, remedy_for(netilat_tlat_mea_kasei_ukeriat_mocha, raatan)).
prop(p_abaye_kalei).
gloss(p_abaye_kalei, 'Abaye: he burns it, for if not, it returns to him').
locus(p_abaye_kalei, 'Ketubot.77b.5').
content(p_abaye_kalei, reason(sreifa_birefuat_raatan, hadar_ilaveih)).
prop(p_yochanan_hizaharu).
gloss(p_yochanan_hizaharu, 'R\' Yochanan would announce: beware of the flies of those with ra\'atan').
locus(p_yochanan_hizaharu, 'Ketubot.77b.6').
content(p_yochanan_hizaharu, instructs(r_yochanan, hizaharu_mizvuvei_baalei_raatan)).
prop(p_zeira_zika).
gloss(p_zeira_zika, 'R\' Zeira would not sit in his wind').
locus(p_zeira_zika, 'Ketubot.77b.6').
content(p_zeira_zika, practice(r_zeira, lo_yativ_bezikei_baal_raatan)).
prop(p_elazar_ohel).
gloss(p_elazar_ohel, 'R\' Elazar would not enter his tent').
locus(p_elazar_ohel, 'Ketubot.77b.6').
content(p_elazar_ohel, practice(r_elazar, lo_ayil_beohalei_baal_raatan)).
prop(p_ami_beitzim).
gloss(p_ami_beitzim, 'R\' Ami (with R\' Asi) would not eat eggs from that alley').
locus(p_ami_beitzim, 'Ketubot.77b.6').
content(p_ami_beitzim, practice(r_ami, lo_achil_beiei_demavoi_baal_raatan)).
prop(p_asi_beitzim).
gloss(p_asi_beitzim, 'R\' Asi (with R\' Ami) would not eat eggs from that alley').
locus(p_asi_beitzim, 'Ketubot.77b.6').
content(p_asi_beitzim, practice(r_asi, lo_achil_beiei_demavoi_baal_raatan)).
prop(p_rybl_mikrach).
gloss(p_rybl_mikrach, 'R\' Yehoshua ben Levi would attach himself to them and occupy himself with Torah').
locus(p_rybl_mikrach, 'Ketubot.77b.6').
content(p_rybl_mikrach, practice(r_yehoshua_ben_levi, mikrach_bebaalei_raatan_veasik_batorah)).
prop(p_rybl_ayelet_ahavim).
gloss(p_rybl_ayelet_ahavim, 'R\' Yehoshua ben Levi: \'a loving hind and a graceful doe\' (Prov 5:19) -- [Torah] brings grace upon those who learn it').
locus(p_rybl_ayelet_ahavim, 'Ketubot.77b.6').
content(p_rybl_ayelet_ahavim, verse_teaches(ayelet_ahavim_veyaalat_chen, torah_maala_chen_al_lomdeha)).
prop(p_rybl_megina).
gloss(p_rybl_megina, 'R\' Yehoshua ben Levi: and does it not protect [them]?').
locus(p_rybl_megina, 'Ketubot.77b.6').
content(p_rybl_megina, megina(torah, lomdeha)).
prop(p_rybl_reutei).
gloss(p_rybl_reutei, 'when R\' Yehoshua ben Levi was dying they told the Angel of Death: go, do his will').
locus(p_rybl_reutei, 'Ketubot.77b.7').
content(p_rybl_reutei, maaseh(ptirat_r_yehoshua_ben_levi, malach_hamavet_oseh_reutei)).
prop(p_rybl_duchtai).
gloss(p_rybl_duchtai, 'R\' Yehoshua ben Levi: show me my place').
locus(p_rybl_duchtai, 'Ketubot.77b.7').
content(p_rybl_duchtai, requested(r_yehoshua_ben_levi, achvi_li_duchtai)).
prop(p_rybl_sakin).
gloss(p_rybl_sakin, 'R\' Yehoshua ben Levi: give me your knife, lest you frighten me on the way; and he gave it to him').
locus(p_rybl_sakin, 'Ketubot.77b.7').
content(p_rybl_sakin, requested(r_yehoshua_ben_levi, sakin_malach_hamavet)).
prop(p_rybl_shavar).
gloss(p_rybl_shavar, 'when he reached there he lifted him and showed him; he leapt and fell to the other side').
locus(p_rybl_shavar, 'Ketubot.77b.7').
content(p_rybl_shavar, maaseh(ptirat_r_yehoshua_ben_levi, shavar_lehahu_gisa)).
prop(p_rybl_shvuata).
gloss(p_rybl_shvuata, 'he seized him by the corner of his cloak; R\' Yehoshua ben Levi said: by oath, I will not come').
locus(p_rybl_shvuata, 'Ketubot.77b.8').
content(p_rybl_shvuata, says(r_yehoshua_ben_levi, shvuata_dela_atina)).
prop(p_hkbh_itshil).
gloss(p_hkbh_itshil, 'the Holy One: if he [ever] sought release from an oath, let him return').
locus(p_hkbh_itshil, 'Ketubot.77b.8').
content(p_hkbh_itshil, din(r_yehoshua_ben_levi_im_itshil_ashvuata, nehdar)).
prop(p_hkbh_lo_itshil).
gloss(p_hkbh_lo_itshil, 'the Holy One: if not, let him not return').
locus(p_hkbh_lo_itshil, 'Ketubot.77b.8').
content(p_hkbh_lo_itshil, din(r_yehoshua_ben_levi_im_lo_itshil_ashvuata, lo_nehdar)).
prop(p_malach_sakinai).
gloss(p_malach_sakinai, 'the Angel: give me my knife; he would not give it to him').
locus(p_malach_sakinai, 'Ketubot.77b.8').
content(p_malach_sakinai, requested(malach_hamavet, hachzarat_sakin)).
prop(p_bat_kol_hav).
gloss(p_bat_kol_hav, 'the heavenly voice: give it to him, for it is needed for the creatures').
locus(p_bat_kol_hav, 'Ketubot.77b.8').
content(p_bat_kol_hav, reason(hachzarat_sakin_malach_hamavet, mitbaya_lebiryata)).
prop(p_eliyahu_panu).
gloss(p_eliyahu_panu, 'Elijah announced before him: make way for the son of Levi').
locus(p_eliyahu_panu, 'Ketubot.77b.8').
content(p_eliyahu_panu, says(eliyahu, panu_makom_lebar_levai)).
prop(p_rashbi_tachtakei).
gloss(p_rashbi_tachtakei, 'he found R\' Shimon ben Yochai sitting on thirteen golden stools').
locus(p_rashbi_tachtakei, 'Ketubot.77b.9').
content(p_rashbi_tachtakei, maaseh(r_shimon_ben_yochai, yativ_al_tlat_asar_tachtakei_piza)).
prop(p_rybl_amar_hen).
gloss(p_rybl_amar_hen, 'asked whether a rainbow was seen in his days, R\' Yehoshua ben Levi said: yes').
locus(p_rybl_amar_hen, 'Ketubot.77b.9').
content(p_rybl_amar_hen, says(r_yehoshua_ben_levi, nireta_keshet_beyamai)).
prop(p_nireta_keshet).
gloss(p_nireta_keshet, 'a rainbow was seen in R\' Yehoshua ben Levi\'s days').
locus(p_nireta_keshet, 'Ketubot.77b.9').
content(p_nireta_keshet, nireta(keshet, yemei_r_yehoshua_ben_levi)).
prop(p_rashbi_i_ata).
gloss(p_rashbi_i_ata, 'R\' Shimon ben Yochai: if so, you are not the son of Levi').
locus(p_rashbi_i_ata, 'Ketubot.77b.9').
content(p_rashbi_i_ata, excludes(nireta_keshet_beyamav, bar_levai)).
prop(p_lo_hava_midei).
gloss(p_lo_hava_midei, 'the Gemara: it was not so, for there had been nothing').
locus(p_lo_hava_midei, 'Ketubot.77b.9').
content(p_lo_hava_midei, lo_nireta(keshet, yemei_r_yehoshua_ben_levi)).
prop(p_rybl_tivuta).
gloss(p_rybl_tivuta, 'rather, he thought: I will not claim credit for myself').
locus(p_rybl_tivuta, 'Ketubot.77b.9').
content(p_rybl_tivuta, reason(amirat_hen_r_yehoshua_ben_levi, lo_achzik_tivuta_lenafshai)).
prop(p_chanina_shoshvin).
gloss(p_chanina_shoshvin, 'R\' Chanina bar Pappa was his close companion (shoshvin)').
locus(p_chanina_shoshvin, 'Ketubot.77b.10').
content(p_chanina_shoshvin, maaseh(r_chanina_bar_pappa, shoshvineih_hava)).
prop(p_chanina_reutei).
gloss(p_chanina_reutei, 'when R\' Chanina bar Pappa was dying they told the Angel of Death: go, do his will').
locus(p_chanina_reutei, 'Ketubot.77b.10').
content(p_chanina_reutei, maaseh(ptirat_r_chanina_bar_pappa, malach_hamavet_oseh_reutei)).
prop(p_chanina_tlatin).
gloss(p_chanina_tlatin, 'R\' Chanina bar Pappa: leave me thirty days until I review my learning; and he left him').
locus(p_chanina_tlatin, 'Ketubot.77b.10').
content(p_chanina_tlatin, requested(r_chanina_bar_pappa, tlatin_yom_lahadar_talmuda)).
prop(p_ashrei_talmudo).
gloss(p_ashrei_talmudo, 'happy is he who comes here with his learning in his hand').
locus(p_ashrei_talmudo, 'Ketubot.77b.10').
content(p_ashrei_talmudo, ashrei(mi_sheba_lekan_vetalmudo_beyado)).
prop(p_chanina_duchtai).
gloss(p_chanina_duchtai, 'after thirty days R\' Chanina bar Pappa said: show me my place').
locus(p_chanina_duchtai, 'Ketubot.77b.10').
content(p_chanina_duchtai, requested(r_chanina_bar_pappa, achvi_li_duchtai)).
prop(p_chanina_sakin).
gloss(p_chanina_sakin, 'R\' Chanina bar Pappa: give me your knife, lest you frighten me on the way').
locus(p_chanina_sakin, 'Ketubot.77b.10').
content(p_chanina_sakin, requested(r_chanina_bar_pappa, sakin_malach_hamavet)).
prop(p_malach_kechavrach).
gloss(p_malach_kechavrach, 'the Angel: do you want to do to me as your fellow did?').
locus(p_malach_kechavrach, 'Ketubot.77b.10').
content(p_malach_kechavrach, says(malach_hamavet, kechavrach_baeit_lemeabad_li)).
prop(p_chanina_kiyem).
gloss(p_chanina_kiyem, 'R\' Chanina bar Pappa: bring a Torah scroll and see whether anything is written in it that I have not fulfilled').
locus(p_chanina_kiyem, 'Ketubot.77b.11').
content(p_chanina_kiyem, practice(r_chanina_bar_pappa, kiyum_kol_haktuv_batorah)).
prop(p_malach_mi_ikrach).
gloss(p_malach_mi_ikrach, 'the Angel: did you attach yourself to those with ra\'atan and occupy yourself with Torah?').
locus(p_malach_mi_ikrach, 'Ketubot.77b.11').
content(p_malach_mi_ikrach, says(malach_hamavet, mi_ikracht_bebaalei_raatan_veiasakt_batorah)).
prop(p_amuda_denura).
gloss(p_amuda_denura, 'even so, when he died a pillar of fire divided between him and everyone').
locus(p_amuda_denura, 'Ketubot.77b.11').
content(p_amuda_denura, maaseh(ptirat_r_chanina_bar_pappa, afsik_amuda_denura)).
prop(p_gmirei_amuda).
gloss(p_gmirei_amuda, 'and it is a received tradition that a pillar of fire divides only for one or two in a generation').
locus(p_gmirei_amuda, 'Ketubot.77b.11').
content(p_gmirei_amuda, case_restriction(hefsek_amuda_denura, chad_o_trei_bedara)).
prop(p_alexandri_kvod_chachamim).
gloss(p_alexandri_kvod_chachamim, 'R\' Alexandri: do it for the honour of the Sages; he paid no heed').
locus(p_alexandri_kvod_chachamim, 'Ketubot.77b.12').
content(p_alexandri_kvod_chachamim, requested(r_alexandri, aseh_bishvil_kvod_chachamim)).
prop(p_alexandri_kvod_avicha).
gloss(p_alexandri_kvod_avicha, 'R\' Alexandri: do it for the honour of your father; he paid no heed').
locus(p_alexandri_kvod_avicha, 'Ketubot.77b.12').
content(p_alexandri_kvod_avicha, requested(r_alexandri, aseh_bishvil_kvod_avicha)).
prop(p_alexandri_kvod_atzmecha).
gloss(p_alexandri_kvod_atzmecha, 'R\' Alexandri: do it for your own honour').
locus(p_alexandri_kvod_atzmecha, 'Ketubot.77b.12').
content(p_alexandri_kvod_atzmecha, requested(r_alexandri, aseh_bishvil_kvod_atzmecha)).
prop(p_istalak).
gloss(p_istalak, '[at that] it withdrew').
locus(p_istalak, 'Ketubot.77b.12').
content(p_istalak, maaseh(ptirat_r_chanina_bar_pappa, istalak_amuda_denura)).
prop(p_abaye_leafukei).
gloss(p_abaye_leafukei, 'Abaye: [this is] to exclude one who did not fulfil (even one letter)').
locus(p_abaye_leafukei, 'Ketubot.77b.12').
content(p_abaye_leafukei, excludes(hefsek_amuda_denura, man_dela_kiyem)).
prop(p_adda_leafukei_mar).
gloss(p_adda_leafukei_mar, 'Rav Adda bar Mattana to Abaye: to exclude the Master, who has no parapet on his roof').
locus(p_adda_leafukei_mar, 'Ketubot.77b.12').
content(p_adda_leafukei_mar, excludes(hefsek_amuda_denura, abaye_dela_it_leih_maakeh)).
prop(p_maakeh_mihava_hava).
gloss(p_maakeh_mihava_hava, 'there was one, and it was just then that the wind had thrown it down').
locus(p_maakeh_mihava_hava, 'Ketubot.77b.12').
content(p_maakeh_mihava_hava, maaseh(maakeh_deabaye, shadyeih_zika_hahi_shaata)).
prop(p_chanina_teradin).
gloss(p_chanina_teradin, 'R\' Chanina: there are no ra\'atan sufferers in Babylonia because they eat beets').
locus(p_chanina_teradin, 'Ketubot.77b.13').
content(p_chanina_teradin, reason(ein_baalei_raatan_bebavel, achilat_teradin)).
prop(p_chanina_hizmei).
gloss(p_chanina_hizmei, 'R\' Chanina: and because they drink beer of hizmei').
locus(p_chanina_hizmei, 'Ketubot.77b.13').
content(p_chanina_hizmei, reason(ein_baalei_raatan_bebavel, shtiyat_shechar_shel_hizmei)).
prop(p_yochanan_teradin).
gloss(p_yochanan_teradin, 'R\' Yochanan: there are no metzoraim in Babylonia because they eat beets').
locus(p_yochanan_teradin, 'Ketubot.77b.13').
content(p_yochanan_teradin, reason(ein_metzoraim_bebavel, achilat_teradin)).
prop(p_yochanan_shechar).
gloss(p_yochanan_shechar, 'R\' Yochanan: and because they drink beer').
locus(p_yochanan_shechar, 'Ketubot.77b.13').
content(p_yochanan_shechar, reason(ein_metzoraim_bebavel, shtiyat_shechar)).
prop(p_yochanan_prat).
gloss(p_yochanan_prat, 'R\' Yochanan: and because they bathe in the waters of the Euphrates').
locus(p_yochanan_prat, 'Ketubot.77b.13').
content(p_yochanan_prat, reason(ein_metzoraim_bebavel, rechitza_bemei_prat)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_rav_yotzi vs p_shmuel_lazun
incompatible_content(din(omer_eini_zan_veeini_mefarnes, yotzi), din(omer_eini_zan_veeini_mefarnes, kofin_oto_lazun)).
% p_shmuel_ein_kofin vs p_shmuel_kofin
incompatible_content(din(shaha_im_ishto_eser_shanim_velo_yalda, ein_kofin_oto_lehotzi), din(shaha_im_ishto_eser_shanim_velo_yalda, kofin_oto_lehotzi)).
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% siman: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% requested: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% says: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.77a.8
commit(matnitin_77a, din_mishnah(mukeh_shchin_uvaal_polipus, kofin_oto_lehotzi), assert, actual).
% Ketubot.77a.8
commit(matnitin_77a, din_mishnah(mukeh_shchin, kofin_oto_lehotzi), assert, actual).
% Ketubot.77a.8
commit(matnitin_77a, din_mishnah(baal_polipus, kofin_oto_lehotzi), assert, actual).
% Ketubot.77a.9
commit(chachamim, reason(mukeh_shchin_eina_mekabelet, mipnei_shememikato), assert, actual).
% Ketubot.77a.14
commit(rav, din(omer_eini_zan_veeini_mefarnes, yotzi), assert, actual).
% Ketubot.77a.14
commit(rav, chayav(omer_eini_zan_veeini_mefarnes, ketubah), assert, actual).
% Ketubot.77a.14
commit(shmuel, says(shmuel, achsuha_saarei_leelazar), assert, actual).
% Ketubot.77a.14
commit(shmuel, din(omer_eini_zan_veeini_mefarnes, kofin_oto_lazun), assert, actual).
% Ketubot.77a.15 -- ורב: -- the Gemara gives it as Rav's reply
commit(rav, principle(ein_adam_dar_im_nachash_bichfifa), assert, actual).
% Ketubot.77a.15
commit(r_zeira, maaseh(r_elazar, achsuha_saarei_bebavel), assert, actual).
% Ketubot.77a.17 -- בשלמא לרב אסי
commit(stam_77a, scope_limited_to(matnitin_elu_shekofin, kfiya_derabanan), assert, aliba(rav_asi)).
% Ketubot.77a.18
commit(rav_nachman, distinct(kfiya_bemilei, kfiya_beshotei), assert, actual).
% Ketubot.77a.18
commit(r_abba, verse_teaches(bidvarim_lo_yivaser_aved, ein_kfiya_bemilei), assert, actual).
% Ketubot.77a.18
commit(r_abba, okimta(kfiya_lehotzi_dematnitin_vedeeser_shanim, kfiya_beshotei), assert, actual).
% Ketubot.77b.1
commit(r_abba, din(matnitin_omeret_havyana_bahadei, shavkinan_lah), assert, actual).
% Ketubot.77b.1
commit(r_abba, din(eser_shanim_omeret_havyana_bahadei, lo_shavkinan_lah), assert, actual).
% Ketubot.77b.1
commit(stam_77a, din(mukeh_shchin_omeret_havyana_bahadei, lo_shavkinan_lah), assert, actual).
% Ketubot.77b.2
commit(stam_77a, din(mukeh_shchin_omeret_dayarna_besahadei, shavkinan_lah), assert, actual).
% Ketubot.77b.2
commit(stam_77a, din(eser_shanim_omeret_dayarna_besahadei, lo_shavkinan_lah), assert, actual).
% Ketubot.77b.3
commit(baraita_hikiz, causes(hakazat_dam_vetashmish, banim_vitkin), assert, actual).
% Ketubot.77b.3 -- cited in answer to ממאי הוי
commit(baraita_hikiz, causes(hakazat_shneihem_vetashmish, banim_baalei_raatan), assert, actual).
% Ketubot.77b.3
commit(rav_pappa, case_restriction(hakazat_dam_vetashmish, lo_taim_midei), assert, actual).
% Ketubot.77b.4
commit(stam_77a, siman(raatan, dalfan_eineih), assert, actual).
% Ketubot.77b.4
commit(stam_77a, siman(raatan, dayvei_nechireih), assert, actual).
% Ketubot.77b.4
commit(stam_77a, siman(raatan, rira_mipumeih), assert, actual).
% Ketubot.77b.4
commit(stam_77a, siman(raatan, didvei_ilaveih), assert, actual).
% Ketubot.77b.4
commit(abaye, remedy_for(pila_velodana_vegirda_shlikei_behadei_hadadei, raatan), assert, actual).
% Ketubot.77b.4
commit(abaye, requires(refuat_raatan, beita_desheisha), assert, actual).
% Ketubot.77b.4
commit(abaye, din(refuat_raatan_beein_beita_desheisha, beita_deshav_livnei_vearicha), assert, actual).
% Ketubot.77b.5
commit(abaye, remedy_for(netilat_tlat_mea_kasei_ukeriat_mocha, raatan), assert, actual).
% Ketubot.77b.5
commit(abaye, reason(sreifa_birefuat_raatan, hadar_ilaveih), assert, actual).
% Ketubot.77b.6
commit(r_yochanan, instructs(r_yochanan, hizaharu_mizvuvei_baalei_raatan), assert, actual).
% Ketubot.77b.6
commit(stam_77a, practice(r_zeira, lo_yativ_bezikei_baal_raatan), assert, actual).
% Ketubot.77b.6
commit(stam_77a, practice(r_elazar, lo_ayil_beohalei_baal_raatan), assert, actual).
% Ketubot.77b.6
commit(stam_77a, practice(r_ami, lo_achil_beiei_demavoi_baal_raatan), assert, actual).
% Ketubot.77b.6
commit(stam_77a, practice(r_asi, lo_achil_beiei_demavoi_baal_raatan), assert, actual).
% Ketubot.77b.6
commit(stam_77a, practice(r_yehoshua_ben_levi, mikrach_bebaalei_raatan_veasik_batorah), assert, actual).
% Ketubot.77b.6
commit(r_yehoshua_ben_levi, verse_teaches(ayelet_ahavim_veyaalat_chen, torah_maala_chen_al_lomdeha), assert, actual).
% Ketubot.77b.6
commit(r_yehoshua_ben_levi, megina(torah, lomdeha), assert, actual).
% Ketubot.77b.7
commit(stam_77a, maaseh(ptirat_r_yehoshua_ben_levi, malach_hamavet_oseh_reutei), assert, actual).
% Ketubot.77b.7
commit(r_yehoshua_ben_levi, requested(r_yehoshua_ben_levi, achvi_li_duchtai), assert, actual).
% Ketubot.77b.7
commit(r_yehoshua_ben_levi, requested(r_yehoshua_ben_levi, sakin_malach_hamavet), assert, actual).
% Ketubot.77b.7
commit(stam_77a, maaseh(ptirat_r_yehoshua_ben_levi, shavar_lehahu_gisa), assert, actual).
% Ketubot.77b.8
commit(r_yehoshua_ben_levi, says(r_yehoshua_ben_levi, shvuata_dela_atina), assert, actual).
% Ketubot.77b.8
commit(hakadosh_baruch_hu, din(r_yehoshua_ben_levi_im_itshil_ashvuata, nehdar), assert, actual).
% Ketubot.77b.8
commit(hakadosh_baruch_hu, din(r_yehoshua_ben_levi_im_lo_itshil_ashvuata, lo_nehdar), assert, actual).
% Ketubot.77b.8
commit(malach_hamavet, requested(malach_hamavet, hachzarat_sakin), assert, actual).
% Ketubot.77b.8
commit(bat_kol, reason(hachzarat_sakin_malach_hamavet, mitbaya_lebiryata), assert, actual).
% Ketubot.77b.8
commit(eliyahu, says(eliyahu, panu_makom_lebar_levai), assert, actual).
% Ketubot.77b.9
commit(stam_77a, maaseh(r_shimon_ben_yochai, yativ_al_tlat_asar_tachtakei_piza), assert, actual).
% Ketubot.77b.9 -- that he SAID it; the stam denies that it was so
commit(stam_77a, says(r_yehoshua_ben_levi, nireta_keshet_beyamai), assert, actual).
% Ketubot.77b.9 -- הן -- said, not held: לא אחזיק טיבותא לנפשאי
commit(r_yehoshua_ben_levi, nireta(keshet, yemei_r_yehoshua_ben_levi), report, actual).
% Ketubot.77b.9
commit(r_shimon_ben_yochai, excludes(nireta_keshet_beyamav, bar_levai), assert, actual).
% Ketubot.77b.9
commit(stam_77a, lo_nireta(keshet, yemei_r_yehoshua_ben_levi), assert, actual).
% Ketubot.77b.9
commit(stam_77a, reason(amirat_hen_r_yehoshua_ben_levi, lo_achzik_tivuta_lenafshai), assert, actual).
% Ketubot.77b.10
commit(stam_77a, maaseh(r_chanina_bar_pappa, shoshvineih_hava), assert, actual).
% Ketubot.77b.10
commit(stam_77a, maaseh(ptirat_r_chanina_bar_pappa, malach_hamavet_oseh_reutei), assert, actual).
% Ketubot.77b.10
commit(r_chanina_bar_pappa, requested(r_chanina_bar_pappa, tlatin_yom_lahadar_talmuda), assert, actual).
% Ketubot.77b.10
commit(r_chanina_bar_pappa, requested(r_chanina_bar_pappa, achvi_li_duchtai), assert, actual).
% Ketubot.77b.10
commit(r_chanina_bar_pappa, requested(r_chanina_bar_pappa, sakin_malach_hamavet), assert, actual).
% Ketubot.77b.10
commit(malach_hamavet, says(malach_hamavet, kechavrach_baeit_lemeabad_li), assert, actual).
% Ketubot.77b.11
commit(r_chanina_bar_pappa, practice(r_chanina_bar_pappa, kiyum_kol_haktuv_batorah), assert, actual).
% Ketubot.77b.11
commit(malach_hamavet, says(malach_hamavet, mi_ikracht_bebaalei_raatan_veiasakt_batorah), assert, actual).
% Ketubot.77b.11
commit(stam_77a, maaseh(ptirat_r_chanina_bar_pappa, afsik_amuda_denura), assert, actual).
% Ketubot.77b.11 -- וגמירי -- a received tradition
commit(stam_77a, case_restriction(hefsek_amuda_denura, chad_o_trei_bedara), assert, actual).
% Ketubot.77b.12
commit(r_alexandri, requested(r_alexandri, aseh_bishvil_kvod_chachamim), assert, actual).
% Ketubot.77b.12
commit(r_alexandri, requested(r_alexandri, aseh_bishvil_kvod_avicha), assert, actual).
% Ketubot.77b.12
commit(r_alexandri, requested(r_alexandri, aseh_bishvil_kvod_atzmecha), assert, actual).
% Ketubot.77b.12
commit(stam_77a, maaseh(ptirat_r_chanina_bar_pappa, istalak_amuda_denura), assert, actual).
% Ketubot.77b.12
commit(abaye, excludes(hefsek_amuda_denura, man_dela_kiyem), assert, actual).
% Ketubot.77b.12
commit(rav_adda_bar_mattana, excludes(hefsek_amuda_denura, abaye_dela_it_leih_maakeh), assert, actual).
% Ketubot.77b.12
commit(stam_77a, maaseh(maakeh_deabaye, shadyeih_zika_hahi_shaata), assert, actual).
% Ketubot.77b.13
commit(r_chanina, reason(ein_baalei_raatan_bebavel, achilat_teradin), assert, actual).
% Ketubot.77b.13
commit(r_chanina, reason(ein_baalei_raatan_bebavel, shtiyat_shechar_shel_hizmei), assert, actual).
% Ketubot.77b.13
commit(r_yochanan, reason(ein_metzoraim_bebavel, achilat_teradin), assert, actual).
% Ketubot.77b.13
commit(r_yochanan, reason(ein_metzoraim_bebavel, shtiyat_shechar), assert, actual).
% Ketubot.77b.13
commit(r_yochanan, reason(ein_metzoraim_bebavel, rechitza_bemei_prat), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_eini_zan, din_omer_eini_zan_veeini_mefarnes).
party(m_eini_zan, rav).
party(m_eini_zan, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.77a.14
commit(r_elazar, holds(rav, din(omer_eini_zan_veeini_mefarnes, yotzi)), assert, actual).
% Ketubot.77a.14
commit(r_elazar, holds(rav, chayav(omer_eini_zan_veeini_mefarnes, ketubah)), assert, actual).
% Ketubot.77a.15
commit(r_binyamin_bar_yefet, holds(r_yochanan, din(omer_eini_zan_veeini_mefarnes, yotzi)), assert, actual).
% Ketubot.77a.15
commit(r_binyamin_bar_yefet, holds(r_yochanan, chayav(omer_eini_zan_veeini_mefarnes, ketubah)), assert, actual).
% Ketubot.77a.16
commit(rav_yehuda, holds(rav_asi, scope_limited_to(kfiyat_get, psulot)), assert, actual).
% Ketubot.77a.16
commit(rav_yehuda, holds(shmuel, din(psulot, kofin_oto_lehotzi)), assert, actual).
% Ketubot.77a.16
commit(rav_yehuda, holds(shmuel, din(almana_lekohen_gadol, kofin_oto_lehotzi)), assert, actual).
% Ketubot.77a.16
commit(rav_yehuda, holds(shmuel, din(grusha_lekohen_hedyot, kofin_oto_lehotzi)), assert, actual).
% Ketubot.77a.16
commit(rav_yehuda, holds(shmuel, din(chalutza_lekohen_hedyot, kofin_oto_lehotzi)), assert, actual).
% Ketubot.77a.16
commit(rav_yehuda, holds(shmuel, din(mamzeret_leyisrael, kofin_oto_lehotzi)), assert, actual).
% Ketubot.77a.16
commit(rav_yehuda, holds(shmuel, din(netina_leyisrael, kofin_oto_lehotzi)), assert, actual).
% Ketubot.77a.16
commit(rav_yehuda, holds(shmuel, din(bat_yisrael_lenatin, kofin_oto_lehotzi)), assert, actual).
% Ketubot.77a.16
commit(rav_yehuda, holds(shmuel, din(bat_yisrael_lemamzer, kofin_oto_lehotzi)), assert, actual).
% Ketubot.77a.16
commit(rav_yehuda, holds(shmuel, din(shaha_im_ishto_eser_shanim_velo_yalda, ein_kofin_oto_lehotzi)), assert, actual).
% Ketubot.77a.17
commit(rav_tachlifa_bar_avimi, holds(shmuel, din(shaha_im_ishto_eser_shanim_velo_yalda, kofin_oto_lehotzi)), assert, actual).
% Ketubot.77b.3
commit(baraita_mukei_shchin, holds(r_yosei, count(mukei_shchin, esrim_vearba)), assert, actual).
% Ketubot.77b.3
commit(r_yosei, holds(zaken_miyerushalayim, count(mukei_shchin, esrim_vearba)), assert, actual).
% Ketubot.77b.3
commit(baraita_mukei_shchin, holds(r_yosei, kashe_le(tashmish, mukei_shchin)), assert, actual).
% Ketubot.77b.3
commit(r_yosei, holds(zaken_miyerushalayim, kashe_le(tashmish, mukei_shchin)), assert, actual).
% Ketubot.77b.3
commit(zaken_miyerushalayim, holds(chachamim_mukei_shchin, kashe_le(tashmish, mukei_shchin)), assert, actual).
% Ketubot.77b.3
commit(baraita_mukei_shchin, holds(r_yosei, kashe_min(tashmish_levaalei_raatan, tashmish_lishear_mukei_shchin)), assert, actual).
% Ketubot.77b.3
commit(r_yosei, holds(zaken_miyerushalayim, kashe_min(tashmish_levaalei_raatan, tashmish_lishear_mukei_shchin)), assert, actual).
% Ketubot.77b.10
commit(r_chanina_bar_pappa, holds(amrei_ashrei, ashrei(mi_sheba_lekan_vetalmudo_beyado)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.77a.14 -- אכסוה שערי לאלעזר; עד שכופין אותו להוציא יכפוהו לזון -- rather than compel him to divorce, compel him to sustain
objection_against(din(omer_eini_zan_veeini_mefarnes, yotzi), obj_shmuel_yichpuhu).
objection_kind(obj_shmuel_yichpuhu, svara).
objection_by(obj_shmuel_yichpuhu, shmuel).
objection_source(obj_shmuel_yichpuhu, p_shmuel_lazun).
%   answered at Ketubot.77a.15: אין אדם דר עם נחש בכפיפה (= p_rav_nachash)
objection_answered(obj_shmuel_yichpuhu, a_rav_nachash).
objection_answer_by(a_rav_nachash, rav).
% Ketubot.77a.17 -- אלא לרב תחליפא בר אבימי, ליתני -- let the mishna list the ten childless years among those compelled
objection_against(din(shaha_im_ishto_eser_shanim_velo_yalda, kofin_oto_lehotzi), obj_litnei_eser).
objection_kind(obj_litnei_eser, tnan).
objection_by(obj_litnei_eser, stam_77a).
objection_source(obj_litnei_eser, p_matnitin_elu_shekofin).
%   answered at Ketubot.77a.18: הא במילי הא בשוטי -- attacked by R' Abba and replaced (= p_nachman_milei_shotei)
objection_answered(obj_litnei_eser, a_nachman_milei).
objection_answer_by(a_nachman_milei, rav_nachman).
%   answered at Ketubot.77a.18: אלא... הא והא בשוטי: there, if she wants to stay we leave her; here, we do not (77b.1)
objection_answered(obj_litnei_eser, a_abba_shavkinan).
objection_answer_by(a_abba_shavkinan, r_abba).
% Ketubot.77a.18 -- מתקיף לה רבי אבא: בדברים לא יוסר עבד -- unanswered; R' Abba replaces the teirutz with his own (אלא)
objection_against(distinct(kfiya_bemilei, kfiya_beshotei), obj_abba_bidvarim).
objection_kind(obj_abba_bidvarim, svara).
objection_by(obj_abba_bidvarim, r_abba).
objection_source(obj_abba_bidvarim, p_abba_bidvarim).
% Ketubot.77b.1 -- והרי מוכה שחין... דתנן חוץ ממוכה שחין, וקתני -- there too she is not left with him, and yet the mishna lists it
objection_against(din(matnitin_omeret_havyana_bahadei, shavkinan_lah), obj_harei_mukeh_shchin).
objection_kind(obj_harei_mukeh_shchin, tnan).
objection_by(obj_harei_mukeh_shchin, stam_77a).
objection_source(obj_harei_mukeh_shchin, p_matnitin_chutz_mukeh_shchin).
%   answered at Ketubot.77b.2: there 'I will live with him before witnesses' is heeded; here even that is not (= p_hatam_besahadei, p_hacha_besahadei)
objection_answered(obj_harei_mukeh_shchin, a_besahadei).
objection_answer_by(a_besahadei, stam_77a).
% Ketubot.77b.9 -- ולא היא, דלא הואי מידי -- no rainbow had been seen; he said yes only so as not to claim credit
objection_against(nireta(keshet, yemei_r_yehoshua_ben_levi), obj_vela_hi_keshet).
objection_kind(obj_vela_hi_keshet, svara).
objection_by(obj_vela_hi_keshet, stam_77a).
objection_source(obj_vela_hi_keshet, p_lo_hava_midei).
% Ketubot.77b.12 -- ולא היא: מיהוה הוה -- he did have a parapet; the wind had just thrown it down
objection_against(excludes(hefsek_amuda_denura, abaye_dela_it_leih_maakeh), obj_vela_hi_maakeh).
objection_kind(obj_vela_hi_maakeh, svara).
objection_by(obj_vela_hi_maakeh, stam_77a).
objection_source(obj_vela_hi_maakeh, p_maakeh_mihava_hava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.77b.1 -- דתנן: חוץ ממוכה שחין, מפני שממקתו (a plain דתנן; the format has no citation-grade support kind)
support(din(mukeh_shchin_omeret_havyana_bahadei, lo_shavkinan_lah), s_mukeh_shchin_dtnan).
support_kind(s_mukeh_shchin_dtnan, svara).
support_by(s_mukeh_shchin_dtnan, stam_77a).
support_source(s_mukeh_shchin_dtnan, p_matnitin_chutz_mukeh_shchin).
% Ketubot.77b.6 -- אם חן מעלה על לומדיה, אגוני לא מגנא? -- if it brings grace on its learners, does it not protect them?
support(megina(torah, lomdeha), s_rybl_verse).
support_kind(s_rybl_verse, svara).
support_by(s_rybl_verse, r_yehoshua_ben_levi).
support_source(s_rybl_verse, p_rybl_ayelet_ahavim).
% Ketubot.77b.6 -- his ground for attaching himself to them: Torah protects those who learn it
support(practice(r_yehoshua_ben_levi, mikrach_bebaalei_raatan_veasik_batorah), s_rybl_conduct).
support_kind(s_rybl_conduct, svara).
support_by(s_rybl_conduct, r_yehoshua_ben_levi).
support_source(s_rybl_conduct, p_rybl_megina).
% Ketubot.77b.10 -- דאמרי: אשרי מי שבא לכאן ותלמודו בידו -- why he asks for thirty days to review
support(requested(r_chanina_bar_pappa, tlatin_yom_lahadar_talmuda), s_chanina_ashrei).
support_kind(s_chanina_ashrei, svara).
support_by(s_chanina_ashrei, r_chanina_bar_pappa).
support_source(s_chanina_ashrei, p_ashrei_talmudo).
