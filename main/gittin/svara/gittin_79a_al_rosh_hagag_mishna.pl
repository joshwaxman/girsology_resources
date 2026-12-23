% Compiled from gittin_79a_al_rosh_hagag_mishna.svara.yaml by compile_svara.py
% sugya: gittin_79a_al_rosh_hagag_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_79a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_avir_hagag).
gloss(p_m_avir_hagag, 'she was standing on top of the roof and he threw it to her: once it reached the airspace of the roof, she is divorced').
locus(p_m_avir_hagag, 'Gittin.79a.1').
content(p_m_avir_hagag, din_mishnah(omedet_al_rosh_hagag_vehigia_get_laavir_hagag, megureshet)).
prop(p_m_yatza).
gloss(p_m_yatza, 'he is above and she below, and he threw it to her: once it left the domain of the roof, she is divorced').
locus(p_m_yatza, 'Gittin.79a.1').
content(p_m_yatza, din_mishnah(zorek_get_milemalah_veyatza_mereshut_hagag, megureshet)).
prop(p_m_nimchak).
gloss(p_m_nimchak, '[he above and she below:] once it left the domain of the roof, if it was erased, she is divorced').
locus(p_m_nimchak, 'Gittin.79a.1').
content(p_m_nimchak, din_mishnah(zorek_get_milemalah_venimchak, megureshet)).
prop(p_m_nisraf).
gloss(p_m_nisraf, '[he above and she below:] once it left the domain of the roof, if it was burned, she is divorced').
locus(p_m_nisraf, 'Gittin.79a.1').
content(p_m_nisraf, din_mishnah(zorek_get_milemalah_venisraf, megureshet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.79a.1
commit(matnitin_79a, din_mishnah(omedet_al_rosh_hagag_vehigia_get_laavir_hagag, megureshet), assert, actual).
% Gittin.79a.1
commit(matnitin_79a, din_mishnah(zorek_get_milemalah_veyatza_mereshut_hagag, megureshet), assert, actual).
% Gittin.79a.1
commit(matnitin_79a, din_mishnah(zorek_get_milemalah_venimchak, megureshet), assert, actual).
% Gittin.79a.1
commit(matnitin_79a, din_mishnah(zorek_get_milemalah_venisraf, megureshet), assert, actual).
