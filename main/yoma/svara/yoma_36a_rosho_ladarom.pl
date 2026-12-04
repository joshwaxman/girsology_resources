% Compiled from yoma_36a_rosho_ladarom.svara.yaml by compile_svara.py
% sugya: yoma_36a_rosho_ladarom  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(rav, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bull_orientation).
gloss(p_bull_orientation, 'The bull’s head was southward and its face westward.').
locus(p_bull_orientation, 'Yoma.35b.14').
prop(p_turns_head).
gloss(p_turns_head, 'Rav explains that the bull’s head is turned to one side.').
locus(p_turns_head, 'Yoma.36a.6').
prop(p_could_face_straight).
gloss(p_could_face_straight, 'Why not stand it straight facing west?').
locus(p_could_face_straight, 'Yoma.36a.6').
prop(p_dung_concern).
gloss(p_dung_concern, 'Abaye gives the precaution that it might drop dung.').
locus(p_dung_concern, 'Yoma.36a.6').
content(p_dung_concern, reason(haamadat_par_berosh_akum, shema_yarbitz_gelalim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.35b.14
commit(mishnah_yoma, p_bull_orientation, assert, actual).
% Yoma.36a.6
commit(rav, p_turns_head, assert, actual).
% Yoma.36a.6
commit(stam, p_could_face_straight, query, actual).
% Yoma.36a.6
commit(abaye, reason(haamadat_par_berosh_akum, shema_yarbitz_gelalim), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.36a.6 -- How can its head be southward and its face westward?
objection_against(p_bull_orientation, obj_two_directions).
objection_kind(obj_two_directions, svara).
objection_by(obj_two_directions, stam).
%   answered at Yoma.36a.6: It turns its head.
objection_answered(obj_two_directions, ans_two_directions_a).
objection_answer_by(ans_two_directions_a, rav).
% Yoma.36a.6 -- Why does it need to turn if it could face straight?
objection_against(p_turns_head, obj_face_straight).
objection_kind(obj_face_straight, svara).
objection_by(obj_face_straight, stam).
objection_source(obj_face_straight, p_could_face_straight).
%   answered at Yoma.36a.6: A precaution lest it drop dung.
objection_answered(obj_face_straight, ans_face_straight_a).
objection_answer_by(ans_face_straight_a, abaye).
