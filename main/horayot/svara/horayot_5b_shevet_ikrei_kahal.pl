% Compiled from horayot_5b_shevet_ikrei_kahal.svara.yaml by compile_svara.py
% sugya: horayot_5b_shevet_ikrei_kahal  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_ashi, amora).
voice(r_yochanan, amora).
voice(rav_acha_bar_yaakov, amora).
voice(rav_shabba, amora).
voice(rav_kahana, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_pappa, amora).
voice(rav_chisda, amora).
voice(r_zeira, amora).
voice(rav_yirmeya, amora).
voice(rav, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(rava, amora).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(r_meir, tanna).
voice(r_shimon_ben_elazar, tanna).
voice(r_yosei, tanna).
voice(r_elazar, tanna).
voice(baraita, tanna).
voice(chachamim, tanna).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_other_tribes_question).
gloss(p_other_tribes_question, 'According to Rabbi Yehuda, do the other tribes also bring when one tribe followed the ruling of the High Court?').
locus(p_other_tribes_question, 'Horayot.5b.4').
prop(p_one_bull_first_citation).
gloss(p_one_bull_first_citation, 'The first tanna in the baraita says they bring one bull.').
locus(p_one_bull_first_citation, 'Horayot.5b.5').
prop(p_two_bulls_first_citation).
gloss(p_two_bulls_first_citation, 'Rabbi Shimon says they bring two bulls.').
locus(p_two_bulls_first_citation, 'Horayot.5b.5').
prop(p_seven_trial).
gloss(p_seven_trial, 'Perhaps the baraita concerns seven tribes that sinned.').
locus(p_seven_trial, 'Horayot.5b.5').
prop(p_seven_eight).
gloss(p_seven_eight, 'For seven sinning tribes, Rabbi Shimon would require eight bulls.').
locus(p_seven_eight, 'Horayot.5b.5').
prop(p_one_tribal_trial).
gloss(p_one_tribal_trial, 'Perhaps one tribe followed its own court.').
locus(p_one_tribal_trial, 'Horayot.5b.5').
prop(p_shimon_excludes_tribal).
gloss(p_shimon_excludes_tribal, 'Rabbi Shimon does not count a ruling of the tribe\'s own court.').
locus(p_shimon_excludes_tribal, 'Horayot.5b.5').
prop(p_one_high_trial).
gloss(p_one_high_trial, 'Perhaps the one-and-two-bulls baraita is about one tribe acting on the High Court\'s ruling.').
locus(p_one_high_trial, 'Horayot.5b.5').
prop(p_meir_first_tanna_trial).
gloss(p_meir_first_tanna_trial, 'Perhaps the first tanna there is Rabbi Meir.').
locus(p_meir_first_tanna_trial, 'Horayot.5b.6').
prop(p_meir_majority).
gloss(p_meir_majority, 'Rabbi Meir requires a majority.').
locus(p_meir_majority, 'Horayot.5b.6').
prop(p_yehuda_only_one_trial).
gloss(p_yehuda_only_one_trial, 'Perhaps the first tanna is Rabbi Yehuda, so only the sinning tribe brings in this case.').
locus(p_yehuda_only_one_trial, 'Horayot.5b.6').
prop(p_elazar_six_reconstruction).
gloss(p_elazar_six_reconstruction, 'A competing reading puts the baraita in a case of six tribes constituting a majority of the congregation and identifies the first tanna as Rabbi Shimon ben Elazar.').
locus(p_elazar_six_reconstruction, 'Horayot.5b.7').
prop(p_elazar_meir_six_or_seven).
gloss(p_elazar_meir_six_or_seven, 'If six sinning tribes are a majority of the congregation, or seven tribes sinned even without a population majority, they bring a bull.').
locus(p_elazar_meir_six_or_seven, 'Horayot.5b.7').
prop(p_yehuda_tribal_only).
gloss(p_yehuda_tribal_only, 'When one tribe follows its court, that tribe is liable and the rest are exempt.').
locus(p_yehuda_tribal_only, 'Horayot.5b.8').
prop(p_yehuda_high_all).
gloss(p_yehuda_high_all, 'When that tribe acts on the ruling of the High Court, even the other tribes are liable.').
locus(p_yehuda_high_all, 'Horayot.5b.8').
prop(p_ashi_tribal_lemma).
gloss(p_ashi_tribal_lemma, 'The Mishnah says that the acting tribe is liable and the remaining tribes are exempt.').
locus(p_ashi_tribal_lemma, 'Horayot.5b.9').
prop(p_ashi_exemption_exclusive).
gloss(p_ashi_exemption_exclusive, 'The Mishnah adds the exemption of the other tribes to limit it to the ruling of that tribe\'s own court.').
locus(p_ashi_exemption_exclusive, 'Horayot.5b.9').
prop(p_shimon_one_question).
gloss(p_shimon_one_question, 'According to Rabbi Shimon, does one tribe bring if it acted on the High Court\'s ruling?').
locus(p_shimon_one_question, 'Horayot.5b.10').
prop(p_one_bull_second_citation).
gloss(p_one_bull_second_citation, 'The first tanna says one bull is brought in the baraita cited here.').
locus(p_one_bull_second_citation, 'Horayot.5b.11').
prop(p_two_bulls_second_citation).
gloss(p_two_bulls_second_citation, 'Rabbi Shimon says two bulls are brought in the baraita cited here.').
locus(p_two_bulls_second_citation, 'Horayot.5b.11').
prop(p_second_one_high_trial).
gloss(p_second_one_high_trial, 'Perhaps the baraita establishes Rabbi Shimon\'s liability for one tribe acting on the High Court\'s ruling.').
locus(p_second_one_high_trial, 'Horayot.5b.11').
prop(p_second_elazar_reconstruction).
gloss(p_second_elazar_reconstruction, 'The competing Rabbi Shimon ben Elazar reading is again available. Rabbi Meir requires a majority and Rabbi Yehuda would obligate the other tribes.').
locus(p_second_elazar_reconstruction, 'Horayot.5b.12').
prop(p_chachamim_high_only).
gloss(p_chachamim_high_only, 'The Sages say that liability for one tribe can obtain only under a ruling of the High Court.').
locus(p_chachamim_high_only, 'Horayot.5b.13').
prop(p_shimon_chachamim_identity).
gloss(p_shimon_chachamim_identity, 'The Sages in the Mishnah are Rabbi Shimon, since Rabbi Meir requires a majority.').
locus(p_shimon_chachamim_identity, 'Horayot.5b.13').
prop(p_shimon_one_high).
gloss(p_shimon_one_high, 'The Gemara concludes that one tribe may be liable under a High Court ruling according to Rabbi Shimon.').
locus(p_shimon_one_high, 'Horayot.5b.13').
prop(p_shevet_kahal_question).
gloss(p_shevet_kahal_question, 'What is Rabbi Yehuda and Rabbi Shimon\'s source for one tribe being called a congregation?').
locus(p_shevet_kahal_question, 'Horayot.5b.14').
prop(p_yehoshaphat_congregation).
gloss(p_yehoshaphat_congregation, 'Jehoshaphat stood in the congregation of Judah and Jerusalem.').
locus(p_yehoshaphat_congregation, 'Horayot.5b.14').
content(p_yehoshaphat_congregation, quotes_verse(ii_chronicles_20_v5)).
prop(p_judah_initial_proof).
gloss(p_judah_initial_proof, 'The gathering described by the verse could furnish an example of Judah alone being termed a congregation.').
locus(p_judah_initial_proof, 'Horayot.5b.14').
prop(p_new_question).
gloss(p_new_question, 'What does the verse call the new courtyard?').
locus(p_new_question, 'Horayot.5b.14').
prop(p_new_decree).
gloss(p_new_decree, 'They introduced a new rule: A person awaiting nightfall after immersion may not enter the Levite camp.').
locus(p_new_decree, 'Horayot.5b.14').
prop(p_benjamin_in_jerusalem).
gloss(p_benjamin_in_jerusalem, 'Perhaps Jerusalem is different because Benjamin too was there.').
locus(p_benjamin_in_jerusalem, 'Horayot.5b.15').
prop(p_kahal_ammim_benjamin).
gloss(p_kahal_ammim_benjamin, 'I shall make you a congregation of peoples.').
locus(p_kahal_ammim_benjamin, 'Horayot.5b.15').
content(p_kahal_ammim_benjamin, quotes_verse(genesis_48_v4)).
prop(p_benjamin_born).
gloss(p_benjamin_born, 'Who was born to Jacob at that point? Benjamin.').
locus(p_benjamin_born, 'Horayot.5b.15').
prop(p_benjamin_new_kahal).
gloss(p_benjamin_new_kahal, 'A further congregation is now to be born to you.').
locus(p_benjamin_new_kahal, 'Horayot.5b.15').
prop(p_twelve_needed_trial).
gloss(p_twelve_needed_trial, 'Perhaps the verse waits for Benjamin so there are twelve tribes together to be called a congregation.').
locus(p_twelve_needed_trial, 'Horayot.5b.16').
prop(p_eleven_also_kahal).
gloss(p_eleven_also_kahal, 'Would twelve tribes be called a congregation, while eleven could not be called a congregation?').
locus(p_eleven_also_kahal, 'Horayot.5b.16').
prop(p_second_levite_bull).
gloss(p_second_levite_bull, 'Take a second young bull as a sin-offering.').
locus(p_second_levite_bull, 'Horayot.5b.17').
content(p_second_levite_bull, quotes_verse(numbers_8_v8)).
prop(p_two_levite_bulls_already).
gloss(p_two_levite_bulls_already, 'Make one bull a sin-offering and the other a burnt-offering.').
locus(p_two_levite_bulls_already, 'Horayot.5b.17').
content(p_two_levite_bulls_already, quotes_verse(numbers_8_v12)).
prop(p_levite_sin_eaten_trial).
gloss(p_levite_sin_eaten_trial, 'Could the Levites\' sin-offering be eaten?').
locus(p_levite_sin_eaten_trial, 'Horayot.5b.17').
prop(p_burnt_uneaten).
gloss(p_burnt_uneaten, 'A burnt-offering is not eaten.').
locus(p_burnt_uneaten, 'Horayot.5b.17').
prop(p_levite_sin_uneaten).
gloss(p_levite_sin_uneaten, 'The Levites\' sin-offering is likewise not eaten.').
locus(p_levite_sin_uneaten, 'Horayot.6a.1').
prop(p_ezra_all_burnt).
gloss(p_ezra_all_burnt, 'Those coming from captivity offered burnt-offerings, twelve bulls, and the verse says it was all a burnt-offering.').
locus(p_ezra_all_burnt, 'Horayot.6a.2').
content(p_ezra_all_burnt, quotes_verse(ezra_8_v35)).
prop(p_ezra_all_burnt_literal).
gloss(p_ezra_all_burnt_literal, 'Could the phrase literally mean that the sin-offering is a burnt-offering?').
locus(p_ezra_all_burnt_literal, 'Horayot.6a.2').
prop(p_ezra_like_burnt).
gloss(p_ezra_like_burnt, 'All of it is like a burnt-offering in that the sin-offering, too, is not eaten.').
locus(p_ezra_like_burnt, 'Horayot.6a.2').
prop(p_ezra_idolatry).
gloss(p_ezra_idolatry, 'They brought these offerings for idolatry.').
locus(p_ezra_idolatry, 'Horayot.6a.2').
prop(p_zedekiah_idolatry).
gloss(p_zedekiah_idolatry, 'They brought them for the idolatry committed in the days of Zedekiah.').
locus(p_zedekiah_idolatry, 'Horayot.6a.2').
prop(p_yh_twelve_sin).
gloss(p_yh_twelve_sin, 'For Rabbi Yehuda, the twelve sin-offerings could be from twelve sinning tribes.').
locus(p_yh_twelve_sin, 'Horayot.6a.3').
prop(p_yh_seven_and_rest).
gloss(p_yh_seven_and_rest, 'Alternatively for Rabbi Yehuda, seven tribes could have sinned with the remaining tribes drawn after them.').
locus(p_yh_seven_and_rest, 'Horayot.6a.3').
prop(p_shimon_eleven_and_court).
gloss(p_shimon_eleven_and_court, 'For Rabbi Shimon, eleven sinning tribes plus the court could account for twelve.').
locus(p_shimon_eleven_and_court, 'Horayot.6a.3').
prop(p_meir_court_only).
gloss(p_meir_court_only, 'According to Rabbi Meir, the court brings the offering and the public does not.').
locus(p_meir_court_only, 'Horayot.6a.3').
prop(p_meir_twelve_question).
gloss(p_meir_twelve_question, 'How can Rabbi Meir account for twelve?').
locus(p_meir_twelve_question, 'Horayot.6a.3').
prop(p_meir_twelve_repeats).
gloss(p_meir_twelve_repeats, 'For Rabbi Meir, the twelve may be accounted for by a sin repeated twelve times.').
locus(p_meir_twelve_repeats, 'Horayot.6a.3').
prop(p_old_owners_objection).
gloss(p_old_owners_objection, 'But have those who sinned not died?').
locus(p_old_owners_objection, 'Horayot.6a.4').
prop(p_community_not_dead).
gloss(p_community_not_dead, 'The tradition that a sin-offering whose owners died is left to die applies to an individual, for a community does not die.').
locus(p_community_not_dead, 'Horayot.6a.5').
prop(p_pappa_source_question).
gloss(p_pappa_source_question, 'What is Rav Pappa\'s source?').
locus(p_pappa_source_question, 'Horayot.6a.5').
prop(p_sons_replace_fathers_verse).
gloss(p_sons_replace_fathers_verse, 'Your sons shall be in place of your fathers.').
locus(p_sons_replace_fathers_verse, 'Horayot.6a.5').
content(p_sons_replace_fathers_verse, quotes_verse(psalms_45_v17)).
prop(p_sons_replace_fathers_trial).
gloss(p_sons_replace_fathers_trial, 'Perhaps successors replacing their fathers yields the source for Rav Pappa.').
locus(p_sons_replace_fathers_trial, 'Horayot.6a.5').
prop(p_new_moon_funds).
gloss(p_new_moon_funds, 'The goat of the New Moon is brought from the chamber collection.').
locus(p_new_moon_funds, 'Horayot.6a.6').
prop(p_new_moon_trial).
gloss(p_new_moon_trial, 'The New Moon goat may be a proof because some contributors might die and the surviving contributors still bring it.').
locus(p_new_moon_trial, 'Horayot.6a.6').
prop(p_new_moon_uncertain_deaths).
gloss(p_new_moon_uncertain_deaths, 'Perhaps none of the contributors died in the New Moon case, unlike the known deaths here.').
locus(p_new_moon_uncertain_deaths, 'Horayot.6a.7').
prop(p_heifer_atonement_verse).
gloss(p_heifer_atonement_verse, 'Atone for Your people Israel whom You redeemed, Lord.').
locus(p_heifer_atonement_verse, 'Horayot.6a.7').
content(p_heifer_atonement_verse, quotes_verse(deuteronomy_21_v8)).
prop(p_heifer_atones_redeemed).
gloss(p_heifer_atones_redeemed, 'The heifer rite\'s atonement can reach those who came out of Egypt.').
locus(p_heifer_atones_redeemed, 'Horayot.6a.7').
prop(p_heifer_living_distinction).
gloss(p_heifer_living_distinction, 'The heifer rite atones for the dead through the living. Were there any living survivors in the case of those who returned?').
locus(p_heifer_living_distinction, 'Horayot.6a.8').
prop(p_survivor_elders_verse).
gloss(p_survivor_elders_verse, 'Many of the priests, Levites and household heads had seen the first Temple.').
locus(p_survivor_elders_verse, 'Horayot.6a.8').
content(p_survivor_elders_verse, quotes_verse(ezra_3_v12)).
prop(p_old_sinners_survived).
gloss(p_old_sinners_survived, 'Yes, there were surviving elders from that earlier time.').
locus(p_old_sinners_survived, 'Horayot.6a.8').
prop(p_few_elders_trial).
gloss(p_few_elders_trial, 'Perhaps the survivors were few and not many.').
locus(p_few_elders_trial, 'Horayot.6a.9').
prop(p_weeping_and_joy_verse).
gloss(p_weeping_and_joy_verse, 'The people could not distinguish the cry of joy from the sound of the people\'s weeping. The sound could be heard far away.').
locus(p_weeping_and_joy_verse, 'Horayot.6a.9').
content(p_weeping_and_joy_verse, quotes_verse(ezra_3_v13)).
prop(p_elders_audible).
gloss(p_elders_audible, 'The sound of their weeping could not be picked apart from the joyous shouting at the dedication.').
locus(p_elders_audible, 'Horayot.6a.9').
prop(p_deliberate_objection).
gloss(p_deliberate_objection, 'But their transgression was deliberate.').
locus(p_deliberate_objection, 'Horayot.6a.10').
prop(p_ezra_emergency_decision).
gloss(p_ezra_emergency_decision, 'The offerings were authorized by a temporary ruling.').
locus(p_ezra_emergency_decision, 'Horayot.6a.10').
prop(p_ezra_odd_counts).
gloss(p_ezra_odd_counts, 'Ezra gives the numbers ninety-six rams and seventy-seven lambs.').
locus(p_ezra_odd_counts, 'Horayot.6a.10').
content(p_ezra_odd_counts, quotes_verse(ezra_8_v35)).
prop(p_death_public_court_baraita).
gloss(p_death_public_court_baraita, 'They remain liable after the death of a member of the public and become exempt after the death of a court member.').
locus(p_death_public_court_baraita, 'Horayot.6a.11').
prop(p_death_baraita_author_question).
gloss(p_death_baraita_author_question, 'Who is the tanna of this baraita?').
locus(p_death_baraita_author_question, 'Horayot.6a.11').
prop(p_rav_meir_identity).
gloss(p_rav_meir_identity, 'The baraita is Rabbi Meir\'s, for he holds that the court alone brings.').
locus(p_rav_meir_identity, 'Horayot.6a.11').
prop(p_meir_death_reason).
gloss(p_meir_death_reason, 'The whole court is still present after a member of the public dies. If a judge dies, one of the partners in the sin-offering has died.').
locus(p_meir_death_reason, 'Horayot.6a.11').
prop(p_yosef_shimon_identity).
gloss(p_yosef_shimon_identity, 'Rav Yosef proposes Rabbi Shimon: The court brings together with the public, and its offering is shared by its members.').
locus(p_yosef_shimon_identity, 'Horayot.6a.12').
prop(p_yosef_shimon_death).
gloss(p_yosef_shimon_death, 'On this account a member of the public can die with the public still liable, while the death of a judge is the death of a partner.').
locus(p_yosef_shimon_death, 'Horayot.6a.12').
prop(p_abaye_shimon_partner_offering).
gloss(p_abaye_shimon_partner_offering, 'Abaye says we have heard Rabbi Shimon hold that a sin-offering of partners is not left to die.').
locus(p_abaye_shimon_partner_offering, 'Horayot.6a.13').
prop(p_yk_dup_die).
gloss(p_yk_dup_die, 'If the Yom Kippur bull and goat are lost and replacements are set aside, Rabbi Yehuda says they are all left to die.').
locus(p_yk_dup_die, 'Horayot.6a.13').
prop(p_yk_dup_graze).
gloss(p_yk_dup_graze, 'Rabbi Elazar and Rabbi Shimon rule that they graze, for a communal sin-offering is not left to die.').
locus(p_yk_dup_graze, 'Horayot.6a.13').
prop(p_priests_kahal).
gloss(p_priests_kahal, 'The priests are distinct because they are termed a congregation.').
locus(p_priests_kahal, 'Horayot.6a.14').
prop(p_priests_atonement_verse).
gloss(p_priests_atonement_verse, 'He shall atone for the priests and for all the people of the congregation.').
locus(p_priests_atonement_verse, 'Horayot.6a.14').
content(p_priests_atonement_verse, quotes_verse(leviticus_16_v33)).
prop(p_priests_bull_trial).
gloss(p_priests_bull_trial, 'Should the priests then bring their own bull for acting on a court\'s ruling?').
locus(p_priests_bull_trial, 'Horayot.6b.1').
prop(p_priests_extra_tribe_problem).
gloss(p_priests_extra_tribe_problem, 'If they do, there would be an extra tribe in the count.').
locus(p_priests_extra_tribe_problem, 'Horayot.6b.1').
prop(p_kahal_ammim_inheritance_verse).
gloss(p_kahal_ammim_inheritance_verse, 'I shall make you fruitful and multiply you, and make of you a congregation of peoples, and the verse continues with the gift of the land.').
locus(p_kahal_ammim_inheritance_verse, 'Horayot.6b.2').
content(p_kahal_ammim_inheritance_verse, quotes_verse(genesis_48_v4)).
prop(p_holding_kahal_criterion).
gloss(p_holding_kahal_criterion, 'A tribe with a landholding is called a congregation. A tribe without one is not.').
locus(p_holding_kahal_criterion, 'Horayot.6b.2').
prop(p_levi_not_kahal).
gloss(p_levi_not_kahal, 'The tribe of Levi is not called a congregation.').
locus(p_levi_not_kahal, 'Horayot.6b.2').
prop(p_missing_tribe_question).
gloss(p_missing_tribe_question, 'Then the count falls short of twelve tribes.').
locus(p_missing_tribe_question, 'Horayot.6b.3').
prop(p_ephraim_menashe_verse).
gloss(p_ephraim_menashe_verse, 'Ephraim and Manasseh shall be mine like Reuben and Simeon.').
locus(p_ephraim_menashe_verse, 'Horayot.6b.3').
content(p_ephraim_menashe_verse, quotes_verse(genesis_48_v5)).
prop(p_ephraim_menashe_count).
gloss(p_ephraim_menashe_count, 'Abaye answers the shortfall with the verse giving Ephraim and Manasseh each the place of a tribe.').
locus(p_ephraim_menashe_count, 'Horayot.6b.3').
prop(p_inheritance_verse).
gloss(p_inheritance_verse, 'They shall be called by their brothers\' names in their inheritance.').
locus(p_inheritance_verse, 'Horayot.6b.3').
content(p_inheritance_verse, quotes_verse(genesis_48_v6)).
prop(p_rava_inheritance_only).
gloss(p_rava_inheritance_only, 'The comparison establishes separation for inheritance, not for another purpose.').
locus(p_rava_inheritance_only, 'Horayot.6b.3').
prop(p_banners_split).
gloss(p_banners_split, 'They were separate in the banners.').
locus(p_banners_split, 'Horayot.6b.4').
prop(p_banners_exception).
gloss(p_banners_exception, 'Their encampment followed their inheritances in order to give honor to the banners.').
locus(p_banners_exception, 'Horayot.6b.4').
prop(p_princes_split).
gloss(p_princes_split, 'They were separate in their princes.').
locus(p_princes_split, 'Horayot.6b.5').
prop(p_princes_exception).
gloss(p_princes_exception, 'That separation gives honor to the princes.').
locus(p_princes_exception, 'Horayot.6b.5').
prop(p_dedication_princes_baraita).
gloss(p_dedication_princes_baraita, 'Solomon held seven days of dedication. Moses held twelve days in order to honor the princes.').
locus(p_dedication_princes_baraita, 'Horayot.6b.5').
prop(p_shimon_shared_offering_question).
gloss(p_shimon_shared_offering_question, 'How is the discussion of Rabbi Shimon\'s position on a sin-offering of partners resolved?').
locus(p_shimon_shared_offering_question, 'Horayot.6b.6').
prop(p_five_to_die).
gloss(p_five_to_die, 'Five sin-offerings are left to die: offspring, substitute, owners deceased, owners already atoned for, and age greater than one year.').
locus(p_five_to_die, 'Horayot.6b.7').
prop(p_no_communal_offspring).
gloss(p_no_communal_offspring, 'A congregation does not designate a female as its sin-offering, so there is no offspring case.').
locus(p_no_communal_offspring, 'Horayot.6b.7').
prop(p_no_communal_substitute).
gloss(p_no_communal_substitute, 'There is no substitute in a communal offering.').
locus(p_no_communal_substitute, 'Horayot.6b.7').
prop(p_no_communal_death).
gloss(p_no_communal_death, 'The congregation does not die, so the deceased-owner case cannot apply to it.').
locus(p_no_communal_death, 'Horayot.6b.7').
prop(p_remaining_two_trial).
gloss(p_remaining_two_trial, 'We did not hear about the other two cases. Might a communal offering be left to die in them?').
locus(p_remaining_two_trial, 'Horayot.6b.8').
prop(p_remaining_two_only_individual).
gloss(p_remaining_two_only_individual, 'Learn the unspecified from the explicit: the rules for prior atonement and passage of the year apply to the individual case.').
locus(p_remaining_two_only_individual, 'Horayot.6b.8').
prop(p_possible_impossible_objection).
gloss(p_possible_impossible_objection, 'Can one infer from cases that cannot arise in the public to cases that can?').
locus(p_possible_impossible_objection, 'Horayot.6b.9').
prop(p_shimon_single_tradition).
gloss(p_shimon_single_tradition, 'Rabbi Shimon received all five categories together as one tradition.').
locus(p_shimon_single_tradition, 'Horayot.6b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.5b.4
commit(stam, p_other_tribes_question, query, actual).
% Horayot.5b.5
commit(baraita, p_one_bull_first_citation, assert, actual).
% Horayot.5b.5
commit(r_shimon, p_two_bulls_first_citation, assert, actual).
% Horayot.5b.5
commit(stam, p_seven_eight, assert, actual).
% Horayot.5b.5
commit(stam, p_shimon_excludes_tribal, assert, actual).
% Horayot.5b.6
commit(stam, p_meir_majority, assert, actual).
% Horayot.5b.7
commit(r_meir, p_elazar_meir_six_or_seven, assert, actual).
% Horayot.5b.8
commit(r_yehuda, p_yehuda_tribal_only, assert, actual).
% Horayot.5b.8
commit(r_yehuda, p_yehuda_high_all, assert, actual).
% Horayot.5b.9
commit(rav_ashi, p_ashi_tribal_lemma, report, actual).
% Horayot.5b.9
commit(rav_ashi, p_ashi_exemption_exclusive, assert, actual).
% Horayot.5b.10
commit(stam, p_shimon_one_question, query, actual).
% Horayot.5b.11
commit(baraita, p_one_bull_second_citation, assert, actual).
% Horayot.5b.11
commit(r_shimon, p_two_bulls_second_citation, assert, actual).
% Horayot.5b.13
commit(chachamim, p_chachamim_high_only, assert, actual).
% Horayot.5b.13
commit(stam, p_shimon_chachamim_identity, assert, actual).
% Horayot.5b.13
commit(stam, p_shimon_one_high, assert, actual).
% Horayot.5b.14
commit(stam, p_shevet_kahal_question, query, actual).
% Horayot.5b.14
commit(stam, quotes_verse(ii_chronicles_20_v5), assert, actual).
% Horayot.5b.14
commit(stam, p_new_question, query, actual).
% Horayot.5b.14
commit(r_yochanan, p_new_decree, assert, actual).
% Horayot.5b.15
commit(rav_acha_bar_yaakov, quotes_verse(genesis_48_v4), assert, actual).
% Horayot.5b.15
commit(rav_acha_bar_yaakov, p_benjamin_born, assert, actual).
% Horayot.5b.15
commit(rav_acha_bar_yaakov, p_benjamin_new_kahal, assert, actual).
% Horayot.5b.16
commit(rav_kahana, p_eleven_also_kahal, assert, actual).
% Horayot.5b.17
commit(r_shimon, quotes_verse(numbers_8_v8), assert, actual).
% Horayot.5b.17
commit(r_shimon, quotes_verse(numbers_8_v12), assert, actual).
% Horayot.5b.17
commit(r_shimon, p_burnt_uneaten, assert, actual).
% Horayot.6a.1
commit(r_shimon, p_levite_sin_uneaten, assert, actual).
% Horayot.6a.2
commit(r_yosei, quotes_verse(ezra_8_v35), assert, actual).
% Horayot.6a.2
commit(r_yosei, p_ezra_like_burnt, assert, actual).
% Horayot.6a.2
commit(r_yehuda, p_ezra_idolatry, assert, actual).
% Horayot.6a.2
commit(shmuel, p_zedekiah_idolatry, assert, actual).
% Horayot.6a.3
commit(stam, p_meir_court_only, assert, actual).
% Horayot.6a.3
commit(stam, p_meir_twelve_question, query, actual).
% Horayot.6a.4
commit(stam, p_old_owners_objection, query, actual).
% Horayot.6a.5
commit(rav_pappa, p_community_not_dead, assert, actual).
% Horayot.6a.5
commit(stam, p_pappa_source_question, query, actual).
% Horayot.6a.5
commit(stam, quotes_verse(psalms_45_v17), assert, actual).
% Horayot.6a.6
commit(stam, p_new_moon_funds, assert, actual).
% Horayot.6a.7
commit(stam, quotes_verse(deuteronomy_21_v8), assert, actual).
% Horayot.6a.7
commit(stam, p_heifer_atones_redeemed, assert, actual).
% Horayot.6a.8
commit(stam, quotes_verse(ezra_3_v12), assert, actual).
% Horayot.6a.8
commit(stam, p_old_sinners_survived, assert, actual).
% Horayot.6a.9
commit(stam, quotes_verse(ezra_3_v13), assert, actual).
% Horayot.6a.9
commit(stam, p_elders_audible, assert, actual).
% Horayot.6a.10
commit(stam, p_deliberate_objection, query, actual).
% Horayot.6a.10
commit(stam, p_ezra_emergency_decision, assert, actual).
% Horayot.6a.10
commit(stam, quotes_verse(ezra_8_v35), assert, actual).
% Horayot.6a.11
commit(baraita, p_death_public_court_baraita, assert, actual).
% Horayot.6a.11
commit(stam, p_death_baraita_author_question, query, actual).
% Horayot.6a.11
commit(rav, p_rav_meir_identity, assert, actual).
% Horayot.6a.11
commit(rav, p_meir_death_reason, assert, actual).
% Horayot.6a.13
commit(abaye, p_abaye_shimon_partner_offering, assert, actual).
% Horayot.6a.13
commit(r_yehuda, p_yk_dup_die, assert, actual).
% Horayot.6a.13
commit(r_elazar, p_yk_dup_graze, assert, actual).
% Horayot.6a.14
commit(rav_yosef, p_priests_kahal, assert, actual).
% Horayot.6a.14
commit(rav_yosef, quotes_verse(leviticus_16_v33), assert, actual).
% Horayot.6b.1
commit(stam, p_priests_extra_tribe_problem, query, actual).
% Horayot.6b.2
commit(rav_acha_bar_yaakov, quotes_verse(genesis_48_v4), assert, actual).
% Horayot.6b.2
commit(rav_acha_bar_yaakov, p_holding_kahal_criterion, assert, actual).
% Horayot.6b.2
commit(rav_acha_bar_yaakov, p_levi_not_kahal, assert, actual).
% Horayot.6b.3
commit(stam, p_missing_tribe_question, query, actual).
% Horayot.6b.3
commit(abaye, quotes_verse(genesis_48_v5), assert, actual).
% Horayot.6b.3
commit(abaye, p_ephraim_menashe_count, assert, actual).
% Horayot.6b.3
commit(rava, quotes_verse(genesis_48_v6), assert, actual).
% Horayot.6b.3
commit(rava, p_rava_inheritance_only, assert, actual).
% Horayot.6b.4
commit(stam, p_banners_split, assert, actual).
% Horayot.6b.4
commit(stam, p_banners_exception, assert, actual).
% Horayot.6b.5
commit(stam, p_princes_split, assert, actual).
% Horayot.6b.5
commit(stam, p_princes_exception, assert, actual).
% Horayot.6b.5
commit(baraita, p_dedication_princes_baraita, assert, actual).
% Horayot.6b.6
commit(stam, p_shimon_shared_offering_question, query, actual).
% Horayot.6b.7
commit(r_shimon, p_five_to_die, assert, actual).
% Horayot.6b.7
commit(r_shimon, p_no_communal_offspring, assert, actual).
% Horayot.6b.7
commit(r_shimon, p_no_communal_substitute, assert, actual).
% Horayot.6b.7
commit(r_shimon, p_no_communal_death, assert, actual).
% Horayot.6b.8
commit(r_shimon, p_remaining_two_only_individual, assert, actual).
% Horayot.6b.9
commit(stam, p_possible_impossible_objection, query, actual).
% Horayot.6b.9
commit(stam, p_shimon_single_tradition, assert, actual).
% Horayot.6a.13
commit(r_shimon, p_yk_dup_graze, assert, actual).
% Horayot.5b.5
commit(stam, p_seven_trial, entertain, hyp(h_seven)).
% Horayot.5b.5
commit(stam, p_one_tribal_trial, entertain, hyp(h_one_tribal)).
% Horayot.5b.5
commit(stam, p_one_high_trial, entertain, hyp(h_one_high)).
% Horayot.5b.6
commit(stam, p_meir_first_tanna_trial, entertain, hyp(h_meir_first_tanna)).
% Horayot.5b.6
commit(stam, p_yehuda_only_one_trial, entertain, hyp(h_yehuda_without_others)).
% Horayot.5b.7
commit(stam, p_elazar_six_reconstruction, entertain, hyp(h_elazar_first)).
% Horayot.5b.11
commit(stam, p_second_one_high_trial, entertain, hyp(h_shimon_one_attempt)).
% Horayot.5b.12
commit(stam, p_second_elazar_reconstruction, entertain, hyp(h_elazar_second)).
% Horayot.5b.14
commit(stam, p_judah_initial_proof, entertain, hyp(h_judah)).
% Horayot.5b.15
commit(rav_acha_bar_yaakov, p_benjamin_in_jerusalem, entertain, hyp(h_jerusalem_benjamin)).
% Horayot.5b.16
commit(rav_shabba, p_twelve_needed_trial, entertain, hyp(h_twelfth_needed)).
% Horayot.5b.17
commit(r_shimon, p_levite_sin_eaten_trial, entertain, hyp(h_levite_eaten)).
% Horayot.6a.2
commit(r_yosei, p_ezra_all_burnt_literal, entertain, hyp(h_all_burnt_literal)).
% Horayot.6a.3
commit(stam, p_yh_twelve_sin, entertain, hyp(h_twelve_yh)).
% Horayot.6a.3
commit(stam, p_yh_seven_and_rest, entertain, hyp(h_seven_yh)).
% Horayot.6a.3
commit(stam, p_shimon_eleven_and_court, entertain, hyp(h_eleven_shimon)).
% Horayot.6a.3
commit(stam, p_meir_twelve_repeats, entertain, hyp(h_twelve_meir)).
% Horayot.6a.5
commit(stam, p_sons_replace_fathers_trial, entertain, hyp(h_sons)).
% Horayot.6a.6
commit(stam, p_new_moon_trial, entertain, hyp(h_new_moon)).
% Horayot.6a.7
commit(stam, p_new_moon_uncertain_deaths, entertain, hyp(h_no_new_moon_death)).
% Horayot.6a.8
commit(stam, p_heifer_living_distinction, entertain, hyp(h_heifer_difference)).
% Horayot.6a.9
commit(stam, p_few_elders_trial, entertain, hyp(h_few_survivors)).
% Horayot.6a.12
commit(rav_yosef, p_yosef_shimon_identity, entertain, hyp(h_shimon_author)).
% Horayot.6a.12
commit(rav_yosef, p_yosef_shimon_death, entertain, hyp(h_shimon_joint_offering)).
% Horayot.6b.1
commit(stam, p_priests_bull_trial, entertain, hyp(h_priests_bull)).
% Horayot.6b.8
commit(r_shimon, p_remaining_two_trial, entertain, hyp(h_remaining_two)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_seven, p_seven_trial).
% Horayot.5b.5
hypothesis_verdict(h_seven, abandoned).
hypothesis(h_one_tribal, p_one_tribal_trial).
% Horayot.5b.5
hypothesis_verdict(h_one_tribal, abandoned).
hypothesis(h_one_high, p_one_high_trial).
% Horayot.5b.7
hypothesis_verdict(h_one_high, abandoned).
hypothesis(h_meir_first_tanna, p_meir_first_tanna_trial).
% Horayot.5b.6
hypothesis_verdict(h_meir_first_tanna, abandoned).
hypothesis(h_yehuda_without_others, p_yehuda_only_one_trial).
% Horayot.5b.7
hypothesis_verdict(h_yehuda_without_others, abandoned).
hypothesis(h_elazar_first, p_elazar_six_reconstruction).
hypothesis(h_shimon_one_attempt, p_second_one_high_trial).
% Horayot.5b.12
hypothesis_verdict(h_shimon_one_attempt, abandoned).
hypothesis(h_elazar_second, p_second_elazar_reconstruction).
hypothesis(h_judah, p_judah_initial_proof).
% Horayot.5b.15
hypothesis_verdict(h_judah, abandoned).
hypothesis(h_jerusalem_benjamin, p_benjamin_in_jerusalem).
hypothesis(h_twelfth_needed, p_twelve_needed_trial).
% Horayot.5b.16
hypothesis_verdict(h_twelfth_needed, abandoned).
hypothesis(h_levite_eaten, p_levite_sin_eaten_trial).
% Horayot.6a.1
hypothesis_verdict(h_levite_eaten, abandoned).
hypothesis(h_all_burnt_literal, p_ezra_all_burnt_literal).
% Horayot.6a.2
hypothesis_verdict(h_all_burnt_literal, abandoned).
hypothesis(h_twelve_yh, p_yh_twelve_sin).
hypothesis(h_seven_yh, p_yh_seven_and_rest).
hypothesis(h_eleven_shimon, p_shimon_eleven_and_court).
hypothesis(h_twelve_meir, p_meir_twelve_repeats).
hypothesis(h_sons, p_sons_replace_fathers_trial).
% Horayot.6a.5
hypothesis_verdict(h_sons, abandoned).
hypothesis(h_new_moon, p_new_moon_trial).
% Horayot.6a.7
hypothesis_verdict(h_new_moon, abandoned).
hypothesis(h_no_new_moon_death, p_new_moon_uncertain_deaths).
hypothesis(h_heifer_difference, p_heifer_living_distinction).
% Horayot.6a.8
hypothesis_verdict(h_heifer_difference, abandoned).
hypothesis(h_few_survivors, p_few_elders_trial).
% Horayot.6a.9
hypothesis_verdict(h_few_survivors, abandoned).
hypothesis(h_shimon_author, p_yosef_shimon_identity).
% Horayot.6b.9
hypothesis_verdict(h_shimon_author, abandoned).
hypothesis(h_shimon_joint_offering, p_yosef_shimon_death).
% Horayot.6b.9
hypothesis_verdict(h_shimon_joint_offering, abandoned).
hypothesis(h_priests_bull, p_priests_bull_trial).
% Horayot.6b.2
hypothesis_verdict(h_priests_bull, abandoned).
hypothesis(h_remaining_two, p_remaining_two_trial).
% Horayot.6b.8
hypothesis_verdict(h_remaining_two, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Horayot.5b.7
commit(r_shimon_ben_elazar, holds(r_meir, p_elazar_meir_six_or_seven), assert, actual).
% Horayot.6a.2
commit(rav_yehuda, holds(shmuel, p_zedekiah_idolatry), assert, actual).
% Horayot.6a.11
commit(rav_chisda, holds(r_zeira, p_rav_meir_identity), assert, actual).
% Horayot.6a.11
commit(r_zeira, holds(rav_yirmeya, p_rav_meir_identity), assert, actual).
% Horayot.6a.11
commit(rav_yirmeya, holds(rav, p_rav_meir_identity), assert, actual).
% Horayot.6a.11
commit(rav_chisda, holds(r_zeira, p_meir_death_reason), assert, actual).
% Horayot.6a.11
commit(r_zeira, holds(rav_yirmeya, p_meir_death_reason), assert, actual).
% Horayot.6a.11
commit(rav_yirmeya, holds(rav, p_meir_death_reason), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Horayot.5b.17 -- The Levites’ sin-offering is second to the burnt-offering and shares its exclusion from eating.
schema_instance(hekesh_levite_bulls, hekesh, p_levite_sin_uneaten).
schema_holder(hekesh_levite_bulls, r_shimon).
schema_source(hekesh_levite_bulls, p_second_levite_bull).
schema_source(hekesh_levite_bulls, p_burnt_uneaten).
% Horayot.6a.2 -- Ezra’s wording compares the sin-offering to a burnt-offering as regards eating.
schema_instance(hekesh_ezra_offerings, hekesh, p_ezra_like_burnt).
schema_holder(hekesh_ezra_offerings, r_yosei).
schema_source(hekesh_ezra_offerings, p_ezra_all_burnt).
schema_source(hekesh_ezra_offerings, p_burnt_uneaten).
% Horayot.6b.8 -- Rabbi Shimon compares the unspecified two cases to the explicit three cases of offerings left to die.
schema_instance(mah_matzinu_only_individual, binyan_av, p_remaining_two_only_individual).
schema_holder(mah_matzinu_only_individual, r_shimon).
schema_source(mah_matzinu_only_individual, p_no_communal_offspring).
schema_source(mah_matzinu_only_individual, p_no_communal_substitute).
schema_source(mah_matzinu_only_individual, p_no_communal_death).
%   defeater at Horayot.6b.9: May one learn cases that can occur in the public from cases that cannot occur there?
pircha(mah_matzinu_only_individual, pircha_possible_impossible).
%     answered at Horayot.6b.9: Rabbi Shimon received the cases together as a single tradition.
pircha_answered(pircha_possible_impossible, ans_one_tradition).
answer_by(ans_one_tradition, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.5b.5 -- Rabbi Shimon would require eight bulls with seven sinning tribes.
objection_against(p_seven_trial, obj_seven).
objection_kind(obj_seven, svara).
objection_by(obj_seven, stam).
objection_source(obj_seven, p_seven_eight).
% Horayot.5b.5 -- Rabbi Shimon does not recognize this liability under the tribe’s own court.
objection_against(p_one_tribal_trial, obj_tribal).
objection_kind(obj_tribal, svara).
objection_by(obj_tribal, stam).
objection_source(obj_tribal, p_shimon_excludes_tribal).
% Horayot.5b.6 -- Rabbi Meir needs a majority.
objection_against(p_meir_first_tanna_trial, obj_meir_first_tanna).
objection_kind(obj_meir_first_tanna, svara).
objection_by(obj_meir_first_tanna, stam).
objection_source(obj_meir_first_tanna, p_meir_majority).
% Horayot.6a.12 -- Rabbi Shimon seems to yield both rulings too if a court offering belongs to partners.
objection_against(p_rav_meir_identity, obj_rav_yosef).
objection_kind(obj_rav_yosef, svara).
objection_by(obj_rav_yosef, rav_yosef).
objection_source(obj_rav_yosef, p_yosef_shimon_identity).
%   answered at Horayot.6a.13: Rabbi Shimon does not leave a shared offering to die, as the Yom Kippur precedent shows.
objection_answered(obj_rav_yosef, ans_rav_yosef_a).
objection_answer_by(ans_rav_yosef_a, abaye).
% Horayot.6b.1 -- If the priests count as a congregation for this purpose, they should bring a bull under a court ruling and add a tribe to the count.
objection_against(p_priests_kahal, obj_thirteenth_tribe).
objection_kind(obj_thirteenth_tribe, svara).
objection_by(obj_thirteenth_tribe, stam).
objection_source(obj_thirteenth_tribe, p_priests_bull_trial).
%   answered at Horayot.6b.2: The tribe of Levi lacks the required landholding.
objection_answered(obj_thirteenth_tribe, ans_thirteenth_tribe_a).
objection_answer_by(ans_thirteenth_tribe_a, rav_acha_bar_yaakov).
% Horayot.6b.3 -- Rava limits the comparison to inheritance.
objection_against(p_ephraim_menashe_count, obj_rava_limits_count).
objection_kind(obj_rava_limits_count, svara).
objection_by(obj_rava_limits_count, rava).
objection_source(obj_rava_limits_count, p_rava_inheritance_only).
% Horayot.6b.4 -- Separate banners appear to show that the split applies outside inheritance.
objection_against(p_rava_inheritance_only, obj_banners).
objection_kind(obj_banners, svara).
objection_by(obj_banners, stam).
objection_source(obj_banners, p_banners_split).
%   answered at Horayot.6b.4: The encampment copies the inheritance division to honor the banners.
objection_answered(obj_banners, ans_banners_a).
objection_answer_by(ans_banners_a, stam).
% Horayot.6b.5 -- Separate princes appear to show a further case.
objection_against(p_rava_inheritance_only, obj_princes).
objection_kind(obj_princes, svara).
objection_by(obj_princes, stam).
objection_source(obj_princes, p_princes_split).
%   answered at Horayot.6b.5: The separate princes are given honor by that arrangement.
objection_answered(obj_princes, ans_princes_a).
objection_answer_by(ans_princes_a, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Horayot.5b.9 -- Why add that the rest of the tribes are exempt?
necessity_challenge(p_ashi_tribal_lemma, nec_ashi_rest).
necessity_kind(nec_ashi_rest, lama_li).
necessity_by(nec_ashi_rest, rav_ashi).
%   answered at Horayot.5b.9: The excess localizes their exemption to the tribal court and allows liability for the rest under the High Court.
necessity_answered(nec_ashi_rest, ans_nec_ashi_rest).
necessity_answer_kind(ans_nec_ashi_rest, kamashma_lan).
necessity_answer_by(ans_nec_ashi_rest, rav_ashi).
necessity_teaches(ans_nec_ashi_rest, p_ashi_exemption_exclusive).
% Horayot.5b.17 -- Why specify a second bull when the two are already known?
necessity_challenge(quotes_verse(numbers_8_v8), nec_second_bull).
necessity_kind(nec_second_bull, lama_li).
necessity_by(nec_second_bull, r_shimon).
%   answered at Horayot.6a.1: Second to the burnt-offering, so the sin-offering too is not eaten.
necessity_answered(nec_second_bull, ans_nec_second_bull).
necessity_answer_kind(ans_nec_second_bull, kamashma_lan).
necessity_answer_by(ans_nec_second_bull, r_shimon).
necessity_teaches(ans_nec_second_bull, p_levite_sin_uneaten).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.5b.5 -- Two bulls in Rabbi Shimon’s clause help construct the one-tribe High Court setting for the first clause.
support(p_yehuda_only_one_trial, sup_one_bull_first_attempt).
support_kind(sup_one_bull_first_attempt, ta_shema).
support_by(sup_one_bull_first_attempt, stam).
support_source(sup_one_bull_first_attempt, p_one_bull_first_citation).
%   deflected at Horayot.5b.7: The first tanna can instead be Rabbi Shimon ben Elazar for six tribes making a majority in population.
support_deflected(sup_one_bull_first_attempt, def_elazar_first).
deflection_by(def_elazar_first, stam).
% Horayot.5b.7 -- The baraita gives a case of six tribes that are a population majority.
support(p_elazar_six_reconstruction, sup_six_tribes).
support_kind(sup_six_tribes, svara).
support_by(sup_six_tribes, stam).
support_source(sup_six_tribes, p_elazar_meir_six_or_seven).
% Horayot.5b.8 -- Rabbi Yehuda explicitly obligates the remaining tribes under a High Court ruling.
support(p_other_tribes_question, sup_yh_question).
support_kind(sup_yh_question, ta_shema).
support_by(sup_yh_question, stam).
support_source(sup_yh_question, p_yehuda_high_all).
% Horayot.5b.9 -- Rav Ashi reads the redundant closing clause as limiting the others’ exemption to a tribal-court case.
support(p_yehuda_high_all, sup_precise_mishnah).
support_kind(sup_precise_mishnah, dika_nami).
support_by(sup_precise_mishnah, rav_ashi).
support_source(sup_precise_mishnah, p_ashi_tribal_lemma).
% Horayot.5b.11 -- Try to infer one tribe acting under the High Court from Rabbi Shimon’s two bulls; seven tribes would require eight and a tribal court does not suffice.
support(p_second_one_high_trial, sup_one_bull_second_attempt).
support_kind(sup_one_bull_second_attempt, ta_shema).
support_by(sup_one_bull_second_attempt, stam).
support_source(sup_one_bull_second_attempt, p_two_bulls_second_citation).
%   deflected at Horayot.5b.12: The first tanna is neither Rabbi Meir, who requires a majority, nor Rabbi Yehuda, who obligates the other tribes. The six-tribe reading remains.
support_deflected(sup_one_bull_second_attempt, def_elazar_second).
deflection_by(def_elazar_second, stam).
% Horayot.5b.12 -- The second rejection expressly invokes the same baraita.
support(p_second_elazar_reconstruction, sup_six_replayed).
support_kind(sup_six_replayed, svara).
support_by(sup_six_replayed, stam).
support_source(sup_six_replayed, p_elazar_meir_six_or_seven).
% Horayot.5b.13 -- Rabbi Meir would require a majority. The Gemara identifies the Sages as Rabbi Shimon and accepts the proof.
support(p_shimon_one_high, sup_shimon_one).
support_kind(sup_shimon_one, ta_shema).
support_by(sup_shimon_one, stam).
support_source(sup_shimon_one, p_chachamim_high_only).
% Horayot.5b.13 -- The Mishnah proves that Rabbi Shimon accepts liability for one tribe under the High Court.
support(p_shimon_one_question, sup_shimon_question).
support_kind(sup_shimon_question, svara).
support_by(sup_shimon_question, stam).
support_source(sup_shimon_question, p_shimon_one_high).
% Horayot.5b.14 -- The verse seems to call one tribe a congregation.
support(p_judah_initial_proof, sup_judah_trial).
support_kind(sup_judah_trial, svara).
support_by(sup_judah_trial, stam).
support_source(sup_judah_trial, p_yehoshaphat_congregation).
%   deflected at Horayot.5b.15: Jerusalem also included Benjamin.
support_deflected(sup_judah_trial, def_jerusalem_benjamin).
deflection_by(def_jerusalem_benjamin, rav_acha_bar_yaakov).
% Horayot.5b.14 -- Rabbi Yoḥanan explains the new courtyard by the introduction of a new rule.
support(p_new_question, sup_new_court).
support_kind(sup_new_court, svara).
support_by(sup_new_court, r_yochanan).
support_source(sup_new_court, p_new_decree).
% Horayot.5b.15 -- One new tribe, Benjamin, fulfills the prediction of an additional congregation.
support(p_shevet_kahal_question, sup_new_kahal).
support_kind(sup_new_kahal, svara).
support_by(sup_new_kahal, rav_acha_bar_yaakov).
support_source(sup_new_kahal, p_benjamin_new_kahal).
% Horayot.5b.15 -- Benjamin alone was subsequently born.
support(p_benjamin_new_kahal, sup_benjamin_birth).
support_kind(sup_benjamin_birth, svara).
support_by(sup_benjamin_birth, rav_acha_bar_yaakov).
support_source(sup_benjamin_birth, p_benjamin_born).
% Horayot.5b.15 -- The verse promises Jacob a congregation of peoples.
support(p_benjamin_new_kahal, sup_benjamin_verse).
support_kind(sup_benjamin_verse, svara).
support_by(sup_benjamin_verse, rav_acha_bar_yaakov).
support_source(sup_benjamin_verse, p_kahal_ammim_benjamin).
%   deflected at Horayot.5b.16: Perhaps a congregation only comes about upon reaching twelve.
support_deflected(sup_benjamin_verse, def_twelve_kahal).
deflection_by(def_twelve_kahal, rav_shabba).
%   deflection refuted at Horayot.5b.16: Rav Kahana objects that eleven tribes would already deserve the name congregation.
deflection_refuted(def_twelve_kahal, refute_twelve_kahal).
% Horayot.6a.2 -- Rabbi Yehuda’s baraita establishes that Ezra’s set includes offerings for idolatry.
support(p_ezra_like_burnt, sup_ezra_category).
support_kind(sup_ezra_category, svara).
support_by(sup_ezra_category, stam).
support_source(sup_ezra_category, p_ezra_idolatry).
% Horayot.6a.3 -- Twelve repeated sins could produce one court offering each time.
support(p_meir_twelve_question, sup_meir_twelve_example).
support_kind(sup_meir_twelve_example, svara).
support_by(sup_meir_twelve_example, stam).
support_source(sup_meir_twelve_example, p_meir_twelve_repeats).
% Horayot.6a.5 -- Rav Pappa distinguishes an individual offering with a deceased owner from an enduring congregation.
support(p_old_owners_objection, sup_community_survives).
support_kind(sup_community_survives, svara).
support_by(sup_community_survives, rav_pappa).
support_source(sup_community_survives, p_community_not_dead).
% Horayot.6a.5 -- Try the verse that describes sons succeeding fathers.
support(p_sons_replace_fathers_trial, sup_psalm_trial).
support_kind(sup_psalm_trial, svara).
support_by(sup_psalm_trial, stam).
support_source(sup_psalm_trial, p_sons_replace_fathers_verse).
%   deflected at Horayot.6a.5: This reading would also apply to an individual.
support_deflected(sup_psalm_trial, def_psalm_individual).
deflection_by(def_psalm_individual, stam).
% Horayot.6a.6 -- The public may bring the New Moon goat despite deaths among the contributors.
support(p_community_not_dead, sup_new_moon_trial).
support_kind(sup_new_moon_trial, svara).
support_by(sup_new_moon_trial, stam).
support_source(sup_new_moon_trial, p_new_moon_funds).
%   deflected at Horayot.6a.7: No death among the month’s contributors is assured, whereas deaths are certain in Ezra’s case.
support_deflected(sup_new_moon_trial, def_new_moon_no_deaths).
deflection_by(def_new_moon_no_deaths, stam).
% Horayot.6a.7 -- The words “whom You redeemed” extend the atonement to those redeemed from Egypt.
support(p_heifer_atones_redeemed, sup_heifer_verse).
support_kind(sup_heifer_verse, svara).
support_by(sup_heifer_verse, stam).
support_source(sup_heifer_verse, p_heifer_atonement_verse).
% Horayot.6a.7 -- The heifer rite is a precedent for a public atonement reaching the dead.
support(p_community_not_dead, sup_heifer_proof).
support_kind(sup_heifer_proof, svara).
support_by(sup_heifer_proof, stam).
support_source(sup_heifer_proof, p_heifer_atones_redeemed).
%   deflected at Horayot.6a.8: The heifer atones for the dead through the living, who might be absent here.
support_deflected(sup_heifer_proof, def_heifer_living).
deflection_by(def_heifer_living, stam).
%   deflection refuted at Horayot.6a.8: Ezra describes surviving elders who saw the First Temple.
deflection_refuted(def_heifer_living, refute_no_living).
% Horayot.6a.8 -- The rebuilding account attests survivors from the First Temple.
support(p_old_sinners_survived, sup_surviving_elders).
support_kind(sup_surviving_elders, svara).
support_by(sup_surviving_elders, stam).
support_source(sup_surviving_elders, p_survivor_elders_verse).
%   deflected at Horayot.6a.9: Perhaps only a few survivors were present.
support_deflected(sup_surviving_elders, def_few_survivors).
deflection_by(def_few_survivors, stam).
%   deflection refuted at Horayot.6a.9: The verse describes weeping loud enough to blend with the cries of joy.
deflection_refuted(def_few_survivors, refute_few_survivors).
% Horayot.6a.9 -- The sounds of weeping and joy could not be distinguished.
support(p_elders_audible, sup_elders_weeping).
support_kind(sup_elders_weeping, svara).
support_by(sup_elders_weeping, stam).
support_source(sup_elders_weeping, p_weeping_and_joy_verse).
% Horayot.6a.10 -- The offering for the deliberate transgression is a temporary ruling.
support(p_deliberate_objection, sup_horaat_shaah).
support_kind(sup_horaat_shaah, svara).
support_by(sup_horaat_shaah, stam).
support_source(sup_horaat_shaah, p_ezra_emergency_decision).
% Horayot.6a.10 -- The unexplained totals of rams and lambs likewise indicate a temporary ruling.
support(p_ezra_emergency_decision, sup_enumeration_horaat_shaah).
support_kind(sup_enumeration_horaat_shaah, svara).
support_by(sup_enumeration_horaat_shaah, stam).
support_source(sup_enumeration_horaat_shaah, p_ezra_odd_counts).
% Horayot.6a.11 -- Rav identifies the tanna as Rabbi Meir.
support(p_death_baraita_author_question, sup_rav_meir_identity).
support_kind(sup_rav_meir_identity, svara).
support_by(sup_rav_meir_identity, rav).
support_source(sup_rav_meir_identity, p_rav_meir_identity).
% Horayot.6a.11 -- The court alone owns the offering, explaining why only a judge’s death changes liability.
support(p_rav_meir_identity, sup_meir_death_reason).
support_kind(sup_meir_death_reason, svara).
support_by(sup_meir_death_reason, rav).
support_source(sup_meir_death_reason, p_meir_death_reason).
% Horayot.6a.12 -- A communal death has no effect but the death of one judge is the death of a partner.
support(p_yosef_shimon_identity, sup_yosef_death).
support_kind(sup_yosef_death, svara).
support_by(sup_yosef_death, rav_yosef).
support_source(sup_yosef_death, p_yosef_shimon_death).
% Horayot.6a.13 -- Abaye applies the Yom Kippur bull precedent to a shared offering.
support(p_abaye_shimon_partner_offering, sup_yk_precedent).
support_kind(sup_yk_precedent, svara).
support_by(sup_yk_precedent, abaye).
support_source(sup_yk_precedent, p_yk_dup_graze).
%   deflected at Horayot.6a.14: The priests may have special communal status.
support_deflected(sup_yk_precedent, def_priests_as_community).
deflection_by(def_priests_as_community, rav_yosef).
%   deflection refuted at Horayot.6b.2: Rav Acha bar Yaakov invokes the requirement that a tribe have a landholding.
deflection_refuted(def_priests_as_community, refute_priests_kahal).
% Horayot.6a.14 -- Rav Yosef invokes the atonement verse for the priests’ congregational status.
support(p_priests_kahal, sup_priests_verse).
support_kind(sup_priests_verse, svara).
support_by(sup_priests_verse, rav_yosef).
support_source(sup_priests_verse, p_priests_atonement_verse).
% Horayot.6b.2 -- The congregation of peoples is said in conjunction with a landholding.
support(p_holding_kahal_criterion, sup_landholding).
support_kind(sup_landholding, svara).
support_by(sup_landholding, rav_acha_bar_yaakov).
support_source(sup_landholding, p_kahal_ammim_inheritance_verse).
% Horayot.6b.2 -- Levi falls outside the landholding criterion.
support(p_levi_not_kahal, sup_levi).
support_kind(sup_levi, svara).
support_by(sup_levi, rav_acha_bar_yaakov).
support_source(sup_levi, p_holding_kahal_criterion).
% Horayot.6b.3 -- Abaye counts Ephraim and Manasseh using the verse.
support(p_missing_tribe_question, sup_missing_tribe).
support_kind(sup_missing_tribe, svara).
support_by(sup_missing_tribe, abaye).
support_source(sup_missing_tribe, p_ephraim_menashe_count).
% Horayot.6b.3 -- Jacob gives Ephraim and Manasseh the status of two sons for the count.
support(p_ephraim_menashe_count, sup_ephraim_menashe).
support_kind(sup_ephraim_menashe, svara).
support_by(sup_ephraim_menashe, abaye).
support_source(sup_ephraim_menashe, p_ephraim_menashe_verse).
% Horayot.6b.3 -- The verse places their separate names specifically in their inheritance.
support(p_rava_inheritance_only, sup_inheritance_only).
support_kind(sup_inheritance_only, svara).
support_by(sup_inheritance_only, rava).
support_source(sup_inheritance_only, p_inheritance_verse).
% Horayot.6b.5 -- The baraita explains Moses’ twelve days as an honor for the princes.
support(p_princes_exception, sup_princely_honor).
support_kind(sup_princely_honor, svara).
support_by(sup_princely_honor, stam).
support_source(sup_princely_honor, p_dedication_princes_baraita).
% Horayot.6b.7 -- Rabbi Shimon’s baraita describes all five rules as stated for the individual subject, providing the response to the dispute about partners.
support(p_shimon_shared_offering_question, sup_five_sin_offerings).
support_kind(sup_five_sin_offerings, ta_shema).
support_by(sup_five_sin_offerings, stam).
support_source(sup_five_sin_offerings, p_remaining_two_only_individual).
