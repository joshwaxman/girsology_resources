% Compiled from tamid_31a_nituach_hatamid.svara.yaml by compile_svara.py
% sugya: tamid_31a_nituach_hatamid  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_31a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mafshit_ad_hachaze).
gloss(p_mafshit_ad_hachaze, 'he would flay downward until he reached the breast').
locus(p_mafshit_ad_hachaze, 'Tamid.31a.2').
content(p_mafshit_ad_hachaze, din_mishnah(nituach_hatamid, hefshet_ad_hachaze)).
prop(p_hefshet_kodem_larosh).
gloss(p_hefshet_kodem_larosh, 'when he reached the breast, he cut off the head').
locus(p_hefshet_kodem_larosh, 'Tamid.31a.2').
content(p_hefshet_kodem_larosh, precedes(hefshet_ad_hachaze, chatichat_harosh)).
prop(p_chatach_harosh).
gloss(p_chatach_harosh, 'he cut off the head and gave it to the one who won it').
locus(p_chatach_harosh, 'Tamid.31a.2').
content(p_chatach_harosh, din_mishnah(nituach_hatamid, chatichat_harosh)).
prop(p_lemi_shezacha).
gloss(p_lemi_shezacha, 'and gave it to the one who won it (the refrain for each limb)').
locus(p_lemi_shezacha, 'Tamid.31a.2').
content(p_lemi_shezacha, din_mishnah(evarim, nitanim_lemi_shezacha_bahem)).
prop(p_chatach_hakraayim).
gloss(p_chatach_hakraayim, 'he cut off the lower legs and gave them to the one who won them').
locus(p_chatach_hakraayim, 'Tamid.31a.2').
content(p_chatach_hakraayim, din_mishnah(nituach_hatamid, chatichat_hakraayim)).
prop(p_merak_hahefshet).
gloss(p_merak_hahefshet, '[after that] he completed the flaying').
locus(p_merak_hahefshet, 'Tamid.31a.2').
content(p_merak_hahefshet, precedes(chatichat_hakraayim, miruk_hahefshet)).
prop(p_kara_et_halev).
gloss(p_kara_et_halev, 'he tore the heart and let out its blood').
locus(p_kara_et_halev, 'Tamid.31a.2').
content(p_kara_et_halev, din_mishnah(nituach_hatamid, keriat_halev_vehotzaat_damo)).
prop(p_chatach_hayadayim).
gloss(p_chatach_hayadayim, 'he cut off the forelegs and gave them to the one who won them').
locus(p_chatach_hayadayim, 'Tamid.31a.3').
content(p_chatach_hayadayim, din_mishnah(nituach_hatamid, chatichat_hayadayim)).
prop(p_regel_yemanit).
gloss(p_regel_yemanit, 'he went up to the right leg, cut it off, and gave it to the one who won it').
locus(p_regel_yemanit, 'Tamid.31a.3').
content(p_regel_yemanit, din_mishnah(nituach_hatamid, chatichat_regel_yemin)).
prop(p_beitzim_im_haregel).
gloss(p_beitzim_im_haregel, 'and the two testicles with it').
locus(p_beitzim_im_haregel, 'Tamid.31a.3').
content(p_beitzim_im_haregel, goes_up_with(shtei_beitzim, regel_yemin_hakorban)).
prop(p_kulo_galuy).
gloss(p_kulo_galuy, 'he tore it open, and it was all exposed before him').
locus(p_kulo_galuy, 'Tamid.31a.3').
content(p_kulo_galuy, precedes(keriat_habehema, kulo_galuy_lefanav)).
prop(p_peder_al_beit_hashechita).
gloss(p_peder_al_beit_hashechita, 'he took the fat and put it over the head\'s place of slaughter, on top').
locus(p_peder_al_beit_hashechita, 'Tamid.31a.4').
content(p_peder_al_beit_hashechita, din_mishnah(nituach_hatamid, kisui_beit_hashechita_bapeder)).
prop(p_keravayim_lahadichan).
gloss(p_keravayim_lahadichan, 'he took the innards and gave them to the one who won them, to rinse them').
locus(p_keravayim_lahadichan, 'Tamid.31a.4').
content(p_keravayim_lahadichan, purpose(netinat_hakeravayim, hadachat_hakeravayim)).
prop(p_kares_beit_hamedichin).
gloss(p_kares_beit_hamedichin, 'and the stomach -- they rinse it in the rinsing chamber').
locus(p_kares_beit_hamedichin, 'Tamid.31a.4').
content(p_kares_beit_hamedichin, location(hadachat_hakares, beit_hamedichin)).
prop(p_kares_kol_tzorka).
gloss(p_kares_kol_tzorka, 'and they rinse it as much as it needs').
locus(p_kares_kol_tzorka, 'Tamid.31a.4').
content(p_kares_kol_tzorka, din_mishnah(hadachat_hakares, kol_tzorka)).
prop(p_keravayim_shalosh_peamim).
gloss(p_keravayim_shalosh_peamim, 'and the innards they rinse three times at the least').
locus(p_keravayim_shalosh_peamim, 'Tamid.31a.4').
content(p_keravayim_shalosh_peamim, shiur(hadachat_hakeravayim, shalosh_peamim)).
prop(p_keravayim_shulchanot_shayish).
gloss(p_keravayim_shulchanot_shayish, 'on the marble tables that are between the pillars').
locus(p_keravayim_shulchanot_shayish, 'Tamid.31a.4').
content(p_keravayim_shulchanot_shayish, location(hadachat_hakeravayim, shulchanot_shel_shayish_bein_haamudim)).
prop(p_hifrish_hareia).
gloss(p_hifrish_hareia, 'he took the knife and separated the lung from the liver, and the finger of the liver from the liver').
locus(p_hifrish_hareia, 'Tamid.31a.5').
content(p_hifrish_hareia, din_mishnah(nituach_hatamid, hafrashat_hareia_veetzba_hakaved)).
prop(p_lo_meziza).
gloss(p_lo_meziza, 'and he would not move it from its place').
locus(p_lo_meziza, 'Tamid.31a.5').
content(p_lo_meziza, din_mishnah(hafrashat_hareia_veetzba_hakaved, lo_meziza_mimkoma)).
prop(p_nokev_hechaze).
gloss(p_nokev_hechaze, 'he pierced the breast and gave it to the one who won [it]').
locus(p_nokev_hechaze, 'Tamid.31a.5').
content(p_nokev_hechaze, din_mishnah(nituach_hatamid, nekivat_hechaze)).
prop(p_dofen_yemanit).
gloss(p_dofen_yemanit, 'he went up to the right flank, cut downward to the spine ... until he reached between the two thin ribs; he cut it off and gave it to the one who won it').
locus(p_dofen_yemanit, 'Tamid.31a.6').
content(p_dofen_yemanit, din_mishnah(nituach_hatamid, chatichat_dofen_yemanit)).
prop(p_lo_noge_bashidra).
gloss(p_lo_noge_bashidra, 'and he would not touch the spine').
locus(p_lo_noge_bashidra, 'Tamid.31a.6').
content(p_lo_noge_bashidra, din_mishnah(chatichat_dofen_yemanit, lo_noge_bashidra)).
prop(p_kaved_teluya_beyemanit).
gloss(p_kaved_teluya_beyemanit, 'and the liver hangs on it').
locus(p_kaved_teluya_beyemanit, 'Tamid.31a.6').
content(p_kaved_teluya_beyemanit, teluy_be(kaved, dofen_yemanit)).
prop(p_gera).
gloss(p_gera, 'he came to the neck, left on it two ribs on this side and two ribs on that side; he cut it off and gave it to the one who won it').
locus(p_gera, 'Tamid.31a.7').
content(p_gera, din_mishnah(nituach_hatamid, chatichat_hagera_im_shtei_tzlaot)).
prop(p_kane_lev_reia_teluyim).
gloss(p_kane_lev_reia_teluyim, 'the windpipe, the heart and the lung hang on it').
locus(p_kane_lev_reia_teluyim, 'Tamid.31a.7').
content(p_kane_lev_reia_teluyim, teluy_be(kane_lev_vereia, gera)).
prop(p_dofen_smalit_tzlaot).
gloss(p_dofen_smalit_tzlaot, 'he came to the left flank, left on it two thin ribs above and two thin ribs below, and so he would leave on its fellow; so he leaves two and two above, two and two below').
locus(p_dofen_smalit_tzlaot, 'Tamid.31a.8').
content(p_dofen_smalit_tzlaot, din_mishnah(nituach_hatamid, hanachat_shtei_tzlaot_bechol_dofen)).
prop(p_dofen_smalit).
gloss(p_dofen_smalit, 'he cut it [the left flank] off and gave it to the one who won it').
locus(p_dofen_smalit, 'Tamid.31a.9').
content(p_dofen_smalit, din_mishnah(nituach_hatamid, chatichat_dofen_smalit)).
prop(p_shidra_im_hasmalit).
gloss(p_shidra_im_hasmalit, 'and the spine with it').
locus(p_shidra_im_hasmalit, 'Tamid.31a.9').
content(p_shidra_im_hasmalit, goes_up_with(shidra, dofen_smalit)).
prop(p_tchol_teluy_basmalit).
gloss(p_tchol_teluy_basmalit, 'and the spleen hangs on it').
locus(p_tchol_teluy_basmalit, 'Tamid.31a.9').
content(p_tchol_teluy_basmalit, teluy_be(tchol, dofen_smalit)).
prop(p_smalit_gedola).
gloss(p_smalit_gedola, 'and it [the left flank] was the larger').
locus(p_smalit_gedola, 'Tamid.31a.9').
content(p_smalit_gedola, din_mishnah(dofen_smalit, gedola_bemamash)).
prop(p_yemanit_koriin_gedola).
gloss(p_yemanit_koriin_gedola, 'but they call the right one the larger').
locus(p_yemanit_koriin_gedola, 'Tamid.31a.9').
content(p_yemanit_koriin_gedola, called(dofen_yemanit, dofen_gedola)).
prop(p_shehakaved_teluya_bah).
gloss(p_shehakaved_teluya_bah, 'because the liver hangs on it').
locus(p_shehakaved_teluya_bah, 'Tamid.31a.9').
content(p_shehakaved_teluya_bah, reason(kriat_dofen_yemanit_gedola, kaved_teluya_bedofen_yemanit)).
prop(p_oketz).
gloss(p_oketz, 'he came to the haunch, cut it off, and gave it to the one who won it').
locus(p_oketz, 'Tamid.31a.9').
content(p_oketz, din_mishnah(nituach_hatamid, chatichat_haoketz)).
prop(p_alya_im_haoketz).
gloss(p_alya_im_haoketz, 'the tail ... with it').
locus(p_alya_im_haoketz, 'Tamid.31a.9').
content(p_alya_im_haoketz, goes_up_with(alya, oketz)).
prop(p_etzba_hakaved_im_haoketz).
gloss(p_etzba_hakaved_im_haoketz, 'and the finger of the liver ... with it').
locus(p_etzba_hakaved_im_haoketz, 'Tamid.31a.9').
content(p_etzba_hakaved_im_haoketz, goes_up_with(etzba_hakaved, oketz)).
prop(p_kelayot_im_haoketz).
gloss(p_kelayot_im_haoketz, 'and the two kidneys with it').
locus(p_kelayot_im_haoketz, 'Tamid.31a.9').
content(p_kelayot_im_haoketz, goes_up_with(shtei_kelayot, oketz)).
prop(p_regel_smalit).
gloss(p_regel_smalit, 'he took the left leg, cut it off, and gave it to the one who won it').
locus(p_regel_smalit, 'Tamid.31a.9').
content(p_regel_smalit, din_mishnah(nituach_hatamid, chatichat_regel_smol)).
prop(p_omdim_beshura).
gloss(p_omdim_beshura, 'so all of them were standing in a row, with the limbs in their hands').
locus(p_omdim_beshura, 'Tamid.31a.9').
content(p_omdim_beshura, din_mishnah(zochei_haevarim, omdim_beshura_vehaevarim_beyadam)).
prop(p_rishon_rosh_veregel).
gloss(p_rishon_rosh_veregel, 'the first -- with the head and the [right] leg (the right leg goes up with the head)').
locus(p_rishon_rosh_veregel, 'Tamid.31b.1').
content(p_rishon_rosh_veregel, goes_up_with(regel_yemin_hakorban, rosh_hakorban)).
prop(p_rishon_carries_rosh).
gloss(p_rishon_carries_rosh, 'the first [priest carries] the head and the leg').
locus(p_rishon_carries_rosh, 'Tamid.31b.1').
content(p_rishon_carries_rosh, carries(kohen_rishon, rosh_veregel_yemin)).
prop(p_rishon_aofen).
gloss(p_rishon_aofen, 'the head in his right hand, its nose toward his arm, its horns between his fingers, its place of slaughter on top with the fat placed on it; the right leg in his left hand, the skin side outward').
locus(p_rishon_aofen, 'Tamid.31b.1').
content(p_rishon_aofen, din_mishnah(kohen_rishon, rosh_bimino_veregel_bismolo)).
prop(p_sheni_shtei_yadayim).
gloss(p_sheni_shtei_yadayim, 'the second -- with the two forelegs, the right in his right hand and the left in his left, the skin side outward').
locus(p_sheni_shtei_yadayim, 'Tamid.31b.1').
content(p_sheni_shtei_yadayim, carries(kohen_sheni, shtei_yadayim)).
prop(p_shlishi_oketz_veregel).
gloss(p_shlishi_oketz_veregel, 'the third -- with the haunch and the [left] leg: the haunch in his right hand with the tail dangling between his fingers, and the finger of the liver and the two kidneys with it; the left leg in his left hand, the skin side outward').
locus(p_shlishi_oketz_veregel, 'Tamid.31b.2').
content(p_shlishi_oketz_veregel, carries(kohen_shlishi, oketz_veregel_smol)).
prop(p_revii_chaze_vegera).
gloss(p_revii_chaze_vegera, 'the fourth -- with the breast and the neck: the breast in his right hand and the neck in his left, and its ribs between his two fingers').
locus(p_revii_chaze_vegera, 'Tamid.31b.2').
content(p_revii_chaze_vegera, carries(kohen_revii, chaze_vegera)).
prop(p_chamishi_shtei_dfanot).
gloss(p_chamishi_shtei_dfanot, 'the fifth -- with the two flanks, the right in his right hand and the left in his left, the skin side outward').
locus(p_chamishi_shtei_dfanot, 'Tamid.31b.2').
content(p_chamishi_shtei_dfanot, carries(kohen_chamishi, shtei_dfanot)).
prop(p_shishi_keravayim).
gloss(p_shishi_keravayim, 'the sixth -- with the innards placed in a bowl, and the lower legs on top of them').
locus(p_shishi_keravayim, 'Tamid.31b.2').
content(p_shishi_keravayim, carries(kohen_shishi, keravayim_bebazech_vekraayim_al_gabeihen)).
prop(p_shvii_solet).
gloss(p_shvii_solet, 'the seventh -- with the fine flour').
locus(p_shvii_solet, 'Tamid.31b.3').
content(p_shvii_solet, carries(kohen_shvii, solet)).
prop(p_shmini_chavitin).
gloss(p_shmini_chavitin, 'the eighth -- with the griddle-cakes').
locus(p_shmini_chavitin, 'Tamid.31b.3').
content(p_shmini_chavitin, carries(kohen_shmini, chavitin)).
prop(p_tshii_yayin).
gloss(p_tshii_yayin, 'the ninth -- with the wine').
locus(p_tshii_yayin, 'Tamid.31b.3').
content(p_tshii_yayin, carries(kohen_tshii, yayin_hanesachim)).
prop(p_netanum_bachatzi_kevesh).
gloss(p_netanum_bachatzi_kevesh, 'they went and placed them from half the ramp downward, on its west side').
locus(p_netanum_bachatzi_kevesh, 'Tamid.31b.3').
content(p_netanum_bachatzi_kevesh, location(netinat_haevarim_al_hakevesh, chatzi_kevesh_ulmata_bemaaravo)).
prop(p_umlachum).
gloss(p_umlachum, 'and they salted them').
locus(p_umlachum, 'Tamid.31b.3').
content(p_umlachum, din_mishnah(evarim, melichat_haevarim)).
prop(p_lishkat_hagazit_likrot_shema).
gloss(p_lishkat_hagazit_likrot_shema, 'and they went down and came to the Chamber of Hewn Stone to recite the Shema').
locus(p_lishkat_hagazit_likrot_shema, 'Tamid.31b.3').
content(p_lishkat_hagazit_likrot_shema, purpose(biah_lelishkat_hagazit, kriat_shema)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.31a.2
commit(matnitin_31a, din_mishnah(nituach_hatamid, hefshet_ad_hachaze), assert, actual).
% Tamid.31a.2
commit(matnitin_31a, precedes(hefshet_ad_hachaze, chatichat_harosh), assert, actual).
% Tamid.31a.2
commit(matnitin_31a, din_mishnah(nituach_hatamid, chatichat_harosh), assert, actual).
% Tamid.31a.2 -- the refrain recurs at 31a.2-31a.9 for every limb cut off
commit(matnitin_31a, din_mishnah(evarim, nitanim_lemi_shezacha_bahem), assert, actual).
% Tamid.31a.2
commit(matnitin_31a, din_mishnah(nituach_hatamid, chatichat_hakraayim), assert, actual).
% Tamid.31a.2
commit(matnitin_31a, precedes(chatichat_hakraayim, miruk_hahefshet), assert, actual).
% Tamid.31a.2
commit(matnitin_31a, din_mishnah(nituach_hatamid, keriat_halev_vehotzaat_damo), assert, actual).
% Tamid.31a.3
commit(matnitin_31a, din_mishnah(nituach_hatamid, chatichat_hayadayim), assert, actual).
% Tamid.31a.3
commit(matnitin_31a, din_mishnah(nituach_hatamid, chatichat_regel_yemin), assert, actual).
% Tamid.31a.3
commit(matnitin_31a, goes_up_with(shtei_beitzim, regel_yemin_hakorban), assert, actual).
% Tamid.31a.3
commit(matnitin_31a, precedes(keriat_habehema, kulo_galuy_lefanav), assert, actual).
% Tamid.31a.4
commit(matnitin_31a, din_mishnah(nituach_hatamid, kisui_beit_hashechita_bapeder), assert, actual).
% Tamid.31a.4
commit(matnitin_31a, purpose(netinat_hakeravayim, hadachat_hakeravayim), assert, actual).
% Tamid.31a.4
commit(matnitin_31a, location(hadachat_hakares, beit_hamedichin), assert, actual).
% Tamid.31a.4
commit(matnitin_31a, din_mishnah(hadachat_hakares, kol_tzorka), assert, actual).
% Tamid.31a.4 -- במעוטן -- three times is the minimum
commit(matnitin_31a, shiur(hadachat_hakeravayim, shalosh_peamim), assert, actual).
% Tamid.31a.4
commit(matnitin_31a, location(hadachat_hakeravayim, shulchanot_shel_shayish_bein_haamudim), assert, actual).
% Tamid.31a.5
commit(matnitin_31a, din_mishnah(nituach_hatamid, hafrashat_hareia_veetzba_hakaved), assert, actual).
% Tamid.31a.5
commit(matnitin_31a, din_mishnah(hafrashat_hareia_veetzba_hakaved, lo_meziza_mimkoma), assert, actual).
% Tamid.31a.5
commit(matnitin_31a, din_mishnah(nituach_hatamid, nekivat_hechaze), assert, actual).
% Tamid.31a.6
commit(matnitin_31a, din_mishnah(nituach_hatamid, chatichat_dofen_yemanit), assert, actual).
% Tamid.31a.6
commit(matnitin_31a, din_mishnah(chatichat_dofen_yemanit, lo_noge_bashidra), assert, actual).
% Tamid.31a.6
commit(matnitin_31a, teluy_be(kaved, dofen_yemanit), assert, actual).
% Tamid.31a.7
commit(matnitin_31a, din_mishnah(nituach_hatamid, chatichat_hagera_im_shtei_tzlaot), assert, actual).
% Tamid.31a.7
commit(matnitin_31a, teluy_be(kane_lev_vereia, gera), assert, actual).
% Tamid.31a.8
commit(matnitin_31a, din_mishnah(nituach_hatamid, hanachat_shtei_tzlaot_bechol_dofen), assert, actual).
% Tamid.31a.9
commit(matnitin_31a, din_mishnah(nituach_hatamid, chatichat_dofen_smalit), assert, actual).
% Tamid.31a.9
commit(matnitin_31a, goes_up_with(shidra, dofen_smalit), assert, actual).
% Tamid.31a.9
commit(matnitin_31a, teluy_be(tchol, dofen_smalit), assert, actual).
% Tamid.31a.9
commit(matnitin_31a, din_mishnah(dofen_smalit, gedola_bemamash), assert, actual).
% Tamid.31a.9
commit(matnitin_31a, called(dofen_yemanit, dofen_gedola), assert, actual).
% Tamid.31a.9
commit(matnitin_31a, reason(kriat_dofen_yemanit_gedola, kaved_teluya_bedofen_yemanit), assert, actual).
% Tamid.31a.9
commit(matnitin_31a, din_mishnah(nituach_hatamid, chatichat_haoketz), assert, actual).
% Tamid.31a.9
commit(matnitin_31a, goes_up_with(alya, oketz), assert, actual).
% Tamid.31a.9
commit(matnitin_31a, goes_up_with(etzba_hakaved, oketz), assert, actual).
% Tamid.31a.9
commit(matnitin_31a, goes_up_with(shtei_kelayot, oketz), assert, actual).
% Tamid.31a.9
commit(matnitin_31a, din_mishnah(nituach_hatamid, chatichat_regel_smol), assert, actual).
% Tamid.31a.9
commit(matnitin_31a, din_mishnah(zochei_haevarim, omdim_beshura_vehaevarim_beyadam), assert, actual).
% Tamid.31b.1
commit(matnitin_31a, goes_up_with(regel_yemin_hakorban, rosh_hakorban), assert, actual).
% Tamid.31b.1
commit(matnitin_31a, carries(kohen_rishon, rosh_veregel_yemin), assert, actual).
% Tamid.31b.1
commit(matnitin_31a, din_mishnah(kohen_rishon, rosh_bimino_veregel_bismolo), assert, actual).
% Tamid.31b.1
commit(matnitin_31a, carries(kohen_sheni, shtei_yadayim), assert, actual).
% Tamid.31b.2
commit(matnitin_31a, carries(kohen_shlishi, oketz_veregel_smol), assert, actual).
% Tamid.31b.2
commit(matnitin_31a, carries(kohen_revii, chaze_vegera), assert, actual).
% Tamid.31b.2
commit(matnitin_31a, carries(kohen_chamishi, shtei_dfanot), assert, actual).
% Tamid.31b.2
commit(matnitin_31a, carries(kohen_shishi, keravayim_bebazech_vekraayim_al_gabeihen), assert, actual).
% Tamid.31b.3
commit(matnitin_31a, carries(kohen_shvii, solet), assert, actual).
% Tamid.31b.3
commit(matnitin_31a, carries(kohen_shmini, chavitin), assert, actual).
% Tamid.31b.3
commit(matnitin_31a, carries(kohen_tshii, yayin_hanesachim), assert, actual).
% Tamid.31b.3
commit(matnitin_31a, location(netinat_haevarim_al_hakevesh, chatzi_kevesh_ulmata_bemaaravo), assert, actual).
% Tamid.31b.3
commit(matnitin_31a, din_mishnah(evarim, melichat_haevarim), assert, actual).
% Tamid.31b.3
commit(matnitin_31a, purpose(biah_lelishkat_hagazit, kriat_shema), assert, actual).
