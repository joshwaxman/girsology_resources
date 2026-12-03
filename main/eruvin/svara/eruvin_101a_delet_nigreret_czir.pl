% Compiled from eruvin_101a_delet_nigreret_czir.svara.yaml by compile_svara.py
% sugya: eruvin_101a_delet_nigreret_czir  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_101a, stam).
voice(mishna_delet, mishnah).
voice(baraita_delet_nigreret, baraita).
voice(baraita_delet_gvoha, baraita).
voice(abaye, amora).
voice(rava, amora).
voice(baraita_chavilin, baraita).
voice(r_chiya, amora).
voice(rav_yehuda, amora).
voice(min_101a, unknown).
voice(r_yehoshua_ben_chananya, tanna).
voice(ika_damri, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna).
gloss(p_mishna, 'Improvised closures require clearance above the ground.').
locus(p_mishna, 'Eruvin.101a.1').
content(p_mishna, din(delet_bamuktzeh_vechadakim_umachatzalot, ein_noalin_ela_im_ken_gvohim)).
prop(p_suspension).
gloss(p_suspension, 'A dragging door, mat or lattice may close an opening when tied and suspended on Shabbat, and all the more on a Festival.').
locus(p_suspension, 'Eruvin.101a.2').
prop(p_abaye_hinge).
gloss(p_abaye_hinge, 'Abaye explains the first baraita as having a hinge now.').
locus(p_abaye_hinge, 'Eruvin.101a.3').
prop(p_rava_hinge).
gloss(p_rava_hinge, 'Rava explains it as including a closure that had a hinge.').
locus(p_rava_hinge, 'Eruvin.101a.3').
prop(p_clearance).
gloss(p_clearance, 'Another baraita requires the tied, suspended closure to clear the ground by even a hairbreadth.').
locus(p_clearance, 'Eruvin.101a.4').
prop(p_abaye_or).
gloss(p_abaye_or, 'Either there is a hinge or the closure clears the ground.').
locus(p_abaye_or, 'Eruvin.101a.5').
prop(p_rava_or).
gloss(p_rava_or, 'Either there was a hinge or the closure clears the ground.').
locus(p_rava_or, 'Eruvin.101a.5').
prop(p_bundles).
gloss(p_bundles, 'Bundles or thorn branches put at a breach in a courtyard may be used for closing on Shabbat and all the more on a Festival if tied and suspended.').
locus(p_bundles, 'Eruvin.101a.6').
prop(p_widowed).
gloss(p_widowed, 'Rabbi Ḥiyya teaches that a dragging widowed door may not be used for closing.').
locus(p_widowed, 'Eruvin.101a.7').
prop(p_single_board).
gloss(p_single_board, 'One version defines a widowed door as one made from a single plank.').
locus(p_single_board, 'Eruvin.101a.7').
prop(p_no_sill).
gloss(p_no_sill, 'Another version defines it as lacking its lower doorsill.').
locus(p_no_sill, 'Eruvin.101a.7').
prop(p_top_down).
gloss(p_top_down, 'A woodpile for a fire may be arranged top down; arranging it bottom up is prohibited.').
locus(p_top_down, 'Eruvin.101a.8').
prop(p_other).
gloss(p_other, 'The same applies to eggs, a cauldron, a bed, and a barrel arrangement.').
locus(p_other, 'Eruvin.101a.9').
prop(p_taunt).
gloss(p_taunt, 'The man taunts them using “their best is like a thorn,” in Micah 7:4.').
locus(p_taunt, 'Eruvin.101a.10').
prop(p_end_verse).
gloss(p_end_verse, 'Rabbi Yehoshua points him to the concluding phrase about the upright and a hedge.').
locus(p_end_verse, 'Eruvin.101a.10').
prop(p_protect).
gloss(p_protect, 'Just as thorns protect a breach, the best among us protect us.').
locus(p_protect, 'Eruvin.101a.10').
prop(p_thresh).
gloss(p_thresh, 'A second reading connects chadek to grinding the nations into Gehenna, from Micah 4:13.').
locus(p_thresh, 'Eruvin.101a.10').
prop(p_micah_four).
gloss(p_micah_four, 'Daughter Zion is told to thresh and crush many peoples.').
locus(p_micah_four, 'Eruvin.101a.10').
content(p_micah_four, pasuk(vahadikot_amim_rabim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.101a.1
commit(mishna_delet, din(delet_bamuktzeh_vechadakim_umachatzalot, ein_noalin_ela_im_ken_gvohim), assert, actual).
% Eruvin.101a.2
commit(baraita_delet_nigreret, p_suspension, assert, actual).
% Eruvin.101a.3
commit(abaye, p_abaye_hinge, assert, actual).
% Eruvin.101a.3
commit(rava, p_rava_hinge, assert, actual).
% Eruvin.101a.4
commit(baraita_delet_gvoha, p_clearance, assert, actual).
% Eruvin.101a.5
commit(abaye, p_abaye_or, assert, actual).
% Eruvin.101a.5
commit(rava, p_rava_or, assert, actual).
% Eruvin.101a.6
commit(baraita_chavilin, p_bundles, assert, actual).
% Eruvin.101a.7
commit(r_chiya, p_widowed, assert, actual).
% Eruvin.101a.7
commit(ika_damri, p_single_board, assert, actual).
% Eruvin.101a.7
commit(ika_damri, p_no_sill, assert, actual).
% Eruvin.101a.8
commit(rav_yehuda, p_top_down, assert, actual).
% Eruvin.101a.9
commit(rav_yehuda, p_other, assert, actual).
% Eruvin.101a.10
commit(min_101a, p_taunt, assert, actual).
% Eruvin.101a.10
commit(r_yehoshua_ben_chananya, p_end_verse, assert, actual).
% Eruvin.101a.10
commit(r_yehoshua_ben_chananya, p_protect, assert, actual).
% Eruvin.101a.10
commit(r_yehoshua_ben_chananya, p_thresh, assert, actual).
% Eruvin.101a.10
commit(r_yehoshua_ben_chananya, pasuk(vahadikot_amim_rabim), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.101a.2 -- How can the baraita allow a suspended closure with no ground clearance?
objection_against(din(delet_bamuktzeh_vechadakim_umachatzalot, ein_noalin_ela_im_ken_gvohim), obj_suspension).
objection_kind(obj_suspension, svara).
objection_by(obj_suspension, stam_101a).
objection_source(obj_suspension, p_suspension).
%   answered at Eruvin.101a.3: It concerns a closure with a hinge.
objection_answered(obj_suspension, ans_current_hinge).
objection_answer_by(ans_current_hinge, abaye).
%   answered at Eruvin.101a.3: It includes a closure that previously had a hinge.
objection_answered(obj_suspension, ans_prior_hinge).
objection_answer_by(ans_prior_hinge, rava).
% Eruvin.101a.4 -- The second baraita appears to demand clearance.
objection_against(p_abaye_hinge, obj_clearance_abaye).
objection_kind(obj_clearance_abaye, meitivi).
objection_by(obj_clearance_abaye, stam_101a).
objection_source(obj_clearance_abaye, p_clearance).
%   answered at Eruvin.101a.5: There is a hinge or the closure clears the ground.
objection_answered(obj_clearance_abaye, ans_abaye_or).
objection_answer_by(ans_abaye_or, abaye).
% Eruvin.101a.4 -- If an earlier hinge suffices, why does the second baraita appear to demand clearance?
objection_against(p_rava_hinge, obj_clearance_rava).
objection_kind(obj_clearance_rava, meitivi).
objection_by(obj_clearance_rava, stam_101a).
objection_source(obj_clearance_rava, p_clearance).
%   answered at Eruvin.101a.5: There was a hinge or the closure clears the ground.
objection_answered(obj_clearance_rava, ans_rava_or).
objection_answer_by(ans_rava_or, rava).
% Eruvin.101a.10 -- Rabbi Yehoshua rejects the taunt, adduces the end of the verse, and understands its thorns as protectors.
objection_against(p_taunt, obj_thorn_taunt).
objection_kind(obj_thorn_taunt, svara).
objection_by(obj_thorn_taunt, r_yehoshua_ben_chananya).
objection_source(obj_thorn_taunt, p_end_verse).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.101a.10 -- The verse in Micah supplies the verb for this alternate reading.
support(p_thresh, sup_thresh).
support_kind(sup_thresh, svara).
support_by(sup_thresh, r_yehoshua_ben_chananya).
support_source(sup_thresh, p_micah_four).
