% Compiled from kiddushin_57b_peter_chamor_dla_kerabbi_shimon.svara.yaml by compile_svara.py
% sugya: kiddushin_57b_peter_chamor_dla_kerabbi_shimon  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_56b, mishnah).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(rav_nachman, amora).
voice(rabba_bar_avuha, amora).
voice(stam_57b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mekadesh_be_peter_chamor).
gloss(p_mekadesh_be_peter_chamor, 'the mishna: one who betroths with a firstborn donkey -- she is not betrothed').
locus(p_mekadesh_be_peter_chamor, 'Kiddushin.56b.3').
content(p_mekadesh_be_peter_chamor, din(mekadesh_bepeter_chamor, eina_mekudeshet)).
prop(p_dla_kerabbi_shimon).
gloss(p_dla_kerabbi_shimon, '(proposed) let us say the mishna is not in accordance with R\' Shimon').
locus(p_dla_kerabbi_shimon, 'Kiddushin.57b.8').
content(p_dla_kerabbi_shimon, not_aligned(matnitin_mekadesh_bepeter_chamor, r_shimon)).
prop(p_ry_asur).
gloss(p_ry_asur, 'the baraita: a firstborn donkey is forbidden in benefit -- the words of R\' Yehuda').
locus(p_ry_asur, 'Kiddushin.57b.8').
content(p_ry_asur, asur_behanaa(peter_chamor)).
prop(p_rs_mutar).
gloss(p_rs_mutar, 'the baraita: and R\' Shimon permits [it]').
locus(p_rs_mutar, 'Kiddushin.57b.8').
content(p_rs_mutar, mutar_behanaa(peter_chamor)).
prop(p_okimta_achar_arifa).
gloss(p_okimta_achar_arifa, 'Rabba bar Avuha (via Rav Nachman): [the mishna speaks of] after its neck is broken').
locus(p_okimta_achar_arifa, 'Kiddushin.57b.8').
content(p_okimta_achar_arifa, okimta(matnitin_mekadesh_bepeter_chamor, achar_arifa)).
prop(p_divrei_hakol_rs).
gloss(p_divrei_hakol_rs, 'Rabba bar Avuha (via Rav Nachman): and it is everyone\'s view [here: R\' Shimon\'s too]').
locus(p_divrei_hakol_rs, 'Kiddushin.57b.8').
content(p_divrei_hakol_rs, compatible_with(matnitin_mekadesh_bepeter_chamor, r_shimon)).
prop(p_divrei_hakol_ry).
gloss(p_divrei_hakol_ry, 'Rabba bar Avuha (via Rav Nachman): and it is everyone\'s view [here: R\' Yehuda\'s]').
locus(p_divrei_hakol_ry, 'Kiddushin.57b.8').
content(p_divrei_hakol_ry, compatible_with(matnitin_mekadesh_bepeter_chamor, r_yehuda)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% compatible_with: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.56b.3 -- out of span (rule 13); cited by the lemma at 57b.8
commit(matnitin_56b, din(mekadesh_bepeter_chamor, eina_mekudeshet), assert, actual).
% Kiddushin.57b.8 -- in the baraita (דתניא)
commit(r_yehuda, asur_behanaa(peter_chamor), assert, actual).
% Kiddushin.57b.8 -- in the baraita (דתניא)
commit(r_shimon, mutar_behanaa(peter_chamor), assert, actual).
% Kiddushin.57b.8
commit(rabba_bar_avuha, okimta(matnitin_mekadesh_bepeter_chamor, achar_arifa), assert, actual).
% Kiddushin.57b.8
commit(rabba_bar_avuha, compatible_with(matnitin_mekadesh_bepeter_chamor, r_shimon), assert, actual).
% Kiddushin.57b.8
commit(rabba_bar_avuha, compatible_with(matnitin_mekadesh_bepeter_chamor, r_yehuda), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hanaat_peter_chamor, hanaat_peter_chamor).
party(m_hanaat_peter_chamor, r_yehuda).
party(m_hanaat_peter_chamor, r_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_dla_kerabbi_shimon, p_dla_kerabbi_shimon).
% Kiddushin.57b.8
hypothesis_verdict(h_dla_kerabbi_shimon, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.57b.8
commit(rav_nachman, holds(rabba_bar_avuha, okimta(matnitin_mekadesh_bepeter_chamor, achar_arifa)), assert, actual).
% Kiddushin.57b.8
commit(rav_nachman, holds(rabba_bar_avuha, compatible_with(matnitin_mekadesh_bepeter_chamor, r_shimon)), assert, actual).
% Kiddushin.57b.8
commit(rav_nachman, holds(rabba_bar_avuha, compatible_with(matnitin_mekadesh_bepeter_chamor, r_yehuda)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.57b.8 -- נימא מתניתין דלא כרבי שמעון -- shall we say the mishna is not in accordance with R' Shimon?
objection_against(mutar_behanaa(peter_chamor), obj_nima_dla_kerabbi_shimon).
objection_kind(obj_nima_dla_kerabbi_shimon, svara).
objection_by(obj_nima_dla_kerabbi_shimon, stam_57b).
objection_source(obj_nima_dla_kerabbi_shimon, p_mekadesh_be_peter_chamor).
%   answered at Kiddushin.57b.8: לאחר עריפה, ודברי הכל -- [the mishna is] after its neck is broken, and it is everyone's view (= p_okimta_achar_arifa, p_divrei_hakol_rs, p_divrei_hakol_ry)
objection_answered(obj_nima_dla_kerabbi_shimon, a_achar_arifa).
objection_answer_by(a_achar_arifa, rabba_bar_avuha).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.57b.8 -- דתניא: ... ורבי שמעון מתיר -- the baraita brought for the proposal
support(not_aligned(matnitin_mekadesh_bepeter_chamor, r_shimon), s_detanya_rs).
support_kind(s_detanya_rs, svara).
support_by(s_detanya_rs, stam_57b).
support_source(s_detanya_rs, p_rs_mutar).
