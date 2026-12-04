% Compiled from beitzah_9b_simchat_yom_tov_muchlef.svara.yaml by compile_svara.py
% sugya: beitzah_9b_simchat_yom_tov_muchlef  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ladder_direction).
gloss(p_ladder_direction, 'The preceding ladder passage makes Beit Shammai appear stringent and Beit Hillel lenient about festival rejoicing.').
locus(p_ladder_direction, 'Beitzah.9b.8').
prop(p_bs_cover).
gloss(p_bs_cover, 'Beit Shammai say to dig with the spade and cover the blood.').
locus(p_bs_cover, 'Beitzah.9b.9').
prop(p_bh_cover).
gloss(p_bh_cover, 'Beit Hillel say not to slaughter unless earth was ready before the festival.').
locus(p_bh_cover, 'Beitzah.9b.9').
prop(p_bs_shake).
gloss(p_bs_shake, 'Beit Shammai require shaking the fledglings before the festival.').
locus(p_bs_shake, 'Beitzah.9b.12').
prop(p_bh_designate).
gloss(p_bh_designate, 'Beit Hillel suffice with naming the fledglings one will take.').
locus(p_bh_designate, 'Beitzah.9b.12').
prop(p_bs_pestle).
gloss(p_bs_pestle, 'Beit Shammai prohibit taking the pestle to chop meat on it.').
locus(p_bs_pestle, 'Beitzah.10a.2').
prop(p_bh_pestle).
gloss(p_bh_pestle, 'Beit Hillel permit taking the pestle to chop meat on it.').
locus(p_bh_pestle, 'Beitzah.10a.2').
prop(p_bs_hide).
gloss(p_bs_hide, 'Beit Shammai forbid putting the hide before those who tread it and forbid lifting it unless an olive-bulk of flesh is on it.').
locus(p_bs_hide, 'Beitzah.10a.4').
prop(p_bh_hide).
gloss(p_bh_hide, 'Beit Hillel allow handling the hide as in the Mishnah.').
locus(p_bh_hide, 'Beitzah.10a.4').
prop(p_bs_shutters).
gloss(p_bs_shutters, 'Beit Shammai forbid removing the shutters on the festival.').
locus(p_bs_shutters, 'Beitzah.10a.7').
prop(p_bh_shutters).
gloss(p_bh_shutters, 'Beit Hillel permit removing and even replacing the shutters.').
locus(p_bh_shutters, 'Beitzah.10a.7').
prop(p_swap_ladder).
gloss(p_swap_ladder, 'R. Yochanan’s transposition is tentatively assigned to the conflict involving the ladder ruling.').
locus(p_swap_ladder, 'Beitzah.9b.10').
prop(p_shovel_ladder).
gloss(p_shovel_ladder, 'Perhaps Beit Shammai permit covering only with a spade already embedded.').
locus(p_shovel_ladder, 'Beitzah.9b.10').
prop(p_distinction_ladder).
gloss(p_distinction_ladder, 'Alternatively, perhaps Beit Hillel are lenient only in this setting. His dovecote makes his permitted purpose evident here.').
locus(p_distinction_ladder, 'Beitzah.9b.11').
prop(p_swap_brood).
gloss(p_swap_brood, 'R. Yochanan’s transposition is tentatively assigned to the conflict involving the first designation comparison.').
locus(p_swap_brood, 'Beitzah.9b.13').
prop(p_shovel_brood).
gloss(p_shovel_brood, 'Perhaps Beit Shammai permit covering only with a spade already embedded. The exclusion of the other case continues at 10a.1.').
locus(p_shovel_brood, 'Beitzah.9b.14').
prop(p_distinction_brood).
gloss(p_distinction_brood, 'Alternatively, perhaps Beit Hillel are lenient only in this setting. Here the fledglings are muktze and specific verbal designation suffices.').
locus(p_distinction_brood, 'Beitzah.10a.1').
prop(p_swap_pestle).
gloss(p_swap_pestle, 'R. Yochanan’s transposition is tentatively assigned to the conflict involving the pestle ruling.').
locus(p_swap_pestle, 'Beitzah.10a.2').
prop(p_shovel_pestle).
gloss(p_shovel_pestle, 'Perhaps Beit Shammai permit covering only with a spade already embedded.').
locus(p_shovel_pestle, 'Beitzah.10a.3').
prop(p_distinction_pestle).
gloss(p_distinction_pestle, 'Alternatively, perhaps Beit Hillel are lenient only in this setting. Here the pestle has the status of a utensil.').
locus(p_distinction_pestle, 'Beitzah.10a.3').
prop(p_swap_hide).
gloss(p_swap_hide, 'R. Yochanan’s transposition is tentatively assigned to the conflict involving the hide ruling.').
locus(p_swap_hide, 'Beitzah.10a.5').
prop(p_shovel_hide).
gloss(p_shovel_hide, 'Perhaps Beit Shammai permit covering only with a spade already embedded.').
locus(p_shovel_hide, 'Beitzah.10a.6').
prop(p_distinction_hide).
gloss(p_distinction_hide, 'Alternatively, perhaps Beit Hillel are lenient only in this setting. Here the hide can be used for reclining.').
locus(p_distinction_hide, 'Beitzah.10a.6').
prop(p_shovel_shutters).
gloss(p_shovel_shutters, 'The embedded spade distinguishes Beit Shammai’s slaughter ruling from the shutter ruling.').
locus(p_shovel_shutters, 'Beitzah.10a.8').
prop(p_swap_shutters).
gloss(p_swap_shutters, 'R. Yochanan answers the remaining Beit Hillel contradiction by transposing the reported positions.').
locus(p_swap_shutters, 'Beitzah.10a.9').
prop(p_no_build_utensils).
gloss(p_no_build_utensils, 'The anonymous alternative limits Beit Hillel’s permission to the case where building and dismantling do not apply to utensils.').
locus(p_no_build_utensils, 'Beitzah.10a.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.9b.8
commit(stam, p_ladder_direction, assert, actual).
% Beitzah.9b.9
commit(beit_shammai, p_bs_cover, assert, actual).
% Beitzah.9b.9
commit(beit_hillel, p_bh_cover, assert, actual).
% Beitzah.9b.12
commit(beit_shammai, p_bs_shake, assert, actual).
% Beitzah.9b.12
commit(beit_hillel, p_bh_designate, assert, actual).
% Beitzah.10a.2
commit(beit_shammai, p_bs_pestle, assert, actual).
% Beitzah.10a.2
commit(beit_hillel, p_bh_pestle, assert, actual).
% Beitzah.10a.4
commit(beit_shammai, p_bs_hide, assert, actual).
% Beitzah.10a.4
commit(beit_hillel, p_bh_hide, assert, actual).
% Beitzah.10a.7
commit(beit_shammai, p_bs_shutters, assert, actual).
% Beitzah.10a.7
commit(beit_hillel, p_bh_shutters, assert, actual).
% Beitzah.9b.10 -- Successively proposed setting for the reported statement.
commit(stam, p_swap_ladder, entertain, hyp(h_swap_ladder)).
% Beitzah.9b.10
commit(stam, p_shovel_ladder, entertain, actual).
% Beitzah.9b.11
commit(stam, p_distinction_ladder, entertain, actual).
% Beitzah.9b.13 -- Successively proposed setting for the reported statement.
commit(stam, p_swap_brood, entertain, hyp(h_swap_brood)).
% Beitzah.9b.14
commit(stam, p_shovel_brood, entertain, actual).
% Beitzah.10a.1
commit(stam, p_distinction_brood, entertain, actual).
% Beitzah.10a.2 -- Successively proposed setting for the reported statement.
commit(stam, p_swap_pestle, entertain, hyp(h_swap_pestle)).
% Beitzah.10a.3
commit(stam, p_shovel_pestle, entertain, actual).
% Beitzah.10a.3
commit(stam, p_distinction_pestle, entertain, actual).
% Beitzah.10a.5 -- Successively proposed setting for the reported statement.
commit(stam, p_swap_hide, entertain, hyp(h_swap_hide)).
% Beitzah.10a.6
commit(stam, p_shovel_hide, entertain, actual).
% Beitzah.10a.6
commit(stam, p_distinction_hide, entertain, actual).
% Beitzah.10a.8
commit(stam, p_shovel_shutters, assert, actual).
% Beitzah.10a.9
commit(r_yochanan, p_swap_shutters, assert, actual).
% Beitzah.10a.9
commit(stam, p_no_build_utensils, entertain, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_swap_ladder, p_swap_ladder).
% Beitzah.9b.12
hypothesis_verdict(h_swap_ladder, abandoned).
hypothesis(h_swap_brood, p_swap_brood).
% Beitzah.10a.2
hypothesis_verdict(h_swap_brood, abandoned).
hypothesis(h_swap_pestle, p_swap_pestle).
% Beitzah.10a.4
hypothesis_verdict(h_swap_pestle, abandoned).
hypothesis(h_swap_hide, p_swap_hide).
% Beitzah.10a.7
hypothesis_verdict(h_swap_hide, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.9b.9 -- The slaughter Mishnah appears to reverse the direction of stringency seen in the ladder ruling.
objection_against(p_ladder_direction, obj_contrast_ladder).
objection_kind(obj_contrast_ladder, tnan).
objection_by(obj_contrast_ladder, stam).
objection_source(obj_contrast_ladder, p_bs_cover).
%   answered at Beitzah.9b.10: Beit Shammai may allow covering only with a spade that was already embedded.
objection_answered(obj_contrast_ladder, ans_shovel_ladder).
objection_answer_by(ans_shovel_ladder, stam).
%   answered at Beitzah.9b.11: Beit Hillel may allow moving the ladder because its dovecote makes its purpose apparent.
objection_answered(obj_contrast_ladder, ans_distinction_ladder).
objection_answer_by(ans_distinction_ladder, stam).
% Beitzah.9b.13 -- The slaughter Mishnah appears to reverse the direction of stringency seen in the first designation comparison.
objection_against(p_bh_designate, obj_contrast_brood).
objection_kind(obj_contrast_brood, tnan).
objection_by(obj_contrast_brood, stam).
objection_source(obj_contrast_brood, p_bs_cover).
%   answered at Beitzah.9b.14: Beit Shammai may allow covering only with a spade that was already embedded.
objection_answered(obj_contrast_brood, ans_shovel_brood).
objection_answer_by(ans_shovel_brood, stam).
%   answered at Beitzah.10a.1: The fledglings are muktze and, in this case, specific verbal designation suffices for Beit Hillel.
objection_answered(obj_contrast_brood, ans_distinction_brood).
objection_answer_by(ans_distinction_brood, stam).
% Beitzah.10a.2 -- The slaughter Mishnah appears to reverse the direction of stringency seen in the pestle ruling.
objection_against(p_bh_pestle, obj_contrast_pestle).
objection_kind(obj_contrast_pestle, tnan).
objection_by(obj_contrast_pestle, stam).
objection_source(obj_contrast_pestle, p_bs_cover).
%   answered at Beitzah.10a.3: Beit Shammai may allow covering only with a spade that was already embedded.
objection_answered(obj_contrast_pestle, ans_shovel_pestle).
objection_answer_by(ans_shovel_pestle, stam).
%   answered at Beitzah.10a.3: Beit Hillel may allow moving the pestle because it has the status of a utensil.
objection_answered(obj_contrast_pestle, ans_distinction_pestle).
objection_answer_by(ans_distinction_pestle, stam).
% Beitzah.10a.5 -- The slaughter Mishnah appears to reverse the direction of stringency seen in the hide ruling.
objection_against(p_bh_hide, obj_contrast_hide).
objection_kind(obj_contrast_hide, tnan).
objection_by(obj_contrast_hide, stam).
objection_source(obj_contrast_hide, p_bs_cover).
%   answered at Beitzah.10a.6: Beit Shammai may allow covering only with a spade that was already embedded.
objection_answered(obj_contrast_hide, ans_shovel_hide).
objection_answer_by(ans_shovel_hide, stam).
%   answered at Beitzah.10a.6: Beit Hillel may allow handling the hide because it is already suitable for reclining.
objection_answered(obj_contrast_hide, ans_distinction_hide).
objection_answer_by(ans_distinction_hide, stam).
% Beitzah.10a.7 -- The slaughter Mishnah appears to conflict with Beit Shammai’s stringency on shutters.
objection_against(p_bs_shutters, obj_bs_shutters).
objection_kind(obj_bs_shutters, tnan).
objection_by(obj_bs_shutters, stam).
objection_source(obj_bs_shutters, p_bs_cover).
%   answered at Beitzah.10a.8: The slaughter case uses an embedded spade.
objection_answered(obj_bs_shutters, ans_shovel_shutters).
objection_answer_by(ans_shovel_shutters, stam).
% Beitzah.10a.8 -- Beit Hillel’s stringency about slaughter appears to conflict with their permission for shutters.
objection_against(p_bh_shutters, obj_bh_shutters).
objection_kind(obj_bh_shutters, tnan).
objection_by(obj_bh_shutters, stam).
objection_source(obj_bh_shutters, p_bh_cover).
%   answered at Beitzah.10a.9: The reported opinions are transposed.
objection_answered(obj_bh_shutters, ans_swap_shutters).
objection_answer_by(ans_swap_shutters, r_yochanan).
%   answered at Beitzah.10a.9: Alternatively, building and dismantling do not apply to utensils here.
objection_answered(obj_bh_shutters, ans_no_build_utensils).
objection_answer_by(ans_no_build_utensils, stam).
