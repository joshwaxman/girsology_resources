% Compiled from pesachim_66b_pesach_betumah.svara.yaml by compile_svara.py
% sugya: pesachim_66b_pesach_betumah  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_66b, stam).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(abaye, amora).
voice(mishnah_pesach_betumah, mishnah).
voice(baraita_pesach_sheni, baraita).
voice(rav_chisda, amora).
voice(baraita_arbaim, baraita).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(rav_huna, amora).
voice(r_natan, tanna).
voice(r_yishmael, tanna).
voice(chachamim, collective).
voice(r_eliezer, tanna).
voice(mishnah_dimuyim, mishnah).
voice(baraita_chamur, baraita).
voice(tanna_68a, baraita).
voice(rav_yitzchak_bar_avdimi, amora).
voice(lishna_acharina_68a, stam).
voice(ravina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tamid_docheh_tumah).
gloss(p_tamid_docheh_tumah, 'the tamid overrides impurity: as the pesach is learned from the tamid for Shabbat, the tamid is learned from the pesach for impurity').
locus(p_tamid_docheh_tumah, 'Pesachim.66b.10').
content(p_tamid_docheh_tumah, docheh(tamid, tumah)).
prop(p_pesach_docheh_tumah).
gloss(p_pesach_docheh_tumah, 'the pesach itself overrides (communal) impurity -- the din whose source is requested').
locus(p_pesach_docheh_tumah, 'Pesachim.66b.11').
content(p_pesach_docheh_tumah, docheh(korban_pesach, tumah)).
prop(p_yochanan_makor).
gloss(p_yochanan_makor, 'R\' Yochanan: the source is \'any man who shall be impure by a corpse\' (Num 9:10)').
locus(p_yochanan_makor, 'Pesachim.66b.11').
content(p_yochanan_makor, derived_from(pesach_betumah, ish_ish_ki_yihyeh_tamei)).
prop(p_yochanan_ish_nidcheh).
gloss(p_yochanan_ish_nidcheh, 'criterion: an individual is deferred to Pesach Sheni, the community is not').
locus(p_yochanan_ish_nidcheh, 'Pesachim.66b.11').
content(p_yochanan_ish_nidcheh, verse_teaches(ish_ish_ki_yihyeh_tamei, ish_nidcheh_veein_tzibbur_nidchin)).
prop(p_yochanan_avdi_betumah).
gloss(p_yochanan_avdi_betumah, 'bridge: rather [the community] performs it in impurity').
locus(p_yochanan_avdi_betumah, 'Pesachim.66b.11').
content(p_yochanan_avdi_betumah, din(tzibbur_temeim, osin_pesach_betumah)).
prop(p_rl_makor).
gloss(p_rl_makor, 'Reish Lakish: the source is \'that they send out of the camp every metzora, every zav and everyone impure by a corpse\' (Num 5:2)').
locus(p_rl_makor, 'Pesachim.66b.13').
content(p_rl_makor, derived_from(pesach_betumah, vishalchu_min_hamachane)).
prop(p_rl_yesh_shaah).
gloss(p_rl_yesh_shaah, 'criterion: since zav and metzora follow a fortiori from tamei met, their mention teaches that there is a time when they are sent out and those impure by a corpse are not').
locus(p_rl_yesh_shaah, 'Pesachim.67a.1').
content(p_rl_yesh_shaah, verse_teaches(vishalchu_min_hamachane, shaah_zavin_mishtalchin_veein_tmei_met)).
prop(p_rl_pesach_haba_betumah).
gloss(p_rl_pesach_haba_betumah, 'bridge: and which time is that? the pesach brought in impurity').
locus(p_rl_pesach_haba_betumah, 'Pesachim.67a.1').
content(p_rl_pesach_haba_betumah, identifies(shaah_zavin_mishtalchin_veein_tmei_met, pesach_haba_betumah)).
prop(p_mishnah_zavim_lo_yochlu).
gloss(p_mishnah_zavim_lo_yochlu, 'the mishna: of the pesach brought in impurity zavim, zavot, niddot and yoldot may not eat; if they ate, they are exempt').
locus(p_mishnah_zavim_lo_yochlu, 'Pesachim.67a.3').
content(p_mishnah_zavim_lo_yochlu, asur(achilat_zavim_mipesach_haba_betumah)).
prop(p_baraita_zavin_osin_sheni).
gloss(p_baraita_zavin_osin_sheni, 'the baraita: not only those impure by a corpse or far away keep Pesach Sheni -- zavim, metzoraim and boalei niddot too, from \'איש איש\'').
locus(p_baraita_zavin_osin_sheni, 'Pesachim.67a.5').
content(p_baraita_zavin_osin_sheni, din_baraita(zavin_umetzoraim, osin_pesach_sheni)).
prop(p_lanefesh_rak_met_nidcheh).
gloss(p_lanefesh_rak_met_nidcheh, '(entertained) לנפש teaches that only one impure by a corpse is deferred to Pesach Sheni, not the other impure').
locus(p_lanefesh_rak_met_nidcheh, 'Pesachim.67a.5').
content(p_lanefesh_rak_met_nidcheh, verse_teaches(lanefesh, rak_tamei_met_nidcheh)).
prop(p_abaye_lanefesh).
gloss(p_abaye_lanefesh, 'Abaye: לעולם מקרא קמא -- had the verse taught only individual-vs-community it would say \'impure\'; לנפש (why needed?) teaches that the community performs it in impurity only when impure by a corpse, not with other impurities').
locus(p_abaye_lanefesh, 'Pesachim.67a.6').
content(p_abaye_lanefesh, verse_teaches(lanefesh, tzibbur_osin_betumat_met_bilvad)).
prop(p_chisda_metzora_patur).
gloss(p_chisda_metzora_patur, 'Rav Chisda: a metzora who entered within his boundary is exempt [from lashes], as it says \'he shall dwell alone, outside the camp is his dwelling\' (Lev 13:46)').
locus(p_chisda_metzora_patur, 'Pesachim.67a.7').
content(p_chisda_metzora_patur, exempt(metzora_shenichnas_lifnim_mimchitzato, malkot)).
prop(p_chisda_levado).
gloss(p_chisda_levado, '\'he shall dwell alone\' -- by himself').
locus(p_chisda_levado, 'Pesachim.67a.8').
content(p_chisda_levado, verse_teaches(badad_yeshev, levado_yeshev)).
prop(p_chisda_nitko_laase).
gloss(p_chisda_nitko_laase, '\'outside the camp is his dwelling\' -- Scripture has transferred the prohibition to a positive command').
locus(p_chisda_nitko_laase, 'Pesachim.67a.8').
content(p_chisda_nitko_laase, verse_teaches(michutz_lamachane_moshavo, nitak_laase)).
prop(p_baraita_metzora_arbaim).
gloss(p_baraita_metzora_arbaim, 'the baraita: a metzora who entered within his boundary receives forty lashes; zavim and zavot likewise').
locus(p_baraita_metzora_arbaim, 'Pesachim.67a.9').
content(p_baraita_metzora_arbaim, din_baraita(metzora_shenichnas_lifnim_mimchitzato, arbaim_malkot)).
prop(p_baraita_tamei_met_leviya).
gloss(p_baraita_tamei_met_leviya, 'and one impure by a corpse may enter the Levite camp').
locus(p_baraita_tamei_met_leviya, 'Pesachim.67a.9').
content(p_baraita_tamei_met_leviya, mutar(tamei_met, machane_leviya)).
prop(p_baraita_met_atzmo).
gloss(p_baraita_met_atzmo, 'and not only one impure by a corpse but the dead itself: \'and Moses took Joseph\'s bones with him\' (Ex 13:19) -- with him, within his camp').
locus(p_baraita_met_atzmo, 'Pesachim.67a.10').
content(p_baraita_met_atzmo, mutar(met_atzmo, machane_leviya)).
prop(p_chisda_kerabbi_shimon).
gloss(p_chisda_kerabbi_shimon, 'the stam: it is a tannaitic dispute -- the baraita is R\' Yehuda\'s, and Rav Chisda follows R\' Shimon (נתקו לעשה)').
locus(p_chisda_kerabbi_shimon, 'Pesachim.67a.11').
content(p_chisda_kerabbi_shimon, follows_view_of(din_rav_chisda_metzora, r_shimon)).
prop(p_yehuda_levado).
gloss(p_yehuda_levado, 'R\' Yehuda: \'he shall dwell alone\' -- other impure persons may not dwell with him').
locus(p_yehuda_levado, 'Pesachim.67a.11').
content(p_yehuda_levado, verse_teaches(badad_yeshev, levado_yeshev)).
prop(p_yehuda_machanehem).
gloss(p_yehuda_machanehem, 'R\' Yehuda: lest zavim and those impure by a corpse be sent to one camp, \'and they shall not defile their camps\' (Num 5:3) -- a camp for this one and a camp for that').
locus(p_yehuda_machanehem, 'Pesachim.67a.11').
content(p_yehuda_machanehem, verse_teaches(velo_yetamu_et_machanehem, machane_lazeh_umachane_lazeh)).
prop(p_shimon_machane_shniya).
gloss(p_shimon_machane_shniya, 'R\' Shimon: zav is redundant (a fortiori from tamei met), so it is stated to give him a second camp').
locus(p_shimon_machane_shniya, 'Pesachim.67a.12').
content(p_shimon_machane_shniya, verse_teaches(vishalchu_min_hamachane, machane_shniya_lezav)).
prop(p_shimon_machane_shlishit).
gloss(p_shimon_machane_shlishit, 'R\' Shimon: metzora is redundant (a fortiori from zav), so it is stated to give him a third camp').
locus(p_shimon_machane_shlishit, 'Pesachim.67a.13').
content(p_shimon_machane_shlishit, verse_teaches(vishalchu_min_hamachane, machane_shlishit_limetzora)).
prop(p_shimon_nitko_laase).
gloss(p_shimon_nitko_laase, 'R\' Shimon: when it says \'he shall dwell alone\', Scripture has transferred it to a positive command').
locus(p_shimon_nitko_laase, 'Pesachim.67a.13').
content(p_shimon_nitko_laase, verse_teaches(badad_yeshev, nitak_laase)).
prop(p_vechol_tamei_sheretz).
gloss(p_vechol_tamei_sheretz, '\'and everyone impure\' includes one impure by a sheretz [in the sending-out], and zav is more severe than tamei sheretz').
locus(p_vechol_tamei_sheretz, 'Pesachim.67a.15').
content(p_vechol_tamei_sheretz, verse_teaches(vechol_tamei, tamei_sheretz)).
prop(p_huna_reiya_rishona).
gloss(p_huna_reiya_rishona, 'Rav Huna: a zav\'s first sighting defiles even when caused by accident').
locus(p_huna_reiya_rishona, 'Pesachim.67b.1').
content(p_huna_reiya_rishona, metamei_be(reiya_rishona_shel_zav, ones)).
prop(p_vechol_zav_baal_keri).
gloss(p_vechol_zav_baal_keri, '\'and every zav\' includes a baal keri [in the sending-out], and metzora is more severe than baal keri').
locus(p_vechol_zav_baal_keri, 'Pesachim.67b.3').
content(p_vechol_zav_baal_keri, verse_teaches(vechol_zav, baal_keri)).
prop(p_natan_chatimat).
gloss(p_natan_chatimat, 'R\' Natan in R\' Yishmael\'s name: a zav [discharge] needs [enough] to seal the opening of the organ').
locus(p_natan_chatimat, 'Pesachim.67b.5').
content(p_natan_chatimat, shiur(zav, kachatimat_pi_haama)).
prop(p_shimon_kerabbi_natan).
gloss(p_shimon_kerabbi_natan, 'the stam: R\' Shimon holds like R\' Natan').
locus(p_shimon_kerabbi_natan, 'Pesachim.67b.5').
content(p_shimon_kerabbi_natan, follows_view_of(r_shimon, r_natan)).
prop(p_itkash_keri_lezav).
gloss(p_itkash_keri_lezav, 'and baal keri is juxtaposed (hekesh) to zav -- so it too has a minimum, and metzora is more severe').
locus(p_itkash_keri_lezav, 'Pesachim.67b.5').
content(p_itkash_keri_lezav, dami_le(baal_keri, zav)).
prop(p_vechol_tzarua_aiydei).
gloss(p_vechol_tzarua_aiydei, 'why \'and every metzora\'? since it wrote \'every zav\' it wrote \'every metzora\' too -- no derasha').
locus(p_vechol_tzarua_aiydei, 'Pesachim.67b.6').
content(p_vechol_tzarua_aiydei, reason(vechol_tzarua, aiydei_vechol_zav)).
prop(p_eliezer_bishaa).
gloss(p_eliezer_bishaa, 'R\' Eliezer: zavim and metzoraim who pressed into the azara at the pesach brought in impurity are not liable -- when those impure by a corpse are sent out, they are sent; when not, not (Num 5:2)').
locus(p_eliezer_bishaa, 'Pesachim.67b.8').
content(p_eliezer_bishaa, verse_teaches(vishalchu_min_hamachane, zavin_mishtalchin_rak_im_tmei_met)).
prop(p_yochanan_mechilot).
gloss(p_yochanan_mechilot, 'R\' Yochanan: the tunnels [under the Temple] were not sanctified').
locus(p_yochanan_mechilot, 'Pesachim.67b.9').
content(p_yochanan_mechilot, lo_nitkadshu(mechilot)).
prop(p_yochanan_keri_shtei).
gloss(p_yochanan_keri_shtei, 'R\' Yochanan: a baal keri is sent outside two camps').
locus(p_yochanan_keri_shtei, 'Pesachim.67b.9').
content(p_yochanan_keri_shtei, din(baal_keri, chutz_lishtei_machanot)).
prop(p_mishnah_keri_sheretz).
gloss(p_mishnah_keri_sheretz, 'the mishna: a baal keri is like one who touched a sheretz').
locus(p_mishnah_keri_sheretz, 'Pesachim.67b.10').
content(p_mishnah_keri_sheretz, dami_le(baal_keri, maga_sheretz)).
prop(p_keri_metamei_beones).
gloss(p_keri_metamei_beones, 'the stam: the comparison is for impurity -- as sheretz-contact defiles by accident, so a baal keri is defiled by accident').
locus(p_keri_metamei_beones, 'Pesachim.67b.12').
content(p_keri_metamei_beones, metamei_be(baal_keri, ones)).
prop(p_mishnah_boel_nidda).
gloss(p_mishnah_boel_nidda, 'the mishna (seifa): one who had relations with a nidda is like one impure by a corpse').
locus(p_mishnah_boel_nidda, 'Pesachim.68a.1').
content(p_mishnah_boel_nidda, dami_le(boel_nidda, tamei_met)).
prop(p_chamur_metzora_zav).
gloss(p_chamur_metzora_zav, 'the baraita: metzora is more severe than zav').
locus(p_chamur_metzora_zav, 'Pesachim.68a.3').
content(p_chamur_metzora_zav, chamur_mi(metzora, zav)).
prop(p_chamur_zav_met).
gloss(p_chamur_zav_met, 'and zav is more severe than one impure by a corpse').
locus(p_chamur_zav_met, 'Pesachim.68a.3').
content(p_chamur_zav_met, chamur_mi(zav, tamei_met)).
prop(p_chamur_met_keri).
gloss(p_chamur_met_keri, 'excluded is baal keri, than whom one impure by a corpse is more severe').
locus(p_chamur_met_keri, 'Pesachim.68a.3').
content(p_chamur_met_keri, chamur_mi(tamei_met, baal_keri)).
prop(p_tanna_michutz_shechina).
gloss(p_tanna_michutz_shechina, 'the tanna: \'he shall go outside the camp\' (Deut 23:11) -- this is the camp of the Shechina').
locus(p_tanna_michutz_shechina, 'Pesachim.68a.6').
content(p_tanna_michutz_shechina, verse_teaches(michutz_lamachane, machane_shechina)).
prop(p_tanna_lo_yavo_leviya).
gloss(p_tanna_lo_yavo_leviya, 'the tanna: \'he shall not come within the camp\' -- this is the Levite camp').
locus(p_tanna_lo_yavo_leviya, 'Pesachim.68a.6').
content(p_tanna_lo_yavo_leviya, verse_teaches(lo_yavo_el_toch_hamachane, machane_leviya)).
prop(p_keri_shtei_machanot).
gloss(p_keri_shtei_machanot, 'hence a baal keri goes outside two camps').
locus(p_keri_shtei_machanot, 'Pesachim.68a.6').
content(p_keri_shtei_machanot, din(baal_keri, chutz_lishtei_machanot)).
prop(p_lo_ayeiltei).
gloss(p_lo_ayeiltei, 'Rav Yitzchak bar Avdimi (version 1): you have not yet brought him in, and you take him out?').
locus(p_lo_ayeiltei, 'Pesachim.68a.7').
prop(p_lo_apeiktei).
gloss(p_lo_apeiktei, 'version 2: you have not yet taken him out, and you bring him in? (same substance, other wording)').
locus(p_lo_apeiktei, 'Pesachim.68a.7').
prop(p_yitzchak_michutz_leviya).
gloss(p_yitzchak_michutz_leviya, 'Rav Yitzchak\'s emendation: \'outside the camp\' -- this is the Levite camp').
locus(p_yitzchak_michutz_leviya, 'Pesachim.68a.7').
content(p_yitzchak_michutz_leviya, verse_teaches(michutz_lamachane, machane_leviya)).
prop(p_yitzchak_lo_yavo_shechina).
gloss(p_yitzchak_lo_yavo_shechina, 'and \'he shall not come within the camp\' -- this is the camp of the Shechina').
locus(p_yitzchak_lo_yavo_shechina, 'Pesachim.68a.7').
content(p_yitzchak_lo_yavo_shechina, verse_teaches(lo_yavo_el_toch_hamachane, machane_shechina)).
prop(p_hamachane_machane_acheret).
gloss(p_hamachane_machane_acheret, 'the stam: had both meant one camp the verse would say \'shall not come within\'; the repeated \'the camp\' gives him another camp').
locus(p_hamachane_machane_acheret, 'Pesachim.68a.8').
content(p_hamachane_machane_acheret, verse_teaches(lo_yavo_el_toch_hamachane, machane_acheret)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.66b.10 -- אמרי -- the stam's own answer
commit(stam_66b, docheh(tamid, tumah), assert, actual).
% Pesachim.66b.11 -- presupposed by the source request ופסח גופיה מנא לן
commit(stam_66b, docheh(korban_pesach, tumah), assert, actual).
% Pesachim.66b.11
commit(r_yochanan, docheh(korban_pesach, tumah), assert, actual).
% Pesachim.66b.11
commit(r_yochanan, derived_from(pesach_betumah, ish_ish_ki_yihyeh_tamei), assert, actual).
% Pesachim.66b.11
commit(r_yochanan, verse_teaches(ish_ish_ki_yihyeh_tamei, ish_nidcheh_veein_tzibbur_nidchin), assert, actual).
% Pesachim.66b.11
commit(r_yochanan, din(tzibbur_temeim, osin_pesach_betumah), assert, actual).
% Pesachim.66b.13
commit(reish_lakish, docheh(korban_pesach, tumah), assert, actual).
% Pesachim.66b.13
commit(reish_lakish, derived_from(pesach_betumah, vishalchu_min_hamachane), assert, actual).
% Pesachim.67a.1
commit(reish_lakish, verse_teaches(vishalchu_min_hamachane, shaah_zavin_mishtalchin_veein_tmei_met), assert, actual).
% Pesachim.67a.1
commit(reish_lakish, identifies(shaah_zavin_mishtalchin_veein_tmei_met, pesach_haba_betumah), assert, actual).
% Pesachim.67a.3
commit(mishnah_pesach_betumah, asur(achilat_zavim_mipesach_haba_betumah), assert, actual).
% Pesachim.67a.5
commit(baraita_pesach_sheni, din_baraita(zavin_umetzoraim, osin_pesach_sheni), assert, actual).
% Pesachim.67a.5 -- וכי תימא -- Abaye pre-empts this reading and refutes it from the baraita
commit(abaye, verse_teaches(lanefesh, rak_tamei_met_nidcheh), entertain, hyp(h_lanefesh_rak_met)).
% Pesachim.67a.4 -- לעולם מקרא קמא
commit(abaye, docheh(korban_pesach, tumah), assert, actual).
% Pesachim.67a.6
commit(abaye, verse_teaches(lanefesh, tzibbur_osin_betumat_met_bilvad), assert, actual).
% Pesachim.67a.7
commit(rav_chisda, exempt(metzora_shenichnas_lifnim_mimchitzato, malkot), assert, actual).
% Pesachim.67a.8 -- the explication of his own שנאמר; Steinsaltz renders it 'the Gemara explains' -- assigned to Rav Chisda by the voices rule
commit(rav_chisda, verse_teaches(badad_yeshev, levado_yeshev), assert, actual).
% Pesachim.67a.8
commit(rav_chisda, verse_teaches(michutz_lamachane_moshavo, nitak_laase), assert, actual).
% Pesachim.67a.9
commit(baraita_arbaim, din_baraita(metzora_shenichnas_lifnim_mimchitzato, arbaim_malkot), assert, actual).
% Pesachim.67a.9
commit(baraita_arbaim, mutar(tamei_met, machane_leviya), assert, actual).
% Pesachim.67a.10
commit(baraita_arbaim, mutar(met_atzmo, machane_leviya), assert, actual).
% Pesachim.67a.11
commit(stam_66b, follows_view_of(din_rav_chisda_metzora, r_shimon), assert, actual).
% Pesachim.67a.11
commit(r_yehuda, verse_teaches(badad_yeshev, levado_yeshev), assert, actual).
% Pesachim.67a.11
commit(r_yehuda, verse_teaches(velo_yetamu_et_machanehem, machane_lazeh_umachane_lazeh), assert, actual).
% Pesachim.67a.12
commit(r_shimon, verse_teaches(vishalchu_min_hamachane, machane_shniya_lezav), assert, actual).
% Pesachim.67a.13
commit(r_shimon, verse_teaches(vishalchu_min_hamachane, machane_shlishit_limetzora), assert, actual).
% Pesachim.67a.13
commit(r_shimon, verse_teaches(badad_yeshev, nitak_laase), assert, actual).
% Pesachim.67a.15
commit(stam_66b, verse_teaches(vechol_tamei, tamei_sheretz), assert, actual).
% Pesachim.67b.1
commit(rav_huna, metamei_be(reiya_rishona_shel_zav, ones), assert, actual).
% Pesachim.67b.3
commit(stam_66b, verse_teaches(vechol_zav, baal_keri), assert, actual).
% Pesachim.67b.5 -- רבי נתן אומר משום רבי ישמעאל
commit(r_natan, shiur(zav, kachatimat_pi_haama), assert, actual).
% Pesachim.67b.5 -- ולא הודו לו חכמים
commit(chachamim, shiur(zav, kachatimat_pi_haama), deny, actual).
% Pesachim.67b.5
commit(stam_66b, follows_view_of(r_shimon, r_natan), assert, actual).
% Pesachim.67b.5
commit(stam_66b, dami_le(baal_keri, zav), assert, actual).
% Pesachim.67b.6
commit(stam_66b, reason(vechol_tzarua, aiydei_vechol_zav), assert, actual).
% Pesachim.67b.8
commit(r_eliezer, verse_teaches(vishalchu_min_hamachane, zavin_mishtalchin_rak_im_tmei_met), assert, actual).
% Pesachim.67b.9
commit(r_yochanan, lo_nitkadshu(mechilot), assert, actual).
% Pesachim.67b.9
commit(r_yochanan, din(baal_keri, chutz_lishtei_machanot), assert, actual).
% Pesachim.67b.10
commit(mishnah_dimuyim, dami_le(baal_keri, maga_sheretz), assert, actual).
% Pesachim.67b.12 -- לעולם לטומאתם, והא קמשמע לן -- the stam's reading of the mishna
commit(stam_66b, metamei_be(baal_keri, ones), assert, actual).
% Pesachim.68a.1
commit(mishnah_dimuyim, dami_le(boel_nidda, tamei_met), assert, actual).
% Pesachim.68a.3
commit(baraita_chamur, chamur_mi(metzora, zav), assert, actual).
% Pesachim.68a.3
commit(baraita_chamur, chamur_mi(zav, tamei_met), assert, actual).
% Pesachim.68a.3
commit(baraita_chamur, chamur_mi(tamei_met, baal_keri), assert, actual).
% Pesachim.68a.6
commit(tanna_68a, verse_teaches(michutz_lamachane, machane_shechina), assert, actual).
% Pesachim.68a.6
commit(tanna_68a, verse_teaches(lo_yavo_el_toch_hamachane, machane_leviya), assert, actual).
% Pesachim.68a.6
commit(tanna_68a, din(baal_keri, chutz_lishtei_machanot), assert, actual).
% Pesachim.68a.7
commit(rav_yitzchak_bar_avdimi, p_lo_ayeiltei, assert, actual).
% Pesachim.68a.7
commit(rav_yitzchak_bar_avdimi, verse_teaches(michutz_lamachane, machane_leviya), assert, actual).
% Pesachim.68a.7
commit(rav_yitzchak_bar_avdimi, verse_teaches(lo_yavo_el_toch_hamachane, machane_shechina), assert, actual).
% Pesachim.68a.7 -- the emendation keeps the baraita's conclusion
commit(rav_yitzchak_bar_avdimi, din(baal_keri, chutz_lishtei_machanot), assert, actual).
% Pesachim.68a.8
commit(stam_66b, verse_teaches(lo_yavo_el_toch_hamachane, machane_acheret), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_makor_pesach_betumah, pesach_betumah).
party(m_makor_pesach_betumah, r_yochanan).
party(m_makor_pesach_betumah, reish_lakish).
dispute(m_makor_machanot, shalosh_machanot).
party(m_makor_machanot, r_yehuda).
party(m_makor_machanot, r_shimon).
dispute(m_shiur_zav, shiur_zav).
party(m_shiur_zav, r_natan).
party(m_shiur_zav, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lanefesh_rak_met, p_lanefesh_rak_met_nidcheh).
% Pesachim.67a.6
hypothesis_verdict(h_lanefesh_rak_met, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.67b.5
commit(r_natan, holds(r_yishmael, shiur(zav, kachatimat_pi_haama)), assert, actual).
% Pesachim.68a.7
commit(lishna_acharina_68a, holds(rav_yitzchak_bar_avdimi, p_lo_apeiktei), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.66b.13 -- יאמר טמאי מתים ואל יאמר זבין ומצורעין, ואני אומר: אם טמאי מתים משתלחין, זבין ומצורעין לא כל שכן? -- the KV that makes zav and metzora redundant in Num 5:2 (whence p_rl_yesh_shaah)
schema_instance(kv_rl_met_zav_metzora, kal_vachomer, zavin_umetzoraim_mishtalchin).
schema_holder(kv_rl_met_zav_metzora, reish_lakish).
kv_lenient(kv_rl_met_zav_metzora, tamei_met).
kv_strict(kv_rl_met_zav_metzora, zavin_umetzoraim).
kv_property(kv_rl_met_zav_metzora, mishtaleach_min_hamachane).
% Pesachim.67a.2 -- אי הכי, לימא נמי: יאמר זב וטמאי מתים ואל יאמר מצורע, ואני אומר: זב משתלח, מצורע לא כל שכן -- by Reish Lakish's method metzora would be redundant too, yielding a time when zavim are NOT sent (refuted by the mishna, obj_abaye_zavim)
schema_instance(kv_abaye_zav_metzora, kal_vachomer, metzora_mishtaleach).
schema_holder(kv_abaye_zav_metzora, abaye).
kv_lenient(kv_abaye_zav_metzora, zav).
kv_strict(kv_abaye_zav_metzora, metzora).
kv_property(kv_abaye_zav_metzora, mishtaleach_min_hamachane).
% Pesachim.67a.12 -- יאמר טמאי מת ואל יאמר טמאי זב, ואני אומר: טמאי מתים משתלחין, זבין לא כל שכן -- so zav is stated for a second camp (p_shimon_machane_shniya)
schema_instance(kv_shimon_met_zav, kal_vachomer, zav_mishtaleach).
schema_holder(kv_shimon_met_zav, r_shimon).
kv_lenient(kv_shimon_met_zav, tamei_met).
kv_strict(kv_shimon_met_zav, zav).
kv_property(kv_shimon_met_zav, mishtaleach_min_hamachane).
%   defeater at Pesachim.67a.14: the stam: מאי חומריה דזב מטמא מת? שכן טומאה יוצאה עליו מגופו. אדרבה: טמא מת חמור, שכן טעון הזאה שלישי ושביעי
pircha(kv_shimon_met_zav, pircha_met_hazaah).
%     answered at Pesachim.67a.15: אמר קרא וכל טמא -- לרבות טמא שרץ, וזב חמור מטמא שרץ: the KV runs from tamei sheretz instead (= p_vechol_tamei_sheretz)
pircha_answered(pircha_met_hazaah, ans_vechol_tamei_sheretz).
answer_by(ans_vechol_tamei_sheretz, stam_66b).
%     countered at Pesachim.67a.16: ומאי חומריה? כדאמרן. אדרבה: שרץ חמור, שכן מטמא באונס
answer_countered(ans_vechol_tamei_sheretz, ctr_sheretz_beones).
counter_by(ctr_sheretz_beones, stam_66b).
%     answered at Pesachim.67b.1: אמרי: כי האי גוונא, זב נמי מטמא באונס, כדרב הונא -- ראייה ראשונה של זב מטמאה באונס (= p_huna_reiya_rishona)
counter_answered(ctr_sheretz_beones, ans_huna_zav_beones).
answer_by(ans_huna_zav_beones, stam_66b).
% Pesachim.67a.13 -- ויאמר זב ואל יאמר מצורע, ואני אומר: זבין משתלחין, מצורעין לא כל שכן -- so metzora is stated for a third camp (p_shimon_machane_shlishit)
schema_instance(kv_shimon_zav_metzora, kal_vachomer, metzora_mishtaleach).
schema_holder(kv_shimon_zav_metzora, r_shimon).
kv_lenient(kv_shimon_zav_metzora, zav).
kv_strict(kv_shimon_zav_metzora, metzora).
kv_property(kv_shimon_zav_metzora, mishtaleach_min_hamachane).
%   defeater at Pesachim.67b.2: the stam: מאי חומריה דמצורע מזב? שכן טעון פריעה ופרימה ואסור בתשמיש המטה. אדרבה זב חמור, שכן מטמא משכב ומושב ומטמא כלי חרס בהיסט
pircha(kv_shimon_zav_metzora, pircha_zav_mishkav).
%     answered at Pesachim.67b.3: אמר קרא וכל זב -- לרבות בעל קרי, ומצורע חמור מבעל קרי: the KV runs from baal keri instead (= p_vechol_zav_baal_keri)
pircha_answered(pircha_zav_mishkav, ans_vechol_zav_keri).
answer_by(ans_vechol_zav_keri, stam_66b).
%     countered at Pesachim.67b.4: ומאי חומריה? כדאמרן. אדרבה: בעל קרי חמור, שכן מטמא במשהו
answer_countered(ans_vechol_zav_keri, ctr_keri_bemashehu).
counter_by(ctr_keri_bemashehu, stam_66b).
%     answered at Pesachim.67b.5: סבר לה כרבי נתן -- זב צריך כחתימת פי האמה, ואיתקש ליה בעל קרי לזב: baal keri too has a minimum (= p_shimon_kerabbi_natan, p_itkash_keri_lezav)
counter_answered(ctr_keri_bemashehu, ans_kerabbi_natan).
answer_by(ans_kerabbi_natan, stam_66b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.66b.12 -- אימא: איש נדחה לפסח שני, ציבור לית להו תקנתא לא בפסח ראשון ולא בפסח שני -- the verse may mean the community has no remedy at all
objection_against(din(tzibbur_temeim, osin_pesach_betumah), obj_rl_ein_takanta).
objection_kind(obj_rl_ein_takanta, svara).
objection_by(obj_rl_ein_takanta, reish_lakish).
%   answered at Pesachim.67a.6: לעולם מקרא קמא (67a.4): the superfluous לנפש shows the community does perform -- in corpse-impurity (= p_abaye_lanefesh)
objection_answered(obj_rl_ein_takanta, ans_abaye_mikra_kama).
objection_answer_by(ans_abaye_mikra_kama, abaye).
% Pesachim.67a.3 -- by the same method there would be a time when only metzoraim are sent and zavim are not -- the pesach brought in impurity (kv_abaye_zav_metzora); וכי תימא הכי נמי, והתנן: zavim do not eat of the pesach brought in impurity. Unanswered: Abaye turns back to the first verse (אלא, 67a.4)
objection_against(verse_teaches(vishalchu_min_hamachane, shaah_zavin_mishtalchin_veein_tmei_met), obj_abaye_zavim).
objection_kind(obj_abaye_zavim, tnan).
objection_by(obj_abaye_zavim, abaye).
objection_source(obj_abaye_zavim, p_mishnah_zavim_lo_yochlu).
% Pesachim.67a.5 -- והתניא: zavim, metzoraim and boalei niddot also keep Pesach Sheni, from איש איש -- so לנפש cannot restrict deferral to corpse-impurity
objection_against(verse_teaches(lanefesh, rak_tamei_met_nidcheh), obj_baraita_sheni).
objection_kind(obj_baraita_sheni, tanya).
objection_by(obj_baraita_sheni, abaye).
objection_source(obj_baraita_sheni, p_baraita_zavin_osin_sheni).
% Pesachim.67a.9 -- איתיביה: a metzora who entered within his boundary receives forty lashes
objection_against(exempt(metzora_shenichnas_lifnim_mimchitzato, malkot), obj_baraita_arbaim).
objection_kind(obj_baraita_arbaim, meitivi).
objection_by(obj_baraita_arbaim, stam_66b).
objection_source(obj_baraita_arbaim, p_baraita_metzora_arbaim).
%   answered at Pesachim.67a.11: תנאי היא: the baraita is R' Yehuda's; R' Shimon reads בדד ישב as נתקו לעשה (67a.13), which is Rav Chisda (= p_chisda_kerabbi_shimon)
objection_answered(obj_baraita_arbaim, ans_tannaei_hi).
objection_answer_by(ans_tannaei_hi, stam_66b).
% Pesachim.67b.10 -- מיתיבי: בעל קרי כמגע שרץ -- מאי לאו למחנותם? then he may enter the Levite camp like one who touched a sheretz
objection_against(din(baal_keri, chutz_lishtei_machanot), obj_keri_sheretz).
objection_kind(obj_keri_sheretz, meitivi).
objection_by(obj_keri_sheretz, stam_66b).
objection_source(obj_keri_sheretz, p_mishnah_keri_sheretz).
%   answered at Pesachim.67b.12: לא, לטומאתם (67b.10) -- countered: impurity-till-evening is written of both (67b.11, אלא לאו למחנותם) -- answered: לעולם לטומאתם, teaching that as sheretz-contact defiles by accident, so does keri (= p_keri_metamei_beones). The attack on the first answer has no construct (header)
objection_answered(obj_keri_sheretz, ans_letumatam_beones).
objection_answer_by(ans_letumatam_beones, stam_66b).
% Pesachim.68a.1 -- מיתיבי (67b.13): בועל נדה כטמא מת -- not for impurity, since seven days is written of both, so for camps; ומדסיפא למחנותם, רישא נמי למחנותם
objection_against(din(baal_keri, chutz_lishtei_machanot), obj_boel_nidda).
objection_kind(obj_boel_nidda, meitivi).
objection_by(obj_boel_nidda, stam_66b).
objection_source(obj_boel_nidda, p_mishnah_boel_nidda).
%   answered at Pesachim.68a.2: מידי איריא? הא כדאיתא והא כדאיתא -- each clause of the mishna makes its own comparison
objection_answered(obj_boel_nidda, ans_ha_kedaita).
objection_answer_by(ans_ha_kedaita, stam_66b).
% Pesachim.68a.3 -- מיתיבי: ... יצא בעל קרי שטמא מת חמור ממנו -- מאי יצא? לאו יצא מכלל זב ובא לכלל טמא מת, and like him is permitted in the Levite camp (68a.4)
objection_against(din(baal_keri, chutz_lishtei_machanot), obj_baraita_yatza).
objection_kind(obj_baraita_yatza, meitivi).
objection_by(obj_baraita_yatza, stam_66b).
objection_source(obj_baraita_yatza, p_chamur_met_keri).
%   answered at Pesachim.68a.5: לא, יצא ממחנה טמא מת ונכנס למחנה זב; although tamei met is more severe, למאי דדמי ליה מדמינן ליה -- we compare him to what he resembles
objection_answered(obj_baraita_yatza, ans_lemai_dedami).
objection_answer_by(ans_lemai_dedami, stam_66b).
% Pesachim.68a.7 -- אכתי לא עיילתיה, אפיקתיה (לישנא אחרינא: אכתי לא אפיקתיה, עיילתיה) -- 'shall not come within' cannot be the Levite camp before he has been put out of it; the order is emended (אלא אימא)
objection_against(verse_teaches(lo_yavo_el_toch_hamachane, machane_leviya), obj_yitzchak_seder).
objection_kind(obj_yitzchak_seder, svara).
objection_by(obj_yitzchak_seder, rav_yitzchak_bar_avdimi).
% Pesachim.68a.8 -- מתקיף לה רבינא: אימא אידי ואידי למחנה שכינה, ולעבור עליו בעשה ולא תעשה
objection_against(verse_teaches(michutz_lamachane, machane_leviya), obj_ravina_idi_veidi).
objection_kind(obj_ravina_idi_veidi, svara).
objection_by(obj_ravina_idi_veidi, ravina).
%   answered at Pesachim.68a.8: אם כן לימא קרא ולא יבא אל תוך; המחנה למה לי? שמע מינה ליתן לו מחנה אחרת (= p_hamachane_machane_acheret)
objection_answered(obj_ravina_idi_veidi, ans_hamachane_lama_li).
objection_answer_by(ans_hamachane_lama_li, stam_66b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.67b.7 -- ורבי יהודה, שפיר קאמר רבי שמעון? -- R' Shimon's derivation from Num 5:2 is good; why does R' Yehuda use מחניהם?
necessity_challenge(verse_teaches(velo_yetamu_et_machanehem, machane_lazeh_umachane_lazeh), nec_yehuda_shapir).
necessity_kind(nec_yehuda_shapir, why_not).
necessity_by(nec_yehuda_shapir, stam_66b).
%   answered at Pesachim.67b.8: ההוא מיבעי ליה לכדתניא, רבי אליעזר אומר -- he needs Num 5:2 for R' Eliezer's derasha (kind tzricha is the nearest member of the closed vocabulary)
necessity_answered(nec_yehuda_shapir, ans_mibaei_leih_eliezer).
necessity_answer_kind(ans_mibaei_leih_eliezer, tzricha).
necessity_answer_by(ans_mibaei_leih_eliezer, stam_66b).
necessity_teaches(ans_mibaei_leih_eliezer, verse_teaches(vishalchu_min_hamachane, zavin_mishtalchin_rak_im_tmei_met)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.66b.10 -- כי היכי דיליף פסח מתמיד לענין שבת, הכי נמי יליף תמיד מפסח לענין טומאה
support(docheh(tamid, tumah), s_tamid_mipesach).
support_kind(s_tamid_mipesach, svara).
support_by(s_tamid_mipesach, stam_66b).
support_source(s_tamid_mipesach, p_pesach_docheh_tumah).
% Pesachim.67b.9 -- אמר מר: זב, וכל זב -- לרבות בעל קרי. מסייע ליה לרבי יוחנן: baal keri is sent outside two camps
support(din(baal_keri, chutz_lishtei_machanot), s_mesaya_yochanan_keri).
support_kind(s_mesaya_yochanan_keri, mesaya).
support_by(s_mesaya_yochanan_keri, stam_66b).
support_source(s_mesaya_yochanan_keri, p_vechol_zav_baal_keri).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.66b.11 -- pass derivations-v1 -- ופסח גופיה מנא לן? -- דאמר קרא; the bridge אלא עבדי בטומאה is challenged by Reish Lakish (66b.12) and restored by Abaye (67a.4-6)
derivation(der_yochanan_ish_ish, r_yochanan, docheh(korban_pesach, tumah)).
derivation_step(der_yochanan_ish_ish, source, derived_from(pesach_betumah, ish_ish_ki_yihyeh_tamei)).
derivation_step(der_yochanan_ish_ish, rule, verse_teaches(ish_ish_ki_yihyeh_tamei, ish_nidcheh_veein_tzibbur_nidchin)).
derivation_step(der_yochanan_ish_ish, case, din(tzibbur_temeim, osin_pesach_betumah)).
derivation_text(der_yochanan_ish_ish, ish_ish_ki_yihyeh_tamei).
% Bamidbar 9:10
text_citation(ish_ish_ki_yihyeh_tamei, bamidbar, 9, 10).
% Pesachim.66b.13 -- pass derivations-v1 -- מהכא; the criterion rests on kv_rl_met_zav_metzora making zav and metzora redundant; refuted by Abaye from the mishna (obj_abaye_zavim)
derivation(der_rl_vishalchu, reish_lakish, docheh(korban_pesach, tumah)).
derivation_step(der_rl_vishalchu, source, derived_from(pesach_betumah, vishalchu_min_hamachane)).
derivation_step(der_rl_vishalchu, rule, verse_teaches(vishalchu_min_hamachane, shaah_zavin_mishtalchin_veein_tmei_met)).
derivation_step(der_rl_vishalchu, case, identifies(shaah_zavin_mishtalchin_veein_tmei_met, pesach_haba_betumah)).
derivation_text(der_rl_vishalchu, vishalchu_min_hamachane).
% Bamidbar 5:2
text_citation(vishalchu_min_hamachane, bamidbar, 5, 2).
