% Compiled from eruvin_34b_migdal_libnei_o_maneul.svara.yaml by compile_svara.py
% sugya: eruvin_34b_migdal_libnei_o_maneul  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(tanna_kama, mishnah).
voice(r_eliezer, tanna).
voice(rav, amora).
voice(shmuel, amora).
voice(mishnah_beitzah, mishnah).
voice(r_meir, tanna).
voice(rav_nachman_bar_adda, amora).
voice(r_zeira, amora).
voice(baraita_city, baraita).
voice(r_shimon, tanna).
voice(chachamim, collective).
voice(rabbah, amora).
voice(rav_yosef, amora).
voice(tanna_zav, mishnah).
voice(r_nechemya, tanna).
voice(abaye, amora).
voice(baraita_heset, baraita).
voice(rava, amora).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_locked_mishnah).
gloss(p_locked_mishnah, 'An eruv placed in the cupboard remains valid if the key is lost.').
locus(p_locked_mishnah, 'Eruvin.34b.13').
content(p_locked_mishnah, kasher(eruv_bamigdal_avad_hamafteach)).
prop(p_two_places).
gloss(p_two_places, 'He is in one place, the eruv in another.').
locus(p_two_places, 'Eruvin.34b.14').
prop(p_brick).
gloss(p_brick, 'It concerns a brick cupboard and accords with R. Meir.').
locus(p_brick, 'Eruvin.34b.15').
prop(p_breach_opening).
gloss(p_breach_opening, 'If a sealed house full of fruit breaks open, one may take from the opening.').
locus(p_breach_opening, 'Eruvin.34b.15').
prop(p_meir_make_breach).
gloss(p_meir_make_breach, 'He may make the opening and take the produce from the outset.').
locus(p_meir_make_breach, 'Eruvin.34b.15').
prop(p_loose_bricks).
gloss(p_loose_bricks, 'Shmuel confines the case to loosely piled bricks.').
locus(p_loose_bricks, 'Eruvin.34b.16').
prop(p_here_loose).
gloss(p_here_loose, 'The same brick construction applies here.').
locus(p_here_loose, 'Eruvin.34b.16').
prop(p_only_festival).
gloss(p_only_festival, 'It was said of a festival and not of Shabbat.').
locus(p_only_festival, 'Eruvin.34b.17').
prop(p_here_festival).
gloss(p_here_festival, 'This too is a festival case.').
locus(p_here_festival, 'Eruvin.34b.17').
prop(p_city_field).
gloss(p_city_field, 'If the key was lost in town the eruv is valid; if in the field it is invalid.').
locus(p_city_field, 'Eruvin.34b.18').
prop(p_emend_lost).
gloss(p_emend_lost, 'In the reconstructed mishnah, a lost key permits the locked eruv on a festival but not on Shabbat.').
locus(p_emend_lost, 'Eruvin.35a.1').
prop(p_emend_found).
gloss(p_emend_found, 'If found in either place, the first tanna invalidates it.').
locus(p_emend_found, 'Eruvin.35a.1').
prop(p_eliezer_found).
gloss(p_eliezer_found, 'R. Eliezer permits the eruv if the key is found in town, but invalidates it if found in the field.').
locus(p_eliezer_found, 'Eruvin.35a.1').
prop(p_one_domain).
gloss(p_one_domain, 'Roofs, courtyards and enclosures are one domain for articles that began Shabbat there.').
locus(p_one_domain, 'Eruvin.35a.2').
prop(p_houses_city).
gloss(p_houses_city, 'The city validity follows R. Shimon.').
locus(p_houses_city, 'Eruvin.35a.2').
prop(p_field_sages).
gloss(p_field_sages, 'The field invalidity follows the Sages.').
locus(p_field_sages, 'Eruvin.35a.2').
prop(p_wood).
gloss(p_wood, 'The mishnah instead deals with a wooden cupboard.').
locus(p_wood, 'Eruvin.35a.3').
prop(p_utensil).
gloss(p_utensil, 'One voice treats it as a utensil, with no construction or dismantling for utensils.').
locus(p_utensil, 'Eruvin.35a.3').
prop(p_tent).
gloss(p_tent, 'The other treats it as a tent.').
locus(p_tent, 'Eruvin.35a.3').
prop(p_tame_objects).
gloss(p_tame_objects, 'A carriage, chest or cupboard struck by the zav is impure.').
locus(p_tame_objects, 'Eruvin.35a.4').
content(p_tame_objects, tamei(shida_teiva_umigdal_shehikish_aleihen_zav)).
prop(p_tahor_objects).
gloss(p_tahor_objects, 'R. Nechemya and R. Shimon deem them pure.').
locus(p_tahor_objects, 'Eruvin.35a.4').
content(p_tahor_objects, tahor(shida_teiva_umigdal_shehikish_aleihen_zav)).
prop(p_tent_dispute).
gloss(p_tent_dispute, 'Perhaps the zav dispute is whether the object counts as a utensil or a tent.').
locus(p_tent_dispute, 'Eruvin.35a.5').
prop(p_move_tent).
gloss(p_move_tent, 'A tent that moved is impure; a utensil that did not move is pure.').
locus(p_move_tent, 'Eruvin.35a.6').
prop(p_move_cause).
gloss(p_move_cause, 'The rule follows the cause: displacement by his force makes it impure; through vibration it is pure.').
locus(p_move_cause, 'Eruvin.35a.6').
prop(p_agreed_move).
gloss(p_agreed_move, 'All agree on displacement by his force and movement from vibration.').
locus(p_agreed_move, 'Eruvin.35a.7').
prop(p_vibration_force).
gloss(p_vibration_force, 'Here the vibration comes from his direct force. They disagree whether that counts as displacement.').
locus(p_vibration_force, 'Eruvin.35a.7').
prop(p_tied_lock).
gloss(p_tied_lock, 'It is a lock tied with a strap, requiring a knife to cut.').
locus(p_tied_lock, 'Eruvin.35a.8').
prop(p_yosei_moving).
gloss(p_yosei_moving, 'All utensils may be moved on Shabbat except for the large saw and a plow blade.').
locus(p_yosei_moving, 'Eruvin.35a.9').
prop(p_tanna_like_yosei).
gloss(p_tanna_like_yosei, 'The first tanna follows R. Yosei.').
locus(p_tanna_like_yosei, 'Eruvin.35a.9').
prop(p_nechemya_moving).
gloss(p_nechemya_moving, 'Even a cloak or spoon may be moved only for its normal use.').
locus(p_nechemya_moving, 'Eruvin.35a.10').
prop(p_eliezer_like_nechemya).
gloss(p_eliezer_like_nechemya, 'R. Eliezer follows R. Nechemya.').
locus(p_eliezer_like_nechemya, 'Eruvin.35a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.34b.13
commit(tanna_kama, kasher(eruv_bamigdal_avad_hamafteach), assert, actual).
% Eruvin.34b.15
commit(rav, p_brick, assert, actual).
% Eruvin.34b.15
commit(shmuel, p_brick, assert, actual).
% Eruvin.34b.15
commit(mishnah_beitzah, p_breach_opening, assert, actual).
% Eruvin.34b.15
commit(r_meir, p_meir_make_breach, assert, actual).
% Eruvin.34b.16
commit(stam, p_here_loose, assert, actual).
% Eruvin.34b.17
commit(r_zeira, p_only_festival, assert, actual).
% Eruvin.34b.17
commit(stam, p_here_festival, assert, actual).
% Eruvin.34b.18
commit(r_eliezer, p_city_field, assert, actual).
% Eruvin.35a.1
commit(stam, p_emend_lost, assert, actual).
% Eruvin.35a.1
commit(stam, p_emend_found, assert, actual).
% Eruvin.35a.1
commit(stam, p_eliezer_found, assert, actual).
% Eruvin.35a.2
commit(r_shimon, p_one_domain, assert, actual).
% Eruvin.35a.2
commit(stam, p_houses_city, assert, actual).
% Eruvin.35a.2
commit(stam, p_field_sages, assert, actual).
% Eruvin.35a.3
commit(rabbah, p_wood, assert, actual).
% Eruvin.35a.3
commit(rav_yosef, p_wood, assert, actual).
% Eruvin.35a.3
commit(rabbah, p_utensil, assert, actual).
% Eruvin.35a.3
commit(rav_yosef, p_utensil, assert, actual).
% Eruvin.35a.3
commit(rabbah, p_tent, assert, actual).
% Eruvin.35a.3
commit(rav_yosef, p_tent, assert, actual).
% Eruvin.35a.4
commit(tanna_zav, tamei(shida_teiva_umigdal_shehikish_aleihen_zav), assert, actual).
% Eruvin.35a.4
commit(r_nechemya, tahor(shida_teiva_umigdal_shehikish_aleihen_zav), assert, actual).
% Eruvin.35a.4
commit(r_shimon, tahor(shida_teiva_umigdal_shehikish_aleihen_zav), assert, actual).
% Eruvin.35a.5
commit(stam, p_tent_dispute, entertain, actual).
% Eruvin.35a.6
commit(baraita_heset, p_move_tent, assert, actual).
% Eruvin.35a.6
commit(baraita_heset, p_move_cause, assert, actual).
% Eruvin.35a.7
commit(abaye, p_agreed_move, assert, actual).
% Eruvin.35a.7
commit(abaye, p_vibration_force, assert, actual).
% Eruvin.35a.8
commit(abaye, p_tied_lock, assert, actual).
% Eruvin.35a.8
commit(rava, p_tied_lock, assert, actual).
% Eruvin.35a.9
commit(r_yosei, p_yosei_moving, assert, actual).
% Eruvin.35a.9
commit(stam, p_tanna_like_yosei, assert, actual).
% Eruvin.35a.10
commit(r_nechemya, p_nechemya_moving, assert, actual).
% Eruvin.35a.10
commit(stam, p_eliezer_like_nechemya, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_zav_practice, heset_shida_teiva_umigdal).
party(disp_zav_practice, tanna_zav).
party(disp_zav_practice, r_nechemya).
party(disp_zav_practice, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.34b.16
commit(rav_nachman_bar_adda, holds(shmuel, p_loose_bricks), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.34b.14 -- He cannot access it from where he is.
objection_against(kasher(eruv_bamigdal_avad_hamafteach), obj_locked_eruv).
objection_kind(obj_locked_eruv, svara).
objection_by(obj_locked_eruv, stam).
objection_source(obj_locked_eruv, p_two_places).
%   answered at Eruvin.34b.15: Rav and Shmuel propose a brick cupboard under R. Meir's rule.
objection_answered(obj_locked_eruv, ans_brick_approach).
objection_answer_by(ans_brick_approach, rav).
%   answered at Eruvin.35a.3: Rabbah and Rav Yosef propose a wooden cupboard with disputed classification.
objection_answered(obj_locked_eruv, ans_wood_approach).
objection_answer_by(ans_wood_approach, rabbah).
%   answered at Eruvin.35a.8: Abaye and Rava propose a tied lock needing a knife.
objection_answered(obj_locked_eruv, ans_strap_approach).
objection_answer_by(ans_strap_approach, abaye).
% Eruvin.34b.16 -- The proof about breaching concerns loose bricks.
objection_against(p_brick, obj_loose_brick_scope).
objection_kind(obj_loose_brick_scope, svara).
objection_by(obj_loose_brick_scope, stam).
objection_source(obj_loose_brick_scope, p_loose_bricks).
%   answered at Eruvin.34b.16: Here too the bricks are loose.
objection_answered(obj_loose_brick_scope, ans_loose_here).
objection_answer_by(ans_loose_here, stam).
% Eruvin.34b.17 -- R. Zeira limits the precedent to a festival.
objection_against(p_brick, obj_festival_scope).
objection_kind(obj_festival_scope, svara).
objection_by(obj_festival_scope, stam).
objection_source(obj_festival_scope, p_only_festival).
%   answered at Eruvin.34b.17: This too concerns a festival.
objection_answered(obj_festival_scope, ans_festival_here).
objection_answer_by(ans_festival_here, stam).
% Eruvin.34b.18 -- Why would a festival case distinguish city and field?
objection_against(p_here_festival, obj_festival_city_field).
objection_kind(obj_festival_city_field, svara).
objection_by(obj_festival_city_field, stam).
objection_source(obj_festival_city_field, p_city_field).
%   answered at Eruvin.35a.1: Reconstruct separate lost and found cases; the city/field distinction concerns the key when found.
objection_answered(obj_festival_city_field, ans_reconstruct).
objection_answer_by(ans_reconstruct, stam).
% Eruvin.35a.6 -- The baraita bases impurity on the nature of the motion, whatever the object.
objection_against(p_tent_dispute, obj_heset).
objection_kind(obj_heset, tanya).
objection_by(obj_heset, abaye).
objection_source(obj_heset, p_move_cause).
%   answered at Eruvin.35a.7: They disagree on vibration directly produced by his force.
objection_answered(obj_heset, ans_vibration_force).
objection_answer_by(ans_vibration_force, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.34b.15 -- R. Meir permits making an opening at the outset.
support(p_brick, sup_opening).
support_kind(sup_opening, svara).
support_by(sup_opening, stam).
support_source(sup_opening, p_meir_make_breach).
% Eruvin.35a.2 -- R. Shimon treats city spaces as one domain for eligible objects.
support(p_houses_city, sup_roof_domain).
support_kind(sup_roof_domain, svara).
support_by(sup_roof_domain, stam).
support_source(sup_roof_domain, p_one_domain).
% Eruvin.35a.4 -- The zav mishnah appears to turn on whether such an object is a tent or a utensil.
support(p_tent_dispute, sup_zav_reading).
support_kind(sup_zav_reading, svara).
support_by(sup_zav_reading, stam).
support_source(sup_zav_reading, p_tame_objects).
%   deflected at Eruvin.35a.7: The zav dispute instead turns on vibration directly caused by his force.
support_deflected(sup_zav_reading, def_zav_motion).
deflection_by(def_zav_motion, abaye).
% Eruvin.35a.9 -- The broad allowance permits moving a knife here.
support(p_tanna_like_yosei, sup_tanna_yosei).
support_kind(sup_tanna_yosei, svara).
support_by(sup_tanna_yosei, stam).
support_source(sup_tanna_yosei, p_yosei_moving).
% Eruvin.35a.10 -- Only ordinary use permits moving the implement.
support(p_eliezer_like_nechemya, sup_eliezer_nechemya).
support_kind(sup_eliezer_nechemya, svara).
support_by(sup_eliezer_nechemya, stam).
support_source(sup_eliezer_nechemya, p_nechemya_moving).
