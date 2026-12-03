% Compiled from eruvin_42a_bikaa_mechitza_vesefina.svara.yaml by compile_svara.py
% sugya: eruvin_42a_bikaa_mechitza_vesefina  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_nachman, amora).
voice(shmuel, amora).
voice(rav_huna, amora).
voice(chiyya_bar_rav, amora).
voice(baraita_city, baraita).
voice(rav_huna_brei_derav_natan, amora).
voice(raban_gamliel, tanna).
voice(r_elazar_ben_azarya, tanna).
voice(r_yehoshua, tanna).
voice(r_akiva, tanna).
voice(rav, amora).
voice(rabba, amora).
voice(r_zeira, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_ashi, amora).
voice(rav_acha_brei_derava, amora).
voice(chananya, tanna).
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_steps).
gloss(p_steps, 'Shmuel measures the unknown boundary by two thousand ordinary steps.').
locus(p_steps, 'Eruvin.42a.7').
content(p_steps, size(techum_shabbat_aliba_deeino_yodea, alpayim_pesiot_beinoniyot)).
prop(p_shmuel_valley).
gloss(p_shmuel_valley, 'Shmuel: he walks two thousand cubits and may throw throughout the enclosure.').
locus(p_shmuel_valley, 'Eruvin.42a.8').
content(p_shmuel_valley, din(shavat_bebikaa_vehukfa, metaltel_zerika_bekula)).
prop(p_huna_valley).
gloss(p_huna_valley, 'Rav Huna allows walking two thousand and carrying four cubits.').
locus(p_huna_valley, 'Eruvin.42a.9').
content(p_huna_valley, din(shavat_bebikaa_vehukfa, tiltul_arba_amot)).
prop(p_follow_object).
gloss(p_follow_object, 'He might pursue his object.').
locus(p_follow_object, 'Eruvin.42a.10').
content(p_follow_object, reason(issur_zerika_bebikaa, shema_yimashech_achar_cheftzo)).
prop(p_fully_breached).
gloss(p_fully_breached, 'The allowable part is like a partition breached fully into a forbidden area.').
locus(p_fully_breached, 'Eruvin.42a.12').
content(p_fully_breached, reason(issur_tiltul_baalpayim, nifretza_bemiloa_lemakom_haasur)).
prop(p_chiyya_initial).
gloss(p_chiyya_initial, 'The initial text reports Chiyya bar Rav permitting carrying for two thousand.').
locus(p_chiyya_initial, 'Eruvin.42a.13').
content(p_chiyya_initial, din(shavat_bebikaa_vehukfa, tiltul_alpayim_amot)).
prop(p_chiyya_final).
gloss(p_chiyya_final, 'Read Chiyya bar Rav as agreeing with Rav Huna: four cubits.').
locus(p_chiyya_final, 'Eruvin.42a.14').
content(p_chiyya_final, din(shavat_bebikaa_vehukfa, tiltul_arba_amot)).
prop(p_baraita_whole_city).
gloss(p_baraita_whole_city, 'One whose measure ends mid-city may move things throughout but not cross the boundary by foot.').
locus(p_baraita_whole_city, 'Eruvin.42b.1').
content(p_baraita_whole_city, permits(tiltul_bekhol_haair, kalah_midato_bachatzi_haair)).
prop(p_city_throw).
gloss(p_city_throw, 'Perhaps the baraita permits throwing.').
locus(p_city_throw, 'Eruvin.42b.1').
content(p_city_throw, reading_of(metaltel_bakol_haair, zerika)).
prop(p_city_pull).
gloss(p_city_pull, 'Rav Huna reads it as pulling.').
locus(p_city_pull, 'Eruvin.42b.2').
content(p_city_pull, reading_of(metaltel_bakol_haair, meshicha)).
prop(p_half_limit).
gloss(p_half_limit, 'Initial wording: he has only half the courtyard.').
locus(p_half_limit, 'Eruvin.42b.3').
content(p_half_limit, din(kalah_midato_bachatzi_chatzer, ein_lo_ela_chatzi_chatzer)).
prop(p_half_yes).
gloss(p_half_yes, 'Read this positively: he does have half a courtyard.').
locus(p_half_yes, 'Eruvin.42b.4').
content(p_half_yes, din(kalah_midato_bachatzi_chatzer, yesh_lo_chatzi_chatzer)).
prop(p_fear_whole_court).
gloss(p_fear_whole_court, 'One might have barred even half lest he carry throughout.').
locus(p_fear_whole_court, 'Eruvin.42b.5').
content(p_fear_whole_court, reason(no_tiltul_half_chatzer, shema_metaltel_bekula)).
prop(p_roof_end).
gloss(p_roof_end, 'Rav Nachman reports Huna agrees that where the limit ends at a roof edge, one may carry throughout the house.').
locus(p_roof_end, 'Eruvin.42b.6').
content(p_roof_end, permits(tiltul_bekhol_habayit, kalah_midato_al_sefat_tikra)).
prop(p_roof_hovetet).
gloss(p_roof_hovetet, 'The roof edge descends as a boundary.').
locus(p_roof_hovetet, 'Eruvin.42b.7').
content(p_roof_hovetet, reason(heter_tiltul_bekhol_habayit, tikrat_habayit_chovetet)).
prop(p_huna_brei_natan_tannai).
gloss(p_huna_brei_natan_tannai, 'Rav Huna son of Rav Natan proposes that the amoraic disagreement aligns with the tannaitic dispute.').
locus(p_huna_brei_natan_tannai, 'Eruvin.42b.8').
content(p_huna_brei_natan_tannai, dami_le(machloket_tiltul_bebikaa, machloket_hiluch_bedir_o_sahar)).
prop(p_mishna_dir_yes).
gloss(p_mishna_dir_yes, 'Rabban Gamliel and R’ Elazar ben Azarya allow walking throughout the enclosure.').
locus(p_mishna_dir_yes, 'Eruvin.42b.8').
content(p_mishna_dir_yes, din(hisiuhu_vehenichuhu_bedir_o_sahar, mehalech_et_kula)).
prop(p_mishna_dir_no).
gloss(p_mishna_dir_no, 'R’ Yehoshua and R’ Akiva allow only four cubits.').
locus(p_mishna_dir_no, 'Eruvin.42b.8').
content(p_mishna_dir_no, din(hisiuhu_vehenichuhu_bedir_o_sahar, arba_amot)).
prop(p_first_not_gezeira).
gloss(p_first_not_gezeira, 'The analogy proposes that the permissive tannaim decreed no enclosure restriction on account of an open valley.').
locus(p_first_not_gezeira, 'Eruvin.42b.9').
content(p_first_not_gezeira, reason(raban_gamliel_mehalech_kula, lo_gozer_hiluch_dir_atu_bikaa)).
prop(p_first_not_tiltul).
gloss(p_first_not_tiltul, 'It then infers no movement restriction due to walking.').
locus(p_first_not_tiltul, 'Eruvin.42b.10').
content(p_first_not_tiltul, reason(raban_gamliel_tiltul_bekula, lo_gozer_tiltul_atu_hiluch)).
prop(p_second_gozer).
gloss(p_second_gozer, 'It proposes that the restrictive tannaim decreed enclosure walking on account of the valley and likewise carrying.').
locus(p_second_gozer, 'Eruvin.42b.11').
content(p_second_gozer, reason(r_yehoshua_arba_amot, gozer_hiluch_dir_atu_bikaa)).
prop(p_two_places).
gloss(p_two_places, 'The reply distinguishes the two places in the walking comparison.').
locus(p_two_places, 'Eruvin.42b.12').
content(p_two_places, distinguishes(hiluch_dir_atu_bikaa, shnei_mekomot)).
prop(p_one_place).
gloss(p_one_place, 'In the same place the permissive tannaim might still fear pursuit of his object.').
locus(p_one_place, 'Eruvin.42b.13').
content(p_one_place, reason(gezeirat_tiltul_atu_hiluch, same_place_shema_yimashech)).
prop(p_prior_walls).
gloss(p_prior_walls, 'The restrictive view may count the whole house as four cubits only if the walls surrounded him before Shabbat.').
locus(p_prior_walls, 'Eruvin.42b.14').
content(p_prior_walls, case_restriction(kol_habayit_kearba_amot, shavat_beavir_mechitzot_mibeod_yom)).
prop(p_new_walls).
gloss(p_new_walls, 'It would therefore not apply to one without those earlier walls.').
locus(p_new_walls, 'Eruvin.42b.15').
content(p_new_walls, case_restriction(eino_mehalech_kula, lo_shavat_beavir_mechitzot)).
prop(p_rav_halakha).
gloss(p_rav_halakha, 'Rav follows Rabban Gamliel for pen, fold and ship.').
locus(p_rav_halakha, 'Eruvin.42b.16').
content(p_rav_halakha, halakha_ke(dir_sahar_usefina, raban_gamliel)).
prop(p_shmuel_halakha).
gloss(p_shmuel_halakha, 'Shmuel follows him for a ship, not pen or fold.').
locus(p_shmuel_halakha, 'Eruvin.42b.16').
content(p_shmuel_halakha, halakha_ke(sefina, raban_gamliel)).
prop(p_ship_all).
gloss(p_ship_all, 'Both agree on the ship.').
locus(p_ship_all, 'Eruvin.42b.17').
content(p_ship_all, halakha_ke(sefina, raban_gamliel)).
prop(p_rabba_ship).
gloss(p_rabba_ship, 'Rabbah grounds it in being inside partitions before Shabbat.').
locus(p_rabba_ship, 'Eruvin.42b.18').
content(p_rabba_ship, reason(halakha_keraban_gamliel_besefina, shavat_beavir_mechitzot_mibeod_yom)).
prop(p_zeira_ship).
gloss(p_zeira_ship, 'R’ Zeira grounds it in the ship moving him from beginning to end of his four cubits.').
locus(p_zeira_ship, 'Eruvin.42b.19').
content(p_zeira_ship, reason(halakha_keraban_gamliel_besefina, sefina_notelto_mitechilat_arba)).
prop(p_wall_breach).
gloss(p_wall_breach, 'The readings differ for damaged ship walls or a jump between ships.').
locus(p_wall_breach, 'Eruvin.42b.20').
content(p_wall_breach, distinguishes(nifchatu_dofnei_sefina, jumping_ship_to_ship)).
prop(p_zeira_why_not).
gloss(p_zeira_why_not, 'Why does R’ Zeira not give Rabbah’s reason?').
locus(p_zeira_why_not, 'Eruvin.42b.21').
content(p_zeira_why_not, narrative_speech(why_zeira_not_rabba)).
prop(p_water_walls).
gloss(p_water_walls, 'The walls are made to keep out water.').
locus(p_water_walls, 'Eruvin.43a.1').
content(p_water_walls, reason(walls_not_basis, lehavriach_mayim_asuyot)).
prop(p_ship_moving_stationary).
gloss(p_ship_moving_stationary, 'All agree in motion, and disagree for a stopped ship.').
locus(p_ship_moving_stationary, 'Eruvin.43a.2').
content(p_ship_moving_stationary, distinguishes(sefina_mehalechet, sefina_ameda)).
prop(p_sailing_story).
gloss(p_sailing_story, 'The Mishnah tells of their ship sailing from Plandarsin.').
locus(p_sailing_story, 'Eruvin.43a.3').
content(p_sailing_story, narrative_event(maaseh_sefinat_plandarsin)).
prop(p_wanted_stringent).
gloss(p_wanted_stringent, 'R’ Yehoshua and R’ Akiva did not move beyond four because they wanted to be stringent.').
locus(p_wanted_stringent, 'Eruvin.43a.3').
content(p_wanted_stringent, narrative_event(r_yehoshua_ver_akiva_ratzu_lehachmir)).
prop(p_maybe_stopped).
gloss(p_maybe_stopped, 'Voluntary stringency fits that the ship might stop.').
locus(p_maybe_stopped, 'Eruvin.43a.4').
content(p_maybe_stopped, reason(ratzu_lehachmir_besefina, dilma_ameda)).
prop(p_if_required).
gloss(p_if_required, 'If they already disagreed when moving, abstaining would be a requirement.').
locus(p_if_required, 'Eruvin.43a.5').
content(p_if_required, reason(moving_dispute_would_require, issura_hu)).
prop(p_fixed_ship).
gloss(p_fixed_ship, 'Rav Ashi compares the ship to a stationary pen and fold.').
locus(p_fixed_ship, 'Eruvin.43a.6').
content(p_fixed_ship, dami_le(sefina_ameda, dir_sahar_kavua)).
prop(p_halakha_implies).
gloss(p_halakha_implies, 'The language of a ruling shows there was a dispute.').
locus(p_halakha_implies, 'Eruvin.43a.7').
content(p_halakha_implies, reason(hilcheta_besefina, michlal_defligi)).
prop(p_chananya_ship).
gloss(p_chananya_ship, 'Chananya reports his uncle ruled like Rabban Gamliel for a ship.').
locus(p_chananya_ship, 'Eruvin.43a.8').
content(p_chananya_ship, halakha_ke(sefina, raban_gamliel)).
prop(p_chananya_dir).
gloss(p_chananya_dir, 'The same report says the law is like R’ Akiva for pen and fold.').
locus(p_chananya_dir, 'Eruvin.43a.8').
content(p_chananya_dir, halakha_ke(dir_vesahar, r_akiva)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.42a.9
commit(rav_huna, din(shavat_bebikaa_vehukfa, tiltul_arba_amot), assert, actual).
% Eruvin.42a.10
commit(stam, reason(issur_zerika_bebikaa, shema_yimashech_achar_cheftzo), assert, actual).
% Eruvin.42a.12
commit(stam, reason(issur_tiltul_baalpayim, nifretza_bemiloa_lemakom_haasur), assert, actual).
% Eruvin.42b.1
commit(baraita_city, permits(tiltul_bekhol_haair, kalah_midato_bachatzi_haair), assert, actual).
% Eruvin.42b.2
commit(rav_huna, reading_of(metaltel_bakol_haair, meshicha), assert, actual).
% Eruvin.42b.6
commit(rav_nachman, permits(tiltul_bekhol_habayit, kalah_midato_al_sefat_tikra), assert, actual).
% Eruvin.42b.7
commit(stam, reason(heter_tiltul_bekhol_habayit, tikrat_habayit_chovetet), assert, actual).
% Eruvin.42b.8
commit(raban_gamliel, din(hisiuhu_vehenichuhu_bedir_o_sahar, mehalech_et_kula), assert, actual).
% Eruvin.42b.8
commit(r_yehoshua, din(hisiuhu_vehenichuhu_bedir_o_sahar, arba_amot), assert, actual).
% Eruvin.42b.12
commit(stam, distinguishes(hiluch_dir_atu_bikaa, shnei_mekomot), entertain, actual).
% Eruvin.42b.13
commit(stam, reason(gezeirat_tiltul_atu_hiluch, same_place_shema_yimashech), entertain, actual).
% Eruvin.42b.14
commit(stam, case_restriction(kol_habayit_kearba_amot, shavat_beavir_mechitzot_mibeod_yom), entertain, actual).
% Eruvin.42b.15
commit(stam, case_restriction(eino_mehalech_kula, lo_shavat_beavir_mechitzot), entertain, actual).
% Eruvin.42b.16
commit(rav, halakha_ke(dir_sahar_usefina, raban_gamliel), assert, actual).
% Eruvin.42b.16
commit(shmuel, halakha_ke(sefina, raban_gamliel), assert, actual).
% Eruvin.42b.17
commit(stam, halakha_ke(sefina, raban_gamliel), assert, actual).
% Eruvin.42b.18
commit(rabba, reason(halakha_keraban_gamliel_besefina, shavat_beavir_mechitzot_mibeod_yom), assert, actual).
% Eruvin.42b.19
commit(r_zeira, reason(halakha_keraban_gamliel_besefina, sefina_notelto_mitechilat_arba), assert, actual).
% Eruvin.42b.20
commit(stam, distinguishes(nifchatu_dofnei_sefina, jumping_ship_to_ship), assert, actual).
% Eruvin.42b.21
commit(stam, narrative_speech(why_zeira_not_rabba), assert, actual).
% Eruvin.43a.1
commit(r_zeira, reason(walls_not_basis, lehavriach_mayim_asuyot), assert, actual).
% Eruvin.43a.2
commit(rabba, distinguishes(sefina_mehalechet, sefina_ameda), assert, actual).
% Eruvin.43a.3
commit(matnitin, narrative_event(maaseh_sefinat_plandarsin), assert, actual).
% Eruvin.43a.3
commit(matnitin, narrative_event(r_yehoshua_ver_akiva_ratzu_lehachmir), assert, actual).
% Eruvin.43a.4
commit(rav_nachman_bar_yitzchak, reason(ratzu_lehachmir_besefina, dilma_ameda), assert, actual).
% Eruvin.43a.5
commit(rav_nachman_bar_yitzchak, reason(moving_dispute_would_require, issura_hu), assert, actual).
% Eruvin.43a.6
commit(rav_ashi, dami_le(sefina_ameda, dir_sahar_kavua), assert, actual).
% Eruvin.43a.7
commit(rav_acha_brei_derava, reason(hilcheta_besefina, michlal_defligi), assert, actual).
% Eruvin.42b.8
commit(r_elazar_ben_azarya, din(hisiuhu_vehenichuhu_bedir_o_sahar, mehalech_et_kula), assert, actual).
% Eruvin.42b.8
commit(r_akiva, din(hisiuhu_vehenichuhu_bedir_o_sahar, arba_amot), assert, actual).
% Eruvin.42b.1
commit(rav_nachman, reading_of(metaltel_bakol_haair, zerika), entertain, hyp(hyp_throwing)).
% Eruvin.42a.13
commit(stam, din(shavat_bebikaa_vehukfa, tiltul_alpayim_amot), entertain, hyp(hyp_chiyya_initial)).
% Eruvin.42b.3
commit(stam, din(kalah_midato_bachatzi_chatzer, ein_lo_ela_chatzi_chatzer), entertain, hyp(hyp_initial_half_court)).
% Eruvin.42b.5
commit(stam, reason(no_tiltul_half_chatzer, shema_metaltel_bekula), entertain, hyp(hyp_fear_whole)).
% Eruvin.42b.9
commit(stam, reason(raban_gamliel_mehalech_kula, lo_gozer_hiluch_dir_atu_bikaa), entertain, hyp(hyp_first_tannaim)).
% Eruvin.42b.10
commit(stam, reason(raban_gamliel_tiltul_bekula, lo_gozer_tiltul_atu_hiluch), entertain, hyp(hyp_carrying_tannaim)).
% Eruvin.42b.11
commit(stam, reason(r_yehoshua_arba_amot, gozer_hiluch_dir_atu_bikaa), entertain, hyp(hyp_second_tannaim)).
% Eruvin.42b.8
commit(rav_huna_brei_derav_natan, dami_le(machloket_tiltul_bebikaa, machloket_hiluch_bedir_o_sahar), entertain, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_valley, tiltul_bebikaa_shehukfa_beshabbat).
party(dis_valley, shmuel).
party(dis_valley, rav_huna).
dispute(dis_ship, halakha_bedir_sahar_usefina).
party(dis_ship, shmuel).
party(dis_ship, rav).
dispute(dis_reason_ship, taam_halakha_besefina).
party(dis_reason_ship, rabba).
party(dis_reason_ship, r_zeira).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_throwing, p_city_throw).
% Eruvin.42b.2
hypothesis_verdict(hyp_throwing, abandoned).
hypothesis(hyp_chiyya_initial, p_chiyya_initial).
% Eruvin.42a.14
hypothesis_verdict(hyp_chiyya_initial, abandoned).
hypothesis(hyp_initial_half_court, p_half_limit).
% Eruvin.42b.4
hypothesis_verdict(hyp_initial_half_court, abandoned).
hypothesis(hyp_fear_whole, p_fear_whole_court).
% Eruvin.42b.5
hypothesis_verdict(hyp_fear_whole, abandoned).
hypothesis(hyp_first_tannaim, p_first_not_gezeira).
% Eruvin.42b.13
hypothesis_verdict(hyp_first_tannaim, abandoned).
hypothesis(hyp_carrying_tannaim, p_first_not_tiltul).
% Eruvin.42b.13
hypothesis_verdict(hyp_carrying_tannaim, abandoned).
hypothesis(hyp_second_tannaim, p_second_gozer).
% Eruvin.42b.15
hypothesis_verdict(hyp_second_tannaim, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.42a.7
commit(rav_nachman, holds(shmuel, size(techum_shabbat_aliba_deeino_yodea, alpayim_pesiot_beinoniyot)), assert, actual).
% Eruvin.42a.8
commit(rav_nachman, holds(shmuel, din(shavat_bebikaa_vehukfa, metaltel_zerika_bekula)), assert, actual).
% Eruvin.42a.14
commit(stam, holds(chiyya_bar_rav, din(shavat_bebikaa_vehukfa, tiltul_arba_amot)), assert, actual).
% Eruvin.42b.4
commit(stam, holds(rav_huna, din(kalah_midato_bachatzi_chatzer, yesh_lo_chatzi_chatzer)), assert, actual).
% Eruvin.43a.8
commit(chananya, holds(r_yehoshua, halakha_ke(sefina, raban_gamliel)), assert, actual).
% Eruvin.43a.8
commit(chananya, holds(r_yehoshua, halakha_ke(dir_vesahar, r_akiva)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_ship_convergence).
question(q_rationales_difference).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.42a.9 -- Why not allow throwing throughout?
objection_against(din(shavat_bebikaa_vehukfa, tiltul_arba_amot), obj_huna_throw).
objection_kind(obj_huna_throw, svara).
objection_by(obj_huna_throw, stam).
%   answered at Eruvin.42a.10: One might follow the object.
objection_answered(obj_huna_throw, ans_huna_throw_pursue).
objection_answer_by(ans_huna_throw_pursue, stam).
% Eruvin.42a.11 -- Why not ordinary carrying within the walking limit?
objection_against(din(shavat_bebikaa_vehukfa, tiltul_arba_amot), obj_huna_intact).
objection_kind(obj_huna_intact, svara).
objection_by(obj_huna_intact, stam).
%   answered at Eruvin.42a.12: It is breached fully to a forbidden area.
objection_answered(obj_huna_intact, ans_huna_intact_breach).
objection_answer_by(ans_huna_intact_breach, stam).
% Eruvin.43a.7 -- Calling it halakha implies a dispute.
objection_against(distinguishes(sefina_mehalechet, sefina_ameda), obj_halakha_implies).
objection_kind(obj_halakha_implies, svara).
objection_by(obj_halakha_implies, rav_acha_brei_derava).
objection_source(obj_halakha_implies, p_halakha_implies).
%   answered at Eruvin.43a.8: Yes, Chananya reports explicit earlier deliberation and distinct rulings.
objection_answered(obj_halakha_implies, ans_halakha_implies_chananya).
objection_answer_by(ans_halakha_implies_chananya, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.42a.10 -- The reason for the restriction on throwing.
support(din(shavat_bebikaa_vehukfa, tiltul_arba_amot), sup_huna_follow).
support_kind(sup_huna_follow, svara).
support_by(sup_huna_follow, stam).
support_source(sup_huna_follow, p_follow_object).
% Eruvin.42a.12 -- The reason for the restriction even inside two thousand.
support(din(shavat_bebikaa_vehukfa, tiltul_arba_amot), sup_huna_breach).
support_kind(sup_huna_breach, svara).
support_by(sup_huna_breach, stam).
support_source(sup_huna_breach, p_fully_breached).
% Eruvin.42b.1 -- תניא כוותיה is the claimed support.
support(din(shavat_bebikaa_vehukfa, metaltel_zerika_bekula), sup_city_shmuel).
support_kind(sup_city_shmuel, tanya_kevatei).
support_by(sup_city_shmuel, rav_nachman).
support_source(sup_city_shmuel, p_baraita_whole_city).
%   deflected at Eruvin.42b.2: Pulling, not necessarily throwing.
support_deflected(sup_city_shmuel, defl_city_pull).
deflection_by(defl_city_pull, rav_huna).
% Eruvin.42b.7 -- מאי טעמא introduces the explanation.
support(permits(tiltul_bekhol_habayit, kalah_midato_al_sefat_tikra), sup_roof).
support_kind(sup_roof, svara).
support_by(sup_roof, stam).
support_source(sup_roof, p_roof_hovetet).
% Eruvin.43a.3 -- מתניתין נמי דייקא — they wanted to be stringent, not automatically forbidden.
support(distinguishes(sefina_mehalechet, sefina_ameda), sup_dika_ratzon).
support_kind(sup_dika_ratzon, dika_nami).
support_by(sup_dika_ratzon, rav_nachman_bar_yitzchak).
support_source(sup_dika_ratzon, p_wanted_stringent).
% Eruvin.43a.6 -- מתניתין נמי דייקא via the stationary comparison.
support(distinguishes(sefina_mehalechet, sefina_ameda), sup_dika_fixed).
support_kind(sup_dika_fixed, dika_nami).
support_by(sup_dika_fixed, rav_ashi).
support_source(sup_dika_fixed, p_fixed_ship).
