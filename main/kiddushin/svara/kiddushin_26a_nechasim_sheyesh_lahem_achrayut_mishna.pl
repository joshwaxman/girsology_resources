% Compiled from kiddushin_26a_nechasim_sheyesh_lahem_achrayut_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_26a_nechasim_sheyesh_lahem_achrayut_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_26a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yesh_achrayut_kesef).
gloss(p_yesh_achrayut_kesef, 'property that carries a guarantee is acquired by money').
locus(p_yesh_achrayut_kesef, 'Kiddushin.26a.2').
content(p_yesh_achrayut_kesef, niknet_be(nechasim_sheyesh_lahem_achrayut, kesef)).
prop(p_yesh_achrayut_shtar).
gloss(p_yesh_achrayut_shtar, 'and by document').
locus(p_yesh_achrayut_shtar, 'Kiddushin.26a.2').
content(p_yesh_achrayut_shtar, niknet_be(nechasim_sheyesh_lahem_achrayut, shtar)).
prop(p_yesh_achrayut_chazaka).
gloss(p_yesh_achrayut_chazaka, 'and by taking possession').
locus(p_yesh_achrayut_chazaka, 'Kiddushin.26a.2').
content(p_yesh_achrayut_chazaka, niknet_be(nechasim_sheyesh_lahem_achrayut, chazaka)).
prop(p_ein_achrayut_meshicha).
gloss(p_ein_achrayut_meshicha, 'property that carries no guarantee is acquired only by pulling').
locus(p_ein_achrayut_meshicha, 'Kiddushin.26a.2').
content(p_ein_achrayut_meshicha, din(nechasim_sheein_lahem_achrayut, ein_niknin_ela_bimeshicha)).
prop(p_agav_kesef).
gloss(p_agav_kesef, 'property without a guarantee is acquired together with property that has one -- by money').
locus(p_agav_kesef, 'Kiddushin.26a.2').
content(p_agav_kesef, niknet_be(nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut, kesef)).
prop(p_agav_shtar).
gloss(p_agav_shtar, '[so acquired] by document').
locus(p_agav_shtar, 'Kiddushin.26a.2').
content(p_agav_shtar, niknet_be(nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut, shtar)).
prop(p_agav_chazaka).
gloss(p_agav_chazaka, '[so acquired] by taking possession').
locus(p_agav_chazaka, 'Kiddushin.26a.2').
content(p_agav_chazaka, niknet_be(nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut, chazaka)).
prop(p_zokkin).
gloss(p_zokkin, 'and they bind the property that has a guarantee, to swear about it').
locus(p_zokkin, 'Kiddushin.26a.3').
content(p_zokkin, din_mishnah(nechasim_sheein_lahem_achrayut, zokkin_nechasim_sheyesh_lahem_achrayut)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% niknet_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.26a.2
commit(matnitin_26a, niknet_be(nechasim_sheyesh_lahem_achrayut, kesef), assert, actual).
% Kiddushin.26a.2
commit(matnitin_26a, niknet_be(nechasim_sheyesh_lahem_achrayut, shtar), assert, actual).
% Kiddushin.26a.2
commit(matnitin_26a, niknet_be(nechasim_sheyesh_lahem_achrayut, chazaka), assert, actual).
% Kiddushin.26a.2
commit(matnitin_26a, din(nechasim_sheein_lahem_achrayut, ein_niknin_ela_bimeshicha), assert, actual).
% Kiddushin.26a.2
commit(matnitin_26a, niknet_be(nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut, kesef), assert, actual).
% Kiddushin.26a.2
commit(matnitin_26a, niknet_be(nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut, shtar), assert, actual).
% Kiddushin.26a.2
commit(matnitin_26a, niknet_be(nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut, chazaka), assert, actual).
% Kiddushin.26a.3
commit(matnitin_26a, din_mishnah(nechasim_sheein_lahem_achrayut, zokkin_nechasim_sheyesh_lahem_achrayut), assert, actual).
