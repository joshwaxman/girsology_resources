% Compiled from chagigah_18b_taharah_madregot.svara.yaml by compile_svara.py
% sugya: chagigah_18b_taharah_madregot  tractate: Chagigah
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
prop(p_wash_for_chullin_maaser_terumah).
gloss(p_wash_for_chullin_maaser_terumah, 'Wash the hands for non-sacred food, tithe, and priestly produce.').
locus(p_wash_for_chullin_maaser_terumah, 'Chagigah.18b.1').
prop(p_immerse_hands_for_kodesh).
gloss(p_immerse_hands_for_kodesh, 'For sacrificial food one must immerse the hands.').
locus(p_immerse_hands_for_kodesh, 'Chagigah.18b.1').
prop(p_chatat_impurity_reaches_body).
gloss(p_chatat_impurity_reaches_body, 'For the purification waters of the red heifer, impurity of the hands entails impurity of the whole body.').
locus(p_chatat_impurity_reaches_body, 'Chagigah.18b.1').
prop(p_chullin_not_maaser).
gloss(p_chullin_not_maaser, 'Immersion undertaken for non-sacred food does not suffice for tithe.').
locus(p_chullin_not_maaser, 'Chagigah.18b.2').
prop(p_maaser_not_terumah).
gloss(p_maaser_not_terumah, 'Immersion undertaken for tithe does not suffice for priestly produce.').
locus(p_maaser_not_terumah, 'Chagigah.18b.2').
prop(p_terumah_not_kodesh).
gloss(p_terumah_not_kodesh, 'Immersion undertaken for priestly produce does not suffice for sacrificial food.').
locus(p_terumah_not_kodesh, 'Chagigah.18b.2').
prop(p_kodesh_not_chatat).
gloss(p_kodesh_not_chatat, 'Immersion undertaken for sacrificial food does not suffice for the purification waters of the red heifer.').
locus(p_kodesh_not_chatat, 'Chagigah.18b.2').
prop(p_stricter_includes_lighter).
gloss(p_stricter_includes_lighter, 'Immersion undertaken for a stricter level suffices for a more lenient level.').
locus(p_stricter_includes_lighter, 'Chagigah.18b.2').
prop(p_immersion_without_intent).
gloss(p_immersion_without_intent, 'Immersion without establishing the intended state of purity is treated as though one did not immerse.').
locus(p_immersion_without_intent, 'Chagigah.18b.2').
prop(p_am_haaretz_garment).
gloss(p_am_haaretz_garment, 'The garments of an am haaretz are considered midras by the scrupulously observant perushin.').
locus(p_am_haaretz_garment, 'Chagigah.18b.3').
prop(p_perushin_garment).
gloss(p_perushin_garment, 'The garments of perushin are considered midras by those who eat priestly produce.').
locus(p_perushin_garment, 'Chagigah.18b.3').
prop(p_terumah_eater_garment).
gloss(p_terumah_eater_garment, 'The garments of those who eat priestly produce are considered midras for sacrificial food.').
locus(p_terumah_eater_garment, 'Chagigah.18b.3').
prop(p_kodesh_eater_garment).
gloss(p_kodesh_eater_garment, 'The garments of those who eat sacrificial food are considered midras for the purification waters of the red heifer.').
locus(p_kodesh_eater_garment, 'Chagigah.18b.3').
prop(p_yosef_cloth_for_kodesh).
gloss(p_yosef_cloth_for_kodesh, 'Though Yosef ben Yoezer was a pious priest, his cloth was considered midras for sacrificial food.').
locus(p_yosef_cloth_for_kodesh, 'Chagigah.18b.4').
prop(p_yochanan_cloth_for_chatat).
gloss(p_yochanan_cloth_for_chatat, 'Yoḥanan ben Gudgeda ate according to the purity standards for sacrificial food throughout his life, yet his cloth was considered midras for the purification waters.').
locus(p_yochanan_cloth_for_chatat, 'Chagigah.18b.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.18b.1
commit(mishnah, p_wash_for_chullin_maaser_terumah, assert, actual).
% Chagigah.18b.1
commit(mishnah, p_immerse_hands_for_kodesh, assert, actual).
% Chagigah.18b.1
commit(mishnah, p_chatat_impurity_reaches_body, assert, actual).
% Chagigah.18b.2
commit(mishnah, p_chullin_not_maaser, assert, actual).
% Chagigah.18b.2
commit(mishnah, p_maaser_not_terumah, assert, actual).
% Chagigah.18b.2
commit(mishnah, p_terumah_not_kodesh, assert, actual).
% Chagigah.18b.2
commit(mishnah, p_kodesh_not_chatat, assert, actual).
% Chagigah.18b.2
commit(mishnah, p_stricter_includes_lighter, assert, actual).
% Chagigah.18b.2
commit(mishnah, p_immersion_without_intent, assert, actual).
% Chagigah.18b.3
commit(mishnah, p_am_haaretz_garment, assert, actual).
% Chagigah.18b.3
commit(mishnah, p_perushin_garment, assert, actual).
% Chagigah.18b.3
commit(mishnah, p_terumah_eater_garment, assert, actual).
% Chagigah.18b.3
commit(mishnah, p_kodesh_eater_garment, assert, actual).
% Chagigah.18b.4
commit(mishnah, p_yosef_cloth_for_kodesh, assert, actual).
% Chagigah.18b.4
commit(mishnah, p_yochanan_cloth_for_chatat, assert, actual).
