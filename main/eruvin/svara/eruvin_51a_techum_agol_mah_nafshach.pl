% Compiled from eruvin_51a_techum_agol_mah_nafshach.svara.yaml by compile_svara.py
% sugya: eruvin_51a_techum_agol_mah_nafshach  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_51a, stam).
voice(r_chanina_ben_antigonus, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_round).
gloss(p_round, 'The two-thousand-cubit boundary is circular.').
locus(p_round, 'Eruvin.51a.12').
content(p_round, din(techum_alpayim_ama, agulot)).
prop(p_transfer).
gloss(p_transfer, 'If he accepts the verbal analogy, the source verse expressly has sides and thus suggests a square boundary.').
locus(p_transfer, 'Eruvin.51a.12').
prop(p_no_transfer).
gloss(p_no_transfer, 'If he rejects the verbal analogy, what is his source for the two thousand cubits?').
locus(p_no_transfer, 'Eruvin.51a.12').
prop(p_exception).
gloss(p_exception, 'He accepts the verbal analogy for two thousand cubits and reads “these” as reserving corners to the Levitical cities.').
locus(p_exception, 'Eruvin.51a.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.51a.12
commit(r_chanina_ben_antigonus, din(techum_alpayim_ama, agulot), assert, actual).
% Eruvin.51a.12
commit(stam_51a, p_transfer, assert, actual).
% Eruvin.51a.12
commit(stam_51a, p_no_transfer, assert, actual).
% Eruvin.51a.13
commit(stam_51a, p_exception, assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Eruvin.51a.12 -- Accepting the analogy seems to import sides; rejecting it seems to exclude the source of the range. The answer singles out the sides.
schema_instance(mid_agol_mimah_nafshach, mah_nafshach, kashya_lerabi_chanina_ben_antigonus).
schema_holder(mid_agol_mimah_nafshach, stam_51a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.51a.12 -- If he accepts the analogy, the verse has sides. If he does not, where does he obtain two thousand cubits?
objection_against(din(techum_alpayim_ama, agulot), obj_dilemma).
objection_kind(obj_dilemma, svara).
objection_by(obj_dilemma, stam_51a).
objection_source(obj_dilemma, p_transfer).
%   answered at Eruvin.51a.13: He accepts the analogy but the limiting verse gives squared corners only to these cities.
objection_answered(obj_dilemma, ans_except_corners).
objection_answer_by(ans_except_corners, stam_51a).
