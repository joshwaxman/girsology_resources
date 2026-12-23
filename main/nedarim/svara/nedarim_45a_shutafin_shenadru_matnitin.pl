% Compiled from nedarim_45a_shutafin_shenadru_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_45a_shutafin_shenadru_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_45b, mishnah).
voice(rabbanan, collective).
voice(r_eliezer_ben_yaakov, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shutafin_asurin).
gloss(p_shutafin_asurin, 'partners who vowed off benefit from one another are forbidden to enter the courtyard').
locus(p_shutafin_asurin, 'Nedarim.45b.1').
content(p_shutafin_asurin, din(kenisat_shutafin_shenadru_lechatzer, asur)).
prop(p_shutafin_nichnasin).
gloss(p_shutafin_nichnasin, 'R\' Eliezer ben Yaakov: this one enters into his own and that one enters into his own [so they may enter]').
locus(p_shutafin_nichnasin, 'Nedarim.45b.1').
content(p_shutafin_nichnasin, din(kenisat_shutafin_shenadru_lechatzer, mutar)).
prop(p_asurim_rechayim).
gloss(p_asurim_rechayim, 'both of them are forbidden to set up a mill [in the courtyard]').
locus(p_asurim_rechayim, 'Nedarim.46a.1').
content(p_asurim_rechayim, asur(haamadat_reichayim_bechatzer, shutafin_shenadru_hanaah_zeh_mizeh)).
prop(p_asurim_tanur).
gloss(p_asurim_tanur, 'both of them are forbidden to set up an oven [in the courtyard]').
locus(p_asurim_tanur, 'Nedarim.46a.1').
content(p_asurim_tanur, asur(haamadat_tanur_bechatzer, shutafin_shenadru_hanaah_zeh_mizeh)).
prop(p_asurim_tarnegolim).
gloss(p_asurim_tarnegolim, 'both of them are forbidden to raise chickens [in the courtyard]').
locus(p_asurim_tarnegolim, 'Nedarim.46a.1').
content(p_asurim_tarnegolim, asur(gidul_tarnegolim_bechatzer, shutafin_shenadru_hanaah_zeh_mizeh)).
prop(p_echad_mudar_asur).
gloss(p_echad_mudar_asur, 'if one of them was forbidden benefit from his fellow, he may not enter the courtyard').
locus(p_echad_mudar_asur, 'Nedarim.46a.2').
content(p_echad_mudar_asur, din(kenisat_shutaf_mudar_lechatzer, asur)).
prop(p_echad_mudar_mutar).
gloss(p_echad_mudar_mutar, 'R\' Eliezer ben Yaakov: he can say to him \'I enter into my own and do not enter into yours\'').
locus(p_echad_mudar_mutar, 'Nedarim.46a.2').
content(p_echad_mudar_mutar, din(kenisat_shutaf_mudar_lechatzer, mutar)).
prop(p_kofin_limkor).
gloss(p_kofin_limkor, 'and the one who vowed is compelled to sell his share').
locus(p_kofin_limkor, 'Nedarim.46a.2').
content(p_kofin_limkor, din(shutaf_noder, kofin_oto_limkor_chelko)).
prop(p_min_hashuk_asur).
gloss(p_min_hashuk_asur, 'if someone from the marketplace was forbidden benefit from one of them, he may not enter the courtyard').
locus(p_min_hashuk_asur, 'Nedarim.46a.3').
content(p_min_hashuk_asur, din(kenisat_echad_min_hashuk_hamudar_lechatzer, asur)).
prop(p_min_hashuk_mutar).
gloss(p_min_hashuk_mutar, 'R\' Eliezer ben Yaakov: he can say to him \'I enter into your fellow\'s and do not enter into yours\'').
locus(p_min_hashuk_mutar, 'Nedarim.46a.3').
content(p_min_hashuk_mutar, din(kenisat_echad_min_hashuk_hamudar_lechatzer, mutar)).
prop(p_merchatz_yesh_tefisat_yad).
gloss(p_merchatz_yesh_tefisat_yad, '[a man is forbidden benefit from his fellow, who has] a bathhouse leased out in the city: if he has a hold (tefisat yad) in it, it is forbidden').
locus(p_merchatz_yesh_tefisat_yad, 'Nedarim.46a.4').
content(p_merchatz_yesh_tefisat_yad, asur(merchatz_muskar_sheyesh_lo_bo_tefisat_yad, mudar_hanaah_mechavero)).
prop(p_merchatz_ein_tefisat_yad).
gloss(p_merchatz_ein_tefisat_yad, 'a bathhouse leased out in the city: if he has no hold (tefisat yad) in it, it is permitted').
locus(p_merchatz_ein_tefisat_yad, 'Nedarim.46a.4').
content(p_merchatz_ein_tefisat_yad, mutar(merchatz_muskar_sheein_lo_bo_tefisat_yad, mudar_hanaah_mechavero)).
prop(p_beit_habad_yesh_tefisat_yad).
gloss(p_beit_habad_yesh_tefisat_yad, '[a man is forbidden benefit from his fellow, who has] a olive press leased out in the city: if he has a hold (tefisat yad) in it, it is forbidden').
locus(p_beit_habad_yesh_tefisat_yad, 'Nedarim.46a.4').
content(p_beit_habad_yesh_tefisat_yad, asur(beit_habad_muskar_sheyesh_lo_bo_tefisat_yad, mudar_hanaah_mechavero)).
prop(p_beit_habad_ein_tefisat_yad).
gloss(p_beit_habad_ein_tefisat_yad, 'a olive press leased out in the city: if he has no hold (tefisat yad) in it, it is permitted').
locus(p_beit_habad_ein_tefisat_yad, 'Nedarim.46a.4').
content(p_beit_habad_ein_tefisat_yad, mutar(beit_habad_muskar_sheein_lo_bo_tefisat_yad, mudar_hanaah_mechavero)).
prop(p_leveitcha_met).
gloss(p_leveitcha_met, '\'konam, your house, that I enter it\': the owner died -- permitted').
locus(p_leveitcha_met, 'Nedarim.46a.5').
content(p_leveitcha_met, din(omer_konam_leveitcha_sheani_nichnas_umet, mutar)).
prop(p_leveitcha_mecharo).
gloss(p_leveitcha_mecharo, '\'konam, your house, that I enter it\': the owner sold it to another -- permitted').
locus(p_leveitcha_mecharo, 'Nedarim.46a.5').
content(p_leveitcha_mecharo, din(omer_konam_leveitcha_sheani_nichnas_umecharo, mutar)).
prop(p_sadcha_met).
gloss(p_sadcha_met, '\'konam, your field, that I buy it\': the owner died -- permitted').
locus(p_sadcha_met, 'Nedarim.46a.5').
content(p_sadcha_met, din(omer_konam_sadcha_sheani_lokeach_umet, mutar)).
prop(p_sadcha_mecharo).
gloss(p_sadcha_mecharo, '\'konam, your field, that I buy it\': the owner sold it to another -- permitted').
locus(p_sadcha_mecharo, 'Nedarim.46a.5').
content(p_sadcha_mecharo, din(omer_konam_sadcha_sheani_lokeach_umecharo, mutar)).
prop(p_bayit_zeh_met).
gloss(p_bayit_zeh_met, '\'konam, this house, that I enter it\': the owner died -- forbidden').
locus(p_bayit_zeh_met, 'Nedarim.46a.5').
content(p_bayit_zeh_met, din(omer_konam_bayit_zeh_sheani_nichnas_umet, asur)).
prop(p_bayit_zeh_mecharo).
gloss(p_bayit_zeh_mecharo, '\'konam, this house, that I enter it\': the owner sold it to another -- forbidden').
locus(p_bayit_zeh_mecharo, 'Nedarim.46a.5').
content(p_bayit_zeh_mecharo, din(omer_konam_bayit_zeh_sheani_nichnas_umecharo, asur)).
prop(p_sadeh_zo_met).
gloss(p_sadeh_zo_met, '\'konam, this field, that I buy it\': the owner died -- forbidden').
locus(p_sadeh_zo_met, 'Nedarim.46a.5').
content(p_sadeh_zo_met, din(omer_konam_sadeh_zo_sheani_lokeach_umet, asur)).
prop(p_sadeh_zo_mecharo).
gloss(p_sadeh_zo_mecharo, '\'konam, this field, that I buy it\': the owner sold it to another -- forbidden').
locus(p_sadeh_zo_mecharo, 'Nedarim.46a.5').
content(p_sadeh_zo_mecharo, din(omer_konam_sadeh_zo_sheani_lokeach_umecharo, asur)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_echad_mudar_asur vs p_echad_mudar_mutar
incompatible_content(din(kenisat_shutaf_mudar_lechatzer, asur), din(kenisat_shutaf_mudar_lechatzer, mutar)).
% p_min_hashuk_asur vs p_min_hashuk_mutar
incompatible_content(din(kenisat_echad_min_hashuk_hamudar_lechatzer, asur), din(kenisat_echad_min_hashuk_hamudar_lechatzer, mutar)).
% p_shutafin_asurin vs p_shutafin_nichnasin
incompatible_content(din(kenisat_shutafin_shenadru_lechatzer, asur), din(kenisat_shutafin_shenadru_lechatzer, mutar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.45b.1
commit(rabbanan, din(kenisat_shutafin_shenadru_lechatzer, asur), assert, actual).
% Nedarim.45b.1
commit(r_eliezer_ben_yaakov, din(kenisat_shutafin_shenadru_lechatzer, mutar), assert, actual).
% Nedarim.46a.1
commit(matnitin_45b, asur(haamadat_reichayim_bechatzer, shutafin_shenadru_hanaah_zeh_mizeh), assert, actual).
% Nedarim.46a.1
commit(matnitin_45b, asur(haamadat_tanur_bechatzer, shutafin_shenadru_hanaah_zeh_mizeh), assert, actual).
% Nedarim.46a.1
commit(matnitin_45b, asur(gidul_tarnegolim_bechatzer, shutafin_shenadru_hanaah_zeh_mizeh), assert, actual).
% Nedarim.46a.2
commit(rabbanan, din(kenisat_shutaf_mudar_lechatzer, asur), assert, actual).
% Nedarim.46a.2
commit(r_eliezer_ben_yaakov, din(kenisat_shutaf_mudar_lechatzer, mutar), assert, actual).
% Nedarim.46a.2
commit(matnitin_45b, din(shutaf_noder, kofin_oto_limkor_chelko), assert, actual).
% Nedarim.46a.3
commit(rabbanan, din(kenisat_echad_min_hashuk_hamudar_lechatzer, asur), assert, actual).
% Nedarim.46a.3
commit(r_eliezer_ben_yaakov, din(kenisat_echad_min_hashuk_hamudar_lechatzer, mutar), assert, actual).
% Nedarim.46a.4
commit(matnitin_45b, asur(merchatz_muskar_sheyesh_lo_bo_tefisat_yad, mudar_hanaah_mechavero), assert, actual).
% Nedarim.46a.4
commit(matnitin_45b, mutar(merchatz_muskar_sheein_lo_bo_tefisat_yad, mudar_hanaah_mechavero), assert, actual).
% Nedarim.46a.4
commit(matnitin_45b, asur(beit_habad_muskar_sheyesh_lo_bo_tefisat_yad, mudar_hanaah_mechavero), assert, actual).
% Nedarim.46a.4
commit(matnitin_45b, mutar(beit_habad_muskar_sheein_lo_bo_tefisat_yad, mudar_hanaah_mechavero), assert, actual).
% Nedarim.46a.5
commit(matnitin_45b, din(omer_konam_leveitcha_sheani_nichnas_umet, mutar), assert, actual).
% Nedarim.46a.5
commit(matnitin_45b, din(omer_konam_leveitcha_sheani_nichnas_umecharo, mutar), assert, actual).
% Nedarim.46a.5
commit(matnitin_45b, din(omer_konam_sadcha_sheani_lokeach_umet, mutar), assert, actual).
% Nedarim.46a.5
commit(matnitin_45b, din(omer_konam_sadcha_sheani_lokeach_umecharo, mutar), assert, actual).
% Nedarim.46a.5
commit(matnitin_45b, din(omer_konam_bayit_zeh_sheani_nichnas_umet, asur), assert, actual).
% Nedarim.46a.5
commit(matnitin_45b, din(omer_konam_bayit_zeh_sheani_nichnas_umecharo, asur), assert, actual).
% Nedarim.46a.5
commit(matnitin_45b, din(omer_konam_sadeh_zo_sheani_lokeach_umet, asur), assert, actual).
% Nedarim.46a.5
commit(matnitin_45b, din(omer_konam_sadeh_zo_sheani_lokeach_umecharo, asur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kenisat_shutafin_lechatzer, kenisat_shutafin_mudarin_lechatzer).
party(m_kenisat_shutafin_lechatzer, rabbanan).
party(m_kenisat_shutafin_lechatzer, r_eliezer_ben_yaakov).
