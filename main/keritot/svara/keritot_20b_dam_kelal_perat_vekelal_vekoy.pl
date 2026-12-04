% Compiled from keritot_20b_dam_kelal_perat_vekelal_vekoy.svara.yaml by compile_svara.py
% sugya: keritot_20b_dam_kelal_perat_vekelal_vekoy  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita, baraita).
voice(school_r_yishmael, school).
voice(rav_adda_bar_avin, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_blood_generality).
gloss(p_blood_generality, 'Leviticus 7:26 opens with any blood and specifies bird and animal.').
locus(p_blood_generality, 'Keritot.20b.9').
prop(p_unbounded_blood_reading).
gloss(p_unbounded_blood_reading, 'The initial reading would extend any blood to all mentioned sources.').
locus(p_unbounded_blood_reading, 'Keritot.20b.9').
prop(p_three_criteria).
gloss(p_three_criteria, 'The specification supplies three criteria: both grades of impurity, possibilities of prohibition and permission, and a kind of meat.').
locus(p_three_criteria, 'Keritot.20b.10').
prop(p_human_blood_excluded).
gloss(p_human_blood_excluded, 'Human blood is excluded from this derivation because the source has severe but no light food impurity.').
locus(p_human_blood_excluded, 'Keritot.20b.11').
prop(p_sheratzim_blood_excluded).
gloss(p_sheratzim_blood_excluded, 'The baraita excludes creeping animals because they lack the required severe impurity.').
locus(p_sheratzim_blood_excluded, 'Keritot.21a.1').
prop(p_eggs_blood_excluded).
gloss(p_eggs_blood_excluded, 'Eggs are excluded because they are not a type of meat.').
locus(p_eggs_blood_excluded, 'Keritot.21a.1').
prop(p_fish_and_locust_blood_excluded).
gloss(p_fish_and_locust_blood_excluded, 'The blood of fish and locusts fails the two-sided permitted/forbidden criterion.').
locus(p_fish_and_locust_blood_excluded, 'Keritot.21a.1').
prop(p_bird_only_kilayim).
gloss(p_bird_only_kilayim, 'If only birds were named, the case could be restricted by the particular kilayim distinction.').
locus(p_bird_only_kilayim, 'Keritot.21a.2').
prop(p_animal_only_mother_young).
gloss(p_animal_only_mother_young, 'If only animals were named, the case could be restricted to birds outside the mother-with-young rule.').
locus(p_animal_only_mother_young, 'Keritot.21a.3').
prop(p_general_detail_only).
gloss(p_general_detail_only, 'A general-plus-particular reading would restrict the prohibition to the named bird and animal.').
locus(p_general_detail_only, 'Keritot.21a.4').
prop(p_second_generality).
gloss(p_second_generality, 'Leviticus 7:27 generalizes again with any blood.').
locus(p_second_generality, 'Keritot.21a.5').
prop(p_analogous_detail_rule).
gloss(p_analogous_detail_rule, 'The sequence general–particular–general extends the rule to sources analogous to the particular.').
locus(p_analogous_detail_rule, 'Keritot.21a.5').
prop(p_generals_different_sanctions).
gloss(p_generals_different_sanctions, 'The first generality gives an ordinary prohibition. The second specifies karet.').
locus(p_generals_different_sanctions, 'Keritot.21a.6').
prop(p_school_allows_different_generals).
gloss(p_school_allows_different_generals, 'The school of Rabbi Yishmael accepts applying this general–particular reading even with dissimilar generalities.').
locus(p_school_allows_different_generals, 'Keritot.21a.7').
prop(p_analogous_detail_restated).
gloss(p_analogous_detail_restated, 'The text restates the particular’s three cumulative properties.').
locus(p_analogous_detail_restated, 'Keritot.21a.8').
prop(p_what_included).
gloss(p_what_included, 'What case beyond the named classes does the expanded formulation include?').
locus(p_what_included, 'Keritot.21a.9').
prop(p_koy_blood_included).
gloss(p_koy_blood_included, 'Rav Adda bar Avin answers that the additional case is the blood of a koy.').
locus(p_koy_blood_included, 'Keritot.21a.10').
prop(p_koy_ordinary_doubt).
gloss(p_koy_ordinary_doubt, 'An initial suggestion treats his koy as merely a case of uncertainty.').
locus(p_koy_ordinary_doubt, 'Keritot.21a.10').
prop(p_koy_distinct_entity).
gloss(p_koy_distinct_entity, 'The Gemara reads Rav Adda’s position as treating a koy as a distinct entity for which inclusion requires a source.').
locus(p_koy_distinct_entity, 'Keritot.21a.10').
prop(p_koy_fat_included).
gloss(p_koy_fat_included, 'The any in any fat includes a koy’s fat.').
locus(p_koy_fat_included, 'Keritot.21a.11').
prop(p_koy_carcass_included).
gloss(p_koy_carcass_included, 'The any in any carcass includes a koy’s carcass.').
locus(p_koy_carcass_included, 'Keritot.21a.11').
prop(p_koy_sciatic_thigh).
gloss(p_koy_sciatic_thigh, 'The sciatic-nerve rule turns on the thigh socket, which the koy has.').
locus(p_koy_sciatic_thigh, 'Keritot.21a.12').
prop(p_koy_slaughter_impurity).
gloss(p_koy_slaughter_impurity, 'The preceding inclusions warrant treating the koy like a domesticated animal for carcass impurity and slaughter too.').
locus(p_koy_slaughter_impurity, 'Keritot.21a.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.20b.9
commit(baraita, p_blood_generality, assert, actual).
% Keritot.20b.9
commit(baraita, p_unbounded_blood_reading, entertain, actual).
% Keritot.20b.10
commit(baraita, p_three_criteria, assert, actual).
% Keritot.20b.11
commit(baraita, p_human_blood_excluded, assert, actual).
% Keritot.21a.1
commit(baraita, p_sheratzim_blood_excluded, assert, actual).
% Keritot.21a.1
commit(baraita, p_eggs_blood_excluded, assert, actual).
% Keritot.21a.1
commit(baraita, p_fish_and_locust_blood_excluded, assert, actual).
% Keritot.21a.2
commit(baraita, p_bird_only_kilayim, entertain, actual).
% Keritot.21a.3
commit(baraita, p_animal_only_mother_young, entertain, actual).
% Keritot.21a.4
commit(stam, p_general_detail_only, entertain, actual).
% Keritot.21a.5
commit(stam, p_second_generality, assert, actual).
% Keritot.21a.5
commit(stam, p_analogous_detail_rule, assert, actual).
% Keritot.21a.6
commit(stam, p_generals_different_sanctions, assert, actual).
% Keritot.21a.7
commit(school_r_yishmael, p_school_allows_different_generals, assert, actual).
% Keritot.21a.8
commit(stam, p_analogous_detail_restated, assert, actual).
% Keritot.21a.9
commit(stam, p_what_included, query, actual).
% Keritot.21a.10
commit(rav_adda_bar_avin, p_koy_blood_included, assert, actual).
% Keritot.21a.10
commit(stam, p_koy_ordinary_doubt, entertain, actual).
% Keritot.21a.10
commit(stam, p_koy_distinct_entity, assert, actual).
% Keritot.21a.11
commit(stam, p_koy_fat_included, assert, actual).
% Keritot.21a.11
commit(stam, p_koy_carcass_included, assert, actual).
% Keritot.21a.12
commit(stam, p_koy_sciatic_thigh, assert, actual).
% Keritot.21a.13
commit(stam, p_koy_slaughter_impurity, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.20b.9 -- The particular bird and animal supplies limits to the initial reading of any blood.
objection_against(p_unbounded_blood_reading, obj_particular_narrows_general).
objection_kind(obj_particular_narrows_general, svara).
objection_by(obj_particular_narrows_general, baraita).
objection_source(obj_particular_narrows_general, p_blood_generality).
% Keritot.21a.5 -- The next verse generalizes again, so the proposed two-part reading is incomplete.
objection_against(p_general_detail_only, obj_has_second_general).
objection_kind(obj_has_second_general, svara).
objection_by(obj_has_second_general, stam).
objection_source(obj_has_second_general, p_second_generality).
% Keritot.21a.6 -- Can a generality stated for karet be paired with the ordinary prohibition?
objection_against(p_analogous_detail_rule, obj_two_generals_not_same).
objection_kind(obj_two_generals_not_same, svara).
objection_by(obj_two_generals_not_same, stam).
objection_source(obj_two_generals_not_same, p_generals_different_sanctions).
%   answered at Keritot.21a.7: The baraita follows the school of Rabbi Yishmael, which employs the rule in this configuration.
objection_answered(obj_two_generals_not_same, ans_school_applies_rule).
objection_answer_by(ans_school_applies_rule, stam).
% Keritot.21a.10 -- An ordinary case of uncertainty would not require a special verse of inclusion.
objection_against(p_koy_ordinary_doubt, obj_uncertainty_needs_no_verse).
objection_kind(obj_uncertainty_needs_no_verse, svara).
objection_by(obj_uncertainty_needs_no_verse, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.21a.5
support(p_analogous_detail_rule, sup_second_scope).
support_kind(sup_second_scope, svara).
support_by(sup_second_scope, stam).
support_source(sup_second_scope, p_second_generality).
% Keritot.21a.8
support(p_analogous_detail_rule, sup_three_criteria_specify).
support_kind(sup_three_criteria_specify, svara).
support_by(sup_three_criteria_specify, stam).
support_source(sup_three_criteria_specify, p_analogous_detail_restated).
% Keritot.21a.10
support(p_koy_blood_included, sup_koy_fills_inclusion).
support_kind(sup_koy_fills_inclusion, svara).
support_by(sup_koy_fills_inclusion, rav_adda_bar_avin).
support_source(sup_koy_fills_inclusion, p_analogous_detail_rule).
% Keritot.21a.13
support(p_koy_slaughter_impurity, sup_fat_parallel_to_slaughter).
support_kind(sup_fat_parallel_to_slaughter, svara).
support_by(sup_fat_parallel_to_slaughter, stam).
support_source(sup_fat_parallel_to_slaughter, p_koy_fat_included).
% Keritot.21a.13
support(p_koy_slaughter_impurity, sup_carcass_parallel_to_slaughter).
support_kind(sup_carcass_parallel_to_slaughter, svara).
support_by(sup_carcass_parallel_to_slaughter, stam).
support_source(sup_carcass_parallel_to_slaughter, p_koy_carcass_included).
% Keritot.21a.13
support(p_koy_slaughter_impurity, sup_thigh_parallel_to_slaughter).
support_kind(sup_thigh_parallel_to_slaughter, svara).
support_by(sup_thigh_parallel_to_slaughter, stam).
support_source(sup_thigh_parallel_to_slaughter, p_koy_sciatic_thigh).
