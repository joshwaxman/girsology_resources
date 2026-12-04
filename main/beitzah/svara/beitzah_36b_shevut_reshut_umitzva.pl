% Compiled from beitzah_36b_shevut_reshut_umitzva.svara.yaml by compile_svara.py
% sugya: beitzah_36b_shevut_reshut_umitzva  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevut, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_same_festival_categories).
gloss(p_same_festival_categories, 'The restrictions of shevut, reshut, and mitzvah on Shabbat also apply on a Festival.').
locus(p_same_festival_categories, 'Beitzah.36b.8').
prop(p_shevut_list).
gloss(p_shevut_list, 'The shevut examples are climbing a tree, riding an animal, swimming, clapping, slapping one\'s thigh, and dancing.').
locus(p_shevut_list, 'Beitzah.36b.9').
prop(p_reshut_list).
gloss(p_reshut_list, 'The reshut examples are judging, betrothal, chalitzah, and levirate marriage.').
locus(p_reshut_list, 'Beitzah.36b.10').
prop(p_mitzvah_list).
gloss(p_mitzvah_list, 'The mitzvah examples are consecration, valuation vows, dedication as cherem, and separating terumah and tithe.').
locus(p_mitzvah_list, 'Beitzah.36b.11').
prop(p_kv_shabbat).
gloss(p_kv_shabbat, 'These rules were said for Festivals; all the more so for Shabbat.').
locus(p_kv_shabbat, 'Beitzah.36b.12').
prop(p_only_food_preparation).
gloss(p_only_food_preparation, 'The Mishnah says that the difference between Festival and Shabbat is only food preparation.').
locus(p_only_food_preparation, 'Beitzah.36b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.36b.8
commit(matnitin_shevut, p_same_festival_categories, assert, actual).
% Beitzah.36b.9
commit(matnitin_shevut, p_shevut_list, assert, actual).
% Beitzah.36b.10
commit(matnitin_shevut, p_reshut_list, assert, actual).
% Beitzah.36b.11
commit(matnitin_shevut, p_mitzvah_list, assert, actual).
% Beitzah.36b.12
commit(matnitin_shevut, p_kv_shabbat, assert, actual).
% Beitzah.36b.12
commit(matnitin_shevut, p_only_food_preparation, assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Beitzah.36b.12 -- What is restricted on the Festival in these categories is all the more restricted on Shabbat.
schema_instance(kv_three_categories_to_shabbat, kal_vachomer, issurei_shevut_reshut_umitzva_beshabbat).
schema_holder(kv_three_categories_to_shabbat, matnitin_shevut).
kv_lenient(kv_three_categories_to_shabbat, yom_tov).
kv_strict(kv_three_categories_to_shabbat, shabbat).
kv_property(kv_three_categories_to_shabbat, issurei_shevut_reshut_umitzva).
