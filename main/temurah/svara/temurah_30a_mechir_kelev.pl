% Compiled from temurah_30a_mechir_kelev.svara.yaml by compile_svara.py
% sugya: temurah_30a_mechir_kelev  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_30a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mechir_kelev_tale_tachat_kelev).
gloss(p_mechir_kelev_tale_tachat_kelev, 'which is \'the price of a dog\'? one who says to another: here is this lamb in place of a dog').
locus(p_mechir_kelev_tale_tachat_kelev, 'Temurah.30a.6').
content(p_mechir_kelev_tale_tachat_kelev, defined_as(mechir_kelev, tale_tachat_kelev)).
prop(p_shutafin_keneged_hakelev_asur).
gloss(p_shutafin_keneged_hakelev_asur, 'and so two partners who divided, one took ten and one nine and a dog -- those against the dog are forbidden').
locus(p_shutafin_keneged_hakelev_asur, 'Temurah.30a.7').
content(p_shutafin_keneged_hakelev_asur, asur(tlaim_keneged_hakelev)).
prop(p_shutafin_im_hakelev_mutar).
gloss(p_shutafin_im_hakelev_mutar, 'and those with the dog are permitted').
locus(p_shutafin_im_hakelev_mutar, 'Temurah.30a.7').
content(p_shutafin_im_hakelev_mutar, mutar(tlaim_im_hakelev)).
prop(p_etnan_kelev_mutar).
gloss(p_etnan_kelev_mutar, 'a dog\'s hire is permitted').
locus(p_etnan_kelev_mutar, 'Temurah.30a.8').
content(p_etnan_kelev_mutar, mutar(etnan_kelev)).
prop(p_mechir_zona_mutar).
gloss(p_mechir_zona_mutar, 'and a prostitute\'s price is permitted').
locus(p_mechir_zona_mutar, 'Temurah.30a.8').
content(p_mechir_zona_mutar, mutar(mechir_zona)).
prop(p_shnayim_velo_arbaa).
gloss(p_shnayim_velo_arbaa, 'as it is said \'both [of them]\' (Deut 23:19) -- two, and not four').
locus(p_shnayim_velo_arbaa, 'Temurah.30a.8').
content(p_shnayim_velo_arbaa, derived_from(heter_etnan_kelev_umechir_zona, gam_shneihem)).
prop(p_vladot_mutarin).
gloss(p_vladot_mutarin, 'their offspring are permitted').
locus(p_vladot_mutarin, 'Temurah.30a.8').
content(p_vladot_mutarin, mutar(vladot_etnan_umechir)).
prop(p_hen_velo_vladoteihen).
gloss(p_hen_velo_vladoteihen, '\'them\' (Deut 23:19) -- and not their offspring').
locus(p_hen_velo_vladoteihen, 'Temurah.30a.8').
content(p_hen_velo_vladoteihen, derived_from(heter_vladot_etnan_umechir, hem_velo_vladoteihem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.30a.6
commit(matnitin_30a, defined_as(mechir_kelev, tale_tachat_kelev), assert, actual).
% Temurah.30a.7
commit(matnitin_30a, asur(tlaim_keneged_hakelev), assert, actual).
% Temurah.30a.7
commit(matnitin_30a, mutar(tlaim_im_hakelev), assert, actual).
% Temurah.30a.8
commit(matnitin_30a, mutar(etnan_kelev), assert, actual).
% Temurah.30a.8
commit(matnitin_30a, mutar(mechir_zona), assert, actual).
% Temurah.30a.8
commit(matnitin_30a, derived_from(heter_etnan_kelev_umechir_zona, gam_shneihem), assert, actual).
% Temurah.30a.8
commit(matnitin_30a, mutar(vladot_etnan_umechir), assert, actual).
% Temurah.30a.8
commit(matnitin_30a, derived_from(heter_vladot_etnan_umechir, hem_velo_vladoteihem), assert, actual).
