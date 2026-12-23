% Compiled from nedarim_90b_shalosh_nashim_yotzot_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_90b_shalosh_nashim_yotzot_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chachamim_90b, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shalosh_nashim).
gloss(p_shalosh_nashim, 'at first they used to say: three women leave and take a ketuba').
locus(p_shalosh_nashim, 'Nedarim.90b.5').
content(p_shalosh_nashim, din_mishnah(shalosh_nashim, yotzot_venotlot_ketuba)).
prop(p_tmea_yotzet).
gloss(p_tmea_yotzet, 'she who says \'I am defiled to you\' leaves').
locus(p_tmea_yotzet, 'Nedarim.90b.5').
content(p_tmea_yotzet, din_mishnah(omeret_tmea_ani_lach, yotzet)).
prop(p_tmea_ketuba).
gloss(p_tmea_ketuba, 'she who says \'I am defiled to you\' takes a ketuba').
locus(p_tmea_ketuba, 'Nedarim.90b.5').
content(p_tmea_ketuba, din_mishnah(omeret_tmea_ani_lach, notelet_ketuba)).
prop(p_shamayim_yotzet).
gloss(p_shamayim_yotzet, 'she who says \'Heaven is between me and you\' leaves').
locus(p_shamayim_yotzet, 'Nedarim.90b.5').
content(p_shamayim_yotzet, din_mishnah(omeret_shamayim_beini_leveinach, yotzet)).
prop(p_shamayim_ketuba).
gloss(p_shamayim_ketuba, 'she who says \'Heaven is between me and you\' takes a ketuba').
locus(p_shamayim_ketuba, 'Nedarim.90b.5').
content(p_shamayim_ketuba, din_mishnah(omeret_shamayim_beini_leveinach, notelet_ketuba)).
prop(p_netula_yotzet).
gloss(p_netula_yotzet, 'she who says \'I am removed from the Jews\' leaves').
locus(p_netula_yotzet, 'Nedarim.90b.5').
content(p_netula_yotzet, din_mishnah(omeret_netula_ani_min_hayehudim, yotzet)).
prop(p_netula_ketuba).
gloss(p_netula_ketuba, 'she who says \'I am removed from the Jews\' takes a ketuba').
locus(p_netula_ketuba, 'Nedarim.90b.5').
content(p_netula_ketuba, din_mishnah(omeret_netula_ani_min_hayehudim, notelet_ketuba)).
prop(p_shelo_titen_eineha).
gloss(p_shelo_titen_eineha, 'they went back and said [otherwise], so that a woman should not set her eyes on another and spoil things for her husband').
locus(p_shelo_titen_eineha, 'Nedarim.90b.6').
content(p_shelo_titen_eineha, purpose(chazru_lomar_shalosh_nashim, shelo_titen_eineha_beacher)).
prop(p_tmea_raaya).
gloss(p_tmea_raaya, 'she who says \'I am defiled to you\' brings proof for her words').
locus(p_tmea_raaya, 'Nedarim.90b.6').
content(p_tmea_raaya, din_mishnah(omeret_tmea_ani_lach, tavi_raaya_lidvareha)).
prop(p_shamayim_bakasha).
gloss(p_shamayim_bakasha, '\'Heaven is between me and you\' -- they make a way of request').
locus(p_shamayim_bakasha, 'Nedarim.90b.6').
content(p_shamayim_bakasha, din_mishnah(omeret_shamayim_beini_leveinach, yaasu_derech_bakasha)).
prop(p_netula_yafer).
gloss(p_netula_yafer, '\'I am removed from the Jews\' -- he annuls his part').
locus(p_netula_yafer, 'Nedarim.90b.6').
content(p_netula_yafer, din_mishnah(omeret_netula_ani_min_hayehudim, yafer_chelko)).
prop(p_netula_meshamashto).
gloss(p_netula_meshamashto, 'and she has relations with him').
locus(p_netula_meshamashto, 'Nedarim.90b.6').
content(p_netula_meshamashto, din_mishnah(omeret_netula_ani_min_hayehudim, meshamashto)).
prop(p_netula_min_hayehudim).
gloss(p_netula_min_hayehudim, 'and she is removed from the Jews').
locus(p_netula_min_hayehudim, 'Nedarim.90b.6').
content(p_netula_min_hayehudim, din_mishnah(omeret_netula_ani_min_hayehudim, netula_min_hayehudim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.90b.5 -- בראשונה היו אומרים
commit(chachamim_90b, din_mishnah(shalosh_nashim, yotzot_venotlot_ketuba), assert, actual).
% Nedarim.90b.5 -- בראשונה היו אומרים
commit(chachamim_90b, din_mishnah(omeret_tmea_ani_lach, yotzet), assert, actual).
% Nedarim.90b.5 -- בראשונה היו אומרים
commit(chachamim_90b, din_mishnah(omeret_tmea_ani_lach, notelet_ketuba), assert, actual).
% Nedarim.90b.5 -- בראשונה היו אומרים
commit(chachamim_90b, din_mishnah(omeret_shamayim_beini_leveinach, yotzet), assert, actual).
% Nedarim.90b.5 -- בראשונה היו אומרים
commit(chachamim_90b, din_mishnah(omeret_shamayim_beini_leveinach, notelet_ketuba), assert, actual).
% Nedarim.90b.5 -- בראשונה היו אומרים
commit(chachamim_90b, din_mishnah(omeret_netula_ani_min_hayehudim, yotzet), assert, actual).
% Nedarim.90b.5 -- בראשונה היו אומרים
commit(chachamim_90b, din_mishnah(omeret_netula_ani_min_hayehudim, notelet_ketuba), assert, actual).
% Nedarim.90b.6 -- חזרו לומר
commit(chachamim_90b, din_mishnah(shalosh_nashim, yotzot_venotlot_ketuba), retract, actual).
% Nedarim.90b.6 -- חזרו לומר
commit(chachamim_90b, din_mishnah(omeret_tmea_ani_lach, yotzet), retract, actual).
% Nedarim.90b.6 -- חזרו לומר
commit(chachamim_90b, din_mishnah(omeret_tmea_ani_lach, notelet_ketuba), retract, actual).
% Nedarim.90b.6 -- חזרו לומר
commit(chachamim_90b, din_mishnah(omeret_shamayim_beini_leveinach, yotzet), retract, actual).
% Nedarim.90b.6 -- חזרו לומר
commit(chachamim_90b, din_mishnah(omeret_shamayim_beini_leveinach, notelet_ketuba), retract, actual).
% Nedarim.90b.6 -- חזרו לומר
commit(chachamim_90b, din_mishnah(omeret_netula_ani_min_hayehudim, yotzet), retract, actual).
% Nedarim.90b.6 -- חזרו לומר
commit(chachamim_90b, din_mishnah(omeret_netula_ani_min_hayehudim, notelet_ketuba), retract, actual).
% Nedarim.90b.6
commit(chachamim_90b, purpose(chazru_lomar_shalosh_nashim, shelo_titen_eineha_beacher), assert, actual).
% Nedarim.90b.6
commit(chachamim_90b, din_mishnah(omeret_tmea_ani_lach, tavi_raaya_lidvareha), assert, actual).
% Nedarim.90b.6
commit(chachamim_90b, din_mishnah(omeret_shamayim_beini_leveinach, yaasu_derech_bakasha), assert, actual).
% Nedarim.90b.6
commit(chachamim_90b, din_mishnah(omeret_netula_ani_min_hayehudim, yafer_chelko), assert, actual).
% Nedarim.90b.6
commit(chachamim_90b, din_mishnah(omeret_netula_ani_min_hayehudim, meshamashto), assert, actual).
% Nedarim.90b.6
commit(chachamim_90b, din_mishnah(omeret_netula_ani_min_hayehudim, netula_min_hayehudim), assert, actual).
