% Compiled from makkot_2b_hu_velo_zomemin.svara.yaml by compile_svara.py
% sugya: makkot_2b_hu_velo_zomemin  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_makkot, mishnah).
voice(reish_lakish, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_galut_ein_gole_tachtav).
gloss(p_m_galut_ein_gole_tachtav, 'witnesses who testified that so-and-so is liable to exile and were rendered zomemin: one does not say \'let this one be exiled in his stead\'').
locus(p_m_galut_ein_gole_tachtav, 'Makkot.2a.2').
content(p_m_galut_ein_gole_tachtav, din(zomemei_chayav_galut, ein_gole_tachtav)).
prop(p_rl_kra_hu_yanus).
gloss(p_rl_kra_hu_yanus, 'for the verse says: \'he shall flee to one of the cities\' (Devarim 19:5)').
locus(p_rl_kra_hu_yanus, 'Makkot.2b.2').
content(p_rl_kra_hu_yanus, source_of(galut_hu_velo_zomemin, hu_yanus_el_achat_hearim)).
prop(p_rl_hu_velo_zomemin).
gloss(p_rl_hu_velo_zomemin, '\'he\' [shall flee] -- and not zomemin').
locus(p_rl_hu_velo_zomemin, 'Makkot.2b.2').
content(p_rl_hu_velo_zomemin, principle(galut_hu_velo_zomemin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.2a.2
commit(mishnah_makkot, din(zomemei_chayav_galut, ein_gole_tachtav), assert, actual).
% Makkot.2b.2
commit(reish_lakish, source_of(galut_hu_velo_zomemin, hu_yanus_el_achat_hearim), assert, actual).
% Makkot.2b.2
commit(reish_lakish, principle(galut_hu_velo_zomemin), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Makkot.2b.2 -- pass derivations-v1 -- the text gives the criterion (הוא ולא זוממין) and no separate bridge to the mishna's case
derivation(der_rl_hu_velo_zomemin, reish_lakish, din(zomemei_chayav_galut, ein_gole_tachtav)).
derivation_step(der_rl_hu_velo_zomemin, source, source_of(galut_hu_velo_zomemin, hu_yanus_el_achat_hearim)).
derivation_step(der_rl_hu_velo_zomemin, rule, principle(galut_hu_velo_zomemin)).
derivation_text(der_rl_hu_velo_zomemin, hu_yanus_el_achat_hearim).
% Devarim 19:5
text_citation(hu_yanus_el_achat_hearim, devarim, 19, 5).
