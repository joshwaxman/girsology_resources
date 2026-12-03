% Compiled from eruvin_50b_shevitati_beikaro_arbaat_alafim.svara.yaml by compile_svara.py
% sugya: eruvin_50b_shevitati_beikaro_arbaat_alafim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_eiruv, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tree_base).
gloss(p_tree_base, 'When he designates the tree’s base, he may walk two thousand cubits from where he stands to the tree base and another two thousand from it to his home, for four thousand after dark.').
locus(p_tree_base, 'Eruvin.50b.16').
content(p_tree_base, din(omer_shevitati_beikaro, mehalech_alpayim_veod_alpayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.50b.16
commit(mishna_eiruv, din(omer_shevitati_beikaro, mehalech_alpayim_veod_alpayim), assert, actual).
