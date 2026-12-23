% Compiled from nedarim_89b_konam_im_osah_al_picha_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_89b_konam_im_osah_al_picha_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_89b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_aba_veavicha).
gloss(p_aba_veavicha, '\'konam that I not benefit from Father and from your father if I make for you\' -- he may nullify').
locus(p_aba_veavicha, 'Nedarim.89b.3').
content(p_aba_veavicha, din(omeret_konam_aba_veavicha_im_osah_al_picha, yafer)).
prop(p_lecha).
gloss(p_lecha, '\'that I not benefit from you if I make for Father and for your father\' -- he may nullify').
locus(p_lecha, 'Nedarim.89b.3').
content(p_lecha, din(omeret_konam_hanaatcha_im_osah_al_pi_aba_veavicha, yafer)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.89b.3
commit(matnitin_89b, din(omeret_konam_aba_veavicha_im_osah_al_picha, yafer), assert, actual).
% Nedarim.89b.3
commit(matnitin_89b, din(omeret_konam_hanaatcha_im_osah_al_pi_aba_veavicha, yafer), assert, actual).
