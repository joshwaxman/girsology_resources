% Compiled from pesachim_69a_kach_mekubalni.svara.yaml by compile_svara.py
% sugya: pesachim_69a_kach_mekubalni  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bishchita_mitato).
gloss(p_bishchita_mitato, 'R\' Eliezer: Akiva, with slaughter you answered me -- by slaughter will be his death').
locus(p_bishchita_mitato, 'Pesachim.69a.5').
prop(p_al_tachpireni).
gloss(p_al_tachpireni, 'R\' Akiva: my master, do not deny me at the hour of judgment').
locus(p_al_tachpireni, 'Pesachim.69a.5').
prop(p_hazaa_shvut_lo_docheh).
gloss(p_hazaa_shvut_lo_docheh, 'thus I received from you: sprinkling [the purifying water] is a shevut and does not override Shabbat').
locus(p_hazaa_shvut_lo_docheh, 'Pesachim.69a.5').
content(p_hazaa_shvut_lo_docheh, lo_docheh(hazaa, shabbat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.69a.5 -- תניא, אמר לו רבי אליעזר
commit(r_eliezer, p_bishchita_mitato, assert, actual).
% Pesachim.69a.5
commit(r_akiva, p_al_tachpireni, assert, actual).
% Pesachim.69a.5 -- the lemma הזאה תוכיח and the baraita's כך מקובלני
commit(r_akiva, lo_docheh(hazaa, shabbat), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.69a.5
commit(r_akiva, holds(r_eliezer, lo_docheh(hazaa, shabbat)), assert, actual).
