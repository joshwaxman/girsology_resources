% Compiled from ketubot_32a_mamon_umalkot.svara.yaml by compile_svara.py
% sugya: ketubot_32a_mamon_umalkot  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29a, mishnah).
voice(matnitin_13a_halokin, mishnah).
voice(ulla, amora).
voice(r_yochanan, amora).
voice(r_ami, amora).
voice(r_ilaa, amora).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(abaye, amora).
voice(rava, amora).
voice(r_eliezer, tanna).
voice(rav_acha_breih_derav_ika, amora).
voice(rav_samma_breih_derav_yirmeya, amora).
voice(rav_sheisha_breih_derav_idi, amora).
voice(r_elazar, amora).
voice(rav_ashi, amora).
voice(rav, amora).
voice(rav_samma_breih_derav_assi, amora).
voice(rav_samma_breih_derav_ashi, amora).
voice(veamri_lah, stam).
voice(rav_yaakov_minehar_pekod, amora).
voice(rabanan_nefesh_mamash, collective).
voice(rabbi, tanna).
voice(rav_mari, amora).
voice(stam_32a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_knas_achoto).
gloss(p_knas_achoto, 'our mishna: one who comes upon his sister [there is a fine]').
locus(p_knas_achoto, 'Ketubot.31b.12').
content(p_knas_achoto, yesh_lo(achoto, knas)).
prop(p_lokeh_achoto).
gloss(p_lokeh_achoto, 'the mishna in Makkot: one who comes upon his sister is among those flogged').
locus(p_lokeh_achoto, 'Ketubot.31b.12').
content(p_lokeh_achoto, din_mishnah(haba_al_achoto, lokin)).
prop(p_ein_lokeh_umeshalem).
gloss(p_ein_lokeh_umeshalem, 'we maintain that one is not both flogged and made to pay').
locus(p_ein_lokeh_umeshalem, 'Ketubot.32a.1').
content(p_ein_lokeh_umeshalem, principle(ein_lokeh_umeshalem)).
prop(p_ulla_naara).
gloss(p_ulla_naara, 'Ulla: here [the fine] is with his sister who is a naara').
locus(p_ulla_naara, 'Ketubot.32a.1').
content(p_ulla_naara, okimta(mishnat_knas_achoto, achoto_naara)).
prop(p_ulla_bogeret).
gloss(p_ulla_bogeret, 'Ulla: there [the lashes] is with his sister who is a grown woman').
locus(p_ulla_bogeret, 'Ketubot.32a.1').
content(p_ulla_bogeret, okimta(mishnat_malkot_achoto, achoto_bogeret)).
prop(p_bogeret_boshet_ufgam).
gloss(p_bogeret_boshet_ufgam, 'with his grown sister too there is payment for humiliation and degradation').
locus(p_bogeret_boshet_ufgam, 'Ketubot.32a.2').
content(p_bogeret_boshet_ufgam, yesh_lo(achoto_bogeret, boshet_ufgam)).
prop(p_bogeret_tzaar).
gloss(p_bogeret_tzaar, 'but there is payment for pain').
locus(p_bogeret_tzaar, 'Ketubot.32a.2').
content(p_bogeret_tzaar, yesh_lo(achoto_bogeret, tzaar)).
prop(p_okimta_shota).
gloss(p_okimta_shota, '[the grown sister] is an imbecile').
locus(p_okimta_shota, 'Ketubot.32a.2').
content(p_okimta_shota, okimta(mishnat_malkot_achoto, shota)).
prop(p_okimta_mefuta).
gloss(p_okimta_mefuta, '[the grown sister] was seduced').
locus(p_okimta_mefuta, 'Ketubot.32a.2').
content(p_okimta_mefuta, okimta(mishnat_malkot_achoto, mefuta)).
prop(p_okimta_naara_yetoma_mefuta).
gloss(p_okimta_naara_yetoma_mefuta, 'now that you have come to this, you may even say [the lashes are with] his sister who is a naara -- orphaned and seduced').
locus(p_okimta_naara_yetoma_mefuta, 'Ketubot.32a.3').
content(p_okimta_naara_yetoma_mefuta, okimta(mishnat_malkot_achoto, achoto_naara_yetoma_umefuta)).
prop(p_ulla_klal).
gloss(p_ulla_klal, 'wherever there is money and lashes, he pays the money and is not flogged').
locus(p_ulla_klal, 'Ketubot.32a.4').
content(p_ulla_klal, din(mamon_umalkot, meshalem_veeino_lokeh)).
prop(p_chovel_meshalem).
gloss(p_chovel_meshalem, 'one who wounds his fellow, where there is money and lashes, pays the money and is not flogged').
locus(p_chovel_meshalem, 'Ketubot.32a.4').
content(p_chovel_meshalem, din(chovel_bachavero, meshalem_veeino_lokeh)).
prop(p_zomemin_meshalmin).
gloss(p_zomemin_meshalmin, 'conspiring witnesses, where there is money and lashes, pay the money and are not flogged').
locus(p_zomemin_meshalmin, 'Ketubot.32a.6').
content(p_zomemin_meshalmin, din(edim_zomemin, meshalem_veeino_lokeh)).
prop(p_ulla_tachat_tachat).
gloss(p_ulla_tachat_tachat, 'rather, Ulla learned it from tachat/tachat: here \'because he afflicted her\' (Devarim 22:29), and there \'an eye for an eye\' (Shemot 21:24)').
locus(p_ulla_tachat_tachat, 'Ketubot.32b.1').
content(p_ulla_tachat_tachat, derived_from(mamon_umalkot_meshalem_veeino_lokeh, gezera_shava_tachat_tachat)).
prop(p_ry_hitru).
gloss(p_ry_hitru, 'R\' Yochanan: you may even say [both are] his sister who is a naara -- in the one [the lashes] they forewarned him').
locus(p_ry_hitru, 'Ketubot.32b.2').
content(p_ry_hitru, okimta(mishnat_malkot_achoto, hitru_bo)).
prop(p_ry_lo_hitru).
gloss(p_ry_lo_hitru, 'R\' Yochanan: in the other [the fine] they did not forewarn him').
locus(p_ry_lo_hitru, 'Ketubot.32b.2').
content(p_ry_lo_hitru, okimta(mishnat_knas_achoto, lo_hitru_bo)).
prop(p_ry_klal).
gloss(p_ry_klal, 'wherever there is money and lashes and he was forewarned, he is flogged and does not pay the money').
locus(p_ry_klal, 'Ketubot.32b.3').
content(p_ry_klal, din(mamon_umalkot_vehitru_bo, lokeh_veeino_meshalem)).
prop(p_ry_kedei_rishato).
gloss(p_ry_kedei_rishato, 'R\' Yochanan has it from the verse \'according to his wickedness\' (Devarim 25:2)').
locus(p_ry_kedei_rishato, 'Ketubot.32b.3').
content(p_ry_kedei_rishato, derived_from(lokeh_veeino_meshalem, kedei_rishato)).
prop(p_ry_rishah_achat).
gloss(p_ry_rishah_achat, 'for one wickedness you make him liable, and you do not make him liable for two wickednesses').
locus(p_ry_rishah_achat, 'Ketubot.32b.3').
content(p_ry_rishah_achat, principle(ein_mechayvin_mishum_shtei_rishayot)).
prop(p_ry_arbaim_yakenu).
gloss(p_ry_arbaim_yakenu, 'and next to it stands \'forty he shall strike him\' (Devarim 25:3)').
locus(p_ry_arbaim_yakenu, 'Ketubot.32b.3').
content(p_ry_arbaim_yakenu, samuch_le(kedei_rishato, arbaim_yakenu)).
prop(p_chovel_lo_hitru).
gloss(p_chovel_lo_hitru, '(entertained) that one who wounds pays and is not flogged is only where he was not forewarned; if forewarned he is flogged and does not pay').
locus(p_chovel_lo_hitru, 'Ketubot.32b.4').
content(p_chovel_lo_hitru, scope_limited_to(chovel_meshalem_veeino_lokeh, lo_hitru_bo)).
prop(p_hikahu_lokeh).
gloss(p_hikahu_lokeh, 'if he struck him a blow that does not amount to a peruta, he is flogged').
locus(p_hikahu_lokeh, 'Ketubot.32b.4').
content(p_hikahu_lokeh, din(hikahu_hakaah_sheein_ba_shaveh_pruta, lokeh)).
prop(p_hikahu_lo_hitru).
gloss(p_hikahu_lo_hitru, '(eliminated) that case is one where he was not forewarned').
locus(p_hikahu_lo_hitru, 'Ketubot.32b.4').
content(p_hikahu_lo_hitru, okimta(hikahu_hakaah_sheein_ba_shaveh_pruta, lo_hitru_bo)).
prop(p_hikahu_hitru).
gloss(p_hikahu_hitru, 'rather, obviously he was forewarned').
locus(p_hikahu_hitru, 'Ketubot.32b.4').
content(p_hikahu_hitru, okimta(hikahu_hakaah_sheein_ba_shaveh_pruta, hitru_bo)).
prop(p_hikahu_shaveh_pruta).
gloss(p_hikahu_shaveh_pruta, 'the reason is that it does not amount to a peruta; if it does, he pays the money and is not flogged [though forewarned]').
locus(p_hikahu_shaveh_pruta, 'Ketubot.32b.4').
content(p_hikahu_shaveh_pruta, din(hikahu_hakaah_sheyesh_ba_shaveh_pruta, meshalem_veeino_lokeh)).
prop(p_ilaa_ribta_zomemin).
gloss(p_ilaa_ribta_zomemin, 'R\' Ila: the Torah expressly included conspiring witnesses for payment').
locus(p_ilaa_ribta_zomemin, 'Ketubot.32b.6').
content(p_ilaa_ribta_zomemin, includes(ribui_torah_letashlumin, edim_zomemin)).
prop(p_ribta_chovel).
gloss(p_ribta_chovel, 'here too, the Torah expressly included one who wounds his fellow for payment').
locus(p_ribta_chovel, 'Ketubot.32b.5').
content(p_ribta_chovel, includes(ribui_torah_letashlumin, chovel_bachavero)).
prop(p_rm_lokin_umeshalmin).
gloss(p_rm_lokin_umeshalmin, 'R\' Meir: witnesses that so-and-so owes his fellow two hundred zuz who were found conspiring are flogged and pay').
locus(p_rm_lokin_umeshalmin, 'Ketubot.32b.5').
content(p_rm_lokin_umeshalmin, din(edim_zomemin_bemamon, lokin_umeshalmin)).
prop(p_rm_lo_hashem).
gloss(p_rm_lo_hashem, 'R\' Meir\'s reason: the ground that brings them to lashes is not the one that brings them to payment').
locus(p_rm_lo_hashem, 'Ketubot.32b.5').
content(p_rm_lo_hashem, reason(lokin_umeshalmin, lo_hashem_hamevian_lemakot_mevian_letashlumin)).
prop(p_ch_kol_hameshalem).
gloss(p_ch_kol_hameshalem, 'the Sages: whoever pays is not flogged').
locus(p_ch_kol_hameshalem, 'Ketubot.32b.5').
content(p_ch_kol_hameshalem, din(kol_hameshalem, eino_lokeh)).
prop(p_yad_beyad_makor).
gloss(p_yad_beyad_makor, 'the inclusion is from \'hand for hand\' (Devarim 19:21): since \'you shall do to him as he conspired\' is written, why do I need it?').
locus(p_yad_beyad_makor, 'Ketubot.32b.6').
content(p_yad_beyad_makor, derived_from(ribui_edim_zomemin_letashlumin, yad_beyad)).
prop(p_yad_beyad_klal).
gloss(p_yad_beyad_klal, '[it speaks of] a thing that is given from hand to hand').
locus(p_yad_beyad_klal, 'Ketubot.32b.6').
content(p_yad_beyad_klal, teaches(yad_beyad, davar_hanitan_miyad_leyad)).
prop(p_yad_beyad_mamon).
gloss(p_yad_beyad_mamon, 'and what is [given from hand to hand]? money').
locus(p_yad_beyad_mamon, 'Ketubot.32b.6').
content(p_yad_beyad_mamon, identifies(davar_hanitan_miyad_leyad, mamon)).
prop(p_yinaten_bo_makor).
gloss(p_yinaten_bo_makor, 'one who wounds too, from \'so shall it be given in him\' (Vayikra 24:20): since \'as he did so shall be done to him\' is written, why do I need it?').
locus(p_yinaten_bo_makor, 'Ketubot.32b.7').
content(p_yinaten_bo_makor, derived_from(ribui_chovel_bachavero_letashlumin, ken_yinaten_bo)).
prop(p_yinaten_bo_klal).
gloss(p_yinaten_bo_klal, '[it speaks of] a thing that has giving in it').
locus(p_yinaten_bo_klal, 'Ketubot.32b.7').
content(p_yinaten_bo_klal, teaches(ken_yinaten_bo, davar_sheyesh_bo_netina)).
prop(p_yinaten_bo_mamon).
gloss(p_yinaten_bo_mamon, 'and what is [a thing that has giving in it]? money').
locus(p_yinaten_bo_mamon, 'Ketubot.32b.7').
content(p_yinaten_bo_mamon, identifies(davar_sheyesh_bo_netina, mamon)).
prop(p_ry_bitalta).
gloss(p_ry_bitalta, 'R\' Yochanan did not say as Ulla because, if so, you have voided \'the nakedness of your sister... you shall not uncover\' (Vayikra 18:9)').
locus(p_ry_bitalta, 'Ketubot.32b.8').
content(p_ry_bitalta, reason(r_yochanan_lo_amar_keulla, bittul_ervat_achotcha_lo_tegaleh)).
prop(p_kiyum_bin_hakot).
gloss(p_kiyum_bin_hakot, 'conspiring witnesses: the verse \'if the wicked man deserves to be beaten\' (Devarim 25:2) can be fulfilled with [testimony that one is] the son of a divorcee or of a chalutza').
locus(p_kiyum_bin_hakot, 'Ketubot.33a.1').
content(p_kiyum_bin_hakot, applies_in(vehaya_im_bin_hakot_harasha, zomemei_ben_grusha)).
prop(p_kiyum_lo_yosif).
gloss(p_kiyum_lo_yosif, 'one who wounds too: \'he shall not add, lest he add\' (Devarim 25:3) can be fulfilled where he struck a blow that does not amount to a peruta').
locus(p_kiyum_lo_yosif, 'Ketubot.33a.1').
content(p_kiyum_lo_yosif, applies_in(lo_yosif_pen_yosif, hikahu_hakaah_sheein_ba_shaveh_pruta)).
prop(p_kiyum_achotcha).
gloss(p_kiyum_achotcha, 'his sister too: [the prohibition] can be fulfilled with his sister who is a grown woman').
locus(p_kiyum_achotcha, 'Ketubot.33a.2').
content(p_kiyum_achotcha, applies_in(ervat_achotcha_lo_tegaleh, achoto_bogeret)).
prop(p_ry_tachat_mibaei).
gloss(p_ry_tachat_mibaei, 'R\' Yochanan would say to you: this \'because he afflicted her\' is needed for Abaye\'s teaching').
locus(p_ry_tachat_mibaei, 'Ketubot.33a.2').
content(p_ry_tachat_mibaei, verse_spent_on(tachat_asher_inah, boshet_ufgam_nosaf)).
prop(p_abaye_boshet).
gloss(p_abaye_boshet, 'Abaye: \'because he afflicted her\' (Devarim 22:29) -- by implication there is [also] humiliation and degradation').
locus(p_abaye_boshet, 'Ketubot.33a.2').
content(p_abaye_boshet, derived_from(boshet_ufgam_nosaf, tachat_asher_inah)).
prop(p_rava_hanaat_shechiva).
gloss(p_rava_hanaat_shechiva, 'Rava: \'the man who lay with her shall give the naara\'s father fifty silver\' -- the pleasure of lying is fifty').
locus(p_rava_hanaat_shechiva, 'Ketubot.33a.3').
content(p_rava_hanaat_shechiva, teaches(venatan_haish_hashochev_imah, hanaat_shechiva_chamishim)).
prop(p_rava_boshet).
gloss(p_rava_boshet, 'Rava: by implication [from that verse] there is [also] humiliation and degradation').
locus(p_rava_boshet, 'Ketubot.33a.3').
content(p_rava_boshet, derived_from(boshet_ufgam_nosaf, venatan_haish_hashochev_imah)).
prop(p_re_lav_bnei_hatraah).
gloss(p_re_lav_bnei_hatraah, 'R\' Eliezer: [they are not flogged] because they are not subject to forewarning').
locus(p_re_lav_bnei_hatraah, 'Ketubot.33a.4').
content(p_re_lav_bnei_hatraah, reason(edim_zomemin_ein_lokin, lav_bnei_hatraah)).
prop(p_rava_ein_zman).
gloss(p_rava_ein_zman, 'Rava: know it -- when would we forewarn them? [no time serves]').
locus(p_rava_ein_zman, 'Ketubot.33a.4').
content(p_rava_ein_zman, lacks(edim_zomemin, zman_hatraah)).
prop(p_rava_meikara).
gloss(p_rava_meikara, 'if we forewarn them at the outset, they say: we forgot').
locus(p_rava_meikara, 'Ketubot.33a.4').
content(p_rava_meikara, reason(ein_matrin_beedim_meikara, amri_ishtelin)).
prop(p_rava_bishat_maaseh).
gloss(p_rava_bishat_maaseh, 'if we forewarn them at the time of the act, they withdraw and do not testify').
locus(p_rava_bishat_maaseh, 'Ketubot.33a.4').
content(p_rava_bishat_maaseh, reason(ein_matrin_beedim_bishat_maaseh, parshi_velo_mashadi)).
prop(p_rava_levasof).
gloss(p_rava_levasof, 'if we forewarn them at the end -- what was, was').
locus(p_rava_levasof, 'Ketubot.33a.4').
content(p_rava_levasof, reason(ein_matrin_beedim_levasof, mai_dahava_hava)).
prop(p_zomemin_tzrichin_hatraah).
gloss(p_zomemin_tzrichin_hatraah, '(entertained) conspiring witnesses need forewarning').
locus(p_zomemin_tzrichin_hatraah, 'Ketubot.33a.6').
content(p_zomemin_tzrichin_hatraah, requires(edim_zomemin, hatraah)).
prop(p_lo_katlinan).
gloss(p_lo_katlinan, '(within the assumption) when we do not forewarn them we do not execute them').
locus(p_lo_katlinan, 'Ketubot.33a.6').
content(p_lo_katlinan, conditional_din(edim_zomemin_shelo_hitru_bahen, ein_neheragin)).
prop(p_zomemin_ein_tzrichin_hatraah).
gloss(p_zomemin_ein_tzrichin_hatraah, 'Abaye: is there such a thing, that they sought to kill without forewarning and they should need forewarning? [they need none]').
locus(p_zomemin_ein_tzrichin_hatraah, 'Ketubot.33a.6').
content(p_zomemin_ein_tzrichin_hatraah, not_requires(edim_zomemin, hatraah)).
prop(p_kaasher_zamam).
gloss(p_kaasher_zamam, 'Abaye: we require \'you shall do to him as he conspired to do to his brother\' (Devarim 19:19), and [if they needed forewarning] it would not be so').
locus(p_kaasher_zamam, 'Ketubot.33a.6').
content(p_kaasher_zamam, requires(onesh_edim_zomemin, kaasher_zamam_laasot)).
prop(p_ben_grusha_lo_mikaasher_zamam).
gloss(p_ben_grusha_lo_mikaasher_zamam, '[witnesses that one is] the son of a divorcee or of a chalutza are not included from \'as he conspired\'').
locus(p_ben_grusha_lo_mikaasher_zamam, 'Ketubot.33a.7').
content(p_ben_grusha_lo_mikaasher_zamam, not_derived_from(onesh_zomemei_ben_grusha, kaasher_zamam_laasot)).
prop(p_mishpat_echad).
gloss(p_mishpat_echad, 'the verse says \'one law shall be for you\' (Vayikra 24:22) -- a law equal for all of you').
locus(p_mishpat_echad, 'Ketubot.33a.7').
content(p_mishpat_echad, teaches(mishpat_echad_yihyeh_lachem, mishpat_hashaveh_lechulchem)).
prop(p_sheisha_yinatzu).
gloss(p_sheisha_yinatzu, 'Rav Sheisha: that one who wounds pays and is not flogged is from here: \'if men fight and strike a pregnant woman and her children come out\' (Shemot 21:22)').
locus(p_sheisha_yinatzu, 'Ketubot.33a.8').
content(p_sheisha_yinatzu, derived_from(chovel_meshalem_veeino_lokeh, vechi_yinatzu_anashim)).
prop(p_elazar_matzut).
gloss(p_elazar_matzut, 'R\' Elazar: the verse speaks of a fight to the death').
locus(p_elazar_matzut, 'Ketubot.33a.8').
content(p_elazar_matzut, reading_of(vechi_yinatzu_anashim, matzut_shebemita)).
prop(p_elazar_nefesh).
gloss(p_elazar_nefesh, 'as it is written: \'and if there is harm you shall give a life for a life\' (Shemot 21:23)').
locus(p_elazar_nefesh, 'Ketubot.33a.8').
content(p_elazar_nefesh, derived_from(matzut_shebemita, nefesh_tachat_nafesh)).
prop(p_matzut_lo_hitru).
gloss(p_matzut_lo_hitru, '(eliminated) the verse\'s case is one where he was not forewarned').
locus(p_matzut_lo_hitru, 'Ketubot.33a.9').
content(p_matzut_lo_hitru, okimta(vechi_yinatzu_anashim, lo_hitru_bo)).
prop(p_matzut_hitru).
gloss(p_matzut_hitru, 'rather, obviously he was forewarned').
locus(p_matzut_hitru, 'Ketubot.33a.9').
content(p_matzut_hitru, okimta(vechi_yinatzu_anashim, hitru_bo)).
prop(p_mutreh_chamur_kal).
gloss(p_mutreh_chamur_kal, 'one forewarned for a grave matter is forewarned for the light matter').
locus(p_mutreh_chamur_kal, 'Ketubot.33a.9').
content(p_mutreh_chamur_kal, principle(mutreh_ledavar_chamur_havei_mutreh_ledavar_hakal)).
prop(p_mita_chamura).
gloss(p_mita_chamura, '[the premise Rav Ashi questions:] death is the graver [than lashes]').
locus(p_mita_chamura, 'Ketubot.33a.10').
content(p_mita_chamura, chamur_mi(mita, malkot)).
prop(p_anosh_yeanesh).
gloss(p_anosh_yeanesh, 'and the Torah said \'and there is no harm, he shall surely be fined\' (Shemot 21:22)').
locus(p_anosh_yeanesh, 'Ketubot.33a.9').
content(p_anosh_yeanesh, din(matzut_shebemita_velo_haya_ason, meshalem)).
prop(p_rav_nagduha).
gloss(p_rav_nagduha, 'Rav: had they flogged Chananya, Mishael and Azarya, they would have worshipped the image').
locus(p_rav_nagduha, 'Ketubot.33b.1').
content(p_rav_nagduha, conditional_din(negidat_chananya_mishael_vaazarya, palchu_letzalma)).
prop(p_samma_kitzba).
gloss(p_samma_kitzba, 'Rav Samma: do you not distinguish between beating that has a limit and beating that has no limit?').
locus(p_samma_kitzba, 'Ketubot.33b.1').
content(p_samma_kitzba, distinct(hakaah_sheyesh_lah_kitzba, hakaah_sheein_lah_kitzba)).
prop(p_rabanan_nefesh_mamash).
gloss(p_rabanan_nefesh_mamash, 'the Rabbis: [\'a life for a life\' means] an actual life').
locus(p_rabanan_nefesh_mamash, 'Ketubot.33b.2').
content(p_rabanan_nefesh_mamash, reading_of(nefesh_tachat_nafesh, nefesh_mamash)).
prop(p_rabbi_mamon).
gloss(p_rabbi_mamon, 'Rabbi: [\'a life for a life\' means] money').
locus(p_rabbi_mamon, 'Ketubot.33b.2').
content(p_rabbi_mamon, reading_of(nefesh_tachat_nafesh, mamon)).
prop(p_rava_im_yakum).
gloss(p_rava_im_yakum, 'in Rava\'s name: from here -- \'if he rises and walks outside on his staff, the striker is cleared\' (Shemot 21:19)').
locus(p_rava_im_yakum, 'Ketubot.33b.3').
content(p_rava_im_yakum, derived_from(chovel_meshalem_veeino_lokeh, im_yakum_vehithalech_bachutz)).
prop(p_rava_chovshin).
gloss(p_rava_chovshin, 'could it enter your mind that this one walks in the market and that one is executed? rather it teaches that they imprison him').
locus(p_rava_chovshin, 'Ketubot.33b.3').
content(p_rava_chovshin, teaches(im_yakum_vehithalech_bachutz, chovshin_et_hamakeh)).
prop(p_rava_met_katlinan).
gloss(p_rava_met_katlinan, 'and if [the victim] dies, we execute him').
locus(p_rava_met_katlinan, 'Ketubot.33b.3').
content(p_rava_met_katlinan, conditional_din(met_hamukeh, horgin_et_hamakeh)).
prop(p_rava_lo_met_shivto).
gloss(p_rava_lo_met_shivto, 'and if he does not die, \'he shall give for his idleness and shall have him healed\' (Shemot 21:19)').
locus(p_rava_lo_met_shivto, 'Ketubot.33b.3').
content(p_rava_lo_met_shivto, conditional_din(lo_met_hamukeh, meshalem_shevet_veripui)).
prop(p_yakum_lo_hitru).
gloss(p_yakum_lo_hitru, '(eliminated) the verse\'s case is one where he was not forewarned').
locus(p_yakum_lo_hitru, 'Ketubot.33b.4').
content(p_yakum_lo_hitru, okimta(im_yakum_vehithalech_bachutz, lo_hitru_bo)).
prop(p_yakum_hitru).
gloss(p_yakum_hitru, 'rather, obviously he was forewarned').
locus(p_yakum_hitru, 'Ketubot.33b.4').
content(p_yakum_hitru, okimta(im_yakum_vehithalech_bachutz, hitru_bo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.31b.12
commit(matnitin_29a, yesh_lo(achoto, knas), assert, actual).
% Ketubot.31b.12
commit(matnitin_13a_halokin, din_mishnah(haba_al_achoto, lokin), assert, actual).
% Ketubot.32a.1
commit(stam_32a, principle(ein_lokeh_umeshalem), assert, actual).
% Ketubot.32a.1
commit(ulla, okimta(mishnat_knas_achoto, achoto_naara), assert, actual).
% Ketubot.32a.1
commit(ulla, okimta(mishnat_malkot_achoto, achoto_bogeret), assert, actual).
% Ketubot.32a.2
commit(stam_32a, yesh_lo(achoto_bogeret, boshet_ufgam), assert, actual).
% Ketubot.32a.2
commit(stam_32a, yesh_lo(achoto_bogeret, tzaar), assert, actual).
% Ketubot.32a.2
commit(stam_32a, okimta(mishnat_malkot_achoto, shota), assert, actual).
% Ketubot.32a.2
commit(stam_32a, okimta(mishnat_malkot_achoto, mefuta), assert, actual).
% Ketubot.32a.3
commit(stam_32a, okimta(mishnat_malkot_achoto, achoto_naara_yetoma_umefuta), assert, actual).
% Ketubot.32a.4
commit(stam_32a, din(chovel_bachavero, meshalem_veeino_lokeh), assert, actual).
% Ketubot.32a.6
commit(stam_32a, din(edim_zomemin, meshalem_veeino_lokeh), assert, actual).
% Ketubot.32b.2
commit(r_yochanan, okimta(mishnat_malkot_achoto, hitru_bo), assert, actual).
% Ketubot.32b.2
commit(r_yochanan, okimta(mishnat_knas_achoto, lo_hitru_bo), assert, actual).
% Ketubot.32b.4
commit(stam_32a, scope_limited_to(chovel_meshalem_veeino_lokeh, lo_hitru_bo), entertain, hyp(h_chovel_lo_hitru)).
% Ketubot.32b.4
commit(stam_32a, okimta(hikahu_hakaah_sheein_ba_shaveh_pruta, hitru_bo), assert, actual).
% Ketubot.32b.6 -- already quoted at 32b.5; its own place is the mishna's discussion at 32b.6
commit(r_ilaa, includes(ribui_torah_letashlumin, edim_zomemin), assert, actual).
% Ketubot.32b.5
commit(stam_32a, includes(ribui_torah_letashlumin, chovel_bachavero), assert, actual).
% Ketubot.32b.5
commit(r_meir, din(edim_zomemin_bemamon, lokin_umeshalmin), assert, actual).
% Ketubot.32b.5
commit(r_meir, reason(lokin_umeshalmin, lo_hashem_hamevian_lemakot_mevian_letashlumin), assert, actual).
% Ketubot.32b.5
commit(chachamim, din(kol_hameshalem, eino_lokeh), assert, actual).
% Ketubot.32b.6
commit(stam_32a, derived_from(ribui_edim_zomemin_letashlumin, yad_beyad), assert, actual).
% Ketubot.32b.6
commit(stam_32a, teaches(yad_beyad, davar_hanitan_miyad_leyad), assert, actual).
% Ketubot.32b.6
commit(stam_32a, identifies(davar_hanitan_miyad_leyad, mamon), assert, actual).
% Ketubot.32b.7
commit(stam_32a, derived_from(ribui_chovel_bachavero_letashlumin, ken_yinaten_bo), assert, actual).
% Ketubot.32b.7
commit(stam_32a, teaches(ken_yinaten_bo, davar_sheyesh_bo_netina), assert, actual).
% Ketubot.32b.7
commit(stam_32a, identifies(davar_sheyesh_bo_netina, mamon), assert, actual).
% Ketubot.33a.1
commit(stam_32a, applies_in(vehaya_im_bin_hakot_harasha, zomemei_ben_grusha), assert, actual).
% Ketubot.33a.1
commit(stam_32a, applies_in(lo_yosif_pen_yosif, hikahu_hakaah_sheein_ba_shaveh_pruta), assert, actual).
% Ketubot.33a.2
commit(stam_32a, applies_in(ervat_achotcha_lo_tegaleh, achoto_bogeret), assert, actual).
% Ketubot.33a.2
commit(abaye, derived_from(boshet_ufgam_nosaf, tachat_asher_inah), assert, actual).
% Ketubot.33a.3
commit(rava, teaches(venatan_haish_hashochev_imah, hanaat_shechiva_chamishim), assert, actual).
% Ketubot.33a.3
commit(rava, derived_from(boshet_ufgam_nosaf, venatan_haish_hashochev_imah), assert, actual).
% Ketubot.33a.4 -- עדים זוממין ממונא משלמי ומילקא לא לקי
commit(r_eliezer, din(edim_zomemin, meshalem_veeino_lokeh), assert, actual).
% Ketubot.33a.4
commit(r_eliezer, reason(edim_zomemin_ein_lokin, lav_bnei_hatraah), assert, actual).
% Ketubot.33a.4
commit(rava, lacks(edim_zomemin, zman_hatraah), assert, actual).
% Ketubot.33a.4
commit(rava, reason(ein_matrin_beedim_meikara, amri_ishtelin), assert, actual).
% Ketubot.33a.4
commit(rava, reason(ein_matrin_beedim_bishat_maaseh, parshi_velo_mashadi), assert, actual).
% Ketubot.33a.4
commit(rava, reason(ein_matrin_beedim_levasof, mai_dahava_hava), assert, actual).
% Ketubot.33a.6
commit(abaye, requires(edim_zomemin, hatraah), entertain, hyp(h_zomemin_hatraah)).
% Ketubot.33a.6
commit(abaye, conditional_din(edim_zomemin_shelo_hitru_bahen, ein_neheragin), assert, hyp(h_zomemin_hatraah)).
% Ketubot.33a.6
commit(abaye, not_requires(edim_zomemin, hatraah), assert, actual).
% Ketubot.33a.6
commit(abaye, requires(onesh_edim_zomemin, kaasher_zamam_laasot), assert, actual).
% Ketubot.33a.7
commit(rav_samma_breih_derav_yirmeya, not_derived_from(onesh_zomemei_ben_grusha, kaasher_zamam_laasot), assert, actual).
% Ketubot.33a.7
commit(stam_32a, teaches(mishpat_echad_yihyeh_lachem, mishpat_hashaveh_lechulchem), assert, actual).
% Ketubot.33a.8
commit(rav_sheisha_breih_derav_idi, din(chovel_bachavero, meshalem_veeino_lokeh), assert, actual).
% Ketubot.33a.8
commit(rav_sheisha_breih_derav_idi, derived_from(chovel_meshalem_veeino_lokeh, vechi_yinatzu_anashim), assert, actual).
% Ketubot.33a.8
commit(r_elazar, reading_of(vechi_yinatzu_anashim, matzut_shebemita), assert, actual).
% Ketubot.33a.8
commit(r_elazar, derived_from(matzut_shebemita, nefesh_tachat_nafesh), assert, actual).
% Ketubot.33a.9
commit(stam_32a, okimta(vechi_yinatzu_anashim, hitru_bo), assert, actual).
% Ketubot.33a.9
commit(stam_32a, principle(mutreh_ledavar_chamur_havei_mutreh_ledavar_hakal), assert, actual).
% Ketubot.33b.4
commit(stam_32a, principle(mutreh_ledavar_chamur_havei_mutreh_ledavar_hakal), assert, actual).
% Ketubot.33a.9 -- implied: the inference calls the forewarning for death a forewarning for 'a grave matter'
commit(stam_32a, chamur_mi(mita, malkot), assert, actual).
% Ketubot.33a.9
commit(stam_32a, din(matzut_shebemita_velo_haya_ason, meshalem), assert, actual).
% Ketubot.33b.1
commit(rav, conditional_din(negidat_chananya_mishael_vaazarya, palchu_letzalma), assert, actual).
% Ketubot.33b.1
commit(rav_samma_breih_derav_assi, distinct(hakaah_sheyesh_lah_kitzba, hakaah_sheein_lah_kitzba), assert, actual).
% Ketubot.33b.2
commit(rabanan_nefesh_mamash, reading_of(nefesh_tachat_nafesh, nefesh_mamash), assert, actual).
% Ketubot.33b.2
commit(rabbi, reading_of(nefesh_tachat_nafesh, mamon), assert, actual).
% Ketubot.33b.4
commit(stam_32a, okimta(im_yakum_vehithalech_bachutz, hitru_bo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mamon_umalkot, mamon_umalkot).
party(m_mamon_umalkot, ulla).
party(m_mamon_umalkot, r_yochanan).
dispute(m_lokin_umeshalmin, onesh_edim_zomemin_bemamon).
party(m_lokin_umeshalmin, r_meir).
party(m_lokin_umeshalmin, chachamim).
dispute(m_nefesh_tachat_nafesh, nefesh_tachat_nafesh).
party(m_nefesh_tachat_nafesh, rabanan_nefesh_mamash).
party(m_nefesh_tachat_nafesh, rabbi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_chovel_lo_hitru, p_chovel_lo_hitru).
% Ketubot.32b.4
hypothesis_verdict(h_chovel_lo_hitru, reductio).
hypothesis(h_zomemin_hatraah, p_zomemin_tzrichin_hatraah).
% Ketubot.33a.6
hypothesis_verdict(h_zomemin_hatraah, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.32a.4
commit(stam_32a, holds(ulla, din(mamon_umalkot, meshalem_veeino_lokeh)), assert, actual).
% Ketubot.32b.1
commit(stam_32a, holds(ulla, derived_from(mamon_umalkot_meshalem_veeino_lokeh, gezera_shava_tachat_tachat)), assert, actual).
% Ketubot.32b.3
commit(stam_32a, holds(r_yochanan, din(mamon_umalkot_vehitru_bo, lokeh_veeino_meshalem)), assert, actual).
% Ketubot.32b.3
commit(stam_32a, holds(r_yochanan, derived_from(lokeh_veeino_meshalem, kedei_rishato)), assert, actual).
% Ketubot.32b.3
commit(stam_32a, holds(r_yochanan, principle(ein_mechayvin_mishum_shtei_rishayot)), assert, actual).
% Ketubot.32b.3
commit(stam_32a, holds(r_yochanan, samuch_le(kedei_rishato, arbaim_yakenu)), assert, actual).
% Ketubot.32b.4
commit(r_ami, holds(r_yochanan, din(hikahu_hakaah_sheein_ba_shaveh_pruta, lokeh)), assert, actual).
% Ketubot.32b.4
commit(stam_32a, holds(r_yochanan, din(hikahu_hakaah_sheyesh_ba_shaveh_pruta, meshalem_veeino_lokeh)), assert, actual).
% Ketubot.32b.8
commit(stam_32a, holds(r_yochanan, reason(r_yochanan_lo_amar_keulla, bittul_ervat_achotcha_lo_tegaleh)), assert, actual).
% Ketubot.33a.2
commit(stam_32a, holds(r_yochanan, verse_spent_on(tachat_asher_inah, boshet_ufgam_nosaf)), assert, actual).
% Ketubot.33a.3
commit(stam_32a, holds(ulla, derived_from(boshet_ufgam_nosaf, venatan_haish_hashochev_imah)), assert, actual).
% Ketubot.33b.1
commit(veamri_lah, holds(rav_samma_breih_derav_ashi, distinct(hakaah_sheyesh_lah_kitzba, hakaah_sheein_lah_kitzba)), assert, actual).
% Ketubot.33b.3
commit(rav_yaakov_minehar_pekod, holds(rava, derived_from(chovel_meshalem_veeino_lokeh, im_yakum_vehithalech_bachutz)), assert, actual).
% Ketubot.33b.3
commit(rav_yaakov_minehar_pekod, holds(rava, teaches(im_yakum_vehithalech_bachutz, chovshin_et_hamakeh)), assert, actual).
% Ketubot.33b.3
commit(rav_yaakov_minehar_pekod, holds(rava, conditional_din(met_hamukeh, horgin_et_hamakeh)), assert, actual).
% Ketubot.33b.3
commit(rav_yaakov_minehar_pekod, holds(rava, conditional_din(lo_met_hamukeh, meshalem_shevet_veripui)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.32a.4 -- [Ulla] learned it from one who wounds: as he, where there is money and lashes, pays and is not flogged, so wherever there is money and lashes
schema_instance(ba_mechovel, binyan_av, mamon_umalkot_meshalem_veeino_lokeh).
schema_holder(ba_mechovel, stam_32a).
schema_source(ba_mechovel, chovel_bachavero).
schema_target(ba_mechovel, mamon_umalkot).
%   defeater at Ketubot.32a.5: מה לחובל בחבירו שכן חייב בחמשה דברים -- one who wounds is liable for five things
pircha(ba_mechovel, pircha_chamisha_devarim).
%   defeater at Ketubot.32a.5: ואי ממונא לקולא, שכן הותר מכללו בבית דין -- and if payment is a leniency: [wounding] is permitted, out of its general rule, in court
pircha(ba_mechovel, pircha_hutar_mikelalo).
% Ketubot.32a.6 -- rather he learned it from conspiring witnesses: as they pay and are not flogged, so wherever there is money and lashes
schema_instance(ba_mizomemin, binyan_av, mamon_umalkot_meshalem_veeino_lokeh).
schema_holder(ba_mizomemin, stam_32a).
schema_source(ba_mizomemin, edim_zomemin).
schema_target(ba_mizomemin, mamon_umalkot).
%   defeater at Ketubot.32a.7: מה לעדים זוממין שכן אינן צריכים התראה -- conspiring witnesses do not need forewarning
pircha(ba_mizomemin, pircha_ein_tzrichin_hatraah).
%   defeater at Ketubot.32a.7: ואי ממונא לקולא הוא, שכן לא עשו מעשה -- and if payment is a leniency: they did no act
pircha(ba_mizomemin, pircha_lo_asu_maaseh).
% Ketubot.32a.8 -- rather he learned it from both: their common side is that there is money and lashes, and one pays and is not flogged; so wherever there is money and lashes
schema_instance(tzad_chovel_zomemin, tzad_hashaveh, mamon_umalkot_meshalem_veeino_lokeh).
schema_holder(tzad_chovel_zomemin, stam_32a).
schema_source(tzad_chovel_zomemin, chovel_bachavero).
schema_source(tzad_chovel_zomemin, edim_zomemin).
schema_target(tzad_chovel_zomemin, mamon_umalkot).
schema_factor(tzad_chovel_zomemin, mamon_umalkot).
%   defeater at Ketubot.32a.8: מה להצד השוה שבהן שכן יש בהן צד חמור -- both have a stringent side
pircha(tzad_chovel_zomemin, pircha_yesh_bahen_tzad_chamur).
%   defeater at Ketubot.32a.8: ואי ממונא לקולא הוא, שכן יש בהן צד הקל -- and if payment is a leniency: both have a lenient side
pircha(tzad_chovel_zomemin, pircha_yesh_bahen_tzad_hakal).
% Ketubot.32b.1 -- 'because (tachat) he afflicted her' / 'an eye for (tachat) an eye': as there he pays and is not flogged, so wherever there is money and lashes
schema_instance(gs_tachat_tachat, gezera_shava, mamon_umalkot_meshalem_veeino_lokeh).
schema_holder(gs_tachat_tachat, ulla).
%   defeater at Ketubot.33a.2: אמר לך רבי יוחנן: האי תחת אשר עינה מיבעי ליה לכדאביי -- for R' Yochanan the word is needed for Abaye's teaching (= p_ry_tachat_mibaei); Ulla has that teaching from Rava's verse (33a.3)
pircha(gs_tachat_tachat, pircha_tachat_mibaei_leih).
ground_aliba(pircha_tachat_mibaei_leih, r_yochanan).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Ketubot.33b.7 -- ממאי דבמזיד, ונקה -- מקטלא? דלמא בשוגג, ונקה -- מגלות? קשיא -- perhaps the verse is of an unwitting act, and he is cleared of exile
challenge(chal_mari_beshogeg, kashya, derived_from(chovel_meshalem_veeino_lokeh, im_yakum_vehithalech_bachutz)).
challenge_by(chal_mari_beshogeg, rav_mari).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.32a.1 -- [ורמינהו, 31b.12]... וקיימא לן דאינו לוקה ומשלם -- one mishna has a fine for his sister, the other lashes, and one is not both flogged and made to pay
objection_against(yesh_lo(achoto, knas), obj_knas_umalkot_achoto).
objection_kind(obj_knas_umalkot_achoto, tnan).
objection_by(obj_knas_umalkot_achoto, stam_32a).
objection_source(obj_knas_umalkot_achoto, p_lokeh_achoto).
%   answered at Ketubot.32a.1: לא קשיא: כאן באחותו נערה, כאן באחותו בוגרת (= p_ulla_naara, p_ulla_bogeret)
objection_answered(obj_knas_umalkot_achoto, a_ulla_naara_bogeret).
objection_answer_by(a_ulla_naara_bogeret, ulla).
%   answered at Ketubot.32a.3: אפילו תימא אחותו נערה, ביתומה ומפותה (= p_okimta_naara_yetoma_mefuta)
objection_answered(obj_knas_umalkot_achoto, a_naara_yetoma_mefuta).
objection_answer_by(a_naara_yetoma_mefuta, stam_32a).
%   answered at Ketubot.32b.2: אפילו תימא אחותו נערה: כאן שהתרו בו, כאן שלא התרו בו (= p_ry_hitru, p_ry_lo_hitru)
objection_answered(obj_knas_umalkot_achoto, a_ry_hitru).
objection_answer_by(a_ry_hitru, r_yochanan).
% Ketubot.32a.2 -- אחותו בוגרת נמי, הא איכא בושת ופגם -- a grown sister too has a payment
objection_against(okimta(mishnat_malkot_achoto, achoto_bogeret), obj_bogeret_boshet).
objection_kind(obj_bogeret_boshet, svara).
objection_by(obj_bogeret_boshet, stam_32a).
objection_source(obj_bogeret_boshet, p_bogeret_boshet_ufgam).
%   answered at Ketubot.32a.2: בשוטה -- an imbecile (= p_okimta_shota)
objection_answered(obj_bogeret_boshet, a_shota).
objection_answer_by(a_shota, stam_32a).
% Ketubot.32a.2 -- והא איכא צערא -- there is still payment for pain
objection_against(okimta(mishnat_malkot_achoto, achoto_bogeret), obj_bogeret_tzaar).
objection_kind(obj_bogeret_tzaar, svara).
objection_by(obj_bogeret_tzaar, stam_32a).
objection_source(obj_bogeret_tzaar, p_bogeret_tzaar).
%   answered at Ketubot.32a.2: במפותה -- she was seduced (= p_okimta_mefuta)
objection_answered(obj_bogeret_tzaar, a_mefuta).
objection_answer_by(a_mefuta, stam_32a).
% Ketubot.32b.4 -- והרי חובל בחבירו דאיכא ממון ומלקות -- ממונא משלם, מילקא לא לקי! and, by R' Yochanan's own ruling, even when forewarned
objection_against(din(mamon_umalkot_vehitru_bo, lokeh_veeino_meshalem), obj_vaharei_chovel).
objection_kind(obj_vaharei_chovel, svara).
objection_by(obj_vaharei_chovel, stam_32a).
objection_source(obj_vaharei_chovel, p_hikahu_shaveh_pruta).
%   answered at Ketubot.32b.5: כדאמר רבי אילעא... הכא נמי בפירוש ריבתה תורה חובל בחבירו לתשלומין (= p_ribta_chovel)
objection_answered(obj_vaharei_chovel, a_kidamar_r_ilaa).
objection_answer_by(a_kidamar_r_ilaa, stam_32a).
% Ketubot.32b.6 -- ונימא: כל הלוקה אינו משלם -- let [the Sages] say that whoever is flogged does not pay!
objection_against(din(kol_hameshalem, eino_lokeh), obj_kol_halokeh).
objection_kind(obj_kol_halokeh, svara).
objection_by(obj_kol_halokeh, stam_32a).
%   answered at Ketubot.32b.6: בפירוש ריבתה תורה עדים זוממין לתשלומין (= p_ilaa_ribta_zomemin)
objection_answered(obj_kol_halokeh, a_ilaa_ribta).
objection_answer_by(a_ilaa_ribta, r_ilaa).
% Ketubot.33a.1 -- חובל בחבירו נמי, אם כן ביטלת לא יוסיף פן יוסיף! עדים זוממין נמי, אם כן ביטלת והיה אם בן הכות הרשע! -- by that reasoning those verses too are voided
objection_against(reason(r_yochanan_lo_amar_keulla, bittul_ervat_achotcha_lo_tegaleh), obj_bitalta_chovel_zomemin).
objection_kind(obj_bitalta_chovel_zomemin, svara).
objection_by(obj_bitalta_chovel_zomemin, stam_32a).
%   answered at Ketubot.33a.1: אלא: those verses can be fulfilled -- in the son of a divorcee or chalutza, and in a blow worth less than a peruta (= p_kiyum_bin_hakot, p_kiyum_lo_yosif)
objection_answered(obj_bitalta_chovel_zomemin, a_efshar_lekayoma).
objection_answer_by(a_efshar_lekayoma, stam_32a).
% Ketubot.33a.2 -- אחותו נמי, איכא לקיומה באחותו בוגרת! -- then the sister's verse is not voided either; no reply, and another reason is given
objection_against(reason(r_yochanan_lo_amar_keulla, bittul_ervat_achotcha_lo_tegaleh), obj_achoto_nami_bogeret).
objection_kind(obj_achoto_nami_bogeret, svara).
objection_by(obj_achoto_nami_bogeret, stam_32a).
objection_source(obj_achoto_nami_bogeret, p_kiyum_achotcha).
% Ketubot.33a.5 -- וניתרי בהו בתוך כדי דבור? -- let us forewarn them within the time of speech
objection_against(lacks(edim_zomemin, zman_hatraah), obj_abaye_toch_kedei_dibbur).
objection_kind(obj_abaye_toch_kedei_dibbur, svara).
objection_by(obj_abaye_toch_kedei_dibbur, abaye).
withdrawn(obj_abaye_toch_kedei_dibbur).
% Ketubot.33a.5 -- וניתרי בהו מעיקרא ונרמז בהו רמוזי? -- let us forewarn them at the outset and hint to them
objection_against(lacks(edim_zomemin, zman_hatraah), obj_rav_acha_nerameiz).
objection_kind(obj_rav_acha_nerameiz, svara).
objection_by(obj_rav_acha_nerameiz, rav_acha_breih_derav_ika).
% Ketubot.33a.7 -- אלא מעתה, בן גרושה ובן חלוצה... ליבעי התראה! -- those witnesses, not included from 'as he conspired', should need forewarning
objection_against(not_requires(edim_zomemin, hatraah), obj_samma_ben_grusha).
objection_kind(obj_samma_ben_grusha, svara).
objection_by(obj_samma_ben_grusha, rav_samma_breih_derav_yirmeya).
objection_source(obj_samma_ben_grusha, p_ben_grusha_lo_mikaasher_zamam).
%   answered at Ketubot.33a.7: אמר קרא: משפט אחד יהיה לכם, משפט השוה לכולכם (= p_mishpat_echad)
objection_answered(obj_samma_ben_grusha, a_mishpat_echad).
objection_answer_by(a_mishpat_echad, stam_32a).
% Ketubot.33a.10 -- ממאי דמותרה לדבר חמור הוי מותרה לדבר הקל? דלמא לא הוי
objection_against(principle(mutreh_ledavar_chamur_havei_mutreh_ledavar_hakal), obj_ashi_dilma_lo_havei).
objection_kind(obj_ashi_dilma_lo_havei, svara).
objection_by(obj_ashi_dilma_lo_havei, rav_ashi).
% Ketubot.33a.10 -- אם תמצא לומר הוי, ממאי דמיתה חמורה? דלמא מלקות חמור, דאמר רב (33b.1)
objection_against(chamur_mi(mita, malkot), obj_ashi_malkot_chamur).
objection_kind(obj_ashi_malkot_chamur, svara).
objection_by(obj_ashi_malkot_chamur, rav_ashi).
objection_source(obj_ashi_malkot_chamur, p_rav_nagduha).
%   answered at Ketubot.33b.1: ולא שני לך בין הכאה שיש לה קצבה להכאה שאין לה קצבה (= p_samma_kitzba)
objection_answered(obj_ashi_malkot_chamur, a_samma_kitzba).
objection_answer_by(a_samma_kitzba, rav_samma_breih_derav_assi).
% Ketubot.33b.2 -- הניחא לרבנן דאמרי נפש ממש, אלא לרבי דאמר ממון, מאי איכא למימר? -- no reply; another source is brought (אלא, 33b.3)
objection_against(derived_from(chovel_meshalem_veeino_lokeh, vechi_yinatzu_anashim), obj_yaakov_lerabbi).
objection_kind(obj_yaakov_lerabbi, svara).
objection_by(obj_yaakov_lerabbi, rav_yaakov_minehar_pekod).
objection_source(obj_yaakov_lerabbi, p_rabbi_mamon).
% Ketubot.33b.5 -- again, on Rava's source: ממאי דמותרה לדבר חמור הוי מותרה לדבר הקל? דלמא לא הוי
objection_against(principle(mutreh_ledavar_chamur_havei_mutreh_ledavar_hakal), obj_ashi_dilma_lo_havei_shuv).
objection_kind(obj_ashi_dilma_lo_havei_shuv, svara).
objection_by(obj_ashi_dilma_lo_havei_shuv, rav_ashi).
% Ketubot.33b.5 -- again, on Rava's source: ואם תמצא לומר הוי, ממאי דמיתה חמורה? דלמא מלקות חמור
objection_against(chamur_mi(mita, malkot), obj_ashi_malkot_chamur_shuv).
objection_kind(obj_ashi_malkot_chamur_shuv, svara).
objection_by(obj_ashi_malkot_chamur_shuv, rav_ashi).
objection_source(obj_ashi_malkot_chamur_shuv, p_rav_nagduha).
%   answered at Ketubot.33b.6: again: ולא שני לך בין הכאה שיש לה קצבה להכאה שאין לה קצבה (= p_samma_kitzba)
objection_answered(obj_ashi_malkot_chamur_shuv, a_samma_kitzba_shuv).
objection_answer_by(a_samma_kitzba_shuv, rav_samma_breih_derav_assi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.32b.5 -- כדאמר רבי אילעא... הכא נמי -- as R' Ila said of the witnesses, so here
support(includes(ribui_torah_letashlumin, chovel_bachavero), s_ribta_chovel_kidamar_ilaa).
support_kind(s_ribta_chovel_kidamar_ilaa, svara).
support_by(s_ribta_chovel_kidamar_ilaa, stam_32a).
support_source(s_ribta_chovel_kidamar_ilaa, p_ilaa_ribta_zomemin).
% Ketubot.32b.5 -- שלא השם המביאן לידי מכות מביאן לידי תשלומין
support(din(edim_zomemin_bemamon, lokin_umeshalmin), s_rm_lo_hashem).
support_kind(s_rm_lo_hashem, svara).
support_by(s_rm_lo_hashem, r_meir).
support_source(s_rm_lo_hashem, p_rm_lo_hashem).
% Ketubot.32b.4 -- וטעמא דלית בה שוה פרוטה, הא אית בה -- inferred from the ruling R' Ami transmits
support(din(hikahu_hakaah_sheyesh_ba_shaveh_pruta, meshalem_veeino_lokeh), s_hikahu_diyuk).
support_kind(s_hikahu_diyuk, svara).
support_by(s_hikahu_diyuk, stam_32a).
support_source(s_hikahu_diyuk, p_hikahu_lokeh).
% Ketubot.32b.6 -- היכן ריבתה תורה? -- from 'hand for hand'
support(includes(ribui_torah_letashlumin, edim_zomemin), s_yad_beyad).
support_kind(s_yad_beyad, svara).
support_by(s_yad_beyad, stam_32a).
support_source(s_yad_beyad, p_yad_beyad_makor).
% Ketubot.32b.7 -- חובל בחבירו נמי -- from 'so shall it be given in him'
support(includes(ribui_torah_letashlumin, chovel_bachavero), s_yinaten_bo).
support_kind(s_yinaten_bo, svara).
support_by(s_yinaten_bo, stam_32a).
support_source(s_yinaten_bo, p_yinaten_bo_makor).
% Ketubot.33a.3 -- הנאת שכיבה חמשים, מכלל דאיכא בושת ופגם
support(derived_from(boshet_ufgam_nosaf, venatan_haish_hashochev_imah), s_rava_hanaat_shechiva).
support_kind(s_rava_hanaat_shechiva, svara).
support_by(s_rava_hanaat_shechiva, rava).
support_source(s_rava_hanaat_shechiva, p_rava_hanaat_shechiva).
% Ketubot.33a.4 -- משום דלאו בני התראה נינהו
support(din(edim_zomemin, meshalem_veeino_lokeh), s_re_lav_bnei_hatraah).
support_kind(s_re_lav_bnei_hatraah, svara).
support_by(s_re_lav_bnei_hatraah, r_eliezer).
support_source(s_re_lav_bnei_hatraah, p_re_lav_bnei_hatraah).
% Ketubot.33a.4 -- אמר רבא: תדע -- there is no time at which to forewarn them
support(reason(edim_zomemin_ein_lokin, lav_bnei_hatraah), s_rava_teida).
support_kind(s_rava_teida, svara).
support_by(s_rava_teida, rava).
support_source(s_rava_teida, p_rava_ein_zman).
% Ketubot.33a.6 -- הדר אמר אביי... -- Abaye's own argument in place of his objection
support(reason(edim_zomemin_ein_lokin, lav_bnei_hatraah), s_abaye_kaasher_zamam).
support_kind(s_abaye_kaasher_zamam, svara).
support_by(s_abaye_kaasher_zamam, abaye).
support_source(s_abaye_kaasher_zamam, p_zomemin_ein_tzrichin_hatraah).
% Ketubot.33a.6 -- הא בעינן ועשיתם לו כאשר זמם לעשות לאחיו, וליכא
support(not_requires(edim_zomemin, hatraah), s_zomemin_kaasher_zamam).
support_kind(s_zomemin_kaasher_zamam, svara).
support_by(s_zomemin_kaasher_zamam, abaye).
support_source(s_zomemin_kaasher_zamam, p_kaasher_zamam).
% Ketubot.33a.8 -- מהכא: וכי ינצו אנשים
support(din(chovel_bachavero, meshalem_veeino_lokeh), s_sheisha_chovel).
support_kind(s_sheisha_chovel, svara).
support_by(s_sheisha_chovel, rav_sheisha_breih_derav_idi).
support_source(s_sheisha_chovel, p_sheisha_yinatzu).
% Ketubot.33a.8 -- ואמר רבי אלעזר: במצות שבמיתה הכתוב מדבר
support(derived_from(chovel_meshalem_veeino_lokeh, vechi_yinatzu_anashim), s_sheisha_elazar).
support_kind(s_sheisha_elazar, svara).
support_by(s_sheisha_elazar, rav_sheisha_breih_derav_idi).
support_source(s_sheisha_elazar, p_elazar_matzut).
% Ketubot.33a.8 -- דכתיב: ואם אסון יהיה ונתת נפש תחת נפש
support(reading_of(vechi_yinatzu_anashim, matzut_shebemita), s_elazar_nefesh).
support_kind(s_elazar_nefesh, svara).
support_by(s_elazar_nefesh, r_elazar).
support_source(s_elazar_nefesh, p_elazar_nefesh).
% Ketubot.33a.9 -- forewarned for death he is forewarned for the light matter too
support(derived_from(chovel_meshalem_veeino_lokeh, vechi_yinatzu_anashim), s_sheisha_mutreh).
support_kind(s_sheisha_mutreh, svara).
support_by(s_sheisha_mutreh, stam_32a).
support_source(s_sheisha_mutreh, p_mutreh_chamur_kal).
% Ketubot.33a.9 -- ואמר רחמנא: ולא יהיה אסון ענוש יענש -- and yet he pays
support(derived_from(chovel_meshalem_veeino_lokeh, vechi_yinatzu_anashim), s_sheisha_anosh).
support_kind(s_sheisha_anosh, svara).
support_by(s_sheisha_anosh, stam_32a).
support_source(s_sheisha_anosh, p_anosh_yeanesh).
% Ketubot.33b.3 -- אלא... משמיה דרבא, מהכא: אם יקום והתהלך בחוץ
support(din(chovel_bachavero, meshalem_veeino_lokeh), s_rava_chovel).
support_kind(s_rava_chovel, svara).
support_by(s_rava_chovel, rav_yaakov_minehar_pekod).
support_source(s_rava_chovel, p_rava_im_yakum).
% Ketubot.33b.3 -- וכי תעלה על דעתך שזה מהלך בשוק וזה נהרג? אלא מלמד שחובשין אותו -- in Rava's name: 'the striker is cleared' teaches that he is imprisoned meanwhile
support(derived_from(chovel_meshalem_veeino_lokeh, im_yakum_vehithalech_bachutz), s_rava_chovshin).
support_kind(s_rava_chovshin, svara).
support_by(s_rava_chovshin, rav_yaakov_minehar_pekod).
support_source(s_rava_chovshin, p_rava_chovshin).
% Ketubot.33b.3 -- ואי מיית קטלינן ליה -- in Rava's name: if the victim dies he is executed; from this the stam goes on to ask what the case is (33b.4)
support(derived_from(chovel_meshalem_veeino_lokeh, im_yakum_vehithalech_bachutz), s_rava_met_katlinan).
support_kind(s_rava_met_katlinan, svara).
support_by(s_rava_met_katlinan, rav_yaakov_minehar_pekod).
support_source(s_rava_met_katlinan, p_rava_met_katlinan).
% Ketubot.33b.4 -- ומותרה לדבר חמור, מותרה לדבר הקל
support(derived_from(chovel_meshalem_veeino_lokeh, im_yakum_vehithalech_bachutz), s_rava_mutreh).
support_kind(s_rava_mutreh, svara).
support_by(s_rava_mutreh, stam_32a).
support_source(s_rava_mutreh, p_mutreh_chamur_kal).
% Ketubot.33b.4 -- ואמר רחמנא: שבתו יתן ורפא ירפא -- and yet he pays
support(derived_from(chovel_meshalem_veeino_lokeh, im_yakum_vehithalech_bachutz), s_rava_shivto).
support_kind(s_rava_shivto, svara).
support_by(s_rava_shivto, stam_32a).
support_source(s_rava_shivto, p_rava_lo_met_shivto).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Ketubot.32b.4 -- היכי דמי? was he forewarned or not?
reading_frame(f_hikahu_hatraah, hikahu_hakaah_sheein_ba_shaveh_pruta).
% either he was forewarned or he was not
frame_exhaustive(f_hikahu_hatraah).
frame_supports(f_hikahu_hatraah, okimta(hikahu_hakaah_sheein_ba_shaveh_pruta, hitru_bo)).
% survives: אלא פשיטא דאתרו ביה
frame_alternative(f_hikahu_hatraah, okimta(hikahu_hakaah_sheein_ba_shaveh_pruta, hitru_bo)).
frame_alternative(f_hikahu_hatraah, okimta(hikahu_hakaah_sheein_ba_shaveh_pruta, lo_hitru_bo)).
%   eliminated at Ketubot.32b.4: אי דלא אתרו ביה, אמאי לוקה?
eliminated_by(okimta(hikahu_hakaah_sheein_ba_shaveh_pruta, lo_hitru_bo), e_hikahu_amai_lokeh).
elimination_by(e_hikahu_amai_lokeh, stam_32a).
% Ketubot.33a.9 -- היכי דמי? was he forewarned or not?
reading_frame(f_matzut_hatraah, matzut_shebemita).
% either he was forewarned or he was not
frame_exhaustive(f_matzut_hatraah).
frame_supports(f_matzut_hatraah, okimta(vechi_yinatzu_anashim, hitru_bo)).
% survives: אלא פשיטא דאתרו ביה
frame_alternative(f_matzut_hatraah, okimta(vechi_yinatzu_anashim, hitru_bo)).
frame_alternative(f_matzut_hatraah, okimta(vechi_yinatzu_anashim, lo_hitru_bo)).
%   eliminated at Ketubot.33a.9: אי דלא אתרו ביה, אמאי מיקטיל?
eliminated_by(okimta(vechi_yinatzu_anashim, lo_hitru_bo), e_matzut_amai_miktil).
elimination_by(e_matzut_amai_miktil, stam_32a).
% Ketubot.33b.4 -- היכי דמי? was he forewarned or not?
reading_frame(f_yakum_hatraah, im_yakum_vehithalech_bachutz).
% either he was forewarned or he was not
frame_exhaustive(f_yakum_hatraah).
frame_supports(f_yakum_hatraah, okimta(im_yakum_vehithalech_bachutz, hitru_bo)).
% survives: אלא פשיטא דאתרו ביה
frame_alternative(f_yakum_hatraah, okimta(im_yakum_vehithalech_bachutz, hitru_bo)).
frame_alternative(f_yakum_hatraah, okimta(im_yakum_vehithalech_bachutz, lo_hitru_bo)).
%   eliminated at Ketubot.33b.4: אי דלא אתרו ביה, אמאי מיקטיל!
eliminated_by(okimta(im_yakum_vehithalech_bachutz, lo_hitru_bo), e_yakum_amai_miktil).
elimination_by(e_yakum_amai_miktil, stam_32a).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Ketubot.32b.3 -- pass derivations-v1 -- the stam answers for R' Yochanan (מנא ליה... אמר קרא); all three steps are his as reported
derivation(der_ry_kedei_rishato, stam_32a, din(mamon_umalkot_vehitru_bo, lokeh_veeino_meshalem)).
derivation_step(der_ry_kedei_rishato, source, derived_from(lokeh_veeino_meshalem, kedei_rishato)).
derivation_step(der_ry_kedei_rishato, rule, principle(ein_mechayvin_mishum_shtei_rishayot)).
derivation_step(der_ry_kedei_rishato, case, samuch_le(kedei_rishato, arbaim_yakenu)).
%   step p_ry_kedei_rishato borrowed from r_yochanan: the stam reports it as R' Yochanan's source
%   step p_ry_rishah_achat borrowed from r_yochanan: the stam reports it as R' Yochanan's reading
%   step p_ry_arbaim_yakenu borrowed from r_yochanan: the stam reports it as part of R' Yochanan's source
derivation_text(der_ry_kedei_rishato, kedei_rishato).
% Devarim 25:2
text_citation(kedei_rishato, devarim, 25, 2).
% Ketubot.32b.6 -- pass derivations-v1
derivation(der_yad_beyad, stam_32a, includes(ribui_torah_letashlumin, edim_zomemin)).
derivation_step(der_yad_beyad, source, derived_from(ribui_edim_zomemin_letashlumin, yad_beyad)).
derivation_step(der_yad_beyad, rule, teaches(yad_beyad, davar_hanitan_miyad_leyad)).
derivation_step(der_yad_beyad, case, identifies(davar_hanitan_miyad_leyad, mamon)).
derivation_text(der_yad_beyad, yad_beyad).
% Devarim 19:21
text_citation(yad_beyad, devarim, 19, 21).
% Ketubot.32b.7 -- pass derivations-v1
derivation(der_yinaten_bo, stam_32a, includes(ribui_torah_letashlumin, chovel_bachavero)).
derivation_step(der_yinaten_bo, source, derived_from(ribui_chovel_bachavero_letashlumin, ken_yinaten_bo)).
derivation_step(der_yinaten_bo, rule, teaches(ken_yinaten_bo, davar_sheyesh_bo_netina)).
derivation_step(der_yinaten_bo, case, identifies(davar_sheyesh_bo_netina, mamon)).
derivation_text(der_yinaten_bo, ken_yinaten_bo).
% Vayikra 24:20
text_citation(ken_yinaten_bo, vayikra, 24, 20).
