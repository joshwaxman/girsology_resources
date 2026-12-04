% Compiled from yoma_20a_keriat_hagever.svara.yaml by compile_svara.py
% sugya: yoma_20a_keriat_hagever  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(mishnah_zevachim, mishnah).
voice(rav, amora).
voice(rav_kahana, amora).
voice(r_yochanan, amora).
voice(r_sheila, amora).
voice(lishna_kamma, stam).
voice(ika_deamrei, stam).
voice(gevini_hakaroze, unknown).
voice(baraita_gevini, baraita).
voice(mar_dvarim_jericho, unknown).
voice(rabba_bar_bar_chana, amora).
voice(r_levi, amora).
voice(nebuchadnezzar, unknown).
voice(baraita_rome_sun, baraita).
voice(baraita_sounds, baraita).
voice(yesh_omrim_leida, unknown).
voice(yesh_omrim_ridya, unknown).
voice(rabbanan, collective).
voice(baraita_rooster, baraita).
voice(r_yoshiya, tanna).
voice(yesh_omrim_three_crows, unknown).
voice(rav_yehuda, amora).
voice(mishnah_ten_miracles, mishnah).
voice(baraita_rain_and_smoke, baraita).
voice(rav_shemaya_bekalnevo, amora).
voice(abaye, amora).
voice(r_yehoshua_ben_levi, amora).
voice(avot_masoret_haron, collective).
voice(ravnai, amora).
voice(shmuel, amora).
voice(reish_lakish, amora).
voice(kohanim, collective).
voice(rav_oshaya, amora).
voice(baraita_fire_properties, baraita).
voice(baraita_commonplace_fire, baraita).
voice(r_chanina_segan_hakohanim, tanna).
voice(rav_shmuel_bar_inya, amora).
voice(baraita_six_fires, baraita).
voice(mar_fires, unknown).
voice(r_yitzchak_bar_avdimi, amora).
voice(baraita_winds, baraita).
voice(rav_yosef, amora).
voice(mar_zutra, amora).
voice(iveitema, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ordinary_ashes).
gloss(p_ordinary_ashes, 'Each day the ashes are lifted around keriat hagever, before or after it.').
locus(p_ordinary_ashes, 'Yoma.20a.2').
content(p_ordinary_ashes, timing_of(terumat_hadeshen_yom_yom, keriat_hagever)).
prop(p_kippur_ashes).
gloss(p_kippur_ashes, 'On Yom Kippur the ashes are lifted from midnight.').
locus(p_kippur_ashes, 'Yoma.20a.2').
content(p_kippur_ashes, timing_of(terumat_hadeshen_yom_hakippurim, chatzot)).
prop(p_festival_ashes).
gloss(p_festival_ashes, 'On festivals the ashes are lifted from the first watch.').
locus(p_festival_ashes, 'Yoma.20a.2').
content(p_festival_ashes, timing_of(terumat_hadeshen_regalim, ashmura_harishona)).
prop(p_courtyard_full).
gloss(p_courtyard_full, 'The courtyard would already be full of Israelites by keriat hagever.').
locus(p_courtyard_full, 'Yoma.20a.2').
prop(p_limbs_before_midnight).
gloss(p_limbs_before_midnight, 'Limbs dislodged from the altar before midnight must be returned and remain subject to me\'ilah.').
locus(p_limbs_before_midnight, 'Yoma.20a.3').
content(p_limbs_before_midnight, din_mishnah(evarim_pakeu_kodem_chatzot, yachazir_umoalin)).
prop(p_limbs_after_midnight).
gloss(p_limbs_after_midnight, 'Limbs dislodged after midnight are not returned and are no longer subject to me\'ilah.').
locus(p_limbs_after_midnight, 'Yoma.20a.3').
content(p_limbs_after_midnight, din_mishnah(evarim_pakeu_achar_chatzot, lo_yachazir_veein_moalin)).
prop(p_rav_haktara_source).
gloss(p_rav_haktara_source, 'Rav sets out the textual warrant for burning across the night: \'all the night … and he shall burn.\'').
locus(p_rav_haktara_source, 'Yoma.20a.4').
content(p_rav_haktara_source, derived_from(haktara_kol_halayla, kol_halayla_vehiktir)).
prop(p_rav_harama_source).
gloss(p_rav_harama_source, 'Rav sets out the textual warrant for lifting ashes across the night: \'all the night … and he shall lift.\'').
locus(p_rav_harama_source, 'Yoma.20a.4').
content(p_rav_harama_source, derived_from(harama_kol_halayla, kol_halayla_veherim)).
prop(p_rav_partition).
gloss(p_rav_partition, 'Rav reconciles the two formulations by dividing the night: half for burning and half for lifting ashes.').
locus(p_rav_partition, 'Yoma.20a.4').
content(p_rav_partition, split_between(layla, haktara, harama)).
prop(p_rav_kahana_midnight).
gloss(p_rav_kahana_midnight, 'Rav Kahana objects that an exact Torah time at midnight would not allow earlier or later ash removal.').
locus(p_rav_kahana_midnight, 'Yoma.20b.1').
prop(p_yohanan_boker_source).
gloss(p_yohanan_boker_source, 'Rabbi Yoḥanan reads the addition \'until morning\' after \'all night\' (Vayikra 6:2).').
locus(p_yohanan_boker_source, 'Yoma.20b.2').
content(p_yohanan_boker_source, pasuk_phrase(ad_haboker)).
prop(p_yohanan_boker_rule).
gloss(p_yohanan_boker_rule, 'Rabbi Yoḥanan uses the added words to give an earlier morning to the morning of the night.').
locus(p_yohanan_boker_rule, 'Yoma.20b.2').
content(p_yohanan_boker_rule, derived_from(harama_boker_lebokro_shel_layla, ad_haboker)).
prop(p_application_ordinary).
gloss(p_application_ordinary, 'Ordinarily the time around keriat hagever suffices.').
locus(p_application_ordinary, 'Yoma.20b.3').
content(p_application_ordinary, applies_to(harama_boker_lebokro_shel_layla, terumat_hadeshen_yom_yom)).
prop(p_application_kippur).
gloss(p_application_kippur, 'Yom Kippur begins at midnight because of the High Priest\'s weakness.').
locus(p_application_kippur, 'Yoma.20b.3').
content(p_application_kippur, purpose(terumat_hadeshen_michatzot_beyom_hakippurim, chulshat_kohen_gadol)).
prop(p_application_regalim).
gloss(p_application_regalim, 'Festivals begin from the first watch because of the many people and offerings.').
locus(p_application_regalim, 'Yoma.20b.3').
content(p_application_regalim, purpose(terumat_hadeshen_meashmura_baregalim, ribui_am_vekorbanot)).
prop(p_varying_ash_schedule).
gloss(p_varying_ash_schedule, 'The Gemara applies Rabbi Yoḥanan\'s temporal opening to the three schedules for lifting the ashes.').
locus(p_varying_ash_schedule, 'Yoma.20b.3').
prop(p_rav_man_call).
gloss(p_rav_man_call, 'Rav interprets keriat hagever as the call of a man.').
locus(p_rav_man_call, 'Yoma.20b.4').
content(p_rav_man_call, reading_of(keriat_hagever, kera_gavra)).
prop(p_sheila_rooster_call).
gloss(p_sheila_rooster_call, 'Rabbi Sheila interprets keriat hagever as the call of a rooster.').
locus(p_sheila_rooster_call, 'Yoma.20b.4').
content(p_sheila_rooster_call, reading_of(keriat_hagever, kera_tarnegola)).
prop(p_rav_interpreter).
gloss(p_rav_interpreter, 'Rav visited the place of Rabbi Sheila, stood as his speaker, and delivered the interpretation \'the call of a man\'.').
locus(p_rav_interpreter, 'Yoma.20b.5').
prop(p_sheila_corrects_rav).
gloss(p_sheila_corrects_rav, 'Rabbi Sheila asks Rav to say \'the call of the rooster\' instead.').
locus(p_sheila_corrects_rav, 'Yoma.20b.5').
prop(p_rav_flute_proverb).
gloss(p_rav_flute_proverb, 'Rav replies with the saying about a flute heard as music among nobles and rejected by weavers.').
locus(p_rav_flute_proverb, 'Yoma.20b.5').
prop(p_chiyya_did_not_object).
gloss(p_chiyya_did_not_object, 'Rav says Rabbi Ḥiyya said nothing to him when Rav gave the same interpretation in his presence.').
locus(p_chiyya_did_not_object, 'Yoma.20b.6').
prop(p_sheila_recognizes_rav).
gloss(p_sheila_recognizes_rav, 'Rabbi Sheila recognizes Rav and invites him to rest from his task.').
locus(p_sheila_recognizes_rav, 'Yoma.20b.6').
prop(p_rav_wool_proverb).
gloss(p_rav_wool_proverb, 'Rav answers with the saying that one who has hired himself out should comb the employer\'s wool.').
locus(p_rav_wool_proverb, 'Yoma.20b.6').
prop(p_rav_elevates).
gloss(p_rav_elevates, 'The alternative transmission has Rav invoke the rule that one ascends in sanctity and does not descend.').
locus(p_rav_elevates, 'Yoma.20b.6').
content(p_rav_elevates, principle(maalin_bakodesh_veein_moridin)).
prop(p_gevini_call).
gloss(p_gevini_call, 'Gevini the crier commands priests to their service, Levites to their platform, and Israelites to their station.').
locus(p_gevini_call, 'Yoma.20b.7').
prop(p_gevini_distance).
gloss(p_gevini_distance, 'The baraita reports Gevini\'s voice was heard three parasangs away.').
locus(p_gevini_distance, 'Yoma.20b.7').
prop(p_agrippa_hears).
gloss(p_agrippa_hears, 'The teaching relates that King Agrippa heard Gevini from three parasangs away and sent him gifts.').
locus(p_agrippa_hears, 'Yoma.20b.8').
prop(p_high_priest_heard).
gloss(p_high_priest_heard, 'The Master reports that the High Priest said \'Please, God\', and his voice was heard in Jericho.').
locus(p_high_priest_heard, 'Yoma.20b.8').
content(p_high_priest_heard, heard_at(kol_kohen_gadol, ir_yericho)).
prop(p_ten_parsot).
gloss(p_ten_parsot, 'Rabba bar bar Ḥana transmits Rabbi Yoḥanan\'s distance of ten parasangs from Jerusalem to Jericho.').
locus(p_ten_parsot, 'Yoma.20b.8').
content(p_ten_parsot, distance(yerushalayim_leyericho, eser_parsaot)).
prop(p_high_priest_excels).
gloss(p_high_priest_excels, 'The Gemara says the High Priest surpasses the crier.').
locus(p_high_priest_excels, 'Yoma.20b.8').
content(p_high_priest_excels, excelled(kol_kohen_gadol, kol_gevini_hakaroze)).
prop(p_weakness_daylight).
gloss(p_weakness_daylight, 'The High Priest\'s feat was despite weakness and in daytime, unlike Gevini\'s feat at night without weakness.').
locus(p_weakness_daylight, 'Yoma.20b.9').
prop(p_levi_sun_noise).
gloss(p_levi_sun_noise, 'Rabbi Levi says a voice is less audible by day because the solar sphere saws in the firmament like a woodworker through cedars.').
locus(p_levi_sun_noise, 'Yoma.20b.10').
content(p_levi_sun_noise, reason(kol_nishma_pachot_bayom, galgal_chama_menaser)).
prop(p_day_speck_named_la).
gloss(p_day_speck_named_la, 'The daytime speck is called la.').
locus(p_day_speck_named_la, 'Yoma.20b.10').
content(p_day_speck_named_la, shmo(chirga_deyoma, la)).
prop(p_nebuchadnezzar_verse).
gloss(p_nebuchadnezzar_verse, 'Nebuchadnezzar says all inhabitants of the earth are accounted like la (Daniel 4:32).').
locus(p_nebuchadnezzar_verse, 'Yoma.20b.10').
content(p_nebuchadnezzar_verse, pasuk_phrase(dairei_ara_kela_chashivin)).
prop(p_nebuchadnezzar_dust).
gloss(p_nebuchadnezzar_dust, 'The explanation reads Nebuchadnezzar\'s wording about the inhabitants of the earth in light of the term for the speck.').
locus(p_nebuchadnezzar_dust, 'Yoma.20b.10').
content(p_nebuchadnezzar_dust, reading_of(dairei_ara_kela_chashivin, la_chirga_deyoma)).
prop(p_rome_without_sun).
gloss(p_rome_without_sun, 'The baraita says Rome\'s crowds could be heard were it not for the solar sphere.').
locus(p_rome_without_sun, 'Yoma.20b.11').
content(p_rome_without_sun, masks_sound(kol_galgal_chama, kol_hamona_shel_romi)).
prop(p_sun_without_rome).
gloss(p_sun_without_rome, 'The baraita says the solar sphere could be heard were it not for Rome\'s crowds.').
locus(p_sun_without_rome, 'Yoma.20b.11').
content(p_sun_without_rome, masks_sound(kol_hamona_shel_romi, kol_galgal_chama)).
prop(p_kol_galgal_chama).
gloss(p_kol_galgal_chama, 'The solar sphere is counted among the sounds heard from one end of the world to the other.').
locus(p_kol_galgal_chama, 'Yoma.20b.11').
content(p_kol_galgal_chama, carries_worldwide(kol_galgal_chama)).
prop(p_kol_hamona_shel_romi).
gloss(p_kol_hamona_shel_romi, 'Rome\'s crowds is counted among the sounds heard from one end of the world to the other.').
locus(p_kol_hamona_shel_romi, 'Yoma.20b.11').
content(p_kol_hamona_shel_romi, carries_worldwide(kol_hamona_shel_romi)).
prop(p_kol_neshama_betzetah).
gloss(p_kol_neshama_betzetah, 'The soul leaving the body is counted among the sounds heard from one end of the world to the other.').
locus(p_kol_neshama_betzetah, 'Yoma.20b.11').
content(p_kol_neshama_betzetah, carries_worldwide(kol_neshama_betzetah)).
prop(p_kol_leida).
gloss(p_kol_leida, 'Childbirth is counted among the sounds heard from one end of the world to the other.').
locus(p_kol_leida, 'Yoma.20b.11').
content(p_kol_leida, carries_worldwide(kol_leida)).
prop(p_kol_ridya).
gloss(p_kol_ridya, 'Ridya is counted among the sounds heard from one end of the world to the other.').
locus(p_kol_ridya, 'Yoma.21a.1').
content(p_kol_ridya, carries_worldwide(kol_ridya)).
prop(p_sages_prayer).
gloss(p_sages_prayer, 'The Sages sought mercy concerning the sound of the departing soul and had it annulled.').
locus(p_sages_prayer, 'Yoma.21a.1').
prop(p_baraita_traveler).
gloss(p_baraita_traveler, 'A traveler setting out before keriat hagever bears responsibility for his own blood.').
locus(p_baraita_traveler, 'Yoma.21a.2').
prop(p_yoshiya_two).
gloss(p_yoshiya_two, 'Rabbi Yoshiya says to wait until the rooster has called twice.').
locus(p_yoshiya_two, 'Yoma.21a.2').
content(p_yoshiya_two, travel_after_crow_count(shtayim)).
prop(p_some_three).
gloss(p_some_three, 'Some say to wait until it has called three times.').
locus(p_some_three, 'Yoma.21a.2').
content(p_some_three, travel_after_crow_count(shalosh)).
prop(p_medium_rooster).
gloss(p_medium_rooster, 'The baraita specifies a medium rooster.').
locus(p_medium_rooster, 'Yoma.21a.2').
content(p_medium_rooster, okimta(keriat_hagever_beyetzeo_laderech, tarnegol_beinoni)).
prop(p_pilgrims_bow).
gloss(p_pilgrims_bow, 'Rav says festival pilgrims stand crowded but prostrate with room, and the crowd extends eleven cubits behind the Ark Cover chamber.').
locus(p_pilgrims_bow, 'Yoma.21a.3').
content(p_pilgrims_bow, miracle(omdim_tzefufin_umishtachavim_revachim)).
prop(p_crowded_despite_extension).
gloss(p_crowded_despite_extension, 'The Gemara reads Rav\'s statement concessively: despite extending eleven cubits behind the chamber and standing crowded, the people prostrate with room.').
locus(p_crowded_despite_extension, 'Yoma.21a.3').
content(p_crowded_despite_extension, reading_of(rav_olei_regalim, revachim_af_al_pi_omdim_tzefufin)).
prop(p_ten_temple_miracles).
gloss(p_ten_temple_miracles, 'The Mishnah introduces ten miracles performed at the Temple.').
locus(p_ten_temple_miracles, 'Yoma.21a.4').
content(p_ten_temple_miracles, miracle_count(beit_hamikdash, asara)).
prop(p_mishnah_other_temple_miracles).
gloss(p_mishnah_other_temple_miracles, 'No miscarriage from sacrificial meat\'s smell, meat never spoiled, no fly in the slaughterhouse, and no emission for the High Priest on Yom Kippur.').
locus(p_mishnah_other_temple_miracles, 'Yoma.21a.4').
prop(p_miracles_no_bread_defects).
gloss(p_miracles_no_bread_defects, 'No defect was found in the omer, the two loaves, or the shewbread.').
locus(p_miracles_no_bread_defects, 'Yoma.21a.4').
content(p_miracles_no_bread_defects, miracle(lo_nimtza_psul_baomer_bishtei_halechem_ubelechem_hapanim)).
prop(p_mishnah_prostration).
gloss(p_mishnah_prostration, 'The Mishnah lists standing crowded and prostrating with room.').
locus(p_mishnah_prostration, 'Yoma.21a.4').
prop(p_mishnah_jerusalem).
gloss(p_mishnah_jerusalem, 'In Jerusalem no snake or scorpion harmed anyone, and nobody complained of inadequate lodging.').
locus(p_mishnah_jerusalem, 'Yoma.21a.4').
prop(p_rain_never_extinguished).
gloss(p_rain_never_extinguished, 'Rain never extinguished the fire of the altar wood pile.').
locus(p_rain_never_extinguished, 'Yoma.21a.5').
content(p_rain_never_extinguished, miracle(geshamim_lo_khibu_esh_hamaaracha)).
prop(p_undispersed_smoke).
gloss(p_undispersed_smoke, 'No wind displaced the smoke of the altar wood pile.').
locus(p_undispersed_smoke, 'Yoma.21a.5').
content(p_undispersed_smoke, miracle(ruchot_einan_mezizot_ashan_hamaaracha)).
prop(p_shards_absorbed).
gloss(p_shards_absorbed, 'Rav Shemaya taught at Kalnevo that earthenware shards were absorbed where they were.').
locus(p_shards_absorbed, 'Yoma.21a.6').
content(p_shards_absorbed, absorbed_in_place(shivrei_klei_cheres)).
prop(p_sacred_discard_absorbed).
gloss(p_sacred_discard_absorbed, 'Abaye says the crop, feathers and ashes from the inner altar and lampstand were absorbed in place.').
locus(p_sacred_discard_absorbed, 'Yoma.21a.6').
content(p_sacred_discard_absorbed, absorbed_in_place(muraa_venotza_vedishun_mizbeach_umenora)).
prop(p_defects_as_one).
gloss(p_defects_as_one, 'The three defect categories can count as one, opening two slots for the two absorptions.').
locus(p_defects_as_one, 'Yoma.21a.7').
content(p_defects_as_one, count_as_one(pisulei_omer_shtei_halechem_velechem_hapanim)).
prop(p_absorptions_as_one).
gloss(p_absorptions_as_one, 'Combining also the two absorption cases into one leaves a single gap in the count.').
locus(p_absorptions_as_one, 'Yoma.21a.7').
content(p_absorptions_as_one, count_as_one(biluim_shards_and_sacred_discard)).
prop(p_showbread_heat).
gloss(p_showbread_heat, 'Rabbi Yehoshua ben Levi says the showbread was as it had been arranged when it was removed.').
locus(p_showbread_heat, 'Yoma.21a.7').
content(p_showbread_heat, miracle(siluko_kesiduro)).
prop(p_showbread_heat_verse).
gloss(p_showbread_heat_verse, 'Rabbi Yehoshua ben Levi cites \'to put out hot bread on the day it was taken\' (Shmuel I 21:7).').
locus(p_showbread_heat_verse, 'Yoma.21a.7').
content(p_showbread_heat_verse, derived_from(siluk_lechem_hapanim_cham, lasum_lechem_cham_beyom_hilakcho)).
prop(p_ark_measure).
gloss(p_ark_measure, 'Rabbi Levi cites a tradition that the Ark\'s place does not count against the chamber\'s dimensions.').
locus(p_ark_measure, 'Yoma.21a.8').
content(p_ark_measure, miracle(mekom_aron_eino_min_hamida)).
prop(p_cherubim_stood_miraculously).
gloss(p_cherubim_stood_miraculously, 'Shmuel says the cherubs stood by a miracle.').
locus(p_cherubim_stood_miraculously, 'Yoma.21a.8').
content(p_cherubim_stood_miraculously, miracle(keruvim_benes_omdim)).
prop(p_outside_miracles).
gloss(p_outside_miracles, 'The first answer distinguishes the counted outside miracles from the uncounted inside miracles.').
locus(p_outside_miracles, 'Yoma.21a.9').
content(p_outside_miracles, miracle_list_scope(nisei_devarai)).
prop(p_showbread_public).
gloss(p_showbread_public, 'The Gemara classifies the showbread miracle as an outside miracle.').
locus(p_showbread_public, 'Yoma.21a.9').
content(p_showbread_public, miracle_location(nes_lechem_hapanim, barai)).
prop(p_pure_table_may_be_impure).
gloss(p_pure_table_may_be_impure, 'Reish Lakish reads \'on the pure table\' as implying it can contract impurity (Vayikra 24:6).').
locus(p_pure_table_may_be_impure, 'Yoma.21a.9').
content(p_pure_table_may_be_impure, derived_from(shulchan_efshar_tamei, al_hashulchan_hatahor)).
prop(p_fixed_vessel).
gloss(p_fixed_vessel, 'Reish Lakish raises the rule that a wooden vessel made to remain in place does not contract impurity and interposes against impurity.').
locus(p_fixed_vessel, 'Yoma.21b.1').
content(p_fixed_vessel, does_not_contract_impurity(keli_etz_haasui_lenachat)).
prop(p_table_is_lifted).
gloss(p_table_is_lifted, 'The table is lifted so that the showbread can be shown to festival pilgrims.').
locus(p_table_is_lifted, 'Yoma.21b.1').
content(p_table_is_lifted, purpose(hagbahat_hashulchan, harayat_lechem_hapanim_leolei_regalim)).
prop(p_showbread_declaration).
gloss(p_showbread_declaration, 'The priests say to the pilgrims, \'See your belovedness before the Omnipresent: its removal is as its arrangement,\' citing the hot bread.').
locus(p_showbread_declaration, 'Yoma.21b.1').
content(p_showbread_declaration, teaches(lasum_lechem_cham_beyom_hilakcho, siluk_lechem_hapanim_cham)).
prop(p_golden_fruit).
gloss(p_golden_fruit, 'At Solomon\'s Temple, golden plants bore fruit in season and dropped it in the wind.').
locus(p_golden_fruit, 'Yoma.21b.2').
content(p_golden_fruit, derived_from(golden_fruit_shlomo, yirash_kallevanon_piryo)).
prop(p_fruit_withered).
gloss(p_fruit_withered, 'The plants withered when gentiles entered the Sanctuary.').
locus(p_fruit_withered, 'Yoma.21b.2').
content(p_fruit_withered, derived_from(golden_fruit_withered, uferach_levanon_umlal)).
prop(p_fruit_future).
gloss(p_fruit_future, 'The Holy One will restore them in the future.').
locus(p_fruit_future, 'Yoma.21b.2').
content(p_fruit_future, derived_from(golden_fruit_restored, paroach_tifrach_kavod_halevanon)).
prop(p_exclude_permanent_miracles).
gloss(p_exclude_permanent_miracles, 'The count leaves out permanent miracles.').
locus(p_exclude_permanent_miracles, 'Yoma.21b.3').
content(p_exclude_permanent_miracles, excludes(minyan_nisei_mikdash, nisei_dekevii)).
prop(p_ark_and_keruvim_permanent).
gloss(p_ark_and_keruvim_permanent, 'On that principle the Ark and cherubs are also excluded as permanent miracles.').
locus(p_ark_and_keruvim_permanent, 'Yoma.21b.3').
content(p_ark_and_keruvim_permanent, applies_to(excluded_permanent_miracles, aron_ukheruvim)).
prop(p_fire_lion).
gloss(p_fire_lion, 'The baraita\'s altar fire crouches like a lion.').
locus(p_fire_lion, 'Yoma.21b.4').
content(p_fire_lion, appearance_of(esh_hamaaracha, aryeh)).
prop(p_fire_other_properties).
gloss(p_fire_other_properties, 'The fire is bright as the sun, has substance, and consumes wet material like dry.').
locus(p_fire_other_properties, 'Yoma.21b.4').
prop(p_fire_smokeless).
gloss(p_fire_smokeless, 'The baraita\'s altar fire does not raise smoke.').
locus(p_fire_smokeless, 'Yoma.21b.4').
content(p_fire_smokeless, raises_no_smoke(esh_hamaaracha)).
prop(p_priest_adds_fire).
gloss(p_priest_adds_fire, 'The baraita infers from the sons of Aaron putting fire on the altar (Vayikra 1:7) that a person brings fire even when fire descends from heaven.').
locus(p_priest_adds_fire, 'Yoma.21b.5').
content(p_priest_adds_fire, derived_from(mitzvah_lehavi_esh_min_hahedyot, venatnu_benei_aharon_esh_al_hamizbeach)).
prop(p_smoke_common_fire).
gloss(p_smoke_common_fire, 'The smoke miracle concerns a person\'s fire.').
locus(p_smoke_common_fire, 'Yoma.21b.5').
content(p_smoke_common_fire, okimta(nes_ashan_hamaaracha, esh_min_hahedyot)).
prop(p_fire_dog).
gloss(p_fire_dog, 'Rabbi Ḥanina the deputy reports seeing the fire crouched like a dog.').
locus(p_fire_dog, 'Yoma.21b.6').
content(p_fire_dog, appearance_of(esh_hamaaracha, kelev)).
prop(p_first_and_second_temples).
gloss(p_first_and_second_temples, 'The lion description concerns the First Temple, and the dog description the Second Temple.').
locus(p_first_and_second_temples, 'Yoma.21b.6').
content(p_first_and_second_temples, case_distinction(esh_aryeh_bemikdash_rishon, esh_kelev_bemikdash_sheni)).
prop(p_haggai_five_differences).
gloss(p_haggai_five_differences, 'Rav Shmuel bar Inya derives five differences from the unwritten heh in \'I will be honored\' (Chaggai 1:8): Ark, cover and cherubs as one, fire, divine presence, divine spirit, and Urim and Tummim.').
locus(p_haggai_five_differences, 'Yoma.21b.7').
content(p_haggai_five_differences, derived_from(chamisha_hevdelim_bemikdash_sheni, veikkaved_chaser_he)).
prop(p_fire_present_no_assistance).
gloss(p_fire_present_no_assistance, 'The reply grants that fire was present in the Second Temple, but it did not assist.').
locus(p_fire_present_no_assistance, 'Yoma.21b.7').
content(p_fire_present_no_assistance, present_without_assistance(esh_mishamayim_bemikdash_sheni)).
prop(p_fire_type_eats_only).
gloss(p_fire_type_eats_only, 'Eats and does not drink.').
locus(p_fire_type_eats_only, 'Yoma.21b.8').
content(p_fire_type_eats_only, fire_type(eats_only)).
prop(p_fire_example_eats_only).
gloss(p_fire_example_eats_only, 'Eats and does not drink is illustrated by ordinary fire.').
locus(p_fire_example_eats_only, 'Yoma.21b.9').
content(p_fire_example_eats_only, illustrated_by(eats_only, esh_didan)).
prop(p_fire_type_drinks_only).
gloss(p_fire_type_drinks_only, 'Drinks and does not eat.').
locus(p_fire_type_drinks_only, 'Yoma.21b.8').
content(p_fire_type_drinks_only, fire_type(drinks_only)).
prop(p_fire_example_drinks_only).
gloss(p_fire_example_drinks_only, 'Drinks and does not eat is illustrated by the fire of the ill.').
locus(p_fire_example_drinks_only, 'Yoma.21b.9').
content(p_fire_example_drinks_only, illustrated_by(drinks_only, esh_decholin)).
prop(p_fire_type_eats_and_drinks).
gloss(p_fire_type_eats_and_drinks, 'Eats and drinks.').
locus(p_fire_type_eats_and_drinks, 'Yoma.21b.8').
content(p_fire_type_eats_and_drinks, fire_type(eats_and_drinks)).
prop(p_fire_example_eats_and_drinks).
gloss(p_fire_example_eats_and_drinks, 'Eats and drinks is illustrated by Elijah\'s fire.').
locus(p_fire_example_eats_and_drinks, 'Yoma.21b.9').
content(p_fire_example_eats_and_drinks, illustrated_by(eats_and_drinks, esh_eliyahu)).
prop(p_fire_type_wet_wood).
gloss(p_fire_type_wet_wood, 'Consumes wet material like dry.').
locus(p_fire_type_wet_wood, 'Yoma.21b.8').
content(p_fire_type_wet_wood, fire_type(wet_wood)).
prop(p_fire_example_wet_wood).
gloss(p_fire_example_wet_wood, 'Consumes wet material like dry is illustrated by the fire of the altar wood pile.').
locus(p_fire_example_wet_wood, 'Yoma.21b.9').
content(p_fire_example_wet_wood, illustrated_by(wet_wood, esh_hamaaracha)).
prop(p_fire_type_repels_fire).
gloss(p_fire_type_repels_fire, 'Repels fire.').
locus(p_fire_type_repels_fire, 'Yoma.21b.8').
content(p_fire_type_repels_fire, fire_type(repels_fire)).
prop(p_fire_example_repels_fire).
gloss(p_fire_example_repels_fire, 'Repels fire is illustrated by Gabriel\'s fire.').
locus(p_fire_example_repels_fire, 'Yoma.21b.9').
content(p_fire_example_repels_fire, illustrated_by(repels_fire, esh_gavriel)).
prop(p_fire_type_consumes_fire).
gloss(p_fire_type_consumes_fire, 'Consumes fire.').
locus(p_fire_type_consumes_fire, 'Yoma.21b.8').
content(p_fire_type_consumes_fire, fire_type(consumes_fire)).
prop(p_fire_example_consumes_fire).
gloss(p_fire_example_consumes_fire, 'Consumes fire is illustrated by the fire of the divine presence.').
locus(p_fire_example_consumes_fire, 'Yoma.21b.9').
content(p_fire_example_consumes_fire, illustrated_by(consumes_fire, esh_shechina)).
prop(p_elijah_fire_verse).
gloss(p_elijah_fire_verse, 'The verse describes Elijah\'s fire licking up the water in the trench (Melakhim I 18:38).').
locus(p_elijah_fire_verse, 'Yoma.21b.9').
content(p_elijah_fire_verse, pasuk_phrase(veet_hamayim_asher_bateala_lichecha)).
prop(p_master_divine_fire).
gloss(p_master_divine_fire, 'The Master says he stretched his finger between them and burned them.').
locus(p_master_divine_fire, 'Yoma.21b.9').
prop(p_watch_smoke_on_festival).
gloss(p_watch_smoke_on_festival, 'Rabbi Yitzḥak bar Avdimi says that at the end of the last festival day everyone watches the altar smoke.').
locus(p_watch_smoke_on_festival, 'Yoma.21b.10').
prop(p_smoke_north).
gloss(p_smoke_north, 'If the smoke inclines north, the poor rejoice and landowners grieve: rains will be plentiful and produce will rot.').
locus(p_smoke_north, 'Yoma.21b.10').
content(p_smoke_north, wind_sign(ashan_noteh_north, aniyim_semechim)).
prop(p_smoke_south).
gloss(p_smoke_south, 'If the smoke inclines south, the poor grieve and landowners rejoice: rains will be sparse and produce will keep.').
locus(p_smoke_south, 'Yoma.21b.10').
content(p_smoke_south, wind_sign(ashan_noteh_south, baalei_batim_semechim)).
prop(p_smoke_east).
gloss(p_smoke_east, 'If the smoke inclines east, everyone rejoices.').
locus(p_smoke_east, 'Yoma.21b.11').
content(p_smoke_east, wind_sign(ashan_noteh_east, hakol_semechim)).
prop(p_smoke_west).
gloss(p_smoke_west, 'If the smoke inclines west, everyone grieves.').
locus(p_smoke_west, 'Yoma.21b.11').
content(p_smoke_west, wind_sign(ashan_noteh_west, hakol_atzevim)).
prop(p_smoke_sways_no_dispersion).
gloss(p_smoke_sways_no_dispersion, 'The smoke sways to and fro like palm trees, yet does not disperse.').
locus(p_smoke_sways_no_dispersion, 'Yoma.21b.11').
content(p_smoke_sways_no_dispersion, case_distinction(ashan_mitnodeid, ashan_eino_mitbader)).
prop(p_wind_from_east_good).
gloss(p_wind_from_east_good, 'The opposing teaching says an east wind is always good and a west wind always harsh.').
locus(p_wind_from_east_good, 'Yoma.21b.12').
content(p_wind_from_east_good, wind_effect(ruach_mizrachit, yafa_leolam)).
prop(p_wind_north_wheat).
gloss(p_wind_north_wheat, 'A north wind is good for wheat at one third growth and harsh for olives as they begin fruiting.').
locus(p_wind_north_wheat, 'Yoma.21b.12').
content(p_wind_north_wheat, wind_effect(ruach_tzefonit, yafa_lachitin_kasha_lazetim)).
prop(p_wind_south_olives).
gloss(p_wind_south_olives, 'A south wind is harsh for wheat at one third growth and good for olives as they begin fruiting.').
locus(p_wind_south_olives, 'Yoma.21b.12').
content(p_wind_south_olives, wind_effect(ruach_deromit, kasha_lachitin_yafa_lazetim)).
prop(p_wind_mnemonic).
gloss(p_wind_mnemonic, 'The table is in the north and the lampstand in the south; each wind grows what belongs to its side.').
locus(p_wind_mnemonic, 'Yoma.21b.13').
content(p_wind_mnemonic, mnemonic(ruach_tzafon_lachitin_vedarom_lazetim, shulchan_batzafon_umenora_badarom)).
prop(p_winds_regions).
gloss(p_winds_regions, 'The teachings address different places: for us and for them.').
locus(p_winds_regions, 'Yoma.21b.14').
content(p_winds_regions, case_distinction(ruchot_bavel, ruchot_eretz_yisrael)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.20a.2
commit(mishnah_yoma, timing_of(terumat_hadeshen_yom_yom, keriat_hagever), assert, actual).
% Yoma.20a.2
commit(mishnah_yoma, timing_of(terumat_hadeshen_yom_hakippurim, chatzot), assert, actual).
% Yoma.20a.2
commit(mishnah_yoma, timing_of(terumat_hadeshen_regalim, ashmura_harishona), assert, actual).
% Yoma.20a.2
commit(mishnah_yoma, p_courtyard_full, assert, actual).
% Yoma.20a.3
commit(mishnah_zevachim, din_mishnah(evarim_pakeu_kodem_chatzot, yachazir_umoalin), assert, actual).
% Yoma.20a.3
commit(mishnah_zevachim, din_mishnah(evarim_pakeu_achar_chatzot, lo_yachazir_veein_moalin), assert, actual).
% Yoma.20a.4
commit(rav, derived_from(haktara_kol_halayla, kol_halayla_vehiktir), assert, actual).
% Yoma.20a.4
commit(rav, derived_from(harama_kol_halayla, kol_halayla_veherim), assert, actual).
% Yoma.20a.4
commit(rav, split_between(layla, haktara, harama), assert, actual).
% Yoma.20b.2
commit(r_yochanan, pasuk_phrase(ad_haboker), assert, actual).
% Yoma.20b.2
commit(r_yochanan, derived_from(harama_boker_lebokro_shel_layla, ad_haboker), assert, actual).
% Yoma.20b.3
commit(stam, applies_to(harama_boker_lebokro_shel_layla, terumat_hadeshen_yom_yom), assert, actual).
% Yoma.20b.3
commit(stam, purpose(terumat_hadeshen_michatzot_beyom_hakippurim, chulshat_kohen_gadol), assert, actual).
% Yoma.20b.3
commit(stam, purpose(terumat_hadeshen_meashmura_baregalim, ribui_am_vekorbanot), assert, actual).
% Yoma.20b.3
commit(stam, p_varying_ash_schedule, assert, actual).
% Yoma.20b.4
commit(rav, reading_of(keriat_hagever, kera_gavra), assert, actual).
% Yoma.20b.4
commit(r_sheila, reading_of(keriat_hagever, kera_tarnegola), assert, actual).
% Yoma.20b.5
commit(stam, p_rav_interpreter, assert, actual).
% Yoma.20b.5
commit(r_sheila, p_sheila_corrects_rav, assert, actual).
% Yoma.20b.5
commit(rav, p_rav_flute_proverb, assert, actual).
% Yoma.20b.6
commit(rav, p_chiyya_did_not_object, assert, actual).
% Yoma.20b.6
commit(r_sheila, p_sheila_recognizes_rav, assert, actual).
% Yoma.20b.6
commit(lishna_kamma, p_rav_wool_proverb, report, actual).
% Yoma.20b.7
commit(gevini_hakaroze, p_gevini_call, assert, actual).
% Yoma.20b.7
commit(baraita_gevini, p_gevini_distance, assert, actual).
% Yoma.20b.8
commit(baraita_gevini, p_agrippa_hears, assert, actual).
% Yoma.20b.8
commit(mar_dvarim_jericho, heard_at(kol_kohen_gadol, ir_yericho), assert, actual).
% Yoma.20b.8
commit(stam, excelled(kol_kohen_gadol, kol_gevini_hakaroze), assert, actual).
% Yoma.20b.9
commit(stam, p_weakness_daylight, assert, actual).
% Yoma.20b.10
commit(r_levi, reason(kol_nishma_pachot_bayom, galgal_chama_menaser), assert, actual).
% Yoma.20b.10
commit(r_levi, shmo(chirga_deyoma, la), assert, actual).
% Yoma.20b.10
commit(nebuchadnezzar, pasuk_phrase(dairei_ara_kela_chashivin), assert, actual).
% Yoma.20b.10
commit(r_levi, reading_of(dairei_ara_kela_chashivin, la_chirga_deyoma), assert, actual).
% Yoma.20b.11
commit(baraita_rome_sun, masks_sound(kol_galgal_chama, kol_hamona_shel_romi), assert, actual).
% Yoma.20b.11
commit(baraita_rome_sun, masks_sound(kol_hamona_shel_romi, kol_galgal_chama), assert, actual).
% Yoma.20b.11
commit(baraita_sounds, carries_worldwide(kol_galgal_chama), assert, actual).
% Yoma.20b.11
commit(baraita_sounds, carries_worldwide(kol_hamona_shel_romi), assert, actual).
% Yoma.20b.11
commit(baraita_sounds, carries_worldwide(kol_neshama_betzetah), assert, actual).
% Yoma.20b.11
commit(yesh_omrim_leida, carries_worldwide(kol_leida), assert, actual).
% Yoma.21a.1
commit(yesh_omrim_ridya, carries_worldwide(kol_ridya), assert, actual).
% Yoma.21a.1
commit(stam, p_sages_prayer, assert, actual).
% Yoma.21a.2
commit(baraita_rooster, p_baraita_traveler, assert, actual).
% Yoma.21a.2
commit(r_yoshiya, travel_after_crow_count(shtayim), assert, actual).
% Yoma.21a.2
commit(yesh_omrim_three_crows, travel_after_crow_count(shalosh), assert, actual).
% Yoma.21a.2
commit(baraita_rooster, okimta(keriat_hagever_beyetzeo_laderech, tarnegol_beinoni), assert, actual).
% Yoma.21a.3
commit(stam, reading_of(rav_olei_regalim, revachim_af_al_pi_omdim_tzefufin), assert, actual).
% Yoma.21a.4
commit(mishnah_ten_miracles, miracle_count(beit_hamikdash, asara), assert, actual).
% Yoma.21a.4
commit(mishnah_ten_miracles, p_mishnah_other_temple_miracles, assert, actual).
% Yoma.21a.4
commit(mishnah_ten_miracles, miracle(lo_nimtza_psul_baomer_bishtei_halechem_ubelechem_hapanim), assert, actual).
% Yoma.21a.4
commit(mishnah_ten_miracles, p_mishnah_prostration, assert, actual).
% Yoma.21a.4
commit(mishnah_ten_miracles, p_mishnah_jerusalem, assert, actual).
% Yoma.21a.5
commit(baraita_rain_and_smoke, miracle(geshamim_lo_khibu_esh_hamaaracha), assert, actual).
% Yoma.21a.5
commit(baraita_rain_and_smoke, miracle(ruchot_einan_mezizot_ashan_hamaaracha), assert, actual).
% Yoma.21a.6
commit(rav_shemaya_bekalnevo, absorbed_in_place(shivrei_klei_cheres), assert, actual).
% Yoma.21a.6
commit(abaye, absorbed_in_place(muraa_venotza_vedishun_mizbeach_umenora), assert, actual).
% Yoma.21a.7
commit(stam, count_as_one(pisulei_omer_shtei_halechem_velechem_hapanim), assert, actual).
% Yoma.21a.7
commit(stam, count_as_one(biluim_shards_and_sacred_discard), assert, actual).
% Yoma.21a.7
commit(r_yehoshua_ben_levi, miracle(siluko_kesiduro), assert, actual).
% Yoma.21a.7
commit(r_yehoshua_ben_levi, derived_from(siluk_lechem_hapanim_cham, lasum_lechem_cham_beyom_hilakcho), assert, actual).
% Yoma.21a.8
commit(r_levi, miracle(mekom_aron_eino_min_hamida), assert, actual).
% Yoma.21a.9
commit(stam, miracle_list_scope(nisei_devarai), assert, actual).
% Yoma.21a.9
commit(stam, miracle_location(nes_lechem_hapanim, barai), assert, actual).
% Yoma.21a.9
commit(reish_lakish, derived_from(shulchan_efshar_tamei, al_hashulchan_hatahor), assert, actual).
% Yoma.21b.1
commit(reish_lakish, does_not_contract_impurity(keli_etz_haasui_lenachat), assert, actual).
% Yoma.21b.1
commit(reish_lakish, purpose(hagbahat_hashulchan, harayat_lechem_hapanim_leolei_regalim), assert, actual).
% Yoma.21b.2
commit(rav_oshaya, derived_from(golden_fruit_shlomo, yirash_kallevanon_piryo), assert, actual).
% Yoma.21b.2
commit(rav_oshaya, derived_from(golden_fruit_withered, uferach_levanon_umlal), assert, actual).
% Yoma.21b.2
commit(rav_oshaya, derived_from(golden_fruit_restored, paroach_tifrach_kavod_halevanon), assert, actual).
% Yoma.21b.3
commit(stam, excludes(minyan_nisei_mikdash, nisei_dekevii), assert, actual).
% Yoma.21b.3
commit(stam, applies_to(excluded_permanent_miracles, aron_ukheruvim), assert, actual).
% Yoma.21b.4
commit(baraita_fire_properties, appearance_of(esh_hamaaracha, aryeh), assert, actual).
% Yoma.21b.4
commit(baraita_fire_properties, p_fire_other_properties, assert, actual).
% Yoma.21b.4
commit(baraita_fire_properties, raises_no_smoke(esh_hamaaracha), assert, actual).
% Yoma.21b.5
commit(baraita_commonplace_fire, derived_from(mitzvah_lehavi_esh_min_hahedyot, venatnu_benei_aharon_esh_al_hamizbeach), assert, actual).
% Yoma.21b.5
commit(stam, okimta(nes_ashan_hamaaracha, esh_min_hahedyot), assert, actual).
% Yoma.21b.6
commit(r_chanina_segan_hakohanim, appearance_of(esh_hamaaracha, kelev), assert, actual).
% Yoma.21b.6
commit(stam, case_distinction(esh_aryeh_bemikdash_rishon, esh_kelev_bemikdash_sheni), assert, actual).
% Yoma.21b.7
commit(rav_shmuel_bar_inya, derived_from(chamisha_hevdelim_bemikdash_sheni, veikkaved_chaser_he), assert, actual).
% Yoma.21b.7
commit(stam, present_without_assistance(esh_mishamayim_bemikdash_sheni), assert, actual).
% Yoma.21b.8
commit(baraita_six_fires, fire_type(eats_only), assert, actual).
% Yoma.21b.9
commit(stam, illustrated_by(eats_only, esh_didan), assert, actual).
% Yoma.21b.8
commit(baraita_six_fires, fire_type(drinks_only), assert, actual).
% Yoma.21b.9
commit(stam, illustrated_by(drinks_only, esh_decholin), assert, actual).
% Yoma.21b.8
commit(baraita_six_fires, fire_type(eats_and_drinks), assert, actual).
% Yoma.21b.9
commit(stam, illustrated_by(eats_and_drinks, esh_eliyahu), assert, actual).
% Yoma.21b.8
commit(baraita_six_fires, fire_type(wet_wood), assert, actual).
% Yoma.21b.9
commit(stam, illustrated_by(wet_wood, esh_hamaaracha), assert, actual).
% Yoma.21b.8
commit(baraita_six_fires, fire_type(repels_fire), assert, actual).
% Yoma.21b.9
commit(stam, illustrated_by(repels_fire, esh_gavriel), assert, actual).
% Yoma.21b.8
commit(baraita_six_fires, fire_type(consumes_fire), assert, actual).
% Yoma.21b.9
commit(stam, illustrated_by(consumes_fire, esh_shechina), assert, actual).
% Yoma.21b.9
commit(stam, pasuk_phrase(veet_hamayim_asher_bateala_lichecha), assert, actual).
% Yoma.21b.9
commit(mar_fires, p_master_divine_fire, assert, actual).
% Yoma.21b.10
commit(r_yitzchak_bar_avdimi, p_watch_smoke_on_festival, assert, actual).
% Yoma.21b.10
commit(r_yitzchak_bar_avdimi, wind_sign(ashan_noteh_north, aniyim_semechim), assert, actual).
% Yoma.21b.10
commit(r_yitzchak_bar_avdimi, wind_sign(ashan_noteh_south, baalei_batim_semechim), assert, actual).
% Yoma.21b.11
commit(r_yitzchak_bar_avdimi, wind_sign(ashan_noteh_east, hakol_semechim), assert, actual).
% Yoma.21b.11
commit(r_yitzchak_bar_avdimi, wind_sign(ashan_noteh_west, hakol_atzevim), assert, actual).
% Yoma.21b.11
commit(stam, case_distinction(ashan_mitnodeid, ashan_eino_mitbader), assert, actual).
% Yoma.21b.12
commit(baraita_winds, wind_effect(ruach_mizrachit, yafa_leolam), assert, actual).
% Yoma.21b.12
commit(baraita_winds, wind_effect(ruach_tzefonit, yafa_lachitin_kasha_lazetim), assert, actual).
% Yoma.21b.12
commit(baraita_winds, wind_effect(ruach_deromit, kasha_lachitin_yafa_lazetim), assert, actual).
% Yoma.21b.13
commit(rav_yosef, mnemonic(ruach_tzafon_lachitin_vedarom_lazetim, shulchan_batzafon_umenora_badarom), assert, actual).
% Yoma.21b.14
commit(stam, case_distinction(ruchot_bavel, ruchot_eretz_yisrael), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_keriat_hagever, keriat_hagever).
party(dis_keriat_hagever, rav).
party(dis_keriat_hagever, r_sheila).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.20a.4
commit(stam, holds(rav, split_between(layla, haktara, harama)), assert, actual).
% Yoma.20b.6
commit(lishna_kamma, holds(rav, p_rav_wool_proverb), assert, actual).
% Yoma.20b.6
commit(ika_deamrei, holds(rav, principle(maalin_bakodesh_veein_moridin)), assert, actual).
% Yoma.20b.7
commit(baraita_gevini, holds(gevini_hakaroze, p_gevini_call), assert, actual).
% Yoma.20b.8
commit(rabba_bar_bar_chana, holds(r_yochanan, distance(yerushalayim_leyericho, eser_parsaot)), assert, actual).
% Yoma.21a.3
commit(rav_yehuda, holds(rav, miracle(omdim_tzefufin_umishtachavim_revachim)), assert, actual).
% Yoma.21a.8
commit(r_levi, holds(avot_masoret_haron, miracle(mekom_aron_eino_min_hamida)), assert, actual).
% Yoma.21a.8
commit(ravnai, holds(shmuel, miracle(keruvim_benes_omdim)), assert, actual).
% Yoma.21b.1
commit(reish_lakish, holds(kohanim, teaches(lasum_lechem_cham_beyom_hilakcho, siluk_lechem_hapanim_cham)), assert, actual).
% Yoma.21b.13
commit(iveitema, holds(mar_zutra, mnemonic(ruach_tzafon_lachitin_vedarom_lazetim, shulchan_batzafon_umenora_badarom)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.20a.5 -- Rav Kahana cites the Mishnah's varying schedules and asks at 20b.1 how Torah-fixed midnight could permit earlier or later performance.
objection_against(split_between(layla, haktara, harama), obj_kahana_early_late).
objection_kind(obj_kahana_early_late, meitivi).
objection_by(obj_kahana_early_late, rav_kahana).
objection_source(obj_kahana_early_late, p_festival_ashes).
% Yoma.20b.5 -- In the anecdote Rabbi Sheila challenges Rav's spoken interpretation.
objection_against(reading_of(keriat_hagever, kera_gavra), obj_sheila_rooster_in_story).
objection_kind(obj_sheila_rooster_in_story, svara).
objection_by(obj_sheila_rooster_in_story, r_sheila).
objection_source(obj_sheila_rooster_in_story, p_sheila_corrects_rav).
%   answered at Yoma.20b.5: Rav responds with the flute proverb and cites Rabbi Ḥiyya's silence at 20b.6.
objection_answered(obj_sheila_rooster_in_story, ans_rav_flute_reply).
objection_answer_by(ans_rav_flute_reply, rav).
% Yoma.21a.5 -- The passage begins with the Temple and ends with Jerusalem.
objection_against(miracle_count(beit_hamikdash, asara), obj_temple_versus_jerusalem).
objection_kind(obj_temple_versus_jerusalem, svara).
objection_by(obj_temple_versus_jerusalem, stam).
objection_source(obj_temple_versus_jerusalem, p_mishnah_jerusalem).
%   answered at Yoma.21a.5: The baraita supplies two Temple miracles: rain did not put out the fire and wind did not displace its smoke.
objection_answered(obj_temple_versus_jerusalem, ans_two_more_temple).
objection_answer_by(ans_two_more_temple, stam).
% Yoma.21a.6 -- Rav Shemaya and Abaye supply further Temple miracles involving absorptions.
objection_against(miracle_count(beit_hamikdash, asara), obj_absorption_examples).
objection_kind(obj_absorption_examples, svara).
objection_by(obj_absorption_examples, stam).
objection_source(obj_absorption_examples, p_shards_absorbed).
%   answered at Yoma.21a.7: Group three defect cases and add two absorption cases.
objection_answered(obj_absorption_examples, ans_group_defect_cases).
objection_answer_by(ans_group_defect_cases, stam).
%   answered at Yoma.21a.7: If absorptions also count as one, the shewbread miracle supplies the missing entry.
objection_answered(obj_absorption_examples, ans_showbread_fills_gap).
objection_answer_by(ans_showbread_fills_gap, stam).
% Yoma.21a.7 -- Why not group the two absorptions too, leaving the list short?
objection_against(count_as_one(pisulei_omer_shtei_halechem_velechem_hapanim), obj_apply_grouping_consistently).
objection_kind(obj_apply_grouping_consistently, svara).
objection_by(obj_apply_grouping_consistently, stam).
objection_source(obj_apply_grouping_consistently, p_absorptions_as_one).
%   answered at Yoma.21a.7: Rabbi Yehoshua ben Levi's miracle of the showbread fills the count.
objection_answered(obj_apply_grouping_consistently, ans_showbread_miracle).
objection_answer_by(ans_showbread_miracle, stam).
% Yoma.21a.8 -- The miraculous Ark measurements and cherubs provide additional instances.
objection_against(miracle_count(beit_hamikdash, asara), obj_ark_and_cherubs).
objection_kind(obj_ark_and_cherubs, svara).
objection_by(obj_ark_and_cherubs, stam).
objection_source(obj_ark_and_cherubs, p_ark_measure).
%   answered at Yoma.21a.9: The list counts outside miracles, not inside miracles.
objection_answered(obj_ark_and_cherubs, ans_outside_scope).
objection_answer_by(ans_outside_scope, stam).
%   answered at Yoma.21b.3: The Ark and cherubs are also permanent miracles, which the list does not count.
objection_answered(obj_ark_and_cherubs, ans_standing_miracles).
objection_answer_by(ans_standing_miracles, stam).
% Yoma.21a.9 -- Would the showbread also be an inside miracle?
objection_against(miracle_list_scope(nisei_devarai), obj_showbread_inside).
objection_kind(obj_showbread_inside, svara).
objection_by(obj_showbread_inside, stam).
objection_source(obj_showbread_inside, p_showbread_heat).
%   answered at Yoma.21a.9: The showbread is visible outside, as the table discussion explains through 21b.1.
objection_answered(obj_showbread_inside, ans_public_showbread).
objection_answer_by(ans_public_showbread, stam).
% Yoma.21b.1 -- Within the exposition, a fixed wooden vessel would not be susceptible to impurity.
objection_against(derived_from(shulchan_efshar_tamei, al_hashulchan_hatahor), obj_fixed_wood_table).
objection_kind(obj_fixed_wood_table, svara).
objection_by(obj_fixed_wood_table, reish_lakish).
objection_source(obj_fixed_wood_table, p_fixed_vessel).
%   answered at Yoma.21b.1: They lift the table to show the bread to festival pilgrims, so the table is not fixed in place.
objection_answered(obj_fixed_wood_table, ans_table_public_display).
objection_answer_by(ans_table_public_display, reish_lakish).
% Yoma.21b.2 -- Rav Oshaya's golden plants supply a further miracle.
objection_against(miracle_count(beit_hamikdash, asara), obj_golden_fruit).
objection_kind(obj_golden_fruit, svara).
objection_by(obj_golden_fruit, stam).
objection_source(obj_golden_fruit, p_golden_fruit).
%   answered at Yoma.21b.3: The count leaves out permanent miracles.
objection_answered(obj_golden_fruit, ans_exclude_permanent_miracles).
objection_answer_by(ans_exclude_permanent_miracles, stam).
% Yoma.21b.4 -- The baraita says that the altar fire did not raise smoke.
objection_against(miracle(ruchot_einan_mezizot_ashan_hamaaracha), obj_fire_smoke).
objection_kind(obj_fire_smoke, tanya).
objection_by(obj_fire_smoke, stam).
objection_source(obj_fire_smoke, p_fire_smokeless).
%   answered at Yoma.21b.5: Smoke came from the ordinary fire a priest is to bring, even when heavenly fire descends.
objection_answered(obj_fire_smoke, ans_common_fire_smoke).
objection_answer_by(ans_common_fire_smoke, stam).
% Yoma.21b.6 -- Rabbi Ḥanina's baraita says he saw the fire crouched like a dog.
objection_against(appearance_of(esh_hamaaracha, aryeh), obj_lion_or_dog).
objection_kind(obj_lion_or_dog, tanya).
objection_by(obj_lion_or_dog, stam).
objection_source(obj_lion_or_dog, p_fire_dog).
%   answered at Yoma.21b.6: Lion is the First Temple and dog the Second Temple.
objection_answered(obj_lion_or_dog, ans_temples_distinguished).
objection_answer_by(ans_temples_distinguished, stam).
% Yoma.21b.7 -- How can the Second Temple have this fire when Rav Shmuel bar Inya names fire as a difference between the Temples?
objection_against(case_distinction(esh_aryeh_bemikdash_rishon, esh_kelev_bemikdash_sheni), obj_second_temple_fire).
objection_kind(obj_second_temple_fire, svara).
objection_by(obj_second_temple_fire, stam).
objection_source(obj_second_temple_fire, p_haggai_five_differences).
%   answered at Yoma.21b.7: It was present but did not assist.
objection_answered(obj_second_temple_fire, ans_present_without_help).
objection_answer_by(ans_present_without_help, stam).
% Yoma.21b.10 -- Rabbi Yitzḥak bar Avdimi's signs require the smoke to incline in different directions.
objection_against(miracle(ruchot_einan_mezizot_ashan_hamaaracha), obj_wind_moves_smoke).
objection_kind(obj_wind_moves_smoke, svara).
objection_by(obj_wind_moves_smoke, stam).
objection_source(obj_wind_moves_smoke, p_smoke_north).
%   answered at Yoma.21b.11: The smoke sways like palms without dispersing.
objection_answered(obj_wind_moves_smoke, ans_bend_no_dispersion).
objection_answer_by(ans_bend_no_dispersion, stam).
% Yoma.21b.12 -- The smoke signal says smoke inclining east (from a western wind) is good and west is bad. The other teaching says the opposite about the winds.
objection_against(wind_sign(ashan_noteh_east, hakol_semechim), obj_east_west_winds).
objection_kind(obj_east_west_winds, svara).
objection_by(obj_east_west_winds, stam).
objection_source(obj_east_west_winds, p_wind_from_east_good).
%   answered at Yoma.21b.14: The two teachings concern different locales, us and them.
objection_answered(obj_east_west_winds, ans_geographic_wind_cases).
objection_answer_by(ans_geographic_wind_cases, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.20b.2 -- Why include 'until morning' when 'all night' already conveys it?
necessity_challenge(pasuk_phrase(ad_haboker), nec_until_morning).
necessity_kind(nec_until_morning, lama_li).
necessity_by(nec_until_morning, r_yochanan).
%   answered at Yoma.20b.2: Give the morning of the night an earlier morning.
necessity_answered(nec_until_morning, ans_give_extra_morning).
necessity_answer_kind(ans_give_extra_morning, kamashma_lan).
necessity_answer_by(ans_give_extra_morning, r_yochanan).
necessity_teaches(ans_give_extra_morning, derived_from(harama_boker_lebokro_shel_layla, ad_haboker)).
% Yoma.21a.3 -- How is the eleven-cubit extension connected to the description of prostration?
necessity_challenge(miracle(omdim_tzefufin_umishtachavim_revachim), nec_eleven_cubits).
necessity_kind(nec_eleven_cubits, why_not).
necessity_by(nec_eleven_cubits, stam).
%   answered at Yoma.21a.3: Despite the extension and crowding, they prostrate with room.
necessity_answered(nec_eleven_cubits, ans_despite_crowd).
necessity_answer_kind(ans_despite_crowd, kamashma_lan).
necessity_answer_by(ans_despite_crowd, stam).
necessity_teaches(ans_despite_crowd, reading_of(rav_olei_regalim, revachim_af_al_pi_omdim_tzefufin)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.20a.4 -- Rav takes the all-night provision for burning as one side of the apparent clash.
support(split_between(layla, haktara, harama), sup_rav_burning_text).
support_kind(sup_rav_burning_text, svara).
support_by(sup_rav_burning_text, rav).
support_source(sup_rav_burning_text, p_rav_haktara_source).
% Yoma.20a.4 -- Rav reconciles the burning provision with the all-night ash-removal formulation.
support(split_between(layla, haktara, harama), sup_rav_ash_text).
support_kind(sup_rav_ash_text, svara).
support_by(sup_rav_ash_text, rav).
support_source(sup_rav_ash_text, p_rav_harama_source).
% Yoma.20a.4 -- Rav answers the source question by allocating the first and second halves of the night to burning and ash removal.
support(din_mishnah(evarim_pakeu_kodem_chatzot, yachazir_umoalin), sup_rav_explains_limbs_before).
support_kind(sup_rav_explains_limbs_before, svara).
support_by(sup_rav_explains_limbs_before, rav).
support_source(sup_rav_explains_limbs_before, p_rav_partition).
% Yoma.20a.4 -- Rav answers the source question by allocating the first and second halves of the night to burning and ash removal.
support(din_mishnah(evarim_pakeu_achar_chatzot, lo_yachazir_veein_moalin), sup_rav_explains_limbs_after).
support_kind(sup_rav_explains_limbs_after, svara).
support_by(sup_rav_explains_limbs_after, rav).
support_source(sup_rav_explains_limbs_after, p_rav_partition).
% Yoma.20b.3 -- The Mishnah itself describes the courtyard already full by keriat hagever.
support(purpose(terumat_hadeshen_meashmura_baregalim, ribui_am_vekorbanot), sup_pilgrims_in_court).
support_kind(sup_pilgrims_in_court, svara).
support_by(sup_pilgrims_in_court, stam).
support_source(sup_pilgrims_in_court, p_courtyard_full).
% Yoma.20b.3 -- The Gemara draws the three schedules from Rabbi Yoḥanan's rule.
support(p_varying_ash_schedule, sup_yohanan_ash_schedule).
support_kind(sup_yohanan_ash_schedule, svara).
support_by(sup_yohanan_ash_schedule, stam).
support_source(sup_yohanan_ash_schedule, p_yohanan_boker_rule).
% Yoma.20b.7 -- The baraita describes the Temple's human crier.
support(reading_of(keriat_hagever, kera_gavra), sup_baraita_for_rav).
support_kind(sup_baraita_for_rav, tanya_kevatei).
support_by(sup_baraita_for_rav, stam).
support_source(sup_baraita_for_rav, p_gevini_call).
% Yoma.20b.8 -- The High Priest was heard as far as Jericho.
support(excelled(kol_kohen_gadol, kol_gevini_hakaroze), sup_jericho_hearing).
support_kind(sup_jericho_hearing, svara).
support_by(sup_jericho_hearing, stam).
support_source(sup_jericho_hearing, p_high_priest_heard).
% Yoma.20b.8 -- Jericho is given as ten parasangs away, compared with three for Gevini.
support(excelled(kol_kohen_gadol, kol_gevini_hakaroze), sup_jericho_distance).
support_kind(sup_jericho_distance, svara).
support_by(sup_jericho_distance, stam).
support_source(sup_jericho_distance, p_ten_parsot).
% Yoma.20b.9 -- The conditions reinforce the Gemara's comparison.
support(excelled(kol_kohen_gadol, kol_gevini_hakaroze), sup_conditions_of_hearing).
support_kind(sup_conditions_of_hearing, svara).
support_by(sup_conditions_of_hearing, stam).
support_source(sup_conditions_of_hearing, p_weakness_daylight).
% Yoma.20b.10 -- Rabbi Levi explains why daytime is a handicap for audibility.
support(p_weakness_daylight, sup_day_sounds_less).
support_kind(sup_day_sounds_less, svara).
support_by(sup_day_sounds_less, stam).
support_source(sup_day_sounds_less, p_levi_sun_noise).
% Yoma.21a.2 -- The baraita construes the call explicitly in terms of a rooster.
support(reading_of(keriat_hagever, kera_tarnegola), sup_baraita_for_sheila).
support_kind(sup_baraita_for_sheila, tanya_kevatei).
support_by(sup_baraita_for_sheila, stam).
support_source(sup_baraita_for_sheila, p_medium_rooster).
% Yoma.21a.4 -- The Mishnah lists prostrating with room among the miracles.
support(reading_of(rav_olei_regalim, revachim_af_al_pi_omdim_tzefufin), sup_mishnah_for_pleg).
support_kind(sup_mishnah_for_pleg, svara).
support_by(sup_mishnah_for_pleg, stam).
support_source(sup_mishnah_for_pleg, p_mishnah_prostration).
% Yoma.21a.7 -- The verse calls the bread hot on the day it was taken.
support(miracle(siluko_kesiduro), sup_showbread_declared_hot).
support_kind(sup_showbread_declared_hot, svara).
support_by(sup_showbread_declared_hot, r_yehoshua_ben_levi).
support_source(sup_showbread_declared_hot, p_showbread_heat_verse).
% Yoma.21a.9 -- Reish Lakish's interpretation begins the proof that the table must be raised and the showbread displayed.
support(miracle_location(nes_lechem_hapanim, barai), sup_pure_table_public).
support_kind(sup_pure_table_public, svara).
support_by(sup_pure_table_public, stam).
support_source(sup_pure_table_public, p_pure_table_may_be_impure).
% Yoma.21b.1 -- The table is lifted and the bread shown to the pilgrims.
support(miracle_location(nes_lechem_hapanim, barai), sup_table_display_public).
support_kind(sup_table_display_public, svara).
support_by(sup_table_display_public, stam).
support_source(sup_table_display_public, p_table_is_lifted).
% Yoma.21b.3 -- The Gemara applies the new rule to the earlier difficulty about the Ark and cherubs.
support(applies_to(excluded_permanent_miracles, aron_ukheruvim), sup_permanence_for_ark).
support_kind(sup_permanence_for_ark, svara).
support_by(sup_permanence_for_ark, stam).
support_source(sup_permanence_for_ark, p_exclude_permanent_miracles).
% Yoma.21b.5 -- The cited baraita establishes that people also brought fire.
support(okimta(nes_ashan_hamaaracha, esh_min_hahedyot), sup_bring_fire).
support_kind(sup_bring_fire, svara).
support_by(sup_bring_fire, stam).
support_source(sup_bring_fire, p_priest_adds_fire).
% Yoma.21b.9 -- The verse says the fire licked up the water.
support(illustrated_by(eats_and_drinks, esh_eliyahu), sup_elijah_water).
support_kind(sup_elijah_water, svara).
support_by(sup_elijah_water, stam).
support_source(sup_elijah_water, p_elijah_fire_verse).
% Yoma.21b.9 -- The Master gives the account of the extended finger and burning.
support(illustrated_by(consumes_fire, esh_shechina), sup_fire_burns_fire).
support_kind(sup_fire_burns_fire, svara).
support_by(sup_fire_burns_fire, stam).
support_source(sup_fire_burns_fire, p_master_divine_fire).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Yoma.20b.2 -- pass derivations-v1
derivation(der_yohanan_boker, r_yochanan, p_varying_ash_schedule).
derivation_step(der_yohanan_boker, source, pasuk_phrase(ad_haboker)).
derivation_step(der_yohanan_boker, rule, derived_from(harama_boker_lebokro_shel_layla, ad_haboker)).
derivation_step(der_yohanan_boker, case, applies_to(harama_boker_lebokro_shel_layla, terumat_hadeshen_yom_yom)).
derivation_step(der_yohanan_boker, case, purpose(terumat_hadeshen_michatzot_beyom_hakippurim, chulshat_kohen_gadol)).
derivation_step(der_yohanan_boker, case, purpose(terumat_hadeshen_meashmura_baregalim, ribui_am_vekorbanot)).
%   step p_application_ordinary borrowed from stam: Unattributed application introduced by therefore in 20b.3.
%   step p_application_kippur borrowed from stam: Unattributed application introduced by therefore in 20b.3.
%   step p_application_regalim borrowed from stam: Unattributed application introduced by therefore in 20b.3.
derivation_text(der_yohanan_boker, ad_haboker).
% Vayikra 6:2
text_citation(ad_haboker, vayikra, 6, 2).
