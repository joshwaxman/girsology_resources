% Compiled from beitzah_23b_agalat_katan_vetrei_tannai.svara.yaml by compile_svara.py
% sugya: beitzah_23b_agalat_katan_vetrei_tannai  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_wagon_midras).
gloss(p_wagon_midras, 'A child\'s wagon is susceptible to midras impurity.').
locus(p_wagon_midras, 'Beitzah.23b.3').
prop(p_wagon_move).
gloss(p_wagon_move, 'A child\'s wagon can be moved on Shabbat.').
locus(p_wagon_move, 'Beitzah.23b.3').
prop(p_wagon_drag).
gloss(p_wagon_drag, 'The opening view permits dragging the wagon only over other utensils.').
locus(p_wagon_drag, 'Beitzah.23b.3').
prop(p_yehuda_wagon).
gloss(p_yehuda_wagon, 'Rabbi Yehuda excludes the wagon from the prohibition on dragging implements because its wheels press down the soil.').
locus(p_yehuda_wagon, 'Beitzah.23b.4').
prop(p_leaning).
gloss(p_leaning, 'A child leans on the wagon.').
locus(p_leaning, 'Beitzah.23b.5').
prop(p_utensil_status).
gloss(p_utensil_status, 'The wagon has the legal status of a utensil.').
locus(p_utensil_status, 'Beitzah.23b.5').
prop(p_furrow_opening).
gloss(p_furrow_opening, 'The opening restriction on dragging on the ground is because the wagon makes a furrow.').
locus(p_furrow_opening, 'Beitzah.23b.6').
prop(p_yehuda_principle).
gloss(p_yehuda_principle, 'Rabbi Yehuda prohibits an unintended act.').
locus(p_yehuda_principle, 'Beitzah.23b.6').
content(p_yehuda_principle, din(davar_sheeino_mitkavein, asur)).
prop(p_reisha_ascription).
gloss(p_reisha_ascription, 'The Gemara ascribes the opening clause to Rabbi Yehuda on the basis of his rule about an unintended act.').
locus(p_reisha_ascription, 'Beitzah.23b.6').
prop(p_shimon_principle).
gloss(p_shimon_principle, 'Rabbi Shimon permits an unintended act.').
locus(p_shimon_principle, 'Beitzah.23b.7').
content(p_shimon_principle, din(davar_sheeino_mitkavein, mutar)).
prop(p_shimon_dragging).
gloss(p_shimon_dragging, 'Rabbi Shimon permits dragging a bed, chair or bench provided one does not intend to make a furrow.').
locus(p_shimon_dragging, 'Beitzah.23b.7').
prop(p_trei_tannai).
gloss(p_trei_tannai, 'The conflicting clauses are two tannaim\'s accounts of Rabbi Yehuda\'s position.').
locus(p_trei_tannai, 'Beitzah.23b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.23b.3
commit(mishnah, p_wagon_midras, assert, actual).
% Beitzah.23b.3
commit(mishnah, p_wagon_move, assert, actual).
% Beitzah.23b.3
commit(mishnah, p_wagon_drag, assert, actual).
% Beitzah.23b.4
commit(r_yehuda, p_yehuda_wagon, assert, actual).
% Beitzah.23b.5
commit(stam, p_leaning, assert, actual).
% Beitzah.23b.5
commit(stam, p_utensil_status, assert, actual).
% Beitzah.23b.6
commit(stam, p_furrow_opening, assert, actual).
% Beitzah.23b.6
commit(r_yehuda, din(davar_sheeino_mitkavein, asur), assert, actual).
% Beitzah.23b.6
commit(stam, p_reisha_ascription, assert, actual).
% Beitzah.23b.7
commit(r_shimon, din(davar_sheeino_mitkavein, mutar), assert, actual).
% Beitzah.23b.7
commit(r_shimon, p_shimon_dragging, assert, actual).
% Beitzah.23b.9
commit(stam, p_trei_tannai, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.23b.8 -- The last clause explicitly attributed to Rabbi Yehuda permits the wagon on the ground because it presses the earth. That does not match the first clause's concern that it makes a furrow.
objection_against(p_reisha_ascription, obj_last_clause_yehuda).
objection_kind(obj_last_clause_yehuda, tnan).
objection_by(obj_last_clause_yehuda, stam).
objection_source(obj_last_clause_yehuda, p_yehuda_wagon).
%   answered at Beitzah.23b.9: The clauses come from two tannaim reporting Rabbi Yehuda.
objection_answered(obj_last_clause_yehuda, ans_two_accounts).
objection_answer_by(ans_two_accounts, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.23b.5 -- The wagon bears the child, explaining midras.
support(p_wagon_midras, s_leaning_midras).
support_kind(s_leaning_midras, svara).
support_by(s_leaning_midras, stam).
support_source(s_leaning_midras, p_leaning).
% Beitzah.23b.5 -- Its utensil status explains handling it on Shabbat.
support(p_wagon_move, s_utensil_movable).
support_kind(s_utensil_movable, svara).
support_by(s_utensil_movable, stam).
support_source(s_utensil_movable, p_utensil_status).
% Beitzah.23b.6 -- The Gemara grounds the surface restriction in the furrow.
support(p_wagon_drag, s_furrow_drag).
support_kind(s_furrow_drag, svara).
support_by(s_furrow_drag, stam).
support_source(s_furrow_drag, p_furrow_opening).
% Beitzah.23b.6 -- The unintended furrow fits Rabbi Yehuda's principle.
support(p_reisha_ascription, s_yehuda_ascription).
support_kind(s_yehuda_ascription, svara).
support_by(s_yehuda_ascription, stam).
support_source(s_yehuda_ascription, p_yehuda_principle).
% Beitzah.23b.7 -- Rabbi Shimon's contrasting permission rules him out as the source of the restriction.
support(p_reisha_ascription, s_shimon_unintended).
support_kind(s_shimon_unintended, svara).
support_by(s_shimon_unintended, stam).
support_source(s_shimon_unintended, p_shimon_dragging).
