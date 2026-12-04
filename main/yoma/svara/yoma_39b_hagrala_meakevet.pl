% Compiled from yoma_39b_hagrala_meakevet.svara.yaml by compile_svara.py
% sugya: yoma_39b_hagrala_meakevet  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(lishna_kamma, stam).
voice(ika_deamrei, stam).
voice(baraita_lot, baraita).
voice(baraita_lot_confession, baraita).
voice(baraita_replacement, baraita).
voice(baraita_bull_goat, baraita).
voice(baraita_alive, baraita).
voice(baraita_atonement, baraita).
voice(baraita_asher_ala, baraita).
voice(sifra_goat, baraita).
voice(baraita_funds, baraita).
voice(baraita_metzora, baraita).
voice(rabbah_bar_bar_chanah, amora).
voice(r_chiyya_bar_avin, amora).
voice(r_yannai, amora).
voice(r_yochanan, amora).
voice(rava, amora).
voice(rav_chisda, amora).
voice(rav_shimi_bar_ashi, amora).
voice(rav_sheshet, amora).
voice(r_elazar, amora).
voice(r_hoshaya, amora).
voice(r_chaga, amora).
voice(rav_pappa, amora).
voice(r_yosei_ben_dolgai, tanna).
voice(r_yehoshua_ben_korcha, tanna).
voice(r_yehuda, tanna).
voice(r_nechemya, tanna).
voice(r_shimon, tanna).
voice(r_akiva, tanna).
voice(r_yoshiya, tanna).
voice(r_akiva_students, collective).
voice(elder_shiloh, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_name_heard).
gloss(p_name_heard, 'On one occasion the High Priest uttered the Name and was heard in Jericho.').
locus(p_name_heard, 'Yoma.39b.11').
prop(p_jericho_distance).
gloss(p_jericho_distance, 'Rabbah bar bar Chanah says Jerusalem is ten parasangs from Jericho.').
locus(p_jericho_distance, 'Yoma.39b.11').
prop(p_doors_heard).
gloss(p_doors_heard, 'The hinge of the Sanctuary doors was heard at eight Shabbat limits.').
locus(p_doors_heard, 'Yoma.39b.12').
prop(p_incense_distance).
gloss(p_incense_distance, 'The smell of incense made goats sneeze and supplied fragrance to women in Jericho and a bride in Jerusalem.').
locus(p_incense_distance, 'Yoma.39b.12').
prop(p_dolgai_goats).
gloss(p_dolgai_goats, 'Rabbi Yosei ben Dolgai reports his father’s goats in the hills sneezed from the smell of incense.').
locus(p_dolgai_goats, 'Yoma.39b.13').
prop(p_elder_incense).
gloss(p_elder_incense, 'An elder said he smelled incense between the walls on a visit to Shiloh.').
locus(p_elder_incense, 'Yoma.39b.13').
prop(p_yannai_draw).
gloss(p_yannai_draw, 'Rabbi Yannai requires drawing the lot itself for validity.').
locus(p_yannai_draw, 'Yoma.39b.14').
prop(p_yannai_place).
gloss(p_yannai_place, 'Rabbi Yannai says placing the lots on the goats does not condition validity.').
locus(p_yannai_place, 'Yoma.39b.14').
prop(p_yochanan_draw).
gloss(p_yochanan_draw, 'Rabbi Yochanan says even drawing the lot does not condition validity.').
locus(p_yochanan_draw, 'Yoma.39b.14').
prop(p_yehuda_outside).
gloss(p_yehuda_outside, 'Rabbi Yehuda says rites in white garments outside do not condition validity.').
locus(p_yehuda_outside, 'Yoma.39b.15').
prop(p_nechemya_outside).
gloss(p_nechemya_outside, 'Rabbi Nechemya treats such rites in white garments as indispensable.').
locus(p_nechemya_outside, 'Yoma.39b.15').
prop(p_first_yehuda).
gloss(p_first_yehuda, 'In the first version both agree under Rabbi Yehuda that drawing is dispensable.').
locus(p_first_yehuda, 'Yoma.39b.15').
prop(p_first_nechemya).
gloss(p_first_nechemya, 'In the first version they disagree under Rabbi Nechemya: the permissive side excludes drawing from the category of service.').
locus(p_first_nechemya, 'Yoma.39b.15').
prop(p_second_nechemya).
gloss(p_second_nechemya, 'In the second version both agree under Rabbi Nechemya that drawing is indispensable.').
locus(p_second_nechemya, 'Yoma.39b.17').
prop(p_second_yehuda).
gloss(p_second_yehuda, 'In the second version they disagree under Rabbi Yehuda; the restrictive side cites the twice-stated “which rose.”').
locus(p_second_yehuda, 'Yoma.39b.18').
prop(p_baraita_draw_valid).
gloss(p_baraita_draw_valid, 'Drawing is commanded, but omission is valid.').
locus(p_baraita_draw_valid, 'Yoma.39b.19').
prop(p_first_version_fit).
gloss(p_first_version_fit, 'The first version can assign this baraita to Rabbi Yehuda.').
locus(p_first_version_fit, 'Yoma.39b.20').
prop(p_second_version_fit_some).
gloss(p_second_version_fit_some, 'The permissive authority of the second version likewise assigns it to Rabbi Yehuda.').
locus(p_second_version_fit_some, 'Yoma.40a.1').
prop(p_read_place).
gloss(p_read_place, 'The defense of the restrictive authority reads the baraita as referring to placing the lots.').
locus(p_read_place, 'Yoma.40a.2').
prop(p_baraita_two_acts).
gloss(p_baraita_two_acts, 'The first tanna prescribes drawing and confession but validates omission.').
locus(p_baraita_two_acts, 'Yoma.40a.3').
prop(p_shimon_confesses).
gloss(p_shimon_confesses, 'Rabbi Shimon says omission of drawing is valid but omission of confession is invalid.').
locus(p_shimon_confesses, 'Yoma.40a.3').
prop(p_repeat_reword).
gloss(p_repeat_reword, 'The Gemara tests whether “drawing” here could again mean placing.').
locus(p_repeat_reword, 'Yoma.40a.3').
prop(p_shimon_replacement).
gloss(p_shimon_replacement, 'Rabbi Shimon says a replacement for a goat that died is brought without drawing anew.').
locus(p_shimon_replacement, 'Yoma.40a.4').
prop(p_one_or_two).
gloss(p_one_or_two, 'The stam reconstructs Rabbi Shimon: he differs only on confession if the Sages mean actual drawing, and on both if they mean placement.').
locus(p_one_or_two, 'Yoma.40a.5').
prop(p_bull_delays_goat).
gloss(p_bull_delays_goat, 'The bull is indispensable to the goat’s service.').
locus(p_bull_delays_goat, 'Yoma.40a.6').
prop(p_goat_not_delay).
gloss(p_goat_not_delay, 'The goat is not indispensable to the bull in the inner applications.').
locus(p_goat_not_delay, 'Yoma.40a.7').
prop(p_goat_before_bull).
gloss(p_goat_before_bull, 'If the goat’s service is advanced before the bull’s, it accomplishes nothing.').
locus(p_goat_before_bull, 'Yoma.40a.8').
prop(p_hall_before_inner).
gloss(p_hall_before_inner, 'Perhaps the case is bull’s applications in the Sanctuary before the inner applications of the goat.').
locus(p_hall_before_inner, 'Yoma.40a.9').
prop(p_statute_order).
gloss(p_statute_order, 'That option runs into the written “statute,” which requires that order.').
locus(p_statute_order, 'Yoma.40a.9').
prop(p_bull_before_draw).
gloss(p_bull_before_draw, 'The proposed case is giving the bull’s inner applications before the draw, inferring that a draw dispensable in sequence is dispensable in itself.').
locus(p_bull_before_draw, 'Yoma.40a.10').
prop(p_outer_altar).
gloss(p_outer_altar, 'A counterreading puts the bull’s altar applications before the goat’s Sanctuary applications, under Rabbi Yehuda’s outside rule.').
locus(p_outer_altar, 'Yoma.40a.11').
prop(p_inner_explicit).
gloss(p_inner_explicit, 'The baraita specifies the inner applications.').
locus(p_inner_explicit, 'Yoma.40a.12').
prop(p_shimon_baraita).
gloss(p_shimon_baraita, 'One answer attributes the baraita to Rabbi Shimon, who does not make drawing indispensable.').
locus(p_shimon_baraita, 'Yoma.40a.13').
prop(p_seder_vs_draw).
gloss(p_seder_vs_draw, 'Alternatively the baraita can follow Rabbi Yehuda: sequence can be dispensable while drawing itself remains indispensable.').
locus(p_seder_vs_draw, 'Yoma.40a.14').
prop(p_alive_yehuda).
gloss(p_alive_yehuda, 'Rabbi Yehuda requires the scapegoat to remain alive until its counterpart’s blood application.').
locus(p_alive_yehuda, 'Yoma.40b.1').
prop(p_alive_shimon).
gloss(p_alive_shimon, 'Rabbi Shimon requires it to remain alive until verbal confession.').
locus(p_alive_shimon, 'Yoma.40b.1').
prop(p_blood_atonement).
gloss(p_blood_atonement, 'Rabbi Yehuda interprets lekhaper as blood atonement, comparing the verse about completing atonement for the Sanctuary.').
locus(p_blood_atonement, 'Yoma.40b.2').
content(p_blood_atonement, reading_of(lekhaper_alav, kapparat_damim)).
prop(p_verbal_atonement).
gloss(p_verbal_atonement, 'Rabbi Shimon reads lekhaper alav as verbal atonement.').
locus(p_verbal_atonement, 'Yoma.40b.3').
content(p_verbal_atonement, reading_of(lekhaper_alav, kapparat_devarim)).
prop(p_left_lot_question).
gloss(p_left_lot_question, 'The students ask Rabbi Akiva about moving a lot that came up in his left hand to the right.').
locus(p_left_lot_question, 'Yoma.40b.4').
prop(p_minim_reply).
gloss(p_minim_reply, 'Rabbi Akiva says not to give the sectarians an opening.').
locus(p_minim_reply, 'Yoma.40b.4').
prop(p_would_reverse).
gloss(p_would_reverse, 'The inference is that absent that concern, they would reverse it; that looks incompatible with the left draw fixing the assignment.').
locus(p_would_reverse, 'Yoma.40b.5').
prop(p_move_both).
gloss(p_move_both, 'Rava explains the question as moving both the lot and its goat to the right, leaving the goat’s designation unchanged.').
locus(p_move_both, 'Yoma.40b.6').
prop(p_asher_ala).
gloss(p_asher_ala, 'The baraita says that “which rose,” rather than merely “which is on it,” means after the draw it is no longer necessary.').
locus(p_asher_ala, 'Yoma.40b.7').
prop(p_place_not_meakev).
gloss(p_place_not_meakev, 'The stam suggests the distinction concerns validity: drawing is indispensable, placing is not.').
locus(p_place_not_meakev, 'Yoma.40b.8').
prop(p_not_through_slaughter).
gloss(p_not_through_slaughter, 'Rava reads it as teaching that the lot need not remain on the goat until the slaughter.').
locus(p_not_through_slaughter, 'Yoma.40b.9').
prop(p_lot_alone_designates).
gloss(p_lot_alone_designates, 'The lot makes it a sin offering; verbal designation does not.').
locus(p_lot_alone_designates, 'Yoma.40b.10').
content(p_lot_alone_designates, derived_from(hagrala_koveat_chatat, veasahu_chatat)).
prop(p_verbal_kv_proposal).
gloss(p_verbal_kv_proposal, 'A proposed inference would make verbal designation effective where the lot is effective.').
locus(p_verbal_kv_proposal, 'Yoma.40b.11').
prop(p_exclusion_veasahu).
gloss(p_exclusion_veasahu, '“He shall make it a sin offering” excludes designation by name.').
locus(p_exclusion_veasahu, 'Yoma.40b.12').
prop(p_sifra_yehuda).
gloss(p_sifra_yehuda, 'The stam takes the anonymous Sifra as Rabbi Yehuda and infers that drawing is indispensable.').
locus(p_sifra_yehuda, 'Yoma.41a.1').
prop(p_chisda_kinin).
gloss(p_chisda_kinin, 'Rav Chisda says a bird pair is specified only when its owner takes it or when the priest performs it.').
locus(p_chisda_kinin, 'Yoma.41a.2').
prop(p_shimi_source).
gloss(p_shimi_source, 'Rav Shimi bar Ashi cites “she shall take” and “he shall perform”: at taking or at performance.').
locus(p_shimi_source, 'Yoma.41a.3').
content(p_shimi_source, derived_from(pirushei_kinin_bilekicha_o_asiyah, velakcha_veasa)).
prop(p_repeat_lot_exclusive).
gloss(p_repeat_lot_exclusive, 'The Sifra about designation exclusively by lot is cited again as a challenge.').
locus(p_repeat_lot_exclusive, 'Yoma.41a.4').
prop(p_repeat_kv).
gloss(p_repeat_kv, 'The Sifra repeats its proposed inference for naming where drawing works.').
locus(p_repeat_kv, 'Yoma.41a.5').
prop(p_repeat_exclusion).
gloss(p_repeat_exclusion, 'The verse again excludes designating by name.').
locus(p_repeat_exclusion, 'Yoma.41a.6').
prop(p_neither_time_goats).
gloss(p_neither_time_goats, 'The inferred verbal designation appears to take effect although the draw is at neither taking nor performance.').
locus(p_neither_time_goats, 'Yoma.41a.7').
prop(p_rava_kv_times).
gloss(p_rava_kv_times, 'Rava limits the proposed efficacy of naming to taking or performance in both cases, while the goat lottery itself works outside those times.').
locus(p_rava_kv_times, 'Yoma.41a.8').
prop(p_still_lot_alone).
gloss(p_still_lot_alone, 'The citation still excludes naming for the goats.').
locus(p_still_lot_alone, 'Yoma.41a.9').
prop(p_poor_then_rich).
gloss(p_poor_then_rich, 'A poor person who defiled the Sanctuary separated funds for a bird pair and became rich; the baraita describes his saying which monies are for each offering.').
locus(p_poor_then_rich, 'Yoma.41a.10').
prop(p_adds_from_sin_fund).
gloss(p_adds_from_sin_fund, 'He may add to the sin-offering money to bring his obligation, but may not do so from the burnt-offering money.').
locus(p_adds_from_sin_fund, 'Yoma.41a.11').
prop(p_not_a_ritual_moment).
gloss(p_not_a_ritual_moment, 'The apparently effective allocation of funds was neither at taking nor at the act of offering.').
locus(p_not_a_ritual_moment, 'Yoma.41a.12').
prop(p_rich_not_discharged_prior).
gloss(p_rich_not_discharged_prior, 'Rabbi Elazar reports Rabbi Hoshaya: a wealthy person who defiled the Temple and brought the poor person’s offering is not discharged.').
locus(p_rich_not_discharged_prior, 'Yoma.41a.13').
prop(p_sheshet_already_said).
gloss(p_sheshet_already_said, 'Rav Sheshet explains that the person already spoke while poor, at the point of setting aside the funds.').
locus(p_sheshet_already_said, 'Yoma.41a.14').
prop(p_rich_discharged_preread).
gloss(p_rich_discharged_preread, 'Rabbi Chaga’s view that the wealthy person is discharged is raised against this response. The earlier introduction reads Rabbi Yoshiya, where the reprise at 41b.5 reads Rabbi Hoshaya.').
locus(p_rich_discharged_preread, 'Yoma.41a.15').
prop(p_took_and_said).
gloss(p_took_and_said, 'The anonymous answer rereads the baraita as “afterward he took and said.”').
locus(p_took_and_said, 'Yoma.41b.1').
prop(p_purchase_and_add).
gloss(p_purchase_and_add, 'If the man took a bird, how can he still add to the designated money?').
locus(p_purchase_and_add, 'Yoma.41b.2').
prop(p_redeem).
gloss(p_redeem, 'The suggestion is that he redeems it.').
locus(p_redeem, 'Yoma.41b.3').
prop(p_birds_not_redeemed).
gloss(p_birds_not_redeemed, 'The Gemara rejects the suggestion: a bird offering has no redemption.').
locus(p_birds_not_redeemed, 'Yoma.41b.3').
prop(p_one_bird).
gloss(p_one_bird, 'Rav Pappa explains that the person bought only one bird.').
locus(p_one_bird, 'Yoma.41b.4').
prop(p_bought_burnt).
gloss(p_bought_burnt, 'If he bought the burnt offering he can add to the sin-offering money; that bird is brought as a freewill offering.').
locus(p_bought_burnt, 'Yoma.41b.4').
prop(p_bought_sin).
gloss(p_bought_sin, 'If he bought the sin offering he cannot add to the burnt-offering money; the bird sin offering is left to die.').
locus(p_bought_sin, 'Yoma.41b.4').
prop(p_rich_not_discharged).
gloss(p_rich_not_discharged, 'Rabbi Elazar reports Rabbi Hoshaya: the wealthy defiler who offers the poor person’s sacrifice is not discharged.').
locus(p_rich_not_discharged, 'Yoma.41b.5').
prop(p_rich_discharged).
gloss(p_rich_discharged, 'Rabbi Chaga reports Rabbi Hoshaya: the wealthy defiler is discharged with the poor person’s sacrifice.').
locus(p_rich_discharged, 'Yoma.41b.5').
prop(p_metzora_poor_rich).
gloss(p_metzora_poor_rich, 'A poor metzora who brings the rich person’s sacrifice is discharged.').
locus(p_metzora_poor_rich, 'Yoma.41b.6').
prop(p_metzora_rich_poor).
gloss(p_metzora_rich_poor, 'A wealthy metzora who brings the poor person’s sacrifice is not discharged.').
locus(p_metzora_rich_poor, 'Yoma.41b.6').
prop(p_zot_distinction).
gloss(p_zot_distinction, 'The stam distinguishes the metzora passage because it says “this.”').
locus(p_zot_distinction, 'Yoma.41b.6').
prop(p_torat_includes).
gloss(p_torat_includes, '“Torat” includes the poor metzora who brings the rich person’s offering; “this” separately excludes the converse.').
locus(p_torat_includes, 'Yoma.41b.7').
prop(p_dal_excludes).
gloss(p_dal_excludes, '“And if he is poor” restricts the metzora case and blocks importing its rule.').
locus(p_dal_excludes, 'Yoma.41b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.39b.11
commit(stam, p_name_heard, assert, actual).
% Yoma.39b.11
commit(rabbah_bar_bar_chanah, p_jericho_distance, assert, actual).
% Yoma.39b.12
commit(stam, p_doors_heard, assert, actual).
% Yoma.39b.12
commit(stam, p_incense_distance, assert, actual).
% Yoma.39b.13
commit(r_yosei_ben_dolgai, p_dolgai_goats, assert, actual).
% Yoma.39b.14
commit(r_yannai, p_yannai_draw, assert, actual).
% Yoma.39b.14
commit(r_yannai, p_yannai_place, assert, actual).
% Yoma.39b.14
commit(r_yochanan, p_yochanan_draw, report, aliba(lishna_kamma)).
% Yoma.39b.15
commit(r_yehuda, p_yehuda_outside, assert, actual).
% Yoma.39b.15
commit(r_nechemya, p_nechemya_outside, assert, actual).
% Yoma.39b.15
commit(lishna_kamma, p_first_yehuda, assert, actual).
% Yoma.39b.15
commit(lishna_kamma, p_first_nechemya, assert, actual).
% Yoma.39b.17
commit(ika_deamrei, p_second_nechemya, assert, actual).
% Yoma.39b.18
commit(ika_deamrei, p_second_yehuda, assert, actual).
% Yoma.39b.19
commit(baraita_lot, p_baraita_draw_valid, assert, actual).
% Yoma.39b.20
commit(stam, p_first_version_fit, assert, actual).
% Yoma.40a.1
commit(stam, p_second_version_fit_some, assert, actual).
% Yoma.40a.2
commit(stam, p_read_place, assert, actual).
% Yoma.40a.3
commit(baraita_lot_confession, p_baraita_two_acts, assert, actual).
% Yoma.40a.3
commit(r_shimon, p_shimon_confesses, assert, actual).
% Yoma.40a.3
commit(stam, p_repeat_reword, entertain, hyp(hyp_repeat_reword)).
% Yoma.40a.4
commit(r_shimon, p_shimon_replacement, assert, actual).
% Yoma.40a.5
commit(stam, p_one_or_two, assert, aliba(r_shimon)).
% Yoma.40a.6
commit(baraita_bull_goat, p_bull_delays_goat, assert, actual).
% Yoma.40a.7
commit(baraita_bull_goat, p_goat_not_delay, assert, actual).
% Yoma.40a.8
commit(stam, p_goat_before_bull, assert, actual).
% Yoma.40a.9
commit(stam, p_hall_before_inner, entertain, hyp(hyp_hall_before_inner)).
% Yoma.40a.9
commit(stam, p_statute_order, assert, actual).
% Yoma.40a.10
commit(stam, p_bull_before_draw, entertain, hyp(hyp_bull_before_draw)).
% Yoma.40a.11
commit(stam, p_outer_altar, entertain, hyp(hyp_outer_altar)).
% Yoma.40a.12
commit(stam, p_inner_explicit, assert, actual).
% Yoma.40a.13
commit(stam, p_shimon_baraita, assert, actual).
% Yoma.40a.14
commit(stam, p_seder_vs_draw, assert, actual).
% Yoma.40b.1
commit(r_yehuda, p_alive_yehuda, assert, actual).
% Yoma.40b.1
commit(r_shimon, p_alive_shimon, assert, actual).
% Yoma.40b.2
commit(r_yehuda, reading_of(lekhaper_alav, kapparat_damim), assert, actual).
% Yoma.40b.3
commit(r_shimon, reading_of(lekhaper_alav, kapparat_devarim), assert, actual).
% Yoma.40b.4
commit(r_akiva_students, p_left_lot_question, query, actual).
% Yoma.40b.4
commit(r_akiva, p_minim_reply, assert, actual).
% Yoma.40b.5
commit(stam, p_would_reverse, query, actual).
% Yoma.40b.6
commit(rava, p_move_both, assert, actual).
% Yoma.40b.7
commit(baraita_asher_ala, p_asher_ala, assert, actual).
% Yoma.40b.8
commit(stam, p_place_not_meakev, entertain, actual).
% Yoma.40b.9
commit(rava, p_not_through_slaughter, assert, actual).
% Yoma.40b.10
commit(sifra_goat, derived_from(hagrala_koveat_chatat, veasahu_chatat), assert, actual).
% Yoma.40b.11
commit(sifra_goat, p_verbal_kv_proposal, entertain, actual).
% Yoma.40b.12
commit(sifra_goat, p_exclusion_veasahu, assert, actual).
% Yoma.41a.1
commit(stam, p_sifra_yehuda, assert, actual).
% Yoma.41a.2
commit(rav_chisda, p_chisda_kinin, assert, actual).
% Yoma.41a.3
commit(rav_shimi_bar_ashi, derived_from(pirushei_kinin_bilekicha_o_asiyah, velakcha_veasa), assert, actual).
% Yoma.41a.4
commit(stam, p_repeat_lot_exclusive, report, actual).
% Yoma.41a.5
commit(sifra_goat, p_repeat_kv, entertain, actual).
% Yoma.41a.6
commit(sifra_goat, p_repeat_exclusion, assert, actual).
% Yoma.41a.7
commit(stam, p_neither_time_goats, query, actual).
% Yoma.41a.8
commit(rava, p_rava_kv_times, assert, actual).
% Yoma.41a.9
commit(rava, p_still_lot_alone, assert, actual).
% Yoma.41a.10
commit(baraita_funds, p_poor_then_rich, assert, actual).
% Yoma.41a.11
commit(baraita_funds, p_adds_from_sin_fund, assert, actual).
% Yoma.41a.12
commit(stam, p_not_a_ritual_moment, query, actual).
% Yoma.41a.14
commit(rav_sheshet, p_sheshet_already_said, assert, actual).
% Yoma.41b.1
commit(stam, p_took_and_said, assert, actual).
% Yoma.41b.2
commit(stam, p_purchase_and_add, query, actual).
% Yoma.41b.3
commit(stam, p_redeem, entertain, actual).
% Yoma.41b.3
commit(stam, p_birds_not_redeemed, assert, actual).
% Yoma.41b.4
commit(rav_pappa, p_one_bird, assert, actual).
% Yoma.41b.4
commit(rav_pappa, p_bought_burnt, assert, actual).
% Yoma.41b.4
commit(rav_pappa, p_bought_sin, assert, actual).
% Yoma.41b.6
commit(baraita_metzora, p_metzora_poor_rich, assert, actual).
% Yoma.41b.6
commit(baraita_metzora, p_metzora_rich_poor, assert, actual).
% Yoma.41b.6
commit(stam, p_zot_distinction, assert, actual).
% Yoma.41b.7
commit(baraita_metzora, p_torat_includes, assert, actual).
% Yoma.41b.8
commit(stam, p_dal_excludes, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_drawing, hagrala_meakevet).
party(disp_drawing, r_yannai).
party(disp_drawing, r_yochanan).
dispute(disp_scapegoat_alive, ad_matai_yaomad_chai).
party(disp_scapegoat_alive, r_yehuda).
party(disp_scapegoat_alive, r_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_repeat_reword, p_repeat_reword).
% Yoma.40a.5
hypothesis_verdict(hyp_repeat_reword, abandoned).
hypothesis(hyp_hall_before_inner, p_hall_before_inner).
% Yoma.40a.9
hypothesis_verdict(hyp_hall_before_inner, reductio).
hypothesis(hyp_bull_before_draw, p_bull_before_draw).
% Yoma.40a.14
hypothesis_verdict(hyp_bull_before_draw, abandoned).
hypothesis(hyp_outer_altar, p_outer_altar).
% Yoma.40a.12
hypothesis_verdict(hyp_outer_altar, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.39b.13
commit(r_chiyya_bar_avin, holds(r_yehoshua_ben_korcha, p_elder_incense), assert, actual).
% Yoma.39b.13
commit(r_yehoshua_ben_korcha, holds(elder_shiloh, p_elder_incense), assert, actual).
% Yoma.39b.14
commit(lishna_kamma, holds(r_yannai, p_yannai_draw), assert, actual).
% Yoma.39b.14
commit(lishna_kamma, holds(r_yochanan, p_yochanan_draw), assert, actual).
% Yoma.39b.18
commit(ika_deamrei, holds(r_yannai, p_yannai_draw), assert, actual).
% Yoma.39b.18
commit(ika_deamrei, holds(r_yochanan, p_yochanan_draw), assert, actual).
% Yoma.40a.4
commit(baraita_replacement, holds(r_shimon, p_shimon_replacement), assert, actual).
% Yoma.40b.1
commit(baraita_alive, holds(r_yehuda, p_alive_yehuda), assert, actual).
% Yoma.40b.1
commit(baraita_alive, holds(r_shimon, p_alive_shimon), assert, actual).
% Yoma.40b.2
commit(baraita_atonement, holds(r_yehuda, reading_of(lekhaper_alav, kapparat_damim)), assert, actual).
% Yoma.40b.3
commit(baraita_atonement, holds(r_shimon, reading_of(lekhaper_alav, kapparat_devarim)), assert, actual).
% Yoma.41a.13
commit(r_elazar, holds(r_hoshaya, p_rich_not_discharged_prior), assert, actual).
% Yoma.41a.15
commit(r_chaga, holds(r_yoshiya, p_rich_discharged_preread), assert, actual).
% Yoma.41b.5
commit(r_elazar, holds(r_hoshaya, p_rich_not_discharged), assert, actual).
% Yoma.41b.5
commit(r_chaga, holds(r_hoshaya, p_rich_discharged), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.40b.11 -- If verbal designation works where a lot does not, one might infer that it also works where a lot does.
schema_instance(kv_verbal_designation, kal_vachomer, verbal_designation_should_designate_goat).
schema_holder(kv_verbal_designation, sifra_goat).
kv_lenient(kv_verbal_designation, korban_without_effective_lot).
kv_strict(kv_verbal_designation, seirei_yom_hakippurim).
kv_property(kv_verbal_designation, verbal_designation_effective).
%   defeater at Yoma.40b.12: Only the lot designates the sin-offering goat.
scriptural_exclusion(kv_verbal_designation, excl_veasahu).
exclusion_verse(excl_veasahu, 'Vayikra 16:9').

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Yoma.41a.1 -- Express refutation of the position that drawing is dispensable: the anonymous Sifra, assigned to Rabbi Yehuda, says only the lot makes the goat a sin offering.
challenge(ch_draw_teyuvta, teyuvta, p_yochanan_draw).
challenge_by(ch_draw_teyuvta, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.39b.19 -- The baraita explicitly validates omission of drawing.
objection_against(p_yannai_draw, obj_baraita_no_draw).
objection_kind(obj_baraita_no_draw, meitivi).
objection_by(obj_baraita_no_draw, stam).
objection_source(obj_baraita_no_draw, p_baraita_draw_valid).
%   answered at Yoma.40a.2: Under the restrictive opinion, read the baraita as referring to placing the lots.
objection_answered(obj_baraita_no_draw, ans_baraita_no_draw_a).
objection_answer_by(ans_baraita_no_draw_a, stam).
% Yoma.40a.3 -- This baraita likewise validates omission of drawing. Its final clause tests the rewording as placement.
objection_against(p_yannai_draw, obj_confession_baraita).
objection_kind(obj_confession_baraita, ta_shema).
objection_by(obj_confession_baraita, stam).
objection_source(obj_confession_baraita, p_baraita_two_acts).
%   answered at Yoma.40a.5: Rabbi Shimon disputes one or two points, depending on what the Sages intended.
objection_answered(obj_confession_baraita, ans_confession_baraita_a).
objection_answer_by(ans_confession_baraita_a, stam).
% Yoma.40a.4 -- Reading Rabbi Shimon’s clause as placement alone would imply that he requires a draw, in tension with his replacement rule.
objection_against(p_repeat_reword, obj_replacement_shimon).
objection_kind(obj_replacement_shimon, tanya).
objection_by(obj_replacement_shimon, stam).
objection_source(obj_replacement_shimon, p_shimon_replacement).
%   answered at Yoma.40a.5: His reply to the Sages is conditional on their intended use of drawing.
objection_answered(obj_replacement_shimon, ans_replacement_shimon_a).
objection_answer_by(ans_replacement_shimon_a, stam).
% Yoma.40a.6 -- If the baraita validates inner applications before the draw, perhaps the draw itself is dispensable.
objection_against(p_yannai_draw, obj_bull_source).
objection_kind(obj_bull_source, ta_shema).
objection_by(obj_bull_source, stam).
objection_source(obj_bull_source, p_goat_not_delay).
%   answered at Yoma.40a.13: Assign the baraita to Rabbi Shimon.
objection_answered(obj_bull_source, ans_bull_source_a).
objection_answer_by(ans_bull_source_a, stam).
%   answered at Yoma.40a.14: Alternatively under Rabbi Yehuda, the draw may remain indispensable despite flexible order.
objection_answered(obj_bull_source, ans_bull_source_b).
objection_answer_by(ans_bull_source_b, stam).
% Yoma.40a.12 -- The proposed altar case conflicts with the baraita’s wording about inner applications.
objection_against(p_outer_altar, obj_inner_not_outer).
objection_kind(obj_inner_not_outer, svara).
objection_by(obj_inner_not_outer, stam).
objection_source(obj_inner_not_outer, p_inner_explicit).
% Yoma.40b.4 -- The students’ question may imply that the lot does not fix the designation.
objection_against(p_yannai_draw, obj_left_transfer).
objection_kind(obj_left_transfer, ta_shema).
objection_by(obj_left_transfer, stam).
objection_source(obj_left_transfer, p_left_lot_question).
%   answered at Yoma.40b.6: The question was about moving together the lot and its already designated goat.
objection_answered(obj_left_transfer, ans_left_transfer_a).
objection_answer_by(ans_left_transfer_a, rava).
% Yoma.40b.7 -- The wording could imply that drawing is indispensable even though placing is not.
objection_against(p_yochanan_draw, obj_placing_source).
objection_kind(obj_placing_source, ta_shema).
objection_by(obj_placing_source, stam).
objection_source(obj_placing_source, p_asher_ala).
%   answered at Yoma.40b.9: The subject is whether placement must last until slaughter.
objection_answered(obj_placing_source, ans_placing_source_a).
objection_answer_by(ans_placing_source_a, rava).
% Yoma.41a.4 -- The repeated baraita appears to let designation by name work outside taking and performance were it not excluded for the goats.
objection_against(p_chisda_kinin, obj_kv_time).
objection_kind(obj_kv_time, meitivi).
objection_by(obj_kv_time, stam).
objection_source(obj_kv_time, p_repeat_kv).
%   answered at Yoma.41a.8: The hypothetical naming is confined to taking or performance on both sides of the comparison.
objection_answered(obj_kv_time, ans_kv_time_a).
objection_answer_by(ans_kv_time_a, rava).
% Yoma.41a.10 -- The baraita appears to permit later designation of the funds, outside taking and performance.
objection_against(p_chisda_kinin, obj_funds_time).
objection_kind(obj_funds_time, ta_shema).
objection_by(obj_funds_time, stam).
objection_source(obj_funds_time, p_adds_from_sin_fund).
%   answered at Yoma.41a.14: It was designated while poor, when the money was set aside.
objection_answered(obj_funds_time, ans_funds_time_a).
objection_answer_by(ans_funds_time_a, rav_sheshet).
%   answered at Yoma.41b.1: On the other opinion, read that he took the bird and specified it at taking.
objection_answered(obj_funds_time, ans_funds_time_b).
objection_answer_by(ans_funds_time_b, stam).
% Yoma.41a.15 -- The argument for reading “already said” depends on the ruling that a rich person cannot be discharged with the poor offering.
objection_against(p_sheshet_already_said, obj_case_under_chaga).
objection_kind(obj_case_under_chaga, svara).
objection_by(obj_case_under_chaga, stam).
objection_source(obj_case_under_chaga, p_rich_discharged_preread).
%   answered at Yoma.41b.1: Read “afterward he took and said,” so designation is at taking.
objection_answered(obj_case_under_chaga, ans_case_under_chaga_a).
objection_answer_by(ans_case_under_chaga_a, stam).
% Yoma.41b.2 -- How can he add money if he has already purchased an offering?
objection_against(p_took_and_said, obj_money_after_purchase).
objection_kind(obj_money_after_purchase, svara).
objection_by(obj_money_after_purchase, stam).
objection_source(obj_money_after_purchase, p_purchase_and_add).
%   answered at Yoma.41b.3: The first proposal is to redeem it.
objection_answered(obj_money_after_purchase, ans_money_after_purchase_a).
objection_answer_by(ans_money_after_purchase_a, stam).
%   answered at Yoma.41b.4: He purchased only one bird, leaving funds for the other.
objection_answered(obj_money_after_purchase, ans_money_after_purchase_b).
objection_answer_by(ans_money_after_purchase_b, rav_pappa).
% Yoma.41b.3 -- A bird offering cannot be redeemed.
objection_against(p_redeem, obj_cannot_redeem_bird).
objection_kind(obj_cannot_redeem_bird, svara).
objection_by(obj_cannot_redeem_bird, stam).
objection_source(obj_cannot_redeem_bird, p_birds_not_redeemed).
%   answered at Yoma.41b.4: Only one bird was bought; no redemption is needed.
objection_answered(obj_cannot_redeem_bird, ans_cannot_redeem_bird_a).
objection_answer_by(ans_cannot_redeem_bird_a, rav_pappa).
% Yoma.41b.6 -- The baraita discharges the poor metzora bringing more but does not discharge a wealthy metzora bringing less.
objection_against(p_rich_discharged, obj_metzora_baraita).
objection_kind(obj_metzora_baraita, meitivi).
objection_by(obj_metzora_baraita, stam).
objection_source(obj_metzora_baraita, p_metzora_rich_poor).
%   answered at Yoma.41b.6: The metzora case is marked by the exclusion “this.”
objection_answered(obj_metzora_baraita, ans_metzora_baraita_a).
objection_answer_by(ans_metzora_baraita_a, stam).
% Yoma.41b.7 -- If “this” excludes the converse, why not exclude the first clause too?
objection_against(p_zot_distinction, obj_first_clause_as_well).
objection_kind(obj_first_clause_as_well, svara).
objection_by(obj_first_clause_as_well, stam).
objection_source(obj_first_clause_as_well, p_metzora_poor_rich).
%   answered at Yoma.41b.7: The baraita explicitly includes the first clause from “torat” while “this” excludes the wealthy person’s cheaper offering.
objection_answered(obj_first_clause_as_well, ans_first_clause_as_well_a).
objection_answer_by(ans_first_clause_as_well_a, stam).
% Yoma.41b.8 -- Why not learn the general rule from the metzora?
objection_against(p_rich_discharged, obj_learn_metzora).
objection_kind(obj_learn_metzora, svara).
objection_by(obj_learn_metzora, stam).
objection_source(obj_learn_metzora, p_metzora_rich_poor).
%   answered at Yoma.41b.8: “And if he is poor” restricts this inference to the metzora case.
objection_answered(obj_learn_metzora, ans_learn_metzora_a).
objection_answer_by(ans_learn_metzora_a, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.40b.2 -- The endpoints follow their readings of atonement.
support(p_alive_yehuda, sup_blood_time).
support_kind(sup_blood_time, svara).
support_by(sup_blood_time, r_yehuda).
support_source(sup_blood_time, p_blood_atonement).
% Yoma.40b.3 -- On the verbal reading, the endpoint is confession.
support(p_alive_shimon, sup_confession_time).
support_kind(sup_confession_time, svara).
support_by(sup_confession_time, r_shimon).
support_source(sup_confession_time, p_verbal_atonement).
% Yoma.41a.1 -- The Sifra excludes naming in place of drawing.
support(p_sifra_yehuda, sup_sifra_establishes).
support_kind(sup_sifra_establishes, svara).
support_by(sup_sifra_establishes, stam).
support_source(sup_sifra_establishes, p_lot_alone_designates).
% Yoma.41a.3 -- The two verbs explain Rav Chisda’s time limits.
support(p_chisda_kinin, sup_shimi_for_chisda).
support_kind(sup_shimi_for_chisda, svara).
support_by(sup_shimi_for_chisda, rav_shimi_bar_ashi).
support_source(sup_shimi_for_chisda, p_shimi_source).
