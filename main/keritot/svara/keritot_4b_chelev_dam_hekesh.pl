% Compiled from keritot_4b_chelev_dam_hekesh.svara.yaml by compile_svara.py
% sugya: keritot_4b_chelev_dam_hekesh  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(rabbi_yehuda, tanna).
voice(chachamim_chelev_and_dam, collective).
voice(rav_sheizvi, amora).
voice(rava, amora).
voice(baraita_chelev_dam_lashes, baraita).
voice(baraita_chelev_dam_joining, baraita).
voice(baraita_vezeh_lakhem_hatame, baraita).
voice(ravina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_carrion_chelev_two_lashes).
gloss(p_carrion_chelev_two_lashes, 'Eating forbidden fat of carrion receives two sets of lashes.').
locus(p_carrion_chelev_two_lashes, 'Keritot.4b.3').
prop(p_rabbis_sacred_chelev_two_lashes).
gloss(p_rabbis_sacred_chelev_two_lashes, 'The first view assigns two sets of lashes for eating forbidden fat of a consecrated animal.').
locus(p_rabbis_sacred_chelev_two_lashes, 'Keritot.4b.3').
prop(p_yehuda_sacred_chelev_three_lashes).
gloss(p_yehuda_sacred_chelev_three_lashes, 'Rabbi Yehuda assigns three sets of lashes for that consecrated fat.').
locus(p_yehuda_sacred_chelev_three_lashes, 'Keritot.4b.3').
prop(p_chukkat_olam_chelev_dam).
gloss(p_chukkat_olam_chelev_dam, 'The perpetual statute in Leviticus 3:17 prohibits both fat and blood.').
locus(p_chukkat_olam_chelev_dam, 'Keritot.4b.4').
prop(p_al_chelev_shor).
gloss(p_al_chelev_shor, 'Leviticus 7:23 prohibits fat of ox, sheep, and goat.').
locus(p_al_chelev_shor, 'Keritot.4b.4').
prop(p_zar_no_kodesh).
gloss(p_zar_no_kodesh, 'Leviticus 22:10 is the warning against a non-priest eating sacred food.').
locus(p_zar_no_kodesh, 'Keritot.4b.4').
prop(p_rabbis_divide_two_chelev_verses).
gloss(p_rabbis_divide_two_chelev_verses, 'The Gemara explains that the Rabbis apply the first warning to consecrated cases and the ox-fat warning to ordinary cases.').
locus(p_rabbis_divide_two_chelev_verses, 'Keritot.4b.5').
prop(p_trial_only_kodashim_more_strict).
gloss(p_trial_only_kodashim_more_strict, 'With only the consecrated case, one might prohibit only its fat, because consecrated items are treated more stringently.').
locus(p_trial_only_kodashim_more_strict, 'Keritot.4b.6').
prop(p_trial_permitted_sacred_meat_extends).
gloss(p_trial_permitted_sacred_meat_extends, 'With only the ordinary case, one might think permitting the sacrificial flesh also permits its fat.').
locus(p_trial_permitted_sacred_meat_extends, 'Keritot.4b.7').
prop(p_yehuda_reads_ox_fat_in_sacred_context).
gloss(p_yehuda_reads_ox_fat_in_sacred_context, 'The Gemara says Rabbi Yehuda reads the ox-fat warning in its sacrificial context.').
locus(p_yehuda_reads_ox_fat_in_sacred_context, 'Keritot.4b.8').
prop(p_both_sides_use_context).
gloss(p_both_sides_use_context, 'Both parties accept deriving meaning from context.').
locus(p_both_sides_use_context, 'Keritot.4b.10').
prop(p_yehuda_context_warning_from_karet).
gloss(p_yehuda_context_warning_from_karet, 'On Rabbi Yehuda’s view a warning can take its context from another warning or from a karet provision.').
locus(p_yehuda_context_warning_from_karet, 'Keritot.4b.10').
prop(p_rabbis_context_no_warning_from_karet).
gloss(p_rabbis_context_no_warning_from_karet, 'The Rabbis derive a warning from another warning, but do not derive its context from a karet provision.').
locus(p_rabbis_context_no_warning_from_karet, 'Keritot.4b.10').
prop(p_yehuda_blood_two_first_wording).
gloss(p_yehuda_blood_two_first_wording, 'The baraita first presents Rabbi Yehuda’s comparison as two sets of lashes for fat and likewise two for blood.').
locus(p_yehuda_blood_two_first_wording, 'Keritot.4b.11').
prop(p_rabbis_blood_one_warning).
gloss(p_rabbis_blood_one_warning, 'The Rabbis say there is only one warning in the case under discussion.').
locus(p_rabbis_blood_one_warning, 'Keritot.4b.11').
prop(p_two_blood_verses).
gloss(p_two_blood_verses, 'The Gemara points to two blood warnings in Leviticus 3:17 and 7:26.').
locus(p_two_blood_verses, 'Keritot.4b.12').
prop(p_yehuda_blood_three_revised).
gloss(p_yehuda_blood_three_revised, 'The Gemara corrects the report of Rabbi Yehuda’s comparison to three sets of lashes for each.').
locus(p_yehuda_blood_three_revised, 'Keritot.4b.13').
prop(p_both_have_appearance_three_warnings).
gloss(p_both_have_appearance_three_warnings, 'The two warnings against consuming blood plus the warning to a non-priest appear to give three even without the juxtaposition.').
locus(p_both_have_appearance_three_warnings, 'Keritot.4b.14').
prop(p_blood_tumah_might_exclude_zar).
gloss(p_blood_tumah_might_exclude_zar, 'One might infer from blood’s exclusion from the impurity prohibition that it is excluded from the non-priest’s prohibition too.').
locus(p_blood_tumah_might_exclude_zar, 'Keritot.4b.15').
prop(p_hekesh_includes_zar_blood).
gloss(p_hekesh_includes_zar_blood, 'The textual juxtaposition supplies inclusion of sacrificial blood under that third warning.').
locus(p_hekesh_includes_zar_blood, 'Keritot.4b.15').
prop(p_rabbis_separate_blood_from_flesh).
gloss(p_rabbis_separate_blood_from_flesh, 'The baraita compares blood to fat: where it is halakhically distinct from the flesh, the two do not combine.').
locus(p_rabbis_separate_blood_from_flesh, 'Keritot.4b.17').
prop(p_sheretz_blood_and_flesh_join).
gloss(p_sheretz_blood_and_flesh_join, 'The baraita sets aside creeping animals, whose blood and flesh are not halakhically distinct and combine.').
locus(p_sheretz_blood_and_flesh_join, 'Keritot.4b.18').
prop(p_sheretz_verse_joining).
gloss(p_sheretz_verse_joining, 'The other baraita reads Leviticus 11:29 as combining the blood and body of a creeping animal.').
locus(p_sheretz_verse_joining, 'Keritot.4b.19').
prop(p_first_text_only_impurity).
gloss(p_first_text_only_impurity, 'The Gemara distinguishes the verse about impurity from the juxtaposition, which extends the rule to eating.').
locus(p_first_text_only_impurity, 'Keritot.4b.20').
prop(p_ravina_snake_blood_and_flesh_join).
gloss(p_ravina_snake_blood_and_flesh_join, 'Ravina infers that a snake’s blood combines with its flesh.').
locus(p_ravina_snake_blood_and_flesh_join, 'Keritot.4b.21').
prop(p_trial_snake_no_impurity_no_eating_union).
gloss(p_trial_snake_no_impurity_no_eating_union, 'One might have thought a snake was outside the consumption rule because its blood is outside the impurity inclusion.').
locus(p_trial_snake_no_impurity_no_eating_union, 'Keritot.4b.21').
prop(p_hekesh_includes_all_nondistinct_blood).
gloss(p_hekesh_includes_all_nondistinct_blood, 'The Gemara explains that the comparison includes every creature whose blood is not legally distinct from its flesh.').
locus(p_hekesh_includes_all_nondistinct_blood, 'Keritot.4b.21').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.4b.3
commit(stam_keritot, p_carrion_chelev_two_lashes, assert, actual).
% Keritot.4b.3
commit(chachamim_chelev_and_dam, p_rabbis_sacred_chelev_two_lashes, assert, actual).
% Keritot.4b.3
commit(rabbi_yehuda, p_yehuda_sacred_chelev_three_lashes, assert, actual).
% Keritot.4b.4
commit(rav_sheizvi, p_chukkat_olam_chelev_dam, assert, actual).
% Keritot.4b.4
commit(rav_sheizvi, p_al_chelev_shor, assert, actual).
% Keritot.4b.4
commit(rav_sheizvi, p_zar_no_kodesh, assert, actual).
% Keritot.4b.5
commit(stam_keritot, p_rabbis_divide_two_chelev_verses, assert, actual).
% Keritot.4b.6
commit(stam_keritot, p_trial_only_kodashim_more_strict, entertain, hyp(h_only_consecrated_if_one_verse)).
% Keritot.4b.7
commit(stam_keritot, p_trial_permitted_sacred_meat_extends, entertain, hyp(h_only_ordinary_if_one_verse)).
% Keritot.4b.8
commit(rabbi_yehuda, p_yehuda_reads_ox_fat_in_sacred_context, assert, actual).
% Keritot.4b.10
commit(stam_keritot, p_both_sides_use_context, assert, actual).
% Keritot.4b.10
commit(rabbi_yehuda, p_yehuda_context_warning_from_karet, assert, actual).
% Keritot.4b.10
commit(chachamim_chelev_and_dam, p_rabbis_context_no_warning_from_karet, assert, actual).
% Keritot.4b.11
commit(baraita_chelev_dam_lashes, p_yehuda_blood_two_first_wording, report, actual).
% Keritot.4b.11
commit(chachamim_chelev_and_dam, p_rabbis_blood_one_warning, assert, actual).
% Keritot.4b.12
commit(stam_keritot, p_two_blood_verses, assert, actual).
% Keritot.4b.13
commit(stam_keritot, p_yehuda_blood_three_revised, assert, actual).
% Keritot.4b.14
commit(stam_keritot, p_both_have_appearance_three_warnings, assert, actual).
% Keritot.4b.15
commit(stam_keritot, p_hekesh_includes_zar_blood, assert, actual).
% Keritot.4b.15
commit(stam_keritot, p_blood_tumah_might_exclude_zar, entertain, hyp(h_blood_tumah_might_exclude_zar)).
% Keritot.4b.17
commit(baraita_chelev_dam_joining, p_rabbis_separate_blood_from_flesh, assert, actual).
% Keritot.4b.18
commit(baraita_chelev_dam_joining, p_sheretz_blood_and_flesh_join, assert, actual).
% Keritot.4b.19
commit(baraita_vezeh_lakhem_hatame, p_sheretz_verse_joining, assert, actual).
% Keritot.4b.20
commit(stam_keritot, p_first_text_only_impurity, assert, actual).
% Keritot.4b.21
commit(ravina, p_ravina_snake_blood_and_flesh_join, assert, actual).
% Keritot.4b.21
commit(stam_keritot, p_hekesh_includes_all_nondistinct_blood, assert, actual).
% Keritot.4b.21
commit(stam_keritot, p_trial_snake_no_impurity_no_eating_union, entertain, hyp(h_snake_absent_if_no_impurity)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_chelev_lash_count, lash_count_for_chelev_of_consecrated_animals).
party(dispute_chelev_lash_count, rabbi_yehuda).
party(dispute_chelev_lash_count, chachamim_chelev_and_dam).
dispute(dispute_derivation_warning_from_karet, warning_scope_by_neighboring_karet_provision).
party(dispute_derivation_warning_from_karet, rabbi_yehuda).
party(dispute_derivation_warning_from_karet, chachamim_chelev_and_dam).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_only_consecrated_if_one_verse, p_trial_only_kodashim_more_strict).
% Keritot.4b.6
hypothesis_verdict(h_only_consecrated_if_one_verse, abandoned).
hypothesis(h_only_ordinary_if_one_verse, p_trial_permitted_sacred_meat_extends).
% Keritot.4b.7
hypothesis_verdict(h_only_ordinary_if_one_verse, abandoned).
hypothesis(h_blood_tumah_might_exclude_zar, p_blood_tumah_might_exclude_zar).
% Keritot.4b.15
hypothesis_verdict(h_blood_tumah_might_exclude_zar, abandoned).
hypothesis(h_snake_absent_if_no_impurity, p_trial_snake_no_impurity_no_eating_union).
% Keritot.4b.21
hypothesis_verdict(h_snake_absent_if_no_impurity, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.4b.8
commit(stam_keritot, holds(rabbi_yehuda, p_yehuda_reads_ox_fat_in_sacred_context), assert, actual).
% Keritot.4b.11
commit(baraita_chelev_dam_lashes, holds(rabbi_yehuda, p_yehuda_blood_two_first_wording), assert, actual).
% Keritot.4b.11
commit(baraita_chelev_dam_lashes, holds(chachamim_chelev_and_dam, p_rabbis_blood_one_warning), assert, actual).
% Keritot.4b.13
commit(stam_keritot, holds(rabbi_yehuda, p_yehuda_blood_three_revised), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.4b.13 -- As with sacrificial fat, the blood incurs three sets, including the warning to a non-priest.
schema_instance(hekesh_yehuda_blood_lashes, hekesh, three_warning_lashes_for_sacrificial_blood).
schema_holder(hekesh_yehuda_blood_lashes, rabbi_yehuda).
schema_source(hekesh_yehuda_blood_lashes, chelev_mukdashin).
schema_target(hekesh_yehuda_blood_lashes, dam_mukdashin).
schema_factor(hekesh_yehuda_blood_lashes, kol_chelev_vekol_dam).
% Keritot.4b.17 -- As distinct fat does not join the flesh, distinct blood does not join the flesh.
schema_instance(hekesh_rabbis_blood_flesh_union, hekesh, distinct_blood_and_flesh_do_not_join).
schema_holder(hekesh_rabbis_blood_flesh_union, baraita_chelev_dam_joining).
schema_source(hekesh_rabbis_blood_flesh_union, fat_distinct_from_flesh).
schema_target(hekesh_rabbis_blood_flesh_union, blood_distinct_from_flesh).
schema_factor(hekesh_rabbis_blood_flesh_union, kol_chelev_vekol_dam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.4b.9 -- Does separating the two categories mean the Rabbis reject inference from context?
objection_against(p_rabbis_divide_two_chelev_verses, ob_are_rabbis_rejecting_context).
objection_kind(ob_are_rabbis_rejecting_context, svara).
objection_by(ob_are_rabbis_rejecting_context, stam_keritot).
%   answered at Keritot.4b.10: They accept context. The disagreement is whether a warning can be interpreted from a neighboring karet provision.
objection_answered(ob_are_rabbis_rejecting_context, ans_ob_are_rabbis_rejecting_context_1x).
objection_answer_by(ans_ob_are_rabbis_rejecting_context_1x, stam_keritot).
% Keritot.4b.12 -- There are two explicit warnings against eating blood already, so the comparison cannot be needed simply for a second set.
objection_against(p_yehuda_blood_two_first_wording, ob_two_blood_warnings_are_explicit).
objection_kind(ob_two_blood_warnings_are_explicit, svara).
objection_by(ob_two_blood_warnings_are_explicit, stam_keritot).
objection_source(ob_two_blood_warnings_are_explicit, p_two_blood_verses).
%   answered at Keritot.4b.13: Read the comparison as three sets of lashes for each.
objection_answered(ob_two_blood_warnings_are_explicit, ans_ob_two_blood_warnings_are_explicit_1x).
objection_answer_by(ans_ob_two_blood_warnings_are_explicit_1x, stam_keritot).
% Keritot.4b.14 -- The prohibition directed at a non-priest seems to provide a third warning directly.
objection_against(p_yehuda_blood_three_revised, ob_three_warnings_already).
objection_kind(ob_three_warnings_already, svara).
objection_by(ob_three_warnings_already, stam_keritot).
objection_source(ob_three_warnings_already, p_both_have_appearance_three_warnings).
%   answered at Keritot.4b.15: The analogy is needed because blood’s exemption for impurity could otherwise suggest exemption for a non-priest.
objection_answered(ob_three_warnings_already, ans_ob_three_warnings_already_1x).
objection_answer_by(ans_ob_three_warnings_already_1x, stam_keritot).
% Keritot.4b.19 -- Why derive combining from the juxtaposition if the verse about creeping animals already establishes it?
objection_against(p_sheretz_blood_and_flesh_join, ob_already_derived_from_sheretz).
objection_kind(ob_already_derived_from_sheretz, svara).
objection_by(ob_already_derived_from_sheretz, stam_keritot).
objection_source(ob_already_derived_from_sheretz, p_sheretz_verse_joining).
%   answered at Keritot.4b.20: Without the juxtaposition it would be known only for impurity. With it, combining applies to consumption as well.
objection_answered(ob_already_derived_from_sheretz, ans_ob_already_derived_from_sheretz_1x).
objection_answer_by(ans_ob_already_derived_from_sheretz_1x, stam_keritot).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.4b.4 -- Rav Sheizevi asks Rava why the Rabbis count only two.
necessity_challenge(p_rabbis_sacred_chelev_two_lashes, nec_why_only_two_lashes).
necessity_kind(nec_why_only_two_lashes, mai_shna).
necessity_by(nec_why_only_two_lashes, rav_sheizvi).
%   answered at Keritot.4b.5
necessity_answered(nec_why_only_two_lashes, ans_rabbis_divide_fat_verses).
necessity_answer_kind(ans_rabbis_divide_fat_verses, kamashma_lan).
necessity_answer_by(ans_rabbis_divide_fat_verses, stam_keritot).
necessity_teaches(ans_rabbis_divide_fat_verses, p_rabbis_divide_two_chelev_verses).
% Keritot.4b.11 -- What does the fat-and-blood wording add for Rabbi Yehuda?
necessity_challenge(p_chukkat_olam_chelev_dam, nec_yehuda_why_chukkat_olam).
necessity_kind(nec_yehuda_why_chukkat_olam, lama_li).
necessity_by(nec_yehuda_why_chukkat_olam, stam_keritot).
%   answered at Keritot.4b.11: It supplies the fat-and-blood comparison. The Gemara clarifies its count in 4b.13–15.
necessity_answered(nec_yehuda_why_chukkat_olam, ans_yehuda_juxtaposition).
necessity_answer_kind(ans_yehuda_juxtaposition, kamashma_lan).
necessity_answer_by(ans_yehuda_juxtaposition, stam_keritot).
% Keritot.4b.16 -- What does this juxtaposition teach on the Rabbis’ view?
necessity_challenge(p_chukkat_olam_chelev_dam, nec_rabbis_why_hekesh).
necessity_kind(nec_rabbis_why_hekesh, lama_li).
necessity_by(nec_rabbis_why_hekesh, stam_keritot).
%   answered at Keritot.4b.17
necessity_answered(nec_rabbis_why_hekesh, ans_rabbis_hekesh_joining).
necessity_answer_kind(ans_rabbis_hekesh_joining, kamashma_lan).
necessity_answer_by(ans_rabbis_hekesh_joining, stam_keritot).
necessity_teaches(ans_rabbis_hekesh_joining, p_rabbis_separate_blood_from_flesh).
% Keritot.4b.21 -- What does Ravina add beyond the juxtaposition?
necessity_challenge(p_ravina_snake_blood_and_flesh_join, nec_why_state_snake_application).
necessity_kind(nec_why_state_snake_application, mai_kamashma_lan).
necessity_by(nec_why_state_snake_application, stam_keritot).
%   answered at Keritot.4b.21
necessity_answered(nec_why_state_snake_application, ans_rule_not_tied_to_impurity).
necessity_answer_kind(ans_rule_not_tied_to_impurity, kamashma_lan).
necessity_answer_by(ans_rule_not_tied_to_impurity, stam_keritot).
necessity_teaches(ans_rule_not_tied_to_impurity, p_hekesh_includes_all_nondistinct_blood).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.4b.4 -- Rav Sheizevi counts this as one of the three warnings in Rabbi Yehuda’s reading.
support(p_yehuda_sacred_chelev_three_lashes, sup_yehuda_chukkat_olam_chelev_dam).
support_kind(sup_yehuda_chukkat_olam_chelev_dam, svara).
support_by(sup_yehuda_chukkat_olam_chelev_dam, rav_sheizvi).
support_source(sup_yehuda_chukkat_olam_chelev_dam, p_chukkat_olam_chelev_dam).
% Keritot.4b.4 -- Rav Sheizevi counts this as one of the three warnings in Rabbi Yehuda’s reading.
support(p_yehuda_sacred_chelev_three_lashes, sup_yehuda_al_chelev_shor).
support_kind(sup_yehuda_al_chelev_shor, svara).
support_by(sup_yehuda_al_chelev_shor, rav_sheizvi).
support_source(sup_yehuda_al_chelev_shor, p_al_chelev_shor).
% Keritot.4b.4 -- Rav Sheizevi counts this as one of the three warnings in Rabbi Yehuda’s reading.
support(p_yehuda_sacred_chelev_three_lashes, sup_yehuda_zar_no_kodesh).
support_kind(sup_yehuda_zar_no_kodesh, svara).
support_by(sup_yehuda_zar_no_kodesh, rav_sheizvi).
support_source(sup_yehuda_zar_no_kodesh, p_zar_no_kodesh).
% Keritot.4b.5 -- Each type of animal has its own fat warning under the Rabbis’ reading.
support(p_rabbis_sacred_chelev_two_lashes, sup_rabbis_specific_chelev_warnings).
support_kind(sup_rabbis_specific_chelev_warnings, svara).
support_by(sup_rabbis_specific_chelev_warnings, stam_keritot).
support_source(sup_rabbis_specific_chelev_warnings, p_rabbis_divide_two_chelev_verses).
