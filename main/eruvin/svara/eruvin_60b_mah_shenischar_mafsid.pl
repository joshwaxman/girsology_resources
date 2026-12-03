% Compiled from eruvin_60b_mah_shenischar_mafsid.svara.yaml by compile_svara.py
% sugya: eruvin_60b_mah_shenischar_mafsid  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(baraita, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_equal_loss).
gloss(p_equal_loss, 'The Mishnah says the person loses what he gained.').
locus(p_equal_loss, 'Eruvin.60b.1').
prop(p_whole_city).
gloss(p_whole_city, 'If the eiruv is a cubit beyond the city’s extension, he gains a cubit and loses the entire city, which counts within the measure of the boundary.').
locus(p_whole_city, 'Eruvin.60b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.60b.1
commit(mishnah, p_equal_loss, assert, actual).
% Eruvin.60b.7
commit(baraita, p_whole_city, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.60b.7 -- Does he lose no more than he gains? The baraita says the whole city counts.
objection_against(p_equal_loss, obj_whole_city).
objection_kind(obj_whole_city, tanya).
objection_by(obj_whole_city, stam).
objection_source(obj_whole_city, p_whole_city).
%   answered at Eruvin.60b.8: One case ends in the middle of the city; the other ends at its far edge.
objection_answered(obj_whole_city, ans_half_or_end).
objection_answer_by(ans_half_or_end, stam).
