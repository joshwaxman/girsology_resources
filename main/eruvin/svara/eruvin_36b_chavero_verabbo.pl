% Compiled from eruvin_36b_chavero_verabbo.svara.yaml by compile_svara.py
% sugya: eruvin_36b_chavero_verabbo  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(rabbanan, collective).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_teacher).
gloss(p_teacher, 'Rabbi Yehuda requires going to his teacher when one of the two sages is his teacher.').
locus(p_teacher, 'Eruvin.36b.4').
prop(p_choice).
gloss(p_choice, 'The Sages say that where one sage comes from either direction, he may go where he wishes.').
locus(p_choice, 'Eruvin.36b.4').
prop(p_colleague).
gloss(p_colleague, 'Sometimes he prefers his colleague to his teacher.').
locus(p_colleague, 'Eruvin.36b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.36b.4
commit(r_yehuda, p_teacher, assert, actual).
% Eruvin.36b.4
commit(rabbanan, p_choice, assert, actual).
% Eruvin.36b.8
commit(stam, p_colleague, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.36b.8 -- Why do the Sages allow a choice when one sage is his teacher?
objection_against(p_choice, obj_teacher_preference).
objection_kind(obj_teacher_preference, svara).
objection_by(obj_teacher_preference, stam).
objection_source(obj_teacher_preference, p_teacher).
%   answered at Eruvin.36b.8: Sometimes he prefers his colleague to his teacher.
objection_answered(obj_teacher_preference, ans_peer).
objection_answer_by(ans_peer, stam).
