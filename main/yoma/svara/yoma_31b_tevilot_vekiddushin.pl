% Compiled from yoma_31b_tevilot_vekiddushin.svara.yaml by compile_svara.py
% sugya: yoma_31b_tevilot_vekiddushin  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(rabbis_before_rav_pappa, collective).
voice(rav_pappa, amora).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(baraita_first_tevila, baraita).
voice(baraita_aaron_return, baraita).
voice(rav_chisda, amora).
voice(baraita_tevila_sources, baraita).
voice(r_yehuda, tanna).
voice(rebbi, tanna).
voice(r_elazar_berebbi_shimon, tanna).
voice(devei_r_yishmael, school).
voice(rav_acha_bar_yaakov, amora).
voice(rav_acha_breih_derava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_first_change).
gloss(p_mishna_first_change, 'At the first immersion, he removes his garments, immerses, dries, puts on gold garments and sanctifies hands and feet.').
locus(p_mishna_first_change, 'Yoma.31b.3').
prop(p_meir_two_on_dressing).
gloss(p_meir_two_on_dressing, 'The Sages before Rav Pappa cite Rabbi Meir\'s requirement of two sanctifications in connection with the change of clothing.').
locus(p_meir_two_on_dressing, 'Yoma.31b.6').
prop(p_mishnah_excludes_meir).
gloss(p_mishnah_excludes_meir, 'The Sages tell Rav Pappa that this Mishnah is incompatible with Rabbi Meir.').
locus(p_mishnah_excludes_meir, 'Yoma.31b.6').
prop(p_pappa_holy_removal).
gloss(p_pappa_holy_removal, 'Rav Pappa\'s proposed account makes one sanctification accompany removal of sacred garments and one accompany dressing, for both parties.').
locus(p_pappa_holy_removal, 'Yoma.31b.7').
prop(p_pappa_verse_pair).
gloss(p_pappa_verse_pair, 'Rav Pappa invokes the adjacent removal, washing and dressing language of Leviticus 16:23–24.').
locus(p_pappa_verse_pair, 'Yoma.31b.7').
content(p_pappa_verse_pair, verse_teaches(ufashat_verachatz_verachatz_velavash, hekesh_pshita_lalevisha)).
prop(p_pappa_meir_order).
gloss(p_pappa_meir_order, 'Rav Pappa\'s Rabbi Meir reads the analogy as one of order: perform the garment action, then sanctify, whether dressing or removing.').
locus(p_pappa_meir_order, 'Yoma.31b.7').
prop(p_pappa_rabbis_clothed).
gloss(p_pappa_rabbis_clothed, 'For Rav Pappa\'s Rabbis the common condition is being dressed, so the removal-associated sanctification precedes undressing.').
locus(p_pappa_rabbis_clothed, 'Yoma.31b.8').
prop(p_baraita_first_sages).
gloss(p_baraita_first_sages, 'The first opinion in the baraita has a linen screen, removal and immersion, drying, dressing in gold garments and sanctification.').
locus(p_baraita_first_sages, 'Yoma.31b.9').
prop(p_baraita_meir_first_two).
gloss(p_baraita_meir_first_two, 'The baraita records Rabbi Meir\'s first sanctification after removal and another after donning the gold garments.').
locus(p_baraita_meir_first_two, 'Yoma.31b.9').
prop(p_pappa_concedes).
gloss(p_pappa_concedes, 'Rav Pappa yields to the baraita.').
locus(p_pappa_concedes, 'Yoma.31b.9').
prop(p_meir_reaches_ten).
gloss(p_meir_reaches_ten, 'The Gemara sees how Rabbi Meir reaches ten sanctifications.').
locus(p_meir_reaches_ten, 'Yoma.32a.1').
prop(p_rabbis_nine_challenge).
gloss(p_rabbis_nine_challenge, 'With one at the first change, how do the Rabbis reach ten instead of nine?').
locus(p_rabbis_nine_challenge, 'Yoma.32a.1').
prop(p_rabbis_final_change_sanct).
gloss(p_rabbis_final_change_sanct, 'The answer for the Rabbis locates the last sanctification at the final change from sacred to ordinary garments.').
locus(p_rabbis_final_change_sanct, 'Yoma.32a.1').
prop(p_aaron_tent_verse).
gloss(p_aaron_tent_verse, 'Leviticus 16:23 says Aaron enters the Tent of Meeting.').
locus(p_aaron_tent_verse, 'Yoma.32a.2').
prop(p_aaron_remove_pan).
gloss(p_aaron_remove_pan, 'The baraita reads this entry as the removal of the spoon and the coal pan.').
locus(p_aaron_remove_pan, 'Yoma.32a.2').
content(p_aaron_remove_pan, verse_teaches(uva_aharon_el_ohel_moed, hotzaat_hakaf_vehamachta)).
prop(p_aaron_verse_out_of_order).
gloss(p_aaron_verse_out_of_order, 'For the baraita this verse alone is out of the order in which the rite is performed.').
locus(p_aaron_verse_out_of_order, 'Yoma.32a.2').
prop(p_tradition_five_ten).
gloss(p_tradition_five_ten, 'Rav Chisda cites the received count of five immersions and ten sanctifications.').
locus(p_tradition_five_ten, 'Yoma.32a.3').
prop(p_sequence_would_give_three_six).
gloss(p_sequence_would_give_three_six, 'Rav Chisda says that following the written order would give only three immersions and six sanctifications.').
locus(p_sequence_would_give_three_six, 'Yoma.32a.3').
prop(p_yehuda_five).
gloss(p_yehuda_five, 'Five immersions are required, a count Rabbi Yehuda treats as established and seeks to ground.').
locus(p_yehuda_five, 'Yoma.32a.4').
prop(p_yehuda_immersion_source).
gloss(p_yehuda_immersion_source, 'Rabbi Yehuda quotes Leviticus 16:23–24, from the linen removal through washing, dressing and the next service.').
locus(p_yehuda_immersion_source, 'Yoma.32a.4').
content(p_yehuda_immersion_source, verse_teaches(verachatz_besaro_bemayim_bemakom_kadosh, tevilat_hamshane_meavoda)).
prop(p_yehuda_immersion_rule).
gloss(p_yehuda_immersion_rule, 'Rabbi Yehuda reads the verse as requiring immersion on changing from one service to another.').
locus(p_yehuda_immersion_rule, 'Yoma.32a.4').
prop(p_rebbi_five).
gloss(p_rebbi_five, 'Five immersions are required, a count Rebbi treats as established and seeks to ground.').
locus(p_rebbi_five, 'Yoma.32a.5').
prop(p_rebbi_linen_source).
gloss(p_rebbi_linen_source, 'Rebbi invokes Leviticus 16:4, in which washing precedes donning the linen garments.').
locus(p_rebbi_linen_source, 'Yoma.32a.5').
content(p_rebbi_linen_source, verse_teaches(ketonet_bad_kodesh_yilbash, tevilat_hamshane_meavoda)).
prop(p_rebbi_immersion_rule).
gloss(p_rebbi_immersion_rule, 'Rebbi reads the verse as requiring immersion on changing services.').
locus(p_rebbi_immersion_rule, 'Yoma.32a.5').
prop(p_rebbi_all_garments).
gloss(p_rebbi_all_garments, 'Rebbi reads \'they are sacred garments\' as equating all the sacred garments.').
locus(p_rebbi_all_garments, 'Yoma.32a.5').
content(p_rebbi_all_garments, verse_teaches(bigdei_kodesh_hem, tevilat_kol_habegadim)).
prop(p_five_service_blocks).
gloss(p_five_service_blocks, 'The five services are the morning daily offering in gold, the day\'s service in white, his ram and the people\'s ram in gold, the spoon and coal pan in white, and the afternoon daily offering in gold.').
locus(p_five_service_blocks, 'Yoma.32a.6').
prop(p_rebbi_two_sanct).
gloss(p_rebbi_two_sanct, 'Rebbi reads the washing phrase with both removal and dressing, teaching two sanctifications for each immersion.').
locus(p_rebbi_two_sanct, 'Yoma.32a.7').
content(p_rebbi_two_sanct, verse_teaches(ufashat_verachatz_verachatz_velavash, shnei_kiddushin_lechol_tevila)).
prop(p_elazar_one_sanct_inference).
gloss(p_elazar_one_sanct_inference, 'Rabbi Elazar son of Rabbi Shimon infers the need for sanctification from a case in which it is required even without immersion.').
locus(p_elazar_one_sanct_inference, 'Yoma.32a.8').
prop(p_elazar_only_one_candidate).
gloss(p_elazar_only_one_candidate, 'The baraita considers the limit of the inference: perhaps here too there is only one sanctification.').
locus(p_elazar_only_one_candidate, 'Yoma.32a.9').
prop(p_elazar_asher_lavash).
gloss(p_elazar_asher_lavash, 'Rabbi Elazar uses \'that he wore\' (Leviticus 16:23), wording that is otherwise obvious in the description of taking off garments.').
locus(p_elazar_asher_lavash, 'Yoma.32a.9').
prop(p_elazar_also_removal).
gloss(p_elazar_also_removal, 'A hekesh between removal and dressing adds sanctification upon removal.').
locus(p_elazar_also_removal, 'Yoma.32a.9').
content(p_elazar_also_removal, verse_teaches(asher_lavash, kiddush_befshitat_begadim)).
prop(p_yehuda_white_to_gold).
gloss(p_yehuda_white_to_gold, 'The Gemara finds immersion from white to gold in Rabbi Yehuda\'s source and asks about the reverse change.').
locus(p_yehuda_white_to_gold, 'Yoma.32a.10').
prop(p_yishmael_white_enters).
gloss(p_yishmael_white_enters, 'The school of Rabbi Yishmael invokes the inner entry performed in white garments to infer immersion there from gold garments.').
locus(p_yishmael_white_enters, 'Yoma.32b.1').
prop(p_gold_atonement_greater).
gloss(p_gold_atonement_greater, 'The objection distinguishes gold garments because their atonement is more extensive.').
locus(p_gold_atonement_greater, 'Yoma.32b.1').
prop(p_yehuda_borrows_rebbi).
gloss(p_yehuda_borrows_rebbi, 'For the reverse garment change, the Gemara takes Rabbi Yehuda\'s source from Rebbi.').
locus(p_yehuda_borrows_rebbi, 'Yoma.32b.1').
prop(p_rebbi_gold_to_white).
gloss(p_rebbi_gold_to_white, 'The Gemara finds immersion from gold to white in Rebbi\'s source and asks about the reverse change.').
locus(p_rebbi_gold_to_white, 'Yoma.32b.2').
prop(p_yishmael_gold_atonement).
gloss(p_yishmael_gold_atonement, 'The school of Rabbi Yishmael now invokes the greater atonement associated with gold garments to infer immersion there from white garments.').
locus(p_yishmael_gold_atonement, 'Yoma.32b.3').
prop(p_white_enters_innermost).
gloss(p_white_enters_innermost, 'The objection distinguishes white garments because they are worn for entry to the innermost sanctuary.').
locus(p_white_enters_innermost, 'Yoma.32b.4').
prop(p_gold_from_all_sacred).
gloss(p_gold_from_all_sacred, 'The Gemara resolves Rebbi\'s reverse direction through \'they are sacred garments\' in the baraita.').
locus(p_gold_from_all_sacred, 'Yoma.32b.4').
prop(p_five_service_blocks_repeated).
gloss(p_five_service_blocks_repeated, 'The five services are repeated, with gold, white, gold, white and gold garments, respectively.').
locus(p_five_service_blocks_repeated, 'Yoma.32b.5').
prop(p_verse_means_immersion_objection).
gloss(p_verse_means_immersion_objection, 'The Gemara objects that the washing in the source is stated about immersion.').
locus(p_verse_means_immersion_objection, 'Yoma.32b.6').
prop(p_washing_allocated_sanctification).
gloss(p_washing_allocated_sanctification, 'Since immersion is available from \'they are sacred garments\', allocate the washing language here to sanctification.').
locus(p_washing_allocated_sanctification, 'Yoma.32b.6').
prop(p_immersion_in_sacred_area).
gloss(p_immersion_in_sacred_area, 'The language teaches that immersion, like sanctification, is performed in sacred space.').
locus(p_immersion_in_sacred_area, 'Yoma.32b.7').
prop(p_yehuda_kiddush_elazar).
gloss(p_yehuda_kiddush_elazar, 'The Gemara assigns Rabbi Yehuda Rabbi Elazar son of Rabbi Shimon\'s source for sanctification.').
locus(p_yehuda_kiddush_elazar, 'Yoma.32b.8').
prop(p_chisda_rebbi_differs).
gloss(p_chisda_rebbi_differs, 'Rav Chisda reads Rebbi as differing from both Rabbi Meir and the Rabbis.').
locus(p_chisda_rebbi_differs, 'Yoma.32b.9').
prop(p_chisda_rebbi_vs_rabbis).
gloss(p_chisda_rebbi_vs_rabbis, 'In this first contrast with the Rabbis\' sanctification while dressed, Rav Chisda has Rebbi sanctify while undressed.').
locus(p_chisda_rebbi_vs_rabbis, 'Yoma.32b.9').
prop(p_chisda_rebbi_vs_meir).
gloss(p_chisda_rebbi_vs_meir, 'For the second sanctification Rav Chisda again has Rebbi sanctify while undressed, whereas Rabbi Meir has him sanctify while dressed.').
locus(p_chisda_rebbi_vs_meir, 'Yoma.32b.9').
prop(p_acha_second_dressed).
gloss(p_acha_second_dressed, 'Rav Acha bar Yaakov says all agree that at the second sanctification he dresses first.').
locus(p_acha_second_dressed, 'Yoma.32b.10').
prop(p_approach_verse).
gloss(p_approach_verse, 'The answer invokes the approach to the altar in Exodus 30:20.').
locus(p_approach_verse, 'Yoma.32b.10').
content(p_approach_verse, verse_teaches(o_vegishtam_el_hamizbeach, kiddush_begisha)).
prop(p_missing_only_approach).
gloss(p_missing_only_approach, 'This applies to one for whom only approach remains.').
locus(p_missing_only_approach, 'Yoma.32b.10').
prop(p_missing_dress_and_approach).
gloss(p_missing_dress_and_approach, 'This excludes one for whom both dressing and approach remain.').
locus(p_missing_dress_and_approach, 'Yoma.32b.10').
prop(p_combine_chisda_acha).
gloss(p_combine_chisda_acha, 'Suppose both Rav Chisda\'s two undressed sanctifications and Rav Acha\'s dressed second sanctification applied together.').
locus(p_combine_chisda_acha, 'Yoma.32b.11').
prop(p_fifteen_sanct).
gloss(p_fifteen_sanct, 'Rav Acha son of Rava says the combination would yield fifteen sanctifications for Rebbi.').
locus(p_fifteen_sanct, 'Yoma.32b.11').
prop(p_incompatible_readings).
gloss(p_incompatible_readings, 'Rav Acha son of Rava tells Rav Ashi that Rav Chisda and Rav Acha bar Yaakov reject each other\'s account.').
locus(p_incompatible_readings, 'Yoma.32b.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.31b.3
commit(mishnah_yoma, p_mishna_first_change, assert, actual).
% Yoma.31b.6
commit(rabbis_before_rav_pappa, p_mishnah_excludes_meir, assert, actual).
% Yoma.31b.7
commit(rav_pappa, p_pappa_holy_removal, assert, hyp(hyp_pappa_holy_removal)).
% Yoma.31b.7
commit(rav_pappa, verse_teaches(ufashat_verachatz_verachatz_velavash, hekesh_pshita_lalevisha), assert, hyp(hyp_pappa_holy_removal)).
% Yoma.31b.9
commit(baraita_first_tevila, p_baraita_first_sages, assert, actual).
% Yoma.31b.9
commit(r_meir, p_baraita_meir_first_two, assert, actual).
% Yoma.31b.9
commit(rav_pappa, p_pappa_concedes, assert, actual).
% Yoma.32a.1
commit(stam, p_meir_reaches_ten, assert, actual).
% Yoma.32a.1
commit(stam, p_rabbis_nine_challenge, query, actual).
% Yoma.32a.1
commit(stam, p_rabbis_final_change_sanct, assert, aliba(chachamim)).
% Yoma.32a.2
commit(baraita_aaron_return, p_aaron_tent_verse, assert, actual).
% Yoma.32a.2
commit(baraita_aaron_return, verse_teaches(uva_aharon_el_ohel_moed, hotzaat_hakaf_vehamachta), assert, actual).
% Yoma.32a.2
commit(baraita_aaron_return, p_aaron_verse_out_of_order, assert, actual).
% Yoma.32a.3
commit(rav_chisda, p_tradition_five_ten, assert, actual).
% Yoma.32a.3
commit(rav_chisda, p_sequence_would_give_three_six, assert, actual).
% Yoma.32a.4
commit(r_yehuda, p_yehuda_five, assert, actual).
% Yoma.32a.4
commit(r_yehuda, verse_teaches(verachatz_besaro_bemayim_bemakom_kadosh, tevilat_hamshane_meavoda), assert, actual).
% Yoma.32a.4
commit(r_yehuda, p_yehuda_immersion_rule, assert, actual).
% Yoma.32a.5
commit(rebbi, p_rebbi_five, assert, actual).
% Yoma.32a.5
commit(rebbi, verse_teaches(ketonet_bad_kodesh_yilbash, tevilat_hamshane_meavoda), assert, actual).
% Yoma.32a.5
commit(rebbi, p_rebbi_immersion_rule, assert, actual).
% Yoma.32a.5
commit(rebbi, verse_teaches(bigdei_kodesh_hem, tevilat_kol_habegadim), assert, actual).
% Yoma.32a.6
commit(rebbi, p_five_service_blocks, assert, actual).
% Yoma.32a.7
commit(rebbi, verse_teaches(ufashat_verachatz_verachatz_velavash, shnei_kiddushin_lechol_tevila), assert, actual).
% Yoma.32a.8
commit(r_elazar_berebbi_shimon, p_elazar_one_sanct_inference, assert, actual).
% Yoma.32a.9
commit(r_elazar_berebbi_shimon, p_elazar_only_one_candidate, entertain, hyp(hyp_only_one_sanct)).
% Yoma.32a.9
commit(r_elazar_berebbi_shimon, p_elazar_asher_lavash, assert, actual).
% Yoma.32a.9
commit(r_elazar_berebbi_shimon, verse_teaches(asher_lavash, kiddush_befshitat_begadim), assert, actual).
% Yoma.32a.10
commit(stam, p_yehuda_white_to_gold, query, actual).
% Yoma.32b.1
commit(devei_r_yishmael, p_yishmael_white_enters, report, actual).
% Yoma.32b.1
commit(stam, p_gold_atonement_greater, assert, actual).
% Yoma.32b.1
commit(stam, p_yehuda_borrows_rebbi, assert, actual).
% Yoma.32b.2
commit(stam, p_rebbi_gold_to_white, query, actual).
% Yoma.32b.3
commit(devei_r_yishmael, p_yishmael_gold_atonement, report, actual).
% Yoma.32b.4
commit(stam, p_white_enters_innermost, assert, actual).
% Yoma.32b.4
commit(stam, p_gold_from_all_sacred, assert, actual).
% Yoma.32b.5
commit(rebbi, p_five_service_blocks_repeated, report, actual).
% Yoma.32b.6
commit(stam, p_verse_means_immersion_objection, assert, actual).
% Yoma.32b.6
commit(stam, p_washing_allocated_sanctification, assert, actual).
% Yoma.32b.7
commit(stam, p_immersion_in_sacred_area, assert, actual).
% Yoma.32b.8
commit(stam, p_yehuda_kiddush_elazar, assert, actual).
% Yoma.32b.9
commit(rav_chisda, p_chisda_rebbi_differs, assert, actual).
% Yoma.32b.10
commit(rav_acha_bar_yaakov, p_acha_second_dressed, assert, actual).
% Yoma.32b.10
commit(stam, verse_teaches(o_vegishtam_el_hamizbeach, kiddush_begisha), assert, actual).
% Yoma.32b.10
commit(stam, p_missing_only_approach, assert, actual).
% Yoma.32b.10
commit(stam, p_missing_dress_and_approach, assert, actual).
% Yoma.32b.11
commit(rav_acha_breih_derava, p_combine_chisda_acha, entertain, hyp(hyp_join_chisda_acha)).
% Yoma.32b.11
commit(rav_acha_breih_derava, p_fifteen_sanct, assert, hyp(hyp_join_chisda_acha)).
% Yoma.32b.11
commit(rav_acha_breih_derava, p_incompatible_readings, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_meir_first_tevila, kiddush_lifnei_tevila_rishona).
party(disp_meir_first_tevila, r_meir).
party(disp_meir_first_tevila, chachamim).
dispute(disp_chisda_acha_second, kadai_rebbi_kiddush_sheni).
party(disp_chisda_acha_second, rav_chisda).
party(disp_chisda_acha_second, rav_acha_bar_yaakov).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_pappa_holy_removal, p_pappa_holy_removal).
% Yoma.31b.9
hypothesis_verdict(hyp_pappa_holy_removal, abandoned).
hypothesis(hyp_only_one_sanct, p_elazar_only_one_candidate).
% Yoma.32a.9
hypothesis_verdict(hyp_only_one_sanct, abandoned).
hypothesis(hyp_join_chisda_acha, p_combine_chisda_acha).
% Yoma.32b.11
hypothesis_verdict(hyp_join_chisda_acha, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.31b.6
commit(rabbis_before_rav_pappa, holds(r_meir, p_meir_two_on_dressing), assert, actual).
% Yoma.31b.7
commit(rav_pappa, holds(r_meir, p_pappa_meir_order), assert, actual).
% Yoma.31b.8
commit(rav_pappa, holds(chachamim, p_pappa_rabbis_clothed), assert, actual).
% Yoma.31b.9
commit(baraita_first_tevila, holds(r_meir, p_baraita_meir_first_two), assert, actual).
% Yoma.32a.4
commit(baraita_tevila_sources, holds(r_yehuda, p_yehuda_immersion_rule), assert, actual).
% Yoma.32a.5
commit(baraita_tevila_sources, holds(rebbi, p_rebbi_immersion_rule), assert, actual).
% Yoma.32a.8
commit(baraita_tevila_sources, holds(r_elazar_berebbi_shimon, p_elazar_one_sanct_inference), assert, actual).
% Yoma.32a.10
commit(baraita_tevila_sources, holds(r_yehuda, p_yehuda_immersion_rule), assert, actual).
% Yoma.32b.2
commit(baraita_tevila_sources, holds(rebbi, p_rebbi_immersion_rule), assert, actual).
% Yoma.32b.9
commit(rav_chisda, holds(rebbi, p_chisda_rebbi_vs_rabbis), assert, actual).
% Yoma.32b.9
commit(rav_chisda, holds(rebbi, p_chisda_rebbi_vs_meir), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.31b.7 -- Rav Pappa's account of Rabbi Meir treats the removal and dressing clauses alike in sequence: the sanctification follows the clothing action.
schema_instance(hk_pappa_meir, hekesh, kiddush_achar_pshita).
schema_holder(hk_pappa_meir, rav_pappa).
schema_source(hk_pappa_meir, levishat_bigdei_kodesh).
schema_target(hk_pappa_meir, pshitat_bigdei_kodesh).
% Yoma.31b.8 -- Rav Pappa's account of the Rabbis equates dressing and removal in the requirement that the High Priest be clothed during the associated sanctification.
schema_instance(hk_pappa_rabbis, hekesh, kiddush_pshita_keshehu_lavush).
schema_holder(hk_pappa_rabbis, rav_pappa).
schema_source(hk_pappa_rabbis, levishat_bigdei_kodesh).
schema_target(hk_pappa_rabbis, pshitat_bigdei_kodesh).
% Yoma.32a.5 -- Rebbi equates all sacred garments through 'they are sacred garments'.
schema_instance(hk_rebbi_garments, hekesh, tevilat_kol_habegadim).
schema_holder(hk_rebbi_garments, rebbi).
schema_source(hk_rebbi_garments, bigdei_lavan).
schema_target(hk_rebbi_garments, bigdei_zahav).
% Yoma.32a.8 -- If a case with no requirement to immerse nevertheless requires sanctification, a case requiring immersion surely requires sanctification.
schema_instance(kv_elazar_sanctification, kal_vachomer, kiddush_bemakom_tevila).
schema_holder(kv_elazar_sanctification, r_elazar_berebbi_shimon).
kv_lenient(kv_elazar_sanctification, maaseh_shelo_taun_tevila).
kv_strict(kv_elazar_sanctification, maaseh_taun_tevila).
kv_property(kv_elazar_sanctification, chiyuv_kiddush).
% Yoma.32a.9 -- 'That he put on' equates taking off garments with putting them on to establish sanctification upon removal too.
schema_instance(hk_elazar_removal, hekesh, kiddush_befshitat_begadim).
schema_holder(hk_elazar_removal, r_elazar_berebbi_shimon).
schema_source(hk_elazar_removal, levishat_bigdei_kodesh).
schema_target(hk_elazar_removal, pshitat_bigdei_kodesh).
% Yoma.32b.1 -- If gold garments in which he does not enter the innermost Sanctuary require immersion, white garments in which he does should surely require immersion.
schema_instance(kv_yishmael_lavan, kal_vachomer, tevila_mizahav_lelavan).
schema_holder(kv_yishmael_lavan, devei_r_yishmael).
kv_lenient(kv_yishmael_lavan, bigdei_zahav).
kv_strict(kv_yishmael_lavan, bigdei_lavan).
kv_property(kv_yishmael_lavan, chiyuv_tevila).
%   defeater at Yoma.32b.1: Gold garments are distinctive because their atonement is more extensive.
pircha(kv_yishmael_lavan, pircha_zahav_kapara).
% Yoma.32b.3 -- If white garments with less extensive atonement require immersion, gold garments with greater atonement should surely require it.
schema_instance(kv_yishmael_zahav, kal_vachomer, tevila_milavan_lezahav).
schema_holder(kv_yishmael_zahav, devei_r_yishmael).
kv_lenient(kv_yishmael_zahav, bigdei_lavan).
kv_strict(kv_yishmael_zahav, bigdei_zahav).
kv_property(kv_yishmael_zahav, chiyuv_tevila).
%   defeater at Yoma.32b.4: White garments are distinctive because in them he enters the innermost Sanctuary.
pircha(kv_yishmael_zahav, pircha_lavan_inner).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.31b.7 -- Rav Pappa initially resists the exclusion by making the removal sanctification specific to sacred garments.
objection_against(p_mishnah_excludes_meir, obj_mishna_first_for_meir).
objection_kind(obj_mishna_first_for_meir, svara).
objection_by(obj_mishna_first_for_meir, rav_pappa).
objection_source(obj_mishna_first_for_meir, p_pappa_holy_removal).
%   answered at Yoma.31b.9: The baraita gives Rabbi Meir two sanctifications at the first change itself, and Rav Pappa concedes.
objection_answered(obj_mishna_first_for_meir, ans_meir_before_gold).
objection_answer_by(ans_meir_before_gold, rabbis_before_rav_pappa).
% Yoma.31b.9 -- The baraita has Rabbi Meir sanctify after taking off his first clothing as well as after putting on gold garments.
objection_against(p_pappa_holy_removal, obj_baraita_against_pappa).
objection_kind(obj_baraita_against_pappa, tanya).
objection_by(obj_baraita_against_pappa, rabbis_before_rav_pappa).
objection_source(obj_baraita_against_pappa, p_baraita_meir_first_two).
% Yoma.32a.1 -- With the first sanctification absent, the Sages appear to have only nine.
objection_against(p_baraita_first_sages, obj_rabbis_nine).
objection_kind(obj_rabbis_nine, svara).
objection_by(obj_rabbis_nine, stam).
objection_source(obj_rabbis_nine, p_rabbis_nine_challenge).
%   answered at Yoma.32a.1: On their account the final change from sacred to ordinary garments supplies a sanctification.
objection_answered(obj_rabbis_nine, ans_final_change_counts).
objection_answer_by(ans_final_change_counts, stam).
% Yoma.32b.6 -- The washing text seems to prescribe immersion.
objection_against(verse_teaches(ufashat_verachatz_verachatz_velavash, shnei_kiddushin_lechol_tevila), obj_washing_is_immersion).
objection_kind(obj_washing_is_immersion, svara).
objection_by(obj_washing_is_immersion, stam).
objection_source(obj_washing_is_immersion, p_verse_means_immersion_objection).
%   answered at Yoma.32b.6: Immersion is supplied from 'they are sacred garments', freeing the washing expression for sanctification.
objection_answered(obj_washing_is_immersion, ans_allocate_redundant_washing).
objection_answer_by(ans_allocate_redundant_washing, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.32a.9 -- What does 'that he wore' teach, since he could only be taking off what he was wearing?
necessity_challenge(p_elazar_asher_lavash, nec_asher_lavash).
necessity_kind(nec_asher_lavash, lama_li).
necessity_by(nec_asher_lavash, r_elazar_berebbi_shimon).
%   answered at Yoma.32a.9
necessity_answered(nec_asher_lavash, ans_asher_lavash_hekesh).
necessity_answer_kind(ans_asher_lavash_hekesh, kamashma_lan).
necessity_answer_by(ans_asher_lavash_hekesh, r_elazar_berebbi_shimon).
necessity_teaches(ans_asher_lavash_hekesh, verse_teaches(asher_lavash, kiddush_befshitat_begadim)).
% Yoma.32b.7 -- Why does the Torah use immersion language instead of expressly writing sanctification?
necessity_challenge(p_washing_allocated_sanctification, nec_why_washing_language).
necessity_kind(nec_why_washing_language, why_not).
necessity_by(nec_why_washing_language, stam).
%   answered at Yoma.32b.7
necessity_answered(nec_why_washing_language, ans_washing_holy_area).
necessity_answer_kind(ans_washing_holy_area, kamashma_lan).
necessity_answer_by(ans_washing_holy_area, stam).
necessity_teaches(ans_washing_holy_area, p_immersion_in_sacred_area).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.31b.6
support(p_mishnah_excludes_meir, sup_first_mishnah_meir).
support_kind(sup_first_mishnah_meir, svara).
support_by(sup_first_mishnah_meir, rabbis_before_rav_pappa).
support_source(sup_first_mishnah_meir, p_mishna_first_change).
% Yoma.31b.6
support(p_mishnah_excludes_meir, sup_first_two_meir).
support_kind(sup_first_two_meir, svara).
support_by(sup_first_two_meir, rabbis_before_rav_pappa).
support_source(sup_first_two_meir, p_meir_two_on_dressing).
% Yoma.31b.7
support(hk_pappa_meir, sup_pappa_meir_verse).
support_kind(sup_pappa_meir_verse, svara).
support_by(sup_pappa_meir_verse, rav_pappa).
support_source(sup_pappa_meir_verse, p_pappa_verse_pair).
% Yoma.31b.8
support(hk_pappa_rabbis, sup_pappa_rabbis_verse).
support_kind(sup_pappa_rabbis_verse, svara).
support_by(sup_pappa_rabbis_verse, rav_pappa).
support_source(sup_pappa_rabbis_verse, p_pappa_verse_pair).
% Yoma.32a.1
support(p_meir_reaches_ten, sup_meir_count).
support_kind(sup_meir_count, svara).
support_by(sup_meir_count, stam).
support_source(sup_meir_count, p_baraita_meir_first_two).
% Yoma.32a.2
support(verse_teaches(uva_aharon_el_ohel_moed, hotzaat_hakaf_vehamachta), sup_aaron_retrieval).
support_kind(sup_aaron_retrieval, svara).
support_by(sup_aaron_retrieval, baraita_aaron_return).
support_source(sup_aaron_retrieval, p_aaron_tent_verse).
% Yoma.32a.3
support(p_aaron_verse_out_of_order, sup_aaron_out_of_order_tradition).
support_kind(sup_aaron_out_of_order_tradition, svara).
support_by(sup_aaron_out_of_order_tradition, rav_chisda).
support_source(sup_aaron_out_of_order_tradition, p_tradition_five_ten).
% Yoma.32a.3
support(p_aaron_verse_out_of_order, sup_aaron_out_of_order_count).
support_kind(sup_aaron_out_of_order_count, svara).
support_by(sup_aaron_out_of_order_count, rav_chisda).
support_source(sup_aaron_out_of_order_count, p_sequence_would_give_three_six).
% Yoma.32a.5
support(hk_rebbi_garments, sup_rebbi_all_garments).
support_kind(sup_rebbi_all_garments, svara).
support_by(sup_rebbi_all_garments, rebbi).
support_source(sup_rebbi_all_garments, p_rebbi_all_garments).
% Yoma.32a.9
support(hk_elazar_removal, sup_hekesh_extra_sanct).
support_kind(sup_hekesh_extra_sanct, svara).
support_by(sup_hekesh_extra_sanct, r_elazar_berebbi_shimon).
support_source(sup_hekesh_extra_sanct, p_elazar_asher_lavash).
% Yoma.32b.1
support(p_yehuda_borrows_rebbi, sup_yehuda_from_rebbi_linen).
support_kind(sup_yehuda_from_rebbi_linen, svara).
support_by(sup_yehuda_from_rebbi_linen, stam).
support_source(sup_yehuda_from_rebbi_linen, p_rebbi_linen_source).
% Yoma.32b.4
support(p_gold_from_all_sacred, sup_gold_from_all_sacred).
support_kind(sup_gold_from_all_sacred, svara).
support_by(sup_gold_from_all_sacred, stam).
support_source(sup_gold_from_all_sacred, p_rebbi_all_garments).
% Yoma.32b.6
support(p_washing_allocated_sanctification, sup_rebbi_immersion_all_garments).
support_kind(sup_rebbi_immersion_all_garments, svara).
support_by(sup_rebbi_immersion_all_garments, stam).
support_source(sup_rebbi_immersion_all_garments, p_gold_from_all_sacred).
% Yoma.32b.8
support(p_yehuda_kiddush_elazar, sup_yehuda_from_elazar_kv).
support_kind(sup_yehuda_from_elazar_kv, svara).
support_by(sup_yehuda_from_elazar_kv, stam).
support_source(sup_yehuda_from_elazar_kv, p_elazar_one_sanct_inference).
% Yoma.32b.8
support(p_yehuda_kiddush_elazar, sup_yehuda_from_elazar_hekesh).
support_kind(sup_yehuda_from_elazar_hekesh, svara).
support_by(sup_yehuda_from_elazar_hekesh, stam).
support_source(sup_yehuda_from_elazar_hekesh, p_elazar_also_removal).
% Yoma.32b.9
support(p_chisda_rebbi_differs, sup_chisda_rabbis).
support_kind(sup_chisda_rabbis, svara).
support_by(sup_chisda_rabbis, rav_chisda).
support_source(sup_chisda_rabbis, p_chisda_rebbi_vs_rabbis).
% Yoma.32b.9
support(p_chisda_rebbi_differs, sup_chisda_meir).
support_kind(sup_chisda_meir, svara).
support_by(sup_chisda_meir, rav_chisda).
support_source(sup_chisda_meir, p_chisda_rebbi_vs_meir).
% Yoma.32b.11
support(p_incompatible_readings, sup_fifteen_incompatible).
support_kind(sup_fifteen_incompatible, svara).
support_by(sup_fifteen_incompatible, rav_acha_breih_derava).
support_source(sup_fifteen_incompatible, p_fifteen_sanct).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Yoma.32a.4 -- pass derivations-v1 -- Rabbi Yehuda's initial statement gives the criterion. The service list occurs later in Rebbi's presentation.
derivation(der_yehuda_tevila, r_yehuda, p_yehuda_five).
derivation_step(der_yehuda_tevila, source, verse_teaches(verachatz_besaro_bemayim_bemakom_kadosh, tevilat_hamshane_meavoda)).
derivation_step(der_yehuda_tevila, rule, p_yehuda_immersion_rule).
derivation_text(der_yehuda_tevila, verachatz_besaro_bemayim_bemakom_kadosh).
% Vayikra 16:24
text_citation(verachatz_besaro_bemayim_bemakom_kadosh, vayikra, 16, 24).
% Yoma.32a.5 -- pass derivations-v1
derivation(der_rebbi_tevila, rebbi, p_rebbi_five).
derivation_step(der_rebbi_tevila, source, verse_teaches(ketonet_bad_kodesh_yilbash, tevilat_hamshane_meavoda)).
derivation_step(der_rebbi_tevila, rule, p_rebbi_immersion_rule).
derivation_step(der_rebbi_tevila, case, verse_teaches(bigdei_kodesh_hem, tevilat_kol_habegadim)).
derivation_step(der_rebbi_tevila, case, p_five_service_blocks).
derivation_text(der_rebbi_tevila, ketonet_bad_kodesh_yilbash).
% Vayikra 16:4
text_citation(ketonet_bad_kodesh_yilbash, vayikra, 16, 4).
% Yoma.32b.10 -- pass derivations-v1
derivation(der_acha_second_sanct, stam, p_acha_second_dressed).
derivation_step(der_acha_second_sanct, source, verse_teaches(o_vegishtam_el_hamizbeach, kiddush_begisha)).
derivation_step(der_acha_second_sanct, rule, p_missing_only_approach).
derivation_step(der_acha_second_sanct, case, p_missing_dress_and_approach).
derivation_text(der_acha_second_sanct, o_vegishtam_el_hamizbeach).
% Shemot 30:20
text_citation(o_vegishtam_el_hamizbeach, shemot, 30, 20).
