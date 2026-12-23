% Compiled from gittin_17a_taam_zman_begittin.svara.yaml by compile_svara.py
% sugya: gittin_17a_taam_zman_begittin  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(r_shimon, tanna).
voice(chachamim, collective).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(stam_17a, stam).
voice(trad_itmar, stam).
voice(trad_eipoch, stam).
voice(mishnah_86a, mishnah).
voice(abaye, amora).
voice(rav_yosef, amora).
voice(ravina, amora).
voice(rava, amora).
voice(rav_ashi, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(rav_natan_bar_oshaya, amora).
voice(baraita_sholeach_get, baraita).
voice(baraita_mashlish_get, baraita).
voice(rav_kahana, amora).
voice(rav_pappi, amora).
voice(rav_pappa, amora).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(baraita_ketuba_meshametet, baraita).
voice(baraita_ones_uknas, baraita).
voice(baraita_asukin, baraita).
voice(r_elazar_bar_r_tzadok, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tk_bayom_balaila_pasul).
gloss(p_tk_bayom_balaila_pasul, 'a bill of divorce written by day and signed by night is invalid').
locus(p_tk_bayom_balaila_pasul, 'Gittin.17a.9').
content(p_tk_bayom_balaila_pasul, pasul(get_shenichtav_bayom_venechtam_balayla)).
prop(p_rs_machshir).
gloss(p_rs_machshir, 'R\' Shimon validates it').
locus(p_rs_machshir, 'Gittin.17a.9').
content(p_rs_machshir, kasher(get_shenichtav_bayom_venechtam_balayla)).
prop(p_tiknu_zman).
gloss(p_tiknu_zman, '[the Sages] instituted a date in bills of divorce').
locus(p_tiknu_zman, 'Gittin.17a.11').
content(p_tiknu_zman, requires(get_isha, zman_haget)).
prop(p_ry_bat_achoto).
gloss(p_ry_bat_achoto, 'R\' Yochanan: because of the daughter of his sister').
locus(p_ry_bat_achoto, 'Gittin.17a.11').
content(p_ry_bat_achoto, takana(zman_haget, bat_achoto)).
prop(p_rl_peirot).
gloss(p_rl_peirot, 'Reish Lakish: because of the produce').
locus(p_rl_peirot, 'Gittin.17a.12').
content(p_rl_peirot, takana(zman_haget, peirot)).
prop(p_znut_lo_shechicha).
gloss(p_znut_lo_shechicha, 'Reish Lakish: infidelity is not common').
locus(p_znut_lo_shechicha, 'Gittin.17b.1').
content(p_znut_lo_shechicha, lo_shechicha(znut)).
prop(p_ry_peirot_ad_netina).
gloss(p_ry_peirot_ad_netina, 'R\' Yochanan holds: the husband has the produce until the time of the giving').
locus(p_ry_peirot_ad_netina, 'Gittin.17b.2').
content(p_ry_peirot_ad_netina, deadline(zchut_habaal_befeirot, shaat_netinat_get)).
prop(p_rl_taam_r_shimon).
gloss(p_rl_taam_r_shimon, 'on Reish Lakish\'s reason, that [the produce] is why R\' Shimon validates').
locus(p_rl_taam_r_shimon, 'Gittin.17b.3').
content(p_rl_taam_r_shimon, reason(hechsher_get_nichtav_bayom_venechtam_balayla, peirot)).
prop(p_ry_aliba_derabanan).
gloss(p_ry_aliba_derabanan, 'R\' Yochanan: when I spoke, it was on the view of the Rabbis').
locus(p_ry_aliba_derabanan, 'Gittin.17b.4').
content(p_ry_aliba_derabanan, follows_view_of(taam_zman_haget_bat_achoto, rabanan)).
prop(p_ry_lo_aliba_r_shimon).
gloss(p_ry_lo_aliba_r_shimon, 'R\' Yochanan: I did not speak on the view of R\' Shimon').
locus(p_ry_lo_aliba_r_shimon, 'Gittin.17b.4').
content(p_ry_lo_aliba_r_shimon, not_follows_view_of(taam_zman_haget_bat_achoto, r_shimon)).
prop(p_nm_ktiva_chatima).
gloss(p_nm_ktiva_chatima, 'on Reish Lakish\'s reason, the produce from the time of writing to the time of signing is between R\' Shimon and the Rabbis').
locus(p_nm_ktiva_chatima, 'Gittin.17b.6').
content(p_nm_ktiva_chatima, nafka_mina(m_nichtav_bayom_nechtam_balayla, peirot_mishaat_ketiva_ad_shaat_chatima)).
prop(p_motziin_mishaat_ketiva).
gloss(p_motziin_mishaat_ketiva, 'the produce is taken [from the husband] from the time of the writing').
locus(p_motziin_mishaat_ketiva, 'Gittin.17b.7').
content(p_motziin_mishaat_ketiva, deadline(zchut_habaal_befeirot, shaat_ketivat_get)).
prop(p_motziin_mishaat_netina).
gloss(p_motziin_mishaat_netina, 'the produce is taken [from the husband] from the time of the giving').
locus(p_motziin_mishaat_netina, 'Gittin.17b.7').
content(p_motziin_mishaat_netina, deadline(zchut_habaal_befeirot, shaat_netinat_get)).
prop(p_shlosha_gittin_pesulin).
gloss(p_shlosha_gittin_pesulin, 'three bills of divorce are invalid').
locus(p_shlosha_gittin_pesulin, 'Gittin.17b.9').
content(p_shlosha_gittin_pesulin, pasul(shlosha_gittin_pesulin)).
prop(p_vlad_kasher).
gloss(p_vlad_kasher, 'and if she married [on one of them], the child is fit').
locus(p_vlad_kasher, 'Gittin.17b.9').
content(p_vlad_kasher, kasher(vlad_shenisset_beshlosha_gittin_pesulin)).
prop(p_ahanu_lechatchila).
gloss(p_ahanu_lechatchila, 'they achieved that she may not marry [on it] to begin with').
locus(p_ahanu_lechatchila, 'Gittin.17b.9').
content(p_ahanu_lechatchila, din(get_sheein_bo_zman, lo_tinase_lechatchila)).
prop(p_q_gazyeih).
gloss(p_q_gazyeih, 'if he cut out its date and gave it to her, what is the law?').
locus(p_q_gazyeih, 'Gittin.17b.10').
content(p_q_gazyeih, asks_about(abaye, get_shegazaz_zmano)).
prop(p_ramai).
gloss(p_ramai, 'Rav Yosef: we are not concerned for a deceiver').
locus(p_ramai, 'Gittin.17b.10').
content(p_ramai, din(get_shegazaz_zmano, ein_chosheshin_leramai)).
prop(p_q_shavua).
gloss(p_q_shavua, 'if a septennium, a year, a month or a week is written in it, what is the law?').
locus(p_q_shavua, 'Gittin.17b.11').
content(p_q_shavua, asks_about(abaye, get_shekatuv_bo_shavua_shana_chodesh_shabbat)).
prop(p_shavua_shana_chodesh_shabbat_kasher).
gloss(p_shavua_shana_chodesh_shabbat_kasher, 'Rav Yosef: a bill in which the septennium, year, month or week is written is valid').
locus(p_shavua_shana_chodesh_shabbat_kasher, 'Gittin.17b.11').
content(p_shavua_shana_chodesh_shabbat_kasher, kasher(get_shekatuv_bo_shavua_shana_chodesh_shabbat)).
prop(p_shavua_kasher).
gloss(p_shavua_kasher, 'one in which the septennium is written is valid').
locus(p_shavua_kasher, 'Gittin.17b.11').
content(p_shavua_kasher, kasher(get_shekatuv_bo_shavua)).
prop(p_shana_kasher).
gloss(p_shana_kasher, 'one in which the year is written is valid').
locus(p_shana_kasher, 'Gittin.17b.11').
content(p_shana_kasher, kasher(get_shekatuv_bo_shana)).
prop(p_chodesh_kasher).
gloss(p_chodesh_kasher, 'one in which the month is written is valid').
locus(p_chodesh_kasher, 'Gittin.17b.11').
content(p_chodesh_kasher, kasher(get_shekatuv_bo_chodesh)).
prop(p_shabbat_kasher).
gloss(p_shabbat_kasher, 'one in which the week is written is valid').
locus(p_shabbat_kasher, 'Gittin.17b.11').
content(p_shabbat_kasher, kasher(get_shekatuv_bo_shabbat)).
prop(p_ahanu_shavua).
gloss(p_ahanu_shavua, 'they achieved something for the septennium before it and the septennium after it').
locus(p_ahanu_shavua, 'Gittin.17b.12').
content(p_ahanu_shavua, purpose(ketivat_shavua_baget, shavua_dekamei_veshavua_devatrei)).
prop(p_ahanu_yoma).
gloss(p_ahanu_yoma, 'the day itself -- do we know whether [it was] from the morning or from the evening? Rather, [the date helps] for the day before it and the day after it').
locus(p_ahanu_yoma, 'Gittin.17b.12').
content(p_ahanu_yoma, purpose(ketivat_yom_baget, yoma_dekamei_veyoma_devatrei)).
prop(p_q_kistei).
gloss(p_q_kistei, 'if he wrote it and put it in his purse, in case she appeases him and he is appeased, what is the law?').
locus(p_q_kistei, 'Gittin.18a.1').
content(p_q_kistei, asks_about(ravina, get_shekatvo_vehinicho_bekiso)).
prop(p_lo_makdim_puranuta).
gloss(p_lo_makdim_puranuta, 'Rava: a person does not bring calamity on himself early').
locus(p_lo_makdim_puranuta, 'Gittin.18a.2').
content(p_lo_makdim_puranuta, principle(ein_adam_makdim_puranut_leatzmo)).
prop(p_medinat_hayam_kala).
gloss(p_medinat_hayam_kala, 'Rav Ashi: those [bills from overseas] have publicity').
locus(p_medinat_hayam_kala, 'Gittin.18a.3').
content(p_medinat_hayam_kala, it_leh_kala(gittin_habaim_mimedinat_hayam)).
prop(p_rav_monin_netina).
gloss(p_rav_monin_netina, 'Rav: one counts for a bill of divorce from the time of the giving').
locus(p_rav_monin_netina, 'Gittin.18a.4').
content(p_rav_monin_netina, start_marker(minyan_shlosha_chodashim_laget, shaat_netinat_get)).
prop(p_shmuel_monin_ketiva).
gloss(p_shmuel_monin_ketiva, 'Shmuel: from the time of the writing').
locus(p_shmuel_monin_ketiva, 'Gittin.18a.4').
content(p_shmuel_monin_ketiva, start_marker(minyan_shlosha_chodashim_laget, shaat_ketivat_get)).
prop(p_zman_gita_mochiach).
gloss(p_zman_gita_mochiach, 'Abaye: for this one the date of her bill proves about her, and for that one the date of her bill proves about her').
locus(p_zman_gita_mochiach, 'Gittin.18a.5').
content(p_zman_gita_mochiach, din(shtei_gerushot_bechatzer_achat, zman_gita_mochiach_aleha)).
prop(p_b_tzricha_lehamtin).
gloss(p_b_tzricha_lehamtin, 'one who sends his wife a bill of divorce and the agent tarried three months on the way: once it reaches her hand she must wait three months').
locus(p_b_tzricha_lehamtin, 'Gittin.18a.6').
content(p_b_tzricha_lehamtin, din(get_shenishtaha_shlicho_shlosha_chodashim, tzricha_lehamtin_shlosha_chodashim)).
prop(p_b_sholeach_get_yashan).
gloss(p_b_sholeach_get_yashan, 'and one is not concerned [there] for an old bill of divorce').
locus(p_b_sholeach_get_yashan, 'Gittin.18a.6').
content(p_b_sholeach_get_yashan, din(get_shenishtaha_shlicho_shlosha_chodashim, ein_chosheshin_leget_yashan)).
prop(p_b_sholeach_lo_nityached).
gloss(p_b_sholeach_lo_nityached, 'for he was not alone with her').
locus(p_b_sholeach_lo_nityached, 'Gittin.18a.6').
content(p_b_sholeach_lo_nityached, reason(ein_chosheshin_leget_yashan, lo_nityached_imah)).
prop(p_b_muteret_miyad).
gloss(p_b_muteret_miyad, 'one who deposits his wife\'s bill with a third party, telling him to give it to her only after three months: once he has given it to her she may marry at once').
locus(p_b_muteret_miyad, 'Gittin.18a.7').
content(p_b_muteret_miyad, din(get_shehushlash_leachar_shlosha_chodashim, muteret_linase_miyad)).
prop(p_b_mashlish_get_yashan).
gloss(p_b_mashlish_get_yashan, 'and one is not concerned [there] for an old bill of divorce').
locus(p_b_mashlish_get_yashan, 'Gittin.18a.7').
content(p_b_mashlish_get_yashan, din(get_shehushlash_leachar_shlosha_chodashim, ein_chosheshin_leget_yashan)).
prop(p_b_mashlish_lo_nityached).
gloss(p_b_mashlish_lo_nityached, 'for he was not alone with her').
locus(p_b_mashlish_lo_nityached, 'Gittin.18a.7').
content(p_b_mashlish_lo_nityached, reason(ein_chosheshin_leget_yashan, lo_nityached_imah)).
prop(p_rav_kahana_avad).
gloss(p_rav_kahana_avad, 'Rav Kahana acted [counting] from the time of the writing').
locus(p_rav_kahana_avad, 'Gittin.18a.8').
content(p_rav_kahana_avad, practice(rav_kahana, moneh_laget_mishaat_ketiva)).
prop(p_rav_pappi_avad).
gloss(p_rav_pappi_avad, 'Rav Pappi acted from the time of the writing').
locus(p_rav_pappi_avad, 'Gittin.18a.8').
content(p_rav_pappi_avad, practice(rav_pappi, moneh_laget_mishaat_ketiva)).
prop(p_rav_ashi_avad).
gloss(p_rav_ashi_avad, 'Rav Ashi acted from the time of the writing').
locus(p_rav_ashi_avad, 'Gittin.18a.8').
content(p_rav_ashi_avad, practice(rav_ashi, moneh_laget_mishaat_ketiva)).
prop(p_rav_pappa_avad).
gloss(p_rav_pappa_avad, 'Rav Pappa acted from the time of the giving').
locus(p_rav_pappa_avad, 'Gittin.18a.8').
content(p_rav_pappa_avad, practice(rav_pappa, moneh_laget_mishaat_netina)).
prop(p_rav_huna_brdry_avad).
gloss(p_rav_huna_brdry_avad, 'Rav Huna son of Rav Yehoshua acted from the time of the giving').
locus(p_rav_huna_brdry_avad, 'Gittin.18a.8').
content(p_rav_huna_brdry_avad, practice(rav_huna_brei_derav_yehoshua, moneh_laget_mishaat_netina)).
prop(p_rav_tifgom_vetizkof).
gloss(p_rav_tifgom_vetizkof, 'Rav: [a ketubah is cancelled by the Sabbatical year only] once she impairs it and converts [the rest to a debt]').
locus(p_rav_tifgom_vetizkof, 'Gittin.18a.10').
content(p_rav_tifgom_vetizkof, requires(shmitat_ketuba, pgima_uzkifa)).
prop(p_shmuel_pagma).
gloss(p_shmuel_pagma, 'Shmuel: if she impaired it, even though she did not convert it, [it is cancelled]').
locus(p_shmuel_pagma, 'Gittin.18a.10').
content(p_shmuel_pagma, din(ketuba_shepagma_velo_zakfa, meshametet)).
prop(p_shmuel_zakfa).
gloss(p_shmuel_zakfa, 'Shmuel: if she converted it, even though she did not impair it, [it is cancelled]').
locus(p_shmuel_zakfa, 'Gittin.18a.10').
content(p_shmuel_zakfa, din(ketuba_shezakfa_velo_pagma, meshametet)).
prop(p_b_tifgom_vetizkof).
gloss(p_b_tifgom_vetizkof, 'from when is a ketubah cancelled? Once she impairs and converts it; not until she does both').
locus(p_b_tifgom_vetizkof, 'Gittin.18a.11').
content(p_b_tifgom_vetizkof, requires(shmitat_ketuba, pgima_uzkifa)).
prop(p_b_pagma_velo_zakfa).
gloss(p_b_pagma_velo_zakfa, 'if she impaired and did not convert it, it is not cancelled').
locus(p_b_pagma_velo_zakfa, 'Gittin.18a.11').
content(p_b_pagma_velo_zakfa, din(ketuba_shepagma_velo_zakfa, eina_meshametet)).
prop(p_b_zakfa_velo_pagma).
gloss(p_b_zakfa_velo_pagma, 'if she converted and did not impair it, it is not cancelled').
locus(p_b_zakfa_velo_pagma, 'Gittin.18a.11').
content(p_b_zakfa_velo_pagma, din(ketuba_shezakfa_velo_pagma, eina_meshametet)).
prop(p_b_arbaa_zkufim).
gloss(p_b_arbaa_zkufim, '[payments for] rape, a fine, seduction, and a woman\'s ketubah, if he converted them to a loan, are cancelled').
locus(p_b_arbaa_zkufim, 'Gittin.18a.12').
content(p_b_arbaa_zkufim, din(ones_knas_pitui_uketuba_shezkafan_bemilva, meshametet)).
prop(p_b_ones_zakuf).
gloss(p_b_ones_zakuf, '[payment for] rape converted to a loan is cancelled').
locus(p_b_ones_zakuf, 'Gittin.18a.12').
content(p_b_ones_zakuf, din(ones_shezkafo_bemilva, meshametet)).
prop(p_b_knas_zakuf).
gloss(p_b_knas_zakuf, 'a fine converted to a loan is cancelled').
locus(p_b_knas_zakuf, 'Gittin.18a.12').
content(p_b_knas_zakuf, din(knas_shezkafo_bemilva, meshametet)).
prop(p_b_pitui_zakuf).
gloss(p_b_pitui_zakuf, '[payment for] seduction converted to a loan is cancelled').
locus(p_b_pitui_zakuf, 'Gittin.18a.12').
content(p_b_pitui_zakuf, din(pitui_shezkafo_bemilva, meshametet)).
prop(p_b_ketuba_zkufa).
gloss(p_b_ketuba_zkufa, 'a woman\'s ketubah converted to a loan is cancelled').
locus(p_b_ketuba_zkufa, 'Gittin.18a.12').
content(p_b_ketuba_zkufa, din(ketuba_shezkafa_bemilva, meshametet)).
prop(p_b_arbaa_lo_zkufim).
gloss(p_b_arbaa_lo_zkufim, 'and if not [converted], they are not cancelled').
locus(p_b_arbaa_lo_zkufim, 'Gittin.18a.12').
content(p_b_arbaa_lo_zkufim, din(ones_knas_pitui_uketuba_shelo_zkafan_bemilva, eina_meshametet)).
prop(p_b_haamada_badin).
gloss(p_b_haamada_badin, 'from when are they converted to a loan? From the time of standing in judgment').
locus(p_b_haamada_badin, 'Gittin.18a.12').
content(p_b_haamada_badin, start_marker(zkifa_bemilva, haamada_badin)).
prop(p_shmuel_ketuba_kemaaseh_bd).
gloss(p_shmuel_ketuba_kemaaseh_bd, 'Shmuel: a ketubah is like an act of court').
locus(p_shmuel_ketuba_kemaaseh_bd, 'Gittin.18a.13').
content(p_shmuel_ketuba_kemaaseh_bd, dami_le(ketuba, maaseh_beit_din)).
prop(p_shmuel_maaseh_bd).
gloss(p_shmuel_maaseh_bd, 'Shmuel: acts of court may be written by day and signed by night').
locus(p_shmuel_maaseh_bd, 'Gittin.18a.13').
content(p_shmuel_maaseh_bd, din(maaseh_beit_din, nichtav_bayom_venechtam_balayla)).
prop(p_shmuel_ketuba_bayom_balaila).
gloss(p_shmuel_ketuba_bayom_balaila, 'Shmuel: so a ketubah may be written by day and signed by night').
locus(p_shmuel_ketuba_bayom_balaila, 'Gittin.18a.13').
content(p_shmuel_ketuba_bayom_balaila, din(ketuba, nichtav_bayom_venechtam_balayla)).
prop(p_maaseh_ketubat_r_chiya).
gloss(p_maaseh_ketubat_r_chiya, 'the ketubah of R\' Chiyya bar Rav was written by day and signed by night').
locus(p_maaseh_ketubat_r_chiya, 'Gittin.18a.13').
content(p_maaseh_ketubat_r_chiya, maaseh(ketubat_r_chiya_bar_rav, nichtav_bayom_venechtam_balayla)).
prop(p_rav_lo_amar_midei).
gloss(p_rav_lo_amar_midei, 'Rav was there and said nothing at all to them').
locus(p_rav_lo_amar_midei, 'Gittin.18a.13').
content(p_rav_lo_amar_midei, maaseh(ketubat_r_chiya_bar_rav, rav_haya_sham_veshatak)).
prop(p_rav_savar_kishmuel).
gloss(p_rav_savar_kishmuel, '(entertained) shall we say that Rav holds as Shmuel?').
locus(p_rav_savar_kishmuel, 'Gittin.18a.14').
content(p_rav_savar_kishmuel, follows_view_of(shtikat_rav_biketubat_r_chiya, shmuel)).
prop(p_asukin_havu).
gloss(p_asukin_havu, 'they were engaged in that same matter').
locus(p_asukin_havu, 'Gittin.18a.14').
content(p_asukin_havu, okimta(ketubat_r_chiya_bar_rav, asukin_beoto_inyan)).
prop(p_rebrt_lo_shanu).
gloss(p_rebrt_lo_shanu, 'R\' Elazar bar R\' Tzadok: they taught [the invalidity] only where they are not engaged in that same matter').
locus(p_rebrt_lo_shanu, 'Gittin.18a.14').
content(p_rebrt_lo_shanu, case_restriction(psul_nichtav_bayom_venechtam_balayla, ein_asukin_beoto_inyan)).
prop(p_rebrt_asukin_kasher).
gloss(p_rebrt_asukin_kasher, 'R\' Elazar bar R\' Tzadok: but if they are engaged in that same matter, it is valid').
locus(p_rebrt_asukin_kasher, 'Gittin.18a.14').
content(p_rebrt_asukin_kasher, kasher(nichtav_bayom_venechtam_balayla_asukin_beoto_inyan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.17a.9
commit(tanna_matnitin, pasul(get_shenichtav_bayom_venechtam_balayla), assert, actual).
% Gittin.17a.9
commit(r_shimon, kasher(get_shenichtav_bayom_venechtam_balayla), assert, actual).
% Gittin.17a.11 -- presupposed by the question מפני מה תיקנו זמן בגיטין
commit(chachamim, requires(get_isha, zman_haget), assert, actual).
% Gittin.17a.11
commit(r_yochanan, takana(zman_haget, bat_achoto), assert, actual).
% Gittin.17a.12
commit(reish_lakish, takana(zman_haget, peirot), assert, actual).
% Gittin.17b.1 -- אמר לך
commit(reish_lakish, lo_shechicha(znut), assert, actual).
% Gittin.17b.3 -- conceded (בשלמא) on Reish Lakish's reason
commit(stam_17a, reason(hechsher_get_nichtav_bayom_venechtam_balayla, peirot), assert, actual).
% Gittin.17b.4 -- אמר לך רבי יוחנן
commit(r_yochanan, not_follows_view_of(taam_zman_haget_bat_achoto, r_shimon), assert, actual).
% Gittin.17b.4 -- אמר לך רבי יוחנן
commit(r_yochanan, follows_view_of(taam_zman_haget_bat_achoto, rabanan), assert, actual).
% Gittin.17b.6
commit(stam_17a, nafka_mina(m_nichtav_bayom_nechtam_balayla, peirot_mishaat_ketiva_ad_shaat_chatima), assert, actual).
% Gittin.17b.9
commit(mishnah_86a, pasul(shlosha_gittin_pesulin), assert, actual).
% Gittin.17b.9
commit(mishnah_86a, kasher(vlad_shenisset_beshlosha_gittin_pesulin), assert, actual).
% Gittin.17b.9 -- no אמר ליה; see header
commit(rav_yosef, din(get_sheein_bo_zman, lo_tinase_lechatchila), assert, actual).
% Gittin.17b.10
commit(abaye, asks_about(abaye, get_shegazaz_zmano), query, actual).
% Gittin.17b.10
commit(rav_yosef, din(get_shegazaz_zmano, ein_chosheshin_leramai), assert, actual).
% Gittin.17b.11
commit(abaye, asks_about(abaye, get_shekatuv_bo_shavua_shana_chodesh_shabbat), query, actual).
% Gittin.17b.11
commit(rav_yosef, kasher(get_shekatuv_bo_shavua_shana_chodesh_shabbat), assert, actual).
% Gittin.17b.11
commit(rav_yosef, kasher(get_shekatuv_bo_shavua), assert, actual).
% Gittin.17b.11
commit(rav_yosef, kasher(get_shekatuv_bo_shana), assert, actual).
% Gittin.17b.11
commit(rav_yosef, kasher(get_shekatuv_bo_chodesh), assert, actual).
% Gittin.17b.11
commit(rav_yosef, kasher(get_shekatuv_bo_shabbat), assert, actual).
% Gittin.17b.12 -- no אמר ליה; see header
commit(rav_yosef, purpose(ketivat_shavua_baget, shavua_dekamei_veshavua_devatrei), assert, actual).
% Gittin.17b.12
commit(rav_yosef, purpose(ketivat_yom_baget, yoma_dekamei_veyoma_devatrei), assert, actual).
% Gittin.17b.13 -- the question runs from 17b.13 to 18a.1
commit(ravina, asks_about(ravina, get_shekatvo_vehinicho_bekiso), query, actual).
% Gittin.18a.2
commit(rava, principle(ein_adam_makdim_puranut_leatzmo), assert, actual).
% Gittin.18a.3
commit(rav_ashi, it_leh_kala(gittin_habaim_mimedinat_hayam), assert, actual).
% Gittin.18a.4
commit(rav, start_marker(minyan_shlosha_chodashim_laget, shaat_netinat_get), assert, actual).
% Gittin.18a.4
commit(shmuel, start_marker(minyan_shlosha_chodashim_laget, shaat_ketivat_get), assert, actual).
% Gittin.18a.5
commit(abaye, din(shtei_gerushot_bechatzer_achat, zman_gita_mochiach_aleha), assert, actual).
% Gittin.18a.6
commit(baraita_sholeach_get, din(get_shenishtaha_shlicho_shlosha_chodashim, tzricha_lehamtin_shlosha_chodashim), assert, actual).
% Gittin.18a.6
commit(baraita_sholeach_get, din(get_shenishtaha_shlicho_shlosha_chodashim, ein_chosheshin_leget_yashan), assert, actual).
% Gittin.18a.6
commit(baraita_sholeach_get, reason(ein_chosheshin_leget_yashan, lo_nityached_imah), assert, actual).
% Gittin.18a.7
commit(baraita_mashlish_get, din(get_shehushlash_leachar_shlosha_chodashim, muteret_linase_miyad), assert, actual).
% Gittin.18a.7
commit(baraita_mashlish_get, din(get_shehushlash_leachar_shlosha_chodashim, ein_chosheshin_leget_yashan), assert, actual).
% Gittin.18a.7
commit(baraita_mashlish_get, reason(ein_chosheshin_leget_yashan, lo_nityached_imah), assert, actual).
% Gittin.18a.8
commit(stam_17a, practice(rav_kahana, moneh_laget_mishaat_ketiva), assert, actual).
% Gittin.18a.8
commit(stam_17a, practice(rav_pappi, moneh_laget_mishaat_ketiva), assert, actual).
% Gittin.18a.8
commit(stam_17a, practice(rav_ashi, moneh_laget_mishaat_ketiva), assert, actual).
% Gittin.18a.8
commit(stam_17a, practice(rav_pappa, moneh_laget_mishaat_netina), assert, actual).
% Gittin.18a.8
commit(stam_17a, practice(rav_huna_brei_derav_yehoshua, moneh_laget_mishaat_netina), assert, actual).
% Gittin.18a.10
commit(rav, requires(shmitat_ketuba, pgima_uzkifa), assert, actual).
% Gittin.18a.10
commit(shmuel, din(ketuba_shepagma_velo_zakfa, meshametet), assert, actual).
% Gittin.18a.10
commit(shmuel, din(ketuba_shezakfa_velo_pagma, meshametet), assert, actual).
% Gittin.18a.11
commit(baraita_ketuba_meshametet, requires(shmitat_ketuba, pgima_uzkifa), assert, actual).
% Gittin.18a.11
commit(baraita_ketuba_meshametet, din(ketuba_shepagma_velo_zakfa, eina_meshametet), assert, actual).
% Gittin.18a.11
commit(baraita_ketuba_meshametet, din(ketuba_shezakfa_velo_pagma, eina_meshametet), assert, actual).
% Gittin.18a.12
commit(baraita_ones_uknas, din(ones_knas_pitui_uketuba_shezkafan_bemilva, meshametet), assert, actual).
% Gittin.18a.12
commit(baraita_ones_uknas, din(ones_shezkafo_bemilva, meshametet), assert, actual).
% Gittin.18a.12
commit(baraita_ones_uknas, din(knas_shezkafo_bemilva, meshametet), assert, actual).
% Gittin.18a.12
commit(baraita_ones_uknas, din(pitui_shezkafo_bemilva, meshametet), assert, actual).
% Gittin.18a.12
commit(baraita_ones_uknas, din(ketuba_shezkafa_bemilva, meshametet), assert, actual).
% Gittin.18a.12
commit(baraita_ones_uknas, din(ones_knas_pitui_uketuba_shelo_zkafan_bemilva, eina_meshametet), assert, actual).
% Gittin.18a.12
commit(baraita_ones_uknas, start_marker(zkifa_bemilva, haamada_badin), assert, actual).
% Gittin.18a.13
commit(shmuel, dami_le(ketuba, maaseh_beit_din), assert, actual).
% Gittin.18a.13
commit(shmuel, din(maaseh_beit_din, nichtav_bayom_venechtam_balayla), assert, actual).
% Gittin.18a.13
commit(shmuel, din(ketuba, nichtav_bayom_venechtam_balayla), assert, actual).
% Gittin.18a.13
commit(stam_17a, maaseh(ketubat_r_chiya_bar_rav, nichtav_bayom_venechtam_balayla), assert, actual).
% Gittin.18a.13
commit(stam_17a, maaseh(ketubat_r_chiya_bar_rav, rav_haya_sham_veshatak), assert, actual).
% Gittin.18a.14
commit(stam_17a, follows_view_of(shtikat_rav_biketubat_r_chiya, shmuel), entertain, hyp(h_rav_kishmuel)).
% Gittin.18a.14
commit(stam_17a, okimta(ketubat_r_chiya_bar_rav, asukin_beoto_inyan), assert, actual).
% Gittin.18a.14
commit(r_elazar_bar_r_tzadok, case_restriction(psul_nichtav_bayom_venechtam_balayla, ein_asukin_beoto_inyan), assert, actual).
% Gittin.18a.14
commit(r_elazar_bar_r_tzadok, kasher(nichtav_bayom_venechtam_balayla_asukin_beoto_inyan), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nichtav_bayom_nechtam_balayla, get_shenichtav_bayom_venechtam_balayla).
party(m_nichtav_bayom_nechtam_balayla, tanna_matnitin).
party(m_nichtav_bayom_nechtam_balayla, r_shimon).
dispute(m_taam_zman_haget, taam_zman_haget).
party(m_taam_zman_haget, r_yochanan).
party(m_taam_zman_haget, reish_lakish).
dispute(m_hotzaat_peirot, meeimatai_motziin_lefeirot).
party(m_hotzaat_peirot, r_yochanan).
party(m_hotzaat_peirot, reish_lakish).
dispute(m_minyan_laget, meeimatai_monin_laget).
party(m_minyan_laget, rav).
party(m_minyan_laget, shmuel).
dispute(m_shmitat_ketuba, meeimatai_ketuba_meshametet).
party(m_shmitat_ketuba, rav).
party(m_shmitat_ketuba, shmuel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rav_kishmuel, p_rav_savar_kishmuel).
% Gittin.18a.14
hypothesis_verdict(h_rav_kishmuel, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.17b.2
commit(stam_17a, holds(r_yochanan, deadline(zchut_habaal_befeirot, shaat_netinat_get)), assert, actual).
% Gittin.17b.7
commit(trad_itmar, holds(r_yochanan, deadline(zchut_habaal_befeirot, shaat_ketivat_get)), assert, actual).
% Gittin.17b.7
commit(trad_itmar, holds(reish_lakish, deadline(zchut_habaal_befeirot, shaat_netinat_get)), assert, actual).
% Gittin.17b.8
commit(trad_eipoch, holds(r_yochanan, deadline(zchut_habaal_befeirot, shaat_netinat_get)), assert, actual).
% Gittin.17b.8
commit(trad_eipoch, holds(reish_lakish, deadline(zchut_habaal_befeirot, shaat_ketivat_get)), assert, actual).
% Gittin.18a.14
commit(baraita_asukin, holds(r_elazar_bar_r_tzadok, case_restriction(psul_nichtav_bayom_venechtam_balayla, ein_asukin_beoto_inyan)), assert, actual).
% Gittin.18a.14
commit(baraita_asukin, holds(r_elazar_bar_r_tzadok, kasher(nichtav_bayom_venechtam_balayla_asukin_beoto_inyan)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.17b.3 -- בשלמא לריש לקיש ... אלא לרבי יוחנן, מאי טעמא דרבי שמעון דמכשיר? -- on R' Yochanan's reason, why does R' Shimon validate [a bill signed after its date]?
objection_against(takana(zman_haget, bat_achoto), obj_ry_taam_r_shimon).
objection_kind(obj_ry_taam_r_shimon, svara).
objection_by(obj_ry_taam_r_shimon, stam_17a).
objection_source(obj_ry_taam_r_shimon, p_rs_machshir).
%   answered at Gittin.17b.4: אליבא דרבי שמעון לא קאמינא, כי קאמינא אליבא דרבנן (= p_ry_lo_aliba_r_shimon, p_ry_aliba_derabanan)
objection_answered(obj_ry_taam_r_shimon, ans_aliba_derabanan).
objection_answer_by(ans_aliba_derabanan, r_yochanan).
% Gittin.17b.5 -- בשלמא לרבי יוחנן, היינו דאיכא בין רבי שמעון לרבנן; אלא לריש לקיש, מאי איכא בין רבי שמעון לרבנן?
objection_against(takana(zman_haget, peirot), obj_rl_mai_beinayhu).
objection_kind(obj_rl_mai_beinayhu, svara).
objection_by(obj_rl_mai_beinayhu, stam_17a).
%   answered at Gittin.17b.6: פירי דמשעת כתיבה ועד שעת חתימה איכא בינייהו (= p_nm_ktiva_chatima)
objection_answered(obj_rl_mai_beinayhu, ans_peirei_ktiva_chatima).
objection_answer_by(ans_peirei_ktiva_chatima, stam_17a).
% Gittin.17b.7 -- והא איפכא שמעינן להו -- R' Yochanan said that the produce is taken from the husband from the time of the writing!
objection_against(deadline(zchut_habaal_befeirot, shaat_netinat_get), obj_ifcha_ry).
objection_kind(obj_ifcha_ry, svara).
objection_by(obj_ifcha_ry, stam_17a).
objection_source(obj_ifcha_ry, p_motziin_mishaat_ketiva).
%   answered at Gittin.17b.8: איפוך -- reverse [that dispute]: R' Yochanan said from the giving
objection_answered(obj_ifcha_ry, ans_eipoch_ry).
objection_answer_by(ans_eipoch_ry, stam_17a).
% Gittin.17b.7 -- והא איפכא שמעינן להו -- Reish Lakish said that the produce is taken from the husband only from the time of the giving!
objection_against(nafka_mina(m_nichtav_bayom_nechtam_balayla, peirot_mishaat_ketiva_ad_shaat_chatima), obj_ifcha_rl).
objection_kind(obj_ifcha_rl, svara).
objection_by(obj_ifcha_rl, stam_17a).
objection_source(obj_ifcha_rl, p_motziin_mishaat_netina).
%   answered at Gittin.17b.8: איפוך -- reverse [that dispute]: Reish Lakish said from the writing
objection_answered(obj_ifcha_rl, ans_eipoch_rl).
objection_answer_by(ans_eipoch_rl, stam_17a).
% Gittin.17b.9 -- שלשה גיטין פסולים, ואם ניסת הולד כשר; מה הועילו חכמים בתקנתן? -- what did the Sages achieve by their enactment? (the mishna is quoted without a citation formula)
objection_against(requires(get_isha, zman_haget), obj_ma_hoilu_shlosha_gittin).
objection_kind(obj_ma_hoilu_shlosha_gittin, tnan).
objection_by(obj_ma_hoilu_shlosha_gittin, abaye).
objection_source(obj_ma_hoilu_shlosha_gittin, p_vlad_kasher).
%   answered at Gittin.17b.9: אהנו דלכתחילה לא תינשא (= p_ahanu_lechatchila)
objection_answered(obj_ma_hoilu_shlosha_gittin, ans_lechatchila).
objection_answer_by(ans_lechatchila, rav_yosef).
% Gittin.17b.11 -- מה הועילו חכמים בתקנתן? -- if that is valid, what did the Sages achieve by their enactment?
objection_against(kasher(get_shekatuv_bo_shavua_shana_chodesh_shabbat), obj_ma_hoilu_shavua).
objection_kind(obj_ma_hoilu_shavua, svara).
objection_by(obj_ma_hoilu_shavua, abaye).
objection_source(obj_ma_hoilu_shavua, p_tiknu_zman).
%   answered at Gittin.17b.12: אהנו לשבוע דקמיה ולשבוע דבתריה (= p_ahanu_shavua)
objection_answered(obj_ma_hoilu_shavua, ans_shavua_dekamei).
objection_answer_by(ans_shavua_dekamei, rav_yosef).
% Gittin.18a.3 -- גיטין הבאים ממדינת הים, דמיכתבי בניסן ולא מטו עד תשרי – מה הועילו חכמים בתקנתם?
objection_against(requires(get_isha, zman_haget), obj_ma_hoilu_medinat_hayam).
objection_kind(obj_ma_hoilu_medinat_hayam, svara).
objection_by(obj_ma_hoilu_medinat_hayam, ravina).
%   answered at Gittin.18a.3: הנהו, קלא אית להו (= p_medinat_hayam_kala)
objection_answered(obj_ma_hoilu_medinat_hayam, ans_kala_it_lehu).
objection_answer_by(ans_kala_it_lehu, rav_ashi).
% Gittin.18a.5 -- יאמרו: שתי נשים בחצר אחת – זו אסורה וזו מותרת! -- people will say: two women in one courtyard, this one forbidden and that one permitted!
objection_against(start_marker(minyan_shlosha_chodashim_laget, shaat_ketivat_get), obj_shtei_nashim).
objection_kind(obj_shtei_nashim, svara).
objection_by(obj_shtei_nashim, rav_natan_bar_oshaya).
%   answered at Gittin.18a.5: זו זמן גיטה מוכיח עליה, וזו זמן גיטה מוכיח עליה (= p_zman_gita_mochiach)
objection_answered(obj_shtei_nashim, ans_zman_gita_mochiach).
objection_answer_by(ans_zman_gita_mochiach, abaye).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Gittin.18a.8 -- והלכתא: משעת כתיבה
hilcheta(hil_mishaat_ketiva, start_marker(minyan_shlosha_chodashim_laget, shaat_ketivat_get)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.17a.13 -- ריש לקיש, מאי טעמא לא אמר כרבי יוחנן? -- why did Reish Lakish not say as R' Yochanan?
necessity_challenge(takana(zman_haget, peirot), nec_rl_lo_keryochanan).
necessity_kind(nec_rl_lo_keryochanan, why_not).
necessity_by(nec_rl_lo_keryochanan, stam_17a).
%   answered at Gittin.17b.1: אמר לך: זנות לא שכיחא (kind tzricha under protest)
necessity_answered(nec_rl_lo_keryochanan, ans_znut_lo_shechicha).
necessity_answer_kind(ans_znut_lo_shechicha, tzricha).
necessity_answer_by(ans_znut_lo_shechicha, reish_lakish).
necessity_teaches(ans_znut_lo_shechicha, lo_shechicha(znut)).
% Gittin.17b.2 -- ורבי יוחנן, מאי טעמא לא אמר כריש לקיש? -- why did R' Yochanan not say as Reish Lakish?
necessity_challenge(takana(zman_haget, bat_achoto), nec_ry_lo_kereish_lakish).
necessity_kind(nec_ry_lo_kereish_lakish, why_not).
necessity_by(nec_ry_lo_kereish_lakish, stam_17a).
%   answered at Gittin.17b.2: קסבר: יש לבעל פירות עד שעת נתינה (kind tzricha under protest)
necessity_answered(nec_ry_lo_kereish_lakish, ans_kasavar_ad_netina).
necessity_answer_kind(ans_kasavar_ad_netina, tzricha).
necessity_answer_by(ans_kasavar_ad_netina, stam_17a).
necessity_teaches(ans_kasavar_ad_netina, deadline(zchut_habaal_befeirot, shaat_netinat_get)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.17b.12 -- דאי לא תימא הכי, יומא גופיה מי ידעינן ... הכא נמי -- if you do not say so, the day itself is no better; as the day helps for the day before and after, so here the septennium
support(purpose(ketivat_shavua_baget, shavua_dekamei_veshavua_devatrei), s_yoma_gufei).
support_kind(s_yoma_gufei, svara).
support_by(s_yoma_gufei, rav_yosef).
support_source(s_yoma_gufei, p_ahanu_yoma).
% Gittin.18a.6 -- תניא כוותיה דרב
support(start_marker(minyan_shlosha_chodashim_laget, shaat_netinat_get), s_tanya_kerav_minyan).
support_kind(s_tanya_kerav_minyan, tanya_kevatei).
support_by(s_tanya_kerav_minyan, stam_17a).
support_source(s_tanya_kerav_minyan, p_b_tzricha_lehamtin).
% Gittin.18a.6 -- שהרי לא נתייחד עמה
support(din(get_shenishtaha_shlicho_shlosha_chodashim, ein_chosheshin_leget_yashan), s_lo_nityached_sholeach).
support_kind(s_lo_nityached_sholeach, svara).
support_by(s_lo_nityached_sholeach, baraita_sholeach_get).
support_source(s_lo_nityached_sholeach, p_b_sholeach_lo_nityached).
% Gittin.18a.7 -- תניא כוותיה דשמואל
support(start_marker(minyan_shlosha_chodashim_laget, shaat_ketivat_get), s_tanya_kishmuel_minyan).
support_kind(s_tanya_kishmuel_minyan, tanya_kevatei).
support_by(s_tanya_kishmuel_minyan, stam_17a).
support_source(s_tanya_kishmuel_minyan, p_b_muteret_miyad).
% Gittin.18a.7 -- שהרי לא נתייחד עמה
support(din(get_shehushlash_leachar_shlosha_chodashim, ein_chosheshin_leget_yashan), s_lo_nityached_mashlish).
support_kind(s_lo_nityached_mashlish, svara).
support_by(s_lo_nityached_mashlish, baraita_mashlish_get).
support_source(s_lo_nityached_mashlish, p_b_mashlish_lo_nityached).
% Gittin.18a.11 -- תניא כוותיה דרב
support(requires(shmitat_ketuba, pgima_uzkifa), s_tanya_kerav_ketuba).
support_kind(s_tanya_kerav_ketuba, tanya_kevatei).
support_by(s_tanya_kerav_ketuba, stam_17a).
support_source(s_tanya_kerav_ketuba, p_b_tifgom_vetizkof).
% Gittin.18a.12 -- תניא כוותיה דשמואל -- the baraita asks only for conversion to a loan; it says nothing of impairment, so the edge goes to Shmuel's 'converted though not impaired'
support(din(ketuba_shezakfa_velo_pagma, meshametet), s_tanya_kishmuel_ketuba).
support_kind(s_tanya_kishmuel_ketuba, tanya_kevatei).
support_by(s_tanya_kishmuel_ketuba, stam_17a).
support_source(s_tanya_kishmuel_ketuba, p_b_ketuba_zkufa).
% Gittin.18a.13 -- כתובה כמעשה בית דין דמיא ... אף כתובה
support(din(ketuba, nichtav_bayom_venechtam_balayla), s_ketuba_kemaaseh_bd).
support_kind(s_ketuba_kemaaseh_bd, svara).
support_by(s_ketuba_kemaaseh_bd, shmuel).
support_source(s_ketuba_kemaaseh_bd, p_shmuel_ketuba_kemaaseh_bd).
% Gittin.18a.13 -- מה מעשה בית דין נכתבין ביום ונחתמין בלילה
support(din(ketuba, nichtav_bayom_venechtam_balayla), s_ma_maaseh_bd).
support_kind(s_ma_maaseh_bd, svara).
support_by(s_ma_maaseh_bd, shmuel).
support_source(s_ma_maaseh_bd, p_shmuel_maaseh_bd).
% Gittin.18a.14 -- לימא כשמואל סבירא ליה? -- from Rav's silence at R' Chiyya bar Rav's ketubah
support(follows_view_of(shtikat_rav_biketubat_r_chiya, shmuel), s_shtikat_rav).
support_kind(s_shtikat_rav, svara).
support_by(s_shtikat_rav, stam_17a).
support_source(s_shtikat_rav, p_rav_lo_amar_midei).
%   deflected at Gittin.18a.14: עסוקין באותו ענין הוו (= p_asukin_havu) -- so his silence shows nothing about Shmuel's rule
support_deflected(s_shtikat_rav, defl_asukin).
deflection_by(defl_asukin, stam_17a).
% Gittin.18a.14 -- דתניא, אמר רבי אלעזר בר רבי צדוק -- where they are engaged in that same matter it is valid (what it backs is that such a case is valid, not that this was the case)
support(okimta(ketubat_r_chiya_bar_rav, asukin_beoto_inyan), s_detanya_asukin).
support_kind(s_detanya_asukin, svara).
support_by(s_detanya_asukin, stam_17a).
support_source(s_detanya_asukin, p_rebrt_asukin_kasher).
