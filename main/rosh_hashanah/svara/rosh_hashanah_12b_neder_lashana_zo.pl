% Compiled from rosh_hashanah_12b_neder_lashana_zo.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_12b_neder_lashana_zo  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_year).
gloss(p_year, 'For a year is counted as twelve months from day to day.').
locus(p_year, 'Rosh_Hashanah.12b.6').
content(p_year, shiur(neder_hanaah_leshana, shneim_asar_chodesh_miyom_leyom)).
prop(p_this_year).
gloss(p_this_year, 'For this year ends with 1 Tishrei even from a vow on 29 Elul.').
locus(p_this_year, 'Rosh_Hashanah.12b.6').
content(p_this_year, zman(sof_neder_leshana_zo, echad_betishrei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.12b.6
commit(baraita, shiur(neder_hanaah_leshana, shneim_asar_chodesh_miyom_leyom), assert, actual).
% Rosh_Hashanah.12b.6
commit(baraita, zman(sof_neder_leshana_zo, echad_betishrei), assert, actual).
