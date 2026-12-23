% Compiled from nazir_8a_matnitin_kisear_roshi.svara.yaml by compile_svara.py
% sugya: nazir_8a_matnitin_kisear_roshi  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_8a, mishnah).
voice(rebbi, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kisear).
gloss(p_kisear, '\'I am a nazirite like the hair of my head\' -- he is a nazir olam').
locus(p_kisear, 'Nazir.8a.1').
content(p_kisear, din(nazir_kisear_roshi, nazir_olam)).
prop(p_kaafar).
gloss(p_kaafar, '\'like the dust of the earth\' -- he is a nazir olam').
locus(p_kaafar, 'Nazir.8a.1').
content(p_kaafar, din(nazir_kaafar_haaretz, nazir_olam)).
prop(p_kechol).
gloss(p_kechol, '\'like the sand of the sea\' -- he is a nazir olam').
locus(p_kechol, 'Nazir.8a.1').
content(p_kechol, din(nazir_kechol_hayam, nazir_olam)).
prop(p_tk_megaleach).
gloss(p_tk_megaleach, 'and he shaves once in thirty days').
locus(p_tk_megaleach, 'Nazir.8a.1').
content(p_tk_megaleach, din(tiglachat_nazir_kaafar_kisear_kechol, achat_lishloshim_yom)).
prop(p_rebbi_lo_megaleach).
gloss(p_rebbi_lo_megaleach, 'Rebbi: this one does not shave once in thirty days').
locus(p_rebbi_lo_megaleach, 'Nazir.8a.2').
content(p_rebbi_lo_megaleach, din(tiglachat_nazir_kaafar_kisear_kechol, lo_achat_lishloshim_yom)).
prop(p_rebbi_nezirot_alai).
gloss(p_rebbi_nezirot_alai, 'Rebbi: who shaves once in thirty? one who says \'naziriteships are upon me like the hair of my head\', \'like the dust of the earth\', \'like the sand of the sea\'').
locus(p_rebbi_nezirot_alai, 'Nazir.8a.2').
content(p_rebbi_nezirot_alai, din(tiglachat_omer_nezirot_alai_kaafar_kisear_kechol, achat_lishloshim_yom)).
prop(p_bodkin_bayit).
gloss(p_bodkin_bayit, '\'I am a nazirite, a houseful\' -- he is examined').
locus(p_bodkin_bayit, 'Nazir.8a.3').
content(p_bodkin_bayit, din(nazir_melo_habayit, bodkin_oto)).
prop(p_bodkin_kupah).
gloss(p_bodkin_kupah, 'or \'a basketful\' -- he is examined').
locus(p_bodkin_kupah, 'Nazir.8a.3').
content(p_bodkin_kupah, din(nazir_melo_hakupah, bodkin_oto)).
prop(p_achat_gedola).
gloss(p_achat_gedola, 'if he said \'one long [naziriteship] I vowed\' -- he is a nazirite thirty days').
locus(p_achat_gedola, 'Nazir.8a.3').
content(p_achat_gedola, din(omer_achat_gedola_nazarti, shloshim_yom)).
prop(p_kupah_chardal).
gloss(p_kupah_chardal, 'if he said \'I vowed without specifying\' -- the basket is viewed as though it were full of mustard').
locus(p_kupah_chardal, 'Nazir.8a.3').
content(p_kupah_chardal, din(nazir_melo_hakupah_stam, roin_kupah_kemelea_chardal)).
prop(p_kupah_kol_yamav).
gloss(p_kupah_kol_yamav, 'and he is a nazirite all his days').
locus(p_kupah_kol_yamav, 'Nazir.8a.3').
content(p_kupah_kol_yamav, din(nazir_melo_hakupah_stam, nazir_kol_yamav)).
prop(p_makom_omdin).
gloss(p_makom_omdin, '\'I am a nazirite from here to such-and-such a place\' -- one estimates how many days it is from here to that place').
locus(p_makom_omdin, 'Nazir.8a.4').
content(p_makom_omdin, din(nazir_ad_makom_ploni, omdin_kamah_yamim)).
prop(p_makom_pachot).
gloss(p_makom_pachot, 'if less than thirty days -- he is a nazirite thirty days').
locus(p_makom_pachot, 'Nazir.8a.4').
content(p_makom_pachot, din(nazir_ad_makom_ploni_pachot_mishloshim, shloshim_yom)).
prop(p_makom_keminyan).
gloss(p_makom_keminyan, 'and if not -- a nazirite as the number of the days').
locus(p_makom_keminyan, 'Nazir.8a.4').
content(p_makom_keminyan, din(nazir_ad_makom_ploni_shloshim_veyoter, keminyan_hayamim)).
prop(p_yemot_hachama).
gloss(p_yemot_hachama, '\'I am a nazirite as the number of the days of the sun\' -- he counts naziriteships as the number of the days of the sun').
locus(p_yemot_hachama, 'Nazir.8a.5').
content(p_yemot_hachama, din(nazir_keminyan_yemot_hachama, moneh_nezirot_keminyan_yemot_hachama)).
prop(p_ry_maaseh).
gloss(p_ry_maaseh, 'R\' Yehuda: it happened, and once he completed [them] he died').
locus(p_ry_maaseh, 'Nazir.8a.5').
content(p_ry_maaseh, maaseh(maaseh_nazir_keminyan_yemot_hachama, hishlim_vamet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.8a.1
commit(matnitin_nazir_8a, din(nazir_kisear_roshi, nazir_olam), assert, actual).
% Nazir.8a.1
commit(matnitin_nazir_8a, din(nazir_kaafar_haaretz, nazir_olam), assert, actual).
% Nazir.8a.1
commit(matnitin_nazir_8a, din(nazir_kechol_hayam, nazir_olam), assert, actual).
% Nazir.8a.1
commit(matnitin_nazir_8a, din(tiglachat_nazir_kaafar_kisear_kechol, achat_lishloshim_yom), assert, actual).
% Nazir.8a.2
commit(rebbi, din(tiglachat_nazir_kaafar_kisear_kechol, lo_achat_lishloshim_yom), assert, actual).
% Nazir.8a.2
commit(rebbi, din(tiglachat_omer_nezirot_alai_kaafar_kisear_kechol, achat_lishloshim_yom), assert, actual).
% Nazir.8a.3
commit(matnitin_nazir_8a, din(nazir_melo_habayit, bodkin_oto), assert, actual).
% Nazir.8a.3
commit(matnitin_nazir_8a, din(nazir_melo_hakupah, bodkin_oto), assert, actual).
% Nazir.8a.3
commit(matnitin_nazir_8a, din(omer_achat_gedola_nazarti, shloshim_yom), assert, actual).
% Nazir.8a.3
commit(matnitin_nazir_8a, din(nazir_melo_hakupah_stam, roin_kupah_kemelea_chardal), assert, actual).
% Nazir.8a.3
commit(matnitin_nazir_8a, din(nazir_melo_hakupah_stam, nazir_kol_yamav), assert, actual).
% Nazir.8a.4
commit(matnitin_nazir_8a, din(nazir_ad_makom_ploni, omdin_kamah_yamim), assert, actual).
% Nazir.8a.4
commit(matnitin_nazir_8a, din(nazir_ad_makom_ploni_pachot_mishloshim, shloshim_yom), assert, actual).
% Nazir.8a.4
commit(matnitin_nazir_8a, din(nazir_ad_makom_ploni_shloshim_veyoter, keminyan_hayamim), assert, actual).
% Nazir.8a.5
commit(matnitin_nazir_8a, din(nazir_keminyan_yemot_hachama, moneh_nezirot_keminyan_yemot_hachama), assert, actual).
% Nazir.8a.5
commit(r_yehuda, maaseh(maaseh_nazir_keminyan_yemot_hachama, hishlim_vamet), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tiglachat_kisear_roshi, tiglachat_nazir_kisear_roshi).
party(m_tiglachat_kisear_roshi, matnitin_nazir_8a).
party(m_tiglachat_kisear_roshi, rebbi).
