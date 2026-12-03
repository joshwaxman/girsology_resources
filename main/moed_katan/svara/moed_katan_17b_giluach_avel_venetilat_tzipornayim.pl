% Compiled from moed_katan_17b_giluach_avel_venetilat_tzipornayim.svara.yaml by compile_svara.py
% sugya: moed_katan_17b_giluach_avel_venetilat_tzipornayim  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yirmeya, amora).
voice(r_zeira, amora).
voice(baraita_nazir_giluach, baraita).
voice(baraita_priest_mourner, baraita).
voice(mishnah_moed_katan, mishnah).
voice(rav_chisda, amora).
voice(ravina_bar_sheila, amora).
voice(abba_shaul, tanna).
voice(chachamim, collective).
voice(mishnah_sukkah, mishnah).
voice(baraita_mourning_allowance, baraita).
voice(baraita_mourning_prohibition, baraita).
voice(rav_sheilai, amora).
voice(baraita_successive_mourning, baraita).
voice(baraita_nail_trimming, baraita).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(ulla, amora).
voice(shmuel, amora).
voice(pinchas_brother_of_shmuel, unknown).
voice(r_yochanan, amora).
voice(rav_anan_bar_tachlifa, amora).
voice(rav_chiyya_bar_ashi, amora).
voice(rav, amora).
voice(rav_shemen_bar_abba, amora).
voice(baraita_nail_disposal, baraita).
voice(rav_yehuda, amora).
voice(mar_zutra, amora).
voice(rebbi, tanna).
voice(avitul_safra, amora).
voice(rav_pappa, amora).
voice(r_ami, amora).
voice(rav_nachman_bar_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nazir_metzora_question).
gloss(p_nazir_metzora_question, 'Rabbi Yirmeya asks Rabbi Zeira whether the nazir and metzora may shave on the Festival even if they had time before it.').
locus(p_nazir_metzora_question, 'Moed_Katan.17b.3').
prop(p_ordinary_permission_requires_no_time).
gloss(p_ordinary_permission_requires_no_time, 'The source adduced by Rabbi Zeira allows the listed people to shave if they had no opportunity. If they had an opportunity, they are prohibited.').
locus(p_ordinary_permission_requires_no_time, 'Moed_Katan.17b.4').
content(p_ordinary_permission_requires_no_time, conditional_din(heter_giluach_bamoed_lemanuyin, bishhelo_haya_lahem_pnai)).
prop(p_nazir_metzora_exception).
gloss(p_nazir_metzora_exception, 'The nazir and metzora are allowed to shave even if they had the opportunity, so they do not delay bringing their offerings.').
locus(p_nazir_metzora_exception, 'Moed_Katan.17b.5').
content(p_nazir_metzora_exception, conditional_din(nazir_umetzora_afalpi_shehaya_lahem_pnai, mutarin_legaleach_bamoed)).
prop(p_baraita_priest_mourner_shave).
gloss(p_baraita_priest_mourner_shave, 'A baraita includes a priest and a mourner among those permitted to shave.').
locus(p_baraita_priest_mourner_shave, 'Moed_Katan.17b.6').
prop(p_mourner_eighth_festival_eve).
gloss(p_mourner_eighth_festival_eve, 'The Gemara first proposes that the mourner\'s eighth day is the eve of the Festival. That would leave the eve available for shaving.').
locus(p_mourner_eighth_festival_eve, 'Moed_Katan.17b.6').
prop(p_mourner_eighth_shabbat_eve_festival).
gloss(p_mourner_eighth_shabbat_eve_festival, 'The Gemara next proposes that the mourner\'s eighth day is the Shabbat before the Festival.').
locus(p_mourner_eighth_shabbat_eve_festival, 'Moed_Katan.17b.6').
prop(p_halakha_follows_abba_shaul).
gloss(p_halakha_follows_abba_shaul, 'Ravina bar Sheila says the law follows Abba Shaul.').
locus(p_halakha_follows_abba_shaul, 'Moed_Katan.17b.7').
content(p_halakha_follows_abba_shaul, halakha_ke(giluach_avel, abba_shaul)).
prop(p_sages_concede_friday_case).
gloss(p_sages_concede_friday_case, 'Ravina bar Sheila reports that the Sages agree with Abba Shaul that when the eighth day is the Shabbat before the Festival the mourner may shave on Friday.').
locus(p_sages_concede_friday_case, 'Moed_Katan.17b.7').
content(p_sages_concede_friday_case, conditional_din(shemini_beshabbat_erev_haregel, giluach_beerev_shabbat_mutar)).
prop(p_mourner_seventh_is_shabbat).
gloss(p_mourner_seventh_is_shabbat, 'The Gemara interprets the mourner case as the seventh day falling on the Shabbat before the Festival.').
locus(p_mourner_seventh_is_shabbat, 'Moed_Katan.17b.8').
content(p_mourner_seventh_is_shabbat, okimta(heter_giluach_avel_babaraita, shevii_shelo_beshabbat_erev_haregel)).
prop(p_baraita_uses_abba_shaul).
gloss(p_baraita_uses_abba_shaul, 'The Gemara aligns the baraita with Abba Shaul. Part of the seventh day counts for both mourning periods, and Shabbat prevents shaving.').
locus(p_baraita_uses_abba_shaul, 'Moed_Katan.17b.9').
content(p_baraita_uses_abba_shaul, authorship(baraita_avel_mutar_legaleach, abba_shaul)).
prop(p_abba_shaul_partial_day).
gloss(p_abba_shaul_partial_day, 'Abba Shaul counts part of the day as a whole, so the seventh day counts for both periods.').
locus(p_abba_shaul_partial_day, 'Moed_Katan.17b.9').
content(p_abba_shaul_partial_day, reading_of(miktzat_hayom_kekulo, yom_shevii_oleh_lekan_ulekan)).
prop(p_mishnah_uses_sages).
gloss(p_mishnah_uses_sages, 'The Gemara aligns the Mishnah with the Sages, for whom the seventh day of mourning has not been completed.').
locus(p_mishnah_uses_sages, 'Moed_Katan.17b.10').
content(p_mishnah_uses_sages, authorship(mishnah_no_avel_heter_giluach, chachamim)).
prop(p_sages_no_partial_day).
gloss(p_sages_no_partial_day, 'The Sages do not count a partial day as a whole for the seventh day.').
locus(p_sages_no_partial_day, 'Moed_Katan.17b.10').
content(p_sages_no_partial_day, reading_of(miktzat_hayom_beyom_shevii_laavel, lo_amrinan_kekulo)).
prop(p_priest_watch_end_before_festival).
gloss(p_priest_watch_end_before_festival, 'The Gemara considers a priest whose watch ended before the Festival and rejects the case because he could have shaved then.').
locus(p_priest_watch_end_before_festival, 'Moed_Katan.17b.11').
prop(p_priest_watch_ends_during_festival).
gloss(p_priest_watch_ends_during_festival, 'The Gemara supplies the case where the priest\'s own watch ends during the Festival.').
locus(p_priest_watch_ends_during_festival, 'Moed_Katan.17b.12').
content(p_priest_watch_ends_during_festival, okimta(heter_giluach_kohen_babaraita, shalim_mishmarto_baregel)).
prop(p_watches_share_festival_portions).
gloss(p_watches_share_festival_portions, 'The cited Mishnah gives the priestly watches equal shares at the three Festivals in the Festival portions and in the showbread distribution.').
locus(p_watches_share_festival_portions, 'Moed_Katan.17b.12').
prop(p_mishnah_watch_not_over_in_effect).
gloss(p_mishnah_watch_not_over_in_effect, 'The Gemara explains the Mishnah\'s view: participation with all the watches makes it as though the priest\'s watch did not end during the Festival.').
locus(p_mishnah_watch_not_over_in_effect, 'Moed_Katan.17b.12').
prop(p_baraita_distinguishes_own_watch).
gloss(p_baraita_distinguishes_own_watch, 'The Gemara explains the baraita\'s view: even though the priest participates with other watches, his own watch has come to an end.').
locus(p_baraita_distinguishes_own_watch, 'Moed_Katan.17b.12').
prop(p_baraita_allowed_shaving_in_mourning).
gloss(p_baraita_allowed_shaving_in_mourning, 'One baraita says that those allowed to shave on the Festival may also shave during mourning.').
locus(p_baraita_allowed_shaving_in_mourning, 'Moed_Katan.17b.13').
prop(p_baraita_prohibits_shaving_in_mourning).
gloss(p_baraita_prohibits_shaving_in_mourning, 'Another baraita says they are prohibited from shaving during mourning.').
locus(p_baraita_prohibits_shaving_in_mourning, 'Moed_Katan.17b.14').
prop(p_sheilai_successive_periods).
gloss(p_sheilai_successive_periods, 'Rav Sheila, through Rav Ḥisda, limits the permissive baraita to successive periods of mourning.').
locus(p_sheilai_successive_periods, 'Moed_Katan.17b.14').
content(p_sheilai_successive_periods, okimta(baraita_giluach_bimei_evlan_mutar, tekafuhu_avalav)).
prop(p_successive_mourning_basic_relief).
gloss(p_successive_mourning_basic_relief, 'For successive mourning and burdensome hair, a baraita allows lightening the hair with a razor and washing the garment in water.').
locus(p_successive_mourning_basic_relief, 'Moed_Katan.17b.15').
content(p_successive_mourning_basic_relief, conditional_din(tekafuhu_avalav_vehichbid_searo, mekel_betaaar_umechabes_bemayim)).
prop(p_chisda_razor_water_only).
gloss(p_chisda_razor_water_only, 'Rav Ḥisda limits the general relief to a razor, excluding scissors, and to water, excluding neter and ohal.').
locus(p_chisda_razor_water_only, 'Moed_Katan.17b.16').
content(p_chisda_razor_water_only, case_distinction(betaaar_velo_bemisparayim, bemayim_velo_beneter_ubohal)).
prop(p_chisda_no_laundering_for_mourner).
gloss(p_chisda_no_laundering_for_mourner, 'Rav Ḥisda infers from the limited relief that generally a mourner is prohibited from laundering.').
locus(p_chisda_no_laundering_for_mourner, 'Moed_Katan.17b.16').
content(p_chisda_no_laundering_for_mourner, asur(tichboset_avel)).
prop(p_yehuda_asur_moed).
gloss(p_yehuda_asur_moed, 'Rabbi Yehuda applies the haircut restriction to trimming nails.').
locus(p_yehuda_asur_moed, 'Moed_Katan.17b.17').
content(p_yehuda_asur_moed, asur(netilat_tzipornayim_bamoed)).
prop(p_yosei_mutar_moed).
gloss(p_yosei_mutar_moed, 'Rabbi Yosei allows trimming nails in this case.').
locus(p_yosei_mutar_moed, 'Moed_Katan.17b.17').
content(p_yosei_mutar_moed, mutar(netilat_tzipornayim_bamoed)).
prop(p_yehuda_asur_avel).
gloss(p_yehuda_asur_avel, 'Rabbi Yehuda applies the haircut restriction to trimming nails.').
locus(p_yehuda_asur_avel, 'Moed_Katan.17b.18').
content(p_yehuda_asur_avel, asur(netilat_tzipornayim_avel)).
prop(p_yosei_mutar_avel).
gloss(p_yosei_mutar_avel, 'Rabbi Yosei allows trimming nails in this case.').
locus(p_yosei_mutar_avel, 'Moed_Katan.17b.18').
content(p_yosei_mutar_avel, mutar(netilat_tzipornayim_avel)).
prop(p_ulla_moed_yosei_avel_yehuda).
gloss(p_ulla_moed_yosei_avel_yehuda, 'Ulla rules with Rabbi Yosei on the Festival and with Rabbi Yehuda in mourning.').
locus(p_ulla_moed_yosei_avel_yehuda, 'Moed_Katan.17b.19').
prop(p_shmuel_yosei_both).
gloss(p_shmuel_yosei_both, 'Shmuel rules with Rabbi Yosei on the Festival and in mourning.').
locus(p_shmuel_yosei_both, 'Moed_Katan.18a.1').
prop(p_shmuel_lenient_mourning).
gloss(p_shmuel_lenient_mourning, 'Shmuel\'s principle is to follow the lenient opinion in mourning.').
locus(p_shmuel_lenient_mourning, 'Moed_Katan.18a.1').
content(p_shmuel_lenient_mourning, principle(halakha_kedivrei_hameikel_beavel)).
prop(p_pinchas_overgrown_nails).
gloss(p_pinchas_overgrown_nails, 'Shmuel visits his brother Pinḥas in mourning and asks why he has left his nails long.').
locus(p_pinchas_overgrown_nails, 'Moed_Katan.18a.2').
prop(p_pinchas_objects_to_light_treatment).
gloss(p_pinchas_objects_to_light_treatment, 'Pinḥas asks Shmuel whether he would take it so lightly if it had happened to himself.').
locus(p_pinchas_objects_to_light_treatment, 'Moed_Katan.18a.2').
prop(p_shmuel_then_bereaved).
gloss(p_shmuel_then_bereaved, 'The narrator invokes a mistake proceeding from a ruler and reports that Shmuel too became a mourner. When Pinḥas visited, Shmuel trimmed his nails and threw them before him.').
locus(p_shmuel_then_bereaved, 'Moed_Katan.18a.3').
prop(p_shmuel_lips_covenant).
gloss(p_shmuel_lips_covenant, 'Shmuel rebukes Pinḥas with the expression that a covenant is made with the lips.').
locus(p_shmuel_lips_covenant, 'Moed_Katan.18a.3').
prop(p_yochanan_lips_source_question).
gloss(p_yochanan_lips_source_question, 'Rabbi Yoḥanan asks from where the covenant with the lips is known.').
locus(p_yochanan_lips_source_question, 'Moed_Katan.18a.4').
prop(p_abraham_says_both_return).
gloss(p_abraham_says_both_return, 'Rabbi Yoḥanan adduces Abraham\'s words to his servants, \'we will bow and we will return to you\' (Bereshit 22:5).').
locus(p_abraham_says_both_return, 'Moed_Katan.18a.4').
content(p_abraham_says_both_return, pasuk_phrase(venishtachaveh_venashuva_aleichem)).
prop(p_both_return_as_said).
gloss(p_both_return_as_said, 'Rabbi Yoḥanan\'s proof notes that both returned, in keeping with the words Abraham spoke.').
locus(p_both_return_as_said, 'Moed_Katan.18a.4').
content(p_both_return_as_said, derived_from(berit_kerutah_lasefatayim, venashuva_aleichem)).
prop(p_finger_not_toe_assumption).
gloss(p_finger_not_toe_assumption, 'Some first inferred that the allowance applies to nails of the hand but not of the foot.').
locus(p_finger_not_toe_assumption, 'Moed_Katan.18a.5').
prop(p_shmuel_no_hand_foot_distinction).
gloss(p_shmuel_no_hand_foot_distinction, 'Rav Anan bar Taḥlifa reports that Shmuel explicitly made no distinction between fingernails and toenails.').
locus(p_shmuel_no_hand_foot_distinction, 'Moed_Katan.18a.5').
content(p_shmuel_no_hand_foot_distinction, reading_of(heter_netilat_tzipornayim, lo_shna_deyad_velo_shna_deregel)).
prop(p_rav_clip_tool_forbidden).
gloss(p_rav_clip_tool_forbidden, 'Rav, as transmitted by Rav Ḥiyya bar Ashi, prohibits using a g\'nustra for the trimming.').
locus(p_rav_clip_tool_forbidden, 'Moed_Katan.18a.6').
content(p_rav_clip_tool_forbidden, asur(netilat_tzipornayim_begenustra)).
prop(p_yochanan_bites_nails_and_throws).
gloss(p_yochanan_bites_nails_and_throws, 'Rav Shemen bar Abba reports seeing Rabbi Yoḥanan remove his nails with his teeth and discard them in the study hall during the intermediate Festival days.').
locus(p_yochanan_bites_nails_and_throws, 'Moed_Katan.18a.6').
prop(p_festival_nail_trimming_inference).
gloss(p_festival_nail_trimming_inference, 'The incident indicates that trimming nails is allowed on the intermediate Festival days.').
locus(p_festival_nail_trimming_inference, 'Moed_Katan.18a.7').
prop(p_no_revulsion_inference).
gloss(p_no_revulsion_inference, 'It indicates that nails are not treated as repulsive in the sense at issue.').
locus(p_no_revulsion_inference, 'Moed_Katan.18a.7').
prop(p_discarding_inference).
gloss(p_discarding_inference, 'The incident seems to show that one may discard nail clippings.').
locus(p_discarding_inference, 'Moed_Katan.18a.7').
prop(p_baraita_disposal_differentiates).
gloss(p_baraita_disposal_differentiates, 'A baraita calls the one who buries nails righteous, the one who burns them pious, and the one who throws them away wicked.').
locus(p_baraita_disposal_differentiates, 'Moed_Katan.18a.8').
prop(p_baraita_disposal_reported_concern).
gloss(p_baraita_disposal_reported_concern, 'The Gemara explains the baraita through a concern, expressed by the source, about a pregnant woman who passes over clippings.').
locus(p_baraita_disposal_reported_concern, 'Moed_Katan.18a.8').
prop(p_study_hall_and_removal_distinction).
gloss(p_study_hall_and_removal_distinction, 'The answer says a woman is uncommon in the study hall and treats the clippings\' status as changed if they are later moved from there.').
locus(p_study_hall_and_removal_distinction, 'Moed_Katan.18a.9').
prop(p_pair_from_chamatan).
gloss(p_pair_from_chamatan, 'A pair from Ḥamatan came before Rabbi Yehuda HaNasi. Rav Yehuda transmits this in Rav\'s name, and Mar Zutra recites it without the chain.').
locus(p_pair_from_chamatan, 'Moed_Katan.18a.10').
prop(p_rebbi_permitted_nails).
gloss(p_rebbi_permitted_nails, 'In the reported incident Rabbi Yehuda HaNasi permits nail trimming when asked.').
locus(p_rebbi_permitted_nails, 'Moed_Katan.18a.10').
content(p_rebbi_permitted_nails, mutar(netilat_tzipornayim_bemoshav_rebbi)).
prop(p_if_they_had_asked_about_mustache).
gloss(p_if_they_had_asked_about_mustache, 'The first formulation adds that if they had asked about trimming the mustache, he would have permitted it.').
locus(p_if_they_had_asked_about_mustache, 'Moed_Katan.18a.10').
prop(p_shmuel_mustache_actually_asked).
gloss(p_shmuel_mustache_actually_asked, 'Shmuel says they did also ask about the mustache and Rabbi Yehuda HaNasi permitted it.').
locus(p_shmuel_mustache_actually_asked, 'Moed_Katan.18a.10').
prop(p_mustache_corner_to_corner).
gloss(p_mustache_corner_to_corner, 'Rav Pappa, as transmitted by Avitul the scribe, specifies the mustache from corner to corner.').
locus(p_mustache_corner_to_corner, 'Moed_Katan.18a.11').
content(p_mustache_corner_to_corner, reading_of(safa, mizavit_lezavit)).
prop(p_ami_only_if_mustache_obstructs).
gloss(p_ami_only_if_mustache_obstructs, 'Rabbi Ami limits the allowance to a mustache that obstructs.').
locus(p_ami_only_if_mustache_obstructs, 'Moed_Katan.18a.11').
content(p_ami_only_if_mustache_obstructs, conditional_din(safa_hameakevet, mistaprin)).
prop(p_nachman_mustache_personal_case).
gloss(p_nachman_mustache_personal_case, 'Rav Naḥman bar Yitzḥak says that for him it is like a mustache that obstructs.').
locus(p_nachman_mustache_personal_case, 'Moed_Katan.18a.11').
content(p_nachman_mustache_personal_case, case_framing(safa_derav_nachman_bar_yitzchak, safa_hameakevet)).
prop(p_pharaoh_dimensions_homily).
gloss(p_pharaoh_dimensions_homily, 'Rav Pappa\'s homily describes Pharaoh in Moses\' day as a cubit tall, with a cubit beard and a cubit-and-span parmashtak. It connects him with \'the lowest of men\' in Daniel 4:14.').
locus(p_pharaoh_dimensions_homily, 'Moed_Katan.18a.12').
content(p_pharaoh_dimensions_homily, reading_of(ushfal_anashim_yakim_aleha, paroh_shebimei_moshe)).
prop(p_pharaoh_sorcerer_homily).
gloss(p_pharaoh_sorcerer_homily, 'Rav Pappa\'s second homily calls Pharaoh a sorcerer, citing his going out to the water in Shemot 7:15.').
locus(p_pharaoh_sorcerer_homily, 'Moed_Katan.18a.13').
content(p_pharaoh_sorcerer_homily, derived_from(paroh_shebimei_moshe_amgushi, hineh_yotze_hamaymah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.17b.3
commit(r_yirmeya, p_nazir_metzora_question, query, actual).
% Moed_Katan.17b.4
commit(baraita_nazir_giluach, conditional_din(heter_giluach_bamoed_lemanuyin, bishhelo_haya_lahem_pnai), assert, actual).
% Moed_Katan.17b.5
commit(baraita_nazir_giluach, conditional_din(nazir_umetzora_afalpi_shehaya_lahem_pnai, mutarin_legaleach_bamoed), assert, actual).
% Moed_Katan.17b.6
commit(baraita_priest_mourner, p_baraita_priest_mourner_shave, assert, actual).
% Moed_Katan.17b.6
commit(stam, p_mourner_eighth_festival_eve, entertain, hyp(hyp_mourner_eighth_festival_eve)).
% Moed_Katan.17b.6
commit(stam, p_mourner_eighth_shabbat_eve_festival, entertain, hyp(hyp_mourner_eighth_shabbat_eve_festival)).
% Moed_Katan.17b.7
commit(rav_chisda, halakha_ke(giluach_avel, abba_shaul), report, actual).
% Moed_Katan.17b.7
commit(rav_chisda, conditional_din(shemini_beshabbat_erev_haregel, giluach_beerev_shabbat_mutar), report, actual).
% Moed_Katan.17b.8
commit(stam, okimta(heter_giluach_avel_babaraita, shevii_shelo_beshabbat_erev_haregel), assert, actual).
% Moed_Katan.17b.9
commit(stam, authorship(baraita_avel_mutar_legaleach, abba_shaul), assert, actual).
% Moed_Katan.17b.9
commit(abba_shaul, reading_of(miktzat_hayom_kekulo, yom_shevii_oleh_lekan_ulekan), assert, actual).
% Moed_Katan.17b.10
commit(stam, authorship(mishnah_no_avel_heter_giluach, chachamim), assert, actual).
% Moed_Katan.17b.10
commit(chachamim, reading_of(miktzat_hayom_beyom_shevii_laavel, lo_amrinan_kekulo), assert, actual).
% Moed_Katan.17b.11
commit(stam, p_priest_watch_end_before_festival, entertain, hyp(hyp_priest_watch_end_before_festival)).
% Moed_Katan.17b.12
commit(stam, okimta(heter_giluach_kohen_babaraita, shalim_mishmarto_baregel), assert, actual).
% Moed_Katan.17b.12
commit(mishnah_sukkah, p_watches_share_festival_portions, assert, actual).
% Moed_Katan.17b.12
commit(stam, p_mishnah_watch_not_over_in_effect, assert, aliba(mishnah_moed_katan)).
% Moed_Katan.17b.12
commit(stam, p_baraita_distinguishes_own_watch, assert, aliba(baraita_priest_mourner)).
% Moed_Katan.17b.13
commit(baraita_mourning_allowance, p_baraita_allowed_shaving_in_mourning, report, actual).
% Moed_Katan.17b.14
commit(baraita_mourning_prohibition, p_baraita_prohibits_shaving_in_mourning, assert, actual).
% Moed_Katan.17b.14
commit(rav_chisda, okimta(baraita_giluach_bimei_evlan_mutar, tekafuhu_avalav), report, actual).
% Moed_Katan.17b.15
commit(baraita_successive_mourning, conditional_din(tekafuhu_avalav_vehichbid_searo, mekel_betaaar_umechabes_bemayim), assert, actual).
% Moed_Katan.17b.16
commit(rav_chisda, case_distinction(betaaar_velo_bemisparayim, bemayim_velo_beneter_ubohal), assert, actual).
% Moed_Katan.17b.16
commit(rav_chisda, asur(tichboset_avel), assert, actual).
% Moed_Katan.17b.17
commit(r_yehuda, asur(netilat_tzipornayim_bamoed), assert, actual).
% Moed_Katan.17b.17
commit(r_yosei, mutar(netilat_tzipornayim_bamoed), assert, actual).
% Moed_Katan.17b.18
commit(r_yehuda, asur(netilat_tzipornayim_avel), assert, actual).
% Moed_Katan.17b.18
commit(r_yosei, mutar(netilat_tzipornayim_avel), assert, actual).
% Moed_Katan.17b.19
commit(ulla, p_ulla_moed_yosei_avel_yehuda, assert, actual).
% Moed_Katan.18a.1
commit(shmuel, p_shmuel_yosei_both, assert, actual).
% Moed_Katan.18a.1
commit(shmuel, principle(halakha_kedivrei_hameikel_beavel), assert, actual).
% Moed_Katan.18a.2
commit(stam, p_pinchas_overgrown_nails, report, actual).
% Moed_Katan.18a.2
commit(pinchas_brother_of_shmuel, p_pinchas_objects_to_light_treatment, report, actual).
% Moed_Katan.18a.3
commit(stam, p_shmuel_then_bereaved, report, actual).
% Moed_Katan.18a.3
commit(shmuel, p_shmuel_lips_covenant, report, actual).
% Moed_Katan.18a.4
commit(r_yochanan, p_yochanan_lips_source_question, query, actual).
% Moed_Katan.18a.4
commit(r_yochanan, pasuk_phrase(venishtachaveh_venashuva_aleichem), assert, actual).
% Moed_Katan.18a.4
commit(r_yochanan, derived_from(berit_kerutah_lasefatayim, venashuva_aleichem), assert, actual).
% Moed_Katan.18a.5
commit(stam, p_finger_not_toe_assumption, entertain, hyp(hyp_finger_not_toe_assumption)).
% Moed_Katan.18a.5
commit(rav_anan_bar_tachlifa, reading_of(heter_netilat_tzipornayim, lo_shna_deyad_velo_shna_deregel), report, actual).
% Moed_Katan.18a.6
commit(rav_chiyya_bar_ashi, asur(netilat_tzipornayim_begenustra), report, actual).
% Moed_Katan.18a.6
commit(rav_shemen_bar_abba, p_yochanan_bites_nails_and_throws, report, actual).
% Moed_Katan.18a.7
commit(stam, p_festival_nail_trimming_inference, assert, actual).
% Moed_Katan.18a.7
commit(stam, p_no_revulsion_inference, assert, actual).
% Moed_Katan.18a.7
commit(stam, p_discarding_inference, report, actual).
% Moed_Katan.18a.8
commit(baraita_nail_disposal, p_baraita_disposal_differentiates, assert, actual).
% Moed_Katan.18a.8
commit(stam, p_baraita_disposal_reported_concern, report, actual).
% Moed_Katan.18a.9
commit(stam, p_study_hall_and_removal_distinction, assert, actual).
% Moed_Katan.18a.10
commit(rav_yehuda, p_pair_from_chamatan, report, actual).
% Moed_Katan.18a.10
commit(mar_zutra, p_pair_from_chamatan, report, actual).
% Moed_Katan.18a.10
commit(rebbi, mutar(netilat_tzipornayim_bemoshav_rebbi), assert, actual).
% Moed_Katan.18a.10
commit(stam, p_if_they_had_asked_about_mustache, report, actual).
% Moed_Katan.18a.10
commit(shmuel, p_shmuel_mustache_actually_asked, report, actual).
% Moed_Katan.18a.11
commit(avitul_safra, reading_of(safa, mizavit_lezavit), report, actual).
% Moed_Katan.18a.11
commit(r_ami, conditional_din(safa_hameakevet, mistaprin), assert, actual).
% Moed_Katan.18a.11
commit(rav_nachman_bar_yitzchak, case_framing(safa_derav_nachman_bar_yitzchak, safa_hameakevet), assert, actual).
% Moed_Katan.18a.12
commit(avitul_safra, reading_of(ushfal_anashim_yakim_aleha, paroh_shebimei_moshe), report, actual).
% Moed_Katan.18a.13
commit(avitul_safra, derived_from(paroh_shebimei_moshe_amgushi, hineh_yotze_hamaymah), report, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_partial_seventh_day, miktzat_hayom_kekulo_bavel).
party(dis_partial_seventh_day, abba_shaul).
party(dis_partial_seventh_day, chachamim).
dispute(dis_nail_trimming_moed, netilat_tzipornayim_bamoed).
party(dis_nail_trimming_moed, r_yehuda).
party(dis_nail_trimming_moed, r_yosei).
dispute(dis_nail_trimming_avel, netilat_tzipornayim_avel).
party(dis_nail_trimming_avel, r_yehuda).
party(dis_nail_trimming_avel, r_yosei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_mourner_eighth_festival_eve, p_mourner_eighth_festival_eve).
% Moed_Katan.17b.6
hypothesis_verdict(hyp_mourner_eighth_festival_eve, abandoned).
hypothesis(hyp_mourner_eighth_shabbat_eve_festival, p_mourner_eighth_shabbat_eve_festival).
% Moed_Katan.17b.8
hypothesis_verdict(hyp_mourner_eighth_shabbat_eve_festival, abandoned).
hypothesis(hyp_priest_watch_end_before_festival, p_priest_watch_end_before_festival).
% Moed_Katan.17b.11
hypothesis_verdict(hyp_priest_watch_end_before_festival, abandoned).
hypothesis(hyp_finger_not_toe_assumption, p_finger_not_toe_assumption).
% Moed_Katan.18a.5
hypothesis_verdict(hyp_finger_not_toe_assumption, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.17b.7
commit(rav_chisda, holds(ravina_bar_sheila, halakha_ke(giluach_avel, abba_shaul)), assert, actual).
% Moed_Katan.17b.7
commit(rav_chisda, holds(ravina_bar_sheila, conditional_din(shemini_beshabbat_erev_haregel, giluach_beerev_shabbat_mutar)), assert, actual).
% Moed_Katan.17b.14
commit(rav_chisda, holds(rav_sheilai, okimta(baraita_giluach_bimei_evlan_mutar, tekafuhu_avalav)), assert, actual).
% Moed_Katan.17b.17
commit(baraita_nail_trimming, holds(r_yehuda, asur(netilat_tzipornayim_bamoed)), assert, actual).
% Moed_Katan.17b.17
commit(baraita_nail_trimming, holds(r_yosei, mutar(netilat_tzipornayim_bamoed)), assert, actual).
% Moed_Katan.17b.18
commit(baraita_nail_trimming, holds(r_yehuda, asur(netilat_tzipornayim_avel)), assert, actual).
% Moed_Katan.17b.18
commit(baraita_nail_trimming, holds(r_yosei, mutar(netilat_tzipornayim_avel)), assert, actual).
% Moed_Katan.18a.5
commit(rav_anan_bar_tachlifa, holds(shmuel, reading_of(heter_netilat_tzipornayim, lo_shna_deyad_velo_shna_deregel)), assert, actual).
% Moed_Katan.18a.6
commit(rav_chiyya_bar_ashi, holds(rav, asur(netilat_tzipornayim_begenustra)), assert, actual).
% Moed_Katan.18a.10
commit(rav_yehuda, holds(rav, p_pair_from_chamatan), assert, actual).
% Moed_Katan.18a.11
commit(avitul_safra, holds(rav_pappa, reading_of(safa, mizavit_lezavit)), assert, actual).
% Moed_Katan.18a.12
commit(avitul_safra, holds(rav_pappa, reading_of(ushfal_anashim_yakim_aleha, paroh_shebimei_moshe)), assert, actual).
% Moed_Katan.18a.13
commit(avitul_safra, holds(rav_pappa, derived_from(paroh_shebimei_moshe_amgushi, hineh_yotze_hamaymah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.17b.7 -- Even this proposal would leave Friday available under the cited concession.
objection_against(p_mourner_eighth_shabbat_eve_festival, obj_friday_available_if_eighth_is_shabbat).
objection_kind(obj_friday_available_if_eighth_is_shabbat, svara).
objection_by(obj_friday_available_if_eighth_is_shabbat, stam).
objection_source(obj_friday_available_if_eighth_is_shabbat, p_sages_concede_friday_case).
%   answered at Moed_Katan.17b.8: The case is when Shabbat before the Festival is the seventh day.
objection_answered(obj_friday_available_if_eighth_is_shabbat, ans_seventh_is_shabbat).
objection_answer_by(ans_seventh_is_shabbat, stam).
% Moed_Katan.17b.14 -- Another baraita explicitly prohibits shaving during mourning.
objection_against(p_baraita_allowed_shaving_in_mourning, obj_contrary_baraita_forbids_shaving).
objection_kind(obj_contrary_baraita_forbids_shaving, tanya).
objection_by(obj_contrary_baraita_forbids_shaving, stam).
objection_source(obj_contrary_baraita_forbids_shaving, p_baraita_prohibits_shaving_in_mourning).
%   answered at Moed_Katan.17b.14: Rav Ḥisda transmits Rav Sheila's restriction to successive periods of mourning.
objection_answered(obj_contrary_baraita_forbids_shaving, ans_allowance_for_consecutive_periods).
objection_answer_by(ans_allowance_for_consecutive_periods, rav_sheilai).
% Moed_Katan.17b.15 -- If the whole explanation is successive mourning, why limit the first baraita to the named cases when the general baraita already allows some relief?
objection_against(okimta(baraita_giluach_bimei_evlan_mutar, tekafuhu_avalav), obj_why_list_special_people).
objection_kind(obj_why_list_special_people, tanya).
objection_by(obj_why_list_special_people, stam).
objection_source(obj_why_list_special_people, p_successive_mourning_basic_relief).
%   answered at Moed_Katan.17b.16: Rav Ḥisda's distinction limits the methods in the general baraita. This leaves room for a broader allowance for the enumerated cases.
objection_answered(obj_why_list_special_people, ans_regular_relief_more_limited).
objection_answer_by(ans_regular_relief_more_limited, stam).
% Moed_Katan.18a.8 -- The baraita's description of one who discards clippings challenges an unrestricted inference.
objection_against(p_discarding_inference, obj_baraita_condemns_discarding).
objection_kind(obj_baraita_condemns_discarding, tanya).
objection_by(obj_baraita_condemns_discarding, stam).
objection_source(obj_baraita_condemns_discarding, p_baraita_disposal_differentiates).
%   answered at Moed_Katan.18a.9: The place was a study hall. If the clippings subsequently change place, the answer treats their status as changed.
objection_answered(obj_baraita_condemns_discarding, ans_study_hall_distinction).
objection_answer_by(ans_study_hall_distinction, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.17b.4 -- Rabbi Zeira adduces the baraita, which expressly includes the nazir and metzora even when they had time.
support(p_nazir_metzora_question, sup_zeira_answers_nazir_metzora).
support_kind(sup_zeira_answers_nazir_metzora, svara).
support_by(sup_zeira_answers_nazir_metzora, r_zeira).
support_source(sup_zeira_answers_nazir_metzora, p_nazir_metzora_exception).
% Moed_Katan.17b.12 -- The Mishnah in Sukkah is adduced for equal participation in the Festival work and portions.
support(p_mishnah_watch_not_over_in_effect, sup_all_watches_share_mishnah_explanation).
support_kind(sup_all_watches_share_mishnah_explanation, svara).
support_by(sup_all_watches_share_mishnah_explanation, stam).
support_source(sup_all_watches_share_mishnah_explanation, p_watches_share_festival_portions).
% Moed_Katan.17b.16 -- Rav Ḥisda's inference takes the limited water-only allowance as exceptional.
support(asur(tichboset_avel), sup_limited_washing_shows_general_prohibition).
support_kind(sup_limited_washing_shows_general_prohibition, svara).
support_by(sup_limited_washing_shows_general_prohibition, rav_chisda).
support_source(sup_limited_washing_shows_general_prohibition, p_chisda_razor_water_only).
% Moed_Katan.18a.1 -- Shmuel's general principle supports the choice of Rabbi Yosei for mourning.
support(p_shmuel_yosei_both, sup_shmuel_applies_lenient_principle).
support_kind(sup_shmuel_applies_lenient_principle, svara).
support_by(sup_shmuel_applies_lenient_principle, shmuel).
support_source(sup_shmuel_applies_lenient_principle, p_shmuel_lenient_mourning).
% Moed_Katan.18a.4 -- Rabbi Yoḥanan pairs Abraham's spoken return in the plural with both actually returning.
support(p_yochanan_lips_source_question, sup_abraham_words_realized).
support_kind(sup_abraham_words_realized, svara).
support_by(sup_abraham_words_realized, r_yochanan).
support_source(sup_abraham_words_realized, p_both_return_as_said).
% Moed_Katan.18a.7 -- The Gemara expressly draws this inference from the incident.
support(p_festival_nail_trimming_inference, sup_yochanan_story_festival_nail_trimming_inference).
support_kind(sup_yochanan_story_festival_nail_trimming_inference, svara).
support_by(sup_yochanan_story_festival_nail_trimming_inference, stam).
support_source(sup_yochanan_story_festival_nail_trimming_inference, p_yochanan_bites_nails_and_throws).
% Moed_Katan.18a.7 -- The Gemara expressly draws this inference from the incident.
support(p_no_revulsion_inference, sup_yochanan_story_no_revulsion_inference).
support_kind(sup_yochanan_story_no_revulsion_inference, svara).
support_by(sup_yochanan_story_no_revulsion_inference, stam).
support_source(sup_yochanan_story_no_revulsion_inference, p_yochanan_bites_nails_and_throws).
% Moed_Katan.18a.7 -- The Gemara expressly draws this inference from the incident.
support(p_discarding_inference, sup_yochanan_story_discarding_inference).
support_kind(sup_yochanan_story_discarding_inference, svara).
support_by(sup_yochanan_story_discarding_inference, stam).
support_source(sup_yochanan_story_discarding_inference, p_yochanan_bites_nails_and_throws).
