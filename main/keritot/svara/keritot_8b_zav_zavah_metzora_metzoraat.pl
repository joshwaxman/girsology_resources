% Compiled from keritot_8b_zav_zavah_metzora_metzoraat.svara.yaml by compile_svara.py
% sugya: keritot_8b_zav_zavah_metzora_metzoraat  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(matnitin_mechusrei_kapparah, mishnah).
voice(baraita_mibesaro, baraita).
voice(baraita_reiyot_veyamim, baraita).
voice(baraita_ish_vehatzarua, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_counts_zav_and_zava).
gloss(p_mishnah_counts_zav_and_zava, 'The Mishnah counts zav and zava separately and gives one metzora category.').
locus(p_mishnah_counts_zav_and_zava, 'Keritot.8b.5').
prop(p_separate_due_to_impurity).
gloss(p_separate_due_to_impurity, 'The Gemara first explains the separate count by their different impurity rules.').
locus(p_separate_due_to_impurity, 'Keritot.8b.7').
prop(p_zav_internal_only).
gloss(p_zav_internal_only, 'The baraita excludes a zav discharge brought about by an external cause.').
locus(p_zav_internal_only, 'Keritot.8b.8').
prop(p_number_of_sightings_vs_days).
gloss(p_number_of_sightings_vs_days, 'The baraita makes sightings decisive for the zav and days decisive for the zava.').
locus(p_number_of_sightings_vs_days, 'Keritot.8b.8').
prop(p_zava_external_cause).
gloss(p_zava_external_cause, 'The zava can become impure even by an externally caused discharge, and multiple sightings on one day do not count in the same way as sightings on separate days.').
locus(p_zava_external_cause, 'Keritot.8b.8').
prop(p_verse_mibesaro).
gloss(p_verse_mibesaro, 'The exclusion is read from “from his flesh” in Leviticus 15:2.').
locus(p_verse_mibesaro, 'Keritot.8b.8').
prop(p_male_metzora_restrictions).
gloss(p_male_metzora_restrictions, 'The male metzora lets his hair grow loose, rends his clothes, and is barred from intercourse.').
locus(p_male_metzora_restrictions, 'Keritot.8b.9').
prop(p_verse_rent_clothes).
gloss(p_verse_rent_clothes, 'Leviticus 13:45 specifies rending and loose hair.').
locus(p_verse_rent_clothes, 'Keritot.8b.9').
prop(p_female_metzora_included).
gloss(p_female_metzora_included, 'The baraita includes both male and female within the designation metzora.').
locus(p_female_metzora_included, 'Keritot.8b.10').
prop(p_verse_hatzarua_includes).
gloss(p_verse_hatzarua_includes, 'Leviticus 13:45 uses the general term “the metzora.”').
locus(p_verse_hatzarua_includes, 'Keritot.8b.10').
prop(p_ish_limited_to_hair_and_clothes).
gloss(p_ish_limited_to_hair_and_clothes, 'The baraita applies “man” to the next clause: the hair and clothing requirements are for the male metzora.').
locus(p_ish_limited_to_hair_and_clothes, 'Keritot.8b.11').
prop(p_ish_in_verse).
gloss(p_ish_in_verse, 'The word “man” under discussion comes from Leviticus 13:44.').
locus(p_ish_in_verse, 'Keritot.8b.11').
prop(p_female_metzora_intercourse_allowed).
gloss(p_female_metzora_intercourse_allowed, 'The female metzora remains permitted intercourse.').
locus(p_female_metzora_intercourse_allowed, 'Keritot.8b.11').
prop(p_verse_outside_his_tent).
gloss(p_verse_outside_his_tent, 'The exposition reads “outside his tent” in Leviticus 14:8 as excluding hers.').
locus(p_verse_outside_his_tent, 'Keritot.8b.11').
prop(p_metzora_same_basis).
gloss(p_metzora_same_basis, 'Both kinds of metzora have the same essential impurity criterion, a mark the size of a gris.').
locus(p_metzora_same_basis, 'Keritot.8b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.8b.5
commit(matnitin_mechusrei_kapparah, p_mishnah_counts_zav_and_zava, assert, actual).
% Keritot.8b.7
commit(stam_keritot, p_separate_due_to_impurity, assert, actual).
% Keritot.8b.8
commit(baraita_mibesaro, p_zav_internal_only, assert, actual).
% Keritot.8b.8
commit(baraita_reiyot_veyamim, p_number_of_sightings_vs_days, assert, actual).
% Keritot.8b.8
commit(stam_keritot, p_zava_external_cause, assert, actual).
% Keritot.8b.9
commit(stam_keritot, p_male_metzora_restrictions, assert, actual).
% Keritot.8b.10
commit(baraita_ish_vehatzarua, p_female_metzora_included, assert, actual).
% Keritot.8b.11
commit(baraita_ish_vehatzarua, p_ish_limited_to_hair_and_clothes, assert, actual).
% Keritot.8b.11
commit(stam_keritot, p_female_metzora_intercourse_allowed, assert, actual).
% Keritot.8b.12
commit(stam_keritot, p_metzora_same_basis, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.8b.9 -- Male and female metzora also have different rules, so why not count them separately as proposed at 8b.12?
objection_against(p_separate_due_to_impurity, ob_metzora_rules_also_differ).
objection_kind(ob_metzora_rules_also_differ, svara).
objection_by(ob_metzora_rules_also_differ, stam_keritot).
objection_source(ob_metzora_rules_also_differ, p_male_metzora_restrictions).
%   answered at Keritot.8b.12: The essential impurity criterion is distinct for zav and zava and the same for both metzora cases.
objection_answered(ob_metzora_rules_also_differ, ans_core_impurity_distinguishes).
objection_answer_by(ans_core_impurity_distinguishes, stam_keritot).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.8b.11 -- Why retain “man” if both are included?
necessity_challenge(p_ish_in_verse, nec_why_ish_after_inclusion).
necessity_kind(nec_why_ish_after_inclusion, lama_li).
necessity_by(nec_why_ish_after_inclusion, baraita_ish_vehatzarua).
%   answered at Keritot.8b.11: The word limits the hair and clothing requirements.
necessity_answered(nec_why_ish_after_inclusion, ans_man_for_hair_clothes).
necessity_answer_kind(ans_man_for_hair_clothes, itztrich).
necessity_answer_by(ans_man_for_hair_clothes, baraita_ish_vehatzarua).
necessity_teaches(ans_man_for_hair_clothes, p_ish_limited_to_hair_and_clothes).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.8b.8 -- The baraita excludes a zav discharge brought about by an external cause.
support(p_separate_due_to_impurity, sup_zav_internal_only).
support_kind(sup_zav_internal_only, svara).
support_by(sup_zav_internal_only, stam_keritot).
support_source(sup_zav_internal_only, p_zav_internal_only).
% Keritot.8b.8 -- The baraita makes sightings decisive for the zav and days decisive for the zava.
support(p_separate_due_to_impurity, sup_number_of_sightings_vs_days).
support_kind(sup_number_of_sightings_vs_days, svara).
support_by(sup_number_of_sightings_vs_days, stam_keritot).
support_source(sup_number_of_sightings_vs_days, p_number_of_sightings_vs_days).
% Keritot.8b.8 -- The zava can become impure even by an externally caused discharge, and multiple sightings on one day do not count in the same way as sightings on separate days.
support(p_separate_due_to_impurity, sup_zava_external_cause).
support_kind(sup_zava_external_cause, svara).
support_by(sup_zava_external_cause, stam_keritot).
support_source(sup_zava_external_cause, p_zava_external_cause).
% Keritot.8b.8 -- The exclusion is read from “from his flesh” in Leviticus 15:2.
support(p_zav_internal_only, sup_mibesaro).
support_kind(sup_mibesaro, svara).
support_by(sup_mibesaro, baraita_mibesaro).
support_source(sup_mibesaro, p_verse_mibesaro).
% Keritot.8b.9 -- Leviticus 13:45 specifies rending and loose hair.
support(p_male_metzora_restrictions, sup_rent_clothes).
support_kind(sup_rent_clothes, svara).
support_by(sup_rent_clothes, stam_keritot).
support_source(sup_rent_clothes, p_verse_rent_clothes).
% Keritot.8b.10 -- Leviticus 13:45 uses the general term “the metzora.”
support(p_female_metzora_included, sup_hatzarua_includes).
support_kind(sup_hatzarua_includes, svara).
support_by(sup_hatzarua_includes, baraita_ish_vehatzarua).
support_source(sup_hatzarua_includes, p_verse_hatzarua_includes).
% Keritot.8b.11 -- The exposition reads “outside his tent” in Leviticus 14:8 as excluding hers.
support(p_female_metzora_intercourse_allowed, sup_outside_his_tent).
support_kind(sup_outside_his_tent, svara).
support_by(sup_outside_his_tent, stam_keritot).
support_source(sup_outside_his_tent, p_verse_outside_his_tent).
