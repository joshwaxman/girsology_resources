% Compiled from nedarim_51b_noder_min_hakavush_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_51b_noder_min_hakavush_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_51b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kavush_yerek).
gloss(p_kavush_yerek, '[one who vows] from the pickled is forbidden only pickled vegetables').
locus(p_kavush_yerek, 'Nedarim.51b.1').
content(p_kavush_yerek, din_mishnah(noder_min_hakavush, asur_rak_bekavush_shel_yerek)).
prop(p_kol_hakvushim).
gloss(p_kol_hakvushim, '[one who said] \'pickled that I taste\' is forbidden all pickled things').
locus(p_kol_hakvushim, 'Nedarim.51b.1').
content(p_kol_hakvushim, din_mishnah(omer_kavush_sheani_toem, asur_bechol_hakvushim)).
prop(p_shaluk_basar).
gloss(p_shaluk_basar, '[one who vows] from the shaluk (boiled) is forbidden only shaluk of meat').
locus(p_shaluk_basar, 'Nedarim.51b.1').
content(p_shaluk_basar, din_mishnah(noder_min_hashaluk, asur_rak_beshaluk_shel_basar)).
prop(p_kol_hashlukim).
gloss(p_kol_hashlukim, '[one who said] \'shaluk that I taste\' is forbidden all shaluk things').
locus(p_kol_hashlukim, 'Nedarim.51b.1').
content(p_kol_hashlukim, din_mishnah(omer_shaluk_sheani_toem, asur_bechol_hashlukim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.51b.1
commit(matnitin_51b, din_mishnah(noder_min_hakavush, asur_rak_bekavush_shel_yerek), assert, actual).
% Nedarim.51b.1
commit(matnitin_51b, din_mishnah(omer_kavush_sheani_toem, asur_bechol_hakvushim), assert, actual).
% Nedarim.51b.1
commit(matnitin_51b, din_mishnah(noder_min_hashaluk, asur_rak_beshaluk_shel_basar), assert, actual).
% Nedarim.51b.1
commit(matnitin_51b, din_mishnah(omer_shaluk_sheani_toem, asur_bechol_hashlukim), assert, actual).
