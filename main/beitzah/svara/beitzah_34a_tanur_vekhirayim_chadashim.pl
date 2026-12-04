% Compiled from beitzah_34a_tanur_vekhirayim_chadashim.svara.yaml by compile_svara.py
% sugya: beitzah_34a_tanur_vekhirayim_chadashim  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_new_ovens_movable).
gloss(p_new_ovens_movable, 'New ovens and stoves count among utensils that may be moved about the courtyard.').
locus(p_new_ovens_movable, 'Beitzah.34a.8').
prop(p_new_ovens_no_cure).
gloss(p_new_ovens_no_cure, 'One may not oil or rub them with a cloth or cool them with cold liquid to harden them.').
locus(p_new_ovens_no_cure, 'Beitzah.34a.8').
prop(p_baking_exception).
gloss(p_baking_exception, 'The baraita allows the preparation if it is for baking.').
locus(p_baking_exception, 'Beitzah.34a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.34a.8
commit(baraita, p_new_ovens_movable, assert, actual).
% Beitzah.34a.8
commit(baraita, p_new_ovens_no_cure, assert, actual).
% Beitzah.34a.8
commit(baraita, p_baking_exception, assert, actual).
