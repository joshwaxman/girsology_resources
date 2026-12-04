% Compiled from yoma_22b_hatzbiu_uminuy_yisrael.svara.yaml by compile_svara.py
% sugya: yoma_22b_hatzbiu_uminuy_yisrael  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(tanna_finger_count, baraita).
voice(r_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_finger_count).
gloss(p_finger_count, 'Extend your fingers for the count.').
locus(p_finger_count, 'Yoma.22b.2').
prop(p_direct_question).
gloss(p_direct_question, 'Why not count the priests themselves?').
locus(p_direct_question, 'Yoma.22b.2').
prop(p_no_direct_count).
gloss(p_no_direct_count, 'It is forbidden to count Israel directly, even for a mitzva.').
locus(p_no_direct_count, 'Yoma.22b.2').
prop(p_bezek_verse).
gloss(p_bezek_verse, 'He counted them with bezek.').
locus(p_bezek_verse, 'Yoma.22b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.22b.2
commit(tanna_finger_count, p_finger_count, assert, actual).
% Yoma.22b.2
commit(stam, p_direct_question, query, actual).
% Yoma.22b.2
commit(r_yitzchak, p_no_direct_count, assert, actual).
% Yoma.22b.2
commit(r_yitzchak, p_bezek_verse, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.22b.2 -- Why count extended fingers when one could count the priests themselves?
objection_against(p_finger_count, obj_count_the_priests).
objection_kind(obj_count_the_priests, svara).
objection_by(obj_count_the_priests, stam).
objection_source(obj_count_the_priests, p_direct_question).
%   answered at Yoma.22b.2: The practice fits Rabbi Yitzchak's teaching against counting Israel directly even for a mitzva.
objection_answered(obj_count_the_priests, ans_r_yitzchak_minuy).
objection_answer_by(ans_r_yitzchak_minuy, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.22b.2 -- The Gemara says that counting fingers supports Rabbi Yitzchak.
support(p_no_direct_count, sup_fingers_for_r_yitzchak).
support_kind(sup_fingers_for_r_yitzchak, mesaya).
support_by(sup_fingers_for_r_yitzchak, stam).
support_source(sup_fingers_for_r_yitzchak, p_finger_count).
% Yoma.22b.2 -- Rabbi Yitzchak cites Saul's count with bezek.
support(p_no_direct_count, sup_bezek_for_r_yitzchak).
support_kind(sup_bezek_for_r_yitzchak, svara).
support_by(sup_bezek_for_r_yitzchak, r_yitzchak).
support_source(sup_bezek_for_r_yitzchak, p_bezek_verse).
