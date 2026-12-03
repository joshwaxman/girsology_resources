% Compiled from eruvin_38a_shtei_kedushot_vehachana.svara.yaml by compile_svara.py
% sugya: eruvin_38a_shtei_kedushot_vehachana  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(chachamim, tanna).
voice(r_eliezer, tanna).
voice(matnitin, mishnah).
voice(rav, amora).
voice(rabba, amora).
voice(abaye, amora).
voice(r_yehuda, tanna).
voice(rabbi, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(r_yishmael_ben_r_yohanan_ben_beroka, tanna).
voice(rav_chisda, amora).
voice(baraita_hachana, baraita).
voice(rav_yehuda, amora).
voice(r_yohanan_ben_nuri, tanna).
voice(rabba_bar_rav_chanin, amora).
voice(shmuel, amora).
voice(rav_ashi, amora).
voice(baraita_techum, baraita).
voice(ika_damri, stam).
voice(r_eliezer_ben_r_shimon, tanna).
voice(r_yosei_bar_yehuda, tanna).
voice(r_elazar, tanna).
voice(tradition_baraita, baraita).
voice(stam_question, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_duplicate).
gloss(p_duplicate, 'The stam asks why “one direction” and “two days” are each stated if both already imply the same case.').
locus(p_duplicate, 'Eruvin.38a.7').
prop(p_no_day_split).
gloss(p_no_day_split, 'The two parties agree one may not split a single day between north and south.').
locus(p_no_day_split, 'Eruvin.38a.8').
content(p_no_day_split, asur(eruv_chatzi_hayom_latzafon_vechatzi_ladarom)).
prop(p_sages_compare).
gloss(p_sages_compare, 'The Rabbis argue that one similarly may not set east for one day and west for the other.').
locus(p_sages_compare, 'Eruvin.38a.8').
content(p_sages_compare, asur(eruv_lechilfei_ruchot_bishnei_yamim)).
prop(p_eliezer_two).
gloss(p_eliezer_two, 'In explaining Rabbi Eliezer, the stam distinguishes a single sanctity there from two sanctities here.').
locus(p_eliezer_two, 'Eruvin.38a.9').
content(p_eliezer_two, distinguishes(kedusha_achat, shtei_kedushot)).
prop(p_eliezer_foot).
gloss(p_eliezer_foot, 'Rabbi Eliezer adduces that one who made a foot eruv on day one makes it again on day two.').
locus(p_eliezer_foot, 'Eruvin.38a.10').
content(p_eliezer_foot, mutar(eruv_beraglav_berishon_ubasheni)).
prop(p_eliezer_eaten).
gloss(p_eliezer_eaten, 'If the eruv was eaten on day one, it cannot serve for day two.').
locus(p_eliezer_eaten, 'Eruvin.38a.10').
content(p_eliezer_eaten, asur(yotze_beeruv_sheneechal_berishon_bayom_sheni)).
prop(p_eliezer_infers_dual).
gloss(p_eliezer_infers_dual, 'Rabbi Eliezer concludes the days have two sanctities.').
locus(p_eliezer_infers_dual, 'Eruvin.38a.11').
content(p_eliezer_infers_dual, has_status(shabbat_veyom_tov_semuchim, shtei_kedushot)).
prop(p_sages_doubt).
gloss(p_sages_doubt, 'The stam says the Rabbis are uncertain and rule stringently in both directions.').
locus(p_sages_doubt, 'Eruvin.38a.11').
content(p_sages_doubt, reason(shitat_chachamim_bishtei_kedushot, safek_lachumra_lekhol_tzad)).
prop(p_no_initial_eruv).
gloss(p_no_initial_eruv, 'The Rabbis ask Rabbi Eliezer to concede that one cannot first establish an eruv from the festival for Shabbat.').
locus(p_no_initial_eruv, 'Eruvin.38a.12').
content(p_no_initial_eruv, asur(eruv_latchila_miyom_tov_leshabat)).
prop(p_sages_infer_single).
gloss(p_sages_infer_single, 'On this basis the Sages argue for a single sanctity.').
locus(p_sages_infer_single, 'Eruvin.38a.12').
content(p_sages_infer_single, has_status(shabbat_veyom_tov_semuchim, kedusha_achat)).
prop(p_eliezer_hachana).
gloss(p_eliezer_hachana, 'The answer on Rabbi Eliezer’s behalf is that the restriction there is due to preparation.').
locus(p_eliezer_hachana, 'Eruvin.38a.13').
content(p_eliezer_hachana, reason(issur_eruv_latchila_miyom_tov_leshabat, hachana)).
prop(p_rabbi_baraita).
gloss(p_rabbi_baraita, 'Rabbi teaches that a foot eruv is made again and that an eruv eaten on day one cannot serve for day two.').
locus(p_rabbi_baraita, 'Eruvin.38a.14').
content(p_rabbi_baraita, din_baraita(eruv_shnei_yamim, beraglav_shuv_vepat_sheneechla_lo)).
prop(p_y_hamar_gamal).
gloss(p_y_hamar_gamal, 'Rabbi Yehuda calls him a donkey driver and camel driver.').
locus(p_y_hamar_gamal, 'Eruvin.38b.1').
content(p_y_hamar_gamal, has_status(eruv_shnei_yamim, chamar_gamal)).
prop(p_pair_first).
gloss(p_pair_first, 'As first quoted, the two named Sages do not make another foot eruv; if the eruv was eaten on day one they rely on it on day two.').
locus(p_pair_first, 'Eruvin.38b.2').
content(p_pair_first, din_baraita(eruv_shnei_yamim, beraglav_lo_shuv_vepat_sheneechla_yotze)).
prop(p_rav_ruling).
gloss(p_rav_ruling, 'Rav rules like four elders in accordance with Rabbi Eliezer’s two sanctities.').
locus(p_rav_ruling, 'Eruvin.38b.3').
content(p_rav_ruling, halakha_ke(arbaa_zekenim_aliba_der_eliezer)).
prop(p_elders_first).
gloss(p_elders_first, 'The first list names Rabban Shimon ben Gamliel, Rabbi Yishmael son of Rabbi Yochanan ben Beroka, Rabbi Eliezer son of Rabbi Shimon, and Rabbi Yosei bar Yehuda the anonymous teacher.').
locus(p_elders_first, 'Eruvin.38b.3').
content(p_elders_first, lists(arbaa_zekenim, zekenim_im_r_yosei_bar_yehuda)).
prop(p_elders_alternative).
gloss(p_elders_alternative, 'Another report has Rabbi Elazar in the list instead of Rabbi Yosei bar Yehuda the anonymous teacher.').
locus(p_elders_alternative, 'Eruvin.38b.3').
content(p_elders_alternative, lists(arbaa_zekenim, zekenim_im_r_elazar)).
prop(p_pair_invert).
gloss(p_pair_invert, 'The stam responds that one should invert the reported views.').
locus(p_pair_invert, 'Eruvin.38b.4').
content(p_pair_invert, reading_of(baraita_eruv_shnei_yamim, eipoch)).
prop(p_pair_vechen).
gloss(p_pair_vechen, 'The corrected wording presents Rabban Shimon ben Gamliel and the other elder as saying likewise, alongside Rabbi.').
locus(p_pair_vechen, 'Eruvin.38b.5').
content(p_pair_vechen, reading_of(baraita_eruv_shnei_yamim, vechen_amar_rabban_shimon)).
prop(p_rabbi_not_hold).
gloss(p_rabbi_not_hold, 'Rabbi taught the statement but did not hold it.').
locus(p_rabbi_not_hold, 'Eruvin.38b.6').
content(p_rabbi_not_hold, taught_not_held(rabbi, shtei_kedushot)).
prop(p_rav_received).
gloss(p_rav_received, 'The stam answers that Rav received the elders’ position by tradition.').
locus(p_rav_received, 'Eruvin.38b.7').
content(p_rav_received, received_tradition(rav, shitat_arbaa_zekenim)).
prop(p_rav_egg).
gloss(p_rav_egg, 'Rav says an egg laid on one of the adjacent sacred days is forbidden on the other.').
locus(p_rav_egg, 'Eruvin.38b.9').
content(p_rav_egg, asur(beitza_shenolda_bazeh_bashabbat_veyom_tov)).
prop(p_rabba_preparation).
gloss(p_rabba_preparation, 'Rabba explains the egg restriction as a matter of preparation.').
locus(p_rabba_preparation, 'Eruvin.38b.10').
content(p_rabba_preparation, reason(issur_beitza_shenolda_bazeh, hachana)).
prop(p_hachana_source).
gloss(p_hachana_source, 'The baraita quotes “On the sixth day they shall prepare.”').
locus(p_hachana_source, 'Eruvin.38b.11').
content(p_hachana_source, quotes(vehaya_bayom_hashishi_vehechinu)).
prop(p_weekday_prepares).
gloss(p_weekday_prepares, 'A weekday prepares for Shabbat and a festival, but neither type of sacred day prepares for the other.').
locus(p_weekday_prepares, 'Eruvin.38b.11').
content(p_weekday_prepares, restricts(hachana, chol_mechin_velo_yom_tov_leshabbat)).
prop(p_mishna_two_deposits).
gloss(p_mishna_two_deposits, 'The Mishnah takes the eruv out and retrieves it on the first day, then waits for dark and eats it on the second.').
locus(p_mishna_two_deposits, 'Eruvin.38b.12').
content(p_mishna_two_deposits, requires(eruv_bishnei_yamim, molicho_umachshich_venotlo)).
prop(p_start_acquires).
gloss(p_start_acquires, 'Rabba says the beginning of the day establishes the eruv so Shabbat prepares for itself.').
locus(p_start_acquires, 'Eruvin.38b.13').
content(p_start_acquires, zman(kinyan_eruv, techilat_hayom)).
prop(p_lagin_query).
gloss(p_lagin_query, 'Then why not establish an eruv with a flask?').
locus(p_lagin_query, 'Eruvin.38b.14').
prop(p_fit_from_day).
gloss(p_fit_from_day, 'The reply requires a meal fit while it is still day.').
locus(p_fit_from_day, 'Eruvin.38b.15').
content(p_fit_from_day, requires(eruv, seudah_hareuyah_mibeod_yom)).
prop(p_two_directions).
gloss(p_two_directions, 'Rabbi Eliezer allows two eruvin for an adjacent Shabbat and festival.').
locus(p_two_directions, 'Eruvin.38b.16').
content(p_two_directions, mutar(shnei_eruvin_bishabbat_veyom_tov_semuchim)).
prop(p_thousand_each).
gloss(p_thousand_each, 'The response puts each eruv a thousand cubits in its direction, rather than at two thousand cubits.').
locus(p_thousand_each, 'Eruvin.38b.17').
content(p_thousand_each, case_framing(shnei_eruvin_bishtei_ruchot, elef_amot_lechol_ruach)).
prop(p_yehuda_foot_bread).
gloss(p_yehuda_foot_bread, 'Rav Yehuda permits using feet again after feet and bread again after bread.').
locus(p_yehuda_foot_bread, 'Eruvin.38b.18').
content(p_yehuda_foot_bread, din(eruv_beraglav_o_bepat_berishon, eruv_beoto_ofen_basheni)).
prop(p_go_sit_silent).
gloss(p_go_sit_silent, 'The answer is that he can go, remain silent, and sit.').
locus(p_go_sit_silent, 'Eruvin.38b.19').
content(p_go_sit_silent, case_framing(eruv_beraglav_bayom_hasheni, azil_shatik_veyativ)).
prop(p_nuri_hefker).
gloss(p_nuri_hefker, 'Rabbi Yochanan ben Nuri says ownerless objects acquire a place of rest.').
locus(p_nuri_hefker, 'Eruvin.38b.20').
content(p_nuri_hefker, koneh(cheftzei_hefker, shevita)).
prop(p_only_nuri).
gloss(p_only_nuri, 'The stam asks whether the silent case can only be in accordance with Rabbi Yochanan ben Nuri.').
locus(p_only_nuri, 'Eruvin.38b.20').
prop(p_awake_implicit).
gloss(p_awake_implicit, 'Even the Rabbis can allow a person awake and able to speak to count as if he spoke; they disagree in the case of sleep.').
locus(p_awake_implicit, 'Eruvin.38b.21').
content(p_awake_implicit, considered_as(neor_shelo_amar_veyachol_lomar, keildu_amar)).
prop(p_not_inspect).
gloss(p_not_inspect, 'The baraita says not to go to the end of one’s field to see what it needs.').
locus(p_not_inspect, 'Eruvin.38b.22').
content(p_not_inspect, asur(halicha_lesof_sadeh_lireot_tzorchah)).
prop(p_not_wait_bath).
gloss(p_not_wait_bath, 'It also says not to stroll at a town entrance to enter the bathhouse immediately.').
locus(p_not_wait_bath, 'Eruvin.39a.1').
content(p_not_wait_bath, asur(tiyul_bepetach_medina_leshem_merchatz)).
prop(p_clear_conduct).
gloss(p_clear_conduct, 'The stam answers that he heard it without retracting: there the purpose is evident, here it is not evident.').
locus(p_clear_conduct, 'Eruvin.39a.2').
content(p_clear_conduct, distinguishes(muchacha_milta, lav_muchacha_milta)).
prop(p_sage_studying).
gloss(p_sage_studying, 'If the person is a scholar we say his learning occupied him.').
locus(p_sage_studying, 'Eruvin.39a.3').
content(p_sage_studying, reason(halichat_tzurva_merabbanan, shemaata_mashchatei)).
prop(p_donkey_lost).
gloss(p_donkey_lost, 'If he is an ordinary person we say his donkey was lost.').
locus(p_donkey_lost, 'Eruvin.39a.3').
content(p_donkey_lost, reason(halichat_am_haaretz, chamra_irkhas_lei)).
prop(p_repeat_foot).
gloss(p_repeat_foot, 'Rav Yehuda permits a foot eruv again after a foot eruv.').
locus(p_repeat_foot, 'Eruvin.39a.4').
content(p_repeat_foot, mutar(eruv_beraglav_berishon_ubasheni)).
prop(p_repeat_bread).
gloss(p_repeat_bread, 'He permits a bread eruv again after a bread eruv.').
locus(p_repeat_bread, 'Eruvin.39a.4').
content(p_repeat_bread, mutar(eruv_bepat_berishon_ubasheni)).
prop(p_bread_to_foot).
gloss(p_bread_to_foot, 'He permits a foot eruv on the second day after bread on the first.').
locus(p_bread_to_foot, 'Eruvin.39a.5').
content(p_bread_to_foot, mutar(eruv_bepat_berishon_uberaglav_basheni)).
prop(p_foot_to_bread).
gloss(p_foot_to_bread, 'He forbids bread on the second day after a foot eruv on the first because one cannot make an initial eruv with bread.').
locus(p_foot_to_bread, 'Eruvin.39a.5').
content(p_foot_to_bread, asur(eruv_beraglav_berishon_uvpat_basheni)).
prop(p_same_bread).
gloss(p_same_bread, 'Shmuel says to use the same bread.').
locus(p_same_bread, 'Eruvin.39a.6').
content(p_same_bread, requires(eruv_bepat_berishon_ubasheni, otah_hapat)).
prop(p_good_advice).
gloss(p_good_advice, 'The stam suggests on behalf of the Rabbis that the Mishnah may give good advice.').
locus(p_good_advice, 'Eruvin.39a.7').
content(p_good_advice, reading_of(mishnat_molicho_umachshich, etza_tova)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.38a.7
commit(stam, p_duplicate, query, actual).
% Eruvin.38a.8
commit(chachamim, asur(eruv_chatzi_hayom_latzafon_vechatzi_ladarom), assert, actual).
% Eruvin.38a.8
commit(r_eliezer, asur(eruv_chatzi_hayom_latzafon_vechatzi_ladarom), assert, actual).
% Eruvin.38a.8
commit(chachamim, asur(eruv_lechilfei_ruchot_bishnei_yamim), assert, actual).
% Eruvin.38a.9
commit(stam, distinguishes(kedusha_achat, shtei_kedushot), assert, actual).
% Eruvin.38a.10
commit(r_eliezer, mutar(eruv_beraglav_berishon_ubasheni), assert, actual).
% Eruvin.38a.10
commit(r_eliezer, asur(yotze_beeruv_sheneechal_berishon_bayom_sheni), assert, actual).
% Eruvin.38a.11
commit(chachamim, mutar(eruv_beraglav_berishon_ubasheni), assert, actual).
% Eruvin.38a.11
commit(chachamim, asur(yotze_beeruv_sheneechal_berishon_bayom_sheni), assert, actual).
% Eruvin.38a.11
commit(r_eliezer, has_status(shabbat_veyom_tov_semuchim, shtei_kedushot), assert, actual).
% Eruvin.38a.11
commit(stam, reason(shitat_chachamim_bishtei_kedushot, safek_lachumra_lekhol_tzad), assert, actual).
% Eruvin.38a.12
commit(chachamim, asur(eruv_latchila_miyom_tov_leshabat), assert, actual).
% Eruvin.38a.12
commit(r_eliezer, asur(eruv_latchila_miyom_tov_leshabat), assert, actual).
% Eruvin.38a.12
commit(chachamim, has_status(shabbat_veyom_tov_semuchim, kedusha_achat), assert, actual).
% Eruvin.38a.13
commit(stam, reason(issur_eruv_latchila_miyom_tov_leshabat, hachana), assert, actual).
% Eruvin.38b.1
commit(r_yehuda, has_status(eruv_shnei_yamim, chamar_gamal), assert, actual).
% Eruvin.38b.3
commit(rav, halakha_ke(arbaa_zekenim_aliba_der_eliezer), assert, actual).
% Eruvin.38b.3
commit(stam, lists(arbaa_zekenim, zekenim_im_r_yosei_bar_yehuda), assert, actual).
% Eruvin.38b.3
commit(ika_damri, lists(arbaa_zekenim, zekenim_im_r_elazar), assert, actual).
% Eruvin.38b.4
commit(stam, reading_of(baraita_eruv_shnei_yamim, eipoch), assert, actual).
% Eruvin.38b.5
commit(stam, reading_of(baraita_eruv_shnei_yamim, vechen_amar_rabban_shimon), assert, actual).
% Eruvin.38b.6
commit(stam, taught_not_held(rabbi, shtei_kedushot), assert, actual).
% Eruvin.38b.7
commit(stam, received_tradition(rav, shitat_arbaa_zekenim), assert, actual).
% Eruvin.38b.9
commit(rav, asur(beitza_shenolda_bazeh_bashabbat_veyom_tov), assert, actual).
% Eruvin.38b.10
commit(rabba, reason(issur_beitza_shenolda_bazeh, hachana), assert, actual).
% Eruvin.38b.11
commit(baraita_hachana, quotes(vehaya_bayom_hashishi_vehechinu), assert, actual).
% Eruvin.38b.11
commit(baraita_hachana, restricts(hachana, chol_mechin_velo_yom_tov_leshabbat), assert, actual).
% Eruvin.38b.12
commit(matnitin, requires(eruv_bishnei_yamim, molicho_umachshich_venotlo), assert, actual).
% Eruvin.38b.13
commit(rabba, zman(kinyan_eruv, techilat_hayom), assert, actual).
% Eruvin.38b.14
commit(stam_question, p_lagin_query, query, actual).
% Eruvin.38b.15
commit(stam, requires(eruv, seudah_hareuyah_mibeod_yom), assert, actual).
% Eruvin.38b.16
commit(r_eliezer, mutar(shnei_eruvin_bishabbat_veyom_tov_semuchim), assert, actual).
% Eruvin.38b.17
commit(stam, case_framing(shnei_eruvin_bishtei_ruchot, elef_amot_lechol_ruach), assert, actual).
% Eruvin.38b.18
commit(rav_yehuda, din(eruv_beraglav_o_bepat_berishon, eruv_beoto_ofen_basheni), assert, actual).
% Eruvin.38b.19
commit(rabba, case_framing(eruv_beraglav_bayom_hasheni, azil_shatik_veyativ), assert, actual).
% Eruvin.38b.20
commit(r_yohanan_ben_nuri, koneh(cheftzei_hefker, shevita), assert, actual).
% Eruvin.38b.20
commit(stam, p_only_nuri, query, actual).
% Eruvin.38b.21
commit(stam, considered_as(neor_shelo_amar_veyachol_lomar, keildu_amar), assert, actual).
% Eruvin.38b.22
commit(baraita_techum, asur(halicha_lesof_sadeh_lireot_tzorchah), assert, actual).
% Eruvin.39a.1
commit(baraita_techum, asur(tiyul_bepetach_medina_leshem_merchatz), assert, actual).
% Eruvin.39a.2
commit(stam, distinguishes(muchacha_milta, lav_muchacha_milta), assert, actual).
% Eruvin.39a.3
commit(stam, reason(halichat_tzurva_merabbanan, shemaata_mashchatei), assert, actual).
% Eruvin.39a.3
commit(stam, reason(halichat_am_haaretz, chamra_irkhas_lei), assert, actual).
% Eruvin.39a.4
commit(rav_yehuda, mutar(eruv_beraglav_berishon_ubasheni), assert, actual).
% Eruvin.39a.4
commit(rav_yehuda, mutar(eruv_bepat_berishon_ubasheni), assert, actual).
% Eruvin.39a.5
commit(rav_yehuda, mutar(eruv_bepat_berishon_uberaglav_basheni), assert, actual).
% Eruvin.39a.5
commit(rav_yehuda, asur(eruv_beraglav_berishon_uvpat_basheni), assert, actual).
% Eruvin.39a.6
commit(shmuel, requires(eruv_bepat_berishon_ubasheni, otah_hapat), assert, actual).
% Eruvin.39a.7
commit(stam, reading_of(mishnat_molicho_umachshich, etza_tova), entertain, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_adjacent_kedushot, kedushat_shabbat_veyom_tov_semuchim).
party(dispute_adjacent_kedushot, r_eliezer).
party(dispute_adjacent_kedushot, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.38a.14
commit(tradition_baraita, holds(rabbi, din_baraita(eruv_shnei_yamim, beraglav_shuv_vepat_sheneechla_lo)), assert, actual).
% Eruvin.38b.2
commit(tradition_baraita, holds(rabban_shimon_ben_gamliel, din_baraita(eruv_shnei_yamim, beraglav_lo_shuv_vepat_sheneechla_yotze)), assert, actual).
% Eruvin.38b.2
commit(tradition_baraita, holds(r_yishmael_ben_r_yohanan_ben_beroka, din_baraita(eruv_shnei_yamim, beraglav_lo_shuv_vepat_sheneechla_yotze)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.38b.4 -- The two named elders were quoted with the opposite view.
objection_against(halakha_ke(arbaa_zekenim_aliba_der_eliezer), obj_pair_reverse).
objection_kind(obj_pair_reverse, tanya).
objection_by(obj_pair_reverse, stam).
objection_source(obj_pair_reverse, p_pair_first).
%   answered at Eruvin.38b.4: Invert the report.
objection_answered(obj_pair_reverse, ans_eipoch).
objection_answer_by(ans_eipoch, stam).
% Eruvin.38b.6 -- Why not count Rabbi too?
objection_against(lists(arbaa_zekenim, zekenim_im_r_yosei_bar_yehuda), obj_count_rabbi).
objection_kind(obj_count_rabbi, svara).
objection_by(obj_count_rabbi, stam).
objection_source(obj_count_rabbi, p_rabbi_baraita).
%   answered at Eruvin.38b.6: Rabbi taught it without adopting it.
objection_answered(obj_count_rabbi, ans_rabbi_recites).
objection_answer_by(ans_rabbi_recites, stam).
% Eruvin.38b.7 -- Might the other elders also teach it without holding it?
objection_against(taught_not_held(rabbi, shtei_kedushot), obj_other_reciters).
objection_kind(obj_other_reciters, svara).
objection_by(obj_other_reciters, stam).
%   answered at Eruvin.38b.7: Rav received their position as a tradition.
objection_answered(obj_other_reciters, ans_rav_tradition).
objection_answer_by(ans_rav_tradition, stam).
% Eruvin.38b.8 -- Rav Chisda compares Rav’s egg ruling with his ruling for the four elders.
objection_against(halakha_ke(arbaa_zekenim_aliba_der_eliezer), obj_rav_egg).
objection_kind(obj_rav_egg, svara).
objection_by(obj_rav_egg, rav_chisda).
objection_source(obj_rav_egg, p_rav_egg).
%   answered at Eruvin.38b.10: The egg is prohibited because of preparation.
objection_answered(obj_rav_egg, ans_egg_hachana).
objection_answer_by(ans_egg_hachana, rabba).
% Eruvin.38b.12 -- Abaye says the two deposits appear to prepare from festival for Shabbat.
objection_against(restricts(hachana, chol_mechin_velo_yom_tov_leshabbat), obj_mishna_prepare).
objection_kind(obj_mishna_prepare, tnan).
objection_by(obj_mishna_prepare, abaye).
objection_source(obj_mishna_prepare, p_mishna_two_deposits).
%   answered at Eruvin.38b.13: The eruv takes effect when the next day begins, so Shabbat prepares for itself.
objection_answered(obj_mishna_prepare, ans_start_day).
objection_answer_by(ans_start_day, rabba).
% Eruvin.38b.14 -- The timing would apparently allow an eruv with a flask.
objection_against(zman(kinyan_eruv, techilat_hayom), obj_lagin).
objection_kind(obj_lagin, svara).
objection_by(obj_lagin, stam_question).
%   answered at Eruvin.38b.15: A meal must already be fit during the prior day.
objection_answered(obj_lagin, ans_fit_meal).
objection_answer_by(ans_fit_meal, stam).
% Eruvin.38b.16 -- The two directional eruvin might lack the needed accessible meal.
objection_against(requires(eruv, seudah_hareuyah_mibeod_yom), obj_two_directions).
objection_kind(obj_two_directions, tnan).
objection_by(obj_two_directions, stam).
objection_source(obj_two_directions, p_two_directions).
%   answered at Eruvin.38b.17: Each is set at a thousand cubits in its direction.
objection_answered(obj_two_directions, ans_thousand_each).
objection_answer_by(ans_thousand_each, stam).
% Eruvin.38b.18 -- Rav Yehuda’s rule appears to allow preparation from a festival for Shabbat.
objection_against(restricts(hachana, chol_mechin_velo_yom_tov_leshabbat), obj_yehuda_preparation).
objection_kind(obj_yehuda_preparation, svara).
objection_by(obj_yehuda_preparation, abaye).
objection_source(obj_yehuda_preparation, p_yehuda_foot_bread).
%   answered at Eruvin.38b.19: He goes and sits silently.
objection_answered(obj_yehuda_preparation, ans_silent).
objection_answer_by(ans_silent, rabba).
% Eruvin.38b.22 -- Rabba bar Rav Chanin tells Abaye that the baraita’s two cases seem to require retraction.
objection_against(case_framing(eruv_beraglav_bayom_hasheni, azil_shatik_veyativ), obj_obvious_preparation).
objection_kind(obj_obvious_preparation, tanya).
objection_by(obj_obvious_preparation, rabba_bar_rav_chanin).
objection_source(obj_obvious_preparation, p_not_inspect).
%   answered at Eruvin.39a.2: The apparently preparatory purpose is evident in the baraita and not evident in our case.
objection_answered(obj_obvious_preparation, ans_not_evident).
objection_answer_by(ans_not_evident, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.38b.5 -- If the wording is inverted, is it the same as Rabbi’s position?
necessity_challenge(reading_of(baraita_eruv_shnei_yamim, eipoch), nec_like_rabbi).
necessity_kind(nec_like_rabbi, mai_shna).
necessity_by(nec_like_rabbi, stam).
%   answered at Eruvin.38b.5: Read “and likewise says Rabban Shimon ben Gamliel.”
necessity_answered(nec_like_rabbi, ans_vechen).
necessity_answer_kind(ans_vechen, kamashma_lan).
necessity_answer_by(ans_vechen, stam).
necessity_teaches(ans_vechen, reading_of(baraita_eruv_shnei_yamim, vechen_amar_rabban_shimon)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.38a.8 -- The single day is the Sages’ comparison.
support(asur(eruv_lechilfei_ruchot_bishnei_yamim), sup_sages_one_two).
support_kind(sup_sages_one_two, svara).
support_by(sup_sages_one_two, chachamim).
support_source(sup_sages_one_two, p_no_day_split).
%   deflected at Eruvin.38a.9: For Rabbi Eliezer the adjacent days have separate sanctities.
support_deflected(sup_sages_one_two, def_eliezer_kedushot).
deflection_by(def_eliezer_kedushot, stam).
% Eruvin.38a.11 -- Rabbi Eliezer argues from the conceded second-day rule.
support(has_status(shabbat_veyom_tov_semuchim, shtei_kedushot), sup_dual_foot).
support_kind(sup_dual_foot, svara).
support_by(sup_dual_foot, r_eliezer).
support_source(sup_dual_foot, p_eliezer_foot).
%   deflected at Eruvin.38a.11: The Sages apply stringency in both directions because of doubt.
support_deflected(sup_dual_foot, def_doubt_foot).
deflection_by(def_doubt_foot, stam).
% Eruvin.38a.11 -- Rabbi Eliezer argues from the conceded second-day rule.
support(has_status(shabbat_veyom_tov_semuchim, shtei_kedushot), sup_dual_eaten).
support_kind(sup_dual_eaten, svara).
support_by(sup_dual_eaten, r_eliezer).
support_source(sup_dual_eaten, p_eliezer_eaten).
%   deflected at Eruvin.38a.11: The Sages apply stringency in both directions because of doubt.
support_deflected(sup_dual_eaten, def_doubt_eaten).
deflection_by(def_doubt_eaten, stam).
% Eruvin.38a.12 -- The Sages cite the concession about an initial eruv.
support(has_status(shabbat_veyom_tov_semuchim, kedusha_achat), sup_sages_infer_single).
support_kind(sup_sages_infer_single, svara).
support_by(sup_sages_infer_single, chachamim).
support_source(sup_sages_infer_single, p_no_initial_eruv).
%   deflected at Eruvin.38a.13: The ban has the independent reason of preparation.
support_deflected(sup_sages_infer_single, def_hachana).
deflection_by(def_hachana, stam).
% Eruvin.38b.11 -- The cited baraita imposes limits on preparation.
support(reason(issur_beitza_shenolda_bazeh, hachana), sup_hachana_verse).
support_kind(sup_hachana_verse, mesaya).
support_by(sup_hachana_verse, stam).
support_source(sup_hachana_verse, p_weekday_prepares).
% Eruvin.38b.20 -- The first proposal compares the silent act to Rabbi Yochanan ben Nuri’s rule.
support(case_framing(eruv_beraglav_bayom_hasheni, azil_shatik_veyativ), sup_nuri_for_silent).
support_kind(sup_nuri_for_silent, svara).
support_by(sup_nuri_for_silent, stam).
support_source(sup_nuri_for_silent, p_nuri_hefker).
%   deflected at Eruvin.38b.21: Even the Rabbis agree for an awake person who is able to speak.
support_deflected(sup_nuri_for_silent, def_sages_awake).
deflection_by(def_sages_awake, stam).
% Eruvin.39a.6 -- Rav Ashi argues that the Mishnah’s single bread is precise in Shmuel’s favor.
support(requires(eruv_bepat_berishon_ubasheni, otah_hapat), sup_same_bread).
support_kind(sup_same_bread, dika_nami).
support_by(sup_same_bread, rav_ashi).
support_source(sup_same_bread, p_mishna_two_deposits).
%   deflected at Eruvin.39a.7: The Mishnah may provide good advice rather than a requirement.
support_deflected(sup_same_bread, def_good_advice).
deflection_by(def_good_advice, stam).
