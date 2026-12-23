% Compiled from nedarim_51a_yored_lakedera_uleilpas.svara.yaml by compile_svara.py
% sugya: nedarim_51a_yored_lakedera_uleilpas  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_yored_lakedera, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yored_kedera).
gloss(p_yored_kedera, 'one who vows off what goes down into a pot is forbidden what goes down into an ilpas (stewpot)').
locus(p_yored_kedera, 'Nedarim.51a.11').
content(p_yored_kedera, din_baraita(noder_min_hayored_lakedera, asur_bayored_leilpas)).
prop(p_taam_kvar_yarad).
gloss(p_taam_kvar_yarad, 'for it already went down into a pot before it goes down into an ilpas').
locus(p_taam_kvar_yarad, 'Nedarim.51a.11').
content(p_taam_kvar_yarad, reason(isur_yored_leilpas_lenoder_min_hayored_lakedera, kvar_yarad_lakedera_kodem_leilpas)).
prop(p_yored_ilpas).
gloss(p_yored_ilpas, '[one who vows] off what goes down into an ilpas is permitted what goes down into a pot').
locus(p_yored_ilpas, 'Nedarim.51a.11').
content(p_yored_ilpas, din_baraita(noder_min_hayored_leilpas, mutar_bayored_lakedera)).
prop(p_naaseh_kedera).
gloss(p_naaseh_kedera, '[one who vows] off what is made in a pot is permitted what is made in an ilpas').
locus(p_naaseh_kedera, 'Nedarim.51a.11').
content(p_naaseh_kedera, din_baraita(noder_min_hanaaseh_bakedera, mutar_banaaseh_beilpas)).
prop(p_naaseh_ilpas).
gloss(p_naaseh_ilpas, '[one who vows] off what is made in an ilpas is permitted what is made in a pot').
locus(p_naaseh_ilpas, 'Nedarim.51a.11').
content(p_naaseh_ilpas, din_baraita(noder_min_hanaaseh_beilpas, mutar_banaaseh_bakedera)).
prop(p_yored_tanur).
gloss(p_yored_tanur, 'one who vows off what goes down into an oven is forbidden only bread').
locus(p_yored_tanur, 'Nedarim.51a.12').
content(p_yored_tanur, din_baraita(noder_min_hayored_latanur, asur_rak_bepat)).
prop(p_maaseh_tanur).
gloss(p_maaseh_tanur, 'but if he said \'all that is made in an oven is upon me\', he is forbidden everything made in an oven').
locus(p_maaseh_tanur, 'Nedarim.51a.12').
content(p_maaseh_tanur, din_baraita(omer_kol_maaseh_tanur_alai, asur_bechol_hanaasim_batanur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.51a.11
commit(baraita_yored_lakedera, din_baraita(noder_min_hayored_lakedera, asur_bayored_leilpas), assert, actual).
% Nedarim.51a.11
commit(baraita_yored_lakedera, reason(isur_yored_leilpas_lenoder_min_hayored_lakedera, kvar_yarad_lakedera_kodem_leilpas), assert, actual).
% Nedarim.51a.11
commit(baraita_yored_lakedera, din_baraita(noder_min_hayored_leilpas, mutar_bayored_lakedera), assert, actual).
% Nedarim.51a.11
commit(baraita_yored_lakedera, din_baraita(noder_min_hanaaseh_bakedera, mutar_banaaseh_beilpas), assert, actual).
% Nedarim.51a.11
commit(baraita_yored_lakedera, din_baraita(noder_min_hanaaseh_beilpas, mutar_banaaseh_bakedera), assert, actual).
% Nedarim.51a.12
commit(baraita_yored_lakedera, din_baraita(noder_min_hayored_latanur, asur_rak_bepat), assert, actual).
% Nedarim.51a.12
commit(baraita_yored_lakedera, din_baraita(omer_kol_maaseh_tanur_alai, asur_bechol_hanaasim_batanur), assert, actual).
