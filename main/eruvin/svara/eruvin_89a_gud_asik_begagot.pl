% Compiled from eruvin_89a_gud_asik_begagot.svara.yaml by compile_svara.py
% sugya: eruvin_89a_gud_asik_begagot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(shmuel, amora).
voice(r_elazar, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(rav_yehuda, amora).
voice(rav_nachman, amora).
voice(rava, amora).
voice(rami_bar_chama, amora).
voice(rabba, amora).
voice(rav_beivai_bar_abaye, amora).
voice(rav_kahana, amora).
voice(rav_chiya_bar_yosef, amora).
voice(rav_gidel, amora).
voice(rav_ashi, amora).
voice(rav_acha_berei_derava, amora).
voice(rava_bar_ulla, amora).
voice(rav_yitzchak_bar_avdimi, amora).
voice(stam, stam).
voice(mishnah, mishnah).
voice(bei_rav, school).
voice(bei_shmuel, school).
voice(baraita, baraita).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(rabbanan, collective).
voice(rebbi, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_roofs).
gloss(p_rav_roofs, 'Rav limits carrying on a roof to four cubits.').
locus(p_rav_roofs, 'Eruvin.89a.14').
prop(p_shmuel_roofs).
gloss(p_shmuel_roofs, 'Shmuel permits carrying throughout the roof.').
locus(p_shmuel_roofs, 'Eruvin.89a.14').
prop(p_seen_unseen).
gloss(p_seen_unseen, 'They dispute only where the partitions are not visible.').
locus(p_seen_unseen, 'Eruvin.89a.15').
prop(p_rav_raise).
gloss(p_rav_raise, 'Rav does not extend the wall upward.').
locus(p_rav_raise, 'Eruvin.89a.16').
prop(p_shmuel_raise).
gloss(p_shmuel_raise, 'Shmuel extends the wall upward.').
locus(p_shmuel_raise, 'Eruvin.89a.16').
prop(p_mishnah_each).
gloss(p_mishnah_each, 'The Sages say that each roof is a domain of its own.').
locus(p_mishnah_each, 'Eruvin.89a.4').
prop(p_half_violates).
gloss(p_half_violates, 'The school of Rav explains that one may not carry two cubits on one roof and two on another.').
locus(p_half_violates, 'Eruvin.89b.2').
prop(p_elazar_rav).
gloss(p_elazar_rav, 'The school of Rav taught in Rav’s name that carrying is limited to four cubits.').
locus(p_elazar_rav, 'Eruvin.89b.3').
prop(p_elazar_shmuel).
gloss(p_elazar_shmuel, 'Shmuel’s school taught that they have only their own roof.').
locus(p_elazar_shmuel, 'Eruvin.89b.3').
prop(p_throughout_trial).
gloss(p_throughout_trial, 'Perhaps “only their roof” permits carrying throughout that roof.').
locus(p_throughout_trial, 'Eruvin.89b.4').
prop(p_large_small).
gloss(p_large_small, 'A large roof adjacent to a smaller one is permitted, while the small one is prohibited.').
locus(p_large_small, 'Eruvin.89b.5').
prop(p_occupants).
gloss(p_occupants, 'Abaye recalls a qualification requiring residents on both roofs, so that the small roof’s boundary is trodden on.').
locus(p_occupants, 'Eruvin.89b.6').
prop(p_no_occupants).
gloss(p_no_occupants, 'On that report, with no residents on either roof both are permitted.').
locus(p_no_occupants, 'Eruvin.89b.7').
prop(p_roof_walls).
gloss(p_roof_walls, 'Rav Yosef recalls partitions on both, so the large is permitted by the side remnants and the small is open along the whole boundary. Without either wall, both are prohibited.').
locus(p_roof_walls, 'Eruvin.89b.8').
prop(p_habitable_walls).
gloss(p_habitable_walls, 'If he said “residents,” Rav Yosef meant that both partitions fit residential use.').
locus(p_habitable_walls, 'Eruvin.89b.9').
prop(p_withdrawal).
gloss(p_withdrawal, 'If only the large roof has a residential-quality partition, its residents may use even the smaller roof because the others withdrew.').
locus(p_withdrawal, 'Eruvin.89b.10').
prop(p_ladder).
gloss(p_ladder, 'A fixed ladder to one roof permits its owner to use all the roofs.').
locus(p_ladder, 'Eruvin.89b.11').
prop(p_low_barrier).
gloss(p_low_barrier, 'An upper story with a four-wide barrier before it permits use of all the roofs.').
locus(p_low_barrier, 'Eruvin.89b.12').
prop(p_barrier_different).
gloss(p_barrier_different, 'Rava sometimes treats the low barrier as restrictive, for example opposite the yard.').
locus(p_barrier_different, 'Eruvin.89b.13').
prop(p_protect_yard).
gloss(p_protect_yard, 'In that placement it is made to guard the yard.').
locus(p_protect_yard, 'Eruvin.90a.1').
prop(p_pillar_question).
gloss(p_pillar_question, 'What of carrying two cubits on the roof and two on a pillar?').
locus(p_pillar_question, 'Eruvin.90a.2').
prop(p_pillar_domains).
gloss(p_pillar_domains, 'Rabba asks whether he is asking about a karmelit and a private domain.').
locus(p_pillar_domains, 'Eruvin.90a.2').
prop(p_portico_question).
gloss(p_portico_question, 'The recast question concerns two cubits on a roof and two in a portico.').
locus(p_portico_question, 'Eruvin.90a.3').
prop(p_portico_options).
gloss(p_portico_options, 'Both are unsuitable for residence and might be one domain, or the roof-to-roof restriction may extend to a portico.').
locus(p_portico_options, 'Eruvin.90a.4').
prop(p_ruin_question).
gloss(p_ruin_question, 'What of carrying two cubits on a roof and two in a ruin?').
locus(p_ruin_question, 'Eruvin.90a.5').
prop(p_ruin_diff).
gloss(p_ruin_diff, 'The portico is unsuitable for residence, while the ruin can be fit for residence.').
locus(p_ruin_diff, 'Eruvin.90a.6').
prop(p_ruin_alternative).
gloss(p_ruin_alternative, 'If a portico is unsuitable for residence, does the ability to dwell in a ruin matter when it presently has no residents?').
locus(p_ruin_alternative, 'Eruvin.90a.7').
prop(p_same_roof_rav).
gloss(p_same_roof_rav, 'For even roofs according to Rabbi Meir, or a lone roof according to the Sages, Rav permits carrying throughout.').
locus(p_same_roof_rav, 'Eruvin.90a.8').
prop(p_same_roof_shmuel).
gloss(p_same_roof_shmuel, 'In those cases Shmuel limits carrying to four cubits.').
locus(p_same_roof_shmuel, 'Eruvin.90a.8').
prop(p_seen_here).
gloss(p_seen_here, 'In the earlier case the wall is not visible, but here it is visible.').
locus(p_seen_here, 'Eruvin.90a.9').
prop(p_size_shmuel).
gloss(p_size_shmuel, 'Shmuel’s earlier case was no larger than two beit seah. Here it is larger and the lower partitions were not built for dwelling on the roof.').
locus(p_size_shmuel, 'Eruvin.90a.10').
prop(p_ship_rav).
gloss(p_ship_rav, 'Rav permits carrying throughout a ship.').
locus(p_ship_rav, 'Eruvin.90a.11').
prop(p_ship_shmuel).
gloss(p_ship_shmuel, 'Shmuel limits carrying on the ship to four cubits.').
locus(p_ship_shmuel, 'Eruvin.90a.11').
prop(p_ship_reason_rav).
gloss(p_ship_reason_rav, 'The ship has partitions.').
locus(p_ship_reason_rav, 'Eruvin.90b.1').
prop(p_ship_reason_shmuel).
gloss(p_ship_reason_shmuel, 'The ship’s walls are made to keep water out.').
locus(p_ship_reason_shmuel, 'Eruvin.90b.1').
prop(p_ship_rule).
gloss(p_ship_rule, 'Asked about carrying on a ship, Shmuel answers Rav Chiya bar Yosef that the halakha follows Rav.').
locus(p_ship_rule, 'Eruvin.90b.2').
prop(p_ship_inverted).
gloss(p_ship_inverted, 'Rav agrees that once the ship is overturned, carrying is limited to four cubits.').
locus(p_ship_inverted, 'Eruvin.90b.3').
prop(p_coat_ship).
gloss(p_coat_ship, 'The ship was overturned to coat it with pitch.').
locus(p_coat_ship, 'Eruvin.90b.4').
prop(p_portico_rule).
gloss(p_portico_rule, 'In the alternative transmission, Shmuel accepts Rav’s view for the portico.').
locus(p_portico_rule, 'Eruvin.90b.5').
prop(p_portico_rav).
gloss(p_portico_rav, 'Rav permits carrying throughout a portico in a valley.').
locus(p_portico_rav, 'Eruvin.90b.5').
prop(p_portico_shmuel).
gloss(p_portico_shmuel, 'Shmuel limits carrying there to four cubits.').
locus(p_portico_shmuel, 'Eruvin.90b.5').
prop(p_edge_rav).
gloss(p_edge_rav, 'Rav treats the roof edge as descending and closing the opening.').
locus(p_edge_rav, 'Eruvin.90b.6').
prop(p_edge_shmuel).
gloss(p_edge_shmuel, 'Shmuel does not treat the roof edge as descending and closing the opening.').
locus(p_edge_shmuel, 'Eruvin.90b.6').
prop(p_roof_to_yard).
gloss(p_roof_to_yard, 'Transferring from the roof to a courtyard is barred by Rav Yitzchak bar Avdimi’s precaution.').
locus(p_roof_to_yard, 'Eruvin.90b.7').
prop(p_roof_to_karpef).
gloss(p_roof_to_karpef, 'Rava bar Ulla explains the restriction on moving from roof to enclosure as a precaution lest the roof become diminished.').
locus(p_roof_to_karpef, 'Eruvin.90b.8').
prop(p_obvious_karpef).
gloss(p_obvious_karpef, 'If an enclosure becomes diminished the change is apparent, unlike a reduction in the roof.').
locus(p_obvious_karpef, 'Eruvin.90b.9').
prop(p_three_meir).
gloss(p_three_meir, 'Rav Yehuda reads Rabbi Meir as separating roofs, courtyards, and enclosures into three different groups.').
locus(p_three_meir, 'Eruvin.90b.10').
prop(p_two_sages).
gloss(p_two_sages, 'On the Sages’ view roofs and courtyards are one domain, while enclosures are a separate domain.').
locus(p_two_sages, 'Eruvin.91a.1').
prop(p_one_shimon).
gloss(p_one_shimon, 'On Rabbi Shimon’s view all three constitute one domain.').
locus(p_one_shimon, 'Eruvin.91a.1').
prop(p_baraita_meir).
gloss(p_baraita_meir, 'Rabbi Meir’s roof grouping bars moving between roof and courtyard, and makes the ten-handbreadth qualification.').
locus(p_baraita_meir, 'Eruvin.91a.2').
prop(p_baraita_sages).
gloss(p_baraita_sages, 'The Sages treat each as a separate domain and limit carrying on it to four cubits.').
locus(p_baraita_sages, 'Eruvin.91a.2').
prop(p_tekua).
gloss(p_tekua, 'Rabbi recalls transporting oil and a towel across roofs, courtyards and enclosures to the spring when studying with Rabbi Shimon in Tekoa.').
locus(p_tekua, 'Eruvin.91a.3').
prop(p_danger).
gloss(p_danger, 'Rabbi Yehuda recalls transporting a Torah scroll across courtyards, roofs and enclosures in a time of danger.').
locus(p_danger, 'Eruvin.91a.4').
prop(p_no_proof).
gloss(p_no_proof, 'They say a time of danger furnishes no proof.').
locus(p_no_proof, 'Eruvin.91a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.89a.14
commit(rav, p_rav_roofs, assert, actual).
% Eruvin.89a.14
commit(shmuel, p_shmuel_roofs, assert, actual).
% Eruvin.89a.15
commit(stam, p_seen_unseen, assert, actual).
% Eruvin.89a.16
commit(rav, p_rav_raise, assert, actual).
% Eruvin.89a.16
commit(shmuel, p_shmuel_raise, assert, actual).
% Eruvin.89a.4
commit(mishnah, p_mishnah_each, assert, actual).
% Eruvin.89b.2
commit(rav, p_half_violates, assert, actual).
% Eruvin.89b.3
commit(rav, p_elazar_rav, assert, actual).
% Eruvin.89b.3
commit(bei_shmuel, p_elazar_shmuel, assert, actual).
% Eruvin.89b.4
commit(stam, p_throughout_trial, entertain, actual).
% Eruvin.89b.5
commit(mishnah, p_large_small, assert, actual).
% Eruvin.89b.6
commit(shmuel, p_occupants, assert, actual).
% Eruvin.89b.7
commit(shmuel, p_no_occupants, assert, actual).
% Eruvin.89b.8
commit(rav_yosef, p_roof_walls, assert, actual).
% Eruvin.89b.9
commit(rav_yosef, p_habitable_walls, assert, actual).
% Eruvin.89b.10
commit(rav_yosef, p_withdrawal, assert, actual).
% Eruvin.89b.11
commit(rav_nachman, p_ladder, assert, actual).
% Eruvin.89b.12
commit(abaye, p_low_barrier, assert, actual).
% Eruvin.89b.13
commit(rava, p_barrier_different, assert, actual).
% Eruvin.90a.1
commit(rava, p_protect_yard, assert, actual).
% Eruvin.90a.2
commit(rami_bar_chama, p_pillar_question, assert, actual).
% Eruvin.90a.2
commit(rabba, p_pillar_domains, assert, actual).
% Eruvin.90a.3
commit(stam, p_portico_question, assert, actual).
% Eruvin.90a.4
commit(stam, p_portico_options, assert, actual).
% Eruvin.90a.5
commit(rav_beivai_bar_abaye, p_ruin_question, assert, actual).
% Eruvin.90a.6
commit(rav_beivai_bar_abaye, p_ruin_diff, assert, actual).
% Eruvin.90a.7
commit(stam, p_ruin_alternative, assert, actual).
% Eruvin.90a.8
commit(rav, p_same_roof_rav, assert, actual).
% Eruvin.90a.8
commit(shmuel, p_same_roof_shmuel, assert, actual).
% Eruvin.90a.9
commit(stam, p_seen_here, assert, actual).
% Eruvin.90a.10
commit(stam, p_size_shmuel, assert, actual).
% Eruvin.90a.11
commit(rav, p_ship_rav, assert, actual).
% Eruvin.90a.11
commit(shmuel, p_ship_shmuel, assert, actual).
% Eruvin.90b.1
commit(rav, p_ship_reason_rav, assert, actual).
% Eruvin.90b.1
commit(shmuel, p_ship_reason_shmuel, assert, actual).
% Eruvin.90b.2
commit(shmuel, p_ship_rule, assert, actual).
% Eruvin.90b.3
commit(rav_chiya_bar_yosef, p_ship_inverted, assert, actual).
% Eruvin.90b.4
commit(stam, p_coat_ship, assert, actual).
% Eruvin.90b.5
commit(shmuel, p_portico_rule, report, actual).
% Eruvin.90b.5
commit(rav, p_portico_rav, assert, actual).
% Eruvin.90b.5
commit(shmuel, p_portico_shmuel, assert, actual).
% Eruvin.90b.6
commit(rav, p_edge_rav, assert, actual).
% Eruvin.90b.6
commit(shmuel, p_edge_shmuel, assert, actual).
% Eruvin.90b.7
commit(stam, p_roof_to_yard, assert, actual).
% Eruvin.90b.8
commit(rava_bar_ulla, p_roof_to_karpef, assert, actual).
% Eruvin.90b.9
commit(stam, p_obvious_karpef, assert, actual).
% Eruvin.90b.10
commit(rav_yehuda, p_three_meir, assert, actual).
% Eruvin.91a.1
commit(rav_yehuda, p_two_sages, assert, actual).
% Eruvin.91a.1
commit(rav_yehuda, p_one_shimon, assert, actual).
% Eruvin.91a.2
commit(r_meir, p_baraita_meir, assert, actual).
% Eruvin.91a.2
commit(rabbanan, p_baraita_sages, assert, actual).
% Eruvin.91a.3
commit(rebbi, p_tekua, assert, actual).
% Eruvin.91a.4
commit(r_yehuda, p_danger, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.89b.2
commit(bei_rav, holds(rav, p_half_violates), assert, actual).
% Eruvin.89b.3
commit(r_elazar, holds(bei_rav, p_elazar_rav), assert, actual).
% Eruvin.89b.3
commit(bei_rav, holds(rav, p_elazar_rav), assert, actual).
% Eruvin.89b.3
commit(r_elazar, holds(bei_shmuel, p_elazar_shmuel), assert, actual).
% Eruvin.89b.5
commit(abaye, holds(rav_yosef, p_occupants), assert, actual).
% Eruvin.89b.6
commit(rav_yosef, holds(rav_yehuda, p_occupants), assert, actual).
% Eruvin.89b.6
commit(rav_yehuda, holds(shmuel, p_occupants), assert, actual).
% Eruvin.89b.7
commit(rav_yosef, holds(rav_yehuda, p_no_occupants), assert, actual).
% Eruvin.89b.7
commit(rav_yehuda, holds(shmuel, p_no_occupants), assert, actual).
% Eruvin.90b.3
commit(rav_gidel, holds(rav_chiya_bar_yosef, p_ship_inverted), assert, actual).
% Eruvin.90b.5
commit(rav_ashi, holds(shmuel, p_ship_rule), assert, actual).
% Eruvin.90b.5
commit(rav_acha_berei_derava, holds(shmuel, p_portico_rule), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_ruin).
verdict(q_ruin, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.89a.17 -- How can each be a distinct domain according to Rav’s restriction?
objection_against(p_rav_roofs, obj_each_roof).
objection_kind(obj_each_roof, tnan).
objection_by(obj_each_roof, stam).
objection_source(obj_each_roof, p_mishnah_each).
%   answered at Eruvin.89b.2: It bars carrying two cubits here and two on the next roof.
objection_answered(obj_each_roof, ans_two_each).
objection_answer_by(ans_two_each, bei_rav).
% Eruvin.89b.3 -- Does Shmuel’s school not allow carrying throughout its own roof?
objection_against(p_half_violates, obj_school_shmuel).
objection_kind(obj_school_shmuel, svara).
objection_by(obj_school_shmuel, stam).
objection_source(obj_school_shmuel, p_elazar_shmuel).
%   answered at Eruvin.89b.4: That wording, like the Mishnah, can concern carrying two cubits on each roof.
objection_answered(obj_school_shmuel, ans_not_stronger).
objection_answer_by(ans_not_stronger, stam).
% Eruvin.89b.9 -- You taught us that it depended on residents.
objection_against(p_roof_walls, obj_residents).
objection_kind(obj_residents, svara).
objection_by(obj_residents, abaye).
objection_source(obj_residents, p_occupants).
%   answered at Eruvin.89b.9: I meant partitions that are fit for dwelling on the roofs.
objection_answered(obj_residents, ans_fitted_residence).
objection_answer_by(ans_fitted_residence, rav_yosef).
% Eruvin.90a.2 -- Is this not asking about carrying between a karmelit and a private domain?
objection_against(p_pillar_question, obj_pillar).
objection_kind(obj_pillar, svara).
objection_by(obj_pillar, rabba).
objection_source(obj_pillar, p_pillar_domains).
% Eruvin.90a.6 -- Is this not identical to Rami bar Chama’s question?
objection_against(p_ruin_question, obj_ruin_same).
objection_kind(obj_ruin_same, svara).
objection_by(obj_ruin_same, rav_kahana).
objection_source(obj_ruin_same, p_portico_question).
%   answered at Eruvin.90a.6: A ruin can be fit for residence, unlike a portico.
objection_answered(obj_ruin_same, ans_fit_difference).
objection_answer_by(ans_fit_difference, rav_beivai_bar_abaye).
% Eruvin.90a.7 -- If it is fit for residence, why ask?
objection_against(p_ruin_diff, obj_ruin_fit).
objection_kind(obj_ruin_fit, svara).
objection_by(obj_ruin_fit, stam).
%   answered at Eruvin.90a.7: The question is whether the potential to dwell matters where there are presently no residents.
objection_answered(obj_ruin_fit, ans_empirical_residence).
objection_answer_by(ans_empirical_residence, stam).
% Eruvin.90a.9 -- Rav earlier limited carrying; now he permits the entire roof.
objection_against(p_same_roof_rav, obj_rav_roofs).
objection_kind(obj_rav_roofs, svara).
objection_by(obj_rav_roofs, stam).
objection_source(obj_rav_roofs, p_rav_roofs).
%   answered at Eruvin.90a.9: The earlier partitions are not visible and here they are.
objection_answered(obj_rav_roofs, ans_visible).
objection_answer_by(ans_visible, stam).
% Eruvin.90a.10 -- Shmuel earlier allowed the entire roof; now he permits only four cubits.
objection_against(p_same_roof_shmuel, obj_shmuel_roofs).
objection_kind(obj_shmuel_roofs, svara).
objection_by(obj_shmuel_roofs, stam).
objection_source(obj_shmuel_roofs, p_shmuel_roofs).
%   answered at Eruvin.90a.10: The earlier roof was no larger than two beit seah. Here it is larger and the walls were made for use below.
objection_answered(obj_shmuel_roofs, ans_large_roof).
objection_answer_by(ans_large_roof, stam).
% Eruvin.90b.3 -- If inverted to live under it, why should it differ from a lone roof?
objection_against(p_ship_inverted, obj_upside_down).
objection_kind(obj_upside_down, svara).
objection_by(obj_upside_down, stam).
%   answered at Eruvin.90b.4: It was overturned to coat it with pitch.
objection_answered(obj_upside_down, ans_pitch).
objection_answer_by(ans_pitch, stam).
% Eruvin.90b.7 -- Why not carry from a roof to a courtyard according to Rav on Rabbi Meir’s view?
objection_against(p_same_roof_rav, obj_rav_yard).
objection_kind(obj_rav_yard, svara).
objection_by(obj_rav_yard, stam).
%   answered at Eruvin.90b.7: Because of Rav Yitzchak bar Avdimi’s precaution.
objection_answered(obj_rav_yard, ans_mound).
objection_answer_by(ans_mound, stam).
% Eruvin.90b.8 -- Why not carry from the roof to an enclosure according to Shmuel on the Sages’ view?
objection_against(p_same_roof_shmuel, obj_shmuel_karpef).
objection_kind(obj_shmuel_karpef, svara).
objection_by(obj_shmuel_karpef, stam).
%   answered at Eruvin.90b.8: Lest the roof be reduced.
objection_answered(obj_shmuel_karpef, ans_roof_reduced).
objection_answer_by(ans_roof_reduced, rava_bar_ulla).
% Eruvin.90b.9 -- Then why not prohibit carrying between enclosures if one might be diminished?
objection_against(p_roof_to_karpef, obj_two_karpefot).
objection_kind(obj_two_karpefot, svara).
objection_by(obj_two_karpefot, stam).
%   answered at Eruvin.90b.9: An enclosure’s reduction is apparent, unlike the roof’s.
objection_answered(obj_two_karpefot, ans_visible_reduction).
objection_answer_by(ans_visible_reduction, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.89b.11 -- The fixed ladder illustrates the way other roof users withdraw.
support(p_withdrawal, sup_ladder).
support_kind(sup_ladder, svara).
support_by(sup_ladder, stam).
support_source(sup_ladder, p_ladder).
% Eruvin.91a.2 -- The baraita’s statement from the Sages sets four cubits.
support(p_rav_roofs, sup_sages_roofs).
support_kind(sup_sages_roofs, tanya_kevatei).
support_by(sup_sages_roofs, stam).
support_source(sup_sages_roofs, p_baraita_sages).
% Eruvin.91a.3 -- Rabbi’s report illustrates the wide range of transfers allowed by Rabbi Shimon.
support(p_one_shimon, sup_tekua).
support_kind(sup_tekua, tanya_kevatei).
support_by(sup_tekua, stam).
support_source(sup_tekua, p_tekua).
% Eruvin.91a.4 -- Rabbi Yehuda adduces a similar practice with a Torah scroll.
support(p_one_shimon, sup_danger_example).
support_kind(sup_danger_example, svara).
support_by(sup_danger_example, r_yehuda).
support_source(sup_danger_example, p_danger).
%   deflected at Eruvin.91a.5: A time of danger is not evidence for the ordinary rule.
support_deflected(sup_danger_example, def_danger).
