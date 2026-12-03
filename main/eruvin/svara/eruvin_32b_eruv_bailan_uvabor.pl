% Compiled from eruvin_32b_eruv_bailan_uvabor.svara.yaml by compile_svara.py
% sugya: eruvin_32b_eruv_bailan_uvabor  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_32b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tree_above).
gloss(p_tree_above, 'An eruv set in a tree above ten handbreadths is invalid.').
locus(p_tree_above, 'Eruvin.32b.3').
content(p_tree_above, asur(eruv_bailan_lemala_measara_tefachim)).
prop(p_tree_below).
gloss(p_tree_below, 'Below ten handbreadths it is valid.').
locus(p_tree_below, 'Eruvin.32b.3').
content(p_tree_below, mutar(eruv_bailan_lemata_measara_tefachim)).
prop(p_bor).
gloss(p_bor, 'An eruv in a pit is valid even at a depth of one hundred cubits.').
locus(p_bor, 'Eruvin.32b.3').
content(p_bor, mutar(eruv_babor_afilu_meya_ama)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.32b.3
commit(mishnah_32b, asur(eruv_bailan_lemala_measara_tefachim), assert, actual).
% Eruvin.32b.3
commit(mishnah_32b, mutar(eruv_bailan_lemata_measara_tefachim), assert, actual).
% Eruvin.32b.3
commit(mishnah_32b, mutar(eruv_babor_afilu_meya_ama), assert, actual).
