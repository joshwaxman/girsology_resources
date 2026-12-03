% Compiled from eruvin_45b_mei_geshamim_kelalei_eiruv.svara.yaml by compile_svara.py
% sugya: eruvin_45b_mei_geshamim_kelalei_eiruv  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abaye, amora).
voice(baraita, baraita).
voice(chachamim, collective).
voice(matnitin, mishnah).
voice(r_abba, amora).
voice(r_akiva, tanna).
voice(r_assi, amora).
voice(r_chiyya_bar_abba, amora).
voice(r_elazar, tanna).
voice(r_eliezer, tanna).
voice(r_meir, tanna).
voice(r_shimon, tanna).
voice(r_yaakov, amora).
voice(r_yaakov_bar_idi, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_yehuda, tanna).
voice(r_yitzchak, amora).
voice(r_yochanan, amora).
voice(r_yosei, tanna).
voice(r_yosei_berei_der_chanina, amora).
voice(r_zeira, amora).
voice(r_zerika, amora).
voice(rabba_bar_bar_chana, amora).
voice(rav, amora).
voice(rav_ashi, amora).
voice(rav_assi, amora).
voice(rav_chama_bar_gurya, amora).
voice(rav_mesharshiya, amora).
voice(rav_nachman, amora).
voice(rav_pappa, amora).
voice(rava, amora).
voice(rebbi, tanna).
voice(shmuel, amora).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rain_yomtov).
gloss(p_rain_yomtov, 'Rain that fell on the festival follows the feet of whoever takes it.').
locus(p_rain_yomtov, 'Eruvin.45b.16').
content(p_rain_yomtov, din(mei_geshamim_sheyordu_beyom_tov, keraglei_kol_adam)).
prop(p_ocean_rain).
gloss(p_ocean_rain, 'Rabbi Eliezer says the whole world drinks from ocean water.').
locus(p_ocean_rain, 'Eruvin.45b.17').
content(p_ocean_rain, source_of(okeianos, mei_geshamim)).
prop(p_clouds_before).
gloss(p_clouds_before, 'The baraita can concern clouds that had formed before the festival.').
locus(p_clouds_before, 'Eruvin.45b.18').
content(p_clouds_before, okimta(mei_geshamim_sheyordu_beyom_tov, avim_shehitkashru_meerev_yom_tov)).
prop(p_cloud_sign).
gloss(p_cloud_sign, 'One answer identifies the pre-festival clouds by a distinguishing sign.').
locus(p_cloud_sign, 'Eruvin.45b.19').
content(p_cloud_sign, identifies(avim, siman_begavayhu)).
prop(p_cloud_doubt).
gloss(p_cloud_doubt, 'The alternate answer treats uncertainty about the clouds as a rabbinic doubt and rules leniently.').
locus(p_cloud_doubt, 'Eruvin.45b.20').
content(p_cloud_doubt, applies_to(safek_divreihem_lehakel, safek_zehut_heavim)).
prop(p_no_techum_above).
gloss(p_no_techum_above, 'The passage tests whether the rain ruling proves that Shabbat limits do not apply above ten handbreadths.').
locus(p_no_techum_above, 'Eruvin.45b.21').
content(p_no_techum_above, not_applies(techumin, lemala_measara)).
prop(p_absorbed).
gloss(p_absorbed, 'A proposed alternative retains the possibility of limits above ten and explains that the water is absorbed into the cloud.').
locus(p_absorbed, 'Eruvin.45b.22').
prop(p_nolad).
gloss(p_nolad, 'If it were absorbed as proposed, the rain would all the more count as newly arisen and be prohibited.').
locus(p_nolad, 'Eruvin.46a.1').
prop(p_water_moves).
gloss(p_water_moves, 'Water in the cloud and ocean is in motion and fails to acquire a place of rest there.').
locus(p_water_moves, 'Eruvin.46a.2').
content(p_water_moves, reason(ein_shevitat_mei_geshamim, mayim_nayadi)).
prop(p_springs).
gloss(p_springs, 'Flowing streams and bubbling springs follow the feet of whoever draws the water.').
locus(p_springs, 'Eruvin.46a.2').
content(p_springs, din(neharot_hamoshchin_umaayanot_hanovim, keraglei_kol_adam)).
prop(p_hal_nuri).
gloss(p_hal_nuri, 'Rabbi Yehoshua ben Levi rules in accordance with Rabbi Yohanan ben Nuri.').
locus(p_hal_nuri, 'Eruvin.46a.3').
content(p_hal_nuri, halakha_according_to(techumin_shenitan_shabbat, r_yochanan_ben_nuri)).
prop(p_direct).
gloss(p_direct, 'Rabbi Yaakov bar Idi heard that ruling explicitly.').
locus(p_direct, 'Eruvin.46a.3').
prop(p_eiruv_lenient).
gloss(p_eiruv_lenient, 'The law follows the lenient opinion in matters of eiruv.').
locus(p_eiruv_lenient, 'Eruvin.46a.4').
content(p_eiruv_lenient, halakha_according_to(eiruv, hamekel)).
prop(p_nuri_both).
gloss(p_nuri_both, 'On its own, the ruling for Rabbi Yohanan ben Nuri could be read to apply in stringent as well as lenient cases.').
locus(p_nuri_both, 'Eruvin.46a.6').
prop(p_leniency_only).
gloss(p_leniency_only, 'The lenient-opinion principle prevents taking the ruling for Rabbi Yohanan ben Nuri as a rule for his stringencies.').
locus(p_leniency_only, 'Eruvin.46a.6').
prop(p_equal_parties).
gloss(p_equal_parties, 'Without the specific ruling, one might limit the lenient-opinion principle to one against one or many against many.').
locus(p_equal_parties, 'Eruvin.46a.8').
prop(p_single_many_eiruv).
gloss(p_single_many_eiruv, 'The specific ruling teaches that the lenient opinion can prevail here even when an individual faces a majority.').
locus(p_single_many_eiruv, 'Eruvin.46a.8').
prop(p_rava_rabbinic).
gloss(p_rava_rabbinic, 'Rava asks Abaye why a single-versus-majority distinction should matter to a rabbinic rule like eiruv.').
locus(p_rava_rabbinic, 'Eruvin.46a.9').
prop(p_niddah_elazar).
gloss(p_niddah_elazar, 'Rabbi Elazar limits a woman\'s retrospective impurity after three missed periods to the time she sees blood.').
locus(p_niddah_elazar, 'Eruvin.46a.11').
prop(p_emergency).
gloss(p_emergency, 'Rabbi relied on Rabbi Elazar and said his view could be relied upon in pressing circumstances.').
locus(p_emergency, 'Eruvin.46a.12').
prop(p_prior_decision).
gloss(p_prior_decision, 'A proposed reading is that Rabbi remembered an already settled ruling against Rabbi Elazar.').
locus(p_prior_decision, 'Eruvin.46a.13').
prop(p_others).
gloss(p_others, 'Rabbi remembered that a majority opposed Rabbi Elazar, although no ruling on the question had been stated.').
locus(p_others, 'Eruvin.46a.14').
prop(p_akiva_mourning).
gloss(p_akiva_mourning, 'A report of a death within thirty days requires seven and thirty days of mourning; later news requires a single day.').
locus(p_akiva_mourning, 'Eruvin.46a.17').
prop(p_sages_mourning).
gloss(p_sages_mourning, 'The Sages require seven and thirty days of mourning for both recent and distant news.').
locus(p_sages_mourning, 'Eruvin.46a.17').
prop(p_many_strict).
gloss(p_many_strict, 'When a single authority is lenient against a stringent majority, follow the majority, except for this mourning dispute.').
locus(p_many_strict, 'Eruvin.46a.18').
content(p_many_strict, halakha_according_to(yachid_mekel_verabbim_machmirin, rabbim_hamachmirin)).
prop(p_akiva_exception).
gloss(p_akiva_exception, 'In this mourning dispute Rabbi Yohanan instead follows Rabbi Akiva.').
locus(p_akiva_exception, 'Eruvin.46a.18').
prop(p_shmuel_mourning).
gloss(p_shmuel_mourning, 'In mourning the law follows the lenient authority.').
locus(p_shmuel_mourning, 'Eruvin.46a.19').
prop(p_mourning_only).
gloss(p_mourning_only, 'Mourning is explicitly lenient; outside that exception rabbinic law can distinguish an individual against an individual from an individual against a majority.').
locus(p_mourning_only, 'Eruvin.46a.20').
prop(p_chatzer_scope).
gloss(p_chatzer_scope, 'Rav Pappa proposes another reason: one might have restricted the principle to courtyard eiruvin, excluding eiruvin of limits.').
locus(p_chatzer_scope, 'Eruvin.46b.1').
prop(p_consent).
gloss(p_consent, 'An eiruv of limits needs consent; a courtyard eiruv can benefit someone in their absence because an advantage can be conferred without them but a liability cannot.').
locus(p_consent, 'Eruvin.46b.2').
content(p_consent, distinguishes(eiruvei_techumin, eiruvei_chatzerot)).
prop(p_residue_scope).
gloss(p_residue_scope, 'Rav Ashi proposes that one might have limited the general principle to the residue of an eiruv and excluded its original establishment.').
locus(p_residue_scope, 'Eruvin.46b.3').
prop(p_residue_any).
gloss(p_residue_any, 'Rabbi Yosei distinguishes the amount needed to establish an eiruv from its residue, for which any amount suffices.').
locus(p_residue_any, 'Eruvin.46b.4').
prop(p_children).
gloss(p_children, 'The requirement for courtyard eiruvin keeps the practice from being forgotten by children.').
locus(p_children, 'Eruvin.46b.5').
prop(p_akiva_prior).
gloss(p_akiva_prior, 'Rabbi Akiva prevails over an individual colleague.').
locus(p_akiva_prior, 'Eruvin.46b.6').
prop(p_yosei_prior).
gloss(p_yosei_prior, 'Rabbi Yosei prevails even against his colleagues.').
locus(p_yosei_prior, 'Eruvin.46b.6').
prop(p_rebbi_prior).
gloss(p_rebbi_prior, 'Rabbi Yehuda HaNasi prevails over an individual colleague.').
locus(p_rebbi_prior, 'Eruvin.46b.6').
prop(p_assi_force).
gloss(p_assi_force, 'Rabbi Assi calls the rules halakha, to be issued as a ruling.').
locus(p_assi_force, 'Eruvin.46b.7').
prop(p_chiyya_force).
gloss(p_chiyya_force, 'Rabbi Hiyya bar Abba calls the rules matinn, guiding practice.').
locus(p_chiyya_force, 'Eruvin.46b.7').
prop(p_chanina_force).
gloss(p_chanina_force, 'Rabbi Yosei bar Rabbi Hanina calls the rules nir\'in, apparent or defensible opinions.').
locus(p_chanina_force, 'Eruvin.46b.7').
prop(p_yehuda_meir).
gloss(p_yehuda_meir, 'Rabbi Yehuda prevails over Rabbi Meir.').
locus(p_yehuda_meir, 'Eruvin.46b.8').
prop(p_yosei_yehuda).
gloss(p_yosei_yehuda, 'Rabbi Yosei prevails over Rabbi Yehuda.').
locus(p_yosei_yehuda, 'Eruvin.46b.8').
prop(p_yosei_meir).
gloss(p_yosei_meir, 'Rabbi Yosei therefore prevails over Rabbi Meir.').
locus(p_yosei_meir, 'Eruvin.46b.8').
prop(p_yehuda_shimon).
gloss(p_yehuda_shimon, 'Rabbi Yehuda prevails over Rabbi Shimon.').
locus(p_yehuda_shimon, 'Eruvin.46b.9').
prop(p_yosei_shimon).
gloss(p_yosei_shimon, 'Rav Assi infers that Rabbi Yosei, who takes precedence over Rabbi Yehuda, also prevails over Rabbi Shimon.').
locus(p_yosei_shimon, 'Eruvin.46b.9').
prop(p_mesharshiya).
gloss(p_mesharshiya, 'Rav Mesharshiya says the priority rules do not hold; his statement is tested against individual rulings.').
locus(p_mesharshiya, 'Eruvin.46b.11').
prop(p_courtyards).
gloss(p_courtyards, 'Two outer courtyards joined separately to a middle courtyard may each use the middle, while the two outer courtyards remain forbidden to one another.').
locus(p_courtyards, 'Eruvin.46b.12').
prop(p_rav_shimon_court).
gloss(p_rav_shimon_court, 'Rav rules in accordance with Rabbi Shimon in the three-courtyard dispute.').
locus(p_rav_shimon_court, 'Eruvin.46b.13').
prop(p_city_yehuda).
gloss(p_city_yehuda, 'A former public city cannot be joined in full without leaving out an area the size of the new city in Judea, with fifty residents.').
locus(p_city_yehuda, 'Eruvin.46b.15').
prop(p_city_shimon).
gloss(p_city_shimon, 'Rabbi Shimon accepts an area of three courtyards with two houses each as the exclusion.').
locus(p_city_shimon, 'Eruvin.47a.1').
prop(p_rav_shimon_city).
gloss(p_rav_shimon_city, 'Rav rules in accordance with Rabbi Shimon in the city dispute.').
locus(p_rav_shimon_city, 'Eruvin.47a.1').
prop(p_absent_meir).
gloss(p_absent_meir, 'A resident who left for Shabbat still bars the courtyard tenants, whether Jewish or gentile.').
locus(p_absent_meir, 'Eruvin.47a.3').
prop(p_absent_yehuda).
gloss(p_absent_yehuda, 'An absent resident does not bar the courtyard tenants.').
locus(p_absent_yehuda, 'Eruvin.47a.4').
prop(p_absent_yosei).
gloss(p_absent_yosei, 'An absent gentile bars the others, whereas an absent Jew does not normally return on Shabbat.').
locus(p_absent_yosei, 'Eruvin.47a.4').
prop(p_absent_shimon).
gloss(p_absent_shimon, 'Even someone spending Shabbat with his daughter in the same city does not bar the others once he sets aside returning home.').
locus(p_absent_shimon, 'Eruvin.47a.4').
prop(p_rav_shimon_absent).
gloss(p_rav_shimon_absent, 'Rav rules in accordance with Rabbi Shimon in the absent-resident dispute.').
locus(p_rav_shimon_absent, 'Eruvin.47a.5').
prop(p_feet_meir).
gloss(p_feet_meir, 'Rabbi Meir limits making an eiruv by being physically present to the poor person.').
locus(p_feet_meir, 'Eruvin.47a.7').
prop(p_feet_yehuda).
gloss(p_feet_yehuda, 'Rabbi Yehuda allows both rich and poor to establish the eiruv by being present; bread is a convenience for the rich.').
locus(p_feet_yehuda, 'Eruvin.47a.8').
prop(p_rav_yehuda_feet).
gloss(p_rav_yehuda_feet, 'Rav tells the teacher to add that the law follows Rabbi Yehuda in this case.').
locus(p_rav_yehuda_feet, 'Eruvin.47a.9').
prop(p_yavama_wait).
gloss(p_yavama_wait, 'A woman awaiting levirate marriage waits three months before halitza or yibbum.').
locus(p_yavama_wait, 'Eruvin.47a.12').
prop(p_other_wait).
gloss(p_other_wait, 'The first Mishnah opinion waits three months before betrothal or marriage in the listed categories.').
locus(p_other_wait, 'Eruvin.47a.13').
prop(p_wait_yehuda_nesuot).
gloss(p_wait_yehuda_nesuot, 'Women who had been married may become betrothed during the three months.').
locus(p_wait_yehuda_nesuot, 'Eruvin.47a.14').
prop(p_wait_yehuda_arusot).
gloss(p_wait_yehuda_arusot, 'Women who had merely been betrothed may marry, apart from betrothal in Judea, where the couple is accustomed to intimacy.').
locus(p_wait_yehuda_arusot, 'Eruvin.47a.15').
prop(p_wait_yosei).
gloss(p_wait_yosei, 'Rabbi Yosei permits betrothal for all except a widow, on account of mourning.').
locus(p_wait_yosei, 'Eruvin.47a.16').
prop(p_r_yochanan_yosei_wait).
gloss(p_r_yochanan_yosei_wait, 'Rabbi Yohanan rules for Rabbi Yosei in the waiting-period case.').
locus(p_r_yochanan_yosei_wait, 'Eruvin.47a.17').
prop(p_bar_meir_wait).
gloss(p_bar_meir_wait, 'Rabbi Meir makes even all the listed women with exceptional or unlikely pregnancy circumstances wait three months.').
locus(p_bar_meir_wait, 'Eruvin.47a.18').
prop(p_bar_yosei_wait).
gloss(p_bar_yosei_wait, 'In that list of exceptional cases, Rabbi Yosei allows immediate betrothal and marriage.').
locus(p_bar_yosei_wait, 'Eruvin.47a.18').
prop(p_shmuel_gezerot).
gloss(p_shmuel_gezerot, 'Shmuel follows Rabbi Meir in his decrees.').
locus(p_shmuel_gezerot, 'Eruvin.47a.20').
prop(p_fair).
gloss(p_fair, 'The baraita permits specified acquisitions at a gentile fair and registration with their authorities, treating it as recovery from their hands.').
locus(p_fair, 'Eruvin.47a.21').
prop(p_kohen_impurity).
gloss(p_kohen_impurity, 'The baraita allows a priest to incur the impurity of lands abroad to litigate with the fair\'s participants.').
locus(p_kohen_impurity, 'Eruvin.47a.22').
prop(p_graveyard).
gloss(p_graveyard, 'The phrase about the cemetery could initially be heard as permission to enter an ordinary graveyard.').
locus(p_graveyard, 'Eruvin.47a.22').
prop(p_beis_hapras).
gloss(p_beis_hapras, 'The passage reads the baraita as referring to a beit hapras, whose impurity here is rabbinic.').
locus(p_beis_hapras, 'Eruvin.47a.24').
prop(p_marry_impurity).
gloss(p_marry_impurity, 'The baraita also permits incurring this impurity to marry.').
locus(p_marry_impurity, 'Eruvin.47a.25').
prop(p_study_yehuda).
gloss(p_study_yehuda, 'Rabbi Yehuda limits incurring this impurity for Torah study to a priest who cannot find where to study otherwise.').
locus(p_study_yehuda, 'Eruvin.47a.25').
prop(p_study_yosei).
gloss(p_study_yosei, 'Rabbi Yosei permits it even when a teacher is available, because people do not succeed in learning from just anyone.').
locus(p_study_yosei, 'Eruvin.47b.1').
prop(p_yosef_tzaydan).
gloss(p_yosef_tzaydan, 'Rabbi Yosei cites Yosef the priest who went to his teacher at Tzaydan to study Torah.').
locus(p_yosef_tzaydan, 'Eruvin.47b.1').
prop(p_r_yochanan_yosei_study).
gloss(p_r_yochanan_yosei_study, 'Rabbi Yohanan rules for Rabbi Yosei in the priest\'s study case.').
locus(p_r_yochanan_yosei_study, 'Eruvin.47b.2').
prop(p_mishnah_only).
gloss(p_mishnah_only, 'Abaye says the general rule could have been limited to Mishnah disputes, making its application to a baraita worth stating.').
locus(p_mishnah_only, 'Eruvin.47b.3').
prop(p_no_unanimity).
gloss(p_no_unanimity, 'The priority rules are not unanimous: Rav does not accept them.').
locus(p_no_unanimity, 'Eruvin.47b.4').
content(p_no_unanimity, case_restriction(kelalei_psak_tannaim, lo_divrei_hakol)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.45b.16
commit(baraita, din(mei_geshamim_sheyordu_beyom_tov, keraglei_kol_adam), assert, actual).
% Eruvin.45b.18
commit(r_yitzchak, okimta(mei_geshamim_sheyordu_beyom_tov, avim_shehitkashru_meerev_yom_tov), assert, actual).
% Eruvin.45b.19
commit(stam, identifies(avim, siman_begavayhu), entertain, actual).
% Eruvin.45b.20
commit(stam, applies_to(safek_divreihem_lehakel, safek_zehut_heavim), entertain, actual).
% Eruvin.45b.21
commit(stam, not_applies(techumin, lemala_measara), entertain, actual).
% Eruvin.45b.22
commit(stam, p_absorbed, entertain, actual).
% Eruvin.46a.1
commit(stam, p_nolad, assert, actual).
% Eruvin.46a.2
commit(stam, reason(ein_shevitat_mei_geshamim, mayim_nayadi), assert, actual).
% Eruvin.46a.2
commit(baraita, din(neharot_hamoshchin_umaayanot_hanovim, keraglei_kol_adam), assert, actual).
% Eruvin.46a.3
commit(r_yehoshua_ben_levi, halakha_according_to(techumin_shenitan_shabbat, r_yochanan_ben_nuri), assert, actual).
% Eruvin.46a.3
commit(r_yaakov_bar_idi, p_direct, assert, actual).
% Eruvin.46a.4
commit(r_yehoshua_ben_levi, halakha_according_to(eiruv, hamekel), assert, actual).
% Eruvin.46a.6
commit(r_zeira, p_nuri_both, entertain, actual).
% Eruvin.46a.6
commit(r_zeira, p_leniency_only, assert, actual).
% Eruvin.46a.8
commit(stam, p_equal_parties, entertain, actual).
% Eruvin.46a.8
commit(stam, p_single_many_eiruv, assert, actual).
% Eruvin.46a.9
commit(rava, p_rava_rabbinic, query, actual).
% Eruvin.46a.11
commit(r_elazar, p_niddah_elazar, assert, actual).
% Eruvin.46a.12
commit(rebbi, p_emergency, assert, actual).
% Eruvin.46a.13
commit(stam, p_prior_decision, entertain, actual).
% Eruvin.46a.14
commit(stam, p_others, assert, actual).
% Eruvin.46a.17
commit(r_akiva, p_akiva_mourning, assert, actual).
% Eruvin.46a.17
commit(chachamim, p_sages_mourning, assert, actual).
% Eruvin.46a.18
commit(r_yochanan, halakha_according_to(yachid_mekel_verabbim_machmirin, rabbim_hamachmirin), assert, actual).
% Eruvin.46a.18
commit(r_yochanan, p_akiva_exception, assert, actual).
% Eruvin.46a.19
commit(shmuel, p_shmuel_mourning, assert, actual).
% Eruvin.46a.20
commit(stam, p_mourning_only, assert, actual).
% Eruvin.46b.1
commit(rav_pappa, p_chatzer_scope, entertain, actual).
% Eruvin.46b.2
commit(r_yehuda, distinguishes(eiruvei_techumin, eiruvei_chatzerot), assert, actual).
% Eruvin.46b.3
commit(rav_ashi, p_residue_scope, entertain, actual).
% Eruvin.46b.4
commit(r_yosei, p_residue_any, assert, actual).
% Eruvin.46b.5
commit(r_yosei, p_children, assert, actual).
% Eruvin.46b.6
commit(r_yaakov, p_akiva_prior, assert, actual).
% Eruvin.46b.6
commit(r_zerika, p_akiva_prior, assert, actual).
% Eruvin.46b.6
commit(r_yaakov, p_yosei_prior, assert, actual).
% Eruvin.46b.6
commit(r_zerika, p_yosei_prior, assert, actual).
% Eruvin.46b.6
commit(r_yaakov, p_rebbi_prior, assert, actual).
% Eruvin.46b.6
commit(r_zerika, p_rebbi_prior, assert, actual).
% Eruvin.46b.7
commit(r_assi, p_assi_force, assert, actual).
% Eruvin.46b.7
commit(r_chiyya_bar_abba, p_chiyya_force, assert, actual).
% Eruvin.46b.7
commit(r_yosei_berei_der_chanina, p_chanina_force, assert, actual).
% Eruvin.46b.8
commit(r_yochanan, p_yehuda_meir, assert, actual).
% Eruvin.46b.8
commit(r_yochanan, p_yosei_yehuda, assert, actual).
% Eruvin.46b.8
commit(r_yochanan, p_yosei_meir, assert, actual).
% Eruvin.46b.9
commit(r_yochanan, p_yehuda_shimon, assert, actual).
% Eruvin.46b.9
commit(rav_assi, p_yosei_shimon, assert, actual).
% Eruvin.46b.11
commit(rav_mesharshiya, p_mesharshiya, assert, actual).
% Eruvin.46b.12
commit(r_shimon, p_courtyards, assert, actual).
% Eruvin.46b.13
commit(rav, p_rav_shimon_court, assert, actual).
% Eruvin.46b.15
commit(r_yehuda, p_city_yehuda, assert, actual).
% Eruvin.47a.1
commit(r_shimon, p_city_shimon, assert, actual).
% Eruvin.47a.1
commit(rav, p_rav_shimon_city, assert, actual).
% Eruvin.47a.3
commit(r_meir, p_absent_meir, assert, actual).
% Eruvin.47a.4
commit(r_yehuda, p_absent_yehuda, assert, actual).
% Eruvin.47a.4
commit(r_yosei, p_absent_yosei, assert, actual).
% Eruvin.47a.4
commit(r_shimon, p_absent_shimon, assert, actual).
% Eruvin.47a.5
commit(rav, p_rav_shimon_absent, assert, actual).
% Eruvin.47a.7
commit(r_meir, p_feet_meir, assert, actual).
% Eruvin.47a.8
commit(r_yehuda, p_feet_yehuda, assert, actual).
% Eruvin.47a.9
commit(rav, p_rav_yehuda_feet, assert, actual).
% Eruvin.47a.12
commit(matnitin, p_yavama_wait, assert, actual).
% Eruvin.47a.13
commit(matnitin, p_other_wait, assert, actual).
% Eruvin.47a.14
commit(r_yehuda, p_wait_yehuda_nesuot, assert, actual).
% Eruvin.47a.15
commit(r_yehuda, p_wait_yehuda_arusot, assert, actual).
% Eruvin.47a.16
commit(r_yosei, p_wait_yosei, assert, actual).
% Eruvin.47a.17
commit(r_yochanan, p_r_yochanan_yosei_wait, assert, actual).
% Eruvin.47a.18
commit(r_meir, p_bar_meir_wait, assert, actual).
% Eruvin.47a.18
commit(r_yosei, p_bar_yosei_wait, assert, actual).
% Eruvin.47a.20
commit(shmuel, p_shmuel_gezerot, assert, actual).
% Eruvin.47a.21
commit(baraita, p_fair, assert, actual).
% Eruvin.47a.22
commit(baraita, p_kohen_impurity, assert, actual).
% Eruvin.47a.22
commit(stam, p_graveyard, entertain, hyp(hyp_graveyard)).
% Eruvin.47a.24
commit(stam, p_beis_hapras, assert, actual).
% Eruvin.47a.25
commit(baraita, p_marry_impurity, assert, actual).
% Eruvin.47a.25
commit(r_yehuda, p_study_yehuda, assert, actual).
% Eruvin.47b.1
commit(r_yosei, p_study_yosei, assert, actual).
% Eruvin.47b.1
commit(r_yosei, p_yosef_tzaydan, assert, actual).
% Eruvin.47b.2
commit(r_yochanan, p_r_yochanan_yosei_study, assert, actual).
% Eruvin.47b.3
commit(abaye, p_mishnah_only, assert, actual).
% Eruvin.47b.4
commit(stam, case_restriction(kelalei_psak_tannaim, lo_divrei_hakol), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_graveyard, p_graveyard).
% Eruvin.47a.24
hypothesis_verdict(hyp_graveyard, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.45b.17
commit(stam, holds(r_eliezer, source_of(okeianos, mei_geshamim)), assert, actual).
% Eruvin.46a.3
commit(r_yaakov_bar_idi, holds(r_yehoshua_ben_levi, halakha_according_to(techumin_shenitan_shabbat, r_yochanan_ben_nuri)), assert, actual).
% Eruvin.46a.18
commit(rabba_bar_bar_chana, holds(r_yochanan, halakha_according_to(yachid_mekel_verabbim_machmirin, rabbim_hamachmirin)), assert, actual).
% Eruvin.46a.18
commit(rabba_bar_bar_chana, holds(r_yochanan, p_akiva_exception), assert, actual).
% Eruvin.46b.8
commit(r_yaakov_bar_idi, holds(r_yochanan, p_yehuda_meir), assert, actual).
% Eruvin.46b.8
commit(r_yaakov_bar_idi, holds(r_yochanan, p_yosei_yehuda), assert, actual).
% Eruvin.46b.8
commit(r_yaakov_bar_idi, holds(r_yochanan, p_yosei_meir), assert, actual).
% Eruvin.46b.9
commit(r_abba, holds(r_yochanan, p_yehuda_shimon), assert, actual).
% Eruvin.46b.13
commit(rav_chama_bar_gurya, holds(rav, p_rav_shimon_court), assert, actual).
% Eruvin.47a.1
commit(rav_chama_bar_gurya, holds(rav, p_rav_shimon_city), assert, actual).
% Eruvin.47a.5
commit(rav_chama_bar_gurya, holds(rav, p_rav_shimon_absent), assert, actual).
% Eruvin.47a.17
commit(r_assi, holds(r_yochanan, p_r_yochanan_yosei_wait), assert, actual).
% Eruvin.47a.20
commit(rav_nachman, holds(shmuel, p_shmuel_gezerot), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_meir_shimon).
verdict(q_meir_shimon, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.45b.17 -- If the water originated in the ocean, why did it not acquire its limit there?
objection_against(din(mei_geshamim_sheyordu_beyom_tov, keraglei_kol_adam), obj_ocean).
objection_kind(obj_ocean, svara).
objection_by(obj_ocean, stam).
objection_source(obj_ocean, p_ocean_rain).
%   answered at Eruvin.45b.18: The clouds had formed before the festival.
objection_answered(obj_ocean, ans_before).
objection_answer_by(ans_before, r_yitzchak).
%   answered at Eruvin.46a.2: The ocean water is itself moving.
objection_answered(obj_ocean, ans_ocean_moves).
objection_answer_by(ans_ocean_moves, stam).
% Eruvin.45b.19 -- Perhaps the original clouds moved away and these are different clouds.
objection_against(okimta(mei_geshamim_sheyordu_beyom_tov, avim_shehitkashru_meerev_yom_tov), obj_new_clouds).
objection_kind(obj_new_clouds, svara).
objection_by(obj_new_clouds, stam).
%   answered at Eruvin.45b.19: The original clouds are recognizable by a sign.
objection_answered(obj_new_clouds, ans_sign).
objection_answer_by(ans_sign, stam).
%   answered at Eruvin.45b.20: Alternatively, the doubt is rabbinic and is treated leniently.
objection_answered(obj_new_clouds, ans_safeq).
objection_answer_by(ans_safeq, stam).
% Eruvin.46a.1 -- The absorption explanation would make the rain prohibited as newly arisen.
objection_against(p_absorbed, obj_nolad).
objection_kind(obj_nolad, svara).
objection_by(obj_nolad, stam).
objection_source(obj_nolad, p_nolad).
% Eruvin.46a.9 -- Eiruv is rabbinic, so why distinguish an individual against an individual from an individual against a majority?
objection_against(p_equal_parties, obj_no_difference).
objection_kind(obj_no_difference, svara).
objection_by(obj_no_difference, rava).
objection_source(obj_no_difference, p_rava_rabbinic).
%   answered at Eruvin.46a.14: Rabbi permitted reliance on the minority's rabbinic position in pressing circumstances.
objection_answered(obj_no_difference, ans_emergency).
objection_answer_by(ans_emergency, rav_pappa).
%   answered at Eruvin.46a.20: Mourning is a special leniency and still demonstrates the ordinary distinction.
objection_answered(obj_no_difference, ans_mourning).
objection_answer_by(ans_mourning, stam).
% Eruvin.46a.13 -- How could a pressing circumstance justify acting against an already settled decision?
objection_against(p_prior_decision, obj_prior_decision).
objection_kind(obj_prior_decision, svara).
objection_by(obj_prior_decision, stam).
% Eruvin.47a.23 -- An actual graveyard entails Torah-level impurity.
objection_against(p_graveyard, obj_graveyard).
objection_kind(obj_graveyard, svara).
objection_by(obj_graveyard, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.46a.5 -- Why state the general eiruv leniency in addition to the specific ruling?
necessity_challenge(halakha_according_to(eiruv, hamekel), nec_eiruv_general).
necessity_kind(nec_eiruv_general, lama_li).
necessity_by(nec_eiruv_general, stam).
%   answered at Eruvin.46a.6: The general ruling confines the specific ruling to lenient outcomes.
necessity_answered(nec_eiruv_general, ans_kula).
necessity_answer_kind(ans_kula, tzricha).
necessity_answer_by(ans_kula, r_zeira).
necessity_teaches(ans_kula, p_leniency_only).
% Eruvin.46a.7 -- Why also state the specific ruling for Rabbi Yohanan ben Nuri?
necessity_challenge(halakha_according_to(techumin_shenitan_shabbat, r_yochanan_ben_nuri), nec_nuri_specific).
necessity_kind(nec_nuri_specific, lama_li).
necessity_by(nec_nuri_specific, stam).
%   answered at Eruvin.46a.8: The specific ruling shows leniency can apply even against a majority.
necessity_answered(nec_nuri_specific, ans_single_many).
necessity_answer_kind(ans_single_many, itztrich).
necessity_answer_by(ans_single_many, stam).
necessity_teaches(ans_single_many, p_single_many_eiruv).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.45b.21
support(not_applies(techumin, lemala_measara), sup_height_test).
support_kind(sup_height_test, svara).
support_by(sup_height_test, stam).
support_source(sup_height_test, p_rain_yomtov).
%   deflected at Eruvin.46a.2: The moving water would not acquire a place of rest even if limits applied at that height.
support_deflected(sup_height_test, def_water_moves).
deflection_by(def_water_moves, stam).
% Eruvin.46a.2
support(reason(ein_shevitat_mei_geshamim, mayim_nayadi), sup_springs).
support_kind(sup_springs, svara).
support_by(sup_springs, stam).
support_source(sup_springs, p_springs).
% Eruvin.46b.2
support(p_chatzer_scope, sup_consent).
support_kind(sup_consent, svara).
support_by(sup_consent, rav_pappa).
support_source(sup_consent, p_consent).
% Eruvin.46b.4
support(p_residue_scope, sup_residue).
support_kind(sup_residue, svara).
support_by(sup_residue, rav_ashi).
support_source(sup_residue, p_residue_any).
% Eruvin.46b.9
support(p_yosei_shimon, sup_priority).
support_kind(sup_priority, svara).
support_by(sup_priority, rav_assi).
support_source(sup_priority, p_yehuda_shimon).
% Eruvin.46b.13
support(p_mesharshiya, sup_no_rule_courtyards).
support_kind(sup_no_rule_courtyards, svara).
support_by(sup_no_rule_courtyards, stam).
support_source(sup_no_rule_courtyards, p_rav_shimon_court).
%   deflected at Eruvin.46b.14: A specific ruling can take precedence where stated, leaving a general rule for cases without one.
support_deflected(sup_no_rule_courtyards, def_explicit_courtyards).
deflection_by(def_explicit_courtyards, stam).
% Eruvin.47a.1
support(p_mesharshiya, sup_no_rule_city).
support_kind(sup_no_rule_city, svara).
support_by(sup_no_rule_city, stam).
support_source(sup_no_rule_city, p_rav_shimon_city).
%   deflected at Eruvin.47a.2: A specific ruling can take precedence where stated, leaving a general rule for cases without one.
support_deflected(sup_no_rule_city, def_explicit_city).
deflection_by(def_explicit_city, stam).
% Eruvin.47a.5
support(p_mesharshiya, sup_no_rule_absent).
support_kind(sup_no_rule_absent, svara).
support_by(sup_no_rule_absent, stam).
support_source(sup_no_rule_absent, p_rav_shimon_absent).
%   deflected at Eruvin.47a.6: A specific ruling can take precedence where stated, leaving a general rule for cases without one.
support_deflected(sup_no_rule_absent, def_explicit_absent).
deflection_by(def_explicit_absent, stam).
% Eruvin.47a.10
support(p_mesharshiya, sup_no_rule_feet).
support_kind(sup_no_rule_feet, svara).
support_by(sup_no_rule_feet, stam).
support_source(sup_no_rule_feet, p_rav_yehuda_feet).
%   deflected at Eruvin.47a.11: Perhaps Rav alone rejects these general priority rules.
support_deflected(sup_no_rule_feet, def_rav_disagrees).
deflection_by(def_rav_disagrees, stam).
% Eruvin.47a.19
support(p_mesharshiya, sup_no_rule_wait).
support_kind(sup_no_rule_wait, svara).
support_by(sup_no_rule_wait, stam).
support_source(sup_no_rule_wait, p_r_yochanan_yosei_wait).
%   deflected at Eruvin.47a.20: The stated decision can reject Shmuel's competing rule that follows Rabbi Meir in his decrees.
support_deflected(sup_no_rule_wait, def_meir_gezerot).
deflection_by(def_meir_gezerot, stam).
% Eruvin.47b.2
support(p_mesharshiya, sup_no_rule_study).
support_kind(sup_no_rule_study, svara).
support_by(sup_no_rule_study, stam).
support_source(sup_no_rule_study, p_r_yochanan_yosei_study).
%   deflected at Eruvin.47b.3: The general rule might apply only to Mishnah disputes.
support_deflected(sup_no_rule_study, def_mishnah_baraita).
deflection_by(def_mishnah_baraita, abaye).
