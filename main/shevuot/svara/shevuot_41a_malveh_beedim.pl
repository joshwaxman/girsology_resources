% Compiled from shevuot_41a_malveh_beedim.svara.yaml by compile_svara.py
% sugya: shevuot_41a_malveh_beedim  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_manah_li_beyadcha, mishnah).
voice(rav_yehuda, amora).
voice(rav_asi, amora).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_netativ_lach_patur_41a).
gloss(p_mishnah_netativ_lach_patur_41a, 'the mishnah: \'I have a maneh in your hand\' -- \'yes\'; next day -- \'I gave it to you\' -- exempt').
locus(p_mishnah_netativ_lach_patur_41a, 'Shevuot.41a.13').
content(p_mishnah_netativ_lach_patur_41a, din_mishnah(manah_li_beyadcha_hen_netativ_lach, patur)).
prop(p_asi_malveh_beedim_lifreo_beedim).
gloss(p_asi_malveh_beedim_lifreo_beedim, 'Rav Asi: one who lends his fellow before witnesses -- [the borrower] must repay him before witnesses').
locus(p_asi_malveh_beedim_lifreo_beedim, 'Shevuot.41a.13').
content(p_asi_malveh_beedim_lifreo_beedim, din(malveh_beedim, tzarich_lifreo_beedim)).
prop(p_shmuel_paraticha_bifnei_ploni).
gloss(p_shmuel_paraticha_bifnei_ploni, 'Shmuel: he can say to him: I repaid you before so-and-so and so-and-so, and they went overseas').
locus(p_shmuel_paraticha_bifnei_ploni, 'Shevuot.41a.13').
content(p_shmuel_paraticha_bifnei_ploni, din(malveh_beedim, yachol_lomar_paraticha_bifnei_edim_shehalchu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.41a.13
commit(matnitin_manah_li_beyadcha, din_mishnah(manah_li_beyadcha_hen_netativ_lach, patur), assert, actual).
% Shevuot.41a.13
commit(rav_asi, din(malveh_beedim, tzarich_lifreo_beedim), assert, actual).
% Shevuot.41a.13
commit(shmuel, din(malveh_beedim, yachol_lomar_paraticha_bifnei_edim_shehalchu), assert, actual).
% Shevuot.41a.13 -- כי אמריתה קמיה דשמואל, אמר לי -- his reply rejects the requirement of repayment before witnesses
commit(shmuel, din(malveh_beedim, tzarich_lifreo_beedim), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_malveh_beedim_pirayon, pirayon_malveh_beedim).
party(m_malveh_beedim_pirayon, rav_asi).
party(m_malveh_beedim_pirayon, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.41a.13
commit(rav_yehuda, holds(rav_asi, din(malveh_beedim, tzarich_lifreo_beedim)), assert, actual).
% Shevuot.41a.13
commit(rav_yehuda, holds(shmuel, din(malveh_beedim, yachol_lomar_paraticha_bifnei_edim_shehalchu)), assert, actual).
