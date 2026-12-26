% Compiled from kiddushin_65a_kidashtich_lo_kidashtani_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_65a_kidashtich_lo_kidashtani_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_65a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_a_hu).
gloss(p_a_hu, 'he says \'I betrothed you\' and she says \'you did not betroth me\': he is forbidden to her relatives').
locus(p_a_hu, 'Kiddushin.65a.7').
content(p_a_hu, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashtani, hu_asur_bikrovoteha)).
prop(p_a_hi).
gloss(p_a_hi, 'he says \'I betrothed you\' and she says \'you did not betroth me\': she is permitted to his relatives').
locus(p_a_hi, 'Kiddushin.65a.7').
content(p_a_hi, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashtani, hi_muteret_bikrovav)).
prop(p_b_hu).
gloss(p_b_hu, 'she says \'you betrothed me\' and he says \'I did not betroth you\': he is permitted to her relatives').
locus(p_b_hu, 'Kiddushin.65a.7').
content(p_b_hu, din_mishnah(omeret_kidashtani_vehu_omer_lo_kidashtich, hu_mutar_bikrovoteha)).
prop(p_b_hi).
gloss(p_b_hi, 'she says \'you betrothed me\' and he says \'I did not betroth you\': she is forbidden to his relatives').
locus(p_b_hi, 'Kiddushin.65a.7').
content(p_b_hi, din_mishnah(omeret_kidashtani_vehu_omer_lo_kidashtich, hi_asura_bikrovav)).
prop(p_c_hu_gedola).
gloss(p_c_hu_gedola, 'he says \'I betrothed you\' and she says \'you betrothed only my daughter\': he is forbidden to the elder\'s relatives').
locus(p_c_hu_gedola, 'Kiddushin.65a.8').
content(p_c_hu_gedola, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashta_ela_biti, hu_asur_bikrovot_gedola)).
prop(p_c_gedola).
gloss(p_c_gedola, 'he says \'I betrothed you\' and she says \'you betrothed only my daughter\': the elder is permitted to his relatives').
locus(p_c_gedola, 'Kiddushin.65a.8').
content(p_c_gedola, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashta_ela_biti, gedola_muteret_bikrovav)).
prop(p_c_hu_ktana).
gloss(p_c_hu_ktana, 'he says \'I betrothed you\' and she says \'you betrothed only my daughter\': he is permitted to the younger\'s relatives').
locus(p_c_hu_ktana, 'Kiddushin.65a.8').
content(p_c_hu_ktana, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashta_ela_biti, hu_mutar_bikrovot_ktana)).
prop(p_c_ktana).
gloss(p_c_ktana, 'he says \'I betrothed you\' and she says \'you betrothed only my daughter\': the younger is permitted to his relatives').
locus(p_c_ktana, 'Kiddushin.65a.8').
content(p_c_ktana, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashta_ela_biti, ktana_muteret_bikrovav)).
prop(p_d_hu_ktana).
gloss(p_d_hu_ktana, 'he says \'I betrothed your daughter\' and she says \'you betrothed only me\': he is forbidden to the younger\'s relatives').
locus(p_d_hu_ktana, 'Kiddushin.65a.9').
content(p_d_hu_ktana, din_mishnah(omer_kidashti_et_bitech_vehi_omeret_lo_kidashta_ela_oti, hu_asur_bikrovot_ktana)).
prop(p_d_ktana).
gloss(p_d_ktana, 'he says \'I betrothed your daughter\' and she says \'you betrothed only me\': the younger is permitted to his relatives').
locus(p_d_ktana, 'Kiddushin.65a.9').
content(p_d_ktana, din_mishnah(omer_kidashti_et_bitech_vehi_omeret_lo_kidashta_ela_oti, ktana_muteret_bikrovav)).
prop(p_d_hu_gedola).
gloss(p_d_hu_gedola, 'he says \'I betrothed your daughter\' and she says \'you betrothed only me\': he is permitted to the elder\'s relatives').
locus(p_d_hu_gedola, 'Kiddushin.65a.9').
content(p_d_hu_gedola, din_mishnah(omer_kidashti_et_bitech_vehi_omeret_lo_kidashta_ela_oti, hu_mutar_bikrovot_gedola)).
prop(p_d_gedola).
gloss(p_d_gedola, 'he says \'I betrothed your daughter\' and she says \'you betrothed only me\': the elder is forbidden to his relatives').
locus(p_d_gedola, 'Kiddushin.65a.9').
content(p_d_gedola, din_mishnah(omer_kidashti_et_bitech_vehi_omeret_lo_kidashta_ela_oti, gedola_asura_bikrovav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.65a.7
commit(matnitin_65a, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashtani, hu_asur_bikrovoteha), assert, actual).
% Kiddushin.65a.7
commit(matnitin_65a, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashtani, hi_muteret_bikrovav), assert, actual).
% Kiddushin.65a.7
commit(matnitin_65a, din_mishnah(omeret_kidashtani_vehu_omer_lo_kidashtich, hu_mutar_bikrovoteha), assert, actual).
% Kiddushin.65a.7
commit(matnitin_65a, din_mishnah(omeret_kidashtani_vehu_omer_lo_kidashtich, hi_asura_bikrovav), assert, actual).
% Kiddushin.65a.8
commit(matnitin_65a, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashta_ela_biti, hu_asur_bikrovot_gedola), assert, actual).
% Kiddushin.65a.8
commit(matnitin_65a, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashta_ela_biti, gedola_muteret_bikrovav), assert, actual).
% Kiddushin.65a.8
commit(matnitin_65a, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashta_ela_biti, hu_mutar_bikrovot_ktana), assert, actual).
% Kiddushin.65a.8
commit(matnitin_65a, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashta_ela_biti, ktana_muteret_bikrovav), assert, actual).
% Kiddushin.65a.9
commit(matnitin_65a, din_mishnah(omer_kidashti_et_bitech_vehi_omeret_lo_kidashta_ela_oti, hu_asur_bikrovot_ktana), assert, actual).
% Kiddushin.65a.9
commit(matnitin_65a, din_mishnah(omer_kidashti_et_bitech_vehi_omeret_lo_kidashta_ela_oti, ktana_muteret_bikrovav), assert, actual).
% Kiddushin.65a.9
commit(matnitin_65a, din_mishnah(omer_kidashti_et_bitech_vehi_omeret_lo_kidashta_ela_oti, hu_mutar_bikrovot_gedola), assert, actual).
% Kiddushin.65a.9
commit(matnitin_65a, din_mishnah(omer_kidashti_et_bitech_vehi_omeret_lo_kidashta_ela_oti, gedola_asura_bikrovav), assert, actual).
