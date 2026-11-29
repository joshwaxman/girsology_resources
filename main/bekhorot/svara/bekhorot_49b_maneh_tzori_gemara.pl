% Compiled from bekhorot_49b_maneh_tzori_gemara.svara.yaml by compile_svara.py
% sugya: bekhorot_49b_maneh_tzori_gemara  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_49b, mishnah).
voice(r_asi, amora).
voice(r_ami, amora).
voice(r_chanina, amora).
voice(r_yochanan, amora).
voice(rava, amora).
voice(baraita_shesh_maah, baraita).
voice(baraita_pundeyon, baraita).
voice(baraita_yihyeh_hu, baraita).
voice(rav_ashi, amora).
voice(rav_acha_brei_deravina, amora).
voice(r_oshaya, amora).
voice(abaye, amora).
voice(rav_yehuda, amora).
voice(rav_asi, amora).
voice(mishna_shevuot, mishnah).
voice(mishna_maaser_sheni, mishnah).
voice(shmuel, amora).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(mishna_bava_kamma, mishnah).
voice(rav_huna, amora).
voice(ii_itmar_50b, stam).
voice(stam_50a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chamesh_selaim_maneh_tzori).
gloss(p_chamesh_selaim_maneh_tzori, 'the mishna: the five sela of the son -- in the Tyrian maneh').
locus(p_chamesh_selaim_maneh_tzori, 'Bekhorot.49b.10').
content(p_chamesh_selaim_maneh_tzori, din(chamesh_selaim_shel_ben, bemaneh_tzori)).
prop(p_asi_maneh_shel_tzor).
gloss(p_asi_maneh_shel_tzor, 'R\' Asi: the Tyrian maneh is a maneh of Tyre').
locus(p_asi_maneh_shel_tzor, 'Bekhorot.49b.12').
content(p_asi_maneh_shel_tzor, shiur(maneh_tzori, maneh_shel_tzor)).
prop(p_ami_dinara_arvaya).
gloss(p_ami_dinara_arvaya, 'R\' Ami: [the five sela are] an Arabian dinar').
locus(p_ami_dinara_arvaya, 'Bekhorot.49b.12').
content(p_ami_dinara_arvaya, shiur(chamesh_selaim_shel_ben, dinara_arvaya)).
prop(p_chanina_istera_sursya).
gloss(p_chanina_istera_sursya, 'R\' Chanina: a Syrian istera, eight of which sell for a dinar -- five of them for the redemption of the son').
locus(p_chanina_istera_sursya, 'Bekhorot.49b.12').
content(p_chanina_istera_sursya, shiur(chamesh_selaim_shel_ben, chamesh_isterei_sursya)).
prop(p_ry_dal_shtuta).
gloss(p_ry_dal_shtuta, 'R\' Yochanan: a worn Hadrianic/Trajanic dinar that sells for 25 zuz -- deduct a sixth, and those are for the redemption of the son').
locus(p_ry_dal_shtuta, 'Bekhorot.50a.1').
content(p_ry_dal_shtuta, shiur(chamesh_selaim_shel_ben, dinar_hadriyani_dal_shtuta)).
prop(p_ry_dal_shtuta_vezuza).
gloss(p_ry_dal_shtuta_vezuza, 'the stam\'s first re-reading of R\' Yochanan: deduct a sixth and a zuz').
locus(p_ry_dal_shtuta_vezuza, 'Bekhorot.50a.2').
content(p_ry_dal_shtuta_vezuza, shiur(chamesh_selaim_shel_ben, dinar_hadriyani_dal_shtuta_vezuza)).
prop(p_ry_dal_zuza_ushtuta).
gloss(p_ry_dal_zuza_ushtuta, 'the stam\'s second re-reading of R\' Yochanan: deduct a zuz and [then] a sixth').
locus(p_ry_dal_zuza_ushtuta, 'Bekhorot.50a.2').
content(p_ry_dal_zuza_ushtuta, shiur(chamesh_selaim_shel_ben, dinar_hadriyani_dal_zuza_ushtuta)).
prop(p_esrim_matkalei).
gloss(p_esrim_matkalei, 'these come to twenty matkalei by the dinar-weight, which are twenty-eight and a half zuz and half a danka').
locus(p_esrim_matkalei, 'Bekhorot.50a.2').
content(p_esrim_matkalei, shiur(chamesh_selaim_shel_ben, esrim_matkalei)).
prop(p_rava_sela_shlish).
gloss(p_rava_sela_shlish, 'Rava: the Torah\'s selaim are three and a third [dinars]').
locus(p_rava_sela_shlish, 'Bekhorot.50a.3').
content(p_rava_sela_shlish, shiur(sela_deoraita, shalosh_dinarin_ushlish)).
prop(p_rava_esrim_maah).
gloss(p_rava_esrim_maah, 'as written \'the shekel is twenty gera\' (Shemot 30:13), and we translate \'twenty ma\'in\'').
locus(p_rava_esrim_maah, 'Bekhorot.50a.3').
content(p_rava_esrim_maah, shiur(shekel_deoraita, esrim_maah)).
prop(p_shesh_maah_dinar).
gloss(p_shesh_maah_dinar, 'the baraita: six silver ma\'a are a dinar').
locus(p_shesh_maah_dinar, 'Bekhorot.50a.3').
content(p_shesh_maah_dinar, shiur(dinar, shesh_maah_kesef)).
prop(p_sela_48_pundeyon).
gloss(p_sela_48_pundeyon, 'the baraita: but the sela of the Sanctuary is forty-eight pundeyon; this [extra] pundeyon -- what is it? a premium for small change').
locus(p_sela_48_pundeyon, 'Bekhorot.50a.4').
content(p_sela_48_pundeyon, shiur(sela_hakodesh, arbaim_ushmone_pundeyonin)).
prop(p_batar_deosifu).
gloss(p_batar_deosifu, '[the baraita speaks of the time] after they added to them').
locus(p_batar_deosifu, 'Bekhorot.50a.6').
content(p_batar_deosifu, okimta(baraita_sela_hakodesh_pundeyonin, batar_deosifu_ilavayhu)).
prop(p_yihyeh_yosif).
gloss(p_yihyeh_yosif, 'the baraita: \'twenty gera the shekel\' -- the shekel is twenty gera; and if one wishes to add, he may add -- \'shall be\'').
locus(p_yihyeh_yosif, 'Bekhorot.50a.6').
content(p_yihyeh_yosif, derived_from(hosafa_al_hashekel_mutar, yihyeh)).
prop(p_hu_lo_yifchot).
gloss(p_hu_lo_yifchot, 'the baraita: might he reduce? the verse says \'it is\'').
locus(p_hu_lo_yifchot, 'Bekhorot.50a.6').
content(p_hu_lo_yifchot, derived_from(pechita_min_hashekel_asur, hu)).
prop(p_ashi_tilta_yatirta).
gloss(p_ashi_tilta_yatirta, 'Rav Ashi sent seventeen zuz to Rav Acha son of Ravina for a pidyon haben, and wrote: let the master send me back the extra third that is in them').
locus(p_ashi_tilta_yatirta, 'Bekhorot.50a.7').
content(p_ashi_tilta_yatirta, practice(rav_ashi, shiur_pidyon_haben_kesef_deoraita)).
prop(p_acha_tlata_acharina).
gloss(p_acha_tlata_acharina, 'Rav Acha wrote back: let the master send me the other three that they added to them').
locus(p_acha_tlata_acharina, 'Bekhorot.50a.7').
content(p_acha_tlata_acharina, practice(rav_acha_brei_deravina, shiur_pidyon_haben_batar_deosifu)).
prop(p_kesef_torah_sela).
gloss(p_kesef_torah_sela, 'R\' Chanina: all silver stated unspecified in the Torah is a sela').
locus(p_kesef_torah_sela, 'Bekhorot.50a.8').
content(p_kesef_torah_sela, shiur(kesef_stam_batorah, sela)).
prop(p_kesef_neviim_litrin).
gloss(p_kesef_neviim_litrin, 'of the Prophets -- litrin').
locus(p_kesef_neviim_litrin, 'Bekhorot.50a.8').
content(p_kesef_neviim_litrin, shiur(kesef_stam_banviim, litrin)).
prop(p_kesef_ketuvim_kintrin).
gloss(p_kesef_ketuvim_kintrin, 'of the Writings -- kintarin').
locus(p_kesef_ketuvim_kintrin, 'Bekhorot.50a.8').
content(p_kesef_ketuvim_kintrin, shiur(kesef_stam_baketuvim, kintarin)).
prop(p_kesef_efron_kintarin).
gloss(p_kesef_efron_kintarin, 'except Ephron\'s silver, which though written unspecified in the Torah is kintarin').
locus(p_kesef_efron_kintarin, 'Bekhorot.50a.8').
content(p_kesef_efron_kintarin, shiur(kesef_efron, kintarin)).
prop(p_over_lasocher).
gloss(p_over_lasocher, 'as written \'four hundred shekels of silver, current with the merchant\' (Bereshit 23:16) -- and there is a place that calls a kintar a shekel').
locus(p_over_lasocher, 'Bekhorot.50a.8').
content(p_over_lasocher, derived_from(kesef_efron_kintarin, over_lasocher)).
prop(p_oshaya_ligoz_kol_kesef).
gloss(p_oshaya_ligoz_kol_kesef, 'R\' Oshaya: they sought to sequester all the silver and gold in the world because of Jerusalem\'s silver and gold, until they found a verse that it is permitted: \'robbers shall enter it and profane it\' (Yechezkel 7:22)').
locus(p_oshaya_ligoz_kol_kesef, 'Bekhorot.50a.9').
content(p_oshaya_ligoz_kol_kesef, derived_from(heter_kol_kesef_vezahav_shebaolam, uvau_va_peritzim_vechilleluha)).
prop(p_abaye_dinara_hadriyana).
gloss(p_abaye_dinara_hadriyana, 'Abaye: they sought to sequester the worn Hadrianic/Trajanic dinars because of Jerusalem\'s coinage, until they found a verse that it is permitted: \'robbers shall enter it and profane it\'').
locus(p_abaye_dinara_hadriyana, 'Bekhorot.50a.10').
content(p_abaye_dinara_hadriyana, derived_from(heter_dinara_hadriyana, uvau_va_peritzim_vechilleluha)).
prop(p_asi_kesef_stam_tzori).
gloss(p_asi_kesef_stam_tzori, 'Rav Asi (version 1): all silver stated unspecified in the Torah is Tyrian silver').
locus(p_asi_kesef_stam_tzori, 'Bekhorot.50b.1').
content(p_asi_kesef_stam_tzori, shiur(kesef_stam_batorah, kesef_tzori)).
prop(p_asi_divreihem_medina).
gloss(p_asi_divreihem_medina, 'Rav Asi: and [silver] of their [the Sages\'] words is provincial silver').
locus(p_asi_divreihem_medina, 'Bekhorot.50b.1').
content(p_asi_divreihem_medina, shiur(kesef_shel_divreihem, kesef_medina)).
prop(p_asi_kesef_katzuv_tzori).
gloss(p_asi_kesef_katzuv_tzori, 'Rav Asi (version 2): all FIXED silver stated in the Torah is Tyrian silver').
locus(p_asi_kesef_katzuv_tzori, 'Bekhorot.50b.8').
content(p_asi_kesef_katzuv_tzori, shiur(kesef_katzuv_batorah, kesef_tzori)).
prop(p_taana_shtei_kesef).
gloss(p_taana_shtei_kesef, 'the mishna: the judges\' oath -- the claim is [at least] two kesef').
locus(p_taana_shtei_kesef, 'Bekhorot.50b.3').
content(p_taana_shtei_kesef, din_mishnah(shevuat_hadayanim, taana_shtei_kesef)).
prop(p_haporet_sela_maaser).
gloss(p_haporet_sela_maaser, 'the mishna: one who changes a sela into second-tithe coins').
locus(p_haporet_sela_maaser, 'Bekhorot.50b.5').
content(p_haporet_sela_maaser, din_mishnah(haporet_sela_bemaot_maaser_sheni, mutar)).
prop(p_shmuel_hekdesh_peruta).
gloss(p_shmuel_hekdesh_peruta, 'Shmuel: consecrated property worth a maneh redeemed on a peruta\'s worth is redeemed').
locus(p_shmuel_hekdesh_peruta, 'Bekhorot.50b.6').
content(p_shmuel_hekdesh_peruta, din(hekdesh_shave_maneh_shechilelo_al_shave_peruta, mechulal)).
prop(p_bs_kiddushin_dinar).
gloss(p_bs_kiddushin_dinar, 'Beit Shammai: [a woman is betrothed] with a dinar or a dinar\'s worth').
locus(p_bs_kiddushin_dinar, 'Bekhorot.50b.7').
content(p_bs_kiddushin_dinar, shiur(kiddushei_isha, dinar)).
prop(p_bh_kiddushin_peruta).
gloss(p_bh_kiddushin_peruta, 'Beit Hillel: with a peruta or a peruta\'s worth').
locus(p_bh_kiddushin_peruta, 'Bekhorot.50b.7').
content(p_bh_kiddushin_peruta, shiur(kiddushei_isha, peruta)).
prop(p_mishna_tokea_sela).
gloss(p_mishna_tokea_sela, 'the mishna: one who strikes his fellow gives him a sela').
locus(p_mishna_tokea_sela, 'Bekhorot.50b.10').
content(p_mishna_tokea_sela, din_mishnah(hatokea_lachavero, notein_lo_sela)).
prop(p_tokea_palga_dezuza).
gloss(p_tokea_palga_dezuza, 'do not say the [striker\'s] sela is four zuz -- it is half a zuz, for people call half a zuz a sela').
locus(p_tokea_palga_dezuza, 'Bekhorot.50b.10').
content(p_tokea_palga_dezuza, shiur(sela_shel_tokea, palga_dezuza)).
prop(p_huna_hav_palga_dezuza).
gloss(p_huna_hav_palga_dezuza, 'Chanan the wicked struck a man; [he] came before Rav Huna, who said to him: give him half a zuz').
locus(p_huna_hav_palga_dezuza, 'Bekhorot.50b.11').
content(p_huna_hav_palga_dezuza, practice(rav_huna, chiyuv_tokea_palga_dezuza)).
prop(p_chanan_tka_acharina).
gloss(p_chanan_tka_acharina, 'he had an impaired zuz that did not circulate; he struck him another [blow] and gave it to him').
locus(p_chanan_tka_acharina, 'Bekhorot.51a.1').
content(p_chanan_tka_acharina, practice(chanan_bisha, tkia_shniya_bezuza_maacha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.49b.10
commit(matnitin_49b, din(chamesh_selaim_shel_ben, bemaneh_tzori), assert, actual).
% Bekhorot.49b.12
commit(r_asi, shiur(maneh_tzori, maneh_shel_tzor), assert, actual).
% Bekhorot.49b.12
commit(r_ami, shiur(chamesh_selaim_shel_ben, dinara_arvaya), assert, actual).
% Bekhorot.49b.12
commit(r_chanina, shiur(chamesh_selaim_shel_ben, chamesh_isterei_sursya), assert, actual).
% Bekhorot.50a.1 -- his literal words; the stam's objection (21 less a danka) is unanswered
commit(r_yochanan, shiur(chamesh_selaim_shel_ben, dinar_hadriyani_dal_shtuta), assert, actual).
% Bekhorot.50a.2
commit(stam_50a, shiur(chamesh_selaim_shel_ben, esrim_matkalei), assert, actual).
% Bekhorot.50a.3
commit(rava, shiur(sela_deoraita, shalosh_dinarin_ushlish), assert, actual).
% Bekhorot.50a.3
commit(rava, shiur(shekel_deoraita, esrim_maah), assert, actual).
% Bekhorot.50a.3
commit(baraita_shesh_maah, shiur(dinar, shesh_maah_kesef), assert, actual).
% Bekhorot.50a.4
commit(baraita_pundeyon, shiur(sela_hakodesh, arbaim_ushmone_pundeyonin), assert, actual).
% Bekhorot.50a.6 -- the answer to the מיתיבי, reified so its דתניא can support it
commit(stam_50a, okimta(baraita_sela_hakodesh_pundeyonin, batar_deosifu_ilavayhu), assert, actual).
% Bekhorot.50a.6
commit(baraita_yihyeh_hu, derived_from(hosafa_al_hashekel_mutar, yihyeh), assert, actual).
% Bekhorot.50a.6
commit(baraita_yihyeh_hu, derived_from(pechita_min_hashekel_asur, hu), assert, actual).
% Bekhorot.50a.7
commit(rav_ashi, practice(rav_ashi, shiur_pidyon_haben_kesef_deoraita), assert, actual).
% Bekhorot.50a.7
commit(rav_acha_brei_deravina, practice(rav_acha_brei_deravina, shiur_pidyon_haben_batar_deosifu), assert, actual).
% Bekhorot.50a.8
commit(r_chanina, shiur(kesef_stam_batorah, sela), assert, actual).
% Bekhorot.50a.8
commit(r_chanina, shiur(kesef_stam_banviim, litrin), assert, actual).
% Bekhorot.50a.8
commit(r_chanina, shiur(kesef_stam_baketuvim, kintarin), assert, actual).
% Bekhorot.50a.8
commit(r_chanina, shiur(kesef_efron, kintarin), assert, actual).
% Bekhorot.50a.8
commit(r_chanina, derived_from(kesef_efron_kintarin, over_lasocher), assert, actual).
% Bekhorot.50a.9
commit(r_oshaya, derived_from(heter_kol_kesef_vezahav_shebaolam, uvau_va_peritzim_vechilleluha), assert, actual).
% Bekhorot.50a.10
commit(abaye, derived_from(heter_dinara_hadriyana, uvau_va_peritzim_vechilleluha), assert, actual).
% Bekhorot.50b.1 -- אמר רב יהודה אמר רב אסי -- version 1; the betrothal objection (50b.7) is unanswered
commit(rav_asi, shiur(kesef_stam_batorah, kesef_tzori), assert, actual).
% Bekhorot.50b.1
commit(rav_asi, shiur(kesef_shel_divreihem, kesef_medina), assert, actual).
% Bekhorot.50b.3
commit(mishna_shevuot, din_mishnah(shevuat_hadayanim, taana_shtei_kesef), assert, actual).
% Bekhorot.50b.5
commit(mishna_maaser_sheni, din_mishnah(haporet_sela_bemaot_maaser_sheni, mutar), assert, actual).
% Bekhorot.50b.6
commit(shmuel, din(hekdesh_shave_maneh_shechilelo_al_shave_peruta, mechulal), assert, actual).
% Bekhorot.50b.7
commit(beit_shammai, shiur(kiddushei_isha, dinar), assert, actual).
% Bekhorot.50b.7
commit(beit_hillel, shiur(kiddushei_isha, peruta), assert, actual).
% Bekhorot.50b.10
commit(mishna_bava_kamma, din_mishnah(hatokea_lachavero, notein_lo_sela), assert, actual).
% Bekhorot.50b.10 -- ולא תימא -- the Gemara's application of Rav Asi's provincial clause to the Bava Kamma mishna
commit(stam_50a, shiur(sela_shel_tokea, palga_dezuza), assert, actual).
% Bekhorot.50b.11
commit(rav_huna, practice(rav_huna, chiyuv_tokea_palga_dezuza), assert, actual).
% Bekhorot.51a.1 -- narrated by the stam
commit(stam_50a, practice(chanan_bisha, tkia_shniya_bezuza_maacha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shiur_pidyon_haben_ashi_acha, shiur_pidyon_haben).
party(m_shiur_pidyon_haben_ashi_acha, rav_ashi).
party(m_shiur_pidyon_haben_ashi_acha, rav_acha_brei_deravina).
dispute(m_kiddushin_shiur, shiur_kiddushei_isha).
party(m_kiddushin_shiur, beit_shammai).
party(m_kiddushin_shiur, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Bekhorot.50a.2
commit(stam_50a, holds(r_yochanan, shiur(chamesh_selaim_shel_ben, dinar_hadriyani_dal_shtuta_vezuza)), assert, actual).
% Bekhorot.50a.2
commit(stam_50a, holds(r_yochanan, shiur(chamesh_selaim_shel_ben, dinar_hadriyani_dal_zuza_ushtuta)), assert, actual).
% Bekhorot.50b.1
commit(rav_yehuda, holds(rav_asi, shiur(kesef_stam_batorah, kesef_tzori)), assert, actual).
% Bekhorot.50b.1
commit(rav_yehuda, holds(rav_asi, shiur(kesef_shel_divreihem, kesef_medina)), assert, actual).
% Bekhorot.50b.8
commit(ii_itmar_50b, holds(rav_asi, shiur(kesef_katzuv_batorah, kesef_tzori)), assert, actual).
% Bekhorot.50b.8
commit(ii_itmar_50b, holds(rav_asi, shiur(kesef_shel_divreihem, kesef_medina)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Bekhorot.50b.4 -- כסף או כלים -- מה כלים שנים, אף כסף שנים
schema_instance(hekesh_kelim_lekesef, hekesh, kesef_shomrim_shnayim).
schema_holder(hekesh_kelim_lekesef, stam_50a).
kv_property(hekesh_kelim_lekesef, shnayim).
schema_source(hekesh_kelim_lekesef, kelim).
schema_target(hekesh_kelim_lekesef, kesef_shomrim).
% Bekhorot.50b.4 -- ומה כסף דבר חשוב, אף כלים דבר חשוב
schema_instance(hekesh_kesef_lekelim, hekesh, kelim_shomrim_davar_chashuv).
schema_holder(hekesh_kesef_lekelim, stam_50a).
kv_property(hekesh_kesef_lekelim, davar_chashuv).
schema_source(hekesh_kesef_lekelim, kesef).
schema_target(hekesh_kesef_lekelim, kelim_shomrim).
% Bekhorot.50b.5 -- כסף כסף ריבה -- the repeated 'kesef' of second tithe amplifies [beyond Tyrian silver]
schema_instance(ribui_kesef_kesef_maaser, ribui, maaser_sheni_bekol_matbea).
schema_holder(ribui_kesef_kesef_maaser, stam_50a).
% Bekhorot.50b.6 -- הקדש נמי יליף קדש קדש ממעשר -- hekdesh learns 'kodesh' 'kodesh' from second tithe
schema_instance(gs_kodesh_kodesh_mimaaser, gezera_shava, hekdesh_bekol_matbea).
schema_holder(gs_kodesh_kodesh_mimaaser, stam_50a).
schema_source(gs_kodesh_kodesh_mimaaser, maaser_sheni).
schema_target(gs_kodesh_kodesh_mimaaser, hekdesh).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Bekhorot.50a.1 -- הני עשרין וחד נכי דנקא הוי! -- 25 less a sixth is 21 less a danka, not 20
objection_against(shiur(chamesh_selaim_shel_ben, dinar_hadriyani_dal_shtuta), obj_ry_esrin_vechad).
objection_kind(obj_ry_esrin_vechad, svara).
objection_by(obj_ry_esrin_vechad, stam_50a).
% Bekhorot.50a.2 -- אכתי עשרין נכי דנקא הוי! -- still 20 less a danka
objection_against(shiur(chamesh_selaim_shel_ben, dinar_hadriyani_dal_shtuta_vezuza), obj_ry_esrin_nechei_danka).
objection_kind(obj_ry_esrin_nechei_danka, svara).
objection_by(obj_ry_esrin_nechei_danka, stam_50a).
% Bekhorot.50a.4 -- מיתיבי: והלא סלע של קדש ארבעים ושמנה פונדיונין -- i.e. 24 ma'a, not 20
objection_against(shiur(sela_deoraita, shalosh_dinarin_ushlish), obj_meitivi_48_pundeyon).
objection_kind(obj_meitivi_48_pundeyon, meitivi).
objection_by(obj_meitivi_48_pundeyon, stam_50a).
objection_source(obj_meitivi_48_pundeyon, p_sela_48_pundeyon).
%   answered at Bekhorot.50a.6: בתר דאוסיפו עילוייהו -- the baraita speaks of after they added to them (= p_batar_deosifu)
objection_answered(obj_meitivi_48_pundeyon, a_batar_deosifu).
objection_answer_by(a_batar_deosifu, stam_50a).
% Bekhorot.50a.10 -- וירושלים הויא רובא דעלמא? -- unanswered; replaced by Abaye's version
objection_against(derived_from(heter_kol_kesef_vezahav_shebaolam, uvau_va_peritzim_vechilleluha), obj_yerushalayim_ruba).
objection_kind(obj_yerushalayim_ruba, svara).
objection_by(obj_yerushalayim_ruba, stam_50a).
% Bekhorot.50b.2 -- וכללא הוא? והרי טענה, דכתיב כי יתן איש אל רעהו כסף או כלים לשמר (Shemot 22:6), ותנן: שבועת הדיינים -- הטענה שתי כסף!
objection_against(shiur(kesef_stam_batorah, kesef_tzori), obj_asi_taana).
objection_kind(obj_asi_taana, tnan).
objection_by(obj_asi_taana, stam_50a).
objection_source(obj_asi_taana, p_taana_shtei_kesef).
%   answered at Bekhorot.50b.4: שאני התם, דכתיב כסף או כלים -- the amount there comes from the hekesh with vessels (hekesh_kelim_lekesef)
objection_answered(obj_asi_taana, a_kesef_o_kelim).
objection_answer_by(a_kesef_o_kelim, stam_50a).
% Bekhorot.50b.5 -- והרי מעשר, דכתיב וצרת הכסף בידך (Devarim 14:25), ותנן: הפורט סלע במעות מעשר שני!
objection_against(shiur(kesef_stam_batorah, kesef_tzori), obj_asi_maaser).
objection_kind(obj_asi_maaser, tnan).
objection_by(obj_asi_maaser, stam_50a).
objection_source(obj_asi_maaser, p_haporet_sela_maaser).
%   answered at Bekhorot.50b.5: כסף כסף ריבה (ribui_kesef_kesef_maaser)
objection_answered(obj_asi_maaser, a_kesef_kesef_ribba).
objection_answer_by(a_kesef_kesef_ribba, stam_50a).
% Bekhorot.50b.6 -- והרי הקדש, דכתיב ונתן הכסף וקם לו, ואמר שמואל: הקדש שוה מנה שחיללו על שוה פרוטה מחולל! (kind svara: an amoraic memra; no objection kind for it)
objection_against(shiur(kesef_stam_batorah, kesef_tzori), obj_asi_hekdesh).
objection_kind(obj_asi_hekdesh, svara).
objection_by(obj_asi_hekdesh, stam_50a).
objection_source(obj_asi_hekdesh, p_shmuel_hekdesh_peruta).
%   answered at Bekhorot.50b.6: הקדש נמי יליף קדש קדש ממעשר (gs_kodesh_kodesh_mimaaser)
objection_answered(obj_asi_hekdesh, a_kodesh_kodesh).
objection_answer_by(a_kodesh_kodesh, stam_50a).
% Bekhorot.50b.7 -- והרי קידושי אשה, דכתיב ויצאה חנם אין כסף (Shemot 21:11), ותנן: ב"ש בדינר, ב"ה בפרוטה -- לימא רב אסי דאמר כבית שמאי? -- unanswered; the memra is re-reported (אי איתמר הכי איתמר)
objection_against(shiur(kesef_stam_batorah, kesef_tzori), obj_asi_kiddushin).
objection_kind(obj_asi_kiddushin, tnan).
objection_by(obj_asi_kiddushin, stam_50a).
objection_source(obj_asi_kiddushin, p_bh_kiddushin_peruta).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Bekhorot.50b.9 -- מאי קמשמע לן? תנינא: חמש סלעים של בן וכו' -- the mishna (49b.10-11) already teaches that the Torah's fixed sums are Tyrian
necessity_challenge(shiur(kesef_katzuv_batorah, kesef_tzori), nec_asi_mai_kamashma_lan).
necessity_kind(nec_asi_mai_kamashma_lan, mai_kamashma_lan).
necessity_by(nec_asi_mai_kamashma_lan, stam_50a).
%   answered at Bekhorot.50b.10: ושל דבריהם כסף מדינה איצטריכא ליה -- the provincial clause was needed: the striker's sela is half a zuz
necessity_answered(nec_asi_mai_kamashma_lan, ans_divreihem_itztrich).
necessity_answer_kind(ans_divreihem_itztrich, itztrich).
necessity_answer_by(ans_divreihem_itztrich, stam_50a).
necessity_teaches(ans_divreihem_itztrich, shiur(sela_shel_tokea, palga_dezuza)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.50a.3 -- דכתיב עשרים גרה השקל ומתרגמינן עשרין מעין -- the Torah shekel is twenty ma'a
support(shiur(sela_deoraita, shalosh_dinarin_ushlish), s_rava_esrim_gera).
support_kind(s_rava_esrim_gera, svara).
support_by(s_rava_esrim_gera, rava).
support_source(s_rava_esrim_gera, p_rava_esrim_maah).
% Bekhorot.50a.3 -- ותניא: שש מעה כסף דינר -- so twenty ma'a are 3 1/3 dinars (kind tanya_kevatei for Rava's ותניא, under protest)
support(shiur(sela_deoraita, shalosh_dinarin_ushlish), s_rava_vetanya).
support_kind(s_rava_vetanya, tanya_kevatei).
support_by(s_rava_vetanya, rava).
support_source(s_rava_vetanya, p_shesh_maah_dinar).
% Bekhorot.50a.6 -- דתניא: ומנין שאם רצה להוסיף יוסיף? תלמוד לומר יהיה (kind tanya_kevatei for דתניא, under protest)
support(okimta(baraita_sela_hakodesh_pundeyonin, batar_deosifu_ilavayhu), s_ditanya_yihyeh).
support_kind(s_ditanya_yihyeh, tanya_kevatei).
support_by(s_ditanya_yihyeh, stam_50a).
support_source(s_ditanya_yihyeh, p_yihyeh_yosif).
% Bekhorot.50a.8 -- דכתיב ארבע מאות שקל כסף עובר לסוחר, ואיכא דוכתא דקא קרו לקינטרא תיקלא
support(shiur(kesef_efron, kintarin), s_chanina_over_lasocher).
support_kind(s_chanina_over_lasocher, svara).
support_by(s_chanina_over_lasocher, r_chanina).
support_source(s_chanina_over_lasocher, p_over_lasocher).
% Bekhorot.50b.10 -- דתנן: התוקע לחבירו נותן לו סלע (kind tanya_kevatei for דתנן, under protest, as bekhorot_14b)
support(shiur(sela_shel_tokea, palga_dezuza), s_ditnan_tokea).
support_kind(s_ditnan_tokea, tanya_kevatei).
support_by(s_ditnan_tokea, stam_50a).
support_source(s_ditnan_tokea, p_mishna_tokea_sela).
