% Compiled from nazir_42a_matnitin_shoteh_kol_hayom.svara.yaml by compile_svara.py
% sugya: nazir_42a_matnitin_shoteh_kol_hayom  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shoteh_achat).
gloss(p_shoteh_achat, 'a nazirite who was drinking wine all day is liable only once').
locus(p_shoteh_achat, 'Nazir.42a.14').
content(p_shoteh_achat, din(nazir_shoteh_yayin_kol_hayom, chayav_achat)).
prop(p_shoteh_hatraot).
gloss(p_shoteh_hatraot, 'if they said to him \'do not drink, do not drink\' and he drinks, he is liable for each and every one').
locus(p_shoteh_hatraot, 'Nazir.42a.14').
content(p_shoteh_hatraot, din(nazir_shoteh_achar_hatraot, chayav_al_kol_achat)).
prop(p_megaleach_achat).
gloss(p_megaleach_achat, 'if he was shaving all day, he is liable only once').
locus(p_megaleach_achat, 'Nazir.42a.14').
content(p_megaleach_achat, din(nazir_megaleach_kol_hayom, chayav_achat)).
prop(p_megaleach_hatraot).
gloss(p_megaleach_hatraot, 'if they said to him \'do not shave, do not shave\' and he shaves, he is liable for each and every one').
locus(p_megaleach_hatraot, 'Nazir.42a.14').
content(p_megaleach_hatraot, din(nazir_megaleach_achar_hatraot, chayav_al_kol_achat)).
prop(p_mitamei_achat).
gloss(p_mitamei_achat, 'if he was becoming impure from the dead all day, he is liable only once').
locus(p_mitamei_achat, 'Nazir.42a.14').
content(p_mitamei_achat, din(nazir_mitamei_lametim_kol_hayom, chayav_achat)).
prop(p_mitamei_hatraot).
gloss(p_mitamei_hatraot, 'if they said to him \'do not become impure, do not become impure\' and he becomes impure, he is liable for each and every one').
locus(p_mitamei_hatraot, 'Nazir.42a.14').
content(p_mitamei_hatraot, din(nazir_mitamei_achar_hatraot, chayav_al_kol_achat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.42a.14
commit(tanna_matnitin, din(nazir_shoteh_yayin_kol_hayom, chayav_achat), assert, actual).
% Nazir.42a.14
commit(tanna_matnitin, din(nazir_shoteh_achar_hatraot, chayav_al_kol_achat), assert, actual).
% Nazir.42a.14
commit(tanna_matnitin, din(nazir_megaleach_kol_hayom, chayav_achat), assert, actual).
% Nazir.42a.14
commit(tanna_matnitin, din(nazir_megaleach_achar_hatraot, chayav_al_kol_achat), assert, actual).
% Nazir.42a.14
commit(tanna_matnitin, din(nazir_mitamei_lametim_kol_hayom, chayav_achat), assert, actual).
% Nazir.42a.14
commit(tanna_matnitin, din(nazir_mitamei_achar_hatraot, chayav_al_kol_achat), assert, actual).
