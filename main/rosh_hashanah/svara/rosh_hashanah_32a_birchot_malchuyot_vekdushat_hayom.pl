% Compiled from rosh_hashanah_32a_birchot_malchuyot_vekdushat_hayom.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_32a_birchot_malchuyot_vekdushat_hayom  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yochanan_ben_nuri, tanna).
voice(r_akiva, tanna).
voice(baraita_avot, baraita).
voice(r_eliezer, tanna).
voice(rabbi, tanna).
voice(r_yosei_bar_yehuda, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(r_yochanan_ben_beroka, tanna).
voice(r_chanina_ben_r_yosei_hagelili, tanna).
voice(r_zeira, amora).
voice(r_chanina_bar_kahana, amora).
voice(rav_chisda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nuri).
gloss(p_nuri, 'Rabbi Yochanan ben Nuri includes Kingship without blowing after it.').
locus(p_nuri, 'Rosh_Hashanah.32a.2').
content(p_nuri, requires(malchuyot_belilui_bekdushat_hashem, lo_tekiat_shofar)).
prop(p_akiva_question).
gloss(p_akiva_question, 'Rabbi Akiva asks why Kingship is mentioned if he does not blow for it.').
locus(p_akiva_question, 'Rosh_Hashanah.32a.5').
content(p_akiva_question, asks_about(r_akiva, lamah_mazkir_malchuyot_eino_tokea)).
prop(p_divine_command).
gloss(p_divine_command, 'The Torah requires mention of Kingship.').
locus(p_divine_command, 'Rosh_Hashanah.32a.5').
content(p_divine_command, requires(rosh_hashanah, hazkarat_malchuyot)).
prop(p_count_nine).
gloss(p_count_nine, 'The objection is about counting ten verses: nine could distinguish Kingship if it already differs by lacking the blast.').
locus(p_count_nine, 'Rosh_Hashanah.32a.5').
content(p_count_nine, reading_of(lamah_hu_mazkir_bedivrei_r_akiva, lamah_eser_veein_tesha)).
prop(p_avot).
gloss(p_avot, 'The baraita derives the Patriarchs blessing from “Ascribe to the Lord, sons of the mighty.”').
locus(p_avot, 'Rosh_Hashanah.32a.6').
content(p_avot, derived_from(birkat_avot, havu_lahashem_benei_elim)).
prop(p_gevurot).
gloss(p_gevurot, 'It derives the Might blessing from “Ascribe to the Lord glory and strength.”').
locus(p_gevurot, 'Rosh_Hashanah.32a.6').
content(p_gevurot, derived_from(birkat_gevurot, havu_lahashem_kavod_vaoz)).
prop(p_kedushot).
gloss(p_kedushot, 'It derives the Sanctification from the next “Ascribe” and “Bow to the Lord” wording.').
locus(p_kedushot, 'Rosh_Hashanah.32a.6').
content(p_kedushot, derived_from(birkat_kedushat_hashem, havu_lahashem_kevod_shemo_vehishtachavu)).
prop(p_source_group).
gloss(p_source_group, 'The baraita asks for the source of Kingship, Remembrances and Shofarot.').
locus(p_source_group, 'Rosh_Hashanah.32a.7').
content(p_source_group, asks_about(stam, mekor_malchuyot_zichronot_shofarot)).
prop(p_eliezer_shevita).
gloss(p_eliezer_shevita, 'Rabbi Eliezer takes shabbaton as sanctity of the day.').
locus(p_eliezer_shevita, 'Rosh_Hashanah.32a.7').
content(p_eliezer_shevita, reading_of(shabbaton_bemikra, kedushat_hayom)).
prop(p_eliezer_melacha).
gloss(p_eliezer_melacha, 'He takes mikra kodesh as sanctifying it in respect of work.').
locus(p_eliezer_melacha, 'Rosh_Hashanah.32a.7').
content(p_eliezer_melacha, reading_of(mikra_kodesh, kadshehu_beasiyat_melacha)).
prop(p_zichron).
gloss(p_zichron, 'Rabbi Eliezer derives Remembrances from zichron.').
locus(p_zichron, 'Rosh_Hashanah.32a.7').
content(p_zichron, derived_from(amirat_zichronot, zichron_bemikra)).
prop(p_teruah).
gloss(p_teruah, 'Rabbi Eliezer derives Shofarot from teruah.').
locus(p_teruah, 'Rosh_Hashanah.32a.7').
content(p_teruah, derived_from(amirat_shofarot, teruah_bemikra)).
prop(p_akiva_work).
gloss(p_akiva_work, 'Rabbi Akiva assigns the work restriction to the first word shabbaton.').
locus(p_akiva_work, 'Rosh_Hashanah.32a.8').
content(p_akiva_work, reading_of(shabbaton_bemikra, kadshehu_beasiyat_melacha)).
prop(p_akiva_day).
gloss(p_akiva_day, 'He assigns mikra kodesh to sanctity of the day.').
locus(p_akiva_day, 'Rosh_Hashanah.32a.8').
content(p_akiva_day, reading_of(mikra_kodesh, kedushat_hayom)).
prop(p_akiva_zichron).
gloss(p_akiva_zichron, 'Rabbi Akiva agrees that zichron supplies Remembrances.').
locus(p_akiva_zichron, 'Rosh_Hashanah.32a.8').
content(p_akiva_zichron, derived_from(amirat_zichronot, zichron_bemikra)).
prop(p_akiva_teruah).
gloss(p_akiva_teruah, 'Rabbi Akiva agrees that teruah supplies Shofarot.').
locus(p_akiva_teruah, 'Rosh_Hashanah.32a.8').
content(p_akiva_teruah, derived_from(amirat_shofarot, teruah_bemikra)).
prop(p_malchuyot_source).
gloss(p_malchuyot_source, 'Where do we learn to recite Kingship verses?').
locus(p_malchuyot_source, 'Rosh_Hashanah.32a.9').
content(p_malchuyot_source, asks_about(stam, mekor_amirat_malchuyot)).
prop(p_rabbi_leviticus).
gloss(p_rabbi_leviticus, 'Rabbi takes “I am the Lord your God” alongside “in the seventh month” as Kingship.').
locus(p_rabbi_leviticus, 'Rosh_Hashanah.32a.9').
content(p_rabbi_leviticus, derived_from(amirat_malchuyot, ani_hashem_eloheichem_uvachodesh_hashvii)).
prop(p_zichronot_base).
gloss(p_zichronot_base, 'Rabbi Yosei bar Yehuda cites Remembrance before God followed by “I am the Lord your God.”').
locus(p_zichronot_base, 'Rosh_Hashanah.32a.10').
content(p_zichronot_base, quotes(vehayu_lachem_lezikaron_lifnei_eloheichem_ani_hashem_eloheichem)).
prop(p_malchuyot_with).
gloss(p_malchuyot_with, 'His derived rule joins Kingship wherever Remembrances are stated.').
locus(p_malchuyot_with, 'Rosh_Hashanah.32a.10').
content(p_malchuyot_with, requires(kol_makom_she_neemru_zichronot, malchuyot_imahem)).
prop(p_where).
gloss(p_where, 'Where is the sanctity of the day recited?').
locus(p_where, 'Rosh_Hashanah.32a.11').
content(p_where, asks_about(stam, mekom_kedushat_hayom)).
prop(p_rabbi_place).
gloss(p_rabbi_place, 'Rabbi places it with Kingship, in the fourth blessing as elsewhere.').
locus(p_rabbi_place, 'Rosh_Hashanah.32a.11').
content(p_rabbi_place, placement(kedushat_hayom, malchuyot_bereviit)).
prop(p_rashbag_place).
gloss(p_rashbag_place, 'Rabban Shimon ben Gamliel places it with Remembrances, in the middle as elsewhere.').
locus(p_rashbag_place, 'Rosh_Hashanah.32a.12').
content(p_rashbag_place, placement(kedushat_hayom, zichronot_baemtza)).
prop(p_usha_nuri).
gloss(p_usha_nuri, 'At Usha Rabbi Yochanan ben Beroka led prayer following Rabbi Yochanan ben Nuri.').
locus(p_usha_nuri, 'Rosh_Hashanah.32a.13').
content(p_usha_nuri, narrative_event(r_yochanan_ben_beroka_prayed_like_nuri_in_usha)).
prop(p_not_yavneh).
gloss(p_not_yavneh, 'Rabban Shimon says that this was not the custom in Yavne.').
locus(p_not_yavneh, 'Rosh_Hashanah.32a.13').
content(p_not_yavneh, practice(yavneh, lo_nahagu_ker_yochanan_ben_nuri)).
prop(p_usha_akiva).
gloss(p_usha_akiva, 'On the “second day” Rabbi Chanina led prayer following Rabbi Akiva.').
locus(p_usha_akiva, 'Rosh_Hashanah.32a.13').
content(p_usha_akiva, narrative_event(r_chanina_ben_r_yosei_hagelili_prayed_like_akiva_in_usha)).
prop(p_yavneh).
gloss(p_yavneh, 'Rabban Shimon says that was the custom in Yavne.').
locus(p_yavneh, 'Rosh_Hashanah.32a.13').
content(p_yavneh, practice(yavneh, nahagu_ker_akiva)).
prop(p_rashbag_follows).
gloss(p_rashbag_follows, 'Does this indicate that Rabban Shimon accepts Rabbi Akiva’s view?').
locus(p_rashbag_follows, 'Rosh_Hashanah.32a.14').
content(p_rashbag_follows, inference(kach_hayu_nohagin_beyavneh, rashbag_savar_ker_akiva)).
prop(p_diff_placement).
gloss(p_diff_placement, 'They differ on whether sanctity of the day goes with Kingship or Remembrances.').
locus(p_diff_placement, 'Rosh_Hashanah.32a.14').
content(p_diff_placement, distinguishes(r_akiva_kedushat_hayom_im_malchuyot, rashbag_kedushat_hayom_im_zichronot)).
prop(p_agree_blast).
gloss(p_agree_blast, 'Rabbi Zeira confines the reported agreement to blowing for Kingship.').
locus(p_agree_blast, 'Rosh_Hashanah.32a.14').
content(p_agree_blast, case_restriction(kach_hayu_nohagin_beyavneh, tokin_lemalchuyot)).
prop(p_second_day).
gloss(p_second_day, 'One might read “the second day” as a second festival day.').
locus(p_second_day, 'Rosh_Hashanah.32a.15').
content(p_second_day, reading_of(layom_hasheni, yom_tov_sheni)).
prop(p_no_full_elul).
gloss(p_no_full_elul, 'Rabbi Chanina bar Kahana’s report says no full Elul was found from Ezra\'s time.').
locus(p_no_full_elul, 'Rosh_Hashanah.32a.15').
content(p_no_full_elul, reports(lo_matzinu_elul_meubar_mimot_ezra)).
prop(p_next_year).
gloss(p_next_year, 'Rav Chisda reads it as the next Rosh Hashanah, the following year.').
locus(p_next_year, 'Rosh_Hashanah.32a.15').
content(p_next_year, reading_of(layom_hasheni, rosh_hashanah_lashana_habaa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.32a.2
commit(r_yochanan_ben_nuri, requires(malchuyot_belilui_bekdushat_hashem, lo_tekiat_shofar), assert, actual).
% Rosh_Hashanah.32a.5
commit(r_akiva, asks_about(r_akiva, lamah_mazkir_malchuyot_eino_tokea), query, actual).
% Rosh_Hashanah.32a.5
commit(stam, requires(rosh_hashanah, hazkarat_malchuyot), assert, actual).
% Rosh_Hashanah.32a.5
commit(stam, reading_of(lamah_hu_mazkir_bedivrei_r_akiva, lamah_eser_veein_tesha), assert, actual).
% Rosh_Hashanah.32a.6
commit(baraita_avot, derived_from(birkat_avot, havu_lahashem_benei_elim), assert, actual).
% Rosh_Hashanah.32a.6
commit(baraita_avot, derived_from(birkat_gevurot, havu_lahashem_kavod_vaoz), assert, actual).
% Rosh_Hashanah.32a.6
commit(baraita_avot, derived_from(birkat_kedushat_hashem, havu_lahashem_kevod_shemo_vehishtachavu), assert, actual).
% Rosh_Hashanah.32a.7
commit(stam, asks_about(stam, mekor_malchuyot_zichronot_shofarot), query, actual).
% Rosh_Hashanah.32a.7
commit(r_eliezer, reading_of(shabbaton_bemikra, kedushat_hayom), assert, actual).
% Rosh_Hashanah.32a.7
commit(r_eliezer, reading_of(mikra_kodesh, kadshehu_beasiyat_melacha), assert, actual).
% Rosh_Hashanah.32a.7
commit(r_eliezer, derived_from(amirat_zichronot, zichron_bemikra), assert, actual).
% Rosh_Hashanah.32a.7
commit(r_eliezer, derived_from(amirat_shofarot, teruah_bemikra), assert, actual).
% Rosh_Hashanah.32a.8
commit(r_akiva, reading_of(shabbaton_bemikra, kadshehu_beasiyat_melacha), assert, actual).
% Rosh_Hashanah.32a.8
commit(r_akiva, reading_of(mikra_kodesh, kedushat_hayom), assert, actual).
% Rosh_Hashanah.32a.8
commit(r_akiva, derived_from(amirat_zichronot, zichron_bemikra), assert, actual).
% Rosh_Hashanah.32a.8
commit(r_akiva, derived_from(amirat_shofarot, teruah_bemikra), assert, actual).
% Rosh_Hashanah.32a.9
commit(stam, asks_about(stam, mekor_amirat_malchuyot), query, actual).
% Rosh_Hashanah.32a.9
commit(rabbi, derived_from(amirat_malchuyot, ani_hashem_eloheichem_uvachodesh_hashvii), assert, actual).
% Rosh_Hashanah.32a.10
commit(r_yosei_bar_yehuda, quotes(vehayu_lachem_lezikaron_lifnei_eloheichem_ani_hashem_eloheichem), assert, actual).
% Rosh_Hashanah.32a.10
commit(r_yosei_bar_yehuda, requires(kol_makom_she_neemru_zichronot, malchuyot_imahem), assert, actual).
% Rosh_Hashanah.32a.11
commit(stam, asks_about(stam, mekom_kedushat_hayom), query, actual).
% Rosh_Hashanah.32a.11
commit(rabbi, placement(kedushat_hayom, malchuyot_bereviit), assert, actual).
% Rosh_Hashanah.32a.12
commit(rabban_shimon_ben_gamliel, placement(kedushat_hayom, zichronot_baemtza), assert, actual).
% Rosh_Hashanah.32a.13
commit(stam, narrative_event(r_yochanan_ben_beroka_prayed_like_nuri_in_usha), assert, actual).
% Rosh_Hashanah.32a.13
commit(rabban_shimon_ben_gamliel, practice(yavneh, lo_nahagu_ker_yochanan_ben_nuri), assert, actual).
% Rosh_Hashanah.32a.13
commit(stam, narrative_event(r_chanina_ben_r_yosei_hagelili_prayed_like_akiva_in_usha), assert, actual).
% Rosh_Hashanah.32a.13
commit(rabban_shimon_ben_gamliel, practice(yavneh, nahagu_ker_akiva), assert, actual).
% Rosh_Hashanah.32a.14
commit(stam, inference(kach_hayu_nohagin_beyavneh, rashbag_savar_ker_akiva), entertain, actual).
% Rosh_Hashanah.32a.14
commit(stam, distinguishes(r_akiva_kedushat_hayom_im_malchuyot, rashbag_kedushat_hayom_im_zichronot), assert, actual).
% Rosh_Hashanah.32a.14
commit(r_zeira, case_restriction(kach_hayu_nohagin_beyavneh, tokin_lemalchuyot), assert, actual).
% Rosh_Hashanah.32a.15
commit(stam, reading_of(layom_hasheni, yom_tov_sheni), entertain, actual).
% Rosh_Hashanah.32a.15
commit(rav_chisda, reading_of(layom_hasheni, rosh_hashanah_lashana_habaa), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_blessing_placement, mekom_kedushat_hayom_bemussaf_rosh_hashanah).
party(mach_blessing_placement, rabbi).
party(mach_blessing_placement, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.32a.15
commit(stam, holds(r_chanina_bar_kahana, reports(lo_matzinu_elul_meubar_mimot_ezra)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Rosh_Hashanah.32a.10 -- The scriptural pairing establishes a precedent whenever Remembrances are recited.
schema_instance(m_ba_malchuyot_im_zichronot, binyan_av, p_malchuyot_with).
schema_holder(m_ba_malchuyot_im_zichronot, r_yosei_bar_yehuda).
schema_source(m_ba_malchuyot_im_zichronot, vehayu_lachem_lezikaron_lifnei_eloheichem_ani_hashem_eloheichem).
% Rosh_Hashanah.32a.11 -- His mah matzinu follows the placement used elsewhere.
schema_instance(m_ba_fourth, binyan_av, p_rabbi_place).
schema_holder(m_ba_fourth, rabbi).
schema_source(m_ba_fourth, kedushat_hayom_bereviit_bishaar_moadim).
% Rosh_Hashanah.32a.12 -- His mah matzinu follows the placement used elsewhere.
schema_instance(m_ba_middle, binyan_av, p_rashbag_place).
schema_holder(m_ba_middle, rabban_shimon_ben_gamliel).
schema_source(m_ba_middle, kedushat_hayom_baemtza_bishaar_moadim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.32a.5 -- Kingship itself is mandated, so why ask if one mentions it?
objection_against(asks_about(r_akiva, lamah_mazkir_malchuyot_eino_tokea), obj_word_why).
objection_kind(obj_word_why, svara).
objection_by(obj_word_why, stam).
objection_source(obj_word_why, p_divine_command).
%   answered at Rosh_Hashanah.32a.5: He is asking why ten verses and not nine.
objection_answered(obj_word_why, ans_nine).
objection_answer_by(ans_nine, stam).
% Rosh_Hashanah.32a.8 -- Why not assign the work restriction to shabbaton, the first word?
objection_against(reading_of(shabbaton_bemikra, kedushat_hayom), obj_shabbaton).
objection_kind(obj_shabbaton, svara).
objection_by(obj_shabbaton, r_akiva).
objection_source(obj_shabbaton, p_akiva_work).
%   answered at Rosh_Hashanah.32a.8: Read shabbaton as the work restriction and mikra kodesh as the sanctity of the day.
objection_answered(obj_shabbaton, ans_akiva_shevita).
objection_answer_by(ans_akiva_shevita, r_akiva).
% Rosh_Hashanah.32a.14 -- Rabban Shimon and Rabbi Akiva put sanctity of the day in different places.
objection_against(inference(kach_hayu_nohagin_beyavneh, rashbag_savar_ker_akiva), obj_ushapractice).
objection_kind(obj_ushapractice, svara).
objection_by(obj_ushapractice, stam).
objection_source(obj_ushapractice, p_diff_placement).
%   answered at Rosh_Hashanah.32a.14: Their agreement concerns the shofar blow for Kingship.
objection_answered(obj_ushapractice, ans_only_blast).
objection_answer_by(ans_only_blast, r_zeira).
% Rosh_Hashanah.32a.15 -- Reading it as an actual second festival day implies a full Elul, which the cited report says has not been found.
objection_against(reading_of(layom_hasheni, yom_tov_sheni), obj_second_day).
objection_kind(obj_second_day, svara).
objection_by(obj_second_day, stam).
objection_source(obj_second_day, p_no_full_elul).
%   answered at Rosh_Hashanah.32a.15: The second day refers to the following year.
objection_answered(obj_second_day, ans_next_year).
objection_answer_by(ans_next_year, rav_chisda).
