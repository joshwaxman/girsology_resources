% Compiled from gittin_45a_ein_podin_shvuyim_mishna.svara.yaml by compile_svara.py
% sugya: gittin_45a_ein_podin_shvuyim_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_podin).
gloss(p_ein_podin, 'captives are not redeemed for more than their value').
locus(p_ein_podin, 'Gittin.45a.13').
content(p_ein_podin, din_mishnah(pidyon_shvuyim_yater_al_kedei_dmeihen, asur)).
prop(p_podin_tikkun).
gloss(p_podin_tikkun, 'that captives are not redeemed for more than their value is because of tikkun ha-olam').
locus(p_podin_tikkun, 'Gittin.45a.13').
content(p_podin_tikkun, reason(ein_podin_shvuyim_yater_al_kedei_dmeihen, tikkun_haolam)).
prop(p_ein_mavrichin).
gloss(p_ein_mavrichin, 'and captives are not helped to escape').
locus(p_ein_mavrichin, 'Gittin.45a.13').
content(p_ein_mavrichin, din_mishnah(havrachat_shvuyim, asur)).
prop(p_mavrichin_tikkun).
gloss(p_mavrichin_tikkun, 'that captives are not helped to escape is because of tikkun ha-olam').
locus(p_mavrichin_tikkun, 'Gittin.45a.13').
content(p_mavrichin_tikkun, reason(ein_mavrichin_shvuyim, tikkun_haolam)).
prop(p_rsbg_takanat_shvuyim).
gloss(p_rsbg_takanat_shvuyim, 'Rabban Shimon b. Gamliel: because of the benefit of the captives').
locus(p_rsbg_takanat_shvuyim, 'Gittin.45a.13').
content(p_rsbg_takanat_shvuyim, reason(ein_mavrichin_shvuyim, takanat_shvuyim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_mavrichin_tikkun vs p_rsbg_takanat_shvuyim
incompatible_content(reason(ein_mavrichin_shvuyim, tikkun_haolam), reason(ein_mavrichin_shvuyim, takanat_shvuyim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.45a.13
commit(tanna_matnitin, din_mishnah(pidyon_shvuyim_yater_al_kedei_dmeihen, asur), assert, actual).
% Gittin.45a.13
commit(tanna_matnitin, reason(ein_podin_shvuyim_yater_al_kedei_dmeihen, tikkun_haolam), assert, actual).
% Gittin.45a.13
commit(tanna_matnitin, din_mishnah(havrachat_shvuyim, asur), assert, actual).
% Gittin.45a.13
commit(tanna_matnitin, reason(ein_mavrichin_shvuyim, tikkun_haolam), assert, actual).
% Gittin.45a.13
commit(rabban_shimon_ben_gamliel, reason(ein_mavrichin_shvuyim, takanat_shvuyim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taam_ein_mavrichin, ein_mavrichin_shvuyim).
party(m_taam_ein_mavrichin, tanna_matnitin).
party(m_taam_ein_mavrichin, rabban_shimon_ben_gamliel).
