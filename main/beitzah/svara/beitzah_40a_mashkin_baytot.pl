% Compiled from beitzah_40a_mashkin_baytot.svara.yaml by compile_svara.py
% sugya: beitzah_40a_mashkin_baytot  tractate: Beitzah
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
prop(p_no_watering_and_slaughtering_pasture_animals).
gloss(p_no_watering_and_slaughtering_pasture_animals, 'One may not water and slaughter pasture animals on the festival.').
locus(p_no_watering_and_slaughtering_pasture_animals, 'Beitzah.40a.14').
prop(p_watering_and_slaughtering_domestic_animals).
gloss(p_watering_and_slaughtering_domestic_animals, 'One may water and slaughter domestic animals on the festival.').
locus(p_watering_and_slaughtering_domestic_animals, 'Beitzah.40a.14').
prop(p_domestic_sleep_in_town).
gloss(p_domestic_sleep_in_town, 'Domestic animals are those that lodge in the town.').
locus(p_domestic_sleep_in_town, 'Beitzah.40a.14').
prop(p_pasture_sleep_outside).
gloss(p_pasture_sleep_outside, 'Pasture animals are those that lodge in the pasture.').
locus(p_pasture_sleep_outside, 'Beitzah.40a.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.40a.14
commit(mishnah, p_no_watering_and_slaughtering_pasture_animals, assert, actual).
% Beitzah.40a.14
commit(mishnah, p_watering_and_slaughtering_domestic_animals, assert, actual).
% Beitzah.40a.14
commit(mishnah, p_domestic_sleep_in_town, assert, actual).
% Beitzah.40a.14
commit(mishnah, p_pasture_sleep_outside, assert, actual).
