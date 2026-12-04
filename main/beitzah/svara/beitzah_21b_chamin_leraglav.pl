% Compiled from beitzah_21b_chamin_leraglav.svara.yaml by compile_svara.py
% sugya: beitzah_21b_chamin_leraglav  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_water_for_feet).
gloss(p_bs_water_for_feet, 'One may heat water for washing one\'s feet only if it is fit for drinking.').
locus(p_bs_water_for_feet, 'Beitzah.21b.12').
prop(p_bh_water_for_feet).
gloss(p_bh_water_for_feet, 'One may heat water for washing one\'s feet.').
locus(p_bh_water_for_feet, 'Beitzah.21b.12').
prop(p_fire_for_warming).
gloss(p_fire_for_warming, 'One may make a fire and warm oneself by it.').
locus(p_fire_for_warming, 'Beitzah.21b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.21b.12
commit(beit_shammai, p_bs_water_for_feet, assert, actual).
% Beitzah.21b.12
commit(beit_hillel, p_bh_water_for_feet, assert, actual).
% Beitzah.21b.12
commit(mishnah, p_fire_for_warming, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_water_for_feet, festival_heating_water_for_feet).
party(disp_water_for_feet, beit_shammai).
party(disp_water_for_feet, beit_hillel).
