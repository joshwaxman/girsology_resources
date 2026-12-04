% Compiled from horayot_13b_kavod_hanasi_vesinai.svara.yaml by compile_svara.py
% sugya: horayot_13b_kavod_hanasi_vesinai  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(ten_study_impediments, baraita).
voice(yesh_omrim_grave, unknown).
voice(baraita_honors, baraita).
voice(r_elazar_bar_r_tzadok, tanna).
voice(rav_pappa, amora).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(rava, amora).
voice(r_yochanan, amora).
voice(rabban_shimon_ben_gamliel, tanna).
voice(r_meir, tanna).
voice(r_natan, tanna).
voice(r_meir_and_r_natan, collective).
voice(study_hall_respondents, collective).
voice(r_yaakov_ben_korshei, tanna).
voice(r_yosei, tanna).
voice(r_yehuda_hanasi, tanna).
voice(rabban_shimon_son_of_rebbe, tanna).
voice(acherim, unknown).
voice(amru_mishum_r_meir, collective).
voice(chachamim, collective).
voice(sinai_chad_amar, unknown).
voice(oker_chad_amar, unknown).
voice(babylonian_inquirers, collective).
voice(eretz_yisrael_respondents, collective).
voice(mar_owner_of_wheat, unknown).
voice(four_scholars, collective).
voice(rabba, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ten_impediments_to_learning).
gloss(p_ten_impediments_to_learning, 'Ten things are difficult for study.').
locus(p_ten_impediments_to_learning, 'Horayot.13b.6').
prop(p_difficult_study_camel_halter).
gloss(p_difficult_study_camel_halter, 'Passing under a camel’s halter.').
locus(p_difficult_study_camel_halter, 'Horayot.13b.6').
content(p_difficult_study_camel_halter, kashim_latalmud(camel_halter)).
prop(p_difficult_study_between_camels).
gloss(p_difficult_study_between_camels, 'Passing between two camels.').
locus(p_difficult_study_between_camels, 'Horayot.13b.6').
content(p_difficult_study_between_camels, kashim_latalmud(between_camels)).
prop(p_difficult_study_between_women).
gloss(p_difficult_study_between_women, 'Passing between two women.').
locus(p_difficult_study_between_women, 'Horayot.13b.6').
content(p_difficult_study_between_women, kashim_latalmud(between_women)).
prop(p_difficult_study_between_men).
gloss(p_difficult_study_between_men, 'A woman passing between two men.').
locus(p_difficult_study_between_men, 'Horayot.13b.6').
content(p_difficult_study_between_men, kashim_latalmud(between_men)).
prop(p_difficult_study_carrion_odor).
gloss(p_difficult_study_carrion_odor, 'Passing below the foul smell of a carcass.').
locus(p_difficult_study_carrion_odor, 'Horayot.13b.6').
content(p_difficult_study_carrion_odor, kashim_latalmud(carrion_odor)).
prop(p_difficult_study_dry_bridge).
gloss(p_difficult_study_dry_bridge, 'Passing under a bridge beneath which water has not flowed for forty days.').
locus(p_difficult_study_dry_bridge, 'Horayot.13b.6').
content(p_difficult_study_dry_bridge, kashim_latalmud(dry_bridge)).
prop(p_difficult_study_underdone_bread).
gloss(p_difficult_study_underdone_bread, 'Eating bread that is not fully baked.').
locus(p_difficult_study_underdone_bread, 'Horayot.13b.6').
content(p_difficult_study_underdone_bread, kashim_latalmud(underdone_bread)).
prop(p_difficult_study_meat_on_listron).
gloss(p_difficult_study_meat_on_listron, 'Eating meat from a stirring spoon.').
locus(p_difficult_study_meat_on_listron, 'Horayot.13b.6').
content(p_difficult_study_meat_on_listron, kashim_latalmud(meat_on_listron)).
prop(p_difficult_study_cemetery_water_channel).
gloss(p_difficult_study_cemetery_water_channel, 'Drinking from a water channel that passes through a cemetery.').
locus(p_difficult_study_cemetery_water_channel, 'Horayot.13b.6').
content(p_difficult_study_cemetery_water_channel, kashim_latalmud(cemetery_water_channel)).
prop(p_difficult_study_looking_at_dead).
gloss(p_difficult_study_looking_at_dead, 'Looking at the face of a corpse.').
locus(p_difficult_study_looking_at_dead, 'Horayot.13b.6').
content(p_difficult_study_looking_at_dead, kashim_latalmud(looking_at_dead)).
prop(p_passing_under_camel).
gloss(p_passing_under_camel, 'Passing under the camel itself is all the more difficult for study.').
locus(p_passing_under_camel, 'Horayot.13b.6').
content(p_passing_under_camel, kashim_latalmud(under_camel)).
prop(p_grave_inscription_additional).
gloss(p_grave_inscription_additional, 'Some add reading the writing on a grave.').
locus(p_grave_inscription_additional, 'Horayot.13b.6').
content(p_grave_inscription_additional, kashim_latalmud(reading_grave_inscription)).
prop(p_nasi_all_stand).
gloss(p_nasi_all_stand, 'When the Nasi enters, everyone stands until he tells them to sit.').
locus(p_nasi_all_stand, 'Horayot.13b.7').
prop(p_av_beit_din_two_rows).
gloss(p_av_beit_din_two_rows, 'For the Av Beit Din people form one line on each side until he takes his seat.').
locus(p_av_beit_din_two_rows, 'Horayot.13b.7').
prop(p_chakham_stands_and_sits).
gloss(p_chakham_stands_and_sits, 'When the Chakham enters, one rises and another sits until he takes his seat.').
locus(p_chakham_stands_and_sits, 'Horayot.13b.7').
prop(p_scholars_public_need_step_over).
gloss(p_scholars_public_need_step_over, 'Sons of sages and Torah scholars may step over the heads of the assembly when the public needs them.').
locus(p_scholars_public_need_step_over, 'Horayot.13b.7').
prop(p_may_return_to_seat).
gloss(p_may_return_to_seat, 'Someone who went out to relieve himself may return to his place.').
locus(p_may_return_to_seat, 'Horayot.13b.7').
prop(p_knowing_sons_face_fathers).
gloss(p_knowing_sons_face_fathers, 'Sons whose scholar fathers lead the public sit before their fathers with backs toward the people when they know how to listen.').
locus(p_knowing_sons_face_fathers, 'Horayot.13b.8').
prop(p_other_sons_face_people).
gloss(p_other_sons_face_people, 'Those sons who do not know how to listen sit before their fathers facing the people.').
locus(p_other_sons_face_people, 'Horayot.13b.8').
prop(p_elazar_banquet_attachments).
gloss(p_elazar_banquet_attachments, 'Rabbi Elazar son of Rabbi Tzadok says the sons are even made adjuncts at a banquet.').
locus(p_elazar_banquet_attachments, 'Horayot.13b.8').
prop(p_return_rule_quoted).
gloss(p_return_rule_quoted, 'The Gemara cites the baraita that a person who went out to relieve himself returns to his place.').
locus(p_return_rule_quoted, 'Horayot.13b.9').
prop(p_pappa_only_minor_functions).
gloss(p_pappa_only_minor_functions, 'Rav Pappa restricts return to a departure for minor bodily functions.').
locus(p_pappa_only_minor_functions, 'Horayot.13b.9').
content(p_pappa_only_minor_functions, okimta(yatza_letzorech, letzerakhim_ketanim)).
prop(p_pappa_should_check_first).
gloss(p_pappa_should_check_first, 'Rav Pappa says one ought to have checked oneself beforehand for major bodily functions.').
locus(p_pappa_should_check_first, 'Horayot.13b.9').
prop(p_rav_accustom_morning_evening).
gloss(p_rav_accustom_morning_evening, 'Rav advises training oneself to relieve oneself in the morning and evening so as not to have to go a distance.').
locus(p_rav_accustom_morning_evening, 'Horayot.13b.9').
prop(p_rava_current_people_weaker).
gloss(p_rava_current_people_weaker, 'Rava says people are weaker nowadays.').
locus(p_rava_current_people_weaker, 'Horayot.13b.9').
prop(p_rava_current_major_return).
gloss(p_rava_current_major_return, 'Rava allows return after a major bodily need nowadays too.').
locus(p_rava_current_major_return, 'Horayot.13b.9').
content(p_rava_current_major_return, mutar(chazarah_letzerakhim_gedolim_haidana)).
prop(p_elazar_banquet_lemma).
gloss(p_elazar_banquet_lemma, 'The Gemara repeats Rabbi Elazar’s banquet ruling.').
locus(p_elazar_banquet_lemma, 'Horayot.13b.10').
prop(p_rava_lifetime_and_presence).
gloss(p_rava_lifetime_and_presence, 'Rava limits that banquet seating to the lifetime and presence of their fathers.').
locus(p_rava_lifetime_and_presence, 'Horayot.13b.10').
content(p_rava_lifetime_and_presence, okimta(snifin_bebeit_hamishteh, bechayei_uvefnei_avihem)).
prop(p_rsg_era_roles).
gloss(p_rsg_era_roles, 'Rabbi Yoḥanan dates the teaching to Rabban Shimon ben Gamliel and names him Nasi, Rabbi Meir Chakham, and Rabbi Natan Av Beit Din.').
locus(p_rsg_era_roles, 'Horayot.13b.11').
prop(p_previous_all_stand).
gloss(p_previous_all_stand, 'Previously everyone stood before each of the three officers.').
locus(p_previous_all_stand, 'Horayot.13b.11').
prop(p_rsg_asks_distinction).
gloss(p_rsg_asks_distinction, 'Rabban Shimon ben Gamliel asks whether there ought to be a visible distinction between the honor shown him and the others.').
locus(p_rsg_asks_distinction, 'Horayot.13b.11').
prop(p_rsg_institutes_honors).
gloss(p_rsg_institutes_honors, 'Rabbi Yoḥanan says Rabban Shimon ben Gamliel instituted the protocol of the baraita.').
locus(p_rsg_institutes_honors, 'Horayot.13b.11').
prop(p_meir_natan_find_new_practice).
gloss(p_meir_natan_find_new_practice, 'The two were absent when the provision was made, and on returning found that people did not stand as before.').
locus(p_meir_natan_find_new_practice, 'Horayot.13b.12').
prop(p_meir_natan_ask_what_happened).
gloss(p_meir_natan_ask_what_happened, 'Rabbi Meir and Rabbi Natan ask what happened.').
locus(p_meir_natan_ask_what_happened, 'Horayot.13b.12').
prop(p_audience_reports_rsg_protocol).
gloss(p_audience_reports_rsg_protocol, 'Those present say this is what Rabban Shimon ben Gamliel instituted.').
locus(p_audience_reports_rsg_protocol, 'Horayot.13b.12').
prop(p_meir_plans_okatzin_and_replacement).
gloss(p_meir_plans_okatzin_and_replacement, 'Rabbi Meir proposes that he and Rabbi Natan ask Rabban Shimon ben Gamliel to teach Okatzin, which Meir assumes he has not learned, then replace him with Natan as Nasi and Meir as Av Beit Din.').
locus(p_meir_plans_okatzin_and_replacement, 'Horayot.13b.13').
prop(p_mi_yemalel).
gloss(p_mi_yemalel, 'Rabbi Meir proposes quoting ‘Who can speak the Lord’s mighty acts, make all His praise heard?’ (Tehillim 106:2).').
locus(p_mi_yemalel, 'Horayot.13b.13').
content(p_mi_yemalel, quotes(mi_yemalel_gevurot_hashem)).
prop(p_meir_total_praise_reading).
gloss(p_meir_total_praise_reading, 'Rabbi Meir reads the verse as addressing one capable of making all His praises heard.').
locus(p_meir_total_praise_reading, 'Horayot.13b.13').
content(p_meir_total_praise_reading, reading_of(mi_yemalel_gevurot_hashem, mi_sheyakhol_lehashmia_kol_tehillotav)).
prop(p_yaakov_fears_humiliation).
gloss(p_yaakov_fears_humiliation, 'Rabbi Yaakov ben Korshei fears the matter will lead to humiliation.').
locus(p_yaakov_fears_humiliation, 'Horayot.13b.14').
prop(p_yaakov_repeats_okatzin).
gloss(p_yaakov_repeats_okatzin, 'He sits behind Rabban Shimon ben Gamliel’s upper chamber and studies and repeats Okatzin aloud.').
locus(p_yaakov_repeats_okatzin, 'Horayot.13b.14').
prop(p_rsg_suspects_something_afoot).
gloss(p_rsg_suspects_something_afoot, 'Rabban Shimon ben Gamliel suspects something may be afoot in the study hall.').
locus(p_rsg_suspects_something_afoot, 'Horayot.13b.15').
prop(p_rsg_studies_and_teaches_okatzin).
gloss(p_rsg_studies_and_teaches_okatzin, 'Rabban Shimon ben Gamliel studies and then teaches Okatzin when asked to do so.').
locus(p_rsg_studies_and_teaches_okatzin, 'Horayot.13b.15').
prop(p_rsg_calls_out_intended_humiliation).
gloss(p_rsg_calls_out_intended_humiliation, 'Rabban Shimon ben Gamliel says that had he not learned it, they would have humiliated him.').
locus(p_rsg_calls_out_intended_humiliation, 'Horayot.13b.15').
prop(p_rsg_expels_two).
gloss(p_rsg_expels_two, 'Rabban Shimon ben Gamliel orders the two put out of the study hall.').
locus(p_rsg_expels_two, 'Horayot.13b.16').
prop(p_two_submit_questions_and_answers).
gloss(p_two_submit_questions_and_answers, 'Outside they throw in written questions, and send in answers to those that the assembly cannot resolve.').
locus(p_two_submit_questions_and_answers, 'Horayot.13b.16').
prop(p_yosei_torah_outside).
gloss(p_yosei_torah_outside, 'Rabbi Yosei asks how Torah can be outside while they sit inside.').
locus(p_yosei_torah_outside, 'Horayot.13b.16').
prop(p_rsg_readmit_with_penalty).
gloss(p_rsg_readmit_with_penalty, 'Rabban Shimon ben Gamliel orders their readmission with the penalty that their teaching will not be cited in their names.').
locus(p_rsg_readmit_with_penalty, 'Horayot.13b.17').
prop(p_acherim_names_meir).
gloss(p_acherim_names_meir, 'The narrator says Rabbi Meir’s teachings were named Acherim.').
locus(p_acherim_names_meir, 'Horayot.13b.17').
content(p_acherim_names_meir, shmo(r_meir, acherim)).
prop(p_yesh_omrim_names_natan).
gloss(p_yesh_omrim_names_natan, 'The narrator says Rabbi Natan’s teachings were named yesh omerim.').
locus(p_yesh_omrim_names_natan, 'Horayot.13b.17').
content(p_yesh_omrim_names_natan, shmo(r_natan, yesh_omrim_r_natan)).
prop(p_dream_calls_to_appease).
gloss(p_dream_calls_to_appease, 'A dream directs both to appease Rabban Shimon ben Gamliel.').
locus(p_dream_calls_to_appease, 'Horayot.13b.17').
prop(p_only_natan_goes).
gloss(p_only_natan_goes, 'Rabbi Natan goes and Rabbi Meir does not.').
locus(p_only_natan_goes, 'Horayot.13b.17').
prop(p_meir_dreams_no_effect).
gloss(p_meir_dreams_no_effect, 'Rabbi Meir says dream reports neither add nor detract.').
locus(p_meir_dreams_no_effect, 'Horayot.13b.17').
prop(p_rsg_tells_natan_limited_family_rank).
gloss(p_rsg_tells_natan_limited_family_rank, 'Rabban Shimon ben Gamliel asks whether Natan’s father helping make him Av Beit Din would also make him Nasi.').
locus(p_rsg_tells_natan_limited_family_rank, 'Horayot.13b.17').
prop(p_rebbe_introduces_acherim_teaching).
gloss(p_rebbe_introduces_acherim_teaching, 'Rebbe teaches his son Rabban Shimon using the formula ‘Acherim say.’').
locus(p_rebbe_introduces_acherim_teaching, 'Horayot.13b.18').
prop(p_temurah_not_offered_as_acherim).
gloss(p_temurah_not_offered_as_acherim, 'The teaching begun at 13b.18 says that if it were a substitute it would not be offered.').
locus(p_temurah_not_offered_as_acherim, 'Horayot.14a.1').
prop(p_names_whose_water_we_drink).
gloss(p_names_whose_water_we_drink, 'Rabban Shimon asks his father who these teachers are whose teaching they learn without mentioning their names.').
locus(p_names_whose_water_we_drink, 'Horayot.14a.1').
prop(p_rebbe_identifies_attempted_displacers).
gloss(p_rebbe_identifies_attempted_displacers, 'Rebbe replies that they sought to uproot the honor of his son and his ancestral house.').
locus(p_rebbe_identifies_attempted_displacers, 'Horayot.14a.1').
prop(p_rebbe_initially_retains_anonymity).
gloss(p_rebbe_initially_retains_anonymity, 'Rebbe initially retains the earlier suppression of the teachers’ names, explaining to his son that they had sought to uproot the family’s honor.').
locus(p_rebbe_initially_retains_anonymity, 'Horayot.14a.1').
prop(p_perished_love_hatred_envy).
gloss(p_perished_love_hatred_envy, 'Rabban Shimon adduces ‘their love, their hate and their jealousy have already perished’ (Kohelet 9:6).').
locus(p_perished_love_hatred_envy, 'Horayot.14a.2').
content(p_perished_love_hatred_envy, quotes(gam_ahavatam_gam_sinatam)).
prop(p_enemy_ruins_forever).
gloss(p_enemy_ruins_forever, 'Rebbe replies with ‘the enemy is ended, ruins forever’ (Tehillim 9:7).').
locus(p_enemy_ruins_forever, 'Horayot.14a.2').
content(p_enemy_ruins_forever, quotes(haoiev_tamu_charavot_lanetzach)).
prop(p_rebbe_cites_enduring_damage_for_anonymity).
gloss(p_rebbe_cites_enduring_damage_for_anonymity, 'Rebbe initially defends continuing the penalty by citing a case in which the enemy’s damage endures after the enemy is gone.').
locus(p_rebbe_cites_enduring_damage_for_anonymity, 'Horayot.14a.2').
prop(p_son_sages_acts_failed).
gloss(p_son_sages_acts_failed, 'Rabban Shimon distinguishes the lasting damage in the verse from these Sages’ actions, which did not succeed.').
locus(p_son_sages_acts_failed, 'Horayot.14a.2').
prop(p_temurah_not_offered_mishum_meir).
gloss(p_temurah_not_offered_mishum_meir, 'Rebbe reteaches the same conditional about a substitute with the formula ‘They said in the name of Rabbi Meir.’').
locus(p_temurah_not_offered_mishum_meir, 'Horayot.14a.2').
prop(p_rava_rebbe_keeps_indirect_formula).
gloss(p_rava_rebbe_keeps_indirect_formula, 'Rava remarks that even the humble Rebbe used ‘They said in the name of Rabbi Meir’ and did not say ‘Rabbi Meir said.’').
locus(p_rava_rebbe_keeps_indirect_formula, 'Horayot.14a.2').
prop(p_reported_sinai_dispute_participants).
gloss(p_reported_sinai_dispute_participants, 'Rabbi Yoḥanan names Rabban Shimon ben Gamliel and the Rabbis as the disputants without matching either to an individual position.').
locus(p_reported_sinai_dispute_participants, 'Horayot.14a.3').
prop(p_sinai_preferred_reported).
gloss(p_sinai_preferred_reported, 'One says Sinai is preferable.').
locus(p_sinai_preferred_reported, 'Horayot.14a.3').
content(p_sinai_preferred_reported, adif(sinai, oker_harim)).
prop(p_oker_preferred_reported).
gloss(p_oker_preferred_reported, 'One says uprooting mountains is preferable.').
locus(p_oker_preferred_reported, 'Horayot.14a.3').
content(p_oker_preferred_reported, adif(oker_harim, sinai)).
prop(p_rav_yosef_sinai_rabba_oker).
gloss(p_rav_yosef_sinai_rabba_oker, 'Rav Yosef is the Sinai and Rabba the uprooter of mountains.').
locus(p_rav_yosef_sinai_rabba_oker, 'Horayot.14a.4').
prop(p_which_of_rav_yosef_and_rabba).
gloss(p_which_of_rav_yosef_and_rabba, 'The Babylonian question sent to Eretz Yisrael asks which has precedence.').
locus(p_which_of_rav_yosef_and_rabba, 'Horayot.14a.4').
prop(p_eretz_yisrael_prefers_sinai).
gloss(p_eretz_yisrael_prefers_sinai, 'The response from Eretz Yisrael prefers Sinai.').
locus(p_eretz_yisrael_prefers_sinai, 'Horayot.14a.4').
content(p_eretz_yisrael_prefers_sinai, adif(sinai, oker_harim)).
prop(p_everyone_needs_wheat_owner).
gloss(p_everyone_needs_wheat_owner, 'The Master says everyone needs the owner of the wheat.').
locus(p_everyone_needs_wheat_owner, 'Horayot.14a.4').
prop(p_rav_yosef_declines_and_reigns_later).
gloss(p_rav_yosef_declines_and_reigns_later, 'Even so Rav Yosef does not accept. Rabba presides for twenty-two years and Rav Yosef presides afterward.').
locus(p_rav_yosef_declines_and_reigns_later, 'Horayot.14a.4').
prop(p_rav_yosef_does_not_summon_bloodletter).
gloss(p_rav_yosef_does_not_summon_bloodletter, 'During Rabba’s tenure even a bloodletter did not come to Rav Yosef’s home.').
locus(p_rav_yosef_does_not_summon_bloodletter, 'Horayot.14a.4').
prop(p_four_agree_unrefuted_head).
gloss(p_four_agree_unrefuted_head, 'Abaye, Rava, Rabbi Zeira and Rabba bar Mattana agree that whoever offers an unrefuted teaching will be head.').
locus(p_four_agree_unrefuted_head, 'Horayot.14a.5').
prop(p_only_abaye_unrefuted).
gloss(p_only_abaye_unrefuted, 'Only Abaye’s teaching is not refuted.').
locus(p_only_abaye_unrefuted, 'Horayot.14a.5').
prop(p_rabba_invites_abaye).
gloss(p_rabba_invites_abaye, 'Rabba sees Abaye raise his head and tells him, ‘Nachmani, begin and speak.’').
locus(p_rabba_invites_abaye, 'Horayot.14a.5').
prop(p_zeira_incise_mattana_deliberate).
gloss(p_zeira_incise_mattana_deliberate, 'The Gemara describes Rabbi Zeira as sharp and one who raises difficulties, and Rabba bar Rav Mattana as deliberate and one who reaches conclusions.').
locus(p_zeira_incise_mattana_deliberate, 'Horayot.14a.6').
prop(p_zeira_vs_rabba_bar_rav_mattana).
gloss(p_zeira_vs_rabba_bar_rav_mattana, 'Which is preferable, Rabbi Zeira or Rabba bar Rav Mattana? The Gemara leaves the question unresolved.').
locus(p_zeira_vs_rabba_bar_rav_mattana, 'Horayot.14a.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.13b.6
commit(ten_study_impediments, p_ten_impediments_to_learning, assert, actual).
% Horayot.13b.6
commit(ten_study_impediments, kashim_latalmud(camel_halter), assert, actual).
% Horayot.13b.6
commit(ten_study_impediments, kashim_latalmud(between_camels), assert, actual).
% Horayot.13b.6
commit(ten_study_impediments, kashim_latalmud(between_women), assert, actual).
% Horayot.13b.6
commit(ten_study_impediments, kashim_latalmud(between_men), assert, actual).
% Horayot.13b.6
commit(ten_study_impediments, kashim_latalmud(carrion_odor), assert, actual).
% Horayot.13b.6
commit(ten_study_impediments, kashim_latalmud(dry_bridge), assert, actual).
% Horayot.13b.6
commit(ten_study_impediments, kashim_latalmud(underdone_bread), assert, actual).
% Horayot.13b.6
commit(ten_study_impediments, kashim_latalmud(meat_on_listron), assert, actual).
% Horayot.13b.6
commit(ten_study_impediments, kashim_latalmud(cemetery_water_channel), assert, actual).
% Horayot.13b.6
commit(ten_study_impediments, kashim_latalmud(looking_at_dead), assert, actual).
% Horayot.13b.6
commit(ten_study_impediments, kashim_latalmud(under_camel), assert, actual).
% Horayot.13b.6
commit(yesh_omrim_grave, kashim_latalmud(reading_grave_inscription), assert, actual).
% Horayot.13b.7
commit(baraita_honors, p_nasi_all_stand, assert, actual).
% Horayot.13b.7
commit(baraita_honors, p_av_beit_din_two_rows, assert, actual).
% Horayot.13b.7
commit(baraita_honors, p_chakham_stands_and_sits, assert, actual).
% Horayot.13b.7
commit(baraita_honors, p_scholars_public_need_step_over, assert, actual).
% Horayot.13b.7
commit(baraita_honors, p_may_return_to_seat, assert, actual).
% Horayot.13b.8
commit(baraita_honors, p_knowing_sons_face_fathers, assert, actual).
% Horayot.13b.8
commit(baraita_honors, p_other_sons_face_people, assert, actual).
% Horayot.13b.8
commit(r_elazar_bar_r_tzadok, p_elazar_banquet_attachments, assert, actual).
% Horayot.13b.9
commit(baraita_honors, p_return_rule_quoted, assert, actual).
% Horayot.13b.9
commit(rav_pappa, okimta(yatza_letzorech, letzerakhim_ketanim), assert, actual).
% Horayot.13b.9
commit(rav_pappa, p_pappa_should_check_first, assert, actual).
% Horayot.13b.9
commit(rava, p_rava_current_people_weaker, assert, actual).
% Horayot.13b.9
commit(rava, mutar(chazarah_letzerakhim_gedolim_haidana), assert, actual).
% Horayot.13b.10
commit(r_elazar_bar_r_tzadok, p_elazar_banquet_lemma, assert, actual).
% Horayot.13b.10
commit(rava, okimta(snifin_bebeit_hamishteh, bechayei_uvefnei_avihem), assert, actual).
% Horayot.13b.11
commit(r_yochanan, p_rsg_era_roles, assert, actual).
% Horayot.13b.11
commit(r_yochanan, p_previous_all_stand, assert, actual).
% Horayot.13b.11
commit(rabban_shimon_ben_gamliel, p_rsg_asks_distinction, query, actual).
% Horayot.13b.11
commit(r_yochanan, p_rsg_institutes_honors, assert, actual).
% Horayot.13b.12
commit(r_yochanan, p_meir_natan_find_new_practice, assert, actual).
% Horayot.13b.12
commit(r_meir_and_r_natan, p_meir_natan_ask_what_happened, query, actual).
% Horayot.13b.12
commit(study_hall_respondents, p_audience_reports_rsg_protocol, assert, actual).
% Horayot.13b.13
commit(r_meir, p_meir_plans_okatzin_and_replacement, entertain, actual).
% Horayot.13b.13
commit(r_meir, quotes(mi_yemalel_gevurot_hashem), assert, actual).
% Horayot.13b.13
commit(r_meir, reading_of(mi_yemalel_gevurot_hashem, mi_sheyakhol_lehashmia_kol_tehillotav), assert, actual).
% Horayot.13b.14
commit(r_yaakov_ben_korshei, p_yaakov_fears_humiliation, entertain, actual).
% Horayot.13b.14
commit(r_yochanan, p_yaakov_repeats_okatzin, assert, actual).
% Horayot.13b.15
commit(rabban_shimon_ben_gamliel, p_rsg_suspects_something_afoot, entertain, actual).
% Horayot.13b.15
commit(r_yochanan, p_rsg_studies_and_teaches_okatzin, assert, actual).
% Horayot.13b.15
commit(rabban_shimon_ben_gamliel, p_rsg_calls_out_intended_humiliation, assert, actual).
% Horayot.13b.16
commit(r_yochanan, p_rsg_expels_two, assert, actual).
% Horayot.13b.16
commit(r_yochanan, p_two_submit_questions_and_answers, assert, actual).
% Horayot.13b.16
commit(r_yosei, p_yosei_torah_outside, query, actual).
% Horayot.13b.17
commit(rabban_shimon_ben_gamliel, p_rsg_readmit_with_penalty, assert, actual).
% Horayot.13b.17
commit(r_yochanan, shmo(r_meir, acherim), assert, actual).
% Horayot.13b.17
commit(r_yochanan, shmo(r_natan, yesh_omrim_r_natan), assert, actual).
% Horayot.13b.17
commit(r_yochanan, p_dream_calls_to_appease, assert, actual).
% Horayot.13b.17
commit(r_yochanan, p_only_natan_goes, assert, actual).
% Horayot.13b.17
commit(r_meir, p_meir_dreams_no_effect, assert, actual).
% Horayot.13b.17
commit(rabban_shimon_ben_gamliel, p_rsg_tells_natan_limited_family_rank, query, actual).
% Horayot.13b.18
commit(stam, p_rebbe_introduces_acherim_teaching, assert, actual).
% Horayot.14a.1
commit(rabban_shimon_son_of_rebbe, p_names_whose_water_we_drink, query, actual).
% Horayot.14a.1
commit(r_yehuda_hanasi, p_rebbe_identifies_attempted_displacers, assert, actual).
% Horayot.14a.1
commit(r_yehuda_hanasi, p_rebbe_initially_retains_anonymity, report, actual).
% Horayot.14a.2
commit(rabban_shimon_son_of_rebbe, quotes(gam_ahavatam_gam_sinatam), assert, actual).
% Horayot.14a.2
commit(r_yehuda_hanasi, quotes(haoiev_tamu_charavot_lanetzach), assert, actual).
% Horayot.14a.2
commit(r_yehuda_hanasi, p_rebbe_cites_enduring_damage_for_anonymity, report, actual).
% Horayot.14a.2
commit(rabban_shimon_son_of_rebbe, p_son_sages_acts_failed, assert, actual).
% Horayot.14a.2
commit(rava, p_rava_rebbe_keeps_indirect_formula, assert, actual).
% Horayot.14a.3
commit(r_yochanan, p_reported_sinai_dispute_participants, assert, actual).
% Horayot.14a.3
commit(sinai_chad_amar, adif(sinai, oker_harim), assert, actual).
% Horayot.14a.3
commit(oker_chad_amar, adif(oker_harim, sinai), assert, actual).
% Horayot.14a.4
commit(stam, p_rav_yosef_sinai_rabba_oker, assert, actual).
% Horayot.14a.4
commit(babylonian_inquirers, p_which_of_rav_yosef_and_rabba, query, actual).
% Horayot.14a.4
commit(eretz_yisrael_respondents, adif(sinai, oker_harim), assert, actual).
% Horayot.14a.4
commit(mar_owner_of_wheat, p_everyone_needs_wheat_owner, assert, actual).
% Horayot.14a.4
commit(stam, p_rav_yosef_declines_and_reigns_later, assert, actual).
% Horayot.14a.4
commit(stam, p_rav_yosef_does_not_summon_bloodletter, assert, actual).
% Horayot.14a.5
commit(four_scholars, p_four_agree_unrefuted_head, assert, actual).
% Horayot.14a.5
commit(stam, p_only_abaye_unrefuted, assert, actual).
% Horayot.14a.5
commit(rabba, p_rabba_invites_abaye, assert, actual).
% Horayot.14a.6
commit(stam, p_zeira_incise_mattana_deliberate, assert, actual).
% Horayot.14a.6
commit(stam, p_zeira_vs_rabba_bar_rav_mattana, query, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_sinai_or_oker, preference_sinai_oker_harim).
party(disp_sinai_or_oker, sinai_chad_amar).
party(disp_sinai_or_oker, oker_chad_amar).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Horayot.13b.8
commit(baraita_honors, holds(r_elazar_bar_r_tzadok, p_elazar_banquet_attachments), assert, actual).
% Horayot.13b.9
commit(rav_yehuda, holds(rav, p_rav_accustom_morning_evening), assert, actual).
% Horayot.14a.1
commit(r_yehuda_hanasi, holds(acherim, p_temurah_not_offered_as_acherim), assert, actual).
% Horayot.14a.2
commit(r_yehuda_hanasi, holds(amru_mishum_r_meir, p_temurah_not_offered_mishum_meir), assert, actual).
% Horayot.14a.2
commit(amru_mishum_r_meir, holds(r_meir, p_temurah_not_offered_mishum_meir), assert, actual).
% Horayot.14a.3
commit(r_yochanan, holds(sinai_chad_amar, adif(sinai, oker_harim)), assert, actual).
% Horayot.14a.3
commit(r_yochanan, holds(oker_chad_amar, adif(oker_harim, sinai)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_names_whose_water_we_drink).
question(q_which_of_rav_yosef_and_rabba).
question(q_zeira_vs_rabba_bar_rav_mattana).
verdict(q_zeira_vs_rabba_bar_rav_mattana, teiku).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Horayot.13b.6 -- The stated all-the-more comparison proceeds from passing under the halter to passing under the camel.
schema_instance(kv_camel_from_halter, kal_vachomer, difficulty_for_study_under_camel).
schema_holder(kv_camel_from_halter, ten_study_impediments).
kv_lenient(kv_camel_from_halter, camel_halter).
kv_strict(kv_camel_from_halter, under_camel).
kv_property(kv_camel_from_halter, difficulty_for_study).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.14a.2 -- The son contests using the past incident as continued grounds for anonymizing their teachings.
objection_against(p_rebbe_initially_retains_anonymity, obj_son_against_ongoing_penalty).
objection_kind(obj_son_against_ongoing_penalty, svara).
objection_by(obj_son_against_ongoing_penalty, rabban_shimon_son_of_rebbe).
objection_source(obj_son_against_ongoing_penalty, p_perished_love_hatred_envy).
%   answered at Horayot.14a.2: Rebbe defends continuing the naming penalty by citing the verse in which ruin endures after the enemy is gone.
objection_answered(obj_son_against_ongoing_penalty, ans_rebbe_lasting_ruins).
objection_answer_by(ans_rebbe_lasting_ruins, r_yehuda_hanasi).
% Horayot.14a.2 -- The son contests applying the verse here, because their actions had no effect.
objection_against(p_rebbe_cites_enduring_damage_for_anonymity, obj_no_ruins_from_failed_attempt).
objection_kind(obj_no_ruins_from_failed_attempt, svara).
objection_by(obj_no_ruins_from_failed_attempt, rabban_shimon_son_of_rebbe).
objection_source(obj_no_ruins_from_failed_attempt, p_son_sages_acts_failed).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.13b.9 -- Preparation beforehand is possible for a major bodily need.
support(okimta(yatza_letzorech, letzerakhim_ketanim), sup_pappa_preparation).
support_kind(sup_pappa_preparation, svara).
support_by(sup_pappa_preparation, rav_pappa).
support_source(sup_pappa_preparation, p_pappa_should_check_first).
% Horayot.13b.9 -- Rav’s advice supplies a basis for expecting advance preparation.
support(p_pappa_should_check_first, sup_rav_preparation_routine).
support_kind(sup_rav_preparation_routine, svara).
support_by(sup_rav_preparation_routine, stam).
support_source(sup_rav_preparation_routine, p_rav_accustom_morning_evening).
% Horayot.13b.9 -- Present-day weakness motivates the allowance.
support(mutar(chazarah_letzerakhim_gedolim_haidana), sup_rava_current_weakness).
support_kind(sup_rava_current_weakness, svara).
support_by(sup_rava_current_weakness, rava).
support_source(sup_rava_current_weakness, p_rava_current_people_weaker).
% Horayot.13b.11 -- The account gives a visible distinction in honor as the reason for the new protocol.
support(p_rsg_institutes_honors, sup_distinction_motivates_protocol).
support_kind(sup_distinction_motivates_protocol, svara).
support_by(sup_distinction_motivates_protocol, r_yochanan).
support_source(sup_distinction_motivates_protocol, p_rsg_asks_distinction).
% Horayot.13b.12 -- The reply identifies the source of the changed practice.
support(p_meir_natan_ask_what_happened, sup_protocol_answers_changed_custom).
support_kind(sup_protocol_answers_changed_custom, svara).
support_by(sup_protocol_answers_changed_custom, study_hall_respondents).
support_source(sup_protocol_answers_changed_custom, p_audience_reports_rsg_protocol).
% Horayot.13b.13 -- The proposed justification reads the verse’s expression ‘all His praise.’
support(reading_of(mi_yemalel_gevurot_hashem, mi_sheyakhol_lehashmia_kol_tehillotav), sup_meir_total_praise_reading).
support_kind(sup_meir_total_praise_reading, svara).
support_by(sup_meir_total_praise_reading, r_meir).
support_source(sup_meir_total_praise_reading, p_mi_yemalel).
% Horayot.13b.13 -- The reading is part of the proposed justification for removing the Nasi if the test reveals a gap in his learning.
support(p_meir_plans_okatzin_and_replacement, sup_meir_verse_in_removal_plan).
support_kind(sup_meir_verse_in_removal_plan, svara).
support_by(sup_meir_verse_in_removal_plan, r_meir).
support_source(sup_meir_verse_in_removal_plan, p_meir_total_praise_reading).
% Horayot.13b.17 -- Rabbi Meir states his reason for not acting on the dream.
support(p_only_natan_goes, sup_meir_reason_for_staying).
support_kind(sup_meir_reason_for_staying, svara).
support_by(sup_meir_reason_for_staying, r_yochanan).
support_source(sup_meir_reason_for_staying, p_meir_dreams_no_effect).
% Horayot.14a.1 -- Rebbe identifies them by their conduct toward the family.
support(p_names_whose_water_we_drink, sup_rebbe_answers_identity).
support_kind(sup_rebbe_answers_identity, svara).
support_by(sup_rebbe_answers_identity, r_yehuda_hanasi).
support_source(sup_rebbe_answers_identity, p_rebbe_identifies_attempted_displacers).
% Horayot.14a.2 -- Rebbe reads the enduring ruins as grounds for maintaining the naming penalty even after the participants are gone.
support(p_rebbe_cites_enduring_damage_for_anonymity, sup_rebbe_enduring_ruins_verse).
support_kind(sup_rebbe_enduring_ruins_verse, svara).
support_by(sup_rebbe_enduring_ruins_verse, r_yehuda_hanasi).
support_source(sup_rebbe_enduring_ruins_verse, p_enemy_ruins_forever).
% Horayot.14a.2 -- Continuing damage would justify continuing to withhold the names.
support(p_rebbe_initially_retains_anonymity, sup_enduring_ruins_defend_naming_penalty).
support_kind(sup_enduring_ruins_defend_naming_penalty, svara).
support_by(sup_enduring_ruins_defend_naming_penalty, r_yehuda_hanasi).
support_source(sup_enduring_ruins_defend_naming_penalty, p_rebbe_cites_enduring_damage_for_anonymity).
% Horayot.14a.2 -- The exact reporting formula shows the partial restoration of Rabbi Meir’s name.
support(p_rava_rebbe_keeps_indirect_formula, sup_indirect_formula_evidence).
support_kind(sup_indirect_formula_evidence, svara).
support_by(sup_indirect_formula_evidence, rava).
support_source(sup_indirect_formula_evidence, p_temurah_not_offered_mishum_meir).
% Horayot.14a.4 -- The response cites everyone’s need for the owner of the wheat.
support(adif(sinai, oker_harim), sup_everyone_needs_master_of_sources).
support_kind(sup_everyone_needs_master_of_sources, svara).
support_by(sup_everyone_needs_master_of_sources, eretz_yisrael_respondents).
support_source(sup_everyone_needs_master_of_sources, p_everyone_needs_wheat_owner).
% Horayot.14a.4 -- The response chooses Sinai.
support(p_which_of_rav_yosef_and_rabba, sup_sinai_response_answers_bavel).
support_kind(sup_sinai_response_answers_bavel, svara).
support_by(sup_sinai_response_answers_bavel, eretz_yisrael_respondents).
support_source(sup_sinai_response_answers_bavel, p_eretz_yisrael_prefers_sinai).
