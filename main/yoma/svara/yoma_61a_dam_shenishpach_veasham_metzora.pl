% Compiled from yoma_61a_dam_shenishpach_veasham_metzora.svara.yaml by compile_svara.py
% sugya: yoma_61a_dam_shenishpach_veasham_metzora  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_atonement, baraita).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(baraita_blood, baraita).
voice(r_meir, tanna).
voice(r_elazar, tanna).
voice(r_yochanan, amora).
voice(rebbi, tanna).
voice(r_yaakov, tanna).
voice(baraita_oil, baraita).
voice(rav_chisda, amora).
voice(baraita_asham, baraita).
voice(baraita_nazir, baraita).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_avina, amora).
voice(r_pedat, amora).
voice(tanna_purity, tanna).
voice(baraita_receive, baraita).
voice(mishnah_burning, mishnah).
voice(chachamim, collective).
voice(rava, amora).
voice(rav_nachman, amora).
voice(rav_pappi, amora).
voice(rav_shimi, amora).
voice(r_yose, tanna).
voice(mishnah_baskets, mishnah).
voice(baraita_pesach, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_all_groups).
gloss(p_all_groups, 'The passage names the priests, the people Israel and, by its wording of atonement, the Levites.').
locus(p_all_groups, 'Yoma.61a.4').
prop(p_all_other_sins_by_goat).
gloss(p_all_other_sins_by_goat, 'All attain the same atonement through the dispatched goat for the other transgressions.').
locus(p_all_other_sins_by_goat, 'Yoma.61a.4').
prop(p_goat_bull_impurity_pair).
gloss(p_goat_bull_impurity_pair, 'As the inner goat\'s blood atones for Israelites for impurity of the Sanctuary and its sacred things, the bull\'s blood does so for the priests.').
locus(p_goat_bull_impurity_pair, 'Yoma.61a.5').
prop(p_goat_bull_confession_pair).
gloss(p_goat_bull_confession_pair, 'As the goat\'s confession atones for Israelites for other transgressions, the bull\'s confession does so for the priests.').
locus(p_goat_bull_confession_pair, 'Yoma.61a.5').
prop(p_separate_atonements_verse).
gloss(p_separate_atonements_verse, 'The baraita identifies the sacred place with the innermost chamber, the Tent of Meeting with the Sanctuary, and altar literally.').
locus(p_separate_atonements_verse, 'Yoma.61a.6').
prop(p_each_its_own_atonement).
gloss(p_each_its_own_atonement, 'Each stage effects its own atonement.').
locus(p_each_its_own_atonement, 'Yoma.61a.6').
prop(p_restart_inside).
gloss(p_restart_inside, 'If the blood spills during the inner presentations, the first tanna requires fresh blood and restarting those presentations.').
locus(p_restart_inside, 'Yoma.61a.7').
prop(p_resume_inside).
gloss(p_resume_inside, 'Rabbi Elazar and Rabbi Shimon say to resume where he stopped.').
locus(p_resume_inside, 'Yoma.61a.7').
prop(p_completed_inside_next).
gloss(p_completed_inside_next, 'If the inner presentations were finished, he starts the Sanctuary presentations with replacement blood.').
locus(p_completed_inside_next, 'Yoma.61a.7').
prop(p_restart_sanctuary).
gloss(p_restart_sanctuary, 'If the blood spills during the Sanctuary presentations, the first tanna requires restarting those presentations with replacement blood.').
locus(p_restart_sanctuary, 'Yoma.61a.8').
prop(p_resume_sanctuary).
gloss(p_resume_sanctuary, 'Rabbi Elazar and Rabbi Shimon say to resume where he stopped.').
locus(p_resume_sanctuary, 'Yoma.61a.8').
prop(p_completed_sanctuary_next).
gloss(p_completed_sanctuary_next, 'If the Sanctuary presentations were finished, he starts the altar presentations with replacement blood.').
locus(p_completed_sanctuary_next, 'Yoma.61a.9').
prop(p_restart_altar).
gloss(p_restart_altar, 'If the blood spills during the altar presentations, the first tanna requires restarting them with replacement blood.').
locus(p_restart_altar, 'Yoma.61a.9').
prop(p_resume_altar).
gloss(p_resume_altar, 'Rabbi Elazar and Rabbi Shimon say to resume where he stopped.').
locus(p_resume_altar, 'Yoma.61a.9').
prop(p_altar_remainders_optional).
gloss(p_altar_remainders_optional, 'If the blood spills after the altar presentations, all agree the remainders are not indispensable.').
locus(p_altar_remainders_optional, 'Yoma.61a.9').
prop(p_once_year_verse).
gloss(p_once_year_verse, 'Rabbi Yochanan says both sides expound the verse about the blood of the atonement sin offering once a year.').
locus(p_once_year_verse, 'Yoma.61a.10').
prop(p_meir_one_offering).
gloss(p_meir_one_offering, 'Rabbi Meir reads the verse as requiring one sin offering, rather than two.').
locus(p_meir_one_offering, 'Yoma.61a.11').
prop(p_elazar_shimon_one_application).
gloss(p_elazar_shimon_one_application, 'Rabbi Elazar and Rabbi Shimon read the verse as requiring one application rite, rather than two.').
locus(p_elazar_shimon_one_application, 'Yoma.61a.11').
prop(p_yaakov_distinguished_report).
gloss(p_yaakov_distinguished_report, 'An initial reading of Rabbi\'s report has Rabbi Yaakov distinguish the log of oil.').
locus(p_yaakov_distinguished_report, 'Yoma.61a.12').
prop(p_oil_sanctuary_restart).
gloss(p_oil_sanctuary_restart, 'If the log spills during the Sanctuary presentations, the first tanna restarts that stage with a fresh log.').
locus(p_oil_sanctuary_restart, 'Yoma.61a.13').
prop(p_oil_sanctuary_resume).
gloss(p_oil_sanctuary_resume, 'Rabbi Elazar and Rabbi Shimon say to resume where he stopped.').
locus(p_oil_sanctuary_resume, 'Yoma.61a.13').
prop(p_oil_sanctuary_complete).
gloss(p_oil_sanctuary_complete, 'If the Sanctuary presentations were finished, he begins the applications to the extremities with a fresh log.').
locus(p_oil_sanctuary_complete, 'Yoma.61a.14').
prop(p_oil_extremities_restart).
gloss(p_oil_extremities_restart, 'If the oil spills during applications to the extremities, the first tanna restarts that stage with a fresh log.').
locus(p_oil_extremities_restart, 'Yoma.61a.14').
prop(p_oil_extremities_resume).
gloss(p_oil_extremities_resume, 'Rabbi Elazar and Rabbi Shimon say to resume where he stopped.').
locus(p_oil_extremities_resume, 'Yoma.61a.14').
prop(p_head_not_indispensable).
gloss(p_head_not_indispensable, 'If the oil spills after the extremities, all agree that the head applications are not indispensable.').
locus(p_head_not_indispensable, 'Yoma.61a.14').
prop(p_yaakov_taught_oil).
gloss(p_yaakov_taught_oil, 'In the corrected reading Rabbi says that Rabbi Yaakov taught him the dispute about the log as well.').
locus(p_yaakov_taught_oil, 'Yoma.61a.15').
prop(p_remainder_only_proposed).
gloss(p_remainder_only_proposed, 'Perhaps calling the oil a remainder on its own makes the head applications dispensable.').
locus(p_remainder_only_proposed, 'Yoma.61a.16').
prop(p_mincha_remainder_objection).
gloss(p_mincha_remainder_objection, 'Would that make the remnant of the meal offering dispensable as well?').
locus(p_mincha_remainder_objection, 'Yoma.61a.16').
prop(p_two_oil_remainders).
gloss(p_two_oil_remainders, 'The two verses about the oil use both of the rest and what remains, distinguishing this case.').
locus(p_two_oil_remainders, 'Yoma.61a.17').
prop(p_asham_meir_new).
gloss(p_asham_meir_new, 'Rabbi Yochanan applies the dispute to a metzora\'s guilt offering slaughtered for the wrong purpose. On Rabbi Meir\'s view he brings and slaughters another.').
locus(p_asham_meir_new, 'Yoma.61b.1').
prop(p_asham_elazar_shimon_no_remedy).
gloss(p_asham_elazar_shimon_no_remedy, 'On Rabbi Elazar and Rabbi Shimon\'s view, this case has no remedy.').
locus(p_asham_elazar_shimon_no_remedy, 'Yoma.61b.2').
prop(p_chisda_oto).
gloss(p_chisda_oto, 'Rav Chisda challenges from Scripture\'s it.').
locus(p_chisda_oto, 'Yoma.61b.3').
prop(p_asham_baraita_valid_up).
gloss(p_asham_baraita_valid_up, 'The offering slaughtered with the wrong intention or with omitted extremity applications goes on the altar and requires libations.').
locus(p_asham_baraita_valid_up, 'Yoma.61b.4').
prop(p_asham_baraita_needs_another).
gloss(p_asham_baraita_needs_another, 'The baraita says another guilt offering is needed to qualify the metzora.').
locus(p_asham_baraita_needs_another, 'Yoma.61b.4').
prop(p_chisda_required_impossible).
gloss(p_chisda_required_impossible, 'On Rav Chisda\'s behalf the Gemara reads needed as required in principle without a remedy in practice.').
locus(p_chisda_required_impossible, 'Yoma.61b.4').
prop(p_shammai_bald_razor).
gloss(p_shammai_bald_razor, 'Beit Shammai require passage of a razor for a bald nazir.').
locus(p_shammai_bald_razor, 'Yoma.61b.5').
prop(p_hillel_bald_no_razor).
gloss(p_hillel_bald_no_razor, 'Beit Hillel do not require it.').
locus(p_hillel_bald_no_razor, 'Yoma.61b.5').
prop(p_avina_needed_no_remedy).
gloss(p_avina_needed_no_remedy, 'Rabbi Avina reads Beit Shammai\'s requirement as an instance of requiring what cannot remedy the situation.').
locus(p_avina_needed_no_remedy, 'Yoma.61b.5').
prop(p_pedat_shammai_agrees_elazar).
gloss(p_pedat_shammai_agrees_elazar, 'Rabbi Pedat instead aligns Beit Shammai with Rabbi Elazar.').
locus(p_pedat_shammai_agrees_elazar, 'Yoma.61b.6').
prop(p_no_digits_no_purity).
gloss(p_no_digits_no_purity, 'For the first tanna, without the thumb and big toe he cannot attain purification.').
locus(p_no_digits_no_purity, 'Yoma.61b.6').
prop(p_elazar_original_site).
gloss(p_elazar_original_site, 'Rabbi Elazar says to apply to the original site, which suffices.').
locus(p_elazar_original_site, 'Yoma.61b.6').
prop(p_shimon_left_side).
gloss(p_shimon_left_side, 'Rabbi Shimon says an application on the left suffices.').
locus(p_shimon_left_side, 'Yoma.61b.6').
prop(p_could_take_with_vessel).
gloss(p_could_take_with_vessel, 'Perhaps he takes the blood in a vessel.').
locus(p_could_take_with_vessel, 'Yoma.61b.7').
prop(p_receive_by_hand).
gloss(p_receive_by_hand, 'Taking, like placing, is performed with the priest\'s own hand.').
locus(p_receive_by_hand, 'Yoma.61b.7').
prop(p_altar_by_hand_proposal).
gloss(p_altar_by_hand_proposal, 'Perhaps the altar blood is also received by hand.').
locus(p_altar_by_hand_proposal, 'Yoma.61b.8').
prop(p_altar_by_vessel).
gloss(p_altar_by_vessel, 'The guilt offering follows the sin offering in requiring a vessel for the altar blood.').
locus(p_altar_by_vessel, 'Yoma.61b.8').
prop(p_two_priests_two_receivings).
gloss(p_two_priests_two_receivings, 'Two priests receive the metzora\'s guilt offering blood, one by hand and one in a vessel.').
locus(p_two_priests_two_receivings, 'Yoma.61b.8').
prop(p_two_destinations).
gloss(p_two_destinations, 'The one with the vessel goes to the altar and the one who received by hand goes to the metzora.').
locus(p_two_destinations, 'Yoma.61b.8').
prop(p_all_burned_at_ash_site).
gloss(p_all_burned_at_ash_site, 'Rabbi Elazar and Rabbi Shimon say all render garments impure and are burned at the ash site.').
locus(p_all_burned_at_ash_site, 'Yoma.61b.9').
prop(p_only_last_burned_at_ash_site).
gloss(p_only_last_burned_at_ash_site, 'The Sages limit these rules to the last offering because it completes the atonement.').
locus(p_only_last_burned_at_ash_site, 'Yoma.61b.9').
prop(p_dispatch_how_many).
gloss(p_dispatch_how_many, 'Rava asks Rav Nachman how many goats are dispatched.').
locus(p_dispatch_how_many, 'Yoma.61b.10').
prop(p_nachman_flock_dispatch).
gloss(p_nachman_flock_dispatch, 'Rav Nachman asks whether he dispatches his whole flock.').
locus(p_nachman_flock_dispatch, 'Yoma.61b.10').
prop(p_rava_flock_burn).
gloss(p_rava_flock_burn, 'Rava raises the parallel of burning more than one.').
locus(p_rava_flock_burn, 'Yoma.62a.1').
prop(p_nachman_oto_distinction).
gloss(p_nachman_oto_distinction, 'The dispatch verse says it, unlike the burning passage.').
locus(p_nachman_oto_distinction, 'Yoma.62a.1').
prop(p_pappi_first_goat).
gloss(p_pappi_first_goat, 'Rav Pappi reports that Rava says to dispatch the first.').
locus(p_pappi_first_goat, 'Yoma.62a.2').
prop(p_shimi_last_goat).
gloss(p_shimi_last_goat, 'Rav Shimi reports that Rava says to dispatch the last.').
locus(p_shimi_last_goat, 'Yoma.62a.2').
prop(p_last_completes).
gloss(p_last_completes, 'The Gemara explains the last-goat report by completion of atonement.').
locus(p_last_completes, 'Yoma.62a.2').
prop(p_first_like_yose).
gloss(p_first_like_yose, 'The Gemara explains the first-goat report by Rabbi Yose\'s preference for the first.').
locus(p_first_like_yose, 'Yoma.62a.2').
prop(p_yose_baskets_suggestion).
gloss(p_yose_baskets_suggestion, 'Perhaps the relevant teaching is Rabbi Yose\'s teaching about the baskets.').
locus(p_yose_baskets_suggestion, 'Yoma.62a.3').
prop(p_baskets_labels).
gloss(p_baskets_labels, 'The chamber contributions use three baskets of three seah each, labeled alef, bet, gimel.').
locus(p_baskets_labels, 'Yoma.62a.3').
prop(p_baskets_first).
gloss(p_baskets_first, 'Rabbi Yose says the labels enable them to use the first-collected basket first.').
locus(p_baskets_first, 'Yoma.62a.4').
prop(p_baskets_disanalogy).
gloss(p_baskets_disanalogy, 'Perhaps the later basket was not yet fit when the first was fit.').
locus(p_baskets_disanalogy, 'Yoma.62a.5').
prop(p_pesach_choice).
gloss(p_pesach_choice, 'If the missing Paschal offering reappears after a replacement was set aside, and both are before him, the Sages allow either.').
locus(p_pesach_choice, 'Yoma.62a.6').
prop(p_yose_pesach_first).
gloss(p_yose_pesach_first, 'Rabbi Yose prefers the first unless the second is superior.').
locus(p_yose_pesach_first, 'Yoma.62a.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.61a.4
commit(r_yehuda, p_all_groups, assert, actual).
% Yoma.61a.4
commit(r_yehuda, p_all_other_sins_by_goat, assert, actual).
% Yoma.61a.5
commit(r_shimon, p_goat_bull_impurity_pair, assert, actual).
% Yoma.61a.5
commit(r_shimon, p_goat_bull_confession_pair, assert, actual).
% Yoma.61a.6
commit(baraita_blood, p_separate_atonements_verse, assert, actual).
% Yoma.61a.6
commit(baraita_blood, p_each_its_own_atonement, assert, actual).
% Yoma.61a.7
commit(baraita_blood, p_restart_inside, assert, actual).
% Yoma.61a.7
commit(baraita_blood, p_completed_inside_next, assert, actual).
% Yoma.61a.8
commit(baraita_blood, p_restart_sanctuary, assert, actual).
% Yoma.61a.9
commit(baraita_blood, p_completed_sanctuary_next, assert, actual).
% Yoma.61a.9
commit(baraita_blood, p_restart_altar, assert, actual).
% Yoma.61a.9
commit(baraita_blood, p_altar_remainders_optional, assert, actual).
% Yoma.61a.10
commit(r_yochanan, p_once_year_verse, assert, actual).
% Yoma.61a.12
commit(rebbi, p_yaakov_distinguished_report, report, actual).
% Yoma.61a.13
commit(baraita_oil, p_oil_sanctuary_restart, assert, actual).
% Yoma.61a.14
commit(baraita_oil, p_oil_sanctuary_complete, assert, actual).
% Yoma.61a.14
commit(baraita_oil, p_oil_extremities_restart, assert, actual).
% Yoma.61a.14
commit(baraita_oil, p_head_not_indispensable, assert, actual).
% Yoma.61a.16
commit(stam, p_mincha_remainder_objection, query, actual).
% Yoma.61a.17
commit(stam, p_two_oil_remainders, assert, actual).
% Yoma.61b.1
commit(r_yochanan, p_asham_meir_new, assert, actual).
% Yoma.61b.2
commit(r_yochanan, p_asham_elazar_shimon_no_remedy, assert, actual).
% Yoma.61b.3
commit(rav_chisda, p_chisda_oto, query, actual).
% Yoma.61b.4
commit(baraita_asham, p_asham_baraita_valid_up, assert, actual).
% Yoma.61b.4
commit(baraita_asham, p_asham_baraita_needs_another, assert, actual).
% Yoma.61b.4
commit(stam, p_chisda_required_impossible, report, actual).
% Yoma.61b.5
commit(r_avina, p_avina_needed_no_remedy, assert, actual).
% Yoma.61b.6
commit(r_pedat, p_pedat_shammai_agrees_elazar, assert, actual).
% Yoma.61b.6
commit(tanna_purity, p_no_digits_no_purity, assert, actual).
% Yoma.61b.6
commit(r_elazar, p_elazar_original_site, assert, actual).
% Yoma.61b.6
commit(r_shimon, p_shimon_left_side, assert, actual).
% Yoma.61b.7
commit(baraita_receive, p_receive_by_hand, assert, actual).
% Yoma.61b.8
commit(baraita_receive, p_altar_by_vessel, assert, actual).
% Yoma.61b.8
commit(baraita_receive, p_two_priests_two_receivings, assert, actual).
% Yoma.61b.8
commit(baraita_receive, p_two_destinations, assert, actual).
% Yoma.61b.9
commit(chachamim, p_only_last_burned_at_ash_site, assert, actual).
% Yoma.61b.10
commit(rava, p_dispatch_how_many, query, actual).
% Yoma.61b.10
commit(rav_nachman, p_nachman_flock_dispatch, query, actual).
% Yoma.62a.1
commit(rava, p_rava_flock_burn, query, actual).
% Yoma.62a.1
commit(rav_nachman, p_nachman_oto_distinction, assert, actual).
% Yoma.62a.2
commit(stam, p_last_completes, assert, actual).
% Yoma.62a.2
commit(stam, p_first_like_yose, assert, actual).
% Yoma.62a.3
commit(mishnah_baskets, p_baskets_labels, assert, actual).
% Yoma.62a.4
commit(r_yose, p_baskets_first, assert, actual).
% Yoma.62a.5
commit(stam, p_baskets_disanalogy, entertain, actual).
% Yoma.62a.6
commit(chachamim, p_pesach_choice, assert, actual).
% Yoma.62a.6
commit(r_yose, p_yose_pesach_first, assert, actual).
% Yoma.61a.16
commit(stam, p_remainder_only_proposed, entertain, hyp(hyp_remainder_alone)).
% Yoma.61b.7
commit(baraita_receive, p_could_take_with_vessel, entertain, hyp(hyp_vessel_for_metzora)).
% Yoma.61b.8
commit(baraita_receive, p_altar_by_hand_proposal, entertain, hyp(hyp_altar_by_hand)).
% Yoma.62a.3
commit(stam, p_yose_baskets_suggestion, entertain, hyp(hyp_yose_baskets)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_general_atonement, atonement_for_priests_other_transgressions).
party(disp_general_atonement, r_yehuda).
party(disp_general_atonement, r_shimon).
dispute(disp_blood_restart, blood_spill_within_atonement_stage).
party(disp_blood_restart, r_meir).
party(disp_blood_restart, r_elazar).
party(disp_blood_restart, r_shimon).
dispute(disp_bald_nazir, bald_nazir_razor).
party(disp_bald_nazir, beit_shammai).
party(disp_bald_nazir, beit_hillel).
dispute(disp_no_digits, metzora_missing_right_extremities).
party(disp_no_digits, tanna_purity).
party(disp_no_digits, r_elazar).
party(disp_no_digits, r_shimon).
dispute(disp_which_burn, burning_failed_sacrifices_at_ash_site).
party(disp_which_burn, r_elazar).
party(disp_which_burn, r_shimon).
party(disp_which_burn, chachamim).
dispute(disp_avina_pedat_shammai, beit_shammai_required_when_ritual_site_unavailable).
party(disp_avina_pedat_shammai, r_avina).
party(disp_avina_pedat_shammai, r_pedat).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_remainder_alone, p_remainder_only_proposed).
% Yoma.61a.17
hypothesis_verdict(hyp_remainder_alone, abandoned).
hypothesis(hyp_vessel_for_metzora, p_could_take_with_vessel).
% Yoma.61b.7
hypothesis_verdict(hyp_vessel_for_metzora, abandoned).
hypothesis(hyp_altar_by_hand, p_altar_by_hand_proposal).
% Yoma.61b.8
hypothesis_verdict(hyp_altar_by_hand, abandoned).
hypothesis(hyp_yose_baskets, p_yose_baskets_suggestion).
% Yoma.62a.6
hypothesis_verdict(hyp_yose_baskets, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.61a.4
commit(baraita_atonement, holds(r_yehuda, p_all_other_sins_by_goat), assert, actual).
% Yoma.61a.5
commit(baraita_atonement, holds(r_shimon, p_goat_bull_impurity_pair), assert, actual).
% Yoma.61a.5
commit(baraita_atonement, holds(r_shimon, p_goat_bull_confession_pair), assert, actual).
% Yoma.61a.7
commit(baraita_blood, holds(r_elazar, p_resume_inside), assert, actual).
% Yoma.61a.7
commit(baraita_blood, holds(r_shimon, p_resume_inside), assert, actual).
% Yoma.61a.8
commit(baraita_blood, holds(r_elazar, p_resume_sanctuary), assert, actual).
% Yoma.61a.8
commit(baraita_blood, holds(r_shimon, p_resume_sanctuary), assert, actual).
% Yoma.61a.9
commit(baraita_blood, holds(r_elazar, p_resume_altar), assert, actual).
% Yoma.61a.9
commit(baraita_blood, holds(r_shimon, p_resume_altar), assert, actual).
% Yoma.61a.13
commit(baraita_oil, holds(r_elazar, p_oil_sanctuary_resume), assert, actual).
% Yoma.61a.13
commit(baraita_oil, holds(r_shimon, p_oil_sanctuary_resume), assert, actual).
% Yoma.61a.14
commit(baraita_oil, holds(r_elazar, p_oil_extremities_resume), assert, actual).
% Yoma.61a.14
commit(baraita_oil, holds(r_shimon, p_oil_extremities_resume), assert, actual).
% Yoma.61b.9
commit(mishnah_burning, holds(r_elazar, p_all_burned_at_ash_site), assert, actual).
% Yoma.61b.9
commit(mishnah_burning, holds(r_shimon, p_all_burned_at_ash_site), assert, actual).
% Yoma.61a.11
commit(r_yochanan, holds(r_meir, p_meir_one_offering), assert, actual).
% Yoma.61a.11
commit(r_yochanan, holds(r_elazar, p_elazar_shimon_one_application), assert, actual).
% Yoma.61a.11
commit(r_yochanan, holds(r_shimon, p_elazar_shimon_one_application), assert, actual).
% Yoma.61a.15
commit(rebbi, holds(r_yaakov, p_yaakov_taught_oil), assert, actual).
% Yoma.61b.5
commit(baraita_nazir, holds(beit_shammai, p_shammai_bald_razor), assert, actual).
% Yoma.61b.5
commit(baraita_nazir, holds(beit_hillel, p_hillel_bald_no_razor), assert, actual).
% Yoma.62a.2
commit(rav_pappi, holds(rava, p_pappi_first_goat), assert, actual).
% Yoma.62a.2
commit(rav_shimi, holds(rava, p_shimi_last_goat), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.61b.7 -- The baraita compares taking to placing, which is by the priest's own hand.
schema_instance(hekesh_taking_and_placing, hekesh, kabbalat_dam_asham_metzora_beyad).
schema_holder(hekesh_taking_and_placing, baraita_receive).
schema_source(hekesh_taking_and_placing, venatan).
schema_target(hekesh_taking_and_placing, velakach).
% Yoma.61b.8 -- The altar blood of the guilt offering requires a vessel as does the sin offering.
schema_instance(hekesh_asham_lechatat, hekesh, kabbalat_dam_asham_lamizbeach_bikli).
schema_holder(hekesh_asham_lechatat, baraita_receive).
schema_source(hekesh_asham_lechatat, chatat).
schema_target(hekesh_asham_lechatat, asham).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Yoma.61b.3 -- Rav Chisda objects from it in Vayikra 14:12. The Gemara calls this a difficulty.
challenge(kashya_asham_oto, kashya, p_asham_meir_new).
challenge_by(kashya_asham_oto, rav_chisda).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.61a.13 -- The oil baraita likewise records the dispute.
objection_against(p_yaakov_distinguished_report, obj_oil_also_disputed).
objection_kind(obj_oil_also_disputed, tanya).
objection_by(obj_oil_also_disputed, stam).
objection_source(obj_oil_also_disputed, p_oil_sanctuary_resume).
%   answered at Yoma.61a.15: Read Rabbi as saying Rabbi Yaakov taught him the dispute about the log.
objection_answered(obj_oil_also_disputed, ans_oil_also_disputed_a).
objection_answer_by(ans_oil_also_disputed_a, stam).
% Yoma.61a.16 -- Remainder alone would also entail that the meal offering's remainder is dispensable.
objection_against(p_remainder_only_proposed, obj_mincha_remainder).
objection_kind(obj_mincha_remainder, svara).
objection_by(obj_mincha_remainder, stam).
objection_source(obj_mincha_remainder, p_mincha_remainder_objection).
% Yoma.62a.1 -- If burning may involve more than one goat, why should dispatch differ?
objection_against(p_nachman_flock_dispatch, obj_flock_burn).
objection_kind(obj_flock_burn, svara).
objection_by(obj_flock_burn, rava).
objection_source(obj_flock_burn, p_rava_flock_burn).
%   answered at Yoma.62a.1: It occurs in the dispatch verse, whereas burning lacks that limitation.
objection_answered(obj_flock_burn, ans_flock_burn_a).
objection_answer_by(ans_flock_burn_a, rav_nachman).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.61a.4 -- Rabbi Yehuda reads the three groups as receiving the same atonement.
support(p_all_other_sins_by_goat, sup_equal_groups).
support_kind(sup_equal_groups, svara).
support_by(sup_equal_groups, r_yehuda).
support_source(sup_equal_groups, p_all_groups).
% Yoma.61a.6 -- The verse enumerates the three sites.
support(p_each_its_own_atonement, sup_each_its_own).
support_kind(sup_each_its_own, svara).
support_by(sup_each_its_own, baraita_blood).
support_source(sup_each_its_own, p_separate_atonements_verse).
% Yoma.61a.7 -- The baraita applies the separately completed stages to spilled blood.
support(p_restart_inside, sup_restart_inside).
support_kind(sup_restart_inside, svara).
support_by(sup_restart_inside, baraita_blood).
support_source(sup_restart_inside, p_each_its_own_atonement).
% Yoma.61a.7 -- The baraita applies the separately completed stages to spilled blood.
support(p_completed_inside_next, sup_completed_inside_next).
support_kind(sup_completed_inside_next, svara).
support_by(sup_completed_inside_next, baraita_blood).
support_source(sup_completed_inside_next, p_each_its_own_atonement).
% Yoma.61a.8 -- The baraita applies the separately completed stages to spilled blood.
support(p_restart_sanctuary, sup_restart_sanctuary).
support_kind(sup_restart_sanctuary, svara).
support_by(sup_restart_sanctuary, baraita_blood).
support_source(sup_restart_sanctuary, p_each_its_own_atonement).
% Yoma.61a.9 -- The baraita applies the separately completed stages to spilled blood.
support(p_completed_sanctuary_next, sup_completed_sanctuary_next).
support_kind(sup_completed_sanctuary_next, svara).
support_by(sup_completed_sanctuary_next, baraita_blood).
support_source(sup_completed_sanctuary_next, p_each_its_own_atonement).
% Yoma.61a.9 -- The baraita applies the separately completed stages to spilled blood.
support(p_restart_altar, sup_restart_altar).
support_kind(sup_restart_altar, svara).
support_by(sup_restart_altar, baraita_blood).
support_source(sup_restart_altar, p_each_its_own_atonement).
% Yoma.61a.11 -- Rabbi Yochanan relates this reading to the common verse.
support(p_meir_one_offering, sup_meir_one_offering).
support_kind(sup_meir_one_offering, svara).
support_by(sup_meir_one_offering, r_yochanan).
support_source(sup_meir_one_offering, p_once_year_verse).
% Yoma.61a.11 -- Rabbi Yochanan relates this reading to the common verse.
support(p_elazar_shimon_one_application, sup_elazar_shimon_one_application).
support_kind(sup_elazar_shimon_one_application, svara).
support_by(sup_elazar_shimon_one_application, r_yochanan).
support_source(sup_elazar_shimon_one_application, p_once_year_verse).
% Yoma.61a.11 -- Restarting keeps the stage's presentations to one sin offering.
support(p_restart_inside, sup_meir_restart_inside).
support_kind(sup_meir_restart_inside, svara).
support_by(sup_meir_restart_inside, r_yochanan).
support_source(sup_meir_restart_inside, p_meir_one_offering).
% Yoma.61a.11 -- Restarting keeps the stage's presentations to one sin offering.
support(p_restart_sanctuary, sup_meir_restart_sanctuary).
support_kind(sup_meir_restart_sanctuary, svara).
support_by(sup_meir_restart_sanctuary, r_yochanan).
support_source(sup_meir_restart_sanctuary, p_meir_one_offering).
% Yoma.61a.11 -- Restarting keeps the stage's presentations to one sin offering.
support(p_restart_altar, sup_meir_restart_altar).
support_kind(sup_meir_restart_altar, svara).
support_by(sup_meir_restart_altar, r_yochanan).
support_source(sup_meir_restart_altar, p_meir_one_offering).
% Yoma.61a.11 -- Resuming avoids repeating the rite's applications.
support(p_resume_inside, sup_re_resume_inside).
support_kind(sup_re_resume_inside, svara).
support_by(sup_re_resume_inside, r_yochanan).
support_source(sup_re_resume_inside, p_elazar_shimon_one_application).
% Yoma.61a.11 -- Resuming avoids repeating the rite's applications.
support(p_resume_sanctuary, sup_re_resume_sanctuary).
support_kind(sup_re_resume_sanctuary, svara).
support_by(sup_re_resume_sanctuary, r_yochanan).
support_source(sup_re_resume_sanctuary, p_elazar_shimon_one_application).
% Yoma.61a.11 -- Resuming avoids repeating the rite's applications.
support(p_resume_altar, sup_re_resume_altar).
support_kind(sup_re_resume_altar, svara).
support_by(sup_re_resume_altar, r_yochanan).
support_source(sup_re_resume_altar, p_elazar_shimon_one_application).
% Yoma.61a.17 -- The head oil is what remains after blood and oil applications already described with the preceding remainder terminology.
support(p_head_not_indispensable, sup_double_remainder).
support_kind(sup_double_remainder, svara).
support_by(sup_double_remainder, stam).
support_source(sup_double_remainder, p_two_oil_remainders).
% Yoma.61b.1 -- Rabbi Yochanan applies Rabbi Meir's restart side of the dispute.
support(p_asham_meir_new, sup_meir_restart_asham).
support_kind(sup_meir_restart_asham, svara).
support_by(sup_meir_restart_asham, r_yochanan).
support_source(sup_meir_restart_asham, p_meir_one_offering).
% Yoma.61b.2 -- Rabbi Yochanan applies the resume side of the dispute.
support(p_asham_elazar_shimon_no_remedy, sup_re_resume_asham).
support_kind(sup_re_resume_asham, svara).
support_by(sup_re_resume_asham, r_yochanan).
support_source(sup_re_resume_asham, p_elazar_shimon_one_application).
% Yoma.61b.4 -- The text explicitly cites this baraita in support of Rabbi Yochanan.
support(p_asham_meir_new, sup_asham_baraita).
support_kind(sup_asham_baraita, tanya_kevatei).
support_by(sup_asham_baraita, stam).
support_source(sup_asham_baraita, p_asham_baraita_needs_another).
%   deflected at Yoma.61b.4: Rav Chisda could read required as a requirement that cannot be fulfilled.
support_deflected(sup_asham_baraita, defl_chisda_no_remedy).
deflection_by(defl_chisda_no_remedy, stam).
% Yoma.61b.5 -- Rabbi Avina's account supplies another use of required without remedy.
support(p_chisda_required_impossible, sup_avina_reading).
support_kind(sup_avina_reading, svara).
support_by(sup_avina_reading, stam).
support_source(sup_avina_reading, p_avina_needed_no_remedy).
% Yoma.61b.6 -- This is Rabbi Elazar's counterpart for the comparison.
support(p_pedat_shammai_agrees_elazar, sup_pedat_elazar).
support_kind(sup_pedat_elazar, svara).
support_by(sup_pedat_elazar, stam).
support_source(sup_pedat_elazar, p_elazar_original_site).
% Yoma.61b.8 -- The baraita combines the distinct reception requirements.
support(p_two_priests_two_receivings, sup_two_priests_hand).
support_kind(sup_two_priests_hand, svara).
support_by(sup_two_priests_hand, baraita_receive).
support_source(sup_two_priests_hand, p_receive_by_hand).
% Yoma.61b.8 -- The baraita combines the distinct reception requirements.
support(p_two_priests_two_receivings, sup_two_priests_vessel).
support_kind(sup_two_priests_vessel, svara).
support_by(sup_two_priests_vessel, baraita_receive).
support_source(sup_two_priests_vessel, p_altar_by_vessel).
% Yoma.62a.2 -- The last pairs with the one that completes atonement.
support(p_shimi_last_goat, sup_last_completion).
support_kind(sup_last_completion, svara).
support_by(sup_last_completion, stam).
support_source(sup_last_completion, p_last_completes).
% Yoma.62a.2 -- The editor grounds the first-goat report in Rabbi Yose.
support(p_pappi_first_goat, sup_first_yose).
support_kind(sup_first_yose, svara).
support_by(sup_first_yose, stam).
support_source(sup_first_yose, p_first_like_yose).
% Yoma.62a.4 -- The baskets appear to give priority to the first.
support(p_first_like_yose, sup_baskets_first).
support_kind(sup_baskets_first, svara).
support_by(sup_baskets_first, stam).
support_source(sup_baskets_first, p_baskets_first).
%   deflected at Yoma.62a.5: Perhaps the latter was not yet fit when the first was fit.
support_deflected(sup_baskets_first, defl_basket_readiness).
deflection_by(defl_basket_readiness, stam).
% Yoma.62a.6 -- The Gemara uses the Paschal case, where both animals now stand ready.
support(p_first_like_yose, sup_yose_pesach).
support_kind(sup_yose_pesach, svara).
support_by(sup_yose_pesach, stam).
support_source(sup_yose_pesach, p_yose_pesach_first).
