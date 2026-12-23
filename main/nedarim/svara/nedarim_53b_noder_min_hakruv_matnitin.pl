% Compiled from nedarim_53b_noder_min_hakruv_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_53b_noder_min_hakruv_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_53b, mishnah).
voice(r_yosei, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kruv_ispargos).
gloss(p_kruv_ispargos, 'one who vows off cabbage is forbidden ispargos').
locus(p_kruv_ispargos, 'Nedarim.53b.3').
content(p_kruv_ispargos, din_mishnah(noder_min_hakruv, asur_beispargos)).
prop(p_ispargos_kruv).
gloss(p_ispargos_kruv, 'one who vows off ispargos is permitted cabbage').
locus(p_ispargos_kruv, 'Nedarim.53b.3').
content(p_ispargos_kruv, din_mishnah(noder_min_haispargos, mutar_bikruv)).
prop(p_grisin_mikpa).
gloss(p_grisin_mikpa, 'one who vows off pounded beans is forbidden mikpa (a stew)').
locus(p_grisin_mikpa, 'Nedarim.53b.4').
content(p_grisin_mikpa, din_mishnah(noder_min_hagrisin, asur_bemikpa)).
prop(p_yosei_mikpa).
gloss(p_yosei_mikpa, 'and R\' Yosei permits [mikpa to one who vows off pounded beans]').
locus(p_yosei_mikpa, 'Nedarim.53b.4').
content(p_yosei_mikpa, din_mishnah(noder_min_hagrisin, mutar_bemikpa)).
prop(p_mikpa_grisin).
gloss(p_mikpa_grisin, 'one who vows off mikpa is permitted pounded beans').
locus(p_mikpa_grisin, 'Nedarim.53b.4').
content(p_mikpa_grisin, din_mishnah(noder_min_hamikpa, mutar_begrisin)).
prop(p_mikpa_shum).
gloss(p_mikpa_shum, 'one who vows off mikpa is forbidden garlic').
locus(p_mikpa_shum, 'Nedarim.53b.4').
content(p_mikpa_shum, din_mishnah(noder_min_hamikpa, asur_beshum)).
prop(p_yosei_shum).
gloss(p_yosei_shum, 'and R\' Yosei permits [garlic to one who vows off mikpa]').
locus(p_yosei_shum, 'Nedarim.53b.4').
content(p_yosei_shum, din_mishnah(noder_min_hamikpa, mutar_beshum)).
prop(p_shum_mikpa).
gloss(p_shum_mikpa, 'one who vows off garlic is permitted mikpa').
locus(p_shum_mikpa, 'Nedarim.53b.4').
content(p_shum_mikpa, din_mishnah(noder_min_hashum, mutar_bemikpa)).
prop(p_adashim_ashishim).
gloss(p_adashim_ashishim, 'one who vows off lentils is forbidden ashishim').
locus(p_adashim_ashishim, 'Nedarim.53b.5').
content(p_adashim_ashishim, din_mishnah(noder_min_haadashim, asur_beashishim)).
prop(p_yosei_ashishim).
gloss(p_yosei_ashishim, 'R\' Yosei permits [ashishim to one who vows off lentils]').
locus(p_yosei_ashishim, 'Nedarim.53b.5').
content(p_yosei_ashishim, din_mishnah(noder_min_haadashim, mutar_beashishim)).
prop(p_ashishim_adashim).
gloss(p_ashishim_adashim, 'one who vows off ashishim is permitted lentils').
locus(p_ashishim_adashim, 'Nedarim.53b.5').
content(p_ashishim_adashim, din_mishnah(noder_min_haashishim, mutar_baadashim)).
prop(p_chita_kemach).
gloss(p_chita_kemach, '[one who says] "chita chitin that I taste" is forbidden them as flour').
locus(p_chita_kemach, 'Nedarim.53b.6').
content(p_chita_kemach, din_mishnah(omer_chita_chitin_sheani_toem, asur_bekemach)).
prop(p_chita_pat).
gloss(p_chita_pat, '[one who says "chita chitin that I taste" is forbidden them] as bread').
locus(p_chita_pat, 'Nedarim.53b.6').
content(p_chita_pat, din_mishnah(omer_chita_chitin_sheani_toem, asur_bepat)).
prop(p_gris_chayin).
gloss(p_gris_chayin, '[one who says] "gris grisin that I taste" is forbidden them raw').
locus(p_gris_chayin, 'Nedarim.53b.6').
content(p_gris_chayin, din_mishnah(omer_gris_grisin_sheani_toem, asur_bechayin)).
prop(p_gris_mevushalin).
gloss(p_gris_mevushalin, '[one who says "gris grisin that I taste" is forbidden them] cooked').
locus(p_gris_mevushalin, 'Nedarim.53b.6').
content(p_gris_mevushalin, din_mishnah(omer_gris_grisin_sheani_toem, asur_bimvushalin)).
prop(p_yehuda_gris).
gloss(p_yehuda_gris, 'R\' Yehuda: [one who says] \'konam gris that I taste\' is permitted to chew [them] raw').
locus(p_yehuda_gris, 'Nedarim.53b.6').
content(p_yehuda_gris, din_mishnah(omer_gris_sheani_toem, mutar_lachos)).
prop(p_yehuda_chita).
gloss(p_yehuda_chita, 'R\' Yehuda: [one who says] \'konam chita that I taste\' is permitted to chew [them] raw').
locus(p_yehuda_chita, 'Nedarim.53b.6').
content(p_yehuda_chita, din_mishnah(omer_chita_sheani_toem, mutar_lachos)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.53b.3
commit(matnitin_53b, din_mishnah(noder_min_hakruv, asur_beispargos), assert, actual).
% Nedarim.53b.3
commit(matnitin_53b, din_mishnah(noder_min_haispargos, mutar_bikruv), assert, actual).
% Nedarim.53b.4
commit(matnitin_53b, din_mishnah(noder_min_hagrisin, asur_bemikpa), assert, actual).
% Nedarim.53b.4
commit(r_yosei, din_mishnah(noder_min_hagrisin, mutar_bemikpa), assert, actual).
% Nedarim.53b.4
commit(matnitin_53b, din_mishnah(noder_min_hamikpa, mutar_begrisin), assert, actual).
% Nedarim.53b.4
commit(matnitin_53b, din_mishnah(noder_min_hamikpa, asur_beshum), assert, actual).
% Nedarim.53b.4
commit(r_yosei, din_mishnah(noder_min_hamikpa, mutar_beshum), assert, actual).
% Nedarim.53b.4
commit(matnitin_53b, din_mishnah(noder_min_hashum, mutar_bemikpa), assert, actual).
% Nedarim.53b.5
commit(matnitin_53b, din_mishnah(noder_min_haadashim, asur_beashishim), assert, actual).
% Nedarim.53b.5
commit(r_yosei, din_mishnah(noder_min_haadashim, mutar_beashishim), assert, actual).
% Nedarim.53b.5
commit(matnitin_53b, din_mishnah(noder_min_haashishim, mutar_baadashim), assert, actual).
% Nedarim.53b.6
commit(matnitin_53b, din_mishnah(omer_chita_chitin_sheani_toem, asur_bekemach), assert, actual).
% Nedarim.53b.6
commit(matnitin_53b, din_mishnah(omer_chita_chitin_sheani_toem, asur_bepat), assert, actual).
% Nedarim.53b.6
commit(matnitin_53b, din_mishnah(omer_gris_grisin_sheani_toem, asur_bechayin), assert, actual).
% Nedarim.53b.6
commit(matnitin_53b, din_mishnah(omer_gris_grisin_sheani_toem, asur_bimvushalin), assert, actual).
% Nedarim.53b.6
commit(r_yehuda, din_mishnah(omer_gris_sheani_toem, mutar_lachos), assert, actual).
% Nedarim.53b.6
commit(r_yehuda, din_mishnah(omer_chita_sheani_toem, mutar_lachos), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mikpa, mikpa_lenoder_min_hagrisin).
party(m_mikpa, matnitin_53b).
party(m_mikpa, r_yosei).
dispute(m_shum, shum_lenoder_min_hamikpa).
party(m_shum, matnitin_53b).
party(m_shum, r_yosei).
dispute(m_ashishim, ashishim_lenoder_min_haadashim).
party(m_ashishim, matnitin_53b).
party(m_ashishim, r_yosei).
