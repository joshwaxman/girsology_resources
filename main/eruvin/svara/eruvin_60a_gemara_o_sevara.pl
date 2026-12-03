% Compiled from eruvin_60a_gemara_o_sevara.svara.yaml by compile_svara.py
% sugya: eruvin_60a_gemara_o_sevara  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abaye, amora).
voice(rav_yosef, amora).
voice(r_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_teaching).
gloss(p_teaching, 'The current reading of Rabbi Yitzchak’s rule is one house in one courtyard.').
locus(p_teaching, 'Eruvin.60a.16').
prop(p_source).
gloss(p_source, 'Is Rabbi Yitzchak’s teaching a received tradition or a reasoned judgment?').
locus(p_source, 'Eruvin.60a.17').
prop(p_difference).
gloss(p_difference, 'What difference does the source make to us?').
locus(p_difference, 'Eruvin.60a.17').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.60a.16
commit(r_yitzchak, p_teaching, report, actual).
% Eruvin.60a.17
commit(abaye, p_source, query, actual).
% Eruvin.60a.17
commit(rav_yosef, p_difference, query, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.60a.17 -- What practical difference does the distinction make?
objection_against(p_source, obj_difference).
objection_kind(obj_difference, svara).
objection_by(obj_difference, rav_yosef).
%   answered at Eruvin.60a.17: Should learning the tradition be like learning a mere song?
objection_answered(obj_difference, ans_song).
objection_answer_by(ans_song, abaye).
