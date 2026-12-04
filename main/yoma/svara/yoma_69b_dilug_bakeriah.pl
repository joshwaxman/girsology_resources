% Compiled from yoma_69b_dilug_bakeriah.svara.yaml by compile_svara.py
% sugya: yoma_69b_dilug_bakeriah  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(mishnah_megilla, mishnah).
voice(stam, stam).
voice(abaye, amora).
voice(baraita_dilug, baraita).
voice(teaching_translation_limit, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yoma_reads_two_portions).
gloss(p_yoma_reads_two_portions, 'The High Priest reads both Acharei Mot and Akh BeAsor from the Torah.').
locus(p_yoma_reads_two_portions, 'Yoma.69b.17').
prop(p_prophets_yes_torah_no).
gloss(p_prophets_yes_torah_no, 'The teaching permits skipping in the Prophets and forbids it in Torah.').
locus(p_prophets_yes_torah_no, 'Yoma.69b.17').
prop(p_translation_only).
gloss(p_translation_only, 'The first answer proposes that the bar turns on whether the interpreter finishes before the scroll reaches the next passage.').
locus(p_translation_only, 'Yoma.69b.18').
prop(p_continuation_limits_prophets).
gloss(p_continuation_limits_prophets, 'The cited continuation applies the interpreter\'s time limit to permitted skipping in the Prophets and consequently appears to leave no such exception in Torah.').
locus(p_continuation_limits_prophets, 'Yoma.69b.19').
prop(p_abaye_topic_distinction).
gloss(p_abaye_topic_distinction, 'Abaye distinguishes one topic, as in Yoma, from two topics, as in the prohibition on skipping in Torah.').
locus(p_abaye_topic_distinction, 'Yoma.69b.20').
prop(p_baraita_torah_or_prophets).
gloss(p_baraita_torah_or_prophets, 'The baraita permits skipping in Torah within one topic, and in the Prophets across two topics. In either case the interpreter must not have finished by the time the next passage is reached.').
locus(p_baraita_torah_or_prophets, 'Yoma.69b.21').
prop(p_no_skips_between_books).
gloss(p_no_skips_between_books, 'One may not skip from one prophetic book to another, with an exception for the Twelve.').
locus(p_no_skips_between_books, 'Yoma.69b.21').
prop(p_no_skip_end_to_beginning).
gloss(p_no_skip_end_to_beginning, 'Even with that allowance, one may not skip from the end of the book to its beginning.').
locus(p_no_skip_end_to_beginning, 'Yoma.70a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.69b.17
commit(mishnah_yoma, p_yoma_reads_two_portions, assert, actual).
% Yoma.69b.17
commit(mishnah_megilla, p_prophets_yes_torah_no, assert, actual).
% Yoma.69b.18
commit(stam, p_translation_only, entertain, hyp(h_translation_only)).
% Yoma.69b.19
commit(stam, p_continuation_limits_prophets, assert, actual).
% Yoma.69b.20
commit(abaye, p_abaye_topic_distinction, assert, actual).
% Yoma.69b.21
commit(baraita_dilug, p_baraita_torah_or_prophets, assert, actual).
% Yoma.69b.21
commit(baraita_dilug, p_no_skips_between_books, assert, actual).
% Yoma.70a.1
commit(baraita_dilug, p_no_skip_end_to_beginning, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_translation_only, p_translation_only).
% Yoma.69b.19
hypothesis_verdict(h_translation_only, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.69b.17 -- How does this skip in Torah fit the teaching against skipping in Torah?
objection_against(p_yoma_reads_two_portions, obj_two_readings_contradict).
objection_kind(obj_two_readings_contradict, tnan).
objection_by(obj_two_readings_contradict, stam).
objection_source(obj_two_readings_contradict, p_prophets_yes_torah_no).
%   answered at Yoma.69b.18: The first reply distinguishes by the interpreter's finishing time. The next line rejects it.
objection_answered(obj_two_readings_contradict, a_translate_first).
objection_answer_by(a_translate_first, stam).
%   answered at Yoma.69b.20: The Yoma case concerns one topic. The prohibition concerns two topics.
objection_answered(obj_two_readings_contradict, a_one_topic).
objection_answer_by(a_one_topic, abaye).
% Yoma.69b.19 -- The continuation attaches the time limit to skipping in the Prophets, so it cannot by itself explain what Torah reading permits.
objection_against(p_translation_only, obj_translation_limit_only_prophets).
objection_kind(obj_translation_limit_only_prophets, svara).
objection_by(obj_translation_limit_only_prophets, stam).
objection_source(obj_translation_limit_only_prophets, p_continuation_limits_prophets).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.69b.21 -- The baraita supports Abaye's topic distinction and retains the interpreter's time limit.
support(p_abaye_topic_distinction, s_baraita_agrees_abaye).
support_kind(s_baraita_agrees_abaye, svara).
support_by(s_baraita_agrees_abaye, stam).
support_source(s_baraita_agrees_abaye, p_baraita_torah_or_prophets).
