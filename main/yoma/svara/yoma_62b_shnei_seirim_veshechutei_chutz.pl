% Compiled from yoma_62b_shnei_seirim_veshechutei_chutz.svara.yaml by compile_svara.py
% sugya: yoma_62b_shnei_seirim_veshechutei_chutz  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_goats, baraita).
voice(baraita_metzora_lambs, baraita).
voice(tanna_metzora_birds, baraita).
voice(baraita_daily_lambs, baraita).
voice(baraita_slaughter_outside, baraita).
voice(baraita_korban_outside, baraita).
voice(baraita_mekhusar_zeman, baraita).
voice(baraita_baal_mum, baraita).
voice(rav_chisda, amora).
voice(ravina, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rabba, amora).
voice(rabba_bar_shimi, amora).
voice(rav_dimi, amora).
voice(ravin, amora).
voice(r_yirmeya, amora).
voice(r_yochanan, amora).
voice(mishnah_time, mishnah).
voice(rav_chilkiya_bar_tovi, amora).
voice(rav_ashi, amora).
voice(rav_yirmeya_midifti, amora).
voice(rava, amora).
voice(rav_yosef, amora).
voice(chanan_hamitzri, tanna).
voice(r_shimon, tanna).
voice(western_sages, collective).
voice(baraita_chanan, baraita).
voice(baraita_shimon, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_goats_match).
gloss(p_goats_match, 'Since the plural seirei already implies two, the word two prescribes that the goats match.').
locus(p_goats_match, 'Yoma.62b.1').
prop(p_goats_unmatched_valid).
gloss(p_goats_unmatched_valid, 'The two uses of seir include nonmatching goats as valid.').
locus(p_goats_unmatched_valid, 'Yoma.62b.1').
prop(p_goats_why_indispensable).
gloss(p_goats_why_indispensable, 'Why would the lack of an inclusion have resulted in invalidity?').
locus(p_goats_why_indispensable, 'Yoma.62b.2').
prop(p_goats_triple_two_candidate).
gloss(p_goats_triple_two_candidate, 'The anticipated source for indispensability is the triple recurrence of two.').
locus(p_goats_triple_two_candidate, 'Yoma.62b.3').
prop(p_three_goat_qualities).
gloss(p_three_goat_qualities, 'Once unequal goats are included, the three occurrences prescribe appearance, stature and value.').
locus(p_three_goat_qualities, 'Yoma.62b.4').
prop(p_lambs_match).
gloss(p_lambs_match, 'The metzora’s plural lambs already gives two, and the added two prescribes matching lambs.').
locus(p_lambs_match, 'Yoma.62b.5').
prop(p_lambs_unmatched_valid).
gloss(p_lambs_unmatched_valid, 'The repeated keves includes nonmatching lambs as valid.').
locus(p_lambs_unmatched_valid, 'Yoma.62b.5').
prop(p_tihyeh_lambs_candidate).
gloss(p_tihyeh_lambs_candidate, 'The anticipated source for indispensability in the lamb case is tihyeh.').
locus(p_tihyeh_lambs_candidate, 'Yoma.62b.6').
prop(p_tihyeh_lambs_other_requirements).
gloss(p_tihyeh_lambs_other_requirements, 'Once nonmatching lambs are included, tihyeh applies elsewhere in the metzora’s prescribed rite.').
locus(p_tihyeh_lambs_other_requirements, 'Yoma.62b.7').
prop(p_birds_match).
gloss(p_birds_match, 'The plural birds gives two and the extra word two prescribes matching birds.').
locus(p_birds_match, 'Yoma.62b.8').
prop(p_birds_unmatched_valid).
gloss(p_birds_unmatched_valid, 'The repeated tzippor includes nonmatching birds as valid.').
locus(p_birds_unmatched_valid, 'Yoma.62b.8').
prop(p_tihyeh_birds_candidate).
gloss(p_tihyeh_birds_candidate, 'Tihyeh could have made the birds’ equality indispensable.').
locus(p_tihyeh_birds_candidate, 'Yoma.62b.9').
prop(p_tihyeh_birds_other_requirements).
gloss(p_tihyeh_birds_other_requirements, 'The inclusion leaves tihyeh for the other metzora requirements.').
locus(p_tihyeh_birds_other_requirements, 'Yoma.62b.10').
prop(p_daily_match_candidate).
gloss(p_daily_match_candidate, 'The analogous argument would make the daily lambs match ideally without disqualifying a nonmatching pair.').
locus(p_daily_match_candidate, 'Yoma.62b.11').
prop(p_two_facing_day).
gloss(p_two_facing_day, 'The cited baraita uses two for the day to require facing the daylight.').
locus(p_two_facing_day, 'Yoma.62b.12').
prop(p_duty_daily_known).
gloss(p_duty_daily_known, 'The morning and evening lamb verse already states the day’s duty.').
locus(p_duty_daily_known, 'Yoma.62b.13').
prop(p_daily_ring_directions).
gloss(p_daily_ring_directions, 'The baraita specifies the morning lamb at the northwestern corner and the afternoon lamb at the northeastern corner, each at the second ring.').
locus(p_daily_ring_directions, 'Yoma.62b.14').
prop(p_shabbat_musaf_match).
gloss(p_shabbat_musaf_match, 'The Sabbath additional offerings do require a matching pair.').
locus(p_shabbat_musaf_match, 'Yoma.62b.15').
prop(p_before_draw_outside).
gloss(p_before_draw_outside, 'If the two goats were slaughtered outside before their lots, one incurs liability for both.').
locus(p_before_draw_outside, 'Yoma.62b.16').
prop(p_after_draw_outside).
gloss(p_after_draw_outside, 'After the lots, one incurs outside-slaughter liability for the goat for God and is exempt for Azazel.').
locus(p_after_draw_outside, 'Yoma.62b.16').
prop(p_chisda_outer_fit).
gloss(p_chisda_outer_fit, 'Rav Chisda says either is fit as the goat whose service is performed outside the inner sanctuary.').
locus(p_chisda_outer_fit, 'Yoma.62b.17').
prop(p_goats_lack_rites).
gloss(p_goats_lack_rites, 'The inner goat lacks the lot; the outer goat still lacks completion of the day’s rites.').
locus(p_goats_lack_rites, 'Yoma.62b.18').
prop(p_chisda_no_time_today).
gloss(p_chisda_no_time_today, 'The Gemara explains Rav Chisda by the rule that a delay within the same day is not a lack of time.').
locus(p_chisda_no_time_today, 'Yoma.62b.19').
prop(p_acts_not_yet_done).
gloss(p_acts_not_yet_done, 'Ravina reads Rav Chisda as treating a missing lottery like a missing act.').
locus(p_acts_not_yet_done, 'Yoma.62b.20').
prop(p_shelamim_locked_invalid).
gloss(p_shelamim_locked_invalid, 'Shmuel says peace offerings slaughtered before the Sanctuary doors opened are invalid. The Tent entrance verse applies when it is open rather than shut.').
locus(p_shelamim_locked_invalid, 'Yoma.62b.20').
content(p_shelamim_locked_invalid, derived_from(shelamim_kodem_ptichat_hadelet_psulim, ushchato_petach_ohel_moed)).
prop(p_shelamim_locked_external_exempt).
gloss(p_shelamim_locked_external_exempt, 'Ravina applies the same reasoning to exempt an outside slaughter before the doors open, because the opening is an outstanding act.').
locus(p_shelamim_locked_external_exempt, 'Yoma.63a.1').
prop(p_chisda_pesach_outside).
gloss(p_chisda_pesach_outside, 'Rav Chisda exempts an out-of-season Paschal animal slaughtered outside as a Paschal offering and imposes liability when slaughtered for a different designation.').
locus(p_chisda_pesach_outside, 'Yoma.63a.3').
prop(p_unmarked_pesach_for_self).
gloss(p_unmarked_pesach_for_self, 'An unspecified Paschal slaughter counts as for its own sake on this report, even though it would be fit inside if explicitly designated differently.').
locus(p_unmarked_pesach_for_self, 'Yoma.63a.4').
prop(p_pesach_needs_akirat_name).
gloss(p_pesach_needs_akirat_name, 'This Paschal animal needs re-designation; the unassigned goat does not.').
locus(p_pesach_needs_akirat_name, 'Yoma.63a.5').
prop(p_shimi_reports_rabba).
gloss(p_shimi_reports_rabba, 'Rabba bar Shimi transmits both rulings in Rabba’s name and gives the same resolution.').
locus(p_shimi_reports_rabba, 'Yoma.63a.6').
prop(p_yochanan_dimi_exemption).
gloss(p_yochanan_dimi_exemption, 'Rav Dimi transmits an exemption for outside slaughter of an out-of-season Paschal animal, whether for its own designation or a different one.').
locus(p_yochanan_dimi_exemption, 'Yoma.63a.7').
prop(p_dimi_other_name_fits).
gloss(p_dimi_other_name_fits, 'Rav Dimi asks Rabbi Yirmeya why a different designation does not trigger liability when it would make the offering fit inside.').
locus(p_dimi_other_name_fits, 'Yoma.63a.8').
prop(p_yirmeya_akirat_outside_invalid).
gloss(p_yirmeya_akirat_outside_invalid, 'Rabbi Yirmeya answers that re-designation outside is ineffective.').
locus(p_yirmeya_akirat_outside_invalid, 'Yoma.63a.9').
prop(p_yochanan_ravin_liability).
gloss(p_yochanan_ravin_liability, 'Ravin transmits liability in both designation cases for an out-of-season Paschal animal slaughtered outside.').
locus(p_yochanan_ravin_liability, 'Yoma.63a.10').
prop(p_mechusar_subject_or_owner).
gloss(p_mechusar_subject_or_owner, 'The Mishnah recognizes a lack of time affecting the animal itself or its owner.').
locus(p_mechusar_subject_or_owner, 'Yoma.63a.11').
prop(p_owners_examples).
gloss(p_owners_examples, 'The cited owner cases are a zav, a zava, a woman after childbirth and a metzora.').
locus(p_owners_examples, 'Yoma.63a.12').
prop(p_mechusar_chatasham_exempt).
gloss(p_mechusar_chatasham_exempt, 'Their premature sin and guilt offerings slaughtered outside are exempt, and burnt and peace offerings entail liability.').
locus(p_mechusar_chatasham_exempt, 'Yoma.63a.13').
prop(p_chilkiya_qualification).
gloss(p_chilkiya_qualification, 'Rav Chilkiya bar Tovi limits exemption for the case in question to its own designation; a different designation entails liability.').
locus(p_chilkiya_qualification, 'Yoma.63a.14').
prop(p_compare_mechusar_pesach).
gloss(p_compare_mechusar_pesach, 'Why does the comparison not make the offering liable in its original designation given that a different designation could work inside?').
locus(p_compare_mechusar_pesach, 'Yoma.63a.15').
prop(p_pesach_already_shelamim).
gloss(p_pesach_already_shelamim, 'Unlike those requiring re-designation, out-of-season Paschal animals are already peace offerings on this account.').
locus(p_pesach_already_shelamim, 'Yoma.63a.15').
prop(p_ashi_liability_version).
gloss(p_ashi_liability_version, 'Rav Ashi transmits the liability version.').
locus(p_ashi_liability_version, 'Yoma.63a.16').
prop(p_difti_exemption_version).
gloss(p_difti_exemption_version, 'Rav Yirmeya of Difti transmits exemption because re-designation is required and ineffective outside.').
locus(p_difti_exemption_version, 'Yoma.63a.16').
prop(p_difti_disagrees_chilkiya).
gloss(p_difti_disagrees_chilkiya, 'The Gemara says this conflicts with Rav Chilkiya bar Tovi’s recognition of a changed designation outside.').
locus(p_difti_disagrees_chilkiya, 'Yoma.63a.16').
prop(p_outside_source_verse).
gloss(p_outside_source_verse, 'The baraita quotes the outside-slaughter verses, including bringing the offering to the Tent entrance and for God (Leviticus 17:3–4).').
locus(p_outside_source_verse, 'Yoma.63a.18').
prop(p_property_candidate).
gloss(p_property_candidate, 'Taken alone, korban could include maintenance property, since it too is called korban in Numbers 31:50.').
locus(p_property_candidate, 'Yoma.63b.1').
prop(p_fit_entrance_rule).
gloss(p_fit_entrance_rule, 'The Tent entrance clause limits outside liability to what is fit for that entrance.').
locus(p_fit_entrance_rule, 'Yoma.63b.1').
prop(p_nonaltar_near_entrance_candidate).
gloss(p_nonaltar_near_entrance_candidate, 'The red heifer and scapegoat can still come to the Tent entrance, so the previous clause alone might leave them in scope.').
locus(p_nonaltar_near_entrance_candidate, 'Yoma.63b.2').
prop(p_for_god_excludes).
gloss(p_for_god_excludes, 'For God excludes the red heifer and scapegoat as not designated for God in this verse.').
locus(p_for_god_excludes, 'Yoma.63b.2').
prop(p_fire_offerings_source).
gloss(p_fire_offerings_source, 'A different baraita starts from the offering appropriate for a fire offering (Leviticus 22:27).').
locus(p_fire_offerings_source, 'Yoma.63b.3').
prop(p_timing_consecration).
gloss(p_timing_consecration, 'Korban supplies the rule against consecrating an offering before its time, and for God includes the scapegoat.').
locus(p_timing_consecration, 'Yoma.63b.4').
prop(p_rava_context_excludes_includes).
gloss(p_rava_context_excludes_includes, 'Rava distinguishes contexts: for God narrows the broad Tent-entrance group and expands the narrow fire-offering group.').
locus(p_rava_context_excludes_includes, 'Yoma.63b.5').
prop(p_lot_only_fit).
gloss(p_lot_only_fit, 'The Gemara asks why early consecration needs exclusion when a lot fixes only an animal fit to be designated for God.').
locus(p_lot_only_fit, 'Yoma.63b.6').
prop(p_yosef_chanan_candidate).
gloss(p_yosef_chanan_candidate, 'Rav Yosef initially identifies the teaching with Chanan the Egyptian.').
locus(p_yosef_chanan_candidate, 'Yoma.63b.7').
prop(p_chanan_cup_pair).
gloss(p_chanan_cup_pair, 'Chanan allows bringing and pairing a counterpart even with the other goat’s blood already in the cup.').
locus(p_chanan_cup_pair, 'Yoma.63b.7').
prop(p_chanan_might_redraw).
gloss(p_chanan_might_redraw, 'That proves the blood is not rejected, but he may still require a new draw.').
locus(p_chanan_might_redraw, 'Yoma.63b.8').
prop(p_yosef_shimon).
gloss(p_yosef_shimon, 'Rav Yosef instead identifies Rabbi Shimon, who explicitly replaces a dead goat without a draw.').
locus(p_yosef_shimon, 'Yoma.63b.9').
prop(p_shimon_without_draw).
gloss(p_shimon_without_draw, 'Rabbi Shimon says that if one dies they bring its counterpart without a lottery.').
locus(p_shimon_without_draw, 'Yoma.63b.9').
prop(p_ravina_substitution).
gloss(p_ravina_substitution, 'Ravina answers with a blemished goat whose status is transferred to another.').
locus(p_ravina_substitution, 'Yoma.63b.10').
prop(p_fats_blemished).
gloss(p_fats_blemished, 'The baraita reads the fire-offering phrase as covering the fats of blemished animals.').
locus(p_fats_blemished, 'Yoma.63b.11').
prop(p_some_fats_and_blood).
gloss(p_some_fats_and_blood, 'Of them includes some of the fats and altar includes applying the blood.').
locus(p_some_fats_and_blood, 'Yoma.63b.12').
prop(p_blemished_scapegoat).
gloss(p_blemished_scapegoat, 'For God includes the scapegoat in disqualification for a blemish.').
locus(p_blemished_scapegoat, 'Yoma.63b.12').
prop(p_low_time_not_disgusting).
gloss(p_low_time_not_disgusting, 'A not-yet-timely animal has not reached its time, while a blemished animal has. A blemished animal is repellent, while a merely premature animal is not.').
locus(p_low_time_not_disgusting, 'Yoma.63b.13').
prop(p_both_blemish_and_time_needed).
gloss(p_both_blemish_and_time_needed, 'Both exclusions are needed because neither disqualification entails the other.').
locus(p_both_blemish_and_time_needed, 'Yoma.63b.13').
prop(p_rava_mother_same_day).
gloss(p_rava_mother_same_day, 'Rava offers a case in which a sick person is in the household and the scapegoat’s mother was slaughtered on Yom Kippur.').
locus(p_rava_mother_same_day, 'Yoma.64a.1').
prop(p_mother_child_verse_objection).
gloss(p_mother_child_verse_objection, 'The Gemara asks whether the same-day slaughter prohibition applies given that the scapegoat is not ritually slaughtered.').
locus(p_mother_child_verse_objection, 'Yoma.64a.2').
prop(p_west_push_counts).
gloss(p_west_push_counts, 'The western sages say that pushing the scapegoat down the crag counts as its slaughter.').
locus(p_west_push_counts, 'Yoma.64a.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.62b.1
commit(baraita_goats, p_goats_match, assert, actual).
% Yoma.62b.1
commit(baraita_goats, p_goats_unmatched_valid, assert, actual).
% Yoma.62b.2
commit(stam, p_goats_why_indispensable, query, actual).
% Yoma.62b.3
commit(stam, p_goats_triple_two_candidate, entertain, hyp(hyp_goats_triple)).
% Yoma.62b.4
commit(stam, p_three_goat_qualities, assert, actual).
% Yoma.62b.5
commit(baraita_metzora_lambs, p_lambs_match, assert, actual).
% Yoma.62b.5
commit(baraita_metzora_lambs, p_lambs_unmatched_valid, assert, actual).
% Yoma.62b.6
commit(stam, p_tihyeh_lambs_candidate, entertain, hyp(hyp_lambs_tihyeh)).
% Yoma.62b.7
commit(stam, p_tihyeh_lambs_other_requirements, assert, actual).
% Yoma.62b.8
commit(tanna_metzora_birds, p_birds_match, assert, actual).
% Yoma.62b.8
commit(tanna_metzora_birds, p_birds_unmatched_valid, assert, actual).
% Yoma.62b.9
commit(stam, p_tihyeh_birds_candidate, entertain, hyp(hyp_birds_tihyeh)).
% Yoma.62b.10
commit(stam, p_tihyeh_birds_other_requirements, assert, actual).
% Yoma.62b.11
commit(stam, p_daily_match_candidate, entertain, hyp(hyp_daily_match)).
% Yoma.62b.12
commit(baraita_daily_lambs, p_two_facing_day, assert, actual).
% Yoma.62b.13
commit(baraita_daily_lambs, p_duty_daily_known, assert, actual).
% Yoma.62b.14
commit(baraita_daily_lambs, p_daily_ring_directions, assert, actual).
% Yoma.62b.15
commit(stam, p_shabbat_musaf_match, assert, actual).
% Yoma.62b.16
commit(baraita_slaughter_outside, p_before_draw_outside, assert, actual).
% Yoma.62b.16
commit(baraita_slaughter_outside, p_after_draw_outside, assert, actual).
% Yoma.62b.17
commit(rav_chisda, p_chisda_outer_fit, assert, actual).
% Yoma.62b.18
commit(stam, p_goats_lack_rites, query, actual).
% Yoma.62b.20
commit(ravina, p_acts_not_yet_done, assert, actual).
% Yoma.63a.1
commit(ravina, p_shelamim_locked_external_exempt, assert, actual).
% Yoma.63a.3
commit(rav_chisda, p_chisda_pesach_outside, assert, actual).
% Yoma.63a.4
commit(stam, p_unmarked_pesach_for_self, assert, aliba(rav_chisda)).
% Yoma.63a.5
commit(stam, p_pesach_needs_akirat_name, assert, aliba(rav_chisda)).
% Yoma.63a.6
commit(rabba_bar_shimi, p_shimi_reports_rabba, report, actual).
% Yoma.63a.8
commit(rav_dimi, p_dimi_other_name_fits, query, actual).
% Yoma.63a.9
commit(r_yirmeya, p_yirmeya_akirat_outside_invalid, assert, actual).
% Yoma.63a.11
commit(mishnah_time, p_mechusar_subject_or_owner, assert, actual).
% Yoma.63a.12
commit(mishnah_time, p_owners_examples, assert, actual).
% Yoma.63a.13
commit(mishnah_time, p_mechusar_chatasham_exempt, assert, actual).
% Yoma.63a.14
commit(rav_chilkiya_bar_tovi, p_chilkiya_qualification, assert, actual).
% Yoma.63a.15
commit(stam, p_compare_mechusar_pesach, query, actual).
% Yoma.63a.15
commit(stam, p_pesach_already_shelamim, assert, aliba(ravin)).
% Yoma.63a.16
commit(rav_ashi, p_ashi_liability_version, report, actual).
% Yoma.63a.16
commit(rav_yirmeya_midifti, p_difti_exemption_version, report, actual).
% Yoma.63a.16
commit(stam, p_difti_disagrees_chilkiya, assert, actual).
% Yoma.63a.18
commit(baraita_korban_outside, p_outside_source_verse, assert, actual).
% Yoma.63b.1
commit(baraita_korban_outside, p_property_candidate, entertain, hyp(hyp_property_included)).
% Yoma.63b.1
commit(baraita_korban_outside, p_fit_entrance_rule, assert, actual).
% Yoma.63b.2
commit(baraita_korban_outside, p_nonaltar_near_entrance_candidate, entertain, hyp(hyp_nonaltar_included)).
% Yoma.63b.2
commit(baraita_korban_outside, p_for_god_excludes, assert, actual).
% Yoma.63b.3
commit(baraita_mekhusar_zeman, p_fire_offerings_source, assert, actual).
% Yoma.63b.4
commit(baraita_mekhusar_zeman, p_timing_consecration, assert, actual).
% Yoma.63b.5
commit(rava, p_rava_context_excludes_includes, assert, actual).
% Yoma.63b.6
commit(stam, p_lot_only_fit, query, actual).
% Yoma.63b.7
commit(rav_yosef, p_yosef_chanan_candidate, entertain, hyp(hyp_chanan)).
% Yoma.63b.7
commit(chanan_hamitzri, p_chanan_cup_pair, assert, actual).
% Yoma.63b.8
commit(stam, p_chanan_might_redraw, assert, actual).
% Yoma.63b.9
commit(rav_yosef, p_yosef_shimon, assert, actual).
% Yoma.63b.9
commit(r_shimon, p_shimon_without_draw, assert, actual).
% Yoma.63b.10
commit(ravina, p_ravina_substitution, assert, actual).
% Yoma.63b.11
commit(baraita_baal_mum, p_fats_blemished, assert, actual).
% Yoma.63b.12
commit(baraita_baal_mum, p_some_fats_and_blood, assert, actual).
% Yoma.63b.12
commit(baraita_baal_mum, p_blemished_scapegoat, assert, actual).
% Yoma.63b.13
commit(stam, p_low_time_not_disgusting, assert, actual).
% Yoma.63b.13
commit(stam, p_both_blemish_and_time_needed, assert, actual).
% Yoma.64a.1
commit(rava, p_rava_mother_same_day, assert, actual).
% Yoma.64a.2
commit(stam, p_mother_child_verse_objection, query, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_goats_triple, p_goats_triple_two_candidate).
% Yoma.62b.4
hypothesis_verdict(hyp_goats_triple, abandoned).
hypothesis(hyp_lambs_tihyeh, p_tihyeh_lambs_candidate).
% Yoma.62b.7
hypothesis_verdict(hyp_lambs_tihyeh, abandoned).
hypothesis(hyp_birds_tihyeh, p_tihyeh_birds_candidate).
% Yoma.62b.10
hypothesis_verdict(hyp_birds_tihyeh, abandoned).
hypothesis(hyp_daily_match, p_daily_match_candidate).
% Yoma.62b.12
hypothesis_verdict(hyp_daily_match, abandoned).
hypothesis(hyp_property_included, p_property_candidate).
% Yoma.63b.1
hypothesis_verdict(hyp_property_included, abandoned).
hypothesis(hyp_nonaltar_included, p_nonaltar_near_entrance_candidate).
% Yoma.63b.2
hypothesis_verdict(hyp_nonaltar_included, abandoned).
hypothesis(hyp_chanan, p_yosef_chanan_candidate).
% Yoma.63b.9
hypothesis_verdict(hyp_chanan, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.62b.19
commit(stam, holds(rav_chisda, p_chisda_no_time_today), assert, actual).
% Yoma.62b.20
commit(rav_yehuda, holds(shmuel, derived_from(shelamim_kodem_ptichat_hadelet_psulim, ushchato_petach_ohel_moed)), assert, actual).
% Yoma.63a.6
commit(rabba_bar_shimi, holds(rabba, p_chisda_outer_fit), assert, actual).
% Yoma.63a.6
commit(rabba_bar_shimi, holds(rabba, p_chisda_pesach_outside), assert, actual).
% Yoma.63a.7
commit(rav_dimi, holds(r_yirmeya, p_yochanan_dimi_exemption), assert, actual).
% Yoma.63a.7
commit(r_yirmeya, holds(r_yochanan, p_yochanan_dimi_exemption), assert, actual).
% Yoma.63a.10
commit(ravin, holds(r_yirmeya, p_yochanan_ravin_liability), assert, actual).
% Yoma.63a.10
commit(r_yirmeya, holds(r_yochanan, p_yochanan_ravin_liability), assert, actual).
% Yoma.63b.7
commit(baraita_chanan, holds(chanan_hamitzri, p_chanan_cup_pair), assert, actual).
% Yoma.63b.9
commit(baraita_shimon, holds(r_shimon, p_shimon_without_draw), assert, actual).
% Yoma.64a.2
commit(stam, holds(western_sages, p_west_push_counts), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.62b.1 -- Repeated seir includes unequal goats.
schema_instance(rb_unmatched_goats, ribui, seirim_sheeinam_shavim_kesherim).
schema_holder(rb_unmatched_goats, baraita_goats).
% Yoma.62b.5 -- Repeated keves includes unequal lambs.
schema_instance(rb_unmatched_lambs, ribui, kivsei_metzora_sheeinam_shavim_kesherim).
schema_holder(rb_unmatched_lambs, baraita_metzora_lambs).
% Yoma.62b.8 -- Repeated tzippor includes unequal birds.
schema_instance(rb_unmatched_birds, ribui, tziporei_metzora_sheeinan_shavot_kesherot).
schema_holder(rb_unmatched_birds, tanna_metzora_birds).
% Yoma.63b.4 -- For God includes the scapegoat in the rule against early consecration.
schema_instance(rb_yz_lashem_timing, ribui, seir_hamishtaleach_mechusar_zeman_pasul).
schema_holder(rb_yz_lashem_timing, baraita_mekhusar_zeman).
% Yoma.63b.12 -- For God includes the scapegoat in the blemish rule.
schema_instance(rb_yz_lashem_blemish, ribui, seir_hamishtaleach_baal_mum_pasul).
schema_holder(rb_yz_lashem_blemish, baraita_baal_mum).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.62b.18 -- Both possibilities seem to lack a preliminary requirement.
objection_against(p_chisda_outer_fit, obj_unfinished_services).
objection_kind(obj_unfinished_services, svara).
objection_by(obj_unfinished_services, stam).
objection_source(obj_unfinished_services, p_goats_lack_rites).
%   answered at Yoma.62b.19: Waiting within the day is not a lack of time.
objection_answered(obj_unfinished_services, ans_same_day).
objection_answer_by(ans_same_day, stam).
% Yoma.63a.2 -- Why does hypothetical suitability suffice there but not for an unspecified Paschal offering?
objection_against(p_chisda_outer_fit, obj_chisda_hoil).
objection_kind(obj_chisda_hoil, svara).
objection_by(obj_chisda_hoil, stam).
objection_source(obj_chisda_hoil, p_chisda_pesach_outside).
%   answered at Yoma.63a.5: The Paschal animal requires re-designation; the goat does not.
objection_answered(obj_chisda_hoil, ans_designation_change).
objection_answer_by(ans_designation_change, stam).
% Yoma.63a.8 -- Why do they exempt even another designation if it would fit inside?
objection_against(p_yochanan_dimi_exemption, obj_dimi_other_name).
objection_kind(obj_dimi_other_name, svara).
objection_by(obj_dimi_other_name, rav_dimi).
objection_source(obj_dimi_other_name, p_dimi_other_name_fits).
%   answered at Yoma.63a.9: Re-designation outside is ineffective.
objection_answered(obj_dimi_other_name, ans_akirah_bachutz).
objection_answer_by(ans_akirah_bachutz, r_yirmeya).
% Yoma.63a.11 -- Owners who are premature are exempt for offerings under their own designation.
objection_against(p_yochanan_ravin_liability, obj_ravin_own_name).
objection_kind(obj_ravin_own_name, tnan).
objection_by(obj_ravin_own_name, stam).
objection_source(obj_ravin_own_name, p_mechusar_chatasham_exempt).
%   answered at Yoma.63a.15: The Paschal animal is already a peace offering in the rest of the year, unlike a guilt offering that requires re-designation.
objection_answered(obj_ravin_own_name, ans_already_shelamim).
objection_answer_by(ans_already_shelamim, stam).
% Yoma.63b.3 -- The other baraita uses the same term to include the scapegoat.
objection_against(p_for_god_excludes, obj_lashem_inclusion).
objection_kind(obj_lashem_inclusion, tanya).
objection_by(obj_lashem_inclusion, stam).
objection_source(obj_lashem_inclusion, p_timing_consecration).
%   answered at Yoma.63b.5: The inclusion or exclusion follows the preceding term in each verse.
objection_answered(obj_lashem_inclusion, ans_context).
objection_answer_by(ans_context, rava).
% Yoma.63b.6 -- Why teach the time requirement independently if neither goat could have been designated earlier?
objection_against(p_timing_consecration, obj_lot_fitness).
objection_kind(obj_lot_fitness, svara).
objection_by(obj_lot_fitness, stam).
objection_source(obj_lot_fitness, p_lot_only_fit).
%   answered at Yoma.63b.9: Rabbi Shimon’s replacement can be designated without a draw.
objection_answered(obj_lot_fitness, ans_shimon_no_draw).
objection_answer_by(ans_shimon_no_draw, rav_yosef).
%   answered at Yoma.63b.10: A blemished goat can be redeemed onto another.
objection_answered(obj_lot_fitness, ans_transfer).
objection_answer_by(ans_transfer, ravina).
%   answered at Yoma.64a.1: The mother’s slaughter on the same day can impose a timing restriction.
objection_answered(obj_lot_fitness, ans_mother).
objection_answer_by(ans_mother, rava).
% Yoma.63b.8 -- Chanan does not say whether the replacement is assigned by a new draw.
objection_against(p_yosef_chanan_candidate, obj_chanan_still_draws).
objection_kind(obj_chanan_still_draws, svara).
objection_by(obj_chanan_still_draws, stam).
objection_source(obj_chanan_still_draws, p_chanan_might_redraw).
% Yoma.64a.2 -- Does the same-day slaughter prohibition apply to dispatch of the scapegoat?
objection_against(p_rava_mother_same_day, obj_push_not_slaughter).
objection_kind(obj_push_not_slaughter, svara).
objection_by(obj_push_not_slaughter, stam).
objection_source(obj_push_not_slaughter, p_mother_child_verse_objection).
%   answered at Yoma.64a.2: The western report treats pushing it as its slaughter.
objection_answered(obj_push_not_slaughter, ans_push_counts).
objection_answer_by(ans_push_counts, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.62b.4 -- Allocate the three occurrences to appearance, stature and value.
necessity_challenge(p_goats_match, nec_three_two).
necessity_kind(nec_three_two, lama_li).
necessity_by(nec_three_two, stam).
%   answered at Yoma.62b.4: Allocate the three occurrences to appearance, stature and value.
necessity_answered(nec_three_two, ans_three_qualities).
necessity_answer_kind(ans_three_qualities, kamashma_lan).
necessity_answer_by(ans_three_qualities, stam).
necessity_teaches(ans_three_qualities, p_three_goat_qualities).
% Yoma.62b.7 -- Keep tihyeh for the other metzora requirements.
necessity_challenge(p_tihyeh_lambs_candidate, nec_lambs_tihyeh).
necessity_kind(nec_lambs_tihyeh, lama_li).
necessity_by(nec_lambs_tihyeh, stam).
%   answered at Yoma.62b.7: Keep tihyeh for the other metzora requirements.
necessity_answered(nec_lambs_tihyeh, ans_lambs_tihyeh).
necessity_answer_kind(ans_lambs_tihyeh, kamashma_lan).
necessity_answer_by(ans_lambs_tihyeh, stam).
necessity_teaches(ans_lambs_tihyeh, p_tihyeh_lambs_other_requirements).
% Yoma.62b.10 -- Keep tihyeh for the other metzora requirements.
necessity_challenge(p_tihyeh_birds_candidate, nec_birds_tihyeh).
necessity_kind(nec_birds_tihyeh, lama_li).
necessity_by(nec_birds_tihyeh, stam).
%   answered at Yoma.62b.10: Keep tihyeh for the other metzora requirements.
necessity_answered(nec_birds_tihyeh, ans_birds_tihyeh).
necessity_answer_kind(ans_birds_tihyeh, kamashma_lan).
necessity_answer_by(ans_birds_tihyeh, stam).
necessity_teaches(ans_birds_tihyeh, p_tihyeh_birds_other_requirements).
% Yoma.62b.13 -- The separate verse already supplies the daily obligation, so two for the day states orientation.
necessity_challenge(p_two_facing_day, nec_two_daily).
necessity_kind(nec_two_daily, lama_li).
necessity_by(nec_two_daily, baraita_daily_lambs).
%   answered at Yoma.62b.13: The separate verse already supplies the daily obligation, so two for the day states orientation.
necessity_answered(nec_two_daily, ans_daily_verse).
necessity_answer_kind(ans_daily_verse, kamashma_lan).
necessity_answer_by(ans_daily_verse, baraita_daily_lambs).
necessity_teaches(ans_daily_verse, p_daily_ring_directions).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.62b.4
support(p_goats_match, sup_three_goat_qualities).
support_kind(sup_three_goat_qualities, svara).
support_by(sup_three_goat_qualities, stam).
support_source(sup_three_goat_qualities, p_three_goat_qualities).
% Yoma.62b.5 -- The parallel derivation treats matching as prescribed while permitting an unequal pair.
support(p_goats_unmatched_valid, sup_parallel_metzora_lambs).
support_kind(sup_parallel_metzora_lambs, tanya_nami_hachi).
support_by(sup_parallel_metzora_lambs, stam).
support_source(sup_parallel_metzora_lambs, p_lambs_unmatched_valid).
% Yoma.62b.8 -- The analogous reading is cited for the metzora birds.
support(p_goats_unmatched_valid, sup_parallel_metzora_birds).
support_kind(sup_parallel_metzora_birds, svara).
support_by(sup_parallel_metzora_birds, stam).
support_source(sup_parallel_metzora_birds, p_birds_unmatched_valid).
% Yoma.62b.13
support(p_two_facing_day, sup_daily_duty_already).
support_kind(sup_daily_duty_already, svara).
support_by(sup_daily_duty_already, baraita_daily_lambs).
support_source(sup_daily_duty_already, p_duty_daily_known).
% Yoma.62b.14
support(p_daily_ring_directions, sup_daily_rings).
support_kind(sup_daily_rings, svara).
support_by(sup_daily_rings, baraita_daily_lambs).
support_source(sup_daily_rings, p_two_facing_day).
% Yoma.62b.17
support(p_before_draw_outside, sup_chisda_fit_outer).
support_kind(sup_chisda_fit_outer, svara).
support_by(sup_chisda_fit_outer, rav_chisda).
support_source(sup_chisda_fit_outer, p_chisda_outer_fit).
% Yoma.63a.1
support(p_shelamim_locked_external_exempt, sup_door_shmuel_funding).
support_kind(sup_door_shmuel_funding, svara).
support_by(sup_door_shmuel_funding, ravina).
support_source(sup_door_shmuel_funding, p_shelamim_locked_invalid).
% Yoma.63b.1
support(p_fit_entrance_rule, sup_entrance_fit).
support_kind(sup_entrance_fit, svara).
support_by(sup_entrance_fit, baraita_korban_outside).
support_source(sup_entrance_fit, p_outside_source_verse).
% Yoma.63b.2
support(p_for_god_excludes, sup_for_god_excludes).
support_kind(sup_for_god_excludes, svara).
support_by(sup_for_god_excludes, baraita_korban_outside).
support_source(sup_for_god_excludes, p_outside_source_verse).
% Yoma.63b.7
support(p_yosef_chanan_candidate, sup_chanan_yosef).
support_kind(sup_chanan_yosef, svara).
support_by(sup_chanan_yosef, rav_yosef).
support_source(sup_chanan_yosef, p_chanan_cup_pair).
% Yoma.63b.9
support(p_yosef_shimon, sup_shimon_yosef).
support_kind(sup_shimon_yosef, svara).
support_by(sup_shimon_yosef, rav_yosef).
support_source(sup_shimon_yosef, p_shimon_without_draw).
% Yoma.63b.12
support(p_ravina_substitution, sup_blemish_from_fire_clause).
support_kind(sup_blemish_from_fire_clause, svara).
support_by(sup_blemish_from_fire_clause, stam).
support_source(sup_blemish_from_fire_clause, p_blemished_scapegoat).
% Yoma.63b.13
support(p_both_blemish_and_time_needed, sup_separate_blemish_time).
support_kind(sup_separate_blemish_time, svara).
support_by(sup_separate_blemish_time, stam).
support_source(sup_separate_blemish_time, p_low_time_not_disgusting).
