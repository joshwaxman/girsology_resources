% Compiled from keritot_28a_shkulin_veav_eim.svara.yaml by compile_svara.py
% sugya: keritot_28a_shkulin_veav_eim  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_order_lambs).
gloss(p_order_lambs, 'Lambs are usually mentioned before goats.').
locus(p_order_lambs, 'Keritot.28a.27').
prop(p_trial_lambs).
gloss(p_trial_lambs, 'Perhaps lambs are preferable to goats.').
locus(p_trial_lambs, 'Keritot.28a.27').
prop(p_verse_lambs).
gloss(p_verse_lambs, 'The verse reads ‘If he brings a lamb as his sin offering.’').
locus(p_verse_lambs, 'Keritot.28a.27').
prop(p_equal_lambs).
gloss(p_equal_lambs, 'Lambs and goats are of equal standing.').
locus(p_equal_lambs, 'Keritot.28a.27').
prop(p_order_birds).
gloss(p_order_birds, 'Turtledoves are usually named before young pigeons.').
locus(p_order_birds, 'Keritot.28a.28').
prop(p_trial_birds).
gloss(p_trial_birds, 'Perhaps turtledoves are preferable to young pigeons.').
locus(p_trial_birds, 'Keritot.28a.28').
prop(p_verse_birds).
gloss(p_verse_birds, 'The verse places a young pigeon before a turtledove for a sin offering.').
locus(p_verse_birds, 'Keritot.28a.28').
prop(p_equal_birds).
gloss(p_equal_birds, 'Turtledoves and young pigeons are of equal standing.').
locus(p_equal_birds, 'Keritot.28a.28').
prop(p_order_parents).
gloss(p_order_parents, 'The father is usually named before the mother.').
locus(p_order_parents, 'Keritot.28a.29').
prop(p_trial_parents).
gloss(p_trial_parents, 'Perhaps honoring the father is inherently prior to honoring the mother.').
locus(p_trial_parents, 'Keritot.28a.29').
prop(p_verse_parents).
gloss(p_verse_parents, 'The verse orders mother before father in the duty of reverence.').
locus(p_verse_parents, 'Keritot.28a.29').
prop(p_equal_parents).
gloss(p_equal_parents, 'The two parents are equal in standing.').
locus(p_equal_parents, 'Keritot.28a.29').
prop(p_father_precedes).
gloss(p_father_precedes, 'In practical precedence the Sages put the father before the mother.').
locus(p_father_precedes, 'Keritot.28a.29').
prop(p_both_owe_father).
gloss(p_both_owe_father, 'Both the child and the mother owe honor to his father.').
locus(p_both_owe_father, 'Keritot.28a.29').
prop(p_teacher_precedes_father).
gloss(p_teacher_precedes_father, 'In Torah learning, if the son attained merit before the teacher, his teacher precedes his father.').
locus(p_teacher_precedes_father, 'Keritot.28a.30').
prop(p_both_owe_teacher).
gloss(p_both_owe_teacher, 'Both the son and the father owe honor to his teacher.').
locus(p_both_owe_teacher, 'Keritot.28a.30').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.28a.27
commit(r_shimon, p_order_lambs, assert, actual).
% Keritot.28a.27
commit(r_shimon, p_verse_lambs, assert, actual).
% Keritot.28a.27
commit(r_shimon, p_equal_lambs, assert, actual).
% Keritot.28a.28
commit(r_shimon, p_order_birds, assert, actual).
% Keritot.28a.28
commit(r_shimon, p_verse_birds, assert, actual).
% Keritot.28a.28
commit(r_shimon, p_equal_birds, assert, actual).
% Keritot.28a.29
commit(r_shimon, p_order_parents, assert, actual).
% Keritot.28a.29
commit(r_shimon, p_verse_parents, assert, actual).
% Keritot.28a.29
commit(r_shimon, p_equal_parents, assert, actual).
% Keritot.28a.29
commit(chachamim, p_father_precedes, assert, actual).
% Keritot.28a.29
commit(chachamim, p_both_owe_father, assert, actual).
% Keritot.28a.30
commit(chachamim, p_teacher_precedes_father, assert, actual).
% Keritot.28a.30
commit(chachamim, p_both_owe_teacher, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_priority_lambs, p_trial_lambs).
% Keritot.28a.27
hypothesis_verdict(hyp_priority_lambs, abandoned).
hypothesis(hyp_priority_birds, p_trial_birds).
% Keritot.28a.28
hypothesis_verdict(hyp_priority_birds, abandoned).
hypothesis(hyp_priority_parents, p_trial_parents).
% Keritot.28a.29
hypothesis_verdict(hyp_priority_parents, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.28a.27 -- The cited wording does not establish higher standing from customary order.
objection_against(p_trial_lambs, o_habitual_priority_lambs).
objection_kind(o_habitual_priority_lambs, svara).
objection_by(o_habitual_priority_lambs, r_shimon).
objection_source(o_habitual_priority_lambs, p_verse_lambs).
% Keritot.28a.28 -- The cited wording does not establish higher standing from customary order.
objection_against(p_trial_birds, o_habitual_priority_birds).
objection_kind(o_habitual_priority_birds, svara).
objection_by(o_habitual_priority_birds, r_shimon).
objection_source(o_habitual_priority_birds, p_verse_birds).
% Keritot.28a.29 -- The cited wording does not establish higher standing from customary order.
objection_against(p_trial_parents, o_habitual_priority_parents).
objection_kind(o_habitual_priority_parents, svara).
objection_by(o_habitual_priority_parents, r_shimon).
objection_source(o_habitual_priority_parents, p_verse_parents).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.28a.27 -- The Mishnah gives the verse to reject the inference from habitual precedence.
support(p_equal_lambs, s_equal_lambs).
support_kind(s_equal_lambs, svara).
support_by(s_equal_lambs, r_shimon).
support_source(s_equal_lambs, p_verse_lambs).
% Keritot.28a.28 -- The Mishnah gives the verse to reject the inference from habitual precedence.
support(p_equal_birds, s_equal_birds).
support_kind(s_equal_birds, svara).
support_by(s_equal_birds, r_shimon).
support_source(s_equal_birds, p_verse_birds).
% Keritot.28a.29 -- The Mishnah gives the verse to reject the inference from habitual precedence.
support(p_equal_parents, s_equal_parents).
support_kind(s_equal_parents, svara).
support_by(s_equal_parents, r_shimon).
support_source(s_equal_parents, p_verse_parents).
% Keritot.28a.29
support(p_father_precedes, s_both_owe_father).
support_kind(s_both_owe_father, svara).
support_by(s_both_owe_father, chachamim).
support_source(s_both_owe_father, p_both_owe_father).
% Keritot.28a.30
support(p_teacher_precedes_father, s_both_owe_teacher).
support_kind(s_both_owe_teacher, svara).
support_by(s_both_owe_teacher, chachamim).
support_source(s_both_owe_teacher, p_both_owe_teacher).
