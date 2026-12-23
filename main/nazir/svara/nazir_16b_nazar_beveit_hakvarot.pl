% Compiled from nazir_16b_nazar_beveit_hakvarot.svara.yaml by compile_svara.py
% sugya: nazir_16b_nazar_beveit_hakvarot  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_16b, mishnah).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(mar_bar_rav_ashi, amora).
voice(rava, amora).
voice(rav_ashi, amora).
voice(rav_chisda, amora).
voice(rav_adda_bar_ahava, amora).
voice(rebbi, tanna).
voice(r_yosei_bar_yehuda, tanna).
voice(baraita_tamei_venazar, baraita).
voice(baraita_ein_bein_tamei, baraita).
voice(baraita_yemei_chaluto, baraita).
voice(baraita_vetimei_rosh, baraita).
voice(baraita_vekidash_rosho, baraita).
voice(matnitin_tumot_harbe, mishnah).
voice(stam_nazir_16b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ein_olin).
gloss(p_m_ein_olin, 'the mishna: one who vowed while in a cemetery, even if he was there thirty days -- they do not count for him toward the number').
locus(p_m_ein_olin, 'Nazir.16b.3').
content(p_m_ein_olin, din(yamim_shel_nazar_beveit_hakvarot, ein_olin_lo_min_haminyan)).
prop(p_m_ein_korban).
gloss(p_m_ein_korban, 'the mishna: and he does not bring the offering of impurity').
locus(p_m_ein_korban, 'Nazir.16b.3').
content(p_m_ein_korban, din(nazar_beveit_hakvarot, eino_mevi_korban_tumah)).
prop(p_m_yatza_olin).
gloss(p_m_yatza_olin, 'the mishna: if he left and entered, they count for him toward the number').
locus(p_m_yatza_olin, 'Nazir.16b.3').
content(p_m_yatza_olin, din(yamim_shel_nazar_beveit_hakvarot_yatza_venichnas, olin_lo_min_haminyan)).
prop(p_m_yatza_korban).
gloss(p_m_yatza_korban, 'the mishna: [if he left and entered] he brings the offering of impurity').
locus(p_m_yatza_korban, 'Nazir.16b.3').
content(p_m_yatza_korban, din(nazar_beveit_hakvarot_yatza_venichnas, mevi_korban_tumah)).
prop(p_chala).
gloss(p_chala, 'one who vowed while in a cemetery -- R\' Yochanan: naziriteship takes effect on him').
locus(p_chala, 'Nazir.16b.5').
content(p_chala, din(nezirut_nazar_beveit_hakvarot, chal)).
prop(p_rl_lo_chala).
gloss(p_rl_lo_chala, 'Reish Lakish: naziriteship does not take effect on him').
locus(p_rl_lo_chala, 'Nazir.16b.5').
content(p_rl_lo_chala, din(nezirut_nazar_beveit_hakvarot, lo_chal)).
prop(p_ry_mitla_talya).
gloss(p_ry_mitla_talya, 'R\' Yochanan holds: it hangs and stands; once it finds purity, it takes effect').
locus(p_ry_mitla_talya, 'Nazir.16b.5').
content(p_ry_mitla_talya, reason(chalot_nezirut_nazar_beveit_hakvarot, mitla_talya_ad_tahara)).
prop(p_rl_hadar_veamar).
gloss(p_rl_hadar_veamar, 'for Reish Lakish: if he says it again it takes effect on him, and if not, not').
locus(p_rl_hadar_veamar, 'Nazir.16b.5').
content(p_rl_hadar_veamar, requires(chalot_nezirut_nazar_beveit_hakvarot, chazara_al_haneder)).
prop(p_rl_eino_betorat).
gloss(p_rl_eino_betorat, 'Reish Lakish on the mishna: he is not in the law of impurity and he is not in the law of the offering').
locus(p_rl_eino_betorat, 'Nazir.16b.6').
content(p_rl_eino_betorat, reason(eino_mevi_korban_tumah, eino_betorat_tumah_vekorban)).
prop(p_b_asur_legaleach).
gloss(p_b_asur_legaleach, 'the baraita: one who was impure and vowed is forbidden to shave').
locus(p_b_asur_legaleach, 'Nazir.16b.7').
content(p_b_asur_legaleach, asur(giluach_tamei_shenazar)).
prop(p_b_asur_yayin).
gloss(p_b_asur_yayin, 'the baraita: and [he is forbidden] to drink wine').
locus(p_b_asur_yayin, 'Nazir.16b.7').
content(p_b_asur_yayin, asur(shtiyat_yayin_tamei_shenazar)).
prop(p_b_asur_litamei).
gloss(p_b_asur_litamei, 'the baraita: and [he is forbidden] to become impure for the dead').
locus(p_b_asur_litamei, 'Nazir.16b.7').
content(p_b_asur_litamei, asur(tumat_met_tamei_shenazar)).
prop(p_b_sofeg).
gloss(p_b_sofeg, 'the baraita: and if he shaved, and drank wine, and became impure for the dead, he incurs the forty').
locus(p_b_sofeg, 'Nazir.16b.7').
content(p_b_sofeg, din(tamei_shenazar_shegilach_veshata_yayin_venitma, sofeg_arbaim)).
prop(p_rl_yotze_venichnas).
gloss(p_rl_yotze_venichnas, 'here we are dealing with one who leaves and enters').
locus(p_rl_yotze_venichnas, 'Nazir.17a.1').
content(p_rl_yotze_venichnas, okimta(baraita_tamei_venazar_sofeg_arbaim, yotze_venichnas)).
prop(p_ein_bein).
gloss(p_ein_bein, 'the baraita: there is no difference between an impure man who vowed and a pure nazirite who became impure, except [in whether his seventh day counts]').
locus(p_ein_bein, 'Nazir.17a.2').
content(p_ein_bein, ein_bein_ela(tamei_shenazar, nazir_tahor_shenitma, yom_shevii_oleh_min_haminyan)).
prop(p_shevii_oleh).
gloss(p_shevii_oleh, 'the baraita: an impure man who vowed -- his seventh day counts for him toward the number').
locus(p_shevii_oleh, 'Nazir.17a.2').
content(p_shevii_oleh, din(shevii_shel_tamei_shenazar, oleh_min_haminyan)).
prop(p_shevii_eino_oleh).
gloss(p_shevii_eino_oleh, 'the baraita: and a pure nazirite who became impure -- his seventh day does not count for him toward the number').
locus(p_shevii_eino_oleh, 'Nazir.17a.2').
content(p_shevii_eino_oleh, din(shevii_shel_nazir_tahor_shenitma, eino_oleh_min_haminyan)).
prop(p_ry_lokeh).
gloss(p_ry_lokeh, 'R\' Yochanan holds: since it takes effect, he is flogged').
locus(p_ry_lokeh, 'Nazir.17a.3').
content(p_ry_lokeh, lokeh(nazar_beveit_hakvarot)).
prop(p_ry_taam_lokeh).
gloss(p_ry_taam_lokeh, 'R\' Yochanan\'s ground for the lashes: since it takes effect').
locus(p_ry_taam_lokeh, 'Nazir.17a.3').
content(p_ry_taam_lokeh, reason(malkut_nazir_bekever, chalot_nezirut_nazar_beveit_hakvarot)).
prop(p_rl_eino_lokeh).
gloss(p_rl_eino_lokeh, 'Reish Lakish holds: he is not flogged, though it takes effect').
locus(p_rl_eino_lokeh, 'Nazir.17a.3').
content(p_rl_eino_lokeh, eino_lokeh(nazar_beveit_hakvarot)).
prop(p_rl_agav_seifa).
gloss(p_rl_agav_seifa, 'because it wished to teach in the last clause \'if he left and entered, it counts for him and he brings the offering of impurity\', it taught in the first clause \'he does not bring the offering of impurity\'').
locus(p_rl_agav_seifa, 'Nazir.17a.5').
content(p_rl_agav_seifa, reason(lashon_reisha_eino_mevi_korban_tumah, seifa_mevi_korban_tumah)).
prop(p_shavin_letiglachat).
gloss(p_shavin_letiglachat, 'no: it is for shaving that this one and that one are equal').
locus(p_shavin_letiglachat, 'Nazir.17a.6').
content(p_shavin_letiglachat, reading_of(ein_bein_tamei_shenazar, shavin_letiglachat)).
prop(p_shehiya_mahu).
gloss(p_shehiya_mahu, 'Rava asks: a nazirite while he is in a cemetery -- does he require tarrying for lashes, or not?').
locus(p_shehiya_mahu, 'Nazir.17a.9').
content(p_shehiya_mahu, requires(malkut_nazir_bekever, shehiya)).
prop(p_lo_tinzor).
gloss(p_lo_tinzor, '(entertained) the case is that they said to him \'do not vow\'').
locus(p_lo_tinzor, 'Nazir.17a.10').
content(p_lo_tinzor, okimta(baaya_rava_shehiya_bekever, amru_lo_lo_tinzor)).
prop(p_nazir_matrin).
gloss(p_nazir_matrin, 'why does a nazirite not require tarrying? because they warn him').
locus(p_nazir_matrin, 'Nazir.17a.10').
content(p_nazir_matrin, reason(nazir_lo_bei_shehiya, hatraah)).
prop(p_hacha_matrin).
gloss(p_hacha_matrin, '(within the supposition) here too they warn him').
locus(p_hacha_matrin, 'Nazir.17a.10').
content(p_hacha_matrin, has(omdim_al_nazar_beveit_hakvarot_lo_tinzor, hatraah)).
prop(p_shida_teiva).
gloss(p_shida_teiva, 'rather, such as where he entered in a chest, a box or a cabinet, and his fellow came and removed the covering from over him').
locus(p_shida_teiva, 'Nazir.17b.1').
content(p_shida_teiva, okimta(baaya_rava_shehiya_bekever, nichnas_beshida_teiva_umigdal_ufara_chaveiro)).
prop(p_shehiya_bamikdash).
gloss(p_shehiya_bamikdash, 'side one: when tarrying is learned [by tradition], it is in the Temple, but outside, not').
locus(p_shehiya_bamikdash, 'Nazir.17b.2').
content(p_shehiya_bamikdash, exempt(malkut_nazir_bekever, shehiya)).
prop(p_shehiya_lo_shna).
gloss(p_shehiya_lo_shna, 'side two: or perhaps there is no difference [between the Temple and outside]').
locus(p_shehiya_lo_shna, 'Nazir.17b.2').
content(p_shehiya_lo_shna, requires(malkut_nazir_bekever, shehiya)).
prop(p_taun_giluach).
gloss(p_taun_giluach, 'one who vowed while in a cemetery requires shaving: or perhaps there is no difference [between him and a pure nazirite who became impure]').
locus(p_taun_giluach, 'Nazir.17b.3').
content(p_taun_giluach, requires(nazar_beveit_hakvarot, giluach)).
prop(p_eino_taun_giluach).
gloss(p_eino_taun_giluach, 'an impure man who vowed does not [require shaving]').
locus(p_eino_taun_giluach, 'Nazir.17b.3').
content(p_eino_taun_giluach, exempt(nazar_beveit_hakvarot, giluach)).
prop(p_tiglachat_dimetamei).
gloss(p_tiglachat_dimetamei, 'side one\'s ground: shaving is required of a pure man who became impure, for he defiles his naziriteship').
locus(p_tiglachat_dimetamei, 'Nazir.17b.3').
content(p_tiglachat_dimetamei, reason(chiyuv_tiglachat_tumah, metamei_neziruto)).
prop(p_mah_taam_kaamar).
gloss(p_mah_taam_kaamar, 'it is stating a reason: why does he not bring the offering of impurity? because he does not require shaving').
locus(p_mah_taam_kaamar, 'Nazir.17b.4').
content(p_mah_taam_kaamar, reason(eino_mevi_korban_tumah, lo_bei_giluach)).
prop(p_shavin_lemalkot).
gloss(p_shavin_lemalkot, 'no: it is for lashes that this one and that one are equal').
locus(p_shavin_lemalkot, 'Nazir.17b.5').
content(p_shavin_lemalkot, reading_of(ein_bein_tamei_shenazar, shavin_lemalkot)).
prop(p_tumah_ein_olin).
gloss(p_tumah_ein_olin, 'the baraita: I have only the days of his impurity, that they do not count for him toward the number').
locus(p_tumah_ein_olin, 'Nazir.17b.7').
content(p_tumah_ein_olin, din(yemei_tumato, ein_olin_lo_min_haminyan)).
prop(p_chaluto_ein_olin).
gloss(p_chaluto_ein_olin, 'the baraita: the days of his confirmed leprosy do not count for him toward the number').
locus(p_chaluto_ein_olin, 'Nazir.17b.9').
content(p_chaluto_ein_olin, din(yemei_chaluto, ein_olin_lo_min_haminyan)).
prop(p_kever_raui).
gloss(p_kever_raui, 'the baraita: a nazirite in a grave, whose hair is fit for shaving').
locus(p_kever_raui, 'Nazir.17b.9').
content(p_kever_raui, chazi_le(sear_nazir_bekever, tiglachat)).
prop(p_kever_ein_olin).
gloss(p_kever_ein_olin, 'the baraita: for a nazirite in a grave [the days] do not count toward the number').
locus(p_kever_ein_olin, 'Nazir.17b.9').
content(p_kever_ein_olin, din(yamim_shel_nazir_bekever, ein_olin_lo_min_haminyan)).
prop(p_reading_tumah).
gloss(p_reading_tumah, '(proposed) is [the shaving in the baraita] not the shaving of impurity?').
locus(p_reading_tumah, 'Nazir.17b.10').
content(p_reading_tumah, reading_of(tiglachat_dibaraita_yemei_chaluto, tiglachat_tumah)).
prop(p_reading_tahara).
gloss(p_reading_tahara, 'no, [it is] the shaving of purity').
locus(p_reading_tahara, 'Nazir.17b.10').
content(p_reading_tahara, reading_of(tiglachat_dibaraita_yemei_chaluto, tiglachat_tahara)).
prop(p_v_betahor).
gloss(p_v_betahor, 'the baraita: \'and he defiles his consecrated head\' -- the verse speaks of a pure man who became impure').
locus(p_v_betahor, 'Nazir.18a.2').
content(p_v_betahor, applies_to(vetime_rosh_nizro, nazir_tahor_shenitma)).
prop(p_v_haavarat_sear).
gloss(p_v_haavarat_sear, 'the baraita: [the pure man who became impure] requires removal of hair').
locus(p_v_haavarat_sear, 'Nazir.18a.2').
content(p_v_haavarat_sear, requires(nazir_tahor_shenitma, haavarat_sear)).
prop(p_v_tziporim).
gloss(p_v_tziporim, 'the baraita: and [requires] the bringing of birds').
locus(p_v_tziporim, 'Nazir.18a.2').
content(p_v_tziporim, requires(nazir_tahor_shenitma, havaat_tziporim)).
prop(p_v_kever_sear).
gloss(p_v_kever_sear, 'the baraita: and to exempt the nazirite in a grave, who does not require removal of hair').
locus(p_v_kever_sear, 'Nazir.18a.2').
content(p_v_kever_sear, exempt(nazir_bekever, haavarat_sear)).
prop(p_v_kever_tziporim).
gloss(p_v_kever_tziporim, 'the baraita: nor [does the nazirite in a grave require] the bringing of birds').
locus(p_v_kever_tziporim, 'Nazir.18a.2').
content(p_v_kever_tziporim, exempt(nazir_bekever, havaat_tziporim)).
prop(p_v_teaches).
gloss(p_v_teaches, 'the baraita: the verse says \'and he defiles his consecrated head\' ... to exempt the nazirite in a grave').
locus(p_v_teaches, 'Nazir.18a.4').
content(p_v_teaches, teaches(vetime_rosh_nizro, ptur_nazir_bekever)).
prop(p_ein_bein_rebbi).
gloss(p_ein_bein_rebbi, 'Rav Chisda: [the baraita \'there is no difference\'] is Rebbi\'s').
locus(p_ein_bein_rebbi, 'Nazir.18a.6').
content(p_ein_bein_rebbi, follows_view_of(ein_bein_tamei_shenazar, rebbi)).
prop(p_ein_bein_ryby).
gloss(p_ein_bein_ryby, '(supposed, and rejected) [that baraita] is R\' Yosei b\'R\' Yehuda\'s').
locus(p_ein_bein_ryby, 'Nazir.18a.6').
content(p_ein_bein_ryby, follows_view_of(ein_bein_tamei_shenazar, r_yosei_bar_yehuda)).
prop(p_rebbi_shmini).
gloss(p_rebbi_shmini, 'Rebbi: the naziriteship of purity does not take effect until the eighth [day]').
locus(p_rebbi_shmini, 'Nazir.18a.6').
content(p_rebbi_shmini, start_marker(nezirut_tahara, yom_shmini)).
prop(p_ryby_shvii).
gloss(p_ryby_shvii, 'R\' Yosei b\'R\' Yehuda: it is from the seventh [day] that the naziriteship of purity takes effect').
locus(p_ryby_shvii, 'Nazir.18a.6').
content(p_ryby_shvii, start_marker(nezirut_tahara, yom_shevii)).
prop(p_rebbi_yom_korban).
gloss(p_rebbi_yom_korban, 'Rebbi: \'and he shall sanctify his head on that day\' -- on the day of the bringing of his offerings').
locus(p_rebbi_yom_korban, 'Nazir.18a.7').
content(p_rebbi_yom_korban, reading_of(vekidash_et_rosho_bayom_hahu, yom_havaat_korbenotav)).
prop(p_ryby_yom_tiglachat).
gloss(p_ryby_yom_tiglachat, 'R\' Yosei b\'R\' Yehuda: [\'on that day\' is] on the day of his shaving').
locus(p_ryby_yom_tiglachat, 'Nazir.18a.7').
content(p_ryby_yom_tiglachat, reading_of(vekidash_et_rosho_bayom_hahu, yom_tiglachto)).
prop(p_m_tumot_harbe).
gloss(p_m_tumot_harbe, 'the mishna: a nazirite who became impure with many impurities brings only one offering').
locus(p_m_tumot_harbe, 'Nazir.18a.8').
content(p_m_tumot_harbe, din(nazir_shenitma_tumot_harbe, korban_echad)).
prop(p_harbe_ryby).
gloss(p_harbe_ryby, 'Rav Chisda: [the mishna of many impurities] is R\' Yosei b\'R\' Yehuda\'s').
locus(p_harbe_ryby, 'Nazir.18a.8').
content(p_harbe_ryby, follows_view_of(matnitin_nazir_shenitma_tumot_harbe, r_yosei_bar_yehuda)).
prop(p_harbe_okimta).
gloss(p_harbe_okimta, 'and you find it where he became impure on the seventh [day], and again became impure on the seventh').
locus(p_harbe_okimta, 'Nazir.18a.8').
content(p_harbe_okimta, okimta(matnitin_nazir_shenitma_tumot_harbe, nitma_bashvii_vechazar_venitma_bashvii)).
prop(p_harbe_taam).
gloss(p_harbe_taam, 'since a time fit for bringing an offering has not gone by, he is liable for only one offering').
locus(p_harbe_taam, 'Nazir.18a.8').
content(p_harbe_taam, reason(korban_echad_al_tumot_harbe, lo_yatza_shaah_hareuya_lekorban)).
prop(p_harbe_rebbi).
gloss(p_harbe_rebbi, '(supposed) [the mishna of many impurities] is Rebbi\'s').
locus(p_harbe_rebbi, 'Nazir.18a.9').
content(p_harbe_rebbi, follows_view_of(matnitin_nazir_shenitma_tumot_harbe, rebbi)).
prop(p_rebbi_arichta).
gloss(p_rebbi_arichta, '(on the supposition) if he became impure on the seventh and again on the seventh, it is all one long impurity').
locus(p_rebbi_arichta, 'Nazir.18a.9').
content(p_rebbi_arichta, din(nitma_bashvii_vechazar_venitma_bashvii, tumah_arichta)).
prop(p_rebbi_yatzta_shaah).
gloss(p_rebbi_yatzta_shaah, '(on the supposition) and if he became impure on the eighth and again on the eighth, a time fit for bringing an offering has gone by').
locus(p_rebbi_yatzta_shaah, 'Nazir.18a.9').
content(p_rebbi_yatzta_shaah, din(nitma_bashmini_vechazar_venitma_bashmini, yatzta_shaah_hareuya_lekorban)).
prop(p_rebbi_makor).
gloss(p_rebbi_makor, 'Rebbi\'s reason: the verse says \'and make atonement for him, for that he sinned by the soul\', and then \'and he shall sanctify his head\'').
locus(p_rebbi_makor, 'Nazir.18a.10').
content(p_rebbi_makor, derived_from(nezirut_tahara_mishmini, vechiper_alav_vehadar_vekidash)).
prop(p_ryby_makor).
gloss(p_ryby_makor, 'R\' Yosei b\'R\' Yehuda: if so, let the verse say \'and he shall sanctify his head\'; why do I need \'on that day\'? if it is not a matter for the eighth, make it a matter for the seventh').
locus(p_ryby_makor, 'Nazir.18b.1').
content(p_ryby_makor, derived_from(nezirut_tahara_mishvii, bayom_hahu)).
prop(p_rebbi_bayom_hahu).
gloss(p_rebbi_bayom_hahu, 'Rebbi: that [\'on that day\'] comes to tell you: even though he has not brought his offerings').
locus(p_rebbi_bayom_hahu, 'Nazir.18b.1').
content(p_rebbi_bayom_hahu, teaches(bayom_hahu, nezirut_tahara_af_shelo_hevi_korbenotav)).
prop(p_leil_shmini).
gloss(p_leil_shmini, '(proposed) let him set it where he became impure on the night of the eighth, and it is Rebbi\'s').
locus(p_leil_shmini, 'Nazir.18b.2').
content(p_leil_shmini, okimta(matnitin_nazir_shenitma_tumot_harbe, nitma_beleil_shmini)).
prop(p_layla_lav_mechusar).
gloss(p_layla_lav_mechusar, '(proposed) shall we say [Rav Chisda] holds that night is not [a state of] lacking time?').
locus(p_layla_lav_mechusar, 'Nazir.18b.3').
content(p_layla_lav_mechusar, din(laila, lav_mechusar_zman)).
prop(p_adda_talya).
gloss(p_adda_talya, 'Rav Adda bar Ahava: the one depends on the other [the taking effect of the naziriteship on fitness for the offering]').
locus(p_adda_talya, 'Nazir.18b.4').
content(p_adda_talya, depends_on(chalot_nezirut_tahara, zman_reuy_lekorban)).
prop(p_adda_mechusar).
gloss(p_adda_mechusar, 'Rav Adda: if you say night is lacking time, when is he fit for the offering? in the morning; naziriteship too does not take effect until morning').
locus(p_adda_mechusar, 'Nazir.18b.4').
content(p_adda_mechusar, implies(laila_mechusar_zman, nezirut_tahara_chala_mitzafra)).
prop(p_adda_lav_mechusar).
gloss(p_adda_lav_mechusar, 'Rav Adda: and if you say night is not lacking time, the naziriteship of purity takes effect from the evening').
locus(p_adda_lav_mechusar, 'Nazir.18b.4').
content(p_adda_lav_mechusar, implies(laila_lav_mechusar_zman, nezirut_tahara_chala_meurta)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.16b.3
commit(matnitin_nazir_16b, din(yamim_shel_nazar_beveit_hakvarot, ein_olin_lo_min_haminyan), assert, actual).
% Nazir.16b.3
commit(matnitin_nazir_16b, din(nazar_beveit_hakvarot, eino_mevi_korban_tumah), assert, actual).
% Nazir.16b.3
commit(matnitin_nazir_16b, din(yamim_shel_nazar_beveit_hakvarot_yatza_venichnas, olin_lo_min_haminyan), assert, actual).
% Nazir.16b.3
commit(matnitin_nazir_16b, din(nazar_beveit_hakvarot_yatza_venichnas, mevi_korban_tumah), assert, actual).
% Nazir.16b.5
commit(r_yochanan, din(nezirut_nazar_beveit_hakvarot, chal), assert, actual).
% Nazir.16b.5 -- the first version; Mar bar Rav Ashi reports otherwise at 17a.3
commit(reish_lakish, din(nezirut_nazar_beveit_hakvarot, lo_chal), assert, actual).
% Nazir.16b.6 -- אמר ליה
commit(reish_lakish, reason(eino_mevi_korban_tumah, eino_betorat_tumah_vekorban), assert, actual).
% Nazir.17a.1 -- untagged reply to an איתיביה put to him; see header
commit(reish_lakish, okimta(baraita_tamei_venazar_sofeg_arbaim, yotze_venichnas), assert, actual).
% Nazir.16b.7
commit(baraita_tamei_venazar, asur(giluach_tamei_shenazar), assert, actual).
% Nazir.16b.7
commit(baraita_tamei_venazar, asur(shtiyat_yayin_tamei_shenazar), assert, actual).
% Nazir.16b.7
commit(baraita_tamei_venazar, asur(tumat_met_tamei_shenazar), assert, actual).
% Nazir.16b.7
commit(baraita_tamei_venazar, din(tamei_shenazar_shegilach_veshata_yayin_venitma, sofeg_arbaim), assert, actual).
% Nazir.17a.2
commit(baraita_ein_bein_tamei, ein_bein_ela(tamei_shenazar, nazir_tahor_shenitma, yom_shevii_oleh_min_haminyan), assert, actual).
% Nazir.17a.2
commit(baraita_ein_bein_tamei, din(shevii_shel_tamei_shenazar, oleh_min_haminyan), assert, actual).
% Nazir.17a.2
commit(baraita_ein_bein_tamei, din(shevii_shel_nazir_tahor_shenitma, eino_oleh_min_haminyan), assert, actual).
% Nazir.17a.5 -- untagged reply to an איתיביה put to him; see header
commit(reish_lakish, reason(lashon_reisha_eino_mevi_korban_tumah, seifa_mevi_korban_tumah), assert, actual).
% Nazir.17a.6 -- אמר ליה
commit(reish_lakish, reading_of(ein_bein_tamei_shenazar, shavin_letiglachat), assert, actual).
% Nazir.17a.9 -- בעי רבא
commit(rava, requires(malkut_nazir_bekever, shehiya), query, actual).
% Nazir.17a.10
commit(stam_nazir_16b, okimta(baaya_rava_shehiya_bekever, amru_lo_lo_tinzor), entertain, hyp(h_lo_tinzor)).
% Nazir.17a.10
commit(stam_nazir_16b, has(omdim_al_nazar_beveit_hakvarot_lo_tinzor, hatraah), assert, hyp(h_lo_tinzor)).
% Nazir.17a.10
commit(stam_nazir_16b, reason(nazir_lo_bei_shehiya, hatraah), assert, actual).
% Nazir.17b.1
commit(stam_nazir_16b, okimta(baaya_rava_shehiya_bekever, nichnas_beshida_teiva_umigdal_ufara_chaveiro), assert, actual).
% Nazir.17b.2
commit(stam_nazir_16b, exempt(malkut_nazir_bekever, shehiya), query, actual).
% Nazir.17b.2
commit(stam_nazir_16b, requires(malkut_nazir_bekever, shehiya), query, actual).
% Nazir.17b.3 -- בעי רב אשי
commit(rav_ashi, requires(nazar_beveit_hakvarot, giluach), query, actual).
% Nazir.17b.3
commit(rav_ashi, exempt(nazar_beveit_hakvarot, giluach), query, actual).
% Nazir.17b.3
commit(rav_ashi, reason(chiyuv_tiglachat_tumah, metamei_neziruto), entertain, actual).
% Nazir.17b.4
commit(stam_nazir_16b, reason(eino_mevi_korban_tumah, lo_bei_giluach), assert, actual).
% Nazir.17b.5
commit(stam_nazir_16b, reading_of(ein_bein_tamei_shenazar, shavin_lemalkot), assert, actual).
% Nazir.17b.7
commit(baraita_yemei_chaluto, din(yemei_tumato, ein_olin_lo_min_haminyan), assert, actual).
% Nazir.17b.9
commit(baraita_yemei_chaluto, din(yemei_chaluto, ein_olin_lo_min_haminyan), assert, actual).
% Nazir.17b.9
commit(baraita_yemei_chaluto, chazi_le(sear_nazir_bekever, tiglachat), assert, actual).
% Nazir.17b.9
commit(baraita_yemei_chaluto, din(yamim_shel_nazir_bekever, ein_olin_lo_min_haminyan), assert, actual).
% Nazir.17b.10
commit(stam_nazir_16b, reading_of(tiglachat_dibaraita_yemei_chaluto, tiglachat_tumah), entertain, actual).
% Nazir.17b.10
commit(stam_nazir_16b, reading_of(tiglachat_dibaraita_yemei_chaluto, tiglachat_tahara), assert, actual).
% Nazir.18a.2
commit(baraita_vetimei_rosh, applies_to(vetime_rosh_nizro, nazir_tahor_shenitma), assert, actual).
% Nazir.18a.2
commit(baraita_vetimei_rosh, requires(nazir_tahor_shenitma, haavarat_sear), assert, actual).
% Nazir.18a.2
commit(baraita_vetimei_rosh, requires(nazir_tahor_shenitma, havaat_tziporim), assert, actual).
% Nazir.18a.2
commit(baraita_vetimei_rosh, exempt(nazir_bekever, haavarat_sear), assert, actual).
% Nazir.18a.2
commit(baraita_vetimei_rosh, exempt(nazir_bekever, havaat_tziporim), assert, actual).
% Nazir.18a.4
commit(baraita_vetimei_rosh, teaches(vetime_rosh_nizro, ptur_nazir_bekever), assert, actual).
% Nazir.18a.4 -- שמע מינה -- Rav Ashi's question is resolved
commit(stam_nazir_16b, exempt(nazar_beveit_hakvarot, giluach), assert, actual).
% Nazir.18a.6
commit(rav_chisda, follows_view_of(ein_bein_tamei_shenazar, rebbi), assert, actual).
% Nazir.18a.6
commit(rav_chisda, follows_view_of(ein_bein_tamei_shenazar, r_yosei_bar_yehuda), entertain, hyp(h_ein_bein_ryby)).
% Nazir.18a.7 -- דברי רבי
commit(rebbi, reading_of(vekidash_et_rosho_bayom_hahu, yom_havaat_korbenotav), assert, actual).
% Nazir.18a.7
commit(r_yosei_bar_yehuda, reading_of(vekidash_et_rosho_bayom_hahu, yom_tiglachto), assert, actual).
% Nazir.18a.8
commit(matnitin_tumot_harbe, din(nazir_shenitma_tumot_harbe, korban_echad), assert, actual).
% Nazir.18a.8
commit(rav_chisda, follows_view_of(matnitin_nazir_shenitma_tumot_harbe, r_yosei_bar_yehuda), assert, actual).
% Nazir.18a.8
commit(rav_chisda, okimta(matnitin_nazir_shenitma_tumot_harbe, nitma_bashvii_vechazar_venitma_bashvii), assert, actual).
% Nazir.18a.8
commit(rav_chisda, reason(korban_echad_al_tumot_harbe, lo_yatza_shaah_hareuya_lekorban), assert, actual).
% Nazir.18a.9
commit(rav_chisda, follows_view_of(matnitin_nazir_shenitma_tumot_harbe, rebbi), entertain, hyp(h_harbe_rebbi)).
% Nazir.18a.9
commit(rav_chisda, din(nitma_bashvii_vechazar_venitma_bashvii, tumah_arichta), assert, hyp(h_harbe_rebbi)).
% Nazir.18a.9
commit(rav_chisda, din(nitma_bashmini_vechazar_venitma_bashmini, yatzta_shaah_hareuya_lekorban), assert, hyp(h_harbe_rebbi)).
% Nazir.18b.2
commit(stam_nazir_16b, okimta(matnitin_nazir_shenitma_tumot_harbe, nitma_beleil_shmini), entertain, actual).
% Nazir.18b.3
commit(stam_nazir_16b, din(laila, lav_mechusar_zman), entertain, hyp(h_layla)).
% Nazir.18b.4
commit(rav_adda_bar_ahava, depends_on(chalot_nezirut_tahara, zman_reuy_lekorban), assert, actual).
% Nazir.18b.4
commit(rav_adda_bar_ahava, implies(laila_mechusar_zman, nezirut_tahara_chala_mitzafra), assert, actual).
% Nazir.18b.4
commit(rav_adda_bar_ahava, implies(laila_lav_mechusar_zman, nezirut_tahara_chala_meurta), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chalot_nezirut, nezirut_nazar_beveit_hakvarot).
party(m_chalot_nezirut, r_yochanan).
party(m_chalot_nezirut, reish_lakish).
dispute(m_malkot_nezirut, malkut_nazir_bekever).
party(m_malkot_nezirut, r_yochanan).
party(m_malkot_nezirut, reish_lakish).
dispute(m_techilat_tahara, nezirut_tahara).
party(m_techilat_tahara, rebbi).
party(m_techilat_tahara, r_yosei_bar_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lo_tinzor, p_lo_tinzor).
% Nazir.17b.1
hypothesis_verdict(h_lo_tinzor, reductio).
hypothesis(h_ein_bein_ryby, p_ein_bein_ryby).
% Nazir.18a.6
hypothesis_verdict(h_ein_bein_ryby, reductio).
hypothesis(h_harbe_rebbi, p_harbe_rebbi).
% Nazir.18a.9
hypothesis_verdict(h_harbe_rebbi, reductio).
hypothesis(h_layla, p_layla_lav_mechusar).
% Nazir.18b.4
hypothesis_verdict(h_layla, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.16b.5
commit(stam_nazir_16b, holds(r_yochanan, reason(chalot_nezirut_nazar_beveit_hakvarot, mitla_talya_ad_tahara)), assert, actual).
% Nazir.16b.5
commit(stam_nazir_16b, holds(reish_lakish, requires(chalot_nezirut_nazar_beveit_hakvarot, chazara_al_haneder)), assert, actual).
% Nazir.17a.3
commit(mar_bar_rav_ashi, holds(r_yochanan, din(nezirut_nazar_beveit_hakvarot, chal)), assert, actual).
% Nazir.17a.3
commit(mar_bar_rav_ashi, holds(reish_lakish, din(nezirut_nazar_beveit_hakvarot, chal)), assert, actual).
% Nazir.17a.3
commit(mar_bar_rav_ashi, holds(r_yochanan, lokeh(nazar_beveit_hakvarot)), assert, actual).
% Nazir.17a.3
commit(mar_bar_rav_ashi, holds(r_yochanan, reason(malkut_nazir_bekever, chalot_nezirut_nazar_beveit_hakvarot)), assert, actual).
% Nazir.17a.3
commit(mar_bar_rav_ashi, holds(reish_lakish, eino_lokeh(nazar_beveit_hakvarot)), assert, actual).
% Nazir.18a.6
commit(rav_chisda, holds(rebbi, start_marker(nezirut_tahara, yom_shmini)), assert, actual).
% Nazir.18a.6
commit(rav_chisda, holds(r_yosei_bar_yehuda, start_marker(nezirut_tahara, yom_shevii)), assert, actual).
% Nazir.18a.7
commit(baraita_vekidash_rosho, holds(rebbi, reading_of(vekidash_et_rosho_bayom_hahu, yom_havaat_korbenotav)), assert, actual).
% Nazir.18a.7
commit(baraita_vekidash_rosho, holds(r_yosei_bar_yehuda, reading_of(vekidash_et_rosho_bayom_hahu, yom_tiglachto)), assert, actual).
% Nazir.18a.10
commit(stam_nazir_16b, holds(rebbi, derived_from(nezirut_tahara_mishmini, vechiper_alav_vehadar_vekidash)), assert, actual).
% Nazir.18b.1
commit(stam_nazir_16b, holds(r_yosei_bar_yehuda, derived_from(nezirut_tahara_mishvii, bayom_hahu)), assert, actual).
% Nazir.18b.1
commit(stam_nazir_16b, holds(rebbi, teaches(bayom_hahu, nezirut_tahara_af_shelo_hevi_korbenotav)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_shehiya).
verdict(q_shehiya, teiku).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.17b.7 -- ודין הוא: just as in the days of his impurity he shaves and brings an offering, so in the days of his confirmed leprosy he shaves and brings an offering; and just as the days of his impurity do not count, so the days of his confirmed leprosy do not count
schema_instance(ba_chaluto, binyan_av, yemei_chaluto_ein_olin).
schema_holder(ba_chaluto, baraita_yemei_chaluto).
schema_source(ba_chaluto, yemei_tumato).
schema_target(ba_chaluto, yemei_chaluto).
schema_factor(ba_chaluto, megaleach_umevi_korban).
%   defeater at Nazir.17b.8: לא, אם אמרת בימי טומאתו, שכן מבטל בהן את הקודמין -- in the days of his impurity he cancels the earlier [days]; will you say so of the days of his confirmed leprosy, where he does not cancel the earlier ones?
pircha(ba_chaluto, pircha_mevatel_kodmin).
% Nazir.17b.9 -- אמרת: if for a nazirite in a grave, whose hair is fit for shaving, they do not count, then the days of his confirmed leprosy, which are not fit for shaving -- all the more so that they do not count
schema_instance(kv_chaluto, kal_vachomer, yemei_chaluto_ein_olin).
schema_holder(kv_chaluto, baraita_yemei_chaluto).
kv_lenient(kv_chaluto, nazir_bekever).
kv_strict(kv_chaluto, yemei_chaluto).
kv_property(kv_chaluto, ein_olin_lo_min_haminyan).
% Nazir.18a.3 -- והלא דברים קל וחומר: if a pure man who became impure requires removal of hair and the bringing of birds, one who was impure from the start -- is it not right that he require removal of hair and the bringing of birds?
schema_instance(kv_kever, kal_vachomer, nazir_bekever_taun_haavarat_sear_vehavaat_tziporim).
schema_holder(kv_kever, baraita_vetimei_rosh).
kv_lenient(kv_kever, nazir_tahor_shenitma).
kv_strict(kv_kever, nazir_bekever).
kv_property(kv_kever, taun_haavarat_sear_vehavaat_tziporim).
%   defeater at Nazir.18a.4: תלמוד לומר וטמא ראש נזרו -- the verse speaks of one who was pure and became impure, and exempts the nazirite in a grave
scriptural_exclusion(kv_kever, miut_vetimei_rosh).
exclusion_verse(miut_vetimei_rosh, 'במדבר ו,ט').

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Nazir.17a.8 -- תא שמע: one who was impure and vowed ... if he shaved and drank wine and became impure for the dead, he incurs the forty. תיובתא
challenge(ch_teyuvta_rl, teyuvta, eino_lokeh(nazar_beveit_hakvarot)).
challenge_by(ch_teyuvta_rl, stam_nazir_16b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.16b.6 -- איתיביה: it is the offering of impurity that he does not bring; but as to taking effect, it takes effect on him
objection_against(din(nezirut_nazar_beveit_hakvarot, lo_chal), obj_mishna_chala).
objection_kind(obj_mishna_chala, meitivi).
objection_by(obj_mishna_chala, r_yochanan).
objection_source(obj_mishna_chala, p_m_ein_korban).
%   answered at Nazir.16b.6: אמר ליה: he is not in the law of impurity and he is not in the law of the offering (= p_rl_eino_betorat)
objection_answered(obj_mishna_chala, a_eino_betorat).
objection_answer_by(a_eino_betorat, reish_lakish).
% Nazir.16b.7 -- איתיביה: granted if you say it takes effect, that is why he incurs the forty; but if you say it does not take effect, why does he incur the forty?
objection_against(din(nezirut_nazar_beveit_hakvarot, lo_chal), obj_sofeg_chala).
objection_kind(obj_sofeg_chala, meitivi).
objection_by(obj_sofeg_chala, r_yochanan).
objection_source(obj_sofeg_chala, p_b_sofeg).
%   answered at Nazir.17a.1: הכא במאי עסקינן -- one who leaves and enters (= p_rl_yotze_venichnas)
objection_answered(obj_sofeg_chala, a_yotze_venichnas).
objection_answer_by(a_yotze_venichnas, reish_lakish).
% Nazir.17a.2 -- איתיביה: an impure man who vowed, his seventh day counts for him. ואי סלקא דעתך it does not take effect, why does it count for him toward the number?
objection_against(din(nezirut_nazar_beveit_hakvarot, lo_chal), obj_ein_bein_chala).
objection_kind(obj_ein_bein_chala, meitivi).
objection_by(obj_ein_bein_chala, r_yochanan).
objection_source(obj_ein_bein_chala, p_shevii_oleh).
% Nazir.17a.4 -- איתיביה: it is the offering of impurity that he does not bring; but as to being flogged, he is flogged for it
objection_against(eino_lokeh(nazar_beveit_hakvarot), obj_mishna_lokeh).
objection_kind(obj_mishna_lokeh, meitivi).
objection_by(obj_mishna_lokeh, r_yochanan).
objection_source(obj_mishna_lokeh, p_m_ein_korban).
%   answered at Nazir.17a.5: בדין הוא דליתני אינו לוקה: by right it should teach 'he is not flogged', but it matched the wording of the last clause, 'he brings the offering of impurity' (= p_rl_agav_seifa)
objection_answered(obj_mishna_lokeh, a_bedin_hu).
objection_answer_by(a_bedin_hu, reish_lakish).
% Nazir.17a.6 -- תא שמע: there is no difference except the seventh day; so for lashes, this one and that one are equal
objection_against(eino_lokeh(nazar_beveit_hakvarot), obj_ein_bein_lokeh).
objection_kind(obj_ein_bein_lokeh, ta_shema).
objection_by(obj_ein_bein_lokeh, r_yochanan).
objection_source(obj_ein_bein_lokeh, p_ein_bein).
%   answered at Nazir.17a.6: אמר ליה: no, it is for shaving that this one and that one are equal (= p_shavin_letiglachat)
objection_answered(obj_ein_bein_lokeh, a_letiglachat).
objection_answer_by(a_letiglachat, reish_lakish).
% Nazir.17a.7 -- but for lashes, what? this one is flogged and that one is not? ליתנייה -- let it teach that [difference too]
objection_against(reading_of(ein_bein_tamei_shenazar, shavin_letiglachat), obj_litnei_malkot).
objection_kind(obj_litnei_malkot, svara).
objection_by(obj_litnei_malkot, stam_nazir_16b).
%   answered at Nazir.17a.7: בתקנתיה קא מיירי, בקלקוליה לא קא מיירי -- it speaks of his remedy; of his detriment it does not speak
objection_answered(obj_litnei_malkot, a_betakanteh).
objection_answer_by(a_betakanteh, stam_nazir_16b).
% Nazir.17b.6 -- but shaving, what? this one shaves and that one does not? ליתנייה -- let it teach that [difference too]
objection_against(reading_of(ein_bein_tamei_shenazar, shavin_lemalkot), obj_litnei_tiglachat).
objection_kind(obj_litnei_tiglachat, svara).
objection_by(obj_litnei_tiglachat, stam_nazir_16b).
%   answered at Nazir.17b.6: תנא שביעי שלו וכל מילי -- it taught 'his seventh day' and everything [that goes with it]
objection_answered(obj_litnei_tiglachat, a_shevii_vechol_milei).
objection_answer_by(a_shevii_vechol_milei, stam_nazir_16b).
% Nazir.18b.1 -- ורבי נמי, הכתיב ביום ההוא? -- for Rebbi too, is 'on that day' not written?
objection_against(derived_from(nezirut_tahara_mishmini, vechiper_alav_vehadar_vekidash), obj_bayom_hahu).
objection_kind(obj_bayom_hahu, svara).
objection_by(obj_bayom_hahu, stam_nazir_16b).
%   answered at Nazir.18b.1: אמר לך רבי: that comes to tell you, even though he has not brought his offerings (= p_rebbi_bayom_hahu)
objection_answered(obj_bayom_hahu, a_rebbi_bayom_hahu).
objection_answer_by(a_rebbi_bayom_hahu, rebbi).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.18b.2 -- ורב חסדא, מאי דוחקיה: what forced Rav Chisda to set it like R' Yosei b'R' Yehuda? let him set it where he became impure on the night of the eighth, and it is Rebbi's
necessity_challenge(follows_view_of(matnitin_nazir_shenitma_tumot_harbe, r_yosei_bar_yehuda), nec_mai_duchkei).
necessity_kind(nec_mai_duchkei, why_not).
necessity_by(nec_mai_duchkei, stam_nazir_16b).
%   answered at Nazir.18b.4: הא בהא תליא: if night is lacking time, naziriteship too does not take effect until morning; and if night is not lacking time, the naziriteship of purity takes effect from the evening
necessity_answered(nec_mai_duchkei, a_ha_beha_talya).
necessity_answer_kind(a_ha_beha_talya, tzricha).
necessity_answer_by(a_ha_beha_talya, rav_adda_bar_ahava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.16b.5 -- סבר: it hangs and stands -- the ground of R' Yochanan's ruling
support(din(nezirut_nazar_beveit_hakvarot, chal), s_mitla_talya).
support_kind(s_mitla_talya, svara).
support_by(s_mitla_talya, stam_nazir_16b).
support_source(s_mitla_talya, p_ry_mitla_talya).
% Nazir.17a.3 -- כיון דחיילא — לקי
support(lokeh(nazar_beveit_hakvarot), s_keivan_dechaila).
support_kind(s_keivan_dechaila, svara).
support_by(s_keivan_dechaila, mar_bar_rav_ashi).
support_source(s_keivan_dechaila, p_ry_taam_lokeh).
% Nazir.17a.8 -- תא שמע: he incurs the forty (the source of the תיובתא against Reish Lakish)
support(lokeh(nazar_beveit_hakvarot), s_ts_sofeg).
support_kind(s_ts_sofeg, ta_shema).
support_by(s_ts_sofeg, stam_nazir_16b).
support_source(s_ts_sofeg, p_b_sofeg).
% Nazir.17b.4 -- תא שמע: it is the offering of impurity that he does not bring, but he does require shaving
support(requires(nazar_beveit_hakvarot, giluach), s_ts_mishna).
support_kind(s_ts_mishna, ta_shema).
support_by(s_ts_mishna, stam_nazir_16b).
support_source(s_ts_mishna, p_m_ein_korban).
%   deflected at Nazir.17b.4: it is stating a reason: he does not bring the offering because he does not require shaving (= p_mah_taam_kaamar)
support_deflected(s_ts_mishna, defl_mah_taam).
deflection_by(defl_mah_taam, stam_nazir_16b).
% Nazir.17b.5 -- תא שמע: מאי לאו, so for shaving this one and that one are equal?
support(requires(nazar_beveit_hakvarot, giluach), s_ts_ein_bein).
support_kind(s_ts_ein_bein, ta_shema).
support_by(s_ts_ein_bein, stam_nazir_16b).
support_source(s_ts_ein_bein, p_ein_bein).
%   deflected at Nazir.17b.5: no: it is for lashes that this one and that one are equal (= p_shavin_lemalkot; attacked and defended at 17b.6)
support_deflected(s_ts_ein_bein, defl_lemalkot).
deflection_by(defl_lemalkot, stam_nazir_16b).
% Nazir.17b.7 -- תא שמע (17b.7-9): the nazirite in a grave has hair fit for shaving; מאי לאו, the shaving of impurity? (17b.10)
support(requires(nazar_beveit_hakvarot, giluach), s_ts_chaluto).
support_kind(s_ts_chaluto, ta_shema).
support_by(s_ts_chaluto, stam_nazir_16b).
support_source(s_ts_chaluto, p_kever_raui).
%   deflected at Nazir.17b.10: no, the shaving of purity (= p_reading_tahara)
support_deflected(s_ts_chaluto, defl_tiglachat_tahara).
deflection_by(defl_tiglachat_tahara, stam_nazir_16b).
% Nazir.17b.10 -- הכי נמי מסתברא: for if you suppose it is the shaving of impurity, do the days of his confirmed leprosy not require shaving? (18a.1)
support(reading_of(tiglachat_dibaraita_yemei_chaluto, tiglachat_tahara), s_hachi_nami_mistabra).
support_kind(s_hachi_nami_mistabra, svara).
support_by(s_hachi_nami_mistabra, stam_nazir_16b).
%   deflected at Nazir.18a.1: לא, תגלחת דנזירות קתני -- no, it is teaching of the shaving of naziriteship
support_deflected(s_hachi_nami_mistabra, defl_tiglachat_dinezirut).
deflection_by(defl_tiglachat_dinezirut, stam_nazir_16b).
% Nazir.18a.2 -- תא שמע: the verse exempts the nazirite in a grave from removal of hair. שמע מינה (18a.4)
support(exempt(nazar_beveit_hakvarot, giluach), s_ts_vetimei_rosh).
support_kind(s_ts_vetimei_rosh, ta_shema).
support_by(s_ts_vetimei_rosh, stam_nazir_16b).
support_source(s_ts_vetimei_rosh, p_v_kever_sear).
% Nazir.18a.6 -- דאמר רבי: the naziriteship of purity does not take effect until the eighth
support(follows_view_of(ein_bein_tamei_shenazar, rebbi), s_rebbi_shmini).
support_kind(s_rebbi_shmini, svara).
support_by(s_rebbi_shmini, rav_chisda).
support_source(s_rebbi_shmini, p_rebbi_shmini).
% Nazir.18a.8 -- דאמר: the naziriteship of purity takes effect from the seventh
support(follows_view_of(matnitin_nazir_shenitma_tumot_harbe, r_yosei_bar_yehuda), s_ryby_shvii).
support_kind(s_ryby_shvii, svara).
support_by(s_ryby_shvii, rav_chisda).
support_source(s_ryby_shvii, p_ryby_shvii).
% Nazir.18a.7 -- מאי רבי? דתניא: on the day of the bringing of his offerings (kind svara: no support kind for a bare דתניא)
support(start_marker(nezirut_tahara, yom_shmini), s_detanya_rebbi).
support_kind(s_detanya_rebbi, svara).
support_by(s_detanya_rebbi, stam_nazir_16b).
support_source(s_detanya_rebbi, p_rebbi_yom_korban).
% Nazir.18a.7 -- ומאי רבי יוסי ברבי יהודה? דתניא: on the day of his shaving
support(start_marker(nezirut_tahara, yom_shevii), s_detanya_ryby).
support_kind(s_detanya_ryby, svara).
support_by(s_detanya_ryby, stam_nazir_16b).
support_source(s_detanya_ryby, p_ryby_yom_tiglachat).
% Nazir.18a.10 -- מאי טעמא דרבי? אמר קרא
support(start_marker(nezirut_tahara, yom_shmini), s_makor_rebbi).
support_kind(s_makor_rebbi, svara).
support_by(s_makor_rebbi, stam_nazir_16b).
support_source(s_makor_rebbi, p_rebbi_makor).
% Nazir.18b.1 -- if 'on that day' is not a matter for the eighth, make it a matter for the seventh
support(start_marker(nezirut_tahara, yom_shevii), s_makor_ryby).
support_kind(s_makor_ryby, svara).
support_by(s_makor_ryby, stam_nazir_16b).
support_source(s_makor_ryby, p_ryby_makor).
