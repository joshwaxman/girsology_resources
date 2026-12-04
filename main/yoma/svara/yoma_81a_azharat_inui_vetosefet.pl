% Compiled from yoma_81a_azharat_inui_vetosefet.svara.yaml by compile_svara.py
% sugya: yoma_81a_azharat_inui_vetosefet  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(reish_lakish, amora).
voice(rav_hoshaya, amora).
voice(rav_bibi_bar_abaye, amora).
voice(rav_ashi, amora).
voice(ravina, amora).
voice(rav_acha_bar_yaakov, amora).
voice(rav_pappa, amora).
voice(chiyya_bar_rav_midifti, amora).
voice(r_yishmael, tanna).
voice(baraita_azhara, baraita).
voice(baraita_tosefet, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_effective_wording).
gloss(p_no_effective_wording, 'Reish Lakish says that the warning for affliction could not be stated directly in effective words.').
locus(p_no_effective_wording, 'Yoma.81a.8').
prop(p_ordinary_eating_measure).
gloss(p_ordinary_eating_measure, 'A prohibition worded as eating would suggest the usual olive-bulk threshold.').
locus(p_ordinary_eating_measure, 'Yoma.81a.8').
prop(p_do_not_afflict_reverse).
gloss(p_do_not_afflict_reverse, '“Do not afflict yourself” would have the opposite force, telling a person to eat.').
locus(p_do_not_afflict_reverse, 'Yoma.81a.8').
prop(p_guard_lest_candidate).
gloss(p_guard_lest_candidate, 'Rav Hoshaya suggests “Guard yourself lest you fail to afflict yourself.”').
locus(p_guard_lest_candidate, 'Yoma.81a.9').
prop(p_too_many_prohibitions).
gloss(p_too_many_prohibitions, 'The formulation would multiply negative commands.').
locus(p_too_many_prohibitions, 'Yoma.81a.9').
prop(p_guard_command_candidate).
gloss(p_guard_command_candidate, 'Rav Bibi bar Abaye suggests “Guard the mitzvah of affliction.”').
locus(p_guard_command_candidate, 'Yoma.81a.10').
prop(p_guard_follows_command_kind).
gloss(p_guard_follows_command_kind, '“Guard” attached to a negative command is negative, while “guard” attached to a positive command remains positive.').
locus(p_guard_follows_command_kind, 'Yoma.81a.10').
prop(p_do_not_depart_candidate).
gloss(p_do_not_depart_candidate, 'Rav Ashi proposes “Do not depart from affliction.”').
locus(p_do_not_depart_candidate, 'Yoma.81a.10').
prop(p_affliction_labor_opening_verse).
gloss(p_affliction_labor_opening_verse, 'The baraita introduces its derivation with the verse joining affliction and the ban on labor (Leviticus 16:29).').
locus(p_affliction_labor_opening_verse, 'Yoma.81a.11').
prop(p_labor_karet_day_verse).
gloss(p_labor_karet_day_verse, 'The verse about the penalty for labor specifies “on this very day” (Leviticus 23:30).').
locus(p_labor_karet_day_verse, 'Yoma.81a.11').
prop(p_labor_karet_day_only).
gloss(p_labor_karet_day_only, 'The baraita limits karet for labor to the day itself and excludes the added time.').
locus(p_labor_karet_day_only, 'Yoma.81a.11').
prop(p_affliction_karet_day_verse).
gloss(p_affliction_karet_day_verse, 'The affliction penalty too says “on this very day” (Leviticus 23:29).').
locus(p_affliction_karet_day_verse, 'Yoma.81a.12').
prop(p_affliction_karet_day_only).
gloss(p_affliction_karet_day_only, 'The baraita limits karet for failing to afflict oneself to the day itself, excluding the added time.').
locus(p_affliction_karet_day_only, 'Yoma.81a.12').
prop(p_labor_warning_day_verse).
gloss(p_labor_warning_day_verse, 'The warning verse for labor specifies “on this very day” (Leviticus 23:28).').
locus(p_labor_warning_day_verse, 'Yoma.81a.13').
prop(p_labor_warning_day_only).
gloss(p_labor_warning_day_only, 'The negative warning for labor applies to the day itself, excluding the added time.').
locus(p_labor_warning_day_only, 'Yoma.81a.13').
prop(p_no_affliction_warning_added_time).
gloss(p_no_affliction_warning_added_time, 'The warning governing the day itself does not apply to affliction during the added time either.').
locus(p_no_affliction_warning_added_time, 'Yoma.81a.14').
prop(p_source_affliction_warning).
gloss(p_source_affliction_warning, 'What establishes a negative warning for failing to afflict oneself on the day itself?').
locus(p_source_affliction_warning, 'Yoma.81a.15').
prop(p_labor_penalty_redundant).
gloss(p_labor_penalty_redundant, 'In the first proposal the penalty for labor looks redundant because it could be inferred a fortiori from affliction. The penalty then licenses an analogy requiring a warning in both cases.').
locus(p_labor_penalty_redundant, 'Yoma.81a.15').
prop(p_affliction_penalty_redundant).
gloss(p_affliction_penalty_redundant, 'The reverse proposal frees the affliction penalty by inferring it a fortiori from labor, then uses the freed penalty for the same warning analogy.').
locus(p_affliction_penalty_redundant, 'Yoma.81a.17').
prop(p_ravina_same_day_analogy).
gloss(p_ravina_same_day_analogy, 'Ravina says the tanna compares the words “very day” in the labor and affliction passages.').
locus(p_ravina_same_day_analogy, 'Yoma.81a.19').
prop(p_analogy_requires_spare_wording).
gloss(p_analogy_requires_spare_wording, 'The wording must be available for the verbal analogy, since otherwise the preceding distinctions could still refute it.').
locus(p_analogy_requires_spare_wording, 'Yoma.81a.19').
prop(p_five_labor_verses).
gloss(p_five_labor_verses, 'The labor verses supply separate warnings for day and night and penalties for day and night, leaving a fifth for the analogy.').
locus(p_five_labor_verses, 'Yoma.81a.20').
prop(p_affliction_warning_day_and_night).
gloss(p_affliction_warning_day_and_night, 'The comparison derives the warning for affliction from labor by day and by night.').
locus(p_affliction_warning_day_and_night, 'Yoma.81a.20').
prop(p_yishmael_affliction_analogy).
gloss(p_yishmael_affliction_analogy, 'Rabbi Yishmael compares the term “affliction” here and in the other passage (Deuteronomy 22:24), carrying over the requirement of a warning for the punishment.').
locus(p_yishmael_affliction_analogy, 'Yoma.81a.21').
prop(p_acha_shabbat_shabbaton_analogy).
gloss(p_acha_shabbat_shabbaton_analogy, 'Rav Acha bar Yaakov compares “Shabbat shabbaton” to the weekly Shabbat, whose punishment is preceded by a warning.').
locus(p_acha_shabbat_shabbaton_analogy, 'Yoma.81a.21').
prop(p_pappa_yom_kippur_itself_shabbat).
gloss(p_pappa_yom_kippur_itself_shabbat, 'Rav Pappa invokes the designation of Yom Kippur itself as Shabbat in Leviticus 23:32.').
locus(p_pappa_yom_kippur_itself_shabbat, 'Yoma.81b.1').
prop(p_pappa_prefers_direct_verse).
gloss(p_pappa_prefers_direct_verse, 'The Gemara accounts for Rav Pappa’s choice by saying that a verse about the matter itself is preferable.').
locus(p_pappa_prefers_direct_verse, 'Yoma.81b.1').
prop(p_why_acha_no_pappa).
gloss(p_why_acha_no_pappa, 'Why does Rav Acha bar Yaakov decline Rav Pappa’s reading?').
locus(p_why_acha_no_pappa, 'Yoma.81b.1').
prop(p_acha_uses_tosefet_baraita).
gloss(p_acha_uses_tosefet_baraita, 'On Rav Acha bar Yaakov’s approach the verse is needed for the baraita on extending a sacred day.').
locus(p_acha_uses_tosefet_baraita, 'Yoma.81b.2').
prop(p_ninth_at_evening).
gloss(p_ninth_at_evening, '“At evening” restricts “on the ninth,” while “on the ninth” precludes waiting until after dark.').
locus(p_ninth_at_evening, 'Yoma.81b.2').
prop(p_add_fast_before_dark).
gloss(p_add_fast_before_dark, 'The fast starts with daylight remaining, adding ordinary time to the sacred day.').
locus(p_add_fast_before_dark, 'Yoma.81b.2').
prop(p_add_at_departure).
gloss(p_add_at_departure, '“From evening to evening” establishes the corresponding extension at the close.').
locus(p_add_at_departure, 'Yoma.81b.3').
prop(p_add_on_festivals).
gloss(p_add_on_festivals, '“You shall rest” extends the practice to Festivals.').
locus(p_add_on_festivals, 'Yoma.81b.3').
prop(p_add_on_shabbat).
gloss(p_add_on_shabbat, '“Your Shabbat” extends the practice to Shabbatot.').
locus(p_add_on_shabbat, 'Yoma.81b.3').
prop(p_add_whenever_rest).
gloss(p_add_whenever_rest, 'Where the Torah prescribes rest, the baraita adds ordinary time to sacred time.').
locus(p_add_whenever_rest, 'Yoma.81b.3').
prop(p_why_etzem_ninth).
gloss(p_why_etzem_ninth, 'How does the tanna using the “very day” analogy read “on the ninth”?').
locus(p_why_etzem_ninth, 'Yoma.81b.4').
prop(p_ninth_not_regular_fast).
gloss(p_ninth_not_regular_fast, 'Chiyya bar Rav of Difti asks how the fast can be called the ninth if the fast is on the tenth.').
locus(p_ninth_not_regular_fast, 'Yoma.81b.4').
prop(p_eating_ninth_as_fast).
gloss(p_eating_ninth_as_fast, 'Chiyya bar Rav of Difti teaches that eating and drinking on the ninth is credited as though one had fasted on the ninth and tenth.').
locus(p_eating_ninth_as_fast, 'Yoma.81b.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.81a.8
commit(reish_lakish, p_no_effective_wording, assert, actual).
% Yoma.81a.8
commit(stam, p_ordinary_eating_measure, assert, actual).
% Yoma.81a.8
commit(stam, p_do_not_afflict_reverse, assert, actual).
% Yoma.81a.9
commit(rav_hoshaya, p_guard_lest_candidate, entertain, hyp(hyp_guard_lest_candidate)).
% Yoma.81a.9
commit(stam, p_too_many_prohibitions, assert, actual).
% Yoma.81a.10
commit(rav_bibi_bar_abaye, p_guard_command_candidate, entertain, hyp(hyp_guard_command_candidate)).
% Yoma.81a.10
commit(stam, p_guard_follows_command_kind, assert, actual).
% Yoma.81a.10
commit(rav_ashi, p_do_not_depart_candidate, entertain, actual).
% Yoma.81a.11
commit(baraita_azhara, p_affliction_labor_opening_verse, assert, actual).
% Yoma.81a.11
commit(baraita_azhara, p_labor_karet_day_verse, assert, actual).
% Yoma.81a.11
commit(baraita_azhara, p_labor_karet_day_only, assert, actual).
% Yoma.81a.12
commit(baraita_azhara, p_affliction_karet_day_verse, assert, actual).
% Yoma.81a.12
commit(baraita_azhara, p_affliction_karet_day_only, assert, actual).
% Yoma.81a.13
commit(baraita_azhara, p_labor_warning_day_verse, assert, actual).
% Yoma.81a.13
commit(baraita_azhara, p_labor_warning_day_only, assert, actual).
% Yoma.81a.14
commit(baraita_azhara, p_no_affliction_warning_added_time, assert, actual).
% Yoma.81a.15
commit(stam, p_source_affliction_warning, query, actual).
% Yoma.81a.15
commit(stam, p_labor_penalty_redundant, entertain, hyp(hyp_labor_penalty_redundant)).
% Yoma.81a.17
commit(stam, p_affliction_penalty_redundant, entertain, hyp(hyp_affliction_penalty_redundant)).
% Yoma.81a.19
commit(ravina, p_ravina_same_day_analogy, assert, actual).
% Yoma.81a.19
commit(stam, p_analogy_requires_spare_wording, assert, actual).
% Yoma.81a.20
commit(stam, p_five_labor_verses, assert, actual).
% Yoma.81a.20
commit(stam, p_affliction_warning_day_and_night, assert, actual).
% Yoma.81a.21
commit(r_yishmael, p_yishmael_affliction_analogy, assert, actual).
% Yoma.81a.21
commit(rav_acha_bar_yaakov, p_acha_shabbat_shabbaton_analogy, assert, actual).
% Yoma.81b.1
commit(rav_pappa, p_pappa_yom_kippur_itself_shabbat, assert, actual).
% Yoma.81b.1
commit(stam, p_pappa_prefers_direct_verse, assert, aliba(rav_pappa)).
% Yoma.81b.1
commit(stam, p_why_acha_no_pappa, query, actual).
% Yoma.81b.2
commit(stam, p_acha_uses_tosefet_baraita, assert, aliba(rav_acha_bar_yaakov)).
% Yoma.81b.2
commit(baraita_tosefet, p_ninth_at_evening, assert, actual).
% Yoma.81b.2
commit(baraita_tosefet, p_add_fast_before_dark, assert, actual).
% Yoma.81b.3
commit(baraita_tosefet, p_add_at_departure, assert, actual).
% Yoma.81b.3
commit(baraita_tosefet, p_add_on_festivals, assert, actual).
% Yoma.81b.3
commit(baraita_tosefet, p_add_on_shabbat, assert, actual).
% Yoma.81b.3
commit(baraita_tosefet, p_add_whenever_rest, assert, actual).
% Yoma.81b.4
commit(stam, p_why_etzem_ninth, query, actual).
% Yoma.81b.4
commit(chiyya_bar_rav_midifti, p_ninth_not_regular_fast, query, actual).
% Yoma.81b.4
commit(chiyya_bar_rav_midifti, p_eating_ninth_as_fast, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_guard_lest_candidate, p_guard_lest_candidate).
% Yoma.81a.9
hypothesis_verdict(hyp_guard_lest_candidate, abandoned).
hypothesis(hyp_guard_command_candidate, p_guard_command_candidate).
% Yoma.81a.10
hypothesis_verdict(hyp_guard_command_candidate, abandoned).
hypothesis(hyp_labor_penalty_redundant, p_labor_penalty_redundant).
% Yoma.81a.16
hypothesis_verdict(hyp_labor_penalty_redundant, abandoned).
hypothesis(hyp_affliction_penalty_redundant, p_affliction_penalty_redundant).
% Yoma.81a.18
hypothesis_verdict(hyp_affliction_penalty_redundant, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.81a.14 -- Even labor, which applies to Shabbat and Festivals, bears no warning in added time. Affliction has narrower ordinary application and so also bears no warning in added time.
schema_instance(kv_no_affliction_warning_tosefet, kal_vachomer, ein_azhara_tosefet_inui).
schema_holder(kv_no_affliction_warning_tosefet, baraita_azhara).
kv_lenient(kv_no_affliction_warning_tosefet, inui_yom_hakippurim).
kv_strict(kv_no_affliction_warning_tosefet, melacha_yom_hakippurim).
kv_property(kv_no_affliction_warning_tosefet, no_azhara_in_tosefet).
% Yoma.81a.15 -- Labor applies even on Shabbat and Festivals and would therefore incur karet if affliction does.
schema_instance(kv_karet_labor_from_affliction, kal_vachomer, karet_melacha_if_inui_karet).
schema_holder(kv_karet_labor_from_affliction, stam).
kv_lenient(kv_karet_labor_from_affliction, inui_yom_hakippurim).
kv_strict(kv_karet_labor_from_affliction, melacha_yom_hakippurim).
kv_property(kv_karet_labor_from_affliction, liable_karet).
%   defeater at Yoma.81a.16: The category of labor has permitted exceptions, such as Temple service, unlike affliction in this comparison.
pircha(kv_karet_labor_from_affliction, pir_labor_has_exceptions).
% Yoma.81a.17 -- Labor has permitted exceptions and nevertheless incurs karet, so affliction, without those exceptions, should all the more incur it.
schema_instance(kv_karet_affliction_from_labor, kal_vachomer, karet_inui_if_melacha_karet).
schema_holder(kv_karet_affliction_from_labor, stam).
kv_lenient(kv_karet_affliction_from_labor, melacha_yom_hakippurim).
kv_strict(kv_karet_affliction_from_labor, inui_yom_hakippurim).
kv_property(kv_karet_affliction_from_labor, liable_karet).
%   defeater at Yoma.81a.18: Labor still has the comparative stringency of applying on Shabbat and Festivals.
pircha(kv_karet_affliction_from_labor, pir_labor_applies_elsewhere).
% Yoma.81a.19 -- The matching day expressions transfer the existence of a warning from labor to affliction.
schema_instance(gs_etzem_ravina, gezera_shava, azharat_inui_yom_hakippurim).
schema_holder(gs_etzem_ravina, ravina).
schema_source(gs_etzem_ravina, melacha_yom_hakippurim).
schema_target(gs_etzem_ravina, inui_yom_hakippurim).
schema_factor(gs_etzem_ravina, etzem_hayom_hazeh).
% Yoma.81a.21 -- As in the other affliction passage, punishment has a corresponding prohibition.
schema_instance(gs_inui_r_yishmael, gezera_shava, azharat_inui_yom_hakippurim).
schema_holder(gs_inui_r_yishmael, r_yishmael).
schema_source(gs_inui_r_yishmael, inui_devarim).
schema_target(gs_inui_r_yishmael, inui_yom_hakippurim).
schema_factor(gs_inui_r_yishmael, inui).
% Yoma.81a.21 -- The weekly Shabbat comparison supplies the warning.
schema_instance(gs_shabbat_shabbaton_acha, gezera_shava, azharat_inui_yom_hakippurim).
schema_holder(gs_shabbat_shabbaton_acha, rav_acha_bar_yaakov).
schema_source(gs_shabbat_shabbaton_acha, shabbat_bereshit).
schema_target(gs_shabbat_shabbaton_acha, inui_yom_hakippurim).
schema_factor(gs_shabbat_shabbaton_acha, shabbat_shabbaton).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Yoma.81a.10 -- The passage leaves Rav Ashi’s “do not depart from affliction” as a standing difficulty for Reish Lakish.
challenge(ch_ashi_wording_difficulty, kashya, p_no_effective_wording).
challenge_by(ch_ashi_wording_difficulty, rav_ashi).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.81a.9 -- Rav Hoshaya proposes wording using “guard,” “lest,” and “not.”
objection_against(p_no_effective_wording, obj_hoshaya_wording).
objection_kind(obj_hoshaya_wording, svara).
objection_by(obj_hoshaya_wording, rav_hoshaya).
objection_source(obj_hoshaya_wording, p_guard_lest_candidate).
%   answered at Yoma.81a.9: The wording would multiply the prohibitions.
objection_answered(obj_hoshaya_wording, ans_hoshaya_wording_a).
objection_answer_by(ans_hoshaya_wording_a, stam).
% Yoma.81a.10 -- Rav Bibi bar Abaye proposes a guard formula attached to the mitzvah.
objection_against(p_no_effective_wording, obj_bibi_wording).
objection_kind(obj_bibi_wording, svara).
objection_by(obj_bibi_wording, rav_bibi_bar_abaye).
objection_source(obj_bibi_wording, p_guard_command_candidate).
%   answered at Yoma.81a.10: Guarding a positive mitzvah remains a positive command.
objection_answered(obj_bibi_wording, ans_bibi_wording_a).
objection_answer_by(ans_bibi_wording_a, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.81a.8 -- Plain eating language would evoke an olive-bulk.
support(p_no_effective_wording, sup_eating_has_wrong_measure).
support_kind(sup_eating_has_wrong_measure, svara).
support_by(sup_eating_has_wrong_measure, stam).
support_source(sup_eating_has_wrong_measure, p_ordinary_eating_measure).
% Yoma.81a.8 -- A plain negation of affliction would favor eating.
support(p_no_effective_wording, sup_affliction_has_wrong_direction).
support_kind(sup_affliction_has_wrong_direction, svara).
support_by(sup_affliction_has_wrong_direction, stam).
support_source(sup_affliction_has_wrong_direction, p_do_not_afflict_reverse).
% Yoma.81a.11 -- “On this very day” limits the punishment.
support(p_labor_karet_day_only, sup_labor_karet_day_limit).
support_kind(sup_labor_karet_day_limit, svara).
support_by(sup_labor_karet_day_limit, baraita_azhara).
support_source(sup_labor_karet_day_limit, p_labor_karet_day_verse).
% Yoma.81a.12 -- The affliction penalty verse has its own day limitation.
support(p_affliction_karet_day_only, sup_affliction_karet_day_limit).
support_kind(sup_affliction_karet_day_limit, svara).
support_by(sup_affliction_karet_day_limit, baraita_azhara).
support_source(sup_affliction_karet_day_limit, p_affliction_karet_day_verse).
% Yoma.81a.13 -- The warning verse has its own day limitation.
support(p_labor_warning_day_only, sup_labor_warning_day_limit).
support_kind(sup_labor_warning_day_limit, svara).
support_by(sup_labor_warning_day_limit, baraita_azhara).
support_source(sup_labor_warning_day_limit, p_labor_warning_day_verse).
% Yoma.81a.20 -- The count confirms that a labor verse remains available after assigning the warnings and punishments.
support(p_analogy_requires_spare_wording, sup_five_verses_resolve_availability).
support_kind(sup_five_verses_resolve_availability, svara).
support_by(sup_five_verses_resolve_availability, stam).
support_source(sup_five_verses_resolve_availability, p_five_labor_verses).
% Yoma.81a.20 -- Ravina’s reading yields the warning for affliction on Yom Kippur proper.
support(p_source_affliction_warning, sup_same_day_answers_source).
support_kind(sup_same_day_answers_source, svara).
support_by(sup_same_day_answers_source, stam).
support_source(sup_same_day_answers_source, p_affliction_warning_day_and_night).
% Yoma.81a.21 -- This reading takes its warning from a separate affliction passage.
support(p_source_affliction_warning, sup_yishmael_answers_source).
support_kind(sup_yishmael_answers_source, svara).
support_by(sup_yishmael_answers_source, r_yishmael).
support_source(sup_yishmael_answers_source, p_yishmael_affliction_analogy).
% Yoma.81a.21 -- This reading takes its warning from the weekly Shabbat analogy.
support(p_source_affliction_warning, sup_acha_answers_source).
support_kind(sup_acha_answers_source, svara).
support_by(sup_acha_answers_source, rav_acha_bar_yaakov).
support_source(sup_acha_answers_source, p_acha_shabbat_shabbaton_analogy).
% Yoma.81b.1 -- This reading uses the explicit designation of Yom Kippur itself.
support(p_source_affliction_warning, sup_pappa_answers_source).
support_kind(sup_pappa_answers_source, svara).
support_by(sup_pappa_answers_source, rav_pappa).
support_source(sup_pappa_answers_source, p_pappa_yom_kippur_itself_shabbat).
% Yoma.81b.2 -- The verse is needed for the distinct teaching about added time.
support(p_why_acha_no_pappa, sup_acha_verse_needed_elsewhere).
support_kind(sup_acha_verse_needed_elsewhere, svara).
support_by(sup_acha_verse_needed_elsewhere, stam).
support_source(sup_acha_verse_needed_elsewhere, p_acha_uses_tosefet_baraita).
% Yoma.81b.2 -- The two expressions together set the start of the fast shortly before nightfall.
support(p_add_fast_before_dark, sup_ninth_and_evening_set_start).
support_kind(sup_ninth_and_evening_set_start, svara).
support_by(sup_ninth_and_evening_set_start, baraita_tosefet).
support_source(sup_ninth_and_evening_set_start, p_ninth_at_evening).
% Yoma.81b.4 -- The ninth is counted as a fast by virtue of that day’s eating and drinking.
support(p_ninth_not_regular_fast, sup_chiyya_answers_ninth_question).
support_kind(sup_chiyya_answers_ninth_question, svara).
support_by(sup_chiyya_answers_ninth_question, chiyya_bar_rav_midifti).
support_source(sup_chiyya_answers_ninth_question, p_eating_ninth_as_fast).
% Yoma.81b.4 -- The Gemara assigns the words to Chiyya bar Rav’s teaching on this reading.
support(p_why_etzem_ninth, sup_etzem_tanna_uses_chiyya).
support_kind(sup_etzem_tanna_uses_chiyya, svara).
support_by(sup_etzem_tanna_uses_chiyya, stam).
support_source(sup_etzem_tanna_uses_chiyya, p_eating_ninth_as_fast).
