% Compiled from moed_katan_24b_keria_vehavraa_likrovav.svara.yaml by compile_svara.py
% sugya: moed_katan_24b_keria_vehavraa_likrovav  tractate: Moed_Katan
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
prop(p_tearing_shoulder_exposure_and_meal_for_relatives).
gloss(p_tearing_shoulder_exposure_and_meal_for_relatives, 'Tearing garments, baring the shoulder and providing the first meal apply only to relatives of the deceased.').
locus(p_tearing_shoulder_exposure_and_meal_for_relatives, 'Moed_Katan.24b.12').
prop(p_meal_on_upright_bed).
gloss(p_meal_on_upright_bed, 'The first meal is provided with the bed upright.').
locus(p_meal_on_upright_bed, 'Moed_Katan.24b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.24b.12
commit(mishnah, p_tearing_shoulder_exposure_and_meal_for_relatives, assert, actual).
% Moed_Katan.24b.12
commit(mishnah, p_meal_on_upright_bed, assert, actual).
