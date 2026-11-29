% Compiled from pesachim_76b_chamisha_baim_betumah.svara.yaml by compile_svara.py
% sugya: pesachim_76b_chamisha_baim_betumah  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_76b, mishnah).
voice(stam_76b, stam).
voice(abaye, amora).
voice(rav_pappa, amora).
voice(rav_mari, amora).
voice(baraita_moadei, baraita).
voice(r_shimon, tanna).
voice(r_yehuda, tanna).
voice(r_eliezer, tanna).
voice(r_yosei, tanna).
voice(r_yehoshua, tanna).
voice(r_meir, tanna).
voice(mishnah_menachot, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_chamisha).
gloss(p_mishnah_chamisha, 'the mishna: five items come in impurity and are not eaten in impurity -- the omer, the two loaves, the shewbread, the communal peace-offerings and the New-Moon goats').
locus(p_mishnah_chamisha, 'Pesachim.76b.11').
content(p_mishnah_chamisha, din(chamisha_devarim, baim_betumah)).
prop(p_mishnah_shalmei_tzibbur).
gloss(p_mishnah_shalmei_tzibbur, 'the mishna\'s clause: the communal peace-offerings [come in impurity]').
locus(p_mishnah_shalmei_tzibbur, 'Pesachim.76b.11').
content(p_mishnah_shalmei_tzibbur, din(zivchei_shalmei_tzibbur, baim_betumah)).
prop(p_mishnah_seirei_rosh_chodesh).
gloss(p_mishnah_seirei_rosh_chodesh, 'the mishna\'s clause: the New-Moon goats [come in impurity]').
locus(p_mishnah_seirei_rosh_chodesh, 'Pesachim.76b.11').
content(p_mishnah_seirei_rosh_chodesh, din(seirei_rashei_chodashim, baim_betumah)).
prop(p_chamisha_memaet_chagiga).
gloss(p_chamisha_memaet_chagiga, 'the count \'five\' comes to exclude the festival-offering of the fifteenth').
locus(p_chamisha_memaet_chagiga, 'Pesachim.76b.12').
content(p_chamisha_memaet_chagiga, reading_of(minyan_chamisha, memaet_chagigat_chamisha_asar)).
prop(p_chagiga_lo_docheh_tumah).
gloss(p_chagiga_lo_docheh_tumah, 'since it has make-up all seven days it does not override Shabbat, and since it does not override Shabbat it does not override impurity').
locus(p_chagiga_lo_docheh_tumah, 'Pesachim.76b.13').
content(p_chagiga_lo_docheh_tumah, lo_docheh(chagigat_chamisha_asar, tumah)).
prop(p_seirei_regalim_bichlal).
gloss(p_seirei_regalim_bichlal, 'the festival goats are already taught, under \'communal peace-offerings\'').
locus(p_seirei_regalim_bichlal, 'Pesachim.76b.14').
content(p_seirei_regalim_bichlal, bichlal(seirei_haregalim, zivchei_shalmei_tzibbur)).
prop(p_rosh_chodesh_nikra_moed).
gloss(p_rosh_chodesh_nikra_moed, 'the New Moon is called an appointed time (mo\'ed)').
locus(p_rosh_chodesh_nikra_moed, 'Pesachim.77a.1').
content(p_rosh_chodesh_nikra_moed, nikra(rosh_chodesh, moed)).
prop(p_abaye_tammuz_male).
gloss(p_abaye_tammuz_male, 'Abaye: Tammuz of that year was filled out (made thirty days), as it is written \'He called an appointed time against me to crush my young men\' (Eikhah 1:15)').
locus(p_abaye_tammuz_male, 'Pesachim.77a.2').
content(p_abaye_tammuz_male, derived_from(tammuz_shnat_hameraglim_male, kara_alai_moed)).
prop(p_kulhu_mimoed).
gloss(p_kulhu_mimoed, 'the stam\'s premise: all of these [overriding Shabbat and impurity] come from \'mo\'ed\'').
locus(p_kulhu_mimoed, 'Pesachim.77a.3').
content(p_kulhu_mimoed, derived_from(korbanot_tzibbur_dochin_tumah, moed)).
prop(p_bemoado_tamid_pesach).
gloss(p_bemoado_tamid_pesach, 'the baraita: for the tamid and the Pesach \'in its appointed time\' is said -- even on Shabbat, even in impurity').
locus(p_bemoado_tamid_pesach, 'Pesachim.77a.3').
content(p_bemoado_tamid_pesach, derived_from(tamid_upesach_dochin_shabbat_vetumah, bemoado)).
prop(p_bemoadeichem_shear).
gloss(p_bemoadeichem_shear, 'the rest of the communal offerings: \'these you shall do to the Lord in your appointed times\' (Bamidbar 29:39)').
locus(p_bemoadeichem_shear, 'Pesachim.77a.4').
content(p_bemoadeichem_shear, derived_from(shear_korbanot_tzibbur_dochin, ele_taasu_bemoadeichem)).
prop(p_moadei_omer_shtei_halechem).
gloss(p_moadei_omer_shtei_halechem, 'the omer and what is offered with it, the two loaves and what is offered with them: \'and Moshe declared the appointed times of the Lord\' (Vayikra 23:44) -- Scripture set one mo\'ed for all').
locus(p_moadei_omer_shtei_halechem, 'Pesachim.77a.5').
content(p_moadei_omer_shtei_halechem, derived_from(omer_ushtei_halechem_dochin, vaydaber_moshe_moadei)).
prop(p_tumah_dechuya_betzibbur).
gloss(p_tumah_dechuya_betzibbur, 'impurity is [only] overridden in the public, and the tzitz is required to effect acceptance').
locus(p_tumah_dechuya_betzibbur, 'Pesachim.77a.11').
content(p_tumah_dechuya_betzibbur, din(tumah_betzibbur, dechuya)).
prop(p_tumah_hutra_betzibbur).
gloss(p_tumah_hutra_betzibbur, 'impurity is [wholly] permitted in the public').
locus(p_tumah_hutra_betzibbur, 'Pesachim.77a.12').
content(p_tumah_hutra_betzibbur, din(tumah_betzibbur, hutra)).
prop(p_tzitz_bein_al_mitzcho).
gloss(p_tzitz_bein_al_mitzcho, 'R\' Shimon: the tzitz effects acceptance whether or not it is on [the high priest\'s] forehead').
locus(p_tzitz_bein_al_mitzcho, 'Pesachim.77a.12').
content(p_tzitz_bein_al_mitzcho, din(tzitz_sheeino_al_mitzcho, meratzeh)).
prop(p_tzitz_rak_al_mitzcho).
gloss(p_tzitz_rak_al_mitzcho, 'R\' Yehuda: while it is on his forehead it effects acceptance; when it is not, it does not').
locus(p_tzitz_rak_al_mitzcho, 'Pesachim.77a.12').
content(p_tzitz_rak_al_mitzcho, din(tzitz_sheeino_al_mitzcho, eino_meratzeh)).
prop(p_tzitz_meratzeh_achilot).
gloss(p_tzitz_meratzeh_achilot, 'R\' Eliezer: the tzitz effects acceptance for [the impurity of] the parts to be eaten').
locus(p_tzitz_meratzeh_achilot, 'Pesachim.77a.15').
content(p_tzitz_meratzeh_achilot, din(tzitz_al_achilot, meratzeh)).
prop(p_ein_tzitz_meratzeh_achilot).
gloss(p_ein_tzitz_meratzeh_achilot, 'the tzitz does not effect acceptance for [the impurity of] the parts to be eaten').
locus(p_ein_tzitz_meratzeh_achilot, 'Pesachim.77a.15').
content(p_ein_tzitz_meratzeh_achilot, din(tzitz_al_achilot, eino_meratzeh)).
prop(p_matnitin_dla_keryehoshua).
gloss(p_matnitin_dla_keryehoshua, '(entertained) the mishna is not in accordance with R\' Yehoshua').
locus(p_matnitin_dla_keryehoshua, 'Pesachim.77a.16').
content(p_matnitin_dla_keryehoshua, not_aligned(matnitin_chamisha_devarim, r_yehoshua)).
prop(p_ein_dam_ein_basar).
gloss(p_ein_dam_ein_basar, 'R\' Yehoshua: \'and you shall offer your burnt-offerings, the flesh and the blood\' (Devarim 12:27) -- if there is no blood there is no meat, if there is no meat there is no blood').
locus(p_ein_dam_ein_basar, 'Pesachim.77a.16').
content(p_ein_dam_ein_basar, din(dam_sheein_basar, pasul)).
prop(p_dam_af_al_pi_sheein_basar).
gloss(p_dam_af_al_pi_sheein_basar, 'R\' Eliezer: the blood [is sprinkled] even though there is no meat, as it says \'and the blood of your offerings shall be poured out\'').
locus(p_dam_af_al_pi_sheein_basar, 'Pesachim.77a.17').
content(p_dam_af_al_pi_sheein_basar, din(dam_sheein_basar, kasher)).
prop(p_basar_bizrika).
gloss(p_basar_bizrika, 'R\' Eliezer: \'the flesh and the blood\' tells you that as the blood is by throwing, so the meat is by throwing -- hence there is a small gap between the ramp and the altar').
locus(p_basar_bizrika, 'Pesachim.77a.17').
content(p_basar_bizrika, reading_of(habasar_vehadam, basar_bizrika)).
prop(p_vehabasar_tochel_ryehoshua).
gloss(p_vehabasar_tochel_ryehoshua, '[for R\' Yehoshua] beside \'the blood shall be poured out\' it is written \'and you shall eat the meat\' -- the meat too is essential').
locus(p_vehabasar_tochel_ryehoshua, 'Pesachim.77a.19').
content(p_vehabasar_tochel_ryehoshua, derived_from(dam_sheein_basar_pasul, vehabasar_tochel)).
prop(p_chad_olah_chad_shlamim).
gloss(p_chad_olah_chad_shlamim, 'one verse for the burnt-offering and one for the peace-offering').
locus(p_chad_olah_chad_shlamim, 'Pesachim.77b.1').
content(p_chad_olah_chad_shlamim, reading_of(trei_kraei_dam_basar, chad_olah_chad_shlamim)).
prop(p_ein_basar_ad_zrika).
gloss(p_ein_basar_ad_zrika, 'the meat is not permitted to be eaten until the blood is sprinkled').
locus(p_ein_basar_ad_zrika, 'Pesachim.77b.3').
content(p_ein_basar_ad_zrika, din(achilat_basar_kodem_zrika, asur)).
prop(p_seder_hakra).
gloss(p_seder_hakra, '[for R\' Eliezer] the verse puts \'the blood of your offerings\' before \'you shall eat the meat\', against the order of its first clause -- learn both laws from it').
locus(p_seder_hakra, 'Pesachim.77b.5').
content(p_seder_hakra, derived_from(dam_sheein_basar_kasher, hakdamat_dam_zevachecha)).
prop(p_tarach_vechatav_kra).
gloss(p_tarach_vechatav_kra, '[R\' Eliezer:] a matter that comes by kal vachomer, Scripture took the trouble to write it').
locus(p_tarach_vechatav_kra, 'Pesachim.77b.7').
content(p_tarach_vechatav_kra, principle(milta_deatya_bekal_vachomer_tarach_vechatav_kra)).
prop(p_heicha_deika_lemidrash).
gloss(p_heicha_deika_lemidrash, '[R\' Yehoshua:] wherever there is something to expound, we expound').
locus(p_heicha_deika_lemidrash, 'Pesachim.77b.7').
content(p_heicha_deika_lemidrash, principle(kol_heicha_deika_lemidrash_darshinan)).
prop(p_ryehoshua_tzitz_olin).
gloss(p_ryehoshua_tzitz_olin, 'answer (a): R\' Yehoshua holds the tzitz effects acceptance for the parts that go up on the altar').
locus(p_ryehoshua_tzitz_olin, 'Pesachim.77b.9').
content(p_ryehoshua_tzitz_olin, din(tzitz_al_haolin, meratzeh)).
prop(p_ryehoshua_bizvachim).
gloss(p_ryehoshua_bizvachim, 'R\' Yehoshua\'s requirement of both parts was said of animal offerings, not of meal-offerings').
locus(p_ryehoshua_bizvachim, 'Pesachim.77b.10').
content(p_ryehoshua_bizvachim, case_restriction(din_ryehoshua_tarvayhu, zevachim)).
prop(p_mishnah_nitmeu_shirayim).
gloss(p_mishnah_nitmeu_shirayim, 'the mishna (Menachot): if its remainder became impure or was lost -- by R\' Eliezer\'s measure it is valid, by R\' Yehoshua\'s it is invalid').
locus(p_mishnah_nitmeu_shirayim, 'Pesachim.77b.11').
content(p_mishnah_nitmeu_shirayim, din(mincha_shenitmeu_shirayeha_kemidat_ryehoshua, pasul)).
prop(p_kemidat_velo_kemidat).
gloss(p_kemidat_velo_kemidat, '\'by his measure and not by his measure\': that tanna requires both parts as R\' Yehoshua does, but extends it to meal-offerings').
locus(p_kemidat_velo_kemidat, 'Pesachim.77b.12').
content(p_kemidat_velo_kemidat, reading_of(kemidat_ryehoshua, kemidat_velo_kemidat)).
prop(p_ryosei_roeh).
gloss(p_ryosei_roeh, 'R\' Yosei: I see the words of R\' Eliezer in meal-offerings and animal offerings, and the words of R\' Yehoshua in animal offerings and meal-offerings').
locus(p_ryosei_roeh, 'Pesachim.77b.13').
content(p_ryosei_roeh, din_baraita(divrei_ryosei, roeh_divrei_shneihem)).
prop(p_kometz_af_al_pi_sheein_shirayim).
gloss(p_kometz_af_al_pi_sheein_shirayim, 'R\' Eliezer (as R\' Yosei reports): the handful [is offered] even though there is no remainder').
locus(p_kometz_af_al_pi_sheein_shirayim, 'Pesachim.77b.14').
content(p_kometz_af_al_pi_sheein_shirayim, din(kometz_sheein_shirayim, kasher)).
prop(p_ein_kometz_ein_shirayim).
gloss(p_ein_kometz_ein_shirayim, 'R\' Yehoshua (as R\' Yosei reports): if there is no handful there is no remainder, if no remainder no handful').
locus(p_ein_kometz_ein_shirayim, 'Pesachim.77b.14').
content(p_ein_kometz_ein_shirayim, din(kometz_sheein_shirayim, pasul)).
prop(p_ryehoshua_tzitz_olin_veachilot).
gloss(p_ryehoshua_tzitz_olin_veachilot, 'answer (b): R\' Yehoshua holds the tzitz effects acceptance for the parts that go up and for the parts eaten').
locus(p_ryehoshua_tzitz_olin_veachilot, 'Pesachim.77b.15').
content(p_ryehoshua_tzitz_olin_veachilot, din(tzitz_al_haolin_veal_haachilot, meratzeh)).
prop(p_pesula_beavud_vesaruf).
gloss(p_pesula_beavud_vesaruf, 'the mishna\'s \'by R\' Yehoshua\'s measure invalid\' refers to the lost or burnt remainder').
locus(p_pesula_beavud_vesaruf, 'Pesachim.77b.16').
content(p_pesula_beavud_vesaruf, case_restriction(pesula_kemidat_ryehoshua, avud_vesaruf)).
prop(p_ryehoshua_basar_o_chelev).
gloss(p_ryehoshua_basar_o_chelev, 'R\' Yehoshua (baraita): in all offerings, if the meat became impure and the fat remains, or the fat and the meat remains, he sprinkles the blood -- [implied] not if both became impure').
locus(p_ryehoshua_basar_o_chelev, 'Pesachim.77b.18').
content(p_ryehoshua_basar_o_chelev, din(nitmeu_basar_vechelev, ein_zorek)).
prop(p_ryehoshua_lechatchila).
gloss(p_ryehoshua_lechatchila, 'answer (c): R\' Yehoshua\'s requirement of both parts is ab initio; after the fact he does not disqualify').
locus(p_ryehoshua_lechatchila, 'Pesachim.77b.19').
content(p_ryehoshua_lechatchila, case_restriction(din_ryehoshua_tarvayhu, lechatchila)).
prop(p_nitma_basar_yizarek).
gloss(p_nitma_basar_yizarek, 'R\' Eliezer (baraita): if the meat became impure, disqualified, or went out beyond the hangings, the blood is sprinkled').
locus(p_nitma_basar_yizarek, 'Pesachim.77b.20').
content(p_nitma_basar_yizarek, din(nitma_basar, yizarek)).
prop(p_nitma_basar_lo_yizarek).
gloss(p_nitma_basar_lo_yizarek, 'R\' Yehoshua (baraita): it is not sprinkled').
locus(p_nitma_basar_lo_yizarek, 'Pesachim.77b.20').
content(p_nitma_basar_lo_yizarek, din(nitma_basar, lo_yizarek)).
prop(p_modeh_ryehoshua_hurtza).
gloss(p_modeh_ryehoshua_hurtza, 'and R\' Yehoshua concedes that if he sprinkled, it is accepted').
locus(p_modeh_ryehoshua_hurtza, 'Pesachim.77b.20').
content(p_modeh_ryehoshua_hurtza, din(nitma_basar_vezarak, hurtza)).
prop(p_ryehoshua_beyachid).
gloss(p_ryehoshua_beyachid, 'answer (d): R\' Yehoshua\'s requirement concerns an individual\'s offering; the mishna concerns the public').
locus(p_ryehoshua_beyachid, 'Pesachim.78a.1').
content(p_ryehoshua_beyachid, case_restriction(din_ryehoshua_tarvayhu, yachid)).
prop(p_matnitin_dla_keryosei).
gloss(p_matnitin_dla_keryosei, 'the mishna is not in accordance with R\' Yosei').
locus(p_matnitin_dla_keryosei, 'Pesachim.78a.2').
content(p_matnitin_dla_keryosei, not_aligned(matnitin_chamisha_devarim, r_yosei)).
prop(p_ryosei_keryehoshua).
gloss(p_ryosei_keryehoshua, '(entertained) since R\' Yosei says the tzitz does not appease for achilot, he holds like R\' Yehoshua that both parts are required').
locus(p_ryosei_keryehoshua, 'Pesachim.78a.3').
content(p_ryosei_keryehoshua, follows_view_of(r_yosei, r_yehoshua)).
prop(p_ryosei_kereliezer).
gloss(p_ryosei_kereliezer, 'no: R\' Yosei holds like R\' Eliezer, that the blood [is sprinkled] even without meat').
locus(p_ryosei_kereliezer, 'Pesachim.78a.4').
content(p_ryosei_kereliezer, follows_view_of(r_yosei, r_eliezer)).
prop(p_piggul_umeilah).
gloss(p_piggul_umeilah, 'R\' Eliezer and R\' Yosei dispute whether [the impure meat] can be fixed as piggul and taken out of me\'ila').
locus(p_piggul_umeilah, 'Pesachim.78a.6').
content(p_piggul_umeilah, hinges_on(m_tzitz_achilot, kviat_piggul_vehotzaa_mimeilah)).
prop(p_reliezer_kovea_piggul).
gloss(p_reliezer_kovea_piggul, 'R\' Eliezer holds: the tzitz appeases for it and renders it as pure, so it is fixed as piggul and taken out of me\'ila').
locus(p_reliezer_kovea_piggul, 'Pesachim.78a.6').
content(p_reliezer_kovea_piggul, din(basar_tamei_shenizrak_damo, nikba_bepiggul)).
prop(p_ryosei_lo_kovea_piggul).
gloss(p_ryosei_lo_kovea_piggul, 'R\' Yosei holds: the tzitz does not appease for it nor render it as pure; it is not fixed as piggul nor taken out of me\'ila').
locus(p_ryosei_lo_kovea_piggul, 'Pesachim.78a.7').
content(p_ryosei_lo_kovea_piggul, din(basar_tamei_shenizrak_damo, lo_nikba_bepiggul)).
prop(p_matnitin_keryosei_kereliezer).
gloss(p_matnitin_keryosei_kereliezer, 'the stam\'s rescue: since R\' Yosei holds like R\' Eliezer, the mishna can be his (blood alone suffices)').
locus(p_matnitin_keryosei_kereliezer, 'Pesachim.78a.4').
content(p_matnitin_keryosei_kereliezer, follows_view_of(matnitin_chamisha_devarim, r_yosei)).
prop(p_ryosei_hutra).
gloss(p_ryosei_hutra, '(proposed) R\' Yosei holds impurity is permitted in the public -- gloss-only: the proposal is the stam\'s construal of R\' Yosei, objected below; its content is p_tumah_hutra_betzibbur\'s').
locus(p_ryosei_hutra, 'Pesachim.78a.11').
prop(p_rmeir_mazin_kol_shiva).
gloss(p_rmeir_mazin_kol_shiva, 'R\' Meir: for both [the Yom-Kippur high priest and the heifer-burner] one sprinkles on him all seven days').
locus(p_rmeir_mazin_kol_shiva, 'Pesachim.78a.12').
content(p_rmeir_mazin_kol_shiva, din(hazaa_al_kohen_mufrash, kol_shivah)).
prop(p_ryosei_shlishi_ushvii).
gloss(p_ryosei_shlishi_ushvii, 'R\' Yosei: one sprinkles on him only on the third and seventh days').
locus(p_ryosei_shlishi_ushvii, 'Pesachim.78a.12').
content(p_ryosei_shlishi_ushvii, din(hazaa_al_kohen_mufrash, shlishi_ushvii)).
prop(p_abaye_mistabra).
gloss(p_abaye_mistabra, 'Abaye: R\' Yosei said what is reasonable -- that as they dispute in one domain they dispute in the other -- not a ruling for both').
locus(p_abaye_mistabra, 'Pesachim.78a.16').
content(p_abaye_mistabra, reading_of(divrei_ryosei, mistabra_kaamar)).
prop(p_ryosei_nitma_veavud).
gloss(p_ryosei_nitma_veavud, '(proposed) R\' Eliezer\'s words where it became impure, R\' Yehoshua\'s where it was lost or burnt').
locus(p_ryosei_nitma_veavud, 'Pesachim.78a.18').
content(p_ryosei_nitma_veavud, reading_of(divrei_ryosei, nitma_veavud)).
prop(p_ryosei_tzibbur_yachid).
gloss(p_ryosei_tzibbur_yachid, '(proposed) R\' Eliezer\'s words for the public, R\' Yehoshua\'s for an individual').
locus(p_ryosei_tzibbur_yachid, 'Pesachim.78a.20').
content(p_ryosei_tzibbur_yachid, reading_of(divrei_ryosei, tzibbur_veyachid)).
prop(p_ryosei_bedieved_lechatchila).
gloss(p_ryosei_bedieved_lechatchila, 'R\' Eliezer\'s words after the fact, R\' Yehoshua\'s ab initio -- the after-the-fact case being the lost or burnt [meat]').
locus(p_ryosei_bedieved_lechatchila, 'Pesachim.78b.2').
content(p_ryosei_bedieved_lechatchila, reading_of(divrei_ryosei, bedieved_velechatchila_beavud_vesaruf)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.76b.11
commit(mishnah_76b, din(chamisha_devarim, baim_betumah), assert, actual).
% Pesachim.76b.11
commit(mishnah_76b, din(zivchei_shalmei_tzibbur, baim_betumah), assert, actual).
% Pesachim.76b.11
commit(mishnah_76b, din(seirei_rashei_chodashim, baim_betumah), assert, actual).
% Pesachim.76b.12
commit(stam_76b, reading_of(minyan_chamisha, memaet_chagigat_chamisha_asar), assert, actual).
% Pesachim.76b.13 -- קא משמע לן -- the stam's construal of what the count teaches
commit(stam_76b, lo_docheh(chagigat_chamisha_asar, tumah), assert, actual).
% Pesachim.76b.14
commit(stam_76b, bichlal(seirei_haregalim, zivchei_shalmei_tzibbur), assert, actual).
% Pesachim.77a.1
commit(stam_76b, nikra(rosh_chodesh, moed), assert, actual).
% Pesachim.77a.2
commit(abaye, derived_from(tammuz_shnat_hameraglim_male, kara_alai_moed), assert, actual).
% Pesachim.77a.3
commit(stam_76b, derived_from(korbanot_tzibbur_dochin_tumah, moed), assert, actual).
% Pesachim.77a.3
commit(baraita_moadei, derived_from(tamid_upesach_dochin_shabbat_vetumah, bemoado), assert, actual).
% Pesachim.77a.4
commit(baraita_moadei, derived_from(shear_korbanot_tzibbur_dochin, ele_taasu_bemoadeichem), assert, actual).
% Pesachim.77a.5
commit(baraita_moadei, derived_from(omer_ushtei_halechem_dochin, vaydaber_moshe_moadei), assert, actual).
% Pesachim.77a.11 -- סברוה דלכולי עלמא -- all but R' Yehuda
commit(stam_76b, din(tumah_betzibbur, dechuya), assert, actual).
% Pesachim.77a.12
commit(r_shimon, din(tzitz_sheeino_al_mitzcho, meratzeh), assert, actual).
% Pesachim.77a.12
commit(r_yehuda, din(tzitz_sheeino_al_mitzcho, eino_meratzeh), assert, actual).
% Pesachim.77a.14 -- הנח ליום הכפורים שטומאה הותרה בצבור
commit(r_yehuda, din(tumah_betzibbur, hutra), assert, actual).
% Pesachim.77a.15 -- ודכולי עלמא -- all but R' Eliezer
commit(stam_76b, din(tzitz_al_achilot, eino_meratzeh), assert, actual).
% Pesachim.77a.15
commit(r_eliezer, din(tzitz_al_achilot, meratzeh), assert, actual).
% Pesachim.77a.15 -- cited again at 78a.2
commit(r_yosei, din(tzitz_al_achilot, eino_meratzeh), assert, actual).
% Pesachim.77a.16
commit(r_yehoshua, din(dam_sheein_basar, pasul), assert, actual).
% Pesachim.77a.17
commit(r_eliezer, din(dam_sheein_basar, kasher), assert, actual).
% Pesachim.77a.17 -- the הוי אומר לול קטן at 77a.18 continues his baraita statement
commit(r_eliezer, reading_of(habasar_vehadam, basar_bizrika), assert, actual).
% Pesachim.77b.1 -- the stam's necessity answer, aliba R' Yehoshua
commit(stam_76b, reading_of(trei_kraei_dam_basar, chad_olah_chad_shlamim), assert, actual).
% Pesachim.77b.13 -- cited again by Rav Pappa at 78a.14
commit(r_yosei, din_baraita(divrei_ryosei, roeh_divrei_shneihem), assert, actual).
% Pesachim.77b.11
commit(mishnah_menachot, din(mincha_shenitmeu_shirayeha_kemidat_ryehoshua, pasul), assert, actual).
% Pesachim.77b.18
commit(r_yehoshua, din(nitmeu_basar_vechelev, ein_zorek), assert, actual).
% Pesachim.77b.20
commit(r_eliezer, din(nitma_basar, yizarek), assert, actual).
% Pesachim.77b.20
commit(r_yehoshua, din(nitma_basar, lo_yizarek), assert, actual).
% Pesachim.77b.20
commit(r_yehoshua, din(nitma_basar_vezarak, hurtza), assert, actual).
% Pesachim.77b.8
commit(stam_76b, not_aligned(matnitin_chamisha_devarim, r_yehoshua), entertain, hyp(h_dla_keryehoshua)).
% Pesachim.77b.9
commit(stam_76b, din(tzitz_al_haolin, meratzeh), assert, actual).
% Pesachim.77b.10
commit(stam_76b, case_restriction(din_ryehoshua_tarvayhu, zevachim), assert, actual).
% Pesachim.77b.12
commit(stam_76b, reading_of(kemidat_ryehoshua, kemidat_velo_kemidat), assert, actual).
% Pesachim.77b.15 -- אלא -- the olin-only construal is replaced
commit(stam_76b, din(tzitz_al_haolin, meratzeh), retract, actual).
% Pesachim.77b.15
commit(stam_76b, case_restriction(din_ryehoshua_tarvayhu, zevachim), retract, actual).
% Pesachim.77b.15
commit(stam_76b, reading_of(kemidat_ryehoshua, kemidat_velo_kemidat), retract, actual).
% Pesachim.77b.15
commit(stam_76b, din(tzitz_al_haolin_veal_haachilot, meratzeh), assert, actual).
% Pesachim.77b.16
commit(stam_76b, case_restriction(pesula_kemidat_ryehoshua, avud_vesaruf), assert, actual).
% Pesachim.77b.19
commit(stam_76b, din(tzitz_al_haolin_veal_haachilot, meratzeh), retract, actual).
% Pesachim.77b.19
commit(stam_76b, case_restriction(pesula_kemidat_ryehoshua, avud_vesaruf), retract, actual).
% Pesachim.77b.19
commit(stam_76b, case_restriction(din_ryehoshua_tarvayhu, lechatchila), assert, actual).
% Pesachim.78a.1
commit(stam_76b, case_restriction(din_ryehoshua_tarvayhu, lechatchila), retract, actual).
% Pesachim.78a.1
commit(stam_76b, case_restriction(din_ryehoshua_tarvayhu, yachid), assert, actual).
% Pesachim.78a.2
commit(stam_76b, not_aligned(matnitin_chamisha_devarim, r_yosei), entertain, hyp(h_dla_keryosei)).
% Pesachim.78a.3
commit(stam_76b, follows_view_of(r_yosei, r_yehoshua), entertain, hyp(h_ryosei_keryehoshua)).
% Pesachim.78a.4
commit(stam_76b, follows_view_of(r_yosei, r_eliezer), assert, actual).
% Pesachim.78a.4
commit(stam_76b, follows_view_of(matnitin_chamisha_devarim, r_yosei), assert, actual).
% Pesachim.78a.6
commit(stam_76b, hinges_on(m_tzitz_achilot, kviat_piggul_vehotzaa_mimeilah), assert, actual).
% Pesachim.78a.11 -- אלא -- after Rav Mari's objection
commit(stam_76b, follows_view_of(matnitin_chamisha_devarim, r_yosei), retract, actual).
% Pesachim.78a.11
commit(stam_76b, p_ryosei_hutra, assert, actual).
% Pesachim.78a.13
commit(stam_76b, p_ryosei_hutra, retract, actual).
% Pesachim.78a.13 -- אלא מחוורתא מתניתין דלא כרבי יוסי
commit(stam_76b, not_aligned(matnitin_chamisha_devarim, r_yosei), assert, actual).
% Pesachim.78a.12
commit(r_meir, din(hazaa_al_kohen_mufrash, kol_shivah), assert, actual).
% Pesachim.78a.12
commit(r_yosei, din(hazaa_al_kohen_mufrash, shlishi_ushvii), assert, actual).
% Pesachim.78a.16
commit(abaye, reading_of(divrei_ryosei, mistabra_kaamar), assert, actual).
% Pesachim.78a.18
commit(stam_76b, reading_of(divrei_ryosei, nitma_veavud), assert, actual).
% Pesachim.78a.20
commit(stam_76b, reading_of(divrei_ryosei, nitma_veavud), retract, actual).
% Pesachim.78a.20
commit(stam_76b, reading_of(divrei_ryosei, tzibbur_veyachid), assert, actual).
% Pesachim.78b.2
commit(stam_76b, reading_of(divrei_ryosei, tzibbur_veyachid), retract, actual).
% Pesachim.78b.2
commit(stam_76b, reading_of(divrei_ryosei, bedieved_velechatchila_beavud_vesaruf), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tzitz_mitzcho, tzitz_sheeino_al_mitzcho).
party(m_tzitz_mitzcho, r_shimon).
party(m_tzitz_mitzcho, r_yehuda).
dispute(m_tzitz_achilot, tzitz_al_achilot).
party(m_tzitz_achilot, r_eliezer).
party(m_tzitz_achilot, r_yosei).
dispute(m_dam_basar, dam_sheein_basar).
party(m_dam_basar, r_eliezer).
party(m_dam_basar, r_yehoshua).
dispute(m_hazaa, hazaa_al_kohen_mufrash).
party(m_hazaa, r_meir).
party(m_hazaa, r_yosei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_dla_keryehoshua, p_matnitin_dla_keryehoshua).
% Pesachim.78a.1
hypothesis_verdict(h_dla_keryehoshua, abandoned).
hypothesis(h_dla_keryosei, p_matnitin_dla_keryosei).
% Pesachim.78a.13
hypothesis_verdict(h_dla_keryosei, accepted).
hypothesis(h_ryosei_keryehoshua, p_ryosei_keryehoshua).
% Pesachim.78a.4
hypothesis_verdict(h_ryosei_keryehoshua, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.77a.14
commit(stam_76b, holds(r_shimon, din(tumah_betzibbur, dechuya)), assert, actual).
% Pesachim.77a.19
commit(stam_76b, holds(r_yehoshua, derived_from(dam_sheein_basar_pasul, vehabasar_tochel)), assert, actual).
% Pesachim.77b.3
commit(stam_76b, holds(r_eliezer, din(achilat_basar_kodem_zrika, asur)), assert, actual).
% Pesachim.77b.5
commit(stam_76b, holds(r_eliezer, derived_from(dam_sheein_basar_kasher, hakdamat_dam_zevachecha)), assert, actual).
% Pesachim.77b.6
commit(stam_76b, holds(r_yehoshua, din(achilat_basar_kodem_zrika, asur)), assert, actual).
% Pesachim.77b.7
commit(stam_76b, holds(r_eliezer, principle(milta_deatya_bekal_vachomer_tarach_vechatav_kra)), assert, actual).
% Pesachim.77b.7
commit(stam_76b, holds(r_yehoshua, principle(kol_heicha_deika_lemidrash_darshinan)), assert, actual).
% Pesachim.77b.14
commit(r_yosei, holds(r_eliezer, din(dam_sheein_basar, kasher)), assert, actual).
% Pesachim.77b.14
commit(r_yosei, holds(r_yehoshua, din(dam_sheein_basar, pasul)), assert, actual).
% Pesachim.77b.14
commit(r_yosei, holds(r_eliezer, din(kometz_sheein_shirayim, kasher)), assert, actual).
% Pesachim.77b.14
commit(r_yosei, holds(r_yehoshua, din(kometz_sheein_shirayim, pasul)), assert, actual).
% Pesachim.78a.6
commit(stam_76b, holds(r_eliezer, din(basar_tamei_shenizrak_damo, nikba_bepiggul)), assert, actual).
% Pesachim.78a.7
commit(stam_76b, holds(r_yosei, din(basar_tamei_shenizrak_damo, lo_nikba_bepiggul)), assert, actual).
% Pesachim.78a.21
commit(stam_76b, holds(r_yosei, din(tumah_betzibbur, dechuya)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.77b.6 -- ומה אימורין דכי ליתנהו לא מעכבי, כי איתנהו מעכבי; דם דכי ליתיה מעכב, כי איתיה לא כל שכן דמעכב -- the sacrificial parts, whose absence does not invalidate, hold up [the eating] when present; blood, whose absence does invalidate, surely holds it up when present (aliba R' Yehoshua)
schema_instance(kv_dam_meakev, kal_vachomer, ein_basar_mutar_ad_zrikat_dam).
schema_holder(kv_dam_meakev, stam_76b).
kv_lenient(kv_dam_meakev, eimurin).
kv_strict(kv_dam_meakev, dam).
kv_property(kv_dam_meakev, meakev_achilat_basar_kesheyeshno).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.77a.13 -- אמר לו רבי שמעון: כהן גדול ביום הכפורים יוכיח, שאינו על מצחו ומרצה -- on Yom Kippur the tzitz is not on his forehead and yet it appeases
objection_against(din(tzitz_sheeino_al_mitzcho, eino_meratzeh), obj_yom_hakippurim_yochiach).
objection_kind(obj_yom_hakippurim_yochiach, svara).
objection_by(obj_yom_hakippurim_yochiach, r_shimon).
%   answered at Pesachim.77a.14: הנח ליום הכפורים שטומאה הותרה בצבור -- on Yom Kippur impurity is permitted in the public, so no appeasement is needed (= p_tumah_hutra_betzibbur)
objection_answered(obj_yom_hakippurim_yochiach, a_hanach_leyom_hakippurim).
objection_answer_by(a_hanach_leyom_hakippurim, r_yehuda).
% Pesachim.77a.19 -- ורבי יהושע נמי, הכתיב ודם זבחיך ישפך! -- the verse makes the blood alone suffice
objection_against(din(dam_sheein_basar, pasul), obj_vedam_zevachecha).
objection_kind(obj_vedam_zevachecha, svara).
objection_by(obj_vedam_zevachecha, stam_76b).
%   answered at Pesachim.77a.19: אמר לך: הא כתיב גביה והבשר תאכל (= p_vehabasar_tochel_ryehoshua)
objection_answered(obj_vedam_zevachecha, a_vehabasar_tochel).
objection_answer_by(a_vehabasar_tochel, stam_76b).
% Pesachim.77b.3 -- ורבי אליעזר נמי, הכתיב והבשר תאכל! -- the verse makes the meat essential
objection_against(din(dam_sheein_basar, kasher), obj_vehabasar_tochel_reliezer).
objection_kind(obj_vehabasar_tochel_reliezer, svara).
objection_by(obj_vehabasar_tochel_reliezer, stam_76b).
%   answered at Pesachim.77b.3: אמר לך: ההוא מיבעי ליה שאין הבשר מותר באכילה עד שיזרק הדם (= p_ein_basar_ad_zrika)
objection_answered(obj_vehabasar_tochel_reliezer, a_ein_basar_ad_zrika).
objection_answer_by(a_ein_basar_ad_zrika, stam_76b).
% Pesachim.77b.4 -- אי הכי, אימא כוליה להכי הוא דאתא! דם אף על פי שאין שם בשר מנלן? -- if the verse serves that law, whence blood without meat? (attacks the 77b.3 answer; flattened onto the position, header)
objection_against(din(dam_sheein_basar, kasher), obj_kuleih_lehachi).
objection_kind(obj_kuleih_lehachi, svara).
objection_by(obj_kuleih_lehachi, stam_76b).
%   answered at Pesachim.77b.5: אמר לך: the verse puts the blood before 'you shall eat the meat' -- learn both laws (= p_seder_hakra)
objection_answered(obj_kuleih_lehachi, a_seder_hakra).
objection_answer_by(a_seder_hakra, stam_76b).
% Pesachim.77b.10 -- הא תינח זבחים דאיכא עולין, אלא עומר ושתי הלחם דליכא עולין מאי איכא למימר?
objection_against(din(tzitz_al_haolin, meratzeh), obj_omer_ein_olin).
objection_kind(obj_omer_ein_olin, svara).
objection_by(obj_omer_ein_olin, stam_76b).
%   answered at Pesachim.77b.10: אמרי: כי אמר רבי יהושע דבעינן תרתי -- בזבחים, במנחות לא אמר (= p_ryehoshua_bizvachim)
objection_answered(obj_omer_ein_olin, a_bizvachim_bilvad).
objection_answer_by(a_bizvachim_bilvad, stam_76b).
% Pesachim.77b.11 -- ובמנחות לא אמר? והתנן: נטמאו שיריה... כמדת רבי יהושע פסולה
objection_against(case_restriction(din_ryehoshua_tarvayhu, zevachim), obj_tnan_nitmeu_shirayim).
objection_kind(obj_tnan_nitmeu_shirayim, tnan).
objection_by(obj_tnan_nitmeu_shirayim, stam_76b).
objection_source(obj_tnan_nitmeu_shirayim, p_mishnah_nitmeu_shirayim).
%   answered at Pesachim.77b.12: כמדת ולא כמדת -- that tanna follows R' Yehoshua's principle and extends it to meal-offerings (= p_kemidat_velo_kemidat)
objection_answered(obj_tnan_nitmeu_shirayim, a_kemidat_velo_kemidat).
objection_answer_by(a_kemidat_velo_kemidat, stam_76b).
% Pesachim.77b.13 -- ומנו האי תנא דקאי כוותיה ומחמיר טפי מיניה? ועוד, תניא אמר רבי יוסי... דברי רבי יהושע במנחות: אם אין קומץ אין שירים -- R' Yehoshua disputes in meal-offerings too. Unanswered: the stam turns (אלא, 77b.15)
objection_against(case_restriction(din_ryehoshua_tarvayhu, zevachim), obj_manu_hai_tanna).
objection_kind(obj_manu_hai_tanna, tanya).
objection_by(obj_manu_hai_tanna, stam_76b).
objection_source(obj_manu_hai_tanna, p_ryosei_roeh).
% Pesachim.77b.16 -- אי הכי, אמאי כמדת רבי יהושע פסולה?
objection_against(din(tzitz_al_haolin_veal_haachilot, meratzeh), obj_amai_pesula).
objection_kind(obj_amai_pesula, tnan).
objection_by(obj_amai_pesula, stam_76b).
objection_source(obj_amai_pesula, p_mishnah_nitmeu_shirayim).
%   answered at Pesachim.77b.16: אאבוד ושרוף (= p_pesula_beavud_vesaruf)
objection_answered(obj_amai_pesula, a_avud_vesaruf).
objection_answer_by(a_avud_vesaruf, stam_76b).
% Pesachim.77b.17 -- אלא נטמא למאן קתני? לרבי אליעזר -- פשיטא... אלא פשיטא לרבי יהושע, וקתני פסולה -- the impure case is taught for R' Yehoshua and is invalid. Unanswered
objection_against(case_restriction(pesula_kemidat_ryehoshua, avud_vesaruf), obj_nitma_lemaan_katani).
objection_kind(obj_nitma_lemaan_katani, tnan).
objection_by(obj_nitma_lemaan_katani, stam_76b).
objection_source(obj_nitma_lemaan_katani, p_mishnah_nitmeu_shirayim).
% Pesachim.77b.18 -- ועוד, תניא רבי יהושע אומר... אבל נטמאו תרוייהו -- לא. אלמא קסבר רבי יהושע אין הציץ מרצה על העולין ולא על האכילות. Unanswered: אלא (77b.19)
objection_against(din(tzitz_al_haolin_veal_haachilot, meratzeh), obj_veod_basar_vechelev).
objection_kind(obj_veod_basar_vechelev, tanya).
objection_by(obj_veod_basar_vechelev, stam_76b).
objection_source(obj_veod_basar_vechelev, p_ryehoshua_basar_o_chelev).
% Pesachim.77b.21 -- חדא, דפסולה -- דיעבד משמע. Unanswered
objection_against(case_restriction(din_ryehoshua_tarvayhu, lechatchila), obj_pesula_diavad).
objection_kind(obj_pesula_diavad, tnan).
objection_by(obj_pesula_diavad, stam_76b).
objection_source(obj_pesula_diavad, p_mishnah_nitmeu_shirayim).
% Pesachim.77b.21 -- ועוד, חמשה דברים באין -- לכתחלה משמע. Unanswered: אלא (78a.1)
objection_against(case_restriction(din_ryehoshua_tarvayhu, lechatchila), obj_baim_lechatchila).
objection_kind(obj_baim_lechatchila, tnan).
objection_by(obj_baim_lechatchila, stam_76b).
objection_source(obj_baim_lechatchila, p_mishnah_chamisha).
% Pesachim.78a.5 -- אי הכי, למאי הלכתא אין הציץ מרצה על אכילות? -- if blood alone suffices, R' Yosei's denial has no consequence
objection_against(follows_view_of(r_yosei, r_eliezer), obj_lemai_hilchata).
objection_kind(obj_lemai_hilchata, svara).
objection_by(obj_lemai_hilchata, stam_76b).
%   answered at Pesachim.78a.6: וליטעמיך, רבי אליעזר... למאי הלכתא? אלא למיקבעיה בפיגול ולאפוקי מידי מעילה קמיפלגי (= p_piggul_umeilah)
objection_answered(obj_lemai_hilchata, a_piggul_umeilah).
objection_answer_by(a_piggul_umeilah, stam_76b).
% Pesachim.78a.8 -- מתקיף לה רב מרי: נהי נמי דרבי יוסי סבר כרבי אליעזר -- zevachim have blood, the omer a handful, the shewbread its bowls; אלא שתי הלחם מאי איכא למימר? and if the lambs, that is communal peace-offerings: הוו להו ארבעה, ואנן חמשה תנן (78a.9-10). Unanswered: אלא (78a.11)
objection_against(follows_view_of(matnitin_chamisha_devarim, r_yosei), obj_rav_mari_shtei_halechem).
objection_kind(obj_rav_mari_shtei_halechem, svara).
objection_by(obj_rav_mari_shtei_halechem, rav_mari).
% Pesachim.78a.12 -- והא תניא... רבי יוסי אומר: אין מזין עליו אלא שלישי ושביעי; ואי סלקא דעתך קסבר רבי יוסי טומאה הותרה בצבור, למה לי הזאה כלל? (78a.13). Unanswered: מחוורתא מתניתין דלא כרבי יוסי
objection_against(p_ryosei_hutra, obj_hazaa_shlishi_ushvii).
objection_kind(obj_hazaa_shlishi_ushvii, tanya).
objection_by(obj_hazaa_shlishi_ushvii, stam_76b).
objection_source(obj_hazaa_shlishi_ushvii, p_ryosei_shlishi_ushvii).
% Pesachim.78a.14 -- אמר ליה רב פפא לאביי: ורבי יוסי שטרא מזכי לבי תרי הוא?! -- he approves both disputants in both domains
objection_against(din_baraita(divrei_ryosei, roeh_divrei_shneihem), obj_shtara_lebei_trei).
objection_kind(obj_shtara_lebei_trei, svara).
objection_by(obj_shtara_lebei_trei, rav_pappa).
%   answered at Pesachim.78b.3: the reading that survives: R' Eliezer's words after the fact, R' Yehoshua's ab initio, concerning lost or burnt meat (= p_ryosei_bedieved_lechatchila); Abaye's first answer (78a.16) fell to Rav Pappa (obj_ikar_kraei)
objection_answered(obj_shtara_lebei_trei, a_bedieved_avud_vesaruf).
objection_answer_by(a_bedieved_avud_vesaruf, stam_76b).
% Pesachim.78a.17 -- אמר ליה: התינח כי קאי בזבחים... אלא כי קאי במנחות... והא עיקר קראי בזבחים הוא דכתיבי! -- meal-offerings cannot model animal offerings. Unanswered
objection_against(reading_of(divrei_ryosei, mistabra_kaamar), obj_ikar_kraei_bizvachim).
objection_kind(obj_ikar_kraei_bizvachim, svara).
objection_by(obj_ikar_kraei_bizvachim, rav_pappa).
% Pesachim.78a.19 -- בנטמא מאי טעמא -- משום דמרצי ציץ. הא שמעת ליה לרבי יוסי דאמר אין הציץ מרצה על אכילות! Unanswered
objection_against(reading_of(divrei_ryosei, nitma_veavud), obj_ein_tzitz_achilot_ryosei).
objection_kind(obj_ein_tzitz_achilot_ryosei, svara).
objection_by(obj_ein_tzitz_achilot_ryosei, stam_76b).
objection_source(obj_ein_tzitz_achilot_ryosei, p_ein_tzitz_meratzeh_achilot).
% Pesachim.78a.21 -- חדא: דשמעת ליה לרבי יוסי דאמר טומאה דחויה היא בצבור. Unanswered
objection_against(reading_of(divrei_ryosei, tzibbur_veyachid), obj_dechuya_ryosei).
objection_kind(obj_dechuya_ryosei, svara).
objection_by(obj_dechuya_ryosei, stam_76b).
objection_source(obj_dechuya_ryosei, p_tumah_dechuya_betzibbur).
% Pesachim.78a.21 -- ועוד: אי בצבור, רבי אליעזר מכשיר ולא רבי יהושע? הא אמרת בצבור אפילו רבי יהושע מודה (78b.1). Unanswered
objection_against(reading_of(divrei_ryosei, tzibbur_veyachid), obj_betzibbur_ryehoshua_modeh).
objection_kind(obj_betzibbur_ryehoshua_modeh, svara).
objection_by(obj_betzibbur_ryehoshua_modeh, stam_76b).
objection_source(obj_betzibbur_ryehoshua_modeh, p_ryehoshua_beyachid).
% Pesachim.78b.2 -- דיעבד -- אפילו רבי יהושע נמי מודה הוא, דקתני: מודה רבי יהושע שאם זרק הורצה!
objection_against(reading_of(divrei_ryosei, bedieved_velechatchila_beavud_vesaruf), obj_modeh_bedieved).
objection_kind(obj_modeh_bedieved, tanya).
objection_by(obj_modeh_bedieved, stam_76b).
objection_source(obj_modeh_bedieved, p_modeh_ryehoshua_hurtza).
%   answered at Pesachim.78b.3: הא בטומאה, הא באבוד ושרוף: R' Yehoshua's concession is where the meat became impure; R' Yosei's 'R' Eliezer after the fact' is where it was lost or burnt
objection_answered(obj_modeh_bedieved, a_tumah_veavud).
objection_answer_by(a_tumah_veavud, stam_76b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.76b.12 -- חמשה -- למעוטי מאי? what does the count exclude?
necessity_challenge(din(chamisha_devarim, baim_betumah), nec_lemaotei_mai).
necessity_kind(nec_lemaotei_mai, mai_kamashma_lan).
necessity_by(nec_lemaotei_mai, stam_76b).
%   answered at Pesachim.76b.13: סלקא דעתך אמינא: כיון דקרבן צבור הוא וקביעא ליה מועד -- תדחי טומאה; קא משמע לן: it has make-up all seven days, so it overrides neither Shabbat nor impurity
necessity_answered(nec_lemaotei_mai, a_chagigat_chamisha_asar).
necessity_answer_kind(a_chagigat_chamisha_asar, kamashma_lan).
necessity_answer_by(a_chagigat_chamisha_asar, stam_76b).
necessity_teaches(a_chagigat_chamisha_asar, reading_of(minyan_chamisha, memaet_chagigat_chamisha_asar)).
necessity_teaches(a_chagigat_chamisha_asar, lo_docheh(chagigat_chamisha_asar, tumah)).
% Pesachim.76b.14 -- ונתני נמי שעירי הרגלים! -- let it list the festival goats too
necessity_challenge(din(zivchei_shalmei_tzibbur, baim_betumah), nec_seirei_haregalim).
necessity_kind(nec_seirei_haregalim, why_not).
necessity_by(nec_seirei_haregalim, stam_76b).
%   answered at Pesachim.76b.14: הא תנא ליה זבחי שלמי צבור -- already included (no answer kind for 'already taught'; tzricha under protest, header)
necessity_answered(nec_seirei_haregalim, a_ha_tana_lei).
necessity_answer_kind(a_ha_tana_lei, tzricha).
necessity_answer_by(a_ha_tana_lei, stam_76b).
necessity_teaches(a_ha_tana_lei, bichlal(seirei_haregalim, zivchei_shalmei_tzibbur)).
% Pesachim.76b.14 -- אי הכי, שעירי ראשי חדשים נמי לא ניתני, דהא תנא זבחי שלמי צבור!
necessity_challenge(din(seirei_rashei_chodashim, baim_betumah), nec_seirei_rosh_chodesh).
necessity_kind(nec_seirei_rosh_chodesh, lama_li).
necessity_by(nec_seirei_rosh_chodesh, stam_76b).
%   answered at Pesachim.77a.1: שעירי ראשי חדשים איצטריכא ליה: סלקא דעתך אמינא הא לא כתיב בהו מועד, קא משמע לן דראש חדש איקרי מועד
necessity_answered(nec_seirei_rosh_chodesh, a_rosh_chodesh_moed).
necessity_answer_kind(a_rosh_chodesh_moed, itztrich).
necessity_answer_by(a_rosh_chodesh_moed, stam_76b).
necessity_teaches(a_rosh_chodesh_moed, nikra(rosh_chodesh, moed)).
% Pesachim.77a.6 -- וכל הני למה לי? -- why the separate verses for tamid, pesach, the other communal offerings, omer and two loaves? (targeted at the general verse; the schema takes one prop)
necessity_challenge(derived_from(shear_korbanot_tzibbur_dochin, ele_taasu_bemoadeichem), nec_kol_hani).
necessity_kind(nec_kol_hani, lama_li).
necessity_by(nec_kol_hani, stam_76b).
%   answered at Pesachim.77a.6: צריכי: tamid alone -- it is frequent and wholly burnt, not pesach; pesach alone -- it carries karet, not tamid (77a.6-7)
necessity_answered(nec_kol_hani, a_tzrichi_tamid_pesach).
necessity_answer_kind(a_tzrichi_tamid_pesach, tzricha).
necessity_answer_by(a_tzrichi_tamid_pesach, stam_76b).
%   answered at Pesachim.77a.8: those two alone -- they have a stringent side; the other communal offerings not: כתב רחמנא אלה תעשו לה׳ במועדיכם
necessity_answered(nec_kol_hani, a_tzrichi_shear).
necessity_answer_kind(a_tzrichi_shear, tzricha).
necessity_answer_by(a_tzrichi_shear, stam_76b).
%   answered at Pesachim.77a.9: במועדיכם alone -- offerings that atone, not omer and two loaves which only permit; omer and two loaves alone -- אדרבה, they are weightier for they permit, not the others (77a.9-10)
necessity_answered(nec_kol_hani, a_tzrichi_omer).
necessity_answer_kind(a_tzrichi_omer, tzricha).
necessity_answer_by(a_tzrichi_omer, stam_76b).
% Pesachim.77b.1 -- והני תרי קראי למה לי? -- why two verses [for R' Yehoshua's requirement]?
necessity_challenge(derived_from(dam_sheein_basar_pasul, vehabasar_tochel), nec_trei_kraei).
necessity_kind(nec_trei_kraei, lama_li).
necessity_by(nec_trei_kraei, stam_76b).
%   answered at Pesachim.77b.1: חד בעולה וחד בשלמים, וצריכא: olah alone -- it is wholly burnt, not shlamim; shlamim alone -- אדרבה, it has two eatings, not olah (77b.1-2)
necessity_answered(nec_trei_kraei, a_olah_ushlamim).
necessity_answer_kind(a_olah_ushlamim, tzricha).
necessity_answer_by(a_olah_ushlamim, stam_76b).
necessity_teaches(a_olah_ushlamim, reading_of(trei_kraei_dam_basar, chad_olah_chad_shlamim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.77a.2 -- כדאביי -- 'He called a mo'ed against me' refers to the proclaiming of a New Moon, so a New Moon is called mo'ed
support(nikra(rosh_chodesh, moed), s_kedabaye).
support_kind(s_kedabaye, svara).
support_by(s_kedabaye, stam_76b).
support_source(s_kedabaye, p_abaye_tammuz_male).
% Pesachim.77a.3 -- מנא הני מילי? דתנו רבנן: במועדו... במועדיכם... הכתוב קבעו מועד אחד לכולן (marker דתנו רבנן; no exact support kind)
support(derived_from(korbanot_tzibbur_dochin_tumah, moed), s_detanu_rabanan_moadim).
support_kind(s_detanu_rabanan_moadim, tanya_kevatei).
support_by(s_detanu_rabanan_moadim, stam_76b).
support_source(s_detanu_rabanan_moadim, p_moadei_omer_shtei_halechem).
% Pesachim.77a.12 -- דליכא תנא דשמעת ליה דאמר טומאה הותרה בצבור אלא רבי יהודה, דתניא... מכלל דרבי שמעון סבר טומאה דחויה היא בצבור (77a.14)
support(din(tumah_betzibbur, dechuya), s_r_shimon_dechuya).
support_kind(s_r_shimon_dechuya, tanya_kevatei).
support_by(s_r_shimon_dechuya, stam_76b).
support_source(s_r_shimon_dechuya, p_tzitz_bein_al_mitzcho).
% Pesachim.77b.20 -- ומנא תימרא דשני ליה לרבי יהושע בין לכתחלה לדיעבד? דתניא: ... רבי יהושע אומר לא יזרק, ומודה רבי יהושע שאם זרק הורצה
support(case_restriction(din_ryehoshua_tarvayhu, lechatchila), s_mena_teimra).
support_kind(s_mena_teimra, tanya_kevatei).
support_by(s_mena_teimra, stam_76b).
support_source(s_mena_teimra, p_modeh_ryehoshua_hurtza).
