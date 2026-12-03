% Compiled from eruvin_59a_af_lemakom_sheriba.svara.yaml by compile_svara.py
% sugya: eruvin_59a_af_lemakom_sheriba  tractate: Eruvin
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
prop(p_greater).
gloss(p_greater, 'Listen to the place where he gave the larger measure.').
locus(p_greater, 'Eruvin.58b.12').
prop(p_exclusive).
gloss(p_exclusive, 'Does the mishnah mean the greater measurement alone is heard?').
locus(p_exclusive, 'Eruvin.59a.1').
prop(p_even_greater).
gloss(p_even_greater, 'Read that the greater measurement is also accepted.').
locus(p_even_greater, 'Eruvin.59a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.58b.12
commit(mishnah, p_greater, assert, actual).
% Eruvin.59a.1
commit(stam, p_even_greater, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.59a.1 -- Does the wording exclude the site where he gave the shorter measure?
objection_against(p_greater, obj_exclusive).
objection_kind(obj_exclusive, svara).
objection_by(obj_exclusive, stam).
objection_source(obj_exclusive, p_exclusive).
%   answered at Eruvin.59a.1: Read the clause with even.
objection_answered(obj_exclusive, ans_even).
objection_answer_by(ans_even, stam).
