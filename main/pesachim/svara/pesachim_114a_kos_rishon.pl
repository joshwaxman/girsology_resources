% Compiled from pesachim_114a_kos_rishon.svara.yaml by compile_svara.py
% sugya: pesachim_114a_kos_rishon  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_114a, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kos_rishon).
gloss(p_kos_rishon, 'They poured him the first cup.').
locus(p_kos_rishon, 'Pesachim.114a.4').
content(p_kos_rishon, maaseh(mezigat_kos_rishon)).
prop(p_bs).
gloss(p_bs, 'Bless the day, then the wine.').
locus(p_bs, 'Pesachim.114a.4').
content(p_bs, precedes(birkat_hayom, birkat_hayayin)).
prop(p_bh).
gloss(p_bh, 'Bless the wine, then the day.').
locus(p_bh, 'Pesachim.114a.4').
content(p_bh, precedes(birkat_hayayin, birkat_hayom)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.114a.4
commit(matnitin_114a, maaseh(mezigat_kos_rishon), assert, actual).
% Pesachim.114a.4
commit(beit_shammai, precedes(birkat_hayom, birkat_hayayin), assert, actual).
% Pesachim.114a.4
commit(beit_hillel, precedes(birkat_hayayin, birkat_hayom), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_seder_kos_rishon, seder_birkat_kos_rishon).
party(m_seder_kos_rishon, beit_shammai).
party(m_seder_kos_rishon, beit_hillel).
