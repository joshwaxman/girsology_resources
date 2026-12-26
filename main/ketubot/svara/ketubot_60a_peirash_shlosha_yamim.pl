% Compiled from ketubot_60a_peirash_shlosha_yamim.svara.yaml by compile_svara.py
% sugya: ketubot_60a_peirash_shlosha_yamim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehoshua, tanna).
voice(rav_yehuda_bar_chaviva, amora).
voice(shmuel, amora).
voice(baraita_shlosha_yamim, baraita).
voice(ika_damri, stam).
voice(stam_60a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_peirash_vechazar).
gloss(p_peirash_vechazar, 'R\' Yehoshua: if he stopped after twenty-four months and resumed, he is as one who nurses from a sheketz').
locus(p_peirash_vechazar, 'Ketubot.60a.4').
content(p_peirash_vechazar, status_like(yenikat_tinok_shepeirash_leachar_esrim_vearbaa_chodesh_vechazar, yenikat_sheketz)).
prop(p_q_vechama).
gloss(p_q_vechama, 'and how much [is stopping]?').
locus(p_q_vechama, 'Ketubot.60a.13').
prop(p_shmuel_shlosha).
gloss(p_shmuel_shlosha, 'Shmuel: three days').
locus(p_shmuel_shlosha, 'Ketubot.60a.13').
content(p_shmuel_shlosha, shiur(perishat_tinok_miyenika, shlosha_yamim)).
prop(p_tanei_shlosha).
gloss(p_tanei_shlosha, 'Rav Yehuda bar Chaviva recited before Shmuel: three days').
locus(p_tanei_shlosha, 'Ketubot.60a.13').
content(p_tanei_shlosha, shiur(perishat_tinok_miyenika, shlosha_yamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.60a.4
commit(r_yehoshua, status_like(yenikat_tinok_shepeirash_leachar_esrim_vearbaa_chodesh_vechazar, yenikat_sheketz), assert, actual).
% Ketubot.60a.13 -- answered: three days, in both versions
commit(stam_60a, p_q_vechama, query, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.60a.13
commit(rav_yehuda_bar_chaviva, holds(shmuel, shiur(perishat_tinok_miyenika, shlosha_yamim)), assert, actual).
% Ketubot.60a.13
commit(ika_damri, holds(rav_yehuda_bar_chaviva, shiur(perishat_tinok_miyenika, shlosha_yamim)), assert, actual).
% Ketubot.60a.13
commit(ika_damri, holds(baraita_shlosha_yamim, shiur(perishat_tinok_miyenika, shlosha_yamim)), assert, actual).
