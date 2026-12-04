% Compiled from makkot_2a_keitzad_naasim_zomemin.svara.yaml by compile_svara.py
% sugya: makkot_2a_keitzad_naasim_zomemin  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_makkot, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_keitzad_naasim_zomemin).
gloss(p_m_keitzad_naasim_zomemin, 'the mishna\'s heading: how are witnesses rendered conspiring witnesses?').
locus(p_m_keitzad_naasim_zomemin, 'Makkot.2a.1').
prop(p_m_bg_ein_naaseh_tachtav).
gloss(p_m_bg_ein_naaseh_tachtav, 'witnesses who testified that so-and-so is the son of a divorcee or of a chalutza and were rendered zomemin: one does not say \'let this one be made the son of a divorcee or of a chalutza in his stead\'').
locus(p_m_bg_ein_naaseh_tachtav, 'Makkot.2a.1').
content(p_m_bg_ein_naaseh_tachtav, din(zomemei_ben_grusha, ein_naaseh_ben_grusha_tachtav)).
prop(p_m_bg_lokeh_arbaim).
gloss(p_m_bg_lokeh_arbaim, 'rather, he receives forty [lashes]').
locus(p_m_bg_lokeh_arbaim, 'Makkot.2a.1').
content(p_m_bg_lokeh_arbaim, din(zomemei_ben_grusha, lokeh_arbaim)).
prop(p_m_galut_ein_gole_tachtav).
gloss(p_m_galut_ein_gole_tachtav, 'witnesses who testified that so-and-so is liable to exile and were rendered zomemin: one does not say \'let this one be exiled in his stead\'').
locus(p_m_galut_ein_gole_tachtav, 'Makkot.2a.2').
content(p_m_galut_ein_gole_tachtav, din(zomemei_chayav_galut, ein_gole_tachtav)).
prop(p_m_galut_lokeh_arbaim).
gloss(p_m_galut_lokeh_arbaim, 'rather, he receives forty [lashes]').
locus(p_m_galut_lokeh_arbaim, 'Makkot.2a.2').
content(p_m_galut_lokeh_arbaim, din(zomemei_chayav_galut, lokeh_arbaim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.2a.1
commit(mishnah_makkot, p_m_keitzad_naasim_zomemin, assert, actual).
% Makkot.2a.1
commit(mishnah_makkot, din(zomemei_ben_grusha, ein_naaseh_ben_grusha_tachtav), assert, actual).
% Makkot.2a.1
commit(mishnah_makkot, din(zomemei_ben_grusha, lokeh_arbaim), assert, actual).
% Makkot.2a.2
commit(mishnah_makkot, din(zomemei_chayav_galut, ein_gole_tachtav), assert, actual).
% Makkot.2a.2
commit(mishnah_makkot, din(zomemei_chayav_galut, lokeh_arbaim), assert, actual).
