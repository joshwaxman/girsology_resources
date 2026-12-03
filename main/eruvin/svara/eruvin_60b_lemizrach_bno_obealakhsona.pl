% Compiled from eruvin_60b_lemizrach_bno_obealakhsona.svara.yaml by compile_svara.py
% sugya: eruvin_60b_lemizrach_bno_obealakhsona  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yitzchak, amora).
voice(rava_bar_rav_sheila, amora).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_home_reading).
gloss(p_home_reading, 'The first reading takes the directions relative to his house.').
locus(p_home_reading, 'Eruvin.60b.2').
prop(p_reverse_distances).
gloss(p_reverse_distances, 'The eiruv can be within two thousand cubits while his house is farther away.').
locus(p_reverse_distances, 'Eruvin.60a.19').
prop(p_son).
gloss(p_son, 'The directions may instead be relative to his son.').
locus(p_son, 'Eruvin.60b.4').
prop(p_diagonal).
gloss(p_diagonal, 'Rava bar Rav Sheila keeps the house reading when the house stands diagonally.').
locus(p_diagonal, 'Eruvin.60b.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.60b.2
commit(stam, p_home_reading, entertain, actual).
% Eruvin.60a.19
commit(mishnah, p_reverse_distances, assert, actual).
% Eruvin.60b.4
commit(r_yitzchak, p_son, assert, actual).
% Eruvin.60b.5
commit(rava_bar_rav_sheila, p_diagonal, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.60b.3 -- How on this reading can he reach the eiruv and yet be more than two thousand cubits from home?
objection_against(p_home_reading, obj_distances).
objection_kind(obj_distances, svara).
objection_by(obj_distances, stam).
objection_source(obj_distances, p_reverse_distances).
%   answered at Eruvin.60b.4: Read the directions relative to his son.
objection_answered(obj_distances, ans_son).
objection_answer_by(ans_son, r_yitzchak).
%   answered at Eruvin.60b.5: The directions can refer to the house if it stands diagonally.
objection_answered(obj_distances, ans_diagonal).
objection_answer_by(ans_diagonal, rava_bar_rav_sheila).
