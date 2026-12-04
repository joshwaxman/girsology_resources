% Compiled from keritot_11a_ervah_veshifchah_charufah.svara.yaml by compile_svara.py
% sugya: keritot_11a_ervah_veshifchah_charufah  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(mishnah_keritot, mishnah).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(rav_sheshet, amora).
voice(tanna_before_rav_sheshet, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_minor_exempt).
gloss(p_mishnah_minor_exempt, 'The Mishnah says a minor is exempt when one party is an adult and one a minor.').
locus(p_mishnah_minor_exempt, 'Keritot.11a.16').
prop(p_mishnah_asleep_exempt).
gloss(p_mishnah_asleep_exempt, 'The Mishnah says the sleeping party is exempt.').
locus(p_mishnah_asleep_exempt, 'Keritot.11a.16').
prop(p_minor_maidservant_question).
gloss(p_minor_maidservant_question, 'Would the minor actually be liable in the maidservant case?').
locus(p_minor_maidservant_question, 'Keritot.11a.17').
prop(p_ordinary_adult_minor).
gloss(p_ordinary_adult_minor, 'In the usual prohibited relations, the adult is liable even though the minor is exempt.').
locus(p_ordinary_adult_minor, 'Keritot.11a.17').
prop(p_shifchah_adult_minor).
gloss(p_shifchah_adult_minor, 'In the maidservant case, the adult is also exempt.').
locus(p_shifchah_adult_minor, 'Keritot.11a.17').
prop(p_adult_minor_liabilities_linked).
gloss(p_adult_minor_liabilities_linked, 'The two liabilities in the maidservant case are linked.').
locus(p_adult_minor_liabilities_linked, 'Keritot.11a.17').
prop(p_sleeping_maidservant_question).
gloss(p_sleeping_maidservant_question, 'Would the sleeping party actually be liable in the maidservant case?').
locus(p_sleeping_maidservant_question, 'Keritot.11a.18').
prop(p_ordinary_awake_sleeping).
gloss(p_ordinary_awake_sleeping, 'In the usual prohibited relations, the awake party is liable even though the sleeping party is exempt.').
locus(p_ordinary_awake_sleeping, 'Keritot.11a.18').
prop(p_shifchah_awake_sleeping).
gloss(p_shifchah_awake_sleeping, 'In the maidservant case, even the awake party is exempt.').
locus(p_shifchah_awake_sleeping, 'Keritot.11a.18').
prop(p_awake_sleep_liabilities_linked).
gloss(p_awake_sleep_liabilities_linked, 'The two liabilities in the maidservant case are linked here too.').
locus(p_awake_sleep_liabilities_linked, 'Keritot.11a.18').
prop(p_bare_equivalences).
gloss(p_bare_equivalences, 'The reciter pairs completion with initiation, intent with lack of intent, ordinary with atypical manner, and wakefulness with sleep.').
locus(p_bare_equivalences, 'Keritot.11a.19').
prop(p_unqualified_shifchah_trial).
gloss(p_unqualified_shifchah_trial, 'Rav Sheshet tests whether the recitation gives unqualified equivalences in the maidservant case.').
locus(p_unqualified_shifchah_trial, 'Keritot.11a.20').
prop(p_unqualified_ordinary_trial).
gloss(p_unqualified_ordinary_trial, 'Rav Sheshet also tests the ordinary prohibited relations as the setting.').
locus(p_unqualified_ordinary_trial, 'Keritot.11a.22').
prop(p_equivalence_shifchahfails).
gloss(p_equivalence_shifchahfails, 'For the maidservant case, completion incurs liability and initiation does not. She incurs liability for intent, and is exempt without it.').
locus(p_equivalence_shifchahfails, 'Keritot.11a.20').
prop(p_equivalence_manner_fails).
gloss(p_equivalence_manner_fails, 'Ordinary manner incurs liability and atypical manner does not, because the verse says shikhvat zera. Rav Sheshet also asks how to understand wakefulness like sleep.').
locus(p_equivalence_manner_fails, 'Keritot.11a.21').
prop(p_ordinary_otherway).
gloss(p_ordinary_otherway, 'If this meant the usual prohibited relations, the order of the comparison would be reversed: initiation like completion.').
locus(p_ordinary_otherway, 'Keritot.11b.1').
prop(p_reciter_erase).
gloss(p_reciter_erase, 'The reciter asks whether to remove the teaching.').
locus(p_reciter_erase, 'Keritot.11b.2').
prop(p_sheshet_keep).
gloss(p_sheshet_keep, 'Rav Sheshet tells him to keep the teaching and supplies its reading.').
locus(p_sheshet_keep, 'Keritot.11b.2').
prop(p_sheshet_verse).
gloss(p_sheshet_verse, 'The scriptural wording is shikhvat zera (Vayikra 19:20).').
locus(p_sheshet_verse, 'Keritot.11b.2').
prop(p_completion_atypical).
gloss(p_completion_atypical, 'In the maidservant case, atypical completion is exempt like initiation in the ordinary manner.').
locus(p_completion_atypical, 'Keritot.11b.2').
prop(p_intent_atypical).
gloss(p_intent_atypical, 'In the maidservant case, an intentional act in the atypical manner is exempt like a case without intent.').
locus(p_intent_atypical, 'Keritot.11b.3').
prop(p_awake_atypical).
gloss(p_awake_atypical, 'In the maidservant case, an awake person acting in the atypical manner is exempt like a sleeping person.').
locus(p_awake_atypical, 'Keritot.11b.3').
prop(p_initial_or_atypical_intent_final).
gloss(p_initial_or_atypical_intent_final, 'The resulting comparisons put intentional atypical intercourse and initial intercourse with the maidservant alongside the case without intent in the usual prohibited relations.').
locus(p_initial_or_atypical_intent_final, 'Keritot.11b.4').
prop(p_asleep_and_awake_final).
gloss(p_asleep_and_awake_final, 'Ordinary intercourse while asleep with the maidservant, and atypical intercourse while awake with her, are both compared to performing the usual prohibited relations while asleep.').
locus(p_asleep_and_awake_final, 'Keritot.11b.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.11a.16
commit(mishnah_keritot, p_mishnah_minor_exempt, assert, actual).
% Keritot.11a.16
commit(mishnah_keritot, p_mishnah_asleep_exempt, assert, actual).
% Keritot.11a.17
commit(stam_keritot, p_minor_maidservant_question, query, actual).
% Keritot.11a.17
commit(rav_yehuda, p_ordinary_adult_minor, assert, actual).
% Keritot.11a.17
commit(rav_yehuda, p_shifchah_adult_minor, assert, actual).
% Keritot.11a.17
commit(rav_yehuda, p_adult_minor_liabilities_linked, assert, actual).
% Keritot.11a.18
commit(stam_keritot, p_sleeping_maidservant_question, query, actual).
% Keritot.11a.18
commit(rav, p_ordinary_awake_sleeping, assert, actual).
% Keritot.11a.18
commit(rav, p_shifchah_awake_sleeping, assert, actual).
% Keritot.11a.18
commit(rav, p_awake_sleep_liabilities_linked, assert, actual).
% Keritot.11a.19
commit(tanna_before_rav_sheshet, p_bare_equivalences, report, actual).
% Keritot.11a.20
commit(rav_sheshet, p_equivalence_shifchahfails, assert, actual).
% Keritot.11a.21
commit(rav_sheshet, p_equivalence_manner_fails, assert, actual).
% Keritot.11b.1
commit(rav_sheshet, p_ordinary_otherway, assert, actual).
% Keritot.11b.2
commit(tanna_before_rav_sheshet, p_reciter_erase, query, actual).
% Keritot.11b.2
commit(rav_sheshet, p_sheshet_keep, assert, actual).
% Keritot.11b.2
commit(rav_sheshet, p_sheshet_verse, assert, actual).
% Keritot.11b.2
commit(rav_sheshet, p_completion_atypical, assert, actual).
% Keritot.11b.3
commit(rav_sheshet, p_intent_atypical, assert, actual).
% Keritot.11b.3
commit(rav_sheshet, p_awake_atypical, assert, actual).
% Keritot.11b.4
commit(stam_keritot, p_initial_or_atypical_intent_final, assert, actual).
% Keritot.11b.4
commit(stam_keritot, p_asleep_and_awake_final, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_unqualified_shifchah, p_unqualified_shifchah_trial).
% Keritot.11a.22
hypothesis_verdict(hyp_unqualified_shifchah, abandoned).
hypothesis(hyp_unqualified_ordinary, p_unqualified_ordinary_trial).
% Keritot.11b.2
hypothesis_verdict(hyp_unqualified_ordinary, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.11a.18
commit(rav_yehuda, holds(rav, p_ordinary_awake_sleeping), assert, actual).
% Keritot.11a.18
commit(rav_yehuda, holds(rav, p_shifchah_awake_sleeping), assert, actual).
% Keritot.11a.18
commit(rav_yehuda, holds(rav, p_awake_sleep_liabilities_linked), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.11a.20 -- Read as unqualified equivalences in the maidservant case, the recitation conflicts with the separate rules for completion and intent.
objection_against(p_unqualified_shifchah_trial, o_bare_maidservant_read).
objection_kind(o_bare_maidservant_read, svara).
objection_by(o_bare_maidservant_read, rav_sheshet).
objection_source(o_bare_maidservant_read, p_equivalence_shifchahfails).
% Keritot.11a.21 -- In that unqualified reading, ordinary and atypical manner would be equal despite shikhvat zera.
objection_against(p_unqualified_shifchah_trial, o_bare_manner_read).
objection_kind(o_bare_manner_read, svara).
objection_by(o_bare_manner_read, rav_sheshet).
objection_source(o_bare_manner_read, p_equivalence_manner_fails).
% Keritot.11a.22 -- If the recitation concerned usual prohibited relations, the initial act would instead be likened to completion.
objection_against(p_unqualified_ordinary_trial, o_bare_ordinary_read).
objection_kind(o_bare_ordinary_read, svara).
objection_by(o_bare_ordinary_read, rav_sheshet).
objection_source(o_bare_ordinary_read, p_ordinary_otherway).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.11a.17 -- The distinction concerns the adult, who is also exempt there.
support(p_minor_maidservant_question, s_minor_question_answer).
support_kind(s_minor_question_answer, svara).
support_by(s_minor_question_answer, rav_yehuda).
support_source(s_minor_question_answer, p_shifchah_adult_minor).
% Keritot.11a.17 -- Coupling the two liabilities accounts for the adult’s exemption.
support(p_shifchah_adult_minor, s_linked_liability_for_minor).
support_kind(s_linked_liability_for_minor, svara).
support_by(s_linked_liability_for_minor, rav_yehuda).
support_source(s_linked_liability_for_minor, p_adult_minor_liabilities_linked).
% Keritot.11a.18 -- The distinction concerns the awake person’s exemption there.
support(p_sleeping_maidservant_question, s_sleeping_question_answer).
support_kind(s_sleeping_question_answer, svara).
support_by(s_sleeping_question_answer, rav).
support_source(s_sleeping_question_answer, p_shifchah_awake_sleeping).
% Keritot.11a.18 -- The two parties’ linked liabilities explain the result.
support(p_shifchah_awake_sleeping, s_linked_liability_for_sleep).
support_kind(s_linked_liability_for_sleep, svara).
support_by(s_linked_liability_for_sleep, rav).
support_source(s_linked_liability_for_sleep, p_awake_sleep_liabilities_linked).
% Keritot.11b.2 -- Rav Sheshet says no and explains the recitation.
support(p_reciter_erase, s_keep_baraita_answer).
support_kind(s_keep_baraita_answer, svara).
support_by(s_keep_baraita_answer, rav_sheshet).
support_source(s_keep_baraita_answer, p_sheshet_keep).
% Keritot.11b.2 -- Rav Sheshet cites shikhvat zera for this comparison.
support(p_completion_atypical, s_completion_atypical).
support_kind(s_completion_atypical, svara).
support_by(s_completion_atypical, rav_sheshet).
support_source(s_completion_atypical, p_sheshet_verse).
% Keritot.11b.3 -- Rav Sheshet cites shikhvat zera for this comparison.
support(p_intent_atypical, s_intent_atypical).
support_kind(s_intent_atypical, svara).
support_by(s_intent_atypical, rav_sheshet).
support_source(s_intent_atypical, p_sheshet_verse).
% Keritot.11b.3 -- Rav Sheshet cites shikhvat zera for this comparison.
support(p_awake_atypical, s_awake_atypical).
support_kind(s_awake_atypical, svara).
support_by(s_awake_atypical, rav_sheshet).
support_source(s_awake_atypical, p_sheshet_verse).
