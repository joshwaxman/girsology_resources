% Compiled from kiddushin_73a_asufi_vesafek_mamzer.svara.yaml by compile_svara.py
% sugya: kiddushin_73a_asufi_vesafek_mamzer  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(stam_73a, stam).
voice(chachamim_yuchsin, collective).
voice(rava_bar_rav_huna, amora).
voice(ameimar, amora).
voice(rav_yehuda, amora).
voice(r_abba, amora).
voice(r_yehuda_bar_zavdi, amora).
voice(rav, amora).
voice(rav_chisda, amora).
voice(tanna_chaya, baraita).
voice(r_eliezer, tanna).
voice(matnitin_nidda, mishnah).
voice(baraita_neeman, baraita).
voice(r_yochanan, amora).
voice(rav_nachman, amora).
voice(baraita_yakir, baraita).
voice(r_yehuda, tanna).
voice(chachamim_yakir, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shetuki_kasher_deoraita).
gloss(p_shetuki_kasher_deoraita, 'Rava: by Torah law a shetuki is fit').
locus(p_shetuki_kasher_deoraita, 'Kiddushin.73a.8').
content(p_shetuki_kasher_deoraita, din_deoraita(shetuki, kasher)).
prop(p_kol_deparish).
gloss(p_kol_deparish, 'if they went to her: whatever separates, separates from the majority').
locus(p_kol_deparish, 'Kiddushin.73a.9').
content(p_kol_deparish, principle(kol_deparish_merubba_parish)).
prop(p_azla_kavua).
gloss(p_azla_kavua, 'perhaps she went to them, and then it is fixed').
locus(p_azla_kavua, 'Kiddushin.73a.9').
content(p_azla_kavua, status(shetuki_sheazla_imo_legabayhu, kavua)).
prop(p_kol_kavua).
gloss(p_kol_kavua, 'and anything fixed is as half and half').
locus(p_kol_kavua, 'Kiddushin.73a.9').
content(p_kol_kavua, principle(kol_kavua_kemechetza_al_mechetza)).
prop(p_shetuki_makor).
gloss(p_shetuki_makor, '[the shetuki\'s fitness] rests on the Torah\'s saying \'a mamzer shall not enter\'').
locus(p_shetuki_makor, 'Kiddushin.73a.10').
content(p_shetuki_makor, derived_from(kashrut_shetuki, lo_yavo_mamzer)).
prop(p_mamzer_safek_yavo).
gloss(p_mamzer_safek_yavo, 'a definite mamzer is the one who shall not enter; a doubtful mamzer may enter').
locus(p_mamzer_safek_yavo, 'Kiddushin.73a.10').
content(p_mamzer_safek_yavo, verse_teaches(lo_yavo_mamzer, mamzer_safek_yavo)).
prop(p_kahal_safek_yavo).
gloss(p_kahal_safek_yavo, 'it is a definite congregation he shall not enter; a doubtful congregation he may enter').
locus(p_kahal_safek_yavo, 'Kiddushin.73a.10').
content(p_kahal_safek_yavo, verse_teaches(lo_yavo_mamzer, mamzer_yavo_bikhal_safek)).
prop(p_shetuki_pasul).
gloss(p_shetuki_pasul, 'they said a shetuki is unfit').
locus(p_shetuki_pasul, 'Kiddushin.73a.11').
content(p_shetuki_pasul, din(shetuki, pasul)).
prop(p_shetuki_gezera_achoto).
gloss(p_shetuki_gezera_achoto, '(proposed) the reason a shetuki is unfit: a decree lest he marry his sister from his father').
locus(p_shetuki_gezera_achoto, 'Kiddushin.73a.11').
content(p_shetuki_gezera_achoto, reason(psul_shetuki, shema_yisa_achoto_meaviv)).
prop(p_shetuki_maala).
gloss(p_shetuki_maala, 'rather, they made a higher standard in lineage').
locus(p_shetuki_maala, 'Kiddushin.73a.13').
content(p_shetuki_maala, reason(psul_shetuki, maala_beyuchasin)).
prop(p_asufi_kasher_deoraita).
gloss(p_asufi_kasher_deoraita, 'Rava: by Torah law a foundling is fit').
locus(p_asufi_kasher_deoraita, 'Kiddushin.73a.14').
content(p_asufi_kasher_deoraita, din_deoraita(asufi, kasher)).
prop(p_eshet_ish_tolah).
gloss(p_eshet_ish_tolah, 'a married woman ascribes [the child] to her husband').
locus(p_eshet_ish_tolah, 'Kiddushin.73a.14').
content(p_eshet_ish_tolah, practice(eshet_ish, tolah_bebaalah)).
prop(p_miut_arusot).
gloss(p_miut_arusot, 'what is there [on the unfit side]? a minority of betrothed women, and a minority whose husbands went overseas').
locus(p_miut_arusot, 'Kiddushin.73a.14').
prop(p_asufi_palga).
gloss(p_asufi_palga, 'since there is the unmarried woman, and there is also [abandonment] because of hunger, it is half and half').
locus(p_asufi_palga, 'Kiddushin.73a.15').
content(p_asufi_palga, dami_le(asufi, palga_upalga)).
prop(p_asufi_makor).
gloss(p_asufi_makor, '[the foundling\'s fitness] rests on the Torah\'s saying \'a mamzer shall not enter the congregation of the Lord\'').
locus(p_asufi_makor, 'Kiddushin.73a.15').
content(p_asufi_makor, derived_from(kashrut_asufi, lo_yavo_mamzer)).
prop(p_asufi_pasul).
gloss(p_asufi_pasul, 'they said a foundling is unfit').
locus(p_asufi_pasul, 'Kiddushin.73a.16').
content(p_asufi_pasul, din(asufi, pasul)).
prop(p_asufi_shema_achoto).
gloss(p_asufi_shema_achoto, '(proposed) the reason a foundling is unfit: lest he marry his sister from his father').
locus(p_asufi_shema_achoto, 'Kiddushin.73a.16').
content(p_asufi_shema_achoto, reason(psul_asufi, shema_yisa_achoto_meaviv)).
prop(p_asufi_maala).
gloss(p_asufi_maala, 'rather, they made a higher standard in lineage').
locus(p_asufi_maala, 'Kiddushin.73a.17').
content(p_asufi_maala, reason(psul_asufi, maala_beyuchasin)).
prop(p_mahul).
gloss(p_mahul, 'found circumcised, he is not subject to [the law of] a foundling').
locus(p_mahul, 'Kiddushin.73a.18').
content(p_mahul, ein_bo_mishum(tinok_shenimtza_mahul, asufi)).
prop(p_meshaltei_hadamei).
gloss(p_meshaltei_hadamei, 'his limbs adjusted: not subject to [the law of] a foundling').
locus(p_meshaltei_hadamei, 'Kiddushin.73b.1').
content(p_meshaltei_hadamei, ein_bo_mishum(tinok_meshaltei_hadamei, asufi)).
prop(p_shaif_mishcha).
gloss(p_shaif_mishcha, 'rubbed with oil and full of eye salve: not subject to [the law of] a foundling').
locus(p_shaif_mishcha, 'Kiddushin.73b.1').
content(p_shaif_mishcha, ein_bo_mishum(tinok_shaif_mishcha_umelei_kuchla, asufi)).
prop(p_ramei_chumrei).
gloss(p_ramei_chumrei, 'beads placed on him: not subject to [the law of] a foundling').
locus(p_ramei_chumrei, 'Kiddushin.73b.1').
content(p_ramei_chumrei, ein_bo_mishum(tinok_ramei_chumrei, asufi)).
prop(p_tlei_pitka).
gloss(p_tlei_pitka, 'a note hung on him: not subject to [the law of] a foundling').
locus(p_tlei_pitka, 'Kiddushin.73b.1').
content(p_tlei_pitka, ein_bo_mishum(tinok_tlei_pitka, asufi)).
prop(p_tlei_kamia).
gloss(p_tlei_kamia, 'an amulet hung on him: not subject to [the law of] a foundling').
locus(p_tlei_kamia, 'Kiddushin.73b.1').
content(p_tlei_kamia, ein_bo_mishum(tinok_tlei_kamia, asufi)).
prop(p_dikla_chaya).
gloss(p_dikla_chaya, 'hung on a palm tree: if an animal can reach him, he is subject to [the law of] a foundling').
locus(p_dikla_chaya, 'Kiddushin.73b.2').
content(p_dikla_chaya, yesh_bo_mishum(tinok_tlei_bedikla_dematya_lei_chaya, asufi)).
prop(p_dikla_lo_chaya).
gloss(p_dikla_lo_chaya, 'hung on a palm tree where no animal can reach him: not subject').
locus(p_dikla_lo_chaya, 'Kiddushin.73b.2').
content(p_dikla_lo_chaya, ein_bo_mishum(tinok_tlei_bedikla_delo_matya_lei_chaya, asufi)).
prop(p_zardeta_semicha).
gloss(p_zardeta_semicha, 'a zardeta tree close to the town: subject to [the law of] a foundling').
locus(p_zardeta_semicha, 'Kiddushin.73b.3').
content(p_zardeta_semicha, yesh_bo_mishum(tinok_bezardeta_semicha_lemata, asufi)).
prop(p_zardeta_lo_semicha).
gloss(p_zardeta_lo_semicha, 'a zardeta tree not close to the town: not subject').
locus(p_zardeta_lo_semicha, 'Kiddushin.73b.3').
content(p_zardeta_lo_semicha, ein_bo_mishum(tinok_bezardeta_shelo_semicha_lemata, asufi)).
prop(p_bei_knishta).
gloss(p_bei_knishta, 'a synagogue close to the town where many are found: not subject').
locus(p_bei_knishta, 'Kiddushin.73b.3').
content(p_bei_knishta, ein_bo_mishum(tinok_bei_knishta_semicha_ushechichi_rabbim, asufi)).
prop(p_bei_knishta_lo).
gloss(p_bei_knishta_lo, 'a synagogue not so: subject to [the law of] a foundling').
locus(p_bei_knishta_lo, 'Kiddushin.73b.3').
content(p_bei_knishta_lo, yesh_bo_mishum(tinok_bei_knishta_shelo_semicha_ushechichi_rabbim, asufi)).
prop(p_peira_desuflei).
gloss(p_peira_desuflei, 'a pit of date pits: subject to [the law of] a foundling').
locus(p_peira_desuflei, 'Kiddushin.73b.4').
content(p_peira_desuflei, yesh_bo_mishum(tinok_befeira_desuflei, asufi)).
prop(p_charifta_denahara).
gloss(p_charifta_denahara, 'the swift current of the river: not subject').
locus(p_charifta_denahara, 'Kiddushin.73b.4').
content(p_charifta_denahara, ein_bo_mishum(tinok_becharifta_denahara, asufi)).
prop(p_pishrei).
gloss(p_pishrei, 'pishrei [Steinsaltz: the side of the river]: subject to [the law of] a foundling').
locus(p_pishrei, 'Kiddushin.73b.4').
content(p_pishrei, yesh_bo_mishum(tinok_befishrei, asufi)).
prop(p_tzidei_rh).
gloss(p_tzidei_rh, 'the sides of the public domain: not subject').
locus(p_tzidei_rh, 'Kiddushin.73b.4').
content(p_tzidei_rh, ein_bo_mishum(tinok_betzidei_reshut_harabim, asufi)).
prop(p_rh).
gloss(p_rh, 'the public domain: subject to [the law of] a foundling').
locus(p_rh, 'Kiddushin.73b.4').
content(p_rh, yesh_bo_mishum(tinok_bireshut_harabim, asufi)).
prop(p_rava_shnei_raavon).
gloss(p_rava_shnei_raavon, 'Rava: and in famine years he is not subject to [the law of] a foundling').
locus(p_rava_shnei_raavon, 'Kiddushin.73b.5').
content(p_rava_shnei_raavon, ein_bo_mishum(tinok_bishnei_raavon, asufi)).
prop(p_aheya_rh).
gloss(p_aheya_rh, '(entertained) Rava\'s dictum is about [the child in] the public domain').
locus(p_aheya_rh, 'Kiddushin.73b.5').
content(p_aheya_rh, refers_to(din_rava_shnei_raavon, tinok_bireshut_harabim)).
prop(p_aheya_tzidei).
gloss(p_aheya_tzidei, '(entertained) Rava\'s dictum is about [the child at] the sides of the public domain').
locus(p_aheya_tzidei, 'Kiddushin.73b.5').
content(p_aheya_tzidei, refers_to(din_rava_shnei_raavon, tinok_betzidei_reshut_harabim)).
prop(p_aheya_rav).
gloss(p_aheya_rav, 'rather, Rava\'s dictum was said about Rav\'s [on the parents\' credibility]').
locus(p_aheya_rav, 'Kiddushin.73b.6').
content(p_aheya_rav, refers_to(din_rava_shnei_raavon, din_rav_neemanut_av_vaem_al_asufi)).
prop(p_rav_bashuk).
gloss(p_rav_bashuk, 'Rav: as long as he is in the market, his father and mother are believed about him').
locus(p_rav_bashuk, 'Kiddushin.73b.6').
content(p_rav_bashuk, neeman(av_vaem, asufi_shebashuk)).
prop(p_rav_neesaf).
gloss(p_rav_neesaf, 'Rav: once collected from the market, they are not believed about him').
locus(p_rav_neesaf, 'Kiddushin.73b.6').
content(p_rav_neesaf, ein_neeman(av_vaem, asufi_sheneesaf_min_hashuk)).
prop(p_yatza_shem_asufi).
gloss(p_yatza_shem_asufi, 'Rava: because the name of foundling has gone out on him').
locus(p_yatza_shem_asufi, 'Kiddushin.73b.7').
content(p_yatza_shem_asufi, reason(ein_neemanut_av_vaem_leachar_isuf, yatza_alav_shem_asufi)).
prop(p_rava_raavon_neemanim).
gloss(p_rava_raavon_neemanim, 'Rava: in famine years, even though he was collected from the market, his father and mother are believed about him').
locus(p_rava_raavon_neemanim, 'Kiddushin.73b.7').
content(p_rava_raavon_neemanim, neeman(av_vaem, asufi_sheneesaf_min_hashuk_bishnei_raavon)).
prop(p_chisda_asufi).
gloss(p_chisda_asufi, 'Rav Chisda: [belief] in the matter of a foundling is immediate').
locus(p_chisda_asufi, 'Kiddushin.73b.8').
content(p_chisda_asufi, zman(neemanut_al_asufi, lealtar)).
prop(p_chisda_chaya).
gloss(p_chisda_chaya, 'Rav Chisda: a midwife is believed immediately').
locus(p_chisda_chaya, 'Kiddushin.73b.8').
content(p_chisda_chaya, zman(neemanut_chaya, lealtar)).
prop(p_chisda_poteret).
gloss(p_chisda_poteret, 'Rav Chisda: she who exempts her friends is believed immediately').
locus(p_chisda_poteret, 'Kiddushin.73b.8').
content(p_chisda_poteret, zman(neemanut_poteret_chavroteha, lealtar)).
prop(p_asufi_ha_daamaran).
gloss(p_asufi_ha_daamaran, 'the foundling [in Rav Chisda\'s list] is what we said').
locus(p_asufi_ha_daamaran, 'Kiddushin.73b.9').
content(p_asufi_ha_daamaran, refers_to(asufi_derav_chisda, din_rav_neemanut_av_vaem_al_asufi)).
prop(p_chaya_rishon_sheni).
gloss(p_chaya_rishon_sheni, 'a midwife is believed to say: this one came out first and this one came out second').
locus(p_chaya_rishon_sheni, 'Kiddushin.73b.10').
content(p_chaya_rishon_sheni, neeman(chaya, zeh_yatza_rishon_vezeh_yatza_sheni)).
prop(p_chaya_shelo_yatzta).
gloss(p_chaya_shelo_yatzta, 'when is this said? when she did not go out and come back').
locus(p_chaya_shelo_yatzta, 'Kiddushin.73b.10').
content(p_chaya_shelo_yatzta, case_restriction(neemanut_chaya_rishon_vesheni, shelo_yatzta_vechazra)).
prop(p_chaya_yatzta).
gloss(p_chaya_yatzta, 'but if she went out and came back, she is not believed').
locus(p_chaya_yatzta, 'Kiddushin.73b.10').
content(p_chaya_yatzta, ein_neeman(chaya_sheyatzta_vechazra, zeh_yatza_rishon_vezeh_yatza_sheni)).
prop(p_re_huchzeka).
gloss(p_re_huchzeka, 'R\' Eliezer: if she was established as standing in her place, she is believed').
locus(p_re_huchzeka, 'Kiddushin.73b.10').
content(p_re_huchzeka, neeman(chaya_shehuchzeka_al_omda, zeh_yatza_rishon_vezeh_yatza_sheni)).
prop(p_re_lo_huchzeka).
gloss(p_re_lo_huchzeka, 'R\' Eliezer: and if not, she is not believed').
locus(p_re_lo_huchzeka, 'Kiddushin.73b.10').
content(p_re_lo_huchzeka, ein_neeman(chaya_shelo_huchzeka_al_omda, zeh_yatza_rishon_vezeh_yatza_sheni)).
prop(p_beinaihu_ahadar).
gloss(p_beinaihu_ahadar, 'the difference between them is where she turned her face away').
locus(p_beinaihu_ahadar, 'Kiddushin.73b.10').
content(p_beinaihu_ahadar, nafka_mina(m_chaya_rishon_sheni, ahadar_apah)).
prop(p_shalosh_nashim_kulan).
gloss(p_shalosh_nashim_kulan, 'three women were sleeping in one bed and blood was found under one of them: all are impure').
locus(p_shalosh_nashim_kulan, 'Kiddushin.73b.11').
content(p_shalosh_nashim_kulan, din(shalosh_nashim_bemita_achat_venimtza_dam, kulan_temeot)).
prop(p_badka_hi_temea).
gloss(p_badka_hi_temea, 'if one of them examined herself and was found impure, she is impure').
locus(p_badka_hi_temea, 'Kiddushin.73b.11').
content(p_badka_hi_temea, din(badka_achat_meshalosh_nashim_venimtzet_temea, hi_temea)).
prop(p_badka_kulan_tehorot).
gloss(p_badka_kulan_tehorot, 'and all [the others] are pure').
locus(p_badka_kulan_tehorot, 'Kiddushin.73b.11').
content(p_badka_kulan_tehorot, din(badka_achat_meshalosh_nashim_venimtzet_temea, shear_hanashim_tehorot)).
prop(p_chisda_shiur_veset).
gloss(p_chisda_shiur_veset, 'Rav Chisda: [this is] when she examined herself within the measure of a veset').
locus(p_chisda_shiur_veset, 'Kiddushin.73b.11').
content(p_chisda_shiur_veset, case_restriction(badka_achat_meshalosh_nashim_venimtzet_temea, badka_keshiur_veset)).
prop(p_chaya_kohen_levi).
gloss(p_chaya_kohen_levi, 'the midwife is believed to say: this one is a priest and this one a Levite').
locus(p_chaya_kohen_levi, 'Kiddushin.73b.12').
content(p_chaya_kohen_levi, neeman(chaya, zeh_kohen_vezeh_levi)).
prop(p_chaya_natin_mamzer).
gloss(p_chaya_natin_mamzer, '[and to say:] this one is a natin and this one a mamzer').
locus(p_chaya_natin_mamzer, 'Kiddushin.73b.12').
content(p_chaya_natin_mamzer, neeman(chaya, zeh_natin_vezeh_mamzer)).
prop(p_chaya_shelo_arar).
gloss(p_chaya_shelo_arar, 'when is this said? when no objection was called against her').
locus(p_chaya_shelo_arar, 'Kiddushin.73b.12').
content(p_chaya_shelo_arar, case_restriction(neemanut_chaya_al_yichus, shelo_kara_aleha_arar)).
prop(p_chaya_arar).
gloss(p_chaya_arar, 'but if an objection was called against her, she is not believed').
locus(p_chaya_arar, 'Kiddushin.73b.12').
content(p_chaya_arar, ein_neeman(chaya_shekara_aleha_arar, yichus_havlad)).
prop(p_arar_chad).
gloss(p_arar_chad, 'the baraita\'s objection is that of one [person]').
locus(p_arar_chad, 'Kiddushin.73b.13').
content(p_arar_chad, okimta(arar_debaraita_dechaya, arar_chad)).
prop(p_ein_arar_pachot).
gloss(p_ein_arar_pachot, 'R\' Yochanan: there is no objection by fewer than two').
locus(p_ein_arar_pachot, 'Kiddushin.73b.13').
content(p_ein_arar_pachot, size_required(arar, shnayim)).
prop(p_arar_trei).
gloss(p_arar_trei, 'rather, the objection is that of two').
locus(p_arar_trei, 'Kiddushin.73b.13').
content(p_arar_trei, okimta(arar_debaraita_dechaya, arar_trei)).
prop(p_ry_chezkat_kashrut).
gloss(p_ry_chezkat_kashrut, 'R\' Yochanan\'s rule applies only where there is a presumption of fitness').
locus(p_ry_chezkat_kashrut, 'Kiddushin.73b.14').
content(p_ry_chezkat_kashrut, scope_limited_to(ein_arar_pachot_mishnayim, chezkat_kashrut)).
prop(p_chad_meheiman).
gloss(p_chad_meheiman, 'but where there is no presumption of fitness, one too is believed').
locus(p_chad_meheiman, 'Kiddushin.73b.14').
content(p_chad_meheiman, neeman(ed_echad, arar_beleika_chezkat_kashrut)).
prop(p_baal_mikach).
gloss(p_baal_mikach, 'a seller is believed to say: to this one I sold, and to this one I did not sell').
locus(p_baal_mikach, 'Kiddushin.73b.15').
content(p_baal_mikach, neeman(baal_mikach, lazeh_macharti_velazeh_ein_macharti)).
prop(p_mikacho_beyado).
gloss(p_mikacho_beyado, 'when is this said? when his goods are in his hand').
locus(p_mikacho_beyado, 'Kiddushin.73b.15').
content(p_mikacho_beyado, case_restriction(neemanut_baal_mikach, mikacho_beyado)).
prop(p_ein_mikacho_beyado).
gloss(p_ein_mikacho_beyado, 'but if his goods are not in his hand, he is not believed').
locus(p_ein_mikacho_beyado, 'Kiddushin.73b.15').
content(p_ein_mikacho_beyado, ein_neeman(baal_mikach_sheein_mikacho_beyado, lazeh_macharti_velazeh_ein_macharti)).
prop(p_nakat_mitarveihu).
gloss(p_nakat_mitarveihu, 'it is where he took [money] from both and says \'one with my consent and one against my will\', and it is not known which was which').
locus(p_nakat_mitarveihu, 'Kiddushin.74a.1').
content(p_nakat_mitarveihu, okimta(din_neemanut_baal_mikach, nakat_zuzei_mitarveihu)).
prop(p_dayan).
gloss(p_dayan, 'a judge is believed to say: this one I found in favour of, and this one I held liable').
locus(p_dayan, 'Kiddushin.74a.2').
content(p_dayan, neeman(dayan, lazeh_zikiti_velazeh_chiyavti)).
prop(p_baalei_dinim_omdim).
gloss(p_baalei_dinim_omdim, 'when is this said? when the litigants are standing before him').
locus(p_baalei_dinim_omdim, 'Kiddushin.74a.2').
content(p_baalei_dinim_omdim, case_restriction(neemanut_dayan, baalei_dinim_omdim_lefanav)).
prop(p_ein_baalei_dinim_omdim).
gloss(p_ein_baalei_dinim_omdim, 'but if the litigants are not standing before him, he is not believed').
locus(p_ein_baalei_dinim_omdim, 'Kiddushin.74a.2').
content(p_ein_baalei_dinim_omdim, ein_neeman(dayan_sheein_baalei_dinim_lefanav, lazeh_zikiti_velazeh_chiyavti)).
prop(p_kria_zechutaihu).
gloss(p_kria_zechutaihu, 'it is where their writs of acquittal are torn').
locus(p_kria_zechutaihu, 'Kiddushin.74a.3').
content(p_kria_zechutaihu, okimta(din_neemanut_dayan, kria_zechutaihu)).
prop(p_shuda).
gloss(p_shuda, 'it is a case of the judges\' discretion').
locus(p_shuda, 'Kiddushin.74a.3').
content(p_shuda, okimta(din_neemanut_dayan, shuda_dedayanei)).
prop(p_nachman_chaya).
gloss(p_nachman_chaya, 'Rav Nachman: about the firstborn, a midwife is believed immediately').
locus(p_nachman_chaya, 'Kiddushin.74a.4').
content(p_nachman_chaya, zman(neemanut_chaya_al_habechor, lealtar)).
prop(p_nachman_em).
gloss(p_nachman_em, 'Rav Nachman: his mother, all seven [days]').
locus(p_nachman_em, 'Kiddushin.74a.4').
content(p_nachman_em, zman(neemanut_em_al_habechor, kol_shiva)).
prop(p_nachman_av).
gloss(p_nachman_av, 'Rav Nachman: his father, forever').
locus(p_nachman_av, 'Kiddushin.74a.4').
content(p_nachman_av, zman(neemanut_av_al_habechor, leolam)).
prop(p_yakirenu).
gloss(p_yakirenu, '\'he shall acknowledge\' (Deut 21:17): he shall make him known to others').
locus(p_yakirenu, 'Kiddushin.74a.4').
content(p_yakirenu, verse_teaches(yakir, yakirenu_laacherim)).
prop(p_ryehuda_makor).
gloss(p_ryehuda_makor, 'R\' Yehuda draws the father\'s credibility about his firstborn from here (\'yakir\')').
locus(p_ryehuda_makor, 'Kiddushin.74a.5').
content(p_ryehuda_makor, derived_from(neemanut_av_al_habechor, yakir)).
prop(p_zeh_bni_bechor).
gloss(p_zeh_bni_bechor, 'R\' Yehuda: a man is believed to say \'this is my firstborn son\'').
locus(p_zeh_bni_bechor, 'Kiddushin.74a.5').
content(p_zeh_bni_bechor, neeman(av, zeh_bni_bechor)).
prop(p_zeh_ben_gerusha).
gloss(p_zeh_ben_gerusha, 'R\' Yehuda: so too he is believed to say \'this is the son of a divorcee\'').
locus(p_zeh_ben_gerusha, 'Kiddushin.74a.5').
content(p_zeh_ben_gerusha, neeman(av, zeh_ben_gerusha)).
prop(p_zeh_ben_chalutza).
gloss(p_zeh_ben_chalutza, 'R\' Yehuda: and to say \'this is the son of a chalutza\'').
locus(p_zeh_ben_chalutza, 'Kiddushin.74a.5').
content(p_zeh_ben_chalutza, neeman(av, zeh_ben_chalutza)).
prop(p_ein_neeman_ben_gerusha).
gloss(p_ein_neeman_ben_gerusha, 'the Sages: he is not believed [\'this is the son of a divorcee\']').
locus(p_ein_neeman_ben_gerusha, 'Kiddushin.74a.5').
content(p_ein_neeman_ben_gerusha, ein_neeman(av, zeh_ben_gerusha)).
prop(p_ein_neeman_ben_chalutza).
gloss(p_ein_neeman_ben_chalutza, 'the Sages: he is not believed [\'this is the son of a chalutza\']').
locus(p_ein_neeman_ben_chalutza, 'Kiddushin.74a.5').
content(p_ein_neeman_ben_chalutza, ein_neeman(av, zeh_ben_chalutza)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% verse_teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.73a.8
commit(rava, din_deoraita(shetuki, kasher), assert, actual).
% Kiddushin.73a.9
commit(stam_73a, principle(kol_deparish_merubba_parish), assert, actual).
% Kiddushin.73a.9 -- raised with דילמא: the possible case, granted and then met from the verse
commit(stam_73a, status(shetuki_sheazla_imo_legabayhu, kavua), assert, actual).
% Kiddushin.73a.9
commit(stam_73a, principle(kol_kavua_kemechetza_al_mechetza), assert, actual).
% Kiddushin.73a.10
commit(stam_73a, derived_from(kashrut_shetuki, lo_yavo_mamzer), assert, actual).
% Kiddushin.73a.10
commit(stam_73a, verse_teaches(lo_yavo_mamzer, mamzer_safek_yavo), assert, actual).
% Kiddushin.73a.10
commit(stam_73a, verse_teaches(lo_yavo_mamzer, mamzer_yavo_bikhal_safek), assert, actual).
% Kiddushin.73a.13
commit(stam_73a, reason(psul_shetuki, maala_beyuchasin), assert, actual).
% Kiddushin.73a.14
commit(rava, din_deoraita(asufi, kasher), assert, actual).
% Kiddushin.73a.14
commit(stam_73a, practice(eshet_ish, tolah_bebaalah), assert, actual).
% Kiddushin.73a.14
commit(stam_73a, p_miut_arusot, assert, actual).
% Kiddushin.73a.15
commit(stam_73a, dami_le(asufi, palga_upalga), assert, actual).
% Kiddushin.73a.15
commit(stam_73a, derived_from(kashrut_asufi, lo_yavo_mamzer), assert, actual).
% Kiddushin.73a.15
commit(stam_73a, verse_teaches(lo_yavo_mamzer, mamzer_safek_yavo), assert, actual).
% Kiddushin.73a.15
commit(stam_73a, verse_teaches(lo_yavo_mamzer, mamzer_yavo_bikhal_safek), assert, actual).
% Kiddushin.73a.17
commit(stam_73a, reason(psul_asufi, maala_beyuchasin), assert, actual).
% Kiddushin.73a.18
commit(rava_bar_rav_huna, ein_bo_mishum(tinok_shenimtza_mahul, asufi), assert, actual).
% Kiddushin.73b.1
commit(rava_bar_rav_huna, ein_bo_mishum(tinok_meshaltei_hadamei, asufi), assert, actual).
% Kiddushin.73b.1
commit(rava_bar_rav_huna, ein_bo_mishum(tinok_shaif_mishcha_umelei_kuchla, asufi), assert, actual).
% Kiddushin.73b.1
commit(rava_bar_rav_huna, ein_bo_mishum(tinok_ramei_chumrei, asufi), assert, actual).
% Kiddushin.73b.1
commit(rava_bar_rav_huna, ein_bo_mishum(tinok_tlei_pitka, asufi), assert, actual).
% Kiddushin.73b.1
commit(rava_bar_rav_huna, ein_bo_mishum(tinok_tlei_kamia, asufi), assert, actual).
% Kiddushin.73b.2
commit(rava_bar_rav_huna, yesh_bo_mishum(tinok_tlei_bedikla_dematya_lei_chaya, asufi), assert, actual).
% Kiddushin.73b.2
commit(rava_bar_rav_huna, ein_bo_mishum(tinok_tlei_bedikla_delo_matya_lei_chaya, asufi), assert, actual).
% Kiddushin.73b.3
commit(rava_bar_rav_huna, yesh_bo_mishum(tinok_bezardeta_semicha_lemata, asufi), assert, actual).
% Kiddushin.73b.3
commit(rava_bar_rav_huna, ein_bo_mishum(tinok_bezardeta_shelo_semicha_lemata, asufi), assert, actual).
% Kiddushin.73b.3
commit(rava_bar_rav_huna, ein_bo_mishum(tinok_bei_knishta_semicha_ushechichi_rabbim, asufi), assert, actual).
% Kiddushin.73b.3
commit(rava_bar_rav_huna, yesh_bo_mishum(tinok_bei_knishta_shelo_semicha_ushechichi_rabbim, asufi), assert, actual).
% Kiddushin.73b.4
commit(ameimar, yesh_bo_mishum(tinok_befeira_desuflei, asufi), assert, actual).
% Kiddushin.73b.4
commit(ameimar, ein_bo_mishum(tinok_becharifta_denahara, asufi), assert, actual).
% Kiddushin.73b.4
commit(ameimar, yesh_bo_mishum(tinok_befishrei, asufi), assert, actual).
% Kiddushin.73b.4
commit(ameimar, ein_bo_mishum(tinok_betzidei_reshut_harabim, asufi), assert, actual).
% Kiddushin.73b.4
commit(ameimar, yesh_bo_mishum(tinok_bireshut_harabim, asufi), assert, actual).
% Kiddushin.73b.5
commit(rava, ein_bo_mishum(tinok_bishnei_raavon, asufi), assert, actual).
% Kiddushin.73b.6
commit(stam_73a, refers_to(din_rava_shnei_raavon, din_rav_neemanut_av_vaem_al_asufi), assert, actual).
% Kiddushin.73b.7
commit(rava, reason(ein_neemanut_av_vaem_leachar_isuf, yatza_alav_shem_asufi), assert, actual).
% Kiddushin.73b.7
commit(rava, neeman(av_vaem, asufi_sheneesaf_min_hashuk_bishnei_raavon), assert, actual).
% Kiddushin.73b.8
commit(rav_chisda, zman(neemanut_al_asufi, lealtar), assert, actual).
% Kiddushin.73b.8
commit(rav_chisda, zman(neemanut_chaya, lealtar), assert, actual).
% Kiddushin.73b.8
commit(rav_chisda, zman(neemanut_poteret_chavroteha, lealtar), assert, actual).
% Kiddushin.73b.9
commit(stam_73a, refers_to(asufi_derav_chisda, din_rav_neemanut_av_vaem_al_asufi), assert, actual).
% Kiddushin.73b.10
commit(tanna_chaya, neeman(chaya, zeh_yatza_rishon_vezeh_yatza_sheni), assert, actual).
% Kiddushin.73b.10
commit(tanna_chaya, case_restriction(neemanut_chaya_rishon_vesheni, shelo_yatzta_vechazra), assert, actual).
% Kiddushin.73b.10
commit(tanna_chaya, ein_neeman(chaya_sheyatzta_vechazra, zeh_yatza_rishon_vezeh_yatza_sheni), assert, actual).
% Kiddushin.73b.10
commit(r_eliezer, neeman(chaya_shehuchzeka_al_omda, zeh_yatza_rishon_vezeh_yatza_sheni), assert, actual).
% Kiddushin.73b.10
commit(r_eliezer, ein_neeman(chaya_shelo_huchzeka_al_omda, zeh_yatza_rishon_vezeh_yatza_sheni), assert, actual).
% Kiddushin.73b.10
commit(stam_73a, nafka_mina(m_chaya_rishon_sheni, ahadar_apah), assert, actual).
% Kiddushin.73b.11
commit(matnitin_nidda, din(shalosh_nashim_bemita_achat_venimtza_dam, kulan_temeot), assert, actual).
% Kiddushin.73b.11
commit(matnitin_nidda, din(badka_achat_meshalosh_nashim_venimtzet_temea, hi_temea), assert, actual).
% Kiddushin.73b.11
commit(matnitin_nidda, din(badka_achat_meshalosh_nashim_venimtzet_temea, shear_hanashim_tehorot), assert, actual).
% Kiddushin.73b.11
commit(rav_chisda, case_restriction(badka_achat_meshalosh_nashim_venimtzet_temea, badka_keshiur_veset), assert, actual).
% Kiddushin.73b.12
commit(baraita_neeman, neeman(chaya, zeh_kohen_vezeh_levi), assert, actual).
% Kiddushin.73b.12
commit(baraita_neeman, neeman(chaya, zeh_natin_vezeh_mamzer), assert, actual).
% Kiddushin.73b.12
commit(baraita_neeman, case_restriction(neemanut_chaya_al_yichus, shelo_kara_aleha_arar), assert, actual).
% Kiddushin.73b.12
commit(baraita_neeman, ein_neeman(chaya_shekara_aleha_arar, yichus_havlad), assert, actual).
% Kiddushin.73b.13
commit(r_yochanan, size_required(arar, shnayim), assert, actual).
% Kiddushin.73b.13 -- first answer (אלא)
commit(stam_73a, okimta(arar_debaraita_dechaya, arar_trei), assert, actual).
% Kiddushin.73b.14 -- alternative answer (ואיבעית אימא: לעולם אימא לך ערער חד)
commit(stam_73a, okimta(arar_debaraita_dechaya, arar_chad), assert, actual).
% Kiddushin.73b.14
commit(stam_73a, scope_limited_to(ein_arar_pachot_mishnayim, chezkat_kashrut), assert, actual).
% Kiddushin.73b.14
commit(stam_73a, neeman(ed_echad, arar_beleika_chezkat_kashrut), assert, actual).
% Kiddushin.73b.15
commit(baraita_neeman, neeman(baal_mikach, lazeh_macharti_velazeh_ein_macharti), assert, actual).
% Kiddushin.73b.15
commit(baraita_neeman, case_restriction(neemanut_baal_mikach, mikacho_beyado), assert, actual).
% Kiddushin.73b.15
commit(baraita_neeman, ein_neeman(baal_mikach_sheein_mikacho_beyado, lazeh_macharti_velazeh_ein_macharti), assert, actual).
% Kiddushin.74a.1
commit(stam_73a, okimta(din_neemanut_baal_mikach, nakat_zuzei_mitarveihu), assert, actual).
% Kiddushin.74a.2
commit(baraita_neeman, neeman(dayan, lazeh_zikiti_velazeh_chiyavti), assert, actual).
% Kiddushin.74a.2
commit(baraita_neeman, case_restriction(neemanut_dayan, baalei_dinim_omdim_lefanav), assert, actual).
% Kiddushin.74a.2
commit(baraita_neeman, ein_neeman(dayan_sheein_baalei_dinim_lefanav, lazeh_zikiti_velazeh_chiyavti), assert, actual).
% Kiddushin.74a.3
commit(stam_73a, okimta(din_neemanut_dayan, kria_zechutaihu), assert, actual).
% Kiddushin.74a.3
commit(stam_73a, okimta(din_neemanut_dayan, shuda_dedayanei), assert, actual).
% Kiddushin.74a.4
commit(rav_nachman, zman(neemanut_chaya_al_habechor, lealtar), assert, actual).
% Kiddushin.74a.4
commit(rav_nachman, zman(neemanut_em_al_habechor, kol_shiva), assert, actual).
% Kiddushin.74a.4
commit(rav_nachman, zman(neemanut_av_al_habechor, leolam), assert, actual).
% Kiddushin.74a.4
commit(baraita_yakir, verse_teaches(yakir, yakirenu_laacherim), assert, actual).
% Kiddushin.74a.5
commit(r_yehuda, derived_from(neemanut_av_al_habechor, yakir), assert, actual).
% Kiddushin.74a.5
commit(r_yehuda, neeman(av, zeh_bni_bechor), assert, actual).
% Kiddushin.74a.5
commit(r_yehuda, neeman(av, zeh_ben_gerusha), assert, actual).
% Kiddushin.74a.5
commit(r_yehuda, neeman(av, zeh_ben_chalutza), assert, actual).
% Kiddushin.74a.5
commit(chachamim_yakir, ein_neeman(av, zeh_ben_gerusha), assert, actual).
% Kiddushin.74a.5
commit(chachamim_yakir, ein_neeman(av, zeh_ben_chalutza), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chaya_rishon_sheni, neemanut_chaya_rishon_vesheni).
party(m_chaya_rishon_sheni, tanna_chaya).
party(m_chaya_rishon_sheni, r_eliezer).
dispute(m_av_ben_gerusha, neemanut_av_lifsol_bno).
party(m_av_ben_gerusha, r_yehuda).
party(m_av_ben_gerusha, chachamim_yakir).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shetuki_achoto, p_shetuki_gezera_achoto).
% Kiddushin.73a.13
hypothesis_verdict(h_shetuki_achoto, reductio).
hypothesis(h_asufi_achoto, p_asufi_shema_achoto).
% Kiddushin.73a.17
hypothesis_verdict(h_asufi_achoto, reductio).
hypothesis(h_aheya_rh, p_aheya_rh).
% Kiddushin.73b.6
hypothesis_verdict(h_aheya_rh, reductio).
hypothesis(h_aheya_tzidei, p_aheya_tzidei).
% Kiddushin.73b.6
hypothesis_verdict(h_aheya_tzidei, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.73a.11
commit(stam_73a, holds(chachamim_yuchsin, din(shetuki, pasul)), assert, actual).
% Kiddushin.73a.16
commit(stam_73a, holds(chachamim_yuchsin, din(asufi, pasul)), assert, actual).
% Kiddushin.73b.6
commit(rav_yehuda, holds(r_abba, neeman(av_vaem, asufi_shebashuk)), assert, actual).
% Kiddushin.73b.6
commit(r_abba, holds(r_yehuda_bar_zavdi, neeman(av_vaem, asufi_shebashuk)), assert, actual).
% Kiddushin.73b.6
commit(r_yehuda_bar_zavdi, holds(rav, neeman(av_vaem, asufi_shebashuk)), assert, actual).
% Kiddushin.73b.6
commit(rav_yehuda, holds(r_abba, ein_neeman(av_vaem, asufi_sheneesaf_min_hashuk)), assert, actual).
% Kiddushin.73b.6
commit(r_abba, holds(r_yehuda_bar_zavdi, ein_neeman(av_vaem, asufi_sheneesaf_min_hashuk)), assert, actual).
% Kiddushin.73b.6
commit(r_yehuda_bar_zavdi, holds(rav, ein_neeman(av_vaem, asufi_sheneesaf_min_hashuk)), assert, actual).
% Kiddushin.73b.13
commit(stam_73a, holds(r_yochanan, size_required(arar, shnayim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.73a.9 -- מאי אמרת, דילמא אזלה איהי לגבייהו -- then it is fixed, and anything fixed is as half and half (= p_kol_kavua)
objection_against(din_deoraita(shetuki, kasher), obj_dilma_azla).
objection_kind(obj_dilma_azla, svara).
objection_by(obj_dilma_azla, stam_73a).
objection_source(obj_dilma_azla, p_azla_kavua).
%   answered at Kiddushin.73a.10: והתורה אמרה לא יבא ממזר -- a definite mamzer shall not enter; a doubtful one may (= p_mamzer_safek_yavo)
objection_answered(obj_dilma_azla, ans_torah_amra).
objection_answer_by(ans_torah_amra, stam_73a).
% Kiddushin.73a.11 -- אלא מעתה, a shetuki should not marry a shetukit, lest he marry his sister from his father!
objection_against(reason(psul_shetuki, shema_yisa_achoto_meaviv), obj_shetukit).
objection_kind(obj_shetukit, svara).
objection_by(obj_shetukit, stam_73a).
%   answered at Kiddushin.73a.12: כל כי הני מזנו ואזלי? -- do they go on whoring to such an extent?
objection_answered(obj_shetukit, ans_mezanu_veazlu).
objection_answer_by(ans_mezanu_veazlu, stam_73a).
% Kiddushin.73a.12 -- a shetukit's daughter he should not marry, lest he marry his sister from his father! Rather, it is not common; here too it is not common
objection_against(reason(psul_shetuki, shema_yisa_achoto_meaviv), obj_bat_shetukit).
objection_kind(obj_bat_shetukit, svara).
objection_by(obj_bat_shetukit, stam_73a).
% Kiddushin.73a.16 -- אלא מעתה, a foundling should not marry a female foundling, lest he marry his sister, whether from his father or from his mother!
objection_against(reason(psul_asufi, shema_yisa_achoto_meaviv), obj_asufit).
objection_kind(obj_asufit, svara).
objection_by(obj_asufit, stam_73a).
%   answered at Kiddushin.73a.16: כל הני שדו ואזלי?! -- do they go on throwing out all these?
objection_answered(obj_asufit, ans_shadu_veazlu).
objection_answer_by(ans_shadu_veazlu, stam_73a).
% Kiddushin.73a.16 -- a foundling's daughter he should not marry, lest he marry his sister! Rather, it is not common; here too it is not common
objection_against(reason(psul_asufi, shema_yisa_achoto_meaviv), obj_bat_asufi).
objection_kind(obj_bat_asufi, svara).
objection_by(obj_bat_asufi, stam_73a).
% Kiddushin.73b.13 -- אילימא ערער חד, והאמר רבי יוחנן: אין ערער פחות משנים! The first answer yields (אלא ערער תרי = p_arar_trei)
objection_against(okimta(arar_debaraita_dechaya, arar_chad), obj_ein_arar_pachot).
objection_kind(obj_ein_arar_pachot, svara).
objection_by(obj_ein_arar_pachot, stam_73a).
objection_source(obj_ein_arar_pachot, p_ein_arar_pachot).
%   answered at Kiddushin.73b.14: ואיבעית אימא: it is one after all; R' Yochanan spoke where there is a presumption of fitness, and where there is none one too is believed (= p_ry_chezkat_kashrut, p_chad_meheiman)
objection_answered(obj_ein_arar_pachot, ans_chezkat_kashrut).
objection_answer_by(ans_chezkat_kashrut, stam_73a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.74a.1 -- וניחזי זוזי ממאן נקט? -- let us see from whom he took the money
necessity_challenge(ein_neeman(baal_mikach_sheein_mikacho_beyado, lazeh_macharti_velazeh_ein_macharti), nec_nichzei_zuzei).
necessity_kind(nec_nichzei_zuzei, lama_li).
necessity_by(nec_nichzei_zuzei, stam_73a).
%   answered at Kiddushin.74a.1: לא צריכא, דנקט מתרוייהו -- needed where he took from both and it is not known which was with his consent
necessity_answered(nec_nichzei_zuzei, ans_nakat_mitarveihu).
necessity_answer_kind(ans_nakat_mitarveihu, lo_tzricha).
necessity_answer_by(ans_nakat_mitarveihu, stam_73a).
necessity_teaches(ans_nakat_mitarveihu, okimta(din_neemanut_baal_mikach, nakat_zuzei_mitarveihu)).
% Kiddushin.74a.2 -- וניחזי זכותא מאן נקיט? -- let us see who holds the writ of acquittal
necessity_challenge(ein_neeman(dayan_sheein_baalei_dinim_lefanav, lazeh_zikiti_velazeh_chiyavti), nec_nichzei_zechuta).
necessity_kind(nec_nichzei_zechuta, lama_li).
necessity_by(nec_nichzei_zechuta, stam_73a).
%   answered at Kiddushin.74a.3: לא צריכא, דקריע זכותייהו -- needed where their writs are torn
necessity_answered(nec_nichzei_zechuta, ans_kria_zechutaihu).
necessity_answer_kind(ans_kria_zechutaihu, lo_tzricha).
necessity_answer_by(ans_kria_zechutaihu, stam_73a).
necessity_teaches(ans_kria_zechutaihu, okimta(din_neemanut_dayan, kria_zechutaihu)).
% Kiddushin.74a.3 -- וניהדר ונידיינינהו! -- let him go back and judge them (pressed against the previous answer)
necessity_challenge(ein_neeman(dayan_sheein_baalei_dinim_lefanav, lazeh_zikiti_velazeh_chiyavti), nec_nihadar_venidayeninhu).
necessity_kind(nec_nihadar_venidayeninhu, lama_li).
necessity_by(nec_nihadar_venidayeninhu, stam_73a).
%   answered at Kiddushin.74a.3: בשודא דדייני -- a case of the judges' discretion
necessity_answered(nec_nihadar_venidayeninhu, ans_shuda).
necessity_answer_kind(ans_shuda, lo_tzricha).
necessity_answer_by(ans_shuda, stam_73a).
necessity_teaches(ans_shuda, okimta(din_neemanut_dayan, shuda_dedayanei)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.73a.9 -- if they went to her, whatever separates, separates from the majority [who are fit, 73a.8]
support(din_deoraita(shetuki, kasher), s_kol_deparish).
support_kind(s_kol_deparish, svara).
support_by(s_kol_deparish, stam_73a).
support_source(s_kol_deparish, p_kol_deparish).
% Kiddushin.73a.10 -- בקהל ודאי הוא דלא יבא, הא בקהל ספק יבא
support(din_deoraita(shetuki, kasher), s_kahal_safek_shetuki).
support_kind(s_kahal_safek_shetuki, svara).
support_by(s_kahal_safek_shetuki, stam_73a).
support_source(s_kahal_safek_shetuki, p_kahal_safek_yavo).
% Kiddushin.73a.14 -- מאי טעמא? אשת איש בבעלה תולה -- leaving only two minorities (= p_miut_arusot)
support(din_deoraita(asufi, kasher), s_eshet_ish_tolah).
support_kind(s_eshet_ish_tolah, svara).
support_by(s_eshet_ish_tolah, stam_73a).
support_source(s_eshet_ish_tolah, p_eshet_ish_tolah).
% Kiddushin.73a.15 -- בקהל ודאי הוא דלא יבא, הא בקהל ספק יבא
support(din_deoraita(asufi, kasher), s_kahal_safek_asufi).
support_kind(s_kahal_safek_asufi, svara).
support_by(s_kahal_safek_asufi, stam_73a).
support_source(s_kahal_safek_asufi, p_kahal_safek_yavo).
% Kiddushin.73b.7 -- מאי טעמא? אמר רבא: הואיל ויצא עליו שם אסופי
support(ein_neeman(av_vaem, asufi_sheneesaf_min_hashuk), s_yatza_shem).
support_kind(s_yatza_shem, svara).
support_by(s_yatza_shem, rava).
support_source(s_yatza_shem, p_yatza_shem_asufi).
% Kiddushin.73b.9 -- אסופי -- הא דאמרן: the dictum on the parents' credibility
support(zman(neemanut_al_asufi, lealtar), s_asufi_rav).
support_kind(s_asufi_rav, svara).
support_by(s_asufi_rav, stam_73a).
support_source(s_asufi_rav, p_rav_bashuk).
% Kiddushin.73b.10 -- חיה -- דתניא: the baraita on the midwife, cited as the case Rav Chisda means
support(zman(neemanut_chaya, lealtar), s_chaya_detanya).
support_kind(s_chaya_detanya, svara).
support_by(s_chaya_detanya, stam_73a).
support_source(s_chaya_detanya, p_chaya_rishon_sheni).
% Kiddushin.73b.11 -- פוטרת חברותיה מאי היא? דתנן: the mishna on three women in one bed
support(zman(neemanut_poteret_chavroteha, lealtar), s_poteret_ditnan).
support_kind(s_poteret_ditnan, svara).
support_by(s_poteret_ditnan, stam_73a).
support_source(s_poteret_ditnan, p_badka_kulan_tehorot).
% Kiddushin.74a.4 -- כדתניא: יכיר -- יכירנו לאחרים
support(zman(neemanut_av_al_habechor, leolam), s_kidetanya_yakir).
support_kind(s_kidetanya_yakir, svara).
support_by(s_kidetanya_yakir, stam_73a).
support_source(s_kidetanya_yakir, p_yakirenu).
% Kiddushin.74a.5 -- מכאן אמר רבי יהודה: a man is believed to say 'this is my firstborn son'
support(neeman(av, zeh_bni_bechor), s_mikan_ryehuda).
support_kind(s_mikan_ryehuda, svara).
support_by(s_mikan_ryehuda, r_yehuda).
support_source(s_mikan_ryehuda, p_yakirenu).
% Kiddushin.74a.5 -- וכשם שנאמן לומר זה בני בכור, כך נאמן לומר זה בן גרושה
support(neeman(av, zeh_ben_gerusha), s_keshem_ben_gerusha).
support_kind(s_keshem_ben_gerusha, svara).
support_by(s_keshem_ben_gerusha, r_yehuda).
support_source(s_keshem_ben_gerusha, p_zeh_bni_bechor).
% Kiddushin.74a.5 -- וכשם שנאמן לומר זה בני בכור, כך נאמן לומר... זה בן חלוצה
support(neeman(av, zeh_ben_chalutza), s_keshem_ben_chalutza).
support_kind(s_keshem_ben_chalutza, svara).
support_by(s_keshem_ben_chalutza, r_yehuda).
support_source(s_keshem_ben_chalutza, p_zeh_bni_bechor).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.73a.10 -- pass derivations-v1 -- answers the מאי טעמא of 73a.8; the bridge covers the horn where she went to them, the other horn being settled by the majority
derivation(der_shetuki_mamzer_safek, stam_73a, din_deoraita(shetuki, kasher)).
derivation_step(der_shetuki_mamzer_safek, source, derived_from(kashrut_shetuki, lo_yavo_mamzer)).
derivation_step(der_shetuki_mamzer_safek, rule, verse_teaches(lo_yavo_mamzer, mamzer_safek_yavo)).
derivation_step(der_shetuki_mamzer_safek, case, status(shetuki_sheazla_imo_legabayhu, kavua)).
derivation_step(der_shetuki_mamzer_safek, case, principle(kol_kavua_kemechetza_al_mechetza)).
derivation_text(der_shetuki_mamzer_safek, lo_yavo_mamzer).
% Devarim 23:3
text_citation(lo_yavo_mamzer, devarim, 23, 3).
% Kiddushin.73a.15 -- pass derivations-v1
derivation(der_asufi_mamzer_safek, stam_73a, din_deoraita(asufi, kasher)).
derivation_step(der_asufi_mamzer_safek, source, derived_from(kashrut_asufi, lo_yavo_mamzer)).
derivation_step(der_asufi_mamzer_safek, rule, verse_teaches(lo_yavo_mamzer, mamzer_safek_yavo)).
derivation_step(der_asufi_mamzer_safek, case, dami_le(asufi, palga_upalga)).
derivation_text(der_asufi_mamzer_safek, lo_yavo_mamzer).
