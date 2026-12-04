% Compiled from yoma_2a_perishat_milluim_vesinai.svara.yaml by compile_svara.py
% sugya: yoma_2a_perishat_milluim_vesinai  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abba_chanan, tanna).
voice(baraita_hazaa, baraita).
voice(baraita_kol, baraita).
voice(baraita_milluim, baraita).
voice(debei_r_yishmael, school).
voice(first_tanna_sinai, tanna).
voice(ika_deamrei_ravina, stam).
voice(ika_deamrei_zerika, stam).
voice(lishna_kamma, stam).
voice(mishnah_chagigah, mishnah).
voice(mishnah_para, mishnah).
voice(mishnah_yoma, mishnah).
voice(r_abba, amora).
voice(r_abbahu, amora).
voice(r_akiva, tanna).
voice(r_chiyya, tanna).
voice(r_elazar, amora).
voice(r_eliezer_b_r_shimon, tanna).
voice(r_machseya_bar_idi, amora).
voice(r_matya_b_charash, tanna).
voice(r_natan, tanna).
voice(r_yehoshua_b_levi, amora).
voice(r_yehuda_ben_beteira, tanna).
voice(r_yishmael, tanna).
voice(r_yochanan, amora).
voice(r_yonatan, tanna).
voice(r_yose, tanna).
voice(r_yose_hagelili, tanna).
voice(r_yoshiya, tanna).
voice(r_zerika, amora).
voice(rabbah_bar_bar_chanah, amora).
voice(rav, amora).
voice(rav_adda_bar_matna, amora).
voice(rav_ashi, amora).
voice(rav_dimi, amora).
voice(rav_mesharshiya, amora).
voice(rav_minyomi_bar_chilkiya, amora).
voice(ravin, amora).
voice(ravina, amora).
voice(rebbi, tanna).
voice(reish_lakish, amora).
voice(stam, stam).
voice(tzadokim, community).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_seven).
gloss(p_mishna_seven, 'Seven days before Yom Kippur they sequester the High Priest from his home to the Chamber of Parhedrin.').
locus(p_mishna_seven, 'Yoma.2a.1').
content(p_mishna_seven, requires(kohen_gadol_beyom_hakippurim, hafrashat_kohen_gadol)).
prop(p_mishna_designated).
gloss(p_mishna_designated, 'They designate another priest to take his place.').
locus(p_mishna_designated, 'Yoma.2a.1').
prop(p_para_seven).
gloss(p_para_seven, 'Seven days before the heifer burning they sequester its priest from home to the chamber by the northeast of the bira.').
locus(p_para_seven, 'Yoma.2a.3').
prop(p_stone_chamber_name).
gloss(p_stone_chamber_name, 'It was called the Chamber of the Stone House.').
locus(p_stone_chamber_name, 'Yoma.2a.3').
prop(p_stone_chamber_vessels).
gloss(p_stone_chamber_vessels, 'All its operations used dung, stone and earth vessels.').
locus(p_stone_chamber_vessels, 'Yoma.2a.3').
prop(p_tevul_yom).
gloss(p_tevul_yom, 'A person immersed that day is fit for the heifer ritual.').
locus(p_tevul_yom, 'Yoma.2a.4').
prop(p_para_immersion).
gloss(p_para_immersion, 'They intentionally rendered the priest impure and immersed him to disabuse the Sadducees.').
locus(p_para_immersion, 'Yoma.2a.4').
prop(p_sadducees_sunset).
gloss(p_sadducees_sunset, 'The heifer ritual had to be performed by those for whom the sun had set.').
locus(p_sadducees_sunset, 'Yoma.2a.4').
prop(p_vessels_decree).
gloss(p_vessels_decree, 'The Sages instituted dung, stone and earth vessels for the ritual.').
locus(p_vessels_decree, 'Yoma.2a.5').
prop(p_vessels_no_tumah).
gloss(p_vessels_no_tumah, 'These do not contract impurity, preventing disdain for the ritual.').
locus(p_vessels_no_tumah, 'Yoma.2a.5').
prop(p_para_north).
gloss(p_para_north, 'The heifer is a sin offering, and a sin offering requires the north.').
locus(p_para_north, 'Yoma.2a.6').
prop(p_para_tent_verse).
gloss(p_para_tent_verse, 'Toward the front of the Tent of Meeting.').
locus(p_para_tent_verse, 'Yoma.2a.6').
prop(p_northeast_marker).
gloss(p_northeast_marker, 'The Sages assigned the northeast chamber to give the rite a distinguishing mark.').
locus(p_northeast_marker, 'Yoma.2a.6').
prop(p_bira_place).
gloss(p_bira_place, 'A place on the Temple Mount was named Bira.').
locus(p_bira_place, 'Yoma.2a.7').
prop(p_bira_mikdash).
gloss(p_bira_mikdash, 'The entire Temple is called bira.').
locus(p_bira_mikdash, 'Yoma.2a.7').
content(p_bira_mikdash, derived_from(mikdash_nikra_bira, habira_asher_hachinoti)).
prop(p_bira_verse).
gloss(p_bira_verse, 'The bira for which I made provision.').
locus(p_bira_verse, 'Yoma.2a.7').
prop(p_asah_verse).
gloss(p_asah_verse, 'As was done this day, the Lord commanded to do, to atone for you.').
locus(p_asah_verse, 'Yoma.2a.8').
prop(p_laasot_para).
gloss(p_laasot_para, 'To do refers to the heifer rites.').
locus(p_laasot_para, 'Yoma.2a.8').
content(p_laasot_para, derived_from(perishat_kohen_hapara, kaasher_asah_bayom_hazeh)).
prop(p_lekhaper_yom).
gloss(p_lekhaper_yom, 'To atone refers to the Yom Kippur rites.').
locus(p_lekhaper_yom, 'Yoma.2a.8').
content(p_lekhaper_yom, derived_from(hafrashat_kohen_gadol, kaasher_asah_bayom_hazeh)).
prop(p_para_not_atonement).
gloss(p_para_not_atonement, 'The heifer cannot account for the entire verse because the verse says to atone.').
locus(p_para_not_atonement, 'Yoma.2a.9').
prop(p_all_yom).
gloss(p_all_yom, 'Perhaps the entire verse refers to Yom Kippur.').
locus(p_all_yom, 'Yoma.2a.9').
prop(p_tziva_para_verse).
gloss(p_tziva_para_verse, 'This is the statute of the Torah that the Lord commanded, saying.').
locus(p_tziva_para_verse, 'Yoma.2a.10').
prop(p_tziva_heifer_rule).
gloss(p_tziva_heifer_rule, 'As commanded refers to the heifer there, it does here, and as here there is sequestering, so there.').
locus(p_tziva_heifer_rule, 'Yoma.2a.10').
prop(p_tziva_yom).
gloss(p_tziva_yom, 'Perhaps use the Yom Kippur passage that says he did as the Lord commanded Moses.').
locus(p_tziva_yom, 'Yoma.2b.1').
prop(p_command_before).
gloss(p_command_before, 'The analogy matches a command before performance and excludes a command after performance.').
locus(p_command_before, 'Yoma.2b.1').
prop(p_tziva_offerings).
gloss(p_tziva_offerings, 'Perhaps compare the offerings passage that says on the day He commanded Israel.').
locus(p_tziva_offerings, 'Yoma.2b.2').
prop(p_exact_tziva).
gloss(p_exact_tziva, 'Compare tziva to tziva, rather than tzavoto to tziva in this case.').
locus(p_exact_tziva, 'Yoma.2b.2').
prop(p_veshav_uva).
gloss(p_veshav_uva, 'The priest\'s returning and the priest\'s coming may be paired.').
locus(p_veshav_uva, 'Yoma.2b.3').
prop(p_prefer_matching).
gloss(p_prefer_matching, 'A nonmatching expression can be used when there is no closer match. Where there is a match, derive from it.').
locus(p_prefer_matching, 'Yoma.2b.4').
prop(p_atonement_offerings).
gloss(p_atonement_offerings, 'Perhaps atonement refers to offerings in general.').
locus(p_atonement_offerings, 'Yoma.2b.5').
prop(p_unknown_priest).
gloss(p_unknown_priest, 'Can we know which priest will happen to serve and needs sequestering?').
locus(p_unknown_priest, 'Yoma.2b.6').
prop(p_entire_watch).
gloss(p_entire_watch, 'Perhaps require sequestering for the entire patrilineal watch.').
locus(p_entire_watch, 'Yoma.2b.6').
prop(p_fixed_time).
gloss(p_fixed_time, 'Compare a fixed-time service to another fixed-time service, excluding the offerings performed every day.').
locus(p_fixed_time, 'Yoma.2b.6').
prop(p_atonement_festivals).
gloss(p_atonement_festivals, 'Perhaps the verse refers to the pilgrimage festivals.').
locus(p_atonement_festivals, 'Yoma.2b.7').
prop(p_once_per_year).
gloss(p_once_per_year, 'Compare a provision occurring once a year with another occurring once a year, excluding the festivals collectively.').
locus(p_once_per_year, 'Yoma.2b.7').
prop(p_one_festival).
gloss(p_one_festival, 'Perhaps it refers to one pilgrimage festival.').
locus(p_one_festival, 'Yoma.2b.8').
prop(p_unknown_festival).
gloss(p_unknown_festival, 'Perhaps we cannot identify which festival it would be.').
locus(p_unknown_festival, 'Yoma.2b.8').
prop(p_pesach_candidate).
gloss(p_pesach_candidate, 'Passover is a candidate because Scripture opens with it.').
locus(p_pesach_candidate, 'Yoma.2b.8').
prop(p_sukkot_candidate).
gloss(p_sukkot_candidate, 'Sukkot is a candidate because its mitzva is abundant.').
locus(p_sukkot_candidate, 'Yoma.2b.8').
prop(p_seven_before_one).
gloss(p_seven_before_one, 'Match seven days of sequestering before one day of service, excluding seven days of sequestering for seven service days.').
locus(p_seven_before_one, 'Yoma.2b.9').
prop(p_shemini_candidate).
gloss(p_shemini_candidate, 'Perhaps it refers to the Eighth Day, a seven-day sequestering for one day.').
locus(p_shemini_candidate, 'Yoma.2b.10').
prop(p_no_prior_sanctity).
gloss(p_no_prior_sanctity, 'The comparison matches services without immediately preceding sanctity, excluding a day preceded by sanctity.').
locus(p_no_prior_sanctity, 'Yoma.2b.10').
prop(p_shemini_kv).
gloss(p_shemini_kv, 'If a day without preceding sanctity requires sequestering, all the more so one with preceding sanctity.').
locus(p_shemini_kv, 'Yoma.2b.11').
prop(p_hazeh_kazeh).
gloss(p_hazeh_kazeh, 'No, the verse says this day, meaning a case like this one.').
locus(p_hazeh_kazeh, 'Yoma.2b.11').
prop(p_shemini_subordinate).
gloss(p_shemini_subordinate, 'Can the principal festival be exempt from sequestering while its subordinate day requires it?').
locus(p_shemini_subordinate, 'Yoma.2b.12').
prop(p_shemini_independent).
gloss(p_shemini_independent, 'Even the view that the Eighth Day is independent says so for the matters marked by PaZaR KaSheV.').
locus(p_shemini_independent, 'Yoma.3a.1').
prop(p_shemini_makeup).
gloss(p_shemini_makeup, 'For making up the festival offering the Eighth Day is a make-up day for the first.').
locus(p_shemini_makeup, 'Yoma.3a.2').
prop(p_makeup_mishnah).
gloss(p_makeup_mishnah, 'One who did not offer on the first day may offer throughout the festival and on its last holy day.').
locus(p_makeup_mishnah, 'Yoma.3a.2').
prop(p_shavuot_candidate).
gloss(p_shavuot_candidate, 'Perhaps it refers to Shavuot, a seven-day sequestering for one day.').
locus(p_shavuot_candidate, 'Yoma.3a.3').
prop(p_one_bull_one_ram).
gloss(p_one_bull_one_ram, 'Match one bull and one ram, excluding Shavuot, which has two rams.').
locus(p_one_bull_one_ram, 'Yoma.3a.3').
prop(p_rebbi_one_ram).
gloss(p_rebbi_one_ram, 'There is one ram. The ram here is the one in Numbers.').
locus(p_rebbi_one_ram, 'Yoma.3a.4').
prop(p_eliezer_two_rams).
gloss(p_eliezer_two_rams, 'There are two rams, one here and one in Numbers.').
locus(p_eliezer_two_rams, 'Yoma.3a.4').
prop(p_one_day_ram).
gloss(p_one_day_ram, 'On the two-ram view one is the day\'s obligation and one the additional offering, whereas both at Shavuot are obligations of the day.').
locus(p_one_day_ram, 'Yoma.3a.5').
prop(p_rosh_hashanah_candidate).
gloss(p_rosh_hashanah_candidate, 'Perhaps it refers to Rosh Hashanah, a seven-day sequestering for one day.').
locus(p_rosh_hashanah_candidate, 'Yoma.3a.6').
prop(p_private_offerings).
gloss(p_private_offerings, 'Match privately supplied bulls and rams, excluding the communal offerings of Shavuot and Rosh Hashanah.').
locus(p_private_offerings, 'Yoma.3a.6').
prop(p_communal_challenge).
gloss(p_communal_challenge, 'What is the answer according to the view that the offerings are supplied communally?').
locus(p_communal_challenge, 'Yoma.3b.1').
prop(p_yoshiya_from_own).
gloss(p_yoshiya_from_own, 'Take for yourself and make for yourself mean from your own. They shall take for you means from the community.').
locus(p_yoshiya_from_own, 'Yoma.3b.2').
prop(p_yonatan_public).
gloss(p_yonatan_public, 'Both take for yourself and they shall take for you mean from the community.').
locus(p_yonatan_public, 'Yoma.3b.2').
prop(p_yonatan_preference).
gloss(p_yonatan_preference, 'The phrase take for yourself expresses a preference for what is yours over what is theirs.').
locus(p_yonatan_preference, 'Yoma.3b.2').
prop(p_aron_you_make).
gloss(p_aron_you_make, 'You shall make yourself a wooden ark.').
locus(p_aron_you_make, 'Yoma.3b.3').
prop(p_aron_they_make).
gloss(p_aron_they_make, 'They shall make an ark of acacia wood.').
locus(p_aron_they_make, 'Yoma.3b.3').
prop(p_aron_resolution).
gloss(p_aron_resolution, 'The plural verse concerns when Israel does God\'s will, and the singular verse when Israel does not.').
locus(p_aron_resolution, 'Yoma.3b.3').
prop(p_ordinary_scope).
gloss(p_ordinary_scope, 'They disagree concerning ordinary commands to take or make, such as spices or silver trumpets.').
locus(p_ordinary_scope, 'Yoma.3b.4').
prop(p_inaugural_kach_verse).
gloss(p_inaugural_kach_verse, 'Aaron is directed to take a calf for himself for a sin offering.').
locus(p_inaugural_kach_verse, 'Yoma.3b.4').
prop(p_inaugural_public_verse).
gloss(p_inaugural_public_verse, 'Israel is separately directed to take a goat for a sin offering.').
locus(p_inaugural_public_verse, 'Yoma.3b.4').
prop(p_inaugural_private).
gloss(p_inaugural_private, 'The special command to Aaron shows this calf is his own.').
locus(p_inaugural_private, 'Yoma.3b.4').
prop(p_yom_kippur_offerings_verse).
gloss(p_yom_kippur_offerings_verse, 'Aaron comes with a bull for a sin offering, while the congregation supplies two goats.').
locus(p_yom_kippur_offerings_verse, 'Yoma.3b.5').
prop(p_yom_bull_lo_verse).
gloss(p_yom_bull_lo_verse, 'He shall bring the sin-offering bull that is his.').
locus(p_yom_bull_lo_verse, 'Yoma.3b.5').
prop(p_yom_kippur_private).
gloss(p_yom_kippur_private, 'The word his teaches that the bull comes from his own.').
locus(p_yom_kippur_private, 'Yoma.3b.5').
prop(p_bull_as_sin_offering).
gloss(p_bull_as_sin_offering, 'Match a bull as a sin offering and a ram as a burnt offering, excluding Rosh Hashanah and Shavuot where both are burnt offerings.').
locus(p_bull_as_sin_offering, 'Yoma.3b.6').
prop(p_high_priest_parallel).
gloss(p_high_priest_parallel, 'Compare service by a High Priest with service by a High Priest, excluding all the other proposed cases.').
locus(p_high_priest_parallel, 'Yoma.3b.7').
prop(p_first_service).
gloss(p_first_service, 'An alternative report gives Ravina\'s comparison as first service with first service, excluding the others.').
locus(p_first_service, 'Yoma.3b.8').
prop(p_first_high_priest).
gloss(p_first_high_priest, 'First by a High Priest would simply repeat the first version.').
locus(p_first_high_priest, 'Yoma.3b.8').
prop(p_first_place).
gloss(p_first_place, 'Rather, compare service that is first in its place with the same.').
locus(p_first_place, 'Yoma.3b.8').
prop(p_yochanan_one).
gloss(p_yochanan_one, 'In Rav Dimi\'s report, Rabbi Yochanan teaches one application of the phrase to the Yom Kippur rites.').
locus(p_yochanan_one, 'Yoma.3b.9').
prop(p_levi_two).
gloss(p_levi_two, 'In Rav Dimi\'s report, Rabbi Yehoshua ben Levi teaches two applications, to the heifer and to Yom Kippur.').
locus(p_levi_two, 'Yoma.3b.9').
prop(p_mishnayot_both).
gloss(p_mishnayot_both, 'We learned of seven days before Yom Kippur and seven days before the heifer\'s burning.').
locus(p_mishnayot_both, 'Yoma.3b.10').
prop(p_heifer_extra).
gloss(p_heifer_extra, 'The heifer sequestering is an extra stringency on this reading.').
locus(p_heifer_extra, 'Yoma.3b.10').
prop(p_yochanan_two_prior).
gloss(p_yochanan_two_prior, 'The earlier transmission gave Rabbi Yochanan the two-application teaching.').
locus(p_yochanan_two_prior, 'Yoma.3b.11').
prop(p_two_teacher).
gloss(p_two_teacher, 'That teaching was from his teacher.').
locus(p_two_teacher, 'Yoma.3b.11').
prop(p_yishmael_two).
gloss(p_yishmael_two, 'To do refers to the heifer rites, and to atone to the Yom Kippur rites.').
locus(p_yishmael_two, 'Yoma.3b.11').
prop(p_yochanan_milluim).
gloss(p_yochanan_milluim, 'Reish Lakish takes Rabbi Yochanan to derive the sequestering from the inauguration.').
locus(p_yochanan_milluim, 'Yoma.3b.12').
prop(p_milluim_meakev).
gloss(p_milluim_meakev, 'At the inauguration every prescribed item is indispensable.').
locus(p_milluim_meakev, 'Yoma.3b.12').
prop(p_required_for_replacement).
gloss(p_required_for_replacement, 'Would the inauguration model make every detail indispensable here too?').
locus(p_required_for_replacement, 'Yoma.3b.12').
prop(p_designate_vs_sequester).
gloss(p_designate_vs_sequester, 'The Mishnah says they designate another priest. It does not say they sequester him.').
locus(p_designate_vs_sequester, 'Yoma.3b.13').
prop(p_designate_means_sequester).
gloss(p_designate_means_sequester, 'Perhaps designate means sequester.').
locus(p_designate_means_sequester, 'Yoma.3b.13').
prop(p_terminology_difference).
gloss(p_terminology_difference, 'Then the Mishnah should use the same verb for both cases.').
locus(p_terminology_difference, 'Yoma.3b.13').
prop(p_yochanan_source_question).
gloss(p_yochanan_source_question, 'What is your source for it?').
locus(p_yochanan_source_question, 'Yoma.3b.14').
prop(p_sinai_verse).
gloss(p_sinai_verse, 'The glory of the Lord abode on Sinai, the cloud covered him six days, and God called to Moses on the seventh.').
locus(p_sinai_verse, 'Yoma.3b.14').
content(p_sinai_verse, derived_from(perishat_shisha_shekhina, vayishkon_kavod_on_sinai)).
prop(p_sinai_six).
gloss(p_sinai_six, 'This establishes that anyone entering the camp of the Divine Presence requires six days of sequestering.').
locus(p_sinai_six, 'Yoma.3b.14').
prop(p_seven_objection).
gloss(p_seven_objection, 'But our Mishnah teaches seven.').
locus(p_seven_objection, 'Yoma.3b.15').
prop(p_ben_beteira_scope).
gloss(p_ben_beteira_scope, 'Our Mishnah follows Rabbi Yehuda ben Beteira.').
locus(p_ben_beteira_scope, 'Yoma.3b.15').
prop(p_home_impurity).
gloss(p_home_impurity, 'Rabbi Yehuda ben Beteira is concerned about impurity from his household.').
locus(p_home_impurity, 'Yoma.4a.1').
prop(p_baraita_sprinkling).
gloss(p_baraita_sprinkling, 'Both priests are sprinkled on all seven days from all the heifer ashes that were there.').
locus(p_baraita_sprinkling, 'Yoma.4a.2').
prop(p_inaugural_sprinkling).
gloss(p_inaugural_sprinkling, 'There was also sprinkling at the inauguration.').
locus(p_inaugural_sprinkling, 'Yoma.4a.2').
prop(p_inaugural_hazaa_parallel).
gloss(p_inaugural_hazaa_parallel, 'The sprinkling of both priests is explained by the precedent of sprinkling at the inauguration.').
locus(p_inaugural_hazaa_parallel, 'Yoma.4a.2').
prop(p_no_sinai_sprinkling).
gloss(p_no_sinai_sprinkling, 'Was there sprinkling at Sinai?').
locus(p_no_sinai_sprinkling, 'Yoma.4a.2').
prop(p_blood_water_difficulty).
gloss(p_blood_water_difficulty, 'The inauguration involved blood; here it is water.').
locus(p_blood_water_difficulty, 'Yoma.4a.3').
prop(p_water_replaces_blood).
gloss(p_water_replaces_blood, 'Water took the place of blood.').
locus(p_water_replaces_blood, 'Yoma.4a.3').
prop(p_sprinkling_extra).
gloss(p_sprinkling_extra, 'The sprinkling is an extra stringency.').
locus(p_sprinkling_extra, 'Yoma.4a.3').
prop(p_bezot_verse).
gloss(p_bezot_verse, 'With this Aaron shall come into the Sanctuary.').
locus(p_bezot_verse, 'Yoma.4a.4').
prop(p_bezot_milluim).
gloss(p_bezot_milluim, 'With this points to what was stated in the inauguration passage.').
locus(p_bezot_milluim, 'Yoma.4a.4').
prop(p_aaron_inauguration).
gloss(p_aaron_inauguration, 'Aaron sequestered seven days and served one, and Moses instructed him throughout the seven to initiate him in the service.').
locus(p_aaron_inauguration, 'Yoma.4a.4').
prop(p_later_high_priest).
gloss(p_later_high_priest, 'In later generations the High Priest sequesters seven days and serves one. Two scholars of Moses\' disciples instruct him throughout, excluding the Sadducees.').
locus(p_later_high_priest, 'Yoma.4a.5').
prop(p_baraita_both_priests).
gloss(p_baraita_both_priests, 'From this the Sages set seven days of sequestering for the High Priest and likewise sequester the heifer\'s priest.').
locus(p_baraita_both_priests, 'Yoma.4a.6').
prop(p_baraita_both_sprinkled).
gloss(p_baraita_both_sprinkled, 'They sprinkle both priests all seven days with the heifer ashes that were there.').
locus(p_baraita_both_sprinkled, 'Yoma.4a.6').
prop(p_blood_water_baraita).
gloss(p_blood_water_baraita, 'One could object that the inauguration used blood and here they use water.').
locus(p_blood_water_baraita, 'Yoma.4a.7').
prop(p_water_replaces_baraita).
gloss(p_water_replaces_baraita, 'The answer is that water took the place of blood.').
locus(p_water_replaces_baraita, 'Yoma.4a.7').
prop(p_asah_baraita).
gloss(p_asah_baraita, 'The baraita rereads the clauses from Leviticus 8:34 as the heifer and Yom Kippur rites.').
locus(p_asah_baraita, 'Yoma.4a.7').
prop(p_bezot_offerings).
gloss(p_bezot_offerings, 'Perhaps the word with this is needed for the bull and ram mentioned in the verse itself.').
locus(p_bezot_offerings, 'Yoma.4a.8').
prop(p_bezot_two).
gloss(p_bezot_two, 'For the offerings alone Scripture could say with this in the masculine or with these. The feminine singular allows both readings.').
locus(p_bezot_two, 'Yoma.4a.8').
prop(p_first_yom).
gloss(p_first_yom, 'Perhaps only the first Yom Kippur requires sequestering, as at the inauguration.').
locus(p_first_yom, 'Yoma.4a.9').
prop(p_first_kohen).
gloss(p_first_kohen, 'Or perhaps only the first High Priest requires sequestering.').
locus(p_first_kohen, 'Yoma.4a.9').
prop(p_yose_galili_sinai).
gloss(p_yose_galili_sinai, 'Moses ascended in the cloud, was covered by it, and was sanctified in it to receive the Torah in holiness.').
locus(p_yose_galili_sinai, 'Yoma.4a.10').
prop(p_yose_galili_after).
gloss(p_yose_galili_after, 'The incident was after the Ten Commandments, at the beginning of the forty days.').
locus(p_yose_galili_after, 'Yoma.4a.10').
prop(p_vayishkon_baraita).
gloss(p_vayishkon_baraita, 'The glory of the Lord abode on Mount Sinai.').
locus(p_vayishkon_baraita, 'Yoma.4a.10').
prop(p_akiva_new_moon).
gloss(p_akiva_new_moon, 'God\'s glory abode there from the new moon.').
locus(p_akiva_new_moon, 'Yoma.4a.11').
prop(p_akiva_mountain_cloud).
gloss(p_akiva_mountain_cloud, 'The cloud covered the mountain.').
locus(p_akiva_mountain_cloud, 'Yoma.4b.1').
prop(p_akiva_honor).
gloss(p_akiva_honor, 'Moses and Israel stood together, and addressing Moses singled him out for honor.').
locus(p_akiva_honor, 'Yoma.4b.1').
prop(p_natan_purging).
gloss(p_natan_purging, 'The call purged food and drink from his body so he would be like the ministering angels.').
locus(p_natan_purging, 'Yoma.4b.1').
prop(p_matya_awe).
gloss(p_matya_awe, 'It was to instill awe in him so the Torah would be given with fear, trembling and quaking.').
locus(p_matya_awe, 'Yoma.4b.2').
content(p_matya_awe, derived_from(mattan_torah_beeima, ivdu_et_hashem_beyira)).
prop(p_psalm_rejoice).
gloss(p_psalm_rejoice, 'Serve the Lord with awe and rejoice with trembling.').
locus(p_psalm_rejoice, 'Yoma.4b.2').
prop(p_psalm_question).
gloss(p_psalm_question, 'What is meant by rejoice with trembling?').
locus(p_psalm_question, 'Yoma.4b.2').
prop(p_rav_rejoice).
gloss(p_rav_rejoice, 'Where there is rejoicing, there should also be trembling.').
locus(p_rav_rejoice, 'Yoma.4b.2').
prop(p_first_tanna_six).
gloss(p_first_tanna_six, 'The Torah was given to Israel on the sixth of the month.').
locus(p_first_tanna_six, 'Yoma.4b.3').
prop(p_r_yose_seven).
gloss(p_r_yose_seven, 'The Torah was given on the seventh.').
locus(p_r_yose_seven, 'Yoma.4b.3').
prop(p_six_and_ascend).
gloss(p_six_and_ascend, 'On the sixth-day view, it was given on the sixth and Moses ascended on the seventh.').
locus(p_six_and_ascend, 'Yoma.4b.3').
prop(p_seven_and_ascend).
gloss(p_seven_and_ascend, 'On the seventh-day view, it was given on the seventh and Moses ascended on the seventh.').
locus(p_seven_and_ascend, 'Yoma.4b.3').
prop(p_call_seventh).
gloss(p_call_seventh, 'He called to Moses on the seventh day.').
locus(p_call_seventh, 'Yoma.4b.3').
prop(p_yose_follows_six).
gloss(p_yose_follows_six, 'Rabbi Yose HaGelili follows the first tanna\'s sixth-day view.').
locus(p_yose_follows_six, 'Yoma.4b.4').
prop(p_yose_cloud_moses).
gloss(p_yose_cloud_moses, 'On Rabbi Yose HaGelili\'s reading, the cloud covered Moses.').
locus(p_yose_cloud_moses, 'Yoma.4b.4').
prop(p_yose_rest_torah).
gloss(p_yose_rest_torah, 'He was called on the seventh to receive the rest of the Torah.').
locus(p_yose_rest_torah, 'Yoma.4b.4').
prop(p_six_then_seven).
gloss(p_six_then_seven, 'Suppose the cloud covered the mountain from the new moon and the call on the seventh was to receive the Ten Commandments.').
locus(p_six_then_seven, 'Yoma.4b.4').
prop(p_six_departed).
gloss(p_six_departed, 'On the sixth-day premise, the commandments had already been received on the sixth and the cloud had departed on that day.').
locus(p_six_departed, 'Yoma.4b.4').
prop(p_akiva_follows_seven).
gloss(p_akiva_follows_seven, 'Rabbi Akiva follows Rabbi Yose\'s seventh-day view.').
locus(p_akiva_follows_seven, 'Yoma.4b.5').
prop(p_tablets_seventeen).
gloss(p_tablets_seventeen, 'The tablets broke on the seventeenth of Tammuz.').
locus(p_tablets_seventeen, 'Yoma.4b.5').
prop(p_akiva_count).
gloss(p_akiva_count, 'For Rabbi Akiva, twenty-four days of Sivan and sixteen of Tammuz account for the forty, and Moses descended on the seventeenth.').
locus(p_akiva_count, 'Yoma.4b.5').
prop(p_yose_additional_six).
gloss(p_yose_additional_six, 'Suppose the six days of sequestering are additional to the forty on the mountain.').
locus(p_yose_additional_six, 'Yoma.4b.6').
prop(p_yose_count_difficulty).
gloss(p_yose_count_difficulty, 'On the additive reading the tablets would not have broken until the twenty-third.').
locus(p_yose_count_difficulty, 'Yoma.4b.6').
prop(p_yose_includes_six).
gloss(p_yose_includes_six, 'The Gemara answers on Rabbi Yose HaGelili\'s behalf that the six days are included within the forty.').
locus(p_yose_includes_six, 'Yoma.4b.6').
prop(p_elazar_honor).
gloss(p_elazar_honor, 'Moses and Israel stood together, and addressing Moses singled him out for honor.').
locus(p_elazar_honor, 'Yoma.4b.7').
prop(p_only_moses).
gloss(p_only_moses, 'The voice was heard by Moses alone, and Israel did not hear.').
locus(p_only_moses, 'Yoma.4b.8').
prop(p_sinai_vs_tent).
gloss(p_sinai_vs_tent, 'The two teachings refer respectively to Sinai and the Tent of Meeting.').
locus(p_sinai_vs_tent, 'Yoma.4b.8').
prop(p_calling_vs_speech).
gloss(p_calling_vs_speech, 'Alternatively, they refer respectively to calling and speaking.').
locus(p_calling_vs_speech, 'Yoma.4b.8').
prop(p_moses_cannot_enter).
gloss(p_moses_cannot_enter, 'Moses could not enter the Tent because the cloud abode on it.').
locus(p_moses_cannot_enter, 'Yoma.4b.9').
prop(p_moses_enters).
gloss(p_moses_enters, 'Moses entered the cloud.').
locus(p_moses_enters, 'Yoma.4b.9').
prop(p_zerika_objection).
gloss(p_zerika_objection, 'How can the verse saying that the cloud prevented Moses from entering the Tent be read together with the verse saying that Moses entered the cloud?').
locus(p_zerika_objection, 'Yoma.4b.9').
prop(p_god_admits_moses).
gloss(p_god_admits_moses, 'God took hold of Moses and brought him into the cloud.').
locus(p_god_admits_moses, 'Yoma.4b.9').
prop(p_within_sea).
gloss(p_within_sea, 'Israel entered within the sea.').
locus(p_within_sea, 'Yoma.4b.10').
prop(p_sea_walls).
gloss(p_sea_walls, 'The waters were a wall for them.').
locus(p_sea_walls, 'Yoma.4b.10').
prop(p_cloud_path).
gloss(p_cloud_path, 'Within the cloud is compared with within the sea. As there was a path in the sea, there was a path in the cloud.').
locus(p_cloud_path, 'Yoma.4b.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.2a.1
commit(mishnah_yoma, requires(kohen_gadol_beyom_hakippurim, hafrashat_kohen_gadol), assert, actual).
% Yoma.2a.1
commit(mishnah_yoma, p_mishna_designated, assert, actual).
% Yoma.2a.3
commit(mishnah_para, p_para_seven, assert, actual).
% Yoma.2a.3
commit(mishnah_para, p_stone_chamber_name, assert, actual).
% Yoma.2a.3
commit(stam, p_stone_chamber_vessels, assert, actual).
% Yoma.2a.4
commit(stam, p_tevul_yom, assert, actual).
% Yoma.2a.4
commit(mishnah_para, p_para_immersion, assert, actual).
% Yoma.2a.4
commit(tzadokim, p_sadducees_sunset, assert, actual).
% Yoma.2a.5
commit(stam, p_vessels_decree, assert, actual).
% Yoma.2a.5
commit(stam, p_vessels_no_tumah, assert, actual).
% Yoma.2a.6
commit(stam, p_para_north, assert, actual).
% Yoma.2a.6
commit(stam, p_para_tent_verse, assert, actual).
% Yoma.2a.6
commit(stam, p_northeast_marker, assert, actual).
% Yoma.2a.7
commit(r_yochanan, p_bira_place, assert, actual).
% Yoma.2a.7
commit(reish_lakish, derived_from(mikdash_nikra_bira, habira_asher_hachinoti), assert, actual).
% Yoma.2a.7
commit(reish_lakish, p_bira_verse, assert, actual).
% Yoma.2a.8
commit(r_yochanan, p_asah_verse, report, actual).
% Yoma.2a.8
commit(r_yochanan, derived_from(perishat_kohen_hapara, kaasher_asah_bayom_hazeh), report, actual).
% Yoma.2a.8
commit(r_yochanan, derived_from(hafrashat_kohen_gadol, kaasher_asah_bayom_hazeh), report, actual).
% Yoma.2a.9
commit(stam, p_para_not_atonement, assert, actual).
% Yoma.2a.9
commit(stam, p_all_yom, entertain, hyp(hyp_all_yom)).
% Yoma.2a.10
commit(stam, p_tziva_para_verse, assert, actual).
% Yoma.2a.10
commit(stam, p_tziva_heifer_rule, assert, actual).
% Yoma.2b.1
commit(stam, p_command_before, assert, actual).
% Yoma.2b.1
commit(stam, p_tziva_yom, entertain, hyp(hyp_tziva_yom)).
% Yoma.2b.2
commit(stam, p_exact_tziva, assert, actual).
% Yoma.2b.2
commit(stam, p_tziva_offerings, entertain, hyp(hyp_tziva_offerings)).
% Yoma.2b.3
commit(debei_r_yishmael, p_veshav_uva, assert, actual).
% Yoma.2b.4
commit(stam, p_prefer_matching, assert, actual).
% Yoma.2b.5
commit(stam, p_atonement_offerings, entertain, hyp(hyp_atonement_offerings)).
% Yoma.2b.6
commit(stam, p_unknown_priest, query, actual).
% Yoma.2b.6
commit(stam, p_fixed_time, assert, actual).
% Yoma.2b.6
commit(stam, p_entire_watch, entertain, hyp(hyp_entire_watch)).
% Yoma.2b.7
commit(stam, p_once_per_year, assert, actual).
% Yoma.2b.7
commit(stam, p_atonement_festivals, entertain, hyp(hyp_atonement_festivals)).
% Yoma.2b.8
commit(stam, p_unknown_festival, query, actual).
% Yoma.2b.8
commit(stam, p_one_festival, entertain, hyp(hyp_one_festival)).
% Yoma.2b.8
commit(stam, p_pesach_candidate, entertain, hyp(hyp_pesach_candidate)).
% Yoma.2b.8
commit(stam, p_sukkot_candidate, entertain, hyp(hyp_sukkot_candidate)).
% Yoma.2b.9
commit(stam, p_seven_before_one, assert, actual).
% Yoma.2b.10
commit(stam, p_no_prior_sanctity, assert, actual).
% Yoma.2b.10
commit(stam, p_shemini_candidate, entertain, hyp(hyp_shemini_candidate)).
% Yoma.2b.11
commit(stam, p_shemini_kv, entertain, actual).
% Yoma.2b.11
commit(rav_mesharshiya, p_hazeh_kazeh, assert, actual).
% Yoma.2b.12
commit(rav_ashi, p_shemini_subordinate, assert, actual).
% Yoma.3a.1
commit(rav_ashi, p_shemini_independent, assert, actual).
% Yoma.3a.2
commit(rav_ashi, p_shemini_makeup, assert, actual).
% Yoma.3a.2
commit(mishnah_chagigah, p_makeup_mishnah, assert, actual).
% Yoma.3a.3
commit(r_abba, p_one_bull_one_ram, assert, actual).
% Yoma.3a.3
commit(stam, p_shavuot_candidate, entertain, hyp(hyp_shavuot_candidate)).
% Yoma.3a.4
commit(rebbi, p_rebbi_one_ram, assert, actual).
% Yoma.3a.4
commit(r_eliezer_b_r_shimon, p_eliezer_two_rams, assert, actual).
% Yoma.3a.5
commit(stam, p_one_day_ram, assert, actual).
% Yoma.3a.6
commit(r_abbahu, p_private_offerings, assert, actual).
% Yoma.3a.6
commit(stam, p_rosh_hashanah_candidate, entertain, hyp(hyp_rosh_hashanah_candidate)).
% Yoma.3b.1
commit(stam, p_communal_challenge, query, actual).
% Yoma.3b.2
commit(r_yoshiya, p_yoshiya_from_own, assert, actual).
% Yoma.3b.2
commit(r_yonatan, p_yonatan_public, assert, actual).
% Yoma.3b.2
commit(r_yonatan, p_yonatan_preference, assert, actual).
% Yoma.3b.3
commit(r_elazar, p_aron_resolution, assert, actual).
% Yoma.3b.4
commit(stam, p_ordinary_scope, assert, actual).
% Yoma.3b.4
commit(stam, p_inaugural_kach_verse, assert, actual).
% Yoma.3b.4
commit(stam, p_inaugural_public_verse, assert, actual).
% Yoma.3b.4
commit(stam, p_inaugural_private, assert, actual).
% Yoma.3b.5
commit(stam, p_yom_kippur_offerings_verse, assert, actual).
% Yoma.3b.5
commit(stam, p_yom_bull_lo_verse, assert, actual).
% Yoma.3b.5
commit(stam, p_yom_kippur_private, assert, actual).
% Yoma.3b.6
commit(rav_ashi, p_bull_as_sin_offering, assert, actual).
% Yoma.3b.7
commit(ravina, p_high_priest_parallel, report, actual).
% Yoma.3b.8
commit(ravina, p_first_service, report, actual).
% Yoma.3b.8
commit(stam, p_first_place, assert, actual).
% Yoma.3b.8
commit(stam, p_first_high_priest, entertain, hyp(hyp_first_high_priest)).
% Yoma.3b.10
commit(stam, p_mishnayot_both, assert, actual).
% Yoma.3b.10
commit(stam, p_heifer_extra, assert, actual).
% Yoma.3b.11
commit(stam, p_yochanan_two_prior, report, actual).
% Yoma.3b.11
commit(stam, p_two_teacher, assert, actual).
% Yoma.3b.11
commit(r_yishmael, p_yishmael_two, assert, actual).
% Yoma.3b.12
commit(reish_lakish, p_yochanan_milluim, report, actual).
% Yoma.3b.12
commit(reish_lakish, p_milluim_meakev, assert, actual).
% Yoma.3b.12
commit(reish_lakish, p_required_for_replacement, entertain, hyp(hyp_required_for_replacement)).
% Yoma.3b.13
commit(reish_lakish, p_designate_vs_sequester, assert, actual).
% Yoma.3b.13
commit(reish_lakish, p_terminology_difference, assert, actual).
% Yoma.3b.13
commit(reish_lakish, p_designate_means_sequester, entertain, hyp(hyp_designate_means_sequester)).
% Yoma.3b.14
commit(r_yochanan, p_yochanan_source_question, query, actual).
% Yoma.3b.14
commit(reish_lakish, derived_from(perishat_shisha_shekhina, vayishkon_kavod_on_sinai), assert, actual).
% Yoma.3b.14
commit(reish_lakish, p_sinai_six, assert, actual).
% Yoma.3b.15
commit(stam, p_seven_objection, query, actual).
% Yoma.3b.15
commit(stam, p_ben_beteira_scope, assert, actual).
% Yoma.4a.1
commit(stam, p_home_impurity, assert, actual).
% Yoma.4a.2
commit(baraita_hazaa, p_baraita_sprinkling, assert, actual).
% Yoma.4a.2
commit(r_yochanan, p_inaugural_sprinkling, assert, actual).
% Yoma.4a.2
commit(r_yochanan, p_inaugural_hazaa_parallel, assert, actual).
% Yoma.4a.2
commit(r_yochanan, p_no_sinai_sprinkling, query, actual).
% Yoma.4a.2 -- In his own voice: לדידי דיליפנא ממלואים.
commit(r_yochanan, p_yochanan_milluim, assert, actual).
% Yoma.4a.3
commit(reish_lakish, p_blood_water_difficulty, assert, actual).
% Yoma.4a.3
commit(r_chiyya, p_water_replaces_blood, assert, actual).
% Yoma.4a.3
commit(reish_lakish, p_sprinkling_extra, assert, actual).
% Yoma.4a.4
commit(baraita_milluim, p_bezot_verse, assert, actual).
% Yoma.4a.4
commit(baraita_milluim, p_bezot_milluim, assert, actual).
% Yoma.4a.4
commit(baraita_milluim, p_aaron_inauguration, assert, actual).
% Yoma.4a.5
commit(baraita_milluim, p_later_high_priest, assert, actual).
% Yoma.4a.6
commit(baraita_milluim, p_baraita_both_priests, assert, actual).
% Yoma.4a.6
commit(baraita_milluim, p_baraita_both_sprinkled, assert, actual).
% Yoma.4a.7
commit(baraita_milluim, p_water_replaces_baraita, assert, actual).
% Yoma.4a.7
commit(baraita_milluim, p_asah_baraita, assert, actual).
% Yoma.4a.7
commit(baraita_milluim, p_blood_water_baraita, entertain, hyp(hyp_blood_water_baraita)).
% Yoma.4a.8
commit(stam, p_bezot_two, assert, actual).
% Yoma.4a.8
commit(stam, p_bezot_offerings, entertain, hyp(hyp_bezot_offerings)).
% Yoma.4a.9
commit(stam, p_first_yom, entertain, hyp(hyp_first_yom)).
% Yoma.4a.9
commit(stam, p_first_kohen, entertain, hyp(hyp_first_kohen)).
% Yoma.4a.10
commit(r_yose_hagelili, p_yose_galili_sinai, assert, actual).
% Yoma.4a.10
commit(r_yose_hagelili, p_yose_galili_after, assert, actual).
% Yoma.4a.10
commit(r_yose_hagelili, p_vayishkon_baraita, assert, actual).
% Yoma.4a.11
commit(r_akiva, p_akiva_new_moon, assert, actual).
% Yoma.4b.1
commit(r_akiva, p_akiva_mountain_cloud, assert, actual).
% Yoma.4b.1
commit(r_akiva, p_akiva_honor, assert, actual).
% Yoma.4b.1
commit(r_natan, p_natan_purging, assert, actual).
% Yoma.4b.2
commit(r_matya_b_charash, derived_from(mattan_torah_beeima, ivdu_et_hashem_beyira), assert, actual).
% Yoma.4b.2
commit(r_matya_b_charash, p_psalm_rejoice, assert, actual).
% Yoma.4b.2
commit(stam, p_psalm_question, query, actual).
% Yoma.4b.2
commit(rav, p_rav_rejoice, assert, actual).
% Yoma.4b.3
commit(first_tanna_sinai, p_first_tanna_six, assert, actual).
% Yoma.4b.3
commit(r_yose, p_r_yose_seven, assert, actual).
% Yoma.4b.3
commit(stam, p_six_and_ascend, assert, actual).
% Yoma.4b.3
commit(stam, p_seven_and_ascend, assert, actual).
% Yoma.4b.3
commit(stam, p_call_seventh, assert, actual).
% Yoma.4b.4
commit(stam, p_yose_follows_six, assert, actual).
% Yoma.4b.4
commit(stam, p_yose_cloud_moses, assert, actual).
% Yoma.4b.4
commit(stam, p_yose_rest_torah, assert, actual).
% Yoma.4b.4
commit(stam, p_six_departed, assert, actual).
% Yoma.4b.4
commit(stam, p_six_then_seven, entertain, hyp(hyp_six_then_seven)).
% Yoma.4b.5
commit(stam, p_akiva_follows_seven, assert, actual).
% Yoma.4b.5
commit(stam, p_tablets_seventeen, assert, actual).
% Yoma.4b.5
commit(stam, p_akiva_count, assert, actual).
% Yoma.4b.6
commit(stam, p_yose_count_difficulty, query, actual).
% Yoma.4b.6
commit(stam, p_yose_includes_six, assert, actual).
% Yoma.4b.6
commit(stam, p_yose_additional_six, entertain, hyp(hyp_yose_additional_six)).
% Yoma.4b.7
commit(r_elazar, p_elazar_honor, assert, actual).
% Yoma.4b.8
commit(baraita_kol, p_only_moses, assert, actual).
% Yoma.4b.8
commit(stam, p_sinai_vs_tent, assert, actual).
% Yoma.4b.8
commit(stam, p_calling_vs_speech, assert, actual).
% Yoma.4b.9
commit(stam, p_god_admits_moses, assert, actual).
% Yoma.4b.10
commit(debei_r_yishmael, p_within_sea, assert, actual).
% Yoma.4b.10
commit(debei_r_yishmael, p_sea_walls, assert, actual).
% Yoma.4b.10
commit(debei_r_yishmael, p_cloud_path, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_bira, referent_of_bira).
party(disp_bira, r_yochanan).
party(disp_bira, reish_lakish).
dispute(disp_ram_count, yom_kippur_ram_count).
party(disp_ram_count, rebbi).
party(disp_ram_count, r_eliezer_b_r_shimon).
dispute(disp_take_yourself, kach_lekha_funding).
party(disp_take_yourself, r_yoshiya).
party(disp_take_yourself, r_yonatan).
dispute(disp_sequestering_source, perishat_kohen_gadol_source).
party(disp_sequestering_source, r_yochanan).
party(disp_sequestering_source, reish_lakish).
dispute(disp_sinai_timing, sinai_cloud_timing_and_referent).
party(disp_sinai_timing, r_yose_hagelili).
party(disp_sinai_timing, r_akiva).
dispute(disp_sinai_call, purpose_of_call_to_moses).
party(disp_sinai_call, r_akiva).
party(disp_sinai_call, r_natan).
party(disp_sinai_call, r_matya_b_charash).
dispute(disp_torah_date, date_torah_given).
party(disp_torah_date, first_tanna_sinai).
party(disp_torah_date, r_yose).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_all_yom, p_all_yom).
% Yoma.2a.10
hypothesis_verdict(hyp_all_yom, abandoned).
hypothesis(hyp_tziva_yom, p_tziva_yom).
% Yoma.2b.1
hypothesis_verdict(hyp_tziva_yom, abandoned).
hypothesis(hyp_tziva_offerings, p_tziva_offerings).
% Yoma.2b.4
hypothesis_verdict(hyp_tziva_offerings, abandoned).
hypothesis(hyp_atonement_offerings, p_atonement_offerings).
% Yoma.2b.6
hypothesis_verdict(hyp_atonement_offerings, abandoned).
hypothesis(hyp_atonement_festivals, p_atonement_festivals).
% Yoma.2b.7
hypothesis_verdict(hyp_atonement_festivals, abandoned).
hypothesis(hyp_one_festival, p_one_festival).
% Yoma.2b.9
hypothesis_verdict(hyp_one_festival, abandoned).
hypothesis(hyp_shemini_candidate, p_shemini_candidate).
% Yoma.3a.2
hypothesis_verdict(hyp_shemini_candidate, abandoned).
hypothesis(hyp_shavuot_candidate, p_shavuot_candidate).
% Yoma.3a.5
hypothesis_verdict(hyp_shavuot_candidate, abandoned).
hypothesis(hyp_rosh_hashanah_candidate, p_rosh_hashanah_candidate).
% Yoma.3b.5
hypothesis_verdict(hyp_rosh_hashanah_candidate, abandoned).
hypothesis(hyp_entire_watch, p_entire_watch).
% Yoma.2b.6
hypothesis_verdict(hyp_entire_watch, abandoned).
hypothesis(hyp_pesach_candidate, p_pesach_candidate).
% Yoma.2b.9
hypothesis_verdict(hyp_pesach_candidate, abandoned).
hypothesis(hyp_sukkot_candidate, p_sukkot_candidate).
% Yoma.2b.9
hypothesis_verdict(hyp_sukkot_candidate, abandoned).
hypothesis(hyp_first_high_priest, p_first_high_priest).
% Yoma.3b.8
hypothesis_verdict(hyp_first_high_priest, abandoned).
hypothesis(hyp_required_for_replacement, p_required_for_replacement).
% Yoma.3b.13
hypothesis_verdict(hyp_required_for_replacement, abandoned).
hypothesis(hyp_designate_means_sequester, p_designate_means_sequester).
% Yoma.3b.13
hypothesis_verdict(hyp_designate_means_sequester, abandoned).
hypothesis(hyp_blood_water_baraita, p_blood_water_baraita).
% Yoma.4a.7
hypothesis_verdict(hyp_blood_water_baraita, abandoned).
hypothesis(hyp_bezot_offerings, p_bezot_offerings).
% Yoma.4a.8
hypothesis_verdict(hyp_bezot_offerings, abandoned).
hypothesis(hyp_first_yom, p_first_yom).
% Yoma.4a.9
hypothesis_verdict(hyp_first_yom, abandoned).
hypothesis(hyp_first_kohen, p_first_kohen).
% Yoma.4a.9
hypothesis_verdict(hyp_first_kohen, abandoned).
hypothesis(hyp_six_then_seven, p_six_then_seven).
% Yoma.4b.4
hypothesis_verdict(hyp_six_then_seven, abandoned).
hypothesis(hyp_yose_additional_six, p_yose_additional_six).
% Yoma.4b.6
hypothesis_verdict(hyp_yose_additional_six, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.2a.4
commit(mishnah_para, holds(tzadokim, p_sadducees_sunset), assert, actual).
% Yoma.2a.7
commit(rabbah_bar_bar_chanah, holds(r_yochanan, p_bira_place), assert, actual).
% Yoma.2a.8
commit(rav_minyomi_bar_chilkiya, holds(r_machseya_bar_idi, p_asah_verse), assert, actual).
% Yoma.2a.8
commit(r_machseya_bar_idi, holds(r_yochanan, p_asah_verse), assert, actual).
% Yoma.2a.8
commit(rav_minyomi_bar_chilkiya, holds(r_machseya_bar_idi, derived_from(perishat_kohen_hapara, kaasher_asah_bayom_hazeh)), assert, actual).
% Yoma.2a.8
commit(r_machseya_bar_idi, holds(r_yochanan, derived_from(perishat_kohen_hapara, kaasher_asah_bayom_hazeh)), assert, actual).
% Yoma.2a.8
commit(rav_minyomi_bar_chilkiya, holds(r_machseya_bar_idi, derived_from(hafrashat_kohen_gadol, kaasher_asah_bayom_hazeh)), assert, actual).
% Yoma.2a.8
commit(r_machseya_bar_idi, holds(r_yochanan, derived_from(hafrashat_kohen_gadol, kaasher_asah_bayom_hazeh)), assert, actual).
% Yoma.3b.3
commit(abba_chanan, holds(r_elazar, p_aron_you_make), assert, actual).
% Yoma.3b.3
commit(abba_chanan, holds(r_elazar, p_aron_they_make), assert, actual).
% Yoma.3b.3
commit(abba_chanan, holds(r_elazar, p_aron_resolution), assert, actual).
% Yoma.3b.7
commit(lishna_kamma, holds(ravina, p_high_priest_parallel), assert, actual).
% Yoma.3b.8
commit(ika_deamrei_ravina, holds(ravina, p_first_service), assert, actual).
% Yoma.3b.9
commit(rav_dimi, holds(r_yochanan, p_yochanan_one), assert, actual).
% Yoma.3b.9
commit(rav_dimi, holds(r_yehoshua_b_levi, p_levi_two), assert, actual).
% Yoma.3b.11
commit(ravin, holds(r_yochanan, p_yishmael_two), assert, actual).
% Yoma.3b.11
commit(r_yochanan, holds(r_yishmael, p_yishmael_two), assert, actual).
% Yoma.3b.12
commit(reish_lakish, holds(r_yochanan, p_yochanan_milluim), assert, actual).
% Yoma.4a.1
commit(stam, holds(r_yehuda_ben_beteira, p_home_impurity), assert, actual).
% Yoma.4a.3
commit(r_yochanan, holds(r_chiyya, p_water_replaces_blood), assert, actual).
% Yoma.4b.2
commit(rav_adda_bar_matna, holds(rav, p_rav_rejoice), assert, actual).
% Yoma.4b.6
commit(stam, holds(r_yose_hagelili, p_yose_includes_six), assert, actual).
% Yoma.4b.9
commit(lishna_kamma, holds(r_zerika, p_zerika_objection), assert, actual).
% Yoma.4b.9
commit(ika_deamrei_zerika, holds(r_zerika, p_zerika_objection), assert, actual).
% Yoma.4b.9
commit(r_zerika, holds(r_elazar, p_zerika_objection), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.2a.10 -- The repeated tziva joins the inauguration to the heifer. The heifer referent transfers here and sequestering transfers there.
schema_instance(gs_tziva_para, gezera_shava, perishat_kohen_hapara).
schema_holder(gs_tziva_para, stam).
schema_source(gs_tziva_para, tziva_hamilluim).
schema_source(gs_tziva_para, tziva_hapara).
schema_target(gs_tziva_para, avodat_hapara).
schema_factor(gs_tziva_para, tziva).
% Yoma.2b.3 -- The cited analogy pairs the priest's returning with his coming in the house-affliction passages.
schema_instance(gs_return_come, gezera_shava, coming_like_returning_in_house_affliction).
schema_holder(gs_return_come, debei_r_yishmael).
schema_source(gs_return_come, veshav_hakohen).
schema_source(gs_return_come, uva_hakohen).
schema_target(gs_return_come, negai_batim).
% Yoma.2b.11 -- The proposal argues from a day without preceding sanctity to the Eighth Day, which is preceded by sanctity.
schema_instance(kv_shemini, kal_vachomer, perishat_shemini_atzeret).
schema_holder(kv_shemini, stam).
kv_lenient(kv_shemini, day_without_preceding_sanctity).
kv_strict(kv_shemini, day_with_preceding_sanctity).
kv_property(kv_shemini, requires_sequestering).
%   defeater at Yoma.2b.11: Rav Mesharshiya says this day requires an analogous case.
scriptural_exclusion(kv_shemini, miut_hazeh).
exclusion_verse(miut_hazeh, 'Vayikra 8:34').
%   defeater at Yoma.2b.12: Rav Ashi asks why a subordinate day would require what its principal festival does not.
pircha(kv_shemini, pircha_shemini_subordinate).
% Yoma.3b.14 -- The six days of cloud before the seventh-day call establish a model for anyone entering the camp of the Divine Presence.
schema_instance(ba_sinai, binyan_av, perishat_shisha_shekhina).
schema_holder(ba_sinai, reish_lakish).
schema_source(ba_sinai, sinai).
schema_target(ba_sinai, machane_shekhina).
schema_factor(ba_sinai, entering_camp_of_divine_presence).
% Yoma.4b.10 -- The matching phrase within links the sea and the cloud, transferring the existence of a path.
schema_instance(gs_betokh_cloud, gezera_shava, shvil_betokh_heanan).
schema_holder(gs_betokh_cloud, debei_r_yishmael).
schema_source(gs_betokh_cloud, betokh_hayam).
schema_source(gs_betokh_cloud, betokh_heanan).
schema_target(gs_betokh_cloud, anan_sinai).
schema_factor(gs_betokh_cloud, betokh).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.2a.9 -- Why split the verse rather than read it entirely about Yom Kippur?
objection_against(derived_from(perishat_kohen_hapara, kaasher_asah_bayom_hazeh), obj_all_yom).
objection_kind(obj_all_yom, svara).
objection_by(obj_all_yom, stam).
objection_source(obj_all_yom, p_all_yom).
%   answered at Yoma.2a.10: The repeated tziva in the heifer law anchors the heifer comparison.
objection_answered(obj_all_yom, ans_all_yom_a).
objection_answer_by(ans_all_yom_a, stam).
% Yoma.2b.1 -- Why use the heifer's tziva rather than the Yom Kippur verse?
objection_against(p_tziva_heifer_rule, obj_tziva_yom).
objection_kind(obj_tziva_yom, svara).
objection_by(obj_tziva_yom, stam).
objection_source(obj_tziva_yom, p_tziva_yom).
%   answered at Yoma.2b.1: The latter says commanded after performance, while the source command and the heifer command precede performance.
objection_answered(obj_tziva_yom, ans_tziva_yom_a).
objection_answer_by(ans_tziva_yom_a, stam).
% Yoma.2b.2 -- Why not the offerings' tzavoto?
objection_against(p_tziva_heifer_rule, obj_tziva_offerings).
objection_kind(obj_tziva_offerings, svara).
objection_by(obj_tziva_offerings, stam).
objection_source(obj_tziva_offerings, p_tziva_offerings).
%   answered at Yoma.2b.2: Tziva matches tziva exactly, whereas tzavoto does not.
objection_answered(obj_tziva_offerings, ans_tziva_offerings_a).
objection_answer_by(ans_tziva_offerings_a, stam).
% Yoma.2b.3 -- The school of Rabbi Yishmael pairs returning and coming in the house-affliction law.
objection_against(p_exact_tziva, obj_synonymous_terms).
objection_kind(obj_synonymous_terms, tanya).
objection_by(obj_synonymous_terms, stam).
objection_source(obj_synonymous_terms, p_veshav_uva).
%   answered at Yoma.2b.4: A similar expression can be used if a closer match is unavailable.
objection_answered(obj_synonymous_terms, ans_synonymous_terms_a).
objection_answer_by(ans_synonymous_terms_a, stam).
% Yoma.2b.5 -- Can the source instead be read as this case?
objection_against(derived_from(hafrashat_kohen_gadol, kaasher_asah_bayom_hazeh), obj_atonement_offerings).
objection_kind(obj_atonement_offerings, svara).
objection_by(obj_atonement_offerings, stam).
objection_source(obj_atonement_offerings, p_atonement_offerings).
%   answered at Yoma.2b.6: A fixed time is required, while ordinary offerings occur every day.
objection_answered(obj_atonement_offerings, ans_atonement_offerings_a).
objection_answer_by(ans_atonement_offerings_a, stam).
% Yoma.2b.6 -- The entire patrilineal watch could sequester.
objection_against(p_unknown_priest, obj_watch).
objection_kind(obj_watch, svara).
objection_by(obj_watch, stam).
objection_source(obj_watch, p_entire_watch).
% Yoma.2b.7 -- Can the source instead be read as this case?
objection_against(derived_from(hafrashat_kohen_gadol, kaasher_asah_bayom_hazeh), obj_atonement_festivals).
objection_kind(obj_atonement_festivals, svara).
objection_by(obj_atonement_festivals, stam).
objection_source(obj_atonement_festivals, p_atonement_festivals).
%   answered at Yoma.2b.7: The comparison is to what occurs once a year.
objection_answered(obj_atonement_festivals, ans_atonement_festivals_a).
objection_answer_by(ans_atonement_festivals_a, stam).
% Yoma.2b.8 -- Can the source instead be read as this case?
objection_against(derived_from(hafrashat_kohen_gadol, kaasher_asah_bayom_hazeh), obj_one_festival).
objection_kind(obj_one_festival, svara).
objection_by(obj_one_festival, stam).
objection_source(obj_one_festival, p_one_festival).
%   answered at Yoma.2b.9: The comparison is seven days of withdrawal before one service day. The two proposed festivals last seven days.
objection_answered(obj_one_festival, ans_one_festival_a).
objection_answer_by(ans_one_festival_a, stam).
% Yoma.2b.8 -- This criterion could select one festival.
objection_against(p_unknown_festival, obj_pesach_candidate).
objection_kind(obj_pesach_candidate, svara).
objection_by(obj_pesach_candidate, stam).
objection_source(obj_pesach_candidate, p_pesach_candidate).
% Yoma.2b.8 -- This criterion could select one festival.
objection_against(p_unknown_festival, obj_sukkot_candidate).
objection_kind(obj_sukkot_candidate, svara).
objection_by(obj_sukkot_candidate, stam).
objection_source(obj_sukkot_candidate, p_sukkot_candidate).
% Yoma.2b.10 -- Can the source instead be read as this case?
objection_against(derived_from(hafrashat_kohen_gadol, kaasher_asah_bayom_hazeh), obj_shemini_candidate).
objection_kind(obj_shemini_candidate, svara).
objection_by(obj_shemini_candidate, stam).
objection_source(obj_shemini_candidate, p_shemini_candidate).
%   answered at Yoma.2b.10: The comparison concerns a day without immediately preceding sanctity.
objection_answered(obj_shemini_candidate, ans_shemini_candidate_a).
objection_answer_by(ans_shemini_candidate_a, stam).
% Yoma.3a.3 -- Can the source instead be read as this case?
objection_against(derived_from(hafrashat_kohen_gadol, kaasher_asah_bayom_hazeh), obj_shavuot_candidate).
objection_kind(obj_shavuot_candidate, svara).
objection_by(obj_shavuot_candidate, stam).
objection_source(obj_shavuot_candidate, p_shavuot_candidate).
%   answered at Yoma.3a.3: Rabbi Abba compares one bull and one ram. Shavuot has two rams.
objection_answered(obj_shavuot_candidate, ans_shavuot_candidate_a).
objection_answer_by(ans_shavuot_candidate_a, r_abba).
% Yoma.3a.4 -- What of the view that Yom Kippur has two rams?
objection_against(p_one_bull_one_ram, obj_two_rams).
objection_kind(obj_two_rams, tanya).
objection_by(obj_two_rams, stam).
objection_source(obj_two_rams, p_eliezer_two_rams).
%   answered at Yoma.3a.5: Only one is an obligation of the day there, while both at Shavuot are.
objection_answered(obj_two_rams, ans_two_rams_a).
objection_answer_by(ans_two_rams_a, stam).
% Yoma.3a.6 -- Can the source instead be read as this case?
objection_against(derived_from(hafrashat_kohen_gadol, kaasher_asah_bayom_hazeh), obj_rosh_hashanah_candidate).
objection_kind(obj_rosh_hashanah_candidate, svara).
objection_by(obj_rosh_hashanah_candidate, stam).
objection_source(obj_rosh_hashanah_candidate, p_rosh_hashanah_candidate).
%   answered at Yoma.3a.6: Rabbi Abbahu compares privately supplied sacrifices. Rosh Hashanah and Shavuot use communal ones.
objection_answered(obj_rosh_hashanah_candidate, ans_rosh_hashanah_candidate_a).
objection_answer_by(ans_rosh_hashanah_candidate_a, r_abbahu).
% Yoma.3b.1 -- The comparison seems to assume that take for yourself means from your own.
objection_against(p_private_offerings, obj_public_funding).
objection_kind(obj_public_funding, svara).
objection_by(obj_public_funding, stam).
objection_source(obj_public_funding, p_communal_challenge).
%   answered at Yoma.3b.5: The dispute concerns ordinary instances. The inauguration offering is independently established as private at 3b.4, and the Yom Kippur bull is marked as the High Priest’s own here.
objection_answered(obj_public_funding, ans_public_funding_a).
objection_answer_by(ans_public_funding_a, stam).
% Yoma.3b.3 -- Who is said to make the ark?
objection_against(p_aron_you_make, obj_aron_verses).
objection_kind(obj_aron_verses, svara).
objection_by(obj_aron_verses, r_elazar).
objection_source(obj_aron_verses, p_aron_they_make).
%   answered at Yoma.3b.3: The formulations refer to different states of Israel's compliance.
objection_answered(obj_aron_verses, ans_aron_verses_a).
objection_answer_by(ans_aron_verses_a, r_elazar).
% Yoma.3b.8 -- If first means by a High Priest, the second report repeats the first.
objection_against(p_first_service, obj_first_service).
objection_kind(obj_first_service, svara).
objection_by(obj_first_service, stam).
objection_source(obj_first_service, p_first_high_priest).
%   answered at Yoma.3b.8: First means first in its place.
objection_answered(obj_first_service, ans_first_service_a).
objection_answer_by(ans_first_service_a, stam).
% Yoma.3b.10 -- Both authorities require sequestering in the Mishnayot.
objection_against(p_yochanan_one, obj_both_mishnayot).
objection_kind(obj_both_mishnayot, tnan).
objection_by(obj_both_mishnayot, stam).
objection_source(obj_both_mishnayot, p_mishnayot_both).
%   answered at Yoma.3b.10: The heifer sequestering is an extra stringency under this account.
objection_answered(obj_both_mishnayot, ans_both_mishnayot_a).
objection_answer_by(ans_both_mishnayot_a, stam).
% Yoma.3b.11 -- The earlier transmission names Rabbi Yochanan for the two applications.
objection_against(p_yochanan_one, obj_dual_transmission).
objection_kind(obj_dual_transmission, svara).
objection_by(obj_dual_transmission, stam).
objection_source(obj_dual_transmission, p_yochanan_two_prior).
%   answered at Yoma.3b.11: That was his teacher's interpretation. Ravin reports it in the name of Rabbi Yishmael.
objection_answered(obj_dual_transmission, ans_dual_transmission_a).
objection_answer_by(ans_dual_transmission_a, stam).
% Yoma.3b.13 -- The Mishnah describes the replacement as designated rather than sequestered.
objection_against(p_required_for_replacement, obj_replacement).
objection_kind(obj_replacement, tnan).
objection_by(obj_replacement, reish_lakish).
objection_source(obj_replacement, p_designate_vs_sequester).
% Yoma.3b.13 -- If the two clauses meant the same thing, the Mishnah should use the same word.
objection_against(p_designate_means_sequester, obj_identical_wording).
objection_kind(obj_identical_wording, svara).
objection_by(obj_identical_wording, reish_lakish).
objection_source(obj_identical_wording, p_terminology_difference).
% Yoma.3b.15 -- Our Mishnah requires seven days.
objection_against(p_sinai_six, obj_seven_not_six).
objection_kind(obj_seven_not_six, tnan).
objection_by(obj_seven_not_six, stam).
objection_source(obj_seven_not_six, p_mishna_seven).
%   answered at Yoma.4a.1: It follows Rabbi Yehuda ben Beteira, who is concerned about household impurity.
objection_answered(obj_seven_not_six, ans_seven_not_six_a).
objection_answer_by(ans_seven_not_six_a, stam).
% Yoma.4a.2 -- What precedent for sprinkling is there at Sinai?
objection_against(p_sinai_six, obj_sinai_sprinkling).
objection_kind(obj_sinai_sprinkling, svara).
objection_by(obj_sinai_sprinkling, r_yochanan).
objection_source(obj_sinai_sprinkling, p_no_sinai_sprinkling).
%   answered at Yoma.4a.3: Sprinkling is only an extra stringency.
objection_answered(obj_sinai_sprinkling, ans_sinai_sprinkling_a).
objection_answer_by(ans_sinai_sprinkling_a, reish_lakish).
% Yoma.4a.3 -- The parallel is not exact since the inauguration used blood and they use water here.
objection_against(p_inaugural_hazaa_parallel, obj_inauguration_blood).
objection_kind(obj_inauguration_blood, svara).
objection_by(obj_inauguration_blood, reish_lakish).
objection_source(obj_inauguration_blood, p_blood_water_difficulty).
%   answered at Yoma.4a.3: Rabbi Chiyya taught that water replaced blood.
objection_answered(obj_inauguration_blood, ans_inauguration_blood_a).
objection_answer_by(ans_inauguration_blood_a, r_yochanan).
% Yoma.4a.7 -- The inauguration used blood while these practices use water.
objection_against(p_baraita_both_sprinkled, obj_baraita_blood_water).
objection_kind(obj_baraita_blood_water, svara).
objection_by(obj_baraita_blood_water, baraita_milluim).
objection_source(obj_baraita_blood_water, p_blood_water_baraita).
%   answered at Yoma.4a.7: Water took the place of blood.
objection_answered(obj_baraita_blood_water, ans_baraita_blood_water_a).
objection_answer_by(ans_baraita_blood_water_a, baraita_milluim).
% Yoma.4a.8 -- Is the phrase needed for the offerings themselves?
objection_against(p_bezot_milluim, obj_bezot_offerings).
objection_kind(obj_bezot_offerings, svara).
objection_by(obj_bezot_offerings, stam).
objection_source(obj_bezot_offerings, p_bezot_offerings).
%   answered at Yoma.4a.8: The feminine form supports the two readings.
objection_answered(obj_bezot_offerings, ans_bezot_offerings_a).
objection_answer_by(ans_bezot_offerings_a, stam).
% Yoma.4a.9 -- Perhaps only the first Yom Kippur required sequestering.
objection_against(p_later_high_priest, obj_first_yom).
objection_kind(obj_first_yom, svara).
objection_by(obj_first_yom, stam).
objection_source(obj_first_yom, p_first_yom).
%   answered at Yoma.4a.9: Come and hear the verse as was done this day.
objection_answered(obj_first_yom, ans_first_yom_a).
objection_answer_by(ans_first_yom_a, stam).
% Yoma.4a.9 -- Perhaps only the first High Priest required sequestering.
objection_against(p_later_high_priest, obj_first_kohen).
objection_kind(obj_first_kohen, svara).
objection_by(obj_first_kohen, stam).
objection_source(obj_first_kohen, p_first_kohen).
%   answered at Yoma.4a.9: Come and hear the verse as was done this day.
objection_answered(obj_first_kohen, ans_first_kohen_a).
objection_answer_by(ans_first_kohen_a, stam).
% Yoma.4b.4 -- On this date the commandments and departure of the cloud were already on the sixth.
objection_against(p_six_then_seven, obj_six_timeline).
objection_kind(obj_six_timeline, svara).
objection_by(obj_six_timeline, stam).
objection_source(obj_six_timeline, p_six_departed).
% Yoma.4b.6 -- A separate six days plus the forty would shift the breaking of the tablets to the twenty-third.
objection_against(p_yose_additional_six, obj_galili_tablets).
objection_kind(obj_galili_tablets, svara).
objection_by(obj_galili_tablets, stam).
objection_source(obj_galili_tablets, p_yose_count_difficulty).
%   answered at Yoma.4b.6: The answer voiced for Rabbi Yose HaGelili includes the six days within the forty.
objection_answered(obj_galili_tablets, ans_galili_tablets_a).
objection_answer_by(ans_galili_tablets_a, stam).
% Yoma.4b.8 -- Another teaching says only Moses heard the voice.
objection_against(p_elazar_honor, obj_israel_heard).
objection_kind(obj_israel_heard, meitivi).
objection_by(obj_israel_heard, stam).
objection_source(obj_israel_heard, p_only_moses).
%   answered at Yoma.4b.8: Everyone heard at Sinai, while only Moses heard at the Tent of Meeting.
objection_answered(obj_israel_heard, ans_israel_heard_a).
objection_answer_by(ans_israel_heard_a, stam).
%   answered at Yoma.4b.8: Alternatively, everyone heard the call, while only Moses heard the speech.
objection_answered(obj_israel_heard, ans_israel_heard_b).
objection_answer_by(ans_israel_heard_b, stam).
% Yoma.4b.9 -- Exodus 40:35 bars entry while Exodus 24:18 describes entry. The first report gives the question to Rabbi Zerika, and the other to Rabbi Elazar as reported by Rabbi Zerika.
objection_against(p_moses_enters, obj_cloud_verses).
objection_kind(obj_cloud_verses, svara).
objection_source(obj_cloud_verses, p_moses_cannot_enter).
%   answered at Yoma.4b.9: God took Moses and brought him in.
objection_answered(obj_cloud_verses, ans_cloud_verses_a).
objection_answer_by(ans_cloud_verses_a, stam).
%   answered at Yoma.4b.10: The verbal analogy with the sea provides a path through the cloud.
objection_answered(obj_cloud_verses, ans_cloud_verses_b).
objection_answer_by(ans_cloud_verses_b, debei_r_yishmael).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.2a.3 -- The kind of vessels explains the chamber's name.
support(p_stone_chamber_name, sup_chamber_name).
support_kind(sup_chamber_name, svara).
support_by(sup_chamber_name, stam).
support_source(sup_chamber_name, p_stone_chamber_vessels).
% Yoma.2a.4 -- The Mishnah's intentional immersion attests to same-day fitness.
support(p_tevul_yom, sup_tevul_yom).
support_kind(sup_tevul_yom, svara).
support_by(sup_tevul_yom, stam).
support_source(sup_tevul_yom, p_para_immersion).
% Yoma.2a.4 -- Same-day fitness explains the compensatory safeguard.
support(p_vessels_decree, sup_vessels_ease).
support_kind(sup_vessels_ease, svara).
support_by(sup_vessels_ease, stam).
support_source(sup_vessels_ease, p_tevul_yom).
% Yoma.2a.5 -- Vessels that cannot contract impurity protect against laxity.
support(p_vessels_decree, sup_vessels_safeguard).
support_kind(sup_vessels_safeguard, svara).
support_by(sup_vessels_safeguard, stam).
support_source(sup_vessels_safeguard, p_vessels_no_tumah).
% Yoma.2a.6 -- Sin-offering classification supplies the association with the north.
support(p_northeast_marker, sup_para_north).
support_kind(sup_para_north, svara).
support_by(sup_para_north, stam).
support_source(sup_para_north, p_para_north).
% Yoma.2a.6 -- The orientation before the Tent accompanies the northward association.
support(p_northeast_marker, sup_para_tent).
support_kind(sup_para_tent, svara).
support_by(sup_para_tent, stam).
support_source(sup_para_tent, p_para_tent_verse).
% Yoma.2a.7 -- Reish Lakish cites I Chronicles 29:19 for this usage.
support(derived_from(mikdash_nikra_bira, habira_asher_hachinoti), sup_bira_name).
support_kind(sup_bira_name, svara).
support_by(sup_bira_name, reish_lakish).
support_source(sup_bira_name, p_bira_verse).
% Yoma.2a.8 -- The first clause of Leviticus 8:34 is read as the heifer rites.
support(derived_from(perishat_kohen_hapara, kaasher_asah_bayom_hazeh), sup_laasot_verse).
support_kind(sup_laasot_verse, svara).
support_by(sup_laasot_verse, r_yochanan).
support_source(sup_laasot_verse, p_asah_verse).
% Yoma.2a.8 -- The second clause is read as the Yom Kippur rites.
support(derived_from(hafrashat_kohen_gadol, kaasher_asah_bayom_hazeh), sup_lekhaper_verse).
support_kind(sup_lekhaper_verse, svara).
support_by(sup_lekhaper_verse, r_yochanan).
support_source(sup_lekhaper_verse, p_asah_verse).
% Yoma.2a.8 -- The report gives the inauguration verse as the basis of the heifer sequestering.
support(p_para_seven, sup_sequester_para).
support_kind(sup_sequester_para, svara).
support_by(sup_sequester_para, stam).
support_source(sup_sequester_para, p_laasot_para).
% Yoma.2a.8 -- The report gives the inauguration verse as the basis of Yom Kippur sequestering.
support(requires(kohen_gadol_beyom_hakippurim, hafrashat_kohen_gadol), sup_sequester_yom).
support_kind(sup_sequester_yom, svara).
support_by(sup_sequester_yom, stam).
support_source(sup_sequester_yom, p_lekhaper_yom).
% Yoma.3a.2 -- Make-up liability shows the Eighth Day remains subordinate to the first in this respect.
support(p_shemini_subordinate, sup_ashi_subordinate).
support_kind(sup_ashi_subordinate, svara).
support_by(sup_ashi_subordinate, rav_ashi).
support_source(sup_ashi_subordinate, p_shemini_makeup).
% Yoma.3a.2 -- The Mishnah expressly includes the final holy day for make-up offerings.
support(p_shemini_makeup, sup_ashi_makeup).
support_kind(sup_ashi_makeup, svara).
support_by(sup_ashi_makeup, rav_ashi).
support_source(sup_ashi_makeup, p_makeup_mishnah).
% Yoma.3b.2 -- The baraita supplies the view under which the comparison is straightforward.
support(p_communal_challenge, sup_yoshiya_source).
support_kind(sup_yoshiya_source, svara).
support_by(sup_yoshiya_source, stam).
support_source(sup_yoshiya_source, p_yoshiya_from_own).
% Yoma.3b.2 -- The baraita supplies the view that prompts the difficulty.
support(p_communal_challenge, sup_yonatan_source).
support_kind(sup_yonatan_source, svara).
support_by(sup_yonatan_source, stam).
support_source(sup_yonatan_source, p_yonatan_public).
% Yoma.3b.4 -- The special instruction to Aaron identifies his own offering.
support(p_inaugural_private, sup_milluim_private_one).
support_kind(sup_milluim_private_one, svara).
support_by(sup_milluim_private_one, stam).
support_source(sup_milluim_private_one, p_inaugural_kach_verse).
% Yoma.3b.4 -- The separate public instruction supplies the contrast.
support(p_inaugural_private, sup_milluim_private_two).
support_kind(sup_milluim_private_two, svara).
support_by(sup_milluim_private_two, stam).
support_source(sup_milluim_private_two, p_inaugural_public_verse).
% Yoma.3b.4 -- The text independently establishes the inauguration side.
support(p_private_offerings, sup_funding_milluim).
support_kind(sup_funding_milluim, svara).
support_by(sup_funding_milluim, stam).
support_source(sup_funding_milluim, p_inaugural_private).
% Yoma.3b.5 -- His own establishes personal funding.
support(p_yom_kippur_private, sup_yom_private_one).
support_kind(sup_yom_private_one, svara).
support_by(sup_yom_private_one, stam).
support_source(sup_yom_private_one, p_yom_bull_lo_verse).
% Yoma.3b.5 -- The surrounding verses contrast Aaron's bull with the community's goats.
support(p_yom_kippur_private, sup_yom_private_two).
support_kind(sup_yom_private_two, svara).
support_by(sup_yom_private_two, stam).
support_source(sup_yom_private_two, p_yom_kippur_offerings_verse).
% Yoma.3b.5 -- The text independently establishes the Yom Kippur side.
support(p_private_offerings, sup_funding_yom).
support_kind(sup_funding_yom, svara).
support_by(sup_funding_yom, stam).
support_source(sup_funding_yom, p_yom_kippur_private).
% Yoma.3b.6 -- This parallel identifies the relevant case for the inauguration analogy.
support(derived_from(hafrashat_kohen_gadol, kaasher_asah_bayom_hazeh), sup_bull_as_sin_offering).
support_kind(sup_bull_as_sin_offering, svara).
support_by(sup_bull_as_sin_offering, rav_ashi).
support_source(sup_bull_as_sin_offering, p_bull_as_sin_offering).
% Yoma.3b.7 -- This parallel identifies the relevant case for the inauguration analogy.
support(derived_from(hafrashat_kohen_gadol, kaasher_asah_bayom_hazeh), sup_high_priest_parallel).
support_kind(sup_high_priest_parallel, svara).
support_by(sup_high_priest_parallel, ravina).
support_source(sup_high_priest_parallel, p_high_priest_parallel).
% Yoma.3b.8 -- This parallel identifies the relevant case for the inauguration analogy.
support(derived_from(hafrashat_kohen_gadol, kaasher_asah_bayom_hazeh), sup_first_place).
support_kind(sup_first_place, svara).
support_by(sup_first_place, stam).
support_source(sup_first_place, p_first_place).
% Yoma.3b.11 -- The objection refers back to the earlier two-application report at 2a.8.
support(p_yochanan_two_prior, sup_prior_double_report).
support_kind(sup_prior_double_report, svara).
support_by(sup_prior_double_report, stam).
support_source(sup_prior_double_report, p_laasot_para).
% Yoma.3b.11 -- Ravin's transmission specifically identifies the teacher.
support(p_two_teacher, sup_identify_teacher).
support_kind(sup_identify_teacher, svara).
support_by(sup_identify_teacher, stam).
support_source(sup_identify_teacher, p_yishmael_two).
% Yoma.3b.12 -- Reish Lakish tests whether the inauguration analogy would also transfer indispensability.
support(p_required_for_replacement, sup_transfer_requirement).
support_kind(sup_transfer_requirement, svara).
support_by(sup_transfer_requirement, reish_lakish).
support_source(sup_transfer_requirement, p_milluim_meakev).
% Yoma.3b.13 -- This is the actual wording of the earlier Mishnah.
support(p_designate_vs_sequester, sup_original_replacement_clause).
support_kind(sup_original_replacement_clause, svara).
support_by(sup_original_replacement_clause, reish_lakish).
support_source(sup_original_replacement_clause, p_mishna_designated).
% Yoma.3b.14 -- The six days stated in Exodus 24:16 supply the model.
support(p_sinai_six, sup_sinai_model).
support_kind(sup_sinai_model, svara).
support_by(sup_sinai_model, reish_lakish).
support_source(sup_sinai_model, p_sinai_verse).
% Yoma.4a.1 -- Concern about the household supplies the explanation for the seventh day.
support(p_ben_beteira_scope, sup_beteira_reason).
support_kind(sup_beteira_reason, svara).
support_by(sup_beteira_reason, stam).
support_source(sup_beteira_reason, p_home_impurity).
% Yoma.4a.2 -- Rabbi Yochanan explains the baraita’s practice from the inauguration precedent.
support(p_yochanan_milluim, sup_milluim_sprinkling).
support_kind(sup_milluim_sprinkling, svara).
support_by(sup_milluim_sprinkling, r_yochanan).
support_source(sup_milluim_sprinkling, p_inaugural_hazaa_parallel).
% Yoma.4a.2 -- There was sprinkling at the inauguration.
support(p_inaugural_hazaa_parallel, sup_sprinkling_precedent).
support_kind(sup_sprinkling_precedent, svara).
support_by(sup_sprinkling_precedent, r_yochanan).
support_source(sup_sprinkling_precedent, p_inaugural_sprinkling).
% Yoma.4a.2 -- The baraita provides the sprinkling practice that Rabbi Yochanan explains.
support(p_inaugural_hazaa_parallel, sup_sprinkling_to_explain).
support_kind(sup_sprinkling_to_explain, svara).
support_by(sup_sprinkling_to_explain, r_yochanan).
support_source(sup_sprinkling_to_explain, p_baraita_sprinkling).
% Yoma.4a.4 -- A baraita is explicitly taught in accordance with Rabbi Yochanan.
support(p_yochanan_milluim, sup_yochanan_baraita).
support_kind(sup_yochanan_baraita, tanya_kevatei).
support_by(sup_yochanan_baraita, stam).
support_source(sup_yochanan_baraita, p_bezot_milluim).
% Yoma.4a.4 -- With this is explained by the inauguration passage.
support(p_bezot_milluim, sup_baraita_verse).
support_kind(sup_baraita_verse, svara).
support_by(sup_baraita_verse, baraita_milluim).
support_source(sup_baraita_verse, p_bezot_verse).
% Yoma.4a.5 -- The baraita generalizes Aaron's sequestering, service and instruction.
support(p_later_high_priest, sup_baraita_aaron).
support_kind(sup_baraita_aaron, svara).
support_by(sup_baraita_aaron, baraita_milluim).
support_source(sup_baraita_aaron, p_aaron_inauguration).
% Yoma.4a.6 -- The baraita introduces the sequestering practices with from here they said.
support(p_baraita_both_priests, sup_baraita_sequestering).
support_kind(sup_baraita_sequestering, svara).
support_by(sup_baraita_sequestering, baraita_milluim).
support_source(sup_baraita_sequestering, p_later_high_priest).
% Yoma.4a.9 -- The explicit come-and-hear cites the second verse to answer both limitations.
support(p_later_high_priest, sup_asah_for_later).
support_kind(sup_asah_for_later, ta_shema).
support_by(sup_asah_for_later, stam).
support_source(sup_asah_for_later, p_asah_baraita).
% Yoma.4a.10 -- A baraita is explicitly taught in accordance with Reish Lakish.
support(p_sinai_six, sup_reish_lakish_baraita).
support_kind(sup_reish_lakish_baraita, tanya_kevatei).
support_by(sup_reish_lakish_baraita, stam).
support_source(sup_reish_lakish_baraita, p_yose_galili_sinai).
% Yoma.4a.10 -- Rabbi Yose HaGelili quotes the Sinai verse as his source.
support(p_yose_galili_sinai, sup_yose_sinai_verse).
support_kind(sup_yose_sinai_verse, svara).
support_by(sup_yose_sinai_verse, r_yose_hagelili).
support_source(sup_yose_sinai_verse, p_vayishkon_baraita).
% Yoma.4b.2 -- Rabbi Matya cites Psalm 2:11.
support(derived_from(mattan_torah_beeima, ivdu_et_hashem_beyira), sup_matya_psalm).
support_kind(sup_matya_psalm, svara).
support_by(sup_matya_psalm, r_matya_b_charash).
support_source(sup_matya_psalm, p_psalm_rejoice).
% Yoma.4b.2 -- Rav interprets the Psalm’s instruction to rejoice with trembling in response to the question.
support(p_rav_rejoice, sup_rav_reads_psalm).
support_kind(sup_rav_reads_psalm, svara).
support_by(sup_rav_reads_psalm, stam).
support_source(sup_rav_reads_psalm, p_psalm_rejoice).
% Yoma.4b.3 -- The call on the seventh is the stated basis for the ascent date.
support(p_six_and_ascend, sup_six_call_verse).
support_kind(sup_six_call_verse, svara).
support_by(sup_six_call_verse, stam).
support_source(sup_six_call_verse, p_call_seventh).
% Yoma.4b.3 -- The alternative chronology also places the ascent on the seventh.
support(p_seven_and_ascend, sup_seven_call_verse).
support_kind(sup_seven_call_verse, svara).
support_by(sup_seven_call_verse, stam).
support_source(sup_seven_call_verse, p_call_seventh).
% Yoma.4b.4 -- The Gemara expressly identifies the date held by both.
support(p_yose_follows_six, sup_yose_timing_alignment).
support_kind(sup_yose_timing_alignment, svara).
support_by(sup_yose_timing_alignment, stam).
support_source(sup_yose_timing_alignment, p_first_tanna_six).
% Yoma.4b.4 -- On the sixth-day date, the cloud in the verse covered Moses after the commandments.
support(p_yose_cloud_moses, sup_yose_cloud_alignment).
support_kind(sup_yose_cloud_alignment, svara).
support_by(sup_yose_cloud_alignment, stam).
support_source(sup_yose_cloud_alignment, p_yose_follows_six).
% Yoma.4b.4 -- On this reading the call is to receive the rest of the Torah.
support(p_yose_rest_torah, sup_yose_rest_alignment).
support_kind(sup_yose_rest_alignment, svara).
support_by(sup_yose_rest_alignment, stam).
support_source(sup_yose_rest_alignment, p_yose_follows_six).
% Yoma.4b.5 -- The Gemara expressly identifies the date held by both.
support(p_akiva_follows_seven, sup_akiva_timing_alignment).
support_kind(sup_akiva_timing_alignment, svara).
support_by(sup_akiva_timing_alignment, stam).
support_source(sup_akiva_timing_alignment, p_r_yose_seven).
% Yoma.4b.5 -- On Rabbi Akiva's timetable, the forty days fit a descent on the seventeenth.
support(p_tablets_seventeen, sup_akiva_tablets).
support_kind(sup_akiva_tablets, svara).
support_by(sup_akiva_tablets, stam).
support_source(sup_akiva_tablets, p_akiva_count).
% Yoma.4b.7 -- The Gemara explicitly says this supports Rabbi Elazar.
support(p_elazar_honor, sup_elazar_voice).
support_kind(sup_elazar_voice, mesaya).
support_by(sup_elazar_voice, stam).
support_source(sup_elazar_voice, p_akiva_honor).
% Yoma.4b.10 -- The verse about walls of water grounds the path on the source side of the analogy.
support(p_cloud_path, sup_sea_path).
support_kind(sup_sea_path, svara).
support_by(sup_sea_path, debei_r_yishmael).
support_source(sup_sea_path, p_sea_walls).
