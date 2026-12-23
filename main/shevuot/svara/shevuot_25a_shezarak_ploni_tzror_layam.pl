% Compiled from shevuot_25a_shezarak_ploni_tzror_layam.svara.yaml by compile_svara.py
% sugya: shevuot_25a_shezarak_ploni_tzror_layam  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_25a_tzror, mishnah).
voice(rav, amora).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_sheezrok_tzror_shevuat_bitui).
gloss(p_m_sheezrok_tzror_shevuat_bitui, 'the mishna: \'on my oath I will throw a stone into the sea\' / \'I will not throw\' is an oath on an utterance').
locus(p_m_sheezrok_tzror_shevuat_bitui, 'Shevuot.25a.17').
content(p_m_sheezrok_tzror_shevuat_bitui, din(shevua_sheezrok_tzror_layam, shevuat_bitui)).
prop(p_rav_shezarak_ploni_chayav).
gloss(p_rav_shezarak_ploni_chayav, 'Rav: \'on my oath so-and-so threw a stone into the sea\' / \'did not throw\' -- liable').
locus(p_rav_shezarak_ploni_chayav, 'Shevuot.25a.17').
content(p_rav_shezarak_ploni_chayav, din(shevua_shezarak_ploni_tzror_layam, chayav)).
prop(p_shmuel_shezarak_ploni_patur).
gloss(p_shmuel_shezarak_ploni_patur, 'Shmuel: exempt').
locus(p_shmuel_shezarak_ploni_patur, 'Shevuot.25a.17').
content(p_shmuel_shezarak_ploni_patur, din(shevua_shezarak_ploni_tzror_layam, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.25a.17
commit(matnitin_25a_tzror, din(shevua_sheezrok_tzror_layam, shevuat_bitui), assert, actual).
% Shevuot.25a.17 -- איתמר: רב אמר חייב
commit(rav, din(shevua_shezarak_ploni_tzror_layam, chayav), assert, actual).
% Shevuot.25a.17 -- ושמואל אמר פטור
commit(shmuel, din(shevua_shezarak_ploni_tzror_layam, patur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shezarak_ploni_tzror, oath_that_another_threw_a_stone_into_the_sea).
party(m_shezarak_ploni_tzror, rav).
party(m_shezarak_ploni_tzror, shmuel).
