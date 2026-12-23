% Compiled from nedarim_43a_hashileni_paratcha_vehefker_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_43a_hashileni_paratcha_vehefker_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_43a, mishnah).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_darko_hu).
gloss(p_darko_hu, 'he said \'lend me your cow\', was told it is not free, and said \'konam that I ever plough my field with it\': if it was his way to plough, he is forbidden').
locus(p_darko_hu, 'Nedarim.43a.3').
content(p_darko_hu, asur(charisha_befara_shenadar_mimena_darko_lacharosh, noder)).
prop(p_darko_kol_adam).
gloss(p_darko_kol_adam, '[if it was his way to plough,] every person is permitted').
locus(p_darko_kol_adam, 'Nedarim.43a.3').
content(p_darko_kol_adam, mutar(charisha_befara_shenadar_mimena_darko_lacharosh, kol_adam)).
prop(p_ein_darko_hu).
gloss(p_ein_darko_hu, 'and if it is not his way to plough, he is forbidden').
locus(p_ein_darko_hu, 'Nedarim.43a.3').
content(p_ein_darko_hu, asur(charisha_befara_shenadar_mimena_ein_darko_lacharosh, noder)).
prop(p_ein_darko_kol_adam).
gloss(p_ein_darko_kol_adam, 'and if it is not his way to plough, every person is forbidden').
locus(p_ein_darko_kol_adam, 'Nedarim.43a.3').
content(p_ein_darko_kol_adam, asur(charisha_befara_shenadar_mimena_ein_darko_lacharosh, kol_adam)).
prop(p_chenvani_omer).
gloss(p_chenvani_omer, 'one forbidden by vow to benefit from his fellow, who has nothing to eat: [the fellow] goes to the shopkeeper and says \'so-and-so vows benefit from me, and I do not know what I shall do\'').
locus(p_chenvani_omer, 'Nedarim.43a.4').
content(p_chenvani_omer, din_mishnah(mudar_hanaah_veein_lo_ma_yochal, holech_etzel_chenvani_veomer_eini_yodea_ma_eeseh)).
prop(p_chenvani_noten).
gloss(p_chenvani_noten, 'and [the shopkeeper] gives to him, and comes and takes from this one').
locus(p_chenvani_noten, 'Nedarim.43a.4').
content(p_chenvani_noten, din_mishnah(chenvani_shenatan_lemudar_hanaah, notel_min_hamadir)).
prop(p_poalim_omer).
gloss(p_poalim_omer, 'his house was to be built, his fence to be fenced, his field to be reaped: [the fellow] goes to the workers and says \'so-and-so is forbidden by vow to benefit from me, and I do not know what I shall do\'').
locus(p_poalim_omer, 'Nedarim.43a.5').
content(p_poalim_omer, din_mishnah(mudar_hanaah_beito_livnot_gedero_ligdor_sadehu_liktzor, holech_etzel_poalim_veomer_eini_yodea_ma_eeseh)).
prop(p_poalim_bayit).
gloss(p_poalim_bayit, '[the same] where his house was to be built').
locus(p_poalim_bayit, 'Nedarim.43a.5').
content(p_poalim_bayit, din_mishnah(mudar_hanaah_beito_livnot, holech_etzel_poalim_veomer_eini_yodea_ma_eeseh)).
prop(p_poalim_gader).
gloss(p_poalim_gader, '[the same] where his fence was to be fenced').
locus(p_poalim_gader, 'Nedarim.43a.5').
content(p_poalim_gader, din_mishnah(mudar_hanaah_gedero_ligdor, holech_etzel_poalim_veomer_eini_yodea_ma_eeseh)).
prop(p_poalim_sadeh).
gloss(p_poalim_sadeh, '[the same] where his field was to be reaped').
locus(p_poalim_sadeh, 'Nedarim.43a.5').
content(p_poalim_sadeh, din_mishnah(mudar_hanaah_sadehu_liktzor, holech_etzel_poalim_veomer_eini_yodea_ma_eeseh)).
prop(p_poalim_notlin).
gloss(p_poalim_notlin, 'and they work with him, and come and take wages from this one').
locus(p_poalim_notlin, 'Nedarim.43a.5').
content(p_poalim_notlin, din_mishnah(poalim_sheasu_im_mudar_hanaah, notlin_sachar_min_hamadir)).
prop(p_matana_leachar).
gloss(p_matana_leachar, 'they were walking on the road and he has nothing to eat: he gives to someone as a gift, and that one [who is forbidden by vow] is permitted in it').
locus(p_matana_leachar, 'Nedarim.43a.6').
content(p_matana_leachar, mutar(mazon_shenitan_leachar_leshum_matana, mudar_hanaah_mechavero)).
prop(p_hefker_mutar).
gloss(p_hefker_mutar, 'if there is no other with them, he sets [it] on the rock or on the fence and says \'these are ownerless for whoever wants\', and that one takes and eats').
locus(p_hefker_mutar, 'Nedarim.43a.6').
content(p_hefker_mutar, mutar(mazon_shehifkir_hamadir, mudar_hanaah_mechavero)).
prop(p_hefker_ry_oser).
gloss(p_hefker_ry_oser, 'and R\' Yosei forbids').
locus(p_hefker_ry_oser, 'Nedarim.43a.6').
content(p_hefker_ry_oser, asur(mazon_shehifkir_hamadir, mudar_hanaah_mechavero)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.43a.3
commit(matnitin_43a, asur(charisha_befara_shenadar_mimena_darko_lacharosh, noder), assert, actual).
% Nedarim.43a.3
commit(matnitin_43a, mutar(charisha_befara_shenadar_mimena_darko_lacharosh, kol_adam), assert, actual).
% Nedarim.43a.3
commit(matnitin_43a, asur(charisha_befara_shenadar_mimena_ein_darko_lacharosh, noder), assert, actual).
% Nedarim.43a.3
commit(matnitin_43a, asur(charisha_befara_shenadar_mimena_ein_darko_lacharosh, kol_adam), assert, actual).
% Nedarim.43a.4
commit(matnitin_43a, din_mishnah(mudar_hanaah_veein_lo_ma_yochal, holech_etzel_chenvani_veomer_eini_yodea_ma_eeseh), assert, actual).
% Nedarim.43a.4
commit(matnitin_43a, din_mishnah(chenvani_shenatan_lemudar_hanaah, notel_min_hamadir), assert, actual).
% Nedarim.43a.5
commit(matnitin_43a, din_mishnah(mudar_hanaah_beito_livnot_gedero_ligdor_sadehu_liktzor, holech_etzel_poalim_veomer_eini_yodea_ma_eeseh), assert, actual).
% Nedarim.43a.5
commit(matnitin_43a, din_mishnah(mudar_hanaah_beito_livnot, holech_etzel_poalim_veomer_eini_yodea_ma_eeseh), assert, actual).
% Nedarim.43a.5
commit(matnitin_43a, din_mishnah(mudar_hanaah_gedero_ligdor, holech_etzel_poalim_veomer_eini_yodea_ma_eeseh), assert, actual).
% Nedarim.43a.5
commit(matnitin_43a, din_mishnah(mudar_hanaah_sadehu_liktzor, holech_etzel_poalim_veomer_eini_yodea_ma_eeseh), assert, actual).
% Nedarim.43a.5
commit(matnitin_43a, din_mishnah(poalim_sheasu_im_mudar_hanaah, notlin_sachar_min_hamadir), assert, actual).
% Nedarim.43a.6
commit(matnitin_43a, mutar(mazon_shenitan_leachar_leshum_matana, mudar_hanaah_mechavero), assert, actual).
% Nedarim.43a.6
commit(matnitin_43a, mutar(mazon_shehifkir_hamadir, mudar_hanaah_mechavero), assert, actual).
% Nedarim.43a.6
commit(r_yosei, asur(mazon_shehifkir_hamadir, mudar_hanaah_mechavero), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hefker_lemudar_hanaah, mazon_shehifkir_hamadir_lemudar_hanaah).
party(m_hefker_lemudar_hanaah, matnitin_43a).
party(m_hefker_lemudar_hanaah, r_yosei).
