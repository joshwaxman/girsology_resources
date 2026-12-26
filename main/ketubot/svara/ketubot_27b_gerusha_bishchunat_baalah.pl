% Compiled from ketubot_27b_gerusha_bishchunat_baalah.svara.yaml by compile_svara.py
% sugya: ketubot_27b_gerusha_bishchunat_baalah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_yiched_bayit, baraita).
voice(abaye, amora).
voice(baraita_hamegaresh, baraita).
voice(chachamim, collective).
voice(baraita_hi_nidchet, baraita).
voice(rav, amora).
voice(baraita_lavah_heimenah, baraita).
voice(rav_sheshet, amora).
voice(rav_pappa, amora).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(rav_nachman, amora).
voice(tanna_evel_rabbati, baraita).
voice(rava, amora).
voice(rav_adda_bar_mattana, amora).
voice(lishna_kamma_28a, stam).
voice(ika_damri_28a, stam).
voice(stam_28a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yiched_bayit).
gloss(p_yiched_bayit, 'even so, he set aside a house for her in his courtyard').
locus(p_yiched_bayit, 'Ketubot.27b.18').
content(p_yiched_bayit, practice(r_zecharya_ben_hakatzav, yiched_lah_bayit_bachatzero)).
prop(p_yiched_yotzet).
gloss(p_yiched_yotzet, 'when she went out, she went out ahead of her sons').
locus(p_yiched_yotzet, 'Ketubot.27b.18').
content(p_yiched_yotzet, maaseh(eshet_r_zecharya_ben_hakatzav, yotzet_berosh_baneha)).
prop(p_yiched_nichneset).
gloss(p_yiched_nichneset, 'when she came in, she came in after her sons').
locus(p_yiched_nichneset, 'Ketubot.27b.18').
content(p_yiched_nichneset, maaseh(eshet_r_zecharya_ben_hakatzav, nichneset_besof_baneha)).
prop(p_q_gerusha_mutar).
gloss(p_q_gerusha_mutar, 'one may do so with a divorcee; there is no difference').
locus(p_q_gerusha_mutar, 'Ketubot.27b.19').
content(p_q_gerusha_mutar, mutar(yichud_bayit_legrushato_bachatzero)).
prop(p_q_gerusha_asur).
gloss(p_q_gerusha_asur, 'but here [with a divorcee], no').
locus(p_q_gerusha_asur, 'Ketubot.27b.19').
content(p_q_gerusha_asur, asur(yichud_bayit_legrushato_bachatzero)).
prop(p_shvuya_hekelu).
gloss(p_shvuya_hekelu, 'there it is because with a captive they were lenient').
locus(p_shvuya_hekelu, 'Ketubot.27b.19').
content(p_shvuya_hekelu, principle(bishvuya_hekelu)).
prop(p_b_shechuna).
gloss(p_b_shechuna, 'one who divorces his wife: she is not to marry in his neighborhood').
locus(p_b_shechuna, 'Ketubot.27b.20').
content(p_b_shechuna, din_baraita(gerusha, lo_tinase_bishchunato)).
prop(p_b_kohen_mavoi).
gloss(p_b_kohen_mavoi, 'if he was a priest, she is not to live with him in one alley').
locus(p_b_kohen_mavoi, 'Ketubot.28a.1').
content(p_b_kohen_mavoi, din_baraita(gerushat_kohen, lo_tadur_imo_bemavoi)).
prop(p_b_kfar_katan).
gloss(p_b_kfar_katan, 'a small village: this was a case, and they said: a small village is judged as a neighborhood').
locus(p_b_kfar_katan, 'Ketubot.28a.1').
content(p_b_kfar_katan, status_like(kfar_katan, shechuna)).
prop(p_q_hi_nidchet).
gloss(p_q_hi_nidchet, 'she gives way to him').
locus(p_q_hi_nidchet, 'Ketubot.28a.2').
content(p_q_hi_nidchet, din(gerusha_umegaresh_bechatzer, hi_nidchet_mipanav)).
prop(p_q_hu_nidche).
gloss(p_q_hu_nidche, 'he gives way to her').
locus(p_q_hu_nidche, 'Ketubot.28a.2').
content(p_q_hu_nidche, din(gerusha_umegaresh_bechatzer, hu_nidche_mipaneha)).
prop(p_b_hi_nidchet).
gloss(p_b_hi_nidchet, 'the baraita: she gives way to him, and he does not give way to her').
locus(p_b_hi_nidchet, 'Ketubot.28a.2').
content(p_b_hi_nidchet, din_baraita(gerusha_umegaresh_bechatzer, hi_nidchet_mipanav)).
prop(p_b_chatzer_shelah).
gloss(p_b_chatzer_shelah, 'the baraita: if it was her courtyard, he gives way to her').
locus(p_b_chatzer_shelah, 'Ketubot.28a.2').
content(p_b_chatzer_shelah, din_baraita(gerusha_umegaresh_bechatzer_shelah, hu_nidche_mipaneha)).
prop(p_shneihem_hi).
gloss(p_shneihem_hi, 'in a courtyard of both of them, she gives way to him').
locus(p_shneihem_hi, 'Ketubot.28a.3').
content(p_shneihem_hi, din(gerusha_umegaresh_bechatzer_shel_shneihem, hi_nidchet_mipanav)).
prop(p_shneihem_hu).
gloss(p_shneihem_hu, 'in a courtyard of both of them, he gives way to her').
locus(p_shneihem_hu, 'Ketubot.28a.3').
content(p_shneihem_hu, din(gerusha_umegaresh_bechatzer_shel_shneihem, hu_nidche_mipaneha)).
prop(p_ok_shelo).
gloss(p_ok_shelo, '(entertained) \'she gives way\' is of his courtyard').
locus(p_ok_shelo, 'Ketubot.28a.3').
content(p_ok_shelo, okimta(baraita_hi_nidchet_mipanav, chatzer_shelo)).
prop(p_ok_shelah).
gloss(p_ok_shelah, '(entertained) \'she gives way\' is of her courtyard').
locus(p_ok_shelah, 'Ketubot.28a.3').
content(p_ok_shelah, okimta(baraita_hi_nidchet_mipanav, chatzer_shelah)).
prop(p_ok_shneihem).
gloss(p_ok_shneihem, '(entertained) \'she gives way\' is of a case like this, a courtyard of both').
locus(p_ok_shneihem, 'Ketubot.28a.3').
content(p_ok_shneihem, okimta(baraita_hi_nidchet_mipanav, chatzer_shel_shneihem)).
prop(p_ok_agir).
gloss(p_ok_agir, '(entertained) perhaps it is of one rented').
locus(p_ok_agir, 'Ketubot.28a.3').
content(p_ok_agir, okimta(baraita_hi_nidchet_mipanav, chatzer_sechura)).
prop(p_pasuk_taltela).
gloss(p_pasuk_taltela, '\'behold, the Lord displaces you with the displacement of a man\' (Isa 22:17)').
locus(p_pasuk_taltela, 'Ketubot.28a.4').
content(p_pasuk_taltela, pasuk(hashem_metaltelcha_taltela_gaver)).
prop(p_rav_tiltula).
gloss(p_rav_tiltula, 'Rav: a man\'s displacement is harder than a woman\'s').
locus(p_rav_tiltula, 'Ketubot.28a.4').
content(p_rav_tiltula, chamur_mi(tiltul_ish, tiltul_isha)).
prop(p_b_al_yedei_acher).
gloss(p_b_al_yedei_acher, 'if he borrowed from her out of her father\'s property, she is repaid only through another').
locus(p_b_al_yedei_acher, 'Ketubot.28a.5').
content(p_b_al_yedei_acher, din_baraita(lavah_migrushato_benichsei_aviha, nifraat_al_yedei_acher)).
prop(p_sheshet_la_mizdakekinan).
gloss(p_sheshet_la_mizdakekinan, 'Rav Sheshet: if they come before us for judgment, we do not attend to them').
locus(p_sheshet_la_mizdakekinan, 'Ketubot.28a.5').
content(p_sheshet_la_mizdakekinan, din(gerusha_umegaresh_sheba_ledin, ein_nizkakin_lahem)).
prop(p_pappa_meshamtinan).
gloss(p_pappa_meshamtinan, 'Rav Pappa: we excommunicate them').
locus(p_pappa_meshamtinan, 'Ketubot.28a.5').
content(p_pappa_meshamtinan, din(gerusha_umegaresh_sheba_ledin, meshamtinan_lehu)).
prop(p_huna_menagdinan).
gloss(p_huna_menagdinan, 'Rav Huna b. Rav Yehoshua: we also flog them').
locus(p_huna_menagdinan, 'Ketubot.28a.5').
content(p_huna_menagdinan, din(gerusha_umegaresh_sheba_ledin, menagdinan_lehu)).
prop(p_er_nisuin).
gloss(p_er_nisuin, 'when is this said? when she was divorced from marriage').
locus(p_er_nisuin, 'Ketubot.28a.5').
content(p_er_nisuin, case_restriction(nifraat_al_yedei_acher, nitgarsha_min_hanisuin)).
prop(p_er_erusin).
gloss(p_er_erusin, 'but when she was divorced from betrothal, she is repaid by herself').
locus(p_er_erusin, 'Ketubot.28a.5').
content(p_er_erusin, din_baraita(nitgarsha_min_haerusin, nifraat_al_yedei_atzmah)).
prop(p_er_ein_libo_gas).
gloss(p_er_ein_libo_gas, 'for he is not familiar with her').
locus(p_er_ein_libo_gas, 'Ketubot.28a.5').
content(p_er_ein_libo_gas, reason(nifraat_al_yedei_atzmah_min_haerusin, ein_libo_gas_bah)).
prop(p_maaseh_arus).
gloss(p_maaseh_arus, 'a betrothed man and woman came before Rava; Rav Adda bar Mattana sat before him').
locus(p_maaseh_arus, 'Ketubot.28a.6').
content(p_maaseh_arus, narrative_event(arus_vaarusato, ba_lifnei_rava)).
prop(p_rava_oki).
gloss(p_rava_oki, 'first telling: Rava set an agent between them').
locus(p_rava_oki, 'Ketubot.28a.6').
content(p_rava_oki, practice(rava, oki_shlucha_bein_arus_laarusato)).
prop(p_rava_gaysi).
gloss(p_rava_gaysi, 'first telling, Rava: I see that they are familiar with each other').
locus(p_rava_gaysi, 'Ketubot.28a.6').
content(p_rava_gaysi, reason(haamadat_shliach_bein_arus_laarusato, gaysi_bahadadei)).
prop(p_rava_lo_oki).
gloss(p_rava_lo_oki, 'second telling: Rava did not set an agent between them').
locus(p_rava_lo_oki, 'Ketubot.28a.7').
content(p_rava_lo_oki, practice(rava, lo_oki_shlucha_bein_arus_laarusato)).
prop(p_adda_nokim).
gloss(p_adda_nokim, 'second telling, Rav Adda bar Mattana: let the master set an agent between them').
locus(p_adda_nokim, 'Ketubot.28a.7').
content(p_adda_nokim, requires(arus_vaarusato_shebau_ledin, haamadat_shliach_bein_arus_laarusato)).
prop(p_adda_hanei_milei).
gloss(p_adda_hanei_milei, 'second telling: that is said where they are not familiar with each other').
locus(p_adda_hanei_milei, 'Ketubot.28a.7').
content(p_adda_hanei_milei, case_restriction(nifraat_al_yedei_atzmah_min_haerusin, la_gaysi_bahadadei)).
prop(p_adda_gaysi).
gloss(p_adda_gaysi, 'second telling: but these, I see that they are familiar with each other').
locus(p_adda_gaysi, 'Ketubot.28a.7').
content(p_adda_gaysi, reason(haamadat_shliach_bein_arus_laarusato, gaysi_bahadadei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% practice: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rava_lo_oki vs p_rava_oki
incompatible_content(practice(rava, lo_oki_shlucha_bein_arus_laarusato), practice(rava, oki_shlucha_bein_arus_laarusato)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.27b.18
commit(tanna_yiched_bayit, practice(r_zecharya_ben_hakatzav, yiched_lah_bayit_bachatzero), assert, actual).
% Ketubot.27b.18
commit(tanna_yiched_bayit, maaseh(eshet_r_zecharya_ben_hakatzav, yotzet_berosh_baneha), assert, actual).
% Ketubot.27b.18
commit(tanna_yiched_bayit, maaseh(eshet_r_zecharya_ben_hakatzav, nichneset_besof_baneha), assert, actual).
% Ketubot.27b.19 -- או דלמא לא שנא
commit(abaye, mutar(yichud_bayit_legrushato_bachatzero), query, actual).
% Ketubot.27b.19
commit(abaye, asur(yichud_bayit_legrushato_bachatzero), query, actual).
% Ketubot.27b.19 -- the ground of the forbidding side of his question
commit(abaye, principle(bishvuya_hekelu), entertain, actual).
% Ketubot.27b.20
commit(baraita_hamegaresh, din_baraita(gerusha, lo_tinase_bishchunato), assert, actual).
% Ketubot.28a.1
commit(baraita_hamegaresh, din_baraita(gerushat_kohen, lo_tadur_imo_bemavoi), assert, actual).
% Ketubot.27b.20 -- what the unrejected proof yields; the text has no closing formula
commit(stam_28a, asur(yichud_bayit_legrushato_bachatzero), assert, actual).
% Ketubot.28a.2
commit(stam_28a, din(gerusha_umegaresh_bechatzer, hi_nidchet_mipanav), query, actual).
% Ketubot.28a.2
commit(stam_28a, din(gerusha_umegaresh_bechatzer, hu_nidche_mipaneha), query, actual).
% Ketubot.28a.2
commit(baraita_hi_nidchet, din_baraita(gerusha_umegaresh_bechatzer, hi_nidchet_mipanav), assert, actual).
% Ketubot.28a.2
commit(baraita_hi_nidchet, din_baraita(gerusha_umegaresh_bechatzer_shelah, hu_nidche_mipaneha), assert, actual).
% Ketubot.28a.2 -- as the baraita answers, except in her courtyard
commit(stam_28a, din(gerusha_umegaresh_bechatzer, hi_nidchet_mipanav), assert, actual).
% Ketubot.28a.3 -- איבעיא להו
commit(stam_28a, din(gerusha_umegaresh_bechatzer_shel_shneihem, hi_nidchet_mipanav), query, actual).
% Ketubot.28a.3 -- איבעיא להו
commit(stam_28a, din(gerusha_umegaresh_bechatzer_shel_shneihem, hu_nidche_mipaneha), query, actual).
% Ketubot.28a.3
commit(stam_28a, okimta(baraita_hi_nidchet_mipanav, chatzer_shelo), entertain, actual).
% Ketubot.28a.3
commit(stam_28a, okimta(baraita_hi_nidchet_mipanav, chatzer_shelah), entertain, actual).
% Ketubot.28a.3
commit(stam_28a, okimta(baraita_hi_nidchet_mipanav, chatzer_shel_shneihem), entertain, actual).
% Ketubot.28a.3
commit(stam_28a, okimta(baraita_hi_nidchet_mipanav, chatzer_sechura), entertain, actual).
% Ketubot.28a.4
commit(rav, pasuk(hashem_metaltelcha_taltela_gaver), assert, actual).
% Ketubot.28a.4
commit(rav, chamur_mi(tiltul_ish, tiltul_isha), assert, actual).
% Ketubot.28a.4 -- what the unrejected proof yields; the text leaves it unsaid
commit(stam_28a, din(gerusha_umegaresh_bechatzer_shel_shneihem, hi_nidchet_mipanav), assert, actual).
% Ketubot.28a.5
commit(baraita_lavah_heimenah, din_baraita(lavah_migrushato_benichsei_aviha, nifraat_al_yedei_acher), assert, actual).
% Ketubot.28a.5
commit(rav_sheshet, din(gerusha_umegaresh_sheba_ledin, ein_nizkakin_lahem), assert, actual).
% Ketubot.28a.5
commit(rav_pappa, din(gerusha_umegaresh_sheba_ledin, meshamtinan_lehu), assert, actual).
% Ketubot.28a.5
commit(rav_huna_brei_derav_yehoshua, din(gerusha_umegaresh_sheba_ledin, menagdinan_lehu), assert, actual).
% Ketubot.28a.5
commit(tanna_evel_rabbati, case_restriction(nifraat_al_yedei_acher, nitgarsha_min_hanisuin), assert, actual).
% Ketubot.28a.5
commit(tanna_evel_rabbati, din_baraita(nitgarsha_min_haerusin, nifraat_al_yedei_atzmah), assert, actual).
% Ketubot.28a.5
commit(tanna_evel_rabbati, reason(nifraat_al_yedei_atzmah_min_haerusin, ein_libo_gas_bah), assert, actual).
% Ketubot.28a.6
commit(stam_28a, narrative_event(arus_vaarusato, ba_lifnei_rava), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_atu_lekaman_ledina, din_gerusha_umegaresh_sheba_ledin).
party(m_atu_lekaman_ledina, rav_sheshet).
party(m_atu_lekaman_ledina, rav_pappa).
party(m_atu_lekaman_ledina, rav_huna_brei_derav_yehoshua).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.28a.1
commit(baraita_hamegaresh, holds(chachamim, status_like(kfar_katan, shechuna)), assert, actual).
% Ketubot.28a.5
commit(rav_nachman, holds(tanna_evel_rabbati, case_restriction(nifraat_al_yedei_acher, nitgarsha_min_hanisuin)), assert, actual).
% Ketubot.28a.5
commit(rav_nachman, holds(tanna_evel_rabbati, din_baraita(nitgarsha_min_haerusin, nifraat_al_yedei_atzmah)), assert, actual).
% Ketubot.28a.5
commit(rav_nachman, holds(tanna_evel_rabbati, reason(nifraat_al_yedei_atzmah_min_haerusin, ein_libo_gas_bah)), assert, actual).
% Ketubot.28a.6
commit(lishna_kamma_28a, holds(rava, practice(rava, oki_shlucha_bein_arus_laarusato)), assert, actual).
% Ketubot.28a.6
commit(lishna_kamma_28a, holds(rava, reason(haamadat_shliach_bein_arus_laarusato, gaysi_bahadadei)), assert, actual).
% Ketubot.28a.7
commit(ika_damri_28a, holds(rava, practice(rava, lo_oki_shlucha_bein_arus_laarusato)), assert, actual).
% Ketubot.28a.7
commit(ika_damri_28a, holds(rav_adda_bar_mattana, requires(arus_vaarusato_shebau_ledin, haamadat_shliach_bein_arus_laarusato)), assert, actual).
% Ketubot.28a.7
commit(ika_damri_28a, holds(rav_adda_bar_mattana, case_restriction(nifraat_al_yedei_atzmah_min_haerusin, la_gaysi_bahadadei)), assert, actual).
% Ketubot.28a.7
commit(ika_damri_28a, holds(rav_adda_bar_mattana, reason(haamadat_shliach_bein_arus_laarusato, gaysi_bahadadei)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.28a.6 -- והאמר רב נחמן: תנא באבל רבתי כו' -- divorced from betrothal, she is repaid by herself
objection_against(practice(rava, oki_shlucha_bein_arus_laarusato), obj_adda_evel_rabbati).
objection_kind(obj_adda_evel_rabbati, tanya).
objection_by(obj_adda_evel_rabbati, rav_adda_bar_mattana).
objection_source(obj_adda_evel_rabbati, p_er_erusin).
%   answered at Ketubot.28a.6: I see that they are familiar with each other (= p_rava_gaysi)
objection_answered(obj_adda_evel_rabbati, a_rava_gaysi).
objection_answer_by(a_rava_gaysi, rava).
% Ketubot.28a.7 -- והא [אמר] רב נחמן תנא באבל רבתי כו' -- the second telling, where Rava cites it
objection_against(requires(arus_vaarusato_shebau_ledin, haamadat_shliach_bein_arus_laarusato), obj_rava_evel_rabbati).
objection_kind(obj_rava_evel_rabbati, tanya).
objection_by(obj_rava_evel_rabbati, rava).
objection_source(obj_rava_evel_rabbati, p_er_erusin).
%   answered at Ketubot.28a.7: that is where they are not familiar; these, I see, are familiar (= p_adda_hanei_milei, p_adda_gaysi)
objection_answered(obj_rava_evel_rabbati, a_adda_hanei_milei).
objection_answer_by(a_adda_hanei_milei, rav_adda_bar_mattana).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.27b.20 -- תא שמע, דתניא: המגרש את אשתו ... ואם היה כהן — לא תדור עמו במבוי
support(asur(yichud_bayit_legrushato_bachatzero), s_ts_mavoi).
support_kind(s_ts_mavoi, ta_shema).
support_by(s_ts_mavoi, stam_28a).
support_source(s_ts_mavoi, p_b_kohen_mavoi).
% Ketubot.28a.2 -- תא שמע, דתניא: היא נדחית מפניו, ואין הוא נדחה מפניה
support(din(gerusha_umegaresh_bechatzer, hi_nidchet_mipanav), s_ts_hi_nidchet).
support_kind(s_ts_hi_nidchet, ta_shema).
support_by(s_ts_hi_nidchet, stam_28a).
support_source(s_ts_hi_nidchet, p_b_hi_nidchet).
% Ketubot.28a.3 -- תא שמע: היא נדחית מפניו ... אלא לאו כי האי גוונא -- neither his courtyard nor hers, so one of both
support(din(gerusha_umegaresh_bechatzer_shel_shneihem, hi_nidchet_mipanav), s_ts_shneihem).
support_kind(s_ts_shneihem, ta_shema).
support_by(s_ts_shneihem, stam_28a).
support_source(s_ts_shneihem, p_b_hi_nidchet).
%   deflected at Ketubot.28a.3: דלמא דאגיר מיגר -- perhaps it is of one rented (= p_ok_agir)
support_deflected(s_ts_shneihem, defl_agir).
deflection_by(defl_agir, stam_28a).
% Ketubot.28a.4 -- מאי הוי עלה? תא שמע ... ואמר רב: טלטולא דגברא קשי מדאיתתא
support(din(gerusha_umegaresh_bechatzer_shel_shneihem, hi_nidchet_mipanav), s_ts_tiltula).
support_kind(s_ts_tiltula, ta_shema).
support_by(s_ts_tiltula, stam_28a).
support_source(s_ts_tiltula, p_rav_tiltula).
% Ketubot.28a.4 -- Rav's dictum is said on 'the displacement of a man'
support(chamur_mi(tiltul_ish, tiltul_isha), s_pasuk_taltela).
support_kind(s_pasuk_taltela, svara).
support_by(s_pasuk_taltela, rav).
support_source(s_pasuk_taltela, p_pasuk_taltela).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Ketubot.28a.3 -- במאי עסקינן? אילימא בחצר שלו ... ואלא בחצר שלה ... אלא לאו כי האי גוונא, דלמא דאגיר מיגר
reading_frame(f_chatzer, okimta_baraita_hi_nidchet).
% his courtyard
frame_alternative(f_chatzer, okimta(baraita_hi_nidchet_mipanav, chatzer_shelo)).
%   eliminated at Ketubot.28a.3: פשיטא -- it is obvious
eliminated_by(okimta(baraita_hi_nidchet_mipanav, chatzer_shelo), e_pshita).
elimination_by(e_pshita, stam_28a).
% her courtyard
frame_alternative(f_chatzer, okimta(baraita_hi_nidchet_mipanav, chatzer_shelah)).
%   eliminated at Ketubot.28a.3: והתניא: אם היתה חצר שלה — הוא נדחה מפניה (= p_b_chatzer_shelah)
eliminated_by(okimta(baraita_hi_nidchet_mipanav, chatzer_shelah), e_vehatanya).
elimination_by(e_vehatanya, stam_28a).
% a courtyard of both; what the proof needs
frame_alternative(f_chatzer, okimta(baraita_hi_nidchet_mipanav, chatzer_shel_shneihem)).
% one rented
frame_alternative(f_chatzer, okimta(baraita_hi_nidchet_mipanav, chatzer_sechura)).
