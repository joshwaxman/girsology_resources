% Compiled from kiddushin_49b_al_menat_sheani_kohen_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_49b_al_menat_sheani_kohen_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_49b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kohen_levi).
gloss(p_kohen_levi, 'the mishna: \'on condition that I am a priest\', and he was found to be a Levite -- [she is not betrothed]').
locus(p_kohen_levi, 'Kiddushin.49b.11').
content(p_kohen_levi, din(omer_al_menat_sheani_kohen_venimtza_levi, eina_mekudeshet)).
prop(p_levi_kohen).
gloss(p_levi_kohen, 'the mishna: \'[on condition that I am] a Levite\', and he was found to be a priest -- [she is not betrothed]').
locus(p_levi_kohen, 'Kiddushin.49b.11').
content(p_levi_kohen, din(omer_al_menat_sheani_levi_venimtza_kohen, eina_mekudeshet)).
prop(p_natin_mamzer).
gloss(p_natin_mamzer, 'the mishna: \'[on condition that I am] a natin\', and he was found to be a mamzer -- [she is not betrothed]').
locus(p_natin_mamzer, 'Kiddushin.49b.11').
content(p_natin_mamzer, din(omer_al_menat_sheani_natin_venimtza_mamzer, eina_mekudeshet)).
prop(p_mamzer_natin).
gloss(p_mamzer_natin, 'the mishna: \'[on condition that I am] a mamzer\', and he was found to be a natin -- [she is not betrothed]').
locus(p_mamzer_natin, 'Kiddushin.49b.11').
content(p_mamzer_natin, din(omer_al_menat_sheani_mamzer_venimtza_natin, eina_mekudeshet)).
prop(p_ir_krach).
gloss(p_ir_krach, 'the mishna: \'[on condition that I am] a townsman\', and he was found to be a city-dweller -- [she is not betrothed]').
locus(p_ir_krach, 'Kiddushin.49b.11').
content(p_ir_krach, din(omer_al_menat_sheani_ben_ir_venimtza_ben_krach, eina_mekudeshet)).
prop(p_krach_ir).
gloss(p_krach_ir, 'the mishna: \'[on condition that I am] a city-dweller\', and he was found to be a townsman -- [she is not betrothed]').
locus(p_krach_ir, 'Kiddushin.49b.11').
content(p_krach_ir, din(omer_al_menat_sheani_ben_krach_venimtza_ben_ir, eina_mekudeshet)).
prop(p_karov_rachok).
gloss(p_karov_rachok, 'the mishna: \'on condition that my house is near the bathhouse\', and it was found to be far -- [she is not betrothed]').
locus(p_karov_rachok, 'Kiddushin.49b.11').
content(p_karov_rachok, din(omer_al_menat_shebeiti_karov_lamerchatz_venimtza_rachok, eina_mekudeshet)).
prop(p_rachok_karov).
gloss(p_rachok_karov, 'the mishna: \'[on condition that my house is] far [from the bathhouse]\', and it was found to be near -- [she is not betrothed]').
locus(p_rachok_karov, 'Kiddushin.49b.11').
content(p_rachok_karov, din(omer_al_menat_shebeiti_rachok_mehamerchatz_venimtza_karov, eina_mekudeshet)).
prop(p_bat_o_shifcha).
gloss(p_bat_o_shifcha, 'the mishna: \'on condition that he has a grown daughter or maidservant\', and he has none -- [she is not betrothed]').
locus(p_bat_o_shifcha, 'Kiddushin.49b.12').
content(p_bat_o_shifcha, din(omer_al_menat_sheyesh_lo_bat_o_shifcha_megudelet_veein_lo, eina_mekudeshet)).
prop(p_bat).
gloss(p_bat, 'the mishna: \'on condition that he has a [grown] daughter\', and he has none -- [she is not betrothed]').
locus(p_bat, 'Kiddushin.49b.12').
content(p_bat, din(omer_al_menat_sheyesh_lo_bat_megudelet_veein_lo, eina_mekudeshet)).
prop(p_shifcha).
gloss(p_shifcha, 'the mishna: \'on condition that he has a grown maidservant\', and he has none -- [she is not betrothed]').
locus(p_shifcha, 'Kiddushin.49b.12').
content(p_shifcha, din(omer_al_menat_sheyesh_lo_shifcha_megudelet_veein_lo, eina_mekudeshet)).
prop(p_ein_bat_o_shifcha).
gloss(p_ein_bat_o_shifcha, 'the mishna: \'on condition that he has no [grown daughter or maidservant]\', and he has one -- [she is not betrothed]').
locus(p_ein_bat_o_shifcha, 'Kiddushin.49b.12').
content(p_ein_bat_o_shifcha, din(omer_al_menat_sheein_lo_bat_o_shifcha_megudelet_veyesh_lo, eina_mekudeshet)).
prop(p_ein_bat).
gloss(p_ein_bat, 'the mishna: \'on condition that he has no [grown daughter]\', and he has one -- [she is not betrothed]').
locus(p_ein_bat, 'Kiddushin.49b.12').
content(p_ein_bat, din(omer_al_menat_sheein_lo_bat_megudelet_veyesh_lo, eina_mekudeshet)).
prop(p_ein_shifcha).
gloss(p_ein_shifcha, 'the mishna: \'on condition that he has no [grown maidservant]\', and he has one -- [she is not betrothed]').
locus(p_ein_shifcha, 'Kiddushin.49b.12').
content(p_ein_shifcha, din(omer_al_menat_sheein_lo_shifcha_megudelet_veyesh_lo, eina_mekudeshet)).
prop(p_ein_banim).
gloss(p_ein_banim, 'the mishna: \'on condition that he has no sons\', and he has -- [she is not betrothed]').
locus(p_ein_banim, 'Kiddushin.49b.12').
content(p_ein_banim, din(omer_al_menat_sheein_lo_banim_veyesh_lo, eina_mekudeshet)).
prop(p_yesh_banim).
gloss(p_yesh_banim, 'the mishna: \'on condition that he has [sons]\', and he has none -- [she is not betrothed]').
locus(p_yesh_banim, 'Kiddushin.49b.12').
content(p_yesh_banim, din(omer_al_menat_sheyesh_lo_banim_veein_lo, eina_mekudeshet)).
prop(p_bechulam_belibi).
gloss(p_bechulam_belibi, 'in all of them, even though she said \'it was in my heart to be betrothed to him\', even so she is not betrothed').
locus(p_bechulam_belibi, 'Kiddushin.49b.12').
content(p_bechulam_belibi, din(amra_belibi_haya_lehitkadesh_lo, eina_mekudeshet)).
prop(p_hi_shehitato).
gloss(p_hi_shehitato, 'and so too where she misled him [-- she is not betrothed]').
locus(p_hi_shehitato, 'Kiddushin.49b.12').
content(p_hi_shehitato, din(hi_shehitato, eina_mekudeshet)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 0 conflicting pair(s) among this sugya's props

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.49b.11
commit(matnitin_49b, din(omer_al_menat_sheani_kohen_venimtza_levi, eina_mekudeshet), assert, actual).
% Kiddushin.49b.11
commit(matnitin_49b, din(omer_al_menat_sheani_levi_venimtza_kohen, eina_mekudeshet), assert, actual).
% Kiddushin.49b.11
commit(matnitin_49b, din(omer_al_menat_sheani_natin_venimtza_mamzer, eina_mekudeshet), assert, actual).
% Kiddushin.49b.11
commit(matnitin_49b, din(omer_al_menat_sheani_mamzer_venimtza_natin, eina_mekudeshet), assert, actual).
% Kiddushin.49b.11
commit(matnitin_49b, din(omer_al_menat_sheani_ben_ir_venimtza_ben_krach, eina_mekudeshet), assert, actual).
% Kiddushin.49b.11
commit(matnitin_49b, din(omer_al_menat_sheani_ben_krach_venimtza_ben_ir, eina_mekudeshet), assert, actual).
% Kiddushin.49b.11
commit(matnitin_49b, din(omer_al_menat_shebeiti_karov_lamerchatz_venimtza_rachok, eina_mekudeshet), assert, actual).
% Kiddushin.49b.11
commit(matnitin_49b, din(omer_al_menat_shebeiti_rachok_mehamerchatz_venimtza_karov, eina_mekudeshet), assert, actual).
% Kiddushin.49b.12
commit(matnitin_49b, din(omer_al_menat_sheyesh_lo_bat_o_shifcha_megudelet_veein_lo, eina_mekudeshet), assert, actual).
% Kiddushin.49b.12
commit(matnitin_49b, din(omer_al_menat_sheyesh_lo_bat_megudelet_veein_lo, eina_mekudeshet), assert, actual).
% Kiddushin.49b.12
commit(matnitin_49b, din(omer_al_menat_sheyesh_lo_shifcha_megudelet_veein_lo, eina_mekudeshet), assert, actual).
% Kiddushin.49b.12
commit(matnitin_49b, din(omer_al_menat_sheein_lo_bat_o_shifcha_megudelet_veyesh_lo, eina_mekudeshet), assert, actual).
% Kiddushin.49b.12
commit(matnitin_49b, din(omer_al_menat_sheein_lo_bat_megudelet_veyesh_lo, eina_mekudeshet), assert, actual).
% Kiddushin.49b.12
commit(matnitin_49b, din(omer_al_menat_sheein_lo_shifcha_megudelet_veyesh_lo, eina_mekudeshet), assert, actual).
% Kiddushin.49b.12
commit(matnitin_49b, din(omer_al_menat_sheein_lo_banim_veyesh_lo, eina_mekudeshet), assert, actual).
% Kiddushin.49b.12
commit(matnitin_49b, din(omer_al_menat_sheyesh_lo_banim_veein_lo, eina_mekudeshet), assert, actual).
% Kiddushin.49b.12
commit(matnitin_49b, din(amra_belibi_haya_lehitkadesh_lo, eina_mekudeshet), assert, actual).
% Kiddushin.49b.12
commit(matnitin_49b, din(hi_shehitato, eina_mekudeshet), assert, actual).
