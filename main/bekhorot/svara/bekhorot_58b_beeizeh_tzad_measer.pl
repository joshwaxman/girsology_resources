% Compiled from bekhorot_58b_beeizeh_tzad_measer.svara.yaml by compile_svara.py
% sugya: bekhorot_58b_beeizeh_tzad_measer  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_58b, mishnah).
voice(stam_58b, stam).
voice(baraita_beeizeh_tzad, baraita).
voice(rav_huna, amora).
voice(baraita_kol_asher_yaavor, baraita).
voice(r_yosei_brabbi_yehuda, tanna).
voice(abba_elazar_ben_gomel, tanna).
voice(rava, amora).
voice(baraita_yatza_asiri, baraita).
voice(baraita_met_asiri, baraita).
voice(baraita_nishtayer_asiri, baraita).
voice(baraita_tishi_chulin, baraita).
voice(rav_sheshet, amora).
voice(r_shimon_ben_yehuda, tanna).
voice(r_shimon, tanna).
voice(baraita_asara_tlaim, baraita).
voice(baraita_chamisha_asar, baraita).
voice(baraita_tisha_asar, baraita).
voice(rav_huna_bar_sechora, amora).
voice(rav_nachman_bar_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_kafatz_menuyin).
gloss(p_m_kafatz_menuyin, 'the mishna: if one of the counted jumped back among them, they are exempt').
locus(p_m_kafatz_menuyin, 'Bekhorot.58b.5').
content(p_m_kafatz_menuyin, din(kafatz_echad_min_hamenuyin_letochan, kulan_peturin)).
prop(p_m_kafatz_meusarin).
gloss(p_m_kafatz_meusarin, 'the mishna: if one of the tithed jumped back among them, all must graze until blemished and are eaten in their blemish by the owner').
locus(p_m_kafatz_meusarin, 'Bekhorot.58b.5').
content(p_m_kafatz_meusarin, din(kafatz_echad_min_hameusarin_letochan, kulan_yiru)).
prop(p_b_imot_bachutz).
gloss(p_b_imot_bachutz, 'the baraita: he gathers them in a pen with a small opening; their mothers are outside and they inside; [the mothers] bleat and they go out toward their mothers').
locus(p_b_imot_bachutz, 'Bekhorot.58b.6').
content(p_b_imot_bachutz, din(maaser_behema, imoteihem_bachutz_vehem_mibifnim)).
prop(p_yaavor_velo_sheyaaviruhu).
gloss(p_yaavor_velo_sheyaaviruhu, '\'shall pass\' is written -- and not that they make it pass').
locus(p_yaavor_velo_sheyaaviruhu, 'Bekhorot.58b.7').
content(p_yaavor_velo_sheyaaviruhu, derived_from(yaavor_meatzmo, yaavor)).
prop(p_huna_gezeira).
gloss(p_huna_gezeira, 'Rav Huna: [the mothers are used] as a decree on account of a purchased animal and an orphan').
locus(p_huna_gezeira, 'Bekhorot.58b.8').
content(p_huna_gezeira, reason(imoteihem_bachutz_vehem_mibifnim, gezeira_mishum_lakuach_veyatom)).
prop(p_b2_prat_tereifa).
gloss(p_b2_prat_tereifa, '\'whatever passes under\' -- excluding a tereifa, which does not pass under the rod').
locus(p_b2_prat_tereifa, 'Bekhorot.58b.9').
content(p_b2_prat_tereifa, derived_from(tereifa_einah_mitaseret, kol_asher_yaavor_tachat_hashevet)).
prop(p_b2_mitzva_bashevet).
gloss(p_b2_mitzva_bashevet, 'it is a mitzva to count them with the rod').
locus(p_b2_mitzva_bashevet, 'Bekhorot.58b.9').
content(p_b2_mitzva_bashevet, din(minyan_bashevet, mitzva)).
prop(p_b2_lo_mana_bashevet).
gloss(p_b2_lo_mana_bashevet, 'if he did not count them with the rod, or counted them prone or standing -- \'the tenth shall be holy\', in any case').
locus(p_b2_lo_mana_bashevet, 'Bekhorot.58b.9').
content(p_b2_lo_mana_bashevet, derived_from(mitaser_af_shelo_mana_bashevet, haasiri_kodesh)).
prop(p_b2_lo_kara_shem).
gloss(p_b2_lo_kara_shem, 'if he did not call it \'tenth\' -- \'shall be holy\', in any case').
locus(p_b2_lo_kara_shem, 'Bekhorot.58b.10').
content(p_b2_lo_kara_shem, derived_from(asiri_kadosh_af_shelo_kara_shmo_asiri, yihyeh_kodesh)).
prop(p_b2_natal_bli_minyan).
gloss(p_b2_natal_bli_minyan, 'if he had a hundred and took ten, or ten and took one -- \'the tenth\', and this is not the tenth: not tithe').
locus(p_b2_natal_bli_minyan, 'Bekhorot.58b.10').
content(p_b2_natal_bli_minyan, din(natal_measara_bli_minyan, eino_maaser)).
prop(p_rybry_natal_maaser).
gloss(p_rybry_natal_maaser, 'R\' Yosei b\'R\' Yehuda: it is tithe').
locus(p_rybry_natal_maaser, 'Bekhorot.58b.10').
content(p_rybry_natal_maaser, din(natal_measara_bli_minyan, maaser)).
prop(p_rybry_kaebg).
gloss(p_rybry_kaebg, 'R\' Yosei b\'R\' Yehuda holds like Abba Elazar ben Gomel').
locus(p_rybry_kaebg, 'Bekhorot.58b.11').
content(p_rybry_kaebg, follows_view_of(r_yosei_brabbi_yehuda, abba_elazar_ben_gomel)).
prop(p_aebg_shtei_terumot).
gloss(p_aebg_shtei_terumot, 'Abba Elazar ben Gomel: \'and your teruma shall be reckoned to you\' (Num 18:27) speaks of two terumot, great teruma and terumat maaser').
locus(p_aebg_shtei_terumot, 'Bekhorot.58b.11').
content(p_aebg_shtei_terumot, teaches(venechshav_lachem_terumatchem, shtei_terumot)).
prop(p_aebg_terumat_maaser_omed).
gloss(p_aebg_terumat_maaser_omed, 'as great teruma is taken by estimate and by thought, so terumat maaser is taken by estimate and by thought').
locus(p_aebg_terumat_maaser_omed, 'Bekhorot.59a.1').
content(p_aebg_terumat_maaser_omed, din(terumat_maaser, nitelet_beomed_uvemachshava)).
prop(p_maaser_karei_teruma).
gloss(p_maaser_karei_teruma, 'and the Merciful One calls tithe \'teruma\' (Num 18:24)').
locus(p_maaser_karei_teruma, 'Bekhorot.59a.1').
content(p_maaser_karei_teruma, derived_from(maaser_nikra_teruma, ki_et_maasar_bnei_yisrael)).
prop(p_maaser_behema_omed).
gloss(p_maaser_behema_omed, 'as grain tithe is taken by estimate and by thought, so animal tithe is taken by estimate and by thought').
locus(p_maaser_behema_omed, 'Bekhorot.59a.1').
content(p_maaser_behema_omed, din(maaser_behema, nitelet_beomed_uvemachshava)).
prop(p_rava_asiri_meeilav).
gloss(p_rava_asiri_meeilav, 'Rava: the tenth is sacred of its own accord').
locus(p_rava_asiri_meeilav, 'Bekhorot.59a.2').
content(p_rava_asiri_meeilav, din(asiri_shenishtayer_badir, kadosh_meeilav)).
prop(p_b3_yatza_asiri).
gloss(p_b3_yatza_asiri, 'the baraita: he called the ninth \'tenth\', and the tenth went out and he did not speak -- the ninth is eaten in its blemish and the tenth is tithe').
locus(p_b3_yatza_asiri, 'Bekhorot.59a.3').
content(p_b3_yatza_asiri, din(kara_latishi_asiri_veyatza_asiri_velo_diber, asiri_maaser)).
prop(p_b4_met_asiri).
gloss(p_b4_met_asiri, 'the baraita: he called the ninth \'tenth\', and the tenth died in the pen -- the ninth is eaten in its blemish and all are exempt').
locus(p_b4_met_asiri, 'Bekhorot.59a.5').
content(p_b4_met_asiri, din(kara_latishi_asiri_umet_asiri_badir, kulan_peturin)).
prop(p_b5_nishtayer_asiri).
gloss(p_b5_nishtayer_asiri, 'the baraita: he called the ninth \'tenth\', and the tenth remained in the pen -- the tenth is tithe').
locus(p_b5_nishtayer_asiri, 'Bekhorot.59a.7').
content(p_b5_nishtayer_asiri, din(kara_latishi_asiri_venishtayer_asiri_badir, asiri_maaser)).
prop(p_b5_tishi_bemumo).
gloss(p_b5_tishi_bemumo, '...and the ninth is eaten [only] in its blemish').
locus(p_b5_tishi_bemumo, 'Bekhorot.59a.7').
content(p_b5_tishi_bemumo, din(tishi_shenikra_asiri_venishtayer_asiri_badir, nechal_bemumo)).
prop(p_tishi_chulin).
gloss(p_tishi_chulin, 'a baraita: the ninth is non-sacred').
locus(p_tishi_chulin, 'Bekhorot.59a.7').
content(p_tishi_chulin, din(tishi_shenikra_asiri_venishtayer_asiri_badir, chulin)).
prop(p_sheshet_ha_mani).
gloss(p_sheshet_ha_mani, 'whose is this [baraita]? R\' Shimon ben Yehuda\'s').
locus(p_sheshet_ha_mani, 'Bekhorot.59a.8').
content(p_sheshet_ha_mani, follows_view_of(baraita_tishi_chulin, r_shimon_ben_yehuda)).
prop(p_rs_tishi_neekar).
gloss(p_rs_tishi_neekar, 'even the ninth is not sacred unless the name \'tenth\' is uprooted from [the tenth]').
locus(p_rs_tishi_neekar, 'Bekhorot.59b.1').
content(p_rs_tishi_neekar, din(tishi_shenikra_asiri, kadosh_rak_im_neekar_shem_asiri)).
prop(p_rava_minyan_haraui).
gloss(p_rava_minyan_haraui, 'Rava: a tally fit [to reach ten] exempts').
locus(p_rava_minyan_haraui, 'Bekhorot.59b.6').
content(p_rava_minyan_haraui, din(nimnu_beminyan_haraui, peturin)).
prop(p_meusarin_nitasru_aleihem).
gloss(p_meusarin_nitasru_aleihem, '(entertained) you cannot say [he tithed for them]: the latter clause teaches \'of the tithed\' -- so \'the tithed\' are those tithed for, and the first clause\'s are merely counted').
locus(p_meusarin_nitasru_aleihem, 'Bekhorot.59b.8').
content(p_meusarin_nitasru_aleihem, reading_of(meusarin_bamishna, nitasru_aleihem)).
prop(p_meusarin_maaser_davka).
gloss(p_meusarin_maaser_davka, 'perhaps \'the tithed\' means the tithe [animal] itself').
locus(p_meusarin_maaser_davka, 'Bekhorot.59b.9').
content(p_meusarin_maaser_davka, reading_of(meusarin_bamishna, maaser_atzmo)).
prop(p_rava_yaavor_kra).
gloss(p_rava_yaavor_kra, 'Rava: the verse says \'shall pass\' (Lev 27:32)').
locus(p_rava_yaavor_kra, 'Bekhorot.59b.10').
content(p_rava_yaavor_kra, derived_from(ptor_minyan_haraui, yaavor)).
prop(p_rava_velo_shekvar_avar).
gloss(p_rava_velo_shekvar_avar, '\'shall pass\' -- and not what has already passed').
locus(p_rava_velo_shekvar_avar, 'Bekhorot.59b.10').
content(p_rava_velo_shekvar_avar, din(kvar_avar_tachat_hashevet, patur_mimaaser)).
prop(p_shekvar_avar_minyan_haraui).
gloss(p_shekvar_avar_minyan_haraui, 'what is \'already passed\'? if he tithed for them, need it be said? rather, those exempted by a fit tally').
locus(p_shekvar_avar_minyan_haraui, 'Bekhorot.59b.10').
content(p_shekvar_avar_minyan_haraui, reading_of(kvar_avar_tachat_hashevet, nifteru_beminyan_haraui)).
prop(p_b6_met_menuyim).
gloss(p_b6_met_menuyim, 'the baraita: ten lambs, he counted five and one died -- if one of the counted died, he counts on and completes for them').
locus(p_b6_met_menuyim, 'Bekhorot.59b.11').
content(p_b6_met_menuyim, din(mana_chamisha_umet_min_hamenuyim, moneh_umashlim)).
prop(p_b6_met_sheeinan_menuyim).
gloss(p_b6_met_sheeinan_menuyim, '...if one of the uncounted died, the counted are exempt, and the uncounted combine with another goren').
locus(p_b6_met_sheeinan_menuyim, 'Bekhorot.59b.11').
content(p_b6_met_sheeinan_menuyim, din(mana_chamisha_umet_min_sheeinan_menuyim, menuyim_peturin)).
prop(p_rava14a_ken).
gloss(p_rava14a_ken, 'Rava: six out one opening, four out the other, four remain -- if the four go out by the six\'s opening, he takes one of them and the rest combine with another goren').
locus(p_rava14a_ken, 'Bekhorot.59b.12').
content(p_rava14a_ken, din(shisha_arbaa_vearbaa_yatzu_bepetach_hashisha, notel_echad_vehashear_mitztarfin)).
prop(p_rava14a_lav).
gloss(p_rava14a_lav, '...and if not, the six are exempt, and each four combine with another goren').
locus(p_rava14a_lav, 'Bekhorot.59b.13').
content(p_rava14a_lav, din(shisha_arbaa_vearbaa_lo_yatzu_bepetach_hashisha, shisha_peturin)).
prop(p_rava14b_ken).
gloss(p_rava14b_ken, 'Rava: four out one opening, six the other, four remain -- if they go out by the six\'s opening, he takes one and the rest are exempt').
locus(p_rava14b_ken, 'Bekhorot.59b.14').
content(p_rava14b_ken, din(arbaa_shisha_vearbaa_yatzu_bepetach_hashisha, notel_echad_vehashear_peturin)).
prop(p_rava14b_lav).
gloss(p_rava14b_lav, '...and if not, the four and the six are exempt, and the [last] four combine with another goren').
locus(p_rava14b_lav, 'Bekhorot.59b.14').
content(p_rava14b_lav, din(arbaa_shisha_vearbaa_lo_yatzu_bepetach_hashisha, arbaa_veshisha_peturin)).
prop(p_rava14c_ken).
gloss(p_rava14c_ken, 'Rava: four out each opening, six remain -- if the six go out by one opening, he takes one and the rest are exempt').
locus(p_rava14c_ken, 'Bekhorot.59b.15').
content(p_rava14c_ken, din(arbaa_arbaa_veshisha_yatzu_bepetach_echad, notel_echad_vehashear_peturin)).
prop(p_rava14c_lav).
gloss(p_rava14c_lav, '...and if not, the fours are exempt and the six combine with another goren').
locus(p_rava14c_lav, 'Bekhorot.59b.15').
content(p_rava14c_lav, din(arbaa_arbaa_veshisha_lo_yatzu, arbaa_peturin)).
prop(p_safek_minyan_eino_poter).
gloss(p_safek_minyan_eino_poter, '(you might say) a certain fit tally exempts, a doubtful fit tally -- fit to go out here or there -- does not').
locus(p_safek_minyan_eino_poter, 'Bekhorot.59b.16').
content(p_safek_minyan_eino_poter, din(safek_minyan_haraui, eino_poter)).
prop(p_safek_minyan_poter).
gloss(p_safek_minyan_poter, '[Rava] teaches: even a doubtful fit tally exempts').
locus(p_safek_minyan_poter, 'Bekhorot.59b.16').
content(p_safek_minyan_poter, din(safek_minyan_haraui, poter)).
prop(p_rava15).
gloss(p_rava15, 'Rava: fifteen lambs -- he may not pick ten [and tithe them, the rest exempt]; he brings all into the pen, takes out ten and takes one, and the rest combine with another goren').
locus(p_rava15, 'Bekhorot.59b.17').
content(p_rava15, din(chamisha_asar_tlaim, kinsan_ladir_vehashear_mitztarfin)).
prop(p_b7_chamisha_asar).
gloss(p_b7_chamisha_asar, 'the baraita: fifteen lambs -- the same ruling').
locus(p_b7_chamisha_asar, 'Bekhorot.60a.1').
content(p_b7_chamisha_asar, din(chamisha_asar_tlaim, kinsan_ladir_vehashear_mitztarfin)).
prop(p_b8_tisha_asar).
gloss(p_b8_tisha_asar, 'a baraita: nineteen lambs -- he takes out ten and takes one, and the rest are exempt').
locus(p_b8_tisha_asar, 'Bekhorot.60a.2').
content(p_b8_tisha_asar, din(tisha_asar_tlaim, kinsan_ladir_vehashear_peturin)).
prop(p_rhbs_shnei_ptachim).
gloss(p_rhbs_shnei_ptachim, 'Rav Huna bar Sechora: we deal with a pen with two openings, nine went out each, and the last one is fit for here and for there').
locus(p_rhbs_shnei_ptachim, 'Bekhorot.60a.3').
content(p_rhbs_shnei_ptachim, okimta(baraita_tisha_asar, dir_shnei_ptachim_tisha_vetisha)).
prop(p_rhbs_minyan_behemot).
gloss(p_rhbs_minyan_behemot, '[Rav Huna bar Sechora] holds: the tenth by the count of the animals is sacred').
locus(p_rhbs_minyan_behemot, 'Bekhorot.60a.5').
content(p_rhbs_minyan_behemot, reading_of(asiri_leminyano_kadosh, minyan_behemot)).
prop(p_rnby_zakai).
gloss(p_rnby_zakai, 'Rav Nachman bar Yitzchak: blessed is Rav Huna bar Sechora\'s mother, for he explained the teaching before [Rava] at the regel in accordance with [Rava\'s] own teaching').
locus(p_rnby_zakai, 'Bekhorot.60a.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.58b.5
commit(mishna_58b, din(kafatz_echad_min_hamenuyin_letochan, kulan_peturin), assert, actual).
% Bekhorot.58b.5
commit(mishna_58b, din(kafatz_echad_min_hameusarin_letochan, kulan_yiru), assert, actual).
% Bekhorot.58b.6
commit(baraita_beeizeh_tzad, din(maaser_behema, imoteihem_bachutz_vehem_mibifnim), assert, actual).
% Bekhorot.58b.7
commit(stam_58b, derived_from(yaavor_meatzmo, yaavor), assert, actual).
% Bekhorot.58b.8
commit(rav_huna, reason(imoteihem_bachutz_vehem_mibifnim, gezeira_mishum_lakuach_veyatom), assert, actual).
% Bekhorot.58b.9
commit(baraita_kol_asher_yaavor, derived_from(tereifa_einah_mitaseret, kol_asher_yaavor_tachat_hashevet), assert, actual).
% Bekhorot.58b.9
commit(baraita_kol_asher_yaavor, din(minyan_bashevet, mitzva), assert, actual).
% Bekhorot.58b.9
commit(baraita_kol_asher_yaavor, derived_from(mitaser_af_shelo_mana_bashevet, haasiri_kodesh), assert, actual).
% Bekhorot.58b.10
commit(baraita_kol_asher_yaavor, derived_from(asiri_kadosh_af_shelo_kara_shmo_asiri, yihyeh_kodesh), assert, actual).
% Bekhorot.58b.10
commit(baraita_kol_asher_yaavor, din(natal_measara_bli_minyan, eino_maaser), assert, actual).
% Bekhorot.58b.10
commit(r_yosei_brabbi_yehuda, din(natal_measara_bli_minyan, maaser), assert, actual).
% Bekhorot.58b.11
commit(abba_elazar_ben_gomel, teaches(venechshav_lachem_terumatchem, shtei_terumot), assert, actual).
% Bekhorot.59a.1
commit(abba_elazar_ben_gomel, din(terumat_maaser, nitelet_beomed_uvemachshava), assert, actual).
% Bekhorot.59a.1
commit(stam_58b, derived_from(maaser_nikra_teruma, ki_et_maasar_bnei_yisrael), assert, actual).
% Bekhorot.59a.1 -- the stam's completion of R' Yosei b'R' Yehuda's reason
commit(stam_58b, din(maaser_behema, nitelet_beomed_uvemachshava), assert, actual).
% Bekhorot.59a.2
commit(rava, din(asiri_shenishtayer_badir, kadosh_meeilav), assert, actual).
% Bekhorot.59a.3
commit(baraita_yatza_asiri, din(kara_latishi_asiri_veyatza_asiri_velo_diber, asiri_maaser), assert, actual).
% Bekhorot.59a.5
commit(baraita_met_asiri, din(kara_latishi_asiri_umet_asiri_badir, kulan_peturin), assert, actual).
% Bekhorot.59a.6 -- cited by the stam: דהאמר רבא מנין הראוי פוטר
commit(rava, din(nimnu_beminyan_haraui, peturin), assert, actual).
% Bekhorot.59a.7
commit(baraita_nishtayer_asiri, din(kara_latishi_asiri_venishtayer_asiri_badir, asiri_maaser), assert, actual).
% Bekhorot.59a.7
commit(baraita_nishtayer_asiri, din(tishi_shenikra_asiri_venishtayer_asiri_badir, nechal_bemumo), assert, actual).
% Bekhorot.59a.7
commit(baraita_tishi_chulin, din(tishi_shenikra_asiri_venishtayer_asiri_badir, chulin), assert, actual).
% Bekhorot.59a.8
commit(rav_sheshet, follows_view_of(baraita_tishi_chulin, r_shimon_ben_yehuda), assert, actual).
% Bekhorot.59b.1 -- said משום רבי שמעון
commit(r_shimon_ben_yehuda, din(tishi_shenikra_asiri, kadosh_rak_im_neekar_shem_asiri), assert, actual).
% Bekhorot.59b.6
commit(rava, din(nimnu_beminyan_haraui, peturin), assert, actual).
% Bekhorot.59b.8
commit(stam_58b, reading_of(meusarin_bamishna, nitasru_aleihem), entertain, hyp(h_lo_matzit)).
% Bekhorot.59b.9 -- ודלמא -- offered as enough to deflect the source, not as a ruling
commit(stam_58b, reading_of(meusarin_bamishna, maaser_atzmo), assert, actual).
% Bekhorot.59b.10
commit(rava, derived_from(ptor_minyan_haraui, yaavor), assert, actual).
% Bekhorot.59b.10
commit(rava, din(kvar_avar_tachat_hashevet, patur_mimaaser), assert, actual).
% Bekhorot.59b.10
commit(stam_58b, reading_of(kvar_avar_tachat_hashevet, nifteru_beminyan_haraui), assert, actual).
% Bekhorot.59b.10 -- שמע מינה
commit(stam_58b, din(nimnu_beminyan_haraui, peturin), assert, actual).
% Bekhorot.59b.11
commit(baraita_asara_tlaim, din(mana_chamisha_umet_min_hamenuyim, moneh_umashlim), assert, actual).
% Bekhorot.59b.11
commit(baraita_asara_tlaim, din(mana_chamisha_umet_min_sheeinan_menuyim, menuyim_peturin), assert, actual).
% Bekhorot.59b.12
commit(rava, din(shisha_arbaa_vearbaa_yatzu_bepetach_hashisha, notel_echad_vehashear_mitztarfin), assert, actual).
% Bekhorot.59b.13
commit(rava, din(shisha_arbaa_vearbaa_lo_yatzu_bepetach_hashisha, shisha_peturin), assert, actual).
% Bekhorot.59b.14
commit(rava, din(arbaa_shisha_vearbaa_yatzu_bepetach_hashisha, notel_echad_vehashear_peturin), assert, actual).
% Bekhorot.59b.14
commit(rava, din(arbaa_shisha_vearbaa_lo_yatzu_bepetach_hashisha, arbaa_veshisha_peturin), assert, actual).
% Bekhorot.59b.15
commit(rava, din(arbaa_arbaa_veshisha_yatzu_bepetach_echad, notel_echad_vehashear_peturin), assert, actual).
% Bekhorot.59b.15
commit(rava, din(arbaa_arbaa_veshisha_lo_yatzu, arbaa_peturin), assert, actual).
% Bekhorot.59b.16
commit(stam_58b, din(safek_minyan_haraui, eino_poter), entertain, hyp(h_mahu_detema)).
% Bekhorot.59b.16 -- what Rava's fourteen-lamb cases teach (קא משמע לן)
commit(stam_58b, din(safek_minyan_haraui, poter), assert, actual).
% Bekhorot.59b.16 -- taught by his fourteen-lamb cases as the stam reads them
commit(rava, din(safek_minyan_haraui, poter), assert, actual).
% Bekhorot.59b.17
commit(rava, din(chamisha_asar_tlaim, kinsan_ladir_vehashear_mitztarfin), assert, actual).
% Bekhorot.60a.1
commit(baraita_chamisha_asar, din(chamisha_asar_tlaim, kinsan_ladir_vehashear_mitztarfin), assert, actual).
% Bekhorot.60a.2
commit(baraita_tisha_asar, din(tisha_asar_tlaim, kinsan_ladir_vehashear_peturin), assert, actual).
% Bekhorot.60a.3
commit(rav_huna_bar_sechora, okimta(baraita_tisha_asar, dir_shnei_ptachim_tisha_vetisha), assert, actual).
% Bekhorot.60a.6
commit(rav_nachman_bar_yitzchak, p_rnby_zakai, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_natal_bli_minyan, natal_measara_bli_minyan).
party(disp_natal_bli_minyan, baraita_kol_asher_yaavor).
party(disp_natal_bli_minyan, r_yosei_brabbi_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lo_matzit, p_meusarin_nitasru_aleihem).
% Bekhorot.59b.9
hypothesis_verdict(h_lo_matzit, abandoned).
hypothesis(h_mahu_detema, p_safek_minyan_eino_poter).
% Bekhorot.59b.16
hypothesis_verdict(h_mahu_detema, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Bekhorot.58b.11
commit(stam_58b, holds(r_yosei_brabbi_yehuda, follows_view_of(r_yosei_brabbi_yehuda, abba_elazar_ben_gomel)), assert, actual).
% Bekhorot.59a.1
commit(stam_58b, holds(r_yosei_brabbi_yehuda, din(maaser_behema, nitelet_beomed_uvemachshava)), assert, actual).
% Bekhorot.59a.8
commit(r_shimon_ben_yehuda, holds(r_shimon, din(tishi_shenikra_asiri, kadosh_rak_im_neekar_shem_asiri)), assert, actual).
% Bekhorot.60a.4
commit(stam_58b, holds(rav_huna_bar_sechora, din(asiri_shenishtayer_badir, kadosh_meeilav)), assert, actual).
% Bekhorot.60a.5
commit(stam_58b, holds(rav_huna_bar_sechora, reading_of(asiri_leminyano_kadosh, minyan_behemot)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Bekhorot.58b.11 -- ונחשב לכם תרומתכם -- בשתי תרומות הכתוב מדבר: כשם שתרומה גדולה ניטלת באומד ובמחשבה, אף תרומת מעשר
schema_instance(hk_shtei_terumot, hekesh, terumat_maaser_nitelet_beomed_uvemachshava).
schema_holder(hk_shtei_terumot, abba_elazar_ben_gomel).
kv_property(hk_shtei_terumot, nitelet_beomed_uvemachshava).
schema_source(hk_shtei_terumot, teruma_gedola).
schema_target(hk_shtei_terumot, terumat_maaser).
% Bekhorot.59a.1 -- ואיתקש מעשר בהמה למעשר דגן -- מה מעשר דגן ניטל באומד ובמחשבה, אף מעשר בהמה ניטל באומד ובמחשבה
schema_instance(hk_maaser_behema_dagan_omed, hekesh, maaser_behema_nitelet_beomed_uvemachshava).
schema_holder(hk_maaser_behema_dagan_omed, stam_58b).
kv_property(hk_maaser_behema_dagan_omed, nitelet_beomed_uvemachshava).
schema_source(hk_maaser_behema_dagan_omed, maaser_dagan).
schema_target(hk_maaser_behema_dagan_omed, maaser_behema).
% Bekhorot.59b.1 -- והדין נותן (spelled out by the Gemara at 59b.2): the eleventh, which makes sanctity to be offered, is sacred only if the name 'tenth' is uprooted from the tenth; the ninth, which does not make sanctity to be offered -- all the more
schema_instance(kv_tishi_neekar, kal_vachomer, tishi_tzarich_neekar_shem_asiri).
schema_holder(kv_tishi_neekar, r_shimon).
kv_lenient(kv_tishi_neekar, achad_asar_shenikra_asiri).
kv_strict(kv_tishi_neekar, tishi_shenikra_asiri).
kv_property(kv_tishi_neekar, tzarich_neekar_shem_asiri).
%   defeater at Bekhorot.59b.3: היא הנותנת (stam) -- the eleventh, with its stricter sanctity for offering, needs the uprooting; the ninth, which lacks it, is sacred even without
pircha(kv_tishi_neekar, pircha_hi_hanotenet).
%   defeater at Bekhorot.59b.4: אי נמי (stam, 59b.4-5) -- the eleventh comes when the tenth has already been selected, so it needs the uprooting; the ninth comes before the tenth is selected, so not. תו לא מידי
pircha(kv_tishi_neekar, pircha_ibarer_asiri).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Bekhorot.58b.7 -- ולפקינהו אינהו -- let him push them out himself!
objection_against(din(maaser_behema, imoteihem_bachutz_vehem_mibifnim), obj_lifkinhu).
objection_kind(obj_lifkinhu, svara).
objection_by(obj_lifkinhu, stam_58b).
%   answered at Bekhorot.58b.7: יעבור כתיב, ולא שיעבירוהו (= p_yaavor_velo_sheyaaviruhu)
objection_answered(obj_lifkinhu, a_yaavor_ktiv).
objection_answer_by(a_yaavor_ktiv, stam_58b).
% Bekhorot.58b.8 -- ולשדי להו ירקא וליפקו לותיה -- let him throw them greens and they will go out to it!
objection_against(din(maaser_behema, imoteihem_bachutz_vehem_mibifnim), obj_lishdei_yarka).
objection_kind(obj_lishdei_yarka, svara).
objection_by(obj_lishdei_yarka, stam_58b).
%   answered at Bekhorot.58b.8: גזירה משום לקוח ומשום יתום (= p_huna_gezeira)
objection_answered(obj_lishdei_yarka, a_gezeira_lakuach_yatom).
objection_answer_by(a_gezeira_lakuach_yatom, rav_huna).
% Bekhorot.59a.7 -- והתניא: תשיעי חולין -- a baraita has the ninth non-sacred
objection_against(din(tishi_shenikra_asiri_venishtayer_asiri_badir, nechal_bemumo), obj_tishi_chulin).
objection_kind(obj_tishi_chulin, tanya).
objection_by(obj_tishi_chulin, stam_58b).
objection_source(obj_tishi_chulin, p_tishi_chulin).
%   answered at Bekhorot.59a.8: הא מני? רבי שמעון בן יהודה היא (= p_sheshet_ha_mani)
objection_answered(obj_tishi_chulin, a_ha_mani_rsby).
objection_answer_by(a_ha_mani_rsby, rav_sheshet).
% Bekhorot.60a.2 -- והתניא: תשעה עשר טלאים ... והשאר פטורין -- the remainder are exempt, not combined with another goren
objection_against(din(chamisha_asar_tlaim, kinsan_ladir_vehashear_mitztarfin), obj_tisha_asar).
objection_kind(obj_tisha_asar, tanya).
objection_by(obj_tisha_asar, stam_58b).
objection_source(obj_tisha_asar, p_b8_tisha_asar).
%   answered at Bekhorot.60a.3: תרגמה רב הונא בר סחורה קמיה דרבא בריגלא (= p_rhbs_shnei_ptachim)
objection_answered(obj_tisha_asar, a_rhbs_shnei_ptachim).
objection_answer_by(a_rhbs_shnei_ptachim, rav_huna_bar_sechora).
% Bekhorot.60a.4 -- ולישני ליה: כגון שמנה תשעה, וכי מטא עשרה קרי חד מרישא -- why not answer so?
objection_against(okimta(baraita_tisha_asar, dir_shnei_ptachim_tisha_vetisha), obj_lishnei_kara_chad).
objection_kind(obj_lishnei_kara_chad, svara).
objection_by(obj_lishnei_kara_chad, stam_58b).
%   answered at Bekhorot.60a.4: קסבר: עשירי מאליו קדוש
objection_answered(obj_lishnei_kara_chad, a_kasvar_meeilav).
objection_answer_by(a_kasvar_meeilav, stam_58b).
% Bekhorot.60a.5 -- ולישני ליה בגורן, ומנאן זוגות זוגות -- why not answer so?
objection_against(okimta(baraita_tisha_asar, dir_shnei_ptachim_tisha_vetisha), obj_lishnei_zugot).
objection_kind(obj_lishnei_zugot, svara).
objection_by(obj_lishnei_zugot, stam_58b).
%   answered at Bekhorot.60a.5: קסבר: עשירי למנין בהמות הוא קדוש
objection_answered(obj_lishnei_zugot, a_kasvar_minyan_behemot).
objection_answer_by(a_kasvar_minyan_behemot, stam_58b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Bekhorot.59b.16 -- מאי קא משמע לן, דמנין הראוי פוטר? והאמרה רבא חדא זימנא!
necessity_challenge(din(shisha_arbaa_vearbaa_lo_yatzu_bepetach_hashisha, shisha_peturin), nec_mai_kml_arbaa_asar).
necessity_kind(nec_mai_kml_arbaa_asar, mai_kamashma_lan).
necessity_by(nec_mai_kml_arbaa_asar, stam_58b).
%   answered at Bekhorot.59b.16: מהו דתימא ודאי מנין הראוי אמרינן, ספק מנין הראוי דחזי להכא ודחזי להכא לא אמרינן -- קא משמע לן
necessity_answered(nec_mai_kml_arbaa_asar, ans_kml_safek_minyan).
necessity_answer_kind(ans_kml_safek_minyan, kamashma_lan).
necessity_answer_by(ans_kml_safek_minyan, stam_58b).
necessity_teaches(ans_kml_safek_minyan, din(safek_minyan_haraui, poter)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.58b.11 -- סבר לה כאבא אלעזר בן גומל, דתניא -- terumat maaser is taken by estimate and thought
support(din(natal_measara_bli_minyan, maaser), s_taama_rybry_tanya).
support_kind(s_taama_rybry_tanya, tanya_kevatei).
support_by(s_taama_rybry_tanya, stam_58b).
support_source(s_taama_rybry_tanya, p_aebg_terumat_maaser_omed).
% Bekhorot.59a.1 -- animal tithe, like grain tithe, is taken by estimate and thought -- so ten taken without counting are tithe
support(din(natal_measara_bli_minyan, maaser), s_taama_rybry_maaser_behema).
support_kind(s_taama_rybry_maaser_behema, svara).
support_by(s_taama_rybry_maaser_behema, stam_58b).
support_source(s_taama_rybry_maaser_behema, p_maaser_behema_omed).
% Bekhorot.59a.2 -- אילימא מהא דתניא: לא קרא שמו עשירי מנין? ... יהיה קדש מכל מקום
support(din(asiri_shenishtayer_badir, kadosh_meeilav), s_ilaima_lo_kara_shem).
support_kind(s_ilaima_lo_kara_shem, tanya_kevatei).
support_by(s_ilaima_lo_kara_shem, stam_58b).
support_source(s_ilaima_lo_kara_shem, p_b2_lo_kara_shem).
%   deflected at Bekhorot.59a.3: ודלמא עשירי הוא דלא קרייה, קדש קרייה -- perhaps he called it 'holy'
support_deflected(s_ilaima_lo_kara_shem, defl_kodesh_karyeih).
deflection_by(defl_kodesh_karyeih, stam_58b).
% Bekhorot.59a.3 -- אלא מהא דתניא: קרא לתשיעי עשירי, ויצא העשירי ולא דבר -- העשירי מעשר
support(din(asiri_shenishtayer_badir, kadosh_meeilav), s_ela_yatza_asiri).
support_kind(s_ela_yatza_asiri, tanya_kevatei).
support_by(s_ela_yatza_asiri, stam_58b).
support_source(s_ela_yatza_asiri, p_b3_yatza_asiri).
%   deflected at Bekhorot.59a.4: ודלמא שאני התם דאיברר ליה עשירי, אי נמי דאחוי עילויה
support_deflected(s_ela_yatza_asiri, defl_ibarer_achvei).
deflection_by(defl_ibarer_achvei, stam_58b).
% Bekhorot.59a.5 -- אלא מהא דתניא: ... ומת עשירי בדיר -- כולם פטורין; מאי טעמא, לאו משום דקדש ליה עשירי?
support(din(asiri_shenishtayer_badir, kadosh_meeilav), s_ela_met_asiri).
support_kind(s_ela_met_asiri, tanya_kevatei).
support_by(s_ela_met_asiri, stam_58b).
support_source(s_ela_met_asiri, p_b4_met_asiri).
%   deflected at Bekhorot.59a.6: ודלמא דאיפטרו במנין הראוי, דהאמר רבא: מנין הראוי פוטר
support_deflected(s_ela_met_asiri, defl_minyan_haraui).
deflection_by(defl_minyan_haraui, stam_58b).
% Bekhorot.59a.7 -- אלא מהא דתניא: קרא לתשיעי עשירי, ונשתייר עשירי בדיר -- והעשירי מעשר
support(din(asiri_shenishtayer_badir, kadosh_meeilav), s_ela_nishtayer_asiri).
support_kind(s_ela_nishtayer_asiri, tanya_kevatei).
support_by(s_ela_nishtayer_asiri, stam_58b).
support_source(s_ela_nishtayer_asiri, p_b5_nishtayer_asiri).
% Bekhorot.59b.6 -- אילימא מהא דתנן: קפץ אחד מן המנויין לתוכן -- כולן פטורין; מנויין גופייהו דאיפטרו, לאו במנין הראוי?
support(din(nimnu_beminyan_haraui, peturin), s_ilaima_kafatz).
support_kind(s_ilaima_kafatz, tanya_kevatei).
support_by(s_ilaima_kafatz, stam_58b).
support_source(s_ilaima_kafatz, p_m_kafatz_menuyin).
%   deflected at Bekhorot.59b.7: ודלמא דעשר עילוייהו -- perhaps he tithed for them. (Attacked at 59b.8: ההיא לא מצית אמרת, הא תני מן המעושרין; the attack rebutted at 59b.9: ודלמא מעושרין = מעשר דוקא, דיקא נמי דקתני ירעו. Net: the deflection stands -- see header, schema gap.)
support_deflected(s_ilaima_kafatz, defl_daser_aleihem).
deflection_by(defl_daser_aleihem, stam_58b).
% Bekhorot.59b.9 -- דיקא נמי דקתני ירעו -- 'they shall graze' fits only the tithe animal itself
support(reading_of(meusarin_bamishna, maaser_atzmo), s_dika_yiru).
support_kind(s_dika_yiru, dika_nami).
support_by(s_dika_yiru, stam_58b).
support_source(s_dika_yiru, p_m_kafatz_meusarin).
% Bekhorot.59b.11 -- תניא כוותיה דרבא: ... אם משאינן מנויים מת -- מנויים פטורין
support(din(nimnu_beminyan_haraui, peturin), s_tanya_kevatei_rava).
support_kind(s_tanya_kevatei_rava, tanya_kevatei).
support_by(s_tanya_kevatei_rava, stam_58b).
support_source(s_tanya_kevatei_rava, p_b6_met_sheeinan_menuyim).
% Bekhorot.59b.17 -- תניא נמי הכי: היו לו חמשה עשר טלאים ...
support(din(chamisha_asar_tlaim, kinsan_ladir_vehashear_mitztarfin), s_tanya_nami_chamisha_asar).
support_kind(s_tanya_nami_chamisha_asar, tanya_nami_hachi).
support_by(s_tanya_nami_chamisha_asar, stam_58b).
support_source(s_tanya_nami_chamisha_asar, p_b7_chamisha_asar).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Bekhorot.59b.10 -- pass derivations-v1
derivation(der_rava_yaavor, rava, din(nimnu_beminyan_haraui, peturin)).
derivation_step(der_rava_yaavor, source, derived_from(ptor_minyan_haraui, yaavor)).
derivation_step(der_rava_yaavor, rule, din(kvar_avar_tachat_hashevet, patur_mimaaser)).
derivation_step(der_rava_yaavor, case, reading_of(kvar_avar_tachat_hashevet, nifteru_beminyan_haraui)).
%   step p_shekvar_avar_minyan_haraui borrowed from stam_58b: the unmarked מאי שכבר עבר? ... אלא לאו דאיפטרו להו במנין הראוי after Rava's אמר קרא is the stam's (it closes with שמע מינה)
derivation_text(der_rava_yaavor, yaavor).
% Vayikra 27:32
text_citation(yaavor, vayikra, 27, 32).
