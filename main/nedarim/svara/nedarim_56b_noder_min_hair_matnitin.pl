% Compiled from nedarim_56b_noder_min_hair_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_56b_noder_min_hair_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_56b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_techum).
gloss(p_techum, 'one who vows off the city is permitted to enter the city\'s boundary').
locus(p_techum, 'Nedarim.56b.6').
content(p_techum, din_mishnah(noder_min_hair, mutar_litchumah)).
prop(p_ibur).
gloss(p_ibur, 'and is forbidden to enter its outskirts').
locus(p_ibur, 'Nedarim.56b.6').
content(p_ibur, din_mishnah(noder_min_hair, asur_leiburah)).
prop(p_agaf).
gloss(p_agaf, 'but one who vows off the house is forbidden from the doorstop inward').
locus(p_agaf, 'Nedarim.56b.6').
content(p_agaf, din_mishnah(noder_min_habayit, asur_min_haagaf_velifnim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.56b.6
commit(matnitin_56b, din_mishnah(noder_min_hair, mutar_litchumah), assert, actual).
% Nedarim.56b.6
commit(matnitin_56b, din_mishnah(noder_min_hair, asur_leiburah), assert, actual).
% Nedarim.56b.6
commit(matnitin_56b, din_mishnah(noder_min_habayit, asur_min_haagaf_velifnim), assert, actual).
