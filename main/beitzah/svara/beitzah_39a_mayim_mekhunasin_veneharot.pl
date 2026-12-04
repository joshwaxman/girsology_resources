% Compiled from beitzah_39a_mayim_mekhunasin_veneharot.svara.yaml by compile_svara.py
% sugya: beitzah_39a_mayim_mekhunasin_veneharot  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(baraita_flowing_water, baraita).
voice(rava, amora).
voice(rav_nachman, amora).
voice(r_chiyya_bar_avin, amora).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_private_cistern).
gloss(p_private_cistern, 'Water from a private cistern follows the walking boundary of its owner.').
locus(p_private_cistern, 'Beitzah.39a.12').
prop(p_rava_poses_water_conflict).
gloss(p_rava_poses_water_conflict, 'Rava put the contradiction to Rav Nachman.').
locus(p_rava_poses_water_conflict, 'Beitzah.39a.13').
prop(p_flowing_water).
gloss(p_flowing_water, 'Flowing rivers and springs may follow any person’s walking boundary.').
locus(p_flowing_water, 'Beitzah.39a.13').
prop(p_rava_collected).
gloss(p_rava_collected, 'The Mishnah concerns collected water.').
locus(p_rava_collected, 'Beitzah.39a.13').
prop(p_shmuel_collected).
gloss(p_shmuel_collected, 'Rabbi Chiyya bar Avin transmits the same distinction from Shmuel.').
locus(p_shmuel_collected, 'Beitzah.39a.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.39a.12
commit(mishnah, p_private_cistern, assert, actual).
% Beitzah.39a.13
commit(stam, p_rava_poses_water_conflict, assert, actual).
% Beitzah.39a.13
commit(baraita_flowing_water, p_flowing_water, assert, actual).
% Beitzah.39a.13
commit(rava, p_rava_collected, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.39a.13
commit(r_chiyya_bar_avin, holds(shmuel, p_shmuel_collected), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.39a.13 -- Rava presents the flowing-rivers and springs rule against the private-cistern rule.
objection_against(p_private_cistern, obj_cistern_versus_flowing).
objection_kind(obj_cistern_versus_flowing, svara).
objection_by(obj_cistern_versus_flowing, rava).
objection_source(obj_cistern_versus_flowing, p_flowing_water).
%   answered at Beitzah.39a.13: The Mishnah concerns collected water.
objection_answered(obj_cistern_versus_flowing, ans_collected_water).
objection_answer_by(ans_collected_water, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.39a.13
support(p_rava_collected, sup_same_from_shmuel).
support_kind(sup_same_from_shmuel, svara).
support_by(sup_same_from_shmuel, stam).
support_source(sup_same_from_shmuel, p_shmuel_collected).
