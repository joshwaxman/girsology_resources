% Compiled from gittin_26a_tofes_atu_toref.svara.yaml by compile_svara.py
% sugya: gittin_26a_tofes_atu_toref  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(r_elazar, tanna).
voice(stam_26a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pasul_get).
gloss(p_pasul_get, 'a woman\'s get written on a form prepared in advance is invalid (R\' Yehuda invalidates all; R\' Elazar excepts women\'s gittin from his validation)').
locus(p_pasul_get, 'Gittin.26a.7').
content(p_pasul_get, pasul(get_shenichtav_betofes_merosh)).
prop(p_ry_pasul_milveh).
gloss(p_ry_pasul_milveh, 'R\' Yehuda: a loan document written on a form prepared in advance is invalid (he invalidates all of them)').
locus(p_ry_pasul_milveh, 'Gittin.26a.7').
content(p_ry_pasul_milveh, pasul(shtar_milveh_shenichtav_betofes_merosh)).
prop(p_ry_pasul_mekach).
gloss(p_ry_pasul_mekach, 'R\' Yehuda: a sale document written on a form prepared in advance is invalid (he invalidates all of them)').
locus(p_ry_pasul_mekach, 'Gittin.26a.7').
content(p_ry_pasul_mekach, pasul(shtar_mekach_shenichtav_betofes_merosh)).
prop(p_re_kasher_milveh).
gloss(p_re_kasher_milveh, 'R\' Elazar: a loan document written on a form prepared in advance is valid (he validates all except women\'s gittin)').
locus(p_re_kasher_milveh, 'Gittin.26a.7').
content(p_re_kasher_milveh, kasher(shtar_milveh_shenichtav_betofes_merosh)).
prop(p_re_kasher_mekach).
gloss(p_re_kasher_mekach, 'R\' Elazar: a sale document written on a form prepared in advance is valid (he validates all except women\'s gittin)').
locus(p_re_kasher_mekach, 'Gittin.26a.7').
content(p_re_kasher_mekach, kasher(shtar_mekach_shenichtav_betofes_merosh)).
prop(p_tofes_atu_toref).
gloss(p_tofes_atu_toref, 'he decreed the form on account of the toref (said of R\' Yehuda at 26a.14 and of R\' Elazar at 26a.15)').
locus(p_tofes_atu_toref, 'Gittin.26a.14').
content(p_tofes_atu_toref, gozrin_atu(tofes, toref)).
prop(p_shtarot_atu_gittin).
gloss(p_shtarot_atu_gittin, 'R\' Yehuda: he decreed documents on account of gittin').
locus(p_shtarot_atu_gittin, 'Gittin.26a.14').
content(p_shtarot_atu_gittin, gozrin_atu(shtarot, gittin)).
prop(p_shtarot_lo_atu_gittin).
gloss(p_shtarot_lo_atu_gittin, 'R\' Elazar: documents on account of gittin he did not decree').
locus(p_shtarot_lo_atu_gittin, 'Gittin.26a.15').
content(p_shtarot_lo_atu_gittin, lo_gozrin_atu(shtarot, gittin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.26a.7
commit(r_yehuda, pasul(get_shenichtav_betofes_merosh), assert, actual).
% Gittin.26a.7
commit(r_yehuda, pasul(shtar_milveh_shenichtav_betofes_merosh), assert, actual).
% Gittin.26a.7
commit(r_yehuda, pasul(shtar_mekach_shenichtav_betofes_merosh), assert, actual).
% Gittin.26a.7
commit(r_elazar, pasul(get_shenichtav_betofes_merosh), assert, actual).
% Gittin.26a.7
commit(r_elazar, kasher(shtar_milveh_shenichtav_betofes_merosh), assert, actual).
% Gittin.26a.7
commit(r_elazar, kasher(shtar_mekach_shenichtav_betofes_merosh), assert, actual).
% Gittin.26a.14
commit(r_yehuda, gozrin_atu(tofes, toref), assert, actual).
% Gittin.26a.14
commit(r_yehuda, gozrin_atu(shtarot, gittin), assert, actual).
% Gittin.26a.15
commit(r_elazar, gozrin_atu(tofes, toref), assert, actual).
% Gittin.26a.15
commit(r_elazar, lo_gozrin_atu(shtarot, gittin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shtarot_atu_gittin, gzerat_shtarot_atu_gittin).
party(m_shtarot_atu_gittin, r_yehuda).
party(m_shtarot_atu_gittin, r_elazar).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.26a.14
commit(stam_26a, holds(r_yehuda, gozrin_atu(tofes, toref)), assert, actual).
% Gittin.26a.14
commit(stam_26a, holds(r_yehuda, gozrin_atu(shtarot, gittin)), assert, actual).
% Gittin.26a.15
commit(stam_26a, holds(r_elazar, gozrin_atu(tofes, toref)), assert, actual).
% Gittin.26a.15
commit(stam_26a, holds(r_elazar, lo_gozrin_atu(shtarot, gittin)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.26a.14 -- גזר טופס אטו תורף -- why a get on a form prepared in advance is invalid; repeated for R' Elazar at 26a.15
support(pasul(get_shenichtav_betofes_merosh), s_pasul_get_tofes).
support_kind(s_pasul_get_tofes, svara).
support_by(s_pasul_get_tofes, stam_26a).
support_source(s_pasul_get_tofes, p_tofes_atu_toref).
% Gittin.26a.14 -- גזר טופס אטו תורף -- the first of R' Yehuda's two decrees
support(pasul(shtar_milveh_shenichtav_betofes_merosh), s_ry_milveh_tofes).
support_kind(s_ry_milveh_tofes, svara).
support_by(s_ry_milveh_tofes, stam_26a).
support_source(s_ry_milveh_tofes, p_tofes_atu_toref).
% Gittin.26a.14 -- גזר שטרות אטו גיטין -- the second, which carries the ruling to documents
support(pasul(shtar_milveh_shenichtav_betofes_merosh), s_ry_milveh_shtarot).
support_kind(s_ry_milveh_shtarot, svara).
support_by(s_ry_milveh_shtarot, stam_26a).
support_source(s_ry_milveh_shtarot, p_shtarot_atu_gittin).
% Gittin.26a.14 -- גזר טופס אטו תורף -- the first of R' Yehuda's two decrees
support(pasul(shtar_mekach_shenichtav_betofes_merosh), s_ry_mekach_tofes).
support_kind(s_ry_mekach_tofes, svara).
support_by(s_ry_mekach_tofes, stam_26a).
support_source(s_ry_mekach_tofes, p_tofes_atu_toref).
% Gittin.26a.14 -- גזר שטרות אטו גיטין -- the second, which carries the ruling to documents
support(pasul(shtar_mekach_shenichtav_betofes_merosh), s_ry_mekach_shtarot).
support_kind(s_ry_mekach_shtarot, svara).
support_by(s_ry_mekach_shtarot, stam_26a).
support_source(s_ry_mekach_shtarot, p_shtarot_atu_gittin).
% Gittin.26a.15 -- שטרות אטו גיטין לא גזר -- why R' Elazar validates the other documents
support(kasher(shtar_milveh_shenichtav_betofes_merosh), s_re_milveh).
support_kind(s_re_milveh, svara).
support_by(s_re_milveh, stam_26a).
support_source(s_re_milveh, p_shtarot_lo_atu_gittin).
% Gittin.26a.15 -- שטרות אטו גיטין לא גזר -- why R' Elazar validates the other documents
support(kasher(shtar_mekach_shenichtav_betofes_merosh), s_re_mekach).
support_kind(s_re_mekach, svara).
support_by(s_re_mekach, stam_26a).
support_source(s_re_mekach, p_shtarot_lo_atu_gittin).
