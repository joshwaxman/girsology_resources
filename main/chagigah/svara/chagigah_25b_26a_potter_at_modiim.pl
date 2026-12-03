% Compiled from chagigah_25b_26a_potter_at_modiim.svara.yaml by compile_svara.py
% sugya: chagigah_25b_26a_potter_at_modiim  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_min_hamodiim, mishnah).
voice(baraita_modiim_boundary, baraita).
voice(baraita_thin_earthenware, baraita).
voice(reish_lakish, amora).
voice(rabbi_yochanan, amora).
voice(abaye, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baraita_opposite_directions).
gloss(p_baraita_opposite_directions, 'At Modi’im, an outgoing potter met by an incoming ḥaver is treated as inside the boundary.').
locus(p_baraita_opposite_directions, 'Chagigah.25b.18').
prop(p_baraita_same_direction).
gloss(p_baraita_same_direction, 'When both are entering or both leaving, at Modi’im they are treated as outside.').
locus(p_baraita_same_direction, 'Chagigah.26a.1').
prop(p_mishnah_inside_case).
gloss(p_mishnah_inside_case, 'The Mishnah gives the inward case credibility.').
locus(p_mishnah_inside_case, 'Chagigah.25b.17').
prop(p_mishnah_outside_case).
gloss(p_mishnah_outside_case, 'The Mishnah denies credibility after the potter goes outside.').
locus(p_mishnah_outside_case, 'Chagigah.25b.17').
prop(p_reisha_excludes_modiim).
gloss(p_reisha_excludes_modiim, 'The first clause appears to exclude Modi’im itself from credibility.').
locus(p_reisha_excludes_modiim, 'Chagigah.26a.2').
prop(p_seifa_includes_modiim).
gloss(p_seifa_includes_modiim, 'The final clause appears to include Modi’im itself in credibility.').
locus(p_seifa_includes_modiim, 'Chagigah.26a.2').
prop(p_abaye_reconciles_modiim).
gloss(p_abaye_reconciles_modiim, 'Abaye assigns the implied allowance to an outgoing potter with an incoming ḥaver and the implied exclusion to the other stated cases.').
locus(p_abaye_reconciles_modiim, 'Chagigah.26a.2').
prop(p_small_earthenware).
gloss(p_small_earthenware, 'A tannaitic teaching gives credibility for small earthenware vessels for sacred food.').
locus(p_small_earthenware, 'Chagigah.26a.3').
prop(p_rl_one_hand).
gloss(p_rl_one_hand, 'Reish Lakish limits this to vessels that can be lifted with one hand.').
locus(p_rl_one_hand, 'Chagigah.26a.3').
prop(p_joh_two_hands).
gloss(p_joh_two_hands, 'Rabbi Yoḥanan includes vessels that cannot be lifted with one hand.').
locus(p_joh_two_hands, 'Chagigah.26a.3').
prop(p_rl_empty_only).
gloss(p_rl_empty_only, 'Reish Lakish restricts the teaching to empty vessels.').
locus(p_rl_empty_only, 'Chagigah.26a.4').
prop(p_joh_full_included).
gloss(p_joh_full_included, 'Rabbi Yoḥanan includes full vessels, even a vessel with the person’s garment inside.').
locus(p_joh_full_included, 'Chagigah.26a.4').
prop(p_joh_liquid_impure).
gloss(p_joh_liquid_impure, 'Rava says Rabbi Yoḥanan concedes that the liquid contents themselves are impure.').
locus(p_joh_liquid_impure, 'Chagigah.26a.4').
prop(p_pitcher_impure_contents_pure).
gloss(p_pitcher_impure_contents_pure, 'The cited example runs the reverse way: the pitcher is impure for seven days while its liquid remains pure.').
locus(p_pitcher_impure_contents_pure, 'Chagigah.26a.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.25b.18
commit(baraita_modiim_boundary, p_baraita_opposite_directions, assert, actual).
% Chagigah.26a.1
commit(baraita_modiim_boundary, p_baraita_same_direction, assert, actual).
% Chagigah.25b.17
commit(matnitin_min_hamodiim, p_mishnah_inside_case, assert, actual).
% Chagigah.25b.17
commit(matnitin_min_hamodiim, p_mishnah_outside_case, assert, actual).
% Chagigah.26a.2
commit(abaye, p_abaye_reconciles_modiim, assert, actual).
% Chagigah.26a.3
commit(baraita_thin_earthenware, p_small_earthenware, assert, actual).
% Chagigah.26a.3
commit(reish_lakish, p_rl_one_hand, assert, actual).
% Chagigah.26a.3
commit(rabbi_yochanan, p_joh_two_hands, assert, actual).
% Chagigah.26a.4
commit(reish_lakish, p_rl_empty_only, assert, actual).
% Chagigah.26a.4
commit(rabbi_yochanan, p_joh_full_included, assert, actual).
% Chagigah.26a.4
commit(rava, p_joh_liquid_impure, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_modiim_size, vessel_size_for_modiim_credibility).
party(dispute_modiim_size, reish_lakish).
party(dispute_modiim_size, rabbi_yochanan).
dispute(dispute_modiim_contents, vessel_contents_for_modiim_credibility).
party(dispute_modiim_contents, reish_lakish).
party(dispute_modiim_contents, rabbi_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.26a.4
commit(rava, holds(rabbi_yochanan, p_joh_liquid_impure), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.26a.2 -- The implication of the latter clause runs in the opposite direction.
objection_against(p_reisha_excludes_modiim, ob_reisha_and_seifa_modiim).
objection_kind(ob_reisha_and_seifa_modiim, svara).
objection_by(ob_reisha_and_seifa_modiim, abaye).
objection_source(ob_reisha_and_seifa_modiim, p_seifa_includes_modiim).
%   answered at Chagigah.26a.2: The two implications apply to different directions of travel.
objection_answered(ob_reisha_and_seifa_modiim, ans_distinguish_directions).
objection_answer_by(ans_distinguish_directions, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.26a.2 -- Abaye reads the inward requirement as implying an exclusion.
support(p_reisha_excludes_modiim, sup_reisha_implies_exclusion).
support_kind(sup_reisha_implies_exclusion, svara).
support_by(sup_reisha_implies_exclusion, abaye).
support_source(sup_reisha_implies_exclusion, p_mishnah_inside_case).
% Chagigah.26a.2 -- Abaye reads the outward exclusion as implying an inclusion.
support(p_seifa_includes_modiim, sup_seifa_implies_inclusion).
support_kind(sup_seifa_implies_inclusion, svara).
support_by(sup_seifa_implies_inclusion, abaye).
support_source(sup_seifa_implies_inclusion, p_mishnah_outside_case).
% Chagigah.26a.2 -- Abaye adduces the reconciled Mishnah in support of the baraita.
support(p_baraita_opposite_directions, sup_abaye_to_p_baraita_opposite_directions).
support_kind(sup_abaye_to_p_baraita_opposite_directions, svara).
support_by(sup_abaye_to_p_baraita_opposite_directions, abaye).
support_source(sup_abaye_to_p_baraita_opposite_directions, p_abaye_reconciles_modiim).
% Chagigah.26a.2 -- Abaye adduces the reconciled Mishnah in support of the baraita.
support(p_baraita_same_direction, sup_abaye_to_p_baraita_same_direction).
support_kind(sup_abaye_to_p_baraita_same_direction, svara).
support_by(sup_abaye_to_p_baraita_same_direction, abaye).
support_source(sup_abaye_to_p_baraita_same_direction, p_abaye_reconciles_modiim).
% Chagigah.26a.4 -- The reverse case shows that vessel and contents can have different purity statuses.
support(p_joh_liquid_impure, sup_vessel_and_contents_differ).
support_kind(sup_vessel_and_contents_differ, svara).
support_by(sup_vessel_and_contents_differ, rava).
support_source(sup_vessel_and_contents_differ, p_pitcher_impure_contents_pure).
