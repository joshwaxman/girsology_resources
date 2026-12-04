% Compiled from temurah_13a_temurat_temura.svara.yaml by compile_svara.py
% sugya: temurah_13a_temurat_temura  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_13a4, mishnah).
voice(stam_temurah_13a4, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_temura_osa_temura).
gloss(p_ein_temura_osa_temura, 'and a substitute does not make a substitute').
locus(p_ein_temura_osa_temura, 'Temurah.13a.4').
content(p_ein_temura_osa_temura, din(temura, ein_oseh_temura)).
prop(p_q_mai_taama).
gloss(p_q_mai_taama, 'what is the reason [that a substitute does not make a substitute]?').
locus(p_q_mai_taama, 'Temurah.13a.4').
content(p_q_mai_taama, asks_about(taam_ein_temura_osa_temura)).
prop(p_utmurato_velo_temurat_temurato).
gloss(p_utmurato_velo_temurat_temurato, 'the verse says \'and its substitute\' -- and not the substitute of its substitute').
locus(p_utmurato_velo_temurat_temurato, 'Temurah.13a.4').
content(p_utmurato_velo_temurat_temurato, derived_from(ein_temurat_temura, utmurato)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.13a.4 -- lemma ואין תמורה עושה תמורה כו׳ (the mishna at 12a.8)
commit(matnitin_13a4, din(temura, ein_oseh_temura), assert, actual).
% Temurah.13a.4
commit(stam_temurah_13a4, asks_about(taam_ein_temura_osa_temura), query, actual).
% Temurah.13a.4 -- the answer to מאי טעמא
commit(stam_temurah_13a4, derived_from(ein_temurat_temura, utmurato), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.13a.4 -- אמר קרא: ותמורתו -- ולא תמורת תמורתו: the verse's 'its substitute' excludes the substitute of a substitute
support(din(temura, ein_oseh_temura), s_amar_kra_utmurato).
support_kind(s_amar_kra_utmurato, svara).
support_by(s_amar_kra_utmurato, stam_temurah_13a4).
support_source(s_amar_kra_utmurato, p_utmurato_velo_temurat_temurato).
