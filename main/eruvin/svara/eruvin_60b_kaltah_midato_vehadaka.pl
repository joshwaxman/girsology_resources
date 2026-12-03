% Compiled from eruvin_60b_kaltah_midato_vehadaka.svara.yaml by compile_svara.py
% sugya: eruvin_60b_kaltah_midato_vehadaka  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(baraita, baraita).
voice(r_iddi, amora).
voice(r_yehoshua_ben_levi, amora).
voice(rava, amora).
voice(rav_nachman, amora).
voice(rav_yosef, amora).
voice(rami_bar_abba, amora).
voice(rav_huna, amora).
voice(abaye, amora).
voice(rebbi, tanna).
voice(rav_dimi, amora).
voice(rav_safra, amora).
voice(rav_dimi_bar_chinana, amora).
voice(rav_kahana, amora).
voice(rav_tavyomi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_middle_end).
gloss(p_middle_end, 'The source that ends in the middle of the city differs from the source that ends at the end of the city.').
locus(p_middle_end, 'Eruvin.60b.8').
prop(p_measure_middle).
gloss(p_measure_middle, 'When the measure ends in the middle of the city, he has only that part.').
locus(p_measure_middle, 'Eruvin.60b.9').
prop(p_measure_end).
gloss(p_measure_end, 'When the measure ends at the end of the city, the whole city counts as four cubits and he completes the remainder.').
locus(p_measure_end, 'Eruvin.60b.9').
prop(p_from_nowhere).
gloss(p_from_nowhere, 'Rabbi Iddi calls it words of prophecy and asks what difference the endpoint makes.').
locus(p_from_nowhere, 'Eruvin.60b.10').
prop(p_large_small).
gloss(p_large_small, 'The residents of a large city can walk the entire small city.').
locus(p_large_small, 'Eruvin.60b.11').
prop(p_small_large).
gloss(p_small_large, 'The negative reading says that the residents of a small city cannot walk the entire large city.').
locus(p_small_large, 'Eruvin.61a.1').
prop(p_rava_proof).
gloss(p_rava_proof, 'The two cases reflect whether their measure ends in the middle or at the end of the city.').
locus(p_rava_proof, 'Eruvin.61a.2').
prop(p_positive_iddi).
gloss(p_positive_iddi, 'Rabbi Iddi reads both clauses affirmatively, applying them to one who deposits an eiruv rather than a person measuring.').
locus(p_positive_iddi, 'Eruvin.61a.3').
prop(p_cave).
gloss(p_cave, 'The Mishnah gives the measurer two thousand cubits even where the measurement ends in a cave.').
locus(p_cave, 'Eruvin.61a.4').
prop(p_both_readings).
gloss(p_both_readings, 'Rav Nachman treats both readings as legitimate.').
locus(p_both_readings, 'Eruvin.61a.6').
prop(p_deposits).
gloss(p_deposits, 'The affirmative reading describes one who places his eiruv, and the negative reading describes one measuring his boundary.').
locus(p_deposits, 'Eruvin.61a.7').
prop(p_expanded_mishna).
gloss(p_expanded_mishna, 'In the expanded Mishnah the distinction between large and small applies to one measuring. One who deposits the eiruv in the other city may walk all of it and two thousand cubits outside.').
locus(p_expanded_mishna, 'Eruvin.61a.8').
prop(p_bank).
gloss(p_bank, 'For a city on a riverbank, if it has a four-wide barrier, measure from the riverbank. Otherwise measure only from the door of his house.').
locus(p_bank, 'Eruvin.61a.9').
prop(p_four_cubits).
gloss(p_four_cubits, 'Abaye recalls that Rav Yosef taught the barrier was four cubits, and asks why ordinary barriers need only four.').
locus(p_four_cubits, 'Eruvin.61a.10').
prop(p_geder).
gloss(p_geder, 'Rabbi permitted Geder’s residents to descend to Chamtan, but not Chamtan’s residents to ascend to Geder.').
locus(p_geder, 'Eruvin.61a.12').
prop(p_daka_proof).
gloss(p_daka_proof, 'Rav Yosef proposes that one town made a barrier and the other did not.').
locus(p_daka_proof, 'Eruvin.61a.12').
prop(p_geder_provokes).
gloss(p_geder_provokes, 'Rav Dimi says Geder’s residents harassed Chamtan’s. Rabbi’s action was an enactment.').
locus(p_geder_provokes, 'Eruvin.61a.13').
prop(p_drunk).
gloss(p_drunk, 'The Gemara explains the Shabbat distinction by the prevalence of drunkenness.').
locus(p_drunk, 'Eruvin.61a.14').
prop(p_bow).
gloss(p_bow, 'The city was shaped like a bow.').
locus(p_bow, 'Eruvin.61a.17').
prop(p_large_small_alt).
gloss(p_large_small_alt, 'The case was one of a large city and a small city.').
locus(p_large_small_alt, 'Eruvin.61a.18').
prop(p_one_bow).
gloss(p_one_bow, 'In Rav Tavyomi’s transmission, one of the two sages calls it a bow-shaped city.').
locus(p_one_bow, 'Eruvin.61a.19').
prop(p_one_large_small).
gloss(p_one_large_small, 'The other calls it a small-city and large-city case.').
locus(p_one_large_small, 'Eruvin.61a.19').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.60b.8
commit(stam, p_middle_end, assert, actual).
% Eruvin.60b.9
commit(r_yehoshua_ben_levi, p_measure_middle, assert, actual).
% Eruvin.60b.9
commit(r_yehoshua_ben_levi, p_measure_end, assert, actual).
% Eruvin.60b.10
commit(r_iddi, p_from_nowhere, assert, actual).
% Eruvin.60b.11
commit(mishnah, p_large_small, assert, actual).
% Eruvin.61a.1
commit(mishnah, p_small_large, report, actual).
% Eruvin.61a.2
commit(stam, p_rava_proof, assert, actual).
% Eruvin.61a.3
commit(r_iddi, p_positive_iddi, assert, actual).
% Eruvin.61a.4
commit(mishnah, p_cave, assert, actual).
% Eruvin.61a.6
commit(rav_nachman, p_both_readings, assert, actual).
% Eruvin.61a.7
commit(rav_nachman, p_deposits, assert, actual).
% Eruvin.61a.8
commit(stam, p_expanded_mishna, assert, actual).
% Eruvin.61a.9
commit(rav_huna, p_bank, assert, actual).
% Eruvin.61a.10
commit(abaye, p_four_cubits, assert, actual).
% Eruvin.61a.12
commit(baraita, p_geder, assert, actual).
% Eruvin.61a.12
commit(rav_yosef, p_daka_proof, entertain, actual).
% Eruvin.61a.13
commit(rav_dimi, p_geder_provokes, assert, actual).
% Eruvin.61a.14
commit(stam, p_drunk, assert, actual).
% Eruvin.61a.17
commit(rav_safra, p_bow, assert, actual).
% Eruvin.61a.18
commit(rav_dimi_bar_chinana, p_large_small_alt, assert, actual).
% Eruvin.61a.19
commit(rav_tavyomi, p_one_bow, report, actual).
% Eruvin.61a.19
commit(rav_tavyomi, p_one_large_small, report, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.60b.9
commit(r_iddi, holds(r_yehoshua_ben_levi, p_measure_middle), assert, actual).
% Eruvin.60b.9
commit(r_iddi, holds(r_yehoshua_ben_levi, p_measure_end), assert, actual).
% Eruvin.61a.9
commit(rav_yosef, holds(rami_bar_abba, p_bank), assert, actual).
% Eruvin.61a.9
commit(rami_bar_abba, holds(rav_huna, p_bank), assert, actual).
% Eruvin.61a.19
commit(rav_kahana, holds(rav_safra, p_bow), assert, actual).
% Eruvin.61a.19
commit(rav_kahana, holds(rav_dimi_bar_chinana, p_large_small_alt), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.60b.10 -- Why distinguish an endpoint at the middle from one at the end?
objection_against(p_measure_end, obj_ends).
objection_kind(obj_ends, svara).
objection_by(obj_ends, r_iddi).
objection_source(obj_ends, p_measure_middle).
%   answered at Eruvin.60b.11: Both cases are already taught in the Mishnah, as its contrasting cases show.
objection_answered(obj_ends, ans_both_taught).
objection_answer_by(ans_both_taught, rava).
% Eruvin.61a.3 -- Rabbi Iddi has a reading about depositing, so Rava’s inference is not forced.
objection_against(p_rava_proof, obj_iddi_reading).
objection_kind(obj_iddi_reading, svara).
objection_by(obj_iddi_reading, stam).
objection_source(obj_iddi_reading, p_positive_iddi).
% Eruvin.61a.4 -- Does the Mishnah not teach the measurer, in the cave case?
objection_against(p_positive_iddi, obj_measuring).
objection_kind(obj_measuring, tnan).
objection_by(obj_measuring, stam).
objection_source(obj_measuring, p_cave).
%   answered at Eruvin.61a.5: It is the endpoint at the far end of the city that the Mishnah did not state.
objection_answered(obj_measuring, ans_edge_case).
objection_answer_by(ans_edge_case, stam).
% Eruvin.61a.10 -- Why does this barrier require four cubits while ordinary ones require four handbreadths?
objection_against(p_bank, obj_four_measures).
objection_kind(obj_four_measures, svara).
objection_by(obj_four_measures, abaye).
objection_source(obj_four_measures, p_four_cubits).
%   answered at Eruvin.61a.11: Ordinary use is not frightening; use here is frightening.
objection_answered(obj_four_measures, ans_fear).
objection_answer_by(ans_fear, rav_yosef).
% Eruvin.61a.14 -- Why was an enactment needed specifically for Shabbat?
objection_against(p_geder_provokes, obj_shabbat).
objection_kind(obj_shabbat, svara).
objection_by(obj_shabbat, stam).
%   answered at Eruvin.61a.14: Drunkenness is common on Shabbat.
objection_answered(obj_shabbat, ans_drunk).
objection_answer_by(ans_drunk, stam).
% Eruvin.61a.15 -- Would not the visitors from Geder still provoke the people where they go?
objection_against(p_geder_provokes, obj_visit).
objection_kind(obj_visit, svara).
objection_by(obj_visit, stam).
%   answered at Eruvin.61a.15: A dog outside its own place does not bark for seven years.
objection_answered(obj_visit, ans_dog).
objection_answer_by(ans_dog, stam).
% Eruvin.61a.16 -- Could the people of Chamtan now provoke the visitors from Geder?
objection_against(p_geder_provokes, obj_retaliate).
objection_kind(obj_retaliate, svara).
objection_by(obj_retaliate, stam).
%   answered at Eruvin.61a.16: They would not go so far as that.
objection_answered(obj_retaliate, ans_not_so_far).
objection_answer_by(ans_not_so_far, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.61a.2 -- The two clauses of the Mishnah are interpreted using the two endpoints.
support(p_rava_proof, sup_large_small).
support_kind(sup_large_small, svara).
support_by(sup_large_small, stam).
support_source(sup_large_small, p_small_large).
% Eruvin.61a.12 -- Rav Yosef adduces the difference between the towns as evidence for the rule.
support(p_bank, sup_daka).
support_kind(sup_daka, svara).
support_by(sup_daka, rav_yosef).
support_source(sup_daka, p_geder).
%   deflected at Eruvin.61a.13: Rav Dimi explains it as an enactment because of mutual tension between the towns.
support_deflected(sup_daka, def_hostility).
deflection_by(def_hostility, rav_dimi).
