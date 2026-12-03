% Compiled from eruvin_59b_sulam_veshiyur_lair.svara.yaml by compile_svara.py
% sugya: eruvin_59b_sulam_veshiyur_lair  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_zeira, amora).
voice(abaye, amora).
voice(elders, collective).
voice(rav_chiya_bar_asi, amora).
voice(rav_ami_bar_adda, amora).
voice(rabba, amora).
voice(rav, amora).
voice(rav_nachman, amora).
voice(rav_adda, amora).
voice(stam, stam).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(rav_beruna, amora).
voice(rav_yosef, amora).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_elders).
gloss(p_elders, 'Rav Chiya bar Asi used to establish an eiruv for the whole city.').
locus(p_elders, 'Eruvin.59b.11').
prop(p_private_history).
gloss(p_private_history, 'Rabbi Zeira inferred that it was a private city that had become public.').
locus(p_private_history, 'Eruvin.59b.11').
prop(p_dump).
gloss(p_dump, 'The elders say the city had a refuse heap closing one side. Once it was removed, there were two openings and the whole-city eiruv was prohibited.').
locus(p_dump, 'Eruvin.59b.12').
prop(p_zeira_ack).
gloss(p_zeira_ack, 'Rabbi Zeira says he had not considered that.').
locus(p_zeira_ack, 'Eruvin.59b.12').
prop(p_ladder_case).
gloss(p_ladder_case, 'What is the status of a ladder on one side and an opening on the other?').
locus(p_ladder_case, 'Eruvin.59b.13').
prop(p_ladder_open).
gloss(p_ladder_open, 'A ladder has the status of an opening.').
locus(p_ladder_open, 'Eruvin.59b.13').
prop(p_ladder_double).
gloss(p_ladder_double, 'A ladder has the status of a partition as in the street case, and of an opening between courtyards if they want one common eiruv. They may also make two.').
locus(p_ladder_double, 'Eruvin.59b.14').
prop(p_balcony).
gloss(p_balcony, 'If the courtyard and balcony residents forget to make a common eiruv, a four-wide barrier prevents restriction, and without it the balcony restricts.').
locus(p_balcony, 'Eruvin.60a.1').
prop(p_low).
gloss(p_low, 'The balcony in the report is below ten handbreadths.').
locus(p_low, 'Eruvin.60a.2').
prop(p_ladders_in_row).
gloss(p_ladders_in_row, 'A wall lined with ladders remains a partition even along more than ten cubits.').
locus(p_ladders_in_row, 'Eruvin.60a.4').
prop(p_low_again).
gloss(p_low_again, 'The answer distinguishes a balcony below ten handbreadths.').
locus(p_low_again, 'Eruvin.60a.6').
prop(p_appoint).
gloss(p_appoint, 'Rav Yosef sends Abaye to make the eiruv for Kakunai and cautions him against objections in the study hall.').
locus(p_appoint, 'Eruvin.60a.7').
prop(p_river_houses).
gloss(p_river_houses, 'Abaye initially intends to leave the houses opening to the river outside the eiruv.').
locus(p_river_houses, 'Eruvin.60a.7').
prop(p_not_all).
gloss(p_not_all, 'The Mishnah says one may not include the whole city in its eiruv.').
locus(p_not_all, 'Eruvin.60a.8').
prop(p_windows).
gloss(p_windows, 'Abaye proposes making windows so that the excluded houses could have joined if they wanted.').
locus(p_windows, 'Eruvin.60a.8').
prop(p_mechoza).
gloss(p_mechoza, 'Abaye reconsiders: each neighborhood in Mechoza was left out of the other’s eiruv although the cattle ditches kept them from joining.').
locus(p_mechoza, 'Eruvin.60a.9').
prop(p_roofs).
gloss(p_roofs, 'Abaye distinguishes Mechoza, where the neighborhoods could have joined across the roofs, and again proposes windows.').
locus(p_roofs, 'Eruvin.60a.10').
prop(p_straw_store).
gloss(p_straw_store, 'Mar bar Pofidata’s straw store served as the retained area for Pumbedita.').
locus(p_straw_store, 'Eruvin.60a.11').
prop(p_no_windows).
gloss(p_no_windows, 'Abaye concludes that even windows are unnecessary.').
locus(p_no_windows, 'Eruvin.60a.11').
prop(p_study_hall).
gloss(p_study_hall, 'Abaye now understands Rav Yosef’s warning about objections in the study hall.').
locus(p_study_hall, 'Eruvin.60a.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.59b.11
commit(elders, p_elders, assert, actual).
% Eruvin.59b.11
commit(r_zeira, p_private_history, entertain, actual).
% Eruvin.59b.12
commit(elders, p_dump, assert, actual).
% Eruvin.59b.12
commit(r_zeira, p_zeira_ack, assert, actual).
% Eruvin.59b.13
commit(rav_ami_bar_adda, p_ladder_case, query, actual).
% Eruvin.59b.13
commit(rav, p_ladder_open, report, actual).
% Eruvin.59b.14
commit(rav, p_ladder_double, report, actual).
% Eruvin.60a.1
commit(shmuel, p_balcony, assert, actual).
% Eruvin.60a.2
commit(stam, p_low, assert, actual).
% Eruvin.60a.4
commit(shmuel, p_ladders_in_row, assert, actual).
% Eruvin.60a.6
commit(rav_yehuda, p_low_again, assert, actual).
% Eruvin.60a.7
commit(rav_yosef, p_appoint, assert, actual).
% Eruvin.60a.7
commit(abaye, p_river_houses, entertain, actual).
% Eruvin.60a.8
commit(mishnah, p_not_all, assert, actual).
% Eruvin.60a.8
commit(abaye, p_windows, entertain, actual).
% Eruvin.60a.9
commit(abaye, p_mechoza, entertain, actual).
% Eruvin.60a.10
commit(abaye, p_roofs, entertain, actual).
% Eruvin.60a.11
commit(abaye, p_straw_store, assert, actual).
% Eruvin.60a.11
commit(abaye, p_no_windows, assert, actual).
% Eruvin.60a.12
commit(abaye, p_study_hall, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_city_history, p_private_history).
% Eruvin.59b.12
hypothesis_verdict(hyp_city_history, abandoned).
hypothesis(hyp_river, p_river_houses).
% Eruvin.60a.8
hypothesis_verdict(hyp_river, abandoned).
hypothesis(hyp_windows, p_windows).
% Eruvin.60a.9
hypothesis_verdict(hyp_windows, abandoned).
hypothesis(hyp_mechoza, p_mechoza).
% Eruvin.60a.10
hypothesis_verdict(hyp_mechoza, abandoned).
hypothesis(hyp_roofs, p_roofs).
% Eruvin.60a.11
hypothesis_verdict(hyp_roofs, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.59b.11
commit(r_zeira, holds(elders, p_elders), assert, actual).
% Eruvin.59b.12
commit(abaye, holds(elders, p_dump), assert, actual).
% Eruvin.59b.13
commit(rabba, holds(rav, p_ladder_open), assert, actual).
% Eruvin.59b.14
commit(rav_nachman, holds(rav_adda, p_ladder_double), assert, actual).
% Eruvin.59b.14
commit(rav_adda, holds(rav, p_ladder_double), assert, actual).
% Eruvin.59b.15
commit(rav_nachman, holds(shmuel, p_balcony), assert, actual).
% Eruvin.60a.4
commit(rav_yehuda, holds(shmuel, p_ladders_in_row), assert, actual).
% Eruvin.60a.5
commit(rav_nachman, holds(shmuel, p_balcony), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.59b.12 -- Their practice reflected one blocked opening, so it does not establish the city’s earlier status.
objection_against(p_private_history, obj_dump).
objection_kind(obj_dump, svara).
objection_by(obj_dump, abaye).
objection_source(obj_dump, p_dump).
% Eruvin.59b.14 -- Do not follow that report in this case; Rav’s teaching distinguishes opening and partition.
objection_against(p_ladder_open, obj_correct_report).
objection_kind(obj_correct_report, svara).
objection_by(obj_correct_report, rav_nachman).
objection_source(obj_correct_report, p_ladder_double).
% Eruvin.59b.15 -- Does Rav Nachman’s own report in Shmuel’s name not imply common access despite the ladder?
objection_against(p_ladder_double, obj_balcony).
objection_kind(obj_balcony, svara).
objection_by(obj_balcony, stam).
objection_source(obj_balcony, p_balcony).
%   answered at Eruvin.60a.2: The balcony is not ten handbreadths high.
objection_answered(obj_balcony, ans_low_balcony).
objection_answer_by(ans_low_balcony, stam).
% Eruvin.60a.3 -- If it is below ten handbreadths, what does the barrier accomplish?
objection_against(p_low, obj_low_barrier).
objection_kind(obj_low_barrier, svara).
objection_by(obj_low_barrier, stam).
%   answered at Eruvin.60a.3: The balcony is already walled except up to ten cubits; placing a barrier there shows withdrawal from the courtyard.
objection_answered(obj_low_barrier, ans_already_screened).
objection_answer_by(ans_already_screened, stam).
% Eruvin.60a.5 -- Shmuel’s ruling on the balcony seems to make the ladder an opening.
objection_against(p_ladders_in_row, obj_beruna).
objection_kind(obj_beruna, svara).
objection_by(obj_beruna, rav_beruna).
objection_source(obj_beruna, p_balcony).
%   answered at Eruvin.60a.6: This is a balcony below ten handbreadths.
objection_answered(obj_beruna, ans_low_again).
objection_answer_by(ans_low_again, rav_yehuda).
% Eruvin.60a.6 -- If it is below ten handbreadths, what does placing the barrier accomplish?
objection_against(p_low_again, obj_barrier_again).
objection_kind(obj_barrier_again, svara).
objection_by(obj_barrier_again, stam).
%   answered at Eruvin.60a.6: It is otherwise walled up to an opening of ten cubits; the barrier marks withdrawal.
objection_answered(obj_barrier_again, ans_screen_again).
objection_answer_by(ans_screen_again, stam).
% Eruvin.60a.8 -- “Do not include all of it” implies that in principle the retained part could have joined.
objection_against(p_river_houses, obj_not_joinable).
objection_kind(obj_not_joinable, svara).
objection_by(obj_not_joinable, abaye).
objection_source(obj_not_joinable, p_not_all).
% Eruvin.60a.9 -- Rabba bar Avuh treated each neighborhood as a retained area for the others even across the cattle ditches.
objection_against(p_windows, obj_mechoza).
objection_kind(obj_mechoza, maaseh).
objection_by(obj_mechoza, abaye).
objection_source(obj_mechoza, p_mechoza).
% Eruvin.60a.10 -- Mechoza was able to join across roofs, unlike the river houses.
objection_against(p_mechoza, obj_roofs).
objection_kind(obj_roofs, svara).
objection_by(obj_roofs, abaye).
objection_source(obj_roofs, p_roofs).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.60a.11 -- Abaye cites the straw store as a valid retained area.
support(p_no_windows, sup_straw_store).
support_kind(sup_straw_store, svara).
support_by(sup_straw_store, abaye).
support_source(sup_straw_store, p_straw_store).
