% Compiled from eruvin_14a_yam_shel_shlomo.svara.yaml by compile_svara.py
% sugya: eruvin_14a_yam_shel_shlomo  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yohanan, amora).
voice(rav_papa, amora).
voice(r_chiya, tanna).
voice(baraita, baraita).
voice(rami_bar_yechezkel, amora).
voice(abaye, amora).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ratio).
gloss(p_ratio, 'Three handbreadths of circumference correspond to one handbreadth of width.').
locus(p_ratio, 'Eruvin.14a.18').
prop(p_yam_ratio).
gloss(p_yam_ratio, 'Rabbi Yochanan adduces the Sea, whose span was ten cubits and circumference thirty, for the circumference rule.').
locus(p_yam_ratio, 'Eruvin.14a.19').
content(p_yam_ratio, derived_from(shiur_hekef_lerochav, vayaas_et_hayam)).
prop(p_rim_lily).
gloss(p_rim_lily, 'The verse describes the rim as a cup shaped like a lily blossom.').
locus(p_rim_lily, 'Eruvin.14a.21').
content(p_rim_lily, derived_from(sefat_hayam_keferech_shoshan, veovyo_tefach)).
prop(p_capacity).
gloss(p_capacity, 'Solomon’s Sea held one hundred and fifty ritual baths.').
locus(p_capacity, 'Eruvin.14a.23').
prop(p_mikveh).
gloss(p_mikveh, '“All his flesh” requires water in which the entire body can enter. That is one cubit by one by three, which the sages estimate as forty seah.').
locus(p_mikveh, 'Eruvin.14b.1').
content(p_mikveh, derived_from(shiur_mikveh, verachatz_et_besaro_bamayim)).
prop(p_square).
gloss(p_square, 'For a square vessel the dimensions give five hundred cubic cubits, more than the four hundred and fifty required for one hundred and fifty baths.').
locus(p_square, 'Eruvin.14b.2').
prop(p_round_trial).
gloss(p_round_trial, 'The calculation applies to a square, while Solomon’s Sea was round.').
locus(p_round_trial, 'Eruvin.14b.3').
prop(p_round_calc).
gloss(p_round_calc, 'Reducing the square vessel calculation by a quarter yields only one hundred and twenty-five baths.').
locus(p_round_calc, 'Eruvin.14b.4').
prop(p_mixed).
gloss(p_mixed, 'Its bottom three cubits were square and its top two round.').
locus(p_mixed, 'Eruvin.14b.5').
prop(p_one_cubit).
gloss(p_one_cubit, 'Perhaps only one cubit at the top was round, since the rim had to be round.').
locus(p_one_cubit, 'Eruvin.14b.6').
prop(p_two_thousand).
gloss(p_two_thousand, '“It held two thousand bat.” A bat is three seah, inferred from “a tenth of a kor,” so the capacity was six thousand seah.').
locus(p_two_thousand, 'Eruvin.14b.7').
content(p_two_thousand, derived_from(bat_shalosh_sein, maasar_habat_min_hakor)).
prop(p_three_thousand).
gloss(p_three_thousand, 'Another verse says it held three thousand bat.').
locus(p_three_thousand, 'Eruvin.14b.8').
prop(p_heap).
gloss(p_heap, 'The heap is one-third of the total heaped measure.').
locus(p_heap, 'Eruvin.14b.9').
prop(p_vessels).
gloss(p_vessels, 'These large vessels are pure if they hold forty seah of liquid, corresponding to two kor of dry material.').
locus(p_vessels, 'Eruvin.14b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.14a.18
commit(mishnah, p_ratio, assert, actual).
% Eruvin.14a.19
commit(r_yohanan, derived_from(shiur_hekef_lerochav, vayaas_et_hayam), assert, actual).
% Eruvin.14a.19
commit(r_yohanan, p_ratio, assert, actual).
% Eruvin.14a.21
commit(rav_papa, derived_from(sefat_hayam_keferech_shoshan, veovyo_tefach), assert, actual).
% Eruvin.14a.23
commit(r_chiya, p_capacity, assert, actual).
% Eruvin.14b.1
commit(baraita, derived_from(shiur_mikveh, verachatz_et_besaro_bamayim), assert, actual).
% Eruvin.14b.2
commit(stam, p_square, entertain, actual).
% Eruvin.14b.3
commit(stam, p_round_trial, entertain, actual).
% Eruvin.14b.4
commit(stam, p_round_calc, assert, actual).
% Eruvin.14b.5
commit(rami_bar_yechezkel, p_mixed, assert, actual).
% Eruvin.14b.6
commit(stam, p_one_cubit, entertain, actual).
% Eruvin.14b.7
commit(stam, derived_from(bat_shalosh_sein, maasar_habat_min_hakor), assert, actual).
% Eruvin.14b.8
commit(stam, p_three_thousand, assert, actual).
% Eruvin.14b.9
commit(abaye, p_heap, assert, actual).
% Eruvin.14b.9
commit(mishnah, p_vessels, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_square, p_square).
% Eruvin.14b.3
hypothesis_verdict(hyp_square, abandoned).
hypothesis(hyp_all_round, p_round_trial).
% Eruvin.14b.5
hypothesis_verdict(hyp_all_round, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.14a.20 -- Is there not a rim to account for?
objection_against(derived_from(shiur_hekef_lerochav, vayaas_et_hayam), obj_rim).
objection_kind(obj_rim, svara).
objection_by(obj_rim, stam).
%   answered at Eruvin.14a.21: The verse describes the rim as like a lily blossom.
objection_answered(obj_rim, ans_lily).
objection_answer_by(ans_lily, rav_papa).
% Eruvin.14a.22 -- Even such a rim still has some thickness.
objection_against(derived_from(sefat_hayam_keferech_shoshan, veovyo_tefach), obj_slight_rim).
objection_kind(obj_slight_rim, svara).
objection_by(obj_slight_rim, stam).
%   answered at Eruvin.14a.22: The calculation is taken from the inside.
objection_answered(obj_slight_rim, ans_inside).
objection_answer_by(ans_inside, stam).
% Eruvin.14b.2 -- A square Sea would have five hundred cubic cubits, while four hundred and fifty are enough.
objection_against(p_capacity, obj_square_capacity).
objection_kind(obj_square_capacity, svara).
objection_by(obj_square_capacity, stam).
objection_source(obj_square_capacity, p_square).
%   answered at Eruvin.14b.3: The square-vessel calculation does not account for the Sea’s round shape.
objection_answered(obj_square_capacity, ans_round).
objection_answer_by(ans_round, stam).
% Eruvin.14b.4 -- If the full height is round, the Sea holds just one hundred and twenty-five baths.
objection_against(p_round_trial, obj_round_capacity).
objection_kind(obj_round_capacity, svara).
objection_by(obj_round_capacity, stam).
objection_source(obj_round_capacity, p_round_calc).
%   answered at Eruvin.14b.5: Only the upper two cubits were round, with the lower three square.
objection_answered(obj_round_capacity, ans_mixed_shape).
objection_answer_by(ans_mixed_shape, rami_bar_yechezkel).
% Eruvin.14b.6 -- Why could only one cubit at the top be round?
objection_against(p_mixed, obj_round_depth).
objection_kind(obj_round_depth, svara).
objection_by(obj_round_depth, stam).
objection_source(obj_round_depth, p_one_cubit).
%   answered at Eruvin.14b.7: The two thousand bat stated by the verse amount to six thousand seah.
objection_answered(obj_round_depth, ans_biblical_capacity).
objection_answer_by(ans_biblical_capacity, stam).
% Eruvin.14b.8 -- How does that capacity agree with the verse giving three thousand bat?
objection_against(derived_from(bat_shalosh_sein, maasar_habat_min_hakor), obj_three_thousand).
objection_kind(obj_three_thousand, svara).
objection_by(obj_three_thousand, stam).
objection_source(obj_three_thousand, p_three_thousand).
%   answered at Eruvin.14b.8: The larger figure is the heaped measure.
objection_answered(obj_three_thousand, ans_heaped).
objection_answer_by(ans_heaped, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.14b.2 -- The baraita’s minimum bath measure supplies the three cubic cubits per bath used in testing the capacity.
support(p_capacity, sup_mikveh_measure).
support_kind(sup_mikveh_measure, svara).
support_by(sup_mikveh_measure, stam).
support_source(sup_mikveh_measure, p_mikveh).
% Eruvin.14b.9 -- Abaye draws the relation from the two capacities, with the larger stated for heaped measure.
support(p_heap, sup_contrasting_capacities).
support_kind(sup_contrasting_capacities, svara).
support_by(sup_contrasting_capacities, abaye).
support_source(sup_contrasting_capacities, p_three_thousand).
% Eruvin.14b.9 -- A Mishnah also gives the ratio of forty liquid seah to two dry kor.
support(p_heap, sup_vessels).
support_kind(sup_vessels, svara).
support_by(sup_vessels, stam).
support_source(sup_vessels, p_vessels).
