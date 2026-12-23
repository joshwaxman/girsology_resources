% Compiled from gittin_18a_taam_r_shimon_peirot.svara.yaml by compile_svara.py
% sugya: gittin_18a_taam_r_shimon_peirot  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(r_shimon, tanna).
voice(rava, amora).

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
prop(p_rs_natan_einav).
gloss(p_rs_natan_einav, 'R\' Shimon holds: once he has set his mind on divorcing her, he no longer has the produce').
locus(p_rs_natan_einav, 'Gittin.18a.15').
content(p_rs_natan_einav, deadline(zchut_habaal_befeirot, natan_einav_legarshah)).
prop(p_rava_taam_rs).
gloss(p_rava_taam_rs, 'Rava: R\' Shimon\'s reason [for validating] is that once he has set his mind on divorcing her he no longer has the produce').
locus(p_rava_taam_rs, 'Gittin.18a.15').
content(p_rava_taam_rs, reason(hechsher_get_nichtav_bayom_venechtam_balayla, ein_lo_peirot_mishenatan_einav_legarshah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.17a.9
commit(tanna_matnitin, pasul(get_shenichtav_bayom_venechtam_balayla), assert, actual).
% Gittin.17a.9
commit(r_shimon, kasher(get_shenichtav_bayom_venechtam_balayla), assert, actual).
% Gittin.18a.15
commit(rava, reason(hechsher_get_nichtav_bayom_venechtam_balayla, ein_lo_peirot_mishenatan_einav_legarshah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nichtav_bayom_nechtam_balayla, get_shenichtav_bayom_venechtam_balayla).
party(m_nichtav_bayom_nechtam_balayla, tanna_matnitin).
party(m_nichtav_bayom_nechtam_balayla, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.18a.15
commit(rava, holds(r_shimon, deadline(zchut_habaal_befeirot, natan_einav_legarshah)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.18a.15 -- מאי טעמא דרבי שמעון? קסבר: כיון שנתן עיניו לגרשה, שוב אין לו פירות
support(kasher(get_shenichtav_bayom_venechtam_balayla), s_taam_r_shimon).
support_kind(s_taam_r_shimon, svara).
support_by(s_taam_r_shimon, rava).
support_source(s_taam_r_shimon, p_rs_natan_einav).
