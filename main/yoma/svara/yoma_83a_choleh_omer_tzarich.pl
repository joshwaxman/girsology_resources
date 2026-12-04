% Compiled from yoma_83a_choleh_omer_tzarich.svara.yaml by compile_svara.py
% sugya: yoma_83a_choleh_omer_tzarich  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(r_yannai, amora).
voice(rav_safra, amora).
voice(mar_bar_rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ill_person_experts).
gloss(p_ill_person_experts, 'The Mishnah has the ill person fed on the assessment of experts.').
locus(p_ill_person_experts, 'Yoma.83a.2').
prop(p_yannai_listen_patient).
gloss(p_yannai_listen_patient, 'Rabbi Yannai says that if the patient says food is needed and one physician disagrees, listen to the patient.').
locus(p_yannai_listen_patient, 'Yoma.83a.2').
prop(p_heart_knows).
gloss(p_heart_knows, '\'The heart knows its own bitterness\' (Proverbs 14:10).').
locus(p_heart_knows, 'Yoma.83a.2').
content(p_heart_knows, quotes(lev_yodea_marat_nafsho)).
prop(p_physician_maybe_knows_better).
gloss(p_physician_maybe_knows_better, 'One might have thought the physician knew better.').
locus(p_physician_maybe_knows_better, 'Yoma.83a.2').
prop(p_yannai_listen_physician).
gloss(p_yannai_listen_physician, 'If the physician says food is needed and the patient denies it, listen to the physician.').
locus(p_yannai_listen_physician, 'Yoma.83a.3').
prop(p_tunba_reason).
gloss(p_tunba_reason, 'The patient\'s judgment can be affected by stupor.').
locus(p_tunba_reason, 'Yoma.83a.3').
prop(p_mishnah_might_exclude_patient).
gloss(p_mishnah_might_exclude_patient, 'The wording about experts appears to exclude the patient\'s own assessment.').
locus(p_mishnah_might_exclude_patient, 'Yoma.83a.4').
prop(p_mishnah_might_exclude_one).
gloss(p_mishnah_might_exclude_one, 'The plural \'experts\' appears to exclude one expert.').
locus(p_mishnah_might_exclude_one, 'Yoma.83a.4').
prop(p_only_patient_denies_first_clause).
gloss(p_only_patient_denies_first_clause, 'The first clause addresses a patient who says no food is needed.').
locus(p_only_patient_denies_first_clause, 'Yoma.83a.5').
prop(p_other_expert_denies).
gloss(p_other_expert_denies, 'The plural is needed if another expert says no food is needed.').
locus(p_other_expert_denies, 'Yoma.83a.5').
prop(p_two_other_experts_deny).
gloss(p_two_other_experts_deny, 'The refined case is when two other experts say no food is needed.').
locus(p_two_other_experts_deny, 'Yoma.83a.6').
prop(p_life_uncertain_lenient).
gloss(p_life_uncertain_lenient, 'Uncertainty affecting life is treated leniently.').
locus(p_life_uncertain_lenient, 'Yoma.83a.6').
prop(p_safra_two_equal_hundred).
gloss(p_safra_two_equal_hundred, 'Rav Safra says two are like a hundred and a hundred like two.').
locus(p_safra_two_equal_hundred, 'Yoma.83a.6').
prop(p_witnesses_and_estimate).
gloss(p_witnesses_and_estimate, 'The equal-count rule is for testimony; in an assessment one follows the balance of opinions.').
locus(p_witnesses_and_estimate, 'Yoma.83a.6').
prop(p_financial_estimates_not_life).
gloss(p_financial_estimates_not_life, 'Following the balance of assessments here concerns monetary estimates; the present case is uncertainty about life.').
locus(p_financial_estimates_not_life, 'Yoma.83a.7').
prop(p_mishnah_no_experts).
gloss(p_mishnah_no_experts, 'The latter clause says that without experts he is fed according to his own assessment.').
locus(p_mishnah_no_experts, 'Yoma.83a.8').
prop(p_mishnah_missing_clause).
gloss(p_mishnah_missing_clause, 'The reconstructed Mishnah applies its first clause to a patient who denies need; if he asserts need and only one expert denies it, he is fed on his own assessment.').
locus(p_mishnah_missing_clause, 'Yoma.83a.8').
prop(p_mar_listen_even_hundred).
gloss(p_mar_listen_even_hundred, 'Mar bar Rav Ashi says that if the patient says food is needed, listen even against a hundred dissenting experts.').
locus(p_mar_listen_even_hundred, 'Yoma.83a.9').
prop(p_mar_proverb_source).
gloss(p_mar_proverb_source, 'He adduces \'the heart knows its own bitterness\' (Proverbs 14:10).').
locus(p_mar_proverb_source, 'Yoma.83a.9').
content(p_mar_proverb_source, quotes(lev_yodea_marat_nafsho)).
prop(p_experts_count_as_absent).
gloss(p_experts_count_as_absent, 'The final reading treats the experts as absent for the purpose of overriding the patient who says food is needed.').
locus(p_experts_count_as_absent, 'Yoma.83a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.83a.2
commit(mishnah, p_ill_person_experts, assert, actual).
% Yoma.83a.2
commit(r_yannai, p_yannai_listen_patient, assert, actual).
% Yoma.83a.2
commit(stam, quotes(lev_yodea_marat_nafsho), assert, actual).
% Yoma.83a.2 -- The ruling is needed because such a preference for the physician might be expected.
commit(stam, p_physician_maybe_knows_better, entertain, hyp(hyp_physician_knows_better)).
% Yoma.83a.3
commit(r_yannai, p_yannai_listen_physician, assert, actual).
% Yoma.83a.3
commit(stam, p_tunba_reason, assert, actual).
% Yoma.83a.4
commit(stam, p_mishnah_might_exclude_patient, query, actual).
% Yoma.83a.4
commit(stam, p_mishnah_might_exclude_one, query, actual).
% Yoma.83a.5
commit(stam, p_only_patient_denies_first_clause, assert, actual).
% Yoma.83a.5
commit(stam, p_other_expert_denies, assert, actual).
% Yoma.83a.6
commit(stam, p_two_other_experts_deny, assert, actual).
% Yoma.83a.6
commit(stam, p_life_uncertain_lenient, assert, actual).
% Yoma.83a.6
commit(stam, p_witnesses_and_estimate, assert, actual).
% Yoma.83a.7
commit(stam, p_financial_estimates_not_life, assert, actual).
% Yoma.83a.8
commit(mishnah, p_mishnah_no_experts, assert, actual).
% Yoma.83a.8
commit(stam, p_mishnah_missing_clause, assert, actual).
% Yoma.83a.9
commit(mar_bar_rav_ashi, p_mar_listen_even_hundred, assert, actual).
% Yoma.83a.9
commit(mar_bar_rav_ashi, quotes(lev_yodea_marat_nafsho), assert, actual).
% Yoma.83a.10
commit(stam, p_experts_count_as_absent, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_physician_knows_better, p_physician_maybe_knows_better).
% Yoma.83a.2
hypothesis_verdict(hyp_physician_knows_better, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.83a.6
commit(stam, holds(rav_safra, p_safra_two_equal_hundred), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.83a.4 -- The first clause seems to require experts.
objection_against(p_yannai_listen_patient, obj_experts_only_against_patient).
objection_kind(obj_experts_only_against_patient, tnan).
objection_by(obj_experts_only_against_patient, stam).
objection_source(obj_experts_only_against_patient, p_mishnah_might_exclude_patient).
%   answered at Yoma.83a.5: It speaks of a patient who denies needing food.
objection_answered(obj_experts_only_against_patient, obj_experts_only_against_patient_a1).
objection_answer_by(obj_experts_only_against_patient_a1, stam).
% Yoma.83a.4 -- The plural appears to exclude following a single physician.
objection_against(p_yannai_listen_physician, obj_experts_plural_against_one).
objection_kind(obj_experts_plural_against_one, tnan).
objection_by(obj_experts_plural_against_one, stam).
objection_source(obj_experts_plural_against_one, p_mishnah_might_exclude_one).
%   answered at Yoma.83a.5: The case has a dissenting expert.
objection_answered(obj_experts_plural_against_one, obj_experts_plural_against_one_a1).
objection_answer_by(obj_experts_plural_against_one_a1, stam).
%   answered at Yoma.83a.6: More precisely the case has two other experts on the side that says he does not need food.
objection_answered(obj_experts_plural_against_one, obj_experts_plural_against_one_a2).
objection_answer_by(obj_experts_plural_against_one_a2, stam).
% Yoma.83a.6 -- With fewer dissenting experts the permission would already follow from uncertainty about life.
objection_against(p_other_expert_denies, obj_equal_experts_obvious).
objection_kind(obj_equal_experts_obvious, svara).
objection_by(obj_equal_experts_obvious, stam).
objection_source(obj_equal_experts_obvious, p_life_uncertain_lenient).
%   answered at Yoma.83a.6: The case is needed with two other experts dissenting.
objection_answered(obj_equal_experts_obvious, obj_equal_experts_obvious_a1).
objection_answer_by(obj_equal_experts_obvious_a1, stam).
%   answered at Yoma.83a.7: The numerical assessment rule for monetary cases does not displace the leniency in a possible danger to life.
objection_answered(obj_equal_experts_obvious, obj_equal_experts_obvious_a2).
objection_answer_by(obj_equal_experts_obvious_a2, stam).
% Yoma.83a.8 -- The latter clause appears to imply that the first clause deals with the patient demanding food.
objection_against(p_only_patient_denies_first_clause, obj_latter_clause_first_implies_yes).
objection_kind(obj_latter_clause_first_implies_yes, tnan).
objection_by(obj_latter_clause_first_implies_yes, stam).
objection_source(obj_latter_clause_first_implies_yes, p_mishnah_no_experts).
%   answered at Yoma.83a.8: The Mishnah is read with omitted words making the two situations distinct.
objection_answered(obj_latter_clause_first_implies_yes, obj_latter_clause_first_implies_yes_a1).
objection_answer_by(obj_latter_clause_first_implies_yes_a1, stam).
% Yoma.83a.10 -- The Mishnah appears to allow reliance on the patient only when there are no experts.
objection_against(p_mar_listen_even_hundred, obj_mar_against_mishnah_no_experts).
objection_kind(obj_mar_against_mishnah_no_experts, tnan).
objection_by(obj_mar_against_mishnah_no_experts, stam).
objection_source(obj_mar_against_mishnah_no_experts, p_mishnah_no_experts).
%   answered at Yoma.83a.10: If the patient says he needs food, the experts are treated as absent for this purpose.
objection_answered(obj_mar_against_mishnah_no_experts, obj_mar_against_mishnah_no_experts_a1).
objection_answer_by(obj_mar_against_mishnah_no_experts_a1, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.83a.2
necessity_challenge(p_yannai_listen_patient, need_patient_view).
necessity_kind(need_patient_view, pshita).
necessity_by(need_patient_view, stam).
%   answered at Yoma.83a.2: One might otherwise prefer the physician's knowledge.
necessity_answered(need_patient_view, ans_patient_view).
necessity_answer_kind(ans_patient_view, kamashma_lan).
necessity_answer_by(ans_patient_view, stam).
necessity_teaches(ans_patient_view, p_yannai_listen_patient).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.83a.2 -- The Gemara gives the verse in explanation.
support(p_yannai_listen_patient, sup_yannai_heart).
support_kind(sup_yannai_heart, svara).
support_by(sup_yannai_heart, stam).
support_source(sup_yannai_heart, p_heart_knows).
% Yoma.83a.3 -- The Gemara gives the reason for following the physician in the converse case.
support(p_yannai_listen_physician, sup_tunba).
support_kind(sup_tunba, svara).
support_by(sup_tunba, stam).
support_source(sup_tunba, p_tunba_reason).
% Yoma.83a.9 -- The verse supplies the basis for his extension.
support(p_mar_listen_even_hundred, sup_mar_heart).
support_kind(sup_mar_heart, svara).
support_by(sup_mar_heart, mar_bar_rav_ashi).
support_source(sup_mar_heart, p_mar_proverb_source).
