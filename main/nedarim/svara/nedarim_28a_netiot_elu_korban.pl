% Compiled from nedarim_28a_netiot_elu_korban.svara.yaml by compile_svara.py
% sugya: nedarim_28a_netiot_elu_korban  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_28a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_netiot_im).
gloss(p_netiot_im, '\'these saplings are an offering if they are not cut down\' -- they have redemption').
locus(p_netiot_im, 'Nedarim.28a.14').
content(p_netiot_im, din_mishnah(omer_netiot_elu_korban_im_einan_niktzatzot, yesh_lahen_pidyon)).
prop(p_talit_im).
gloss(p_talit_im, '\'this garment is an offering if it is not burned\' -- they have redemption').
locus(p_talit_im, 'Nedarim.28a.14').
content(p_talit_im, din_mishnah(omer_talit_zo_korban_im_einah_nisrefet, yesh_lahen_pidyon)).
prop(p_netiot_ad).
gloss(p_netiot_ad, '\'these saplings are an offering until they are cut down\' -- they have no redemption').
locus(p_netiot_ad, 'Nedarim.28b.1').
content(p_netiot_ad, din_mishnah(omer_netiot_elu_korban_ad_sheyikatzetzu, ein_lahen_pidyon)).
prop(p_talit_ad).
gloss(p_talit_ad, '\'this garment is an offering until it is burned\' -- they have no redemption').
locus(p_talit_ad, 'Nedarim.28b.1').
content(p_talit_ad, din_mishnah(omer_talit_zo_korban_ad_shetisaref, ein_lahen_pidyon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.28a.14
commit(matnitin_28a, din_mishnah(omer_netiot_elu_korban_im_einan_niktzatzot, yesh_lahen_pidyon), assert, actual).
% Nedarim.28a.14
commit(matnitin_28a, din_mishnah(omer_talit_zo_korban_im_einah_nisrefet, yesh_lahen_pidyon), assert, actual).
% Nedarim.28b.1
commit(matnitin_28a, din_mishnah(omer_netiot_elu_korban_ad_sheyikatzetzu, ein_lahen_pidyon), assert, actual).
% Nedarim.28b.1
commit(matnitin_28a, din_mishnah(omer_talit_zo_korban_ad_shetisaref, ein_lahen_pidyon), assert, actual).
