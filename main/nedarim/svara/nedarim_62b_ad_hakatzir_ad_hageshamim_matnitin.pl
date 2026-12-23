% Compiled from nedarim_62b_ad_hakatzir_ad_hageshamim_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_62b_ad_hakatzir_ad_hageshamim_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rsbg, tanna).
voice(r_meir, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_katzir_chitin).
gloss(p_katzir_chitin, '[one who vows] \'until the harvest\': until the people begin to reap the wheat harvest').
locus(p_katzir_chitin, 'Nedarim.62b.5').
content(p_katzir_chitin, din(noder_ad_hakatzir, ad_techilat_ktzir_chitin)).
prop(p_lo_seorim).
gloss(p_lo_seorim, 'but not the barley harvest').
locus(p_lo_seorim, 'Nedarim.62b.5').
content(p_lo_seorim, excludes(noder_ad_hakatzir, ktzir_seorim)).
prop(p_mekom_nidro).
gloss(p_mekom_nidro, 'all is according to the place of his vow').
locus(p_mekom_nidro, 'Nedarim.62b.5').
content(p_mekom_nidro, principle(zman_haneder_lefi_mekom_nidro)).
prop(p_har).
gloss(p_har, 'if he was on the mountain -- on the mountain').
locus(p_har, 'Nedarim.62b.5').
content(p_har, din(noder_ad_hakatzir_bahar, ad_hakatzir_bahar)).
prop(p_bika).
gloss(p_bika, 'and if he was in the valley -- in the valley').
locus(p_bika, 'Nedarim.62b.5').
content(p_bika, din(noder_ad_hakatzir_babika, ad_hakatzir_babika)).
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
prop(p_rm_nisan).
gloss(p_rm_nisan, '[one who vows] \'until rains cease\': until all of Nisan is out -- R\' Meir').
locus(p_rm_nisan, 'Nedarim.62b.6').
content(p_rm_nisan, din(noder_ad_sheyifseku_geshamim, ad_sheyetze_nisan)).
prop(p_ry_pesach).
gloss(p_ry_pesach, 'R\' Yehuda, on \'until rains cease\': until Pesach passes').
locus(p_ry_pesach, 'Nedarim.62b.6').
content(p_ry_pesach, din(noder_ad_sheyifseku_geshamim, ad_sheyaavor_hapesach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.62b.5
commit(tanna_matnitin, din(noder_ad_hakatzir, ad_techilat_ktzir_chitin), assert, actual).
% Nedarim.62b.5
commit(tanna_matnitin, excludes(noder_ad_hakatzir, ktzir_seorim), assert, actual).
% Nedarim.62b.5
commit(tanna_matnitin, principle(zman_haneder_lefi_mekom_nidro), assert, actual).
% Nedarim.62b.5
commit(tanna_matnitin, din(noder_ad_hakatzir_bahar, ad_hakatzir_bahar), assert, actual).
% Nedarim.62b.5
commit(tanna_matnitin, din(noder_ad_hakatzir_babika, ad_hakatzir_babika), assert, actual).
% Nedarim.62b.6
commit(tanna_matnitin, din(noder_ad_hageshamim, ad_revia_shniya), assert, actual).
% Nedarim.62b.6
commit(tanna_matnitin, din(noder_ad_sheyehu_geshamim, ad_revia_shniya), assert, actual).
% Nedarim.62b.6
commit(rsbg, din(noder_ad_hageshamim, ad_zman_revia), assert, actual).
% Nedarim.62b.6
commit(rsbg, din(noder_ad_sheyehu_geshamim, ad_zman_revia), assert, actual).
% Nedarim.62b.6
commit(r_meir, din(noder_ad_sheyifseku_geshamim, ad_sheyetze_nisan), assert, actual).
% Nedarim.62b.6
commit(r_yehuda, din(noder_ad_sheyifseku_geshamim, ad_sheyaavor_hapesach), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(machloket_noder_ad_hageshamim, noder_ad_hageshamim).
party(machloket_noder_ad_hageshamim, tanna_matnitin).
party(machloket_noder_ad_hageshamim, rsbg).
dispute(machloket_noder_ad_sheyifseku_geshamim, noder_ad_sheyifseku_geshamim).
party(machloket_noder_ad_sheyifseku_geshamim, r_meir).
party(machloket_noder_ad_sheyifseku_geshamim, r_yehuda).
