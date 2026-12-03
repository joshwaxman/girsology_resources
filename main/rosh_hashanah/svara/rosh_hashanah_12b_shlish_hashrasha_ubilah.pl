% Compiled from rosh_hashanah_12b_shlish_hashrasha_ubilah.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_12b_shlish_hashrasha_ubilah  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(vow_baraita, baraita).
voice(maasrot_mishnah, mishnah).
voice(rav_asi, amora).
voice(r_yochanan, amora).
voice(r_yosei_hagelili, tanna).
voice(r_zeira, amora).
voice(r_yirmeya, amora).
voice(rav_kahana, amora).
voice(havrayya, collective).
voice(r_chanina, amora).
voice(mar_sukkah, unknown).
voice(r_yonatan_ben_yosef, tanna).
voice(sheviit_mishnah, mishnah).
voice(rabba, amora).
voice(abaye, amora).
voice(r_yosei_ben_kipar, tanna).
voice(r_shimon_shezuri, tanna).
voice(r_yitzchak_bar_nachmani, amora).
voice(shmuel, amora).
voice(r_akiva, tanna).
voice(r_abbahu, amora).
voice(seedless_onion_mishnah, mishnah).
voice(alternate_reporters, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_vow_this_year).
gloss(p_vow_this_year, 'When he said “this year,” the vow has run a year on reaching one Tishrei even from twenty-nine Elul.').
locus(p_vow_this_year, 'Rosh_Hashanah.12b.6').
content(p_vow_this_year, follows(neder_shana_zo, echad_betishrei)).
prop(p_vow_affliction).
gloss(p_vow_affliction, 'Even the view that a single day is not a year can accept this because the man accepted suffering and has suffered.').
locus(p_vow_affliction, 'Rosh_Hashanah.12b.7').
content(p_vow_affliction, reason(neder_shana_zo, kibel_tzaar_venitztayer)).
prop(p_vow_ordinary).
gloss(p_vow_ordinary, 'In vows, follow ordinary speech.').
locus(p_vow_ordinary, 'Rosh_Hashanah.12b.8').
content(p_vow_ordinary, follows(nedarim, leshon_bnei_adam)).
prop(p_fenugreek).
gloss(p_fenugreek, 'Fenugreek is liable when it sprouts.').
locus(p_fenugreek, 'Rosh_Hashanah.12b.9').
content(p_fenugreek, follows(maaser_tiltan, mishetitzmach)).
prop(p_grain_olives).
gloss(p_grain_olives, 'For grain and olives, once they bring one-third.').
locus(p_grain_olives, 'Rosh_Hashanah.12b.9').
content(p_grain_olives, follows(maaser_tevuah_vezeytim, havaat_shlish)).
prop(p_sprout_seed).
gloss(p_sprout_seed, 'Sprouting here means becoming capable of sprouting for seed.').
locus(p_sprout_seed, 'Rosh_Hashanah.12b.10').
content(p_sprout_seed, reading_of(mishetitzmach, mishetitzmach_lizraim)).
prop(p_hakhel_verse).
gloss(p_hakhel_verse, 'Scripture says “at the end of seven years, at the appointed time of the year of release, at the festival of Sukkot.”').
locus(p_hakhel_verse, 'Rosh_Hashanah.12b.11').
content(p_hakhel_verse, pasuk(mikketz_sheva_shanim)).
prop(p_hakhel_eighth).
gloss(p_hakhel_eighth, 'Why call Sukkot the year of release when it is already the eighth year?').
locus(p_hakhel_eighth, 'Rosh_Hashanah.12b.11').
prop(p_hakhel_criterion).
gloss(p_hakhel_criterion, 'The verse calls Sukkot the year of release although it is already the eighth year.').
locus(p_hakhel_criterion, 'Rosh_Hashanah.12b.11').
content(p_hakhel_criterion, reading_of(shnat_hashmita_bechag_hasukkot, sukkot_shel_shminit)).
prop(p_hakhel_case).
gloss(p_hakhel_case, 'Any grain reaching one-third in the seventh year before Rosh Hashanah receives seventh-year treatment in the eighth.').
locus(p_hakhel_case, 'Rosh_Hashanah.12b.12').
content(p_hakhel_case, applies_to(din_sheviit_bashminit, tevuah_hevia_shlish_basheviit)).
prop(p_sheviit_third).
gloss(p_sheviit_third, 'Grain that brought one-third in the seventh year before Rosh Hashanah is treated in the eighth year according to seventh-year practice.').
locus(p_sheviit_third, 'Rosh_Hashanah.12b.12').
content(p_sheviit_third, derived_from(sheviit_follow_shlish, mikketz_sheva_shanim)).
prop(p_ask_third).
gloss(p_ask_third, 'Whence the criterion of one-third?').
locus(p_ask_third, 'Rosh_Hashanah.12b.11').
content(p_ask_third, asks_about(stam, havaat_shlish)).
prop(p_extend_without_growth).
gloss(p_extend_without_growth, 'Perhaps even produce that had not grown at all is subject to Sheviit until Sukkot.').
locus(p_extend_without_growth, 'Rosh_Hashanah.13a.1').
prop(p_duplicated_gathering).
gloss(p_duplicated_gathering, 'If chag ha-asif meant only a festival in the gathering season, be-ospekha already says that.').
locus(p_duplicated_gathering, 'Rosh_Hashanah.13a.2').
content(p_duplicated_gathering, reason(asif_needs_reading, baospecha_miyegiakha)).
prop(p_asif_harvest).
gloss(p_asif_harvest, 'Asif means harvesting.').
locus(p_asif_harvest, 'Rosh_Hashanah.13a.3').
content(p_asif_harvest, reading_of(chag_haasif, katzir)).
prop(p_sukkot_third).
gloss(p_sukkot_third, 'The sages take grain harvested on Sukkot to have reached one-third before Rosh Hashanah.').
locus(p_sukkot_third, 'Rosh_Hashanah.13a.3').
content(p_sukkot_third, implies(tevuah_niktzeret_bachag, hevia_shlish_lifnei_rosh_hashanah)).
prop(p_asif_proof).
gloss(p_asif_proof, 'Calling this harvest be-tzet ha-shana assigns it to the outgoing year.').
locus(p_asif_proof, 'Rosh_Hashanah.13a.3').
content(p_asif_proof, derived_from(sheviit_follow_shlish, chag_haasif_betzeet_hashana)).
prop(p_precision).
gloss(p_precision, 'All of the sages’ measures are exact.').
locus(p_precision, 'Rosh_Hashanah.13a.4').
content(p_precision, has_status(middot_chachamim, meduyakot)).
prop(p_mikveh_min).
gloss(p_mikveh_min, 'One immerses in forty seah but cannot in forty seah short a kortov.').
locus(p_mikveh_min, 'Rosh_Hashanah.13a.5').
content(p_mikveh_min, shiur(mikveh, arbaim_seah)).
prop(p_food_min).
gloss(p_food_min, 'An egg-bulk transmits food impurity but an egg-bulk short a sesame seed does not.').
locus(p_food_min, 'Rosh_Hashanah.13a.5').
content(p_food_min, shiur(tumaat_ochlin, kebeitzah)).
prop(p_cloth_min).
gloss(p_cloth_min, 'Cloth three by three transmits midras impurity but one thread short does not.').
locus(p_cloth_min, 'Rosh_Hashanah.13a.6').
content(p_cloth_min, shiur(tumaat_midras, shlosha_al_shlosha)).
prop(p_retraction).
gloss(p_retraction, 'Rabbi Yirmeya withdraws what he had said.').
locus(p_retraction, 'Rosh_Hashanah.13a.7').
prop(p_omer_source).
gloss(p_omer_source, 'From which harvest did they bring the omer when Israel entered the land?').
locus(p_omer_source, 'Rosh_Hashanah.13a.7').
content(p_omer_source, asks_about(havrayya, mekor_omer_bikhnisa)).
prop(p_omer_offered_premise).
gloss(p_omer_offered_premise, 'The source question presupposes that Israel offered the omer upon entry.').
locus(p_omer_offered_premise, 'Rosh_Hashanah.13a.7').
content(p_omer_offered_premise, narrative_event(omer_entrance_offered)).
prop(p_your_harvest).
gloss(p_your_harvest, 'Your harvest excludes a gentile’s harvest.').
locus(p_your_harvest, 'Rosh_Hashanah.13a.7').
content(p_your_harvest, derived_from(omer_not_ketzir_goy, ketzirchem)).
prop(p_omer_offered).
gloss(p_omer_offered, 'They first ate the land’s new grain after Passover because they first offered the omer.').
locus(p_omer_offered, 'Rosh_Hashanah.13a.8').
content(p_omer_offered, derived_from(omer_entrance_offered, vayochlu_meavur_haaretz)).
prop(p_omer_under_third).
gloss(p_omer_under_third, 'They could bring it from anything that had not reached a third in gentile possession.').
locus(p_omer_under_third, 'Rosh_Hashanah.13a.9').
content(p_omer_under_third, applies_to(din_omer, tevuah_shelo_hevia_shlish_beyad_goy)).
prop(p_omer_answer).
gloss(p_omer_answer, 'He answers the inquiry about their crop: it had not reached one-third in gentile possession.').
locus(p_omer_answer, 'Rosh_Hashanah.13a.9').
content(p_omer_answer, answers(mekor_omer_bikhnisa, tevuah_shelo_hevia_shlish_beyad_goy)).
prop(p_precision_omer).
gloss(p_precision_omer, 'If they could distinguish a third for the omer, the sages can distinguish a third here as well.').
locus(p_precision_omer, 'Rosh_Hashanah.13a.10').
content(p_precision_omer, reason(hakara_bishlish, omer_tevuah_shelo_hevia_shlish)).
prop(p_none_vs_quarter).
gloss(p_none_vs_quarter, 'Perhaps it was visibly ungrown; this would not show ability to distinguish a quarter from a third.').
locus(p_none_vs_quarter, 'Rosh_Hashanah.13a.11').
prop(p_five_days).
gloss(p_five_days, 'The people came up from the Jordan on the tenth; could a wholly ungrown crop ripen in five days?').
locus(p_five_days, 'Rosh_Hashanah.13a.12').
content(p_five_days, derived_from(omer_five_day_growth_difficulty, vehaam_alu_min_hayarden)).
prop(p_quick_land).
gloss(p_quick_land, 'Five days is also implausible from a quarter or sixth unless the land’s unusual speed is admitted; that answer applies equally to no prior growth.').
locus(p_quick_land, 'Rosh_Hashanah.13a.13').
content(p_quick_land, derived_from(quick_ripening_eretzyisrael, eretz_tzvi)).
prop(p_sukkah_waste).
gloss(p_sukkah_waste, 'The verse about gathering from threshing floor and winepress concerns their waste.').
locus(p_sukkah_waste, 'Rosh_Hashanah.13a.14').
content(p_sukkah_waste, reading_of(baospecha_migornecha_umiyikvecha, psolet_goren_vayekev)).
prop(p_asif_abandoned).
gloss(p_asif_abandoned, 'Rabbi Chanina cut down the argument we thought we had.').
locus(p_asif_abandoned, 'Rosh_Hashanah.13a.15').
prop(p_three_years_verse).
gloss(p_three_years_verse, 'The verse says the crop will yield for three years.').
locus(p_three_years_verse, 'Rosh_Hashanah.13a.16').
content(p_three_years_verse, verse_teaches(veasat_et_hatevuah_lishlosh_hashanim, tevuat_shalosh_shanim)).
prop(p_one_third_reading).
gloss(p_one_third_reading, 'Read lishelish, one-third, in place of lishelosh, three.').
locus(p_one_third_reading, 'Rosh_Hashanah.13b.1').
content(p_one_third_reading, reading_of(lishlosh, lishlish)).
prop(p_alternate_shlish).
gloss(p_alternate_shlish, 'The one-third criterion is learned by the alternative reading.').
locus(p_alternate_shlish, 'Rosh_Hashanah.13b.1').
content(p_alternate_shlish, derived_from(sheviit_follow_shlish, veasat_et_hatevuah_lishlosh_hashanim)).
prop(p_eighth_ninth).
gloss(p_eighth_ninth, 'Another verse already states that they will sow in the eighth and eat old grain to the ninth.').
locus(p_eighth_ninth, 'Rosh_Hashanah.13b.2').
content(p_eighth_ninth, verse_teaches(uzeratem_et_hashana_hashminit, achilat_tevuah_yashan_ad_hashana_hatshiit)).
prop(p_rooting_old).
gloss(p_rooting_old, 'Rice, millet, poppy and sesame rooted before Rosh Hashanah are tithed for the prior year and permitted in the seventh.').
locus(p_rooting_old, 'Rosh_Hashanah.13b.3').
content(p_rooting_old, follows(maaser_zeraim_herishu, hashana_sheavra)).
prop(p_rooting_new).
gloss(p_rooting_new, 'If they did not root before it, they are forbidden in the seventh and tithed for the coming year.').
locus(p_rooting_new, 'Rosh_Hashanah.13b.3').
content(p_rooting_new, follows(maaser_zeraim_lo_herishu, hashana_habaa)).
prop(p_tree_fruitset).
gloss(p_tree_fruitset, 'The tree follows fruit set.').
locus(p_tree_fruitset, 'Rosh_Hashanah.13b.4').
content(p_tree_fruitset, follows(maaser_ilan, chanata)).
prop(p_grain_third).
gloss(p_grain_third, 'Grain and olives follow one-third.').
locus(p_grain_third, 'Rosh_Hashanah.13b.4').
content(p_grain_third, follows(maaser_tevuah_vezeytim, havaat_shlish)).
prop(p_green_picking).
gloss(p_green_picking, 'Vegetables follow picking.').
locus(p_green_picking, 'Rosh_Hashanah.13b.4').
content(p_green_picking, follows(maaser_yerek, lekita)).
prop(p_seeds_batches).
gloss(p_seeds_batches, 'Because these seeds ordinarily ripen in batches, the sages use rooting.').
locus(p_seeds_batches, 'Rosh_Hashanah.13b.5').
content(p_seeds_batches, reason(maaser_zeraim_batar_hashrasha, asuyin_perakhin_perakhin)).
prop(p_pool_granary).
gloss(p_pool_granary, 'Why not heap the whole granary together, then separate new for new and old for old?').
locus(p_pool_granary, 'Rosh_Hashanah.13b.6').
prop(p_no_cross_year).
gloss(p_no_cross_year, 'Cowpeas rooting across the turn of the year cannot be set aside one lot for the other, since years may not be mixed for tithing.').
locus(p_no_cross_year, 'Rosh_Hashanah.13b.7').
content(p_no_cross_year, reason(ein_tormin_mezze_al_ze, ein_tormin_min_hechadash_al_hayashan)).
prop(p_pool_baraita).
gloss(p_pool_baraita, 'Heap the granary so the set-aside separates new for new and old for old.').
locus(p_pool_baraita, 'Rosh_Hashanah.13b.8').
content(p_pool_baraita, follows(maaser_pol_hamitzri_mixed, tzover_gorno_letocho)).
prop(p_yes_bilah).
gloss(p_yes_bilah, 'Rabbi Shimon Shezuri holds there is bilah.').
locus(p_yes_bilah, 'Rosh_Hashanah.13b.9').
content(p_yes_bilah, holds_view(r_shimon_shezuri, yesh_bilah)).
prop(p_no_bilah).
gloss(p_no_bilah, 'The sages hold there is no bilah.').
locus(p_no_bilah, 'Rosh_Hashanah.13b.10').
content(p_no_bilah, holds_view(chachamim, ein_bilah)).
prop(p_shmuel_like_shezuri).
gloss(p_shmuel_like_shezuri, 'The halakha follows the ruling Rabbi Yosei ben Kipar reports in Shezuri’s name.').
locus(p_shmuel_like_shezuri, 'Rosh_Hashanah.13b.11').
content(p_shmuel_like_shezuri, halakha_ke(halakha_pol_hamitzri, r_shimon_shezuri)).
prop(p_shmuel_no_bilah).
gloss(p_shmuel_no_bilah, 'There is no bilah except for wine and oil.').
locus(p_shmuel_no_bilah, 'Rosh_Hashanah.13b.11').
content(p_shmuel_no_bilah, excepts(ein_bilah, yayin_veshemen)).
prop(p_shmuel_fruit_complete).
gloss(p_shmuel_fruit_complete, 'All follows the completion of fruit development.').
locus(p_shmuel_fruit_complete, 'Rosh_Hashanah.13b.12').
content(p_shmuel_fruit_complete, follows(maaser_pol_hamitzri, gemar_peri)).
prop(p_yosei_waters).
gloss(p_yosei_waters, 'The floor and press model all produce sustained by the outgoing year’s water for outgoing-year tithes.').
locus(p_yosei_waters, 'Rosh_Hashanah.14a.6').
content(p_yosei_waters, derived_from(maaser_mayim_shana_sheavra, baospecha_migornecha_umiyikvecha)).
prop(p_yosei_excludes).
gloss(p_yosei_excludes, 'Vegetables use the incoming year’s water and are tithed for that year.').
locus(p_yosei_excludes, 'Rosh_Hashanah.14a.6').
content(p_yosei_excludes, follows(maaser_yerek, hashana_habaa)).
prop(p_akiva_waters).
gloss(p_akiva_waters, 'The floor and press model produce sustained by the bulk water for outgoing-year tithes.').
locus(p_akiva_waters, 'Rosh_Hashanah.14a.7').
content(p_akiva_waters, derived_from(maaser_rove_mayim, baospecha_migornecha_umiyikvecha)).
prop(p_akiva_excludes).
gloss(p_akiva_excludes, 'Vegetables grow with any water and are tithed for the incoming year.').
locus(p_akiva_excludes, 'Rosh_Hashanah.14a.7').
content(p_akiva_excludes, follows(maaser_yerek, hashana_habaa)).
prop(p_waters_difference).
gloss(p_waters_difference, 'The practical difference is seedless onions and Egyptian cowpeas.').
locus(p_waters_difference, 'Rosh_Hashanah.14a.8').
content(p_waters_difference, practical_difference(maaser_mayim_shana_sheavra, maaser_rove_mayim, betzalim_haserisin_upol_hamitzri)).
prop(p_onions_withheld).
gloss(p_onions_withheld, 'If water was withheld thirty days before Rosh Hashanah, they are tithed for the prior year and permitted in the seventh.').
locus(p_onions_withheld, 'Rosh_Hashanah.14a.8').
content(p_onions_withheld, follows(maaser_betzalim_upol_mena_mayim, hashana_sheavra)).
prop(p_onions_not_withheld).
gloss(p_onions_not_withheld, 'Otherwise they are forbidden in the seventh and tithed for the coming year.').
locus(p_onions_not_withheld, 'Rosh_Hashanah.14a.8').
content(p_onions_not_withheld, follows(maaser_betzalim_upol_lo_mena_mayim, hashana_habaa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.12b.6
commit(vow_baraita, follows(neder_shana_zo, echad_betishrei), assert, actual).
% Rosh_Hashanah.12b.7
commit(stam, reason(neder_shana_zo, kibel_tzaar_venitztayer), assert, actual).
% Rosh_Hashanah.12b.8
commit(stam, follows(nedarim, leshon_bnei_adam), assert, actual).
% Rosh_Hashanah.12b.9
commit(maasrot_mishnah, follows(maaser_tiltan, mishetitzmach), assert, actual).
% Rosh_Hashanah.12b.9
commit(maasrot_mishnah, follows(maaser_tevuah_vezeytim, havaat_shlish), assert, actual).
% Rosh_Hashanah.12b.10
commit(stam, reading_of(mishetitzmach, mishetitzmach_lizraim), assert, actual).
% Rosh_Hashanah.12b.11
commit(r_yochanan, pasuk(mikketz_sheva_shanim), assert, actual).
% Rosh_Hashanah.12b.11
commit(r_yochanan, p_hakhel_eighth, assert, actual).
% Rosh_Hashanah.12b.11
commit(r_yochanan, reading_of(shnat_hashmita_bechag_hasukkot, sukkot_shel_shminit), assert, actual).
% Rosh_Hashanah.12b.12
commit(r_yochanan, applies_to(din_sheviit_bashminit, tevuah_hevia_shlish_basheviit), assert, actual).
% Rosh_Hashanah.12b.12
commit(r_yochanan, derived_from(sheviit_follow_shlish, mikketz_sheva_shanim), assert, actual).
% Rosh_Hashanah.12b.11
commit(stam, asks_about(stam, havaat_shlish), query, actual).
% Rosh_Hashanah.13a.1
commit(r_zeira, p_extend_without_growth, entertain, actual).
% Rosh_Hashanah.13a.2
commit(stam, reason(asif_needs_reading, baospecha_miyegiakha), assert, actual).
% Rosh_Hashanah.13a.3
commit(stam, reading_of(chag_haasif, katzir), entertain, actual).
% Rosh_Hashanah.13a.3
commit(stam, implies(tevuah_niktzeret_bachag, hevia_shlish_lifnei_rosh_hashanah), assert, actual).
% Rosh_Hashanah.13a.3
commit(stam, derived_from(sheviit_follow_shlish, chag_haasif_betzeet_hashana), entertain, actual).
% Rosh_Hashanah.13a.4
commit(r_zeira, has_status(middot_chachamim, meduyakot), assert, actual).
% Rosh_Hashanah.13a.5
commit(r_zeira, shiur(mikveh, arbaim_seah), assert, actual).
% Rosh_Hashanah.13a.5
commit(r_zeira, shiur(tumaat_ochlin, kebeitzah), assert, actual).
% Rosh_Hashanah.13a.6
commit(r_zeira, shiur(tumaat_midras, shlosha_al_shlosha), assert, actual).
% Rosh_Hashanah.13a.7
commit(r_yirmeya, p_retraction, assert, actual).
% Rosh_Hashanah.13a.7
commit(havrayya, asks_about(havrayya, mekor_omer_bikhnisa), query, actual).
% Rosh_Hashanah.13a.7
commit(havrayya, narrative_event(omer_entrance_offered), assert, actual).
% Rosh_Hashanah.13a.7
commit(havrayya, derived_from(omer_not_ketzir_goy, ketzirchem), assert, actual).
% Rosh_Hashanah.13a.8
commit(stam, derived_from(omer_entrance_offered, vayochlu_meavur_haaretz), assert, actual).
% Rosh_Hashanah.13a.9
commit(rav_kahana, applies_to(din_omer, tevuah_shelo_hevia_shlish_beyad_goy), assert, actual).
% Rosh_Hashanah.13a.9
commit(rav_kahana, answers(mekor_omer_bikhnisa, tevuah_shelo_hevia_shlish_beyad_goy), assert, actual).
% Rosh_Hashanah.13a.10
commit(r_yirmeya, reason(hakara_bishlish, omer_tevuah_shelo_hevia_shlish), assert, actual).
% Rosh_Hashanah.13a.11
commit(stam, p_none_vs_quarter, entertain, actual).
% Rosh_Hashanah.13a.12
commit(stam, derived_from(omer_five_day_growth_difficulty, vehaam_alu_min_hayarden), assert, actual).
% Rosh_Hashanah.13a.13
commit(stam, derived_from(quick_ripening_eretzyisrael, eretz_tzvi), assert, actual).
% Rosh_Hashanah.13a.14
commit(mar_sukkah, reading_of(baospecha_migornecha_umiyikvecha, psolet_goren_vayekev), assert, actual).
% Rosh_Hashanah.13a.15
commit(r_zeira, p_asif_abandoned, assert, actual).
% Rosh_Hashanah.13a.16
commit(r_yonatan_ben_yosef, verse_teaches(veasat_et_hatevuah_lishlosh_hashanim, tevuat_shalosh_shanim), assert, actual).
% Rosh_Hashanah.13b.1
commit(r_yonatan_ben_yosef, reading_of(lishlosh, lishlish), assert, actual).
% Rosh_Hashanah.13b.1
commit(r_yonatan_ben_yosef, derived_from(sheviit_follow_shlish, veasat_et_hatevuah_lishlosh_hashanim), assert, actual).
% Rosh_Hashanah.13b.2
commit(stam, verse_teaches(uzeratem_et_hashana_hashminit, achilat_tevuah_yashan_ad_hashana_hatshiit), assert, actual).
% Rosh_Hashanah.13b.3
commit(sheviit_mishnah, follows(maaser_zeraim_herishu, hashana_sheavra), assert, actual).
% Rosh_Hashanah.13b.3
commit(sheviit_mishnah, follows(maaser_zeraim_lo_herishu, hashana_habaa), assert, actual).
% Rosh_Hashanah.13b.4
commit(rabba, follows(maaser_ilan, chanata), assert, actual).
% Rosh_Hashanah.13b.4
commit(rabba, follows(maaser_tevuah_vezeytim, havaat_shlish), assert, actual).
% Rosh_Hashanah.13b.4
commit(rabba, follows(maaser_yerek, lekita), assert, actual).
% Rosh_Hashanah.13b.5
commit(rabba, reason(maaser_zeraim_batar_hashrasha, asuyin_perakhin_perakhin), assert, actual).
% Rosh_Hashanah.13b.6
commit(abaye, p_pool_granary, query, actual).
% Rosh_Hashanah.13b.7
commit(r_shimon_shezuri, reason(ein_tormin_mezze_al_ze, ein_tormin_min_hechadash_al_hayashan), assert, actual).
% Rosh_Hashanah.13b.8
commit(r_shimon_shezuri, follows(maaser_pol_hamitzri_mixed, tzover_gorno_letocho), assert, actual).
% Rosh_Hashanah.13b.9
commit(rabba, holds_view(r_shimon_shezuri, yesh_bilah), assert, actual).
% Rosh_Hashanah.13b.10
commit(rabba, holds_view(chachamim, ein_bilah), assert, actual).
% Rosh_Hashanah.13b.11
commit(shmuel, halakha_ke(halakha_pol_hamitzri, r_shimon_shezuri), assert, actual).
% Rosh_Hashanah.13b.11
commit(shmuel, excepts(ein_bilah, yayin_veshemen), assert, actual).
% Rosh_Hashanah.13b.12
commit(shmuel, follows(maaser_pol_hamitzri, gemar_peri), assert, actual).
% Rosh_Hashanah.14a.6
commit(r_yosei_hagelili, derived_from(maaser_mayim_shana_sheavra, baospecha_migornecha_umiyikvecha), assert, actual).
% Rosh_Hashanah.14a.6
commit(r_yosei_hagelili, follows(maaser_yerek, hashana_habaa), assert, actual).
% Rosh_Hashanah.14a.7
commit(r_akiva, derived_from(maaser_rove_mayim, baospecha_migornecha_umiyikvecha), assert, actual).
% Rosh_Hashanah.14a.7
commit(r_akiva, follows(maaser_yerek, hashana_habaa), assert, actual).
% Rosh_Hashanah.14a.8
commit(r_abbahu, practical_difference(maaser_mayim_shana_sheavra, maaser_rove_mayim, betzalim_haserisin_upol_hamitzri), assert, actual).
% Rosh_Hashanah.14a.8
commit(seedless_onion_mishnah, follows(maaser_betzalim_upol_mena_mayim, hashana_sheavra), assert, actual).
% Rosh_Hashanah.14a.8
commit(seedless_onion_mishnah, follows(maaser_betzalim_upol_lo_mena_mayim, hashana_habaa), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.12b.11
commit(rav_asi, holds(r_yochanan, pasuk(mikketz_sheva_shanim)), assert, actual).
% Rosh_Hashanah.12b.11
commit(alternate_reporters, holds(r_yosei_hagelili, pasuk(mikketz_sheva_shanim)), assert, actual).
% Rosh_Hashanah.12b.11
commit(rav_asi, holds(r_yochanan, p_hakhel_eighth), assert, actual).
% Rosh_Hashanah.12b.11
commit(alternate_reporters, holds(r_yosei_hagelili, p_hakhel_eighth), assert, actual).
% Rosh_Hashanah.12b.11
commit(rav_asi, holds(r_yochanan, reading_of(shnat_hashmita_bechag_hasukkot, sukkot_shel_shminit)), assert, actual).
% Rosh_Hashanah.12b.11
commit(alternate_reporters, holds(r_yosei_hagelili, reading_of(shnat_hashmita_bechag_hasukkot, sukkot_shel_shminit)), assert, actual).
% Rosh_Hashanah.12b.11
commit(rav_asi, holds(r_yochanan, applies_to(din_sheviit_bashminit, tevuah_hevia_shlish_basheviit)), assert, actual).
% Rosh_Hashanah.12b.11
commit(alternate_reporters, holds(r_yosei_hagelili, applies_to(din_sheviit_bashminit, tevuah_hevia_shlish_basheviit)), assert, actual).
% Rosh_Hashanah.12b.11
commit(rav_asi, holds(r_yochanan, derived_from(sheviit_follow_shlish, mikketz_sheva_shanim)), assert, actual).
% Rosh_Hashanah.12b.11
commit(alternate_reporters, holds(r_yosei_hagelili, derived_from(sheviit_follow_shlish, mikketz_sheva_shanim)), assert, actual).
% Rosh_Hashanah.13b.7
commit(r_yosei_ben_kipar, holds(r_shimon_shezuri, reason(ein_tormin_mezze_al_ze, ein_tormin_min_hechadash_al_hayashan)), assert, actual).
% Rosh_Hashanah.13b.7
commit(r_yosei_ben_kipar, holds(r_shimon_shezuri, follows(maaser_pol_hamitzri_mixed, tzover_gorno_letocho)), assert, actual).
% Rosh_Hashanah.13b.11
commit(r_yitzchak_bar_nachmani, holds(shmuel, halakha_ke(halakha_pol_hamitzri, r_shimon_shezuri)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Rosh_Hashanah.14a.6
schema_instance(mid_yosei_waters, binyan_av, maaser_mayim_shana_sheavra).
schema_holder(mid_yosei_waters, r_yosei_hagelili).
schema_source(mid_yosei_waters, goren).
schema_source(mid_yosei_waters, yekev).
schema_target(mid_yosei_waters, maaser_mayim_shana_sheavra).
schema_factor(mid_yosei_waters, mayim_shana_sheavra).
% Rosh_Hashanah.14a.7
schema_instance(mid_akiva_waters, binyan_av, maaser_rove_mayim).
schema_holder(mid_akiva_waters, r_akiva).
schema_source(mid_akiva_waters, goren).
schema_source(mid_akiva_waters, yekev).
schema_target(mid_akiva_waters, maaser_rove_mayim).
schema_factor(mid_akiva_waters, rove_mayim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.12b.8 -- Why not Nisan?
objection_against(follows(neder_shana_zo, echad_betishrei), obj_nisan).
objection_kind(obj_nisan, svara).
objection_by(obj_nisan, stam).
%   answered at Rosh_Hashanah.12b.8: Vows follow ordinary speech.
objection_answered(obj_nisan, ans_nisan).
objection_answer_by(ans_nisan, stam).
% Rosh_Hashanah.12b.10 -- What is meant by sprouting?
objection_against(follows(maaser_tiltan, mishetitzmach), obj_sprout).
objection_kind(obj_sprout, svara).
objection_by(obj_sprout, stam).
%   answered at Rosh_Hashanah.12b.10: It has grown enough to yield viable seed.
objection_answered(obj_sprout, ans_sprout).
objection_answer_by(ans_sprout, stam).
% Rosh_Hashanah.13a.1 -- Perhaps seventh-year rules extend until Sukkot even for wholly new growth.
objection_against(derived_from(sheviit_follow_shlish, mikketz_sheva_shanim), obj_seventh_extends).
objection_kind(obj_seventh_extends, svara).
objection_by(obj_seventh_extends, r_zeira).
% Rosh_Hashanah.13a.4 -- Can the sages distinguish one-third from a little less?
objection_against(implies(tevuah_niktzeret_bachag, hevia_shlish_lifnei_rosh_hashanah), obj_discern).
objection_kind(obj_discern, svara).
objection_by(obj_discern, r_yirmeya).
%   answered at Rosh_Hashanah.13a.4: The sages’ measures have exact boundaries.
objection_answered(obj_discern, ans_discern).
objection_answer_by(ans_discern, r_zeira).
% Rosh_Hashanah.13a.8 -- How do we know that they offered it?
objection_against(narrative_event(omer_entrance_offered), obj_no_omer).
objection_kind(obj_no_omer, svara).
objection_by(obj_no_omer, stam).
%   answered at Rosh_Hashanah.13a.8: The timing of eating the land produce is evidence that they first offered it.
objection_answered(obj_no_omer, ans_no_omer).
objection_answer_by(ans_no_omer, stam).
% Rosh_Hashanah.13a.10 -- Perhaps it had reached a third but they could not tell.
objection_against(applies_to(din_omer, tevuah_shelo_hevia_shlish_beyad_goy), obj_omer_unknown).
objection_kind(obj_omer_unknown, svara).
objection_by(obj_omer_unknown, r_yirmeya).
%   answered at Rosh_Hashanah.13a.10: They knew there, and here too they know.
objection_answered(obj_omer_unknown, ans_omer_unknown).
objection_answer_by(ans_omer_unknown, r_yirmeya).
% Rosh_Hashanah.13a.11 -- The crop may have been visibly ungrown, leaving subtle discrimination unproved.
objection_against(reason(hakara_bishlish, omer_tevuah_shelo_hevia_shlish), obj_easy_zero).
objection_kind(obj_easy_zero, svara).
objection_by(obj_easy_zero, stam).
objection_source(obj_easy_zero, p_none_vs_quarter).
%   answered at Rosh_Hashanah.13a.12: The crossing on the tenth would leave only five days for all its growth.
objection_answered(obj_easy_zero, ans_easy_zero).
objection_answer_by(ans_easy_zero, stam).
% Rosh_Hashanah.13a.13 -- The same timing difficulty applies on the quarter or sixth hypothesis.
objection_against(derived_from(omer_five_day_growth_difficulty, vehaam_alu_min_hayarden), obj_fast_growth).
objection_kind(obj_fast_growth, svara).
objection_by(obj_fast_growth, stam).
%   answered at Rosh_Hashanah.13a.13: The land’s extraordinary speed can account even for no prior growth.
objection_answered(obj_fast_growth, ans_fast_growth).
objection_answer_by(ans_fast_growth, stam).
% Rosh_Hashanah.13a.14 -- Asif as harvesting is challenged by the gathering that denotes waste of floor and press.
objection_against(reading_of(chag_haasif, katzir), obj_chanina).
objection_kind(obj_chanina, svara).
objection_by(obj_chanina, r_chanina).
objection_source(obj_chanina, p_sukkah_waste).
% Rosh_Hashanah.13b.4 -- Which group could these seed crops follow?
objection_against(follows(maaser_zeraim_herishu, hashana_sheavra), obj_why_root).
objection_kind(obj_why_root, svara).
objection_by(obj_why_root, rabba).
%   answered at Rosh_Hashanah.13b.5: Their batches arrive piecemeal so the sages follow rooting.
objection_answered(obj_why_root, ans_why_root).
objection_answer_by(ans_why_root, rabba).
% Rosh_Hashanah.13b.6 -- Can they not combine batches and take a proportional share?
objection_against(reason(maaser_zeraim_batar_hashrasha, asuyin_perakhin_perakhin), obj_batches_pool).
objection_kind(obj_batches_pool, svara).
objection_by(obj_batches_pool, abaye).
objection_source(obj_batches_pool, p_pool_baraita).
%   answered at Rosh_Hashanah.13b.9: That procedure assumes bilah with Shezuri; the sages deny it at 13b.10.
objection_answered(obj_batches_pool, ans_batches_pool).
objection_answer_by(ans_batches_pool, rabba).
% Rosh_Hashanah.13b.11 -- Did Shmuel not rule there is no bilah outside wine and oil?
objection_against(halakha_ke(halakha_pol_hamitzri, r_shimon_shezuri), obj_shmuel_conflict).
objection_kind(obj_shmuel_conflict, svara).
objection_by(obj_shmuel_conflict, r_zeira).
objection_source(obj_shmuel_conflict, p_shmuel_no_bilah).
%   answered at Rosh_Hashanah.13b.12: One needs Shmuel’s further dictum that all follows completion of the fruit.
objection_answered(obj_shmuel_conflict, ans_shmuel_conflict).
objection_answer_by(ans_shmuel_conflict, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.13b.2 -- Is the verse needed merely for its plain numerical sense?
necessity_challenge(derived_from(sheviit_follow_shlish, veasat_et_hatevuah_lishlosh_hashanim), nec_literal_three).
necessity_kind(nec_literal_three, why_not).
necessity_by(nec_literal_three, stam).
%   answered at Rosh_Hashanah.13b.2: The plain provision is stated in the eighth-to-ninth year verse.
necessity_answered(nec_literal_three, ans_literal_three).
necessity_answer_kind(ans_literal_three, tzricha).
necessity_answer_by(ans_literal_three, stam).
% Rosh_Hashanah.14a.1 -- If we only heard the Shezuri ruling, we could think it rested on bilah.
necessity_challenge(excepts(ein_bilah, yayin_veshemen), nec_no_bilah_needed).
necessity_kind(nec_no_bilah_needed, lama_li).
necessity_by(nec_no_bilah_needed, stam).
%   answered at Rosh_Hashanah.14a.1: The no-bilah dictum rejects that inference.
necessity_answered(nec_no_bilah_needed, ans_no_bilah_needed).
necessity_answer_kind(ans_no_bilah_needed, tzricha).
necessity_answer_by(ans_no_bilah_needed, stam).
% Rosh_Hashanah.14a.2 -- If we only heard no bilah, we could think he sided with the sages throughout.
necessity_challenge(halakha_ke(halakha_pol_hamitzri, r_shimon_shezuri), nec_shezuri_needed).
necessity_kind(nec_shezuri_needed, lama_li).
necessity_by(nec_shezuri_needed, stam).
%   answered at Rosh_Hashanah.14a.2: The Shezuri ruling establishes where he sides with Shezuri.
necessity_answered(nec_shezuri_needed, ans_shezuri_needed).
necessity_answer_kind(ans_shezuri_needed, tzricha).
necessity_answer_by(ans_shezuri_needed, stam).
% Rosh_Hashanah.14a.3 -- The two statements alone appear contradictory.
necessity_challenge(follows(maaser_pol_hamitzri, gemar_peri), nec_complete_needed).
necessity_kind(nec_complete_needed, lama_li).
necessity_by(nec_complete_needed, stam).
%   answered at Rosh_Hashanah.14a.3: Completion of fruit explains the combination without bilah.
necessity_answered(nec_complete_needed, ans_complete_needed).
necessity_answer_kind(ans_complete_needed, tzricha).
necessity_answer_by(ans_complete_needed, stam).
% Rosh_Hashanah.14a.4 -- The completion rule by itself could be extended even to grain and olives.
necessity_challenge(halakha_ke(halakha_pol_hamitzri, r_shimon_shezuri), nec_limit_complete).
necessity_kind(nec_limit_complete, lama_li).
necessity_by(nec_limit_complete, stam).
%   answered at Rosh_Hashanah.14a.4: The Shezuri ruling limits it to the subject of his dispute.
necessity_answered(nec_limit_complete, ans_limit_complete).
necessity_answer_kind(ans_limit_complete, tzricha).
necessity_answer_by(ans_limit_complete, stam).
% Rosh_Hashanah.14a.5 -- Why retain the no-bilah statement once the other two are stated?
necessity_challenge(excepts(ein_bilah, yayin_veshemen), nec_liquid_bilah).
necessity_kind(nec_liquid_bilah, lama_li).
necessity_by(nec_liquid_bilah, stam).
%   answered at Rosh_Hashanah.14a.5: It teaches that wine and oil do have bilah.
necessity_answered(nec_liquid_bilah, ans_liquid_bilah).
necessity_answer_kind(ans_liquid_bilah, tzricha).
necessity_answer_by(ans_liquid_bilah, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.13a.3 -- The attempted reinstatement of one-third reads asif as harvest.
support(derived_from(sheviit_follow_shlish, mikketz_sheva_shanim), sup_asif_attempt).
support_kind(sup_asif_attempt, mesaya).
support_by(sup_asif_attempt, stam).
support_source(sup_asif_attempt, p_asif_proof).
%   deflected at Rosh_Hashanah.13a.14: Gathering can refer to the waste of threshing floor and winepress; the asif proof is dropped.
support_deflected(sup_asif_attempt, defl_asif_verse).
deflection_by(defl_asif_verse, r_chanina).
% Rosh_Hashanah.13a.5 -- A precisely drawn boundary illustrates the reply.
support(has_status(middot_chachamim, meduyakot), sup_mikveh_min).
support_kind(sup_mikveh_min, svara).
support_by(sup_mikveh_min, r_zeira).
support_source(sup_mikveh_min, p_mikveh_min).
% Rosh_Hashanah.13a.5 -- A precisely drawn boundary illustrates the reply.
support(has_status(middot_chachamim, meduyakot), sup_food_min).
support_kind(sup_food_min, svara).
support_by(sup_food_min, r_zeira).
support_source(sup_food_min, p_food_min).
% Rosh_Hashanah.13a.6 -- A precisely drawn boundary illustrates the reply.
support(has_status(middot_chachamim, meduyakot), sup_cloth_min).
support_kind(sup_cloth_min, svara).
support_by(sup_cloth_min, r_zeira).
support_source(sup_cloth_min, p_cloth_min).
% Rosh_Hashanah.13b.8 -- The cited Shezuri baraita supplies the pooling procedure.
support(p_pool_granary, sup_abaye_pool).
support_kind(sup_abaye_pool, mesaya).
support_by(sup_abaye_pool, abaye).
support_source(sup_abaye_pool, p_pool_baraita).
% Rosh_Hashanah.14a.8 -- The cited Mishnah specifies the effect of withholding water.
support(practical_difference(maaser_mayim_shana_sheavra, maaser_rove_mayim, betzalim_haserisin_upol_hamitzri), sup_difference).
support_kind(sup_difference, mesaya).
support_by(sup_difference, r_abbahu).
support_source(sup_difference, p_onions_withheld).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Rosh_Hashanah.12b.12 -- pass derivations-v1
derivation(der_hakhel_shlish, r_yochanan, derived_from(sheviit_follow_shlish, mikketz_sheva_shanim)).
derivation_step(der_hakhel_shlish, source, pasuk(mikketz_sheva_shanim)).
derivation_step(der_hakhel_shlish, rule, reading_of(shnat_hashmita_bechag_hasukkot, sukkot_shel_shminit)).
derivation_step(der_hakhel_shlish, case, applies_to(din_sheviit_bashminit, tevuah_hevia_shlish_basheviit)).
derivation_text(der_hakhel_shlish, mikketz_sheva_shanim).
% Devarim 31:10
text_citation(mikketz_sheva_shanim, devarim, 31, 10).
