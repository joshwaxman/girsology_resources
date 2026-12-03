% Compiled from eruvin_11b_pasei_chatzer.svara.yaml by compile_svara.py
% sugya: eruvin_11b_pasei_chatzer  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_eliezer, tanna).
voice(r_yosei_ben_perida, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(talmid_echad, tanna).
voice(r_yishmael, tanna).
voice(rav_ashi, amora).
voice(rav_achlai, amora).
voice(rav_yechiel, amora).
voice(trad_achlai, stam).
voice(rav_sheshet, amora).
voice(rav_yirmeya_bar_abba, amora).
voice(rav, amora).
voice(rav_nachman, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rabbi, tanna).
voice(chachamim, collective).
voice(r_asi, amora).
voice(r_yochanan, amora).
voice(r_zeira, amora).
voice(rav_adda_bar_avimi, amora).
voice(r_chanina, amora).
voice(r_chanina_bar_pappi, amora).
voice(r_yosei, tanna).
voice(rav_yosef, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(abaye, amora).
voice(rav_chananya_bar_shila, amora).
voice(r_tavla, amora).
voice(rav_pappa, amora).
voice(rav_huna_breih_derav_yehoshua, amora).
voice(baraita_lashon_yam, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_plus_kora).
gloss(p_plus_kora, 'Candidate answer to the preceding question: R. Eliezer requires both sideposts and a beam.').
locus(p_plus_kora, 'Eruvin.11b.27').
prop(p_oblin).
gloss(p_oblin, 'R. Eliezer went to his student R. Yosei ben Perida in Ovlin.').
locus(p_oblin, 'Eruvin.11b.28').
prop(p_make_lechi).
gloss(p_make_lechi, 'My son, add another sidepost.').
locus(p_make_lechi, 'Eruvin.12a.1').
prop(p_close).
gloss(p_close, 'Must I close it off?').
locus(p_close, 'Eruvin.12a.1').
prop(p_let_close).
gloss(p_let_close, 'Let it be closed, what of it?').
locus(p_let_close, 'Eruvin.12a.1').
prop(p_nothing).
gloss(p_nothing, 'The schools agree an alleyway narrower than four cubits needs nothing.').
locus(p_nothing, 'Eruvin.12a.2').
content(p_nothing, requires(hechsher_mavoi_pachot_mearba, shum_davar)).
prop(p_wide_scope).
gloss(p_wide_scope, 'They disagree from four to ten: Beit Shammai require a sidepost and a beam, Beit Hillel either one.').
locus(p_wide_scope, 'Eruvin.12a.2').
content(p_wide_scope, applies_to(machloket_hechsher_mavoi, mavoi_arba_ad_eser)).
prop(p_lechi_closed).
gloss(p_lechi_closed, 'Read his question as asking if he needs to close it with sideposts.').
locus(p_lechi_closed, 'Eruvin.12a.4').
prop(p_mishnah_either).
gloss(p_mishnah_either, 'The student quoting R. Yishmael says the schools agree that below four either fitting suffices.').
locus(p_mishnah_either, 'Eruvin.12a.5').
content(p_mishnah_either, requires(hechsher_mavoi_pachot_mearba, lechi_o_kora)).
prop(p_rsg_meaning).
gloss(p_rsg_meaning, 'No need for both fittings or two sideposts, only a sidepost or a beam as Beit Hillel say.').
locus(p_rsg_meaning, 'Eruvin.12a.6').
content(p_rsg_meaning, requires(hechsher_mavoi_pachot_mearba, lechi_o_kora)).
prop(p_four_bound).
gloss(p_four_bound, 'The cutoff is up to four.').
locus(p_four_bound, 'Eruvin.12a.7').
content(p_four_bound, applies_to(mavoi_sheino_tzarich_klum, ad_arbaah)).
prop(p_agree_panel).
gloss(p_agree_panel, 'The Sages agree with R. Eliezer for courtyard panels.').
locus(p_agree_panel, 'Eruvin.12a.8').
content(p_agree_panel, agrees_with(shitat_chachamim_pasei_chatzer, shitat_r_eliezer_pasei_chatzer)).
prop(p_rule_eliezer).
gloss(p_rule_eliezer, 'The halakha follows R. Eliezer on courtyard panels.').
locus(p_rule_eliezer, 'Eruvin.12a.8').
content(p_rule_eliezer, halakha_like(pasei_chatzer, r_eliezer)).
prop(p_agreer).
gloss(p_agreer, 'Who agrees? Rabbi.').
locus(p_agreer, 'Eruvin.12a.9').
prop(p_rule_dispute).
gloss(p_rule_dispute, 'A ruling implies disagreement; the Sages disagree.').
locus(p_rule_dispute, 'Eruvin.12a.9').
prop(p_one_panel).
gloss(p_one_panel, 'One panel permits a courtyard.').
locus(p_one_panel, 'Eruvin.12a.9').
content(p_one_panel, mutar(tiltul_bechatzer_im_pas_echad)).
prop(p_two_panels).
gloss(p_two_panels, 'Rabbi says two panels.').
locus(p_two_panels, 'Eruvin.12a.9').
content(p_two_panels, requires(hechsher_chatzer, shnei_pasin)).
prop(p_yoc_two).
gloss(p_yoc_two, 'A courtyard needs two panels.').
locus(p_yoc_two, 'Eruvin.12a.10').
content(p_yoc_two, requires(hechsher_chatzer, shnei_pasin)).
prop(p_yoc_four).
gloss(p_yoc_four, 'Courtyard panels must measure four.').
locus(p_yoc_four, 'Eruvin.12a.10').
content(p_yoc_four, requires(pasei_chatzer, arba_tefachim)).
prop(p_four_each).
gloss(p_four_each, 'Suppose four are needed on each side.').
locus(p_four_each, 'Eruvin.12a.10').
prop(p_small_large).
gloss(p_small_large, 'The small courtyard is ten and the large one eleven.').
locus(p_small_large, 'Eruvin.12a.11').
prop(p_yoc_resolution).
gloss(p_yoc_resolution, 'On one side use four. On two sides use something on each side.').
locus(p_yoc_resolution, 'Eruvin.12a.12').
prop(p_adda_rabbi).
gloss(p_adda_rabbi, 'Adda bar Avimi\'s teaching is Rabbi\'s, and he holds like R. Yosei.').
locus(p_adda_rabbi, 'Eruvin.12a.13').
prop(p_shmuel_one).
gloss(p_shmuel_one, 'One panel permits a courtyard.').
locus(p_shmuel_one, 'Eruvin.12a.14').
content(p_shmuel_one, mutar(tiltul_bechatzer_im_pas_echad)).
prop(p_shmuel_direct).
gloss(p_shmuel_direct, 'Shmuel told Rav Chananya bar Shila to act only with a majority of the wall or two panels.').
locus(p_shmuel_direct, 'Eruvin.12a.14').
prop(p_water_case).
gloss(p_water_case, 'The Dura diReuta case was an inlet entering a courtyard. Rav Yehuda required only one panel.').
locus(p_water_case, 'Eruvin.12a.15').
prop(p_water_leniency).
gloss(p_water_leniency, 'The Sages made a leniency for water, so the inlet case is distinct.').
locus(p_water_leniency, 'Eruvin.12a.16').
prop(p_hurva_q).
gloss(p_hurva_q, 'R. Tavla asks Rav if a hanging partition permits a ruin.').
locus(p_hurva_q, 'Eruvin.12a.17').
prop(p_hurva_answer).
gloss(p_hurva_answer, 'A hanging partition permits only for water, where the Sages were lenient.').
locus(p_hurva_answer, 'Eruvin.12a.17').
content(p_hurva_answer, applies_to(heter_mechitza_teluya, mayim)).
prop(p_shmuel_resolution).
gloss(p_shmuel_resolution, 'With one side require four; with two, require something on each side.').
locus(p_shmuel_resolution, 'Eruvin.12a.19').
prop(p_why_majority).
gloss(p_why_majority, 'Rav Pappa locates the difficulty in Shmuel\'s practical requirement of a majority of the wall or two panels.').
locus(p_why_majority, 'Eruvin.12a.20').
prop(p_why_not_four).
gloss(p_why_not_four, 'Why require a majority rather than a four-wide panel?').
locus(p_why_not_four, 'Eruvin.12a.21').
prop(p_seven_wall).
gloss(p_seven_wall, 'Perhaps a wall measures seven and four makes a majority.').
locus(p_seven_wall, 'Eruvin.12a.21').
prop(p_three_plus).
gloss(p_three_plus, 'Why four? Three plus any amount would suffice, given the up-to-four report.').
locus(p_three_plus, 'Eruvin.12a.21').
prop(p_chatzer_mavoi).
gloss(p_chatzer_mavoi, 'One answer: this case is a courtyard and that case an alleyway.').
locus(p_chatzer_mavoi, 'Eruvin.12a.22').
prop(p_tannaim).
gloss(p_tannaim, 'Another answer: Rav Achlai\'s principle is itself subject to a tannaitic disagreement.').
locus(p_tannaim, 'Eruvin.12a.22').
prop(p_inlet_partition).
gloss(p_inlet_partition, 'Drawing on Shabbat from an inlet with a breach over ten requires a partition ten handbreadths high.').
locus(p_inlet_partition, 'Eruvin.12a.23').
content(p_inlet_partition, requires(milui_beshabbat_milashon_yam_pirtza_yoter_meeser, mechitza_asara_tefachim)).
prop(p_inlet_ten).
gloss(p_inlet_ten, 'At ten no added partition is needed.').
locus(p_inlet_ten, 'Eruvin.12a.23').
prop(p_inlet_carry).
gloss(p_inlet_carry, 'The baraita appears to forbid drawing while permitting carrying.').
locus(p_inlet_carry, 'Eruvin.12a.24').
prop(p_full_breach).
gloss(p_full_breach, 'The courtyard is breached over its full width to a place prohibited to it.').
locus(p_full_breach, 'Eruvin.12a.24').
prop(p_ridges).
gloss(p_ridges, 'The case has projecting banks.').
locus(p_ridges, 'Eruvin.12b.1').
content(p_ridges, applies_to(din_lashon_yam, lashon_yam_im_gidudei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.11b.28
commit(stam, p_oblin, assert, actual).
% Eruvin.12a.1
commit(r_eliezer, p_make_lechi, assert, actual).
% Eruvin.12a.1
commit(r_yosei_ben_perida, p_close, assert, actual).
% Eruvin.12a.1
commit(r_eliezer, p_let_close, assert, actual).
% Eruvin.12a.2
commit(rabban_shimon_ben_gamliel, requires(hechsher_mavoi_pachot_mearba, shum_davar), assert, actual).
% Eruvin.12a.2
commit(rabban_shimon_ben_gamliel, applies_to(machloket_hechsher_mavoi, mavoi_arba_ad_eser), assert, actual).
% Eruvin.12a.4
commit(stam, p_lechi_closed, assert, actual).
% Eruvin.12a.6
commit(rav_ashi, requires(hechsher_mavoi_pachot_mearba, lechi_o_kora), assert, actual).
% Eruvin.12a.8
commit(rav_nachman, halakha_like(pasei_chatzer, r_eliezer), assert, actual).
% Eruvin.12a.9
commit(rav_nachman_bar_yitzchak, p_agreer, assert, actual).
% Eruvin.12a.9
commit(rav_nachman_bar_yitzchak, p_rule_dispute, assert, actual).
% Eruvin.12a.9
commit(chachamim, mutar(tiltul_bechatzer_im_pas_echad), assert, actual).
% Eruvin.12a.9
commit(rabbi, requires(hechsher_chatzer, shnei_pasin), assert, actual).
% Eruvin.12a.10
commit(r_zeira, p_four_each, assert, hyp(hyp_four_each)).
% Eruvin.12a.11
commit(rav_adda_bar_avimi, p_small_large, assert, actual).
% Eruvin.12a.12
commit(r_zeira, p_yoc_resolution, assert, actual).
% Eruvin.12a.13
commit(stam, p_adda_rabbi, assert, actual).
% Eruvin.12a.14
commit(shmuel, p_shmuel_direct, assert, actual).
% Eruvin.12a.15
commit(rav_yosef, p_water_case, assert, actual).
% Eruvin.12a.16
commit(abaye, p_water_leniency, assert, actual).
% Eruvin.12a.17
commit(rav, applies_to(heter_mechitza_teluya, mayim), assert, actual).
% Eruvin.12a.19
commit(rav_pappa, p_shmuel_resolution, assert, actual).
% Eruvin.12a.19
commit(rav_huna_breih_derav_yehoshua, p_shmuel_resolution, assert, actual).
% Eruvin.12a.21
commit(rav_pappa, p_seven_wall, assert, hyp(hyp_seven)).
% Eruvin.12a.21
commit(rav_pappa, p_three_plus, assert, actual).
% Eruvin.12a.22
commit(stam, p_chatzer_mavoi, assert, actual).
% Eruvin.12a.22
commit(stam, p_tannaim, assert, actual).
% Eruvin.12a.23
commit(baraita_lashon_yam, requires(milui_beshabbat_milashon_yam_pirtza_yoter_meeser, mechitza_asara_tefachim), assert, actual).
% Eruvin.12a.23
commit(baraita_lashon_yam, p_inlet_ten, assert, actual).
% Eruvin.12a.24
commit(stam, p_full_breach, assert, actual).
% Eruvin.12b.1
commit(stam, applies_to(din_lashon_yam, lashon_yam_im_gidudei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_chatzer_panels, pasei_chatzer).
party(disp_chatzer_panels, chachamim).
party(disp_chatzer_panels, rabbi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_four_each, p_four_each).
% Eruvin.12a.12
hypothesis_verdict(hyp_four_each, abandoned).
hypothesis(hyp_seven, p_seven_wall).
% Eruvin.12a.21
hypothesis_verdict(hyp_seven, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.12a.5
commit(talmid_echad, holds(r_yishmael, requires(hechsher_mavoi_pachot_mearba, lechi_o_kora)), assert, actual).
% Eruvin.12a.7
commit(trad_achlai, holds(rav_achlai, applies_to(mavoi_sheino_tzarich_klum, ad_arbaah)), assert, actual).
% Eruvin.12a.7
commit(trad_achlai, holds(rav_yechiel, applies_to(mavoi_sheino_tzarich_klum, ad_arbaah)), assert, actual).
% Eruvin.12a.8
commit(rav_sheshet, holds(rav_yirmeya_bar_abba, agrees_with(shitat_chachamim_pasei_chatzer, shitat_r_eliezer_pasei_chatzer)), assert, actual).
% Eruvin.12a.8
commit(rav_yirmeya_bar_abba, holds(rav, agrees_with(shitat_chachamim_pasei_chatzer, shitat_r_eliezer_pasei_chatzer)), assert, actual).
% Eruvin.12a.10
commit(r_asi, holds(r_yochanan, requires(hechsher_chatzer, shnei_pasin)), assert, actual).
% Eruvin.12a.10
commit(r_asi, holds(r_yochanan, requires(pasei_chatzer, arba_tefachim)), assert, actual).
% Eruvin.12a.14
commit(rav_yosef, holds(rav_yehuda, mutar(tiltul_bechatzer_im_pas_echad)), assert, actual).
% Eruvin.12a.14
commit(rav_yehuda, holds(shmuel, mutar(tiltul_bechatzer_im_pas_echad)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.12a.5 -- Does the mishnah not require a sidepost or crossbeam?
objection_against(requires(hechsher_mavoi_pachot_mearba, shum_davar), obj_nothing).
objection_kind(obj_nothing, tnan).
objection_by(obj_nothing, stam).
objection_source(obj_nothing, p_mishnah_either).
%   answered at Eruvin.12a.6: The report excludes the stricter fittings, and still requires one sidepost or beam.
objection_answered(obj_nothing, ans_what_unneeded).
objection_answer_by(ans_what_unneeded, rav_ashi).
% Eruvin.12a.10 -- You also reported R. Yochanan's four-wide-panel requirement.
objection_against(requires(hechsher_chatzer, shnei_pasin), obj_yoc_two).
objection_kind(obj_yoc_two, svara).
objection_by(obj_yoc_two, r_zeira).
objection_source(obj_yoc_two, p_yoc_four).
%   answered at Eruvin.12a.12: Four when used on one side, something on each when on two sides.
objection_answered(obj_yoc_two, ans_yoc_sides).
objection_answer_by(ans_yoc_sides, r_zeira).
% Eruvin.12a.11 -- The baraita's ten and eleven illustration rules out four on each side.
objection_against(p_four_each, obj_four_each).
objection_kind(obj_four_each, tanya).
objection_by(obj_four_each, r_zeira).
objection_source(obj_four_each, p_small_large).
%   answered at Eruvin.12a.12: Distinguish one side from two sides.
objection_answered(obj_four_each, ans_not_four_each).
objection_answer_by(ans_not_four_each, r_zeira).
% Eruvin.12a.14 -- His practical instruction requires a majority wall or two panels.
objection_against(mutar(tiltul_bechatzer_im_pas_echad), obj_shmuel_one).
objection_kind(obj_shmuel_one, svara).
objection_by(obj_shmuel_one, abaye).
objection_source(obj_shmuel_one, p_shmuel_direct).
%   answered at Eruvin.12a.19: Rav Pappa and Rav Huna son of Rav Yehoshua distinguish a four-wide panel on one side from a minimal panel on each of two sides.
objection_answered(obj_shmuel_one, ans_shmuel_sides).
objection_answer_by(ans_shmuel_sides, rav_pappa).
% Eruvin.12a.21 -- Why stipulate a majority when four would suffice and even four can appear excessive on a seven-wide wall?
objection_against(p_shmuel_direct, obj_majority).
objection_kind(obj_majority, svara).
objection_by(obj_majority, rav_pappa).
objection_source(obj_majority, p_four_bound).
%   answered at Eruvin.12a.22: The two dicta concern a courtyard and an alleyway.
objection_answered(obj_majority, ans_mavoi_scope).
objection_answer_by(ans_mavoi_scope, stam).
%   answered at Eruvin.12a.22: Alternatively the four-wide cutoff is tannaitically disputed.
objection_answered(obj_majority, ans_tannaitic_split).
objection_answer_by(ans_tannaitic_split, stam).
% Eruvin.12a.24 -- A courtyard fully breached to a prohibited place cannot permit carrying.
objection_against(p_inlet_carry, obj_carry_inlet).
objection_kind(obj_carry_inlet, svara).
objection_by(obj_carry_inlet, stam).
objection_source(obj_carry_inlet, p_full_breach).
%   answered at Eruvin.12b.1: The inlet has projecting banks.
objection_answered(obj_carry_inlet, ans_projecting_banks).
objection_answer_by(ans_projecting_banks, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.11b.28 -- The student's objection about closing the alleyway is adduced to favor a beam alongside the sideposts.
support(p_plus_kora, sup_incident).
support_kind(sup_incident, ta_shema).
support_by(sup_incident, stam).
support_source(sup_incident, p_close).
%   deflected at Eruvin.12a.4: The student's words can refer to closure by two sideposts.
support_deflected(sup_incident, def_just_sideposts).
deflection_by(def_just_sideposts, stam).
% Eruvin.12a.9 -- The baraita records Rabbi's requirement of two panels against the first view's one.
support(p_rule_dispute, sup_rabbi_sages).
support_kind(sup_rabbi_sages, svara).
support_by(sup_rabbi_sages, rav_nachman_bar_yitzchak).
support_source(sup_rabbi_sages, p_two_panels).
% Eruvin.12a.15 -- Rav Yosef adduces Rav Yehuda's one-panel ruling in the inlet incident.
support(mutar(tiltul_bechatzer_im_pas_echad), sup_water_incident).
support_kind(sup_water_incident, svara).
support_by(sup_water_incident, rav_yosef).
support_source(sup_water_incident, p_water_case).
%   deflected at Eruvin.12a.16: The inlet precedent is a water-specific leniency, so it gives no general courtyard rule.
support_deflected(sup_water_incident, def_water_case_distinct).
deflection_by(def_water_case_distinct, abaye).
% Eruvin.12a.17 -- Rav's response to R. Tavla gives the same leniency for water.
support(p_water_leniency, sup_water_leniency).
support_kind(sup_water_leniency, svara).
support_by(sup_water_leniency, stam).
support_source(sup_water_leniency, p_hurva_answer).
