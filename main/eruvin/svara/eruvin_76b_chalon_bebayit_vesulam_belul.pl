% Compiled from eruvin_76b_chalon_bebayit_vesulam_belul.svara.yaml by compile_svara.py
% sugya: eruvin_76b_chalon_bebayit_vesulam_belul  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_76b, stam).
voice(rava, amora).
voice(rav_nachman, amora).
voice(baraita_chalon, baraita).
voice(r_abba, amora).
voice(rav_yosef_bar_minyomi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nachman).
gloss(p_nachman, 'An indoor window can permit a joint eiruv even above ten, because a house is treated as full.').
locus(p_nachman, 'Eruvin.76b.6').
content(p_nachman, din(chalon_bebayit_lemaala_measara, mearvin_echad)).
prop(p_baraita).
gloss(p_baraita, 'The baraita groups windows between courtyards, houses, upper rooms, roofs, and rooms as measuring four by four and within ten.').
locus(p_baraita, 'Eruvin.76b.7').
content(p_baraita, din(chalon_bein_chatzrot_batim_aliyot_gagot_vechadarim, arbaa_al_arbaa_betoch_asara)).
prop(p_height_only).
gloss(p_height_only, 'Read the height requirement with reference to courtyards.').
locus(p_height_only, 'Eruvin.76b.8').
prop(p_all_four).
gloss(p_all_four, 'The grouping makes them all the same with respect to the four-by-four dimensions.').
locus(p_all_four, 'Eruvin.76b.8').
prop(p_lul).
gloss(p_lul, 'Does an opening from a house to the upper story require a permanent ladder to permit usage?').
locus(p_lul, 'Eruvin.76b.9').
prop(p_side_only).
gloss(p_side_only, 'Perhaps treating the house as full holds only at the side, rather than for a central aperture; or perhaps both are equal.').
locus(p_side_only, 'Eruvin.76b.10').
prop(p_no_fixed).
gloss(p_no_fixed, 'A permanent ladder is unnecessary.').
locus(p_no_fixed, 'Eruvin.76b.11').
prop(p_temporary_needed).
gloss(p_temporary_needed, 'One might understand the response as still requiring a temporary ladder.').
locus(p_temporary_needed, 'Eruvin.76b.11').
prop(p_no_ladder).
gloss(p_no_ladder, 'Neither a permanent nor a temporary ladder is required.').
locus(p_no_ladder, 'Eruvin.76b.11').
content(p_no_ladder, din(lul_hapatuach_mibayit_laaliya, ein_tzarich_sulam_kavua_o_arai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.76b.6
commit(rav_nachman, din(chalon_bebayit_lemaala_measara, mearvin_echad), assert, actual).
% Eruvin.76b.7
commit(baraita_chalon, din(chalon_bein_chatzrot_batim_aliyot_gagot_vechadarim, arbaa_al_arbaa_betoch_asara), assert, actual).
% Eruvin.76b.8
commit(stam_76b, p_height_only, assert, actual).
% Eruvin.76b.8
commit(stam_76b, p_all_four, assert, actual).
% Eruvin.76b.9
commit(r_abba, p_lul, query, actual).
% Eruvin.76b.10
commit(stam_76b, p_side_only, entertain, actual).
% Eruvin.76b.11
commit(rav_nachman, p_no_fixed, assert, actual).
% Eruvin.76b.11
commit(stam_76b, p_temporary_needed, entertain, hyp(h_temporary_needed)).
% Eruvin.76b.11
commit(rav_nachman, din(lul_hapatuach_mibayit_laaliya, ein_tzarich_sulam_kavua_o_arai), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_temporary_needed, p_temporary_needed).
% Eruvin.76b.11
hypothesis_verdict(h_temporary_needed, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.76b.11
commit(rav_yosef_bar_minyomi, holds(rav_nachman, din(lul_hapatuach_mibayit_laaliya, ein_tzarich_sulam_kavua_o_arai)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.76b.7 -- The baraita appears to require a height within ten in houses as well as courtyards.
objection_against(din(chalon_bebayit_lemaala_measara, mearvin_echad), obj_ten).
objection_kind(obj_ten, meitivi).
objection_by(obj_ten, rava).
objection_source(obj_ten, p_baraita).
%   answered at Eruvin.76b.8: The height requirement is for courtyards.
objection_answered(obj_ten, ans_courtyards).
objection_answer_by(ans_courtyards, stam_76b).
% Eruvin.76b.8 -- But the baraita says all are alike.
objection_against(p_height_only, obj_echad_li).
objection_kind(obj_echad_li, svara).
objection_by(obj_echad_li, stam_76b).
objection_source(obj_echad_li, p_baraita).
%   answered at Eruvin.76b.8: They are alike in measuring four by four.
objection_answered(obj_echad_li, ans_four_square).
objection_answer_by(ans_four_square, stam_76b).
