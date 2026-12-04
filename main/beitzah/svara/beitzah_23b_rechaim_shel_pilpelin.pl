% Compiled from beitzah_23b_rechaim_shel_pilpelin.svara.yaml by compile_svara.py
% sugya: beitzah_23b_rechaim_shel_pilpelin  tractate: Beitzah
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
prop(p_mill_three_utensils).
gloss(p_mill_three_utensils, 'The pepper mill is susceptible to impurity under three utensil categories: receptacle, metal utensil and sieve.').
locus(p_mill_three_utensils, 'Beitzah.23b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.23b.1
commit(mishnah, p_mill_three_utensils, assert, actual).
