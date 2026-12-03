% Compiled from chagigah_23a_kelim_hanigmarim_betahara_mai.svara.yaml by compile_svara.py
% sugya: chagigah_23a_kelim_hanigmarim_betahara_mai  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mish, mishnah).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_completion_mish).
gloss(p_completion_mish, 'Vessels completed in purity require immersion for sacred food; for teruma they do not.').
locus(p_completion_mish, 'Chagigah.23a.7').
prop(p_who_finishes).
gloss(p_who_finishes, 'Who completed the vessels the Mishnah calls completed in purity?').
locus(p_who_finishes, 'Chagigah.23a.7').
prop(p_chaver_initial).
gloss(p_chaver_initial, 'One initial possibility is that a chaver finished the vessels.').
locus(p_chaver_initial, 'Chagigah.23a.7').
prop(p_chaver_problem).
gloss(p_chaver_problem, 'If a chaver completed them, what still makes immersion necessary?').
locus(p_chaver_problem, 'Chagigah.23a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.23a.7
commit(mish, p_completion_mish, assert, actual).
% Chagigah.23a.7
commit(stam, p_who_finishes, assert, actual).
% Chagigah.23a.7
commit(stam, p_chaver_problem, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.23a.7 -- A chaver's completion should leave no need for immersion.
objection_against(p_chaver_initial, obj_chaver_immersion).
objection_kind(obj_chaver_immersion, svara).
objection_by(obj_chaver_immersion, stam).
objection_source(obj_chaver_immersion, p_chaver_problem).
