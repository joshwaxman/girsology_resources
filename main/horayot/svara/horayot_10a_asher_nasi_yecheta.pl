% Compiled from horayot_10a_asher_nasi_yecheta.svara.yaml by compile_svara.py
% sugya: horayot_10a_asher_nasi_yecheta  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_asher_nasi, baraita).
voice(baraita_negaim, baraita).
voice(baraita_from_divine_speech, baraita).
voice(baraita_ill_nasi, baraita).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(rava, amora).
voice(rav_pappa, amora).
voice(rav_avdimi_bar_chama, amora).
voice(raban_gamliel, tanna).
voice(r_yehoshua, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_asher_nasi_local).
gloss(p_asher_nasi_local, 'The baraita begins with the distinctive wording \'when a Nasi sins\' (Vayikra 4:22).').
locus(p_asher_nasi_local, 'Horayot.10a.13').
content(p_asher_nasi_local, quotes(asher_nasi_yecheta)).
prop(p_decree_that_king_sins).
gloss(p_decree_that_king_sins, 'Could the wording announce a decree that the king must sin?').
locus(p_decree_that_king_sins, 'Horayot.10a.13').
prop(p_if_the_anointed_priest_sins).
gloss(p_if_the_anointed_priest_sins, 'The analogue says \'if the anointed priest sins\' (Vayikra 4:3).').
locus(p_if_the_anointed_priest_sins, 'Horayot.10a.13').
content(p_if_the_anointed_priest_sins, quotes(im_hakohen_hamashiach_yecheta)).
prop(p_king_sin_conditional).
gloss(p_king_sin_conditional, 'The baraita reads both clauses as contingent on the sin occurring.').
locus(p_king_sin_conditional, 'Horayot.10a.13').
prop(p_local_recap_could_be_decree).
gloss(p_local_recap_could_be_decree, 'The Gemara locally quotes the baraita\'s tentative reading about the decree.').
locus(p_local_recap_could_be_decree, 'Horayot.10a.14').
prop(p_venatati_nega_babayit).
gloss(p_venatati_nega_babayit, 'Vayikra 14:34 says that God will place a leprous mark in a house in the land of their possession.').
locus(p_venatati_nega_babayit, 'Horayot.10a.15').
content(p_venatati_nega_babayit, quotes(venatati_nega_tzaraat)).
prop(p_yehuda_marks_announced).
gloss(p_yehuda_marks_announced, 'Rabbi Yehuda reads the words as advance notice that the marks will come.').
locus(p_yehuda_marks_announced, 'Horayot.10a.15').
content(p_yehuda_marks_announced, reading_of(venatati_nega_tzaraat, announcement_of_marks)).
prop(p_shimon_excludes_forced_marks).
gloss(p_shimon_excludes_forced_marks, 'Rabbi Shimon reads the phrase as excluding certain marks arising from external causes.').
locus(p_shimon_excludes_forced_marks, 'Horayot.10a.15').
content(p_shimon_excludes_forced_marks, reading_of(venatati_nega_tzaraat, externally_caused_marks_excluded)).
prop(p_yehuda_supplies_plausibility).
gloss(p_yehuda_supplies_plausibility, 'Rabbi Yehuda\'s reading supplies a precedent for treating wording as an announcement of what will happen. The word \'if\' is thus needed for the comparison.').
locus(p_yehuda_supplies_plausibility, 'Horayot.10a.15').
prop(p_adam_ki_yihyeh).
gloss(p_adam_ki_yihyeh, 'The second baraita adduces \'when a person shall have\' (Vayikra 13:2).').
locus(p_adam_ki_yihyeh, 'Horayot.10a.16').
content(p_adam_ki_yihyeh, quotes(adam_ki_yihyeh)).
prop(p_impurity_from_divine_command).
gloss(p_impurity_from_divine_command, 'The regulation of marks applies from the giving of its command onward.').
locus(p_impurity_from_divine_command, 'Horayot.10a.16').
prop(p_zav_analogy_could_suffice).
gloss(p_zav_analogy_could_suffice, 'The baraita tests deriving the start of mark impurity from the law of a zav.').
locus(p_zav_analogy_could_suffice, 'Horayot.10a.16').
prop(p_zav_differs_from_marks_in_ones).
gloss(p_zav_differs_from_marks_in_ones, 'The baraita distinguishes the zav, whose condition due to external causes does not impart impurity, from marks that can impart impurity when externally caused.').
locus(p_zav_differs_from_marks_in_ones, 'Horayot.10a.17').
prop(p_local_verse_answer_repeated).
gloss(p_local_verse_answer_repeated, 'The baraita cites \'when a person shall have\' to fix its law of marks from the command onward.').
locus(p_local_verse_answer_repeated, 'Horayot.10a.17').
prop(p_rava_spirits_excluded).
gloss(p_rava_spirits_excluded, 'Rava understands Rabbi Shimon\'s exclusion to concern marks attributed to spirits.').
locus(p_rava_spirits_excluded, 'Horayot.10a.17').
content(p_rava_spirits_excluded, reading_of(shimon_exclusion_of_nigei_ones, spirit_caused_marks)).
prop(p_rav_pappa_sorcery_excluded).
gloss(p_rav_pappa_sorcery_excluded, 'Rav Pappa understands Rabbi Shimon\'s exclusion to concern marks attributed to sorcery.').
locus(p_rav_pappa_sorcery_excluded, 'Horayot.10a.17').
content(p_rav_pappa_sorcery_excluded, reading_of(shimon_exclusion_of_nigei_ones, sorcery_caused_marks)).
prop(p_ashar_nasi_excludes_ill).
gloss(p_ashar_nasi_excludes_ill, 'A baraita reads \'when a Nasi sins\' as excluding an ill Nasi.').
locus(p_ashar_nasi_excludes_ill, 'Horayot.10a.18').
prop(p_nasi_azariah_afflicted).
gloss(p_nasi_azariah_afflicted, 'Melakhim II 15:5 describes King Azariah afflicted with leprosy, dwelling separately while his son Jotham oversees the household.').
locus(p_nasi_azariah_afflicted, 'Horayot.10a.18').
content(p_nasi_azariah_afflicted, quotes(vayenaga_hashem_et_hamelech)).
prop(p_avdimi_king_afflicted_with_tzaraat).
gloss(p_avdimi_king_afflicted_with_tzaraat, 'Rav Avdimi bar Chama explains the exclusion as a Nasi afflicted with leprosy, as in the case of Azariah.').
locus(p_avdimi_king_afflicted_with_tzaraat, 'Horayot.10a.18').
prop(p_free_house_implies_previous_service).
gloss(p_free_house_implies_previous_service, 'The Gemara reads the independent house as freedom from his previous service to the people.').
locus(p_free_house_implies_previous_service, 'Horayot.10a.18').
prop(p_gamliel_yehoshua_voyage).
gloss(p_gamliel_yehoshua_voyage, 'Rabban Gamliel and Rabbi Yehoshua traveled by ship. Gamliel ran out of bread and used Yehoshua\'s extra flour.').
locus(p_gamliel_yehoshua_voyage, 'Horayot.10a.19').
prop(p_gamliel_questions_delay).
gloss(p_gamliel_questions_delay, 'Rabban Gamliel asks whether Yehoshua anticipated the delay and brought flour for that reason.').
locus(p_gamliel_questions_delay, 'Horayot.10a.19').
prop(p_yehoshua_prepared_for_star).
gloss(p_yehoshua_prepared_for_star, 'Yehoshua explains that a star rises once in seventy years and misleads sailors, and that he prepared in case it misled them.').
locus(p_yehoshua_prepared_for_star, 'Horayot.10a.19').
prop(p_gamliel_surprised_by_wisdom).
gloss(p_gamliel_surprised_by_wisdom, 'Gamliel wonders why Yehoshua goes to sea despite his learning.').
locus(p_gamliel_surprised_by_wisdom, 'Horayot.10a.20').
prop(p_yehoshua_points_to_two_students).
gloss(p_yehoshua_points_to_two_students, 'Yehoshua points to Rabbi Elazar Chisma and Rabbi Yochanan ben Gudgeda, who can reckon the drops in the sea yet lack bread and clothing.').
locus(p_yehoshua_points_to_two_students, 'Horayot.10a.20').
prop(p_gamliel_intends_academy_posts).
gloss(p_gamliel_intends_academy_posts, 'Gamliel resolves to appoint the two students to lead.').
locus(p_gamliel_intends_academy_posts, 'Horayot.10a.20').
prop(p_gamliel_summons_twice).
gloss(p_gamliel_summons_twice, 'On landing, he summons them twice. They only come at the second summons.').
locus(p_gamliel_summons_twice, 'Horayot.10a.21').
prop(p_gamliel_authority_question).
gloss(p_gamliel_authority_question, 'Gamliel asks them if they think he is granting rank or authority.').
locus(p_gamliel_authority_question, 'Horayot.10a.21').
prop(p_gamliel_office_is_service).
gloss(p_gamliel_office_is_service, 'Gamliel tells them that the office he offers is a form of service.').
locus(p_gamliel_office_is_service, 'Horayot.10b.1').
prop(p_servant_to_this_people).
gloss(p_servant_to_this_people, 'Gamliel adduces Melakhim I 12:7, where the elders urge the king to serve the people.').
locus(p_servant_to_this_people, 'Horayot.10b.1').
content(p_servant_to_this_people, quotes(im_hayom_tihyeh_eved_laam_hazeh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.10a.13
commit(baraita_asher_nasi, quotes(asher_nasi_yecheta), assert, actual).
% Horayot.10a.13
commit(baraita_asher_nasi, p_decree_that_king_sins, entertain, hyp(h_king_must_sin)).
% Horayot.10a.13
commit(baraita_asher_nasi, quotes(im_hakohen_hamashiach_yecheta), assert, actual).
% Horayot.10a.13
commit(baraita_asher_nasi, p_king_sin_conditional, assert, actual).
% Horayot.10a.14
commit(stam, p_local_recap_could_be_decree, report, actual).
% Horayot.10a.15
commit(stam, quotes(venatati_nega_tzaraat), assert, actual).
% Horayot.10a.15
commit(r_yehuda, reading_of(venatati_nega_tzaraat, announcement_of_marks), assert, actual).
% Horayot.10a.15
commit(r_shimon, reading_of(venatati_nega_tzaraat, externally_caused_marks_excluded), assert, actual).
% Horayot.10a.15
commit(stam, p_yehuda_supplies_plausibility, assert, actual).
% Horayot.10a.16
commit(baraita_from_divine_speech, quotes(adam_ki_yihyeh), assert, actual).
% Horayot.10a.16
commit(baraita_from_divine_speech, p_impurity_from_divine_command, assert, actual).
% Horayot.10a.16
commit(baraita_from_divine_speech, p_zav_analogy_could_suffice, entertain, hyp(h_zav_analogy)).
% Horayot.10a.17
commit(baraita_from_divine_speech, p_zav_differs_from_marks_in_ones, assert, actual).
% Horayot.10a.17
commit(baraita_from_divine_speech, p_local_verse_answer_repeated, assert, actual).
% Horayot.10a.17
commit(rava, reading_of(shimon_exclusion_of_nigei_ones, spirit_caused_marks), assert, actual).
% Horayot.10a.17
commit(rav_pappa, reading_of(shimon_exclusion_of_nigei_ones, sorcery_caused_marks), assert, actual).
% Horayot.10a.18
commit(baraita_ill_nasi, p_ashar_nasi_excludes_ill, assert, actual).
% Horayot.10a.18
commit(rav_avdimi_bar_chama, quotes(vayenaga_hashem_et_hamelech), assert, actual).
% Horayot.10a.18
commit(rav_avdimi_bar_chama, p_avdimi_king_afflicted_with_tzaraat, assert, actual).
% Horayot.10a.18
commit(stam, p_free_house_implies_previous_service, assert, actual).
% Horayot.10a.19
commit(stam, p_gamliel_yehoshua_voyage, assert, actual).
% Horayot.10a.19
commit(raban_gamliel, p_gamliel_questions_delay, query, actual).
% Horayot.10a.19
commit(r_yehoshua, p_yehoshua_prepared_for_star, assert, actual).
% Horayot.10a.20
commit(raban_gamliel, p_gamliel_surprised_by_wisdom, query, actual).
% Horayot.10a.20
commit(r_yehoshua, p_yehoshua_points_to_two_students, assert, actual).
% Horayot.10a.20
commit(stam, p_gamliel_intends_academy_posts, assert, actual).
% Horayot.10a.21
commit(stam, p_gamliel_summons_twice, assert, actual).
% Horayot.10a.21
commit(raban_gamliel, p_gamliel_authority_question, query, actual).
% Horayot.10b.1
commit(raban_gamliel, p_gamliel_office_is_service, assert, actual).
% Horayot.10b.1
commit(raban_gamliel, quotes(im_hayom_tihyeh_eved_laam_hazeh), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_king_must_sin, p_decree_that_king_sins).
% Horayot.10a.13
hypothesis_verdict(h_king_must_sin, abandoned).
hypothesis(h_zav_analogy, p_zav_analogy_could_suffice).
% Horayot.10a.17
hypothesis_verdict(h_zav_analogy, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Horayot.10a.15
commit(baraita_negaim, holds(r_yehuda, reading_of(venatati_nega_tzaraat, announcement_of_marks)), assert, actual).
% Horayot.10a.15
commit(baraita_negaim, holds(r_shimon, reading_of(venatati_nega_tzaraat, externally_caused_marks_excluded)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_basis_for_decree).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.10a.17 -- The two impurity cases differ in how they treat external causes.
objection_against(p_zav_analogy_could_suffice, obj_zav_cannot_prove_marks).
objection_kind(obj_zav_cannot_prove_marks, svara).
objection_by(obj_zav_cannot_prove_marks, baraita_from_divine_speech).
objection_source(obj_zav_cannot_prove_marks, p_zav_differs_from_marks_in_ones).
% Horayot.10a.16 -- The baraita seems to allow impurity for externally caused marks. How, then, should Rabbi Shimon's exclusion be read?
objection_against(reading_of(venatati_nega_tzaraat, externally_caused_marks_excluded), obj_shimon_vs_baraita_on_ones).
objection_kind(obj_shimon_vs_baraita_on_ones, svara).
objection_by(obj_shimon_vs_baraita_on_ones, stam).
objection_source(obj_shimon_vs_baraita_on_ones, p_zav_differs_from_marks_in_ones).
%   answered at Horayot.10a.17: The exclusion concerns marks caused by spirits.
objection_answered(obj_shimon_vs_baraita_on_ones, ans_rava_specific_cause).
objection_answer_by(ans_rava_specific_cause, rava).
%   answered at Horayot.10a.17: The exclusion concerns marks caused by sorcery.
objection_answered(obj_shimon_vs_baraita_on_ones, ans_pappa_specific_cause).
objection_answer_by(ans_pappa_specific_cause, rav_pappa).
% Horayot.10a.18 -- Does illness itself dislodge him from office?
objection_against(p_ashar_nasi_excludes_ill, obj_does_ordinary_illness_remove_office).
objection_kind(obj_does_ordinary_illness_remove_office, svara).
objection_by(obj_does_ordinary_illness_remove_office, stam).
%   answered at Horayot.10a.18: The case is the Nasi afflicted with leprosy.
objection_answered(obj_does_ordinary_illness_remove_office, ans_disease_changes_office).
objection_answer_by(ans_disease_changes_office, rav_avdimi_bar_chama).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.10a.13 -- The priest's contingent clause governs how the similar clause about the Nasi is read.
support(p_king_sin_conditional, sup_priest_conditional_to_nasi).
support_kind(sup_priest_conditional_to_nasi, svara).
support_by(sup_priest_conditional_to_nasi, baraita_asher_nasi).
support_source(sup_priest_conditional_to_nasi, p_if_the_anointed_priest_sins).
% Horayot.10a.15 -- The analogy explains why the decree reading had to be ruled out.
support(p_yehuda_supplies_plausibility, sup_precedent_for_tentative_decree).
support_kind(sup_precedent_for_tentative_decree, svara).
support_by(sup_precedent_for_tentative_decree, stam).
support_source(sup_precedent_for_tentative_decree, p_yehuda_marks_announced).
% Horayot.10a.17 -- The verse establishes the starting point directly.
support(p_impurity_from_divine_command, sup_verse_needed_for_marks).
support_kind(sup_verse_needed_for_marks, svara).
support_by(sup_verse_needed_for_marks, baraita_from_divine_speech).
support_source(sup_verse_needed_for_marks, p_local_verse_answer_repeated).
% Horayot.10a.18 -- Jotham exercised the royal duties after Azariah was stricken.
support(p_avdimi_king_afflicted_with_tzaraat, sup_azariah_evidence).
support_kind(sup_azariah_evidence, svara).
support_by(sup_azariah_evidence, rav_avdimi_bar_chama).
support_source(sup_azariah_evidence, p_nasi_azariah_afflicted).
% Horayot.10a.18 -- The contrast between the house and royal office makes the latter a form of service.
support(p_free_house_implies_previous_service, sup_house_wording_marks_release).
support_kind(sup_house_wording_marks_release, svara).
support_by(sup_house_wording_marks_release, stam).
support_source(sup_house_wording_marks_release, p_nasi_azariah_afflicted).
% Horayot.10b.1 -- The verse describes leading the people as serving them.
support(p_gamliel_office_is_service, sup_elders_verse_grounds_service).
support_kind(sup_elders_verse_grounds_service, svara).
support_by(sup_elders_verse_grounds_service, raban_gamliel).
support_source(sup_elders_verse_grounds_service, p_servant_to_this_people).
% Horayot.10a.19 -- The introduced narrative illustrates why being released from public office could be called freedom.
support(p_free_house_implies_previous_service, sup_story_illustrates_royal_service).
support_kind(sup_story_illustrates_royal_service, svara).
support_by(sup_story_illustrates_royal_service, stam).
support_source(sup_story_illustrates_royal_service, p_gamliel_office_is_service).
