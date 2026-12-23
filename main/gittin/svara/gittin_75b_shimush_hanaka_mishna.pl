% Compiled from gittin_75b_shimush_hanaka_mishna.svara.yaml by compile_svara.py
% sugya: gittin_75b_shimush_hanaka_mishna  tractate: Gittin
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

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shtei_shanim).
gloss(p_m_shtei_shanim, 'how long does she nurse him? two years').
locus(p_m_shtei_shanim, 'Gittin.75b.9').
content(p_m_shtei_shanim, zman(hanakat_bno_bitnai_get, shtei_shanim)).
prop(p_ry_shmona_asar).
gloss(p_ry_shmona_asar, 'R\' Yehuda: eighteen months').
locus(p_ry_shmona_asar, 'Gittin.75b.9').
content(p_ry_shmona_asar, zman(hanakat_bno_bitnai_get, shmona_asar_chodesh)).
prop(p_m_stam_met_haben).
gloss(p_m_stam_met_haben, '\'on condition that you nurse my son\': if the son died, it is a bill of divorce').
locus(p_m_stam_met_haben, 'Gittin.75b.9').
content(p_m_stam_met_haben, din_mishnah(get_al_menat_shetaniki_et_bni_umet_haben, harei_zeh_get)).
prop(p_m_stam_met_haav).
gloss(p_m_stam_met_haav, '\'on condition that you serve my father\': if the father died, it is a bill of divorce').
locus(p_m_stam_met_haav, 'Gittin.75b.9').
content(p_m_stam_met_haav, din_mishnah(get_al_menat_sheteshamshi_et_aba_umet_haav, harei_zeh_get)).
prop(p_m_shanim_met_haben).
gloss(p_m_shanim_met_haben, '\'on condition that you nurse my son two years\': if the son died, it is not a bill of divorce').
locus(p_m_shanim_met_haben, 'Gittin.75b.10').
content(p_m_shanim_met_haben, din_mishnah(get_al_menat_shetaniki_et_bni_shtei_shanim_umet_haben, eino_get)).
prop(p_m_shanim_i_efshi).
gloss(p_m_shanim_i_efshi, '\'on condition that you serve my father two years\': if the father said, not in anger, \'I do not want you to serve me\', it is not a bill of divorce').
locus(p_m_shanim_i_efshi, 'Gittin.75b.10').
content(p_m_shanim_i_efshi, din_mishnah(get_al_menat_sheteshamshi_et_aba_shtei_shanim_veamar_i_efshi, eino_get)).
prop(p_rsbg_met_haben).
gloss(p_rsbg_met_haben, 'Rabban Shimon ben Gamliel: one like this [two years\' nursing, and the son died] is a bill of divorce').
locus(p_rsbg_met_haben, 'Gittin.75b.11').
content(p_rsbg_met_haben, din_mishnah(get_al_menat_shetaniki_et_bni_shtei_shanim_umet_haben, harei_zeh_get)).
prop(p_rsbg_i_efshi).
gloss(p_rsbg_i_efshi, 'Rabban Shimon ben Gamliel: one like this [two years\' service, and the father said \'I do not want you to serve me\'] is a bill of divorce').
locus(p_rsbg_i_efshi, 'Gittin.75b.11').
content(p_rsbg_i_efshi, din_mishnah(get_al_menat_sheteshamshi_et_aba_shtei_shanim_veamar_i_efshi, harei_zeh_get)).
prop(p_rsbg_klal).
gloss(p_rsbg_klal, 'Rabban Shimon ben Gamliel stated a rule: any hindrance that is not from her -- it is a bill of divorce').
locus(p_rsbg_klal, 'Gittin.75b.11').
content(p_rsbg_klal, din_mishnah(kol_akava_sheeina_heimena, harei_zeh_get)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% zman: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_m_shtei_shanim vs p_ry_shmona_asar
incompatible_content(zman(hanakat_bno_bitnai_get, shtei_shanim), zman(hanakat_bno_bitnai_get, shmona_asar_chodesh)).
% din_mishnah: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_m_shanim_i_efshi vs p_rsbg_i_efshi
incompatible_content(din_mishnah(get_al_menat_sheteshamshi_et_aba_shtei_shanim_veamar_i_efshi, eino_get), din_mishnah(get_al_menat_sheteshamshi_et_aba_shtei_shanim_veamar_i_efshi, harei_zeh_get)).
% p_m_shanim_met_haben vs p_rsbg_met_haben
incompatible_content(din_mishnah(get_al_menat_shetaniki_et_bni_shtei_shanim_umet_haben, eino_get), din_mishnah(get_al_menat_shetaniki_et_bni_shtei_shanim_umet_haben, harei_zeh_get)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.75b.9
commit(matnitin_75b, zman(hanakat_bno_bitnai_get, shtei_shanim), assert, actual).
% Gittin.75b.9
commit(r_yehuda, zman(hanakat_bno_bitnai_get, shmona_asar_chodesh), assert, actual).
% Gittin.75b.9
commit(matnitin_75b, din_mishnah(get_al_menat_shetaniki_et_bni_umet_haben, harei_zeh_get), assert, actual).
% Gittin.75b.9
commit(matnitin_75b, din_mishnah(get_al_menat_sheteshamshi_et_aba_umet_haav, harei_zeh_get), assert, actual).
% Gittin.75b.10
commit(matnitin_75b, din_mishnah(get_al_menat_shetaniki_et_bni_shtei_shanim_umet_haben, eino_get), assert, actual).
% Gittin.75b.10
commit(matnitin_75b, din_mishnah(get_al_menat_sheteshamshi_et_aba_shtei_shanim_veamar_i_efshi, eino_get), assert, actual).
% Gittin.75b.11
commit(rabban_shimon_ben_gamliel, din_mishnah(get_al_menat_shetaniki_et_bni_shtei_shanim_umet_haben, harei_zeh_get), assert, actual).
% Gittin.75b.11
commit(rabban_shimon_ben_gamliel, din_mishnah(get_al_menat_sheteshamshi_et_aba_shtei_shanim_veamar_i_efshi, harei_zeh_get), assert, actual).
% Gittin.75b.11
commit(rabban_shimon_ben_gamliel, din_mishnah(kol_akava_sheeina_heimena, harei_zeh_get), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_zman_hanaka, zman_hanakat_bno_bitnai_get).
party(m_zman_hanaka, matnitin_75b).
party(m_zman_hanaka, r_yehuda).
dispute(m_akava_sheeina_heimena, get_bitnai_shtei_shanim_shelo_nitkayem).
party(m_akava_sheeina_heimena, matnitin_75b).
party(m_akava_sheeina_heimena, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.75b.11 -- כלל אמר רשב"ג -- the rule under which this case falls
support(din_mishnah(get_al_menat_shetaniki_et_bni_shtei_shanim_umet_haben, harei_zeh_get), s_klal_met_haben).
support_kind(s_klal_met_haben, svara).
support_by(s_klal_met_haben, rabban_shimon_ben_gamliel).
support_source(s_klal_met_haben, p_rsbg_klal).
% Gittin.75b.11 -- כלל אמר רשב"ג -- the rule under which this case falls
support(din_mishnah(get_al_menat_sheteshamshi_et_aba_shtei_shanim_veamar_i_efshi, harei_zeh_get), s_klal_i_efshi).
support_kind(s_klal_i_efshi, svara).
support_by(s_klal_i_efshi, rabban_shimon_ben_gamliel).
support_source(s_klal_i_efshi, p_rsbg_klal).
