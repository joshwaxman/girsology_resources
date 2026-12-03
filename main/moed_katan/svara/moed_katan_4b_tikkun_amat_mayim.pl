% Compiled from moed_katan_4b_tikkun_amat_mayim.svara.yaml by compile_svara.py
% sugya: moed_katan_4b_tikkun_amat_mayim  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(r_abba, amora).
voice(abaye, amora).
voice(r_yirmeya, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_channel_repair_allowed).
gloss(p_channel_repair_allowed, 'The Mishnah permits repairing the damaged water channel on the intermediate days of the Festival.').
locus(p_channel_repair_allowed, 'Moed_Katan.4b.14').
content(p_channel_repair_allowed, din(repair_damaged_water_channel_on_moed, permitted)).
prop(p_what_is_damaged).
gloss(p_what_is_damaged, 'The Gemara asks how the damaged channel is defined.').
locus(p_what_is_damaged, 'Moed_Katan.4b.14').
content(p_what_is_damaged, query(damaged_water_channel)).
prop(p_abba_one_to_six).
gloss(p_abba_one_to_six, 'Rabbi Abba says that if it was one handbreadth deep one may set it at six handbreadths.').
locus(p_abba_one_to_six, 'Moed_Katan.4b.14').
content(p_abba_one_to_six, din(channel_one_to_six_handbreadths, permitted)).
prop(p_half_to_three_no).
gloss(p_half_to_three_no, 'Deepening from half a handbreadth to three does not count as a useful repair because the water does not pass through.').
locus(p_half_to_three_no, 'Moed_Katan.4b.15').
content(p_half_to_three_no, din(channel_half_to_three_handbreadths, prohibited)).
prop(p_two_to_twelve_no).
gloss(p_two_to_twelve_no, 'Deepening from two handbreadths to twelve is disallowed because of excessive exertion.').
locus(p_two_to_twelve_no, 'Moed_Katan.4b.15').
content(p_two_to_twelve_no, din(channel_two_to_twelve_handbreadths, prohibited)).
prop(p_insufficient_water_passes).
gloss(p_insufficient_water_passes, 'The resulting three-handbreadth channel does not pass the water.').
locus(p_insufficient_water_passes, 'Moed_Katan.4b.15').
content(p_insufficient_water_passes, reason(channel_half_to_three_handbreadths, insufficient_flow)).
prop(p_excess_exertion).
gloss(p_excess_exertion, 'Deepening from two to twelve involves excessive exertion.').
locus(p_excess_exertion, 'Moed_Katan.4b.15').
content(p_excess_exertion, reason(channel_two_to_twelve_handbreadths, excess_exertion)).
prop(p_same_increment).
gloss(p_same_increment, 'One side compares the prior case: in both, the channel is deepened by five handbreadths.').
locus(p_same_increment, 'Moed_Katan.4b.16').
content(p_same_increment, reason(channel_two_to_seven_handbreadths, same_added_depth_as_permitted_case)).
prop(p_extra_final_depth).
gloss(p_extra_final_depth, 'The other side asks whether digging one handbreadth deeper ultimately entails more effort.').
locus(p_extra_final_depth, 'Moed_Katan.4b.16').
content(p_extra_final_depth, reason(channel_two_to_seven_handbreadths, greater_effort_at_final_depth)).
prop(p_abaye_remove_branches).
gloss(p_abaye_remove_branches, 'Abaye allowed the people of Bar Hamdakh to remove obstructions from the river.').
locus(p_abaye_remove_branches, 'Moed_Katan.4b.17').
content(p_abaye_remove_branches, din(bar_hamdakh_river_work, permitted)).
prop(p_yirmeya_dredge).
gloss(p_yirmeya_dredge, 'Rabbi Yirmeya allowed the people of Sekhavta to dredge the blocked river.').
locus(p_yirmeya_dredge, 'Moed_Katan.4b.17').
content(p_yirmeya_dredge, din(sekhavta_blocked_river_dredging, permitted)).
prop(p_ashi_burnitz).
gloss(p_ashi_burnitz, 'Rav Ashi allowed the people of Mata Meḥasya to clear the Burnitz River.').
locus(p_ashi_burnitz, 'Moed_Katan.4b.17').
content(p_ashi_burnitz, din(mata_mechasya_burnitz_river_work, permitted)).
prop(p_many_drink).
gloss(p_many_drink, 'Rav Ashi says that the many people who drink from the river make this a public need.').
locus(p_many_drink, 'Moed_Katan.4b.17').
content(p_many_drink, reason(burnitz_river_work, public_drinking_water)).
prop(p_public_needs_mishnah).
gloss(p_public_needs_mishnah, 'The Mishnah allows attending to all public needs.').
locus(p_public_needs_mishnah, 'Moed_Katan.4b.17').
content(p_public_needs_mishnah, din(public_needs_on_moed, permitted)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.4b.14
commit(mishnah, din(repair_damaged_water_channel_on_moed, permitted), assert, actual).
% Moed_Katan.4b.14
commit(stam, query(damaged_water_channel), query, actual).
% Moed_Katan.4b.14
commit(r_abba, din(channel_one_to_six_handbreadths, permitted), assert, actual).
% Moed_Katan.4b.15
commit(stam, din(channel_half_to_three_handbreadths, prohibited), assert, actual).
% Moed_Katan.4b.15
commit(stam, din(channel_two_to_twelve_handbreadths, prohibited), assert, actual).
% Moed_Katan.4b.15
commit(stam, reason(channel_half_to_three_handbreadths, insufficient_flow), assert, actual).
% Moed_Katan.4b.15
commit(stam, reason(channel_two_to_twelve_handbreadths, excess_exertion), assert, actual).
% Moed_Katan.4b.16
commit(stam, reason(channel_two_to_seven_handbreadths, same_added_depth_as_permitted_case), entertain, hyp(hyp_same_added_depth)).
% Moed_Katan.4b.16
commit(stam, reason(channel_two_to_seven_handbreadths, greater_effort_at_final_depth), entertain, hyp(hyp_deeper_extra_effort)).
% Moed_Katan.4b.17
commit(rav_ashi, reason(burnitz_river_work, public_drinking_water), assert, actual).
% Moed_Katan.4b.17
commit(mishnah, din(public_needs_on_moed, permitted), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_same_added_depth, p_same_increment).
hypothesis(hyp_deeper_extra_effort, p_extra_final_depth).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.4b.17
commit(stam, holds(abaye, din(bar_hamdakh_river_work, permitted)), assert, actual).
% Moed_Katan.4b.17
commit(stam, holds(r_yirmeya, din(sekhavta_blocked_river_dredging, permitted)), assert, actual).
% Moed_Katan.4b.17
commit(stam, holds(rav_ashi, din(mata_mechasya_burnitz_river_work, permitted)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_two_to_seven).
verdict(q_two_to_seven, teiku).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.4b.14 -- Rabbi Abba supplies the example of a one-handbreadth-deep channel restored to six.
support(query(damaged_water_channel), sup_abba_defines_damage).
support_kind(sup_abba_defines_damage, svara).
support_by(sup_abba_defines_damage, r_abba).
support_source(sup_abba_defines_damage, p_abba_one_to_six).
% Moed_Katan.4b.15 -- The anonymous Gemara gives insufficient flow as the reason.
support(din(channel_half_to_three_handbreadths, prohibited), sup_three_insufficient_flow).
support_kind(sup_three_insufficient_flow, svara).
support_by(sup_three_insufficient_flow, stam).
support_source(sup_three_insufficient_flow, p_insufficient_water_passes).
% Moed_Katan.4b.15 -- The anonymous Gemara gives excessive exertion as the reason.
support(din(channel_two_to_twelve_handbreadths, prohibited), sup_twelve_exertion).
support_kind(sup_twelve_exertion, svara).
support_by(sup_twelve_exertion, stam).
support_source(sup_twelve_exertion, p_excess_exertion).
% Moed_Katan.4b.17 -- Public consumption is Rav Ashi's reason for treating the work as a public need.
support(din(mata_mechasya_burnitz_river_work, permitted), sup_public_drinking).
support_kind(sup_public_drinking, svara).
support_by(sup_public_drinking, rav_ashi).
support_source(sup_public_drinking, p_many_drink).
% Moed_Katan.4b.17 -- Rav Ashi cites the Mishnah's explicit public-needs allowance.
support(din(mata_mechasya_burnitz_river_work, permitted), sup_mishnah_public_needs).
support_kind(sup_mishnah_public_needs, svara).
support_by(sup_mishnah_public_needs, rav_ashi).
support_source(sup_mishnah_public_needs, p_public_needs_mishnah).
