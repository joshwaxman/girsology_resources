% Compiled from shevuot_39b_taana_shtei_kesef.svara.yaml by compile_svara.py
% sugya: shevuot_39b_taana_shtei_kesef  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuat_hadayanim, mishnah).
voice(rav, amora).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_taana_shtei_kesef).
gloss(p_mishnah_taana_shtei_kesef, 'the mishnah: the claim [for the judges\' oath] is two silver [ma\'ah]').
locus(p_mishnah_taana_shtei_kesef, 'Shevuot.39b.8').
content(p_mishnah_taana_shtei_kesef, din_mishnah(shevuat_hadayanim, taana_shtei_kesef)).
prop(p_rav_kefirat_taana).
gloss(p_rav_kefirat_taana, 'the denial of the claim [must be] two silver').
locus(p_rav_kefirat_taana, 'Shevuot.39b.8').
content(p_rav_kefirat_taana, reading_of(taana_shtei_kesef, kefirat_taana_shtei_kesef)).
prop(p_shmuel_taana_atzma).
gloss(p_shmuel_taana_atzma, 'the claim itself [must be] two silver').
locus(p_shmuel_taana_atzma, 'Shevuot.39b.8').
content(p_shmuel_taana_atzma, reading_of(taana_shtei_kesef, taana_atzma_shtei_kesef)).
prop(p_shmuel_kafar_bifruta_chayav).
gloss(p_shmuel_kafar_bifruta_chayav, 'even if he denied only a peruta and admitted only a peruta, he is liable [to swear]').
locus(p_shmuel_kafar_bifruta_chayav, 'Shevuot.39b.8').
content(p_shmuel_kafar_bifruta_chayav, din(kafar_bifruta_vehoda_bifruta, chayav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.39b.8
commit(matnitin_shevuat_hadayanim, din_mishnah(shevuat_hadayanim, taana_shtei_kesef), assert, actual).
% Shevuot.39b.8
commit(rav, reading_of(taana_shtei_kesef, kefirat_taana_shtei_kesef), assert, actual).
% Shevuot.39b.8
commit(shmuel, reading_of(taana_shtei_kesef, taana_atzma_shtei_kesef), assert, actual).
% Shevuot.39b.8 -- Shmuel's own continuation of his reading
commit(shmuel, din(kafar_bifruta_vehoda_bifruta, chayav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taana_shtei_kesef, shiur_of_taana_shtei_kesef).
party(m_taana_shtei_kesef, rav).
party(m_taana_shtei_kesef, shmuel).
