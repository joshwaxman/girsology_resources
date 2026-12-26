% Compiled from ketubot_90a_tosefet_ketubat_katan_veger.svara.yaml by compile_svara.py
% sugya: ketubot_90a_tosefet_ketubat_katan_veger  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_90a, mishnah).
voice(rav_huna, amora).
voice(rav_yehuda, amora).
voice(baraita_chidshu, baraita).
voice(stam_90a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_katan).
gloss(p_mishna_katan, 'the mishna: a minor whose father married him off, her ketubah stands').
locus(p_mishna_katan, 'Ketubot.90a.2').
content(p_mishna_katan, din_mishnah(katan_shehisio_aviv, ketubatah_kayemet)).
prop(p_mishna_ger).
gloss(p_mishna_ger, 'the mishna: a convert whose wife converted with him, her ketubah stands').
locus(p_mishna_ger, 'Ketubot.90a.2').
content(p_mishna_ger, din_mishnah(ger_shenitgayra_ishto_imo, ketubatah_kayemet)).
prop(p_huna_ikar).
gloss(p_huna_ikar, 'Rav Huna: they taught [that her ketubah stands] only of the maneh or two hundred').
locus(p_huna_ikar, 'Ketubot.90a.3').
content(p_huna_ikar, scope_limited_to(ketubatah_kayemet, maneh_matayim)).
prop(p_huna_ein_lah).
gloss(p_huna_ein_lah, 'Rav Huna: but the addition, she does not have').
locus(p_huna_ein_lah, 'Ketubot.90a.3').
content(p_huna_ein_lah, din(tosefet_ketuba_shel_ketubatah_kayemet, ein_lah)).
prop(p_ry_yesh_lah).
gloss(p_ry_yesh_lah, 'Rav Yehuda: even the addition, she has').
locus(p_ry_yesh_lah, 'Ketubot.90a.3').
content(p_ry_yesh_lah, din(tosefet_ketuba_shel_ketubatah_kayemet, yesh_lah)).
prop(p_chidshu).
gloss(p_chidshu, 'a baraita: if they made something new, she takes what they made new').
locus(p_chidshu, 'Ketubot.90a.4').
content(p_chidshu, din_baraita(chidshu_baketuba, notelet_ma_shechidshu)).
prop(p_diyuk).
gloss(p_diyuk, '[the inference:] if they made something new, yes; if they did not make new, no').
locus(p_diyuk, 'Ketubot.90a.4').
content(p_diyuk, din(lo_chidshu_baketuba, eina_notelet_tosefet)).
prop(p_lo_chidshu_betula).
gloss(p_lo_chidshu_betula, 'the baraita\'s continuation: if they did not make new, a virgin collects two hundred').
locus(p_lo_chidshu_betula, 'Ketubot.90a.5').
content(p_lo_chidshu_betula, din_baraita(betula_shelo_chidshu_lah, gova_matayim)).
prop(p_lo_chidshu_almana).
gloss(p_lo_chidshu_almana, 'the baraita\'s continuation: [if they did not make new,] a widow [collects] a maneh').
locus(p_lo_chidshu_almana, 'Ketubot.90a.5').
content(p_lo_chidshu_almana, din_baraita(almana_shelo_chidshu_lah, gova_maneh)).
prop(p_ateyteh).
gloss(p_ateyteh, '[as for] Rav Yehuda, the mishna misled him').
locus(p_ateyteh, 'Ketubot.90a.6').
content(p_ateyteh, reason(din_rav_yehuda_yesh_lah_tosefet, matnitin_ateyteh)).
prop(p_kula_milta).
gloss(p_kula_milta, 'he held: \'her ketubah stands\' refers to the whole matter').
locus(p_kula_milta, 'Ketubot.90a.6').
content(p_kula_milta, refers_to(ketubatah_kayemet, kula_milta)).
prop(p_ikar).
gloss(p_ikar, 'and it is not so: it refers to the ketubah proper').
locus(p_ikar, 'Ketubot.90a.6').
content(p_ikar, refers_to(ketubatah_kayemet, ikar_ketuba)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% refers_to: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_ikar vs p_kula_milta
incompatible_content(refers_to(ketubatah_kayemet, ikar_ketuba), refers_to(ketubatah_kayemet, kula_milta)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.90a.2
commit(matnitin_90a, din_mishnah(katan_shehisio_aviv, ketubatah_kayemet), assert, actual).
% Ketubot.90a.2
commit(matnitin_90a, din_mishnah(ger_shenitgayra_ishto_imo, ketubatah_kayemet), assert, actual).
% Ketubot.90a.3
commit(rav_huna, scope_limited_to(ketubatah_kayemet, maneh_matayim), assert, actual).
% Ketubot.90a.3
commit(rav_huna, din(tosefet_ketuba_shel_ketubatah_kayemet, ein_lah), assert, actual).
% Ketubot.90a.3 -- refuted at 90a.5
commit(rav_yehuda, din(tosefet_ketuba_shel_ketubatah_kayemet, yesh_lah), assert, actual).
% Ketubot.90a.4
commit(baraita_chidshu, din_baraita(chidshu_baketuba, notelet_ma_shechidshu), assert, actual).
% Ketubot.90a.4
commit(stam_90a, din(lo_chidshu_baketuba, eina_notelet_tosefet), assert, actual).
% Ketubot.90a.5
commit(baraita_chidshu, din_baraita(betula_shelo_chidshu_lah, gova_matayim), assert, actual).
% Ketubot.90a.5
commit(baraita_chidshu, din_baraita(almana_shelo_chidshu_lah, gova_maneh), assert, actual).
% Ketubot.90a.6
commit(stam_90a, reason(din_rav_yehuda_yesh_lah_tosefet, matnitin_ateyteh), assert, actual).
% Ketubot.90a.6 -- ולא היא
commit(stam_90a, refers_to(ketubatah_kayemet, kula_milta), deny, actual).
% Ketubot.90a.6
commit(stam_90a, refers_to(ketubatah_kayemet, ikar_ketuba), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tosefet_kayemet, tosefet_ketuba_shel_ketubatah_kayemet).
party(m_tosefet_kayemet, rav_huna).
party(m_tosefet_kayemet, rav_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.90a.6
commit(stam_90a, holds(rav_yehuda, refers_to(ketubatah_kayemet, kula_milta)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Ketubot.90a.5 -- והא לא תני הכי ... לא חידשו — בתולה גובה מאתים, ואלמנה מנה! תיובתא דרב יהודה -- the baraita gives her only the two hundred or the maneh where nothing new was made
challenge(ch_teyuvta_rav_yehuda, teyuvta, din(tosefet_ketuba_shel_ketubatah_kayemet, yesh_lah)).
challenge_by(ch_teyuvta_rav_yehuda, stam_90a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.90a.4 -- מיתיבי: חידשו — נוטלת מה שחידשו. חידשו אין, לא חידשו לא -- she takes what they made new; what they did not make new, she does not
objection_against(din(tosefet_ketuba_shel_ketubatah_kayemet, yesh_lah), obj_chidshu).
objection_kind(obj_chidshu, meitivi).
objection_by(obj_chidshu, stam_90a).
objection_source(obj_chidshu, p_diyuk).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.90a.4 -- the inference from the baraita: חידשו אין, לא חידשו לא
support(din(lo_chidshu_baketuba, eina_notelet_tosefet), s_diyuk).
support_kind(s_diyuk, svara).
support_by(s_diyuk, stam_90a).
support_source(s_diyuk, p_chidshu).
%   deflected at Ketubot.90a.5: אימא: אף מה שחידשו -- say: ALSO what they made new, so nothing follows about where they did not
support_deflected(s_diyuk, defl_af_ma_shechidshu).
deflection_by(defl_af_ma_shechidshu, stam_90a).
%   deflection refuted at Ketubot.90a.5: והא לא תני הכי: ... לא חידשו — בתולה גובה מאתים, ואלמנה מנה -- it is not taught so; the baraita itself states what she collects where they did not make new
deflection_refuted(defl_af_ma_shechidshu, refut_lo_tanei_hachi).
