% Compiled from keritot_6a_meilat_ketoret_vesamim.svara.yaml by compile_svara.py
% sugya: keritot_6a_meilat_ketoret_vesamim  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon_ben_pazi, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_yosei_berebbi_chanina, amora).
voice(r_oshaya, amora).
voice(rav_yosef, amora).
voice(rava, amora).
voice(r_yochanan, amora).
voice(rav_huna, amora).
voice(reish_lakish, amora).
voice(rav_chana_bar_bizna, amora).
voice(abaye, amora).
voice(bar_kappara, tanna).
voice(r_dosa, tanna).
voice(r_natan, tanna).
voice(r_shimon, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(segan, tanna).
voice(abba_yosei_ben_yochanan, tanna).
voice(r_shimon_chasida, tanna).
voice(stam_keritot, stam).
voice(baraita_incense, baraita).
voice(rabbanan, collective).
voice(mishnah_shekalim, mishnah).
voice(devei_r_yishmael, school).
voice(shita_two_texts_teach, shita).
voice(baraita_annual_incense, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_incense_smeller_meila).
gloss(p_incense_smeller_meila, 'The baraita exempts the one who smells the incense from the fabrication liability and says that he committed meila.').
locus(p_incense_smeller_meila, 'Keritot.6a.6').
prop(p_sensory_meila_exempt).
gloss(p_sensory_meila_exempt, 'Bar Kappara teaches that sound, sight and smell carry no liability for meila.').
locus(p_sensory_meila_exempt, 'Keritot.6a.7').
prop(p_incense_smoke_risen).
gloss(p_incense_smoke_risen, 'For incense whose column has already risen, smelling incurs no meila.').
locus(p_incense_smoke_risen, 'Keritot.6a.8').
prop(p_meila_after_mitzvah).
gloss(p_meila_after_mitzvah, 'Ordinarily a completed mitzvah leaves no further liability for meila.').
locus(p_meila_after_mitzvah, 'Keritot.6a.8').
prop(p_ashes_meila).
gloss(p_ashes_meila, 'Meila applies to the removed ash even after its mitzvah has been performed.').
locus(p_ashes_meila, 'Keritot.6a.9').
prop(p_ashes_garments_pair).
gloss(p_ashes_garments_pair, 'The first answer pairs the ash with priestly garments as two verses coming as one. The paired exceptions do not teach beyond themselves.').
locus(p_ashes_garments_pair, 'Keritot.6a.10').
prop(p_linens_set_aside).
gloss(p_linens_set_aside, 'The first baraita opinion reads vehinicham sham to require setting aside the garments.').
locus(p_linens_set_aside, 'Keritot.6a.11').
prop(p_dosa_garments_ordinary).
gloss(p_dosa_garments_ordinary, 'Rabbi Dosa permits use by an ordinary priest and reads the verse to exclude reuse on another Yom Kippur.').
locus(p_dosa_garments_ordinary, 'Keritot.6a.12').
prop(p_ashes_heifer_pair).
gloss(p_ashes_heifer_pair, 'The response pairs the removed ash with the broken-necked heifer. Baraitot cite vesamo etzel hamizbeach and ve’arfu sham to require setting each aside.').
locus(p_ashes_heifer_pair, 'Keritot.6a.13').
prop(p_pair_can_teach).
gloss(p_pair_can_teach, 'An alternative general view treats the two verses coming as one as able to teach.').
locus(p_pair_can_teach, 'Keritot.6a.14').
prop(p_two_miutim).
gloss(p_two_miutim, 'The wording vesamo for the ash and haarufah for the heifer delimits each case and prevents extension.').
locus(p_two_miutim, 'Keritot.6a.14').
prop(p_compounding_list).
gloss(p_compounding_list, 'The baraita lists the components of the incense and their amounts, a substitute for Cyprus wine, and an amount of the smoke-raiser.').
locus(p_compounding_list, 'Keritot.6a.15').
prop(p_natan_kipat).
gloss(p_natan_kipat, 'Rabbi Natan also specifies any amount of kipat hayarden.').
locus(p_natan_kipat, 'Keritot.6a.15').
prop(p_honey_missing).
gloss(p_honey_missing, 'The baraita says honey disqualifies the mixture and omission of one ingredient entails liability of death.').
locus(p_honey_missing, 'Keritot.6a.16').
prop(p_shimon_onycha).
gloss(p_shimon_onycha, 'Rabbi Shimon identifies tzori as resin of ketaf trees and explains that the lye improves the onycha’s appearance while the wine strengthens it.').
locus(p_shimon_onycha, 'Keritot.6a.16').
prop(p_urine_excluded).
gloss(p_urine_excluded, 'Although urine is suitable for the onycha, it is not brought into the Temple.').
locus(p_urine_excluded, 'Keritot.6a.16').
prop(p_ketoret_sacred_prep).
gloss(p_ketoret_sacred_prep, 'Rabbi Yosei son of Rabbi Chanina says that all stages of preparing the incense must be carried out in the sacred area.').
locus(p_ketoret_sacred_prep, 'Keritot.6a.17').
prop(p_kodesh_verse).
gloss(p_kodesh_verse, 'Rabbi Yosei son of Rabbi Chanina invokes the text calling the incense sacred.').
locus(p_kodesh_verse, 'Keritot.6a.17').
prop(p_private_gift_wages).
gloss(p_private_gift_wages, 'If a person consecrates his property, the things suitable for public offerings are given to the artisans as wages.').
locus(p_private_gift_wages, 'Keritot.6a.18').
prop(p_gift_incense_inference).
gloss(p_gift_incense_inference, 'Since animals, wine, oil and fine flour are stated separately, the objection infers that the remaining goods are incense.').
locus(p_gift_incense_inference, 'Keritot.6a.19').
prop(p_oshaya_incense_leftover).
gloss(p_oshaya_incense_leftover, 'Rabbi Oshaya interprets the designated goods as incense already given to artisans for wages.').
locus(p_oshaya_incense_leftover, 'Keritot.6a.20').
prop(p_surplus_repurchased).
gloss(p_surplus_repurchased, 'The cited precedent redeems the leftover incense against the wage money, pays the artisans with the incense, and purchases it back from the new contribution.').
locus(p_surplus_repurchased, 'Keritot.6a.20').
prop(p_omitted_repurchase).
gloss(p_omitted_repurchase, 'Rav Yosef notes that surplus cases mention buying it back from the new contribution and this case does not.').
locus(p_omitted_repurchase, 'Keritot.6a.21').
prop(p_one_ingredient).
gloss(p_one_ingredient, 'Rav Yosef identifies the privately consecrated item as a single incense ingredient.').
locus(p_one_ingredient, 'Keritot.6a.22').
prop(p_annual_incense).
gloss(p_annual_incense, 'The annual incense amount is 368 maneh: 365 for the days of the solar year and three additional maneh from which the high priest takes his handfuls on Yom Kippur. The rest goes to the artisans for wages.').
locus(p_annual_incense, 'Keritot.6a.23').
prop(p_surplus_again).
gloss(p_surplus_again, 'The cited leftover procedure includes setting aside the wage portion, redemption onto wage money, payment in incense and repurchase from the chamber contribution.').
locus(p_surplus_again, 'Keritot.6a.24').
prop(p_half_batch_practice).
gloss(p_half_batch_practice, 'About every sixty or seventy years, the incense was prepared in half batches on account of accumulated surplus.').
locus(p_half_batch_practice, 'Keritot.6b.1').
prop(p_private_half_batch_liable).
gloss(p_private_half_batch_liable, 'Accordingly, an individual who compounds a half batch incurs liability.').
locus(p_private_half_batch_liable, 'Keritot.6b.1').
prop(p_third_quarter_not_heard).
gloss(p_third_quarter_not_heard, 'The reported tradition says the speaker did not hear a ruling on a third or a quarter batch.').
locus(p_third_quarter_not_heard, 'Keritot.6b.2').
prop(p_rabbanan_daily_batch).
gloss(p_rabbanan_daily_batch, 'The Sages say incense may be compounded in its proportions for each day and brought.').
locus(p_rabbanan_daily_batch, 'Keritot.6b.2').
prop(p_rava_shown_wording).
gloss(p_rava_shown_wording, 'The frozen wording calls Rava’s half-batch liability statement shemen hamishcha. Its scriptural warrant and morning and afternoon example are about incense.').
locus(p_rava_shown_wording, 'Keritot.6b.3').
prop(p_rava_incense_proof).
gloss(p_rava_incense_proof, 'Rava invokes the verse about the incense that one shall make, encompassing amounts such as a portion in the morning and a portion in the afternoon.').
locus(p_rava_incense_proof, 'Keritot.6b.3').
prop(p_rava_partial_incense_liability).
gloss(p_rava_partial_incense_liability, 'Read in light of his verse and the daily practice, Rava holds that compounding a partial batch of incense in the prescribed proportions incurs liability.').
locus(p_rava_partial_incense_liability, 'Keritot.6b.3').
prop(p_seasonal_incense).
gloss(p_seasonal_incense, 'Abba Yosei ben Yochanan reports the incense was ground again twice a year, kept spread out in summer to avoid mold and heaped in winter to preserve its scent.').
locus(p_seasonal_incense, 'Keritot.6b.4').
prop(p_spoken_grinding).
gloss(p_spoken_grinding, 'During grinding the grinder says hadeq heitev and heitev hadeq.').
locus(p_spoken_grinding, 'Keritot.6b.4').
prop(p_extra_fine).
gloss(p_extra_fine, 'The high priest’s portion is ground again before Yom Kippur to make it especially fine. The baraita reads daqqah as an addition to the already commanded fine grinding.').
locus(p_extra_fine, 'Keritot.6b.5').
prop(p_speech_spices).
gloss(p_speech_spices, 'Rabbi Yochanan says that speech is harmful to wine and beneficial to spices.').
locus(p_speech_spices, 'Keritot.6b.6').
prop(p_eleven_sinai).
gloss(p_eleven_sinai, 'Rabbi Yochanan says that eleven ingredients were stated to Moses at Sinai.').
locus(p_eleven_sinai, 'Keritot.6b.7').
prop(p_incense_scripture).
gloss(p_incense_scripture, 'Exodus 30:34 names samim, three specified ingredients, samim again and pure frankincense.').
locus(p_incense_scripture, 'Keritot.6b.7').
content(p_incense_scripture, cites(kach_lecha_samim)).
prop(p_plural_count_rule).
gloss(p_plural_count_rule, 'Rav Huna takes the first samim as two and the second as matching the preceding subtotal.').
locus(p_plural_count_rule, 'Keritot.6b.7').
prop(p_count_ingredients).
gloss(p_count_ingredients, 'Two plus the three named ingredients makes five, the repeated samim adds five, and the frankincense adds one, making eleven.').
locus(p_count_ingredients, 'Keritot.6b.7').
prop(p_klal_only_proposal).
gloss(p_klal_only_proposal, 'The Gemara entertains treating the two samim occurrences as generalizations around the particulars, making the stated smoke and scent properties the basis of inclusion.').
locus(p_klal_only_proposal, 'Keritot.6b.8').
prop(p_two_named_required).
gloss(p_two_named_required, 'Nataf establishes tree products and shechelet establishes ground produce. Neither could establish the other by itself.').
locus(p_two_named_required, 'Keritot.6b.9').
prop(p_bad_smell_needs_explicit).
gloss(p_bad_smell_needs_explicit, 'Galbanum must be named in its own right because its smell is bad.').
locus(p_bad_smell_needs_explicit, 'Keritot.6b.10').
prop(p_kach_lecha_general).
gloss(p_kach_lecha_general, 'If the first phrase served only as the generalization, kach lekha would already suffice for it.').
locus(p_kach_lecha_general, 'Keritot.6b.10').
prop(p_second_two_proposal).
gloss(p_second_two_proposal, 'Perhaps the second samim counts two just like the first.').
locus(p_second_two_proposal, 'Keritot.6b.11').
prop(p_school_klal_ufrat).
gloss(p_school_klal_ufrat, 'The school of Rabbi Yishmael teaches general, particular, general. Included ingredients resemble the particulars in producing rising smoke and dispersing scent.').
locus(p_school_klal_ufrat, 'Keritot.6b.12').
prop(p_school_secondary_reading).
gloss(p_school_secondary_reading, 'The baraita entertains and rejects reading the later generalization and particular like the earlier ones.').
locus(p_school_secondary_reading, 'Keritot.6b.13').
prop(p_school_general_explained).
gloss(p_school_general_explained, 'The Gemara explains the generalization question as another proposal to count only two for the second samim, answered by the separated position of the plural forms.').
locus(p_school_general_explained, 'Keritot.6b.14').
prop(p_scent_without_smoke).
gloss(p_scent_without_smoke, 'Treating frankincense as an additional model might allow a substance with dispersing scent but without rising smoke.').
locus(p_scent_without_smoke, 'Keritot.6b.15').
prop(p_frankincense_middle).
gloss(p_frankincense_middle, 'If frankincense furnished a model for general inclusion, it could have been written in the middle among the specifics.').
locus(p_frankincense_middle, 'Keritot.6b.16').
prop(p_twelve_if_moved).
gloss(p_twelve_if_moved, 'Moving frankincense into the middle would make twelve ingredients under the count.').
locus(p_twelve_if_moved, 'Keritot.6b.17').
prop(p_move_galbanum_to_end).
gloss(p_move_galbanum_to_end, 'The discussion answers that frankincense could have been placed in the middle and galbanum at the end.').
locus(p_move_galbanum_to_end, 'Keritot.6b.17').
prop(p_ketoret_means_rising_smoke).
gloss(p_ketoret_means_rising_smoke, 'Reish Lakish derives the rising smoke criterion directly from the word ketoret.').
locus(p_ketoret_means_rising_smoke, 'Keritot.6b.17').
prop(p_include_sinners_fast).
gloss(p_include_sinners_fast, 'Rabbi Shimon Chasida says that a fast which includes none of Israel’s transgressors is no fast.').
locus(p_include_sinners_fast, 'Keritot.6b.18').
prop(p_foul_galbanum_included).
gloss(p_foul_galbanum_included, 'The verse counts foul-smelling galbanum among the incense ingredients.').
locus(p_foul_galbanum_included, 'Keritot.6b.18').
prop(p_aguda_ground).
gloss(p_aguda_ground, 'Abaye adduces the verse that God founded His band upon the earth.').
locus(p_aguda_ground, 'Keritot.6b.18').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.6a.6
commit(baraita_incense, p_incense_smeller_meila, assert, actual).
% Keritot.6a.7
commit(bar_kappara, p_sensory_meila_exempt, assert, actual).
% Keritot.6a.8
commit(stam_keritot, p_incense_smoke_risen, assert, actual).
% Keritot.6a.8
commit(stam_keritot, p_meila_after_mitzvah, assert, actual).
% Keritot.6a.9
commit(stam_keritot, p_ashes_meila, assert, actual).
% Keritot.6a.10
commit(stam_keritot, p_ashes_garments_pair, assert, actual).
% Keritot.6a.11
commit(baraita_incense, p_linens_set_aside, assert, actual).
% Keritot.6a.12
commit(r_dosa, p_dosa_garments_ordinary, assert, actual).
% Keritot.6a.13
commit(stam_keritot, p_ashes_heifer_pair, assert, actual).
% Keritot.6a.14
commit(shita_two_texts_teach, p_pair_can_teach, report, actual).
% Keritot.6a.14
commit(stam_keritot, p_two_miutim, assert, actual).
% Keritot.6a.15
commit(baraita_incense, p_compounding_list, assert, actual).
% Keritot.6a.15
commit(r_natan, p_natan_kipat, assert, actual).
% Keritot.6a.16
commit(baraita_incense, p_honey_missing, assert, actual).
% Keritot.6a.16
commit(r_shimon, p_shimon_onycha, assert, actual).
% Keritot.6a.16
commit(r_shimon, p_urine_excluded, assert, actual).
% Keritot.6a.17
commit(r_yosei_berebbi_chanina, p_ketoret_sacred_prep, assert, actual).
% Keritot.6a.17
commit(r_yosei_berebbi_chanina, p_kodesh_verse, assert, actual).
% Keritot.6a.18
commit(mishnah_shekalim, p_private_gift_wages, assert, actual).
% Keritot.6a.19
commit(stam_keritot, p_gift_incense_inference, assert, actual).
% Keritot.6a.20
commit(r_oshaya, p_oshaya_incense_leftover, assert, actual).
% Keritot.6a.20
commit(mishnah_shekalim, p_surplus_repurchased, assert, actual).
% Keritot.6a.21
commit(rav_yosef, p_omitted_repurchase, assert, actual).
% Keritot.6a.22
commit(rav_yosef, p_one_ingredient, assert, actual).
% Keritot.6a.23
commit(baraita_annual_incense, p_annual_incense, assert, actual).
% Keritot.6a.24
commit(mishnah_shekalim, p_surplus_again, assert, actual).
% Keritot.6b.1
commit(segan, p_half_batch_practice, assert, actual).
% Keritot.6b.1
commit(segan, p_private_half_batch_liable, assert, actual).
% Keritot.6b.2
commit(segan, p_third_quarter_not_heard, report, actual).
% Keritot.6b.2
commit(rabbanan, p_rabbanan_daily_batch, assert, actual).
% Keritot.6b.3
commit(rava, p_rava_shown_wording, report, actual).
% Keritot.6b.3
commit(rava, p_rava_incense_proof, assert, actual).
% Keritot.6b.3
commit(rava, p_rava_partial_incense_liability, assert, actual).
% Keritot.6b.4
commit(abba_yosei_ben_yochanan, p_seasonal_incense, assert, actual).
% Keritot.6b.4
commit(abba_yosei_ben_yochanan, p_spoken_grinding, assert, actual).
% Keritot.6b.5
commit(baraita_incense, p_extra_fine, assert, actual).
% Keritot.6b.6
commit(r_yochanan, p_speech_spices, assert, actual).
% Keritot.6b.7
commit(r_yochanan, p_eleven_sinai, assert, actual).
% Keritot.6b.7
commit(rav_huna, cites(kach_lecha_samim), assert, actual).
% Keritot.6b.7
commit(rav_huna, p_plural_count_rule, assert, actual).
% Keritot.6b.7
commit(rav_huna, p_count_ingredients, assert, actual).
% Keritot.6b.9
commit(stam_keritot, p_two_named_required, assert, actual).
% Keritot.6b.10
commit(stam_keritot, p_bad_smell_needs_explicit, assert, actual).
% Keritot.6b.10
commit(stam_keritot, p_kach_lecha_general, assert, actual).
% Keritot.6b.12
commit(devei_r_yishmael, p_school_klal_ufrat, assert, actual).
% Keritot.6b.13
commit(devei_r_yishmael, p_school_secondary_reading, report, actual).
% Keritot.6b.14
commit(stam_keritot, p_school_general_explained, assert, actual).
% Keritot.6b.16
commit(stam_keritot, p_frankincense_middle, assert, actual).
% Keritot.6b.17
commit(stam_keritot, p_twelve_if_moved, assert, actual).
% Keritot.6b.17
commit(stam_keritot, p_move_galbanum_to_end, assert, actual).
% Keritot.6b.17
commit(reish_lakish, p_ketoret_means_rising_smoke, assert, actual).
% Keritot.6b.18
commit(r_shimon_chasida, p_include_sinners_fast, assert, actual).
% Keritot.6b.18
commit(r_shimon_chasida, p_foul_galbanum_included, assert, actual).
% Keritot.6b.18
commit(abaye, p_aguda_ground, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_klal_in_place_of_count, p_klal_only_proposal).
% Keritot.6b.10
hypothesis_verdict(hyp_klal_in_place_of_count, abandoned).
hypothesis(hyp_two_and_two, p_second_two_proposal).
% Keritot.6b.11
hypothesis_verdict(hyp_two_and_two, abandoned).
hypothesis(hyp_frankincense_expands_class, p_scent_without_smoke).
% Keritot.6b.17
hypothesis_verdict(hyp_frankincense_expands_class, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.6a.7
commit(r_shimon_ben_pazi, holds(r_yehoshua_ben_levi, p_sensory_meila_exempt), assert, actual).
% Keritot.6a.7
commit(r_yehoshua_ben_levi, holds(bar_kappara, p_sensory_meila_exempt), assert, actual).
% Keritot.6b.1
commit(rabban_shimon_ben_gamliel, holds(segan, p_private_half_batch_liable), assert, actual).
% Keritot.6b.1
commit(rabban_shimon_ben_gamliel, holds(segan, p_half_batch_practice), assert, actual).
% Keritot.6b.2
commit(rabban_shimon_ben_gamliel, holds(segan, p_third_quarter_not_heard), assert, actual).
% Keritot.6b.18
commit(rav_chana_bar_bizna, holds(r_shimon_chasida, p_include_sinners_fast), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.6a.7 -- The baraita assigns meila for the scent while Bar Kappara exempts smell.
objection_against(p_incense_smeller_meila, o_meila_smell).
objection_kind(o_meila_smell, svara).
objection_by(o_meila_smell, stam_keritot).
objection_source(o_meila_smell, p_sensory_meila_exempt).
%   answered at Keritot.6a.8: The exemption concerns the scent after the smoke column has risen.
objection_answered(o_meila_smell, a_smoke_risen).
objection_answer_by(a_smoke_risen, stam_keritot).
% Keritot.6a.9 -- Removed ash is subject to meila after its mitzvah.
objection_against(p_meila_after_mitzvah, o_ashes_counterexample).
objection_kind(o_ashes_counterexample, svara).
objection_by(o_ashes_counterexample, stam_keritot).
objection_source(o_ashes_counterexample, p_ashes_meila).
%   answered at Keritot.6a.10: The ash and garment cases are paired scriptural exceptions, whose common provision is not extended.
objection_answered(o_ashes_counterexample, a_ashes_garments_anomaly).
objection_answer_by(a_ashes_garments_anomaly, stam_keritot).
%   answered at Keritot.6a.13: For Rabbi Dosa, the ash is instead paired with the broken-necked heifer.
objection_answered(o_ashes_counterexample, a_ashes_heifer_anomaly).
objection_answer_by(a_ashes_heifer_anomaly, stam_keritot).
%   answered at Keritot.6a.14: Even the view that two verses may teach agrees these cannot be extended because each is worded to exclude another case.
objection_answered(o_ashes_counterexample, a_local_exclusions).
objection_answer_by(a_local_exclusions, stam_keritot).
% Keritot.6a.11 -- If Rabbi Dosa allows these garments for an ordinary priest, what pair prevents generalizing the ash case?
objection_against(p_ashes_garments_pair, o_dosa_garments).
objection_kind(o_dosa_garments, svara).
objection_by(o_dosa_garments, stam_keritot).
objection_source(o_dosa_garments, p_dosa_garments_ordinary).
%   answered at Keritot.6a.13: The ash and broken-necked heifer instead supply the paired verses.
objection_answered(o_dosa_garments, a_ashes_heifer_pair).
objection_answer_by(a_ashes_heifer_pair, stam_keritot).
% Keritot.6a.14 -- The argument from mere duplication would not work on the general view that two verses teach.
objection_against(p_ashes_heifer_pair, o_pair_can_teach).
objection_kind(o_pair_can_teach, svara).
objection_by(o_pair_can_teach, stam_keritot).
objection_source(o_pair_can_teach, p_pair_can_teach).
%   answered at Keritot.6a.14: The two texts each expressly specify their own case.
objection_answered(o_pair_can_teach, a_local_miutim).
objection_answer_by(a_local_miutim, stam_keritot).
% Keritot.6a.18 -- The objection reads the consecrated property case as assembled incense prepared by an individual.
objection_against(p_ketoret_sacred_prep, o_private_assembled_incense).
objection_kind(o_private_assembled_incense, meitivi).
objection_by(o_private_assembled_incense, stam_keritot).
objection_source(o_private_assembled_incense, p_private_gift_wages).
%   answered at Keritot.6a.20: Rabbi Oshaya first identifies the prepared incense as incense paid to the artisans in wages. At 6a.21 Rav Yosef objects separately that the passage omits repurchase.
objection_answered(o_private_assembled_incense, a_oshaya_artisans_wages).
objection_answer_by(a_oshaya_artisans_wages, r_oshaya).
%   answered at Keritot.6a.22: The thing privately consecrated can be one ingredient of incense.
objection_answered(o_private_assembled_incense, a_only_an_ingredient).
objection_answer_by(a_only_an_ingredient, rav_yosef).
% Keritot.6a.21 -- The wording lacks the repurchase step that characterizes leftover incense.
objection_against(p_oshaya_incense_leftover, o_no_repurchase).
objection_kind(o_no_repurchase, svara).
objection_by(o_no_repurchase, rav_yosef).
objection_source(o_no_repurchase, p_omitted_repurchase).
% Keritot.6b.8 -- Could the general-particular-general construction explain both samim occurrences without the numerical reading?
objection_against(p_count_ingredients, o_klal_as_only_reading).
objection_kind(o_klal_as_only_reading, svara).
objection_by(o_klal_as_only_reading, stam_keritot).
objection_source(o_klal_as_only_reading, p_klal_only_proposal).
%   answered at Keritot.6b.10: For that generalization alone kach lekha would have sufficed.
objection_answered(o_klal_as_only_reading, a_first_samim_unneeded).
objection_answer_by(a_first_samim_unneeded, stam_keritot).
% Keritot.6b.11 -- The second plural could carry the same two-item count as the first.
objection_against(p_count_ingredients, o_samim_symmetry).
objection_kind(o_samim_symmetry, svara).
objection_by(o_samim_symmetry, stam_keritot).
objection_source(o_samim_symmetry, p_second_two_proposal).
%   answered at Keritot.6b.11: For equal plural counts the two words could have been placed together before the named ingredients.
objection_answered(o_samim_symmetry, a_samim_order).
objection_answer_by(a_samim_order, stam_keritot).
% Keritot.6b.15 -- Why not include frankincense in the model and allow dispersing scent without rising smoke?
objection_against(p_school_klal_ufrat, o_frankincense_as_model).
objection_kind(o_frankincense_as_model, svara).
objection_by(o_frankincense_as_model, stam_keritot).
objection_source(o_frankincense_as_model, p_scent_without_smoke).
%   answered at Keritot.6b.16: If it furnished such a model it should appear among the stated particulars.
objection_answered(o_frankincense_as_model, a_frankincense_not_in_middle).
objection_answer_by(a_frankincense_not_in_middle, stam_keritot).
% Keritot.6b.17 -- Writing frankincense among the particulars would increase the total to twelve.
objection_against(p_frankincense_middle, o_moving_frankincense_twelve).
objection_kind(o_moving_frankincense_twelve, svara).
objection_by(o_moving_frankincense_twelve, stam_keritot).
objection_source(o_moving_frankincense_twelve, p_twelve_if_moved).
%   answered at Keritot.6b.17: Frankincense could have occupied the middle in place of galbanum, which could have been moved to the end.
objection_answered(o_moving_frankincense_twelve, a_swap_frankincense_galbanum).
objection_answer_by(a_swap_frankincense_galbanum, stam_keritot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.6a.17
support(p_ketoret_sacred_prep, s_kodesh_wording).
support_kind(s_kodesh_wording, svara).
support_by(s_kodesh_wording, r_yosei_berebbi_chanina).
support_source(s_kodesh_wording, p_kodesh_verse).
% Keritot.6a.17 -- The last baraita ruling corroborates the requirement of preparation in the sacred area.
support(p_ketoret_sacred_prep, s_no_urine_sanctuary).
support_kind(s_no_urine_sanctuary, mesaya).
support_by(s_no_urine_sanctuary, stam_keritot).
support_source(s_no_urine_sanctuary, p_urine_excluded).
% Keritot.6a.20
support(p_oshaya_incense_leftover, s_surplus_known).
support_kind(s_surplus_known, svara).
support_by(s_surplus_known, r_oshaya).
support_source(s_surplus_known, p_surplus_repurchased).
% Keritot.6a.24 -- The cited precedent explains the wage payment of the remainder.
support(p_annual_incense, s_repurchase_annual).
support_kind(s_repurchase_annual, svara).
support_by(s_repurchase_annual, stam_keritot).
support_source(s_repurchase_annual, p_surplus_again).
% Keritot.6b.1
support(p_private_half_batch_liable, s_known_half_batch).
support_kind(s_known_half_batch, svara).
support_by(s_known_half_batch, segan).
support_source(s_known_half_batch, p_half_batch_practice).
% Keritot.6b.3
support(p_rava_partial_incense_liability, s_rava_verse_and_daily_example).
support_kind(s_rava_verse_and_daily_example, svara).
support_by(s_rava_verse_and_daily_example, rava).
support_source(s_rava_verse_and_daily_example, p_rava_incense_proof).
% Keritot.6b.3 -- The Gemara adduces the Sages’ proportional daily preparation for Rava’s application to partial amounts of incense.
support(p_rava_partial_incense_liability, s_daily_batch_like_rava).
support_kind(s_daily_batch_like_rava, mesaya).
support_by(s_daily_batch_like_rava, stam_keritot).
support_source(s_daily_batch_like_rava, p_rabbanan_daily_batch).
% Keritot.6b.6 -- The grinding formula corroborates the favorable effect in the case of spices.
support(p_speech_spices, s_grinding_speech).
support_kind(s_grinding_speech, mesaya).
support_by(s_grinding_speech, stam_keritot).
support_source(s_grinding_speech, p_spoken_grinding).
% Keritot.6b.7 -- Rav Huna adduces the count as the scriptural basis for the number.
support(p_eleven_sinai, s_eleven_scriptural_count).
support_kind(s_eleven_scriptural_count, svara).
support_by(s_eleven_scriptural_count, rav_huna).
support_source(s_eleven_scriptural_count, p_count_ingredients).
% Keritot.6b.18 -- The inclusion of galbanum supplies the analogy for the communal fast.
support(p_include_sinners_fast, s_galbanum_inclusion).
support_kind(s_galbanum_inclusion, svara).
support_by(s_galbanum_inclusion, r_shimon_chasida).
support_source(s_galbanum_inclusion, p_foul_galbanum_included).
% Keritot.6b.18 -- Abaye supplies another scriptural ground for requiring inclusion.
support(p_include_sinners_fast, s_abaye_aguda).
support_kind(s_abaye_aguda, svara).
support_by(s_abaye_aguda, abaye).
support_source(s_abaye_aguda, p_aguda_ground).
