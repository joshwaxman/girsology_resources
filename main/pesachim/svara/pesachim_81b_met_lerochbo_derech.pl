% Compiled from pesachim_81b_met_lerochbo_derech.svara.yaml by compile_svara.py
% sugya: pesachim_81b_met_lerochbo_derech  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_met_lerochbo, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_teruma_tamei).
gloss(p_teruma_tamei, 'one who finds a corpse lying across the width of the road: for teruma he is impure').
locus(p_teruma_tamei, 'Pesachim.81b.14').
content(p_teruma_tamei, din(met_lerochbo_shel_derech_letruma, tamei)).
prop(p_nazir_pesach_tahor).
gloss(p_nazir_pesach_tahor, '...for the nazir and the one who performs the Pesach he is pure').
locus(p_nazir_pesach_tahor, 'Pesachim.81b.14').
content(p_nazir_pesach_tahor, din(met_lerochbo_shel_derech_lenazir_veoseh_pesach, tahor)).
prop(p_ein_makom_laavor).
gloss(p_ein_makom_laavor, 'this was said where he has no room to pass [without passing over it]').
locus(p_ein_makom_laavor, 'Pesachim.81b.15').
content(p_ein_makom_laavor, case_restriction(met_lerochbo_shel_derech_letruma, ein_lo_makom_laavor)).
prop(p_yesh_makom_tahor).
gloss(p_yesh_makom_tahor, 'but if there is room to pass, he is pure even for teruma').
locus(p_yesh_makom_tahor, 'Pesachim.81b.15').
content(p_yesh_makom_tahor, din(yesh_lo_makom_laavor, tahor)).
prop(p_metzao_shalem).
gloss(p_metzao_shalem, 'this was said where he found it whole').
locus(p_metzao_shalem, 'Pesachim.81b.16').
content(p_metzao_shalem, case_restriction(met_lerochbo_shel_derech_letruma, metzao_shalem)).
prop(p_meshubar_tahor).
gloss(p_meshubar_tahor, 'but if it is broken or dismembered, he is pure').
locus(p_meshubar_tahor, 'Pesachim.81b.16').
content(p_meshubar_tahor, din(met_meshubar_umefurak, tahor)).
prop(p_taam_bein_haprakim).
gloss(p_taam_bein_haprakim, '...for perhaps he passed between the pieces').
locus(p_taam_bein_haprakim, 'Pesachim.81b.16').
content(p_taam_bein_haprakim, reason(met_meshubar_umefurak, shema_bein_haprakim_avar)).
prop(p_kever_tamei).
gloss(p_kever_tamei, 'and in a grave, even broken or dismembered, he is impure').
locus(p_kever_tamei, 'Pesachim.81b.16').
content(p_kever_tamei, din(met_meshubar_umefurak_bakever, tamei)).
prop(p_taam_kever_metzarfo).
gloss(p_taam_kever_metzarfo, '...because the grave joins it [into one]').
locus(p_taam_kever_metzarfo, 'Pesachim.81b.16').
content(p_taam_kever_metzarfo, reason(met_meshubar_umefurak_bakever, hakever_metzarfo)).
prop(p_mehalech_beraglav).
gloss(p_mehalech_beraglav, 'this was said of one walking on foot').
locus(p_mehalech_beraglav, 'Pesachim.81b.17').
content(p_mehalech_beraglav, case_restriction(met_meshubar_umefurak, mehalech_beraglav)).
prop(p_taun_rachuv_tamei).
gloss(p_taun_rachuv_tamei, 'but one loaded [with a burden] or riding is impure').
locus(p_taun_rachuv_tamei, 'Pesachim.81b.17').
content(p_taun_rachuv_tamei, din(taun_o_rachuv, tamei)).
prop(p_taam_iefshar).
gloss(p_taam_iefshar, 'for one walking on foot may avoid touching and overshadowing, but one loaded or riding cannot avoid touching or overshadowing').
locus(p_taam_iefshar, 'Pesachim.81b.17').
content(p_taam_iefshar, reason(taun_o_rachuv, i_efshar_shelo_yiga_velo_yaahil)).
prop(p_bitumat_hatehom).
gloss(p_bitumat_hatehom, 'this was said of impurity of the deep').
locus(p_bitumat_hatehom, 'Pesachim.81b.18').
content(p_bitumat_hatehom, case_restriction(met_lerochbo_shel_derech_lenazir_veoseh_pesach, tumat_hatehom)).
prop(p_tumah_yedua_tamei).
gloss(p_tumah_yedua_tamei, 'but with a known impurity he is impure').
locus(p_tumah_yedua_tamei, 'Pesachim.81b.18').
content(p_tumah_yedua_tamei, din(tumah_yedua, tamei)).
prop(p_def_tumat_hatehom).
gloss(p_def_tumat_hatehom, 'impurity of the deep is any [corpse] of which no one, even at the end of the world, was aware; if one at the end of the world was aware of it, it is not impurity of the deep').
locus(p_def_tumat_hatehom, 'Pesachim.81b.19').
content(p_def_tumat_hatehom, defined_as(tumat_hatehom, lo_hikir_ba_echad_besof_haolam)).
prop(p_tamun_beteven_tehom).
gloss(p_tamun_beteven_tehom, 'found hidden in straw, in earth or in pebbles: this is impurity of the deep').
locus(p_tamun_beteven_tehom, 'Pesachim.81b.20').
content(p_tamun_beteven_tehom, din(tamun_beteven_beafar_uvitzrorot, tumat_hatehom)).
prop(p_bemayim_ein_tehom).
gloss(p_bemayim_ein_tehom, 'in water, in darkness, in the clefts of the rocks: this is not impurity of the deep').
locus(p_bemayim_ein_tehom, 'Pesachim.81b.20').
content(p_bemayim_ein_tehom, din(bemayim_baafeila_binkikei_hasla, ein_tumat_hatehom)).
prop(p_tehom_lemet_bilvad).
gloss(p_tehom_lemet_bilvad, 'and they said impurity of the deep only of a corpse').
locus(p_tehom_lemet_bilvad, 'Pesachim.81b.20').
content(p_tehom_lemet_bilvad, case_restriction(tumat_hatehom, met_bilvad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.81b.14
commit(baraita_met_lerochbo, din(met_lerochbo_shel_derech_letruma, tamei), assert, actual).
% Pesachim.81b.14
commit(baraita_met_lerochbo, din(met_lerochbo_shel_derech_lenazir_veoseh_pesach, tahor), assert, actual).
% Pesachim.81b.15
commit(baraita_met_lerochbo, case_restriction(met_lerochbo_shel_derech_letruma, ein_lo_makom_laavor), assert, actual).
% Pesachim.81b.15
commit(baraita_met_lerochbo, din(yesh_lo_makom_laavor, tahor), assert, actual).
% Pesachim.81b.16
commit(baraita_met_lerochbo, case_restriction(met_lerochbo_shel_derech_letruma, metzao_shalem), assert, actual).
% Pesachim.81b.16
commit(baraita_met_lerochbo, din(met_meshubar_umefurak, tahor), assert, actual).
% Pesachim.81b.16
commit(baraita_met_lerochbo, reason(met_meshubar_umefurak, shema_bein_haprakim_avar), assert, actual).
% Pesachim.81b.16
commit(baraita_met_lerochbo, din(met_meshubar_umefurak_bakever, tamei), assert, actual).
% Pesachim.81b.16
commit(baraita_met_lerochbo, reason(met_meshubar_umefurak_bakever, hakever_metzarfo), assert, actual).
% Pesachim.81b.17
commit(baraita_met_lerochbo, case_restriction(met_meshubar_umefurak, mehalech_beraglav), assert, actual).
% Pesachim.81b.17
commit(baraita_met_lerochbo, din(taun_o_rachuv, tamei), assert, actual).
% Pesachim.81b.17
commit(baraita_met_lerochbo, reason(taun_o_rachuv, i_efshar_shelo_yiga_velo_yaahil), assert, actual).
% Pesachim.81b.18
commit(baraita_met_lerochbo, case_restriction(met_lerochbo_shel_derech_lenazir_veoseh_pesach, tumat_hatehom), assert, actual).
% Pesachim.81b.18
commit(baraita_met_lerochbo, din(tumah_yedua, tamei), assert, actual).
% Pesachim.81b.19
commit(baraita_met_lerochbo, defined_as(tumat_hatehom, lo_hikir_ba_echad_besof_haolam), assert, actual).
% Pesachim.81b.20
commit(baraita_met_lerochbo, din(tamun_beteven_beafar_uvitzrorot, tumat_hatehom), assert, actual).
% Pesachim.81b.20
commit(baraita_met_lerochbo, din(bemayim_baafeila_binkikei_hasla, ein_tumat_hatehom), assert, actual).
% Pesachim.81b.20
commit(baraita_met_lerochbo, case_restriction(tumat_hatehom, met_bilvad), assert, actual).
