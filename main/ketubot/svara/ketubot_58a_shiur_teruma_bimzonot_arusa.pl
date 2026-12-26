% Compiled from ketubot_58a_shiur_teruma_bimzonot_arusa.svara.yaml by compile_svara.py
% sugya: ketubot_58a_shiur_teruma_bimzonot_arusa  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abaye, amora).
voice(baraita_notnin_lah_teruma, baraita).
voice(r_tarfon, tanna).
voice(r_akiva, tanna).
voice(r_yehuda_ben_beteira, tanna).
voice(r_yehuda, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(stam_58a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_abaye_bat_kohen).
gloss(p_abaye_bat_kohen, 'Abaye: the dispute is over a priest\'s daughter [betrothed] to a priest').
locus(p_abaye_bat_kohen, 'Ketubot.58a.3').
content(p_abaye_bat_kohen, dispute_scope(m_shiur_teruma, bat_kohen_lekohen)).
prop(p_abaye_bat_yisrael).
gloss(p_abaye_bat_yisrael, 'Abaye: but an Israelite\'s daughter to a priest -- all say: half chullin and half teruma').
locus(p_abaye_bat_yisrael, 'Ketubot.58a.3').
content(p_abaye_bat_yisrael, din(mezonot_bat_yisrael_lekohen, mechetza_chullin_umechetza_teruma)).
prop(p_abaye_arusa).
gloss(p_abaye_arusa, 'and Abaye said: the dispute is over a betrothed woman').
locus(p_abaye_arusa, 'Ketubot.58a.4').
content(p_abaye_arusa, dispute_scope(m_shiur_teruma, arusa)).
prop(p_abaye_nesua).
gloss(p_abaye_nesua, 'Abaye: but a married woman -- all say: half chullin and half teruma').
locus(p_abaye_nesua, 'Ketubot.58a.4').
content(p_abaye_nesua, din(mezonot_nesuat_kohen, mechetza_chullin_umechetza_teruma)).
prop(p_tarfon_hakol).
gloss(p_tarfon_hakol, 'R\' Tarfon: she is given it all in teruma').
locus(p_tarfon_hakol, 'Ketubot.58a.5').
content(p_tarfon_hakol, din_baraita(mezonot_arusat_kohen_shehigia_zmana, hakol_teruma)).
prop(p_akiva_mechetza).
gloss(p_akiva_mechetza, 'R\' Akiva: half chullin and half teruma').
locus(p_akiva_mechetza, 'Ketubot.58a.5').
content(p_akiva_mechetza, din_baraita(mezonot_arusat_kohen_shehigia_zmana, mechetza_chullin_umechetza_teruma)).
prop(p_baraita_bat_kohen).
gloss(p_baraita_bat_kohen, 'the baraita: in what case are these words said? a priest\'s daughter to a priest').
locus(p_baraita_bat_kohen, 'Ketubot.58a.5').
content(p_baraita_bat_kohen, dispute_scope(m_shiur_teruma, bat_kohen_lekohen)).
prop(p_baraita_bat_yisrael).
gloss(p_baraita_bat_yisrael, 'the baraita: but an Israelite\'s daughter to a priest -- all say: half chullin and half teruma').
locus(p_baraita_bat_yisrael, 'Ketubot.58a.5').
content(p_baraita_bat_yisrael, din_baraita(mezonot_bat_yisrael_lekohen, mechetza_chullin_umechetza_teruma)).
prop(p_baraita_arusa).
gloss(p_baraita_arusa, 'the baraita: in what case are these words said? a betrothed woman').
locus(p_baraita_arusa, 'Ketubot.58a.5').
content(p_baraita_arusa, dispute_scope(m_shiur_teruma, arusa)).
prop(p_baraita_nesua).
gloss(p_baraita_nesua, 'the baraita: but a married woman -- all say: half chullin and half teruma').
locus(p_baraita_nesua, 'Ketubot.58a.5').
content(p_baraita_nesua, din_baraita(mezonot_nesuat_kohen, mechetza_chullin_umechetza_teruma)).
prop(p_ryby_shtei_yadot).
gloss(p_ryby_shtei_yadot, 'R\' Yehuda ben Beteira: she is given two parts of teruma and one of chullin').
locus(p_ryby_shtei_yadot, 'Ketubot.58a.6').
content(p_ryby_shtei_yadot, din_baraita(mezonot_arusat_kohen_shehigia_zmana, shtei_yadot_teruma_veachat_chullin)).
prop(p_ry_hakol).
gloss(p_ry_hakol, 'R\' Yehuda: he gives her it all in teruma').
locus(p_ry_hakol, 'Ketubot.58a.6').
content(p_ry_hakol, din_baraita(mezonot_arusat_kohen_shehigia_zmana, hakol_teruma)).
prop(p_ry_mocheret).
gloss(p_ry_mocheret, 'R\' Yehuda: and she sells [it] and buys chullin with the money').
locus(p_ry_mocheret, 'Ketubot.58a.6').
content(p_ry_mocheret, din(arusat_kohen_shenitna_lah_teruma, mocheret_velokachat_bedamim_chullin)).
prop(p_rsbg_kiflayim).
gloss(p_rsbg_kiflayim, 'Rabban Shimon ben Gamliel: wherever teruma was mentioned, she is given double as against chullin').
locus(p_rsbg_kiflayim, 'Ketubot.58a.6').
content(p_rsbg_kiflayim, din_baraita(kol_makom_shehuzkera_teruma, kiflayim_bechullin)).
prop(p_nafka_tircha).
gloss(p_nafka_tircha, 'what is between them? there is between them [the matter of] trouble').
locus(p_nafka_tircha, 'Ketubot.58a.7').
content(p_nafka_tircha, nafka_mina(m_ry_rsbg_teruma, tircha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.58a.3
commit(abaye, dispute_scope(m_shiur_teruma, bat_kohen_lekohen), assert, actual).
% Ketubot.58a.3
commit(abaye, din(mezonot_bat_yisrael_lekohen, mechetza_chullin_umechetza_teruma), assert, actual).
% Ketubot.58a.4
commit(abaye, dispute_scope(m_shiur_teruma, arusa), assert, actual).
% Ketubot.58a.4
commit(abaye, din(mezonot_nesuat_kohen, mechetza_chullin_umechetza_teruma), assert, actual).
% Ketubot.58a.5
commit(r_tarfon, din_baraita(mezonot_arusat_kohen_shehigia_zmana, hakol_teruma), assert, actual).
% Ketubot.58a.5
commit(r_akiva, din_baraita(mezonot_arusat_kohen_shehigia_zmana, mechetza_chullin_umechetza_teruma), assert, actual).
% Ketubot.58a.5
commit(baraita_notnin_lah_teruma, dispute_scope(m_shiur_teruma, bat_kohen_lekohen), assert, actual).
% Ketubot.58a.5
commit(baraita_notnin_lah_teruma, din_baraita(mezonot_bat_yisrael_lekohen, mechetza_chullin_umechetza_teruma), assert, actual).
% Ketubot.58a.5
commit(baraita_notnin_lah_teruma, dispute_scope(m_shiur_teruma, arusa), assert, actual).
% Ketubot.58a.5
commit(baraita_notnin_lah_teruma, din_baraita(mezonot_nesuat_kohen, mechetza_chullin_umechetza_teruma), assert, actual).
% Ketubot.58a.6
commit(r_yehuda_ben_beteira, din_baraita(mezonot_arusat_kohen_shehigia_zmana, shtei_yadot_teruma_veachat_chullin), assert, actual).
% Ketubot.58a.6
commit(r_yehuda, din_baraita(mezonot_arusat_kohen_shehigia_zmana, hakol_teruma), assert, actual).
% Ketubot.58a.6
commit(r_yehuda, din(arusat_kohen_shenitna_lah_teruma, mocheret_velokachat_bedamim_chullin), assert, actual).
% Ketubot.58a.6
commit(rabban_shimon_ben_gamliel, din_baraita(kol_makom_shehuzkera_teruma, kiflayim_bechullin), assert, actual).
% Ketubot.58a.7
commit(stam_58a, nafka_mina(m_ry_rsbg_teruma, tircha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shiur_teruma, shiur_teruma_bimzonot_arusa).
party(m_shiur_teruma, r_tarfon).
party(m_shiur_teruma, r_akiva).
dispute(m_shiur_teruma_baraita, shiur_teruma_bimzonot_arusa).
party(m_shiur_teruma_baraita, r_tarfon).
party(m_shiur_teruma_baraita, r_akiva).
party(m_shiur_teruma_baraita, r_yehuda_ben_beteira).
party(m_shiur_teruma_baraita, r_yehuda).
party(m_shiur_teruma_baraita, rabban_shimon_ben_gamliel).
dispute(m_ry_rsbg_teruma, shiur_teruma_bimzonot_arusa).
party(m_ry_rsbg_teruma, r_yehuda).
party(m_ry_rsbg_teruma, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.58a.3
commit(abaye, holds(r_tarfon, din(mezonot_bat_yisrael_lekohen, mechetza_chullin_umechetza_teruma)), assert, actual).
% Ketubot.58a.3
commit(abaye, holds(r_akiva, din(mezonot_bat_yisrael_lekohen, mechetza_chullin_umechetza_teruma)), assert, actual).
% Ketubot.58a.4
commit(abaye, holds(r_tarfon, din(mezonot_nesuat_kohen, mechetza_chullin_umechetza_teruma)), assert, actual).
% Ketubot.58a.4
commit(abaye, holds(r_akiva, din(mezonot_nesuat_kohen, mechetza_chullin_umechetza_teruma)), assert, actual).
% Ketubot.58a.5
commit(baraita_notnin_lah_teruma, holds(r_tarfon, din_baraita(mezonot_arusat_kohen_shehigia_zmana, hakol_teruma)), assert, actual).
% Ketubot.58a.5
commit(baraita_notnin_lah_teruma, holds(r_akiva, din_baraita(mezonot_arusat_kohen_shehigia_zmana, mechetza_chullin_umechetza_teruma)), assert, actual).
% Ketubot.58a.5
commit(baraita_notnin_lah_teruma, holds(r_tarfon, din_baraita(mezonot_bat_yisrael_lekohen, mechetza_chullin_umechetza_teruma)), assert, actual).
% Ketubot.58a.5
commit(baraita_notnin_lah_teruma, holds(r_akiva, din_baraita(mezonot_bat_yisrael_lekohen, mechetza_chullin_umechetza_teruma)), assert, actual).
% Ketubot.58a.5
commit(baraita_notnin_lah_teruma, holds(r_tarfon, din_baraita(mezonot_nesuat_kohen, mechetza_chullin_umechetza_teruma)), assert, actual).
% Ketubot.58a.5
commit(baraita_notnin_lah_teruma, holds(r_akiva, din_baraita(mezonot_nesuat_kohen, mechetza_chullin_umechetza_teruma)), assert, actual).
% Ketubot.58a.6
commit(baraita_notnin_lah_teruma, holds(r_yehuda_ben_beteira, din_baraita(mezonot_arusat_kohen_shehigia_zmana, shtei_yadot_teruma_veachat_chullin)), assert, actual).
% Ketubot.58a.6
commit(baraita_notnin_lah_teruma, holds(r_yehuda, din_baraita(mezonot_arusat_kohen_shehigia_zmana, hakol_teruma)), assert, actual).
% Ketubot.58a.6
commit(baraita_notnin_lah_teruma, holds(r_yehuda, din(arusat_kohen_shenitna_lah_teruma, mocheret_velokachat_bedamim_chullin)), assert, actual).
% Ketubot.58a.6
commit(baraita_notnin_lah_teruma, holds(rabban_shimon_ben_gamliel, din_baraita(kol_makom_shehuzkera_teruma, kiflayim_bechullin)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.58a.5 -- תניא נמי הכי ... במה דברים אמורים -- בבת כהן לכהן
support(dispute_scope(m_shiur_teruma, bat_kohen_lekohen), s_tanya_bat_kohen).
support_kind(s_tanya_bat_kohen, tanya_nami_hachi).
support_by(s_tanya_bat_kohen, stam_58a).
support_source(s_tanya_bat_kohen, p_baraita_bat_kohen).
% Ketubot.58a.5 -- תניא נמי הכי ... אבל בת ישראל לכהן -- דברי הכל מחצה חולין ומחצה תרומה
support(din(mezonot_bat_yisrael_lekohen, mechetza_chullin_umechetza_teruma), s_tanya_bat_yisrael).
support_kind(s_tanya_bat_yisrael, tanya_nami_hachi).
support_by(s_tanya_bat_yisrael, stam_58a).
support_source(s_tanya_bat_yisrael, p_baraita_bat_yisrael).
% Ketubot.58a.5 -- תניא נמי הכי ... במה דברים אמורים -- בארוסה
support(dispute_scope(m_shiur_teruma, arusa), s_tanya_arusa).
support_kind(s_tanya_arusa, tanya_nami_hachi).
support_by(s_tanya_arusa, stam_58a).
support_source(s_tanya_arusa, p_baraita_arusa).
% Ketubot.58a.5 -- תניא נמי הכי ... אבל בנשואה -- דברי הכל מחצה חולין ומחצה תרומה
support(din(mezonot_nesuat_kohen, mechetza_chullin_umechetza_teruma), s_tanya_nesua).
support_kind(s_tanya_nesua, tanya_nami_hachi).
support_by(s_tanya_nesua, stam_58a).
support_source(s_tanya_nesua, p_baraita_nesua).
