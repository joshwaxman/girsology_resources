% Compiled from eruvin_55a_meabrin_et_hearim.svara.yaml by compile_svara.py
% sugya: eruvin_55a_meabrin_et_hearim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_55a, stam).
voice(baraita_55a, baraita).
voice(rav_huna, amora).
voice(rabba_bar_ulla, amora).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(chiyya_bar_rav, amora).
voice(rabba_bar_rav_huna, amora).
voice(rava_brei_derabba_bar_rav_huna, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_long).
gloss(p_long, 'For a long city use its existing form.').
locus(p_long, 'Eruvin.55a.4').
content(p_long, defined_as(ibur_ir_arucha, kemot_shehi)).
prop(p_round).
gloss(p_round, 'For a round city add corners.').
locus(p_round, 'Eruvin.55a.4').
content(p_round, requires(ibur_ir_agula, corners)).
prop(p_square).
gloss(p_square, 'For a square city do not add corners.').
locus(p_square, 'Eruvin.55a.4').
content(p_square, not_required(ibur_ir_merubaat, corners)).
prop(p_equal_sides).
gloss(p_equal_sides, 'Treat a city wide on one side and narrow on the other as even.').
locus(p_equal_sides, 'Eruvin.55a.4').
content(p_equal_sides, has_status(ir_rachava_mitzad_echad, ir_shava)).
prop(p_line).
gloss(p_line, 'One or two protrusions define a line from which the two thousand cubits are measured.').
locus(p_line, 'Eruvin.55a.5').
content(p_line, requires(techum_batim_yotzim, medidah_mechut_matuach)).
prop(p_bow_gamma).
gloss(p_bow_gamma, 'Treat a bow- or gamma-shaped city as full of houses and courtyards, then measure two thousand.').
locus(p_bow_gamma, 'Eruvin.55a.5').
content(p_bow_gamma, requires(techum_ir_kekeshet_o_egama, medidah_from_filled_shape)).
prop(p_long_narrow).
gloss(p_long_narrow, 'The long-city rule applies even to a long narrow city, without making its width equal its length.').
locus(p_long_narrow, 'Eruvin.55a.6').
content(p_long_narrow, okimta(ibur_ir_arucha, ir_arucha_veketana)).
prop(p_unaligned_square).
gloss(p_unaligned_square, 'An already squared city stays as it is even if it is not aligned to the world\'s directions.').
locus(p_unaligned_square, 'Eruvin.55a.7').
content(p_unaligned_square, okimta(ibur_ir_merubaat, eina_merubaat_beribua_olam)).
prop(p_two_directions).
gloss(p_two_directions, 'The novelty of two protrusions concerns protrusions on different sides.').
locus(p_two_directions, 'Eruvin.55a.9').
content(p_two_directions, okimta(shnei_batim_yotzim, mishtay_ruchot)).
prop(p_bow_chord).
gloss(p_bow_chord, 'Measure from the chord when the gap between the ends is under four thousand cubits.').
locus(p_bow_chord, 'Eruvin.55a.10').
content(p_bow_chord, requires(techum_ir_kekeshet_ends_lt_arbaat_alafim, medidah_min_hayeter)).
prop(p_bow_arc).
gloss(p_bow_arc, 'Otherwise measure from the bow itself.').
locus(p_bow_arc, 'Eruvin.55a.10').
content(p_bow_arc, requires(techum_ir_kekeshet_ends_ge_arbaat_alafim, medidah_min_hakeshet)).
prop(p_breach).
gloss(p_breach, 'Rav Huna gives one hundred forty-one and a third cubits for the breach of a city wall.').
locus(p_breach, 'Eruvin.55a.11').
content(p_breach, shiur(chomat_ir_she_nifretza, meah_vearbaim_veachat_veshlish)).
prop(p_one_two_sides).
gloss(p_one_two_sides, 'Rabba bar Ulla distinguishes the connected bow open on one side from a city divided on two sides.').
locus(p_one_two_sides, 'Eruvin.55a.12').
content(p_one_two_sides, distinguishes(pirtza_beruach_achat, pirtza_mishtei_ruchot)).
prop(p_meir).
gloss(p_meir, 'Rabbi Meir assigns an outer karpef to a city.').
locus(p_meir, 'Eruvin.55b.1').
content(p_meir, requires(ir, karpef)).
prop(p_sages).
gloss(p_sages, 'The Sages place the karpef only between two towns.').
locus(p_sages, 'Eruvin.55b.1').
content(p_sages, case_restriction(karpef, bein_shtei_ayarot)).
prop(p_huna_double).
gloss(p_huna_double, 'Rav Huna assigns each its own karpef.').
locus(p_huna_double, 'Eruvin.55b.2').
content(p_huna_double, requires(bein_shtei_ayarot, karpef_lazo_vekarpef_lazo)).
prop(p_chiyya_one).
gloss(p_chiyya_one, 'Chiyya bar Rav assigns a single karpef between both.').
locus(p_chiyya_one, 'Eruvin.55b.2').
content(p_chiyya_one, requires(bein_shtei_ayarot, karpef_echad_lishneihem)).
prop(p_prior_heter).
gloss(p_prior_heter, 'The breach case could be special because the adjacent sections were previously one permitted city.').
locus(p_prior_heter, 'Eruvin.55b.3').
prop(p_crowded_two).
gloss(p_crowded_two, 'The two-city case could be special because using one shared strip is cramped.').
locus(p_crowded_two, 'Eruvin.55b.4').
prop(p_chord_two).
gloss(p_chord_two, 'Rabba bar Rav Huna gives two thousand cubits between chord and bow.').
locus(p_chord_two, 'Eruvin.55b.5').
content(p_chord_two, shiur(distance_yeter_lakeshet, alpayim_amot)).
prop(p_chord_more).
gloss(p_chord_more, 'Rava his son allows even more than two thousand.').
locus(p_chord_more, 'Eruvin.55b.5').
content(p_chord_more, permits(distance_yeter_lakeshet, yoter_mealpayim_amot)).
prop(p_houses_walk).
gloss(p_houses_walk, 'Abaye supports the son\'s view because he can come back by way of houses.').
locus(p_houses_walk, 'Eruvin.55b.6').
content(p_houses_walk, reason(heter_yeter_lakeshet_yoter_mealpayim, hader_atei_derech_batim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.55a.4
commit(baraita_55a, defined_as(ibur_ir_arucha, kemot_shehi), assert, actual).
% Eruvin.55a.4
commit(baraita_55a, requires(ibur_ir_agula, corners), assert, actual).
% Eruvin.55a.4
commit(baraita_55a, not_required(ibur_ir_merubaat, corners), assert, actual).
% Eruvin.55a.4
commit(baraita_55a, has_status(ir_rachava_mitzad_echad, ir_shava), assert, actual).
% Eruvin.55a.5
commit(baraita_55a, requires(techum_batim_yotzim, medidah_mechut_matuach), assert, actual).
% Eruvin.55a.5
commit(baraita_55a, requires(techum_ir_kekeshet_o_egama, medidah_from_filled_shape), assert, actual).
% Eruvin.55a.6
commit(stam_55a, okimta(ibur_ir_arucha, ir_arucha_veketana), assert, actual).
% Eruvin.55a.7
commit(stam_55a, okimta(ibur_ir_merubaat, eina_merubaat_beribua_olam), assert, actual).
% Eruvin.55a.9
commit(stam_55a, okimta(shnei_batim_yotzim, mishtay_ruchot), assert, actual).
% Eruvin.55a.10
commit(rav_huna, requires(techum_ir_kekeshet_ends_lt_arbaat_alafim, medidah_min_hayeter), assert, actual).
% Eruvin.55a.10
commit(rav_huna, requires(techum_ir_kekeshet_ends_ge_arbaat_alafim, medidah_min_hakeshet), assert, actual).
% Eruvin.55a.11
commit(rav_huna, shiur(chomat_ir_she_nifretza, meah_vearbaim_veachat_veshlish), assert, actual).
% Eruvin.55a.12
commit(rabba_bar_ulla, distinguishes(pirtza_beruach_achat, pirtza_mishtei_ruchot), assert, actual).
% Eruvin.55b.1
commit(r_meir, requires(ir, karpef), assert, actual).
% Eruvin.55b.1
commit(chachamim, case_restriction(karpef, bein_shtei_ayarot), assert, actual).
% Eruvin.55b.2
commit(rav_huna, requires(bein_shtei_ayarot, karpef_lazo_vekarpef_lazo), assert, actual).
% Eruvin.55b.2
commit(chiyya_bar_rav, requires(bein_shtei_ayarot, karpef_echad_lishneihem), assert, actual).
% Eruvin.55b.3
commit(stam_55a, p_prior_heter, assert, actual).
% Eruvin.55b.4
commit(stam_55a, p_crowded_two, assert, actual).
% Eruvin.55b.5
commit(rabba_bar_rav_huna, shiur(distance_yeter_lakeshet, alpayim_amot), assert, actual).
% Eruvin.55b.5
commit(rava_brei_derabba_bar_rav_huna, permits(distance_yeter_lakeshet, yoter_mealpayim_amot), assert, actual).
% Eruvin.55b.6
commit(abaye, reason(heter_yeter_lakeshet_yoter_mealpayim, hader_atei_derech_batim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_karpef, karpef_bein_shtei_ayarot).
party(dispute_karpef, rav_huna).
party(dispute_karpef, chiyya_bar_rav).
dispute(dispute_bow_depth, distance_yeter_lakeshet).
party(dispute_bow_depth, rabba_bar_rav_huna).
party(dispute_bow_depth, rava_brei_derabba_bar_rav_huna).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.55a.11 -- The same sage says a city wall may be breached by only 141 and a third.
objection_against(requires(techum_ir_kekeshet_ends_lt_arbaat_alafim, medidah_min_hayeter), obj_breach_measure).
objection_kind(obj_breach_measure, svara).
objection_by(obj_breach_measure, stam_55a).
objection_source(obj_breach_measure, p_breach).
%   answered at Eruvin.55a.12: A gap on a single side differs from a breach on two sides.
objection_answered(obj_breach_measure, a_one_open_side).
objection_answer_by(a_one_open_side, rabba_bar_ulla).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.55a.6 -- Why teach preserving an already long city?
necessity_challenge(defined_as(ibur_ir_arucha, kemot_shehi), nec_long).
necessity_kind(nec_long, pshita).
necessity_by(nec_long, stam_55a).
%   answered at Eruvin.55a.6: It preserves the width of a long, narrow city.
necessity_answered(nec_long, ans_long).
necessity_answer_kind(ans_long, kamashma_lan).
necessity_answer_by(ans_long, stam_55a).
necessity_teaches(ans_long, okimta(ibur_ir_arucha, ir_arucha_veketana)).
% Eruvin.55a.7 -- Why teach not giving an already square city corners?
necessity_challenge(not_required(ibur_ir_merubaat, corners), nec_square).
necessity_kind(nec_square, pshita).
necessity_by(nec_square, stam_55a).
%   answered at Eruvin.55a.7: No directional resquaring is needed.
necessity_answered(nec_square, ans_square).
necessity_answer_kind(ans_square, kamashma_lan).
necessity_answer_by(ans_square, stam_55a).
necessity_teaches(ans_square, okimta(ibur_ir_merubaat, eina_merubaat_beribua_olam)).
% Eruvin.55a.8 -- Would two not follow from one?
necessity_challenge(requires(techum_batim_yotzim, medidah_mechut_matuach), nec_two_houses).
necessity_kind(nec_two_houses, pshita).
necessity_by(nec_two_houses, stam_55a).
%   answered at Eruvin.55a.9: Two houses also teach protrusions on two different sides.
necessity_answered(nec_two_houses, ans_two_houses).
necessity_answer_kind(ans_two_houses, kamashma_lan).
necessity_answer_by(ans_two_houses, stam_55a).
necessity_teaches(ans_two_houses, okimta(shnei_batim_yotzim, mishtay_ruchot)).
% Eruvin.55a.13 -- Rav Huna already assigns two karpef plots to two towns. Why repeat it for a breached city?
necessity_challenge(shiur(chomat_ir_she_nifretza, meah_vearbaim_veachat_veshlish), nec_breach_and_towns).
necessity_kind(nec_breach_and_towns, mai_kamashma_lan).
necessity_by(nec_breach_and_towns, stam_55a).
%   answered at Eruvin.55b.3: If only here, we could think the previous unity is decisive.
necessity_answered(nec_breach_and_towns, a_prev_permitted).
necessity_answer_kind(a_prev_permitted, tzricha).
necessity_answer_by(a_prev_permitted, stam_55a).
necessity_teaches(a_prev_permitted, p_prior_heter).
%   answered at Eruvin.55b.4: If only there, we could think a single strip is cramped for two towns alone.
necessity_answered(nec_breach_and_towns, a_towns_crowded).
necessity_answer_kind(a_towns_crowded, tzricha).
necessity_answer_by(a_towns_crowded, stam_55a).
necessity_teaches(a_towns_crowded, p_crowded_two).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.55b.6 -- The perimeter remains reachable by the houses.
support(permits(distance_yeter_lakeshet, yoter_mealpayim_amot), sup_ride_houses).
support_kind(sup_ride_houses, svara).
support_by(sup_ride_houses, abaye).
support_source(sup_ride_houses, p_houses_walk).
