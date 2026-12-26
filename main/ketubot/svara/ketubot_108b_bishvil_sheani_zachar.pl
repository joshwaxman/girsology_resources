% Compiled from ketubot_108b_bishvil_sheani_zachar.svara.yaml by compile_svara.py
% sugya: ketubot_108b_bishvil_sheani_zachar  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(admon, tanna).
voice(abaye, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_admon).
gloss(p_admon, 'Admon: because I am a male, have I lost out?!').
locus(p_admon, 'Ketubot.108b.2').
content(p_admon, not_reason(hefsed_banim_binchasim_muatin, zachrut)).
prop(p_abaye).
gloss(p_abaye, 'Abaye: this is what he is saying: because I am a male and fit to engage in Torah, have I lost out?').
locus(p_abaye, 'Ketubot.108b.3').
content(p_abaye, reading_of(bishvil_sheani_zachar_hifsadti, zachar_haraui_laasok_batorah)).
prop(p_rava).
gloss(p_rava, 'Rava: this is what he is saying: because I am a male and fit to inherit in a large estate, have I lost out in a small estate?!').
locus(p_rava, 'Ketubot.108b.4').
content(p_rava, reading_of(bishvil_sheani_zachar_hifsadti, zachar_haraui_lirash_binchasim_merubin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.108b.2
commit(admon, not_reason(hefsed_banim_binchasim_muatin, zachrut), assert, actual).
% Ketubot.108b.3 -- answers מאי קאמר
commit(abaye, reading_of(bishvil_sheani_zachar_hifsadti, zachar_haraui_laasok_batorah), assert, actual).
% Ketubot.108b.4 -- אלא אמר רבא
commit(rava, reading_of(bishvil_sheani_zachar_hifsadti, zachar_haraui_lirash_binchasim_merubin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_reading_bishvil_sheani_zachar, reading_of_bishvil_sheani_zachar_hifsadti).
party(m_reading_bishvil_sheani_zachar, abaye).
party(m_reading_bishvil_sheani_zachar, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.108b.3
commit(abaye, holds(admon, reading_of(bishvil_sheani_zachar_hifsadti, zachar_haraui_laasok_batorah)), assert, actual).
% Ketubot.108b.4
commit(rava, holds(admon, reading_of(bishvil_sheani_zachar_hifsadti, zachar_haraui_lirash_binchasim_merubin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.108b.4 -- מאן דעסיק בתורה הוא דירית, מאן דלא עסיק בתורה לא ירית?! -- is it one who engages in Torah who inherits, and one who does not engage in Torah who does not inherit?!
objection_against(reading_of(bishvil_sheani_zachar_hifsadti, zachar_haraui_laasok_batorah), obj_osek_batorah).
objection_kind(obj_osek_batorah, svara).
objection_by(obj_osek_batorah, rava).
