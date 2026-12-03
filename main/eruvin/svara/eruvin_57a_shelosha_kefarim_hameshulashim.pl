% Compiled from eruvin_57a_shelosha_kefarim_hameshulashim.svara.yaml by compile_svara.py
% sugya: eruvin_57a_shelosha_kefarim_hameshulashim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_57b, stam).
voice(matnitin, mishnah).
voice(chachamim, collective).
voice(rav_huna, amora).
voice(chiyya_bar_rav, amora).
voice(r_meir, tanna).
voice(rabba, amora).
voice(rav_idi, amora).
voice(r_chanina, amora).
voice(rava, amora).
voice(abaye, amora).
voice(rav_safra, amora).
voice(rava_brei_derabba_bar_rav_huna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_huna).
gloss(p_huna, 'Rav Huna allots one karpef to each neighboring town.').
locus(p_huna, 'Eruvin.57a.14').
content(p_huna, requires(karpef_bein_shtei_ayarot, karpef_lazo_vekarpef_lazo)).
prop(p_chiyya).
gloss(p_chiyya, 'Chiyya bar Rav allots one shared strip.').
locus(p_chiyya, 'Eruvin.57a.14').
content(p_chiyya, requires(karpef_bein_shtei_ayarot, karpef_echad_lishneihem)).
prop(p_sages).
gloss(p_sages, 'The Mishnah says a strip was prescribed only between two towns.').
locus(p_sages, 'Eruvin.57a.15').
content(p_sages, case_restriction(karpef, bein_shtei_ayarot)).
prop(p_torat_karpef).
gloss(p_torat_karpef, 'Rav Huna reads the term as the principle of the enclosure strip, consistent with one for each.').
locus(p_torat_karpef, 'Eruvin.57a.16').
content(p_torat_karpef, reading_of(karpef_bemishnah, torat_karpef)).
prop(p_seifa_two).
gloss(p_seifa_two, 'The latter clause provides seventy cubits and a remainder for each, then joins the towns.').
locus(p_seifa_two, 'Eruvin.57a.17').
content(p_seifa_two, shiur(karpef_bein_shtei_ayarot, shivim_ama_veshirayim_each)).
prop(p_chiyya_meir).
gloss(p_chiyya_meir, 'Chiyya attributes the latter clause to Rabbi Meir.').
locus(p_chiyya_meir, 'Eruvin.57b.1').
content(p_chiyya_meir, reading_of(seifat_mishnah_shtei_ayarot, shitat_r_meir)).
prop(p_reisha_meir).
gloss(p_reisha_meir, 'Rabbi Meir already gives a karpef to a city in the first clause.').
locus(p_reisha_meir, 'Eruvin.57b.2').
content(p_reisha_meir, requires(ibur_ir, karpef)).
prop(p_two_needed).
gloss(p_two_needed, 'The first clause alone might give one to a single city and still only one to two; the latter teaches two.').
locus(p_two_needed, 'Eruvin.57b.3').
prop(p_one_needed).
gloss(p_one_needed, 'Two towns need the space for crowded usage, but the first clause teaches it even for one.').
locus(p_one_needed, 'Eruvin.57b.4').
prop(p_villages).
gloss(p_villages, 'The Mishnah gives 141 and a third for its staggered-villages case.').
locus(p_villages, 'Eruvin.57b.5').
content(p_villages, shiur(shelosha_kefarim_hameshulashim, meah_vearbaim_veachat_veshlish)).
prop(p_mid_necessary).
gloss(p_mid_necessary, 'The middle village appears essential even with that measure.').
locus(p_mid_necessary, 'Eruvin.57b.5').
prop(p_hypothetical_mid).
gloss(p_hypothetical_mid, 'They need not be literally aligned. If moving the middle between them leaves at most 141 and a third between adjoining villages, all three count together.').
locus(p_hypothetical_mid, 'Eruvin.57b.6').
content(p_hypothetical_mid, reading_of(shelosha_kefarim_hameshulashim, projected_middle_village)).
prop(p_outer_inner).
gloss(p_outer_inner, 'Abaye allows two thousand cubits between the outer village and middle.').
locus(p_outer_inner, 'Eruvin.57b.7').
content(p_outer_inner, shiur(techum_ben_chitzon_laemtzaei, alpayim_amot)).
prop(p_prior_bow).
gloss(p_prior_bow, 'Abaye earlier approves more than two thousand between chord and bow because access extends by way of houses.').
locus(p_prior_bow, 'Eruvin.55b.6').
content(p_prior_bow, reason(heter_yeter_lakeshet_yoter_mealpayim, hader_atei_derech_batim)).
prop(p_houses_here).
gloss(p_houses_here, 'The bow has houses along the route, whereas the villages\' gaps do not.').
locus(p_houses_here, 'Eruvin.57b.9').
content(p_houses_here, distinguishes(there_are_houses, there_are_no_houses)).
prop(p_between_outer).
gloss(p_between_outer, 'The distance between the outer towns depends on how much gap would remain after inserting the middle village.').
locus(p_between_outer, 'Eruvin.57b.10').
content(p_between_outer, shiur(techum_ben_chitzon_lechitzon, projected_distances_with_middle)).
prop(p_four_thousand).
gloss(p_four_thousand, 'Abaye allows even four thousand between the outer towns under that condition.').
locus(p_four_thousand, 'Eruvin.57b.11').
content(p_four_thousand, permits(shelosha_kefarim, projected_outer_gap_arbaat_alafim)).
prop(p_bow_huna).
gloss(p_bow_huna, 'Rav Huna earlier measures from the chord only when the ends are under four thousand apart.').
locus(p_bow_huna, 'Eruvin.55a.10').
content(p_bow_huna, requires(techum_ir_kekeshet_ends_lt_arbaat_alafim, medidah_min_hayeter)).
prop(p_fillable).
gloss(p_fillable, 'The village gap can be treated as filled in a way the bow gap cannot.').
locus(p_fillable, 'Eruvin.57b.12').
content(p_fillable, distinguishes(bow_gap_not_fillable, village_gap_fillable)).
prop(p_tigris).
gloss(p_tigris, 'Why are Ctesiphon and Ardashir measured from beyond each other if the Tigris separates them by more than 141 and a third?').
locus(p_tigris, 'Eruvin.57b.13').
prop(p_walls).
gloss(p_walls, 'Rava goes out and shows wall structures within seventy cubits and a remainder in the Tigris.').
locus(p_walls, 'Eruvin.57b.14').
content(p_walls, narrative_event(rava_shows_atmata_deshura)).
prop(p_two_cities_tigris).
gloss(p_two_cities_tigris, 'The reported practice measures the boundary of each of Ctesiphon and Ardashir from the far end of the other city.').
locus(p_two_cities_tigris, 'Eruvin.57b.13').
content(p_two_cities_tigris, practice(akistefon_veardashir, medidat_techum_meketz_hair_hashechenah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.57a.14
commit(rav_huna, requires(karpef_bein_shtei_ayarot, karpef_lazo_vekarpef_lazo), assert, actual).
% Eruvin.57a.14
commit(chiyya_bar_rav, requires(karpef_bein_shtei_ayarot, karpef_echad_lishneihem), assert, actual).
% Eruvin.57a.15
commit(chachamim, case_restriction(karpef, bein_shtei_ayarot), assert, actual).
% Eruvin.57a.16
commit(rav_huna, reading_of(karpef_bemishnah, torat_karpef), assert, actual).
% Eruvin.57a.17
commit(matnitin, shiur(karpef_bein_shtei_ayarot, shivim_ama_veshirayim_each), assert, actual).
% Eruvin.57b.1
commit(chiyya_bar_rav, reading_of(seifat_mishnah_shtei_ayarot, shitat_r_meir), assert, actual).
% Eruvin.57b.2
commit(r_meir, requires(ibur_ir, karpef), assert, actual).
% Eruvin.57b.3
commit(stam_57b, p_two_needed, assert, actual).
% Eruvin.57b.4
commit(stam_57b, p_one_needed, assert, actual).
% Eruvin.57b.5
commit(matnitin, shiur(shelosha_kefarim_hameshulashim, meah_vearbaim_veachat_veshlish), assert, actual).
% Eruvin.57b.5
commit(stam_57b, p_mid_necessary, entertain, actual).
% Eruvin.57b.6
commit(r_chanina, reading_of(shelosha_kefarim_hameshulashim, projected_middle_village), assert, actual).
% Eruvin.57b.7
commit(abaye, shiur(techum_ben_chitzon_laemtzaei, alpayim_amot), assert, actual).
% Eruvin.55b.6
commit(abaye, reason(heter_yeter_lakeshet_yoter_mealpayim, hader_atei_derech_batim), assert, actual).
% Eruvin.57b.9
commit(abaye, distinguishes(there_are_houses, there_are_no_houses), assert, actual).
% Eruvin.57b.10
commit(abaye, shiur(techum_ben_chitzon_lechitzon, projected_distances_with_middle), assert, actual).
% Eruvin.57b.11
commit(abaye, permits(shelosha_kefarim, projected_outer_gap_arbaat_alafim), assert, actual).
% Eruvin.55a.10
commit(rav_huna, requires(techum_ir_kekeshet_ends_lt_arbaat_alafim, medidah_min_hayeter), assert, actual).
% Eruvin.57b.12
commit(abaye, distinguishes(bow_gap_not_fillable, village_gap_fillable), assert, actual).
% Eruvin.57b.13
commit(rav_safra, p_tigris, query, actual).
% Eruvin.57b.14
commit(rava, narrative_event(rava_shows_atmata_deshura), assert, actual).
% Eruvin.57b.13
commit(rav_safra, practice(akistefon_veardashir, medidat_techum_meketz_hair_hashechenah), report, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.57b.6
commit(rabba, holds(rav_idi, reading_of(shelosha_kefarim_hameshulashim, projected_middle_village)), assert, actual).
% Eruvin.57b.6
commit(rav_idi, holds(r_chanina, reading_of(shelosha_kefarim_hameshulashim, projected_middle_village)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.57a.15 -- The singular karpef appears to challenge Rav Huna.
objection_against(requires(karpef_bein_shtei_ayarot, karpef_lazo_vekarpef_lazo), obj_mishnah_one).
objection_kind(obj_mishnah_one, tnan).
objection_by(obj_mishnah_one, stam_57b).
objection_source(obj_mishnah_one, p_sages).
%   answered at Eruvin.57a.16: It refers to the legal category, which can give one strip to each.
objection_answered(obj_mishnah_one, a_torat).
objection_answer_by(a_torat, rav_huna).
% Eruvin.57a.18 -- The last clause appears to give two strips.
objection_against(requires(karpef_bein_shtei_ayarot, karpef_echad_lishneihem), obj_mishnah_two).
objection_kind(obj_mishnah_two, tnan).
objection_by(obj_mishnah_two, stam_57b).
objection_source(obj_mishnah_two, p_seifa_two).
%   answered at Eruvin.57b.1: The last clause follows Rabbi Meir.
objection_answered(obj_mishnah_two, a_as_meir).
objection_answer_by(a_as_meir, chiyya_bar_rav).
% Eruvin.57b.5 -- The Mishnah seems to require a middle village even at the combined-strip distance.
objection_against(requires(karpef_bein_shtei_ayarot, karpef_lazo_vekarpef_lazo), obj_need_middle).
objection_kind(obj_need_middle, tnan).
objection_by(obj_need_middle, stam_57b).
objection_source(obj_need_middle, p_villages).
%   answered at Eruvin.57b.6: It is enough that moving the middle town between the others would leave covered gaps.
objection_answered(obj_need_middle, a_project_middle).
objection_answer_by(a_project_middle, rav_huna).
% Eruvin.57b.8 -- Abaye previously supports more than two thousand between the chord and bow.
objection_against(shiur(techum_ben_chitzon_laemtzaei, alpayim_amot), obj_distance_bow).
objection_kind(obj_distance_bow, svara).
objection_by(obj_distance_bow, rava).
objection_source(obj_distance_bow, p_prior_bow).
%   answered at Eruvin.57b.9: The bow has houses along it and this space does not.
objection_answered(obj_distance_bow, a_houses).
objection_answer_by(a_houses, abaye).
% Eruvin.57b.11 -- Why allow four thousand when Rav Huna excludes it in the bow case?
objection_against(permits(shelosha_kefarim, projected_outer_gap_arbaat_alafim), obj_four_thousand).
objection_kind(obj_four_thousand, svara).
objection_by(obj_four_thousand, rava).
objection_source(obj_four_thousand, p_bow_huna).
%   answered at Eruvin.57b.12: Only here can we say the gap is filled.
objection_answered(obj_four_thousand, a_fill).
objection_answer_by(a_fill, abaye).
% Eruvin.57b.13 -- Rav Safra challenges treating these two cities as contiguous if the Tigris gap is more than 141 and a third.
objection_against(practice(akistefon_veardashir, medidat_techum_meketz_hair_hashechenah), obj_tigris).
objection_kind(obj_tigris, svara).
objection_by(obj_tigris, rav_safra).
%   answered at Eruvin.57b.14: Rava points out wall structures closing the measure.
objection_answered(obj_tigris, a_wallstructures).
objection_answer_by(a_wallstructures, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.57b.2 -- Why would Rabbi Meir have two clauses on karpef?
necessity_challenge(reading_of(seifat_mishnah_shtei_ayarot, shitat_r_meir), nec_meir_twice).
necessity_kind(nec_meir_twice, mai_kamashma_lan).
necessity_by(nec_meir_twice, stam_57b).
%   answered at Eruvin.57b.3
necessity_answered(nec_meir_twice, ans_meir_one).
necessity_answer_kind(ans_meir_one, tzricha).
necessity_answer_by(ans_meir_one, stam_57b).
necessity_teaches(ans_meir_one, p_two_needed).
%   answered at Eruvin.57b.4
necessity_answered(nec_meir_twice, ans_meir_two).
necessity_answer_kind(ans_meir_two, tzricha).
necessity_answer_by(ans_meir_two, stam_57b).
necessity_teaches(ans_meir_two, p_one_needed).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.57a.17 -- The latter clause measures a strip from each town.
support(requires(karpef_bein_shtei_ayarot, karpef_lazo_vekarpef_lazo), sup_two_strips).
support_kind(sup_two_strips, svara).
support_by(sup_two_strips, stam_57b).
support_source(sup_two_strips, p_seifa_two).
