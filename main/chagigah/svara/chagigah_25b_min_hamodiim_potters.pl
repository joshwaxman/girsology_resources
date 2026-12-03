% Compiled from chagigah_25b_min_hamodiim_potters.svara.yaml by compile_svara.py
% sugya: chagigah_25b_min_hamodiim_potters  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_min_hamodiim, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_potter_inside).
gloss(p_potter_inside, 'The Mishnah treats the potter as credible concerning the purity of the earthenware within the Modi’im boundary toward Jerusalem.').
locus(p_potter_inside, 'Chagigah.25b.17').
content(p_potter_inside, din(potter_within_modiim, credible_about_earthenware)).
prop(p_potter_outside).
gloss(p_potter_outside, 'Beyond the Modi’im boundary the potter is not credible concerning the purity of the earthenware.').
locus(p_potter_outside, 'Chagigah.25b.17').
content(p_potter_outside, din(potter_outside_modiim, not_credible_about_earthenware)).
prop(p_same_potter_vessels_buyers).
gloss(p_same_potter_vessels_buyers, 'With the same potter, pots and buyers, his credibility changes when he crosses the boundary inward or outward.').
locus(p_same_potter_vessels_buyers, 'Chagigah.25b.17').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.25b.17
commit(matnitin_min_hamodiim, din(potter_within_modiim, credible_about_earthenware), assert, actual).
% Chagigah.25b.17
commit(matnitin_min_hamodiim, din(potter_outside_modiim, not_credible_about_earthenware), assert, actual).
% Chagigah.25b.17
commit(matnitin_min_hamodiim, p_same_potter_vessels_buyers, assert, actual).
