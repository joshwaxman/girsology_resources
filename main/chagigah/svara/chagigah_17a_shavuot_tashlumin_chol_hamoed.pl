% Compiled from chagigah_17a_shavuot_tashlumin_chol_hamoed.svara.yaml by compile_svara.py
% sugya: chagigah_17a_shavuot_tashlumin_chol_hamoed  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_elazar, amora).
voice(r_oshaya, amora).
voice(mishnah, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(rabba_bar_shmuel, amora).
voice(abaye, amora).
voice(rava, amora).
voice(school_r_eliezer_b_yaakov, school).
voice(reish_lakish, amora).
voice(r_yochanan, amora).
voice(r_yoshiyah, tanna).
voice(r_yonatan, tanna).
voice(r_yosei_hagelili, tanna).
voice(r_akiva, tanna).
voice(baraita, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pilgrimage_verse).
gloss(p_pilgrimage_verse, 'Deuteronomy 16:16 names the three pilgrimage festivals together.').
locus(p_pilgrimage_verse, 'Chagigah.17a.5').
prop(p_seven_day_redress).
gloss(p_seven_day_redress, 'Rabbi Oshaya compares Shavuot to Passover: the offering can be made up over a seven-day span, including the Festival day.').
locus(p_seven_day_redress, 'Chagigah.17a.5').
prop(p_sukkot_eighth_counts).
gloss(p_sukkot_eighth_counts, 'The cited Mishnah includes the Eighth Day as redress for Sukkot even though it is independent with regard to pazzer keshev.').
locus(p_sukkot_eighth_counts, 'Chagigah.17a.7').
prop(p_prefer_fewer).
gloss(p_prefer_fewer, 'Choose the smaller amount contained in the larger, settling on seven rather than eight.').
locus(p_prefer_fewer, 'Chagigah.17a.8').
prop(p_sukkot_lodging).
gloss(p_sukkot_lodging, 'The verse compares Sukkot to Passover for the obligation of overnight lodging.').
locus(p_sukkot_lodging, 'Chagigah.17a.9').
prop(p_passover_depart_in_morning).
gloss(p_passover_depart_in_morning, 'Deuteronomy 16:7 gives Passover its overnight requirement by allowing departure in the morning.').
locus(p_passover_depart_in_morning, 'Chagigah.17b.1').
prop(p_friday_shammai).
gloss(p_friday_shammai, 'When Shavuot falls on Friday, Beit Shammai postpone the day of slaughter until after Shabbat.').
locus(p_friday_shammai, 'Chagigah.17b.2').
prop(p_friday_hillel).
gloss(p_friday_hillel, 'For Friday Shavuot, Beit Hillel say there is no designated day of slaughter. The Gemara reads this as no need for one.').
locus(p_friday_hillel, 'Chagigah.17b.2').
prop(p_generic_shammai).
gloss(p_generic_shammai, 'On the Festival, Beit Shammai allow peace offerings without laying hands and prohibit bringing burnt offerings.').
locus(p_generic_shammai, 'Chagigah.17b.3').
prop(p_generic_hillel).
gloss(p_generic_hillel, 'On the Festival, Beit Hillel allow both kinds of offerings and laying hands on them.').
locus(p_generic_hillel, 'Chagigah.17b.3').
prop(p_first_day_baraita).
gloss(p_first_day_baraita, 'The first wording of the baraita lists seven days for Passover, eight for Sukkot, and the first Festival day for Shavuot.').
locus(p_first_day_baraita, 'Chagigah.17b.6').
prop(p_slaughter_day_rewording).
gloss(p_slaughter_day_rewording, 'The initial answer re-reads the source as referring to the day of slaughter.').
locus(p_slaughter_day_rewording, 'Chagigah.17b.6').
prop(p_plural_slaughter_days).
gloss(p_plural_slaughter_days, 'The resolution specifies days of slaughter in the plural.').
locus(p_plural_slaughter_days, 'Chagigah.17b.6').
prop(p_count_units).
gloss(p_count_units, 'Rabba bar Shmuel transmits a comparison: Shavuot, like the new month, follows the unit by which it is counted.').
locus(p_count_units, 'Chagigah.17b.7').
prop(p_count_days_weeks).
gloss(p_count_days_weeks, 'Abaye requires counting both days and weeks, using Leviticus 23:16 and Deuteronomy 16:9.').
locus(p_count_days_weeks, 'Chagigah.17b.8').
prop(p_scripture_weeks).
gloss(p_scripture_weeks, 'Rava adds that Scripture expressly calls the festival the Festival of Weeks.').
locus(p_scripture_weeks, 'Chagigah.17b.8').
prop(p_proclaim_and_reap).
gloss(p_proclaim_and_reap, 'The school of Rabbi Eliezer ben Yaakov pairs Leviticus 23:21–22 to identify Shavuot as the festival of proclamation and reaping.').
locus(p_proclaim_and_reap, 'Chagigah.17b.9').
prop(p_reaping_redress).
gloss(p_reaping_redress, 'Since harvesting is forbidden on the Festival day, the school’s combined reading refers to the makeup days when harvesting is allowed.').
locus(p_reaping_redress, 'Chagigah.17b.10').
prop(p_harvest_name_proof).
gloss(p_harvest_name_proof, 'Reish Lakish argues that the name Festival of Harvest in Exodus 23:16 refers to celebrating the offering and reaping on makeup days.').
locus(p_harvest_name_proof, 'Chagigah.18a.2').
prop(p_festival_names_seasonal).
gloss(p_festival_names_seasonal, 'Rabbi Yoḥanan counters that Festival of Ingathering and Festival of Harvest may name the seasons, without permitting work or identifying makeup days.').
locus(p_festival_names_seasonal, 'Chagigah.18a.3').
prop(p_intermediate_work_restricted).
gloss(p_intermediate_work_restricted, 'The Gemara infers that both Reish Lakish and Rabbi Yoḥanan accept restrictions on labor during the intermediate festival days.').
locus(p_intermediate_work_restricted, 'Chagigah.18a.4').
prop(p_yoshiyah_source).
gloss(p_yoshiyah_source, 'Rabbi Yoshiyah reads the seven days of observance in Exodus 23:15 as restricting labor on intermediate days.').
locus(p_yoshiyah_source, 'Chagigah.18a.5').
prop(p_yonatan_qv).
gloss(p_yonatan_qv, 'Rabbi Yonatan argues a fortiori from the work restriction on the first and seventh days to days preceded and followed by festival sanctity.').
locus(p_yonatan_qv, 'Chagigah.18a.5').
prop(p_weekday_counterexample).
gloss(p_weekday_counterexample, 'Ordinary weekdays lie between Shabbatot and allow labor. The answer distinguishes them because they lack an additional offering.').
locus(p_weekday_counterexample, 'Chagigah.18a.6').
prop(p_new_moon_counterexample).
gloss(p_new_moon_counterexample, 'Rosh Chodesh has an additional offering and permits labor. The next reply distinguishes it because it lacks the designation holy convocation.').
locus(p_new_moon_counterexample, 'Chagigah.18a.6').
prop(p_holy_convocation).
gloss(p_holy_convocation, 'The exchange closes by basing the restriction on the designation holy convocation.').
locus(p_holy_convocation, 'Chagigah.18a.6').
prop(p_galilean_source).
gloss(p_galilean_source, 'Rabbi Yosei HaGelili derives the work restriction from the passage beginning with the prohibition on laborious work.').
locus(p_galilean_source, 'Chagigah.18a.7').
prop(p_akiva_source).
gloss(p_akiva_source, 'Rabbi Akiva reads the appointed-festivals verse for the intermediate days because rest is already independently stated for the endpoint days.').
locus(p_akiva_source, 'Chagigah.18a.7').
prop(p_seventh_shared_rest).
gloss(p_seventh_shared_rest, 'The last baraita finds some work restriction in the six days by reading them together with the seventh in Deuteronomy 16:8.').
locus(p_seventh_shared_rest, 'Chagigah.18a.8').
prop(p_seventh_full_rest_only).
gloss(p_seventh_full_rest_only, 'The baraita limits the full work restriction to the seventh; the other days are not subject to a blanket prohibition.').
locus(p_seventh_full_rest_only, 'Chagigah.18a.9').
prop(p_sages_determine_scope).
gloss(p_sages_determine_scope, 'Scripture leaves it to the Sages to determine which days and kinds of labor are permitted.').
locus(p_sages_determine_scope, 'Chagigah.18a.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.17a.5
commit(r_oshaya, p_seven_day_redress, assert, actual).
% Chagigah.17a.7
commit(mishnah, p_sukkot_eighth_counts, assert, actual).
% Chagigah.17a.8
commit(stam, p_prefer_fewer, assert, actual).
% Chagigah.17a.9
commit(stam, p_sukkot_lodging, assert, actual).
% Chagigah.17b.1
commit(stam, p_passover_depart_in_morning, assert, actual).
% Chagigah.17b.2
commit(beit_shammai, p_friday_shammai, assert, actual).
% Chagigah.17b.2
commit(beit_hillel, p_friday_hillel, assert, actual).
% Chagigah.17b.3
commit(beit_shammai, p_generic_shammai, assert, actual).
% Chagigah.17b.3
commit(beit_hillel, p_generic_hillel, assert, actual).
% Chagigah.17b.6
commit(stam, p_plural_slaughter_days, assert, actual).
% Chagigah.17b.7
commit(rabba_bar_shmuel, p_count_units, assert, actual).
% Chagigah.17b.8
commit(abaye, p_count_days_weeks, assert, actual).
% Chagigah.17b.8
commit(rava, p_scripture_weeks, assert, actual).
% Chagigah.17b.9
commit(school_r_eliezer_b_yaakov, p_proclaim_and_reap, assert, actual).
% Chagigah.17b.10
commit(stam, p_reaping_redress, assert, actual).
% Chagigah.18a.3
commit(r_yochanan, p_festival_names_seasonal, assert, actual).
% Chagigah.18a.4
commit(stam, p_intermediate_work_restricted, assert, actual).
% Chagigah.18a.5
commit(r_yoshiyah, p_yoshiyah_source, assert, actual).
% Chagigah.18a.5
commit(r_yonatan, p_yonatan_qv, assert, actual).
% Chagigah.18a.6
commit(baraita, p_holy_convocation, assert, actual).
% Chagigah.18a.7
commit(r_yosei_hagelili, p_galilean_source, assert, actual).
% Chagigah.18a.7
commit(r_akiva, p_akiva_source, assert, actual).
% Chagigah.18a.8
commit(baraita, p_seventh_shared_rest, assert, actual).
% Chagigah.18a.9
commit(baraita, p_seventh_full_rest_only, assert, actual).
% Chagigah.18a.9
commit(baraita, p_sages_determine_scope, assert, actual).
% Chagigah.18a.2
commit(reish_lakish, p_harvest_name_proof, report, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.17a.5
commit(r_elazar, holds(r_oshaya, p_seven_day_redress), assert, actual).
% Chagigah.17b.8
commit(rava, holds(abaye, p_count_days_weeks), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Chagigah.17a.5 -- As Passover has seven days for redress of its offering, so does Shavuot.
schema_instance(hk_passover_shavuot_redress, hekesh, shavuot_seven_day_redress).
schema_holder(hk_passover_shavuot_redress, r_oshaya).
schema_source(hk_passover_shavuot_redress, pesach_offering_redress).
schema_target(hk_passover_shavuot_redress, shavuot_offering_redress).
% Chagigah.17a.9 -- As Passover requires overnight lodging, so does Sukkot.
schema_instance(hk_passover_sukkot_lodging, hekesh, sukkot_requires_overnight_lodging).
schema_holder(hk_passover_sukkot_lodging, stam).
schema_source(hk_passover_sukkot_lodging, pesach_pilgrim_lodging).
schema_target(hk_passover_sukkot_lodging, sukkot_pilgrim_lodging).
% Chagigah.18a.5 -- The first and seventh days are not both preceded and followed by sanctity and prohibit work. How much more so the intermediate days surrounded by sanctity.
schema_instance(kv_yonatan_intermediate_work, kal_vachomer, intermediate_festival_work_restricted).
schema_holder(kv_yonatan_intermediate_work, r_yonatan).
kv_lenient(kv_yonatan_intermediate_work, first_and_last_pesach_days).
kv_strict(kv_yonatan_intermediate_work, intermediate_festival_days).
kv_property(kv_yonatan_intermediate_work, festival_work_restriction).
%   defeater at Chagigah.18a.6: Ordinary weekdays are surrounded by Shabbatot and permit labor.
pircha(kv_yonatan_intermediate_work, pir_weekdays_between_shabbatot).
%     answered at Chagigah.18a.6: Weekdays lack the additional offering. Rosh Chodesh is countered in turn by the holy-convocation distinction.
pircha_answered(pir_weekdays_between_shabbatot, ans_additional_offering_distinguishes).
%     countered at Chagigah.18a.6: Rosh Chodesh has an additional offering but permits labor.
answer_countered(ans_additional_offering_distinguishes, counter_rosh_chodesh).
%     answered at Chagigah.18a.6: Rosh Chodesh lacks the designation holy convocation, which marks the intermediate festival days.
counter_answered(counter_rosh_chodesh, ans_holy_convocation_distinguishes).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.17a.6 -- The same verse names Sukkot, so perhaps its eight offering days should set the duration instead. Calling the Eighth Day independent is raised as an initial answer, but the next line cites the Mishnah to show this does not exclude it from redress.
objection_against(p_seven_day_redress, obj_eight_days).
objection_kind(obj_eight_days, svara).
objection_by(obj_eight_days, stam).
objection_source(obj_eight_days, p_sukkot_eighth_counts).
%   answered at Chagigah.17a.8: Prefer seven, the smaller duration common to both possible readings.
objection_answered(obj_eight_days, ans_smaller_encompassed).
objection_answer_by(ans_smaller_encompassed, stam).
% Chagigah.17b.2 -- Perhaps Beit Hillel mean there is no makeup day at all.
objection_against(p_seven_day_redress, obj_no_slaughter_day).
objection_kind(obj_no_slaughter_day, tnan).
objection_by(obj_no_slaughter_day, stam).
objection_source(obj_no_slaughter_day, p_friday_hillel).
%   answered at Chagigah.17b.2: The statement means Beit Hillel do not require a designated day; it does not say the offering cannot be made up.
objection_answered(obj_no_slaughter_day, ans_no_need).
objection_answer_by(ans_no_need, stam).
% Chagigah.17b.6 -- Perhaps the first Festival day ends all opportunity to bring the Shavuot offering.
objection_against(p_seven_day_redress, obj_first_day_only).
objection_kind(obj_first_day_only, ta_shema).
objection_by(obj_first_day_only, stam).
objection_source(obj_first_day_only, p_first_day_baraita).
%   answered at Chagigah.17b.6: Read the reference as the day of slaughter rather than the Festival day itself.
objection_answered(obj_first_day_only, ans_day_of_slaughter).
objection_answer_by(ans_day_of_slaughter, stam).
% Chagigah.17b.6 -- The singular wording of the revised reading would still imply only one makeup day.
objection_against(p_seven_day_redress, obj_one_slaughter_day).
objection_kind(obj_one_slaughter_day, svara).
objection_by(obj_one_slaughter_day, stam).
objection_source(obj_one_slaughter_day, p_slaughter_day_rewording).
%   answered at Chagigah.17b.6: Read days of slaughter in the plural.
objection_answered(obj_one_slaughter_day, ans_read_days).
objection_answer_by(ans_read_days, stam).
% Chagigah.17b.7 -- Perhaps the comparison to the counted month makes Shavuot one day only.
objection_against(p_seven_day_redress, obj_unit_only_one_day).
objection_kind(obj_unit_only_one_day, ta_shema).
objection_by(obj_unit_only_one_day, stam).
objection_source(obj_unit_only_one_day, p_count_units).
%   answered at Chagigah.17b.8: Rava cites Abaye that weeks as well as days are counted and adds the Festival’s name, Weeks.
objection_answered(obj_unit_only_one_day, ans_weeks_also_counted).
objection_answer_by(ans_weeks_also_counted, rava).
% Chagigah.17b.10 -- The festival day itself cannot be the occasion for harvesting.
objection_against(p_proclaim_and_reap, obj_reap_on_festival).
objection_kind(obj_reap_on_festival, svara).
objection_by(obj_reap_on_festival, stam).
%   answered at Chagigah.17b.10: The combined proclamation and reaping points to the redress days, when harvesting is permitted.
objection_answered(obj_reap_on_festival, ans_reap_on_makeup).
objection_answer_by(ans_reap_on_makeup, stam).
% Chagigah.18a.3 -- Rabbi Yoḥanan applies the wording to Ingathering. Ordinary work is prohibited on both the Festival and its intermediate days, so the wording fits seasonal names in both cases.
objection_against(p_harvest_name_proof, obj_ingathering_parallel).
objection_kind(obj_ingathering_parallel, svara).
objection_by(obj_ingathering_parallel, r_yochanan).
objection_source(obj_ingathering_parallel, p_festival_names_seasonal).
% Chagigah.18a.8 -- If the six days are likened to the seventh, perhaps all labor is forbidden throughout.
objection_against(p_seventh_shared_rest, obj_full_rest_all_days).
objection_kind(obj_full_rest_all_days, svara).
objection_by(obj_full_rest_all_days, baraita).
%   answered at Chagigah.18a.9: The seventh is singled out for a full prohibition. The Sages determine the allowed days and labors.
objection_answered(obj_full_rest_all_days, ans_only_seventh_all).
objection_answer_by(ans_only_seventh_all, baraita).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Chagigah.17b.3 -- Why repeat the disagreement about burning offerings on a Festival in the special case of Friday Shavuot?
necessity_challenge(p_friday_hillel, nec_friday_shavuot).
necessity_kind(nec_friday_shavuot, mai_kamashma_lan).
necessity_by(nec_friday_shavuot, stam).
%   answered at Chagigah.17b.4: From the general case alone one might think Beit Shammai concede when Shabbat prevents bringing the offering the following day.
necessity_answered(nec_friday_shavuot, ans_need_friday_rule).
necessity_answer_kind(ans_need_friday_rule, tzricha).
necessity_answer_by(ans_need_friday_rule, stam).
necessity_teaches(ans_need_friday_rule, p_friday_shammai).
%   answered at Chagigah.17b.5: From the Friday case alone one might think Beit Hillel concede on a festival followed by a weekday.
necessity_answered(nec_friday_shavuot, ans_need_general_rule).
necessity_answer_kind(ans_need_general_rule, tzricha).
necessity_answer_by(ans_need_general_rule, stam).
necessity_teaches(ans_need_general_rule, p_generic_hillel).
% Chagigah.17b.11 -- Why do we need the school’s two verses if Rabbi Oshaya already supplied a comparison?
necessity_challenge(p_reaping_redress, nec_require_both_derivations).
necessity_kind(nec_require_both_derivations, lama_li).
necessity_by(nec_require_both_derivations, stam).
%   answered at Chagigah.17b.11: The Passover analogy alone might extend the festival work restrictions to Shavuot’s makeup days. The harvest verse teaches that reaping is allowed.
necessity_answered(nec_require_both_derivations, ans_need_permitted_harvest).
necessity_answer_kind(ans_need_permitted_harvest, itztrich).
necessity_answer_by(ans_need_permitted_harvest, stam).
necessity_teaches(ans_need_permitted_harvest, p_reaping_redress).
%   answered at Chagigah.18a.1: The harvest source alone leaves the duration unknown. Rabbi Oshaya supplies the seven-day span.
necessity_answered(nec_require_both_derivations, ans_need_duration).
necessity_answer_kind(ans_need_duration, itztrich).
necessity_answer_by(ans_need_duration, stam).
necessity_teaches(ans_need_duration, p_seven_day_redress).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.17a.5
support(p_seven_day_redress, sup_verse_names_festivals).
support_kind(sup_verse_names_festivals, svara).
support_by(sup_verse_names_festivals, r_oshaya).
support_source(sup_verse_names_festivals, p_pilgrimage_verse).
% Chagigah.17b.1
support(p_sukkot_lodging, sup_passover_lodging_model).
support_kind(sup_passover_lodging_model, svara).
support_by(sup_passover_lodging_model, stam).
support_source(sup_passover_lodging_model, p_passover_depart_in_morning).
% Chagigah.17b.10
support(p_reaping_redress, sup_can_harvest_makeup).
support_kind(sup_can_harvest_makeup, svara).
support_by(sup_can_harvest_makeup, stam).
support_source(sup_can_harvest_makeup, p_proclaim_and_reap).
% Chagigah.18a.4
support(p_intermediate_work_restricted, sup_both_accept_work_restriction).
support_kind(sup_both_accept_work_restriction, svara).
support_by(sup_both_accept_work_restriction, stam).
support_source(sup_both_accept_work_restriction, p_festival_names_seasonal).
% Chagigah.18a.5
support(p_intermediate_work_restricted, sup_yoshiyah).
support_kind(sup_yoshiyah, svara).
support_by(sup_yoshiyah, r_yoshiyah).
support_source(sup_yoshiyah, p_yoshiyah_source).
% Chagigah.18a.7
support(p_intermediate_work_restricted, sup_galilean).
support_kind(sup_galilean, svara).
support_by(sup_galilean, r_yosei_hagelili).
support_source(sup_galilean, p_galilean_source).
% Chagigah.18a.7
support(p_intermediate_work_restricted, sup_akiva).
support_kind(sup_akiva, svara).
support_by(sup_akiva, r_akiva).
support_source(sup_akiva, p_akiva_source).
% Chagigah.18a.9
support(p_sages_determine_scope, sup_baraita_scope).
support_kind(sup_baraita_scope, svara).
support_by(sup_baraita_scope, baraita).
support_source(sup_baraita_scope, p_seventh_full_rest_only).
