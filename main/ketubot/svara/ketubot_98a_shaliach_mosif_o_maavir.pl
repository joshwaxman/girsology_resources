% Compiled from ketubot_98a_shaliach_mosif_o_maavir.svara.yaml by compile_svara.py
% sugya: ketubot_98a_shaliach_mosif_o_maavir  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_98a, mishnah).
voice(matnitin_meilah, mishnah).
voice(matnitin_terumot, mishnah).
voice(rebbi, tanna).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(baraita_yosei_hakol, baraita).
voice(baraita_teruma, baraita).
voice(rav_nachman, amora).
voice(rabba_bar_avuh, amora).
voice(rami_bar_chama, amora).
voice(rav_pappa, amora).
voice(rav_yaakov_minehar_pekod, amora).
voice(ravina, amora).
voice(rav_huna_brei_derav_natan, amora).
voice(r_chanina_misura, amora).
voice(rav_sheisha_breih_derav_idi, amora).
voice(rav_huna, amora).
voice(rav_chisda, amora).
voice(rabba_bar_rav_huna, amora).
voice(rav_chisda_verabba_bar_rav_huna, collective).
voice(mar_99b, unknown).
voice(ika_damri, stam).
voice(stam_98b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maneh_bematayim).
gloss(p_maneh_bematayim, 'a widow whose ketuba was two hundred, and she sold what is worth a maneh for two hundred: she has received her ketuba').
locus(p_maneh_bematayim, 'Ketubot.98a.10').
content(p_maneh_bematayim, din_mishnah(ketubatah_matayim_umachra_shaveh_maneh_bematayim, nitkabla_ketubatah)).
prop(p_matayim_bemaneh).
gloss(p_matayim_bemaneh, 'or [she sold] what is worth two hundred for a maneh: she has received her ketuba').
locus(p_matayim_bemaneh, 'Ketubot.98a.10').
content(p_matayim_bemaneh, din_mishnah(ketubatah_matayim_umachra_shaveh_matayim_bemaneh, nitkabla_ketubatah)).
prop(p_maneh_vedinar_batel).
gloss(p_maneh_vedinar_batel, 'her ketuba was a maneh, and she sold what is worth a maneh and a dinar for a maneh: her sale is void').
locus(p_maneh_vedinar_batel, 'Ketubot.98a.11').
content(p_maneh_vedinar_batel, din_mishnah(ketubatah_maneh_umachra_shaveh_maneh_vedinar_bemaneh, mecher_batel)).
prop(p_achzir_batel).
gloss(p_achzir_batel, 'even if she says, \'I will return a dinar to the heirs\': her sale is void').
locus(p_achzir_batel, 'Ketubot.98a.11').
content(p_achzir_batel, din_mishnah(machra_shaveh_maneh_vedinar_bemaneh_veomeret_achzir_dinar, mecher_batel)).
prop(p_acharon_batel).
gloss(p_acharon_batel, 'her ketuba was four hundred zuz, she sold to this one for a maneh and to this one for a maneh, and to the last one what is worth a maneh and a dinar for a maneh: the last one\'s is void').
locus(p_acharon_batel, 'Ketubot.98a.13').
content(p_acharon_batel, din_mishnah(mecher_acharon_shaveh_maneh_vedinar_bemaneh, mecher_batel)).
prop(p_kulan_kayam).
gloss(p_kulan_kayam, 'and of all the others, their sale stands').
locus(p_kulan_kayam, 'Ketubot.98a.13').
content(p_kulan_kayam, din_mishnah(mecher_kodmim_lifnei_acharon_shaveh_maneh_vedinar_bemaneh, mecher_kayam)).
prop(p_kan_shana_rabbi).
gloss(p_kan_shana_rabbi, 'Rabba bar Avuh: here [in the mishna] Rabbi taught that everything is the money-owner\'s').
locus(p_kan_shana_rabbi, 'Ketubot.98b.1').
content(p_kan_shana_rabbi, reason(ketubatah_matayim_umachra_shaveh_maneh_bematayim, hakol_lebaal_hamaot)).
prop(p_rabbi_hakol).
gloss(p_rabbi_hakol, 'Rabbi, as reported: everything is the money-owner\'s').
locus(p_rabbi_hakol, 'Ketubot.98b.1').
content(p_rabbi_hakol, principle(hakol_lebaal_hamaot)).
prop(p_yehuda_shaliach).
gloss(p_yehuda_shaliach, 'if they added one extra for him, everything is the agent\'s -- the words of R\' Yehuda').
locus(p_yehuda_shaliach, 'Ketubot.98b.1').
content(p_yehuda_shaliach, din_baraita(hosifu_lo_achat_yeteira, hakol_lashaliach)).
prop(p_yosei_cholkin).
gloss(p_yosei_cholkin, 'R\' Yosei says: they divide it').
locus(p_yosei_cholkin, 'Ketubot.98b.1').
content(p_yosei_cholkin, din_baraita(hosifu_lo_achat_yeteira, cholkin)).
prop(p_yosei_hakol).
gloss(p_yosei_hakol, 'another baraita: R\' Yosei says, everything is the money-owner\'s').
locus(p_yosei_hakol, 'Ketubot.98b.2').
content(p_yosei_hakol, din_baraita(hosifu_lo_achat_yeteira, hakol_lebaal_hamaot)).
prop(p_rami_kitzva).
gloss(p_rami_kitzva, 'Rami bar Chama: here [they divide], it is a thing with a fixed price').
locus(p_rami_kitzva, 'Ketubot.98b.2').
content(p_rami_kitzva, case_restriction(r_yosei_cholkin, davar_sheyesh_lo_kitzva)).
prop(p_rami_ein_kitzva).
gloss(p_rami_ein_kitzva, 'Rami bar Chama: here [all to the money-owner], it is a thing without a fixed price').
locus(p_rami_ein_kitzva, 'Ketubot.98b.2').
content(p_rami_ein_kitzva, case_restriction(r_yosei_hakol_lebaal_hamaot, davar_sheein_lo_kitzva)).
prop(p_pappa_kitzva).
gloss(p_pappa_kitzva, 'Rav Pappa: the halakha is, a thing with a fixed price -- they divide').
locus(p_pappa_kitzva, 'Ketubot.98b.3').
content(p_pappa_kitzva, din(tosefet_bedavar_sheyesh_lo_kitzva, cholkin)).
prop(p_pappa_ein_kitzva).
gloss(p_pappa_ein_kitzva, 'Rav Pappa: a thing without a fixed price -- everything is the money-owner\'s').
locus(p_pappa_ein_kitzva, 'Ketubot.98b.3').
content(p_pappa_ein_kitzva, din(tosefet_bedavar_sheein_lo_kitzva, hakol_lebaal_hamaot)).
prop(p_shinuya_hu).
gloss(p_shinuya_hu, 'the answer that we gave is a [valid] answer').
locus(p_shinuya_hu, 'Ketubot.98b.3').
content(p_shinuya_hu, has_status(shinuya_derami_bar_chama, shinuya)).
prop(p_kora_mosif).
gloss(p_kora_mosif, 'told \'sell me a litkha\' and he sold a kor: he is adding to his words').
locus(p_kora_mosif, 'Ketubot.98b.4').
content(p_kora_mosif, has_status(shaliach_deamar_litkha_vezabin_kora, mosif_al_dvarav)).
prop(p_kora_litkha_kani).
gloss(p_kora_litkha_kani, 'and a litkha, at any rate, he [the buyer] acquires').
locus(p_kora_litkha_kani, 'Ketubot.98b.4').
content(p_kora_litkha_kani, koneh(lokeach_litkha_mehashaliach_deamar_litkha_vezabin_kora)).
prop(p_kora_maavir).
gloss(p_kora_maavir, 'or perhaps he is departing from his words').
locus(p_kora_maavir, 'Ketubot.98b.4').
content(p_kora_maavir, has_status(shaliach_deamar_litkha_vezabin_kora, maavir_al_dvarav)).
prop(p_kora_litkha_lo_kani).
gloss(p_kora_litkha_lo_kani, 'and even a litkha he does not acquire').
locus(p_kora_litkha_lo_kani, 'Ketubot.98b.4').
content(p_kora_litkha_lo_kani, lo_koneh(lokeach_litkha_mehashaliach_deamar_litkha_vezabin_kora)).
prop(p_kulan_maalu).
gloss(p_kulan_maalu, 'the householder told his agent \'give the guests a piece\', he says \'take two\', and they took three: all of them committed me\'ila').
locus(p_kulan_maalu, 'Ketubot.98b.5').
content(p_kulan_maalu, chayav(meilat_kulam_beshinui_minyan_hachatichot)).
prop(p_asah_shlichuto).
gloss(p_asah_shlichuto, 'an agent who performed his agency: the householder committed me\'ila').
locus(p_asah_shlichuto, 'Ketubot.98b.6').
content(p_asah_shlichuto, chayav(meilah_baal_habayit_beshlichut_sheasah)).
prop(p_lo_asah_shlichuto).
gloss(p_lo_asah_shlichuto, 'if he did not perform his agency: the agent committed me\'ila').
locus(p_lo_asah_shlichuto, 'Ketubot.98b.6').
content(p_lo_asah_shlichuto, chayav(meilah_shaliach_beshlichut_shelo_asah)).
prop(p_achat_midaati).
gloss(p_achat_midaati, 'the case is that he told them \'take one by the householder\'s mind and one by my mind\', and they took three').
locus(p_achat_midaati, 'Ketubot.98b.7').
content(p_achat_midaati, okimta(matnitin_kulam_maalu, tol_achat_midaato_veachat_midaati)).
prop(p_shaveh_besheveh).
gloss(p_shaveh_besheveh, '(proposed) is it not that she sold what is worth a maneh and a dinar for a maneh and a dinar?').
locus(p_shaveh_besheveh, 'Ketubot.98b.9').
content(p_shaveh_besheveh, okimta(matnitin_maneh_vedinar_bemaneh, zabin_shaveh_maneh_vedinar_bemaneh_vedinar)).
prop(p_bemaneh_shelah).
gloss(p_bemaneh_shelah, '(proposed) and what is \'for a maneh\'? her own maneh').
locus(p_bemaneh_shelah, 'Ketubot.98b.9').
content(p_bemaneh_shelah, reading_of(bemaneh_clause, maneh_shelah)).
prop(p_afilu_mekarkei).
gloss(p_afilu_mekarkei, '(proposed) and what is \'even\'? even if she says, \'I will return the dinar to the heirs with a dinar\'s worth of land\'').
locus(p_afilu_mekarkei, 'Ketubot.98b.9').
content(p_afilu_mekarkei, reading_of(afilu_achzir_dinar_clause, achzir_dinar_mekarkei)).
prop(p_reisha_ozil).
gloss(p_reisha_ozil, 'Rav Huna b. Rav Natan: no, it is where she sold cheap').
locus(p_reisha_ozil, 'Ketubot.98b.10').
content(p_reisha_ozil, okimta(matnitin_maneh_vedinar_bemaneh, ozil)).
prop(p_seifa_ozil).
gloss(p_seifa_ozil, 'the first clause and the last clause are [both] where she sold cheap').
locus(p_seifa_ozil, 'Ketubot.99a.2').
content(p_seifa_ozil, okimta(matnitin_mecher_acharon, ozil)).
prop(p_ozil_diyatmei).
gloss(p_ozil_diyatmei, 'the last clause teaches: the reason [the sale is void] is that she sold cheap what is the orphans\'').
locus(p_ozil_diyatmei, 'Ketubot.99a.2').
content(p_ozil_diyatmei, reason(mecher_acharon_shaveh_maneh_vedinar_bemaneh, ozil_bediyatmei)).
prop(p_ozil_didah).
gloss(p_ozil_didah, 'the last clause teaches: but [selling cheap] what is her own, her sale stands').
locus(p_ozil_didah, 'Ketubot.99a.2').
content(p_ozil_didah, din(almana_shehozila_bedidah, mecher_kayam)).
prop(p_lo_gazrinan_maneh_rishon).
gloss(p_lo_gazrinan_maneh_rishon, 'it teaches us that we do not decree against the first maneh on account of the last maneh').
locus(p_lo_gazrinan_maneh_rishon, 'Ketubot.99a.4').
content(p_lo_gazrinan_maneh_rishon, din(maneh_rishon_atu_maneh_acharon, lo_gazrinan)).
prop(p_litkha_mosif).
gloss(p_litkha_mosif, 'told \'sell me a kor\' and he sold a litkha: such an agent performs his agency, and is adding to his words').
locus(p_litkha_mosif, 'Ketubot.99a.9').
content(p_litkha_mosif, has_status(shaliach_deamar_kora_vezabin_litkha, mosif_al_dvarav)).
prop(p_litkha_maavir).
gloss(p_litkha_maavir, '[told a kor and he sold a litkha:] he is departing from his words').
locus(p_litkha_maavir, 'Ketubot.99a.9').
content(p_litkha_maavir, has_status(shaliach_deamar_kora_vezabin_litkha, maavir_al_dvarav)).
prop(p_detava_lach).
gloss(p_detava_lach, 'side 1: he can say to him, \'I did what is good for you, for if you turn out not to need the money you could not go back on it\'').
locus(p_detava_lach, 'Ketubot.99a.6').
content(p_detava_lach, reason(shaliach_deamar_kora_vezabin_litkha, detava_lach_avdi_lach)).
prop(p_lipshu_shtarei).
gloss(p_lipshu_shtarei, 'side 2: he can say to him, \'I do not want documents against me to multiply\'').
locus(p_lipshu_shtarei, 'Ketubot.99a.7').
content(p_lipshu_shtarei, reason(shaliach_deamar_kora_vezabin_litkha, lo_nicha_li_delipshu_shtarei_ilavai)).
prop(p_robe_both).
gloss(p_robe_both, 'he gave him a gold dinar and said \'bring me a robe\', and he went and brought him a robe for three and a cloak for three: both committed me\'ila').
locus(p_robe_both, 'Ketubot.99a.8').
content(p_robe_both, chayav(meilat_baal_habayit_veshaliach_bechaluk_ubetalit)).
prop(p_shesh_beshalosh).
gloss(p_shesh_beshalosh, 'the case is that he brought him what is worth six for three').
locus(p_shesh_beshalosh, 'Ketubot.99a.10').
content(p_shesh_beshalosh, okimta(matnitin_bechaluk_ubetalit, shaveh_shesh_beshalosh)).
prop(p_atalit).
gloss(p_atalit, 'why did the agent commit me\'ila? for the cloak').
locus(p_atalit, 'Ketubot.99a.11').
content(p_atalit, reason(meilat_shaliach_bechaluk_ubetalit, talit)).
prop(p_ry_lo_maal).
gloss(p_ry_lo_maal, 'R\' Yehuda says: in this too the householder did not commit me\'ila').
locus(p_ry_lo_maal, 'Ketubot.99a.12').
content(p_ry_lo_maal, exempts(baal_habayit_bechaluk_ubetalit)).
prop(p_ry_chaluk_gadol).
gloss(p_ry_chaluk_gadol, 'R\' Yehuda: because he can say, \'I wanted a large robe, and you brought me a small, bad robe\'').
locus(p_ry_chaluk_gadol, 'Ketubot.99a.12').
content(p_ry_chaluk_gadol, reason(petur_baal_habayit_bechaluk, chaluk_gadol_vekatan_vera)).
prop(p_ra_bedamim).
gloss(p_ra_bedamim, 'what is \'bad\'? bad in money: he can say to him, \'had you brought me one for six, all the more would it have been worth twelve\'').
locus(p_ra_bedamim, 'Ketubot.99a.13').
content(p_ra_bedamim, reading_of(chaluk_katan_vera_clause, ra_bedamim)).
prop(p_modeh_kitnit).
gloss(p_modeh_kitnit, 'R\' Yehuda concedes about legumes that both committed me\'ila').
locus(p_modeh_kitnit, 'Ketubot.99a.14').
content(p_modeh_kitnit, chayav(meilat_baal_habayit_veshaliach_bekitnit)).
prop(p_kitnit_sela_peruta).
gloss(p_kitnit_sela_peruta, 'for [there are] legumes for a sela and legumes for a peruta').
locus(p_kitnit_sela_peruta, 'Ketubot.99b.1').
content(p_kitnit_sela_peruta, reason(meilat_baal_habayit_veshaliach_bekitnit, kitnit_besela_vekitnit_bifruta)).
prop(p_kitnit_beshuma).
gloss(p_kitnit_beshuma, '(proposed) if we say, in a place where they sell by estimate').
locus(p_kitnit_beshuma, 'Ketubot.99b.2').
content(p_kitnit_beshuma, okimta(modah_r_yehuda_bekitnit, atra_dimzabnei_beshuma)).
prop(p_mozlei_tfei).
gloss(p_mozlei_tfei, '[where they sell by estimate,] where one gives him a sela, they sell to him cheaper').
locus(p_mozlei_tfei, 'Ketubot.99b.2').
content(p_mozlei_tfei, case_framing(mekhirat_kitnit_beshuma, sela_mozli_lei_tfei)).
prop(p_kana_kana).
gloss(p_kana_kana, 'Rav Pappa: in a place where they measure by containers, where he said to him \'each container for a peruta\'').
locus(p_kana_kana, 'Ketubot.99b.3').
content(p_kana_kana, okimta(modah_r_yehuda_bekitnit, kana_kana_bifruta)).
prop(p_katinei).
gloss(p_katinei, 'Rav Sheisha b. Rav Idi: [the mishna of the four hundred zuz is] about separate small plots').
locus(p_katinei, 'Ketubot.99b.15').
content(p_katinei, okimta(matnitin_mecher_acharon, katinei)).
prop(p_leechad_velo_meforash).
gloss(p_leechad_velo_meforash, 'it is obvious: if he said \'to one and not to two\', he did tell him \'to one and not to two\'').
locus(p_leechad_velo_meforash, 'Ketubot.99b.6').
content(p_leechad_velo_meforash, din(omer_leshlucho_leechad_velo_lishnayim, leechad_velo_lishnayim)).
prop(p_leechad_velo_lishnayim).
gloss(p_leechad_velo_lishnayim, 'Rav Huna: [he said \'to one\' unqualified:] to one, and not to two').
locus(p_leechad_velo_lishnayim, 'Ketubot.99b.7').
content(p_leechad_velo_lishnayim, din(omer_leshlucho_leechad_stama, leechad_velo_lishnayim)).
prop(p_leechad_vaafilu_lishnayim).
gloss(p_leechad_vaafilu_lishnayim, '[he said \'to one\' unqualified:] to one, and even to two').
locus(p_leechad_vaafilu_lishnayim, 'Ketubot.99b.7').
content(p_leechad_vaafilu_lishnayim, din(omer_leshlucho_leechad_stama, leechad_vaafilu_lishnayim)).
prop(p_leechad_vaafilu_lemeah).
gloss(p_leechad_vaafilu_lemeah, '[he said \'to one\' unqualified:] to one, and even to a hundred').
locus(p_leechad_vaafilu_lemeah, 'Ketubot.99b.7').
content(p_leechad_vaafilu_lemeah, din(omer_leshlucho_leechad_stama, leechad_vaafilu_lemeah)).
prop(p_af_taah).
gloss(p_af_taah, '[to one and even to two holds] even though the agent erred').
locus(p_af_taah, 'Ketubot.99b.9').
content(p_af_taah, din(taah_shaliach_bemechira, mecher_kayam)).
prop(p_taah_lo_kaamina).
gloss(p_taah_lo_kaamina, 'Rav Nachman: of where the agent erred I do not speak').
locus(p_taah_lo_kaamina, 'Ketubot.99b.9').
content(p_taah_lo_kaamina, case_restriction(leechad_vaafilu_lishnayim, lo_taah_shaliach)).
prop(p_ein_onaah).
gloss(p_ein_onaah, 'there is no ona\'ah for land').
locus(p_ein_onaah, 'Ketubot.99b.9').
content(p_ein_onaah, principle(ein_onaah_lekarkaot)).
prop(p_taah_baal_habayit).
gloss(p_taah_baal_habayit, 'Rav Nachman: that [no ona\'ah for land] is where the owner erred').
locus(p_taah_baal_habayit, 'Ketubot.99b.10').
content(p_taah_baal_habayit, case_restriction(ein_onaah_lekarkaot, taah_baal_habayit)).
prop(p_letakunei).
gloss(p_letakunei, 'Rav Nachman: but if the agent erred, he says to him, \'I sent you to set right and not to spoil\'').
locus(p_letakunei, 'Ketubot.99b.10').
content(p_letakunei, reason(taah_shaliach_bemechira, letakunei_shadartich_velo_leavutei)).
prop(p_shani_shaliach).
gloss(p_shani_shaliach, 'there is a difference between an agent and the owner').
locus(p_shani_shaliach, 'Ketubot.99b.11').
content(p_shani_shaliach, distinguishes(shaliach, baal_habayit)).
prop(p_torem_kedaat).
gloss(p_torem_kedaat, 'one who says to his agent \'go and separate teruma\': he separates according to the householder\'s mind').
locus(p_torem_kedaat, 'Ketubot.99b.12').
content(p_torem_kedaat, din_mishnah(omer_leshlucho_tzeh_utrom, torem_kedaat_baal_habayit)).
prop(p_torem_bebeinonit).
gloss(p_torem_bebeinonit, 'and if he does not know the householder\'s mind, he separates the middle measure, one in fifty').
locus(p_torem_bebeinonit, 'Ketubot.99b.12').
content(p_torem_bebeinonit, din_mishnah(shaliach_sheeino_yodea_daat_baal_habayit, torem_bebeinonit_echad_mechamishim)).
prop(p_pichet_asara).
gloss(p_pichet_asara, 'if [the agent] took off ten, his teruma is teruma').
locus(p_pichet_asara, 'Ketubot.99b.12').
content(p_pichet_asara, din_mishnah(shaliach_shepichet_asara_biteruma, terumato_teruma)).
prop(p_hosif_asara).
gloss(p_hosif_asara, 'or if [the agent] added ten, his teruma is teruma').
locus(p_hosif_asara, 'Ketubot.99b.12').
content(p_hosif_asara, din_mishnah(shaliach_shehosif_asara_biteruma, terumato_teruma)).
prop(p_baal_habayit_esrim).
gloss(p_baal_habayit_esrim, 'whereas of the householder it is taught: if he separated and even one in twenty came up in his hand, his teruma is teruma').
locus(p_baal_habayit_esrim, 'Ketubot.99b.13').
content(p_baal_habayit_esrim, din_baraita(baal_habayit_shetaram_veala_beyado_echad_meesrim, terumato_teruma)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_baraita: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_yehuda_shaliach vs p_yosei_cholkin
incompatible_content(din_baraita(hosifu_lo_achat_yeteira, hakol_lashaliach), din_baraita(hosifu_lo_achat_yeteira, cholkin)).
% p_yehuda_shaliach vs p_yosei_hakol
incompatible_content(din_baraita(hosifu_lo_achat_yeteira, hakol_lashaliach), din_baraita(hosifu_lo_achat_yeteira, hakol_lebaal_hamaot)).
% p_yosei_cholkin vs p_yosei_hakol
incompatible_content(din_baraita(hosifu_lo_achat_yeteira, cholkin), din_baraita(hosifu_lo_achat_yeteira, hakol_lebaal_hamaot)).
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.98a.10
commit(matnitin_98a, din_mishnah(ketubatah_matayim_umachra_shaveh_maneh_bematayim, nitkabla_ketubatah), assert, actual).
% Ketubot.98a.10
commit(matnitin_98a, din_mishnah(ketubatah_matayim_umachra_shaveh_matayim_bemaneh, nitkabla_ketubatah), assert, actual).
% Ketubot.98a.11
commit(matnitin_98a, din_mishnah(ketubatah_maneh_umachra_shaveh_maneh_vedinar_bemaneh, mecher_batel), assert, actual).
% Ketubot.98a.11
commit(matnitin_98a, din_mishnah(machra_shaveh_maneh_vedinar_bemaneh_veomeret_achzir_dinar, mecher_batel), assert, actual).
% Ketubot.98a.13
commit(matnitin_98a, din_mishnah(mecher_acharon_shaveh_maneh_vedinar_bemaneh, mecher_batel), assert, actual).
% Ketubot.98a.13
commit(matnitin_98a, din_mishnah(mecher_kodmim_lifnei_acharon_shaveh_maneh_vedinar_bemaneh, mecher_kayam), assert, actual).
% Ketubot.98b.1
commit(rabba_bar_avuh, reason(ketubatah_matayim_umachra_shaveh_maneh_bematayim, hakol_lebaal_hamaot), assert, actual).
% Ketubot.98b.1
commit(r_yehuda, din_baraita(hosifu_lo_achat_yeteira, hakol_lashaliach), assert, actual).
% Ketubot.98b.1
commit(r_yosei, din_baraita(hosifu_lo_achat_yeteira, cholkin), assert, actual).
% Ketubot.98b.2
commit(rami_bar_chama, case_restriction(r_yosei_cholkin, davar_sheyesh_lo_kitzva), assert, actual).
% Ketubot.98b.2
commit(rami_bar_chama, case_restriction(r_yosei_hakol_lebaal_hamaot, davar_sheein_lo_kitzva), assert, actual).
% Ketubot.98b.3 -- הלכתא
commit(rav_pappa, din(tosefet_bedavar_sheyesh_lo_kitzva, cholkin), assert, actual).
% Ketubot.98b.3 -- הלכתא
commit(rav_pappa, din(tosefet_bedavar_sheein_lo_kitzva, hakol_lebaal_hamaot), assert, actual).
% Ketubot.98b.3 -- what his ruling teaches, as the stam explains it
commit(rav_pappa, has_status(shinuya_derami_bar_chama, shinuya), assert, actual).
% Ketubot.98b.4
commit(stam_98b, has_status(shaliach_deamar_litkha_vezabin_kora, mosif_al_dvarav), query, actual).
% Ketubot.98b.4
commit(stam_98b, koneh(lokeach_litkha_mehashaliach_deamar_litkha_vezabin_kora), query, actual).
% Ketubot.98b.4
commit(stam_98b, has_status(shaliach_deamar_litkha_vezabin_kora, maavir_al_dvarav), query, actual).
% Ketubot.98b.4
commit(stam_98b, lo_koneh(lokeach_litkha_mehashaliach_deamar_litkha_vezabin_kora), query, actual).
% Ketubot.98b.5
commit(matnitin_meilah, chayav(meilat_kulam_beshinui_minyan_hachatichot), assert, actual).
% Ketubot.98b.6
commit(matnitin_meilah, chayav(meilah_baal_habayit_beshlichut_sheasah), assert, actual).
% Ketubot.98b.6
commit(matnitin_meilah, chayav(meilah_shaliach_beshlichut_shelo_asah), assert, actual).
% Ketubot.98b.7
commit(stam_98b, okimta(matnitin_kulam_maalu, tol_achat_midaato_veachat_midaati), assert, actual).
% Ketubot.98b.9
commit(stam_98b, okimta(matnitin_maneh_vedinar_bemaneh, zabin_shaveh_maneh_vedinar_bemaneh_vedinar), entertain, hyp(h_shaveh_besheveh)).
% Ketubot.98b.9
commit(stam_98b, reading_of(bemaneh_clause, maneh_shelah), assert, hyp(h_shaveh_besheveh)).
% Ketubot.98b.9
commit(stam_98b, reading_of(afilu_achzir_dinar_clause, achzir_dinar_mekarkei), assert, hyp(h_shaveh_besheveh)).
% Ketubot.98b.10
commit(rav_huna_brei_derav_natan, okimta(matnitin_maneh_vedinar_bemaneh, ozil), assert, actual).
% Ketubot.99a.2
commit(stam_98b, okimta(matnitin_maneh_vedinar_bemaneh, ozil), assert, actual).
% Ketubot.99a.2
commit(stam_98b, okimta(matnitin_mecher_acharon, ozil), assert, actual).
% Ketubot.99a.2
commit(stam_98b, reason(mecher_acharon_shaveh_maneh_vedinar_bemaneh, ozil_bediyatmei), assert, actual).
% Ketubot.99a.2
commit(stam_98b, din(almana_shehozila_bedidah, mecher_kayam), assert, actual).
% Ketubot.99a.4
commit(stam_98b, din(maneh_rishon_atu_maneh_acharon, lo_gazrinan), assert, actual).
% Ketubot.99a.5 -- הא לא תיבעי לך ... דודאי מוסיף על דבריו הוי
commit(ika_damri, has_status(shaliach_deamar_litkha_vezabin_kora, mosif_al_dvarav), assert, actual).
% Ketubot.99a.6
commit(ika_damri, reason(shaliach_deamar_kora_vezabin_litkha, detava_lach_avdi_lach), query, actual).
% Ketubot.99a.7
commit(ika_damri, reason(shaliach_deamar_kora_vezabin_litkha, lo_nicha_li_delipshu_shtarei_ilavai), query, actual).
% Ketubot.99a.6
commit(ika_damri, has_status(shaliach_deamar_kora_vezabin_litkha, mosif_al_dvarav), query, actual).
% Ketubot.99a.7
commit(ika_damri, has_status(shaliach_deamar_kora_vezabin_litkha, maavir_al_dvarav), query, actual).
% Ketubot.99a.8
commit(matnitin_meilah, chayav(meilat_baal_habayit_veshaliach_bechaluk_ubetalit), assert, actual).
% Ketubot.99a.10
commit(stam_98b, okimta(matnitin_bechaluk_ubetalit, shaveh_shesh_beshalosh), assert, actual).
% Ketubot.99a.11
commit(stam_98b, reason(meilat_shaliach_bechaluk_ubetalit, talit), assert, actual).
% Ketubot.99a.12
commit(r_yehuda, exempts(baal_habayit_bechaluk_ubetalit), assert, actual).
% Ketubot.99a.12
commit(r_yehuda, reason(petur_baal_habayit_bechaluk, chaluk_gadol_vekatan_vera), assert, actual).
% Ketubot.99a.13
commit(stam_98b, reading_of(chaluk_katan_vera_clause, ra_bedamim), assert, actual).
% Ketubot.99a.14
commit(r_yehuda, chayav(meilat_baal_habayit_veshaliach_bekitnit), assert, actual).
% Ketubot.99b.1 -- the continuation of the cited clause
commit(r_yehuda, reason(meilat_baal_habayit_veshaliach_bekitnit, kitnit_besela_vekitnit_bifruta), assert, actual).
% Ketubot.99b.2
commit(stam_98b, okimta(modah_r_yehuda_bekitnit, atra_dimzabnei_beshuma), entertain, hyp(h_kitnit_beshuma)).
% Ketubot.99b.2
commit(stam_98b, case_framing(mekhirat_kitnit_beshuma, sela_mozli_lei_tfei), assert, actual).
% Ketubot.99b.3
commit(rav_pappa, okimta(modah_r_yehuda_bekitnit, kana_kana_bifruta), assert, actual).
% Ketubot.99b.5 -- כדאמר רב שישא בריה דרב אידי בקטיני, הכא נמי בקטיני
commit(stam_98b, okimta(matnitin_mecher_acharon, katinei), assert, actual).
% Ketubot.99b.15
commit(rav_sheisha_breih_derav_idi, okimta(matnitin_mecher_acharon, katinei), assert, actual).
% Ketubot.99b.6
commit(stam_98b, din(omer_leshlucho_leechad_velo_lishnayim, leechad_velo_lishnayim), assert, actual).
% Ketubot.99b.7
commit(rav_huna, din(omer_leshlucho_leechad_stama, leechad_velo_lishnayim), assert, actual).
% Ketubot.99b.7
commit(rav_chisda, din(omer_leshlucho_leechad_stama, leechad_vaafilu_lishnayim), assert, actual).
% Ketubot.99b.7
commit(rav_chisda, din(omer_leshlucho_leechad_stama, leechad_vaafilu_lemeah), assert, actual).
% Ketubot.99b.7
commit(rabba_bar_rav_huna, din(omer_leshlucho_leechad_stama, leechad_vaafilu_lishnayim), assert, actual).
% Ketubot.99b.7
commit(rabba_bar_rav_huna, din(omer_leshlucho_leechad_stama, leechad_vaafilu_lemeah), assert, actual).
% Ketubot.99b.8 -- answering Rav Chisda and Rabba bar Rav Huna, in Sura
commit(rav_nachman, din(omer_leshlucho_leechad_stama, leechad_vaafilu_lishnayim), assert, actual).
% Ketubot.99b.8
commit(rav_nachman, din(omer_leshlucho_leechad_stama, leechad_vaafilu_lemeah), assert, actual).
% Ketubot.99b.9
commit(rav_chisda_verabba_bar_rav_huna, din(taah_shaliach_bemechira, mecher_kayam), query, actual).
% Ketubot.99b.9
commit(rav_nachman, case_restriction(leechad_vaafilu_lishnayim, lo_taah_shaliach), assert, actual).
% Ketubot.99b.10
commit(rav_nachman, case_restriction(ein_onaah_lekarkaot, taah_baal_habayit), assert, actual).
% Ketubot.99b.10
commit(rav_nachman, reason(taah_shaliach_bemechira, letakunei_shadartich_velo_leavutei), assert, actual).
% Ketubot.99b.10 -- the distinction his answer makes; 99b.11 asks its source
commit(rav_nachman, distinguishes(shaliach, baal_habayit), assert, actual).
% Ketubot.99b.12
commit(matnitin_terumot, din_mishnah(omer_leshlucho_tzeh_utrom, torem_kedaat_baal_habayit), assert, actual).
% Ketubot.99b.12
commit(matnitin_terumot, din_mishnah(shaliach_sheeino_yodea_daat_baal_habayit, torem_bebeinonit_echad_mechamishim), assert, actual).
% Ketubot.99b.12
commit(matnitin_terumot, din_mishnah(shaliach_shepichet_asara_biteruma, terumato_teruma), assert, actual).
% Ketubot.99b.12
commit(matnitin_terumot, din_mishnah(shaliach_shehosif_asara_biteruma, terumato_teruma), assert, actual).
% Ketubot.99b.13
commit(baraita_teruma, din_baraita(baal_habayit_shetaram_veala_beyado_echad_meesrim, terumato_teruma), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tosefet_leshaliach, hosifu_lo_achat_yeteira).
party(m_tosefet_leshaliach, r_yehuda).
party(m_tosefet_leshaliach, r_yosei).
dispute(m_leechad_stama, omer_leshlucho_leechad_stama).
party(m_leechad_stama, rav_huna).
party(m_leechad_stama, rav_chisda).
party(m_leechad_stama, rabba_bar_rav_huna).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shaveh_besheveh, p_shaveh_besheveh).
% Ketubot.98b.10
hypothesis_verdict(h_shaveh_besheveh, abandoned).
hypothesis(h_kitnit_beshuma, p_kitnit_beshuma).
% Ketubot.99b.3
hypothesis_verdict(h_kitnit_beshuma, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.98a.15
commit(rav_nachman, holds(rabba_bar_avuh, reason(ketubatah_matayim_umachra_shaveh_maneh_bematayim, hakol_lebaal_hamaot)), assert, actual).
% Ketubot.98b.1
commit(rabba_bar_avuh, holds(rebbi, principle(hakol_lebaal_hamaot)), assert, actual).
% Ketubot.98b.2
commit(baraita_yosei_hakol, holds(r_yosei, din_baraita(hosifu_lo_achat_yeteira, hakol_lebaal_hamaot)), assert, actual).
% Ketubot.98b.5
commit(rav_yaakov_minehar_pekod, holds(ravina, has_status(shaliach_deamar_litkha_vezabin_kora, mosif_al_dvarav)), assert, actual).
% Ketubot.99b.9
commit(rav_chisda_verabba_bar_rav_huna, holds(mar_99b, principle(ein_onaah_lekarkaot)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_litkha_vezabin_kora).
question(q_kora_vezabin_litkha).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.98a.14 -- מאי שנא -- where she sold two hundred's worth for a maneh they say to her 'you lost it'; where she sold a maneh's worth for two hundred, let her say 'I gained it'!
objection_against(din_mishnah(ketubatah_matayim_umachra_shaveh_maneh_bematayim, nitkabla_ketubatah), obj_ana_arvachna).
objection_kind(obj_ana_arvachna, svara).
objection_by(obj_ana_arvachna, stam_98b).
objection_source(obj_ana_arvachna, p_matayim_bemaneh).
%   answered at Ketubot.98b.1: כאן שנה רבי, הכל לבעל המעות -- here Rabbi taught that everything is the money-owner's
objection_answered(obj_ana_arvachna, a_kan_shana_rabbi).
objection_answer_by(a_kan_shana_rabbi, rabba_bar_avuh).
% Ketubot.98b.2 -- והתניא, רבי יוסי אומר: הכל לבעל המעות -- but in another baraita R' Yosei gives it all to the money-owner
objection_against(din_baraita(hosifu_lo_achat_yeteira, cholkin), obj_yosei_hakol).
objection_kind(obj_yosei_hakol, tanya).
objection_by(obj_yosei_hakol, stam_98b).
objection_source(obj_yosei_hakol, p_yosei_hakol).
%   answered at Ketubot.98b.2: לא קשיא: כאן בדבר שיש לו קצבה, כאן בדבר שאין לו קצבה -- the one is a thing with a fixed price, the other a thing without
objection_answered(obj_yosei_hakol, a_kitzva).
objection_answer_by(a_kitzva, rami_bar_chama).
% Ketubot.98b.6 -- אלא אי אמרת מעביר על דבריו הוי, בעל הבית אמאי מעל? והתנן ... לא עשה שליחותו, שליח מעל -- if he is departing, why did the householder commit me'ila, when for an agency not performed only the agent does?
objection_against(has_status(shaliach_deamar_litkha_vezabin_kora, maavir_al_dvarav), obj_baal_habayit_amai_maal).
objection_kind(obj_baal_habayit_amai_maal, tnan).
objection_by(obj_baal_habayit_amai_maal, stam_98b).
objection_source(obj_baal_habayit_amai_maal, p_lo_asah_shlichuto).
%   answered at Ketubot.98b.7: הכא במאי עסקינן, דאמר להו טלו אחת מדעתו של בעל הבית ואחת מדעתי -- the agent himself said one was by the householder's mind and one by his own
objection_answered(obj_baal_habayit_amai_maal, a_achat_midaati).
objection_answer_by(a_achat_midaati, stam_98b).
% Ketubot.99a.1 -- הא מדסיפא בדאוזיל הוי, רישא בדלא אוזיל -- since the last clause is where she sold cheap, the first is where she did not
objection_against(okimta(matnitin_maneh_vedinar_bemaneh, ozil), obj_midseifa_ozil).
objection_kind(obj_midseifa_ozil, svara).
objection_by(obj_midseifa_ozil, stam_98b).
objection_source(obj_midseifa_ozil, p_acharon_batel).
%   answered at Ketubot.99a.2: לא, רישא וסיפא בדאוזיל, וסיפא הא קא משמע לן -- both are; the last clause teaches that only selling cheap what is the orphans' voids the sale, not what is her own
objection_answered(obj_midseifa_ozil, a_reisha_veseifa_ozil).
objection_answer_by(a_reisha_veseifa_ozil, stam_98b).
% Ketubot.99a.9 -- אלא אי אמרת מעביר על דבריו הוי, אמאי מעל? -- if he is departing, why did [the householder] commit me'ila?
objection_against(has_status(shaliach_deamar_kora_vezabin_litkha, maavir_al_dvarav), obj_chaluk_amai_maal).
objection_kind(obj_chaluk_amai_maal, tnan).
objection_by(obj_chaluk_amai_maal, stam_98b).
objection_source(obj_chaluk_amai_maal, p_robe_both).
%   answered at Ketubot.99a.10: הכא במאי עסקינן, דאייתי ליה שוה שש בשלש -- he brought him what is worth six for three
objection_answered(obj_chaluk_amai_maal, a_shesh_beshalosh).
objection_answer_by(a_shesh_beshalosh, stam_98b).
% Ketubot.99a.11 -- אי הכי, שליח אמאי מעל? -- if so, why did the agent commit me'ila?
objection_against(okimta(matnitin_bechaluk_ubetalit, shaveh_shesh_beshalosh), obj_shaliach_amai_maal).
objection_kind(obj_shaliach_amai_maal, svara).
objection_by(obj_shaliach_amai_maal, stam_98b).
objection_source(obj_shaliach_amai_maal, p_robe_both).
%   answered at Ketubot.99a.11: אטלית -- for the cloak
objection_answered(obj_shaliach_amai_maal, a_atalit).
objection_answer_by(a_atalit, stam_98b).
% Ketubot.99a.12 -- אי הכי אימא סיפא ... ואתה הבאת לי חלוק קטן ורע -- if so, say the last clause, where R' Yehuda has the householder call the robe small and bad
objection_against(okimta(matnitin_bechaluk_ubetalit, shaveh_shesh_beshalosh), obj_eima_seifa).
objection_kind(obj_eima_seifa, svara).
objection_by(obj_eima_seifa, stam_98b).
objection_source(obj_eima_seifa, p_ry_chaluk_gadol).
%   answered at Ketubot.99a.13: מאי רע? רע בדמים -- bad in money: for six it would have been worth twelve
objection_answered(obj_eima_seifa, a_ra_bedamim).
objection_answer_by(a_ra_bedamim, stam_98b).
% Ketubot.99b.2 -- היכא דיהיב ליה סלע, מוזלי גביה טפי! -- but there, where one gives him a sela, they sell to him cheaper!
objection_against(okimta(modah_r_yehuda_bekitnit, atra_dimzabnei_beshuma), obj_mozlei_tfei).
objection_kind(obj_mozlei_tfei, svara).
objection_by(obj_mozlei_tfei, stam_98b).
objection_source(obj_mozlei_tfei, p_mozlei_tfei).
% Ketubot.99b.9 -- והאמר מר אין אונאה לקרקעות -- but the master said there is no ona'ah for land [kind svara: no kind exists for a contradiction from a cited statement]
objection_against(case_restriction(leechad_vaafilu_lishnayim, lo_taah_shaliach), obj_ein_onaah).
objection_kind(obj_ein_onaah, svara).
objection_by(obj_ein_onaah, rav_chisda_verabba_bar_rav_huna).
objection_source(obj_ein_onaah, p_ein_onaah).
%   answered at Ketubot.99b.10: הני מילי היכא דטעה בעל הבית, אבל טעה שליח -- לתקוני שדרתיך ולא לעוותי
objection_answered(obj_ein_onaah, a_hanei_milei).
objection_answer_by(a_hanei_milei, rav_nachman).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.98b.3 -- מאי קא משמע לן? -- what does Rav Pappa's ruling teach us?
necessity_challenge(din(tosefet_bedavar_sheyesh_lo_kitzva, cholkin), nec_pappa_mai_kml).
necessity_kind(nec_pappa_mai_kml, mai_kamashma_lan).
necessity_by(nec_pappa_mai_kml, stam_98b).
%   answered at Ketubot.98b.3: שינויא דשנינן שינויא הוא -- that the answer we gave is an answer
necessity_answered(nec_pappa_mai_kml, a_shinuya_hu).
necessity_answer_kind(a_shinuya_hu, kamashma_lan).
necessity_answer_by(a_shinuya_hu, stam_98b).
necessity_teaches(a_shinuya_hu, has_status(shinuya_derami_bar_chama, shinuya)).
% Ketubot.99a.3 -- הא מדרישא שמעת מינה: ... שוה מאתים במנה, נתקבלה כתובתה -- but this is learned from the first clause, where she sold two hundred's worth for a maneh
necessity_challenge(din(almana_shehozila_bedidah, mecher_kayam), nec_midreisha).
necessity_kind(nec_midreisha, lama_li).
necessity_by(nec_midreisha, stam_98b).
%   answered at Ketubot.99a.4: מהו דתימא התם הוא דאיסתלקא לה מהאי ביתא לגמרי, אבל הכא ניגזור מנה ראשון אטו מנה אחרון, קא משמע לן -- lest you say that there she has left this house entirely, but here let us decree on the first maneh because of the last
necessity_answered(nec_midreisha, a_mahu_deteima).
necessity_answer_kind(a_mahu_deteima, kamashma_lan).
necessity_answer_by(a_mahu_deteima, stam_98b).
necessity_teaches(a_mahu_deteima, din(maneh_rishon_atu_maneh_acharon, lo_gazrinan)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.98b.1 -- כדתניא: הוסיפו לו אחת יתירה ... -- the baraita on the agent's gain is cited for the statement; the view 'all to the money-owner' itself appears only in the baraita of 98b.2
support(reason(ketubatah_matayim_umachra_shaveh_maneh_bematayim, hakol_lebaal_hamaot), s_kidtanya_hosifu).
support_kind(s_kidtanya_hosifu, svara).
support_by(s_kidtanya_hosifu, rabba_bar_avuh).
% Ketubot.98b.5 -- תא שמע ... כולן מעלו -- granted if he is adding: that is why the householder committed me'ila
support(has_status(shaliach_deamar_litkha_vezabin_kora, mosif_al_dvarav), s_kulan_maalu).
support_kind(s_kulan_maalu, ta_shema).
support_by(s_kulan_maalu, ravina).
support_source(s_kulan_maalu, p_kulan_maalu).
%   deflected at Ketubot.98b.7: הכא במאי עסקינן, דאמר להו: טלו אחת מדעתו של בעל הבית, ואחת מדעתי, ושקלו אינהו תלת
support_deflected(s_kulan_maalu, defl_achat_midaati).
deflection_by(defl_achat_midaati, stam_98b).
% Ketubot.98b.8 -- תא שמע ... מכרה בטל -- read as a sale at full price (98b.9), the whole sale is void, and so the one who sells more than his due is departing
support(has_status(shaliach_deamar_litkha_vezabin_kora, maavir_al_dvarav), s_mishna_batel).
support_kind(s_mishna_batel, ta_shema).
support_by(s_mishna_batel, stam_98b).
support_source(s_mishna_batel, p_maneh_vedinar_batel).
%   deflected at Ketubot.98b.10: לא, בדאוזיל -- it is where she sold cheap
support_deflected(s_mishna_batel, defl_ozil).
deflection_by(defl_ozil, rav_huna_brei_derav_natan).
% Ketubot.99a.8 -- תא שמע ... שניהם מעלו -- granted if such an agent performs his agency: that is why the householder committed me'ila
support(has_status(shaliach_deamar_kora_vezabin_litkha, mosif_al_dvarav), s_chaluk_vetalit).
support_kind(s_chaluk_vetalit, ta_shema).
support_by(s_chaluk_vetalit, r_chanina_misura).
support_source(s_chaluk_vetalit, p_robe_both).
%   deflected at Ketubot.99a.10: הכא במאי עסקינן, דאייתי ליה שוה שש בשלש
support_deflected(s_chaluk_vetalit, defl_shesh_beshalosh).
deflection_by(defl_shesh_beshalosh, stam_98b).
% Ketubot.99a.14 -- דיקא נמי, דקתני: מודה רבי יהודה בקטנית ששניהם מעלו, שהקטנית בסלע וקטנית בפרוטה. שמע מינה
support(reading_of(chaluk_katan_vera_clause, ra_bedamim), s_dika_kitnit).
support_kind(s_dika_kitnit, dika_nami).
support_by(s_dika_kitnit, stam_98b).
support_source(s_dika_kitnit, p_modeh_kitnit).
% Ketubot.99b.4 -- תא שמע: היתה כתובתה ארבע מאות זוז ... ושל כולן מכרן קיים -- she sold part by part and those sales stand
support(has_status(shaliach_deamar_kora_vezabin_litkha, mosif_al_dvarav), s_arba_meot).
support_kind(s_arba_meot, ta_shema).
support_by(s_arba_meot, stam_98b).
support_source(s_arba_meot, p_kulan_kayam).
%   deflected at Ketubot.99b.5: כדאמר רב שישא בריה דרב אידי, בקטיני, הכא נמי בקטיני -- here too it is about separate small plots
support_deflected(s_arba_meot, defl_katinei_hacha_nami).
deflection_by(defl_katinei_hacha_nami, stam_98b).
% Ketubot.99b.12 -- ומנא תימרא ... דתנן -- the agent's teruma stands within ten either way of one in fifty
support(distinguishes(shaliach, baal_habayit), s_mishna_shaliach_torem).
support_kind(s_mishna_shaliach_torem, svara).
support_by(s_mishna_shaliach_torem, stam_98b).
support_source(s_mishna_shaliach_torem, p_torem_bebeinonit).
% Ketubot.99b.13 -- ואילו גבי בעל הבית תניא -- whereas the householder's stands even at one in twenty
support(distinguishes(shaliach, baal_habayit), s_baraita_baal_habayit_torem).
support_kind(s_baraita_baal_habayit_torem, svara).
support_by(s_baraita_baal_habayit_torem, stam_98b).
support_source(s_baraita_baal_habayit_torem, p_baal_habayit_esrim).
% Ketubot.99b.14 -- תא שמע: ... מכרה לזה במנה ולזה במנה ... ושל כולן מכרן קיים -- she sold to several and the sales stand (the text does not name the side; see header)
support(din(omer_leshlucho_leechad_stama, leechad_vaafilu_lishnayim), s_arba_meot_leechad).
support_kind(s_arba_meot_leechad, ta_shema).
support_by(s_arba_meot_leechad, stam_98b).
support_source(s_arba_meot_leechad, p_kulan_kayam).
%   deflected at Ketubot.99b.15: בקטיני -- it is about separate small plots
support_deflected(s_arba_meot_leechad, defl_katinei).
deflection_by(defl_katinei, rav_sheisha_breih_derav_idi).
