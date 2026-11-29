% Compiled from bekhorot_55a_yarden_gvul_uprat.svara.yaml by compile_svara.py
% sugya: bekhorot_55a_yarden_gvul_uprat  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_ami, amora).
voice(baraita_avtilaot, baraita).
voice(r_chiyya_bar_abba, amora).
voice(r_yochanan, amora).
voice(r_yehuda_ben_beteira, tanna).
voice(r_shimon_ben_yochai, tanna).
voice(rabba_bar_bar_chana, amora).
voice(baraita_pamyas, baraita).
voice(r_abba, amora).
voice(r_yitzchak, amora).
voice(rav_kahana, amora).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(rav_mesharshiya, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_acha_bar_yaakov, amora).
voice(itema_55b, stam).
voice(shmuel, amora).
voice(rav_ami, amora).
voice(abuha_dishmuel, amora).
voice(stam_55a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir_yarden_mafsik_ctx).
gloss(p_meir_yarden_mafsik_ctx, 'R\' Meir: the Jordan divides [flocks on its two sides] for animal tithe').
locus(p_meir_yarden_mafsik_ctx, 'Bekhorot.55a.5').
content(p_meir_yarden_mafsik_ctx, din(yarden_bein_haadarim, mafsik_lemaaser_behema)).
prop(p_ami_lo_shanu_gesher_ctx).
gloss(p_ami_lo_shanu_gesher_ctx, 'R\' Ami: they taught [that the Jordan divides] only where there is no bridge').
locus(p_ami_lo_shanu_gesher_ctx, 'Bekhorot.55a.5').
content(p_ami_lo_shanu_gesher_ctx, scope_limited_to(yarden_mafsik_lemaaser_behema, ein_sham_gesher)).
prop(p_ami_gesher_metzaref_ctx).
gloss(p_ami_gesher_metzaref_ctx, 'R\' Ami: but where there is a bridge, the bridge joins them').
locus(p_ami_gesher_metzaref_ctx, 'Bekhorot.55a.5').
content(p_ami_gesher_metzaref_ctx, din(gesher_al_hayarden, metzaref)).
prop(p_stam_ami_lo_mikarvan).
gloss(p_stam_ami_lo_mikarvan, 'the stam: so [on R\' Ami\'s limitation] the Jordan divides because the flocks cannot come near each other').
locus(p_stam_ami_lo_mikarvan, 'Bekhorot.55a.6').
content(p_stam_ami_lo_mikarvan, reason(yarden_mafsik_lemaaser_behema, lo_mikarvan)).
prop(p_baraita_shnei_ivrei_hayarden).
gloss(p_baraita_shnei_ivrei_hayarden, 'the baraita: flocks on both sides of the Jordan, or in two counties such as Namer and Namori, do not combine').
locus(p_baraita_shnei_ivrei_hayarden, 'Bekhorot.55a.6').
content(p_baraita_shnei_ivrei_hayarden, din_baraita(shnei_ivrei_hayarden_veavtilaot, ein_mitztarfin)).
prop(p_baraita_chul_vaaretz).
gloss(p_baraita_chul_vaaretz, 'the baraita: and needless to say [flocks] outside the Land and in the Land [do not combine]').
locus(p_baraita_chul_vaaretz, 'Bekhorot.55a.6').
content(p_baraita_chul_vaaretz, din_baraita(chutz_laaretz_vaaretz, ein_mitztarfin)).
prop(p_chul_kegesher).
gloss(p_chul_kegesher, 'the stam: outside-the-Land and the Land are like a place where there is a bridge').
locus(p_chul_kegesher, 'Bekhorot.55a.7').
content(p_chul_kegesher, dami_le(chutz_laaretz_vaaretz, makom_sheyesh_gesher)).
prop(p_yochanan_makor_yigbol).
gloss(p_yochanan_makor_yigbol, 'R\' Yochanan: R\' Meir\'s reason is the verse \'and the Jordan shall border it on the east side\' (Josh 18:20)').
locus(p_yochanan_makor_yigbol, 'Bekhorot.55a.8').
content(p_yochanan_makor_yigbol, derived_from(yarden_mafsik_lemaaser_behema, vehayarden_yigbol_oto)).
prop(p_yochanan_gvul_bifnei_atzmo).
gloss(p_yochanan_gvul_bifnei_atzmo, 'R\' Yochanan: the verse made [the Jordan] a border of its own').
locus(p_yochanan_gvul_bifnei_atzmo, 'Bekhorot.55a.8').
content(p_yochanan_gvul_bifnei_atzmo, din(yarden, gvul_bifnei_atzmo)).
prop(p_vetaar_hagvul).
gloss(p_vetaar_hagvul, 'the stam: if so, \'and the border was drawn\' (Josh 18:14), \'and the border went up\' (Josh 18:12) -- there too the verse made each a border of its own').
locus(p_vetaar_hagvul, 'Bekhorot.55a.9').
content(p_vetaar_hagvul, din(gvulot_hashvatim, gvul_bifnei_atzmo)).
prop(p_kol_eretz_gvul_echad).
gloss(p_kol_eretz_gvul_echad, 'the stam: there it is different, for the verse says \'this shall be your land by its borders round about\' (Num 34:12) -- all Eretz Yisrael is one border').
locus(p_kol_eretz_gvul_echad, 'Bekhorot.55a.10').
content(p_kol_eretz_gvul_echad, derived_from(kol_eretz_yisrael_gvul_echad, zot_tihyeh_lachem_haaretz)).
prop(p_eretz_velo_yarden).
gloss(p_eretz_velo_yarden, 'the stam: \'land\' -- and not the Jordan').
locus(p_eretz_velo_yarden, 'Bekhorot.55a.11').
content(p_eretz_velo_yarden, not_applies_to(zot_tihyeh_lachem_haaretz, yarden)).
prop(p_lima_kitanaei_yarden).
gloss(p_lima_kitanaei_yarden, 'the stam: shall we say [whether the Jordan counts as \'land\'] is a tannaitic dispute').
locus(p_lima_kitanaei_yarden, 'Bekhorot.55a.13').
content(p_lima_kitanaei_yarden, tannaei_hi(din_yarden_eretz)).
prop(p_ybb_yarden_lav_kenaan).
gloss(p_ybb_yarden_lav_kenaan, 'R\' Yehuda ben Beteira: the Jordan is not land of Canaan').
locus(p_ybb_yarden_lav_kenaan, 'Bekhorot.55a.13').
content(p_ybb_yarden_lav_kenaan, din(yarden, eino_eretz_kenaan)).
prop(p_ybb_makor_artza).
gloss(p_ybb_makor_artza, 'R\' Yehuda ben Beteira: from \'when you cross the Jordan into the land of Canaan\' (Num 35:10) -- \'into the land\'').
locus(p_ybb_makor_artza, 'Bekhorot.55a.13').
content(p_ybb_makor_artza, derived_from(yarden_eino_eretz_kenaan, artza_kenaan)).
prop(p_rashbi_yarden_kenaan).
gloss(p_rashbi_yarden_kenaan, 'R\' Shimon ben Yochai: as Jericho is land of Canaan, so the Jordan is land of Canaan').
locus(p_rashbi_yarden_kenaan, 'Bekhorot.55a.14').
content(p_rashbi_yarden_kenaan, din(yarden, eretz_kenaan)).
prop(p_rashbi_makor_yerecho).
gloss(p_rashbi_makor_yerecho, 'R\' Shimon ben Yochai: from \'beyond the Jordan at Jericho eastward\' (Num 34:15)').
locus(p_rashbi_makor_yerecho, 'Bekhorot.55a.14').
content(p_rashbi_makor_yerecho, derived_from(yarden_eretz_kenaan, meever_layarden_yerecho)).
prop(p_yochanan_mibeit_yerecho).
gloss(p_yochanan_mibeit_yerecho, 'R\' Yochanan: it is called Jordan only from Beit Yericho and below').
locus(p_yochanan_mibeit_yerecho, 'Bekhorot.55a.15').
content(p_yochanan_mibeit_yerecho, defined_as(yarden, mibeit_yerecho_ulmata)).
prop(p_lemaaser_lenoder).
gloss(p_lemaaser_lenoder, '(entertained) R\' Yochanan\'s dictum concerns one who vows').
locus(p_lemaaser_lenoder, 'Bekhorot.55a.15').
content(p_lemaaser_lenoder, applies_to(yarden_mibeit_yerecho_ulmata, noder)).
prop(p_neder_lashon_bnei_adam).
gloss(p_neder_lashon_bnei_adam, 'the stam: [in vows] follow people\'s usage -- wherever they call it Jordan, he is forbidden').
locus(p_neder_lashon_bnei_adam, 'Bekhorot.55a.15').
content(p_neder_lashon_bnei_adam, principle(neder_halech_achar_lashon_bnei_adam)).
prop(p_lemaaser_behema_yarden).
gloss(p_lemaaser_behema_yarden, 'the stam: rather, [R\' Yochanan\'s dictum concerns] animal tithe').
locus(p_lemaaser_behema_yarden, 'Bekhorot.55a.15').
content(p_lemaaser_behema_yarden, applies_to(yarden_mibeit_yerecho_ulmata, maaser_behema)).
prop(p_baraita_yotze_mipamyas).
gloss(p_baraita_yotze_mipamyas, 'the baraita: the Jordan issues from the cave of Pamyas, runs through the seas of Sivkhi, Tiberias and Sodom, and falls into the Great Sea').
locus(p_baraita_yotze_mipamyas, 'Bekhorot.55a.16').
content(p_baraita_yotze_mipamyas, origin_of(yarden, mearat_pamyas)).
prop(p_baraita_ein_yarden_ela).
gloss(p_baraita_ein_yarden_ela, 'the baraita: and it is called Jordan only from Beit Yericho and below').
locus(p_baraita_ein_yarden_ela, 'Bekhorot.55a.16').
content(p_baraita_ein_yarden_ela, defined_as(yarden, mibeit_yerecho_ulmata)).
prop(p_yochanan_yored_midan).
gloss(p_yochanan_yored_midan, 'R\' Yochanan: why is it called Yarden? because it descends (yored) from Dan').
locus(p_yochanan_yored_midan, 'Bekhorot.55a.17').
content(p_yochanan_yored_midan, reason(shem_yarden, yored_midan)).
prop(p_abba_makor_leshem).
gloss(p_abba_makor_leshem, 'R\' Abba to Rav Ashi: you learn it [that the Jordan issues from Dan] from there [the name]; we learn it from here: \'and they called Leshem Dan, after the name of Dan their father\' (Josh 19:47)').
locus(p_abba_makor_leshem, 'Bekhorot.55a.17').
content(p_abba_makor_leshem, derived_from(yarden_yotze_midan, vayikreu_leleshem_dan)).
prop(p_yitzchak_leshem_pamyas).
gloss(p_yitzchak_leshem_pamyas, 'R\' Yitzchak: Leshem is Pamyas').
locus(p_yitzchak_leshem_pamyas, 'Bekhorot.55a.17').
content(p_yitzchak_leshem_pamyas, identifies(leshem, pamyas)).
prop(p_kahana_zakhrut_yarden).
gloss(p_kahana_zakhrut_yarden, 'Rav Kahana: the source of the Jordan is the cave of Pamyas').
locus(p_kahana_zakhrut_yarden, 'Bekhorot.55a.18').
content(p_kahana_zakhrut_yarden, origin_of(yarden, mearat_pamyas)).
prop(p_kahana_noder_pamyas).
gloss(p_kahana_noder_pamyas, 'Rav Kahana: one who says \'I will not drink water from the cave of Pamyas\' is forbidden the whole Jordan').
locus(p_kahana_noder_pamyas, 'Bekhorot.55a.18').
content(p_kahana_noder_pamyas, din(noder_mimei_mearat_pamyas, asur_bechol_hayarden)).
prop(p_kahana_zakhrut_dam).
gloss(p_kahana_zakhrut_dam, 'Rav Kahana: the source of blood is the liver').
locus(p_kahana_zakhrut_dam, 'Bekhorot.55a.19').
content(p_kahana_zakhrut_dam, origin_of(dam, kaved)).
prop(p_yitzchak_kaved_nimoach).
gloss(p_yitzchak_kaved_nimoach, 'R\' Yitzchak: a liver that dissolved defiles with a revi\'it').
locus(p_yitzchak_kaved_nimoach, 'Bekhorot.55a.19').
content(p_yitzchak_kaved_nimoach, din(kaved_shenimoach, metamei_birviit)).
prop(p_kahana_zakhrut_mayim).
gloss(p_kahana_zakhrut_mayim, 'Rav Kahana: the source of water is the Euphrates').
locus(p_kahana_zakhrut_mayim, 'Bekhorot.55a.20').
content(p_kahana_zakhrut_mayim, origin_of(mayim, prat)).
prop(p_rav_noder_prat).
gloss(p_rav_noder_prat, 'Rav: one who vows off the waters of the Euphrates is forbidden all the waters of the world').
locus(p_rav_noder_prat, 'Bekhorot.55a.20').
content(p_rav_noder_prat, din(noder_mimei_prat, asur_bechol_mimot_shebaolam)).
prop(p_okimta_mimei_dprat).
gloss(p_okimta_mimei_dprat, '(entertained) Rav\'s vow ruling is where he said \'I will not drink of the waters of the Euphrates\'').
locus(p_okimta_mimei_dprat, 'Bekhorot.55a.21').
content(p_okimta_mimei_dprat, okimta(din_noder_mimei_prat, lo_shateina_mimei_dprat)).
prop(p_mimei_prat_bilvad).
gloss(p_mimei_prat_bilvad, 'the stam: then only Euphrates water is forbidden him, and from another river he may drink').
locus(p_mimei_prat_bilvad, 'Bekhorot.55a.21').
content(p_mimei_prat_bilvad, din(lo_shateina_mimei_dprat, mutar_beneharot_acherim)).
prop(p_okimta_deatu_miprat).
gloss(p_okimta_deatu_miprat, 'the stam: rather, where he said \'I will not drink of water that comes from the Euphrates\'').
locus(p_okimta_deatu_miprat, 'Bekhorot.55a.22').
content(p_okimta_deatu_miprat, okimta(din_noder_mimei_prat, lo_shateina_mimayim_deatu_miprat)).
prop(p_rav_kol_haneharot).
gloss(p_rav_kol_haneharot, 'Rav: all rivers are below three rivers, and the three rivers are below the Euphrates').
locus(p_rav_kol_haneharot, 'Bekhorot.55a.22').
content(p_rav_kol_haneharot, origin_of(kol_haneharot, prat)).
prop(p_hu_prat_demeikara).
gloss(p_hu_prat_demeikara, 'it [the fourth river] is the Euphrates of the beginning').
locus(p_hu_prat_demeikara, 'Bekhorot.55b.3').
content(p_hu_prat_demeikara, identifies(hanahar_harevii, prat_demeikara)).
prop(p_meir_yuval_shmo).
gloss(p_meir_yuval_shmo, 'R\' Meir: its name is Yuval, as it says \'and by the yuval it sends out its roots\' (Jer 17:8)').
locus(p_meir_yuval_shmo, 'Bekhorot.55b.4').
content(p_meir_yuval_shmo, derived_from(shem_prat_yuval, veal_yuval_yeshalach_shorashav)).
prop(p_meir_taam_prat).
gloss(p_meir_taam_prat, 'R\' Meir: it is called Perat because its waters are fruitful and multiply').
locus(p_meir_taam_prat, 'Bekhorot.55b.4').
content(p_meir_taam_prat, reason(shem_prat, meimav_parim_veravim)).
prop(p_shmuel_nahara_mikeifei).
gloss(p_shmuel_nahara_mikeifei, 'Shmuel: the river is blessed [increased] from its own bed').
locus(p_shmuel_nahara_mikeifei, 'Bekhorot.55b.5').
content(p_shmuel_nahara_mikeifei, origin_of(ribui_mei_hanahar, keifei_hanahar)).
prop(p_rav_mitra_sahada).
gloss(p_rav_mitra_sahada, 'Rav: of rain in the West the great witness is the Euphrates').
locus(p_rav_mitra_sahada, 'Bekhorot.55b.5').
content(p_rav_mitra_sahada, origin_of(ribui_mei_hanahar, mitra_bemaarava)).
prop(p_abuha_mikve_nisan).
gloss(p_abuha_mikve_nisan, 'Shmuel\'s father made a mikveh for his daughters in the days of Nisan').
locus(p_abuha_mikve_nisan, 'Bekhorot.55b.6').
content(p_abuha_mikve_nisan, practice(abuha_dishmuel, mikve_beyomei_nisan)).
prop(p_abuha_mafatzei_tishrei).
gloss(p_abuha_mafatzei_tishrei, 'and mats in the days of Tishrei').
locus(p_abuha_mafatzei_tishrei, 'Bekhorot.55b.6').
content(p_abuha_mafatzei_tishrei, practice(abuha_dishmuel, mafatzei_beyomei_tishrei)).
prop(p_abuha_sovar_kerav).
gloss(p_abuha_sovar_kerav, 'the stam: the mikveh in Nisan -- he holds like Rav').
locus(p_abuha_sovar_kerav, 'Bekhorot.55b.6').
content(p_abuha_sovar_kerav, follows_view_of(mikve_beyomei_nisan, rav)).
prop(p_shema_yirbu_notfin).
gloss(p_shema_yirbu_notfin, 'the stam: lest the drippings [rain] exceed the flowing [river water] and rainwater be the majority').
locus(p_shema_yirbu_notfin, 'Bekhorot.55b.6').
content(p_shema_yirbu_notfin, reason(mikve_beyomei_nisan, shema_yirbu_notfin_al_hazochalin)).
prop(p_shmuel_zochalin_prat_tishrei).
gloss(p_shmuel_zochalin_prat_tishrei, 'Shmuel: waters do not purify when flowing, except the Euphrates in the days of Tishrei').
locus(p_shmuel_zochalin_prat_tishrei, 'Bekhorot.55b.8').
content(p_shmuel_zochalin_prat_tishrei, din(mayim_zochalin, metaharin_rak_prat_beyomei_tishrei)).
prop(p_pliga_didei_adidei).
gloss(p_pliga_didei_adidei, 'the stam: and [Shmuel\'s \'blessed from its bed\'] disagrees with his own [ruling on flowing water]').
locus(p_pliga_didei_adidei, 'Bekhorot.55b.8').
content(p_pliga_didei_adidei, disagrees_with(shmuel_nahara_mikeifei, shmuel_zochalin_prat_tishrei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.55a.5
commit(r_meir, din(yarden_bein_haadarim, mafsik_lemaaser_behema), assert, actual).
% Bekhorot.55a.5
commit(r_ami, scope_limited_to(yarden_mafsik_lemaaser_behema, ein_sham_gesher), assert, actual).
% Bekhorot.55a.5
commit(r_ami, din(gesher_al_hayarden, metzaref), assert, actual).
% Bekhorot.55a.6
commit(stam_55a, reason(yarden_mafsik_lemaaser_behema, lo_mikarvan), assert, actual).
% Bekhorot.55a.6
commit(baraita_avtilaot, din_baraita(shnei_ivrei_hayarden_veavtilaot, ein_mitztarfin), assert, actual).
% Bekhorot.55a.6
commit(baraita_avtilaot, din_baraita(chutz_laaretz_vaaretz, ein_mitztarfin), assert, actual).
% Bekhorot.55a.7
commit(stam_55a, dami_le(chutz_laaretz_vaaretz, makom_sheyesh_gesher), assert, actual).
% Bekhorot.55a.8 -- אמר רבי חייא בר אבא אמר רבי יוחנן
commit(r_yochanan, derived_from(yarden_mafsik_lemaaser_behema, vehayarden_yigbol_oto), assert, actual).
% Bekhorot.55a.8
commit(r_yochanan, din(yarden, gvul_bifnei_atzmo), assert, actual).
% Bekhorot.55a.10
commit(stam_55a, derived_from(kol_eretz_yisrael_gvul_echad, zot_tihyeh_lachem_haaretz), assert, actual).
% Bekhorot.55a.11
commit(stam_55a, not_applies_to(zot_tihyeh_lachem_haaretz, yarden), assert, actual).
% Bekhorot.55a.13
commit(stam_55a, tannaei_hi(din_yarden_eretz), entertain, hyp(h_lima_kitanaei)).
% Bekhorot.55a.13
commit(r_yehuda_ben_beteira, din(yarden, eino_eretz_kenaan), assert, actual).
% Bekhorot.55a.13
commit(r_yehuda_ben_beteira, derived_from(yarden_eino_eretz_kenaan, artza_kenaan), assert, actual).
% Bekhorot.55a.14
commit(r_shimon_ben_yochai, din(yarden, eretz_kenaan), assert, actual).
% Bekhorot.55a.14
commit(r_shimon_ben_yochai, derived_from(yarden_eretz_kenaan, meever_layarden_yerecho), assert, actual).
% Bekhorot.55a.15 -- אמר רבה בר בר חנה אמר רבי יוחנן
commit(r_yochanan, defined_as(yarden, mibeit_yerecho_ulmata), assert, actual).
% Bekhorot.55a.15
commit(stam_55a, applies_to(yarden_mibeit_yerecho_ulmata, noder), entertain, hyp(h_lenoder)).
% Bekhorot.55a.15
commit(stam_55a, principle(neder_halech_achar_lashon_bnei_adam), assert, actual).
% Bekhorot.55a.15
commit(stam_55a, applies_to(yarden_mibeit_yerecho_ulmata, maaser_behema), assert, actual).
% Bekhorot.55a.16
commit(baraita_pamyas, origin_of(yarden, mearat_pamyas), assert, actual).
% Bekhorot.55a.16
commit(baraita_pamyas, defined_as(yarden, mibeit_yerecho_ulmata), assert, actual).
% Bekhorot.55a.17 -- אמר רבי חייא בר אבא אמר רבי יוחנן
commit(r_yochanan, reason(shem_yarden, yored_midan), assert, actual).
% Bekhorot.55a.17
commit(r_abba, derived_from(yarden_yotze_midan, vayikreu_leleshem_dan), assert, actual).
% Bekhorot.55a.17 -- cited by R' Abba: ואמר רבי יצחק
commit(r_yitzchak, identifies(leshem, pamyas), assert, actual).
% Bekhorot.55a.18
commit(rav_kahana, origin_of(yarden, mearat_pamyas), assert, actual).
% Bekhorot.55a.18
commit(rav_kahana, din(noder_mimei_mearat_pamyas, asur_bechol_hayarden), assert, actual).
% Bekhorot.55a.19 -- no new speaker: continues Rav Kahana's זכרותא list
commit(rav_kahana, origin_of(dam, kaved), assert, actual).
% Bekhorot.55a.19
commit(r_yitzchak, din(kaved_shenimoach, metamei_birviit), assert, actual).
% Bekhorot.55a.20 -- no new speaker: continues Rav Kahana's זכרותא list
commit(rav_kahana, origin_of(mayim, prat), assert, actual).
% Bekhorot.55a.20 -- אמר רב יהודה אמר רב
commit(rav, din(noder_mimei_prat, asur_bechol_mimot_shebaolam), assert, actual).
% Bekhorot.55a.21
commit(stam_55a, okimta(din_noder_mimei_prat, lo_shateina_mimei_dprat), entertain, hyp(h_mimei_dprat)).
% Bekhorot.55a.21
commit(stam_55a, din(lo_shateina_mimei_dprat, mutar_beneharot_acherim), assert, hyp(h_mimei_dprat)).
% Bekhorot.55a.22
commit(stam_55a, okimta(din_noder_mimei_prat, lo_shateina_mimayim_deatu_miprat), assert, actual).
% Bekhorot.55a.22 -- אמר רב יהודה אמר רב
commit(rav, origin_of(kol_haneharot, prat), assert, actual).
% Bekhorot.55b.3
commit(rav_nachman_bar_yitzchak, identifies(hanahar_harevii, prat_demeikara), assert, actual).
% Bekhorot.55b.4 -- תניא, רבי מאיר אומר
commit(r_meir, derived_from(shem_prat_yuval, veal_yuval_yeshalach_shorashav), assert, actual).
% Bekhorot.55b.4
commit(r_meir, reason(shem_prat, meimav_parim_veravim), assert, actual).
% Bekhorot.55b.5
commit(shmuel, origin_of(ribui_mei_hanahar, keifei_hanahar), assert, actual).
% Bekhorot.55b.5 -- אמר רב אמי אמר רב
commit(rav, origin_of(ribui_mei_hanahar, mitra_bemaarava), assert, actual).
% Bekhorot.55b.6
commit(abuha_dishmuel, practice(abuha_dishmuel, mikve_beyomei_nisan), assert, actual).
% Bekhorot.55b.6
commit(abuha_dishmuel, practice(abuha_dishmuel, mafatzei_beyomei_tishrei), assert, actual).
% Bekhorot.55b.6
commit(stam_55a, follows_view_of(mikve_beyomei_nisan, rav), assert, actual).
% Bekhorot.55b.6
commit(stam_55a, reason(mikve_beyomei_nisan, shema_yirbu_notfin_al_hazochalin), assert, actual).
% Bekhorot.55b.8
commit(shmuel, din(mayim_zochalin, metaharin_rak_prat_beyomei_tishrei), assert, actual).
% Bekhorot.55b.8
commit(stam_55a, disagrees_with(shmuel_nahara_mikeifei, shmuel_zochalin_prat_tishrei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yarden_eretz_kenaan, yarden_eretz_kenaan).
party(m_yarden_eretz_kenaan, r_yehuda_ben_beteira).
party(m_yarden_eretz_kenaan, r_shimon_ben_yochai).
dispute(m_ribui_mei_prat, makor_ribui_mei_hanahar).
party(m_ribui_mei_prat, shmuel).
party(m_ribui_mei_prat, rav).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lima_kitanaei, p_lima_kitanaei_yarden).
hypothesis(h_lenoder, p_lemaaser_lenoder).
% Bekhorot.55a.15
hypothesis_verdict(h_lenoder, reductio).
hypothesis(h_mimei_dprat, p_okimta_mimei_dprat).
% Bekhorot.55a.22
hypothesis_verdict(h_mimei_dprat, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Bekhorot.55a.8
commit(r_chiyya_bar_abba, holds(r_yochanan, derived_from(yarden_mafsik_lemaaser_behema, vehayarden_yigbol_oto)), assert, actual).
% Bekhorot.55a.8
commit(r_chiyya_bar_abba, holds(r_yochanan, din(yarden, gvul_bifnei_atzmo)), assert, actual).
% Bekhorot.55a.15
commit(rabba_bar_bar_chana, holds(r_yochanan, defined_as(yarden, mibeit_yerecho_ulmata)), assert, actual).
% Bekhorot.55a.17
commit(r_chiyya_bar_abba, holds(r_yochanan, reason(shem_yarden, yored_midan)), assert, actual).
% Bekhorot.55a.20
commit(rav_yehuda, holds(rav, din(noder_mimei_prat, asur_bechol_mimot_shebaolam)), assert, actual).
% Bekhorot.55a.22
commit(rav_yehuda, holds(rav, origin_of(kol_haneharot, prat)), assert, actual).
% Bekhorot.55b.3
commit(itema_55b, holds(rav_acha_bar_yaakov, identifies(hanahar_harevii, prat_demeikara)), assert, actual).
% Bekhorot.55b.5
commit(rav_ami, holds(rav, origin_of(ribui_mei_hanahar, mitra_bemaarava)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Bekhorot.55a.12 -- granted for R' Chiyya bar Abba [the verse names the Jordan], hence the tanna names the Jordan; but for R' Ami [reachability], let him teach all rivers! קשיא
challenge(ch_kashya_r_ami, kashya, scope_limited_to(yarden_mafsik_lemaaser_behema, ein_sham_gesher)).
challenge_by(ch_kashya_r_ami, stam_55a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Bekhorot.55a.6 -- מיתיבי... ואין צריך לומר חוצה לארץ וארץ; והא חוצה לארץ וארץ כמקום שיש גשר דמי, וקתני לא מצטרפין -- outside-the-Land and the Land can reach each other as over a bridge, yet they do not combine, so reachability is not the reason
objection_against(reason(yarden_mafsik_lemaaser_behema, lo_mikarvan), obj_meitivi_chul_vaaretz).
objection_kind(obj_meitivi_chul_vaaretz, meitivi).
objection_by(obj_meitivi_chul_vaaretz, stam_55a).
objection_source(obj_meitivi_chul_vaaretz, p_baraita_chul_vaaretz).
% Bekhorot.55a.9 -- אלא מעתה, ותאר הגבול ועלה הגבול -- the tribal borders too are 'borders' in the verse; should they too divide?
objection_against(din(yarden, gvul_bifnei_atzmo), obj_vetaar_hagvul).
objection_kind(obj_vetaar_hagvul, svara).
objection_by(obj_vetaar_hagvul, stam_55a).
objection_source(obj_vetaar_hagvul, p_vetaar_hagvul).
%   answered at Bekhorot.55a.10: שאני התם, דאמר קרא זאת תהיה לכם הארץ לגבלתיה סביב -- all the Land is one border (= p_kol_eretz_gvul_echad)
objection_answered(obj_vetaar_hagvul, ans_shani_hatam_gvul_echad).
objection_answer_by(ans_shani_hatam_gvul_echad, stam_55a).
% Bekhorot.55a.11 -- אי הכי, ירדן נמי -- if all the Land is one border, the Jordan should be included in it too
objection_against(derived_from(kol_eretz_yisrael_gvul_echad, zot_tihyeh_lachem_haaretz), obj_i_hachi_yarden).
objection_kind(obj_i_hachi_yarden, svara).
objection_by(obj_i_hachi_yarden, stam_55a).
%   answered at Bekhorot.55a.11: ארץ -- ולא ירדן (= p_eretz_velo_yarden)
objection_answered(obj_i_hachi_yarden, ans_eretz_velo_yarden).
objection_answer_by(ans_eretz_velo_yarden, stam_55a).
% Bekhorot.55b.1 -- והאיכא עינתא דמידליין -- there are springs higher than the Euphrates; how do they come from it?
objection_against(origin_of(kol_haneharot, prat), obj_einata_demidalyan).
objection_kind(obj_einata_demidalyan, svara).
objection_by(obj_einata_demidalyan, stam_55a).
%   answered at Bekhorot.55b.1: הנהו סולמי דפרת נינהו -- those are the Euphrates' ladders
objection_answered(obj_einata_demidalyan, ans_sulamei_dprat).
objection_answer_by(ans_sulamei_dprat, rav_mesharshiya).
% Bekhorot.55b.2 -- והא כתיב והנהר הרביעי הוא פרת (Gen 2:14) -- the Euphrates is listed fourth, not as the source of the others
objection_against(origin_of(kol_haneharot, prat), obj_hanahar_harevii).
objection_kind(obj_hanahar_harevii, svara).
objection_by(obj_hanahar_harevii, stam_55a).
%   answered at Bekhorot.55b.3: הוא פרת דמעיקרא -- it is the Euphrates of the beginning (= p_hu_prat_demeikara; ואיתימא Rav Acha bar Yaakov)
objection_answered(obj_hanahar_harevii, ans_prat_demeikara).
objection_answer_by(ans_prat_demeikara, rav_nachman_bar_yitzchak).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.55a.16 -- תניא נמי הכי: ... ואין ירדן אלא מבית יריחו ולמטה
support(defined_as(yarden, mibeit_yerecho_ulmata), s_tanya_nami_mibeit_yerecho).
support_kind(s_tanya_nami_mibeit_yerecho, tanya_nami_hachi).
support_by(s_tanya_nami_mibeit_yerecho, stam_55a).
support_source(s_tanya_nami_mibeit_yerecho, p_baraita_ein_yarden_ela).
% Bekhorot.55a.17 -- ואמר רבי יצחק: לשם זו פמייס -- Leshem, renamed Dan, is Pamyas
support(derived_from(yarden_yotze_midan, vayikreu_leleshem_dan), s_abba_leshem_pamyas).
support_kind(s_abba_leshem_pamyas, svara).
support_by(s_abba_leshem_pamyas, r_abba).
support_source(s_abba_leshem_pamyas, p_yitzchak_leshem_pamyas).
% Bekhorot.55a.17 -- ותניא: יוצא ירדן ממערת פמייס -- so the Jordan issues from Dan
support(derived_from(yarden_yotze_midan, vayikreu_leleshem_dan), s_abba_tanya_pamyas).
support_kind(s_abba_tanya_pamyas, svara).
support_by(s_abba_tanya_pamyas, r_abba).
support_source(s_abba_tanya_pamyas, p_baraita_yotze_mipamyas).
% Bekhorot.55a.19 -- כדרבי יצחק: כבד שנימוח מטמא ברביעית -- the liver as blood's source, as in R' Yitzchak's ruling
support(origin_of(dam, kaved), s_kidrabbi_yitzchak_kaved).
support_kind(s_kidrabbi_yitzchak_kaved, svara).
support_by(s_kidrabbi_yitzchak_kaved, stam_55a).
support_source(s_kidrabbi_yitzchak_kaved, p_yitzchak_kaved_nimoach).
% Bekhorot.55a.20 -- דאמר רב יהודה אמר רב: הנודר ממימי פרת אסור בכל מימות שבעולם
support(origin_of(mayim, prat), s_deamar_rav_noder_prat).
support_kind(s_deamar_rav_noder_prat, svara).
support_by(s_deamar_rav_noder_prat, stam_55a).
support_source(s_deamar_rav_noder_prat, p_rav_noder_prat).
% Bekhorot.55a.22 -- דאמר רב יהודה אמר רב: כל הנהרות למטה משלשה נהרות ושלשה נהרות למטה מפרת
support(okimta(din_noder_mimei_prat, lo_shateina_mimayim_deatu_miprat), s_deamar_rav_kol_haneharot).
support_kind(s_deamar_rav_kol_haneharot, svara).
support_by(s_deamar_rav_kol_haneharot, stam_55a).
support_source(s_deamar_rav_kol_haneharot, p_rav_kol_haneharot).
% Bekhorot.55b.5 -- מסייע ליה לשמואל -- 'its waters are fruitful and multiply' fits 'the river is blessed from its own bed'
support(origin_of(ribui_mei_hanahar, keifei_hanahar), s_mesaya_shmuel).
support_kind(s_mesaya_shmuel, mesaya).
support_by(s_mesaya_shmuel, stam_55a).
support_source(s_mesaya_shmuel, p_meir_taam_prat).
% Bekhorot.55b.6 -- סבר לה כרב, דאמר רב אמי אמר רב: מיטרא במערבא סהדא רבה פרת
support(follows_view_of(mikve_beyomei_nisan, rav), s_sovar_kerav).
support_kind(s_sovar_kerav, svara).
support_by(s_sovar_kerav, stam_55a).
support_source(s_sovar_kerav, p_rav_mitra_sahada).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Bekhorot.55a.8 -- pass derivations-v1 -- the text states no bridge from 'a border of its own' to 'divides the flocks for animal tithe'; היינו טעמיה דרבי מאיר is the source-answer
derivation(der_yochanan_gvul, r_yochanan, din(yarden_bein_haadarim, mafsik_lemaaser_behema)).
derivation_step(der_yochanan_gvul, source, derived_from(yarden_mafsik_lemaaser_behema, vehayarden_yigbol_oto)).
derivation_step(der_yochanan_gvul, rule, din(yarden, gvul_bifnei_atzmo)).
derivation_text(der_yochanan_gvul, vehayarden_yigbol_oto).
% Yehoshua 18:20
text_citation(vehayarden_yigbol_oto, yehoshua, 18, 20).
