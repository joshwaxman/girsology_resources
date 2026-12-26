% Compiled from kiddushin_53b_hekdesh_beshogeg_uvemezid.svara.yaml by compile_svara.py
% sugya: kiddushin_53b_hekdesh_beshogeg_uvemezid  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(chananya_ben_chachinai, tanna).
voice(r_yishmael_bar_r_yitzchak, tanna).
voice(baraita_shkalim_atikim, baraita).
voice(mishnat_shekalim, mishnah).
voice(mishnat_nedarim, mishnah).
voice(mishnat_meilah, mishnah).
voice(mishnat_maaser_sheni, mishnah).
voice(baraita_lokeach_behema, baraita).
voice(r_yaakov, amora).
voice(r_yochanan, amora).
voice(r_yirmeya, amora).
voice(rava, amora).
voice(rav_chisda, amora).
voice(rav_chiya_bar_avin, amora).
voice(rav, amora).
voice(ulla, amora).
voice(ravin, amora).
voice(bar_padda, amora).
voice(rav_nachman, amora).
voice(rav_adda_bar_ahava, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(r_oshaya, amora).
voice(r_yaakov_merabanan, amora).
voice(r_chama_berabbi_akiva, amora).
voice(r_yosei_berabbi_chanina, amora).
voice(abaye, amora).
voice(r_elazar, amora).
voice(shmuel, amora).
voice(stam_53b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chada_isha).
gloss(p_chada_isha, 'one [of the two laws] is because the woman does not want it').
locus(p_chada_isha, 'Kiddushin.53b.3').
content(p_chada_isha, reason(achat_mishtei_shegagot, ein_isha_rotza)).
prop(p_chada_shneihem).
gloss(p_chada_shneihem, 'and one is because neither of them wants it').
locus(p_chada_shneihem, 'Kiddushin.53b.3').
content(p_chada_shneihem, reason(achat_mishtei_shegagot, ein_shneihem_rotzim)).
prop(p_hei_minayhu).
gloss(p_hei_minayhu, 'which reason belongs to which law -- R\' Yaakov does not know').
locus(p_hei_minayhu, 'Kiddushin.53b.3').
prop(p_yirmeya_maaser).
gloss(p_yirmeya_maaser, 'R\' Yirmeya: in tithe it is she who does not want it, while he does').
locus(p_yirmeya_maaser, 'Kiddushin.53b.3').
content(p_yirmeya_maaser, reason(shigegat_maaser_derabbi_yehuda, ein_isha_rotza)).
prop(p_tircha_deorcha).
gloss(p_tircha_deorcha, 'she does not want tithe because of the trouble of the road').
locus(p_tircha_deorcha, 'Kiddushin.53b.3').
content(p_tircha_deorcha, reason(ein_isha_rotza_bemaaser, tircha_deorcha)).
prop(p_yirmeya_nicha_leih).
gloss(p_yirmeya_nicha_leih, 'R\' Yirmeya: he does want it, to acquire a wife as a matter of course').
locus(p_yirmeya_nicha_leih, 'Kiddushin.53b.3').
content(p_yirmeya_nicha_leih, reason(ish_rotze_bemaaser, kinyan_isha_mimeila)).
prop(p_yirmeya_hekdesh).
gloss(p_yirmeya_hekdesh, 'R\' Yirmeya: but in hekdesh neither wants hekdesh to be made profane through them').
locus(p_yirmeya_hekdesh, 'Kiddushin.53b.3').
content(p_yirmeya_hekdesh, reason(shigegat_hekdesh_derabbi_meir, ein_shneihem_rotzim)).
prop(p_yaakov_maaser).
gloss(p_yaakov_maaser, 'R\' Yaakov: the reverse is reasonable -- in tithe neither wants it').
locus(p_yaakov_maaser, 'Kiddushin.53b.4').
content(p_yaakov_maaser, reason(shigegat_maaser_derabbi_yehuda, ein_shneihem_rotzim)).
prop(p_onsa_deorcha).
gloss(p_onsa_deorcha, 'R\' Yaakov: he does not want tithe because of mishap on the road').
locus(p_onsa_deorcha, 'Kiddushin.53b.4').
content(p_onsa_deorcha, reason(ein_ish_rotze_bemaaser, onsa_deorcha)).
prop(p_yaakov_hekdesh).
gloss(p_yaakov_hekdesh, 'R\' Yaakov: in hekdesh she does not want hekdesh made profane through her, but would he not want to acquire a wife as a matter of course?').
locus(p_yaakov_hekdesh, 'Kiddushin.53b.4').
content(p_yaakov_hekdesh, reason(shigegat_hekdesh_derabbi_meir, ein_isha_rotza)).
prop(p_maot_lo_yotzot).
gloss(p_maot_lo_yotzot, 'Rav Chisda: the woman is not betrothed -- how would the money pass to chullin?').
locus(p_maot_lo_yotzot, 'Kiddushin.53b.5').
content(p_maot_lo_yotzot, din(maot_hekdesh_shekidesh_bahen_beshogeg, ein_yotzot_lechullin)).
prop(p_mecher_lo_kana).
gloss(p_mecher_lo_kana, 'Rav Chisda: in a sale too he has not acquired').
locus(p_mecher_lo_kana, 'Kiddushin.53b.6').
content(p_mecher_lo_kana, din(mecher_bemaot_hekdesh_beshogeg, lo_kana)).
prop(p_rm_chenvani).
gloss(p_rm_chenvani, 'R\' Meir: a storekeeper is like a householder').
locus(p_rm_chenvani, 'Kiddushin.53b.7').
content(p_rm_chenvani, status_like(chenvani, baal_habayit)).
prop(p_ry_chenvani).
gloss(p_ry_chenvani, 'R\' Yehuda: a storekeeper is like a money-changer').
locus(p_ry_chenvani, 'Kiddushin.53b.7').
content(p_ry_chenvani, status_like(chenvani, shulchani)).
prop(p_dku_im_hotzi_maal).
gloss(p_dku_im_hotzi_maal, 'the objection\'s inference: they differ only on that, but all agree that if he spent it he has committed me\'ila').
locus(p_dku_im_hotzi_maal, 'Kiddushin.53b.8').
content(p_dku_im_hotzi_maal, din(chenvani_hotzi_maot_hekdesh, maal)).
prop(p_rm_lidvarav).
gloss(p_rm_lidvarav, 'R\' Meir is speaking on R\' Yehuda\'s terms: on yours, at least concede that a storekeeper is like a householder').
locus(p_rm_lidvarav, 'Kiddushin.53b.8').
content(p_rm_lidvarav, reading_of(divrei_r_meir_chenvani_kebaal_habayit, ledivrei_r_yehuda)).
prop(p_rm_hotzi_lo_maal).
gloss(p_rm_hotzi_lo_maal, 'R\' Meir, as the answer has him say: on my view, even if he spent it he has not committed me\'ila').
locus(p_rm_hotzi_lo_maal, 'Kiddushin.53b.8').
content(p_rm_hotzi_lo_maal, din(chenvani_hotzi_maot_hekdesh, lo_maal)).
prop(p_rav_lo_matzinu).
gloss(p_rav_lo_matzinu, 'Rav: we went over every side of R\' Meir and did not find that hekdesh is not made profane unwittingly but is made profane deliberately').
locus(p_rav_lo_matzinu, 'Kiddushin.54a.1').
content(p_rav_lo_matzinu, lo_matzinu(r_meir, hekdesh_beshogeg_eino_mitchalel_bemezid_mitchalel)).
prop(p_rav_okimta).
gloss(p_rav_okimta, 'Rav: our mishna is of priestly tunics that have not worn out').
locus(p_rav_okimta, 'Kiddushin.54a.2').
content(p_rav_okimta, okimta(matnitin_mekadesh_behekdesh, kutnot_kehuna_shelo_balu)).
prop(p_rav_nitnu_lehanot).
gloss(p_rav_nitnu_lehanot, 'Rav: because they were given to be benefited from').
locus(p_rav_nitnu_lehanot, 'Kiddushin.54a.2').
content(p_rav_nitnu_lehanot, reason(din_kutnot_kehuna_shelo_balu, nitnu_lehanot_bahen)).
prop(p_rav_malachei_hasharet).
gloss(p_rav_malachei_hasharet, 'Rav: for the Torah was not given to the ministering angels').
locus(p_rav_malachei_hasharet, 'Kiddushin.54a.2').
content(p_rav_malachei_hasharet, reason(nitnu_lehanot_bahen, lo_nitna_torah_lemalachei_hasharet)).
prop(p_rm_kutnot_shebalu).
gloss(p_rm_kutnot_shebalu, 'R\' Meir: priestly tunics that wore out are subject to me\'ila').
locus(p_rm_kutnot_shebalu, 'Kiddushin.54a.3').
content(p_rm_kutnot_shebalu, moalin(kutnot_kehuna_shebalu)).
prop(p_balu_davka).
gloss(p_balu_davka, 'the answer: no, only where they wore out').
locus(p_balu_davka, 'Kiddushin.54a.3').
content(p_balu_davka, scope_limited_to(meilah_bekutnot_kehuna, kutnot_kehuna_shebalu)).
prop(p_ry_moalin_chadashim).
gloss(p_ry_moalin_chadashim, 'R\' Yehuda: the new [shekels] are subject to me\'ila').
locus(p_ry_moalin_chadashim, 'Kiddushin.54a.4').
content(p_ry_moalin_chadashim, moalin(shkalim_chadashim)).
prop(p_ry_ein_moalin_atikim).
gloss(p_ry_ein_moalin_atikim, 'R\' Yehuda: and the old ones are not subject to me\'ila').
locus(p_ry_ein_moalin_atikim, 'Kiddushin.54a.4').
content(p_ry_ein_moalin_atikim, ein_moalin(shkalim_atikim)).
prop(p_rm_moalin_atikim).
gloss(p_rm_moalin_atikim, 'R\' Meir: the old ones too are subject to me\'ila').
locus(p_rm_moalin_atikim, 'Kiddushin.54a.4').
content(p_rm_moalin_atikim, moalin(shkalim_atikim)).
prop(p_rm_moalin_shirei).
gloss(p_rm_moalin_shirei, 'for R\' Meir would say: the remainder of the chamber is subject to me\'ila').
locus(p_rm_moalin_shirei, 'Kiddushin.54a.4').
content(p_rm_moalin_shirei, moalin(shirei_halishka)).
prop(p_tzorkei_hair_list).
gloss(p_tzorkei_hair_list, 'the mishna: the city wall, its towers and all the city\'s needs come from the remainder of the chamber').
locus(p_tzorkei_hair_list, 'Kiddushin.54a.5').
content(p_tzorkei_hair_list, din_mishnah(chomat_hair_umigdaloteha_vechol_tzorkei_hair, baim_mishirei_halishka)).
prop(p_chomat_hair).
gloss(p_chomat_hair, 'the mishna: the city wall comes from the remainder of the chamber').
locus(p_chomat_hair, 'Kiddushin.54a.5').
content(p_chomat_hair, din_mishnah(chomat_hair, baim_mishirei_halishka)).
prop(p_migdalot_hair).
gloss(p_migdalot_hair, 'the mishna: its towers come from the remainder of the chamber').
locus(p_migdalot_hair, 'Kiddushin.54a.5').
content(p_migdalot_hair, din_mishnah(migdalot_hair, baim_mishirei_halishka)).
prop(p_girsa_shirei).
gloss(p_girsa_shirei, 'the stam, on the remainder of the chamber: do not say R\' Meir, say R\' Yehuda').
locus(p_girsa_shirei, 'Kiddushin.54a.5').
content(p_girsa_shirei, girsa(moalin_beshirei_halishka, r_yehuda)).
prop(p_rm_avnei_yerushalayim).
gloss(p_rm_avnei_yerushalayim, 'R\' Yishmael bar R\' Yitzchak: stones of Jerusalem that fell are subject to me\'ila -- the words of R\' Meir').
locus(p_rm_avnei_yerushalayim, 'Kiddushin.54a.6').
content(p_rm_avnei_yerushalayim, moalin(avnei_yerushalayim_shenashru)).
prop(p_girsa_avnei).
gloss(p_girsa_avnei, 'the stam, on the stones of Jerusalem: do not say R\' Meir, say R\' Yehuda').
locus(p_girsa_avnei, 'Kiddushin.54a.6').
content(p_girsa_avnei, girsa(moalin_beavnei_yerushalayim_shenashru, r_yehuda)).
prop(p_nedarim_list).
gloss(p_nedarim_list, 'the mishna\'s vow formulas: like the lamb, like the pens, like the wood, like the fires, like the Sanctuary, like the altar, like Jerusalem (it quotes them without stating the law)').
locus(p_nedarim_list, 'Kiddushin.54a.7').
prop(p_ry_omer_yerushalayim).
gloss(p_ry_omer_yerushalayim, 'R\' Yehuda in the mishna: whoever says \'Jerusalem\' has said nothing').
locus(p_ry_omer_yerushalayim, 'Kiddushin.54a.7').
content(p_ry_omer_yerushalayim, din_mishnah(noder_beomer_yerushalayim, lo_amar_klum)).
prop(p_lo_amar_kirushalayim).
gloss(p_lo_amar_kirushalayim, '(entertained) R\' Yehuda\'s reason is that he did not say \'LIKE Jerusalem\'').
locus(p_lo_amar_kirushalayim, 'Kiddushin.54a.8').
content(p_lo_amar_kirushalayim, reason(noder_beomer_yerushalayim_lo_amar_klum, lo_amar_kirushalayim)).
prop(p_ry_omer_kirushalayim).
gloss(p_ry_omer_kirushalayim, 'R\' Yehuda in a baraita: whoever says \'like Jerusalem\' has said nothing, until he vows by a thing offered in Jerusalem').
locus(p_ry_omer_kirushalayim, 'Kiddushin.54a.8').
content(p_ry_omer_kirushalayim, din_baraita(noder_beomer_kirushalayim, lo_amar_klum)).
prop(p_trei_tannaei).
gloss(p_trei_tannaei, 'they are two tannaim, and on R\' Yehuda\'s view').
locus(p_trei_tannaei, 'Kiddushin.54b.1').
content(p_trei_tannaei, trei_tannaei_aliba(r_yehuda)).
prop(p_mezid_mitchalel).
gloss(p_mezid_mitchalel, 'R\' Meir would say: hekdesh used deliberately is made profane').
locus(p_mezid_mitchalel, 'Kiddushin.54b.2').
content(p_mezid_mitchalel, din(hekdesh_bemezid, mitchalel)).
prop(p_shogeg_eino_mitchalel).
gloss(p_shogeg_eino_mitchalel, 'R\' Meir would say: unwittingly, it is not made profane').
locus(p_shogeg_eino_mitchalel, 'Kiddushin.54b.2').
content(p_shogeg_eino_mitchalel, din(hekdesh_beshogeg, eino_mitchalel)).
prop(p_shogeg_lekorban).
gloss(p_shogeg_lekorban, 'Ulla\'s version: they said \'unwittingly it is made profane\' only with regard to the offering').
locus(p_shogeg_lekorban, 'Kiddushin.54b.2').
content(p_shogeg_lekorban, scope_limited_to(chilul_hekdesh_beshogeg, inyan_korban)).
prop(p_shogeg_leachila).
gloss(p_shogeg_leachila, 'Ravin\'s version: they said \'unwittingly it is made profane\' only with regard to eating').
locus(p_shogeg_leachila, 'Kiddushin.54b.3').
content(p_shogeg_leachila, scope_limited_to(chilul_hekdesh_beshogeg, inyan_achila)).
prop(p_halakha_maaser).
gloss(p_halakha_maaser, 'the halakha is like R\' Meir in tithe').
locus(p_halakha_maaser, 'Kiddushin.54b.4').
content(p_halakha_maaser, halakha_ke(maaser_sheni, r_meir)).
prop(p_taam_halakha_maaser).
gloss(p_taam_halakha_maaser, '[in tithe] since the tanna taught us anonymously like him').
locus(p_taam_halakha_maaser, 'Kiddushin.54b.4').
content(p_taam_halakha_maaser, reason(halakha_ke_r_meir_bemaaser_sheni, stam_mishnah_kevateih)).
prop(p_halakha_hekdesh).
gloss(p_halakha_hekdesh, 'and the halakha is like R\' Yehuda in hekdesh').
locus(p_halakha_hekdesh, 'Kiddushin.54b.4').
content(p_halakha_hekdesh, halakha_ke(hekdesh, r_yehuda)).
prop(p_taam_halakha_hekdesh).
gloss(p_taam_halakha_hekdesh, '[in hekdesh] since the tanna taught us anonymously like him').
locus(p_taam_halakha_hekdesh, 'Kiddushin.54b.4').
content(p_taam_halakha_hekdesh, reason(halakha_ke_r_yehuda_behekdesh, stam_mishnah_kevateih)).
prop(p_bs_ein_chomesh).
gloss(p_bs_ein_chomesh, 'Beit Shammai: a fourth-year vineyard has no added fifth').
locus(p_bs_ein_chomesh, 'Kiddushin.54b.5').
content(p_bs_ein_chomesh, din_mishnah(kerem_revai, ein_lo_chomesh)).
prop(p_bs_ein_biur).
gloss(p_bs_ein_biur, 'Beit Shammai: and it has no removal').
locus(p_bs_ein_biur, 'Kiddushin.54b.5').
content(p_bs_ein_biur, din_mishnah(kerem_revai, ein_lo_biur)).
prop(p_bh_yesh_chomesh).
gloss(p_bh_yesh_chomesh, 'Beit Hillel: it has [an added fifth]').
locus(p_bh_yesh_chomesh, 'Kiddushin.54b.5').
content(p_bh_yesh_chomesh, din_mishnah(kerem_revai, yesh_lo_chomesh)).
prop(p_bh_yesh_biur).
gloss(p_bh_yesh_biur, 'Beit Hillel: it has [removal]').
locus(p_bh_yesh_biur, 'Kiddushin.54b.5').
content(p_bh_yesh_biur, din_mishnah(kerem_revai, yesh_lo_biur)).
prop(p_bs_yesh_peret).
gloss(p_bs_yesh_peret, 'Beit Shammai: it has peret (fallen grapes left for the poor)').
locus(p_bs_yesh_peret, 'Kiddushin.54b.6').
content(p_bs_yesh_peret, din_mishnah(kerem_revai, yesh_lo_peret)).
prop(p_bs_yesh_olelot).
gloss(p_bs_yesh_olelot, 'Beit Shammai: and it has olelot (small clusters left for the poor)').
locus(p_bs_yesh_olelot, 'Kiddushin.54b.6').
content(p_bs_yesh_olelot, din_mishnah(kerem_revai, yesh_lo_olelot)).
prop(p_bh_kulo_lagat).
gloss(p_bh_kulo_lagat, 'Beit Hillel: all of it goes to the winepress').
locus(p_bh_kulo_lagat, 'Kiddushin.54b.6').
content(p_bh_kulo_lagat, din_mishnah(kerem_revai, kulo_lagat)).
prop(p_bh_gamri).
gloss(p_bh_gamri, 'Beit Hillel\'s reason: they learn \'holy\' - \'holy\' from tithe').
locus(p_bh_gamri, 'Kiddushin.54b.7').
content(p_bh_gamri, derived_from(din_kerem_revai, kodesh_kodesh_mimaaser)).
prop(p_bs_lo_gamri).
gloss(p_bs_lo_gamri, 'and Beit Shammai do not learn \'holy\' - \'holy\' from tithe').
locus(p_bs_lo_gamri, 'Kiddushin.54b.7').
content(p_bs_lo_gamri, not_derived_from(din_kerem_revai, kodesh_kodesh_mimaaser)).
prop(p_ry_mamon_hedyot).
gloss(p_ry_mamon_hedyot, 'R\' Yehuda says: tithe is common property').
locus(p_ry_mamon_hedyot, 'Kiddushin.54b.8').
content(p_ry_mamon_hedyot, status(maaser_sheni, mamon_hedyot)).
prop(p_bh_ke_ry).
gloss(p_bh_ke_ry, '(entertained) Beit Hillel hold like R\' Yehuda').
locus(p_bh_ke_ry, 'Kiddushin.54b.8').
content(p_bh_ke_ry, follows_view_of(din_beit_hillel_kerem_revai, r_yehuda)).
prop(p_bh_ke_rm).
gloss(p_bh_ke_rm, 'rather, Beit Hillel hold like R\' Meir').
locus(p_bh_ke_rm, 'Kiddushin.54b.8').
content(p_bh_ke_rm, follows_view_of(din_beit_hillel_kerem_revai, r_meir)).
prop(p_mishnat_pikeach).
gloss(p_mishnat_pikeach, 'the mishna: he sent by a competent person and remembered before [the agent] reached the storekeeper -- the storekeeper commits me\'ila when he spends it').
locus(p_mishnat_pikeach, 'Kiddushin.54b.9').
content(p_mishnat_pikeach, din_mishnah(shilach_beyad_pikeach_venizkar_lifnei_chenvani, chenvani_maal_lechsheyotzi)).
prop(p_pikeach_ke_ry).
gloss(p_pikeach_ke_ry, 'that mishna is the anonymous one that is like R\' Yehuda in hekdesh').
locus(p_pikeach_ke_ry, 'Kiddushin.54b.9').
content(p_pikeach_ke_ry, follows_view_of(mishnat_shilach_beyad_pikeach, r_yehuda)).
prop(p_podeh_maaser_shelo).
gloss(p_podeh_maaser_shelo, 'the mishna: one who redeems his own second tithe adds its fifth, if it was from his own').
locus(p_podeh_maaser_shelo, 'Kiddushin.54b.10').
content(p_podeh_maaser_shelo, din_mishnah(podeh_maaser_sheni_shelo, mosif_chomesh)).
prop(p_podeh_maaser_matana).
gloss(p_podeh_maaser_matana, 'the mishna: or if it was given to him as a gift').
locus(p_podeh_maaser_matana, 'Kiddushin.54b.10').
content(p_podeh_maaser_matana, din_mishnah(podeh_maaser_sheni_shenitan_lo_bematana, mosif_chomesh)).
prop(p_rm_mamon_gavoha).
gloss(p_rm_mamon_gavoha, 'R\' Meir says: tithe is property of the Most High').
locus(p_rm_mamon_gavoha, 'Kiddushin.54b.10').
content(p_rm_mamon_gavoha, status(maaser_sheni, mamon_gavoha)).
prop(p_podeh_maaser_ke_rm).
gloss(p_podeh_maaser_ke_rm, '[one who redeems his tithe] is after all R\' Meir').
locus(p_podeh_maaser_ke_rm, 'Kiddushin.54b.11').
content(p_podeh_maaser_ke_rm, follows_view_of(mishnat_podeh_maaser_sheni_shelo, r_meir)).
prop(p_podeh_maaser_ke_ry).
gloss(p_podeh_maaser_ke_ry, '(proposed) is it not R\' Yehuda?').
locus(p_podeh_maaser_ke_ry, 'Kiddushin.54b.10').
content(p_podeh_maaser_ke_ry, follows_view_of(mishnat_podeh_maaser_sheni_shelo, r_yehuda)).
prop(p_okimta_tivlei).
gloss(p_okimta_tivlei, 'here we deal with where he gave it to him in its untithed state').
locus(p_okimta_tivlei, 'Kiddushin.54b.11').
content(p_okimta_tivlei, okimta(mishnat_podeh_maaser_sheni_shelo, natan_lo_betivlo)).
prop(p_matanot_shelo_hurmu).
gloss(p_matanot_shelo_hurmu, 'and he holds: gifts not yet separated are as if not separated').
locus(p_matanot_shelo_hurmu, 'Kiddushin.54b.11').
content(p_matanot_shelo_hurmu, principle(matanot_shelo_hurmu_kemi_shelo_hurmu_damyan)).
prop(p_podeh_neta_shelo).
gloss(p_podeh_neta_shelo, 'the mishna: one who redeems his fourth-year planting adds its fifth, if it was from his own').
locus(p_podeh_neta_shelo, 'Kiddushin.54b.12').
content(p_podeh_neta_shelo, din_mishnah(podeh_neta_revai_shelo, mosif_chomesh)).
prop(p_podeh_neta_matana).
gloss(p_podeh_neta_matana, 'the mishna: or if [the fourth-year planting] was given to him as a gift').
locus(p_podeh_neta_matana, 'Kiddushin.54b.12').
content(p_podeh_neta_matana, din_mishnah(podeh_neta_revai_shenitan_lo_bematana, mosif_chomesh)).
prop(p_podeh_neta_ke_ry).
gloss(p_podeh_neta_ke_ry, '(proposed) [the fourth-year mishna] is it not R\' Yehuda?').
locus(p_podeh_neta_ke_ry, 'Kiddushin.54b.12').
content(p_podeh_neta_ke_ry, follows_view_of(mishnat_podeh_neta_revai_shelo, r_yehuda)).
prop(p_podeh_neta_ke_rm).
gloss(p_podeh_neta_ke_rm, '[the fourth-year mishna] is after all R\' Meir').
locus(p_podeh_neta_ke_rm, 'Kiddushin.54b.13').
content(p_podeh_neta_ke_rm, follows_view_of(mishnat_podeh_neta_revai_shelo, r_meir)).
prop(p_okimta_smadar).
gloss(p_okimta_smadar, 'here we deal with where he gave it when it was budding').
locus(p_okimta_smadar, 'Kiddushin.54b.13').
content(p_okimta_smadar, okimta(mishnat_podeh_neta_revai_shelo, natan_lo_kesheu_smadar)).
prop(p_smadar_lo_ke_r_yosei).
gloss(p_smadar_lo_ke_r_yosei, 'and [this is] not like R\' Yosei').
locus(p_smadar_lo_ke_r_yosei, 'Kiddushin.54b.13').
content(p_smadar_lo_ke_r_yosei, not_follows_view_of(mishnat_podeh_neta_revai_shelo, r_yosei)).
prop(p_yosei_smadar_asur).
gloss(p_yosei_smadar_asur, 'R\' Yosei: the bud is forbidden').
locus(p_yosei_smadar_asur, 'Kiddushin.54b.13').
content(p_yosei_smadar_asur, asur(smadar)).
prop(p_yosei_smadar_pri).
gloss(p_yosei_smadar_pri, 'R\' Yosei: because it is a fruit').
locus(p_yosei_smadar_pri, 'Kiddushin.54b.13').
content(p_yosei_smadar_pri, reason(issur_smadar, smadar_pri)).
prop(p_mashach_besela).
gloss(p_mashach_besela, 'the mishna: he drew tithe from him at a sela and did not manage to redeem it until it stood at two -- he gives a sela, gains a sela, and the second tithe is his').
locus(p_mashach_besela, 'Kiddushin.54b.14').
content(p_mashach_besela, din_mishnah(mashach_maaser_sheni_besela_vehukar_lishtayim, noten_sela_umistaker_besela)).
prop(p_venatan_hakesef).
gloss(p_venatan_hakesef, 'the Merciful One said: \'and he shall give the money and it shall be his\'').
locus(p_venatan_hakesef, 'Kiddushin.54b.14').
content(p_venatan_hakesef, pasuk(venatan_hakesef_vekam_lo)).
prop(p_mashach_ke_rm).
gloss(p_mashach_ke_rm, '(entertained) [the mishna of drawing] is R\' Meir').
locus(p_mashach_ke_rm, 'Kiddushin.54b.14').
content(p_mashach_ke_rm, follows_view_of(mishnat_mashach_maaser_sheni_besela, r_meir)).
prop(p_mashach_ke_ry).
gloss(p_mashach_ke_ry, '[the mishna of drawing] is indeed R\' Yehuda').
locus(p_mashach_ke_ry, 'Kiddushin.54b.15').
content(p_mashach_ke_ry, follows_view_of(mishnat_mashach_maaser_sheni_besela, r_yehuda)).
prop(p_trei_stamei).
gloss(p_trei_stamei, 'here [for R\' Yehuda] there is one anonymous mishna, and here [for R\' Meir] two').
locus(p_trei_stamei, 'Kiddushin.54b.15').
content(p_trei_stamei, reason(halakha_ke_r_meir_bemaaser_sheni, trei_stamei_mul_chad_stama)).
prop(p_bechirta).
gloss(p_bechirta, 'Rav Nachman bar Yitzchak: the halakha is like R\' Meir since we learned like him in the Bechirta').
locus(p_bechirta, 'Kiddushin.54b.16').
content(p_bechirta, reason(halakha_ke_r_meir_bemaaser_sheni, tnan_babechirta_kevateih)).
prop(p_shiur_migdal_eder).
gloss(p_shiur_migdal_eder, 'the mishna\'s case: an animal found from Jerusalem to Migdal Eder, and the same distance in every direction').
locus(p_shiur_migdal_eder, 'Kiddushin.55a.1').
prop(p_zecharim_olot).
gloss(p_zecharim_olot, 'the mishna: males are burnt offerings').
locus(p_zecharim_olot, 'Kiddushin.55a.1').
content(p_zecharim_olot, din_mishnah(behema_zachar_shenimtzet_leyad_yerushalayim, olah)).
prop(p_nekevot_shelamim).
gloss(p_nekevot_shelamim, 'the mishna: females are peace offerings').
locus(p_nekevot_shelamim, 'Kiddushin.55a.1').
content(p_nekevot_shelamim, din_mishnah(behema_nekeva_shenimtzet_leyad_yerushalayim, shelamim)).
prop(p_oshaya_okimta).
gloss(p_oshaya_okimta, 'R\' Oshaya: here we deal with one who comes to be liable for their value').
locus(p_oshaya_okimta, 'Kiddushin.55a.2').
content(p_oshaya_okimta, okimta(mishnat_behema_shenimtzet, ba_lachuv_bidmeihen)).
prop(p_oshaya_chaishinan).
gloss(p_oshaya_chaishinan, 'R\' Oshaya: and this is what it says -- we are concerned that they may be burnt offerings').
locus(p_oshaya_chaishinan, 'Kiddushin.55a.2').
content(p_oshaya_chaishinan, reading_of(zecharim_olot, chaishinan_shema_olot)).
prop(p_oshaya_ke_rm).
gloss(p_oshaya_ke_rm, 'R\' Oshaya: and it is R\' Meir, who says that hekdesh is made profane deliberately').
locus(p_oshaya_ke_rm, 'Kiddushin.55a.2').
content(p_oshaya_ke_rm, follows_view_of(mishnat_behema_shenimtzet, r_meir)).
prop(p_ein_moel_achar_moel).
gloss(p_ein_moel_achar_moel, 'the mishna: there is no me\'ila after me\'ila in consecrated things except with an animal and service vessels alone').
locus(p_ein_moel_achar_moel, 'Kiddushin.55a.3').
content(p_ein_moel_achar_moel, applies_only_to(moel_achar_moel, behemah_veklei_sharet)).
prop(p_rochvim_kulam_maalu).
gloss(p_rochvim_kulam_maalu, 'the mishna: one rode on the animal, another came and rode, another came and rode -- all committed me\'ila').
locus(p_rochvim_kulam_maalu, 'Kiddushin.55a.4').
content(p_rochvim_kulam_maalu, din_mishnah(rochvim_zeh_achar_zeh_al_behemat_hekdesh, kulam_maalu)).
prop(p_shotim_kulam_maalu).
gloss(p_shotim_kulam_maalu, 'the mishna: one drank from a golden cup, another came and drank, another came and drank -- all committed me\'ila').
locus(p_shotim_kulam_maalu, 'Kiddushin.55a.4').
content(p_shotim_kulam_maalu, din_mishnah(shotim_zeh_achar_zeh_bechos_zahav, kulam_maalu)).
prop(p_moel_ke_ry).
gloss(p_moel_ke_ry, 'that [mishna of me\'ila after me\'ila] is R\' Yehuda').
locus(p_moel_ke_ry, 'Kiddushin.55a.4').
content(p_moel_ke_ry, follows_view_of(mishnah_moel_achar_moel, r_yehuda)).
prop(p_ry_shogeg_mitchalel).
gloss(p_ry_shogeg_mitchalel, 'R\' Yehuda says: hekdesh is made profane unwittingly').
locus(p_ry_shogeg_mitchalel, 'Kiddushin.55a.5').
content(p_ry_shogeg_mitchalel, din(hekdesh_beshogeg, mitchalel)).
prop(p_ry_kedushat_haguf).
gloss(p_ry_kedushat_haguf, 'yet [for R\' Yehuda] sanctity of the body is not made profane').
locus(p_ry_kedushat_haguf, 'Kiddushin.55a.5').
content(p_ry_kedushat_haguf, din(kedushat_haguf, eino_mitchalel)).
prop(p_lo_mechaven).
gloss(p_lo_mechaven, 'there [used unwittingly] he does not intend to take them out to chullin').
locus(p_lo_mechaven, 'Kiddushin.55a.5').
content(p_lo_mechaven, reason(ein_kedushat_haguf_mitchalelet_beshogeg, ein_kavana_lehotzi_lechullin)).
prop(p_mechaven).
gloss(p_mechaven, 'here [used deliberately] he does intend to take them out to chullin').
locus(p_mechaven, 'Kiddushin.55a.5').
content(p_mechaven, reason(kedushat_haguf_mitchalelet_bemezid, kavana_lehotzi_lechullin)).
prop(p_kalim_mitchalelin).
gloss(p_kalim_mitchalelin, 'the kal vachomer\'s conclusion: offerings of lesser sanctity too are made profane [deliberately]').
locus(p_kalim_mitchalelin, 'Kiddushin.55a.6').
content(p_kalim_mitchalelin, din(kodashim_kalim_bemezid, mitchalel)).
prop(p_kodshei_kodashim_mitchalelin).
gloss(p_kodshei_kodashim_mitchalelin, 'R\' Meir, as reported: [deliberately, hekdesh is made profane] in most sacred offerings, and equally in those of lesser sanctity').
locus(p_kodshei_kodashim_mitchalelin, 'Kiddushin.55a.7').
content(p_kodshei_kodashim_mitchalelin, din(kodshei_kodashim_bemezid, mitchalel)).
prop(p_yochanan_mamtin).
gloss(p_yochanan_mamtin, 'R\' Yochanan: he waits with it until it becomes blemished').
locus(p_yochanan_mamtin, 'Kiddushin.55b.1').
content(p_yochanan_mamtin, okimta(mishnat_behema_shenimtzet, mamtin_ad_shetumam)).
prop(p_yochanan_shtei_behemot).
gloss(p_yochanan_shtei_behemot, 'R\' Yochanan: and brings two animals and stipulates').
locus(p_yochanan_shtei_behemot, 'Kiddushin.55b.1').
content(p_yochanan_shtei_behemot, din(motzei_behema_leyad_yerushalayim, mevi_shtei_behemot_umatne)).
prop(p_mevi_toda).
gloss(p_mevi_toda, 'he brings a thanks offering too').
locus(p_mevi_toda, 'Kiddushin.55b.2').
content(p_mevi_toda, din(motzei_behema_leyad_yerushalayim, mevi_gam_toda)).
prop(p_mevi_lechem).
gloss(p_mevi_lechem, 'he brings bread too').
locus(p_mevi_lechem, 'Kiddushin.55b.2').
content(p_mevi_lechem, din(motzei_behema_leyad_yerushalayim, mevi_gam_lechem)).
prop(p_toda_baya_lechem).
gloss(p_toda_baya_lechem, 'but [a thanks offering] requires bread').
locus(p_toda_baya_lechem, 'Kiddushin.55b.2').
content(p_toda_baya_lechem, requires(toda, lechem)).
prop(p_asham_ben_shtayim).
gloss(p_asham_ben_shtayim, 'a guilt offering is two years old').
locus(p_asham_ben_shtayim, 'Kiddushin.55b.3').
content(p_asham_ben_shtayim, din(asham, ben_shtei_shanim)).
prop(p_metzora_nazir_lo_shchichi).
gloss(p_metzora_nazir_lo_shchichi, 'the guilt offerings of the leper and of the nazirite are not common').
locus(p_metzora_nazir_lo_shchichi, 'Kiddushin.55b.3').
prop(p_pesach_bizmano).
gloss(p_pesach_bizmano, 'a Paschal offering in its time -- they are careful with it').
locus(p_pesach_bizmano, 'Kiddushin.55b.4').
content(p_pesach_bizmano, din(pesach_bizmano, zehirin_bo)).
prop(p_pesach_shelo_bizmano).
gloss(p_pesach_shelo_bizmano, 'and not in its time it is a peace offering').
locus(p_pesach_shelo_bizmano, 'Kiddushin.55b.4').
content(p_pesach_shelo_bizmano, din(pesach_shelo_bizmano, shelamim)).
prop(p_bemuman_mitachlin).
gloss(p_bemuman_mitachlin, '[if a firstborn or tithe animal:] for what law -- to be eaten in their blemish? these too are eaten in their blemish').
locus(p_bemuman_mitachlin, 'Kiddushin.55b.5').
content(p_bemuman_mitachlin, din(behema_shenimtzet_leyad_yerushalayim, neechal_bemumo)).
prop(p_chatat_bat_shnata).
gloss(p_chatat_bat_shnata, 'a sin offering is in its first year').
locus(p_chatat_bat_shnata, 'Kiddushin.55b.7').
content(p_chatat_bat_shnata, din(chatat, bat_shnata)).
prop(p_chatat_avra_shnata).
gloss(p_chatat_avra_shnata, 'a sin offering whose year has passed is not common').
locus(p_chatat_avra_shnata, 'Kiddushin.55b.7').
prop(p_chananya_lechatat).
gloss(p_chananya_lechatat, 'Chananya ben Chachinai: a goat in its first year is for a sin offering').
locus(p_chananya_lechatat, 'Kiddushin.55b.8').
content(p_chananya_lechatat, din_baraita(ez_bat_shnata_shenimtzet, lechatat)).
prop(p_abaye_kechatat).
gloss(p_abaye_kechatat, 'Abaye: [read] \'LIKE a sin offering\'').
locus(p_abaye_kechatat, 'Kiddushin.55b.8').
content(p_abaye_kechatat, reading_of(ez_bat_shnata_lechatat, kechatat)).
prop(p_abaye_kipa).
gloss(p_abaye_kipa, 'Abaye: he brings it into a cell and it dies of itself').
locus(p_abaye_kipa, 'Kiddushin.55b.8').
content(p_abaye_kipa, din(ez_bat_shnata_shenimtzet, konsa_lakipa_umeta_meeleha)).
prop(p_ein_lokchin_behema).
gloss(p_ein_lokchin_behema, 'the baraita: one does not buy an animal with second-tithe money (Steinsaltz: outside Jerusalem)').
locus(p_ein_lokchin_behema, 'Kiddushin.55b.9').
content(p_ein_lokchin_behema, din_baraita(lokeach_behema_bemaot_maaser_sheni, asur)).
prop(p_lakach_shogeg).
gloss(p_lakach_shogeg, 'the baraita: if he bought unwittingly, the money returns to its place').
locus(p_lakach_shogeg, 'Kiddushin.56a.1').
content(p_lakach_shogeg, din_baraita(lakach_behema_bemaot_maaser_sheni_beshogeg, yachzeru_damim_limkomam)).
prop(p_lakach_mezid).
gloss(p_lakach_mezid, 'the baraita: deliberately -- it goes up and is eaten in the place').
locus(p_lakach_mezid, 'Kiddushin.56a.1').
content(p_lakach_mezid, din_baraita(lakach_behema_bemaot_maaser_sheni_bemezid, taaleh_veteachel_bamakom)).
prop(p_ry_leshem_shelamim).
gloss(p_ry_leshem_shelamim, 'R\' Yehuda: when is this said? of one who intended and bought it at the outset as a peace offering').
locus(p_ry_leshem_shelamim, 'Kiddushin.56a.1').
content(p_ry_leshem_shelamim, scope_limited_to(din_lakach_behema_bemaot_maaser_sheni, mitkaven_leshem_shelamim)).
prop(p_ry_lehotzi_shogeg).
gloss(p_ry_lehotzi_shogeg, 'R\' Yehuda: but if he intends to take the tithe money out to chullin, unwittingly, the money returns to its place').
locus(p_ry_lehotzi_shogeg, 'Kiddushin.56a.1').
content(p_ry_lehotzi_shogeg, din_baraita(mitkaven_lehotzi_maaser_sheni_lechullin_beshogeg, yachzeru_damim_limkomam)).
prop(p_ry_lehotzi_mezid).
gloss(p_ry_lehotzi_mezid, 'R\' Yehuda: and deliberately too, the money returns to its place').
locus(p_ry_lehotzi_mezid, 'Kiddushin.56a.1').
content(p_ry_lehotzi_mezid, din_baraita(mitkaven_lehotzi_maaser_sheni_lechullin_bemezid, yachzeru_damim_limkomam)).
prop(p_ry_maaser_mezid).
gloss(p_ry_maaser_mezid, 'R\' Yehuda in the mishna: with second tithe, deliberately -- he has betrothed').
locus(p_ry_maaser_mezid, 'Kiddushin.52b.8').
content(p_ry_maaser_mezid, din_mishnah(mekadesh_bemaaser_sheni_bemezid, mekudeshet)).
prop(p_elazar_isha_yodaat).
gloss(p_elazar_isha_yodaat, 'R\' Elazar: a woman knows that second-tithe money is not made profane through her, and she goes up and eats it in Jerusalem').
locus(p_elazar_isha_yodaat, 'Kiddushin.56a.2').
content(p_elazar_isha_yodaat, reason(kiddushei_maaser_sheni, isha_yodaat_sheein_mitchalel)).
prop(p_adam_yodea).
gloss(p_adam_yodea, 'R\' Yirmeya: but with an impure animal, slaves and land, a person knows that tithe money is not made profane onto them').
locus(p_adam_yodea, 'Kiddushin.56a.3').
prop(p_lokeach_tmeah).
gloss(p_lokeach_tmeah, 'the mishna: one does not buy an impure animal with second-tithe money, even in Jerusalem').
locus(p_lokeach_tmeah, 'Kiddushin.56a.3').
content(p_lokeach_tmeah, din_mishnah(lokeach_behema_tmeah_bemaot_maaser_sheni, asur)).
prop(p_lokeach_avadim).
gloss(p_lokeach_avadim, 'the mishna: nor slaves').
locus(p_lokeach_avadim, 'Kiddushin.56a.3').
content(p_lokeach_avadim, din_mishnah(lokeach_avadim_bemaot_maaser_sheni, asur)).
prop(p_lokeach_karkaot).
gloss(p_lokeach_karkaot, 'the mishna: nor land').
locus(p_lokeach_karkaot, 'Kiddushin.56a.3').
content(p_lokeach_karkaot, din_mishnah(lokeach_karkaot_bemaot_maaser_sheni, asur)).
prop(p_yochal_kenegdan).
gloss(p_yochal_kenegdan, 'the mishna: and if he bought [any of these], he eats corresponding to them').
locus(p_yochal_kenegdan, 'Kiddushin.56a.3').
content(p_yochal_kenegdan, din_mishnah(lakach_tmeah_avadim_vekarkaot_bemaot_maaser_sheni, yochal_kenegdan)).
prop(p_chavera).
gloss(p_chavera, 'rather, here we deal with a woman who is a chavera, who knows').
locus(p_chavera, 'Kiddushin.56a.4').
content(p_chavera, okimta(matnitin_mekadesh_bemaaser_sheni, isha_chavera)).
prop(p_shmuel_barach).
gloss(p_shmuel_barach, 'Shmuel: [the mishna speaks] where [the seller] fled').
locus(p_shmuel_barach, 'Kiddushin.56b.1').
content(p_shmuel_barach, okimta(din_yochal_kenegdan, mocher_barach)).
prop(p_kansinan_mocher).
gloss(p_kansinan_mocher, 'the reason is that he fled; had he not fled, we fine the seller').
locus(p_kansinan_mocher, 'Kiddushin.56b.1').
content(p_kansinan_mocher, din(mocher_bemaot_maaser_sheni_shelo_barach, kansinan_leih)).
prop(p_lav_achbera).
gloss(p_lav_achbera, 'it is not the mouse that steals but the hole that steals').
locus(p_lav_achbera, 'Kiddushin.56b.1').
content(p_lav_achbera, principle(lav_achbera_ganav_ela_chora_ganav)).
prop(p_heicha_deika_issura).
gloss(p_heicha_deika_issura, 'it is reasonable: wherever the forbidden thing is, there we fine').
locus(p_heicha_deika_issura, 'Kiddushin.56b.2').
content(p_heicha_deika_issura, principle(heicha_deika_issura_hatam_kansinan)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% moalin: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% scope_limited_to: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_shogeg_leachila vs p_shogeg_lekorban
incompatible_content(scope_limited_to(chilul_hekdesh_beshogeg, inyan_achila), scope_limited_to(chilul_hekdesh_beshogeg, inyan_korban)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.53b.3
commit(r_yirmeya, reason(shigegat_maaser_derabbi_yehuda, ein_isha_rotza), assert, actual).
% Kiddushin.53b.3
commit(r_yirmeya, reason(ein_isha_rotza_bemaaser, tircha_deorcha), assert, actual).
% Kiddushin.53b.3
commit(r_yirmeya, reason(ish_rotze_bemaaser, kinyan_isha_mimeila), assert, actual).
% Kiddushin.53b.3
commit(r_yirmeya, reason(shigegat_hekdesh_derabbi_meir, ein_shneihem_rotzim), assert, actual).
% Kiddushin.53b.4 -- איפכא מסתברא; his supports are put as questions (מי לא איכא למימר)
commit(r_yaakov, reason(shigegat_maaser_derabbi_yehuda, ein_shneihem_rotzim), assert, actual).
% Kiddushin.53b.4
commit(r_yaakov, reason(ein_isha_rotza_bemaaser, tircha_deorcha), assert, actual).
% Kiddushin.53b.4
commit(r_yaakov, reason(ein_ish_rotze_bemaaser, onsa_deorcha), assert, actual).
% Kiddushin.53b.4
commit(r_yaakov, reason(shigegat_hekdesh_derabbi_meir, ein_isha_rotza), assert, actual).
% Kiddushin.53b.5 -- בעא מיניה: מעות מהו שיצאו לחולין
commit(rava, din(maot_hekdesh_shekidesh_bahen_beshogeg, ein_yotzot_lechullin), query, actual).
% Kiddushin.53b.5
commit(rav_chisda, din(maot_hekdesh_shekidesh_bahen_beshogeg, ein_yotzot_lechullin), assert, actual).
% Kiddushin.53b.6 -- בעא מינה: במכר מאי
commit(rav_chiya_bar_avin, din(mecher_bemaot_hekdesh_beshogeg, lo_kana), query, actual).
% Kiddushin.53b.6
commit(rav_chisda, din(mecher_bemaot_hekdesh_beshogeg, lo_kana), assert, actual).
% Kiddushin.53b.7
commit(r_meir, status_like(chenvani, baal_habayit), assert, actual).
% Kiddushin.53b.7
commit(r_yehuda, status_like(chenvani, shulchani), assert, actual).
% Kiddushin.53b.8
commit(rav_chiya_bar_avin, din(chenvani_hotzi_maot_hekdesh, maal), assert, actual).
% Kiddushin.53b.8
commit(stam_53b, reading_of(divrei_r_meir_chenvani_kebaal_habayit, ledivrei_r_yehuda), assert, actual).
% Kiddushin.54a.1
commit(rav, lo_matzinu(r_meir, hekdesh_beshogeg_eino_mitchalel_bemezid_mitchalel), assert, actual).
% Kiddushin.54a.2
commit(rav, okimta(matnitin_mekadesh_behekdesh, kutnot_kehuna_shelo_balu), assert, actual).
% Kiddushin.54a.2
commit(rav, reason(din_kutnot_kehuna_shelo_balu, nitnu_lehanot_bahen), assert, actual).
% Kiddushin.54a.2
commit(rav, reason(nitnu_lehanot_bahen, lo_nitna_torah_lemalachei_hasharet), assert, actual).
% Kiddushin.54a.3
commit(r_meir, moalin(kutnot_kehuna_shebalu), assert, actual).
% Kiddushin.54a.3
commit(stam_53b, scope_limited_to(meilah_bekutnot_kehuna, kutnot_kehuna_shebalu), assert, actual).
% Kiddushin.54a.5
commit(mishnat_shekalim, din_mishnah(chomat_hair_umigdaloteha_vechol_tzorkei_hair, baim_mishirei_halishka), assert, actual).
% Kiddushin.54a.5
commit(mishnat_shekalim, din_mishnah(chomat_hair, baim_mishirei_halishka), assert, actual).
% Kiddushin.54a.5
commit(mishnat_shekalim, din_mishnah(migdalot_hair, baim_mishirei_halishka), assert, actual).
% Kiddushin.54a.5
commit(stam_53b, girsa(moalin_beshirei_halishka, r_yehuda), assert, actual).
% Kiddushin.54a.6
commit(stam_53b, girsa(moalin_beavnei_yerushalayim_shenashru, r_yehuda), assert, actual).
% Kiddushin.54a.7
commit(mishnat_nedarim, p_nedarim_list, assert, actual).
% Kiddushin.54a.7
commit(r_yehuda, din_mishnah(noder_beomer_yerushalayim, lo_amar_klum), assert, actual).
% Kiddushin.54a.8
commit(stam_53b, reason(noder_beomer_yerushalayim_lo_amar_klum, lo_amar_kirushalayim), entertain, hyp(h_lo_amar_kirushalayim)).
% Kiddushin.54a.8
commit(r_yehuda, din_baraita(noder_beomer_kirushalayim, lo_amar_klum), assert, actual).
% Kiddushin.54b.1
commit(stam_53b, trei_tannaei_aliba(r_yehuda), assert, actual).
% Kiddushin.54b.5
commit(beit_shammai, din_mishnah(kerem_revai, ein_lo_chomesh), assert, actual).
% Kiddushin.54b.5
commit(beit_shammai, din_mishnah(kerem_revai, ein_lo_biur), assert, actual).
% Kiddushin.54b.5
commit(beit_hillel, din_mishnah(kerem_revai, yesh_lo_chomesh), assert, actual).
% Kiddushin.54b.5
commit(beit_hillel, din_mishnah(kerem_revai, yesh_lo_biur), assert, actual).
% Kiddushin.54b.6
commit(beit_shammai, din_mishnah(kerem_revai, yesh_lo_peret), assert, actual).
% Kiddushin.54b.6
commit(beit_shammai, din_mishnah(kerem_revai, yesh_lo_olelot), assert, actual).
% Kiddushin.54b.6
commit(beit_hillel, din_mishnah(kerem_revai, kulo_lagat), assert, actual).
% Kiddushin.54b.8
commit(stam_53b, follows_view_of(din_beit_hillel_kerem_revai, r_yehuda), entertain, actual).
% Kiddushin.54b.8
commit(stam_53b, follows_view_of(din_beit_hillel_kerem_revai, r_meir), assert, actual).
% Kiddushin.54b.9
commit(mishnat_meilah, din_mishnah(shilach_beyad_pikeach_venizkar_lifnei_chenvani, chenvani_maal_lechsheyotzi), assert, actual).
% Kiddushin.54b.9
commit(stam_53b, follows_view_of(mishnat_shilach_beyad_pikeach, r_yehuda), assert, actual).
% Kiddushin.54b.10
commit(mishnat_maaser_sheni, din_mishnah(podeh_maaser_sheni_shelo, mosif_chomesh), assert, actual).
% Kiddushin.54b.10
commit(mishnat_maaser_sheni, din_mishnah(podeh_maaser_sheni_shenitan_lo_bematana, mosif_chomesh), assert, actual).
% Kiddushin.54b.10
commit(stam_53b, follows_view_of(mishnat_podeh_maaser_sheni_shelo, r_yehuda), entertain, actual).
% Kiddushin.54b.11
commit(stam_53b, follows_view_of(mishnat_podeh_maaser_sheni_shelo, r_meir), assert, actual).
% Kiddushin.54b.11
commit(stam_53b, okimta(mishnat_podeh_maaser_sheni_shelo, natan_lo_betivlo), assert, actual).
% Kiddushin.54b.12
commit(mishnat_maaser_sheni, din_mishnah(podeh_neta_revai_shelo, mosif_chomesh), assert, actual).
% Kiddushin.54b.12
commit(mishnat_maaser_sheni, din_mishnah(podeh_neta_revai_shenitan_lo_bematana, mosif_chomesh), assert, actual).
% Kiddushin.54b.12
commit(stam_53b, follows_view_of(mishnat_podeh_neta_revai_shelo, r_yehuda), entertain, actual).
% Kiddushin.54b.13
commit(stam_53b, follows_view_of(mishnat_podeh_neta_revai_shelo, r_meir), assert, actual).
% Kiddushin.54b.13
commit(stam_53b, okimta(mishnat_podeh_neta_revai_shelo, natan_lo_kesheu_smadar), assert, actual).
% Kiddushin.54b.13
commit(stam_53b, not_follows_view_of(mishnat_podeh_neta_revai_shelo, r_yosei), assert, actual).
% Kiddushin.54b.13
commit(r_yosei, asur(smadar), assert, actual).
% Kiddushin.54b.13
commit(r_yosei, reason(issur_smadar, smadar_pri), assert, actual).
% Kiddushin.54b.14
commit(mishnat_maaser_sheni, din_mishnah(mashach_maaser_sheni_besela_vehukar_lishtayim, noten_sela_umistaker_besela), assert, actual).
% Kiddushin.54b.14
commit(stam_53b, pasuk(venatan_hakesef_vekam_lo), assert, actual).
% Kiddushin.54b.14
commit(stam_53b, follows_view_of(mishnat_mashach_maaser_sheni_besela, r_meir), entertain, actual).
% Kiddushin.54b.15
commit(stam_53b, follows_view_of(mishnat_mashach_maaser_sheni_besela, r_yehuda), assert, actual).
% Kiddushin.54b.15
commit(stam_53b, reason(halakha_ke_r_meir_bemaaser_sheni, trei_stamei_mul_chad_stama), assert, actual).
% Kiddushin.54b.16
commit(rav_nachman_bar_yitzchak, halakha_ke(maaser_sheni, r_meir), assert, actual).
% Kiddushin.54b.16
commit(rav_nachman_bar_yitzchak, reason(halakha_ke_r_meir_bemaaser_sheni, tnan_babechirta_kevateih), assert, actual).
% Kiddushin.55a.1
commit(mishnat_shekalim, p_shiur_migdal_eder, assert, actual).
% Kiddushin.55a.1
commit(mishnat_shekalim, din_mishnah(behema_zachar_shenimtzet_leyad_yerushalayim, olah), assert, actual).
% Kiddushin.55a.1
commit(mishnat_shekalim, din_mishnah(behema_nekeva_shenimtzet_leyad_yerushalayim, shelamim), assert, actual).
% Kiddushin.55a.2
commit(r_oshaya, okimta(mishnat_behema_shenimtzet, ba_lachuv_bidmeihen), assert, actual).
% Kiddushin.55a.2
commit(r_oshaya, reading_of(zecharim_olot, chaishinan_shema_olot), assert, actual).
% Kiddushin.55a.2
commit(r_oshaya, follows_view_of(mishnat_behema_shenimtzet, r_meir), assert, actual).
% Kiddushin.55a.3
commit(mishnat_meilah, applies_only_to(moel_achar_moel, behemah_veklei_sharet), assert, actual).
% Kiddushin.55a.4
commit(mishnat_meilah, din_mishnah(rochvim_zeh_achar_zeh_al_behemat_hekdesh, kulam_maalu), assert, actual).
% Kiddushin.55a.4
commit(mishnat_meilah, din_mishnah(shotim_zeh_achar_zeh_bechos_zahav, kulam_maalu), assert, actual).
% Kiddushin.55a.4
commit(stam_53b, follows_view_of(mishnah_moel_achar_moel, r_yehuda), assert, actual).
% Kiddushin.55a.4 -- הא רבי מאיר
commit(stam_53b, follows_view_of(mishnat_behema_shenimtzet, r_meir), assert, actual).
% Kiddushin.55a.5
commit(stam_53b, reason(ein_kedushat_haguf_mitchalelet_beshogeg, ein_kavana_lehotzi_lechullin), assert, actual).
% Kiddushin.55a.5
commit(stam_53b, reason(kedushat_haguf_mitchalelet_bemezid, kavana_lehotzi_lechullin), assert, actual).
% Kiddushin.55a.6
commit(r_yaakov_merabanan, din(kodashim_kalim_bemezid, mitchalel), assert, actual).
% Kiddushin.55b.1
commit(r_yochanan, okimta(mishnat_behema_shenimtzet, mamtin_ad_shetumam), assert, actual).
% Kiddushin.55b.1
commit(r_yochanan, din(motzei_behema_leyad_yerushalayim, mevi_shtei_behemot_umatne), assert, actual).
% Kiddushin.55b.2
commit(stam_53b, din(motzei_behema_leyad_yerushalayim, mevi_gam_toda), assert, actual).
% Kiddushin.55b.2
commit(stam_53b, requires(toda, lechem), assert, actual).
% Kiddushin.55b.2
commit(stam_53b, din(motzei_behema_leyad_yerushalayim, mevi_gam_lechem), assert, actual).
% Kiddushin.55b.3
commit(stam_53b, din(asham, ben_shtei_shanim), assert, actual).
% Kiddushin.55b.3
commit(stam_53b, p_metzora_nazir_lo_shchichi, assert, actual).
% Kiddushin.55b.4
commit(stam_53b, din(pesach_bizmano, zehirin_bo), assert, actual).
% Kiddushin.55b.4
commit(stam_53b, din(pesach_shelo_bizmano, shelamim), assert, actual).
% Kiddushin.55b.5
commit(stam_53b, din(behema_shenimtzet_leyad_yerushalayim, neechal_bemumo), assert, actual).
% Kiddushin.55b.6
commit(stam_53b, din(motzei_behema_leyad_yerushalayim, mevi_gam_toda), assert, actual).
% Kiddushin.55b.6
commit(stam_53b, din(motzei_behema_leyad_yerushalayim, mevi_gam_lechem), assert, actual).
% Kiddushin.55b.7
commit(stam_53b, din(chatat, bat_shnata), assert, actual).
% Kiddushin.55b.7
commit(stam_53b, p_chatat_avra_shnata, assert, actual).
% Kiddushin.55b.8
commit(chananya_ben_chachinai, din_baraita(ez_bat_shnata_shenimtzet, lechatat), assert, actual).
% Kiddushin.55b.8
commit(abaye, reading_of(ez_bat_shnata_lechatat, kechatat), assert, actual).
% Kiddushin.55b.8
commit(abaye, din(ez_bat_shnata_shenimtzet, konsa_lakipa_umeta_meeleha), assert, actual).
% Kiddushin.55b.9
commit(baraita_lokeach_behema, din_baraita(lokeach_behema_bemaot_maaser_sheni, asur), assert, actual).
% Kiddushin.56a.1
commit(baraita_lokeach_behema, din_baraita(lakach_behema_bemaot_maaser_sheni_beshogeg, yachzeru_damim_limkomam), assert, actual).
% Kiddushin.56a.1
commit(baraita_lokeach_behema, din_baraita(lakach_behema_bemaot_maaser_sheni_bemezid, taaleh_veteachel_bamakom), assert, actual).
% Kiddushin.56a.1
commit(r_yehuda, scope_limited_to(din_lakach_behema_bemaot_maaser_sheni, mitkaven_leshem_shelamim), assert, actual).
% Kiddushin.56a.1
commit(r_yehuda, din_baraita(mitkaven_lehotzi_maaser_sheni_lechullin_beshogeg, yachzeru_damim_limkomam), assert, actual).
% Kiddushin.56a.1
commit(r_yehuda, din_baraita(mitkaven_lehotzi_maaser_sheni_lechullin_bemezid, yachzeru_damim_limkomam), assert, actual).
% Kiddushin.52b.8
commit(r_yehuda, din_mishnah(mekadesh_bemaaser_sheni_bemezid, mekudeshet), assert, actual).
% Kiddushin.56a.2
commit(r_elazar, reason(kiddushei_maaser_sheni, isha_yodaat_sheein_mitchalel), assert, actual).
% Kiddushin.56a.3
commit(r_yirmeya, p_adam_yodea, assert, actual).
% Kiddushin.56a.3
commit(mishnat_maaser_sheni, din_mishnah(lokeach_behema_tmeah_bemaot_maaser_sheni, asur), assert, actual).
% Kiddushin.56a.3
commit(mishnat_maaser_sheni, din_mishnah(lokeach_avadim_bemaot_maaser_sheni, asur), assert, actual).
% Kiddushin.56a.3
commit(mishnat_maaser_sheni, din_mishnah(lokeach_karkaot_bemaot_maaser_sheni, asur), assert, actual).
% Kiddushin.56a.3
commit(mishnat_maaser_sheni, din_mishnah(lakach_tmeah_avadim_vekarkaot_bemaot_maaser_sheni, yochal_kenegdan), assert, actual).
% Kiddushin.56a.4
commit(stam_53b, okimta(matnitin_mekadesh_bemaaser_sheni, isha_chavera), assert, actual).
% Kiddushin.56b.1
commit(shmuel, okimta(din_yochal_kenegdan, mocher_barach), assert, actual).
% Kiddushin.56b.1
commit(stam_53b, din(mocher_bemaot_maaser_sheni_shelo_barach, kansinan_leih), assert, actual).
% Kiddushin.56b.1
commit(stam_53b, principle(lav_achbera_ganav_ela_chora_ganav), assert, actual).
% Kiddushin.56b.2
commit(stam_53b, principle(heicha_deika_issura_hatam_kansinan), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taam_shtei_shegagot, taam_shigegat_maaser_vehekdesh).
party(m_taam_shtei_shegagot, r_yirmeya).
party(m_taam_shtei_shegagot, r_yaakov).
dispute(m_chenvani, chenvani_shehufkedu_etzlo_maot).
party(m_chenvani, r_meir).
party(m_chenvani, r_yehuda).
dispute(m_shkalim_atikim, meilah_bishkalim_atikim).
party(m_shkalim_atikim, r_yehuda).
party(m_shkalim_atikim, r_meir).
dispute(m_kerem_revai, din_kerem_revai).
party(m_kerem_revai, beit_shammai).
party(m_kerem_revai, beit_hillel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lo_amar_kirushalayim, p_lo_amar_kirushalayim).
% Kiddushin.54a.8
hypothesis_verdict(h_lo_amar_kirushalayim, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.53b.3
commit(r_yaakov, holds(r_yochanan, reason(achat_mishtei_shegagot, ein_isha_rotza)), assert, actual).
% Kiddushin.53b.3
commit(r_yaakov, holds(r_yochanan, reason(achat_mishtei_shegagot, ein_shneihem_rotzim)), assert, actual).
% Kiddushin.53b.8
commit(stam_53b, holds(r_meir, din(chenvani_hotzi_maot_hekdesh, lo_maal)), assert, actual).
% Kiddushin.54a.4
commit(baraita_shkalim_atikim, holds(r_yehuda, moalin(shkalim_chadashim)), assert, actual).
% Kiddushin.54a.4
commit(baraita_shkalim_atikim, holds(r_yehuda, ein_moalin(shkalim_atikim)), assert, actual).
% Kiddushin.54a.4
commit(baraita_shkalim_atikim, holds(r_meir, moalin(shkalim_atikim)), assert, actual).
% Kiddushin.54a.4
commit(baraita_shkalim_atikim, holds(r_meir, moalin(shirei_halishka)), assert, actual).
% Kiddushin.54a.6
commit(r_yishmael_bar_r_yitzchak, holds(r_meir, moalin(avnei_yerushalayim_shenashru)), assert, actual).
% Kiddushin.54b.2
commit(ulla, holds(bar_padda, din(hekdesh_bemezid, mitchalel)), assert, actual).
% Kiddushin.54b.2
commit(ulla, holds(bar_padda, din(hekdesh_beshogeg, eino_mitchalel)), assert, actual).
% Kiddushin.54b.2
commit(ulla, holds(bar_padda, scope_limited_to(chilul_hekdesh_beshogeg, inyan_korban)), assert, actual).
% Kiddushin.54b.2
commit(bar_padda, holds(r_meir, din(hekdesh_bemezid, mitchalel)), assert, actual).
% Kiddushin.54b.2
commit(bar_padda, holds(r_meir, din(hekdesh_beshogeg, eino_mitchalel)), assert, actual).
% Kiddushin.54b.3
commit(ravin, holds(bar_padda, din(hekdesh_bemezid, mitchalel)), assert, actual).
% Kiddushin.54b.3
commit(ravin, holds(bar_padda, din(hekdesh_beshogeg, eino_mitchalel)), assert, actual).
% Kiddushin.54b.3
commit(ravin, holds(bar_padda, scope_limited_to(chilul_hekdesh_beshogeg, inyan_achila)), assert, actual).
% Kiddushin.54b.3
commit(bar_padda, holds(r_meir, din(hekdesh_bemezid, mitchalel)), assert, actual).
% Kiddushin.54b.3
commit(bar_padda, holds(r_meir, din(hekdesh_beshogeg, eino_mitchalel)), assert, actual).
% Kiddushin.54b.4
commit(rav_nachman, holds(rav_adda_bar_ahava, halakha_ke(maaser_sheni, r_meir)), assert, actual).
% Kiddushin.54b.4
commit(rav_nachman, holds(rav_adda_bar_ahava, reason(halakha_ke_r_meir_bemaaser_sheni, stam_mishnah_kevateih)), assert, actual).
% Kiddushin.54b.4
commit(rav_nachman, holds(rav_adda_bar_ahava, halakha_ke(hekdesh, r_yehuda)), assert, actual).
% Kiddushin.54b.4
commit(rav_nachman, holds(rav_adda_bar_ahava, reason(halakha_ke_r_yehuda_behekdesh, stam_mishnah_kevateih)), assert, actual).
% Kiddushin.54b.7
commit(stam_53b, holds(beit_hillel, derived_from(din_kerem_revai, kodesh_kodesh_mimaaser)), assert, actual).
% Kiddushin.54b.7
commit(stam_53b, holds(beit_shammai, not_derived_from(din_kerem_revai, kodesh_kodesh_mimaaser)), assert, actual).
% Kiddushin.54b.8
commit(stam_53b, holds(r_yehuda, status(maaser_sheni, mamon_hedyot)), assert, actual).
% Kiddushin.54b.10
commit(stam_53b, holds(r_meir, status(maaser_sheni, mamon_gavoha)), assert, actual).
% Kiddushin.54b.11
commit(stam_53b, holds(r_meir, principle(matanot_shelo_hurmu_kemi_shelo_hurmu_damyan)), assert, actual).
% Kiddushin.55a.2
commit(r_oshaya, holds(r_meir, din(hekdesh_bemezid, mitchalel)), assert, actual).
% Kiddushin.55a.5
commit(stam_53b, holds(r_yehuda, din(hekdesh_beshogeg, mitchalel)), assert, actual).
% Kiddushin.55a.5
commit(stam_53b, holds(r_yehuda, din(kedushat_haguf, eino_mitchalel)), assert, actual).
% Kiddushin.55a.7
commit(r_chama_berabbi_akiva, holds(r_yosei_berabbi_chanina, din(hekdesh_bemezid, mitchalel)), assert, actual).
% Kiddushin.55a.7
commit(r_chama_berabbi_akiva, holds(r_yosei_berabbi_chanina, din(hekdesh_beshogeg, eino_mitchalel)), assert, actual).
% Kiddushin.55a.7
commit(r_chama_berabbi_akiva, holds(r_yosei_berabbi_chanina, din(kodshei_kodashim_bemezid, mitchalel)), assert, actual).
% Kiddushin.55a.7
commit(r_chama_berabbi_akiva, holds(r_yosei_berabbi_chanina, din(kodashim_kalim_bemezid, mitchalel)), assert, actual).
% Kiddushin.55a.7
commit(r_yosei_berabbi_chanina, holds(r_meir, din(hekdesh_bemezid, mitchalel)), assert, actual).
% Kiddushin.55a.7
commit(r_yosei_berabbi_chanina, holds(r_meir, din(hekdesh_beshogeg, eino_mitchalel)), assert, actual).
% Kiddushin.55a.7
commit(r_yosei_berabbi_chanina, holds(r_meir, din(kodshei_kodashim_bemezid, mitchalel)), assert, actual).
% Kiddushin.55a.7
commit(r_yosei_berabbi_chanina, holds(r_meir, din(kodashim_kalim_bemezid, mitchalel)), assert, actual).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% ולא ידענא הי מינייהו
heard_of(r_yaakov, p_hei_minayhu, false).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.54b.7 -- 'holy' - 'holy' from tithe: as tithe has the fifth and removal, so a fourth-year vineyard has the fifth and removal
schema_instance(gs_kodesh_kodesh_maaser, gezera_shava, kerem_revai_yesh_lo_chomesh_uviur).
schema_holder(gs_kodesh_kodesh_maaser, beit_hillel).
schema_source(gs_kodesh_kodesh_maaser, maaser_sheni).
schema_target(gs_kodesh_kodesh_maaser, kerem_revai).
% Kiddushin.55a.6 -- most sacred offerings are made profane; offerings of lesser sanctity, all the more so
schema_instance(kv_kodashim_kalim, kal_vachomer, kodashim_kalim_mitchalelin_bemezid).
schema_holder(kv_kodashim_kalim, r_yaakov_merabanan).
kv_lenient(kv_kodashim_kalim, kodshei_kodashim).
kv_strict(kv_kodashim_kalim, kodashim_kalim).
kv_property(kv_kodashim_kalim, mitchalel_bemezid).
% Kiddushin.55a.7 -- the same argument inside the statement R' Chama reports of R' Meir (through R' Yosei berabbi Chanina)
schema_instance(kv_kodashim_kalim_r_meir, kal_vachomer, kodashim_kalim_mitchalelin_bemezid).
schema_holder(kv_kodashim_kalim_r_meir, r_meir).
kv_lenient(kv_kodashim_kalim_r_meir, kodshei_kodashim).
kv_strict(kv_kodashim_kalim_r_meir, kodashim_kalim).
kv_property(kv_kodashim_kalim_r_meir, mitchalel_bemezid).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.53b.7 -- איתיביה: R' Meir and R' Yehuda differ only on whether a storekeeper is like a householder or a money-changer; all agree that if he spent it he committed me'ila
objection_against(din(mecher_bemaot_hekdesh_beshogeg, lo_kana), obj_chenvani).
objection_kind(obj_chenvani, meitivi).
objection_by(obj_chenvani, rav_chiya_bar_avin).
objection_source(obj_chenvani, p_dku_im_hotzi_maal).
%   answered at Kiddushin.53b.8: רבי מאיר לדבריו דרבי יהודה קאמר -- on my view even if he spent it there is no me'ila; on yours, concede at least that he is like a householder. And he said: no, like a money-changer
objection_answered(obj_chenvani, ans_lidvarav).
objection_answer_by(ans_lidvarav, stam_53b).
% Kiddushin.54a.3 -- מאי לאו אפילו לא בלו -- is it not so even if they have not worn out?
objection_against(reason(din_kutnot_kehuna_shelo_balu, nitnu_lehanot_bahen), obj_kutnot_shebalu).
objection_kind(obj_kutnot_shebalu, ta_shema).
objection_by(obj_kutnot_shebalu, stam_53b).
objection_source(obj_kutnot_shebalu, p_rm_kutnot_shebalu).
%   answered at Kiddushin.54a.3: לא, בבלו דוקא (= p_balu_davka)
objection_answered(obj_kutnot_shebalu, ans_balu_davka).
objection_answer_by(ans_balu_davka, stam_53b).
% Kiddushin.54a.4 -- R' Meir has me'ila in the remainder of the chamber. ואמאי? let us say: since they were given to be benefited from -- for the city wall and its towers come from that remainder
objection_against(reason(din_kutnot_kehuna_shelo_balu, nitnu_lehanot_bahen), obj_shirei_halishka).
objection_kind(obj_shirei_halishka, ta_shema).
objection_by(obj_shirei_halishka, stam_53b).
objection_source(obj_shirei_halishka, p_rm_moalin_shirei).
%   answered at Kiddushin.54a.5: לא תימא רבי מאיר, אלא אימא רבי יהודה (= p_girsa_shirei)
objection_answered(obj_shirei_halishka, ans_eima_ry_shirei).
objection_answer_by(ans_eima_ry_shirei, stam_53b).
% Kiddushin.54a.6 -- R' Meir has me'ila in the fallen stones of Jerusalem
objection_against(reason(din_kutnot_kehuna_shelo_balu, nitnu_lehanot_bahen), obj_avnei_yerushalayim).
objection_kind(obj_avnei_yerushalayim, ta_shema).
objection_by(obj_avnei_yerushalayim, stam_53b).
objection_source(obj_avnei_yerushalayim, p_rm_avnei_yerushalayim).
%   answered at Kiddushin.54a.6: לא תימא רבי מאיר, אלא אימא רבי יהודה (= p_girsa_avnei)
objection_answered(obj_avnei_yerushalayim, ans_eima_ry_avnei).
objection_answer_by(ans_eima_ry_avnei, stam_53b).
% Kiddushin.54a.7 -- אי רבי יהודה, ירושלים מי מיקדשא -- for R' Yehuda, is Jerusalem consecrated at all?
objection_against(girsa(moalin_beavnei_yerushalayim_shenashru, r_yehuda), obj_yerushalayim_mi_mikadsha).
objection_kind(obj_yerushalayim_mi_mikadsha, tnan).
objection_by(obj_yerushalayim_mi_mikadsha, stam_53b).
objection_source(obj_yerushalayim_mi_mikadsha, p_ry_omer_yerushalayim).
%   answered at Kiddushin.54b.1: תרי תנאי נינהו ואליבא דרבי יהודה (= p_trei_tannaei)
objection_answered(obj_yerushalayim_mi_mikadsha, ans_trei_tannaei_mishna).
objection_answer_by(ans_trei_tannaei_mishna, stam_53b).
% Kiddushin.54a.8 -- והתניא -- even one who says 'like Jerusalem' has said nothing, so the wording is not R' Yehuda's reason and the difficulty stands
objection_against(girsa(moalin_beavnei_yerushalayim_shenashru, r_yehuda), obj_kirushalayim_baraita).
objection_kind(obj_kirushalayim_baraita, tanya).
objection_by(obj_kirushalayim_baraita, stam_53b).
objection_source(obj_kirushalayim_baraita, p_ry_omer_kirushalayim).
%   answered at Kiddushin.54b.1: the same answer: two tannaim on R' Yehuda's view
objection_answered(obj_kirushalayim_baraita, ans_trei_tannaei_baraita).
objection_answer_by(ans_trei_tannaei_baraita, stam_53b).
% Kiddushin.54b.2 -- וכי מאחר דאין מתחלל, קרבן במאי מחייב -- since it is not made profane, for what is he liable to an offering? Not answered; אלא introduces Ravin's version
objection_against(scope_limited_to(chilul_hekdesh_beshogeg, inyan_korban), obj_korban_bemai).
objection_kind(obj_korban_bemai, svara).
objection_by(obj_korban_bemai, stam_53b).
objection_source(obj_korban_bemai, p_shogeg_eino_mitchalel).
% Kiddushin.54b.10 -- וכרבי יהודה במעשר מי לא תנן -- did we not also learn an anonymous mishna like R' Yehuda in tithe?
objection_against(reason(halakha_ke_r_meir_bemaaser_sheni, stam_mishnah_kevateih), obj_podeh_maaser).
objection_kind(obj_podeh_maaser, tnan).
objection_by(obj_podeh_maaser, stam_53b).
objection_source(obj_podeh_maaser, p_podeh_maaser_matana).
%   answered at Kiddushin.54b.11: לא, לעולם רבי מאיר -- he gave it to him untithed (= p_okimta_tivlei)
objection_answered(obj_podeh_maaser, ans_tivlei).
objection_answer_by(ans_tivlei, stam_53b).
% Kiddushin.54b.12 -- תא שמע: the fourth-year planting given as a gift -- is it not R' Yehuda?
objection_against(reason(halakha_ke_r_meir_bemaaser_sheni, stam_mishnah_kevateih), obj_podeh_neta).
objection_kind(obj_podeh_neta, ta_shema).
objection_by(obj_podeh_neta, stam_53b).
objection_source(obj_podeh_neta, p_podeh_neta_matana).
%   answered at Kiddushin.54b.13: לעולם רבי מאיר -- he gave it when it was budding (= p_okimta_smadar)
objection_answered(obj_podeh_neta, ans_smadar).
objection_answer_by(ans_smadar, stam_53b).
% Kiddushin.54b.14 -- תא שמע: he drew tithe at a sela and gains a sela -- is it not R' Yehuda?
objection_against(reason(halakha_ke_r_meir_bemaaser_sheni, stam_mishnah_kevateih), obj_mashach_besela).
objection_kind(obj_mashach_besela, ta_shema).
objection_by(obj_mashach_besela, stam_53b).
objection_source(obj_mashach_besela, p_mashach_besela).
%   answered at Kiddushin.54b.15: it is R' Yehuda, but here one anonymous mishna and here two (= p_trei_stamei)
objection_answered(obj_mashach_besela, ans_trei_stamei).
objection_answer_by(ans_trei_stamei, stam_53b).
%   answered at Kiddushin.54b.16: we learned like R' Meir in the Bechirta (= p_bechirta)
objection_answered(obj_mashach_besela, ans_bechirta).
objection_answer_by(ans_bechirta, rav_nachman_bar_yitzchak).
% Kiddushin.54b.16 -- ואי סתמא דוקא, מה לי חד סתמא מה לי תרי סתמי -- if an anonymous mishna is decisive, what is one or two to me?
objection_against(reason(halakha_ke_r_meir_bemaaser_sheni, trei_stamei_mul_chad_stama), obj_mah_li_chad).
objection_kind(obj_mah_li_chad, svara).
objection_by(obj_mah_li_chad, stam_53b).
% Kiddushin.55a.2 -- אלא זכרים, עולות הוא דהוו, זבחי שלמים לא הוו -- are males only burnt offerings and not peace offerings?
objection_against(din_mishnah(behema_zachar_shenimtzet_leyad_yerushalayim, olah), obj_shelamim_lo_havu).
objection_kind(obj_shelamim_lo_havu, svara).
objection_by(obj_shelamim_lo_havu, stam_53b).
%   answered at Kiddushin.55a.2: he comes to be liable for their value, and it means: we are concerned that they may be burnt offerings
objection_answered(obj_shelamim_lo_havu, ans_oshaya_chaishinan).
objection_answer_by(ans_oshaya_chaishinan, r_oshaya).
%   answered at Kiddushin.55b.1: אלא אמר רבי יוחנן: he waits until it is blemished, brings two animals and stipulates
objection_answered(obj_shelamim_lo_havu, ans_yochanan_mamtin).
objection_answer_by(ans_yochanan_mamtin, r_yochanan).
% Kiddushin.55a.3 -- וקדושת הגוף מי מתחלל -- is sanctity of the body made profane? but we learned of me'ila after me'ila with an animal and service vessels, where all commit me'ila
objection_against(follows_view_of(mishnat_behema_shenimtzet, r_meir), obj_kedushat_haguf).
objection_kind(obj_kedushat_haguf, tnan).
objection_by(obj_kedushat_haguf, stam_53b).
objection_source(obj_kedushat_haguf, p_ein_moel_achar_moel).
%   answered at Kiddushin.55a.4: ההיא רבי יהודה היא, הא רבי מאיר (= p_moel_ke_ry)
objection_answered(obj_kedushat_haguf, ans_hahi_ry_ha_rm).
objection_answer_by(ans_hahi_ry_ha_rm, stam_53b).
% Kiddushin.55a.5 -- מדרבי יהודה נשמע לרבי מאיר -- as for R' Yehuda sanctity of the body is not made profane though hekdesh is, so for R' Meir
objection_against(follows_view_of(mishnat_behema_shenimtzet, r_meir), obj_midrabbi_yehuda).
objection_kind(obj_midrabbi_yehuda, svara).
objection_by(obj_midrabbi_yehuda, stam_53b).
objection_source(obj_midrabbi_yehuda, p_ry_kedushat_haguf).
%   answered at Kiddushin.55a.5: there he does not intend to take them out to chullin; here he does (= p_lo_mechaven, p_mechaven)
objection_answered(obj_midrabbi_yehuda, ans_mechaven).
objection_answer_by(ans_mechaven, stam_53b).
% Kiddushin.55a.6 -- אימר דשמעת ליה לרבי מאיר בקדשי קדשים, בקדשים קלים מי שמעת ליה
objection_against(follows_view_of(mishnat_behema_shenimtzet, r_meir), obj_kodashim_kalim).
objection_kind(obj_kodashim_kalim, svara).
objection_by(obj_kodashim_kalim, stam_53b).
%   answered at Kiddushin.55a.6: a kal vachomer from most sacred offerings (= kv_kodashim_kalim)
objection_answered(obj_kodashim_kalim, ans_kal_vachomer).
objection_answer_by(ans_kal_vachomer, r_yaakov_merabanan).
% Kiddushin.55b.1 -- תהי בה רבי יוחנן: וכי אומרים לו לאדם: עמוד וחטא בשביל שתזכה -- does one tell a person: rise and sin so that you may gain?
objection_against(okimta(mishnat_behema_shenimtzet, ba_lachuv_bidmeihen), obj_amod_vachata).
objection_kind(obj_amod_vachata, svara).
objection_by(obj_amod_vachata, r_yochanan).
% Kiddushin.55b.2 -- דילמא תודה היא -- perhaps it is a thanks offering
objection_against(din_mishnah(behema_zachar_shenimtzet_leyad_yerushalayim, olah), obj_toda_zachar).
objection_kind(obj_toda_zachar, svara).
objection_by(obj_toda_zachar, stam_53b).
%   answered at Kiddushin.55b.2: he brings a thanks offering too
objection_answered(obj_toda_zachar, ans_toda_zachar).
objection_answer_by(ans_toda_zachar, stam_53b).
% Kiddushin.55b.2 -- והא בעיא לחם -- but it requires bread (asked again of the female at 55b.6)
objection_against(din(motzei_behema_leyad_yerushalayim, mevi_gam_toda), obj_baya_lechem).
objection_kind(obj_baya_lechem, svara).
objection_by(obj_baya_lechem, stam_53b).
objection_source(obj_baya_lechem, p_toda_baya_lechem).
%   answered at Kiddushin.55b.2: he brings bread too
objection_answered(obj_baya_lechem, ans_mevi_lechem).
objection_answer_by(ans_mevi_lechem, stam_53b).
% Kiddushin.55b.3 -- ודילמא אשם הוא -- perhaps it is a guilt offering
objection_against(din_mishnah(behema_zachar_shenimtzet_leyad_yerushalayim, olah), obj_asham).
objection_kind(obj_asham, svara).
objection_by(obj_asham, stam_53b).
%   answered at Kiddushin.55b.3: a guilt offering is two years old, and what was found is one year old
objection_answered(obj_asham, ans_asham_ben_shtayim).
objection_answer_by(ans_asham_ben_shtayim, stam_53b).
% Kiddushin.55b.3 -- ודילמא אשם מצורע הוא, אשם נזיר הוא
objection_against(din_mishnah(behema_zachar_shenimtzet_leyad_yerushalayim, olah), obj_asham_metzora_nazir).
objection_kind(obj_asham_metzora_nazir, svara).
objection_by(obj_asham_metzora_nazir, stam_53b).
%   answered at Kiddushin.55b.3: לא שכיחי -- they are not common
objection_answered(obj_asham_metzora_nazir, ans_lo_shchichi).
objection_answer_by(ans_lo_shchichi, stam_53b).
% Kiddushin.55b.4 -- ודילמא פסח הוא
objection_against(din_mishnah(behema_zachar_shenimtzet_leyad_yerushalayim, olah), obj_pesach).
objection_kind(obj_pesach, svara).
objection_by(obj_pesach, stam_53b).
%   answered at Kiddushin.55b.4: in its time they are careful with it; not in its time it is a peace offering
objection_answered(obj_pesach, ans_pesach).
objection_answer_by(ans_pesach, stam_53b).
% Kiddushin.55b.5 -- ודילמא בכור ומעשר נינהו
objection_against(din_mishnah(behema_zachar_shenimtzet_leyad_yerushalayim, olah), obj_bechor_umaaser).
objection_kind(obj_bechor_umaaser, svara).
objection_by(obj_bechor_umaaser, stam_53b).
%   answered at Kiddushin.55b.5: for what law? to be eaten in their blemish -- these too are eaten in their blemish
objection_answered(obj_bechor_umaaser, ans_bemuman).
objection_answer_by(ans_bemuman, stam_53b).
% Kiddushin.55b.6 -- דילמא תודה היא -- perhaps the female is a thanks offering
objection_against(din_mishnah(behema_nekeva_shenimtzet_leyad_yerushalayim, shelamim), obj_toda_nekeva).
objection_kind(obj_toda_nekeva, svara).
objection_by(obj_toda_nekeva, stam_53b).
%   answered at Kiddushin.55b.6: he brings a thanks offering too, and bread too
objection_answered(obj_toda_nekeva, ans_toda_nekeva).
objection_answer_by(ans_toda_nekeva, stam_53b).
% Kiddushin.55b.7 -- ודילמא חטאת היא
objection_against(din_mishnah(behema_nekeva_shenimtzet_leyad_yerushalayim, shelamim), obj_chatat).
objection_kind(obj_chatat, svara).
objection_by(obj_chatat, stam_53b).
%   answered at Kiddushin.55b.7: a sin offering is in its first year, and what was found is two years old
objection_answered(obj_chatat, ans_chatat_bat_shnata).
objection_answer_by(ans_chatat_bat_shnata, stam_53b).
% Kiddushin.55b.7 -- ודילמא חטאת שעברה שנתה
objection_against(din_mishnah(behema_nekeva_shenimtzet_leyad_yerushalayim, shelamim), obj_chatat_avra_shnata).
objection_kind(obj_chatat_avra_shnata, svara).
objection_by(obj_chatat_avra_shnata, stam_53b).
%   answered at Kiddushin.55b.7: לא שכיח -- it is not common
objection_answered(obj_chatat_avra_shnata, ans_lo_shchiach).
objection_answer_by(ans_lo_shchiach, stam_53b).
% Kiddushin.55b.8 -- לחטאת סלקא דעתך -- for a sin offering, can you think so?
objection_against(din_baraita(ez_bat_shnata_shenimtzet, lechatat), obj_lechatat_salka).
objection_kind(obj_lechatat_salka, svara).
objection_by(obj_lechatat_salka, stam_53b).
%   answered at Kiddushin.55b.8: כחטאת -- like a sin offering: he brings it into a cell and it dies of itself (= p_abaye_kechatat)
objection_answered(obj_lechatat_salka, ans_kechatat).
objection_answer_by(ans_kechatat, abaye).
% Kiddushin.56a.2 -- והאנן תנן: רבי יהודה אומר: במזיד – קידש
objection_against(din_baraita(mitkaven_lehotzi_maaser_sheni_lechullin_bemezid, yachzeru_damim_limkomam), obj_bemezid_kidesh).
objection_kind(obj_bemezid_kidesh, tnan).
objection_by(obj_bemezid_kidesh, stam_53b).
objection_source(obj_bemezid_kidesh, p_ry_maaser_mezid).
%   answered at Kiddushin.56a.2: a woman knows that the money is not made profane through her, and goes up and eats it in Jerusalem (= p_elazar_isha_yodaat)
objection_answered(obj_bemezid_kidesh, ans_isha_yodaat).
objection_answer_by(ans_isha_yodaat, r_elazar).
% Kiddushin.56a.3 -- מתקיף לה רבי ירמיה: with an impure animal, slaves and land a person knows the money is not made profane onto them, yet the mishna says he eats corresponding to them
objection_against(reason(kiddushei_maaser_sheni, isha_yodaat_sheein_mitchalel), obj_behema_tmeah).
objection_kind(obj_behema_tmeah, tnan).
objection_by(obj_behema_tmeah, r_yirmeya).
objection_source(obj_behema_tmeah, p_yochal_kenegdan).
%   answered at Kiddushin.56a.4: אלא הכא באשה חבירה עסקינן, דידעה (= p_chavera)
objection_answered(obj_behema_tmeah, ans_chavera).
objection_answer_by(ans_chavera, stam_53b).
% Kiddushin.56a.5 -- ואמאי? יחזרו דמיו למקומם, כי התם -- let the money return to its place, as there
objection_against(din_mishnah(lakach_tmeah_avadim_vekarkaot_bemaot_maaser_sheni, yochal_kenegdan), obj_yachzeru_damim).
objection_kind(obj_yachzeru_damim, svara).
objection_by(obj_yachzeru_damim, stam_53b).
objection_source(obj_yachzeru_damim, p_ry_lehotzi_mezid).
%   answered at Kiddushin.56b.1: כשברח -- where he fled (= p_shmuel_barach)
objection_answered(obj_yachzeru_damim, ans_barach).
objection_answer_by(ans_barach, shmuel).
% Kiddushin.56b.1 -- ונקנסיה ללוקח -- let us fine the buyer
objection_against(din(mocher_bemaot_maaser_sheni_shelo_barach, kansinan_leih), obj_niknseih_lelokeach).
objection_kind(obj_niknseih_lelokeach, svara).
objection_by(obj_niknseih_lelokeach, stam_53b).
%   answered at Kiddushin.56b.1: לאו עכברא גנב אלא חורא גנב (= p_lav_achbera)
objection_answered(obj_niknseih_lelokeach, ans_chora_ganav).
objection_answer_by(ans_chora_ganav, stam_53b).
% Kiddushin.56b.2 -- ואי לא עכברא, חורא מאי קעביד -- but without the mouse, what does the hole do?
objection_against(principle(lav_achbera_ganav_ela_chora_ganav), obj_chora_mai_kaavid).
objection_kind(obj_chora_mai_kaavid, svara).
objection_by(obj_chora_mai_kaavid, stam_53b).
%   answered at Kiddushin.56b.2: it is reasonable to fine where the forbidden thing is (= p_heicha_deika_issura)
objection_answered(obj_chora_mai_kaavid, ans_heicha_deika_issura).
objection_answer_by(ans_heicha_deika_issura, stam_53b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.54b.5 -- כרבי מאיר במעשר, מאי היא – דתנן: the fourth-year vineyard, where Beit Hillel are found to hold like R' Meir
support(reason(halakha_ke_r_meir_bemaaser_sheni, stam_mishnah_kevateih), s_kerem_revai).
support_kind(s_kerem_revai, svara).
support_by(s_kerem_revai, stam_53b).
support_source(s_kerem_revai, p_bh_ke_rm).
% Kiddushin.54b.9 -- כרבי יהודה בהקדש מאי היא – דתנן: he sent it by a competent person
support(reason(halakha_ke_r_yehuda_behekdesh, stam_mishnah_kevateih), s_pikeach).
support_kind(s_pikeach, svara).
support_by(s_pikeach, stam_53b).
support_source(s_pikeach, p_mishnat_pikeach).
% Kiddushin.55a.7 -- איתמר נמי -- R' Chama berabbi Akiva reports the same of R' Meir: equally most sacred and lesser offerings
support(din(kodashim_kalim_bemezid, mitchalel), s_itmar_nami).
support_kind(s_itmar_nami, mesaya).
support_by(s_itmar_nami, stam_53b).
support_source(s_itmar_nami, p_kodshei_kodashim_mitchalelin).
% Kiddushin.55b.8 -- אשתכח בת שנתה, מאי? תניא -- the baraita brought for the case of one found in its first year, as Abaye reads it
support(din(ez_bat_shnata_shenimtzet, konsa_lakipa_umeta_meeleha), s_chananya).
support_kind(s_chananya, svara).
support_by(s_chananya, stam_53b).
support_source(s_chananya, p_chananya_lechatat).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Kiddushin.54b.8 -- ובית הלל אומרים כמעשר, כמאן סבירא להו
reading_frame(f_beit_hillel_kemaan, din_beit_hillel_kerem_revai).
% אי כרבי יהודה ... אלא לאו כרבי מאיר: the text moves from the one straight to the other
frame_exhaustive(f_beit_hillel_kemaan).
frame_supports(f_beit_hillel_kemaan, reason(halakha_ke_r_meir_bemaaser_sheni, stam_mishnah_kevateih)).
frame_alternative(f_beit_hillel_kemaan, follows_view_of(din_beit_hillel_kerem_revai, r_yehuda)).
%   eliminated at Kiddushin.54b.8: אמאי כולו לגת? האמר מעשר ממון הדיוט הוא
eliminated_by(follows_view_of(din_beit_hillel_kerem_revai, r_yehuda), e_amai_kulo_lagat).
elimination_by(e_amai_kulo_lagat, stam_53b).
frame_alternative(f_beit_hillel_kemaan, follows_view_of(din_beit_hillel_kerem_revai, r_meir)).
% Kiddushin.54b.10 -- מני -- whose is the mishna of redeeming tithe received as a gift?
reading_frame(f_podeh_maaser_mani, mishnat_podeh_maaser_sheni_shelo).
frame_alternative(f_podeh_maaser_mani, follows_view_of(mishnat_podeh_maaser_sheni_shelo, r_meir)).
%   eliminated at Kiddushin.54b.10: מי מצי יהיב ליה במתנה? והאמר: מעשר ממון גבוה הוא
eliminated_by(follows_view_of(mishnat_podeh_maaser_sheni_shelo, r_meir), e_mi_matzi_yahiv_maaser).
elimination_by(e_mi_matzi_yahiv_maaser, stam_53b).
%   rebuffed at Kiddushin.54b.11: he gave it to him untithed, and he holds that gifts not separated are as if not separated
elimination_rebuffed(e_mi_matzi_yahiv_maaser, rb_tivlei).
frame_alternative(f_podeh_maaser_mani, follows_view_of(mishnat_podeh_maaser_sheni_shelo, r_yehuda)).
% Kiddushin.54b.12 -- מני -- whose is the mishna of redeeming a fourth-year planting?
reading_frame(f_podeh_neta_mani, mishnat_podeh_neta_revai_shelo).
frame_alternative(f_podeh_neta_mani, follows_view_of(mishnat_podeh_neta_revai_shelo, r_meir)).
%   eliminated at Kiddushin.54b.12: מי מצי יהיב ליה? והא גמרי קדש קדש ממעשר
eliminated_by(follows_view_of(mishnat_podeh_neta_revai_shelo, r_meir), e_mi_matzi_yahiv_neta).
elimination_by(e_mi_matzi_yahiv_neta, stam_53b).
%   rebuffed at Kiddushin.54b.13: he gave it to him when it was budding
elimination_rebuffed(e_mi_matzi_yahiv_neta, rb_smadar).
frame_alternative(f_podeh_neta_mani, follows_view_of(mishnat_podeh_neta_revai_shelo, r_yehuda)).
% Kiddushin.54b.14 -- מני -- whose is the mishna of drawing tithe at a sela?
reading_frame(f_mashach_mani, mishnat_mashach_maaser_sheni_besela).
frame_alternative(f_mashach_mani, follows_view_of(mishnat_mashach_maaser_sheni_besela, r_meir)).
%   eliminated at Kiddushin.54b.14: אמאי משתכר בסלע? ונתן את הכסף וקם לו אמר רחמנא
eliminated_by(follows_view_of(mishnat_mashach_maaser_sheni_besela, r_meir), e_venatan_hakesef).
elimination_by(e_venatan_hakesef, stam_53b).
frame_alternative(f_mashach_mani, follows_view_of(mishnat_mashach_maaser_sheni_besela, r_yehuda)).
