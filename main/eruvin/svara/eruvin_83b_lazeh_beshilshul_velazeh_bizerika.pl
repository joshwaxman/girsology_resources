% Compiled from eruvin_83b_lazeh_beshilshul_velazeh_bizerika.svara.yaml by compile_svara.py
% sugya: eruvin_83b_lazeh_beshilshul_velazeh_bizerika  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_84a, stam).
voice(matnitin, mishnah).
voice(rav, amora).
voice(shmuel, amora).
voice(rabba_bar_rav_huna, amora).
voice(rav_nachman, amora).
voice(rav_sheizvi, amora).
voice(rav_huna, amora).
voice(rav_yitzchak_brei_derav_yehuda, amora).
voice(abaye, amora).
voice(baraita_ziz, baraita).
voice(rav_adda_bar_ahava, amora).
voice(rav_pappa, amora).
voice(rav_yehuda, amora).
voice(rav_yosef, amora).
voice(rabba_bar_avuh, amora).
voice(rav_brona, amora).
voice(r_eliezer_bar_bei_rav, tanna).
voice(rava, amora).
voice(ravina, amora).
voice(rav_dimi, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_window).
gloss(p_window, 'Equal access through an opening corresponds to a window between courtyards.').
locus(p_window, 'Eruvin.83b.7').
content(p_window, dami_le(lazeh_bepetach_velazeh_bepetach, chalon_bein_shtei_chatzerot)).
prop(p_wall).
gloss(p_wall, 'Equal access by throwing corresponds to the wall between courtyards.').
locus(p_wall, 'Eruvin.83b.8').
content(p_wall, dami_le(lazeh_bizerika_velazeh_bizerika, kotel_bein_shtei_chatzerot)).
prop(p_trench).
gloss(p_trench, 'Equal access by lowering corresponds to the trench between courtyards.').
locus(p_trench, 'Eruvin.83b.8').
content(p_trench, dami_le(lazeh_beshilshul_velazeh_beshilshul, charitz_bein_shtei_chatzerot)).
prop(p_easy_throwing).
gloss(p_easy_throwing, 'The opening-versus-throwing case is identified with Rav Nachman\'s ruling through Rabba bar Rav Huna.').
locus(p_easy_throwing, 'Eruvin.83b.9').
content(p_easy_throwing, dami_le(lazeh_bepetach_velazeh_bizerika, din_rav_nachman)).
prop(p_easy_lowering).
gloss(p_easy_lowering, 'The opening-versus-lowering case is identified with Rav Nachman\'s ruling through Rav Sheizvi.').
locus(p_easy_lowering, 'Eruvin.83b.9').
content(p_easy_lowering, dami_le(lazeh_bepetach_velazeh_beshilshul, din_rav_nachman)).
prop(p_lower_throw_q).
gloss(p_lower_throw_q, 'What if one side lowers and the other throws?').
locus(p_lower_throw_q, 'Eruvin.83b.10').
content(p_lower_throw_q, asks_about(stam_84a, lazeh_beshilshul_velazeh_bizerika)).
prop(p_rav_prohibit).
gloss(p_rav_prohibit, 'Rav prohibits both sides.').
locus(p_rav_prohibit, 'Eruvin.83b.11').
content(p_rav_prohibit, asur(lazeh_beshilshul_velazeh_bizerika)).
prop(p_shmuel_lower).
gloss(p_shmuel_lower, 'Shmuel assigns use to the side that lowers because it is more convenient; he generalizes that the more convenient side receives use.').
locus(p_shmuel_lower, 'Eruvin.83b.11').
content(p_shmuel_lower, permits(lazeh_beshilshul_velazeh_bizerika, mish_tashmisho_benachat)).
prop(p_mishnah_high).
gloss(p_mishnah_high, 'In the Mishnah ten handbreadths assigns to the balcony and less to the courtyard.').
locus(p_mishnah_high, 'Eruvin.83b.12').
content(p_mishnah_high, has_status(makom_gavoah_asara_tefachim, shayach_lamirpeset)).
prop(p_upper_story).
gloss(p_upper_story, 'If balcony refers to upper-story residents, this would support Shmuel.').
locus(p_upper_story, 'Eruvin.84a.1').
prop(p_actual_balcony).
gloss(p_actual_balcony, 'It may refer to residents who actually live at the balcony, as Rav Huna explains elsewhere.').
locus(p_actual_balcony, 'Eruvin.84a.2').
content(p_actual_balcony, okimta(matnitin_anshei_mirpeset, darin_bamirpeset_atzma)).
prop(p_low_double_opening).
gloss(p_low_double_opening, 'Below ten, would the two sides not both have opening-level access?').
locus(p_low_double_opening, 'Eruvin.84a.3').
prop(p_af_court).
gloss(p_af_court, 'Read to the courtyard as also to the courtyard, with both prohibited.').
locus(p_af_court, 'Eruvin.84a.4').
content(p_af_court, reading_of(lechatzer, af_lechatzer_ushneihem_asurim)).
prop(p_far_court).
gloss(p_far_court, 'The seifa assigns even ten to the courtyard if distant, yet both share it.').
locus(p_far_court, 'Eruvin.84a.5').
content(p_far_court, case_restriction(gavoah_asara_lamirpeset, samuch_lamirpeset)).
prop(p_same_reading).
gloss(p_same_reading, 'The same wording means also to the courtyard in both clauses.').
locus(p_same_reading, 'Eruvin.84a.6').
prop(p_pit_rock).
gloss(p_pit_rock, 'The raised pit rim and rock clauses likewise assign ten to the balcony.').
locus(p_pit_rock, 'Eruvin.84a.7').
content(p_pit_rock, has_status(chulyat_habor_vesela_gavoah_asara, shayach_lamirpeset)).
prop(p_huna_balcony).
gloss(p_huna_balcony, 'Rav Huna takes it as people actually living at the balcony.').
locus(p_huna_balcony, 'Eruvin.84a.7').
content(p_huna_balcony, okimta(matnitin_anshei_mirpeset, darin_bamirpeset_atzma)).
prop(p_water).
gloss(p_water, 'Rav Yitzchak son of Rav Yehuda proposes a cistern full of water.').
locus(p_water, 'Eruvin.84a.9').
content(p_water, okimta(bor_high_to_balcony, bor_melea_mayim)).
prop(p_loss_water).
gloss(p_loss_water, 'But the water level declines.').
locus(p_loss_water, 'Eruvin.84a.9').
prop(p_permitted_when_full).
gloss(p_permitted_when_full, 'Perhaps permission when full persists when depleted.').
locus(p_permitted_when_full, 'Eruvin.84a.10').
prop(p_reverse_depletion).
gloss(p_reverse_depletion, 'On the contrary, depletion might prohibit even the initial full state.').
locus(p_reverse_depletion, 'Eruvin.84a.10').
prop(p_full_fruit).
gloss(p_full_fruit, 'Abaye proposes the cistern is full of fruit.').
locus(p_full_fruit, 'Eruvin.84a.11').
content(p_full_fruit, okimta(bor_high_to_balcony, bor_melea_peirot)).
prop(p_loss_fruit).
gloss(p_loss_fruit, 'But the fruit can still be depleted.').
locus(p_loss_fruit, 'Eruvin.84a.11').
prop(p_tevel).
gloss(p_tevel, 'The fruit is tevel.').
locus(p_tevel, 'Eruvin.84a.12').
content(p_tevel, okimta(bor_melea_peirot, peirot_tevel)).
prop(p_like_rock).
gloss(p_like_rock, 'The Mishnah compares the fixed quantities like a rock.').
locus(p_like_rock, 'Eruvin.84a.13').
content(p_like_rock, dami_le(bor_melea_peirot_tevel, sela)).
prop(p_pit_novelty).
gloss(p_pit_novelty, 'One might ban the pit with tevel lest it sometimes be full of properly tithed fruit, a concern not applying to a rock.').
locus(p_pit_novelty, 'Eruvin.84a.14').
prop(p_ledge).
gloss(p_ledge, 'A baraita gives lower ten of a wall to the courtyard, upper ten to the upstairs residents, illustrating with projecting ledges.').
locus(p_ledge, 'Eruvin.84a.15').
prop(p_middle_prohibited).
gloss(p_middle_prohibited, 'It appears the unnamed middle is prohibited to both.').
locus(p_middle_prohibited, 'Eruvin.84a.16').
prop(p_nineteen).
gloss(p_nineteen, 'Rav Nachman sets the wall at nineteen handbreadths with a ledge; the cases are opening versus lowering or opening versus throwing.').
locus(p_nineteen, 'Eruvin.84a.17').
content(p_nineteen, okimta(baraita_ziz, kotel_tisha_asar)).
prop(p_two_balconies).
gloss(p_two_balconies, 'When only the upper balcony is fitted, both balconies are prohibited until they join in eruv.').
locus(p_two_balconies, 'Eruvin.84b.1').
prop(p_lower_uses_upper).
gloss(p_lower_uses_upper, 'Rav Adda says the lower residents come by the upper balcony to draw.').
locus(p_lower_uses_upper, 'Eruvin.84b.2').
content(p_lower_uses_upper, okimta(shtei_gezuztraot, lower_residents_come_onto_upper)).
prop(p_balconies_close).
gloss(p_balconies_close, 'Abaye sets the balconies within ten of one another.').
locus(p_balconies_close, 'Eruvin.84b.3').
content(p_balconies_close, okimta(shtei_gezuztraot, toch_asara)).
prop(p_lower_fitted).
gloss(p_lower_fitted, 'When only the lower is fitted, both clearly restrict each other.').
locus(p_lower_fitted, 'Eruvin.84b.3').
content(p_lower_fitted, asur(lower_balcony_fitted_upper_not_close)).
prop(p_upper_explained).
gloss(p_upper_explained, 'The novelty is that they still restrict each other when fitting only the upper seems to favor the easier user.').
locus(p_upper_explained, 'Eruvin.84b.4').
content(p_upper_explained, asur(upper_balcony_fitted_lower_not_close)).
prop(p_ladder).
gloss(p_ladder, 'Shmuel requires a permanent ladder to permit a roof adjacent to the public domain.').
locus(p_ladder, 'Eruvin.84b.5').
content(p_ladder, requires(gag_samuch_lirshut_harabim, sulam_kavua)).
prop(p_ladder_same).
gloss(p_ladder_same, 'Perhaps the ladder shows adjoining uses within ten restrict each other.').
locus(p_ladder_same, 'Eruvin.84b.5').
prop(p_load_on_roof).
gloss(p_load_on_roof, 'Rav Pappa asks if the public might simply use this roof to set down headgear and scarves.').
locus(p_load_on_roof, 'Eruvin.84b.6').
prop(p_ziz).
gloss(p_ziz, 'From a cistern four from each courtyard each side can draw using a minimal projection.').
locus(p_ziz, 'Eruvin.85a.1').
content(p_ziz, permits(bor_bein_shtei_chatzerot_muflag_arba, ziz_kol_shehu)).
prop(p_reed).
gloss(p_reed, 'Rav Yehuda himself says even a reed suffices.').
locus(p_reed, 'Eruvin.85a.1').
content(p_reed, permits(bor_bein_shtei_chatzerot_muflag_arba, kaneh)).
prop(p_rav_air).
gloss(p_rav_air, 'Rav says that one person does not prohibit the other by access through the air.').
locus(p_rav_air, 'Eruvin.85a.2').
content(p_rav_air, not_applicable(adam_oser_al_chavero, derech_avir)).
prop(p_rav_yehuda_shmuel).
gloss(p_rav_yehuda_shmuel, 'Abaye assigns Rav Yehuda\'s rule to Shmuel, because it cannot be Rav\'s.').
locus(p_rav_yehuda_shmuel, 'Eruvin.85a.2').
content(p_rav_yehuda_shmuel, reading_of(rav_yehuda_kaneh, shitat_shmuel)).
prop(p_ladder_not_proof).
gloss(p_ladder_not_proof, 'The ladder cannot establish Shmuel\'s air rule because Rav Pappa gives another explanation.').
locus(p_ladder_not_proof, 'Eruvin.85a.3').
prop(p_shmuel_air).
gloss(p_shmuel_air, 'Deduce Shmuel\'s air restriction from requiring the projection at the cistern.').
locus(p_shmuel_air, 'Eruvin.85a.4').
content(p_shmuel_air, applies(adam_oser_al_chavero, derech_avir)).
prop(p_near_balcony).
gloss(p_near_balcony, 'Rav limits mutual restriction to close balconies; at four apart the upper is permitted and the lower prohibited.').
locus(p_near_balcony, 'Eruvin.85a.6').
content(p_near_balcony, case_restriction(shtei_gezuztraot_shteihen_asurot, samuchot)).
prop(p_balcony_proof_deflect).
gloss(p_balcony_proof_deflect, 'The proof from balconies may be inconclusive, as one throws and lowers and the other only lowers, like the asymmetry of throwing versus an opening.').
locus(p_balcony_proof_deflect, 'Eruvin.85a.7').
prop(p_ruins_near).
gloss(p_ruins_near, 'With two houses and three ruins each uses the one adjacent to it by throwing.').
locus(p_ruins_near, 'Eruvin.85a.8').
content(p_ruins_near, permits(shnei_batim_veshalosh_chorvot, zida_sameach_bizerika)).
prop(p_ruins_middle).
gloss(p_ruins_middle, 'The middle ruin is prohibited.').
locus(p_ruins_middle, 'Eruvin.85b.1').
content(p_ruins_middle, asur(chorva_emtzaait)).
prop(p_verify_rav).
gloss(p_verify_rav, 'Rabbi Eliezer hears it from Rav Brona, asks him to show Rav\'s lodging, and Rav confirms it directly.').
locus(p_verify_rav, 'Eruvin.85b.2').
content(p_verify_rav, narrative_event(r_eliezer_asks_rav_ruins_after_rav_brona)).
prop(p_triangular).
gloss(p_triangular, 'Rav says the ruins form a triangle rather than a straight line.').
locus(p_triangular, 'Eruvin.85b.4').
content(p_triangular, okimta(shalosh_chorvot, kaachatzuba)).
prop(p_dimi_place).
gloss(p_dimi_place, 'Rabbi Yochanan permits adjusting a load from either adjoining domain on a place below four square, with no transfer.').
locus(p_dimi_place, 'Eruvin.85b.5').
content(p_dimi_place, permits(makom_sheein_bo_arba_al_arba, lekatef_beli_haachlafa)).
prop(p_torah_rabbis).
gloss(p_torah_rabbis, 'The cases differ as Torah and rabbinic domains; the Sages strengthened their own words.').
locus(p_torah_rabbis, 'Eruvin.85b.6').
content(p_torah_rabbis, distinguishes(reshuyot_deoraita, reshuyot_derabbanan)).
prop(p_rav_throws_no).
gloss(p_rav_throws_no, 'Rav prohibits throwing between houses on opposite sides of a public domain.').
locus(p_rav_throws_no, 'Eruvin.85b.7').
content(p_rav_throws_no, asur(zerika_bein_shnei_batim_reshut_harabim)).
prop(p_shmuel_throws_yes).
gloss(p_shmuel_throws_yes, 'Shmuel permits it.').
locus(p_shmuel_throws_yes, 'Eruvin.85b.7').
content(p_shmuel_throws_yes, mutar(zerika_bein_shnei_batim_reshut_harabim)).
prop(p_falls_back).
gloss(p_falls_back, 'The houses differ in height and the object might roll down and be retrieved from the public domain.').
locus(p_falls_back, 'Eruvin.85b.8').
content(p_falls_back, okimta(zerika_bein_shnei_batim_reshut_harabim, heights_different_and_risk_of_fall)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.83b.7
commit(stam_84a, dami_le(lazeh_bepetach_velazeh_bepetach, chalon_bein_shtei_chatzerot), assert, actual).
% Eruvin.83b.8
commit(stam_84a, dami_le(lazeh_bizerika_velazeh_bizerika, kotel_bein_shtei_chatzerot), assert, actual).
% Eruvin.83b.8
commit(stam_84a, dami_le(lazeh_beshilshul_velazeh_beshilshul, charitz_bein_shtei_chatzerot), assert, actual).
% Eruvin.83b.9
commit(rav_nachman, dami_le(lazeh_bepetach_velazeh_bizerika, din_rav_nachman), assert, actual).
% Eruvin.83b.9
commit(rav_nachman, dami_le(lazeh_bepetach_velazeh_beshilshul, din_rav_nachman), assert, actual).
% Eruvin.83b.10
commit(stam_84a, asks_about(stam_84a, lazeh_beshilshul_velazeh_bizerika), query, actual).
% Eruvin.83b.11
commit(rav, asur(lazeh_beshilshul_velazeh_bizerika), assert, actual).
% Eruvin.83b.11
commit(shmuel, permits(lazeh_beshilshul_velazeh_bizerika, mish_tashmisho_benachat), assert, actual).
% Eruvin.83b.12
commit(matnitin, has_status(makom_gavoah_asara_tefachim, shayach_lamirpeset), assert, actual).
% Eruvin.84a.1
commit(stam_84a, p_upper_story, entertain, actual).
% Eruvin.84a.2
commit(stam_84a, okimta(matnitin_anshei_mirpeset, darin_bamirpeset_atzma), assert, actual).
% Eruvin.84a.3
commit(stam_84a, p_low_double_opening, query, actual).
% Eruvin.84a.4
commit(stam_84a, reading_of(lechatzer, af_lechatzer_ushneihem_asurim), assert, actual).
% Eruvin.84a.5
commit(matnitin, case_restriction(gavoah_asara_lamirpeset, samuch_lamirpeset), assert, actual).
% Eruvin.84a.6
commit(stam_84a, p_same_reading, assert, actual).
% Eruvin.84a.7
commit(matnitin, has_status(chulyat_habor_vesela_gavoah_asara, shayach_lamirpeset), assert, actual).
% Eruvin.84a.7
commit(rav_huna, okimta(matnitin_anshei_mirpeset, darin_bamirpeset_atzma), assert, actual).
% Eruvin.84a.9
commit(rav_yitzchak_brei_derav_yehuda, okimta(bor_high_to_balcony, bor_melea_mayim), entertain, actual).
% Eruvin.84a.9
commit(stam_84a, p_loss_water, query, actual).
% Eruvin.84a.10
commit(stam_84a, p_permitted_when_full, entertain, actual).
% Eruvin.84a.10
commit(stam_84a, p_reverse_depletion, entertain, actual).
% Eruvin.84a.11
commit(abaye, okimta(bor_high_to_balcony, bor_melea_peirot), assert, actual).
% Eruvin.84a.11
commit(stam_84a, p_loss_fruit, query, actual).
% Eruvin.84a.12
commit(stam_84a, okimta(bor_melea_peirot, peirot_tevel), assert, actual).
% Eruvin.84a.13
commit(stam_84a, dami_le(bor_melea_peirot_tevel, sela), assert, actual).
% Eruvin.84a.14
commit(stam_84a, p_pit_novelty, assert, actual).
% Eruvin.84a.15
commit(baraita_ziz, p_ledge, assert, actual).
% Eruvin.84a.16
commit(stam_84a, p_middle_prohibited, entertain, actual).
% Eruvin.84a.17
commit(rav_nachman, okimta(baraita_ziz, kotel_tisha_asar), assert, actual).
% Eruvin.84b.1
commit(stam_84a, p_two_balconies, report, actual).
% Eruvin.84b.2
commit(rav_adda_bar_ahava, okimta(shtei_gezuztraot, lower_residents_come_onto_upper), assert, actual).
% Eruvin.84b.3
commit(abaye, okimta(shtei_gezuztraot, toch_asara), assert, actual).
% Eruvin.84b.3
commit(abaye, asur(lower_balcony_fitted_upper_not_close), assert, actual).
% Eruvin.84b.4
commit(abaye, asur(upper_balcony_fitted_lower_not_close), assert, actual).
% Eruvin.84b.5
commit(shmuel, requires(gag_samuch_lirshut_harabim, sulam_kavua), assert, actual).
% Eruvin.84b.5
commit(stam_84a, p_ladder_same, entertain, actual).
% Eruvin.84b.6
commit(rav_pappa, p_load_on_roof, entertain, actual).
% Eruvin.85a.1
commit(shmuel, permits(bor_bein_shtei_chatzerot_muflag_arba, ziz_kol_shehu), assert, actual).
% Eruvin.85a.1
commit(rav_yehuda, permits(bor_bein_shtei_chatzerot_muflag_arba, kaneh), assert, actual).
% Eruvin.85a.2
commit(rav, not_applicable(adam_oser_al_chavero, derech_avir), assert, actual).
% Eruvin.85a.2
commit(abaye, reading_of(rav_yehuda_kaneh, shitat_shmuel), assert, actual).
% Eruvin.85a.3
commit(stam_84a, p_ladder_not_proof, assert, actual).
% Eruvin.85a.4
commit(stam_84a, applies(adam_oser_al_chavero, derech_avir), assert, actual).
% Eruvin.85a.6
commit(rav, case_restriction(shtei_gezuztraot_shteihen_asurot, samuchot), assert, actual).
% Eruvin.85a.7
commit(stam_84a, p_balcony_proof_deflect, entertain, actual).
% Eruvin.85a.8
commit(rav, permits(shnei_batim_veshalosh_chorvot, zida_sameach_bizerika), assert, actual).
% Eruvin.85b.1
commit(rav, asur(chorva_emtzaait), assert, actual).
% Eruvin.85b.2
commit(stam_84a, narrative_event(r_eliezer_asks_rav_ruins_after_rav_brona), assert, actual).
% Eruvin.85b.4
commit(rav, okimta(shalosh_chorvot, kaachatzuba), assert, actual).
% Eruvin.85b.5
commit(r_yochanan, permits(makom_sheein_bo_arba_al_arba, lekatef_beli_haachlafa), assert, actual).
% Eruvin.85b.6
commit(rava, distinguishes(reshuyot_deoraita, reshuyot_derabbanan), assert, actual).
% Eruvin.85b.7
commit(rav, asur(zerika_bein_shnei_batim_reshut_harabim), assert, actual).
% Eruvin.85b.7
commit(shmuel, mutar(zerika_bein_shnei_batim_reshut_harabim), assert, actual).
% Eruvin.85b.8
commit(rava, okimta(zerika_bein_shnei_batim_reshut_harabim, heights_different_and_risk_of_fall), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_lower_throw, lazeh_beshilshul_velazeh_bizerika).
party(dispute_lower_throw, rav).
party(dispute_lower_throw, shmuel).
dispute(dispute_throw_houses, zerika_bein_shnei_batim_reshut_harabim).
party(dispute_throw_houses, rav).
party(dispute_throw_houses, shmuel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_pit_full_water, p_water).
% Eruvin.84a.11
hypothesis_verdict(hyp_pit_full_water, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.83b.9
commit(rabba_bar_rav_huna, holds(rav_nachman, dami_le(lazeh_bepetach_velazeh_bizerika, din_rav_nachman)), assert, actual).
% Eruvin.83b.9
commit(rav_sheizvi, holds(rav_nachman, dami_le(lazeh_bepetach_velazeh_beshilshul, din_rav_nachman)), assert, actual).
% Eruvin.84b.5
commit(rav_nachman, holds(shmuel, requires(gag_samuch_lirshut_harabim, sulam_kavua)), assert, actual).
% Eruvin.84b.7
commit(rav_yehuda, holds(shmuel, permits(bor_bein_shtei_chatzerot_muflag_arba, ziz_kol_shehu)), assert, actual).
% Eruvin.85a.6
commit(rav_huna, holds(rav, case_restriction(shtei_gezuztraot_shteihen_asurot, samuchot)), assert, actual).
% Eruvin.85a.8
commit(rav_nachman, holds(rabba_bar_avuh, permits(shnei_batim_veshalosh_chorvot, zida_sameach_bizerika)), assert, actual).
% Eruvin.85a.8
commit(rabba_bar_avuh, holds(rav, permits(shnei_batim_veshalosh_chorvot, zida_sameach_bizerika)), assert, actual).
% Eruvin.85a.8
commit(rav_nachman, holds(rabba_bar_avuh, asur(chorva_emtzaait)), assert, actual).
% Eruvin.85a.8
commit(rabba_bar_avuh, holds(rav, asur(chorva_emtzaait)), assert, actual).
% Eruvin.85b.5
commit(rav_dimi, holds(r_yochanan, permits(makom_sheein_bo_arba_al_arba, lekatef_beli_haachlafa)), assert, actual).
% Eruvin.85b.7
commit(rabba_bar_rav_huna, holds(rav, asur(zerika_bein_shnei_batim_reshut_harabim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.83b.12 -- Does the balcony refer to upstairs residents and thus give use to the one lowering?
objection_against(asur(lazeh_beshilshul_velazeh_bizerika), obj_mishnah_upper).
objection_kind(obj_mishnah_upper, tnan).
objection_by(obj_mishnah_upper, stam_84a).
objection_source(obj_mishnah_upper, p_mishnah_high).
%   answered at Eruvin.84a.2: It refers to residents at balcony level.
objection_answered(obj_mishnah_upper, a_actual_balcony).
objection_answer_by(a_actual_balcony, stam_84a).
% Eruvin.84a.3 -- Then why assign below ten to the courtyard when both have opening-level access?
objection_against(okimta(matnitin_anshei_mirpeset, darin_bamirpeset_atzma), obj_equal_openings).
objection_kind(obj_equal_openings, svara).
objection_by(obj_equal_openings, stam_84a).
%   answered at Eruvin.84a.4: Read also to the courtyard, and both are prohibited.
objection_answered(obj_equal_openings, a_also_court).
objection_answer_by(a_also_court, stam_84a).
% Eruvin.84a.9 -- The water can recede.
objection_against(okimta(bor_high_to_balcony, bor_melea_mayim), obj_pit_low_water).
objection_kind(obj_pit_low_water, svara).
objection_by(obj_pit_low_water, stam_84a).
objection_source(obj_pit_low_water, p_loss_water).
% Eruvin.84a.11 -- The fruit too can be diminished.
objection_against(okimta(bor_high_to_balcony, bor_melea_peirot), obj_pit_missing_fruit).
objection_kind(obj_pit_missing_fruit, svara).
objection_by(obj_pit_missing_fruit, stam_84a).
%   answered at Eruvin.84a.12: The fruit is tevel.
objection_answered(obj_pit_missing_fruit, a_tevel_fruit).
objection_answer_by(a_tevel_fruit, stam_84a).
% Eruvin.84b.1 -- Both are prohibited despite the apparent difference in access.
objection_against(permits(lazeh_beshilshul_velazeh_bizerika, mish_tashmisho_benachat), obj_two_access).
objection_kind(obj_two_access, ta_shema).
objection_by(obj_two_access, stam_84a).
objection_source(obj_two_access, p_two_balconies).
%   answered at Eruvin.84b.2: The lower residents draw via the upper balcony.
objection_answered(obj_two_access, a_lower_via_upper).
objection_answer_by(a_lower_via_upper, rav_adda_bar_ahava).
%   answered at Eruvin.84b.3: The balconies are within ten and restrict each other.
objection_answered(obj_two_access, a_within_ten).
objection_answer_by(a_within_ten, abaye).
% Eruvin.85b.3 -- Rav also said lowering versus throwing prohibits both.
objection_against(permits(shnei_batim_veshalosh_chorvot, zida_sameach_bizerika), obj_ruins_access).
objection_kind(obj_ruins_access, svara).
objection_by(obj_ruins_access, r_eliezer_bar_bei_rav).
objection_source(obj_ruins_access, p_rav_prohibit).
%   answered at Eruvin.85b.4: The ruins do not stand in a row; they are in a tripod formation.
objection_answered(obj_ruins_access, a_tripod).
objection_answer_by(a_tripod, rav).
% Eruvin.85b.5 -- Does Shmuel reject the arrangement allowed by Rabbi Yochanan?
objection_against(applies(adam_oser_al_chavero, derech_avir), obj_dimi_shmuel).
objection_kind(obj_dimi_shmuel, svara).
objection_by(obj_dimi_shmuel, rav_pappa).
objection_source(obj_dimi_shmuel, p_dimi_place).
%   answered at Eruvin.85b.6: Rabbinic domains have a stronger restriction.
objection_answered(obj_dimi_shmuel, a_torah_rabbis).
objection_answer_by(a_torah_rabbis, rava).
% Eruvin.85b.7 -- Rav prohibits throwing between houses across the public domain.
objection_against(not_applicable(adam_oser_al_chavero, derech_avir), obj_rav_air).
objection_kind(obj_rav_air, svara).
objection_by(obj_rav_air, ravina).
objection_source(obj_rav_air, p_rav_throws_no).
%   answered at Eruvin.85b.8: The different heights create a different concern, that an object might fall and be retrieved.
objection_answered(obj_rav_air, a_houses_height).
objection_answer_by(a_houses_height, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.84a.14 -- Why state both the cistern and rock?
necessity_challenge(has_status(chulyat_habor_vesela_gavoah_asara, shayach_lamirpeset), nec_pit_rock).
necessity_kind(nec_pit_rock, mai_kamashma_lan).
necessity_by(nec_pit_rock, stam_84a).
%   answered at Eruvin.84a.14: The cistern has a special possibility of a different fill.
necessity_answered(nec_pit_rock, a_pit_novel).
necessity_answer_kind(a_pit_novel, tzricha).
necessity_answer_by(a_pit_novel, stam_84a).
necessity_teaches(a_pit_novel, p_pit_novelty).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.84a.5 -- The far case forces the same reading of to the courtyard.
support(reading_of(lechatzer, af_lechatzer_ushneihem_asurim), sup_far_mishnah).
support_kind(sup_far_mishnah, svara).
support_by(sup_far_mishnah, stam_84a).
support_source(sup_far_mishnah, p_far_court).
% Eruvin.84a.13 -- The comparison with rock supports a stable fill.
support(okimta(bor_melea_peirot, peirot_tevel), sup_like_rock).
support_kind(sup_like_rock, dika_nami).
support_by(sup_like_rock, stam_84a).
support_source(sup_like_rock, p_like_rock).
% Eruvin.84a.15 -- The ledge baraita would appear to prohibit a middle accessible only by throwing and lowering.
support(asur(lazeh_beshilshul_velazeh_bizerika), sup_ledge).
support_kind(sup_ledge, ta_shema).
support_by(sup_ledge, stam_84a).
support_source(sup_ledge, p_ledge).
%   deflected at Eruvin.84a.17: At nineteen handbreadths there is no such middle interval.
support_deflected(sup_ledge, defl_nineteen).
deflection_by(defl_nineteen, rav_nachman).
% Eruvin.84b.5 -- A fixed ladder may support mutual restriction within ten.
support(okimta(shtei_gezuztraot, toch_asara), sup_ladder).
support_kind(sup_ladder, svara).
support_by(sup_ladder, stam_84a).
support_source(sup_ladder, p_ladder).
%   deflected at Eruvin.84b.6: The public may actually use the roof when adjusting headgear.
support_deflected(sup_ladder, defl_load_roof).
deflection_by(defl_load_roof, rav_pappa).
% Eruvin.85a.4 -- The requirement of a projection distinguishes ordinary access through air.
support(applies(adam_oser_al_chavero, derech_avir), sup_cistern_shmuel).
support_kind(sup_cistern_shmuel, svara).
support_by(sup_cistern_shmuel, stam_84a).
support_source(sup_cistern_shmuel, p_ziz).
% Eruvin.85a.8 -- Each house uses its adjacent ruin despite the other’s more remote approach.
support(not_applicable(adam_oser_al_chavero, derech_avir), sup_ruins_rav).
support_kind(sup_ruins_rav, svara).
support_by(sup_ruins_rav, stam_84a).
support_source(sup_ruins_rav, p_ruins_near).
% Eruvin.85a.5 -- One might infer Rav’s principle about remote access from his balcony restriction.
support(not_applicable(adam_oser_al_chavero, derech_avir), sup_balconies_rav_air).
support_kind(sup_balconies_rav_air, svara).
support_by(sup_balconies_rav_air, stam_84a).
support_source(sup_balconies_rav_air, p_near_balcony).
%   deflected at Eruvin.85a.7: The balcony case may differ because one side must throw and lower while the other only lowers, much like throwing versus access by an opening.
support_deflected(sup_balconies_rav_air, defl_balcony_access).
deflection_by(defl_balcony_access, stam_84a).
