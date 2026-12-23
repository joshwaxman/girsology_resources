% Compiled from nazir_31a_taama_debeit_shammai_mitemura.svara.yaml by compile_svara.py
% sugya: nazir_31a_taama_debeit_shammai_mitemura  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(stam_nazir_31a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_hekdesh_taut).
gloss(p_bs_hekdesh_taut, 'Beit Shammai: consecration in error is consecration').
locus(p_bs_hekdesh_taut, 'Nazir.30b.11').
content(p_bs_hekdesh_taut, din(hekdesh_taut, hekdesh)).
prop(p_yalfinan).
gloss(p_yalfinan, 'we learn the beginning of consecration from the end of consecration').
locus(p_yalfinan, 'Nazir.31a.2').
content(p_yalfinan, derived_from(tchilat_hekdesh, sof_hekdesh)).
prop(p_temura_betaut).
gloss(p_temura_betaut, 'substitution [takes effect] even in error').
locus(p_temura_betaut, 'Nazir.31a.2').
content(p_temura_betaut, din(temura_betaut, temura)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.30b.11
commit(beit_shammai, din(hekdesh_taut, hekdesh), assert, actual).
% Nazir.31a.2
commit(stam_nazir_31a, din(temura_betaut, temura), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.31a.2
commit(stam_nazir_31a, holds(beit_shammai, derived_from(tchilat_hekdesh, sof_hekdesh)), assert, actual).
% Nazir.31a.2
commit(stam_nazir_31a, holds(beit_shammai, din(temura_betaut, temura)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.31a.2 -- מה תמורה אפילו בטעות — אף הקדש אפילו בטעות -- as substitution [takes effect] even in error, so consecration even in error
schema_instance(ba_temura, binyan_av, hekdesh_afilu_betaut).
schema_holder(ba_temura, beit_shammai).
schema_source(ba_temura, temura).
schema_target(ba_temura, hekdesh).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.31a.2 -- מאי טעמייהו דבית שמאי — דילפינן תחילת הקדש מסוף הקדש -- the reason of Beit Shammai
support(din(hekdesh_taut, hekdesh), s_taam_bs).
support_kind(s_taam_bs, svara).
support_by(s_taam_bs, stam_nazir_31a).
support_source(s_taam_bs, p_yalfinan).
