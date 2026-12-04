% Compiled from yoma_37a_halicha_leyemin_rabbo.svara.yaml by compile_svara.py
% sugya: yoma_37a_halicha_leyemin_rabbo  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(baraita_three, baraita).
voice(baraita_boor_arrogant, baraita).
voice(rav_yehuda, amora).
voice(rav_shmuel_bar_pappa, amora).
voice(rav_adda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_sgan_and_rosh).
gloss(p_mishnah_sgan_and_rosh, 'The deputy is on his right and the head of the priestly family on his left.').
locus(p_mishnah_sgan_and_rosh, 'Yoma.37a.9').
content(p_mishnah_sgan_and_rosh, positions(sgan_ve_rosh_beit_av, kohen_gadol)).
prop(p_right_teacher_boor).
gloss(p_right_teacher_boor, 'One who walks on his teacher\'s right is a boor.').
locus(p_right_teacher_boor, 'Yoma.37a.9').
content(p_right_teacher_boor, classified_as(mehalech_leyemin_rabbo, bur)).
prop(p_three_walk_rule).
gloss(p_three_walk_rule, 'Among three walking on the road the teacher is in the middle, the greater on his right, and the lesser on his left.').
locus(p_three_walk_rule, 'Yoma.37a.10').
content(p_three_walk_rule, positions(rav_ugedol_vekaton, shlosha_mehalchim)).
prop(p_three_angels_parallel).
gloss(p_three_angels_parallel, 'The angels who came to Abraham likewise stood in this order: Michael in the middle, Gabriel on his right, Raphael on his left.').
locus(p_three_angels_parallel, 'Yoma.37a.10').
content(p_three_angels_parallel, positions(michal_gavriel_rafael, shlosha_malachei_hasharet)).
prop(p_right_obscured).
gloss(p_right_obscured, 'Rav Shmuel bar Pappa explains that his teacher partly covers him.').
locus(p_right_obscured, 'Yoma.37a.11').
prop(p_directly_beside_or_behind).
gloss(p_directly_beside_or_behind, 'One who walks level with his teacher is a boor, and one who walks behind his teacher is arrogant.').
locus(p_directly_beside_or_behind, 'Yoma.37a.11').
prop(p_walk_slightly_angled).
gloss(p_walk_slightly_angled, 'He walks at an angle to the side.').
locus(p_walk_slightly_angled, 'Yoma.37a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.37a.9
commit(mishnah, positions(sgan_ve_rosh_beit_av, kohen_gadol), assert, actual).
% Yoma.37a.9
commit(rav_yehuda, classified_as(mehalech_leyemin_rabbo, bur), assert, actual).
% Yoma.37a.10
commit(baraita_three, positions(rav_ugedol_vekaton, shlosha_mehalchim), assert, actual).
% Yoma.37a.10
commit(baraita_three, positions(michal_gavriel_rafael, shlosha_malachei_hasharet), assert, actual).
% Yoma.37a.11
commit(rav_shmuel_bar_pappa, p_right_obscured, assert, actual).
% Yoma.37a.11
commit(baraita_boor_arrogant, p_directly_beside_or_behind, assert, actual).
% Yoma.37a.11
commit(stam, p_walk_slightly_angled, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.37a.11
commit(stam, holds(rav_shmuel_bar_pappa, p_right_obscured), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.37a.9 -- The Mishnah puts the deputy on the High Priest's right.
objection_against(classified_as(mehalech_leyemin_rabbo, bur), obj_deputy_on_right).
objection_kind(obj_deputy_on_right, tnan).
objection_by(obj_deputy_on_right, stam).
objection_source(obj_deputy_on_right, p_mishnah_sgan_and_rosh).
%   answered at Yoma.37a.11: His teacher partly screens him; he does not walk precisely alongside as an equal.
objection_answered(obj_deputy_on_right, obj_deputy_on_right_a1).
objection_answer_by(obj_deputy_on_right_a1, rav_shmuel_bar_pappa).
% Yoma.37a.10 -- The baraita puts the greater companion on his teacher's right.
objection_against(classified_as(mehalech_leyemin_rabbo, bur), obj_three_road_on_right).
objection_kind(obj_three_road_on_right, tanya).
objection_by(obj_three_road_on_right, stam).
objection_source(obj_three_road_on_right, p_three_walk_rule).
%   answered at Yoma.37a.11: His teacher partly screens him; he does not walk precisely alongside as an equal.
objection_answered(obj_three_road_on_right, obj_three_road_on_right_a1).
objection_answer_by(obj_three_road_on_right_a1, rav_shmuel_bar_pappa).
% Yoma.37a.11 -- The baraita rules out both walking level with and walking directly behind the teacher.
objection_against(p_right_obscured, obj_not_directly_behind).
objection_kind(obj_not_directly_behind, tanya).
objection_by(obj_not_directly_behind, stam).
objection_source(obj_not_directly_behind, p_directly_beside_or_behind).
%   answered at Yoma.37a.11: He walks diagonally off to the side.
objection_answered(obj_not_directly_behind, obj_not_directly_behind_a1).
objection_answer_by(obj_not_directly_behind_a1, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.37a.10 -- The baraita introduces this parallel with 'and so we find'.
support(positions(rav_ugedol_vekaton, shlosha_mehalchim), sup_baraita_angel_case).
support_kind(sup_baraita_angel_case, svara).
support_by(sup_baraita_angel_case, baraita_three).
support_source(sup_baraita_angel_case, p_three_angels_parallel).
