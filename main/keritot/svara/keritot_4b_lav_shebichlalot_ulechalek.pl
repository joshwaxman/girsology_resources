% Compiled from keritot_4b_lav_shebichlalot_ulechalek.svara.yaml by compile_svara.py
% sugya: keritot_4b_lav_shebichlalot_ulechalek  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(r_ila, amora).
voice(r_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tithe_three_lashings).
gloss(p_tithe_three_lashings, 'Rabbi Ila rules three sets of lashes for eating the tithe of grain, wine, and oil outside the permitted place.').
locus(p_tithe_three_lashings, 'Keritot.4b.29').
prop(p_no_lashes_collective_lav).
gloss(p_no_lashes_collective_lav, 'A single collective prohibition does not incur lashes.').
locus(p_no_lashes_collective_lav, 'Keritot.4b.29').
prop(p_before_god_positive).
gloss(p_before_god_positive, 'The first verse commands eating these tithes before God, implying inside and not outside (Devarim 14:23).').
locus(p_before_god_positive, 'Keritot.4b.30').
prop(p_no_tithe_in_gates_negative).
gloss(p_no_tithe_in_gates_negative, 'The second verse prohibits eating the tithe of grain, wine, and oil in one\'s gates (Devarim 12:17).').
locus(p_no_tithe_in_gates_negative, 'Keritot.4b.30').
prop(p_whole_negative_verse_superfluous).
gloss(p_whole_negative_verse_superfluous, 'The initial explanation treats the whole negative verse as superfluous after the positive verse and uses it to divide liability.').
locus(p_whole_negative_verse_superfluous, 'Keritot.4b.30').
prop(p_need_negative_hyp).
gloss(p_need_negative_hyp, 'The positive command alone might exclude eating outside only by positive formulation and not as a negative command.').
locus(p_need_negative_hyp, 'Keritot.4b.31').
prop(p_lo_tuchal_negative).
gloss(p_lo_tuchal_negative, 'Lo tukhal is required to place the conduct under a negative command.').
locus(p_lo_tuchal_negative, 'Keritot.5a.1').
prop(p_each_eating_spelled_out).
gloss(p_each_eating_spelled_out, 'If all the verse did was add a negative command, it could say ‘You may not eat them in your gates.’ Repeating grain, wine and oil singles out the eating of each.').
locus(p_each_eating_spelled_out, 'Keritot.5a.2').
prop(p_new_grain_three).
gloss(p_new_grain_three, 'Rabbi Yitzḥak rules that eating bread, roasted grain and fresh grain incurs three sets of lashes.').
locus(p_new_grain_three, 'Keritot.5a.3').
prop(p_new_grain_redundancy).
gloss(p_new_grain_redundancy, 'The initial answer invokes redundant scriptural wording.').
locus(p_new_grain_redundancy, 'Keritot.5a.3').
prop(p_trial_bread_alone).
gloss(p_trial_bread_alone, 'Perhaps bread alone could have been written, yielding kali and karmel by inference.').
locus(p_trial_bread_alone, 'Keritot.5a.4').
prop(p_pircha_bread_alone).
gloss(p_pircha_bread_alone, 'Bread is additionally subject to the dough-offering rule, so the lone-source inference can be challenged.').
locus(p_pircha_bread_alone, 'Keritot.5a.4').
prop(p_trial_kali_alone).
gloss(p_trial_kali_alone, 'Perhaps kali alone could have been written, yielding bread and karmel by inference.').
locus(p_trial_kali_alone, 'Keritot.5a.5').
prop(p_pircha_kali_alone).
gloss(p_pircha_kali_alone, 'Unlike bread, kali retains its form. Unlike karmel, kali is included in meal offerings.').
locus(p_pircha_kali_alone, 'Keritot.5a.5').
prop(p_trial_karmel_alone).
gloss(p_trial_karmel_alone, 'Perhaps karmel alone could have been written, yielding bread and kali by inference.').
locus(p_trial_karmel_alone, 'Keritot.5a.6').
prop(p_pircha_karmel_alone).
gloss(p_pircha_karmel_alone, 'Karmel has not changed from its original state.').
locus(p_pircha_karmel_alone, 'Keritot.5a.6').
prop(p_trial_without_bread).
gloss(p_trial_without_bread, 'Perhaps bread could be omitted because it could be learned from kali and karmel.').
locus(p_trial_without_bread, 'Keritot.5a.7').
prop(p_pircha_without_bread).
gloss(p_pircha_without_bread, 'Both of those appear in their own form, unlike bread.').
locus(p_pircha_without_bread, 'Keritot.5a.7').
prop(p_trial_without_karmel).
gloss(p_trial_without_karmel, 'Perhaps karmel could be omitted because it could be learned from bread and kali.').
locus(p_trial_without_karmel, 'Keritot.5a.7').
prop(p_pircha_without_karmel).
gloss(p_pircha_without_karmel, 'Bread and kali were both included in meal offerings, unlike karmel.').
locus(p_pircha_without_karmel, 'Keritot.5a.7').
prop(p_kali_from_bread_karmel).
gloss(p_kali_from_bread_karmel, 'Rabbi Yitzḥak can derive kali from bread and karmel together: neither special feature of one source is shared by the other.').
locus(p_kali_from_bread_karmel, 'Keritot.5a.8').
prop(p_bread_has_challah).
gloss(p_bread_has_challah, 'Bread is included in ḥallah, but karmel provides a counterexample to that feature as the basis of the inference.').
locus(p_bread_has_challah, 'Keritot.5a.8').
prop(p_karmel_not_changed).
gloss(p_karmel_not_changed, 'Karmel has not changed from its original state, but bread provides a counterexample to that feature as the basis of the inference.').
locus(p_karmel_not_changed, 'Keritot.5a.8').
prop(p_kali_redundant).
gloss(p_kali_redundant, 'The fact that kali is separately written even though it is derivable accounts for lashes.').
locus(p_kali_redundant, 'Keritot.5a.8').
prop(p_only_two_penalties_trial).
gloss(p_only_two_penalties_trial, 'Perhaps redundant kali incurs one set of lashes and bread and karmel incur only one together.').
locus(p_only_two_penalties_trial, 'Keritot.5a.9').
prop(p_middle_kali_separates).
gloss(p_middle_kali_separates, 'The order bread, kali, karmel makes a separate juxtaposition on each side of kali. The two other possible orders would not do so.').
locus(p_middle_kali_separates, 'Keritot.5a.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.4b.29
commit(r_ila, p_tithe_three_lashings, assert, actual).
% Keritot.4b.29
commit(stam_keritot, p_no_lashes_collective_lav, assert, actual).
% Keritot.4b.30
commit(stam_keritot, p_before_god_positive, assert, actual).
% Keritot.4b.30
commit(stam_keritot, p_no_tithe_in_gates_negative, assert, actual).
% Keritot.4b.30
commit(stam_keritot, p_whole_negative_verse_superfluous, entertain, hyp(hyp_whole_negative_verse)).
% Keritot.5a.1
commit(stam_keritot, p_lo_tuchal_negative, assert, actual).
% Keritot.5a.2
commit(stam_keritot, p_each_eating_spelled_out, assert, actual).
% Keritot.5a.3
commit(r_yitzchak, p_new_grain_three, assert, actual).
% Keritot.5a.3
commit(stam_keritot, p_new_grain_redundancy, assert, actual).
% Keritot.5a.4
commit(stam_keritot, p_pircha_bread_alone, assert, actual).
% Keritot.5a.5
commit(stam_keritot, p_pircha_kali_alone, assert, actual).
% Keritot.5a.6
commit(stam_keritot, p_pircha_karmel_alone, assert, actual).
% Keritot.5a.7
commit(stam_keritot, p_pircha_without_bread, assert, actual).
% Keritot.5a.7
commit(stam_keritot, p_pircha_without_karmel, assert, actual).
% Keritot.5a.8
commit(r_yitzchak, p_kali_from_bread_karmel, assert, actual).
% Keritot.5a.8
commit(r_yitzchak, p_bread_has_challah, assert, actual).
% Keritot.5a.8
commit(r_yitzchak, p_karmel_not_changed, assert, actual).
% Keritot.5a.8
commit(r_yitzchak, p_kali_redundant, assert, actual).
% Keritot.5a.9
commit(stam_keritot, p_middle_kali_separates, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_whole_negative_verse, p_whole_negative_verse_superfluous).
% Keritot.5a.1
hypothesis_verdict(hyp_whole_negative_verse, abandoned).
hypothesis(hyp_only_positive_without_lav, p_need_negative_hyp).
% Keritot.5a.1
hypothesis_verdict(hyp_only_positive_without_lav, abandoned).
hypothesis(hyp_bread_alone, p_trial_bread_alone).
% Keritot.5a.4
hypothesis_verdict(hyp_bread_alone, abandoned).
hypothesis(hyp_kali_alone, p_trial_kali_alone).
% Keritot.5a.5
hypothesis_verdict(hyp_kali_alone, abandoned).
hypothesis(hyp_karmel_alone, p_trial_karmel_alone).
% Keritot.5a.6
hypothesis_verdict(hyp_karmel_alone, abandoned).
hypothesis(hyp_without_bread, p_trial_without_bread).
% Keritot.5a.7
hypothesis_verdict(hyp_without_bread, abandoned).
hypothesis(hyp_without_karmel, p_trial_without_karmel).
% Keritot.5a.7
hypothesis_verdict(hyp_without_karmel, abandoned).
hypothesis(hyp_only_two_penalties, p_only_two_penalties_trial).
% Keritot.5a.9
hypothesis_verdict(hyp_only_two_penalties, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.5a.8 -- Bread and fresh grain together could teach kali; the two characteristic differences are each answered by the other source.
schema_instance(binyan_lechem_vekarmel_lekali, binyan_av, issur_kali_chadash).
schema_holder(binyan_lechem_vekarmel_lekali, r_yitzchak).
schema_source(binyan_lechem_vekarmel_lekali, lechem_chadash).
schema_source(binyan_lechem_vekarmel_lekali, karmel_chadash).
schema_target(binyan_lechem_vekarmel_lekali, kali_chadash).
schema_factor(binyan_lechem_vekarmel_lekali, min_chadash).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.4b.29 -- Why are the three tithe cases not included in one collective prohibition?
objection_against(p_tithe_three_lashings, o_tithe_collective_lav).
objection_kind(o_tithe_collective_lav, svara).
objection_by(o_tithe_collective_lav, stam_keritot).
objection_source(o_tithe_collective_lav, p_no_lashes_collective_lav).
%   answered at Keritot.5a.2: Lo tukhal adds the negative command. Separately repeating all three distinguishes each eating.
objection_answered(o_tithe_collective_lav, a_distinguish_negative_from_repetition).
objection_answer_by(a_distinguish_negative_from_repetition, stam_keritot).
% Keritot.4b.31 -- The positive verse does not establish a negative command. Lo tukhal is therefore needed for that purpose.
objection_against(p_whole_negative_verse_superfluous, o_need_negative_command).
objection_kind(o_need_negative_command, svara).
objection_by(o_need_negative_command, stam_keritot).
objection_source(o_need_negative_command, p_need_negative_hyp).
% Keritot.5a.4 -- Bread is additionally subject to the dough-offering rule, so the lone-source inference can be challenged.
objection_against(p_trial_bread_alone, o_bread_alone).
objection_kind(o_bread_alone, svara).
objection_by(o_bread_alone, stam_keritot).
objection_source(o_bread_alone, p_pircha_bread_alone).
% Keritot.5a.5 -- Unlike bread, kali retains its form. Unlike karmel, kali is included in meal offerings.
objection_against(p_trial_kali_alone, o_kali_alone).
objection_kind(o_kali_alone, svara).
objection_by(o_kali_alone, stam_keritot).
objection_source(o_kali_alone, p_pircha_kali_alone).
% Keritot.5a.6 -- Karmel has not changed from its original state.
objection_against(p_trial_karmel_alone, o_karmel_alone).
objection_kind(o_karmel_alone, svara).
objection_by(o_karmel_alone, stam_keritot).
objection_source(o_karmel_alone, p_pircha_karmel_alone).
% Keritot.5a.7 -- Both of those appear in their own form, unlike bread.
objection_against(p_trial_without_bread, o_without_bread).
objection_kind(o_without_bread, svara).
objection_by(o_without_bread, stam_keritot).
objection_source(o_without_bread, p_pircha_without_bread).
% Keritot.5a.7 -- Bread and kali were both included in meal offerings, unlike karmel.
objection_against(p_trial_without_karmel, o_without_karmel).
objection_kind(o_without_karmel, svara).
objection_by(o_without_karmel, stam_keritot).
objection_source(o_without_karmel, p_pircha_without_karmel).
% Keritot.5a.3 -- Why do the three types of new grain not form a single collective prohibition?
objection_against(p_new_grain_three, o_new_grain_collective).
objection_kind(o_new_grain_collective, svara).
objection_by(o_new_grain_collective, stam_keritot).
objection_source(o_new_grain_collective, p_no_lashes_collective_lav).
%   answered at Keritot.5a.8: Kali is superfluous because bread and karmel together yield it.
objection_answered(o_new_grain_collective, a_kali_can_be_learned).
objection_answer_by(a_kali_can_be_learned, r_yitzchak).
%   answered at Keritot.5a.9: Putting kali between the other two creates a separate liability on each side.
objection_answered(o_new_grain_collective, a_kali_middle_divides).
objection_answer_by(a_kali_middle_divides, stam_keritot).
% Keritot.5a.9 -- Does the extra word separate kali but leave bread and karmel one liability?
objection_against(p_new_grain_three, o_only_kali_separate).
objection_kind(o_only_kali_separate, svara).
objection_by(o_only_kali_separate, stam_keritot).
objection_source(o_only_kali_separate, p_only_two_penalties_trial).
%   answered at Keritot.5a.9: Kali’s middle placement pairs it with each of the other two separately.
objection_answered(o_only_kali_separate, a_two_juxtapositions).
objection_answer_by(a_two_juxtapositions, stam_keritot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.5a.2 -- The separate enumeration supplies the basis for separate lashes.
support(p_tithe_three_lashings, s_tithe_count_individualization).
support_kind(s_tithe_count_individualization, svara).
support_by(s_tithe_count_individualization, stam_keritot).
support_source(s_tithe_count_individualization, p_each_eating_spelled_out).
% Keritot.5a.8 -- Karmel answers the special feature of bread.
support(p_kali_from_bread_karmel, s_karmel_yochiach).
support_kind(s_karmel_yochiach, svara).
support_by(s_karmel_yochiach, r_yitzchak).
support_source(s_karmel_yochiach, p_bread_has_challah).
% Keritot.5a.8 -- Bread answers the special feature of karmel.
support(p_kali_from_bread_karmel, s_bread_yochiach).
support_kind(s_bread_yochiach, svara).
support_by(s_bread_yochiach, r_yitzchak).
support_source(s_bread_yochiach, p_karmel_not_changed).
