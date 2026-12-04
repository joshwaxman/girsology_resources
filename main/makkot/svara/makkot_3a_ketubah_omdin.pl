% Compiled from makkot_3a_ketubah_omdin.svara.yaml by compile_svara.py
% sugya: makkot_3a_ketubah_omdin  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_makkot_3a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sofo_liten_ketubatah).
gloss(p_sofo_liten_ketubatah, 'witnesses who testified that a man divorced his wife without paying her ketubah [and were found conspiring do not pay the full ketubah], since whether today or tomorrow he is in the end to give her her ketubah').
locus(p_sofo_liten_ketubatah, 'Makkot.3a.8').
content(p_sofo_liten_ketubatah, reason(ein_meshalmin_kol_haketubah, sofo_liten_ketubatah)).
prop(p_omdin_ketubatah).
gloss(p_omdin_ketubatah, 'the court assesses how much a person would give for this woman\'s ketubah -- collecting if she is widowed or divorced, nothing if she dies and her husband inherits her -- and the witnesses pay that').
locus(p_omdin_ketubatah, 'Makkot.3a.9').
content(p_omdin_ketubatah, din(edim_zomemin_shegeirash_velo_natan_ketuba, omdin_dmei_ketubatah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.3a.8
commit(matnitin_makkot_3a, reason(ein_meshalmin_kol_haketubah, sofo_liten_ketubatah), assert, actual).
% Makkot.3a.9
commit(matnitin_makkot_3a, din(edim_zomemin_shegeirash_velo_natan_ketuba, omdin_dmei_ketubatah), assert, actual).
