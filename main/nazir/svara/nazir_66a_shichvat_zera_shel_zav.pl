% Compiled from nazir_66a_shichvat_zera_shel_zav.svara.yaml by compile_svara.py
% sugya: nazir_66a_shichvat_zera_shel_zav  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_65b, mishnah).
voice(stam_nazir_66a, stam).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(rav_adda_bar_ahava, amora).
voice(rav_pappa, amora).
voice(rava, amora).
voice(mishnah_ger_beziva, mishnah).
voice(tk_meet_leet, tanna).
voice(r_yosei, tanna).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_zaro).
gloss(p_m_zaro, 'the mishna: his [the zav\'s] semen is impure').
locus(p_m_zaro, 'Nazir.65b.9').
content(p_m_zaro, din_mishnah(shichvat_zera_shel_zav, tamei)).
prop(p_read_maga).
gloss(p_read_maga, '(entertained) the clause is said for contact').
locus(p_read_maga, 'Nazir.66a.2').
content(p_read_maga, reading_of(matnitin_shichvat_zaro_temeah, tumat_maga)).
prop(p_tahor_maga).
gloss(p_tahor_maga, 'is it [the zav\'s semen, as to contact] less than the semen of a pure man?').
locus(p_tahor_maga, 'Nazir.66a.2').
content(p_tahor_maga, metamei(shichvat_zera_shel_tahor, maga)).
prop(p_read_masa).
gloss(p_read_masa, 'rather, [the clause says that] the semen of a zav imparts impurity by carrying').
locus(p_read_masa, 'Nazir.66a.2').
content(p_read_masa, reading_of(matnitin_shichvat_zaro_temeah, tumat_masa)).
prop(p_hai_tanna).
gloss(p_hai_tanna, '(entertained) the one who says it is the tanna of this baraita [R\' Yehoshua]').
locus(p_hai_tanna, 'Nazir.66a.3').
content(p_hai_tanna, follows_view_of(metamei_bemasa_shichvat_zera_shel_zav, r_yehoshua)).
prop(p_eliezer).
gloss(p_eliezer, 'R\' Eliezer: the semen of a zav does not impart impurity by carrying').
locus(p_eliezer, 'Nazir.66a.3').
content(p_eliezer, eino_metamei(shichvat_zera_shel_zav, masa)).
prop(p_yehoshua).
gloss(p_yehoshua, 'R\' Yehoshua: it imparts impurity by carrying').
locus(p_yehoshua, 'Nazir.66a.3').
content(p_yehoshua, metamei(shichvat_zera_shel_zav, masa)).
prop(p_yehoshua_taam).
gloss(p_yehoshua_taam, 'because it cannot be without droplets of ziva').
locus(p_yehoshua_taam, 'Nazir.66a.3').
content(p_yehoshua_taam, ein_efshar(shichvat_zera_shel_zav_belo_tzichtzuchei_ziva)).
prop(p_yehoshua_only).
gloss(p_yehoshua_only, 'even R\' Yehoshua said it only because of the droplets of ziva; of [the semen] in itself he did not say it').
locus(p_yehoshua_only, 'Nazir.66a.3').
content(p_yehoshua_only, limited_to(din_r_yehoshua_shichvat_zera_shel_zav, tzichtzuchei_ziva)).
prop(p_read_adda).
gloss(p_read_adda, 'Rav Adda bar Ahava: [the clause comes] to say that one does not attribute to it').
locus(p_read_adda, 'Nazir.66a.4').
content(p_read_adda, reading_of(matnitin_shichvat_zaro_temeah, ein_tolin_beshichvat_zera)).
prop(p_pappa_chulsha).
gloss(p_pappa_chulsha, 'Rav Pappa: it is out of weakness that he sees').
locus(p_pappa_chulsha, 'Nazir.66a.5').
content(p_pappa_chulsha, causes(chulsha, reiyat_hazav)).
prop(p_ger).
gloss(p_ger, 'a mishna: a convert who has converted becomes impure at once through ziva').
locus(p_ger, 'Nazir.66a.5').
content(p_ger, din_mishnah(ger_shenitgayer, metamei_miyad_bezivah)).
prop(p_ein_choli).
gloss(p_ein_choli, 'Rav Pappa: you have no illness greater than this').
locus(p_ein_choli, 'Nazir.66a.5').
content(p_ein_choli, considered_as(ger_shenitgayer, choli_gadol)).
prop(p_tannaei).
gloss(p_tannaei, 'rather, it is [a matter of] tannaim').
locus(p_tannaei, 'Nazir.66a.6').
content(p_tannaei, tannaei_hi(metamei_bemasa_shichvat_zera_shel_zav)).
prop(p_tk_meet_leet).
gloss(p_tk_meet_leet, 'the semen of a zav imparts impurity by carrying for a full day, from time to time').
locus(p_tk_meet_leet, 'Nazir.66a.6').
content(p_tk_meet_leet, duration(metamei_bemasa_shichvat_zera_shel_zav, meet_leet)).
prop(p_ry_yomo).
gloss(p_ry_yomo, 'R\' Yosei: [only] its day').
locus(p_ry_yomo, 'Nazir.66a.6').
content(p_ry_yomo, duration(metamei_bemasa_shichvat_zera_shel_zav, yomo)).
prop(p_pligi_bedishmuel).
gloss(p_pligi_bedishmuel, 'on what do they disagree? on Shmuel\'s [point]').
locus(p_pligi_bedishmuel, 'Nazir.66a.7').
content(p_pligi_bedishmuel, explains_dispute(meshech_tumat_masa_shichvat_zera_shel_zav, romia_deshmuel_mikre_layla_lifnot_erev)).
prop(p_shmuel_ramei).
gloss(p_shmuel_ramei, 'Shmuel sets the two verses against each other').
locus(p_shmuel_ramei, 'Nazir.66a.7').
content(p_shmuel_ramei, verses_in_tension(mikre_layla, lifnot_erev)).
prop(p_ktiv_mikre).
gloss(p_ktiv_mikre, 'it is written: \'if there be among you a man who is not pure, by reason of what chances him at night\'').
locus(p_ktiv_mikre, 'Nazir.66a.7').
content(p_ktiv_mikre, written(mikre_layla)).
prop(p_ktiv_lifnot).
gloss(p_ktiv_lifnot, 'and it is written: \'toward evening he shall bathe in water\'').
locus(p_ktiv_lifnot, 'Nazir.66a.7').
content(p_ktiv_lifnot, written(lifnot_erev)).
prop(p_tk_dayek).
gloss(p_tk_dayek, 'the one who says from time to time infers from \'toward evening\'').
locus(p_tk_dayek, 'Nazir.66a.8').
content(p_tk_dayek, derived_from(metamei_bemasa_meet_leet, lifnot_erev)).
prop(p_ry_dayek).
gloss(p_ry_dayek, 'and the other infers from \'what chances him at night\'').
locus(p_ry_dayek, 'Nazir.66a.8').
content(p_ry_dayek, derived_from(metamei_bemasa_yomo, mikre_layla)).
prop(p_orcha_keri).
gloss(p_orcha_keri, 'it is the way of an emission to come at night').
locus(p_orcha_keri, 'Nazir.66a.9').
content(p_orcha_keri, usual_time(keri, laila)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% written: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.66a.2
commit(matnitin_nazir_65b, din_mishnah(shichvat_zera_shel_zav, tamei), assert, actual).
% Nazir.66a.2
commit(stam_nazir_66a, reading_of(matnitin_shichvat_zaro_temeah, tumat_maga), entertain, hyp(h_lemaga)).
% Nazir.66a.2
commit(stam_nazir_66a, metamei(shichvat_zera_shel_tahor, maga), assert, actual).
% Nazir.66a.2
commit(stam_nazir_66a, reading_of(matnitin_shichvat_zaro_temeah, tumat_masa), assert, actual).
% Nazir.66a.3
commit(stam_nazir_66a, follows_view_of(metamei_bemasa_shichvat_zera_shel_zav, r_yehoshua), entertain, hyp(h_hai_tanna)).
% Nazir.66a.3 -- in a baraita, דתניא
commit(r_eliezer, eino_metamei(shichvat_zera_shel_zav, masa), assert, actual).
% Nazir.66a.3 -- in the same baraita
commit(r_yehoshua, metamei(shichvat_zera_shel_zav, masa), assert, actual).
% Nazir.66a.3
commit(r_yehoshua, ein_efshar(shichvat_zera_shel_zav_belo_tzichtzuchei_ziva), assert, actual).
% Nazir.66a.3
commit(stam_nazir_66a, limited_to(din_r_yehoshua_shichvat_zera_shel_zav, tzichtzuchei_ziva), assert, actual).
% Nazir.66a.4
commit(rav_adda_bar_ahava, reading_of(matnitin_shichvat_zaro_temeah, ein_tolin_beshichvat_zera), assert, actual).
% Nazir.66a.5 -- סבר ... קמיה דרבא למימר; objected to and defended
commit(rav_pappa, causes(chulsha, reiyat_hazav), assert, actual).
% Nazir.66a.5
commit(mishnah_ger_beziva, din_mishnah(ger_shenitgayer, metamei_miyad_bezivah), assert, actual).
% Nazir.66a.5
commit(rav_pappa, considered_as(ger_shenitgayer, choli_gadol), assert, actual).
% Nazir.66a.6
commit(stam_nazir_66a, tannaei_hi(metamei_bemasa_shichvat_zera_shel_zav), assert, actual).
% Nazir.66a.6
commit(tk_meet_leet, duration(metamei_bemasa_shichvat_zera_shel_zav, meet_leet), assert, actual).
% Nazir.66a.6
commit(r_yosei, duration(metamei_bemasa_shichvat_zera_shel_zav, yomo), assert, actual).
% Nazir.66a.7
commit(stam_nazir_66a, explains_dispute(meshech_tumat_masa_shichvat_zera_shel_zav, romia_deshmuel_mikre_layla_lifnot_erev), assert, actual).
% Nazir.66a.7
commit(shmuel, verses_in_tension(mikre_layla, lifnot_erev), assert, actual).
% Nazir.66a.7
commit(shmuel, written(mikre_layla), assert, actual).
% Nazir.66a.7
commit(shmuel, written(lifnot_erev), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_masa, tumat_masa_shichvat_zera_shel_zav).
party(m_masa, r_eliezer).
party(m_masa, r_yehoshua).
dispute(m_meshech, meshech_tumat_masa_shichvat_zera_shel_zav).
party(m_meshech, tk_meet_leet).
party(m_meshech, r_yosei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lemaga, p_read_maga).
% Nazir.66a.2
hypothesis_verdict(h_lemaga, reductio).
hypothesis(h_hai_tanna, p_hai_tanna).
% Nazir.66a.3
hypothesis_verdict(h_hai_tanna, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.66a.8
commit(stam_nazir_66a, holds(tk_meet_leet, derived_from(metamei_bemasa_meet_leet, lifnot_erev)), assert, actual).
% Nazir.66a.8
commit(stam_nazir_66a, holds(r_yosei, derived_from(metamei_bemasa_yomo, mikre_layla)), assert, actual).
% Nazir.66a.9
commit(stam_nazir_66a, holds(tk_meet_leet, usual_time(keri, laila)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.66a.2 -- מי גרע משכבת זרע דטהור? -- if for contact, is it less than the semen of a pure man?
objection_against(reading_of(matnitin_shichvat_zaro_temeah, tumat_maga), obj_mi_gara).
objection_kind(obj_mi_gara, svara).
objection_by(obj_mi_gara, stam_nazir_66a).
objection_source(obj_mi_gara, p_tahor_maga).
% Nazir.66a.3 -- מאן שמעת ליה דאמר שכבת זרע של זב מטמא במשא? -- whom did you hear say so? Even R' Yehoshua said it only because of the droplets
objection_against(reading_of(matnitin_shichvat_zaro_temeah, tumat_masa), obj_man_shamat).
objection_kind(obj_man_shamat, svara).
objection_by(obj_man_shamat, stam_nazir_66a).
objection_source(obj_man_shamat, p_yehoshua_only).
%   answered at Nazir.66a.6: אלא, תנאי היא, דתניא -- rather, it is [a matter of] tannaim: the baraita of 'from time to time' and 'its day'
objection_answered(obj_man_shamat, ans_tannaei).
objection_answer_by(ans_tannaei, stam_nazir_66a).
% Nazir.66a.5 -- והתנן: גר שנתגייר מטמא מיד בזיבה -- but we learned: a convert who has converted becomes impure at once through ziva!
objection_against(causes(chulsha, reiyat_hazav), obj_rava_ger).
objection_kind(obj_rava_ger, tnan).
objection_by(obj_rava_ger, rava).
objection_source(obj_rava_ger, p_ger).
%   answered at Nazir.66a.5: אין לך חולי גדול מזה -- you have no illness greater than this
objection_answered(obj_rava_ger, ans_pappa_choli).
objection_answer_by(ans_pappa_choli, rav_pappa).
% Nazir.66a.9 -- ומאן דאמר מ״לפנות ערב״, הכתיב ״מקרה לילה״! -- but is it not written 'what chances him at night'?
objection_against(derived_from(metamei_bemasa_meet_leet, lifnot_erev), obj_mikre).
objection_kind(obj_mikre, svara).
objection_by(obj_mikre, stam_nazir_66a).
objection_source(obj_mikre, p_ktiv_mikre).
%   answered at Nazir.66a.9: אמר לך: אורחא דקרי למתיא בליליא -- he would say to you: it is the way of an emission to come at night (the stam's words for him)
objection_answered(obj_mikre, ans_orcha).
objection_answer_by(ans_orcha, tk_meet_leet).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.66a.4 -- אלא אמר רב אדא בר אהבה -- by exclusion: since even R' Yehoshua did not say it of the semen in itself, the clause is read not of carrying but as teaching that one does not attribute to it
support(reading_of(matnitin_shichvat_zaro_temeah, ein_tolin_beshichvat_zera), s_adda_ela).
support_kind(s_adda_ela, svara).
support_by(s_adda_ela, stam_nazir_66a).
support_source(s_adda_ela, p_yehoshua_only).
%   deflected at Nazir.66a.6: אלא, תנאי היא -- the challenge it rests on is met: it is a dispute of tannaim (= ans_tannaei)
support_deflected(s_adda_ela, defl_tannaei).
deflection_by(defl_tannaei, stam_nazir_66a).
% Nazir.66a.3 -- לפי שאי אפשר לה בלא צחצוחי זיבה -- R' Yehoshua's own reason
support(metamei(shichvat_zera_shel_zav, masa), s_yehoshua_taam).
support_kind(s_yehoshua_taam, svara).
support_by(s_yehoshua_taam, r_yehoshua).
support_source(s_yehoshua_taam, p_yehoshua_taam).
% Nazir.66a.6 -- דתניא -- the first tanna: from time to time
support(tannaei_hi(metamei_bemasa_shichvat_zera_shel_zav), s_tannaei_tk).
support_kind(s_tannaei_tk, svara).
support_by(s_tannaei_tk, stam_nazir_66a).
support_source(s_tannaei_tk, p_tk_meet_leet).
% Nazir.66a.6 -- דתניא -- R' Yosei in the same baraita: its day
support(tannaei_hi(metamei_bemasa_shichvat_zera_shel_zav), s_tannaei_ry).
support_kind(s_tannaei_ry, svara).
support_by(s_tannaei_ry, stam_nazir_66a).
support_source(s_tannaei_ry, p_ry_yomo).
% Nazir.66a.8 -- דייק מ״לפנות ערב״ -- the verse the stam gives him
support(duration(metamei_bemasa_shichvat_zera_shel_zav, meet_leet), s_tk_dayek).
support_kind(s_tk_dayek, svara).
support_by(s_tk_dayek, stam_nazir_66a).
support_source(s_tk_dayek, p_tk_dayek).
% Nazir.66a.8 -- דייק ״מקרה לילה״ -- the verse the stam gives him
support(duration(metamei_bemasa_shichvat_zera_shel_zav, yomo), s_ry_dayek).
support_kind(s_ry_dayek, svara).
support_by(s_ry_dayek, stam_nazir_66a).
support_source(s_ry_dayek, p_ry_dayek).
