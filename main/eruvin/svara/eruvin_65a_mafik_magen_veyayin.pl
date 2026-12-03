% Compiled from eruvin_65a_mafik_magen_veyayin.svara.yaml by compile_svara.py
% sugya: eruvin_65a_mafik_magen_veyayin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_chanina, amora).
voice(r_yohanan, amora).
voice(rav_sheshet, amora).
voice(rav_chiyya_bar_ashi, amora).
voice(rav, amora).
voice(mar_ukva, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(abaye, amora).
voice(rava, amora).
voice(rav_yehuda, amora).
voice(reish_lakish, amora).
voice(r_zeira, amora).
voice(rav_chisda, amora).
voice(bat_rav_chisda, unknown).
voice(r_elazar, amora).
voice(avuh_dishmuel, amora).
voice(shmuel, amora).
voice(rav_pappa, amora).
voice(r_chiyya, amora).
voice(r_chanin, amora).
voice(r_chanin_bar_pappa, amora).
voice(r_ilai, tanna).
voice(veamri_lah, stam).
voice(talmidim_r_zeira, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mafik_shield).
gloss(p_mafik_shield, 'Rabbi Chanina says troubles are closed and sealed away from one who is mafik a shield in a time of pride.').
locus(p_mafik_shield, 'Eruvin.65a.5').
content(p_mafik_shield, homily(mafik_magen_bishat_gaava, sogrin_vechotmin_tzarot_baado)).
prop(p_shield_verse).
gloss(p_shield_verse, 'He cites the verse about pride, channels of shields, and a narrow seal.').
locus(p_shield_verse, 'Eruvin.65a.5').
content(p_shield_verse, quotes(gaava_afikei_maginim)).
prop(p_afik_passes_query).
gloss(p_afik_passes_query, 'What indicates that afik denotes passing?').
locus(p_afik_passes_query, 'Eruvin.65a.6').
prop(p_afik_passes).
gloss(p_afik_passes, 'The passage about channels of streams that pass supplies the sense of passing.').
locus(p_afik_passes, 'Eruvin.65a.6').
content(p_afik_passes, derived_from(afik_lishana_deaborei, achai_bagedu_keafik_nechalim_yaavoru)).
prop(p_not_mafik).
gloss(p_not_mafik, 'Rabbi Yochanan transmits the wording “whoever is not mafik.”').
locus(p_not_mafik, 'Eruvin.65a.7').
content(p_not_mafik, reading_of(memrat_mafik_magen, kol_sheeino_mafik)).
prop(p_afik_reveals_query).
gloss(p_afik_reveals_query, 'What indicates that mafik denotes revealing?').
locus(p_afik_reveals_query, 'Eruvin.65a.8').
prop(p_afik_reveals).
gloss(p_afik_reveals, 'The verse about the appearing of water channels and the revealing of the world’s foundations supplies the sense of revealing.').
locus(p_afik_reveals, 'Eruvin.65a.8').
content(p_afik_reveals, derived_from(mafik_lishana_degaluyei, vayerau_afikei_mayim_vayigalu_mosedot_tevel)).
prop(p_difference_query).
gloss(p_difference_query, 'Since both readings have verses, what difference is there between the positions?').
locus(p_difference_query, 'Eruvin.65a.9').
prop(p_sheshet_delegate).
gloss(p_sheshet_delegate, 'Rav Sheshet entrusted his sleep to his attendant.').
locus(p_sheshet_delegate, 'Eruvin.65a.9').
content(p_sheshet_delegate, practiced(rav_sheshet, masar_shintei_leshamei)).
prop(p_difference).
gloss(p_difference, 'The difference is Rav Sheshet’s practice: one master accepts his practice and the other does not.').
locus(p_difference, 'Eruvin.65a.9').
content(p_difference, nafka_mina(machloket_mafik_magen, masar_shintei_leshamei)).
prop(p_unsettled_prayer).
gloss(p_unsettled_prayer, 'Rav says one whose mind is unsettled should not pray.').
locus(p_unsettled_prayer, 'Eruvin.65a.10').
content(p_unsettled_prayer, asur(tefillah_lemi_sheeino_daato_meyushevet)).
prop(p_batzar_verse).
gloss(p_batzar_verse, 'Rav cites “when distressed, do not give instruction.”').
locus(p_batzar_verse, 'Eruvin.65a.10').
content(p_batzar_verse, quotes(batzar_al_yoreh)).
prop(p_chanina_angry).
gloss(p_chanina_angry, 'Rabbi Chanina did not pray on a day when he was angry; he cited the same verse.').
locus(p_chanina_angry, 'Eruvin.65a.10').
content(p_chanina_angry, practiced(r_chanina, lo_matzlei_beyoma_deratach)).
prop(p_ukva_court).
gloss(p_ukva_court, 'Mar Ukva did not go out to court on a day of a south wind.').
locus(p_ukva_court, 'Eruvin.65a.10').
content(p_ukva_court, practiced(mar_ukva, lo_nafik_levei_dina_beyoma_deshuta)).
prop(p_clarity).
gloss(p_clarity, 'Rav Nachman bar Yitzchak says halakhic study requires clarity like a day of the north wind.').
locus(p_clarity, 'Eruvin.65a.11').
content(p_clarity, requires(halakha, tziluta_keyoma_deistana)).
prop(p_abaye_distraction).
gloss(p_abaye_distraction, 'Abaye says that if his mother asked him to bring kutach, he could not study.').
locus(p_abaye_distraction, 'Eruvin.65a.11').
prop(p_rava_distraction).
gloss(p_rava_distraction, 'Rava says that if a louse bit him he could not study.').
locus(p_rava_distraction, 'Eruvin.65a.12').
prop(p_ravina_clothes).
gloss(p_ravina_clothes, 'Mar son of Ravina’s mother prepared seven garments for seven days.').
locus(p_ravina_clothes, 'Eruvin.65a.12').
prop(p_night_sleep).
gloss(p_night_sleep, 'Rav Yehuda says night was created for sleep.').
locus(p_night_sleep, 'Eruvin.65a.13').
content(p_night_sleep, purpose(layla, shina)).
prop(p_moon_study).
gloss(p_moon_study, 'Reish Lakish says the moon was created for study.').
locus(p_moon_study, 'Eruvin.65a.13').
content(p_moon_study, purpose(sihara, girsa)).
prop(p_zeira_day).
gloss(p_zeira_day, 'Rabbi Zeira says his sharp teachings were from the daytime.').
locus(p_zeira_day, 'Eruvin.65a.13').
prop(p_daughter_sleep).
gloss(p_daughter_sleep, 'Rav Chisda’s daughter asks whether he needs to sleep a little.').
locus(p_daughter_sleep, 'Eruvin.65a.14').
prop(p_chisda_sleep).
gloss(p_chisda_sleep, 'He says that long and short days will come and they will sleep a great deal.').
locus(p_chisda_sleep, 'Eruvin.65a.14').
prop(p_day_workers).
gloss(p_day_workers, 'Rav Nachman bar Yitzchak describes them as day workers.').
locus(p_day_workers, 'Eruvin.65a.15').
prop(p_borrowed_repaid).
gloss(p_borrowed_repaid, 'Rav Acha bar Yaakov borrowed and repaid.').
locus(p_borrowed_repaid, 'Eruvin.65a.15').
prop(p_travel_prayer).
gloss(p_travel_prayer, 'Rabbi Elazar says that one arriving from a journey should not pray for three days.').
locus(p_travel_prayer, 'Eruvin.65a.16').
content(p_travel_prayer, asur(tefillah_beshlosha_yamim_leba_min_haderech)).
prop(p_ezra_verse).
gloss(p_ezra_verse, 'He adduces Ezra’s three-day encampment at the river before examining the people.').
locus(p_ezra_verse, 'Eruvin.65a.16').
content(p_ezra_verse, quotes(vaekabetzem_el_hanahar_ahava)).
prop(p_father_prayer).
gloss(p_father_prayer, 'Shmuel’s father did not pray for three days on returning from a journey.').
locus(p_father_prayer, 'Eruvin.65a.17').
content(p_father_prayer, practiced(avuh_dishmuel, lo_matzlei_tlata_yomei_leba_min_haderech)).
prop(p_shmuel_beer).
gloss(p_shmuel_beer, 'Shmuel did not pray in a house with beer.').
locus(p_shmuel_beer, 'Eruvin.65a.17').
content(p_shmuel_beer, practiced(shmuel, lo_matzlei_beveita_deit_bei_shichra)).
prop(p_pappa_fish).
gloss(p_pappa_fish, 'Rav Pappa did not pray in a house with harsana.').
locus(p_pappa_fish, 'Eruvin.65a.17').
content(p_pappa_fish, practiced(rav_pappa, lo_matzlei_beveita_deit_bei_harsana)).
prop(p_appeased_wine).
gloss(p_appeased_wine, 'Rabbi Chanina says one appeased through wine has something of his Creator’s disposition.').
locus(p_appeased_wine, 'Eruvin.65a.18').
content(p_appeased_wine, derived_from(mitpateh_beyeino_midaat_kono, vayarach_hashem_et_reiach_hanichoach)).
prop(p_settled_wine).
gloss(p_settled_wine, 'Rabbi Chiyya says one who remains settled with his wine has the understanding of seventy elders.').
locus(p_settled_wine, 'Eruvin.65a.19').
content(p_settled_wine, has_status(mityashev_beyeino, daat_shivim_zekenim)).
prop(p_wine_secret).
gloss(p_wine_secret, 'Wine and secret have the same numerical value, seventy: wine goes in and a secret goes out.').
locus(p_wine_secret, 'Eruvin.65a.19').
content(p_wine_secret, homily(yayin_vesod_begematria_shivim, nichnas_yayin_yatza_sod)).
prop(p_wine_consoles).
gloss(p_wine_consoles, 'Rabbi Chanin says wine was created to console mourners and reward the wicked; he cites “Give strong drink to one who is perishing.”').
locus(p_wine_consoles, 'Eruvin.65a.20').
content(p_wine_consoles, derived_from(yayin_lenachem_avelim_uleshalem_larasha, tenu_shechar_leoved)).
prop(p_wine_blessing).
gloss(p_wine_blessing, 'Rabbi Chanin bar Pappa says a household in which wine does not flow like water is outside the blessing.').
locus(p_wine_blessing, 'Eruvin.65a.21').
content(p_wine_blessing, has_status(bayit_sheein_yayin_nishpach_kamayim, eino_bichlal_berakha)).
prop(p_water_blessing_verse).
gloss(p_water_blessing_verse, 'He cites “And He will bless your bread and your water.”').
locus(p_water_blessing_verse, 'Eruvin.65a.21').
content(p_water_blessing_verse, quotes(uverach_lachmecha_veet_meimecha)).
prop(p_water_as_wine).
gloss(p_water_as_wine, 'As bread is bought with tithe money, so the water in the verse is something bought with tithe money, namely wine.').
locus(p_water_as_wine, 'Eruvin.65a.21').
content(p_water_as_wine, reading_of(meimecha, yayin_hanikach_bekesef_maaser)).
prop(p_wine_if).
gloss(p_wine_if, 'If wine flows like water in his house there is a blessing, and otherwise there is not.').
locus(p_wine_if, 'Eruvin.65b.1').
content(p_wine_if, condition(berakha_babayit, yayin_nishpach_kamayim)).
prop(p_character_three).
gloss(p_character_three, 'Rabbi Ilai says a person is known by cup, purse, and anger.').
locus(p_character_three, 'Eruvin.65b.2').
content(p_character_three, known_by(adam, koso_kiso_vekaaso)).
prop(p_character_jest).
gloss(p_character_jest, 'Others add by his jesting.').
locus(p_character_jest, 'Eruvin.65b.2').
content(p_character_jest, known_by(adam, sechoko)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.65a.5
commit(r_chanina, homily(mafik_magen_bishat_gaava, sogrin_vechotmin_tzarot_baado), assert, actual).
% Eruvin.65a.5
commit(r_chanina, quotes(gaava_afikei_maginim), assert, actual).
% Eruvin.65a.6
commit(stam, p_afik_passes_query, query, actual).
% Eruvin.65a.6
commit(stam, derived_from(afik_lishana_deaborei, achai_bagedu_keafik_nechalim_yaavoru), assert, actual).
% Eruvin.65a.7
commit(r_yohanan, reading_of(memrat_mafik_magen, kol_sheeino_mafik), assert, actual).
% Eruvin.65a.8
commit(stam, p_afik_reveals_query, query, actual).
% Eruvin.65a.8
commit(stam, derived_from(mafik_lishana_degaluyei, vayerau_afikei_mayim_vayigalu_mosedot_tevel), assert, actual).
% Eruvin.65a.9
commit(stam, p_difference_query, query, actual).
% Eruvin.65a.9
commit(stam, practiced(rav_sheshet, masar_shintei_leshamei), assert, actual).
% Eruvin.65a.9
commit(stam, nafka_mina(machloket_mafik_magen, masar_shintei_leshamei), assert, actual).
% Eruvin.65a.10
commit(stam, practiced(r_chanina, lo_matzlei_beyoma_deratach), assert, actual).
% Eruvin.65a.10
commit(r_chanina, quotes(batzar_al_yoreh), assert, actual).
% Eruvin.65a.10
commit(stam, practiced(mar_ukva, lo_nafik_levei_dina_beyoma_deshuta), assert, actual).
% Eruvin.65a.11
commit(rav_nachman_bar_yitzchak, requires(halakha, tziluta_keyoma_deistana), assert, actual).
% Eruvin.65a.11
commit(abaye, p_abaye_distraction, assert, actual).
% Eruvin.65a.12
commit(rava, p_rava_distraction, assert, actual).
% Eruvin.65a.12
commit(stam, p_ravina_clothes, assert, actual).
% Eruvin.65a.13
commit(rav_yehuda, purpose(layla, shina), assert, actual).
% Eruvin.65a.13
commit(reish_lakish, purpose(sihara, girsa), assert, actual).
% Eruvin.65a.13
commit(r_zeira, p_zeira_day, assert, actual).
% Eruvin.65a.14
commit(bat_rav_chisda, p_daughter_sleep, query, actual).
% Eruvin.65a.14
commit(rav_chisda, p_chisda_sleep, assert, actual).
% Eruvin.65a.15
commit(rav_nachman_bar_yitzchak, p_day_workers, assert, actual).
% Eruvin.65a.15
commit(stam, p_borrowed_repaid, assert, actual).
% Eruvin.65a.16
commit(r_elazar, asur(tefillah_beshlosha_yamim_leba_min_haderech), assert, actual).
% Eruvin.65a.16
commit(r_elazar, quotes(vaekabetzem_el_hanahar_ahava), assert, actual).
% Eruvin.65a.17
commit(stam, practiced(avuh_dishmuel, lo_matzlei_tlata_yomei_leba_min_haderech), assert, actual).
% Eruvin.65a.17
commit(stam, practiced(shmuel, lo_matzlei_beveita_deit_bei_shichra), assert, actual).
% Eruvin.65a.17
commit(stam, practiced(rav_pappa, lo_matzlei_beveita_deit_bei_harsana), assert, actual).
% Eruvin.65a.18
commit(r_chanina, derived_from(mitpateh_beyeino_midaat_kono, vayarach_hashem_et_reiach_hanichoach), assert, actual).
% Eruvin.65a.19
commit(r_chiyya, has_status(mityashev_beyeino, daat_shivim_zekenim), assert, actual).
% Eruvin.65a.19
commit(r_chiyya, homily(yayin_vesod_begematria_shivim, nichnas_yayin_yatza_sod), assert, actual).
% Eruvin.65a.20
commit(r_chanin, derived_from(yayin_lenachem_avelim_uleshalem_larasha, tenu_shechar_leoved), assert, actual).
% Eruvin.65a.21
commit(r_chanin_bar_pappa, has_status(bayit_sheein_yayin_nishpach_kamayim, eino_bichlal_berakha), assert, actual).
% Eruvin.65a.21
commit(r_chanin_bar_pappa, quotes(uverach_lachmecha_veet_meimecha), assert, actual).
% Eruvin.65a.21
commit(r_chanin_bar_pappa, reading_of(meimecha, yayin_hanikach_bekesef_maaser), assert, actual).
% Eruvin.65b.1
commit(r_chanin_bar_pappa, condition(berakha_babayit, yayin_nishpach_kamayim), assert, actual).
% Eruvin.65b.2
commit(r_ilai, known_by(adam, koso_kiso_vekaaso), assert, actual).
% Eruvin.65b.2
commit(veamri_lah, known_by(adam, sechoko), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_mafik, mafik_magen_bishat_gaava).
party(dispute_mafik, r_chanina).
party(dispute_mafik, r_yohanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.65a.10
commit(rav_chiyya_bar_ashi, holds(rav, asur(tefillah_lemi_sheeino_daato_meyushevet)), assert, actual).
% Eruvin.65a.10
commit(rav_chiyya_bar_ashi, holds(rav, quotes(batzar_al_yoreh)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.65a.5 -- Rabbi Chanina cites the verse for his homily.
support(homily(mafik_magen_bishat_gaava, sogrin_vechotmin_tzarot_baado), sup_shield_source).
support_kind(sup_shield_source, svara).
support_by(sup_shield_source, r_chanina).
support_source(sup_shield_source, p_shield_verse).
% Eruvin.65a.10 -- Rav adduces the verse in his transmitted dictum.
support(asur(tefillah_lemi_sheeino_daato_meyushevet), sup_unsettled_verse).
support_kind(sup_unsettled_verse, svara).
support_by(sup_unsettled_verse, rav).
support_source(sup_unsettled_verse, p_batzar_verse).
% Eruvin.65a.16 -- Rabbi Elazar adduces the three days at the river.
support(asur(tefillah_beshlosha_yamim_leba_min_haderech), sup_three_days_verse).
support_kind(sup_three_days_verse, svara).
support_by(sup_three_days_verse, r_elazar).
support_source(sup_three_days_verse, p_ezra_verse).
% Eruvin.65a.21 -- He reads the water of the blessing as wine.
support(has_status(bayit_sheein_yayin_nishpach_kamayim, eino_bichlal_berakha), sup_water_as_wine).
support_kind(sup_water_as_wine, svara).
support_by(sup_water_as_wine, r_chanin_bar_pappa).
support_source(sup_water_as_wine, p_water_as_wine).
