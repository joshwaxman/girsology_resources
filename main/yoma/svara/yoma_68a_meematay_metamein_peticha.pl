% Compiled from yoma_68a_meematay_metamein_peticha.svara.yaml by compile_svara.py
% sugya: yoma_68a_meematay_metamein_peticha  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_tumat_begadim, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_garment_impurity_point).
gloss(p_garment_impurity_point, 'The Gemara returns to the question of when the bull and goat impart impurity to the garments of those carrying them.').
locus(p_garment_impurity_point, 'Yoma.68a.4').
prop(p_outside_and_burn).
gloss(p_outside_and_burn, 'The baraita quotes “he shall bring outside the camp and they shall burn” (Leviticus 16:27).').
locus(p_outside_and_burn, 'Yoma.68a.4').
content(p_outside_and_burn, quotes_scripture(yotzi_el_michutz_lamachaneh_vesarfu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.68a.4
commit(stam, p_garment_impurity_point, query, actual).
% Yoma.68a.4
commit(baraita_tumat_begadim, quotes_scripture(yotzi_el_michutz_lamachaneh_vesarfu), assert, actual).
