% Compiled from pesachim_41a_bashel_mevushal.svara.yaml by compile_svara.py
% sugya: pesachim_41a_bashel_mevushal  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabanan, collective).
voice(rebbi, tanna).
voice(stam_41a, stam).
voice(baraita_bishlo_tzlao, baraita).
voice(rav_kahana, amora).
voice(baraita_rakik, baraita).
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(ulla, amora).
voice(baraita_tzlao_kol_tzorko, baraita).
voice(rav_ashi, amora).
voice(baraita_chai, baraita).
voice(rav, amora).
voice(rav_chisda, amora).
voice(rava, amora).
voice(rav_chiya_breih_derav_natan, amora).
voice(abaye, amora).
voice(ika_damri_tartei, stam).
voice(ika_damri_chada, stam).
voice(baraita_na_miboed, baraita).
voice(baraita_idach, baraita).
voice(baraita_tzli_miboed, baraita).
voice(r_yehuda, tanna).
voice(baraita_matpis, baraita).
voice(bar_kappara, tanna).
voice(bei_rav, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shear_mashkin_asur).
gloss(p_shear_mashkin_asur, 'it is forbidden to boil the Paschal lamb in other liquids, not only in water').
locus(p_shear_mashkin_asur, 'Pesachim.41a.7').
content(p_shear_mashkin_asur, din(bishul_pesach_beshear_mashkin, asur)).
prop(p_rebbi_mikol_makom).
gloss(p_rebbi_mikol_makom, 'Rebbi: the prohibition of other liquids derives from \'boiled in any way\' (bashel mevushal) -- in any manner').
locus(p_rebbi_mikol_makom, 'Pesachim.41a.8').
content(p_rebbi_mikol_makom, derived_from(issur_bishul_pesach_beshear_mashkin, bashel_mevushal)).
prop(p_mai_beinaihu_tzli_kedar).
gloss(p_mai_beinaihu_tzli_kedar, 'the practical difference between the KV and Rebbi\'s derivation is pot-roasting (meat cooked in a pot in its own juices)').
locus(p_mai_beinaihu_tzli_kedar, 'Pesachim.41a.9').
content(p_mai_beinaihu_tzli_kedar, nafka_mina(m_makor_shear_mashkin, tzli_kedar)).
prop(p_tzli_kedar_asur).
gloss(p_tzli_kedar_asur, 'Rebbi derived from bashel mevushal that pot-roasting the Paschal lamb is forbidden').
locus(p_tzli_kedar_asur, 'Pesachim.41b.13').
content(p_tzli_kedar_asur, din(tzli_kedar_bepesach, asur)).
prop(p_rabanan_bashel_lebishlo).
gloss(p_rabanan_bashel_lebishlo, 'for the Rabbanan, bashel mevushal is needed for the baraita\'s liability for boiling-then-roasting and roasting-then-boiling').
locus(p_rabanan_bashel_lebishlo, 'Pesachim.41a.10').
content(p_rabanan_bashel_lebishlo, teaches(bashel_mevushal, chiyuv_bishlo_vetzlao)).
prop(p_bishlo_vetzlao_chayav).
gloss(p_bishlo_vetzlao_chayav, 'one who boiled the Paschal lamb and then roasted it is liable').
locus(p_bishlo_vetzlao_chayav, 'Pesachim.41a.10').
content(p_bishlo_vetzlao_chayav, chayav(bishlo_veachar_kach_tzlao)).
prop(p_tzlao_vebishlo_chayav).
gloss(p_tzlao_vebishlo_chayav, 'one who roasted the Paschal lamb and then boiled it is liable').
locus(p_tzlao_vebishlo_chayav, 'Pesachim.41a.10').
content(p_tzlao_vebishlo_chayav, chayav(tzlao_veachar_kach_bishlo)).
prop(p_hai_mani_r_yosei).
gloss(p_hai_mani_r_yosei, 'Rav Kahana: the roasted-then-boiled baraita is R\' Yosei\'s').
locus(p_hai_mani_r_yosei, 'Pesachim.41a.12').
content(p_hai_mani_r_yosei, follows_view_of(baraita_bishlo_tzlao, r_yosei)).
prop(p_rakik_sharui_yotzin).
gloss(p_rakik_sharui_yotzin, 'one fulfils the matza obligation with a soaked wafer (both R\' Meir and R\' Yosei)').
locus(p_rakik_sharui_yotzin, 'Pesachim.41a.12').
content(p_rakik_sharui_yotzin, yatza(rakik_sharui)).
prop(p_rm_mevushal_yotzin).
gloss(p_rm_mevushal_yotzin, 'R\' Meir: one fulfils it with a boiled wafer that has not dissolved').
locus(p_rm_mevushal_yotzin, 'Pesachim.41a.12').
content(p_rm_mevushal_yotzin, yatza(rakik_mevushal_shelo_nimoach)).
prop(p_ry_mevushal_lo_yotzin).
gloss(p_ry_mevushal_lo_yotzin, 'R\' Yosei: not with a boiled wafer, even if it has not dissolved').
locus(p_ry_mevushal_lo_yotzin, 'Pesachim.41a.12').
content(p_ry_mevushal_lo_yotzin, lo_yatza(rakik_mevushal_shelo_nimoach)).
prop(p_ulla_shani_hacha).
gloss(p_ulla_shani_hacha, 'Ulla: even per R\' Meir -- here it is different, for the verse says \'boiled in any way\', in any manner').
locus(p_ulla_shani_hacha, 'Pesachim.41a.13').
content(p_ulla_shani_hacha, derived_from(chiyuv_tzlao_veachar_kach_bishlo, bashel_mevushal)).
prop(p_tzlao_kol_tzorko_patur).
gloss(p_tzlao_kol_tzorko_patur, 'one who roasted it fully is not liable').
locus(p_tzlao_kol_tzorko_patur, 'Pesachim.41a.14').
content(p_tzlao_kol_tzorko_patur, patur(tzlao_kol_tzorko)).
prop(p_tzlao_kol_tzorko_makor).
gloss(p_tzlao_kol_tzorko_makor, 'the exemption of the fully roasted derives from \'do not eat of it na nor boiled in any way in water\' (Ex 12:9) -- na and boiled, not fully roasted').
locus(p_tzlao_kol_tzorko_makor, 'Pesachim.41a.14').
content(p_tzlao_kol_tzorko_makor, derived_from(ptor_tzlao_kol_tzorko, al_tochlu_mimenu_na)).
prop(p_ashi_charocha).
gloss(p_ashi_charocha, 'Rav Ashi: the fully-roasted case is where he made it charred').
locus(p_ashi_charocha, 'Pesachim.41a.15').
content(p_ashi_charocha, identifies(tzlao_kol_tzorko, shavyeh_charocha)).
prop(p_chai_patur).
gloss(p_chai_patur, 'one who ate a kezayit of it raw is not liable [for the lav of na and boiled]').
locus(p_chai_patur, 'Pesachim.41a.16').
content(p_chai_patur, patur(achal_kezayit_pesach_chai)).
prop(p_chai_patur_makor).
gloss(p_chai_patur_makor, 'derived from \'do not eat of it na nor boiled\' -- na and boiled I said, not raw').
locus(p_chai_patur_makor, 'Pesachim.41a.16').
content(p_chai_patur_makor, derived_from(ptor_achilat_pesach_chai, al_tochlu_mimenu_na)).
prop(p_chai_asur).
gloss(p_chai_asur, 'eating it raw is nonetheless not permitted, from \'but roasted with fire\'').
locus(p_chai_asur, 'Pesachim.41a.17').
content(p_chai_asur, derived_from(issur_achilat_pesach_chai, ki_im_tzli_esh)).
prop(p_rav_avarnim).
gloss(p_rav_avarnim, 'Rav: na is what the Persians call avarnim (half-roasted)').
locus(p_rav_avarnim, 'Pesachim.41a.17').
content(p_rav_avarnim, identifies(na, avarnim)).
prop(p_chisda_shabbat_patur).
gloss(p_chisda_shabbat_patur, 'Rav Chisda: one who cooks in the hot springs of Tiberias on Shabbat is exempt').
locus(p_chisda_shabbat_patur, 'Pesachim.41a.18').
content(p_chisda_shabbat_patur, patur(mevashel_bechamei_tveria_beshabbat)).
prop(p_chisda_pesach_chayav).
gloss(p_chisda_pesach_chayav, 'Rav Chisda: a Paschal lamb boiled in the hot springs of Tiberias -- he is liable').
locus(p_chisda_pesach_chayav, 'Pesachim.41a.18').
content(p_chisda_pesach_chayav, chayav(pesach_shebishlo_bechamei_tveria)).
prop(p_shabbat_toldot_haur).
gloss(p_shabbat_toldot_haur, 'the stam: cooking on Shabbat requires fire or its derivatives, which the hot springs are not').
locus(p_shabbat_toldot_haur, 'Pesachim.41a.19').
content(p_shabbat_toldot_haur, requires(bishul_beshabbat, toldot_haur)).
prop(p_rava_mai_chayav).
gloss(p_rava_mai_chayav, 'Rava: Rav Chisda\'s \'liable\' means he transgressed \'roasted with fire\'').
locus(p_rava_mai_chayav, 'Pesachim.41a.20').
content(p_rava_mai_chayav, reading_of(memra_rav_chisda_chamei_tveria, over_mishum_tzli_esh)).
prop(p_chisda_over_tzli_esh).
gloss(p_chisda_over_tzli_esh, 'a Paschal lamb boiled in Tiberias hot springs -- liable, for he transgressed \'roasted with fire\'').
locus(p_chisda_over_tzli_esh, 'Pesachim.41a.21').
content(p_chisda_over_tzli_esh, chayav_mishum(pesach_shebishlo_bechamei_tveria, ki_im_tzli_esh)).
prop(p_rava_na_shtayim).
gloss(p_rava_na_shtayim, 'Rava: one who ate it half-roasted receives two sets of lashes').
locus(p_rava_na_shtayim, 'Pesachim.41a.22').
content(p_rava_na_shtayim, din(achal_pesach_na, lokeh_shtayim)).
prop(p_rava_mevushal_shtayim).
gloss(p_rava_mevushal_shtayim, 'boiled -- two sets of lashes').
locus(p_rava_mevushal_shtayim, 'Pesachim.41b.1').
content(p_rava_mevushal_shtayim, din(achal_pesach_mevushal, lokeh_shtayim)).
prop(p_rava_na_umevushal_shalosh).
gloss(p_rava_na_umevushal_shalosh, 'half-roasted and boiled -- three sets of lashes').
locus(p_rava_na_umevushal_shalosh, 'Pesachim.41b.1').
content(p_rava_na_umevushal_shalosh, din(achal_pesach_na_umevushal, lokeh_shalosh)).
prop(p_ein_lokin_lav_shebichlalot).
gloss(p_ein_lokin_lav_shebichlalot, 'Abaye: one does not receive lashes for a prohibition stated in general terms').
locus(p_ein_lokin_lav_shebichlalot, 'Pesachim.41b.2').
content(p_ein_lokin_lav_shebichlalot, principle(ein_lokin_al_lav_shebichlalot)).
prop(p_tartei_lo_chada_lakei).
gloss(p_tartei_lo_chada_lakei, 'version 1: for the general prohibition he does not get two sets, but one at any rate he does').
locus(p_tartei_lo_chada_lakei, 'Pesachim.41b.3').
content(p_tartei_lo_chada_lakei, din(lokin_al_lav_shebichlalot, chada_lakei)).
prop(p_chada_nami_lo_lakei).
gloss(p_chada_nami_lo_lakei, 'version 2: not even one set of lashes').
locus(p_chada_nami_lo_lakei, 'Pesachim.41b.4').
content(p_chada_nami_lo_lakei, din(lokin_al_lav_shebichlalot, chada_nami_lo_lakei)).
prop(p_lo_meyuchad_kechasima).
gloss(p_lo_meyuchad_kechasima, 'version 2\'s ground: its prohibition is not singled out, like the prohibition of muzzling').
locus(p_lo_meyuchad_kechasima, 'Pesachim.41b.4').
content(p_lo_meyuchad_kechasima, reason(chada_nami_lo_lakei, lo_meyuchad_kelav_dachasima)).
prop(p_rava_zag_shtayim).
gloss(p_rava_zag_shtayim, 'Rava: a nazirite who ate a grape skin receives two sets of lashes').
locus(p_rava_zag_shtayim, 'Pesachim.41b.5').
content(p_rava_zag_shtayim, din(nazir_achal_zag, lokeh_shtayim)).
prop(p_rava_chartzan_shtayim).
gloss(p_rava_chartzan_shtayim, 'a grape pit -- two sets').
locus(p_rava_chartzan_shtayim, 'Pesachim.41b.5').
content(p_rava_chartzan_shtayim, din(nazir_achal_chartzan, lokeh_shtayim)).
prop(p_rava_zag_vechartzan_shalosh).
gloss(p_rava_zag_vechartzan_shalosh, 'skin and pit -- three sets').
locus(p_rava_zag_vechartzan_shalosh, 'Pesachim.41b.5').
content(p_rava_zag_vechartzan_shalosh, din(nazir_achal_zag_vechartzan, lokeh_shalosh)).
prop(p_na_miboed_patur).
gloss(p_na_miboed_patur, 'one who ate a kezayit half-roasted while still day is exempt').
locus(p_na_miboed_patur, 'Pesachim.41b.7').
content(p_na_miboed_patur, patur(achal_kezayit_na_miboed_yom)).
prop(p_na_mishechasheicha_chayav).
gloss(p_na_mishechasheicha_chayav, 'a kezayit half-roasted after dark -- liable').
locus(p_na_mishechasheicha_chayav, 'Pesachim.41b.7').
content(p_na_mishechasheicha_chayav, chayav(achal_kezayit_na_mishechasheicha)).
prop(p_tzli_miboed_lo_pasal).
gloss(p_tzli_miboed_lo_pasal, 'a roasted kezayit while still day -- he has not disqualified himself from his group').
locus(p_tzli_miboed_lo_pasal, 'Pesachim.41b.7').
content(p_tzli_miboed_lo_pasal, din(achal_kezayit_tzli_miboed_yom, lo_pasal_atzmo_mibnei_chavura)).
prop(p_tzli_mishechasheicha_pasal).
gloss(p_tzli_mishechasheicha_pasal, 'a roasted kezayit after dark -- he has disqualified himself from his group').
locus(p_tzli_mishechasheicha_pasal, 'Pesachim.41b.7').
content(p_tzli_mishechasheicha_pasal, din(achal_kezayit_tzli_mishechasheicha, pasal_atzmo_mibnei_chavura)).
prop(p_bal_tochal_na_telui).
gloss(p_bal_tochal_na_telui, 'the superfluous \'but roasted with fire\' teaches that the prohibition of na applies only while the command to eat it roasted applies').
locus(p_bal_tochal_na_telui, 'Pesachim.41b.11').
content(p_bal_tochal_na_telui, derived_from(telut_bal_tochal_na_bekum_echol_tzli, ki_im_tzli_esh)).
prop(p_rebbi_bishlo_miboed).
gloss(p_rebbi_bishlo_miboed, 'Rebbi: one who boiled it while still day is also liable').
locus(p_rebbi_bishlo_miboed, 'Pesachim.41b.12').
content(p_rebbi_bishlo_miboed, chayav(bishlo_miboed_yom)).
prop(p_rebbi_bishlo_miboed_makor).
gloss(p_rebbi_bishlo_miboed_makor, 'Rebbi: the liability for boiling by day derives from the extra word mevushal -- bashel mevushal, in any case').
locus(p_rebbi_bishlo_miboed_makor, 'Pesachim.41b.12').
content(p_rebbi_bishlo_miboed_makor, derived_from(chiyuv_bishlo_miboed_yom, bashel_mevushal)).
prop(p_shma_tartei).
gloss(p_shma_tartei, 'had the verse meant one teaching it would say bashel bashel or mevushal mevushal; the varied bashel mevushal teaches two').
locus(p_shma_tartei, 'Pesachim.41b.14').
content(p_shma_tartei, verse_teaches(bashel_mevushal, tartei_shma_mina)).
prop(p_tzli_miboed_chayav).
gloss(p_tzli_miboed_chayav, 'one who ate of it roasted while still day is liable').
locus(p_tzli_miboed_chayav, 'Pesachim.41b.15').
content(p_tzli_miboed_chayav, chayav(achal_tzli_miboed_yom)).
prop(p_tzli_belav).
gloss(p_tzli_belav, 'the stam: the baraita sets tzli beside na -- as na is a prohibition (lav), so is eating tzli by day').
locus(p_tzli_belav, 'Pesachim.41b.16').
content(p_tzli_belav, over_be(achal_tzli_miboed_yom, lo_taaseh)).
prop(p_tzli_bayom_makor).
gloss(p_tzli_bayom_makor, 'the stam: the prohibition of eating it by day derives from \'and they shall eat the meat on this night\' (Ex 12:8) -- at night yes, by day no').
locus(p_tzli_bayom_makor, 'Pesachim.41b.18').
content(p_tzli_bayom_makor, derived_from(issur_achilat_pesach_bayom, veachlu_et_habasar_balaila_hazeh)).
prop(p_lav_haba_mikelal_aseh).
gloss(p_lav_haba_mikelal_aseh, 'a prohibition inferred from a positive command has the status of a positive command').
locus(p_lav_haba_mikelal_aseh, 'Pesachim.41b.19').
content(p_lav_haba_mikelal_aseh, reckoned_as(lav_haba_mikelal_aseh, aseh)).
prop(p_chisda_hai_mani_r_yehuda).
gloss(p_chisda_hai_mani_r_yehuda, 'Rav Chisda: the tzli-by-day baraita is R\' Yehuda\'s').
locus(p_chisda_hai_mani_r_yehuda, 'Pesachim.41b.20').
content(p_chisda_hai_mani_r_yehuda, follows_view_of(baraita_tzli_miboed_yom, r_yehuda)).
prop(p_oto_ein_matpisin_temimim).
gloss(p_oto_ein_matpisin_temimim, '\'it\' (the blemished animal of Lev 22:23) you may consecrate to Temple maintenance, but not unblemished animals').
locus(p_oto_ein_matpisin_temimim, 'Pesachim.42a.1').
content(p_oto_ein_matpisin_temimim, teaches(oto_nedava_taaseh, ein_matpisin_temimim_levedek_habayit)).
prop(p_matpis_temimim_aseh).
gloss(p_matpis_temimim_aseh, 'whoever consecrates unblemished animals to Temple maintenance transgresses a positive command').
locus(p_matpis_temimim_aseh, 'Pesachim.42a.1').
content(p_matpis_temimim_aseh, over_be(matpis_temimim_levedek_habayit, aseh)).
prop(p_ry_matpis_lo_taaseh).
gloss(p_ry_matpis_lo_taaseh, 'R\' Yehuda: he also transgresses a prohibition').
locus(p_ry_matpis_lo_taaseh, 'Pesachim.42a.2').
content(p_ry_matpis_lo_taaseh, over_be(matpis_temimim_levedek_habayit, lo_taaseh)).
prop(p_ry_leimor_kol_haparasha).
gloss(p_ry_leimor_kol_haparasha, 'R\' Yehuda: \'And the Lord spoke to Moses saying (leimor)\' (Lev 22:17) teaches that the whole section is under a prohibition').
locus(p_ry_leimor_kol_haparasha, 'Pesachim.42a.2').
content(p_ry_leimor_kol_haparasha, teaches(vaydaber_leimor, kol_haparasha_belo_taaseh)).
prop(p_bk_lo_neemar).
gloss(p_bk_lo_neemar, 'Bar Kappara: \'leimor\' -- \'no\' (lo) is said of the matters').
locus(p_bk_lo_neemar, 'Pesachim.42a.4').
content(p_bk_lo_neemar, reading_of(leimor, lo_neemar_badevarim)).
prop(p_bei_rav_lav_emor).
gloss(p_bei_rav_lav_emor, 'the school of Rav: \'leimor\' -- \'say a prohibition\' (lav emor)').
locus(p_bei_rav_lav_emor, 'Pesachim.42a.5').
content(p_bei_rav_lav_emor, reading_of(leimor, lav_emor)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_chada_nami_lo_lakei vs p_tartei_lo_chada_lakei
incompatible_content(din(lokin_al_lav_shebichlalot, chada_nami_lo_lakei), din(lokin_al_lav_shebichlalot, chada_lakei)).
% yatza: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.41a.7 -- reached by the KV kv_shear_mashkin
commit(rabanan, din(bishul_pesach_beshear_mashkin, asur), assert, actual).
% Pesachim.41a.8
commit(rebbi, din(bishul_pesach_beshear_mashkin, asur), assert, actual).
% Pesachim.41a.8
commit(rebbi, derived_from(issur_bishul_pesach_beshear_mashkin, bashel_mevushal), assert, actual).
% Pesachim.41a.9
commit(stam_41a, nafka_mina(m_makor_shear_mashkin, tzli_kedar), assert, actual).
% Pesachim.41a.10
commit(baraita_bishlo_tzlao, chayav(bishlo_veachar_kach_tzlao), assert, actual).
% Pesachim.41a.10
commit(baraita_bishlo_tzlao, chayav(tzlao_veachar_kach_bishlo), assert, actual).
% Pesachim.41a.12
commit(rav_kahana, follows_view_of(baraita_bishlo_tzlao, r_yosei), assert, actual).
% Pesachim.41a.12
commit(r_meir, yatza(rakik_sharui), assert, actual).
% Pesachim.41a.12 -- דברי רבי מאיר, as the baraita reports
commit(r_meir, yatza(rakik_mevushal_shelo_nimoach), assert, actual).
% Pesachim.41a.12
commit(r_yosei, yatza(rakik_sharui), assert, actual).
% Pesachim.41a.12
commit(r_yosei, lo_yatza(rakik_mevushal_shelo_nimoach), assert, actual).
% Pesachim.41a.13
commit(ulla, derived_from(chiyuv_tzlao_veachar_kach_bishlo, bashel_mevushal), assert, actual).
% Pesachim.41a.14
commit(baraita_tzlao_kol_tzorko, patur(tzlao_kol_tzorko), assert, actual).
% Pesachim.41a.14
commit(baraita_tzlao_kol_tzorko, derived_from(ptor_tzlao_kol_tzorko, al_tochlu_mimenu_na), assert, actual).
% Pesachim.41a.15
commit(rav_ashi, identifies(tzlao_kol_tzorko, shavyeh_charocha), assert, actual).
% Pesachim.41a.16
commit(baraita_chai, patur(achal_kezayit_pesach_chai), assert, actual).
% Pesachim.41a.16
commit(baraita_chai, derived_from(ptor_achilat_pesach_chai, al_tochlu_mimenu_na), assert, actual).
% Pesachim.41a.17
commit(baraita_chai, derived_from(issur_achilat_pesach_chai, ki_im_tzli_esh), assert, actual).
% Pesachim.41a.17
commit(rav, identifies(na, avarnim), assert, actual).
% Pesachim.41a.18
commit(rav_chisda, patur(mevashel_bechamei_tveria_beshabbat), assert, actual).
% Pesachim.41a.18
commit(rav_chisda, chayav(pesach_shebishlo_bechamei_tveria), assert, actual).
% Pesachim.41a.19
commit(stam_41a, requires(bishul_beshabbat, toldot_haur), assert, actual).
% Pesachim.41a.20
commit(rava, reading_of(memra_rav_chisda_chamei_tveria, over_mishum_tzli_esh), assert, actual).
% Pesachim.41a.22
commit(rava, din(achal_pesach_na, lokeh_shtayim), assert, actual).
% Pesachim.41b.1
commit(rava, din(achal_pesach_mevushal, lokeh_shtayim), assert, actual).
% Pesachim.41b.1
commit(rava, din(achal_pesach_na_umevushal, lokeh_shalosh), assert, actual).
% Pesachim.41b.2
commit(abaye, principle(ein_lokin_al_lav_shebichlalot), assert, actual).
% Pesachim.41b.5
commit(rava, din(nazir_achal_zag, lokeh_shtayim), assert, actual).
% Pesachim.41b.5
commit(rava, din(nazir_achal_chartzan, lokeh_shtayim), assert, actual).
% Pesachim.41b.5
commit(rava, din(nazir_achal_zag_vechartzan, lokeh_shalosh), assert, actual).
% Pesachim.41b.6 -- repeated for the nazir
commit(abaye, principle(ein_lokin_al_lav_shebichlalot), assert, actual).
% Pesachim.41b.7
commit(baraita_na_miboed, patur(achal_kezayit_na_miboed_yom), assert, actual).
% Pesachim.41b.7
commit(baraita_na_miboed, chayav(achal_kezayit_na_mishechasheicha), assert, actual).
% Pesachim.41b.7
commit(baraita_na_miboed, din(achal_kezayit_tzli_miboed_yom, lo_pasal_atzmo_mibnei_chavura), assert, actual).
% Pesachim.41b.7
commit(baraita_na_miboed, din(achal_kezayit_tzli_mishechasheicha, pasal_atzmo_mibnei_chavura), assert, actual).
% Pesachim.41b.11
commit(baraita_idach, derived_from(telut_bal_tochal_na_bekum_echol_tzli, ki_im_tzli_esh), assert, actual).
% Pesachim.41b.11 -- בשעה שאינו בקום אכול צלי -- אינו בבל תאכל נא: the baraita's conclusion for na by day
commit(baraita_idach, patur(achal_kezayit_na_miboed_yom), assert, actual).
% Pesachim.41b.12
commit(rebbi, chayav(bishlo_miboed_yom), assert, actual).
% Pesachim.41b.12
commit(rebbi, derived_from(chiyuv_bishlo_miboed_yom, bashel_mevushal), assert, actual).
% Pesachim.41b.14
commit(stam_41a, verse_teaches(bashel_mevushal, tartei_shma_mina), assert, actual).
% Pesachim.41b.15
commit(baraita_tzli_miboed, chayav(achal_tzli_miboed_yom), assert, actual).
% Pesachim.41b.15
commit(baraita_tzli_miboed, chayav(achal_kezayit_na_mishechasheicha), assert, actual).
% Pesachim.41b.16
commit(stam_41a, over_be(achal_tzli_miboed_yom, lo_taaseh), assert, actual).
% Pesachim.41b.18
commit(stam_41a, derived_from(issur_achilat_pesach_bayom, veachlu_et_habasar_balaila_hazeh), assert, actual).
% Pesachim.41b.19
commit(stam_41a, reckoned_as(lav_haba_mikelal_aseh, aseh), assert, actual).
% Pesachim.41b.20
commit(rav_chisda, follows_view_of(baraita_tzli_miboed_yom, r_yehuda), assert, actual).
% Pesachim.42a.1
commit(baraita_matpis, teaches(oto_nedava_taaseh, ein_matpisin_temimim_levedek_habayit), assert, actual).
% Pesachim.42a.1
commit(baraita_matpis, over_be(matpis_temimim_levedek_habayit, aseh), assert, actual).
% Pesachim.42a.2
commit(r_yehuda, over_be(matpis_temimim_levedek_habayit, lo_taaseh), assert, actual).
% Pesachim.42a.2
commit(r_yehuda, teaches(vaydaber_leimor, kol_haparasha_belo_taaseh), assert, actual).
% Pesachim.42a.3 -- אמר לו רבי לבר קפרא: מאי משמע?
commit(rebbi, teaches(vaydaber_leimor, kol_haparasha_belo_taaseh), query, actual).
% Pesachim.42a.4
commit(bar_kappara, reading_of(leimor, lo_neemar_badevarim), assert, actual).
% Pesachim.42a.5
commit(bei_rav, reading_of(leimor, lav_emor), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_makor_shear_mashkin, issur_bishul_pesach_beshear_mashkin).
party(m_makor_shear_mashkin, rabanan).
party(m_makor_shear_mashkin, rebbi).
dispute(m_rakik_mevushal, rakik_mevushal_shelo_nimoach).
party(m_rakik_mevushal, r_meir).
party(m_rakik_mevushal, r_yosei).
dispute(m_lav_shebichlalot, lokin_al_lav_shebichlalot).
party(m_lav_shebichlalot, rava).
party(m_lav_shebichlalot, abaye).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.41a.10
commit(stam_41a, holds(rabanan, teaches(bashel_mevushal, chiyuv_bishlo_vetzlao)), assert, actual).
% Pesachim.41b.13
commit(stam_41a, holds(rebbi, din(tzli_kedar_bepesach, asur)), assert, actual).
% Pesachim.41a.21
commit(rav_chiya_breih_derav_natan, holds(rav_chisda, chayav_mishum(pesach_shebishlo_bechamei_tveria, ki_im_tzli_esh)), assert, actual).
% Pesachim.41b.3
commit(ika_damri_tartei, holds(abaye, din(lokin_al_lav_shebichlalot, chada_lakei)), assert, actual).
% Pesachim.41b.4
commit(ika_damri_chada, holds(abaye, din(lokin_al_lav_shebichlalot, chada_nami_lo_lakei)), assert, actual).
% Pesachim.41b.4
commit(ika_damri_chada, holds(abaye, reason(chada_nami_lo_lakei, lo_meyuchad_kelav_dachasima)), assert, actual).
% Pesachim.41b.6
commit(ika_damri_tartei, holds(abaye, din(lokin_al_lav_shebichlalot, chada_lakei)), assert, actual).
% Pesachim.41b.6
commit(ika_damri_chada, holds(abaye, din(lokin_al_lav_shebichlalot, chada_nami_lo_lakei)), assert, actual).
% Pesachim.41b.6
commit(ika_damri_chada, holds(abaye, reason(chada_nami_lo_lakei, lo_meyuchad_kelav_dachasima)), assert, actual).
% Pesachim.41a.12
commit(baraita_rakik, holds(r_meir, yatza(rakik_mevushal_shelo_nimoach)), assert, actual).
% Pesachim.41a.12
commit(baraita_rakik, holds(r_yosei, lo_yatza(rakik_mevushal_shelo_nimoach)), assert, actual).
% Pesachim.42a.2
commit(baraita_matpis, holds(r_yehuda, teaches(vaydaber_leimor, kol_haparasha_belo_taaseh)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.41a.7 -- אמרת קל וחומר: ומה מים שאין מפיגין טעמן -- אסורין, שאר משקין שמפיגין טעמן -- לא כל שכן
schema_instance(kv_shear_mashkin, kal_vachomer, issur_bishul_pesach_beshear_mashkin).
schema_holder(kv_shear_mashkin, rabanan).
kv_lenient(kv_shear_mashkin, mayim).
kv_strict(kv_shear_mashkin, shear_mashkin).
kv_property(kv_shear_mashkin, asur_levashel_bo_pesach).
% Pesachim.41b.8 -- יכול אכל כזית נא מבעוד יום יהא חייב, ודין הוא: ומה בשעה שישנו בקום אכול צלי ישנו בבל תאכל נא, בשעה שאינו בקום אכול צלי אינו דין שישנו בבל תאכל נא?
schema_instance(dh_na_miboed_yom, din_hu, chiyuv_na_miboed_yom).
schema_holder(dh_na_miboed_yom, baraita_idach).
kv_lenient(dh_na_miboed_yom, shaat_kum_echol_tzli).
kv_strict(dh_na_miboed_yom, shaa_sheeino_bekum_echol_tzli).
kv_property(dh_na_miboed_yom, bal_tochal_na).
%   defeater at Pesachim.41b.9: או לא: בשעה שאינו בקום אכול צלי ישנו בבל תאכל נא, בשעה שישנו בקום אכול צלי אינו בבל תאכל נא -- ואל תתמה, שהרי הותר מכללו אצל צלי (41b.10): the reverse reasoning is equally available
pircha(dh_na_miboed_yom, pircha_o_lo).
%   defeater at Pesachim.41b.11: תלמוד לומר כי אם צלי אש -- superfluous, so it teaches: bal tochal na applies only while kum echol tzli applies; by day, not
scriptural_exclusion(dh_na_miboed_yom, miut_ki_im_tzli_esh).
exclusion_verse(miut_ki_im_tzli_esh, 'שמות יב,ט').

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.41a.11 -- בשלמא בשלו ואחר כך צלאו חייב, דהא בשליה; אלא צלאו ואחר כך בשלו, הא צלי אש הוא -- אמאי?
objection_against(chayav(tzlao_veachar_kach_bishlo), obj_tzlao_vebishlo).
objection_kind(obj_tzlao_vebishlo, svara).
objection_by(obj_tzlao_vebishlo, stam_41a).
%   answered at Pesachim.41a.12: הא מני -- רבי יוסי היא (= p_hai_mani_r_yosei), who holds a boiled wafer is no longer bread for matza
objection_answered(obj_tzlao_vebishlo, a_kahana_r_yosei).
objection_answer_by(a_kahana_r_yosei, rav_kahana).
%   answered at Pesachim.41a.13: אפילו תימא רבי מאיר, שאני הכא דאמר קרא ובשל מבושל, מכל מקום (= p_ulla_shani_hacha)
objection_answered(obj_tzlao_vebishlo, a_ulla_shani_hacha).
objection_answer_by(a_ulla_shani_hacha, ulla).
% Pesachim.41a.19 -- מאי שנא בשבת דלא? דתולדות אש בעינן וליכא; פסח נמי לאו תולדות אש הוא!
objection_against(chayav(pesach_shebishlo_bechamei_tveria), obj_toldot_haur).
objection_kind(obj_toldot_haur, svara).
objection_by(obj_toldot_haur, stam_41a).
objection_source(obj_toldot_haur, p_shabbat_toldot_haur).
%   answered at Pesachim.41a.20: מאי חייב דקתני -- דקא עבר משום צלי אש (= p_rava_mai_chayav): not the lav of boiling but the command of roasting
objection_answered(obj_toldot_haur, a_rava_tzli_esh).
objection_answer_by(a_rava_tzli_esh, rava).
% Pesachim.41b.13 -- והאי בשל מבושל אפקיה רבי לצלי קדר ולשאר משקין!
objection_against(derived_from(chiyuv_bishlo_miboed_yom, bashel_mevushal), obj_afkei_rebbi).
objection_kind(obj_afkei_rebbi, svara).
objection_by(obj_afkei_rebbi, stam_41a).
objection_source(obj_afkei_rebbi, p_rebbi_mikol_makom).
%   answered at Pesachim.41b.14: אם כן לימא קרא או בשל בשל או מבושל מבושל; מאי בשל מבושל? שמעת מינה תרתי (= p_shma_tartei)
objection_answered(obj_afkei_rebbi, a_shma_tartei).
objection_answer_by(a_shma_tartei, stam_41a).
% Pesachim.41b.19 -- האי לאו הבא מכלל עשה הוא, וכל לאו הבא מכלל עשה -- עשה!
objection_against(over_be(achal_tzli_miboed_yom, lo_taaseh), obj_lav_haba_mikelal_aseh).
objection_kind(obj_lav_haba_mikelal_aseh, svara).
objection_by(obj_lav_haba_mikelal_aseh, stam_41a).
objection_source(obj_lav_haba_mikelal_aseh, p_lav_haba_mikelal_aseh).
%   answered at Pesachim.41b.20: הא מני -- רבי יהודה היא (= p_chisda_hai_mani_r_yehuda), who derives a lo taaseh for the whole section from לאמר
objection_answered(obj_lav_haba_mikelal_aseh, a_chisda_r_yehuda).
objection_answer_by(a_chisda_r_yehuda, rav_chisda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.41a.10 -- מיבעי ליה לכדתניא: בשלו ואחר כך צלאו, או שצלאו ואחר כך בשלו -- חייב (kind tanya_kevatei for כדתניא, under protest; the roasted-then-boiled clause is the one the verse is needed for)
support(teaches(bashel_mevushal, chiyuv_bishlo_vetzlao), s_kidtanya_bishlo_tzlao).
support_kind(s_kidtanya_bishlo_tzlao, tanya_kevatei).
support_by(s_kidtanya_bishlo_tzlao, stam_41a).
support_source(s_kidtanya_bishlo_tzlao, p_tzlao_vebishlo_chayav).
% Pesachim.41a.12 -- דתניא: ... רבי יוסי אומר: יוצאין ברקיק השרוי, אבל לא במבושל, אף על פי שלא נימוח (kind tanya_kevatei for דתניא, under protest)
support(follows_view_of(baraita_bishlo_tzlao, r_yosei), s_detanya_rakik).
support_kind(s_detanya_rakik, tanya_kevatei).
support_by(s_detanya_rakik, rav_kahana).
support_source(s_detanya_rakik, p_ry_mevushal_lo_yotzin).
% Pesachim.42a.1 -- דתניא: שור ושה שרוע וקלוט... לימד על כל הפרשה כולה שיהא בלא תעשה, דברי רבי יהודה (kind tanya_kevatei for דתניא, under protest)
support(follows_view_of(baraita_tzli_miboed_yom, r_yehuda), s_detanya_matpis).
support_kind(s_detanya_matpis, tanya_kevatei).
support_by(s_detanya_matpis, rav_chisda).
support_source(s_detanya_matpis, p_ry_leimor_kol_haparasha).
% Pesachim.42a.4 -- answering Rebbi's מאי משמע: דכתיב לאמר -- לא נאמר בדברים
support(teaches(vaydaber_leimor, kol_haparasha_belo_taaseh), s_bk_lo_neemar).
support_kind(s_bk_lo_neemar, svara).
support_by(s_bk_lo_neemar, bar_kappara).
support_source(s_bk_lo_neemar, p_bk_lo_neemar).
% Pesachim.42a.5 -- בי רב אמרי: לאמר -- לאו אמור
support(teaches(vaydaber_leimor, kol_haparasha_belo_taaseh), s_bei_rav_lav_emor).
support_kind(s_bei_rav_lav_emor, svara).
support_by(s_bei_rav_lav_emor, bei_rav).
support_source(s_bei_rav_lav_emor, p_bei_rav_lav_emor).
