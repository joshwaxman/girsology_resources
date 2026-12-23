% Compiled from gittin_75b_shimshatu_yom_echad.svara.yaml by compile_svara.py
% sugya: gittin_75b_shimshatu_yom_echad  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_75b, mishnah).
voice(r_yehuda, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(baraita_yom_echad, baraita).
voice(rav_chisda, amora).
voice(rava, amora).
voice(rav_ashi, amora).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(chachamim_dbaraita_sheniya, collective).
voice(ika_damri_lerabbi_meir, stam).
voice(ika_damri_lerabanan, stam).
voice(baraita_shnei_tnaim, baraita).
voice(stam_75b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shtei_shanim).
gloss(p_m_shtei_shanim, 'the mishna: how long does she nurse him? two years').
locus(p_m_shtei_shanim, 'Gittin.75b.9').
content(p_m_shtei_shanim, zman(hanakat_bno_bitnai_get, shtei_shanim)).
prop(p_ry_shmona_asar).
gloss(p_ry_shmona_asar, 'R\' Yehuda: eighteen months').
locus(p_ry_shmona_asar, 'Gittin.75b.9').
content(p_ry_shmona_asar, zman(hanakat_bno_bitnai_get, shmona_asar_chodesh)).
prop(p_m_shanim_met_haben).
gloss(p_m_shanim_met_haben, 'the mishna: \'on condition that you nurse my son two years\', and the son died -- it is not a bill of divorce').
locus(p_m_shanim_met_haben, 'Gittin.75b.10').
content(p_m_shanim_met_haben, din_mishnah(get_al_menat_shetaniki_et_bni_shtei_shanim_umet_haben, eino_get)).
prop(p_m_shanim_i_efshi).
gloss(p_m_shanim_i_efshi, 'the mishna: \'on condition that you serve my father two years\', and the father said, not in anger, \'I do not want you to serve me\' -- it is not a bill of divorce').
locus(p_m_shanim_i_efshi, 'Gittin.75b.10').
content(p_m_shanim_i_efshi, din_mishnah(get_al_menat_sheteshamshi_et_aba_shtei_shanim_veamar_i_efshi, eino_get)).
prop(p_rsbg_klal).
gloss(p_rsbg_klal, 'Rabban Shimon ben Gamliel: any hindrance that is not from her -- it is a bill of divorce').
locus(p_rsbg_klal, 'Gittin.75b.11').
content(p_rsbg_klal, din_mishnah(kol_akava_sheeina_heimena, harei_zeh_get)).
prop(p_b_shimsha).
gloss(p_b_shimsha, 'the baraita: if she served him one day, it is a bill of divorce').
locus(p_b_shimsha, 'Gittin.75b.12').
content(p_b_shimsha, din_baraita(get_al_menat_sheteshamshi_et_aba_veshimshatu_yom_echad, harei_zeh_get)).
prop(p_b_henika).
gloss(p_b_henika, 'the baraita: if she nursed him one day, it is a bill of divorce').
locus(p_b_henika, 'Gittin.75b.12').
content(p_b_henika, din_baraita(get_al_menat_shetaniki_et_bni_vehenikatu_yom_echad, harei_zeh_get)).
prop(p_rch_matnitin_rsbg).
gloss(p_rch_matnitin_rsbg, 'Rav Chisda: the mishna is Rabban Shimon ben Gamliel').
locus(p_rch_matnitin_rsbg, 'Gittin.75b.14').
content(p_rch_matnitin_rsbg, follows_view_of(mishnat_kama_hi_menikato, rabban_shimon_ben_gamliel)).
prop(p_rch_baraita_rabanan).
gloss(p_rch_baraita_rabanan, 'Rav Chisda: and the baraita is the Rabbis').
locus(p_rch_baraita_rabanan, 'Gittin.75b.14').
content(p_rch_baraita_rabanan, follows_view_of(baraita_shimshatu_yom_echad, rabanan)).
prop(p_ela_baraita_rsbg).
gloss(p_ela_baraita_rsbg, 'rather, the baraita is Rabban Shimon ben Gamliel').
locus(p_ela_baraita_rsbg, 'Gittin.75b.15').
content(p_ela_baraita_rsbg, follows_view_of(baraita_shimshatu_yom_echad, rabban_shimon_ben_gamliel)).
prop(p_ela_matnitin_rabanan).
gloss(p_ela_matnitin_rabanan, 'the mishna is the Rabbis').
locus(p_ela_matnitin_rabanan, 'Gittin.75b.15').
content(p_ela_matnitin_rabanan, follows_view_of(mishnat_kama_hi_menikato, rabanan)).
prop(p_rsbg_meikel).
gloss(p_rsbg_meikel, '[Rabban Shimon ben Gamliel,] who is lenient about conditions').
locus(p_rsbg_meikel, 'Gittin.75b.15').
content(p_rsbg_meikel, meikel(rabban_shimon_ben_gamliel, tnai)).
prop(p_rava_mishna_stam).
gloss(p_rava_mishna_stam, 'Rava: here [the mishna], where he did not specify').
locus(p_rava_mishna_stam, 'Gittin.75b.16').
content(p_rava_mishna_stam, okimta(mishnat_kama_hi_menikato, lo_piresh_zman_batnai)).
prop(p_rava_baraita_mefaresh).
gloss(p_rava_baraita_mefaresh, 'Rava: here [the baraita], where he states [one day] explicitly').
locus(p_rava_baraita_mefaresh, 'Gittin.75b.16').
content(p_rava_baraita_mefaresh, okimta(baraita_shimshatu_yom_echad, piresh_yom_echad_batnai)).
prop(p_ashi).
gloss(p_ashi, 'Rav Ashi: anything unspecified too is as one who states \'one day\' explicitly').
locus(p_ashi, 'Gittin.75b.17').
content(p_ashi, dami_le(lo_piresh_zman_batnai, piresh_yom_echad_batnai)).
prop(p_ashi_mishtei).
gloss(p_ashi_mishtei, 'this is what [the mishna] says: one day out of two years').
locus(p_ashi_mishtei, 'Gittin.75b.19').
content(p_ashi_mishtei, reading_of(menikato_shtei_shanim, yom_echad_mishtei_shanim)).
prop(p_ashi_leachar_shtei).
gloss(p_ashi_leachar_shtei, 'to exclude after two years, [when nursing] does not [count]').
locus(p_ashi_leachar_shtei, 'Gittin.75b.19').
content(p_ashi_leachar_shtei, excludes(menikato_shtei_shanim, hanaka_leachar_shtei_shanim)).
prop(p_ashi_mishmona_asar).
gloss(p_ashi_mishmona_asar, '[and R\' Yehuda says:] one day out of eighteen months').
locus(p_ashi_mishmona_asar, 'Gittin.75b.19').
content(p_ashi_mishmona_asar, reading_of(menikato_shmona_asar_chodesh, yom_echad_mishmona_asar_chodesh)).
prop(p_ashi_leachar_shmona_asar).
gloss(p_ashi_leachar_shmona_asar, 'to exclude after eighteen months, [when nursing] does not [count]').
locus(p_ashi_leachar_shmona_asar, 'Gittin.75b.19').
content(p_ashi_leachar_shmona_asar, excludes(menikato_shmona_asar_chodesh, hanaka_leachar_shmona_asar_chodesh)).
prop(p_rava_seifa).
gloss(p_rava_seifa, 'for Rava, the last clause is where he specified [two years]').
locus(p_rava_seifa, 'Gittin.76a.1').
content(p_rava_seifa, okimta(seifa_dmishnat_al_menat_sheteshamshi, piresh_shtei_shanim_batnai)).
prop(p_rm_shimush).
gloss(p_rm_shimush, 'R\' Meir: \'on condition that you serve my father two years\' -- even though the condition was not fulfilled, it is a bill of divorce').
locus(p_rm_shimush, 'Gittin.76a.3').
content(p_rm_shimush, din_baraita(get_al_menat_sheteshamshi_et_aba_shtei_shanim_velo_nitkayem, harei_zeh_get)).
prop(p_rm_hanaka).
gloss(p_rm_hanaka, 'R\' Meir: \'on condition that you nurse my son two years\' -- even though the condition was not fulfilled, it is a bill of divorce').
locus(p_rm_hanaka, 'Gittin.76a.3').
content(p_rm_hanaka, din_baraita(get_al_menat_shetaniki_et_bni_shtei_shanim_velo_nitkayem, harei_zeh_get)).
prop(p_rm_taam).
gloss(p_rm_taam, 'R\' Meir: because he did not say to her \'if you serve -- if you do not serve\', \'if you nurse -- and if you do not nurse\'').
locus(p_rm_taam, 'Gittin.76a.3').
content(p_rm_taam, reason(havei_get_af_al_pi_shelo_nitkayem_hatnai, lo_kaflei_litnaei)).
prop(p_ch_shimush_nitkayem).
gloss(p_ch_shimush_nitkayem, 'the Sages, on serving the father two years: if the condition was fulfilled, it is a bill of divorce').
locus(p_ch_shimush_nitkayem, 'Gittin.76a.4').
content(p_ch_shimush_nitkayem, din_baraita(get_al_menat_sheteshamshi_et_aba_shtei_shanim_venitkayem, harei_zeh_get)).
prop(p_ch_hanaka_nitkayem).
gloss(p_ch_hanaka_nitkayem, 'the Sages, on nursing the son two years: if the condition was fulfilled, it is a bill of divorce').
locus(p_ch_hanaka_nitkayem, 'Gittin.76a.4').
content(p_ch_hanaka_nitkayem, din_baraita(get_al_menat_shetaniki_et_bni_shtei_shanim_venitkayem, harei_zeh_get)).
prop(p_ch_shimush_lo).
gloss(p_ch_shimush_lo, 'the Sages, on serving the father two years: and if not [fulfilled], it is not a bill of divorce').
locus(p_ch_shimush_lo, 'Gittin.76a.4').
content(p_ch_shimush_lo, din_baraita(get_al_menat_sheteshamshi_et_aba_shtei_shanim_velo_nitkayem, eino_get)).
prop(p_ch_hanaka_lo).
gloss(p_ch_hanaka_lo, 'the Sages, on nursing the son two years: and if not [fulfilled], it is not a bill of divorce').
locus(p_ch_hanaka_lo, 'Gittin.76a.4').
content(p_ch_hanaka_lo, din_baraita(get_al_menat_shetaniki_et_bni_shtei_shanim_velo_nitkayem, eino_get)).
prop(p_rsbg_kaful).
gloss(p_rsbg_kaful, 'Rabban Shimon ben Gamliel: you have no condition in Scripture that is not doubled').
locus(p_rsbg_kaful, 'Gittin.76a.4').
content(p_rsbg_kaful, kaful(tnaei_haketuvim)).
prop(p_lerm).
gloss(p_lerm, 'he says it to R\' Meir').
locus(p_lerm, 'Gittin.76a.5').
content(p_lerm, addressed_to(memra_ein_tnai_baketuvim_sheeino_kaful, r_meir)).
prop(p_lerm_keechad).
gloss(p_lerm_keechad, 'and so they [the doubled conditions of Scripture] are two verses that come as one').
locus(p_lerm_keechad, 'Gittin.76a.5').
content(p_lerm_keechad, ketuvim_habaim_keechad(tnaei_haketuvim)).
prop(p_lerm_ein_melamdin).
gloss(p_lerm_ein_melamdin, 'and any two verses that come as one do not teach').
locus(p_lerm_ein_melamdin, 'Gittin.76a.5').
content(p_lerm_ein_melamdin, principle(shnei_ketuvim_habaim_keechad_ein_melamdin)).
prop(p_lerabanan).
gloss(p_lerabanan, 'he says it to the Rabbis').
locus(p_lerabanan, 'Gittin.76a.5').
content(p_lerabanan, addressed_to(memra_ein_tnai_baketuvim_sheeino_kaful, rabanan)).
prop(p_lerabanan_gamrinan).
gloss(p_lerabanan_gamrinan, 'and we learn from them [that a condition must be doubled]').
locus(p_lerabanan_gamrinan, 'Gittin.76a.6').
content(p_lerabanan_gamrinan, derived_from(tnai_kaful, tnaei_haketuvim)).
prop(p_rm2_met_haav).
gloss(p_rm2_met_haav, 'R\' Meir: \'on condition that you serve my father two years\', and the father died -- it is not a bill of divorce').
locus(p_rm2_met_haav, 'Gittin.76a.7').
content(p_rm2_met_haav, din_baraita(get_al_menat_sheteshamshi_et_aba_shtei_shanim_umet_haav, eino_get)).
prop(p_rm2_met_haben).
gloss(p_rm2_met_haben, 'R\' Meir: \'on condition that you nurse my son two years\', and the son died -- it is not a bill of divorce').
locus(p_rm2_met_haben, 'Gittin.76a.7').
content(p_rm2_met_haben, din_baraita(get_al_menat_shetaniki_et_bni_shtei_shanim_umet_haben, eino_get)).
prop(p_ch2_met_haav).
gloss(p_ch2_met_haav, 'the Sages, where the father died: even though the condition was not fulfilled, it is a bill of divorce').
locus(p_ch2_met_haav, 'Gittin.76a.8').
content(p_ch2_met_haav, din_baraita(get_al_menat_sheteshamshi_et_aba_shtei_shanim_umet_haav, harei_zeh_get)).
prop(p_ch2_met_haben).
gloss(p_ch2_met_haben, 'the Sages, where the son died: even though the condition was not fulfilled, it is a bill of divorce').
locus(p_ch2_met_haben, 'Gittin.76a.8').
content(p_ch2_met_haben, din_baraita(get_al_menat_shetaniki_et_bni_shtei_shanim_umet_haben, harei_zeh_get)).
prop(p_ch2_ten_avicha).
gloss(p_ch2_ten_avicha, 'the Sages: she can say to him, \'give me your father and I will serve him\'').
locus(p_ch2_ten_avicha, 'Gittin.76a.8').
content(p_ch2_ten_avicha, yachol_lomar(isha, ten_li_avicha_vaashamshenu)).
prop(p_ch2_ten_bincha).
gloss(p_ch2_ten_bincha, 'the Sages: [she can say to him,] \'give me your son and I will nurse him\'').
locus(p_ch2_ten_bincha, 'Gittin.76a.8').
content(p_ch2_ten_bincha, yachol_lomar(isha, ten_li_bincha_vaanikenu)).
prop(p_okimta_lo_kafal).
gloss(p_okimta_lo_kafal, 'there [R\' Meir\'s \'it is a bill\'], where he did not double his condition').
locus(p_okimta_lo_kafal, 'Gittin.76a.10').
content(p_okimta_lo_kafal, okimta(baraita_af_al_pi_shelo_nitkayem_hatnai, lo_kaflei_litnaei)).
prop(p_okimta_kafal).
gloss(p_okimta_kafal, 'here [R\' Meir\'s \'it is not a bill\'], where he doubled his condition').
locus(p_okimta_kafal, 'Gittin.76a.10').
content(p_okimta_kafal, okimta(baraita_met_haav_o_met_haben, kaflei_litnaei)).
prop(p_man_chachamim).
gloss(p_man_chachamim, 'who are \'the Sages\' here? it is Rabban Shimon ben Gamliel').
locus(p_man_chachamim, 'Gittin.76a.11').
content(p_man_chachamim, identified_as(chachamim_dbaraita_met_haav_o_met_haben, rabban_shimon_ben_gamliel)).
prop(p_lo_bitel).
gloss(p_lo_bitel, 'if before two he said \'on condition that you serve my father two years\', and again before two \'on condition that you give me two hundred zuz\', the later words do not annul the first').
locus(p_lo_bitel, 'Gittin.76a.12').
content(p_lo_bitel, lo_mevatel(tnai_matayim_zuz, tnai_shimush_aba_shtei_shanim)).
prop(p_ratzta).
gloss(p_ratzta, 'if she wishes she serves him; if she wishes she gives him two hundred zuz').
locus(p_ratzta, 'Gittin.76a.12').
content(p_ratzta, din_baraita(tnai_shimush_aba_veachar_kach_tnai_matayim_zuz, ratzta_meshamashto_ratzta_notenet)).
prop(p_bitel).
gloss(p_bitel, 'if before two he said \'on condition that you give me two hundred zuz\', and again before two \'three hundred zuz\', the later words annul the first').
locus(p_bitel, 'Gittin.76a.13').
content(p_bitel, mevatel(tnai_shlosh_meot_zuz, tnai_matayim_zuz)).
prop(p_ein_mitztarfin).
gloss(p_ein_mitztarfin, 'and one of the first [witnesses] and one of the last do not combine').
locus(p_ein_mitztarfin, 'Gittin.76a.13').
content(p_ein_mitztarfin, lo_mitztarfin(ed_min_harishonim, ed_min_haacharonim)).
prop(p_aseifa).
gloss(p_aseifa, '[that they do not combine refers] to the last clause').
locus(p_aseifa, 'Gittin.76a.14').
content(p_aseifa, refers_to(ein_mitztarfin_dbaraita_shnei_tnaim, seifa_tnai_shlosh_meot_zuz)).
prop(p_areisha).
gloss(p_areisha, 'rather, [it refers] to the first clause').
locus(p_areisha, 'Gittin.76a.14').
content(p_areisha, refers_to(ein_mitztarfin_dbaraita_shnei_tnaim, reisha_tnai_shimush_umatayim_zuz)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_baraita: functional in its leading argument(s) -- 4 conflicting pair(s) among this sugya's props
% p_ch2_met_haav vs p_rm2_met_haav
incompatible_content(din_baraita(get_al_menat_sheteshamshi_et_aba_shtei_shanim_umet_haav, harei_zeh_get), din_baraita(get_al_menat_sheteshamshi_et_aba_shtei_shanim_umet_haav, eino_get)).
% p_ch2_met_haben vs p_rm2_met_haben
incompatible_content(din_baraita(get_al_menat_shetaniki_et_bni_shtei_shanim_umet_haben, harei_zeh_get), din_baraita(get_al_menat_shetaniki_et_bni_shtei_shanim_umet_haben, eino_get)).
% p_ch_hanaka_lo vs p_rm_hanaka
incompatible_content(din_baraita(get_al_menat_shetaniki_et_bni_shtei_shanim_velo_nitkayem, eino_get), din_baraita(get_al_menat_shetaniki_et_bni_shtei_shanim_velo_nitkayem, harei_zeh_get)).
% p_ch_shimush_lo vs p_rm_shimush
incompatible_content(din_baraita(get_al_menat_sheteshamshi_et_aba_shtei_shanim_velo_nitkayem, eino_get), din_baraita(get_al_menat_sheteshamshi_et_aba_shtei_shanim_velo_nitkayem, harei_zeh_get)).
% zman: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_m_shtei_shanim vs p_ry_shmona_asar
incompatible_content(zman(hanakat_bno_bitnai_get, shtei_shanim), zman(hanakat_bno_bitnai_get, shmona_asar_chodesh)).
% follows_view_of: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_ela_baraita_rsbg vs p_rch_baraita_rabanan
incompatible_content(follows_view_of(baraita_shimshatu_yom_echad, rabban_shimon_ben_gamliel), follows_view_of(baraita_shimshatu_yom_echad, rabanan)).
% p_ela_matnitin_rabanan vs p_rch_matnitin_rsbg
incompatible_content(follows_view_of(mishnat_kama_hi_menikato, rabanan), follows_view_of(mishnat_kama_hi_menikato, rabban_shimon_ben_gamliel)).
% addressed_to: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_lerabanan vs p_lerm
incompatible_content(addressed_to(memra_ein_tnai_baketuvim_sheeino_kaful, rabanan), addressed_to(memra_ein_tnai_baketuvim_sheeino_kaful, r_meir)).
% refers_to: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_areisha vs p_aseifa
incompatible_content(refers_to(ein_mitztarfin_dbaraita_shnei_tnaim, reisha_tnai_shimush_umatayim_zuz), refers_to(ein_mitztarfin_dbaraita_shnei_tnaim, seifa_tnai_shlosh_meot_zuz)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.75b.18 -- תנן
commit(matnitin_75b, zman(hanakat_bno_bitnai_get, shtei_shanim), assert, actual).
% Gittin.75b.18 -- תנן
commit(r_yehuda, zman(hanakat_bno_bitnai_get, shmona_asar_chodesh), assert, actual).
% Gittin.75b.20 -- quoted under מיתיבי
commit(matnitin_75b, din_mishnah(get_al_menat_shetaniki_et_bni_shtei_shanim_umet_haben, eino_get), assert, actual).
% Gittin.75b.20 -- quoted under מיתיבי
commit(matnitin_75b, din_mishnah(get_al_menat_sheteshamshi_et_aba_shtei_shanim_veamar_i_efshi, eino_get), assert, actual).
% Gittin.75b.11 -- quoted again at 76a.11, דאמר
commit(rabban_shimon_ben_gamliel, din_mishnah(kol_akava_sheeina_heimena, harei_zeh_get), assert, actual).
% Gittin.75b.12
commit(baraita_yom_echad, din_baraita(get_al_menat_sheteshamshi_et_aba_veshimshatu_yom_echad, harei_zeh_get), assert, actual).
% Gittin.75b.12
commit(baraita_yom_echad, din_baraita(get_al_menat_shetaniki_et_bni_vehenikatu_yom_echad, harei_zeh_get), assert, actual).
% Gittin.75b.13 -- הא רבנן והא רשב"ג; spelled out at 75b.14
commit(rav_chisda, follows_view_of(mishnat_kama_hi_menikato, rabban_shimon_ben_gamliel), assert, actual).
% Gittin.75b.13
commit(rav_chisda, follows_view_of(baraita_shimshatu_yom_echad, rabanan), assert, actual).
% Gittin.75b.15 -- אלא
commit(stam_75b, follows_view_of(mishnat_kama_hi_menikato, rabban_shimon_ben_gamliel), deny, actual).
% Gittin.75b.15 -- אלא
commit(stam_75b, follows_view_of(baraita_shimshatu_yom_echad, rabanan), deny, actual).
% Gittin.75b.15
commit(stam_75b, follows_view_of(baraita_shimshatu_yom_echad, rabban_shimon_ben_gamliel), assert, actual).
% Gittin.75b.15
commit(stam_75b, follows_view_of(mishnat_kama_hi_menikato, rabanan), assert, actual).
% Gittin.75b.15
commit(stam_75b, meikel(rabban_shimon_ben_gamliel, tnai), assert, actual).
% Gittin.75b.16
commit(rava, okimta(mishnat_kama_hi_menikato, lo_piresh_zman_batnai), assert, actual).
% Gittin.75b.16
commit(rava, okimta(baraita_shimshatu_yom_echad, piresh_yom_echad_batnai), assert, actual).
% Gittin.75b.17
commit(rav_ashi, dami_le(lo_piresh_zman_batnai, piresh_yom_echad_batnai), assert, actual).
% Gittin.75b.19
commit(stam_75b, reading_of(menikato_shtei_shanim, yom_echad_mishtei_shanim), assert, aliba(rav_ashi)).
% Gittin.75b.19
commit(stam_75b, excludes(menikato_shtei_shanim, hanaka_leachar_shtei_shanim), assert, aliba(rav_ashi)).
% Gittin.75b.19
commit(stam_75b, reading_of(menikato_shmona_asar_chodesh, yom_echad_mishmona_asar_chodesh), assert, aliba(rav_ashi)).
% Gittin.75b.19
commit(stam_75b, excludes(menikato_shmona_asar_chodesh, hanaka_leachar_shmona_asar_chodesh), assert, aliba(rav_ashi)).
% Gittin.76a.1 -- בשלמא לרבא, רישא בדלא פריש
commit(stam_75b, okimta(mishnat_kama_hi_menikato, lo_piresh_zman_batnai), assert, aliba(rava)).
% Gittin.76a.1
commit(stam_75b, okimta(seifa_dmishnat_al_menat_sheteshamshi, piresh_shtei_shanim_batnai), assert, aliba(rava)).
% Gittin.76a.3
commit(r_meir, din_baraita(get_al_menat_sheteshamshi_et_aba_shtei_shanim_velo_nitkayem, harei_zeh_get), assert, actual).
% Gittin.76a.3
commit(r_meir, din_baraita(get_al_menat_shetaniki_et_bni_shtei_shanim_velo_nitkayem, harei_zeh_get), assert, actual).
% Gittin.76a.3
commit(r_meir, reason(havei_get_af_al_pi_shelo_nitkayem_hatnai, lo_kaflei_litnaei), assert, actual).
% Gittin.76a.4
commit(chachamim, din_baraita(get_al_menat_sheteshamshi_et_aba_shtei_shanim_venitkayem, harei_zeh_get), assert, actual).
% Gittin.76a.4
commit(chachamim, din_baraita(get_al_menat_shetaniki_et_bni_shtei_shanim_venitkayem, harei_zeh_get), assert, actual).
% Gittin.76a.4
commit(chachamim, din_baraita(get_al_menat_sheteshamshi_et_aba_shtei_shanim_velo_nitkayem, eino_get), assert, actual).
% Gittin.76a.4
commit(chachamim, din_baraita(get_al_menat_shetaniki_et_bni_shtei_shanim_velo_nitkayem, eino_get), assert, actual).
% Gittin.76a.4
commit(rabban_shimon_ben_gamliel, kaful(tnaei_haketuvim), assert, actual).
% Gittin.76a.7
commit(r_meir, din_baraita(get_al_menat_sheteshamshi_et_aba_shtei_shanim_umet_haav, eino_get), assert, actual).
% Gittin.76a.7
commit(r_meir, din_baraita(get_al_menat_shetaniki_et_bni_shtei_shanim_umet_haben, eino_get), assert, actual).
% Gittin.76a.8
commit(chachamim_dbaraita_sheniya, din_baraita(get_al_menat_sheteshamshi_et_aba_shtei_shanim_umet_haav, harei_zeh_get), assert, actual).
% Gittin.76a.8
commit(chachamim_dbaraita_sheniya, din_baraita(get_al_menat_shetaniki_et_bni_shtei_shanim_umet_haben, harei_zeh_get), assert, actual).
% Gittin.76a.8
commit(chachamim_dbaraita_sheniya, yachol_lomar(isha, ten_li_avicha_vaashamshenu), assert, actual).
% Gittin.76a.8
commit(chachamim_dbaraita_sheniya, yachol_lomar(isha, ten_li_bincha_vaanikenu), assert, actual).
% Gittin.76a.10
commit(stam_75b, okimta(baraita_af_al_pi_shelo_nitkayem_hatnai, lo_kaflei_litnaei), assert, actual).
% Gittin.76a.10
commit(stam_75b, okimta(baraita_met_haav_o_met_haben, kaflei_litnaei), assert, actual).
% Gittin.76a.11
commit(stam_75b, identified_as(chachamim_dbaraita_met_haav_o_met_haben, rabban_shimon_ben_gamliel), assert, actual).
% Gittin.76a.12
commit(baraita_shnei_tnaim, lo_mevatel(tnai_matayim_zuz, tnai_shimush_aba_shtei_shanim), assert, actual).
% Gittin.76a.12
commit(baraita_shnei_tnaim, din_baraita(tnai_shimush_aba_veachar_kach_tnai_matayim_zuz, ratzta_meshamashto_ratzta_notenet), assert, actual).
% Gittin.76a.13
commit(baraita_shnei_tnaim, mevatel(tnai_shlosh_meot_zuz, tnai_matayim_zuz), assert, actual).
% Gittin.76a.13
commit(baraita_shnei_tnaim, lo_mitztarfin(ed_min_harishonim, ed_min_haacharonim), assert, actual).
% Gittin.76a.14
commit(stam_75b, refers_to(ein_mitztarfin_dbaraita_shnei_tnaim, seifa_tnai_shlosh_meot_zuz), entertain, hyp(h_aseifa)).
% Gittin.76a.14
commit(stam_75b, refers_to(ein_mitztarfin_dbaraita_shnei_tnaim, reisha_tnai_shimush_umatayim_zuz), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_zman_hanaka, zman_hanakat_bno_bitnai_get).
party(m_zman_hanaka, matnitin_75b).
party(m_zman_hanaka, r_yehuda).
dispute(m_tnai_stam, tnai_shelo_piresh_bo_zman).
party(m_tnai_stam, rava).
party(m_tnai_stam, rav_ashi).
dispute(m_lo_nitkayem, get_bitnai_shelo_nitkayem).
party(m_lo_nitkayem, r_meir).
party(m_lo_nitkayem, chachamim).
dispute(m_met_haav_o_haben, get_bitnai_umet_haav_o_haben).
party(m_met_haav_o_haben, r_meir).
party(m_met_haav_o_haben, chachamim_dbaraita_sheniya).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_aseifa, p_aseifa).
% Gittin.76a.14
hypothesis_verdict(h_aseifa, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.76a.5
commit(ika_damri_lerabbi_meir, holds(rabban_shimon_ben_gamliel, addressed_to(memra_ein_tnai_baketuvim_sheeino_kaful, r_meir)), assert, actual).
% Gittin.76a.5
commit(ika_damri_lerabbi_meir, holds(rabban_shimon_ben_gamliel, ketuvim_habaim_keechad(tnaei_haketuvim)), assert, actual).
% Gittin.76a.5
commit(ika_damri_lerabbi_meir, holds(rabban_shimon_ben_gamliel, principle(shnei_ketuvim_habaim_keechad_ein_melamdin)), assert, actual).
% Gittin.76a.5
commit(ika_damri_lerabanan, holds(rabban_shimon_ben_gamliel, addressed_to(memra_ein_tnai_baketuvim_sheeino_kaful, rabanan)), assert, actual).
% Gittin.76a.6
commit(ika_damri_lerabanan, holds(rabban_shimon_ben_gamliel, derived_from(tnai_kaful, tnaei_haketuvim)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Gittin.76a.2 -- מיתיבי (75b.20: 'two years', and the son died or the father refused -- not a bill): אלא לרב אשי, מאי שנא רישא ומאי שנא סיפא? קשיא -- for Rav Ashi, how does the first clause differ from the last? It is difficult
challenge(kash_mai_shna_reisha_seifa, kashya, dami_le(lo_piresh_zman_batnai, piresh_yom_echad_batnai)).
challenge_by(kash_mai_shna_reisha_seifa, stam_75b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.75b.12 -- ומי בעינן כולי האי?! ורמינהי -- do we require so much? the baraita says one day's service or nursing makes it a bill
objection_against(zman(hanakat_bno_bitnai_get, shtei_shanim), obj_yom_echad).
objection_kind(obj_yom_echad, tanya).
objection_by(obj_yom_echad, stam_75b).
objection_source(obj_yom_echad, p_b_henika).
%   answered at Gittin.75b.13: לא קשיא: הא רבנן, והא רשב"ג -- two tannaim; in this form (mishna RSBG, baraita Rabbis) it is rejected at 75b.15
objection_answered(obj_yom_echad, ans_rav_chisda).
objection_answer_by(ans_rav_chisda, rav_chisda).
%   answered at Gittin.75b.15: אלא ברייתא רשב"ג היא, דמיקל בתנאי; מתניתין רבנן -- the assignment reversed (= p_ela_baraita_rsbg, p_ela_matnitin_rabanan)
objection_answered(obj_yom_echad, ans_ela_rsbg).
objection_answer_by(ans_ela_rsbg, stam_75b).
%   answered at Gittin.75b.16: לא קשיא: כאן בסתם, כאן במפרש (= p_rava_mishna_stam, p_rava_baraita_mefaresh)
objection_answered(obj_yom_echad, ans_rava).
objection_answer_by(ans_rava, rava).
%   answered at Gittin.75b.17: כל סתם נמי כמפרש יום אחד דמי -- one day is enough even when unspecified (= p_ashi); the mishna's two years are explained at 75b.19
objection_answered(obj_yom_echad, ans_rav_ashi).
objection_answer_by(ans_rav_ashi, rav_ashi).
% Gittin.75b.15 -- הא מדסיפא רשב"ג הוי, מכלל דרישא לאו רשב"ג -- since the last clause is RSBG, it follows that the first is not
objection_against(follows_view_of(mishnat_kama_hi_menikato, rabban_shimon_ben_gamliel), obj_midseifa_rsbg).
objection_kind(obj_midseifa_rsbg, svara).
objection_by(obj_midseifa_rsbg, stam_75b).
objection_source(obj_midseifa_rsbg, p_rsbg_klal).
% Gittin.75b.18 -- בשלמא לרבא ניחא; אלא לרב אשי, למה לי שתי שנים? למה לי שמונה עשר חודש? ביום אחד סגי! -- for Rava it is well; for Rav Ashi, why two years or [R' Yehuda's] eighteen months? one day is enough
objection_against(dami_le(lo_piresh_zman_batnai, piresh_yom_echad_batnai), obj_ashi_lama_li).
objection_kind(obj_ashi_lama_li, tnan).
objection_by(obj_ashi_lama_li, stam_75b).
objection_source(obj_ashi_lama_li, p_m_shtei_shanim).
%   answered at Gittin.75b.19: הכי קאמר: יום אחד משתי שנים, לאפוקי לאחר שתי שנים; יום אחד משמונה עשר חודש, לאפוקי לאחר שמונה עשר חודש (= p_ashi_mishtei, p_ashi_mishmona_asar)
objection_answered(obj_ashi_lama_li, ans_hachi_kaamar).
objection_answer_by(ans_hachi_kaamar, stam_75b).
% Gittin.76a.9 -- ורמינהו... קשיא דרבי מאיר אדרבי מאיר -- there an unfulfilled condition leaves a bill, here [if the father or son died] it does not
objection_against(din_baraita(get_al_menat_sheteshamshi_et_aba_shtei_shanim_velo_nitkayem, harei_zeh_get), obj_rm_adrm).
objection_kind(obj_rm_adrm, tanya).
objection_by(obj_rm_adrm, stam_75b).
objection_source(obj_rm_adrm, p_rm2_met_haav).
%   answered at Gittin.76a.10: לא קשיא: התם בדלא כפליה לתנאיה, הכא בדכפליה לתנאיה (= p_okimta_lo_kafal, p_okimta_kafal)
objection_answered(obj_rm_adrm, ans_kafal).
objection_answer_by(ans_kafal, stam_75b).
% Gittin.76a.9 -- ורמינהו... קשיא דרבנן אדרבנן -- there an unfulfilled condition leaves no bill, here it does
objection_against(din_baraita(get_al_menat_sheteshamshi_et_aba_shtei_shanim_velo_nitkayem, eino_get), obj_rabanan_adrabanan).
objection_kind(obj_rabanan_adrabanan, tanya).
objection_by(obj_rabanan_adrabanan, stam_75b).
objection_source(obj_rabanan_adrabanan, p_ch2_met_haav).
%   answered at Gittin.76a.11: לא קשיא: מאן חכמים דהכא, רשב"ג היא (= p_man_chachamim)
objection_answered(obj_rabanan_adrabanan, ans_man_chachamim).
objection_answer_by(ans_man_chachamim, stam_75b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.76a.15 -- פשיטא -- [said of the first clause] it is obvious
necessity_challenge(lo_mitztarfin(ed_min_harishonim, ed_min_haacharonim), nec_pshita_ein_mitztarfin).
necessity_kind(nec_pshita_ein_mitztarfin, pshita).
necessity_by(nec_pshita_ein_mitztarfin, stam_75b).
%   answered at Gittin.76a.15: מהו דתימא, כל לקיומי תנאי מצטרפין; קא משמע לן -- one might say that all [who come] to uphold a condition combine; it teaches us [that they do not]
necessity_answered(nec_pshita_ein_mitztarfin, na_lekiyumei_tnai).
necessity_answer_kind(na_lekiyumei_tnai, kamashma_lan).
necessity_answer_by(na_lekiyumei_tnai, stam_75b).
necessity_teaches(na_lekiyumei_tnai, lo_mitztarfin(ed_min_harishonim, ed_min_haacharonim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.75b.15 -- דמיקל בתנאי -- he is lenient about conditions
support(follows_view_of(baraita_shimshatu_yom_echad, rabban_shimon_ben_gamliel), s_rsbg_meikel).
support_kind(s_rsbg_meikel, svara).
support_by(s_rsbg_meikel, stam_75b).
support_source(s_rsbg_meikel, p_rsbg_meikel).
% Gittin.76a.3 -- לפי שלא אמר לה: אם תשמשי – אם לא תשמשי
support(din_baraita(get_al_menat_sheteshamshi_et_aba_shtei_shanim_velo_nitkayem, harei_zeh_get), s_rm_taam_shimush).
support_kind(s_rm_taam_shimush, svara).
support_by(s_rm_taam_shimush, r_meir).
support_source(s_rm_taam_shimush, p_rm_taam).
% Gittin.76a.3 -- אם תניקי – ואם לא תניקי
support(din_baraita(get_al_menat_shetaniki_et_bni_shtei_shanim_velo_nitkayem, harei_zeh_get), s_rm_taam_hanaka).
support_kind(s_rm_taam_hanaka, svara).
support_by(s_rm_taam_hanaka, r_meir).
support_source(s_rm_taam_hanaka, p_rm_taam).
% Gittin.76a.5 -- אין לך תנאי בכתובים שאינו כפול, והוו להו שני כתובים הבאין כאחד
support(ketuvim_habaim_keechad(tnaei_haketuvim), s_kaful_keechad).
support_kind(s_kaful_keechad, svara).
support_by(s_kaful_keechad, ika_damri_lerabbi_meir).
support_source(s_kaful_keechad, p_rsbg_kaful).
% Gittin.76a.6 -- אין לך תנאי בכתובים שאינו כפול, וגמרינן מינייהו
support(derived_from(tnai_kaful, tnaei_haketuvim), s_kaful_gamrinan).
support_kind(s_kaful_gamrinan, svara).
support_by(s_kaful_gamrinan, ika_damri_lerabanan).
support_source(s_kaful_gamrinan, p_rsbg_kaful).
% Gittin.76a.8 -- יכולה היא שתאמר לו: תן לי אביך ואשמשנו
support(din_baraita(get_al_menat_sheteshamshi_et_aba_shtei_shanim_umet_haav, harei_zeh_get), s_ten_avicha).
support_kind(s_ten_avicha, svara).
support_by(s_ten_avicha, chachamim_dbaraita_sheniya).
support_source(s_ten_avicha, p_ch2_ten_avicha).
% Gittin.76a.8 -- [יכולה היא שתאמר לו:] תן לי בנך ואניקנו
support(din_baraita(get_al_menat_shetaniki_et_bni_shtei_shanim_umet_haben, harei_zeh_get), s_ten_bincha).
support_kind(s_ten_bincha, svara).
support_by(s_ten_bincha, chachamim_dbaraita_sheniya).
support_source(s_ten_bincha, p_ch2_ten_bincha).
% Gittin.76a.11 -- דאמר: כל עכבה שאינה הימנה, הרי זה גט
support(identified_as(chachamim_dbaraita_met_haav_o_met_haben, rabban_shimon_ben_gamliel), s_man_chachamim_deamar).
support_kind(s_man_chachamim_deamar, svara).
support_by(s_man_chachamim_deamar, stam_75b).
support_source(s_man_chachamim_deamar, p_rsbg_klal).
% Gittin.76a.14 -- אילימא אסיפא – הרי בטל! אלא ארישא -- in the last clause the first [condition] is already annulled, so it refers to the first clause
support(refers_to(ein_mitztarfin_dbaraita_shnei_tnaim, reisha_tnai_shimush_umatayim_zuz), s_harei_batel).
support_kind(s_harei_batel, svara).
support_by(s_harei_batel, stam_75b).
support_source(s_harei_batel, p_bitel).
