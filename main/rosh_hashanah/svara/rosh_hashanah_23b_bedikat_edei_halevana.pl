% Compiled from rosh_hashanah_23b_bedikat_edei_halevana.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_23b_bedikat_edei_halevana  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_first).
gloss(p_first, 'The first pair is examined first, beginning separately with the more senior witness.').
locus(p_first, 'Rosh_Hashanah.23b.11').
prop(p_observations).
gloss(p_observations, 'He is asked about the position relative to the sun, north or south, height, inclination and width.').
locus(p_observations, 'Rosh_Hashanah.23b.11').
prop(p_before).
gloss(p_before, 'If he says “before the sun,” his statement is without effect.').
locus(p_before, 'Rosh_Hashanah.23b.11').
prop(p_match).
gloss(p_match, 'Next the second witness is examined. If their accounts match the testimony stands.').
locus(p_match, 'Rosh_Hashanah.23b.12').
prop(p_others).
gloss(p_others, 'The remaining pairs are asked central questions so they will not go away disappointed and will continue to come.').
locus(p_others, 'Rosh_Hashanah.23b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.23b.11
commit(mishnah, p_first, assert, actual).
% Rosh_Hashanah.23b.11
commit(mishnah, p_observations, assert, actual).
% Rosh_Hashanah.23b.11
commit(mishnah, p_before, assert, actual).
% Rosh_Hashanah.23b.12
commit(mishnah, p_match, assert, actual).
% Rosh_Hashanah.23b.12
commit(mishnah, p_others, assert, actual).
