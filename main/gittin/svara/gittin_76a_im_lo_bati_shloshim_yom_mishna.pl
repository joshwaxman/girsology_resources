% Compiled from gittin_76a_im_lo_bati_shloshim_yom_mishna.svara.yaml by compile_svara.py
% sugya: gittin_76a_im_lo_bati_shloshim_yom_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_76a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_antipatris).
gloss(p_antipatris, '\'this is your get if I do not come from now until thirty days\', and he was going from Judea to the Galilee: if he reached Antipatris and returned, his condition is void').
locus(p_antipatris, 'Gittin.76a.16').
content(p_antipatris, din_mishnah(holech_miyehuda_lagalil_higia_leantipatris_vechazar, tnao_batel)).
prop(p_kefar_otnai).
gloss(p_kefar_otnai, 'the same words, and he was going from the Galilee to Judea and reached Kefar Otnai and returned: his condition is void').
locus(p_kefar_otnai, 'Gittin.76a.17').
content(p_kefar_otnai, din_mishnah(holech_migalil_liyehuda_higia_likfar_otnai_vechazar, tnao_batel)).
prop(p_akko).
gloss(p_akko, 'the same words, and he was going overseas and reached Akko and returned: his condition is void').
locus(p_akko, 'Gittin.76a.18').
content(p_akko, din_mishnah(holech_limdinat_hayam_higia_leakko_vechazar, tnao_batel)).
prop(p_kol_zman).
gloss(p_kol_zman, '\'this is your get whenever I pass from before your face thirty days\', and he was going and coming, going and coming: this is a get').
locus(p_kol_zman, 'Gittin.76a.19').
content(p_kol_zman, din_mishnah(get_kol_zman_sheeevor_mikneged_panayich_vehaya_holech_uva, harei_zeh_get)).
prop(p_lo_nityached).
gloss(p_lo_nityached, '[it is a get] since he was not secluded with her').
locus(p_lo_nityached, 'Gittin.76a.19').
content(p_lo_nityached, reason(get_kol_zman_sheeevor_mikneged_panayich_vehaya_holech_uva, lo_nityached_imah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.76a.16
commit(matnitin_76a, din_mishnah(holech_miyehuda_lagalil_higia_leantipatris_vechazar, tnao_batel), assert, actual).
% Gittin.76a.17
commit(matnitin_76a, din_mishnah(holech_migalil_liyehuda_higia_likfar_otnai_vechazar, tnao_batel), assert, actual).
% Gittin.76a.18
commit(matnitin_76a, din_mishnah(holech_limdinat_hayam_higia_leakko_vechazar, tnao_batel), assert, actual).
% Gittin.76a.19
commit(matnitin_76a, din_mishnah(get_kol_zman_sheeevor_mikneged_panayich_vehaya_holech_uva, harei_zeh_get), assert, actual).
% Gittin.76a.19
commit(matnitin_76a, reason(get_kol_zman_sheeevor_mikneged_panayich_vehaya_holech_uva, lo_nityached_imah), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.76a.19 -- הואיל ולא נתיחד עמה -- the mishna's own ground for its ruling
support(din_mishnah(get_kol_zman_sheeevor_mikneged_panayich_vehaya_holech_uva, harei_zeh_get), s_hoil_lo_nityached).
support_kind(s_hoil_lo_nityached, svara).
support_by(s_hoil_lo_nityached, matnitin_76a).
support_source(s_hoil_lo_nityached, p_lo_nityached).
