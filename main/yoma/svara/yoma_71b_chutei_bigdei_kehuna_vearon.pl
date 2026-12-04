% Compiled from yoma_71b_chutei_bigdei_kehuna_vearon.svara.yaml by compile_svara.py
% sugya: yoma_71b_chutei_bigdei_kehuna_vearon  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_threads, baraita).
voice(r_yosei_bar_chanina, amora).
voice(ravina, amora).
voice(rav_ashi, amora).
voice(rav_chisda, amora).
voice(rav_mari, amora).
voice(rav_acha_bar_yaakov, amora).
voice(rachava, amora).
voice(rav_yehuda, amora).
voice(r_elazar, amora).
voice(baraita_staves, baraita).
voice(r_chama_bar_chanina, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(school_shimon, school).
voice(reish_lakish, amora).
voice(baraita_loom, baraita).
voice(baraita_sleeves, baraita).
voice(abaye, amora).
voice(baraita_ark_height, baraita).
voice(r_yochanan, amora).
voice(rava, amora).
voice(rabba_bar_ulla, amora).
voice(r_yonatan, amora).
voice(r_yannai, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_chanina, amora).
voice(r_chiyya_bar_abba, amora).
voice(tanna_nechemya, tanna).
voice(r_nechemya, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_threads_overview).
gloss(p_threads_overview, 'The baraita gives six strands for shesh, eight for moshzar, twelve for the robe, twenty-four for the curtain, and twenty-eight for the breastplate and ephod.').
locus(p_threads_overview, 'Yoma.71b.5').
prop(p_five_linen_mentions).
gloss(p_five_linen_mentions, 'Exodus 39:27–28 has five linen expressions, four shesh and one bad.').
locus(p_five_linen_mentions, 'Yoma.71b.6').
prop(p_shesh_six_general).
gloss(p_shesh_six_general, 'The five uses specify linen, six strands, twining the strands together, extension to garments lacking shesh, and indispensability.').
locus(p_shesh_six_general, 'Yoma.71b.6').
prop(p_bad_single_stalk).
gloss(p_bad_single_stalk, 'Rabbi Yosei bar Chanina understands bad as flax, which comes up from the ground stalk by stalk.').
locus(p_bad_single_stalk, 'Yoma.71b.7').
prop(p_bad_wool).
gloss(p_bad_wool, 'Perhaps bad means wool, whose hairs grow separately.').
locus(p_bad_wool, 'Yoma.71b.7').
prop(p_flax_also_splits).
gloss(p_flax_also_splits, 'The Gemara asks why flax qualifies, since it too splits.').
locus(p_flax_also_splits, 'Yoma.71b.7').
prop(p_flax_damage).
gloss(p_flax_damage, 'Wool splits, whereas flax splits through damage.').
locus(p_flax_damage, 'Yoma.71b.7').
prop(p_ezekiel_linen).
gloss(p_ezekiel_linen, 'Ravina adduces Ezekiel 44:18, which explicitly calls the material of the headgear and trousers pishtim.').
locus(p_ezekiel_linen, 'Yoma.71b.8').
prop(p_prior_to_ezekiel).
gloss(p_prior_to_ezekiel, 'Rav Ashi asks how the law was known before Ezekiel.').
locus(p_prior_to_ezekiel, 'Yoma.71b.9').
prop(p_chisda_uncircumcised).
gloss(p_chisda_uncircumcised, 'Rav Chisda cites Ezekiel 44:9 concerning the exclusion of the uncircumcised in heart or flesh from the sanctuary.').
locus(p_chisda_uncircumcised, 'Yoma.71b.9').
prop(p_ezekiel_anchor).
gloss(p_ezekiel_anchor, 'The parallel law was transmitted before Ezekiel anchored it in a verse, and Ravina says the same of the linen requirement.').
locus(p_ezekiel_anchor, 'Yoma.71b.9').
prop(p_pom_verse).
gloss(p_pom_verse, 'The pomegranates on the robe\'s hem use three colors and are called moshzar in Exodus 39:24.').
locus(p_pom_verse, 'Yoma.71b.10').
prop(p_pom_eight).
gloss(p_pom_eight, 'The three colored threads total twenty-four strands, eight for each color.').
locus(p_pom_eight, 'Yoma.71b.10').
prop(p_pom_curtain_comparison).
gloss(p_pom_curtain_comparison, 'An initial word comparison derives the pomegranate total from the curtain\'s moshzar.').
locus(p_pom_curtain_comparison, 'Yoma.71b.10').
prop(p_pom_ephod_comparison).
gloss(p_pom_ephod_comparison, 'The competing proposal derives twenty-eight strands from the breastplate and ephod.').
locus(p_pom_ephod_comparison, 'Yoma.71b.11').
prop(p_curtain_no_gold).
gloss(p_curtain_no_gold, 'The initial defense aligns the pomegranates with the curtain because neither is specified as containing gold.').
locus(p_curtain_no_gold, 'Yoma.71b.11').
prop(p_compare_garment).
gloss(p_compare_garment, 'The counterargument favors comparison between garments, since the curtain belongs to the tent.').
locus(p_compare_garment, 'Yoma.71b.11').
prop(p_pom_belt).
gloss(p_pom_belt, 'The belt supplies twenty-four strands and matches both criteria, being a garment without gold.').
locus(p_pom_belt, 'Yoma.71b.12').
prop(p_mari_only_breastplate).
gloss(p_mari_only_breastplate, 'For Rav Mari, the word ta\'asennu in the breastplate verse confines the comparison to the ephod to that item.').
locus(p_mari_only_breastplate, 'Yoma.71b.13').
prop(p_ashi_pomegranates_equal).
gloss(p_ashi_pomegranates_equal, 'Rav Ashi requires the three colors to have equal strand counts.').
locus(p_ashi_pomegranates_equal, 'Yoma.71b.14').
prop(p_pom_ten_each).
gloss(p_pom_ten_each, 'Ten strands per color would give thirty.').
locus(p_pom_ten_each, 'Yoma.71b.14').
prop(p_pom_nine_nine_ten).
gloss(p_pom_nine_nine_ten, 'Nine, nine, and ten sum to twenty-eight while making the colors unequal.').
locus(p_pom_nine_nine_ten, 'Yoma.71b.14').
prop(p_robe_count_question).
gloss(p_robe_count_question, 'The Gemara asks for the source of the twelve strands in the robe proper.').
locus(p_robe_count_question, 'Yoma.71b.15').
prop(p_robe_blue).
gloss(p_robe_blue, 'Exodus 28:31 calls for a robe entirely of blue.').
locus(p_robe_blue, 'Yoma.72a.1').
prop(p_robe_curtain).
gloss(p_robe_curtain, 'An initial word comparison derives the robe\'s six-strand basis from the curtain\'s blue.').
locus(p_robe_curtain, 'Yoma.72a.1').
prop(p_robe_own_hem).
gloss(p_robe_own_hem, 'The competing proposal takes an eight-strand basis from the robe\'s own hem pomegranates.').
locus(p_robe_own_hem, 'Yoma.72a.2').
prop(p_utensil_not_ornament).
gloss(p_utensil_not_ornament, 'The initial defense distinguishes the robe and the curtain as articles from an ornament of an article.').
locus(p_utensil_not_ornament, 'Yoma.72a.2').
prop(p_compare_own_body).
gloss(p_compare_own_body, 'The counterargument gives priority to a comparison within the garment itself.').
locus(p_compare_own_body, 'Yoma.72a.3').
prop(p_robe_six_source).
gloss(p_robe_six_source, 'The Gemara ultimately derives the six-strand basis from the extension of the shesh requirement to garments unnamed in that rule.').
locus(p_robe_six_source, 'Yoma.72a.3').
prop(p_curtain_twenty_four).
gloss(p_curtain_twenty_four, 'The curtain has four materials of six strands each, making twenty-four without further argument.').
locus(p_curtain_twenty_four, 'Yoma.72a.4').
prop(p_ephod_materials_verse).
gloss(p_ephod_materials_verse, 'Exodus 28:15 makes the breastplate like the ephod with gold, blue, purple, scarlet, and linen.').
locus(p_ephod_materials_verse, 'Yoma.72a.5').
prop(p_ephod_twenty_eight).
gloss(p_ephod_twenty_eight, 'Four fibers each contribute six strands and the gold contributes four, totaling twenty-eight.').
locus(p_ephod_twenty_eight, 'Yoma.72a.5').
prop(p_ephod_gold_six).
gloss(p_ephod_gold_six, 'Perhaps gold, too, is spun from six strands.').
locus(p_ephod_gold_six, 'Yoma.72a.6').
prop(p_two_doubled_cords).
gloss(p_two_doubled_cords, 'Rav Acha bar Yaakov reads plural cords in Exodus 39:3 as two doubled strands, making four.').
locus(p_two_doubled_cords, 'Yoma.72a.6').
prop(p_gold_each_color).
gloss(p_gold_each_color, 'Rav Ashi reads the gold as worked into each fiber, and the manufacture must be uniform.').
locus(p_gold_each_color, 'Yoma.72a.7').
prop(p_gold_four_doubled).
gloss(p_gold_four_doubled, 'Two gold strands in each of the four materials would give eight.').
locus(p_gold_four_doubled, 'Yoma.72a.7').
prop(p_gold_six_mixed).
gloss(p_gold_six_mixed, 'Two double and two single groups give six, but violate uniform manufacture.').
locus(p_gold_six_mixed, 'Yoma.72a.7').
prop(p_tearing_prohibition).
gloss(p_tearing_prohibition, 'Rav Yehuda holds that one who tears the priestly garments is liable to lashes.').
locus(p_tearing_prohibition, 'Yoma.72a.8').
prop(p_robe_no_tear).
gloss(p_robe_no_tear, 'Exodus 28:32 says the robe\'s opening shall not be torn.').
locus(p_robe_no_tear, 'Yoma.72a.8').
prop(p_robe_hem_purpose).
gloss(p_robe_hem_purpose, 'Rav Acha bar Yaakov suggests that the wording could describe why the hem is made.').
locus(p_robe_hem_purpose, 'Yoma.72a.8').
prop(p_removal_prohibitions).
gloss(p_removal_prohibitions, 'Rabbi Elazar makes one who detaches the breastplate from the ephod or takes the Ark poles out liable to lashes.').
locus(p_removal_prohibitions, 'Yoma.72a.9').
prop(p_no_detach_or_remove).
gloss(p_no_detach_or_remove, 'The Torah says the breastplate shall not detach and the poles shall not depart.').
locus(p_no_detach_or_remove, 'Yoma.72a.9').
prop(p_fastening_purpose).
gloss(p_fastening_purpose, 'Rav Acha bar Yaakov proposes that the text could be instructions to fasten the items securely.').
locus(p_fastening_purpose, 'Yoma.72a.9').
prop(p_poles_verses).
gloss(p_poles_verses, 'Rabbi Yosei bar Chanina juxtaposes the command that the Ark\'s poles stay in place with an instruction to insert the poles in rings.').
locus(p_poles_verses, 'Yoma.72a.10').
prop(p_poles_move_not_exit).
gloss(p_poles_move_not_exit, 'The poles can shift within their rings while remaining captive.').
locus(p_poles_move_not_exit, 'Yoma.72a.10').
prop(p_poles_motionless).
gloss(p_poles_motionless, 'One might infer that the poles cannot move at all.').
locus(p_poles_motionless, 'Yoma.72a.11').
prop(p_poles_fully_removable).
gloss(p_poles_fully_removable, 'From the insertion formulation alone one might infer that the poles go all the way in and out.').
locus(p_poles_fully_removable, 'Yoma.72a.11').
prop(p_poles_baraita_limit).
gloss(p_poles_baraita_limit, 'The baraita reads the two formulations together and permits shifting without complete removal.').
locus(p_poles_baraita_limit, 'Yoma.72a.11').
prop(p_standing_boards_verse).
gloss(p_standing_boards_verse, 'Exodus 26:15 calls for standing acacia boards.').
locus(p_standing_boards_verse, 'Yoma.72a.12').
prop(p_board_orientation).
gloss(p_board_orientation, 'Rabbi Chama bar Chanina reads standing as the boards\' natural direction of growth.').
locus(p_board_orientation, 'Yoma.72a.12').
prop(p_board_plate_support).
gloss(p_board_plate_support, 'Another reading says the boards support their plating.').
locus(p_board_plate_support, 'Yoma.72a.12').
prop(p_boards_discontinued).
gloss(p_boards_discontinued, 'One might have thought the boards\' future was lost.').
locus(p_boards_discontinued, 'Yoma.72a.12').
prop(p_boards_endure).
gloss(p_boards_endure, 'A further reading says that the boards endure forever.').
locus(p_boards_endure, 'Yoma.72a.12').
prop(p_serad_verse).
gloss(p_serad_verse, 'Rabbi Chama bar Chanina asks what the designation bigdei haserad in Exodus 35:19 means.').
locus(p_serad_verse, 'Yoma.72a.13').
prop(p_serad_survivors).
gloss(p_serad_survivors, 'He reads serad with sarid, a survivor: because of the priestly garments, Israel has survivors.').
locus(p_serad_survivors, 'Yoma.72b.1').
prop(p_serad_loom_most).
gloss(p_serad_loom_most, 'Rabbi Shimon\'s school explains that the garments mostly come off the loom in their intended shape, leaving a little to finish.').
locus(p_serad_loom_most, 'Yoma.72b.2').
prop(p_serad_needlework).
gloss(p_serad_needlework, 'Reish Lakish identifies what remains as needlework.').
locus(p_serad_needlework, 'Yoma.72b.2').
prop(p_priestly_woven_only).
gloss(p_priestly_woven_only, 'The baraita requires weaving the priestly garments and excludes needlework.').
locus(p_priestly_woven_only, 'Yoma.72b.3').
prop(p_needlework_sleeves).
gloss(p_needlework_sleeves, 'Abaye limits Reish Lakish to the sleeves.').
locus(p_needlework_sleeves, 'Yoma.72b.3').
prop(p_sleeve_baraita).
gloss(p_sleeve_baraita, 'A baraita describes a sleeve woven separately, attached to the garment, and reaching to the palm.').
locus(p_sleeve_baraita, 'Yoma.72b.3').
prop(p_ark_three_chests).
gloss(p_ark_three_chests, 'Rav Yehuda says Bezalel made three nested chests: wood nine handbreadths, inner gold eight, and outer gold ten and a bit.').
locus(p_ark_three_chests, 'Yoma.72b.4').
prop(p_outer_ark_eleven).
gloss(p_outer_ark_eleven, 'The baraita gives the outer chest eleven handbreadths and a bit.').
locus(p_outer_ark_eleven, 'Yoma.72b.5').
prop(p_outer_ark_thickness).
gloss(p_outer_ark_thickness, 'The Gemara assigns eleven to the view with handbreadth-thick gold and ten to the view without that thickness.').
locus(p_outer_ark_thickness, 'Yoma.72b.5').
prop(p_extra_ark_rim).
gloss(p_extra_ark_rim, 'The additional bit is the ornamental rim.').
locus(p_extra_ark_rim, 'Yoma.72b.5').
prop(p_three_crowns).
gloss(p_three_crowns, 'Rabbi Yochanan assigns the altar\'s crown to Aaron and the table\'s to David. The Ark\'s crown is available to anyone who wants it.').
locus(p_three_crowns, 'Yoma.72b.6').
prop(p_ark_crown_inferior).
gloss(p_ark_crown_inferior, 'Perhaps the Ark\'s crown is inferior.').
locus(p_ark_crown_inferior, 'Yoma.72b.6').
prop(p_torah_grounds_kings).
gloss(p_torah_grounds_kings, 'Proverbs 8:15 gives wisdom, understood as Torah, as the source of kings\' authority.').
locus(p_torah_grounds_kings, 'Yoma.72b.6').
prop(p_ark_crown_zar).
gloss(p_ark_crown_zar, 'Rabbi Yochanan contrasts the written consonants, yielding zar, with the received reading zeir.').
locus(p_ark_crown_zar, 'Yoma.72b.7').
prop(p_crown_by_merit).
gloss(p_crown_by_merit, 'For a worthy person Torah becomes a crown, and for another it becomes estranged.').
locus(p_crown_by_merit, 'Yoma.72b.7').
prop(p_ark_singular_plural).
gloss(p_ark_singular_plural, 'Rabbi Yochanan juxtaposes singular make for yourself in Deuteronomy 10:1 and plural they shall make in Exodus 25:10.').
locus(p_ark_singular_plural, 'Yoma.72b.8').
prop(p_town_supports_scholar).
gloss(p_town_supports_scholar, 'Rabbi Yochanan derives that the inhabitants of a Torah scholar\'s town are charged to do his work for him.').
locus(p_town_supports_scholar, 'Yoma.72b.8').
prop(p_ark_inout_verse).
gloss(p_ark_inout_verse, 'The Ark is covered within and without.').
locus(p_ark_inout_verse, 'Yoma.72b.9').
prop(p_scholar_inout).
gloss(p_scholar_inout, 'Rava says a scholar whose inside differs from his outside fails to be a Torah scholar.').
locus(p_scholar_inout, 'Yoma.72b.9').
prop(p_called_abhorrent).
gloss(p_called_abhorrent, 'The person in question is called abhorrent. The saying is transmitted under Abaye or Rabba bar Ulla.').
locus(p_called_abhorrent, 'Yoma.72b.10').
prop(p_abhorrent_verse).
gloss(p_abhorrent_verse, 'Job 15:16 describes an abhorrent person drinking wrong like water.').
locus(p_abhorrent_verse, 'Yoma.72b.10').
prop(p_wisdom_without_a_heart).
gloss(p_wisdom_without_a_heart, 'Proverbs 17:16 asks why a fool has the price of wisdom while lacking a heart.').
locus(p_wisdom_without_a_heart, 'Yoma.72b.11').
prop(p_torah_without_fear).
gloss(p_torah_without_fear, 'Rabbi Yonatan laments scholars who study Torah without fear of Heaven.').
locus(p_torah_without_fear, 'Yoma.72b.11').
prop(p_gate_no_court).
gloss(p_gate_no_court, 'Rabbi Yannai likens the situation to building a gate for a courtyard one lacks.').
locus(p_gate_no_court, 'Yoma.72b.12').
prop(p_double_gehenna).
gloss(p_double_gehenna, 'Rava asks the Sages to avoid inheriting two Gehennoms.').
locus(p_double_gehenna, 'Yoma.72b.13').
prop(p_torah_sam_verse).
gloss(p_torah_sam_verse, 'Rabbi Yehoshua ben Levi reads sam in Deuteronomy 4:44 as also suggesting a drug.').
locus(p_torah_sam_verse, 'Yoma.72b.14').
prop(p_torah_drug_merit).
gloss(p_torah_drug_merit, 'If the student is worthy, Torah becomes a potion of life, otherwise a potion of death.').
locus(p_torah_drug_merit, 'Yoma.72b.14').
prop(p_torah_drug_skill).
gloss(p_torah_drug_skill, 'Rava distinguishes one who is skilled in handling Torah from one who is not.').
locus(p_torah_drug_skill, 'Yoma.72b.14').
prop(p_gladdening_and_refining).
gloss(p_gladdening_and_refining, 'Rabbi Yonatan contrasts the Psalms\' descriptions of Torah as gladdening and refining.').
locus(p_gladdening_and_refining, 'Yoma.72b.15').
prop(p_glad_refine_merit).
gloss(p_glad_refine_merit, 'Rabbi Yonatan reads gladdening for the worthy and refining for the unworthy.').
locus(p_glad_refine_merit, 'Yoma.72b.15').
prop(p_refine_life_or_death).
gloss(p_refine_life_or_death, 'Reish Lakish derives both outcomes from the refining verse alone, for life or death according to merit.').
locus(p_refine_life_or_death, 'Yoma.72b.15').
prop(p_pure_fear_verse).
gloss(p_pure_fear_verse, 'Psalm 19:10 speaks of pure fear of the Lord enduring forever.').
locus(p_pure_fear_verse, 'Yoma.72b.16').
prop(p_study_in_purity).
gloss(p_study_in_purity, 'Rabbi Chanina applies the verse to studying Torah in purity.').
locus(p_study_in_purity, 'Yoma.72b.16').
prop(p_marry_then_learn).
gloss(p_marry_then_learn, 'The Gemara explains this as marrying and then studying Torah.').
locus(p_marry_then_learn, 'Yoma.72b.16').
prop(p_faithful_testimony_verse).
gloss(p_faithful_testimony_verse, 'Psalm 19:8 calls the Lord\'s testimony trustworthy.').
locus(p_faithful_testimony_verse, 'Yoma.72b.17').
prop(p_torah_testifies).
gloss(p_torah_testifies, 'Rabbi Chiyya bar Abba says Torah is trustworthy to testify concerning its learners.').
locus(p_torah_testifies, 'Yoma.72b.17').
prop(p_embroiderer_designer_verses).
gloss(p_embroiderer_designer_verses, 'The source sets the descriptions work of an embroiderer and work of a designer alongside one another.').
locus(p_embroiderer_designer_verses, 'Yoma.72b.18').
prop(p_embroidery_after_design).
gloss(p_embroidery_after_design, 'Rabbi Elazar says they embroider where they have laid out the design.').
locus(p_embroidery_after_design, 'Yoma.72b.18').
prop(p_embroiderer_one_face).
gloss(p_embroiderer_one_face, 'Rabbi Nechemya reads embroiderer as needlework, producing one design appearing on both sides.').
locus(p_embroiderer_one_face, 'Yoma.72b.19').
prop(p_designer_two_faces).
gloss(p_designer_two_faces, 'Rabbi Nechemya reads designer as weaving, producing two distinct faces.').
locus(p_designer_two_faces, 'Yoma.72b.19').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.71b.5
commit(baraita_threads, p_threads_overview, assert, actual).
% Yoma.71b.6
commit(stam, p_five_linen_mentions, assert, actual).
% Yoma.71b.6
commit(stam, p_shesh_six_general, assert, actual).
% Yoma.71b.7
commit(r_yosei_bar_chanina, p_bad_single_stalk, assert, actual).
% Yoma.71b.7
commit(stam, p_flax_also_splits, query, actual).
% Yoma.71b.7
commit(stam, p_flax_damage, assert, actual).
% Yoma.71b.8
commit(ravina, p_ezekiel_linen, assert, actual).
% Yoma.71b.9
commit(rav_ashi, p_prior_to_ezekiel, query, actual).
% Yoma.71b.9
commit(ravina, p_ezekiel_anchor, assert, actual).
% Yoma.71b.10
commit(stam, p_pom_verse, assert, actual).
% Yoma.71b.10
commit(stam, p_pom_eight, assert, actual).
% Yoma.71b.11
commit(stam, p_curtain_no_gold, assert, actual).
% Yoma.71b.11
commit(stam, p_compare_garment, assert, actual).
% Yoma.71b.12
commit(stam, p_pom_belt, assert, actual).
% Yoma.71b.13
commit(rav_mari, p_mari_only_breastplate, assert, actual).
% Yoma.71b.14
commit(rav_ashi, p_ashi_pomegranates_equal, assert, actual).
% Yoma.71b.15
commit(stam, p_robe_count_question, query, actual).
% Yoma.72a.1
commit(stam, p_robe_blue, assert, actual).
% Yoma.72a.2
commit(stam, p_utensil_not_ornament, assert, actual).
% Yoma.72a.3
commit(stam, p_compare_own_body, assert, actual).
% Yoma.72a.3
commit(stam, p_robe_six_source, assert, actual).
% Yoma.72a.4
commit(stam, p_curtain_twenty_four, assert, actual).
% Yoma.72a.5
commit(stam, p_ephod_materials_verse, assert, actual).
% Yoma.72a.5
commit(stam, p_ephod_twenty_eight, assert, actual).
% Yoma.72a.6
commit(rav_acha_bar_yaakov, p_two_doubled_cords, assert, actual).
% Yoma.72a.7
commit(rav_ashi, p_gold_each_color, assert, actual).
% Yoma.72a.8
commit(stam, p_robe_no_tear, assert, actual).
% Yoma.72a.9
commit(r_elazar, p_removal_prohibitions, assert, actual).
% Yoma.72a.9
commit(stam, p_no_detach_or_remove, assert, actual).
% Yoma.72a.10
commit(r_yosei_bar_chanina, p_poles_verses, query, actual).
% Yoma.72a.10
commit(r_yosei_bar_chanina, p_poles_move_not_exit, assert, actual).
% Yoma.72a.11
commit(baraita_staves, p_poles_baraita_limit, assert, actual).
% Yoma.72a.12
commit(r_chama_bar_chanina, p_standing_boards_verse, assert, actual).
% Yoma.72a.12
commit(r_chama_bar_chanina, p_board_orientation, assert, actual).
% Yoma.72a.12
commit(r_chama_bar_chanina, p_board_plate_support, assert, actual).
% Yoma.72a.12
commit(r_chama_bar_chanina, p_boards_endure, assert, actual).
% Yoma.72a.13
commit(r_chama_bar_chanina, p_serad_verse, query, actual).
% Yoma.72b.1
commit(r_chama_bar_chanina, p_serad_survivors, assert, actual).
% Yoma.72b.2
commit(reish_lakish, p_serad_needlework, assert, actual).
% Yoma.72b.3
commit(baraita_loom, p_priestly_woven_only, assert, actual).
% Yoma.72b.3
commit(abaye, p_needlework_sleeves, assert, actual).
% Yoma.72b.3
commit(baraita_sleeves, p_sleeve_baraita, assert, actual).
% Yoma.72b.5
commit(baraita_ark_height, p_outer_ark_eleven, assert, actual).
% Yoma.72b.5
commit(stam, p_outer_ark_thickness, assert, actual).
% Yoma.72b.5
commit(stam, p_extra_ark_rim, assert, actual).
% Yoma.72b.6
commit(r_yochanan, p_three_crowns, assert, actual).
% Yoma.72b.6
commit(r_yochanan, p_torah_grounds_kings, assert, actual).
% Yoma.72b.7
commit(r_yochanan, p_ark_crown_zar, query, actual).
% Yoma.72b.7
commit(r_yochanan, p_crown_by_merit, assert, actual).
% Yoma.72b.8
commit(r_yochanan, p_ark_singular_plural, query, actual).
% Yoma.72b.8
commit(r_yochanan, p_town_supports_scholar, assert, actual).
% Yoma.72b.9
commit(stam, p_ark_inout_verse, assert, actual).
% Yoma.72b.9
commit(rava, p_scholar_inout, assert, actual).
% Yoma.72b.10
commit(stam, p_abhorrent_verse, assert, actual).
% Yoma.72b.11
commit(stam, p_wisdom_without_a_heart, assert, actual).
% Yoma.72b.12
commit(r_yannai, p_gate_no_court, assert, actual).
% Yoma.72b.13
commit(rava, p_double_gehenna, assert, actual).
% Yoma.72b.14
commit(r_yehoshua_ben_levi, p_torah_sam_verse, assert, actual).
% Yoma.72b.14
commit(r_yehoshua_ben_levi, p_torah_drug_merit, assert, actual).
% Yoma.72b.14
commit(rava, p_torah_drug_skill, assert, actual).
% Yoma.72b.15
commit(reish_lakish, p_refine_life_or_death, assert, actual).
% Yoma.72b.16
commit(stam, p_pure_fear_verse, assert, actual).
% Yoma.72b.16
commit(r_chanina, p_study_in_purity, assert, actual).
% Yoma.72b.16
commit(stam, p_marry_then_learn, assert, actual).
% Yoma.72b.17
commit(stam, p_faithful_testimony_verse, assert, actual).
% Yoma.72b.17
commit(r_chiyya_bar_abba, p_torah_testifies, assert, actual).
% Yoma.72b.18
commit(stam, p_embroiderer_designer_verses, assert, actual).
% Yoma.72b.18
commit(r_elazar, p_embroidery_after_design, assert, actual).
% Yoma.72b.10 -- The reported saying is assigned to Abaye in one transmission and to Rabba bar Ulla in the other.
commit(stam, p_called_abhorrent, assert, actual).
% Yoma.71b.7
commit(stam, p_bad_wool, entertain, hyp(hyp_wool)).
% Yoma.71b.10
commit(stam, p_pom_curtain_comparison, entertain, hyp(hyp_pom_curtain)).
% Yoma.71b.11
commit(stam, p_pom_ephod_comparison, entertain, hyp(hyp_pom_ephod)).
% Yoma.71b.14
commit(rav_ashi, p_pom_ten_each, entertain, hyp(hyp_pom_tens)).
% Yoma.71b.14
commit(rav_ashi, p_pom_nine_nine_ten, entertain, hyp(hyp_pom_mixed)).
% Yoma.72a.1
commit(stam, p_robe_curtain, entertain, hyp(hyp_robe_curtain)).
% Yoma.72a.2
commit(stam, p_robe_own_hem, entertain, hyp(hyp_robe_hem)).
% Yoma.72a.6
commit(stam, p_ephod_gold_six, entertain, hyp(hyp_gold_six)).
% Yoma.72a.7
commit(rav_ashi, p_gold_four_doubled, entertain, hyp(hyp_gold_doubled)).
% Yoma.72a.7
commit(rav_ashi, p_gold_six_mixed, entertain, hyp(hyp_gold_mixed)).
% Yoma.72a.8
commit(rav_acha_bar_yaakov, p_robe_hem_purpose, entertain, hyp(hyp_robe_purpose)).
% Yoma.72a.9
commit(rav_acha_bar_yaakov, p_fastening_purpose, entertain, hyp(hyp_fastening)).
% Yoma.72a.11
commit(baraita_staves, p_poles_motionless, entertain, hyp(hyp_poles_fixed)).
% Yoma.72a.11
commit(baraita_staves, p_poles_fully_removable, entertain, hyp(hyp_poles_in_out)).
% Yoma.72a.12
commit(r_chama_bar_chanina, p_boards_discontinued, entertain, hyp(hyp_boards_lost)).
% Yoma.72b.6
commit(r_yochanan, p_ark_crown_inferior, entertain, hyp(hyp_crown_inferior)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_wool, p_bad_wool).
% Yoma.71b.7
hypothesis_verdict(hyp_wool, abandoned).
hypothesis(hyp_pom_curtain, p_pom_curtain_comparison).
% Yoma.71b.12
hypothesis_verdict(hyp_pom_curtain, abandoned).
hypothesis(hyp_pom_ephod, p_pom_ephod_comparison).
% Yoma.71b.14
hypothesis_verdict(hyp_pom_ephod, abandoned).
hypothesis(hyp_pom_tens, p_pom_ten_each).
% Yoma.71b.14
hypothesis_verdict(hyp_pom_tens, abandoned).
hypothesis(hyp_pom_mixed, p_pom_nine_nine_ten).
% Yoma.71b.14
hypothesis_verdict(hyp_pom_mixed, abandoned).
hypothesis(hyp_robe_curtain, p_robe_curtain).
% Yoma.72a.3
hypothesis_verdict(hyp_robe_curtain, abandoned).
hypothesis(hyp_robe_hem, p_robe_own_hem).
% Yoma.72a.3
hypothesis_verdict(hyp_robe_hem, abandoned).
hypothesis(hyp_gold_six, p_ephod_gold_six).
% Yoma.72a.7
hypothesis_verdict(hyp_gold_six, abandoned).
hypothesis(hyp_gold_doubled, p_gold_four_doubled).
% Yoma.72a.7
hypothesis_verdict(hyp_gold_doubled, abandoned).
hypothesis(hyp_gold_mixed, p_gold_six_mixed).
% Yoma.72a.7
hypothesis_verdict(hyp_gold_mixed, abandoned).
hypothesis(hyp_robe_purpose, p_robe_hem_purpose).
% Yoma.72a.8
hypothesis_verdict(hyp_robe_purpose, abandoned).
hypothesis(hyp_fastening, p_fastening_purpose).
% Yoma.72a.9
hypothesis_verdict(hyp_fastening, abandoned).
hypothesis(hyp_poles_fixed, p_poles_motionless).
% Yoma.72a.11
hypothesis_verdict(hyp_poles_fixed, abandoned).
hypothesis(hyp_poles_in_out, p_poles_fully_removable).
% Yoma.72a.11
hypothesis_verdict(hyp_poles_in_out, abandoned).
hypothesis(hyp_boards_lost, p_boards_discontinued).
% Yoma.72a.12
hypothesis_verdict(hyp_boards_lost, abandoned).
hypothesis(hyp_crown_inferior, p_ark_crown_inferior).
% Yoma.72b.6
hypothesis_verdict(hyp_crown_inferior, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.71b.9
commit(ravina, holds(rav_chisda, p_chisda_uncircumcised), assert, actual).
% Yoma.72a.8
commit(rachava, holds(rav_yehuda, p_tearing_prohibition), assert, actual).
% Yoma.72b.2
commit(r_shmuel_bar_nachmani, holds(school_shimon, p_serad_loom_most), assert, actual).
% Yoma.72b.4
commit(rachava, holds(rav_yehuda, p_ark_three_chests), assert, actual).
% Yoma.72b.11
commit(r_shmuel_bar_nachmani, holds(r_yonatan, p_torah_without_fear), assert, actual).
% Yoma.72b.15
commit(r_shmuel_bar_nachmani, holds(r_yonatan, p_gladdening_and_refining), assert, actual).
% Yoma.72b.15
commit(r_shmuel_bar_nachmani, holds(r_yonatan, p_glad_refine_merit), assert, actual).
% Yoma.72b.19
commit(tanna_nechemya, holds(r_nechemya, p_embroiderer_one_face), assert, actual).
% Yoma.72b.19
commit(tanna_nechemya, holds(r_nechemya, p_designer_two_faces), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.71b.7 -- Wool could also satisfy the description of distinct growth.
objection_against(p_bad_single_stalk, obj_wool_bad).
objection_kind(obj_wool_bad, svara).
objection_by(obj_wool_bad, stam).
objection_source(obj_wool_bad, p_bad_wool).
%   answered at Yoma.71b.7: Wool splits in the ordinary course.
objection_answered(obj_wool_bad, ans_wool_bad_a).
objection_answer_by(ans_wool_bad_a, stam).
% Yoma.71b.7 -- Flax also splits.
objection_against(p_bad_single_stalk, obj_flax_splits).
objection_kind(obj_flax_splits, svara).
objection_by(obj_flax_splits, stam).
objection_source(obj_flax_splits, p_flax_also_splits).
%   answered at Yoma.71b.7: Flax splits through damage.
objection_answered(obj_flax_splits, ans_flax_splits_a).
objection_answer_by(ans_flax_splits_a, stam).
% Yoma.71b.9 -- How could Ezekiel first establish a law already needed before his time?
objection_against(p_ezekiel_linen, obj_ezekiel_late).
objection_kind(obj_ezekiel_late, svara).
objection_by(obj_ezekiel_late, rav_ashi).
objection_source(obj_ezekiel_late, p_prior_to_ezekiel).
%   answered at Yoma.71b.9: Rav Chisda's parallel stands as a prior received teaching subsequently anchored in Ezekiel. So does the linen teaching.
objection_answered(obj_ezekiel_late, ans_ezekiel_late_a).
objection_answer_by(ans_ezekiel_late_a, ravina).
% Yoma.71b.11 -- The gold garments would instead give twenty-eight.
objection_against(p_pom_curtain_comparison, obj_ephod_instead_of_curtain).
objection_kind(obj_ephod_instead_of_curtain, svara).
objection_by(obj_ephod_instead_of_curtain, stam).
objection_source(obj_ephod_instead_of_curtain, p_pom_ephod_comparison).
%   answered at Yoma.71b.11: The curtain and the pomegranates share the absence of gold.
objection_answered(obj_ephod_instead_of_curtain, ans_ephod_instead_of_curtain_a).
objection_answer_by(ans_ephod_instead_of_curtain_a, stam).
%   answered at Yoma.71b.12: The belt both lacks gold and is a garment.
objection_answered(obj_ephod_instead_of_curtain, ans_ephod_instead_of_curtain_b).
objection_answer_by(ans_ephod_instead_of_curtain_b, stam).
% Yoma.71b.11 -- Comparing garment to garment would favor the breastplate and ephod over the curtain.
objection_against(p_pom_curtain_comparison, obj_garment_not_tent).
objection_kind(obj_garment_not_tent, svara).
objection_by(obj_garment_not_tent, stam).
objection_source(obj_garment_not_tent, p_compare_garment).
%   answered at Yoma.71b.12: The belt matches on both garment and absence of gold.
objection_answered(obj_garment_not_tent, ans_garment_not_tent_a).
objection_answer_by(ans_garment_not_tent_a, stam).
% Yoma.71b.13 -- The breastplate verse restricts likeness to the ephod to the breastplate.
objection_against(p_pom_ephod_comparison, obj_ephod_count_exclusive).
objection_kind(obj_ephod_count_exclusive, svara).
objection_by(obj_ephod_count_exclusive, rav_mari).
objection_source(obj_ephod_count_exclusive, p_mari_only_breastplate).
% Yoma.71b.14 -- Twenty-eight cannot be split equally among the three colors. Ten per color yields thirty, while nine, nine and ten are unequal.
objection_against(p_pom_ephod_comparison, obj_pom_equality).
objection_kind(obj_pom_equality, svara).
objection_by(obj_pom_equality, rav_ashi).
objection_source(obj_pom_equality, p_ashi_pomegranates_equal).
% Yoma.72a.2 -- Perhaps derive eight from the hem pomegranates.
objection_against(p_robe_curtain, obj_robe_hem_as_source).
objection_kind(obj_robe_hem_as_source, svara).
objection_by(obj_robe_hem_as_source, stam).
objection_source(obj_robe_hem_as_source, p_robe_own_hem).
%   answered at Yoma.72a.2: The hem pomegranates are ornaments, whereas the curtain and robe are articles.
objection_answered(obj_robe_hem_as_source, ans_robe_hem_as_source_a).
objection_answer_by(ans_robe_hem_as_source_a, stam).
%   answered at Yoma.72a.3: The earlier inclusive shesh interpretation supplies the ordinary strands for the robe.
objection_answered(obj_robe_hem_as_source, ans_robe_hem_as_source_b).
objection_answer_by(ans_robe_hem_as_source_b, stam).
% Yoma.72a.3 -- But the comparison internal to the robe should be closer than the comparison with the curtain.
objection_against(p_robe_curtain, obj_robe_body_as_source).
objection_kind(obj_robe_body_as_source, svara).
objection_by(obj_robe_body_as_source, stam).
objection_source(obj_robe_body_as_source, p_compare_own_body).
%   answered at Yoma.72a.3: The six-strand basis comes from the provision for otherwise unspecified garments.
objection_answered(obj_robe_body_as_source, ans_robe_body_as_source_a).
objection_answer_by(ans_robe_body_as_source_a, stam).
% Yoma.72a.6 -- Perhaps the gold contributes six like each textile material.
objection_against(p_ephod_twenty_eight, obj_gold_also_six).
objection_kind(obj_gold_also_six, svara).
objection_by(obj_gold_also_six, stam).
objection_source(obj_gold_also_six, p_ephod_gold_six).
%   answered at Yoma.72a.6: The plural cords yields two doubled strands.
objection_answered(obj_gold_also_six, ans_gold_also_six_a).
objection_answer_by(ans_gold_also_six_a, rav_acha_bar_yaakov).
%   answered at Yoma.72a.7: Gold occurs in each of four materials and the groups must be equal, so there is one strand of gold in each group.
objection_answered(obj_gold_also_six, ans_gold_also_six_b).
objection_answer_by(ans_gold_also_six_b, rav_ashi).
% Yoma.72a.8 -- Perhaps the phrase explains the hem's function.
objection_against(p_tearing_prohibition, obj_hem_design_only).
objection_kind(obj_hem_design_only, svara).
objection_by(obj_hem_design_only, rav_acha_bar_yaakov).
objection_source(obj_hem_design_only, p_robe_hem_purpose).
%   answered at Yoma.72a.8: The verse lacks the formulation so that it not be torn.
objection_answered(obj_hem_design_only, ans_hem_design_only_a).
objection_answer_by(ans_hem_design_only_a, stam).
% Yoma.72a.9 -- Perhaps these are instructions to secure the items.
objection_against(p_removal_prohibitions, obj_fasteners_design_only).
objection_kind(obj_fasteners_design_only, svara).
objection_by(obj_fasteners_design_only, rav_acha_bar_yaakov).
objection_source(obj_fasteners_design_only, p_fastening_purpose).
%   answered at Yoma.72a.9: The verses lack the formulations so that it not detach and so that they not depart.
objection_answered(obj_fasteners_design_only, ans_fasteners_design_only_a).
objection_answer_by(ans_fasteners_design_only_a, stam).
% Yoma.72a.12 -- Perhaps the boards' future is over.
objection_against(p_boards_endure, obj_boards_never_return).
objection_kind(obj_boards_never_return, svara).
objection_by(obj_boards_never_return, r_chama_bar_chanina).
objection_source(obj_boards_never_return, p_boards_discontinued).
%   answered at Yoma.72a.12: Standing implies enduring forever.
objection_answered(obj_boards_never_return, ans_boards_never_return_a).
objection_answer_by(ans_boards_never_return_a, r_chama_bar_chanina).
% Yoma.72b.3 -- The baraita excludes needlework from priestly garment manufacture.
objection_against(p_serad_needlework, obj_weaving_only).
objection_kind(obj_weaving_only, svara).
objection_by(obj_weaving_only, stam).
objection_source(obj_weaving_only, p_priestly_woven_only).
%   answered at Yoma.72b.3: Only the sleeves require it. Their material is woven separately and then attached.
objection_answered(obj_weaving_only, ans_weaving_only_a).
objection_answer_by(ans_weaving_only_a, abaye).
% Yoma.72b.5 -- The baraita's outer chest is one handbreadth taller.
objection_against(p_ark_three_chests, obj_outer_ark_eleven).
objection_kind(obj_outer_ark_eleven, svara).
objection_by(obj_outer_ark_eleven, stam).
objection_source(obj_outer_ark_eleven, p_outer_ark_eleven).
%   answered at Yoma.72b.5: The extra handbreadth corresponds to the view requiring a handbreadth thickness.
objection_answered(obj_outer_ark_eleven, ans_outer_ark_eleven_a).
objection_answer_by(ans_outer_ark_eleven_a, stam).
% Yoma.72b.6 -- Could its availability indicate an inferior crown?
objection_against(p_three_crowns, obj_lower_ark_crown).
objection_kind(obj_lower_ark_crown, svara).
objection_by(obj_lower_ark_crown, r_yochanan).
objection_source(obj_lower_ark_crown, p_ark_crown_inferior).
%   answered at Yoma.72b.6: Through Torah even kings rule.
objection_answered(obj_lower_ark_crown, ans_lower_ark_crown_a).
objection_answer_by(ans_lower_ark_crown_a, r_yochanan).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.71b.6 -- The five expressions are allocated to five requirements.
support(p_shesh_six_general, sup_five_linen_uses).
support_kind(sup_five_linen_uses, svara).
support_by(sup_five_linen_uses, stam).
support_source(sup_five_linen_uses, p_five_linen_mentions).
% Yoma.71b.9 -- The matching chronology explains why the two Ezekiel verses supplement earlier received teachings.
support(p_ezekiel_anchor, sup_ezekiel_parallel).
support_kind(sup_ezekiel_parallel, svara).
support_by(sup_ezekiel_parallel, ravina).
support_source(sup_ezekiel_parallel, p_chisda_uncircumcised).
% Yoma.71b.12 -- The matched belt gives twenty-four for the three colors.
support(p_pom_eight, sup_matching_belt).
support_kind(sup_matching_belt, svara).
support_by(sup_matching_belt, stam).
support_source(sup_matching_belt, p_pom_belt).
% Yoma.72a.3 -- This applies the earlier extension to other garments. The robe's six strands are doubled by the reading of kalil to reach twelve.
support(p_robe_six_source, sup_robe_shesh).
support_kind(sup_robe_shesh, svara).
support_by(sup_robe_shesh, stam).
support_source(sup_robe_shesh, p_shesh_six_general).
% Yoma.72a.5 -- The four textile materials are joined by the gold named in the same verse.
support(p_ephod_twenty_eight, sup_ephod_total).
support_kind(sup_ephod_total, svara).
support_by(sup_ephod_total, stam).
support_source(sup_ephod_total, p_ephod_materials_verse).
% Yoma.72a.6 -- Rav Acha counts four strands of gold.
support(p_ephod_twenty_eight, sup_gold_cords).
support_kind(sup_gold_cords, svara).
support_by(sup_gold_cords, rav_acha_bar_yaakov).
support_source(sup_gold_cords, p_two_doubled_cords).
% Yoma.72a.7 -- Two per fiber gives eight and spreading six gives unequal groups. One per fiber fits the rule.
support(p_ephod_twenty_eight, sup_gold_uniform).
support_kind(sup_gold_uniform, svara).
support_by(sup_gold_uniform, rav_ashi).
support_source(sup_gold_uniform, p_gold_each_color).
% Yoma.72a.8 -- Rav Yehuda reads lo yikkarea as a prohibition.
support(p_tearing_prohibition, sup_robe_no_tear).
support_kind(sup_robe_no_tear, svara).
support_by(sup_robe_no_tear, rav_yehuda).
support_source(sup_robe_no_tear, p_robe_no_tear).
% Yoma.72a.9 -- Rabbi Elazar reads the two formulations as prohibitions.
support(p_removal_prohibitions, sup_prohibitions).
support_kind(sup_prohibitions, svara).
support_by(sup_prohibitions, r_elazar).
support_source(sup_prohibitions, p_no_detach_or_remove).
% Yoma.72a.10 -- The apparently conflicting formulations apply to movement within the ring and the bar on slipping out.
support(p_poles_move_not_exit, sup_poles_two_verses).
support_kind(sup_poles_two_verses, svara).
support_by(sup_poles_two_verses, r_yosei_bar_chanina).
support_source(sup_poles_two_verses, p_poles_verses).
% Yoma.72a.11 -- The baraita explicitly confirms the same reconciliation.
support(p_poles_move_not_exit, sup_poles_baraita).
support_kind(sup_poles_baraita, tanya_kevatei).
support_by(sup_poles_baraita, stam).
support_source(sup_poles_baraita, p_poles_baraita_limit).
% Yoma.72a.12 -- One of the readings of the word standing.
support(p_board_orientation, sup_boards_direction).
support_kind(sup_boards_direction, svara).
support_by(sup_boards_direction, r_chama_bar_chanina).
support_source(sup_boards_direction, p_standing_boards_verse).
% Yoma.72a.12 -- One of the readings of the word standing.
support(p_board_plate_support, sup_boards_plating).
support_kind(sup_boards_plating, svara).
support_by(sup_boards_plating, r_chama_bar_chanina).
support_source(sup_boards_plating, p_standing_boards_verse).
% Yoma.72a.12 -- One of the readings of the word standing.
support(p_boards_endure, sup_boards_forever).
support_kind(sup_boards_forever, svara).
support_by(sup_boards_forever, r_chama_bar_chanina).
support_source(sup_boards_forever, p_standing_boards_verse).
% Yoma.72b.1 -- The homily reads serad in relation to sarid, survivor.
support(p_serad_survivors, sup_survivor_serad).
support_kind(sup_survivor_serad, svara).
support_by(sup_survivor_serad, r_chama_bar_chanina).
support_source(sup_survivor_serad, p_serad_verse).
% Yoma.72b.2 -- Reish Lakish names the small completion left by the loom.
support(p_serad_needlework, sup_needlework_remnant).
support_kind(sup_needlework_remnant, svara).
support_by(sup_needlework_remnant, reish_lakish).
support_source(sup_needlework_remnant, p_serad_loom_most).
% Yoma.72b.3 -- The baraita supplies the example of sleeve attachment.
support(p_needlework_sleeves, sup_separate_sleeves).
support_kind(sup_separate_sleeves, svara).
support_by(sup_separate_sleeves, abaye).
support_source(sup_separate_sleeves, p_sleeve_baraita).
% Yoma.72b.7 -- The two readings apply under different conditions of merit.
support(p_crown_by_merit, sup_zar_zeir).
support_kind(sup_zar_zeir, svara).
support_by(sup_zar_zeir, r_yochanan).
support_source(sup_zar_zeir, p_ark_crown_zar).
% Yoma.72b.8 -- The individual and the community both have a part. Rabbi Yochanan applies that relation to the scholar and the town.
support(p_town_supports_scholar, sup_singular_plural).
support_kind(sup_singular_plural, svara).
support_by(sup_singular_plural, r_yochanan).
support_source(sup_singular_plural, p_ark_singular_plural).
% Yoma.72b.9 -- Rava reads the Ark's paired surfaces as a model for the genuine scholar.
support(p_scholar_inout, sup_ark_within_without).
support_kind(sup_ark_within_without, svara).
support_by(sup_ark_within_without, rava).
support_source(sup_ark_within_without, p_ark_inout_verse).
% Yoma.72b.10 -- The reported saying applies Job's words to the same person.
support(p_called_abhorrent, sup_drinking_wrong).
support_kind(sup_drinking_wrong, svara).
support_by(sup_drinking_wrong, stam).
support_source(sup_drinking_wrong, p_abhorrent_verse).
% Yoma.72b.11 -- Wisdom without a heart is read as Torah scholarship without fear of Heaven.
support(p_torah_without_fear, sup_fear_and_wisdom).
support_kind(sup_fear_and_wisdom, svara).
support_by(sup_fear_and_wisdom, r_yonatan).
support_source(sup_fear_and_wisdom, p_wisdom_without_a_heart).
% Yoma.72b.14 -- Rabbi Yehoshua ben Levi hears potion in the word for what Moses placed.
support(p_torah_drug_merit, sup_torah_potion).
support_kind(sup_torah_potion, svara).
support_by(sup_torah_potion, r_yehoshua_ben_levi).
support_source(sup_torah_potion, p_torah_sam_verse).
% Yoma.72b.14 -- The Gemara explicitly pairs the wordplay with Rava's statement.
support(p_torah_drug_merit, sup_torah_potion_parallel).
support_kind(sup_torah_potion_parallel, svara).
support_by(sup_torah_potion_parallel, stam).
support_source(sup_torah_potion_parallel, p_torah_drug_skill).
% Yoma.72b.15 -- Rabbi Yonatan reconciles the two descriptions according to the learner's merit.
support(p_glad_refine_merit, sup_two_psalm_outcomes).
support_kind(sup_two_psalm_outcomes, svara).
support_by(sup_two_psalm_outcomes, r_yonatan).
support_source(sup_two_psalm_outcomes, p_gladdening_and_refining).
% Yoma.72b.15 -- Reish Lakish takes both alternatives from the refining phrase alone.
support(p_refine_life_or_death, sup_lakish_refining).
support_kind(sup_lakish_refining, svara).
support_by(sup_lakish_refining, reish_lakish).
support_source(sup_lakish_refining, p_gladdening_and_refining).
% Yoma.72b.16 -- Rabbi Chanina reads the Psalm as referring to Torah studied in purity.
support(p_study_in_purity, sup_pure_fear).
support_kind(sup_pure_fear, svara).
support_by(sup_pure_fear, r_chanina).
support_source(sup_pure_fear, p_pure_fear_verse).
% Yoma.72b.16 -- The Gemara explains who studies in purity.
support(p_study_in_purity, sup_purity_application).
support_kind(sup_purity_application, svara).
support_by(sup_purity_application, stam).
support_source(sup_purity_application, p_marry_then_learn).
% Yoma.72b.17 -- Rabbi Chiyya bar Abba reads the testimony as Torah's testimony about its learners.
support(p_torah_testifies, sup_torah_testimony).
support_kind(sup_torah_testimony, svara).
support_by(sup_torah_testimony, r_chiyya_bar_abba).
support_source(sup_torah_testimony, p_faithful_testimony_verse).
% Yoma.72b.18 -- Rabbi Elazar reads the descriptions together as laying out the design and embroidering there.
support(p_embroidery_after_design, sup_embroidery_design).
support_kind(sup_embroidery_design, svara).
support_by(sup_embroidery_design, r_elazar).
support_source(sup_embroidery_design, p_embroiderer_designer_verses).
% Yoma.72b.19 -- Rabbi Nechemya distinguishes the two manufacturing terms by their technique and result.
support(p_embroiderer_one_face, sup_embroiderer).
support_kind(sup_embroiderer, svara).
support_by(sup_embroiderer, r_nechemya).
support_source(sup_embroiderer, p_embroiderer_designer_verses).
% Yoma.72b.19 -- Rabbi Nechemya distinguishes the two manufacturing terms by their technique and result.
support(p_designer_two_faces, sup_designer).
support_kind(sup_designer, svara).
support_by(sup_designer, r_nechemya).
support_source(sup_designer, p_embroiderer_designer_verses).
