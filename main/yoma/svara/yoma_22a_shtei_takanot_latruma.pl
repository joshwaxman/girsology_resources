% Compiled from yoma_22a_shtei_takanot_latruma.svara.yaml by compile_svara.py
% sugya: yoma_22a_shtei_takanot_latruma  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(stam, stam).
voice(first_report, stam).
voice(ika_damri, stam).
voice(r_yochanan, amora).
voice(baraita_eitzim, baraita).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_danger).
gloss(p_mishnah_danger, 'The Mishnah attributes the court\'s lottery enactment to the danger it observed.').
locus(p_mishnah_danger, 'Yoma.22a.3').
prop(p_initial_night_expectation).
gloss(p_initial_night_expectation, 'In the first account, at first the Sages expected the priests to attach little importance to the nighttime service and stay away.').
locus(p_initial_night_expectation, 'Yoma.22a.4').
prop(p_first_safety).
gloss(p_first_safety, 'The first account says that they enacted the lottery once they saw priests came and incurred danger.').
locus(p_first_safety, 'Yoma.22a.4').
prop(p_limbs_lottery).
gloss(p_limbs_lottery, 'The limbs and fats are burned at night, yet the Sages established a lottery for them.').
locus(p_limbs_lottery, 'Yoma.22a.5').
prop(p_limbs_complete_day).
gloss(p_limbs_complete_day, 'The answer distinguishes limbs and fats on the ground that burning them completes the daytime service.').
locus(p_limbs_complete_day, 'Yoma.22a.5').
prop(p_yochanan_sanctification).
gloss(p_yochanan_sanctification, 'Rabbi Yochanan says that one who sanctified his hands for removal of the ashes need not sanctify them again the next day.').
locus(p_yochanan_sanctification, 'Yoma.22a.6').
prop(p_yochanan_initial_wording).
gloss(p_yochanan_initial_wording, 'The wording initially quoted is: because he had already sanctified them from the beginning of the service.').
locus(p_yochanan_initial_wording, 'Yoma.22a.6').
prop(p_start_of_day_candidate).
gloss(p_start_of_day_candidate, 'The challenge would make the removal of ashes the start of the daytime service on the strength of Rabbi Yochanan\'s formulation.').
locus(p_start_of_day_candidate, 'Yoma.22a.6').
prop(p_revised_wording).
gloss(p_revised_wording, 'Read instead: because he already sanctified his hands at the outset for service.').
locus(p_revised_wording, 'Yoma.22a.7').
content(p_revised_wording, reading_of(memrat_r_yochanan_kidush_yadayim, kidesh_mitechila_laavoda)).
prop(p_initial_sleep_expectation).
gloss(p_initial_sleep_expectation, 'The alternate report says that at first they expected sleep to prevent the priests from coming.').
locus(p_initial_sleep_expectation, 'Yoma.22a.8').
prop(p_alternate_safety).
gloss(p_alternate_safety, 'The alternate report also says that they established a lottery after seeing attendance and danger.').
locus(p_alternate_safety, 'Yoma.22a.8').
prop(p_limbs_sleep).
gloss(p_limbs_sleep, 'The objection adduces limbs and fats, for which sleep is also an obstacle, and for which nevertheless a lottery was instituted.').
locus(p_limbs_sleep, 'Yoma.22a.8').
prop(p_sleep_lie_vs_rise).
gloss(p_sleep_lie_vs_rise, 'Going to bed is different from getting up.').
locus(p_sleep_lie_vs_rise, 'Yoma.22a.8').
prop(p_baraita_bonus_work).
gloss(p_baraita_bonus_work, 'The baraita assigns the altar arrangement and two logs to the priest who won removal of the ashes.').
locus(p_baraita_bonus_work, 'Yoma.22a.9').
prop(p_ashi_two_enactments).
gloss(p_ashi_two_enactments, 'Rav Ashi says there were two separate enactments.').
locus(p_ashi_two_enactments, 'Yoma.22a.10').
prop(p_ashi_safety_first).
gloss(p_ashi_safety_first, 'At first the Sages did not expect priests to come. When the priests did come and danger followed, the Sages enacted the lottery.').
locus(p_ashi_safety_first, 'Yoma.22a.10').
prop(p_ashi_turnout_fell).
gloss(p_ashi_turnout_fell, 'Once they instituted the lottery, priests stayed away, reasoning, ‘Who says it will fall to us?’').
locus(p_ashi_turnout_fell, 'Yoma.22a.10').
prop(p_ashi_bonus_second).
gloss(p_ashi_bonus_second, 'Then they gave the lottery winner the altar arrangement and the two logs as well, so priests would come and participate in the lottery.').
locus(p_ashi_bonus_second, 'Yoma.22a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.22a.3
commit(mishnah_yoma, p_mishnah_danger, assert, actual).
% Yoma.22a.5
commit(first_report, p_limbs_lottery, assert, actual).
% Yoma.22a.5
commit(first_report, p_limbs_complete_day, assert, actual).
% Yoma.22a.6
commit(first_report, p_start_of_day_candidate, query, actual).
% Yoma.22a.7
commit(first_report, reading_of(memrat_r_yochanan_kidush_yadayim, kidesh_mitechila_laavoda), assert, actual).
% Yoma.22a.8
commit(ika_damri, p_limbs_sleep, assert, actual).
% Yoma.22a.8
commit(ika_damri, p_sleep_lie_vs_rise, assert, actual).
% Yoma.22a.9
commit(baraita_eitzim, p_baraita_bonus_work, assert, actual).
% Yoma.22a.10
commit(rav_ashi, p_ashi_two_enactments, assert, actual).
% Yoma.22a.10
commit(rav_ashi, p_ashi_safety_first, assert, actual).
% Yoma.22a.10
commit(rav_ashi, p_ashi_turnout_fell, assert, actual).
% Yoma.22a.10
commit(rav_ashi, p_ashi_bonus_second, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.22a.4
commit(stam, holds(first_report, p_initial_night_expectation), assert, actual).
% Yoma.22a.4
commit(stam, holds(first_report, p_first_safety), assert, actual).
% Yoma.22a.6
commit(first_report, holds(r_yochanan, p_yochanan_sanctification), assert, actual).
% Yoma.22a.6
commit(first_report, holds(r_yochanan, p_yochanan_initial_wording), assert, actual).
% Yoma.22a.8
commit(stam, holds(ika_damri, p_initial_sleep_expectation), assert, actual).
% Yoma.22a.8
commit(stam, holds(ika_damri, p_alternate_safety), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.22a.5 -- Why did the Sages institute a lottery for the nocturnal burning of limbs and fats?
objection_against(p_initial_night_expectation, obj_night_limbs).
objection_kind(obj_night_limbs, svara).
objection_by(obj_night_limbs, first_report).
objection_source(obj_night_limbs, p_limbs_lottery).
%   answered at Yoma.22a.5: The burning completes the daytime service.
objection_answered(obj_night_limbs, ans_completes_day).
objection_answer_by(ans_completes_day, first_report).
% Yoma.22a.6 -- Why distinguish on the basis of daytime service if Rabbi Yochanan's wording likewise makes removal of ashes the beginning of a daytime service?
objection_against(p_limbs_complete_day, obj_ashes_start_day).
objection_kind(obj_ashes_start_day, svara).
objection_by(obj_ashes_start_day, first_report).
objection_source(obj_ashes_start_day, p_yochanan_initial_wording).
%   answered at Yoma.22a.7: Read ‘at the outset for service’, without calling removal of the ashes the beginning of the day's service.
objection_answered(obj_ashes_start_day, ans_initial_for_service).
objection_answer_by(ans_initial_for_service, first_report).
% Yoma.22a.8 -- Why was the lottery instituted for limbs and fats despite the prospect of sleep?
objection_against(p_initial_sleep_expectation, obj_sleep_limbs).
objection_kind(obj_sleep_limbs, svara).
objection_by(obj_sleep_limbs, ika_damri).
objection_source(obj_sleep_limbs, p_limbs_sleep).
%   answered at Yoma.22a.8: The difficulty of getting up differs from going to sleep.
objection_answered(obj_sleep_limbs, ans_lie_vs_rise).
objection_answer_by(ans_lie_vs_rise, ika_damri).
% Yoma.22a.9 -- Was the lottery for safety or for assigning the additional services cited in the baraita?
objection_against(p_mishnah_danger, obj_lottery_reason).
objection_kind(obj_lottery_reason, tanya).
objection_by(obj_lottery_reason, stam).
objection_source(obj_lottery_reason, p_baraita_bonus_work).
%   answered at Yoma.22a.10: There were two enactments, first a lottery for safety and subsequently the extra assignments to encourage participation.
objection_answered(obj_lottery_reason, ans_two_enactments).
objection_answer_by(ans_two_enactments, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.22a.10 -- The lottery alone deterred attendance, so the added services would bring priests back.
support(p_ashi_bonus_second, sup_turnout_bonus).
support_kind(sup_turnout_bonus, svara).
support_by(sup_turnout_bonus, rav_ashi).
support_source(sup_turnout_bonus, p_ashi_turnout_fell).
