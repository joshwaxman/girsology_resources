% Compiled from rosh_hashanah_27b_hatokea_letoch_habor.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_27b_hatokea_letoch_habor  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(rav_huna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_direct).
gloss(p_direct, 'The Mishnah says that a listener to sounding into a pit, cistern or barrel fulfills the obligation upon hearing the shofar itself.').
locus(p_direct, 'Rosh_Hashanah.27b.1').
content(p_direct, yatza(kol_shofar_bebor)).
prop(p_echo).
gloss(p_echo, 'The Mishnah says that if the listener hears an echo the listener does not fulfill the obligation.').
locus(p_echo, 'Rosh_Hashanah.27b.1').
content(p_echo, lo_yatza(kol_havara_bebor)).
prop(p_rim).
gloss(p_rim, 'Rav Huna limits the distinction to those standing at the rim of the pit.').
locus(p_rim, 'Rosh_Hashanah.27b.14').
content(p_rim, case_restriction(din_kol_shofar_vekhol_havara, omdim_al_sefat_habor)).
prop(p_inside).
gloss(p_inside, 'Those who stand inside the pit fulfill their obligation.').
locus(p_inside, 'Rosh_Hashanah.27b.14').
content(p_inside, yatza(omdim_betoch_habor)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.27b.1
commit(matnitin, yatza(kol_shofar_bebor), assert, actual).
% Rosh_Hashanah.27b.1
commit(matnitin, lo_yatza(kol_havara_bebor), assert, actual).
% Rosh_Hashanah.27b.14
commit(rav_huna, case_restriction(din_kol_shofar_vekhol_havara, omdim_al_sefat_habor), assert, actual).
% Rosh_Hashanah.27b.14
commit(rav_huna, yatza(omdim_betoch_habor), assert, actual).
