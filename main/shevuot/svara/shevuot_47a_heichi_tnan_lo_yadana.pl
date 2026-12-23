% Compiled from shevuot_47a_heichi_tnan_lo_yadana.svara.yaml by compile_svara.py
% sugya: shevuot_47a_heichi_tnan_lo_yadana  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei, tanna).
voice(r_meir, tanna).
voice(rava, amora).
voice(rav_nachman, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ryosei_chazra_limkomah).
gloss(p_ryosei_chazra_limkomah, 'R\' Yosei: if both were suspect, the oath returned to its place').
locus(p_ryosei_chazra_limkomah, 'Shevuot.45a.2').
content(p_ryosei_chazra_limkomah, din(shneihem_chashudin, chazra_shevua_limkomah)).
prop(p_rmeir_yachloku).
gloss(p_rmeir_yachloku, 'R\' Meir: [if both were suspect] they divide').
locus(p_rmeir_yachloku, 'Shevuot.45a.2').
content(p_rmeir_yachloku, din(shneihem_chashudin, yachloku)).
prop(p_heichi_tnan_shneihem_chashudin).
gloss(p_heichi_tnan_shneihem_chashudin, 'how is [the mishna\'s clause on two suspects] taught? (Steinsaltz: which view is R\' Yosei\'s and which R\' Meir\'s)').
locus(p_heichi_tnan_shneihem_chashudin, 'Shevuot.47a.3').
content(p_heichi_tnan_shneihem_chashudin, reading_of(mishna_clause_shneihem_chashudin, girsa_matnitin)).
prop(p_hilchata_shneihem_chashudin).
gloss(p_hilchata_shneihem_chashudin, 'what is the halakha [where both are suspect]?').
locus(p_hilchata_shneihem_chashudin, 'Shevuot.47a.3').
content(p_hilchata_shneihem_chashudin, din(shneihem_chashudin, hilchata)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.45a.2
commit(r_yosei, din(shneihem_chashudin, chazra_shevua_limkomah), assert, actual).
% Shevuot.45a.2
commit(r_meir, din(shneihem_chashudin, yachloku), assert, actual).
% Shevuot.47a.3 -- אמר ליה רבא לרב נחמן: היכי תנן?
commit(rava, reading_of(mishna_clause_shneihem_chashudin, girsa_matnitin), query, actual).
% Shevuot.47a.3 -- הלכתא מאי?
commit(rava, din(shneihem_chashudin, hilchata), query, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shneihem_chashudin_45a, shneihem_chashudin).
party(m_shneihem_chashudin_45a, r_yosei).
party(m_shneihem_chashudin_45a, r_meir).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% אמר ליה: לא ידענא
heard_of(rav_nachman, p_heichi_tnan_shneihem_chashudin, false).
% אמר ליה: לא ידענא
heard_of(rav_nachman, p_hilchata_shneihem_chashudin, false).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_heichi_tnan).
question(q_hilchata_mai).
