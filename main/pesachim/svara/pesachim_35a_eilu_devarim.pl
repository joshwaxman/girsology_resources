% Compiled from pesachim_35a_eilu_devarim.svara.yaml by compile_svara.py
% sugya: pesachim_35a_eilu_devarim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_pesachim_35a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yotze_chitim).
gloss(p_yotze_chitim, 'these are the things with which a person fulfils his obligation on Pesach: with wheat').
locus(p_yotze_chitim, 'Pesachim.35a.4').
content(p_yotze_chitim, yatza(matza_bepesach, chitim)).
prop(p_yotze_seorim).
gloss(p_yotze_seorim, 'with barley').
locus(p_yotze_seorim, 'Pesachim.35a.4').
content(p_yotze_seorim, yatza(matza_bepesach, seorim)).
prop(p_yotze_kusmin).
gloss(p_yotze_kusmin, 'with spelt (kusmin)').
locus(p_yotze_kusmin, 'Pesachim.35a.4').
content(p_yotze_kusmin, yatza(matza_bepesach, kusmin)).
prop(p_yotze_shifon).
gloss(p_yotze_shifon, 'with rye (shifon)').
locus(p_yotze_shifon, 'Pesachim.35a.4').
content(p_yotze_shifon, yatza(matza_bepesach, shifon)).
prop(p_yotze_shibolet_shual).
gloss(p_yotze_shibolet_shual, 'with oats (shibbolet shual)').
locus(p_yotze_shibolet_shual, 'Pesachim.35a.4').
content(p_yotze_shibolet_shual, yatza(matza_bepesach, shibolet_shual)).
prop(p_yotze_demai).
gloss(p_yotze_demai, 'and one fulfils it with demai').
locus(p_yotze_demai, 'Pesachim.35a.4').
content(p_yotze_demai, yatza(matza_bepesach, demai)).
prop(p_yotze_maaser_rishon_nitla).
gloss(p_yotze_maaser_rishon_nitla, 'and with first tithe whose teruma [of the tithe] was taken').
locus(p_yotze_maaser_rishon_nitla, 'Pesachim.35a.4').
content(p_yotze_maaser_rishon_nitla, yatza(matza_bepesach, maaser_rishon_shenitla_terumato)).
prop(p_yotze_maaser_sheni_nifda).
gloss(p_yotze_maaser_sheni_nifda, 'and with second tithe that was redeemed').
locus(p_yotze_maaser_sheni_nifda, 'Pesachim.35a.4').
content(p_yotze_maaser_sheni_nifda, yatza(matza_bepesach, maaser_sheni_shenifda)).
prop(p_yotze_hekdesh_nifda).
gloss(p_yotze_hekdesh_nifda, 'and with consecrated property that was redeemed').
locus(p_yotze_hekdesh_nifda, 'Pesachim.35a.4').
content(p_yotze_hekdesh_nifda, yatza(matza_bepesach, hekdesh_shenifda)).
prop(p_yotze_challa_kohanim).
gloss(p_yotze_challa_kohanim, 'and the priests [fulfil it] with challa').
locus(p_yotze_challa_kohanim, 'Pesachim.35a.4').
content(p_yotze_challa_kohanim, yatza(matza_bepesach, challa_lekohanim)).
prop(p_yotze_truma_kohanim).
gloss(p_yotze_truma_kohanim, 'and [the priests] with teruma').
locus(p_yotze_truma_kohanim, 'Pesachim.35a.4').
content(p_yotze_truma_kohanim, yatza(matza_bepesach, truma_lekohanim)).
prop(p_lo_yotze_tevel_35a).
gloss(p_lo_yotze_tevel_35a, 'but not with tevel').
locus(p_lo_yotze_tevel_35a, 'Pesachim.35a.5').
content(p_lo_yotze_tevel_35a, lo_yatza(matza_bepesach, tevel)).
prop(p_lo_yotze_maaser_rishon_35a).
gloss(p_lo_yotze_maaser_rishon_35a, 'nor with first tithe whose teruma was not taken').
locus(p_lo_yotze_maaser_rishon_35a, 'Pesachim.35a.5').
content(p_lo_yotze_maaser_rishon_35a, lo_yatza(matza_bepesach, maaser_rishon_shelo_nitla_terumato)).
prop(p_lo_yotze_maaser_sheni).
gloss(p_lo_yotze_maaser_sheni, 'nor with second tithe that was not redeemed').
locus(p_lo_yotze_maaser_sheni, 'Pesachim.35a.5').
content(p_lo_yotze_maaser_sheni, lo_yatza(matza_bepesach, maaser_sheni_shelo_nifda)).
prop(p_lo_yotze_hekdesh).
gloss(p_lo_yotze_hekdesh, 'nor with consecrated property that was not redeemed').
locus(p_lo_yotze_hekdesh, 'Pesachim.35a.5').
content(p_lo_yotze_hekdesh, lo_yatza(matza_bepesach, hekdesh_shelo_nifda)).
prop(p_toda_leatzmo).
gloss(p_toda_leatzmo, 'the thanks-offering loaves and nazirite wafers: if he made them for himself, one does not fulfil the obligation with them').
locus(p_toda_leatzmo, 'Pesachim.35a.5').
content(p_toda_leatzmo, lo_yatza(matza_bepesach, chalot_toda_urkikei_nazir_leatzmo)).
prop(p_toda_limkor).
gloss(p_toda_limkor, 'if he made them to sell in the market, one fulfils the obligation with them').
locus(p_toda_limkor, 'Pesachim.35a.5').
content(p_toda_limkor, yatza(matza_bepesach, chalot_toda_urkikei_nazir_limkor_bashuk)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.35a.4
commit(matnitin_pesachim_35a, yatza(matza_bepesach, chitim), assert, actual).
% Pesachim.35a.4
commit(matnitin_pesachim_35a, yatza(matza_bepesach, seorim), assert, actual).
% Pesachim.35a.4
commit(matnitin_pesachim_35a, yatza(matza_bepesach, kusmin), assert, actual).
% Pesachim.35a.4
commit(matnitin_pesachim_35a, yatza(matza_bepesach, shifon), assert, actual).
% Pesachim.35a.4
commit(matnitin_pesachim_35a, yatza(matza_bepesach, shibolet_shual), assert, actual).
% Pesachim.35a.4
commit(matnitin_pesachim_35a, yatza(matza_bepesach, demai), assert, actual).
% Pesachim.35a.4
commit(matnitin_pesachim_35a, yatza(matza_bepesach, maaser_rishon_shenitla_terumato), assert, actual).
% Pesachim.35a.4
commit(matnitin_pesachim_35a, yatza(matza_bepesach, maaser_sheni_shenifda), assert, actual).
% Pesachim.35a.4
commit(matnitin_pesachim_35a, yatza(matza_bepesach, hekdesh_shenifda), assert, actual).
% Pesachim.35a.4
commit(matnitin_pesachim_35a, yatza(matza_bepesach, challa_lekohanim), assert, actual).
% Pesachim.35a.4
commit(matnitin_pesachim_35a, yatza(matza_bepesach, truma_lekohanim), assert, actual).
% Pesachim.35a.5
commit(matnitin_pesachim_35a, lo_yatza(matza_bepesach, tevel), assert, actual).
% Pesachim.35a.5
commit(matnitin_pesachim_35a, lo_yatza(matza_bepesach, maaser_rishon_shelo_nitla_terumato), assert, actual).
% Pesachim.35a.5
commit(matnitin_pesachim_35a, lo_yatza(matza_bepesach, maaser_sheni_shelo_nifda), assert, actual).
% Pesachim.35a.5
commit(matnitin_pesachim_35a, lo_yatza(matza_bepesach, hekdesh_shelo_nifda), assert, actual).
% Pesachim.35a.5
commit(matnitin_pesachim_35a, lo_yatza(matza_bepesach, chalot_toda_urkikei_nazir_leatzmo), assert, actual).
% Pesachim.35a.5
commit(matnitin_pesachim_35a, yatza(matza_bepesach, chalot_toda_urkikei_nazir_limkor_bashuk), assert, actual).
