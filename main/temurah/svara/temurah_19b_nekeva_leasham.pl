% Compiled from temurah_19b_nekeva_leasham.svara.yaml by compile_svara.py
% sugya: temurah_19b_nekeva_leasham  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_19b, mishnah).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nekeva_leasham_tiraeh).
gloss(p_nekeva_leasham_tiraeh, 'one who designates a female as a guilt offering: it grazes until it becomes blemished, is sold, and he brings a guilt offering with its money').
locus(p_nekeva_leasham_tiraeh, 'Temurah.19b.5').
content(p_nekeva_leasham_tiraeh, din(nekeva_leasham, tiraeh_ad_shetistaev_vetimacher)).
prop(p_karav_ashamo_nedava).
gloss(p_karav_ashamo_nedava, 'and if his guilt offering was already offered, its money goes to gift offerings').
locus(p_karav_ashamo_nedava, 'Temurah.19b.5').
content(p_karav_ashamo_nedava, din(dmei_nekeva_leasham_shekarav_ashamo, yiplu_lindava)).
prop(p_rshimon_shelo_bemum).
gloss(p_rshimon_shelo_bemum, 'R\' Shimon: it is sold without a blemish').
locus(p_rshimon_shelo_bemum, 'Temurah.19b.6').
content(p_rshimon_shelo_bemum, din(nekeva_leasham, timacher_shelo_bemum)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_nekeva_leasham_tiraeh vs p_rshimon_shelo_bemum
incompatible_content(din(nekeva_leasham, tiraeh_ad_shetistaev_vetimacher), din(nekeva_leasham, timacher_shelo_bemum)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.19b.5
commit(matnitin_temurah_19b, din(nekeva_leasham, tiraeh_ad_shetistaev_vetimacher), assert, actual).
% Temurah.19b.5
commit(matnitin_temurah_19b, din(dmei_nekeva_leasham_shekarav_ashamo, yiplu_lindava), assert, actual).
% Temurah.19b.6
commit(r_shimon, din(nekeva_leasham, timacher_shelo_bemum), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nekeva_leasham_mechira, mechirat_nekeva_leasham).
party(m_nekeva_leasham_mechira, matnitin_temurah_19b).
party(m_nekeva_leasham_mechira, r_shimon).
