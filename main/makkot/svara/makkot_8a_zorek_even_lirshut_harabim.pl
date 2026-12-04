% Compiled from makkot_8a_zorek_even_lirshut_harabim.svara.yaml by compile_svara.py
% sugya: makkot_8a_zorek_even_lirshut_harabim  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_makkot, mishnah).
voice(r_eliezer_ben_yaakov, tanna).
voice(abba_shaul, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zorek_lirshut_harabim_golin).
gloss(p_zorek_lirshut_harabim_golin, 'the mishnah: one who threw a stone into the public domain and killed -- he is exiled').
locus(p_zorek_lirshut_harabim_golin, 'Makkot.8a.4').
content(p_zorek_lirshut_harabim_golin, din(zorek_even_lirshut_harabim_vehorag, golin)).
prop(p_reby_hotzi_rosho_patur).
gloss(p_reby_hotzi_rosho_patur, 'R\' Eliezer ben Yaakov: if, after the stone left his hand, the other put out his head and received it -- he is exempt').
locus(p_reby_hotzi_rosho_patur, 'Makkot.8a.4').
content(p_reby_hotzi_rosho_patur, din(hotzi_rosho_vekibla_achar_yetziat_haeven, patur)).
prop(p_lechatzero_yesh_reshut_golin).
gloss(p_lechatzero_yesh_reshut_golin, 'the mishnah: threw the stone into his courtyard and killed -- if the victim had permission to enter there, he is exiled').
locus(p_lechatzero_yesh_reshut_golin, 'Makkot.8a.5').
content(p_lechatzero_yesh_reshut_golin, din(zarak_lechatzero_yesh_reshut_lanizak, golin)).
prop(p_lechatzero_ein_reshut_ein_golin).
gloss(p_lechatzero_ein_reshut_ein_golin, 'the mishnah: and if not [the victim had no permission to enter] -- he is not exiled').
locus(p_lechatzero_ein_reshut_ein_golin, 'Makkot.8a.5').
content(p_lechatzero_ein_reshut_ein_golin, din(zarak_lechatzero_ein_reshut_lanizak, ein_golin)).
prop(p_reshut_lanizak_velamazik_mibaya_ar).
gloss(p_reshut_lanizak_velamazik_mibaya_ar, 'the mishnah: as it is said, \'and one who comes with his neighbour into the forest\' (Deut 19:5)').
locus(p_reshut_lanizak_velamazik_mibaya_ar, 'Makkot.8a.5').
content(p_reshut_lanizak_velamazik_mibaya_ar, derived_from(golin_bimkom_reshut_lanizak_velamazik, vaasher_yavo_et_reehu_vayaar)).
prop(p_af_kol_reshut_lanizak_velamazik).
gloss(p_af_kol_reshut_lanizak_velamazik, 'the mishnah: just as the forest is a place the victim and the injurer have permission to enter, so too every place the victim and the injurer have permission to enter').
locus(p_af_kol_reshut_lanizak_velamazik, 'Makkot.8a.5').
content(p_af_kol_reshut_lanizak_velamazik, klal(golin_bimkom_reshut_lanizak_velamazik)).
prop(p_yatza_chatzar_baal_habayit).
gloss(p_yatza_chatzar_baal_habayit, 'the mishnah: this excludes a householder\'s courtyard, which the victim and the injurer do not [both] have permission to enter').
locus(p_yatza_chatzar_baal_habayit, 'Makkot.8a.5').
content(p_yatza_chatzar_baal_habayit, din(chatzar_baal_habayit, ein_golin)).
prop(p_abba_shaul_mechatavat_etzim).
gloss(p_abba_shaul_mechatavat_etzim, 'Abba Shaul: [derived from] the wood-chopping [of Deut 19:5]').
locus(p_abba_shaul_mechatavat_etzim, 'Makkot.8a.6').
content(p_abba_shaul_mechatavat_etzim, derived_from(golin_rak_bidvar_reshut, chatavat_etzim)).
prop(p_abba_shaul_af_kol_reshut).
gloss(p_abba_shaul_af_kol_reshut, 'Abba Shaul: just as chopping wood is optional [reshut], so too every [case of exile] is optional [activity]').
locus(p_abba_shaul_af_kol_reshut, 'Makkot.8a.6').
content(p_abba_shaul_af_kol_reshut, klal(golin_rak_bidvar_reshut)).
prop(p_yatza_av_makeh_beno).
gloss(p_yatza_av_makeh_beno, 'Abba Shaul: this excludes a father who strikes his son').
locus(p_yatza_av_makeh_beno, 'Makkot.8a.6').
content(p_yatza_av_makeh_beno, din(av_hamakeh_et_beno, ein_golin)).
prop(p_yatza_rav_rodeh_talmido).
gloss(p_yatza_rav_rodeh_talmido, 'Abba Shaul: and a teacher who chastises his student').
locus(p_yatza_rav_rodeh_talmido, 'Makkot.8a.6').
content(p_yatza_rav_rodeh_talmido, din(rav_harodeh_et_talmido, ein_golin)).
prop(p_yatza_shliach_beit_din).
gloss(p_yatza_shliach_beit_din, 'Abba Shaul: and an agent of the court').
locus(p_yatza_shliach_beit_din, 'Makkot.8a.6').
content(p_yatza_shliach_beit_din, din(shliach_beit_din, ein_golin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.8a.4
commit(mishnah_makkot, din(zorek_even_lirshut_harabim_vehorag, golin), assert, actual).
% Makkot.8a.4
commit(r_eliezer_ben_yaakov, din(hotzi_rosho_vekibla_achar_yetziat_haeven, patur), assert, actual).
% Makkot.8a.5
commit(mishnah_makkot, din(zarak_lechatzero_yesh_reshut_lanizak, golin), assert, actual).
% Makkot.8a.5
commit(mishnah_makkot, din(zarak_lechatzero_ein_reshut_lanizak, ein_golin), assert, actual).
% Makkot.8a.5 -- שנאמר -- the mishnah's own verse for its courtyard ruling
commit(mishnah_makkot, derived_from(golin_bimkom_reshut_lanizak_velamazik, vaasher_yavo_et_reehu_vayaar), assert, actual).
% Makkot.8a.5
commit(mishnah_makkot, klal(golin_bimkom_reshut_lanizak_velamazik), assert, actual).
% Makkot.8a.5
commit(mishnah_makkot, din(chatzar_baal_habayit, ein_golin), assert, actual).
% Makkot.8a.6
commit(abba_shaul, derived_from(golin_rak_bidvar_reshut, chatavat_etzim), assert, actual).
% Makkot.8a.6
commit(abba_shaul, klal(golin_rak_bidvar_reshut), assert, actual).
% Makkot.8a.6
commit(abba_shaul, din(av_hamakeh_et_beno, ein_golin), assert, actual).
% Makkot.8a.6
commit(abba_shaul, din(rav_harodeh_et_talmido, ein_golin), assert, actual).
% Makkot.8a.6
commit(abba_shaul, din(shliach_beit_din, ein_golin), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Makkot.8a.5 -- מה היער רשות לניזק ולמזיק ליכנס לשם, אף כל רשות לניזק ולמזיק להכנס לשם (Deut 19:5)
schema_instance(binav_yaar_reshut_lanizak_velamazik, binyan_av, golin_bimkom_reshut_lanizak_velamazik).
schema_holder(binav_yaar_reshut_lanizak_velamazik, mishnah_makkot).
schema_source(binav_yaar_reshut_lanizak_velamazik, yaar).
schema_target(binav_yaar_reshut_lanizak_velamazik, makom_reshut_lanizak_velamazik).
schema_factor(binav_yaar_reshut_lanizak_velamazik, reshut_lanizak_velamazik_likanes).
% Makkot.8a.6 -- מה חטבת עצים רשות, אף כל רשות (Deut 19:5)
schema_instance(binav_chatavat_etzim_reshut, binyan_av, golin_rak_bidvar_reshut).
schema_holder(binav_chatavat_etzim_reshut, abba_shaul).
schema_source(binav_chatavat_etzim_reshut, chatavat_etzim).
schema_target(binav_chatavat_etzim_reshut, davar_shel_reshut).
schema_factor(binav_chatavat_etzim_reshut, reshut).
