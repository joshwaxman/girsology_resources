% Compiled from temurah_12b_beit_hapras_r_eliezer.svara.yaml by compile_svara.py
% sugya: temurah_12b_beit_hapras_r_eliezer  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_12a, mishnah).
voice(r_eliezer, tanna).
voice(stam_12b_beit_hapras, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_ein_beit_hapras_oseh).
gloss(p_mishna_ein_beit_hapras_oseh, 'and a beit haperas does not make a beit haperas').
locus(p_mishna_ein_beit_hapras_oseh, 'Temurah.12a.7').
content(p_mishna_ein_beit_hapras_oseh, din(beit_hapras, eino_oseh_beit_hapras)).
prop(p_matnitin_lo_kere).
gloss(p_matnitin_lo_kere, 'our mishna is not according to R\' Eliezer').
locus(p_matnitin_lo_kere, 'Temurah.12b.12').
content(p_matnitin_lo_kere, not_follows_view_of(mishna_ein_beit_hapras_oseh_beit_hapras, r_eliezer)).
prop(p_re_beit_hapras_oseh).
gloss(p_re_beit_hapras_oseh, 'R\' Eliezer: a beit haperas makes a beit haperas').
locus(p_re_beit_hapras_oseh, 'Temurah.12b.12').
content(p_re_beit_hapras_oseh, din(beit_hapras, oseh_beit_hapras)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.12a.7
commit(matnitin_12a, din(beit_hapras, eino_oseh_beit_hapras), assert, actual).
% Temurah.12b.12
commit(stam_12b_beit_hapras, not_follows_view_of(mishna_ein_beit_hapras_oseh_beit_hapras, r_eliezer), assert, actual).
% Temurah.12b.12 -- דתנן (Oholot 17:2)
commit(r_eliezer, din(beit_hapras, oseh_beit_hapras), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_beit_hapras_oseh_beit_hapras, beit_hapras_oseh_beit_hapras).
party(m_beit_hapras_oseh_beit_hapras, matnitin_12a).
party(m_beit_hapras_oseh_beit_hapras, r_eliezer).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.12b.12 -- דתנן: רבי אליעזר אומר בית הפרס עושה בית הפרס (kind tanya_kevatei for a bare דתנן, under protest)
support(not_follows_view_of(mishna_ein_beit_hapras_oseh_beit_hapras, r_eliezer), s_ditnan_r_eliezer).
support_kind(s_ditnan_r_eliezer, tanya_kevatei).
support_by(s_ditnan_r_eliezer, stam_12b_beit_hapras).
support_source(s_ditnan_r_eliezer, p_re_beit_hapras_oseh).
