% Compiled from keritot_11b_amaru_lo_ed_echad.svara.yaml by compile_svara.py
% sugya: keritot_11b_amaru_lo_ed_echad  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(mishnah_keritot, mishnah).
voice(mishnah_yevamot, mishnah).
voice(baraita_hoda, baraita).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(lishna_two, shita).
voice(lishna_one, shita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_amaru_lo_rule).
gloss(p_amaru_lo_rule, 'The opening teaches that if they told him he ate forbidden fat, he brings the sin offering.').
locus(p_amaru_lo_rule, 'Keritot.11b.6').
prop(p_one_witness_denial).
gloss(p_one_witness_denial, 'Where a lone witness says he ate and he denies it, he is exempt.').
locus(p_one_witness_denial, 'Keritot.11b.6').
prop(p_meir_two_denied_mishnah).
gloss(p_meir_two_denied_mishnah, 'Rabbi Meir rules that denial does not exempt against two witnesses.').
locus(p_meir_two_denied_mishnah, 'Keritot.11b.7').
prop(p_two_silent_trial).
gloss(p_two_silent_trial, 'Perhaps the opening means two witnesses and the person remains silent, implying that one witness and silence would not make him liable.').
locus(p_two_silent_trial, 'Keritot.11b.10').
prop(p_middle_one_silent).
gloss(p_middle_one_silent, 'The middle clause implies that one witness and silence suffice, since it exempts expressly on denial. All the more, two suffice.').
locus(p_middle_one_silent, 'Keritot.11b.11').
prop(p_two_denied_meir).
gloss(p_two_denied_meir, 'In the first account, two witnesses spoke and were contradicted. The opening follows Rabbi Meir, while the Sages exempt in that case.').
locus(p_two_denied_meir, 'Keritot.11b.12').
prop(p_first_account_latter_novelty).
gloss(p_first_account_latter_novelty, 'The latter clause teaches that this case against two is disputed, and that the dispute concerns an actual denial.').
locus(p_first_account_latter_novelty, 'Keritot.11b.13').
prop(p_one_count_alt).
gloss(p_one_count_alt, 'According to the alternate tradition, ‘they told him’ can be used of one witness.').
locus(p_one_count_alt, 'Keritot.11b.14').
prop(p_yevamot_opening).
gloss(p_yevamot_opening, 'The cited Mishnah says that when ‘they told her’ her husband died, she remarried and he returned, she must leave both men.').
locus(p_yevamot_opening, 'Keritot.11b.14').
prop(p_yevamot_end_no_court).
gloss(p_yevamot_end_no_court, 'The latter clause permits return if she remarried without court permission.').
locus(p_yevamot_end_no_court, 'Keritot.11b.15').
prop(p_yevamot_inference_one).
gloss(p_yevamot_inference_one, 'The first clause concerns court permission based on one witness, so its plural ‘they told her’ accommodates a single witness.').
locus(p_yevamot_inference_one, 'Keritot.11b.16').
prop(p_one_denial_trial).
gloss(p_one_denial_trial, 'Perhaps the opening of the Mishnah applies when one witness is contradicted.').
locus(p_one_denial_trial, 'Keritot.11b.17').
prop(p_one_silent_opening).
gloss(p_one_silent_opening, 'The alternative tradition proposes reading the Mishnah’s opening as a single witness and a silent subject.').
locus(p_one_silent_opening, 'Keritot.11b.18').
prop(p_middle_implies_silence).
gloss(p_middle_implies_silence, 'The middle clause itself implies liability if he was silent instead of contradicting the one witness.').
locus(p_middle_implies_silence, 'Keritot.11b.18').
prop(p_one_later_clarifies).
gloss(p_one_later_clarifies, 'The first case has one witness who is not contradicted. The next clause explains it: silence incurs liability, denial exempts.').
locus(p_one_later_clarifies, 'Keritot.11b.19').
prop(p_one_witness_source).
gloss(p_one_witness_source, 'What is the Torah source for liability when he does not contradict the witness?').
locus(p_one_witness_source, 'Keritot.11b.20').
prop(p_known_to_person_verse).
gloss(p_known_to_person_verse, 'The baraita first reads ‘or his sin becomes known to him’ (Vayikra 4:28) as excluding mere notification by others.').
locus(p_known_to_person_verse, 'Keritot.11b.20').
prop(p_uncontradicted_included).
gloss(p_uncontradicted_included, 'It then reads ‘or it becomes known to him’ to include knowledge through others when they are not contradicted.').
locus(p_uncontradicted_included, 'Keritot.11b.20').
prop(p_two_source_trial).
gloss(p_two_source_trial, 'Perhaps the cited baraita is about two uncontradicted witnesses.').
locus(p_two_source_trial, 'Keritot.11b.21').
prop(p_verse_applies_to_one).
gloss(p_verse_applies_to_one, 'The proof addresses one witness, who is believed when not contradicted.').
locus(p_verse_applies_to_one, 'Keritot.12a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.11b.6
commit(mishnah_keritot, p_amaru_lo_rule, assert, actual).
% Keritot.11b.6
commit(mishnah_keritot, p_one_witness_denial, assert, actual).
% Keritot.11b.7
commit(r_meir, p_meir_two_denied_mishnah, assert, actual).
% Keritot.11b.11
commit(stam_keritot, p_middle_one_silent, assert, actual).
% Keritot.11b.12
commit(stam_keritot, p_two_denied_meir, assert, aliba(lishna_two)).
% Keritot.11b.13
commit(stam_keritot, p_first_account_latter_novelty, assert, aliba(lishna_two)).
% Keritot.11b.14
commit(stam_keritot, p_one_count_alt, assert, aliba(lishna_one)).
% Keritot.11b.14
commit(mishnah_yevamot, p_yevamot_opening, assert, actual).
% Keritot.11b.15
commit(mishnah_yevamot, p_yevamot_end_no_court, assert, actual).
% Keritot.11b.16
commit(stam_keritot, p_yevamot_inference_one, assert, aliba(lishna_one)).
% Keritot.11b.18
commit(stam_keritot, p_middle_implies_silence, assert, actual).
% Keritot.11b.19
commit(stam_keritot, p_one_later_clarifies, assert, aliba(lishna_one)).
% Keritot.11b.20
commit(stam_keritot, p_one_witness_source, query, actual).
% Keritot.11b.20
commit(baraita_hoda, p_known_to_person_verse, assert, actual).
% Keritot.11b.20
commit(baraita_hoda, p_uncontradicted_included, assert, actual).
% Keritot.12a.1
commit(stam_keritot, p_verse_applies_to_one, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_two_only_silent, p_two_silent_trial).
% Keritot.11b.12
hypothesis_verdict(hyp_two_only_silent, abandoned).
hypothesis(hyp_one_denied, p_one_denial_trial).
% Keritot.11b.18
hypothesis_verdict(hyp_one_denied, abandoned).
hypothesis(hyp_scriptural_proof_two, p_two_source_trial).
% Keritot.12a.1
hypothesis_verdict(hyp_scriptural_proof_two, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.11b.11 -- The middle clause implies liability for silence even against a lone witness.
objection_against(p_two_silent_trial, o_middle_against_two_only).
objection_kind(o_middle_against_two_only, svara).
objection_by(o_middle_against_two_only, stam_keritot).
objection_source(o_middle_against_two_only, p_middle_one_silent).
% Keritot.11b.13 -- The later clause already expressly states Rabbi Meir’s view. What is added?
objection_against(p_two_denied_meir, o_first_account_redundant).
objection_kind(o_first_account_redundant, svara).
objection_by(o_first_account_redundant, stam_keritot).
objection_source(o_first_account_redundant, p_meir_two_denied_mishnah).
%   answered at Keritot.11b.13: The later wording teaches the existence and scope of the dispute in this case.
objection_answered(o_first_account_redundant, a_dispute_on_denial).
objection_answer_by(a_dispute_on_denial, stam_keritot).
% Keritot.11b.17 -- The middle clause explicitly exempts one witness when contradicted.
objection_against(p_one_denial_trial, o_single_denial_wont_do).
objection_kind(o_single_denial_wont_do, tnan).
objection_by(o_single_denial_wont_do, stam_keritot).
objection_source(o_single_denial_wont_do, p_one_witness_denial).
% Keritot.11b.18 -- If silence and one witness were the opening case, the middle clause already implies it.
objection_against(p_one_silent_opening, o_redundant_single_silence).
objection_kind(o_redundant_single_silence, svara).
objection_by(o_redundant_single_silence, stam_keritot).
objection_source(o_redundant_single_silence, p_middle_implies_silence).
%   answered at Keritot.11b.19: The middle clause explains when the opening rule applies rather than adding a distinct case.
objection_answered(o_redundant_single_silence, a_explication_not_two_laws).
objection_answer_by(a_explication_not_two_laws, stam_keritot).
% Keritot.11b.21 -- Two witnesses without contradiction would not require a special verse.
objection_against(p_two_source_trial, o_no_verse_for_uncontradicted_two).
objection_kind(o_no_verse_for_uncontradicted_two, svara).
objection_by(o_no_verse_for_uncontradicted_two, stam_keritot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.11b.16 -- The later case’s lack of court permission grounds the inferred scope of the first case.
support(p_yevamot_inference_one, s_latter_clause_locates_early).
support_kind(s_latter_clause_locates_early, svara).
support_by(s_latter_clause_locates_early, stam_keritot).
support_source(s_latter_clause_locates_early, p_yevamot_end_no_court).
% Keritot.11b.16 -- The Yevamot case is the precedent for plural wording embracing one witness.
support(p_one_count_alt, s_plural_can_mean_one).
support_kind(s_plural_can_mean_one, svara).
support_by(s_plural_can_mean_one, stam_keritot).
support_source(s_plural_can_mean_one, p_yevamot_inference_one).
% Keritot.12a.1 -- The baraita’s verse proves the credibility of one uncontradicted witness.
support(p_one_witness_source, s_uncontradicted_one_source).
support_kind(s_uncontradicted_one_source, svara).
support_by(s_uncontradicted_one_source, stam_keritot).
support_source(s_uncontradicted_one_source, p_verse_applies_to_one).
% Keritot.12a.1 -- The baraita includes a report that is not contradicted, interpreted here as a report by one witness.
support(p_verse_applies_to_one, s_baraita_grounds_one).
support_kind(s_baraita_grounds_one, svara).
support_by(s_baraita_grounds_one, stam_keritot).
support_source(s_baraita_grounds_one, p_uncontradicted_included).
