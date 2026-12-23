% Compiled from nazir_65b_matnitin_safek_negaim.svara.yaml by compile_svara.py
% sugya: nazir_65b_matnitin_safek_negaim  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_65b_negaim, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_batchila_tahor).
gloss(p_m_batchila_tahor, 'any doubt in leprous marks at the outset is pure, as long as he has not been bound to impurity').
locus(p_m_batchila_tahor, 'Nazir.65b.4').
content(p_m_batchila_tahor, din_mishnah(safek_negaim_ad_shelo_nizkak_letumah, tahor)).
prop(p_m_mishenizkak_tamei).
gloss(p_m_mishenizkak_tamei, 'once he has been bound to impurity, his doubt is impure').
locus(p_m_mishenizkak_tamei, 'Nazir.65b.4').
content(p_m_mishenizkak_tamei, din_mishnah(safek_negaim_mishenizkak_letumah, tamei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.65b.4
commit(matnitin_nazir_65b_negaim, din_mishnah(safek_negaim_ad_shelo_nizkak_letumah, tahor), assert, actual).
% Nazir.65b.4
commit(matnitin_nazir_65b_negaim, din_mishnah(safek_negaim_mishenizkak_letumah, tamei), assert, actual).
