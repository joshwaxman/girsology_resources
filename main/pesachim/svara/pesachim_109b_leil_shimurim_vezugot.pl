% Compiled from pesachim_109b_leil_shimurim_vezugot.svara.yaml by compile_svara.py
% sugya: pesachim_109b_leil_shimurim_vezugot  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_pesachim, stam).
voice(matnitin_arba_kosot, mishnah).
voice(baraita_zugot, baraita).
voice(rav_nachman, amora).
voice(rava, amora).
voice(ravina, amora).
voice(abaye, amora).
voice(rav_yehuda, amora).
voice(rav_ashi, amora).
voice(r_zeira, amora).
voice(rav_pappa, amora).
voice(ulla, amora).
voice(baraita_avel, baraita).
voice(rav_chisda, amora).
voice(rabba_bar_rav_huna, amora).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(yosef_shida, unknown).
voice(ika_damri, stam).
voice(ameimar, amora).
voice(chief_of_witches, unknown).
voice(rav_dimi_minehardea, amora).
voice(rav_dimi, amora).
voice(rav_avira, amora).
voice(rav_chinana_brei_derav_yehoshua, amora).
voice(rav, amora).
voice(rav_mesharshiya, amora).
voice(shmuel, amora).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(baraita_mimtza, baraita).
voice(r_yitzchak, amora).
voice(baraita_tola, baraita).
voice(baraita_ruach, baraita).
voice(baraita_mayim, baraita).
voice(baraita_nahar, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_four).
gloss(p_four, 'The Mishnah requires supplying at least four cups.').
locus(p_four, 'Pesachim.109b.4').
content(p_four, requires(ani_beseder, arba_kosot)).
prop(p_pair_drink).
gloss(p_pair_drink, 'The baraita cautions against drinking in pairs.').
locus(p_pair_drink, 'Pesachim.109b.4').
content(p_pair_drink, asur(shtiyat_zugot)).
prop(p_pair_relations).
gloss(p_pair_relations, 'The baraita says not to attend to sexual needs in pairs.').
locus(p_pair_relations, 'Pesachim.109b.4').
content(p_pair_relations, asur(tashmish_zugot)).
prop(p_watching).
gloss(p_watching, 'Rav Naḥman reads the night of watching as a night guarded from harmful spirits.').
locus(p_watching, 'Pesachim.109b.5').
content(p_watching, derived_from(leil_hapesach_mishumar_min_hamazikin, leil_shimurim)).
prop(p_blessing_cup).
gloss(p_blessing_cup, 'The cup of blessing combines for good, not for harm.').
locus(p_blessing_cup, 'Pesachim.109b.6').
content(p_blessing_cup, mitztaref(kos_shel_beracha, letova)).
prop(p_blessing_cup_leraa).
gloss(p_blessing_cup_leraa, 'kos shel beracha does not enter the count for harm.').
locus(p_blessing_cup_leraa, 'Pesachim.109b.6').
content(p_blessing_cup_leraa, din(kos_shel_beracha_letziruf_leraa, eino_mitztaref)).
prop(p_kos_freedom).
gloss(p_kos_freedom, 'The Sages instituted four cups as a sign of freedom.').
locus(p_kos_freedom, 'Pesachim.109b.6').
content(p_kos_freedom, takana(arba_kosot, derech_cherut)).
prop(p_separate_kos).
gloss(p_separate_kos, 'Each cup is a mitzvah in its own right.').
locus(p_separate_kos, 'Pesachim.110a.1').
content(p_separate_kos, din(kol_echad_meharba_kosot, mitzva_befnei_atzma)).
prop(p_reconsidered_tashmish).
gloss(p_reconsidered_tashmish, 'The stam asks why sexual relations would count as a pair, since the person changed his mind.').
locus(p_reconsidered_tashmish, 'Pesachim.110a.2').
prop(p_abaye_reading).
gloss(p_abaye_reading, 'Abaye reads the baraita as warning that after even eating or drinking, avoid sexual relations even once, lest he weaken and be harmed.').
locus(p_abaye_reading, 'Pesachim.110a.2').
content(p_abaye_reading, reading_of(lo_yaaseh_tzerachav_terei, lo_yishamesh_achar_achila_oshtiya_bizugot)).
prop(p_danger_pair).
gloss(p_danger_pair, 'A baraita makes the person who drinks in pairs responsible for his own danger.').
locus(p_danger_pair, 'Pesachim.110a.3').
content(p_danger_pair, sakana(shtiyat_zugot)).
prop(p_market).
gloss(p_market, 'Rav Yehuda limits the fear to one who has not seen the marketplace. Seeing it permits going on.').
locus(p_market, 'Pesachim.110a.3').
content(p_market, okimta(sakanat_shtiyat_zugot, shelo_raa_penei_hashuk)).
prop(p_chananya).
gloss(p_chananya, 'Rav Ashi reports seeing Rav Ḥananya bar Beivai leave and look at the market with each cup.').
locus(p_chananya, 'Pesachim.110a.3').
content(p_chananya, practice(rav_chananya_bar_beivai, yetzia_lashuk_achar_kol_kos)).
prop(p_road).
gloss(p_road, 'The concern is going on the road afterward and not staying at home.').
locus(p_road, 'Pesachim.110a.4').
content(p_road, okimta(sakanat_shtiyat_zugot, yetzia_laderech)).
prop(p_sleep).
gloss(p_sleep, 'Rabbi Zeira treats going to sleep as going out on the road.').
locus(p_sleep, 'Pesachim.110a.4').
content(p_sleep, dami_le(sheina_achar_hashtiya, yetzia_laderech)).
prop(p_privy).
gloss(p_privy, 'Rav Pappa treats going to the privy as going out on the road.').
locus(p_privy, 'Pesachim.110a.4').
content(p_privy, dami_le(yetzia_lebeit_hakise, yetzia_laderech)).
prop(p_roof_beams).
gloss(p_roof_beams, 'The stam asks about the home exception since Rava counted beams.').
locus(p_roof_beams, 'Pesachim.110a.4').
content(p_roof_beams, practice(rava, minyat_keshorot)).
prop(p_abaye_mother).
gloss(p_abaye_mother, 'Abaye\'s mother put two cups into his two hands after he drank one.').
locus(p_abaye_mother, 'Pesachim.110a.5').
prop(p_yitzchak_servant).
gloss(p_yitzchak_servant, 'Rav Naḥman bar Yitzḥak\'s attendant gave him one cup after two, and two cups after one.').
locus(p_yitzchak_servant, 'Pesachim.110a.5').
prop(p_important).
gloss(p_important, 'The stam answers that a person of standing is different.').
locus(p_important, 'Pesachim.110a.5').
content(p_important, case_framing(adam_chashuv_bebeitoh)).
prop(p_ten_safe).
gloss(p_ten_safe, 'Ulla sees no danger of pairs in ten cups.').
locus(p_ten_safe, 'Pesachim.110a.6').
content(p_ten_safe, din(shtiyat_asara_kosot, ein_bahem_mishum_zugot)).
prop(p_avel).
gloss(p_avel, 'The Sages instituted ten cups at the house of mourning, reported in Ulla\'s name or as a baraita.').
locus(p_avel, 'Pesachim.110a.6').
content(p_avel, takana(asara_kosot_bebeit_haavel)).
prop(p_ten_danger_hyp).
gloss(p_ten_danger_hyp, 'Suppose ten cups were dangerous on account of pairs. How could the Sages institute the practice?').
locus(p_ten_danger_hyp, 'Pesachim.110a.6').
prop(p_eight_danger).
gloss(p_eight_danger, 'In this account eight do carry the danger of pairs.').
locus(p_eight_danger, 'Pesachim.110a.6').
content(p_eight_danger, din(shtiyat_shemone_kosot, yesh_bahem_mishum_zugot)).
prop(p_shalom).
gloss(p_shalom, 'Rav Ḥisda and Rabba bar Rav Huna say Shalom combines for good and not for harm.').
locus(p_shalom, 'Pesachim.110a.7').
content(p_shalom, mitztaref(shalom, letova)).
prop(p_shalom_leraa).
gloss(p_shalom_leraa, 'shalom does not enter the count for harm.').
locus(p_shalom_leraa, 'Pesachim.110a.7').
content(p_shalom_leraa, din(shalom_letziruf_leraa, eino_mitztaref)).
prop(p_six_danger).
gloss(p_six_danger, 'Six cups still count as dangerous pairs on that account.').
locus(p_six_danger, 'Pesachim.110a.7').
content(p_six_danger, din(shtiyat_shesh_kosot, yesh_bahem_mishum_zugot)).
prop(p_vichuneka).
gloss(p_vichuneka, 'Rabba and Rav Yosef say Viḥuneka combines for good and not for harm.').
locus(p_vichuneka, 'Pesachim.110a.8').
content(p_vichuneka, mitztaref(vichuneka, letova)).
prop(p_vichuneka_leraa).
gloss(p_vichuneka_leraa, 'vichuneka does not enter the count for harm.').
locus(p_vichuneka_leraa, 'Pesachim.110a.8').
content(p_vichuneka_leraa, din(vichuneka_letziruf_leraa, eino_mitztaref)).
prop(p_four_danger).
gloss(p_four_danger, 'Four cups still count as dangerous pairs on that account.').
locus(p_four_danger, 'Pesachim.110a.8').
content(p_four_danger, din(shtiyat_arba_kosot, yesh_bahem_mishum_zugot)).
prop(p_veyishmerekha).
gloss(p_veyishmerekha, 'Abaye and Rava say Veyishmerekha combines for good and not for harm.').
locus(p_veyishmerekha, 'Pesachim.110a.9').
content(p_veyishmerekha, mitztaref(veyishmerekha, letova)).
prop(p_veyishmerekha_leraa).
gloss(p_veyishmerekha_leraa, 'veyishmerekha does not enter the count for harm.').
locus(p_veyishmerekha_leraa, 'Pesachim.110a.9').
content(p_veyishmerekha_leraa, din(veyishmerekha_letziruf_leraa, eino_mitztaref)).
prop(p_rava_four).
gloss(p_rava_four, 'The stam relates Rava sending the sages away after four cups.').
locus(p_rava_four, 'Pesachim.110a.10').
content(p_rava_four, practice(rava, shiluch_rabbanan_be_arba_kosot)).
prop(p_livai_harm).
gloss(p_livai_harm, 'Rava gave the objection raised in his public lecture as the reason for the harm to Rava bar Livai.').
locus(p_livai_harm, 'Pesachim.110a.10').
content(p_livai_harm, reason(hezek_rava_bar_livai, kushya_befirka)).
prop(p_ashmedai).
gloss(p_ashmedai, 'Yosef Shida reports that Ashmedai is king of the spirits and appointed over all the pairs.').
locus(p_ashmedai, 'Pesachim.110a.11').
content(p_ashmedai, din(ashmedai, memuneh_al_hazugot)).
prop(p_king_no_harm).
gloss(p_king_no_harm, 'In one version the king is not called a harmful spirit.').
locus(p_king_no_harm, 'Pesachim.110a.11').
content(p_king_no_harm, din(melech_hashidim, lo_ikrei_mazik)).
prop(p_king_no_restraint).
gloss(p_king_no_restraint, 'The opposite recension says a king does as he wishes and may break a fence to make himself a road without protest.').
locus(p_king_no_restraint, 'Pesachim.110a.11').
prop(p_two_kill).
gloss(p_two_kill, 'Yosef Shida, cited by Rav Pappa, associates two with fatal harm, whether unintended or deliberate.').
locus(p_two_kill, 'Pesachim.110a.12').
content(p_two_kill, din(shtiyat_shnei_kosot, katlinan)).
prop(p_four_harm).
gloss(p_four_harm, 'The same report says four do not kill but may harm in the deliberate case, not the unintended one.').
locus(p_four_harm, 'Pesachim.110a.12').
content(p_four_harm, din(shtiyat_arba_kosot, mazikin_bemezid)).
prop(p_fingers).
gloss(p_fingers, 'If a man forgot and went out, the passage gives a finger-crossing and dialogue about reaching an odd total.').
locus(p_fingers, 'Pesachim.110a.13').
prop(p_fingers_story).
gloss(p_fingers_story, 'The reported exchange once continued to 101, when the spirit burst.').
locus(p_fingers_story, 'Pesachim.110a.13').
prop(p_witches).
gloss(p_witches, 'Ameimar reports a formula prescribed by the chief of the witches for an encounter.').
locus(p_witches, 'Pesachim.110a.14').
content(p_witches, said_to(hapogea_benashim_kashfaniot, charei_chamimei)).
prop(p_witches_continued).
gloss(p_witches_continued, 'The same formula continues with scattering their spices and their favor cooling.').
locus(p_witches_continued, 'Pesachim.110b.1').
content(p_witches_continued, said_to(hapogea_benashim_kashfaniot, ibdur_tivloneikhu)).
prop(p_west).
gloss(p_west, 'In the West, they did not take precautions over pairs.').
locus(p_west, 'Pesachim.110b.2').
content(p_west, minhag(maarava_lo_kapdi_azugot)).
prop(p_nehardea).
gloss(p_nehardea, 'Rav Dimi of Nehardea was particular even about barrel marks. A barrel once burst.').
locus(p_nehardea, 'Pesachim.110b.2').
prop(p_klal).
gloss(p_klal, 'The passage says those who are particular are treated particularly and others are not, but one should still take care.').
locus(p_klal, 'Pesachim.110b.2').
prop(p_sinai).
gloss(p_sinai, 'Rav Dimi lists two eggs, nuts, cucumbers and another item as a law handed down to Moses at Sinai.').
locus(p_sinai, 'Pesachim.110b.3').
content(p_sinai, din(zugot_beitzim_egozim_kishuin_vedavar_acher, halacha_lemoshe_misinai)).
prop(p_unknown).
gloss(p_unknown, 'Uncertainty about the other item is the reason given for the decree about all pairs.').
locus(p_unknown, 'Pesachim.110b.3').
content(p_unknown, reason(gezeirat_kol_hazugot, safek_davar_acher)).
prop(p_spirits_keshafim).
gloss(p_spirits_keshafim, 'The numerical exceptions discussed above are about harmful spirits. For witchcraft the text says to fear even larger totals.').
locus(p_spirits_keshafim, 'Pesachim.110b.4').
content(p_spirits_keshafim, okimta(heter_zugot_bemisparim_gedolim, mazikin)).
prop(p_wine_shop).
gloss(p_wine_shop, 'The story describes a divorced couple and the woman\'s unsuccessful attempts at witchcraft while the former husband kept track of pairs.').
locus(p_wine_shop, 'Pesachim.110b.5').
prop(p_sixteen).
gloss(p_sixteen, 'He lost count after sixteen and she sent him out after a pair; a traveler identified him as doomed, and the man burst after holding a palm.').
locus(p_sixteen, 'Pesachim.110b.6').
prop(p_loaves).
gloss(p_loaves, 'Rav Avira exempts plates and loaves from pairs.').
locus(p_loaves, 'Pesachim.110b.7').
content(p_loaves, din(kearot_vekikarot, ein_bahem_mishum_zugot)).
prop(p_made_by_people).
gloss(p_made_by_people, 'The following rule exempts things made by people and retains concern for Heaven-made foods.').
locus(p_made_by_people, 'Pesachim.110b.7').
prop(p_exemptions).
gloss(p_exemptions, 'The shop, change of mind, and guest are exempt from the concern.').
locus(p_exemptions, 'Pesachim.110b.8').
prop(p_woman).
gloss(p_woman, 'A woman is exempt, with an exception for a woman of standing.').
locus(p_woman, 'Pesachim.110b.8').
prop(p_isparegus).
gloss(p_isparegus, 'Isparegus combines for good, not harm.').
locus(p_isparegus, 'Pesachim.110b.9').
content(p_isparegus, mitztaref(ispargus, letova)).
prop(p_isparegus_leraa).
gloss(p_isparegus_leraa, 'ispargus does not enter the count for harm.').
locus(p_isparegus_leraa, 'Pesachim.110b.9').
content(p_isparegus_leraa, din(ispargus_letziruf_leraa, eino_mitztaref)).
prop(p_chumra).
gloss(p_chumra, 'Ravina cites Rava as stringent about pairs.').
locus(p_chumra, 'Pesachim.110b.10').
content(p_chumra, din(safek_zugot, lechumra)).
prop(p_kula).
gloss(p_kula, 'The other version is lenient about pairs.').
locus(p_kula, 'Pesachim.110b.10').
content(p_kula, din(safek_zugot, lekula)).
prop(p_wine_beer).
gloss(p_wine_beer, 'Two wine cups and one beer do not combine.').
locus(p_wine_beer, 'Pesachim.110b.10').
content(p_wine_beer, din(shnei_kosei_yayin_vekos_shechar, eino_mitztaref)).
prop(p_beer_wine).
gloss(p_beer_wine, 'Two beer cups and one wine combine.').
locus(p_beer_wine, 'Pesachim.110b.10').
content(p_beer_wine, din(shnei_kosei_shechar_vekos_yayin, mitztaref)).
prop(p_tamei_mnemonic).
gloss(p_tamei_mnemonic, 'The text labels as a mnemonic the impurity distinction between a joining object of greater severity and one of lesser severity.').
locus(p_tamei_mnemonic, 'Pesachim.110b.11').
prop(p_before_before_table).
gloss(p_before_before_table, 'Two before the table and one at the table combine.').
locus(p_before_before_table, 'Pesachim.110b.12').
content(p_before_before_table, din(shtei_kosot_lifnei_hashulchan_veachat_alav, mitztaref)).
prop(p_before_table_table).
gloss(p_before_table_table, 'One before the table and two at the table do not combine.').
locus(p_before_table_table, 'Pesachim.110b.12').
content(p_before_table_table, din(kos_lifnei_hashulchan_ushtayim_alav, eino_mitztaref)).
prop(p_repair_person).
gloss(p_repair_person, 'Rav Mesharshiya objects that it is the person, not the table, who needs to be put right.').
locus(p_repair_person, 'Pesachim.110b.13').
prop(p_after_table).
gloss(p_after_table, 'All agree two at the table and one after the table do not combine.').
locus(p_after_table, 'Pesachim.110b.14').
content(p_after_table, din(shtei_kosot_al_hashulchan_veachat_acharav, eino_mitztaref)).
prop(p_rabba_story).
gloss(p_rabba_story, 'The stam cites the incident with Rabba bar Naḥmani for that ruling.').
locus(p_rabba_story, 'Pesachim.110b.14').
prop(p_mixed).
gloss(p_mixed, 'Shmuel, cited by Rav Yehuda, includes every mixture in the count.').
locus(p_mixed, 'Pesachim.110b.15').
content(p_mixed, din(kol_hamazug, mitztaref)).
prop(p_not_water).
gloss(p_not_water, 'Shmuel excludes water.').
locus(p_not_water, 'Pesachim.111a.1').
content(p_not_water, din(mayim, eino_mitztaref)).
prop(p_water).
gloss(p_water, 'Rabbi Yoḥanan includes even water.').
locus(p_water, 'Pesachim.111a.1').
content(p_water, din(mayim, mitztaref)).
prop(p_water_temperatures).
gloss(p_water_temperatures, 'Rav Pappa scopes inclusion to hot into cold or cold into hot, excluding like temperatures.').
locus(p_water_temperatures, 'Pesachim.111a.1').
prop(p_between_wall).
gloss(p_between_wall, 'Resh Lakish\'s four dangers include relieving oneself between a palm and a wall.').
locus(p_between_wall, 'Pesachim.111a.2').
content(p_between_wall, sakana(poeneh_bein_dekel_lekotel)).
prop(p_between_palms).
gloss(p_between_palms, 'Passing between two palms.').
locus(p_between_palms, 'Pesachim.111a.2').
content(p_between_palms, sakana(over_bein_shnei_dekalim)).
prop(p_borrowed_water).
gloss(p_borrowed_water, 'Drinking requested water.').
locus(p_borrowed_water, 'Pesachim.111a.2').
content(p_borrowed_water, sakana(shoteh_mayim_sheulin)).
prop(p_spilled_water).
gloss(p_spilled_water, 'Crossing spilled water, even if one\'s wife spilled it in front of him.').
locus(p_spilled_water, 'Pesachim.111a.2').
content(p_spilled_water, sakana(over_al_mayim_shefuchin)).
prop(p_wall_limit).
gloss(p_wall_limit, 'The danger at a palm and wall is limited to a gap short of four cubits and no other route.').
locus(p_wall_limit, 'Pesachim.111a.3').
prop(p_palm_limit).
gloss(p_palm_limit, 'Passing between the palms is exempt if a public road separates them.').
locus(p_palm_limit, 'Pesachim.111a.4').
prop(p_water_young).
gloss(p_water_young, 'The requested-water concern concerns someone who asked a minor, not an adult.').
locus(p_water_young, 'Pesachim.111a.4').
prop(p_water_field).
gloss(p_water_field, 'Even the minor case is limited to a field, not town, and to water, not wine or beer.').
locus(p_water_field, 'Pesachim.111a.5').
prop(p_spilled_limit).
gloss(p_spilled_limit, 'The text makes exceptions for dust or spit, for both sunlight and sixty steps of traffic, and for a shod rider on a donkey.').
locus(p_spilled_limit, 'Pesachim.111a.6').
prop(p_spilled_witchcraft).
gloss(p_spilled_witchcraft, 'The exemptions do not remove concern where witchcraft is suspected. A shod donkey rider\'s shoes shrank and his legs shriveled.').
locus(p_spilled_witchcraft, 'Pesachim.111a.7').
prop(p_between_three).
gloss(p_between_three, 'The dog, palm, and woman are neither to pass between two nor have two pass between them.').
locus(p_between_three, 'Pesachim.111a.8').
prop(p_between_pig_snake).
gloss(p_between_pig_snake, 'Additional reports add the pig and the snake.').
locus(p_between_pig_snake, 'Pesachim.111a.8').
prop(p_between_el).
gloss(p_between_el, 'Rav Pappa replies that one opens with El and closes with El.').
locus(p_between_el, 'Pesachim.111a.9').
prop(p_between_lo).
gloss(p_between_lo, 'The anonymous alternative opens and closes with Lo.').
locus(p_between_lo, 'Pesachim.111a.10').
prop(p_niddah_between).
gloss(p_niddah_between, 'A woman in the beginning of niddah is said to kill one, and at its end to set the two at odds. The El formula is repeated.').
locus(p_niddah_between, 'Pesachim.111a.11').
prop(p_witches_cross).
gloss(p_witches_cross, 'The passage suspects witchcraft when two women at a crossroads face one another. It distinguishes another route, crossing hand in hand, and the words one may say.').
locus(p_witches_cross, 'Pesachim.111a.12').
prop(p_after_immersion).
gloss(p_after_immersion, 'The passage assigns the spirit of lust to the first to engage in intimacy after meeting a woman just out of immersion. It gives the phrase about contempt poured on nobles.').
locus(p_after_immersion, 'Pesachim.111a.13').
prop(p_shadow_verse).
gloss(p_shadow_verse, 'Rabbi Yitzḥak reads the psalm of the valley of deepest shadow as sleep under a lone palm and in moonlight.').
locus(p_shadow_verse, 'Pesachim.111a.14').
content(p_shadow_verse, derived_from(shinat_tzel_dekel_velavana, gam_ki_elech_begei_tzalmavet)).
prop(p_shadow_no_second).
gloss(p_shadow_no_second, 'For the lone palm, the restriction applies when the shadow of its fellow does not fall on it.').
locus(p_shadow_no_second, 'Pesachim.111a.14').
prop(p_shadow_baraita).
gloss(p_shadow_baraita, 'The baraita names the lone palm\'s courtyard shadow and moonlight as dangers.').
locus(p_shadow_baraita, 'Pesachim.111a.15').
prop(p_shadow_if).
gloss(p_shadow_if, 'If no other tree\'s shadow falls upon it, why would the baraita specify a courtyard, since a field also qualifies?').
locus(p_shadow_if, 'Pesachim.111a.15').
prop(p_shadow_courtyard).
gloss(p_shadow_courtyard, 'The stam infers that in a courtyard the rule applies even when a companion shadow falls upon it.').
locus(p_shadow_courtyard, 'Pesachim.111a.15').
prop(p_shadow_moon).
gloss(p_shadow_moon, 'The moonlight shadow rule is restricted to the west side, and excludes the east side.').
locus(p_shadow_moon, 'Pesachim.111a.16').
prop(p_stump).
gloss(p_stump, 'The text associates relieving oneself on a palm stump with one malignant spirit and resting the head there with a different one.').
locus(p_stump, 'Pesachim.111b.1').
prop(p_step_palm).
gloss(p_step_palm, 'One crossing a palm risks sharing its fate if it is cut or uprooted. The text makes an exception when he sets his feet on it.').
locus(p_step_palm, 'Pesachim.111b.1').
prop(p_five_shadows).
gloss(p_five_shadows, 'The text announces five shadows and names a solitary palm, kanda, caper and sorb. Other reports add ship and willow shadows.').
locus(p_five_shadows, 'Pesachim.111b.2').
prop(p_branch_hardness).
gloss(p_branch_hardness, 'Many branches make for a troublesome shadow.').
locus(p_branch_hardness, 'Pesachim.111b.2').
prop(p_hard_wood).
gloss(p_hard_wood, 'Hardwood trees are said to have troublesome shadows, except kero masa. A demon says that tree killed the father, and the account says it killed the son as well.').
locus(p_hard_wood, 'Pesachim.111b.3').
prop(p_kahana_shadows).
gloss(p_kahana_shadows, 'Rav Ashi observed Rav Kahana avoiding all the shadows.').
locus(p_kahana_shadows, 'Pesachim.111b.3').
content(p_kahana_shadows, practice(rav_kahana, perishut_mikol_hatzelalim)).
prop(p_spirit_names).
gloss(p_spirit_names, 'The passage distinguishes ruḥei at capers, shida at the sorb, and rishfei at roofs for purposes of writing an amulet.').
locus(p_spirit_names, 'Pesachim.111b.4').
prop(p_without_eyes).
gloss(p_without_eyes, 'The caper being has no eyes, relevant to getting away from it. The narrative gives a scholar\'s escape and the spirit bursting at a palm.').
locus(p_without_eyes, 'Pesachim.111b.5').
prop(p_sorb_sixty).
gloss(p_sorb_sixty, 'A sorb close to town has at least sixty spirits, relevant to what amulet is written.').
locus(p_sorb_sixty, 'Pesachim.111b.6').
prop(p_first_amulet).
gloss(p_first_amulet, 'The sixty spirits beset the town official. The first sage wrote an amulet for one; the spirits celebrated and mocked him.').
locus(p_first_amulet, 'Pesachim.111b.7').
prop(p_second_amulet).
gloss(p_second_amulet, 'The sage who knew there were sixty wrote an amulet for sixty, and the spirits were heard preparing to leave.').
locus(p_second_amulet, 'Pesachim.111b.7').
prop(p_ketev_morning).
gloss(p_ketev_morning, 'The text names the before-noon ketev Meriri and pictures it revolving in a jug of kutaḥ.').
locus(p_ketev_morning, 'Pesachim.111b.8').
prop(p_ketev_afternoon).
gloss(p_ketev_afternoon, 'The after-noon one is Ketev Yashud Tzaharayim, pictured revolving in a goat\'s horn like a sifter.').
locus(p_ketev_afternoon, 'Pesachim.111b.8').
prop(p_abaye_swap).
gloss(p_abaye_swap, 'Abaye switched Rav Pappa to his left and Rav Huna son of Rav Yehoshua to his right when he saw the ketev approaching from the left.').
locus(p_abaye_swap, 'Pesachim.111b.9').
prop(p_pappa_fortune).
gloss(p_pappa_fortune, 'Abaye answers Rav Pappa that the hour is favorable to him.').
locus(p_pappa_fortune, 'Pesachim.111b.9').
prop(p_tammuz).
gloss(p_tammuz, 'Until the sixteenth of Tammuz from the first they are said to occur certainly, and thereafter doubtfully.').
locus(p_tammuz, 'Pesachim.111b.10').
prop(p_shade_locations).
gloss(p_shade_locations, 'The text names the shade of a squill below a cubit, short morning and evening shadows, and above all privy shade.').
locus(p_shade_locations, 'Pesachim.111b.10').
prop(p_eyesight).
gloss(p_eyesight, 'Rav Yosef lists combing dry hair, drinking in drops, and putting on shoes while the feet are muddy as taking a pledge on eyesight.').
locus(p_eyesight, 'Pesachim.111b.11').
prop(p_bread_poverty).
gloss(p_bread_poverty, 'Hanging bread is said to bring poverty, unlike flesh and fish customarily hung.').
locus(p_bread_poverty, 'Pesachim.111b.12').
prop(p_house_poverty).
gloss(p_house_poverty, 'Bran and fallen crumbs are said to bring poverty. Harmful spirits are said to settle with crumbs on Shabbat and Wednesday nights.').
locus(p_house_poverty, 'Pesachim.111b.12').
prop(p_nakid_navval).
gloss(p_nakid_navval, 'The spirit of sustenance is called Nakid, and the spirit of poverty Naval.').
locus(p_nakid_navval, 'Pesachim.111b.13').
prop(p_jug_bowl).
gloss(p_jug_bowl, 'A bowl over a jug is said to bring poverty, and drinking from a plate to affect eyesight.').
locus(p_jug_bowl, 'Pesachim.111b.13').
prop(p_cress).
gloss(p_cress, 'Eating cress without washing the hands is said to bring fear for thirty days.').
locus(p_cress, 'Pesachim.111b.13').
prop(p_blood).
gloss(p_blood, 'The passage assigns seven days of fear to bloodletting without washing, three to trimming hair, and one to trimming nails.').
locus(p_blood, 'Pesachim.112a.1').
prop(p_hand_marks).
gloss(p_hand_marks, 'The passage associates a hand at the nostrils with fear and a hand at the forehead with sleep.').
locus(p_hand_marks, 'Pesachim.112a.1').
prop(p_under_bed).
gloss(p_under_bed, 'Food or drink under a bed is said to attract an evil spirit even in iron covers.').
locus(p_under_bed, 'Pesachim.112a.2').
prop(p_weeknight_water).
gloss(p_weeknight_water, 'A baraita warns against drinking water on Wednesday or Shabbat nights.').
locus(p_weeknight_water, 'Pesachim.112a.2').
prop(p_water_spirit).
gloss(p_water_spirit, 'The answer identifies the danger as an evil spirit.').
locus(p_water_spirit, 'Pesachim.112a.2').
prop(p_voices_psalm).
gloss(p_voices_psalm, 'The first prescribed response to thirst is to recite David\'s seven voices on the water and then drink.').
locus(p_voices_psalm, 'Pesachim.112a.3').
content(p_voices_psalm, derived_from(sheva_kolot_al_hamayim, kol_hashem_al_hamayim)).
prop(p_night_alternatives).
gloss(p_night_alternatives, 'The passage offers another formula, waking a companion and speaking, knocking a lid on a pitcher, or putting something into it.').
locus(p_night_alternatives, 'Pesachim.112a.4').
prop(p_river_water).
gloss(p_river_water, 'A baraita warns against drinking water from rivers and ponds at night.').
locus(p_river_water, 'Pesachim.112a.5').
prop(p_shavrirei).
gloss(p_shavrirei, 'The answer names the danger as shavrirei and gives what one says with a companion or the self-addressed formula if alone.').
locus(p_shavrirei, 'Pesachim.112a.5').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.109b.4
commit(matnitin_arba_kosot, requires(ani_beseder, arba_kosot), assert, actual).
% Pesachim.109b.4
commit(baraita_zugot, asur(shtiyat_zugot), assert, actual).
% Pesachim.109b.4
commit(baraita_zugot, asur(tashmish_zugot), assert, actual).
% Pesachim.109b.5
commit(rav_nachman, derived_from(leil_hapesach_mishumar_min_hamazikin, leil_shimurim), assert, actual).
% Pesachim.109b.6
commit(rava, mitztaref(kos_shel_beracha, letova), assert, actual).
% Pesachim.109b.6
commit(ravina, takana(arba_kosot, derech_cherut), assert, actual).
% Pesachim.110a.1
commit(ravina, din(kol_echad_meharba_kosot, mitzva_befnei_atzma), assert, actual).
% Pesachim.110a.2
commit(stam_pesachim, p_reconsidered_tashmish, assert, actual).
% Pesachim.110a.2
commit(abaye, reading_of(lo_yaaseh_tzerachav_terei, lo_yishamesh_achar_achila_oshtiya_bizugot), assert, actual).
% Pesachim.110a.3
commit(baraita_zugot, sakana(shtiyat_zugot), assert, actual).
% Pesachim.110a.3
commit(rav_yehuda, okimta(sakanat_shtiyat_zugot, shelo_raa_penei_hashuk), assert, actual).
% Pesachim.110a.3
commit(rav_ashi, practice(rav_chananya_bar_beivai, yetzia_lashuk_achar_kol_kos), assert, actual).
% Pesachim.110a.4
commit(stam_pesachim, okimta(sakanat_shtiyat_zugot, yetzia_laderech), assert, actual).
% Pesachim.110a.4
commit(r_zeira, dami_le(sheina_achar_hashtiya, yetzia_laderech), assert, actual).
% Pesachim.110a.4
commit(rav_pappa, dami_le(yetzia_lebeit_hakise, yetzia_laderech), assert, actual).
% Pesachim.110a.4
commit(stam_pesachim, practice(rava, minyat_keshorot), assert, actual).
% Pesachim.110a.5
commit(stam_pesachim, p_abaye_mother, assert, actual).
% Pesachim.110a.5
commit(stam_pesachim, p_yitzchak_servant, assert, actual).
% Pesachim.110a.5
commit(stam_pesachim, case_framing(adam_chashuv_bebeitoh), assert, actual).
% Pesachim.110a.6
commit(ulla, din(shtiyat_asara_kosot, ein_bahem_mishum_zugot), assert, actual).
% Pesachim.110a.6
commit(stam_pesachim, din(shtiyat_shemone_kosot, yesh_bahem_mishum_zugot), assert, actual).
% Pesachim.110a.7
commit(stam_pesachim, din(shtiyat_shesh_kosot, yesh_bahem_mishum_zugot), assert, actual).
% Pesachim.110a.8
commit(stam_pesachim, din(shtiyat_arba_kosot, yesh_bahem_mishum_zugot), assert, actual).
% Pesachim.110a.10
commit(stam_pesachim, practice(rava, shiluch_rabbanan_be_arba_kosot), assert, actual).
% Pesachim.110a.10
commit(rava, reason(hezek_rava_bar_livai, kushya_befirka), assert, actual).
% Pesachim.110a.11
commit(ika_damri, p_king_no_restraint, assert, actual).
% Pesachim.110a.13
commit(stam_pesachim, p_fingers, assert, actual).
% Pesachim.110a.13
commit(stam_pesachim, p_fingers_story, assert, actual).
% Pesachim.110b.2
commit(stam_pesachim, minhag(maarava_lo_kapdi_azugot), assert, actual).
% Pesachim.110b.2
commit(stam_pesachim, p_nehardea, assert, actual).
% Pesachim.110b.2
commit(stam_pesachim, p_klal, assert, actual).
% Pesachim.110b.3
commit(rav_dimi, din(zugot_beitzim_egozim_kishuin_vedavar_acher, halacha_lemoshe_misinai), assert, actual).
% Pesachim.110b.3
commit(stam_pesachim, reason(gezeirat_kol_hazugot, safek_davar_acher), assert, actual).
% Pesachim.110b.4
commit(stam_pesachim, okimta(heter_zugot_bemisparim_gedolim, mazikin), assert, actual).
% Pesachim.110b.5
commit(stam_pesachim, p_wine_shop, assert, actual).
% Pesachim.110b.6
commit(stam_pesachim, p_sixteen, assert, actual).
% Pesachim.110b.7
commit(rav_avira, din(kearot_vekikarot, ein_bahem_mishum_zugot), assert, actual).
% Pesachim.110b.7
commit(stam_pesachim, p_made_by_people, assert, actual).
% Pesachim.110b.8
commit(stam_pesachim, p_exemptions, assert, actual).
% Pesachim.110b.8
commit(stam_pesachim, p_woman, assert, actual).
% Pesachim.110b.9
commit(rav_chinana_brei_derav_yehoshua, mitztaref(ispargus, letova), assert, actual).
% Pesachim.110b.10
commit(ika_damri, din(safek_zugot, lekula), assert, actual).
% Pesachim.110b.10
commit(rav_yosef, din(shnei_kosei_yayin_vekos_shechar, eino_mitztaref), assert, actual).
% Pesachim.110b.10
commit(rav_yosef, din(shnei_kosei_shechar_vekos_yayin, mitztaref), assert, actual).
% Pesachim.110b.11
commit(stam_pesachim, p_tamei_mnemonic, assert, actual).
% Pesachim.110b.13
commit(rav_mesharshiya, p_repair_person, assert, actual).
% Pesachim.110b.14
commit(rav_mesharshiya, din(shtei_kosot_al_hashulchan_veachat_acharav, eino_mitztaref), assert, actual).
% Pesachim.110b.14
commit(stam_pesachim, p_rabba_story, assert, actual).
% Pesachim.111a.1
commit(r_yochanan, din(mayim, mitztaref), assert, actual).
% Pesachim.111a.1
commit(rav_pappa, p_water_temperatures, assert, actual).
% Pesachim.111a.2
commit(reish_lakish, sakana(poeneh_bein_dekel_lekotel), assert, actual).
% Pesachim.111a.2
commit(reish_lakish, sakana(over_bein_shnei_dekalim), assert, actual).
% Pesachim.111a.2
commit(reish_lakish, sakana(shoteh_mayim_sheulin), assert, actual).
% Pesachim.111a.2
commit(reish_lakish, sakana(over_al_mayim_shefuchin), assert, actual).
% Pesachim.111a.3
commit(stam_pesachim, p_wall_limit, assert, actual).
% Pesachim.111a.4
commit(stam_pesachim, p_palm_limit, assert, actual).
% Pesachim.111a.4
commit(stam_pesachim, p_water_young, assert, actual).
% Pesachim.111a.5
commit(stam_pesachim, p_water_field, assert, actual).
% Pesachim.111a.6
commit(stam_pesachim, p_spilled_limit, assert, actual).
% Pesachim.111a.7
commit(stam_pesachim, p_spilled_witchcraft, assert, actual).
% Pesachim.111a.8
commit(baraita_mimtza, p_between_three, assert, actual).
% Pesachim.111a.8
commit(baraita_mimtza, p_between_pig_snake, assert, actual).
% Pesachim.111a.9
commit(rav_pappa, p_between_el, assert, actual).
% Pesachim.111a.10
commit(stam_pesachim, p_between_lo, assert, actual).
% Pesachim.111a.11
commit(stam_pesachim, p_niddah_between, assert, actual).
% Pesachim.111a.12
commit(stam_pesachim, p_witches_cross, assert, actual).
% Pesachim.111a.13
commit(stam_pesachim, p_after_immersion, assert, actual).
% Pesachim.111a.14
commit(r_yitzchak, derived_from(shinat_tzel_dekel_velavana, gam_ki_elech_begei_tzalmavet), assert, actual).
% Pesachim.111a.14
commit(stam_pesachim, p_shadow_no_second, assert, actual).
% Pesachim.111a.15
commit(baraita_tola, p_shadow_baraita, assert, actual).
% Pesachim.111a.15
commit(stam_pesachim, p_shadow_courtyard, assert, actual).
% Pesachim.111a.16
commit(stam_pesachim, p_shadow_moon, assert, actual).
% Pesachim.111b.1
commit(stam_pesachim, p_stump, assert, actual).
% Pesachim.111b.1
commit(stam_pesachim, p_step_palm, assert, actual).
% Pesachim.111b.2
commit(stam_pesachim, p_five_shadows, assert, actual).
% Pesachim.111b.2
commit(stam_pesachim, p_branch_hardness, assert, actual).
% Pesachim.111b.3
commit(stam_pesachim, p_hard_wood, assert, actual).
% Pesachim.111b.3
commit(rav_ashi, practice(rav_kahana, perishut_mikol_hatzelalim), assert, actual).
% Pesachim.111b.4
commit(stam_pesachim, p_spirit_names, assert, actual).
% Pesachim.111b.5
commit(stam_pesachim, p_without_eyes, assert, actual).
% Pesachim.111b.6
commit(stam_pesachim, p_sorb_sixty, assert, actual).
% Pesachim.111b.7
commit(stam_pesachim, p_first_amulet, assert, actual).
% Pesachim.111b.7
commit(stam_pesachim, p_second_amulet, assert, actual).
% Pesachim.111b.8
commit(stam_pesachim, p_ketev_morning, assert, actual).
% Pesachim.111b.8
commit(stam_pesachim, p_ketev_afternoon, assert, actual).
% Pesachim.111b.9
commit(stam_pesachim, p_abaye_swap, assert, actual).
% Pesachim.111b.9
commit(abaye, p_pappa_fortune, assert, actual).
% Pesachim.111b.10
commit(stam_pesachim, p_tammuz, assert, actual).
% Pesachim.111b.10
commit(stam_pesachim, p_shade_locations, assert, actual).
% Pesachim.111b.11
commit(rav_yosef, p_eyesight, assert, actual).
% Pesachim.111b.12
commit(stam_pesachim, p_bread_poverty, assert, actual).
% Pesachim.111b.12
commit(stam_pesachim, p_house_poverty, assert, actual).
% Pesachim.111b.13
commit(stam_pesachim, p_nakid_navval, assert, actual).
% Pesachim.111b.13
commit(stam_pesachim, p_jug_bowl, assert, actual).
% Pesachim.111b.13
commit(stam_pesachim, p_cress, assert, actual).
% Pesachim.112a.1
commit(stam_pesachim, p_blood, assert, actual).
% Pesachim.112a.1
commit(stam_pesachim, p_hand_marks, assert, actual).
% Pesachim.112a.2
commit(baraita_ruach, p_under_bed, assert, actual).
% Pesachim.112a.2
commit(baraita_mayim, p_weeknight_water, assert, actual).
% Pesachim.112a.2
commit(stam_pesachim, p_water_spirit, assert, actual).
% Pesachim.112a.3
commit(stam_pesachim, derived_from(sheva_kolot_al_hamayim, kol_hashem_al_hamayim), assert, actual).
% Pesachim.112a.4
commit(stam_pesachim, p_night_alternatives, assert, actual).
% Pesachim.112a.5
commit(baraita_nahar, p_river_water, assert, actual).
% Pesachim.112a.5
commit(stam_pesachim, p_shavrirei, assert, actual).
% Pesachim.109b.6
commit(rava, din(kos_shel_beracha_letziruf_leraa, eino_mitztaref), assert, actual).
% Pesachim.110b.9
commit(rav_chinana_brei_derav_yehoshua, din(ispargus_letziruf_leraa, eino_mitztaref), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ten_danger, p_ten_danger_hyp).
% Pesachim.110a.6
hypothesis_verdict(h_ten_danger, reductio).
hypothesis(h_no_shadow, p_shadow_if).
% Pesachim.111a.15
hypothesis_verdict(h_no_shadow, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.110a.6
commit(stam_pesachim, holds(ulla, takana(asara_kosot_bebeit_haavel)), assert, actual).
% Pesachim.110a.6
commit(stam_pesachim, holds(baraita_avel, takana(asara_kosot_bebeit_haavel)), assert, actual).
% Pesachim.110a.7
commit(stam_pesachim, holds(rav_chisda, mitztaref(shalom, letova)), assert, actual).
% Pesachim.110a.7
commit(stam_pesachim, holds(rabba_bar_rav_huna, mitztaref(shalom, letova)), assert, actual).
% Pesachim.110a.8
commit(stam_pesachim, holds(rabba, mitztaref(vichuneka, letova)), assert, actual).
% Pesachim.110a.8
commit(stam_pesachim, holds(rav_yosef, mitztaref(vichuneka, letova)), assert, actual).
% Pesachim.110a.9
commit(stam_pesachim, holds(abaye, mitztaref(veyishmerekha, letova)), assert, actual).
% Pesachim.110a.9
commit(stam_pesachim, holds(rava, mitztaref(veyishmerekha, letova)), assert, actual).
% Pesachim.110a.11
commit(rav_yosef, holds(yosef_shida, din(ashmedai, memuneh_al_hazugot)), assert, actual).
% Pesachim.110a.11
commit(rav_yosef, holds(yosef_shida, din(melech_hashidim, lo_ikrei_mazik)), assert, actual).
% Pesachim.110a.12
commit(rav_pappa, holds(yosef_shida, din(shtiyat_shnei_kosot, katlinan)), assert, actual).
% Pesachim.110a.12
commit(rav_pappa, holds(yosef_shida, din(shtiyat_arba_kosot, mazikin_bemezid)), assert, actual).
% Pesachim.110a.14
commit(ameimar, holds(chief_of_witches, said_to(hapogea_benashim_kashfaniot, charei_chamimei)), assert, actual).
% Pesachim.110a.14
commit(ameimar, holds(chief_of_witches, said_to(hapogea_benashim_kashfaniot, ibdur_tivloneikhu)), assert, actual).
% Pesachim.110b.10
commit(ravina, holds(rava, din(safek_zugot, lechumra)), assert, actual).
% Pesachim.110b.12
commit(rav_nachman, holds(rav, din(shtei_kosot_lifnei_hashulchan_veachat_alav, mitztaref)), assert, actual).
% Pesachim.110b.12
commit(rav_nachman, holds(rav, din(kos_lifnei_hashulchan_ushtayim_alav, eino_mitztaref)), assert, actual).
% Pesachim.110b.15
commit(rav_yehuda, holds(shmuel, din(kol_hamazug, mitztaref)), assert, actual).
% Pesachim.111a.1
commit(rav_yehuda, holds(shmuel, din(mayim, eino_mitztaref)), assert, actual).
% Pesachim.110a.7
commit(stam_pesachim, holds(rav_chisda, din(shalom_letziruf_leraa, eino_mitztaref)), assert, actual).
% Pesachim.110a.7
commit(stam_pesachim, holds(rabba_bar_rav_huna, din(shalom_letziruf_leraa, eino_mitztaref)), assert, actual).
% Pesachim.110a.8
commit(stam_pesachim, holds(rabba, din(vichuneka_letziruf_leraa, eino_mitztaref)), assert, actual).
% Pesachim.110a.8
commit(stam_pesachim, holds(rav_yosef, din(vichuneka_letziruf_leraa, eino_mitztaref)), assert, actual).
% Pesachim.110a.9
commit(stam_pesachim, holds(abaye, din(veyishmerekha_letziruf_leraa, eino_mitztaref)), assert, actual).
% Pesachim.110a.9
commit(stam_pesachim, holds(rava, din(veyishmerekha_letziruf_leraa, eino_mitztaref)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.109b.4 -- How can the Sages set an even number of cups in the face of the baraita?
objection_against(requires(ani_beseder, arba_kosot), o_four).
objection_kind(o_four, tanya).
objection_by(o_four, stam_pesachim).
objection_source(o_four, p_pair_drink).
%   answered at Pesachim.109b.5: The guarded night is protected from spirits.
objection_answered(o_four, a_night).
objection_answer_by(a_night, rav_nachman).
%   answered at Pesachim.109b.6: The cup of blessing does not combine for harm.
objection_answered(o_four, a_cup).
objection_answer_by(a_cup, rava).
%   answered at Pesachim.110a.1: The four cups are separate mitzvot.
objection_answered(o_four, a_independent).
objection_answer_by(a_independent, ravina).
% Pesachim.110a.2 -- Why are the two acts a pair if the person changed his mind?
objection_against(asur(tashmish_zugot), o_reconsidered).
objection_kind(o_reconsidered, svara).
objection_by(o_reconsidered, stam_pesachim).
objection_source(o_reconsidered, p_reconsidered_tashmish).
%   answered at Pesachim.110a.2: Read it as warning against even one act after an even count of eating or drinking.
objection_answered(o_reconsidered, a_not_pairs).
objection_answer_by(a_not_pairs, abaye).
% Pesachim.110a.4 -- Rava kept count and Abaye and Rav Naḥman bar Yitzḥak were given cups at home.
objection_against(okimta(sakanat_shtiyat_zugot, yetzia_laderech), o_at_home).
objection_kind(o_at_home, svara).
objection_by(o_at_home, stam_pesachim).
objection_source(o_at_home, p_roof_beams).
%   answered at Pesachim.110a.5: A person of standing is different.
objection_answered(o_at_home, a_status).
objection_answer_by(a_status, stam_pesachim).
% Pesachim.110b.13 -- Rav Mesharshiya argues that the issue is correcting the person, not the table.
objection_against(din(kos_lifnei_hashulchan_ushtayim_alav, eino_mitztaref), o_table).
objection_kind(o_table, svara).
objection_by(o_table, rav_mesharshiya).
objection_source(o_table, p_repair_person).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.110a.6 -- The institutional precedent is adduced in favor of Ulla.
support(din(shtiyat_asara_kosot, ein_bahem_mishum_zugot), sup_ten).
support_kind(sup_ten, svara).
support_by(sup_ten, stam_pesachim).
support_source(sup_ten, p_avel).
% Pesachim.110a.10 -- The stam connects Rava’s practice to his opinion.
support(mitztaref(veyishmerekha, letova), sup_rava_four).
support_kind(sup_rava_four, svara).
support_by(sup_rava_four, stam_pesachim).
support_source(sup_rava_four, p_rava_four).
% Pesachim.110b.14 -- The stam invokes the incident involving Rabba bar Naḥmani.
support(din(shtei_kosot_al_hashulchan_veachat_acharav, eino_mitztaref), sup_rabba_incident).
support_kind(sup_rabba_incident, svara).
support_by(sup_rabba_incident, stam_pesachim).
support_source(sup_rabba_incident, p_rabba_story).
