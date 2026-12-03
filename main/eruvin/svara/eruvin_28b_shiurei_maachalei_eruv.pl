% Compiled from eruvin_28b_shiurei_maachalei_eruv.svara.yaml by compile_svara.py
% sugya: eruvin_28b_shiurei_maachalei_eruv  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(rav_yechiel, amora).
voice(rabbah_bar_tovya_bar_yitzchak, amora).
voice(rav_chilkiya_bar_tovya, amora).
voice(r_yirmeya, amora).
voice(r_yannai, amora).
voice(beimidrasha, collective).
voice(bnei_hakfarim, collective).
voice(rav_hamnuna, amora).
voice(rav_chisda, amora).
voice(ika_deamrei, stam).
voice(abaye, amora).
voice(rava, amora).
voice(hahuu_merabbanan, amora).
voice(matnitin_combination, mishnah).
voice(r_yohanan, amora).
voice(rav_nachman, amora).
voice(r_shimon_ben_elazar, tanna).
voice(gursak_bar_darei, amora).
voice(rav_menashya_bar_sheguvli, amora).
voice(rav_yosef, amora).
voice(matnitin_peah, mishnah).
voice(r_meir, tanna).
voice(r_akiva, tanna).
voice(abba_shaul, tanna).
voice(rabbah, amora).
voice(rav_gidel, amora).
voice(shmuel, amora).
voice(baraita_batzal, baraita).
voice(rav_pappa, amora).
voice(r_chanina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_eruv).
gloss(p_rav_eruv, 'Rav permits dodder and green grain for eruv.').
locus(p_rav_eruv, 'Eruvin.28b.20').
content(p_rav_eruv, mutar(eruv_bekeshut_vechaziz)).
prop(p_rav_blessing).
gloss(p_rav_blessing, 'Rav’s blessing for both is “Who creates the fruit of the ground.”').
locus(p_rav_blessing, 'Eruvin.28b.20').
content(p_rav_blessing, liturgical_wording(berakha_al_keshut_vechaziz, borei_peri_haadama)).
prop(p_dodder_q).
gloss(p_dodder_q, 'How much dodder is needed?').
locus(p_dodder_q, 'Eruvin.28b.20').
prop(p_dodder_measure).
gloss(p_dodder_measure, 'A handful of dodder is needed, by comparison with Rav Yechiel’s measure.').
locus(p_dodder_measure, 'Eruvin.28b.20').
content(p_dodder_measure, shiur(eruv_bekeshut, kimlo_hayad)).
prop(p_grass_q).
gloss(p_grass_q, 'How much green grain is needed?').
locus(p_grass_q, 'Eruvin.28b.21').
prop(p_grass_measure).
gloss(p_grass_measure, 'Rav gives the amount of a farmer’s full bundle.').
locus(p_grass_measure, 'Eruvin.28b.21').
content(p_grass_measure, shiur(eruv_bechaziz, kimlo_uzilta_deikarei)).
prop(p_kalia).
gloss(p_kalia, 'Rav Chilkiya bar Tovya says one can use kali for eruv.').
locus(p_kalia, 'Eruvin.28b.22').
content(p_kalia, mutar(eruv_bekalia)).
prop(p_kalia_greens).
gloss(p_kalia_greens, 'The stam corrects this to the greens of kali.').
locus(p_kalia_greens, 'Eruvin.28b.22').
content(p_kalia_greens, reading_of(eruv_bekalia, yarka_dekalia)).
prop(p_kalia_measure).
gloss(p_kalia_measure, 'Rav Yechiel gives a handful of these greens.').
locus(p_kalia_measure, 'Eruvin.28b.22').
content(p_kalia_measure, shiur(eruv_beyarka_dekalia, kimlo_hayad)).
prop(p_beans_q).
gloss(p_beans_q, 'May one establish an eruv with fresh beans?').
locus(p_beans_q, 'Eruvin.28b.23').
prop(p_yirmeya_no_answer).
gloss(p_yirmeya_no_answer, 'Rabbi Yirmeya did not have an answer.').
locus(p_yirmeya_no_answer, 'Eruvin.28b.23').
content(p_yirmeya_no_answer, narrative_event(r_yirmeya_lo_hava_beyadei)).
prop(p_beans_allowed).
gloss(p_beans_allowed, 'Rabbi Yannai permits fresh beans for eruv.').
locus(p_beans_allowed, 'Eruvin.28b.23').
content(p_beans_allowed, mutar(eruv_befolin_lachim)).
prop(p_beans_measure).
gloss(p_beans_measure, 'Rav Yechiel gives a handful of fresh beans.').
locus(p_beans_measure, 'Eruvin.28b.23').
content(p_beans_measure, shiur(eruv_befolin_lachim, kimlo_hayad)).
prop(p_beets_permitted).
gloss(p_beets_permitted, 'The first report has Rav Hamnuna allow raw beets for eruv.').
locus(p_beets_permitted, 'Eruvin.28b.24').
content(p_beets_permitted, mutar(eruv_biteradin_chayin)).
prop(p_chizda_danger).
gloss(p_chizda_danger, 'Rav Chisda calls raw beet lethal to a healthy person.').
locus(p_chizda_danger, 'Eruvin.28b.24').
content(p_chizda_danger, reason(silka_chaya, katil_gavra_chaya)).
prop(p_beets_partial_first).
gloss(p_beets_partial_first, 'On the first report, the danger concerns partially cooked beet.').
locus(p_beets_partial_first, 'Eruvin.29a.1').
content(p_beets_partial_first, reading_of(silka_chaya_derav_chisda, bashil_vela_bashil)).
prop(p_beets_prohibited).
gloss(p_beets_prohibited, 'The alternate report has Rav Hamnuna forbid raw beets for eruv, citing Rav Chisda.').
locus(p_beets_prohibited, 'Eruvin.29a.2').
content(p_beets_prohibited, asur(eruv_biteradin_chayin)).
prop(p_beets_observation).
gloss(p_beets_observation, 'People are seen eating them without dying.').
locus(p_beets_observation, 'Eruvin.29a.2').
content(p_beets_observation, narrative_event(achlei_teradin_ve_lo_maiti)).
prop(p_beets_partial_second).
gloss(p_beets_partial_second, 'On the alternate report, the observed eating concerns partially cooked beet.').
locus(p_beets_partial_second, 'Eruvin.29a.2').
content(p_beets_partial_second, reading_of(teradin_observed, bashil_vela_bashil)).
prop(p_beet_dish).
gloss(p_beet_dish, 'Rav Chisda calls the cooked dish good for heart and eyes and all the more for the intestines.').
locus(p_beet_dish, 'Eruvin.29a.3').
content(p_beet_dish, reason(tavshil_teradin, yafe_lalev_veayin_velivei_meayim)).
prop(p_beet_bubbling).
gloss(p_beet_bubbling, 'Abaye qualifies the statement to when it sits on the stove and bubbles.').
locus(p_beet_bubbling, 'Eruvin.29a.3').
content(p_beet_bubbling, condition(tavshil_teradin, yativ_abei_tafei_veavid_toch_toch)).
prop(p_rava_ben_azzai).
gloss(p_rava_ben_azzai, 'Rava presents himself as Ben Azzai in the markets of Tiberias.').
locus(p_rava_ben_azzai, 'Eruvin.29a.4').
content(p_rava_ben_azzai, status_like(rava, ben_azzai_beshukei_teveria)).
prop(p_apple_amount).
gloss(p_apple_amount, 'How many apples are needed?').
locus(p_apple_amount, 'Eruvin.29a.4').
prop(p_apple_doubt).
gloss(p_apple_doubt, 'Can apples be used for eruv at all?').
locus(p_apple_doubt, 'Eruvin.29a.4').
prop(p_half_pras).
gloss(p_half_pras, 'Foods combine for invalidating the body at half a pras.').
locus(p_half_pras, 'Eruvin.29a.5').
content(p_half_pras, shiur(pesul_hageviya, chatzi_pras)).
prop(p_two_meals).
gloss(p_two_meals, 'Foods combine to two meals for eruv.').
locus(p_two_meals, 'Eruvin.29a.5').
content(p_two_meals, shiur(eruv, mazon_shtei_seudot)).
prop(p_egg_bulk).
gloss(p_egg_bulk, 'Foods combine to an egg bulk for food impurity.').
locus(p_egg_bulk, 'Eruvin.29a.5').
content(p_egg_bulk, shiur(tumat_ochlin, kebeitzah)).
prop(p_absolute_klal).
gloss(p_absolute_klal, 'Perhaps the broad phrase “all foods” is taken to cover apples.').
locus(p_absolute_klal, 'Eruvin.29a.6').
content(p_absolute_klal, reading_of(kol_haochlin, tapuchim)).
prop(p_yohanan_klal).
gloss(p_yohanan_klal, 'Rabbi Yoḥanan says general statements need not be exhaustive even when they say “except.”').
locus(p_yohanan_klal, 'Eruvin.29a.6').
content(p_yohanan_klal, klal(ein_lemedin_min_haklalot_afilu_chutz)).
prop(p_apple_impurity).
gloss(p_apple_impurity, 'Apples are also susceptible to food impurity.').
locus(p_apple_impurity, 'Eruvin.29a.7').
content(p_apple_impurity, metamei(tapuchim, tumat_ochlin)).
prop(p_apple_pair).
gloss(p_apple_pair, 'The two-meal and food-impurity clauses occur together, and apples qualify for food impurity.').
locus(p_apple_pair, 'Eruvin.29a.7').
content(p_apple_pair, reason(eruv_betapuchim, tapuchim_bnei_tumat_ochlin)).
prop(p_apple_kav).
gloss(p_apple_kav, 'Rav Nachman gives one kav of apples.').
locus(p_apple_kav, 'Eruvin.29a.8').
content(p_apple_kav, shiur(eruv_betapuchim, kav)).
prop(p_baraita_measures).
gloss(p_baraita_measures, 'The baraita lists an ukla spices, litra greens, ten nuts, five peaches, two pomegranates and one etrog.').
locus(p_baraita_measures, 'Eruvin.29a.9').
content(p_baraita_measures, shiur(tavlin_yerek_egozim_afarsekin_rimonim_etrog, ukla_litra_asara_chamisha_shnayim_echad)).
prop(p_baraita_vechen).
gloss(p_baraita_vechen, 'One report transmits “and the same for eruv” on that baraita.').
locus(p_baraita_vechen, 'Eruvin.29a.9').
content(p_baraita_vechen, applies_to(shiurei_baraita_tavlin_vegomer, eruv)).
prop(p_apple_peach).
gloss(p_apple_peach, 'Why should apples not have the same count as peaches?').
locus(p_apple_peach, 'Eruvin.29a.9').
prop(p_peach_distinction).
gloss(p_peach_distinction, 'Peaches are significant; apples are not to the same degree.').
locus(p_peach_distinction, 'Eruvin.29a.10').
content(p_peach_distinction, distinction(afarsekin_chashivei, tapuchim_lo_chashivei)).
prop(p_mishnah_wheat_barley).
gloss(p_mishnah_wheat_barley, 'The Mishnah’s minimum is a half-kav wheat and a kav barley.').
locus(p_mishnah_wheat_barley, 'Eruvin.29a.11').
content(p_mishnah_wheat_barley, shiur(matanat_ani_bagoren_chitin_useorim, chatzi_kav_chitin_vekav_seorim)).
prop(p_meir_barley).
gloss(p_meir_barley, 'Rabbi Meir gives half a kav barley.').
locus(p_meir_barley, 'Eruvin.29a.11').
content(p_meir_barley, shiur(matanat_ani_bagoren_seorim, chatzi_kav)).
prop(p_mishnah_spelt_figs).
gloss(p_mishnah_spelt_figs, 'The Mishnah gives a kav and a half spelt, a kav dried figs or a maneh pressed figs.').
locus(p_mishnah_spelt_figs, 'Eruvin.29a.11').
content(p_mishnah_spelt_figs, shiur(matanat_ani_bagoren_kusmin_grogerot_devela, kav_vachetzi_vekav_umaneh)).
prop(p_akiva_figs).
gloss(p_akiva_figs, 'Rabbi Akiva gives a half-maneh of pressed figs.').
locus(p_akiva_figs, 'Eruvin.29a.11').
content(p_akiva_figs, shiur(matanat_ani_bagoren_devela, pras)).
prop(p_mishnah_liquids).
gloss(p_mishnah_liquids, 'The Mishnah gives half a log wine and a quarter log oil.').
locus(p_mishnah_liquids, 'Eruvin.29a.11').
content(p_mishnah_liquids, shiur(matanat_ani_bagoren_yayin_veshemen, chatzi_log_yayin_ureviit_shemen)).
prop(p_akiva_liquids).
gloss(p_akiva_liquids, 'Rabbi Akiva gives a quarter log wine and an eighth log oil.').
locus(p_akiva_liquids, 'Eruvin.29a.11').
content(p_akiva_liquids, shiur(matanat_ani_bagoren_yayin_veshemen, reviit_yayin_usheminit_shemen)).
prop(p_abba_shaul).
gloss(p_abba_shaul, 'Other fruits must sell for enough to buy two meals.').
locus(p_abba_shaul, 'Eruvin.29a.11').
content(p_abba_shaul, shiur(matanat_ani_shear_hapeirot, kedei_likach_mazon_shtei_seudot)).
prop(p_mishnah_vechen).
gloss(p_mishnah_vechen, 'In Rav Yosef’s transmission, Rav applied “and the same for eruv” to this Mishnah.').
locus(p_mishnah_vechen, 'Eruvin.29a.11').
content(p_mishnah_vechen, applies_to(shiurei_mishnat_ani_bagoren, eruv)).
prop(p_yosef_correction).
gloss(p_yosef_correction, 'Rav Yosef says he transmitted it on the Mishnah and Rav Menashya switched it to the baraita.').
locus(p_yosef_correction, 'Eruvin.29a.11').
content(p_yosef_correction, reason(memrat_vechen_leeruv, amishna_velo_abaraita)).
prop(p_which_stronger).
gloss(p_which_stronger, 'What makes the Mishnah preferable to the baraita?').
locus(p_which_stronger, 'Eruvin.29a.12').
prop(p_raw_spices).
gloss(p_raw_spices, 'Perhaps the baraita is less suitable because spices are not eaten by themselves.').
locus(p_raw_spices, 'Eruvin.29a.12').
content(p_raw_spices, reason(baraita_tavlin, lo_bnei_achila)).
prop(p_raw_grain).
gloss(p_raw_grain, 'But the Mishnah has wheat and barley, also not eaten in this form.').
locus(p_raw_grain, 'Eruvin.29a.12').
content(p_raw_grain, reason(mishnat_ani_bagoren, chitin_seorim_lo_bnei_achila)).
prop(p_rav_wine).
gloss(p_rav_wine, 'Rav requires two quarter-logs of wine for eruv.').
locus(p_rav_wine, 'Eruvin.29a.13').
content(p_rav_wine, shiur(eruv_beyayin, shtei_reviiyot)).
prop(p_wine_matches_mishna).
gloss(p_wine_matches_mishna, 'The two quarter-logs match the Mishnah’s half-log measure and identify which source Rav meant.').
locus(p_wine_matches_mishna, 'Eruvin.29a.13').
content(p_wine_matches_mishna, reason(vechen_leeruv_amishna, chatzi_log_shtei_reviiyot)).
prop(p_one_food_per_meal).
gloss(p_one_food_per_meal, 'Rav Yosef supposes each meal must consist of one food.').
locus(p_one_food_per_meal, 'Eruvin.29a.14').
content(p_one_food_per_meal, reading_of(mazon_shtei_seudot_leeruv, seuda_mikol_min)).
prop(p_fractional_meals).
gloss(p_fractional_meals, 'Rabbah allows combining fractions, including halves, thirds or quarters.').
locus(p_fractional_meals, 'Eruvin.29a.14').
content(p_fractional_meals, reading_of(mazon_shtei_seudot_leeruv, lemechetza_lishlish_velervia)).
prop(p_baraita_wine).
gloss(p_baraita_wine, 'The baraita requires enough wine to eat with.').
locus(p_baraita_wine, 'Eruvin.29a.15').
content(p_baraita_wine, shiur(eruv_beyayin, kedei_leechol_bo)).
prop(p_baraita_vinegar).
gloss(p_baraita_vinegar, 'For vinegar it requires enough to dip into.').
locus(p_baraita_vinegar, 'Eruvin.29a.15').
content(p_baraita_vinegar, shiur(eruv_bechometz, kedei_letabel_bo)).
prop(p_baraita_olives_onions).
gloss(p_baraita_olives_onions, 'For olives and onions it gives enough to eat with two meals.').
locus(p_baraita_olives_onions, 'Eruvin.29a.15').
content(p_baraita_olives_onions, shiur(eruv_bezeitim_uvetzalim, kedei_leechol_shtei_seudot)).
prop(p_cooked_wine).
gloss(p_cooked_wine, 'The baraita refers to cooked wine.').
locus(p_cooked_wine, 'Eruvin.29a.16').
content(p_cooked_wine, reading_of(baraita_eruv_beyayin, chamra_mevushla)).
prop(p_vinegar_vegetable_meals).
gloss(p_vinegar_vegetable_meals, 'One version requires enough vinegar to dip two meals of vegetables.').
locus(p_vinegar_vegetable_meals, 'Eruvin.29a.17').
content(p_vinegar_vegetable_meals, shiur(eruv_bechometz, kedei_letabel_mazon_shtei_seudot_shel_yerek)).
prop(p_vinegar_ordinary_meals).
gloss(p_vinegar_ordinary_meals, 'The alternative requires enough for vegetables eaten in two meals.').
locus(p_vinegar_ordinary_meals, 'Eruvin.29a.17').
content(p_vinegar_ordinary_meals, shiur(eruv_bechometz, kedei_letabel_yerek_haneechal_bishtei_seudot)).
prop(p_meir_onion).
gloss(p_meir_onion, 'Rabbi Shimon ben Elazar reports Rabbi Meir limiting the person who made an onion eruv for Tiv’in to his four cubits.').
locus(p_meir_onion, 'Eruvin.29a.18').
content(p_meir_onion, narrative_event(r_meir_hoshiv_mearev_betzalim_bearba_amot)).
prop(p_onion_leaves_bulbs).
gloss(p_onion_leaves_bulbs, 'The two sources address leaves and bulbs respectively.').
locus(p_onion_leaves_bulbs, 'Eruvin.29a.19').
content(p_onion_leaves_bulbs, distinction(betzalim_alin, betzalim_imahot)).
prop(p_onion_death).
gloss(p_onion_death, 'The baraita says not to ask the cause when one eats onion and is found dead in the morning.').
locus(p_onion_death, 'Eruvin.29a.19').
content(p_onion_death, reason(achal_batzal_vehashkim_umet, ein_omrim_mima_met)).
prop(p_shmuel_leaves).
gloss(p_shmuel_leaves, 'Shmuel restricts that statement to the leaves and excludes the bulbs.').
locus(p_shmuel_leaves, 'Eruvin.29a.19').
content(p_shmuel_leaves, reading_of(achal_batzal_vehashkim_umet, alin_velo_imahot)).
prop(p_onion_span).
gloss(p_onion_span, 'Even for leaves the statement addresses an onion that has not grown a span.').
locus(p_onion_span, 'Eruvin.29b.1').
content(p_onion_span, condition(chashash_alei_batzal, lo_ibtzil_zireta)).
prop(p_beer_condition).
gloss(p_beer_condition, 'Rav Pappa limits the concern to when beer was not drunk.').
locus(p_beer_condition, 'Eruvin.29b.2').
content(p_beer_condition, condition(chashash_alei_batzal, lo_ishti_shichra)).
prop(p_snake_onion).
gloss(p_snake_onion, 'The baraita warns against eating onion because of its “snake.”').
locus(p_snake_onion, 'Eruvin.29b.3').
content(p_snake_onion, reason(lo_yochal_batzal, nachash_shebo)).
prop(p_chanina_case).
gloss(p_chanina_case, 'Rabbi Chanina ate half an onion and half of its “snake” and became desperately ill.').
locus(p_chanina_case, 'Eruvin.29b.3').
content(p_chanina_case, narrative_event(r_chanina_achal_chatzi_batzal_vechatzi_nachash)).
prop(p_chanina_prayer).
gloss(p_chanina_prayer, 'His colleagues prayed for him, and he lived, since the time needed him.').
locus(p_chanina_prayer, 'Eruvin.29b.3').
content(p_chanina_prayer, narrative_event(chaveirim_bikshu_rachamim_al_r_chanina)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.28b.20
commit(rav, mutar(eruv_bekeshut_vechaziz), assert, actual).
% Eruvin.28b.20
commit(rav, liturgical_wording(berakha_al_keshut_vechaziz, borei_peri_haadama), assert, actual).
% Eruvin.28b.20
commit(stam, p_dodder_q, query, actual).
% Eruvin.28b.20
commit(stam, shiur(eruv_bekeshut, kimlo_hayad), assert, actual).
% Eruvin.28b.21
commit(stam, p_grass_q, query, actual).
% Eruvin.28b.21
commit(rav, shiur(eruv_bechaziz, kimlo_uzilta_deikarei), assert, actual).
% Eruvin.28b.22
commit(rav_chilkiya_bar_tovya, mutar(eruv_bekalia), assert, actual).
% Eruvin.28b.22
commit(stam, reading_of(eruv_bekalia, yarka_dekalia), assert, actual).
% Eruvin.28b.22
commit(rav_yechiel, shiur(eruv_beyarka_dekalia, kimlo_hayad), assert, actual).
% Eruvin.28b.23
commit(bnei_hakfarim, p_beans_q, query, actual).
% Eruvin.28b.23
commit(stam, narrative_event(r_yirmeya_lo_hava_beyadei), assert, actual).
% Eruvin.28b.23
commit(r_yannai, mutar(eruv_befolin_lachim), assert, actual).
% Eruvin.28b.23
commit(rav_yechiel, shiur(eruv_befolin_lachim, kimlo_hayad), assert, actual).
% Eruvin.28b.24
commit(rav_chisda, reason(silka_chaya, katil_gavra_chaya), assert, actual).
% Eruvin.29a.1
commit(stam, reading_of(silka_chaya_derav_chisda, bashil_vela_bashil), assert, actual).
% Eruvin.29a.2
commit(stam, narrative_event(achlei_teradin_ve_lo_maiti), assert, actual).
% Eruvin.29a.2
commit(stam, reading_of(teradin_observed, bashil_vela_bashil), assert, actual).
% Eruvin.29a.3
commit(rav_chisda, reason(tavshil_teradin, yafe_lalev_veayin_velivei_meayim), assert, actual).
% Eruvin.29a.3
commit(abaye, condition(tavshil_teradin, yativ_abei_tafei_veavid_toch_toch), assert, actual).
% Eruvin.29a.4
commit(rava, status_like(rava, ben_azzai_beshukei_teveria), assert, actual).
% Eruvin.29a.4
commit(hahuu_merabbanan, p_apple_amount, query, actual).
% Eruvin.29a.4
commit(rava, p_apple_doubt, query, actual).
% Eruvin.29a.5
commit(matnitin_combination, shiur(pesul_hageviya, chatzi_pras), assert, actual).
% Eruvin.29a.5
commit(matnitin_combination, shiur(eruv, mazon_shtei_seudot), assert, actual).
% Eruvin.29a.5
commit(matnitin_combination, shiur(tumat_ochlin, kebeitzah), assert, actual).
% Eruvin.29a.6
commit(stam, reading_of(kol_haochlin, tapuchim), entertain, actual).
% Eruvin.29a.6
commit(r_yohanan, klal(ein_lemedin_min_haklalot_afilu_chutz), assert, actual).
% Eruvin.29a.7
commit(stam, metamei(tapuchim, tumat_ochlin), assert, actual).
% Eruvin.29a.7
commit(stam, reason(eruv_betapuchim, tapuchim_bnei_tumat_ochlin), assert, actual).
% Eruvin.29a.8
commit(rav_nachman, shiur(eruv_betapuchim, kav), assert, actual).
% Eruvin.29a.9
commit(r_shimon_ben_elazar, shiur(tavlin_yerek_egozim_afarsekin_rimonim_etrog, ukla_litra_asara_chamisha_shnayim_echad), assert, actual).
% Eruvin.29a.9
commit(stam, p_apple_peach, query, actual).
% Eruvin.29a.10
commit(stam, distinction(afarsekin_chashivei, tapuchim_lo_chashivei), assert, actual).
% Eruvin.29a.11
commit(matnitin_peah, shiur(matanat_ani_bagoren_chitin_useorim, chatzi_kav_chitin_vekav_seorim), assert, actual).
% Eruvin.29a.11
commit(r_meir, shiur(matanat_ani_bagoren_seorim, chatzi_kav), assert, actual).
% Eruvin.29a.11
commit(matnitin_peah, shiur(matanat_ani_bagoren_kusmin_grogerot_devela, kav_vachetzi_vekav_umaneh), assert, actual).
% Eruvin.29a.11
commit(r_akiva, shiur(matanat_ani_bagoren_devela, pras), assert, actual).
% Eruvin.29a.11
commit(matnitin_peah, shiur(matanat_ani_bagoren_yayin_veshemen, chatzi_log_yayin_ureviit_shemen), assert, actual).
% Eruvin.29a.11
commit(r_akiva, shiur(matanat_ani_bagoren_yayin_veshemen, reviit_yayin_usheminit_shemen), assert, actual).
% Eruvin.29a.11
commit(abba_shaul, shiur(matanat_ani_shear_hapeirot, kedei_likach_mazon_shtei_seudot), assert, actual).
% Eruvin.29a.11
commit(rav, applies_to(shiurei_mishnat_ani_bagoren, eruv), assert, actual).
% Eruvin.29a.11
commit(rav_yosef, reason(memrat_vechen_leeruv, amishna_velo_abaraita), assert, actual).
% Eruvin.29a.12
commit(stam, p_which_stronger, query, actual).
% Eruvin.29a.12
commit(stam, reason(baraita_tavlin, lo_bnei_achila), entertain, actual).
% Eruvin.29a.12
commit(stam, reason(mishnat_ani_bagoren, chitin_seorim_lo_bnei_achila), assert, actual).
% Eruvin.29a.13
commit(rav, shiur(eruv_beyayin, shtei_reviiyot), assert, actual).
% Eruvin.29a.13
commit(stam, reason(vechen_leeruv_amishna, chatzi_log_shtei_reviiyot), assert, actual).
% Eruvin.29a.14
commit(rav_yosef, reading_of(mazon_shtei_seudot_leeruv, seuda_mikol_min), entertain, actual).
% Eruvin.29a.14
commit(rabbah, reading_of(mazon_shtei_seudot_leeruv, lemechetza_lishlish_velervia), assert, actual).
% Eruvin.29a.15
commit(r_shimon_ben_elazar, shiur(eruv_beyayin, kedei_leechol_bo), assert, actual).
% Eruvin.29a.15
commit(r_shimon_ben_elazar, shiur(eruv_bechometz, kedei_letabel_bo), assert, actual).
% Eruvin.29a.15
commit(r_shimon_ben_elazar, shiur(eruv_bezeitim_uvetzalim, kedei_leechol_shtei_seudot), assert, actual).
% Eruvin.29a.16
commit(stam, reading_of(baraita_eruv_beyayin, chamra_mevushla), assert, actual).
% Eruvin.29a.18
commit(r_shimon_ben_elazar, narrative_event(r_meir_hoshiv_mearev_betzalim_bearba_amot), assert, actual).
% Eruvin.29a.19
commit(stam, distinction(betzalim_alin, betzalim_imahot), assert, actual).
% Eruvin.29a.19
commit(baraita_batzal, reason(achal_batzal_vehashkim_umet, ein_omrim_mima_met), assert, actual).
% Eruvin.29a.19
commit(shmuel, reading_of(achal_batzal_vehashkim_umet, alin_velo_imahot), assert, actual).
% Eruvin.29b.1
commit(stam, condition(chashash_alei_batzal, lo_ibtzil_zireta), assert, actual).
% Eruvin.29b.2
commit(rav_pappa, condition(chashash_alei_batzal, lo_ishti_shichra), assert, actual).
% Eruvin.29b.3
commit(baraita_batzal, reason(lo_yochal_batzal, nachash_shebo), assert, actual).
% Eruvin.29b.3
commit(baraita_batzal, narrative_event(r_chanina_achal_chatzi_batzal_vechatzi_nachash), assert, actual).
% Eruvin.29b.3
commit(baraita_batzal, narrative_event(chaveirim_bikshu_rachamim_al_r_chanina), assert, actual).
% Eruvin.29a.11
commit(rav_yosef, applies_to(shiurei_baraita_tavlin_vegomer, eruv), deny, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.28b.20
commit(rav_yehuda, holds(rav, mutar(eruv_bekeshut_vechaziz)), assert, actual).
% Eruvin.28b.20
commit(rav_yehuda, holds(rav, liturgical_wording(berakha_al_keshut_vechaziz, borei_peri_haadama)), assert, actual).
% Eruvin.28b.21
commit(rabbah_bar_tovya_bar_yitzchak, holds(rav, shiur(eruv_bechaziz, kimlo_uzilta_deikarei)), assert, actual).
% Eruvin.28b.23
commit(beimidrasha, holds(r_yannai, mutar(eruv_befolin_lachim)), assert, actual).
% Eruvin.28b.24
commit(stam, holds(rav_hamnuna, mutar(eruv_biteradin_chayin)), assert, actual).
% Eruvin.29a.2
commit(ika_deamrei, holds(rav_hamnuna, asur(eruv_biteradin_chayin)), assert, actual).
% Eruvin.29a.9
commit(gursak_bar_darei, holds(rav_menashya_bar_sheguvli, applies_to(shiurei_baraita_tavlin_vegomer, eruv)), assert, actual).
% Eruvin.29a.9
commit(rav_menashya_bar_sheguvli, holds(rav, applies_to(shiurei_baraita_tavlin_vegomer, eruv)), assert, actual).
% Eruvin.29a.11
commit(rav_yosef, holds(rav, applies_to(shiurei_mishnat_ani_bagoren, eruv)), assert, actual).
% Eruvin.29a.17
commit(rav_gidel, holds(rav, shiur(eruv_bechometz, kedei_letabel_mazon_shtei_seudot_shel_yerek)), assert, actual).
% Eruvin.29a.17
commit(ika_deamrei, holds(rav_gidel, shiur(eruv_bechometz, kedei_letabel_yerek_haneechal_bishtei_seudot)), assert, actual).
% Eruvin.29a.17
commit(rav_gidel, holds(rav, shiur(eruv_bechometz, kedei_letabel_yerek_haneechal_bishtei_seudot)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.28b.22 -- Kali itself is implausible for eruv.
objection_against(mutar(eruv_bekalia), obj_kalia).
objection_kind(obj_kalia, svara).
objection_by(obj_kalia, stam).
%   answered at Eruvin.28b.22: The teaching concerns its greens.
objection_answered(obj_kalia, kalia_greens).
objection_answer_by(kalia_greens, stam).
% Eruvin.28b.24 -- How can Rav Hamnuna permit raw beets given Rav Chisda’s warning?
objection_against(mutar(eruv_biteradin_chayin), obj_beets_first).
objection_kind(obj_beets_first, svara).
objection_by(obj_beets_first, stam).
objection_source(obj_beets_first, p_chizda_danger).
%   answered at Eruvin.29a.1: The warning refers to partially cooked beets.
objection_answered(obj_beets_first, partially_cooked).
objection_answer_by(partially_cooked, stam).
% Eruvin.29a.2 -- People eat them without dying.
objection_against(asur(eruv_biteradin_chayin), obj_beets_second).
objection_kind(obj_beets_second, svara).
objection_by(obj_beets_second, stam).
objection_source(obj_beets_second, p_beets_observation).
%   answered at Eruvin.29a.2: Those eaten are cooked only partially.
objection_answered(obj_beets_second, beets_observed_cooking).
objection_answer_by(beets_observed_cooking, stam).
% Eruvin.29a.5 -- The Mishnah lets foods combine to two meals.
objection_against(p_apple_doubt, obj_apple_eligibility).
objection_kind(obj_apple_eligibility, tnan).
objection_by(obj_apple_eligibility, hahuu_merabbanan).
objection_source(obj_apple_eligibility, p_two_meals).
%   answered at Eruvin.29a.7: The juxtaposed food-impurity clause demonstrably applies to apples.
objection_answered(obj_apple_eligibility, apple_impurity_clause).
objection_answer_by(apple_impurity_clause, stam).
% Eruvin.29a.6 -- A generalization does not establish inclusion from its universal wording alone.
objection_against(reading_of(kol_haochlin, tapuchim), obj_broad_klal).
objection_kind(obj_broad_klal, svara).
objection_by(obj_broad_klal, stam).
objection_source(obj_broad_klal, p_yohanan_klal).
% Eruvin.29a.9 -- If this baraita governs eruv, why not use the peach count for apples?
objection_against(shiur(eruv_betapuchim, kav), obj_apple_kav).
objection_kind(obj_apple_kav, meitivi).
objection_by(obj_apple_kav, stam).
objection_source(obj_apple_kav, p_baraita_vechen).
%   answered at Eruvin.29a.10: Peaches are more significant.
objection_answered(obj_apple_kav, peach_importance).
objection_answer_by(peach_importance, stam).
% Eruvin.29a.11 -- Rav Yosef says Rav’s dictum was said on the Mishnah, not on the baraita.
objection_against(applies_to(shiurei_baraita_tavlin_vegomer, eruv), obj_misapplied_measure).
objection_kind(obj_misapplied_measure, svara).
objection_by(obj_misapplied_measure, rav_yosef).
objection_source(obj_misapplied_measure, p_yosef_correction).
% Eruvin.29a.12 -- The Mishnah also includes grain not eaten raw.
objection_against(reason(baraita_tavlin, lo_bnei_achila), obj_raw_spices).
objection_kind(obj_raw_spices, svara).
objection_by(obj_raw_spices, stam).
objection_source(obj_raw_spices, p_raw_grain).
%   answered at Eruvin.29a.13: The Mishnah includes a wine measure matching Rav’s two quarter-logs.
objection_answered(obj_raw_spices, wine_volume).
objection_answer_by(wine_volume, stam).
% Eruvin.29a.14 -- Rabbah says the different foods may supply fractions of the meals.
objection_against(reading_of(mazon_shtei_seudot_leeruv, seuda_mikol_min), obj_meal_split).
objection_kind(obj_meal_split, svara).
objection_by(obj_meal_split, rabbah).
objection_source(obj_meal_split, p_fractional_meals).
% Eruvin.29a.15 -- The baraita appears to require less wine.
objection_against(shiur(eruv_beyayin, shtei_reviiyot), obj_wine).
objection_kind(obj_wine, tanya).
objection_by(obj_wine, stam).
objection_source(obj_wine, p_baraita_wine).
%   answered at Eruvin.29a.16: The baraita refers to cooked wine.
objection_answered(obj_wine, cooked_wine).
objection_answer_by(cooked_wine, stam).
% Eruvin.29a.18 -- Rabbi Meir did not recognize an onion eruv.
objection_against(shiur(eruv_bezeitim_uvetzalim, kedei_leechol_shtei_seudot), obj_onions).
objection_kind(obj_onions, tanya).
objection_by(obj_onions, stam).
objection_source(obj_onions, p_meir_onion).
%   answered at Eruvin.29a.19: Distinguish leaves from bulbs.
objection_answered(obj_onions, leaves_or_bulbs).
objection_answer_by(leaves_or_bulbs, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.28b.20 -- The stam applies Rav Yechiel’s handful measure by analogy.
support(shiur(eruv_bekeshut, kimlo_hayad), sup_dodder_handful).
support_kind(sup_dodder_handful, svara).
support_by(sup_dodder_handful, stam).
support_source(sup_dodder_handful, p_kalia_measure).
% Eruvin.29a.2 -- The second report adduces Rav Chisda’s warning.
support(asur(eruv_biteradin_chayin), sup_beets_chisda).
support_kind(sup_beets_chisda, svara).
support_by(sup_beets_chisda, ika_deamrei).
support_source(sup_beets_chisda, p_chizda_danger).
% Eruvin.29a.7 -- The impurity clause applies to apples.
support(reason(eruv_betapuchim, tapuchim_bnei_tumat_ochlin), sup_apples_impurity).
support_kind(sup_apples_impurity, svara).
support_by(sup_apples_impurity, stam).
support_source(sup_apples_impurity, p_apple_impurity).
% Eruvin.29a.13 -- Rav’s wine measure equals the one in the Mishnah.
support(reason(vechen_leeruv_amishna, chatzi_log_shtei_reviiyot), sup_source_wine).
support_kind(sup_source_wine, svara).
support_by(sup_source_wine, stam).
support_source(sup_source_wine, p_rav_wine).
% Eruvin.29a.13 -- The wine measure identifies the Mishnah as the source.
support(applies_to(shiurei_mishnat_ani_bagoren, eruv), sup_source_match).
support_kind(sup_source_match, svara).
support_by(sup_source_match, stam).
support_source(sup_source_match, p_wine_matches_mishna).
% Eruvin.29a.19 -- Shmuel distinguishes leaves from bulbs in the warning.
support(distinction(betzalim_alin, betzalim_imahot), sup_onion_anatomy).
support_kind(sup_onion_anatomy, svara).
support_by(sup_onion_anatomy, stam).
support_source(sup_onion_anatomy, p_shmuel_leaves).
