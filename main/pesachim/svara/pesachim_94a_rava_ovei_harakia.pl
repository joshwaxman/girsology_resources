% Compiled from pesachim_94a_rava_ovei_harakia.svara.yaml by compile_svara.py
% sugya: pesachim_94a_rava_ovei_harakia  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(ulla, amora).
voice(r_yohanan, amora).
voice(rabbah_bar_bar_chana, amora).
voice(r_yehuda, tanna).
voice(r_chanina, amora).
voice(stam_rakia, stam).
voice(baraita_mitzrayim, baraita).
voice(bei_eliyahu, school).
voice(r_natan, tanna).
voice(baraita_agala, baraita).
voice(rabban_yohanan_ben_zakkai, tanna).
voice(bat_kol, unknown).
voice(rasha_maaleh, unknown).
voice(chachmei_yisrael, collective).
voice(chachmei_umot, collective).
voice(rabbi, tanna).
voice(rav_acha_bar_yaakov, amora).
voice(baraita_shvilin, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_world_size).
gloss(p_world_size, 'Rava puts the size of the world at six thousand parasangs.').
locus(p_world_size, 'Pesachim.94a.4').
content(p_world_size, size(olam, shitat_alfei_parsaot)).
prop(p_thickness).
gloss(p_thickness, 'Rava puts the thickness of the firmament at one thousand parasangs.').
locus(p_thickness, 'Pesachim.94a.4').
content(p_thickness, size(ovei_harakia, elef_parsaot)).
prop(p_tradition_reason).
gloss(p_tradition_reason, 'One of the measurements is received and one reasoned.').
locus(p_tradition_reason, 'Pesachim.94a.4').
prop(p_walking_ten).
gloss(p_walking_ten, 'An average person walks ten parasangs in a day.').
locus(p_walking_ten, 'Pesachim.94a.5').
content(p_walking_ten, mahalach(yom, eser_parsaot)).
prop(p_dawn_five).
gloss(p_dawn_five, 'The cited calculation assigns five mil from dawn until sunrise.').
locus(p_dawn_five, 'Pesachim.94a.5').
content(p_dawn_five, mahalach(meamud_hashachar_ad_hanetz, chamesh_milin)).
prop(p_evening_five).
gloss(p_evening_five, 'It assigns five mil from sunset to the appearance of stars.').
locus(p_evening_five, 'Pesachim.94a.5').
content(p_evening_five, mahalach(mishkiat_hachama_ad_tzeit, chamesh_milin)).
prop(p_sixth).
gloss(p_sixth, 'It follows that the thickness of the firmament is one-sixth of the day’s distance.').
locus(p_sixth, 'Pesachim.94a.5').
content(p_sixth, proportion_of(ovei_harakia, echad_mishisha, derech_hachama_bayom)).
prop(p_tenth).
gloss(p_tenth, 'Rabbi Yehuda gives one-tenth of the day’s distance for the thickness of the firmament.').
locus(p_tenth, 'Pesachim.94a.6').
content(p_tenth, proportion_of(ovei_harakia, echad_measara, derech_hachama_bayom)).
prop(p_ten_day).
gloss(p_ten_day, 'Rabbi Yehuda also puts the average person’s daily travel at ten parasangs.').
locus(p_ten_day, 'Pesachim.94a.6').
content(p_ten_day, mahalach(yom, eser_parsaot)).
prop(p_dawn_four).
gloss(p_dawn_four, 'Rabbi Yehuda gives four mil between dawn and sunrise.').
locus(p_dawn_four, 'Pesachim.94a.6').
content(p_dawn_four, mahalach(meamud_hashachar_ad_hanetz, arbaat_milin)).
prop(p_dusk_four).
gloss(p_dusk_four, 'Rabbi Yehuda gives four mil between sunset and the stars.').
locus(p_dusk_four, 'Pesachim.94a.6').
content(p_dusk_four, mahalach(mishkiat_hachama_ad_tzeit, arbaat_milin)).
prop(p_ulla_fifteen).
gloss(p_ulla_fifteen, 'Ulla puts the distance from Modi’im to Jerusalem at fifteen mil.').
locus(p_ulla_fifteen, 'Pesachim.93b.11').
content(p_ulla_fifteen, distance_between(modiin, yerushalayim, chamisha_asar_milin)).
prop(p_tzoar_five).
gloss(p_tzoar_five, 'Rabbi Ḥanina himself saw the place and reckons the journey at five mil.').
locus(p_tzoar_five, 'Pesachim.93b.13').
content(p_tzoar_five, mahalach(mahalach_lot, chamesh_milin)).
prop(p_limit_yohanan).
gloss(p_limit_yohanan, 'Rabbi Yoḥanan could distinguish daylight from walking before dawn or after dark.').
locus(p_limit_yohanan, 'Pesachim.94a.7').
prop(p_lot_hurried).
gloss(p_lot_hurried, 'The word “hastened” distinguishes Lot’s journey.').
locus(p_lot_hurried, 'Pesachim.94a.8').
prop(p_egypt_size).
gloss(p_egypt_size, 'Egypt was four hundred parasangs by four hundred parasangs.').
locus(p_egypt_size, 'Pesachim.94a.9').
content(p_egypt_size, size(mitzrayim, arba_meot_al_arba_meot_parsaot)).
prop(p_egypt_kush).
gloss(p_egypt_kush, 'Egypt is one-sixtieth of Cush.').
locus(p_egypt_kush, 'Pesachim.94a.9').
content(p_egypt_kush, proportion_of(mitzrayim, echad_mishishim, kush)).
prop(p_kush_world).
gloss(p_kush_world, 'Cush is one-sixtieth of the world.').
locus(p_kush_world, 'Pesachim.94a.9').
content(p_kush_world, proportion_of(kush, echad_mishishim, olam)).
prop(p_world_gan).
gloss(p_world_gan, 'The world is one-sixtieth of the Garden.').
locus(p_world_gan, 'Pesachim.94a.9').
content(p_world_gan, proportion_of(olam, echad_mishishim, gan)).
prop(p_gan_eden).
gloss(p_gan_eden, 'The Garden is one-sixtieth of Eden.').
locus(p_gan_eden, 'Pesachim.94a.9').
content(p_gan_eden, proportion_of(gan, echad_mishishim, eden)).
prop(p_eden_gehenom).
gloss(p_eden_gehenom, 'Eden is one-sixtieth of Gehinnom.').
locus(p_eden_gehenom, 'Pesachim.94a.9').
content(p_eden_gehenom, proportion_of(eden, echad_mishishim, gehinnom)).
prop(p_lid).
gloss(p_lid, 'The whole world is like a lid on a pot compared with Gehinnom.').
locus(p_lid, 'Pesachim.94a.9').
prop(p_one_star).
gloss(p_one_star, 'The inhabited world sits beneath a single star.').
locus(p_one_star, 'Pesachim.94a.10').
content(p_one_star, lies_under(kol_hayishuv, kochav_echad_celestial)).
prop(p_same_star).
gloss(p_same_star, 'The same star remains opposite a traveler who moves east or in any of the four directions.').
locus(p_same_star, 'Pesachim.94a.10').
prop(p_between).
gloss(p_between, 'The Wain is north, Scorpio south, and all inhabited land sits between them.').
locus(p_between, 'Pesachim.94a.11').
prop(p_one_hour).
gloss(p_one_hour, 'The sun enters the inhabited world only one hour of the day.').
locus(p_one_hour, 'Pesachim.94a.11').
prop(p_positions).
gloss(p_positions, 'At the fifth hour the sun is east and at the seventh it is west; during half of the sixth and seventh it is overhead.').
locus(p_positions, 'Pesachim.94a.12').
prop(p_clouds).
gloss(p_clouds, 'The wicked figure declares that he will ascend above the clouds and resemble the Most High.').
locus(p_clouds, 'Pesachim.94a.13').
prop(p_nimrod).
gloss(p_nimrod, 'The heavenly voice calls him a descendant of wicked Nimrod, who led the world in rebellion.').
locus(p_nimrod, 'Pesachim.94b.1').
prop(p_lifetime).
gloss(p_lifetime, 'The heavenly voice quotes the verse giving seventy or, with strength, eighty years.').
locus(p_lifetime, 'Pesachim.94b.1').
content(p_lifetime, derived_from(shnot_haadam, yemei_shnoteinu)).
prop(p_earth_to_sky).
gloss(p_earth_to_sky, 'From earth to the firmament is a journey of five hundred years.').
locus(p_earth_to_sky, 'Pesachim.94b.2').
content(p_earth_to_sky, mahalach(min_haaretz_ad_harakia, chamesh_meot_shana)).
prop(p_sky_heaven).
gloss(p_sky_heaven, 'Its thickness is a journey of five hundred years.').
locus(p_sky_heaven, 'Pesachim.94b.2').
content(p_sky_heaven, mahalach(ovei_harakia, chamesh_meot_shana)).
prop(p_between_skies).
gloss(p_between_skies, 'Successive firmaments are each five hundred years of travel apart.').
locus(p_between_skies, 'Pesachim.94b.2').
content(p_between_skies, mahalach(bein_rakia_lerakia, chamesh_meot_shana)).
prop(p_sheol).
gloss(p_sheol, 'The reply closes with the verse sending him down to Sheol.').
locus(p_sheol, 'Pesachim.94b.2').
prop(p_fixed_sphere).
gloss(p_fixed_sphere, 'The sphere is fixed and the constellations move.').
locus(p_fixed_sphere, 'Pesachim.94b.3').
content(p_fixed_sphere, defined_as(gilgul_galgal_umazalot, galgal_kavua_umazalot_chozrin)).
prop(p_moving_sphere).
gloss(p_moving_sphere, 'The sphere moves and the constellations are fixed.').
locus(p_moving_sphere, 'Pesachim.94b.3').
content(p_moving_sphere, defined_as(gilgul_galgal_umazalot, galgal_chozer_umazalot_kvuin)).
prop(p_north_south).
gloss(p_north_south, 'Rabbi replies that the Wain is never south nor Scorpio north.').
locus(p_north_south, 'Pesachim.94b.3').
prop(p_mill).
gloss(p_mill, 'Perhaps the motion is like the spindle of a mill.').
locus(p_mill, 'Pesachim.94b.4').
prop(p_pivot).
gloss(p_pivot, 'Alternatively, like a door pivot.').
locus(p_pivot, 'Pesachim.94b.4').
prop(p_solar_above).
gloss(p_solar_above, 'The sun passes below the firmament by day and above it at night.').
locus(p_solar_above, 'Pesachim.94b.5').
content(p_solar_above, defined_as(derech_hachama_bayom_ubalayla, lamata_mirakia_bayom_lemala_balayla)).
prop(p_solar_below).
gloss(p_solar_below, 'The sun passes below the firmament by day and below the ground at night.').
locus(p_solar_below, 'Pesachim.94b.5').
content(p_solar_below, defined_as(derech_hachama_bayom_ubalayla, lamata_mirakia_bayom_umitaht_laarka_balayla)).
prop(p_springs).
gloss(p_springs, 'Springs are cool by day and hot at night.').
locus(p_springs, 'Pesachim.94b.5').
prop(p_prefers).
gloss(p_prefers, 'Rabbi finds their account more plausible than ours.').
locus(p_prefers, 'Pesachim.94b.5').
content(p_prefers, preferred_over(shitat_chachmei_umot_hachama, shitat_chachmei_yisrael_hachama)).
prop(p_summer).
gloss(p_summer, 'In summer the sun travels high in the firmament, so the world heats and the springs cool.').
locus(p_summer, 'Pesachim.94b.6').
prop(p_winter).
gloss(p_winter, 'In the rainy season the sun travels in the lower reaches of the firmament, so the world cools and the springs heat.').
locus(p_winter, 'Pesachim.94b.6').
prop(p_mountains).
gloss(p_mountains, 'In Nisan, Iyyar and Sivan it travels in the mountains to thaw snow.').
locus(p_mountains, 'Pesachim.94b.7').
prop(p_habitation).
gloss(p_habitation, 'In Tammuz, Av and Elul it travels over inhabited land to ripen fruit.').
locus(p_habitation, 'Pesachim.94b.7').
prop(p_seas).
gloss(p_seas, 'In Tishrei, Marḥeshvan and Kislev it travels in the seas to dry the rivers.').
locus(p_seas, 'Pesachim.94b.7').
prop(p_desert).
gloss(p_desert, 'In Tevet, Shevat and Adar it travels in the desert so as not to dry out the seeds.').
locus(p_desert, 'Pesachim.94b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.94a.4
commit(rava, size(olam, shitat_alfei_parsaot), assert, actual).
% Pesachim.94a.4
commit(rava, size(ovei_harakia, elef_parsaot), assert, actual).
% Pesachim.94a.4
commit(rava, p_tradition_reason, assert, actual).
% Pesachim.94a.5
commit(r_yohanan, mahalach(yom, eser_parsaot), assert, actual).
% Pesachim.94a.5
commit(rava, mahalach(meamud_hashachar_ad_hanetz, chamesh_milin), assert, actual).
% Pesachim.94a.5
commit(rava, mahalach(mishkiat_hachama_ad_tzeit, chamesh_milin), assert, actual).
% Pesachim.94a.5
commit(rava, proportion_of(ovei_harakia, echad_mishisha, derech_hachama_bayom), assert, actual).
% Pesachim.94a.6
commit(r_yehuda, proportion_of(ovei_harakia, echad_measara, derech_hachama_bayom), assert, actual).
% Pesachim.94a.6
commit(r_yehuda, mahalach(yom, eser_parsaot), assert, actual).
% Pesachim.94a.6
commit(r_yehuda, mahalach(meamud_hashachar_ad_hanetz, arbaat_milin), assert, actual).
% Pesachim.94a.6
commit(r_yehuda, mahalach(mishkiat_hachama_ad_tzeit, arbaat_milin), assert, actual).
% Pesachim.93b.11
commit(ulla, distance_between(modiin, yerushalayim, chamisha_asar_milin), assert, actual).
% Pesachim.93b.13
commit(r_chanina, mahalach(mahalach_lot, chamesh_milin), assert, actual).
% Pesachim.94a.7
commit(r_yohanan, p_limit_yohanan, entertain, actual).
% Pesachim.94a.8
commit(stam_rakia, p_lot_hurried, assert, actual).
% Pesachim.94a.9
commit(baraita_mitzrayim, size(mitzrayim, arba_meot_al_arba_meot_parsaot), assert, actual).
% Pesachim.94a.9
commit(baraita_mitzrayim, proportion_of(mitzrayim, echad_mishishim, kush), assert, actual).
% Pesachim.94a.9
commit(baraita_mitzrayim, proportion_of(kush, echad_mishishim, olam), assert, actual).
% Pesachim.94a.9
commit(baraita_mitzrayim, proportion_of(olam, echad_mishishim, gan), assert, actual).
% Pesachim.94a.9
commit(baraita_mitzrayim, proportion_of(gan, echad_mishishim, eden), assert, actual).
% Pesachim.94a.9
commit(baraita_mitzrayim, proportion_of(eden, echad_mishishim, gehinnom), assert, actual).
% Pesachim.94a.9
commit(baraita_mitzrayim, p_lid, assert, actual).
% Pesachim.94a.10
commit(r_natan, lies_under(kol_hayishuv, kochav_echad_celestial), assert, actual).
% Pesachim.94a.10
commit(r_natan, p_same_star, assert, actual).
% Pesachim.94a.11
commit(baraita_agala, p_between, assert, actual).
% Pesachim.94a.11
commit(baraita_agala, p_one_hour, assert, actual).
% Pesachim.94a.12
commit(baraita_agala, p_positions, assert, actual).
% Pesachim.94a.13
commit(rasha_maaleh, p_clouds, assert, actual).
% Pesachim.94b.1
commit(bat_kol, p_nimrod, assert, actual).
% Pesachim.94b.1
commit(bat_kol, derived_from(shnot_haadam, yemei_shnoteinu), assert, actual).
% Pesachim.94b.2
commit(bat_kol, mahalach(min_haaretz_ad_harakia, chamesh_meot_shana), assert, actual).
% Pesachim.94b.2
commit(bat_kol, mahalach(ovei_harakia, chamesh_meot_shana), assert, actual).
% Pesachim.94b.2
commit(bat_kol, mahalach(bein_rakia_lerakia, chamesh_meot_shana), assert, actual).
% Pesachim.94b.2
commit(bat_kol, p_sheol, assert, actual).
% Pesachim.94b.3
commit(chachmei_yisrael, defined_as(gilgul_galgal_umazalot, galgal_kavua_umazalot_chozrin), assert, actual).
% Pesachim.94b.3
commit(chachmei_umot, defined_as(gilgul_galgal_umazalot, galgal_chozer_umazalot_kvuin), assert, actual).
% Pesachim.94b.3
commit(rabbi, p_north_south, assert, actual).
% Pesachim.94b.4
commit(rav_acha_bar_yaakov, p_mill, assert, actual).
% Pesachim.94b.4
commit(rav_acha_bar_yaakov, p_pivot, assert, actual).
% Pesachim.94b.5
commit(chachmei_yisrael, defined_as(derech_hachama_bayom_ubalayla, lamata_mirakia_bayom_lemala_balayla), assert, actual).
% Pesachim.94b.5
commit(chachmei_umot, defined_as(derech_hachama_bayom_ubalayla, lamata_mirakia_bayom_umitaht_laarka_balayla), assert, actual).
% Pesachim.94b.5
commit(rabbi, p_springs, assert, actual).
% Pesachim.94b.5
commit(rabbi, preferred_over(shitat_chachmei_umot_hachama, shitat_chachmei_yisrael_hachama), assert, actual).
% Pesachim.94b.6
commit(r_natan, p_summer, assert, actual).
% Pesachim.94b.6
commit(r_natan, p_winter, assert, actual).
% Pesachim.94b.7
commit(baraita_shvilin, p_mountains, assert, actual).
% Pesachim.94b.7
commit(baraita_shvilin, p_habitation, assert, actual).
% Pesachim.94b.7
commit(baraita_shvilin, p_seas, assert, actual).
% Pesachim.94b.7
commit(baraita_shvilin, p_desert, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_sphere, gilgul_galgal_umazalot).
party(mach_sphere, chachmei_yisrael).
party(mach_sphere, chachmei_umot).
dispute(mach_sunpath, derech_hachama_bayom_ubalayla).
party(mach_sunpath, chachmei_yisrael).
party(mach_sunpath, chachmei_umot).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.94a.5
commit(rabbah_bar_bar_chana, holds(r_yohanan, mahalach(yom, eser_parsaot)), assert, actual).
% Pesachim.94a.10
commit(bei_eliyahu, holds(r_natan, lies_under(kol_hayishuv, kochav_echad_celestial)), assert, actual).
% Pesachim.94b.1
commit(rabban_yohanan_ben_zakkai, holds(bat_kol, derived_from(shnot_haadam, yemei_shnoteinu)), assert, actual).
% Pesachim.94b.2
commit(rabban_yohanan_ben_zakkai, holds(bat_kol, mahalach(ovei_harakia, chamesh_meot_shana)), assert, actual).
% Pesachim.94a.5
commit(stam_rakia, holds(rava, mahalach(meamud_hashachar_ad_hanetz, chamesh_milin)), assert, actual).
% Pesachim.94a.5
commit(stam_rakia, holds(rava, mahalach(mishkiat_hachama_ad_tzeit, chamesh_milin)), assert, actual).
% Pesachim.94a.5
commit(stam_rakia, holds(rava, proportion_of(ovei_harakia, echad_mishisha, derech_hachama_bayom)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Pesachim.94a.6 -- The Rabbi Yehuda baraita gives one-tenth, against Rava’s one-sixth.
challenge(chal_rava_tenth, teyuvta, proportion_of(ovei_harakia, echad_mishisha, derech_hachama_bayom)).
challenge_by(chal_rava_tenth, stam_rakia).
% Pesachim.94a.6 -- The four-mil baraita refutes Ulla’s reckoning.
challenge(chal_ulla_four, teyuvta, distance_between(modiin, yerushalayim, chamisha_asar_milin)).
challenge_by(chal_ulla_four, stam_rakia).
% Pesachim.94a.9 -- The Egypt–Cush–world proportions refute the six-thousand-parasang measurement.
challenge(chal_world_mitzrayim, teyuvta, size(olam, shitat_alfei_parsaot)).
challenge_by(chal_world_mitzrayim, stam_rakia).
% Pesachim.94a.10 -- Rabbi Natan’s one-star teaching is adduced against the intervening size account.
challenge(chal_world_star, teyuvta, size(olam, shitat_alfei_parsaot)).
challenge_by(chal_world_star, stam_rakia).
% Pesachim.94a.12 -- The one-hour account of the inhabited world is adduced and the Gemara records a refutation.
challenge(chal_world_hour, teyuvta, size(olam, shitat_alfei_parsaot)).
challenge_by(chal_world_hour, stam_rakia).
% Pesachim.94b.2 -- The heavenly voice places five hundred years at each tier, against the measurement in parasangs.
challenge(chal_rakia_bat_kol, teyuvta, size(ovei_harakia, elef_parsaot)).
challenge_by(chal_rakia_bat_kol, stam_rakia).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.94a.6 -- The baraita opposes the one-sixth estimate.
objection_against(proportion_of(ovei_harakia, echad_mishisha, derech_hachama_bayom), obj_against_sixth).
objection_kind(obj_against_sixth, meitivi).
objection_by(obj_against_sixth, stam_rakia).
objection_source(obj_against_sixth, p_tenth).
% Pesachim.94a.7 -- Could this refute Rabbi Yoḥanan?
objection_against(mahalach(yom, eser_parsaot), obj_against_yohanan).
objection_kind(obj_against_yohanan, svara).
objection_by(obj_against_yohanan, stam_rakia).
objection_source(obj_against_yohanan, p_dawn_four).
%   answered at Pesachim.94a.7: Rabbi Yoḥanan could say that he gave the daylight figure only, and the sages included earlier and later travel.
objection_answered(obj_against_yohanan, ans_yohanan_distinguishes).
objection_answer_by(ans_yohanan_distinguishes, r_yohanan).
% Pesachim.94a.8 -- Could this refute Rabbi Ḥanina?
objection_against(mahalach(mahalach_lot, chamesh_milin), obj_against_chanina).
objection_kind(obj_against_chanina, svara).
objection_by(obj_against_chanina, stam_rakia).
objection_source(obj_against_chanina, p_dawn_four).
%   answered at Pesachim.94a.8: Lot’s party was hurried.
objection_answered(obj_against_chanina, ans_faster_lot).
objection_answer_by(ans_faster_lot, stam_rakia).
% Pesachim.94b.3 -- If the sphere moves, why do the Wain and Scorpio not change their north–south positions?
objection_against(defined_as(gilgul_galgal_umazalot, galgal_chozer_umazalot_kvuin), obj_against_umot).
objection_kind(obj_against_umot, svara).
objection_by(obj_against_umot, rabbi).
objection_source(obj_against_umot, p_north_south).
%   answered at Pesachim.94b.4: A mill spindle or a door pivot illustrates rotation without exchanging those positions.
objection_answered(obj_against_umot, ans_pivot_motion).
objection_answer_by(ans_pivot_motion, rav_acha_bar_yaakov).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.94a.5 -- The dawn distance supplies the numerator of the day-distance comparison.
support(proportion_of(ovei_harakia, echad_mishisha, derech_hachama_bayom), sup_dawn_distance).
support_kind(sup_dawn_distance, svara).
support_by(sup_dawn_distance, rava).
support_source(sup_dawn_distance, p_dawn_five).
% Pesachim.94a.6 -- Rabbi Yehuda adduces four mil against a forty-mil full day.
support(proportion_of(ovei_harakia, echad_measara, derech_hachama_bayom), sup_yehuda_four).
support_kind(sup_yehuda_four, svara).
support_by(sup_yehuda_four, r_yehuda).
support_source(sup_yehuda_four, p_dawn_four).
% Pesachim.94a.10 -- Rabbi Natan adduces the observation of a star when moving in different directions.
support(lies_under(kol_hayishuv, kochav_echad_celestial), sup_single_star_test).
support_kind(sup_single_star_test, svara).
support_by(sup_single_star_test, r_natan).
support_source(sup_single_star_test, p_same_star).
% Pesachim.94a.12 -- The changing sun positions are adduced for the one-hour account.
support(p_one_hour, sup_inhabited_hour).
support_kind(sup_inhabited_hour, svara).
support_by(sup_inhabited_hour, baraita_agala).
support_source(sup_inhabited_hour, p_positions).
% Pesachim.94b.5 -- Rabbi bases his preference on the temperatures of springs.
support(preferred_over(shitat_chachmei_umot_hachama, shitat_chachmei_yisrael_hachama), sup_rabbi_springs).
support_kind(sup_rabbi_springs, svara).
support_by(sup_rabbi_springs, rabbi).
support_source(sup_rabbi_springs, p_springs).
