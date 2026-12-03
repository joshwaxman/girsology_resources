% Compiled from rosh_hashanah_33a_magala_vesakina.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_33a_magala_vesakina  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_magala).
gloss(p_magala, 'Cutting the shofar with a sickle is the example of a rabbinic restriction.').
locus(p_magala, 'Rosh_Hashanah.33a.1').
content(p_magala, classifies(chituch_shofar_bemagala, shevut)).
prop(p_sakina).
gloss(p_sakina, 'Cutting it with a knife is the example of a Torah prohibition.').
locus(p_sakina, 'Rosh_Hashanah.33a.1').
content(p_sakina, classifies(chituch_shofar_besakina, lo_taaseh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.33a.1
commit(stam, classifies(chituch_shofar_bemagala, shevut), assert, actual).
% Rosh_Hashanah.33a.1
commit(stam, classifies(chituch_shofar_besakina, lo_taaseh), assert, actual).
