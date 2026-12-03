% Compiled from moed_katan_12a_davar_haaved_veshinui.svara.yaml by compile_svara.py
% sugya: moed_katan_12a_davar_haaved_veshinui  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yitzchak_bar_abba, amora).
voice(rav_yosef, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(abaye, amora).
voice(rav_chama_bar_gurya, amora).
voice(rav, amora).
voice(rav_daniel_bar_ketina, amora).
voice(shmuel, amora).
voice(rav_dimi_nehardea, amora).
voice(rav_huna, amora).
voice(rabba_bar_rav_huna, amora).
voice(r_yehuda_nesia, amora).
voice(r_ami, amora).
voice(shmuel_bar_yitzchak, amora).
voice(rav_chananel, amora).
voice(rav_ashi, amora).
voice(rav_sheila_shelaniya, amora).
voice(rav_yehuda, amora).
voice(r_yannai, amora).
voice(stam, stam).
voice(mishnah, mishnah).
voice(em, unknown).
voice(questioners, collective).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(rashbag, tanna).
voice(r_yosei_bar_yehuda, tanna).
voice(baraita_crop, baraita).
voice(baraita_detached, baraita).
voice(baraita_surplus, baraita).
voice(baraita_new_beer, baraita).
voice(tanna_no_artifice, tanna).
voice(baraita_jewelry, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_need_oil_and_wine).
gloss(p_need_oil_and_wine, 'The Gemara requires both Mishnah passages, the first about oil and the other about wine.').
locus(p_need_oil_and_wine, 'Moed_Katan.12a.13').
prop(p_oil_only_yosei_could_concede).
gloss(p_oil_only_yosei_could_concede, 'Oil alone would allow the mistaken inference that Rabbi Yosei concedes on wine, which involves less loss.').
locus(p_oil_only_yosei_could_concede, 'Moed_Katan.12a.13').
prop(p_wine_only_yehuda_could_concede).
gloss(p_wine_only_yehuda_could_concede, 'Wine alone would allow the mistaken inference that Rabbi Yehuda concedes on oil.').
locus(p_wine_only_yehuda_could_concede, 'Moed_Katan.12a.13').
prop(p_yosei_no_shinui_loss).
gloss(p_yosei_no_shinui_loss, 'Rav Yitzḥak bar Abba says a ruling requiring a change of method for work preventing loss follows a tanna other than Rabbi Yosei.').
locus(p_yosei_no_shinui_loss, 'Moed_Katan.12a.14').
content(p_yosei_no_shinui_loss, identification(shinui_in_festival_work_to_prevent_loss, not_r_yosei)).
prop(p_rav_yosef_rules_yosei).
gloss(p_rav_yosef_rules_yosei, 'Rav Yosef rules in accordance with Rabbi Yosei.').
locus(p_rav_yosef_rules_yosei, 'Moed_Katan.12a.14').
content(p_rav_yosef_rules_yosei, halakha_like(r_yosei)).
prop(p_beer_sealing_question).
gloss(p_beer_sealing_question, 'The questioners ask Rav Naḥman bar Yitzḥak whether one may seal a beer barrel during the intermediate days.').
locus(p_beer_sealing_question, 'Moed_Katan.12a.15').
prop(p_beer_could_differ).
gloss(p_beer_could_differ, 'The challenge asks whether Rabbi Yosei\'s permission for wine extends to beer.').
locus(p_beer_could_differ, 'Moed_Katan.12a.15').
prop(p_beer_loss_as_wine).
gloss(p_beer_loss_as_wine, 'The Gemara says beer too would incur a loss, which is the reason for the wine allowance.').
locus(p_beer_loss_as_wine, 'Moed_Katan.12a.16').
prop(p_em_sealed_small_better).
gloss(p_em_sealed_small_better, 'A sealed six-seah cask is better than an unsealed eight-seah cask.').
locus(p_em_sealed_small_better, 'Moed_Katan.12a.16').
prop(p_yosei_application_to_beer).
gloss(p_yosei_application_to_beer, 'Rav Naḥman invokes the accepted ruling like Rabbi Yosei as an answer to the beer-barrel question.').
locus(p_yosei_application_to_beer, 'Moed_Katan.12a.15').
prop(p_rav_moed_like_kutim).
gloss(p_rav_moed_like_kutim, 'Rav compares the laws of the intermediate days to the laws concerning the Samaritans.').
locus(p_rav_moed_like_kutim, 'Moed_Katan.12a.17').
prop(p_halachot_not_infer_each_other).
gloss(p_halachot_not_infer_each_other, 'Rav says these rules are discrete and one is not learned from another.').
locus(p_halachot_not_infer_each_other, 'Moed_Katan.12a.17').
prop(p_shmuel_pitch).
gloss(p_shmuel_pitch, 'Shmuel allows pitching the small jug but not the barrel.').
locus(p_shmuel_pitch, 'Moed_Katan.12a.18').
prop(p_shmuel_pitch_reason).
gloss(p_shmuel_pitch_reason, 'Shmuel\'s priority is exertion.').
locus(p_shmuel_pitch_reason, 'Moed_Katan.12a.18').
prop(p_dimi_pitch).
gloss(p_dimi_pitch, 'Rav Dimi of Nehardea allows pitching the barrel but not the small jug.').
locus(p_dimi_pitch, 'Moed_Katan.12a.18').
prop(p_dimi_pitch_reason).
gloss(p_dimi_pitch_reason, 'Rav Dimi\'s priority is potential loss.').
locus(p_dimi_pitch_reason, 'Moed_Katan.12a.18').
prop(p_abaye_moed_like_shabbat).
gloss(p_abaye_moed_like_shabbat, 'Abaye gives a limited comparison between the intermediate days and Shabbat.').
locus(p_abaye_moed_like_shabbat, 'Moed_Katan.12a.19').
prop(p_abaye_two_categories).
gloss(p_abaye_two_categories, 'In each area some acts are exempt but prohibited, and some are permissible at the outset.').
locus(p_abaye_two_categories, 'Moed_Katan.12b.1').
prop(p_huna_crop_harvested).
gloss(p_huna_crop_harvested, 'Rav Huna had his crop harvested during the intermediate days.').
locus(p_huna_crop_harvested, 'Moed_Katan.12b.2').
prop(p_crop_baraita_grinding_and_loss).
gloss(p_crop_baraita_grinding_and_loss, 'The first crop baraita allows grinding for the Festival and work to prevent loss, and excludes the corresponding unwanted or non-loss cases.').
locus(p_crop_baraita_grinding_and_loss, 'Moed_Katan.12b.2').
prop(p_crop_baraita_limit_attached).
gloss(p_crop_baraita_limit_attached, 'That baraita confines its loss allowance to detached produce. Work on attached crops is prohibited even if all would be lost.').
locus(p_crop_baraita_limit_attached, 'Moed_Katan.12b.3').
prop(p_crop_baraita_nothing_to_eat).
gloss(p_crop_baraita_nothing_to_eat, 'It allows necessary harvest and processing for one without food, with no threshing by cows.').
locus(p_crop_baraita_nothing_to_eat, 'Moed_Katan.12b.3').
prop(p_yosei_detached_some_vs_attached_all).
gloss(p_yosei_detached_some_vs_attached_all, 'Rabbi Yosei allows preserving even a part of detached produce, and prohibits work on attached produce even if all would be lost.').
locus(p_yosei_detached_some_vs_attached_all, 'Moed_Katan.12b.4').
prop(p_rashbag_reports_yosei_crop_rule).
gloss(p_rashbag_reports_yosei_crop_rule, 'The second baraita reports Rabban Shimon ben Gamliel as the carrier of the crop rule that he quotes in Rabbi Yosei\'s name.').
locus(p_rashbag_reports_yosei_crop_rule, 'Moed_Katan.12b.4').
prop(p_huna_first_baraita_individual_view).
gloss(p_huna_first_baraita_individual_view, 'Rav Huna treats the baraita\'s attached-crop restriction as Rabbi Yosei\'s individual view and says they do not follow it.').
locus(p_huna_first_baraita_individual_view, 'Moed_Katan.12b.4').
prop(p_thresh_without_cows_ordinary).
gloss(p_thresh_without_cows_ordinary, 'The reconstructed reply says threshing without cows is normal and so does not constitute a change.').
locus(p_thresh_without_cows_ordinary, 'Moed_Katan.12b.6').
prop(p_surplus_grinding).
gloss(p_surplus_grinding, 'Grinding for the Festival is permitted, grinding for other use is prohibited, and its incidental surplus is permitted.').
locus(p_surplus_grinding, 'Moed_Katan.12b.7').
prop(p_surplus_wood).
gloss(p_surplus_wood, 'Cutting wood for the Festival is permitted, cutting for other use is prohibited, and its incidental surplus is permitted.').
locus(p_surplus_wood, 'Moed_Katan.12b.7').
prop(p_surplus_beer).
gloss(p_surplus_beer, 'Brewing for the Festival is permitted, brewing for other use is prohibited, and the surplus is permitted on condition there was no artifice.').
locus(p_surplus_beer, 'Moed_Katan.12b.8').
prop(p_brew_new_beer_with_old).
gloss(p_brew_new_beer_with_old, 'The other baraita applies the allowance to date or barley beer and lets someone with older beer brew new beer and drink the new.').
locus(p_brew_new_beer_with_old, 'Moed_Katan.12b.9').
prop(p_first_tanna_no_artifice).
gloss(p_first_tanna_no_artifice, 'The first tanna prohibits using artifice in this case.').
locus(p_first_tanna_no_artifice, 'Moed_Katan.12b.9').
content(p_first_tanna_no_artifice, din(artifice_to_brew_beer_on_moed, prohibited)).
prop(p_r_yosei_bar_yehuda_artifice).
gloss(p_r_yosei_bar_yehuda_artifice, 'Rabbi Yosei bar Yehuda permits it.').
locus(p_r_yosei_bar_yehuda_artifice, 'Moed_Katan.12b.9').
content(p_r_yosei_bar_yehuda_artifice, din(artifice_to_brew_beer_on_moed, permitted)).
prop(p_rav_harvest_and_shmuel_disapproval).
gloss(p_rav_harvest_and_shmuel_disapproval, 'Rav had his crop harvested. Shmuel heard and was displeased.').
locus(p_rav_harvest_and_shmuel_disapproval, 'Moed_Katan.12b.10').
prop(p_shmuel_might_follow_individual).
gloss(p_shmuel_might_follow_individual, 'The initial proposal takes Shmuel\'s displeasure as evidence that he follows the individual view concerning attached crops.').
locus(p_shmuel_might_follow_individual, 'Moed_Katan.12b.10').
prop(p_wheat_no_imminent_loss).
gloss(p_wheat_no_imminent_loss, 'The Gemara responds that it was wheat that was not going to be lost.').
locus(p_wheat_no_imminent_loss, 'Moed_Katan.12b.10').
prop(p_rav_without_food).
gloss(p_rav_without_food, 'The Gemara explains Rav\'s conduct by the fact that he had nothing to eat.').
locus(p_rav_without_food, 'Moed_Katan.12b.11').
prop(p_shmuel_unfinished_report).
gloss(p_shmuel_unfinished_report, 'In one explanation Shmuel had not been told the whole account.').
locus(p_shmuel_unfinished_report, 'Moed_Katan.12b.11').
prop(p_important_person_differs_harvest).
gloss(p_important_person_differs_harvest, 'Another explanation distinguishes an eminent person such as Rav.').
locus(p_important_person_differs_harvest, 'Moed_Katan.12b.11').
prop(p_why_rav_harvested_wheat).
gloss(p_why_rav_harvested_wheat, 'Why did Rav harvest if the crop would not be lost?').
locus(p_why_rav_harvested_wheat, 'Moed_Katan.12b.11').
prop(p_why_shmuel_disapproved_harvest).
gloss(p_why_shmuel_disapproved_harvest, 'The Gemara then explains why Shmuel disapproved despite Rav\'s situation.').
locus(p_why_shmuel_disapproved_harvest, 'Moed_Katan.12b.11').
prop(p_nesia_ring_and_heated_water).
gloss(p_nesia_ring_and_heated_water, 'Rabbi Yehuda Nesia went out wearing a coral seal and drank water heated by a gentile cook. Rabbi Ami heard and was displeased.').
locus(p_nesia_ring_and_heated_water, 'Moed_Katan.12b.12').
prop(p_rav_yosef_asks_ami_reason).
gloss(p_rav_yosef_asks_ami_reason, 'Rav Yosef asks what prompted Rabbi Ami\'s displeasure.').
locus(p_rav_yosef_asks_ami_reason, 'Moed_Katan.12b.12').
prop(p_jewelry_moves_in_courtyard).
gloss(p_jewelry_moves_in_courtyard, 'The baraita regards bracelets, nose rings, and rings as utensils that can be moved in a courtyard.').
locus(p_jewelry_moves_in_courtyard, 'Moed_Katan.12b.12').
prop(p_rav_edible_raw_rule).
gloss(p_rav_edible_raw_rule, 'Rav says the ban on gentile cooking does not apply to things consumed raw.').
locus(p_rav_edible_raw_rule, 'Moed_Katan.12b.13').
content(p_rav_edible_raw_rule, not_applies(bishulei_goyim, thing_eaten_raw)).
prop(p_important_person_differs_nesia).
gloss(p_important_person_differs_nesia, 'The conclusion treats the eminent person as a special case.').
locus(p_important_person_differs_nesia, 'Moed_Katan.12b.13').
prop(p_ami_perhaps_objected_to_ring).
gloss(p_ami_perhaps_objected_to_ring, 'One proposed explanation of Rabbi Ami\'s displeasure is the coral seal.').
locus(p_ami_perhaps_objected_to_ring, 'Moed_Katan.12b.12').
prop(p_ami_perhaps_objected_to_water).
gloss(p_ami_perhaps_objected_to_water, 'The other proposed explanation is that the water was heated by a gentile cook.').
locus(p_ami_perhaps_objected_to_water, 'Moed_Katan.12b.13').
prop(p_rav_allows_cutting_for_sawdust).
gloss(p_rav_allows_cutting_for_sawdust, 'Rav permits cutting a palm during the intermediate days even if one needs only its sawdust.').
locus(p_rav_allows_cutting_for_sawdust, 'Moed_Katan.12b.14').
content(p_rav_allows_cutting_for_sawdust, din(palm_cutting_for_sawdust_during_moed, permitted)).
prop(p_abaye_curses_palm_cutting).
gloss(p_abaye_curses_palm_cutting, 'Abaye curses that practice.').
locus(p_abaye_curses_palm_cutting, 'Moed_Katan.12b.14').
prop(p_ashi_goes_to_fell_forest).
gloss(p_ashi_goes_to_fell_forest, 'Rav Ashi went to fell his woodland at Shelaniya during the intermediate days.').
locus(p_ashi_goes_to_fell_forest, 'Moed_Katan.12b.15').
prop(p_axe_slips_ashi_desists).
gloss(p_axe_slips_ashi_desists, 'The axe slipped and almost cut Rav Ashi\'s leg. He left and returned later.').
locus(p_axe_slips_ashi_desists, 'Moed_Katan.12b.15').
prop(p_rav_yehuda_plant_work).
gloss(p_rav_yehuda_plant_work, 'Rav Yehuda permits uprooting flax, cutting hops, and uprooting sesame during the intermediate days.').
locus(p_rav_yehuda_plant_work, 'Moed_Katan.12b.16').
prop(p_flax_and_hops_uses).
gloss(p_flax_and_hops_uses, 'Abaye grants that flax can serve as a covering and hops can go into beer.').
locus(p_flax_and_hops_uses, 'Moed_Katan.12b.16').
prop(p_sesame_seeds_use).
gloss(p_sesame_seeds_use, 'Rav Yosef answers that sesame is useful for the seeds in it.').
locus(p_sesame_seeds_use, 'Moed_Katan.12b.16').
prop(p_yannai_harvest_orchard).
gloss(p_yannai_harvest_orchard, 'Rabbi Yannai harvested his orchard when its time came during the intermediate days.').
locus(p_yannai_harvest_orchard, 'Moed_Katan.12b.17').
prop(p_others_postponed_and_yannai_abandoned).
gloss(p_others_postponed_and_yannai_abandoned, 'The following year others set their orchards aside for the Festival, and Rabbi Yannai declared his own orchard ownerless that year.').
locus(p_others_postponed_and_yannai_abandoned, 'Moed_Katan.12b.17').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.12a.13
commit(stam, p_need_oil_and_wine, assert, actual).
% Moed_Katan.12a.13
commit(stam, p_oil_only_yosei_could_concede, entertain, hyp(hyp_oil_only)).
% Moed_Katan.12a.13
commit(stam, p_wine_only_yehuda_could_concede, entertain, hyp(hyp_wine_only)).
% Moed_Katan.12a.14
commit(rav_yitzchak_bar_abba, identification(shinui_in_festival_work_to_prevent_loss, not_r_yosei), assert, actual).
% Moed_Katan.12a.14
commit(rav_yosef, halakha_like(r_yosei), assert, actual).
% Moed_Katan.12a.15
commit(questioners, p_beer_sealing_question, query, actual).
% Moed_Katan.12a.16
commit(stam, p_beer_loss_as_wine, assert, actual).
% Moed_Katan.12a.15
commit(rav_nachman_bar_yitzchak, p_yosei_application_to_beer, report, actual).
% Moed_Katan.12a.18
commit(shmuel, p_shmuel_pitch, assert, actual).
% Moed_Katan.12a.18
commit(stam, p_shmuel_pitch_reason, assert, aliba(shmuel)).
% Moed_Katan.12a.18
commit(rav_dimi_nehardea, p_dimi_pitch, assert, actual).
% Moed_Katan.12a.18
commit(stam, p_dimi_pitch_reason, assert, aliba(rav_dimi_nehardea)).
% Moed_Katan.12a.19
commit(abaye, p_abaye_moed_like_shabbat, assert, actual).
% Moed_Katan.12b.1
commit(abaye, p_abaye_two_categories, assert, actual).
% Moed_Katan.12b.2
commit(stam, p_huna_crop_harvested, report, actual).
% Moed_Katan.12b.2
commit(baraita_crop, p_crop_baraita_grinding_and_loss, assert, actual).
% Moed_Katan.12b.3
commit(baraita_crop, p_crop_baraita_limit_attached, assert, actual).
% Moed_Katan.12b.3
commit(baraita_crop, p_crop_baraita_nothing_to_eat, assert, actual).
% Moed_Katan.12b.4
commit(rav_huna, p_huna_first_baraita_individual_view, assert, actual).
% Moed_Katan.12b.6
commit(stam, p_thresh_without_cows_ordinary, assert, aliba(r_yosei)).
% Moed_Katan.12b.7
commit(baraita_surplus, p_surplus_grinding, assert, actual).
% Moed_Katan.12b.7
commit(baraita_surplus, p_surplus_wood, assert, actual).
% Moed_Katan.12b.8
commit(baraita_surplus, p_surplus_beer, assert, actual).
% Moed_Katan.12b.9
commit(baraita_new_beer, p_brew_new_beer_with_old, assert, actual).
% Moed_Katan.12b.9
commit(tanna_no_artifice, din(artifice_to_brew_beer_on_moed, prohibited), assert, actual).
% Moed_Katan.12b.9
commit(r_yosei_bar_yehuda, din(artifice_to_brew_beer_on_moed, permitted), assert, actual).
% Moed_Katan.12b.10
commit(stam, p_rav_harvest_and_shmuel_disapproval, report, actual).
% Moed_Katan.12b.10
commit(stam, p_shmuel_might_follow_individual, entertain, hyp(hyp_shmuel_individual)).
% Moed_Katan.12b.10
commit(stam, p_wheat_no_imminent_loss, assert, actual).
% Moed_Katan.12b.11
commit(stam, p_rav_without_food, assert, actual).
% Moed_Katan.12b.11
commit(stam, p_shmuel_unfinished_report, report, actual).
% Moed_Katan.12b.11
commit(stam, p_important_person_differs_harvest, report, actual).
% Moed_Katan.12b.11
commit(stam, p_why_rav_harvested_wheat, query, actual).
% Moed_Katan.12b.11
commit(stam, p_why_shmuel_disapproved_harvest, query, actual).
% Moed_Katan.12b.12
commit(stam, p_nesia_ring_and_heated_water, report, actual).
% Moed_Katan.12b.12
commit(rav_yosef, p_rav_yosef_asks_ami_reason, query, actual).
% Moed_Katan.12b.12
commit(baraita_jewelry, p_jewelry_moves_in_courtyard, assert, actual).
% Moed_Katan.12b.13
commit(stam, p_important_person_differs_nesia, assert, actual).
% Moed_Katan.12b.12
commit(rav_yosef, p_ami_perhaps_objected_to_ring, entertain, hyp(hyp_ami_ring)).
% Moed_Katan.12b.13
commit(rav_yosef, p_ami_perhaps_objected_to_water, entertain, hyp(hyp_ami_water)).
% Moed_Katan.12b.14
commit(stam, p_abaye_curses_palm_cutting, report, actual).
% Moed_Katan.12b.15
commit(stam, p_ashi_goes_to_fell_forest, report, actual).
% Moed_Katan.12b.15
commit(stam, p_axe_slips_ashi_desists, report, actual).
% Moed_Katan.12b.16
commit(rav_yehuda, p_rav_yehuda_plant_work, assert, actual).
% Moed_Katan.12b.16
commit(abaye, p_flax_and_hops_uses, assert, actual).
% Moed_Katan.12b.16
commit(rav_yosef, p_sesame_seeds_use, assert, actual).
% Moed_Katan.12b.17
commit(stam, p_yannai_harvest_orchard, report, actual).
% Moed_Katan.12b.17
commit(stam, p_others_postponed_and_yannai_abandoned, report, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_pitched_vessels, vessel_sealing_with_pitch_on_moed).
party(disp_pitched_vessels, shmuel).
party(disp_pitched_vessels, rav_dimi_nehardea).
dispute(disp_brewing_artifice, artifice_to_brew_beer_on_moed).
party(disp_brewing_artifice, tanna_no_artifice).
party(disp_brewing_artifice, r_yosei_bar_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_oil_only, p_oil_only_yosei_could_concede).
% Moed_Katan.12a.13
hypothesis_verdict(hyp_oil_only, abandoned).
hypothesis(hyp_wine_only, p_wine_only_yehuda_could_concede).
% Moed_Katan.12a.13
hypothesis_verdict(hyp_wine_only, abandoned).
hypothesis(hyp_shmuel_individual, p_shmuel_might_follow_individual).
% Moed_Katan.12b.10
hypothesis_verdict(hyp_shmuel_individual, abandoned).
hypothesis(hyp_ami_ring, p_ami_perhaps_objected_to_ring).
% Moed_Katan.12b.13
hypothesis_verdict(hyp_ami_ring, abandoned).
hypothesis(hyp_ami_water, p_ami_perhaps_objected_to_water).
% Moed_Katan.12b.13
hypothesis_verdict(hyp_ami_water, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.12a.15
commit(rav_nachman_bar_yitzchak, holds(rav_yosef, halakha_like(r_yosei)), assert, actual).
% Moed_Katan.12a.16
commit(abaye, holds(em, p_em_sealed_small_better), assert, actual).
% Moed_Katan.12a.17
commit(rav_chama_bar_gurya, holds(rav, p_rav_moed_like_kutim), assert, actual).
% Moed_Katan.12a.17
commit(rav_daniel_bar_ketina, holds(rav, p_halachot_not_infer_each_other), assert, actual).
% Moed_Katan.12b.4
commit(rashbag, holds(r_yosei, p_yosei_detached_some_vs_attached_all), assert, actual).
% Moed_Katan.12b.4
commit(baraita_detached, holds(rashbag, p_rashbag_reports_yosei_crop_rule), assert, actual).
% Moed_Katan.12b.13
commit(shmuel_bar_yitzchak, holds(rav, not_applies(bishulei_goyim, thing_eaten_raw)), assert, actual).
% Moed_Katan.12b.14
commit(rav_chananel, holds(rav, din(palm_cutting_for_sawdust_during_moed, permitted)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.12a.15 -- Even accepting the teaching about wine, does its reasoning carry over to a barrel of beer?
objection_against(p_yosei_application_to_beer, obj_might_not_extend_to_beer).
objection_kind(obj_might_not_extend_to_beer, svara).
objection_by(obj_might_not_extend_to_beer, questioners).
objection_source(obj_might_not_extend_to_beer, p_beer_could_differ).
%   answered at Moed_Katan.12a.16: Loss from leakage applies to beer as well.
objection_answered(obj_might_not_extend_to_beer, ans_beer_loses_too).
objection_answer_by(ans_beer_loses_too, stam).
% Moed_Katan.12b.2 -- How could his crop be harvested when the baraita restricts the work allowance to detached produce?
objection_against(p_huna_crop_harvested, obj_crop_baraita_against_huna).
objection_kind(obj_crop_baraita_against_huna, meitivi).
objection_by(obj_crop_baraita_against_huna, rabba_bar_rav_huna).
objection_source(obj_crop_baraita_against_huna, p_crop_baraita_limit_attached).
%   answered at Moed_Katan.12b.4: Rabban Shimon ben Gamliel's report establishes this as Rabbi Yosei's individual view.
objection_answered(obj_crop_baraita_against_huna, ans_single_yosei_view).
objection_answer_by(ans_single_yosei_view, rav_huna).
% Moed_Katan.12b.5 -- If Rabbi Yosei is the baraita's tanna, why would he require threshing without cows when one has nothing to eat?
objection_against(p_huna_first_baraita_individual_view, obj_yosei_cows_change).
objection_kind(obj_yosei_cows_change, svara).
objection_by(obj_yosei_cows_change, stam).
objection_source(obj_yosei_cows_change, p_yosei_no_shinui_loss).
%   answered at Moed_Katan.12b.6: Since threshing without cows is ordinary, the demand creates no change of method.
objection_answered(obj_yosei_cows_change, ans_cows_not_frequent).
objection_answer_by(ans_cows_not_frequent, stam).
% Moed_Katan.12b.9 -- The two baraitot disagree expressly about using artifice.
objection_against(p_surplus_beer, obj_beer_surplus_vs_artifice).
objection_kind(obj_beer_surplus_vs_artifice, tanya).
objection_by(obj_beer_surplus_vs_artifice, stam).
objection_source(obj_beer_surplus_vs_artifice, p_brew_new_beer_with_old).
%   answered at Moed_Katan.12b.9: The traditions follow opposing tanna'im. Rabbi Yosei bar Yehuda is the permissive tanna.
objection_answered(obj_beer_surplus_vs_artifice, ans_beer_tannaitic_dispute).
objection_answer_by(ans_beer_tannaitic_dispute, stam).
% Moed_Katan.12b.12 -- If Rabbi Ami objected to the ring, the cited baraita treats jewelry like movable courtyard utensils.
objection_against(p_ami_perhaps_objected_to_ring, obj_jewelry_does_not_explain_ami).
objection_kind(obj_jewelry_does_not_explain_ami, svara).
objection_by(obj_jewelry_does_not_explain_ami, rav_yosef).
objection_source(obj_jewelry_does_not_explain_ami, p_jewelry_moves_in_courtyard).
%   answered at Moed_Katan.12b.13: The standard for an eminent person differs.
objection_answered(obj_jewelry_does_not_explain_ami, ans_nesia_eminent_for_ring).
objection_answer_by(ans_nesia_eminent_for_ring, stam).
% Moed_Katan.12b.13 -- If Rabbi Ami objected to the water, Rav excludes what is consumable raw from the ban.
objection_against(p_ami_perhaps_objected_to_water, obj_raw_edible_does_not_explain_ami).
objection_kind(obj_raw_edible_does_not_explain_ami, svara).
objection_by(obj_raw_edible_does_not_explain_ami, rav_yosef).
objection_source(obj_raw_edible_does_not_explain_ami, p_rav_edible_raw_rule).
%   answered at Moed_Katan.12b.13: The standard for an eminent person differs.
objection_answered(obj_raw_edible_does_not_explain_ami, ans_nesia_eminent_for_water).
objection_answer_by(ans_nesia_eminent_for_water, stam).
% Moed_Katan.12b.15 -- Even if Rav Ashi is relying on Rav's permission, Rav Sheila draws his attention to Abaye's censure.
objection_against(p_ashi_goes_to_fell_forest, obj_sheila_reminds_abaye).
objection_kind(obj_sheila_reminds_abaye, svara).
objection_by(obj_sheila_reminds_abaye, rav_sheila_shelaniya).
objection_source(obj_sheila_reminds_abaye, p_abaye_curses_palm_cutting).
%   answered at Moed_Katan.12b.15: Rav Ashi answered that he had not heard it, which the text explains as not accepting it.
objection_answered(obj_sheila_reminds_abaye, ans_ashi_does_not_accept_abaye).
objection_answer_by(ans_ashi_does_not_accept_abaye, rav_ashi).
% Moed_Katan.12b.16 -- Abaye asks Rav Yosef what use the sesame has during the Festival.
objection_against(p_rav_yehuda_plant_work, obj_abaye_sesame_use).
objection_kind(obj_abaye_sesame_use, svara).
objection_by(obj_abaye_sesame_use, abaye).
%   answered at Moed_Katan.12b.16: It has seeds that can be used.
objection_answered(obj_abaye_sesame_use, ans_sesame_seeds).
objection_answer_by(ans_sesame_seeds, rav_yosef).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.12a.13 -- The inference licensed by a single case explains why both cases are taught.
support(p_need_oil_and_wine, sup_hyp_oil_only).
support_kind(sup_hyp_oil_only, svara).
support_by(sup_hyp_oil_only, stam).
support_source(sup_hyp_oil_only, p_oil_only_yosei_could_concede).
% Moed_Katan.12a.13 -- The inference licensed by a single case explains why both cases are taught.
support(p_need_oil_and_wine, sup_hyp_wine_only).
support_kind(sup_hyp_wine_only, svara).
support_by(sup_hyp_wine_only, stam).
support_source(sup_hyp_wine_only, p_wine_only_yehuda_could_concede).
% Moed_Katan.12a.16 -- Abaye's report illustrates a real loss from leaving a beer barrel unsealed.
support(p_beer_loss_as_wine, sup_em_sealed_small_better).
support_kind(sup_em_sealed_small_better, svara).
support_by(sup_em_sealed_small_better, stam).
support_source(sup_em_sealed_small_better, p_em_sealed_small_better).
% Moed_Katan.12a.16 -- The shared risk of loss lets the reasoning extend to beer.
support(p_beer_sealing_question, sup_beer_question_answer).
support_kind(sup_beer_question_answer, svara).
support_by(sup_beer_question_answer, stam).
support_source(sup_beer_question_answer, p_beer_loss_as_wine).
% Moed_Katan.12a.17 -- Rav Daniel's transmission explains the respect in which the two bodies of law are alike.
support(p_rav_moed_like_kutim, sup_rav_no_extrapolation).
support_kind(sup_rav_no_extrapolation, svara).
support_by(sup_rav_no_extrapolation, stam).
support_source(sup_rav_no_extrapolation, p_halachot_not_infer_each_other).
% Moed_Katan.12a.18 -- The Gemara distinguishes the considerations that determine the different rulings.
support(p_shmuel_pitch, sup_shmuel_pitch_reason).
support_kind(sup_shmuel_pitch_reason, svara).
support_by(sup_shmuel_pitch_reason, stam).
support_source(sup_shmuel_pitch_reason, p_shmuel_pitch_reason).
% Moed_Katan.12a.18 -- The Gemara distinguishes the considerations that determine the different rulings.
support(p_dimi_pitch, sup_dimi_pitch_reason).
support_kind(sup_dimi_pitch_reason, svara).
support_by(sup_dimi_pitch_reason, stam).
support_source(sup_dimi_pitch_reason, p_dimi_pitch_reason).
% Moed_Katan.12b.1 -- The continuation states the dimension of the comparison.
support(p_abaye_moed_like_shabbat, sup_abaye_compares_categories).
support_kind(sup_abaye_compares_categories, svara).
support_by(sup_abaye_compares_categories, abaye).
support_source(sup_abaye_compares_categories, p_abaye_two_categories).
% Moed_Katan.12b.4 -- The attributed parallel identifies the baraita's author.
support(p_huna_first_baraita_individual_view, sup_yosei_first_crop_baraita).
support_kind(sup_yosei_first_crop_baraita, svara).
support_by(sup_yosei_first_crop_baraita, rav_huna).
support_source(sup_yosei_first_crop_baraita, p_yosei_detached_some_vs_attached_all).
% Moed_Katan.12b.11 -- His lack of food explains the harvest.
support(p_why_rav_harvested_wheat, sup_lack_food_answers_rav_harvest).
support_kind(sup_lack_food_answers_rav_harvest, svara).
support_by(sup_lack_food_answers_rav_harvest, stam).
support_source(sup_lack_food_answers_rav_harvest, p_rav_without_food).
% Moed_Katan.12b.11 -- In the first account, Shmuel did not hear the whole story.
support(p_why_shmuel_disapproved_harvest, sup_incomplete_report_explains_shmuel).
support_kind(sup_incomplete_report_explains_shmuel, svara).
support_by(sup_incomplete_report_explains_shmuel, stam).
support_source(sup_incomplete_report_explains_shmuel, p_shmuel_unfinished_report).
% Moed_Katan.12b.11 -- In the alternative, an eminent person such as Rav is treated differently.
support(p_why_shmuel_disapproved_harvest, sup_eminent_person_explains_shmuel).
support_kind(sup_eminent_person_explains_shmuel, svara).
support_by(sup_eminent_person_explains_shmuel, stam).
support_source(sup_eminent_person_explains_shmuel, p_important_person_differs_harvest).
