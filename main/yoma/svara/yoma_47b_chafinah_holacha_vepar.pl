% Compiled from yoma_47b_chafinah_holacha_vepar.svara.yaml by compile_svara.py
% sugya: yoma_47b_chafinah_holacha_vepar  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_pappa, amora).
voice(mar_bar_rav_ashi, amora).
voice(r_abba, amora).
voice(rav_ashi, amora).
voice(baraita_hofnav, baraita).
voice(mishnah_dam, mishnah).
voice(baraita_midam, baraita).
voice(rav_yehuda, amora).
voice(r_akiva, tanna).
voice(rav_shimi_bar_ashi, amora).
voice(rav_sheshet, amora).
voice(mishnah_yoma, mishnah).
voice(baraita_pesulin, baraita).
voice(rav_chisda, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_chanina, amora).
voice(mishnah_food_for_medicine, mishnah).
voice(rav_huna_berei_rav_yehoshua, amora).
voice(baraita_midatah, baraita).
voice(baraita_bazach, baraita).
voice(yesh_omrim_bazach, unknown).
voice(yesh_omrim_scatter, unknown).
voice(reish_lakish, amora).
voice(r_ami, amora).
voice(r_yitzchak_nafacha, amora).
voice(mar_zutra, amora).
voice(mishnah_pesach, mishnah).
voice(mishnah_pidyon, mishnah).
voice(ravin_bar_rav_adda, amora).
voice(rav_amram, amora).
voice(rava, amora).
voice(r_meir, tanna).
voice(r_yaakov, tanna).
voice(tanna_kamma_korbanot, tanna).
voice(abbaye, amora).
voice(r_yehuda, tanna).
voice(r_eliezer, tanna).
voice(r_shimon, tanna).
voice(r_abahu, amora).
voice(r_yochanan, amora).
voice(baraita_zebach_temurah, baraita).
voice(tanna_kamma_pesach_sheni, tanna).
voice(baraita_asher_lo, baraita).
voice(talmidei_rava, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pappa_fingers_question).
gloss(p_pappa_fingers_question, 'Rav Pappa asks about incense between the fingers of full handfuls.').
locus(p_pappa_fingers_question, 'Yoma.47b.8').
prop(p_fingers_measure_valid).
gloss(p_fingers_measure_valid, 'One reading takes the words to require full handfuls brought inside. This condition is met by the quantity.').
locus(p_fingers_measure_valid, 'Yoma.47b.9').
content(p_fingers_measure_valid, reading_of(melo_chofnav_vehevi, requires_full_hands_carried)).
prop(p_fingers_taking_invalid).
gloss(p_fingers_taking_invalid, 'The other reading links taking with bringing. Material between the fingers does not meet the taking requirement.').
locus(p_fingers_taking_invalid, 'Yoma.47b.9').
content(p_fingers_taking_invalid, reading_of(velakach_vehevi, requires_ritual_taking_and_bringing)).
prop(p_ordinary_kemitzah).
gloss(p_ordinary_kemitzah, 'Rav Pappa takes a full komez to mean the ordinary way people take a handful.').
locus(p_ordinary_kemitzah, 'Yoma.47b.10').
content(p_ordinary_kemitzah, reading_of(melo_kumtzo, kemitzat_inshi)).
prop(p_ordinary_chafinah).
gloss(p_ordinary_chafinah, 'Rav Pappa takes full handfuls to mean the ordinary way people scoop with both hands.').
locus(p_ordinary_chafinah, 'Yoma.47b.12').
content(p_ordinary_chafinah, reading_of(melo_chofnav, chafinat_inshi)).
prop(p_wall_question_begins).
gloss(p_wall_question_begins, 'The opening question marker continues into Rav Pappa’s query at 48a.1.').
locus(p_wall_question_begins, 'Yoma.47b.13').
prop(p_questions_level_heaped).
gloss(p_questions_level_heaped, 'Rav Pappa asks whether the full handfuls should be level or heaped.').
locus(p_questions_level_heaped, 'Yoma.48a.3').
prop(p_baraita_slightly_rounded).
gloss(p_baraita_slightly_rounded, 'The teaching cited by Rabbi Abba excludes both level and heaped handfuls, specifying slightly rounded ones.').
locus(p_baraita_slightly_rounded, 'Yoma.48a.3').
content(p_baraita_slightly_rounded, reading_of(melo_chofnav, tefufot)).
prop(p_blood_floor_before_vessel).
gloss(p_blood_floor_before_vessel, 'Blood spilled on the floor before receiving it remains disqualified after collection.').
locus(p_blood_floor_before_vessel, 'Yoma.48a.4').
content(p_blood_floor_before_vessel, pasul(dam_nishpach_al_haritzpa_veshaasfo)).
prop(p_blood_spilled_from_vessel).
gloss(p_blood_spilled_from_vessel, 'Blood spilled from the vessel onto the floor remains fit after collection.').
locus(p_blood_spilled_from_vessel, 'Yoma.48a.4').
content(p_blood_spilled_from_vessel, kasher(dam_mikeli_laritzpa_veshaasfo)).
prop(p_blood_source_phrase).
gloss(p_blood_source_phrase, 'The baraita cites \'he shall take from the blood of the bull\' (Vayikra 16:14).').
locus(p_blood_source_phrase, 'Yoma.48a.5').
content(p_blood_source_phrase, pasuk_phrase(velakach_midam_hapar)).
prop(p_blood_criterion).
gloss(p_blood_criterion, 'The verse specifies life blood and excludes blood of the skin and residual blood.').
locus(p_blood_criterion, 'Yoma.48a.5').
content(p_blood_criterion, derived_from(dam_hanefesh_velo_dam_haor_vehatamtzit, velakach_midam_hapar)).
prop(p_blood_from_bull_directly).
gloss(p_blood_from_bull_directly, 'The baraita parses the phrase so that the priest receives blood directly from the bull.').
locus(p_blood_from_bull_directly, 'Yoma.48a.6').
content(p_blood_from_bull_directly, reading_of(midam_hapar, dam_mehapar_yekabelenu)).
prop(p_blood_part_possible).
gloss(p_blood_part_possible, 'The Gemara tests reading the prefixed mem as specifying only some blood.').
locus(p_blood_part_possible, 'Yoma.48a.6').
content(p_blood_part_possible, reading_of(midam_hapar, miktzat_dam)).
prop(p_all_blood_rav_yehuda).
gloss(p_all_blood_rav_yehuda, 'Rav Yehuda requires receiving all the bull’s blood, from \'all the blood of the bull he shall pour\' (Vayikra 4:7).').
locus(p_all_blood_rav_yehuda, 'Yoma.48a.6').
content(p_all_blood_rav_yehuda, derived_from(lekabel_kol_dam_hapar, veet_kol_dam_hapar_yishpoch)).
prop(p_rearrange_prefix).
gloss(p_rearrange_prefix, 'The Gemara accordingly reads \'blood from the bull\' by subtracting, adding and expounding.').
locus(p_rearrange_prefix, 'Yoma.48a.7').
content(p_rearrange_prefix, reading_of(midam_hapar, dam_mehapar_yekabelenu)).
prop(p_intent_incense_question).
gloss(p_intent_incense_question, 'Does disqualifying intention take effect during the incense scoop as it does during taking a meal offering handful?').
locus(p_intent_incense_question, 'Yoma.48a.9').
prop(p_intent_incense_by_melo).
gloss(p_intent_incense_by_melo, 'Rav Pappa tests a verbal analogy on \'full\' from meal offering to incense.').
locus(p_intent_incense_by_melo, 'Yoma.48a.9').
content(p_intent_incense_by_melo, case_framing(melo_melo_mimincha)).
prop(p_akiva_tevul_yom).
gloss(p_akiva_tevul_yom, 'Rabbi Akiva adds the listed sacred materials, including incense, frankincense and coals. A tevul yom touching part disqualifies all.').
locus(p_akiva_tevul_yom, 'Yoma.48a.10').
content(p_akiva_tevul_yom, disqualifies(nega_tevul_yom_bemiktzat, ketoret_levonah_gechalim_kulam)).
prop(p_tevul_yom_to_linah).
gloss(p_tevul_yom_to_linah, 'The Gemara tentatively infers overnight disqualification from disqualification through a tevul yom.').
locus(p_tevul_yom_to_linah, 'Yoma.48a.11').
content(p_tevul_yom_to_linah, candidate_inference(pesul_tevul_yom, pesul_linah)).
prop(p_linah_to_intention).
gloss(p_linah_to_intention, 'It tentatively infers disqualification by intention from overnight disqualification.').
locus(p_linah_to_intention, 'Yoma.48a.11').
content(p_linah_to_intention, candidate_inference(pesul_linah, pesul_machshavah)).
prop(p_coal_question_intro).
gloss(p_coal_question_intro, 'Rav Pappa introduces the question carried over to 48b.1.').
locus(p_coal_question_intro, 'Yoma.48a.12').
prop(p_carry_left_query).
gloss(p_carry_left_query, 'They ask Rav Sheshet whether carrying with the left hand is fit.').
locus(p_carry_left_query, 'Yoma.48b.2').
prop(p_incense_spoon_left).
gloss(p_incense_spoon_left, 'The cited Mishnah has the High Priest take the coal pan in his right and the spoon in his left.').
locus(p_incense_spoon_left, 'Yoma.48b.2').
content(p_incense_spoon_left, uses_hand(kaf_haketoret, smol)).
prop(p_sheshet_left_permitted).
gloss(p_sheshet_left_permitted, 'Rav Sheshet answers by adducing the Mishnah as evidence that left-handed carrying is fit.').
locus(p_sheshet_left_permitted, 'Yoma.48b.2').
content(p_sheshet_left_permitted, kasher(holacha_besmolo)).
prop(p_right_leg_left).
gloss(p_right_leg_left, 'The other Mishnah puts the offering’s right leg in the carrier’s left hand, with the skin side out.').
locus(p_right_leg_left, 'Yoma.48b.3').
content(p_right_leg_left, uses_hand(regel_yemin_laavoda, smol)).
prop(p_essential_carrying_distinction).
gloss(p_essential_carrying_distinction, 'That source alone would allow distinguishing transport indispensable to atonement from transport that does not prevent it.').
locus(p_essential_carrying_distinction, 'Yoma.48b.4').
content(p_essential_carrying_distinction, case_distinction(holacha_meakevet_kappara, holacha_sheeina_meakevet_kappara)).
prop(p_baraita_disqualified_services).
gloss(p_baraita_disqualified_services, 'The baraita disqualifies receiving, carrying and tossing by a non-priest, an onen, an intoxicated priest or one with a blemish. It likewise disqualifies sitting and the left hand.').
locus(p_baraita_disqualified_services, 'Yoma.49a.1').
content(p_baraita_disqualified_services, pasul(kabbalah_holacha_uzerika_bepesulin)).
prop(p_sheshet_sends_query).
gloss(p_sheshet_sends_query, 'Rav Sheshet asks Rav Ḥisda’s interpreter to ask whether carrying by a non-priest is fit.').
locus(p_sheshet_sends_query, 'Yoma.49a.2').
prop(p_rav_chisda_nonpriest).
gloss(p_rav_chisda_nonpriest, 'Rav Ḥisda says carrying by a non-priest is fit.').
locus(p_rav_chisda_nonpriest, 'Yoma.49a.2').
content(p_rav_chisda_nonpriest, kasher(holacha_bezar)).
prop(p_rav_chisda_pesach_verse).
gloss(p_rav_chisda_pesach_verse, 'Rav Ḥisda adduces the Passover verse about the priests throwing from their hands (Divrei HaYamim II 35:11).').
locus(p_rav_chisda_pesach_verse, 'Yoma.49a.2').
content(p_rav_chisda_pesach_verse, pasuk_phrase(vayizreku_hakohanim_miyadam)).
prop(p_sheshet_changes_mind).
gloss(p_sheshet_changes_mind, 'The Gemara says he raised the objection after hearing the baraita.').
locus(p_sheshet_changes_mind, 'Yoma.49a.4').
prop(p_stationary_support).
gloss(p_stationary_support, 'The Gemara answers the appeal to the verse by saying they served in the manner of a stand.').
locus(p_stationary_support, 'Yoma.49a.4').
content(p_stationary_support, okimta(vayizreku_hakohanim_miyadam, maaseh_itzteba)).
prop(p_scooped_then_died).
gloss(p_scooped_then_died, 'Rabbi Yehoshua ben Levi asks whether the replacement can enter with handfuls scooped by the first High Priest before his death.').
locus(p_scooped_then_died, 'Yoma.49a.6').
prop(p_chanina_earlier_sages).
gloss(p_chanina_earlier_sages, 'Rabbi Ḥanina calls attention to the question of the early ones.').
locus(p_chanina_earlier_sages, 'Yoma.49a.6').
prop(p_possible_yehoshua_older).
gloss(p_possible_yehoshua_older, 'The Gemara tests whether Rabbi Yehoshua ben Levi himself was one of the earlier Sages.').
locus(p_possible_yehoshua_older, 'Yoma.49a.7').
prop(p_chanina_cress_permission).
gloss(p_chanina_cress_permission, 'Rabbi Yehoshua ben Levi says Rabbi Ḥanina permitted him to drink cress on Shabbat.').
locus(p_chanina_cress_permission, 'Yoma.49a.7').
prop(p_ordinary_food_drink).
gloss(p_ordinary_food_drink, 'The cited Mishnah permits ordinary food and drink even for a therapeutic purpose.').
locus(p_ordinary_food_drink, 'Yoma.49a.8').
content(p_ordinary_food_drink, mutar(maachal_umashkeh_lirfua)).
prop(p_cress_grinding_scope).
gloss(p_cress_grinding_scope, 'The passage construes the permission as grinding and then drinking the cress. The question concerns whether it was effective enough to warrant overriding Shabbat in the danger case.').
locus(p_cress_grinding_scope, 'Yoma.49a.9').
content(p_cress_grinding_scope, okimta(heter_shachalayim, sakanah_vadai_refuah_besafek)).
prop(p_chanina_expertise).
gloss(p_chanina_expertise, 'The Gemara gives Rabbi Ḥanina’s experience in treatments as the reason to ask him specifically.').
locus(p_chanina_expertise, 'Yoma.49a.10').
content(p_chanina_expertise, reason(shaala_ler_chanina, baki_birefuot)).
prop(p_mule_initial_report).
gloss(p_mule_initial_report, 'Rabbi Ḥanina initially describes a consultation about a white mule injury with the wording \'and lived\'.').
locus(p_mule_initial_report, 'Yoma.49a.10').
prop(p_mule_wound_reading).
gloss(p_mule_wound_reading, 'The Gemara changes the grammatical referent to the wound healing, then limits the report to reddish mules with white at the tops of their legs.').
locus(p_mule_wound_reading, 'Yoma.49a.11').
prop(p_question_like_earlier).
gloss(p_question_like_earlier, 'Rabbi Ḥanina meant that their question was like the question of the early Sages.').
locus(p_question_like_earlier, 'Yoma.49a.12').
content(p_question_like_earlier, reading_of(shealat_harishonim, shealatan_kishailat_harishonim)).
prop(p_chanina_excludes_blood).
gloss(p_chanina_excludes_blood, 'Rabbi Ḥanina reads \'with a bull\' as excluding its blood when the first priest has died.').
locus(p_chanina_excludes_blood, 'Yoma.49a.13').
content(p_chanina_excludes_blood, reading_of(bepar, velo_bedamo_shel_par)).
prop(p_chanina_scoop_before_slaughter).
gloss(p_chanina_scoop_before_slaughter, 'Rabbi Ḥanina says scooping incense before slaughtering the bull accomplishes nothing.').
locus(p_chanina_scoop_before_slaughter, 'Yoma.49a.14').
content(p_chanina_scoop_before_slaughter, pasul(chafinah_kodem_shechitat_hapar)).
prop(p_yehoshua_includes_blood).
gloss(p_yehoshua_includes_blood, 'Rabbi Ḥanina infers from Rabbi Yehoshua ben Levi’s question that the latter reads \'with a bull\' as extending to its blood.').
locus(p_yehoshua_includes_blood, 'Yoma.49a.15').
content(p_yehoshua_includes_blood, reading_of(bepar, veafilu_bedamo_shel_par)).
prop(p_pappa_second_scoop).
gloss(p_pappa_second_scoop, 'Rav Pappa says that if he scoops again inside, the replacement can enter with the prior scoop because the new scoop will be done. Without a second scoop the issue remains.').
locus(p_pappa_second_scoop, 'Yoma.49a.16').
content(p_pappa_second_scoop, conditional_din(chofen_chazer_vechofen, acher_nichnas_bechafinato)).
prop(p_huna_second_scoop).
gloss(p_huna_second_scoop, 'Rav Huna son of Rav Yehoshua answers that if another priest scoops again, he will miss the former amount. If there is no second scoop the question remains.').
locus(p_huna_second_scoop, 'Yoma.49a.17').
content(p_huna_second_scoop, conditional_din(chofen_chazer_vechofen, acher_eino_nichnas_bechafinato)).
prop(p_second_scoop_question).
gloss(p_second_scoop_question, 'The underlying question asks whether the priest scoops again inside.').
locus(p_second_scoop_question, 'Yoma.49a.18').
prop(p_mishnah_this_measure).
gloss(p_mishnah_this_measure, 'The quoted wording is \'such was its measure\'.').
locus(p_mishnah_this_measure, 'Yoma.49a.18').
content(p_mishnah_this_measure, pasuk_phrase(kach_hayta_midatah)).
prop(p_equal_inside_outside_measure).
gloss(p_equal_inside_outside_measure, 'The first proof proposes that the original quantity is the same outside and inside, so no second scoop is needed.').
locus(p_equal_inside_outside_measure, 'Yoma.49a.18').
content(p_equal_inside_outside_measure, reading_of(kach_hayta_midatah, midah_mibachutz_kimidah_mibifnim)).
prop(p_alternative_measure_explanations).
gloss(p_alternative_measure_explanations, 'The Gemara offers two alternatives to the first proof: he may make a measure, or this means to reduce or add nothing.').
locus(p_alternative_measure_explanations, 'Yoma.49a.19').
prop(p_bazach_citation_intro).
gloss(p_bazach_citation_intro, 'The second ta shema introduces the baraita given on the next amud.').
locus(p_bazach_citation_intro, 'Yoma.49a.20').
prop(p_bazach_hand_transfer).
gloss(p_bazach_hand_transfer, 'The baraita describes holding the ladle with fingertips, raising it with the thumb between the elbows and transferring the incense back into his hands.').
locus(p_bazach_hand_transfer, 'Yoma.49b.1').
content(p_bazach_hand_transfer, ritual_procedure(hachzarat_haketoret_lechofnav)).
prop(p_bazach_with_teeth).
gloss(p_bazach_with_teeth, 'Some say he holds it with his teeth.').
locus(p_bazach_with_teeth, 'Yoma.49b.1').
prop(p_heap_smoke_delayed).
gloss(p_heap_smoke_delayed, 'The baraita says he heaps it so its smoke is delayed.').
locus(p_heap_smoke_delayed, 'Yoma.49b.1').
prop(p_scatter_smoke_hastened).
gloss(p_scatter_smoke_hastened, 'Some say he spreads it so its smoke comes sooner.').
locus(p_scatter_smoke_hastened, 'Yoma.49b.1').
prop(p_difficult_temple_rite).
gloss(p_difficult_temple_rite, 'The baraita calls this the difficult rite of the Temple.').
locus(p_difficult_temple_rite, 'Yoma.49b.2').
prop(p_one_of_difficult_rites).
gloss(p_one_of_difficult_rites, 'The Gemara calls it one of the difficult rites, alongside pinching and taking the handful.').
locus(p_one_of_difficult_rites, 'Yoma.49b.2').
content(p_one_of_difficult_rites, reading_of(avoda_kasha_shebamikdash, avoda_achat_meavodot_kashot)).
prop(p_scoops_again_inside).
gloss(p_scoops_again_inside, 'The Gemara concludes from the baraita that he scoops and then scoops again.').
locus(p_scoops_again_inside, 'Yoma.49b.2').
content(p_scoops_again_inside, requires(haktarat_haketoret_lifnai_velifnim, chafinah_shniya)).
prop(p_slaughtered_then_died).
gloss(p_slaughtered_then_died, 'May a replacement High Priest enter with blood after the slaughtering priest dies?').
locus(p_slaughtered_then_died, 'Yoma.49b.3').
prop(p_blood_included_by_bepar).
gloss(p_blood_included_by_bepar, 'Reish Lakish and Rabbi Yitzḥak read \'with a bull\' as including blood of the bull.').
locus(p_blood_included_by_bepar, 'Yoma.49b.4').
content(p_blood_included_by_bepar, reading_of(bepar, veafilu_bedamo_shel_par)).
prop(p_blood_excluded_by_bepar).
gloss(p_blood_excluded_by_bepar, 'Rabbi Ḥanina and Rabbi Ami read \'with a bull\' as excluding blood of a predecessor’s bull.').
locus(p_blood_excluded_by_bepar, 'Yoma.49b.4').
content(p_blood_excluded_by_bepar, reading_of(bepar, velo_bedamo_shel_par)).
prop(p_pesach_membership_until_slaughter).
gloss(p_pesach_membership_until_slaughter, 'The cited Mishnah permits enrolling in and withdrawing from the Passover group until slaughter.').
locus(p_pesach_membership_until_slaughter, 'Yoma.49b.5').
content(p_pesach_membership_until_slaughter, deadline(minui_umeshichat_yad_bepesach, ad_sheyi_shachet)).
prop(p_pesach_lifetime_limit).
gloss(p_pesach_lifetime_limit, 'Rabbi Yitzḥak distinguishes Passover by construing \'from the lamb\' as \'from the life of the lamb\' (Shemot 12:4).').
locus(p_pesach_lifetime_limit, 'Yoma.49b.6').
content(p_pesach_lifetime_limit, derived_from(minui_bepesach_bechayei_haseh, mihyot_miseh)).
prop(p_pidyon_animal_exclusions).
gloss(p_pidyon_animal_exclusions, 'Mishnah Bekhorot 1:5 excludes redemption with a calf, wild animal, slaughtered animal, tereifah, crossbreed or koy. It requires a lamb.').
locus(p_pidyon_animal_exclusions, 'Yoma.49b.7').
content(p_pidyon_animal_exclusions, requires(pidyon_peter_chamor, seh_karaui)).
prop(p_pidyon_pesach_seh_analogy).
gloss(p_pidyon_pesach_seh_analogy, 'The Gemara distinguishes redemption because \'lamb\' is compared with \'lamb\' in the Passover law.').
locus(p_pidyon_pesach_seh_analogy, 'Yoma.49b.7').
content(p_pidyon_pesach_seh_analogy, derived_from(pidyon_beseh_veshelo_bishchuta, seh_seh_mipesach)).
prop(p_pidyon_amplification).
gloss(p_pidyon_amplification, 'Repeating tifdeh amplifies the permissible lambs beyond the Passover case’s male, unblemished and first-year conditions.').
locus(p_pidyon_amplification, 'Yoma.49b.8').
content(p_pidyon_amplification, derived_from(pidyon_includes_additional_lambs, tifdeh_tifdeh)).
prop(p_pidyon_seh_retains_force).
gloss(p_pidyon_seh_retains_force, 'The argument treats \'lamb\' as still having work to do despite the amplification.').
locus(p_pidyon_seh_retains_force, 'Yoma.49b.9').
content(p_pidyon_seh_retains_force, restriction(ribui_tifdeh_mugbal_beseh)).
prop(p_bull_remove_all).
gloss(p_bull_remove_all, 'Rabbi Yitzḥak adduces \'he shall remove all the bull\' (Vayikra 4:12).').
locus(p_bull_remove_all, 'Yoma.50a.1').
content(p_bull_remove_all, pasuk_phrase(vehotzi_et_kol_hapar)).
prop(p_par_chattat_verse).
gloss(p_par_chattat_verse, 'The discussion cites \'the sin-offering bull and the sin-offering goat\' (Vayikra 16:27).').
locus(p_par_chattat_verse, 'Yoma.50a.2').
content(p_par_chattat_verse, pasuk_phrase(veet_par_hachatat_veet_seir_hachatat)).
prop(p_carcass_consensus_blood_dispute).
gloss(p_carcass_consensus_blood_dispute, 'Rav Pappa says they agree about the hide, flesh and waste, and dispute whether blood is called the bull.').
locus(p_carcass_consensus_blood_dispute, 'Yoma.50a.2').
content(p_carcass_consensus_blood_dispute, case_distinction(par_veshiyurei_guf, dam_hapar)).
prop(p_ashi_in_blood).
gloss(p_ashi_in_blood, 'Rav Ashi favors including blood: Aaron brings blood, since he does not bring the bull by its horns (Vayikra 16:3).').
locus(p_ashi_in_blood, 'Yoma.50a.3').
content(p_ashi_in_blood, derived_from(dam_ikrei_par, bezot_yavo_aharon_bepar_ben_bakar)).
prop(p_qualification_to_enter).
gloss(p_qualification_to_enter, 'The other view takes the verse as specifying the offering that qualifies Aaron to enter.').
locus(p_qualification_to_enter, 'Yoma.50a.4').
content(p_qualification_to_enter, reading_of(bezot_yavo_aharon_bepar_ben_bakar, haksharat_aharon_lavo_bepar_lechatat)).
prop(p_owners_dead_sin_offering).
gloss(p_owners_dead_sin_offering, 'The objection invokes the mortality rule for a sin offering whose owners died.').
locus(p_owners_dead_sin_offering, 'Yoma.50a.5').
content(p_owners_dead_sin_offering, requires(chatat_shemetu_bealeha, mita)).
prop(p_amram_community_bull).
gloss(p_amram_community_bull, 'Rav Amram identifies the bull as a communal sin offering, which is not left to die.').
locus(p_amram_community_bull, 'Yoma.50a.5').
content(p_amram_community_bull, status(par_yom_hakippurim, chatat_tzibbur)).
prop(p_ravin_transmits_student_report).
gloss(p_ravin_transmits_student_report, 'Ravin bar Rav Adda tells Rava that Rava’s students report this answer from Rav Amram.').
locus(p_ravin_transmits_student_report, 'Yoma.50a.5').
prop(p_meir_individual_exception).
gloss(p_meir_individual_exception, 'Rabbi Meir lists the Yom Kippur bull, the High Priest’s meal offering and the Paschal offering as individual offerings that override Shabbat and impurity.').
locus(p_meir_individual_exception, 'Yoma.50a.6').
content(p_meir_individual_exception, overrides(par_yom_hakippurim_chavitin_upesach, shabbat_vetumah)).
prop(p_apparent_communal_dissent).
gloss(p_apparent_communal_dissent, 'From Rabbi Meir’s language the Gemara tentatively infers a view that calls the bull communal.').
locus(p_apparent_communal_dissent, 'Yoma.50a.6').
content(p_apparent_communal_dissent, status(par_yom_hakippurim, korban_tzibbur)).
prop(p_yaakov_communal_exception).
gloss(p_yaakov_communal_exception, 'Rabbi Yaakov names the communal error bull, the idolatry goats and the festival offering as communal offerings that override neither Shabbat nor impurity.').
locus(p_yaakov_communal_exception, 'Yoma.50a.7').
content(p_yaakov_communal_exception, does_not_override(par_heelem_vesirei_avoda_zara_vechagigah, shabbat_vetumah)).
prop(p_tanna_community_overrides).
gloss(p_tanna_community_overrides, 'The first tanna states that a communal offering overrides Shabbat and impurity and that an individual offering does not.').
locus(p_tanna_community_overrides, 'Yoma.50a.8').
content(p_tanna_community_overrides, case_distinction(korban_tzibbur_docheh, korban_yachid_eino_docheh)).
prop(p_meir_against_individual_rule).
gloss(p_meir_against_individual_rule, 'Reread as a response to the first tanna, Rabbi Meir’s examples counter the proposed rule about individual offerings.').
locus(p_meir_against_individual_rule, 'Yoma.50a.8').
content(p_meir_against_individual_rule, counterexample(par_yom_hakippurim_chavitin_upesach, korban_yachid_eino_docheh)).
prop(p_yaakov_against_communal_rule).
gloss(p_yaakov_against_communal_rule, 'Rabbi Yaakov’s examples counter the first tanna’s proposed rule about communal offerings.').
locus(p_yaakov_against_communal_rule, 'Yoma.50a.9').
content(p_yaakov_against_communal_rule, counterexample(par_heelem_vesirei_avoda_zara_vechagigah, korban_tzibbur_docheh)).
prop(p_fixed_time_rule).
gloss(p_fixed_time_rule, 'The rule turns on fixed time. Offerings with fixed time override Shabbat and impurity even if individual. Offerings with no fixed time override neither even if communal.').
locus(p_fixed_time_rule, 'Yoma.50a.10').
content(p_fixed_time_rule, case_distinction(zmano_kavua_docheh, ein_zmano_kavua_eino_docheh)).
prop(p_yehuda_replacements_die).
gloss(p_yehuda_replacements_die, 'Rabbi Yehuda says the lost bull and goat for which replacements were designated, and the corresponding idolatry goats, are left to die.').
locus(p_yehuda_replacements_die, 'Yoma.50a.11').
content(p_yehuda_replacements_die, requires(chattaot_shavdu_vehifrish_acherim, mita)).
prop(p_eliezershimon_graze).
gloss(p_eliezershimon_graze, 'Rabbi Eliezer and Rabbi Shimon say to graze them until blemished, sell them and use the price for a gift offering, with the baraita’s stated reason that a communal sin offering is not left to die.').
locus(p_eliezershimon_graze, 'Yoma.50a.11').
content(p_eliezershimon_graze, requires(chattaot_shavdu_vehifrish_acherim, yiru_yimachru_veyiplu_demeihen_lindava)).
prop(p_rava_bull_early_reading).
gloss(p_rava_bull_early_reading, 'Rava initially reads the bull as the communal error offering, and takes \'of Yom Kippur\' as modifying the goat.').
locus(p_rava_bull_early_reading, 'Yoma.50a.12').
content(p_rava_bull_early_reading, reading_of(par_vesair_shel_yom_hakippurim, par_heelem_vesair_yom_hakippurim)).
prop(p_explicit_bull_yom_kippur).
gloss(p_explicit_bull_yom_kippur, 'The second baraita specifically names both the bull of Yom Kippur and the goat of Yom Kippur in the replacement dispute.').
locus(p_explicit_bull_yom_kippur, 'Yoma.50a.13').
prop(p_rava_partners_rereading).
gloss(p_rava_partners_rereading, 'Rava emends the stated reason to \'a sin offering of partners is not left to die\'.').
locus(p_rava_partners_rereading, 'Yoma.50a.14').
content(p_rava_partners_rereading, reading_of(sheein_chatatta_atzibbur_meta, sheein_chatatta_hashutafin_meta)).
prop(p_no_priestly_communal_error_bull).
gloss(p_no_priestly_communal_error_bull, 'The practical difference is that the priests do not bring a bull for an erroneous communal ruling.').
locus(p_no_priestly_communal_error_bull, 'Yoma.50a.15').
content(p_no_priestly_communal_error_bull, nafka_mina(chatat_hashutafin_velo_chatatta_atzibbur, lo_meitu_kohanim_par_behoraa)).
prop(p_temurah_introduced_as_proof).
gloss(p_temurah_introduced_as_proof, 'The ta shema introduces Rabbi Eliezer’s question as potential evidence about classification.').
locus(p_temurah_introduced_as_proof, 'Yoma.50a.16').
prop(p_eliezer_temurah_from_individual).
gloss(p_eliezer_temurah_from_individual, 'Rabbi Eliezer asks whether the Yom Kippur bull effects substitution according to the view that it is individual.').
locus(p_eliezer_temurah_from_individual, 'Yoma.50b.1').
prop(p_temurah_evidence_for_communal).
gloss(p_temurah_evidence_for_communal, 'The Gemara tests whether \'according to the one who says it is individual\' implies a communal view.').
locus(p_temurah_evidence_for_communal, 'Yoma.50b.1').
prop(p_temurah_evidence_partners).
gloss(p_temurah_evidence_partners, 'The answer says the contrasting position could be partnership.').
locus(p_temurah_evidence_partners, 'Yoma.50b.2').
content(p_temurah_evidence_partners, possible_classification(par_yom_hakippurim, korban_hashutafin)).
prop(p_temurah_question_reopened).
gloss(p_temurah_question_reopened, 'The Gemara reopens Rabbi Eliezer’s question on substitution under the individual-offering view.').
locus(p_temurah_question_reopened, 'Yoma.50b.3').
prop(p_dedicator_or_atoner).
gloss(p_dedicator_or_atoner, 'The first reconstruction asks whether the dedicator or the person receiving atonement governs substitution.').
locus(p_dedicator_or_atoner, 'Yoma.50b.4').
content(p_dedicator_or_atoner, case_framing(makdish_o_mitkapper_letemurah)).
prop(p_dedicator_adds_fifth).
gloss(p_dedicator_adds_fifth, 'Rabbi Yoḥanan says the dedicator adds a fifth in redemption.').
locus(p_dedicator_adds_fifth, 'Yoma.50b.5').
content(p_dedicator_adds_fifth, requires(pidyon_beyad_hamakdish, tosefet_chomesh)).
prop(p_beneficiary_effects_temurah).
gloss(p_beneficiary_effects_temurah, 'Rabbi Yoḥanan says the person for whom it atones effects substitution.').
locus(p_beneficiary_effects_temurah, 'Yoma.50b.5').
content(p_beneficiary_effects_temurah, effects_temurah(mitkapper)).
prop(p_donor_assigns_terumah).
gloss(p_donor_assigns_terumah, 'Rabbi Yoḥanan says a person who separates teruma from his crop for another retains the right to choose the recipient.').
locus(p_donor_assigns_terumah, 'Yoma.50b.6').
content(p_donor_assigns_terumah, retains_tovat_hanaa(torem_mishelo_al_shel_chavero)).
prop(p_priests_primary_or_incidental).
gloss(p_priests_primary_or_incidental, 'The revised question takes the beneficiary principle as given. Does the bull atone for fellow priests intrinsically or incidentally?').
locus(p_priests_primary_or_incidental, 'Yoma.50b.7').
content(p_priests_primary_or_incidental, case_framing(kapparat_kohanim_bikviuta_o_bekufya)).
prop(p_offering_stringencies).
gloss(p_offering_stringencies, 'The original offering is available individually or communally, overrides Shabbat and impurity, and can effect substitution. A substitute lacks these features.').
locus(p_offering_stringencies, 'Yoma.50b.8').
prop(p_substitute_stringencies).
gloss(p_substitute_stringencies, 'A substitute takes effect on a permanent blemish and cannot pass out to ordinary use for shearing or labor. The comparison contrasts it with the original offering.').
locus(p_substitute_stringencies, 'Yoma.50b.9').
prop(p_offering_neither_plain_class).
gloss(p_offering_neither_plain_class, 'An ordinary individual case would not override Shabbat and impurity. A communal case would not effect substitution.').
locus(p_offering_neither_plain_class, 'Yoma.50b.10').
content(p_offering_neither_plain_class, case_distinction(zebach_yachid_eino_docheh, zebach_tzibbur_eino_oseh_temurah)).
prop(p_baraita_bull_candidate).
gloss(p_baraita_bull_candidate, 'The proposed source reads the offering as the Yom Kippur bull: it overrides because its time is fixed and effects substitution because it is individual.').
locus(p_baraita_bull_candidate, 'Yoma.50b.10').
content(p_baraita_bull_candidate, okimta(zebach_bebaraita, par_yom_hakippurim)).
prop(p_baraita_aaron_ram).
gloss(p_baraita_aaron_ram, 'Rav Sheshet takes the source to speak of Aaron’s ram.').
locus(p_baraita_aaron_ram, 'Yoma.50b.11').
content(p_baraita_aaron_ram, okimta(zebach_bebaraita, eilo_shel_aharon)).
prop(p_chatat_substitute_dies).
gloss(p_chatat_substitute_dies, 'A substitute for a sin offering is left to die. The specific bull’s substitute would consequently not be brought on weekdays either.').
locus(p_chatat_substitute_dies, 'Yoma.50b.12').
content(p_chatat_substitute_dies, requires(temurat_chatatta, mita)).
prop(p_general_temurah_possible).
gloss(p_general_temurah_possible, 'The Gemara says the source can still mean the bull if the contrasting substitute denotes substitution as a category.').
locus(p_general_temurah_possible, 'Yoma.50b.13').
content(p_general_temurah_possible, reading_of(temurah_bebaraita, shem_temurah)).
prop(p_general_zebach_question).
gloss(p_general_zebach_question, 'The Gemara asks why \'offering\' could not likewise denote the category of offerings.').
locus(p_general_zebach_question, 'Yoma.50b.14').
content(p_general_zebach_question, reading_of(zebach_bebaraita, shem_zebach)).
prop(p_category_word_counterexample).
gloss(p_category_word_counterexample, 'The second half of the baraita would fail to distinguish substitution from all sacrifices if the latter category had the same properties elsewhere.').
locus(p_category_word_counterexample, 'Yoma.50b.15').
prop(p_bechor_maaser_common_properties).
gloss(p_bechor_maaser_common_properties, 'A firstborn and animal tithe also become sacred with a permanent blemish and cannot pass to ordinary use for shearing or labor.').
locus(p_bechor_maaser_common_properties, 'Yoma.51a.1').
prop(p_one_substitution_class).
gloss(p_one_substitution_class, 'Substitution is a single category in this comparison. Offerings are diverse, including firstborn and tithe.').
locus(p_one_substitution_class, 'Yoma.51a.2').
content(p_one_substitution_class, case_distinction(shem_temurah_achat, zebach_ika_bechor_umaaser)).
prop(p_first_pesach_possible_as_offering).
gloss(p_first_pesach_possible_as_offering, 'The Gemara proposes the Paschal offering as a different time-fixed individual candidate for the baraita.').
locus(p_first_pesach_possible_as_offering, 'Yoma.51a.3').
content(p_first_pesach_possible_as_offering, okimta(zebach_bebaraita, korban_pesach)).
prop(p_sheshet_requires_group).
gloss(p_sheshet_requires_group, 'In Rav Sheshet’s framework the Paschal offering is not slaughtered for an individual alone.').
locus(p_sheshet_requires_group, 'Yoma.51a.3').
content(p_sheshet_requires_group, requires(shechitat_hapesach, chavura)).
prop(p_second_pesach_possible_as_offering).
gloss(p_second_pesach_possible_as_offering, 'The Gemara proposes the second Passover. Its ability to override impurity is challenged.').
locus(p_second_pesach_possible_as_offering, 'Yoma.51a.4').
content(p_second_pesach_possible_as_offering, okimta(zebach_bebaraita, pesach_sheni)).
prop(p_huna_asks_pesach_chagiga).
gloss(p_huna_asks_pesach_chagiga, 'Rav Huna son of Rav Yehoshua asks Rava why Passover is called individual while the festival offering is called communal, given that people gather for both.').
locus(p_huna_asks_pesach_chagiga, 'Yoma.51a.5').
prop(p_second_pesach_not_multitude).
gloss(p_second_pesach_not_multitude, 'Rava distinguishes the second Passover, which is not brought by a multitude.').
locus(p_second_pesach_not_multitude, 'Yoma.51a.5').
prop(p_first_tanna_second_pesach).
gloss(p_first_tanna_second_pesach, 'The first tanna says the second Passover overrides Shabbat and does not override impurity.').
locus(p_first_tanna_second_pesach, 'Yoma.51a.6').
content(p_first_tanna_second_pesach, overrides(pesach_sheni, shabbat_bilvad)).
prop(p_yehuda_second_pesach).
gloss(p_yehuda_second_pesach, 'Rabbi Yehuda says the second Passover overrides impurity as well.').
locus(p_yehuda_second_pesach, 'Yoma.51a.6').
content(p_yehuda_second_pesach, overrides(pesach_sheni, shabbat_vetumah)).
prop(p_first_tanna_reason).
gloss(p_first_tanna_reason, 'The Gemara explains the first tanna: the second observance was deferred because of impurity, so it should not be performed in impurity.').
locus(p_first_tanna_reason, 'Yoma.51a.6').
content(p_first_tanna_reason, reason(pesach_sheni_eino_docheh_tumah, mipnei_tumah_dechao)).
prop(p_yehuda_full_statute).
gloss(p_yehuda_full_statute, 'In Rabbi Yehuda’s framework \'according to the whole statute of Passover\' includes impurity (Bamidbar 9:12).').
locus(p_yehuda_full_statute, 'Yoma.51a.7').
content(p_yehuda_full_statute, derived_from(pesach_sheni_docheh_tumah, kechol_chukat_hapesach)).
prop(p_yehuda_purity_preferred).
gloss(p_yehuda_purity_preferred, 'Rabbi Yehuda’s explanation makes the second chance an opportunity for purity. Someone who cannot perform it in purity can still perform it in impurity.').
locus(p_yehuda_purity_preferred, 'Yoma.51a.7').
content(p_yehuda_purity_preferred, case_distinction(pesach_sheni_betahara_lechatchila, pesach_sheni_betumah_im_lo_zacha)).
prop(p_asher_lo_funding_proof).
gloss(p_asher_lo_funding_proof, 'The Gemara proposes inferring from \'which is his\' that the High Priest brings the bull at his own expense.').
locus(p_asher_lo_funding_proof, 'Yoma.51b.1').
content(p_asher_lo_funding_proof, derived_from(par_mishelo, asher_lo)).
prop(p_not_public_funds).
gloss(p_not_public_funds, 'The first occurrence teaches that he uses his own funds rather than public funds.').
locus(p_not_public_funds, 'Yoma.51b.2').
content(p_not_public_funds, derived_from(par_eino_mishel_tzibbur, asher_lo)).
prop(p_not_other_priests_funds).
gloss(p_not_other_priests_funds, 'The next occurrence excludes even the other priests’ funds, although they receive atonement from it.').
locus(p_not_other_priests_funds, 'Yoma.51b.2').
content(p_not_other_priests_funds, derived_from(par_eino_mishel_echav_hakohanim, asher_lo)).
prop(p_funding_requirement_indispensable).
gloss(p_funding_requirement_indispensable, 'The repetition excludes even validating the bull after the fact if it was supplied by others.').
locus(p_funding_requirement_indispensable, 'Yoma.51b.3').
content(p_funding_requirement_indispensable, derived_from(par_mishelo_leakev, asher_lo_repeat)).
prop(p_aaron_property_shared_by_divine_design).
gloss(p_aaron_property_shared_by_divine_design, 'The answer distinguishes Aaron’s property, which the Torah makes available to his fellow priests. It applies that possibility to the substitution discussion.').
locus(p_aaron_property_shared_by_divine_design, 'Yoma.51b.4').
content(p_aaron_property_shared_by_divine_design, reason(kapparat_echav_hakohanim_miparo, bei_gazza_deaharon_dafkereih_rachmana)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.47b.8
commit(rav_pappa, p_pappa_fingers_question, query, actual).
% Yoma.47b.9
commit(rav_pappa, reading_of(melo_chofnav_vehevi, requires_full_hands_carried), entertain, hyp(hyp_fingers_measure_valid)).
% Yoma.47b.9
commit(rav_pappa, reading_of(velakach_vehevi, requires_ritual_taking_and_bringing), entertain, hyp(hyp_fingers_taking_invalid)).
% Yoma.47b.10
commit(rav_pappa, reading_of(melo_kumtzo, kemitzat_inshi), assert, actual).
% Yoma.47b.12
commit(rav_pappa, reading_of(melo_chofnav, chafinat_inshi), assert, actual).
% Yoma.47b.13
commit(stam, p_wall_question_begins, report, actual).
% Yoma.48a.3
commit(rav_pappa, p_questions_level_heaped, query, actual).
% Yoma.48a.3
commit(baraita_hofnav, reading_of(melo_chofnav, tefufot), assert, actual).
% Yoma.48a.4
commit(mishnah_dam, pasul(dam_nishpach_al_haritzpa_veshaasfo), assert, actual).
% Yoma.48a.4
commit(mishnah_dam, kasher(dam_mikeli_laritzpa_veshaasfo), assert, actual).
% Yoma.48a.5
commit(baraita_midam, pasuk_phrase(velakach_midam_hapar), assert, actual).
% Yoma.48a.5
commit(baraita_midam, derived_from(dam_hanefesh_velo_dam_haor_vehatamtzit, velakach_midam_hapar), assert, actual).
% Yoma.48a.6
commit(baraita_midam, reading_of(midam_hapar, dam_mehapar_yekabelenu), assert, actual).
% Yoma.48a.6
commit(stam, reading_of(midam_hapar, miktzat_dam), entertain, hyp(hyp_blood_part_possible)).
% Yoma.48a.6
commit(rav_yehuda, derived_from(lekabel_kol_dam_hapar, veet_kol_dam_hapar_yishpoch), assert, actual).
% Yoma.48a.7
commit(stam, reading_of(midam_hapar, dam_mehapar_yekabelenu), assert, actual).
% Yoma.48a.9
commit(rav_pappa, p_intent_incense_question, query, actual).
% Yoma.48a.9
commit(rav_pappa, case_framing(melo_melo_mimincha), entertain, hyp(hyp_intent_incense_by_melo)).
% Yoma.48a.10
commit(r_akiva, disqualifies(nega_tevul_yom_bemiktzat, ketoret_levonah_gechalim_kulam), assert, actual).
% Yoma.48a.11
commit(stam, candidate_inference(pesul_tevul_yom, pesul_linah), entertain, hyp(hyp_tevul_yom_to_linah)).
% Yoma.48a.11
commit(stam, candidate_inference(pesul_linah, pesul_machshavah), entertain, hyp(hyp_tevul_yom_to_linah)).
% Yoma.48a.12
commit(stam, p_coal_question_intro, report, actual).
% Yoma.48b.2
commit(stam, p_carry_left_query, query, actual).
% Yoma.48b.2
commit(mishnah_yoma, uses_hand(kaf_haketoret, smol), assert, actual).
% Yoma.48b.2
commit(rav_sheshet, kasher(holacha_besmolo), assert, actual).
% Yoma.48b.3
commit(mishnah_yoma, uses_hand(regel_yemin_laavoda, smol), assert, actual).
% Yoma.48b.4
commit(stam, case_distinction(holacha_meakevet_kappara, holacha_sheeina_meakevet_kappara), assert, actual).
% Yoma.49a.1
commit(baraita_pesulin, pasul(kabbalah_holacha_uzerika_bepesulin), assert, actual).
% Yoma.49a.2
commit(rav_sheshet, p_sheshet_sends_query, query, actual).
% Yoma.49a.2
commit(rav_chisda, kasher(holacha_bezar), assert, actual).
% Yoma.49a.2
commit(rav_chisda, pasuk_phrase(vayizreku_hakohanim_miyadam), assert, actual).
% Yoma.49a.4
commit(stam, p_sheshet_changes_mind, assert, actual).
% Yoma.49a.4
commit(stam, okimta(vayizreku_hakohanim_miyadam, maaseh_itzteba), assert, actual).
% Yoma.49a.6
commit(r_yehoshua_ben_levi, p_scooped_then_died, query, actual).
% Yoma.49a.6
commit(r_chanina, p_chanina_earlier_sages, assert, actual).
% Yoma.49a.7
commit(stam, p_possible_yehoshua_older, entertain, hyp(hyp_possible_yehoshua_older)).
% Yoma.49a.7
commit(r_yehoshua_ben_levi, p_chanina_cress_permission, assert, actual).
% Yoma.49a.8
commit(mishnah_food_for_medicine, mutar(maachal_umashkeh_lirfua), assert, actual).
% Yoma.49a.9
commit(stam, okimta(heter_shachalayim, sakanah_vadai_refuah_besafek), assert, actual).
% Yoma.49a.10
commit(stam, reason(shaala_ler_chanina, baki_birefuot), assert, actual).
% Yoma.49a.10
commit(r_chanina, p_mule_initial_report, report, actual).
% Yoma.49a.11
commit(stam, p_mule_wound_reading, assert, actual).
% Yoma.49a.12
commit(stam, reading_of(shealat_harishonim, shealatan_kishailat_harishonim), assert, actual).
% Yoma.49a.13
commit(r_chanina, reading_of(bepar, velo_bedamo_shel_par), assert, actual).
% Yoma.49a.14
commit(r_chanina, pasul(chafinah_kodem_shechitat_hapar), assert, actual).
% Yoma.49a.16
commit(rav_pappa, conditional_din(chofen_chazer_vechofen, acher_nichnas_bechafinato), assert, actual).
% Yoma.49a.17
commit(rav_huna_berei_rav_yehoshua, conditional_din(chofen_chazer_vechofen, acher_eino_nichnas_bechafinato), assert, actual).
% Yoma.49a.18
commit(stam, p_second_scoop_question, query, actual).
% Yoma.49a.18
commit(mishnah_yoma, pasuk_phrase(kach_hayta_midatah), assert, actual).
% Yoma.49a.18
commit(stam, reading_of(kach_hayta_midatah, midah_mibachutz_kimidah_mibifnim), entertain, hyp(hyp_equal_inside_outside_measure)).
% Yoma.49a.19
commit(stam, p_alternative_measure_explanations, report, actual).
% Yoma.49a.20
commit(stam, p_bazach_citation_intro, report, actual).
% Yoma.49b.1
commit(baraita_bazach, ritual_procedure(hachzarat_haketoret_lechofnav), assert, actual).
% Yoma.49b.1
commit(yesh_omrim_bazach, p_bazach_with_teeth, assert, actual).
% Yoma.49b.1
commit(baraita_bazach, p_heap_smoke_delayed, assert, actual).
% Yoma.49b.1
commit(yesh_omrim_scatter, p_scatter_smoke_hastened, assert, actual).
% Yoma.49b.2
commit(baraita_bazach, p_difficult_temple_rite, assert, actual).
% Yoma.49b.2
commit(stam, reading_of(avoda_kasha_shebamikdash, avoda_achat_meavodot_kashot), assert, actual).
% Yoma.49b.2
commit(stam, requires(haktarat_haketoret_lifnai_velifnim, chafinah_shniya), assert, actual).
% Yoma.49b.3
commit(stam, p_slaughtered_then_died, query, actual).
% Yoma.49b.4
commit(reish_lakish, reading_of(bepar, veafilu_bedamo_shel_par), assert, actual).
% Yoma.49b.4
commit(r_yitzchak_nafacha, reading_of(bepar, veafilu_bedamo_shel_par), assert, actual).
% Yoma.49b.4
commit(r_chanina, reading_of(bepar, velo_bedamo_shel_par), assert, actual).
% Yoma.49b.4
commit(r_ami, reading_of(bepar, velo_bedamo_shel_par), assert, actual).
% Yoma.49b.5
commit(mishnah_pesach, deadline(minui_umeshichat_yad_bepesach, ad_sheyi_shachet), assert, actual).
% Yoma.49b.6
commit(r_yitzchak_nafacha, derived_from(minui_bepesach_bechayei_haseh, mihyot_miseh), assert, actual).
% Yoma.49b.7
commit(mishnah_pidyon, requires(pidyon_peter_chamor, seh_karaui), assert, actual).
% Yoma.49b.7
commit(stam, derived_from(pidyon_beseh_veshelo_bishchuta, seh_seh_mipesach), assert, actual).
% Yoma.49b.8
commit(stam, derived_from(pidyon_includes_additional_lambs, tifdeh_tifdeh), assert, actual).
% Yoma.49b.9
commit(stam, restriction(ribui_tifdeh_mugbal_beseh), assert, actual).
% Yoma.50a.1
commit(r_yitzchak_nafacha, pasuk_phrase(vehotzi_et_kol_hapar), assert, actual).
% Yoma.50a.2
commit(stam, pasuk_phrase(veet_par_hachatat_veet_seir_hachatat), assert, actual).
% Yoma.50a.2
commit(rav_pappa, case_distinction(par_veshiyurei_guf, dam_hapar), assert, actual).
% Yoma.50a.3
commit(rav_ashi, derived_from(dam_ikrei_par, bezot_yavo_aharon_bepar_ben_bakar), assert, actual).
% Yoma.50a.4
commit(stam, reading_of(bezot_yavo_aharon_bepar_ben_bakar, haksharat_aharon_lavo_bepar_lechatat), assert, aliba(r_ami)).
% Yoma.50a.5
commit(stam, requires(chatat_shemetu_bealeha, mita), assert, actual).
% Yoma.50a.5
commit(ravin_bar_rav_adda, p_ravin_transmits_student_report, assert, actual).
% Yoma.50a.6
commit(r_meir, overrides(par_yom_hakippurim_chavitin_upesach, shabbat_vetumah), assert, actual).
% Yoma.50a.6
commit(stam, status(par_yom_hakippurim, korban_tzibbur), entertain, hyp(hyp_apparent_communal_dissent)).
% Yoma.50a.7
commit(r_yaakov, does_not_override(par_heelem_vesirei_avoda_zara_vechagigah, shabbat_vetumah), assert, actual).
% Yoma.50a.8
commit(tanna_kamma_korbanot, case_distinction(korban_tzibbur_docheh, korban_yachid_eino_docheh), assert, actual).
% Yoma.50a.8
commit(stam, counterexample(par_yom_hakippurim_chavitin_upesach, korban_yachid_eino_docheh), assert, actual).
% Yoma.50a.9
commit(stam, counterexample(par_heelem_vesirei_avoda_zara_vechagigah, korban_tzibbur_docheh), assert, actual).
% Yoma.50a.10
commit(stam, case_distinction(zmano_kavua_docheh, ein_zmano_kavua_eino_docheh), assert, actual).
% Yoma.50a.11
commit(r_yehuda, requires(chattaot_shavdu_vehifrish_acherim, mita), assert, actual).
% Yoma.50a.11
commit(r_eliezer, requires(chattaot_shavdu_vehifrish_acherim, yiru_yimachru_veyiplu_demeihen_lindava), assert, actual).
% Yoma.50a.11
commit(r_shimon, requires(chattaot_shavdu_vehifrish_acherim, yiru_yimachru_veyiplu_demeihen_lindava), assert, actual).
% Yoma.50a.12
commit(rava, reading_of(par_vesair_shel_yom_hakippurim, par_heelem_vesair_yom_hakippurim), entertain, hyp(hyp_rava_bull_early_reading)).
% Yoma.50a.13
commit(stam, p_explicit_bull_yom_kippur, assert, actual).
% Yoma.50a.14
commit(rava, reading_of(sheein_chatatta_atzibbur_meta, sheein_chatatta_hashutafin_meta), assert, actual).
% Yoma.50a.15
commit(stam, nafka_mina(chatat_hashutafin_velo_chatatta_atzibbur, lo_meitu_kohanim_par_behoraa), assert, actual).
% Yoma.50a.16
commit(stam, p_temurah_introduced_as_proof, report, actual).
% Yoma.50b.1
commit(r_eliezer, p_eliezer_temurah_from_individual, query, actual).
% Yoma.50b.1
commit(stam, p_temurah_evidence_for_communal, entertain, hyp(hyp_temurah_evidence_for_communal)).
% Yoma.50b.2
commit(stam, possible_classification(par_yom_hakippurim, korban_hashutafin), assert, actual).
% Yoma.50b.3
commit(r_eliezer, p_temurah_question_reopened, query, actual).
% Yoma.50b.4
commit(stam, case_framing(makdish_o_mitkapper_letemurah), entertain, hyp(hyp_dedicator_or_atoner)).
% Yoma.50b.7
commit(stam, case_framing(kapparat_kohanim_bikviuta_o_bekufya), assert, actual).
% Yoma.50b.8
commit(baraita_zebach_temurah, p_offering_stringencies, assert, actual).
% Yoma.50b.9
commit(baraita_zebach_temurah, p_substitute_stringencies, assert, actual).
% Yoma.50b.10
commit(stam, case_distinction(zebach_yachid_eino_docheh, zebach_tzibbur_eino_oseh_temurah), assert, actual).
% Yoma.50b.10
commit(stam, okimta(zebach_bebaraita, par_yom_hakippurim), entertain, hyp(hyp_baraita_bull_candidate)).
% Yoma.50b.11
commit(rav_sheshet, okimta(zebach_bebaraita, eilo_shel_aharon), assert, actual).
% Yoma.50b.12
commit(stam, requires(temurat_chatatta, mita), assert, actual).
% Yoma.50b.13
commit(stam, reading_of(temurah_bebaraita, shem_temurah), assert, actual).
% Yoma.50b.14
commit(stam, reading_of(zebach_bebaraita, shem_zebach), entertain, hyp(hyp_general_zebach_question)).
% Yoma.50b.15
commit(stam, p_category_word_counterexample, assert, actual).
% Yoma.51a.1
commit(stam, p_bechor_maaser_common_properties, assert, actual).
% Yoma.51a.2
commit(stam, case_distinction(shem_temurah_achat, zebach_ika_bechor_umaaser), assert, actual).
% Yoma.51a.3
commit(stam, okimta(zebach_bebaraita, korban_pesach), entertain, hyp(hyp_first_pesach_possible_as_offering)).
% Yoma.51a.3
commit(stam, requires(shechitat_hapesach, chavura), assert, aliba(rav_sheshet)).
% Yoma.51a.4
commit(stam, okimta(zebach_bebaraita, pesach_sheni), entertain, hyp(hyp_second_pesach_possible_as_offering)).
% Yoma.51a.5
commit(rav_huna_berei_rav_yehoshua, p_huna_asks_pesach_chagiga, query, actual).
% Yoma.51a.5
commit(rava, p_second_pesach_not_multitude, assert, actual).
% Yoma.51a.6
commit(tanna_kamma_pesach_sheni, overrides(pesach_sheni, shabbat_bilvad), assert, actual).
% Yoma.51a.6
commit(r_yehuda, overrides(pesach_sheni, shabbat_vetumah), assert, actual).
% Yoma.51a.6
commit(stam, reason(pesach_sheni_eino_docheh_tumah, mipnei_tumah_dechao), assert, aliba(tanna_kamma_pesach_sheni)).
% Yoma.51a.7
commit(stam, derived_from(pesach_sheni_docheh_tumah, kechol_chukat_hapesach), assert, aliba(r_yehuda)).
% Yoma.51a.7
commit(stam, case_distinction(pesach_sheni_betahara_lechatchila, pesach_sheni_betumah_im_lo_zacha), assert, aliba(r_yehuda)).
% Yoma.51b.1
commit(stam, derived_from(par_mishelo, asher_lo), assert, actual).
% Yoma.51b.2
commit(baraita_asher_lo, derived_from(par_eino_mishel_tzibbur, asher_lo), assert, actual).
% Yoma.51b.2
commit(baraita_asher_lo, derived_from(par_eino_mishel_echav_hakohanim, asher_lo), assert, actual).
% Yoma.51b.3
commit(baraita_asher_lo, derived_from(par_mishelo_leakev, asher_lo_repeat), assert, actual).
% Yoma.51b.4
commit(stam, reason(kapparat_echav_hakohanim_miparo, bei_gazza_deaharon_dafkereih_rachmana), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_bepar, bepar_afilu_bedamo).
party(dis_bepar, r_chanina).
party(dis_bepar, reish_lakish).
party(dis_bepar, r_ami).
party(dis_bepar, r_yitzchak_nafacha).
dispute(dis_second_pesach_impurity, pesach_sheni_docheh_tumah).
party(dis_second_pesach_impurity, tanna_kamma_pesach_sheni).
party(dis_second_pesach_impurity, r_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_fingers_measure_valid, p_fingers_measure_valid).
hypothesis(hyp_fingers_taking_invalid, p_fingers_taking_invalid).
hypothesis(hyp_blood_part_possible, p_blood_part_possible).
% Yoma.48a.7
hypothesis_verdict(hyp_blood_part_possible, abandoned).
hypothesis(hyp_intent_incense_by_melo, p_intent_incense_by_melo).
hypothesis(hyp_tevul_yom_to_linah, p_tevul_yom_to_linah).
hypothesis(hyp_possible_yehoshua_older, p_possible_yehoshua_older).
% Yoma.49a.12
hypothesis_verdict(hyp_possible_yehoshua_older, abandoned).
hypothesis(hyp_equal_inside_outside_measure, p_equal_inside_outside_measure).
% Yoma.49a.19
hypothesis_verdict(hyp_equal_inside_outside_measure, abandoned).
hypothesis(hyp_apparent_communal_dissent, p_apparent_communal_dissent).
% Yoma.50a.8
hypothesis_verdict(hyp_apparent_communal_dissent, abandoned).
hypothesis(hyp_rava_bull_early_reading, p_rava_bull_early_reading).
% Yoma.50a.13
hypothesis_verdict(hyp_rava_bull_early_reading, abandoned).
hypothesis(hyp_temurah_evidence_for_communal, p_temurah_evidence_for_communal).
% Yoma.50b.2
hypothesis_verdict(hyp_temurah_evidence_for_communal, abandoned).
hypothesis(hyp_dedicator_or_atoner, p_dedicator_or_atoner).
% Yoma.50b.7
hypothesis_verdict(hyp_dedicator_or_atoner, abandoned).
hypothesis(hyp_baraita_bull_candidate, p_baraita_bull_candidate).
hypothesis(hyp_general_zebach_question, p_general_zebach_question).
% Yoma.51a.1
hypothesis_verdict(hyp_general_zebach_question, abandoned).
hypothesis(hyp_first_pesach_possible_as_offering, p_first_pesach_possible_as_offering).
% Yoma.51a.3
hypothesis_verdict(hyp_first_pesach_possible_as_offering, abandoned).
hypothesis(hyp_second_pesach_possible_as_offering, p_second_pesach_possible_as_offering).
% Yoma.51a.4
hypothesis_verdict(hyp_second_pesach_possible_as_offering, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.49a.15
commit(r_chanina, holds(r_yehoshua_ben_levi, reading_of(bepar, veafilu_bedamo_shel_par)), assert, actual).
% Yoma.50a.5
commit(talmidei_rava, holds(rav_amram, status(par_yom_hakippurim, chatat_tzibbur)), assert, actual).
% Yoma.50b.5
commit(r_abahu, holds(r_yochanan, requires(pidyon_beyad_hamakdish, tosefet_chomesh)), assert, actual).
% Yoma.50b.5
commit(r_abahu, holds(r_yochanan, effects_temurah(mitkapper)), assert, actual).
% Yoma.50b.6
commit(r_abahu, holds(r_yochanan, retains_tovat_hanaa(torem_mishelo_al_shel_chavero)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_incense_between_fingers).
verdict(q_incense_between_fingers, teiku).
question(q_kemitzah_tips).
verdict(q_kemitzah_tips, teiku).
question(q_kemitzah_bottom_up).
verdict(q_kemitzah_bottom_up, teiku).
question(q_kemitzah_side).
verdict(q_kemitzah_side, teiku).
question(q_chafinah_tips).
verdict(q_chafinah_tips, teiku).
question(q_chafinah_bottom_up).
verdict(q_chafinah_bottom_up, teiku).
question(q_chafinah_side).
verdict(q_chafinah_side, teiku).
question(q_chafinah_separate).
verdict(q_chafinah_separate, teiku).
question(q_komez_vessel_wall).
verdict(q_komez_vessel_wall, teiku).
question(q_komez_inverted_vessel).
verdict(q_komez_inverted_vessel, teiku).
question(q_incense_spills).
verdict(q_incense_spills, teiku).
question(q_intention_coals).
verdict(q_intention_coals, teiku).
question(q_peer_scoops_incense).
verdict(q_peer_scoops_incense, teiku).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.49b.7 -- The Paschal lamb supplies the rule against a slaughtered lamb in firstborn donkey redemption.
schema_instance(gs_pidyon_seh, gezera_shava, pidyon_beseh_veshelo_bishchuta).
schema_holder(gs_pidyon_seh, stam).
schema_source(gs_pidyon_seh, seh_pesach).
schema_target(gs_pidyon_seh, seh_pidyon_peter_chamor).
schema_factor(gs_pidyon_seh, seh).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Yoma.49a.1 -- The cited baraita disqualifies carrying with the left hand. The Gemara says teyuvta.
challenge(chal_left_carrying_teyuvta, teyuvta, kasher(holacha_besmolo)).
challenge_by(chal_left_carrying_teyuvta, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.48a.6 -- Rav Yehuda’s rule to receive all the blood is incompatible with that proposed reading.
objection_against(reading_of(midam_hapar, miktzat_dam), obj_some_blood_reading).
objection_kind(obj_some_blood_reading, svara).
objection_by(obj_some_blood_reading, stam).
objection_source(obj_some_blood_reading, p_all_blood_rav_yehuda).
% Yoma.49a.3 -- Rav Sheshet objects from the same baraita, which disqualifies carrying by a non-priest.
objection_against(kasher(holacha_bezar), obj_sheshet_earlier_baraita).
objection_kind(obj_sheshet_earlier_baraita, meitivi).
objection_by(obj_sheshet_earlier_baraita, rav_sheshet).
objection_source(obj_sheshet_earlier_baraita, p_baraita_disqualified_services).
% Yoma.49a.4 -- The Gemara asks what to make of Rav Ḥisda’s verse and distinguishes stationary support from carrying.
objection_against(kasher(holacha_bezar), obj_verse_not_carrying).
objection_kind(obj_verse_not_carrying, svara).
objection_by(obj_verse_not_carrying, stam).
objection_source(obj_verse_not_carrying, p_rav_chisda_pesach_verse).
%   answered at Yoma.49a.4: They were acting like a stand.
objection_answered(obj_verse_not_carrying, ans_stationary_holders).
objection_answer_by(ans_stationary_holders, stam).
% Yoma.49a.7 -- Rabbi Yehoshua ben Levi consulted Rabbi Ḥanina, suggesting the opposite order.
objection_against(p_possible_yehoshua_older, obj_age_order).
objection_kind(obj_age_order, svara).
objection_by(obj_age_order, stam).
objection_source(obj_age_order, p_chanina_cress_permission).
%   answered at Yoma.49a.12: The question resembles an earlier generation’s question.
objection_answered(obj_age_order, ans_earlier_sages_analogy).
objection_answer_by(ans_earlier_sages_analogy, stam).
% Yoma.49a.11 -- Observed survivors undermine the initial reading. Observed recoveries then require narrowing the second reading.
objection_against(p_mule_initial_report, obj_mule_survival_reinterpretation).
objection_kind(obj_mule_survival_reinterpretation, svara).
objection_by(obj_mule_survival_reinterpretation, stam).
%   answered at Yoma.49a.11: Read as the wound surviving or healing.
objection_answered(obj_mule_survival_reinterpretation, ans_read_wound_not_patient).
objection_answer_by(ans_read_wound_not_patient, stam).
%   answered at Yoma.49a.11: The report refers to a particular description of mules.
objection_answered(obj_mule_survival_reinterpretation, ans_particular_mules).
objection_answer_by(ans_particular_mules, stam).
% Yoma.49a.13 -- Rabbi Ḥanina requires another bull and requires scooping after slaughter. In his own account the replacement would require a new scoop.
objection_against(reading_of(shealat_harishonim, shealatan_kishailat_harishonim), obj_chanina_already_excludes).
objection_kind(obj_chanina_already_excludes, svara).
objection_by(obj_chanina_already_excludes, stam).
objection_source(obj_chanina_already_excludes, p_chanina_excludes_blood).
%   answered at Yoma.49a.15: Ḥanina finds the question apt within Yehoshua ben Levi’s framework.
objection_answered(obj_chanina_already_excludes, ans_in_yehoshua_framework).
objection_answer_by(ans_in_yehoshua_framework, stam).
% Yoma.49a.17 -- Rav Huna inverts Rav Pappa’s inference and argues another priest’s scoop cannot match the first priest’s measure.
objection_against(conditional_din(chofen_chazer_vechofen, acher_nichnas_bechafinato), obj_different_hand_sizes).
objection_kind(obj_different_hand_sizes, svara).
objection_by(obj_different_hand_sizes, rav_huna_berei_rav_yehoshua).
objection_source(obj_different_hand_sizes, p_huna_second_scoop).
% Yoma.49b.2 -- Other rites such as pinching and taking a handful are also difficult.
objection_against(p_difficult_temple_rite, obj_not_unique_difficult_rite).
objection_kind(obj_not_unique_difficult_rite, svara).
objection_by(obj_not_unique_difficult_rite, stam).
%   answered at Yoma.49b.2: It is one of the difficult rites.
objection_answered(obj_not_unique_difficult_rite, ans_one_among_difficult_rites).
objection_answer_by(ans_one_among_difficult_rites, stam).
% Yoma.49b.5 -- Rabbi Ami argues that if blood counted as the animal, enrollment should last until the throwing of the blood.
objection_against(reading_of(bepar, veafilu_bedamo_shel_par), obj_pesach_deadline_ami).
objection_kind(obj_pesach_deadline_ami, tnan).
objection_by(obj_pesach_deadline_ami, r_ami).
objection_source(obj_pesach_deadline_ami, p_pesach_membership_until_slaughter).
%   answered at Yoma.49b.6: The Passover verse limits enrollment to the lifetime of the lamb.
objection_answered(obj_pesach_deadline_ami, ans_peculiarity_of_pesach).
objection_answer_by(ans_peculiarity_of_pesach, r_yitzchak_nafacha).
% Yoma.49b.7 -- Mar Zutra cites the exclusion of a slaughtered animal from redemption by a lamb.
objection_against(reading_of(bepar, veafilu_bedamo_shel_par), obj_pidyon_shechuta_mar_zutra).
objection_kind(obj_pidyon_shechuta_mar_zutra, meitivi).
objection_by(obj_pidyon_shechuta_mar_zutra, mar_zutra).
objection_source(obj_pidyon_shechuta_mar_zutra, p_pidyon_animal_exclusions).
%   answered at Yoma.49b.7: The restriction in redemption has its own verbal analogy from Passover.
objection_answered(obj_pidyon_shechuta_mar_zutra, ans_pidyon_analogy_passover).
objection_answer_by(ans_pidyon_analogy_passover, stam).
% Yoma.49b.8 -- Would the verbal analogy also require a male unblemished lamb in its first year?
objection_against(derived_from(pidyon_beseh_veshelo_bishchuta, seh_seh_mipesach), obj_all_pesach_conditions).
objection_kind(obj_all_pesach_conditions, svara).
objection_by(obj_all_pesach_conditions, stam).
%   answered at Yoma.49b.8: Repeating tifdeh expands what is eligible.
objection_answered(obj_all_pesach_conditions, ans_pidyon_repetition).
objection_answer_by(ans_pidyon_repetition, stam).
% Yoma.49b.9 -- Why would amplification not include every candidate?
objection_against(derived_from(pidyon_includes_additional_lambs, tifdeh_tifdeh), obj_would_include_everything).
objection_kind(obj_would_include_everything, svara).
objection_by(obj_would_include_everything, stam).
%   answered at Yoma.49b.9: The word seh must retain force.
objection_answered(obj_would_include_everything, ans_seh_still_excludes).
objection_answer_by(ans_seh_still_excludes, stam).
% Yoma.50a.1 -- Rabbi Yitzḥak challenges Rabbi Ami with the scriptural use of 'bull' after slaughter.
objection_against(reading_of(bepar, velo_bedamo_shel_par), obj_blood_dispute_bull_removed).
objection_kind(obj_blood_dispute_bull_removed, svara).
objection_by(obj_blood_dispute_bull_removed, r_yitzchak_nafacha).
objection_source(obj_blood_dispute_bull_removed, p_bull_remove_all).
%   answered at Yoma.50a.1: The clause requires removal of the entire remaining animal.
objection_answered(obj_blood_dispute_bull_removed, ans_remove_whole_body).
objection_answer_by(ans_remove_whole_body, r_ami).
% Yoma.50a.2 -- The verse still calls the carcass a bull after its blood has been taken inside.
objection_against(reading_of(bepar, velo_bedamo_shel_par), obj_bull_after_blood_verse).
objection_kind(obj_bull_after_blood_verse, svara).
objection_by(obj_bull_after_blood_verse, stam).
objection_source(obj_bull_after_blood_verse, p_par_chattat_verse).
%   answered at Yoma.50a.2: The post-slaughter carcass is called a bull. The dispute is over blood alone.
objection_answered(obj_bull_after_blood_verse, ans_carcass_not_disputed).
objection_answer_by(ans_carcass_not_disputed, rav_pappa).
% Yoma.50a.4 -- How can the other view account for the verse?
objection_against(derived_from(dam_ikrei_par, bezot_yavo_aharon_bepar_ben_bakar), obj_other_view_horns_verse).
objection_kind(obj_other_view_horns_verse, svara).
objection_by(obj_other_view_horns_verse, stam).
%   answered at Yoma.50a.4: The verse speaks of the bull as a qualification to enter.
objection_answered(obj_other_view_horns_verse, ans_qualification_not_object_carried).
objection_answer_by(ans_qualification_not_object_carried, stam).
% Yoma.50a.5 -- Even if the blood is called the bull, it may be a sin offering whose owner died.
objection_against(reading_of(bepar, veafilu_bedamo_shel_par), obj_owner_death).
objection_kind(obj_owner_death, svara).
objection_by(obj_owner_death, stam).
objection_source(obj_owner_death, p_owners_dead_sin_offering).
%   answered at Yoma.50a.5: Rava’s students report in Rav Amram’s name that it is communal and does not die.
objection_answered(obj_owner_death, ans_public_sin_offering).
objection_answer_by(ans_public_sin_offering, ravin_bar_rav_adda).
% Yoma.50a.7 -- The same inference from Rabbi Yaakov would make someone call his communal examples individual.
objection_against(status(par_yom_hakippurim, korban_tzibbur), obj_answer_to_first_tanna).
objection_kind(obj_answer_to_first_tanna, svara).
objection_by(obj_answer_to_first_tanna, stam).
objection_source(obj_answer_to_first_tanna, p_yaakov_communal_exception).
%   answered at Yoma.50a.8: Both speak against different sides of the first tanna’s rule rather than disputing the classification.
objection_answered(obj_answer_to_first_tanna, ans_cases_counter_first_tanna).
objection_answer_by(ans_cases_counter_first_tanna, stam).
% Yoma.50a.8 -- Rabbi Meir gives individual cases that override Shabbat and impurity.
objection_against(case_distinction(korban_tzibbur_docheh, korban_yachid_eino_docheh), obj_meir_individual_cases).
objection_kind(obj_meir_individual_cases, svara).
objection_by(obj_meir_individual_cases, r_meir).
objection_source(obj_meir_individual_cases, p_meir_individual_exception).
% Yoma.50a.9 -- Rabbi Yaakov gives communal cases that do not override Shabbat and impurity.
objection_against(case_distinction(korban_tzibbur_docheh, korban_yachid_eino_docheh), obj_yaakov_communal_cases).
objection_kind(obj_yaakov_communal_cases, svara).
objection_by(obj_yaakov_communal_cases, r_yaakov).
objection_source(obj_yaakov_communal_cases, p_yaakov_communal_exception).
% Yoma.50a.13 -- A separate baraita explicitly makes the bull a Yom Kippur bull.
objection_against(reading_of(par_vesair_shel_yom_hakippurim, par_heelem_vesair_yom_hakippurim), obj_abaye_explicit_yom_kippur).
objection_kind(obj_abaye_explicit_yom_kippur, svara).
objection_by(obj_abaye_explicit_yom_kippur, abbaye).
objection_source(obj_abaye_explicit_yom_kippur, p_explicit_bull_yom_kippur).
% Yoma.50a.11 -- Abaye’s baraita names a communal sin offering. Rava’s initial reading at 50a.12 is challenged by the second baraita.
objection_against(overrides(par_yom_hakippurim_chavitin_upesach, shabbat_vetumah), obj_rabbi_eliezer_shimon_bull_class).
objection_kind(obj_rabbi_eliezer_shimon_bull_class, meitivi).
objection_by(obj_rabbi_eliezer_shimon_bull_class, abbaye).
objection_source(obj_rabbi_eliezer_shimon_bull_class, p_eliezershimon_graze).
%   answered at Yoma.50a.12: The wording of Yom Kippur may modify the goat alone.
objection_answered(obj_rabbi_eliezer_shimon_bull_class, ans_goat_modifier).
objection_answer_by(ans_goat_modifier, rava).
%   answered at Yoma.50a.14: Read the reason as 'a sin offering of partners is not left to die'.
objection_answered(obj_rabbi_eliezer_shimon_bull_class, ans_partners_reason).
objection_answer_by(ans_partners_reason, rava).
% Yoma.50b.5 -- Rabbi Yoḥanan already states that the participant receiving atonement effects substitution.
objection_against(case_framing(makdish_o_mitkapper_letemurah), obj_follows_atonement_obvious).
objection_kind(obj_follows_atonement_obvious, svara).
objection_by(obj_follows_atonement_obvious, stam).
objection_source(obj_follows_atonement_obvious, p_beneficiary_effects_temurah).
%   answered at Yoma.50b.7: The issue is the standing of the other priests’ atonement.
objection_answered(obj_follows_atonement_obvious, ans_fellow_priests_atonement_scope).
objection_answer_by(ans_fellow_priests_atonement_scope, stam).
% Yoma.50b.15 -- The firstborn and tithe share the substitute’s defining traits in this comparison.
objection_against(reading_of(zebach_bebaraita, shem_zebach), obj_cannot_generalize_offering).
objection_kind(obj_cannot_generalize_offering, svara).
objection_by(obj_cannot_generalize_offering, stam).
objection_source(obj_cannot_generalize_offering, p_bechor_maaser_common_properties).
% Yoma.51a.3 -- Why not interpret the source using the Paschal offering?
objection_against(okimta(zebach_bebaraita, eilo_shel_aharon), obj_why_not_paschal_offering).
objection_kind(obj_why_not_paschal_offering, svara).
objection_by(obj_why_not_paschal_offering, stam).
objection_source(obj_why_not_paschal_offering, p_first_pesach_possible_as_offering).
%   answered at Yoma.51a.3: Rav Sheshet holds that it is not slaughtered for an individual alone.
objection_answered(obj_why_not_paschal_offering, ans_sheshet_group).
objection_answer_by(ans_sheshet_group, stam).
% Yoma.51a.4 -- Does the second Passover override impurity?
objection_against(okimta(zebach_bebaraita, pesach_sheni), obj_second_pesach_impurity).
objection_kind(obj_second_pesach_impurity, svara).
objection_by(obj_second_pesach_impurity, stam).
% Yoma.51a.5 -- Passover too is brought in a multitude.
objection_against(overrides(par_yom_hakippurim_chavitin_upesach, shabbat_vetumah), obj_pesach_as_assembly).
objection_kind(obj_pesach_as_assembly, svara).
objection_by(obj_pesach_as_assembly, rav_huna_berei_rav_yehoshua).
objection_source(obj_pesach_as_assembly, p_huna_asks_pesach_chagiga).
%   answered at Yoma.51a.5: There is a second Passover that is not brought in a multitude.
objection_answered(obj_pesach_as_assembly, ans_second_pesach_not_assembled).
objection_answer_by(ans_second_pesach_not_assembled, rava).
% Yoma.51a.6 -- Rav Huna asks whether this second Passover therefore also overrides Shabbat and impurity.
objection_against(p_second_pesach_not_multitude, obj_question_second_pesach_override).
objection_kind(obj_question_second_pesach_override, svara).
objection_by(obj_question_second_pesach_override, rav_huna_berei_rav_yehoshua).
%   answered at Yoma.51a.6: Yes, on the account that it overrides impurity.
objection_answered(obj_question_second_pesach_override, ans_rava_scope_of_tanna).
objection_answer_by(ans_rava_scope_of_tanna, rava).
% Yoma.51a.7 -- The postponement to the second Passover was granted because of impurity.
objection_against(overrides(pesach_sheni, shabbat_vetumah), obj_second_chance_purity).
objection_kind(obj_second_chance_purity, svara).
objection_by(obj_second_chance_purity, stam).
objection_source(obj_second_chance_purity, p_first_tanna_reason).
%   answered at Yoma.51a.7: Within Rabbi Yehuda’s view purity is preferred. If unavailable, impurity does not prevent the offering.
objection_answered(obj_second_chance_purity, ans_prefer_purity_allow_impurity).
objection_answer_by(ans_prefer_purity_allow_impurity, stam).
% Yoma.51b.4 -- If funding ruled out any acquisition by the other priests, how would they receive atonement?
objection_against(derived_from(par_mishelo, asher_lo), obj_how_priests_receive_atonement).
objection_kind(obj_how_priests_receive_atonement, svara).
objection_by(obj_how_priests_receive_atonement, stam).
%   answered at Yoma.51b.4: The Torah makes Aaron’s treasury available to the other priests. The same consideration may apply to substitution.
objection_answered(obj_how_priests_receive_atonement, ans_aaron_treasury_for_priests).
objection_answer_by(ans_aaron_treasury_for_priests, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.48b.3 -- Why choose the incense proof when the right leg is carried in the left hand?
necessity_challenge(uses_hand(kaf_haketoret, smol), nec_sheshet_source_choice).
necessity_kind(nec_sheshet_source_choice, why_not).
necessity_by(nec_sheshet_source_choice, stam).
%   answered at Yoma.48b.4: One could dismiss the other proof because that transport does not prevent atonement.
necessity_answered(nec_sheshet_source_choice, ans_indispensable_carrying).
necessity_answer_kind(ans_indispensable_carrying, kamashma_lan).
necessity_answer_by(ans_indispensable_carrying, stam).
necessity_teaches(ans_indispensable_carrying, case_distinction(holacha_meakevet_kappara, holacha_sheeina_meakevet_kappara)).
% Yoma.49a.8 -- Why would a permission be needed for the usual act of drinking?
necessity_challenge(p_chanina_cress_permission, nec_drinking_already_permitted).
necessity_kind(nec_drinking_already_permitted, pshita).
necessity_by(nec_drinking_already_permitted, stam).
%   answered at Yoma.49a.9: The case concerned grinding as well, and whether the remedy was expected to work in a case of danger.
necessity_answered(nec_drinking_already_permitted, ans_clarify_cress_question).
necessity_answer_kind(ans_clarify_cress_question, kamashma_lan).
necessity_answer_by(ans_clarify_cress_question, stam).
necessity_teaches(ans_clarify_cress_question, okimta(heter_shachalayim, sakanah_vadai_refuah_besafek)).
% Yoma.50a.14 -- What practical difference follows from calling it a partnership rather than communal?
necessity_challenge(reading_of(sheein_chatatta_atzibbur_meta, sheein_chatatta_hashutafin_meta), nec_significance_of_partnership).
necessity_kind(nec_significance_of_partnership, why_not).
necessity_by(nec_significance_of_partnership, stam).
%   answered at Yoma.50a.15: The priests do not bring a communal bull for a ruling.
necessity_answered(nec_significance_of_partnership, ans_priestly_error_bull_difference).
necessity_answer_kind(ans_priestly_error_bull_difference, kamashma_lan).
necessity_answer_by(ans_priestly_error_bull_difference, stam).
necessity_teaches(ans_priestly_error_bull_difference, nafka_mina(chatat_hashutafin_velo_chatatta_atzibbur, lo_meitu_kohanim_par_behoraa)).
% Yoma.51a.2 -- Why can the term substitution name a class while offering names a particular case?
necessity_challenge(reading_of(temurah_bebaraita, shem_temurah), nec_why_categories_differ).
necessity_kind(nec_why_categories_differ, why_not).
necessity_by(nec_why_categories_differ, stam).
%   answered at Yoma.51a.2: Substitution is one class, while offerings include firstborn and animal tithe.
necessity_answered(nec_why_categories_differ, ans_one_temurah_several_offerings).
necessity_answer_kind(ans_one_temurah_several_offerings, kamashma_lan).
necessity_answer_by(ans_one_temurah_several_offerings, stam).
necessity_teaches(ans_one_temurah_several_offerings, case_distinction(shem_temurah_achat, zebach_ika_bechor_umaaser)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.48a.3 -- Rabbi Abba answers Rav Ashi by citing a teaching about a slightly rounded measure.
support(p_questions_level_heaped, sup_abba_slightly_rounded).
support_kind(sup_abba_slightly_rounded, ta_shema).
support_by(sup_abba_slightly_rounded, r_abba).
support_source(sup_abba_slightly_rounded, p_baraita_slightly_rounded).
% Yoma.48a.7 -- The blood must be received from the bull itself.
support(pasul(dam_nishpach_al_haritzpa_veshaasfo), sup_priest_receives_blood_directly).
support_kind(sup_priest_receives_blood_directly, svara).
support_by(sup_priest_receives_blood_directly, stam).
support_source(sup_priest_receives_blood_directly, p_rearrange_prefix).
% Yoma.48a.10 -- Rav Shimi proposes Rabbi Akiva’s law as evidence for the incense-intention issue.
support(p_intent_incense_question, sup_shimi_tashma).
support_kind(sup_shimi_tashma, ta_shema).
support_by(sup_shimi_tashma, rav_shimi_bar_ashi).
support_source(sup_shimi_tashma, p_akiva_tevul_yom).
% Yoma.48a.11 -- The proposed proof proceeds from tevul yom to overnight disqualification and then to thought.
support(p_intent_incense_question, sup_overnight_mediates_inference).
support_kind(sup_overnight_mediates_inference, svara).
support_by(sup_overnight_mediates_inference, stam).
support_source(sup_overnight_mediates_inference, p_linah_to_intention).
% Yoma.48b.2 -- Rav Sheshet adduces the incense spoon borne in the left hand.
support(kasher(holacha_besmolo), sup_sheshet_cites_spoon).
support_kind(sup_sheshet_cites_spoon, svara).
support_by(sup_sheshet_cites_spoon, rav_sheshet).
support_source(sup_sheshet_cites_spoon, p_incense_spoon_left).
% Yoma.49a.2 -- Rav Ḥisda takes the verse to support him.
support(kasher(holacha_bezar), sup_rav_chisda_pesach).
support_kind(sup_rav_chisda_pesach, svara).
support_by(sup_rav_chisda_pesach, rav_chisda).
support_source(sup_rav_chisda_pesach, p_rav_chisda_pesach_verse).
% Yoma.49a.18 -- The wording is offered as possible evidence that the original measure suffices inside and no further scooping is needed.
support(p_second_scoop_question, sup_measure_does_not_fix_second_scoop).
support_kind(sup_measure_does_not_fix_second_scoop, ta_shema).
support_by(sup_measure_does_not_fix_second_scoop, stam).
support_source(sup_measure_does_not_fix_second_scoop, p_mishnah_this_measure).
%   deflected at Yoma.49a.19: Perhaps he may make a measure if he wishes.
support_deflected(sup_measure_does_not_fix_second_scoop, defl_optional_measure).
deflection_by(defl_optional_measure, stam).
%   deflected at Yoma.49a.19: Alternatively, he may neither reduce nor add to the original quantity.
support_deflected(sup_measure_does_not_fix_second_scoop, defl_exact_quantity).
deflection_by(defl_exact_quantity, stam).
% Yoma.49a.20 -- The second ta shema gives the hand transfer at 49b.1 and concludes at 49b.2.
support(requires(haktarat_haketoret_lifnai_velifnim, chafinah_shniya), sup_bazach_proves_scoop).
support_kind(sup_bazach_proves_scoop, ta_shema).
support_by(sup_bazach_proves_scoop, stam).
support_source(sup_bazach_proves_scoop, p_bazach_hand_transfer).
% Yoma.50a.3 -- Rav Ashi uses the verse’s description of entering with a bull as support for including blood.
support(reading_of(bepar, veafilu_bedamo_shel_par), sup_ashi_favors_inclusion).
support_kind(sup_ashi_favors_inclusion, svara).
support_by(sup_ashi_favors_inclusion, rav_ashi).
support_source(sup_ashi_favors_inclusion, p_ashi_in_blood).
% Yoma.50a.10 -- Rabbi Meir’s examples are individual with a fixed time.
support(case_distinction(zmano_kavua_docheh, ein_zmano_kavua_eino_docheh), sup_fixed_time_meir).
support_kind(sup_fixed_time_meir, svara).
support_by(sup_fixed_time_meir, stam).
support_source(sup_fixed_time_meir, p_meir_against_individual_rule).
% Yoma.50a.10 -- Rabbi Yaakov’s communal examples do not force displacement of Shabbat or impurity.
support(case_distinction(zmano_kavua_docheh, ein_zmano_kavua_eino_docheh), sup_fixed_time_yaakov).
support_kind(sup_fixed_time_yaakov, svara).
support_by(sup_fixed_time_yaakov, stam).
support_source(sup_fixed_time_yaakov, p_yaakov_against_communal_rule).
% Yoma.50a.16 -- The question’s formulation is adduced as possible proof of a communal view.
support(p_temurah_evidence_for_communal, sup_classification_ta_shema).
support_kind(sup_classification_ta_shema, ta_shema).
support_by(sup_classification_ta_shema, stam).
support_source(sup_classification_ta_shema, p_eliezer_temurah_from_individual).
%   deflected at Yoma.50b.2: The other view can say it belongs to partners.
support_deflected(sup_classification_ta_shema, defl_partners_not_community).
deflection_by(defl_partners_not_community, stam).
% Yoma.50b.8 -- The baraita is adduced as evidence about substitution. At 50b.10 the proof depends on identifying its offering with the bull.
support(case_framing(kapparat_kohanim_bikviuta_o_bekufya), sup_baraita_proposed_temurah_answer).
support_kind(sup_baraita_proposed_temurah_answer, ta_shema).
support_by(sup_baraita_proposed_temurah_answer, stam).
support_source(sup_baraita_proposed_temurah_answer, p_offering_stringencies).
%   deflected at Yoma.50b.11: It could be Aaron’s ram.
support_deflected(sup_baraita_proposed_temurah_answer, defl_aaron_ram).
deflection_by(defl_aaron_ram, rav_sheshet).
% Yoma.50b.12 -- The reference to a substitute that does not displace Shabbat or impurity appears to allow bringing it on a weekday.
support(okimta(zebach_bebaraita, eilo_shel_aharon), sup_substitute_rule_supports_ram).
support_kind(sup_substitute_rule_supports_ram, svara).
support_by(sup_substitute_rule_supports_ram, stam).
support_source(sup_substitute_rule_supports_ram, p_chatat_substitute_dies).
%   deflected at Yoma.50b.13: The substitute clause may compare against the general category of substitution.
support_deflected(sup_substitute_rule_supports_ram, defl_uses_general_temurah).
deflection_by(defl_uses_general_temurah, stam).
% Yoma.51a.6 -- The Gemara explains the first tanna’s reasoning.
support(overrides(pesach_sheni, shabbat_bilvad), sup_first_tanna_given_reason).
support_kind(sup_first_tanna_given_reason, svara).
support_by(sup_first_tanna_given_reason, stam).
support_source(sup_first_tanna_given_reason, p_first_tanna_reason).
% Yoma.51a.7 -- The Gemara adduces the statute verse within Rabbi Yehuda’s view.
support(overrides(pesach_sheni, shabbat_vetumah), sup_yehuda_verse_second_pesach).
support_kind(sup_yehuda_verse_second_pesach, svara).
support_by(sup_yehuda_verse_second_pesach, stam).
support_source(sup_yehuda_verse_second_pesach, p_yehuda_full_statute).
% Yoma.51b.1 -- The personal-funding rule is adduced as evidence that the priests do not own it as partners.
support(case_framing(kapparat_kohanim_bikviuta_o_bekufya), sup_funding_as_temurah_evidence).
support_kind(sup_funding_as_temurah_evidence, svara).
support_by(sup_funding_as_temurah_evidence, stam).
support_source(sup_funding_as_temurah_evidence, p_asher_lo_funding_proof).
%   deflected at Yoma.51b.4: The Torah can make that property available to the other priests notwithstanding the source of funds.
support_deflected(sup_funding_as_temurah_evidence, defl_statutory_share).
deflection_by(defl_statutory_share, stam).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Yoma.48a.5 -- pass derivations-v1 -- The sugya’s preceding Mishnah gives the consequence of receiving blood off the floor.
derivation(der_blood_directly, baraita_midam, pasul(dam_nishpach_al_haritzpa_veshaasfo)).
derivation_step(der_blood_directly, source, pasuk_phrase(velakach_midam_hapar)).
derivation_step(der_blood_directly, rule, derived_from(dam_hanefesh_velo_dam_haor_vehatamtzit, velakach_midam_hapar)).
derivation_step(der_blood_directly, case, reading_of(midam_hapar, dam_mehapar_yekabelenu)).
derivation_text(der_blood_directly, velakach_midam_hapar).
% Vayikra 16:14
text_citation(velakach_midam_hapar, vayikra, 16, 14).
