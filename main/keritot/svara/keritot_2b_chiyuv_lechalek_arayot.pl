% Compiled from keritot_2b_chiyuv_lechalek_arayot.svara.yaml by compile_svara.py
% sugya: keritot_2b_chiyuv_lechalek_arayot  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yochanan, amora).
voice(rav_beivai_b_abaye, amora).
voice(baraita, baraita).
voice(r_yona, amora).
voice(rav_huna_b_rav_yehoshua, amora).
voice(r_yitzchak, tanna).
voice(chachamim, collective).
voice(unnamed_transmission, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yochanan_separate_all).
gloss(p_yochanan_separate_all, 'Rabbi Yoḥanan reads the tally as imposing separate liabilities even for multiple listed violations within one lapse.').
locus(p_yochanan_separate_all, 'Keritot.2b.17').
prop(p_at_least_one).
gloss(p_at_least_one, 'Leviticus 18:29 establishes at least one liability, leaving open whether several forbidden relations combine in one lapse.').
locus(p_at_least_one, 'Keritot.2b.18').
prop(p_sister_separate).
gloss(p_sister_separate, 'Rabbi Yoḥanan takes the individually stated karet for a sister as grounds for separate liabilities.').
locus(p_sister_separate, 'Keritot.2b.19').
prop(p_beivai_sister_plus_rest).
gloss(p_beivai_sister_plus_rest, 'Rav Beivai asks why the sister would not give one liability, with all remaining forbidden relations in the lapse giving another collectively.').
locus(p_beivai_sister_plus_rest, 'Keritot.2b.20').
prop(p_part_teaches_whole).
gloss(p_part_teaches_whole, 'A baraita teaches that a member singled out for instruction teaches about the entire class.').
locus(p_part_teaches_whole, 'Keritot.2b.21').
prop(p_shelamim_in_kodashim).
gloss(p_shelamim_in_kodashim, 'The baraita asks why Leviticus 7:20 singles out peace offerings already included in consecrated property.').
locus(p_shelamim_in_kodashim, 'Keritot.2b.22').
prop(p_altar_not_maintenance).
gloss(p_altar_not_maintenance, 'The specified peace offering extends the impurity liability to things consecrated for the altar, leaving out property consecrated to Temple maintenance.').
locus(p_altar_not_maintenance, 'Keritot.2b.23').
prop(p_beivai_needs_similarity).
gloss(p_beivai_needs_similarity, 'Rav Beivai draws a limiting lesson from the baraita itself: a singled-out case reaches the relevantly similar members.').
locus(p_beivai_needs_similarity, 'Keritot.2b.24').
prop(p_married_woman_distinction).
gloss(p_married_woman_distinction, 'The married-woman prohibition can cease during her husband’s lifetime. That distinction limits the proposed transfer from a sister under Rav Beivai’s reading.').
locus(p_married_woman_distinction, 'Keritot.2b.25').
prop(p_all_ervot_hekesh).
gloss(p_all_ervot_hekesh, 'The answer attributed to Rabbi Yona or Rav Huna son of Rav Yehoshua reads Leviticus 18:29 as a textual comparison of all the forbidden relations to the sister case.').
locus(p_all_ervot_hekesh, 'Keritot.2b.26').
prop(p_yitzchak_karet_not_lashes).
gloss(p_yitzchak_karet_not_lashes, 'Rabbi Yitzḥak reads the separate karet verse as providing karet without lashes.').
locus(p_yitzchak_karet_not_lashes, 'Keritot.2b.27').
prop(p_woman_niddah_divides).
gloss(p_woman_niddah_divides, 'The answer derives division for Rabbi Yitzḥak from a woman in Leviticus 18:19.').
locus(p_woman_niddah_divides, 'Keritot.2b.28').
prop(p_sages_can_use_niddah).
gloss(p_sages_can_use_niddah, 'The Gemara agrees that the Sages can also derive ordinary division from that verse.').
locus(p_sages_can_use_niddah, 'Keritot.2b.29').
prop(p_sister_three_people_candidate).
gloss(p_sister_three_people_candidate, 'The first suggestion for the sister verse distinguishes his sister, father’s sister, and mother’s sister as three people.').
locus(p_sister_three_people_candidate, 'Keritot.2b.29').
prop(p_both_distinctions_already).
gloss(p_both_distinctions_already, 'Three separate people already have distinct prohibited categories and distinct bodies.').
locus(p_both_distinctions_already, 'Keritot.2b.30').
prop(p_sister_three_relations_one).
gloss(p_sister_three_relations_one, 'The verse is needed for one person who is simultaneously his sister and both his aunts.').
locus(p_sister_three_relations_one, 'Keritot.2b.30').
prop(p_yitzchak_uses_final_sister).
gloss(p_yitzchak_uses_final_sister, 'Rabbi Yitzḥak can derive the overlapping categories from the final mention of sister in Leviticus 20:17.').
locus(p_yitzchak_uses_final_sister, 'Keritot.2b.31').
prop(p_sages_full_sister_direct).
gloss(p_sages_full_sister_direct, 'The Sages use the final mention to include a full sister directly because punishment is not inferred a fortiori.').
locus(p_sages_full_sister_direct, 'Keritot.3a.1').
prop(p_yitzchak_a_fortiori_version).
gloss(p_yitzchak_a_fortiori_version, 'One explanation gives Rabbi Yitzḥak a different view on punishment by a fortiori inference.').
locus(p_yitzchak_a_fortiori_version, 'Keritot.3a.2').
prop(p_yitzchak_warning_version).
gloss(p_yitzchak_warning_version, 'An alternative explains that he derives the punishment from the explicit warning.').
locus(p_yitzchak_warning_version, 'Keritot.3a.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.2b.17
commit(r_yochanan, p_yochanan_separate_all, assert, actual).
% Keritot.2b.18
commit(stam, p_at_least_one, assert, actual).
% Keritot.2b.19
commit(r_yochanan, p_sister_separate, assert, actual).
% Keritot.2b.20
commit(rav_beivai_b_abaye, p_beivai_sister_plus_rest, query, actual).
% Keritot.2b.21
commit(baraita, p_part_teaches_whole, assert, actual).
% Keritot.2b.22
commit(baraita, p_shelamim_in_kodashim, query, actual).
% Keritot.2b.23
commit(baraita, p_altar_not_maintenance, assert, actual).
% Keritot.2b.24
commit(rav_beivai_b_abaye, p_beivai_needs_similarity, assert, actual).
% Keritot.2b.25
commit(rav_beivai_b_abaye, p_married_woman_distinction, assert, actual).
% Keritot.2b.26
commit(unnamed_transmission, p_all_ervot_hekesh, report, actual).
% Keritot.2b.27
commit(r_yitzchak, p_yitzchak_karet_not_lashes, assert, actual).
% Keritot.2b.28
commit(stam, p_woman_niddah_divides, assert, actual).
% Keritot.2b.29
commit(stam, p_sages_can_use_niddah, assert, actual).
% Keritot.2b.29
commit(stam, p_sister_three_people_candidate, entertain, actual).
% Keritot.2b.30
commit(stam, p_both_distinctions_already, assert, actual).
% Keritot.2b.30
commit(stam, p_sister_three_relations_one, assert, actual).
% Keritot.2b.31
commit(stam, p_yitzchak_uses_final_sister, assert, actual).
% Keritot.3a.1
commit(stam, p_sages_full_sister_direct, assert, actual).
% Keritot.3a.2
commit(stam, p_yitzchak_a_fortiori_version, report, actual).
% Keritot.3a.2
commit(stam, p_yitzchak_warning_version, report, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.2b.26 -- All forbidden relations are compared to the sister for separate liability. The answer has two possible transmitters.
schema_instance(hk_ervot_leachoto, hekesh, chiyuv_separate_ervah).
schema_holder(hk_ervot_leachoto, unnamed_transmission).
schema_source(hk_ervot_leachoto, issur_achoto).
schema_target(hk_ervot_leachoto, arayot).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.2b.18 -- Why require more than one offering when all the violations occur within one lapse?
objection_against(p_yochanan_separate_all, obj_one_lapse_one).
objection_kind(obj_one_lapse_one, svara).
objection_by(obj_one_lapse_one, stam).
objection_source(obj_one_lapse_one, p_at_least_one).
%   answered at Keritot.2b.19: The separately stated karet for the sister provides a source for division.
objection_answered(obj_one_lapse_one, ans_isolated_sister).
objection_answer_by(ans_isolated_sister, r_yochanan).
% Keritot.2b.20 -- Why not separate only the sister, leaving one offering for the rest?
objection_against(p_sister_separate, obj_sister_plus_rest).
objection_kind(obj_sister_plus_rest, svara).
objection_by(obj_sister_plus_rest, rav_beivai_b_abaye).
objection_source(obj_sister_plus_rest, p_beivai_sister_plus_rest).
%   answered at Keritot.2b.21: The instruction from a singled-out member extends to the general class.
objection_answered(obj_sister_plus_rest, ans_whole_class).
objection_answer_by(ans_whole_class, stam).
% Keritot.2b.25 -- If the singled-out sister teaches only about similar cases, the married woman would fall outside.
objection_against(p_yochanan_separate_all, obj_similarity_limit).
objection_kind(obj_similarity_limit, svara).
objection_by(obj_similarity_limit, rav_beivai_b_abaye).
objection_source(obj_similarity_limit, p_married_woman_distinction).
%   answered at Keritot.2b.26: The response reads the all-abominations verse as an explicit comparison embracing the full group.
objection_answered(obj_similarity_limit, ans_comparison_in_general_verse).
objection_answer_by(ans_comparison_in_general_verse, stam).
% Keritot.2b.27 -- Rabbi Yitzḥak devotes the sister verse to karet without lashes. What is his division source?
objection_against(p_sister_separate, obj_verse_used_for_no_lashes).
objection_kind(obj_verse_used_for_no_lashes, svara).
objection_by(obj_verse_used_for_no_lashes, stam).
objection_source(obj_verse_used_for_no_lashes, p_yitzchak_karet_not_lashes).
%   answered at Keritot.2b.28: Leviticus 18:19 provides a separate derivation for Rabbi Yitzḥak.
objection_answered(obj_verse_used_for_no_lashes, ans_a_woman_divides).
objection_answer_by(ans_a_woman_divides, stam).
% Keritot.2b.30 -- Separate people and separate prohibition names already divide.
objection_against(p_sister_three_people_candidate, obj_already_distinguished).
objection_kind(obj_already_distinguished, svara).
objection_by(obj_already_distinguished, stam).
objection_source(obj_already_distinguished, p_both_distinctions_already).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.2b.23
support(p_part_teaches_whole, sup_altar_case_exemplifies_general).
support_kind(sup_altar_case_exemplifies_general, svara).
support_by(sup_altar_case_exemplifies_general, baraita).
support_source(sup_altar_case_exemplifies_general, p_altar_not_maintenance).
% Keritot.2b.24
support(p_beivai_needs_similarity, sup_limit_from_temple_maintenance).
support_kind(sup_limit_from_temple_maintenance, svara).
support_by(sup_limit_from_temple_maintenance, rav_beivai_b_abaye).
support_source(sup_limit_from_temple_maintenance, p_altar_not_maintenance).
% Keritot.2b.26
support(p_yochanan_separate_all, sup_hekesh_restores_full_scope).
support_kind(sup_hekesh_restores_full_scope, svara).
support_by(sup_hekesh_restores_full_scope, stam).
support_source(sup_hekesh_restores_full_scope, p_all_ervot_hekesh).
