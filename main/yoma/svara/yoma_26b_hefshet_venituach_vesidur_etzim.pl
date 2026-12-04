% Compiled from yoma_26b_hefshet_venituach_vesidur_etzim.svara.yaml by compile_svara.py
% sugya: yoma_26b_hefshet_venituach_vesidur_etzim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abaye, amora).
voice(baraita_lottery, baraita).
voice(chizkiya, amora).
voice(ika_deamrei_zeira, stam).
voice(lishna_kamma_zeira, stam).
voice(mar_zutra, amora).
voice(mishnah_yoma, mishnah).
voice(r_asi, amora).
voice(r_elazar, amora).
voice(r_yochanan, amora).
voice(r_zeira, amora).
voice(rav_ashi, amora).
voice(rav_hamnuna, amora).
voice(rav_shimi_bar_ashi, amora).
voice(rava, amora).
voice(stam, stam).
voice(tanna_flaying, baraita).
voice(trad_carrying, unknown).
voice(trad_mar_zutra, stam).
voice(trad_rav_ashi, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_joint_lottery_draws_priests).
gloss(p_joint_lottery_draws_priests, 'Rav Ashi says the extra assignments were included with the removal of ashes to encourage priests to come and enter the lottery.').
locus(p_joint_lottery_draws_priests, 'Yoma.22a.10').
prop(p_bull_twenty_four).
gloss(p_bull_twenty_four, 'A bull is brought by twenty-four.').
locus(p_bull_twenty_four, 'Yoma.26b.13').
prop(p_equal_flaying).
gloss(p_equal_flaying, 'Both kinds of offering may be flayed and cut up by a non-priest.').
locus(p_equal_flaying, 'Yoma.26b.15').
prop(p_placing_fire_verse).
gloss(p_placing_fire_verse, 'Aaron\'s sons the priest shall put fire on the altar.').
locus(p_placing_fire_verse, 'Yoma.26b.16').
prop(p_chizkiya_source).
gloss(p_chizkiya_source, 'Chizkiya initially infers that placing fire requires priests and flaying and cutting do not.').
locus(p_chizkiya_source, 'Yoma.26b.16').
content(p_chizkiya_source, derived_from(hefshet_venituach_kesherim_bezar, venatnu_benei_aharon_esh)).
prop(p_fire_for_itself).
gloss(p_fire_for_itself, 'The verse may be needed to establish the priesthood requirement for placing fire itself.').
locus(p_fire_for_itself, 'Yoma.27a.1').
prop(p_slaughter_by_ordinary).
gloss(p_slaughter_by_ordinary, 'Slaughter by a non-priest is valid.').
locus(p_slaughter_by_ordinary, 'Yoma.27a.1').
prop(p_priesthood_general).
gloss(p_priesthood_general, 'You and your sons shall maintain your priesthood.').
locus(p_priesthood_general, 'Yoma.27a.1').
prop(p_perhaps_slaughter_priests).
gloss(p_perhaps_slaughter_priests, 'One might infer that priesthood is required even for slaughter.').
locus(p_perhaps_slaughter_priests, 'Yoma.27a.1').
prop(p_leviticus_slaughter_verse).
gloss(p_leviticus_slaughter_verse, 'He shall slaughter the bull before God, and Aaron\'s sons the priests shall bring the blood.').
locus(p_leviticus_slaughter_verse, 'Yoma.27a.2').
prop(p_priests_from_receiving).
gloss(p_priests_from_receiving, 'Priesthood is required from receiving the blood onward.').
locus(p_priests_from_receiving, 'Yoma.27a.2').
prop(p_lay_hands_then_slaughter).
gloss(p_lay_hands_then_slaughter, 'The sequence about laying hands and slaughter teaches that slaughter by a non-priest is valid.').
locus(p_lay_hands_then_slaughter, 'Yoma.27a.2').
prop(p_fire_redundancy).
gloss(p_fire_redundancy, 'On the from-reception rule, the fire verse looks redundant and would exclude flaying and cutting from priesthood.').
locus(p_fire_redundancy, 'Yoma.27a.3').
prop(p_fire_may_not_need_priest).
gloss(p_fire_may_not_need_priest, 'One might otherwise think laying the fire does not require priesthood because it is not indispensable to atonement.').
locus(p_fire_may_not_need_priest, 'Yoma.27a.4').
prop(p_fire_priest_needed).
gloss(p_fire_priest_needed, 'The verse itself teaches that this act requires priesthood.').
locus(p_fire_priest_needed, 'Yoma.27a.4').
prop(p_arrangement_verse).
gloss(p_arrangement_verse, 'Aaron\'s sons the priests shall arrange the pieces, the head and the fat.').
locus(p_arrangement_verse, 'Yoma.27a.5').
prop(p_arrange_excludes_flaying).
gloss(p_arrange_excludes_flaying, 'Perhaps the arrangement verse excludes flaying and cutting from the priesthood requirement.').
locus(p_arrange_excludes_flaying, 'Yoma.27a.5').
prop(p_arrange_excludes_logs).
gloss(p_arrange_excludes_logs, 'Perhaps the verse instead excludes arranging the two logs.').
locus(p_arrange_excludes_logs, 'Yoma.27a.6').
prop(p_animal_similarity).
gloss(p_animal_similarity, 'It seems preferable to exclude an act involving the sacrificial animal, like the verse itself.').
locus(p_animal_similarity, 'Yoma.27a.6').
prop(p_arrangement_similarity).
gloss(p_arrangement_similarity, 'On the contrary, perhaps it excludes another act of arrangement.').
locus(p_arrangement_similarity, 'Yoma.27a.7').
prop(p_carry_from_verse).
gloss(p_carry_from_verse, 'The verse about the priest bringing everything to the altar refers to carrying the limbs to the ramp.').
locus(p_carry_from_verse, 'Yoma.27a.8').
prop(p_carry_limbs_needs_priest).
gloss(p_carry_limbs_needs_priest, 'Carrying the limbs to the ramp requires priesthood, while carrying wood does not.').
locus(p_carry_limbs_needs_priest, 'Yoma.27a.8').
prop(p_arrange_logs_needs_priest).
gloss(p_arrange_logs_needs_priest, 'Arranging the two logs does require priesthood.').
locus(p_arrange_logs_needs_priest, 'Yoma.27a.8').
prop(p_arrange_own_use).
gloss(p_arrange_own_use, 'Perhaps the arrangement verse too is needed for a teaching of its own.').
locus(p_arrange_own_use, 'Yoma.27a.9').
prop(p_burn_verse).
gloss(p_burn_verse, 'The priest shall burn it all.').
locus(p_burn_verse, 'Yoma.27a.10').
prop(p_burn_excludes_flaying).
gloss(p_burn_excludes_flaying, 'The specification in the burning verse excludes flaying and cutting.').
locus(p_burn_excludes_flaying, 'Yoma.27a.10').
content(p_burn_excludes_flaying, derived_from(hefshet_venituach_kesherim_bezar, vehiktir_hakohen_et_hakol)).
prop(p_carry_inventory).
gloss(p_carry_inventory, 'The bringing verse is allocated to carrying limbs, excluding carrying wood but leaving log arrangement priestly.').
locus(p_carry_inventory, 'Yoma.27a.11').
prop(p_fire_inventory).
gloss(p_fire_inventory, 'The placing-fire verse is needed for the act itself.').
locus(p_fire_inventory, 'Yoma.27a.11').
prop(p_plural_terms).
gloss(p_plural_terms, 'They shall arrange gives two, sons of Aaron gives two, and the priests gives two.').
locus(p_plural_terms, 'Yoma.27a.12').
prop(p_six_for_lamb).
gloss(p_six_for_lamb, 'This teaches that a lamb requires six.').
locus(p_six_for_lamb, 'Yoma.27a.12').
prop(p_bull_not_lamb).
gloss(p_bull_not_lamb, 'This is written about a bull, which requires twenty-four.').
locus(p_bull_not_lamb, 'Yoma.27a.13').
prop(p_wood_fire_altar).
gloss(p_wood_fire_altar, 'What offering has the sequence wood, fire and altar said of it?').
locus(p_wood_fire_altar, 'Yoma.27a.13').
prop(p_lamb_resolution).
gloss(p_lamb_resolution, 'It refers to the lamb.').
locus(p_lamb_resolution, 'Yoma.27b.1').
prop(p_pyre_liability).
gloss(p_pyre_liability, 'Rabbi Asi initially reports in Rabbi Yochanan’s name that a non-priest who arranged the main woodpile is liable. Both branches subsequently replace this report.').
locus(p_pyre_liability, 'Yoma.27b.2').
prop(p_rebuild_first_wording).
gloss(p_rebuild_first_wording, 'The initially quoted repair instruction says he dismantles it and arranges it again.').
locus(p_rebuild_first_wording, 'Yoma.27b.2').
prop(p_rebuild_futility).
gloss(p_rebuild_futility, 'What would that accomplish?').
locus(p_rebuild_futility, 'Yoma.27b.2').
prop(p_priest_rebuilds).
gloss(p_priest_rebuilds, 'The non-priest dismantles it and a priest arranges it.').
locus(p_priest_rebuilds, 'Yoma.27b.2').
prop(p_zeira_night).
gloss(p_zeira_night, 'Is there a service valid at night but invalid when performed by a non-priest?').
locus(p_zeira_night, 'Yoma.27b.3').
prop(p_limbs_at_night).
gloss(p_limbs_at_night, 'What of the sacrificial limbs and fats?').
locus(p_limbs_at_night, 'Yoma.27b.4').
prop(p_limbs_end_day).
gloss(p_limbs_end_day, 'They are the end of the daytime service.').
locus(p_limbs_end_day, 'Yoma.27b.4').
prop(p_ashes_at_night).
gloss(p_ashes_at_night, 'What of the removal of the ashes?').
locus(p_ashes_at_night, 'Yoma.27b.5').
prop(p_ashes_start_day).
gloss(p_ashes_start_day, 'The removal of the ashes is the start of the daytime service.').
locus(p_ashes_start_day, 'Yoma.27b.5').
prop(p_hand_sanctification).
gloss(p_hand_sanctification, 'One who sanctified his hands for the ashes need not repeat it in the morning, since he did so at the start of the service.').
locus(p_hand_sanctification, 'Yoma.27b.5').
prop(p_logs_liability_day).
gloss(p_logs_liability_day, 'In this corrected report, a non-priest who arranges two logs is liable because that is daytime service.').
locus(p_logs_liability_day, 'Yoma.27b.6').
prop(p_rava_lottery_day).
gloss(p_rava_lottery_day, 'If so, should it not require a lottery?').
locus(p_rava_lottery_day, 'Yoma.27b.6').
prop(p_shared_lottery_day).
gloss(p_shared_lottery_day, 'The one who wins removal of the ashes also wins arranging the pile and the two logs.').
locus(p_shared_lottery_day, 'Yoma.27b.6').
prop(p_lottery_only_day).
gloss(p_lottery_only_day, 'Does this imply lottery is required for daytime but not nighttime service?').
locus(p_lottery_only_day, 'Yoma.27b.7').
prop(p_limbs_lottery_day).
gloss(p_limbs_lottery_day, 'What about the limbs and fats that need a lottery?').
locus(p_limbs_lottery_day, 'Yoma.27b.7').
prop(p_ashes_lottery_day).
gloss(p_ashes_lottery_day, 'What about the removal of the ashes that needs a lottery?').
locus(p_ashes_lottery_day, 'Yoma.27b.7').
prop(p_ashes_lottery_incident).
gloss(p_ashes_lottery_incident, 'The lottery for removal of ashes was instituted because of an incident.').
locus(p_ashes_lottery_incident, 'Yoma.27b.7').
prop(p_lottery_only_liable_day).
gloss(p_lottery_only_liable_day, 'Does the lottery follow liability to death for a non-priest doing the daytime service?').
locus(p_lottery_only_liable_day, 'Yoma.27b.8').
prop(p_slaughter_counter_day).
gloss(p_slaughter_counter_day, 'What about slaughter?').
locus(p_slaughter_counter_day, 'Yoma.27b.8').
prop(p_slaughter_start_day).
gloss(p_slaughter_start_day, 'Slaughter differs because it is the start of the service.').
locus(p_slaughter_start_day, 'Yoma.27b.8').
prop(p_mishna_slaughter_notice).
gloss(p_mishna_slaughter_notice, 'The appointed priest says to go and see if the time for slaughter has arrived.').
locus(p_mishna_slaughter_notice, 'Yoma.27b.9').
prop(p_no_log_notice).
gloss(p_no_log_notice, 'The Mishnah does not mention a corresponding time check for the two logs.').
locus(p_no_log_notice, 'Yoma.27b.9').
prop(p_notice_only_irreparable).
gloss(p_notice_only_irreparable, 'The Mishnah mentions the act that cannot be remedied and omits the one that can.').
locus(p_notice_only_irreparable, 'Yoma.27b.10').
prop(p_zeira_incomplete).
gloss(p_zeira_incomplete, 'In the alternative tradition, Rabbi Zeira asks about a service followed by another service and still disqualified for a non-priest.').
locus(p_zeira_incomplete, 'Yoma.27b.11').
prop(p_limbs_incomplete_counter).
gloss(p_limbs_incomplete_counter, 'What of the limbs and fats?').
locus(p_limbs_incomplete_counter, 'Yoma.28a.1').
prop(p_ashes_incomplete_counter).
gloss(p_ashes_incomplete_counter, 'What of the removal of the ashes?').
locus(p_ashes_incomplete_counter, 'Yoma.28a.1').
prop(p_limbs_end_day_alt).
gloss(p_limbs_end_day_alt, 'The limbs and fats are the end of the daytime service.').
locus(p_limbs_end_day_alt, 'Yoma.28a.1').
prop(p_ashes_start_day_alt).
gloss(p_ashes_start_day_alt, 'The removal of ashes is the start of the daytime service.').
locus(p_ashes_start_day_alt, 'Yoma.28a.1').
prop(p_hands_alt).
gloss(p_hands_alt, 'Hands already sanctified for the removal of ash need no repetition in the morning.').
locus(p_hands_alt, 'Yoma.28a.1').
prop(p_logs_liability_complete).
gloss(p_logs_liability_complete, 'In this corrected report, a non-priest who arranges two logs is liable because it is a complete service.').
locus(p_logs_liability_complete, 'Yoma.28a.2').
prop(p_rava_lottery_complete).
gloss(p_rava_lottery_complete, 'If so, should it not require a lottery?').
locus(p_rava_lottery_complete, 'Yoma.28a.3').
prop(p_shared_lottery_complete).
gloss(p_shared_lottery_complete, 'The priest who wins the removal of ashes also wins arranging the two logs.').
locus(p_shared_lottery_complete, 'Yoma.28a.3').
prop(p_rava_separate_lottery).
gloss(p_rava_separate_lottery, 'The Gemara reconstructs Rava\'s demand as a separate lottery for the two logs.').
locus(p_rava_separate_lottery, 'Yoma.28a.4').
prop(p_as_said).
gloss(p_as_said, 'The Gemara refers back to its earlier explanation for the joint lottery.').
locus(p_as_said, 'Yoma.28a.4').
prop(p_lottery_only_liable_complete).
gloss(p_lottery_only_liable_complete, 'Does the lottery follow liability to death for a non-priest doing a complete service?').
locus(p_lottery_only_liable_complete, 'Yoma.28a.5').
prop(p_slaughter_counter_complete).
gloss(p_slaughter_counter_complete, 'What about slaughter?').
locus(p_slaughter_counter_complete, 'Yoma.28a.5').
prop(p_slaughter_start_day_alt).
gloss(p_slaughter_start_day_alt, 'Slaughter differs as the start of the daytime service.').
locus(p_slaughter_start_day_alt, 'Yoma.28a.5').
prop(p_lottery_only_complete).
gloss(p_lottery_only_complete, 'Does a complete service need a lottery while a service followed by another does not?').
locus(p_lottery_only_complete, 'Yoma.28a.6').
prop(p_limbs_lottery_complete).
gloss(p_limbs_lottery_complete, 'What about the limbs and fats that need a lottery?').
locus(p_limbs_lottery_complete, 'Yoma.28a.6').
prop(p_ashes_lottery_complete).
gloss(p_ashes_lottery_complete, 'What about the removal of ashes that needs a lottery?').
locus(p_ashes_lottery_complete, 'Yoma.28a.6').
prop(p_ashes_incident_alt).
gloss(p_ashes_incident_alt, 'The lottery for removal of ashes was instituted because of an incident.').
locus(p_ashes_incident_alt, 'Yoma.28a.6').
prop(p_mishna_slaughter_notice_alt).
gloss(p_mishna_slaughter_notice_alt, 'The appointed priest says to go and see if the time for slaughter has arrived.').
locus(p_mishna_slaughter_notice_alt, 'Yoma.28a.7').
prop(p_missing_log_notice_alt).
gloss(p_missing_log_notice_alt, 'The Mishnah mentions the time for slaughter and says nothing about the time for arranging the logs.').
locus(p_missing_log_notice_alt, 'Yoma.28a.7').
prop(p_logs_at_night_proposal).
gloss(p_logs_at_night_proposal, 'Mar Zutra, or Rav Ashi, proposes that the omission supports arranging the logs at night, which would separate their arrangement from the daytime service that follows.').
locus(p_logs_at_night_proposal, 'Yoma.28a.7').
prop(p_notice_only_irreparable_alt).
gloss(p_notice_only_irreparable_alt, 'The Mishnah mentions the act that cannot be remedied and omits the one that can.').
locus(p_notice_only_irreparable_alt, 'Yoma.28a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.22a.10
commit(rav_ashi, p_joint_lottery_draws_priests, assert, actual).
% Yoma.26b.13
commit(mishnah_yoma, p_bull_twenty_four, assert, actual).
% Yoma.26b.15
commit(tanna_flaying, p_equal_flaying, assert, actual).
% Yoma.26b.16
commit(chizkiya, p_placing_fire_verse, assert, actual).
% Yoma.26b.16
commit(chizkiya, derived_from(hefshet_venituach_kesherim_bezar, venatnu_benei_aharon_esh), report, actual).
% Yoma.27a.1
commit(stam, p_fire_for_itself, query, actual).
% Yoma.27a.1
commit(abaye, p_slaughter_by_ordinary, assert, actual).
% Yoma.27a.1
commit(abaye, p_priesthood_general, assert, actual).
% Yoma.27a.1
commit(abaye, p_perhaps_slaughter_priests, entertain, hyp(hyp_perhaps_slaughter_priests)).
% Yoma.27a.2
commit(abaye, p_leviticus_slaughter_verse, assert, actual).
% Yoma.27a.2
commit(abaye, p_priests_from_receiving, assert, actual).
% Yoma.27a.2
commit(abaye, p_lay_hands_then_slaughter, assert, actual).
% Yoma.27a.3
commit(abaye, p_fire_redundancy, report, actual).
% Yoma.27a.4
commit(stam, p_fire_priest_needed, assert, actual).
% Yoma.27a.4
commit(stam, p_fire_may_not_need_priest, entertain, hyp(hyp_fire_may_not_need_priest)).
% Yoma.27a.5
commit(stam, p_arrangement_verse, assert, actual).
% Yoma.27a.5
commit(stam, p_arrange_excludes_flaying, entertain, hyp(hyp_arrange_excludes_flaying)).
% Yoma.27a.6
commit(stam, p_animal_similarity, assert, actual).
% Yoma.27a.6
commit(stam, p_arrange_excludes_logs, entertain, hyp(hyp_arrange_excludes_logs)).
% Yoma.27a.7
commit(stam, p_arrangement_similarity, query, actual).
% Yoma.27a.8
commit(trad_carrying, p_carry_from_verse, assert, actual).
% Yoma.27a.8
commit(stam, p_carry_limbs_needs_priest, assert, actual).
% Yoma.27a.8
commit(stam, p_arrange_logs_needs_priest, assert, actual).
% Yoma.27a.9
commit(stam, p_arrange_own_use, query, actual).
% Yoma.27a.10
commit(stam, p_burn_verse, assert, actual).
% Yoma.27a.10
commit(stam, derived_from(hefshet_venituach_kesherim_bezar, vehiktir_hakohen_et_hakol), assert, actual).
% Yoma.27a.11
commit(stam, p_carry_inventory, assert, actual).
% Yoma.27a.11
commit(stam, p_fire_inventory, assert, actual).
% Yoma.27a.12
commit(stam, p_plural_terms, assert, actual).
% Yoma.27a.12
commit(stam, p_six_for_lamb, assert, actual).
% Yoma.27b.2 -- The initial transmission is Rabbi Asi in Rabbi Yochanan’s name. Both branches explicitly replace it.
commit(r_asi, p_pyre_liability, report, actual).
% Yoma.27b.2
commit(stam, p_rebuild_futility, query, actual).
% Yoma.27b.2
commit(stam, p_priest_rebuilds, assert, actual).
% Yoma.27b.3
commit(r_zeira, p_zeira_night, query, actual).
% Yoma.27b.4
commit(stam, p_limbs_at_night, query, actual).
% Yoma.27b.4
commit(stam, p_limbs_end_day, assert, actual).
% Yoma.27b.5
commit(stam, p_ashes_at_night, query, actual).
% Yoma.27b.5
commit(stam, p_ashes_start_day, assert, actual).
% Yoma.27b.5
commit(r_yochanan, p_hand_sanctification, assert, actual).
% Yoma.27b.6
commit(r_yochanan, p_logs_liability_day, report, actual).
% Yoma.27b.6
commit(rava, p_rava_lottery_day, query, actual).
% Yoma.27b.6
commit(baraita_lottery, p_shared_lottery_day, assert, actual).
% Yoma.27b.7
commit(stam, p_lottery_only_day, query, actual).
% Yoma.27b.7
commit(stam, p_limbs_lottery_day, query, actual).
% Yoma.27b.7
commit(stam, p_ashes_lottery_day, query, actual).
% Yoma.27b.7
commit(stam, p_ashes_lottery_incident, assert, actual).
% Yoma.27b.8
commit(stam, p_lottery_only_liable_day, query, actual).
% Yoma.27b.8
commit(stam, p_slaughter_counter_day, query, actual).
% Yoma.27b.8
commit(stam, p_slaughter_start_day, assert, actual).
% Yoma.27b.9
commit(mishnah_yoma, p_mishna_slaughter_notice, assert, actual).
% Yoma.27b.10
commit(stam, p_notice_only_irreparable, assert, actual).
% Yoma.27b.11
commit(r_zeira, p_zeira_incomplete, query, actual).
% Yoma.28a.1
commit(stam, p_limbs_incomplete_counter, query, actual).
% Yoma.28a.1
commit(stam, p_ashes_incomplete_counter, query, actual).
% Yoma.28a.1
commit(stam, p_limbs_end_day_alt, assert, actual).
% Yoma.28a.1
commit(stam, p_ashes_start_day_alt, assert, actual).
% Yoma.28a.1
commit(r_yochanan, p_hands_alt, assert, actual).
% Yoma.28a.2
commit(r_yochanan, p_logs_liability_complete, report, actual).
% Yoma.28a.3
commit(rava, p_rava_lottery_complete, query, actual).
% Yoma.28a.3
commit(baraita_lottery, p_shared_lottery_complete, assert, actual).
% Yoma.28a.4
commit(stam, p_as_said, assert, actual).
% Yoma.28a.5
commit(stam, p_lottery_only_liable_complete, query, actual).
% Yoma.28a.5
commit(stam, p_slaughter_counter_complete, query, actual).
% Yoma.28a.5
commit(stam, p_slaughter_start_day_alt, assert, actual).
% Yoma.28a.6
commit(stam, p_lottery_only_complete, query, actual).
% Yoma.28a.6
commit(stam, p_limbs_lottery_complete, query, actual).
% Yoma.28a.6
commit(stam, p_ashes_lottery_complete, query, actual).
% Yoma.28a.6
commit(stam, p_ashes_incident_alt, assert, actual).
% Yoma.28a.7
commit(mishnah_yoma, p_mishna_slaughter_notice_alt, assert, actual).
% Yoma.28a.8
commit(stam, p_notice_only_irreparable_alt, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_perhaps_slaughter_priests, p_perhaps_slaughter_priests).
% Yoma.27a.2
hypothesis_verdict(hyp_perhaps_slaughter_priests, abandoned).
hypothesis(hyp_fire_may_not_need_priest, p_fire_may_not_need_priest).
% Yoma.27a.4
hypothesis_verdict(hyp_fire_may_not_need_priest, abandoned).
hypothesis(hyp_arrange_excludes_flaying, p_arrange_excludes_flaying).
% Yoma.27a.10
hypothesis_verdict(hyp_arrange_excludes_flaying, abandoned).
hypothesis(hyp_arrange_excludes_logs, p_arrange_excludes_logs).
% Yoma.27a.8
hypothesis_verdict(hyp_arrange_excludes_logs, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.27a.1
commit(rav_shimi_bar_ashi, holds(abaye, p_slaughter_by_ordinary), assert, actual).
% Yoma.27a.1
commit(rav_shimi_bar_ashi, holds(abaye, p_priesthood_general), assert, actual).
% Yoma.27a.2
commit(rav_shimi_bar_ashi, holds(abaye, p_leviticus_slaughter_verse), assert, actual).
% Yoma.27a.2
commit(rav_shimi_bar_ashi, holds(abaye, p_priests_from_receiving), assert, actual).
% Yoma.27a.2
commit(rav_shimi_bar_ashi, holds(abaye, p_lay_hands_then_slaughter), assert, actual).
% Yoma.27a.3
commit(rav_shimi_bar_ashi, holds(abaye, p_fire_redundancy), assert, actual).
% Yoma.27a.13
commit(rav_hamnuna, holds(r_elazar, p_bull_not_lamb), assert, actual).
% Yoma.27a.13
commit(rav_hamnuna, holds(r_elazar, p_wood_fire_altar), assert, actual).
% Yoma.27b.1
commit(rav_hamnuna, holds(r_elazar, p_lamb_resolution), assert, actual).
% Yoma.27b.3
commit(lishna_kamma_zeira, holds(r_zeira, p_zeira_night), assert, actual).
% Yoma.27b.5
commit(r_asi, holds(r_yochanan, p_hand_sanctification), assert, actual).
% Yoma.27b.6
commit(lishna_kamma_zeira, holds(r_asi, p_logs_liability_day), assert, actual).
% Yoma.27b.6
commit(r_asi, holds(r_yochanan, p_logs_liability_day), assert, actual).
% Yoma.27b.9
commit(trad_mar_zutra, holds(mar_zutra, p_no_log_notice), assert, actual).
% Yoma.27b.9
commit(trad_rav_ashi, holds(rav_ashi, p_no_log_notice), assert, actual).
% Yoma.27b.11
commit(ika_deamrei_zeira, holds(r_zeira, p_zeira_incomplete), assert, actual).
% Yoma.28a.2
commit(ika_deamrei_zeira, holds(r_asi, p_logs_liability_complete), assert, actual).
% Yoma.28a.2
commit(r_asi, holds(r_yochanan, p_logs_liability_complete), assert, actual).
% Yoma.28a.4
commit(stam, holds(rava, p_rava_separate_lottery), assert, actual).
% Yoma.28a.7
commit(trad_mar_zutra, holds(mar_zutra, p_missing_log_notice_alt), assert, actual).
% Yoma.28a.7
commit(trad_rav_ashi, holds(rav_ashi, p_missing_log_notice_alt), assert, actual).
% Yoma.28a.7
commit(trad_mar_zutra, holds(mar_zutra, p_logs_at_night_proposal), assert, actual).
% Yoma.28a.7
commit(trad_rav_ashi, holds(rav_ashi, p_logs_at_night_proposal), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Yoma.27b.5 -- The Gemara leaves the objection to the initial report standing before correcting the report.
challenge(kashya_night_pyre, kashya, p_pyre_liability).
challenge_by(kashya_night_pyre, stam).
% Yoma.28a.1 -- The alternate tradition likewise leaves a difficulty on the initial report.
challenge(kashya_incomplete_pyre, kashya, p_pyre_liability).
challenge_by(kashya_incomplete_pyre, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.27a.1 -- The fire verse may be needed to require priesthood for placing the fire itself.
objection_against(derived_from(hefshet_venituach_kesherim_bezar, venatnu_benei_aharon_esh), obj_fire_needed).
objection_kind(obj_fire_needed, svara).
objection_by(obj_fire_needed, stam).
objection_source(obj_fire_needed, p_fire_for_itself).
%   answered at Yoma.27a.3: From receiving the blood on, priesthood is already required, making the fire clause appear superfluous.
objection_answered(obj_fire_needed, ans_fire_needed_a).
objection_answer_by(ans_fire_needed_a, abaye).
% Yoma.27a.1 -- The general charge to maintain priesthood might apply even to slaughter.
objection_against(p_slaughter_by_ordinary, obj_priestly_slaughter).
objection_kind(obj_priestly_slaughter, svara).
objection_by(obj_priestly_slaughter, abaye).
objection_source(obj_priestly_slaughter, p_perhaps_slaughter_priests).
%   answered at Yoma.27a.2: The verse first assigns priests at the blood stage, and the preceding sequence of laying hands and slaughter supports non-priest slaughter.
objection_answered(obj_priestly_slaughter, ans_priestly_slaughter_a).
objection_answer_by(ans_priestly_slaughter_a, abaye).
% Yoma.27a.4 -- The verse has its own work: without it one might think an act that does not determine atonement need not be done by a priest.
objection_against(p_fire_redundancy, obj_fire_nonessential).
objection_kind(obj_fire_nonessential, svara).
objection_by(obj_fire_nonessential, stam).
objection_source(obj_fire_nonessential, p_fire_may_not_need_priest).
% Yoma.27a.6 -- The exclusion might concern placing two logs instead.
objection_against(p_arrange_excludes_flaying, obj_arrange_excludes_wood).
objection_kind(obj_arrange_excludes_wood, svara).
objection_by(obj_arrange_excludes_wood, stam).
objection_source(obj_arrange_excludes_wood, p_arrange_excludes_logs).
%   answered at Yoma.27a.6: It seems more likely to exclude another act involving the animal.
objection_answered(obj_arrange_excludes_wood, ans_arrange_excludes_wood_a).
objection_answer_by(ans_arrange_excludes_wood_a, stam).
%   answered at Yoma.27a.8: The carrying verse leaves log arrangement requiring priesthood.
objection_answered(obj_arrange_excludes_wood, ans_arrange_excludes_wood_b).
objection_answer_by(ans_arrange_excludes_wood_b, stam).
% Yoma.27a.7 -- The matched activity could be arrangement rather than work on the animal.
objection_against(p_animal_similarity, obj_which_similarity).
objection_kind(obj_which_similarity, svara).
objection_by(obj_which_similarity, stam).
objection_source(obj_which_similarity, p_arrangement_similarity).
%   answered at Yoma.27a.8: The carrying verse independently distinguishes carrying wood from placing logs.
objection_answered(obj_which_similarity, ans_which_similarity_a).
objection_answer_by(ans_which_similarity_a, stam).
% Yoma.27a.9 -- The arrangement verse may be needed for its own teaching, so the Gemara abandons it as the source of the exclusion.
objection_against(p_arrange_excludes_flaying, obj_arrange_own_use).
objection_kind(obj_arrange_own_use, svara).
objection_by(obj_arrange_own_use, stam).
objection_source(obj_arrange_own_use, p_arrange_own_use).
% Yoma.27a.13 -- The section discusses a bull, which requires twenty-four rather than six.
objection_against(p_six_for_lamb, obj_verse_bull).
objection_kind(obj_verse_bull, svara).
objection_by(obj_verse_bull, r_elazar).
objection_source(obj_verse_bull, p_bull_not_lamb).
%   answered at Yoma.27b.1: Wood, fire and altar point to the lamb.
objection_answered(obj_verse_bull, ans_verse_bull_a).
objection_answer_by(ans_verse_bull_a, r_elazar).
% Yoma.27b.2 -- Rebuilding by the same outsider would not help.
objection_against(p_rebuild_first_wording, obj_rebuild_not_cure).
objection_kind(obj_rebuild_not_cure, svara).
objection_by(obj_rebuild_not_cure, stam).
objection_source(obj_rebuild_not_cure, p_rebuild_futility).
%   answered at Yoma.27b.2: The non-priest takes it apart and the priest rebuilds.
objection_answered(obj_rebuild_not_cure, ans_rebuild_not_cure_a).
objection_answer_by(ans_rebuild_not_cure_a, stam).
% Yoma.27b.3 -- Rabbi Zeira asks how a nighttime service can disqualify a non-priest.
objection_against(p_pyre_liability, obj_pyre_at_night).
objection_kind(obj_pyre_at_night, svara).
objection_by(obj_pyre_at_night, r_zeira).
objection_source(obj_pyre_at_night, p_zeira_night).
% Yoma.27b.4 -- Do the limbs and fats show that a nighttime service requires a priest?
objection_against(p_zeira_night, obj_limbs_are_night_counter).
objection_kind(obj_limbs_are_night_counter, svara).
objection_by(obj_limbs_are_night_counter, stam).
objection_source(obj_limbs_are_night_counter, p_limbs_at_night).
%   answered at Yoma.27b.4: They are considered the end of the daytime service.
objection_answered(obj_limbs_are_night_counter, ans_limbs_are_night_counter_a).
objection_answer_by(ans_limbs_are_night_counter_a, stam).
% Yoma.27b.5 -- Does removal of the ashes furnish a counterexample?
objection_against(p_zeira_night, obj_ashes_are_night_counter).
objection_kind(obj_ashes_are_night_counter, svara).
objection_by(obj_ashes_are_night_counter, stam).
objection_source(obj_ashes_are_night_counter, p_ashes_at_night).
%   answered at Yoma.27b.5: It is classified as the start of the daytime service, as the teaching on sanctification shows.
objection_answered(obj_ashes_are_night_counter, ans_ashes_are_night_counter_a).
objection_answer_by(ans_ashes_are_night_counter_a, stam).
% Yoma.27b.6 -- Rava asks why the two logs do not need a lottery if this is daytime service.
objection_against(p_logs_liability_day, obj_lottery_day).
objection_kind(obj_lottery_day, svara).
objection_by(obj_lottery_day, rava).
objection_source(obj_lottery_day, p_rava_lottery_day).
%   answered at Yoma.27b.6: The baraita assigns the two logs, the woodpile and removal of ashes to the same lottery winner.
objection_answered(obj_lottery_day, ans_lottery_day_a).
objection_answer_by(ans_lottery_day_a, stam).
% Yoma.27b.7 -- Limbs and fats are burned at night but are assigned by lottery.
objection_against(p_lottery_only_day, obj_limbs_need_lottery_day).
objection_kind(obj_limbs_need_lottery_day, svara).
objection_by(obj_limbs_need_lottery_day, stam).
objection_source(obj_limbs_need_lottery_day, p_limbs_lottery_day).
%   answered at Yoma.27b.7: They are the end of daytime service.
objection_answered(obj_limbs_need_lottery_day, ans_limbs_need_lottery_day_a).
objection_answer_by(ans_limbs_need_lottery_day_a, stam).
% Yoma.27b.7 -- Removal of ashes needs a lottery.
objection_against(p_lottery_only_day, obj_ashes_need_lottery_day).
objection_kind(obj_ashes_need_lottery_day, svara).
objection_by(obj_ashes_need_lottery_day, stam).
objection_source(obj_ashes_need_lottery_day, p_ashes_lottery_day).
%   answered at Yoma.27b.7: Its lottery was established because of an incident.
objection_answered(obj_ashes_need_lottery_day, ans_ashes_need_lottery_day_a).
objection_answer_by(ans_ashes_need_lottery_day_a, stam).
% Yoma.27b.8 -- Slaughter needs a lottery even though a non-priest incurs no death liability for doing it.
objection_against(p_lottery_only_liable_day, obj_slaughter_needs_lottery_day).
objection_kind(obj_slaughter_needs_lottery_day, svara).
objection_by(obj_slaughter_needs_lottery_day, stam).
objection_source(obj_slaughter_needs_lottery_day, p_slaughter_counter_day).
%   answered at Yoma.27b.8: Slaughter is distinct as the beginning of service.
objection_answered(obj_slaughter_needs_lottery_day, ans_slaughter_needs_lottery_day_a).
objection_answer_by(ans_slaughter_needs_lottery_day_a, stam).
% Yoma.27b.9 -- Mar Zutra, or Rav Ashi, notes that only slaughter has a time check in the Mishnah.
objection_against(p_logs_liability_day, obj_no_day_notice_for_logs).
objection_kind(obj_no_day_notice_for_logs, tnan).
objection_source(obj_no_day_notice_for_logs, p_no_log_notice).
%   answered at Yoma.27b.10: The Mishnah lists the case whose error cannot be remedied.
objection_answered(obj_no_day_notice_for_logs, ans_no_day_notice_for_logs_a).
objection_answer_by(ans_no_day_notice_for_logs_a, stam).
% Yoma.27b.11 -- In the alternate tradition Rabbi Zeira asks how a service with a later completing service can disqualify a non-priest.
objection_against(p_pyre_liability, obj_pyre_incomplete).
objection_kind(obj_pyre_incomplete, svara).
objection_by(obj_pyre_incomplete, r_zeira).
objection_source(obj_pyre_incomplete, p_zeira_incomplete).
% Yoma.28a.1 -- Do the limbs and fats contradict the condition?
objection_against(p_zeira_incomplete, obj_limbs_are_incomplete_counter).
objection_kind(obj_limbs_are_incomplete_counter, svara).
objection_by(obj_limbs_are_incomplete_counter, stam).
objection_source(obj_limbs_are_incomplete_counter, p_limbs_incomplete_counter).
%   answered at Yoma.28a.1: They are the end of the daytime service.
objection_answered(obj_limbs_are_incomplete_counter, ans_limbs_are_incomplete_counter_a).
objection_answer_by(ans_limbs_are_incomplete_counter_a, stam).
% Yoma.28a.1 -- Does removal of the ashes contradict the condition?
objection_against(p_zeira_incomplete, obj_ashes_are_incomplete_counter).
objection_kind(obj_ashes_are_incomplete_counter, svara).
objection_by(obj_ashes_are_incomplete_counter, stam).
objection_source(obj_ashes_are_incomplete_counter, p_ashes_incomplete_counter).
%   answered at Yoma.28a.1: It is the start of daytime service. The morning washing is not repeated.
objection_answered(obj_ashes_are_incomplete_counter, ans_ashes_are_incomplete_counter_a).
objection_answer_by(ans_ashes_are_incomplete_counter_a, stam).
% Yoma.28a.3 -- Rava demands a lottery for arranging the logs.
objection_against(p_logs_liability_complete, obj_lottery_complete).
objection_kind(obj_lottery_complete, svara).
objection_by(obj_lottery_complete, rava).
objection_source(obj_lottery_complete, p_rava_lottery_complete).
%   answered at Yoma.28a.3: A baraita already assigns the logs with the ash removal.
objection_answered(obj_lottery_complete, ans_lottery_complete_a).
objection_answer_by(ans_lottery_complete_a, stam).
%   answered at Yoma.28a.4: The revised challenge asks for a separate lottery. The previously given reason for including the extra tasks is to get priests to come and enter the lottery.
objection_answered(obj_lottery_complete, ans_lottery_complete_b).
objection_answer_by(ans_lottery_complete_b, stam).
% Yoma.28a.5 -- Slaughter needs a lottery even though a non-priest incurs no death liability for doing it.
objection_against(p_lottery_only_liable_complete, obj_slaughter_needs_lottery_complete).
objection_kind(obj_slaughter_needs_lottery_complete, svara).
objection_by(obj_slaughter_needs_lottery_complete, stam).
objection_source(obj_slaughter_needs_lottery_complete, p_slaughter_counter_complete).
%   answered at Yoma.28a.5: Slaughter is distinct as the start of the daytime service.
objection_answered(obj_slaughter_needs_lottery_complete, ans_slaughter_needs_lottery_complete_a).
objection_answer_by(ans_slaughter_needs_lottery_complete_a, stam).
% Yoma.28a.6 -- Burning the limbs and the fats requires a lottery.
objection_against(p_lottery_only_complete, obj_limbs_need_lottery_complete).
objection_kind(obj_limbs_need_lottery_complete, svara).
objection_by(obj_limbs_need_lottery_complete, stam).
objection_source(obj_limbs_need_lottery_complete, p_limbs_lottery_complete).
%   answered at Yoma.28a.6: They are the end of daytime service.
objection_answered(obj_limbs_need_lottery_complete, ans_limbs_need_lottery_complete_a).
objection_answer_by(ans_limbs_need_lottery_complete_a, stam).
% Yoma.28a.6 -- Removal of the ashes has a lottery as well.
objection_against(p_lottery_only_complete, obj_ashes_need_lottery_complete).
objection_kind(obj_ashes_need_lottery_complete, svara).
objection_by(obj_ashes_need_lottery_complete, stam).
objection_source(obj_ashes_need_lottery_complete, p_ashes_lottery_complete).
%   answered at Yoma.28a.6: That lottery was established because of an incident.
objection_answered(obj_ashes_need_lottery_complete, ans_ashes_need_lottery_complete_a).
objection_answer_by(ans_ashes_need_lottery_complete_a, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.26b.16 -- Chizkiya initially contrasts the priestly fire clause with the preceding flaying and cutting.
support(derived_from(hefshet_venituach_kesherim_bezar, venatnu_benei_aharon_esh), sup_initial_fire_verse).
support_kind(sup_initial_fire_verse, svara).
support_by(sup_initial_fire_verse, chizkiya).
support_source(sup_initial_fire_verse, p_placing_fire_verse).
% Yoma.27a.2 -- The sons of Aaron enter the verse at receiving the blood.
support(p_priests_from_receiving, sup_receive_from_verse).
support_kind(sup_receive_from_verse, svara).
support_by(sup_receive_from_verse, abaye).
support_source(sup_receive_from_verse, p_leviticus_slaughter_verse).
% Yoma.27a.2 -- The sequence links slaughter to the person who lays hands.
support(p_slaughter_by_ordinary, sup_slaughter_owner).
support_kind(sup_slaughter_owner, svara).
support_by(sup_slaughter_owner, abaye).
support_source(sup_slaughter_owner, p_lay_hands_then_slaughter).
% Yoma.27a.3 -- This is the premise of Abaye's defense of the first proposal.
support(p_fire_redundancy, sup_fire_all_priesthood).
support_kind(sup_fire_all_priesthood, svara).
support_by(sup_fire_all_priesthood, abaye).
support_source(sup_fire_all_priesthood, p_priests_from_receiving).
% Yoma.27a.4 -- The explicit requirement prevents the alternative reading.
support(p_fire_priest_needed, sup_fire_required).
support_kind(sup_fire_required, svara).
support_by(sup_fire_required, stam).
support_source(sup_fire_required, p_placing_fire_verse).
% Yoma.27a.5 -- The dialogue next tests whether the arrangement clause is available for an exclusion.
support(p_arrange_excludes_flaying, sup_arrange_initial).
support_kind(sup_arrange_initial, svara).
support_by(sup_arrange_initial, stam).
support_source(sup_arrange_initial, p_arrangement_verse).
% Yoma.27a.8 -- The cited teaching limits the transport requirement to carrying limbs to the ramp.
support(p_carry_limbs_needs_priest, sup_carry_exclusion).
support_kind(sup_carry_exclusion, svara).
support_by(sup_carry_exclusion, stam).
support_source(sup_carry_exclusion, p_carry_from_verse).
% Yoma.27a.8 -- The restriction excludes carrying wood, so actual arrangement of the logs remains priestly.
support(p_arrange_logs_needs_priest, sup_logs_not_excluded).
support_kind(sup_logs_not_excluded, svara).
support_by(sup_logs_not_excluded, stam).
support_source(sup_logs_not_excluded, p_carry_limbs_needs_priest).
% Yoma.27a.10 -- The burning verse is the accepted locus for the exclusion.
support(derived_from(hefshet_venituach_kesherim_bezar, vehiktir_hakohen_et_hakol), sup_final_burning_verse).
support_kind(sup_final_burning_verse, svara).
support_by(sup_final_burning_verse, stam).
support_source(sup_final_burning_verse, p_burn_verse).
% Yoma.27a.10 -- The final allocation grounds the opening rule.
support(p_equal_flaying, sup_final_flaying).
support_kind(sup_final_flaying, svara).
support_by(sup_final_flaying, stam).
support_source(sup_final_flaying, p_burn_excludes_flaying).
% Yoma.27a.11 -- The recap assigns the fire clause to its own priesthood requirement.
support(p_fire_inventory, sup_fire_final_allocation).
support_kind(sup_fire_final_allocation, svara).
support_by(sup_fire_final_allocation, stam).
support_source(sup_fire_final_allocation, p_fire_priest_needed).
% Yoma.27a.11 -- The recap assigns bringing to the ramp and repeats its exclusions and inference.
support(p_carry_inventory, sup_carry_final_allocation).
support_kind(sup_carry_final_allocation, svara).
support_by(sup_carry_final_allocation, stam).
support_source(sup_carry_final_allocation, p_carry_from_verse).
% Yoma.27a.12 -- The three plural expressions supply two each.
support(p_six_for_lamb, sup_plurals_for_six).
support_kind(sup_plurals_for_six, svara).
support_by(sup_plurals_for_six, stam).
support_source(sup_plurals_for_six, p_plural_terms).
% Yoma.27a.13 -- The earlier Mishnah gives a bull twenty-four.
support(p_bull_not_lamb, sup_bull_count).
support_kind(sup_bull_count, svara).
support_by(sup_bull_count, r_elazar).
support_source(sup_bull_count, p_bull_twenty_four).
% Yoma.27b.1 -- The three signs in the verse identify the lamb.
support(p_lamb_resolution, sup_lamb_in_verse).
support_kind(sup_lamb_in_verse, svara).
support_by(sup_lamb_in_verse, r_elazar).
support_source(sup_lamb_in_verse, p_wood_fire_altar).
% Yoma.27b.5 -- The earlier washing suffices because removal of the ashes marks the start of the service.
support(p_ashes_start_day, sup_hands_start_day).
support_kind(sup_hands_start_day, svara).
support_by(sup_hands_start_day, stam).
support_source(sup_hands_start_day, p_hand_sanctification).
% Yoma.27b.6 -- The editor cites this allocation as the teaching that escaped Rava.
support(p_rava_lottery_day, sup_lottery_baraita_day).
support_kind(sup_lottery_baraita_day, svara).
support_by(sup_lottery_baraita_day, stam).
support_source(sup_lottery_baraita_day, p_shared_lottery_day).
% Yoma.27b.9 -- The objection reads the appointee's instructions against the proposed daytime classification.
support(p_no_log_notice, sup_slaughter_notice_first).
support_kind(sup_slaughter_notice_first, svara).
support_by(sup_slaughter_notice_first, stam).
support_source(sup_slaughter_notice_first, p_mishna_slaughter_notice).
% Yoma.28a.1 -- The sanctification teaching underlies this classification here as well.
support(p_ashes_start_day_alt, sup_hands_start_day_alt).
support_kind(sup_hands_start_day_alt, svara).
support_by(sup_hands_start_day_alt, stam).
support_source(sup_hands_start_day_alt, p_hands_alt).
% Yoma.28a.4 -- As we said recalls the earlier explanation at 22a.10.
support(p_as_said, sup_earlier_lottery_reason).
support_kind(sup_earlier_lottery_reason, svara).
support_by(sup_earlier_lottery_reason, stam).
support_source(sup_earlier_lottery_reason, p_joint_lottery_draws_priests).
% Yoma.28a.7 -- Mar Zutra, or Rav Ashi, adduces the omission of a time check for the logs.
support(p_missing_log_notice_alt, sup_slaughter_notice_second).
support_kind(sup_slaughter_notice_second, svara).
support_source(sup_slaughter_notice_second, p_mishna_slaughter_notice_alt).
% Yoma.28a.7 -- Mar Zutra, or Rav Ashi, takes the omission as evidence for arranging the logs at night, which would separate it from the daytime burning.
support(p_logs_at_night_proposal, sup_notice_evidence_for_night).
support_kind(sup_notice_evidence_for_night, svara).
support_source(sup_notice_evidence_for_night, p_missing_log_notice_alt).
%   deflected at Yoma.28a.8: The Mishnah may omit the logs because an error in their arrangement is remediable.
support_deflected(sup_notice_evidence_for_night, defl_notice_evidence_for_night).
deflection_by(defl_notice_evidence_for_night, stam).
