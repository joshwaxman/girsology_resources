% Compiled from sotah_14a_minchat_sotah_bikfifa.svara.yaml by compile_svara.py
% sugya: sotah_14a_minchat_sotah_bikfifa  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_minchat_sotah, mishnah).
voice(rabban_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bikfifa).
gloss(p_bikfifa, 'he would bring her meal-offering in an Egyptian basket').
locus(p_bikfifa, 'Sotah.14a.12').
content(p_bikfifa, procedure(hashkaat_sotah, havaat_minchat_sotah_bikfifa_mitzrit)).
prop(p_al_yadeha).
gloss(p_al_yadeha, 'and he puts it on her hands').
locus(p_al_yadeha, 'Sotah.14a.12').
content(p_al_yadeha, procedure(hashkaat_sotah, netinat_minchat_sotah_al_yadeha)).
prop(p_leyagah).
gloss(p_leyagah, 'in order to tire her').
locus(p_leyagah, 'Sotah.14a.12').
content(p_leyagah, purpose(netinat_minchat_sotah_al_yadeha, yegiat_sota)).
prop(p_kol_techila_vesof).
gloss(p_kol_techila_vesof, 'all meal-offerings, their beginning and their end are in a service vessel').
locus(p_kol_techila_vesof, 'Sotah.14a.13').
content(p_kol_techila_vesof, din_mishnah(menachot, techilatan_vesofan_bichli_sharet)).
prop(p_kol_techila).
gloss(p_kol_techila, 'all meal-offerings, their beginning is in a service vessel').
locus(p_kol_techila, 'Sotah.14a.13').
content(p_kol_techila, din_mishnah(menachot, techilatan_bichli_sharet)).
prop(p_kol_sof).
gloss(p_kol_sof, 'all meal-offerings, their end is in a service vessel').
locus(p_kol_sof, 'Sotah.14a.13').
content(p_kol_sof, din_mishnah(menachot, sofan_bichli_sharet)).
prop(p_zo_techila).
gloss(p_zo_techila, 'and this one, its beginning is in an Egyptian basket').
locus(p_zo_techila, 'Sotah.14a.13').
content(p_zo_techila, din_mishnah(minchat_sotah, techilatah_bikfifa_mitzrit)).
prop(p_zo_sof).
gloss(p_zo_sof, 'and its end is in a service vessel').
locus(p_zo_sof, 'Sotah.14a.13').
content(p_zo_sof, din_mishnah(minchat_sotah, sofah_bichli_sharet)).
prop(p_kol_shemen).
gloss(p_kol_shemen, 'all meal-offerings require oil').
locus(p_kol_shemen, 'Sotah.14a.14').
content(p_kol_shemen, requires(menachot, shemen)).
prop(p_kol_levona).
gloss(p_kol_levona, 'all meal-offerings require frankincense').
locus(p_kol_levona, 'Sotah.14a.14').
content(p_kol_levona, requires(menachot, levona)).
prop(p_zo_lo_shemen).
gloss(p_zo_lo_shemen, 'and this one does not require oil').
locus(p_zo_lo_shemen, 'Sotah.14a.14').
content(p_zo_lo_shemen, not_requires(minchat_sotah, shemen)).
prop(p_zo_lo_levona).
gloss(p_zo_lo_levona, 'and this one does not require frankincense').
locus(p_zo_lo_levona, 'Sotah.14a.14').
content(p_zo_lo_levona, not_requires(minchat_sotah, levona)).
prop(p_kol_chitim).
gloss(p_kol_chitim, 'all meal-offerings come from wheat').
locus(p_kol_chitim, 'Sotah.14a.14').
content(p_kol_chitim, ba_min(menachot, chitim)).
prop(p_zo_seorim).
gloss(p_zo_seorim, 'and this one comes from barley').
locus(p_zo_seorim, 'Sotah.14a.14').
content(p_zo_seorim, ba_min(minchat_sotah, seorim)).
prop(p_omer_seorim).
gloss(p_omer_seorim, 'the omer meal-offering, although it comes from barley').
locus(p_omer_seorim, 'Sotah.14a.14').
content(p_omer_seorim, ba_min(minchat_haomer, seorim)).
prop(p_omer_geres).
gloss(p_omer_geres, 'it came as groats').
locus(p_omer_geres, 'Sotah.14a.14').
content(p_omer_geres, brought_as(minchat_haomer, geres)).
prop(p_zo_kemach).
gloss(p_zo_kemach, 'and this one comes as flour').
locus(p_zo_kemach, 'Sotah.14a.14').
content(p_zo_kemach, brought_as(minchat_sotah, kemach)).
prop(p_rg_maaseh).
gloss(p_rg_maaseh, 'Rabban Gamliel: her deeds are the deeds of a beast').
locus(p_rg_maaseh, 'Sotah.14a.14').
content(p_rg_maaseh, reckoned_as(maaseh_sotah, maaseh_behema)).
prop(p_rg_korban).
gloss(p_rg_korban, 'Rabban Gamliel: her offering is the food of a beast').
locus(p_rg_korban, 'Sotah.14a.14').
content(p_rg_korban, reckoned_as(minchat_sotah, maachal_behema)).
prop(p_rg_kshem).
gloss(p_rg_kshem, 'Rabban Gamliel: just as her deeds are the deeds of a beast, so her offering is the food of a beast').
locus(p_rg_kshem, 'Sotah.14a.14').
content(p_rg_kshem, corresponds_to(minchat_sotah, maaseh_sotah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.14a.12
commit(matnitin_minchat_sotah, procedure(hashkaat_sotah, havaat_minchat_sotah_bikfifa_mitzrit), assert, actual).
% Sotah.14a.12
commit(matnitin_minchat_sotah, procedure(hashkaat_sotah, netinat_minchat_sotah_al_yadeha), assert, actual).
% Sotah.14a.12
commit(matnitin_minchat_sotah, purpose(netinat_minchat_sotah_al_yadeha, yegiat_sota), assert, actual).
% Sotah.14a.13
commit(matnitin_minchat_sotah, din_mishnah(menachot, techilatan_vesofan_bichli_sharet), assert, actual).
% Sotah.14a.13
commit(matnitin_minchat_sotah, din_mishnah(menachot, techilatan_bichli_sharet), assert, actual).
% Sotah.14a.13
commit(matnitin_minchat_sotah, din_mishnah(menachot, sofan_bichli_sharet), assert, actual).
% Sotah.14a.13
commit(matnitin_minchat_sotah, din_mishnah(minchat_sotah, techilatah_bikfifa_mitzrit), assert, actual).
% Sotah.14a.13
commit(matnitin_minchat_sotah, din_mishnah(minchat_sotah, sofah_bichli_sharet), assert, actual).
% Sotah.14a.14
commit(matnitin_minchat_sotah, requires(menachot, shemen), assert, actual).
% Sotah.14a.14
commit(matnitin_minchat_sotah, requires(menachot, levona), assert, actual).
% Sotah.14a.14
commit(matnitin_minchat_sotah, not_requires(minchat_sotah, shemen), assert, actual).
% Sotah.14a.14
commit(matnitin_minchat_sotah, not_requires(minchat_sotah, levona), assert, actual).
% Sotah.14a.14
commit(matnitin_minchat_sotah, ba_min(menachot, chitim), assert, actual).
% Sotah.14a.14
commit(matnitin_minchat_sotah, ba_min(minchat_sotah, seorim), assert, actual).
% Sotah.14a.14
commit(matnitin_minchat_sotah, ba_min(minchat_haomer, seorim), assert, actual).
% Sotah.14a.14
commit(matnitin_minchat_sotah, brought_as(minchat_haomer, geres), assert, actual).
% Sotah.14a.14
commit(matnitin_minchat_sotah, brought_as(minchat_sotah, kemach), assert, actual).
% Sotah.14a.14
commit(rabban_gamliel, reckoned_as(maaseh_sotah, maaseh_behema), assert, actual).
% Sotah.14a.14
commit(rabban_gamliel, reckoned_as(minchat_sotah, maachal_behema), assert, actual).
% Sotah.14a.14
commit(rabban_gamliel, corresponds_to(minchat_sotah, maaseh_sotah), assert, actual).
