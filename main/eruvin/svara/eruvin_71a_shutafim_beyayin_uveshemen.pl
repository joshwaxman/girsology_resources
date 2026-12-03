% Compiled from eruvin_71a_shutafim_beyayin_uveshemen.svara.yaml by compile_svara.py
% sugya: eruvin_71a_shutafim_beyayin_uveshemen  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_wine_wine).
gloss(p_wine_wine, 'Separate wine partners with the owner need no additional eruv.').
locus(p_wine_wine, 'Eruvin.71a.13').
content(p_wine_wine, din(shutaf_la_shchenav_yayin_veyayin, ein_tzarich_learev)).
prop(p_wine_oil).
gloss(p_wine_oil, 'Wine and oil partners require an eruv.').
locus(p_wine_oil, 'Eruvin.71a.14').
content(p_wine_oil, din(shutaf_la_shchenav_yayin_veshemen, tzarich_learev)).
prop(p_shimon_both).
gloss(p_shimon_both, 'R’ Shimon says neither case requires it.').
locus(p_shimon_both, 'Eruvin.71a.14').
content(p_shimon_both, din(shutaf_la_shchenav_yayin_veshemen, ein_tzarich_learev)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.71a.13
commit(mishnah, din(shutaf_la_shchenav_yayin_veyayin, ein_tzarich_learev), assert, actual).
% Eruvin.71a.14
commit(mishnah, din(shutaf_la_shchenav_yayin_veshemen, tzarich_learev), assert, actual).
% Eruvin.71a.14
commit(r_shimon, din(shutaf_la_shchenav_yayin_veshemen, ein_tzarich_learev), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_wine_oil, shutaf_la_shchenav_yayin_veshemen).
party(dis_wine_oil, mishnah).
party(dis_wine_oil, r_shimon).
