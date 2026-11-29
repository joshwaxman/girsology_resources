% Compiled from pesachim_14b_tumat_mashkin.svara.yaml by compile_svara.py
% sugya: pesachim_14b_tumat_mashkin  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_15a, stam).
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(bar_kappara, tanna).
voice(reish_lakish, amora).
voice(rav_nachman, amora).
voice(rabba_bar_avuha, amora).
voice(rava, amora).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(tosefta_r_yosei, baraita).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(rav_yirmeya, amora).
voice(hahu_sava, unknown).
voice(r_asi, amora).
voice(r_yochanan, amora).
voice(r_zeira, amora).
voice(itmar_nami, stam).
voice(baraita_pat, baraita).
voice(mishnat_piggul_yadayim, mishnah).
voice(r_yirmeya, amora).
voice(baraita_safek_mashkin, baraita).
voice(r_elazar, tanna).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(baraita_r_elazar, baraita).
voice(yosei_ben_yoezer, tanna).
voice(rav, amora).
voice(shmuel, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_huna_bar_chinnana, amora).
voice(rav_sheisha_breih_drav_idi, amora).
voice(rav_ashi, amora).
voice(r_yosei_berabbi_chanina, amora).
voice(r_chiyya_bar_abba, amora).
voice(rav_shmuel_bar_ami, amora).
voice(baraita_dam_shenitma, unknown).
voice(tanna_tzitz, unknown).
voice(rav_pappa, amora).
voice(ravina, amora).
voice(mar_zutra, amora).
voice(levi, amora).
voice(baraita_bei_madbechaya, baraita).
voice(r_yehoshua_ben_levi, amora).
voice(baraita_beit_mitbechaya, baraita).
voice(rav_huna_brei_drav_natan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mid_chanina_plain).
gloss(p_mid_chanina_plain, '(entertained) \'from their words\' means from R\' Chanina the deputy priest -- rejected: there both are impure, here one is pure').
locus(p_mid_chanina_plain, 'Pesachim.14b.10').
content(p_mid_chanina_plain, identifies(midivreihem, divrei_r_chanina_sgan)).
prop(p_mid_akiva).
gloss(p_mid_akiva, '(entertained) from R\' Akiva\'s words -- rejected: there disqualified and impure, here pure and impure').
locus(p_mid_akiva, 'Pesachim.14b.11').
content(p_mid_akiva, identifies(midivreihem, divrei_r_akiva)).
prop(p_okimta_vlad_derabanan).
gloss(p_okimta_vlad_derabanan, 'the mishna speaks of a primary impurity by Torah law and a derived impurity by rabbinic law, which by Torah law is fully pure').
locus(p_okimta_vlad_derabanan, 'Pesachim.14b.12').
content(p_okimta_vlad_derabanan, okimta(mishnat_srefat_teruma_tehora_im_tmea, av_deoraita_vlad_derabanan)).
prop(p_mid_chanina).
gloss(p_mid_chanina, 'and \'from their words\' means from the words of R\' Chanina the deputy priest').
locus(p_mid_chanina, 'Pesachim.15a.1').
content(p_mid_chanina, identifies(midivreihem, divrei_r_chanina_sgan)).
prop(p_okimta_av_vlad_deoraita).
gloss(p_okimta_av_vlad_deoraita, 'the mishna speaks of a primary impurity and a derived impurity, both by Torah law').
locus(p_okimta_av_vlad_deoraita, 'Pesachim.15a.2').
content(p_okimta_av_vlad_deoraita, okimta(mishnat_srefat_teruma_tehora_im_tmea, av_deoraita_vlad_deoraita)).
prop(p_mid_re_ry).
gloss(p_mid_re_ry, '\'from their words\' means from the words of R\' Eliezer and R\' Yehoshua').
locus(p_mid_re_ry, 'Pesachim.15a.2').
content(p_mid_re_ry, identifies(midivreihem, divrei_r_eliezer_vr_yehoshua)).
prop(p_ry_hi_safek).
gloss(p_ry_hi_safek, '(entertained) R\' Yehoshua\'s words are those on the barrel of teruma that came into doubtful impurity -- rejected at 15a.5').
locus(p_ry_hi_safek, 'Pesachim.15a.3').
content(p_ry_hi_safek, identifies(divrei_r_yehoshua, mishnat_chavit_safek_tumah)).
prop(p_re_safek_yanichena).
gloss(p_re_safek_yanichena, 'R\' Eliezer: a barrel of doubtfully impure teruma in an exposed place is moved to a concealed place, and if uncovered it is covered').
locus(p_re_safek_yanichena, 'Pesachim.15a.3').
content(p_re_safek_yanichena, din(chavit_teruma_safek_tumah, shomrah_mitumah)).
prop(p_ry_safek_yegalena).
gloss(p_ry_safek_yegalena, 'R\' Yehoshua: even if it rests in a concealed place he may move it to an exposed place, and if covered he may uncover it').
locus(p_ry_safek_yegalena, 'Pesachim.15a.4').
content(p_ry_safek_yegalena, din(chavit_teruma_safek_tumah, eino_shomrah_mitumah)).
prop(p_ry_hi_bagat).
gloss(p_ry_hi_bagat, 'rather, R\' Yehoshua\'s words are those on a barrel of teruma that broke in the upper winepress over impure non-sacred wine below').
locus(p_ry_hi_bagat, 'Pesachim.15a.6').
content(p_ry_hi_bagat, identifies(divrei_r_yehoshua, mishnat_chavit_shenishbera_bagat)).
prop(p_modim_reviit).
gloss(p_modim_reviit, 'R\' Eliezer and R\' Yehoshua agree that if he can save a revi\'it of it in purity, he must save it').
locus(p_modim_reviit, 'Pesachim.15a.7').
content(p_modim_reviit, din(chavit_bagat_yachol_lehatzil_reviit, yatzil)).
prop(p_re_tered_vetitamei).
gloss(p_re_tered_vetitamei, 'R\' Eliezer: let it descend and become impure, but he may not defile it by hand').
locus(p_re_tered_vetitamei, 'Pesachim.15a.7').
content(p_re_tered_vetitamei, din(timuy_teruma_bagat_beyad, asur)).
prop(p_ry_af_yetamenah).
gloss(p_ry_af_yetamenah, 'R\' Yehoshua: he may even defile it by hand').
locus(p_ry_af_yetamenah, 'Pesachim.15a.7').
content(p_ry_af_yetamenah, din(timuy_teruma_bagat_beyad, mutar)).
prop(p_mimachloktan).
gloss(p_mimachloktan, 'this is what R\' Meir means: from the DISPUTE of R\' Eliezer and R\' Yehoshua we learned').
locus(p_mimachloktan, 'Pesachim.15a.9').
content(p_mimachloktan, identifies(midivreihem, machloket_r_eliezer_vr_yehoshua)).
prop(p_yosei_ein_hanadon).
gloss(p_yosei_ein_hanadon, 'R\' Yosei: the inferred case is not like the proof -- the testimonies were on meat impure and impure, or oil disqualified and impure').
locus(p_yosei_ein_hanadon, 'Pesachim.15a.11').
content(p_yosei_ein_hanadon, lav_dami_le(srefat_tehora_im_tmea, edut_rabboteinu)).
prop(p_yosei_modim_vlad_av).
gloss(p_yosei_modim_vlad_av, 'we too agree that teruma defiled by a derived impurity is burned with teruma defiled by a primary impurity').
locus(p_yosei_modim_vlad_av, 'Pesachim.15a.12').
content(p_yosei_modim_vlad_av, din(srefat_teruma_vlad_im_teruma_av, mutar)).
prop(p_yosei_teluya).
gloss(p_yosei_teluya, 'but how could we burn teruma in abeyance with impure teruma? perhaps Elijah will come and declare it pure').
locus(p_yosei_teluya, 'Pesachim.15a.13').
content(p_yosei_teluya, din(srefat_teluya_im_tmea, asur)).
prop(p_bs_ein_nisrafin).
gloss(p_bs_ein_nisrafin, 'piggul, notar and impure [sacrificial meat]: Beit Shammai say they are not burned together').
locus(p_bs_ein_nisrafin, 'Pesachim.15b.1').
content(p_bs_ein_nisrafin, din(srefat_piggul_notar_vetamei_keachat, asur)).
prop(p_bh_nisrafin).
gloss(p_bh_nisrafin, 'Beit Hillel say they are burned together').
locus(p_bh_nisrafin, 'Pesachim.15b.1').
content(p_bh_nisrafin, din(srefat_piggul_notar_vetamei_keachat, mutar)).
prop(p_rm_midrabbi_yehoshua).
gloss(p_rm_midrabbi_yehoshua, 'R\' Meir (in Rav Nachman\'s account): I am speaking from R\' Yehoshua').
locus(p_rm_midrabbi_yehoshua, 'Pesachim.15b.2').
content(p_rm_midrabbi_yehoshua, identifies(midivreihem, divrei_r_yehoshua)).
prop(p_yosei_afilu_lery).
gloss(p_yosei_afilu_lery, 'R\' Yosei (in Rav Nachman\'s account): even for R\' Yehoshua that is not the measure, for both agree one burns each by itself').
locus(p_yosei_afilu_lery, 'Pesachim.15b.3').
content(p_yosei_afilu_lery, lav_dami_le(srefat_tehora_im_tmea, machloket_r_eliezer_vr_yehoshua)).
prop(p_shani_hefsed_chullin).
gloss(p_shani_hefsed_chullin, 'the winepress case differs: there non-sacred produce would be lost').
locus(p_shani_hefsed_chullin, 'Pesachim.15b.5').
content(p_shani_hefsed_chullin, distinction(mishnat_chavit_shenishbera_bagat, hefsed_chullin)).
prop(p_hefsed_meruba).
gloss(p_hefsed_meruba, 'for a great loss they were concerned; for a small loss they were not').
locus(p_hefsed_meruba, 'Pesachim.15b.6').
content(p_hefsed_meruba, principle(hefsed_meruba_chashu_hefsed_muat_lo_chashu)).
prop(p_ry_machloket_beshesh).
gloss(p_ry_machloket_beshesh, 'the dispute [of R\' Meir and R\' Yosei] is in the sixth hour').
locus(p_ry_machloket_beshesh, 'Pesachim.15b.7').
content(p_ry_machloket_beshesh, okimta(machloket_r_meir_vr_yosei, shaah_shishit)).
prop(p_ry_besheva_sorfin).
gloss(p_ry_besheva_sorfin, 'but in the seventh hour all agree one burns [pure and impure together]').
locus(p_ry_besheva_sorfin, 'Pesachim.15b.7').
content(p_ry_besheva_sorfin, din(srefat_tehora_im_tmea_beshaah_shviit, mutar)).
prop(p_pat_sheipsha).
gloss(p_pat_sheipsha, 'bread that grew mouldy, unfit for a person but a dog can eat it, is susceptible as food at an egg\'s bulk, and is burned with impure [teruma] on Pesach').
locus(p_pat_sheipsha, 'Pesachim.15b.12').
content(p_pat_sheipsha, din(pat_sheipsha_srefa_im_hatmea_bapesach, mutar)).
prop(p_piggul_metamei_yadayim).
gloss(p_piggul_metamei_yadayim, 'the mishna: piggul and notar defile the hands').
locus(p_piggul_metamei_yadayim, 'Pesachim.15b.11').
content(p_piggul_metamei_yadayim, din(piggul_venotar, metamei_et_hayadayim)).
prop(p_yirmeya_okimta).
gloss(p_yirmeya_okimta, 'here [the meat] is meat defiled by liquids that were defiled by a sheretz').
locus(p_yirmeya_okimta, 'Pesachim.15b.16').
content(p_yirmeya_okimta, okimta(mishnat_srefat_teruma_tehora_im_tmea, basar_shenitma_bemashkin_mechamat_sheretz)).
prop(p_tumat_mashkin_lehavi_derabanan).
gloss(p_tumat_mashkin_lehavi_derabanan, 'the impurity of liquids, to defile other things, is rabbinic').
locus(p_tumat_mashkin_lehavi_derabanan, 'Pesachim.15b.17').
content(p_tumat_mashkin_lehavi_derabanan, derabanan(tumat_mashkin_letamei_acherim)).
prop(p_tumat_mashkin_lehavi_deoraita).
gloss(p_tumat_mashkin_lehavi_deoraita, 'the impurity of liquids, to defile other things, is from the Torah').
locus(p_tumat_mashkin_lehavi_deoraita, 'Pesachim.15b.18').
content(p_tumat_mashkin_lehavi_deoraita, deoraita(tumat_mashkin_letamei_acherim)).
prop(p_rm_safek_litamei).
gloss(p_rm_safek_litamei, 'a doubt whether liquids became impure: impure').
locus(p_rm_safek_litamei, 'Pesachim.16a.1').
content(p_rm_safek_litamei, din(safek_mashkin_litamei, tamei)).
prop(p_rm_safek_acherim).
gloss(p_rm_safek_acherim, 'a doubt whether they defiled others: pure -- R\' Meir').
locus(p_rm_safek_acherim, 'Pesachim.16a.1').
content(p_rm_safek_acherim, din(safek_mashkin_letamei_acherim, tahor)).
prop(p_re_kidvarei_rm).
gloss(p_re_kidvarei_rm, 'and R\' Elazar likewise spoke according to his [R\' Meir\'s] words').
locus(p_re_kidvarei_rm, 'Pesachim.16a.1').
content(p_re_kidvarei_rm, agrees_with(r_elazar, r_meir)).
prop(p_ryehuda_lakol).
gloss(p_ryehuda_lakol, 'R\' Yehuda: impure in every respect [including defiling others]').
locus(p_ryehuda_lakol, 'Pesachim.16a.1').
content(p_ryehuda_lakol, din(safek_mashkin_letamei_acherim, tamei)).
prop(p_ryrs_ochlin).
gloss(p_ryrs_ochlin, 'R\' Yosei and R\' Shimon: as to foods, impure').
locus(p_ryrs_ochlin, 'Pesachim.16a.2').
content(p_ryrs_ochlin, din(safek_mashkin_letamei_ochlin, tamei)).
prop(p_ryrs_kelim).
gloss(p_ryrs_kelim, 'as to vessels, pure').
locus(p_ryrs_kelim, 'Pesachim.16a.2').
content(p_ryrs_kelim, din(safek_mashkin_letamei_kelim, tahor)).
prop(p_re_ein_tumah).
gloss(p_re_ein_tumah, 'R\' Elazar: liquids have no impurity at all').
locus(p_re_ein_tumah, 'Pesachim.16a.3').
content(p_re_ein_tumah, din(mashkin, ein_tumah_kol_ikar)).
prop(p_yby_mashkin_dachan).
gloss(p_yby_mashkin_dachan, 'Yosei ben Yoezer of Tzereida testified that the eil kamtza locust is clean and that the liquids of the [Temple] slaughterhouse are pure').
locus(p_yby_mashkin_dachan, 'Pesachim.16a.3').
content(p_yby_mashkin_dachan, din(mashkei_beit_mitbechaya, dachan)).
prop(p_rnby_achada).
gloss(p_rnby_achada, 'Rav Nachman bar Yitzchak: [R\' Elazar agrees with R\' Meir] on one [point]').
locus(p_rnby_achada, 'Pesachim.16a.5').
content(p_rnby_achada, reading_of(re_kidvarei_rm, achada)).
prop(p_rav_dachan_mamash).
gloss(p_rav_dachan_mamash, 'Rav: [the testimony\'s] \'pure\' means actually pure').
locus(p_rav_dachan_mamash, 'Pesachim.16a.7').
content(p_rav_dachan_mamash, reading_of(edut_yosei_ben_yoezer_dachan, dachan_mamash)).
prop(p_shmuel_dachan_acherim).
gloss(p_shmuel_dachan_acherim, 'Shmuel: \'pure\' means they do not defile others, but they have impurity of their own').
locus(p_shmuel_dachan_acherim, 'Pesachim.16a.7').
content(p_shmuel_dachan_acherim, reading_of(edut_yosei_ben_yoezer_dachan, dachan_miletamei_acherim)).
prop(p_tumat_mashkin_derabanan).
gloss(p_tumat_mashkin_derabanan, 'the impurity of liquids is rabbinic').
locus(p_tumat_mashkin_derabanan, 'Pesachim.16a.7').
content(p_tumat_mashkin_derabanan, derabanan(tumat_mashkin)).
prop(p_lo_gazru_mitbechaya).
gloss(p_lo_gazru_mitbechaya, 'when the Sages decreed, it was on ordinary liquids; on the slaughterhouse liquids they did not decree').
locus(p_lo_gazru_mitbechaya, 'Pesachim.16a.7').
content(p_lo_gazru_mitbechaya, din(gzerat_tumat_mashkin_bemashkei_beit_mitbechaya, lo_gazru)).
prop(p_tumat_mashkin_atzman_deoraita).
gloss(p_tumat_mashkin_atzman_deoraita, 'the impurity of liquids themselves is from the Torah').
locus(p_tumat_mashkin_atzman_deoraita, 'Pesachim.16a.8').
content(p_tumat_mashkin_atzman_deoraita, deoraita(tumat_mashkin_atzman)).
prop(p_vehabasar_verse).
gloss(p_vehabasar_verse, 'read here: \'and the flesh that touches anything impure shall not be eaten\' (Vayikra 7:19)').
locus(p_vehabasar_verse, 'Pesachim.16a.9').
content(p_vehabasar_verse, verse_teaches(vehabasar_asher_yiga_bechol_tamei, kol_tamei_metamei)).
prop(p_sheisha_revii).
gloss(p_sheisha_revii, 'it is just like fourth-degree impurity in sacred food [impure itself, defiling nothing]').
locus(p_sheisha_revii, 'Pesachim.16a.10').
content(p_sheisha_revii, dami_le(mashkei_beit_mitbechaya, revii_bakodesh)).
prop(p_yitma_tumah).
gloss(p_yitma_tumah, '(the proof as offered) \'and any drink that may be drunk in any vessel shall be impure\' -- liquids become impure').
locus(p_yitma_tumah, 'Pesachim.16a.11').
content(p_yitma_tumah, verse_teaches(vechol_mashkeh_asher_yishateh, tumat_mashkin)).
prop(p_yitma_hechsher).
gloss(p_yitma_hechsher, '\'shall be impure\' means: renders [food] susceptible').
locus(p_yitma_hechsher, 'Pesachim.16a.11').
content(p_yitma_hechsher, verse_teaches(vechol_mashkeh_asher_yishateh, hechsher)).
prop(p_hechsher_tlushin).
gloss(p_hechsher_tlushin, 'one [clause] is for detached liquids').
locus(p_hechsher_tlushin, 'Pesachim.16a.12').
content(p_hechsher_tlushin, verse_teaches(vechol_mashkeh_asher_yishateh, hechsher_tlushin)).
prop(p_hechsher_mechubarin).
gloss(p_hechsher_mechubarin, 'and one [clause] is for attached liquids').
locus(p_hechsher_mechubarin, 'Pesachim.16a.12').
content(p_hechsher_mechubarin, verse_teaches(asher_yavo_alav_mayim, hechsher_mechubarin)).
prop(p_rybch_ein_machshirin).
gloss(p_rybch_ein_machshirin, 'R\' Yosei b. R\' Chanina: the slaughterhouse liquids are not only pure -- they do not even render susceptible').
locus(p_rybch_ein_machshirin, 'Pesachim.16a.16').
content(p_rybch_ein_machshirin, din(mashkei_beit_mitbechaya, eino_machshir)).
prop(p_targuma_al_dam).
gloss(p_targuma_al_dam, 'explain [R\' Yosei b. R\' Chanina\'s statement] as about blood').
locus(p_targuma_al_dam, 'Pesachim.16a.17').
content(p_targuma_al_dam, okimta(divrei_r_yosei_berabbi_chanina, dam)).
prop(p_dam_kodashim_eino_machshir).
gloss(p_dam_kodashim_eino_machshir, 'the blood of sacrifices does not render susceptible').
locus(p_dam_kodashim_eino_machshir, 'Pesachim.16a.17').
content(p_dam_kodashim_eino_machshir, din(dam_kodashim, eino_machshir)).
prop(p_tishpechenu_makor).
gloss(p_tishpechenu_makor, 'as it says: \'you shall pour it on the ground like water\' (Devarim 12:16)').
locus(p_tishpechenu_makor, 'Pesachim.16a.17').
content(p_tishpechenu_makor, derived_from(dam_kodashim_eino_machshir, al_haaretz_tishpechenu_kamayim)).
prop(p_nishpach_kamayim_machshir).
gloss(p_nishpach_kamayim_machshir, 'blood that is poured like water renders susceptible').
locus(p_nishpach_kamayim_machshir, 'Pesachim.16a.17').
content(p_nishpach_kamayim_machshir, din(dam_hanishpach_kamayim, machshir)).
prop(p_eino_nishpach_eino_machshir).
gloss(p_eino_nishpach_eino_machshir, 'blood that is not poured like water does not render susceptible').
locus(p_eino_nishpach_eino_machshir, 'Pesachim.16b.1').
content(p_eino_nishpach_eino_machshir, din(dam_sheeino_nishpach_kamayim, eino_machshir)).
prop(p_tamtzit_eino_machshir).
gloss(p_tamtzit_eino_machshir, 'leave aside the squeezed-out blood, which even from non-sacred animals does not render susceptible').
locus(p_tamtzit_eino_machshir, 'Pesachim.16b.2').
content(p_tamtzit_eino_machshir, din(dam_hatamtzit, eino_machshir)).
prop(p_ki_hadam_hanefesh).
gloss(p_ki_hadam_hanefesh, '\'only be strong not to eat the blood, for the blood is the soul\' (Devarim 12:23): blood with which the soul goes out is called blood; blood with which it does not is not').
locus(p_ki_hadam_hanefesh, 'Pesachim.16b.3').
content(p_ki_hadam_hanefesh, verse_teaches(ki_hadam_hu_hanefesh, dam_shehanefesh_yotzah_bo_karui_dam)).
prop(p_dam_nitma_zerako).
gloss(p_dam_nitma_zerako, 'blood that became impure and was sprinkled: unwittingly, [the offering] is accepted; deliberately, it is not').
locus(p_dam_nitma_zerako, 'Pesachim.16b.4').
content(p_dam_nitma_zerako, din(dam_shenitma_venizrak_beshogeg, hurtza)).
prop(p_tzitz_meratze).
gloss(p_tzitz_meratze, 'the frontplate effects acceptance for blood, meat and fat that became impure').
locus(p_tzitz_meratze, 'Pesachim.16b.5').
content(p_tzitz_meratze, din(dam_basar_vechelev_shenitmeu, tzitz_meratze)).
prop(p_tzitz_avon_tumah).
gloss(p_tzitz_avon_tumah, '\'and Aaron shall bear the sin of the sacred things\' (Shemot 28:38): not piggul, not notar -- it bears only the sin of impurity, which was permitted for the community').
locus(p_tzitz_avon_tumah, 'Pesachim.16b.9').
content(p_tzitz_avon_tumah, verse_teaches(venasa_aharon_et_avon_hakodashim, avon_tumah)).
prop(p_rav_ishtabush).
gloss(p_rav_ishtabush, 'Rav: the priests [answering Haggai, Chaggai 2:12] erred').
locus(p_rav_ishtabush, 'Pesachim.17a.1').
content(p_rav_ishtabush, din(teshuvat_hakohanim_bechaggai, taut)).
prop(p_rav_girsa_mitbechaya).
gloss(p_rav_girsa_mitbechaya, 'Rav teaches [the testimony as about] the liquids of the slaughterhouse').
locus(p_rav_girsa_mitbechaya, 'Pesachim.17a.12').
content(p_rav_girsa_mitbechaya, girsa(edut_yosei_ben_yoezer, mashkei_beit_mitbechaya)).
prop(p_shmuel_lo_ishtabush).
gloss(p_shmuel_lo_ishtabush, 'Shmuel: the priests did not err').
locus(p_shmuel_lo_ishtabush, 'Pesachim.17a.2').
content(p_shmuel_lo_ishtabush, din(teshuvat_hakohanim_bechaggai, nechona)).
prop(p_rav_revii).
gloss(p_rav_revii, 'Rav: he asked them about the fourth degree in sacred food, and they said pure').
locus(p_rav_revii, 'Pesachim.17a.3').
content(p_rav_revii, identifies(sheelat_chaggai, revii_bakodesh)).
prop(p_shmuel_chamishi).
gloss(p_shmuel_chamishi, 'Shmuel: he asked them about the fifth degree in sacred food, and they said pure').
locus(p_shmuel_chamishi, 'Pesachim.17a.4').
content(p_shmuel_chamishi, identifies(sheelat_chaggai, chamishi_bakodesh)).
prop(p_bekiin_bemet).
gloss(p_bekiin_bemet, 'they were expert in corpse impurity and not expert in sheretz impurity').
locus(p_bekiin_bemet, 'Pesachim.17a.8').
content(p_bekiin_bemet, din(kohanei_chaggai, bekiin_betumat_met_velo_betumat_sheretz)).
prop(p_ravina_shlishi).
gloss(p_ravina_shlishi, 'Ravina: there [the question was] the fourth degree, here the third').
locus(p_ravina_shlishi, 'Pesachim.17a.9').
content(p_ravina_shlishi, identifies(sheelat_chaggai_shniya, shlishi_bakodesh)).
prop(p_itmuhei).
gloss(p_itmuhei, '[for Shmuel, \'it is impure\' in Chaggai 2:14] is an exclamation of wonder').
locus(p_itmuhei, 'Pesachim.17a.11').
content(p_itmuhei, reading_of(vechen_haam_hazeh_tamei_hu, itmuhei)).
prop(p_kilkelu_maaseihem).
gloss(p_kilkelu_maaseihem, 'since they corrupted their deeds, Scripture counts it as if they offered in impurity').
locus(p_kilkelu_maaseihem, 'Pesachim.17a.11').
content(p_kilkelu_maaseihem, verse_teaches(vechen_kol_maase_yedeihem, keilu_hikrivu_betumah)).
prop(p_levi_girsa).
gloss(p_levi_girsa, 'Levi teaches [the testimony as about] the liquids of the altar').
locus(p_levi_girsa, 'Pesachim.17a.12').
content(p_levi_girsa, girsa(edut_yosei_ben_yoezer, mashkei_bei_madbechaya)).
prop(p_baraita_bifnim_hotziam).
gloss(p_baraita_bifnim_hotziam, 'blood, wine, oil and water -- altar liquids defiled inside and taken out -- are pure').
locus(p_baraita_bifnim_hotziam, 'Pesachim.17a.17').
content(p_baraita_bifnim_hotziam, din(mashkei_bei_madbechaya_shenitmeu_bifnim_vehotziam, tahor)).
prop(p_baraita_bachutz_hichnisan).
gloss(p_baraita_bachutz_hichnisan, 'defiled outside and brought in -- impure').
locus(p_baraita_bachutz_hichnisan, 'Pesachim.17a.17').
content(p_baraita_bachutz_hichnisan, din(mashkei_bei_madbechaya_shenitmeu_bachutz_vehichnisan, tamei)).
prop(p_ribl_bimkoman).
gloss(p_ribl_bimkoman, 'R\' Yehoshua b. Levi: of the altar liquids they said \'pure\' only in their place').
locus(p_ribl_bimkoman, 'Pesachim.17a.18').
content(p_ribl_bimkoman, din(dachan_mashkei_bei_madbechaya, bimkoman_bilvad)).
prop(p_lemaatei_bachutz).
gloss(p_lemaatei_bachutz, 'no -- [his \'in their place\'] excludes those defiled outside and brought in').
locus(p_lemaatei_bachutz, 'Pesachim.17a.18').
content(p_lemaatei_bachutz, reading_of(divrei_r_yehoshua_ben_levi_bimkoman, lemaatei_nitmeu_bachutz_vehichnisan)).
prop(p_baraita_mitbechaya_tehorin).
gloss(p_baraita_mitbechaya_tehorin, 'blood and water, slaughterhouse liquids that became impure, whether in vessels or on the ground, are pure').
locus(p_baraita_mitbechaya_tehorin, 'Pesachim.17a.20').
content(p_baraita_mitbechaya_tehorin, din(mashkei_beit_mitbechaya_bekelim, tahor)).
prop(p_rs_kelim_temein).
gloss(p_rs_kelim_temein, 'R\' Shimon: in vessels they are impure').
locus(p_rs_kelim_temein, 'Pesachim.17b.1').
content(p_rs_kelim_temein, din(mashkei_beit_mitbechaya_bekelim, tamei)).
prop(p_rs_karka_tehorin).
gloss(p_rs_karka_tehorin, 'on the ground they are pure').
locus(p_rs_karka_tehorin, 'Pesachim.17b.1').
content(p_rs_karka_tehorin, din(mashkei_beit_mitbechaya_bekarka, tahor)).
prop(p_rp_halacha_gmiri).
gloss(p_rp_halacha_gmiri, 'Rav Pappa: even for whoever says liquids\' impurity is from the Torah, the slaughterhouse liquids are a received halakha').
locus(p_rp_halacha_gmiri, 'Pesachim.17b.2').
content(p_rp_halacha_gmiri, origin(tohorat_mashkei_beit_mitbechaya, halacha_gmiri_la)).
prop(p_rp_ela_mayim).
gloss(p_rp_ela_mayim, 'Rav Pappa: \'on the ground they are pure\' was taught only of water, not of blood').
locus(p_rp_ela_mayim, 'Pesachim.17b.6').
content(p_rp_ela_mayim, okimta(din_r_shimon_bekarka_tehorin, mayim)).
prop(p_rp_reviit).
gloss(p_rp_reviit, 'and water only when it is a revi\'it, fit to immerse needles and hooks in; less than a revi\'it -- impure').
locus(p_rp_reviit, 'Pesachim.17b.7').
content(p_rp_reviit, okimta(din_r_shimon_bekarka_tehorin, mayim_shiur_reviit)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% lav_dami_le: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.14b.10
commit(stam_15a, identifies(midivreihem, divrei_r_chanina_sgan), entertain, hyp(h_mid_chanina_plain)).
% Pesachim.14b.11
commit(stam_15a, identifies(midivreihem, divrei_r_akiva), entertain, hyp(h_mid_akiva)).
% Pesachim.15a.3
commit(stam_15a, identifies(divrei_r_yehoshua, mishnat_chavit_safek_tumah), entertain, hyp(h_ry_hi_safek)).
% Pesachim.14b.12 -- נימא -- proposed; never rejected, and at 15b.9 confirmed as R' Yochanan's
commit(stam_15a, okimta(mishnat_srefat_teruma_tehora_im_tmea, av_deoraita_vlad_derabanan), assert, actual).
% Pesachim.15a.1
commit(stam_15a, identifies(midivreihem, divrei_r_chanina_sgan), assert, actual).
% Pesachim.15a.2 -- משום בר קפרא
commit(reish_lakish, okimta(mishnat_srefat_teruma_tehora_im_tmea, av_deoraita_vlad_deoraita), assert, actual).
% Pesachim.15a.2
commit(reish_lakish, identifies(midivreihem, divrei_r_eliezer_vr_yehoshua), assert, actual).
% Pesachim.15a.10 -- אמר רבה בר אבוה
commit(rav_nachman, okimta(mishnat_srefat_teruma_tehora_im_tmea, av_deoraita_vlad_deoraita), assert, actual).
% Pesachim.15a.10
commit(rav_nachman, identifies(midivreihem, divrei_r_eliezer_vr_yehoshua), assert, actual).
% Pesachim.15b.9
commit(r_yochanan, okimta(mishnat_srefat_teruma_tehora_im_tmea, av_deoraita_vlad_derabanan), assert, actual).
% Pesachim.15b.9
commit(r_yochanan, identifies(midivreihem, divrei_r_chanina_sgan), assert, actual).
% Pesachim.15b.7
commit(r_yochanan, okimta(machloket_r_meir_vr_yosei, shaah_shishit), assert, actual).
% Pesachim.15b.7
commit(r_yochanan, din(srefat_tehora_im_tmea_beshaah_shviit, mutar), assert, actual).
% Pesachim.15b.8 -- נימא קסבר רבי יוחנן -- asked of R' Asi
commit(r_zeira, okimta(mishnat_srefat_teruma_tehora_im_tmea, av_deoraita_vlad_derabanan), query, actual).
% Pesachim.15b.9 -- אמר ליה: אין -- as R' Yochanan's view
commit(r_asi, okimta(mishnat_srefat_teruma_tehora_im_tmea, av_deoraita_vlad_derabanan), assert, actual).
% Pesachim.15a.6
commit(stam_15a, identifies(divrei_r_yehoshua, mishnat_chavit_shenishbera_bagat), assert, actual).
% Pesachim.15a.9
commit(stam_15a, identifies(midivreihem, machloket_r_eliezer_vr_yehoshua), assert, actual).
% Pesachim.15a.3
commit(r_eliezer, din(chavit_teruma_safek_tumah, shomrah_mitumah), assert, actual).
% Pesachim.15a.4
commit(r_yehoshua, din(chavit_teruma_safek_tumah, eino_shomrah_mitumah), assert, actual).
% Pesachim.15a.7
commit(r_eliezer, din(chavit_bagat_yachol_lehatzil_reviit, yatzil), assert, actual).
% Pesachim.15a.7
commit(r_yehoshua, din(chavit_bagat_yachol_lehatzil_reviit, yatzil), assert, actual).
% Pesachim.15a.7
commit(r_eliezer, din(timuy_teruma_bagat_beyad, asur), assert, actual).
% Pesachim.15a.7
commit(r_yehoshua, din(timuy_teruma_bagat_beyad, mutar), assert, actual).
% Pesachim.15a.11
commit(r_yosei, lav_dami_le(srefat_tehora_im_tmea, edut_rabboteinu), assert, actual).
% Pesachim.15a.12
commit(r_yosei, din(srefat_teruma_vlad_im_teruma_av, mutar), assert, actual).
% Pesachim.15a.13
commit(r_yosei, din(srefat_teluya_im_tmea, asur), assert, actual).
% Pesachim.15b.1
commit(beit_shammai, din(srefat_piggul_notar_vetamei_keachat, asur), assert, actual).
% Pesachim.15b.1
commit(beit_hillel, din(srefat_piggul_notar_vetamei_keachat, mutar), assert, actual).
% Pesachim.15b.5
commit(stam_15a, distinction(mishnat_chavit_shenishbera_bagat, hefsed_chullin), assert, actual).
% Pesachim.15b.6
commit(hahu_sava, principle(hefsed_meruba_chashu_hefsed_muat_lo_chashu), assert, actual).
% Pesachim.15b.12
commit(baraita_pat, din(pat_sheipsha_srefa_im_hatmea_bapesach, mutar), assert, actual).
% Pesachim.15b.11
commit(mishnat_piggul_yadayim, din(piggul_venotar, metamei_et_hayadayim), assert, actual).
% Pesachim.15b.16
commit(r_yirmeya, okimta(mishnat_srefat_teruma_tehora_im_tmea, basar_shenitma_bemashkin_mechamat_sheretz), assert, actual).
% Pesachim.16a.1
commit(r_meir, din(safek_mashkin_litamei, tamei), assert, actual).
% Pesachim.16a.1
commit(r_meir, din(safek_mashkin_letamei_acherim, tahor), assert, actual).
% Pesachim.16a.1
commit(r_yehuda, din(safek_mashkin_letamei_acherim, tamei), assert, actual).
% Pesachim.16a.2
commit(r_yosei, din(safek_mashkin_letamei_ochlin, tamei), assert, actual).
% Pesachim.16a.2
commit(r_yosei, din(safek_mashkin_letamei_kelim, tahor), assert, actual).
% Pesachim.16a.2
commit(r_shimon, din(safek_mashkin_letamei_ochlin, tamei), assert, actual).
% Pesachim.16a.2
commit(r_shimon, din(safek_mashkin_letamei_kelim, tahor), assert, actual).
% Pesachim.16a.3
commit(r_elazar, din(mashkin, ein_tumah_kol_ikar), assert, actual).
% Pesachim.16a.3
commit(yosei_ben_yoezer, din(mashkei_beit_mitbechaya, dachan), assert, actual).
% Pesachim.16a.5
commit(rav_nachman_bar_yitzchak, reading_of(re_kidvarei_rm, achada), assert, actual).
% Pesachim.16a.7 -- first cited at 16a.4
commit(rav, reading_of(edut_yosei_ben_yoezer_dachan, dachan_mamash), assert, actual).
% Pesachim.16a.7 -- first cited at 16a.4
commit(shmuel, reading_of(edut_yosei_ben_yoezer_dachan, dachan_miletamei_acherim), assert, actual).
% Pesachim.16a.9
commit(rav_huna_bar_chinnana, verse_teaches(vehabasar_asher_yiga_bechol_tamei, kol_tamei_metamei), assert, actual).
% Pesachim.16a.10
commit(rav_sheisha_breih_drav_idi, dami_le(mashkei_beit_mitbechaya, revii_bakodesh), assert, actual).
% Pesachim.16a.11
commit(stam_15a, verse_teaches(vechol_mashkeh_asher_yishateh, hechsher), assert, actual).
% Pesachim.16a.12
commit(stam_15a, verse_teaches(vechol_mashkeh_asher_yishateh, hechsher_tlushin), assert, actual).
% Pesachim.16a.12
commit(stam_15a, verse_teaches(asher_yavo_alav_mayim, hechsher_mechubarin), assert, actual).
% Pesachim.16a.16
commit(r_yosei_berabbi_chanina, din(mashkei_beit_mitbechaya, eino_machshir), assert, actual).
% Pesachim.16a.17
commit(stam_15a, okimta(divrei_r_yosei_berabbi_chanina, dam), assert, actual).
% Pesachim.16a.17
commit(r_yochanan, din(dam_kodashim, eino_machshir), assert, actual).
% Pesachim.16a.17
commit(r_yochanan, derived_from(dam_kodashim_eino_machshir, al_haaretz_tishpechenu_kamayim), assert, actual).
% Pesachim.16a.17
commit(r_yochanan, din(dam_hanishpach_kamayim, machshir), assert, actual).
% Pesachim.16b.1
commit(r_yochanan, din(dam_sheeino_nishpach_kamayim, eino_machshir), assert, actual).
% Pesachim.16b.2
commit(r_zeira, din(dam_hatamtzit, eino_machshir), assert, actual).
% Pesachim.16b.3 -- קבלה מיניה
commit(rav_shmuel_bar_ami, din(dam_hatamtzit, eino_machshir), assert, actual).
% Pesachim.16b.3
commit(rav_shmuel_bar_ami, verse_teaches(ki_hadam_hu_hanefesh, dam_shehanefesh_yotzah_bo_karui_dam), assert, actual).
% Pesachim.16b.4
commit(baraita_dam_shenitma, din(dam_shenitma_venizrak_beshogeg, hurtza), assert, actual).
% Pesachim.16b.5
commit(tanna_tzitz, din(dam_basar_vechelev_shenitmeu, tzitz_meratze), assert, actual).
% Pesachim.16b.9 -- the exposition of Shemot 28:38 offered in the ת"ש; unmarked as a baraita in the text
commit(stam_15a, verse_teaches(venasa_aharon_et_avon_hakodashim, avon_tumah), assert, actual).
% Pesachim.17a.1
commit(rav, din(teshuvat_hakohanim_bechaggai, taut), assert, actual).
% Pesachim.17a.12 -- also stated at 17a.1
commit(rav, girsa(edut_yosei_ben_yoezer, mashkei_beit_mitbechaya), assert, actual).
% Pesachim.17a.2
commit(shmuel, din(teshuvat_hakohanim_bechaggai, nechona), assert, actual).
% Pesachim.17a.3
commit(rav, identifies(sheelat_chaggai, revii_bakodesh), assert, actual).
% Pesachim.17a.4
commit(shmuel, identifies(sheelat_chaggai, chamishi_bakodesh), assert, actual).
% Pesachim.17a.8 -- אמר רבה בר אבוה
commit(rav_nachman, din(kohanei_chaggai, bekiin_betumat_met_velo_betumat_sheretz), assert, actual).
% Pesachim.17a.9
commit(ravina, identifies(sheelat_chaggai_shniya, shlishi_bakodesh), assert, actual).
% Pesachim.17a.11
commit(stam_15a, reading_of(vechen_haam_hazeh_tamei_hu, itmuhei), assert, actual).
% Pesachim.17a.11 -- ואיתימא רב אשי
commit(mar_zutra, verse_teaches(vechen_kol_maase_yedeihem, keilu_hikrivu_betumah), assert, actual).
% Pesachim.17a.12
commit(levi, girsa(edut_yosei_ben_yoezer, mashkei_bei_madbechaya), assert, actual).
% Pesachim.17a.17
commit(baraita_bei_madbechaya, din(mashkei_bei_madbechaya_shenitmeu_bifnim_vehotziam, tahor), assert, actual).
% Pesachim.17a.17
commit(baraita_bei_madbechaya, din(mashkei_bei_madbechaya_shenitmeu_bachutz_vehichnisan, tamei), assert, actual).
% Pesachim.17a.18
commit(r_yehoshua_ben_levi, din(dachan_mashkei_bei_madbechaya, bimkoman_bilvad), assert, actual).
% Pesachim.17a.18
commit(stam_15a, reading_of(divrei_r_yehoshua_ben_levi_bimkoman, lemaatei_nitmeu_bachutz_vehichnisan), assert, actual).
% Pesachim.17a.20
commit(baraita_beit_mitbechaya, din(mashkei_beit_mitbechaya_bekelim, tahor), assert, actual).
% Pesachim.17b.1
commit(r_shimon, din(mashkei_beit_mitbechaya_bekelim, tamei), assert, actual).
% Pesachim.17b.1
commit(r_shimon, din(mashkei_beit_mitbechaya_bekarka, tahor), assert, actual).
% Pesachim.17b.2
commit(rav_pappa, origin(tohorat_mashkei_beit_mitbechaya, halacha_gmiri_la), assert, actual).
% Pesachim.17b.6
commit(rav_pappa, okimta(din_r_shimon_bekarka_tehorin, mayim), assert, actual).
% Pesachim.17b.7
commit(rav_pappa, okimta(din_r_shimon_bekarka_tehorin, mayim_shiur_reviit), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_midivreihem, source_of_midivreihem).
party(m_midivreihem, r_yochanan).
party(m_midivreihem, reish_lakish).
dispute(m_teruma_bagat, timuy_teruma_bagat_beyad).
party(m_teruma_bagat, r_eliezer).
party(m_teruma_bagat, r_yehoshua).
dispute(m_teruma_safek, shmirat_teruma_safek_tumah).
party(m_teruma_safek, r_eliezer).
party(m_teruma_safek, r_yehoshua).
dispute(m_piggul_keachat, srefat_piggul_notar_vetamei_keachat).
party(m_piggul_keachat, beit_shammai).
party(m_piggul_keachat, beit_hillel).
dispute(m_tumat_mashkin_lehavi, tumat_mashkin_letamei_acherim).
party(m_tumat_mashkin_lehavi, r_meir).
party(m_tumat_mashkin_lehavi, r_yosei).
dispute(m_safek_mashkin, safek_mashkin_letamei_acherim).
party(m_safek_mashkin, r_meir).
party(m_safek_mashkin, r_yehuda).
party(m_safek_mashkin, r_shimon).
dispute(m_dachan, edut_yosei_ben_yoezer_dachan).
party(m_dachan, rav).
party(m_dachan, shmuel).
dispute(m_ishtabush, teshuvat_hakohanim_bechaggai).
party(m_ishtabush, rav).
party(m_ishtabush, shmuel).
dispute(m_girsa_edut, girsat_edut_yosei_ben_yoezer).
party(m_girsa_edut, rav).
party(m_girsa_edut, levi).
dispute(m_mitbechaya_kelim, mashkei_beit_mitbechaya_bekelim).
party(m_mitbechaya_kelim, baraita_beit_mitbechaya).
party(m_mitbechaya_kelim, r_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mid_chanina_plain, p_mid_chanina_plain).
% Pesachim.14b.10
hypothesis_verdict(h_mid_chanina_plain, abandoned).
hypothesis(h_mid_akiva, p_mid_akiva).
% Pesachim.14b.11
hypothesis_verdict(h_mid_akiva, abandoned).
hypothesis(h_ry_hi_safek, p_ry_hi_safek).
% Pesachim.15a.5
hypothesis_verdict(h_ry_hi_safek, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.15a.2
commit(reish_lakish, holds(bar_kappara, okimta(mishnat_srefat_teruma_tehora_im_tmea, av_deoraita_vlad_deoraita)), assert, actual).
% Pesachim.15a.2
commit(reish_lakish, holds(bar_kappara, identifies(midivreihem, divrei_r_eliezer_vr_yehoshua)), assert, actual).
% Pesachim.15a.10
commit(rav_nachman, holds(rabba_bar_avuha, okimta(mishnat_srefat_teruma_tehora_im_tmea, av_deoraita_vlad_deoraita)), assert, actual).
% Pesachim.15a.10
commit(rav_nachman, holds(rabba_bar_avuha, identifies(midivreihem, divrei_r_eliezer_vr_yehoshua)), assert, actual).
% Pesachim.17a.8
commit(rav_nachman, holds(rabba_bar_avuha, din(kohanei_chaggai, bekiin_betumat_met_velo_betumat_sheretz)), assert, actual).
% Pesachim.15a.11
commit(tosefta_r_yosei, holds(r_yosei, lav_dami_le(srefat_tehora_im_tmea, edut_rabboteinu)), assert, actual).
% Pesachim.15a.12
commit(tosefta_r_yosei, holds(r_yosei, din(srefat_teruma_vlad_im_teruma_av, mutar)), assert, actual).
% Pesachim.15a.13
commit(tosefta_r_yosei, holds(r_yosei, din(srefat_teluya_im_tmea, asur)), assert, actual).
% Pesachim.15b.1
commit(tosefta_r_yosei, holds(beit_shammai, din(srefat_piggul_notar_vetamei_keachat, asur)), assert, actual).
% Pesachim.15b.1
commit(tosefta_r_yosei, holds(beit_hillel, din(srefat_piggul_notar_vetamei_keachat, mutar)), assert, actual).
% Pesachim.15b.2
commit(rav_nachman, holds(r_meir, identifies(midivreihem, divrei_r_yehoshua)), assert, actual).
% Pesachim.15b.3
commit(rav_nachman, holds(r_yosei, lav_dami_le(srefat_tehora_im_tmea, machloket_r_eliezer_vr_yehoshua)), assert, actual).
% Pesachim.15b.7
commit(r_asi, holds(r_yochanan, okimta(machloket_r_meir_vr_yosei, shaah_shishit)), assert, actual).
% Pesachim.15b.7
commit(r_asi, holds(r_yochanan, din(srefat_tehora_im_tmea_beshaah_shviit, mutar)), assert, actual).
% Pesachim.15b.9
commit(r_asi, holds(r_yochanan, okimta(mishnat_srefat_teruma_tehora_im_tmea, av_deoraita_vlad_derabanan)), assert, actual).
% Pesachim.15b.9
commit(itmar_nami, holds(r_yochanan, okimta(mishnat_srefat_teruma_tehora_im_tmea, av_deoraita_vlad_derabanan)), assert, actual).
% Pesachim.15b.9
commit(itmar_nami, holds(r_yochanan, identifies(midivreihem, divrei_r_chanina_sgan)), assert, actual).
% Pesachim.15b.9
commit(itmar_nami, holds(r_yochanan, okimta(machloket_r_meir_vr_yosei, shaah_shishit)), assert, actual).
% Pesachim.15b.9
commit(itmar_nami, holds(r_yochanan, din(srefat_tehora_im_tmea_beshaah_shviit, mutar)), assert, actual).
% Pesachim.16a.17
commit(r_chiyya_bar_abba, holds(r_yochanan, din(dam_kodashim, eino_machshir)), assert, actual).
% Pesachim.16a.17
commit(r_chiyya_bar_abba, holds(r_yochanan, derived_from(dam_kodashim_eino_machshir, al_haaretz_tishpechenu_kamayim)), assert, actual).
% Pesachim.16a.17
commit(r_chiyya_bar_abba, holds(r_yochanan, din(dam_hanishpach_kamayim, machshir)), assert, actual).
% Pesachim.16b.1
commit(r_chiyya_bar_abba, holds(r_yochanan, din(dam_sheeino_nishpach_kamayim, eino_machshir)), assert, actual).
% Pesachim.15b.17
commit(r_yirmeya, holds(r_meir, derabanan(tumat_mashkin_letamei_acherim)), assert, actual).
% Pesachim.15b.18
commit(r_yirmeya, holds(r_yosei, deoraita(tumat_mashkin_letamei_acherim)), assert, actual).
% Pesachim.16a.1
commit(baraita_safek_mashkin, holds(r_meir, din(safek_mashkin_litamei, tamei)), assert, actual).
% Pesachim.16a.1
commit(baraita_safek_mashkin, holds(r_meir, din(safek_mashkin_letamei_acherim, tahor)), assert, actual).
% Pesachim.16a.1
commit(baraita_safek_mashkin, holds(r_elazar, agrees_with(r_elazar, r_meir)), assert, actual).
% Pesachim.16a.1
commit(baraita_safek_mashkin, holds(r_yehuda, din(safek_mashkin_letamei_acherim, tamei)), assert, actual).
% Pesachim.16a.2
commit(baraita_safek_mashkin, holds(r_yosei, din(safek_mashkin_letamei_ochlin, tamei)), assert, actual).
% Pesachim.16a.2
commit(baraita_safek_mashkin, holds(r_shimon, din(safek_mashkin_letamei_kelim, tahor)), assert, actual).
% Pesachim.16a.3
commit(baraita_r_elazar, holds(r_elazar, din(mashkin, ein_tumah_kol_ikar)), assert, actual).
% Pesachim.16a.3
commit(r_elazar, holds(yosei_ben_yoezer, din(mashkei_beit_mitbechaya, dachan)), assert, actual).
% Pesachim.16a.7
commit(stam_15a, holds(rav, derabanan(tumat_mashkin)), assert, actual).
% Pesachim.16a.7
commit(stam_15a, holds(rav, din(gzerat_tumat_mashkin_bemashkei_beit_mitbechaya, lo_gazru)), assert, actual).
% Pesachim.16a.8
commit(stam_15a, holds(shmuel, deoraita(tumat_mashkin_atzman)), assert, actual).
% Pesachim.16a.8
commit(stam_15a, holds(shmuel, derabanan(tumat_mashkin_letamei_acherim)), assert, actual).
% Pesachim.16a.8
commit(stam_15a, holds(shmuel, din(gzerat_tumat_mashkin_bemashkei_beit_mitbechaya, lo_gazru)), assert, actual).
% Pesachim.17a.14
commit(stam_15a, holds(levi, reading_of(edut_yosei_ben_yoezer_dachan, dachan_miletamei_acherim)), assert, actual).
% Pesachim.17a.16
commit(stam_15a, holds(shmuel, girsa(edut_yosei_ben_yoezer, mashkei_beit_mitbechaya)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Pesachim.16a.6 -- קשיא -- for Rav, R' Elazar's agreement with R' Meir (כדבריו, וכן) stays unexplained
challenge(ch_kashya_rav_dachan, kashya, reading_of(edut_yosei_ben_yoezer_dachan, dachan_mamash)).
challenge_by(ch_kashya_rav_dachan, stam_15a).
% Pesachim.16a.10 -- קשיא -- with Rav Sheisha's analogy fallen, the verse's 'whatever is impure defiles' stands against Shmuel
challenge(ch_kashya_shmuel_dachan, kashya, reading_of(edut_yosei_ben_yoezer_dachan, dachan_miletamei_acherim)).
challenge_by(ch_kashya_shmuel_dachan, stam_15a).
% Pesachim.17b.5 -- אמר ליה רבינא לרב אשי: והא רבי שמעון דאמר טומאת משקין דאורייתא ... והכא קאמר שמעון בכלים טמאין בקרקע טהורין; ואי הלכתא היא, מה לי בכלים מה לי בקרקע? קשיא
challenge(ch_kashya_rp_halacha, kashya, origin(tohorat_mashkei_beit_mitbechaya, halacha_gmiri_la)).
challenge_by(ch_kashya_rp_halacha, ravina).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.15a.8 -- אי הכי, הא מדבריהם, מדבריו מיבעי ליה -- if the source is R' Yehoshua's ruling, R' Meir should have said 'from his words'
objection_against(identifies(divrei_r_yehoshua, mishnat_chavit_shenishbera_bagat), obj_midvarav).
objection_kind(obj_midvarav, svara).
objection_by(obj_midvarav, stam_15a).
%   answered at Pesachim.15a.9: הכי קאמר: ממחלוקתן של רבי אליעזר ורבי יהושע למדנו (= p_mimachloktan)
objection_answered(obj_midvarav, ans_mimachloktan).
objection_answer_by(ans_mimachloktan, stam_15a).
% Pesachim.15a.11 -- איתיביה רבא לרב נחמן ... ואי סלקא דעתך רבי מאיר מדברי רבי יהושע קאמר, אמאי מהדר ליה רבי יוסי מדרבי חנינא סגן הכהנים? (15b.2)
objection_against(identifies(midivreihem, divrei_r_eliezer_vr_yehoshua), obj_rava_mahadar).
objection_kind(obj_rava_mahadar, meitivi).
objection_by(obj_rava_mahadar, rava).
objection_source(obj_rava_mahadar, p_yosei_ein_hanadon).
%   answered at Pesachim.15b.2: רבי יוסי לאו אדעתיה: he thought R' Meir cited R' Chanina; R' Meir answered 'I meant R' Yehoshua', and R' Yosei replied 'even so it is not the measure' (15b.3)
objection_answered(obj_rava_mahadar, ans_lav_adatei).
objection_answer_by(ans_lav_adatei, rav_nachman).
% Pesachim.15b.4 -- ואמאי אינה היא המדה? מדה ומדה היא! -- the inference from R' Yehoshua is sound
objection_against(lav_dami_le(srefat_tehora_im_tmea, machloket_r_eliezer_vr_yehoshua), obj_mida_umida).
objection_kind(obj_mida_umida, svara).
objection_by(obj_mida_umida, stam_15a).
%   answered at Pesachim.15b.5: שאני התם, דאיכא הפסד חולין (= p_shani_hefsed_chullin)
objection_answered(obj_mida_umida, ans_hefsed_chullin).
objection_answer_by(ans_hefsed_chullin, stam_15a).
% Pesachim.15b.6 -- מתקיף לה רב ירמיה: מתניתין נמי איכא הפסד דעצים -- in the mishna too there is a loss, of wood
objection_against(distinction(mishnat_chavit_shenishbera_bagat, hefsed_chullin), obj_hefsed_etzim).
objection_kind(obj_hefsed_etzim, svara).
objection_by(obj_hefsed_etzim, rav_yirmeya).
%   answered at Pesachim.15b.6: להפסד מרובה חששו, להפסד מועט לא חששו (= p_hefsed_meruba)
objection_answered(obj_hefsed_etzim, ans_hefsed_muat).
objection_answer_by(ans_hefsed_muat, hahu_sava).
% Pesachim.15b.14 -- אי הכי מאי מודה? -- if R' Meir drew on R' Chanina, why did R' Yosei invoke the concession of R' Eliezer and R' Yehoshua?
objection_against(identifies(midivreihem, divrei_r_chanina_sgan), obj_mai_modeh).
objection_kind(obj_mai_modeh, svara).
objection_by(obj_mai_modeh, stam_15a).
%   answered at Pesachim.15b.14: הכי קאמר ליה רבי יוסי לרבי מאיר: אפילו לרבי יהושע דמיקל, כי מיקל -- בתלויה וטמאה, אבל בטהורה וטמאה -- לא
objection_answered(obj_mai_modeh, ans_teluya_vetmea).
objection_answer_by(ans_teluya_vetmea, stam_15a).
% Pesachim.15b.15 -- אי הכי, אמאי אינה היא המדה? מדה ומדה היא! -- on R' Yochanan's reading R' Chanina's precedent fits R' Meir's case
objection_against(identifies(midivreihem, divrei_r_chanina_sgan), obj_mida_umida_chanina).
objection_kind(obj_mida_umida_chanina, svara).
objection_by(obj_mida_umida_chanina, stam_15a).
%   answered at Pesachim.15b.16: הכא בבשר שנטמא במשקין שנטמאו מחמת שרץ, ואזדא רבי מאיר לטעמיה ורבי יוסי לטעמיה (= p_yirmeya_okimta)
objection_answered(obj_mida_umida_chanina, ans_yirmeya_mashkin).
objection_answer_by(ans_yirmeya_mashkin, r_yirmeya).
% Pesachim.16a.3 -- וסבר רבי אלעזר משקין אית להו טומאה בעולם? והתניא רבי אלעזר אומר: אין טומאה למשקין כל עיקר
objection_against(agrees_with(r_elazar, r_meir), obj_vesavar_r_elazar).
objection_kind(obj_vesavar_r_elazar, tanya).
objection_by(obj_vesavar_r_elazar, stam_15a).
objection_source(obj_vesavar_r_elazar, p_re_ein_tumah).
%   answered at Pesachim.16a.4: הניחא לשמואל, דאמר דכן מלטמא טומאת אחרים, אבל טומאת עצמן יש להן -- שפיר (only for Rav is there a difficulty)
objection_answered(obj_vesavar_r_elazar, ans_hanicha_lishmuel).
objection_answer_by(ans_hanicha_lishmuel, stam_15a).
%   answered at Pesachim.16a.5: for Rav: אחדא -- he agrees on one point only (= p_rnby_achada, itself attacked at 16a.6)
objection_answered(obj_vesavar_r_elazar, ans_achada).
objection_answer_by(ans_achada, rav_nachman_bar_yitzchak).
% Pesachim.16a.6 -- והא כדבריו קאמר, דנפישי; ועוד, והא וכן קתני -- 'his words' is plural, and 'likewise' implies full agreement
objection_against(reading_of(re_kidvarei_rm, achada), obj_kidvarav_nafishi).
objection_kind(obj_kidvarav_nafishi, svara).
objection_by(obj_kidvarav_nafishi, stam_15a).
% Pesachim.16a.9 -- מי אמר שמואל דכן מלטמא טומאת אחרים אבל טומאת עצמן יש להן? קרי כאן: והבשר אשר יגע בכל טמא לא יאכל -- whatever is impure defiles
objection_against(reading_of(edut_yosei_ben_yoezer_dachan, dachan_miletamei_acherim), obj_vehabasar).
objection_kind(obj_vehabasar, svara).
objection_by(obj_vehabasar, rav_huna_bar_chinnana).
objection_source(obj_vehabasar, p_vehabasar_verse).
%   answered at Pesachim.16a.10: מידי דהוה ארביעי בקדש (= p_sheisha_revii, attacked by Rav Ashi)
objection_answered(obj_vehabasar, ans_revii_bakodesh).
objection_answer_by(ans_revii_bakodesh, rav_sheisha_breih_drav_idi).
% Pesachim.16a.10 -- מתקיף לה רב אשי: רביעי בקדש לא איקרי טמא, האי איקרי טמא -- the fourth degree is not called impure; these liquids are
objection_against(dami_le(mashkei_beit_mitbechaya, revii_bakodesh), obj_revii_lo_ikri_tamei).
objection_kind(obj_revii_lo_ikri_tamei, svara).
objection_by(obj_revii_lo_ikri_tamei, rav_ashi).
% Pesachim.16a.11 -- תא שמע: וכל משקה אשר ישתה בכל כלי יטמא (Vayikra 11:34)
objection_against(derabanan(tumat_mashkin), obj_ts_yitma).
objection_kind(obj_ts_yitma, ta_shema).
objection_by(obj_ts_yitma, stam_15a).
objection_source(obj_ts_yitma, p_yitma_tumah).
%   answered at Pesachim.16a.11: מאי יטמא -- הכשר (= p_yitma_hechsher)
objection_answered(obj_ts_yitma, ans_yitma_hechsher).
objection_answer_by(ans_yitma_hechsher, stam_15a).
% Pesachim.16a.16 -- ותלושין מי מכשירין? והאמר רבי יוסי ברבי חנינא: משקין בית מטבחיא ... שאין מכשירין (kind svara under protest: an amoraic memra set against the answer)
objection_against(verse_teaches(vechol_mashkeh_asher_yishateh, hechsher_tlushin), obj_tlushin_mi_machshirin).
objection_kind(obj_tlushin_mi_machshirin, svara).
objection_by(obj_tlushin_mi_machshirin, stam_15a).
objection_source(obj_tlushin_mi_machshirin, p_rybch_ein_machshirin).
%   answered at Pesachim.16a.17: תרגמא על דם (= p_targuma_al_dam), as R' Yochanan's derasha on sacrificial blood
objection_answered(obj_tlushin_mi_machshirin, ans_targuma_al_dam).
objection_answer_by(ans_targuma_al_dam, stam_15a).
% Pesachim.16b.1 -- מתקיף לה רב שמואל בר אמי: הרי דם התמצית -- דנשפך כמים, ואינו מכשיר
objection_against(din(dam_hanishpach_kamayim, machshir), obj_dam_hatamtzit).
objection_kind(obj_dam_hatamtzit, svara).
objection_by(obj_dam_hatamtzit, rav_shmuel_bar_ami).
%   answered at Pesachim.16b.2: הנח לדם התמצית, דאפילו בחולין נמי לא מכשיר (= p_tamtzit_eino_machshir)
objection_answered(obj_dam_hatamtzit, ans_hanach_tamtzit).
objection_answer_by(ans_hanach_tamtzit, r_zeira).
% Pesachim.16b.4 -- תא שמע: דם שנטמא וזרקו, בשוגג הורצה, במזיד לא הורצה -- blood becomes impure
objection_against(derabanan(tumat_mashkin), obj_ts_dam_nitma).
objection_kind(obj_ts_dam_nitma, ta_shema).
objection_by(obj_ts_dam_nitma, stam_15a).
objection_source(obj_ts_dam_nitma, p_dam_nitma_zerako).
%   answered at Pesachim.16b.4: מדרבנן, ודלא כרבי יוסי בן יועזר איש צרידה
objection_answered(obj_ts_dam_nitma, ans_dam_nitma_derabanan).
objection_answer_by(ans_dam_nitma_derabanan, stam_15a).
% Pesachim.16b.5 -- תא שמע: על מה הציץ מרצה -- על הדם ... שנטמא
objection_against(derabanan(tumat_mashkin), obj_ts_tzitz).
objection_kind(obj_ts_tzitz, ta_shema).
objection_by(obj_ts_tzitz, stam_15a).
objection_source(obj_ts_tzitz, p_tzitz_meratze).
%   answered at Pesachim.16b.6: מדרבנן, ודלא כיוסף בן יועזר איש צרידה
objection_answered(obj_ts_tzitz, ans_tzitz_derabanan).
objection_answer_by(ans_tzitz_derabanan, stam_15a).
% Pesachim.16b.7 -- תא שמע: ונשא אהרן את עון הקדשים ... מאי לאו טומאת דם? (16b.9)
objection_against(derabanan(tumat_mashkin), obj_ts_venasa_aharon).
objection_kind(obj_ts_venasa_aharon, ta_shema).
objection_by(obj_ts_venasa_aharon, stam_15a).
objection_source(obj_ts_venasa_aharon, p_tzitz_avon_tumah).
%   answered at Pesachim.16b.9: אמר רב פפא: לא, טומאת קמצים
objection_answered(obj_ts_venasa_aharon, ans_tumat_kmatzim).
objection_answer_by(ans_tumat_kmatzim, rav_pappa).
% Pesachim.16b.10 -- תא שמע: הן ישא איש בשר קדש בכנף בגדו ... ויאמרו לא (Chaggai 2:12), ואמר רב: אישתבש כהני -- the stew, wine and oil become impure
objection_against(reading_of(edut_yosei_ben_yoezer_dachan, dachan_mamash), obj_ts_chaggai).
objection_kind(obj_ts_chaggai, ta_shema).
objection_by(obj_ts_chaggai, stam_15a).
objection_source(obj_ts_chaggai, p_rav_ishtabush).
%   answered at Pesachim.17a.1: מידי הוא טעמא אלא לרב? רב משקי בית מטבחיא תני, אבל משקי בי מדבחיא -- מטמא
objection_answered(obj_ts_chaggai, ans_rav_mitbechaya).
objection_answer_by(ans_rav_mitbechaya, stam_15a).
% Pesachim.17a.5 -- בשלמא לרב, היינו דכתיב ארבעה: לחם ונזיד ויין ושמן. אלא לשמואל, חמשה מנא ליה?
objection_against(identifies(sheelat_chaggai, chamishi_bakodesh), obj_chamisha_mena).
objection_kind(obj_chamisha_mena, svara).
objection_by(obj_chamisha_mena, stam_15a).
%   answered at Pesachim.17a.6: מי כתיב ונגע כנפו? ונגע בכנפו כתיב -- במה שנגע בכנפו
objection_answered(obj_chamisha_mena, ans_bichnafo).
objection_answer_by(ans_bichnafo, stam_15a).
% Pesachim.17a.7 -- תא שמע: אם יגע טמא נפש בכל אלה היטמא, ויאמרו יטמא (Chaggai 2:13) -- for Rav, why did they err here and not there?
objection_against(din(teshuvat_hakohanim_bechaggai, taut), obj_ts_tmei_nefesh).
objection_kind(obj_ts_tmei_nefesh, ta_shema).
objection_by(obj_ts_tmei_nefesh, stam_15a).
%   answered at Pesachim.17a.8: אמר רב נחמן אמר רבה בר אבוה: בקיאין הן בטומאת מת ואין בקיאין הן בטומאת שרץ (= p_bekiin_bemet)
objection_answered(obj_ts_tmei_nefesh, ans_bekiin_bemet).
objection_answer_by(ans_bekiin_bemet, rav_nachman).
%   answered at Pesachim.17a.9: רבינא אמר: התם רביעי, הכא שלישי (= p_ravina_shlishi)
objection_answered(obj_ts_tmei_nefesh, ans_shlishi).
objection_answer_by(ans_shlishi, ravina).
% Pesachim.17a.10 -- תא שמע: כן העם הזה ... וכן כל מעשה ידיהם ואשר יקריבו שם טמא הוא (Chaggai 2:14) -- for Shmuel, why 'impure'?
objection_against(din(teshuvat_hakohanim_bechaggai, nechona), obj_ts_tamei_hu).
objection_kind(obj_ts_tamei_hu, ta_shema).
objection_by(obj_ts_tamei_hu, stam_15a).
%   answered at Pesachim.17a.11: איתמוהי קא מתמה (= p_itmuhei)
objection_answered(obj_ts_tamei_hu, ans_itmuhei).
objection_answer_by(ans_itmuhei, stam_15a).
% Pesachim.17a.11 -- והא וכן כל מעשה ידיהם כתיב -- the verse states, it does not wonder
objection_against(reading_of(vechen_haam_hazeh_tamei_hu, itmuhei), obj_vechen_kol_maase).
objection_kind(obj_vechen_kol_maase, svara).
objection_by(obj_vechen_kol_maase, stam_15a).
%   answered at Pesachim.17a.11: מתוך שקלקלו את מעשיהם, מעלה עליהם הכתוב כאילו הקריבו בטומאה (= p_kilkelu_maaseihem)
objection_answered(obj_vechen_kol_maase, ans_kilkelu).
objection_answer_by(ans_kilkelu, mar_zutra).
% Pesachim.17a.18 -- איני? והאמר רבי יהושע בן לוי: משקי בי מדבחיא לא אמרו דכן אלא במקומן -- מאי לאו למעוטי נטמאו בפנים והוציאן לחוץ? (kind svara under protest)
objection_against(din(mashkei_bei_madbechaya_shenitmeu_bifnim_vehotziam, tahor), obj_ini_ribl).
objection_kind(obj_ini_ribl, svara).
objection_by(obj_ini_ribl, stam_15a).
objection_source(obj_ini_ribl, p_ribl_bimkoman).
%   answered at Pesachim.17a.18: לא, למעוטי נטמאו בחוץ והכניסן בפנים (= p_lemaatei_bachutz)
objection_answered(obj_ini_ribl, ans_lemaatei_bachutz).
objection_answer_by(ans_lemaatei_bachutz, stam_15a).
% Pesachim.17a.19 -- והא במקומן קאמר -- he said 'in their place'
objection_against(reading_of(divrei_r_yehoshua_ben_levi_bimkoman, lemaatei_nitmeu_bachutz_vehichnisan), obj_vehabimkoman).
objection_kind(obj_vehabimkoman, svara).
objection_by(obj_vehabimkoman, stam_15a).
%   answered at Pesachim.17a.19: הכי קאמר: לא אמרו דכן אלא שנטמאו במקומן
objection_answered(obj_vehabimkoman, ans_shenitmeu_bimkoman).
objection_answer_by(ans_shenitmeu_bimkoman, stam_15a).
% Pesachim.17b.2 -- ואלא הא דאמר רבי אליעזר אין טומאה למשקין כל עיקר, תדע שהרי העיד ... ואי הלכתא גמירי לה -- מי גמרינן מינה? (17b.3)
objection_against(origin(tohorat_mashkei_beit_mitbechaya, halacha_gmiri_la), obj_mi_gamrinan).
objection_kind(obj_mi_gamrinan, svara).
objection_by(obj_mi_gamrinan, rav_huna_brei_drav_natan).
objection_source(obj_mi_gamrinan, p_re_ein_tumah).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.16a.12 -- הכשר -- מרישא דקרא שמעת ליה: מכל האכל אשר יאכל ... (Vayikra 11:34) -- susceptibility is already taught by the verse's first half (kind lama_li is the nearest; the text's words are מרישא דקרא שמעת ליה)
necessity_challenge(verse_teaches(vechol_mashkeh_asher_yishateh, hechsher), nec_hechsher_mireisha).
necessity_kind(nec_hechsher_mireisha, lama_li).
necessity_by(nec_hechsher_mireisha, stam_15a).
%   answered at Pesachim.16a.12: חד בתלושין וחד במחוברין; וצריכי (16a.13-14): detached ones only because he valued them (אחשבינהו), attached ones only because they stand in place (קיימי בדוכתייהו חשיבי)
necessity_answered(nec_hechsher_mireisha, ans_tlushin_mechubarin).
necessity_answer_kind(ans_tlushin_mechubarin, tzricha).
necessity_answer_by(ans_tlushin_mechubarin, stam_15a).
necessity_teaches(ans_tlushin_mechubarin, verse_teaches(vechol_mashkeh_asher_yishateh, hechsher_tlushin)).
necessity_teaches(ans_tlushin_mechubarin, verse_teaches(asher_yavo_alav_mayim, hechsher_mechubarin)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.15a.9 -- דיקא נמי, דקתני מודה רבי אליעזר ורבי יהושע. שמע מינה
support(identifies(midivreihem, machloket_r_eliezer_vr_yehoshua), s_dika_modeh).
support_kind(s_dika_modeh, dika_nami).
support_by(s_dika_modeh, stam_15a).
support_source(s_dika_modeh, p_modim_reviit).
% Pesachim.15b.10 -- לימא מסייע ליה: הפיגול והנותר והטמא ... בית הלל אומרים נשרפין כאחת
support(din(srefat_tehora_im_tmea_beshaah_shviit, mutar), s_mesaya_piggul).
support_kind(s_mesaya_piggul, mesaya).
support_by(s_mesaya_piggul, stam_15a).
support_source(s_mesaya_piggul, p_bh_nisrafin).
%   deflected at Pesachim.15b.11: שאני התם, דאית להו טומאה מדרבנן; דתנן: הפיגול והנותר מטמאין את הידים (= p_piggul_metamei_yadayim)
support_deflected(s_mesaya_piggul, defl_piggul_derabanan).
deflection_by(defl_piggul_derabanan, stam_15a).
% Pesachim.15b.12 -- לימא מסייע ליה: הפת שעיפשה ... ונשרפת עם הטמאה בפסח
support(din(srefat_tehora_im_tmea_beshaah_shviit, mutar), s_mesaya_pat).
support_kind(s_mesaya_pat, mesaya).
support_by(s_mesaya_pat, stam_15a).
support_source(s_mesaya_pat, p_pat_sheipsha).
%   deflected at Pesachim.15b.13: שאני התם, דעפרא בעלמא הוא
support_deflected(s_mesaya_pat, defl_afra_bealma).
deflection_by(defl_afra_bealma, stam_15a).
% Pesachim.15b.18 -- דתניא: ספק משקין ... לטמא אחרים טהור, דברי רבי מאיר (kind tanya_kevatei for דתניא, under protest)
support(derabanan(tumat_mashkin_letamei_acherim), s_ditanya_rm_mashkin).
support_kind(s_ditanya_rm_mashkin, tanya_kevatei).
support_by(s_ditanya_rm_mashkin, r_yirmeya).
support_source(s_ditanya_rm_mashkin, p_rm_safek_acherim).
% Pesachim.15b.18 -- דתניא: רבי יוסי ורבי שמעון אומרים לאוכלין טמאין (kind tanya_kevatei for דתניא, under protest)
support(deoraita(tumat_mashkin_letamei_acherim), s_ditanya_ryosei_mashkin).
support_kind(s_ditanya_ryosei_mashkin, tanya_kevatei).
support_by(s_ditanya_ryosei_mashkin, r_yirmeya).
support_source(s_ditanya_ryosei_mashkin, p_ryrs_ochlin).
% Pesachim.16a.3 -- תדע, שהרי העיד יוסי בן יועזר איש צרידה ... על משקין בית מטבחיא דכן (no support kind for תדע; svara)
support(din(mashkin, ein_tumah_kol_ikar), s_teda_yby).
support_kind(s_teda_yby, svara).
support_by(s_teda_yby, r_elazar).
support_source(s_teda_yby, p_yby_mashkin_dachan).
% Pesachim.16a.17 -- דאמר רבי חייא בר אבא אמר רבי יוחנן: מנין לדם קדשים שאינו מכשיר
support(okimta(divrei_r_yosei_berabbi_chanina, dam), s_kidamar_ry_dam).
support_kind(s_kidamar_ry_dam, svara).
support_by(s_kidamar_ry_dam, stam_15a).
support_source(s_kidamar_ry_dam, p_dam_kodashim_eino_machshir).
% Pesachim.16b.3 -- קבלה מיניה ... דאמר רחמנא: כי הדם הוא הנפש (Devarim 12:23) -- squeezed blood is not called blood (no verse-citation support kind; svara)
support(din(dam_hatamtzit, eino_machshir), s_ki_hadam_hanefesh).
support_kind(s_ki_hadam_hanefesh, svara).
support_by(s_ki_hadam_hanefesh, rav_shmuel_bar_ami).
support_source(s_ki_hadam_hanefesh, p_ki_hadam_hanefesh).
% Pesachim.17a.17 -- תניא כוותיה דלוי: הדם והיין והשמן והמים, משקי בי מדבחיא ...
support(girsa(edut_yosei_ben_yoezer, mashkei_bei_madbechaya), s_tanya_kevatei_levi).
support_kind(s_tanya_kevatei_levi, tanya_kevatei).
support_by(s_tanya_kevatei_levi, stam_15a).
support_source(s_tanya_kevatei_levi, p_baraita_bifnim_hotziam).
% Pesachim.17a.20 -- תניא כוותיה דרב: הדם והמים משקי בית מטבחיא שנטמאו בין בכלים בין בקרקע -- טהורין
support(girsa(edut_yosei_ben_yoezer, mashkei_beit_mitbechaya), s_tanya_kevatei_rav).
support_kind(s_tanya_kevatei_rav, tanya_kevatei).
support_by(s_tanya_kevatei_rav, stam_15a).
support_source(s_tanya_kevatei_rav, p_baraita_mitbechaya_tehorin).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.16a.17 -- pass derivations-v1
derivation(der_yochanan_tishpechenu, r_yochanan, din(dam_kodashim, eino_machshir)).
derivation_step(der_yochanan_tishpechenu, source, derived_from(dam_kodashim_eino_machshir, al_haaretz_tishpechenu_kamayim)).
derivation_step(der_yochanan_tishpechenu, rule, din(dam_hanishpach_kamayim, machshir)).
derivation_step(der_yochanan_tishpechenu, case, din(dam_sheeino_nishpach_kamayim, eino_machshir)).
derivation_text(der_yochanan_tishpechenu, al_haaretz_tishpechenu_kamayim).
% Devarim 12:16
text_citation(al_haaretz_tishpechenu_kamayim, devarim, 12, 16).
