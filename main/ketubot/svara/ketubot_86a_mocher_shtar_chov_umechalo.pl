% Compiled from ketubot_86a_mocher_shtar_chov_umechalo.svara.yaml by compile_svara.py
% sugya: ketubot_86a_mocher_shtar_chov_umechalo  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(rav_huna_brei_derav_yehoshua, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel_machul).
gloss(p_shmuel_machul, 'one who sells a note of debt to his fellow and then forgave it -- it is forgiven').
locus(p_shmuel_machul, 'Ketubot.86a.3').
content(p_shmuel_machul, din(mocher_shtar_chov_lachaveiro_vechazar_umechalo, machul)).
prop(p_shmuel_yoresh).
gloss(p_shmuel_yoresh, 'and even an heir forgives').
locus(p_shmuel_yoresh, 'Ketubot.86a.3').
content(p_shmuel_yoresh, din(yoresh_shel_mocher_shtar_chov, mochel)).
prop(p_pikeach).
gloss(p_pikeach, 'and if he is shrewd, he jingles coins for him, and he writes him a note in his name').
locus(p_pikeach, 'Ketubot.86a.3').
content(p_pikeach, advice(kirkush_zuzei_uchtivat_shtar_bishmo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.86a.3
commit(shmuel, din(mocher_shtar_chov_lachaveiro_vechazar_umechalo, machul), assert, actual).
% Ketubot.86a.3
commit(shmuel, din(yoresh_shel_mocher_shtar_chov, mochel), assert, actual).
% Ketubot.86a.3
commit(rav_huna_brei_derav_yehoshua, advice(kirkush_zuzei_uchtivat_shtar_bishmo), assert, actual).
