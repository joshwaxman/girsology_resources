% Compiled from nedarim_49a_tavshil_demitachil_bei_ripta.svara.yaml by compile_svara.py
% sugya: nedarim_49a_tavshil_demitachil_bei_ripta  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(abaye, amora).
voice(baraita_noder_min_hatavshil, baraita).
voice(asya_49a, unknown).
voice(rava_bar_ulla, amora).
voice(rav_yehuda, amora).
voice(rava, amora).
voice(stam_49a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ave_mutar).
gloss(p_ave_mutar, 'the mishna: one who said \'konam tavshil that I taste\' is permitted a thick [dish]').
locus(p_ave_mutar, 'Nedarim.49a.1').
content(p_ave_mutar, din_mishnah(omer_konam_tavshil_sheeini_toem, mutar_bemaaseh_kedera_aveh)).
prop(p_abaye).
gloss(p_abaye, 'Abaye: this tanna -- anything with which bread is eaten is called tavshil').
locus(p_abaye, 'Nedarim.49a.7').
content(p_abaye, nikra(kol_midi_demitachil_bei_ripta, tavshil)).
prop(p_b_kol_minei).
gloss(p_b_kol_minei, 'the baraita: one who vows from tavshil is forbidden all kinds of tavshil').
locus(p_b_kol_minei, 'Nedarim.49a.7').
content(p_b_kol_minei, din_baraita(noder_min_hatavshil, asur_bechol_minei_tavshil)).
prop(p_b_tzli).
gloss(p_b_tzli, 'the baraita: and he is forbidden roasted').
locus(p_b_tzli, 'Nedarim.49a.7').
content(p_b_tzli, din_baraita(noder_min_hatavshil, asur_betzali)).
prop(p_b_shaluk).
gloss(p_b_shaluk, 'the baraita: and boiled (shaluk)').
locus(p_b_shaluk, 'Nedarim.49a.7').
content(p_b_shaluk, din_baraita(noder_min_hatavshil, asur_beshaluk)).
prop(p_b_mevushal).
gloss(p_b_mevushal, 'the baraita: and cooked').
locus(p_b_mevushal, 'Nedarim.49a.7').
content(p_b_mevushal, din_baraita(noder_min_hatavshil, asur_bemevushal)).
prop(p_b_hitriyot).
gloss(p_b_hitriyot, 'the baraita: and he is forbidden soft hitriyot').
locus(p_b_hitriyot, 'Nedarim.49a.7').
content(p_b_hitriyot, din_baraita(noder_min_hatavshil, asur_behitriyot_rakot)).
prop(p_b_cholin).
gloss(p_b_cholin, 'the baraita: [soft hitriyot] with which the sick eat their bread').
locus(p_b_cholin, 'Nedarim.49a.7').
content(p_b_cholin, practice(cholim, achilat_pat_behitriyot_rakot)).
prop(p_maaseh).
gloss(p_maaseh, 'R\' Yirmeya was ill; a certain doctor came in to heal him, saw a gourd lying in his house, left him and went out').
locus(p_maaseh, 'Nedarim.49a.8').
content(p_maaseh, narrative_event(asya_raa_kara_beveit_r_yirmeya_venafak)).
prop(p_asya).
gloss(p_asya, 'the doctor: this one has the angel of death in his house, and I should come in to heal him?!').
locus(p_asya, 'Nedarim.49a.8').
content(p_asya, nikra(kara, malach_hamavet)).
prop(p_ok_rakichei).
gloss(p_ok_rakichei, 'this [the baraita] is of soft ones').
locus(p_ok_rakichei, 'Nedarim.49a.9').
content(p_ok_rakichei, okimta(baraita_hitriyot_shehacholin_ochlin, kara_rakicha)).
prop(p_ok_ashunei).
gloss(p_ok_ashunei, 'that [the story] is of hard ones').
locus(p_ok_ashunei, 'Nedarim.49a.9').
content(p_ok_ashunei, okimta(maaseh_asya_der_yirmeya, kara_ashuna)).
prop(p_ok_gufei).
gloss(p_ok_gufei, 'Rava bar Ulla: this [the story] is of the gourd itself').
locus(p_ok_gufei, 'Nedarim.49a.9').
content(p_ok_gufei, okimta(maaseh_asya_der_yirmeya, kara_gufei)).
prop(p_ok_gavei).
gloss(p_ok_gavei, 'Rava bar Ulla: and that [the baraita] is of the inside of the gourd').
locus(p_ok_gavei, 'Nedarim.49a.9').
content(p_ok_gavei, okimta(baraita_hitriyot_shehacholin_ochlin, luliva_dekara)).
prop(p_lul_kara).
gloss(p_lul_kara, 'Rav Yehuda: the inside of a gourd with chard').
locus(p_lul_kara, 'Nedarim.49a.9').
content(p_lul_kara, eaten_with(luliva_dekara, silka)).
prop(p_lul_kitana).
gloss(p_lul_kitana, 'Rav Yehuda: the inside of flax with kutach').
locus(p_lul_kitana, 'Nedarim.49a.9').
content(p_lul_kitana, eaten_with(luliva_dekitana, kutach)).
prop(p_lomar).
gloss(p_lomar, 'and this matter it is forbidden to say before an am haaretz').
locus(p_lomar, 'Nedarim.49a.9').
content(p_lomar, asur(amirat_memra_luliva, bifnei_am_haaretz)).
prop(p_rava_cholin).
gloss(p_rava_cholin, 'Rava: who are \'the sick\'? the Rabbis').
locus(p_rava_cholin, 'Nedarim.49a.10').
content(p_rava_cholin, reading_of(cholin_debaraita_hitriyot, rabbanan)).
prop(p_rava_kemaan).
gloss(p_rava_kemaan, 'Rava: in accordance with whom do we pray for the ketzirei and for the merei? in accordance with R\' Yosei').
locus(p_rava_kemaan, 'Nedarim.49b.1').
content(p_rava_kemaan, ascribed_to(tefillah_al_hacholim, r_yosei)).
prop(p_ketzirei).
gloss(p_ketzirei, '\'ketzirei\' are actual ketzirei [sick people]').
locus(p_ketzirei, 'Nedarim.49b.1').
content(p_ketzirei, reading_of(ketzirei, ketzirei_mamash)).
prop(p_merei).
gloss(p_merei, '\'merei\' are the Rabbis').
locus(p_merei, 'Nedarim.49b.1').
content(p_merei, reading_of(merei, rabbanan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.49a.1
commit(tanna_matnitin, din_mishnah(omer_konam_tavshil_sheeini_toem, mutar_bemaaseh_kedera_aveh), assert, actual).
% Nedarim.49a.7
commit(abaye, nikra(kol_midi_demitachil_bei_ripta, tavshil), assert, actual).
% Nedarim.49a.7
commit(baraita_noder_min_hatavshil, din_baraita(noder_min_hatavshil, asur_bechol_minei_tavshil), assert, actual).
% Nedarim.49a.7
commit(baraita_noder_min_hatavshil, din_baraita(noder_min_hatavshil, asur_betzali), assert, actual).
% Nedarim.49a.7
commit(baraita_noder_min_hatavshil, din_baraita(noder_min_hatavshil, asur_beshaluk), assert, actual).
% Nedarim.49a.7
commit(baraita_noder_min_hatavshil, din_baraita(noder_min_hatavshil, asur_bemevushal), assert, actual).
% Nedarim.49a.7
commit(baraita_noder_min_hatavshil, din_baraita(noder_min_hatavshil, asur_behitriyot_rakot), assert, actual).
% Nedarim.49a.7
commit(baraita_noder_min_hatavshil, practice(cholim, achilat_pat_behitriyot_rakot), assert, actual).
% Nedarim.49a.8
commit(stam_49a, narrative_event(asya_raa_kara_beveit_r_yirmeya_venafak), assert, actual).
% Nedarim.49a.8
commit(asya_49a, nikra(kara, malach_hamavet), assert, actual).
% Nedarim.49a.9
commit(stam_49a, okimta(baraita_hitriyot_shehacholin_ochlin, kara_rakicha), assert, actual).
% Nedarim.49a.9
commit(stam_49a, okimta(maaseh_asya_der_yirmeya, kara_ashuna), assert, actual).
% Nedarim.49a.9
commit(rava_bar_ulla, okimta(maaseh_asya_der_yirmeya, kara_gufei), assert, actual).
% Nedarim.49a.9
commit(rava_bar_ulla, okimta(baraita_hitriyot_shehacholin_ochlin, luliva_dekara), assert, actual).
% Nedarim.49a.9
commit(rav_yehuda, eaten_with(luliva_dekara, silka), assert, actual).
% Nedarim.49a.9
commit(rav_yehuda, eaten_with(luliva_dekitana, kutach), assert, actual).
% Nedarim.49a.9
commit(rav_yehuda, asur(amirat_memra_luliva, bifnei_am_haaretz), assert, actual).
% Nedarim.49a.10
commit(rava, reading_of(cholin_debaraita_hitriyot, rabbanan), assert, actual).
% Nedarim.49b.1
commit(rava, ascribed_to(tefillah_al_hacholim, r_yosei), assert, actual).
% Nedarim.49b.1
commit(stam_49a, reading_of(ketzirei, ketzirei_mamash), assert, actual).
% Nedarim.49b.1
commit(stam_49a, reading_of(merei, rabbanan), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.49a.7
commit(abaye, holds(tanna_matnitin, nikra(kol_midi_demitachil_bei_ripta, tavshil)), assert, actual).
% Nedarim.49b.1
commit(stam_49a, holds(rava, reading_of(ketzirei, ketzirei_mamash)), assert, actual).
% Nedarim.49b.1
commit(stam_49a, holds(rava, reading_of(merei, rabbanan)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.49a.6 -- והא מתבשיל נדר! -- but he vowed from tavshil
objection_against(din_mishnah(omer_konam_tavshil_sheeini_toem, mutar_bemaaseh_kedera_aveh), obj_mitavshil_nadar).
objection_kind(obj_mitavshil_nadar, svara).
objection_by(obj_mitavshil_nadar, stam_49a).
%   answered at Nedarim.49a.7: this tanna calls tavshil whatever bread is eaten with (= p_abaye)
objection_answered(obj_mitavshil_nadar, a_abaye).
objection_answer_by(a_abaye, abaye).
% Nedarim.49a.8 -- איני?! והא רבי ירמיה חלש -- is that so? the doctor fled at the sight of a gourd in the sick man's house
objection_against(practice(cholim, achilat_pat_behitriyot_rakot), obj_eini_r_yirmeya).
objection_kind(obj_eini_r_yirmeya, maaseh).
objection_by(obj_eini_r_yirmeya, stam_49a).
objection_source(obj_eini_r_yirmeya, p_maaseh).
%   answered at Nedarim.49a.9: לא קשיא: soft ones here, hard ones there (= p_ok_rakichei, p_ok_ashunei)
objection_answered(obj_eini_r_yirmeya, a_rakichei_ashunei).
objection_answer_by(a_rakichei_ashunei, stam_49a).
%   answered at Nedarim.49a.9: the gourd itself, and the inside of the gourd (= p_ok_gufei, p_ok_gavei)
objection_answered(obj_eini_r_yirmeya, a_gufei_gavei).
objection_answer_by(a_gufei_gavei, rava_bar_ulla).
%   answered at Nedarim.49a.10: מאן חולין -- רבנן (= p_rava_cholin)
objection_answered(obj_eini_r_yirmeya, a_cholin_rabbanan).
objection_answer_by(a_cholin_rabbanan, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.49a.7 -- והתניא -- the vower from tavshil is forbidden soft hitriyot, with which the sick eat their bread
support(nikra(kol_midi_demitachil_bei_ripta, tavshil), s_vehatanya).
support_kind(s_vehatanya, mesaya).
support_by(s_vehatanya, stam_49a).
support_source(s_vehatanya, p_b_hitriyot).
% Nedarim.49a.8 -- the doctor's own reason for leaving
support(narrative_event(asya_raa_kara_beveit_r_yirmeya_venafak), s_asya).
support_kind(s_asya, svara).
support_by(s_asya, asya_49a).
support_source(s_asya, p_asya).
% Nedarim.49a.9 -- דאמר רב יהודה: לוליבא דקרא בסילקא -- the inside of the gourd is spoken of apart, as food
support(okimta(baraita_hitriyot_shehacholin_ochlin, luliva_dekara), s_deamar_rav_yehuda).
support_kind(s_deamar_rav_yehuda, svara).
support_by(s_deamar_rav_yehuda, stam_49a).
support_source(s_deamar_rav_yehuda, p_lul_kara).
% Nedarim.49a.10 -- רבא לטעמיה -- in his dictum on prayer too a word for the ailing, merei, means the Rabbis
support(reading_of(cholin_debaraita_hitriyot, rabbanan), s_rava_letaameih).
support_kind(s_rava_letaameih, svara).
support_by(s_rava_letaameih, stam_49a).
support_source(s_rava_letaameih, p_merei).
% Nedarim.49b.1 -- מדאמר קצירי ומריעי, שמע מינה -- he used two words, so ketzirei is the actual sick
support(reading_of(ketzirei, ketzirei_mamash), s_mideamar_ketzirei).
support_kind(s_mideamar_ketzirei, dika_nami).
support_by(s_mideamar_ketzirei, stam_49a).
support_source(s_mideamar_ketzirei, p_rava_kemaan).
% Nedarim.49b.1 -- מדאמר קצירי ומריעי, שמע מינה -- he used two words, so merei is the Rabbis
support(reading_of(merei, rabbanan), s_mideamar_merei).
support_kind(s_mideamar_merei, dika_nami).
support_by(s_mideamar_merei, stam_49a).
support_source(s_mideamar_merei, p_rava_kemaan).
