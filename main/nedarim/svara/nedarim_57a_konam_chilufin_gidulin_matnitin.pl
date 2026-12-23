% Compiled from nedarim_57a_konam_chilufin_gidulin_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_57a_konam_chilufin_gidulin_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_57a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_peirot_asur).
gloss(p_peirot_asur, '\'konam these fruits upon me\', \'konam they are upon my mouth\', \'konam they are to my mouth\' -- he is forbidden their replacements and their growths').
locus(p_peirot_asur, 'Nedarim.57a.1').
content(p_peirot_asur, din(omer_konam_peirot_alai_al_pi_lefi, asur_bechilufeihen_uvegiduleihen)).
prop(p_peirot_alai).
gloss(p_peirot_alai, 'of the three: \'konam these fruits upon me\' -- forbidden their replacements and their growths').
locus(p_peirot_alai, 'Nedarim.57a.1').
content(p_peirot_alai, din(omer_konam_peirot_elu_alai, asur_bechilufeihen_uvegiduleihen)).
prop(p_peirot_al_pi).
gloss(p_peirot_al_pi, 'of the three: \'konam they are upon my mouth\' -- forbidden their replacements and their growths').
locus(p_peirot_al_pi, 'Nedarim.57a.1').
content(p_peirot_al_pi, din(omer_konam_hen_al_pi, asur_bechilufeihen_uvegiduleihen)).
prop(p_peirot_lefi).
gloss(p_peirot_lefi, 'of the three: \'konam they are to my mouth\' -- forbidden their replacements and their growths').
locus(p_peirot_lefi, 'Nedarim.57a.1').
content(p_peirot_lefi, din(omer_konam_hen_lefi, asur_bechilufeihen_uvegiduleihen)).
prop(p_peirot_mutar).
gloss(p_peirot_mutar, '\'that I eat\' and \'that I taste\' -- he is permitted their replacements and their growths').
locus(p_peirot_mutar, 'Nedarim.57a.1').
content(p_peirot_mutar, din(omer_konam_peirot_sheeini_ochel_sheeini_toem, mutar_bechilufeihen_uvegiduleihen)).
prop(p_peirot_ochel).
gloss(p_peirot_ochel, 'of the two: \'that I eat\' -- permitted their replacements and their growths').
locus(p_peirot_ochel, 'Nedarim.57a.1').
content(p_peirot_ochel, din(omer_konam_peirot_sheeini_ochel, mutar_bechilufeihen_uvegiduleihen)).
prop(p_peirot_toem).
gloss(p_peirot_toem, 'of the two: \'that I taste\' -- permitted their replacements and their growths').
locus(p_peirot_toem, 'Nedarim.57a.1').
content(p_peirot_toem, din(omer_konam_peirot_sheeini_toem, mutar_bechilufeihen_uvegiduleihen)).
prop(p_peirot_zaro_kaleh).
gloss(p_peirot_zaro_kaleh, '[this is] in a thing whose seed ceases').
locus(p_peirot_zaro_kaleh, 'Nedarim.57a.1').
content(p_peirot_zaro_kaleh, case_restriction(heter_chilufin_vegidulin_peirot_konam, davar_shezaro_kaleh)).
prop(p_peirot_gidulei_gidulin).
gloss(p_peirot_gidulei_gidulin, 'but in a thing whose seed does not cease, even growths of growths are forbidden').
locus(p_peirot_gidulei_gidulin, 'Nedarim.57a.1').
content(p_peirot_gidulei_gidulin, din(gidulei_gidulin_peirot_konam_sheein_zaro_kaleh, asur)).
prop(p_yadayim_asur).
gloss(p_yadayim_asur, 'one who says to his wife \'konam your handiwork upon me\', \'konam they are upon my mouth\', \'konam they are to my mouth\' -- he is forbidden their replacements and their growths').
locus(p_yadayim_asur, 'Nedarim.57a.2').
content(p_yadayim_asur, din(omer_leishto_konam_maaseh_yadayich_alai_al_pi_lefi, asur_bechilufeihen_uvegiduleihen)).
prop(p_yadayim_alai).
gloss(p_yadayim_alai, 'of the three: \'konam your handiwork upon me\' -- forbidden their replacements and their growths').
locus(p_yadayim_alai, 'Nedarim.57a.2').
content(p_yadayim_alai, din(omer_leishto_konam_maaseh_yadayich_alai, asur_bechilufeihen_uvegiduleihen)).
prop(p_yadayim_al_pi).
gloss(p_yadayim_al_pi, 'of the three: \'konam they are upon my mouth\' -- forbidden their replacements and their growths').
locus(p_yadayim_al_pi, 'Nedarim.57a.2').
content(p_yadayim_al_pi, din(omer_leishto_konam_maaseh_yadayich_al_pi, asur_bechilufeihen_uvegiduleihen)).
prop(p_yadayim_lefi).
gloss(p_yadayim_lefi, 'of the three: \'konam they are to my mouth\' -- forbidden their replacements and their growths').
locus(p_yadayim_lefi, 'Nedarim.57a.2').
content(p_yadayim_lefi, din(omer_leishto_konam_maaseh_yadayich_lefi, asur_bechilufeihen_uvegiduleihen)).
prop(p_yadayim_mutar).
gloss(p_yadayim_mutar, '\'that I eat\', \'that I taste\' -- he is permitted their replacements and their growths').
locus(p_yadayim_mutar, 'Nedarim.57a.2').
content(p_yadayim_mutar, din(omer_leishto_konam_maaseh_yadayich_sheeini_ochel_sheeini_toem, mutar_bechilufeihen_uvegiduleihen)).
prop(p_yadayim_ochel).
gloss(p_yadayim_ochel, 'of the two: \'that I eat\' -- permitted their replacements and their growths').
locus(p_yadayim_ochel, 'Nedarim.57a.2').
content(p_yadayim_ochel, din(omer_leishto_konam_maaseh_yadayich_sheeini_ochel, mutar_bechilufeihen_uvegiduleihen)).
prop(p_yadayim_toem).
gloss(p_yadayim_toem, 'of the two: \'that I taste\' -- permitted their replacements and their growths').
locus(p_yadayim_toem, 'Nedarim.57a.2').
content(p_yadayim_toem, din(omer_leishto_konam_maaseh_yadayich_sheeini_toem, mutar_bechilufeihen_uvegiduleihen)).
prop(p_yadayim_zaro_kaleh).
gloss(p_yadayim_zaro_kaleh, '[this is] in a thing whose seed ceases').
locus(p_yadayim_zaro_kaleh, 'Nedarim.57a.2').
content(p_yadayim_zaro_kaleh, case_restriction(heter_chilufin_vegidulin_maaseh_yadayim_konam, davar_shezaro_kaleh)).
prop(p_yadayim_gidulei_gidulin).
gloss(p_yadayim_gidulei_gidulin, 'but a thing whose seed does not cease, even growths of growths are forbidden').
locus(p_yadayim_gidulei_gidulin, 'Nedarim.57a.2').
content(p_yadayim_gidulei_gidulin, din(gidulei_gidulin_maaseh_yadayim_konam_sheein_zaro_kaleh, asur)).
prop(p_ochel_ad_mutar).
gloss(p_ochel_ad_mutar, '\'what you make I do not eat until Passover\' -- if she made it before Passover, he may eat it after Passover').
locus(p_ochel_ad_mutar, 'Nedarim.57a.3').
content(p_ochel_ad_mutar, din(asta_lifnei_hapesach_beneder_eini_ochel_ad_hapesach, mutar_leechol_achar_hapesach)).
prop(p_mitkaseh_ad_mutar).
gloss(p_mitkaseh_ad_mutar, '\'what you make I do not cover myself with until Passover\' -- if she made it before Passover, he may cover himself with it after Passover').
locus(p_mitkaseh_ad_mutar, 'Nedarim.57a.3').
content(p_mitkaseh_ad_mutar, din(asta_lifnei_hapesach_beneder_eini_mitkaseh_ad_hapesach, mutar_lehitkasot_achar_hapesach)).
prop(p_osah_ad_ochel_asur).
gloss(p_osah_ad_ochel_asur, '\'what you make until Passover I do not eat\' -- if she made it before Passover, he may not eat it after Passover').
locus(p_osah_ad_ochel_asur, 'Nedarim.57a.3').
content(p_osah_ad_ochel_asur, din(asta_lifnei_hapesach_beneder_osah_ad_hapesach_eini_ochel, asur_leechol_achar_hapesach)).
prop(p_osah_ad_mitkaseh_asur).
gloss(p_osah_ad_mitkaseh_asur, '\'what you make until Passover I do not cover myself with\' -- if she made it before Passover, he may not cover himself with it after Passover').
locus(p_osah_ad_mitkaseh_asur, 'Nedarim.57a.3').
content(p_osah_ad_mitkaseh_asur, din(asta_lifnei_hapesach_beneder_osah_ad_hapesach_eini_mitkaseh, asur_lehitkasot_achar_hapesach)).
prop(p_halcha_lifnei).
gloss(p_halcha_lifnei, '\'that you benefit from me until Passover if you go to your father\'s house until the Festival\' -- if she went before Passover, she is forbidden benefit from him until Passover').
locus(p_halcha_lifnei, 'Nedarim.57a.3').
content(p_halcha_lifnei, din(halcha_lifnei_hapesach_beneder_hanaah_ad_hapesach, asura_behanaato_ad_hapesach)).
prop(p_halcha_achar).
gloss(p_halcha_achar, '[if she went] after Passover -- [it is] under \'he shall not profane\'').
locus(p_halcha_achar, 'Nedarim.57b.1').
content(p_halcha_achar, over_be(halcha_achar_hapesach_beneder_hanaah_ad_hapesach, bal_yachel)).
prop(p_ad_hechag_asura).
gloss(p_ad_hechag_asura, '\'that you benefit from me until the Festival if you go to your father\'s house until Passover\' -- if she went before Passover, she is forbidden benefit from him until the Festival').
locus(p_ad_hechag_asura, 'Nedarim.57b.1').
content(p_ad_hechag_asura, din(halcha_lifnei_hapesach_beneder_hanaah_ad_hechag, asura_behanaato_ad_hechag)).
prop(p_ad_hechag_muteret).
gloss(p_ad_hechag_muteret, 'and she is permitted to go after Passover').
locus(p_ad_hechag_muteret, 'Nedarim.57b.1').
content(p_ad_hechag_muteret, din(halicha_achar_hapesach_beneder_hanaah_ad_hechag, mutar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.57a.1
commit(matnitin_57a, din(omer_konam_peirot_alai_al_pi_lefi, asur_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.57a.1
commit(matnitin_57a, din(omer_konam_peirot_elu_alai, asur_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.57a.1
commit(matnitin_57a, din(omer_konam_hen_al_pi, asur_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.57a.1
commit(matnitin_57a, din(omer_konam_hen_lefi, asur_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.57a.1
commit(matnitin_57a, din(omer_konam_peirot_sheeini_ochel_sheeini_toem, mutar_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.57a.1
commit(matnitin_57a, din(omer_konam_peirot_sheeini_ochel, mutar_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.57a.1
commit(matnitin_57a, din(omer_konam_peirot_sheeini_toem, mutar_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.57a.1
commit(matnitin_57a, case_restriction(heter_chilufin_vegidulin_peirot_konam, davar_shezaro_kaleh), assert, actual).
% Nedarim.57a.1
commit(matnitin_57a, din(gidulei_gidulin_peirot_konam_sheein_zaro_kaleh, asur), assert, actual).
% Nedarim.57a.2
commit(matnitin_57a, din(omer_leishto_konam_maaseh_yadayich_alai_al_pi_lefi, asur_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.57a.2
commit(matnitin_57a, din(omer_leishto_konam_maaseh_yadayich_alai, asur_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.57a.2
commit(matnitin_57a, din(omer_leishto_konam_maaseh_yadayich_al_pi, asur_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.57a.2
commit(matnitin_57a, din(omer_leishto_konam_maaseh_yadayich_lefi, asur_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.57a.2
commit(matnitin_57a, din(omer_leishto_konam_maaseh_yadayich_sheeini_ochel_sheeini_toem, mutar_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.57a.2
commit(matnitin_57a, din(omer_leishto_konam_maaseh_yadayich_sheeini_ochel, mutar_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.57a.2
commit(matnitin_57a, din(omer_leishto_konam_maaseh_yadayich_sheeini_toem, mutar_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.57a.2
commit(matnitin_57a, case_restriction(heter_chilufin_vegidulin_maaseh_yadayim_konam, davar_shezaro_kaleh), assert, actual).
% Nedarim.57a.2
commit(matnitin_57a, din(gidulei_gidulin_maaseh_yadayim_konam_sheein_zaro_kaleh, asur), assert, actual).
% Nedarim.57a.3
commit(matnitin_57a, din(asta_lifnei_hapesach_beneder_eini_ochel_ad_hapesach, mutar_leechol_achar_hapesach), assert, actual).
% Nedarim.57a.3
commit(matnitin_57a, din(asta_lifnei_hapesach_beneder_eini_mitkaseh_ad_hapesach, mutar_lehitkasot_achar_hapesach), assert, actual).
% Nedarim.57a.3
commit(matnitin_57a, din(asta_lifnei_hapesach_beneder_osah_ad_hapesach_eini_ochel, asur_leechol_achar_hapesach), assert, actual).
% Nedarim.57a.3
commit(matnitin_57a, din(asta_lifnei_hapesach_beneder_osah_ad_hapesach_eini_mitkaseh, asur_lehitkasot_achar_hapesach), assert, actual).
% Nedarim.57a.3
commit(matnitin_57a, din(halcha_lifnei_hapesach_beneder_hanaah_ad_hapesach, asura_behanaato_ad_hapesach), assert, actual).
% Nedarim.57b.1
commit(matnitin_57a, over_be(halcha_achar_hapesach_beneder_hanaah_ad_hapesach, bal_yachel), assert, actual).
% Nedarim.57b.1
commit(matnitin_57a, din(halcha_lifnei_hapesach_beneder_hanaah_ad_hechag, asura_behanaato_ad_hechag), assert, actual).
% Nedarim.57b.1
commit(matnitin_57a, din(halicha_achar_hapesach_beneder_hanaah_ad_hechag, mutar), assert, actual).
