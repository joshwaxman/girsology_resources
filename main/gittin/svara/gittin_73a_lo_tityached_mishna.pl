% Compiled from gittin_73a_lo_tityached_mishna.svara.yaml by compile_svara.py
% sugya: gittin_73a_lo_tityached_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_73a, mishnah).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_yichud).
gloss(p_m_yichud, 'she is not to be alone with him except before witnesses').
locus(p_m_yichud, 'Gittin.73a.19').
content(p_m_yichud, requires(yichud_imo_beotan_hayamim, edim)).
prop(p_m_eved).
gloss(p_m_eved, 'even by a slave').
locus(p_m_eved, 'Gittin.73a.20').
content(p_m_eved, din_mishnah(yichud_imo_beotan_hayamim_bifnei_eved, mutar)).
prop(p_m_shifcha).
gloss(p_m_shifcha, 'even by a maidservant').
locus(p_m_shifcha, 'Gittin.73a.20').
content(p_m_shifcha, din_mishnah(yichud_imo_beotan_hayamim_bifnei_shifcha, mutar)).
prop(p_m_shifchatah).
gloss(p_m_shifchatah, 'except her own maidservant').
locus(p_m_shifchatah, 'Gittin.73a.20').
content(p_m_shifchatah, din_mishnah(yichud_imo_beotan_hayamim_bifnei_shifchatah, asur)).
prop(p_m_libah_gas).
gloss(p_m_libah_gas, 'because her heart is familiar with her maidservant').
locus(p_m_libah_gas, 'Gittin.73a.20').
content(p_m_libah_gas, reason(issur_yichud_bifnei_shifchatah, libah_gas_bah)).
prop(p_ry_keeshet_ish).
gloss(p_ry_keeshet_ish, 'R\' Yehuda: [in those days she is] as a married woman in all respects').
locus(p_ry_keeshet_ish, 'Gittin.73b.1').
content(p_ry_keeshet_ish, status_like(isha_beotan_hayamim, eshet_ish)).
prop(p_ryo_megoreshet_veeina).
gloss(p_ryo_megoreshet_veeina, 'R\' Yosei: [in those days she is] divorced and not divorced').
locus(p_ryo_megoreshet_veeina, 'Gittin.73b.1').
content(p_ryo_megoreshet_veeina, has_status(isha_beotan_hayamim, megoreshet_veeina_megoreshet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.73a.19
commit(matnitin_73a, requires(yichud_imo_beotan_hayamim, edim), assert, actual).
% Gittin.73a.20
commit(matnitin_73a, din_mishnah(yichud_imo_beotan_hayamim_bifnei_eved, mutar), assert, actual).
% Gittin.73a.20
commit(matnitin_73a, din_mishnah(yichud_imo_beotan_hayamim_bifnei_shifcha, mutar), assert, actual).
% Gittin.73a.20
commit(matnitin_73a, din_mishnah(yichud_imo_beotan_hayamim_bifnei_shifchatah, asur), assert, actual).
% Gittin.73a.20
commit(matnitin_73a, reason(issur_yichud_bifnei_shifchatah, libah_gas_bah), assert, actual).
% Gittin.73b.1
commit(r_yehuda, status_like(isha_beotan_hayamim, eshet_ish), assert, actual).
% Gittin.73b.1
commit(r_yosei, has_status(isha_beotan_hayamim, megoreshet_veeina_megoreshet), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_isha_beotan_hayamim, maamad_isha_beotan_hayamim).
party(m_isha_beotan_hayamim, r_yehuda).
party(m_isha_beotan_hayamim, r_yosei).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.73a.20 -- מפני שלבה גס בה -- the mishna's own reason for the exception
support(din_mishnah(yichud_imo_beotan_hayamim_bifnei_shifchatah, asur), s_libah_gas).
support_kind(s_libah_gas, svara).
support_by(s_libah_gas, matnitin_73a).
support_source(s_libah_gas, p_m_libah_gas).
