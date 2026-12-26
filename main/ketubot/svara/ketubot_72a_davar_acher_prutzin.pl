% Compiled from ketubot_72a_davar_acher_prutzin.svara.yaml by compile_svara.py
% sugya: ketubot_72a_davar_acher_prutzin  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_71b, mishnah).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_toen_rashai).
gloss(p_mishna_toen_rashai, 'the mishna [one who vows his wife not to go to a house of mourning or of feasting]: and if he claimed [it was] because of something else, he is permitted').
locus(p_mishna_toen_rashai, 'Ketubot.71b.10').
content(p_mishna_toen_rashai, din_mishnah(madir_et_ishto_toen_mishum_davar_acher, rashai)).
prop(p_shmuel_prutzin).
gloss(p_shmuel_prutzin, 'Shmuel: what is \'something else\'? -- because of dissolute people who are found there').
locus(p_shmuel_prutzin, 'Ketubot.72a.3').
content(p_shmuel_prutzin, reading_of(mishum_davar_acher, bnei_adam_prutzin_metzuyin_sham)).
prop(p_ashi_itchazak).
gloss(p_ashi_itchazak, 'Rav Ashi: we said [that he is permitted] only where it has been established').
locus(p_ashi_itchazak, 'Ketubot.72a.3').
content(p_ashi_itchazak, case_restriction(madir_et_ishto_toen_mishum_davar_acher, itchazak)).
prop(p_ashi_lo_itchazak).
gloss(p_ashi_lo_itchazak, 'Rav Ashi: but where it has not been established, it is not in his power').
locus(p_ashi_lo_itchazak, 'Ketubot.72a.3').
content(p_ashi_lo_itchazak, din(madir_et_ishto_toen_mishum_davar_acher_velo_itchazak, lav_kol_kemineih)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.71b.10
commit(matnitin_71b, din_mishnah(madir_et_ishto_toen_mishum_davar_acher, rashai), assert, actual).
% Ketubot.72a.3
commit(shmuel, reading_of(mishum_davar_acher, bnei_adam_prutzin_metzuyin_sham), assert, actual).
% Ketubot.72a.3
commit(rav_ashi, case_restriction(madir_et_ishto_toen_mishum_davar_acher, itchazak), assert, actual).
% Ketubot.72a.3
commit(rav_ashi, din(madir_et_ishto_toen_mishum_davar_acher_velo_itchazak, lav_kol_kemineih), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.72a.3
commit(rav_yehuda, holds(shmuel, reading_of(mishum_davar_acher, bnei_adam_prutzin_metzuyin_sham)), assert, actual).
