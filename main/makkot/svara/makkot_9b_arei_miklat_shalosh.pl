% Compiled from makkot_9b_arei_miklat_shalosh.svara.yaml by compile_svara.py
% sugya: makkot_9b_arei_miklat_shalosh  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_9b14, mishnah).
voice(r_meir, tanna).
voice(r_yosei_bar_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_golin_learei_miklat).
gloss(p_golin_learei_miklat, 'to where are they exiled? to the cities of refuge: to three in Transjordan and to three in the land of Canaan').
locus(p_golin_learei_miklat, 'Makkot.9b.14').
content(p_golin_learei_miklat, din(makom_galut, arei_miklat_shalosh_veshalosh)).
prop(p_makor_shalosh_veshalosh).
gloss(p_makor_shalosh_veshalosh, 'as it says: \'three cities shall you give beyond the Jordan and three cities shall you give in the land of Canaan\' (Num 35:14)').
locus(p_makor_shalosh_veshalosh, 'Makkot.9b.14').
content(p_makor_shalosh_veshalosh, derived_from(arei_miklat_shalosh_veshalosh, et_shlosh_hearim_titnu)).
prop(p_ein_koltot_ad_sheshesh).
gloss(p_ein_koltot_ad_sheshesh, 'until the three in the Land of Israel were chosen, the three in Transjordan did not absorb [the killer]').
locus(p_ein_koltot_ad_sheshesh, 'Makkot.9b.14').
content(p_ein_koltot_ad_sheshesh, din(arei_miklat_shebeever_hayarden, ein_koltot_ad_shenivcharu_sheberetz_yisrael)).
prop(p_makor_shesh_arei_miklat).
gloss(p_makor_shesh_arei_miklat, 'as it says: \'six cities of refuge shall they be\' (Num 35:13) -- until all six absorb as one').
locus(p_makor_shesh_arei_miklat, 'Makkot.9b.14').
content(p_makor_shesh_arei_miklat, derived_from(ein_koltot_ad_shenivcharu_sheberetz_yisrael, shesh_arei_miklat_tihyena)).
prop(p_derachim_mechuvanot).
gloss(p_derachim_mechuvanot, 'and roads were aligned for them from one to another').
locus(p_derachim_mechuvanot, 'Makkot.9b.15').
content(p_derachim_mechuvanot, din(arei_miklat, derachim_mechuvanot_mizo_lazo)).
prop(p_makor_tachin_haderech).
gloss(p_makor_tachin_haderech, 'as it says: \'prepare for you the road, and divide into three\' (Deut 19:3)').
locus(p_makor_tachin_haderech, 'Makkot.9b.15').
content(p_makor_tachin_haderech, derived_from(derachim_mechuvanot_mizo_lazo, tachin_lecha_haderech)).
prop(p_moserin_shnei_talmidei_chachamim).
gloss(p_moserin_shnei_talmidei_chachamim, 'and they hand him over to two Torah scholars [for the journey]').
locus(p_moserin_shnei_talmidei_chachamim, 'Makkot.9b.16').
content(p_moserin_shnei_talmidei_chachamim, din(goleh_baderech, moserin_lo_shnei_talmidei_chachamim)).
prop(p_shema_yahargenu).
gloss(p_shema_yahargenu, 'lest he [the blood-avenger, per Steinsaltz] kill him on the way -- and they will speak to him').
locus(p_shema_yahargenu, 'Makkot.9b.16').
content(p_shema_yahargenu, reason(moserin_lo_shnei_talmidei_chachamim, shema_yahargenu_baderech)).
prop(p_rmeir_af_hu_medaber).
gloss(p_rmeir_af_hu_medaber, 'R\' Meir: he too speaks on his own behalf').
locus(p_rmeir_af_hu_medaber, 'Makkot.9b.16').
content(p_rmeir_af_hu_medaber, din(goleh_baderech, af_hu_medaber_al_yedei_atzmo)).
prop(p_rmeir_makor_dvar_harotzeach).
gloss(p_rmeir_makor_dvar_harotzeach, 'as it says: \'and this is the matter [devar] of the killer\' (Deut 19:4)').
locus(p_rmeir_makor_dvar_harotzeach, 'Makkot.9b.16').
content(p_rmeir_makor_dvar_harotzeach, derived_from(af_hu_medaber_al_yedei_atzmo, vezeh_dvar_harotzeach)).
prop(p_rybry_makdimin).
gloss(p_rybry_makdimin, 'R\' Yosei bar Yehuda: at first, both the unwitting and the deliberate [killer] go ahead to the cities of refuge, and the court sends and brings him from there').
locus(p_rybry_makdimin, 'Makkot.9b.17').
content(p_rybry_makdimin, din(shogeg_umezid, makdimin_learei_miklat_ubeit_din_mevi_oto)).
prop(p_rybry_chayav_mita_hargu).
gloss(p_rybry_chayav_mita_hargu, 'one found liable to death in court -- they executed him').
locus(p_rybry_chayav_mita_hargu, 'Makkot.9b.17').
content(p_rybry_chayav_mita_hargu, din(nitchayev_mita_beveit_din, nehrag)).
prop(p_rybry_lo_chayav_mita_patur).
gloss(p_rybry_lo_chayav_mita_patur, 'one not liable to death -- they freed him').
locus(p_rybry_lo_chayav_mita_patur, 'Makkot.9b.17').
content(p_rybry_lo_chayav_mita_patur, din(lo_nitchayev_mita, patur)).
prop(p_rybry_chayav_galut_machzirin).
gloss(p_rybry_chayav_galut_machzirin, 'one liable to exile -- they return him to his place [the city of refuge]').
locus(p_rybry_chayav_galut_machzirin, 'Makkot.9b.17').
content(p_rybry_chayav_galut_machzirin, din(nitchayev_galut, machzirin_oto_limkomo)).
prop(p_rybry_makor_vehashivu).
gloss(p_rybry_makor_vehashivu, 'as it says: \'and the congregation shall return him to his city of refuge\' (Num 35:25)').
locus(p_rybry_makor_vehashivu, 'Makkot.9b.17').
content(p_rybry_makor_vehashivu, derived_from(machzirin_oto_limkomo, vehashivu_oto_haeda)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.9b.14
commit(matnitin_9b14, din(makom_galut, arei_miklat_shalosh_veshalosh), assert, actual).
% Makkot.9b.14 -- שנאמר -- the mishna's own verse
commit(matnitin_9b14, derived_from(arei_miklat_shalosh_veshalosh, et_shlosh_hearim_titnu), assert, actual).
% Makkot.9b.14
commit(matnitin_9b14, din(arei_miklat_shebeever_hayarden, ein_koltot_ad_shenivcharu_sheberetz_yisrael), assert, actual).
% Makkot.9b.14
commit(matnitin_9b14, derived_from(ein_koltot_ad_shenivcharu_sheberetz_yisrael, shesh_arei_miklat_tihyena), assert, actual).
% Makkot.9b.15
commit(matnitin_9b14, din(arei_miklat, derachim_mechuvanot_mizo_lazo), assert, actual).
% Makkot.9b.15
commit(matnitin_9b14, derived_from(derachim_mechuvanot_mizo_lazo, tachin_lecha_haderech), assert, actual).
% Makkot.9b.16
commit(matnitin_9b14, din(goleh_baderech, moserin_lo_shnei_talmidei_chachamim), assert, actual).
% Makkot.9b.16
commit(matnitin_9b14, reason(moserin_lo_shnei_talmidei_chachamim, shema_yahargenu_baderech), assert, actual).
% Makkot.9b.16
commit(r_meir, din(goleh_baderech, af_hu_medaber_al_yedei_atzmo), assert, actual).
% Makkot.9b.16 -- שנאמר -- R' Meir's own verse
commit(r_meir, derived_from(af_hu_medaber_al_yedei_atzmo, vezeh_dvar_harotzeach), assert, actual).
% Makkot.9b.17
commit(r_yosei_bar_yehuda, din(shogeg_umezid, makdimin_learei_miklat_ubeit_din_mevi_oto), assert, actual).
% Makkot.9b.17
commit(r_yosei_bar_yehuda, din(nitchayev_mita_beveit_din, nehrag), assert, actual).
% Makkot.9b.17
commit(r_yosei_bar_yehuda, din(lo_nitchayev_mita, patur), assert, actual).
% Makkot.9b.17
commit(r_yosei_bar_yehuda, din(nitchayev_galut, machzirin_oto_limkomo), assert, actual).
% Makkot.9b.17 -- שנאמר -- his own verse
commit(r_yosei_bar_yehuda, derived_from(machzirin_oto_limkomo, vehashivu_oto_haeda), assert, actual).
