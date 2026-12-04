% Compiled from yoma_76a_shetiya_anyui_vedaniel.svara.yaml by compile_svara.py
% sugya: yoma_76a_shetiya_anyui_vedaniel  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_reish_lakish, amora).
voice(rabba_bar_shmuel, amora).
voice(rav_acha_bar_yaakov, amora).
voice(baraita_intoxication, baraita).
voice(baraita_neder, baraita).
voice(rav_kahana, amora).
voice(rava, amora).
voice(rav_yehuda_brei_derav_shmuel, amora).
voice(rav_zutra_bar_toviya, amora).
voice(mishnah_sicha, mishnah).
voice(rav_ashi, amora).
voice(god, unknown).
voice(michael, unknown).
voice(gabriel, unknown).
voice(dubiel, unknown).
voice(rav_chana_bar_bizna, amora).
voice(r_shimon_chasida, amora).
voice(r_yochanan, amora).
voice(others_in_account, collective).
voice(r_yitzchak, amora).
voice(first_report, stam).
voice(second_report, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_count_six).
gloss(p_count_six, 'The Gemara asks why it counts five when the Mishnah lists six activities.').
locus(p_count_six, 'Yoma.76a.12').
prop(p_drinking_in_eating).
gloss(p_drinking_in_eating, 'Drinking is included in eating for the count.').
locus(p_drinking_in_eating, 'Yoma.76a.12').
content(p_drinking_in_eating, includes(achila, shetiya)).
prop(p_tirosh_source).
gloss(p_tirosh_source, 'Reish Lakish cites the verse on the tithe of grain, tirosh, and oil (Deuteronomy 14:23).').
locus(p_tirosh_source, 'Yoma.76a.12').
content(p_tirosh_source, reading_of(veachalta_lifnei_hashem_maaser, tirosh)).
prop(p_tirosh_wine).
gloss(p_tirosh_wine, 'Reish Lakish\'s premise is that tirosh is wine.').
locus(p_tirosh_wine, 'Yoma.76a.12').
prop(p_wine_under_eat).
gloss(p_wine_under_eat, 'The verse includes this wine under ‘you shall eat’.').
locus(p_wine_under_eat, 'Yoma.76a.12').
prop(p_anigron_candidate).
gloss(p_anigron_candidate, 'The objection asks whether he ate the wine as anigron.').
locus(p_anigron_candidate, 'Yoma.76a.13').
prop(p_anigron_terms).
gloss(p_anigron_terms, 'Rabba bar Shmuel calls anigron the liquid of beets and akhsigron the liquid of all boiled vegetables.').
locus(p_anigron_terms, 'Yoma.76a.13').
prop(p_sheikhar_source).
gloss(p_sheikhar_source, 'Rav Acha bar Yaakov adduces the verse about purchasing wine and sheikhar (Deuteronomy 14:26).').
locus(p_sheikhar_source, 'Yoma.76a.14').
content(p_sheikhar_source, reading_of(venatata_hakesef, sheikhar)).
prop(p_sheikhar_drink).
gloss(p_sheikhar_drink, 'Sheikhar is a drink, yet Scripture calls its consumption eating.').
locus(p_sheikhar_drink, 'Yoma.76a.14').
prop(p_sheikhar_intoxicant).
gloss(p_sheikhar_intoxicant, 'Sheikhar specifies an intoxicant.').
locus(p_sheikhar_intoxicant, 'Yoma.76a.15').
prop(p_keila_fig_candidate).
gloss(p_keila_fig_candidate, 'Perhaps the thing that intoxicates is a pressed fig from Keilah.').
locus(p_keila_fig_candidate, 'Yoma.76a.15').
prop(p_fig_honey_milk_case).
gloss(p_fig_honey_milk_case, 'The cited baraita describes a priest who ate the Keilah fig or drank honey or milk and entered the sanctuary.').
locus(p_fig_honey_milk_case, 'Yoma.76a.15').
prop(p_fig_liability).
gloss(p_fig_liability, 'The baraita calls him liable.').
locus(p_fig_liability, 'Yoma.76b.1').
prop(p_nazir_sheikhar_wine).
gloss(p_nazir_sheikhar_wine, 'The Gemara learns sheikhar here as wine from the same word in the nazirite passage (Numbers 6:3).').
locus(p_nazir_sheikhar_wine, 'Yoma.76b.2').
prop(p_vow_tirosh).
gloss(p_vow_tirosh, 'A baraita says a vow from tirosh bars sweet foods but permits wine.').
locus(p_vow_tirosh, 'Yoma.76b.3').
prop(p_virgins_verse).
gloss(p_virgins_verse, 'The Gemara cites the passage about tirosh making the maidens flourish (Zechariah 9:17).').
locus(p_virgins_verse, 'Yoma.76b.3').
prop(p_flourish_from_tirosh).
gloss(p_flourish_from_tirosh, 'One answer reads it as something derived from tirosh making the maidens flourish.').
locus(p_flourish_from_tirosh, 'Yoma.76b.3').
prop(p_vats_verse).
gloss(p_vats_verse, 'The Gemara invokes the vats overflowing with tirosh (Proverbs 3:10).').
locus(p_vats_verse, 'Yoma.76b.4').
prop(p_vats_from_tirosh).
gloss(p_vats_from_tirosh, 'One answer reads it as the vats overflowing with something derived from tirosh.').
locus(p_vats_from_tirosh, 'Yoma.76b.4').
prop(p_hosea_verse).
gloss(p_hosea_verse, 'The next verse says that harlotry, wine and tirosh take the heart (Hosea 4:11).').
locus(p_hosea_verse, 'Yoma.76b.5').
prop(p_biblical_wine_common_vows).
gloss(p_biblical_wine_common_vows, 'The conclusion distinguishes biblical tirosh as wine from vows, which follow ordinary speech.').
locus(p_biblical_wine_common_vows, 'Yoma.76b.5').
prop(p_yayin_lament).
gloss(p_yayin_lament, 'The homily associates yayin with bringing lament into the world.').
locus(p_yayin_lament, 'Yoma.76b.6').
prop(p_tirosh_poor).
gloss(p_tirosh_poor, 'It associates tirosh with a person who indulges in it becoming poor.').
locus(p_tirosh_poor, 'Yoma.76b.6').
prop(p_kahana_written_read).
gloss(p_kahana_written_read, 'Rav Kahana contrasts the spelling tirash and reading tirosh: the worthy become a head, the unworthy poor.').
locus(p_kahana_written_read, 'Yoma.76b.7').
prop(p_rava_written_read).
gloss(p_rava_written_read, 'Rava reads the two pronunciations of ‘makes glad’ (Psalms 104:15): it gladdens the worthy and makes the unworthy desolate.').
locus(p_rava_written_read, 'Yoma.76b.7').
prop(p_rava_wine_scents).
gloss(p_rava_wine_scents, 'Rava says that wine and fragrances make him perceptive.').
locus(p_rava_wine_scents, 'Yoma.76b.7').
prop(p_daniel_abstentions).
gloss(p_daniel_abstentions, 'Daniel reports doing without delicacies, meat, wine, and anointing (Daniel 10:3).').
locus(p_daniel_abstentions, 'Yoma.76b.8').
prop(p_refined_bread).
gloss(p_refined_bread, 'Rav Yehuda son of Rav Shmuel bar Sheilat says Daniel did not eat even bread of refined wheat.').
locus(p_refined_bread, 'Yoma.76b.8').
prop(p_daniel_afflicted).
gloss(p_daniel_afflicted, 'Daniel\'s abstention is called affliction in the passage about his words being heard (Daniel 10:12).').
locus(p_daniel_afflicted, 'Yoma.76b.9').
prop(p_water_oil_psalm).
gloss(p_water_oil_psalm, 'Rav Zutra quotes the verse comparing water within and oil in the bones (Psalms 109:18).').
locus(p_water_oil_psalm, 'Yoma.76b.10').
prop(p_water_external_analogy).
gloss(p_water_external_analogy, 'The first approach takes the water as external like oil, so it refers to bathing.').
locus(p_water_external_analogy, 'Yoma.76b.10').
prop(p_water_drinking_candidate).
gloss(p_water_drinking_candidate, 'The challenge suggests water taken as drinking.').
locus(p_water_drinking_candidate, 'Yoma.76b.10').
prop(p_sicha_like_drinking).
gloss(p_sicha_like_drinking, 'The Mishnah uses the same verse only as an allusion for anointing as like drinking on Yom Kippur.').
locus(p_sicha_like_drinking, 'Yoma.76b.11').
prop(p_ashi_washing_daniel).
gloss(p_ashi_washing_daniel, 'Rav Ashi instead derives bathing from Daniel\'s own formulation about abstaining from anointing (Daniel 10:3).').
locus(p_ashi_washing_daniel, 'Yoma.76b.11').
prop(p_why_daniels_words).
gloss(p_why_daniels_words, 'What is meant by ‘I came by your words’ in Daniel 10:12?').
locus(p_why_daniels_words, 'Yoma.76b.12').
prop(p_elders_censers).
gloss(p_elders_censers, 'The reply cites Ezekiel\'s vision of seventy elders with censers, including Yaazaniah son of Shaphan (Ezekiel 8:11).').
locus(p_elders_censers, 'Yoma.76b.12').
prop(p_spirit_brings_prophet).
gloss(p_spirit_brings_prophet, 'The spirit brings the prophet to Jerusalem in the vision (Ezekiel 8:3).').
locus(p_spirit_brings_prophet, 'Yoma.76b.12').
prop(p_sun_worship_verse).
gloss(p_sun_worship_verse, 'The quoted vision shows about twenty-five men with backs to the Temple, bowing toward the sun (Ezekiel 8:16).').
locus(p_sun_worship_verse, 'Yoma.77a.1').
prop(p_back_redundancy).
gloss(p_back_redundancy, 'The Gemara asks why the verse states where their backs were if it already gives their direction.').
locus(p_back_redundancy, 'Yoma.77a.1').
prop(p_back_insult).
gloss(p_back_insult, 'It reads the extra clause as saying they exposed themselves and defecated toward the Temple.').
locus(p_back_insult, 'Yoma.77a.1').
prop(p_nation_sinned).
gloss(p_nation_sinned, 'God tells Michael that his nation has sinned.').
locus(p_nation_sinned, 'Yoma.77a.2').
prop(p_michael_good).
gloss(p_michael_good, 'Michael pleads on account of the good among them.').
locus(p_michael_good, 'Yoma.77a.2').
prop(p_god_will_burn).
gloss(p_god_will_burn, 'God answers that He will burn them and the good among them.').
locus(p_god_will_burn, 'Yoma.77a.2').
prop(p_coals_command).
gloss(p_coals_command, 'The passage cites the instruction to the man in linen to fill his hands with coals and scatter them on the city (Ezekiel 10:2).').
locus(p_coals_command, 'Yoma.77a.2').
prop(p_cherub_transfers_coals).
gloss(p_cherub_transfers_coals, 'It cites the cherub taking coals and passing them to the man in linen (Ezekiel 10:7).').
locus(p_cherub_transfers_coals, 'Yoma.77a.2').
prop(p_cooling_spares_remnant).
gloss(p_cooling_spares_remnant, 'Rabbi Shimon Chasida says that without the cooling of the coals passed to Gabriel, no remnant of Israel would have survived.').
locus(p_cooling_spares_remnant, 'Yoma.77a.3').
prop(p_gabriel_reports_verse).
gloss(p_gabriel_reports_verse, 'The passage cites the linen-clad man\'s report ‘I did as You commanded’ (Ezekiel 9:11).').
locus(p_gabriel_reports_verse, 'Yoma.77a.4').
prop(p_gabriel_punished).
gloss(p_gabriel_punished, 'Rabbi Yochanan says Gabriel was removed from behind the curtain and struck with sixty blows of fire.').
locus(p_gabriel_punished, 'Yoma.77a.4').
prop(p_gabriel_rebukes).
gloss(p_gabriel_rebukes, 'The reported rebukes are that Gabriel did not follow the command as given and should not have reported the destruction.').
locus(p_gabriel_rebukes, 'Yoma.77a.4').
prop(p_dubiel_replaces_gabriel).
gloss(p_dubiel_replaces_gabriel, 'Dubiel, prince of Persia, was put in Gabriel\'s place for twenty-one days.').
locus(p_dubiel_replaces_gabriel, 'Yoma.77a.5').
prop(p_persian_prince_days_verse).
gloss(p_persian_prince_days_verse, 'The account invokes the Persian prince\'s twenty-one days in Daniel 10:13.').
locus(p_persian_prince_days_verse, 'Yoma.77a.5').
prop(p_dubiel_kings_port).
gloss(p_dubiel_kings_port, 'The account says he received twenty-one kings and the port of Mashhig.').
locus(p_dubiel_kings_port, 'Yoma.77a.5').
prop(p_dubiel_tax_requests).
gloss(p_dubiel_tax_requests, 'Dubiel requested that Israel pay a tax, then that the Sages pay it, and both were written.').
locus(p_dubiel_tax_requests, 'Yoma.77a.6').
prop(p_gabriel_sleep_psalm).
gloss(p_gabriel_sleep_psalm, 'As they were about to sign, Gabriel cited the psalm about rising early, sitting late and God giving the beloved sleep (Psalms 127:2).').
locus(p_gabriel_sleep_psalm, 'Yoma.77a.6').
prop(p_wives_stay_awake).
gloss(p_wives_stay_awake, 'Rabbi Yitzchak interprets the words as the wives of Torah scholars losing sleep in this world and meriting the world to come.').
locus(p_wives_stay_awake, 'Yoma.77a.6').
prop(p_gabriel_not_heeded).
gloss(p_gabriel_not_heeded, 'Gabriel was not heeded in that attempt.').
locus(p_gabriel_not_heeded, 'Yoma.77a.6').
prop(p_daniel_outweighs).
gloss(p_daniel_outweighs, 'Gabriel pleads that Daniel would outweigh all the sages of the nations.').
locus(p_daniel_outweighs, 'Yoma.77a.7').
prop(p_god_recognizes_advocate).
gloss(p_god_recognizes_advocate, 'God asks who speaks favorably of His children; when told it is Gabriel, God says to let him come.').
locus(p_god_recognizes_advocate, 'Yoma.77a.7').
prop(p_daniel_words_gabriel_returns).
gloss(p_daniel_words_gabriel_returns, 'Gabriel is brought back inside; the account applies ‘I came by your words’ (Daniel 10:12) to this return.').
locus(p_daniel_words_gabriel_returns, 'Yoma.77a.7').
prop(p_dubiel_swallows).
gloss(p_dubiel_swallows, 'Gabriel found Dubiel with the document, tried to take it, and Dubiel swallowed it.').
locus(p_dubiel_swallows, 'Yoma.77a.8').
prop(p_unsigned_report).
gloss(p_unsigned_report, 'One version says that the document was written but unsigned.').
locus(p_unsigned_report, 'Yoma.77a.8').
prop(p_signature_erased_report).
gloss(p_signature_erased_report, 'Another version says it had been signed and that the signature was erased when he swallowed it.').
locus(p_signature_erased_report, 'Yoma.77a.8').
prop(p_some_pay_tax).
gloss(p_some_pay_tax, 'The narrative connects this to some paying the Persian tax and others not paying it.').
locus(p_some_pay_tax, 'Yoma.77a.8').
prop(p_prince_greece).
gloss(p_prince_greece, 'The close quotes the arrival of the prince of Greece (Daniel 10:20) and says that Gabriel cried out without being heeded.').
locus(p_prince_greece, 'Yoma.77a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.76a.12
commit(stam, p_count_six, query, actual).
% Yoma.76a.12
commit(stam, includes(achila, shetiya), assert, actual).
% Yoma.76a.12
commit(r_reish_lakish, reading_of(veachalta_lifnei_hashem_maaser, tirosh), assert, actual).
% Yoma.76a.12
commit(r_reish_lakish, p_tirosh_wine, assert, actual).
% Yoma.76a.12
commit(r_reish_lakish, p_wine_under_eat, assert, actual).
% Yoma.76a.13
commit(stam, p_anigron_candidate, entertain, actual).
% Yoma.76a.14
commit(rav_acha_bar_yaakov, reading_of(venatata_hakesef, sheikhar), assert, actual).
% Yoma.76a.14
commit(rav_acha_bar_yaakov, p_sheikhar_drink, assert, actual).
% Yoma.76a.15
commit(stam, p_sheikhar_intoxicant, assert, actual).
% Yoma.76a.15
commit(stam, p_keila_fig_candidate, entertain, actual).
% Yoma.76a.15
commit(baraita_intoxication, p_fig_honey_milk_case, assert, actual).
% Yoma.76b.1
commit(baraita_intoxication, p_fig_liability, assert, actual).
% Yoma.76b.2
commit(stam, p_nazir_sheikhar_wine, assert, actual).
% Yoma.76b.3
commit(baraita_neder, p_vow_tirosh, assert, actual).
% Yoma.76b.3
commit(stam, p_flourish_from_tirosh, entertain, actual).
% Yoma.76b.4
commit(stam, p_vats_from_tirosh, entertain, actual).
% Yoma.76b.5
commit(stam, p_hosea_verse, assert, actual).
% Yoma.76b.5
commit(stam, p_biblical_wine_common_vows, assert, actual).
% Yoma.76b.6
commit(stam, p_yayin_lament, assert, actual).
% Yoma.76b.6
commit(stam, p_tirosh_poor, assert, actual).
% Yoma.76b.7
commit(rav_kahana, p_kahana_written_read, assert, actual).
% Yoma.76b.7
commit(rava, p_rava_written_read, assert, actual).
% Yoma.76b.7
commit(rava, p_rava_wine_scents, assert, actual).
% Yoma.76b.8
commit(stam, p_daniel_abstentions, assert, actual).
% Yoma.76b.8
commit(rav_yehuda_brei_derav_shmuel, p_refined_bread, assert, actual).
% Yoma.76b.9
commit(stam, p_daniel_afflicted, assert, actual).
% Yoma.76b.10
commit(rav_zutra_bar_toviya, p_water_oil_psalm, assert, actual).
% Yoma.76b.10
commit(stam, p_water_external_analogy, assert, actual).
% Yoma.76b.10
commit(stam, p_water_drinking_candidate, entertain, actual).
% Yoma.76b.11
commit(mishnah_sicha, p_sicha_like_drinking, assert, actual).
% Yoma.76b.11
commit(rav_ashi, p_ashi_washing_daniel, assert, actual).
% Yoma.76b.12
commit(stam, p_why_daniels_words, query, actual).
% Yoma.76b.12
commit(stam, p_elders_censers, assert, actual).
% Yoma.76b.12
commit(stam, p_spirit_brings_prophet, assert, actual).
% Yoma.77a.1
commit(stam, p_sun_worship_verse, assert, actual).
% Yoma.77a.1
commit(stam, p_back_redundancy, query, actual).
% Yoma.77a.1
commit(stam, p_back_insult, assert, actual).
% Yoma.77a.2
commit(stam, p_coals_command, assert, actual).
% Yoma.77a.2
commit(stam, p_cherub_transfers_coals, assert, actual).
% Yoma.77a.4
commit(stam, p_gabriel_reports_verse, assert, actual).
% Yoma.77a.5
commit(r_yochanan, p_dubiel_replaces_gabriel, assert, actual).
% Yoma.77a.5
commit(r_yochanan, p_persian_prince_days_verse, assert, actual).
% Yoma.77a.5
commit(r_yochanan, p_dubiel_kings_port, assert, actual).
% Yoma.77a.6
commit(r_yitzchak, p_wives_stay_awake, assert, actual).
% Yoma.77a.6
commit(stam, p_gabriel_not_heeded, assert, actual).
% Yoma.77a.7
commit(stam, p_daniel_words_gabriel_returns, assert, actual).
% Yoma.77a.8
commit(stam, p_dubiel_swallows, assert, actual).
% Yoma.77a.8
commit(stam, p_some_pay_tax, assert, actual).
% Yoma.77a.8
commit(stam, p_prince_greece, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.76a.13
commit(stam, holds(rabba_bar_shmuel, p_anigron_terms), assert, actual).
% Yoma.77a.2
commit(stam, holds(god, p_nation_sinned), assert, actual).
% Yoma.77a.2
commit(stam, holds(michael, p_michael_good), assert, actual).
% Yoma.77a.2
commit(stam, holds(god, p_god_will_burn), assert, actual).
% Yoma.77a.3
commit(rav_chana_bar_bizna, holds(r_shimon_chasida, p_cooling_spares_remnant), assert, actual).
% Yoma.77a.4
commit(stam, holds(r_yochanan, p_gabriel_punished), assert, actual).
% Yoma.77a.4
commit(r_yochanan, holds(others_in_account, p_gabriel_rebukes), assert, actual).
% Yoma.77a.6
commit(r_yochanan, holds(dubiel, p_dubiel_tax_requests), assert, actual).
% Yoma.77a.6
commit(r_yochanan, holds(gabriel, p_gabriel_sleep_psalm), assert, actual).
% Yoma.77a.7
commit(stam, holds(gabriel, p_daniel_outweighs), assert, actual).
% Yoma.77a.7
commit(stam, holds(god, p_god_recognizes_advocate), assert, actual).
% Yoma.77a.8
commit(stam, holds(first_report, p_unsigned_report), assert, actual).
% Yoma.77a.8
commit(stam, holds(second_report, p_signature_erased_report), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.76b.2 -- The word sheikhar means wine in the nazirite passage and is transferred here.
schema_instance(gs_sheikhar_nazir, gezera_shava, sheikhar_maaser_yayin).
schema_holder(gs_sheikhar_nazir, stam).
schema_source(gs_sheikhar_nazir, sheikhar_nazir).
schema_target(gs_sheikhar_nazir, sheikhar_maaser_sheni).
schema_factor(gs_sheikhar_nazir, sheikhar).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.76a.13 -- Why suppose the consumption was drinking? The wine could have been eaten as anigron.
objection_against(p_wine_under_eat, obj_tirosh_could_be_eaten).
objection_kind(obj_tirosh_could_be_eaten, svara).
objection_by(obj_tirosh_could_be_eaten, stam).
objection_source(obj_tirosh_could_be_eaten, p_anigron_candidate).
% Yoma.76a.15 -- Might this too be eaten in anigron?
objection_against(p_sheikhar_drink, obj_sheikhar_mixture).
objection_kind(obj_sheikhar_mixture, svara).
objection_by(obj_sheikhar_mixture, stam).
%   answered at Yoma.76a.15: The word here refers to an intoxicant.
objection_answered(obj_sheikhar_mixture, ans_must_intoxicate).
objection_answer_by(ans_must_intoxicate, stam).
% Yoma.76a.15 -- An intoxicant could still be a food, as suggested by the baraita's Keilah fig.
objection_against(p_sheikhar_drink, obj_sheikhar_could_be_food).
objection_kind(obj_sheikhar_could_be_food, svara).
objection_by(obj_sheikhar_could_be_food, stam).
objection_source(obj_sheikhar_could_be_food, p_fig_honey_milk_case).
%   answered at Yoma.76b.2: The verbal analogy to the nazirite shows that sheikhar here means wine.
objection_answered(obj_sheikhar_could_be_food, ans_nazir_sheikhar).
objection_answer_by(ans_nazir_sheikhar, stam).
% Yoma.76b.3 -- Does the verse about maidens not use tirosh for wine?
objection_against(p_vow_tirosh, obj_virgins_verse_against_vow_inference).
objection_kind(obj_virgins_verse_against_vow_inference, svara).
objection_by(obj_virgins_verse_against_vow_inference, stam).
objection_source(obj_virgins_verse_against_vow_inference, p_virgins_verse).
%   answered at Yoma.76b.3: It could refer to something that is derived from tirosh.
objection_answered(obj_virgins_verse_against_vow_inference, ans_maiden_result_from_tirosh).
objection_answer_by(ans_maiden_result_from_tirosh, stam).
% Yoma.76b.4 -- But Scripture says the vats overflow with tirosh.
objection_against(p_flourish_from_tirosh, obj_vats_verse_against_nonwine).
objection_kind(obj_vats_verse_against_nonwine, svara).
objection_by(obj_vats_verse_against_nonwine, stam).
objection_source(obj_vats_verse_against_nonwine, p_vats_verse).
%   answered at Yoma.76b.4: The verse could again refer to something derived from tirosh.
objection_answered(obj_vats_verse_against_nonwine, ans_vat_result_from_tirosh).
objection_answer_by(ans_vat_result_from_tirosh, stam).
% Yoma.76b.3 -- How can tirosh be wine if the vow in the baraita permits wine?
objection_against(p_tirosh_wine, obj_tirosh_vow_against_wine).
objection_kind(obj_tirosh_vow_against_wine, tanya).
objection_by(obj_tirosh_vow_against_wine, stam).
objection_source(obj_tirosh_vow_against_wine, p_vow_tirosh).
%   answered at Yoma.76b.5: Scripture uses tirosh for wine, while vows follow ordinary language.
objection_answered(obj_tirosh_vow_against_wine, ans_vows_common_usage).
objection_answer_by(ans_vows_common_usage, stam).
% Yoma.76b.10 -- Why infer bathing rather than drinking?
objection_against(p_water_oil_psalm, obj_water_may_be_drunk).
objection_kind(obj_water_may_be_drunk, svara).
objection_by(obj_water_may_be_drunk, stam).
objection_source(obj_water_may_be_drunk, p_water_drinking_candidate).
%   answered at Yoma.76b.10: The analogy takes the water as applied from outside like the oil.
objection_answered(obj_water_may_be_drunk, ans_oil_external_water_external).
objection_answer_by(ans_oil_external_water_external, stam).
% Yoma.76b.11 -- The tanna uses this verse the other way, for anointing like drinking.
objection_against(p_water_external_analogy, obj_mishnah_reverses_analogy).
objection_kind(obj_mishnah_reverses_analogy, tnan).
objection_by(obj_mishnah_reverses_analogy, stam).
objection_source(obj_mishnah_reverses_analogy, p_sicha_like_drinking).
%   answered at Yoma.76b.11: The source for bathing is the Daniel passage itself.
objection_answered(obj_mishnah_reverses_analogy, ans_ashi_daniel_text).
objection_answer_by(ans_ashi_daniel_text, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.76a.12 -- The verse says ‘you shall eat’ in the same passage as tirosh.
support(p_wine_under_eat, sup_reish_wording).
support_kind(sup_reish_wording, svara).
support_by(sup_reish_wording, r_reish_lakish).
support_source(sup_reish_wording, p_tirosh_source).
% Yoma.76a.12 -- The number treats eating and drinking together.
support(p_count_six, sup_why_only_five).
support_kind(sup_why_only_five, svara).
support_by(sup_why_only_five, stam).
support_source(sup_why_only_five, p_drinking_in_eating).
% Yoma.76a.14 -- The second verse applies eating language to sheikhar.
support(includes(achila, shetiya), sup_sheikhar_against_six).
support_kind(sup_sheikhar_against_six, svara).
support_by(sup_sheikhar_against_six, rav_acha_bar_yaakov).
support_source(sup_sheikhar_against_six, p_sheikhar_drink).
% Yoma.76b.5 -- This verse is the last evidence leading to the distinction.
support(p_biblical_wine_common_vows, sup_hosea_recognizes_wine).
support_kind(sup_hosea_recognizes_wine, svara).
support_by(sup_hosea_recognizes_wine, stam).
support_source(sup_hosea_recognizes_wine, p_hosea_verse).
% Yoma.76b.7 -- The text explicitly relates this saying to Rava's favorable branch.
support(p_rava_written_read, sup_wine_scents).
support_kind(sup_wine_scents, svara).
support_by(sup_wine_scents, stam).
support_source(sup_wine_scents, p_rava_wine_scents).
% Yoma.76b.9 -- The second verse establishes that Daniel's abstentions count as affliction.
support(p_daniel_abstentions, sup_daniel_abstention_is_affliction).
support_kind(sup_daniel_abstention_is_affliction, svara).
support_by(sup_daniel_abstention_is_affliction, stam).
support_source(sup_daniel_abstention_is_affliction, p_daniel_afflicted).
% Yoma.77a.1 -- The reply assigns additional conduct to the seemingly redundant clause.
support(p_back_redundancy, sup_redundancy_explained).
support_kind(sup_redundancy_explained, svara).
support_by(sup_redundancy_explained, stam).
support_source(sup_redundancy_explained, p_back_insult).
% Yoma.77a.5 -- The Daniel verse supplies the duration.
support(p_dubiel_replaces_gabriel, sup_dubiel_days).
support_kind(sup_dubiel_days, svara).
support_by(sup_dubiel_days, r_yochanan).
support_source(sup_dubiel_days, p_persian_prince_days_verse).
% Yoma.77a.7 -- The narrative's endpoint answers the initial question about Daniel's words.
support(p_why_daniels_words, sup_daniel_words_answer).
support_kind(sup_daniel_words_answer, svara).
support_by(sup_daniel_words_answer, stam).
support_source(sup_daniel_words_answer, p_daniel_words_gabriel_returns).
