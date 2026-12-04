% Compiled from yoma_82a_chinuch_leshaot_vehashlama.svara.yaml by compile_svara.py
% sugya: yoma_82a_chinuch_leshaot_vehashlama  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(rav_chisda, amora).
voice(rav_huna, amora).
voice(rav_nachman, amora).
voice(r_yochanan, amora).
voice(rabba_bar_shmuel, amora).
voice(baraita_chinuch, baraita).
voice(rava_bar_ulla, amora).
voice(baraita_rabba_bar_shmuel, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_one_or_two).
gloss(p_mishnah_one_or_two, 'The question repeats the Mishnah’s one- and two-year periods.').
locus(p_mishnah_one_or_two, 'Yoma.82a.2').
prop(p_healthy_or_feeble).
gloss(p_healthy_or_feeble, 'Rav Chisda distinguishes a physically weak child, for whom one year is stated, from a healthy child, for whom two are stated.').
locus(p_healthy_or_feeble, 'Yoma.82a.2').
prop(p_huna_girls_schedule).
gloss(p_huna_girls_schedule, 'For girls, Rav Huna gives ages eight and nine for hourly training, ten and eleven for rabbinic completion, and twelve for Torah completion.').
locus(p_huna_girls_schedule, 'Yoma.82a.3').
prop(p_nachman_boys_schedule).
gloss(p_nachman_boys_schedule, 'For boys, Rav Nachman gives ages nine and ten for hourly training, eleven and twelve for rabbinic completion, and thirteen for Torah completion.').
locus(p_nachman_boys_schedule, 'Yoma.82a.3').
prop(p_yochanan_no_rabbinic_completion).
gloss(p_yochanan_no_rabbinic_completion, 'Rabbi Yochanan denies a separate rabbinic obligation of full completion.').
locus(p_yochanan_no_rabbinic_completion, 'Yoma.82a.3').
prop(p_yochanan_girls_schedule).
gloss(p_yochanan_girls_schedule, 'Rabbi Yochanan gives ten and eleven for hourly training and twelve for Torah completion for girls.').
locus(p_yochanan_girls_schedule, 'Yoma.82a.3').
prop(p_huna_nachman_rabbinic_alignment).
gloss(p_huna_nachman_rabbinic_alignment, 'For Rav Huna and Rav Nachman, the one- and two-year language can both be read with reference to their rabbinic schedule.').
locus(p_huna_nachman_rabbinic_alignment, 'Yoma.82a.4').
prop(p_yochanan_own_mishnah_reading).
gloss(p_yochanan_own_mishnah_reading, 'On Rabbi Yochanan’s reading, the Mishnah means a year or two close to maturity.').
locus(p_yochanan_own_mishnah_reading, 'Yoma.82a.5').
prop(p_shmuel_baraita_near_maturity).
gloss(p_shmuel_baraita_near_maturity, 'Rabba bar Shmuel teaches a baraita that states training a year or two close to maturity.').
locus(p_shmuel_baraita_near_maturity, 'Yoma.82a.6').
prop(p_rabbis_read_training_as_completion).
gloss(p_rabbis_read_training_as_completion, 'The reply within Rav Huna and Rav Nachman’s view reads the training in this baraita as completion.').
locus(p_rabbis_read_training_as_completion, 'Yoma.82a.6').
prop(p_baraita_delays_meal).
gloss(p_baraita_delays_meal, 'The baraita illustrates training by delaying the usual time for the meal by one hour.').
locus(p_baraita_delays_meal, 'Yoma.82a.7').
prop(p_ulla_two_forms_of_training).
gloss(p_ulla_two_forms_of_training, 'Rava bar Ulla distinguishes two forms of training: delaying the meal, and training by completing the fast.').
locus(p_ulla_two_forms_of_training, 'Yoma.82a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.82a.2
commit(mishnah, p_mishnah_one_or_two, assert, actual).
% Yoma.82a.2
commit(rav_chisda, p_healthy_or_feeble, assert, actual).
% Yoma.82a.3
commit(rav_huna, p_huna_girls_schedule, assert, actual).
% Yoma.82a.3
commit(rav_nachman, p_nachman_boys_schedule, assert, actual).
% Yoma.82a.3
commit(r_yochanan, p_yochanan_no_rabbinic_completion, assert, actual).
% Yoma.82a.3
commit(r_yochanan, p_yochanan_girls_schedule, assert, actual).
% Yoma.82a.4
commit(stam, p_huna_nachman_rabbinic_alignment, assert, actual).
% Yoma.82a.5
commit(stam, p_yochanan_own_mishnah_reading, assert, aliba(r_yochanan)).
% Yoma.82a.6
commit(baraita_rabba_bar_shmuel, p_shmuel_baraita_near_maturity, assert, actual).
% Yoma.82a.6
commit(stam, p_rabbis_read_training_as_completion, assert, aliba(rav_huna)).
% Yoma.82a.6
commit(stam, p_rabbis_read_training_as_completion, assert, aliba(rav_nachman)).
% Yoma.82a.7
commit(baraita_chinuch, p_baraita_delays_meal, assert, actual).
% Yoma.82a.7
commit(rava_bar_ulla, p_ulla_two_forms_of_training, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.82a.6
commit(rabba_bar_shmuel, holds(baraita_rabba_bar_shmuel, p_shmuel_baraita_near_maturity), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.82a.5 -- Why does the Mishnah distinguish its one- and two-year cases on Rabbi Yochanan’s schedule?
objection_against(p_yochanan_no_rabbinic_completion, obj_mishnah_vs_yochanan).
objection_kind(obj_mishnah_vs_yochanan, tnan).
objection_by(obj_mishnah_vs_yochanan, stam).
objection_source(obj_mishnah_vs_yochanan, p_mishnah_one_or_two).
%   answered at Yoma.82a.5: Rabbi Yochanan can read this as one or two years close to maturity.
objection_answered(obj_mishnah_vs_yochanan, ans_near_maturity).
objection_answer_by(ans_near_maturity, stam).
% Yoma.82a.6 -- How can training a year or two before maturity fit the rabbinic completion schedule?
objection_against(p_huna_girls_schedule, obj_shmuel_wording_vs_huna).
objection_kind(obj_shmuel_wording_vs_huna, ta_shema).
objection_by(obj_shmuel_wording_vs_huna, stam).
objection_source(obj_shmuel_wording_vs_huna, p_shmuel_baraita_near_maturity).
%   answered at Yoma.82a.6: In this baraita, training can mean full rabbinic completion.
objection_answered(obj_shmuel_wording_vs_huna, ans_completion_huna).
objection_answer_by(ans_completion_huna, stam).
% Yoma.82a.6 -- How can training a year or two before maturity fit the rabbinic completion schedule?
objection_against(p_nachman_boys_schedule, obj_shmuel_wording_vs_nachman).
objection_kind(obj_shmuel_wording_vs_nachman, ta_shema).
objection_by(obj_shmuel_wording_vs_nachman, stam).
objection_source(obj_shmuel_wording_vs_nachman, p_shmuel_baraita_near_maturity).
%   answered at Yoma.82a.6: In this baraita, training can mean full rabbinic completion.
objection_answered(obj_shmuel_wording_vs_nachman, ans_completion_nachman).
objection_answer_by(ans_completion_nachman, stam).
% Yoma.82a.7 -- The cited baraita defines training by a delay followed by eating.
objection_against(p_rabbis_read_training_as_completion, obj_chinuch_means_partial).
objection_kind(obj_chinuch_means_partial, tanya).
objection_by(obj_chinuch_means_partial, stam).
objection_source(obj_chinuch_means_partial, p_baraita_delays_meal).
%   answered at Yoma.82a.7: The two sources describe different kinds of training.
objection_answered(obj_chinuch_means_partial, ans_two_forms).
objection_answer_by(ans_two_forms, rava_bar_ulla).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.82a.2 -- Why state one year when two years have already been stated?
necessity_challenge(p_mishnah_one_or_two, need_one_if_two).
necessity_kind(need_one_if_two, pshita).
necessity_by(need_one_if_two, stam).
%   answered at Yoma.82a.2: The shorter and longer periods address different children.
necessity_answered(need_one_if_two, ans_weak_health).
necessity_answer_kind(ans_weak_health, lo_tzricha).
necessity_answer_by(ans_weak_health, rav_chisda).
necessity_teaches(ans_weak_health, p_healthy_or_feeble).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.82a.6 -- This version explicitly uses Rabbi Yochanan’s reading about proximity to maturity.
support(p_yochanan_own_mishnah_reading, sup_shmuel_wording_fits_yochanan).
support_kind(sup_shmuel_wording_fits_yochanan, ta_shema).
support_by(sup_shmuel_wording_fits_yochanan, stam).
support_source(sup_shmuel_wording_fits_yochanan, p_shmuel_baraita_near_maturity).
