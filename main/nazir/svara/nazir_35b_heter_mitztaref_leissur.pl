% Compiled from nazir_35b_heter_mitztaref_leissur.svara.yaml by compile_svara.py
% sugya: nazir_35b_heter_mitztaref_leissur  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_nazir_35b, stam).
voice(r_abbahu, amora).
voice(r_yochanan, amora).
voice(r_elazar, amora).
voice(zeiri, amora).
voice(r_eliezer, tanna).
voice(rabbanan_dekutach, collective).
voice(abaye, amora).
voice(rav_dimi, amora).
voice(mishna_mikpa, mishnah).
voice(rabba_bar_bar_chana, amora).
voice(baraita_medochot, baraita).
voice(baraita_kupot, baraita).
voice(baraita_mishrat, baraita).
voice(hahu_merabbanan, amora).
voice(matnitin_nazir_34a_shlosha_minin, mishnah).
voice(mishnah_rishona, mishnah).
voice(r_akiva, tanna).
voice(baraita_r_akiva_pat_veyayin, baraita).
voice(rabbanan, collective).
voice(rav_acha_brei_drav_avya, amora).
voice(rav_ashi, amora).
voice(rav_huna_bar_chiyya, amora).
voice(baraita_chatat, baraita).
voice(rav_kahana, amora).
voice(baraita_migefen_hayayin, baraita).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_heter_mitztaref).
gloss(p_ein_heter_mitztaref, 'R\' Yochanan: in all the prohibitions of the Torah the permitted does not combine with the forbidden, except for the nazirite\'s prohibitions').
locus(p_ein_heter_mitztaref, 'Nazir.35b.12').
content(p_ein_heter_mitztaref, heter_mitztaref_leissur(kol_issurin_shebatorah, lo)).
prop(p_nazir_heter_mitztaref).
gloss(p_nazir_heter_mitztaref, 'R\' Yochanan: except for the nazirite\'s prohibitions, for the Torah said \'soaked\' [mishrat]').
locus(p_nazir_heter_mitztaref, 'Nazir.35b.12').
content(p_nazir_heter_mitztaref, derived_from(heter_mitztaref_benazir, mishrat)).
prop(p_zeiri_seor).
gloss(p_zeiri_seor, 'Ze\'iri: also leaven, in \'you shall not burn\' [on the altar]').
locus(p_zeiri_seor, 'Nazir.36a.1').
content(p_zeiri_seor, heter_mitztaref_leissur(haktarat_seor, ken)).
prop(p_zeiri_kerabbi_eliezer).
gloss(p_zeiri_kerabbi_eliezer, 'like whom [is Ze\'iri]? like R\' El(i)ezer').
locus(p_zeiri_kerabbi_eliezer, 'Nazir.36a.1').
content(p_zeiri_kerabbi_eliezer, follows_view_of(memra_zeiri_seor_bal_taktiru, r_eliezer)).
prop(p_eliezer_doresh_kol).
gloss(p_eliezer_doresh_kol, 'who expounds [the word] \'kol\'').
locus(p_eliezer_doresh_kol, 'Nazir.36a.1').
content(p_eliezer_doresh_kol, dorshim(r_eliezer, kol, ken)).
prop(p_yesh_haktara_pachot).
gloss(p_yesh_haktara_pachot, 'Abaye: there is burning with less than an olive-bulk').
locus(p_yesh_haktara_pachot, 'Nazir.36a.2').
content(p_yesh_haktara_pachot, haktara_pachot_mikezayit(ken)).
prop(p_ein_haktara_pachot).
gloss(p_ein_haktara_pachot, '[Ze\'iri] teaches us: there is no burning with less than an olive-bulk').
locus(p_ein_haktara_pachot, 'Nazir.36a.2').
content(p_ein_haktara_pachot, haktara_pachot_mikezayit(lo)).
prop(p_mikpa_teruma).
gloss(p_mikpa_teruma, 'the mishna: the soup is teruma and the garlic and oil chullin, and one who immersed that day touched part of them -- he disqualified them all').
locus(p_mikpa_teruma, 'Nazir.36a.3').
content(p_mikpa_teruma, din_mishnah(mikpa_teruma_tavlin_chullin, nifsal_kulan)).
prop(p_mikpa_chullin).
gloss(p_mikpa_chullin, 'the mishna: the soup is chullin and the garlic and oil teruma, and one who immersed that day touched part of them -- he disqualified only the place he touched').
locus(p_mikpa_chullin, 'Nazir.36a.3').
content(p_mikpa_chullin, din_mishnah(mikpa_chullin_tavlin_teruma, nifsal_mekom_magao)).
prop(p_zar_lokeh_bikezayit).
gloss(p_zar_lokeh_bikezayit, 'R\' Yochanan: why is the place he touched disqualified? because a non-priest is flogged over it for an olive-bulk').
locus(p_zar_lokeh_bikezayit, 'Nazir.36a.4').
content(p_zar_lokeh_bikezayit, reason(nifsal_mekom_magao, zar_lokeh_bikezayit)).
prop(p_abaye_mishum_heter).
gloss(p_abaye_mishum_heter, 'Abaye: the reason [the non-priest is flogged] is that the permitted combines with the forbidden').
locus(p_abaye_mishum_heter, 'Nazir.37a.1').
content(p_abaye_mishum_heter, reason(zar_lokeh_bikezayit, heter_mitztaref_leissur)).
prop(p_kezayit_bichdei_pras).
gloss(p_kezayit_bichdei_pras, 'Rav Dimi: no; what is \'an olive-bulk\'? that there is an olive-bulk within the time of eating a half-loaf').
locus(p_kezayit_bichdei_pras, 'Nazir.36b.1').
content(p_kezayit_bichdei_pras, reading_of(zar_lokeh_bikezayit, kezayit_bichdei_achilat_pras)).
prop(p_achilat_pras_deoraita).
gloss(p_achilat_pras_deoraita, 'Rav Dimi: yes, [an olive-bulk within] the eating of a half-loaf is from the Torah').
locus(p_achilat_pras_deoraita, 'Nazir.36b.2').
content(p_achilat_pras_deoraita, deoraita(kezayit_bichdei_achilat_pras)).
prop(p_kutach_leika_kezayit).
gloss(p_kutach_leika_kezayit, 'Rav Dimi: leave Babylonian kutach, for there is no olive-bulk [in it] within the time of eating a half-loaf').
locus(p_kutach_leika_kezayit, 'Nazir.36b.3').
content(p_kutach_leika_kezayit, lacks(kutach_habavli, kezayit_bichdei_achilat_pras)).
prop(p_medochot_mutarot).
gloss(p_medochot_mutarot, 'two mortars, one of teruma and one of chullin, and before him two pots, one of teruma and one of chullin, and these fell into those -- both are permitted, for I say: chullin fell into chullin and teruma into teruma').
locus(p_medochot_mutarot, 'Nazir.36b.4').
content(p_medochot_mutarot, din_baraita(shtei_medochot_ushtei_kdeirot, mutar)).
prop(p_terumat_tavlin_derabanan).
gloss(p_terumat_tavlin_derabanan, 'Rav Dimi: leave teruma of spices, for it is rabbinic').
locus(p_terumat_tavlin_derabanan, 'Nazir.36b.6').
content(p_terumat_tavlin_derabanan, derabanan(terumat_tavlin)).
prop(p_kupot_mutarin).
gloss(p_kupot_mutarin, 'two baskets, one of teruma and one of chullin, and before them two se\'ahs, one of chullin and one of teruma, and these fell into those -- both are permitted, for I say: chullin fell into chullin, teruma into teruma').
locus(p_kupot_mutarin, 'Nazir.36b.7').
content(p_kupot_mutarin, din_baraita(shtei_kupot, mutar)).
prop(p_abaye_nefishi_chullin).
gloss(p_abaye_nefishi_chullin, 'Abaye: granted for me, who say it is because the permitted combines with the forbidden -- [the baraita speaks] for instance where the chullin is more').
locus(p_abaye_nefishi_chullin, 'Nazir.37a.1').
content(p_abaye_nefishi_chullin, okimta(shtei_kupot, nefishi_chullin)).
prop(p_teruma_bazman_hazeh_derabanan).
gloss(p_teruma_bazman_hazeh_derabanan, 'Rav Dimi: leave teruma nowadays, which is rabbinic').
locus(p_teruma_bazman_hazeh_derabanan, 'Nazir.37a.2').
content(p_teruma_bazman_hazeh_derabanan, derabanan(teruma_bazman_hazeh)).
prop(p_abaye_dilma_taam).
gloss(p_abaye_dilma_taam, 'Abaye: perhaps [mishrat] comes to give taste [the standing] of the substance').
locus(p_abaye_dilma_taam, 'Nazir.37a.3').
content(p_abaye_dilma_taam, reading_of(mishrat, taam_keikar)).
prop(p_mishrat_taam_keikar).
gloss(p_mishrat_taam_keikar, 'the baraita: mishrat is to give taste [the standing] of the substance').
locus(p_mishrat_taam_keikar, 'Nazir.37a.6').
content(p_mishrat_taam_keikar, teaches(mishrat, taam_keikar)).
prop(p_shara_anavim).
gloss(p_shara_anavim, 'so that if he soaked grapes in water and it has the taste of wine, he is liable').
locus(p_shara_anavim, 'Nazir.37a.6').
content(p_shara_anavim, din_baraita(nazir_shesara_anavim_bemayim_veyesh_taam_yayin, chayav)).
prop(p_taam_keikar_kol_issurin).
gloss(p_taam_keikar_kol_issurin, 'and from here you judge all the prohibitions of the Torah').
locus(p_taam_keikar_kol_issurin, 'Nazir.37a.6').
content(p_taam_keikar_kol_issurin, applies_to(taam_keikar, kol_issurin_shebatorah)).
prop(p_abbahu_lerabbi_akiva).
gloss(p_abbahu_lerabbi_akiva, 'one of the Sages: when R\' Abbahu said it, [he said it] according to R\' Akiva').
locus(p_abbahu_lerabbi_akiva, 'Nazir.37a.9').
content(p_abbahu_lerabbi_akiva, follows_view_of(memra_r_abbahu_heter_mitztaref, r_akiva)).
prop(p_akiva_matnitin_pito).
gloss(p_akiva_matnitin_pito, 'R\' Akiva in the mishna: even if he soaked his bread in wine, and there is enough in it to combine to an olive-bulk, he is liable').
locus(p_akiva_matnitin_pito, 'Nazir.37a.9').
content(p_akiva_matnitin_pito, din(nazir_shesara_pito_beyayin, chayav)).
prop(p_tanna_kama_reviit).
gloss(p_tanna_kama_reviit, 'the first tanna: [he is not liable] until he drinks a quarter-log of wine').
locus(p_tanna_kama_reviit, 'Nazir.37a.10').
content(p_tanna_kama_reviit, shiur(shtiyat_yayin_lenazir, reviit)).
prop(p_akiva_pat_veyayin).
gloss(p_akiva_pat_veyayin, 'R\' Akiva in the baraita: a nazirite who soaked his bread in wine and ate an olive-bulk of bread and wine is liable').
locus(p_akiva_pat_veyayin, 'Nazir.37a.11').
content(p_akiva_pat_veyayin, din_baraita(nazir_sheachal_kezayit_mipat_umiyayin, chayav)).
prop(p_basar_bechalav_chidush).
gloss(p_basar_bechalav_chidush, '[the law of] meat in milk is a novelty').
locus(p_basar_bechalav_chidush, 'Nazir.37a.13').
content(p_basar_bechalav_chidush, chidush(basar_bechalav)).
prop(p_chidush_lechud).
gloss(p_chidush_lechud, '(entertained) its novelty is that this alone and this alone are permitted, and together they are forbidden').
locus(p_chidush_lechud, 'Nazir.37a.14').
content(p_chidush_lechud, defined_as(chidush_basar_bechalav, lechud_mutar_uvahadei_hadadei_asur)).
prop(p_kilayim_lechud).
gloss(p_kilayim_lechud, 'kilayim too: this alone is permitted and this alone is permitted, and together they are forbidden').
locus(p_kilayim_lechud, 'Nazir.37a.14').
content(p_kilayim_lechud, din(kilayim, lechud_mutar_uvahadei_hadadei_asur)).
prop(p_chidush_bishul).
gloss(p_chidush_bishul, 'rather: if they soaked it in milk all day it is permitted, and if one cooks it, it is forbidden').
locus(p_chidush_bishul, 'Nazir.37a.15').
content(p_chidush_bishul, defined_as(chidush_basar_bechalav, shriya_mutar_bishul_asur)).
prop(p_giulei_goyim_asurin).
gloss(p_giulei_goyim_asurin, 'the vessels gentiles used: the Merciful One said \'every thing that comes into the fire\' (Num 31:23), which is to say that they are forbidden').
locus(p_giulei_goyim_asurin, 'Nazir.37b.1').
content(p_giulei_goyim_asurin, derived_from(issur_giulei_goyim, kol_davar_asher_yavo_baesh)).
prop(p_giulei_goyim_chidush).
gloss(p_giulei_goyim_chidush, 'Rav Ashi: there [in gentiles\' vessels] it is a novelty').
locus(p_giulei_goyim_chidush, 'Nazir.37b.2').
content(p_giulei_goyim_chidush, chidush(giulei_goyim)).
prop(p_lifgam_mutar).
gloss(p_lifgam_mutar, 'for in all the Torah what gives a spoiling taste is permitted').
locus(p_lifgam_mutar, 'Nazir.37b.2').
content(p_lifgam_mutar, mutar(noten_taam_lifgam, kol_hatorah)).
prop(p_giulei_lifgam_asur).
gloss(p_giulei_lifgam_asur, 'and with gentiles\' vessels it is forbidden').
locus(p_giulei_lifgam_asur, 'Nazir.37b.3').
content(p_giulei_lifgam_asur, asur(noten_taam_lifgam, giulei_goyim)).
prop(p_kdeira_bat_yoma).
gloss(p_kdeira_bat_yoma, 'Rav Huna bar Chiyya: the Torah forbade only a pot [used] that day, which does not give a spoiling taste').
locus(p_kdeira_bat_yoma, 'Nazir.37b.4').
content(p_kdeira_bat_yoma, case_restriction(issur_giulei_goyim, kdeira_bat_yoma)).
prop(p_nazir_chatat_keechad).
gloss(p_nazir_chatat_keechad, 'Rav Ashi: because the nazirite and the sin-offering are two verses that come as one').
locus(p_nazir_chatat_keechad, 'Nazir.37b.7').
content(p_nazir_chatat_keechad, shnei_ktuvim_habaim_keechad(nazir, chatat)).
prop(p_shnei_ketuvim_ein_melamdin).
gloss(p_shnei_ketuvim_ein_melamdin, 'and any two verses that come as one do not teach').
locus(p_shnei_ketuvim_ein_melamdin, 'Nazir.37b.7').
content(p_shnei_ketuvim_ein_melamdin, principle(shnei_ketuvim_habaim_keechad_ein_melamdin)).
prop(p_chatat_ad_sheyibala).
gloss(p_chatat_ad_sheyibala, 'the baraita: \'all that touches its flesh shall be holy\' (Lev 6:20) -- could this be even if it did not absorb? it says \'its flesh\': not until it is absorbed in its flesh').
locus(p_chatat_ad_sheyibala, 'Nazir.37b.8').
content(p_chatat_ad_sheyibala, derived_from(kedushat_chatat_bebeliah, bivsarah)).
prop(p_chatat_kamoha).
gloss(p_chatat_kamoha, 'the baraita: \'shall be holy\' -- to be like it: if it is disqualified, [this] is disqualified; if it is valid, it is eaten by the stricter [rule] in it').
locus(p_chatat_kamoha, 'Nazir.37b.9').
content(p_chatat_kamoha, derived_from(nogea_bechatat_kamoha, yikdash)).
prop(p_rabbanan_tzrichi).
gloss(p_rabbanan_tzrichi, 'the Rabbis: [both verses] are needed').
locus(p_rabbanan_tzrichi, 'Nazir.37b.10').
content(p_rabbanan_tzrichi, tzrichi(nazir, chatat)).
prop(p_nazir_mikodashim_lo).
gloss(p_nazir_mikodashim_lo, 'the Rabbis: had the Merciful One written it of the sin-offering, I would say the nazirite does not come from it, because we do not learn the nazirite from sacred things').
locus(p_nazir_mikodashim_lo, 'Nazir.37b.10').
content(p_nazir_mikodashim_lo, not_derived_from(nazir, kodashim)).
prop(p_minazir_lo_yalfinan).
gloss(p_minazir_lo_yalfinan, 'the Rabbis: and had the Merciful One written it of the nazirite, I would say we do not learn from the nazirite, because his prohibition is strict, for even a grape-pit is forbidden to him').
locus(p_minazir_lo_yalfinan, 'Nazir.37b.11').
content(p_minazir_lo_yalfinan, reason(lo_yalfinan_minazir, chumrat_issur_nazir)).
prop(p_chullin_mikodashim_lo).
gloss(p_chullin_mikodashim_lo, 'for we do not learn chullin from sacred things').
locus(p_chullin_mikodashim_lo, 'Nazir.37b.12').
content(p_chullin_mikodashim_lo, not_derived_from(chullin, kodashim)).
prop(p_akiva_chatat_minazir).
gloss(p_akiva_chatat_minazir, 'R\' Akiva: but let the Merciful One write it of the nazirite, and the sin-offering will come from it, for all the Torah\'s prohibitions are learned from the nazirite').
locus(p_akiva_chatat_minazir, 'Nazir.37b.12').
content(p_akiva_chatat_minazir, derivable_from(chatat, nazir)).
prop(p_rabbanan_chatat_heter).
gloss(p_rabbanan_chatat_heter, 'the Rabbis: the sin-offering [verse] is for the permitted combining with the forbidden, and we do not learn chullin from sacred things').
locus(p_rabbanan_chatat_heter, 'Nazir.37b.13').
content(p_rabbanan_chatat_heter, teaches(bivsarah_yikdash, heter_mitztaref_leissur)).
prop(p_rabbanan_mishrat_taam).
gloss(p_rabbanan_mishrat_taam, 'the Rabbis: and mishrat is to give taste [the standing] of the substance; from here you judge all the prohibitions of the Torah').
locus(p_rabbanan_mishrat_taam, 'Nazir.37b.14').
content(p_rabbanan_mishrat_taam, teaches(mishrat, taam_keikar)).
prop(p_akiva_mishrat_heter).
gloss(p_akiva_mishrat_heter, 'R\' Akiva: both -- [here, mishrat] -- are for the permitted combining with the forbidden').
locus(p_akiva_mishrat_heter, 'Nazir.37b.15').
content(p_akiva_mishrat_heter, teaches(mishrat, heter_mitztaref_leissur)).
prop(p_akiva_chatat_heter).
gloss(p_akiva_chatat_heter, 'R\' Akiva: both -- [here, the sin-offering verse] -- are for the permitted combining with the forbidden').
locus(p_akiva_chatat_heter, 'Nazir.37b.15').
content(p_akiva_chatat_heter, teaches(bivsarah_yikdash, heter_mitztaref_leissur)).
prop(p_issurei_nazir_mitztarfin).
gloss(p_issurei_nazir_mitztarfin, 'the baraita: \'of all that is made of the grapevine\' (Num 6:4) taught of the nazirite\'s prohibitions that they combine with one another').
locus(p_issurei_nazir_mitztarfin, 'Nazir.37b.16').
content(p_issurei_nazir_mitztarfin, derived_from(issurei_nazir_mitztarfin, mikol_asher_yeaseh_migefen_hayayin)).
prop(p_heter_leissur_bevat_achat).
gloss(p_heter_leissur_bevat_achat, 'Rav Kahana: the permitted [combines] with the forbidden at one time').
locus(p_heter_leissur_bevat_achat, 'Nazir.37b.17').
content(p_heter_leissur_bevat_achat, case_restriction(tziruf_heter_leissur, bevat_achat)).
prop(p_issur_leissur_bezeh_achar_zeh).
gloss(p_issur_leissur_bezeh_achar_zeh, 'Rav Kahana: the forbidden [combines] with the forbidden even one after the other').
locus(p_issur_leissur_bezeh_achar_zeh, 'Nazir.37b.17').
content(p_issur_leissur_bezeh_achar_zeh, applies_to(tziruf_issur_leissur, bezeh_achar_zeh)).
prop(p_shimon_leit_tziruf).
gloss(p_shimon_leit_tziruf, 'R\' Shimon has no [law of] combining').
locus(p_shimon_leit_tziruf, 'Nazir.38a.1').
content(p_shimon_leit_tziruf, not_requires(chiyuv_isurei_nazir, tziruf)).
prop(p_shimon_makor).
gloss(p_shimon_makor, 'R\' Shimon: that [verse] is needed for this: he is never a nazirite until he vows from all of them').
locus(p_shimon_makor, 'Nazir.38a.1').
content(p_shimon_makor, derived_from(nezirut_rak_mikulam, mikol_asher_yeaseh_migefen_hayayin)).
prop(p_shimon_mikulam).
gloss(p_shimon_mikulam, 'R\' Shimon: he is never a nazirite until he vows from all of them').
locus(p_shimon_mikulam, 'Nazir.38a.1').
content(p_shimon_mikulam, requires(chiyuv_nezirut, neder_mikol_isurei_nazir)).
prop(p_elazar_reviiyot).
gloss(p_elazar_reviiyot, 'R\' Elazar: in all the quarter-logs of the Torah the permitted does not combine with the forbidden, except for the quarter-log of the nazirite').
locus(p_elazar_reviiyot, 'Nazir.38a.2').
content(p_elazar_reviiyot, heter_mitztaref_leissur(kol_reviiyot_shebatorah, lo)).
prop(p_elazar_reviit_nazir).
gloss(p_elazar_reviit_nazir, 'R\' Elazar: except for the quarter-log of the nazirite, for the Torah said \'soaked\' [mishrat]').
locus(p_elazar_reviit_nazir, 'Nazir.38a.2').
content(p_elazar_reviit_nazir, derived_from(heter_mitztaref_bireviit_shebenazir, mishrat)).
prop(p_nafka_mina_ochlin).
gloss(p_nafka_mina_ochlin, 'the difference between R\' Yochanan and R\' Elazar is foods').
locus(p_nafka_mina_ochlin, 'Nazir.38a.3').
content(p_nafka_mina_ochlin, nafka_mina(machloket_r_yochanan_r_elazar_heter_mitztaref, ochlin_shel_nazir)).
prop(p_yochanan_af_ochlin).
gloss(p_yochanan_af_ochlin, 'R\' Yochanan includes even foods').
locus(p_yochanan_af_ochlin, 'Nazir.38a.3').
content(p_yochanan_af_ochlin, heter_mitztaref_leissur(ochlin_shel_nazir, ken)).
prop(p_elazar_mashkin).
gloss(p_elazar_mashkin, 'and R\' Elazar: drinks -- yes').
locus(p_elazar_mashkin, 'Nazir.38a.3').
content(p_elazar_mashkin, heter_mitztaref_leissur(mashkin_shel_nazir, ken)).
prop(p_elazar_ochlin_lo).
gloss(p_elazar_ochlin_lo, 'R\' Elazar: anything else -- no').
locus(p_elazar_ochlin_lo, 'Nazir.38a.3').
content(p_elazar_ochlin_lo, heter_mitztaref_leissur(ochlin_shel_nazir, lo)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% heter_mitztaref_leissur: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_elazar_ochlin_lo vs p_yochanan_af_ochlin
incompatible_content(heter_mitztaref_leissur(ochlin_shel_nazir, lo), heter_mitztaref_leissur(ochlin_shel_nazir, ken)).
% haktara_pachot_mikezayit: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_ein_haktara_pachot vs p_yesh_haktara_pachot
incompatible_content(haktara_pachot_mikezayit(lo), haktara_pachot_mikezayit(ken)).
% teaches: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_akiva_mishrat_heter vs p_mishrat_taam_keikar
incompatible_content(teaches(mishrat, heter_mitztaref_leissur), teaches(mishrat, taam_keikar)).
% p_akiva_mishrat_heter vs p_rabbanan_mishrat_taam
incompatible_content(teaches(mishrat, heter_mitztaref_leissur), teaches(mishrat, taam_keikar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.35b.12 -- אמר רבי אבהו אמר רבי יוחנן
commit(r_yochanan, heter_mitztaref_leissur(kol_issurin_shebatorah, lo), assert, actual).
% Nazir.35b.12
commit(r_yochanan, derived_from(heter_mitztaref_benazir, mishrat), assert, actual).
% Nazir.36a.1
commit(zeiri, heter_mitztaref_leissur(haktarat_seor, ken), assert, actual).
% Nazir.36a.1
commit(stam_nazir_35b, follows_view_of(memra_zeiri_seor_bal_taktiru, r_eliezer), assert, actual).
% Nazir.36a.1
commit(stam_nazir_35b, dorshim(r_eliezer, kol, ken), assert, actual).
% Nazir.36a.2 -- מאביי דאמר, cited by the stam
commit(abaye, haktara_pachot_mikezayit(ken), assert, actual).
% Nazir.36a.3 -- יתיב רב דימי וקאמר לה להא שמעתא
commit(rav_dimi, heter_mitztaref_leissur(kol_issurin_shebatorah, lo), assert, actual).
% Nazir.36a.3
commit(mishna_mikpa, din_mishnah(mikpa_teruma_tavlin_chullin, nifsal_kulan), assert, actual).
% Nazir.36a.3
commit(mishna_mikpa, din_mishnah(mikpa_chullin_tavlin_teruma, nifsal_mekom_magao), assert, actual).
% Nazir.37a.1 -- asked at 36a.5-36b.1; stated as his view here (לדידי דאמינא)
commit(abaye, reason(zar_lokeh_bikezayit, heter_mitztaref_leissur), assert, actual).
% Nazir.36b.1
commit(rav_dimi, reading_of(zar_lokeh_bikezayit, kezayit_bichdei_achilat_pras), assert, actual).
% Nazir.36b.2
commit(rav_dimi, deoraita(kezayit_bichdei_achilat_pras), assert, actual).
% Nazir.36b.3
commit(rav_dimi, lacks(kutach_habavli, kezayit_bichdei_achilat_pras), assert, actual).
% Nazir.36b.4
commit(baraita_medochot, din_baraita(shtei_medochot_ushtei_kdeirot, mutar), assert, actual).
% Nazir.36b.6
commit(rav_dimi, derabanan(terumat_tavlin), assert, actual).
% Nazir.36b.7
commit(baraita_kupot, din_baraita(shtei_kupot, mutar), assert, actual).
% Nazir.37a.1
commit(abaye, okimta(shtei_kupot, nefishi_chullin), assert, actual).
% Nazir.37a.2
commit(rav_dimi, derabanan(teruma_bazman_hazeh), assert, actual).
% Nazir.37a.3 -- דילמא
commit(abaye, reading_of(mishrat, taam_keikar), entertain, actual).
% Nazir.37a.6
commit(baraita_mishrat, teaches(mishrat, taam_keikar), assert, actual).
% Nazir.37a.6
commit(baraita_mishrat, din_baraita(nazir_shesara_anavim_bemayim_veyesh_taam_yayin, chayav), assert, actual).
% Nazir.37a.6
commit(baraita_mishrat, applies_to(taam_keikar, kol_issurin_shebatorah), assert, actual).
% Nazir.37a.9
commit(hahu_merabbanan, follows_view_of(memra_r_abbahu_heter_mitztaref, r_akiva), assert, actual).
% Nazir.37a.9
commit(r_akiva, din(nazir_shesara_pito_beyayin, chayav), assert, actual).
% Nazir.37a.10
commit(mishnah_rishona, shiur(shtiyat_yayin_lenazir, reviit), assert, actual).
% Nazir.37a.11
commit(r_akiva, din_baraita(nazir_sheachal_kezayit_mipat_umiyayin, chayav), assert, actual).
% Nazir.37a.13
commit(rabbanan, chidush(basar_bechalav), assert, actual).
% Nazir.37a.16 -- ורבי עקיבא נמי, בשר בחלב חידוש הוא -- the stam grants it for him
commit(r_akiva, chidush(basar_bechalav), assert, actual).
% Nazir.37a.14 -- אילימא
commit(stam_nazir_35b, defined_as(chidush_basar_bechalav, lechud_mutar_uvahadei_hadadei_asur), entertain, actual).
% Nazir.37a.14
commit(stam_nazir_35b, din(kilayim, lechud_mutar_uvahadei_hadadei_asur), assert, actual).
% Nazir.37a.15
commit(stam_nazir_35b, defined_as(chidush_basar_bechalav, shriya_mutar_bishul_asur), assert, actual).
% Nazir.37b.1 -- אלא יליף -- said of R' Akiva by the unmarked answer
commit(r_akiva, derived_from(issur_giulei_goyim, kol_davar_asher_yavo_baesh), assert, actual).
% Nazir.37b.2 -- אמר ליה, explaining the Rabbis
commit(rav_ashi, chidush(giulei_goyim), assert, actual).
% Nazir.37b.2
commit(rav_ashi, mutar(noten_taam_lifgam, kol_hatorah), assert, actual).
% Nazir.37b.3
commit(rav_ashi, asur(noten_taam_lifgam, giulei_goyim), assert, actual).
% Nazir.37b.4
commit(rav_huna_bar_chiyya, case_restriction(issur_giulei_goyim, kdeira_bat_yoma), assert, actual).
% Nazir.37b.7
commit(rav_ashi, shnei_ktuvim_habaim_keechad(nazir, chatat), assert, actual).
% Nazir.37b.7
commit(rav_ashi, principle(shnei_ketuvim_habaim_keechad_ein_melamdin), assert, actual).
% Nazir.37b.8
commit(baraita_chatat, derived_from(kedushat_chatat_bebeliah, bivsarah), assert, actual).
% Nazir.37b.9
commit(baraita_chatat, derived_from(nogea_bechatat_kamoha, yikdash), assert, actual).
% Nazir.37b.10
commit(rabbanan, tzrichi(nazir, chatat), assert, actual).
% Nazir.37b.10
commit(rabbanan, not_derived_from(nazir, kodashim), assert, actual).
% Nazir.37b.11 -- what one would have said (הוה אמינא), given as the ground of the need
commit(rabbanan, reason(lo_yalfinan_minazir, chumrat_issur_nazir), assert, actual).
% Nazir.37b.12 -- בשלמא -- he grants this half
commit(r_akiva, not_derived_from(chullin, kodashim), assert, actual).
% Nazir.37b.12
commit(r_akiva, derivable_from(chatat, nazir), assert, actual).
% Nazir.37b.13
commit(rabbanan, teaches(bivsarah_yikdash, heter_mitztaref_leissur), assert, actual).
% Nazir.37b.13
commit(rabbanan, not_derived_from(chullin, kodashim), assert, actual).
% Nazir.37b.14
commit(rabbanan, teaches(mishrat, taam_keikar), assert, actual).
% Nazir.37b.14
commit(rabbanan, applies_to(taam_keikar, kol_issurin_shebatorah), assert, actual).
% Nazir.37b.15
commit(r_akiva, teaches(mishrat, heter_mitztaref_leissur), assert, actual).
% Nazir.37b.15
commit(r_akiva, teaches(bivsarah_yikdash, heter_mitztaref_leissur), assert, actual).
% Nazir.37b.15
commit(r_akiva, shnei_ktuvim_habaim_keechad(nazir, chatat), assert, actual).
% Nazir.37b.15
commit(r_akiva, principle(shnei_ketuvim_habaim_keechad_ein_melamdin), assert, actual).
% Nazir.37b.16
commit(baraita_migefen_hayayin, derived_from(issurei_nazir_mitztarfin, mikol_asher_yeaseh_migefen_hayayin), assert, actual).
% Nazir.37b.17
commit(rav_kahana, case_restriction(tziruf_heter_leissur, bevat_achat), assert, actual).
% Nazir.37b.17
commit(rav_kahana, applies_to(tziruf_issur_leissur, bezeh_achar_zeh), assert, actual).
% Nazir.38a.1 -- stated of him by the stam
commit(r_shimon, not_requires(chiyuv_isurei_nazir, tziruf), assert, actual).
% Nazir.38a.1
commit(r_shimon, derived_from(nezirut_rak_mikulam, mikol_asher_yeaseh_migefen_hayayin), assert, actual).
% Nazir.38a.1
commit(r_shimon, requires(chiyuv_nezirut, neder_mikol_isurei_nazir), assert, actual).
% Nazir.38a.2 -- אמר רבי אבהו אמר רבי אלעזר
commit(r_elazar, heter_mitztaref_leissur(kol_reviiyot_shebatorah, lo), assert, actual).
% Nazir.38a.2
commit(r_elazar, derived_from(heter_mitztaref_bireviit_shebenazir, mishrat), assert, actual).
% Nazir.38a.3
commit(stam_nazir_35b, nafka_mina(machloket_r_yochanan_r_elazar_heter_mitztaref, ochlin_shel_nazir), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kutach_habavli, kutach_habavli).
party(m_kutach_habavli, rabbanan_dekutach).
party(m_kutach_habavli, r_eliezer).
dispute(m_mishrat, mishrat).
party(m_mishrat, r_akiva).
party(m_mishrat, rabbanan).
dispute(m_yochanan_elazar, heter_mitztaref_benazir).
party(m_yochanan_elazar, r_yochanan).
party(m_yochanan_elazar, r_elazar).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_chidush_lechud, p_chidush_lechud).
% Nazir.37a.15
hypothesis_verdict(h_chidush_lechud, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.35b.12
commit(r_abbahu, holds(r_yochanan, heter_mitztaref_leissur(kol_issurin_shebatorah, lo)), assert, actual).
% Nazir.35b.12
commit(r_abbahu, holds(r_yochanan, derived_from(heter_mitztaref_benazir, mishrat)), assert, actual).
% Nazir.36a.2
commit(stam_nazir_35b, holds(zeiri, haktara_pachot_mikezayit(lo)), assert, actual).
% Nazir.36a.4
commit(rabba_bar_bar_chana, holds(r_yochanan, reason(nifsal_mekom_magao, zar_lokeh_bikezayit)), assert, actual).
% Nazir.37a.9
commit(matnitin_nazir_34a_shlosha_minin, holds(r_akiva, din(nazir_shesara_pito_beyayin, chayav)), assert, actual).
% Nazir.37a.11
commit(baraita_r_akiva_pat_veyayin, holds(r_akiva, din_baraita(nazir_sheachal_kezayit_mipat_umiyayin, chayav)), assert, actual).
% Nazir.37b.6
commit(rav_acha_brei_drav_avya, holds(rabbanan, teaches(mishrat, taam_keikar)), assert, actual).
% Nazir.37b.6
commit(rav_acha_brei_drav_avya, holds(rabbanan, applies_to(taam_keikar, kol_issurin_shebatorah)), assert, actual).
% Nazir.37b.6
commit(rav_acha_brei_drav_avya, holds(r_akiva, teaches(mishrat, heter_mitztaref_leissur)), assert, actual).
% Nazir.38a.2
commit(r_abbahu, holds(r_elazar, heter_mitztaref_leissur(kol_reviiyot_shebatorah, lo)), assert, actual).
% Nazir.38a.2
commit(r_abbahu, holds(r_elazar, derived_from(heter_mitztaref_bireviit_shebenazir, mishrat)), assert, actual).
% Nazir.38a.3
commit(stam_nazir_35b, holds(r_yochanan, heter_mitztaref_leissur(ochlin_shel_nazir, ken)), assert, actual).
% Nazir.38a.3
commit(stam_nazir_35b, holds(r_elazar, heter_mitztaref_leissur(mashkin_shel_nazir, ken)), assert, actual).
% Nazir.38a.3
commit(stam_nazir_35b, holds(r_elazar, heter_mitztaref_leissur(ochlin_shel_nazir, lo)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.37a.7 -- the nazirite, whose prohibition is not forever, is not one of benefit, and can be released, has taste made as the substance; kilayim of the vineyard, whose prohibition is forever, is one of benefit, and cannot be released -- is it not right that taste be made as the substance there?
schema_instance(kv_nazir_kilei_hakerem, kal_vachomer, taam_keikar_bekilei_hakerem).
schema_holder(kv_nazir_kilei_hakerem, baraita_mishrat).
kv_lenient(kv_nazir_kilei_hakerem, nazir).
kv_strict(kv_nazir_kilei_hakerem, kilei_hakerem).
kv_property(kv_nazir_kilei_hakerem, taam_keikar).
% Nazir.37a.8 -- and the same is the law for orla, on two [of the counts]
schema_instance(kv_nazir_orla, kal_vachomer, taam_keikar_beorla).
schema_holder(kv_nazir_orla, baraita_mishrat).
kv_lenient(kv_nazir_orla, nazir).
kv_strict(kv_nazir_orla, orla).
kv_property(kv_nazir_orla, taam_keikar).
% Nazir.37a.12 -- he learns it from meat in milk: is it not mere taste, and forbidden? here too it is no different
schema_instance(ba_basar_bechalav, binyan_av, taam_keikar_bekol_issurin).
schema_holder(ba_basar_bechalav, stam_nazir_35b).
schema_source(ba_basar_bechalav, basar_bechalav).
schema_target(ba_basar_bechalav, kol_issurin_shebatorah).
%   defeater at Nazir.37a.13: ורבנן, מבשר בחלב לא גמרינן, דחידוש הוא -- we do not learn from meat in milk, for it is a novelty (= p_basar_bechalav_chidush; which novelty, 37a.14-15). R' Akiva too is granted to hold so (37a.16)
pircha(ba_basar_bechalav, pircha_basar_bechalav_chidush).
% Nazir.37b.1 -- rather, he learns it from gentiles' vessels: are they not mere taste, and forbidden? here too it is no different
schema_instance(ba_giulei_goyim, binyan_av, taam_keikar_bekol_issurin).
schema_holder(ba_giulei_goyim, r_akiva).
schema_source(ba_giulei_goyim, giulei_goyim).
schema_target(ba_giulei_goyim, kol_issurin_shebatorah).
%   defeater at Nazir.37b.2: Rav Ashi for the Rabbis: there it is a novelty, for in all the Torah what gives a spoiling taste is permitted, and with gentiles' vessels it is forbidden (37b.3)
pircha(ba_giulei_goyim, pircha_giulei_goyim_chidush).
%     answered at Nazir.37b.4: ולרבי עקיבא נמי הא חידוש הוא! -- the Torah forbade only a pot of that day, which does not give a spoiling taste (= p_kdeira_bat_yoma)
pircha_answered(pircha_giulei_goyim_chidush, a_kdeira_bat_yoma).
answer_by(a_kdeira_bat_yoma, rav_huna_bar_chiyya).
answer_aliba(a_kdeira_bat_yoma, r_akiva).
%     countered at Nazir.37b.5: ורבנן? קדירה בת יומא נמי, אי אפשר דלא פגמה פורתא -- a pot of that day too cannot but spoil a little
answer_countered(a_kdeira_bat_yoma, ctr_pagma_purta).
counter_by(ctr_pagma_purta, rabbanan).
ground_aliba(pircha_giulei_goyim_chidush, rabbanan).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.36a.3 -- איתיביה אביי -- the mishna of the soup; we discussed why the place he touched is disqualified, and R' Yochanan said: a non-priest is flogged over it for an olive-bulk. What is the reason (36a.5)? is it not because the permitted combines with the forbidden (36b.1)?
objection_against(heter_mitztaref_leissur(kol_issurin_shebatorah, lo), obj_mikpa).
objection_kind(obj_mikpa, tnan).
objection_by(obj_mikpa, abaye).
objection_source(obj_mikpa, p_zar_lokeh_bikezayit).
%   answered at Nazir.36b.1: לא, מאי כזית -- דאיכא כזית בכדי אכילת פרס (= p_kezayit_bichdei_pras)
objection_answered(obj_mikpa, a_kezayit_bichdei_pras).
objection_answer_by(a_kezayit_bichdei_pras, rav_dimi).
% Nazir.36b.2 -- אי הכי, אמאי פליגי רבנן עליה דרבי אלעזר בכותח הבבלי? -- if so, why do the Rabbis dispute R' El(i)ezer on Babylonian kutach?
objection_against(deoraita(kezayit_bichdei_achilat_pras), obj_kutach).
objection_kind(obj_kutach, svara).
objection_by(obj_kutach, abaye).
%   answered at Nazir.36b.3: leave kutach, which has no olive-bulk in that time: if he swallows it as is, his intention is void beside all men; if he dips in it, you do not find an olive-bulk within the eating of a half-loaf (= p_kutach_leika_kezayit)
objection_answered(obj_kutach, a_hanach_lekutach).
objection_answer_by(a_hanach_lekutach, rav_dimi).
% Nazir.36b.5 -- איתיביה (36b.4): two mortars and two pots. ואי סלקא דעתך an olive-bulk within the eating of a half-loaf is from the Torah, why do we say 'for I say'?
objection_against(deoraita(kezayit_bichdei_achilat_pras), obj_medochot).
objection_kind(obj_medochot, meitivi).
objection_by(obj_medochot, abaye).
objection_source(obj_medochot, p_medochot_mutarot).
%   answered at Nazir.36b.6: אלא מאי, היתר מצטרף לאיסור? אמאי אמרינן שאני אומר?! -- rather what, the permitted combines with the forbidden? why [then] do we say 'for I say'? Rather, leave teruma of spices, which is rabbinic (= p_terumat_tavlin_derabanan)
objection_answered(obj_medochot, a_terumat_tavlin).
objection_answer_by(a_terumat_tavlin, rav_dimi).
% Nazir.36b.6 -- אלא מאי, היתר מצטרף לאיסור? אמאי אמרינן שאני אומר?! -- on your view too, that the permitted combines with the forbidden, why do we say 'for I say'?
objection_against(reason(zar_lokeh_bikezayit, heter_mitztaref_leissur), obj_abaye_shani_omer).
objection_kind(obj_abaye_shani_omer, svara).
objection_by(obj_abaye_shani_omer, rav_dimi).
objection_source(obj_abaye_shani_omer, p_medochot_mutarot).
%   answered at Nazir.36b.6: אלא הנח לתרומת תבלין דרבנן היא -- rather, leave teruma of spices, which is rabbinic: the baraita is a difficulty for neither view (= p_terumat_tavlin_derabanan)
objection_answered(obj_abaye_shani_omer, a_tavlin_af_leabaye).
objection_answer_by(a_tavlin_af_leabaye, rav_dimi).
% Nazir.36b.8 -- איתיביה (36b.7): two baskets and two se'ahs. If an olive-bulk within the eating of a half-loaf is forbidden, why do we say 'for I say'? Granted for me, it can be where the chullin is more; but for you, when the chullin is more, what of it (37a.1)?
objection_against(deoraita(kezayit_bichdei_achilat_pras), obj_kupot).
objection_kind(obj_kupot, meitivi).
objection_by(obj_kupot, abaye).
objection_source(obj_kupot, p_kupot_mutarin).
%   answered at Nazir.37a.2: הנח לתרומה בזמן הזה דרבנן (= p_teruma_bazman_hazeh_derabanan)
objection_answered(obj_kupot, a_teruma_bazman_hazeh).
objection_answer_by(a_teruma_bazman_hazeh, rav_dimi).
% Nazir.37a.3 -- ממאי דהאי משרת להיתר מצטרף לאיסור הוא דאתא? דילמא ליתן טעם כעיקר הוא דאתא -- as was taught (לכדתניא, 37a.6)
objection_against(derived_from(heter_mitztaref_benazir, mishrat), obj_dilma_taam).
objection_kind(obj_dilma_taam, tanya).
objection_by(obj_dilma_taam, abaye).
objection_source(obj_dilma_taam, p_mishrat_taam_keikar).
%   answered at Nazir.37a.9: רבי אבהו כי קאמר לרבי עקיבא (= p_abbahu_lerabbi_akiva)
objection_answered(obj_dilma_taam, a_lerabbi_akiva).
objection_answer_by(a_lerabbi_akiva, hahu_merabbanan).
% Nazir.37a.4 -- ולאביי, מעיקרא קא קשיא ליה מאי דקאמר רב דימי, וקא מותיב ליה כל הלין תיובתא; הדר אמר ליה ליתן טעם כעיקר? -- at first what Rav Dimi said was difficult to him and he raised all these objections; and then he says to him 'to give taste as the substance'?
objection_against(reading_of(mishrat, taam_keikar), obj_meikara).
objection_kind(obj_meikara, svara).
objection_by(obj_meikara, stam_nazir_35b).
%   answered at Nazir.37a.5: בתר דשני ליה, אמר ליה: דילמא ליתן טעם כעיקר הוא דאתא -- after he had answered him, he said this to him
objection_answered(obj_meikara, a_batar_deshani).
objection_answer_by(a_batar_deshani, stam_nazir_35b).
% Nazir.37a.14 -- כלאים נמי -- kilayim too are each permitted alone and forbidden together, so this is no novelty
objection_against(defined_as(chidush_basar_bechalav, lechud_mutar_uvahadei_hadadei_asur), obj_kilayim_nami).
objection_kind(obj_kilayim_nami, svara).
objection_by(obj_kilayim_nami, stam_nazir_35b).
objection_source(obj_kilayim_nami, p_kilayim_lechud).
% Nazir.37b.6 -- מדרבנן נשמע לרבי עקיבא -- the Rabbis say of mishrat 'taste as the substance, and from here you judge all the Torah's prohibitions'; for R' Akiva too, who sets mishrat for the permitted combining with the forbidden, let us say: from here you judge all the Torah's prohibitions!
objection_against(heter_mitztaref_leissur(kol_issurin_shebatorah, lo), obj_midrabbanan_nishma).
objection_kind(obj_midrabbanan_nishma, svara).
objection_by(obj_midrabbanan_nishma, rav_acha_brei_drav_avya).
%   answered at Nazir.37b.7: משום דהוי נזיר וחטאת שני כתובין הבאין כאחד, וכל שני כתובין הבאין כאחד אין מלמדין (= p_nazir_chatat_keechad, p_shnei_ketuvim_ein_melamdin)
objection_answered(obj_midrabbanan_nishma, a_shnei_ketuvim).
objection_answer_by(a_shnei_ketuvim, rav_ashi).
% Nazir.37b.12 -- ורבי עקיבא אמר לך: למאי צריכי? -- granted the nazirite is not learned from the sin-offering; but let it be written of the nazirite, and the sin-offering will come from it
objection_against(tzrichi(nazir, chatat), obj_lemai_tzrichi).
objection_kind(obj_lemai_tzrichi, svara).
objection_by(obj_lemai_tzrichi, r_akiva).
objection_source(obj_lemai_tzrichi, p_akiva_chatat_minazir).
%   answered at Nazir.37b.13: ורבנן אמרי לך -- the sin-offering is for the permitted combining, and chullin are not learned from sacred things; and mishrat is for taste as the substance (37b.14)
objection_answered(obj_lemai_tzrichi, a_chatat_umishrat).
objection_answer_by(a_chatat_umishrat, rabbanan).
% Nazir.38a.1 -- ורבי שמעון (37b.18) דלית ליה צירוף, מכל אשר יעשה, מאי דריש ביה? -- R' Shimon, who has no combining, what does he expound from 'of all that is made'?
objection_against(not_requires(chiyuv_isurei_nazir, tziruf), obj_shimon_mai_daresh).
objection_kind(obj_shimon_mai_daresh, svara).
objection_by(obj_shimon_mai_daresh, stam_nazir_35b).
%   answered at Nazir.38a.1: אמר לך: ההוא מיבעי ליה: לעולם אינו נזיר עד שיזיר מכולן (= p_shimon_makor)
objection_answered(obj_shimon_mai_daresh, a_ad_sheyazir_mikulan).
objection_answer_by(a_ad_sheyazir_mikulan, r_shimon).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.36a.2 -- אי הכי לענין חמץ נמי! -- if so, for leaven [on Pesach] too
necessity_challenge(heter_mitztaref_leissur(haktarat_seor, ken), nec_chametz_nami).
necessity_kind(nec_chametz_nami, mai_shna).
necessity_by(nec_chametz_nami, stam_nazir_35b).
%   answered at Nazir.36a.2: אין הכי נמי. אלא לאפוקי מאביי -- indeed so; but it comes to exclude Abaye, who says there is burning with less than an olive-bulk
necessity_answered(nec_chametz_nami, a_leafukei_meabaye).
necessity_answer_kind(a_leafukei_meabaye, kamashma_lan).
necessity_answer_by(a_leafukei_meabaye, stam_nazir_35b).
necessity_teaches(a_leafukei_meabaye, haktara_pachot_mikezayit(lo)).
% Nazir.37b.16 -- לרבי עקיבא, השתא יש לומר היתר מצטרף לאיסור, איסור לאיסור מבעיא? -- for R' Akiva, now that the permitted combines with the forbidden, need it be said that the forbidden combines with the forbidden?
necessity_challenge(derived_from(issurei_nazir_mitztarfin, mikol_asher_yeaseh_migefen_hayayin), nec_issur_leissur).
necessity_kind(nec_issur_leissur, pshita).
necessity_by(nec_issur_leissur, rav_ashi).
%   answered at Nazir.37b.17: היתר לאיסור -- בבת אחת, איסור לאיסור -- אפילו בזה אחר זה
necessity_answered(nec_issur_leissur, a_bezeh_achar_zeh).
necessity_answer_kind(a_bezeh_achar_zeh, tzricha).
necessity_answer_by(a_bezeh_achar_zeh, rav_kahana).
necessity_teaches(a_bezeh_achar_zeh, applies_to(tziruf_issur_leissur, bezeh_achar_zeh)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.37a.9 -- הי רבי עקיבא? אילימא רבי עקיבא דהכא, דתנן -- which R' Akiva? if you say R' Akiva of here, as we learned
support(follows_view_of(memra_r_abbahu_heter_mitztaref, r_akiva), s_akiva_dematnitin).
support_kind(s_akiva_dematnitin, svara).
support_by(s_akiva_dematnitin, stam_nazir_35b).
support_source(s_akiva_dematnitin, p_akiva_matnitin_pito).
%   deflected at Nazir.37a.9: וממאי? דילמא הוא דאיכא כזית בעינא -- perhaps it is where there is an olive-bulk as is; and if you say, what does he come to say? to exclude the first tanna, who said 'until he drinks a quarter-log of wine' (37a.10)
support_deflected(s_akiva_dematnitin, defl_kezayit_beeina).
deflection_by(defl_kezayit_beeina, stam_nazir_35b).
% Nazir.37a.11 -- אלא רבי עקיבא דברייתא, דתניא -- rather R' Akiva of the baraita
support(follows_view_of(memra_r_abbahu_heter_mitztaref, r_akiva), s_akiva_debaraita).
support_kind(s_akiva_debaraita, svara).
support_by(s_akiva_debaraita, stam_nazir_35b).
support_source(s_akiva_debaraita, p_akiva_pat_veyayin).
% Nazir.37b.8 -- חטאת מאי היא (37b.7)? דתניא -- what is [the verse of] the sin-offering? as was taught
support(shnei_ktuvim_habaim_keechad(nazir, chatat), s_chatat_ad_sheyibala).
support_kind(s_chatat_ad_sheyibala, svara).
support_by(s_chatat_ad_sheyibala, stam_nazir_35b).
support_source(s_chatat_ad_sheyibala, p_chatat_ad_sheyibala).
% Nazir.37b.9 -- the same baraita's next clause: 'shall be holy' -- to be like it
support(shnei_ktuvim_habaim_keechad(nazir, chatat), s_chatat_kamoha).
support_kind(s_chatat_kamoha, svara).
support_by(s_chatat_kamoha, stam_nazir_35b).
support_source(s_chatat_kamoha, p_chatat_kamoha).
% Nazir.37b.10 -- דאי כתב רחמנא גבי חטאת -- the nazirite would not come from it
support(tzrichi(nazir, chatat), s_tzrichi_nazir).
support_kind(s_tzrichi_nazir, svara).
support_by(s_tzrichi_nazir, rabbanan).
support_source(s_tzrichi_nazir, p_nazir_mikodashim_lo).
% Nazir.37b.11 -- ואי כתב רחמנא גבי נזיר -- the sin-offering would not come from it
support(tzrichi(nazir, chatat), s_tzrichi_chatat).
support_kind(s_tzrichi_chatat, svara).
support_by(s_tzrichi_chatat, rabbanan).
support_source(s_tzrichi_chatat, p_minazir_lo_yalfinan).
