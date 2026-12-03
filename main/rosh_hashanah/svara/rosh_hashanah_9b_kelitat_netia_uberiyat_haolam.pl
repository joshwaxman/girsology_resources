% Compiled from rosh_hashanah_9b_kelitat_netia_uberiyat_haolam.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_9b_kelitat_netia_uberiyat_haolam  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_elazar, tanna).
voice(r_eliezer, tanna).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(r_shimon, tanna).
voice(r_yehoshua, tanna).
voice(r_chiya_bar_abba, amora).
voice(r_yohanan, amora).
voice(r_yannai, amora).
voice(rava, amora).
voice(rav_nachman, amora).
voice(rabba_bar_avuh, amora).
voice(r_yehoshua_ben_levi, amora).
voice(rav_yehuda, amora).
voice(mar_zutra, amora).
voice(rav_chisda, amora).
voice(stam, stam).
voice(baraita, baraita).
voice(mishnah, mishnah).
voice(ika_damri, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_plant_thirty).
gloss(p_plant_thirty, 'Planting, layering or grafting thirty days before the New Year counts for one year and can remain in the seventh year.').
locus(p_plant_thirty, 'Rosh_Hashanah.9b.13').
prop(p_plant_less).
gloss(p_plant_less, 'With less than thirty days it does not count as one year and the planting cannot stand in the seventh year.').
locus(p_plant_less, 'Rosh_Hashanah.9b.13').
prop(p_fruit_deadline).
gloss(p_fruit_deadline, 'The fruit remains subject to the earlier orlah or fourth-year restriction until the fifteenth of Shevat.').
locus(p_fruit_deadline, 'Rosh_Hashanah.10a.1').
prop(p_meir_bull).
gloss(p_meir_bull, 'Rabbi Meir gives twenty-four months and one day as the age of an unspecified bull in the Torah.').
locus(p_meir_bull, 'Rosh_Hashanah.10a.4').
prop(p_elazar_bull).
gloss(p_elazar_bull, 'Rabbi Elazar gives twenty-four months and thirty days.').
locus(p_elazar_bull, 'Rosh_Hashanah.10a.5').
prop(p_meir_species).
gloss(p_meir_species, 'Rabbi Meir interprets calf, young bovine and bull as one, two and three years old respectively.').
locus(p_meir_species, 'Rosh_Hashanah.10a.5').
prop(p_end_year).
gloss(p_end_year, 'Perhaps Rabbi Meir counts one day only at the end of a year, not at the beginning.').
locus(p_end_year, 'Rosh_Hashanah.10a.6').
prop(p_niddah).
gloss(p_niddah, 'For a niddah the beginning of the final day does not count, but the end of the first day counts.').
locus(p_niddah, 'Rosh_Hashanah.10a.7').
prop(p_uproot).
gloss(p_uproot, 'Rabbi Elazar requires planting, layering or grafting thirty days before the New Year and uprooting otherwise.').
locus(p_uproot, 'Rosh_Hashanah.10b.2').
prop(p_yehuda_root).
gloss(p_yehuda_root, 'Rabbi Yehuda says a graft that has not taken root in three days no longer takes root.').
locus(p_yehuda_root, 'Rosh_Hashanah.10b.2').
prop(p_two_weeks).
gloss(p_two_weeks, 'Rabbi Yosei and Rabbi Shimon allow two weeks for rooting.').
locus(p_two_weeks, 'Rosh_Hashanah.10b.2').
prop(p_plus_thirty).
gloss(p_plus_thirty, 'Rabba bar Avuh requires thirty days in addition to the rooting period of thirty days, three days, or two weeks.').
locus(p_plus_thirty, 'Rosh_Hashanah.10b.3').
prop(p_root_meir).
gloss(p_root_meir, 'The baraita follows Rabbi Meir and its thirty days are the rooting period.').
locus(p_root_meir, 'Rosh_Hashanah.10b.4').
prop(p_day_for_both).
gloss(p_day_for_both, 'The thirtieth day counts both for rooting and for the year.').
locus(p_day_for_both, 'Rosh_Hashanah.10b.5').
prop(p_meir_day).
gloss(p_meir_day, 'Since the verse already calls it a year after one day has passed, one day counts as a year for Rabbi Meir.').
locus(p_meir_day, 'Rosh_Hashanah.10b.6').
prop(p_six_hundred).
gloss(p_six_hundred, 'On the other reading, the word “year” modifies six hundred; “one” refers to the beginning of the next year.').
locus(p_six_hundred, 'Rosh_Hashanah.10b.7').
prop(p_elazar_month).
gloss(p_elazar_month, 'The first day of the month is called a month. A year is counted in its own units, so thirty days count as a year.').
locus(p_elazar_month, 'Rosh_Hashanah.10b.8').
prop(p_nissan_implied).
gloss(p_nissan_implied, 'The discussion infers from their chronology that both take creation to be in Nisan.').
locus(p_nissan_implied, 'Rosh_Hashanah.10b.9').
prop(p_fourth_fifth).
gloss(p_fourth_fifth, 'The verse refers to the fourth and fifth years.').
locus(p_fourth_fifth, 'Rosh_Hashanah.10a.2').
content(p_fourth_fifth, derived_from(orlah_urevai_ad_tu_bishvat, uvashanah_hareviit_uvashanah_hachamishit)).
prop(p_prior_status).
gloss(p_prior_status, 'There is a fourth year still subject to orlah, and a fifth year still subject to fourth-year restrictions.').
locus(p_prior_status, 'Rosh_Hashanah.10a.3').
prop(p_single_day_start).
gloss(p_single_day_start, 'Rava concludes by a fortiori reasoning that if one day counts at the end of a year, it also counts at its beginning.').
locus(p_single_day_start, 'Rosh_Hashanah.10b.1').
content(p_single_day_start, din(yom_echad_batchilat_shanah, chashuv_shanah)).
prop(p_shared_verse).
gloss(p_shared_verse, 'Rabbi Yochanan says both read the same verse describing the first day in Noah’s six hundred and first year.').
locus(p_shared_verse, 'Rosh_Hashanah.10b.6').
prop(p_el_creation).
gloss(p_el_creation, 'Tishrei is the month of creation.').
locus(p_el_creation, 'Rosh_Hashanah.10b.10').
prop(p_el_calendar).
gloss(p_el_calendar, 'The period of labor in Egypt ended on Rosh Hashanah; they were redeemed in Nisan, and will be redeemed in Tishrei.').
locus(p_el_calendar, 'Rosh_Hashanah.11a.1').
prop(p_ye_creation).
gloss(p_ye_creation, 'Nisan is the month of creation.').
locus(p_ye_creation, 'Rosh_Hashanah.11a.2').
prop(p_ye_calendar).
gloss(p_ye_calendar, 'Labor in Egypt ended on Rosh Hashanah. The first and future redemptions are in Nisan.').
locus(p_ye_calendar, 'Rosh_Hashanah.11a.2').
prop(p_yitzchak).
gloss(p_yitzchak, 'Isaac was born at Passover.').
locus(p_yitzchak, 'Rosh_Hashanah.10b.10').
prop(p_remembered).
gloss(p_remembered, 'Sarah, Rachel and Hannah were remembered on Rosh Hashanah.').
locus(p_remembered, 'Rosh_Hashanah.10b.10').
prop(p_yosef).
gloss(p_yosef, 'Joseph left prison on Rosh Hashanah.').
locus(p_yosef, 'Rosh_Hashanah.10b.10').
prop(p_el_fruit).
gloss(p_el_fruit, 'The verse speaks of a fruit tree. The time of sprouting grass and mature fruit on the trees is Tishrei, the rainy season.').
locus(p_el_fruit, 'Rosh_Hashanah.11a.3').
prop(p_ye_fruit).
gloss(p_ye_fruit, 'The verse speaks of a tree making fruit. Grass is plentiful and the trees bring forth their fruit in Nisan.').
locus(p_ye_fruit, 'Rosh_Hashanah.11a.4').
prop(p_mist).
gloss(p_mist, 'The verse about mist rising is adduced for the rains and growth.').
locus(p_mist, 'Rosh_Hashanah.11a.3').
prop(p_flocks).
gloss(p_flocks, 'The verse about the flocks is adduced for the season of animals pairing.').
locus(p_flocks, 'Rosh_Hashanah.11a.4').
prop(p_fruit_blessing).
gloss(p_fruit_blessing, 'The reference to “a tree making fruit” is a blessing for later generations on Rabbi Eliezer’s view.').
locus(p_fruit_blessing, 'Rosh_Hashanah.11a.5').
prop(p_mature_creation).
gloss(p_mature_creation, 'Rabbi Yehoshua ben Levi reads “their host” as referring to their form, and says created beings were made in full stature, with consent and in their chosen form.').
locus(p_mature_creation, 'Rosh_Hashanah.11a.6').
prop(p_etanim).
gloss(p_etanim, 'The month of Ethanim is the month in which the mighty ones of the world were born.').
locus(p_etanim, 'Rosh_Hashanah.11a.7').
prop(p_strong).
gloss(p_strong, 'The passage adduces Ethan as a term for strength, and reads the mountains and hills as the merit of the patriarchs and matriarchs.').
locus(p_strong, 'Rosh_Hashanah.11a.8').
prop(p_ziv).
gloss(p_ziv, 'The verse mentioning the month of Ziv refers to the month in which the radiant ones of the world were born.').
locus(p_ziv, 'Rosh_Hashanah.11a.9').
prop(p_strong_mitzvot).
gloss(p_strong_mitzvot, 'On the Nisan view the festival month refers to those mighty in commandments.').
locus(p_strong_mitzvot, 'Rosh_Hashanah.11a.10').
prop(p_trees_radiant).
gloss(p_trees_radiant, 'On the Tishrei view the radiance is that of the trees.').
locus(p_trees_radiant, 'Rosh_Hashanah.11a.11').
prop(p_trees_blessing).
gloss(p_trees_blessing, 'Rav Yehuda gives a blessing for seeing flowering trees in Nisan, praising the Creator for providing good creatures and trees for human enjoyment.').
locus(p_trees_blessing, 'Rosh_Hashanah.11a.11').
prop(p_verse_tishrei).
gloss(p_verse_tishrei, 'The speech of creation describes a fruit tree.').
locus(p_verse_tishrei, 'Rosh_Hashanah.11a.3').
content(p_verse_tishrei, derived_from(beriyat_haolam_bachodesh, tadshe_haaretz_etz_peri)).
prop(p_verse_nissan).
gloss(p_verse_nissan, 'The account of what grew describes a tree that makes fruit.').
locus(p_verse_nissan, 'Rosh_Hashanah.11a.4').
content(p_verse_nissan, derived_from(beriyat_haolam_bachodesh, vatotze_haaretz_etz_oseh_peri)).
prop(p_life_match).
gloss(p_life_match, 'The view that the patriarchs were born in Nisan also places their deaths there, and the Tishrei view does likewise.').
locus(p_life_match, 'Rosh_Hashanah.11a.12').
prop(p_moses_day).
gloss(p_moses_day, 'Moses’s word “today” means his days and years were completed that day. God completes the years of the righteous to the day and month.').
locus(p_moses_day, 'Rosh_Hashanah.11a.12').
prop(p_return_moed).
gloss(p_return_moed, 'Isaac’s birth on Passover is read from “At the appointed time I shall return to you.”').
locus(p_return_moed, 'Rosh_Hashanah.11a.13').
prop(p_timing_fifty).
gloss(p_timing_fifty, 'If the promise were on Passover for Shavuot, fifty days do not suffice.').
locus(p_timing_fifty, 'Rosh_Hashanah.11a.13').
prop(p_timing_five).
gloss(p_timing_five, 'If on Shavuot for Tishrei, five months do not suffice.').
locus(p_timing_five, 'Rosh_Hashanah.11a.13').
prop(p_timing_sukkot).
gloss(p_timing_sukkot, 'The promise was on Sukkot for Nisan.').
locus(p_timing_sukkot, 'Rosh_Hashanah.11a.13').
prop(p_leap_year).
gloss(p_leap_year, 'That year was intercalated.').
locus(p_leap_year, 'Rosh_Hashanah.11a.14').
prop(p_partial_months).
gloss(p_partial_months, 'Mar Zutra says that even the authority who rules out partial months for nine-month birth allows them for seven months.').
locus(p_partial_months, 'Rosh_Hashanah.11a.15').
prop(p_hannah_periods).
gloss(p_hannah_periods, 'In the verse on Hannah, the minimum of “periods” is two and the minimum of “days” is two.').
locus(p_hannah_periods, 'Rosh_Hashanah.11a.15').
prop(p_rachel_and_hannah).
gloss(p_rachel_and_hannah, 'Rabbi Elazar joins the references to remembrance in the accounts of Rachel and Hannah to the remembrance of the shofar on Rosh Hashanah.').
locus(p_rachel_and_hannah, 'Rosh_Hashanah.11a.16').
prop(p_sarah_and_hannah).
gloss(p_sarah_and_hannah, 'The shared word for visiting joins the remembrance of Sarah to that of Hannah.').
locus(p_sarah_and_hannah, 'Rosh_Hashanah.11a.17').
prop(p_psalm_shofar).
gloss(p_psalm_shofar, 'Psalm 81 associates the shofar with the festival.').
locus(p_psalm_shofar, 'Rosh_Hashanah.11a.18').
prop(p_psalm_yosef).
gloss(p_psalm_yosef, 'The Psalm continues, “He appointed it as a testimony in Joseph when he went out.”').
locus(p_psalm_yosef, 'Rosh_Hashanah.11b.1').
prop(p_toil_text).
gloss(p_toil_text, 'The end of Egyptian labor is read from the shared word for burdens in the Exodus account and the Psalm.').
locus(p_toil_text, 'Rosh_Hashanah.11b.2').
prop(p_future_tishrei).
gloss(p_future_tishrei, 'The Tishrei redemption is derived from the shared word shofar in the festival Psalm and the verse on the great shofar.').
locus(p_future_tishrei, 'Rosh_Hashanah.11b.3').
prop(p_future_nisan).
gloss(p_future_nisan, 'Rabbi Yehoshua reads the night of watchfulness as a night reserved since creation.').
locus(p_future_nisan, 'Rosh_Hashanah.11b.4').
prop(p_danger_night).
gloss(p_danger_night, 'The other reading is that it is a night guarded from harmful beings.').
locus(p_danger_night, 'Rosh_Hashanah.11b.5').
prop(p_flood_iyyar).
gloss(p_flood_iyyar, 'Rabbi Yehoshua dates the Flood to the seventeenth of Iyyar, when the Pleiades sink by day and springs diminish. God brought up the constellation and took two of its stars.').
locus(p_flood_iyyar, 'Rosh_Hashanah.11b.6').
prop(p_flood_marcheshvan).
gloss(p_flood_marcheshvan, 'Rabbi Eliezer dates the Flood to the seventeenth of Marcheshvan, when the Pleiades rise by day and springs strengthen.').
locus(p_flood_marcheshvan, 'Rosh_Hashanah.11b.7').
prop(p_flood_change).
gloss(p_flood_change, 'Because people changed their conduct, God changed creation, brought up the Pleiades, and removed two stars to cause the Flood.').
locus(p_flood_change, 'Rosh_Hashanah.12a.1').
prop(p_second_for_judgment).
gloss(p_second_for_judgment, '“Second” for Rabbi Eliezer means second from the time of judgment.').
locus(p_second_for_judgment, 'Rosh_Hashanah.12a.2').
prop(p_flood_hot).
gloss(p_flood_hot, 'Rav Chisda says the generation sinned through heat and was judged with hot water, linking the abating waters to the king’s anger abating.').
locus(p_flood_hot, 'Rosh_Hashanah.12a.4').
prop(p_count_israel).
gloss(p_count_israel, 'Israel’s sages reckon for the Flood according to Rabbi Eliezer and for the seasons according to Rabbi Yehoshua.').
locus(p_count_israel, 'Rosh_Hashanah.12a.5').
prop(p_count_nations).
gloss(p_count_nations, 'The sages of the nations reckon even the Flood according to Rabbi Yehoshua.').
locus(p_count_nations, 'Rosh_Hashanah.12a.5').
prop(p_ancestor_birthday).
gloss(p_ancestor_birthday, 'Moses’s years were completed “today.”').
locus(p_ancestor_birthday, 'Rosh_Hashanah.11a.12').
content(p_ancestor_birthday, derived_from(shnot_tzaddikim_sheleimot, ben_meah_veesrim_anochi_hayom)).
prop(p_hannah_scripture).
gloss(p_hannah_scripture, 'The verse says, “When the periods of days passed.”').
locus(p_hannah_scripture, 'Rosh_Hashanah.11a.15').
content(p_hannah_scripture, derived_from(yoledet_lesheva_limekutaein, vayehi_litekufot_hayamim)).
prop(p_el_birth).
gloss(p_el_birth, 'The patriarchs were born in Tishrei.').
locus(p_el_birth, 'Rosh_Hashanah.10b.10').
prop(p_el_death).
gloss(p_el_death, 'The patriarchs died in Tishrei.').
locus(p_el_death, 'Rosh_Hashanah.10b.10').
prop(p_ye_birth).
gloss(p_ye_birth, 'The patriarchs were born in Nisan.').
locus(p_ye_birth, 'Rosh_Hashanah.11a.2').
prop(p_ye_death).
gloss(p_ye_death, 'The patriarchs died in Nisan.').
locus(p_ye_death, 'Rosh_Hashanah.11a.2').
prop(p_orlah_fruit).
gloss(p_orlah_fruit, 'Fruit retains the earlier status of orlah until the fifteenth of Shevat.').
locus(p_orlah_fruit, 'Rosh_Hashanah.10a.1').
prop(p_orlah_verse).
gloss(p_orlah_verse, 'The verse names the fourth year.').
locus(p_orlah_verse, 'Rosh_Hashanah.10a.2').
content(p_orlah_verse, derived_from(orlah_ad_tu_bishvat, uvashanah_hareviit)).
prop(p_orlah_remains).
gloss(p_orlah_remains, 'Occasionally a tree in its fourth year still bears fruit subject to orlah.').
locus(p_orlah_remains, 'Rosh_Hashanah.10a.3').
prop(p_revai_fruit).
gloss(p_revai_fruit, 'Fruit retains the earlier status of fourth-year restrictions until the fifteenth of Shevat.').
locus(p_revai_fruit, 'Rosh_Hashanah.10a.1').
prop(p_revai_verse).
gloss(p_revai_verse, 'The verse names the fifth year.').
locus(p_revai_verse, 'Rosh_Hashanah.10a.2').
content(p_revai_verse, derived_from(revai_ad_tu_bishvat, uvashanah_hachamishit)).
prop(p_revai_remains).
gloss(p_revai_remains, 'Occasionally a tree in its fifth year still bears fruit subject to fourth-year restrictions.').
locus(p_revai_remains, 'Rosh_Hashanah.10a.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.9b.13
commit(baraita, p_plant_thirty, assert, actual).
% Rosh_Hashanah.9b.13
commit(baraita, p_plant_less, assert, actual).
% Rosh_Hashanah.10a.1
commit(baraita, p_fruit_deadline, assert, actual).
% Rosh_Hashanah.10a.4
commit(r_meir, p_meir_bull, assert, actual).
% Rosh_Hashanah.10a.5
commit(r_elazar, p_elazar_bull, assert, actual).
% Rosh_Hashanah.10a.5
commit(r_meir, p_meir_species, assert, actual).
% Rosh_Hashanah.10a.6
commit(stam, p_end_year, entertain, actual).
% Rosh_Hashanah.10a.7
commit(rava, p_niddah, assert, actual).
% Rosh_Hashanah.10b.2
commit(r_elazar, p_uproot, assert, actual).
% Rosh_Hashanah.10b.2
commit(r_yehuda, p_yehuda_root, assert, actual).
% Rosh_Hashanah.10b.2
commit(r_yosei, p_two_weeks, assert, actual).
% Rosh_Hashanah.10b.2
commit(r_shimon, p_two_weeks, assert, actual).
% Rosh_Hashanah.10b.3
commit(rabba_bar_avuh, p_plus_thirty, assert, actual).
% Rosh_Hashanah.10b.4
commit(stam, p_root_meir, assert, actual).
% Rosh_Hashanah.10b.5
commit(stam, p_day_for_both, assert, actual).
% Rosh_Hashanah.10b.6
commit(r_meir, p_meir_day, assert, actual).
% Rosh_Hashanah.10b.7
commit(r_elazar, p_six_hundred, assert, actual).
% Rosh_Hashanah.10b.8
commit(r_elazar, p_elazar_month, assert, actual).
% Rosh_Hashanah.10b.9
commit(stam, p_nissan_implied, entertain, actual).
% Rosh_Hashanah.10a.2
commit(r_yohanan, derived_from(orlah_urevai_ad_tu_bishvat, uvashanah_hareviit_uvashanah_hachamishit), assert, actual).
% Rosh_Hashanah.10a.3
commit(r_yohanan, p_prior_status, assert, actual).
% Rosh_Hashanah.10a.2
commit(r_yohanan, p_fruit_deadline, assert, actual).
% Rosh_Hashanah.10b.1
commit(rava, din(yom_echad_batchilat_shanah, chashuv_shanah), assert, actual).
% Rosh_Hashanah.10b.6
commit(r_yohanan, p_shared_verse, assert, actual).
% Rosh_Hashanah.10b.6
commit(r_yohanan, p_meir_day, report, actual).
% Rosh_Hashanah.10b.7
commit(r_yohanan, p_six_hundred, report, actual).
% Rosh_Hashanah.10b.10
commit(r_eliezer, p_el_creation, assert, actual).
% Rosh_Hashanah.11a.1
commit(r_eliezer, p_el_calendar, assert, actual).
% Rosh_Hashanah.11a.2
commit(r_yehoshua, p_ye_creation, assert, actual).
% Rosh_Hashanah.11a.2
commit(r_yehoshua, p_ye_calendar, assert, actual).
% Rosh_Hashanah.10b.10
commit(r_eliezer, p_yitzchak, assert, actual).
% Rosh_Hashanah.10b.10
commit(r_yehoshua, p_yitzchak, assert, actual).
% Rosh_Hashanah.10b.10
commit(r_eliezer, p_remembered, assert, actual).
% Rosh_Hashanah.10b.10
commit(r_yehoshua, p_remembered, assert, actual).
% Rosh_Hashanah.10b.10
commit(r_eliezer, p_yosef, assert, actual).
% Rosh_Hashanah.10b.10
commit(r_yehoshua, p_yosef, assert, actual).
% Rosh_Hashanah.11a.3
commit(r_eliezer, p_el_fruit, assert, actual).
% Rosh_Hashanah.11a.4
commit(r_yehoshua, p_ye_fruit, assert, actual).
% Rosh_Hashanah.11a.3
commit(r_eliezer, p_mist, assert, actual).
% Rosh_Hashanah.11a.4
commit(r_yehoshua, p_flocks, assert, actual).
% Rosh_Hashanah.11a.5
commit(stam, p_fruit_blessing, assert, actual).
% Rosh_Hashanah.11a.6
commit(r_yehoshua_ben_levi, p_mature_creation, assert, actual).
% Rosh_Hashanah.11a.7
commit(r_eliezer, p_etanim, assert, actual).
% Rosh_Hashanah.11a.8
commit(stam, p_strong, assert, actual).
% Rosh_Hashanah.11a.9
commit(r_yehoshua, p_ziv, assert, actual).
% Rosh_Hashanah.11a.10
commit(stam, p_strong_mitzvot, assert, actual).
% Rosh_Hashanah.11a.11
commit(stam, p_trees_radiant, assert, actual).
% Rosh_Hashanah.11a.11
commit(rav_yehuda, p_trees_blessing, assert, actual).
% Rosh_Hashanah.11a.3
commit(r_eliezer, derived_from(beriyat_haolam_bachodesh, tadshe_haaretz_etz_peri), assert, actual).
% Rosh_Hashanah.11a.4
commit(r_yehoshua, derived_from(beriyat_haolam_bachodesh, vatotze_haaretz_etz_oseh_peri), assert, actual).
% Rosh_Hashanah.11a.12
commit(stam, p_life_match, assert, actual).
% Rosh_Hashanah.11a.12
commit(stam, p_moses_day, assert, actual).
% Rosh_Hashanah.11a.13
commit(stam, p_return_moed, assert, actual).
% Rosh_Hashanah.11a.13
commit(stam, p_timing_fifty, assert, actual).
% Rosh_Hashanah.11a.13
commit(stam, p_timing_five, assert, actual).
% Rosh_Hashanah.11a.13
commit(stam, p_timing_sukkot, assert, actual).
% Rosh_Hashanah.11a.14
commit(baraita, p_leap_year, assert, actual).
% Rosh_Hashanah.11a.15
commit(mar_zutra, p_partial_months, assert, actual).
% Rosh_Hashanah.11a.15
commit(mar_zutra, p_hannah_periods, assert, actual).
% Rosh_Hashanah.11a.16
commit(r_elazar, p_rachel_and_hannah, assert, actual).
% Rosh_Hashanah.11a.17
commit(r_elazar, p_sarah_and_hannah, assert, actual).
% Rosh_Hashanah.11a.18
commit(stam, p_psalm_shofar, assert, actual).
% Rosh_Hashanah.11b.1
commit(stam, p_psalm_yosef, assert, actual).
% Rosh_Hashanah.11b.2
commit(stam, p_toil_text, assert, actual).
% Rosh_Hashanah.11b.3
commit(stam, p_future_tishrei, assert, actual).
% Rosh_Hashanah.11b.4
commit(r_yehoshua, p_future_nisan, assert, actual).
% Rosh_Hashanah.11b.5
commit(stam, p_danger_night, assert, actual).
% Rosh_Hashanah.11b.6
commit(r_yehoshua, p_flood_iyyar, assert, actual).
% Rosh_Hashanah.11b.7
commit(r_eliezer, p_flood_marcheshvan, assert, actual).
% Rosh_Hashanah.12a.1
commit(r_eliezer, p_flood_change, assert, actual).
% Rosh_Hashanah.12a.2
commit(stam, p_second_for_judgment, assert, actual).
% Rosh_Hashanah.12a.4
commit(rav_chisda, p_flood_hot, assert, actual).
% Rosh_Hashanah.12a.5
commit(baraita, p_count_israel, assert, actual).
% Rosh_Hashanah.12a.5
commit(baraita, p_count_nations, assert, actual).
% Rosh_Hashanah.11a.12
commit(stam, derived_from(shnot_tzaddikim_sheleimot, ben_meah_veesrim_anochi_hayom), assert, actual).
% Rosh_Hashanah.11a.15
commit(mar_zutra, derived_from(yoledet_lesheva_limekutaein, vayehi_litekufot_hayamim), assert, actual).
% Rosh_Hashanah.10b.10
commit(r_eliezer, p_el_birth, assert, actual).
% Rosh_Hashanah.10b.10
commit(r_eliezer, p_el_death, assert, actual).
% Rosh_Hashanah.11a.2
commit(r_yehoshua, p_ye_birth, assert, actual).
% Rosh_Hashanah.11a.2
commit(r_yehoshua, p_ye_death, assert, actual).
% Rosh_Hashanah.10a.1
commit(baraita, p_orlah_fruit, assert, actual).
% Rosh_Hashanah.10a.2
commit(r_yohanan, p_orlah_fruit, assert, actual).
% Rosh_Hashanah.10a.2
commit(r_yohanan, derived_from(orlah_ad_tu_bishvat, uvashanah_hareviit), assert, actual).
% Rosh_Hashanah.10a.3
commit(r_yohanan, p_orlah_remains, assert, actual).
% Rosh_Hashanah.10a.1
commit(baraita, p_revai_fruit, assert, actual).
% Rosh_Hashanah.10a.2
commit(r_yohanan, p_revai_fruit, assert, actual).
% Rosh_Hashanah.10a.2
commit(r_yohanan, derived_from(revai_ad_tu_bishvat, uvashanah_hachamishit), assert, actual).
% Rosh_Hashanah.10a.3
commit(r_yohanan, p_revai_remains, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_partial_year, yom_o_sheloshim_bashanah).
party(disp_partial_year, r_meir).
party(disp_partial_year, r_elazar).
dispute(disp_creation, chodesh_beriyat_haolam).
party(disp_creation, r_eliezer).
party(disp_creation, r_yehoshua).
dispute(disp_redemption, chodesh_geulah_atidah).
party(disp_redemption, r_eliezer).
party(disp_redemption, r_yehoshua).
dispute(disp_flood, chodesh_hamabul).
party(disp_flood, r_eliezer).
party(disp_flood, r_yehoshua).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_end_year, p_end_year).
% Rosh_Hashanah.10b.1
hypothesis_verdict(hyp_end_year, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.10a.2
commit(r_chiya_bar_abba, holds(r_yohanan, derived_from(orlah_urevai_ad_tu_bishvat, uvashanah_hareviit_uvashanah_hachamishit)), assert, actual).
% Rosh_Hashanah.10a.2
commit(ika_damri, holds(r_yannai, derived_from(orlah_urevai_ad_tu_bishvat, uvashanah_hareviit_uvashanah_hachamishit)), assert, actual).
% Rosh_Hashanah.10b.3
commit(rav_nachman, holds(rabba_bar_avuh, p_plus_thirty), assert, actual).
% Rosh_Hashanah.10b.6
commit(r_yohanan, holds(r_meir, p_meir_day), assert, actual).
% Rosh_Hashanah.10b.7
commit(r_yohanan, holds(r_elazar, p_six_hundred), assert, actual).
% Rosh_Hashanah.10a.2
commit(r_chiya_bar_abba, holds(r_yohanan, derived_from(orlah_ad_tu_bishvat, uvashanah_hareviit)), assert, actual).
% Rosh_Hashanah.10a.2
commit(ika_damri, holds(r_yannai, derived_from(orlah_ad_tu_bishvat, uvashanah_hareviit)), assert, actual).
% Rosh_Hashanah.10a.2
commit(r_chiya_bar_abba, holds(r_yohanan, derived_from(revai_ad_tu_bishvat, uvashanah_hachamishit)), assert, actual).
% Rosh_Hashanah.10a.2
commit(ika_damri, holds(r_yannai, derived_from(revai_ad_tu_bishvat, uvashanah_hachamishit)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Rosh_Hashanah.10b.1
schema_instance(mid_year_day, kal_vachomer, yom_echad_batchilat_shanah).
schema_holder(mid_year_day, rava).
kv_lenient(mid_year_day, minyan_yemei_niddah).
kv_strict(mid_year_day, minyan_shanah).
kv_property(mid_year_day, miktzat_yom_oleh_batchilah).
% Rosh_Hashanah.11a.16 -- The shared language of remembrance connects Rosh Hashanah with Hannah and Rachel.
schema_instance(mid_zechirah, gezera_shava, pekidat_rachel_vechanah_berosh_hashanah).
schema_holder(mid_zechirah, r_elazar).
schema_source(mid_zechirah, zichron_teruah).
schema_source(mid_zechirah, vayizkereha_hashem).
schema_target(mid_zechirah, vayizkor_elohim_et_rachel).
schema_factor(mid_zechirah, zechirah).
% Rosh_Hashanah.11a.17 -- The shared language of visitation carries Hannah’s date over to Sarah.
schema_instance(mid_pekidah, gezera_shava, pekidat_sarah_berosh_hashanah).
schema_holder(mid_pekidah, r_elazar).
schema_source(mid_pekidah, ki_fakad_hashem_et_channah).
schema_target(mid_pekidah, vahashem_pakad_et_sarah).
schema_factor(mid_pekidah, pekidah).
% Rosh_Hashanah.11b.3 -- The shared word shofar reads future redemption in light of the festival shofar.
schema_instance(mid_shofar, gezera_shava, geulah_atidah_betishrei).
schema_holder(mid_shofar, stam).
schema_source(mid_shofar, tiku_bachodesh_shofar).
schema_target(mid_shofar, bayom_hahu_yitaka_beshofar_gadol).
schema_factor(mid_shofar, shofar).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.10a.4 -- Would the thirty days exclude Rabbi Meir, whose bull teaching counts one day as a year?
objection_against(p_plant_thirty, obj_one_day).
objection_kind(obj_one_day, tanya).
objection_by(obj_one_day, stam).
objection_source(obj_one_day, p_meir_bull).
%   answered at Rosh_Hashanah.10a.6: Perhaps he distinguishes the end of a year from its beginning.
objection_answered(obj_one_day, ans_earlier_trial).
objection_answer_by(ans_earlier_trial, stam).
%   answered at Rosh_Hashanah.10b.4: The baraita follows Rabbi Meir and counts thirty days for rooting.
objection_answered(obj_one_day, ans_root_and_year).
objection_answer_by(ans_root_and_year, stam).
% Rosh_Hashanah.10a.7 -- The a fortiori comparison with the beginning and end of niddah undermines the suggested distinction.
objection_against(p_end_year, obj_end_only).
objection_kind(obj_end_only, svara).
objection_by(obj_end_only, rava).
objection_source(obj_end_only, p_niddah).
% Rosh_Hashanah.10b.2 -- Rabbi Elazar would require the rooting period plus thirty days. A three-day rooting rule still needs an additional thirty.
objection_against(p_plant_thirty, obj_r_elazar).
objection_kind(obj_r_elazar, tnan).
objection_by(obj_r_elazar, stam).
objection_source(obj_r_elazar, p_plus_thirty).
%   answered at Rosh_Hashanah.10b.4: The thirty days are rooting according to Rabbi Meir.
objection_answered(obj_r_elazar, ans_root_only).
objection_answer_by(ans_root_only, stam).
% Rosh_Hashanah.10b.5 -- Would one not need thirty-one days?
objection_against(p_root_meir, obj_thirty_one).
objection_kind(obj_thirty_one, svara).
objection_by(obj_thirty_one, stam).
%   answered at Rosh_Hashanah.10b.5: Day thirty counts for both purposes.
objection_answered(obj_thirty_one, ans_double).
objection_answer_by(ans_double, stam).
% Rosh_Hashanah.11a.5 -- But the verse likewise describes trees making fruit.
objection_against(p_el_fruit, obj_trees_making).
objection_kind(obj_trees_making, svara).
objection_by(obj_trees_making, stam).
objection_source(obj_trees_making, p_ye_fruit).
%   answered at Rosh_Hashanah.11a.5: That says a blessing for later generations.
objection_answered(obj_trees_making, ans_for_later).
objection_answer_by(ans_for_later, stam).
% Rosh_Hashanah.11a.6 -- But the verse also says “fruit tree.”
objection_against(p_ye_fruit, obj_trees_with_fruit).
objection_kind(obj_trees_with_fruit, svara).
objection_by(obj_trees_with_fruit, stam).
objection_source(obj_trees_with_fruit, p_el_fruit).
%   answered at Rosh_Hashanah.11a.6: It is Rabbi Yehoshua ben Levi’s teaching that created things began in full stature and their chosen form.
objection_answered(obj_trees_with_fruit, ans_creation_full).
objection_answer_by(ans_creation_full, stam).
% Rosh_Hashanah.11a.10 -- The verse likewise calls the Tishrei month Ethanim.
objection_against(p_ziv, obj_etanim_against).
objection_kind(obj_etanim_against, svara).
objection_by(obj_etanim_against, stam).
objection_source(obj_etanim_against, p_etanim).
%   answered at Rosh_Hashanah.11a.10: That refers to strength in commandments.
objection_answered(obj_etanim_against, ans_strong_in_mitzvot).
objection_answer_by(ans_strong_in_mitzvot, stam).
% Rosh_Hashanah.11a.11 -- The verse likewise says “the month of Ziv.”
objection_against(p_etanim, obj_ziv_against).
objection_kind(obj_ziv_against, svara).
objection_by(obj_ziv_against, stam).
objection_source(obj_ziv_against, p_ziv).
%   answered at Rosh_Hashanah.11a.11: That describes the brightness of the trees.
objection_answered(obj_ziv_against, ans_radiant_trees).
objection_answer_by(ans_radiant_trees, stam).
% Rosh_Hashanah.11a.14 -- Would only six months be enough?
objection_against(p_timing_sukkot, obj_six_months).
objection_kind(obj_six_months, svara).
objection_by(obj_six_months, stam).
%   answered at Rosh_Hashanah.11a.14: It was a leap year.
objection_answered(obj_six_months, ans_leap).
objection_answer_by(ans_leap, baraita).
% Rosh_Hashanah.11a.14 -- Even so, subtracting the days of impurity leaves less than seven full months.
objection_against(p_leap_year, obj_less_than_seven).
objection_kind(obj_less_than_seven, svara).
objection_by(obj_less_than_seven, stam).
%   answered at Rosh_Hashanah.11a.15: Seven-month delivery can be in incomplete months.
objection_answered(obj_less_than_seven, ans_partial).
objection_answer_by(ans_partial, mar_zutra).
% Rosh_Hashanah.12a.2 -- “Second” fits Rabbi Yehoshua, but what does it mean for Rabbi Eliezer?
objection_against(p_flood_marcheshvan, obj_second_month).
objection_kind(obj_second_month, svara).
objection_by(obj_second_month, stam).
%   answered at Rosh_Hashanah.12a.2: Second from the time of judgment.
objection_answered(obj_second_month, ans_count_from_judgment).
objection_answer_by(ans_count_from_judgment, stam).
% Rosh_Hashanah.12a.3 -- What changed on Rabbi Eliezer’s account, given the season is naturally associated with rising stars and strong springs?
objection_against(p_flood_change, obj_changed_order).
objection_kind(obj_changed_order, svara).
objection_by(obj_changed_order, stam).
objection_source(obj_changed_order, p_flood_marcheshvan).
%   answered at Rosh_Hashanah.12a.4: The heat of the water is the change Rav Chisda describes.
objection_answered(obj_changed_order, ans_water_heat).
objection_answer_by(ans_water_heat, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.10b.6 -- Rabbi Meir reads the word “year” as including the year just begun.
support(p_meir_day, sup_year_verse).
support_kind(sup_year_verse, svara).
support_by(sup_year_verse, r_yohanan).
support_source(sup_year_verse, p_shared_verse).
% Rosh_Hashanah.10b.8 -- Rabbi Elazar derives the relevant portion for a year by analogy to a month counted in days.
support(p_elazar_month, sup_month_verse).
support_kind(sup_month_verse, svara).
support_by(sup_month_verse, stam).
support_source(sup_month_verse, p_shared_verse).
% Rosh_Hashanah.11a.11 -- Rav Yehuda situates the blessing on blooming trees in Nisan.
support(p_trees_radiant, sup_nisan_blossoms).
support_kind(sup_nisan_blossoms, svara).
support_by(sup_nisan_blossoms, stam).
support_source(sup_nisan_blossoms, p_trees_blessing).
% Rosh_Hashanah.11a.13 -- The appointed time is read as Nisan following the autumn appointment and intercalation.
support(p_yitzchak, sup_appointed_time).
support_kind(sup_appointed_time, svara).
support_by(sup_appointed_time, stam).
support_source(sup_appointed_time, p_return_moed).
% Rosh_Hashanah.11a.16 -- One verbal link joins Rachel and Hannah to the remembrance of Rosh Hashanah, and the next joins Sarah.
support(p_remembered, sup_remembrance).
support_kind(sup_remembrance, svara).
support_by(sup_remembrance, r_elazar).
support_source(sup_remembrance, p_rachel_and_hannah).
% Rosh_Hashanah.11a.17 -- The shared word of visitation links Hannah and Sarah.
support(p_remembered, sup_visiting).
support_kind(sup_visiting, svara).
support_by(sup_visiting, r_elazar).
support_source(sup_visiting, p_sarah_and_hannah).
% Rosh_Hashanah.11a.18 -- The two adjacent verses link festival shofar and Joseph going out.
support(p_yosef, sup_yosef_psalm).
support_kind(sup_yosef_psalm, svara).
support_by(sup_yosef_psalm, stam).
support_source(sup_yosef_psalm, p_psalm_yosef).
% Rosh_Hashanah.11b.2 -- The Exodus wording of burdens is joined to the account of release from burdens.
support(p_el_calendar, sup_labor_ends).
support_kind(sup_labor_ends, svara).
support_by(sup_labor_ends, stam).
support_source(sup_labor_ends, p_toil_text).
% Rosh_Hashanah.11a.7 -- The speaker identifies the month by its scriptural name and the patriarchs.
support(p_el_birth, sup_el_birth).
support_kind(sup_el_birth, svara).
support_by(sup_el_birth, r_eliezer).
support_source(sup_el_birth, p_etanim).
% Rosh_Hashanah.11a.12 -- The teaching about the years of the righteous grounds the deaths in their birth month.
support(p_el_death, sup_el_death).
support_kind(sup_el_death, svara).
support_by(sup_el_death, stam).
support_source(sup_el_death, p_life_match).
% Rosh_Hashanah.11a.9 -- The speaker identifies the month by its scriptural name and the patriarchs.
support(p_ye_birth, sup_ye_birth).
support_kind(sup_ye_birth, svara).
support_by(sup_ye_birth, r_yehoshua).
support_source(sup_ye_birth, p_ziv).
% Rosh_Hashanah.11a.12 -- The teaching about the years of the righteous grounds the deaths in their birth month.
support(p_ye_death, sup_ye_death).
support_kind(sup_ye_death, svara).
support_by(sup_ye_death, stam).
support_source(sup_ye_death, p_life_match).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Rosh_Hashanah.11a.3 -- pass derivations-v1 -- The rule identifies the month based on the state of grass and trees. The seasonal association is stated within the same rule clause.
derivation(der_creation_tishrei, r_eliezer, p_el_creation).
derivation_step(der_creation_tishrei, source, derived_from(beriyat_haolam_bachodesh, tadshe_haaretz_etz_peri)).
derivation_step(der_creation_tishrei, rule, p_el_fruit).
derivation_text(der_creation_tishrei, tadshe_haaretz_etz_peri).
% Bereshit 1:11
text_citation(tadshe_haaretz_etz_peri, bereshit, 1, 11).
% Rosh_Hashanah.11a.4 -- pass derivations-v1 -- The rule identifies the month based on the state of grass and trees. The seasonal association is stated within the same rule clause.
derivation(der_creation_nissan, r_yehoshua, p_ye_creation).
derivation_step(der_creation_nissan, source, derived_from(beriyat_haolam_bachodesh, vatotze_haaretz_etz_oseh_peri)).
derivation_step(der_creation_nissan, rule, p_ye_fruit).
derivation_text(der_creation_nissan, vatotze_haaretz_etz_oseh_peri).
% Bereshit 1:12
text_citation(vatotze_haaretz_etz_oseh_peri, bereshit, 1, 12).
% Rosh_Hashanah.11a.12 -- pass derivations-v1 -- The baraita applies the completed lifespan to the patriarchs without a separate case clause for each.
derivation(der_righteous_lifespans, stam, p_life_match).
derivation_step(der_righteous_lifespans, source, derived_from(shnot_tzaddikim_sheleimot, ben_meah_veesrim_anochi_hayom)).
derivation_step(der_righteous_lifespans, rule, p_moses_day).
derivation_text(der_righteous_lifespans, ben_meah_veesrim_anochi_hayom).
% Devarim 31:2
text_citation(ben_meah_veesrim_anochi_hayom, devarim, 31, 2).
% Rosh_Hashanah.11a.15 -- pass derivations-v1 -- The textual rule counts two periods and two days. No separate factual bridge is stated.
derivation(der_partial_months, mar_zutra, p_partial_months).
derivation_step(der_partial_months, source, derived_from(yoledet_lesheva_limekutaein, vayehi_litekufot_hayamim)).
derivation_step(der_partial_months, rule, p_hannah_periods).
derivation_text(der_partial_months, vayehi_litekufot_hayamim).
% Shmuel I 1:20
text_citation(vayehi_litekufot_hayamim, shmuel_i, 1, 20).
% Rosh_Hashanah.10a.2 -- pass derivations-v1 -- The application is a continuation of the earlier status into the named year. A separate factual bridge to the deadline is not stated.
derivation(der_orlah_year, r_yohanan, p_orlah_fruit).
derivation_step(der_orlah_year, source, derived_from(orlah_ad_tu_bishvat, uvashanah_hareviit)).
derivation_step(der_orlah_year, rule, p_orlah_remains).
derivation_text(der_orlah_year, uvashanah_hareviit).
% Vayikra 19:24
text_citation(uvashanah_hareviit, vayikra, 19, 24).
% Rosh_Hashanah.10a.2 -- pass derivations-v1 -- The application is a continuation of the earlier status into the named year. A separate factual bridge to the deadline is not stated.
derivation(der_revai_year, r_yohanan, p_revai_fruit).
derivation_step(der_revai_year, source, derived_from(revai_ad_tu_bishvat, uvashanah_hachamishit)).
derivation_step(der_revai_year, rule, p_revai_remains).
derivation_text(der_revai_year, uvashanah_hachamishit).
% Vayikra 19:25
text_citation(uvashanah_hachamishit, vayikra, 19, 25).
