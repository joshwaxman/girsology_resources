% Compiled from shevuot_32a_mashbia_ed_echad.svara.yaml by compile_svara.py
% sugya: shevuot_32a_mashbia_ed_echad  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_32a, mishnah).
voice(stam_shevuot_32a_ed_echad, stam).
voice(baraita_mashbia_ed_echad, baraita).
voice(tanna_kamma_mashbia_ed_echad, tanna).
voice(r_elazar_berabbi_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_zeh_achar_zeh).
gloss(p_m_zeh_achar_zeh, 'the mishna: [if they denied] one after the other, the first is liable and the second exempt').
locus(p_m_zeh_achar_zeh, 'Shevuot.32a.19').
content(p_m_zeh_achar_zeh, din(kafru_zeh_achar_zeh, harishon_chayav_vehasheni_patur)).
prop(p_tk_ed_echad_patur).
gloss(p_tk_ed_echad_patur, 'the baraita: one who adjures a single witness -- [the witness] is exempt').
locus(p_tk_ed_echad_patur, 'Shevuot.32a.19').
content(p_tk_ed_echad_patur, din(mashbia_ed_echad, patur)).
prop(p_rebrs_ed_echad_chayav).
gloss(p_rebrs_ed_echad_chayav, 'and R\' Elazar b. R\' Shimon holds [him] liable').
locus(p_rebrs_ed_echad_chayav, 'Shevuot.32a.19').
content(p_rebrs_ed_echad_chayav, din(mashbia_ed_echad, chayav)).
prop(p_matnitin_dla_kerebrs).
gloss(p_matnitin_dla_kerebrs, 'the mishna is not in accordance with this tanna [R\' Elazar b. R\' Shimon]').
locus(p_matnitin_dla_kerebrs, 'Shevuot.32a.19').
content(p_matnitin_dla_kerebrs, not_follows_view_of(matnitin_kafru_zeh_achar_zeh, r_elazar_berabbi_shimon)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rebrs_ed_echad_chayav vs p_tk_ed_echad_patur
incompatible_content(din(mashbia_ed_echad, chayav), din(mashbia_ed_echad, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.32a.19 -- cited as lemma
commit(matnitin_shevuot_32a, din(kafru_zeh_achar_zeh, harishon_chayav_vehasheni_patur), assert, actual).
% Shevuot.32a.19
commit(tanna_kamma_mashbia_ed_echad, din(mashbia_ed_echad, patur), assert, actual).
% Shevuot.32a.19
commit(r_elazar_berabbi_shimon, din(mashbia_ed_echad, chayav), assert, actual).
% Shevuot.32a.19
commit(stam_shevuot_32a_ed_echad, not_follows_view_of(matnitin_kafru_zeh_achar_zeh, r_elazar_berabbi_shimon), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mashbia_ed_echad, liability_of_single_witness_adjured).
party(m_mashbia_ed_echad, tanna_kamma_mashbia_ed_echad).
party(m_mashbia_ed_echad, r_elazar_berabbi_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.32a.19
commit(baraita_mashbia_ed_echad, holds(tanna_kamma_mashbia_ed_echad, din(mashbia_ed_echad, patur)), assert, actual).
% Shevuot.32a.19
commit(baraita_mashbia_ed_echad, holds(r_elazar_berabbi_shimon, din(mashbia_ed_echad, chayav)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.32a.19 -- דתניא: משביע עד אחד -- פטור, ורבי אלעזר ברבי שמעון מחייב
support(not_follows_view_of(matnitin_kafru_zeh_achar_zeh, r_elazar_berabbi_shimon), s_detanya_mashbia_ed_echad).
support_kind(s_detanya_mashbia_ed_echad, svara).
support_by(s_detanya_mashbia_ed_echad, stam_shevuot_32a_ed_echad).
support_source(s_detanya_mashbia_ed_echad, p_rebrs_ed_echad_chayav).
