% Compiled from nedarim_33a_shokel_shiklo_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_33a_shokel_shiklo_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_33a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shokel).
gloss(p_shokel, 'the mishna: one forbidden by vow to benefit from his fellow -- [the fellow] pays his shekel for him').
locus(p_shokel, 'Nedarim.33a.8').
content(p_shokel, mutar(shekilat_shiklo, mudar_hanaah_mechavero)).
prop(p_porea).
gloss(p_porea, 'and pays his debt').
locus(p_porea, 'Nedarim.33a.8').
content(p_porea, mutar(periat_chovo, mudar_hanaah_mechavero)).
prop(p_machzir).
gloss(p_machzir, 'and returns his lost item to him').
locus(p_machzir, 'Nedarim.33a.8').
content(p_machzir, mutar(hashavat_aveda, mudar_hanaah_mechavero)).
prop(p_tipol_lahekdesh).
gloss(p_tipol_lahekdesh, 'in a place where payment is taken for [returning] it, the benefit falls to the Temple treasury').
locus(p_tipol_lahekdesh, 'Nedarim.33a.8').
content(p_tipol_lahekdesh, din(hashavat_aveda_lemudar_hanaah_bimkom_shenotlin_sachar, tipol_hanaah_lahekdesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.33a.8
commit(matnitin_33a, mutar(shekilat_shiklo, mudar_hanaah_mechavero), assert, actual).
% Nedarim.33a.8
commit(matnitin_33a, mutar(periat_chovo, mudar_hanaah_mechavero), assert, actual).
% Nedarim.33a.8
commit(matnitin_33a, mutar(hashavat_aveda, mudar_hanaah_mechavero), assert, actual).
% Nedarim.33a.8
commit(matnitin_33a, din(hashavat_aveda_lemudar_hanaah_bimkom_shenotlin_sachar, tipol_hanaah_lahekdesh), assert, actual).
