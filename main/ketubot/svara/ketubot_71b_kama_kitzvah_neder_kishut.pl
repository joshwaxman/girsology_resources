% Compiled from ketubot_71b_kama_kitzvah_neder_kishut.svara.yaml by compile_svara.py
% sugya: ketubot_71b_kama_kitzvah_neder_kishut  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei, tanna).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rabba_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(rav_chisda, amora).
voice(avimi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ryosei_aniyut).
gloss(p_ryosei_aniyut, 'R\' Yosei: in poverty -- where he set no limit').
locus(p_ryosei_aniyut, 'Ketubot.71b.7').
content(p_ryosei_aniyut, din_mishnah(madir_et_ishto_aniya_shelo_titkashet, lo_natan_kitzvah)).
prop(p_shmuel_yb).
gloss(p_shmuel_yb, 'Shmuel: and how much is a limit? twelve months').
locus(p_shmuel_yb, 'Ketubot.71b.7').
content(p_shmuel_yb, shiur(kitzvat_madir_et_ishto_aniya_shelo_titkashet, shneim_asar_chodesh)).
prop(p_ryochanan_eser).
gloss(p_ryochanan_eser, 'R\' Yochanan: [a limit is] ten years').
locus(p_ryochanan_eser, 'Ketubot.71b.7').
content(p_ryochanan_eser, shiur(kitzvat_madir_et_ishto_aniya_shelo_titkashet, eser_shanim)).
prop(p_avimi_regel).
gloss(p_avimi_regel, 'Avimi: [a limit is] a festival').
locus(p_avimi_regel, 'Ketubot.71b.7').
content(p_avimi_regel, shiur(kitzvat_madir_et_ishto_aniya_shelo_titkashet, regel)).
prop(p_avimi_mitkashtot).
gloss(p_avimi_mitkashtot, 'Avimi: for the daughters of Israel adorn themselves on the festival').
locus(p_avimi_mitkashtot, 'Ketubot.71b.7').
content(p_avimi_mitkashtot, reason(kitzvat_regel_beneder_kishut, bnot_yisrael_mitkashtot_baregel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.71b.7
commit(r_yosei, din_mishnah(madir_et_ishto_aniya_shelo_titkashet, lo_natan_kitzvah), assert, actual).
% Ketubot.71b.7
commit(shmuel, shiur(kitzvat_madir_et_ishto_aniya_shelo_titkashet, shneim_asar_chodesh), assert, actual).
% Ketubot.71b.7
commit(r_yochanan, shiur(kitzvat_madir_et_ishto_aniya_shelo_titkashet, eser_shanim), assert, actual).
% Ketubot.71b.7
commit(avimi, shiur(kitzvat_madir_et_ishto_aniya_shelo_titkashet, regel), assert, actual).
% Ketubot.71b.7 -- שכן -- continues his dictum with no new speaker
commit(avimi, reason(kitzvat_regel_beneder_kishut, bnot_yisrael_mitkashtot_baregel), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kama_kitzvah, kitzvat_madir_et_ishto_aniya_shelo_titkashet).
party(m_kama_kitzvah, shmuel).
party(m_kama_kitzvah, r_yochanan).
party(m_kama_kitzvah, avimi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.71b.7
commit(rav_yehuda, holds(shmuel, shiur(kitzvat_madir_et_ishto_aniya_shelo_titkashet, shneim_asar_chodesh)), assert, actual).
% Ketubot.71b.7
commit(rabba_bar_bar_chana, holds(r_yochanan, shiur(kitzvat_madir_et_ishto_aniya_shelo_titkashet, eser_shanim)), assert, actual).
% Ketubot.71b.7
commit(rav_chisda, holds(avimi, shiur(kitzvat_madir_et_ishto_aniya_shelo_titkashet, regel)), assert, actual).
% Ketubot.71b.7
commit(rav_chisda, holds(avimi, reason(kitzvat_regel_beneder_kishut, bnot_yisrael_mitkashtot_baregel)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.71b.7 -- שכן בנות ישראל מתקשטות ברגל -- his reason
support(shiur(kitzvat_madir_et_ishto_aniya_shelo_titkashet, regel), s_avimi_mitkashtot).
support_kind(s_avimi_mitkashtot, svara).
support_by(s_avimi_mitkashtot, avimi).
support_source(s_avimi_mitkashtot, p_avimi_mitkashtot).
