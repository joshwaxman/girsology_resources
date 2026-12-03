% Compiled from chagigah_11b_13a_maaseh_vereshit_ureqiim.svara.yaml by compile_svara.py
% sugya: chagigah_11b_13a_maaseh_vereshit_ureqiim  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(baraita_ki_sheal, baraita).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(rabbi_elazar, amora).
voice(reish_lakish, amora).
voice(baraita_tohu_vavohu, baraita).
voice(rav_zutra_bar_tuvya, amora).
voice(rabbi_yaakov, tanna).
voice(chakhamim_on_first_light, collective).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(chakhamim_on_creation, collective).
voice(rabbi_yosei_bar_hanina, amora).
voice(baraita_esh_umayim, baraita).
voice(rabbi_yishmael, tanna).
voice(rabbi_akiva, tanna).
voice(nachum_ish_gam_zo, tanna).
voice(devei_rabbi_yishmael, school).
voice(rabbi_yosei, tanna).
voice(chakhamim_on_pillars, collective).
voice(yesh_omrim_pillars, unknown).
voice(rabbi_elazar_ben_shammua, tanna).
voice(torah_night_first_version, stam).
voice(torah_night_second_version, stam).
voice(rabbi_levi, amora).
voice(rav_acha_bar_yaakov, amora).
voice(rabban_yochanan_ben_zakkai, tanna).
voice(baraita_bat_kol, baraita).
voice(bat_kol, unknown).
voice(rasha_boast, unknown).
voice(david_petition, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_single_inquirer).
gloss(p_single_inquirer, 'The baraita reads the singular address of Deuteronomy 4:32 as permitting one inquirer in the mysteries of Creation.').
locus(p_single_inquirer, 'Chagigah.11b.21').
prop(p_reading_before_creation).
gloss(p_reading_before_creation, 'Inquiry before the creation of the world is excluded.').
locus(p_reading_before_creation, 'Chagigah.11b.22').
prop(p_possible_before_creation).
gloss(p_possible_before_creation, 'The baraita considers permitting inquiry into what preceded the world.').
locus(p_possible_before_creation, 'Chagigah.11b.22').
prop(p_verse_lemin_hayom).
gloss(p_verse_lemin_hayom, 'Deuteronomy 4:32 begins the inquiry from the day of creation.').
locus(p_verse_lemin_hayom, 'Chagigah.11b.22').
prop(p_reading_six_days).
gloss(p_reading_six_days, 'Inquiry about those first six days is permitted.').
locus(p_reading_six_days, 'Chagigah.11b.23').
prop(p_possible_six_days).
gloss(p_possible_six_days, 'The baraita considers excluding even the six days of Creation.').
locus(p_possible_six_days, 'Chagigah.11b.23').
prop(p_verse_leyamim_rishonim).
gloss(p_verse_leyamim_rishonim, 'Deuteronomy 4:32 directs inquiry to the earliest days.').
locus(p_verse_leyamim_rishonim, 'Chagigah.11b.23').
prop(p_reading_outside_world).
gloss(p_reading_outside_world, 'Inquiry stays inside the stated bounds, excluding above, below, before and after.').
locus(p_reading_outside_world, 'Chagigah.11b.24').
prop(p_possible_outside_world).
gloss(p_possible_outside_world, 'The baraita considers allowing inquiry beyond the world in the four named directions.').
locus(p_possible_outside_world, 'Chagigah.11b.24').
prop(p_verse_limktzeh).
gloss(p_verse_limktzeh, 'The ends of the heavens delimit inquiry in Deuteronomy 4:32.').
locus(p_verse_limktzeh, 'Chagigah.11b.24').
prop(p_elazar_adam_height).
gloss(p_elazar_adam_height, 'In Rabbi Elazar’s reading, the first human reached from earth to the firmament.').
locus(p_elazar_adam_height, 'Chagigah.12a.2').
prop(p_elazar_adam_diminished).
gloss(p_elazar_adam_diminished, 'Rabbi Elazar says God laid His hand upon the first human and reduced his size after he transgressed.').
locus(p_elazar_adam_diminished, 'Chagigah.12a.2').
prop(p_rav_adam_span).
gloss(p_rav_adam_span, 'Rav, transmitted by Rav Yehuda, says the first human spanned the world from end to end.').
locus(p_rav_adam_span, 'Chagigah.12a.3').
prop(p_rav_adam_diminished).
gloss(p_rav_adam_diminished, 'Rav, transmitted by Rav Yehuda, likewise says God reduced his size after he transgressed.').
locus(p_rav_adam_diminished, 'Chagigah.12a.3').
prop(p_verse_adam_earth_sky).
gloss(p_verse_adam_earth_sky, 'Rabbi Elazar adduces Deuteronomy 4:32 for Adam’s extent.').
locus(p_verse_adam_earth_sky, 'Chagigah.12a.2').
prop(p_verse_adam_palm_elazar).
gloss(p_verse_adam_palm_elazar, 'Rabbi Elazar adduces Psalms 139:5 for the hand placed upon Adam.').
locus(p_verse_adam_palm_elazar, 'Chagigah.12a.2').
prop(p_verse_adam_end_span).
gloss(p_verse_adam_end_span, 'Rav reads Adam’s span through both clauses of Deuteronomy 4:32.').
locus(p_verse_adam_end_span, 'Chagigah.12a.3').
prop(p_verse_adam_palm_rav).
gloss(p_verse_adam_palm_rav, 'Rav adduces the same hand clause in Psalms 139:5.').
locus(p_verse_adam_palm_rav, 'Chagigah.12a.3').
prop(p_adam_measures_equal).
gloss(p_adam_measures_equal, 'The two dimensions represent the same measure.').
locus(p_adam_measures_equal, 'Chagigah.12a.4').
prop(p_first_day_ten).
gloss(p_first_day_ten, 'Rav, through Rav Yehuda, lists ten first-day creations: heaven and earth, tohu and vohu, light and darkness, wind and water, and the measures of day and night.').
locus(p_first_day_ten, 'Chagigah.12a.5').
prop(p_verse_gen_heaven_earth).
gloss(p_verse_gen_heaven_earth, 'Genesis 1:1 for heaven and earth.').
locus(p_verse_gen_heaven_earth, 'Chagigah.12a.6').
prop(p_verse_gen_tohu).
gloss(p_verse_gen_tohu, 'Genesis 1:2 for tohu and vohu.').
locus(p_verse_gen_tohu, 'Chagigah.12a.6').
prop(p_verse_gen_darkness).
gloss(p_verse_gen_darkness, 'Genesis 1:2 for darkness.').
locus(p_verse_gen_darkness, 'Chagigah.12a.6').
prop(p_verse_gen_light).
gloss(p_verse_gen_light, 'Genesis 1:3 for light.').
locus(p_verse_gen_light, 'Chagigah.12a.6').
prop(p_verse_gen_wind_water).
gloss(p_verse_gen_wind_water, 'Genesis 1:2 for wind and water.').
locus(p_verse_gen_wind_water, 'Chagigah.12a.6').
prop(p_verse_gen_day_night).
gloss(p_verse_gen_day_night, 'Genesis 1:5 for the measures of day and night.').
locus(p_verse_gen_day_night, 'Chagigah.12a.6').
prop(p_tohu_green_line).
gloss(p_tohu_green_line, 'The teaching describes tohu as a green line encircling the world from which darkness issues.').
locus(p_tohu_green_line, 'Chagigah.12a.7').
prop(p_vohu_wet_stones).
gloss(p_vohu_wet_stones, 'It describes vohu as damp stones sunk in the deep from which water issues.').
locus(p_vohu_wet_stones, 'Chagigah.12a.7').
prop(p_verse_ps_tohu_darkness).
gloss(p_verse_ps_tohu_darkness, 'Psalms 18:12 places darkness in an encircling position.').
locus(p_verse_ps_tohu_darkness, 'Chagigah.12a.7').
prop(p_verse_isa_vohu_stones).
gloss(p_verse_isa_vohu_stones, 'Isaiah 34:11 calls tohu a line and names stones of vohu.').
locus(p_verse_isa_vohu_stones, 'Chagigah.12a.7').
prop(p_fourth_day_lights).
gloss(p_fourth_day_lights, 'Genesis 1:17 and 1:19 put the placement of the luminaries on the fourth day.').
locus(p_fourth_day_lights, 'Chagigah.12a.8').
prop(p_elazar_first_light).
gloss(p_elazar_first_light, 'Rabbi Elazar’s primordial light allowed a viewer to see from one end of the world to the other.').
locus(p_elazar_first_light, 'Chagigah.12a.9').
prop(p_light_hidden_wicked).
gloss(p_light_hidden_wicked, 'Rabbi Elazar says that God withheld the light on seeing the corruption of the generations of the Flood and Dispersion.').
locus(p_light_hidden_wicked, 'Chagigah.12a.9').
prop(p_verse_job_light_wicked).
gloss(p_verse_job_light_wicked, 'Job 38:15 speaks of light withheld from the wicked.').
locus(p_verse_job_light_wicked, 'Chagigah.12a.9').
prop(p_light_hidden_righteous).
gloss(p_light_hidden_righteous, 'The exposition says the light was stored for the righteous in the future.').
locus(p_light_hidden_righteous, 'Chagigah.12a.10').
prop(p_verse_gen_good_light).
gloss(p_verse_gen_good_light, 'Genesis 1:4 calls the light good.').
locus(p_verse_gen_good_light, 'Chagigah.12a.10').
prop(p_verse_isa_good_righteous).
gloss(p_verse_isa_good_righteous, 'Isaiah 3:10 yields the exposition’s link between good and a righteous person.').
locus(p_verse_isa_good_righteous, 'Chagigah.12a.10').
prop(p_light_rejoices).
gloss(p_light_rejoices, 'The light itself rejoices upon being hidden for the righteous.').
locus(p_light_rejoices, 'Chagigah.12a.11').
prop(p_verse_prov_righteous_rejoice).
gloss(p_verse_prov_righteous_rejoice, 'Proverbs 13:9 speaks of the light of the righteous rejoicing.').
locus(p_verse_prov_righteous_rejoice, 'Chagigah.12a.11').
prop(p_yaakov_first_light).
gloss(p_yaakov_first_light, 'Rabbi Yaakov describes the first-day light as allowing sight across the world.').
locus(p_yaakov_first_light, 'Chagigah.12a.12').
prop(p_sages_first_day_luminaries).
gloss(p_sages_first_day_luminaries, 'The Sages identify that light with the luminaries, created on the first day and mounted on the fourth.').
locus(p_sages_first_day_luminaries, 'Chagigah.12a.12').
prop(p_rav_ten_attributes).
gloss(p_rav_ten_attributes, 'Rav, transmitted by Rav Zutra bar Tuvya, names ten attributes through which the world was created: wisdom, understanding, knowledge, strength, rebuke, might, righteousness, justice, kindness and mercy.').
locus(p_rav_ten_attributes, 'Chagigah.12a.13').
prop(p_verse_prov_wisdom).
gloss(p_verse_prov_wisdom, 'Proverbs 3:19 for wisdom and understanding.').
locus(p_verse_prov_wisdom, 'Chagigah.12a.14').
prop(p_verse_prov_knowledge).
gloss(p_verse_prov_knowledge, 'Proverbs 3:20 for knowledge.').
locus(p_verse_prov_knowledge, 'Chagigah.12a.14').
prop(p_verse_ps_power).
gloss(p_verse_ps_power, 'Psalms 65:7 for strength and might.').
locus(p_verse_ps_power, 'Chagigah.12a.14').
prop(p_verse_job_rebuke).
gloss(p_verse_job_rebuke, 'Job 26:11 for rebuke.').
locus(p_verse_job_rebuke, 'Chagigah.12a.14').
prop(p_verse_ps_righteousness_justice).
gloss(p_verse_ps_righteousness_justice, 'Psalms 89:15 for righteousness and justice.').
locus(p_verse_ps_righteousness_justice, 'Chagigah.12a.14').
prop(p_verse_ps_kindness_mercy).
gloss(p_verse_ps_kindness_mercy, 'Psalms 25:6 for kindness and mercy.').
locus(p_verse_ps_kindness_mercy, 'Chagigah.12a.14').
prop(p_expanding_world_rebuked).
gloss(p_expanding_world_rebuked, 'Rav, through Rav Yehuda, says the world expanded like two unraveling balls of warp until God rebuked it and halted it.').
locus(p_expanding_world_rebuked, 'Chagigah.12a.15').
prop(p_verse_job_rebuke_expansion).
gloss(p_verse_job_rebuke_expansion, 'Rav adduces Job 26:11 for the rebuke that halted the world.').
locus(p_verse_job_rebuke_expansion, 'Chagigah.12a.15').
prop(p_shaddai_dai).
gloss(p_shaddai_dai, 'Reish Lakish interprets El Shaddai as the One who said “enough” to the world.').
locus(p_shaddai_dai, 'Chagigah.12a.15').
prop(p_verse_gen_shaddai).
gloss(p_verse_gen_shaddai, 'Genesis 17:1 is the phrase Reish Lakish interprets.').
locus(p_verse_gen_shaddai, 'Chagigah.12a.15').
prop(p_expanding_sea_rebuked).
gloss(p_expanding_sea_rebuked, 'Reish Lakish says the sea too expanded until God rebuked it and dried it.').
locus(p_expanding_sea_rebuked, 'Chagigah.12a.15').
prop(p_verse_nahum_dry_sea).
gloss(p_verse_nahum_dry_sea, 'Nahum 1:4 speaks of God rebuking and drying the sea.').
locus(p_verse_nahum_dry_sea, 'Chagigah.12a.15').
prop(p_shammai_heaven_first).
gloss(p_shammai_heaven_first, 'Beit Shammai put the creation of heaven before earth.').
locus(p_shammai_heaven_first, 'Chagigah.12a.16').
prop(p_hillel_earth_first).
gloss(p_hillel_earth_first, 'Beit Hillel put the creation of earth before heaven.').
locus(p_hillel_earth_first, 'Chagigah.12a.16').
prop(p_verse_gen_heaven_before_earth).
gloss(p_verse_gen_heaven_before_earth, 'Genesis 1:1 puts heaven first.').
locus(p_verse_gen_heaven_before_earth, 'Chagigah.12a.16').
prop(p_verse_gen_earth_before_heaven).
gloss(p_verse_gen_earth_before_heaven, 'Genesis 2:4 puts earth first.').
locus(p_verse_gen_earth_before_heaven, 'Chagigah.12a.16').
prop(p_heaven_upper_storey).
gloss(p_heaven_upper_storey, 'Amos 9:6 places the upper chambers in heaven and the foundation on earth.').
locus(p_heaven_upper_storey, 'Chagigah.12a.17').
prop(p_earth_footstool).
gloss(p_earth_footstool, 'Isaiah 66:1 calls heaven God’s throne and earth His footstool.').
locus(p_earth_footstool, 'Chagigah.12a.17').
prop(p_sages_created_together).
gloss(p_sages_created_together, 'The Sages say earth and heaven were created simultaneously.').
locus(p_sages_created_together, 'Chagigah.12a.17').
prop(p_verse_isa_stand_together).
gloss(p_verse_isa_stand_together, 'Isaiah 48:13 has heaven and earth stand together.').
locus(p_verse_isa_stand_together, 'Chagigah.12a.17').
prop(p_together_inseparable).
gloss(p_together_inseparable, 'The Gemara reads “together” for the other parties as inseparability.').
locus(p_together_inseparable, 'Chagigah.12a.18').
prop(p_rl_creation_spreading_differ).
gloss(p_rl_creation_spreading_differ, 'Reish Lakish differentiates first creation (heaven first) from spreading and positioning (earth first).').
locus(p_rl_creation_spreading_differ, 'Chagigah.12a.18').
prop(p_shamayim_water_there).
gloss(p_shamayim_water_there, 'Rabbi Yosei bar Ḥanina hears “water is there” in shamayim.').
locus(p_shamayim_water_there, 'Chagigah.12a.19').
prop(p_shamayim_fire_water).
gloss(p_shamayim_fire_water, 'A baraita hears “fire and water,” combined into the firmament.').
locus(p_shamayim_fire_water, 'Chagigah.12a.19').
prop(p_nachum_explains_et).
gloss(p_nachum_explains_et, 'Rabbi Yishmael asks Akiva, as Naḥum Ish Gam Zo’s disciple, what Naḥum read in the occurrences of et in Genesis 1:1.').
locus(p_nachum_explains_et, 'Chagigah.12a.20').
prop(p_et_objects).
gloss(p_et_objects, 'Rabbi Akiva answers that et marks heaven and earth themselves as the objects created.').
locus(p_et_objects, 'Chagigah.12a.20').
prop(p_possible_divine_name).
gloss(p_possible_divine_name, 'Without et, Rabbi Akiva says one might have taken shamayim as God’s name.').
locus(p_possible_divine_name, 'Chagigah.12a.20').
prop(p_et_earth_phrase).
gloss(p_et_earth_phrase, 'The question singles out et before ha’aretz.').
locus(p_et_earth_phrase, 'Chagigah.12b.1').
prop(p_et_earth_precedence).
gloss(p_et_earth_precedence, 'The additional wording indicates precedence of heaven over earth.').
locus(p_et_earth_precedence, 'Chagigah.12b.1').
prop(p_gen_earth_described_first).
gloss(p_gen_earth_described_first, 'Genesis 1:2 proceeds to describe earth before describing heaven.').
locus(p_gen_earth_described_first, 'Chagigah.12b.1').
prop(p_king_early_risers).
gloss(p_king_early_risers, 'The school of Rabbi Yishmael likens this to a king praising the servants whose early arrival was less expected.').
locus(p_king_early_risers, 'Chagigah.12b.1').
prop(p_yosei_earth_chain_pillars).
gloss(p_yosei_earth_chain_pillars, 'Rabbi Yosei’s baraita: The earth rests on pillars.').
locus(p_yosei_earth_chain_pillars, 'Chagigah.12b.2').
prop(p_verse_yosei_earth_chain_pillars).
gloss(p_verse_yosei_earth_chain_pillars, 'Job 9:6 names the earth’s pillars.').
locus(p_verse_yosei_earth_chain_pillars, 'Chagigah.12b.2').
prop(p_yosei_earth_chain_waters).
gloss(p_yosei_earth_chain_waters, 'Rabbi Yosei’s baraita: The pillars rest on the waters.').
locus(p_yosei_earth_chain_waters, 'Chagigah.12b.2').
prop(p_verse_yosei_earth_chain_waters).
gloss(p_verse_yosei_earth_chain_waters, 'Psalms 136:6 places the earth over the waters.').
locus(p_verse_yosei_earth_chain_waters, 'Chagigah.12b.2').
prop(p_yosei_earth_chain_mountains).
gloss(p_yosei_earth_chain_mountains, 'Rabbi Yosei’s baraita: The waters are upon the mountains.').
locus(p_yosei_earth_chain_mountains, 'Chagigah.12b.2').
prop(p_verse_yosei_earth_chain_mountains).
gloss(p_verse_yosei_earth_chain_mountains, 'Psalms 104:6 places waters over mountains.').
locus(p_verse_yosei_earth_chain_mountains, 'Chagigah.12b.2').
prop(p_yosei_earth_chain_wind).
gloss(p_yosei_earth_chain_wind, 'Rabbi Yosei’s baraita: The mountains are upon the wind.').
locus(p_yosei_earth_chain_wind, 'Chagigah.12b.2').
prop(p_verse_yosei_earth_chain_wind).
gloss(p_verse_yosei_earth_chain_wind, 'Amos 4:13 describes the One who forms mountains and creates wind.').
locus(p_verse_yosei_earth_chain_wind, 'Chagigah.12b.2').
prop(p_yosei_earth_chain_storm).
gloss(p_yosei_earth_chain_storm, 'Rabbi Yosei’s baraita: The wind is in the storm.').
locus(p_yosei_earth_chain_storm, 'Chagigah.12b.2').
prop(p_verse_yosei_earth_chain_storm).
gloss(p_verse_yosei_earth_chain_storm, 'Psalms 148:8 names storm wind.').
locus(p_verse_yosei_earth_chain_storm, 'Chagigah.12b.2').
prop(p_yosei_earth_chain_arm).
gloss(p_yosei_earth_chain_arm, 'Rabbi Yosei’s baraita: The storm hangs from the divine arm.').
locus(p_yosei_earth_chain_arm, 'Chagigah.12b.2').
prop(p_verse_yosei_earth_chain_arm).
gloss(p_verse_yosei_earth_chain_arm, 'Deuteronomy 33:27 locates eternal arms underneath.').
locus(p_verse_yosei_earth_chain_arm, 'Chagigah.12b.2').
prop(p_earth_pillars_twelve).
gloss(p_earth_pillars_twelve, 'The Sages say there are twelve pillars.').
locus(p_earth_pillars_twelve, 'Chagigah.12b.3').
prop(p_verse_earth_pillars_twelve).
gloss(p_verse_earth_pillars_twelve, 'Deuteronomy 32:8 invokes the number of the children of Israel.').
locus(p_verse_earth_pillars_twelve, 'Chagigah.12b.3').
prop(p_earth_pillars_seven).
gloss(p_earth_pillars_seven, 'Some say there are seven pillars.').
locus(p_earth_pillars_seven, 'Chagigah.12b.3').
prop(p_verse_earth_pillars_seven).
gloss(p_verse_earth_pillars_seven, 'Proverbs 9:1 names seven pillars.').
locus(p_verse_earth_pillars_seven, 'Chagigah.12b.3').
prop(p_earth_pillars_one).
gloss(p_earth_pillars_one, 'Rabbi Elazar ben Shammua says the world stands on one pillar, called righteous.').
locus(p_earth_pillars_one, 'Chagigah.12b.3').
prop(p_verse_earth_pillars_one).
gloss(p_verse_earth_pillars_one, 'Proverbs 10:25 calls a righteous person the foundation of the world.').
locus(p_verse_earth_pillars_one, 'Chagigah.12b.3').
prop(p_two_firmaments).
gloss(p_two_firmaments, 'Rav Yehuda counts two firmaments.').
locus(p_two_firmaments, 'Chagigah.12b.4').
prop(p_verse_deut_heavens_of_heavens).
gloss(p_verse_deut_heavens_of_heavens, 'Deuteronomy 10:14 names heaven and the heavens of heaven.').
locus(p_verse_deut_heavens_of_heavens, 'Chagigah.12b.4').
prop(p_seven_firmaments).
gloss(p_seven_firmaments, 'Reish Lakish names seven firmaments: Vilon, Rakia, Sheḥakim, Zevul, Maon, Makhon and Aravot.').
locus(p_seven_firmaments, 'Chagigah.12b.5').
prop(p_firmament_vilon).
gloss(p_firmament_vilon, 'Vilon enters at morning, leaves in the evening and renews Creation each day.').
locus(p_firmament_vilon, 'Chagigah.12b.5').
prop(p_verse_firmament_vilon).
gloss(p_verse_firmament_vilon, 'Isaiah 40:22 depicts heaven spread like a curtain.').
locus(p_verse_firmament_vilon, 'Chagigah.12b.5').
prop(p_firmament_rakia).
gloss(p_firmament_rakia, 'In Rakia the sun, moon, stars and constellations are set.').
locus(p_firmament_rakia, 'Chagigah.12b.5').
prop(p_verse_firmament_rakia).
gloss(p_verse_firmament_rakia, 'Genesis 1:17 places the luminaries in Rakia.').
locus(p_verse_firmament_rakia, 'Chagigah.12b.5').
prop(p_firmament_shechakim).
gloss(p_firmament_shechakim, 'In Sheḥakim mills grind manna for the righteous.').
locus(p_firmament_shechakim, 'Chagigah.12b.5').
prop(p_verse_firmament_shechakim).
gloss(p_verse_firmament_shechakim, 'Psalms 78:23–24 names Sheḥakim and the manna.').
locus(p_verse_firmament_shechakim, 'Chagigah.12b.5').
prop(p_firmament_zevul).
gloss(p_firmament_zevul, 'Zevul contains Jerusalem, the Temple and the altar at which Michael presents an offering.').
locus(p_firmament_zevul, 'Chagigah.12b.6').
prop(p_verse_firmament_zevul).
gloss(p_verse_firmament_zevul, '1 Kings 8:13 names a house of Zevul.').
locus(p_verse_firmament_zevul, 'Chagigah.12b.6').
prop(p_firmament_maon).
gloss(p_firmament_maon, 'The angels in Maon sing at night and stay silent by day for Israel’s honor.').
locus(p_firmament_maon, 'Chagigah.12b.7').
prop(p_verse_firmament_maon).
gloss(p_verse_firmament_maon, 'Psalms 42:9 contrasts kindness by day and song at night.').
locus(p_verse_firmament_maon, 'Chagigah.12b.7').
prop(p_firmament_makhon).
gloss(p_firmament_makhon, 'Makhon is described as storing snow, hail, harmful dews, drops, storms and mist behind fiery doors.').
locus(p_firmament_makhon, 'Chagigah.12b.10').
prop(p_verse_firmament_makhon).
gloss(p_verse_firmament_makhon, 'The exposition infers from the good store in Deuteronomy 28:12 that there is also a contrary sort of store.').
locus(p_verse_firmament_makhon, 'Chagigah.12b.10').
prop(p_zevul_called_heaven).
gloss(p_zevul_called_heaven, 'The exposition calls Zevul heaven.').
locus(p_zevul_called_heaven, 'Chagigah.12b.6').
prop(p_verse_called_heaven_zevul).
gloss(p_verse_called_heaven_zevul, 'Isaiah 63:15 identifies Zevul with heaven.').
locus(p_verse_called_heaven_zevul, 'Chagigah.12b.6').
prop(p_maon_called_heaven).
gloss(p_maon_called_heaven, 'The exposition calls Maon heaven.').
locus(p_maon_called_heaven, 'Chagigah.12b.9').
prop(p_verse_called_heaven_maon).
gloss(p_verse_called_heaven_maon, 'Deuteronomy 26:15 names holy Maon and heaven together.').
locus(p_verse_called_heaven_maon, 'Chagigah.12b.9').
prop(p_makhon_called_heaven).
gloss(p_makhon_called_heaven, 'The exposition calls Makhon heaven.').
locus(p_makhon_called_heaven, 'Chagigah.12b.11').
prop(p_verse_called_heaven_makhon).
gloss(p_verse_called_heaven_makhon, '1 Kings 8:39 describes heaven as the Makhon of dwelling.').
locus(p_verse_called_heaven_makhon, 'Chagigah.12b.11').
prop(p_rl_torah_night_day).
gloss(p_rl_torah_night_day, 'The first version of Reish Lakish reads Psalms 42:9 as attaching a thread of kindness by day to Torah study by night.').
locus(p_rl_torah_night_day, 'Chagigah.12b.8').
prop(p_rl_torah_this_next_world).
gloss(p_rl_torah_this_next_world, 'The other version takes night as this world, where one studies Torah, and day as the World-to-Come, where one receives kindness.').
locus(p_rl_torah_this_next_world, 'Chagigah.12b.8').
prop(p_levi_pausing_torah).
gloss(p_levi_pausing_torah, 'Rabbi Levi says one who interrupts Torah study for idle talk will be fed broom-tree coals.').
locus(p_levi_pausing_torah, 'Chagigah.12b.9').
prop(p_verse_job_broom_coals).
gloss(p_verse_job_broom_coals, 'Job 30:4 supplies the language of siaḥ and broom roots.').
locus(p_verse_job_broom_coals, 'Chagigah.12b.9').
prop(p_rav_david_brought_down).
gloss(p_rav_david_brought_down, 'Rav, through Rav Yehuda, says David petitioned concerning these phenomena, and God brought them down to earth.').
locus(p_rav_david_brought_down, 'Chagigah.12b.11').
prop(p_weather_on_earth).
gloss(p_weather_on_earth, 'Psalms 148:7–8 locates these phenomena among things praising God from earth.').
locus(p_weather_on_earth, 'Chagigah.12b.11').
prop(p_david_evil_not_sojourn).
gloss(p_david_evil_not_sojourn, 'In Rav’s report, David appeals to Psalms 5:5: evil should not dwell with the righteous God.').
locus(p_david_evil_not_sojourn, 'Chagigah.12b.11').
prop(p_firmament_aravot).
gloss(p_firmament_aravot, 'Aravot contains righteousness, justice, charity, the treasuries of life, peace and blessing, the souls of the righteous, future spirits and souls, and the dew for raising the dead.').
locus(p_firmament_aravot, 'Chagigah.12b.12').
prop(p_verse_aravot_justice).
gloss(p_verse_aravot_justice, 'Psalms 89:15 places righteousness and justice at God’s throne.').
locus(p_verse_aravot_justice, 'Chagigah.12b.12').
prop(p_verse_aravot_charity).
gloss(p_verse_aravot_charity, 'Isaiah 59:17 figures righteousness as divine armor.').
locus(p_verse_aravot_charity, 'Chagigah.12b.12').
prop(p_verse_aravot_life).
gloss(p_verse_aravot_life, 'Psalms 36:10 places the source of life with God.').
locus(p_verse_aravot_life, 'Chagigah.12b.12').
prop(p_verse_aravot_peace).
gloss(p_verse_aravot_peace, 'Judges 6:24 joins the Lord’s name and peace.').
locus(p_verse_aravot_peace, 'Chagigah.12b.12').
prop(p_verse_aravot_blessing).
gloss(p_verse_aravot_blessing, 'Psalms 24:5 makes blessing come from God.').
locus(p_verse_aravot_blessing, 'Chagigah.12b.12').
prop(p_verse_aravot_righteous_souls).
gloss(p_verse_aravot_righteous_souls, '1 Samuel 25:29 locates the righteous soul with God.').
locus(p_verse_aravot_righteous_souls, 'Chagigah.12b.13').
prop(p_verse_aravot_future_souls).
gloss(p_verse_aravot_future_souls, 'Isaiah 57:16 associates coming spirits and souls with God.').
locus(p_verse_aravot_future_souls, 'Chagigah.12b.13').
prop(p_verse_aravot_dew).
gloss(p_verse_aravot_dew, 'Psalms 68:10 links rain with reviving the weary inheritance.').
locus(p_verse_aravot_dew, 'Chagigah.12b.13').
prop(p_aravot_throne_and_hosts).
gloss(p_aravot_throne_and_hosts, 'Aravot is the place of the ofanim, seraphim, holy creatures, ministering angels and Throne of Glory, with God dwelling above them.').
locus(p_aravot_throne_and_hosts, 'Chagigah.12b.14').
prop(p_verse_ps_riding_aravot).
gloss(p_verse_ps_riding_aravot, 'Psalms 68:5 calls God the rider of Aravot.').
locus(p_verse_ps_riding_aravot, 'Chagigah.12b.14').
prop(p_aravot_called_heaven).
gloss(p_aravot_called_heaven, 'The Gemara pairs “riding” in the verses to call Aravot heaven.').
locus(p_aravot_called_heaven, 'Chagigah.12b.14').
prop(p_verse_deut_riding_heaven).
gloss(p_verse_deut_riding_heaven, 'Deuteronomy 33:26 calls God the rider of heaven.').
locus(p_verse_deut_riding_heaven, 'Chagigah.12b.14').
prop(p_darkness_surrounds).
gloss(p_darkness_surrounds, 'The exposition depicts darkness, clouds and fog surrounding God.').
locus(p_darkness_surrounds, 'Chagigah.12b.15').
prop(p_verse_ps_dark_pavilion).
gloss(p_verse_ps_dark_pavilion, 'Psalms 18:12 depicts darkness as a surrounding pavilion.').
locus(p_verse_ps_dark_pavilion, 'Chagigah.12b.15').
prop(p_light_dwells_with_him).
gloss(p_light_dwells_with_him, 'Daniel 2:22 says that light dwells with Him.').
locus(p_light_dwells_with_him, 'Chagigah.12b.15').
prop(p_inner_light_outer_dark).
gloss(p_inner_light_outer_dark, 'The verses concern different locations: Daniel’s light is in the inner chambers, and the Psalm’s darkness in the outer chambers.').
locus(p_inner_light_outer_dark, 'Chagigah.13a.1').
prop(p_extra_firmament_above_creatures).
gloss(p_extra_firmament_above_creatures, 'Rav Aḥa bar Yaakov places an additional firmament over the heads of the holy creatures.').
locus(p_extra_firmament_above_creatures, 'Chagigah.13a.1').
prop(p_verse_ez_firmament_creatures).
gloss(p_verse_ez_firmament_creatures, 'Ezekiel 1:22 depicts a firmament over the creatures’ heads.').
locus(p_verse_ez_firmament_creatures, 'Chagigah.13a.1').
prop(p_discussion_stops_here).
gloss(p_discussion_stops_here, 'The Gemara sets this as the limit of permitted discussion.').
locus(p_discussion_stops_here, 'Chagigah.13a.2').
prop(p_verse_ben_sira_boundaries).
gloss(p_verse_ben_sira_boundaries, 'Ben Sira counsels reflection on permitted matters and abstaining from inquiry into concealed matters.').
locus(p_verse_ben_sira_boundaries, 'Chagigah.13a.2').
prop(p_wicked_boast).
gloss(p_wicked_boast, 'The wicked figure of the report boasts in the words of Isaiah 14:14 that he will ascend and resemble the Most High.').
locus(p_wicked_boast, 'Chagigah.13a.2').
prop(p_bat_kol_nimrod).
gloss(p_bat_kol_nimrod, 'The bat kol rebukes him in the report as wicked and an heir to Nimrod’s rebellion.').
locus(p_bat_kol_nimrod, 'Chagigah.13a.2').
prop(p_bat_kol_human_years).
gloss(p_bat_kol_human_years, 'The reply contrasts a human life of seventy years, or eighty with strength, with the vast distances above.').
locus(p_bat_kol_human_years, 'Chagigah.13a.3').
prop(p_bat_kol_firmament_distance).
gloss(p_bat_kol_firmament_distance, 'The reply gives five hundred years’ journey to the first firmament, for its thickness, and between each pair of firmaments.').
locus(p_bat_kol_firmament_distance, 'Chagigah.13a.3').
prop(p_bat_kol_higher_realms).
gloss(p_bat_kol_higher_realms, 'Above the firmaments the reported speech places the holy creatures: feet, ankles, shins, knees, thighs, bodies, necks, heads and horns each correspond to all of them. Above the creatures are the Throne and its feet, each with a corresponding measure, and the divine dwelling above them.').
locus(p_bat_kol_higher_realms, 'Chagigah.13a.4').
prop(p_bat_kol_descent).
gloss(p_bat_kol_descent, 'Rabban Yoḥanan ben Zakkai’s reported reply ends with Isaiah 14:15, a descent to Sheol deep in the pit.').
locus(p_bat_kol_descent, 'Chagigah.13a.4').
prop(p_verse_ps_human_years).
gloss(p_verse_ps_human_years, 'In the reported reply, Psalms 90:10 supplies the typical span of human life.').
locus(p_verse_ps_human_years, 'Chagigah.13a.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.11b.21
commit(baraita_ki_sheal, p_single_inquirer, assert, actual).
% Chagigah.11b.22
commit(baraita_ki_sheal, p_reading_before_creation, assert, actual).
% Chagigah.11b.22
commit(baraita_ki_sheal, p_possible_before_creation, entertain, hyp(h_before_creation)).
% Chagigah.11b.23
commit(baraita_ki_sheal, p_reading_six_days, assert, actual).
% Chagigah.11b.23
commit(baraita_ki_sheal, p_possible_six_days, entertain, hyp(h_six_days)).
% Chagigah.11b.24
commit(baraita_ki_sheal, p_reading_outside_world, assert, actual).
% Chagigah.11b.24
commit(baraita_ki_sheal, p_possible_outside_world, entertain, hyp(h_outside_world)).
% Chagigah.12a.2
commit(rabbi_elazar, p_elazar_adam_height, assert, actual).
% Chagigah.12a.2
commit(rabbi_elazar, p_elazar_adam_diminished, assert, actual).
% Chagigah.12a.3
commit(rav, p_rav_adam_span, assert, actual).
% Chagigah.12a.3
commit(rav, p_rav_adam_diminished, assert, actual).
% Chagigah.12a.4
commit(stam_chagigah, p_adam_measures_equal, assert, actual).
% Chagigah.12a.5
commit(rav, p_first_day_ten, assert, actual).
% Chagigah.12a.7
commit(baraita_tohu_vavohu, p_tohu_green_line, assert, actual).
% Chagigah.12a.7
commit(baraita_tohu_vavohu, p_vohu_wet_stones, assert, actual).
% Chagigah.12a.9
commit(rabbi_elazar, p_elazar_first_light, assert, actual).
% Chagigah.12a.9
commit(rabbi_elazar, p_light_hidden_wicked, assert, actual).
% Chagigah.12a.10
commit(rabbi_elazar, p_light_hidden_righteous, assert, actual).
% Chagigah.12a.11
commit(rabbi_elazar, p_light_rejoices, assert, actual).
% Chagigah.12a.12
commit(rabbi_yaakov, p_yaakov_first_light, assert, actual).
% Chagigah.12a.12
commit(chakhamim_on_first_light, p_sages_first_day_luminaries, assert, actual).
% Chagigah.12a.13
commit(rav, p_rav_ten_attributes, assert, actual).
% Chagigah.12a.15
commit(rav, p_expanding_world_rebuked, assert, actual).
% Chagigah.12a.15
commit(reish_lakish, p_shaddai_dai, assert, actual).
% Chagigah.12a.15
commit(reish_lakish, p_expanding_sea_rebuked, assert, actual).
% Chagigah.12a.16
commit(beit_shammai, p_shammai_heaven_first, assert, actual).
% Chagigah.12a.16
commit(beit_hillel, p_hillel_earth_first, assert, actual).
% Chagigah.12a.17
commit(chakhamim_on_creation, p_sages_created_together, assert, actual).
% Chagigah.12a.18
commit(reish_lakish, p_rl_creation_spreading_differ, assert, actual).
% Chagigah.12a.19
commit(rabbi_yosei_bar_hanina, p_shamayim_water_there, assert, actual).
% Chagigah.12a.19
commit(baraita_esh_umayim, p_shamayim_fire_water, assert, actual).
% Chagigah.12a.20
commit(rabbi_yishmael, p_nachum_explains_et, assert, actual).
% Chagigah.12a.20
commit(rabbi_akiva, p_et_objects, assert, actual).
% Chagigah.12a.20
commit(rabbi_akiva, p_possible_divine_name, entertain, hyp(h_divine_name)).
% Chagigah.12b.1
commit(stam_chagigah, p_et_earth_precedence, assert, actual).
% Chagigah.12b.1
commit(devei_rabbi_yishmael, p_king_early_risers, assert, actual).
% Chagigah.12b.2
commit(rabbi_yosei, p_yosei_earth_chain_pillars, assert, actual).
% Chagigah.12b.2
commit(rabbi_yosei, p_yosei_earth_chain_waters, assert, actual).
% Chagigah.12b.2
commit(rabbi_yosei, p_yosei_earth_chain_mountains, assert, actual).
% Chagigah.12b.2
commit(rabbi_yosei, p_yosei_earth_chain_wind, assert, actual).
% Chagigah.12b.2
commit(rabbi_yosei, p_yosei_earth_chain_storm, assert, actual).
% Chagigah.12b.2
commit(rabbi_yosei, p_yosei_earth_chain_arm, assert, actual).
% Chagigah.12b.3
commit(chakhamim_on_pillars, p_earth_pillars_twelve, assert, actual).
% Chagigah.12b.3
commit(yesh_omrim_pillars, p_earth_pillars_seven, assert, actual).
% Chagigah.12b.3
commit(rabbi_elazar_ben_shammua, p_earth_pillars_one, assert, actual).
% Chagigah.12b.4
commit(rav_yehuda, p_two_firmaments, assert, actual).
% Chagigah.12b.5
commit(reish_lakish, p_seven_firmaments, assert, actual).
% Chagigah.12b.5
commit(stam_chagigah, p_firmament_vilon, assert, actual).
% Chagigah.12b.5
commit(stam_chagigah, p_firmament_rakia, assert, actual).
% Chagigah.12b.5
commit(stam_chagigah, p_firmament_shechakim, assert, actual).
% Chagigah.12b.6
commit(stam_chagigah, p_firmament_zevul, assert, actual).
% Chagigah.12b.7
commit(stam_chagigah, p_firmament_maon, assert, actual).
% Chagigah.12b.10
commit(stam_chagigah, p_firmament_makhon, assert, actual).
% Chagigah.12b.6
commit(stam_chagigah, p_zevul_called_heaven, assert, actual).
% Chagigah.12b.9
commit(stam_chagigah, p_maon_called_heaven, assert, actual).
% Chagigah.12b.11
commit(stam_chagigah, p_makhon_called_heaven, assert, actual).
% Chagigah.12b.8
commit(reish_lakish, p_rl_torah_night_day, assert, aliba(torah_night_first_version)).
% Chagigah.12b.8
commit(reish_lakish, p_rl_torah_this_next_world, assert, aliba(torah_night_second_version)).
% Chagigah.12b.9
commit(rabbi_levi, p_levi_pausing_torah, assert, actual).
% Chagigah.12b.11
commit(rav, p_rav_david_brought_down, assert, actual).
% Chagigah.12b.12
commit(stam_chagigah, p_firmament_aravot, assert, actual).
% Chagigah.12b.14
commit(stam_chagigah, p_aravot_throne_and_hosts, assert, actual).
% Chagigah.12b.14
commit(stam_chagigah, p_aravot_called_heaven, assert, actual).
% Chagigah.12b.15
commit(stam_chagigah, p_darkness_surrounds, assert, actual).
% Chagigah.13a.1
commit(stam_chagigah, p_inner_light_outer_dark, assert, actual).
% Chagigah.13a.1
commit(rav_acha_bar_yaakov, p_extra_firmament_above_creatures, assert, actual).
% Chagigah.13a.2
commit(stam_chagigah, p_discussion_stops_here, assert, actual).
% Chagigah.13a.2
commit(rabban_yochanan_ben_zakkai, p_wicked_boast, report, actual).
% Chagigah.13a.2
commit(rabban_yochanan_ben_zakkai, p_bat_kol_nimrod, report, actual).
% Chagigah.13a.3
commit(rabban_yochanan_ben_zakkai, p_bat_kol_human_years, report, actual).
% Chagigah.13a.3
commit(rabban_yochanan_ben_zakkai, p_bat_kol_firmament_distance, report, actual).
% Chagigah.13a.4
commit(rabban_yochanan_ben_zakkai, p_bat_kol_higher_realms, report, actual).
% Chagigah.13a.4
commit(rabban_yochanan_ben_zakkai, p_bat_kol_descent, report, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_first_day_light, first_day_light_and_luminaries).
party(dispute_first_day_light, rabbi_yaakov).
party(dispute_first_day_light, chakhamim_on_first_light).
dispute(dispute_order_of_creation, order_of_heaven_and_earth_creation).
party(dispute_order_of_creation, beit_shammai).
party(dispute_order_of_creation, beit_hillel).
party(dispute_order_of_creation, chakhamim_on_creation).
dispute(dispute_number_of_pillars, number_of_earth_pillars).
party(dispute_number_of_pillars, chakhamim_on_pillars).
party(dispute_number_of_pillars, yesh_omrim_pillars).
party(dispute_number_of_pillars, rabbi_elazar_ben_shammua).
dispute(dispute_number_of_firmaments, number_of_named_firmaments).
party(dispute_number_of_firmaments, rav_yehuda).
party(dispute_number_of_firmaments, reish_lakish).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_before_creation, p_possible_before_creation).
% Chagigah.11b.22
hypothesis_verdict(h_before_creation, abandoned).
hypothesis(h_six_days, p_possible_six_days).
% Chagigah.11b.23
hypothesis_verdict(h_six_days, abandoned).
hypothesis(h_outside_world, p_possible_outside_world).
% Chagigah.11b.24
hypothesis_verdict(h_outside_world, abandoned).
hypothesis(h_divine_name, p_possible_divine_name).
% Chagigah.12a.20
hypothesis_verdict(h_divine_name, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.12a.3
commit(rav_yehuda, holds(rav, p_rav_adam_span), assert, actual).
% Chagigah.12a.3
commit(rav_yehuda, holds(rav, p_rav_adam_diminished), assert, actual).
% Chagigah.12a.5
commit(rav_yehuda, holds(rav, p_first_day_ten), assert, actual).
% Chagigah.12a.13
commit(rav_zutra_bar_tuvya, holds(rav, p_rav_ten_attributes), assert, actual).
% Chagigah.12a.15
commit(rav_yehuda, holds(rav, p_expanding_world_rebuked), assert, actual).
% Chagigah.12a.18
commit(stam_chagigah, holds(beit_shammai, p_together_inseparable), assert, actual).
% Chagigah.12a.18
commit(stam_chagigah, holds(beit_hillel, p_together_inseparable), assert, actual).
% Chagigah.12b.8
commit(torah_night_first_version, holds(reish_lakish, p_rl_torah_night_day), assert, actual).
% Chagigah.12b.8
commit(torah_night_second_version, holds(reish_lakish, p_rl_torah_this_next_world), assert, actual).
% Chagigah.12b.11
commit(rav_yehuda, holds(rav, p_rav_david_brought_down), assert, actual).
% Chagigah.12b.11
commit(rav, holds(david_petition, p_david_evil_not_sojourn), assert, actual).
% Chagigah.13a.2
commit(rabban_yochanan_ben_zakkai, holds(rasha_boast, p_wicked_boast), assert, actual).
% Chagigah.13a.2
commit(rabban_yochanan_ben_zakkai, holds(bat_kol, p_bat_kol_nimrod), assert, actual).
% Chagigah.13a.3
commit(rabban_yochanan_ben_zakkai, holds(bat_kol, p_bat_kol_human_years), assert, actual).
% Chagigah.13a.3
commit(rabban_yochanan_ben_zakkai, holds(bat_kol, p_bat_kol_firmament_distance), assert, actual).
% Chagigah.13a.4
commit(rabban_yochanan_ben_zakkai, holds(bat_kol, p_bat_kol_higher_realms), assert, actual).
% Chagigah.13a.4
commit(rabban_yochanan_ben_zakkai, holds(bat_kol, p_bat_kol_descent), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Chagigah.12b.14 -- The marked riding–riding comparison identifies the Aravot of Psalms 68:5 with the heaven of Deuteronomy 33:26.
schema_instance(gs_rechiva_aravot_shamayim, gezera_shava, aravot_called_heaven).
schema_holder(gs_rechiva_aravot_shamayim, stam_chagigah).
schema_source(gs_rechiva_aravot_shamayim, rokhev_shamayim).
schema_target(gs_rechiva_aravot_shamayim, rokhev_baaravot).
schema_factor(gs_rechiva_aravot_shamayim, rechiva).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.12a.4 -- Would the two readings of Adam’s extent then conflict?
objection_against(p_rav_adam_span, ob_adam_verse_conflict).
objection_kind(ob_adam_verse_conflict, svara).
objection_by(ob_adam_verse_conflict, stam_chagigah).
objection_source(ob_adam_verse_conflict, p_elazar_adam_height).
%   answered at Chagigah.12a.4: The horizontal and vertical spans are one measure.
objection_answered(ob_adam_verse_conflict, ans_adam_measures_equal).
objection_answer_by(ans_adam_measures_equal, stam_chagigah).
% Chagigah.12a.8 -- How can light have been created on the first day?
objection_against(p_first_day_ten, ob_light_fourth_day).
objection_kind(ob_light_fourth_day, svara).
objection_by(ob_light_fourth_day, stam_chagigah).
objection_source(ob_light_fourth_day, p_fourth_day_lights).
%   answered at Chagigah.12a.9: Rabbi Elazar’s first-day light was a distinct primordial light.
objection_answered(ob_light_fourth_day, ans_primordial_light).
objection_answer_by(ans_primordial_light, stam_chagigah).
% Chagigah.12a.17 -- Does a person build the upper story before building the house below?
objection_against(p_shammai_heaven_first, ob_loft_after_house).
objection_kind(ob_loft_after_house, svara).
objection_by(ob_loft_after_house, beit_hillel).
objection_source(ob_loft_after_house, p_heaven_upper_storey).
% Chagigah.12a.17 -- Does a person make the footstool before making the throne?
objection_against(p_hillel_earth_first, ob_throne_before_footstool).
objection_kind(ob_throne_before_footstool, svara).
objection_by(ob_throne_before_footstool, beit_shammai).
objection_source(ob_throne_before_footstool, p_earth_footstool).
% Chagigah.12a.18 -- The verses appear to conflict in their ordering.
objection_against(p_verse_gen_heaven_before_earth, ob_genesis_orders_conflict).
objection_kind(ob_genesis_orders_conflict, svara).
objection_by(ob_genesis_orders_conflict, stam_chagigah).
objection_source(ob_genesis_orders_conflict, p_verse_gen_earth_before_heaven).
%   answered at Chagigah.12a.18: The verses describe different stages.
objection_answered(ob_genesis_orders_conflict, ans_created_versus_spread).
objection_answer_by(ans_created_versus_spread, reish_lakish).
% Chagigah.12b.11 -- Why locate them in the firmament when Scripture places them on earth?
objection_against(p_firmament_makhon, ob_weather_already_earth).
objection_kind(ob_weather_already_earth, svara).
objection_by(ob_weather_already_earth, stam_chagigah).
objection_source(ob_weather_already_earth, p_weather_on_earth).
%   answered at Chagigah.12b.11: They came down to earth in response to David’s petition, as transmitted by Rav Yehuda.
objection_answered(ob_weather_already_earth, ans_weather_moved_to_earth).
objection_answer_by(ans_weather_moved_to_earth, rav).
% Chagigah.12b.15 -- Could there be darkness before God given the verse in Daniel?
objection_against(p_darkness_surrounds, ob_daniel_light_with_him).
objection_kind(ob_daniel_light_with_him, svara).
objection_by(ob_daniel_light_with_him, stam_chagigah).
objection_source(ob_daniel_light_with_him, p_light_dwells_with_him).
%   answered at Chagigah.13a.1: The light is in the inner chambers, the darkness in the outer chambers.
objection_answered(ob_daniel_light_with_him, ans_inner_outer_chambers).
objection_answer_by(ans_inner_outer_chambers, stam_chagigah).
% Chagigah.13a.3 -- In Rabban Yoḥanan ben Zakkai’s report, the bat kol replies to the boast by contrasting human lifespan with the distances and ranks of the heavens, and ends by pronouncing descent (13a.4).
objection_against(p_wicked_boast, ob_bat_kol_to_boast).
objection_kind(ob_bat_kol_to_boast, svara).
objection_by(ob_bat_kol_to_boast, bat_kol).
objection_source(ob_bat_kol_to_boast, p_bat_kol_firmament_distance).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Chagigah.12a.1 -- After the end-to-end clause already sets the bounds, what work does the clause beginning “since the day” do?
necessity_challenge(p_verse_lemin_hayom, nec_lemin_hayom).
necessity_kind(nec_lemin_hayom, lama_li).
necessity_by(nec_lemin_hayom, stam_chagigah).
%   answered at Chagigah.12a.2: It supplies Rabbi Elazar’s teaching about Adam’s original height.
necessity_answered(nec_lemin_hayom, ans_for_adam_height).
necessity_answer_kind(ans_for_adam_height, itztrich).
necessity_answer_by(ans_for_adam_height, stam_chagigah).
necessity_teaches(ans_for_adam_height, p_elazar_adam_height).
% Chagigah.12a.18 -- How do the other parties account for “together”?
necessity_challenge(p_verse_isa_stand_together, nec_together_other_parties).
necessity_kind(nec_together_other_parties, lama_li).
necessity_by(nec_together_other_parties, stam_chagigah).
%   answered at Chagigah.12a.18: Both things remain inseparable.
necessity_answered(nec_together_other_parties, ans_together_inseparable).
necessity_answer_kind(ans_together_inseparable, kamashma_lan).
necessity_answer_by(ans_together_inseparable, stam_chagigah).
necessity_teaches(ans_together_inseparable, p_together_inseparable).
% Chagigah.12a.20 -- What did Naḥum expound from the occurrences of et?
necessity_challenge(p_verse_gen_heaven_earth, nec_nachum_et).
necessity_kind(nec_nachum_et, lama_li).
necessity_by(nec_nachum_et, rabbi_yishmael).
%   answered at Chagigah.12a.20: The objects marked by et are heaven and earth themselves.
necessity_answered(nec_nachum_et, ans_akiva_actual_objects).
necessity_answer_kind(ans_akiva_actual_objects, itztrich).
necessity_answer_by(ans_akiva_actual_objects, rabbi_akiva).
necessity_teaches(ans_akiva_actual_objects, p_et_objects).
% Chagigah.12b.1 -- Why is et ha’aretz needed?
necessity_challenge(p_et_earth_phrase, nec_et_earth).
necessity_kind(nec_et_earth, lama_li).
necessity_by(nec_et_earth, stam_chagigah).
%   answered at Chagigah.12b.1: It indicates that heaven preceded earth.
necessity_answered(nec_et_earth, ans_et_earth_precedence).
necessity_answer_kind(ans_et_earth_precedence, itztrich).
necessity_answer_by(ans_et_earth_precedence, stam_chagigah).
necessity_teaches(ans_et_earth_precedence, p_et_earth_precedence).
% Chagigah.12b.1 -- Why describe the work of earth first after opening with heaven?
necessity_challenge(p_gen_earth_described_first, nec_earth_described_first).
necessity_kind(nec_earth_described_first, mai_shna).
necessity_by(nec_earth_described_first, stam_chagigah).
%   answered at Chagigah.12b.1: The king singles out the unexpected early arrival in the parable.
necessity_answered(nec_earth_described_first, ans_earth_described_by_mashal).
necessity_answer_kind(ans_earth_described_by_mashal, kamashma_lan).
necessity_answer_by(ans_earth_described_by_mashal, devei_rabbi_yishmael).
necessity_teaches(ans_earth_described_by_mashal, p_king_early_risers).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.11b.22 -- Deuteronomy 4:32 begins the inquiry from the day of creation.
support(p_reading_before_creation, sup_lemin_hayom).
support_kind(sup_lemin_hayom, svara).
support_by(sup_lemin_hayom, baraita_ki_sheal).
support_source(sup_lemin_hayom, p_verse_lemin_hayom).
% Chagigah.11b.23 -- Deuteronomy 4:32 directs inquiry to the earliest days.
support(p_reading_six_days, sup_leyamim_rishonim).
support_kind(sup_leyamim_rishonim, svara).
support_by(sup_leyamim_rishonim, baraita_ki_sheal).
support_source(sup_leyamim_rishonim, p_verse_leyamim_rishonim).
% Chagigah.11b.24 -- The ends of the heavens delimit inquiry in Deuteronomy 4:32.
support(p_reading_outside_world, sup_limktzeh).
support_kind(sup_limktzeh, svara).
support_by(sup_limktzeh, baraita_ki_sheal).
support_source(sup_limktzeh, p_verse_limktzeh).
% Chagigah.12a.2 -- Rabbi Elazar adduces Deuteronomy 4:32 for Adam’s extent.
support(p_elazar_adam_height, sup_adam_earth_sky).
support_kind(sup_adam_earth_sky, svara).
support_by(sup_adam_earth_sky, rabbi_elazar).
support_source(sup_adam_earth_sky, p_verse_adam_earth_sky).
% Chagigah.12a.2 -- Rabbi Elazar adduces Psalms 139:5 for the hand placed upon Adam.
support(p_elazar_adam_diminished, sup_adam_palm_elazar).
support_kind(sup_adam_palm_elazar, svara).
support_by(sup_adam_palm_elazar, rabbi_elazar).
support_source(sup_adam_palm_elazar, p_verse_adam_palm_elazar).
% Chagigah.12a.3 -- Rav reads Adam’s span through both clauses of Deuteronomy 4:32.
support(p_rav_adam_span, sup_adam_end_span).
support_kind(sup_adam_end_span, svara).
support_by(sup_adam_end_span, rav).
support_source(sup_adam_end_span, p_verse_adam_end_span).
% Chagigah.12a.3 -- Rav adduces the same hand clause in Psalms 139:5.
support(p_rav_adam_diminished, sup_adam_palm_rav).
support_kind(sup_adam_palm_rav, svara).
support_by(sup_adam_palm_rav, rav).
support_source(sup_adam_palm_rav, p_verse_adam_palm_rav).
% Chagigah.12a.6 -- Genesis 1:1 for heaven and earth.
support(p_first_day_ten, sup_gen_heaven_earth).
support_kind(sup_gen_heaven_earth, svara).
support_by(sup_gen_heaven_earth, stam_chagigah).
support_source(sup_gen_heaven_earth, p_verse_gen_heaven_earth).
% Chagigah.12a.6 -- Genesis 1:2 for tohu and vohu.
support(p_first_day_ten, sup_gen_tohu).
support_kind(sup_gen_tohu, svara).
support_by(sup_gen_tohu, stam_chagigah).
support_source(sup_gen_tohu, p_verse_gen_tohu).
% Chagigah.12a.6 -- Genesis 1:2 for darkness.
support(p_first_day_ten, sup_gen_darkness).
support_kind(sup_gen_darkness, svara).
support_by(sup_gen_darkness, stam_chagigah).
support_source(sup_gen_darkness, p_verse_gen_darkness).
% Chagigah.12a.6 -- Genesis 1:3 for light.
support(p_first_day_ten, sup_gen_light).
support_kind(sup_gen_light, svara).
support_by(sup_gen_light, stam_chagigah).
support_source(sup_gen_light, p_verse_gen_light).
% Chagigah.12a.6 -- Genesis 1:2 for wind and water.
support(p_first_day_ten, sup_gen_wind_water).
support_kind(sup_gen_wind_water, svara).
support_by(sup_gen_wind_water, stam_chagigah).
support_source(sup_gen_wind_water, p_verse_gen_wind_water).
% Chagigah.12a.6 -- Genesis 1:5 for the measures of day and night.
support(p_first_day_ten, sup_gen_day_night).
support_kind(sup_gen_day_night, svara).
support_by(sup_gen_day_night, stam_chagigah).
support_source(sup_gen_day_night, p_verse_gen_day_night).
% Chagigah.12a.7 -- Psalms 18:12 places darkness in an encircling position.
support(p_tohu_green_line, sup_ps_tohu_darkness).
support_kind(sup_ps_tohu_darkness, svara).
support_by(sup_ps_tohu_darkness, baraita_tohu_vavohu).
support_source(sup_ps_tohu_darkness, p_verse_ps_tohu_darkness).
% Chagigah.12a.7 -- Isaiah 34:11 calls tohu a line and names stones of vohu.
support(p_vohu_wet_stones, sup_isa_vohu_stones).
support_kind(sup_isa_vohu_stones, svara).
support_by(sup_isa_vohu_stones, baraita_tohu_vavohu).
support_source(sup_isa_vohu_stones, p_verse_isa_vohu_stones).
% Chagigah.12a.9 -- Job 38:15 speaks of light withheld from the wicked.
support(p_light_hidden_wicked, sup_job_light_wicked).
support_kind(sup_job_light_wicked, svara).
support_by(sup_job_light_wicked, rabbi_elazar).
support_source(sup_job_light_wicked, p_verse_job_light_wicked).
% Chagigah.12a.10 -- Genesis 1:4 calls the light good.
support(p_light_hidden_righteous, sup_gen_good_light).
support_kind(sup_gen_good_light, svara).
support_by(sup_gen_good_light, rabbi_elazar).
support_source(sup_gen_good_light, p_verse_gen_good_light).
% Chagigah.12a.10 -- Isaiah 3:10 yields the exposition’s link between good and a righteous person.
support(p_light_hidden_righteous, sup_isa_good_righteous).
support_kind(sup_isa_good_righteous, svara).
support_by(sup_isa_good_righteous, rabbi_elazar).
support_source(sup_isa_good_righteous, p_verse_isa_good_righteous).
% Chagigah.12a.11 -- Proverbs 13:9 speaks of the light of the righteous rejoicing.
support(p_light_rejoices, sup_prov_righteous_rejoice).
support_kind(sup_prov_righteous_rejoice, svara).
support_by(sup_prov_righteous_rejoice, rabbi_elazar).
support_source(sup_prov_righteous_rejoice, p_verse_prov_righteous_rejoice).
% Chagigah.12a.12 -- The Gemara associates the first-day light account with this tannaitic position.
support(p_elazar_first_light, sup_elazar_like_yaakov).
support_kind(sup_elazar_like_yaakov, svara).
support_by(sup_elazar_like_yaakov, stam_chagigah).
support_source(sup_elazar_like_yaakov, p_yaakov_first_light).
% Chagigah.12a.14 -- Proverbs 3:19 for wisdom and understanding.
support(p_rav_ten_attributes, sup_prov_wisdom).
support_kind(sup_prov_wisdom, svara).
support_by(sup_prov_wisdom, stam_chagigah).
support_source(sup_prov_wisdom, p_verse_prov_wisdom).
% Chagigah.12a.14 -- Proverbs 3:20 for knowledge.
support(p_rav_ten_attributes, sup_prov_knowledge).
support_kind(sup_prov_knowledge, svara).
support_by(sup_prov_knowledge, stam_chagigah).
support_source(sup_prov_knowledge, p_verse_prov_knowledge).
% Chagigah.12a.14 -- Psalms 65:7 for strength and might.
support(p_rav_ten_attributes, sup_ps_power).
support_kind(sup_ps_power, svara).
support_by(sup_ps_power, stam_chagigah).
support_source(sup_ps_power, p_verse_ps_power).
% Chagigah.12a.14 -- Job 26:11 for rebuke.
support(p_rav_ten_attributes, sup_job_rebuke).
support_kind(sup_job_rebuke, svara).
support_by(sup_job_rebuke, stam_chagigah).
support_source(sup_job_rebuke, p_verse_job_rebuke).
% Chagigah.12a.14 -- Psalms 89:15 for righteousness and justice.
support(p_rav_ten_attributes, sup_ps_righteousness_justice).
support_kind(sup_ps_righteousness_justice, svara).
support_by(sup_ps_righteousness_justice, stam_chagigah).
support_source(sup_ps_righteousness_justice, p_verse_ps_righteousness_justice).
% Chagigah.12a.14 -- Psalms 25:6 for kindness and mercy.
support(p_rav_ten_attributes, sup_ps_kindness_mercy).
support_kind(sup_ps_kindness_mercy, svara).
support_by(sup_ps_kindness_mercy, stam_chagigah).
support_source(sup_ps_kindness_mercy, p_verse_ps_kindness_mercy).
% Chagigah.12a.15 -- Rav adduces Job 26:11 for the rebuke that halted the world.
support(p_expanding_world_rebuked, sup_job_rebuke_expansion).
support_kind(sup_job_rebuke_expansion, svara).
support_by(sup_job_rebuke_expansion, rav).
support_source(sup_job_rebuke_expansion, p_verse_job_rebuke_expansion).
% Chagigah.12a.15 -- Genesis 17:1 is the phrase Reish Lakish interprets.
support(p_shaddai_dai, sup_gen_shaddai).
support_kind(sup_gen_shaddai, svara).
support_by(sup_gen_shaddai, reish_lakish).
support_source(sup_gen_shaddai, p_verse_gen_shaddai).
% Chagigah.12a.15 -- The Gemara explicitly associates Rav’s account with this exposition.
support(p_expanding_world_rebuked, sup_shaddai_agrees_world).
support_kind(sup_shaddai_agrees_world, svara).
support_by(sup_shaddai_agrees_world, stam_chagigah).
support_source(sup_shaddai_agrees_world, p_shaddai_dai).
% Chagigah.12a.15 -- Nahum 1:4 speaks of God rebuking and drying the sea.
support(p_expanding_sea_rebuked, sup_nahum_dry_sea).
support_kind(sup_nahum_dry_sea, svara).
support_by(sup_nahum_dry_sea, reish_lakish).
support_source(sup_nahum_dry_sea, p_verse_nahum_dry_sea).
% Chagigah.12a.16 -- Genesis 1:1 puts heaven first.
support(p_shammai_heaven_first, sup_gen_heaven_before_earth).
support_kind(sup_gen_heaven_before_earth, svara).
support_by(sup_gen_heaven_before_earth, beit_shammai).
support_source(sup_gen_heaven_before_earth, p_verse_gen_heaven_before_earth).
% Chagigah.12a.16 -- Genesis 2:4 puts earth first.
support(p_hillel_earth_first, sup_gen_earth_before_heaven).
support_kind(sup_gen_earth_before_heaven, svara).
support_by(sup_gen_earth_before_heaven, beit_hillel).
support_source(sup_gen_earth_before_heaven, p_verse_gen_earth_before_heaven).
% Chagigah.12a.17 -- Isaiah 48:13 has heaven and earth stand together.
support(p_sages_created_together, sup_isa_stand_together).
support_kind(sup_isa_stand_together, svara).
support_by(sup_isa_stand_together, chakhamim_on_creation).
support_source(sup_isa_stand_together, p_verse_isa_stand_together).
% Chagigah.12b.2 -- Job 9:6 names the earth’s pillars.
support(p_yosei_earth_chain_pillars, sup_yosei_earth_chain_pillars).
support_kind(sup_yosei_earth_chain_pillars, svara).
support_by(sup_yosei_earth_chain_pillars, rabbi_yosei).
support_source(sup_yosei_earth_chain_pillars, p_verse_yosei_earth_chain_pillars).
% Chagigah.12b.2 -- Psalms 136:6 places the earth over the waters.
support(p_yosei_earth_chain_waters, sup_yosei_earth_chain_waters).
support_kind(sup_yosei_earth_chain_waters, svara).
support_by(sup_yosei_earth_chain_waters, rabbi_yosei).
support_source(sup_yosei_earth_chain_waters, p_verse_yosei_earth_chain_waters).
% Chagigah.12b.2 -- Psalms 104:6 places waters over mountains.
support(p_yosei_earth_chain_mountains, sup_yosei_earth_chain_mountains).
support_kind(sup_yosei_earth_chain_mountains, svara).
support_by(sup_yosei_earth_chain_mountains, rabbi_yosei).
support_source(sup_yosei_earth_chain_mountains, p_verse_yosei_earth_chain_mountains).
% Chagigah.12b.2 -- Amos 4:13 describes the One who forms mountains and creates wind.
support(p_yosei_earth_chain_wind, sup_yosei_earth_chain_wind).
support_kind(sup_yosei_earth_chain_wind, svara).
support_by(sup_yosei_earth_chain_wind, rabbi_yosei).
support_source(sup_yosei_earth_chain_wind, p_verse_yosei_earth_chain_wind).
% Chagigah.12b.2 -- Psalms 148:8 names storm wind.
support(p_yosei_earth_chain_storm, sup_yosei_earth_chain_storm).
support_kind(sup_yosei_earth_chain_storm, svara).
support_by(sup_yosei_earth_chain_storm, rabbi_yosei).
support_source(sup_yosei_earth_chain_storm, p_verse_yosei_earth_chain_storm).
% Chagigah.12b.2 -- Deuteronomy 33:27 locates eternal arms underneath.
support(p_yosei_earth_chain_arm, sup_yosei_earth_chain_arm).
support_kind(sup_yosei_earth_chain_arm, svara).
support_by(sup_yosei_earth_chain_arm, rabbi_yosei).
support_source(sup_yosei_earth_chain_arm, p_verse_yosei_earth_chain_arm).
% Chagigah.12b.3 -- Deuteronomy 32:8 invokes the number of the children of Israel.
support(p_earth_pillars_twelve, sup_earth_pillars_twelve).
support_kind(sup_earth_pillars_twelve, svara).
support_by(sup_earth_pillars_twelve, chakhamim_on_pillars).
support_source(sup_earth_pillars_twelve, p_verse_earth_pillars_twelve).
% Chagigah.12b.3 -- Proverbs 9:1 names seven pillars.
support(p_earth_pillars_seven, sup_earth_pillars_seven).
support_kind(sup_earth_pillars_seven, svara).
support_by(sup_earth_pillars_seven, yesh_omrim_pillars).
support_source(sup_earth_pillars_seven, p_verse_earth_pillars_seven).
% Chagigah.12b.3 -- Proverbs 10:25 calls a righteous person the foundation of the world.
support(p_earth_pillars_one, sup_earth_pillars_one).
support_kind(sup_earth_pillars_one, svara).
support_by(sup_earth_pillars_one, rabbi_elazar_ben_shammua).
support_source(sup_earth_pillars_one, p_verse_earth_pillars_one).
% Chagigah.12b.4 -- Deuteronomy 10:14 names heaven and the heavens of heaven.
support(p_two_firmaments, sup_deut_heavens_of_heavens).
support_kind(sup_deut_heavens_of_heavens, svara).
support_by(sup_deut_heavens_of_heavens, rav_yehuda).
support_source(sup_deut_heavens_of_heavens, p_verse_deut_heavens_of_heavens).
% Chagigah.12b.5 -- Isaiah 40:22 depicts heaven spread like a curtain.
support(p_firmament_vilon, sup_firmament_vilon).
support_kind(sup_firmament_vilon, svara).
support_by(sup_firmament_vilon, stam_chagigah).
support_source(sup_firmament_vilon, p_verse_firmament_vilon).
% Chagigah.12b.5 -- Genesis 1:17 places the luminaries in Rakia.
support(p_firmament_rakia, sup_firmament_rakia).
support_kind(sup_firmament_rakia, svara).
support_by(sup_firmament_rakia, stam_chagigah).
support_source(sup_firmament_rakia, p_verse_firmament_rakia).
% Chagigah.12b.5 -- Psalms 78:23–24 names Sheḥakim and the manna.
support(p_firmament_shechakim, sup_firmament_shechakim).
support_kind(sup_firmament_shechakim, svara).
support_by(sup_firmament_shechakim, stam_chagigah).
support_source(sup_firmament_shechakim, p_verse_firmament_shechakim).
% Chagigah.12b.6 -- 1 Kings 8:13 names a house of Zevul.
support(p_firmament_zevul, sup_firmament_zevul).
support_kind(sup_firmament_zevul, svara).
support_by(sup_firmament_zevul, stam_chagigah).
support_source(sup_firmament_zevul, p_verse_firmament_zevul).
% Chagigah.12b.7 -- Psalms 42:9 contrasts kindness by day and song at night.
support(p_firmament_maon, sup_firmament_maon).
support_kind(sup_firmament_maon, svara).
support_by(sup_firmament_maon, stam_chagigah).
support_source(sup_firmament_maon, p_verse_firmament_maon).
% Chagigah.12b.10 -- The exposition infers from the good store in Deuteronomy 28:12 that there is also a contrary sort of store.
support(p_firmament_makhon, sup_firmament_makhon).
support_kind(sup_firmament_makhon, svara).
support_by(sup_firmament_makhon, stam_chagigah).
support_source(sup_firmament_makhon, p_verse_firmament_makhon).
% Chagigah.12b.6 -- Isaiah 63:15 identifies Zevul with heaven.
support(p_zevul_called_heaven, sup_called_heaven_zevul).
support_kind(sup_called_heaven_zevul, svara).
support_by(sup_called_heaven_zevul, stam_chagigah).
support_source(sup_called_heaven_zevul, p_verse_called_heaven_zevul).
% Chagigah.12b.9 -- Deuteronomy 26:15 names holy Maon and heaven together.
support(p_maon_called_heaven, sup_called_heaven_maon).
support_kind(sup_called_heaven_maon, svara).
support_by(sup_called_heaven_maon, stam_chagigah).
support_source(sup_called_heaven_maon, p_verse_called_heaven_maon).
% Chagigah.12b.11 -- 1 Kings 8:39 describes heaven as the Makhon of dwelling.
support(p_makhon_called_heaven, sup_called_heaven_makhon).
support_kind(sup_called_heaven_makhon, svara).
support_by(sup_called_heaven_makhon, stam_chagigah).
support_source(sup_called_heaven_makhon, p_verse_called_heaven_makhon).
% Chagigah.12b.8 -- This version reads the contrast between daytime kindness and nighttime song in Psalms 42:9.
support(p_rl_torah_night_day, sup_ps_torah_night_day).
support_kind(sup_ps_torah_night_day, svara).
support_by(sup_ps_torah_night_day, reish_lakish).
support_source(sup_ps_torah_night_day, p_verse_firmament_maon).
% Chagigah.12b.8 -- This version reads the contrast between daytime kindness and nighttime song in Psalms 42:9.
support(p_rl_torah_this_next_world, sup_ps_torah_this_next_world).
support_kind(sup_ps_torah_this_next_world, svara).
support_by(sup_ps_torah_this_next_world, reish_lakish).
support_source(sup_ps_torah_this_next_world, p_verse_firmament_maon).
% Chagigah.12b.9 -- Job 30:4 supplies the language of siaḥ and broom roots.
support(p_levi_pausing_torah, sup_job_broom_coals).
support_kind(sup_job_broom_coals, svara).
support_by(sup_job_broom_coals, rabbi_levi).
support_source(sup_job_broom_coals, p_verse_job_broom_coals).
% Chagigah.12b.11 -- The account cites David’s petition to explain why the phenomena were removed.
support(p_rav_david_brought_down, sup_david_petition).
support_kind(sup_david_petition, svara).
support_by(sup_david_petition, rav).
support_source(sup_david_petition, p_david_evil_not_sojourn).
% Chagigah.12b.12 -- Psalms 89:15 places righteousness and justice at God’s throne.
support(p_firmament_aravot, sup_aravot_justice).
support_kind(sup_aravot_justice, svara).
support_by(sup_aravot_justice, stam_chagigah).
support_source(sup_aravot_justice, p_verse_aravot_justice).
% Chagigah.12b.12 -- Isaiah 59:17 figures righteousness as divine armor.
support(p_firmament_aravot, sup_aravot_charity).
support_kind(sup_aravot_charity, svara).
support_by(sup_aravot_charity, stam_chagigah).
support_source(sup_aravot_charity, p_verse_aravot_charity).
% Chagigah.12b.12 -- Psalms 36:10 places the source of life with God.
support(p_firmament_aravot, sup_aravot_life).
support_kind(sup_aravot_life, svara).
support_by(sup_aravot_life, stam_chagigah).
support_source(sup_aravot_life, p_verse_aravot_life).
% Chagigah.12b.12 -- Judges 6:24 joins the Lord’s name and peace.
support(p_firmament_aravot, sup_aravot_peace).
support_kind(sup_aravot_peace, svara).
support_by(sup_aravot_peace, stam_chagigah).
support_source(sup_aravot_peace, p_verse_aravot_peace).
% Chagigah.12b.12 -- Psalms 24:5 makes blessing come from God.
support(p_firmament_aravot, sup_aravot_blessing).
support_kind(sup_aravot_blessing, svara).
support_by(sup_aravot_blessing, stam_chagigah).
support_source(sup_aravot_blessing, p_verse_aravot_blessing).
% Chagigah.12b.13 -- 1 Samuel 25:29 locates the righteous soul with God.
support(p_firmament_aravot, sup_aravot_righteous_souls).
support_kind(sup_aravot_righteous_souls, svara).
support_by(sup_aravot_righteous_souls, stam_chagigah).
support_source(sup_aravot_righteous_souls, p_verse_aravot_righteous_souls).
% Chagigah.12b.13 -- Isaiah 57:16 associates coming spirits and souls with God.
support(p_firmament_aravot, sup_aravot_future_souls).
support_kind(sup_aravot_future_souls, svara).
support_by(sup_aravot_future_souls, stam_chagigah).
support_source(sup_aravot_future_souls, p_verse_aravot_future_souls).
% Chagigah.12b.13 -- Psalms 68:10 links rain with reviving the weary inheritance.
support(p_firmament_aravot, sup_aravot_dew).
support_kind(sup_aravot_dew, svara).
support_by(sup_aravot_dew, stam_chagigah).
support_source(sup_aravot_dew, p_verse_aravot_dew).
% Chagigah.12b.14 -- Psalms 68:5 calls God the rider of Aravot.
support(p_aravot_throne_and_hosts, sup_ps_riding_aravot).
support_kind(sup_ps_riding_aravot, svara).
support_by(sup_ps_riding_aravot, stam_chagigah).
support_source(sup_ps_riding_aravot, p_verse_ps_riding_aravot).
% Chagigah.12b.14 -- Deuteronomy 33:26 calls God the rider of heaven.
support(p_aravot_called_heaven, sup_deut_riding_heaven).
support_kind(sup_deut_riding_heaven, svara).
support_by(sup_deut_riding_heaven, stam_chagigah).
support_source(sup_deut_riding_heaven, p_verse_deut_riding_heaven).
% Chagigah.12b.14 -- Psalms names riding upon Aravot.
support(gs_rechiva_aravot_shamayim, sup_ps_riding_for_analogy).
support_kind(sup_ps_riding_for_analogy, svara).
support_by(sup_ps_riding_for_analogy, stam_chagigah).
support_source(sup_ps_riding_for_analogy, p_verse_ps_riding_aravot).
% Chagigah.12b.14 -- Deuteronomy names riding upon heaven.
support(gs_rechiva_aravot_shamayim, sup_deut_riding_for_analogy).
support_kind(sup_deut_riding_for_analogy, svara).
support_by(sup_deut_riding_for_analogy, stam_chagigah).
support_source(sup_deut_riding_for_analogy, p_verse_deut_riding_heaven).
% Chagigah.12b.15 -- Psalms 18:12 depicts darkness as a surrounding pavilion.
support(p_darkness_surrounds, sup_ps_dark_pavilion).
support_kind(sup_ps_dark_pavilion, svara).
support_by(sup_ps_dark_pavilion, stam_chagigah).
support_source(sup_ps_dark_pavilion, p_verse_ps_dark_pavilion).
% Chagigah.13a.1 -- Ezekiel 1:22 depicts a firmament over the creatures’ heads.
support(p_extra_firmament_above_creatures, sup_ez_firmament_creatures).
support_kind(sup_ez_firmament_creatures, svara).
support_by(sup_ez_firmament_creatures, rav_acha_bar_yaakov).
support_source(sup_ez_firmament_creatures, p_verse_ez_firmament_creatures).
% Chagigah.13a.2 -- Ben Sira counsels reflection on permitted matters and abstaining from inquiry into concealed matters.
support(p_discussion_stops_here, sup_ben_sira_boundaries).
support_kind(sup_ben_sira_boundaries, svara).
support_by(sup_ben_sira_boundaries, stam_chagigah).
support_source(sup_ben_sira_boundaries, p_verse_ben_sira_boundaries).
% Chagigah.13a.3 -- In the reported reply, Psalms 90:10 supplies the typical span of human life.
support(p_bat_kol_human_years, sup_ps_human_years).
support_kind(sup_ps_human_years, svara).
support_by(sup_ps_human_years, bat_kol).
support_source(sup_ps_human_years, p_verse_ps_human_years).
