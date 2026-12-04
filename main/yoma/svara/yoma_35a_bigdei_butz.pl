% Compiled from yoma_35a_bigdei_butz.svara.yaml by compile_svara.py
% sugya: yoma_35a_bigdei_butz  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_huna_breih_derav_ilai, amora).
voice(trad_huna, unknown).
voice(veamrei_lah, unknown).
voice(rav_huna_bar_yehuda, amora).
voice(rav_shmuel_bar_yehuda, amora).
voice(narrator_garments, unknown).
voice(mar_sheish, unknown).
voice(abaye, amora).
voice(baraita_din_torah, baraita).
voice(dayanei_din, collective).
voice(ani_badin, unknown).
voice(ashir_badin, unknown).
voice(rasha_badin, unknown).
voice(shemaya, tanna).
voice(shemaya_veavtalyon, collective).
voice(r_elazar_ben_charsum, tanna).
voice(avdei_r_elazar, collective).
voice(eshet_potifar, unknown).
voice(yosef, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_morning_superior).
gloss(p_morning_superior, 'All agree that the morning garments are superior.').
locus(p_morning_superior, 'Yoma.35a.4').
content(p_morning_superior, adif(bigdei_butz_shacharit, bigdei_butz_bein_haarbayim)).
prop(p_bad_four).
gloss(p_bad_four, 'Rav Huna son of Rav Ilai cites the four occurrences of \'linen\'.').
locus(p_bad_four, 'Yoma.35a.4').
content(p_bad_four, pasuk_phrase(bad_arbaa_peamim)).
prop(p_choicest_linen).
gloss(p_choicest_linen, 'The verse calls for the choicest linen.').
locus(p_choicest_linen, 'Yoma.35a.4').
content(p_choicest_linen, derived_from(muvchar_babad, bad_arbaa_peamim)).
prop(p_other_garments_verse).
gloss(p_other_garments_verse, 'The objection cites \'They shall put on other garments and shall not sanctify the people with their garments\' (Yechezkel 44:19).').
locus(p_other_garments_verse, 'Yoma.35b.1').
content(p_other_garments_verse, pasuk_phrase(velavshu_begadim_acherim)).
prop(p_acherim_more_important).
gloss(p_acherim_more_important, 'The proposed reading of \'other\' is garments of greater importance.').
locus(p_acherim_more_important, 'Yoma.35b.2').
content(p_acherim_more_important, reading_of(begadim_acherim, chashuvin_mehen)).
prop(p_acherim_inferior).
gloss(p_acherim_inferior, 'The response reads \'other\' as inferior garments.').
locus(p_acherim_inferior, 'Yoma.35b.2').
content(p_acherim_inferior, reading_of(begadim_acherim, pechutim_mehen)).
prop(p_mother_tunic).
gloss(p_mother_tunic, 'After the public service, the priest may serve an individual service in a tunic his mother made, provided he transfers it to the public.').
locus(p_mother_tunic, 'Yoma.35b.3').
content(p_mother_tunic, din(ketonet_sheasta_imo_baavodat_yachid, mutar_bimesira_latzibbur)).
prop(p_halfhearted_transfer).
gloss(p_halfhearted_transfer, 'One might worry that he will fail to transfer it wholeheartedly.').
locus(p_halfhearted_transfer, 'Yoma.35b.4').
content(p_halfhearted_transfer, chashash(mesirat_ketonet_shelo_balev_shalem)).
prop(p_yishmael_tunic).
gloss(p_yishmael_tunic, 'Rabbi Yishmael ben Piavi\'s mother made a hundred-maneh tunic. He wore it for individual service and gave it to the public.').
locus(p_yishmael_tunic, 'Yoma.35b.4').
prop(p_elazar_tunic).
gloss(p_elazar_tunic, 'Rabbi Elazar ben Harsum\'s mother made him a tunic for twenty thousand.').
locus(p_elazar_tunic, 'Yoma.35b.5').
prop(p_elazar_appearance).
gloss(p_elazar_appearance, 'His fellow priests did not let him wear it because he appeared naked.').
locus(p_elazar_appearance, 'Yoma.35b.5').
prop(p_threads_six).
gloss(p_threads_six, 'The cited teaching states that the threads were sixfold.').
locus(p_threads_six, 'Yoma.35b.5').
prop(p_wine_glass).
gloss(p_wine_glass, 'Abaye compares the appearance to wine in a glass.').
locus(p_wine_glass, 'Yoma.35b.5').
prop(p_three_judged).
gloss(p_three_judged, 'The baraita brings a poor person, a rich person and a wicked person to judgment.').
locus(p_three_judged, 'Yoma.35b.6').
prop(p_poor_excuse).
gloss(p_poor_excuse, 'The poor person cites poverty and earning food.').
locus(p_poor_excuse, 'Yoma.35b.6').
prop(p_wealthy_excuse).
gloss(p_wealthy_excuse, 'The rich person cites wealth and managing property.').
locus(p_wealthy_excuse, 'Yoma.35b.9').
prop(p_wicked_excuse).
gloss(p_wicked_excuse, 'The wicked person cites good looks and his inclination.').
locus(p_wicked_excuse, 'Yoma.35b.11').
prop(p_court_hillel).
gloss(p_court_hillel, 'The judges ask why he neglected Torah, and whether he was poorer than Hillel.').
locus(p_court_hillel, 'Yoma.35b.6').
prop(p_court_elazar).
gloss(p_court_elazar, 'The judges ask why he neglected Torah, and whether he was wealthier than Rabbi Elazar.').
locus(p_court_elazar, 'Yoma.35b.9').
prop(p_court_yosef).
gloss(p_court_yosef, 'The judges ask why he neglected Torah, and whether he was better looking than Joseph.').
locus(p_court_yosef, 'Yoma.35b.11').
prop(p_shemaya_dark).
gloss(p_shemaya_dark, 'Shemaya asks Avtalyon why the study hall is dark and whether it is cloudy.').
locus(p_shemaya_dark, 'Yoma.35b.8').
prop(p_worthy_shabbat).
gloss(p_worthy_shabbat, 'They say Hillel is worthy of having Shabbat overridden for him.').
locus(p_worthy_shabbat, 'Yoma.35b.8').
prop(p_elazar_asked).
gloss(p_elazar_asked, 'Rabbi Elazar asks to be let go to study Torah.').
locus(p_elazar_asked, 'Yoma.35b.10').
prop(p_servants_oath).
gloss(p_servants_oath, 'His servants swear by Rabbi Elazar\'s life that they will not let him go.').
locus(p_servants_oath, 'Yoma.35b.10').
prop(p_yosef_demand).
gloss(p_yosef_demand, 'Potiphar\'s wife demands that he heed her.').
locus(p_yosef_demand, 'Yoma.35b.12').
prop(p_yosef_refusal).
gloss(p_yosef_refusal, 'Joseph refuses.').
locus(p_yosef_refusal, 'Yoma.35b.12').
prop(p_hillel_earnings).
gloss(p_hillel_earnings, 'Hillel earned a tarpa\'ik each day, spending half on the study hall guard and half to support himself and his family.').
locus(p_hillel_earnings, 'Yoma.35b.7').
prop(p_hillel_skylight).
gloss(p_hillel_skylight, 'When he earned nothing and the guard barred him, he sat over the skylight to hear Shemaya and Avtalyon.').
locus(p_hillel_skylight, 'Yoma.35b.7').
prop(p_snow_rescue).
gloss(p_snow_rescue, 'Snow fell on Shabbat eve in the Tevet season. At dawn they found him under three cubits of snow, freed, washed and anointed him, and warmed him by the fire.').
locus(p_snow_rescue, 'Yoma.35b.8').
prop(p_elazar_wealth).
gloss(p_elazar_wealth, 'Rabbi Elazar inherited a thousand towns and a thousand ships.').
locus(p_elazar_wealth, 'Yoma.35b.9').
prop(p_elazar_studying).
gloss(p_elazar_studying, 'He travelled with a skin of flour from city to city and country to country to study.').
locus(p_elazar_studying, 'Yoma.35b.9').
prop(p_elazar_pressed).
gloss(p_elazar_pressed, 'His own servants found him and pressed him into labor.').
locus(p_elazar_pressed, 'Yoma.35b.10').
prop(p_elazar_day_night).
gloss(p_elazar_day_night, 'He never went to inspect them, and studied Torah day and night.').
locus(p_elazar_day_night, 'Yoma.35b.10').
prop(p_yosef_enticed).
gloss(p_yosef_enticed, 'Potiphar\'s wife tried to persuade Joseph daily and changed between morning and evening clothes.').
locus(p_yosef_enticed, 'Yoma.35b.11').
prop(p_yosef_silver).
gloss(p_yosef_silver, 'She offered him a thousand talents of silver, and he refused to heed her.').
locus(p_yosef_silver, 'Yoma.35b.12').
prop(p_threat_jail).
gloss(p_threat_jail, 'She threatens to imprison him.').
locus(p_threat_jail, 'Yoma.35b.12').
prop(p_reply_jail).
gloss(p_reply_jail, 'The Lord frees prisoners (Tehillim 146:7).').
locus(p_reply_jail, 'Yoma.35b.12').
content(p_reply_jail, pasuk_phrase(matir_asurim)).
prop(p_threat_bend).
gloss(p_threat_bend, 'She threatens to bend him over.').
locus(p_threat_bend, 'Yoma.35b.12').
prop(p_reply_bend).
gloss(p_reply_bend, 'The Lord raises the bent (Tehillim 146:8).').
locus(p_reply_bend, 'Yoma.35b.12').
content(p_reply_bend, pasuk_phrase(zokef_kefufim)).
prop(p_threat_blind).
gloss(p_threat_blind, 'She threatens to blind him.').
locus(p_threat_blind, 'Yoma.35b.12').
prop(p_reply_blind).
gloss(p_reply_blind, 'The Lord opens blind eyes (Tehillim 146:8).').
locus(p_reply_blind, 'Yoma.35b.12').
content(p_reply_blind, pasuk_phrase(pokeach_ivrim)).
prop(p_worlds_reading).
gloss(p_worlds_reading, 'The exposition reads lying beside her as this world and being with her as the world to come (Bereshit 39:10).').
locus(p_worlds_reading, 'Yoma.35b.13').
content(p_worlds_reading, reading_of(lishkav_etzla_lihyot_ima, olam_haze_veolam_haba)).
prop(p_hillel_conclusion).
gloss(p_hillel_conclusion, 'Hillel obligates the poor.').
locus(p_hillel_conclusion, 'Yoma.35b.13').
content(p_hillel_conclusion, example_for_talmud_torah(hillel, aniim)).
prop(p_elazar_conclusion).
gloss(p_elazar_conclusion, 'Rabbi Elazar ben Harsum obligates the rich.').
locus(p_elazar_conclusion, 'Yoma.35b.13').
content(p_elazar_conclusion, example_for_talmud_torah(r_elazar_ben_charsum, ashirim)).
prop(p_yosef_conclusion).
gloss(p_yosef_conclusion, 'Joseph obligates the wicked.').
locus(p_yosef_conclusion, 'Yoma.35b.13').
content(p_yosef_conclusion, example_for_talmud_torah(yosef, reshaim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.35a.4
commit(stam, adif(bigdei_butz_shacharit, bigdei_butz_bein_haarbayim), assert, actual).
% Yoma.35a.4
commit(rav_huna_breih_derav_ilai, pasuk_phrase(bad_arbaa_peamim), assert, actual).
% Yoma.35a.4
commit(rav_huna_breih_derav_ilai, derived_from(muvchar_babad, bad_arbaa_peamim), assert, actual).
% Yoma.35b.1
commit(stam, pasuk_phrase(velavshu_begadim_acherim), assert, actual).
% Yoma.35b.2
commit(stam, reading_of(begadim_acherim, chashuvin_mehen), entertain, hyp(hyp_acherim_chashuv)).
% Yoma.35b.2
commit(stam, reading_of(begadim_acherim, pechutim_mehen), assert, actual).
% Yoma.35b.4
commit(stam, chashash(mesirat_ketonet_shelo_balev_shalem), entertain, hyp(hyp_transfer)).
% Yoma.35b.4
commit(narrator_garments, p_yishmael_tunic, assert, actual).
% Yoma.35b.5
commit(narrator_garments, p_elazar_tunic, assert, actual).
% Yoma.35b.5
commit(narrator_garments, p_elazar_appearance, assert, actual).
% Yoma.35b.5
commit(mar_sheish, p_threads_six, assert, actual).
% Yoma.35b.5
commit(abaye, p_wine_glass, assert, actual).
% Yoma.35b.6
commit(baraita_din_torah, p_three_judged, assert, actual).
% Yoma.35b.7
commit(baraita_din_torah, p_hillel_earnings, assert, actual).
% Yoma.35b.7
commit(baraita_din_torah, p_hillel_skylight, assert, actual).
% Yoma.35b.8
commit(baraita_din_torah, p_snow_rescue, assert, actual).
% Yoma.35b.9
commit(baraita_din_torah, p_elazar_wealth, assert, actual).
% Yoma.35b.9
commit(baraita_din_torah, p_elazar_studying, assert, actual).
% Yoma.35b.10
commit(baraita_din_torah, p_elazar_pressed, assert, actual).
% Yoma.35b.10
commit(baraita_din_torah, p_elazar_day_night, assert, actual).
% Yoma.35b.11
commit(baraita_din_torah, p_yosef_enticed, assert, actual).
% Yoma.35b.12
commit(baraita_din_torah, p_yosef_silver, assert, actual).
% Yoma.35b.13
commit(baraita_din_torah, reading_of(lishkav_etzla_lihyot_ima, olam_haze_veolam_haba), assert, actual).
% Yoma.35b.13
commit(baraita_din_torah, example_for_talmud_torah(hillel, aniim), assert, actual).
% Yoma.35b.13
commit(baraita_din_torah, example_for_talmud_torah(r_elazar_ben_charsum, ashirim), assert, actual).
% Yoma.35b.13
commit(baraita_din_torah, example_for_talmud_torah(yosef, reshaim), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_acherim_chashuv, p_acherim_more_important).
% Yoma.35b.2
hypothesis_verdict(hyp_acherim_chashuv, abandoned).
hypothesis(hyp_transfer, p_halfhearted_transfer).
% Yoma.35b.4
hypothesis_verdict(hyp_transfer, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.35b.3
commit(trad_huna, holds(rav_huna_bar_yehuda, din(ketonet_sheasta_imo_baavodat_yachid, mutar_bimesira_latzibbur)), assert, actual).
% Yoma.35b.3
commit(veamrei_lah, holds(rav_shmuel_bar_yehuda, din(ketonet_sheasta_imo_baavodat_yachid, mutar_bimesira_latzibbur)), assert, actual).
% Yoma.35b.6
commit(baraita_din_torah, holds(ani_badin, p_poor_excuse), assert, actual).
% Yoma.35b.9
commit(baraita_din_torah, holds(ashir_badin, p_wealthy_excuse), assert, actual).
% Yoma.35b.11
commit(baraita_din_torah, holds(rasha_badin, p_wicked_excuse), assert, actual).
% Yoma.35b.6
commit(baraita_din_torah, holds(dayanei_din, p_court_hillel), assert, actual).
% Yoma.35b.9
commit(baraita_din_torah, holds(dayanei_din, p_court_elazar), assert, actual).
% Yoma.35b.11
commit(baraita_din_torah, holds(dayanei_din, p_court_yosef), assert, actual).
% Yoma.35b.8
commit(baraita_din_torah, holds(shemaya, p_shemaya_dark), assert, actual).
% Yoma.35b.8
commit(baraita_din_torah, holds(shemaya_veavtalyon, p_worthy_shabbat), assert, actual).
% Yoma.35b.10
commit(baraita_din_torah, holds(r_elazar_ben_charsum, p_elazar_asked), assert, actual).
% Yoma.35b.10
commit(baraita_din_torah, holds(avdei_r_elazar, p_servants_oath), assert, actual).
% Yoma.35b.12
commit(baraita_din_torah, holds(eshet_potifar, p_yosef_demand), assert, actual).
% Yoma.35b.12
commit(baraita_din_torah, holds(yosef, p_yosef_refusal), assert, actual).
% Yoma.35b.12
commit(baraita_din_torah, holds(eshet_potifar, p_threat_jail), assert, actual).
% Yoma.35b.12
commit(baraita_din_torah, holds(yosef, pasuk_phrase(matir_asurim)), assert, actual).
% Yoma.35b.12
commit(baraita_din_torah, holds(eshet_potifar, p_threat_bend), assert, actual).
% Yoma.35b.12
commit(baraita_din_torah, holds(yosef, pasuk_phrase(zokef_kefufim)), assert, actual).
% Yoma.35b.12
commit(baraita_din_torah, holds(eshet_potifar, p_threat_blind), assert, actual).
% Yoma.35b.12
commit(baraita_din_torah, holds(yosef, pasuk_phrase(pokeach_ivrim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.35b.1 -- Could the other garments in Yechezkel be superior?
objection_against(adif(bigdei_butz_shacharit, bigdei_butz_bein_haarbayim), obj_other_garments).
objection_kind(obj_other_garments, meitivi).
objection_by(obj_other_garments, stam).
objection_source(obj_other_garments, p_other_garments_verse).
%   answered at Yoma.35b.2: Here the other garments are inferior.
objection_answered(obj_other_garments, ans_acherim_inferior).
objection_answer_by(ans_acherim_inferior, stam).
% Yoma.35b.5 -- How was the appearance visible through the sixfold threads?
objection_against(p_elazar_appearance, obj_threads_visibility).
objection_kind(obj_threads_visibility, svara).
objection_by(obj_threads_visibility, stam).
objection_source(obj_threads_visibility, p_threads_six).
%   answered at Yoma.35b.5: It was like wine in a glass.
objection_answered(obj_threads_visibility, ans_wine_glass).
objection_answer_by(ans_wine_glass, abaye).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.35b.3 -- Why is the tunic rule informative?
necessity_challenge(din(ketonet_sheasta_imo_baavodat_yachid, mutar_bimesira_latzibbur), nec_tunic_transfer).
necessity_kind(nec_tunic_transfer, pshita).
necessity_by(nec_tunic_transfer, stam).
%   answered at Yoma.35b.4: The teaching excludes the concern that the transfer might not be wholehearted.
necessity_answered(nec_tunic_transfer, ans_no_transfer_concern).
necessity_answer_kind(ans_no_transfer_concern, kamashma_lan).
necessity_answer_by(ans_no_transfer_concern, stam).
necessity_teaches(ans_no_transfer_concern, din(ketonet_sheasta_imo_baavodat_yachid, mutar_bimesira_latzibbur)).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Yoma.35a.4 -- pass derivations-v1 -- The verse is used for the morning garments. The text states no separate bridge premise.
derivation(der_choicest_linen, rav_huna_breih_derav_ilai, adif(bigdei_butz_shacharit, bigdei_butz_bein_haarbayim)).
derivation_step(der_choicest_linen, source, pasuk_phrase(bad_arbaa_peamim)).
derivation_step(der_choicest_linen, rule, derived_from(muvchar_babad, bad_arbaa_peamim)).
derivation_text(der_choicest_linen, bad_arbaa_peamim).
% Vayikra 16:4
text_citation(bad_arbaa_peamim, vayikra, 16, 4).
