% Compiled from eruvin_28a_pepauin_chaziz_vekafniyot.svara.yaml by compile_svara.py
% sugya: eruvin_28a_pepauin_chaziz_vekafniyot  tractate: Eruvin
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
voice(rav_shmuel_bar_shilat, amora).
voice(baraita_gudgedaniyot, baraita).
voice(matnitin_eruvin, mishnah).
voice(baraita_seeds, baraita).
voice(r_yohanan, amora).
voice(r_zeira, amora).
voice(yanuka_devei_rav, unknown).
voice(tanna_kamma, tanna).
voice(r_yehuda, tanna).
voice(baraita_early_fruits, baraita).
voice(baraita_almonds, baraita).
voice(r_shimon_berei_r_yosei, tanna).
voice(r_yosei, tanna).
voice(veamri_lah, stam).
voice(r_ilai, tanna).
voice(r_chanina, amora).
voice(abaye, amora).
voice(rava, amora).
voice(baraita_or_veshilaya, baraita).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_plants_permitted).
gloss(p_plants_permitted, 'Pepauin, chalaglogot, and gudgedaniyot can serve for eruv.').
locus(p_plants_permitted, 'Eruvin.28a.6').
content(p_plants_permitted, mutar(eruv_bepapuin_vechalaglogot_vegudgedaniyot)).
prop(p_chaziz_excluded).
gloss(p_chaziz_excluded, 'Green grain is excluded from eruv.').
locus(p_chaziz_excluded, 'Eruvin.28a.6').
content(p_chaziz_excluded, asur(eruv_bechaziz)).
prop(p_kafniyot_excluded).
gloss(p_kafniyot_excluded, 'Unripe dates are excluded from eruv.').
locus(p_kafniyot_excluded, 'Eruvin.28a.6').
content(p_kafniyot_excluded, asur(eruv_bekafniyot)).
prop(p_gudgedaniyot).
gloss(p_gudgedaniyot, 'Those with many children may eat gudgedaniyot; those without children may not.').
locus(p_gudgedaniyot, 'Eruvin.28a.7').
content(p_gudgedaniyot, din(gudgedaniyot, merubei_banim_yochlu_chasuchai_banim_lo)).
prop(p_gudgedaniyot_seed).
gloss(p_gudgedaniyot_seed, 'Once hardened to seed, even those with many children may not eat them.').
locus(p_gudgedaniyot_seed, 'Eruvin.28a.7').
content(p_gudgedaniyot_seed, asur(gudgedaniyot_hukshu_lezerah)).
prop(p_gudgedaniyot_limit).
gloss(p_gudgedaniyot_limit, 'The first explanation limits Rav to unhardened plants for people with many children.').
locus(p_gudgedaniyot_limit, 'Eruvin.28a.8').
content(p_gudgedaniyot_limit, reading_of(eruv_begudgedaniyot, lo_hukshu_lezerah_umerubei_banim)).
prop(p_yayin_teruma).
gloss(p_yayin_teruma, 'The Mishnah allows wine for a nazirite and teruma for an Israelite.').
locus(p_yayin_teruma, 'Eruvin.28a.9').
content(p_yayin_teruma, din(eruv_lenazir_beyayin_uleyisrael_biteruma, mutar)).
prop(p_fit_for_others).
gloss(p_fit_for_others, 'Alternatively they are fit for people with many children, which suffices for people without children as well.').
locus(p_fit_for_others, 'Eruvin.28a.9').
content(p_fit_for_others, reason(eruv_lechasuchai_banim, chazi_lerubei_banim)).
prop(p_median_clover).
gloss(p_median_clover, 'Alternatively, Rav’s statement is of Median clover.').
locus(p_median_clover, 'Eruvin.28a.10').
content(p_median_clover, reading_of(eruv_begudgedaniyot, handekokei_madai)).
prop(p_chaziz_allowed).
gloss(p_chaziz_allowed, 'Rav’s other report allows green grain for an eruv.').
locus(p_chaziz_allowed, 'Eruvin.28a.11').
content(p_chaziz_allowed, mutar(eruv_bechaziz)).
prop(p_chaziz_blessing).
gloss(p_chaziz_blessing, 'Rav required “Who creates the fruit of the ground” over both.').
locus(p_chaziz_blessing, 'Eruvin.28a.11').
content(p_chaziz_blessing, liturgical_wording(berakha_al_keshut_vechaziz, borei_peri_haadama)).
prop(p_bavel_shift).
gloss(p_bavel_shift, 'The first teaching preceded Rav’s arrival in Babylonia; the second followed it.').
locus(p_bavel_shift, 'Eruvin.28a.12').
content(p_bavel_shift, distinction(mekamei_deata_rav_levaravel, levatar_deata_rav_levaravel)).
prop(p_majority_world).
gloss(p_majority_world, 'Does Babylonia constitute the majority of the world?').
locus(p_majority_world, 'Eruvin.28a.13').
prop(p_seeds_primary).
gloss(p_seeds_primary, 'For beans, barley or fenugreek planted as greens, the intent is disregarded: seed is tithed and greens exempt.').
locus(p_seeds_primary, 'Eruvin.28a.13').
content(p_seeds_primary, din(pol_seora_tiltan_shezeran_leyerek, zeraan_chayav_yarkan_patur)).
prop(p_dual_crops).
gloss(p_dual_crops, 'Cress and arugula are tithed both as greens and as seeds, whichever was intended when planting.').
locus(p_dual_crops, 'Eruvin.28a.13').
content(p_dual_crops, din(shachalaiim_vegarger, zeraa_yerek_mitasserin)).
prop(p_garden_variety).
gloss(p_garden_variety, 'Rav’s permission for green grain concerns the garden variety.').
locus(p_garden_variety, 'Eruvin.28b.1').
content(p_garden_variety, mutar(eruv_bechaziz_deginonayata)).
prop(p_keshut_allowed).
gloss(p_keshut_allowed, 'The same report also allows dodder for an eruv.').
locus(p_keshut_allowed, 'Eruvin.28a.11').
content(p_keshut_allowed, mutar(eruv_bekeshut)).
prop(p_arugula_question).
gloss(p_arugula_question, 'What use are arugula seeds?').
locus(p_arugula_question, 'Eruvin.28b.2').
prop(p_arugula_seasoning).
gloss(p_arugula_seasoning, 'People without pepper used to grind the seeds and dip roast meat in them.').
locus(p_arugula_seasoning, 'Eruvin.28b.2').
content(p_arugula_seasoning, narrative_event(reshonim_shochakin_zera_garger)).
prop(p_zeira_door).
gloss(p_zeira_door, 'When tired from study Rabbi Zeira sat at Rav Yehuda bar Ami’s doorway.').
locus(p_zeira_door, 'Eruvin.28b.3').
content(p_zeira_door, narrative_event(r_zeira_yativ_apitcha_derav_yehuda_bar_amei)).
prop(p_zeira_reason).
gloss(p_zeira_reason, 'He intended to rise before the Sages and thereby receive reward.').
locus(p_zeira_reason, 'Eruvin.28b.3').
content(p_zeira_reason, purpose(r_zeira_yativ_apitcha, lemeikam_mikamei_rabanan)).
prop(p_dodder_ground).
gloss(p_dodder_ground, 'The student says dodder takes “Who creates the fruit of the ground.”').
locus(p_dodder_ground, 'Eruvin.28b.4').
content(p_dodder_ground, liturgical_wording(berakha_al_keshut, borei_peri_haadama)).
prop(p_green_shehakol).
gloss(p_green_shehakol, 'Green grain takes “By Whose word all things came to be.”').
locus(p_green_shehakol, 'Eruvin.28b.4').
content(p_green_shehakol, liturgical_wording(berakha_al_chaziz, shehakol_nihya_bidvaro)).
prop(p_zeira_reverse).
gloss(p_zeira_reverse, 'Rabbi Zeira argues the reverse, on the premise that one grows from earth and the other from the air.').
locus(p_zeira_reverse, 'Eruvin.28b.4').
content(p_zeira_reverse, reason(berakha_al_keshut_vechaziz, ribui_mearaa_meavira)).
prop(p_blessing_ruling).
gloss(p_blessing_ruling, 'The halakha follows the schoolchild.').
locus(p_blessing_ruling, 'Eruvin.28b.5').
content(p_blessing_ruling, din(berakha_al_keshut_vechaziz, keyanuka_devei_rav)).
prop(p_ripeness).
gloss(p_ripeness, 'One is the completed produce and the other is not.').
locus(p_ripeness, 'Eruvin.28b.5').
content(p_ripeness, distinction(keshut_gemar_peri, chaziz_lav_gemar_peri)).
prop(p_dodder_earth).
gloss(p_dodder_earth, 'Dodder too grows from the ground: killing its host kills the dodder.').
locus(p_dodder_earth, 'Eruvin.28b.5').
content(p_dodder_earth, reason(keshut_mearea_ravei, keshut_meta_beharigat_hizmeta)).
prop(p_heart_palm_tithe).
gloss(p_heart_palm_tithe, 'The heart of palm may be bought with second-tithe money.').
locus(p_heart_palm_tithe, 'Eruvin.28b.6').
content(p_heart_palm_tithe, mutar(nikach_kor_bekesef_maaser)).
prop(p_heart_palm_impurity).
gloss(p_heart_palm_impurity, 'The heart of palm does not contract food impurity.').
locus(p_heart_palm_impurity, 'Eruvin.28b.6').
content(p_heart_palm_impurity, eino_metamei(kor, tumat_ochlin)).
prop(p_dates_tithe_money).
gloss(p_dates_tithe_money, 'Unripe dates may be bought with second-tithe money.').
locus(p_dates_tithe_money, 'Eruvin.28b.6').
content(p_dates_tithe_money, mutar(nikach_kafniyot_bekesef_maaser)).
prop(p_dates_impurity).
gloss(p_dates_impurity, 'Unripe dates do contract food impurity.').
locus(p_dates_impurity, 'Eruvin.28b.6').
content(p_dates_impurity, metamei(kafniyot, tumat_ochlin)).
prop(p_yehuda_heart).
gloss(p_yehuda_heart, 'Rabbi Yehuda treats heart of palm as wood apart from its purchase with second-tithe money.').
locus(p_yehuda_heart, 'Eruvin.28b.7').
content(p_yehuda_heart, exception_to(nikach_kor_bekesef_maaser, kor_kaetz)).
prop(p_yehuda_dates).
gloss(p_yehuda_dates, 'He treats unripe dates as fruit apart from exemption from tithing.').
locus(p_yehuda_dates, 'Eruvin.28b.7').
content(p_yehuda_dates, exception_to(patur_kafniyot_min_hamaaser, kafniyot_keperi)).
prop(p_nischa).
gloss(p_nischa, 'The initial answer puts the baraita in the case of nischanei.').
locus(p_nischa, 'Eruvin.28b.8').
content(p_nischa, reading_of(baraita_kafniyot, nischanei)).
prop(p_asked_r_yehuda).
gloss(p_asked_r_yehuda, 'On that explanation, how could Rabbi Yehuda hold them exempt from tithing?').
locus(p_asked_r_yehuda, 'Eruvin.28b.9').
prop(p_beytonei).
gloss(p_beytonei, 'Rabbi Yehuda holds Beityonei unripe figs and Tovina dates liable for tithe.').
locus(p_beytonei, 'Eruvin.28b.9').
content(p_beytonei, chayav(pagei_beityonei_veahinei_detovina_bemaaser)).
prop(p_not_nischanei).
gloss(p_not_nischanei, 'The final answer rejects interpretation as nischanei.').
locus(p_not_nischanei, 'Eruvin.28b.10').
content(p_not_nischanei, reading_of(baraita_kafniyot, lav_benischanei)).
prop(p_made_edible_dates).
gloss(p_made_edible_dates, 'For food impurity they count because they can be sweetened by fire.').
locus(p_made_edible_dates, 'Eruvin.28b.10').
content(p_made_edible_dates, reason(tumat_ochlin_kafniyot, yachol_lematkan_al_yedei_haur)).
prop(p_almond_question).
gloss(p_almond_question, 'Where was Rabbi Yoḥanan’s statement made?').
locus(p_almond_question, 'Eruvin.28b.11').
prop(p_bitter_almonds).
gloss(p_bitter_almonds, 'Small bitter almonds are liable; large ones are exempt.').
locus(p_bitter_almonds, 'Eruvin.28b.11').
content(p_bitter_almonds, din(shekedim_marim, ketanim_chayavin_gedolim_petorin)).
prop(p_sweet_almonds).
gloss(p_sweet_almonds, 'Large sweet almonds are liable; small ones are exempt.').
locus(p_sweet_almonds, 'Eruvin.28b.11').
content(p_sweet_almonds, din(shekedim_metukim, gedolim_chayavin_ketanim_petorin)).
prop(p_both_exempt).
gloss(p_both_exempt, 'One report in Rabbi Yosei’s name exempts both sizes of bitter almonds.').
locus(p_both_exempt, 'Eruvin.28b.11').
content(p_both_exempt, din(shekedim_marim, gedolim_veketanim_petorin)).
prop(p_both_liable).
gloss(p_both_liable, 'An alternative report in Rabbi Yosei’s name obligates both sizes of bitter almonds.').
locus(p_both_liable, 'Eruvin.28b.11').
content(p_both_liable, din(shekedim_marim, gedolim_veketanim_chayavin)).
prop(p_tzippori).
gloss(p_tzippori, 'Rabbi Chanina ruled in Tzippori in accordance with the exemption of both sizes.').
locus(p_tzippori, 'Eruvin.28b.11').
content(p_tzippori, din(shekedim_marim, gedolim_veketanim_petorin)).
prop(p_edibility_almonds).
gloss(p_edibility_almonds, 'On the view obligating both, what are the large bitter almonds fit for?').
locus(p_edibility_almonds, 'Eruvin.28b.12').
prop(p_sweetened_almonds).
gloss(p_sweetened_almonds, 'They can be sweetened by fire.').
locus(p_sweetened_almonds, 'Eruvin.28b.12').
content(p_sweetened_almonds, reason(maaser_shekedim_marim, raui_lematkan_al_yedei_haur)).
prop(p_same_heart).
gloss(p_same_heart, 'Is this not the same as the first tanna’s ruling on heart of palm?').
locus(p_same_heart, 'Eruvin.28b.13').
prop(p_cooked_heart).
gloss(p_cooked_heart, 'Abaye differentiates them for a heart of palm that was boiled and fried.').
locus(p_cooked_heart, 'Eruvin.28b.14').
content(p_cooked_heart, distinction(tanna_kamma_versus_r_yehuda_kor, shelako_vetigno)).
prop(p_skin_placenta).
gloss(p_skin_placenta, 'Skin and placenta do not contract food impurity.').
locus(p_skin_placenta, 'Eruvin.28b.15').
content(p_skin_placenta, eino_metamei(or_veshilaya, tumat_ochlin)).
prop(p_prepared_food).
gloss(p_prepared_food, 'Skin boiled as food and placenta designated as food contract food impurity.').
locus(p_prepared_food, 'Eruvin.28b.15').
content(p_prepared_food, metamei(or_sheshelako_veshilaya_shechishav, tumat_ochlin)).
prop(p_blessing_difference).
gloss(p_blessing_difference, 'Rava differentiates them by the blessing.').
locus(p_blessing_difference, 'Eruvin.28b.16').
content(p_blessing_difference, distinction(tanna_kamma_versus_r_yehuda_kor, berakha_al_hakor)).
prop(p_yehuda_blessing).
gloss(p_yehuda_blessing, 'Rav Yehuda says “Who creates the fruit of the ground.”').
locus(p_yehuda_blessing, 'Eruvin.28b.16').
content(p_yehuda_blessing, liturgical_wording(berakha_al_hakor, borei_peri_haadama)).
prop(p_shmuel_blessing).
gloss(p_shmuel_blessing, 'Shmuel says “By Whose word all things came to be.”').
locus(p_shmuel_blessing, 'Eruvin.28b.16').
content(p_shmuel_blessing, liturgical_wording(berakha_al_hakor, shehakol_nihya_bidvaro)).
prop(p_yehuda_food).
gloss(p_yehuda_food, 'For Rav Yehuda it is food.').
locus(p_yehuda_food, 'Eruvin.28b.17').
content(p_yehuda_food, reason(borei_peri_haadama_al_hakor, ochla_hu)).
prop(p_shmuel_hardens).
gloss(p_shmuel_hardens, 'For Shmuel it will harden, so it does not receive the blessing over produce of the ground.').
locus(p_shmuel_hardens, 'Eruvin.28b.17').
content(p_shmuel_hardens, reason(shehakol_al_hakor, sofo_lehakshot)).
prop(p_radish).
gloss(p_radish, 'Shmuel praises Rav Yehuda’s view: radish will harden yet receives the blessing for produce of the ground.').
locus(p_radish, 'Eruvin.28b.18').
content(p_radish, reason(borei_peri_haadama_al_hakor, tzenon_sofo_lehakshot)).
prop(p_radish_distinction).
gloss(p_radish_distinction, 'People plant radish for its edible root; they do not plant palm for heart of palm.').
locus(p_radish_distinction, 'Eruvin.28b.19').
content(p_radish_distinction, distinction(tzenon_nata_adeta_defigla, dikla_lo_nata_adeta_dekora)).
prop(p_kor_ruling).
gloss(p_kor_ruling, 'Although Shmuel praised Rav Yehuda, the halakha follows Shmuel.').
locus(p_kor_ruling, 'Eruvin.28b.19').
content(p_kor_ruling, din(berakha_al_hakor, keshmuel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.28a.6
commit(rav, mutar(eruv_bepapuin_vechalaglogot_vegudgedaniyot), assert, actual).
% Eruvin.28a.6
commit(rav, asur(eruv_bekafniyot), assert, actual).
% Eruvin.28a.7
commit(baraita_gudgedaniyot, din(gudgedaniyot, merubei_banim_yochlu_chasuchai_banim_lo), assert, actual).
% Eruvin.28a.7
commit(baraita_gudgedaniyot, asur(gudgedaniyot_hukshu_lezerah), assert, actual).
% Eruvin.28a.8
commit(stam, reading_of(eruv_begudgedaniyot, lo_hukshu_lezerah_umerubei_banim), assert, actual).
% Eruvin.28a.9
commit(matnitin_eruvin, din(eruv_lenazir_beyayin_uleyisrael_biteruma, mutar), assert, actual).
% Eruvin.28a.9
commit(stam, reason(eruv_lechasuchai_banim, chazi_lerubei_banim), assert, actual).
% Eruvin.28a.10
commit(stam, reading_of(eruv_begudgedaniyot, handekokei_madai), assert, actual).
% Eruvin.28a.11
commit(rav, mutar(eruv_bekeshut), assert, actual).
% Eruvin.28a.11
commit(rav, liturgical_wording(berakha_al_keshut_vechaziz, borei_peri_haadama), assert, actual).
% Eruvin.28a.12
commit(stam, distinction(mekamei_deata_rav_levaravel, levatar_deata_rav_levaravel), entertain, actual).
% Eruvin.28a.13
commit(stam, p_majority_world, query, actual).
% Eruvin.28a.13
commit(baraita_seeds, din(pol_seora_tiltan_shezeran_leyerek, zeraan_chayav_yarkan_patur), assert, actual).
% Eruvin.28a.13
commit(baraita_seeds, din(shachalaiim_vegarger, zeraa_yerek_mitasserin), assert, actual).
% Eruvin.28b.1
commit(stam, mutar(eruv_bechaziz_deginonayata), assert, actual).
% Eruvin.28b.2
commit(stam, p_arugula_question, query, actual).
% Eruvin.28b.2
commit(r_yohanan, narrative_event(reshonim_shochakin_zera_garger), assert, actual).
% Eruvin.28b.3
commit(stam, narrative_event(r_zeira_yativ_apitcha_derav_yehuda_bar_amei), assert, actual).
% Eruvin.28b.3
commit(r_zeira, purpose(r_zeira_yativ_apitcha, lemeikam_mikamei_rabanan), assert, actual).
% Eruvin.28b.4
commit(yanuka_devei_rav, liturgical_wording(berakha_al_keshut, borei_peri_haadama), assert, actual).
% Eruvin.28b.4
commit(yanuka_devei_rav, liturgical_wording(berakha_al_chaziz, shehakol_nihya_bidvaro), assert, actual).
% Eruvin.28b.4
commit(r_zeira, reason(berakha_al_keshut_vechaziz, ribui_mearaa_meavira), assert, actual).
% Eruvin.28b.5
commit(stam, din(berakha_al_keshut_vechaziz, keyanuka_devei_rav), assert, actual).
% Eruvin.28b.5
commit(stam, distinction(keshut_gemar_peri, chaziz_lav_gemar_peri), assert, actual).
% Eruvin.28b.5
commit(stam, reason(keshut_mearea_ravei, keshut_meta_beharigat_hizmeta), assert, actual).
% Eruvin.28b.6
commit(tanna_kamma, mutar(nikach_kor_bekesef_maaser), assert, actual).
% Eruvin.28b.6
commit(tanna_kamma, eino_metamei(kor, tumat_ochlin), assert, actual).
% Eruvin.28b.6
commit(tanna_kamma, mutar(nikach_kafniyot_bekesef_maaser), assert, actual).
% Eruvin.28b.6
commit(tanna_kamma, metamei(kafniyot, tumat_ochlin), assert, actual).
% Eruvin.28b.7
commit(r_yehuda, exception_to(nikach_kor_bekesef_maaser, kor_kaetz), assert, actual).
% Eruvin.28b.7
commit(r_yehuda, exception_to(patur_kafniyot_min_hamaaser, kafniyot_keperi), assert, actual).
% Eruvin.28b.8
commit(stam, reading_of(baraita_kafniyot, nischanei), entertain, actual).
% Eruvin.28b.9
commit(stam, p_asked_r_yehuda, query, actual).
% Eruvin.28b.9
commit(r_yehuda, chayav(pagei_beityonei_veahinei_detovina_bemaaser), assert, actual).
% Eruvin.28b.10
commit(stam, reading_of(baraita_kafniyot, lav_benischanei), assert, actual).
% Eruvin.28b.10
commit(stam, reason(tumat_ochlin_kafniyot, yachol_lematkan_al_yedei_haur), assert, actual).
% Eruvin.28b.11
commit(stam, p_almond_question, query, actual).
% Eruvin.28b.11
commit(baraita_almonds, din(shekedim_marim, ketanim_chayavin_gedolim_petorin), assert, actual).
% Eruvin.28b.11
commit(baraita_almonds, din(shekedim_metukim, gedolim_chayavin_ketanim_petorin), assert, actual).
% Eruvin.28b.11
commit(r_chanina, din(shekedim_marim, gedolim_veketanim_petorin), assert, actual).
% Eruvin.28b.12
commit(stam, p_edibility_almonds, query, actual).
% Eruvin.28b.12
commit(r_yohanan, reason(maaser_shekedim_marim, raui_lematkan_al_yedei_haur), assert, actual).
% Eruvin.28b.13
commit(stam, p_same_heart, query, actual).
% Eruvin.28b.14
commit(abaye, distinction(tanna_kamma_versus_r_yehuda_kor, shelako_vetigno), assert, actual).
% Eruvin.28b.15
commit(baraita_or_veshilaya, eino_metamei(or_veshilaya, tumat_ochlin), assert, actual).
% Eruvin.28b.15
commit(baraita_or_veshilaya, metamei(or_sheshelako_veshilaya_shechishav, tumat_ochlin), assert, actual).
% Eruvin.28b.16
commit(rava, distinction(tanna_kamma_versus_r_yehuda_kor, berakha_al_hakor), assert, actual).
% Eruvin.28b.16
commit(rav_yehuda, liturgical_wording(berakha_al_hakor, borei_peri_haadama), assert, actual).
% Eruvin.28b.16
commit(shmuel, liturgical_wording(berakha_al_hakor, shehakol_nihya_bidvaro), assert, actual).
% Eruvin.28b.17
commit(rav_yehuda, reason(borei_peri_haadama_al_hakor, ochla_hu), assert, actual).
% Eruvin.28b.17
commit(shmuel, reason(shehakol_al_hakor, sofo_lehakshot), assert, actual).
% Eruvin.28b.18
commit(shmuel, reason(borei_peri_haadama_al_hakor, tzenon_sofo_lehakshot), assert, actual).
% Eruvin.28b.19
commit(stam, distinction(tzenon_nata_adeta_defigla, dikla_lo_nata_adeta_dekora), assert, actual).
% Eruvin.28b.19
commit(stam, din(berakha_al_hakor, keshmuel), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_kor_blessing, berakha_al_hakor).
party(mach_kor_blessing, rav_yehuda).
party(mach_kor_blessing, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.28a.6
commit(rav_yehuda, holds(rav_shmuel_bar_shilat, mutar(eruv_bepapuin_vechalaglogot_vegudgedaniyot)), assert, actual).
% Eruvin.28a.6
commit(rav_shmuel_bar_shilat, holds(rav, mutar(eruv_bepapuin_vechalaglogot_vegudgedaniyot)), assert, actual).
% Eruvin.28a.6
commit(rav_yehuda, holds(rav_shmuel_bar_shilat, asur(eruv_bechaziz)), assert, actual).
% Eruvin.28a.6
commit(rav_shmuel_bar_shilat, holds(rav, asur(eruv_bechaziz)), assert, actual).
% Eruvin.28a.6
commit(rav_yehuda, holds(rav_shmuel_bar_shilat, asur(eruv_bekafniyot)), assert, actual).
% Eruvin.28a.6
commit(rav_shmuel_bar_shilat, holds(rav, asur(eruv_bekafniyot)), assert, actual).
% Eruvin.28a.11
commit(rav_yehuda, holds(rav, mutar(eruv_bechaziz)), assert, actual).
% Eruvin.28a.11
commit(rav_yehuda, holds(rav, mutar(eruv_bekeshut)), assert, actual).
% Eruvin.28a.11
commit(rav_yehuda, holds(rav, liturgical_wording(berakha_al_keshut_vechaziz, borei_peri_haadama)), assert, actual).
% Eruvin.28b.11
commit(r_shimon_berei_r_yosei, holds(r_yosei, din(shekedim_marim, gedolim_veketanim_petorin)), assert, actual).
% Eruvin.28b.11
commit(veamri_lah, holds(r_yosei, din(shekedim_marim, gedolim_veketanim_chayavin)), assert, actual).
% Eruvin.28b.11
commit(r_ilai, holds(r_chanina, din(shekedim_marim, gedolim_veketanim_petorin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.28a.7 -- Why may clover be used if some may not eat it?
objection_against(mutar(eruv_bepapuin_vechalaglogot_vegudgedaniyot), obj_clover).
objection_kind(obj_clover, tanya).
objection_by(obj_clover, stam).
objection_source(obj_clover, p_gudgedaniyot).
%   answered at Eruvin.28a.8: Limit Rav to unhardened clover for those with many children.
objection_answered(obj_clover, clover_scope).
objection_answer_by(clover_scope, stam).
%   answered at Eruvin.28a.9: Food fit to another may be used.
objection_answered(obj_clover, clover_fit_to_others).
objection_answer_by(clover_fit_to_others, stam).
%   answered at Eruvin.28a.10: Alternatively use Median clover.
objection_answered(obj_clover, median_kind).
objection_answer_by(median_kind, stam).
% Eruvin.28a.11 -- Rav elsewhere permits green grain.
objection_against(asur(eruv_bechaziz), obj_chaziz).
objection_kind(obj_chaziz, svara).
objection_by(obj_chaziz, stam).
objection_source(obj_chaziz, p_chaziz_allowed).
%   answered at Eruvin.28b.1: The final reading limits the permission to the garden variety.
objection_answered(obj_chaziz, scoped_garden_permission).
objection_answer_by(scoped_garden_permission, stam).
%   answered at Eruvin.28a.12: The provisional reply distinguishes before and after his arrival in Babylonia.
objection_answered(obj_chaziz, arrival).
objection_answer_by(arrival, stam).
% Eruvin.28a.13 -- The general custom governs whether produce is treated as food.
objection_against(distinction(mekamei_deata_rav_levaravel, levatar_deata_rav_levaravel), obj_bavel).
objection_kind(obj_bavel, tanya).
objection_by(obj_bavel, stam).
objection_source(obj_bavel, p_seeds_primary).
%   answered at Eruvin.28b.1: Rav permits the garden variety.
objection_answered(obj_bavel, garden).
objection_answer_by(garden, stam).
% Eruvin.28b.2 -- What are arugula seeds fit for?
objection_against(din(shachalaiim_vegarger, zeraa_yerek_mitasserin), obj_arugula).
objection_kind(obj_arugula, svara).
objection_by(obj_arugula, stam).
objection_source(obj_arugula, p_arugula_question).
%   answered at Eruvin.28b.2: They served as a substitute for pepper with roast meat.
objection_answered(obj_arugula, arugula_seasoning).
objection_answer_by(arugula_seasoning, r_yohanan).
% Eruvin.28b.4 -- Rabbi Zeira infers the opposite from the alleged sources of growth.
objection_against(liturgical_wording(berakha_al_keshut, borei_peri_haadama), obj_zeira).
objection_kind(obj_zeira, svara).
objection_by(obj_zeira, r_zeira).
objection_source(obj_zeira, p_zeira_reverse).
%   answered at Eruvin.28b.5: Killing the host kills dodder too; ripeness is the relevant distinction.
objection_answered(obj_zeira, dodder_grows_from_earth).
objection_answer_by(dodder_grows_from_earth, stam).
% Eruvin.28b.6 -- The baraita classifies the unripe dates as food for impurity.
objection_against(asur(eruv_bekafniyot), obj_dates).
objection_kind(obj_dates, tanya).
objection_by(obj_dates, stam).
objection_source(obj_dates, p_dates_impurity).
%   answered at Eruvin.28b.8: Initially identify the baraita’s dates as nischanei.
objection_answered(obj_dates, nischanei).
objection_answer_by(nischanei, stam).
%   answered at Eruvin.28b.10: They need not be nischanei; possible preparation with fire suffices for impurity.
objection_answered(obj_dates, impurity_distinguished).
objection_answer_by(impurity_distinguished, stam).
% Eruvin.28b.9 -- Rabbi Yehuda elsewhere obligates the early fruits for tithe.
objection_against(reading_of(baraita_kafniyot, nischanei), obj_nischanei).
objection_kind(obj_nischanei, tanya).
objection_by(obj_nischanei, stam).
objection_source(obj_nischanei, p_beytonei).
%   answered at Eruvin.28b.10: Reject that identification.
objection_answered(obj_nischanei, not_nischanei).
objection_answer_by(not_nischanei, stam).
% Eruvin.28b.12 -- How can large bitter almonds be fit?
objection_against(din(shekedim_marim, gedolim_veketanim_chayavin), obj_almonds).
objection_kind(obj_almonds, svara).
objection_by(obj_almonds, stam).
objection_source(obj_almonds, p_edibility_almonds).
%   answered at Eruvin.28b.12: Fire can sweeten them.
objection_answered(obj_almonds, fire).
objection_answer_by(fire, r_yohanan).
% Eruvin.28b.15 -- Even boiled hide can contract impurity as food.
objection_against(distinction(tanna_kamma_versus_r_yehuda_kor, shelako_vetigno), obj_cooking).
objection_kind(obj_cooking, tanya).
objection_by(obj_cooking, rava).
objection_source(obj_cooking, p_prepared_food).
%   answered at Eruvin.28b.16: The difference concerns the blessing.
objection_answered(obj_cooking, blessing_instead).
objection_answer_by(blessing_instead, rava).
% Eruvin.28b.19 -- The analogy fails because only radish is planted for this food.
objection_against(reason(borei_peri_haadama_al_hakor, tzenon_sofo_lehakshot), obj_radish).
objection_kind(obj_radish, svara).
objection_by(obj_radish, stam).
objection_source(obj_radish, p_radish_distinction).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Eruvin.28b.5
hilcheta(ruling_schoolchild, din(berakha_al_keshut_vechaziz, keyanuka_devei_rav)).
% Eruvin.28b.19
hilcheta(ruling_kor, liturgical_wording(berakha_al_hakor, shehakol_nihya_bidvaro)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.28b.13 -- Why distinguish Rabbi Yehuda if the first tanna also permits second-tithe purchase?
necessity_challenge(exception_to(nikach_kor_bekesef_maaser, kor_kaetz), need_rabbi_yehuda).
necessity_kind(need_rabbi_yehuda, mai_shna).
necessity_by(need_rabbi_yehuda, stam).
%   answered at Eruvin.28b.14
necessity_answered(need_rabbi_yehuda, ans_abaye_cooked).
necessity_answer_kind(ans_abaye_cooked, kamashma_lan).
necessity_answer_by(ans_abaye_cooked, abaye).
necessity_teaches(ans_abaye_cooked, distinction(tanna_kamma_versus_r_yehuda_kor, shelako_vetigno)).
%   answered at Eruvin.28b.16
necessity_answered(need_rabbi_yehuda, ans_rava_blessing).
necessity_answer_kind(ans_rava_blessing, kamashma_lan).
necessity_answer_by(ans_rava_blessing, rava).
necessity_teaches(ans_rava_blessing, distinction(tanna_kamma_versus_r_yehuda_kor, berakha_al_hakor)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.28a.9 -- The Mishnah permits food fit for another person.
support(reason(eruv_lechasuchai_banim, chazi_lerubei_banim), sup_fit_for_others_yayin_teruma).
support_kind(sup_fit_for_others_yayin_teruma, svara).
support_by(sup_fit_for_others_yayin_teruma, stam).
support_source(sup_fit_for_others_yayin_teruma, p_yayin_teruma).
% Eruvin.28b.5 -- Only one is completed produce.
support(din(berakha_al_keshut_vechaziz, keyanuka_devei_rav), sup_blessing_ruling_ripeness).
support_kind(sup_blessing_ruling_ripeness, svara).
support_by(sup_blessing_ruling_ripeness, stam).
support_source(sup_blessing_ruling_ripeness, p_ripeness).
% Eruvin.28b.10 -- The date reasoning invokes Rabbi Yoḥanan’s parallel about sweetening by fire.
support(reason(tumat_ochlin_kafniyot, yachol_lematkan_al_yedei_haur), sup_made_edible_dates_sweetened_almonds).
support_kind(sup_made_edible_dates_sweetened_almonds, svara).
support_by(sup_made_edible_dates_sweetened_almonds, stam).
support_source(sup_made_edible_dates_sweetened_almonds, p_sweetened_almonds).
% Eruvin.28b.16 -- The amoraic blessing dispute illustrates the distinction.
support(distinction(tanna_kamma_versus_r_yehuda_kor, berakha_al_hakor), sup_blessing_difference_shmuel_blessing).
support_kind(sup_blessing_difference_shmuel_blessing, svara).
support_by(sup_blessing_difference_shmuel_blessing, rava).
support_source(sup_blessing_difference_shmuel_blessing, p_shmuel_blessing).
% Eruvin.28b.17 -- It is food.
support(liturgical_wording(berakha_al_hakor, borei_peri_haadama), sup_yehuda_blessing_yehuda_food).
support_kind(sup_yehuda_blessing_yehuda_food, svara).
support_by(sup_yehuda_blessing_yehuda_food, rav_yehuda).
support_source(sup_yehuda_blessing_yehuda_food, p_yehuda_food).
% Eruvin.28b.17 -- It eventually hardens.
support(liturgical_wording(berakha_al_hakor, shehakol_nihya_bidvaro), sup_shmuel_blessing_shmuel_hardens).
support_kind(sup_shmuel_blessing_shmuel_hardens, svara).
support_by(sup_shmuel_blessing_shmuel_hardens, shmuel).
support_source(sup_shmuel_blessing_shmuel_hardens, p_shmuel_hardens).
% Eruvin.28b.18 -- Shmuel adduces radish in support of Rav Yehuda’s view.
support(liturgical_wording(berakha_al_hakor, borei_peri_haadama), sup_yehuda_blessing_radish).
support_kind(sup_yehuda_blessing_radish, svara).
support_by(sup_yehuda_blessing_radish, shmuel).
support_source(sup_yehuda_blessing_radish, p_radish).
