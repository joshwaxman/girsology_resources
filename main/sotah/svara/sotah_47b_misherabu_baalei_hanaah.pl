% Compiled from sotah_47b_misherabu_baalei_hanaah.svara.yaml by compile_svara.py
% sugya: sotah_47b_misherabu_baalei_hanaah  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_venika_haish, baraita).
voice(stam_47b, stam).
voice(r_elazar, amora).
voice(navi, unknown).
voice(baraita_misherabu_47b, baraita).
voice(mar, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baraita_veomer).
gloss(p_baraita_veomer, 'the baraita: and it says, \'I will not punish your daughters when they commit harlotry\' etc. (Hos 4:14)').
locus(p_baraita_veomer, 'Sotah.47b.13').
content(p_baraita_veomer, derived_from(ein_mayim_bodkin_baal_eino_menukeh, lo_efkod_al_bnoteichem)).
prop(p_avon_banav).
gloss(p_avon_banav, 'not only his own sin but that of his sons and daughters too [keeps the water from testing]').
locus(p_avon_banav, 'Sotah.47b.14').
content(p_avon_banav, ein_mayim_bodkin(sotah_sheyesh_avon_bivnei_baala)).
prop(p_kra_bnoteichem).
gloss(p_kra_bnoteichem, '\'I will not punish your daughters when they commit harlotry, nor your daughters-in-law when they commit adultery\' teaches it of his sons\' and daughters\' sin').
locus(p_kra_bnoteichem, 'Sotah.47b.14').
content(p_kra_bnoteichem, teaches(lo_efkod_al_bnoteichem, avon_banav_uvnotav)).
prop(p_avon_pnuya).
gloss(p_avon_pnuya, 'not only sin with a married woman but sin with an unmarried woman too [keeps the water from testing]').
locus(p_avon_pnuya, 'Sotah.47b.15').
content(p_avon_pnuya, ein_mayim_bodkin(sotah_shebaala_chata_bipnuya)).
prop(p_kra_zonot).
gloss(p_kra_zonot, '\'for they go aside with harlots and sacrifice with prostitutes\' (Hos 4:14) teaches it of sin with an unmarried woman').
locus(p_kra_zonot, 'Sotah.47b.15').
content(p_kra_zonot, teaches(ki_hem_im_hazonot_yefaredu, avon_pnuya)).
prop(p_elazar_yilavet).
gloss(p_elazar_yilavet, 'R\' Elazar: \'and the people that does not understand shall stumble\' (Hos 4:14) is the prophet\'s word to Israel that the testing of their wives depends on their being particular about themselves').
locus(p_elazar_yilavet, 'Sotah.47b.16').
content(p_elazar_yilavet, reading_of(veam_lo_yavin_yilavet, bdikat_hamayim_teluya_bemakpidin_al_atzmam)).
prop(p_navi_makpidin).
gloss(p_navi_makpidin, 'if you are particular about yourselves, the water tests your wives').
locus(p_navi_makpidin, 'Sotah.47b.16').
content(p_navi_makpidin, mayim_bodkin(sotah_shebaala_makpid_al_atzmo)).
prop(p_navi_ein_makpidin).
gloss(p_navi_ein_makpidin, 'and if not, the water does not test your wives').
locus(p_navi_ein_makpidin, 'Sotah.47b.16').
content(p_navi_ein_makpidin, ein_mayim_bodkin(sotah_shebaala_eino_makpid_al_atzmo)).
prop(p_mar_yahir).
gloss(p_mar_yahir, 'Mar: one who is haughty is not accepted even by the people of his household').
locus(p_mar_yahir, 'Sotah.47b.20').
content(p_mar_yahir, lo_mekubal_al(yahir, anshei_beito)).
prop(p_mar_yahir_kra).
gloss(p_mar_yahir_kra, 'as it is said: \'a haughty man, and he shall not abide [yinveh]\' (Hab 2:5): he shall not abide even in his own abode [naveh]').
locus(p_mar_yahir_kra, 'Sotah.47b.20').
content(p_mar_yahir_kra, derived_from(ein_yahir_mekubal_al_beito, gever_yahir_velo_yinveh)).
prop(p_kaftza_alei).
gloss(p_kaftza_alei, 'at first she jumps at him; in the end he is cheap in their eyes').
locus(p_kaftza_alei, 'Sotah.47b.20').
prop(p_dinin).
gloss(p_dinin, 'from when those who take benefit multiplied, the judgments were twisted').
locus(p_dinin, 'Sotah.47b.17').
content(p_dinin, results_in(ribui_baalei_hanaah, ivut_hadin)).
prop(p_maasim).
gloss(p_maasim, 'from when those who take benefit multiplied, deeds were spoiled').
locus(p_maasim, 'Sotah.47b.17').
content(p_maasim, results_in(ribui_baalei_hanaah, kilkul_hamaasim)).
prop(p_ein_noach).
gloss(p_ein_noach, 'from when those who take benefit multiplied, there is no ease in the world').
locus(p_ein_noach, 'Sotah.47b.17').
content(p_ein_noach, results_in(ribui_baalei_hanaah, ein_noach_baolam)).
prop(p_lo_taguru).
gloss(p_lo_taguru, 'from when those who look at faces in judgment multiplied, \'you shall not fear\' (Deut 1:17) ceased').
locus(p_lo_taguru, 'Sotah.47b.17').
content(p_lo_taguru, ceases_with(lo_taguru, ribui_roei_panim_badin)).
prop(p_lo_takiru).
gloss(p_lo_takiru, 'from when those who look at faces in judgment multiplied, \'you shall not recognize faces\' (Deut 1:17) ceased').
locus(p_lo_takiru, 'Sotah.47b.17').
content(p_lo_takiru, ceases_with(lo_takiru, ribui_roei_panim_badin)).
prop(p_ol_shamayim).
gloss(p_ol_shamayim, '[from when those who look at faces in judgment multiplied,] they threw off the yoke of Heaven').
locus(p_ol_shamayim, 'Sotah.47b.17').
content(p_ol_shamayim, results_in(ribui_roei_panim_badin, perikat_ol_shamayim)).
prop(p_ol_basar_vadam).
gloss(p_ol_basar_vadam, 'and put upon themselves the yoke of flesh and blood').
locus(p_ol_basar_vadam, 'Sotah.47b.17').
content(p_ol_basar_vadam, results_in(ribui_roei_panim_badin, kabbalat_ol_basar_vadam)).
prop(p_charon_af).
gloss(p_charon_af, 'from when those who whisper whispers in judgment multiplied, fierce anger increased in Israel').
locus(p_charon_af, 'Sotah.47b.18').
content(p_charon_af, results_in(ribui_lochashei_lechishot_badin, charon_af_beyisrael)).
prop(p_nistalka_shechina).
gloss(p_nistalka_shechina, 'and the Shechina departed').
locus(p_nistalka_shechina, 'Sotah.47b.18').
content(p_nistalka_shechina, results_in(ribui_lochashei_lechishot_badin, histalkut_shechina)).
prop(p_makor_shechina).
gloss(p_makor_shechina, 'because it is said: \'in the midst of the judges He judges\' (Ps 82:1)').
locus(p_makor_shechina, 'Sotah.47b.18').
content(p_makor_shechina, derived_from(histalkut_shechina, bekerev_elohim_yishpot)).
prop(p_omrim_lara_tov).
gloss(p_omrim_lara_tov, 'from when [those of whom it is said] \'their heart goes after their gain\' (Ezek 33:31) multiplied, \'those who say of evil good and of good evil\' (Isa 5:20) multiplied').
locus(p_omrim_lara_tov, 'Sotah.47b.18').
content(p_omrim_lara_tov, results_in(ribui_acharei_bitzam_libam_holech, ribui_haomrim_lara_tov)).
prop(p_hoy_hoy).
gloss(p_hoy_hoy, 'from when \'those who say of evil good and of good evil\' multiplied, \'woe, woe\' multiplied in the world').
locus(p_hoy_hoy, 'Sotah.47b.18').
content(p_hoy_hoy, results_in(ribui_haomrim_lara_tov, ribui_hoy_hoy_baolam)).
prop(p_rabu_yehirim).
gloss(p_rabu_yehirim, 'from when those who draw out spittle multiplied, the haughty multiplied').
locus(p_rabu_yehirim, 'Sotah.47b.19').
content(p_rabu_yehirim, results_in(ribui_moshchei_harok, ribui_hayehirim)).
prop(p_nitmaatu_talmidim).
gloss(p_nitmaatu_talmidim, 'and the students grew few').
locus(p_nitmaatu_talmidim, 'Sotah.47b.19').
content(p_nitmaatu_talmidim, results_in(ribui_moshchei_harok, miut_hatalmidim)).
prop(p_torah_chozeret).
gloss(p_torah_chozeret, 'and the Torah goes around after those who learn it').
locus(p_torah_chozeret, 'Sotah.47b.19').
content(p_torah_chozeret, results_in(ribui_moshchei_harok, torah_chozeret_al_lomdeha)).
prop(p_nisuin_liyehirim).
gloss(p_nisuin_liyehirim, 'from when the haughty multiplied, the daughters of Israel began to marry the haughty').
locus(p_nisuin_liyehirim, 'Sotah.47b.19').
content(p_nisuin_liyehirim, results_in(ribui_hayehirim, nisuei_bnot_yisrael_liyehirim)).
prop(p_taam_nisuin).
gloss(p_taam_nisuin, 'for our generation looks only at the face').
locus(p_taam_nisuin, 'Sotah.47b.19').
content(p_taam_nisuin, reason(nisuei_bnot_yisrael_liyehirim, ein_dorenu_roeh_ela_lapanim)).
prop(p_shochad).
gloss(p_shochad, 'from when those who impose merchandise on householders multiplied, bribery increased').
locus(p_shochad, 'Sotah.47b.21').
content(p_shochad, results_in(ribui_matilei_melai, ribui_hashochad)).
prop(p_hatayat_mishpat).
gloss(p_hatayat_mishpat, 'and [so did] the perversion of justice').
locus(p_hatayat_mishpat, 'Sotah.47b.21').
content(p_hatayat_mishpat, results_in(ribui_matilei_melai, hatayat_mishpat)).
prop(p_paska_tova).
gloss(p_paska_tova, 'and good ceased').
locus(p_paska_tova, 'Sotah.47b.21').
content(p_paska_tova, ceases_with(tova, ribui_matilei_melai)).
prop(p_ish_hayashar).
gloss(p_ish_hayashar, 'from when \'I accept your favour\' and \'I hold your favours\' multiplied, \'every man does what is right in his own eyes\' (Judg 17:6) multiplied').
locus(p_ish_hayashar, 'Sotah.47b.21').
content(p_ish_hayashar, results_in(ribui_mekableni_tovatcha, ribui_ish_hayashar_beeinav_yaaseh)).
prop(p_shfalim).
gloss(p_shfalim, 'the lowly were raised').
locus(p_shfalim, 'Sotah.47b.21').
content(p_shfalim, results_in(ribui_mekableni_tovatcha, hagbahat_hashfalim)).
prop(p_gevohim).
gloss(p_gevohim, 'and the lofty were brought low').
locus(p_gevohim, 'Sotah.47b.21').
content(p_gevohim, results_in(ribui_mekableni_tovatcha, hashpalat_hagevohim)).
prop(p_malchuta).
gloss(p_malchuta, 'and the kingdom goes on being degraded').
locus(p_malchuta, 'Sotah.47b.21').
content(p_malchuta, results_in(ribui_mekableni_tovatcha, nivul_hamalchut)).
prop(p_meamtzei_halev).
gloss(p_meamtzei_halev, 'from when the grudging of eye and the snatchers of prey multiplied, the hard of heart multiplied').
locus(p_meamtzei_halev, 'Sotah.47b.21').
content(p_meamtzei_halev, results_in(ribui_tzarei_ayin_vetorfei_teref, ribui_meamtzei_halev)).
prop(p_koftzei_yadayim).
gloss(p_koftzei_yadayim, 'and those who close their hands from lending [multiplied]').
locus(p_koftzei_yadayim, 'Sotah.47b.21').
content(p_koftzei_yadayim, results_in(ribui_tzarei_ayin_vetorfei_teref, ribui_koftzei_yadayim_milehalvot)).
prop(p_hishamer).
gloss(p_hishamer, 'and they transgressed what is written in the Torah, \'beware lest\' etc. (Deut 15:9)').
locus(p_hishamer, 'Sotah.47b.21').
content(p_hishamer, results_in(ribui_tzarei_ayin_vetorfei_teref, avera_al_hishamer_lecha_pen)).
prop(p_rabu_mayim).
gloss(p_rabu_mayim, 'from when [women] \'of outstretched neck and wanton eyes\' (Isa 3:16) multiplied, the bitter water multiplied').
locus(p_rabu_mayim, 'Sotah.47b.22').
content(p_rabu_mayim, results_in(ribui_netuyot_garon, ribui_mayim_hamarim)).
prop(p_ela_shepasku).
gloss(p_ela_shepasku, 'but they ceased').
locus(p_ela_shepasku, 'Sotah.47b.22').
prop(p_nitmaatu_yamim).
gloss(p_nitmaatu_yamim, 'from when those who accept gifts multiplied, the days grew few').
locus(p_nitmaatu_yamim, 'Sotah.47b.22').
content(p_nitmaatu_yamim, results_in(ribui_mekablei_matanot, miut_hayamim)).
prop(p_nitkatzru_shanim).
gloss(p_nitkatzru_shanim, 'and the years were shortened').
locus(p_nitkatzru_shanim, 'Sotah.47b.22').
content(p_nitkatzru_shanim, results_in(ribui_mekablei_matanot, kitzur_hashanim)).
prop(p_makor_matanot).
gloss(p_makor_matanot, 'as it is written: \'and he who hates gifts shall live\' (Prov 15:27)').
locus(p_makor_matanot, 'Sotah.47b.22').
content(p_makor_matanot, derived_from(kitzur_yamim_mekablei_matanot, sone_matanot_yichyeh)).
prop(p_zechuchei_halev).
gloss(p_zechuchei_halev, 'from when the proud of heart multiplied, disputes multiplied in Israel').
locus(p_zechuchei_halev, 'Sotah.47b.22').
content(p_zechuchei_halev, results_in(ribui_zechuchei_halev, ribui_machlokot_beyisrael)).
prop(p_talmidei_shammai_vehillel).
gloss(p_talmidei_shammai_vehillel, 'from when the students of Shammai and Hillel who had not served as much as they needed multiplied, disputes multiplied in Israel').
locus(p_talmidei_shammai_vehillel, 'Sotah.47b.22').
content(p_talmidei_shammai_vehillel, results_in(ribui_talmidei_shammai_vehillel_shelo_shimshu, ribui_machlokot_beyisrael)).
prop(p_shtei_torot).
gloss(p_shtei_torot, 'and the Torah became like two Torahs').
locus(p_shtei_torot, 'Sotah.47b.22').
content(p_shtei_torot, results_in(ribui_talmidei_shammai_vehillel_shelo_shimshu, torah_kishtei_torot)).
prop(p_lemaala_lemata).
gloss(p_lemaala_lemata, 'from when those who accept charity from the gentile multiplied, Israel were above and they below').
locus(p_lemaala_lemata, 'Sotah.47b.22').
content(p_lemaala_lemata, results_in(ribui_mekablei_tzedaka_min_hanochri, yisrael_lemaala_vehem_lemata)).
prop(p_lefanim_leachor).
gloss(p_lefanim_leachor, 'Israel in front and they behind').
locus(p_lefanim_leachor, 'Sotah.47b.22').
content(p_lefanim_leachor, results_in(ribui_mekablei_tzedaka_min_hanochri, yisrael_lefanim_vehem_leachor)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% results_in: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% ceases_with: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.47b.13
commit(baraita_venika_haish, derived_from(ein_mayim_bodkin_baal_eino_menukeh, lo_efkod_al_bnoteichem), assert, actual).
% Sotah.47b.14
commit(stam_47b, ein_mayim_bodkin(sotah_sheyesh_avon_bivnei_baala), assert, actual).
% Sotah.47b.14
commit(stam_47b, teaches(lo_efkod_al_bnoteichem, avon_banav_uvnotav), assert, actual).
% Sotah.47b.15
commit(stam_47b, ein_mayim_bodkin(sotah_shebaala_chata_bipnuya), assert, actual).
% Sotah.47b.15
commit(stam_47b, teaches(ki_hem_im_hazonot_yefaredu, avon_pnuya), assert, actual).
% Sotah.47b.16
commit(r_elazar, reading_of(veam_lo_yavin_yilavet, bdikat_hamayim_teluya_bemakpidin_al_atzmam), assert, actual).
% Sotah.47b.20
commit(mar, lo_mekubal_al(yahir, anshei_beito), assert, actual).
% Sotah.47b.20
commit(mar, derived_from(ein_yahir_mekubal_al_beito, gever_yahir_velo_yinveh), assert, actual).
% Sotah.47b.20
commit(stam_47b, p_kaftza_alei, assert, actual).
% Sotah.47b.17
commit(baraita_misherabu_47b, results_in(ribui_baalei_hanaah, ivut_hadin), assert, actual).
% Sotah.47b.17
commit(baraita_misherabu_47b, results_in(ribui_baalei_hanaah, kilkul_hamaasim), assert, actual).
% Sotah.47b.17
commit(baraita_misherabu_47b, results_in(ribui_baalei_hanaah, ein_noach_baolam), assert, actual).
% Sotah.47b.17
commit(baraita_misherabu_47b, ceases_with(lo_taguru, ribui_roei_panim_badin), assert, actual).
% Sotah.47b.17
commit(baraita_misherabu_47b, ceases_with(lo_takiru, ribui_roei_panim_badin), assert, actual).
% Sotah.47b.17
commit(baraita_misherabu_47b, results_in(ribui_roei_panim_badin, perikat_ol_shamayim), assert, actual).
% Sotah.47b.17
commit(baraita_misherabu_47b, results_in(ribui_roei_panim_badin, kabbalat_ol_basar_vadam), assert, actual).
% Sotah.47b.18
commit(baraita_misherabu_47b, results_in(ribui_lochashei_lechishot_badin, charon_af_beyisrael), assert, actual).
% Sotah.47b.18
commit(baraita_misherabu_47b, results_in(ribui_lochashei_lechishot_badin, histalkut_shechina), assert, actual).
% Sotah.47b.18
commit(baraita_misherabu_47b, derived_from(histalkut_shechina, bekerev_elohim_yishpot), assert, actual).
% Sotah.47b.18
commit(baraita_misherabu_47b, results_in(ribui_acharei_bitzam_libam_holech, ribui_haomrim_lara_tov), assert, actual).
% Sotah.47b.18
commit(baraita_misherabu_47b, results_in(ribui_haomrim_lara_tov, ribui_hoy_hoy_baolam), assert, actual).
% Sotah.47b.19
commit(baraita_misherabu_47b, results_in(ribui_moshchei_harok, ribui_hayehirim), assert, actual).
% Sotah.47b.19
commit(baraita_misherabu_47b, results_in(ribui_moshchei_harok, miut_hatalmidim), assert, actual).
% Sotah.47b.19
commit(baraita_misherabu_47b, results_in(ribui_moshchei_harok, torah_chozeret_al_lomdeha), assert, actual).
% Sotah.47b.19
commit(baraita_misherabu_47b, results_in(ribui_hayehirim, nisuei_bnot_yisrael_liyehirim), assert, actual).
% Sotah.47b.19
commit(baraita_misherabu_47b, reason(nisuei_bnot_yisrael_liyehirim, ein_dorenu_roeh_ela_lapanim), assert, actual).
% Sotah.47b.21
commit(baraita_misherabu_47b, results_in(ribui_matilei_melai, ribui_hashochad), assert, actual).
% Sotah.47b.21
commit(baraita_misherabu_47b, results_in(ribui_matilei_melai, hatayat_mishpat), assert, actual).
% Sotah.47b.21
commit(baraita_misherabu_47b, ceases_with(tova, ribui_matilei_melai), assert, actual).
% Sotah.47b.21
commit(baraita_misherabu_47b, results_in(ribui_mekableni_tovatcha, ribui_ish_hayashar_beeinav_yaaseh), assert, actual).
% Sotah.47b.21
commit(baraita_misherabu_47b, results_in(ribui_mekableni_tovatcha, hagbahat_hashfalim), assert, actual).
% Sotah.47b.21
commit(baraita_misherabu_47b, results_in(ribui_mekableni_tovatcha, hashpalat_hagevohim), assert, actual).
% Sotah.47b.21
commit(baraita_misherabu_47b, results_in(ribui_mekableni_tovatcha, nivul_hamalchut), assert, actual).
% Sotah.47b.21
commit(baraita_misherabu_47b, results_in(ribui_tzarei_ayin_vetorfei_teref, ribui_meamtzei_halev), assert, actual).
% Sotah.47b.21
commit(baraita_misherabu_47b, results_in(ribui_tzarei_ayin_vetorfei_teref, ribui_koftzei_yadayim_milehalvot), assert, actual).
% Sotah.47b.21
commit(baraita_misherabu_47b, results_in(ribui_tzarei_ayin_vetorfei_teref, avera_al_hishamer_lecha_pen), assert, actual).
% Sotah.47b.22
commit(baraita_misherabu_47b, results_in(ribui_netuyot_garon, ribui_mayim_hamarim), assert, actual).
% Sotah.47b.22
commit(baraita_misherabu_47b, p_ela_shepasku, assert, actual).
% Sotah.47b.22
commit(baraita_misherabu_47b, results_in(ribui_mekablei_matanot, miut_hayamim), assert, actual).
% Sotah.47b.22
commit(baraita_misherabu_47b, results_in(ribui_mekablei_matanot, kitzur_hashanim), assert, actual).
% Sotah.47b.22
commit(baraita_misherabu_47b, derived_from(kitzur_yamim_mekablei_matanot, sone_matanot_yichyeh), assert, actual).
% Sotah.47b.22
commit(baraita_misherabu_47b, results_in(ribui_zechuchei_halev, ribui_machlokot_beyisrael), assert, actual).
% Sotah.47b.22
commit(baraita_misherabu_47b, results_in(ribui_talmidei_shammai_vehillel_shelo_shimshu, ribui_machlokot_beyisrael), assert, actual).
% Sotah.47b.22
commit(baraita_misherabu_47b, results_in(ribui_talmidei_shammai_vehillel_shelo_shimshu, torah_kishtei_torot), assert, actual).
% Sotah.47b.22
commit(baraita_misherabu_47b, results_in(ribui_mekablei_tzedaka_min_hanochri, yisrael_lemaala_vehem_lemata), assert, actual).
% Sotah.47b.22
commit(baraita_misherabu_47b, results_in(ribui_mekablei_tzedaka_min_hanochri, yisrael_lefanim_vehem_leachor), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.47b.16
commit(r_elazar, holds(navi, mayim_bodkin(sotah_shebaala_makpid_al_atzmo)), assert, actual).
% Sotah.47b.16
commit(r_elazar, holds(navi, ein_mayim_bodkin(sotah_shebaala_eino_makpid_al_atzmo)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.47b.20 -- איני? והאמר מר: האי מאן דמיהר אפילו אאינשי ביתיה לא מיקבל -- is that so? but Mar said that the haughty man is not accepted even by his household
objection_against(results_in(ribui_hayehirim, nisuei_bnot_yisrael_liyehirim), obj_ini_yahir).
objection_kind(obj_ini_yahir, svara).
objection_by(obj_ini_yahir, stam_47b).
objection_source(obj_ini_yahir, p_mar_yahir).
%   answered at Sotah.47b.20: מעיקרא קפצה עליה, לסוף מיתזיל עלייהו -- at first she jumps at him, in the end he is cheap in their eyes (= p_kaftza_alei)
objection_answered(obj_ini_yahir, ans_kaftza_alei).
objection_answer_by(ans_kaftza_alei, stam_47b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.47b.14 -- מאי ״ואומר״? -- what does the second verse add?
necessity_challenge(derived_from(ein_mayim_bodkin_baal_eino_menukeh, lo_efkod_al_bnoteichem), nec_mai_veomer).
necessity_kind(nec_mai_veomer, lama_li).
necessity_by(nec_mai_veomer, stam_47b).
%   answered at Sotah.47b.14: וכי תימא עון דידיה אין, דבניה ודבנתיה לא, תא שמע -- lest you say his own sin yes, his sons' and daughters' no, come and hear: 'I will not punish your daughters'
necessity_answered(nec_mai_veomer, ans_avon_banav).
necessity_answer_kind(ans_avon_banav, kamashma_lan).
necessity_answer_by(ans_avon_banav, stam_47b).
necessity_teaches(ans_avon_banav, ein_mayim_bodkin(sotah_sheyesh_avon_bivnei_baala)).
%   answered at Sotah.47b.15: וכי תימא עון אשת איש אין, עון דפנויה לא, תא שמע -- lest you say sin with a married woman yes, with an unmarried one no, come and hear: 'for they go aside with harlots'
necessity_answered(nec_mai_veomer, ans_avon_pnuya).
necessity_answer_kind(ans_avon_pnuya, kamashma_lan).
necessity_answer_by(ans_avon_pnuya, stam_47b).
necessity_teaches(ans_avon_pnuya, ein_mayim_bodkin(sotah_shebaala_chata_bipnuya)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.47b.14 -- תא שמע: לא אפקוד על בנותיכם כי תזנינה ועל כלותיכם כי תנאפנה
support(ein_mayim_bodkin(sotah_sheyesh_avon_bivnei_baala), s_tashma_bnoteichem).
support_kind(s_tashma_bnoteichem, ta_shema).
support_by(s_tashma_bnoteichem, stam_47b).
support_source(s_tashma_bnoteichem, p_kra_bnoteichem).
% Sotah.47b.15 -- תא שמע: כי הם עם הזנות יפרדו ועם הקדשות יזבחו
support(ein_mayim_bodkin(sotah_shebaala_chata_bipnuya), s_tashma_zonot).
support_kind(s_tashma_zonot, ta_shema).
support_by(s_tashma_zonot, stam_47b).
support_source(s_tashma_zonot, p_kra_zonot).
