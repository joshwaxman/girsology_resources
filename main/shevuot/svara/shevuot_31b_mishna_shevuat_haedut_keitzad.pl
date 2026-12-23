% Compiled from shevuot_31b_mishna_shevuat_haedut_keitzad.svara.yaml by compile_svara.py
% sugya: shevuot_31b_mishna_shevuat_haedut_keitzad  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_31b, mishnah).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shevua_shein_yodin_chayavin).
gloss(p_m_shevua_shein_yodin_chayavin, 'he said to two: come and testify for me; [they said] \'on oath, we do not know testimony for you\' -- they are liable').
locus(p_m_shevua_shein_yodin_chayavin, 'Shevuot.31b.11').
content(p_m_shevua_shein_yodin_chayavin, din(kefirat_edut_bishvuat_atzman, chayav)).
prop(p_m_mashbia_veamru_amen_chayavin).
gloss(p_m_mashbia_veamru_amen_chayavin, 'or they said to him \'we do not know testimony for you\', [he said] \'I adjure you\', and they said \'amen\' -- they are liable').
locus(p_m_mashbia_veamru_amen_chayavin, 'Shevuot.31b.11').
content(p_m_mashbia_veamru_amen_chayavin, din(kefirat_edut_bemashbia_veanu_amen, chayav)).
prop(p_m_chutz_labeit_din_hodu_patur).
gloss(p_m_chutz_labeit_din_hodu_patur, 'he adjured them five times outside the court, and they came to court and admitted -- they are exempt').
locus(p_m_chutz_labeit_din_hodu_patur, 'Shevuot.31b.12').
content(p_m_chutz_labeit_din_hodu_patur, din(hishbia_chamesh_chutz_labeit_din_vehodu_bebeit_din, patur)).
prop(p_m_chutz_labeit_din_kafru_kol_achat).
gloss(p_m_chutz_labeit_din_kafru_kol_achat, '[if] they denied -- they are liable for each and every one [of the five]').
locus(p_m_chutz_labeit_din_kafru_kol_achat, 'Shevuot.31b.12').
content(p_m_chutz_labeit_din_kafru_kol_achat, din(hishbia_chamesh_chutz_labeit_din_vekafru, chayav_al_kol_achat_veachat)).
prop(p_m_bifnei_beit_din_achat).
gloss(p_m_bifnei_beit_din_achat, 'he adjured them five times before the court and they denied -- they are liable only once').
locus(p_m_bifnei_beit_din_achat, 'Shevuot.31b.12').
content(p_m_bifnei_beit_din_achat, din(hishbia_chamesh_bifnei_beit_din_vekafru, eino_chayav_ela_achat)).
prop(p_rs_ein_yecholin_lachzor).
gloss(p_rs_ein_yecholin_lachzor, 'R\' Shimon: what is the reason? since they cannot go back and admit').
locus(p_rs_ein_yecholin_lachzor, 'Shevuot.31b.12').
content(p_rs_ein_yecholin_lachzor, reason(hishbia_chamesh_bifnei_beit_din_vekafru, ein_yecholin_lachzor_ulehodot)).
prop(p_m_kafru_keechad).
gloss(p_m_kafru_keechad, 'both denied together -- both are liable').
locus(p_m_kafru_keechad, 'Shevuot.31b.13').
content(p_m_kafru_keechad, din(kafru_shneihem_keechad, chayav)).
prop(p_m_zeh_achar_zeh_rishon).
gloss(p_m_zeh_achar_zeh_rishon, 'one after the other -- the first is liable').
locus(p_m_zeh_achar_zeh_rishon, 'Shevuot.31b.13').
content(p_m_zeh_achar_zeh_rishon, din(rishon_bekafru_zeh_achar_zeh, chayav)).
prop(p_m_zeh_achar_zeh_sheni).
gloss(p_m_zeh_achar_zeh_sheni, '...and the second is exempt').
locus(p_m_zeh_achar_zeh_sheni, 'Shevuot.31b.13').
content(p_m_zeh_achar_zeh_sheni, din(sheni_bekafru_zeh_achar_zeh, patur)).
prop(p_m_kafar_echad_hoda_echad).
gloss(p_m_kafar_echad_hoda_echad, 'one denied and one admitted -- the denier is liable').
locus(p_m_kafar_echad_hoda_echad, 'Shevuot.31b.13').
content(p_m_kafar_echad_hoda_echad, din(kofer_bekafar_echad_vehoda_echad, chayav)).
prop(p_m_shtei_kitot).
gloss(p_m_shtei_kitot, 'two sets of witnesses: the first denied and afterwards the second denied -- both are liable').
locus(p_m_shtei_kitot, 'Shevuot.31b.14').
content(p_m_shtei_kitot, din(shtei_kitot_kafru_zo_achar_zo, chayav)).
prop(p_m_edut_yechola_lehitkayem).
gloss(p_m_edut_yechola_lehitkayem, 'because the testimony can be established by either of them').
locus(p_m_edut_yechola_lehitkayem, 'Shevuot.31b.14').
content(p_m_edut_yechola_lehitkayem, reason(shtei_kitot_kafru_zo_achar_zo, edut_yechola_lehitkayem_bishteihen)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.31b.11
commit(matnitin_shevuot_31b, din(kefirat_edut_bishvuat_atzman, chayav), assert, actual).
% Shevuot.31b.11
commit(matnitin_shevuot_31b, din(kefirat_edut_bemashbia_veanu_amen, chayav), assert, actual).
% Shevuot.31b.12
commit(matnitin_shevuot_31b, din(hishbia_chamesh_chutz_labeit_din_vehodu_bebeit_din, patur), assert, actual).
% Shevuot.31b.12
commit(matnitin_shevuot_31b, din(hishbia_chamesh_chutz_labeit_din_vekafru, chayav_al_kol_achat_veachat), assert, actual).
% Shevuot.31b.12
commit(matnitin_shevuot_31b, din(hishbia_chamesh_bifnei_beit_din_vekafru, eino_chayav_ela_achat), assert, actual).
% Shevuot.31b.12
commit(r_shimon, reason(hishbia_chamesh_bifnei_beit_din_vekafru, ein_yecholin_lachzor_ulehodot), assert, actual).
% Shevuot.31b.13
commit(matnitin_shevuot_31b, din(kafru_shneihem_keechad, chayav), assert, actual).
% Shevuot.31b.13
commit(matnitin_shevuot_31b, din(rishon_bekafru_zeh_achar_zeh, chayav), assert, actual).
% Shevuot.31b.13
commit(matnitin_shevuot_31b, din(sheni_bekafru_zeh_achar_zeh, patur), assert, actual).
% Shevuot.31b.13
commit(matnitin_shevuot_31b, din(kofer_bekafar_echad_vehoda_echad, chayav), assert, actual).
% Shevuot.31b.14
commit(matnitin_shevuot_31b, din(shtei_kitot_kafru_zo_achar_zo, chayav), assert, actual).
% Shevuot.31b.14
commit(matnitin_shevuot_31b, reason(shtei_kitot_kafru_zo_achar_zo, edut_yechola_lehitkayem_bishteihen), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.31b.12 -- אמר רבי שמעון: מה טעם? הואיל ואינם יכולין לחזור ולהודות -- R' Shimon's reason for the 'only once' ruling
support(din(hishbia_chamesh_bifnei_beit_din_vekafru, eino_chayav_ela_achat), s_rs_ma_taam).
support_kind(s_rs_ma_taam, svara).
support_by(s_rs_ma_taam, r_shimon).
support_source(s_rs_ma_taam, p_rs_ein_yecholin_lachzor).
% Shevuot.31b.14 -- מפני שהעדות יכולה להתקיים בשתיהן -- the mishna's own reason why both sets are liable
support(din(shtei_kitot_kafru_zo_achar_zo, chayav), s_m_mipnei_shehaedut).
support_kind(s_m_mipnei_shehaedut, svara).
support_by(s_m_mipnei_shehaedut, matnitin_shevuot_31b).
support_source(s_m_mipnei_shehaedut, p_m_edut_yechola_lehitkayem).
