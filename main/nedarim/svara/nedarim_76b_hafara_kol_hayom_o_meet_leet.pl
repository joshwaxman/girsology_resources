% Compiled from nedarim_76b_hafara_kol_hayom_o_meet_leet.svara.yaml by compile_svara.py
% sugya: nedarim_76b_hafara_kol_hayom_o_meet_leet  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_76b, stam).
voice(mishnah_76b, mishnah).
voice(tanna_kama_76b, tanna).
voice(r_yosei_bar_yehuda, tanna).
voice(r_elazar_bryi_shimon, tanna).
voice(r_shimon_ben_pazi, amora).
voice(r_yehoshua_ben_levi, amora).
voice(levi, amora).
voice(rav, amora).
voice(r_chiyya, tanna).
voice(mishnah_shabbat_157a, mishnah).
voice(rav_zutei_dvei_rav_pappi, amora).
voice(rav_ashi, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(r_abba, amora).
voice(rav_huna, amora).
voice(rav_ika_bar_avin, amora).
voice(rabba, amora).
voice(rav_nachman, amora).
voice(baraita_rabban_gamliel, baraita).
voice(rabban_gamliel, tanna).
voice(rava, amora).
voice(tzurba_mimaarava, unknown).
voice(rabbanan_maarava, collective).
voice(rav_dimi_achuh_derav_safra, amora).
voice(rav_zevid, amora).
voice(baraita_leshonot_hafara, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_im_chashecha).
gloss(p_mishna_im_chashecha, 'the mishna: if she vowed close to dark, he annuls [only] until it is dark').
locus(p_mishna_im_chashecha, 'Nedarim.76b.3').
content(p_mishna_im_chashecha, din_mishnah(nadra_im_chashecha, mefer_ad_shelo_techshach)).
prop(p_mishna_leilei_shabbat).
gloss(p_mishna_leilei_shabbat, 'the mishna: if she vowed on Shabbat night, he annuls on Shabbat night and on Shabbat day until dark').
locus(p_mishna_leilei_shabbat, 'Nedarim.76b.3').
content(p_mishna_leilei_shabbat, din_mishnah(nadra_beleilei_shabbat, mefer_beleilei_shabbat_uveyom_hashabbat)).
prop(p_kol_hayom).
gloss(p_kol_hayom, 'annulment of vows is the whole day').
locus(p_kol_hayom, 'Nedarim.76b.4').
content(p_kol_hayom, zman(hafarat_nedarim, kol_hayom)).
prop(p_meet_leet).
gloss(p_meet_leet, '[annulment of vows is] a twenty-four-hour period').
locus(p_meet_leet, 'Nedarim.76b.4').
content(p_meet_leet, zman(hafarat_nedarim, meet_leet)).
prop(p_tk_makor).
gloss(p_tk_makor, 'the first tanna\'s reason: the verse says \'on the day he hears\' (Num 30:13)').
locus(p_tk_makor, 'Nedarim.76b.4').
content(p_tk_makor, derived_from(hafara_kol_hayom, beyom_shamo)).
prop(p_zug_makor).
gloss(p_zug_makor, 'the reason of the Rabbis [who say twenty-four hours]: it is written \'from day to day\' (Num 30:15)').
locus(p_zug_makor, 'Nedarim.76b.5').
content(p_zug_makor, derived_from(hafara_meet_leet, miyom_el_yom)).
prop(p_tk_miyom_layla).
gloss(p_tk_miyom_layla, 'for the first tanna \'from day to day\' teaches that he annuls at night too, not only by day').
locus(p_tk_miyom_layla, 'Nedarim.76b.6').
content(p_tk_miyom_layla, teaches(miyom_el_yom, hafara_balayla)).
prop(p_zug_beyom_lo_shavua).
gloss(p_zug_beyom_lo_shavua, 'for the one who says \'from day to day\', \'on the day he hears\' teaches that he may not annul from one Sunday to the next').
locus(p_zug_beyom_lo_shavua, 'Nedarim.76b.7').
content(p_zug_beyom_lo_shavua, teaches(beyom_shamo, ein_hafara_mechad_beshabba_lechad_beshabba)).
prop(p_ein_halakha_kezug).
gloss(p_ein_halakha_kezug, 'the halakha is not like that pair').
locus(p_ein_halakha_kezug, 'Nedarim.76b.8').
content(p_ein_halakha_kezug, ein_halakha_ke(zman_hafarat_nedarim, zug_r_yosei_bar_yehuda_ur_elazar_bryi_shimon)).
prop(p_levi_kezug).
gloss(p_levi_kezug, 'Levi thought to act in accordance with these tannaim').
locus(p_levi_kezug, 'Nedarim.76b.8').
content(p_levi_kezug, halakha_ke(zman_hafarat_nedarim, zug_r_yosei_bar_yehuda_ur_elazar_bryi_shimon)).
prop(p_chiyya_bar_rav).
gloss(p_chiyya_bar_rav, 'Chiyya bar Rav would shoot an arrow and examine').
locus(p_chiyya_bar_rav, 'Nedarim.76b.9').
content(p_chiyya_bar_rav, practice(chiyya_bar_rav, shadei_gira_uvadeik)).
prop(p_rabba_bar_rav_huna).
gloss(p_rabba_bar_rav_huna, 'Rabba bar Rav Huna would sit and stand').
locus(p_rabba_bar_rav_huna, 'Nedarim.76b.9').
content(p_rabba_bar_rav_huna, practice(rabba_bar_rav_huna, yateiv_vekaeim)).
prop(p_mefirin_beshabbat).
gloss(p_mefirin_beshabbat, 'the mishna: one annuls vows on Shabbat').
locus(p_mefirin_beshabbat, 'Nedarim.77a.1').
content(p_mefirin_beshabbat, mutar(hafarat_nedarim, shabbat)).
prop(p_nishalin_letzorech).
gloss(p_nishalin_letzorech, 'the mishna: and one asks release of vows that are for the need of Shabbat').
locus(p_nishalin_letzorech, 'Nedarim.77a.1').
content(p_nishalin_letzorech, mutar(sheilat_nedarim_letzorech_hashabbat, shabbat)).
prop(p_rak_letzorech).
gloss(p_rak_letzorech, 'annulment on Shabbat: for the need of Shabbat yes, not for the need of Shabbat no').
locus(p_rak_letzorech, 'Nedarim.77a.1').
content(p_rak_letzorech, asur(hafarat_nedarim_shelo_letzorech_shabbat, shabbat)).
prop(p_af_shelo_letzorech).
gloss(p_af_shelo_letzorech, 'annulment on Shabbat even not for the need [of Shabbat]').
locus(p_af_shelo_letzorech, 'Nedarim.77a.1').
content(p_af_shelo_letzorech, mutar(hafarat_nedarim_shelo_letzorech_shabbat, shabbat)).
prop(p_zuti).
gloss(p_zuti, 'Rav Zuti taught: one annuls vows [on Shabbat] only for the need of Shabbat').
locus(p_zuti, 'Nedarim.77a.2').
content(p_zuti, din_baraita(hafarat_nedarim_beshabbat, letzorech_hashabbat)).
prop(p_rak_bein_pnai).
gloss(p_rak_bein_pnai, 'horn 1: [the mishna permits asking release on Shabbat] when they had no free time -- so not where they had').
locus(p_rak_bein_pnai, 'Nedarim.77a.5').
content(p_rak_bein_pnai, asur(sheilat_nedarim_beshabbat, haya_lo_pnai)).
prop(p_afilu_pnai).
gloss(p_afilu_pnai, 'horn 2: one asks release on Shabbat even where they had free time while it was still day').
locus(p_afilu_pnai, 'Nedarim.77a.5').
content(p_afilu_pnai, mutar(sheilat_nedarim_beshabbat, haya_lo_pnai)).
prop(p_maaseh_bar_rav_zutra).
gloss(p_maaseh_bar_rav_zutra, 'the Rabbis attended to the son of Rav Zutra son of Rav Zeira even for vows for which there had been free time while it was still day').
locus(p_maaseh_bar_rav_zutra, 'Nedarim.77a.5').
content(p_maaseh_bar_rav_zutra, practice(rabbanan, hatarat_nedarim_shehaya_lahem_pnai_beshabbat)).
prop(p_yosef_mumche).
gloss(p_yosef_mumche, 'Rav Yosef: one asks release of vows on Shabbat from a single expert').
locus(p_yosef_mumche, 'Nedarim.77a.6').
content(p_yosef_mumche, mutar(sheilat_nedarim_beyachid_mumche, shabbat)).
prop(p_yosef_hedyotot).
gloss(p_yosef_hedyotot, 'Rav Yosef: but not from three laymen').
locus(p_yosef_hedyotot, 'Nedarim.77a.6').
content(p_yosef_hedyotot, asur(sheilat_nedarim_bishlosha_hedyotot, shabbat)).
prop(p_yosef_michzei).
gloss(p_yosef_michzei, 'Rav Yosef: because it looks like judgment').
locus(p_yosef_michzei, 'Nedarim.77a.6').
content(p_yosef_michzei, michzei_ke(sheilat_nedarim_bishlosha_hedyotot, mishpat)).
prop(p_abaye_lo_michzei).
gloss(p_abaye_lo_michzei, 'Abaye: it does not look like judgment').
locus(p_abaye_lo_michzei, 'Nedarim.77a.7').
content(p_abaye_lo_michzei, lo_michzei_ke(sheilat_nedarim_bishlosha_hedyotot, mishpat)).
prop(p_meumad).
gloss(p_meumad, 'one asks release of vows even standing').
locus(p_meumad, 'Nedarim.77a.7').
content(p_meumad, mutar(sheilat_nedarim, meumad)).
prop(p_krovim).
gloss(p_krovim, 'one asks release of vows even by relatives').
locus(p_krovim, 'Nedarim.77a.7').
content(p_krovim, mutar(sheilat_nedarim, krovim)).
prop(p_nishalin_balayla).
gloss(p_nishalin_balayla, 'one asks release of vows even at night').
locus(p_nishalin_balayla, 'Nedarim.77a.7').
content(p_nishalin_balayla, mutar(sheilat_nedarim, balayla)).
prop(p_mefirin_balayla).
gloss(p_mefirin_balayla, 'Rav\'s dictum as first transmitted: the halakha is, one annuls vows at night').
locus(p_mefirin_balayla, 'Nedarim.77a.8').
content(p_mefirin_balayla, mutar(hafarat_nedarim, balayla)).
prop(p_rav_ishtik).
gloss(p_rav_ishtik, 'Rav Huna: he [Rav] was silent').
locus(p_rav_ishtik, 'Nedarim.77a.9').
content(p_rav_ishtik, practice(rav, ishtik)).
prop(p_rav_shatei).
gloss(p_rav_shatei, 'R\' Abba: or did you say, he was drinking?').
locus(p_rav_shatei, 'Nedarim.77a.9').
content(p_rav_shatei, practice(rav, shatei)).
prop(p_maaseh_rav_rabba).
gloss(p_maaseh_rav_rabba, 'Rav attended to [the vow of] Rabba in the side room of the study hall').
locus(p_maaseh_rav_rabba, 'Nedarim.77a.10').
content(p_maaseh_rav_rabba, practice(rav, hatarat_neder_bekitona_dvei_rav)).
prop(p_rav_omed).
gloss(p_rav_omed, 'Rav released it standing').
locus(p_rav_omed, 'Nedarim.77b.1').
content(p_rav_omed, practice(rav, hatarat_neder_meumad)).
prop(p_rav_yechidi).
gloss(p_rav_yechidi, 'Rav released it alone').
locus(p_rav_yechidi, 'Nedarim.77b.1').
content(p_rav_yechidi, practice(rav, hatarat_neder_yechidi)).
prop(p_rav_balayla).
gloss(p_rav_balayla, 'Rav released it at night').
locus(p_rav_balayla, 'Nedarim.77b.1').
content(p_rav_balayla, practice(rav, hatarat_neder_balayla)).
prop(p_yechidi).
gloss(p_yechidi, 'the halakha is, one asks release of vows [from a judge who is] alone').
locus(p_yechidi, 'Nedarim.77b.2').
content(p_yechidi, mutar(sheilat_nedarim, yechidi)).
prop(p_nishalin_beshabbat).
gloss(p_nishalin_beshabbat, 'the halakha is, one asks release of vows on Shabbat').
locus(p_nishalin_beshabbat, 'Nedarim.77b.2').
content(p_nishalin_beshabbat, mutar(sheilat_nedarim, beshabbat)).
prop(p_rg_yashav).
gloss(p_rg_yashav, 'Rabban Gamliel got down from the donkey, wrapped himself, sat, and released his vow').
locus(p_rg_yashav, 'Nedarim.77b.3').
content(p_rg_yashav, practice(rabban_gamliel, hatarat_neder_meyushav)).
prop(p_potchin_charata).
gloss(p_potchin_charata, 'one opens with regret').
locus(p_potchin_charata, 'Nedarim.77b.3').
content(p_potchin_charata, din(petach_charata, potchin)).
prop(p_rg_iyun).
gloss(p_rg_iyun, 'the vow must be uprooted and that needs examination; therefore he sat').
locus(p_rg_iyun, 'Nedarim.77b.3').
content(p_rg_iyun, reason(yeshivat_rabban_gamliel_behatarat_neder, baei_iyunei)).
prop(p_ein_potchin_charata).
gloss(p_ein_potchin_charata, 'one does not open with regret').
locus(p_ein_potchin_charata, 'Nedarim.77b.3').
content(p_ein_potchin_charata, din(petach_charata, ein_potchin)).
prop(p_maaseh_bar_rav_huna).
gloss(p_maaseh_bar_rav_huna, 'the Rabbis attended to the son of Rav Huna bar Avin and released his vow').
locus(p_maaseh_bar_rav_huna, 'Nedarim.77b.4').
content(p_maaseh_bar_rav_huna, practice(rabbanan_maarava, hatarat_neder_bar_rav_huna_bar_avin)).
prop(p_zil_bei_rachamei).
gloss(p_zil_bei_rachamei, 'they told him: go and ask mercy for yourself, for you have sinned').
locus(p_zil_bei_rachamei, 'Nedarim.77b.4').
content(p_zil_bei_rachamei, din(noder_shehutar_nidro, baei_rachamei_al_nafshei)).
prop(p_noder_chote).
gloss(p_noder_chote, 'whoever vows, even though he fulfils it, is called a sinner').
locus(p_noder_chote, 'Nedarim.77b.4').
content(p_noder_chote, nikra(noder_umekayem, chote)).
prop(p_zevid_kra).
gloss(p_zevid_kra, 'Rav Zevid: the verse is \'if you refrain from vowing there will be no sin in you\' (Deut 23:23) -- so if you did not refrain, there is sin').
locus(p_zevid_kra, 'Nedarim.77b.4').
content(p_zevid_kra, derived_from(noder_nikra_chote, vechi_techdal_lindor)).
prop(p_i_efshi).
gloss(p_i_efshi, 'one who says to his wife \'any vows you may vow, I do not want you to vow\' has said nothing').
locus(p_i_efshi, 'Nedarim.77b.5').
content(p_i_efshi, din_baraita(omer_leishto_i_efshi_shetidori, lo_amar_klum)).
prop(p_ein_zeh_neder).
gloss(p_ein_zeh_neder, '[one who says to his wife] \'this is not a vow\' has said nothing').
locus(p_ein_zeh_neder, 'Nedarim.77b.5').
content(p_ein_zeh_neder, din_baraita(omer_leishto_ein_zeh_neder, lo_amar_klum)).
prop(p_yafe_asit).
gloss(p_yafe_asit, '\'you have done well\' -- his words stand').
locus(p_yafe_asit, 'Nedarim.77b.5').
content(p_yafe_asit, din_baraita(omer_leishto_yafe_asit, devarav_kayamin)).
prop(p_ein_kemotech).
gloss(p_ein_kemotech, '\'there is none like you\' -- his words stand').
locus(p_ein_kemotech, 'Nedarim.77b.5').
content(p_ein_kemotech, din_baraita(omer_leishto_ein_kemotech, devarav_kayamin)).
prop(p_madirech_ani).
gloss(p_madirech_ani, '\'had you not vowed, I would impose the vow on you\' -- his words stand').
locus(p_madirech_ani, 'Nedarim.77b.5').
content(p_madirech_ani, din_baraita(omer_leishto_im_lo_nadart_madirech_ani, devarav_kayamin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.76b.3
commit(mishnah_76b, din_mishnah(nadra_im_chashecha, mefer_ad_shelo_techshach), assert, actual).
% Nedarim.76b.3
commit(mishnah_76b, din_mishnah(nadra_beleilei_shabbat, mefer_beleilei_shabbat_uveyom_hashabbat), assert, actual).
% Nedarim.76b.4
commit(tanna_kama_76b, zman(hafarat_nedarim, kol_hayom), assert, actual).
% Nedarim.76b.4
commit(r_yosei_bar_yehuda, zman(hafarat_nedarim, meet_leet), assert, actual).
% Nedarim.76b.4
commit(r_elazar_bryi_shimon, zman(hafarat_nedarim, meet_leet), assert, actual).
% Nedarim.77a.3
commit(tanna_kama_76b, zman(hafarat_nedarim, kol_hayom), assert, actual).
% Nedarim.77a.3
commit(r_yosei_bar_yehuda, zman(hafarat_nedarim, meet_leet), assert, actual).
% Nedarim.77a.3
commit(r_elazar_bryi_shimon, zman(hafarat_nedarim, meet_leet), assert, actual).
% Nedarim.76b.8 -- סבר למיעבד -- he thought to act so; Rav answered him
commit(levi, halakha_ke(zman_hafarat_nedarim, zug_r_yosei_bar_yehuda_ur_elazar_bryi_shimon), entertain, actual).
% Nedarim.76b.9
commit(stam_76b, practice(chiyya_bar_rav, shadei_gira_uvadeik), assert, actual).
% Nedarim.76b.9
commit(stam_76b, practice(rabba_bar_rav_huna, yateiv_vekaeim), assert, actual).
% Nedarim.77a.1
commit(mishnah_shabbat_157a, mutar(hafarat_nedarim, shabbat), assert, actual).
% Nedarim.77a.1
commit(mishnah_shabbat_157a, mutar(sheilat_nedarim_letzorech_hashabbat, shabbat), assert, actual).
% Nedarim.77a.1 -- איבעיא להו, first horn
commit(stam_76b, asur(hafarat_nedarim_shelo_letzorech_shabbat, shabbat), query, actual).
% Nedarim.77a.1 -- או דלמא, second horn
commit(stam_76b, mutar(hafarat_nedarim_shelo_letzorech_shabbat, shabbat), query, actual).
% Nedarim.77a.2
commit(rav_zutei_dvei_rav_pappi, din_baraita(hafarat_nedarim_beshabbat, letzorech_hashabbat), assert, actual).
% Nedarim.77a.2 -- his wording is itself exclusive: אין מפירין ... אלא
commit(rav_zutei_dvei_rav_pappi, asur(hafarat_nedarim_shelo_letzorech_shabbat, shabbat), assert, actual).
% Nedarim.77a.5 -- איבעיא להו, first horn
commit(stam_76b, asur(sheilat_nedarim_beshabbat, haya_lo_pnai), query, actual).
% Nedarim.77a.5 -- או דלמא, second horn
commit(stam_76b, mutar(sheilat_nedarim_beshabbat, haya_lo_pnai), query, actual).
% Nedarim.77a.5
commit(stam_76b, practice(rabbanan, hatarat_nedarim_shehaya_lahem_pnai_beshabbat), assert, actual).
% Nedarim.77a.5 -- the resolution, carried by the תא שמע
commit(stam_76b, mutar(sheilat_nedarim_beshabbat, haya_lo_pnai), assert, actual).
% Nedarim.77a.6 -- סבר רב יוסף למימר
commit(rav_yosef, mutar(sheilat_nedarim_beyachid_mumche, shabbat), assert, actual).
% Nedarim.77a.6 -- סבר רב יוסף למימר
commit(rav_yosef, asur(sheilat_nedarim_bishlosha_hedyotot, shabbat), assert, actual).
% Nedarim.77a.6 -- סבר רב יוסף למימר
commit(rav_yosef, michzei_ke(sheilat_nedarim_bishlosha_hedyotot, mishpat), assert, actual).
% Nedarim.77a.7 -- כיון דסבירא לן
commit(abaye, mutar(sheilat_nedarim, meumad), assert, actual).
% Nedarim.77a.7 -- כיון דסבירא לן
commit(abaye, mutar(sheilat_nedarim, krovim), assert, actual).
% Nedarim.77a.7 -- כיון דסבירא לן
commit(abaye, mutar(sheilat_nedarim, balayla), assert, actual).
% Nedarim.77a.7
commit(abaye, lo_michzei_ke(sheilat_nedarim_bishlosha_hedyotot, mishpat), assert, actual).
% Nedarim.77a.9 -- אמר רב הכי? -- he asks whether Rav said it
commit(r_abba, mutar(sheilat_nedarim, balayla), query, actual).
% Nedarim.77a.9
commit(rav_huna, practice(rav, ishtik), assert, actual).
% Nedarim.77a.9
commit(r_abba, practice(rav, ishtik), query, actual).
% Nedarim.77a.9
commit(r_abba, practice(rav, shatei), query, actual).
% Nedarim.77a.10
commit(rav_ika_bar_avin, practice(rav, hatarat_neder_bekitona_dvei_rav), assert, actual).
% Nedarim.77b.1
commit(rav_ika_bar_avin, practice(rav, hatarat_neder_meumad), assert, actual).
% Nedarim.77b.1
commit(rav_ika_bar_avin, practice(rav, hatarat_neder_yechidi), assert, actual).
% Nedarim.77b.1
commit(rav_ika_bar_avin, practice(rav, hatarat_neder_balayla), assert, actual).
% Nedarim.77b.3
commit(baraita_rabban_gamliel, practice(rabban_gamliel, hatarat_neder_meyushav), assert, actual).
% Nedarim.77b.4
commit(rav_dimi_achuh_derav_safra, nikra(noder_umekayem, chote), assert, actual).
% Nedarim.77b.4
commit(rav_zevid, derived_from(noder_nikra_chote, vechi_techdal_lindor), assert, actual).
% Nedarim.77b.5
commit(baraita_leshonot_hafara, din_baraita(omer_leishto_i_efshi_shetidori, lo_amar_klum), assert, actual).
% Nedarim.77b.5
commit(baraita_leshonot_hafara, din_baraita(omer_leishto_ein_zeh_neder, lo_amar_klum), assert, actual).
% Nedarim.77b.5
commit(baraita_leshonot_hafara, din_baraita(omer_leishto_yafe_asit, devarav_kayamin), assert, actual).
% Nedarim.77b.5
commit(baraita_leshonot_hafara, din_baraita(omer_leishto_ein_kemotech, devarav_kayamin), assert, actual).
% Nedarim.77b.5
commit(baraita_leshonot_hafara, din_baraita(omer_leishto_im_lo_nadart_madirech_ani, devarav_kayamin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_zman_hafara, zman_hafarat_nedarim).
party(m_zman_hafara, tanna_kama_76b).
party(m_zman_hafara, r_yosei_bar_yehuda).
party(m_zman_hafara, r_elazar_bryi_shimon).
dispute(m_petach_charata, petach_charata).
party(m_petach_charata, rabban_gamliel).
party(m_petach_charata, rav_nachman).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.76b.4
commit(stam_76b, holds(tanna_kama_76b, derived_from(hafara_kol_hayom, beyom_shamo)), assert, actual).
% Nedarim.76b.5
commit(stam_76b, holds(r_yosei_bar_yehuda, derived_from(hafara_meet_leet, miyom_el_yom)), assert, actual).
% Nedarim.76b.5
commit(stam_76b, holds(r_elazar_bryi_shimon, derived_from(hafara_meet_leet, miyom_el_yom)), assert, actual).
% Nedarim.76b.6
commit(stam_76b, holds(tanna_kama_76b, teaches(miyom_el_yom, hafara_balayla)), assert, actual).
% Nedarim.76b.7
commit(stam_76b, holds(r_yosei_bar_yehuda, teaches(beyom_shamo, ein_hafara_mechad_beshabba_lechad_beshabba)), assert, actual).
% Nedarim.76b.7
commit(stam_76b, holds(r_elazar_bryi_shimon, teaches(beyom_shamo, ein_hafara_mechad_beshabba_lechad_beshabba)), assert, actual).
% Nedarim.76b.8
commit(r_shimon_ben_pazi, holds(r_yehoshua_ben_levi, ein_halakha_ke(zman_hafarat_nedarim, zug_r_yosei_bar_yehuda_ur_elazar_bryi_shimon)), assert, actual).
% Nedarim.76b.8
commit(rav, holds(r_chiyya, ein_halakha_ke(zman_hafarat_nedarim, zug_r_yosei_bar_yehuda_ur_elazar_bryi_shimon)), assert, actual).
% Nedarim.77a.4
commit(stam_76b, holds(tanna_kama_76b, mutar(hafarat_nedarim_shelo_letzorech_shabbat, shabbat)), assert, actual).
% Nedarim.77a.4
commit(stam_76b, holds(r_yosei_bar_yehuda, asur(hafarat_nedarim_shelo_letzorech_shabbat, shabbat)), assert, actual).
% Nedarim.77a.4
commit(stam_76b, holds(r_elazar_bryi_shimon, asur(hafarat_nedarim_shelo_letzorech_shabbat, shabbat)), assert, actual).
% Nedarim.77a.8
commit(r_abba, holds(rav_huna, mutar(hafarat_nedarim, balayla)), assert, actual).
% Nedarim.77a.8
commit(rav_huna, holds(rav, mutar(hafarat_nedarim, balayla)), assert, actual).
% Nedarim.77a.8
commit(stam_76b, holds(rav, mutar(sheilat_nedarim, balayla)), assert, actual).
% Nedarim.77a.8
commit(r_abba, holds(rav_huna, mutar(sheilat_nedarim, balayla)), assert, actual).
% Nedarim.77a.8
commit(rav_huna, holds(rav, mutar(sheilat_nedarim, balayla)), assert, actual).
% Nedarim.77b.2
commit(rabba, holds(rav_nachman, mutar(sheilat_nedarim, meumad)), assert, actual).
% Nedarim.77b.2
commit(rabba, holds(rav_nachman, mutar(sheilat_nedarim, yechidi)), assert, actual).
% Nedarim.77b.2
commit(rabba, holds(rav_nachman, mutar(sheilat_nedarim, balayla)), assert, actual).
% Nedarim.77b.2
commit(rabba, holds(rav_nachman, mutar(sheilat_nedarim, beshabbat)), assert, actual).
% Nedarim.77b.2
commit(rabba, holds(rav_nachman, mutar(sheilat_nedarim, krovim)), assert, actual).
% Nedarim.77b.2
commit(rabba, holds(rav_nachman, mutar(sheilat_nedarim_beshabbat, haya_lo_pnai)), assert, actual).
% Nedarim.77b.3
commit(stam_76b, holds(rabban_gamliel, din(petach_charata, potchin)), assert, actual).
% Nedarim.77b.3
commit(stam_76b, holds(rabban_gamliel, reason(yeshivat_rabban_gamliel_behatarat_neder, baei_iyunei)), assert, actual).
% Nedarim.77b.3
commit(stam_76b, holds(rav_nachman, din(petach_charata, ein_potchin)), assert, actual).
% Nedarim.77b.4
commit(rava, holds(tzurba_mimaarava, practice(rabbanan_maarava, hatarat_neder_bar_rav_huna_bar_avin)), assert, actual).
% Nedarim.77b.4
commit(rava, holds(tzurba_mimaarava, din(noder_shehutar_nidro, baei_rachamei_al_nafshei)), assert, actual).
% Nedarim.77b.4
commit(tzurba_mimaarava, holds(rabbanan_maarava, din(noder_shehutar_nidro, baei_rachamei_al_nafshei)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.76b.6 -- ולתנא קמא, הא כתיב מיום אל יום! -- the verse 'from day to day' stands against the whole-day window
objection_against(zman(hafarat_nedarim, kol_hayom), obj_tk_miyom).
objection_kind(obj_tk_miyom, svara).
objection_by(obj_tk_miyom, stam_76b).
%   answered at Nedarim.76b.6: איצטריך: with only 'on the day he hears' I would say by day yes, at night no; so 'from day to day' is written (= p_tk_miyom_layla)
objection_answered(obj_tk_miyom, a_itztrich_miyom).
objection_answer_by(a_itztrich_miyom, stam_76b).
% Nedarim.76b.7 -- ולמאן דאמר מיום אל יום, הא כתיב ביום שמעו! -- the verse 'on the day he hears' stands against the twenty-four-hour window
objection_against(zman(hafarat_nedarim, meet_leet), obj_zug_beyom).
objection_kind(obj_zug_beyom, svara).
objection_by(obj_zug_beyom, stam_76b).
%   answered at Nedarim.76b.7: איצטריך: with only 'from day to day' I would say he annuls from one Sunday to the next; so 'on the day he hears' is written (= p_zug_beyom_lo_shavua)
objection_answered(obj_zug_beyom, a_itztrich_beyom).
objection_answer_by(a_itztrich_beyom, stam_76b).
% Nedarim.77a.2 -- נדרה עם חשיכה מפר לה עד שלא תחשך -- if only for the need of Shabbat, why speak of dark? even within the day he could not annul what is not for the need
objection_against(asur(hafarat_nedarim_shelo_letzorech_shabbat, shabbat), obj_rav_ashi).
objection_kind(obj_rav_ashi, tnan).
objection_by(obj_rav_ashi, rav_ashi).
objection_source(obj_rav_ashi, p_mishna_im_chashecha).
%   answered at Nedarim.77a.3: תנאי היא -- the matter is a dispute of tannaim (= m_zman_hafara); on 'the whole day' he annuls even not for the need, on 'twenty-four hours' only for the need (77a.4)
objection_answered(obj_rav_ashi, a_tannaei_hi).
objection_answer_by(a_tannaei_hi, stam_76b).
% Nedarim.77a.7 -- כיון דסבירא לן אפילו מעומד, אפילו בקרובים, ואפילו בלילה -- לא מתחזי כדינא
objection_against(michzei_ke(sheilat_nedarim_bishlosha_hedyotot, mishpat), obj_abaye_michzei).
objection_kind(obj_abaye_michzei, svara).
objection_by(obj_abaye_michzei, abaye).
objection_source(obj_abaye_michzei, p_abaye_lo_michzei).
% Nedarim.77a.7 -- the same move: since it does not look like judgment, the ground for excluding three laymen is gone
objection_against(asur(sheilat_nedarim_bishlosha_hedyotot, shabbat), obj_abaye_hedyotot).
objection_kind(obj_abaye_hedyotot, svara).
objection_by(obj_abaye_hedyotot, abaye).
objection_source(obj_abaye_hedyotot, p_abaye_lo_michzei).
% Nedarim.77b.3 -- עומד? והתניא: ירד רבן גמליאל מן החמור ונתעטף וישב והתיר לו נדרו
objection_against(mutar(sheilat_nedarim, meumad), obj_yashav).
objection_kind(obj_yashav, tanya).
objection_by(obj_yashav, stam_76b).
objection_source(obj_yashav, p_rg_yashav).
%   answered at Nedarim.77b.3: Rabban Gamliel holds one opens with regret, the vow must be uprooted and needs examination, so he sat; Rav Nachman holds one does not open with regret, and [so] even standing
objection_answered(obj_yashav, a_potchin_bacharata).
objection_answer_by(a_potchin_bacharata, stam_76b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.77a.8 -- והא מתניתין היא: נדרה בלילי שבת! -- it is already our mishna (= p_mishna_leilei_shabbat). Not answered: the wording is replaced, אלא אימא: הלכה, נשאלין בלילה (= p_nishalin_balayla)
necessity_challenge(mutar(hafarat_nedarim, balayla), nec_matnitin_hi).
necessity_kind(nec_matnitin_hi, lama_li).
necessity_by(nec_matnitin_hi, stam_76b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.76b.4 -- מאי טעמא דתנא קמא, אמר קרא: ביום שמעו
support(zman(hafarat_nedarim, kol_hayom), s_tk_beyom_shamo).
support_kind(s_tk_beyom_shamo, svara).
support_by(s_tk_beyom_shamo, stam_76b).
support_source(s_tk_beyom_shamo, p_tk_makor).
% Nedarim.76b.5 -- ורבנן מאי טעמייהו, דכתיב: מיום אל יום
support(zman(hafarat_nedarim, meet_leet), s_zug_miyom_el_yom).
support_kind(s_zug_miyom_el_yom, svara).
support_by(s_zug_miyom_el_yom, stam_76b).
support_source(s_zug_miyom_el_yom, p_zug_makor).
% Nedarim.77a.2 -- תא שמע, דתני רב זוטי דבי רב פפי: אין מפירין נדרים אלא לצורך השבת
support(asur(hafarat_nedarim_shelo_letzorech_shabbat, shabbat), s_tashema_zuti).
support_kind(s_tashema_zuti, ta_shema).
support_by(s_tashema_zuti, stam_76b).
support_source(s_tashema_zuti, p_zuti).
% Nedarim.77a.5 -- תא שמע, דאיזדקיקו ליה רבנן לבריה דרב זוטרא ... אפילו בנדרים שהיה להם פנאי מבעוד יום
support(mutar(sheilat_nedarim_beshabbat, haya_lo_pnai), s_tashema_bar_rav_zutra).
support_kind(s_tashema_bar_rav_zutra, ta_shema).
support_by(s_tashema_bar_rav_zutra, stam_76b).
support_source(s_tashema_bar_rav_zutra, p_maaseh_bar_rav_zutra).
% Nedarim.77a.6 -- משום דמתחזי כדינא
support(asur(sheilat_nedarim_bishlosha_hedyotot, shabbat), s_yosef_michzei).
support_kind(s_yosef_michzei, svara).
support_by(s_yosef_michzei, rav_yosef).
support_source(s_yosef_michzei, p_yosef_michzei).
% Nedarim.77a.7 -- כיון דסבירא לן אפילו מעומד
support(lo_michzei_ke(sheilat_nedarim_bishlosha_hedyotot, mishpat), s_abaye_meumad).
support_kind(s_abaye_meumad, svara).
support_by(s_abaye_meumad, abaye).
support_source(s_abaye_meumad, p_meumad).
% Nedarim.77a.7 -- כיון דסבירא לן ... אפילו בקרובים
support(lo_michzei_ke(sheilat_nedarim_bishlosha_hedyotot, mishpat), s_abaye_krovim).
support_kind(s_abaye_krovim, svara).
support_by(s_abaye_krovim, abaye).
support_source(s_abaye_krovim, p_krovim).
% Nedarim.77a.7 -- כיון דסבירא לן ... ואפילו בלילה
support(lo_michzei_ke(sheilat_nedarim_bishlosha_hedyotot, mishpat), s_abaye_balayla).
support_kind(s_abaye_balayla, svara).
support_by(s_abaye_balayla, abaye).
support_source(s_abaye_balayla, p_nishalin_balayla).
% Nedarim.77b.4 -- דתני רב דימי אחוה דרב ספרא: כל הנודר, אף על פי שהוא מקיימו, נקרא חוטא
support(din(noder_shehutar_nidro, baei_rachamei_al_nafshei), s_detani_rav_dimi).
support_kind(s_detani_rav_dimi, svara).
support_by(s_detani_rav_dimi, stam_76b).
support_source(s_detani_rav_dimi, p_noder_chote).
% Nedarim.77b.4 -- אמר רב זביד: מאי קרא -- וכי תחדל לנדר לא יהיה בך חטא
support(nikra(noder_umekayem, chote), s_zevid_mai_kra).
support_kind(s_zevid_mai_kra, svara).
support_by(s_zevid_mai_kra, rav_zevid).
support_source(s_zevid_mai_kra, p_zevid_kra).
