% Compiled from eruvin_55b_shtei_mechitzot_veyoshevei_tzerifin.svara.yaml by compile_svara.py
% sugya: eruvin_55b_shtei_mechitzot_veyoshevei_tzerifin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_55b, stam).
voice(baraita_ibbur, baraita).
voice(rav_pappa, amora).
voice(r_chiyya, tanna).
voice(abaye, amora).
voice(rav_huna, amora).
voice(rav_chisda, amora).
voice(rabbah_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(rava, amora).
voice(rav_chinena_bar_rav_kahana, amora).
voice(rav_ashi, amora).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(eliezer_ish_birya, tanna).
voice(ulla, amora).
voice(baraita_yerek, baraita).
voice(baraita_shum, baraita).
voice(baraita_tznon, baraita).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(baraita_ribua, baraita).
voice(r_yosei, tanna).
voice(rav_mesharshiya, amora).
voice(baraita_chama, baraita).
voice(shmuel, amora).
voice(baraita_jordan_camp, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_roof_question).
gloss(p_roof_question, 'Do two walls with a roof count toward extending the city?').
locus(p_roof_question, 'Eruvin.55b.8').
content(p_roof_question, asks_about(stam_55b, shtei_mechitzot_veyelihen_tikra)).
prop(p_included).
gloss(p_included, 'Includes a four-by-four monument, bridge or grave with living space, house of worship with lodgings, inhabited stables and stores, watch shelters and a house in the sea.').
locus(p_included, 'Eruvin.55b.8').
content(p_included, includes(ibur_ir, nefesh_arba_vearba_vemekomot_dirah)).
prop(p_excluded).
gloss(p_excluded, 'Excludes the monument breached on two sides, structures lacking lodgings, pits, trenches, caves, fences, dovecotes and a house on a ship.').
locus(p_excluded, 'Eruvin.55b.9').
content(p_excluded, excludes(ibur_ir, nefesh_nifretza_veshear_sheelam_dirah)).
prop(p_roofed_hyp).
gloss(p_roofed_hyp, 'Perhaps the excluded monument has a roof, resolving the question negatively.').
locus(p_roofed_hyp, 'Eruvin.55b.10').
prop(p_unroofed).
gloss(p_unroofed, 'The source may concern a monument with no roof.').
locus(p_unroofed, 'Eruvin.55b.10').
content(p_unroofed, okimta(nefesh_nifretza_mishtei_ruchot, leika_tikra)).
prop(p_seahouse).
gloss(p_seahouse, 'The house in the sea is used for unloading a ship\'s equipment.').
locus(p_seahouse, 'Eruvin.55b.11').
content(p_seahouse, purpose(bayit_shebeyam, pinui_kelei_sefina)).
prop(p_cave_yes).
gloss(p_cave_yes, 'Rabbi Chiyya includes a cave.').
locus(p_cave_yes, 'Eruvin.55b.12').
content(p_cave_yes, includes(ibur_ir, meara)).
prop(p_cave_building).
gloss(p_cave_building, 'The cave case has a structure at its entrance.').
locus(p_cave_building, 'Eruvin.55b.12').
content(p_cave_building, okimta(meara_shemitaberet, binyan_al_pi_hameara)).
prop(p_cave_completes).
gloss(p_cave_completes, 'The cave adds to and completes the structure; the structure alone would not suffice.').
locus(p_cave_completes, 'Eruvin.55b.13').
content(p_cave_completes, reason(meara_shemitaberet, lashlim_binyan)).
prop(p_huts).
gloss(p_huts, 'For inhabitants of huts one measures only from their individual doors.').
locus(p_huts, 'Eruvin.55b.14').
content(p_huts, requires(techum_yoshvei_tzerifin, medidah_mipetach_bateihem)).
prop(p_camp).
gloss(p_camp, 'Rav Chisda cites Israel\'s encampment by the Jordan.').
locus(p_camp, 'Eruvin.55b.15').
content(p_camp, grounded_in(machaneh_yisrael_bayarden, vayachanu_al_hayarden_mibeit_hayeshimot)).
prop(p_big_camp).
gloss(p_big_camp, 'The reported eyewitness account says the area is three parasangs by three.').
locus(p_big_camp, 'Eruvin.55b.15').
content(p_big_camp, dimensions(machaneh_yisrael_bayarden, shalosh_parsaot, shalosh_parsaot)).
prop(p_behind_camp).
gloss(p_behind_camp, 'A baraita says they went behind, rather than in front or to the sides, for bodily needs.').
locus(p_behind_camp, 'Eruvin.55b.16').
prop(p_fixed_camp).
gloss(p_fixed_camp, 'Rava says the desert camps count as fixed because they camped and traveled at God\'s command.').
locus(p_fixed_camp, 'Eruvin.55b.17').
content(p_fixed_camp, derived_from(machaneh_hamidbar_kekavua, al_pi_hashem_yachanu_veyisau)).
prop(p_courtyards).
gloss(p_courtyards, 'Three courtyards with two houses each make the settlement established.').
locus(p_courtyards, 'Eruvin.55b.18').
content(p_courtyards, has_status(shalosh_chatzerot_shel_shnei_batim, keva)).
prop(p_hut_dwellers).
gloss(p_hut_dwellers, 'Rav disparages the lives of hut dwellers and desert travelers and says their wives and children are not theirs.').
locus(p_hut_dwellers, 'Eruvin.55b.19').
prop(p_birya).
gloss(p_birya, 'Eliezer of Birya compares hut dwellers to those in graves and quotes a curse regarding their daughters.').
locus(p_birya, 'Eruvin.55b.20').
content(p_birya, dami_le(yoshvei_tzerifin, yoshvei_kevarim)).
prop(p_bathhouses).
gloss(p_bathhouses, 'Ulla explains by the lack of bathhouses.').
locus(p_bathhouses, 'Eruvin.55b.21').
content(p_bathhouses, reason(yoshvei_tzerifin_background, ein_lahem_merchatzot)).
prop(p_immersion).
gloss(p_immersion, 'Rabbi Yochanan explains by their awareness of one another\'s immersion.').
locus(p_immersion, 'Eruvin.55b.21').
content(p_immersion, reason(yoshvei_tzerifin_background, margishin_zeh_lazeh_betevila)).
prop(p_river).
gloss(p_river, 'A river close to the house distinguishes the rationales.').
locus(p_river, 'Eruvin.55b.22').
content(p_river, distinguishes(ulla_versus_yochanan, nahara_desamich_lebeita)).
prop(p_vegetables).
gloss(p_vegetables, 'A scholar should not live in a city without vegetables.').
locus(p_vegetables, 'Eruvin.55b.23').
content(p_vegetables, asur(talmid_chacham_dar_beir_sheein_bah_yerek)).
prop(p_three_harms).
gloss(p_three_harms, 'The baraita identifies coarse bread, new beer and vegetables as three harmful foods.').
locus(p_three_harms, 'Eruvin.56a.1').
prop(p_veg_split).
gloss(p_veg_split, 'The Gemara distinguishes garlic and leeks from other vegetables.').
locus(p_veg_split, 'Eruvin.56a.1').
content(p_veg_split, distinguishes(tumei_vekartei, shear_yerakei)).
prop(p_radish_life).
gloss(p_radish_life, 'The baraita calls garlic full vegetable and leeks half, and compares radish to medicine of life.').
locus(p_radish_life, 'Eruvin.56a.1').
content(p_radish_life, has_status(tznon, sam_chayim)).
prop(p_radish_death).
gloss(p_radish_death, 'Another baraita compares radish to medicine of death.').
locus(p_radish_death, 'Eruvin.56a.2').
content(p_radish_death, has_status(tznon, sam_hamavet)).
prop(p_radish_cases).
gloss(p_radish_cases, 'One answer distinguishes harmful leaves from beneficial roots.').
locus(p_radish_cases, 'Eruvin.56a.2').
content(p_radish_cases, distinguishes(alei_tznon, imahot_tznon)).
prop(p_slopes_die).
gloss(p_slopes_die, 'Rav is quoted initially as saying hilly towns cause people and cattle to die halfway through their years.').
locus(p_slopes_die, 'Eruvin.56a.3').
prop(p_slopes_age).
gloss(p_slopes_age, 'Read that they age halfway through their years rather than die.').
locus(p_slopes_age, 'Eruvin.56a.3').
content(p_slopes_age, reading_of(metim_bachatzi_yemeihem, mazkinim_bachatzi_yemeihem)).
prop(p_slopes_cases).
gloss(p_slopes_cases, 'Rav Huna son of Rav Yehoshua cites the slopes of his locations as having aged the inhabitants.').
locus(p_slopes_cases, 'Eruvin.56a.3').
content(p_slopes_cases, narrative_event(mulyata_devei_beirei_udevei_naresh)).
prop(p_cardinal).
gloss(p_cardinal, 'Align a city square to the world\'s directions; the mnemonic is wagon north and scorpion south.').
locus(p_cardinal, 'Eruvin.56a.4').
content(p_cardinal, requires(ribua_ir, ribua_olam)).
prop(p_north).
gloss(p_north, 'Find north from sunrise and sunset on the longest day.').
locus(p_north, 'Eruvin.56a.5').
content(p_north, marker(pane_tzafon, yetziat_ushkiat_hachama_bayom_haaroch)).
prop(p_south).
gloss(p_south, 'Find south from sunrise and sunset on the shortest day.').
locus(p_south, 'Eruvin.56a.5').
content(p_south, marker(pane_darom, yetziat_ushkiat_hachama_bayom_hakatzar)).
prop(p_east_west).
gloss(p_east_west, 'In the Nisan and Tishrei periods sunrise and sunset mark due east and west.').
locus(p_east_west, 'Eruvin.56a.5').
content(p_east_west, marker(emtza_mizrach_umaarav, tekufot_nisan_vetishrei)).
prop(p_wind_verse).
gloss(p_wind_verse, 'Rabbi Yosei reads south as day, north as night, and the recurring circuits as east and west.').
locus(p_wind_verse, 'Eruvin.56a.6').
content(p_wind_verse, reading_of(holech_el_darom_vesovev_el_tzafon, mahalach_hachama)).
prop(p_no_corners).
gloss(p_no_corners, 'The baraita denies matched rising and setting through the northeast and northwest corners, or through the southeast and southwest corners.').
locus(p_no_corners, 'Eruvin.56a.7').
prop(p_reject_directions).
gloss(p_reject_directions, 'Rav Mesharshiya rejects those rules on the strength of this baraita.').
locus(p_reject_directions, 'Eruvin.56a.7').
content(p_reject_directions, rejects(rav_mesharshiya, klalei_r_yosei_learba_ruchot)).
prop(p_nisan).
gloss(p_nisan, 'Shmuel limits the Nisan turning to the beginning or midpoint of day or night.').
locus(p_nisan, 'Eruvin.56a.8').
content(p_nisan, case_restriction(tekufat_nisan, arba_rovei_hayom)).
prop(p_tammuz).
gloss(p_tammuz, 'Tammuz occurs an hour and a half or seven and a half hours into day or night.').
locus(p_tammuz, 'Eruvin.56a.9').
content(p_tammuz, case_restriction(tekufat_tammuz, shaa_achat_umechetza_o_sheva_umechetza)).
prop(p_tishrei).
gloss(p_tishrei, 'Tishrei occurs three or nine hours into day or night.').
locus(p_tishrei, 'Eruvin.56a.9').
content(p_tishrei, case_restriction(tekufat_tishrei, shalosh_o_tesha_shaot)).
prop(p_tevet).
gloss(p_tevet, 'Tevet occurs four and a half or ten and a half hours into day or night.').
locus(p_tevet, 'Eruvin.56a.9').
content(p_tevet, case_restriction(tekufat_tevet, arba_umechetza_o_eser_umechetza)).
prop(p_interval).
gloss(p_interval, 'Successive turning points are ninety-one days and seven and a half hours apart.').
locus(p_interval, 'Eruvin.56a.10').
content(p_interval, shiur(hefresh_tekufa_le_tekufa, tishim_veechad_yom_vesheva_shaot_umechetza)).
prop(p_shift).
gloss(p_shift, 'One turning point shifts from the other by half an hour.').
locus(p_shift, 'Eruvin.56a.10').
content(p_shift, shiur(meshichat_tekufa_mechaverta, chatzi_shaa)).
prop(p_nisan_jupiter).
gloss(p_nisan_jupiter, 'Shmuel connects the breaking of trees to the Nisan turning falling at Jupiter\'s hour.').
locus(p_nisan_jupiter, 'Eruvin.56a.11').
content(p_nisan_jupiter, reason(shevirat_ilanot, tekufat_nisan_betzedek)).
prop(p_tevet_jupiter).
gloss(p_tevet_jupiter, 'He connects drying seeds to the Tevet turning falling at Jupiter\'s hour.').
locus(p_tevet_jupiter, 'Eruvin.56a.11').
content(p_tevet_jupiter, reason(yibush_zeraim, tekufat_tevet_betzedek)).
prop(p_moon_condition).
gloss(p_moon_condition, 'The stated condition is that the moon is born in the hour of the Moon or Jupiter.').
locus(p_moon_condition, 'Eruvin.56a.11').
content(p_moon_condition, case_restriction(tekufat_tzedek_effect, moled_levana_bilevana_o_betzedek)).
prop(p_radish_seasons).
gloss(p_radish_seasons, 'Alternatively radish is beneficial in summer and harmful in the rainy season.').
locus(p_radish_seasons, 'Eruvin.56a.2').
content(p_radish_seasons, distinguishes(tznon_biyemot_hachama, tznon_biyemot_hageshamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.55b.8
commit(stam_55b, asks_about(stam_55b, shtei_mechitzot_veyelihen_tikra), query, actual).
% Eruvin.55b.8
commit(baraita_ibbur, includes(ibur_ir, nefesh_arba_vearba_vemekomot_dirah), assert, actual).
% Eruvin.55b.9
commit(baraita_ibbur, excludes(ibur_ir, nefesh_nifretza_veshear_sheelam_dirah), assert, actual).
% Eruvin.55b.10
commit(stam_55b, p_roofed_hyp, entertain, actual).
% Eruvin.55b.10
commit(stam_55b, okimta(nefesh_nifretza_mishtei_ruchot, leika_tikra), assert, actual).
% Eruvin.55b.11
commit(rav_pappa, purpose(bayit_shebeyam, pinui_kelei_sefina), assert, actual).
% Eruvin.55b.12
commit(r_chiyya, includes(ibur_ir, meara), assert, actual).
% Eruvin.55b.12
commit(abaye, okimta(meara_shemitaberet, binyan_al_pi_hameara), assert, actual).
% Eruvin.55b.13
commit(stam_55b, reason(meara_shemitaberet, lashlim_binyan), assert, actual).
% Eruvin.55b.14
commit(rav_huna, requires(techum_yoshvei_tzerifin, medidah_mipetach_bateihem), assert, actual).
% Eruvin.55b.15
commit(rav_chisda, grounded_in(machaneh_yisrael_bayarden, vayachanu_al_hayarden_mibeit_hayeshimot), assert, actual).
% Eruvin.55b.15
commit(r_yochanan, dimensions(machaneh_yisrael_bayarden, shalosh_parsaot, shalosh_parsaot), report, actual).
% Eruvin.55b.16
commit(baraita_jordan_camp, p_behind_camp, assert, actual).
% Eruvin.55b.17
commit(rava, derived_from(machaneh_hamidbar_kekavua, al_pi_hashem_yachanu_veyisau), assert, actual).
% Eruvin.55b.18
commit(rav_ashi, has_status(shalosh_chatzerot_shel_shnei_batim, keva), assert, actual).
% Eruvin.55b.19
commit(rav, p_hut_dwellers, assert, actual).
% Eruvin.55b.20
commit(eliezer_ish_birya, dami_le(yoshvei_tzerifin, yoshvei_kevarim), assert, actual).
% Eruvin.55b.21
commit(ulla, reason(yoshvei_tzerifin_background, ein_lahem_merchatzot), assert, actual).
% Eruvin.55b.21
commit(r_yochanan, reason(yoshvei_tzerifin_background, margishin_zeh_lazeh_betevila), assert, actual).
% Eruvin.55b.22
commit(stam_55b, distinguishes(ulla_versus_yochanan, nahara_desamich_lebeita), assert, actual).
% Eruvin.55b.23
commit(rav_huna, asur(talmid_chacham_dar_beir_sheein_bah_yerek), assert, actual).
% Eruvin.56a.1
commit(baraita_yerek, p_three_harms, assert, actual).
% Eruvin.56a.1
commit(stam_55b, distinguishes(tumei_vekartei, shear_yerakei), assert, actual).
% Eruvin.56a.1
commit(baraita_shum, has_status(tznon, sam_chayim), assert, actual).
% Eruvin.56a.2
commit(baraita_tznon, has_status(tznon, sam_hamavet), assert, actual).
% Eruvin.56a.2
commit(stam_55b, distinguishes(alei_tznon, imahot_tznon), assert, actual).
% Eruvin.56a.3
commit(rav, p_slopes_die, report, actual).
% Eruvin.56a.3
commit(stam_55b, reading_of(metim_bachatzi_yemeihem, mazkinim_bachatzi_yemeihem), assert, actual).
% Eruvin.56a.3
commit(rav_huna_brei_derav_yehoshua, narrative_event(mulyata_devei_beirei_udevei_naresh), assert, actual).
% Eruvin.56a.4
commit(baraita_ribua, requires(ribua_ir, ribua_olam), assert, actual).
% Eruvin.56a.5
commit(r_yosei, marker(pane_tzafon, yetziat_ushkiat_hachama_bayom_haaroch), assert, actual).
% Eruvin.56a.5
commit(r_yosei, marker(pane_darom, yetziat_ushkiat_hachama_bayom_hakatzar), assert, actual).
% Eruvin.56a.5
commit(r_yosei, marker(emtza_mizrach_umaarav, tekufot_nisan_vetishrei), assert, actual).
% Eruvin.56a.6
commit(r_yosei, reading_of(holech_el_darom_vesovev_el_tzafon, mahalach_hachama), assert, actual).
% Eruvin.56a.7
commit(baraita_chama, p_no_corners, assert, actual).
% Eruvin.56a.7
commit(rav_mesharshiya, rejects(rav_mesharshiya, klalei_r_yosei_learba_ruchot), assert, actual).
% Eruvin.56a.8
commit(shmuel, case_restriction(tekufat_nisan, arba_rovei_hayom), assert, actual).
% Eruvin.56a.9
commit(shmuel, case_restriction(tekufat_tammuz, shaa_achat_umechetza_o_sheva_umechetza), assert, actual).
% Eruvin.56a.9
commit(shmuel, case_restriction(tekufat_tishrei, shalosh_o_tesha_shaot), assert, actual).
% Eruvin.56a.9
commit(shmuel, case_restriction(tekufat_tevet, arba_umechetza_o_eser_umechetza), assert, actual).
% Eruvin.56a.10
commit(shmuel, shiur(hefresh_tekufa_le_tekufa, tishim_veechad_yom_vesheva_shaot_umechetza), assert, actual).
% Eruvin.56a.10
commit(shmuel, shiur(meshichat_tekufa_mechaverta, chatzi_shaa), assert, actual).
% Eruvin.56a.11
commit(shmuel, reason(shevirat_ilanot, tekufat_nisan_betzedek), assert, actual).
% Eruvin.56a.11
commit(shmuel, reason(yibush_zeraim, tekufat_tevet_betzedek), assert, actual).
% Eruvin.56a.11
commit(shmuel, case_restriction(tekufat_tzedek_effect, moled_levana_bilevana_o_betzedek), assert, actual).
% Eruvin.56a.2
commit(stam_55b, distinguishes(tznon_biyemot_hachama, tznon_biyemot_hageshamim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_hut_life, yoshvei_tzerifin_background).
party(dispute_hut_life, ulla).
party(dispute_hut_life, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.55b.15
commit(rabbah_bar_bar_chana, holds(r_yochanan, dimensions(machaneh_yisrael_bayarden, shalosh_parsaot, shalosh_parsaot)), assert, actual).
% Eruvin.55b.18
commit(rav_chinena_bar_rav_kahana, holds(rav_ashi, has_status(shalosh_chatzerot_shel_shnei_batim, keva)), assert, actual).
% Eruvin.55b.19
commit(rav_yehuda, holds(rav, p_hut_dwellers), assert, actual).
% Eruvin.56a.3
commit(rav_yehuda, holds(rav, p_slopes_die), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.55b.12 -- Rabbi Chiyya includes a cave.
objection_against(excludes(ibur_ir, nefesh_nifretza_veshear_sheelam_dirah), obj_cave).
objection_kind(obj_cave, tanya).
objection_by(obj_cave, stam_55b).
objection_source(obj_cave, p_cave_yes).
%   answered at Eruvin.55b.12: There is a structure at its entrance.
objection_answered(obj_cave, a_structure).
objection_answer_by(a_structure, abaye).
% Eruvin.55b.13 -- Why require the cave if the structure itself would count?
objection_against(okimta(meara_shemitaberet, binyan_al_pi_hameara), obj_structure_alone).
objection_kind(obj_structure_alone, svara).
objection_by(obj_structure_alone, stam_55b).
%   answered at Eruvin.55b.13: The cave completes the structure.
objection_answered(obj_structure_alone, a_complete).
objection_answer_by(a_complete, stam_55b).
% Eruvin.55b.15 -- The desert camp seems to count as a single place despite its extent.
objection_against(requires(techum_yoshvei_tzerifin, medidah_mipetach_bateihem), obj_camp).
objection_kind(obj_camp, meitivi).
objection_by(obj_camp, rav_chisda).
objection_source(obj_camp, p_camp).
%   answered at Eruvin.55b.17: Its encampments by divine command count as fixed.
objection_answered(obj_camp, a_fixed_by_command).
objection_answer_by(a_fixed_by_command, rava).
% Eruvin.55b.23 -- Does requiring vegetables imply that they are healthy?
objection_against(asur(talmid_chacham_dar_beir_sheein_bah_yerek), obj_vegetables).
objection_kind(obj_vegetables, tanya).
objection_by(obj_vegetables, stam_55b).
objection_source(obj_vegetables, p_three_harms).
%   answered at Eruvin.56a.1: Garlic and leeks differ from other vegetables.
objection_answered(obj_vegetables, a_different_veg).
objection_answer_by(a_different_veg, stam_55b).
% Eruvin.56a.2 -- The other baraita says radish is like a deadly drug.
objection_against(has_status(tznon, sam_chayim), obj_radish).
objection_kind(obj_radish, tanya).
objection_by(obj_radish, stam_55b).
objection_source(obj_radish, p_radish_death).
%   answered at Eruvin.56a.2: One answer distinguishes leaves from roots.
objection_answered(obj_radish, a_radish_cases).
objection_answer_by(a_radish_cases, stam_55b).
%   answered at Eruvin.56a.2: Alternatively distinguish summer and the rainy season.
objection_answered(obj_radish, a_radish_seasons).
objection_answer_by(a_radish_seasons, stam_55b).
% Eruvin.56a.7 -- Rav Mesharshiya rejects Rabbi Yosei’s rules. The cited baraita disputes the matching sunrise and sunset at the northern corners.
objection_against(marker(pane_tzafon, yetziat_ushkiat_hachama_bayom_haaroch), obj_mesha_north).
objection_kind(obj_mesha_north, tanya).
objection_by(obj_mesha_north, rav_mesharshiya).
objection_source(obj_mesha_north, p_no_corners).
% Eruvin.56a.7 -- Rav Mesharshiya rejects Rabbi Yosei’s rules. The cited baraita disputes the matching sunrise and sunset at the southern corners.
objection_against(marker(pane_darom, yetziat_ushkiat_hachama_bayom_hakatzar), obj_mesha_south).
objection_kind(obj_mesha_south, tanya).
objection_by(obj_mesha_south, rav_mesharshiya).
objection_source(obj_mesha_south, p_no_corners).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.55b.8 -- The later clause appears to exclude a monument with two remaining walls.
support(asks_about(stam_55b, shtei_mechitzot_veyelihen_tikra), sup_roof).
support_kind(sup_roof, ta_shema).
support_by(sup_roof, stam_55b).
support_source(sup_roof, p_excluded).
%   deflected at Eruvin.55b.10: The case may have no roof at all.
support_deflected(sup_roof, defl_roof).
deflection_by(defl_roof, stam_55b).
% Eruvin.55b.20 -- The parallel teaching corroborates Rav’s dictum.
support(p_hut_dwellers, sup_hut_baraita).
support_kind(sup_hut_baraita, tanya_nami_hachi).
support_by(sup_hut_baraita, stam_55b).
support_source(sup_hut_baraita, p_birya).
% Eruvin.56a.7 -- The baraita disputes the stated sunrise and sunset lines.
support(rejects(rav_mesharshiya, klalei_r_yosei_learba_ruchot), sup_mesharshiya).
support_kind(sup_mesharshiya, svara).
support_by(sup_mesharshiya, rav_mesharshiya).
support_source(sup_mesharshiya, p_no_corners).
