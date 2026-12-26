% Compiled from ketubot_13a_nisterah_o_nivala.svara.yaml by compile_svara.py
% sugya: ketubot_13a_nisterah_o_nivala  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(zeiri, amora).
voice(rav_asi, amora).
voice(rav_pappa, amora).
voice(rav, amora).
voice(abaye, amora).
voice(rava, amora).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_yochanan, amora).
voice(r_elazar, amora).
voice(r_yehoshua_ben_levi, amora).
voice(rabban_gamliel, tanna).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(r_yehuda_ben_beteira, tanna).
voice(rabban_yochanan_ben_zakkai, tanna).
voice(r_meir, tanna).
voice(r_shimon_ben_elazar, tanna).
voice(r_shimon_ben_menasya, tanna).
voice(r_yosei, tanna).
voice(chachamim, collective).
voice(tanna_kama_isa, tanna).
voice(baraita_leseter, baraita).
voice(baraita_zo_edut, baraita).
voice(baraita_shtuk_chalal_kasher, baraita).
voice(matnitin_eduyot, mishnah).
voice(mishlei_verse, unknown).
voice(arus, unknown).
voice(arusa, unknown).
voice(stam_13a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_medaberet_neemenet).
gloss(p_medaberet_neemenet, 'the mishna: they saw her speaking with one man; \'he is so-and-so, and a priest\': Rabban Gamliel and R\' Eliezer: she is believed').
locus(p_medaberet_neemenet, 'Ketubot.13a.10').
content(p_medaberet_neemenet, neeman(medaberet_im_echad, ish_ploni_vekohen_hu)).
prop(p_medaberet_ein_neemenet).
gloss(p_medaberet_ein_neemenet, 'R\' Yehoshua, of the same woman: we do not live by her mouth').
locus(p_medaberet_ein_neemenet, 'Ketubot.13a.10').
content(p_medaberet_ein_neemenet, ein_neeman(medaberet_im_echad, ish_ploni_vekohen_hu)).
prop(p_zeiri_nisterah).
gloss(p_zeiri_nisterah, 'Ze\'iri: the mishna\'s \'speaking\' means she was secluded').
locus(p_zeiri_nisterah, 'Ketubot.13a.12').
content(p_zeiri_nisterah, reading_of(medaberet, nisterah)).
prop(p_rav_asi_nivala).
gloss(p_rav_asi_nivala, 'Rav Asi: the mishna\'s \'speaking\' means she had relations').
locus(p_rav_asi_nivala, 'Ketubot.13a.12').
content(p_rav_asi_nivala, reading_of(medaberet, nivala)).
prop(p_lishna_mealya).
gloss(p_lishna_mealya, 'for Rav Asi: \'speaking\' is a refined expression').
locus(p_lishna_mealya, 'Ketubot.13a.12').
content(p_lishna_mealya, reason(lashon_medaberet, lishna_mealya)).
prop(p_pasuk_achla).
gloss(p_pasuk_achla, '\'she ate and wiped her mouth and said: I have done no wrong\' (Prov 30:20)').
locus(p_pasuk_achla, 'Ketubot.13a.12').
prop(p_chada_ba).
gloss(p_chada_ba, 'for Rav Asi: one [case is taught] to declare her fit').
locus(p_chada_ba, 'Ketubot.13a.14').
content(p_chada_ba, teaches(din_rabban_gamliel_medaberet, hechsher_haem)).
prop(p_chada_bebita).
gloss(p_chada_bebita, 'for Rav Asi: and one [is taught] to declare her daughter fit').
locus(p_chada_bebita, 'Ketubot.13a.14').
content(p_chada_bebita, teaches(din_rabban_gamliel_meuberet, hechsher_habat)).
prop(p_malkin_yichud).
gloss(p_malkin_yichud, 'Rav: one flogs for seclusion').
locus(p_malkin_yichud, 'Ketubot.13a.16').
content(p_malkin_yichud, din(yichud, malkin_alav)).
prop(p_ein_osrin_yichud).
gloss(p_ein_osrin_yichud, 'Rav: but one does not forbid [a woman] on account of seclusion').
locus(p_ein_osrin_yichud, 'Ketubot.13a.16').
content(p_ein_osrin_yichud, din(yichud, ein_osrin_alav)).
prop(p_dla_kerabbi_yehoshua).
gloss(p_dla_kerabbi_yehoshua, '(proposed) Rav\'s statement is not in accordance with R\' Yehoshua').
locus(p_dla_kerabbi_yehoshua, 'Ketubot.13a.17').
content(p_dla_kerabbi_yehoshua, not_follows_view_of(din_rav_ein_osrin_al_hayichud, r_yehoshua)).
prop(p_maala_beyuchasin).
gloss(p_maala_beyuchasin, 'even if you say [Rav agrees with] R\' Yehoshua: they made a higher standard in lineage').
locus(p_maala_beyuchasin, 'Ketubot.13a.17').
content(p_maala_beyuchasin, reason(psul_medaberet_lerabbi_yehoshua, maala_beyuchasin)).
prop(p_leseter_neemenet).
gloss(p_leseter_neemenet, 'the baraita: they saw her enter with one man into seclusion or into a ruin, and she says \'he is a priest, the son of my father\'s brother\': Rabban Gamliel and R\' Eliezer: she is believed').
locus(p_leseter_neemenet, 'Ketubot.13b.1').
content(p_leseter_neemenet, neeman(nichnesa_im_echad_leseter_o_lechurba, kohen_uven_achi_abba)).
prop(p_leseter_ein_neemenet).
gloss(p_leseter_ein_neemenet, 'the baraita: R\' Yehoshua: we do not live by her mouth').
locus(p_leseter_ein_neemenet, 'Ketubot.13b.1').
content(p_leseter_ein_neemenet, ein_neeman(nichnesa_im_echad_leseter_o_lechurba, kohen_uven_achi_abba)).
prop(p_leseter_chezkat_beulah).
gloss(p_leseter_chezkat_beulah, 'the baraita: R\' Yehoshua: rather, she is presumed to have had relations with a natin or a mamzer').
locus(p_leseter_chezkat_beulah, 'Ketubot.13b.1').
content(p_leseter_chezkat_beulah, has_status(nichnesa_im_echad_leseter_o_lechurba, bechezkat_beulah_lenatin_ulemamzer)).
prop(p_leseter_ad_raaya).
gloss(p_leseter_ad_raaya, 'the baraita: R\' Yehoshua: until she brings proof for her words').
locus(p_leseter_ad_raaya, 'Ketubot.13b.1').
content(p_leseter_ad_raaya, requires(neemanut_nichnesa_im_echad_leseter, raaya_lidvareha)).
prop(p_chada_seter_dechurba).
gloss(p_chada_seter_dechurba, 'for Rav Asi, first answer: it teaches one case, the seclusion of a ruin').
locus(p_chada_seter_dechurba, 'Ketubot.13b.2').
content(p_chada_seter_dechurba, reading_of(leseter_o_lechurba, seter_dechurba)).
prop(p_churba_mata_dabra).
gloss(p_churba_mata_dabra, 'for Rav Asi, second answer: one is a ruin of the town and one a ruin of the field').
locus(p_churba_mata_dabra, 'Ketubot.13b.3').
content(p_churba_mata_dabra, reading_of(leseter_o_lechurba, churba_demata_vechurba_dedabra)).
prop(p_mata_rov_kesherim).
gloss(p_mata_rov_kesherim, 'in a ruin of the town, most are fit in relation to her').
locus(p_mata_rov_kesherim, 'Ketubot.13b.3').
content(p_mata_rov_kesherim, majority(anashim_etzel_nichneset_lechurba_demata, kesherim)).
prop(p_dabra_rov_psulim).
gloss(p_dabra_rov_psulim, 'in a ruin of the field, most are unfit in relation to her').
locus(p_dabra_rov_psulim, 'Ketubot.13b.3').
content(p_dabra_rov_psulim, majority(anashim_etzel_nichneset_lechurba_dedabra, psulim)).
prop(p_ha_rg_modeh).
gloss(p_ha_rg_modeh, '(had it taught us only the town\'s ruin) in the field\'s ruin, say that Rabban Gamliel concedes to R\' Yehoshua').
locus(p_ha_rg_modeh, 'Ketubot.13b.3').
content(p_ha_rg_modeh, modeh(rabban_gamliel, ein_neemanut_nichneset_lechurba_dedabra)).
prop(p_ha_ry_modeh).
gloss(p_ha_ry_modeh, '(had it taught us only the field\'s ruin) in the town\'s, say that R\' Yehoshua concedes to Rabban Gamliel').
locus(p_ha_ry_modeh, 'Ketubot.13b.4').
content(p_ha_ry_modeh, modeh(r_yehoshua, neemanut_nichneset_lechurba_demata)).
prop(p_edut_keshera).
gloss(p_edut_keshera, 'the baraita: this is testimony for which a woman is fit').
locus(p_edut_keshera, 'Ketubot.13b.5').
content(p_edut_keshera, kasher(edut_isha_begufah)).
prop(p_edut_ein_neemenet).
gloss(p_edut_ein_neemenet, 'R\' Yehoshua: she is not believed').
locus(p_edut_ein_neemenet, 'Ketubot.13b.5').
content(p_edut_ein_neemenet, ein_neeman(isha_begufah, lekasher_nivalti)).
prop(p_shvuya_ein_neemenet).
gloss(p_shvuya_ein_neemenet, 'a captive with witnesses that she was taken captive, who says \'I am pure\', is not believed').
locus(p_shvuya_ein_neemenet, 'Ketubot.13b.5').
content(p_shvuya_ein_neemenet, ein_neeman(shvuya_sheyesh_edim_shenishbet, tehora_ani)).
prop(p_dami_shvuya).
gloss(p_dami_shvuya, 'R\' Yehoshua argues from the captive to this woman').
locus(p_dami_shvuya, 'Ketubot.13b.5').
content(p_dami_shvuya, dami_le(edut_isha_begufah, edut_shvuya)).
prop(p_shvuya_yesh_edim).
gloss(p_shvuya_yesh_edim, 'the Sages: for this one [the captive] there are witnesses').
locus(p_shvuya_yesh_edim, 'Ketubot.13b.6').
content(p_shvuya_yesh_edim, yesh_lo(shvuya, edim)).
prop(p_zo_ein_edim).
gloss(p_zo_ein_edim, 'the Sages: and this one has no witnesses').
locus(p_zo_ein_edim, 'Ketubot.13b.6').
content(p_zo_ein_edim, ein_lo(isha_begufah, edim)).
prop(p_kreisa).
gloss(p_kreisa, 'R\' Yehoshua: this one too has witnesses, for her belly is between her teeth').
locus(p_kreisa, 'Ketubot.13b.7').
content(p_kreisa, yesh_lo(meuberet, edim)).
prop(p_rov_goyim).
gloss(p_rov_goyim, 'the Sages: most gentiles are dissolute in forbidden relations').
locus(p_rov_goyim, 'Ketubot.13b.7').
content(p_rov_goyim, principle(rov_goyim_prutzim_baarayot)).
prop(p_ein_apotropos).
gloss(p_ein_apotropos, 'R\' Yehoshua: there is no guardian for forbidden relations').
locus(p_ein_apotropos, 'Ketubot.13b.7').
content(p_ein_apotropos, principle(ein_apotropos_laarayot)).
prop(p_bemeh_devarim).
gloss(p_bemeh_devarim, 'when is this said? of a woman\'s testimony about herself').
locus(p_bemeh_devarim, 'Ketubot.13b.8').
content(p_bemeh_devarim, case_restriction(m_neemanut_isha, edut_isha_begufah)).
prop(p_vlad_shetuki).
gloss(p_vlad_shetuki, 'but in a woman\'s testimony about her daughter, all agree the child is a shetuki').
locus(p_vlad_shetuki, 'Ketubot.13b.8').
content(p_vlad_shetuki, din(vlad_beedut_isha_bebitah, shetuki)).
prop(p_hashavtanu).
gloss(p_hashavtanu, 'what the Sages are telling him: you have answered us about the pregnant woman; what will you answer us about the \'speaking\' one?').
locus(p_hashavtanu, 'Ketubot.13b.9').
content(p_hashavtanu, applies_to(tshuvat_kreisa_bein_shineha, meuberet)).
prop(p_medaberet_hainu_shvuya).
gloss(p_medaberet_hainu_shvuya, 'what R\' Yehoshua tells them: the \'speaking\' one is the same as the captive').
locus(p_medaberet_hainu_shvuya, 'Ketubot.13b.9').
content(p_medaberet_hainu_shvuya, hainu(medaberet, shvuya)).
prop(p_shani_shvuya).
gloss(p_shani_shvuya, 'what the Sages tell him: the captive is different, for most gentiles are dissolute in forbidden relations').
locus(p_shani_shvuya, 'Ketubot.13b.9').
content(p_shani_shvuya, reason(shani_shvuya_mimedaberet, rov_goyim_prutzim_baarayot)).
prop(p_istatar).
gloss(p_istatar, 'what R\' Yehoshua tells them: this one too, since she was secluded, there is no guardian for forbidden relations').
locus(p_istatar, 'Ketubot.13b.9').
content(p_istatar, applies_to(ein_apotropos_laarayot, nisterah)).
prop(p_tarti_medaberet_meuberet).
gloss(p_tarti_medaberet_meuberet, 'in any case it teaches two: the \'speaking\' one and the pregnant one').
locus(p_tarti_medaberet_meuberet, 'Ketubot.13b.10').
content(p_tarti_medaberet_meuberet, distinct(medaberet, meuberet)).
prop(p_shvuya_rov_psulim).
gloss(p_shvuya_rov_psulim, 'there [the captive], most are unfit in relation to her').
locus(p_shvuya_rov_psulim, 'Ketubot.13b.11').
content(p_shvuya_rov_psulim, majority(anashim_etzel_shvuya, psulim)).
prop(p_haka_rov_kesherim).
gloss(p_haka_rov_kesherim, 'and here, most are fit in relation to her').
locus(p_haka_rov_kesherim, 'Ketubot.13b.11').
content(p_haka_rov_kesherim, majority(anashim_etzel_medaberet, kesherim)).
prop(p_ribl_machshir).
gloss(p_ribl_machshir, 'R\' Yehoshua ben Levi: according to the one who declares her fit, he does so even where most are unfit').
locus(p_ribl_machshir, 'Ketubot.13b.11').
content(p_ribl_machshir, machshir(hamachshir_baem, isha_sherov_psulin_etzlah)).
prop(p_ribl_posel).
gloss(p_ribl_posel, 'R\' Yehoshua ben Levi: according to the one who disqualifies, he does so even where most are fit').
locus(p_ribl_posel, 'Ketubot.13b.11').
content(p_ribl_posel, posel(haposel_baem, isha_sherov_kesherin_etzlah)).
prop(p_machshir_bebita).
gloss(p_machshir_bebita, 'R\' Yochanan: according to the one who declares her fit, he declares her daughter fit').
locus(p_machshir_bebita, 'Ketubot.13b.12').
content(p_machshir_bebita, machshir(hamachshir_baem, bitah)).
prop(p_posel_haposel).
gloss(p_posel_haposel, 'R\' Yochanan: according to the one who disqualifies her, he disqualifies her daughter').
locus(p_posel_haposel, 'Ketubot.13b.12').
content(p_posel_haposel, posel(haposel_baem, bitah)).
prop(p_posel_bebita).
gloss(p_posel_bebita, 'R\' Elazar: according to the one who declares her fit, he disqualifies her daughter').
locus(p_posel_bebita, 'Ketubot.13b.12').
content(p_posel_bebita, posel(hamachshir_baem, bitah)).
prop(p_ihi_chazaka).
gloss(p_ihi_chazaka, 'Rabba: she herself has a presumption of fitness').
locus(p_ihi_chazaka, 'Ketubot.13b.13').
content(p_ihi_chazaka, yesh_lo(isha_begufah, chezkat_kashrut)).
prop(p_bitah_ein_chazaka).
gloss(p_bitah_ein_chazaka, 'Rabba: her daughter has no presumption of fitness').
locus(p_bitah_ein_chazaka, 'Ketubot.13b.13').
content(p_bitah_ein_chazaka, ein_lo(bitah, chezkat_kashrut)).
prop(p_shetuki_pasul).
gloss(p_shetuki_pasul, 'R\' Elazar: is it not [that the baraita means] a shetuki, and unfit?').
locus(p_shetuki_pasul, 'Ketubot.13b.14').
content(p_shetuki_pasul, reading_of(shetuki_debaraita_edut_isha, shetuki_pasul)).
prop(p_shetuki_kasher).
gloss(p_shetuki_kasher, 'no: a shetuki, and fit').
locus(p_shetuki_kasher, 'Ketubot.13b.14').
content(p_shetuki_kasher, reading_of(shetuki_debaraita_edut_isha, shetuki_kasher)).
prop(p_asara_kohanim).
gloss(p_asara_kohanim, 'Shmuel: ten priests are standing, and one of them separated and had relations: the child is a shetuki').
locus(p_asara_kohanim, 'Ketubot.13b.15').
content(p_asara_kohanim, din(vlad_asara_kohanim_sheperish_echad_uvaal, shetuki)).
prop(p_minichsei_aviv).
gloss(p_minichsei_aviv, '(if we say) that he is silenced from his father\'s property').
locus(p_minichsei_aviv, 'Ketubot.13b.16').
content(p_minichsei_aviv, means(shetuki_dishmuel_beasara_kohanim, meshatkin_oto_minichsei_aviv)).
prop(p_avuha_manu).
gloss(p_avuha_manu, 'that is obvious: do we know who his father is?').
locus(p_avuha_manu, 'Ketubot.13b.16').
content(p_avuha_manu, lo_yadua(avi_vlad_asara_kohanim)).
prop(p_midin_kehuna).
gloss(p_midin_kehuna, 'rather, that he is silenced from the law of priesthood').
locus(p_midin_kehuna, 'Ketubot.13b.16').
content(p_midin_kehuna, means(shetuki_dishmuel_beasara_kohanim, meshatkin_oto_midin_kehuna)).
prop(p_vehayta_lo).
gloss(p_vehayta_lo, 'as it is written, \'and it shall be for him and for his seed after him a covenant of everlasting priesthood\' (Num 25:13)').
locus(p_vehayta_lo, 'Ketubot.13b.16').
content(p_vehayta_lo, derived_from(shtikat_vlad_midin_kehuna, vehayta_lo_ulezaro_acharav)).
prop(p_zaro_meyuchas).
gloss(p_zaro_meyuchas, '[the verse speaks of] one whose seed is attributed to him').
locus(p_zaro_meyuchas, 'Ketubot.13b.16').
content(p_zaro_meyuchas, verse_teaches(vehayta_lo_ulezaro_acharav, zaro_meyuchas_acharav)).
prop(p_yatza_zeh).
gloss(p_yatza_zeh, 'excluded is this one, whose seed is not attributed to him').
locus(p_yatza_zeh, 'Ketubot.13b.16').
content(p_yatza_zeh, excludes(vehayta_lo_ulezaro_acharav, ein_zaro_meyuchas_acharav)).
prop(p_arusa_mineih).
gloss(p_arusa_mineih, 'a betrothed woman, before Rav Yosef: [the pregnancy is] from him').
locus(p_arusa_mineih, 'Ketubot.13b.17').
content(p_arusa_mineih, claims(arusa_sheibra, meha_arus)).
prop(p_arus_minai).
gloss(p_arus_minai, 'and the betrothed man said: yes, from me').
locus(p_arus_minai, 'Ketubot.14a.1').
content(p_arus_minai, claims(arus, meha_arus)).
prop(p_lemai_neichush).
gloss(p_lemai_neichush, 'Rav Yosef: for what should we be concerned about her?').
locus(p_lemai_neichush, 'Ketubot.14a.1').
content(p_lemai_neichush, ein_chosheshin(arusa_sheibra_shehaarus_modeh, psul)).
prop(p_ka_modeh).
gloss(p_ka_modeh, 'Rav Yosef: one, that he concedes').
locus(p_ka_modeh, 'Ketubot.14a.1').
content(p_ka_modeh, reason(heter_arusa_sheibra, hodaat_haarus)).
prop(p_veod_kerg).
gloss(p_veod_kerg, 'Rav Yosef: and further, [she is fit by] the halakha like Rabban Gamliel').
locus(p_veod_kerg, 'Ketubot.14a.1').
content(p_veod_kerg, reason(heter_arusa_sheibra, halakha_kerabban_gamliel)).
prop(p_halakha_kerg).
gloss(p_halakha_kerg, 'Shmuel: the halakha is like Rabban Gamliel').
locus(p_halakha_kerg, 'Ketubot.14a.1').
content(p_halakha_kerg, halakha_ke(neemanut_meuberet, rabban_gamliel)).
prop(p_lo_taavid).
gloss(p_lo_taavid, 'Shmuel to Rav Yehuda: the halakha is like Rabban Gamliel, but do not act on it until most are fit in relation to her').
locus(p_lo_taavid, 'Ketubot.14a.2').
content(p_lo_taavid, requires(maaseh_kerabban_gamliel, rov_kesherin_etzlah)).
prop(p_arusa_rov_psulin).
gloss(p_arusa_rov_psulin, 'Abaye: and here [the betrothed woman] most are unfit in relation to her').
locus(p_arusa_rov_psulin, 'Ketubot.14a.2').
content(p_arusa_rov_psulin, majority(anashim_etzel_arusa_sheibra, psulim)).
prop(p_ha_lechatchila).
gloss(p_ha_lechatchila, 'Rav Yosef: this [\'do not act\'] is at the outset').
locus(p_ha_lechatchila, 'Ketubot.14a.3').
content(p_ha_lechatchila, case_restriction(lo_taavid_uvda_ad_rov_kesherin, lechatchila)).
prop(p_ha_diavad).
gloss(p_ha_diavad, 'Rav Yosef: that [\'the halakha is like Rabban Gamliel\'] is after the fact').
locus(p_ha_diavad, 'Ketubot.14a.3').
content(p_ha_diavad, case_restriction(halakha_kerabban_gamliel, diavad)).
prop(p_kediavad).
gloss(p_kediavad, 'Rav Yosef: and this case too is like after the fact').
locus(p_kediavad, 'Ketubot.14a.3').
content(p_kediavad, dami_le(arusa_sheibra, diavad)).
prop(p_eduyot_isa).
gloss(p_eduyot_isa, 'R\' Yehoshua and R\' Yehuda ben Beteira testified about the widow of an isa, that she is fit for the priesthood').
locus(p_eduyot_isa, 'Ketubot.14a.4').
content(p_eduyot_isa, kasher_le(almanat_isa, kehuna)).
prop(p_nisseit_bodeket).
gloss(p_nisseit_bodeket, 'Rava: there, a woman who marries examines and marries').
locus(p_nisseit_bodeket, 'Ketubot.14a.5').
content(p_nisseit_bodeket, practice(isha_nisseit, bodeket_venisseit)).
prop(p_mezanah_bodeket).
gloss(p_mezanah_bodeket, 'Rava: here, does a woman who has licentious relations examine first?!').
locus(p_mezanah_bodeket, 'Ketubot.14a.5').
content(p_mezanah_bodeket, lacks(isha_mezanah, bedika_kodem_znut)).
prop(p_kibalnu).
gloss(p_kibalnu, 'Rabban Gamliel: we have accepted your testimony, but what shall we do').
locus(p_kibalnu, 'Ketubot.14a.6').
content(p_kibalnu, practice(rabban_gamliel, kabalat_edut_almanat_isa_belo_maaseh)).
prop(p_gazar_rybz).
gloss(p_gazar_rybz, 'for Rabban Yochanan ben Zakkai decreed not to convene a court for this').
locus(p_gazar_rybz, 'Ketubot.14a.6').
content(p_gazar_rybz, gazru(shelo_lehoshiv_beit_din_al_almanat_isa)).
prop(p_kohanim_shomin).
gloss(p_kohanim_shomin, 'for the priests heed you to distance but not to draw near').
locus(p_kohanim_shomin, 'Ketubot.14a.6').
content(p_kohanim_shomin, practice(kohanim, shomin_lerachek_velo_lekarev)).
prop(p_hatam_bari).
gloss(p_hatam_bari, 'Rava: there [the mishna\'s woman] it is a certain claim').
locus(p_hatam_bari, 'Ketubot.14a.7').
content(p_hatam_bari, classified_as(taanat_medaberet, bari)).
prop(p_hacha_shema).
gloss(p_hacha_shema, 'Rava: here [the widow of an isa] it is an uncertain claim').
locus(p_hacha_shema, 'Ketubot.14a.7').
content(p_hacha_shema, classified_as(taanat_almanat_isa, shema)).
prop(p_hatam_chad_sfeka).
gloss(p_hatam_chad_sfeka, 'Rava: there it is one doubt').
locus(p_hatam_chad_sfeka, 'Ketubot.14a.8').
content(p_hatam_chad_sfeka, classified_as(sfek_medaberet, chad_sfeika)).
prop(p_hacha_trei_sfekei).
gloss(p_hacha_trei_sfekei, 'Rava: here it is two doubts').
locus(p_hacha_trei_sfekei, 'Ketubot.14a.8').
content(p_hacha_trei_sfekei, classified_as(sfek_almanat_isa, sfek_sfeika)).
prop(p_rg_bari_chad).
gloss(p_rg_bari_chad, 'Rava: for Rabban Gamliel a certain claim is strong: even with one doubt he declares fit').
locus(p_rg_bari_chad, 'Ketubot.14a.9').
content(p_rg_bari_chad, kasher(bari_bechad_sfeika)).
prop(p_rg_shema_ss).
gloss(p_rg_shema_ss, 'Rava: and an uncertain claim is weak for him: even with a double doubt he disqualifies').
locus(p_rg_shema_ss, 'Ketubot.14a.9').
content(p_rg_shema_ss, pasul(shema_bisfek_sfeika)).
prop(p_ry_bari_chad).
gloss(p_ry_bari_chad, 'Rava: for R\' Yehoshua one doubt is strong: even with a certain claim he disqualifies').
locus(p_ry_bari_chad, 'Ketubot.14a.9').
content(p_ry_bari_chad, pasul(bari_bechad_sfeika)).
prop(p_ry_shema_ss).
gloss(p_ry_shema_ss, 'Rava: and a double doubt is light for him: even with an uncertain claim he declares fit').
locus(p_ry_shema_ss, 'Ketubot.14a.9').
content(p_ry_shema_ss, kasher(shema_bisfek_sfeika)).
prop(p_tk_isa).
gloss(p_tk_isa, 'the first tanna: who is the widow of an isa? any in which there is no [concern of] mamzer status, nor natin status, nor slaves of kings').
locus(p_tk_isa, 'Ketubot.14a.10').
content(p_tk_isa, defined_as(almanat_isa, ein_bah_mamzerut_netinut_veavdei_melachim)).
prop(p_tk_isa_mamzerut).
gloss(p_tk_isa_mamzerut, 'member: the widow of an isa is one in which there is no [concern of] mamzer status').
locus(p_tk_isa_mamzerut, 'Ketubot.14a.10').
content(p_tk_isa_mamzerut, lacks(almanat_isa, mamzerut)).
prop(p_tk_isa_netinut).
gloss(p_tk_isa_netinut, 'member: the widow of an isa is one in which there is no [concern of] natin status').
locus(p_tk_isa_netinut, 'Ketubot.14a.10').
content(p_tk_isa_netinut, lacks(almanat_isa, netinut)).
prop(p_tk_isa_avdei_melachim).
gloss(p_tk_isa_avdei_melachim, 'member: the widow of an isa is one in which there is no [concern of] slaves of kings').
locus(p_tk_isa_avdei_melachim, 'Ketubot.14a.10').
content(p_tk_isa_avdei_melachim, lacks(almanat_isa, avdei_melachim)).
prop(p_rm_shamati).
gloss(p_rm_shamati, 'R\' Meir: I heard: any in which there is not one of all these, one marries her into the priesthood').
locus(p_rm_shamati, 'Ketubot.14b.1').
content(p_rm_shamati, din(almanat_isa_sheein_bah_echad_mikol_elu, masiin_lakehuna)).
prop(p_rsbe_isa).
gloss(p_rsbe_isa, 'R\' Shimon ben Elazar in R\' Meir\'s name, and so R\' Shimon ben Menasya: who is the widow of an isa? any in which a doubtful chalal was absorbed').
locus(p_rsbe_isa, 'Ketubot.14b.2').
content(p_rsbe_isa, defined_as(almanat_isa, nitma_bah_safek_chalal)).
prop(p_makirin_mamzerim).
gloss(p_makirin_mamzerim, '[same statement:] Israel recognize the mamzerim among them').
locus(p_makirin_mamzerim, 'Ketubot.14b.3').
content(p_makirin_mamzerim, practice(yisrael, makirin_mamzerim_shebeineihem)).
prop(p_ein_makirin_chalalim).
gloss(p_ein_makirin_chalalim, '[same statement:] and they do not recognize the chalalim among them').
locus(p_ein_makirin_chalalim, 'Ketubot.14b.3').
content(p_ein_makirin_chalalim, practice(yisrael, ein_makirin_chalalim_shebeineihem)).
prop(p_ha_chalal_kasher).
gloss(p_ha_chalal_kasher, 'the inference from the first tanna: but a chalal is fit').
locus(p_ha_chalal_kasher, 'Ketubot.14b.4').
content(p_ha_chalal_kasher, kasher(almanat_isa_mishum_chalal)).
prop(p_chalal_deoraita).
gloss(p_chalal_deoraita, '[disqualification of] a chalal is also from the Torah').
locus(p_chalal_deoraita, 'Ketubot.14b.5').
content(p_chalal_deoraita, deoraita(psul_chalal)).
prop(p_ika_beinayhu).
gloss(p_ika_beinayhu, 'R\' Yochanan: the difference between them is one who protests at \'mamzer\' and is silent at \'chalal\'').
locus(p_ika_beinayhu, 'Ketubot.14b.7').
content(p_ika_beinayhu, nafka_mina(m_almanat_isa, tzoveach_mamzer_veshotek_chalal)).
prop(p_tk_shatik).
gloss(p_tk_shatik, 'R\' Yochanan: the first tanna holds: any disqualification they call him by and he is silent, he is unfit').
locus(p_tk_shatik, 'Ketubot.14b.7').
content(p_tk_shatik, principle(kol_psul_dekaru_leih_veshatik_pasul)).
prop(p_tk_shtuk).
gloss(p_tk_shtuk, 'R\' Yochanan: this is what the first tanna says: any in which there is no silence at mamzer status, nor at natin status, nor at slaves of kings, nor at chalal').
locus(p_tk_shtuk, 'Ketubot.14b.7').
content(p_tk_shtuk, defined_as(almanat_isa, ein_bah_shtuk_mamzerut_netinut_avdei_melachim_vechalal)).
prop(p_tk_shtuk_chalal_pasul).
gloss(p_tk_shtuk_chalal_pasul, 'member, spelled out from the list: for the first tanna, silence at \'chalal\' is unfit').
locus(p_tk_shtuk_chalal_pasul, 'Ketubot.14b.7').
content(p_tk_shtuk_chalal_pasul, pasul(shtuk_chalal)).
prop(p_tk_shtuk_mamzer_pasul).
gloss(p_tk_shtuk_mamzer_pasul, 'member, spelled out from the list: for the first tanna, silence at \'mamzer\' is unfit').
locus(p_tk_shtuk_mamzer_pasul, 'Ketubot.14b.7').
content(p_tk_shtuk_mamzer_pasul, pasul(shtuk_mamzer)).
prop(p_rm_shtuk_mamzer_pasul).
gloss(p_rm_shtuk_mamzer_pasul, 'member of \'these\': for R\' Meir as the first tanna reports him, silence at \'mamzer\' is unfit').
locus(p_rm_shtuk_mamzer_pasul, 'Ketubot.14b.8').
content(p_rm_shtuk_mamzer_pasul, pasul(shtuk_mamzer)).
prop(p_rm_hanach).
gloss(p_rm_hanach, 'R\' Yochanan: R\' Meir says to him: it is these [mamzer, natin, slaves of kings], which disqualify him for the congregation').
locus(p_rm_hanach, 'Ketubot.14b.8').
content(p_rm_hanach, reason(psul_shtuk_mamzerut_netinut_veavdei_melachim, posel_leih_bakahal)).
prop(p_rm_shtuk_chalal_kasher).
gloss(p_rm_shtuk_chalal_kasher, 'R\' Yochanan: R\' Meir says: but one silent at \'chalal\' is fit').
locus(p_rm_shtuk_chalal_kasher, 'Ketubot.14b.8').
content(p_rm_shtuk_chalal_kasher, kasher(shtuk_chalal)).
prop(p_rm_lo_ichpat).
gloss(p_rm_lo_ichpat, 'R\' Yochanan: R\' Meir says: and that he is silent is because he does not care').
locus(p_rm_lo_ichpat, 'Ketubot.14b.8').
content(p_rm_lo_ichpat, reason(shtikat_chalal, lo_ichpat_leih)).
prop(p_rsbe_shtuk_mamzer_kasher).
gloss(p_rsbe_shtuk_mamzer_kasher, 'R\' Yochanan: R\' Shimon ben Elazar says: if you heard that R\' Meir declares fit in silence, it is not where they call him \'chalal\' and he is silent, but where they call him \'mamzer\' and he is silent').
locus(p_rsbe_shtuk_mamzer_kasher, 'Ketubot.14b.9').
content(p_rsbe_shtuk_mamzer_kasher, kasher(shtuk_mamzer)).
prop(p_rsbe_kala).
gloss(p_rsbe_kala, 'R\' Yochanan: R\' Shimon ben Elazar says: and that he is silent: he thinks, a mamzer has a voice [of report]').
locus(p_rsbe_kala, 'Ketubot.14b.9').
content(p_rsbe_kala, reason(shtikat_mamzer, mamzer_kala_it_leih)).
prop(p_rsbe_shtuk_chalal_pasul).
gloss(p_rsbe_shtuk_chalal_pasul, 'R\' Yochanan: R\' Shimon ben Elazar says: but [called] mamzer and protests, chalal and is silent: unfit').
locus(p_rsbe_shtuk_chalal_pasul, 'Ketubot.14b.9').
content(p_rsbe_shtuk_chalal_pasul, pasul(shtuk_chalal)).
prop(p_rsbe_mistayei).
gloss(p_rsbe_mistayei, 'R\' Yochanan: R\' Shimon ben Elazar says: and that he was silent: he thinks, it is enough for him that they do not put him out of the congregation').
locus(p_rsbe_mistayei, 'Ketubot.14b.9').
content(p_rsbe_mistayei, reason(shtikat_chalal, mistayei_dela_mapki_leih_mikahal)).
prop(p_yosei_shtuk_mamzer).
gloss(p_yosei_shtuk_mamzer, 'one baraita: R\' Yosei: one silent at \'mamzer\' is fit').
locus(p_yosei_shtuk_mamzer, 'Ketubot.14b.10').
content(p_yosei_shtuk_mamzer, kasher(shtuk_mamzer)).
prop(p_yosei_shtuk_chalal).
gloss(p_yosei_shtuk_chalal, 'one baraita: R\' Yosei: one silent at \'chalal\' is unfit').
locus(p_yosei_shtuk_chalal, 'Ketubot.14b.10').
content(p_yosei_shtuk_chalal, pasul(shtuk_chalal)).
prop(p_idach_shtuk_chalal).
gloss(p_idach_shtuk_chalal, 'another baraita: one silent at \'chalal\' is fit').
locus(p_idach_shtuk_chalal, 'Ketubot.14b.10').
content(p_idach_shtuk_chalal, kasher(shtuk_chalal)).
prop(p_idach_shtuk_mamzer).
gloss(p_idach_shtuk_mamzer, 'another baraita: one silent at \'mamzer\' is unfit').
locus(p_idach_shtuk_mamzer, 'Ketubot.14b.10').
content(p_idach_shtuk_mamzer, pasul(shtuk_mamzer)).
prop(p_ha_tanna_kama).
gloss(p_ha_tanna_kama, 'this [fit at \'chalal\'] is the first tanna according to R\' Meir').
locus(p_ha_tanna_kama, 'Ketubot.14b.11').
content(p_ha_tanna_kama, follows_view_of(baraita_shtuk_chalal_kasher, tanna_kama_aliba_derabbi_meir)).
prop(p_ha_rsbe).
gloss(p_ha_rsbe, 'and this [fit at \'mamzer\'] is of R\' Shimon ben Elazar according to R\' Meir').
locus(p_ha_rsbe, 'Ketubot.14b.11').
content(p_ha_rsbe, follows_view_of(baraita_shtuk_mamzer_kasher, r_shimon_ben_elazar_aliba_derabbi_meir)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% kasher: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% pasul: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% defined_as: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.13a.10
commit(rabban_gamliel, neeman(medaberet_im_echad, ish_ploni_vekohen_hu), assert, actual).
% Ketubot.13a.10
commit(r_eliezer, neeman(medaberet_im_echad, ish_ploni_vekohen_hu), assert, actual).
% Ketubot.13a.10
commit(r_yehoshua, ein_neeman(medaberet_im_echad, ish_ploni_vekohen_hu), assert, actual).
% Ketubot.13a.12
commit(zeiri, reading_of(medaberet, nisterah), assert, actual).
% Ketubot.13a.12
commit(rav_asi, reading_of(medaberet, nivala), assert, actual).
% Ketubot.13a.12
commit(stam_13a, reason(lashon_medaberet, lishna_mealya), assert, aliba(rav_asi)).
% Ketubot.13a.12
commit(mishlei_verse, p_pasuk_achla, assert, actual).
% Ketubot.13a.14
commit(stam_13a, teaches(din_rabban_gamliel_medaberet, hechsher_haem), assert, aliba(rav_asi)).
% Ketubot.13a.14
commit(stam_13a, teaches(din_rabban_gamliel_meuberet, hechsher_habat), assert, aliba(rav_asi)).
% Ketubot.13a.16
commit(rav, din(yichud, malkin_alav), assert, actual).
% Ketubot.13a.16
commit(rav, din(yichud, ein_osrin_alav), assert, actual).
% Ketubot.13a.17
commit(stam_13a, not_follows_view_of(din_rav_ein_osrin_al_hayichud, r_yehoshua), entertain, hyp(h_dla_kerabbi_yehoshua)).
% Ketubot.13a.17
commit(stam_13a, reason(psul_medaberet_lerabbi_yehoshua, maala_beyuchasin), assert, actual).
% Ketubot.13b.1
commit(rabban_gamliel, neeman(nichnesa_im_echad_leseter_o_lechurba, kohen_uven_achi_abba), assert, actual).
% Ketubot.13b.1
commit(r_eliezer, neeman(nichnesa_im_echad_leseter_o_lechurba, kohen_uven_achi_abba), assert, actual).
% Ketubot.13b.1
commit(r_yehoshua, ein_neeman(nichnesa_im_echad_leseter_o_lechurba, kohen_uven_achi_abba), assert, actual).
% Ketubot.13b.1
commit(r_yehoshua, has_status(nichnesa_im_echad_leseter_o_lechurba, bechezkat_beulah_lenatin_ulemamzer), assert, actual).
% Ketubot.13b.1
commit(r_yehoshua, requires(neemanut_nichnesa_im_echad_leseter, raaya_lidvareha), assert, actual).
% Ketubot.13b.2
commit(stam_13a, reading_of(leseter_o_lechurba, seter_dechurba), assert, aliba(rav_asi)).
% Ketubot.13b.3
commit(stam_13a, reading_of(leseter_o_lechurba, churba_demata_vechurba_dedabra), assert, aliba(rav_asi)).
% Ketubot.13b.3
commit(stam_13a, majority(anashim_etzel_nichneset_lechurba_demata, kesherim), assert, aliba(rav_asi)).
% Ketubot.13b.3
commit(stam_13a, majority(anashim_etzel_nichneset_lechurba_dedabra, psulim), assert, aliba(rav_asi)).
% Ketubot.13b.3
commit(stam_13a, modeh(rabban_gamliel, ein_neemanut_nichneset_lechurba_dedabra), entertain, hyp(h_rg_modeh)).
% Ketubot.13b.4
commit(stam_13a, modeh(r_yehoshua, neemanut_nichneset_lechurba_demata), entertain, hyp(h_ry_modeh)).
% Ketubot.13b.5
commit(baraita_zo_edut, kasher(edut_isha_begufah), assert, actual).
% Ketubot.13b.5
commit(r_yehoshua, ein_neeman(isha_begufah, lekasher_nivalti), assert, actual).
% Ketubot.13b.5
commit(r_yehoshua, ein_neeman(shvuya_sheyesh_edim_shenishbet, tehora_ani), assert, actual).
% Ketubot.13b.5
commit(r_yehoshua, dami_le(edut_isha_begufah, edut_shvuya), assert, actual).
% Ketubot.13b.6
commit(chachamim, yesh_lo(shvuya, edim), assert, actual).
% Ketubot.13b.6
commit(chachamim, ein_lo(isha_begufah, edim), assert, actual).
% Ketubot.13b.7
commit(r_yehoshua, yesh_lo(meuberet, edim), assert, actual).
% Ketubot.13b.7
commit(chachamim, principle(rov_goyim_prutzim_baarayot), assert, actual).
% Ketubot.13b.7
commit(r_yehoshua, principle(ein_apotropos_laarayot), assert, actual).
% Ketubot.13b.8
commit(baraita_zo_edut, case_restriction(m_neemanut_isha, edut_isha_begufah), assert, actual).
% Ketubot.13b.8
commit(baraita_zo_edut, din(vlad_beedut_isha_bebitah, shetuki), assert, actual).
% Ketubot.13b.10
commit(stam_13a, distinct(medaberet, meuberet), assert, actual).
% Ketubot.13b.11
commit(stam_13a, majority(anashim_etzel_shvuya, psulim), assert, actual).
% Ketubot.13b.11
commit(stam_13a, majority(anashim_etzel_medaberet, kesherim), assert, actual).
% Ketubot.13b.11
commit(r_yehoshua_ben_levi, machshir(hamachshir_baem, isha_sherov_psulin_etzlah), assert, actual).
% Ketubot.13b.11
commit(r_yehoshua_ben_levi, posel(haposel_baem, isha_sherov_kesherin_etzlah), assert, actual).
% Ketubot.13b.12
commit(r_yochanan, machshir(hamachshir_baem, bitah), assert, actual).
% Ketubot.13b.12
commit(r_yochanan, posel(haposel_baem, bitah), assert, actual).
% Ketubot.13b.12
commit(r_elazar, posel(hamachshir_baem, bitah), assert, actual).
% Ketubot.13b.13
commit(rabba, yesh_lo(isha_begufah, chezkat_kashrut), assert, actual).
% Ketubot.13b.13
commit(rabba, ein_lo(bitah, chezkat_kashrut), assert, actual).
% Ketubot.13b.14
commit(r_elazar, reading_of(shetuki_debaraita_edut_isha, shetuki_pasul), assert, actual).
% Ketubot.13b.14
commit(stam_13a, reading_of(shetuki_debaraita_edut_isha, shetuki_kasher), assert, actual).
% Ketubot.13b.15
commit(shmuel, din(vlad_asara_kohanim_sheperish_echad_uvaal, shetuki), assert, actual).
% Ketubot.13b.16
commit(stam_13a, means(shetuki_dishmuel_beasara_kohanim, meshatkin_oto_minichsei_aviv), entertain, hyp(h_minichsei_aviv)).
% Ketubot.13b.16
commit(stam_13a, lo_yadua(avi_vlad_asara_kohanim), assert, actual).
% Ketubot.13b.16
commit(stam_13a, means(shetuki_dishmuel_beasara_kohanim, meshatkin_oto_midin_kehuna), assert, actual).
% Ketubot.13b.16
commit(stam_13a, derived_from(shtikat_vlad_midin_kehuna, vehayta_lo_ulezaro_acharav), assert, actual).
% Ketubot.13b.16
commit(stam_13a, verse_teaches(vehayta_lo_ulezaro_acharav, zaro_meyuchas_acharav), assert, actual).
% Ketubot.13b.16
commit(stam_13a, excludes(vehayta_lo_ulezaro_acharav, ein_zaro_meyuchas_acharav), assert, actual).
% Ketubot.13b.17
commit(arusa, claims(arusa_sheibra, meha_arus), assert, actual).
% Ketubot.14a.1
commit(arus, claims(arus, meha_arus), assert, actual).
% Ketubot.14a.1
commit(rav_yosef, ein_chosheshin(arusa_sheibra_shehaarus_modeh, psul), assert, actual).
% Ketubot.14a.1
commit(rav_yosef, reason(heter_arusa_sheibra, hodaat_haarus), assert, actual).
% Ketubot.14a.1
commit(rav_yosef, reason(heter_arusa_sheibra, halakha_kerabban_gamliel), assert, actual).
% Ketubot.14a.1
commit(shmuel, halakha_ke(neemanut_meuberet, rabban_gamliel), assert, actual).
% Ketubot.14a.2
commit(shmuel, requires(maaseh_kerabban_gamliel, rov_kesherin_etzlah), assert, actual).
% Ketubot.14a.2
commit(abaye, majority(anashim_etzel_arusa_sheibra, psulim), assert, actual).
% Ketubot.14a.3
commit(rav_yosef, case_restriction(lo_taavid_uvda_ad_rov_kesherin, lechatchila), assert, actual).
% Ketubot.14a.3
commit(rav_yosef, case_restriction(halakha_kerabban_gamliel, diavad), assert, actual).
% Ketubot.14a.3
commit(rav_yosef, dami_le(arusa_sheibra, diavad), assert, actual).
% Ketubot.14a.4
commit(r_yehoshua, kasher_le(almanat_isa, kehuna), assert, actual).
% Ketubot.14a.4
commit(r_yehuda_ben_beteira, kasher_le(almanat_isa, kehuna), assert, actual).
% Ketubot.14a.5
commit(rava, practice(isha_nisseit, bodeket_venisseit), assert, actual).
% Ketubot.14a.5
commit(rava, lacks(isha_mezanah, bedika_kodem_znut), assert, actual).
% Ketubot.14a.6
commit(rabban_gamliel, practice(rabban_gamliel, kabalat_edut_almanat_isa_belo_maaseh), assert, actual).
% Ketubot.14a.6
commit(rabban_yochanan_ben_zakkai, gazru(shelo_lehoshiv_beit_din_al_almanat_isa), assert, actual).
% Ketubot.14a.6
commit(rabban_gamliel, practice(kohanim, shomin_lerachek_velo_lekarev), assert, actual).
% Ketubot.14a.7
commit(rava, classified_as(taanat_medaberet, bari), assert, actual).
% Ketubot.14a.7
commit(rava, classified_as(taanat_almanat_isa, shema), assert, actual).
% Ketubot.14a.8
commit(rava, classified_as(sfek_medaberet, chad_sfeika), assert, actual).
% Ketubot.14a.8
commit(rava, classified_as(sfek_almanat_isa, sfek_sfeika), assert, actual).
% Ketubot.14a.10
commit(tanna_kama_isa, defined_as(almanat_isa, ein_bah_mamzerut_netinut_veavdei_melachim), assert, actual).
% Ketubot.14a.10
commit(tanna_kama_isa, lacks(almanat_isa, mamzerut), assert, actual).
% Ketubot.14a.10
commit(tanna_kama_isa, lacks(almanat_isa, netinut), assert, actual).
% Ketubot.14a.10
commit(tanna_kama_isa, lacks(almanat_isa, avdei_melachim), assert, actual).
% Ketubot.14b.1
commit(r_meir, din(almanat_isa_sheein_bah_echad_mikol_elu, masiin_lakehuna), assert, actual).
% Ketubot.14b.2
commit(r_shimon_ben_menasya, defined_as(almanat_isa, nitma_bah_safek_chalal), assert, actual).
% Ketubot.14b.3
commit(r_shimon_ben_menasya, practice(yisrael, makirin_mamzerim_shebeineihem), assert, actual).
% Ketubot.14b.3
commit(r_shimon_ben_menasya, practice(yisrael, ein_makirin_chalalim_shebeineihem), assert, actual).
% Ketubot.14b.4 -- inferred from the first tanna's list
commit(stam_13a, kasher(almanat_isa_mishum_chalal), assert, aliba(tanna_kama_isa)).
% Ketubot.14b.5
commit(stam_13a, deoraita(psul_chalal), assert, actual).
% Ketubot.14b.7
commit(r_yochanan, nafka_mina(m_almanat_isa, tzoveach_mamzer_veshotek_chalal), assert, actual).
% Ketubot.14b.10
commit(r_yosei, kasher(shtuk_mamzer), assert, actual).
% Ketubot.14b.10
commit(r_yosei, pasul(shtuk_chalal), assert, actual).
% Ketubot.14b.10
commit(baraita_shtuk_chalal_kasher, kasher(shtuk_chalal), assert, actual).
% Ketubot.14b.10
commit(baraita_shtuk_chalal_kasher, pasul(shtuk_mamzer), assert, actual).
% Ketubot.14b.11
commit(stam_13a, follows_view_of(baraita_shtuk_chalal_kasher, tanna_kama_aliba_derabbi_meir), assert, actual).
% Ketubot.14b.11
commit(stam_13a, follows_view_of(baraita_shtuk_mamzer_kasher, r_shimon_ben_elazar_aliba_derabbi_meir), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mai_medaberet, mashmaut_medaberet).
party(m_mai_medaberet, zeiri).
party(m_mai_medaberet, rav_asi).
dispute(m_neemanut_medaberet, neemanut_medaberet_im_echad).
party(m_neemanut_medaberet, rabban_gamliel).
party(m_neemanut_medaberet, r_eliezer).
party(m_neemanut_medaberet, r_yehoshua).
dispute(m_neemanut_isha, edut_isha_begufah).
party(m_neemanut_isha, chachamim).
party(m_neemanut_isha, r_yehoshua).
dispute(m_hamachshir_baem_bebitah, din_bitah_lehamachshir_baem).
party(m_hamachshir_baem_bebitah, r_yochanan).
party(m_hamachshir_baem_bebitah, r_elazar).
dispute(m_almanat_isa, almanat_isa).
party(m_almanat_isa, tanna_kama_isa).
party(m_almanat_isa, r_meir).
party(m_almanat_isa, r_shimon_ben_elazar).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_dla_kerabbi_yehoshua, p_dla_kerabbi_yehoshua).
% Ketubot.13a.17
hypothesis_verdict(h_dla_kerabbi_yehoshua, abandoned).
hypothesis(h_rg_modeh, p_ha_rg_modeh).
% Ketubot.13b.4
hypothesis_verdict(h_rg_modeh, abandoned).
hypothesis(h_ry_modeh, p_ha_ry_modeh).
% Ketubot.13b.4
hypothesis_verdict(h_ry_modeh, abandoned).
hypothesis(h_minichsei_aviv, p_minichsei_aviv).
% Ketubot.13b.16
hypothesis_verdict(h_minichsei_aviv, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.13b.1
commit(baraita_leseter, holds(rabban_gamliel, neeman(nichnesa_im_echad_leseter_o_lechurba, kohen_uven_achi_abba)), assert, actual).
% Ketubot.13b.1
commit(baraita_leseter, holds(r_eliezer, neeman(nichnesa_im_echad_leseter_o_lechurba, kohen_uven_achi_abba)), assert, actual).
% Ketubot.13b.1
commit(baraita_leseter, holds(r_yehoshua, ein_neeman(nichnesa_im_echad_leseter_o_lechurba, kohen_uven_achi_abba)), assert, actual).
% Ketubot.13b.1
commit(baraita_leseter, holds(r_yehoshua, has_status(nichnesa_im_echad_leseter_o_lechurba, bechezkat_beulah_lenatin_ulemamzer)), assert, actual).
% Ketubot.13b.1
commit(baraita_leseter, holds(r_yehoshua, requires(neemanut_nichnesa_im_echad_leseter, raaya_lidvareha)), assert, actual).
% Ketubot.13b.5
commit(baraita_zo_edut, holds(r_yehoshua, ein_neeman(isha_begufah, lekasher_nivalti)), assert, actual).
% Ketubot.13b.8
commit(baraita_zo_edut, holds(chachamim, din(vlad_beedut_isha_bebitah, shetuki)), assert, actual).
% Ketubot.13b.8
commit(baraita_zo_edut, holds(r_yehoshua, din(vlad_beedut_isha_bebitah, shetuki)), assert, actual).
% Ketubot.13b.9
commit(stam_13a, holds(chachamim, applies_to(tshuvat_kreisa_bein_shineha, meuberet)), assert, actual).
% Ketubot.13b.9
commit(stam_13a, holds(r_yehoshua, hainu(medaberet, shvuya)), assert, actual).
% Ketubot.13b.9
commit(stam_13a, holds(chachamim, reason(shani_shvuya_mimedaberet, rov_goyim_prutzim_baarayot)), assert, actual).
% Ketubot.13b.9
commit(stam_13a, holds(r_yehoshua, applies_to(ein_apotropos_laarayot, nisterah)), assert, actual).
% Ketubot.14a.1
commit(rav_yehuda, holds(shmuel, halakha_ke(neemanut_meuberet, rabban_gamliel)), assert, actual).
% Ketubot.14a.2
commit(abaye, holds(shmuel, requires(maaseh_kerabban_gamliel, rov_kesherin_etzlah)), assert, actual).
% Ketubot.14a.4
commit(matnitin_eduyot, holds(r_yehoshua, kasher_le(almanat_isa, kehuna)), assert, actual).
% Ketubot.14a.4
commit(matnitin_eduyot, holds(r_yehuda_ben_beteira, kasher_le(almanat_isa, kehuna)), assert, actual).
% Ketubot.14a.6
commit(matnitin_eduyot, holds(rabban_gamliel, practice(rabban_gamliel, kabalat_edut_almanat_isa_belo_maaseh)), assert, actual).
% Ketubot.14a.6
commit(rabban_gamliel, holds(rabban_yochanan_ben_zakkai, gazru(shelo_lehoshiv_beit_din_al_almanat_isa)), assert, actual).
% Ketubot.14a.6
commit(matnitin_eduyot, holds(rabban_gamliel, practice(kohanim, shomin_lerachek_velo_lekarev)), assert, actual).
% Ketubot.14a.9
commit(rava, holds(rabban_gamliel, kasher(bari_bechad_sfeika)), assert, actual).
% Ketubot.14a.9
commit(rava, holds(rabban_gamliel, pasul(shema_bisfek_sfeika)), assert, actual).
% Ketubot.14a.9
commit(rava, holds(r_yehoshua, pasul(bari_bechad_sfeika)), assert, actual).
% Ketubot.14a.9
commit(rava, holds(r_yehoshua, kasher(shema_bisfek_sfeika)), assert, actual).
% Ketubot.14b.2
commit(r_shimon_ben_elazar, holds(r_meir, defined_as(almanat_isa, nitma_bah_safek_chalal)), assert, actual).
% Ketubot.14b.3
commit(r_shimon_ben_elazar, holds(r_meir, practice(yisrael, makirin_mamzerim_shebeineihem)), assert, actual).
% Ketubot.14b.3
commit(r_shimon_ben_elazar, holds(r_meir, practice(yisrael, ein_makirin_chalalim_shebeineihem)), assert, actual).
% Ketubot.14b.7
commit(r_yochanan, holds(tanna_kama_isa, principle(kol_psul_dekaru_leih_veshatik_pasul)), assert, actual).
% Ketubot.14b.7
commit(r_yochanan, holds(tanna_kama_isa, defined_as(almanat_isa, ein_bah_shtuk_mamzerut_netinut_avdei_melachim_vechalal)), assert, actual).
% Ketubot.14b.7
commit(r_yochanan, holds(tanna_kama_isa, pasul(shtuk_chalal)), assert, actual).
% Ketubot.14b.7
commit(r_yochanan, holds(tanna_kama_isa, pasul(shtuk_mamzer)), assert, actual).
% Ketubot.14b.8
commit(r_yochanan, holds(r_meir, pasul(shtuk_mamzer)), assert, actual).
% Ketubot.14b.8
commit(r_yochanan, holds(r_meir, reason(psul_shtuk_mamzerut_netinut_veavdei_melachim, posel_leih_bakahal)), assert, actual).
% Ketubot.14b.8
commit(r_yochanan, holds(r_meir, kasher(shtuk_chalal)), assert, actual).
% Ketubot.14b.8
commit(r_yochanan, holds(r_meir, reason(shtikat_chalal, lo_ichpat_leih)), assert, actual).
% Ketubot.14b.9
commit(r_yochanan, holds(r_shimon_ben_elazar, kasher(shtuk_mamzer)), assert, actual).
% Ketubot.14b.9
commit(r_shimon_ben_elazar, holds(r_meir, kasher(shtuk_mamzer)), assert, actual).
% Ketubot.14b.9
commit(r_yochanan, holds(r_shimon_ben_elazar, reason(shtikat_mamzer, mamzer_kala_it_leih)), assert, actual).
% Ketubot.14b.9
commit(r_yochanan, holds(r_shimon_ben_elazar, pasul(shtuk_chalal)), assert, actual).
% Ketubot.14b.9
commit(r_shimon_ben_elazar, holds(r_meir, pasul(shtuk_chalal)), assert, actual).
% Ketubot.14b.9
commit(r_yochanan, holds(r_shimon_ben_elazar, reason(shtikat_chalal, mistayei_dela_mapki_leih_mikahal)), assert, actual).
% Ketubot.13a.15
commit(stam_13a, holds(rav_asi, machshir(hamachshir_baem, bitah)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Ketubot.13b.10 -- קתני מיהת תרתי — מדברת ומעוברת. תיובתא דרב אסי תיובתא -- the baraita brought in the meitivi of 13b.5 teaches two cases, 'speaking' and pregnant
challenge(ch_teyuvta_rav_asi, teyuvta, reading_of(medaberet, nivala)).
challenge_by(ch_teyuvta_rav_asi, stam_13a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.13a.12 -- בשלמא לזעירי היינו דקתני מדברת, אלא לרב אסי מאי מדברת? -- if she had relations, why say 'speaking'?
objection_against(reading_of(medaberet, nivala), obj_mai_medaberet).
objection_kind(obj_mai_medaberet, svara).
objection_by(obj_mai_medaberet, stam_13a).
%   answered at Ketubot.13a.12: לישנא מעליא -- a refined expression (= p_lishna_mealya)
objection_answered(obj_mai_medaberet, a_lishna_mealya).
objection_answer_by(a_lishna_mealya, stam_13a).
% Ketubot.13a.13 -- אלא לרב אסי — תרתי למה לי? -- for Ze'iri, 'speaking' and 'pregnant' are two cases; for Rav Asi why teach two?
objection_against(reading_of(medaberet, nivala), obj_tarti_lama_li).
objection_kind(obj_tarti_lama_li, svara).
objection_by(obj_tarti_lama_li, stam_13a).
%   answered at Ketubot.13a.14: one to declare her fit and one to declare her daughter fit (= p_chada_ba, p_chada_bebita)
objection_answered(obj_tarti_lama_li, a_ba_uvebita).
objection_answer_by(a_ba_uvebita, stam_13a).
% Ketubot.13a.15 -- הניחא למאן דאמר... אלא למאן דאמר לדברי המכשיר בה — פוסל בבתה, מאי איכא למימר?
objection_against(teaches(din_rabban_gamliel_meuberet, hechsher_habat), obj_hanicha).
objection_kind(obj_hanicha, svara).
objection_by(obj_hanicha, stam_13a).
objection_source(obj_hanicha, p_posel_bebita).
%   answered at Ketubot.13a.15: Rav Asi holds like the one who says: according to the one who declares her fit, he declares her daughter fit
objection_answered(obj_hanicha, a_rav_asi_savar).
objection_answer_by(a_rav_asi_savar, stam_13a).
% Ketubot.13a.16 -- for Ze'iri, who says 'speaking' is secluded, and R' Yehoshua says she is not believed: did not Rav say one does not forbid on account of seclusion?
objection_against(reading_of(medaberet, nisterah), obj_rav_pappa).
objection_kind(obj_rav_pappa, svara).
objection_by(obj_rav_pappa, rav_pappa).
objection_source(obj_rav_pappa, p_ein_osrin_yichud).
%   answered at Ketubot.13a.17: they made a higher standard in lineage (= p_maala_beyuchasin)
objection_answered(obj_rav_pappa, a_maala).
objection_answer_by(a_maala, stam_13a).
% Ketubot.13a.18 -- מיתיבי: ראוה שנכנסה עם אחד לסתר או לחורבה... -- for Rav Asi, who says she had relations, why two cases (13b.2)?
objection_against(reading_of(medaberet, nivala), obj_meitivi_seter).
objection_kind(obj_meitivi_seter, meitivi).
objection_by(obj_meitivi_seter, stam_13a).
objection_source(obj_meitivi_seter, p_leseter_neemenet).
%   answered at Ketubot.13b.2: it teaches one case: the seclusion of a ruin (= p_chada_seter_dechurba); this falls at 13b.3
objection_answered(obj_meitivi_seter, a_seter_dechurba).
objection_answer_by(a_seter_dechurba, stam_13a).
%   answered at Ketubot.13b.3: one a ruin of the town, one a ruin of the field (= p_churba_mata_dabra)
objection_answered(obj_meitivi_seter, a_shtei_churbot).
objection_answer_by(a_shtei_churbot, stam_13a).
% Ketubot.13b.3 -- והא לסתר או לחורבה קתני! -- but it teaches 'into seclusion OR into a ruin'
objection_against(reading_of(leseter_o_lechurba, seter_dechurba), obj_veha_katani).
objection_kind(obj_veha_katani, svara).
objection_by(obj_veha_katani, stam_13a).
objection_source(obj_veha_katani, p_leseter_neemenet).
% Ketubot.13b.5 -- אי אתם מודים בשבויה... שאינה נאמנת? -- do you not concede that a captive is not believed?
objection_against(kasher(edut_isha_begufah), obj_shvuya).
objection_kind(obj_shvuya, svara).
objection_by(obj_shvuya, r_yehoshua).
objection_source(obj_shvuya, p_shvuya_ein_neemenet).
%   answered at Ketubot.13b.6: אבל. ומה הפרש יש בין זו לזו? for this one there are witnesses, and this one has no witnesses (= p_shvuya_yesh_edim, p_zo_ein_edim)
objection_answered(obj_shvuya, a_mah_hefresh).
objection_answer_by(a_mah_hefresh, chachamim).
% Ketubot.13b.6 -- the captive has witnesses and this one has none
objection_against(dami_le(edut_isha_begufah, edut_shvuya), obj_ein_edim).
objection_kind(obj_ein_edim, svara).
objection_by(obj_ein_edim, chachamim).
objection_source(obj_ein_edim, p_zo_ein_edim).
%   answered at Ketubot.13b.7: this one too has witnesses: her belly is between her teeth (= p_kreisa)
objection_answered(obj_ein_edim, a_kreisa).
objection_answer_by(a_kreisa, r_yehoshua).
% Ketubot.13b.7 -- most gentiles are dissolute in forbidden relations
objection_against(dami_le(edut_isha_begufah, edut_shvuya), obj_rov_goyim).
objection_kind(obj_rov_goyim, svara).
objection_by(obj_rov_goyim, chachamim).
objection_source(obj_rov_goyim, p_rov_goyim).
%   answered at Ketubot.13b.7: there is no guardian for forbidden relations (= p_ein_apotropos)
objection_answered(obj_rov_goyim, a_ein_apotropos).
objection_answer_by(a_ein_apotropos, r_yehoshua).
% Ketubot.13b.14 -- איתיביה רבי אלעזר לרבי יוחנן: all agree the child is a shetuki -- is it not a shetuki and unfit?
objection_against(machshir(hamachshir_baem, bitah), obj_r_elazar_shetuki).
objection_kind(obj_r_elazar_shetuki, meitivi).
objection_by(obj_r_elazar_shetuki, r_elazar).
objection_source(obj_r_elazar_shetuki, p_vlad_shetuki).
%   answered at Ketubot.13b.14: no: a shetuki, and fit (= p_shetuki_kasher)
objection_answered(obj_r_elazar_shetuki, a_shetuki_kasher).
objection_answer_by(a_shetuki_kasher, stam_13a).
% Ketubot.13b.15 -- ומי איכא שתוקי כשר? -- is there such a thing as a fit shetuki?
objection_against(reading_of(shetuki_debaraita_edut_isha, shetuki_kasher), obj_mi_ika).
objection_kind(obj_mi_ika, svara).
objection_by(obj_mi_ika, stam_13a).
%   answered at Ketubot.13b.15: yes, as Shmuel's (= p_asara_kohanim)
objection_answered(obj_mi_ika, a_kidishmuel).
objection_answer_by(a_kidishmuel, stam_13a).
% Ketubot.14a.2 -- ובהא, כי לא מודה מכשר רבן גמליאל?... והכא רוב פסולין אצלה -- Shmuel told Rav Yehuda not to act on it unless most are fit, and here most are unfit
objection_against(reason(heter_arusa_sheibra, halakha_kerabban_gamliel), obj_abaye_uveha).
objection_kind(obj_abaye_uveha, svara).
objection_by(obj_abaye_uveha, abaye).
objection_source(obj_abaye_uveha, p_lo_taavid).
%   answered at Ketubot.14a.3: this case too is like after the fact (= p_kediavad)
objection_answered(obj_abaye_uveha, a_kediavad).
objection_answer_by(a_kediavad, rav_yosef).
% Ketubot.14a.3 -- וליטעמיך תקשי לך היא גופה: הלכה, ואת לא תעביד עובדא?! -- by your reasoning Shmuel's own statement is difficult
objection_against(requires(maaseh_kerabban_gamliel, rov_kesherin_etzlah), obj_velitaamech).
objection_kind(obj_velitaamech, svara).
objection_by(obj_velitaamech, rav_yosef).
objection_source(obj_velitaamech, p_halakha_kerg).
%   answered at Ketubot.14a.3: this is at the outset, that after the fact (= p_ha_lechatchila, p_ha_diavad)
objection_answered(obj_velitaamech, a_lechatchila_diavad).
objection_answer_by(a_lechatchila_diavad, rav_yosef).
% Ketubot.14a.4 -- רמי ליה אביי לרבא: did R' Yehoshua say she is not believed? ורמינהו: he testified that the widow of an isa is fit
objection_against(ein_neeman(medaberet_im_echad, ish_ploni_vekohen_hu), obj_ry_adery).
objection_kind(obj_ry_adery, tnan).
objection_by(obj_ry_adery, abaye).
objection_source(obj_ry_adery, p_eduyot_isa).
%   answered at Ketubot.14a.5: הכי השתא?! a woman who marries examines and marries; does a woman who has licentious relations examine first? (= p_nisseit_bodeket, p_mezanah_bodeket)
objection_answered(obj_ry_adery, a_hachi_hashta).
objection_answer_by(a_hachi_hashta, rava).
%   answered at Ketubot.14a.8: after 'rather' (14a.7): there one doubt, here two doubts (= p_hatam_chad_sfeka, p_hacha_trei_sfekei)
objection_answered(obj_ry_adery, a_chad_trei).
objection_answer_by(a_chad_trei, rava).
% Ketubot.14a.6 -- דרבן גמליאל אדרבן גמליאל לא קשיא? והא קתני סיפא: we have accepted your testimony, but what shall we do...
objection_against(neeman(medaberet_im_echad, ish_ploni_vekohen_hu), obj_rg_aderg).
objection_kind(obj_rg_aderg, tnan).
objection_by(obj_rg_aderg, rava).
objection_source(obj_rg_aderg, p_kibalnu).
%   answered at Ketubot.14a.7: there a certain claim, here an uncertain one (= p_hatam_bari, p_hacha_shema)
objection_answered(obj_rg_aderg, a_bari_shema).
objection_answer_by(a_bari_shema, rava).
% Ketubot.14b.5 -- מאי שנא הנך דאורייתא, חלל נמי דאורייתא! -- (on the inference p_ha_chalal_kasher) why list those, which are from the Torah? a chalal too is from the Torah
objection_against(defined_as(almanat_isa, ein_bah_mamzerut_netinut_veavdei_melachim), obj_mai_shna).
objection_kind(obj_mai_shna, svara).
objection_by(obj_mai_shna, stam_13a).
objection_source(obj_mai_shna, p_chalal_deoraita).
%   answered at Ketubot.14b.7: והכי קאמר תנא קמא: ... ולא שתוק חלל -- the first tanna's list takes in one silent at 'chalal' as well: any disqualification at which one is silent is unfit (= p_tk_shatik, p_tk_shtuk)
objection_answered(obj_mai_shna, a_tk_velo_shtuk_chalal).
objection_answer_by(a_tk_velo_shtuk_chalal, r_yochanan).
% Ketubot.14b.6 -- והא אמרת רישא, חלל כשר! -- but you said in the first clause that a chalal is fit
objection_against(defined_as(almanat_isa, nitma_bah_safek_chalal), obj_vehaamrat_reisha).
objection_kind(obj_vehaamrat_reisha, tanya).
objection_by(obj_vehaamrat_reisha, stam_13a).
objection_source(obj_vehaamrat_reisha, p_ha_chalal_kasher).
%   answered at Ketubot.14b.7: והכי קאמר תנא קמא: ... ולא שתוק חלל -- the first clause does not say that a chalal is fit: the first tanna too disqualifies one silent at 'chalal' (= p_tk_shtuk_chalal_pasul)
objection_answered(obj_vehaamrat_reisha, a_reisha_shtuk_chalal).
objection_answer_by(a_reisha_shtuk_chalal, r_yochanan).
% Ketubot.14b.10 -- one baraita: silent at 'mamzer' is fit; and another baraita: silent at 'mamzer' is unfit
objection_against(kasher(shtuk_mamzer), obj_tanya_idach).
objection_kind(obj_tanya_idach, tanya).
objection_by(obj_tanya_idach, stam_13a).
objection_source(obj_tanya_idach, p_idach_shtuk_mamzer).
%   answered at Ketubot.14b.11: no difficulty: this is the first tanna, this R' Shimon ben Elazar, each according to R' Meir
objection_answered(obj_tanya_idach, a_lo_kashya).
objection_answer_by(a_lo_kashya, stam_13a).
% Ketubot.14b.10 -- one baraita: silent at 'chalal' is unfit; and another baraita: silent at 'chalal' is fit
objection_against(pasul(shtuk_chalal), obj_tanya_idach_chalal).
objection_kind(obj_tanya_idach_chalal, tanya).
objection_by(obj_tanya_idach_chalal, stam_13a).
objection_source(obj_tanya_idach_chalal, p_idach_shtuk_chalal).
%   answered at Ketubot.14b.11: no difficulty: this is the first tanna, this R' Shimon ben Elazar, each according to R' Meir
objection_answered(obj_tanya_idach_chalal, a_lo_kashya_chalal).
objection_answer_by(a_lo_kashya_chalal, stam_13a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.13b.3 -- (implied by וצריכי) why teach both the ruin of the town and the ruin of the field?
necessity_challenge(reading_of(leseter_o_lechurba, churba_demata_vechurba_dedabra), nec_shtei_churbot).
necessity_kind(nec_shtei_churbot, lama_li).
necessity_by(nec_shtei_churbot, stam_13a).
%   answered at Ketubot.13b.3: from the town's ruin alone I would say that in the field's Rabban Gamliel concedes, since most there are unfit (= p_ha_rg_modeh)
necessity_answered(nec_shtei_churbot, ans_tzricha_mata).
necessity_answer_kind(ans_tzricha_mata, tzricha).
necessity_answer_by(ans_tzricha_mata, stam_13a).
necessity_teaches(ans_tzricha_mata, reading_of(leseter_o_lechurba, churba_demata_vechurba_dedabra)).
%   answered at Ketubot.13b.4: from the field's ruin alone I would say that in the town's R' Yehoshua concedes (= p_ha_ry_modeh); צריכא
necessity_answered(nec_shtei_churbot, ans_tzricha_dabra).
necessity_answer_kind(ans_tzricha_dabra, tzricha).
necessity_answer_by(ans_tzricha_dabra, stam_13a).
necessity_teaches(ans_tzricha_dabra, reading_of(leseter_o_lechurba, churba_demata_vechurba_dedabra)).
% Ketubot.13b.11 -- ותיפוק ליה דהתם רוב פסולין אצלה, והכא רוב כשרין אצלה -- let him derive the difference from the majority
necessity_challenge(reason(shani_shvuya_mimedaberet, rov_goyim_prutzim_baarayot), nec_tipok_leih).
necessity_kind(nec_tipok_leih, why_not).
necessity_by(nec_tipok_leih, stam_13a).
%   answered at Ketubot.13b.11: מסייע ליה לרבי יהושע בן לוי -- this supports R' Yehoshua ben Levi, for whom the majority changes neither view
necessity_answered(nec_tipok_leih, ans_mesayea_ribl).
necessity_answer_kind(ans_mesayea_ribl, kamashma_lan).
necessity_answer_by(ans_mesayea_ribl, stam_13a).
necessity_teaches(ans_mesayea_ribl, machshir(hamachshir_baem, isha_sherov_psulin_etzlah)).
necessity_teaches(ans_mesayea_ribl, posel(haposel_baem, isha_sherov_kesherin_etzlah)).
% Ketubot.14b.5 -- ותו, אמר רבי מאיר: שמעתי... היינו תנא קמא?! -- R' Meir says the same as the first tanna
necessity_challenge(din(almanat_isa_sheein_bah_echad_mikol_elu, masiin_lakehuna), nec_hainu_tanna_kama).
necessity_kind(nec_hainu_tanna_kama, mai_kamashma_lan).
necessity_by(nec_hainu_tanna_kama, stam_13a).
%   answered at Ketubot.14b.7: איכא בינייהו: they differ about one who protests at 'mamzer' and is silent at 'chalal'
necessity_answered(nec_hainu_tanna_kama, ans_ika_beinayhu).
necessity_answer_kind(ans_ika_beinayhu, kamashma_lan).
necessity_answer_by(ans_ika_beinayhu, r_yochanan).
necessity_teaches(ans_ika_beinayhu, nafka_mina(m_almanat_isa, tzoveach_mamzer_veshotek_chalal)).
necessity_teaches(ans_ika_beinayhu, kasher(shtuk_chalal)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.13a.12 -- כדכתיב -- the verse likewise uses a refined expression
support(reason(lashon_medaberet, lishna_mealya), s_kedichtiv_achla).
support_kind(s_kedichtiv_achla, svara).
support_by(s_kedichtiv_achla, stam_13a).
support_source(s_kedichtiv_achla, p_pasuk_achla).
% Ketubot.13b.11 -- מסייע ליה -- the baraita's reply does not turn on the majority
support(machshir(hamachshir_baem, isha_sherov_psulin_etzlah), s_mesayea_ribl_machshir).
support_kind(s_mesayea_ribl_machshir, mesaya).
support_by(s_mesayea_ribl_machshir, stam_13a).
support_source(s_mesayea_ribl_machshir, p_shani_shvuya).
% Ketubot.13b.11 -- מסייע ליה -- the baraita's reply does not turn on the majority
support(posel(haposel_baem, isha_sherov_kesherin_etzlah), s_mesayea_ribl_posel).
support_kind(s_mesayea_ribl_posel, mesaya).
support_by(s_mesayea_ribl_posel, stam_13a).
support_source(s_mesayea_ribl_posel, p_shani_shvuya).
% Ketubot.13b.13 -- מאי טעמא דרבי אלעזר: she has a presumption of fitness; her daughter has none
support(posel(hamachshir_baem, bitah), s_rabba_taama).
support_kind(s_rabba_taama, svara).
support_by(s_rabba_taama, rabba).
support_source(s_rabba_taama, p_bitah_ein_chazaka).
% Ketubot.13b.15 -- אין, כדשמואל -- the child of one of ten priests is called a shetuki
support(reading_of(shetuki_debaraita_edut_isha, shetuki_kasher), s_kidishmuel).
support_kind(s_kidishmuel, svara).
support_by(s_kidishmuel, stam_13a).
support_source(s_kidishmuel, p_asara_kohanim).
% Ketubot.13b.16 -- דכתיב: והיתה לו ולזרעו אחריו -- one whose seed is attributed to him, excluding this one
support(means(shetuki_dishmuel_beasara_kohanim, meshatkin_oto_midin_kehuna), s_dichtiv_vehayta).
support_kind(s_dichtiv_vehayta, svara).
support_by(s_dichtiv_vehayta, stam_13a).
support_source(s_dichtiv_vehayta, p_vehayta_lo).
% Ketubot.14a.1 -- חדא, דהא קא מודה -- he concedes
support(ein_chosheshin(arusa_sheibra_shehaarus_modeh, psul), s_ka_modeh).
support_kind(s_ka_modeh, svara).
support_by(s_ka_modeh, rav_yosef).
support_source(s_ka_modeh, p_arus_minai).
% Ketubot.14a.1 -- ועוד, הא אמר רב יהודה אמר שמואל: הלכה כרבן גמליאל
support(ein_chosheshin(arusa_sheibra_shehaarus_modeh, psul), s_veod_shmuel).
support_kind(s_veod_shmuel, svara).
support_by(s_veod_shmuel, rav_yosef).
support_source(s_veod_shmuel, p_halakha_kerg).
% Ketubot.14b.3 -- [continuing the statement:] mamzerim are recognized, chalalim are not
support(defined_as(almanat_isa, nitma_bah_safek_chalal), s_makirin).
support_kind(s_makirin, svara).
support_by(s_makirin, r_shimon_ben_elazar).
support_source(s_makirin, p_ein_makirin_chalalim).
% Ketubot.14b.4 -- אמר מר... הא חלל כשר -- the first tanna lists mamzer, natin and slaves of kings, and not chalal
support(kasher(almanat_isa_mishum_chalal), s_ha_chalal).
support_kind(s_ha_chalal, dika_nami).
support_by(s_ha_chalal, stam_13a).
support_source(s_ha_chalal, p_tk_isa).
%   deflected at Ketubot.14b.7: והכי קאמר תנא קמא: ... ולא שתוק חלל -- his list covers one silent at 'chalal' too, so it does not follow from it that a chalal is fit (= p_tk_shtuk)
support_deflected(s_ha_chalal, defl_velo_shtuk_chalal).
deflection_by(defl_velo_shtuk_chalal, r_yochanan).
