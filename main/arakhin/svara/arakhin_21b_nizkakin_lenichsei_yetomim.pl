% Compiled from arakhin_21b_nizkakin_lenichsei_yetomim.svara.yaml by compile_svara.py
% sugya: arakhin_21b_nizkakin_lenichsei_yetomim  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arakhin_21b, mishnah).
voice(baraita_shum_hayetomim, baraita).
voice(baraita_zman_hachraza, baraita).
voice(mishna_gittin_zibburit, mishnah).
voice(mishna_ketubot_nifraat, mishnah).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(chachamim, collective).
voice(avimi, amora).
voice(rav_chisda, amora).
voice(r_chiyya_bar_avin, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_asi, amora).
voice(r_yochanan, amora).
voice(shmuel, amora).
voice(ameimar, amora).
voice(ravina, amora).
voice(rav_nachman, amora).
voice(rav_huna, amora).
voice(rav_pappa, amora).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(bnei_maarava, community).
voice(rava, amora).
voice(r_acha_sar_habira, amora).
voice(r_yitzchak_nappacha, amora).
voice(rabba, amora).
voice(nehardeai, collective).
voice(rav_ashi, amora).
voice(stam_arakhin_22a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_shum_yetomim).
gloss(p_mishnah_shum_yetomim, 'the mishna: the appraisal of orphans\' property is proclaimed thirty days, of consecrated property sixty days, morning and evening').
locus(p_mishnah_shum_yetomim, 'Arakhin.21b.13').
content(p_mishnah_shum_yetomim, din_mishnah(hachrazat_shum_yetomim, shloshim_yom)).
prop(p_rav_hotzaat_poalim).
gloss(p_rav_hotzaat_poalim, 'Rav: [one proclaims morning and evening] at the time workers go out and the time workers come in -- so a would-be buyer can send them to look, and be reminded to ask them').
locus(p_rav_hotzaat_poalim, 'Arakhin.21b.14').
content(p_rav_hotzaat_poalim, reason(hachraza_baboker_uvaerev, shaat_hotzaat_vehachnasat_poalim)).
prop(p_baraita_shum_hayetomim).
gloss(p_baraita_shum_hayetomim, 'the baraita: orphans\' appraisal thirty days, hekdesh sixty, proclaimed morning and evening, at the workers\' going out and coming in').
locus(p_baraita_shum_hayetomim, 'Arakhin.21b.15').
content(p_baraita_shum_hayetomim, din_baraita(hachraza_baboker_uvaerev, shaat_hotzaat_vehachnasat_poalim)).
prop(p_baraita_al_menat).
gloss(p_baraita_al_menat, 'the baraita: the proclaimer says the field is sold to give a wife her ketuba and a creditor his debt').
locus(p_baraita_al_menat, 'Arakhin.21b.16').
content(p_baraita_al_menat, din_baraita(nusach_hachraza, al_menat_liten_leisha_ulebaal_chov)).
prop(p_taam_al_menat).
gloss(p_taam_al_menat, 'some prefer [dealing with] a creditor, who is lenient about coins, and some prefer a wife, who takes bit by bit').
locus(p_taam_al_menat, 'Arakhin.21b.17').
content(p_taam_al_menat, reason(al_menat_liten_leisha_ulebaal_chov, ika_dnicha_leih)).
prop(p_rmeir_yetomim_shloshim).
gloss(p_rmeir_yetomim_shloshim, 'R\' Meir: orphans\' appraisal is proclaimed thirty days').
locus(p_rmeir_yetomim_shloshim, 'Arakhin.22a.1').
content(p_rmeir_yetomim_shloshim, duration(hachrazat_shum_yetomim, shloshim_yom)).
prop(p_rmeir_hekdesh_shishim).
gloss(p_rmeir_hekdesh_shishim, 'R\' Meir: hekdesh appraisal sixty days').
locus(p_rmeir_hekdesh_shishim, 'Arakhin.22a.1').
content(p_rmeir_hekdesh_shishim, duration(hachrazat_shum_hekdesh, shishim_yom)).
prop(p_ryehuda_yetomim_shishim).
gloss(p_ryehuda_yetomim_shishim, 'R\' Yehuda: orphans\' appraisal sixty days').
locus(p_ryehuda_yetomim_shishim, 'Arakhin.22a.1').
content(p_ryehuda_yetomim_shishim, duration(hachrazat_shum_yetomim, shishim_yom)).
prop(p_ryehuda_hekdesh_tishim).
gloss(p_ryehuda_hekdesh_tishim, 'R\' Yehuda: hekdesh appraisal ninety days').
locus(p_ryehuda_hekdesh_tishim, 'Arakhin.22a.1').
content(p_ryehuda_hekdesh_tishim, duration(hachrazat_shum_hekdesh, tishim_yom)).
prop(p_chachamim_shneihem_shishim).
gloss(p_chachamim_shneihem_shishim, 'the Sages: both this and that sixty days').
locus(p_chachamim_shneihem_shishim, 'Arakhin.22a.1').
content(p_chachamim_shneihem_shishim, duration(hachrazat_shum_yetomim_vehekdesh, shishim_yom)).
prop(p_avimi_halakha_shishim).
gloss(p_avimi_halakha_shishim, 'Avimi: the halakha is that orphans\' appraisal is proclaimed sixty days').
locus(p_avimi_halakha_shishim, 'Arakhin.22a.1').
content(p_avimi_halakha_shishim, din(hachrazat_shum_yetomim, shishim_yom)).
prop(p_halakha_shishim_kermeir).
gloss(p_halakha_shishim_kermeir, 'R\' Chiyya bar Avin: [the halakha of sixty for orphans] follows R\' Meir').
locus(p_halakha_shishim_kermeir, 'Arakhin.22a.3').
content(p_halakha_shishim_kermeir, follows_view_of(halakha_shum_yetomim_shishim, r_meir)).
prop(p_retzufim_shloshim).
gloss(p_retzufim_shloshim, 'if the proclamation is on consecutive days -- thirty').
locus(p_retzufim_shloshim, 'Arakhin.22a.4').
content(p_retzufim_shloshim, case_restriction(hachraza_shloshim_yom, hachraza_retzufim)).
prop(p_sheni_chamishi_shishim).
gloss(p_sheni_chamishi_shishim, 'on Mondays and Thursdays -- sixty: though the actual days of proclamation are only eighteen, since the matter is drawn out people hear').
locus(p_sheni_chamishi_shishim, 'Arakhin.22a.5').
content(p_sheni_chamishi_shishim, case_restriction(hachraza_shishim_yom, hachraza_besheni_uvachamishi)).
prop(p_asi_ribit_ochelet).
gloss(p_asi_ribit_ochelet, 'Rav Asi: the court does not attend to the property of [minor] orphans unless interest is consuming it').
locus(p_asi_ribit_ochelet, 'Arakhin.22a.6').
content(p_asi_ribit_ochelet, case_restriction(nizkakin_lenichsei_yetomim, ribit_ochelet)).
prop(p_yochanan_ketuba).
gloss(p_yochanan_ketuba, 'R\' Yochanan: [the court attends] either for a note bearing interest or for a wife\'s ketuba, because of [her] sustenance').
locus(p_yochanan_ketuba, 'Arakhin.22a.6').
content(p_yochanan_ketuba, din(nizkakin_lenichsei_yetomim, ketubat_isha)).
prop(p_yochanan_mishum_mezonei).
gloss(p_yochanan_mishum_mezonei, 'R\' Yochanan: the reason for attending for a ketuba is the sustenance [the orphans pay her]').
locus(p_yochanan_mishum_mezonei, 'Arakhin.22a.6').
content(p_yochanan_mishum_mezonei, reason(nizkakin_likhtubat_isha, mezonot_almana)).
prop(p_asi_taam_maase_yadeha).
gloss(p_asi_taam_maase_yadeha, 'stam: Rav Asi omits ketuba because the Sages instituted her handiwork [for the heirs, against her sustenance]').
locus(p_asi_taam_maase_yadeha, 'Arakhin.22a.7').
content(p_asi_taam_maase_yadeha, reason(ein_nizkakin_likhtubat_isha, maase_yadeha_tachat_mezonoteha)).
prop(p_yochanan_taam_lo_safka).
gloss(p_yochanan_taam_lo_safka, 'stam: and R\' Yochanan -- sometimes her handiwork does not cover [her sustenance]').
locus(p_yochanan_taam_lo_safka, 'Arakhin.22a.7').
content(p_yochanan_taam_lo_safka, reason(nizkakin_likhtubat_isha, maase_yadeha_lo_safka)).
prop(p_okimta_ketuba).
gloss(p_okimta_ketuba, 'for R\' Yochanan the mishna is set in the payment of a wife\'s ketuba').
locus(p_okimta_ketuba, 'Arakhin.22a.9').
content(p_okimta_ketuba, okimta(matnitin_shum_yetomim, ketubat_isha)).
prop(p_toveat_bebeit_din).
gloss(p_toveat_bebeit_din, 'where she claims her ketuba in court [and so no longer receives sustenance]').
locus(p_toveat_bebeit_din, 'Arakhin.22a.10').
content(p_toveat_bebeit_din, okimta(matnitin_shum_yetomim, toveat_ketubata_bebeit_din)).
prop(p_shmuel_toveat_ein_mezonot).
gloss(p_shmuel_toveat_ein_mezonot, 'Shmuel: a widow who claims her ketuba in court has no sustenance').
locus(p_shmuel_toveat_ein_mezonot, 'Arakhin.22a.10').
content(p_shmuel_toveat_ein_mezonot, din(toveat_ketubata_bebeit_din, ein_la_mezonot)).
prop(p_goy_kibel).
gloss(p_goy_kibel, 'the mishna/baraita speaks of a gentile creditor who accepted to be judged by Jewish law').
locus(p_goy_kibel, 'Arakhin.22a.12').
content(p_goy_kibel, okimta(matnitin_shum_yetomim, baal_chov_goy_shekibel_dinei_yisrael)).
prop(p_mishnah_zibburit).
gloss(p_mishnah_zibburit, 'the mishna (Gittin): one collects from orphans\' property only from the worst land').
locus(p_mishnah_zibburit, 'Arakhin.22a.14').
content(p_mishnah_zibburit, din_mishnah(nifraim_minichsei_yetomim, zibburit)).
prop(p_okimta_zibburit_rmeir).
gloss(p_okimta_zibburit_rmeir, 'it is R\' Meir, who says a wife\'s ketuba is paid from medium land, and from orphans from the worst').
locus(p_okimta_zibburit_rmeir, 'Arakhin.22a.16').
content(p_okimta_zibburit_rmeir, follows_view_of(mishnat_zibburit, r_meir)).
prop(p_chayav_modeh).
gloss(p_chayav_modeh, 'here we deal with where the obligor admitted [he had not paid]').
locus(p_chayav_modeh, 'Arakhin.22a.20').
content(p_chayav_modeh, okimta(baraita_al_menat_liten_leisha, chayav_modeh)).
prop(p_kulhu_chayav_modeh).
gloss(p_kulhu_chayav_modeh, 'now that you have come to this, all of them too [are] where the obligor admitted').
locus(p_kulhu_chayav_modeh, 'Arakhin.22a.20').
content(p_kulhu_chayav_modeh, okimta(kol_hamekorot_nizkakin, chayav_modeh)).
prop(p_mareimar_gerusha).
gloss(p_mareimar_gerusha, 'Mareimar collected a ketuba for a divorcee from orphans\' property').
locus(p_mareimar_gerusha, 'Arakhin.22a.21').
content(p_mareimar_gerusha, practice(ameimar, gviyat_ketuba_legerusha_minichsei_yetomim)).
prop(p_ravina_yochanan_almana).
gloss(p_ravina_yochanan_almana, 'Ravina: even R\' Yochanan said it only of a widow, who costs sustenance -- not a divorcee').
locus(p_ravina_yochanan_almana, 'Arakhin.22a.22').
content(p_ravina_yochanan_almana, case_restriction(nizkakin_likhtubat_isha, almana)).
prop(p_yochanan_mishum_china).
gloss(p_yochanan_mishum_china, 'Ameimar: we learn R\' Yochanan\'s [ruling] as being for the sake of favour').
locus(p_yochanan_mishum_china, 'Arakhin.22a.23').
content(p_yochanan_mishum_china, reason(nizkakin_likhtubat_isha, china)).
prop(p_nachman_meresha_lo).
gloss(p_nachman_meresha_lo, 'Rav Nachman: at first I would not attend to orphans\' property').
locus(p_nachman_meresha_lo, 'Arakhin.22a.24').
content(p_nachman_meresha_lo, practice(rav_nachman, ein_nizkakin_lenichsei_yetomim)).
prop(p_nachman_mikan_vaeilach).
gloss(p_nachman_mikan_vaeilach, 'Rav Nachman: from then on I attend').
locus(p_nachman_mikan_vaeilach, 'Arakhin.22a.24').
content(p_nachman_mikan_vaeilach, practice(rav_nachman, nizkakin_lenichsei_yetomim)).
prop(p_rav_yatmei_deachli).
gloss(p_rav_yatmei_deachli, 'Rav: orphans who eat what is not theirs -- let them follow their forebears [to the grave]').
locus(p_rav_yatmei_deachli, 'Arakhin.22a.24').
content(p_rav_yatmei_deachli, asur(yetomim_ochlim_shelo_shelahem)).
prop(p_pappa_mitzva).
gloss(p_pappa_mitzva, 'Rav Pappa: repaying a creditor is a mitzva, and minor orphans are not subject to mitzvot').
locus(p_pappa_mitzva, 'Arakhin.22a.25').
content(p_pappa_mitzva, reason(ein_nizkakin_lenichsei_yetomim, priat_baal_chov_mitzva_veyatmei_lav_bnei_mitzva)).
prop(p_rhbry_tzrarei).
gloss(p_rhbry_tzrarei, 'Rav Huna b. R\' Yehoshua: say [the father] handed [the creditor] bundles [of coin]').
locus(p_rhbry_tzrarei, 'Arakhin.22a.25').
content(p_rhbry_tzrarei, reason(ein_nizkakin_lenichsei_yetomim, chashash_tzrarei_atpesei)).
prop(p_mai_beinaihu).
gloss(p_mai_beinaihu, 'the difference between them: where the obligor admits, or where they excommunicated him and he died excommunicated').
locus(p_mai_beinaihu, 'Arakhin.22a.26').
content(p_mai_beinaihu, nafka_mina(m_taam_ein_nizkakin, chayav_modeh_o_shamtuhu)).
prop(p_maarava_shamtuhu).
gloss(p_maarava_shamtuhu, 'they sent from there: where they excommunicated him and he died excommunicated').
locus(p_maarava_shamtuhu, 'Arakhin.22a.27').
content(p_maarava_shamtuhu, okimta(nizkakin_lenichsei_yetomim, shamtuhu_umeit_beshamtei)).
prop(p_halakha_rhbry).
gloss(p_halakha_rhbry, 'and the halakha follows Rav Huna b. R\' Yehoshua').
locus(p_halakha_rhbry, 'Arakhin.22a.27').
content(p_halakha_rhbry, halakha_ke(taam_ein_nizkakin_lenichsei_yetomim, rav_huna_brei_derav_yehoshua)).
prop(p_okimta_rhbry_chayav_modeh).
gloss(p_okimta_rhbry_chayav_modeh, 'for Rav Huna b. R\' Yehoshua, [the mishna/baraita] is set where the obligor admits').
locus(p_okimta_rhbry_chayav_modeh, 'Arakhin.22b.2').
content(p_okimta_rhbry_chayav_modeh, okimta(matnitin_shum_yetomim, chayav_modeh)).
prop(p_okimta_ketuba_china).
gloss(p_okimta_ketuba_china, 'Rav Pappa (per the stam): if you like, it is a ketuba, collected for the sake of favour').
locus(p_okimta_ketuba_china, 'Arakhin.22b.3').
content(p_okimta_ketuba_china, okimta(matnitin_shum_yetomim, ketuba_mishum_china)).
prop(p_rava_shover).
gloss(p_rava_shover, 'Rava: [we do not attend to orphans\' property] because of [a possible] receipt').
locus(p_rava_shover, 'Arakhin.22b.8').
content(p_rava_shover, reason(ein_nizkakin_lenichsei_yetomim, chashash_shover)).
prop(p_mishnah_nifraat).
gloss(p_mishnah_nifraat, 'the mishna (Ketubot): a woman collecting [her ketuba] in his absence collects only with an oath').
locus(p_mishnah_nifraat, 'Arakhin.22b.8').
content(p_mishnah_nifraat, din_mishnah(nifraat_shelo_befanav, bishvua)).
prop(p_nappacha_ketuba_lo_baal_chov).
gloss(p_nappacha_ketuba_lo_baal_chov, 'R\' Yitzchak Nappacha: they taught it only of a wife\'s ketuba, for the sake of favour; a creditor -- no').
locus(p_nappacha_ketuba_lo_baal_chov, 'Arakhin.22b.9').
content(p_nappacha_ketuba_lo_baal_chov, case_restriction(nifra_shelo_befanav, ketubat_isha)).
prop(p_nachman_afilu_baal_chov).
gloss(p_nachman_afilu_baal_chov, 'Rav Nachman: even a creditor [collects in the debtor\'s absence]').
locus(p_nachman_afilu_baal_chov, 'Arakhin.22b.9').
content(p_nachman_afilu_baal_chov, din(nifra_shelo_befanav, baal_chov)).
prop(p_rava_midinat_hayam).
gloss(p_rava_midinat_hayam, 'Rava: there, for the reason we say -- lest everyone take his fellow\'s money and go sit overseas').
locus(p_rava_midinat_hayam, 'Arakhin.22b.10').
content(p_rava_midinat_hayam, reason(nifra_shelo_befanav, shelo_yelech_limdinat_hayam)).
prop(p_rava_ein_nizkakin).
gloss(p_rava_ein_nizkakin, 'Rava: the halakha is, we do not attend to orphans\' property').
locus(p_rava_ein_nizkakin, 'Arakhin.22b.11').
content(p_rava_ein_nizkakin, din(ein_nizkakin_lenichsei_yetomim)).
prop(p_rava_tenu).
gloss(p_rava_tenu, 'Rava: if [the father] said \'give\', we attend').
locus(p_rava_tenu, 'Arakhin.22b.11').
content(p_rava_tenu, case_restriction(nizkakin_lenichsei_yetomim, amar_tenu)).
prop(p_rava_sadeh_zo).
gloss(p_rava_sadeh_zo, 'Rava: \'this field\', \'this maneh\' -- we attend and do not appoint a guardian').
locus(p_rava_sadeh_zo, 'Arakhin.22b.11').
content(p_rava_sadeh_zo, din(amar_sadeh_zo_umane_zo, ein_maamidin_apotropos)).
prop(p_rava_sadeh_stam).
gloss(p_rava_sadeh_stam, 'Rava: \'a field\', \'a maneh\' unspecified -- we attend and appoint a guardian').
locus(p_rava_sadeh_stam, 'Arakhin.22b.11').
content(p_rava_sadeh_stam, din(amar_sadeh_stam_umane_stam, maamidin_apotropos)).
prop(p_nehardea_kulhu).
gloss(p_nehardea_kulhu, 'the Nehardeans: in all of them we attend and appoint a guardian, except a field found not to be his').
locus(p_nehardea_kulhu, 'Arakhin.22b.12').
content(p_nehardea_kulhu, din(amar_sadeh_zo_umane_zo, maamidin_apotropos)).
prop(p_nehardea_sahadei).
gloss(p_nehardea_sahadei, 'the Nehardeans: for we do not presume witnesses to be liars').
locus(p_nehardea_sahadei, 'Arakhin.22b.12').
content(p_nehardea_sahadei, reason(nimtzet_sadeh_sheeina_shelo, ein_machzikin_sahadei_beshakrei)).
prop(p_ashi_ein_nizkakin).
gloss(p_ashi_ein_nizkakin, 'Rav Ashi: therefore we do not attend [to orphans\' property]').
locus(p_ashi_ein_nizkakin, 'Arakhin.22b.13').
content(p_ashi_ein_nizkakin, din(ein_nizkakin_lenichsei_yetomim)).
prop(p_ashi_apotropos).
gloss(p_ashi_apotropos, 'Rav Ashi: and if we attend, we appoint a guardian').
locus(p_ashi_apotropos, 'Arakhin.22b.13').
content(p_ashi_apotropos, din(nizkakin_lenichsei_yetomim, maamidin_apotropos)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: functional in its leading argument(s) -- 6 conflicting pair(s) among this sugya's props
% p_pappa_mitzva vs p_rava_shover
incompatible_content(reason(ein_nizkakin_lenichsei_yetomim, priat_baal_chov_mitzva_veyatmei_lav_bnei_mitzva), reason(ein_nizkakin_lenichsei_yetomim, chashash_shover)).
% p_pappa_mitzva vs p_rhbry_tzrarei
incompatible_content(reason(ein_nizkakin_lenichsei_yetomim, priat_baal_chov_mitzva_veyatmei_lav_bnei_mitzva), reason(ein_nizkakin_lenichsei_yetomim, chashash_tzrarei_atpesei)).
% p_rava_shover vs p_rhbry_tzrarei
incompatible_content(reason(ein_nizkakin_lenichsei_yetomim, chashash_shover), reason(ein_nizkakin_lenichsei_yetomim, chashash_tzrarei_atpesei)).
% p_yochanan_mishum_china vs p_yochanan_mishum_mezonei
incompatible_content(reason(nizkakin_likhtubat_isha, china), reason(nizkakin_likhtubat_isha, mezonot_almana)).
% p_yochanan_mishum_china vs p_yochanan_taam_lo_safka
incompatible_content(reason(nizkakin_likhtubat_isha, china), reason(nizkakin_likhtubat_isha, maase_yadeha_lo_safka)).
% p_yochanan_mishum_mezonei vs p_yochanan_taam_lo_safka
incompatible_content(reason(nizkakin_likhtubat_isha, mezonot_almana), reason(nizkakin_likhtubat_isha, maase_yadeha_lo_safka)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.21b.13
commit(matnitin_arakhin_21b, din_mishnah(hachrazat_shum_yetomim, shloshim_yom), assert, actual).
% Arakhin.21b.14
commit(rav, reason(hachraza_baboker_uvaerev, shaat_hotzaat_vehachnasat_poalim), assert, actual).
% Arakhin.21b.15
commit(baraita_shum_hayetomim, din_baraita(hachraza_baboker_uvaerev, shaat_hotzaat_vehachnasat_poalim), assert, actual).
% Arakhin.21b.16
commit(baraita_shum_hayetomim, din_baraita(nusach_hachraza, al_menat_liten_leisha_ulebaal_chov), assert, actual).
% Arakhin.21b.17
commit(stam_arakhin_22a, reason(al_menat_liten_leisha_ulebaal_chov, ika_dnicha_leih), assert, actual).
% Arakhin.22a.1
commit(r_meir, duration(hachrazat_shum_yetomim, shloshim_yom), assert, actual).
% Arakhin.22a.1
commit(r_meir, duration(hachrazat_shum_hekdesh, shishim_yom), assert, actual).
% Arakhin.22a.1
commit(r_yehuda, duration(hachrazat_shum_yetomim, shishim_yom), assert, actual).
% Arakhin.22a.1
commit(r_yehuda, duration(hachrazat_shum_hekdesh, tishim_yom), assert, actual).
% Arakhin.22a.1
commit(chachamim, duration(hachrazat_shum_yetomim_vehekdesh, shishim_yom), assert, actual).
% Arakhin.22a.1
commit(avimi, din(hachrazat_shum_yetomim, shishim_yom), assert, actual).
% Arakhin.22a.3
commit(r_chiyya_bar_avin, follows_view_of(halakha_shum_yetomim_shishim, r_meir), assert, actual).
% Arakhin.22a.4
commit(rav_chisda, case_restriction(hachraza_shloshim_yom, hachraza_retzufim), assert, actual).
% Arakhin.22a.5
commit(rav_chisda, case_restriction(hachraza_shishim_yom, hachraza_besheni_uvachamishi), assert, actual).
% Arakhin.22a.6
commit(rav_asi, case_restriction(nizkakin_lenichsei_yetomim, ribit_ochelet), assert, actual).
% Arakhin.22a.6
commit(r_yochanan, din(nizkakin_lenichsei_yetomim, ketubat_isha), assert, actual).
% Arakhin.22a.6
commit(r_yochanan, reason(nizkakin_likhtubat_isha, mezonot_almana), assert, actual).
% Arakhin.22a.7
commit(stam_arakhin_22a, reason(ein_nizkakin_likhtubat_isha, maase_yadeha_tachat_mezonoteha), assert, actual).
% Arakhin.22a.7
commit(stam_arakhin_22a, reason(nizkakin_likhtubat_isha, maase_yadeha_lo_safka), assert, actual).
% Arakhin.22a.9
commit(stam_arakhin_22a, okimta(matnitin_shum_yetomim, ketubat_isha), assert, actual).
% Arakhin.22a.10
commit(stam_arakhin_22a, okimta(matnitin_shum_yetomim, toveat_ketubata_bebeit_din), assert, actual).
% Arakhin.22a.10
commit(shmuel, din(toveat_ketubata_bebeit_din, ein_la_mezonot), assert, actual).
% Arakhin.22a.12
commit(stam_arakhin_22a, okimta(matnitin_shum_yetomim, baal_chov_goy_shekibel_dinei_yisrael), assert, actual).
% Arakhin.22a.14
commit(mishna_gittin_zibburit, din_mishnah(nifraim_minichsei_yetomim, zibburit), assert, actual).
% Arakhin.22a.16
commit(stam_arakhin_22a, follows_view_of(mishnat_zibburit, r_meir), assert, actual).
% Arakhin.22a.20
commit(stam_arakhin_22a, okimta(baraita_al_menat_liten_leisha, chayav_modeh), assert, actual).
% Arakhin.22a.20
commit(stam_arakhin_22a, okimta(kol_hamekorot_nizkakin, chayav_modeh), assert, actual).
% Arakhin.22a.21
commit(ameimar, practice(ameimar, gviyat_ketuba_legerusha_minichsei_yetomim), assert, actual).
% Arakhin.22a.22
commit(ravina, case_restriction(nizkakin_likhtubat_isha, almana), assert, actual).
% Arakhin.22a.24
commit(rav_nachman, practice(rav_nachman, ein_nizkakin_lenichsei_yetomim), assert, actual).
% Arakhin.22a.24 -- כיון דשמענא להא דרב הונא ... מכאן ואילך מיזדקקנא
commit(rav_nachman, practice(rav_nachman, ein_nizkakin_lenichsei_yetomim), retract, actual).
% Arakhin.22a.24
commit(rav_nachman, practice(rav_nachman, nizkakin_lenichsei_yetomim), assert, actual).
% Arakhin.22a.24
commit(rav, asur(yetomim_ochlim_shelo_shelahem), assert, actual).
% Arakhin.22a.25
commit(rav_pappa, reason(ein_nizkakin_lenichsei_yetomim, priat_baal_chov_mitzva_veyatmei_lav_bnei_mitzva), assert, actual).
% Arakhin.22a.25
commit(rav_huna_brei_derav_yehoshua, reason(ein_nizkakin_lenichsei_yetomim, chashash_tzrarei_atpesei), assert, actual).
% Arakhin.22a.26
commit(stam_arakhin_22a, nafka_mina(m_taam_ein_nizkakin, chayav_modeh_o_shamtuhu), assert, actual).
% Arakhin.22a.27
commit(bnei_maarava, okimta(nizkakin_lenichsei_yetomim, shamtuhu_umeit_beshamtei), assert, actual).
% Arakhin.22b.2
commit(stam_arakhin_22a, okimta(matnitin_shum_yetomim, chayav_modeh), assert, actual).
% Arakhin.22b.3 -- אמר לך רב פפא: איבעית אימא -- the stam answering on Rav Pappa's behalf
commit(stam_arakhin_22a, okimta(matnitin_shum_yetomim, ketuba_mishum_china), assert, actual).
% Arakhin.22b.8
commit(rava, reason(ein_nizkakin_lenichsei_yetomim, chashash_shover), assert, actual).
% Arakhin.22b.8
commit(mishna_ketubot_nifraat, din_mishnah(nifraat_shelo_befanav, bishvua), assert, actual).
% Arakhin.22b.9
commit(r_yitzchak_nappacha, case_restriction(nifra_shelo_befanav, ketubat_isha), assert, actual).
% Arakhin.22b.9
commit(rav_nachman, din(nifra_shelo_befanav, baal_chov), assert, actual).
% Arakhin.22b.10
commit(rava, reason(nifra_shelo_befanav, shelo_yelech_limdinat_hayam), assert, actual).
% Arakhin.22b.11
commit(rava, din(ein_nizkakin_lenichsei_yetomim), assert, actual).
% Arakhin.22b.11
commit(rava, case_restriction(nizkakin_lenichsei_yetomim, amar_tenu), assert, actual).
% Arakhin.22b.11
commit(rava, din(amar_sadeh_zo_umane_zo, ein_maamidin_apotropos), assert, actual).
% Arakhin.22b.11
commit(rava, din(amar_sadeh_stam_umane_stam, maamidin_apotropos), assert, actual).
% Arakhin.22b.12
commit(nehardeai, din(amar_sadeh_zo_umane_zo, maamidin_apotropos), assert, actual).
% Arakhin.22b.12
commit(nehardeai, reason(nimtzet_sadeh_sheeina_shelo, ein_machzikin_sahadei_beshakrei), assert, actual).
% Arakhin.22b.13
commit(rav_ashi, din(ein_nizkakin_lenichsei_yetomim), assert, actual).
% Arakhin.22b.13
commit(rav_ashi, din(nizkakin_lenichsei_yetomim, maamidin_apotropos), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_zman_hachraza_yetomim, duration_hachrazat_shum_yetomim).
party(m_zman_hachraza_yetomim, r_meir).
party(m_zman_hachraza_yetomim, r_yehuda).
party(m_zman_hachraza_yetomim, chachamim).
dispute(m_nizkakin_likhtuba, nizkakin_lenichsei_yetomim_likhtubat_isha).
party(m_nizkakin_likhtuba, rav_asi).
party(m_nizkakin_likhtuba, r_yochanan).
dispute(m_taam_ein_nizkakin, taam_ein_nizkakin_lenichsei_yetomim).
party(m_taam_ein_nizkakin, rav_pappa).
party(m_taam_ein_nizkakin, rav_huna_brei_derav_yehoshua).
party(m_taam_ein_nizkakin, rava).
dispute(m_nifra_shelo_befanav, baal_chov_nifra_shelo_befanav).
party(m_nifra_shelo_befanav, r_yitzchak_nappacha).
party(m_nifra_shelo_befanav, rav_nachman).
dispute(m_apotropos, maamidin_apotropos_besadeh_zo).
party(m_apotropos, rava).
party(m_apotropos, nehardeai).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.21b.14
commit(rav_yehuda, holds(rav, reason(hachraza_baboker_uvaerev, shaat_hotzaat_vehachnasat_poalim)), assert, actual).
% Arakhin.22a.1
commit(baraita_zman_hachraza, holds(r_meir, duration(hachrazat_shum_yetomim, shloshim_yom)), assert, actual).
% Arakhin.22a.1
commit(baraita_zman_hachraza, holds(r_meir, duration(hachrazat_shum_hekdesh, shishim_yom)), assert, actual).
% Arakhin.22a.1
commit(baraita_zman_hachraza, holds(r_yehuda, duration(hachrazat_shum_yetomim, shishim_yom)), assert, actual).
% Arakhin.22a.1
commit(baraita_zman_hachraza, holds(r_yehuda, duration(hachrazat_shum_hekdesh, tishim_yom)), assert, actual).
% Arakhin.22a.1
commit(baraita_zman_hachraza, holds(chachamim, duration(hachrazat_shum_yetomim_vehekdesh, shishim_yom)), assert, actual).
% Arakhin.22a.1
commit(rav_chisda, holds(avimi, din(hachrazat_shum_yetomim, shishim_yom)), assert, actual).
% Arakhin.22a.2
commit(r_chiyya_bar_avin, holds(rav_chisda, din(hachrazat_shum_yetomim, shishim_yom)), assert, actual).
% Arakhin.22a.4
commit(r_chiyya_bar_avin, holds(rav_chisda, case_restriction(hachraza_shloshim_yom, hachraza_retzufim)), assert, actual).
% Arakhin.22a.5
commit(r_chiyya_bar_avin, holds(rav_chisda, case_restriction(hachraza_shishim_yom, hachraza_besheni_uvachamishi)), assert, actual).
% Arakhin.22a.6
commit(rav_yehuda, holds(rav_asi, case_restriction(nizkakin_lenichsei_yetomim, ribit_ochelet)), assert, actual).
% Arakhin.22a.10
commit(rav_yehuda, holds(shmuel, din(toveat_ketubata_bebeit_din, ein_la_mezonot)), assert, actual).
% Arakhin.22a.16
commit(stam_arakhin_22a, holds(r_meir, follows_view_of(mishnat_zibburit, r_meir)), assert, actual).
% Arakhin.22a.23
commit(ameimar, holds(r_yochanan, reason(nizkakin_likhtubat_isha, china)), assert, actual).
% Arakhin.22a.24
commit(rav_huna, holds(rav, asur(yetomim_ochlim_shelo_shelahem)), assert, actual).
% Arakhin.22b.9
commit(r_acha_sar_habira, holds(r_yitzchak_nappacha, case_restriction(nifra_shelo_befanav, ketubat_isha)), assert, actual).
% Arakhin.22b.9
commit(rabba, holds(rav_nachman, din(nifra_shelo_befanav, baal_chov)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.22a.3 -- והא רבי מאיר שלשים קאמר -- but R' Meir says thirty [for orphans]! (no citation formula marks it; kind svara)
objection_against(follows_view_of(halakha_shum_yetomim_shishim, r_meir), obj_rnby_rmeir_shloshim).
objection_kind(obj_rnby_rmeir_shloshim, svara).
objection_by(obj_rnby_rmeir_shloshim, rav_nachman_bar_yitzchak).
objection_source(obj_rnby_rmeir_shloshim, p_rmeir_yetomim_shloshim).
%   answered at Arakhin.22a.4: thus said Rav Chisda: consecutive days -- thirty; Mondays and Thursdays -- sixty (= p_retzufim_shloshim, p_sheni_chamishi_shishim)
objection_answered(obj_rnby_rmeir_shloshim, ans_retzufim_sheni_chamishi).
objection_answer_by(ans_retzufim_sheni_chamishi, r_chiyya_bar_avin).
% Arakhin.22a.8 -- תנן: שום היתומים שלשים יום... במאי עסקינן? a gentile creditor would not comply; a Jew may not take interest; so no interest -- yet the court attends! For R' Yochanan, a ketuba; for Rav Asi a kashya
objection_against(case_restriction(nizkakin_lenichsei_yetomim, ribit_ochelet), obj_tnan_rav_asi).
objection_kind(obj_tnan_rav_asi, tnan).
objection_by(obj_tnan_rav_asi, stam_arakhin_22a).
objection_source(obj_tnan_rav_asi, p_mishnah_shum_yetomim).
%   answered at Arakhin.22a.12: מכל מקום לרב אסי קשיא -- לעולם בבעל חוב גוי שקיבל עליו לדון בדיני ישראל (= p_goy_kibel)
objection_answered(obj_tnan_rav_asi, ans_tnan_goy_kibel).
objection_answer_by(ans_tnan_goy_kibel, stam_arakhin_22a).
% Arakhin.22a.9 -- אמר לך רב אסי: ולרבי יוחנן מי ניחא? do we leave the sustenance certainly lost and take a proclamation of uncertain gain?
objection_against(okimta(matnitin_shum_yetomim, ketubat_isha), obj_mi_nicha_mezonot).
objection_kind(obj_mi_nicha_mezonot, svara).
objection_by(obj_mi_nicha_mezonot, stam_arakhin_22a).
%   answered at Arakhin.22a.10: where she claims her ketuba in court, as Shmuel: she then has no sustenance (= p_toveat_bebeit_din)
objection_answered(obj_mi_nicha_mezonot, ans_toveat_bebeit_din).
objection_answer_by(ans_toveat_bebeit_din, stam_arakhin_22a).
% Arakhin.22a.11 -- אי הכי, איזדקוקי לא מיזדקקינן לה -- if so, [with no loss to the orphans] let us not attend to her at all
objection_against(okimta(matnitin_shum_yetomim, toveat_ketubata_bebeit_din), obj_izdekukei_la).
objection_kind(obj_izdekukei_la, svara).
objection_by(obj_izdekukei_la, stam_arakhin_22a).
%   answered at Arakhin.22a.11: כיון דאיזדקקינן לה מעיקרא, מיזדקקינן לה לבסוף -- since we attended to her at first, we attend to her at the end
objection_answered(obj_izdekukei_la, ans_meikara).
objection_answer_by(ans_meikara, stam_arakhin_22a).
% Arakhin.22a.13 -- אי הכי, רבית נמי לא לישקול -- if he accepted Jewish law, let him not take interest either!
objection_against(okimta(matnitin_shum_yetomim, baal_chov_goy_shekibel_dinei_yisrael), obj_ribit_nami_22a13).
objection_kind(obj_ribit_nami_22a13, svara).
objection_by(obj_ribit_nami_22a13, stam_arakhin_22a).
%   answered at Arakhin.22a.13: שקיבל עליו לזו ולא קיבל עליו לזו -- he accepted [Jewish law] for this, not for that
objection_answered(obj_ribit_nami_22a13, ans_kibel_lezo_22a13).
objection_answer_by(ans_kibel_lezo_22a13, stam_arakhin_22a).
% Arakhin.22a.17 -- אי הכי, רבית נמי לא נישקול -- the same rejoinder on the Gittin mishna
objection_against(okimta(matnitin_shum_yetomim, baal_chov_goy_shekibel_dinei_yisrael), obj_ribit_nami_22a17).
objection_kind(obj_ribit_nami_22a17, svara).
objection_by(obj_ribit_nami_22a17, stam_arakhin_22a).
%   answered at Arakhin.22a.17: שקיבל לזו ולא קיבל עליו לזו
objection_answered(obj_ribit_nami_22a17, ans_kibel_lezo_22a17).
objection_answer_by(ans_kibel_lezo_22a17, stam_arakhin_22a).
% Arakhin.22a.14 -- תא שמע: אין נפרעין מנכסי יתומים אלא מן הזיבורית -- gentile? won't comply; Jew with interest? forbidden; so without interest, and yet one collects! For R' Yochanan a ketuba; for Rav Asi a kashya
objection_against(case_restriction(nizkakin_lenichsei_yetomim, ribit_ochelet), obj_ts_zibburit).
objection_kind(obj_ts_zibburit, ta_shema).
objection_by(obj_ts_zibburit, stam_arakhin_22a).
objection_source(obj_ts_zibburit, p_mishnah_zibburit).
%   answered at Arakhin.22a.17: מכל מקום לרב אסי קשיא -- לעולם בבעל חוב גוי שקיבל עליו לדון בדיני ישראל (= p_goy_kibel)
objection_answered(obj_ts_zibburit, ans_zibburit_goy_kibel).
objection_answer_by(ans_zibburit_goy_kibel, stam_arakhin_22a).
% Arakhin.22a.15 -- אמר לך רב אסי: ולרבי יוחנן מי ניחא? אי כתובה, מאי איריא מיתמי? אפילו מיניה דידיה נמי בזיבורית -- if it is a ketuba, why orphans? even from the husband himself it is from the worst
objection_against(okimta(matnitin_shum_yetomim, ketubat_isha), obj_mai_irya_miyatmei).
objection_kind(obj_mai_irya_miyatmei, svara).
objection_by(obj_mai_irya_miyatmei, stam_arakhin_22a).
%   answered at Arakhin.22a.16: רבי מאיר היא: ketuba from medium land, from orphans from the worst (= p_okimta_zibburit_rmeir)
objection_answered(obj_mai_irya_miyatmei, ans_rmeir_hi).
objection_answer_by(ans_rmeir_hi, stam_arakhin_22a).
% Arakhin.22a.18 -- תא שמע: על מנת ליתן לאשה כתובתה ולבעל חוב חובו -- the creditor is fine on both views as we answered; the ketuba is a difficulty for Rav Asi (22a.19)
objection_against(case_restriction(nizkakin_lenichsei_yetomim, ribit_ochelet), obj_ts_al_menat_asi).
objection_kind(obj_ts_al_menat_asi, ta_shema).
objection_by(obj_ts_al_menat_asi, stam_arakhin_22a).
objection_source(obj_ts_al_menat_asi, p_baraita_al_menat).
%   answered at Arakhin.22a.20: הכא במאי עסקינן -- כשחייב מודה; and now, all of them too where the obligor admits (= p_chayav_modeh, p_kulhu_chayav_modeh)
objection_answered(obj_ts_al_menat_asi, ans_chayav_modeh).
objection_answer_by(ans_chayav_modeh, stam_arakhin_22a).
% Arakhin.22a.21 -- והאמר רב יהודה אמר רב אסי... רבי יוחנן אומר... ואפילו רבי יוחנן לא קאמר אלא באלמנה -- the memrot forbid it, and even R' Yochanan meant a widow only (amoraic-memra objection: no kind exists; svara under protest)
objection_against(practice(ameimar, gviyat_ketuba_legerusha_minichsei_yetomim), obj_ravina_gerusha).
objection_kind(obj_ravina_gerusha, svara).
objection_by(obj_ravina_gerusha, ravina).
objection_source(obj_ravina_gerusha, p_ravina_yochanan_almana).
%   answered at Arakhin.22a.23: הא אנן דרבי יוחנן משום חינא מתנינן לה -- we learn R' Yochanan's reason as favour, which a divorcee shares (= p_yochanan_mishum_china)
objection_answered(obj_ravina_gerusha, ans_ameimar_china).
objection_answer_by(ans_ameimar_china, ameimar).
% Arakhin.22b.1 -- תנן: שום היתומים שלשים יום... a gentile would not comply, so a Jewish creditor; for Rav Huna b. R' Yehoshua where the obligor admits; for Rav Pappa a kashya
objection_against(reason(ein_nizkakin_lenichsei_yetomim, priat_baal_chov_mitzva_veyatmei_lav_bnei_mitzva), obj_tnan_rav_pappa).
objection_kind(obj_tnan_rav_pappa, tnan).
objection_by(obj_tnan_rav_pappa, stam_arakhin_22a).
objection_source(obj_tnan_rav_pappa, p_mishnah_shum_yetomim).
%   answered at Arakhin.22b.3: אמר לך רב פפא: איבעית אימא -- a ketuba, for favour (= p_okimta_ketuba_china)
objection_answered(obj_tnan_rav_pappa, ans_pappa_ketuba_china).
objection_answer_by(ans_pappa_ketuba_china, stam_arakhin_22a).
%   answered at Arakhin.22b.3: ואיבעית אימא -- a gentile creditor who accepted to be judged by Jewish law (= p_goy_kibel)
objection_answered(obj_tnan_rav_pappa, ans_pappa_goy_kibel).
objection_answer_by(ans_pappa_goy_kibel, stam_arakhin_22a).
% Arakhin.22b.4 -- אי קיבל עליו, לינטר להו עד דגדלי -- if he accepted [Jewish law], let him wait until they grow up!
objection_against(okimta(matnitin_shum_yetomim, baal_chov_goy_shekibel_dinei_yisrael), obj_lintar_22b4).
objection_kind(obj_lintar_22b4, svara).
objection_by(obj_lintar_22b4, stam_arakhin_22a).
%   answered at Arakhin.22b.4: שקיבל עליו לזו ולא קיבל עליו לזו
objection_answered(obj_lintar_22b4, ans_kibel_lezo_22b4).
objection_answer_by(ans_kibel_lezo_22b4, stam_arakhin_22a).
% Arakhin.22b.7 -- אי קיבל עליו, לינטר להו עד דגדלי -- the same rejoinder on the baraita
objection_against(okimta(matnitin_shum_yetomim, baal_chov_goy_shekibel_dinei_yisrael), obj_lintar_22b7).
objection_kind(obj_lintar_22b7, svara).
objection_by(obj_lintar_22b7, stam_arakhin_22a).
%   answered at Arakhin.22b.7: שקיבל עליו לזו ולא קיבל עליו לזו
objection_answered(obj_lintar_22b7, ans_kibel_lezo_22b7).
objection_answer_by(ans_kibel_lezo_22b7, stam_arakhin_22a).
% Arakhin.22b.5 -- תא שמע: על מנת ליתן לאשה כתובתה ולבעל חוב חובו -- for Rav Pappa the ketuba is favour, but the creditor is a kashya
objection_against(reason(ein_nizkakin_lenichsei_yetomim, priat_baal_chov_mitzva_veyatmei_lav_bnei_mitzva), obj_ts_al_menat_pappa).
objection_kind(obj_ts_al_menat_pappa, ta_shema).
objection_by(obj_ts_al_menat_pappa, stam_arakhin_22a).
objection_source(obj_ts_al_menat_pappa, p_baraita_al_menat).
%   answered at Arakhin.22b.7: לעולם בבעל חוב גוי, וכגון שקיבל עליו לדון בדיני ישראל (= p_goy_kibel)
objection_answered(obj_ts_al_menat_pappa, ans_ts_goy_kibel_22b7).
objection_answer_by(ans_ts_goy_kibel_22b7, stam_arakhin_22a).
% Arakhin.22b.8 -- ומי חיישינן לשובר? והתנן: הנפרעת שלא בפניו לא תפרע אלא בשבועה -- and [per Rav Nachman, 22b.9] even a creditor; if you fear a receipt, fear it there too! (22b.10)
objection_against(reason(ein_nizkakin_lenichsei_yetomim, chashash_shover), obj_rhbry_shover).
objection_kind(obj_rhbry_shover, tnan).
objection_by(obj_rhbry_shover, rav_huna_brei_derav_yehoshua).
objection_source(obj_rhbry_shover, p_mishnah_nifraat).
%   answered at Arakhin.22b.10: התם כדאמרינן טעמא, שלא יהא כל אחד נוטל מעותיו של חבירו והולך ויושב לו במדינת הים (= p_rava_midinat_hayam)
objection_answered(obj_rhbry_shover, ans_rava_midinat_hayam).
objection_answer_by(ans_rava_midinat_hayam, rava).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Arakhin.22a.27 -- והלכתא כרב הונא בריה דרב יהושע
hilcheta(r_halakha_rhbry, halakha_ke(taam_ein_nizkakin_lenichsei_yetomim, rav_huna_brei_derav_yehoshua)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.21b.17 -- למה לי למימר על מנת ליתן לאשה כתובתה ולבעל חוב חובו? -- why must the proclaimer say this?
necessity_challenge(din_baraita(nusach_hachraza, al_menat_liten_leisha_ulebaal_chov), nec_lama_li_al_menat).
necessity_kind(nec_lama_li_al_menat, lama_li).
necessity_by(nec_lama_li_al_menat, stam_arakhin_22a).
%   answered at Arakhin.21b.17: some prefer a creditor, who is lenient with coins, and some a wife, who takes bit by bit
necessity_answered(nec_lama_li_al_menat, ans_ika_dnicha).
necessity_answer_kind(ans_ika_dnicha, kamashma_lan).
necessity_answer_by(ans_ika_dnicha, stam_arakhin_22a).
necessity_teaches(ans_ika_dnicha, reason(al_menat_liten_leisha_ulebaal_chov, ika_dnicha_leih)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.21b.15 -- תניא נמי הכי: ...ומכריזין בבקר ובערב, בשעת הוצאת פועלים ובשעת הכנסת פועלים
support(reason(hachraza_baboker_uvaerev, shaat_hotzaat_vehachnasat_poalim), s_tanya_hotzaat_poalim).
support_kind(s_tanya_hotzaat_poalim, tanya_nami_hachi).
support_by(s_tanya_hotzaat_poalim, stam_arakhin_22a).
support_source(s_tanya_hotzaat_poalim, p_baraita_shum_hayetomim).
% Arakhin.22a.10 -- כדרב יהודה אמר שמואל: התובעת כתובתה בבית דין אין לה מזונות
support(okimta(matnitin_shum_yetomim, toveat_ketubata_bebeit_din), s_kidshmuel_toveat).
support_kind(s_kidshmuel_toveat, svara).
support_by(s_kidshmuel_toveat, stam_arakhin_22a).
support_source(s_kidshmuel_toveat, p_shmuel_toveat_ein_mezonot).
% Arakhin.22a.24 -- כיון דשמענא להא דרב הונא חברין משמיה דרב: יתמי דאכלי דלא דידהו ליזלו בתר שיבקייהו -- מכאן ואילך מיזדקקנא
support(practice(rav_nachman, nizkakin_lenichsei_yetomim), s_rav_yatmei_nachman).
support_kind(s_rav_yatmei_nachman, svara).
support_by(s_rav_yatmei_nachman, rav_nachman).
support_source(s_rav_yatmei_nachman, p_rav_yatmei_deachli).
% Arakhin.22b.13 -- דהא אמר רבא: הלכתא אין נזקקין
support(din(ein_nizkakin_lenichsei_yetomim), s_ashi_dehaamar_rava).
support_kind(s_ashi_dehaamar_rava, svara).
support_by(s_ashi_dehaamar_rava, rav_ashi).
support_source(s_ashi_dehaamar_rava, p_rava_ein_nizkakin).
% Arakhin.22b.13 -- דאמרי נהרדעי: בכולהו נזקקין ומעמידין אפוטרופוס, לבד מנמצאת שדה שאינה שלו
support(din(nizkakin_lenichsei_yetomim, maamidin_apotropos), s_ashi_deamrei_nehardeai).
support_kind(s_ashi_deamrei_nehardeai, svara).
support_by(s_ashi_deamrei_nehardeai, rav_ashi).
support_source(s_ashi_deamrei_nehardeai, p_nehardea_kulhu).
