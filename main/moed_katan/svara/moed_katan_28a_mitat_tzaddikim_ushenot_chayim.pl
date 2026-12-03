% Compiled from moed_katan_28a_mitat_tzaddikim_ushenot_chayim.svara.yaml by compile_svara.py
% sugya: moed_katan_28a_mitat_tzaddikim_ushenot_chayim  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_moed_katan, mishnah).
voice(nehardeans, community).
voice(r_elazar, amora).
voice(r_ammi, amora).
voice(baraita_death_types, baraita).
voice(r_chananya_ben_gamliel, tanna).
voice(r_chanin, amora).
voice(mar_zutra, amora).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(zuga_mehadayev, amora).
voice(rava, amora).
voice(rav_seorim, amora).
voice(rav_nachman, amora).
voice(rav_sheshet, amora).
voice(rav_ashi, amora).
voice(angel_of_death, unknown).
voice(r_chiyya, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_womens_biers_not_set_down).
gloss(p_womens_biers_not_set_down, 'The cited Mishnah says women\'s biers are never set down, out of respect.').
locus(p_womens_biers_not_set_down, 'Moed_Katan.27b.19').
prop(p_nehardea_only_childbirth).
gloss(p_nehardea_only_childbirth, 'Nehardea limits the prohibition to a woman who dies in childbirth. Other women\'s biers may be set down.').
locus(p_nehardea_only_childbirth, 'Moed_Katan.28a.1').
prop(p_elazar_all_women).
gloss(p_elazar_all_women, 'Rabbi Elazar includes other women as well.').
locus(p_elazar_all_women, 'Moed_Katan.28a.2').
prop(p_miriam_death_burial).
gloss(p_miriam_death_burial, 'Rabbi Elazar reads Numbers 20:1 as joining Miriam\'s burial closely to her death.').
locus(p_miriam_death_burial, 'Moed_Katan.28a.2').
prop(p_miriam_dies_by_kiss).
gloss(p_miriam_dies_by_kiss, 'Rabbi Elazar says Miriam too died by a divine kiss.').
locus(p_miriam_dies_by_kiss, 'Moed_Katan.28a.3').
prop(p_miriam_moses_shared_sham).
gloss(p_miriam_moses_shared_sham, 'Rabbi Elazar compares there at Miriam\'s death with there at Moses\' death.').
locus(p_miriam_moses_shared_sham, 'Moed_Katan.28a.3').
prop(p_why_not_by_mouth_question).
gloss(p_why_not_by_mouth_question, 'Why is by the mouth of God absent in Miriam\'s case?').
locus(p_why_not_by_mouth_question, 'Moed_Katan.28a.3').
prop(p_reticence_for_miriam).
gloss(p_reticence_for_miriam, 'The explanation is reticence about saying it explicitly of Miriam.').
locus(p_reticence_for_miriam, 'Moed_Katan.28a.3').
prop(p_miriam_by_red_heifer).
gloss(p_miriam_by_red_heifer, 'Rabbi Ammi adduces the juxtaposition of Miriam\'s death and the red heifer passage.').
locus(p_miriam_by_red_heifer, 'Moed_Katan.28a.4').
prop(p_ammi_death_atones).
gloss(p_ammi_death_atones, 'Rabbi Ammi says the death of the righteous atones as the red heifer atones.').
locus(p_ammi_death_atones, 'Moed_Katan.28a.4').
prop(p_aaron_by_vestments).
gloss(p_aaron_by_vestments, 'Rabbi Elazar adduces the juxtaposition of Aaron\'s death and the priestly garments.').
locus(p_aaron_by_vestments, 'Moed_Katan.28a.4').
prop(p_elazar_death_atones).
gloss(p_elazar_death_atones, 'Rabbi Elazar says the death of the righteous atones as the priestly garments atone.').
locus(p_elazar_death_atones, 'Moed_Katan.28a.4').
prop(p_sudden_death_snatching).
gloss(p_sudden_death_snatching, 'The baraita calls sudden death death by snatching.').
locus(p_sudden_death_snatching, 'Moed_Katan.28a.5').
prop(p_one_day_hurried).
gloss(p_one_day_hurried, 'Death after a one-day illness is termed hurried.').
locus(p_one_day_hurried, 'Moed_Katan.28a.5').
prop(p_one_day_death_stroke).
gloss(p_one_day_death_stroke, 'Rabbi Chananya ben Gamliel calls that death by a stroke.').
locus(p_one_day_death_stroke, 'Moed_Katan.28a.5').
prop(p_ezekiel_wife_same_day).
gloss(p_ezekiel_wife_same_day, 'Ezekiel 24:16 and 24:18 call the loss a stroke and place the prophet\'s address in the morning and his wife\'s death in the evening.').
locus(p_ezekiel_wife_same_day, 'Moed_Katan.28a.5').
prop(p_two_three_four_day_deaths).
gloss(p_two_three_four_day_deaths, 'The baraita calls two days a delayed death, three a rebuke, and four a reprimand.').
locus(p_two_three_four_day_deaths, 'Moed_Katan.28a.6').
prop(p_five_days_ordinary).
gloss(p_five_days_ordinary, 'The baraita calls death after five days of illness the death of all people.').
locus(p_five_days_ordinary, 'Moed_Katan.28a.6').
prop(p_hanin_verse).
gloss(p_hanin_verse, 'Rabbi Chanin adduces Deuteronomy 31:14, behold, your days approach to die.').
locus(p_hanin_verse, 'Moed_Katan.28a.7').
content(p_hanin_verse, quotes(hen_karvu_yamekha_lamut)).
prop(p_hanin_word_numbers).
gloss(p_hanin_word_numbers, 'Hen counts one in Greek. Karvu and yamekha each count two as plurals.').
locus(p_hanin_word_numbers, 'Moed_Katan.28a.7').
prop(p_hanin_five_sum).
gloss(p_hanin_five_sum, 'The word counts total five.').
locus(p_hanin_five_sum, 'Moed_Katan.28a.7').
prop(p_fifty_karet_fifty_two_shmuel_sixty_heaven).
gloss(p_fifty_karet_fifty_two_shmuel_sixty_heaven, 'The teaching associates death at fifty with karet, fifty-two with Samuel of Ramah, and sixty with death at the hand of Heaven.').
locus(p_fifty_karet_fifty_two_shmuel_sixty_heaven, 'Moed_Katan.28a.8').
prop(p_mar_zutra_verse).
gloss(p_mar_zutra_verse, 'Mar Zutra adduces Job 5:26, you shall come to the grave in ripe age.').
locus(p_mar_zutra_verse, 'Moed_Katan.28a.9').
prop(p_bekhelach_sixty).
gloss(p_bekhelach_sixty, 'Bekhelach has the numerical value sixty.').
locus(p_bekhelach_sixty, 'Moed_Katan.28a.9').
prop(p_seventy_eighty).
gloss(p_seventy_eighty, 'Seventy is old age and eighty strength.').
locus(p_seventy_eighty, 'Moed_Katan.28a.10').
prop(p_psalm_seventy_eighty).
gloss(p_psalm_seventy_eighty, 'Psalm 90:10 gives seventy as the years of a life and eighty with strength.').
locus(p_psalm_seventy_eighty, 'Moed_Katan.28a.10').
prop(p_rabba_karet_fifty_to_sixty).
gloss(p_rabba_karet_fifty_to_sixty, 'Rabba says death from fifty to sixty is death by karet.').
locus(p_rabba_karet_fifty_to_sixty, 'Moed_Katan.28a.10').
prop(p_rabba_shmuel_honor).
gloss(p_rabba_shmuel_honor, 'Rabba says the intervening ages were left out for the honor of Samuel of Ramah.').
locus(p_rabba_shmuel_honor, 'Moed_Katan.28a.10').
prop(p_yosef_celebrates_sixty).
gloss(p_yosef_celebrates_sixty, 'At sixty Rav Yosef made a celebration for the Sages.').
locus(p_yosef_celebrates_sixty, 'Moed_Katan.28a.11').
prop(p_yosef_passed_age).
gloss(p_yosef_passed_age, 'Rav Yosef says he has passed beyond karet.').
locus(p_yosef_passed_age, 'Moed_Katan.28a.11').
prop(p_abaye_karet_days).
gloss(p_abaye_karet_days, 'Abaye asks whether passing the karet of years also means passing the karet of days.').
locus(p_abaye_karet_days, 'Moed_Katan.28a.11').
prop(p_yosef_at_least_half).
gloss(p_yosef_at_least_half, 'Rav Yosef says that he at least has half in hand.').
locus(p_yosef_at_least_half, 'Moed_Katan.28a.11').
prop(p_huna_dies_suddenly).
gloss(p_huna_dies_suddenly, 'Rav Huna died suddenly and the Sages were concerned.').
locus(p_huna_dies_suddenly, 'Moed_Katan.28a.12').
prop(p_zuga_eighty_benefit).
gloss(p_zuga_eighty_benefit, 'Zuga of Hadayeiv says the earlier classification is for one who has not reached the age of strength. At that age sudden death is by a kiss.').
locus(p_zuga_eighty_benefit, 'Moed_Katan.28a.12').
prop(p_rava_life_children_sustenance).
gloss(p_rava_life_children_sustenance, 'Rava says life, children and sustenance depend on mazal rather than merit.').
locus(p_rava_life_children_sustenance, 'Moed_Katan.28a.13').
prop(p_both_sages_righteous).
gloss(p_both_sages_righteous, 'Rabba and Rav Chisda were both righteous and each brought rain through prayer.').
locus(p_both_sages_righteous, 'Moed_Katan.28a.13').
prop(p_lifespans_contrast).
gloss(p_lifespans_contrast, 'Rav Chisda lived ninety-two years and Rabba forty.').
locus(p_lifespans_contrast, 'Moed_Katan.28a.14').
prop(p_households_weddings_and_loss).
gloss(p_households_weddings_and_loss, 'Rav Chisda\'s household had sixty wedding celebrations and Rabba\'s sixty calamities.').
locus(p_households_weddings_and_loss, 'Moed_Katan.28a.14').
prop(p_food_contrast).
gloss(p_food_contrast, 'Rav Chisda\'s household had fine flour even for dogs. Rabba\'s lacked barley bread even for people.').
locus(p_food_contrast, 'Moed_Katan.28a.15').
prop(p_rava_granted_two_requests).
gloss(p_rava_granted_two_requests, 'Rava says his requests for Rav Huna\'s wisdom and Rav Chisda\'s wealth were granted, and his request for Rabba bar Rav Huna\'s humility was not granted.').
locus(p_rava_granted_two_requests, 'Moed_Katan.28a.16').
prop(p_seorim_with_dying_rava).
gloss(p_seorim_with_dying_rava, 'Rav Seorim, Rava\'s brother, sits before him and sees him dozing.').
locus(p_seorim_with_dying_rava, 'Moed_Katan.28a.17').
prop(p_rava_cannot_keep_angel_back).
gloss(p_rava_cannot_keep_angel_back, 'Rava says that once his fate was handed over, the angel no longer heeds him.').
locus(p_rava_cannot_keep_angel_back, 'Moed_Katan.28a.17').
prop(p_rava_posthumous_appearance).
gloss(p_rava_posthumous_appearance, 'Rav Seorim asks Rava to appear to him, and he does.').
locus(p_rava_posthumous_appearance, 'Moed_Katan.28a.17').
prop(p_rava_prick).
gloss(p_rava_prick, 'Rava describes the pain as like the prick of a lancet.').
locus(p_rava_prick, 'Moed_Katan.28a.17').
prop(p_rava_requests_intercession).
gloss(p_rava_requests_intercession, 'Rava asks Rav Seorim to tell the figure to spare him suffering.').
locus(p_rava_requests_intercession, 'Moed_Katan.28a.17').
prop(p_seorim_asks_about_friendship).
gloss(p_seorim_asks_about_friendship, 'Rav Seorim asks whether Rava is not the figure\'s companion.').
locus(p_seorim_asks_about_friendship, 'Moed_Katan.28a.17').
prop(p_rava_sits_with_nachman).
gloss(p_rava_sits_with_nachman, 'Rava sits before Rav Nachman and sees him dozing.').
locus(p_rava_sits_with_nachman, 'Moed_Katan.28a.18').
prop(p_nachman_asks_him_to_intercede).
gloss(p_nachman_asks_him_to_intercede, 'Rav Nachman asks Rava to intercede for him and answers Rava\'s remark about his standing by asking who matters there.').
locus(p_nachman_asks_him_to_intercede, 'Moed_Katan.28a.18').
prop(p_rava_asks_nachman_rank).
gloss(p_rava_asks_nachman_rank, 'Rava asks whether Rav Nachman is not a person of distinction.').
locus(p_rava_asks_nachman_rank, 'Moed_Katan.28a.18').
prop(p_nachman_posthumous_appearance).
gloss(p_nachman_posthumous_appearance, 'Rava asks Rav Nachman to appear to him, and he does.').
locus(p_nachman_posthumous_appearance, 'Moed_Katan.28a.19').
prop(p_nachman_milk_hair_and_fear).
gloss(p_nachman_milk_hair_and_fear, 'Rav Nachman describes it as like drawing a hair from milk, yet says he would not return to face the great fear again.').
locus(p_nachman_milk_hair_and_fear, 'Moed_Katan.28a.19').
prop(p_elazar_eating_teruma).
gloss(p_elazar_eating_teruma, 'When the figure appears while Rabbi Elazar eats teruma, he points out that teruma is called sacred.').
locus(p_elazar_eating_teruma, 'Moed_Katan.28a.20').
prop(p_elazar_moment_passed).
gloss(p_elazar_moment_passed, 'The story says the moment passed him by.').
locus(p_elazar_moment_passed, 'Moed_Katan.28a.20').
prop(p_sheshet_market_or_home).
gloss(p_sheshet_market_or_home, 'When the figure appears to Rav Sheshet in the market, he asks the figure to come to his home.').
locus(p_sheshet_market_or_home, 'Moed_Katan.28a.21').
prop(p_ashi_requests_review_days).
gloss(p_ashi_requests_review_days, 'Rav Ashi asks for thirty days to review his learning.').
locus(p_ashi_requests_review_days, 'Moed_Katan.28a.22').
prop(p_celebrates_knowing_learning).
gloss(p_celebrates_knowing_learning, 'He quotes the saying that fortunate is one who arrives with his learning in hand.').
locus(p_celebrates_knowing_learning, 'Moed_Katan.28a.22').
prop(p_angel_returns_on_thirtieth).
gloss(p_angel_returns_on_thirtieth, 'The figure returns on the thirtieth day.').
locus(p_angel_returns_on_thirtieth, 'Moed_Katan.28a.22').
prop(p_authorities_do_not_overlap).
gloss(p_authorities_do_not_overlap, 'The figure explains that bar Natan is pressing on his heels and that one reign never overlaps another even by a hair.').
locus(p_authorities_do_not_overlap, 'Moed_Katan.28a.22').
prop(p_chisda_study_interrupted).
gloss(p_chisda_study_interrupted, 'Rav Chisda\'s continuous study kept the figure away. The cedar cracked, he fell silent, and the figure was able to take him.').
locus(p_chisda_study_interrupted, 'Moed_Katan.28a.23').
prop(p_chiyya_guest_begs_bread).
gloss(p_chiyya_guest_begs_bread, 'The figure appears as a poor person and asks at Rabbi Chiyya\'s door for bread, which is given.').
locus(p_chiyya_guest_begs_bread, 'Moed_Katan.28a.24').
prop(p_angel_asks_chiyya_compassion).
gloss(p_angel_asks_chiyya_compassion, 'The visitor asks why one who shows compassion to the poor will not show him compassion.').
locus(p_angel_asks_chiyya_compassion, 'Moed_Katan.28a.24').
prop(p_angel_shows_rod_chiyya_yields).
gloss(p_angel_shows_rod_chiyya_yields, 'The figure reveals himself and shows a fiery rod. Rabbi Chiyya yields his life.').
locus(p_angel_shows_rod_chiyya_yields, 'Moed_Katan.28a.24').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.27b.19
commit(mishnah_moed_katan, p_womens_biers_not_set_down, assert, actual).
% Moed_Katan.28a.1
commit(nehardeans, p_nehardea_only_childbirth, assert, actual).
% Moed_Katan.28a.2
commit(r_elazar, p_elazar_all_women, assert, actual).
% Moed_Katan.28a.2
commit(r_elazar, p_miriam_death_burial, assert, actual).
% Moed_Katan.28a.3
commit(r_elazar, p_miriam_dies_by_kiss, assert, actual).
% Moed_Katan.28a.3
commit(r_elazar, p_miriam_moses_shared_sham, assert, actual).
% Moed_Katan.28a.3
commit(stam, p_why_not_by_mouth_question, query, actual).
% Moed_Katan.28a.3
commit(stam, p_reticence_for_miriam, assert, actual).
% Moed_Katan.28a.4
commit(r_ammi, p_miriam_by_red_heifer, assert, actual).
% Moed_Katan.28a.4
commit(r_ammi, p_ammi_death_atones, assert, actual).
% Moed_Katan.28a.4
commit(r_elazar, p_aaron_by_vestments, assert, actual).
% Moed_Katan.28a.4
commit(r_elazar, p_elazar_death_atones, assert, actual).
% Moed_Katan.28a.5
commit(baraita_death_types, p_sudden_death_snatching, assert, actual).
% Moed_Katan.28a.5
commit(baraita_death_types, p_one_day_hurried, assert, actual).
% Moed_Katan.28a.5
commit(r_chananya_ben_gamliel, p_ezekiel_wife_same_day, assert, actual).
% Moed_Katan.28a.6
commit(baraita_death_types, p_two_three_four_day_deaths, assert, actual).
% Moed_Katan.28a.6
commit(baraita_death_types, p_five_days_ordinary, assert, actual).
% Moed_Katan.28a.7
commit(r_chanin, quotes(hen_karvu_yamekha_lamut), assert, actual).
% Moed_Katan.28a.7
commit(r_chanin, p_hanin_word_numbers, assert, actual).
% Moed_Katan.28a.7
commit(r_chanin, p_hanin_five_sum, assert, actual).
% Moed_Katan.28a.8
commit(baraita_death_types, p_fifty_karet_fifty_two_shmuel_sixty_heaven, assert, actual).
% Moed_Katan.28a.9
commit(mar_zutra, p_mar_zutra_verse, assert, actual).
% Moed_Katan.28a.9
commit(mar_zutra, p_bekhelach_sixty, assert, actual).
% Moed_Katan.28a.10
commit(baraita_death_types, p_seventy_eighty, assert, actual).
% Moed_Katan.28a.10
commit(baraita_death_types, p_psalm_seventy_eighty, assert, actual).
% Moed_Katan.28a.10
commit(rabba, p_rabba_karet_fifty_to_sixty, assert, actual).
% Moed_Katan.28a.10
commit(rabba, p_rabba_shmuel_honor, assert, actual).
% Moed_Katan.28a.11
commit(stam, p_yosef_celebrates_sixty, report, actual).
% Moed_Katan.28a.11
commit(rav_yosef, p_yosef_passed_age, assert, actual).
% Moed_Katan.28a.11
commit(abaye, p_abaye_karet_days, query, actual).
% Moed_Katan.28a.11
commit(rav_yosef, p_yosef_at_least_half, assert, actual).
% Moed_Katan.28a.12
commit(stam, p_huna_dies_suddenly, report, actual).
% Moed_Katan.28a.12
commit(zuga_mehadayev, p_zuga_eighty_benefit, assert, actual).
% Moed_Katan.28a.13
commit(rava, p_rava_life_children_sustenance, assert, actual).
% Moed_Katan.28a.13
commit(rava, p_both_sages_righteous, assert, actual).
% Moed_Katan.28a.14
commit(rava, p_lifespans_contrast, assert, actual).
% Moed_Katan.28a.14
commit(rava, p_households_weddings_and_loss, assert, actual).
% Moed_Katan.28a.15
commit(rava, p_food_contrast, assert, actual).
% Moed_Katan.28a.16
commit(rava, p_rava_granted_two_requests, assert, actual).
% Moed_Katan.28a.17
commit(stam, p_seorim_with_dying_rava, report, actual).
% Moed_Katan.28a.17
commit(rava, p_rava_cannot_keep_angel_back, report, actual).
% Moed_Katan.28a.17
commit(stam, p_rava_posthumous_appearance, report, actual).
% Moed_Katan.28a.17
commit(rava, p_rava_prick, report, actual).
% Moed_Katan.28a.17
commit(rava, p_rava_requests_intercession, report, actual).
% Moed_Katan.28a.17
commit(rav_seorim, p_seorim_asks_about_friendship, query, actual).
% Moed_Katan.28a.18
commit(stam, p_rava_sits_with_nachman, report, actual).
% Moed_Katan.28a.18
commit(rav_nachman, p_nachman_asks_him_to_intercede, report, actual).
% Moed_Katan.28a.18
commit(rava, p_rava_asks_nachman_rank, query, actual).
% Moed_Katan.28a.19
commit(stam, p_nachman_posthumous_appearance, report, actual).
% Moed_Katan.28a.19
commit(rav_nachman, p_nachman_milk_hair_and_fear, report, actual).
% Moed_Katan.28a.20
commit(r_elazar, p_elazar_eating_teruma, report, actual).
% Moed_Katan.28a.20
commit(stam, p_elazar_moment_passed, report, actual).
% Moed_Katan.28a.21
commit(rav_sheshet, p_sheshet_market_or_home, report, actual).
% Moed_Katan.28a.22
commit(rav_ashi, p_ashi_requests_review_days, report, actual).
% Moed_Katan.28a.22
commit(rav_ashi, p_celebrates_knowing_learning, report, actual).
% Moed_Katan.28a.22
commit(stam, p_angel_returns_on_thirtieth, report, actual).
% Moed_Katan.28a.22
commit(angel_of_death, p_authorities_do_not_overlap, report, actual).
% Moed_Katan.28a.23
commit(stam, p_chisda_study_interrupted, report, actual).
% Moed_Katan.28a.24
commit(stam, p_chiyya_guest_begs_bread, report, actual).
% Moed_Katan.28a.24
commit(angel_of_death, p_angel_asks_chiyya_compassion, report, actual).
% Moed_Katan.28a.24
commit(stam, p_angel_shows_rod_chiyya_yields, report, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_womens_biers, setting_down_womens_biers).
party(disp_womens_biers, nehardeans).
party(disp_womens_biers, r_elazar).
dispute(disp_one_day_death_name, classification_of_death_after_one_day).
party(disp_one_day_death_name, baraita_death_types).
party(disp_one_day_death_name, r_chananya_ben_gamliel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.28a.5
commit(baraita_death_types, holds(r_chananya_ben_gamliel, p_one_day_death_stroke), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Moed_Katan.28a.3 -- The word there links the accounts of the deaths of Miriam and Moses.
schema_instance(gs_miriam_moses_sham, gezera_shava, mitat_miryam_bineshika).
schema_holder(gs_miriam_moses_sham, r_elazar).
schema_source(gs_miriam_moses_sham, mitat_moshe_sham).
schema_target(gs_miriam_moses_sham, mitat_miryam_sham).
% Moed_Katan.28a.4 -- The red heifer passage adjoins Miriam's death.
schema_instance(sem_miriam_parah, semuchin, mitat_tzaddikim_mechaperet).
schema_holder(sem_miriam_parah, r_ammi).
schema_source(sem_miriam_parah, parah_adumah).
schema_target(sem_miriam_parah, mitat_miryam).
% Moed_Katan.28a.4 -- The priestly garments adjoin the account of Aaron's death.
schema_instance(sem_aaron_garments, semuchin, mitat_tzaddikim_mechaperet).
schema_holder(sem_aaron_garments, r_elazar).
schema_source(sem_aaron_garments, bigdei_kehuna).
schema_target(sem_aaron_garments, mitat_aharon).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.28a.11 -- Escaping the karet of years leaves the karet of days.
objection_against(p_yosef_passed_age, obj_yosef_still_karet_days).
objection_kind(obj_yosef_still_karet_days, svara).
objection_by(obj_yosef_still_karet_days, abaye).
objection_source(obj_yosef_still_karet_days, p_abaye_karet_days).
%   answered at Moed_Katan.28a.11: He can still claim the half he has escaped.
objection_answered(obj_yosef_still_karet_days, ans_yosef_still_karet_days_a).
objection_answer_by(ans_yosef_still_karet_days_a, rav_yosef).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Moed_Katan.28a.3 -- Why does the text leave out by the mouth of God for Miriam?
necessity_challenge(p_miriam_dies_by_kiss, nec_miriam_phrase_absent).
necessity_kind(nec_miriam_phrase_absent, why_not).
necessity_by(nec_miriam_phrase_absent, stam).
%   answered at Moed_Katan.28a.3: It would be unseemly to say it outright.
necessity_answered(nec_miriam_phrase_absent, ans_reticence_miriam).
necessity_answer_kind(ans_reticence_miriam, kamashma_lan).
necessity_answer_by(ans_reticence_miriam, stam).
necessity_teaches(ans_reticence_miriam, p_reticence_for_miriam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.28a.2 -- Miriam's burial immediately follows the account of her death.
support(p_elazar_all_women, sup_miriam_burial_women).
support_kind(sup_miriam_burial_women, svara).
support_by(sup_miriam_burial_women, r_elazar).
support_source(sup_miriam_burial_women, p_miriam_death_burial).
% Moed_Katan.28a.3 -- Moses also dies there, by the mouth of God in Deuteronomy 34:5.
support(p_miriam_dies_by_kiss, sup_shared_there_miriam).
support_kind(sup_shared_there_miriam, svara).
support_by(sup_shared_there_miriam, r_elazar).
support_source(sup_shared_there_miriam, p_miriam_moses_shared_sham).
% Moed_Katan.28a.5 -- The two verses give the name and the same-day interval.
support(p_one_day_death_stroke, sup_ezekiel_one_day).
support_kind(sup_ezekiel_one_day, svara).
support_by(sup_ezekiel_one_day, r_chananya_ben_gamliel).
support_source(sup_ezekiel_one_day, p_ezekiel_wife_same_day).
% Moed_Katan.28a.9 -- Mar Zutra gives the numerical value of the verse's word.
support(p_bekhelach_sixty, sup_bekhelach_count).
support_kind(sup_bekhelach_count, svara).
support_by(sup_bekhelach_count, mar_zutra).
support_source(sup_bekhelach_count, p_mar_zutra_verse).
% Moed_Katan.28a.9 -- The numerical value supplies the age of sixty in the last clause.
support(p_fifty_karet_fifty_two_shmuel_sixty_heaven, sup_sixty_from_gematria).
support_kind(sup_sixty_from_gematria, svara).
support_by(sup_sixty_from_gematria, mar_zutra).
support_source(sup_sixty_from_gematria, p_bekhelach_sixty).
% Moed_Katan.28a.10 -- The stated ages are read directly from the verse.
support(p_seventy_eighty, sup_seventy_eighty_psalm).
support_kind(sup_seventy_eighty_psalm, svara).
support_by(sup_seventy_eighty_psalm, baraita_death_types).
support_source(sup_seventy_eighty_psalm, p_psalm_seventy_eighty).
% Moed_Katan.28a.12 -- Zuga answers the Sages' concern by distinguishing death after the age of strength.
support(p_huna_dies_suddenly, sup_huna_old_age_distinction).
support_kind(sup_huna_old_age_distinction, svara).
support_by(sup_huna_old_age_distinction, zuga_mehadayev).
support_source(sup_huna_old_age_distinction, p_zuga_eighty_benefit).
% Moed_Katan.28a.13 -- This is part of Rava's comparison of the two equally righteous sages.
support(p_rava_life_children_sustenance, sup_mazal_virtue).
support_kind(sup_mazal_virtue, svara).
support_by(sup_mazal_virtue, rava).
support_source(sup_mazal_virtue, p_both_sages_righteous).
% Moed_Katan.28a.14 -- This is part of Rava's comparison of the two equally righteous sages.
support(p_rava_life_children_sustenance, sup_mazal_ages).
support_kind(sup_mazal_ages, svara).
support_by(sup_mazal_ages, rava).
support_source(sup_mazal_ages, p_lifespans_contrast).
% Moed_Katan.28a.14 -- This is part of Rava's comparison of the two equally righteous sages.
support(p_rava_life_children_sustenance, sup_mazal_households).
support_kind(sup_mazal_households, svara).
support_by(sup_mazal_households, rava).
support_source(sup_mazal_households, p_households_weddings_and_loss).
% Moed_Katan.28a.15 -- This is part of Rava's comparison of the two equally righteous sages.
support(p_rava_life_children_sustenance, sup_mazal_food).
support_kind(sup_mazal_food, svara).
support_by(sup_mazal_food, rava).
support_source(sup_mazal_food, p_food_contrast).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Moed_Katan.28a.7 -- pass derivations-v1
derivation(der_hanin_five_days, r_chanin, p_five_days_ordinary).
derivation_step(der_hanin_five_days, source, quotes(hen_karvu_yamekha_lamut)).
derivation_step(der_hanin_five_days, rule, p_hanin_word_numbers).
derivation_step(der_hanin_five_days, case, p_hanin_five_sum).
derivation_text(der_hanin_five_days, hen_karvu_yamekha_lamut).
% Devarim 31:14
text_citation(hen_karvu_yamekha_lamut, devarim, 31, 14).
