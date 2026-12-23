% Compiled from nedarim_24b_nidrei_havai.svara.yaml by compile_svara.py
% sugya: nedarim_24b_nidrei_havai  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_olei_mitzrayim).
gloss(p_olei_mitzrayim, 'vows of exaggeration: he said "konam if I did not see on this road as those who went up from Egypt"').
locus(p_olei_mitzrayim, 'Nedarim.24b.3').
content(p_olei_mitzrayim, example_of(konam_im_lo_raiti_keolei_mitzrayim, nidrei_havai)).
prop(p_nachash).
gloss(p_nachash, '[vows of exaggeration: he said "konam] if I did not see a snake like the beam of an olive press"').
locus(p_nachash, 'Nedarim.24b.3').
content(p_nachash, example_of(konam_im_lo_raiti_nachash_kekorat_beit_habad, nidrei_havai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.24b.3
commit(matnitin, example_of(konam_im_lo_raiti_keolei_mitzrayim, nidrei_havai), assert, actual).
% Nedarim.24b.3
commit(matnitin, example_of(konam_im_lo_raiti_nachash_kekorat_beit_habad, nidrei_havai), assert, actual).
