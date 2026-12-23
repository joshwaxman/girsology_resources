% Compiled from nedarim_21a_arbaa_nedarim_potchin_becharata.svara.yaml by compile_svara.py
% sugya: nedarim_21a_arbaa_nedarim_potchin_becharata  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(matnitin_tzonen, mishnah).
voice(matnitin_9a, mishnah).
voice(matnitin_nolad, mishnah).
voice(r_abba_bar_memel, amora).
voice(r_ami, amora).
voice(r_yehuda_nesia, amora).
voice(r_yehuda, tanna).
voice(r_tarfon, tanna).
voice(rava, amora).
voice(ravina, amora).
voice(rav_ashi, amora).
voice(rav_yehuda, amora).
voice(rav_asi, amora).
voice(shmuel, amora).
voice(rav_yosef, amora).
voice(baraita_lev_zeh, baraita).
voice(r_yishmael_b_r_yosei, tanna).
voice(r_yosei, tanna).
voice(r_yannai, amora).
voice(r_abba, amora).
voice(rabba_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(rabban_gamliel, tanna).
voice(baraita_r_natan, baraita).
voice(r_natan, tanna).
voice(abaye, amora).
voice(rav_kahana, amora).
voice(rav_tavyumei, amora).
voice(r_abbahu, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yonatan, amora).
voice(ulla, amora).
voice(rabba_bar_rav_huna, amora).
voice(r_yirmeya_midifti, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_adda_brabbi_chanina, amora).
voice(r_asi, amora).
voice(rav_nachman, amora).
voice(rav_sechora, amora).
voice(rabbi, tanna).
voice(lishna_acharina_23a, stam).
voice(batnit_brei_abba_shaul, unknown).
voice(rav_acha_midifti, amora).
voice(baraita_oleh_laregel, baraita).
voice(stam_21a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hitiru).
gloss(p_hitiru, 'the mishna: four vows the Sages released').
locus(p_hitiru, 'Nedarim.20b.14').
content(p_hitiru, din_mishnah(arbaa_nedarim, hitiru_chachamim)).
prop(p_shneihem_rotzin).
gloss(p_shneihem_rotzin, 'the mishna: both want [the sale] at three dinars').
locus(p_shneihem_rotzin, 'Nedarim.21a.1').
prop(p_mani_r_yehuda).
gloss(p_mani_r_yehuda, 'the tanna of "four vows" is R\' Yehuda').
locus(p_mani_r_yehuda, 'Nedarim.21a.2').
content(p_mani_r_yehuda, follows_view_of(mishnat_arbaa_nedarim, r_yehuda)).
prop(p_ein_echad_nazir).
gloss(p_ein_echad_nazir, 'never is any one of them a nazir').
locus(p_ein_echad_nazir, 'Nedarim.21a.2').
prop(p_haflaah).
gloss(p_haflaah, 'because naziriteship was given only for explicit utterance').
locus(p_haflaah, 'Nedarim.21a.2').
content(p_haflaah, requires(nezirut, haflaah)).
prop(p_afilu_rabbanan).
gloss(p_afilu_rabbanan, 'Rava: you may say [the mishna is] even the Rabbis').
locus(p_afilu_rabbanan, 'Nedarim.21a.3').
content(p_afilu_rabbanan, compatible_with(mishnat_arbaa_nedarim, rabbanan)).
prop(p_rotzin_katani).
gloss(p_rotzin_katani, 'Rava: does it teach "both wanted"? it teaches "both want"').
locus(p_rotzin_katani, 'Nedarim.21a.3').
prop(p_tfei_neder).
gloss(p_tfei_neder, 'he said "more than a sela" and the other says "less than a shekel": it is a vow').
locus(p_tfei_neder, 'Nedarim.21a.4').
content(p_tfei_neder, status(omer_tfei_misela_uvtzir_mishekel, neder)).
prop(p_tfei_zeruzin).
gloss(p_tfei_zeruzin, 'he said "more than a sela" and the other says "less than a shekel": it is urging').
locus(p_tfei_zeruzin, 'Nedarim.21a.4').
content(p_tfei_zeruzin, status(omer_tfei_misela_uvtzir_mishekel, zeruzin)).
prop(p_tzonen_mutar).
gloss(p_tzonen_mutar, 'one pressed his fellow to eat with him, and he said "konam your house that I enter, a drop of cold water that I taste": he may enter his house and drink his cold water').
locus(p_tzonen_mutar, 'Nedarim.21a.5').
content(p_tzonen_mutar, din(nadar_mitipat_tzonen_kshemesarvin_bo, mutar)).
prop(p_tzonen_taam).
gloss(p_tzonen_taam, 'because he meant only eating and drinking').
locus(p_tzonen_taam, 'Nedarim.21a.5').
content(p_tzonen_taam, reason(heter_tipat_tzonen, kavana_leachila_ushtiya)).
prop(p_mishtaei_inish).
gloss(p_mishtaei_inish, 'rather, a person speaks this way; here too a person speaks this way').
locus(p_mishtaei_inish, 'Nedarim.21a.6').
content(p_mishtaei_inish, principle(mishtaei_inish_hachi)).
prop(p_tzadikim_omrim_meat).
gloss(p_tzadikim_omrim_meat, 'as to the cold water: the righteous say little and do much').
locus(p_tzadikim_omrim_meat, 'Nedarim.21b.1').
content(p_tzadikim_omrim_meat, principle(tzadikim_omrim_meat_veosin_harbeh)).
prop(p_hacha_sfeika).
gloss(p_hacha_sfeika, 'here it is a doubt: perhaps he means less than a sela and more than a shekel, and it is urging; or perhaps he means it exactly, and it is a vow').
locus(p_hacha_sfeika, 'Nedarim.21b.2').
content(p_hacha_sfeika, status(omer_tfei_misela_uvtzir_mishekel, safek)).
prop(p_tzrichin_sheela).
gloss(p_tzrichin_sheela, 'these four vows need a request to a Sage').
locus(p_tzrichin_sheela, 'Nedarim.21b.3').
content(p_tzrichin_sheela, requires(arbaa_nedarim, sheela_lechacham)).
prop(p_ein_rashai).
gloss(p_ein_rashai, 'a Sage may release only the like of these four vows').
locus(p_ein_rashai, 'Nedarim.21b.4').
content(p_ein_rashai, case_restriction(hatarat_chacham, keein_arbaa_nedarim)).
prop(p_ein_potchin_charata).
gloss(p_ein_potchin_charata, 'he holds: one does not open with regret').
locus(p_ein_potchin_charata, 'Nedarim.21b.4').
content(p_ein_potchin_charata, din(petach_charata, ein_potchin)).
prop(p_rav_huna).
gloss(p_rav_huna, 'one came before Rav Huna, who asked "is your heart upon you?"; he said no, and he released him').
locus(p_rav_huna, 'Nedarim.21b.5').
content(p_rav_huna, practice(rav_huna, petach_lev_zeh_alecha)).
prop(p_rabba_brh).
gloss(p_rabba_brh, 'one came before Rabba bar Rav Huna, who asked "had there been ten people to appease you at that hour, would you have vowed?"; he said no, and he released him').
locus(p_rabba_brh, 'Nedarim.21b.6').
content(p_rabba_brh, practice(rabba_bar_rav_huna, petach_asara_shefayesucha)).
prop(p_r_yehuda_lev).
gloss(p_r_yehuda_lev, 'R\' Yehuda: they say to a person "is this heart upon you?"; if he says no, they release him').
locus(p_r_yehuda_lev, 'Nedarim.21b.7').
content(p_r_yehuda_lev, din(petach_lev_zeh_alecha, potchin)).
prop(p_r_yosei_asara).
gloss(p_r_yosei_asara, 'R\' Yosei: they say "had there been ten people to appease you at that hour, would you have vowed?"; if he says no, they release him').
locus(p_r_yosei_asara, 'Nedarim.21b.7').
content(p_r_yosei_asara, din(petach_asara_shefayesucha, potchin)).
prop(p_r_asi_tahit).
gloss(p_r_asi_tahit, 'one came before R\' Asi, who asked "כדו תהית?" [about his regret]; he said "לא", and he released him').
locus(p_r_asi_tahit, 'Nedarim.21b.9').
content(p_r_asi_tahit, practice(r_asi, petach_kedu_tahit)).
prop(p_r_elazar_baet).
gloss(p_r_elazar_baet, 'R\' Elazar asked "did you want to vow?"; he said "had they not angered me I would have wanted nothing"; he said "let it be as you wanted"').
locus(p_r_elazar_baet, 'Nedarim.21b.9').
content(p_r_elazar_baet, practice(r_elazar, petach_baet_nadur)).
prop(p_r_yochanan_megirtich).
gloss(p_r_yochanan_megirtich, 'a woman who had put her daughter under a vow came before R\' Yochanan: "had you known your neighbours would say of her, had her mother not seen matters of עזיבה in her she would not have done so for nothing, would you have vowed?"; she said no, and he released her').
locus(p_r_yochanan_megirtich, 'Nedarim.22a.1').
content(p_r_yochanan_megirtich, practice(r_yochanan, petach_amran_megirtich)).
prop(p_r_yannai_pinkas).
gloss(p_r_yannai_pinkas, 'R\' Yannai the Elder to his daughter\'s son: "had you known that they open your ledger and probe your deeds, would you have vowed?"; he said no, and he released him').
locus(p_r_yannai_pinkas, 'Nedarim.22a.2').
content(p_r_yannai_pinkas, practice(r_yannai, petach_pinkas)).
prop(p_pinkas).
gloss(p_pinkas, '[when one vows] they open his ledger and probe his deeds').
locus(p_pinkas, 'Nedarim.22a.2').
content(p_pinkas, leads_to(neder, bikur_maasav)).
prop(p_kra_levaker).
gloss(p_kra_levaker, 'R\' Abba: the verse is "and after vows to make inquiry" (Prov 20:25)').
locus(p_kra_levaker, 'Nedarim.22a.3').
content(p_kra_levaker, derived_from(bikur_maasav, veachar_nedarim_levaker)).
prop(p_lo_pinkas).
gloss(p_lo_pinkas, 'though R\' Yannai opened for him, we do not open with this').
locus(p_lo_pinkas, 'Nedarim.22a.3').
content(p_lo_pinkas, din(petach_pinkas, ein_potchin)).
prop(p_lo_boteh).
gloss(p_lo_boteh, 'nor do we open with this other [opening, Rabban Gamliel\'s]').
locus(p_lo_boteh, 'Nedarim.22a.4').
content(p_lo_boteh, din(petach_yesh_boteh, ein_potchin)).
prop(p_rg_boteh).
gloss(p_rg_boteh, 'Rabban Gamliel opened for that elder with "there is one who utters like the piercings of a sword, but the tongue of the wise is healing" (Prov 12:18)').
locus(p_rg_boteh, 'Nedarim.22a.4').
content(p_rg_boteh, practice(rabban_gamliel, petach_yesh_boteh)).
prop(p_boteh_raui).
gloss(p_boteh_raui, 'whoever utters [a vow] deserves to be pierced with a sword, but the tongue of the wise is healing').
locus(p_boteh_raui, 'Nedarim.22a.4').
content(p_boteh_raui, derived_from(raui_ledokro_becherev, yesh_boteh_kemadkerot_charev)).
prop(p_noder_bama).
gloss(p_noder_bama, 'R\' Natan: one who vows is as if he built a private altar').
locus(p_noder_bama, 'Nedarim.22a.5').
content(p_noder_bama, status_like(noder, boneh_bama)).
prop(p_mekayem_makriv).
gloss(p_mekayem_makriv, 'and one who fulfils it is as if he offers a sacrifice on it').
locus(p_mekayem_makriv, 'Nedarim.22a.5').
content(p_mekayem_makriv, status_like(mekayem_neder, makriv_al_bama)).
prop(p_reisha_potchin).
gloss(p_reisha_potchin, 'with the first clause one opens').
locus(p_reisha_potchin, 'Nedarim.22a.5').
content(p_reisha_potchin, din(petach_noder_keboneh_bama, potchin)).
prop(p_seifa_potchin).
gloss(p_seifa_potchin, 'with the latter clause one opens').
locus(p_seifa_potchin, 'Nedarim.22a.5').
content(p_seifa_potchin, din(petach_mekayem_kemakriv, potchin)).
prop(p_seifa_ein).
gloss(p_seifa_ein, 'with the latter clause one does not open').
locus(p_seifa_ein, 'Nedarim.22a.5').
content(p_seifa_ein, din(petach_mekayem_kemakriv, ein_potchin)).
prop(p_reisha_ein).
gloss(p_reisha_ein, 'with the first clause one does not open').
locus(p_reisha_ein, 'Nedarim.22a.6').
content(p_reisha_ein, din(petach_noder_keboneh_bama, ein_potchin)).
prop(p_lo_dishmuel).
gloss(p_lo_dishmuel, 'nor do we open with this [statement] of Shmuel').
locus(p_lo_dishmuel, 'Nedarim.22a.7').
content(p_lo_dishmuel, din(petach_noder_nikra_rasha, ein_potchin)).
prop(p_nikra_rasha).
gloss(p_nikra_rasha, 'Shmuel: even though he fulfils it, he is called wicked').
locus(p_nikra_rasha, 'Nedarim.22a.7').
content(p_nikra_rasha, din(noder_umekayem, nikra_rasha)).
prop(p_kra_techdal).
gloss(p_kra_techdal, 'R\' Abbahu: the verse is "and if you refrain from vowing there will be no sin in you" (Deut 23:23)').
locus(p_kra_techdal, 'Nedarim.22a.7').
content(p_kra_techdal, derived_from(noder_nikra_rasha, vechi_techdal_lindor)).
prop(p_kesherim).
gloss(p_kesherim, '"like the vows of the upright": he has said nothing').
locus(p_kesherim, 'Nedarim.9a.1').
content(p_kesherim, din_mishnah(omer_kenidrei_kesherim, lo_amar_klum)).
prop(p_reshaim).
gloss(p_reshaim, '"like the vows of the wicked": he has vowed as to nazir, offering and oath').
locus(p_reshaim, 'Nedarim.9a.1').
content(p_reshaim, din_mishnah(omer_kenidrei_reshaim, nadar_benazir_uvekorban_uvishvua)).
prop(p_koes_gehinom).
gloss(p_koes_gehinom, 'whoever is angry, all kinds of Gehinnom rule over him').
locus(p_koes_gehinom, 'Nedarim.22a.9').
content(p_koes_gehinom, leads_to(kaas, shlitat_minei_gehinom)).
prop(p_kra_haser_kaas).
gloss(p_kra_haser_kaas, 'as it is said: "remove anger from your heart and put away evil from your flesh" (Eccl 11:10)').
locus(p_kra_haser_kaas, 'Nedarim.22a.9').
content(p_kra_haser_kaas, derived_from(shlitat_minei_gehinom, vehaser_kaas_milibecha)).
prop(p_raa_gehinom).
gloss(p_raa_gehinom, 'and "evil" is nothing but Gehinnom').
locus(p_raa_gehinom, 'Nedarim.22a.9').
content(p_raa_gehinom, defined_as(raa, geihinom)).
prop(p_kra_leyom_raa).
gloss(p_kra_leyom_raa, 'as it is said: "the Lord made everything for His purpose, and even the wicked for the day of evil" (Prov 16:4)').
locus(p_kra_leyom_raa, 'Nedarim.22a.9').
content(p_kra_leyom_raa, derived_from(raa_hi_gehinom, vegam_rasha_leyom_raa)).
prop(p_koes_tachtoniyot).
gloss(p_koes_tachtoniyot, 'and moreover, hemorrhoids rule over him').
locus(p_koes_tachtoniyot, 'Nedarim.22a.10').
content(p_koes_tachtoniyot, leads_to(kaas, tachtoniyot)).
prop(p_kra_lev_ragaz).
gloss(p_kra_lev_ragaz, 'as it is said: "the Lord will give you there a trembling heart, and failing of eyes, and languishing of soul" (Deut 28:65)').
locus(p_kra_lev_ragaz, 'Nedarim.22a.10').
content(p_kra_lev_ragaz, derived_from(shlitat_tachtoniyot, venatan_lecha_sham_lev_ragaz)).
prop(p_kilyon_tachtoniyot).
gloss(p_kilyon_tachtoniyot, 'what makes the eyes fail and the soul languish? say: these are hemorrhoids').
locus(p_kilyon_tachtoniyot, 'Nedarim.22a.10').
content(p_kilyon_tachtoniyot, defined_as(mechaleh_einayim_umadiv_nefesh, tachtoniyot)).
prop(p_maaseh_chozai).
gloss(p_maaseh_chozai, 'as Ulla went up to the Land of Israel two men of Chozai joined him; one rose and slaughtered the other').
locus(p_maaseh_chozai, 'Nedarim.22a.11').
prop(p_ulla_in).
gloss(p_ulla_in, 'he said to Ulla "did I do well?"; he said "yes, and open the place of slaughter for him"').
locus(p_ulla_in, 'Nedarim.22a.11').
prop(p_ulla_chashash).
gloss(p_ulla_chashash, 'Ulla before R\' Yochanan: perhaps, Heaven forbid, I strengthened the hands of transgressors').
locus(p_ulla_chashash, 'Nedarim.22a.11').
prop(p_nafshecha).
gloss(p_nafshecha, 'R\' Yochanan: you saved your life').
locus(p_nafshecha, 'Nedarim.22a.11').
prop(p_bevavel_ktiv).
gloss(p_bevavel_ktiv, 'R\' Yochanan: "the Lord will give you there a trembling heart" is written of Babylonia').
locus(p_bevavel_ktiv, 'Nedarim.22a.12').
content(p_bevavel_ktiv, applies_to(venatan_lecha_sham_lev_ragaz, bavel)).
prop(p_lo_avrinan).
gloss(p_lo_avrinan, 'Ulla: at that hour we had not crossed the Jordan').
locus(p_lo_avrinan, 'Nedarim.22b.1').
prop(p_koes_shechina).
gloss(p_koes_shechina, 'whoever is angry, even the Shechina is of no account before him').
locus(p_koes_shechina, 'Nedarim.22b.2').
content(p_koes_shechina, leads_to(kaas, ein_shechina_chashuva_kenegdo)).
prop(p_kra_kegova_apo).
gloss(p_kra_kegova_apo, 'as it is said: "the wicked, in the height of his anger, will not seek; all his thoughts are, there is no God" (Ps 10:4)').
locus(p_kra_kegova_apo, 'Nedarim.22b.2').
content(p_kra_kegova_apo, derived_from(ein_shechina_chashuva_kenegdo, rasha_kegova_apo)).
prop(p_koes_shocheach).
gloss(p_koes_shocheach, '[whoever is angry] forgets his learning').
locus(p_koes_shocheach, 'Nedarim.22b.2').
content(p_koes_shocheach, leads_to(kaas, shikchat_talmud)).
prop(p_koes_tipshut).
gloss(p_koes_tipshut, 'and adds foolishness').
locus(p_koes_tipshut, 'Nedarim.22b.2').
content(p_koes_tipshut, leads_to(kaas, tosefet_tipshut)).
prop(p_kra_bechek_kesilim).
gloss(p_kra_bechek_kesilim, 'as it is said: "for anger rests in the bosom of fools" (Eccl 7:9)').
locus(p_kra_bechek_kesilim, 'Nedarim.22b.2').
content(p_kra_bechek_kesilim, derived_from(shikchat_talmud_vetipshut, ki_kaas_bechek_kesilim)).
prop(p_kra_kesil_yifros).
gloss(p_kra_kesil_yifros, 'and it is written: "and a fool spreads folly" (Prov 13:16)').
locus(p_kra_kesil_yifros, 'Nedarim.22b.2').
content(p_kra_kesil_yifros, derived_from(shikchat_talmud_vetipshut, ukhesil_yifros_ivelet)).
prop(p_koes_avonot).
gloss(p_koes_avonot, '[whoever is angry,] it is known that his sins are more than his merits').
locus(p_koes_avonot, 'Nedarim.22b.2').
content(p_koes_avonot, known_by(avonotav_merubin_mizchuyotav, kaas)).
prop(p_kra_baal_chema).
gloss(p_kra_baal_chema, 'as it is said: "and a wrathful man abounds in transgression" (Prov 29:22)').
locus(p_kra_baal_chema, 'Nedarim.22b.2').
content(p_kra_baal_chema, derived_from(avonotav_merubin_mizchuyotav, uvaal_chema_rav_pasha)).
prop(p_ilmale_chatu).
gloss(p_ilmale_chatu, 'had Israel not sinned they would have been given only the five books of the Torah and the book of Joshua').
locus(p_ilmale_chatu, 'Nedarim.22b.3').
prop(p_yehoshua_erka).
gloss(p_yehoshua_erka, '[Joshua,] because it is the arrangement of the Land of Israel').
locus(p_yehoshua_erka, 'Nedarim.22b.3').
content(p_yehoshua_erka, reason(netinat_sefer_yehoshua, erka_shel_eretz_yisrael)).
prop(p_kra_rov_chochma).
gloss(p_kra_rov_chochma, 'the verse: "for in much wisdom is much anger" (Eccl 1:18)').
locus(p_kra_rov_chochma, 'Nedarim.22b.3').
prop(p_ein_nizkakin).
gloss(p_ein_nizkakin, 'R\' Asi: one does not attend to [a vow by] "the God of Israel"').
locus(p_ein_nizkakin, 'Nedarim.22b.4').
content(p_ein_nizkakin, din(neder_belohei_yisrael, ein_nizkakin)).
prop(p_chutz_mikonam_ishti).
gloss(p_chutz_mikonam_ishti, 'except "konam my wife\'s benefiting from me, for she stole my purse, for she struck my son", and it became known that she did not steal and did not strike him').
locus(p_chutz_mikonam_ishti, 'Nedarim.22b.4').
content(p_chutz_mikonam_ishti, din(konam_ishti_sheganva_venoda_shelo, nizkakin)).
prop(p_mohi_nizkakin).
gloss(p_mohi_nizkakin, 'Rav Asi to her: had you vowed by mohi, I would attend to you').
locus(p_mohi_nizkakin, 'Nedarim.22b.5').
content(p_mohi_nizkakin, din(neder_bemohi, nizkakin)).
prop(p_mohi_kinui).
gloss(p_mohi_kinui, 'mohi, which is a mere substitute term').
locus(p_mohi_kinui, 'Nedarim.22b.5').
content(p_mohi_kinui, reason(din_neder_bemohi, kinui_bealma)).
prop(p_lo_mizdakikna).
gloss(p_lo_mizdakikna, 'now that you vowed not by mohi but by the God of Israel, I will not attend to you').
locus(p_lo_mizdakikna, 'Nedarim.22b.5').
content(p_lo_mizdakikna, din(neder_belohei_yisrael, ein_nizkakin)).
prop(p_rk_lo_marei).
gloss(p_rk_lo_marei, 'Rav Kahana, asked to eat something: no, Master of all, I will not taste it').
locus(p_rk_lo_marei, 'Nedarim.22b.6').
prop(p_ry_lo_marei).
gloss(p_ry_lo_marei, 'Rav Yosef to him: no, Master of all, you will not taste it').
locus(p_ry_lo_marei, 'Nedarim.22b.6').
prop(p_ry_hachi_kaamar).
gloss(p_ry_hachi_kaamar, 'this is what he said to him: you said "no, Master of all", therefore you will not taste it').
locus(p_ry_hachi_kaamar, 'Nedarim.22b.6').
prop(p_hilcheta_charata).
gloss(p_hilcheta_charata, 'Rav Nachman: the halakha is, one opens with regret').
locus(p_hilcheta_charata, 'Nedarim.22b.7').
content(p_hilcheta_charata, din(petach_charata, potchin)).
prop(p_hilcheta_nizkakin).
gloss(p_hilcheta_nizkakin, 'and one attends to [a vow by] "the God of Israel"').
locus(p_hilcheta_nizkakin, 'Nedarim.22b.7').
content(p_hilcheta_nizkakin, din(neder_belohei_yisrael, nizkakin)).
prop(p_sechora_gadol).
gloss(p_sechora_gadol, 'Rava praised Rav Sechora to Rav Nachman: he is a great man').
locus(p_sechora_gadol, 'Nedarim.22b.8').
prop(p_rn_ikpad).
gloss(p_rn_ikpad, 'Rav Nachman asked "did you vow with this in mind?" and he said yes, several times; Rav Nachman grew angry and said "go to your tent"').
locus(p_rn_ikpad, 'Nedarim.22b.9').
prop(p_derech_yeshara).
gloss(p_derech_yeshara, 'Rabbi: what is the straight path a person should choose? one that is a glory to its doer and a glory to him from people').
locus(p_derech_yeshara, 'Nedarim.22b.10').
content(p_derech_yeshara, defined_as(derech_yeshara, tiferet_leoseha_vetiferet_lo_min_haadam)).
prop(p_sechora_petach).
gloss(p_sechora_petach, 'Rav Sechora: now that Rav Nachman is angry -- with that in mind I did not vow').
locus(p_sechora_petach, 'Nedarim.22b.10').
prop(p_sechora_shera).
gloss(p_sechora_shera, 'Rav Sechora went out and made an opening for himself, and released himself').
locus(p_sechora_shera, 'Nedarim.22b.10').
content(p_sechora_shera, practice(rav_sechora, petach_hakpadat_rav_nachman)).
prop(p_rabbanan_mitztaarim).
gloss(p_rabbanan_mitztaarim, 'R\' Shimon b. Rabbi came before the Sages to release a vow; "did you vow with this in mind?" -- yes, several times; and the Sages were troubled, from sun to shade and from shade to sun').
locus(p_rabbanan_mitztaarim, 'Nedarim.23a.1').
prop(p_batnit).
gloss(p_batnit, 'Botnit asked "did you vow with it in mind that the Sages would be troubled from shade to sun and from sun to shade?"; he said no, and they released it').
locus(p_batnit, 'Nedarim.23a.3').
content(p_batnit, practice(batnit_brei_abba_shaul, petach_tzaar_rabbanan)).
prop(p_katzara).
gloss(p_katzara, 'R\' Yishmael b. R\' Yosei came before the Sages to release a vow and kept answering yes; a launderer who saw the Sages troubled struck him with a launderer\'s tool').
locus(p_katzara, 'Nedarim.23a.4').
prop(p_katzara_petach).
gloss(p_katzara_petach, 'R\' Yishmael b. R\' Yosei: with it in mind that a launderer would strike me I did not vow').
locus(p_katzara_petach, 'Nedarim.23a.4').
prop(p_katzara_shera).
gloss(p_katzara_shera, 'and he released it for himself').
locus(p_katzara_shera, 'Nedarim.23a.4').
content(p_katzara_shera, practice(r_yishmael_b_r_yosei, petach_makat_katzara)).
prop(p_ein_potchin_nolad).
gloss(p_ein_potchin_nolad, 'one does not open for him with a new development').
locus(p_ein_potchin_nolad, 'Nedarim.23a.5').
content(p_ein_potchin_nolad, din(petach_nolad, ein_potchin)).
prop(p_katzara_nolad).
gloss(p_katzara_nolad, 'Rav Acha of Difti: this is a new development, for it does not occur to him that a launderer will strike him').
locus(p_katzara_nolad, 'Nedarim.23a.5').
content(p_katzara_nolad, status(petach_makat_katzara, nolad)).
prop(p_shchichei_apikorei).
gloss(p_shchichei_apikorei, 'Ravina: this is not a new development, for apikorsim who trouble the Sages are common').
locus(p_shchichei_apikorei, 'Nedarim.23a.5').
content(p_shchichei_apikorei, reason(makat_katzara_lav_nolad, shchichei_apikorei)).
prop(p_abaye_neder).
gloss(p_abaye_neder, 'Abaye wanted his wife\'s daughter for his relative, she for hers; he said "benefit from me is forbidden to you if you go against my will and marry her to your relative"; she went against his will').
locus(p_abaye_neder, 'Nedarim.23a.6').
prop(p_ry_petach).
gloss(p_ry_petach, 'Rav Yosef asked "had you known she would go against your will and marry her to her relative, would you have put her under the vow?"; he said no, and Rav Yosef released him').
locus(p_ry_petach, 'Nedarim.23a.6').
content(p_ry_petach, practice(rav_yosef, petach_ilu_yadata_shetaavor_al_daatecha)).
prop(p_sharei_ki_hai).
gloss(p_sharei_ki_hai, 'and is it released in such a case? yes').
locus(p_sharei_ki_hai, 'Nedarim.23a.7').
content(p_sharei_ki_hai, din(petach_ilu_yadata_shetaavor_al_daatecha, potchin)).
prop(p_r_yosei_maaseh).
gloss(p_r_yosei_maaseh, 'a man put his wife under a vow against going up for the festival; she went against his will and went up; R\' Yosei asked "had you known she would go against your will and go up, would you have put her under the vow?"; he said no, and R\' Yosei released him').
locus(p_r_yosei_maaseh, 'Nedarim.23a.7').
content(p_r_yosei_maaseh, practice(r_yosei, petach_ilu_yadata_shetaavor_al_daatecha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 5 conflicting pair(s) among this sugya's props
% p_ein_nizkakin vs p_hilcheta_nizkakin
incompatible_content(din(neder_belohei_yisrael, ein_nizkakin), din(neder_belohei_yisrael, nizkakin)).
% p_ein_potchin_charata vs p_hilcheta_charata
incompatible_content(din(petach_charata, ein_potchin), din(petach_charata, potchin)).
% p_hilcheta_nizkakin vs p_lo_mizdakikna
incompatible_content(din(neder_belohei_yisrael, nizkakin), din(neder_belohei_yisrael, ein_nizkakin)).
% p_reisha_ein vs p_reisha_potchin
incompatible_content(din(petach_noder_keboneh_bama, ein_potchin), din(petach_noder_keboneh_bama, potchin)).
% p_seifa_ein vs p_seifa_potchin
incompatible_content(din(petach_mekayem_kemakriv, ein_potchin), din(petach_mekayem_kemakriv, potchin)).
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% leads_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% defined_as: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% principle: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% status_like: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.20b.14
commit(matnitin, din_mishnah(arbaa_nedarim, hitiru_chachamim), assert, actual).
% Nedarim.21a.1
commit(matnitin, p_shneihem_rotzin, assert, actual).
% Nedarim.21a.2
commit(r_yehuda_nesia, follows_view_of(mishnat_arbaa_nedarim, r_yehuda), assert, actual).
% Nedarim.21a.2
commit(r_tarfon, p_ein_echad_nazir, assert, actual).
% Nedarim.21a.2
commit(r_tarfon, requires(nezirut, haflaah), assert, actual).
% Nedarim.21a.3
commit(rava, compatible_with(mishnat_arbaa_nedarim, rabbanan), assert, actual).
% Nedarim.21a.3
commit(rava, p_rotzin_katani, assert, actual).
% Nedarim.21a.4
commit(rav_ashi, status(omer_tfei_misela_uvtzir_mishekel, zeruzin), assert, actual).
% Nedarim.21a.5
commit(matnitin_tzonen, din(nadar_mitipat_tzonen_kshemesarvin_bo, mutar), assert, actual).
% Nedarim.21a.5
commit(matnitin_tzonen, reason(heter_tipat_tzonen, kavana_leachila_ushtiya), assert, actual).
% Nedarim.21a.6
commit(rav_ashi, principle(mishtaei_inish_hachi), assert, actual).
% Nedarim.21b.1
commit(ravina, principle(tzadikim_omrim_meat_veosin_harbeh), assert, actual).
% Nedarim.21b.2
commit(ravina, status(omer_tfei_misela_uvtzir_mishekel, safek), assert, actual).
% Nedarim.21b.5
commit(stam_21a, practice(rav_huna, petach_lev_zeh_alecha), assert, actual).
% Nedarim.21b.6
commit(stam_21a, practice(rabba_bar_rav_huna, petach_asara_shefayesucha), assert, actual).
% Nedarim.21b.7
commit(r_yehuda, din(petach_lev_zeh_alecha, potchin), assert, actual).
% Nedarim.21b.7
commit(r_yosei, din(petach_asara_shefayesucha, potchin), assert, actual).
% Nedarim.21b.9
commit(stam_21a, practice(r_asi, petach_kedu_tahit), assert, actual).
% Nedarim.21b.9
commit(stam_21a, practice(r_elazar, petach_baet_nadur), assert, actual).
% Nedarim.22a.1
commit(stam_21a, practice(r_yochanan, petach_amran_megirtich), assert, actual).
% Nedarim.22a.2
commit(stam_21a, practice(r_yannai, petach_pinkas), assert, actual).
% Nedarim.22a.2
commit(r_yannai, leads_to(neder, bikur_maasav), assert, actual).
% Nedarim.22a.3
commit(r_abba, derived_from(bikur_maasav, veachar_nedarim_levaker), assert, actual).
% Nedarim.22a.3
commit(stam_21a, din(petach_pinkas, ein_potchin), assert, actual).
% Nedarim.22a.4
commit(stam_21a, din(petach_yesh_boteh, ein_potchin), assert, actual).
% Nedarim.22a.4
commit(r_yochanan, practice(rabban_gamliel, petach_yesh_boteh), assert, actual).
% Nedarim.22a.4
commit(rabban_gamliel, derived_from(raui_ledokro_becherev, yesh_boteh_kemadkerot_charev), assert, actual).
% Nedarim.22a.5
commit(r_natan, status_like(noder, boneh_bama), assert, actual).
% Nedarim.22a.5
commit(r_natan, status_like(mekayem_neder, makriv_al_bama), assert, actual).
% Nedarim.22a.7
commit(stam_21a, din(petach_noder_nikra_rasha, ein_potchin), assert, actual).
% Nedarim.22a.7
commit(shmuel, din(noder_umekayem, nikra_rasha), assert, actual).
% Nedarim.22a.7
commit(r_abbahu, derived_from(noder_nikra_rasha, vechi_techdal_lindor), assert, actual).
% Nedarim.9a.1
commit(matnitin_9a, din_mishnah(omer_kenidrei_kesherim, lo_amar_klum), assert, actual).
% Nedarim.9a.1
commit(matnitin_9a, din_mishnah(omer_kenidrei_reshaim, nadar_benazir_uvekorban_uvishvua), assert, actual).
% Nedarim.22a.9
commit(r_yonatan, leads_to(kaas, shlitat_minei_gehinom), assert, actual).
% Nedarim.22a.9
commit(r_yonatan, derived_from(shlitat_minei_gehinom, vehaser_kaas_milibecha), assert, actual).
% Nedarim.22a.9
commit(r_yonatan, defined_as(raa, geihinom), assert, actual).
% Nedarim.22a.9
commit(r_yonatan, derived_from(raa_hi_gehinom, vegam_rasha_leyom_raa), assert, actual).
% Nedarim.22a.10
commit(r_yonatan, leads_to(kaas, tachtoniyot), assert, actual).
% Nedarim.22a.10
commit(r_yonatan, derived_from(shlitat_tachtoniyot, venatan_lecha_sham_lev_ragaz), assert, actual).
% Nedarim.22a.10
commit(r_yonatan, defined_as(mechaleh_einayim_umadiv_nefesh, tachtoniyot), assert, actual).
% Nedarim.22a.11
commit(stam_21a, p_maaseh_chozai, assert, actual).
% Nedarim.22a.11
commit(stam_21a, p_ulla_in, assert, actual).
% Nedarim.22a.11
commit(r_yochanan, p_nafshecha, assert, actual).
% Nedarim.22a.12
commit(r_yochanan, applies_to(venatan_lecha_sham_lev_ragaz, bavel), assert, actual).
% Nedarim.22b.1
commit(ulla, p_lo_avrinan, assert, actual).
% Nedarim.22b.2
commit(rabba_bar_rav_huna, leads_to(kaas, ein_shechina_chashuva_kenegdo), assert, actual).
% Nedarim.22b.2
commit(rabba_bar_rav_huna, derived_from(ein_shechina_chashuva_kenegdo, rasha_kegova_apo), assert, actual).
% Nedarim.22b.2
commit(r_yirmeya_midifti, leads_to(kaas, shikchat_talmud), assert, actual).
% Nedarim.22b.2
commit(r_yirmeya_midifti, leads_to(kaas, tosefet_tipshut), assert, actual).
% Nedarim.22b.2
commit(r_yirmeya_midifti, derived_from(shikchat_talmud_vetipshut, ki_kaas_bechek_kesilim), assert, actual).
% Nedarim.22b.2
commit(r_yirmeya_midifti, derived_from(shikchat_talmud_vetipshut, ukhesil_yifros_ivelet), assert, actual).
% Nedarim.22b.2
commit(rav_nachman_bar_yitzchak, known_by(avonotav_merubin_mizchuyotav, kaas), assert, actual).
% Nedarim.22b.2
commit(rav_nachman_bar_yitzchak, derived_from(avonotav_merubin_mizchuyotav, uvaal_chema_rav_pasha), assert, actual).
% Nedarim.22b.3
commit(rav_adda_brabbi_chanina, p_ilmale_chatu, assert, actual).
% Nedarim.22b.3
commit(rav_adda_brabbi_chanina, reason(netinat_sefer_yehoshua, erka_shel_eretz_yisrael), assert, actual).
% Nedarim.22b.3
commit(stam_21a, p_kra_rov_chochma, assert, actual).
% Nedarim.22b.4
commit(r_asi, din(neder_belohei_yisrael, ein_nizkakin), assert, actual).
% Nedarim.22b.4
commit(r_asi, din(konam_ishti_sheganva_venoda_shelo, nizkakin), assert, actual).
% Nedarim.22b.5
commit(rav_asi, din(neder_bemohi, nizkakin), assert, actual).
% Nedarim.22b.5
commit(rav_asi, reason(din_neder_bemohi, kinui_bealma), assert, actual).
% Nedarim.22b.5
commit(rav_asi, din(neder_belohei_yisrael, ein_nizkakin), assert, actual).
% Nedarim.22b.6
commit(rav_kahana, p_rk_lo_marei, assert, actual).
% Nedarim.22b.6
commit(rav_yosef, p_ry_lo_marei, assert, actual).
% Nedarim.22b.7
commit(rav_nachman, din(petach_charata, potchin), assert, actual).
% Nedarim.22b.7
commit(rav_nachman, din(neder_belohei_yisrael, nizkakin), assert, actual).
% Nedarim.22b.8
commit(rava, p_sechora_gadol, assert, actual).
% Nedarim.22b.9
commit(stam_21a, p_rn_ikpad, assert, actual).
% Nedarim.22b.10
commit(rabbi, defined_as(derech_yeshara, tiferet_leoseha_vetiferet_lo_min_haadam), assert, actual).
% Nedarim.22b.10
commit(rav_sechora, p_sechora_petach, assert, actual).
% Nedarim.22b.10
commit(stam_21a, practice(rav_sechora, petach_hakpadat_rav_nachman), assert, actual).
% Nedarim.23a.1
commit(stam_21a, p_rabbanan_mitztaarim, assert, actual).
% Nedarim.23a.3
commit(stam_21a, practice(batnit_brei_abba_shaul, petach_tzaar_rabbanan), assert, actual).
% Nedarim.23a.4
commit(stam_21a, p_katzara, assert, actual).
% Nedarim.23a.4
commit(r_yishmael_b_r_yosei, p_katzara_petach, assert, actual).
% Nedarim.23a.4
commit(stam_21a, practice(r_yishmael_b_r_yosei, petach_makat_katzara), assert, actual).
% Nedarim.23a.5
commit(matnitin_nolad, din(petach_nolad, ein_potchin), assert, actual).
% Nedarim.23a.5
commit(rav_acha_midifti, status(petach_makat_katzara, nolad), assert, actual).
% Nedarim.23a.5
commit(ravina, reason(makat_katzara_lav_nolad, shchichei_apikorei), assert, actual).
% Nedarim.23a.6
commit(stam_21a, p_abaye_neder, assert, actual).
% Nedarim.23a.6
commit(stam_21a, practice(rav_yosef, petach_ilu_yadata_shetaavor_al_daatecha), assert, actual).
% Nedarim.23a.7
commit(stam_21a, din(petach_ilu_yadata_shetaavor_al_daatecha, potchin), assert, actual).
% Nedarim.23a.7
commit(baraita_oleh_laregel, practice(r_yosei, petach_ilu_yadata_shetaavor_al_daatecha), assert, actual).
% Nedarim.21a.4 -- one horn of his question
commit(ravina, status(omer_tfei_misela_uvtzir_mishekel, neder), query, actual).
% Nedarim.21a.4 -- the other horn
commit(ravina, status(omer_tfei_misela_uvtzir_mishekel, zeruzin), query, actual).
% Nedarim.22a.11 -- דלמא -- he asks it of R' Yochanan
commit(ulla, p_ulla_chashash, query, actual).
% Nedarim.23a.5 -- האי לאו נולד הוא
commit(ravina, status(petach_makat_katzara, nolad), deny, actual).
% Nedarim.22a.6 -- והלכתא
commit(stam_21a, din(petach_noder_keboneh_bama, ein_potchin), assert, actual).
% Nedarim.22a.6 -- והלכתא
commit(stam_21a, din(petach_mekayem_kemakriv, ein_potchin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_seifa_r_natan, petach_mekayem_kemakriv).
party(m_seifa_r_natan, abaye).
party(m_seifa_r_natan, rava).
dispute(m_reisha_r_natan, petach_noder_keboneh_bama).
party(m_reisha_r_natan, abaye).
party(m_reisha_r_natan, rava).
dispute(m_petach_charata, petach_charata).
party(m_petach_charata, rav_asi).
party(m_petach_charata, rav_nachman).
dispute(m_elohei_yisrael, neder_belohei_yisrael).
party(m_elohei_yisrael, r_asi).
party(m_elohei_yisrael, rav_nachman).
dispute(m_katzara_nolad, petach_makat_katzara).
party(m_katzara_nolad, rav_acha_midifti).
party(m_katzara_nolad, ravina).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.21a.2
commit(r_abba_bar_memel, holds(r_ami, follows_view_of(mishnat_arbaa_nedarim, r_yehuda)), assert, actual).
% Nedarim.21a.2
commit(r_ami, holds(r_yehuda_nesia, follows_view_of(mishnat_arbaa_nedarim, r_yehuda)), assert, actual).
% Nedarim.21a.2
commit(r_yehuda, holds(r_tarfon, p_ein_echad_nazir), assert, actual).
% Nedarim.21a.2
commit(r_yehuda, holds(r_tarfon, requires(nezirut, haflaah)), assert, actual).
% Nedarim.21b.3
commit(rav_yehuda, holds(rav_asi, requires(arbaa_nedarim, sheela_lechacham)), assert, actual).
% Nedarim.21b.4
commit(rav_yosef, holds(rav_yehuda, case_restriction(hatarat_chacham, keein_arbaa_nedarim)), assert, actual).
% Nedarim.21b.4
commit(rav_yehuda, holds(rav_asi, case_restriction(hatarat_chacham, keein_arbaa_nedarim)), assert, actual).
% Nedarim.21b.4
commit(stam_21a, holds(rav_asi, din(petach_charata, ein_potchin)), assert, actual).
% Nedarim.21b.7
commit(baraita_lev_zeh, holds(r_yehuda, din(petach_lev_zeh_alecha, potchin)), assert, actual).
% Nedarim.21b.7
commit(baraita_lev_zeh, holds(r_yishmael_b_r_yosei, din(petach_asara_shefayesucha, potchin)), assert, actual).
% Nedarim.21b.7
commit(r_yishmael_b_r_yosei, holds(r_yosei, din(petach_asara_shefayesucha, potchin)), assert, actual).
% Nedarim.22a.4
commit(rabba_bar_bar_chana, holds(r_yochanan, practice(rabban_gamliel, petach_yesh_boteh)), assert, actual).
% Nedarim.22a.4
commit(r_yochanan, holds(rabban_gamliel, derived_from(raui_ledokro_becherev, yesh_boteh_kemadkerot_charev)), assert, actual).
% Nedarim.22a.5
commit(baraita_r_natan, holds(r_natan, status_like(noder, boneh_bama)), assert, actual).
% Nedarim.22a.5
commit(baraita_r_natan, holds(r_natan, status_like(mekayem_neder, makriv_al_bama)), assert, actual).
% Nedarim.22a.5
commit(rav_kahana, holds(stam_21a, din(petach_noder_keboneh_bama, potchin)), assert, actual).
% Nedarim.22a.5
commit(rav_kahana, holds(abaye, din(petach_mekayem_kemakriv, potchin)), assert, actual).
% Nedarim.22a.5
commit(rav_kahana, holds(rava, din(petach_mekayem_kemakriv, ein_potchin)), assert, actual).
% Nedarim.22a.6
commit(rav_tavyumei, holds(stam_21a, din(petach_mekayem_kemakriv, ein_potchin)), assert, actual).
% Nedarim.22a.6
commit(rav_tavyumei, holds(abaye, din(petach_noder_keboneh_bama, potchin)), assert, actual).
% Nedarim.22a.6
commit(rav_tavyumei, holds(rava, din(petach_noder_keboneh_bama, ein_potchin)), assert, actual).
% Nedarim.22a.9
commit(r_shmuel_bar_nachmani, holds(r_yonatan, leads_to(kaas, shlitat_minei_gehinom)), assert, actual).
% Nedarim.22a.9
commit(r_shmuel_bar_nachmani, holds(r_yonatan, derived_from(shlitat_minei_gehinom, vehaser_kaas_milibecha)), assert, actual).
% Nedarim.22a.9
commit(r_shmuel_bar_nachmani, holds(r_yonatan, defined_as(raa, geihinom)), assert, actual).
% Nedarim.22a.9
commit(r_shmuel_bar_nachmani, holds(r_yonatan, derived_from(raa_hi_gehinom, vegam_rasha_leyom_raa)), assert, actual).
% Nedarim.22a.10
commit(r_shmuel_bar_nachmani, holds(r_yonatan, leads_to(kaas, tachtoniyot)), assert, actual).
% Nedarim.22a.10
commit(r_shmuel_bar_nachmani, holds(r_yonatan, derived_from(shlitat_tachtoniyot, venatan_lecha_sham_lev_ragaz)), assert, actual).
% Nedarim.22a.10
commit(r_shmuel_bar_nachmani, holds(r_yonatan, defined_as(mechaleh_einayim_umadiv_nefesh, tachtoniyot)), assert, actual).
% Nedarim.22b.6
commit(stam_21a, holds(rav_yosef, p_ry_hachi_kaamar), assert, actual).
% Nedarim.22b.7
commit(rava, holds(rav_nachman, din(petach_charata, potchin)), assert, actual).
% Nedarim.22b.7
commit(rava, holds(rav_nachman, din(neder_belohei_yisrael, nizkakin)), assert, actual).
% Nedarim.23a.2
commit(lishna_acharina_23a, holds(stam_21a, p_rabbanan_mitztaarim), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_tfei_misela).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nedarim.22a.7 -- ויליף חדלה חדלה: here 'and if you refrain (techdal) from vowing' (Deut 23:23), and there 'there the wicked cease (chadlu) from troubling' (Job 3:17)
schema_instance(gs_chadala_chadala, gezera_shava, noder_nikra_rasha).
schema_holder(gs_chadala_chadala, r_abbahu).
schema_source(gs_chadala_chadala, sham_reshaim_chadlu_rogez).
schema_target(gs_chadala_chadala, vechi_techdal_lindor).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.21a.6 -- ואמאי? והא טיפת צונן קאמר -- why is he permitted? he said 'a drop of cold water'!
objection_against(din(nadar_mitipat_tzonen_kshemesarvin_bo, mutar), o_tipat_tzonen_kaamar).
objection_kind(o_tipat_tzonen_kaamar, svara).
objection_by(o_tipat_tzonen_kaamar, rav_ashi).
%   answered at Nedarim.21a.6: אלא משתעי איניש הכי -- rather, a person speaks this way
objection_answered(o_tipat_tzonen_kaamar, ans_mishtaei_inish).
objection_answer_by(ans_mishtaei_inish, rav_ashi).
% Nedarim.21b.3 -- תנא תני ארבעה נדרים התירו חכמים, ואת אמרת צריכין שאלה לחכם?! -- the tanna teaches that the Sages released four vows, and you say they need a request to a Sage?
objection_against(requires(arbaa_nedarim, sheela_lechacham), o_shmuel_hitiru).
objection_kind(o_shmuel_hitiru, tnan).
objection_by(o_shmuel_hitiru, shmuel).
objection_source(o_shmuel_hitiru, p_hitiru).
% Nedarim.22a.12 -- קא תמה רבי יוחנן -- he wondered at the incident on the way up to the Land: the 'trembling heart' is written of Babylonia
objection_against(p_maaseh_chozai, o_lev_ragaz_bebavel).
objection_kind(o_lev_ragaz_bebavel, svara).
objection_by(o_lev_ragaz_bebavel, r_yochanan).
objection_source(o_lev_ragaz_bebavel, p_bevavel_ktiv).
%   answered at Nedarim.22b.1: ההוא שעתא לא עברינן ירדנא -- at that hour we had not crossed the Jordan
objection_answered(o_lev_ragaz_bebavel, ans_lo_avrinan_yardena).
objection_answer_by(ans_lo_avrinan_yardena, ulla).
% Nedarim.22b.6 -- הניחא לרב כהנא... אלא לרב יוסף, אמאי אמר לא מרי כולא? -- it is well for Rav Kahana, who said it; but why did Rav Yosef say 'no, Master of all'?
objection_against(p_ry_lo_marei, o_amai_amar_rav_yosef).
objection_kind(o_amai_amar_rav_yosef, svara).
objection_by(o_amai_amar_rav_yosef, stam_21a).
%   answered at Nedarim.22b.6: הכי הוא דקאמר ליה -- he was saying: you said 'no, Master of all', therefore you will not taste it
objection_answered(o_amai_amar_rav_yosef, ans_hachi_kaamar).
objection_answer_by(ans_hachi_kaamar, stam_21a).
% Nedarim.23a.5 -- האי נולד הוא... ותנינא: אין פותחין לו בנולד -- this is a new development, and we learned that one does not open with a new development
objection_against(practice(r_yishmael_b_r_yosei, petach_makat_katzara), o_ein_potchin_benolad).
objection_kind(o_ein_potchin_benolad, tnan).
objection_by(o_ein_potchin_benolad, rav_acha_midifti).
objection_source(o_ein_potchin_benolad, p_ein_potchin_nolad).
%   answered at Nedarim.23a.5: האי לאו נולד הוא, דשכיחי אפיקורי דמצערי רבנן -- it is not a new development, for apikorsim who trouble the Sages are common
objection_answered(o_ein_potchin_benolad, ans_lav_nolad).
objection_answer_by(ans_lav_nolad, ravina).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Nedarim.22a.6 -- והלכתא: לא פתחינן לא ברישא
hilcheta(r_lo_reisha, din(petach_noder_keboneh_bama, ein_potchin)).
% Nedarim.22a.6 -- והלכתא: לא פתחינן... ולא בסיפא
hilcheta(r_lo_seifa, din(petach_mekayem_kemakriv, ein_potchin)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.21a.5 -- תנינא... הכא נמי משתעי איניש הכי -- as with the drop of cold water, here too a person speaks this way
support(status(omer_tfei_misela_uvtzir_mishekel, zeruzin), s_tneina_tzonen).
support_kind(s_tneina_tzonen, svara).
support_by(s_tneina_tzonen, rav_ashi).
support_source(s_tneina_tzonen, p_tzonen_mutar).
%   deflected at Nedarim.21b.1: מי דמי? -- are they alike? as to cold water, the righteous say little and do much; here it is a doubt (21b.2)
support_deflected(s_tneina_tzonen, defl_mi_damei).
deflection_by(defl_mi_damei, ravina).
% Nedarim.21a.2 -- לפי שלא ניתנה נזירות אלא להפלאה -- the stated ground
support(p_ein_echad_nazir, s_haflaah).
support_kind(s_haflaah, svara).
support_by(s_haflaah, r_tarfon).
support_source(s_haflaah, p_haflaah).
% Nedarim.21a.2 -- דאמר משום רבי טרפון -- R' Yehuda's statement is why the mishna is his
support(follows_view_of(mishnat_arbaa_nedarim, r_yehuda), s_mani_r_yehuda).
support_kind(s_mani_r_yehuda, svara).
support_by(s_mani_r_yehuda, r_yehuda_nesia).
support_source(s_mani_r_yehuda, p_ein_echad_nazir).
% Nedarim.21a.3 -- the mishna's tense is Rava's ground: "both want", not "both wanted"
support(compatible_with(mishnat_arbaa_nedarim, rabbanan), s_rotzin).
support_kind(s_rotzin, svara).
support_by(s_rotzin, rava).
support_source(s_rotzin, p_rotzin_katani).
% Nedarim.21a.3 -- שניהן רוצין קתני -- the wording cited from the mishna
support(p_rotzin_katani, s_rotzin_lashon).
support_kind(s_rotzin_lashon, svara).
support_by(s_rotzin_lashon, rava).
support_source(s_rotzin_lashon, p_shneihem_rotzin).
% Nedarim.21a.5 -- שלא נתכוון זה אלא לשום אכילה ושתיה -- the mishna's own ground
support(din(nadar_mitipat_tzonen_kshemesarvin_bo, mutar), s_tzonen_taam).
support_kind(s_tzonen_taam, svara).
support_by(s_tzonen_taam, matnitin_tzonen).
support_source(s_tzonen_taam, p_tzonen_taam).
% Nedarim.22a.3 -- מאי קראה -- the verse for R' Yannai's words
support(leads_to(neder, bikur_maasav), s_kra_levaker).
support_kind(s_kra_levaker, svara).
support_by(s_kra_levaker, r_abba).
support_source(s_kra_levaker, p_kra_levaker).
% Nedarim.22a.4 -- the exposition that makes the verse an opening
support(practice(rabban_gamliel, petach_yesh_boteh), s_boteh).
support_kind(s_boteh, svara).
support_by(s_boteh, rabban_gamliel).
support_source(s_boteh, p_boteh_raui).
% Nedarim.22a.7 -- מאי קרא -- the verse for Shmuel's statement
support(din(noder_umekayem, nikra_rasha), s_kra_techdal).
support_kind(s_kra_techdal, svara).
support_by(s_kra_techdal, r_abbahu).
support_source(s_kra_techdal, p_kra_techdal).
% Nedarim.22a.8 -- אף אנן נמי תנינא: "like the vows of the upright" -- he has said nothing
support(din(noder_umekayem, nikra_rasha), s_tnina_kesherim).
support_kind(s_tnina_kesherim, mesaya).
support_by(s_tnina_kesherim, rav_yosef).
support_source(s_tnina_kesherim, p_kesherim).
% Nedarim.22a.8 -- אף אנן נמי תנינא: "like the vows of the wicked" -- he has vowed
support(din(noder_umekayem, nikra_rasha), s_tnina_reshaim).
support_kind(s_tnina_reshaim, mesaya).
support_by(s_tnina_reshaim, rav_yosef).
support_source(s_tnina_reshaim, p_reshaim).
% Nedarim.22a.9 -- שנאמר
support(leads_to(kaas, shlitat_minei_gehinom), s_haser_kaas).
support_kind(s_haser_kaas, svara).
support_by(s_haser_kaas, r_yonatan).
support_source(s_haser_kaas, p_kra_haser_kaas).
% Nedarim.22a.9 -- ואין רעה אלא גיהנם -- the word read in the verse
support(derived_from(shlitat_minei_gehinom, vehaser_kaas_milibecha), s_raa).
support_kind(s_raa, svara).
support_by(s_raa, r_yonatan).
support_source(s_raa, p_raa_gehinom).
% Nedarim.22a.9 -- שנאמר
support(defined_as(raa, geihinom), s_leyom_raa).
support_kind(s_leyom_raa, svara).
support_by(s_leyom_raa, r_yonatan).
support_source(s_leyom_raa, p_kra_leyom_raa).
% Nedarim.22a.10 -- שנאמר
support(leads_to(kaas, tachtoniyot), s_lev_ragaz).
support_kind(s_lev_ragaz, svara).
support_by(s_lev_ragaz, r_yonatan).
support_source(s_lev_ragaz, p_kra_lev_ragaz).
% Nedarim.22a.10 -- איזהו דבר שמכלה... הוי אומר -- the phrase read in the verse
support(derived_from(shlitat_tachtoniyot, venatan_lecha_sham_lev_ragaz), s_kilyon).
support_kind(s_kilyon, svara).
support_by(s_kilyon, r_yonatan).
support_source(s_kilyon, p_kilyon_tachtoniyot).
% Nedarim.22b.2 -- שנאמר
support(leads_to(kaas, ein_shechina_chashuva_kenegdo), s_kegova_apo).
support_kind(s_kegova_apo, svara).
support_by(s_kegova_apo, rabba_bar_rav_huna).
support_source(s_kegova_apo, p_kra_kegova_apo).
% Nedarim.22b.2 -- שנאמר; the text gives the two verses for the two outcomes together
support(leads_to(kaas, shikchat_talmud), s_bechek_kesilim).
support_kind(s_bechek_kesilim, svara).
support_by(s_bechek_kesilim, r_yirmeya_midifti).
support_source(s_bechek_kesilim, p_kra_bechek_kesilim).
% Nedarim.22b.2 -- וכתיב; the text gives the two verses for the two outcomes together
support(leads_to(kaas, tosefet_tipshut), s_kesil_yifros).
support_kind(s_kesil_yifros, svara).
support_by(s_kesil_yifros, r_yirmeya_midifti).
support_source(s_kesil_yifros, p_kra_kesil_yifros).
% Nedarim.22b.2 -- שנאמר
support(known_by(avonotav_merubin_mizchuyotav, kaas), s_baal_chema).
support_kind(s_baal_chema, svara).
support_by(s_baal_chema, rav_nachman_bar_yitzchak).
support_source(s_baal_chema, p_kra_baal_chema).
% Nedarim.22b.3 -- מאי טעמא -- answered from the verse
support(p_ilmale_chatu, s_rov_chochma).
support_kind(s_rov_chochma, svara).
support_by(s_rov_chochma, stam_21a).
support_source(s_rov_chochma, p_kra_rov_chochma).
% Nedarim.22b.3 -- שערכה של ארץ ישראל הוא -- the ground for including Joshua
support(p_ilmale_chatu, s_erka).
support_kind(s_erka, svara).
support_by(s_erka, rav_adda_brabbi_chanina).
support_source(s_erka, p_yehoshua_erka).
% Nedarim.22b.5 -- שהיא כינוי בעלמא -- the stated ground
support(din(neder_bemohi, nizkakin), s_mohi).
support_kind(s_mohi, svara).
support_by(s_mohi, rav_asi).
support_source(s_mohi, p_mohi_kinui).
% Nedarim.22b.10 -- Rabbi's words are the opening he made for himself
support(p_sechora_petach, s_derech_yeshara).
support_kind(s_derech_yeshara, svara).
support_by(s_derech_yeshara, rav_sechora).
support_source(s_derech_yeshara, p_derech_yeshara).
% Nedarim.22b.10 -- אדעתא דהכי לא נדרי -- the ground of the release
support(practice(rav_sechora, petach_hakpadat_rav_nachman), s_sechora).
support_kind(s_sechora, svara).
support_by(s_sechora, rav_sechora).
support_source(s_sechora, p_sechora_petach).
% Nedarim.23a.4 -- אדעתא דמחי לי קצרא לא נדרי -- the ground of the release
support(practice(r_yishmael_b_r_yosei, petach_makat_katzara), s_katzara).
support_kind(s_katzara, svara).
support_by(s_katzara, r_yishmael_b_r_yosei).
support_source(s_katzara, p_katzara_petach).
% Nedarim.23a.7 -- ומי שרי כי האי גוונא? אין, והתניא -- the baraita shows such a vow is released
support(din(petach_ilu_yadata_shetaavor_al_daatecha, potchin), s_vehatanya).
support_kind(s_vehatanya, svara).
support_by(s_vehatanya, stam_21a).
support_source(s_vehatanya, p_r_yosei_maaseh).
