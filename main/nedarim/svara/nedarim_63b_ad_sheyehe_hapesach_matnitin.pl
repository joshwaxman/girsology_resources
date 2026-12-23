% Compiled from nedarim_63b_ad_sheyehe_hapesach_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_63b_ad_sheyehe_hapesach_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(r_yosei_bar_yehuda, tanna).
voice(tanna_matnitin, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pesach).
gloss(p_pesach, 'R\' Yehuda: \'konam wine that I taste until it is Pesach\' -- this one intended only until the night of Pesach').
locus(p_pesach, 'Nedarim.63b.3').
content(p_pesach, applies_until(neder_yayin_ad_sheyehe_hapesach, leil_pesach)).
prop(p_pesach_taam).
gloss(p_pesach_taam, 'R\' Yehuda: [he intended] until the hour when people are accustomed to drink wine').
locus(p_pesach_taam, 'Nedarim.63b.3').
content(p_pesach_taam, scope_limited_to(kavanat_noder_yayin_ad_sheyehe_hapesach, ad_shaa_shederech_lishtot_yayin)).
prop(p_tzom).
gloss(p_tzom, '\'konam meat that I taste until it is the fast\' -- he is forbidden only until the night of the fast').
locus(p_tzom, 'Nedarim.63b.4').
content(p_tzom, applies_until(neder_basar_ad_sheyehe_hatzom, leil_hatzom)).
prop(p_tzom_taam).
gloss(p_tzom_taam, 'for this one intended only until the hour when people are accustomed to eat meat').
locus(p_tzom_taam, 'Nedarim.63b.4').
content(p_tzom_taam, scope_limited_to(kavanat_noder_basar_ad_sheyehe_hatzom, ad_shaa_shederech_leechol_basar)).
prop(p_shabbat).
gloss(p_shabbat, 'R\' Yosei his son: \'konam garlic that I taste until it is Shabbat\' -- he is forbidden only until the night of Shabbat').
locus(p_shabbat, 'Nedarim.63b.4').
content(p_shabbat, applies_until(neder_shum_ad_shetehe_shabbat, leil_shabbat)).
prop(p_shabbat_taam).
gloss(p_shabbat_taam, 'R\' Yosei his son: for this one intended only until the hour when people are accustomed to eat garlic').
locus(p_shabbat_taam, 'Nedarim.63b.4').
content(p_shabbat_taam, scope_limited_to(kavanat_noder_shum_ad_shetehe_shabbat, ad_shaa_shederech_leechol_shum)).
prop(p_notel_yachol).
gloss(p_notel_yachol, '\'konam that I benefit from you if you do not come and take for your children one kor of wheat and two barrels of wine\' -- this one can undo his vow without a Sage').
locus(p_notel_yachol, 'Nedarim.63b.5').
content(p_notel_yachol, din(omer_konam_im_i_ata_notel_livnecha, yachol_lehatir_nidro_shelo_al_pi_chacham)).
prop(p_notel_kevodi).
gloss(p_notel_kevodi, 'and he says to him: did you speak except for my honour? this is my honour').
locus(p_notel_kevodi, 'Nedarim.63b.5').
content(p_notel_kevodi, reason(heter_konam_im_i_ata_notel_livnecha, zehu_kevodi)).
prop(p_noten_meir).
gloss(p_noten_meir, '\'konam that you benefit from me if you do not come and give my son a kor of wheat and two barrels of wine\' -- R\' Meir: he is forbidden until he gives').
locus(p_noten_meir, 'Nedarim.63b.6').
content(p_noten_meir, din(omer_konam_im_i_ata_noten_livni, asur_ad_sheyiten)).
prop(p_noten_chachamim).
gloss(p_noten_chachamim, 'the Sages: this one too can undo his vow without a Sage').
locus(p_noten_chachamim, 'Nedarim.63b.6').
content(p_noten_chachamim, din(omer_konam_im_i_ata_noten_livni, yachol_lehatir_nidro_shelo_al_pi_chacham)).
prop(p_noten_hitkabalti).
gloss(p_noten_hitkabalti, 'the Sages: and he says to him: I am as though I had received it').
locus(p_noten_hitkabalti, 'Nedarim.63b.6').
content(p_noten_hitkabalti, reason(heter_konam_im_i_ata_noten_livni, hareini_keilu_hitkabalti)).
prop(p_bat_achoto).
gloss(p_bat_achoto, 'he was pressed to marry his sister\'s daughter and said \'konam that she benefits from me forever\' -- she is permitted to benefit from him').
locus(p_bat_achoto, 'Nedarim.63b.7').
content(p_bat_achoto, din(hanaat_bat_achoto_lemi_shehidirah_kshemesarvin_bo_lisaena, mutar)).
prop(p_megaresh).
gloss(p_megaresh, 'so too one who divorces his wife and says \'konam that my wife benefits from me forever\' -- she is permitted to benefit from him').
locus(p_megaresh, 'Nedarim.63b.7').
content(p_megaresh, din(hanaat_gerushato_lemi_shehidirah_beshaat_gerushin, mutar)).
prop(p_ishut_bat_achoto).
gloss(p_ishut_bat_achoto, '[the sister\'s daughter] for this one intended only marriage').
locus(p_ishut_bat_achoto, 'Nedarim.63b.7').
content(p_ishut_bat_achoto, reason(heter_hanaat_bat_achoto, kavana_leishut)).
prop(p_ishut_megaresh).
gloss(p_ishut_megaresh, '[the divorced wife] for this one intended only marriage').
locus(p_ishut_megaresh, 'Nedarim.63b.7').
content(p_ishut_megaresh, reason(heter_hanaat_gerushato, kavana_leishut)).
prop(p_knisa_mutar).
gloss(p_knisa_mutar, 'he pressed his fellow to eat with him, and he said \'konam your house that I enter\' -- he may enter his house').
locus(p_knisa_mutar, 'Nedarim.63b.8').
content(p_knisa_mutar, din(nadar_miknisa_leveito_kshemesarvin_bo, mutar)).
prop(p_knisa_taam).
gloss(p_knisa_taam, '[entering the house] for this one intended only eating and drinking').
locus(p_knisa_taam, 'Nedarim.63b.8').
content(p_knisa_taam, reason(heter_knisa_leveito, kavana_leachila_ushtiya)).
prop(p_tzonen_mutar).
gloss(p_tzonen_mutar, 'he pressed his fellow to eat with him, and he said \'konam ... a drop of cold water that I taste of yours\' -- he may drink his cold water').
locus(p_tzonen_mutar, 'Nedarim.63b.8').
content(p_tzonen_mutar, din(nadar_mitipat_tzonen_kshemesarvin_bo, mutar)).
prop(p_tzonen_taam).
gloss(p_tzonen_taam, '[drinking the cold water] for this one intended only eating and drinking').
locus(p_tzonen_taam, 'Nedarim.63b.8').
content(p_tzonen_taam, reason(heter_tipat_tzonen, kavana_leachila_ushtiya)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.63b.3
commit(r_yehuda, applies_until(neder_yayin_ad_sheyehe_hapesach, leil_pesach), assert, actual).
% Nedarim.63b.3
commit(r_yehuda, scope_limited_to(kavanat_noder_yayin_ad_sheyehe_hapesach, ad_shaa_shederech_lishtot_yayin), assert, actual).
% Nedarim.63b.4
commit(r_yehuda, applies_until(neder_basar_ad_sheyehe_hatzom, leil_hatzom), assert, actual).
% Nedarim.63b.4
commit(r_yehuda, scope_limited_to(kavanat_noder_basar_ad_sheyehe_hatzom, ad_shaa_shederech_leechol_basar), assert, actual).
% Nedarim.63b.4
commit(r_yosei_bar_yehuda, applies_until(neder_shum_ad_shetehe_shabbat, leil_shabbat), assert, actual).
% Nedarim.63b.4
commit(r_yosei_bar_yehuda, scope_limited_to(kavanat_noder_shum_ad_shetehe_shabbat, ad_shaa_shederech_leechol_shum), assert, actual).
% Nedarim.63b.5
commit(tanna_matnitin, din(omer_konam_im_i_ata_notel_livnecha, yachol_lehatir_nidro_shelo_al_pi_chacham), assert, actual).
% Nedarim.63b.5
commit(tanna_matnitin, reason(heter_konam_im_i_ata_notel_livnecha, zehu_kevodi), assert, actual).
% Nedarim.63b.6
commit(r_meir, din(omer_konam_im_i_ata_noten_livni, asur_ad_sheyiten), assert, actual).
% Nedarim.63b.6
commit(chachamim, din(omer_konam_im_i_ata_noten_livni, yachol_lehatir_nidro_shelo_al_pi_chacham), assert, actual).
% Nedarim.63b.6
commit(chachamim, reason(heter_konam_im_i_ata_noten_livni, hareini_keilu_hitkabalti), assert, actual).
% Nedarim.63b.7
commit(tanna_matnitin, din(hanaat_bat_achoto_lemi_shehidirah_kshemesarvin_bo_lisaena, mutar), assert, actual).
% Nedarim.63b.7
commit(tanna_matnitin, din(hanaat_gerushato_lemi_shehidirah_beshaat_gerushin, mutar), assert, actual).
% Nedarim.63b.7
commit(tanna_matnitin, reason(heter_hanaat_bat_achoto, kavana_leishut), assert, actual).
% Nedarim.63b.7
commit(tanna_matnitin, reason(heter_hanaat_gerushato, kavana_leishut), assert, actual).
% Nedarim.63b.8
commit(tanna_matnitin, din(nadar_miknisa_leveito_kshemesarvin_bo, mutar), assert, actual).
% Nedarim.63b.8
commit(tanna_matnitin, reason(heter_knisa_leveito, kavana_leachila_ushtiya), assert, actual).
% Nedarim.63b.8
commit(tanna_matnitin, din(nadar_mitipat_tzonen_kshemesarvin_bo, mutar), assert, actual).
% Nedarim.63b.8
commit(tanna_matnitin, reason(heter_tipat_tzonen, kavana_leachila_ushtiya), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_konam_im_i_ata_noten_livni, konam_im_i_ata_noten_livni).
party(m_konam_im_i_ata_noten_livni, r_meir).
party(m_konam_im_i_ata_noten_livni, chachamim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.63b.3 -- the hour when people drink wine is his ground for ending the vow at the night of Pesach
support(applies_until(neder_yayin_ad_sheyehe_hapesach, leil_pesach), s_pesach).
support_kind(s_pesach, svara).
support_by(s_pesach, r_yehuda).
support_source(s_pesach, p_pesach_taam).
% Nedarim.63b.4 -- שלא נתכוון זה אלא -- the stated ground
support(applies_until(neder_basar_ad_sheyehe_hatzom, leil_hatzom), s_tzom).
support_kind(s_tzom, svara).
support_by(s_tzom, r_yehuda).
support_source(s_tzom, p_tzom_taam).
% Nedarim.63b.4 -- שלא נתכוון זה אלא -- the stated ground
support(applies_until(neder_shum_ad_shetehe_shabbat, leil_shabbat), s_shabbat).
support_kind(s_shabbat, svara).
support_by(s_shabbat, r_yosei_bar_yehuda).
support_source(s_shabbat, p_shabbat_taam).
% Nedarim.63b.5 -- what he says to him, by which the vow is undone
support(din(omer_konam_im_i_ata_notel_livnecha, yachol_lehatir_nidro_shelo_al_pi_chacham), s_notel).
support_kind(s_notel, svara).
support_by(s_notel, tanna_matnitin).
support_source(s_notel, p_notel_kevodi).
% Nedarim.63b.6 -- what he says to him, by which the vow is undone
support(din(omer_konam_im_i_ata_noten_livni, yachol_lehatir_nidro_shelo_al_pi_chacham), s_noten).
support_kind(s_noten, svara).
support_by(s_noten, chachamim).
support_source(s_noten, p_noten_hitkabalti).
% Nedarim.63b.7 -- שלא נתכוון זה אלא לשום אישות -- the stated ground
support(din(hanaat_bat_achoto_lemi_shehidirah_kshemesarvin_bo_lisaena, mutar), s_bat_achoto).
support_kind(s_bat_achoto, svara).
support_by(s_bat_achoto, tanna_matnitin).
support_source(s_bat_achoto, p_ishut_bat_achoto).
% Nedarim.63b.7 -- שלא נתכוון זה אלא לשום אישות -- the stated ground
support(din(hanaat_gerushato_lemi_shehidirah_beshaat_gerushin, mutar), s_megaresh).
support_kind(s_megaresh, svara).
support_by(s_megaresh, tanna_matnitin).
support_source(s_megaresh, p_ishut_megaresh).
% Nedarim.63b.8 -- שלא נתכוון זה אלא לשום אכילה ושתיה -- the stated ground
support(din(nadar_miknisa_leveito_kshemesarvin_bo, mutar), s_knisa).
support_kind(s_knisa, svara).
support_by(s_knisa, tanna_matnitin).
support_source(s_knisa, p_knisa_taam).
% Nedarim.63b.8 -- שלא נתכוון זה אלא לשום אכילה ושתיה -- the stated ground
support(din(nadar_mitipat_tzonen_kshemesarvin_bo, mutar), s_tzonen).
support_kind(s_tzonen, svara).
support_by(s_tzonen, tanna_matnitin).
support_source(s_tzonen, p_tzonen_taam).
