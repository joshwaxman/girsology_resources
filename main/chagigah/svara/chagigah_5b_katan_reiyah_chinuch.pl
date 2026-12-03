% Compiled from chagigah_5b_katan_reiyah_chinuch.svara.yaml by compile_svara.py
% sugya: chagigah_5b_katan_reiyah_chinuch  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_zeira, amora).
voice(abaye, amora).
voice(rebbi, tanna).
voice(father_of_rebbi, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shammai_shoulder_threshold).
gloss(p_shammai_shoulder_threshold, 'Beit Shammai exempt a minor unable to ride his father\'s shoulders from Jerusalem to the Temple Mount.').
locus(p_shammai_shoulder_threshold, 'Chagigah.2a.2').
prop(p_hillel_hand_threshold).
gloss(p_hillel_hand_threshold, 'Beit Hillel exempt a minor unable to make that ascent while holding his father\'s hand.').
locus(p_hillel_hand_threshold, 'Chagigah.2a.2').
prop(p_mother_brings_minor).
gloss(p_mother_brings_minor, 'The mother was herself obligated in rejoicing and brought the child as far as Jerusalem.').
locus(p_mother_brings_minor, 'Chagigah.6a.2').
prop(p_abaye_hand_threshold_from_city).
gloss(p_abaye_hand_threshold_from_city, 'Abaye phrases the stage from Jerusalem to the Temple Mount in terms of whether the child can ascend holding his father\'s hand.').
locus(p_abaye_hand_threshold_from_city, 'Chagigah.6a.2').
prop(p_hannah_stayed_until_weaning).
gloss(p_hannah_stayed_until_weaning, 'I Samuel 1:22 says that Hannah stayed home until her son was weaned.').
locus(p_hannah_stayed_until_weaning, 'Chagigah.6a.3').
prop(p_samuel_able_to_ride).
gloss(p_samuel_able_to_ride, 'Rabbi Yehuda HaNasi argues in Beit Hillel\'s place that Samuel could ride his father\'s shoulder.').
locus(p_samuel_able_to_ride, 'Chagigah.6a.3').
prop(p_hannah_herself_obligated).
gloss(p_hannah_herself_obligated, 'Rabbi Yehuda HaNasi\'s father asks why the account would not also undermine Hannah\'s own duty of rejoicing.').
locus(p_hannah_herself_obligated, 'Chagigah.6a.4').
prop(p_hannah_feared_travel_weakness).
gloss(p_hannah_feared_travel_weakness, 'His father answers that Hannah saw Samuel\'s need for particular care and feared the journey would weaken him.').
locus(p_hannah_feared_travel_weakness, 'Chagigah.6a.4').
prop(p_shimon_training_question).
gloss(p_shimon_training_question, 'Rabbi Shimon asks about training a minor unable to walk according to Beit Shammai, or a blind minor according to both schools.').
locus(p_shimon_training_question, 'Chagigah.6a.5').
prop(p_permanent_condition_candidate).
gloss(p_permanent_condition_candidate, 'The first candidate is a minor whose condition cannot improve.').
locus(p_permanent_condition_candidate, 'Chagigah.6a.6').
prop(p_question_when_recovery_possible).
gloss(p_question_when_recovery_possible, 'The live dilemma concerns a minor whose mobility or sight may improve.').
locus(p_question_when_recovery_possible, 'Chagigah.6a.6').
prop(p_abaye_chinuch_tracks_current_adult_duty).
gloss(p_abaye_chinuch_tracks_current_adult_duty, 'Abaye says rabbinic training applies where an adult in the same state is obligated by Torah law, and a minor is exempt where such an adult is exempt.').
locus(p_abaye_chinuch_tracks_current_adult_duty, 'Chagigah.6a.7').
prop(p_recoverable_minor_currently_exempt).
gloss(p_recoverable_minor_currently_exempt, 'In the case under discussion, a child whose condition may later improve is presently exempt, since an adult in that condition would be exempt.').
locus(p_recoverable_minor_currently_exempt, 'Chagigah.6a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.2a.2
commit(beit_shammai, p_shammai_shoulder_threshold, assert, actual).
% Chagigah.2a.2
commit(beit_hillel, p_hillel_hand_threshold, assert, actual).
% Chagigah.6a.2
commit(abaye, p_mother_brings_minor, assert, actual).
% Chagigah.6a.2
commit(abaye, p_abaye_hand_threshold_from_city, assert, actual).
% Chagigah.6a.3
commit(rebbi, p_hannah_stayed_until_weaning, assert, actual).
% Chagigah.6a.3
commit(rebbi, p_samuel_able_to_ride, assert, actual).
% Chagigah.6a.4
commit(father_of_rebbi, p_hannah_herself_obligated, query, actual).
% Chagigah.6a.4
commit(father_of_rebbi, p_hannah_feared_travel_weakness, assert, actual).
% Chagigah.6a.5
commit(r_shimon, p_shimon_training_question, query, actual).
% Chagigah.6a.6
commit(stam, p_permanent_condition_candidate, entertain, hyp(hyp_condition_permanent)).
% Chagigah.6a.6
commit(stam, p_question_when_recovery_possible, query, actual).
% Chagigah.6a.7
commit(abaye, p_abaye_chinuch_tracks_current_adult_duty, assert, actual).
% Chagigah.6a.7
commit(abaye, p_recoverable_minor_currently_exempt, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_condition_permanent, p_permanent_condition_candidate).
% Chagigah.6a.6
hypothesis_verdict(hyp_condition_permanent, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.5b.24 -- This objection continues at 6a.1. Who brought the child as far as Jerusalem?
objection_against(p_shammai_shoulder_threshold, obj_who_brought_child).
objection_kind(obj_who_brought_child, svara).
objection_by(obj_who_brought_child, r_zeira).
%   answered at Chagigah.6a.2: The mother brought him because she was obligated in rejoicing. The ascent from Jerusalem is a separate stage.
objection_answered(obj_who_brought_child, ans_mother_brings_to_city).
objection_answer_by(ans_mother_brings_to_city, abaye).
% Chagigah.6a.3 -- Speaking in place of Beit Hillel, Rabbi Yehuda HaNasi cites Hannah's decision to wait until weaning even though Samuel could ride on his father's shoulder.
objection_against(p_shammai_shoulder_threshold, obj_hannah_and_samuel).
objection_kind(obj_hannah_and_samuel, svara).
objection_by(obj_hannah_and_samuel, rebbi).
objection_source(obj_hannah_and_samuel, p_hannah_stayed_until_weaning).
%   answered at Chagigah.6a.4: Hannah was herself obligated in rejoicing. In Samuel's circumstances she was concerned that the journey would weaken him.
objection_answered(obj_hannah_and_samuel, ans_hannah_journey_weakness).
objection_answer_by(ans_hannah_journey_weakness, father_of_rebbi).
% Chagigah.6a.6 -- If an adult with this condition is exempt, the minor's exemption needs no inquiry.
objection_against(p_permanent_condition_candidate, obj_adult_exempt_if_permanent).
objection_kind(obj_adult_exempt_if_permanent, svara).
objection_by(obj_adult_exempt_if_permanent, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.6a.7 -- Abaye answers the refined question by applying the adult threshold to the minor's current condition.
support(p_recoverable_minor_currently_exempt, sup_abaye_resolves_chinuch).
support_kind(sup_abaye_resolves_chinuch, svara).
support_by(sup_abaye_resolves_chinuch, abaye).
support_source(sup_abaye_resolves_chinuch, p_abaye_chinuch_tracks_current_adult_duty).
