% Compiled from chagigah_20b_chomer_bakodesh_mibaterumah_matnitin.svara.yaml by compile_svara.py
% sugya: chagigah_20b_chomer_bakodesh_mibaterumah_matnitin  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_chagigah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nested_immersion).
gloss(p_nested_immersion, 'One may immerse vessels nested inside each other for teruma, but not for sacred food.').
locus(p_nested_immersion, 'Chagigah.20b.7').
prop(p_parts_of_vessel).
gloss(p_parts_of_vessel, 'The rules differentiating a vessel\'s exterior, inside, and gripping area apply for teruma, but not for sacred food.').
locus(p_parts_of_vessel, 'Chagigah.20b.7').
prop(p_carries_midras).
gloss(p_carries_midras, 'Someone carrying midras may also carry teruma, but not sacred food.').
locus(p_carries_midras, 'Chagigah.20b.8').
prop(p_teruma_garments_midras).
gloss(p_teruma_garments_midras, 'Garments of those who eat teruma count as midras relative to sacred food.').
locus(p_teruma_garments_midras, 'Chagigah.20b.8').
prop(p_untie_dry_immerse).
gloss(p_untie_dry_immerse, 'For sacred food one unties, dries, and immerses before tying again. For teruma one may tie before immersion.').
locus(p_untie_dry_immerse, 'Chagigah.20b.9').
prop(p_vessels_completed_in_purity).
gloss(p_vessels_completed_in_purity, 'Vessels finished in purity still need immersion for sacred food, but not for teruma.').
locus(p_vessels_completed_in_purity, 'Chagigah.20b.10').
prop(p_vessel_joins_contents).
gloss(p_vessel_joins_contents, 'A vessel combines its contents for sacred food, but not for teruma.').
locus(p_vessel_joins_contents, 'Chagigah.20b.10').
prop(p_fourth_and_third_degree).
gloss(p_fourth_and_third_degree, 'Sacred food is disqualified at the fourth degree of impurity and teruma at the third.').
locus(p_fourth_and_third_degree, 'Chagigah.20b.11').
prop(p_hands_impurity).
gloss(p_hands_impurity, 'For teruma an impure hand does not render the other impure. For sacred food it does, and both must be immersed.').
locus(p_hands_impurity, 'Chagigah.20b.11').
prop(p_dry_food_in_impure_hands).
gloss(p_dry_food_in_impure_hands, 'One may eat dry teruma with impure hands, but not dry sacred food.').
locus(p_dry_food_in_impure_hands, 'Chagigah.20b.11').
prop(p_onen_and_mehusar_kippurim).
gloss(p_onen_and_mehusar_kippurim, 'The onen and the person lacking atonement need immersion for sacred food, but not for teruma.').
locus(p_onen_and_mehusar_kippurim, 'Chagigah.21a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.20b.7
commit(matnitin_chagigah, p_nested_immersion, assert, actual).
% Chagigah.20b.7
commit(matnitin_chagigah, p_parts_of_vessel, assert, actual).
% Chagigah.20b.8
commit(matnitin_chagigah, p_carries_midras, assert, actual).
% Chagigah.20b.8
commit(matnitin_chagigah, p_teruma_garments_midras, assert, actual).
% Chagigah.20b.9
commit(matnitin_chagigah, p_untie_dry_immerse, assert, actual).
% Chagigah.20b.10
commit(matnitin_chagigah, p_vessels_completed_in_purity, assert, actual).
% Chagigah.20b.10
commit(matnitin_chagigah, p_vessel_joins_contents, assert, actual).
% Chagigah.20b.11
commit(matnitin_chagigah, p_fourth_and_third_degree, assert, actual).
% Chagigah.20b.11
commit(matnitin_chagigah, p_hands_impurity, assert, actual).
% Chagigah.20b.11
commit(matnitin_chagigah, p_dry_food_in_impure_hands, assert, actual).
% Chagigah.21a.1
commit(matnitin_chagigah, p_onen_and_mehusar_kippurim, assert, actual).
