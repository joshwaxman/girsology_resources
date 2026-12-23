% Compiled from sotah_20a_megillatah_nignezet_zechut_tola.svara.yaml by compile_svara.py
% sugya: sotah_20a_megillatah_nignezet_zechut_tola  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_20a, mishnah).
voice(hem_omrim, collective).
voice(ben_azzai, tanna).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_megillah_nignezet).
gloss(p_megillah_nignezet, 'if before the scroll was erased she said \'I will not drink\', her scroll is put away').
locus(p_megillah_nignezet, 'Sotah.20a.5').
content(p_megillah_nignezet, din_mishnah(megillat_sota_shelo_nimchaka_veamra_eini_shota, nignezet)).
prop(p_mincha_mitpazeret_eini_shota).
gloss(p_mincha_mitpazeret_eini_shota, 'and her meal-offering is scattered on the ashes').
locus(p_mincha_mitpazeret_eini_shota, 'Sotah.20a.5').
content(p_mincha_mitpazeret_eini_shota, din_mishnah(minchat_sotah_haomeret_eini_shota_kodem_mechika, mitpazeret_al_hadeshen)).
prop(p_megillah_lo_kshera_leacheret).
gloss(p_megillah_lo_kshera_leacheret, 'and her scroll is not fit for giving another sota to drink').
locus(p_megillah_lo_kshera_leacheret, 'Sotah.20a.5').
content(p_megillah_lo_kshera_leacheret, pasul(megillat_sotah_lehashkot_sotah_acheret)).
prop(p_mayim_nishpachin).
gloss(p_mayim_nishpachin, 'if the scroll was erased and she said \'I am defiled\', the water is poured out').
locus(p_mayim_nishpachin, 'Sotah.20a.5').
content(p_mayim_nishpachin, din_mishnah(mei_sotah_haomeret_temea_ani_leachar_mechika, nishpachin)).
prop(p_mincha_mitpazeret_temea).
gloss(p_mincha_mitpazeret_temea, 'and her meal-offering is scattered on the place of the ashes').
locus(p_mincha_mitpazeret_temea, 'Sotah.20a.5').
content(p_mincha_mitpazeret_temea, din_mishnah(minchat_sotah_haomeret_temea_ani, mitpazeret_al_hadeshen)).
prop(p_mearerin).
gloss(p_mearerin, 'if the scroll was erased and she said \'I will not drink\', they me\'ar\'erin her [the verb left untranslated; see header]').
locus(p_mearerin, 'Sotah.20a.5').
content(p_mearerin, din_mishnah(omeret_eini_shota_leachar_mechika, mearerin_otah)).
prop(p_mashkin_baal_korcha).
gloss(p_mashkin_baal_korcha, 'and give her to drink against her will').
locus(p_mashkin_baal_korcha, 'Sotah.20a.5').
content(p_mashkin_baal_korcha, din_mishnah(omeret_eini_shota_leachar_mechika, mashkin_baal_korcha)).
prop(p_paneha_morikot).
gloss(p_paneha_morikot, 'she does not finish drinking before her face turns green').
locus(p_paneha_morikot, 'Sotah.20a.6').
content(p_paneha_morikot, precedes(horakat_pnei_sotah, gmar_shtiyat_sotah)).
prop(p_eineha_boltot).
gloss(p_eineha_boltot, 'and her eyes bulge').
locus(p_eineha_boltot, 'Sotah.20a.6').
content(p_eineha_boltot, precedes(blitat_einei_sotah, gmar_shtiyat_sotah)).
prop(p_mitmalet_gidin).
gloss(p_mitmalet_gidin, 'and she fills with veins').
locus(p_mitmalet_gidin, 'Sotah.20a.6').
content(p_mitmalet_gidin, precedes(hitmalut_sotah_gidin, gmar_shtiyat_sotah)).
prop(p_hotziuha).
gloss(p_hotziuha, 'take her out, so that she not defile the courtyard').
locus(p_hotziuha, 'Sotah.20a.6').
content(p_hotziuha, purpose(hotzaat_sotah_min_haazara, shelo_tetameh_haazara)).
prop(p_zechut_tola).
gloss(p_zechut_tola, 'if she has merit, it would suspend for her').
locus(p_zechut_tola, 'Sotah.20a.7').
content(p_zechut_tola, zechut_tola(mayim_hamarim)).
prop(p_zechut_shana).
gloss(p_zechut_shana, 'there is merit that suspends for one year').
locus(p_zechut_shana, 'Sotah.20a.7').
content(p_zechut_shana, din_mishnah(zechut_hatola_lesotah, shana_achat)).
prop(p_zechut_shnatayim).
gloss(p_zechut_shnatayim, 'there is merit that suspends for two years').
locus(p_zechut_shnatayim, 'Sotah.20a.7').
content(p_zechut_shnatayim, din_mishnah(zechut_hatola_lesotah, shtei_shanim)).
prop(p_zechut_shalosh).
gloss(p_zechut_shalosh, 'there is merit that suspends for three years').
locus(p_zechut_shalosh, 'Sotah.20a.7').
content(p_zechut_shalosh, din_mishnah(zechut_hatola_lesotah, shalosh_shanim)).
prop(p_chayav_lelamed).
gloss(p_chayav_lelamed, 'Ben Azzai: a man is obligated to teach his daughter Torah').
locus(p_chayav_lelamed, 'Sotah.20a.7').
content(p_chayav_lelamed, chayav(adam, limud_torah_lebito)).
prop(p_taam_lelamed).
gloss(p_taam_lelamed, 'Ben Azzai\'s reason: so that if she drinks she will know that merit suspends for her').
locus(p_taam_lelamed, 'Sotah.20a.7').
content(p_taam_lelamed, reason(chiyuv_limud_torah_lebito, teda_shehazechut_tola_la)).
prop(p_lomdah_tiflut).
gloss(p_lomdah_tiflut, 'R\' Eliezer: whoever teaches his daughter Torah, [it is as if] he teaches her tiflut').
locus(p_lomdah_tiflut, 'Sotah.20a.7').
content(p_lomdah_tiflut, keilu(melamed_bito_torah, melamdah_tiflut)).
prop(p_kav_vetiflut).
gloss(p_kav_vetiflut, 'R\' Yehoshua: a woman wants one kav and tiflut rather than nine kabin and perishut').
locus(p_kav_vetiflut, 'Sotah.20a.8').
content(p_kav_vetiflut, prefers(kav_vetiflut, tisha_kabin_uprishut)).
prop(p_chasid_shoteh).
gloss(p_chasid_shoteh, 'a foolish pious man wears away the world').
locus(p_chasid_shoteh, 'Sotah.20a.8').
content(p_chasid_shoteh, mevaleh_olam(chasid_shoteh)).
prop(p_rasha_arum).
gloss(p_rasha_arum, 'a cunning wicked man wears away the world').
locus(p_rasha_arum, 'Sotah.20a.8').
content(p_rasha_arum, mevaleh_olam(rasha_arum)).
prop(p_isha_prusha).
gloss(p_isha_prusha, 'an abstinent woman wears away the world').
locus(p_isha_prusha, 'Sotah.20a.8').
content(p_isha_prusha, mevaleh_olam(isha_prusha)).
prop(p_makot_prushin).
gloss(p_makot_prushin, 'the \'blows of the perushin\' wear away the world').
locus(p_makot_prushin, 'Sotah.20a.8').
content(p_makot_prushin, mevaleh_olam(makot_prushin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.20a.5
commit(matnitin_20a, din_mishnah(megillat_sota_shelo_nimchaka_veamra_eini_shota, nignezet), assert, actual).
% Sotah.20a.5
commit(matnitin_20a, din_mishnah(minchat_sotah_haomeret_eini_shota_kodem_mechika, mitpazeret_al_hadeshen), assert, actual).
% Sotah.20a.5
commit(matnitin_20a, pasul(megillat_sotah_lehashkot_sotah_acheret), assert, actual).
% Sotah.20a.5
commit(matnitin_20a, din_mishnah(mei_sotah_haomeret_temea_ani_leachar_mechika, nishpachin), assert, actual).
% Sotah.20a.5
commit(matnitin_20a, din_mishnah(minchat_sotah_haomeret_temea_ani, mitpazeret_al_hadeshen), assert, actual).
% Sotah.20a.5
commit(matnitin_20a, din_mishnah(omeret_eini_shota_leachar_mechika, mearerin_otah), assert, actual).
% Sotah.20a.5
commit(matnitin_20a, din_mishnah(omeret_eini_shota_leachar_mechika, mashkin_baal_korcha), assert, actual).
% Sotah.20a.6
commit(matnitin_20a, precedes(horakat_pnei_sotah, gmar_shtiyat_sotah), assert, actual).
% Sotah.20a.6
commit(matnitin_20a, precedes(blitat_einei_sotah, gmar_shtiyat_sotah), assert, actual).
% Sotah.20a.6
commit(matnitin_20a, precedes(hitmalut_sotah_gidin, gmar_shtiyat_sotah), assert, actual).
% Sotah.20a.6
commit(hem_omrim, purpose(hotzaat_sotah_min_haazara, shelo_tetameh_haazara), assert, actual).
% Sotah.20a.7
commit(matnitin_20a, zechut_tola(mayim_hamarim), assert, actual).
% Sotah.20a.7
commit(matnitin_20a, din_mishnah(zechut_hatola_lesotah, shana_achat), assert, actual).
% Sotah.20a.7
commit(matnitin_20a, din_mishnah(zechut_hatola_lesotah, shtei_shanim), assert, actual).
% Sotah.20a.7
commit(matnitin_20a, din_mishnah(zechut_hatola_lesotah, shalosh_shanim), assert, actual).
% Sotah.20a.7
commit(ben_azzai, chayav(adam, limud_torah_lebito), assert, actual).
% Sotah.20a.7
commit(ben_azzai, reason(chiyuv_limud_torah_lebito, teda_shehazechut_tola_la), assert, actual).
% Sotah.20a.7
commit(r_eliezer, keilu(melamed_bito_torah, melamdah_tiflut), assert, actual).
% Sotah.20a.8
commit(r_yehoshua, prefers(kav_vetiflut, tisha_kabin_uprishut), assert, actual).
% Sotah.20a.8
commit(r_yehoshua, mevaleh_olam(chasid_shoteh), assert, actual).
% Sotah.20a.8
commit(r_yehoshua, mevaleh_olam(rasha_arum), assert, actual).
% Sotah.20a.8
commit(r_yehoshua, mevaleh_olam(isha_prusha), assert, actual).
% Sotah.20a.8
commit(r_yehoshua, mevaleh_olam(makot_prushin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_limud_torah_lebito, limud_torah_lebito).
party(m_limud_torah_lebito, ben_azzai).
party(m_limud_torah_lebito, r_eliezer).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.20a.6
commit(matnitin_20a, holds(hem_omrim, purpose(hotzaat_sotah_min_haazara, shelo_tetameh_haazara)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.20a.7 -- מכאן אומר בן עזאי -- from the rule that merit suspends
support(chayav(adam, limud_torah_lebito), s_mikan_ben_azzai).
support_kind(s_mikan_ben_azzai, svara).
support_by(s_mikan_ben_azzai, ben_azzai).
support_source(s_mikan_ben_azzai, p_zechut_tola).
