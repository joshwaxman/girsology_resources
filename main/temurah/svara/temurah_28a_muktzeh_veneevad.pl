% Compiled from temurah_28a_muktzeh_veneevad.svara.yaml by compile_svara.py
% sugya: temurah_28a_muktzeh_veneevad  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_28a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_muktzeh_defined).
gloss(p_muktzeh_defined, 'which is the set-aside? one set aside for idolatry').
locus(p_muktzeh_defined, 'Temurah.28a.2').
content(p_muktzeh_defined, defined_as(muktzeh, huktza_leavoda_zara)).
prop(p_muktzeh_asur).
gloss(p_muktzeh_asur, 'it [the set-aside animal] is prohibited').
locus(p_muktzeh_asur, 'Temurah.28a.2').
content(p_muktzeh_asur, din(muktzeh, asur)).
prop(p_al_hamuktzeh_mutar).
gloss(p_al_hamuktzeh_mutar, 'and what is upon it is permitted').
locus(p_al_hamuktzeh_mutar, 'Temurah.28a.2').
content(p_al_hamuktzeh_mutar, din(ma_sheal_hamuktzeh, mutar)).
prop(p_neevad_defined).
gloss(p_neevad_defined, 'and which is the worshipped? any [animal] that is worshipped').
locus(p_neevad_defined, 'Temurah.28a.2').
content(p_neevad_defined, defined_as(neevad, kol_sheovdin_oto)).
prop(p_neevad_asur).
gloss(p_neevad_asur, 'it [the worshipped animal] is prohibited').
locus(p_neevad_asur, 'Temurah.28a.2').
content(p_neevad_asur, din(neevad, asur)).
prop(p_al_haneevad_asur).
gloss(p_al_haneevad_asur, 'it and what is upon it are prohibited').
locus(p_al_haneevad_asur, 'Temurah.28a.2').
content(p_al_haneevad_asur, din(ma_sheal_haneevad, asur)).
prop(p_muktzeh_mutar_baachila).
gloss(p_muktzeh_mutar_baachila, 'and both this and that are permitted for eating -- the set-aside').
locus(p_muktzeh_mutar_baachila, 'Temurah.28a.2').
content(p_muktzeh_mutar_baachila, din(muktzeh, mutar_baachila)).
prop(p_neevad_mutar_baachila).
gloss(p_neevad_mutar_baachila, 'and both this and that are permitted for eating -- the worshipped').
locus(p_neevad_mutar_baachila, 'Temurah.28a.2').
content(p_neevad_mutar_baachila, din(neevad, mutar_baachila)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.28a.2
commit(matnitin_temurah_28a, defined_as(muktzeh, huktza_leavoda_zara), assert, actual).
% Temurah.28a.2
commit(matnitin_temurah_28a, din(muktzeh, asur), assert, actual).
% Temurah.28a.2
commit(matnitin_temurah_28a, din(ma_sheal_hamuktzeh, mutar), assert, actual).
% Temurah.28a.2
commit(matnitin_temurah_28a, defined_as(neevad, kol_sheovdin_oto), assert, actual).
% Temurah.28a.2
commit(matnitin_temurah_28a, din(neevad, asur), assert, actual).
% Temurah.28a.2
commit(matnitin_temurah_28a, din(ma_sheal_haneevad, asur), assert, actual).
% Temurah.28a.2
commit(matnitin_temurah_28a, din(muktzeh, mutar_baachila), assert, actual).
% Temurah.28a.2
commit(matnitin_temurah_28a, din(neevad, mutar_baachila), assert, actual).
