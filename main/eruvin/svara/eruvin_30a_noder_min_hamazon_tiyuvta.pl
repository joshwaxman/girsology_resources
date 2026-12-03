% Compiled from eruvin_30a_noder_min_hamazon_tiyuvta.svara.yaml by compile_svara.py
% sugya: eruvin_30a_noder_min_hamazon_tiyuvta  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(rav, amora).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_water_salt).
gloss(p_water_salt, 'One who vows against nourishment may have salt and water.').
locus(p_water_salt, 'Eruvin.30a.8').
content(p_water_salt, mutar(hanoder_min_hamazon_bemelach_uvemayim)).
prop(p_other_foods).
gloss(p_other_foods, 'The Mishnah’s wording implies all other items are called nourishment.').
locus(p_other_foods, 'Eruvin.30a.8').
content(p_other_foods, inference(melach_umayim_lo_ikri_mazon, kol_milei_ikri_mazon)).
prop(p_five_species).
gloss(p_five_species, 'Rav and Shmuel restrict “Who creates kinds of nourishment” to the five grains.').
locus(p_five_species, 'Eruvin.30a.8').
content(p_five_species, applies_only_to(borei_minei_mezonot, chamisha_minim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.30a.8
commit(matnitin, mutar(hanoder_min_hamazon_bemelach_uvemayim), assert, actual).
% Eruvin.30a.8
commit(stam, inference(melach_umayim_lo_ikri_mazon, kol_milei_ikri_mazon), assert, actual).
% Eruvin.30a.8
commit(rav, applies_only_to(borei_minei_mezonot, chamisha_minim), assert, actual).
% Eruvin.30a.8
commit(shmuel, applies_only_to(borei_minei_mezonot, chamisha_minim), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.30a.8 -- Would the vow Mishnah refute the restriction to the five grains?
objection_against(applies_only_to(borei_minei_mezonot, chamisha_minim), obj_vow_implication).
objection_kind(obj_vow_implication, tnan).
objection_by(obj_vow_implication, stam).
objection_source(obj_vow_implication, p_other_foods).
