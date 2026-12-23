% Compiled from nedarim_47b_hareini_alecha_cherem_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_47b_hareini_alecha_cherem_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_47b, mishnah).
voice(r_yehuda, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hareini_alecha).
gloss(p_hareini_alecha, '\'I am cherem to you\' -- the one addressed by the vow is forbidden').
locus(p_hareini_alecha, 'Nedarim.47b.5').
content(p_hareini_alecha, din(omer_hareini_alecha_cherem, mudar_asur)).
prop(p_harei_at_alai).
gloss(p_harei_at_alai, '\'you are cherem to me\' -- the one who vows is forbidden').
locus(p_harei_at_alai, 'Nedarim.47b.5').
content(p_harei_at_alai, din(omer_at_alai_cherem, noder_asur)).
prop(p_shneihem).
gloss(p_shneihem, '\'I am to you and you are to me\' -- both are forbidden').
locus(p_shneihem, 'Nedarim.47b.5').
content(p_shneihem, din(omer_hareini_alecha_veat_alai, shneihem_asurim)).
prop(p_mutar_olei_bavel).
gloss(p_mutar_olei_bavel, 'and both are permitted a thing of those who came up from Babylonia').
locus(p_mutar_olei_bavel, 'Nedarim.47b.5').
content(p_mutar_olei_bavel, mutar(davar_shel_olei_bavel, nodrim_hanaah_zeh_mizeh)).
prop(p_asur_ota_hair).
gloss(p_asur_ota_hair, 'and they are forbidden a thing of that city').
locus(p_asur_ota_hair, 'Nedarim.48a.1').
content(p_asur_ota_hair, asur(davar_shel_ota_hair, nodrim_hanaah_zeh_mizeh)).
prop(p_ex_har_habayit).
gloss(p_ex_har_habayit, 'the Temple Mount is an example of a thing of those who came up from Babylonia').
locus(p_ex_har_habayit, 'Nedarim.48a.1').
content(p_ex_har_habayit, example_of(har_habayit, davar_shel_olei_bavel)).
prop(p_ex_azarot).
gloss(p_ex_azarot, 'the Temple courtyards is an example of a thing of those who came up from Babylonia').
locus(p_ex_azarot, 'Nedarim.48a.1').
content(p_ex_azarot, example_of(azarot, davar_shel_olei_bavel)).
prop(p_ex_bor_beemtza_haderech).
gloss(p_ex_bor_beemtza_haderech, 'the cistern in the middle of the road is an example of a thing of those who came up from Babylonia').
locus(p_ex_bor_beemtza_haderech, 'Nedarim.48a.1').
content(p_ex_bor_beemtza_haderech, example_of(bor_beemtza_haderech, davar_shel_olei_bavel)).
prop(p_ex_rechava).
gloss(p_ex_rechava, 'the square is an example of a thing of that city').
locus(p_ex_rechava, 'Nedarim.48a.1').
content(p_ex_rechava, example_of(rechava, davar_shel_ota_hair)).
prop(p_ex_merchatz).
gloss(p_ex_merchatz, 'the bathhouse is an example of a thing of that city').
locus(p_ex_merchatz, 'Nedarim.48a.1').
content(p_ex_merchatz, example_of(merchatz, davar_shel_ota_hair)).
prop(p_ex_beit_hakneset).
gloss(p_ex_beit_hakneset, 'the synagogue is an example of a thing of that city').
locus(p_ex_beit_hakneset, 'Nedarim.48a.1').
content(p_ex_beit_hakneset, example_of(beit_hakneset, davar_shel_ota_hair)).
prop(p_ex_teiva).
gloss(p_ex_teiva, 'the ark is an example of a thing of that city').
locus(p_ex_teiva, 'Nedarim.48a.1').
content(p_ex_teiva, example_of(teiva, davar_shel_ota_hair)).
prop(p_ex_sefarim).
gloss(p_ex_sefarim, 'the scrolls are examples of a thing of that city').
locus(p_ex_sefarim, 'Nedarim.48a.1').
content(p_ex_sefarim, example_of(sefarim, davar_shel_ota_hair)).
prop(p_vehakotev_chelko).
gloss(p_vehakotev_chelko, 'and one who writes his share to the Nasi [the mishna\'s words, with no ruling stated]').
locus(p_vehakotev_chelko, 'Nedarim.48a.1').
prop(p_ry_echad_veechad).
gloss(p_ry_echad_veechad, 'R\' Yehuda: one who writes [his share] to the Nasi and one who writes it to a commoner are alike').
locus(p_ry_echad_veechad, 'Nedarim.48a.2').
content(p_ry_echad_veechad, dami_le(kotev_chelko_lahedyot, kotev_chelko_lanasi)).
prop(p_ry_nasi).
gloss(p_ry_nasi, 'R\' Yehuda: one who writes to the Nasi need not confer possession').
locus(p_ry_nasi, 'Nedarim.48a.2').
content(p_ry_nasi, not_required(ketivat_chelko_lanasi, zikui)).
prop(p_ry_hedyot).
gloss(p_ry_hedyot, 'R\' Yehuda: [one who writes] to a commoner must confer possession').
locus(p_ry_hedyot, 'Nedarim.48a.2').
content(p_ry_hedyot, requires(ketivat_chelko_lahedyot, zikui)).
prop(p_ch_nasi).
gloss(p_ch_nasi, 'the Sages, of the two: one who writes to the Nasi must confer possession').
locus(p_ch_nasi, 'Nedarim.48a.2').
content(p_ch_nasi, requires(ketivat_chelko_lanasi, zikui)).
prop(p_ch_hedyot).
gloss(p_ch_hedyot, 'the Sages, of the two: one who writes to a commoner must confer possession').
locus(p_ch_hedyot, 'Nedarim.48a.2').
content(p_ch_hedyot, requires(ketivat_chelko_lahedyot, zikui)).
prop(p_ch_bahoveh).
gloss(p_ch_bahoveh, 'the Sages: they spoke of the Nasi only as the usual case').
locus(p_ch_bahoveh, 'Nedarim.48a.2').
content(p_ch_bahoveh, reason(nekitat_nasi_bekotev_chelko, dibru_bahoveh)).
prop(p_ry_galil).
gloss(p_ry_galil, 'R\' Yehuda: the men of Galilee need not write [their share]').
locus(p_ry_galil, 'Nedarim.48a.2').
content(p_ry_galil, not_required(anshei_galil, ketivat_chelko_lanasi)).
prop(p_ry_galil_taam).
gloss(p_ry_galil_taam, 'R\' Yehuda: for their fathers have already written on their behalf').
locus(p_ry_galil_taam, 'Nedarim.48a.2').
content(p_ry_galil_taam, reason(anshei_galil_ein_tzrichin_lichtov, katvu_avoteihen_al_yedeihen)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.47b.5
commit(matnitin_47b, din(omer_hareini_alecha_cherem, mudar_asur), assert, actual).
% Nedarim.47b.5
commit(matnitin_47b, din(omer_at_alai_cherem, noder_asur), assert, actual).
% Nedarim.47b.5
commit(matnitin_47b, din(omer_hareini_alecha_veat_alai, shneihem_asurim), assert, actual).
% Nedarim.47b.5
commit(matnitin_47b, mutar(davar_shel_olei_bavel, nodrim_hanaah_zeh_mizeh), assert, actual).
% Nedarim.48a.1
commit(matnitin_47b, asur(davar_shel_ota_hair, nodrim_hanaah_zeh_mizeh), assert, actual).
% Nedarim.48a.1
commit(matnitin_47b, example_of(har_habayit, davar_shel_olei_bavel), assert, actual).
% Nedarim.48a.1
commit(matnitin_47b, example_of(azarot, davar_shel_olei_bavel), assert, actual).
% Nedarim.48a.1
commit(matnitin_47b, example_of(bor_beemtza_haderech, davar_shel_olei_bavel), assert, actual).
% Nedarim.48a.1
commit(matnitin_47b, example_of(rechava, davar_shel_ota_hair), assert, actual).
% Nedarim.48a.1
commit(matnitin_47b, example_of(merchatz, davar_shel_ota_hair), assert, actual).
% Nedarim.48a.1
commit(matnitin_47b, example_of(beit_hakneset, davar_shel_ota_hair), assert, actual).
% Nedarim.48a.1
commit(matnitin_47b, example_of(teiva, davar_shel_ota_hair), assert, actual).
% Nedarim.48a.1
commit(matnitin_47b, example_of(sefarim, davar_shel_ota_hair), assert, actual).
% Nedarim.48a.1
commit(matnitin_47b, p_vehakotev_chelko, assert, actual).
% Nedarim.48a.2
commit(r_yehuda, dami_le(kotev_chelko_lahedyot, kotev_chelko_lanasi), assert, actual).
% Nedarim.48a.2
commit(r_yehuda, not_required(ketivat_chelko_lanasi, zikui), assert, actual).
% Nedarim.48a.2
commit(r_yehuda, requires(ketivat_chelko_lahedyot, zikui), assert, actual).
% Nedarim.48a.2
commit(r_yehuda, not_required(anshei_galil, ketivat_chelko_lanasi), assert, actual).
% Nedarim.48a.2
commit(r_yehuda, reason(anshei_galil_ein_tzrichin_lichtov, katvu_avoteihen_al_yedeihen), assert, actual).
% Nedarim.48a.2
commit(chachamim, requires(ketivat_chelko_lanasi, zikui), assert, actual).
% Nedarim.48a.2
commit(chachamim, requires(ketivat_chelko_lahedyot, zikui), assert, actual).
% Nedarim.48a.2
commit(chachamim, reason(nekitat_nasi_bekotev_chelko, dibru_bahoveh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_zikui_kotev_lanasi, zikui_bekotev_chelko_lanasi).
party(m_zikui_kotev_lanasi, r_yehuda).
party(m_zikui_kotev_lanasi, chachamim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.48a.2 -- שכבר כתבו אבותיהן על ידיהן
support(not_required(anshei_galil, ketivat_chelko_lanasi), s_shekvar_katvu).
support_kind(s_shekvar_katvu, svara).
support_by(s_shekvar_katvu, r_yehuda).
support_source(s_shekvar_katvu, p_ry_galil_taam).
