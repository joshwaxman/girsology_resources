% Compiled from ketubot_38a_nitarsa_venitgarsha_uveger_bakever.svara.yaml by compile_svara.py
% sugya: ketubot_38a_nitarsa_venitgarsha_uveger_bakever  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei_hagelili, tanna).
voice(r_akiva, tanna).
voice(r_akiva_dematnitin, shita).
voice(r_akiva_debaraita, shita).
voice(baraita_asher_lo_orasa, baraita).
voice(baraita_mohar_habetulot, baraita).
voice(rav_nachman_bar_yitzchak, amora).
voice(rabba, amora).
voice(tanna_knasah_leaviha, baraita).
voice(yesh_omrim, baraita).
voice(rav_chisda, amora).
voice(abaye, amora).
voice(rava, amora).
voice(rav_beivai, amora).
voice(baraita_shalosh_nashim, baraita).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(shmuel, amora).
voice(mar_bar_rav_ashi, amora).
voice(baraita_nisset, baraita).
voice(matnitin_nedarim, mishnah).
voice(stam_38a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_knas).
gloss(p_ein_knas, 'R\' Yosei HaGelili: a young woman who was betrothed and divorced has no fine').
locus(p_ein_knas, 'Ketubot.38a.6').
content(p_ein_knas, ein_lo(naara_shenitarsa_venitgarsha, knas)).
prop(p_yesh_knas).
gloss(p_yesh_knas, 'R\' Akiva: she has a fine').
locus(p_yesh_knas, 'Ketubot.38a.6').
content(p_yesh_knas, yesh_lo(naara_shenitarsa_venitgarsha, knas)).
prop(p_ra_leatzmah).
gloss(p_ra_leatzmah, 'R\' Akiva in the mishna: and her fine is her own').
locus(p_ra_leatzmah, 'Ketubot.38a.6').
content(p_ra_leatzmah, belongs_to(knas_naara_shenitarsa_venitgarsha, atzmah)).
prop(p_ryh_makor).
gloss(p_ryh_makor, 'R\' Yosei HaGelili\'s reason: the verse says \'who was not betrothed\' (Deut 22:28)').
locus(p_ryh_makor, 'Ketubot.38a.7').
content(p_ryh_makor, derived_from(ptur_knas_naara_shenitarsa_venitgarsha, asher_lo_orasa)).
prop(p_ryh_diyuk).
gloss(p_ryh_diyuk, '[R\' Yosei HaGelili:] so if she was betrothed, she has no fine').
locus(p_ryh_diyuk, 'Ketubot.38a.7').
content(p_ryh_diyuk, verse_teaches(asher_lo_orasa, orasa_ein_la_knas)).
prop(p_ra_diyuk).
gloss(p_ra_diyuk, 'and R\' Akiva? \'who was not betrothed\' -- to her father; so if she was betrothed -- to herself').
locus(p_ra_diyuk, 'Ketubot.38a.7').
content(p_ra_diyuk, verse_teaches(asher_lo_orasa, lo_orasa_laaviha_orasa_leatzmah)).
prop(p_naara_velo_bogeret).
gloss(p_naara_velo_bogeret, '\'naara\' and not a grown woman -- excluded [from the fine] entirely').
locus(p_naara_velo_bogeret, 'Ketubot.38a.8').
content(p_naara_velo_bogeret, excludes(naara_dechtiv_biknas, bogeret)).
prop(p_betula_velo_beula).
gloss(p_betula_velo_beula, '\'virgin\' and not a non-virgin -- excluded [from the fine] entirely').
locus(p_betula_velo_beula, 'Ketubot.38a.8').
content(p_betula_velo_beula, excludes(betula_dechtiv_biknas, beula)).
prop(p_ryh_prat).
gloss(p_ryh_prat, 'baraita, R\' Yosei HaGelili: \'who was not betrothed\' -- to exclude a young woman who was betrothed and divorced, who has no fine').
locus(p_ryh_prat, 'Ketubot.38a.9').
content(p_ryh_prat, excludes(asher_lo_orasa, naara_shenitarsa_venitgarsha)).
prop(p_ra_laav).
gloss(p_ra_laav, 'baraita, R\' Akiva: she has a fine, and her fine is her father\'s').
locus(p_ra_laav, 'Ketubot.38a.9').
content(p_ra_laav, belongs_to(knas_naara_shenitarsa_venitgarsha, av)).
prop(p_av_kiddushin).
gloss(p_av_kiddushin, 'her father is entitled to the money of her betrothal').
locus(p_av_kiddushin, 'Ketubot.38a.9').
content(p_av_kiddushin, belongs_to(kesef_kiddushei_bat, av)).
prop(p_av_knas).
gloss(p_av_knas, 'and her father is entitled to the money of her fine').
locus(p_av_knas, 'Ketubot.38a.9').
content(p_av_knas, belongs_to(knas_naara, av)).
prop(p_av_kiddushin_nitgarsha).
gloss(p_av_kiddushin_nitgarsha, 'the money of her betrothal is her father\'s even though she was betrothed and divorced').
locus(p_av_kiddushin_nitgarsha, 'Ketubot.38a.9').
content(p_av_kiddushin_nitgarsha, belongs_to(kesef_kiddushei_naara_shenitarsa_venitgarsha, av)).
prop(p_mufneh).
gloss(p_mufneh, 'R\' Akiva: if so, why does it say \'who was not betrothed\'? it is free, to compare to it and to derive from it a gezera shava').
locus(p_mufneh, 'Ketubot.38a.10').
content(p_mufneh, mufneh(asher_lo_orasa)).
prop(p_orasa_legs).
gloss(p_orasa_legs, '\'who was not betrothed\' is for the gezera shava: it is said here [of rape] and said there [of seduction, Ex 22:15]').
locus(p_orasa_legs, 'Ketubot.38a.10').
content(p_orasa_legs, needed_for(asher_lo_orasa, gezera_shava_asher_lo_orasa)).
prop(p_ones_chamishim).
gloss(p_ones_chamishim, 'here [in rape] it is fifty').
locus(p_ones_chamishim, 'Ketubot.38a.10').
content(p_ones_chamishim, shiur(knas_ones, chamishim)).
prop(p_mefateh_chamishim).
gloss(p_mefateh_chamishim, 'so there too [in seduction] it is fifty').
locus(p_mefateh_chamishim, 'Ketubot.38a.10').
content(p_mefateh_chamishim, shiur(knas_mefateh, chamishim)).
prop(p_mefateh_shkalim).
gloss(p_mefateh_shkalim, 'there [in seduction] it is shekels').
locus(p_mefateh_shkalim, 'Ketubot.38a.10').
content(p_mefateh_shkalim, din(knas_mefateh, shkalim)).
prop(p_ones_shkalim).
gloss(p_ones_shkalim, 'so here too [in rape] it is shekels').
locus(p_ones_shkalim, 'Ketubot.38a.10').
content(p_ones_shkalim, din(knas_ones, shkalim)).
prop(p_ipcha).
gloss(p_ipcha, '(proposed) say: \'virgin\' is for the gezera shava ...').
locus(p_ipcha, 'Ketubot.38b.1').
content(p_ipcha, needed_for(betula_dechtiv_biknas, gezera_shava_betula)).
prop(p_mistabra_korei).
gloss(p_mistabra_korei, 'it stands to reason that \'who was not betrothed\' is for the gezera shava, for I [still] read \'naara, virgin\' of her').
locus(p_mistabra_korei, 'Ketubot.38b.2').
content(p_mistabra_korei, reason(asher_lo_orasa_ligzera_shava, korei_bah_naara_betula)).
prop(p_adaraba).
gloss(p_adaraba, '(countered) on the contrary: \'virgin\' is for the gezera shava, for I [still] read \'who was not betrothed\' of her').
locus(p_adaraba, 'Ketubot.38b.2').
content(p_adaraba, reason(betula_ligzera_shava, korei_bah_asher_lo_orasa)).
prop(p_lo_ishtani).
gloss(p_lo_ishtani, 'it stands to reason: this one [the non-virgin], her body has changed; and that one [betrothed and divorced], her body has not changed').
locus(p_lo_ishtani, 'Ketubot.38b.2').
content(p_lo_ishtani, reason(asher_lo_orasa_ligzera_shava, lo_ishtani_gufah)).
prop(p_kemohar).
gloss(p_kemohar, 'baraita: \'he shall weigh money like the mohar of virgins\' (Ex 22:16) -- that this be like the mohar of virgins, and the mohar of virgins like this').
locus(p_kemohar, 'Ketubot.38b.3').
content(p_kemohar, verse_teaches(kesef_yishkol_kemohar_habetulot, zeh_kemohar_habetulot_umohar_habetulot_kazeh)).
prop(p_ryh_mohar).
gloss(p_ryh_mohar, 'and whence does R\' Yosei HaGelili have this? he derives it from what was taught on \'he shall weigh money like the mohar of virgins\'').
locus(p_ryh_mohar, 'Ketubot.38b.3').
content(p_ryh_mohar, derived_from(hashvaat_knas_ones_umefateh, kesef_yishkol_kemohar_habetulot)).
prop(p_trei_tannaei).
gloss(p_trei_tannaei, 'two tannaim, and on R\' Akiva\'s view').
locus(p_trei_tannaei, 'Ketubot.38b.4').
content(p_trei_tannaei, trei_tannaei_aliba(r_akiva)).
prop(p_gs_lo_mapka).
gloss(p_gs_lo_mapka, 'for R\' Akiva of the mishna, the gezera shava does not come and take the verse out of its plain sense entirely').
locus(p_gs_lo_mapka, 'Ketubot.38b.5').
content(p_gs_lo_mapka, lo_yatza_midei_pshuto(asher_lo_orasa)).
prop(p_gs_mapka).
gloss(p_gs_mapka, '(the difficulty) but for R\' Akiva of the baraita, the gezera shava comes and takes [the verse] out of its plain sense entirely').
locus(p_gs_mapka, 'Ketubot.38b.5').
content(p_gs_mapka, yatza_midei_pshuto(asher_lo_orasa)).
prop(p_rnby).
gloss(p_rnby, 'Rav Nachman bar Yitzchak: read in it \'who is not an arusa\'').
locus(p_rnby, 'Ketubot.38b.6').
content(p_rnby, reading_of(asher_lo_orasa, asher_lo_arusa)).
prop(p_arusa_skila).
gloss(p_arusa_skila, 'an arusa is a matter of stoning').
locus(p_arusa_skila, 'Ketubot.38b.6').
content(p_arusa_skila, onesh(ba_al_naara_meorasa, skila)).
prop(p_chiddush).
gloss(p_chiddush, 'since the fine is a novelty that the Torah introduced, even though he is killed he pays').
locus(p_chiddush, 'Ketubot.38b.6').
content(p_chiddush, reason(mumat_meshalem_knas, chiddush_shechidsha_torah_biknas)).
prop(p_arusa_ein_knas).
gloss(p_arusa_ein_knas, '[what the verse so read teaches, against \'one might have said\':] one who comes upon an arusa does not pay the fine').
locus(p_arusa_ein_knas, 'Ketubot.38b.6').
content(p_arusa_ein_knas, patur(ba_al_naara_meorasa, knas)).
prop(p_rabba_kera).
gloss(p_rabba_kera, '[Rabba] holds like R\' Akiva of the mishna').
locus(p_rabba_kera, 'Ketubot.38b.7').
content(p_rabba_kera, follows_view_of(rabba, r_akiva_dematnitin)).
prop(p_knasah_leaviha).
gloss(p_knasah_leaviha, 'baraita: her fine -- to whom? to her father').
locus(p_knasah_leaviha, 'Ketubot.38b.8').
content(p_knasah_leaviha, belongs_to(knas_debaraita_knasah_lemi, av)).
prop(p_knasah_leatzmah).
gloss(p_knasah_leatzmah, 'and some say: to herself').
locus(p_knasah_leatzmah, 'Ketubot.38b.8').
content(p_knasah_leatzmah, belongs_to(knas_debaraita_knasah_lemi, atzmah)).
prop(p_rch_okimta).
gloss(p_rch_okimta, 'Rav Chisda: here we are dealing with a young woman who was betrothed and divorced').
locus(p_rch_okimta, 'Ketubot.38b.8').
content(p_rch_okimta, okimta(baraita_knasah_lemi, naara_shenitarsa_venitgarsha)).
prop(p_rch_plugta).
gloss(p_rch_plugta, 'Rav Chisda: and they dispute the dispute of R\' Akiva of the mishna and R\' Akiva of the baraita').
locus(p_rch_plugta, 'Ketubot.38b.8').
content(p_rch_plugta, depends_on_dispute(m_knasah_lemi, m_r_akiva_matnitin_uvaraita)).
prop(p_abaye_meta).
gloss(p_abaye_meta, 'Abaye: if he came upon her and she died, he is exempt').
locus(p_abaye_meta, 'Ketubot.38b.9').
content(p_abaye_meta, patur(ba_al_naara_vameta, knas)).
prop(p_abaye_meta_makor).
gloss(p_abaye_meta_makor, 'Abaye: for it is said \'and he shall give to the father of the young woman\' (Deut 22:29)').
locus(p_abaye_meta_makor, 'Ketubot.38b.9').
content(p_abaye_meta_makor, derived_from(ptur_ba_al_naara_vameta, venatan_laavi_hanaara)).
prop(p_abaye_meta_derash).
gloss(p_abaye_meta_derash, 'Abaye: -- and not to the father of a dead one').
locus(p_abaye_meta_derash, 'Ketubot.38b.9').
content(p_abaye_meta_derash, verse_teaches(venatan_laavi_hanaara, laavi_naara_velo_laavi_meta)).
prop(p_pshita_leabaye).
gloss(p_pshita_leabaye, 'a matter that was plain to Abaye was a question to Rava').
locus(p_pshita_leabaye, 'Ketubot.38b.9').
prop(p_yesh_beger).
gloss(p_yesh_beger, '(asked) there is maturing in the grave').
locus(p_yesh_beger, 'Ketubot.38b.10').
content(p_yesh_beger, principle(yesh_beger_bakever)).
prop(p_baya_livnah).
gloss(p_baya_livnah, '(first version of what Rava asked) there is maturing in the grave, and it [the fine] is her son\'s; or perhaps there is not, and it is her father\'s').
locus(p_baya_livnah, 'Ketubot.38b.10').
content(p_baya_livnah, reading_of(baya_derava_beger_bakever, knas_livnah_o_leaviha)).
prop(p_baya_pakaa).
gloss(p_baya_pakaa, 'rather, this is what he asked: there is maturing in the grave, and the father[\'s right] has lapsed; or perhaps there is not, and the father[\'s right] has not lapsed').
locus(p_baya_pakaa, 'Ketubot.39a.4').
content(p_baya_pakaa, reading_of(baya_derava_beger_bakever, pakaa_av_o_lo)).
prop(p_mita_osa_bagrut).
gloss(p_mita_osa_bagrut, '(asked, in Mar bar Rav Ashi\'s version) death makes for bagrut').
locus(p_mita_osa_bagrut, 'Ketubot.39a.4').
content(p_mita_osa_bagrut, principle(mita_osa_bagrut)).
prop(p_moch_ketana).
gloss(p_moch_ketana, 'three women have relations with a resorbent: a minor').
locus(p_moch_ketana, 'Ketubot.39a.1').
content(p_moch_ketana, din_baraita(ketana, meshameshet_bemoch)).
prop(p_moch_meuberet).
gloss(p_moch_meuberet, 'and a pregnant woman').
locus(p_moch_meuberet, 'Ketubot.39a.1').
content(p_moch_meuberet, din_baraita(meuberet, meshameshet_bemoch)).
prop(p_moch_menika).
gloss(p_moch_menika, 'and a nursing woman').
locus(p_moch_menika, 'Ketubot.39a.1').
content(p_moch_menika, din_baraita(menika, meshameshet_bemoch)).
prop(p_ketana_shema_tamut).
gloss(p_ketana_shema_tamut, 'a minor -- lest she conceive and die').
locus(p_ketana_shema_tamut, 'Ketubot.39a.1').
content(p_ketana_shema_tamut, reason(ketana_meshameshet_bemoch, shema_titaber_vetamut)).
prop(p_meuberet_sandal).
gloss(p_meuberet_sandal, 'a pregnant woman -- lest she make her fetus a \'sandal\'').
locus(p_meuberet_sandal, 'Ketubot.39a.1').
content(p_meuberet_sandal, reason(meuberet_meshameshet_bemoch, shema_taaseh_ubarah_sandal)).
prop(p_menika_tigmol).
gloss(p_menika_tigmol, 'a nursing woman -- lest she wean her son').
locus(p_menika_tigmol, 'Ketubot.39a.1').
content(p_menika_tigmol, reason(menika_meshameshet_bemoch, shema_tigmol_et_bnah)).
prop(p_eizohi_ketana).
gloss(p_eizohi_ketana, 'and who is the minor? from eleven years and one day until twelve years and one day').
locus(p_eizohi_ketana, 'Ketubot.39a.2').
content(p_eizohi_ketana, defined_as(ketana_meshameshet_bemoch, bat_achat_esre_veyom_ad_shteim_esre_veyom)).
prop(p_pachot_kedarkah).
gloss(p_pachot_kedarkah, 'R\' Meir: under that [age] she has relations in her usual way').
locus(p_pachot_kedarkah, 'Ketubot.39a.2').
content(p_pachot_kedarkah, din_baraita(pchuta_mibat_achat_esre_veyom, meshameshet_kedarkah)).
prop(p_yater_kedarkah).
gloss(p_yater_kedarkah, 'R\' Meir: and over that [age] she has relations in her usual way').
locus(p_yater_kedarkah, 'Ketubot.39a.2').
content(p_yater_kedarkah, din_baraita(yetera_al_bat_shteim_esre_veyom, meshameshet_kedarkah)).
prop(p_ch_zo_vezo).
gloss(p_ch_zo_vezo, 'the Sages: both this one and that one have relations in the usual way').
locus(p_ch_zo_vezo, 'Ketubot.39a.2').
content(p_ch_zo_vezo, din_baraita(achat_zo_veachat_zo_bemoch, meshameshet_kedarkah)).
prop(p_ch_ketana).
gloss(p_ch_ketana, 'the Sages: the minor [included in \'both this one and that one\'] has relations in her usual way').
locus(p_ch_ketana, 'Ketubot.39a.2').
content(p_ch_ketana, din_baraita(ketana, meshameshet_kedarkah)).
prop(p_ch_yerachamu).
gloss(p_ch_yerachamu, 'the Sages: and from Heaven they will have mercy').
locus(p_ch_yerachamu, 'Ketubot.39a.2').
content(p_ch_yerachamu, reason(meshameshet_kedarkah_velo_bemoch, min_hashamayim_yerachamu)).
prop(p_ch_shomer_petaim).
gloss(p_ch_shomer_petaim, 'the Sages: because it is said \'the Lord preserves the simple\' (Ps 116:6)').
locus(p_ch_shomer_petaim, 'Ketubot.39a.2').
content(p_ch_shomer_petaim, derived_from(min_hashamayim_yerachamu, shomer_petaim_hashem)).
prop(p_ibra_naara).
gloss(p_ibra_naara, '(entertained) and if you say that she conceived while a naara and bore while a naara').
locus(p_ibra_naara, 'Ketubot.39a.3').
content(p_ibra_naara, okimta(baya_derava_beger_bakever, ibra_veyalda_kshehi_naara)).
prop(p_shita_yarchei).
gloss(p_shita_yarchei, 'but does one give birth in six months? [no]').
locus(p_shita_yarchei, 'Ketubot.39a.3').
content(p_shita_yarchei, din(isha, eina_yoledet_beshisha_chodashim)).
prop(p_shmuel_shisha).
gloss(p_shmuel_shisha, 'Shmuel: between naarut and bagrut there are only six months').
locus(p_shmuel_shisha, 'Ketubot.39a.3').
content(p_shmuel_shisha, shiur(bein_naarut_levagrut, shisha_chodashim)).
prop(p_bitzir_tfei).
gloss(p_bitzir_tfei, '(entertained) and if you say: it is fewer [than six] that there is not, but more there is').
locus(p_bitzir_tfei, 'Ketubot.39a.3').
content(p_bitzir_tfei, reading_of(memra_shmuel_shisha_chodashim, bitzir_leika_tfei_ika)).
prop(p_ela_kaamar).
gloss(p_ela_kaamar, 'but he said \'only\' [six and no more]').
locus(p_ela_kaamar, 'Ketubot.39a.3').
content(p_ela_kaamar, reading_of(memra_shmuel_shisha_chodashim, shisha_velo_yoter)).
prop(p_nitarsa_laav).
gloss(p_nitarsa_laav, 'if he came upon her and she was then betrothed, [the fine is still] her father\'s (Rava\'s question; what Abaye\'s reply comes to)').
locus(p_nitarsa_laav, 'Ketubot.39a.5').
content(p_nitarsa_laav, belongs_to(knas_ba_aleha_venitarsa, av)).
prop(p_lo_ktiv_arusa).
gloss(p_lo_ktiv_arusa, 'Abaye: is it written \'and he shall give to the father of the young woman who is not an arusa\'? [it is not]').
locus(p_lo_ktiv_arusa, 'Ketubot.39a.5').
content(p_lo_ktiv_arusa, lo_ktiv_be(venatan_laavi_hanaara, asher_lo_arusa)).
prop(p_nisset_leatzmah).
gloss(p_nisset_leatzmah, 'baraita: if he came upon her and she was then married, [the fine is] her own').
locus(p_nisset_leatzmah, 'Ketubot.39a.5').
content(p_nisset_leatzmah, belongs_to(knas_ba_aleha_venisset, atzmah)).
prop(p_lo_ktiv_nesua).
gloss(p_lo_ktiv_nesua, 'Rava: is it written \'and he shall give to the father of the young woman who is not married\'? [it is not]').
locus(p_lo_ktiv_nesua, 'Ketubot.39a.5').
content(p_lo_ktiv_nesua, lo_ktiv_be(venatan_laavi_hanaara, asher_lo_nesua)).
prop(p_bagrut_motzia).
gloss(p_bagrut_motzia, 'Abaye: bagrut takes her out of the father\'s domain').
locus(p_bagrut_motzia, 'Ketubot.39a.6').
content(p_bagrut_motzia, motzi(bagrut, reshut_haav)).
prop(p_nisuin_motziin).
gloss(p_nisuin_motziin, 'Abaye: and marriage takes her out of the father\'s domain').
locus(p_nisuin_motziin, 'Ketubot.39a.6').
content(p_nisuin_motziin, motzi(nisuin, reshut_haav)).
prop(p_bagra_leatzmah).
gloss(p_bagra_leatzmah, 'Abaye: with bagrut, if he came upon her and she then matured, [the fine is] her own').
locus(p_bagra_leatzmah, 'Ketubot.39a.6').
content(p_bagra_leatzmah, belongs_to(knas_ba_aleha_uvagra, atzmah)).
prop(p_erusin_lo_motziin).
gloss(p_erusin_lo_motziin, 'Abaye: but betrothal -- does it take her out of the father\'s domain entirely? [it does not]').
locus(p_erusin_lo_motziin, 'Ketubot.39a.6').
content(p_erusin_lo_motziin, lo_motzi(erusin, reshut_haav_legamrei)).
prop(p_mefirin).
gloss(p_mefirin, 'mishna: a betrothed naara -- her father and her husband annul her vows').
locus(p_mefirin, 'Ketubot.39a.6').
content(p_mefirin, mefer(av_uvaal, nidrei_naara_meorasa)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% belongs_to: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_knasah_leatzmah vs p_knasah_leaviha
incompatible_content(belongs_to(knas_debaraita_knasah_lemi, atzmah), belongs_to(knas_debaraita_knasah_lemi, av)).
% p_ra_laav vs p_ra_leatzmah
incompatible_content(belongs_to(knas_naara_shenitarsa_venitgarsha, av), belongs_to(knas_naara_shenitarsa_venitgarsha, atzmah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.38a.6
commit(r_yosei_hagelili, ein_lo(naara_shenitarsa_venitgarsha, knas), assert, actual).
% Ketubot.38a.6 -- common to the mishna and the baraita
commit(r_akiva, yesh_lo(naara_shenitarsa_venitgarsha, knas), assert, actual).
% Ketubot.38a.7 -- given by the stam as his reason; the baraita (38a.9) has the derasha in his own name
commit(r_yosei_hagelili, derived_from(ptur_knas_naara_shenitarsa_venitgarsha, asher_lo_orasa), assert, actual).
% Ketubot.38a.7 -- as the stam explains him
commit(r_yosei_hagelili, verse_teaches(asher_lo_orasa, orasa_ein_la_knas), assert, actual).
% Ketubot.38a.7
commit(stam_38a, verse_teaches(asher_lo_orasa, lo_orasa_laaviha_orasa_leatzmah), assert, aliba(r_akiva)).
% Ketubot.38a.8
commit(stam_38a, excludes(naara_dechtiv_biknas, bogeret), assert, actual).
% Ketubot.38a.8
commit(stam_38a, excludes(betula_dechtiv_biknas, beula), assert, actual).
% Ketubot.38a.9
commit(r_yosei_hagelili, excludes(asher_lo_orasa, naara_shenitarsa_venitgarsha), assert, actual).
% Ketubot.38a.9
commit(r_akiva_debaraita, belongs_to(kesef_kiddushei_bat, av), assert, actual).
% Ketubot.38a.9
commit(r_akiva_debaraita, belongs_to(knas_naara, av), assert, actual).
% Ketubot.38a.9
commit(r_akiva_debaraita, belongs_to(kesef_kiddushei_naara_shenitarsa_venitgarsha, av), assert, actual).
% Ketubot.38a.10
commit(r_akiva_debaraita, mufneh(asher_lo_orasa), assert, actual).
% Ketubot.38a.10
commit(r_akiva_debaraita, needed_for(asher_lo_orasa, gezera_shava_asher_lo_orasa), assert, actual).
% Ketubot.38a.10
commit(r_akiva_debaraita, shiur(knas_ones, chamishim), assert, actual).
% Ketubot.38a.10
commit(r_akiva_debaraita, shiur(knas_mefateh, chamishim), assert, actual).
% Ketubot.38a.10
commit(r_akiva_debaraita, din(knas_mefateh, shkalim), assert, actual).
% Ketubot.38a.10
commit(r_akiva_debaraita, din(knas_ones, shkalim), assert, actual).
% Ketubot.38a.6
commit(r_akiva_dematnitin, belongs_to(knas_naara_shenitarsa_venitgarsha, atzmah), assert, actual).
% Ketubot.38a.9
commit(r_akiva_debaraita, belongs_to(knas_naara_shenitarsa_venitgarsha, av), assert, actual).
% Ketubot.38b.1
commit(stam_38a, needed_for(betula_dechtiv_biknas, gezera_shava_betula), entertain, actual).
% Ketubot.38b.1 -- the other half of the proposed reversal: ואשר לא אורסה -- פרט לנערה שנתארסה ונתגרשה
commit(stam_38a, excludes(asher_lo_orasa, naara_shenitarsa_venitgarsha), entertain, actual).
% Ketubot.38b.2
commit(stam_38a, reason(asher_lo_orasa_ligzera_shava, korei_bah_naara_betula), assert, actual).
% Ketubot.38b.2
commit(stam_38a, reason(betula_ligzera_shava, korei_bah_asher_lo_orasa), entertain, actual).
% Ketubot.38b.2
commit(stam_38a, reason(asher_lo_orasa_ligzera_shava, lo_ishtani_gufah), assert, actual).
% Ketubot.38b.3
commit(baraita_mohar_habetulot, verse_teaches(kesef_yishkol_kemohar_habetulot, zeh_kemohar_habetulot_umohar_habetulot_kazeh), assert, actual).
% Ketubot.38b.3 -- the stam's account of R' Yosei HaGelili's source
commit(stam_38a, derived_from(hashvaat_knas_ones_umefateh, kesef_yishkol_kemohar_habetulot), assert, actual).
% Ketubot.38b.4
commit(stam_38a, trei_tannaei_aliba(r_akiva), assert, actual).
% Ketubot.38b.5
commit(stam_38a, lo_yatza_midei_pshuto(asher_lo_orasa), assert, aliba(r_akiva_dematnitin)).
% Ketubot.38b.5
commit(stam_38a, yatza_midei_pshuto(asher_lo_orasa), entertain, actual).
% Ketubot.38b.6
commit(rav_nachman_bar_yitzchak, reading_of(asher_lo_orasa, asher_lo_arusa), assert, actual).
% Ketubot.38b.6
commit(stam_38a, onesh(ba_al_naara_meorasa, skila), assert, actual).
% Ketubot.38b.6 -- סלקא דעתך אמינא
commit(stam_38a, reason(mumat_meshalem_knas, chiddush_shechidsha_torah_biknas), entertain, actual).
% Ketubot.38b.6
commit(stam_38a, patur(ba_al_naara_meorasa, knas), assert, aliba(rav_nachman_bar_yitzchak)).
% Ketubot.38b.7
commit(rabba, reason(mumat_meshalem_knas, chiddush_shechidsha_torah_biknas), assert, actual).
% Ketubot.38b.7
commit(stam_38a, follows_view_of(rabba, r_akiva_dematnitin), assert, actual).
% Ketubot.38b.8
commit(tanna_knasah_leaviha, belongs_to(knas_debaraita_knasah_lemi, av), assert, actual).
% Ketubot.38b.8
commit(yesh_omrim, belongs_to(knas_debaraita_knasah_lemi, atzmah), assert, actual).
% Ketubot.38b.8
commit(rav_chisda, okimta(baraita_knasah_lemi, naara_shenitarsa_venitgarsha), assert, actual).
% Ketubot.38b.8
commit(rav_chisda, depends_on_dispute(m_knasah_lemi, m_r_akiva_matnitin_uvaraita), assert, actual).
% Ketubot.38b.9
commit(abaye, patur(ba_al_naara_vameta, knas), assert, actual).
% Ketubot.38b.9
commit(abaye, derived_from(ptur_ba_al_naara_vameta, venatan_laavi_hanaara), assert, actual).
% Ketubot.38b.9
commit(abaye, verse_teaches(venatan_laavi_hanaara, laavi_naara_velo_laavi_meta), assert, actual).
% Ketubot.38b.9
commit(stam_38a, p_pshita_leabaye, assert, actual).
% Ketubot.38b.10
commit(rava, principle(yesh_beger_bakever), query, actual).
% Ketubot.38b.10
commit(stam_38a, reading_of(baya_derava_beger_bakever, knas_livnah_o_leaviha), entertain, hyp(h_baya_livnah)).
% Ketubot.39a.1 -- the recital closes דברי רבי מאיר (39a.2)
commit(r_meir, din_baraita(ketana, meshameshet_bemoch), assert, actual).
% Ketubot.39a.1
commit(r_meir, din_baraita(meuberet, meshameshet_bemoch), assert, actual).
% Ketubot.39a.1
commit(r_meir, din_baraita(menika, meshameshet_bemoch), assert, actual).
% Ketubot.39a.1
commit(r_meir, reason(ketana_meshameshet_bemoch, shema_titaber_vetamut), assert, actual).
% Ketubot.39a.1
commit(r_meir, reason(meuberet_meshameshet_bemoch, shema_taaseh_ubarah_sandal), assert, actual).
% Ketubot.39a.1
commit(r_meir, reason(menika_meshameshet_bemoch, shema_tigmol_et_bnah), assert, actual).
% Ketubot.39a.2
commit(r_meir, defined_as(ketana_meshameshet_bemoch, bat_achat_esre_veyom_ad_shteim_esre_veyom), assert, actual).
% Ketubot.39a.2
commit(r_meir, din_baraita(pchuta_mibat_achat_esre_veyom, meshameshet_kedarkah), assert, actual).
% Ketubot.39a.2
commit(r_meir, din_baraita(yetera_al_bat_shteim_esre_veyom, meshameshet_kedarkah), assert, actual).
% Ketubot.39a.2
commit(chachamim, din_baraita(achat_zo_veachat_zo_bemoch, meshameshet_kedarkah), assert, actual).
% Ketubot.39a.2
commit(chachamim, din_baraita(ketana, meshameshet_kedarkah), assert, actual).
% Ketubot.39a.2
commit(chachamim, reason(meshameshet_kedarkah_velo_bemoch, min_hashamayim_yerachamu), assert, actual).
% Ketubot.39a.2
commit(chachamim, derived_from(min_hashamayim_yerachamu, shomer_petaim_hashem), assert, actual).
% Ketubot.39a.3
commit(stam_38a, okimta(baya_derava_beger_bakever, ibra_veyalda_kshehi_naara), entertain, hyp(h_ibra_naara)).
% Ketubot.39a.3
commit(stam_38a, din(isha, eina_yoledet_beshisha_chodashim), assert, actual).
% Ketubot.39a.3
commit(shmuel, shiur(bein_naarut_levagrut, shisha_chodashim), assert, actual).
% Ketubot.39a.3
commit(stam_38a, reading_of(memra_shmuel_shisha_chodashim, bitzir_leika_tfei_ika), entertain, hyp(h_bitzir_tfei)).
% Ketubot.39a.3
commit(stam_38a, reading_of(memra_shmuel_shisha_chodashim, shisha_velo_yoter), assert, actual).
% Ketubot.39a.4
commit(stam_38a, reading_of(baya_derava_beger_bakever, pakaa_av_o_lo), assert, actual).
% Ketubot.39a.4
commit(mar_bar_rav_ashi, principle(mita_osa_bagrut), query, actual).
% Ketubot.39a.5
commit(rava, belongs_to(knas_ba_aleha_venitarsa, av), query, actual).
% Ketubot.39a.5 -- his reply is only the rhetorical 'is it written ...?'; that the fine stays the father's is what it comes to, and what 39a.6 defends
commit(abaye, belongs_to(knas_ba_aleha_venitarsa, av), assert, actual).
% Ketubot.39a.5
commit(abaye, lo_ktiv_be(venatan_laavi_hanaara, asher_lo_arusa), assert, actual).
% Ketubot.39a.5
commit(baraita_nisset, belongs_to(knas_ba_aleha_venisset, atzmah), assert, actual).
% Ketubot.39a.5
commit(rava, lo_ktiv_be(venatan_laavi_hanaara, asher_lo_nesua), assert, actual).
% Ketubot.39a.6
commit(abaye, motzi(bagrut, reshut_haav), assert, actual).
% Ketubot.39a.6
commit(abaye, motzi(nisuin, reshut_haav), assert, actual).
% Ketubot.39a.6
commit(abaye, belongs_to(knas_ba_aleha_uvagra, atzmah), assert, actual).
% Ketubot.39a.6
commit(abaye, lo_motzi(erusin, reshut_haav_legamrei), assert, actual).
% Ketubot.39a.6
commit(matnitin_nedarim, mefer(av_uvaal, nidrei_naara_meorasa), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_knas_nitarsa_venitgarsha, knas_naara_shenitarsa_venitgarsha).
party(m_knas_nitarsa_venitgarsha, r_yosei_hagelili).
party(m_knas_nitarsa_venitgarsha, r_akiva).
dispute(m_r_akiva_matnitin_uvaraita, baal_knas_naara_shenitarsa_venitgarsha).
party(m_r_akiva_matnitin_uvaraita, r_akiva_dematnitin).
party(m_r_akiva_matnitin_uvaraita, r_akiva_debaraita).
dispute(m_knasah_lemi, baal_knas_debaraita_knasah_lemi).
party(m_knasah_lemi, tanna_knasah_leaviha).
party(m_knasah_lemi, yesh_omrim).
dispute(m_meshamshot_bemoch, shalosh_nashim_meshamshot_bemoch).
party(m_meshamshot_bemoch, r_meir).
party(m_meshamshot_bemoch, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_baya_livnah, p_baya_livnah).
% Ketubot.39a.4
hypothesis_verdict(h_baya_livnah, reductio).
hypothesis(h_ibra_naara, p_ibra_naara).
% Ketubot.39a.3
hypothesis_verdict(h_ibra_naara, reductio).
hypothesis(h_bitzir_tfei, p_bitzir_tfei).
% Ketubot.39a.3
hypothesis_verdict(h_bitzir_tfei, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.38a.6
commit(r_akiva_dematnitin, holds(r_akiva, yesh_lo(naara_shenitarsa_venitgarsha, knas)), assert, actual).
% Ketubot.38a.6
commit(r_akiva_dematnitin, holds(r_akiva, belongs_to(knas_naara_shenitarsa_venitgarsha, atzmah)), assert, actual).
% Ketubot.38a.9
commit(r_akiva_debaraita, holds(r_akiva, yesh_lo(naara_shenitarsa_venitgarsha, knas)), assert, actual).
% Ketubot.38a.9
commit(r_akiva_debaraita, holds(r_akiva, belongs_to(knas_naara_shenitarsa_venitgarsha, av)), assert, actual).
% Ketubot.38a.9
commit(baraita_asher_lo_orasa, holds(r_yosei_hagelili, excludes(asher_lo_orasa, naara_shenitarsa_venitgarsha)), assert, actual).
% Ketubot.38a.9
commit(baraita_asher_lo_orasa, holds(r_yosei_hagelili, ein_lo(naara_shenitarsa_venitgarsha, knas)), assert, actual).
% Ketubot.39a.1
commit(baraita_shalosh_nashim, holds(r_meir, din_baraita(ketana, meshameshet_bemoch)), assert, actual).
% Ketubot.39a.2
commit(baraita_shalosh_nashim, holds(chachamim, din_baraita(achat_zo_veachat_zo_bemoch, meshameshet_kedarkah)), assert, actual).
% Ketubot.39a.1
commit(rav_beivai, holds(baraita_shalosh_nashim, din_baraita(ketana, meshameshet_bemoch)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_beger_bakever).
verdict(q_beger_bakever, teiku).
question(q_mita_osa_bagrut).
verdict(q_mita_osa_bagrut, teiku).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.38a.9 -- והדין נותן: her father is entitled to her betrothal money and to her fine money; as her betrothal money is her father's even though she was betrothed and divorced, so her fine money is her father's even though she was betrothed and divorced
schema_instance(din_kesef_kiddusheha, din_hu, knas_naara_shenitarsa_venitgarsha_laav).
schema_holder(din_kesef_kiddusheha, r_akiva_debaraita).
schema_source(din_kesef_kiddusheha, kesef_kiddushei_bat).
schema_target(din_kesef_kiddusheha, knas_naara).
schema_factor(din_kesef_kiddusheha, zechut_haav).
% Ketubot.38a.10 -- נאמר כאן אשר לא אורשה ונאמר להלן אשר לא אורשה: as here [rape] fifty, so there [seduction] fifty
schema_instance(gs_chamishim, gezera_shava, knas_mefateh_chamishim).
schema_holder(gs_chamishim, r_akiva_debaraita).
schema_source(gs_chamishim, knas_ones).
schema_target(gs_chamishim, knas_mefateh).
schema_factor(gs_chamishim, asher_lo_orasa).
% Ketubot.38a.10 -- the same gezera shava, the other way: as there [seduction] shekels, so here [rape] shekels
schema_instance(gs_shkalim, gezera_shava, knas_ones_shkalim).
schema_holder(gs_shkalim, r_akiva_debaraita).
schema_source(gs_shkalim, knas_mefateh).
schema_target(gs_shkalim, knas_ones).
schema_factor(gs_shkalim, asher_lo_orasa).
% Ketubot.39a.6 -- הואיל ובגרות מוציאה מרשות אב ונישואין מוציאין מרשות אב: as with bagrut, if he came upon her and she matured it is her own, so with marriage, if he came upon her and she was married it is her own
schema_instance(ba_nisuin_mibagrut, binyan_av, knas_ba_aleha_venisset_leatzmah).
schema_holder(ba_nisuin_mibagrut, abaye).
schema_source(ba_nisuin_mibagrut, bagrut).
schema_target(ba_nisuin_mibagrut, nisuin).
schema_factor(ba_nisuin_mibagrut, motzi_mireshut_haav).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.38a.8 -- אלא מעתה, 'naara' and not a bogeret -- is it there too, to herself? 'virgin' and not a non-virgin -- there too, to herself? rather, entirely [excluded]; here too, entirely
objection_against(verse_teaches(asher_lo_orasa, lo_orasa_laaviha_orasa_leatzmah), obj_ela_meata).
objection_kind(obj_ela_meata, svara).
objection_by(obj_ela_meata, stam_38a).
objection_source(obj_ela_meata, p_naara_velo_bogeret).
%   answered at Ketubot.38a.9: אמר לך רבי עקיבא: this 'who was not betrothed' he needs for what was taught [the gezera shava of 38a.10]
objection_answered(obj_ela_meata, a_mibaei_lechidetanya).
objection_answer_by(a_mibaei_lechidetanya, stam_38a).
% Ketubot.38a.11 -- ורבי עקיבא, מאי חזית: why 'who was not betrothed' for the gezera shava and 'virgin' to exclude a non-virgin? say 'virgin' for the gezera shava, and 'who was not betrothed' to exclude the betrothed and divorced
objection_against(needed_for(asher_lo_orasa, gezera_shava_asher_lo_orasa), obj_mai_chazit).
objection_kind(obj_mai_chazit, svara).
objection_by(obj_mai_chazit, stam_38a).
objection_source(obj_mai_chazit, p_ipcha).
%   answered at Ketubot.38b.2: מסתברא -- for I still read 'naara, virgin' of her (= p_mistabra_korei)
objection_answered(obj_mai_chazit, a_mistabra_korei).
objection_answer_by(a_mistabra_korei, stam_38a).
% Ketubot.38b.2 -- אדרבה: 'virgin' for the gezera shava, for I still read 'who was not betrothed' of her
objection_against(reason(asher_lo_orasa_ligzera_shava, korei_bah_naara_betula), obj_adaraba).
objection_kind(obj_adaraba, svara).
objection_by(obj_adaraba, stam_38a).
objection_source(obj_adaraba, p_adaraba).
%   answered at Ketubot.38b.2: מסתברא: this one's body has changed and that one's body has not (= p_lo_ishtani)
objection_answered(obj_adaraba, a_ishtani_gufah).
objection_answer_by(a_ishtani_gufah, stam_38a).
% Ketubot.38b.4 -- קשיא דרבי עקיבא אדרבי עקיבא -- the mishna gives the fine to her, the baraita to her father, both in R' Akiva's name
objection_against(belongs_to(knas_naara_shenitarsa_venitgarsha, atzmah), obj_ra_adera).
objection_kind(obj_ra_adera, tanya).
objection_by(obj_ra_adera, stam_38a).
objection_source(obj_ra_adera, p_ra_laav).
%   answered at Ketubot.38b.4: תרי תנאי ואליבא דרבי עקיבא (= p_trei_tannaei)
objection_answered(obj_ra_adera, a_trei_tannaei).
objection_answer_by(a_trei_tannaei, stam_38a).
% Ketubot.38b.5 -- אלא לרבי עקיבא דברייתא, does a gezera shava come and take [the verse] out of its plain sense entirely?
objection_against(belongs_to(knas_naara_shenitarsa_venitgarsha, av), obj_mapka).
objection_kind(obj_mapka, svara).
objection_by(obj_mapka, stam_38a).
objection_source(obj_mapka, p_gs_mapka).
%   answered at Ketubot.38b.6: קרי ביה אשר לא ארוסה -- read 'who is not an arusa' (= p_rnby)
objection_answered(obj_mapka, a_kri_bei_arusa).
objection_answer_by(a_kri_bei_arusa, rav_nachman_bar_yitzchak).
% Ketubot.38b.7 -- ולרבה, who says the fine is a novelty and even one who is killed pays, what is there to say?
objection_against(patur(ba_al_naara_meorasa, knas), obj_ulerabba).
objection_kind(obj_ulerabba, svara).
objection_by(obj_ulerabba, stam_38a).
objection_source(obj_ulerabba, p_chiddush).
%   answered at Ketubot.38b.7: סבר לה כרבי עקיבא דמתניתין (= p_rabba_kera)
objection_answered(obj_ulerabba, a_savar_kera).
objection_answer_by(a_savar_kera, stam_38a).
% Ketubot.38b.8 -- לעצמה אמאי -- to herself, why?
objection_against(belongs_to(knas_debaraita_knasah_lemi, atzmah), obj_leatzmah_amai).
objection_kind(obj_leatzmah_amai, svara).
objection_by(obj_leatzmah_amai, stam_38a).
%   answered at Ketubot.38b.8: הכא בנערה שנתארסה ונתגרשה עסקינן (= p_rch_okimta, p_rch_plugta)
objection_answered(obj_leatzmah_amai, a_rch_okimta).
objection_answer_by(a_rch_okimta, rav_chisda).
% Ketubot.39a.1 -- ומי מיעברא? והתני רב ביבי -- does she conceive? the baraita has the minor use a resorbent lest she conceive and die; not answered: the question is restated at 39a.4
objection_against(reading_of(baya_derava_beger_bakever, knas_livnah_o_leaviha), obj_mi_iabra).
objection_kind(obj_mi_iabra, tanya).
objection_by(obj_mi_iabra, stam_38a).
objection_source(obj_mi_iabra, p_ketana_shema_tamut).
% Ketubot.39a.3 -- ובשיתא ירחי מי קא ילדה? והאמר שמואל -- between naarut and bagrut there are only six months
objection_against(okimta(baya_derava_beger_bakever, ibra_veyalda_kshehi_naara), obj_shmuel_shisha).
objection_kind(obj_shmuel_shisha, svara).
objection_by(obj_shmuel_shisha, stam_38a).
objection_source(obj_shmuel_shisha, p_shmuel_shisha).
% Ketubot.39a.5 -- ולטעמיך, what was taught, 'he came upon her and she was married -- to herself': is it written 'the young woman who is not married'?
objection_against(belongs_to(knas_ba_aleha_venitarsa, av), obj_letaamich_nisset).
objection_kind(obj_letaamich_nisset, tanya).
objection_by(obj_letaamich_nisset, rava).
objection_source(obj_letaamich_nisset, p_nisset_leatzmah).
%   answered at Ketubot.39a.6: הכי השתא -- there, marriage like bagrut takes her out of the father's domain; does betrothal take her out entirely?
objection_answered(obj_letaamich_nisset, a_hachi_hashta).
objection_answer_by(a_hachi_hashta, abaye).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.38b.6 -- ארוסה בת סקילה היא -- an arusa is a matter of stoning! [the text states only this; that no verse is then needed to exempt him is its force]
necessity_challenge(reading_of(asher_lo_orasa, asher_lo_arusa), nec_arusa_skila).
necessity_kind(nec_arusa_skila, lama_li).
necessity_by(nec_arusa_skila, stam_38a).
%   answered at Ketubot.38b.6: סלקא דעתך אמינא: since the fine is a novelty that the Torah introduced, even though he is killed he pays
necessity_answered(nec_arusa_skila, a_salka_daatach).
necessity_answer_kind(a_salka_daatach, itztrich).
necessity_answer_by(a_salka_daatach, stam_38a).
necessity_teaches(a_salka_daatach, patur(ba_al_naara_meorasa, knas)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.38b.3 -- נפקא ליה מדתניא
support(derived_from(hashvaat_knas_ones_umefateh, kesef_yishkol_kemohar_habetulot), s_kemohar).
support_kind(s_kemohar, svara).
support_by(s_kemohar, stam_38a).
support_source(s_kemohar, p_kemohar).
% Ketubot.39a.2 -- משום שנאמר: שומר פתאים ה'
support(reason(meshameshet_kedarkah_velo_bemoch, min_hashamayim_yerachamu), s_shomer_petaim).
support_kind(s_shomer_petaim, svara).
support_by(s_shomer_petaim, chachamim).
support_source(s_shomer_petaim, p_ch_shomer_petaim).
% Ketubot.38b.9 -- שנאמר: ונתן לאבי הנערה -- ולא לאבי מתה
support(patur(ba_al_naara_vameta, knas), s_abaye_meta).
support_kind(s_abaye_meta, svara).
support_by(s_abaye_meta, abaye).
support_source(s_abaye_meta, p_abaye_meta_derash).
% Ketubot.39a.5 -- מי כתיב -- the verse does not say 'who is not an arusa' of the payment
support(belongs_to(knas_ba_aleha_venitarsa, av), s_mi_ktiv).
support_kind(s_mi_ktiv, svara).
support_by(s_mi_ktiv, abaye).
support_source(s_mi_ktiv, p_lo_ktiv_arusa).
% Ketubot.39a.6 -- הא תנן: her father and her husband annul a betrothed naara's vows
support(lo_motzi(erusin, reshut_haav_legamrei), s_mefirin).
support_kind(s_mefirin, svara).
support_by(s_mefirin, abaye).
support_source(s_mefirin, p_mefirin).
