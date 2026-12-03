% Compiled from eruvin_23a_veod_hefsek_rabbanan.svara.yaml by compile_svara.py
% sugya: eruvin_23a_veod_hefsek_rabbanan  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_23a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_veod).
gloss(p_veod, 'What earlier teaching prompts the Mishnah to say “and further”?').
locus(p_veod, 'Eruvin.23a.11').
prop(p_two_stringencies).
gloss(p_two_stringencies, 'Perhaps a second stringency from the same tanna explains the wording.').
locus(p_two_stringencies, 'Eruvin.23a.12').
prop(p_yehuda_exception).
gloss(p_yehuda_exception, 'R. Yehuda also has successive stringencies, without “and further.”').
locus(p_yehuda_exception, 'Eruvin.23a.12').
prop(p_interruption).
gloss(p_interruption, 'There the Sages interrupted; here they did not.').
locus(p_interruption, 'Eruvin.23a.13').
prop(p_sukkah_exception).
gloss(p_sukkah_exception, 'The Sages interrupted R. Eliezer in Sukkah, yet the Mishnah says “and further.”').
locus(p_sukkah_exception, 'Eruvin.23a.14').
prop(p_same_topic).
gloss(p_same_topic, 'There the interruption was on his subject; here it was on another subject.').
locus(p_same_topic, 'Eruvin.23a.15').
content(p_same_topic, reading_of(veod_lemishnah, ein_hefsek_bemilta_acheret)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.23a.11
commit(stam_23a, p_veod, query, actual).
% Eruvin.23a.12
commit(stam_23a, p_two_stringencies, entertain, actual).
% Eruvin.23a.12
commit(stam_23a, p_yehuda_exception, assert, actual).
% Eruvin.23a.13
commit(stam_23a, p_interruption, assert, actual).
% Eruvin.23a.14
commit(stam_23a, p_sukkah_exception, assert, actual).
% Eruvin.23a.15
commit(stam_23a, reading_of(veod_lemishnah, ein_hefsek_bemilta_acheret), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.23a.12 -- R. Yehuda supplies a counterexample to the bare second-stringency account.
objection_against(p_two_stringencies, obj_yehuda).
objection_kind(obj_yehuda, svara).
objection_by(obj_yehuda, stam_23a).
objection_source(obj_yehuda, p_yehuda_exception).
%   answered at Eruvin.23a.13: The Sages interrupted the teachings there.
objection_answered(obj_yehuda, ans_interruption).
objection_answer_by(ans_interruption, stam_23a).
% Eruvin.23a.14 -- In Sukkah the Sages interrupt and the formula nevertheless appears.
objection_against(p_interruption, obj_sukkah).
objection_kind(obj_sukkah, svara).
objection_by(obj_sukkah, stam_23a).
objection_source(obj_sukkah, p_sukkah_exception).
%   answered at Eruvin.23a.15: The interruption there addresses the same subject; here it shifts subject.
objection_answered(obj_sukkah, ans_topic).
objection_answer_by(ans_topic, stam_23a).
