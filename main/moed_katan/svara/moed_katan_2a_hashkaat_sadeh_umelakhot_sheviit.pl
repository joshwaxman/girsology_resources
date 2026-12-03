% Compiled from moed_katan_2a_hashkaat_sadeh_umelakhot_sheviit.svara.yaml by compile_svara.py
% sugya: moed_katan_2a_hashkaat_sadeh_umelakhot_sheviit  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_irrigation, mishnah).
voice(rav_huna, amora).
voice(r_eliezer_ben_yaakov, tanna).
voice(rav_pappa, amora).
voice(baraita_springs, baraita).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_elazar_ben_azarya, tanna).
voice(abaye, amora).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(rav_kahana, amora).
voice(baraita_kilayim, baraita).
voice(r_akiva, tanna).
voice(baraita_akiva_source, baraita).
voice(rebbi, tanna).
voice(baraita_release, baraita).
voice(rava, amora).
voice(baraita_fieldwork, baraita).
voice(rav_ukva_bar_chama, amora).
voice(r_yochanan, amora).
voice(r_elazar, amora).
voice(plowing_lashes_voice, shita).
voice(plowing_exempt_voice, shita).
voice(r_avin, amora).
voice(r_ilaa, amora).
voice(baraita_hoeing, baraita).
voice(rav_dimi, amora).
voice(mishnah_orchard, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(mishnah_white_field, mishnah).
voice(r_shimon, tanna).
voice(r_shimon_ben_pazi, amora).
voice(r_yehoshua_ben_levi, amora).
voice(bar_kappara, tanna).
voice(mishnah_court_reversal, mishnah).
voice(parallel_reversal_reply, unknown).
voice(r_asi, amora).
voice(r_nechunya_beitchortan, tanna).
voice(r_yitzchak, amora).
voice(mishnah_plowing_reaping, mishnah).
voice(r_yishmael, tanna).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_irrigation).
gloss(p_mishnah_irrigation, 'The Mishnah permits irrigating a field needing water on the intermediate festival days and in the seventh year, from a newly emerged spring or an established one.').
locus(p_mishnah_irrigation, 'Moed_Katan.2a.1').
prop(p_mishnah_excludes_sources).
gloss(p_mishnah_excludes_sources, 'The Mishnah forbids watering from collected rain or water drawn from a well.').
locus(p_mishnah_excludes_sources, 'Moed_Katan.2a.1').
prop(p_why_mention_established).
gloss(p_why_mention_established, 'If even the new spring liable to collapse may be used, why state the permission for an established spring?').
locus(p_why_mention_established, 'Moed_Katan.2a.4').
prop(p_new_only_could_allow_baal).
gloss(p_new_only_could_allow_baal, 'If only the new spring were named, the restriction to an irrigation-dependent field might be explained by collapse risk, leaving even a rain-fed field permitted with an old spring.').
locus(p_new_only_could_allow_baal, 'Moed_Katan.2a.5').
prop(p_both_only_loss_fields).
gloss(p_both_only_loss_fields, 'Mentioning both types teaches that the permission always applies only to an irrigation-dependent field.').
locus(p_both_only_loss_fields, 'Moed_Katan.2a.6').
prop(p_why_shelachin).
gloss(p_why_shelachin, 'How does beit hashelachin signify thirst?').
locus(p_why_shelachin, 'Moed_Katan.2a.7').
prop(p_shelachin_language).
gloss(p_shelachin_language, 'The Targum renders faint in Deuteronomy 25:18 as meshalhei, supporting the sense of thirst.').
locus(p_shelachin_language, 'Moed_Katan.2a.7').
prop(p_why_baal).
gloss(p_why_baal, 'How does beit habaal signify a settled condition?').
locus(p_why_baal, 'Moed_Katan.2a.8').
prop(p_baal_language).
gloss(p_baal_language, 'The Targum of Isaiah 62:5 renders the term for marrying as settling with, supporting the association with a settled condition.').
locus(p_baal_language, 'Moed_Katan.2a.8').
prop(p_mishnah_author_question).
gloss(p_mishnah_author_question, 'Which tanna both permits labor to avert loss rather than increase gain and rules out excessive effort even where there is loss?').
locus(p_mishnah_author_question, 'Moed_Katan.2a.9').
prop(p_huna_eliezer_mapping).
gloss(p_huna_eliezer_mapping, 'Rav Huna identifies the Mishnah\'s author as Rabbi Eliezer ben Yaakov.').
locus(p_huna_eliezer_mapping, 'Moed_Katan.2a.10').
prop(p_eliezer_tree_to_tree).
gloss(p_eliezer_tree_to_tree, 'Rabbi Eliezer ben Yaakov allows drawing water from tree to tree and forbids watering the entire field.').
locus(p_eliezer_tree_to_tree, 'Moed_Katan.2a.10').
prop(p_eliezer_only_gain_proven).
gloss(p_eliezer_only_gain_proven, 'That evidence establishes the rule about gain. Where does Rabbi Eliezer restrict excessive labor in a case of loss?').
locus(p_eliezer_only_gain_proven, 'Moed_Katan.2a.11').
prop(p_pappa_yehuda_mapping).
gloss(p_pappa_yehuda_mapping, 'Rav Pappa identifies the Mishnah\'s author as Rabbi Yehuda.').
locus(p_pappa_yehuda_mapping, 'Moed_Katan.2a.12').
prop(p_meir_new_spring_baal).
gloss(p_meir_new_spring_baal, 'Rabbi Meir allows a newly emerged spring even for a normally rain-fed field.').
locus(p_meir_new_spring_baal, 'Moed_Katan.2a.12').
prop(p_yehuda_new_spring_chareva).
gloss(p_yehuda_new_spring_chareva, 'Rabbi Yehuda allows watering only an irrigation-dependent field described as dried up.').
locus(p_yehuda_new_spring_chareva, 'Moed_Katan.2a.12').
prop(p_elazar_azarya_neither).
gloss(p_elazar_azarya_neither, 'Rabbi Elazar ben Azarya rejects both forms of permission.').
locus(p_elazar_azarya_neither, 'Moed_Katan.2a.12').
prop(p_yehuda_no_diversion).
gloss(p_yehuda_no_diversion, 'Rabbi Yehuda also forbids diverting a water channel to a garden or ruin on the intermediate festival days.').
locus(p_yehuda_no_diversion, 'Moed_Katan.2a.12').
prop(p_chareva_literal).
gloss(p_chareva_literal, 'A completely desiccated field would gain nothing from watering.').
locus(p_chareva_literal, 'Moed_Katan.2a.13').
prop(p_chareva_old_spring_dried).
gloss(p_chareva_old_spring_dried, 'Abaye says that the original spring dried up and another emerged.').
locus(p_chareva_old_spring_dried, 'Moed_Katan.2a.13').
prop(p_elazar_new_source_forbidden).
gloss(p_elazar_new_source_forbidden, 'The Gemara takes Rabbi Elazar ben Azarya to disallow a new source whether the old one dried up or remains.').
locus(p_elazar_new_source_forbidden, 'Moed_Katan.2a.14').
prop(p_yehuda_baal_from_old).
gloss(p_yehuda_baal_from_old, 'The challenge proposes that Rabbi Yehuda\'s restriction to the irrigation-dependent field could be limited to a new source.').
locus(p_yehuda_baal_from_old, 'Moed_Katan.2a.15').
prop(p_old_spring_no_collapse).
gloss(p_old_spring_no_collapse, 'Under that suggestion an established spring poses no collapse concern and would be allowed even for a rain-fed field.').
locus(p_old_spring_no_collapse, 'Moed_Katan.2b.1').
prop(p_no_other_candidate).
gloss(p_no_other_candidate, 'If Rabbi Yehuda is read that way, which candidate could account for the Mishnah?').
locus(p_no_other_candidate, 'Moed_Katan.2b.2').
prop(p_yehuda_both_sources_limited).
gloss(p_yehuda_both_sources_limited, 'The Gemara reads Rabbi Yehuda as allowing both types of spring only for the irrigation-dependent field.').
locus(p_yehuda_both_sources_limited, 'Moed_Katan.2b.2').
prop(p_new_spring_highlights_meir).
gloss(p_new_spring_highlights_meir, 'The baraita names the new spring to show the reach of Rabbi Meir\'s allowance even in that case.').
locus(p_new_spring_highlights_meir, 'Moed_Katan.2b.2').
prop(p_shabbat_warning).
gloss(p_shabbat_warning, 'Under which Shabbat labor is a person warned for weeding or watering plants?').
locus(p_shabbat_warning, 'Moed_Katan.2b.3').
prop(p_warning_plowing).
gloss(p_warning_plowing, 'Rabba gives plowing as the warning category.').
locus(p_warning_plowing, 'Moed_Katan.2b.3').
prop(p_warning_sowing).
gloss(p_warning_sowing, 'Rav Yosef gives sowing as the warning category.').
locus(p_warning_sowing, 'Moed_Katan.2b.3').
prop(p_loosen_soil).
gloss(p_loosen_soil, 'Rabba compares the act to plowing because both loosen the soil.').
locus(p_loosen_soil, 'Moed_Katan.2b.4').
prop(p_promote_growth).
gloss(p_promote_growth, 'Rav Yosef compares the act to sowing because both promote growth.').
locus(p_promote_growth, 'Moed_Katan.2b.4').
prop(p_abaye_plowing_exclusive).
gloss(p_abaye_plowing_exclusive, 'Abaye asks Rabba why the act would count as plowing alone and not also sowing.').
locus(p_abaye_plowing_exclusive, 'Moed_Katan.2b.5').
prop(p_abaye_sowing_exclusive).
gloss(p_abaye_sowing_exclusive, 'He asks correspondingly why on Rav Yosef\'s account it would count as sowing alone and not also plowing.').
locus(p_abaye_sowing_exclusive, 'Moed_Katan.2b.5').
prop(p_one_act_one_liability).
gloss(p_one_act_one_liability, 'A possible reply would allow only one liability when a single act qualifies under two labor categories.').
locus(p_one_act_one_liability, 'Moed_Katan.2b.6').
prop(p_kahana_prunes_wood).
gloss(p_kahana_prunes_wood, 'Rav Kahana makes one who prunes and needs the wood liable twice, for planting and reaping.').
locus(p_kahana_prunes_wood, 'Moed_Katan.2b.6').
prop(p_difficulty_both).
gloss(p_difficulty_both, 'The passage leaves Abaye\'s difficulty standing for both views.').
locus(p_difficulty_both, 'Moed_Katan.2b.7').
prop(p_baraita_weeds_covers_lashes).
gloss(p_baraita_weeds_covers_lashes, 'The baraita makes one who weeds or covers a mixture of crops liable to lashes.').
locus(p_baraita_weeds_covers_lashes, 'Moed_Katan.2b.8').
prop(p_akiva_maintainer_lashes).
gloss(p_akiva_maintainer_lashes, 'Rabbi Akiva includes one who maintains mixed crops.').
locus(p_akiva_maintainer_lashes, 'Moed_Katan.2b.8').
prop(p_yosef_sowing_kilayim).
gloss(p_yosef_sowing_kilayim, 'Rav Yosef says the lashes fit his classification because mixed sowing is prohibited.').
locus(p_yosef_sowing_kilayim, 'Moed_Katan.2b.9').
prop(p_yosef_no_kilayim_plowing).
gloss(p_yosef_no_kilayim_plowing, 'Rav Yosef asks Rabba whether plowing among mixed crops is prohibited.').
locus(p_yosef_no_kilayim_plowing, 'Moed_Katan.2b.9').
prop(p_rabba_lashes_maintenance).
gloss(p_rabba_lashes_maintenance, 'Rabba assigns those lashes to maintaining the mixture.').
locus(p_rabba_lashes_maintenance, 'Moed_Katan.2b.10').
prop(p_end_clause_looks_separate).
gloss(p_end_clause_looks_separate, 'The separate wording of Rabbi Akiva\'s clause seems to imply that the first tanna\'s basis differs from maintenance.').
locus(p_end_clause_looks_separate, 'Moed_Katan.2b.11').
prop(p_whole_baraita_akiva).
gloss(p_whole_baraita_akiva, 'On Rabba\'s answer the entire baraita is Rabbi Akiva\'s and the last clause explains the reason for the first.').
locus(p_whole_baraita_akiva, 'Moed_Katan.2b.12').
prop(p_akiva_maintenance_source_query).
gloss(p_akiva_maintenance_source_query, 'What is Rabbi Akiva\'s source for including maintenance?').
locus(p_akiva_maintenance_source_query, 'Moed_Katan.2b.13').
prop(p_kilayim_verse_sowing).
gloss(p_kilayim_verse_sowing, 'Leviticus 19:19 explicitly forbids sowing diverse kinds in a field.').
locus(p_kilayim_verse_sowing, 'Moed_Katan.2b.13').
prop(p_kilayim_verse_maintenance).
gloss(p_kilayim_verse_maintenance, 'Reading the neighboring words together yields a bar on having diverse kinds in the field.').
locus(p_kilayim_verse_maintenance, 'Moed_Katan.2b.14').
prop(p_mishnah_irrigation_recalled).
gloss(p_mishnah_irrigation_recalled, 'The Gemara quotes the Mishnah\'s permission to irrigate in both periods.').
locus(p_mishnah_irrigation_recalled, 'Moed_Katan.2b.15').
prop(p_festival_loss_answer).
gloss(p_festival_loss_answer, 'For the festival, the Gemara explains the permission as a relaxation of exertion restrictions where there is loss.').
locus(p_festival_loss_answer, 'Moed_Katan.2b.16').
prop(p_shmita_irrigation_challenge).
gloss(p_shmita_irrigation_challenge, 'Under either Shabbat classification, how can the Mishnah permit this labor in the seventh year?').
locus(p_shmita_irrigation_challenge, 'Moed_Katan.2b.16').
prop(p_abaye_present_rabbinic).
gloss(p_abaye_present_rabbinic, 'Abaye places the Mishnah in the present observance of the seventh year according to Rabbi Yehuda HaNasi.').
locus(p_abaye_present_rabbinic, 'Moed_Katan.2b.17').
prop(p_biblical_release_double).
gloss(p_biblical_release_double, 'Rabbi Yehuda HaNasi reads Deuteronomy 15:2 as referring to two releases, of land and of money.').
locus(p_biblical_release_double, 'Moed_Katan.2b.17').
prop(p_releases_coincide).
gloss(p_releases_coincide, 'When release of land applies, release of money applies. When it does not apply, release of money does not apply.').
locus(p_releases_coincide, 'Moed_Katan.2b.18').
prop(p_rava_basic_labor).
gloss(p_rava_basic_labor, 'Rava accounts for the Mishnah even according to the Rabbis because the Torah prohibits primary labors.').
locus(p_rava_basic_labor, 'Moed_Katan.2b.19').
prop(p_rava_other_derivatives).
gloss(p_rava_other_derivatives, 'Rava says derivative labors as a category are outside the Torah prohibition.').
locus(p_rava_other_derivatives, 'Moed_Katan.3a.1').
prop(p_shmita_named_labors).
gloss(p_shmita_named_labors, 'Rava invokes the seventh-year labor prohibitions in Leviticus 25:4–5.').
locus(p_shmita_named_labors, 'Moed_Katan.3a.1').
prop(p_explicit_derivatives_question).
gloss(p_explicit_derivatives_question, 'Since pruning is included in sowing and grape harvesting in reaping, why single them out?').
locus(p_explicit_derivatives_question, 'Moed_Katan.3a.2').
prop(p_only_named_derivative_liability).
gloss(p_only_named_derivative_liability, 'These specifically named derivatives carry liability while other derivatives do not.').
locus(p_only_named_derivative_liability, 'Moed_Katan.3a.3').
prop(p_baraita_agricultural_inclusion).
gloss(p_baraita_agricultural_inclusion, 'The baraita uses the field and vineyard clauses to include weeding, hoeing and cutting weeds.').
locus(p_baraita_agricultural_inclusion, 'Moed_Katan.3a.4').
prop(p_baraita_tree_pruning_inclusion).
gloss(p_baraita_tree_pruning_inclusion, 'It extends the same wording to three forms of trimming branches.').
locus(p_baraita_tree_pruning_inclusion, 'Moed_Katan.3a.5').
prop(p_baraita_tree_treatment_inclusion).
gloss(p_baraita_tree_treatment_inclusion, 'It further includes fertilizing, removing material around the tree, covering with dust and fumigation.').
locus(p_baraita_tree_treatment_inclusion, 'Moed_Katan.3a.6').
prop(p_baraita_exclusion_cases).
gloss(p_baraita_exclusion_cases, 'One might also prohibit light hoeing under olives or vines, filling hollows with water and making basins around vines.').
locus(p_baraita_exclusion_cases, 'Moed_Katan.3a.7').
prop(p_sowing_as_model).
gloss(p_sowing_as_model, 'Sowing was singled out as a model of labor in field and vineyard, restricting the extended prohibition to comparable work.').
locus(p_sowing_as_model, 'Moed_Katan.3a.8').
prop(p_fieldwork_asmakhta).
gloss(p_fieldwork_asmakhta, 'The Gemara treats the additional restrictions as rabbinic, with the verses serving as an asmakhta.').
locus(p_fieldwork_asmakhta, 'Moed_Katan.3a.9').
prop(p_hoeing_prohibited_verse).
gloss(p_hoeing_prohibited_verse, 'The cited reading of Exodus 23:11 excludes hoeing and picking stones in the seventh year.').
locus(p_hoeing_prohibited_verse, 'Moed_Katan.3a.10').
prop(p_two_kinds_hoeing).
gloss(p_two_kinds_hoeing, 'Rav Ukva bar Chama distinguishes hoeing to strengthen trees, which is prohibited, from hoeing to seal cracks, which is allowed.').
locus(p_two_kinds_hoeing, 'Moed_Katan.3a.11').
prop(p_plowing_lashes).
gloss(p_plowing_lashes, 'One of Rabbi Yochanan and Rabbi Elazar holds that plowing in the seventh year incurs lashes.').
locus(p_plowing_lashes, 'Moed_Katan.3a.12').
prop(p_plowing_no_lashes).
gloss(p_plowing_no_lashes, 'The other holds that the plower does not incur lashes.').
locus(p_plowing_no_lashes, 'Moed_Katan.3a.12').
prop(p_avin_general_positive_specific_negative).
gloss(p_avin_general_positive_specific_negative, 'Rabbi Il\'aa says a positive generalization with a negative detail does not take the general-detail-general rule.').
locus(p_avin_general_positive_specific_negative, 'Moed_Katan.3a.12').
prop(p_plowing_avin_split).
gloss(p_plowing_avin_split, 'The Gemara tests whether the dispute turns on accepting Rabbi Avin\'s transmission from Rabbi Il\'aa.').
locus(p_plowing_avin_split, 'Moed_Katan.3a.12').
prop(p_lashes_disagrees_avin).
gloss(p_lashes_disagrees_avin, 'On the initial account the view imposing lashes rejects Rabbi Il\'aa\'s principle.').
locus(p_lashes_disagrees_avin, 'Moed_Katan.3a.13').
prop(p_no_lashes_accepts_avin).
gloss(p_no_lashes_accepts_avin, 'On that account the view exempting from lashes accepts it.').
locus(p_no_lashes_accepts_avin, 'Moed_Katan.3a.14').
prop(p_both_can_disagree_avin).
gloss(p_both_can_disagree_avin, 'A second account lets both views reject Rabbi Il\'aa\'s principle, which readily fits the view imposing lashes.').
locus(p_both_can_disagree_avin, 'Moed_Katan.3a.15').
prop(p_no_lashes_by_enumeration).
gloss(p_no_lashes_by_enumeration, 'On the exemption side the Torah\'s separate mention of pruning and grape harvesting restricts liability to the derivatives it names.').
locus(p_no_lashes_by_enumeration, 'Moed_Katan.3a.16').
prop(p_repeat_inclusion_hoeing).
gloss(p_repeat_inclusion_hoeing, 'The repeated baraita here lists hoeing, light hoeing and cutting weeds under the field and vineyard clauses.').
locus(p_repeat_inclusion_hoeing, 'Moed_Katan.3a.17').
prop(p_repeat_inclusion_branches).
gloss(p_repeat_inclusion_branches, 'The second citation again extends those clauses to three forms of branch trimming.').
locus(p_repeat_inclusion_branches, 'Moed_Katan.3a.18').
prop(p_repeat_inclusion_trees).
gloss(p_repeat_inclusion_trees, 'The second citation includes fertilizing, clearing around the tree and fumigation.').
locus(p_repeat_inclusion_trees, 'Moed_Katan.3a.19').
prop(p_repeat_exclusion_cases).
gloss(p_repeat_exclusion_cases, 'The repeated baraita again considers whether the prohibition covers light hoeing, filling hollows and vine basins.').
locus(p_repeat_exclusion_cases, 'Moed_Katan.3a.20').
prop(p_repeat_sowing_model).
gloss(p_repeat_sowing_model, 'The repeated citation again uses the model of sowing to limit which labors are included.').
locus(p_repeat_sowing_model, 'Moed_Katan.3a.21').
prop(p_plowing_baraita_asmakhta).
gloss(p_plowing_baraita_asmakhta, 'The Gemara again says these other restrictions are rabbinic and the verse is an asmakhta.').
locus(p_plowing_baraita_asmakhta, 'Moed_Katan.3a.22').
prop(p_dimi_addition_report).
gloss(p_dimi_addition_report, 'Rav Dimi reports a teaching rejecting a possible liability to lashes for the addition.').
locus(p_dimi_addition_report, 'Moed_Katan.3b.1').
prop(p_dimi_does_not_know).
gloss(p_dimi_does_not_know, 'Rav Dimi says he knows neither the addition nor the teaching that exempts it.').
locus(p_dimi_does_not_know, 'Moed_Katan.3b.1').
prop(p_elazar_addition_plowing).
gloss(p_elazar_addition_plowing, 'Rabbi Elazar interprets the addition as plowing in the seventh year, a candidate for lashes through a general-detail-general inference.').
locus(p_elazar_addition_plowing, 'Moed_Katan.3b.2').
prop(p_elazar_details_redundant).
gloss(p_elazar_details_redundant, 'For Rabbi Elazar, the separate scriptural details would be redundant if plowing incurred lashes, explaining the exemption.').
locus(p_elazar_details_redundant, 'Moed_Katan.3b.3').
prop(p_yochanan_addition_days).
gloss(p_yochanan_addition_days, 'Rabbi Yochanan identifies the addition as the days before Rosh Hashanah and relates the proposed liability to Exodus 34:21.').
locus(p_yochanan_addition_days, 'Moed_Katan.3b.4').
prop(p_yochanan_addition_exempt).
gloss(p_yochanan_addition_exempt, 'On this reading a teaching exempts labor during that added period from lashes. The explanation is deferred.').
locus(p_yochanan_addition_exempt, 'Moed_Katan.3b.4').
prop(p_orchard_beit_shammai).
gloss(p_orchard_beit_shammai, 'Beit Shammai allow plowing an orchard before the seventh year while it benefits the fruit.').
locus(p_orchard_beit_shammai, 'Moed_Katan.3b.5').
prop(p_orchard_beit_hillel).
gloss(p_orchard_beit_hillel, 'Beit Hillel allow plowing the orchard until Shavuot.').
locus(p_orchard_beit_hillel, 'Moed_Katan.3b.5').
prop(p_orchard_positions_close).
gloss(p_orchard_positions_close, 'The Mishnah describes the two orchard limits as close to each other.').
locus(p_orchard_positions_close, 'Moed_Katan.3b.5').
prop(p_white_field_moisture).
gloss(p_white_field_moisture, 'For an open field the Mishnah refers to the exhaustion of moisture and the time when people still plow to plant cucumbers and gourds.').
locus(p_white_field_moisture, 'Moed_Katan.3b.6').
prop(p_variable_measure_problem).
gloss(p_variable_measure_problem, 'Rabbi Shimon objects that the expressed criterion gives each individual a personal measure.').
locus(p_variable_measure_problem, 'Moed_Katan.3b.7').
prop(p_shimon_fixed_festivals).
gloss(p_shimon_fixed_festivals, 'Rabbi Shimon fixes Passover for an open field and Shavuot for a tree field.').
locus(p_shimon_fixed_festivals, 'Moed_Katan.3b.7').
prop(p_beit_hillel_pesach).
gloss(p_beit_hillel_pesach, 'The passage additionally gives Beit Hillel\'s cutoff of Passover in the open-field discussion.').
locus(p_beit_hillel_pesach, 'Moed_Katan.3b.7').
prop(p_gamliel_annulled_periods).
gloss(p_gamliel_annulled_periods, 'Bar Kappara reports that Rabban Gamliel and his court voted to annul the two time periods.').
locus(p_gamliel_annulled_periods, 'Moed_Katan.3b.8').
prop(p_annulled_court_despite_rule).
gloss(p_annulled_court_despite_rule, 'The question is transmitted either from Rabbi Zeira to Rabbi Abbahu or from Reish Lakish to Rabbi Yochanan: how could Rabban Gamliel\'s court annul the previous enactment?').
locus(p_annulled_court_despite_rule, 'Moed_Katan.3b.9').
prop(p_court_needs_greater).
gloss(p_court_needs_greater, 'A court may not reverse another court unless greater in wisdom and in number.').
locus(p_court_needs_greater, 'Moed_Katan.3b.9').
prop(p_annulment_stipulation).
gloss(p_annulment_stipulation, 'The addressee suggests that the earlier authorities stipulated that whoever wished to annul the enactment could do so.').
locus(p_annulment_stipulation, 'Moed_Katan.3b.10').
prop(p_not_theirs_to_stipulate).
gloss(p_not_theirs_to_stipulate, 'How could the schools make such a stipulation if the rule comes from Sinai?').
locus(p_not_theirs_to_stipulate, 'Moed_Katan.3b.11').
prop(p_ten_saplings_arava_libation).
gloss(p_ten_saplings_arava_libation, 'The transmission lists ten saplings, the willow rite and water libation as laws given to Moses at Sinai.').
locus(p_ten_saplings_arava_libation, 'Moed_Katan.3b.11').
prop(p_yitzchak_sinai_thirty).
gloss(p_yitzchak_sinai_thirty, 'Rabbi Yitzchak distinguishes the received thirty days before Rosh Hashanah.').
locus(p_yitzchak_sinai_thirty, 'Moed_Katan.3b.12').
prop(p_yitzchak_later_ordinance).
gloss(p_yitzchak_later_ordinance, 'The schools extended the limits back to Passover and Shavuot and stipulated that their own extension could later be annulled.').
locus(p_yitzchak_later_ordinance, 'Moed_Katan.3b.12').
prop(p_akiva_plowing_reaping_verse).
gloss(p_akiva_plowing_reaping_verse, 'Rabbi Akiva reads Exodus 34:21 beyond the seventh year itself, since the seventh-year work ban is already stated.').
locus(p_akiva_plowing_reaping_verse, 'Moed_Katan.3b.13').
prop(p_akiva_adjacent_years).
gloss(p_akiva_adjacent_years, 'The verse covers plowing on the eve of the seventh year that enters the seventh year, and reaping of the seventh year that extends beyond it.').
locus(p_akiva_adjacent_years, 'Moed_Katan.4a.1').
prop(p_yishmael_harvest_omer).
gloss(p_yishmael_harvest_omer, 'Rabbi Yishmael compares reaping to optional plowing and excludes the commanded harvest of the omer.').
locus(p_yishmael_harvest_omer, 'Moed_Katan.4a.2').
prop(p_nachman_young_old_split).
gloss(p_nachman_young_old_split, 'Rav Nachman bar Yitzchak proposes that the oral law permits young trees and scripture forbids mature ones.').
locus(p_nachman_young_old_split, 'Moed_Katan.4a.3').
prop(p_young_permission_implies_old_prohibition).
gloss(p_young_permission_implies_old_prohibition, 'Does the oral permission for young trees not already imply a prohibition for mature ones?').
locus(p_young_permission_implies_old_prohibition, 'Moed_Katan.4a.4').
prop(p_sources_by_tanna).
gloss(p_sources_by_tanna, 'The Gemara assigns the received law to Rabbi Yishmael and the scriptural reading to Rabbi Akiva.').
locus(p_sources_by_tanna, 'Moed_Katan.4a.5').
prop(p_yochanan_gamliel_torah).
gloss(p_yochanan_gamliel_torah, 'Rabbi Yochanan says Rabban Gamliel and his court based their nullification on Torah.').
locus(p_yochanan_gamliel_torah, 'Moed_Katan.4a.6').
prop(p_yochanan_shabbat_parallel).
gloss(p_yochanan_shabbat_parallel, 'The anonymous explanation gives his verbal analogy: as work is prohibited on weekly Shabbat itself and permitted on either side, so too for the seventh year.').
locus(p_yochanan_shabbat_parallel, 'Moed_Katan.4a.7').
prop(p_ashi_analogy_cannot_override).
gloss(p_ashi_analogy_cannot_override, 'Rav Ashi asks how a verbal analogy could displace a received law or a verse on either of the proposed sources.').
locus(p_ashi_analogy_cannot_override, 'Moed_Katan.4a.8').
prop(p_ashi_gamliel_yishmael).
gloss(p_ashi_gamliel_yishmael, 'Rav Ashi says the court followed Rabbi Yishmael\'s tradition from Sinai.').
locus(p_ashi_gamliel_yishmael, 'Moed_Katan.4a.9').
prop(p_ashi_only_with_temple).
gloss(p_ashi_only_with_temple, 'The tradition applied while the Temple stood, by analogy to water libation. Without a Temple it did not apply.').
locus(p_ashi_only_with_temple, 'Moed_Katan.4a.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.2a.1
commit(mishnah_irrigation, p_mishnah_irrigation, assert, actual).
% Moed_Katan.2a.1
commit(mishnah_irrigation, p_mishnah_excludes_sources, assert, actual).
% Moed_Katan.2a.4
commit(stam, p_why_mention_established, query, actual).
% Moed_Katan.2a.6
commit(stam, p_both_only_loss_fields, assert, actual).
% Moed_Katan.2a.7
commit(stam, p_why_shelachin, query, actual).
% Moed_Katan.2a.7
commit(stam, p_shelachin_language, assert, actual).
% Moed_Katan.2a.8
commit(stam, p_why_baal, query, actual).
% Moed_Katan.2a.8
commit(stam, p_baal_language, assert, actual).
% Moed_Katan.2a.9
commit(stam, p_mishnah_author_question, query, actual).
% Moed_Katan.2a.10
commit(r_eliezer_ben_yaakov, p_eliezer_tree_to_tree, assert, actual).
% Moed_Katan.2a.11
commit(stam, p_eliezer_only_gain_proven, query, actual).
% Moed_Katan.2a.12
commit(rav_pappa, p_pappa_yehuda_mapping, assert, actual).
% Moed_Katan.2a.13
commit(abaye, p_chareva_old_spring_dried, assert, actual).
% Moed_Katan.2a.14
commit(stam, p_elazar_new_source_forbidden, assert, actual).
% Moed_Katan.2b.1
commit(stam, p_old_spring_no_collapse, entertain, actual).
% Moed_Katan.2b.2
commit(stam, p_no_other_candidate, query, actual).
% Moed_Katan.2b.2
commit(stam, p_yehuda_both_sources_limited, assert, actual).
% Moed_Katan.2b.2
commit(stam, p_new_spring_highlights_meir, assert, actual).
% Moed_Katan.2b.3
commit(stam, p_shabbat_warning, query, actual).
% Moed_Katan.2b.3
commit(rabba, p_warning_plowing, assert, actual).
% Moed_Katan.2b.3
commit(rav_yosef, p_warning_sowing, assert, actual).
% Moed_Katan.2b.4
commit(rabba, p_loosen_soil, assert, actual).
% Moed_Katan.2b.4
commit(rav_yosef, p_promote_growth, assert, actual).
% Moed_Katan.2b.5
commit(abaye, p_abaye_plowing_exclusive, query, actual).
% Moed_Katan.2b.5
commit(abaye, p_abaye_sowing_exclusive, query, actual).
% Moed_Katan.2b.6
commit(rav_kahana, p_kahana_prunes_wood, assert, actual).
% Moed_Katan.2b.7
commit(stam, p_difficulty_both, report, actual).
% Moed_Katan.2b.8
commit(baraita_kilayim, p_baraita_weeds_covers_lashes, assert, actual).
% Moed_Katan.2b.9
commit(rav_yosef, p_yosef_sowing_kilayim, assert, actual).
% Moed_Katan.2b.9
commit(rav_yosef, p_yosef_no_kilayim_plowing, query, actual).
% Moed_Katan.2b.10
commit(rabba, p_rabba_lashes_maintenance, assert, actual).
% Moed_Katan.2b.11
commit(stam, p_end_clause_looks_separate, query, actual).
% Moed_Katan.2b.12
commit(rabba, p_whole_baraita_akiva, assert, actual).
% Moed_Katan.2b.13
commit(stam, p_akiva_maintenance_source_query, query, actual).
% Moed_Katan.2b.13
commit(baraita_akiva_source, p_kilayim_verse_sowing, assert, actual).
% Moed_Katan.2b.14
commit(baraita_akiva_source, p_kilayim_verse_maintenance, assert, actual).
% Moed_Katan.2b.15
commit(stam, p_mishnah_irrigation_recalled, report, actual).
% Moed_Katan.2b.16
commit(stam, p_festival_loss_answer, assert, actual).
% Moed_Katan.2b.16
commit(stam, p_shmita_irrigation_challenge, query, actual).
% Moed_Katan.2b.17
commit(abaye, p_abaye_present_rabbinic, assert, actual).
% Moed_Katan.2b.17
commit(rebbi, p_biblical_release_double, assert, actual).
% Moed_Katan.2b.18
commit(rebbi, p_releases_coincide, assert, actual).
% Moed_Katan.2b.19
commit(rava, p_rava_basic_labor, assert, actual).
% Moed_Katan.3a.1
commit(rava, p_rava_other_derivatives, assert, actual).
% Moed_Katan.3a.1
commit(rava, p_shmita_named_labors, assert, actual).
% Moed_Katan.3a.2
commit(rava, p_explicit_derivatives_question, query, actual).
% Moed_Katan.3a.3
commit(rava, p_only_named_derivative_liability, assert, actual).
% Moed_Katan.3a.4
commit(baraita_fieldwork, p_baraita_agricultural_inclusion, assert, actual).
% Moed_Katan.3a.5
commit(baraita_fieldwork, p_baraita_tree_pruning_inclusion, assert, actual).
% Moed_Katan.3a.6
commit(baraita_fieldwork, p_baraita_tree_treatment_inclusion, assert, actual).
% Moed_Katan.3a.8
commit(baraita_fieldwork, p_sowing_as_model, assert, actual).
% Moed_Katan.3a.9
commit(stam, p_fieldwork_asmakhta, assert, actual).
% Moed_Katan.3a.10
commit(baraita_hoeing, p_hoeing_prohibited_verse, assert, actual).
% Moed_Katan.3a.11
commit(rav_ukva_bar_chama, p_two_kinds_hoeing, assert, actual).
% Moed_Katan.3a.12
commit(plowing_lashes_voice, p_plowing_lashes, assert, actual).
% Moed_Katan.3a.12
commit(plowing_exempt_voice, p_plowing_no_lashes, assert, actual).
% Moed_Katan.3a.13
commit(stam, p_lashes_disagrees_avin, entertain, actual).
% Moed_Katan.3a.14
commit(stam, p_no_lashes_accepts_avin, entertain, actual).
% Moed_Katan.3a.15
commit(stam, p_both_can_disagree_avin, assert, actual).
% Moed_Katan.3a.16
commit(stam, p_no_lashes_by_enumeration, assert, actual).
% Moed_Katan.3a.17
commit(baraita_fieldwork, p_repeat_inclusion_hoeing, assert, actual).
% Moed_Katan.3a.18
commit(baraita_fieldwork, p_repeat_inclusion_branches, assert, actual).
% Moed_Katan.3a.19
commit(baraita_fieldwork, p_repeat_inclusion_trees, assert, actual).
% Moed_Katan.3a.21
commit(baraita_fieldwork, p_repeat_sowing_model, assert, actual).
% Moed_Katan.3a.22
commit(stam, p_plowing_baraita_asmakhta, assert, actual).
% Moed_Katan.3b.1
commit(rav_dimi, p_dimi_addition_report, report, actual).
% Moed_Katan.3b.1
commit(rav_dimi, p_dimi_does_not_know, assert, actual).
% Moed_Katan.3b.2
commit(r_elazar, p_elazar_addition_plowing, assert, actual).
% Moed_Katan.3b.3
commit(r_elazar, p_elazar_details_redundant, assert, actual).
% Moed_Katan.3b.4
commit(r_yochanan, p_yochanan_addition_days, assert, actual).
% Moed_Katan.3b.4
commit(r_yochanan, p_yochanan_addition_exempt, assert, actual).
% Moed_Katan.3b.5
commit(beit_shammai, p_orchard_beit_shammai, assert, actual).
% Moed_Katan.3b.5
commit(beit_hillel, p_orchard_beit_hillel, assert, actual).
% Moed_Katan.3b.5
commit(mishnah_orchard, p_orchard_positions_close, assert, actual).
% Moed_Katan.3b.6
commit(mishnah_white_field, p_white_field_moisture, assert, actual).
% Moed_Katan.3b.7
commit(r_shimon, p_variable_measure_problem, assert, actual).
% Moed_Katan.3b.7
commit(r_shimon, p_shimon_fixed_festivals, assert, actual).
% Moed_Katan.3b.7
commit(beit_hillel, p_beit_hillel_pesach, assert, actual).
% Moed_Katan.3b.9
commit(stam, p_annulled_court_despite_rule, report, actual).
% Moed_Katan.3b.9
commit(mishnah_court_reversal, p_court_needs_greater, assert, actual).
% Moed_Katan.3b.11
commit(stam, p_not_theirs_to_stipulate, query, actual).
% Moed_Katan.3b.12
commit(r_yitzchak, p_yitzchak_sinai_thirty, assert, actual).
% Moed_Katan.3b.12
commit(r_yitzchak, p_yitzchak_later_ordinance, assert, actual).
% Moed_Katan.3b.13
commit(r_akiva, p_akiva_plowing_reaping_verse, assert, actual).
% Moed_Katan.4a.1
commit(r_akiva, p_akiva_adjacent_years, assert, actual).
% Moed_Katan.4a.2
commit(r_yishmael, p_yishmael_harvest_omer, assert, actual).
% Moed_Katan.4a.4
commit(stam, p_young_permission_implies_old_prohibition, query, actual).
% Moed_Katan.4a.5
commit(stam, p_sources_by_tanna, assert, actual).
% Moed_Katan.4a.6
commit(r_yochanan, p_yochanan_gamliel_torah, assert, actual).
% Moed_Katan.4a.7
commit(stam, p_yochanan_shabbat_parallel, report, actual).
% Moed_Katan.4a.8
commit(rav_ashi, p_ashi_analogy_cannot_override, query, actual).
% Moed_Katan.4a.9
commit(rav_ashi, p_ashi_gamliel_yishmael, assert, actual).
% Moed_Katan.4a.9
commit(rav_ashi, p_ashi_only_with_temple, assert, actual).
% Moed_Katan.2a.5
commit(stam, p_new_only_could_allow_baal, entertain, hyp(hyp_old_spring_could_allow)).
% Moed_Katan.2a.10
commit(rav_huna, p_huna_eliezer_mapping, entertain, hyp(hyp_huna_eliezer)).
% Moed_Katan.2a.13
commit(stam, p_chareva_literal, entertain, hyp(hyp_barren_field)).
% Moed_Katan.2a.15
commit(stam, p_yehuda_baal_from_old, entertain, hyp(hyp_only_new_in_yehuda)).
% Moed_Katan.2b.6
commit(abaye, p_one_act_one_liability, entertain, hyp(hyp_only_one_shabbat_count)).
% Moed_Katan.3a.7
commit(baraita_fieldwork, p_baraita_exclusion_cases, entertain, hyp(hyp_fieldwork_includes_upkeep)).
% Moed_Katan.3a.12
commit(stam, p_plowing_avin_split, entertain, hyp(hyp_plowing_split_avin)).
% Moed_Katan.3a.20
commit(baraita_fieldwork, p_repeat_exclusion_cases, entertain, hyp(hyp_repeat_includes_upkeep)).
% Moed_Katan.3b.10
commit(parallel_reversal_reply, p_annulment_stipulation, entertain, hyp(hyp_stipulation_without_distinction)).
% Moed_Katan.4a.3
commit(rav_nachman_bar_yitzchak, p_nachman_young_old_split, entertain, hyp(hyp_young_old_split)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_spring, watering_from_a_newly_emerged_spring).
party(disp_spring, r_meir).
party(disp_spring, r_yehuda).
party(disp_spring, r_elazar_ben_azarya).
dispute(disp_shabbat_warning, shabbat_warning_for_weeding_or_watering).
party(disp_shabbat_warning, rabba).
party(disp_shabbat_warning, rav_yosef).
dispute(disp_plowing_lashes, lashes_for_plowing_in_the_seventh_year).
party(disp_plowing_lashes, plowing_lashes_voice).
party(disp_plowing_lashes, plowing_exempt_voice).
dispute(disp_dimi_addition, meaning_of_addition_in_rav_dimis_report).
party(disp_dimi_addition, r_elazar).
party(disp_dimi_addition, r_yochanan).
dispute(disp_orchard_end, end_of_orchard_plowing_before_the_seventh_year).
party(disp_orchard_end, beit_shammai).
party(disp_orchard_end, beit_hillel).
dispute(disp_plow_reap_verse, reading_of_plowing_and_reaping_verse).
party(disp_plow_reap_verse, r_akiva).
party(disp_plow_reap_verse, r_yishmael).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_old_spring_could_allow, p_new_only_could_allow_baal).
% Moed_Katan.2a.6
hypothesis_verdict(hyp_old_spring_could_allow, abandoned).
hypothesis(hyp_huna_eliezer, p_huna_eliezer_mapping).
% Moed_Katan.2a.12
hypothesis_verdict(hyp_huna_eliezer, abandoned).
hypothesis(hyp_barren_field, p_chareva_literal).
% Moed_Katan.2a.13
hypothesis_verdict(hyp_barren_field, abandoned).
hypothesis(hyp_only_new_in_yehuda, p_yehuda_baal_from_old).
% Moed_Katan.2b.2
hypothesis_verdict(hyp_only_new_in_yehuda, abandoned).
hypothesis(hyp_only_one_shabbat_count, p_one_act_one_liability).
% Moed_Katan.2b.6
hypothesis_verdict(hyp_only_one_shabbat_count, abandoned).
hypothesis(hyp_fieldwork_includes_upkeep, p_baraita_exclusion_cases).
% Moed_Katan.3a.8
hypothesis_verdict(hyp_fieldwork_includes_upkeep, abandoned).
hypothesis(hyp_plowing_split_avin, p_plowing_avin_split).
% Moed_Katan.3a.15
hypothesis_verdict(hyp_plowing_split_avin, abandoned).
hypothesis(hyp_repeat_includes_upkeep, p_repeat_exclusion_cases).
% Moed_Katan.3a.21
hypothesis_verdict(hyp_repeat_includes_upkeep, abandoned).
hypothesis(hyp_stipulation_without_distinction, p_annulment_stipulation).
% Moed_Katan.3b.12
hypothesis_verdict(hyp_stipulation_without_distinction, abandoned).
hypothesis(hyp_young_old_split, p_nachman_young_old_split).
% Moed_Katan.4a.5
hypothesis_verdict(hyp_young_old_split, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.2a.12
commit(baraita_springs, holds(r_meir, p_meir_new_spring_baal), assert, actual).
% Moed_Katan.2a.12
commit(baraita_springs, holds(r_yehuda, p_yehuda_new_spring_chareva), assert, actual).
% Moed_Katan.2a.12
commit(baraita_springs, holds(r_elazar_ben_azarya, p_elazar_azarya_neither), assert, actual).
% Moed_Katan.2a.12
commit(baraita_springs, holds(r_yehuda, p_yehuda_no_diversion), assert, actual).
% Moed_Katan.2b.8
commit(baraita_kilayim, holds(r_akiva, p_akiva_maintainer_lashes), assert, actual).
% Moed_Katan.3a.12
commit(r_avin, holds(r_ilaa, p_avin_general_positive_specific_negative), assert, actual).
% Moed_Katan.3b.8
commit(r_shimon_ben_pazi, holds(r_yehoshua_ben_levi, p_gamliel_annulled_periods), assert, actual).
% Moed_Katan.3b.8
commit(r_yehoshua_ben_levi, holds(bar_kappara, p_gamliel_annulled_periods), assert, actual).
% Moed_Katan.3b.11
commit(r_asi, holds(r_yochanan, p_ten_saplings_arava_libation), assert, actual).
% Moed_Katan.3b.11
commit(r_yochanan, holds(r_nechunya_beitchortan, p_ten_saplings_arava_libation), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Moed_Katan.3a.8 -- Sowing is singled out to identify the comparable field and vineyard labors.
schema_instance(hekesh_field_sowing_first, hekesh, isur_avoda_dumya_dezeriia).
schema_holder(hekesh_field_sowing_first, baraita_fieldwork).
schema_source(hekesh_field_sowing_first, zeriia_bisheviit).
schema_target(hekesh_field_sowing_first, melakhot_sadeh_vakerem).
% Moed_Katan.3a.21 -- The repeated citation gives the same restriction to work comparable to sowing.
schema_instance(hekesh_field_sowing_repeated, hekesh, isur_avoda_dumya_dezeriia).
schema_holder(hekesh_field_sowing_repeated, baraita_fieldwork).
schema_source(hekesh_field_sowing_repeated, zeriia_bisheviit).
schema_target(hekesh_field_sowing_repeated, melakhot_sadeh_vakerem).
% Moed_Katan.4a.2 -- Only optional reaping corresponds to optional plowing. The omer harvest is required.
schema_instance(hekesh_optional_reaping, hekesh, katzir_omer_mitzva_outside_prohibition).
schema_holder(hekesh_optional_reaping, r_yishmael).
schema_source(hekesh_optional_reaping, charish_reshut).
schema_target(hekesh_optional_reaping, katzir).
% Moed_Katan.4a.7 -- In the analogy attributed to Rabbi Yochanan the prohibition applies within the named period.
schema_instance(gs_shabbat_sheviit, gezera_shava, melakha_before_after_sheviit_permitted).
schema_holder(gs_shabbat_sheviit, r_yochanan).
schema_source(gs_shabbat_sheviit, shabbat_bereshit).
schema_target(gs_shabbat_sheviit, shabbat_sheviit).
%   defeater at Moed_Katan.4a.8: Rav Ashi challenges the inference on both accounts: a verbal analogy cannot uproot the received law or the explicit verse.
pircha(gs_shabbat_sheviit, pircha_analogy_does_not_uproot).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Moed_Katan.2b.7 -- Why exclude sowing if the act promotes growth? The suggested limit to one liability is countered by Rav Kahana's pruning example.
challenge(kashya_rabba_exclusivity, kashya, p_warning_plowing).
challenge_by(kashya_rabba_exclusivity, abaye).
% Moed_Katan.2b.7 -- Why exclude plowing if the act loosens the soil? The suggested limit to one liability is countered by Rav Kahana's pruning example.
challenge(kashya_yosef_exclusivity, kashya, p_warning_sowing).
challenge_by(kashya_yosef_exclusivity, abaye).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.2a.11 -- The cited Mishnah gives no evidence that Rabbi Eliezer restricts exertion where there is loss.
objection_against(p_huna_eliezer_mapping, obj_eliezer_no_exertion_evidence).
objection_kind(obj_eliezer_no_exertion_evidence, svara).
objection_by(obj_eliezer_no_exertion_evidence, stam).
objection_source(obj_eliezer_no_exertion_evidence, p_eliezer_only_gain_proven).
% Moed_Katan.2a.13 -- If the field has completely dried out, watering cannot help.
objection_against(p_yehuda_new_spring_chareva, obj_chareva_desiccated).
objection_kind(obj_chareva_desiccated, svara).
objection_by(obj_chareva_desiccated, stam).
objection_source(obj_chareva_desiccated, p_chareva_literal).
%   answered at Moed_Katan.2a.13: The original spring dried up and another appeared.
objection_answered(obj_chareva_desiccated, ans_chareva_desiccated_a).
objection_answer_by(ans_chareva_desiccated_a, abaye).
% Moed_Katan.2a.15 -- The baraita might limit his prohibition to a new spring. An established source would then allow a rain-fed field.
objection_against(p_pappa_yehuda_mapping, obj_yehuda_only_new_source).
objection_kind(obj_yehuda_only_new_source, svara).
objection_by(obj_yehuda_only_new_source, stam).
objection_source(obj_yehuda_only_new_source, p_yehuda_baal_from_old).
%   answered at Moed_Katan.2b.2: The Mishnah would have no matching authority on that reading. Rabbi Yehuda limits both springs, and the wording highlights Rabbi Meir's greater latitude.
objection_answered(obj_yehuda_only_new_source, ans_yehuda_only_new_source_a).
objection_answer_by(ans_yehuda_only_new_source_a, stam).
% Moed_Katan.2b.8 -- Rav Yosef challenges the plowing classification from the liability for weeding a mixture, asking where plowing such crops is prohibited.
objection_against(p_warning_plowing, obj_kilayim_no_plowing).
objection_kind(obj_kilayim_no_plowing, meitivi).
objection_by(obj_kilayim_no_plowing, rav_yosef).
objection_source(obj_kilayim_no_plowing, p_baraita_weeds_covers_lashes).
%   answered at Moed_Katan.2b.10: This liability is for maintaining a mixture.
objection_answered(obj_kilayim_no_plowing, ans_kilayim_no_plowing_a).
objection_answer_by(ans_kilayim_no_plowing_a, rabba).
% Moed_Katan.2b.11 -- The closing Rabbi Akiva clause appears to add maintaining a mixture to a distinct first view.
objection_against(p_rabba_lashes_maintenance, obj_akiva_separate_clause).
objection_kind(obj_akiva_separate_clause, svara).
objection_by(obj_akiva_separate_clause, stam).
objection_source(obj_akiva_separate_clause, p_end_clause_looks_separate).
%   answered at Moed_Katan.2b.12: Read the full baraita as Rabbi Akiva, with the ending supplying the reason for its first clause.
objection_answered(obj_akiva_separate_clause, ans_akiva_separate_clause_a).
objection_answer_by(ans_akiva_separate_clause_a, rabba).
% Moed_Katan.2b.16 -- Having cited the Mishnah at 2b.15, the Gemara distinguishes the festival dispensation and challenges seventh-year permission under both classifications.
objection_against(p_mishnah_irrigation, obj_sheviit_irrigation).
objection_kind(obj_sheviit_irrigation, tnan).
objection_by(obj_sheviit_irrigation, stam).
objection_source(obj_sheviit_irrigation, p_shmita_irrigation_challenge).
%   answered at Moed_Katan.2b.17: The Mishnah reflects Rabbi Yehuda HaNasi and the rabbinic seventh-year laws of the present time.
objection_answered(obj_sheviit_irrigation, ans_sheviit_irrigation_a).
objection_answer_by(ans_sheviit_irrigation_a, abaye).
%   answered at Moed_Katan.3a.1: Even the Rabbis can agree because the relevant derivative is outside the Torah prohibition.
objection_answered(obj_sheviit_irrigation, ans_sheviit_irrigation_b).
objection_answer_by(ans_sheviit_irrigation_b, rava).
% Moed_Katan.3a.4 -- The baraita seems to derive a prohibition for additional agricultural labors from the Torah.
objection_against(p_only_named_derivative_liability, obj_fieldwork_against_rava).
objection_kind(obj_fieldwork_against_rava, tanya).
objection_by(obj_fieldwork_against_rava, stam).
objection_source(obj_fieldwork_against_rava, p_baraita_agricultural_inclusion).
%   answered at Moed_Katan.3a.9: The additional prohibitions are rabbinic and the verse is an asmakhta.
objection_answered(obj_fieldwork_against_rava, ans_fieldwork_against_rava_a).
objection_answer_by(ans_fieldwork_against_rava_a, stam).
% Moed_Katan.3a.17 -- The baraita seems to derive a prohibition for additional agricultural labors from the Torah.
objection_against(p_no_lashes_by_enumeration, obj_fieldwork_against_exemption).
objection_kind(obj_fieldwork_against_exemption, tanya).
objection_by(obj_fieldwork_against_exemption, stam).
objection_source(obj_fieldwork_against_exemption, p_repeat_inclusion_hoeing).
%   answered at Moed_Katan.3a.22: The additional prohibitions are rabbinic and the verse is an asmakhta.
objection_answered(obj_fieldwork_against_exemption, ans_fieldwork_against_exemption_a).
objection_answer_by(ans_fieldwork_against_exemption_a, stam).
% Moed_Katan.3a.10 -- A separate exposition reads the verse as barring light hoeing.
objection_against(p_sowing_as_model, obj_hoeing_forbidden).
objection_kind(obj_hoeing_forbidden, svara).
objection_by(obj_hoeing_forbidden, stam).
objection_source(obj_hoeing_forbidden, p_hoeing_prohibited_verse).
%   answered at Moed_Katan.3a.11: Hoeing to fortify a tree is prohibited. Hoeing to seal fissures is allowed.
objection_answered(obj_hoeing_forbidden, ans_hoeing_forbidden_a).
objection_answer_by(ans_hoeing_forbidden_a, rav_ukva_bar_chama).
% Moed_Katan.3b.7 -- A variable criterion would give each person an individual measure.
objection_against(p_white_field_moisture, obj_shimon_variable_limit).
objection_kind(obj_shimon_variable_limit, svara).
objection_by(obj_shimon_variable_limit, r_shimon).
objection_source(obj_shimon_variable_limit, p_variable_measure_problem).
%   answered at Moed_Katan.3b.7: Use fixed festival deadlines, Passover in an open field and Shavuot in an orchard.
objection_answered(obj_shimon_variable_limit, ans_shimon_variable_limit_a).
objection_answer_by(ans_shimon_variable_limit_a, r_shimon).
% Moed_Katan.3b.9 -- The question, transmitted with two pairs of participants, cites the Mishnah restricting reversal by a later court.
objection_against(p_gamliel_annulled_periods, obj_two_courts).
objection_kind(obj_two_courts, tnan).
objection_source(obj_two_courts, p_court_needs_greater).
%   answered at Moed_Katan.3b.10: Perhaps the schools stipulated that future authorities could annul their enactment.
objection_answered(obj_two_courts, ans_two_courts_a).
objection_answer_by(ans_two_courts_a, parallel_reversal_reply).
%   answered at Moed_Katan.3b.12: The stipulation governed only the added enactment, beyond the original thirty days.
objection_answered(obj_two_courts, ans_two_courts_b).
objection_answer_by(ans_two_courts_b, r_yitzchak).
% Moed_Katan.3b.11 -- The schools could not attach that condition to a requirement given at Sinai.
objection_against(p_annulment_stipulation, obj_sinaitic_not_enactment).
objection_kind(obj_sinaitic_not_enactment, svara).
objection_by(obj_sinaitic_not_enactment, stam).
objection_source(obj_sinaitic_not_enactment, p_ten_saplings_arava_libation).
%   answered at Moed_Katan.3b.12: Thirty days is the received law. The stipulation pertains to the additional period created by the schools.
objection_answered(obj_sinaitic_not_enactment, ans_sinaitic_not_enactment_a).
objection_answer_by(ans_sinaitic_not_enactment_a, r_yitzchak).
% Moed_Katan.3b.13 -- Rabbi Akiva's reading of the plowing and reaping verse seems to supply a scriptural basis.
objection_against(p_yitzchak_sinai_thirty, obj_source_is_verse).
objection_kind(obj_source_is_verse, tnan).
objection_by(obj_source_is_verse, stam).
objection_source(obj_source_is_verse, p_akiva_plowing_reaping_verse).
%   answered at Moed_Katan.4a.3: Perhaps the tradition is the permission for young trees and the verse the prohibition for mature trees.
objection_answered(obj_source_is_verse, ans_source_is_verse_a).
objection_answer_by(ans_source_is_verse_a, rav_nachman_bar_yitzchak).
%   answered at Moed_Katan.4a.5: Assign the received basis to Rabbi Yishmael, the scriptural basis to Rabbi Akiva.
objection_answered(obj_source_is_verse, ans_source_is_verse_b).
objection_answer_by(ans_source_is_verse_b, stam).
% Moed_Katan.4a.4 -- The received permission apparently already entails the prohibition, leaving no separate job for a verse.
objection_against(p_nachman_young_old_split, obj_young_already_implies_old).
objection_kind(obj_young_already_implies_old, svara).
objection_by(obj_young_already_implies_old, stam).
objection_source(obj_young_already_implies_old, p_young_permission_implies_old_prohibition).
%   answered at Moed_Katan.4a.5: The two bases belong to different tannaim, Rabbi Yishmael and Rabbi Akiva.
objection_answered(obj_young_already_implies_old, ans_young_already_implies_old_a).
objection_answer_by(ans_young_already_implies_old_a, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Moed_Katan.2a.4 -- Why mention the established spring after permitting the new spring liable to collapse?
necessity_challenge(p_mishnah_irrigation, nec_mention_both).
necessity_kind(nec_mention_both, pshita).
necessity_by(nec_mention_both, stam).
%   answered at Moed_Katan.2a.6: Both clauses are needed to exclude irrigating a rain-fed field even if the spring is established.
necessity_answered(nec_mention_both, ans_mention_both).
necessity_answer_kind(ans_mention_both, itztrich).
necessity_answer_by(ans_mention_both, stam).
necessity_teaches(ans_mention_both, p_both_only_loss_fields).
% Moed_Katan.3a.2 -- Why mention pruning and grape harvesting if they are already included?
necessity_challenge(p_shmita_named_labors, nec_named_pruning_harvest).
necessity_kind(nec_named_pruning_harvest, lama_li).
necessity_by(nec_named_pruning_harvest, rava).
%   answered at Moed_Katan.3a.3: The named derivatives incur liability, whereas other derivatives do not.
necessity_answered(nec_named_pruning_harvest, ans_named_pruning_harvest).
necessity_answer_kind(ans_named_pruning_harvest, kamashma_lan).
necessity_answer_by(ans_named_pruning_harvest, rava).
necessity_teaches(ans_named_pruning_harvest, p_only_named_derivative_liability).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.2a.10 -- Permission for trees alongside the ban on the full field appears to match the loss-versus-gain restriction.
support(p_huna_eliezer_mapping, sup_eliezer_trees).
support_kind(sup_eliezer_trees, svara).
support_by(sup_eliezer_trees, rav_huna).
support_source(sup_eliezer_trees, p_eliezer_tree_to_tree).
% Moed_Katan.2a.12 -- Rabbi Yehuda restricts permission to the irrigation-dependent field.
support(p_pappa_yehuda_mapping, sup_yehuda_loss_field).
support_kind(sup_yehuda_loss_field, svara).
support_by(sup_yehuda_loss_field, rav_pappa).
support_source(sup_yehuda_loss_field, p_yehuda_new_spring_chareva).
% Moed_Katan.2a.12 -- His restriction on diverting a channel supplies the missing exertion criterion.
support(p_pappa_yehuda_mapping, sup_yehuda_exertion).
support_kind(sup_yehuda_exertion, svara).
support_by(sup_yehuda_exertion, rav_pappa).
support_source(sup_yehuda_exertion, p_yehuda_no_diversion).
% Moed_Katan.2a.14 -- The Gemara reads neither to bar use of a new spring in either condition of the old source.
support(p_elazar_new_source_forbidden, sup_neither_scope).
support_kind(sup_neither_scope, svara).
support_by(sup_neither_scope, stam).
support_source(sup_neither_scope, p_elazar_azarya_neither).
% Moed_Katan.2b.4 -- Both acts loosen the ground.
support(p_warning_plowing, sup_rabba_soil).
support_kind(sup_rabba_soil, svara).
support_by(sup_rabba_soil, rabba).
support_source(sup_rabba_soil, p_loosen_soil).
% Moed_Katan.2b.4 -- Both acts promote plant growth.
support(p_warning_sowing, sup_yosef_growth).
support_kind(sup_yosef_growth, svara).
support_by(sup_yosef_growth, rav_yosef).
support_source(sup_yosef_growth, p_promote_growth).
% Moed_Katan.2b.6 -- There can be two liabilities for a single act, so this proposed distinction does not resolve Abaye's questions.
support(p_difficulty_both, sup_kahana_dual).
support_kind(sup_kahana_dual, svara).
support_by(sup_kahana_dual, abaye).
support_source(sup_kahana_dual, p_kahana_prunes_wood).
% Moed_Katan.2b.14 -- The prohibition is read from the word diverse kinds next to your field you shall not.
support(p_akiva_maintainer_lashes, sup_akiva_maintenance).
support_kind(sup_akiva_maintenance, svara).
support_by(sup_akiva_maintenance, baraita_akiva_source).
support_source(sup_akiva_maintenance, p_kilayim_verse_maintenance).
% Moed_Katan.2b.18 -- The verse speaks about both releases and links their operation.
support(p_releases_coincide, sup_double_release).
support_kind(sup_double_release, svara).
support_by(sup_double_release, rebbi).
support_source(sup_double_release, p_biblical_release_double).
% Moed_Katan.2b.18 -- Abaye relies on Rabbi Yehuda HaNasi's account of when the obligations apply.
support(p_abaye_present_rabbinic, sup_abaye_rebbi).
support_kind(sup_abaye_rebbi, svara).
support_by(sup_abaye_rebbi, abaye).
support_source(sup_abaye_rebbi, p_releases_coincide).
% Moed_Katan.3a.1 -- The verse lists the basic actions and also specifically names pruning and grape harvesting.
support(p_rava_other_derivatives, sup_basic_and_derivative).
support_kind(sup_basic_and_derivative, svara).
support_by(sup_basic_and_derivative, rava).
support_source(sup_basic_and_derivative, p_shmita_named_labors).
% Moed_Katan.3b.3 -- The named details would be superfluous if plowing also incurred lashes.
support(p_elazar_addition_plowing, sup_elazar_dimi).
support_kind(sup_elazar_dimi, svara).
support_by(sup_elazar_dimi, r_elazar).
support_source(sup_elazar_dimi, p_elazar_details_redundant).
% Moed_Katan.4a.1 -- The seventh-year ban is already explicit, so Rabbi Akiva applies the other verse to the adjoining periods.
support(p_akiva_adjacent_years, sup_akiva_adjacent).
support_kind(sup_akiva_adjacent, svara).
support_by(sup_akiva_adjacent, r_akiva).
support_source(sup_akiva_adjacent, p_akiva_plowing_reaping_verse).
% Moed_Katan.4a.7 -- The stated verbal analogy treats the year like weekly Shabbat, restricting the prohibition to the period itself.
support(p_yochanan_gamliel_torah, sup_yochanan_shabbat_derivation).
support_kind(sup_yochanan_shabbat_derivation, svara).
support_by(sup_yochanan_shabbat_derivation, stam).
support_source(sup_yochanan_shabbat_derivation, p_yochanan_shabbat_parallel).
% Moed_Katan.4a.9 -- Rav Ashi takes the Temple condition from water libation in the same received cluster.
support(p_ashi_only_with_temple, sup_ashi_libation_parallel).
support_kind(sup_ashi_libation_parallel, svara).
support_by(sup_ashi_libation_parallel, rav_ashi).
support_source(sup_ashi_libation_parallel, p_ten_saplings_arava_libation).
% Moed_Katan.4a.9 -- With the Temple absent, the prior prohibition does not govern on the court's reading.
support(p_ashi_gamliel_yishmael, sup_ashi_yishmael).
support_kind(sup_ashi_yishmael, svara).
support_by(sup_ashi_yishmael, rav_ashi).
support_source(sup_ashi_yishmael, p_ashi_only_with_temple).
