% Compiled from gittin_45a_ein_mavrichin_shvuyim.svara.yaml by compile_svara.py
% sugya: gittin_45a_ein_mavrichin_shvuyim  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rabban_shimon_ben_gamliel, tanna).
voice(stam_45a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mavrichin_tikkun).
gloss(p_mavrichin_tikkun, 'the mishna: captives are not helped to escape, because of tikkun ha-olam').
locus(p_mavrichin_tikkun, 'Gittin.45a.13').
content(p_mavrichin_tikkun, reason(ein_mavrichin_shvuyim, tikkun_haolam)).
prop(p_rsbg_takanat_shvuyim).
gloss(p_rsbg_takanat_shvuyim, 'Rabban Shimon b. Gamliel: because of the benefit of captives').
locus(p_rsbg_takanat_shvuyim, 'Gittin.45a.13').
content(p_rsbg_takanat_shvuyim, reason(ein_mavrichin_shvuyim, takanat_shvuyim)).
prop(p_nafka_chad).
gloss(p_nafka_chad, 'what is between them? there is between them [the case] where there is only one [captive]').
locus(p_nafka_chad, 'Gittin.45a.17').
content(p_nafka_chad, nafka_mina(m_taam_ein_mavrichin, leika_ela_shavui_echad)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_mavrichin_tikkun vs p_rsbg_takanat_shvuyim
incompatible_content(reason(ein_mavrichin_shvuyim, tikkun_haolam), reason(ein_mavrichin_shvuyim, takanat_shvuyim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.45a.13 -- quoted at 45a.17
commit(tanna_matnitin, reason(ein_mavrichin_shvuyim, tikkun_haolam), assert, actual).
% Gittin.45a.13 -- quoted at 45a.17
commit(rabban_shimon_ben_gamliel, reason(ein_mavrichin_shvuyim, takanat_shvuyim), assert, actual).
% Gittin.45a.17
commit(stam_45a, nafka_mina(m_taam_ein_mavrichin, leika_ela_shavui_echad), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taam_ein_mavrichin, ein_mavrichin_shvuyim).
party(m_taam_ein_mavrichin, tanna_matnitin).
party(m_taam_ein_mavrichin, rabban_shimon_ben_gamliel).
