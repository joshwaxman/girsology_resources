% Compiled from moed_katan_5a_tziyun_kvarot_uveit_haperas.svara.yaml by compile_svara.py
% sugya: moed_katan_5a_tziyun_kvarot_uveit_haperas  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_moed_katan, mishnah).
voice(r_shimon_ben_pazi, amora).
voice(ravina, amora).
voice(rav_ashi, amora).
voice(rav_chisda, amora).
voice(r_abahu, amora).
voice(r_uzziel_grandson, amora).
voice(baraita_prayer, baraita).
voice(abaye, amora).
voice(rav_pappa, amora).
voice(rav_chinnana, amora).
voice(r_yehoshua_berei_rav_idi, amora).
voice(mar_zutra, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_yannai, amora).
voice(baraita_marking, baraita).
voice(mishnah_oholot, mishnah).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_yehuda_bar_ami, amora).
voice(ulla, amora).
voice(rav_yehoshua_bar_abba, amora).
voice(avimi, amora).
voice(baraita_marked_field, baraita).
voice(r_yehuda, tanna).
voice(baraita_marked_stones, baraita).
voice(r_asi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_mark_graves).
gloss(p_mishnah_mark_graves, 'The Mishnah allows marking graves on the intermediate days of the Festival.').
locus(p_mishnah_mark_graves, 'Moed_Katan.5a.13').
prop(p_grave_marking_allusion_question).
gloss(p_grave_marking_allusion_question, 'Rabbi Shimon ben Pazi asks where Scripture alludes to marking graves.').
locus(p_grave_marking_allusion_question, 'Moed_Katan.5a.13').
prop(p_shimon_ezekiel_marking).
gloss(p_shimon_ezekiel_marking, 'Rabbi Shimon ben Pazi bases the grave-marking allusion on the sign erected beside a human bone (Yechezkel 39:15).').
locus(p_shimon_ezekiel_marking, 'Moed_Katan.5a.13').
prop(p_ravina_before_ezekiel).
gloss(p_ravina_before_ezekiel, 'Ravina asks Rav Ashi who taught grave-marking before Ezekiel.').
locus(p_ravina_before_ezekiel, 'Moed_Katan.5a.14').
prop(p_chisda_ezekiel_service).
gloss(p_chisda_ezekiel_service, 'Rav Chisda says the exclusion of the uncircumcised in heart or flesh from Temple service is learned from Ezekiel’s words, with no written source in the Torah of Moses.').
locus(p_chisda_ezekiel_service, 'Moed_Katan.5a.14').
prop(p_ashi_parallel_question).
gloss(p_ashi_parallel_question, 'Rav Ashi puts the same question about the restriction on Temple service.').
locus(p_ashi_parallel_question, 'Moed_Katan.5a.15').
prop(p_service_received_tradition).
gloss(p_service_received_tradition, 'Rav Ashi explains that the restriction on Temple service was received by tradition, and Ezekiel anchored it in a verse.').
locus(p_service_received_tradition, 'Moed_Katan.5a.15').
prop(p_marking_received_tradition).
gloss(p_marking_received_tradition, 'The same explanation applies to the grave-marking rule: it was received by tradition and Ezekiel supplied the textual allusion.').
locus(p_marking_received_tradition, 'Moed_Katan.5a.15').
prop(p_tamei_tamei_quote).
gloss(p_tamei_tamei_quote, 'Rabbi Abbahu cites ‘And he shall cry, Unclean, unclean’ (Vayikra 13:45).').
locus(p_tamei_tamei_quote, 'Moed_Katan.5a.16').
prop(p_impurity_calls_remove).
gloss(p_impurity_calls_remove, 'Impurity calls to the passerby, ‘Keep away.’').
locus(p_impurity_calls_remove, 'Moed_Katan.5a.16').
prop(p_public_prays_for_distress).
gloss(p_public_prays_for_distress, 'The baraita requires making one’s distress known publicly so that the public will pray for mercy.').
locus(p_public_prays_for_distress, 'Moed_Katan.5a.17').
prop(p_double_tamei_teaches_both).
gloss(p_double_tamei_teaches_both, 'A single ‘unclean’ would suffice for one teaching. The repetition supplies both the public disclosure and the warning.').
locus(p_double_tamei_teaches_both, 'Moed_Katan.5a.18').
prop(p_marking_source_abaye).
gloss(p_marking_source_abaye, 'Abaye cites the prohibition on placing a stumbling block before the blind (Vayikra 19:14).').
locus(p_marking_source_abaye, 'Moed_Katan.5a.19').
prop(p_marking_source_pappa).
gloss(p_marking_source_pappa, 'Rav Pappa cites ‘Build up, build up, clear the way’ (Yeshayahu 57:14).').
locus(p_marking_source_pappa, 'Moed_Katan.5a.19').
prop(p_marking_source_chinnana).
gloss(p_marking_source_chinnana, 'Rav Chinnana cites the same verse’s next clause, ‘Remove the stumbling block from the way of My people.’').
locus(p_marking_source_chinnana, 'Moed_Katan.5a.20').
prop(p_marking_source_yehoshua_idi).
gloss(p_marking_source_yehoshua_idi, 'Rabbi Yehoshua son of Rav Idi cites ‘Make known to them the way they should go’ (Shemot 18:20).').
locus(p_marking_source_yehoshua_idi, 'Moed_Katan.5a.20').
prop(p_marking_source_zutra).
gloss(p_marking_source_zutra, 'Mar Zutra cites the charge to separate the Israelites from their impurity (Vayikra 15:31).').
locus(p_marking_source_zutra, 'Moed_Katan.5a.21').
prop(p_marking_source_ashi).
gloss(p_marking_source_ashi, 'Rav Ashi expounds ‘Keep My charge’ as ‘Make a safeguard for My charge’ (Vayikra 18:30).').
locus(p_marking_source_ashi, 'Moed_Katan.5a.21').
prop(p_marking_source_ravina).
gloss(p_marking_source_ravina, 'Ravina cites ‘To him who sets a way I will show God’s salvation’ (Tehillim 50:23).').
locus(p_marking_source_ravina, 'Moed_Katan.5a.22').
prop(p_appraises_ways).
gloss(p_appraises_ways, 'Rabbi Yehoshua ben Levi reads vesam as vesham, ‘appraises,’ so that a person who appraises their ways merits seeing God’s salvation.').
locus(p_appraises_ways, 'Moed_Katan.5a.23').
prop(p_yannai_student_questions).
gloss(p_yannai_student_questions, 'The narrative tells of Rabbi Yannai’s student, who would challenge him daily but refrained on the Festival gathering’s Shabbat.').
locus(p_yannai_student_questions, 'Moed_Katan.5a.24').
prop(p_yannai_applies_verse).
gloss(p_yannai_applies_verse, 'Rabbi Yannai applies the Psalm’s verse about ordering one’s way to that student.').
locus(p_yannai_applies_verse, 'Moed_Katan.5b.1').
prop(p_no_mark_minimal_remains).
gloss(p_no_mark_minimal_remains, 'The baraita does not mark an olive-bulk from a corpse, a barley-size bone, or material that does not impart tent impurity.').
locus(p_no_mark_minimal_remains, 'Moed_Katan.5b.2').
prop(p_mark_spine_skull_majorities).
gloss(p_mark_spine_skull_majorities, 'It marks the spine, skull, majority of skeletal structure or majority of the number of bones.').
locus(p_mark_spine_skull_majorities, 'Moed_Katan.5b.2').
prop(p_mark_doubt_not_known).
gloss(p_mark_doubt_not_known, 'The baraita marks uncertain locations and dispenses with marking sites of known impurity.').
locus(p_mark_doubt_not_known, 'Moed_Katan.5b.3').
prop(p_doubt_examples).
gloss(p_doubt_examples, 'Its examples of uncertain impurity are overhangs, protrusions and a beit haperas.').
locus(p_doubt_examples, 'Moed_Katan.5b.3').
prop(p_marker_before_impurity).
gloss(p_marker_before_impurity, 'The marker should give notice before someone bearing pure items reaches the impurity.').
locus(p_marker_before_impurity, 'Moed_Katan.5b.3').
prop(p_marker_not_far).
gloss(p_marker_not_far, 'The marker may not be placed far from the impurity, to avoid excluding usable land from passage.').
locus(p_marker_not_far, 'Moed_Katan.5b.3').
prop(p_oholot_olive_tent_impurity).
gloss(p_oholot_olive_tent_impurity, 'The cited Mishnah counts an olive-bulk from a corpse among things that impart tent impurity.').
locus(p_oholot_olive_tent_impurity, 'Moed_Katan.5b.4').
prop(p_pappa_exact_olive_bulk).
gloss(p_pappa_exact_olive_bulk, 'Rav Pappa confines the baraita’s exception to an exact olive-bulk, which will ultimately shrink below that measure.').
locus(p_pappa_exact_olive_bulk, 'Moed_Katan.5b.5').
prop(p_pappa_burning_comparison).
gloss(p_pappa_burning_comparison, 'Rav Pappa prefers risking the burning of teruma and consecrated items while the exact olive-bulk remains impure over continued burning based on a marker after it has shrunk.').
locus(p_pappa_burning_comparison, 'Moed_Katan.5b.5').
prop(p_overhang_definition).
gloss(p_overhang_definition, 'Sekhakhot are the branches of a tree overhanging the ground.').
locus(p_overhang_definition, 'Moed_Katan.5b.7').
prop(p_protrusions_definition).
gloss(p_protrusions_definition, 'Peraot are projecting stones protruding from a wall.').
locus(p_protrusions_definition, 'Moed_Katan.5b.8').
prop(p_plowed_grave_haperas).
gloss(p_plowed_grave_haperas, 'The cited Mishnah says plowing a grave creates a beit haperas.').
locus(p_plowed_grave_haperas, 'Moed_Katan.5b.9').
prop(p_plowed_extent).
gloss(p_plowed_extent, 'The extent given in that Mishnah is a furrow of one hundred cubits.').
locus(p_plowed_extent, 'Moed_Katan.5b.9').
prop(p_shmuel_blow_and_walk).
gloss(p_shmuel_blow_and_walk, 'Shmuel permits a person to blow aside the earth and traverse the beit haperas.').
locus(p_shmuel_blow_and_walk, 'Moed_Katan.5b.10').
prop(p_ulla_trodden_haperas_pure).
gloss(p_ulla_trodden_haperas_pure, 'Ulla says a well-trodden beit haperas is pure.').
locus(p_ulla_trodden_haperas_pure, 'Moed_Katan.5b.11').
prop(p_pappa_lost_plowed_partition).
gloss(p_pappa_lost_plowed_partition, 'Rav Pappa distinguishes a field containing a lost grave, which requires marking, from a plowed grave field, to which blowing and treading apply.').
locus(p_pappa_lost_plowed_partition, 'Moed_Katan.5b.12').
prop(p_query_plowed_named_haperas).
gloss(p_query_plowed_named_haperas, 'The Gemara asks whether a plowed grave field is called a beit haperas.').
locus(p_query_plowed_named_haperas, 'Moed_Katan.5b.13').
prop(p_three_haperas).
gloss(p_three_haperas, 'The cited Mishnah counts the lost-grave field, the plowed-grave field and the weepers’ field as three types of beit haperas.').
locus(p_three_haperas, 'Moed_Katan.5b.13').
prop(p_weepers_field_query).
gloss(p_weepers_field_query, 'The Gemara asks what the weepers’ field is.').
locus(p_weepers_field_query, 'Moed_Katan.5b.14').
prop(p_ulla_weepers_field).
gloss(p_ulla_weepers_field, 'Ulla defines the weepers’ field as the place where those escorting the dead take leave of them.').
locus(p_ulla_weepers_field, 'Moed_Katan.5b.14').
prop(p_weepers_field_rationale_query).
gloss(p_weepers_field_rationale_query, 'The Gemara asks for the reason to regard the field as a case of impurity.').
locus(p_weepers_field_rationale_query, 'Moed_Katan.5b.15').
prop(p_avimi_owners_despair).
gloss(p_avimi_owners_despair, 'Avimi attributes the concern to the owners’ abandonment of what has been lost there.').
locus(p_avimi_owners_despair, 'Moed_Katan.5b.15').
prop(p_baraita_tree_sign).
gloss(p_baraita_tree_sign, 'For a marked field of unknown history the baraita treats the presence of trees as evidence of a plowed grave and their absence as evidence of a lost grave.').
locus(p_baraita_tree_sign, 'Moed_Katan.5b.16').
prop(p_yehuda_requires_expert).
gloss(p_yehuda_requires_expert, 'Rabbi Yehuda requires an Elder or a scholar, since expertise in this case cannot be taken for granted.').
locus(p_yehuda_requires_expert, 'Moed_Katan.5b.17').
prop(p_pappa_marked_before_plowing).
gloss(p_pappa_marked_before_plowing, 'Rav Pappa says the baraita concerns a field that was first marked because a grave was lost in it.').
locus(p_pappa_marked_before_plowing, 'Moed_Katan.5b.18').
prop(p_pappa_trees_later_plowing).
gloss(p_pappa_trees_later_plowing, 'Within that case, trees indicate that the lost grave was subsequently plowed. With no trees the case remains one of a lost grave.').
locus(p_pappa_trees_later_plowing, 'Moed_Katan.5b.18').
prop(p_trees_inside_grave_outside).
gloss(p_trees_inside_grave_outside, 'Might the trees stand inside and the grave lie outside the plowed area?').
locus(p_trees_inside_grave_outside, 'Moed_Katan.5b.19').
prop(p_ulla_trees_border_precedent).
gloss(p_ulla_trees_border_precedent, 'The answer cites Ulla’s formulation about trees standing on the borders.').
locus(p_ulla_trees_border_precedent, 'Moed_Katan.5b.20').
prop(p_trees_at_border).
gloss(p_trees_at_border, 'The same restriction applies here: the trees stand on the borders of the field.').
locus(p_trees_at_border, 'Moed_Katan.5b.20').
prop(p_grave_inside_trees_outside).
gloss(p_grave_inside_trees_outside, 'Might the grave be on the inside while the trees are on the outside?').
locus(p_grave_inside_trees_outside, 'Moed_Katan.6a.1').
prop(p_interwoven_trees).
gloss(p_interwoven_trees, 'One answer treats the trees as interwoven over the field.').
locus(p_interwoven_trees, 'Moed_Katan.6a.2').
prop(p_marker_near_impurity_applied).
gloss(p_marker_near_impurity_applied, 'A second answer invokes the rule that the marker remains near the source of impurity.').
locus(p_marker_near_impurity_applied, 'Moed_Katan.6a.2').
prop(p_abaye_local_scholar_responsibility).
gloss(p_abaye_local_scholar_responsibility, 'Abaye infers that responsibility for the affairs of the town falls on its local Torah scholar.').
locus(p_abaye_local_scholar_responsibility, 'Moed_Katan.6a.3').
prop(p_single_marked_stone).
gloss(p_single_marked_stone, 'Rav Yehuda says that the ground under one marked stone is impure.').
locus(p_single_marked_stone, 'Moed_Katan.6a.4').
prop(p_two_stones_lime).
gloss(p_two_stones_lime, 'Rav Yehuda says that the ground between two stones is impure if lime lies between them, and pure if none lies between them.').
locus(p_two_stones_lime, 'Moed_Katan.6a.4').
prop(p_baraita_stones_plowing).
gloss(p_baraita_stones_plowing, 'The baraita says that the ground between two marked stones is pure if there is evidence of plowing between them and impure if there is none.').
locus(p_baraita_stones_plowing, 'Moed_Katan.6a.5').
prop(p_pappa_lime_spread_on_stones).
gloss(p_pappa_lime_spread_on_stones, 'Rav Pappa explains that the baraita concerns lime poured onto the tops of the stones and spread out from them.').
locus(p_pappa_lime_spread_on_stones, 'Moed_Katan.6a.6').
prop(p_pappa_plow_lime_displaced).
gloss(p_pappa_plow_lime_displaced, 'With evidence of plowing, the lime may have been scraped off the stones, and the intervening ground is pure.').
locus(p_pappa_plow_lime_displaced, 'Moed_Katan.6a.6').
prop(p_pappa_no_plow_lime_intentional).
gloss(p_pappa_no_plow_lime_intentional, 'Without plowing, the lime is taken as marking the area between the stones, which is impure.').
locus(p_pappa_no_plow_lime_intentional, 'Moed_Katan.6a.6').
prop(p_r_asi_one_to_three_borders).
gloss(p_r_asi_one_to_three_borders, 'Rabbi Asi says that if one, two or three borders bear markers, the marked borders are impure and the rest of the field is pure.').
locus(p_r_asi_one_to_three_borders, 'Moed_Katan.6a.7').
prop(p_r_asi_four_borders).
gloss(p_r_asi_four_borders, 'If all four borders bear markers, Rabbi Asi treats the borders as pure and the field within them as impure.').
locus(p_r_asi_four_borders, 'Moed_Katan.6a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.5a.13
commit(mishnah_moed_katan, p_mishnah_mark_graves, assert, actual).
% Moed_Katan.5a.13
commit(r_shimon_ben_pazi, p_grave_marking_allusion_question, query, actual).
% Moed_Katan.5a.13
commit(r_shimon_ben_pazi, p_shimon_ezekiel_marking, assert, actual).
% Moed_Katan.5a.14
commit(ravina, p_ravina_before_ezekiel, query, actual).
% Moed_Katan.5a.15
commit(rav_ashi, p_ashi_parallel_question, query, actual).
% Moed_Katan.5a.15
commit(rav_ashi, p_service_received_tradition, assert, actual).
% Moed_Katan.5a.15
commit(rav_ashi, p_marking_received_tradition, assert, actual).
% Moed_Katan.5a.16
commit(r_abahu, p_tamei_tamei_quote, assert, actual).
% Moed_Katan.5a.16
commit(r_abahu, p_impurity_calls_remove, assert, actual).
% Moed_Katan.5a.16
commit(r_uzziel_grandson, p_impurity_calls_remove, assert, actual).
% Moed_Katan.5a.17
commit(baraita_prayer, p_public_prays_for_distress, assert, actual).
% Moed_Katan.5a.18
commit(stam, p_double_tamei_teaches_both, assert, actual).
% Moed_Katan.5a.19
commit(abaye, p_marking_source_abaye, assert, actual).
% Moed_Katan.5a.19
commit(rav_pappa, p_marking_source_pappa, assert, actual).
% Moed_Katan.5a.20
commit(rav_chinnana, p_marking_source_chinnana, assert, actual).
% Moed_Katan.5a.20
commit(r_yehoshua_berei_rav_idi, p_marking_source_yehoshua_idi, assert, actual).
% Moed_Katan.5a.21
commit(mar_zutra, p_marking_source_zutra, assert, actual).
% Moed_Katan.5a.21
commit(rav_ashi, p_marking_source_ashi, assert, actual).
% Moed_Katan.5a.22
commit(ravina, p_marking_source_ravina, assert, actual).
% Moed_Katan.5a.23
commit(r_yehoshua_ben_levi, p_appraises_ways, assert, actual).
% Moed_Katan.5a.24
commit(stam, p_yannai_student_questions, report, actual).
% Moed_Katan.5b.1
commit(r_yannai, p_yannai_applies_verse, assert, actual).
% Moed_Katan.5b.2
commit(baraita_marking, p_no_mark_minimal_remains, assert, actual).
% Moed_Katan.5b.2
commit(baraita_marking, p_mark_spine_skull_majorities, assert, actual).
% Moed_Katan.5b.3
commit(baraita_marking, p_mark_doubt_not_known, assert, actual).
% Moed_Katan.5b.3
commit(baraita_marking, p_doubt_examples, assert, actual).
% Moed_Katan.5b.3
commit(baraita_marking, p_marker_before_impurity, assert, actual).
% Moed_Katan.5b.3
commit(baraita_marking, p_marker_not_far, assert, actual).
% Moed_Katan.5b.4
commit(mishnah_oholot, p_oholot_olive_tent_impurity, assert, actual).
% Moed_Katan.5b.5
commit(rav_pappa, p_pappa_exact_olive_bulk, assert, actual).
% Moed_Katan.5b.5
commit(rav_pappa, p_pappa_burning_comparison, assert, actual).
% Moed_Katan.5b.6
commit(stam, p_doubt_examples, report, actual).
% Moed_Katan.5b.7
commit(stam, p_overhang_definition, assert, actual).
% Moed_Katan.5b.8
commit(stam, p_protrusions_definition, assert, actual).
% Moed_Katan.5b.9
commit(mishnah_oholot, p_plowed_grave_haperas, assert, actual).
% Moed_Katan.5b.9
commit(mishnah_oholot, p_plowed_extent, assert, actual).
% Moed_Katan.5b.12
commit(rav_pappa, p_pappa_lost_plowed_partition, assert, actual).
% Moed_Katan.5b.13
commit(stam, p_query_plowed_named_haperas, query, actual).
% Moed_Katan.5b.13
commit(mishnah_oholot, p_three_haperas, assert, actual).
% Moed_Katan.5b.14
commit(stam, p_weepers_field_query, query, actual).
% Moed_Katan.5b.15
commit(stam, p_weepers_field_rationale_query, query, actual).
% Moed_Katan.5b.15
commit(avimi, p_avimi_owners_despair, assert, actual).
% Moed_Katan.5b.16
commit(baraita_marked_field, p_baraita_tree_sign, assert, actual).
% Moed_Katan.5b.17
commit(r_yehuda, p_yehuda_requires_expert, assert, actual).
% Moed_Katan.5b.18
commit(rav_pappa, p_pappa_marked_before_plowing, assert, actual).
% Moed_Katan.5b.18
commit(rav_pappa, p_pappa_trees_later_plowing, assert, actual).
% Moed_Katan.5b.19
commit(stam, p_trees_inside_grave_outside, query, actual).
% Moed_Katan.5b.20
commit(stam, p_trees_at_border, assert, actual).
% Moed_Katan.6a.1
commit(stam, p_grave_inside_trees_outside, query, actual).
% Moed_Katan.6a.2
commit(stam, p_interwoven_trees, assert, actual).
% Moed_Katan.6a.2
commit(stam, p_marker_near_impurity_applied, assert, actual).
% Moed_Katan.6a.3
commit(stam, p_yehuda_requires_expert, report, actual).
% Moed_Katan.6a.3
commit(abaye, p_abaye_local_scholar_responsibility, assert, actual).
% Moed_Katan.6a.4
commit(rav_yehuda, p_single_marked_stone, assert, actual).
% Moed_Katan.6a.4
commit(rav_yehuda, p_two_stones_lime, assert, actual).
% Moed_Katan.6a.5
commit(baraita_marked_stones, p_single_marked_stone, assert, actual).
% Moed_Katan.6a.5
commit(baraita_marked_stones, p_baraita_stones_plowing, assert, actual).
% Moed_Katan.6a.6
commit(rav_pappa, p_pappa_lime_spread_on_stones, assert, actual).
% Moed_Katan.6a.6
commit(rav_pappa, p_pappa_plow_lime_displaced, assert, actual).
% Moed_Katan.6a.6
commit(rav_pappa, p_pappa_no_plow_lime_intentional, assert, actual).
% Moed_Katan.6a.7
commit(r_asi, p_r_asi_one_to_three_borders, assert, actual).
% Moed_Katan.6a.7
commit(r_asi, p_r_asi_four_borders, assert, actual).
% Moed_Katan.6a.8
commit(stam, p_marker_not_far, report, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.5a.14
commit(rav_ashi, holds(rav_chisda, p_chisda_ezekiel_service), assert, actual).
% Moed_Katan.5b.10
commit(rav_yehuda, holds(shmuel, p_shmuel_blow_and_walk), assert, actual).
% Moed_Katan.5b.11
commit(rav_yehuda_bar_ami, holds(ulla, p_ulla_trodden_haperas_pure), assert, actual).
% Moed_Katan.5b.14
commit(rav_yehoshua_bar_abba, holds(ulla, p_ulla_weepers_field), assert, actual).
% Moed_Katan.5b.17
commit(baraita_marked_field, holds(r_yehuda, p_yehuda_requires_expert), assert, actual).
% Moed_Katan.5b.20
commit(stam, holds(ulla, p_ulla_trees_border_precedent), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.5a.14 -- If the grave-marking rule comes from Ezekiel, who taught it before him?
objection_against(p_shimon_ezekiel_marking, obj_before_ezekiel).
objection_kind(obj_before_ezekiel, svara).
objection_by(obj_before_ezekiel, ravina).
objection_source(obj_before_ezekiel, p_ravina_before_ezekiel).
%   answered at Moed_Katan.5a.15: As with the Temple service restriction, the practice was received by tradition and the prophet anchored it in Scripture.
objection_answered(obj_before_ezekiel, ans_received_marking).
objection_answer_by(ans_received_marking, rav_ashi).
% Moed_Katan.5a.17 -- The baraita already uses the cry to teach public disclosure of distress.
objection_against(p_impurity_calls_remove, obj_tamei_needed_for_prayer).
objection_kind(obj_tamei_needed_for_prayer, tanya).
objection_by(obj_tamei_needed_for_prayer, stam).
objection_source(obj_tamei_needed_for_prayer, p_public_prays_for_distress).
%   answered at Moed_Katan.5a.18: The doubled word makes room for both teachings.
objection_answered(obj_tamei_needed_for_prayer, ans_double_tamei).
objection_answer_by(ans_double_tamei, stam).
% Moed_Katan.5b.4 -- How can the omission of an olive-bulk fit its inclusion among things that impart tent impurity?
objection_against(p_no_mark_minimal_remains, obj_olive_bulk_tent_impurity).
objection_kind(obj_olive_bulk_tent_impurity, tnan).
objection_by(obj_olive_bulk_tent_impurity, stam).
objection_source(obj_olive_bulk_tent_impurity, p_oholot_olive_tent_impurity).
%   answered at Moed_Katan.5b.5: The baraita concerns an exact, shrinking olive-bulk.
objection_answered(obj_olive_bulk_tent_impurity, ans_exact_bulk_shrinks).
objection_answer_by(ans_exact_bulk_shrinks, rav_pappa).
% Moed_Katan.5b.10 -- If a beit haperas conveys tent impurity, how could blowing clear a path through it?
objection_against(p_doubt_examples, obj_shmuel_haperas_tent).
objection_kind(obj_shmuel_haperas_tent, svara).
objection_by(obj_shmuel_haperas_tent, stam).
objection_source(obj_shmuel_haperas_tent, p_shmuel_blow_and_walk).
%   answered at Moed_Katan.5b.12: These cases of treading and clearing dirt apply to a field whose grave was plowed.
objection_answered(obj_shmuel_haperas_tent, ans_blowing_applies_plowed_grave).
objection_answer_by(ans_blowing_applies_plowed_grave, rav_pappa).
% Moed_Katan.5b.11 -- Likewise, the report that treading makes it pure conflicts with treating every beit haperas as a case of tent impurity.
objection_against(p_doubt_examples, obj_ulla_haperas_tent).
objection_kind(obj_ulla_haperas_tent, svara).
objection_by(obj_ulla_haperas_tent, stam).
objection_source(obj_ulla_haperas_tent, p_ulla_trodden_haperas_pure).
%   answered at Moed_Katan.5b.12: The plowed grave field is distinct from the case of a lost grave that requires marking.
objection_answered(obj_ulla_haperas_tent, ans_treading_applies_plowed_grave).
objection_answer_by(ans_treading_applies_plowed_grave, rav_pappa).
% Moed_Katan.5b.16 -- The baraita appears to describe marking a field with a plowed grave.
objection_against(p_pappa_lost_plowed_partition, obj_plowed_grave_is_marked).
objection_kind(obj_plowed_grave_is_marked, tanya).
objection_by(obj_plowed_grave_is_marked, stam).
objection_source(obj_plowed_grave_is_marked, p_baraita_tree_sign).
%   answered at Moed_Katan.5b.18: The marking was due to the lost grave. The trees indicate subsequent plowing.
objection_answered(obj_plowed_grave_is_marked, ans_marking_preceded_plowing).
objection_answer_by(ans_marking_preceded_plowing, rav_pappa).
% Moed_Katan.5b.19 -- Even if the trees indicate plowing, the grave could be beyond the trees.
objection_against(p_pappa_trees_later_plowing, obj_grave_beyond_trees).
objection_kind(obj_grave_beyond_trees, svara).
objection_by(obj_grave_beyond_trees, stam).
objection_source(obj_grave_beyond_trees, p_trees_inside_grave_outside).
%   answered at Moed_Katan.5b.20: The trees stand at the borders, as in Ulla’s formulation.
objection_answered(obj_grave_beyond_trees, ans_trees_at_border).
objection_answer_by(ans_trees_at_border, stam).
% Moed_Katan.6a.1 -- A grave inside the trees might have escaped the plowing.
objection_against(p_trees_at_border, obj_interior_grave_unplowed).
objection_kind(obj_interior_grave_unplowed, svara).
objection_by(obj_interior_grave_unplowed, stam).
objection_source(obj_interior_grave_unplowed, p_grave_inside_trees_outside).
%   answered at Moed_Katan.6a.2: The trees are interwoven over the field.
objection_answered(obj_interior_grave_unplowed, ans_interwoven_trees).
objection_answer_by(ans_interwoven_trees, stam).
%   answered at Moed_Katan.6a.2: Alternatively, apply the baraita’s rule against setting a marker far from the impurity.
objection_answered(obj_interior_grave_unplowed, ans_marker_near_impurity).
objection_answer_by(ans_marker_near_impurity, stam).
% Moed_Katan.6a.5 -- The baraita makes purity between the stones contingent on evidence of plowing.
objection_against(p_two_stones_lime, obj_two_stone_rules).
objection_kind(obj_two_stone_rules, tanya).
objection_by(obj_two_stone_rules, stam).
objection_source(obj_two_stone_rules, p_baraita_stones_plowing).
%   answered at Moed_Katan.6a.6: The baraita assumes spread lime from the tops of the stones. Plowing may have displaced it; in the absence of plowing, it was meant for the intervening area.
objection_answered(obj_two_stone_rules, ans_lime_from_stone_tops).
objection_answer_by(ans_lime_from_stone_tops, rav_pappa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.5a.13 -- Ezekiel’s verse is cited as an allusion for marking graves.
support(p_grave_marking_allusion_question, sup_ezekiel_marking).
support_kind(sup_ezekiel_marking, svara).
support_by(sup_ezekiel_marking, r_shimon_ben_pazi).
support_source(sup_ezekiel_marking, p_shimon_ezekiel_marking).
% Moed_Katan.5a.15 -- The parallel from Rav Chisda answers why a verse in Ezekiel can serve as the allusion.
support(p_marking_received_tradition, sup_service_parallel_tradition).
support_kind(sup_service_parallel_tradition, svara).
support_by(sup_service_parallel_tradition, rav_ashi).
support_source(sup_service_parallel_tradition, p_service_received_tradition).
% Moed_Katan.5a.16 -- Rabbi Abbahu takes the cry as notice to keep away from impurity.
support(p_impurity_calls_remove, sup_tamei_warning_reading).
support_kind(sup_tamei_warning_reading, svara).
support_by(sup_tamei_warning_reading, r_abahu).
support_source(sup_tamei_warning_reading, p_tamei_tamei_quote).
% Moed_Katan.5a.16 -- Rabbi Abbahu offers this warning as an allusion to grave-marking.
support(p_grave_marking_allusion_question, sup_tamei_grave_warning).
support_kind(sup_tamei_grave_warning, svara).
support_by(sup_tamei_grave_warning, r_abahu).
support_source(sup_tamei_grave_warning, p_impurity_calls_remove).
% Moed_Katan.5a.19 -- This speaker offers the verse as an allusion to the marking of graves.
support(p_grave_marking_allusion_question, sup_marking_source_abaye).
support_kind(sup_marking_source_abaye, svara).
support_by(sup_marking_source_abaye, abaye).
support_source(sup_marking_source_abaye, p_marking_source_abaye).
% Moed_Katan.5a.19 -- This speaker offers the verse as an allusion to the marking of graves.
support(p_grave_marking_allusion_question, sup_marking_source_pappa).
support_kind(sup_marking_source_pappa, svara).
support_by(sup_marking_source_pappa, rav_pappa).
support_source(sup_marking_source_pappa, p_marking_source_pappa).
% Moed_Katan.5a.20 -- This speaker offers the verse as an allusion to the marking of graves.
support(p_grave_marking_allusion_question, sup_marking_source_chinnana).
support_kind(sup_marking_source_chinnana, svara).
support_by(sup_marking_source_chinnana, rav_chinnana).
support_source(sup_marking_source_chinnana, p_marking_source_chinnana).
% Moed_Katan.5a.20 -- This speaker offers the verse as an allusion to the marking of graves.
support(p_grave_marking_allusion_question, sup_marking_source_yehoshua_idi).
support_kind(sup_marking_source_yehoshua_idi, svara).
support_by(sup_marking_source_yehoshua_idi, r_yehoshua_berei_rav_idi).
support_source(sup_marking_source_yehoshua_idi, p_marking_source_yehoshua_idi).
% Moed_Katan.5a.21 -- This speaker offers the verse as an allusion to the marking of graves.
support(p_grave_marking_allusion_question, sup_marking_source_zutra).
support_kind(sup_marking_source_zutra, svara).
support_by(sup_marking_source_zutra, mar_zutra).
support_source(sup_marking_source_zutra, p_marking_source_zutra).
% Moed_Katan.5a.21 -- This speaker offers the verse as an allusion to the marking of graves.
support(p_grave_marking_allusion_question, sup_marking_source_ashi).
support_kind(sup_marking_source_ashi, svara).
support_by(sup_marking_source_ashi, rav_ashi).
support_source(sup_marking_source_ashi, p_marking_source_ashi).
% Moed_Katan.5a.22 -- This speaker offers the verse as an allusion to the marking of graves.
support(p_grave_marking_allusion_question, sup_marking_source_ravina).
support_kind(sup_marking_source_ravina, svara).
support_by(sup_marking_source_ravina, ravina).
support_source(sup_marking_source_ravina, p_marking_source_ravina).
% Moed_Katan.5b.5 -- The long-term consequence explains the exceptional treatment of the exact measure.
support(p_pappa_exact_olive_bulk, sup_exact_bulk_tradeoff).
support_kind(sup_exact_bulk_tradeoff, svara).
support_by(sup_exact_bulk_tradeoff, rav_pappa).
support_source(sup_exact_bulk_tradeoff, p_pappa_burning_comparison).
% Moed_Katan.5b.13 -- The Mishnah explicitly includes the plowed-grave field.
support(p_query_plowed_named_haperas, sup_oholot_three_types).
support_kind(sup_oholot_three_types, svara).
support_by(sup_oholot_three_types, stam).
support_source(sup_oholot_three_types, p_three_haperas).
% Moed_Katan.5b.14 -- Ulla’s definition, transmitted by Rav Yehoshua bar Abba, answers the question.
support(p_weepers_field_query, sup_ulla_defines_weepers_field).
support_kind(sup_ulla_defines_weepers_field, svara).
support_by(sup_ulla_defines_weepers_field, stam).
support_source(sup_ulla_defines_weepers_field, p_ulla_weepers_field).
% Moed_Katan.5b.15 -- Avimi explains the weepers’ field through ye’ush.
support(p_weepers_field_rationale_query, sup_avimi_weepers_field_rationale).
support_kind(sup_avimi_weepers_field_rationale, svara).
support_by(sup_avimi_weepers_field_rationale, stam).
support_source(sup_avimi_weepers_field_rationale, p_avimi_owners_despair).
% Moed_Katan.6a.2 -- The alternative invokes the earlier rule about marker placement.
support(p_marker_near_impurity_applied, sup_marker_near_impurity_answer).
support_kind(sup_marker_near_impurity_answer, svara).
support_by(sup_marker_near_impurity_answer, stam).
support_source(sup_marker_near_impurity_answer, p_marker_not_far).
% Moed_Katan.6a.3 -- The baraita relies on an expert with knowledge of local matters.
support(p_abaye_local_scholar_responsibility, sup_abaye_expert_inference).
support_kind(sup_abaye_expert_inference, svara).
support_by(sup_abaye_expert_inference, abaye).
support_source(sup_abaye_expert_inference, p_yehuda_requires_expert).
% Moed_Katan.6a.8 -- The baraita’s rule that markers remain near the impurity explains why a complete perimeter marks the enclosed field.
support(p_r_asi_four_borders, sup_borders_not_far_from_impurity).
support_kind(sup_borders_not_far_from_impurity, svara).
support_by(sup_borders_not_far_from_impurity, stam).
support_source(sup_borders_not_far_from_impurity, p_marker_not_far).
