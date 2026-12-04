% Compiled from beitzah_34a_mapuach_shapud_veegoz.svara.yaml by compile_svara.py
% sugya: beitzah_34a_mapuach_shapud_veegoz  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_fire, baraita).
voice(baraita_reed_nut, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_not_bellows).
gloss(p_not_bellows, 'One may blow on the fire through a tube but may not use bellows.').
locus(p_not_bellows, 'Beitzah.34a.11').
prop(p_no_skewer_mending).
gloss(p_no_skewer_mending, 'One may not mend or sharpen the skewer.').
locus(p_no_skewer_mending, 'Beitzah.34a.11').
prop(p_no_split_reed).
gloss(p_no_split_reed, 'One may not split a reed for roasting salted fish on it.').
locus(p_no_split_reed, 'Beitzah.34a.11').
prop(p_crack_nut_cloth).
gloss(p_crack_nut_cloth, 'One may crack a nut in a cloth without being concerned that the cloth will tear.').
locus(p_crack_nut_cloth, 'Beitzah.34a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.34a.11
commit(baraita_fire, p_not_bellows, assert, actual).
% Beitzah.34a.11
commit(baraita_fire, p_no_skewer_mending, assert, actual).
% Beitzah.34a.11
commit(baraita_reed_nut, p_no_split_reed, assert, actual).
% Beitzah.34a.11
commit(baraita_reed_nut, p_crack_nut_cloth, assert, actual).
