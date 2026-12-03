% Compiled from eruvin_60b_chutz_leibura.svara.yaml by compile_svara.py
% sugya: eruvin_60b_chutz_leibura  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_boundary).
gloss(p_boundary, 'The received wording says: he placed it even a cubit outside the boundary.').
locus(p_boundary, 'Eruvin.60a.21').
prop(p_extension).
gloss(p_extension, 'Read it as outside the city’s extension.').
locus(p_extension, 'Eruvin.60b.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.60a.21
commit(mishnah, p_boundary, report, actual).
% Eruvin.60b.6
commit(stam, p_extension, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.60b.6 -- Would the rule really concern placing the eiruv outside the boundary?
objection_against(p_boundary, obj_boundary).
objection_kind(obj_boundary, svara).
objection_by(obj_boundary, stam).
%   answered at Eruvin.60b.6: Read outside the extension of the city.
objection_answered(obj_boundary, ans_extension).
objection_answer_by(ans_extension, stam).
