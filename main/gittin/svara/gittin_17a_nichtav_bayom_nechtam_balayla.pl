% Compiled from gittin_17a_nichtav_bayom_nechtam_balayla.svara.yaml by compile_svara.py
% sugya: gittin_17a_nichtav_bayom_nechtam_balayla  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yom_yom).
gloss(p_yom_yom, 'written by day and signed by day: valid').
locus(p_yom_yom, 'Gittin.17a.9').
content(p_yom_yom, kasher(get_shenichtav_bayom_venechtam_bayom)).
prop(p_laila_laila).
gloss(p_laila_laila, 'written by night and signed by night: valid').
locus(p_laila_laila, 'Gittin.17a.9').
content(p_laila_laila, kasher(get_shenichtav_balayla_venechtam_balayla)).
prop(p_laila_yom).
gloss(p_laila_yom, 'written by night and signed by day: valid').
locus(p_laila_yom, 'Gittin.17a.9').
content(p_laila_yom, kasher(get_shenichtav_balayla_venechtam_bayom)).
prop(p_yom_laila_pasul).
gloss(p_yom_laila_pasul, 'written by day and signed by night: invalid').
locus(p_yom_laila_pasul, 'Gittin.17a.9').
content(p_yom_laila_pasul, pasul(get_shenichtav_bayom_venechtam_balayla)).
prop(p_rs_machshir).
gloss(p_rs_machshir, 'R\' Shimon validates [a bill of divorce written by day and signed by night]').
locus(p_rs_machshir, 'Gittin.17a.9').
content(p_rs_machshir, kasher(get_shenichtav_bayom_venechtam_balayla)).
prop(p_rs_kol_hagittin).
gloss(p_rs_kol_hagittin, 'all bills that were written by day and signed by night are invalid').
locus(p_rs_kol_hagittin, 'Gittin.17a.10').
content(p_rs_kol_hagittin, pasul(kol_hagittin_shenichtevu_bayom_venechtemu_balayla)).
prop(p_rs_chutz).
gloss(p_rs_chutz, 'except for women\'s bills of divorce').
locus(p_rs_chutz, 'Gittin.17a.10').
content(p_rs_chutz, exception_to(gittei_nashim, kol_hagittin_shenichtevu_bayom_venechtemu_balayla)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.17a.9
commit(tanna_matnitin, kasher(get_shenichtav_bayom_venechtam_bayom), assert, actual).
% Gittin.17a.9
commit(tanna_matnitin, kasher(get_shenichtav_balayla_venechtam_balayla), assert, actual).
% Gittin.17a.9
commit(tanna_matnitin, kasher(get_shenichtav_balayla_venechtam_bayom), assert, actual).
% Gittin.17a.9
commit(tanna_matnitin, pasul(get_shenichtav_bayom_venechtam_balayla), assert, actual).
% Gittin.17a.9
commit(r_shimon, kasher(get_shenichtav_bayom_venechtam_balayla), assert, actual).
% Gittin.17a.10
commit(r_shimon, pasul(kol_hagittin_shenichtevu_bayom_venechtemu_balayla), assert, actual).
% Gittin.17a.10
commit(r_shimon, exception_to(gittei_nashim, kol_hagittin_shenichtevu_bayom_venechtemu_balayla), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nichtav_bayom_nechtam_balayla, get_shenichtav_bayom_venechtam_balayla).
party(m_nichtav_bayom_nechtam_balayla, tanna_matnitin).
party(m_nichtav_bayom_nechtam_balayla, r_shimon).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.17a.10 -- שהיה רבי שמעון אומר ... חוץ מגיטי נשים -- his general rule excepts women's bills of divorce
support(kasher(get_shenichtav_bayom_venechtam_balayla), s_shehaya_rs_omer).
support_kind(s_shehaya_rs_omer, svara).
support_by(s_shehaya_rs_omer, r_shimon).
support_source(s_shehaya_rs_omer, p_rs_chutz).
