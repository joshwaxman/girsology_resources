% Compiled from rosh_hashanah_7b_arbaa_roshei_shanim.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_7b_arbaa_roshei_shanim  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(baraita_elul, baraita).
voice(r_meir, tanna).
voice(r_shimon, tanna).
voice(r_elazar, tanna).
voice(rabbi, tanna).
voice(rav_yosef, amora).
voice(rava, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(baraita_minchot, baraita).
voice(rav_papa, amora).
voice(r_yishmael_bar_rybb, tanna).
voice(rav_shisha_brei_derav_idi, amora).
voice(rav_ashi, amora).
voice(beit_shammai, collective).
voice(beit_hillel, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_elul).
gloss(p_mishnah_elul, 'The Mishnah gives first Elul as the new year for animal tithe.').
locus(p_mishnah_elul, 'Rosh_Hashanah.2a.2').
content(p_mishnah_elul, din(rosh_hashanah_lemaasar_behema, echad_beelul)).
prop(p_meir_elul).
gloss(p_meir_elul, 'In the baraita Rabbi Meir places the animal-tithe new year on first Elul.').
locus(p_meir_elul, 'Rosh_Hashanah.7b.7').
content(p_meir_elul, din(rosh_hashanah_lemaasar_behema, echad_beelul)).
prop(p_align_meir).
gloss(p_align_meir, 'The Elul clause accords with Rabbi Meir.').
locus(p_align_meir, 'Rosh_Hashanah.7b.7').
prop(p_regalim_shimon).
gloss(p_regalim_shimon, 'The clause concerning festivals accords with Rabbi Shimon.').
locus(p_regalim_shimon, 'Rosh_Hashanah.7b.8').
prop(p_tishrei).
gloss(p_tishrei, 'Rabbi Elazar and Rabbi Shimon give first Tishrei for animal tithe.').
locus(p_tishrei, 'Rosh_Hashanah.2a.2').
content(p_tishrei, din(rosh_hashanah_lemaasar_behema, echad_betishrei)).
prop(p_mixed_problem).
gloss(p_mixed_problem, 'The first and last clauses are Rabbi Shimon’s, but the middle clause is Rabbi Meir’s.').
locus(p_mixed_problem, 'Rosh_Hashanah.7b.8').
prop(p_rabbi_combines).
gloss(p_rabbi_combines, 'Rav Yosef attributes the Mishnah to Rabbi, adopting Rabbi Shimon on festivals and Rabbi Meir on animal tithe.').
locus(p_rabbi_combines, 'Rosh_Hashanah.7b.9').
prop(p_five).
gloss(p_five, 'Combining these positions produces five new years, although the Mishnah says four.').
locus(p_five, 'Rosh_Hashanah.7b.10').
prop(p_rava_four).
gloss(p_rava_four, 'Rava counts four for any one opinion: omit festivals for Rabbi Meir and animal tithe as a separate new year for Rabbi Shimon.').
locus(p_rava_four, 'Rosh_Hashanah.7b.10').
prop(p_rnby_four).
gloss(p_rnby_four, 'Rav Nachman bar Yitzchak counts four months containing multiple new years.').
locus(p_rnby_four, 'Rosh_Hashanah.7b.11').
prop(p_omer).
gloss(p_omer, 'The baraita gives the sixteenth of Nisan as the new year for the omer.').
locus(p_omer, 'Rosh_Hashanah.7b.12').
content(p_omer, din(rosh_hashanah_laomer, shisha_asar_benisan)).
prop(p_two_loaves).
gloss(p_two_loaves, 'The baraita gives the sixth of Sivan as the new year for the two loaves.').
locus(p_two_loaves, 'Rosh_Hashanah.7b.12').
content(p_two_loaves, din(rosh_hashanah_lishtei_halechem, shisha_besivan)).
prop(p_nightfall).
gloss(p_nightfall, 'Rav Pappa counts only rules that take effect in the evening.').
locus(p_nightfall, 'Rosh_Hashanah.7b.13').
prop(p_festivals_effect).
gloss(p_festivals_effect, 'The festival obligation is already incumbent because one must bring from the start.').
locus(p_festivals_effect, 'Rosh_Hashanah.7b.14').
prop(p_jubilee_effect).
gloss(p_jubilee_effect, 'Rabbi Yishmael son of Rabbi Yochanan ben Beroka holds that Jubilee applies from Rosh Hashanah.').
locus(p_jubilee_effect, 'Rosh_Hashanah.7b.15').
content(p_jubilee_effect, din(chalut_yovel, rosh_hashanah)).
prop(p_no_act).
gloss(p_no_act, 'Rav Shisha counts only rules that do not depend on an act.').
locus(p_no_act, 'Rosh_Hashanah.7b.16').
prop(p_bal_teacher).
gloss(p_bal_teacher, 'The prohibition of delay applies on its own.').
locus(p_bal_teacher, 'Rosh_Hashanah.7b.17').
content(p_bal_teacher, reason(rosh_hashanah_laregalim, bal_teacher)).
prop(p_yovel_repeated).
gloss(p_yovel_repeated, 'The answer again invokes Rabbi Yishmael son of Rabbi Yochanan ben Beroka.').
locus(p_yovel_repeated, 'Rosh_Hashanah.8a.1').
prop(p_rosh_chodesh).
gloss(p_rosh_chodesh, 'Rav Ashi counts four new years that fall on four new moons.').
locus(p_rosh_chodesh, 'Rosh_Hashanah.8a.2').
prop(p_shevat_dispute).
gloss(p_shevat_dispute, 'There are three on which all agree, and first Shevat is disputed by Beit Shammai and Beit Hillel.').
locus(p_shevat_dispute, 'Rosh_Hashanah.8a.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.2a.2
commit(matnitin, din(rosh_hashanah_lemaasar_behema, echad_beelul), assert, actual).
% Rosh_Hashanah.7b.7
commit(r_meir, din(rosh_hashanah_lemaasar_behema, echad_beelul), assert, actual).
% Rosh_Hashanah.7b.7
commit(stam, p_align_meir, assert, actual).
% Rosh_Hashanah.7b.8
commit(stam, p_regalim_shimon, assert, actual).
% Rosh_Hashanah.2a.2
commit(r_elazar, din(rosh_hashanah_lemaasar_behema, echad_betishrei), assert, actual).
% Rosh_Hashanah.2a.2
commit(r_shimon, din(rosh_hashanah_lemaasar_behema, echad_betishrei), assert, actual).
% Rosh_Hashanah.7b.8
commit(stam, p_mixed_problem, query, actual).
% Rosh_Hashanah.7b.9
commit(rav_yosef, p_rabbi_combines, assert, actual).
% Rosh_Hashanah.7b.10
commit(stam, p_five, query, actual).
% Rosh_Hashanah.7b.10
commit(rava, p_rava_four, assert, actual).
% Rosh_Hashanah.7b.11
commit(rav_nachman_bar_yitzchak, p_rnby_four, assert, actual).
% Rosh_Hashanah.7b.12
commit(baraita_minchot, din(rosh_hashanah_laomer, shisha_asar_benisan), assert, actual).
% Rosh_Hashanah.7b.12
commit(baraita_minchot, din(rosh_hashanah_lishtei_halechem, shisha_besivan), assert, actual).
% Rosh_Hashanah.7b.13
commit(rav_papa, p_nightfall, assert, actual).
% Rosh_Hashanah.7b.14
commit(stam, p_festivals_effect, assert, actual).
% Rosh_Hashanah.7b.15
commit(r_yishmael_bar_rybb, din(chalut_yovel, rosh_hashanah), assert, actual).
% Rosh_Hashanah.7b.16
commit(rav_shisha_brei_derav_idi, p_no_act, assert, actual).
% Rosh_Hashanah.7b.17
commit(stam, reason(rosh_hashanah_laregalim, bal_teacher), assert, actual).
% Rosh_Hashanah.8a.1
commit(stam, p_yovel_repeated, assert, actual).
% Rosh_Hashanah.8a.2
commit(rav_ashi, p_rosh_chodesh, assert, actual).
% Rosh_Hashanah.8a.3
commit(stam, p_shevat_dispute, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_maasar, rosh_hashanah_lemaasar_behema).
party(dis_maasar, r_meir).
party(dis_maasar, r_elazar).
party(dis_maasar, r_shimon).
dispute(dis_shevat, rosh_hashanah_lailan).
party(dis_shevat, beit_shammai).
party(dis_shevat, beit_hillel).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.7b.8 -- How does the middle clause’s alignment with Rabbi Meir fit the other clauses, which are Rabbi Shimon’s?
objection_against(p_align_meir, obj_mixed_attribution).
objection_kind(obj_mixed_attribution, svara).
objection_by(obj_mixed_attribution, stam).
objection_source(obj_mixed_attribution, p_mixed_problem).
%   answered at Rosh_Hashanah.7b.9: Rabbi adopts Rabbi Shimon’s view of festivals and Rabbi Meir’s of animal tithe.
objection_answered(obj_mixed_attribution, ans_mixed_attribution_1a).
objection_answer_by(ans_mixed_attribution_1a, rav_yosef).
% Rosh_Hashanah.7b.10 -- Combining the positions seems to give five rather than four.
objection_against(p_rabbi_combines, obj_five).
objection_kind(obj_five, svara).
objection_by(obj_five, stam).
objection_source(obj_five, p_five).
%   answered at Rosh_Hashanah.7b.10: Four according to any one tanna: the festival count is removed for Rabbi Meir and the separate tithe date for Rabbi Shimon.
objection_answered(obj_five, ans_five_1a).
objection_answer_by(ans_five_1a, rava).
%   answered at Rosh_Hashanah.7b.11: Count the months, not the individual new-year applications.
objection_answered(obj_five, ans_five_2a).
objection_answer_by(ans_five_2a, rav_nachman_bar_yitzchak).
% Rosh_Hashanah.7b.12 -- Including the two additional new years in the baraita would give Rava six.
objection_against(p_rava_four, obj_extra_rava).
objection_kind(obj_extra_rava, meitivi).
objection_by(obj_extra_rava, stam).
objection_source(obj_extra_rava, p_omer).
%   answered at Rosh_Hashanah.7b.13: The Mishnah omits new years that take effect only by day.
objection_answered(obj_extra_rava, ans_extra_rava_1a).
objection_answer_by(ans_extra_rava_1a, rav_papa).
%   answered at Rosh_Hashanah.7b.16: The Mishnah omits new years dependent on an act.
objection_answered(obj_extra_rava, ans_extra_rava_2a).
objection_answer_by(ans_extra_rava_2a, rav_shisha_brei_derav_idi).
%   answered at Rosh_Hashanah.8a.2: The Mishnah counts new years that occur on Rosh Chodesh.
objection_answered(obj_extra_rava, ans_extra_rava_3a).
objection_answer_by(ans_extra_rava_3a, rav_ashi).
% Rosh_Hashanah.7b.12 -- The baraita’s Sivan new year adds a fifth month to Rav Nachman’s count.
objection_against(p_rnby_four, obj_extra_rnby).
objection_kind(obj_extra_rnby, meitivi).
objection_by(obj_extra_rnby, stam).
objection_source(obj_extra_rnby, p_two_loaves).
%   answered at Rosh_Hashanah.7b.13: The Mishnah omits new years that take effect only by day.
objection_answered(obj_extra_rnby, ans_extra_rnby_1a).
objection_answer_by(ans_extra_rnby_1a, rav_papa).
%   answered at Rosh_Hashanah.7b.16: The Mishnah omits new years dependent on an act.
objection_answered(obj_extra_rnby, ans_extra_rnby_2a).
objection_answer_by(ans_extra_rnby_2a, rav_shisha_brei_derav_idi).
%   answered at Rosh_Hashanah.8a.2: The Mishnah counts new years that occur on Rosh Chodesh.
objection_answered(obj_extra_rnby, ans_extra_rnby_3a).
objection_answer_by(ans_extra_rnby_3a, rav_ashi).
% Rosh_Hashanah.7b.14 -- Festivals are counted even though their offering cannot be brought at night.
objection_against(p_nightfall, obj_festivals_night).
objection_kind(obj_festivals_night, svara).
objection_by(obj_festivals_night, stam).
%   answered at Rosh_Hashanah.7b.14: The obligation to bring at the first opportunity is already incumbent.
objection_answered(obj_festivals_night, ans_festivals_night_1a).
objection_answer_by(ans_festivals_night_1a, stam).
% Rosh_Hashanah.7b.15 -- Jubilee is counted even though it appears not to take effect in the evening.
objection_against(p_nightfall, obj_jubilee_night).
objection_kind(obj_jubilee_night, svara).
objection_by(obj_jubilee_night, stam).
%   answered at Rosh_Hashanah.7b.15: The Mishnah follows Rabbi Yishmael son of Rabbi Yochanan ben Beroka, who begins Jubilee at Rosh Hashanah.
objection_answered(obj_jubilee_night, ans_jubilee_night_1a).
objection_answer_by(ans_jubilee_night_1a, stam).
% Rosh_Hashanah.7b.17 -- Festivals are counted although bringing the offering is an act.
objection_against(p_no_act, obj_festivals_act).
objection_kind(obj_festivals_act, svara).
objection_by(obj_festivals_act, stam).
%   answered at Rosh_Hashanah.7b.17: The prohibition of delay applies independently of any act.
objection_answered(obj_festivals_act, ans_festivals_act_1a).
objection_answer_by(ans_festivals_act_1a, stam).
% Rosh_Hashanah.8a.1 -- Jubilee is counted despite the apparent dependence on an act.
objection_against(p_no_act, obj_jubilee_act).
objection_kind(obj_jubilee_act, svara).
objection_by(obj_jubilee_act, stam).
%   answered at Rosh_Hashanah.8a.1: It follows Rabbi Yishmael son of Rabbi Yochanan ben Beroka, for whom Jubilee takes effect independently from Rosh Hashanah.
objection_answered(obj_jubilee_act, ans_jubilee_act_1a).
objection_answer_by(ans_jubilee_act_1a, stam).
% Rosh_Hashanah.8a.3 -- The count using first Shevat appears to be only Beit Shammai’s.
objection_against(p_rosh_chodesh, obj_shevat).
objection_kind(obj_shevat, svara).
objection_by(obj_shevat, stam).
%   answered at Rosh_Hashanah.8a.3: The formula counts three agreed dates, with first Shevat subject to the dispute.
objection_answered(obj_shevat, ans_shevat_1a).
objection_answer_by(ans_shevat_1a, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.7b.7 -- Rabbi Meir’s baraita explicitly gives the same date.
support(p_align_meir, sup_meir_baraita).
support_kind(sup_meir_baraita, svara).
support_by(sup_meir_baraita, stam).
support_source(sup_meir_baraita, p_meir_elul).
