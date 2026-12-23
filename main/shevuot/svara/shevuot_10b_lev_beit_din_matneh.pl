% Compiled from shevuot_10b_lev_beit_din_matneh.svara.yaml by compile_svara.py
% sugya: shevuot_10b_lev_beit_din_matneh  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_shevuot_10b3, stam).
voice(r_shimon, tanna).
voice(r_shimon_ben_yehuda, tanna).
voice(ulla, amora).
voice(r_yochanan, amora).
voice(rabba, amora).
voice(rav_chisda, amora).
voice(abaye, amora).
voice(matnitin_shekalim, mishnah).
voice(baraita_machteshet, baraita).
voice(matnitin_meilah_menachot, mishnah).
voice(matnitin_meilah_kometz, mishnah).
voice(r_yehuda, tanna).
voice(r_elazar, tanna).
voice(baraita_para, baraita).
voice(reish_lakish, amora).
voice(rav_mesharshiya, amora).
voice(rav_kahana, amora).
voice(rav_amram, amora).
voice(rav_idi_bar_avin, amora).
voice(chachamim_temidin, collective).
voice(r_yitzchak, amora).
voice(r_shmuel_bar_rav_yitzchak, amora).
voice(rava, amora).
voice(ravina, amora).
voice(matnitin_yoma, mishnah).
voice(matnitin_temura, mishnah).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(baraita_kayitz, baraita).
voice(rav_chanina, amora).
voice(rav_nachman_bar_rav_chisda, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_shimi_minehardea, amora).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(baraita_modeh_rshimon_sair, baraita).
voice(baraita_tana_chitzon, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rsby_regalim_tahor_sheachal).
gloss(p_rsby_regalim_tahor_sheachal, 'R\' Shimon (in R\' Shimon ben Yehuda\'s version): the Festival goats add to them -- they atone for a pure person who ate impure [sacred food]').
locus(p_rsby_regalim_tahor_sheachal, 'Shevuot.2b.5').
content(p_rsby_regalim_tahor_sheachal, mechaper(seirei_haregalim, tahor_sheachal_et_hatamei)).
prop(p_rsby_yk_lo_yediah).
gloss(p_rsby_yk_lo_yediah, 'R\' Shimon (in R\' Shimon ben Yehuda\'s version): the Yom Kippur goats add -- they atone also where there was awareness neither at the beginning nor at the end').
locus(p_rsby_yk_lo_yediah, 'Shevuot.2b.6').
content(p_rsby_yk_lo_yediah, mechaper(seirei_yom_hakippurim, ein_bah_yediah_lo_batchila_velo_basof)).
prop(p_avon_echad).
gloss(p_avon_echad, '\'sin\': it bears one sin and does not bear two -- so the New Moon goats do not atone for the Festivals\' case').
locus(p_avon_echad, 'Shevuot.10b.3').
content(p_avon_echad, teaches(avon, nosei_avon_echad_velo_shnei_avonot)).
prop(p_otah_ein_acher).
gloss(p_otah_ein_acher, '\'it\': it bears the sin, and no other bears that sin').
locus(p_otah_ein_acher, 'Shevuot.10b.3').
content(p_otah_ein_acher, teaches(otah, rak_sair_rosh_chodesh_nosei_avono)).
prop(p_rshimon_doresh_otah).
gloss(p_rshimon_doresh_otah, 'R\' Shimon expounds \'it\' (the stam: he does not)').
locus(p_rshimon_doresh_otah, 'Shevuot.10b.3').
content(p_rshimon_doresh_otah, doresh(r_shimon, otah)).
prop(p_achat_bashana).
gloss(p_achat_bashana, '\'once a year\': this atonement shall be only once a year -- so the Festival goats do not atone for Yom Kippur\'s case').
locus(p_achat_bashana, 'Shevuot.10b.4').
content(p_achat_bashana, teaches(achat_bashana, kapara_zo_achat_bashana)).
prop(p_achat_kapara_achat).
gloss(p_achat_kapara_achat, '\'once\' is written: it effects one atonement and not two').
locus(p_achat_kapara_achat, 'Shevuot.10b.4').
content(p_achat_kapara_achat, teaches(achat, kapara_achat_velo_shtei_kaparot)).
prop(p_rshimon_doresh_achat).
gloss(p_rshimon_doresh_achat, 'R\' Shimon expounds \'once\' (denied by the stam at 10b.4, affirmed at 10b.6)').
locus(p_rshimon_doresh_achat, 'Shevuot.10b.4').
content(p_rshimon_doresh_achat, doresh(r_shimon, achat)).
prop(p_achat_bifnim).
gloss(p_achat_bifnim, 'where \'once\' is written, it is written of the goat done inside').
locus(p_achat_bifnim, 'Shevuot.10b.5').
content(p_achat_bifnim, reason(lo_doresh_achat_lechitzon, achat_bisair_hanaase_bifnim)).
prop(p_karnotav_pnimi).
gloss(p_karnotav_pnimi, '\'Aaron shall atone upon its horns once a year\' (Shemot 30:10): it is the inner altar\'s horns that effect one atonement and not two; the outer [altar\'s goat] even two').
locus(p_karnotav_pnimi, 'Shevuot.10b.6').
content(p_karnotav_pnimi, teaches(al_karnotav, kapara_achat_rak_bemizbeach_hapnimi)).
prop(p_temidin_nifdin_temimim).
gloss(p_temidin_nifdin_temimim, 'tamid-lambs not needed by the public are redeemed unblemished').
locus(p_temidin_nifdin_temimim, 'Shevuot.10b.7').
content(p_temidin_nifdin_temimim, din(temidin_shelo_hutzrechu, nifdin_temimim)).
prop(p_kedusha_lehechan_halcha).
gloss(p_kedusha_lehechan_halcha, 'Rav Chisda: the sanctity that was in them -- where has it gone? [inherent sanctity does not leave by redemption]').
locus(p_kedusha_lehechan_halcha, 'Shevuot.10b.8').
content(p_kedusha_lehechan_halcha, principle(kedushat_haguf_einah_yotzet_bepidyon)).
prop(p_motar_haketoret).
gloss(p_motar_haketoret, 'the mishna: surplus incense -- they set aside the artisans\' wages, desacralize the incense onto the artisans\' money, give it to the artisans as wages, and buy it back from the new collection').
locus(p_motar_haketoret, 'Shevuot.10b.9').
content(p_motar_haketoret, din(motar_haketoret, mechalelin_al_meot_haumanin)).
prop(p_ketoret_kedushat_damim).
gloss(p_ketoret_kedushat_damim, 'Rav Chisda: incense is different -- it is sanctity of value').
locus(p_ketoret_kedushat_damim, 'Shevuot.11a.1').
content(p_ketoret_kedushat_damim, kedusha_of(ketoret, kedushat_damim)).
prop(p_baraita_machteshet).
gloss(p_baraita_machteshet, 'the baraita: once [the incense] is placed in the mortar it is disqualified by a tevul yom').
locus(p_baraita_machteshet, 'Shevuot.11a.2').
content(p_baraita_machteshet, din_baraita(ketoret_bemachteshet, nifsal_bitvul_yom)).
prop(p_mishna_menachot_kli).
gloss(p_mishna_menachot_kli, 'the mishna: meal-offerings -- one is liable for misuse once consecrated; once sanctified in a vessel they become liable to disqualification by a tevul yom, one lacking atonement, and being left overnight').
locus(p_mishna_menachot_kli, 'Shevuot.11a.3').
content(p_mishna_menachot_kli, din(menachot_shekadshu_bikli, nifsalot_bitvul_yom_umechusar_kippurim_ubelina)).
prop(p_kedushat_damim_lo_nifselet_tvul_yom).
gloss(p_kedushat_damim_lo_nifselet_tvul_yom, 'Rabba: sanctified in a vessel, yes; not sanctified in a vessel, no -- sanctity of value is not disqualified by a tevul yom').
locus(p_kedushat_damim_lo_nifselet_tvul_yom, 'Shevuot.11a.4').
content(p_kedushat_damim_lo_nifselet_tvul_yom, din(kedushat_damim, eino_nifsal_bitvul_yom)).
prop(p_ketoret_bemachteshet_kedushat_haguf).
gloss(p_ketoret_bemachteshet_kedushat_haguf, 'incense placed in the mortar has inherent sanctity (Rav Chisda\'s אלא מאי puts it to Rabba; Rabba defends it at 11a.7)').
locus(p_ketoret_bemachteshet_kedushat_haguf, 'Shevuot.11a.5').
content(p_ketoret_bemachteshet_kedushat_haguf, kedusha_of(ketoret_bemachteshet, kedushat_haguf)).
prop(p_mishna_kometz_kli).
gloss(p_mishna_kometz_kli, 'the mishna: the handful, the frankincense, the incense, the priests\' meal-offering, the anointed priest\'s and the libations\' meal-offering -- misuse from consecration; once sanctified in a vessel, liable to disqualification by a tevul yom, one lacking atonement, and being left overnight').
locus(p_mishna_kometz_kli, 'Shevuot.11a.5').
content(p_mishna_kometz_kli, din(kometz_levona_ketoret_shekadshu_bikli, nifsalot_bitvul_yom_umechusar_kippurim_ubelina)).
prop(p_lo_kadsha_bikli_lo_nifselet_lina).
gloss(p_lo_kadsha_bikli_lo_nifselet_lina, 'Rav Chisda: sanctified in a vessel, yes; not sanctified in a vessel, no -- incense not yet in a vessel is not disqualified by being left overnight').
locus(p_lo_kadsha_bikli_lo_nifselet_lina, 'Shevuot.11a.6').
content(p_lo_kadsha_bikli_lo_nifselet_lina, din(ketoret_shelo_kadsha_bikli, eina_nifselet_belina)).
prop(p_ketoret_tzurata).
gloss(p_ketoret_tzurata, 'Rabba: incense is different [regarding being left overnight], since its form lasts the whole year').
locus(p_ketoret_tzurata, 'Shevuot.11a.7').
content(p_ketoret_tzurata, reason(ketoret_eina_nifselet_belina, tzurata_bechol_hashana)).
prop(p_lev_beit_din_matneh).
gloss(p_lev_beit_din_matneh, 'Rabba: the court\'s mind stipulates concerning them: if they are needed, they are needed; if not, they are [consecrated] for their value').
locus(p_lev_beit_din_matneh, 'Shevuot.11a.8').
content(p_lev_beit_din_matneh, principle(lev_beit_din_matneh_aleihem)).
prop(p_rabba_zachar_ledamav).
gloss(p_rabba_zachar_ledamav, 'Rabba\'s own dictum, cited by Abaye: one who consecrated a male for its value -- it has inherent sanctity').
locus(p_rabba_zachar_ledamav, 'Shevuot.11a.9').
content(p_rabba_zachar_ledamav, din(hikdish_zachar_ledamav, kadosh_kedushat_haguf)).
prop(p_lidmei_nesachim).
gloss(p_lidmei_nesachim, 'Rabba: that [dictum] is where he said \'for the value of a burnt-offering\'; this [stipulation] is as where he said \'for the value of libations\'').
locus(p_lidmei_nesachim, 'Shevuot.11a.9').
content(p_lidmei_nesachim, din(hikdish_zachar_lidmei_nesachim, eino_kadosh_kedushat_haguf)).
prop(p_avudim_yamutu).
gloss(p_avudim_yamutu, 'R\' Yehuda: the Yom Kippur bull and goat, and the idolatry goats, that were lost and replaced -- all of them die').
locus(p_avudim_yamutu, 'Shevuot.11b.1').
content(p_avudim_yamutu, fate_of(chatat_tzibbur_sheavda_vehifrish_acheret, mita)).
prop(p_avudim_yiru).
gloss(p_avudim_yiru, 'R\' Elazar and R\' Shimon: they graze until blemished, are sold, and their value goes to gift offerings').
locus(p_avudim_yiru, 'Shevuot.11b.1').
content(p_avudim_yiru, fate_of(chatat_tzibbur_sheavda_vehifrish_acheret, yiru_ad_sheyistaavu)).
prop(p_ein_chatat_tzibbur_meta).
gloss(p_ein_chatat_tzibbur_meta, 'R\' Elazar and R\' Shimon: for a communal sin-offering does not die').
locus(p_ein_chatat_tzibbur_meta, 'Shevuot.11b.1').
content(p_ein_chatat_tzibbur_meta, principle(ein_chatat_tzibbur_meta)).
prop(p_avudim_lo_shechichi).
gloss(p_avudim_lo_shechichi, 'Rabba: lost animals are different -- they are uncommon [and the court does not stipulate for them]').
locus(p_avudim_lo_shechichi, 'Shevuot.11b.3').
content(p_avudim_lo_shechichi, exception(lev_beit_din_matneh_aleihem, avudin_delo_shechichi)).
prop(p_baraita_para_nifdet).
gloss(p_baraita_para_nifdet, 'the baraita: a red heifer is redeemed for any disqualification -- if it died, if it was slaughtered, if a finer one was found, it is redeemed').
locus(p_baraita_para_nifdet, 'Shevuot.11b.4').
content(p_baraita_para_nifdet, din_baraita(para, nifdet_al_kol_psul)).
prop(p_baraita_para_maaracha).
gloss(p_baraita_para_maaracha, 'the baraita: once slaughtered on its pyre, it never has redemption').
locus(p_baraita_para_maaracha, 'Shevuot.11b.4').
content(p_baraita_para_maaracha, din_baraita(para_shenishchata_al_maarachta, ein_la_pidyon)).
prop(p_para_bedek_habayit).
gloss(p_para_bedek_habayit, 'Rabba: the heifer is different -- it is Temple-maintenance sanctity').
locus(p_para_bedek_habayit, 'Shevuot.11b.4').
content(p_para_bedek_habayit, kedusha_of(para, kodshei_bedek_habayit)).
prop(p_baraita_para_rshimon).
gloss(p_baraita_para_rshimon, 'Rabba: whose is this [baraita]? R\' Shimon\'s').
locus(p_baraita_para_rshimon, 'Shevuot.11b.5').
content(p_baraita_para_rshimon, follows_view_of(baraita_para, r_shimon)).
prop(p_rshimon_haamada).
gloss(p_rshimon_haamada, 'R\' Shimon: altar consecrations were included in standing and valuation; Temple-maintenance consecrations were not').
locus(p_rshimon_haamada, 'Shevuot.11b.5').
content(p_rshimon_haamada, din(kodshei_bedek_habayit, lo_bichlal_haamada_vehaaracha)).
prop(p_rshimon_para_tumat_ochlin).
gloss(p_rshimon_para_tumat_ochlin, 'R\' Shimon (baraita): the heifer becomes impure with food impurity, since it had a time of fitness').
locus(p_rshimon_para_tumat_ochlin, 'Shevuot.11b.7').
content(p_rshimon_para_tumat_ochlin, din(para, metamea_tumat_ochlin)).
prop(p_rshimon_para_nifdet_al_maaracha).
gloss(p_rshimon_para_nifdet_al_maaracha, 'Reish Lakish: R\' Shimon would say -- the heifer is redeemed on its pyre').
locus(p_rshimon_para_nifdet_al_maaracha, 'Shevuot.11b.7').
content(p_rshimon_para_nifdet_al_maaracha, din(para_al_gav_maarachta, nifdet)).
prop(p_para_dameha_yekarin).
gloss(p_para_dameha_yekarin, 'Rabba: rather, the heifer is different, since its price is high [so the court stipulates though it is uncommon]').
locus(p_para_dameha_yekarin, 'Shevuot.11b.8').
content(p_para_dameha_yekarin, reason(lev_beit_din_matneh_bepara, dameha_yekarin)).
prop(p_mishum_orah).
gloss(p_mishum_orah, 'Rav Mesharshiya: [a heifer that died is redeemed] for its hide').
locus(p_mishum_orah, 'Shevuot.11b.9').
content(p_mishum_orah, reason(pidyon_para_meta, oraha)).
prop(p_migamla_unah).
gloss(p_migamla_unah, 'Rav Kahana: as people say -- from a camel, its ear').
locus(p_migamla_unah, 'Shevuot.11b.9').
prop(p_rshimon_kerevin_ze_baze).
gloss(p_rshimon_kerevin_ze_baze, 'R\' Shimon (mishna, quoted): the goats may be offered one in place of another').
locus(p_rshimon_kerevin_ze_baze, 'Shevuot.11b.10').
content(p_rshimon_kerevin_ze_baze, din(seirim_zeh_bazeh, kerevin)).
prop(p_kulan_baim_tumat_mikdash).
gloss(p_kulan_baim_tumat_mikdash, 'R\' Shimon (mishna, quoted): all of them come to atone for impurity of the Temple and its sacred food').
locus(p_kulan_baim_tumat_mikdash, 'Shevuot.11b.10').
content(p_kulan_baim_tumat_mikdash, baim_lechaper_al(kol_haseirim, tumat_mikdash_vekodashav)).
prop(p_rshimon_adopts_lev_bd).
gloss(p_rshimon_adopts_lev_bd, 'R\' Shimon holds the principle that the court\'s mind stipulates (Rabba: he does not)').
locus(p_rshimon_adopts_lev_bd, 'Shevuot.11b.11').
content(p_rshimon_adopts_lev_bd, adopts_principle(r_shimon, lev_beit_din_matneh_aleihem)).
prop(p_ryochanan_temidin_tradition).
gloss(p_ryochanan_temidin_tradition, 'R\' Yochanan: tamid-lambs not needed by the public -- per R\' Shimon they are not redeemed unblemished; per the Sages they are').
locus(p_ryochanan_temidin_tradition, 'Shevuot.11b.11').
prop(p_rabbanan_ketoret).
gloss(p_rabbanan_ketoret, 'candidate: the Sages who disagree with R\' Shimon are the Sages of the incense mishna').
locus(p_rabbanan_ketoret, 'Shevuot.11b.12').
content(p_rabbanan_ketoret, identified_as(rabbanan_dipligi_aleih_derabbi_shimon, rabbanan_deketoret)).
prop(p_rabbanan_para).
gloss(p_rabbanan_para, 'candidate: they are the Sages of the heifer baraita').
locus(p_rabbanan_para, 'Shevuot.12a.2').
content(p_rabbanan_para, identified_as(rabbanan_dipligi_aleih_derabbi_shimon, rabbanan_depara)).
prop(p_rabbanan_amru_lo).
gloss(p_rabbanan_amru_lo, 'candidate: they are the Sages of \'they said to him\' in the mishna').
locus(p_rabbanan_amru_lo, 'Shevuot.12a.3').
content(p_rabbanan_amru_lo, identified_as(rabbanan_dipligi_aleih_derabbi_shimon, rabbanan_deamru_lo)).
prop(p_ryochanan_gemara_gamir).
gloss(p_ryochanan_gemara_gamir, 'rather, R\' Yochanan received it as a tradition: per R\' Shimon they are not redeemed, per the Sages they are').
locus(p_ryochanan_gemara_gamir, 'Shevuot.12a.6').
content(p_ryochanan_gemara_gamir, identified_as(rabbanan_dipligi_aleih_derabbi_shimon, gemara_gamir_rabbi_yochanan)).
prop(p_mekaytzin_bahem).
gloss(p_mekaytzin_bahem, 'R\' Yochanan: [for R\' Shimon, unneeded tamid-lambs] supplement the altar [as dessert offerings]').
locus(p_mekaytzin_bahem, 'Shevuot.12a.7').
content(p_mekaytzin_bahem, din(temidin_shelo_hutzrechu_lerabbi_shimon, mekaytzin_bahem_et_hamizbeach)).
prop(p_modeh_rshimon_seirei_chatat).
gloss(p_modeh_rshimon_seirei_chatat, 'R\' Shmuel bar Rav Yitzchak: R\' Shimon concedes that sin-offering goats supplement [the altar] not with their bodies but with their value').
locus(p_modeh_rshimon_seirei_chatat, 'Shevuot.12a.8').
content(p_modeh_rshimon_seirei_chatat, din(seirei_chatat_tzibbur, mekaytzin_bidmeihem_velo_begufan)).
prop(p_gezeira_achar_kapara).
gloss(p_gezeira_achar_kapara, 'here it was a burnt-offering at first and is a burnt-offering now; there it was a sin-offering at first and is [to be] a burnt-offering now -- a decree [forbidding the body] after atonement on account of before atonement').
locus(p_gezeira_achar_kapara, 'Shevuot.12a.9').
content(p_gezeira_achar_kapara, reason(ein_mekaytzin_begufan_seirei_chatat, gezera_achar_kapara_atu_lifnei_kapara)).
prop(p_mishna_yoma_sheni_yirhe).
gloss(p_mishna_yoma_sheni_yirhe, 'the mishna (Yoma): the second [now superfluous] goat grazes until blemished, is sold, and its value goes to gift offerings').
locus(p_mishna_yoma_sheni_yirhe, 'Shevuot.12a.12').
content(p_mishna_yoma_sheni_yirhe, fate_of(sair_sheni_shenimtza_yoter, yiru_ad_sheyistaavu)).
prop(p_temura_asham_yirhe).
gloss(p_temura_asham_yirhe, 'the mishna (Temura): a guilt-offering whose owner died or was atoned for grazes until blemished, is sold, and its value goes to gift offerings').
locus(p_temura_asham_yirhe, 'Shevuot.12a.14').
content(p_temura_asham_yirhe, fate_of(asham_shemetu_baalav_o_nitkapru, yiru_ad_sheyistaavu)).
prop(p_temura_asham_yamut).
gloss(p_temura_asham_yamut, 'R\' Eliezer: it dies').
locus(p_temura_asham_yamut, 'Shevuot.12a.14').
content(p_temura_asham_yamut, fate_of(asham_shemetu_baalav_o_nitkapru, mita)).
prop(p_temura_asham_ola).
gloss(p_temura_asham_ola, 'R\' Yehoshua: he brings a burnt-offering with its value').
locus(p_temura_asham_ola, 'Shevuot.12a.14').
content(p_temura_asham_ola, fate_of(asham_shemetu_baalav_o_nitkapru, yavi_bedamav_ola)).
prop(p_baraita_kayitz).
gloss(p_baraita_kayitz, 'the baraita: what do they bring from the surpluses? dessert, like white figs, for the altar').
locus(p_baraita_kayitz, 'Shevuot.12a.16').
content(p_baraita_kayitz, din_baraita(motar_temidin, kayitz_hamizbeach)).
prop(p_kivnot_shuach_leadam).
gloss(p_kivnot_shuach_leadam, 'Rav Chanina teaches: [the dessert offerings are to the altar] as white figs are to a person').
locus(p_kivnot_shuach_leadam, 'Shevuot.12b.1').
content(p_kivnot_shuach_leadam, reading_of(kayitz_kivnot_shuach, kivnot_shuach_leadam)).
prop(p_ein_mekaytzin_olat_haof).
gloss(p_ein_mekaytzin_olat_haof, 'Rav Nachman bar Rav Chisda: one does not supplement [the altar] with a bird burnt-offering').
locus(p_ein_mekaytzin_olat_haof, 'Shevuot.12b.2').
content(p_ein_mekaytzin_olat_haof, din(olat_haof, ein_mekaytzin_ba)).
prop(p_motarot_nidvat_tzibbur).
gloss(p_motarot_nidvat_tzibbur, 'Rav Shimi of Nehardea: the surpluses go to communal gift offerings').
locus(p_motarot_nidvat_tzibbur, 'Shevuot.12b.2').
content(p_motarot_nidvat_tzibbur, din(motarot, nidvat_tzibbur)).
prop(p_ein_olat_of_betzibbur).
gloss(p_ein_olat_of_betzibbur, 'Rav Shimi of Nehardea: and there is no communal bird burnt-offering').
locus(p_ein_olat_of_betzibbur, 'Shevuot.12b.2').
content(p_ein_olat_of_betzibbur, principle(ein_olat_of_betzibbur)).
prop(p_sakin_moshachtan).
gloss(p_sakin_moshachtan, 'Shmuel: communal offerings -- the knife draws them to what they are [their slaughter decides their use]').
locus(p_sakin_moshachtan, 'Shevuot.12b.3').
content(p_sakin_moshachtan, principle(korbanot_tzibbur_sakin_moshachtan)).
prop(p_baraita_modeh_sair).
gloss(p_baraita_modeh_sair, 'the baraita: R\' Shimon concedes that a goat not offered on a Festival is offered on a New Moon, if not then on Yom Kippur, if not then on a Festival, or another Festival -- for from the outset it came only to atone on the outer altar').
locus(p_baraita_modeh_sair, 'Shevuot.12b.4').
content(p_baraita_modeh_sair, din_baraita(sair_shelo_karav_bizmano, karev_bezman_acher)).
prop(p_tana_lo_hukdash_ela_chitzon).
gloss(p_tana_lo_hukdash_ela_chitzon, 'it was taught: it was consecrated only to atone on the outer altar').
locus(p_tana_lo_hukdash_ela_chitzon, 'Shevuot.12b.5').
content(p_tana_lo_hukdash_ela_chitzon, din_baraita(sair_hamusafin, lo_hukdash_ela_lechaper_al_mizbeach_hachitzon)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% mechaper: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% fate_of: functional in its leading argument(s) -- 4 conflicting pair(s) among this sugya's props
% p_avudim_yamutu vs p_avudim_yiru
incompatible_content(fate_of(chatat_tzibbur_sheavda_vehifrish_acheret, mita), fate_of(chatat_tzibbur_sheavda_vehifrish_acheret, yiru_ad_sheyistaavu)).
% p_temura_asham_ola vs p_temura_asham_yamut
incompatible_content(fate_of(asham_shemetu_baalav_o_nitkapru, yavi_bedamav_ola), fate_of(asham_shemetu_baalav_o_nitkapru, mita)).
% p_temura_asham_ola vs p_temura_asham_yirhe
incompatible_content(fate_of(asham_shemetu_baalav_o_nitkapru, yavi_bedamav_ola), fate_of(asham_shemetu_baalav_o_nitkapru, yiru_ad_sheyistaavu)).
% p_temura_asham_yamut vs p_temura_asham_yirhe
incompatible_content(fate_of(asham_shemetu_baalav_o_nitkapru, mita), fate_of(asham_shemetu_baalav_o_nitkapru, yiru_ad_sheyistaavu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.10b.3
commit(stam_shevuot_10b3, teaches(avon, nosei_avon_echad_velo_shnei_avonot), assert, actual).
% Shevuot.10b.3 -- the premise of the stam's objection, as at 9b.9
commit(stam_shevuot_10b3, teaches(otah, rak_sair_rosh_chodesh_nosei_avono), assert, actual).
% Shevuot.10b.3 -- אותה לא משמע ליה
commit(stam_shevuot_10b3, doresh(r_shimon, otah), deny, actual).
% Shevuot.10b.4
commit(stam_shevuot_10b3, teaches(achat_bashana, kapara_zo_achat_bashana), assert, actual).
% Shevuot.10b.4 -- the premise of the stam's objection; at 10b.6 it is confined to the inner altar
commit(stam_shevuot_10b3, teaches(achat, kapara_achat_velo_shtei_kaparot), assert, actual).
% Shevuot.10b.4 -- אחת לא משמע ליה -- first answer
commit(stam_shevuot_10b3, doresh(r_shimon, achat), deny, actual).
% Shevuot.10b.5
commit(stam_shevuot_10b3, reason(lo_doresh_achat_lechitzon, achat_bisair_hanaase_bifnim), assert, actual).
% Shevuot.10b.6 -- לעולם אחת משמע ליה -- the first answer is replaced
commit(stam_shevuot_10b3, doresh(r_shimon, achat), assert, actual).
% Shevuot.10b.6
commit(stam_shevuot_10b3, teaches(al_karnotav, kapara_achat_rak_bemizbeach_hapnimi), assert, actual).
% Shevuot.10b.7 -- אמר עולא אמר רבי יוחנן
commit(r_yochanan, din(temidin_shelo_hutzrechu, nifdin_temimim), assert, actual).
% Shevuot.10b.8 -- יתיב רבה וקאמר לה להא שמעתא -- R' Yochanan is 'your teacher'
commit(rabba, din(temidin_shelo_hutzrechu, nifdin_temimim), assert, actual).
% Shevuot.10b.8
commit(rav_chisda, principle(kedushat_haguf_einah_yotzet_bepidyon), assert, actual).
% Shevuot.10b.9
commit(matnitin_shekalim, din(motar_haketoret, mechalelin_al_meot_haumanin), assert, actual).
% Shevuot.11a.1
commit(rav_chisda, kedusha_of(ketoret, kedushat_damim), assert, actual).
% Shevuot.11a.2
commit(baraita_machteshet, din_baraita(ketoret_bemachteshet, nifsal_bitvul_yom), assert, actual).
% Shevuot.11a.3
commit(matnitin_meilah_menachot, din(menachot_shekadshu_bikli, nifsalot_bitvul_yom_umechusar_kippurim_ubelina), assert, actual).
% Shevuot.11a.4
commit(rabba, din(kedushat_damim, eino_nifsal_bitvul_yom), assert, actual).
% Shevuot.11a.5
commit(matnitin_meilah_kometz, din(kometz_levona_ketoret_shekadshu_bikli, nifsalot_bitvul_yom_umechusar_kippurim_ubelina), assert, actual).
% Shevuot.11a.6
commit(rav_chisda, din(ketoret_shelo_kadsha_bikli, eina_nifselet_belina), assert, actual).
% Shevuot.11a.7 -- Rabba defends it against לינה rather than denying it
commit(rabba, kedusha_of(ketoret_bemachteshet, kedushat_haguf), assert, actual).
% Shevuot.11a.7
commit(rabba, reason(ketoret_eina_nifselet_belina, tzurata_bechol_hashana), assert, actual).
% Shevuot.11a.8
commit(rabba, principle(lev_beit_din_matneh_aleihem), assert, actual).
% Shevuot.11a.9 -- והא מר הוא דאמר -- Abaye cites Rabba's own dictum
commit(rabba, din(hikdish_zachar_ledamav, kadosh_kedushat_haguf), assert, actual).
% Shevuot.11a.9
commit(rabba, din(hikdish_zachar_lidmei_nesachim, eino_kadosh_kedushat_haguf), assert, actual).
% Shevuot.11b.1
commit(r_yehuda, fate_of(chatat_tzibbur_sheavda_vehifrish_acheret, mita), assert, actual).
% Shevuot.11b.1
commit(r_elazar, fate_of(chatat_tzibbur_sheavda_vehifrish_acheret, yiru_ad_sheyistaavu), assert, actual).
% Shevuot.11b.1
commit(r_shimon, fate_of(chatat_tzibbur_sheavda_vehifrish_acheret, yiru_ad_sheyistaavu), assert, actual).
% Shevuot.11b.1
commit(r_elazar, principle(ein_chatat_tzibbur_meta), assert, actual).
% Shevuot.11b.1
commit(r_shimon, principle(ein_chatat_tzibbur_meta), assert, actual).
% Shevuot.11b.3
commit(rabba, exception(lev_beit_din_matneh_aleihem, avudin_delo_shechichi), assert, actual).
% Shevuot.11b.4
commit(baraita_para, din_baraita(para, nifdet_al_kol_psul), assert, actual).
% Shevuot.11b.4
commit(baraita_para, din_baraita(para_shenishchata_al_maarachta, ein_la_pidyon), assert, actual).
% Shevuot.11b.4
commit(rabba, kedusha_of(para, kodshei_bedek_habayit), assert, actual).
% Shevuot.11b.5
commit(rabba, follows_view_of(baraita_para, r_shimon), assert, actual).
% Shevuot.11b.5 -- cited by Rabba: רבי שמעון היא, דאמר
commit(r_shimon, din(kodshei_bedek_habayit, lo_bichlal_haamada_vehaaracha), assert, actual).
% Shevuot.11b.7 -- והתניא, רבי שמעון אומר
commit(r_shimon, din(para, metamea_tumat_ochlin), assert, actual).
% Shevuot.11b.8 -- אלא -- abandoned after the seifa objection
commit(rabba, kedusha_of(para, kodshei_bedek_habayit), retract, actual).
% Shevuot.11b.8
commit(rabba, follows_view_of(baraita_para, r_shimon), retract, actual).
% Shevuot.11b.8
commit(rabba, reason(lev_beit_din_matneh_bepara, dameha_yekarin), assert, actual).
% Shevuot.11b.9
commit(rav_mesharshiya, reason(pidyon_para_meta, oraha), assert, actual).
% Shevuot.11b.9
commit(rav_kahana, p_migamla_unah, assert, actual).
% Shevuot.11b.10 -- the mishna (2b.4), quoted in the objection
commit(r_shimon, din(seirim_zeh_bazeh, kerevin), assert, actual).
% Shevuot.11b.10
commit(r_shimon, baim_lechaper_al(kol_haseirim, tumat_mikdash_vekodashav), assert, actual).
% Shevuot.11b.11
commit(rabba, adopts_principle(r_shimon, lev_beit_din_matneh_aleihem), deny, actual).
% Shevuot.11b.11
commit(r_yochanan, p_ryochanan_temidin_tradition, assert, actual).
% Shevuot.11b.11 -- as R' Yochanan reports him: לדברי רבי שמעון אין נפדין תמימים
commit(r_shimon, din(temidin_shelo_hutzrechu, nifdin_temimim), deny, actual).
% Shevuot.11b.11 -- as R' Yochanan reports them: לדברי חכמים נפדין תמימים
commit(chachamim_temidin, din(temidin_shelo_hutzrechu, nifdin_temimim), assert, actual).
% Shevuot.11b.12
commit(stam_shevuot_10b3, identified_as(rabbanan_dipligi_aleih_derabbi_shimon, rabbanan_deketoret), entertain, hyp(h_rabbanan_ketoret)).
% Shevuot.12a.2
commit(stam_shevuot_10b3, identified_as(rabbanan_dipligi_aleih_derabbi_shimon, rabbanan_depara), entertain, hyp(h_rabbanan_para)).
% Shevuot.12a.3
commit(stam_shevuot_10b3, identified_as(rabbanan_dipligi_aleih_derabbi_shimon, rabbanan_deamru_lo), entertain, hyp(h_rabbanan_amru_lo)).
% Shevuot.12a.6
commit(stam_shevuot_10b3, identified_as(rabbanan_dipligi_aleih_derabbi_shimon, gemara_gamir_rabbi_yochanan), assert, actual).
% Shevuot.12a.7 -- אמר רבי יצחק אמר רבי יוחנן
commit(r_yochanan, din(temidin_shelo_hutzrechu_lerabbi_shimon, mekaytzin_bahem_et_hamizbeach), assert, actual).
% Shevuot.12a.8
commit(r_shmuel_bar_rav_yitzchak, din(seirei_chatat_tzibbur, mekaytzin_bidmeihem_velo_begufan), assert, actual).
% Shevuot.12a.9 -- continuation of his dictum (see header)
commit(r_shmuel_bar_rav_yitzchak, reason(ein_mekaytzin_begufan_seirei_chatat, gezera_achar_kapara_atu_lifnei_kapara), assert, actual).
% Shevuot.12a.12
commit(matnitin_yoma, fate_of(sair_sheni_shenimtza_yoter, yiru_ad_sheyistaavu), assert, actual).
% Shevuot.12a.14
commit(matnitin_temura, fate_of(asham_shemetu_baalav_o_nitkapru, yiru_ad_sheyistaavu), assert, actual).
% Shevuot.12a.14
commit(r_eliezer, fate_of(asham_shemetu_baalav_o_nitkapru, mita), assert, actual).
% Shevuot.12a.14
commit(r_yehoshua, fate_of(asham_shemetu_baalav_o_nitkapru, yavi_bedamav_ola), assert, actual).
% Shevuot.12a.15 -- שמע מינה
commit(stam_shevuot_10b3, reason(ein_mekaytzin_begufan_seirei_chatat, gezera_achar_kapara_atu_lifnei_kapara), assert, actual).
% Shevuot.12a.16
commit(baraita_kayitz, din_baraita(motar_temidin, kayitz_hamizbeach), assert, actual).
% Shevuot.12b.1
commit(rav_chanina, reading_of(kayitz_kivnot_shuach, kivnot_shuach_leadam), assert, actual).
% Shevuot.12b.2 -- דרש
commit(rav_nachman_bar_rav_chisda, din(olat_haof, ein_mekaytzin_ba), assert, actual).
% Shevuot.12b.2
commit(rav_shimi_minehardea, din(motarot, nidvat_tzibbur), assert, actual).
% Shevuot.12b.2
commit(rav_shimi_minehardea, principle(ein_olat_of_betzibbur), assert, actual).
% Shevuot.12b.3 -- אמר רב יהודה אמר שמואל
commit(shmuel, principle(korbanot_tzibbur_sakin_moshachtan), assert, actual).
% Shevuot.12b.4
commit(baraita_modeh_rshimon_sair, din_baraita(sair_shelo_karav_bizmano, karev_bezman_acher), assert, actual).
% Shevuot.12b.5
commit(baraita_tana_chitzon, din_baraita(sair_hamusafin, lo_hukdash_ela_lechaper_al_mizbeach_hachitzon), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_avudim_chatat_tzibbur, fate_of_lost_replaced_communal_sin_offering).
party(m_avudim_chatat_tzibbur, r_yehuda).
party(m_avudim_chatat_tzibbur, r_elazar).
party(m_avudim_chatat_tzibbur, r_shimon).
dispute(m_temidin_shelo_hutzrechu, redemption_of_unneeded_tamid_lambs).
party(m_temidin_shelo_hutzrechu, r_shimon).
party(m_temidin_shelo_hutzrechu, chachamim_temidin).
dispute(m_asham_shemetu_baalav, fate_of_asham_whose_owner_died_or_was_atoned).
party(m_asham_shemetu_baalav, matnitin_temura).
party(m_asham_shemetu_baalav, r_eliezer).
party(m_asham_shemetu_baalav, r_yehoshua).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rabbanan_ketoret, p_rabbanan_ketoret).
% Shevuot.12a.2
hypothesis_verdict(h_rabbanan_ketoret, abandoned).
hypothesis(h_rabbanan_para, p_rabbanan_para).
% Shevuot.12a.3
hypothesis_verdict(h_rabbanan_para, abandoned).
hypothesis(h_rabbanan_amru_lo, p_rabbanan_amru_lo).
% Shevuot.12a.6
hypothesis_verdict(h_rabbanan_amru_lo, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.2b.5
commit(r_shimon_ben_yehuda, holds(r_shimon, mechaper(seirei_haregalim, tahor_sheachal_et_hatamei)), assert, actual).
% Shevuot.2b.6
commit(r_shimon_ben_yehuda, holds(r_shimon, mechaper(seirei_yom_hakippurim, ein_bah_yediah_lo_batchila_velo_basof)), assert, actual).
% Shevuot.10b.7
commit(ulla, holds(r_yochanan, din(temidin_shelo_hutzrechu, nifdin_temimim)), assert, actual).
% Shevuot.11b.7
commit(reish_lakish, holds(r_shimon, din(para_al_gav_maarachta, nifdet)), assert, actual).
% Shevuot.11b.11
commit(rav_amram, holds(r_yochanan, p_ryochanan_temidin_tradition), assert, actual).
% Shevuot.11b.11
commit(rav_idi_bar_avin, holds(rav_amram, p_ryochanan_temidin_tradition), assert, actual).
% Shevuot.12a.7
commit(r_yitzchak, holds(r_yochanan, din(temidin_shelo_hutzrechu_lerabbi_shimon, mekaytzin_bahem_et_hamizbeach)), assert, actual).
% Shevuot.12b.2
commit(rav_nachman_bar_yitzchak, holds(rav_shimi_minehardea, din(motarot, nidvat_tzibbur)), assert, actual).
% Shevuot.12b.2
commit(rav_nachman_bar_yitzchak, holds(rav_shimi_minehardea, principle(ein_olat_of_betzibbur)), assert, actual).
% Shevuot.12b.2
commit(rav_nachman_bar_rav_chisda, holds(rav_nachman_bar_yitzchak, din(olat_haof, ein_mekaytzin_ba)), assert, actual).
% Shevuot.12b.3
commit(rav_yehuda, holds(shmuel, principle(korbanot_tzibbur_sakin_moshachtan)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.10b.3 -- דרגלים נמי לא ניכפרו אדראשי חדשים -- 'אותה': no other bears that sin
objection_against(mechaper(seirei_haregalim, tahor_sheachal_et_hatamei), obj_regalim_al_rosh_chodesh).
objection_kind(obj_regalim_al_rosh_chodesh, svara).
objection_by(obj_regalim_al_rosh_chodesh, stam_shevuot_10b3).
objection_source(obj_regalim_al_rosh_chodesh, p_otah_ein_acher).
%   answered at Shevuot.10b.3: אותה לא משמע ליה -- R' Shimon does not expound 'it' (= p_rshimon_doresh_otah denied)
objection_answered(obj_regalim_al_rosh_chodesh, a_otah_lo_mashma).
objection_answer_by(a_otah_lo_mashma, stam_shevuot_10b3).
% Shevuot.10b.4 -- אי הכי, דיום הכפורים נמי לא ניכפרו אדרגלים -- 'אחת': one atonement, not two
objection_against(mechaper(seirei_yom_hakippurim, ein_bah_yediah_lo_batchila_velo_basof), obj_yk_al_regalim).
objection_kind(obj_yk_al_regalim, svara).
objection_by(obj_yk_al_regalim, stam_shevuot_10b3).
objection_source(obj_yk_al_regalim, p_achat_kapara_achat).
%   answered at Shevuot.10b.4: אחת לא משמע ליה -- first answer, questioned at 10b.5 and replaced at 10b.6
objection_answered(obj_yk_al_regalim, a_achat_lo_mashma).
objection_answer_by(a_achat_lo_mashma, stam_shevuot_10b3).
%   answered at Shevuot.10b.6: לעולם אחת משמע ליה, ושאני הכא: 'על קרנותיו' -- only the inner altar's goat makes one atonement and not two; the outer even two (= p_karnotav_pnimi)
objection_answered(obj_yk_al_regalim, a_al_karnotav).
objection_answer_by(a_al_karnotav, stam_shevuot_10b3).
% Shevuot.10b.5 -- אי הכי, דרגלים נמי נכפרו אדיום הכפורים -- if 'once' concerns only the inner goat, the Festival goats should atone for [the outer] Yom Kippur goat's case too (unanswered; 10b.6 abandons the reason)
objection_against(reason(lo_doresh_achat_lechitzon, achat_bisair_hanaase_bifnim), obj_achat_bifnim).
objection_kind(obj_achat_bifnim, svara).
objection_by(obj_achat_bifnim, stam_shevuot_10b3).
% Shevuot.10b.8 -- מאן ציית לך ולרבי יוחנן רבך? וכי קדושה שבהן להיכן הלכה -- restated by the stam at 11a.8, מכל מקום קשיא
objection_against(din(temidin_shelo_hutzrechu, nifdin_temimim), obj_kedusha_lehechan).
objection_kind(obj_kedusha_lehechan, svara).
objection_by(obj_kedusha_lehechan, rav_chisda).
objection_source(obj_kedusha_lehechan, p_kedusha_lehechan_halcha).
%   answered at Shevuot.11a.8: לב בית דין מתנה עליהן (= p_lev_beit_din_matneh)
objection_answered(obj_kedusha_lehechan, a_lev_beit_din).
objection_answer_by(a_lev_beit_din, rabba).
% Shevuot.10b.9 -- והתנן מותר הקטורת ... ואמאי? נימא קדושה שבהן להיכן הלכה (10b.10)
objection_against(principle(kedushat_haguf_einah_yotzet_bepidyon), obj_motar_haketoret).
objection_kind(obj_motar_haketoret, tnan).
objection_by(obj_motar_haketoret, rabba).
objection_source(obj_motar_haketoret, p_motar_haketoret).
%   answered at Shevuot.10b.11: קטורת קאמרת? שאני קטורת, דקדושת דמים הוא (11a.1) (= p_ketoret_kedushat_damim)
objection_answered(obj_motar_haketoret, a_ketoret_kedushat_damim).
objection_answer_by(a_ketoret_kedushat_damim, rav_chisda).
% Shevuot.11a.2 -- אלא מעתה לא תפסל בטבול יום! אלמה תניא: נתנה במכתשת נפסלת בטבול יום -- and (11a.3-4) sanctity of value is not disqualified by a tevul yom (unanswered: Rav Chisda counters at 11a.5)
objection_against(kedusha_of(ketoret, kedushat_damim), obj_tvul_yom).
objection_kind(obj_tvul_yom, tanya).
objection_by(obj_tvul_yom, rabba).
objection_source(obj_tvul_yom, p_baraita_machteshet).
% Shevuot.11a.5 -- אלא מעתה תיפסל בלינה! אלמה תנן ... קדשו בכלי אין, לא קדשו בכלי לא
objection_against(kedusha_of(ketoret_bemachteshet, kedushat_haguf), obj_lina).
objection_kind(obj_lina, tnan).
objection_by(obj_lina, rav_chisda).
objection_source(obj_lina, p_mishna_kometz_kli).
%   answered at Shevuot.11a.7: לינה קאמרת? שאני קטורת הואיל וצורתה בכל השנה כולה (= p_ketoret_tzurata)
objection_answered(obj_lina, a_tzurata_bechol_hashana).
objection_answer_by(a_tzurata_bechol_hashana, rabba).
% Shevuot.11a.9 -- והא מר הוא דאמר: הקדיש זכר לדמיו קדוש קדושת הגוף -- so a stipulation for value would not help (an amoraic-memra contradiction; no dedicated kind)
objection_against(principle(lev_beit_din_matneh_aleihem), obj_zachar_ledamav).
objection_kind(obj_zachar_ledamav, svara).
objection_by(obj_zachar_ledamav, abaye).
objection_source(obj_zachar_ledamav, p_rabba_zachar_ledamav).
%   answered at Shevuot.11a.9: לא קשיא: הא דאמר לדמי עולה, הא דאמר לדמי נסכים (= p_lidmei_nesachim)
objection_answered(obj_zachar_ledamav, a_lidmei_nesachim).
objection_answer_by(a_lidmei_nesachim, rabba).
% Shevuot.11a.10 -- איתיביה אביי: ... ירעו עד שיסתאבו; ואמאי? לימא לב בית דין מתנה עליהן (11b.2)
objection_against(principle(lev_beit_din_matneh_aleihem), obj_avudim).
objection_kind(obj_avudim, meitivi).
objection_by(obj_avudim, abaye).
objection_source(obj_avudim, p_avudim_yiru).
%   answered at Shevuot.11b.3: אבודין קאמרת? שאני אבודין דלא שכיחי (= p_avudim_lo_shechichi)
objection_answered(obj_avudim, a_avudim_lo_shechichi).
objection_answer_by(a_avudim_lo_shechichi, rabba).
% Shevuot.11b.4 -- הרי פרה דלא שכיחא, ותניא: פרה נפדית ... מצא אחרת נאה הימנה תפדה
objection_against(exception(lev_beit_din_matneh_aleihem, avudin_delo_shechichi), obj_para).
objection_kind(obj_para, tanya).
objection_by(obj_para, abaye).
objection_source(obj_para, p_baraita_para_nifdet).
%   answered at Shevuot.11b.4: שאני פרה דקדשי בדק הבית היא (= p_para_bedek_habayit; abandoned at 11b.8)
objection_answered(obj_para, a_para_bedek_habayit).
objection_answer_by(a_para_bedek_habayit, rabba).
%   answered at Shevuot.11b.8: אלא שאני פרה הואיל ודמיה יקרין (= p_para_dameha_yekarin)
objection_answered(obj_para, a_para_dameha_yekarin).
objection_answer_by(a_para_dameha_yekarin, rabba).
% Shevuot.11b.5 -- אי הכי, מתה או נשחטה תפדה?! הא בעינן העמדה והערכה
objection_against(kedusha_of(para, kodshei_bedek_habayit), obj_haamada).
objection_kind(obj_haamada, svara).
objection_by(obj_haamada, abaye).
%   answered at Shevuot.11b.5: הא מני -- רבי שמעון היא, דאמר: קדשי בדק הבית לא היו בכלל העמדה והערכה (= p_baraita_para_rshimon, p_rshimon_haamada)
objection_answered(obj_haamada, a_rshimon_haamada).
objection_answer_by(a_rshimon_haamada, rabba).
% Shevuot.11b.6 -- אי רבי שמעון, אימא סיפא: שחטה על גבי מערכתה אין לה פדיה עולמית -- והתניא רבי שמעון: פרה מטמאה טומאת אוכלין ..., ואמר ריש לקיש: נפדית על גב מערכתה (unanswered: 11b.8 abandons)
objection_against(follows_view_of(baraita_para, r_shimon), obj_seifa_rshimon).
objection_kind(obj_seifa_rshimon, tanya).
objection_by(obj_seifa_rshimon, abaye).
objection_source(obj_seifa_rshimon, p_rshimon_para_nifdet_al_maaracha).
% Shevuot.11b.9 -- אמר מר: מתה תפדה -- וכי פודין את הקדשים להאכילן לכלבים?!
objection_against(din_baraita(para, nifdet_al_kol_psul), obj_lehachilan_likhlavim).
objection_kind(obj_lehachilan_likhlavim, svara).
objection_by(obj_lehachilan_likhlavim, stam_shevuot_10b3).
%   answered at Shevuot.11b.9: משום עורה (= p_mishum_orah)
objection_answered(obj_lehachilan_likhlavim, a_mishum_orah).
objection_answer_by(a_mishum_orah, rav_mesharshiya).
% Shevuot.11b.9 -- וקיימי בית דין ומתנו אדעתא דעורה?!
objection_against(reason(pidyon_para_meta, oraha), obj_adaata_deorah).
objection_kind(obj_adaata_deorah, svara).
objection_by(obj_adaata_deorah, stam_shevuot_10b3).
%   answered at Shevuot.11b.9: אמרי אינשי: מגמלא אוניה (= p_migamla_unah)
objection_answered(obj_adaata_deorah, a_migamla_unah).
objection_answer_by(a_migamla_unah, rav_kahana).
% Shevuot.11b.10 -- איתיביה: אמרו לו לרבי שמעון ... כולן באין לכפר על טומאת מקדש וקדשיו; ואמאי? לימא לב בית דין מתנה עליהן (11b.11). The text says only איתיביה; Abaye per the dialogue in progress
objection_against(principle(lev_beit_din_matneh_aleihem), obj_amru_lo_lerabbi_shimon).
objection_kind(obj_amru_lo_lerabbi_shimon, meitivi).
objection_by(obj_amru_lo_lerabbi_shimon, abaye).
objection_source(obj_amru_lo_lerabbi_shimon, p_kulan_baim_tumat_mikdash).
%   answered at Shevuot.11b.11: רבי שמעון קאמרת? רבי שמעון לית ליה לב בית דין מתנה עליהן (= p_rshimon_adopts_lev_bd denied)
objection_answered(obj_amru_lo_lerabbi_shimon, a_rshimon_leit_lei).
objection_answer_by(a_rshimon_leit_lei, rabba).
% Shevuot.12a.1 -- שאני קטורת דלא בר רעיה היא -- incense cannot be put to graze
objection_against(identified_as(rabbanan_dipligi_aleih_derabbi_shimon, rabbanan_deketoret), obj_ketoret_lav_bar_reiya).
objection_kind(obj_ketoret_lav_bar_reiya, svara).
objection_by(obj_ketoret_lav_bar_reiya, stam_shevuot_10b3).
% Shevuot.12a.2 -- דלמא שאני פרה דדמיה יקרין
objection_against(identified_as(rabbanan_dipligi_aleih_derabbi_shimon, rabbanan_depara), obj_para_dameha_yekarin).
objection_kind(obj_para_dameha_yekarin, svara).
objection_by(obj_para_dameha_yekarin, stam_shevuot_10b3).
objection_source(obj_para_dameha_yekarin, p_para_dameha_yekarin).
% Shevuot.12a.4 -- ממאי דרבי יהודה היא (בשלמא לדידי דאמינא לב בית דין מתנה עליהן)? ודלמא רבי מאיר היא: בשלמא לדידי דאמינא כל השעירים כפרתן שוה -- משום הכי יקרבו (12a.5)
objection_against(identified_as(rabbanan_dipligi_aleih_derabbi_shimon, rabbanan_deamru_lo), obj_amru_lo_dilma_r_meir).
objection_kind(obj_amru_lo_dilma_r_meir, svara).
objection_by(obj_amru_lo_dilma_r_meir, stam_shevuot_10b3).
% Shevuot.12b.1 -- והכתיב: כי כל שאור וכל דבש לא תקטירו (Vayikra 2:11) -- figs on the altar?
objection_against(din_baraita(motar_temidin, kayitz_hamizbeach), obj_seor_udvash).
objection_kind(obj_seor_udvash, svara).
objection_by(obj_seor_udvash, stam_shevuot_10b3).
%   answered at Shevuot.12b.1: תני רב חנינא: כבנות שוח לאדם (= p_kivnot_shuach_leadam)
objection_answered(obj_seor_udvash, a_kivnot_shuach_leadam).
objection_answer_by(a_kivnot_shuach_leadam, rav_chanina).
% Shevuot.12b.2 -- הא בורכא! -- this is an absurdity
objection_against(din(olat_haof, ein_mekaytzin_ba), obj_burkha).
objection_kind(obj_burkha, svara).
objection_by(obj_burkha, rava).
%   answered at Shevuot.12b.2: מאי בורכתא? אנא אמריתה ניהליה, ומשמיה דרב שימי מנהרדעא: מותרות לנדבת צבור אזלי, ואין עולת עוף בצבור
objection_answered(obj_burkha, a_rav_shimi).
objection_answer_by(a_rav_shimi, rav_nachman_bar_yitzchak).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.11a.4 -- וכי תימא כל קדושת דמים מיפסלי בטבול יום -- והתנן ...: קדשו בכלי אין, לא קדשו בכלי לא
support(din(kedushat_damim, eino_nifsal_bitvul_yom), s_dika_menachot).
support_kind(s_dika_menachot, dika_nami).
support_by(s_dika_menachot, rabba).
support_source(s_dika_menachot, p_mishna_menachot_kli).
% Shevuot.11a.6 -- קדשו בכלי אין, לא קדשו בכלי לא
support(din(ketoret_shelo_kadsha_bikli, eina_nifselet_belina), s_dika_kometz).
support_kind(s_dika_kometz, dika_nami).
support_by(s_dika_kometz, rav_chisda).
support_source(s_dika_kometz, p_mishna_kometz_kli).
% Shevuot.11b.11 -- דאמר רב אידי בר אבין ...: לדברי רבי שמעון אין נפדין תמימים -- adduced for R' Shimon's NOT holding the principle (the support is for Rabba's deny)
support(adopts_principle(r_shimon, lev_beit_din_matneh_aleihem), s_ryochanan_rshimon_leit_lei).
support_kind(s_ryochanan_rshimon_leit_lei, svara).
support_by(s_ryochanan_rshimon_leit_lei, rabba).
support_source(s_ryochanan_rshimon_leit_lei, p_ryochanan_temidin_tradition).
% Shevuot.12a.10 -- אף אנן נמי תנינא: ... ירעו עד שיסתאבו; ואמאי? נקרבו אינהו גופייהו עולה! אלא לאו ש"מ גזירה לאחר כפרה אטו לפני כפרה (12a.11)
support(reason(ein_mekaytzin_begufan_seirei_chatat, gezera_achar_kapara_atu_lifnei_kapara), s_abaye_avudim).
support_kind(s_abaye_avudim, mesaya).
support_by(s_abaye_avudim, abaye).
support_source(s_abaye_avudim, p_avudim_yiru).
% Shevuot.12a.12 -- אף אנן נמי תנינא: והשני ירעה ...; ואמאי? יקרב איהו גופיה עולה! (12a.13)
support(reason(ein_mekaytzin_begufan_seirei_chatat, gezera_achar_kapara_atu_lifnei_kapara), s_rava_yoma).
support_kind(s_rava_yoma, mesaya).
support_by(s_rava_yoma, rava).
support_source(s_rava_yoma, p_mishna_yoma_sheni_yirhe).
% Shevuot.12a.14 -- אף אנן נמי תנינא: אשם שמתו בעליו ... ירעה; וליקרב הא גופא עולה! אלא לאו גזירה? שמע מינה (12a.15)
support(reason(ein_mekaytzin_begufan_seirei_chatat, gezera_achar_kapara_atu_lifnei_kapara), s_ravina_temura).
support_kind(s_ravina_temura, mesaya).
support_by(s_ravina_temura, ravina).
support_source(s_ravina_temura, p_temura_asham_yirhe).
% Shevuot.12a.16 -- תניא נמי הכי: מה הן מביאין מן המותרות? קיץ כבנות שוח למזבח
support(din(temidin_shelo_hutzrechu_lerabbi_shimon, mekaytzin_bahem_et_hamizbeach), s_tanya_kayitz).
support_kind(s_tanya_kayitz, tanya_nami_hachi).
support_by(s_tanya_kayitz, stam_shevuot_10b3).
support_source(s_tanya_kayitz, p_baraita_kayitz).
% Shevuot.12b.2 -- מותרות לנדבת צבור אזלי, ואין עולת עוף בצבור
support(din(olat_haof, ein_mekaytzin_ba), s_rav_shimi_olat_of).
support_kind(s_rav_shimi_olat_of, svara).
support_by(s_rav_shimi_olat_of, rav_nachman_bar_yitzchak).
support_source(s_rav_shimi_olat_of, p_ein_olat_of_betzibbur).
% Shevuot.12b.3 -- ואף שמואל סבר להא דרבי יוחנן -- קרבנות צבור סכין מושכתן למה שהן
support(din(temidin_shelo_hutzrechu_lerabbi_shimon, mekaytzin_bahem_et_hamizbeach), s_af_shmuel).
support_kind(s_af_shmuel, svara).
support_by(s_af_shmuel, stam_shevuot_10b3).
support_source(s_af_shmuel, p_sakin_moshachtan).
% Shevuot.12b.4 -- תניא נמי הכי: ומודה רבי שמעון בשעיר שאם לא קרב ברגל יקרב בראש חדש ...
support(principle(korbanot_tzibbur_sakin_moshachtan), s_tanya_modeh_sair).
support_kind(s_tanya_modeh_sair, tanya_nami_hachi).
support_by(s_tanya_modeh_sair, stam_shevuot_10b3).
support_source(s_tanya_modeh_sair, p_baraita_modeh_sair).
