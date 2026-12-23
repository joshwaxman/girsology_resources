% Compiled from nedarim_62b_ad_hageshem_rabbi_zeira.svara.yaml by compile_svara.py
% sugya: nedarim_62b_ad_hageshem_rabbi_zeira  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rsbg, tanna).
voice(r_zeira, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_geshamim).
gloss(p_geshamim, '[one who vows] \'until the rains\': until the second revia falls').
locus(p_geshamim, 'Nedarim.62b.6').
content(p_geshamim, din(noder_ad_hageshamim, ad_revia_shniya)).
prop(p_sheyehu).
gloss(p_sheyehu, '[one who vows] \'until there be rains\': until the second revia falls').
locus(p_sheyehu, 'Nedarim.62b.6').
content(p_sheyehu, din(noder_ad_sheyehu_geshamim, ad_revia_shniya)).
prop(p_rsbg_geshamim).
gloss(p_rsbg_geshamim, 'RSBG, on \'until the rains\': until the time of the revia arrives').
locus(p_rsbg_geshamim, 'Nedarim.62b.6').
content(p_rsbg_geshamim, din(noder_ad_hageshamim, ad_zman_revia)).
prop(p_rsbg_sheyehu).
gloss(p_rsbg_sheyehu, 'RSBG, on \'until there be rains\': until the time of the revia arrives').
locus(p_rsbg_sheyehu, 'Nedarim.62b.6').
content(p_rsbg_sheyehu, din(noder_ad_sheyehu_geshamim, ad_zman_revia)).
prop(p_scope).
gloss(p_scope, 'R\' Zeira: the dispute is where he said \'until the rains\'').
locus(p_scope, 'Nedarim.62b.8').
content(p_scope, dispute_scope(machloket_noder_ad_hageshamim, omer_ad_hageshamim)).
prop(p_geshem).
gloss(p_geshem, 'R\' Zeira: but if he said \'until the rain\', he means until the time of rains').
locus(p_geshem, 'Nedarim.62b.8').
content(p_geshem, din(noder_ad_hageshem, ad_zman_geshamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.62b.6
commit(tanna_matnitin, din(noder_ad_hageshamim, ad_revia_shniya), assert, actual).
% Nedarim.62b.6
commit(tanna_matnitin, din(noder_ad_sheyehu_geshamim, ad_revia_shniya), assert, actual).
% Nedarim.62b.6
commit(rsbg, din(noder_ad_hageshamim, ad_zman_revia), assert, actual).
% Nedarim.62b.6
commit(rsbg, din(noder_ad_sheyehu_geshamim, ad_zman_revia), assert, actual).
% Nedarim.62b.8
commit(r_zeira, dispute_scope(machloket_noder_ad_hageshamim, omer_ad_hageshamim), assert, actual).
% Nedarim.62b.8
commit(r_zeira, din(noder_ad_hageshem, ad_zman_geshamim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(machloket_noder_ad_hageshamim, noder_ad_hageshamim).
party(machloket_noder_ad_hageshamim, tanna_matnitin).
party(machloket_noder_ad_hageshamim, rsbg).
