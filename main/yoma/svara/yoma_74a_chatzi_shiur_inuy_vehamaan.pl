% Compiled from yoma_74a_chatzi_shiur_inuy_vehamaan.svara.yaml by compile_svara.py
% sugya: yoma_74a_chatzi_shiur_inuy_vehamaan  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(baraita_kol_chelev, baraita).
voice(baraita_passive_inuy, baraita).
voice(baraita_prior_liability, baraita).
voice(beit_r_yishmael, school).
voice(abaye, amora).
voice(rav_idi_bar_avin, amora).
voice(rav_yosef, amora).
voice(r_zeira, amora).
voice(r_yosei, tanna).
voice(r_asi, amora).
voice(baraita_gad_shape, baraita).
voice(acherim, collective).
voice(baraita_gad_discloses, baraita).
voice(r_yehuda, amora).
voice(rav, amora).
voice(r_chama_bar_chanina, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yonatan, amora).
voice(baraita_nesiim, baraita).
voice(r_abahu, amora).
voice(r_abahu_alt, unknown).
voice(baraita_r_yehoshua, baraita).
voice(r_yehoshua_ben_karcha, tanna).
voice(rav_acha_bar_yaakov, amora).
voice(r_yehuda_hanasi, tanna).
voice(r_yosei_bar_chanina, amora).
voice(r_chanina, amora).
voice(rav_chanan_bar_rava, amora).
voice(rava, amora).
voice(baraita_lechem_abirim, baraita).
voice(r_akiva, tanna).
voice(r_yishmael, tanna).
voice(r_elazar_ben_parta, tanna).
voice(rabba_bar_bar_chana, amora).
voice(baraita_camp, baraita).
voice(israel_in_wilderness, collective).
voice(baraita_alternate_ish, baraita).
voice(students_rashbi, collective).
voice(r_shimon_ben_yochai, tanna).
voice(r_elazar_hamodai, tanna).
voice(r_tarfon, tanna).
voice(issi_ben_yehuda, tanna).
voice(rav_nachman_bar_yitzchak, amora).
voice(unnamed_mann_afflicts_a, unknown).
voice(unnamed_mann_afflicts_b, unknown).
voice(unnamed_wine_a, unknown).
voice(unnamed_wine_b, unknown).
voice(unnamed_worry_a, unknown).
voice(unnamed_worry_b, unknown).
voice(unnamed_serpent_a, unknown).
voice(unnamed_serpent_b, unknown).
voice(unnamed_fish_a, unknown).
voice(unnamed_fish_b, unknown).
voice(unnamed_five_manna_flavors_a, unknown).
voice(unnamed_five_manna_flavors_b, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_half_forbidden).
gloss(p_half_forbidden, 'Rabbi Yochanan prohibits a subminimum quantity by Torah law.').
locus(p_half_forbidden, 'Yoma.74a.7').
content(p_half_forbidden, torah_status(chatzi_shiur, assur)).
prop(p_can_combine).
gloss(p_can_combine, 'He reasons that the portion can combine with more, so what is eaten is forbidden.').
locus(p_can_combine, 'Yoma.74a.7').
prop(p_half_permitted).
gloss(p_half_permitted, 'Reish Lakish says a subminimum quantity is permitted by Torah law.').
locus(p_half_permitted, 'Yoma.74a.7').
content(p_half_permitted, torah_status(chatzi_shiur, mutar)).
prop(p_not_legal_eating).
gloss(p_not_legal_eating, 'Reish Lakish reasons that the Torah speaks of eating and this quantity does not qualify.').
locus(p_not_legal_eating, 'Yoma.74a.7').
prop(p_quantities_not_punishable).
gloss(p_quantities_not_punishable, 'The baraita starts from the warning that accompanies liability to punishment.').
locus(p_quantities_not_punishable, 'Yoma.74a.8').
prop(p_only_if_punishable).
gloss(p_only_if_punishable, 'Since the koy and a subminimum quantity are not punishable cases, one could have supposed the warning does not apply.').
locus(p_only_if_punishable, 'Yoma.74a.8').
prop(p_kol_chelev_expands).
gloss(p_kol_chelev_expands, 'The baraita includes the koy and a subminimum amount through “any forbidden fat” (Leviticus 7:23).').
locus(p_kol_chelev_expands, 'Yoma.74a.8').
prop(p_asmachta).
gloss(p_asmachta, 'Reish Lakish answers that the prohibition is rabbinic and the citation is an asmakhta.').
locus(p_asmachta, 'Yoma.74a.8').
prop(p_koy_safek_support).
gloss(p_koy_safek_support, 'The Gemara suggests support for the asmakhta reading: would a Torah verse need to include a case already doubtful?').
locus(p_koy_safek_support, 'Yoma.74a.9').
prop(p_koy_distinct_species).
gloss(p_koy_distinct_species, 'The reply says that the baraita can regard the koy as a distinct kind.').
locus(p_koy_distinct_species, 'Yoma.74b.1').
prop(p_idi_koy_inclusion).
gloss(p_idi_koy_inclusion, 'Rav Idi bar Avin also uses kol to include a koy.').
locus(p_idi_koy_inclusion, 'Yoma.74b.1').
prop(p_active_heat_cold).
gloss(p_active_heat_cold, 'One could read the command to afflict oneself as requiring a person to sit in heat or cold to suffer.').
locus(p_active_heat_cold, 'Yoma.74b.2').
prop(p_affliction_passive).
gloss(p_affliction_passive, 'The baraita compares affliction with the ban on labor. The required conduct is to refrain from an action.').
locus(p_affliction_passive, 'Yoma.74b.2').
prop(p_remain_in_where_seated).
gloss(p_remain_in_where_seated, 'The Gemara proposes a passive heat or cold reading: keep the person wherever they already sit even if they are uncomfortable.').
locus(p_remain_in_where_seated, 'Yoma.74b.3').
prop(p_no_variation_like_labor).
gloss(p_no_variation_like_labor, 'The Gemara answers that the rule must be uniform in affliction as it is in labor.').
locus(p_no_variation_like_labor, 'Yoma.74b.3').
prop(p_second_baraita_heat_cold).
gloss(p_second_baraita_heat_cold, 'A second baraita likewise takes the juxtaposition with labor as ruling out an obligation to suffer from heat or cold.').
locus(p_second_baraita_heat_cold, 'Yoma.74b.4').
prop(p_piggul_notar_start).
gloss(p_piggul_notar_start, 'The second baraita compares labor and affliction as acts with liability elsewhere, starting with eating piggul and notar.').
locus(p_piggul_notar_start, 'Yoma.74b.4').
prop(p_exclude_tevel).
gloss(p_exclude_tevel, 'The baraita considers stopping at piggul and notar, distinguishing it from tevel by karet.').
locus(p_exclude_tevel, 'Yoma.74b.5').
prop(p_include_tevel).
gloss(p_include_tevel, 'The amplified affliction wording extends the fast to tevel.').
locus(p_include_tevel, 'Yoma.74b.5').
prop(p_exclude_nevela).
gloss(p_exclude_nevela, 'The baraita considers stopping at tevel, distinguishing it from nevela by death liability.').
locus(p_exclude_nevela, 'Yoma.74b.6').
prop(p_include_nevela).
gloss(p_include_nevela, 'The amplified affliction wording extends the fast to nevela.').
locus(p_include_nevela, 'Yoma.74b.6').
prop(p_exclude_chullin).
gloss(p_exclude_chullin, 'The baraita considers stopping at nevela, distinguishing it from ordinary unsanctified food by an explicit prohibition.').
locus(p_exclude_chullin, 'Yoma.74b.7').
prop(p_include_chullin).
gloss(p_include_chullin, 'The amplified affliction wording extends the fast to ordinary unsanctified food.').
locus(p_include_chullin, 'Yoma.74b.7').
prop(p_exclude_teruma).
gloss(p_exclude_teruma, 'The baraita considers stopping at ordinary unsanctified food, distinguishing it from teruma by freedom from an affirmative eating obligation.').
locus(p_exclude_teruma, 'Yoma.74b.8').
prop(p_include_teruma).
gloss(p_include_teruma, 'The amplified affliction wording extends the fast to teruma.').
locus(p_include_teruma, 'Yoma.74b.8').
prop(p_exclude_kodashim).
gloss(p_exclude_kodashim, 'The baraita considers stopping at teruma, distinguishing it from consecrated meat by freedom from the prohibition against leaving leftovers.').
locus(p_exclude_kodashim, 'Yoma.74b.8').
prop(p_include_kodashim).
gloss(p_include_kodashim, 'The amplified affliction wording extends the fast to consecrated meat.').
locus(p_include_kodashim, 'Yoma.74b.8').
prop(p_loss_life_fast).
gloss(p_loss_life_fast, 'The second baraita adduces “I will destroy that soul” (Leviticus 23:30): the life-threatening deprivation is food and drink.').
locus(p_loss_life_fast, 'Yoma.74b.9').
prop(p_what_if_arayot).
gloss(p_what_if_arayot, 'The Gemara explains the extra proof as forestalling a reading about sexual relations.').
locus(p_what_if_arayot, 'Yoma.74b.10').
prop(p_yishmael_hunger).
gloss(p_yishmael_hunger, 'The school of Rabbi Yishmael parallels the Yom Kippur affliction with hunger in the wilderness (Deuteronomy 8:3).').
locus(p_yishmael_hunger, 'Yoma.74b.11').
prop(p_lavan_daughters_comparator).
gloss(p_lavan_daughters_comparator, 'Could the analogy instead use Lavan’s warning, “if you afflict my daughters” (Genesis 31:50)?').
locus(p_lavan_daughters_comparator, 'Yoma.74b.12').
prop(p_public_matches_public).
gloss(p_public_matches_public, 'The reply prefers a communal instance of affliction to a private instance.').
locus(p_public_matches_public, 'Yoma.74b.12').
prop(p_egypt_comparator).
gloss(p_egypt_comparator, 'The Gemara proposes the Egyptian affliction, interpreted as separation from marital relations (Deuteronomy 26:7).').
locus(p_egypt_comparator, 'Yoma.74b.13').
prop(p_divine_matches_divine).
gloss(p_divine_matches_divine, 'The reply distinguishes affliction ordained by Heaven from affliction imposed by people.').
locus(p_divine_matches_divine, 'Yoma.74b.13').
prop(p_why_mann_afflicts).
gloss(p_why_mann_afflicts, 'In what sense did God feed manna “to afflict you” (Deuteronomy 8:16)?').
locus(p_why_mann_afflicts, 'Yoma.74b.14').
prop(p_mann_afflicts_a).
gloss(p_mann_afflicts_a, 'One of Rabbi Ammi and Rabbi Asi says that possessing bread in one’s basket differs from having none.').
locus(p_mann_afflicts_a, 'Yoma.74b.14').
prop(p_mann_afflicts_b).
gloss(p_mann_afflicts_b, 'One of Rabbi Ammi and Rabbi Asi says that seeing what one eats differs from eating without seeing it.').
locus(p_mann_afflicts_b, 'Yoma.74b.14').
prop(p_yosef_satiation).
gloss(p_yosef_satiation, 'Rav Yosef takes the second explanation as a hint that people who cannot see eat without feeling sated.').
locus(p_yosef_satiation, 'Yoma.74b.15').
prop(p_abaye_daylight_meal).
gloss(p_abaye_daylight_meal, 'Abaye infers that a person with a meal should eat it in daylight.').
locus(p_abaye_daylight_meal, 'Yoma.74b.15').
prop(p_zeira_sight_verse).
gloss(p_zeira_sight_verse, 'Rabbi Zeira cites the value of seeing with one’s eyes (Ecclesiastes 6:9).').
locus(p_zeira_sight_verse, 'Yoma.74b.15').
prop(p_lakish_sight_desire).
gloss(p_lakish_sight_desire, 'Reish Lakish reads the same verse to say that looking at a woman can be more desirable than the act itself.').
locus(p_lakish_sight_desire, 'Yoma.74b.15').
prop(p_wine_straight_verse).
gloss(p_wine_straight_verse, 'The two traditions discuss what seems straight to a person who sets their eye on the cup (Proverbs 23:31).').
locus(p_wine_straight_verse, 'Yoma.74b.16').
prop(p_wine_a).
gloss(p_wine_a, 'One of Rabbi Ammi and Rabbi Asi says that all sexual relations seem equally permissible.').
locus(p_wine_a, 'Yoma.75a.1').
prop(p_wine_b).
gloss(p_wine_b, 'One of Rabbi Ammi and Rabbi Asi says that the whole world appears smooth and easy.').
locus(p_wine_b, 'Yoma.75a.1').
prop(p_worry_a).
gloss(p_worry_a, 'One of Rabbi Ammi and Rabbi Asi says to turn a worry aside from one’s thoughts.').
locus(p_worry_a, 'Yoma.75a.2').
prop(p_worry_b).
gloss(p_worry_b, 'One of Rabbi Ammi and Rabbi Asi says to relate a worry to other people.').
locus(p_worry_b, 'Yoma.75a.2').
prop(p_serpent_a).
gloss(p_serpent_a, 'One of Rabbi Ammi and Rabbi Asi says that even delicacies taste like dust to the serpent.').
locus(p_serpent_a, 'Yoma.75a.3').
prop(p_serpent_b).
gloss(p_serpent_b, 'One of Rabbi Ammi and Rabbi Asi says that the serpent is not satisfied unless it eats actual dust.').
locus(p_serpent_b, 'Yoma.75a.3').
prop(p_yosei_curse_contrast).
gloss(p_yosei_curse_contrast, 'Rabbi Yosei contrasts a human’s devastating vengeance with divine curses that contain a benefit.').
locus(p_yosei_curse_contrast, 'Yoma.75a.4').
prop(p_snake_always_food).
gloss(p_snake_always_food, 'In Rabbi Yosei’s illustration, the snake has food wherever it goes.').
locus(p_snake_always_food, 'Yoma.75a.4').
prop(p_curses_benefits).
gloss(p_curses_benefits, 'Rabbi Yosei continues: Canaan eats and drinks what his master does; people seek the woman; all are sustained by the earth.').
locus(p_curses_benefits, 'Yoma.75a.5').
prop(p_fish_a).
gloss(p_fish_a, 'One of Rav and Shmuel says that the complaint recalled actual fish, as “we ate” indicates.').
locus(p_fish_a, 'Yoma.75a.6').
prop(p_fish_b).
gloss(p_fish_b, 'One of Rav and Shmuel says that it recalled sexual relations, as “free of charge” indicates.').
locus(p_fish_b, 'Yoma.75a.6').
prop(p_fish_case_free).
gloss(p_fish_case_free, 'On the fish reading “free” means ownerless, with the teaching about small fish God placed in their water jars.').
locus(p_fish_case_free, 'Yoma.75a.7').
prop(p_arayot_eat_euphemism).
gloss(p_arayot_eat_euphemism, 'On the sexual-relations reading “eating” is a euphemism, as in Proverbs 30:20.').
locus(p_arayot_eat_euphemism, 'Yoma.75a.7').
prop(p_locked_garden_objection).
gloss(p_locked_garden_objection, 'How can the sexual-relations reading fit the locked garden and sealed spring image (Song of Songs 4:12)?').
locus(p_locked_garden_objection, 'Yoma.75a.8').
prop(p_refrained_from_forbidden_relations).
gloss(p_refrained_from_forbidden_relations, 'The praise on that reading is that Israel refrained from forbidden relations.').
locus(p_refrained_from_forbidden_relations, 'Yoma.75a.8').
prop(p_family_weeping_objection).
gloss(p_family_weeping_objection, 'How can the fish reading account for weeping over families (Numbers 11:10)?').
locus(p_family_weeping_objection, 'Yoma.75a.9').
prop(p_fish_families_both).
gloss(p_fish_families_both, 'The reply preserves both complaints: actual fish and now-prohibited family relations.').
locus(p_fish_families_both, 'Yoma.75a.9').
prop(p_five_manna_flavors_a).
gloss(p_five_manna_flavors_a, 'One of Rabbi Ammi and Rabbi Asi says that the manna gave every taste except those of the five listed foods.').
locus(p_five_manna_flavors_a, 'Yoma.75a.10').
prop(p_five_manna_flavors_b).
gloss(p_five_manna_flavors_b, 'One of Rabbi Ammi and Rabbi Asi says that it gave taste and substance for other foods but only the taste of those five.').
locus(p_five_manna_flavors_b, 'Yoma.75a.10').
prop(p_asi_round_white).
gloss(p_asi_round_white, 'Rabbi Asi reads gad as describing a round form and lavan as white like a pearl.').
locus(p_asi_round_white, 'Yoma.75a.11').
prop(p_gad_flax).
gloss(p_gad_flax, 'A cited teaching compares the form to flaxseed in its stalks.').
locus(p_gad_flax, 'Yoma.75a.11').
prop(p_gad_haggadah).
gloss(p_gad_haggadah, 'Acherim compare it to haggadah, which draws the heart like water.').
locus(p_gad_haggadah, 'Yoma.75a.12').
prop(p_gad_reveals_parentage).
gloss(p_gad_reveals_parentage, 'Another baraita reads gad as revealing whether a child was born after nine months to the first husband or after seven to the second.').
locus(p_gad_reveals_parentage, 'Yoma.75a.12').
prop(p_lavan_whitens_sins).
gloss(p_lavan_whitens_sins, 'The teaching reads lavan as whitening Israel’s sins.').
locus(p_lavan_whitens_sins, 'Yoma.75a.13').
prop(p_reveals_hidden_things).
gloss(p_reveals_hidden_things, 'Rabbi Yosei likens the manna to a prophet in its disclosure of hidden facts.').
locus(p_reveals_hidden_things, 'Yoma.75a.14').
prop(p_manna_resolves_theft_sale).
gloss(p_manna_resolves_theft_sale, 'In one illustration the enslaved man’s manna portion turns up with whichever master actually owns him.').
locus(p_manna_resolves_theft_sale, 'Yoma.75a.14').
prop(p_manna_resolves_spousal_dispute).
gloss(p_manna_resolves_spousal_dispute, 'In the marital illustration, her manna portion at her husband’s home indicates she wronged him, and its placement at her father’s home indicates he wronged her.').
locus(p_manna_resolves_spousal_dispute, 'Yoma.75a.15').
prop(p_collection_verses).
gloss(p_collection_verses, 'The verses locate the manna’s descent on the camp but separately describe the people going out and ranging in order to collect.').
locus(p_collection_verses, 'Yoma.75a.16').
prop(p_collection_by_merit).
gloss(p_collection_by_merit, 'The Gemara reconciles the wording by placing manna at the righteous person’s doorstep, outside for an ordinary person, and farther away for the wicked.').
locus(p_collection_by_merit, 'Yoma.75a.16').
prop(p_preparation_verses).
gloss(p_preparation_verses, 'The verses variously call it bread and cakes and describe grinding it.').
locus(p_preparation_verses, 'Yoma.75a.17').
prop(p_preparation_by_merit).
gloss(p_preparation_by_merit, 'The Gemara distributes the preparation across groups: ready bread for the righteous, cakes for ordinary people and grinding for the wicked.').
locus(p_preparation_by_merit, 'Yoma.75a.17').
prop(p_ornaments_with_mann).
gloss(p_ornaments_with_mann, 'A teaching takes pounding in a mortar as an allusion to women’s adornments coming with the manna. It is transmitted either by Rabbi Yehuda in Rav’s name or as a saying of Rabbi Chama bar Chanina.').
locus(p_ornaments_with_mann, 'Yoma.75a.18').
prop(p_stew_ingredients_with_mann).
gloss(p_stew_ingredients_with_mann, 'Rabbi Chama reads “they cooked it in a pot” as stock for the pot coming with the manna.').
locus(p_stew_ingredients_with_mann, 'Yoma.75a.18').
prop(p_mann_gems_double_morning).
gloss(p_mann_gems_double_morning, 'Rabbi Shmuel bar Nachmani reports Rabbi Yonatan using the repeated “in the morning” to link the precious stones brought to the Tabernacle and the manna.').
locus(p_mann_gems_double_morning, 'Yoma.75a.19').
prop(p_nesiim_clouds).
gloss(p_nesiim_clouds, 'The baraita reads nesiim as actual clouds and cites their use with wind and rain in Proverbs 25:14.').
locus(p_nesiim_clouds, 'Yoma.75a.19').
prop(p_mann_breast_tastes).
gloss(p_mann_breast_tastes, 'Rabbi Abahu compares manna’s many flavors with what a child tastes at the breast.').
locus(p_mann_breast_tastes, 'Yoma.75a.20').
prop(p_mann_demon_tastes).
gloss(p_mann_demon_tastes, 'A second transmission compares manna’s changing tastes to a demon’s changing appearance.').
locus(p_mann_demon_tastes, 'Yoma.75a.20').
prop(p_meat_bread_requests).
gloss(p_meat_bread_requests, 'Rabbi Yehoshua ben Karcha treats the improper request for meat as answered improperly.').
locus(p_meat_bread_requests, 'Yoma.75a.21').
prop(p_meat_bread_requests_bread).
gloss(p_meat_bread_requests_bread, 'The conclusion of Rabbi Yehoshua ben Karcha’s teaching treats the proper request for bread as answered appropriately.').
locus(p_meat_bread_requests_bread, 'Yoma.75b.1').
prop(p_meat_night).
gloss(p_meat_night, 'The Gemara learns etiquette from the timing: eat meat at night.').
locus(p_meat_night, 'Yoma.75b.1').
prop(p_night_like_day).
gloss(p_night_like_day, 'The answer allows meat at night when the light is comparable to daytime.').
locus(p_night_like_day, 'Yoma.75b.1').
prop(p_fixed_meals).
gloss(p_fixed_meals, 'Rav Acha bar Yaakov says that before Moshe set fixed meals Israel pecked for food like chickens.').
locus(p_fixed_meals, 'Yoma.75b.1').
prop(p_meat_death_times).
gloss(p_meat_death_times, 'The meat was still in their teeth for those who died at once; the wicked were made to suffer for a month.').
locus(p_meat_death_times, 'Yoma.75b.2').
prop(p_quail_read_owed_slaughter).
gloss(p_quail_read_owed_slaughter, 'Reish Lakish reads vayishtechu as vayishchatu and hears a judgment of slaughter against Israel, using the euphemism “enemies of Israel.”').
locus(p_quail_read_owed_slaughter, 'Yoma.75b.3').
prop(p_quail_read_requires_slaughter).
gloss(p_quail_read_requires_slaughter, 'Rabbi Yehoshua ben Karcha’s teaching reads shatoach as shachut, alluding to food that required slaughter coming with the manna.').
locus(p_quail_read_requires_slaughter, 'Yoma.75b.3').
prop(p_quoted_birds_already).
gloss(p_quoted_birds_already, 'Rabbi Yehuda HaNasi objects that Psalms 78:27 already says winged birds rained down.').
locus(p_quoted_birds_already, 'Yoma.75b.3').
prop(p_shechita_received_details).
gloss(p_shechita_received_details, 'Rabbi Yehuda HaNasi understands “as I have commanded you” (Deuteronomy 12:21) to allude to the windpipe and gullet, a majority of one for fowl and of both for animals.').
locus(p_shechita_received_details, 'Yoma.75b.4').
prop(p_shatoach_quail_layers).
gloss(p_shatoach_quail_layers, 'Rabbi Yehuda HaNasi reads shatoach as the quail coming in spread-out layers.').
locus(p_shatoach_quail_layers, 'Yoma.75b.4').
prop(p_manna_age_groups).
gloss(p_manna_age_groups, 'Rabbi Yosei son of Rabbi Chanina reconciles the descriptions by age: bread for youth, oil for the old and honey for infants.').
locus(p_manna_age_groups, 'Yoma.75b.5').
prop(p_quail_peace_or_thorns).
gloss(p_quail_peace_or_thorns, 'Rabbi Chanina connects shalav with the peace of the righteous and slav with the thorns the wicked experienced.').
locus(p_quail_peace_or_thorns, 'Yoma.75b.6').
prop(p_quail_four_kinds).
gloss(p_quail_four_kinds, 'Rav Chanan bar Rava lists shikhli, kivli, pasyoni and slav, grading shikhli best and slav worst, and describes the quail swelling when cooked and flavoring successive loaves.').
locus(p_quail_four_kinds, 'Yoma.75b.7').
prop(p_quail_rabbis_found).
gloss(p_quail_rabbis_found, 'The narrative says Rav Yehuda found quail by the barrels, Rav Chisda by firewood, and Rava’s tenant brought it until one day he did not.').
locus(p_quail_rabbis_found, 'Yoma.75b.8').
prop(p_rava_infers_chisda_death).
gloss(p_rava_infers_chisda_death, 'Hearing the child quote “I heard and my belly trembled” (Habakkuk 3:16), Rava infers Rav Chisda’s death and says the pupil had eaten because of the master.').
locus(p_rava_infers_chisda_death, 'Yoma.75b.8').
prop(p_dew_below_over).
gloss(p_dew_below_over, 'Rabbi Yosei son of Rabbi Chanina says dew both descended over and lay below the manna, like a box.').
locus(p_dew_below_over, 'Yoma.75b.9').
prop(p_manna_dissolves_palm).
gloss(p_manna_dissolves_palm, 'Reish Lakish says mechuspas is something that dissolves on the palm.').
locus(p_manna_dissolves_palm, 'Yoma.75b.10').
prop(p_manna_absorbed_n248).
gloss(p_manna_absorbed_n248, 'Rabbi Yochanan says the manna was absorbed into 248 limbs.').
locus(p_manna_absorbed_n248, 'Yoma.75b.10').
prop(p_gematria_above_n248).
gloss(p_gematria_above_n248, 'The Gemara objects that the full spelling of mechuspas has an excess in its numerical value.').
locus(p_gematria_above_n248, 'Yoma.75b.10').
prop(p_gematria_defective_spelling).
gloss(p_gematria_defective_spelling, 'Rav Nachman bar Yitzchak answers that the verse uses the defective spelling.').
locus(p_gematria_defective_spelling, 'Yoma.75b.10').
prop(p_akiva_angel_bread).
gloss(p_akiva_angel_bread, 'Rabbi Akiva interprets Psalms 78:25 as bread eaten by the ministering angels.').
locus(p_akiva_angel_bread, 'Yoma.75b.11').
prop(p_yishmael_moshe_no_bread).
gloss(p_yishmael_moshe_no_bread, 'Rabbi Yishmael rejects the claim that angels eat bread and cites Moshe’s abstention (Deuteronomy 9:9).').
locus(p_yishmael_moshe_no_bread, 'Yoma.75b.11').
prop(p_yishmael_absorbed_limbs).
gloss(p_yishmael_absorbed_limbs, 'Rabbi Yishmael reads abirim as bread absorbed into all 248 limbs.').
locus(p_yishmael_absorbed_limbs, 'Yoma.75b.11').
prop(p_shovel_verse).
gloss(p_shovel_verse, 'The shovel instruction in Deuteronomy 23:14 presents a difficulty if manna is fully absorbed.').
locus(p_shovel_verse, 'Yoma.75b.12').
prop(p_shovel_merchant_goods).
gloss(p_shovel_merchant_goods, 'The first answer applies the shovel to food bought from the merchants of the nations.').
locus(p_shovel_merchant_goods, 'Yoma.75b.12').
prop(p_manna_dissipates_merchant_food).
gloss(p_manna_dissipates_merchant_food, 'Rabbi Elazar ben Parta says manna dissipated the other goods as well.').
locus(p_manna_dissipates_merchant_food, 'Yoma.75b.13').
prop(p_shovel_after_sin).
gloss(p_shovel_after_sin, 'Rabbi Elazar ben Parta applies the instruction after Israel’s offense, when God imposed a three-parsa walk for relief.').
locus(p_shovel_after_sin, 'Yoma.75b.13').
prop(p_camp_three_parsas).
gloss(p_camp_three_parsas, 'Rabba bar bar Chana reports seeing the area between Beit HaYeshimot and Avel HaShittim as a span of three parsas.').
locus(p_camp_three_parsas, 'Yoma.75b.14').
prop(p_relief_behind_camp).
gloss(p_relief_behind_camp, 'The baraita says the people went behind the camp for relief, rather than in front or to the sides.').
locus(p_relief_behind_camp, 'Yoma.75b.14').
prop(p_israel_manna_concern).
gloss(p_israel_manna_concern, 'The people fear manna will swell in their bowels and ask whether anyone can eat without excreting.').
locus(p_israel_manna_concern, 'Yoma.75b.15').
prop(p_yishmael_reply_to_people).
gloss(p_yishmael_reply_to_people, 'In response to the complaint, Rabbi Yishmael again reads abirim as eivarim for complete absorption and applies the shovel to food that came from overseas.').
locus(p_yishmael_reply_to_people, 'Yoma.75b.16').
prop(p_abirim_ish_alt).
gloss(p_abirim_ish_alt, 'An alternative reading asks who the individual in “a man ate bread of abirim” is.').
locus(p_abirim_ish_alt, 'Yoma.75b.17').
prop(p_ish_yehoshua).
gloss(p_ish_yehoshua, 'The alternative identifies the man as Yehoshua, comparing ish in Numbers 27:18, and says he received manna corresponding to all Israel.').
locus(p_ish_yehoshua, 'Yoma.76a.1').
prop(p_moshe_as_ish).
gloss(p_moshe_as_ish, 'Could the “man” instead be Moshe, who is called veha-ish (Numbers 12:3)?').
locus(p_moshe_as_ish, 'Yoma.76a.1').
prop(p_ish_versus_vehaish).
gloss(p_ish_versus_vehaish, 'The reply matches the unqualified ish with ish, leaving out the form veha-ish.').
locus(p_ish_versus_vehaish, 'Yoma.76a.1').
prop(p_students_manna_annual).
gloss(p_students_manna_annual, 'Rabbi Shimon ben Yochai’s students ask why manna fell daily rather than once a year.').
locus(p_students_manna_annual, 'Yoma.76a.2').
prop(p_daily_king_analogy).
gloss(p_daily_king_analogy, 'He tells of a king who gave his son a daily allowance so the son would come before him each day.').
locus(p_daily_king_analogy, 'Yoma.76a.2').
prop(p_daily_manna_heaven).
gloss(p_daily_manna_heaven, 'Likewise the Israelite, concerned about feeding several children the next day, turned daily to his Father in Heaven.').
locus(p_daily_manna_heaven, 'Yoma.76a.3').
prop(p_daily_manna_hot).
gloss(p_daily_manna_hot, 'An alternative says daily manna was eaten warm.').
locus(p_daily_manna_hot, 'Yoma.76a.4').
prop(p_daily_manna_load).
gloss(p_daily_manna_load, 'An alternative says a daily supply eased the burden of travel.').
locus(p_daily_manna_load, 'Yoma.76a.4').
prop(p_manna_sixty_cubits).
gloss(p_manna_sixty_cubits, 'Rabbi Elazar HaModai says the manna fell to a height of sixty cubits.').
locus(p_manna_sixty_cubits, 'Yoma.76a.5').
prop(p_tarfon_credibility).
gloss(p_tarfon_credibility, 'Rabbi Tarfon challenges Rabbi Elazar HaModai’s extraordinary claim.').
locus(p_tarfon_credibility, 'Yoma.76a.5').
prop(p_flood_local_fifteen).
gloss(p_flood_local_fifteen, 'Rabbi Elazar HaModai tests whether the fifteen cubits are measured separately above valleys, lowlands and mountains.').
locus(p_flood_local_fifteen, 'Yoma.76a.6').
prop(p_flood_inconsistent_stepped).
gloss(p_flood_inconsistent_stepped, 'That reading would make water stand in steps and raises the question of how the ark could travel.').
locus(p_flood_inconsistent_stepped, 'Yoma.76a.6').
prop(p_flood_levels_first).
gloss(p_flood_levels_first, 'The waters first rose to mountain level and then another fifteen cubits (Genesis 7:20).').
locus(p_flood_levels_first, 'Yoma.76a.6').
prop(p_giving_exceeds_punishment).
gloss(p_giving_exceeds_punishment, 'Rabbi Elazar HaModai says the measure of goodness exceeds that of punishment.').
locus(p_giving_exceeds_punishment, 'Yoma.76a.7').
prop(p_flood_windows_manna_doors).
gloss(p_flood_windows_manna_doors, 'The Flood verse opens heavenly windows (Genesis 7:11), while the manna passage opens heavenly doors (Psalms 78:23–24).').
locus(p_flood_windows_manna_doors, 'Yoma.76a.7').
prop(p_eight_windows_equivalent).
gloss(p_eight_windows_equivalent, 'Four windows per door makes two doors equivalent to eight windows, giving sixty cubits for the manna.').
locus(p_eight_windows_equivalent, 'Yoma.76a.8').
prop(p_manna_kings_see).
gloss(p_manna_kings_see, 'Issi ben Yehuda says the manna climbed high enough for kings in east and west to see and cites the table set in sight of adversaries (Psalms 23:5).').
locus(p_manna_kings_see, 'Yoma.76a.9').
prop(p_david_cup_n221).
gloss(p_david_cup_n221, 'Abaye says David’s cup in the world to come holds 221 log, the numerical value of revaya (Psalms 23:5).').
locus(p_david_cup_n221, 'Yoma.76a.9').
content(p_david_cup_n221, volume_log(kos_david_leatid_lavo, n221)).
prop(p_rain_manna_differences).
gloss(p_rain_manna_differences, 'The Gemara challenges the analogy: forty days against one hour, and the whole world against Israel alone; the manna conditions would yield even greater depth.').
locus(p_rain_manna_differences, 'Yoma.76a.10').
prop(p_received_opening_parallel).
gloss(p_received_opening_parallel, 'The answer identifies Rabbi Elazar HaModai’s source as the shared language of “opening.”').
locus(p_received_opening_parallel, 'Yoma.76a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.74a.7
commit(r_yochanan, torah_status(chatzi_shiur, assur), assert, actual).
% Yoma.74a.7
commit(r_yochanan, p_can_combine, assert, actual).
% Yoma.74a.7
commit(reish_lakish, torah_status(chatzi_shiur, mutar), assert, actual).
% Yoma.74a.7
commit(reish_lakish, p_not_legal_eating, assert, actual).
% Yoma.74a.8
commit(baraita_kol_chelev, p_quantities_not_punishable, assert, actual).
% Yoma.74a.8
commit(baraita_kol_chelev, p_only_if_punishable, entertain, hyp(hyp_only_if_punishable)).
% Yoma.74a.8
commit(baraita_kol_chelev, p_kol_chelev_expands, assert, actual).
% Yoma.74a.8
commit(reish_lakish, p_asmachta, assert, actual).
% Yoma.74a.9
commit(stam, p_koy_safek_support, entertain, hyp(hyp_koy_safek_support)).
% Yoma.74b.1
commit(stam, p_koy_distinct_species, assert, actual).
% Yoma.74b.1
commit(rav_idi_bar_avin, p_idi_koy_inclusion, assert, actual).
% Yoma.74b.2
commit(baraita_passive_inuy, p_active_heat_cold, entertain, hyp(hyp_active_heat_cold)).
% Yoma.74b.2
commit(baraita_passive_inuy, p_affliction_passive, assert, actual).
% Yoma.74b.3
commit(stam, p_remain_in_where_seated, entertain, hyp(hyp_remain_in_where_seated)).
% Yoma.74b.3
commit(stam, p_no_variation_like_labor, assert, actual).
% Yoma.74b.4
commit(baraita_prior_liability, p_second_baraita_heat_cold, assert, actual).
% Yoma.74b.4
commit(baraita_prior_liability, p_piggul_notar_start, assert, actual).
% Yoma.74b.5
commit(baraita_prior_liability, p_exclude_tevel, entertain, hyp(hyp_exclude_tevel)).
% Yoma.74b.5
commit(baraita_prior_liability, p_include_tevel, assert, actual).
% Yoma.74b.6
commit(baraita_prior_liability, p_exclude_nevela, entertain, hyp(hyp_exclude_nevela)).
% Yoma.74b.6
commit(baraita_prior_liability, p_include_nevela, assert, actual).
% Yoma.74b.7
commit(baraita_prior_liability, p_exclude_chullin, entertain, hyp(hyp_exclude_chullin)).
% Yoma.74b.7
commit(baraita_prior_liability, p_include_chullin, assert, actual).
% Yoma.74b.8
commit(baraita_prior_liability, p_exclude_teruma, entertain, hyp(hyp_exclude_teruma)).
% Yoma.74b.8
commit(baraita_prior_liability, p_include_teruma, assert, actual).
% Yoma.74b.8
commit(baraita_prior_liability, p_exclude_kodashim, entertain, hyp(hyp_exclude_kodashim)).
% Yoma.74b.8
commit(baraita_prior_liability, p_include_kodashim, assert, actual).
% Yoma.74b.9
commit(baraita_prior_liability, p_loss_life_fast, assert, actual).
% Yoma.74b.10
commit(stam, p_what_if_arayot, entertain, hyp(hyp_what_if_arayot)).
% Yoma.74b.11
commit(beit_r_yishmael, p_yishmael_hunger, assert, actual).
% Yoma.74b.12
commit(stam, p_lavan_daughters_comparator, query, actual).
% Yoma.74b.12
commit(stam, p_public_matches_public, assert, actual).
% Yoma.74b.13
commit(stam, p_egypt_comparator, query, actual).
% Yoma.74b.13
commit(stam, p_divine_matches_divine, assert, actual).
% Yoma.74b.14
commit(stam, p_why_mann_afflicts, query, actual).
% Yoma.74b.14
commit(unnamed_mann_afflicts_a, p_mann_afflicts_a, assert, actual).
% Yoma.74b.14
commit(unnamed_mann_afflicts_b, p_mann_afflicts_b, assert, actual).
% Yoma.74b.15
commit(rav_yosef, p_yosef_satiation, assert, actual).
% Yoma.74b.15
commit(abaye, p_abaye_daylight_meal, assert, actual).
% Yoma.74b.15
commit(r_zeira, p_zeira_sight_verse, assert, actual).
% Yoma.74b.15
commit(reish_lakish, p_lakish_sight_desire, assert, actual).
% Yoma.74b.16
commit(stam, p_wine_straight_verse, assert, actual).
% Yoma.75a.1
commit(unnamed_wine_a, p_wine_a, assert, actual).
% Yoma.75a.1
commit(unnamed_wine_b, p_wine_b, assert, actual).
% Yoma.75a.2
commit(unnamed_worry_a, p_worry_a, assert, actual).
% Yoma.75a.2
commit(unnamed_worry_b, p_worry_b, assert, actual).
% Yoma.75a.3
commit(unnamed_serpent_a, p_serpent_a, assert, actual).
% Yoma.75a.3
commit(unnamed_serpent_b, p_serpent_b, assert, actual).
% Yoma.75a.4
commit(r_yosei, p_yosei_curse_contrast, assert, actual).
% Yoma.75a.4
commit(r_yosei, p_snake_always_food, assert, actual).
% Yoma.75a.5
commit(r_yosei, p_curses_benefits, assert, actual).
% Yoma.75a.6
commit(unnamed_fish_a, p_fish_a, assert, actual).
% Yoma.75a.6
commit(unnamed_fish_b, p_fish_b, assert, actual).
% Yoma.75a.7
commit(stam, p_fish_case_free, assert, actual).
% Yoma.75a.7
commit(stam, p_arayot_eat_euphemism, assert, actual).
% Yoma.75a.8
commit(stam, p_locked_garden_objection, query, actual).
% Yoma.75a.8
commit(stam, p_refrained_from_forbidden_relations, assert, actual).
% Yoma.75a.9
commit(stam, p_family_weeping_objection, query, actual).
% Yoma.75a.9
commit(stam, p_fish_families_both, assert, actual).
% Yoma.75a.10
commit(unnamed_five_manna_flavors_a, p_five_manna_flavors_a, assert, actual).
% Yoma.75a.10
commit(unnamed_five_manna_flavors_b, p_five_manna_flavors_b, assert, actual).
% Yoma.75a.11
commit(r_asi, p_asi_round_white, assert, actual).
% Yoma.75a.11
commit(baraita_gad_shape, p_gad_flax, assert, actual).
% Yoma.75a.12
commit(acherim, p_gad_haggadah, assert, actual).
% Yoma.75a.12
commit(baraita_gad_discloses, p_gad_reveals_parentage, assert, actual).
% Yoma.75a.13
commit(baraita_gad_discloses, p_lavan_whitens_sins, assert, actual).
% Yoma.75a.14
commit(r_yosei, p_reveals_hidden_things, assert, actual).
% Yoma.75a.14
commit(r_yosei, p_manna_resolves_theft_sale, assert, actual).
% Yoma.75a.15
commit(r_yosei, p_manna_resolves_spousal_dispute, assert, actual).
% Yoma.75a.16
commit(stam, p_collection_verses, assert, actual).
% Yoma.75a.16
commit(stam, p_collection_by_merit, assert, actual).
% Yoma.75a.17
commit(stam, p_preparation_verses, assert, actual).
% Yoma.75a.17
commit(stam, p_preparation_by_merit, assert, actual).
% Yoma.75a.18 -- It is transmitted either by Rabbi Yehuda in Rav’s name or as a saying of Rabbi Chama bar Chanina.
commit(stam, p_ornaments_with_mann, report, actual).
% Yoma.75a.18
commit(r_chama_bar_chanina, p_stew_ingredients_with_mann, assert, actual).
% Yoma.75a.19
commit(baraita_nesiim, p_nesiim_clouds, assert, actual).
% Yoma.75a.20
commit(r_abahu, p_mann_breast_tastes, assert, actual).
% Yoma.75a.20
commit(r_abahu_alt, p_mann_demon_tastes, report, actual).
% Yoma.75b.1
commit(stam, p_meat_night, assert, actual).
% Yoma.75b.1
commit(stam, p_night_like_day, assert, actual).
% Yoma.75b.1
commit(rav_acha_bar_yaakov, p_fixed_meals, assert, actual).
% Yoma.75b.2
commit(stam, p_meat_death_times, assert, actual).
% Yoma.75b.3
commit(reish_lakish, p_quail_read_owed_slaughter, assert, actual).
% Yoma.75b.3
commit(r_yehuda_hanasi, p_quoted_birds_already, assert, actual).
% Yoma.75b.4
commit(r_yehuda_hanasi, p_shechita_received_details, assert, actual).
% Yoma.75b.4
commit(r_yehuda_hanasi, p_shatoach_quail_layers, assert, actual).
% Yoma.75b.5
commit(r_yosei_bar_chanina, p_manna_age_groups, assert, actual).
% Yoma.75b.6
commit(r_chanina, p_quail_peace_or_thorns, assert, actual).
% Yoma.75b.7
commit(rav_chanan_bar_rava, p_quail_four_kinds, assert, actual).
% Yoma.75b.8
commit(stam, p_quail_rabbis_found, report, actual).
% Yoma.75b.8
commit(rava, p_rava_infers_chisda_death, assert, actual).
% Yoma.75b.9
commit(r_yosei_bar_chanina, p_dew_below_over, assert, actual).
% Yoma.75b.10
commit(reish_lakish, p_manna_dissolves_palm, assert, actual).
% Yoma.75b.10
commit(r_yochanan, p_manna_absorbed_n248, assert, actual).
% Yoma.75b.10
commit(stam, p_gematria_above_n248, query, actual).
% Yoma.75b.10
commit(rav_nachman_bar_yitzchak, p_gematria_defective_spelling, assert, actual).
% Yoma.75b.11
commit(r_akiva, p_akiva_angel_bread, assert, actual).
% Yoma.75b.11
commit(r_yishmael, p_yishmael_moshe_no_bread, assert, actual).
% Yoma.75b.11
commit(r_yishmael, p_yishmael_absorbed_limbs, assert, actual).
% Yoma.75b.12
commit(stam, p_shovel_verse, query, actual).
% Yoma.75b.12
commit(r_yishmael, p_shovel_merchant_goods, assert, actual).
% Yoma.75b.13
commit(r_elazar_ben_parta, p_manna_dissipates_merchant_food, assert, actual).
% Yoma.75b.13
commit(r_elazar_ben_parta, p_shovel_after_sin, assert, actual).
% Yoma.75b.14
commit(rabba_bar_bar_chana, p_camp_three_parsas, assert, actual).
% Yoma.75b.14
commit(baraita_camp, p_relief_behind_camp, assert, actual).
% Yoma.75b.15
commit(israel_in_wilderness, p_israel_manna_concern, assert, actual).
% Yoma.75b.16
commit(r_yishmael, p_yishmael_reply_to_people, assert, actual).
% Yoma.75b.17
commit(baraita_alternate_ish, p_abirim_ish_alt, report, actual).
% Yoma.76a.1
commit(baraita_alternate_ish, p_ish_yehoshua, assert, actual).
% Yoma.76a.1
commit(stam, p_moshe_as_ish, query, actual).
% Yoma.76a.1
commit(stam, p_ish_versus_vehaish, assert, actual).
% Yoma.76a.2
commit(students_rashbi, p_students_manna_annual, query, actual).
% Yoma.76a.2
commit(r_shimon_ben_yochai, p_daily_king_analogy, assert, actual).
% Yoma.76a.3
commit(r_shimon_ben_yochai, p_daily_manna_heaven, assert, actual).
% Yoma.76a.4
commit(stam, p_daily_manna_hot, report, actual).
% Yoma.76a.4
commit(stam, p_daily_manna_load, report, actual).
% Yoma.76a.5
commit(r_elazar_hamodai, p_manna_sixty_cubits, assert, actual).
% Yoma.76a.5
commit(r_tarfon, p_tarfon_credibility, query, actual).
% Yoma.76a.6
commit(r_elazar_hamodai, p_flood_local_fifteen, entertain, hyp(hyp_flood_local_fifteen)).
% Yoma.76a.6
commit(r_elazar_hamodai, p_flood_inconsistent_stepped, assert, actual).
% Yoma.76a.6
commit(r_elazar_hamodai, p_flood_levels_first, assert, actual).
% Yoma.76a.7
commit(r_elazar_hamodai, p_giving_exceeds_punishment, assert, actual).
% Yoma.76a.7
commit(r_elazar_hamodai, p_flood_windows_manna_doors, assert, actual).
% Yoma.76a.8
commit(r_elazar_hamodai, p_eight_windows_equivalent, assert, actual).
% Yoma.76a.9
commit(issi_ben_yehuda, p_manna_kings_see, assert, actual).
% Yoma.76a.9
commit(abaye, volume_log(kos_david_leatid_lavo, n221), assert, actual).
% Yoma.76a.10
commit(stam, p_rain_manna_differences, assert, actual).
% Yoma.76a.10
commit(stam, p_received_opening_parallel, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_chatzi_shiur, torah_status_chatzi_shiur).
party(dis_chatzi_shiur, r_yochanan).
party(dis_chatzi_shiur, reish_lakish).
dispute(dis_mann_afflicts, why_manna_afflicts).
party(dis_mann_afflicts, unnamed_mann_afflicts_a).
party(dis_mann_afflicts, unnamed_mann_afflicts_b).
dispute(dis_wine, wine_makes_even).
party(dis_wine, unnamed_wine_a).
party(dis_wine, unnamed_wine_b).
dispute(dis_worry, reading_yashchena).
party(dis_worry, unnamed_worry_a).
party(dis_worry, unnamed_worry_b).
dispute(dis_serpent, serpent_dust_food).
party(dis_serpent, unnamed_serpent_a).
party(dis_serpent, unnamed_serpent_b).
dispute(dis_fish, fish_or_marital_relations).
party(dis_fish, unnamed_fish_a).
party(dis_fish, unnamed_fish_b).
dispute(dis_five_manna_flavors, five_exceptional_foods).
party(dis_five_manna_flavors, unnamed_five_manna_flavors_a).
party(dis_five_manna_flavors, unnamed_five_manna_flavors_b).
dispute(dis_mechuspas, meaning_mechuspas).
party(dis_mechuspas, reish_lakish).
party(dis_mechuspas, r_yochanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_only_if_punishable, p_only_if_punishable).
% Yoma.74a.8
hypothesis_verdict(hyp_only_if_punishable, abandoned).
hypothesis(hyp_koy_safek_support, p_koy_safek_support).
% Yoma.74b.1
hypothesis_verdict(hyp_koy_safek_support, abandoned).
hypothesis(hyp_active_heat_cold, p_active_heat_cold).
% Yoma.74b.2
hypothesis_verdict(hyp_active_heat_cold, abandoned).
hypothesis(hyp_remain_in_where_seated, p_remain_in_where_seated).
% Yoma.74b.3
hypothesis_verdict(hyp_remain_in_where_seated, abandoned).
hypothesis(hyp_exclude_tevel, p_exclude_tevel).
% Yoma.74b.5
hypothesis_verdict(hyp_exclude_tevel, abandoned).
hypothesis(hyp_exclude_nevela, p_exclude_nevela).
% Yoma.74b.6
hypothesis_verdict(hyp_exclude_nevela, abandoned).
hypothesis(hyp_exclude_chullin, p_exclude_chullin).
% Yoma.74b.7
hypothesis_verdict(hyp_exclude_chullin, abandoned).
hypothesis(hyp_exclude_teruma, p_exclude_teruma).
% Yoma.74b.8
hypothesis_verdict(hyp_exclude_teruma, abandoned).
hypothesis(hyp_exclude_kodashim, p_exclude_kodashim).
% Yoma.74b.8
hypothesis_verdict(hyp_exclude_kodashim, abandoned).
hypothesis(hyp_what_if_arayot, p_what_if_arayot).
% Yoma.74b.10
hypothesis_verdict(hyp_what_if_arayot, abandoned).
hypothesis(hyp_flood_local_fifteen, p_flood_local_fifteen).
% Yoma.76a.6
hypothesis_verdict(hyp_flood_local_fifteen, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.75a.19
commit(r_shmuel_bar_nachmani, holds(r_yonatan, p_mann_gems_double_morning), assert, actual).
% Yoma.75a.21
commit(baraita_r_yehoshua, holds(r_yehoshua_ben_karcha, p_meat_bread_requests), assert, actual).
% Yoma.75b.1
commit(baraita_r_yehoshua, holds(r_yehoshua_ben_karcha, p_meat_bread_requests_bread), assert, actual).
% Yoma.75b.3
commit(baraita_r_yehoshua, holds(r_yehoshua_ben_karcha, p_quail_read_requires_slaughter), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.74a.8 -- The baraita includes koy fat and a subminimum measure through kol chelev.
schema_instance(rb_kol_chelev, ribui, azhara_al_chelev_khoy_vechatzi_shiur).
schema_holder(rb_kol_chelev, baraita_kol_chelev).
schema_source(rb_kol_chelev, kol_chelev).
schema_target(rb_kol_chelev, chatzi_shiur_vekhoy).
% Yoma.74b.2 -- The baraita learns passivity in affliction from the form of the labor prohibition in Leviticus 16:29.
schema_instance(hk_inuy_melacha_passive, hekesh, inuy_beshev_veal_taaseh).
schema_holder(hk_inuy_melacha_passive, baraita_passive_inuy).
schema_source(hk_inuy_melacha_passive, isur_melacha_yom_kippur).
schema_target(hk_inuy_melacha_passive, inuy_yom_kippur).
% Yoma.74b.4 -- This baraita starts from labor’s liability in another setting and transfers that feature to eating on Yom Kippur.
schema_instance(hk_inuy_melacha_liability, hekesh, akilat_piggul_venotar_bidvar_inuy).
schema_holder(hk_inuy_melacha_liability, baraita_prior_liability).
schema_source(hk_inuy_melacha_liability, isur_melacha_yom_kippur).
schema_target(hk_inuy_melacha_liability, inuy_yom_kippur).
% Yoma.74b.5 -- Teanu and ve-initem include tevel.
schema_instance(rb_inuy_tevel, ribui, inuy_includes_tevel).
schema_holder(rb_inuy_tevel, baraita_prior_liability).
schema_source(rb_inuy_tevel, teanu_veinitem).
schema_target(rb_inuy_tevel, inuy_yom_kippur).
% Yoma.74b.6 -- Teanu and ve-initem include nevela.
schema_instance(rb_inuy_nevela, ribui, inuy_includes_nevela).
schema_holder(rb_inuy_nevela, baraita_prior_liability).
schema_source(rb_inuy_nevela, teanu_veinitem).
schema_target(rb_inuy_nevela, inuy_yom_kippur).
% Yoma.74b.7 -- Teanu and ve-initem include ordinary unsanctified food.
schema_instance(rb_inuy_chullin, ribui, inuy_includes_chullin).
schema_holder(rb_inuy_chullin, baraita_prior_liability).
schema_source(rb_inuy_chullin, teanu_veinitem).
schema_target(rb_inuy_chullin, inuy_yom_kippur).
% Yoma.74b.8 -- Teanu and ve-initem include teruma.
schema_instance(rb_inuy_teruma, ribui, inuy_includes_teruma).
schema_holder(rb_inuy_teruma, baraita_prior_liability).
schema_source(rb_inuy_teruma, teanu_veinitem).
schema_target(rb_inuy_teruma, inuy_yom_kippur).
% Yoma.74b.8 -- Teanu and ve-initem include consecrated meat.
schema_instance(rb_inuy_kodashim, ribui, inuy_includes_kodashim).
schema_holder(rb_inuy_kodashim, baraita_prior_liability).
schema_source(rb_inuy_kodashim, teanu_veinitem).
schema_target(rb_inuy_kodashim, inuy_yom_kippur).
% Yoma.74b.11 -- Repeated inuy transfers the wilderness affliction of hunger to Yom Kippur.
schema_instance(gs_hunger_inuy, gezera_shava, inuy_yom_kippur_hunger).
schema_holder(gs_hunger_inuy, beit_r_yishmael).
schema_source(gs_hunger_inuy, inuy_mann_hunger).
schema_target(gs_hunger_inuy, inuy_yom_kippur).
% Yoma.76a.1 -- The alternate exposition uses ish in Psalms 78:25 and Numbers 27:18 to identify Yehoshua.
schema_instance(gs_ish_yehoshua, gezera_shava, yehoshua_achal_lechem_abirim).
schema_holder(gs_ish_yehoshua, baraita_alternate_ish).
schema_source(gs_ish_yehoshua, yehoshua_ish_asher_ruach_bo).
schema_target(gs_ish_yehoshua, ish_lechem_abirim).
% Yoma.76a.10 -- The Gemara says he derived the ratio from peticha–peticha.
schema_instance(gs_opening_flood_manna, gezera_shava, mann_gavoah_shishim_amah).
schema_holder(gs_opening_flood_manna, r_elazar_hamodai).
schema_source(gs_opening_flood_manna, arubot_hashamayim_niftachu).
schema_target(gs_opening_flood_manna, daltei_shamayim_patach).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.74a.8 -- The baraita appears to include a subminimum amount in the scriptural warning.
objection_against(torah_status(chatzi_shiur, mutar), obj_kol_chelev).
objection_kind(obj_kol_chelev, meitivi).
objection_by(obj_kol_chelev, r_yochanan).
objection_source(obj_kol_chelev, p_kol_chelev_expands).
%   answered at Yoma.74a.8: The law is rabbinic, with the verse as a supporting reference.
objection_answered(obj_kol_chelev, ans_asmachta).
objection_answer_by(ans_asmachta, reish_lakish).
% Yoma.74b.3 -- Remaining in uncomfortable surroundings could itself be passive.
objection_against(p_affliction_passive, obj_passive_heat_cold).
objection_kind(obj_passive_heat_cold, svara).
objection_by(obj_passive_heat_cold, stam).
objection_source(obj_passive_heat_cold, p_remain_in_where_seated).
%   answered at Yoma.74b.3: The affliction rule applies without distinguishing people by where they already happen to be.
objection_answered(obj_passive_heat_cold, ans_uniform_requirement).
objection_answer_by(ans_uniform_requirement, stam).
% Yoma.74b.12 -- The word also occurs in Lavan’s warning.
objection_against(p_yishmael_hunger, obj_lavan_inuy).
objection_kind(obj_lavan_inuy, svara).
objection_by(obj_lavan_inuy, stam).
objection_source(obj_lavan_inuy, p_lavan_daughters_comparator).
%   answered at Yoma.74b.12: Compare one communal affliction with another.
objection_answered(obj_lavan_inuy, ans_public).
objection_answer_by(ans_public, stam).
% Yoma.74b.13 -- Egypt seems to offer another communal affliction.
objection_against(p_yishmael_hunger, obj_egypt_inuy).
objection_kind(obj_egypt_inuy, svara).
objection_by(obj_egypt_inuy, stam).
objection_source(obj_egypt_inuy, p_egypt_comparator).
%   answered at Yoma.74b.13: The relevant comparison matches affliction ordained by Heaven.
objection_answered(obj_egypt_inuy, ans_heaven).
objection_answer_by(ans_heaven, stam).
% Yoma.75a.7 -- Does “we ate” require actual food?
objection_against(p_fish_b, obj_fish_veachila).
objection_kind(obj_fish_veachila, svara).
objection_by(obj_fish_veachila, stam).
objection_source(obj_fish_veachila, p_fish_a).
%   answered at Yoma.75a.7: Proverbs gives parallel euphemistic language.
objection_answered(obj_fish_veachila, ans_eating_euphemism).
objection_answer_by(ans_eating_euphemism, stam).
% Yoma.75a.7 -- Why are the fish called free?
objection_against(p_fish_a, obj_fish_chinam).
objection_kind(obj_fish_chinam, svara).
objection_by(obj_fish_chinam, stam).
objection_source(obj_fish_chinam, p_fish_b).
%   answered at Yoma.75a.7: They were ownerless.
objection_answered(obj_fish_chinam, ans_fish_hefker).
objection_answer_by(ans_fish_hefker, stam).
% Yoma.75a.8 -- How can the sealed-spring praise apply?
objection_against(p_fish_b, obj_sealed_spring).
objection_kind(obj_sealed_spring, svara).
objection_by(obj_sealed_spring, stam).
objection_source(obj_sealed_spring, p_locked_garden_objection).
%   answered at Yoma.75a.8: They abstained from relations that were already forbidden.
objection_answered(obj_sealed_spring, ans_guard_illicit_relations).
objection_answer_by(ans_guard_illicit_relations, stam).
% Yoma.75a.9 -- Why then did the nation weep over familial relations?
objection_against(p_fish_a, obj_families_weeping).
objection_kind(obj_families_weeping, svara).
objection_by(obj_families_weeping, stam).
objection_source(obj_families_weeping, p_family_weeping_objection).
%   answered at Yoma.75a.9: They complained about both.
objection_answered(obj_families_weeping, ans_both_complaints).
objection_answer_by(ans_both_complaints, stam).
% Yoma.75b.1 -- Abaye calls for daylight meals.
objection_against(p_meat_night, obj_meal_daylight).
objection_kind(obj_meal_daylight, svara).
objection_by(obj_meal_daylight, stam).
objection_source(obj_meal_daylight, p_abaye_daylight_meal).
%   answered at Yoma.75b.1: Night is allowed with daylight-like illumination.
objection_answered(obj_meal_daylight, ans_like_daylight).
objection_answer_by(ans_like_daylight, stam).
% Yoma.75b.3 -- Psalms already establishes that fowl came down.
objection_against(p_quail_read_requires_slaughter, obj_birds_known).
objection_kind(obj_birds_known, svara).
objection_by(obj_birds_known, r_yehuda_hanasi).
objection_source(obj_birds_known, p_quoted_birds_already).
%   answered at Yoma.75b.4: Shatoach instead describes the layers in which the quail fell.
objection_answered(obj_birds_known, ans_shatoach_comes_spread).
objection_answer_by(ans_shatoach_comes_spread, r_yehuda_hanasi).
% Yoma.75b.10 -- The full spelling exceeds 248.
objection_against(p_manna_absorbed_n248, obj_mechuspas_number).
objection_kind(obj_mechuspas_number, svara).
objection_by(obj_mechuspas_number, stam).
objection_source(obj_mechuspas_number, p_gematria_above_n248).
%   answered at Yoma.75b.10: The written form lacks the vav.
objection_answered(obj_mechuspas_number, ans_mechuspas_no_vav).
objection_answer_by(ans_mechuspas_no_vav, rav_nachman_bar_yitzchak).
% Yoma.75b.11 -- Rabbi Yishmael explicitly calls Rabbi Akiva’s reading mistaken.
objection_against(p_akiva_angel_bread, obj_angels_do_not_eat).
objection_kind(obj_angels_do_not_eat, svara).
objection_by(obj_angels_do_not_eat, r_yishmael).
objection_source(obj_angels_do_not_eat, p_yishmael_moshe_no_bread).
%   answered at Yoma.75b.11: Abirim alludes to eivarim, the limbs.
objection_answered(obj_angels_do_not_eat, ans_limb_bread).
objection_answer_by(ans_limb_bread, r_yishmael).
% Yoma.75b.12 -- Why give the people a shovel for relief?
objection_against(p_yishmael_absorbed_limbs, obj_shovel_if_absorbed).
objection_kind(obj_shovel_if_absorbed, svara).
objection_by(obj_shovel_if_absorbed, r_yishmael).
objection_source(obj_shovel_if_absorbed, p_shovel_verse).
%   answered at Yoma.75b.12: The shovel was necessary on account of the food bought from merchants.
objection_answered(obj_shovel_if_absorbed, ans_merchant_food).
objection_answer_by(ans_merchant_food, r_yishmael).
% Yoma.75b.13 -- The manna took care of even the other food.
objection_against(p_shovel_merchant_goods, obj_merchant_food_dissipates).
objection_kind(obj_merchant_food_dissipates, svara).
objection_by(obj_merchant_food_dissipates, r_elazar_ben_parta).
objection_source(obj_merchant_food_dissipates, p_manna_dissipates_merchant_food).
%   answered at Yoma.75b.13: The shovel instruction takes effect after Israel sinned.
objection_answered(obj_merchant_food_dissipates, ans_shovel_after_offense).
objection_answer_by(ans_shovel_after_offense, r_elazar_ben_parta).
% Yoma.76a.1 -- Numbers 12:3 also calls Moshe a man.
objection_against(p_ish_yehoshua, obj_moshe_is_ish).
objection_kind(obj_moshe_is_ish, svara).
objection_by(obj_moshe_is_ish, stam).
objection_source(obj_moshe_is_ish, p_moshe_as_ish).
%   answered at Yoma.76a.1: The matching form is bare ish, not veha-ish.
objection_answered(obj_moshe_is_ish, ans_ish_matches_ish).
objection_answer_by(ans_ish_matches_ish, stam).
% Yoma.76a.5 -- Rabbi Tarfon challenges the report as an accumulation of implausible things.
objection_against(p_manna_sixty_cubits, obj_tarfon_sixty).
objection_kind(obj_tarfon_sixty, svara).
objection_by(obj_tarfon_sixty, r_tarfon).
objection_source(obj_tarfon_sixty, p_tarfon_credibility).
%   answered at Yoma.76a.6: He gives a scriptural interpretation and uses the height of the Flood as a baseline.
objection_answered(obj_tarfon_sixty, ans_modai_scripture).
objection_answer_by(ans_modai_scripture, r_elazar_hamodai).
% Yoma.76a.10 -- The two events differ sharply in time and area.
objection_against(p_manna_sixty_cubits, obj_flood_vs_manna).
objection_kind(obj_flood_vs_manna, svara).
objection_by(obj_flood_vs_manna, stam).
objection_source(obj_flood_vs_manna, p_rain_manna_differences).
%   answered at Yoma.76a.10: The inference rests on the verbal comparison of opening, beyond an ordinary proportional analogy.
objection_answered(obj_flood_vs_manna, ans_received_peticha).
objection_answer_by(ans_received_peticha, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.74a.7
support(torah_status(chatzi_shiur, assur), sup_half_combines).
support_kind(sup_half_combines, svara).
support_by(sup_half_combines, r_yochanan).
support_source(sup_half_combines, p_can_combine).
% Yoma.74a.7
support(torah_status(chatzi_shiur, mutar), sup_measure_eating).
support_kind(sup_measure_eating, svara).
support_by(sup_measure_eating, reish_lakish).
support_source(sup_measure_eating, p_not_legal_eating).
% Yoma.74b.1 -- The comparable inclusion also treats the koy as a distinct kind if the text has no need to legislate a mere doubt.
support(p_koy_distinct_species, sup_idi_koy_case).
support_kind(sup_idi_koy_case, svara).
support_by(sup_idi_koy_case, stam).
support_source(sup_idi_koy_case, p_idi_koy_inclusion).
% Yoma.74b.15
support(p_yosef_satiation, sup_see_manna).
support_kind(sup_see_manna, svara).
support_by(sup_see_manna, rav_yosef).
support_source(sup_see_manna, p_mann_afflicts_b).
% Yoma.74b.15
support(p_abaye_daylight_meal, sup_satiation_daylight).
support_kind(sup_satiation_daylight, svara).
support_by(sup_satiation_daylight, abaye).
support_source(sup_satiation_daylight, p_yosef_satiation).
% Yoma.74b.15 -- The verse is cited for the value of seeing one’s food.
support(p_abaye_daylight_meal, sup_zeira_sight_verse).
support_kind(sup_zeira_sight_verse, svara).
support_by(sup_zeira_sight_verse, r_zeira).
support_source(sup_zeira_sight_verse, p_zeira_sight_verse).
% Yoma.75a.11 -- The cited teaching supplies a parallel for the round shape.
support(p_asi_round_white, sup_gad_form).
support_kind(sup_gad_form, tanya_nami_hachi).
support_by(sup_gad_form, stam).
support_source(sup_gad_form, p_gad_flax).
% Yoma.75a.14
support(p_reveals_hidden_things, sup_hidden_property).
support_kind(sup_hidden_property, svara).
support_by(sup_hidden_property, r_yosei).
support_source(sup_hidden_property, p_manna_resolves_theft_sale).
% Yoma.75a.15
support(p_reveals_hidden_things, sup_hidden_marriage).
support_kind(sup_hidden_marriage, svara).
support_by(sup_hidden_marriage, r_yosei).
support_source(sup_hidden_marriage, p_manna_resolves_spousal_dispute).
% Yoma.76a.3 -- The king-and-son example explains the effect of daily dependence.
support(p_daily_manna_heaven, sup_king_daily_allowance).
support_kind(sup_king_daily_allowance, svara).
support_by(sup_king_daily_allowance, r_shimon_ben_yochai).
support_source(sup_king_daily_allowance, p_daily_king_analogy).
% Yoma.76a.6
support(p_flood_levels_first, sup_flood_stepped_reductio).
support_kind(sup_flood_stepped_reductio, svara).
support_by(sup_flood_stepped_reductio, r_elazar_hamodai).
support_source(sup_flood_stepped_reductio, p_flood_inconsistent_stepped).
% Yoma.76a.6
support(p_manna_sixty_cubits, sup_flood_height_baseline).
support_kind(sup_flood_height_baseline, svara).
support_by(sup_flood_height_baseline, r_elazar_hamodai).
support_source(sup_flood_height_baseline, p_flood_levels_first).
% Yoma.76a.8
support(p_eight_windows_equivalent, sup_doors_greater).
support_kind(sup_doors_greater, svara).
support_by(sup_doors_greater, r_elazar_hamodai).
support_source(sup_doors_greater, p_flood_windows_manna_doors).
% Yoma.76a.8
support(p_manna_sixty_cubits, sup_ratio_to_sixty).
support_kind(sup_ratio_to_sixty, svara).
support_by(sup_ratio_to_sixty, r_elazar_hamodai).
support_source(sup_ratio_to_sixty, p_eight_windows_equivalent).
