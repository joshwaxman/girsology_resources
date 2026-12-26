% Compiled from ketubot_70b_mudar_hanaah_chenvani_vehefker.svara.yaml by compile_svara.py
% sugya: ketubot_70b_mudar_hanaah_chenvani_vehefker  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nedarim_43a, mishnah).
voice(r_yosei, tanna).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chenvani_omer).
gloss(p_chenvani_omer, 'one forbidden benefit from his fellow who has nothing to eat -- [the fellow] goes to a storekeeper who is used to him and says to him, \'so-and-so is forbidden benefit from me, and I do not know what to do for him\'').
locus(p_chenvani_omer, 'Ketubot.70b.16').
content(p_chenvani_omer, din_mishnah(mudar_hanaah_veein_lo_ma_yochal, holech_etzel_chenvani_veomer_eini_yodea_ma_eeseh)).
prop(p_chenvani_noten).
gloss(p_chenvani_noten, 'he [the storekeeper] gives him, and comes and takes from this one').
locus(p_chenvani_noten, 'Ketubot.70b.16').
content(p_chenvani_noten, din_mishnah(chenvani_shenatan_lemudar_hanaah, notel_min_hamadir)).
prop(p_poalim_omer).
gloss(p_poalim_omer, 'his house is to be built, his fence to be fenced, his field to be reaped -- [the fellow] goes to workers who are used to him and says to them, \'so-and-so is forbidden benefit from me, and I do not know what to do for him\'').
locus(p_poalim_omer, 'Ketubot.70b.16').
content(p_poalim_omer, din_mishnah(mudar_hanaah_beito_livnot_gedero_ligdor_sadehu_liktzor, holech_etzel_poalim_veomer_eini_yodea_ma_eeseh)).
prop(p_poalim_bayit).
gloss(p_poalim_bayit, '[the same] where his house is to be built').
locus(p_poalim_bayit, 'Ketubot.70b.16').
content(p_poalim_bayit, din_mishnah(mudar_hanaah_beito_livnot, holech_etzel_poalim_veomer_eini_yodea_ma_eeseh)).
prop(p_poalim_gader).
gloss(p_poalim_gader, '[the same] where his fence is to be fenced').
locus(p_poalim_gader, 'Ketubot.70b.16').
content(p_poalim_gader, din_mishnah(mudar_hanaah_gedero_ligdor, holech_etzel_poalim_veomer_eini_yodea_ma_eeseh)).
prop(p_poalim_sadeh).
gloss(p_poalim_sadeh, '[the same] where his field is to be reaped').
locus(p_poalim_sadeh, 'Ketubot.70b.16').
content(p_poalim_sadeh, din_mishnah(mudar_hanaah_sadehu_liktzor, holech_etzel_poalim_veomer_eini_yodea_ma_eeseh)).
prop(p_poalim_notlin).
gloss(p_poalim_notlin, 'they work with him, and come and take their wages from this one').
locus(p_poalim_notlin, 'Ketubot.70b.16').
content(p_poalim_notlin, din_mishnah(poalim_sheasu_im_mudar_hanaah, notlin_sachar_min_hamadir)).
prop(p_matana_leachar).
gloss(p_matana_leachar, 'they were walking on the road and he has nothing with him to eat -- he gives to another as a gift, and that one [who is forbidden benefit] takes and eats, and it is permitted').
locus(p_matana_leachar, 'Ketubot.70b.17').
content(p_matana_leachar, mutar(mazon_shenitan_leachar_leshum_matana, mudar_hanaah_mechavero)).
prop(p_hefker_mutar).
gloss(p_hefker_mutar, 'and if there is no other there, he sets [it] on the rock or on the fence and says, \'these are ownerless for whoever wants\', and that one takes and eats, and it is permitted').
locus(p_hefker_mutar, 'Ketubot.70b.17').
content(p_hefker_mutar, mutar(mazon_shehifkir_hamadir, mudar_hanaah_mechavero)).
prop(p_hefker_ry_oser).
gloss(p_hefker_ry_oser, 'and R\' Yosei forbids').
locus(p_hefker_ry_oser, 'Ketubot.70b.17').
content(p_hefker_ry_oser, asur(mazon_shehifkir_hamadir, mudar_hanaah_mechavero)).
prop(p_taam_rava).
gloss(p_taam_rava, 'Rava: what is R\' Yosei\'s reason? A decree because of the incident of Beit Choron').
locus(p_taam_rava, 'Ketubot.71a.1').
content(p_taam_rava, reason(issur_mazon_shehifkir_hamadir, gezeira_mishum_matnat_beit_choron)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.70b.16
commit(matnitin_nedarim_43a, din_mishnah(mudar_hanaah_veein_lo_ma_yochal, holech_etzel_chenvani_veomer_eini_yodea_ma_eeseh), assert, actual).
% Ketubot.70b.16
commit(matnitin_nedarim_43a, din_mishnah(chenvani_shenatan_lemudar_hanaah, notel_min_hamadir), assert, actual).
% Ketubot.70b.16
commit(matnitin_nedarim_43a, din_mishnah(mudar_hanaah_beito_livnot_gedero_ligdor_sadehu_liktzor, holech_etzel_poalim_veomer_eini_yodea_ma_eeseh), assert, actual).
% Ketubot.70b.16
commit(matnitin_nedarim_43a, din_mishnah(mudar_hanaah_beito_livnot, holech_etzel_poalim_veomer_eini_yodea_ma_eeseh), assert, actual).
% Ketubot.70b.16
commit(matnitin_nedarim_43a, din_mishnah(mudar_hanaah_gedero_ligdor, holech_etzel_poalim_veomer_eini_yodea_ma_eeseh), assert, actual).
% Ketubot.70b.16
commit(matnitin_nedarim_43a, din_mishnah(mudar_hanaah_sadehu_liktzor, holech_etzel_poalim_veomer_eini_yodea_ma_eeseh), assert, actual).
% Ketubot.70b.16
commit(matnitin_nedarim_43a, din_mishnah(poalim_sheasu_im_mudar_hanaah, notlin_sachar_min_hamadir), assert, actual).
% Ketubot.70b.17
commit(matnitin_nedarim_43a, mutar(mazon_shenitan_leachar_leshum_matana, mudar_hanaah_mechavero), assert, actual).
% Ketubot.70b.17
commit(matnitin_nedarim_43a, mutar(mazon_shehifkir_hamadir, mudar_hanaah_mechavero), assert, actual).
% Ketubot.70b.17
commit(r_yosei, asur(mazon_shehifkir_hamadir, mudar_hanaah_mechavero), assert, actual).
% Ketubot.71a.1
commit(rava, reason(issur_mazon_shehifkir_hamadir, gezeira_mishum_matnat_beit_choron), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hefker_lemudar_hanaah, mazon_shehifkir_hamadir_lemudar_hanaah).
party(m_hefker_lemudar_hanaah, matnitin_nedarim_43a).
party(m_hefker_lemudar_hanaah, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.71a.1
commit(rava, holds(r_yosei, reason(issur_mazon_shehifkir_hamadir, gezeira_mishum_matnat_beit_choron)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.70b.17 -- אמר רבא: מאי טעמא דרבי יוסי — גזירה משום מעשה דבית חורון
support(asur(mazon_shehifkir_hamadir, mudar_hanaah_mechavero), s_taam_ry_oser).
support_kind(s_taam_ry_oser, svara).
support_by(s_taam_ry_oser, rava).
support_source(s_taam_ry_oser, p_taam_rava).
