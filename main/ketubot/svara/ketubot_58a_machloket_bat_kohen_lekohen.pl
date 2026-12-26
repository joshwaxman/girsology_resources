% Compiled from ketubot_58a_machloket_bat_kohen_lekohen.svara.yaml by compile_svara.py
% sugya: ketubot_58a_machloket_bat_kohen_lekohen  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_tarfon, tanna).
voice(r_akiva, tanna).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tarfon_hakol).
gloss(p_tarfon_hakol, 'R\' Tarfon: she is given it all in teruma').
locus(p_tarfon_hakol, 'Ketubot.57a.11').
content(p_tarfon_hakol, din_mishnah(mezonot_arusat_kohen_shehigia_zmana, hakol_teruma)).
prop(p_akiva_mechetza).
gloss(p_akiva_mechetza, 'R\' Akiva: half chullin and half teruma').
locus(p_akiva_mechetza, 'Ketubot.57a.11').
content(p_akiva_mechetza, din_mishnah(mezonot_arusat_kohen_shehigia_zmana, mechetza_chullin_umechetza_teruma)).
prop(p_abaye_bat_kohen).
gloss(p_abaye_bat_kohen, 'Abaye: the dispute is over a priest\'s daughter [betrothed] to a priest').
locus(p_abaye_bat_kohen, 'Ketubot.58a.3').
content(p_abaye_bat_kohen, dispute_scope(m_shiur_teruma, bat_kohen_lekohen)).
prop(p_abaye_bat_yisrael).
gloss(p_abaye_bat_yisrael, 'Abaye: but an Israelite\'s daughter to a priest -- all say: half chullin and half teruma').
locus(p_abaye_bat_yisrael, 'Ketubot.58a.3').
content(p_abaye_bat_yisrael, din(mezonot_bat_yisrael_lekohen, mechetza_chullin_umechetza_teruma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.57a.11
commit(r_tarfon, din_mishnah(mezonot_arusat_kohen_shehigia_zmana, hakol_teruma), assert, actual).
% Ketubot.57a.11
commit(r_akiva, din_mishnah(mezonot_arusat_kohen_shehigia_zmana, mechetza_chullin_umechetza_teruma), assert, actual).
% Ketubot.58a.3
commit(abaye, dispute_scope(m_shiur_teruma, bat_kohen_lekohen), assert, actual).
% Ketubot.58a.3
commit(abaye, din(mezonot_bat_yisrael_lekohen, mechetza_chullin_umechetza_teruma), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shiur_teruma, shiur_teruma_bimzonot_arusa).
party(m_shiur_teruma, r_tarfon).
party(m_shiur_teruma, r_akiva).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.58a.3
commit(abaye, holds(r_tarfon, din(mezonot_bat_yisrael_lekohen, mechetza_chullin_umechetza_teruma)), assert, actual).
% Ketubot.58a.3
commit(abaye, holds(r_akiva, din(mezonot_bat_yisrael_lekohen, mechetza_chullin_umechetza_teruma)), assert, actual).
