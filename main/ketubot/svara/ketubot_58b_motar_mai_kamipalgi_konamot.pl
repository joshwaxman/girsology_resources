% Compiled from ketubot_58b_motar_mai_kamipalgi_konamot.svara.yaml by compile_svara.py
% sugya: ketubot_58b_motar_mai_kamipalgi_konamot  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_yochanan_hasandlar, tanna).
voice(rav, amora).
voice(shmuel, amora).
voice(rav_adda_bar_ahava, amora).
voice(rav_pappa, amora).
voice(baraita_tiknu_mezonot, baraita).
voice(matnitin_eino_noten_maah, mishnah).
voice(tanna_kama_konam, tanna).
voice(r_akiva, tanna).
voice(r_yochanan_ben_nuri, tanna).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(rav_huna_breih_derav_yehoshua, amora).
voice(r_ila, amora).
voice(r_yirmeya, amora).
voice(rav_sheisha_breih_derav_idi, amora).
voice(rav_ashi, amora).
voice(rava, amora).
voice(stam_58b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir).
gloss(p_meir, 'the surplus -- R\' Meir: it is consecrated').
locus(p_meir, 'Ketubot.58b.3').
content(p_meir, din_mishnah(motar_maaseh_yedei_ishto_shehikdish, hekdesh)).
prop(p_sandlar).
gloss(p_sandlar, 'R\' Yochanan the sandal-maker: [the surplus] is chullin').
locus(p_sandlar, 'Ketubot.58b.3').
content(p_sandlar, din_mishnah(motar_maaseh_yedei_ishto_shehikdish, chullin)).
prop(p_leachar_mita).
gloss(p_leachar_mita, 'Rav and Shmuel: the surplus is sanctified after death').
locus(p_leachar_mita, 'Ketubot.58b.13').
content(p_leachar_mita, din(motar_maaseh_yedei_ishto_shehikdish, kadosh_leachar_mita)).
prop(p_mechayim).
gloss(p_mechayim, 'Rav Adda bar Ahava: the surplus is sanctified in [her] lifetime').
locus(p_mechayim, 'Ketubot.58b.13').
content(p_mechayim, din(motar_maaseh_yedei_ishto_shehikdish, kadosh_mechayim)).
prop(p_alt_shneihem).
gloss(p_alt_shneihem, '(proposed) he provides her sustenance and provides her a silver ma\'a for her needs').
locus(p_alt_shneihem, 'Ketubot.58b.14').
content(p_alt_shneihem, okimta(machloket_zman_kedushat_motar, maaleh_mezonot_umaaleh_maah_kesef)).
prop(p_alt_af_echad).
gloss(p_alt_af_echad, '(proposed) he provides her neither sustenance nor a silver ma\'a for her needs').
locus(p_alt_af_echad, 'Ketubot.58b.15').
content(p_alt_af_echad, okimta(machloket_zman_kedushat_motar, eino_maaleh_mezonot_velo_maah_kesef)).
prop(p_case_mezonot_belo_maah).
gloss(p_case_mezonot_belo_maah, 'it is where he provides her sustenance and does not provide her a silver ma\'a for her needs').
locus(p_case_mezonot_belo_maah, 'Ketubot.58b.16').
content(p_case_mezonot_belo_maah, okimta(machloket_zman_kedushat_motar, maaleh_mezonot_veeino_maaleh_maah_kesef)).
prop(p_rs_mezonot).
gloss(p_rs_mezonot, 'Rav and Shmuel hold: they instituted sustenance in exchange for her handiwork').
locus(p_rs_mezonot, 'Ketubot.59a.1').
content(p_rs_mezonot, nitkan_tachat(mezonot_ishto, maaseh_yedei_ishto)).
prop(p_rs_maah).
gloss(p_rs_maah, '[Rav and Shmuel:] and a silver ma\'a in exchange for the surplus').
locus(p_rs_maah, 'Ketubot.59a.1').
content(p_rs_maah, nitkan_tachat(maah_kesef, motar_maaseh_yedei_ishto)).
prop(p_rs_motar_didah).
gloss(p_rs_motar_didah, '[Rav and Shmuel:] and since he does not give her a silver ma\'a, the surplus is hers').
locus(p_rs_motar_didah, 'Ketubot.59a.1').
content(p_rs_motar_didah, belongs_to(motar_maaseh_yedei_ishto_bemezonot_belo_maah_kesef, atzmah)).
prop(p_ra_mezonot).
gloss(p_ra_mezonot, 'Rav Adda bar Ahava holds: they instituted sustenance in exchange for the surplus').
locus(p_ra_mezonot, 'Ketubot.59a.1').
content(p_ra_mezonot, nitkan_tachat(mezonot_ishto, motar_maaseh_yedei_ishto)).
prop(p_ra_maah).
gloss(p_ra_maah, '[Rav Adda:] and a silver ma\'a in exchange for her handiwork').
locus(p_ra_maah, 'Ketubot.59a.1').
content(p_ra_maah, nitkan_tachat(maah_kesef, maaseh_yedei_ishto)).
prop(p_ra_motar_dideh).
gloss(p_ra_motar_dideh, '[Rav Adda:] and since he gives her sustenance, the surplus is his').
locus(p_ra_motar_dideh, 'Ketubot.59a.1').
content(p_ra_motar_dideh, belongs_to(motar_maaseh_yedei_ishto_bemezonot_belo_maah_kesef, baal)).
prop(p_shachiach).
gloss(p_shachiach, 'one master holds: a common thing for a common thing').
locus(p_shachiach, 'Ketubot.59a.2').
content(p_shachiach, principle(tiknu_shachiach_tachat_shachiach)).
prop(p_kitz).
gloss(p_kitz, 'and the other master holds: a fixed thing for a fixed thing').
locus(p_kitz, 'Ketubot.59a.2').
content(p_kitz, principle(tiknu_kitz_tachat_kitz)).
prop(p_baraita_mezonot).
gloss(p_baraita_mezonot, 'the baraita: they instituted sustenance in exchange for her handiwork').
locus(p_baraita_mezonot, 'Ketubot.59a.3').
content(p_baraita_mezonot, nitkan_tachat(mezonot_ishto, maaseh_yedei_ishto)).
prop(p_eima_baraita).
gloss(p_eima_baraita, 'say: in exchange for the surplus of her handiwork').
locus(p_eima_baraita, 'Ketubot.59a.3').
content(p_eima_baraita, emended_replace(baraita_tiknu_mezonot, maaseh_yedei_ishto, motar_maaseh_yedei_ishto)).
prop(p_mishna_yadeha_shelah).
gloss(p_mishna_yadeha_shelah, 'the mishna: if he does not give her a silver ma\'a for her needs, her handiwork is hers').
locus(p_mishna_yadeha_shelah, 'Ketubot.59a.4').
content(p_mishna_yadeha_shelah, belongs_to(maaseh_yedei_ishto_sheeino_noten_lah_maah_kesef, atzmah)).
prop(p_eima_mishna).
gloss(p_eima_mishna, 'say: the surplus of her handiwork is hers').
locus(p_eima_mishna, 'Ketubot.59a.4').
content(p_eima_mishna, emended_replace(mishnat_eino_noten_lah_maah_kesef, maaseh_yedei_ishto, motar_maaseh_yedei_ishto)).
prop(p_mishna_chamesh_selaim).
gloss(p_mishna_chamesh_selaim, 'the mishna: what does she make for him? the weight of five sela of warp in Judea').
locus(p_mishna_chamesh_selaim, 'Ketubot.59a.4').
content(p_mishna_chamesh_selaim, shiur(maaseh_yedei_ishto, mishkal_chamesh_selaim_shti_biyehuda)).
prop(p_mishna_eser_selaim).
gloss(p_mishna_eser_selaim, 'which are ten sela in Galilee').
locus(p_mishna_eser_selaim, 'Ketubot.59a.5').
content(p_mishna_eser_selaim, shiur(maaseh_yedei_ishto, mishkal_eser_selaim_shti_bagalil)).
prop(p_hachi_kaamar).
gloss(p_hachi_kaamar, 'it says thus: how much is her handiwork, that we may know how much her surplus is?').
locus(p_hachi_kaamar, 'Ketubot.59a.5').
content(p_hachi_kaamar, reading_of(mah_hi_osah_lo_clause, shiur_maaseh_yadeha_leida_motar)).
prop(p_halakha_sandlar).
gloss(p_halakha_sandlar, 'Shmuel: the halakha is like R\' Yochanan the sandal-maker').
locus(p_halakha_sandlar, 'Ketubot.59a.6').
content(p_halakha_sandlar, halakha_ke(motar_maaseh_yedei_ishto_shehikdish, r_yochanan_hasandlar)).
prop(p_tk_ein_tzarich).
gloss(p_tk_ein_tzarich, 'the mishna: [she said] \'konam that I make for your mouth\' -- he need not annul').
locus(p_tk_ein_tzarich, 'Ketubot.59a.7').
content(p_tk_ein_tzarich, din_mishnah(omeret_konam_sheeini_osah_al_picha, ein_tzarich_lehafer)).
prop(p_akiva_yafer).
gloss(p_akiva_yafer, 'R\' Akiva: he should annul').
locus(p_akiva_yafer, 'Ketubot.59a.7').
content(p_akiva_yafer, din_mishnah(omeret_konam_sheeini_osah_al_picha, yafer)).
prop(p_akiva_taadif).
gloss(p_akiva_taadif, 'R\' Akiva\'s reason: lest she make for him a surplus beyond what is due him').
locus(p_akiva_taadif, 'Ketubot.59a.7').
content(p_akiva_taadif, reason(yafer_konam_sheeini_osah_al_picha, shema_taadif_alav_yoter_min_haraui)).
prop(p_nuri_yafer).
gloss(p_nuri_yafer, 'R\' Yochanan b. Nuri: he should annul').
locus(p_nuri_yafer, 'Ketubot.59a.7').
content(p_nuri_yafer, din_mishnah(omeret_konam_sheeini_osah_al_picha, yafer)).
prop(p_nuri_yegarshena).
gloss(p_nuri_yegarshena, 'R\' Yochanan b. Nuri\'s reason: lest he divorce her and she be forbidden to return').
locus(p_nuri_yegarshena, 'Ketubot.59a.7').
content(p_nuri_yegarshena, reason(yafer_konam_sheeini_osah_al_picha, shema_yegarshena_utehei_asura_alav)).
prop(p_halakha_nuri).
gloss(p_halakha_nuri, 'Shmuel: the halakha is like R\' Yochanan b. Nuri').
locus(p_halakha_nuri, 'Ketubot.59a.8').
content(p_halakha_nuri, halakha_ke(hafarat_konam_sheeini_osah_al_picha, r_yochanan_ben_nuri)).
prop(p_haadafa).
gloss(p_haadafa, 'when Shmuel said the halakha is like R\' Yochanan b. Nuri, it was of the surplus').
locus(p_haadafa, 'Ketubot.59a.8').
content(p_haadafa, reading_of(psak_shmuel_ke_r_yochanan_ben_nuri, al_hahaadafa)).
prop(p_yosef_shani).
gloss(p_yosef_shani, 'Rav Yosef: konamot are different, since a person can forbid another\'s produce to himself').
locus(p_yosef_shani, 'Ketubot.59a.10').
content(p_yosef_shani, reason(shani_konamot, adam_oser_peirot_chavero_alav)).
prop(p_yosef_peirot).
gloss(p_yosef_peirot, 'a person can forbid another\'s produce to himself').
locus(p_yosef_peirot, 'Ketubot.59a.10').
content(p_yosef_peirot, din(konam_peirot_chavero_al_atzmo, chal)).
prop(p_yosef_dshbl).
gloss(p_yosef_dshbl, 'Rav Yosef (of konamot): a person can consecrate a thing that has not yet come into the world').
locus(p_yosef_dshbl, 'Ketubot.59a.10').
content(p_yosef_dshbl, din(konam_davar_shelo_ba_laolam, chal)).
prop(p_abaye_peirotav).
gloss(p_abaye_peirotav, 'Abaye: a person can forbid his own produce to another').
locus(p_abaye_peirotav, 'Ketubot.59a.11').
content(p_abaye_peirotav, din(konam_peirotav_al_chavero, chal)).
prop(p_abaye_ein).
gloss(p_abaye_ein, 'Abaye: a person cannot forbid another\'s produce to another').
locus(p_abaye_ein, 'Ketubot.59a.11').
content(p_abaye_ein, din(konam_peirot_chavero_al_chavero, lo_chal)).
prop(p_huna).
gloss(p_huna, 'Rav Huna b. Rav Yehoshua: it is where she says \'let my hands be sanctified to their Maker\'').
locus(p_huna, 'Ketubot.59a.12').
content(p_huna, okimta(omeret_konam_sheeini_osah_al_picha, omeret_yikdeshu_yadai_leoseihen)).
prop(p_huna_yadayim).
gloss(p_huna_yadayim, 'for hands are in the world').
locus(p_huna_yadayim, 'Ketubot.59a.12').
content(p_huna_yadayim, din(yadayim, itnehu_baolam)).
prop(p_ila).
gloss(p_ila, 'R\' Ilai: \'this field that I am selling you, when I buy it from you let it be sanctified\' -- is it not sanctified?').
locus(p_ila, 'Ketubot.59a.14').
content(p_ila, din(sadeh_sheani_mocher_lecha_lichsheekachena_tikadesh, kadosh)).
prop(p_ila_dami).
gloss(p_ila_dami, 'R\' Ilai: her statement is like that of one who says \'this field that I am selling you\'').
locus(p_ila_dami, 'Ketubot.59a.14').
content(p_ila_dami, dami_le(omeret_yikdeshu_yadai_lichshetitgaresh, sadeh_sheani_mocher_lecha_lichsheekachena_tikadesh)).
prop(p_yirmeya_beyado).
gloss(p_yirmeya_beyado, 'R\' Yirmeya: there, it is in his power to consecrate it').
locus(p_yirmeya_beyado, 'Ketubot.59a.15').
content(p_yirmeya_beyado, din(mocher_sadeh_beshaat_mechira, beyado_lehakdishah)).
prop(p_ein_beyadah).
gloss(p_ein_beyadah, 'here, it is not in her power to divorce herself').
locus(p_ein_beyadah, 'Ketubot.59a.15').
content(p_ein_beyadah, din(isha, ein_beyadah_legaresh_atzmah)).
prop(p_yirmeya).
gloss(p_yirmeya, 'R\' Yirmeya: \'this field that I sold you, when I buy it from you let it be sanctified\' -- it is not sanctified').
locus(p_yirmeya, 'Ketubot.59a.15').
content(p_yirmeya, din(sadeh_shemacharti_lecha_lichsheekachena_tikadesh, lo_kadosh)).
prop(p_yirmeya_dami).
gloss(p_yirmeya_dami, 'R\' Yirmeya: it is like only one who says \'this field that I sold you\'').
locus(p_yirmeya_dami, 'Ketubot.59a.15').
content(p_yirmeya_dami, dami_le(omeret_yikdeshu_yadai_lichshetitgaresh, sadeh_shemacharti_lecha_lichsheekachena_tikadesh)).
prop(p_pappa_lokeach).
gloss(p_pappa_lokeach, 'Rav Pappa: there, the body [of the field] and the produce are in the buyer\'s hand').
locus(p_pappa_lokeach, 'Ketubot.59a.16').
content(p_pappa_lokeach, belongs_to(guf_ufeirot_sadeh_mechura, lokeach)).
prop(p_pappa_gufah).
gloss(p_pappa_gufah, 'Rav Pappa: here, her body is in her own hand').
locus(p_pappa_gufah, 'Ketubot.59a.16').
content(p_pappa_gufah, belongs_to(guf_haisha, atzmah)).
prop(p_pappa).
gloss(p_pappa, 'Rav Pappa: \'this field that I pledged to you, when I redeem it from you let it be sanctified\' -- it is sanctified').
locus(p_pappa, 'Ketubot.59b.1').
content(p_pappa, din(sadeh_shemishkanti_lecha_lichsheefdena_tikadesh, kadosh)).
prop(p_pappa_dami).
gloss(p_pappa_dami, 'Rav Pappa: it is like only one who says \'this field that I pledged to you\'').
locus(p_pappa_dami, 'Ketubot.59b.1').
content(p_pappa_dami, dami_le(omeret_yikdeshu_yadai_lichshetitgaresh, sadeh_shemishkanti_lecha_lichsheefdena_tikadesh)).
prop(p_sheisha_beyado).
gloss(p_sheisha_beyado, 'Rav Sheisha: there, it is in his power to redeem it').
locus(p_sheisha_beyado, 'Ketubot.59b.2').
content(p_sheisha_beyado, din(memashken_sadeh, beyado_lifdotah)).
prop(p_sheisha).
gloss(p_sheisha, 'Rav Sheisha: \'this field that I pledged to you for ten years, when I redeem it from you let it be sanctified\' -- it is sanctified').
locus(p_sheisha, 'Ketubot.59b.2').
content(p_sheisha, din(sadeh_shemishkanti_lecha_leeser_shanim_lichsheefdena_tikadesh, kadosh)).
prop(p_sheisha_dami).
gloss(p_sheisha_dami, 'Rav Sheisha: it is like only one who says \'this field that I pledged to you for ten years\'').
locus(p_sheisha_dami, 'Ketubot.59b.2').
content(p_sheisha_dami, dami_le(omeret_yikdeshu_yadai_lichshetitgaresh, sadeh_shemishkanti_lecha_leeser_shanim_lichsheefdena_tikadesh)).
prop(p_ashi_eser_shanim).
gloss(p_ashi_eser_shanim, 'Rav Ashi: there, after ten years at any rate it is in his power to redeem it').
locus(p_ashi_eser_shanim, 'Ketubot.59b.3').
content(p_ashi_eser_shanim, din(memashken_sadeh_leeser_shanim, beyado_lifdotah_leachar_eser_shanim)).
prop(p_ashi_leolam).
gloss(p_ashi_leolam, 'Rav Ashi: here, it is never in her power to divorce herself').
locus(p_ashi_leolam, 'Ketubot.59b.3').
content(p_ashi_leolam, din(isha, ein_beyadah_legaresh_atzmah_leolam)).
prop(p_ashi_shani).
gloss(p_ashi_shani, 'Rav Ashi: konamot are different, for they are sanctity of the body').
locus(p_ashi_shani, 'Ketubot.59b.4').
content(p_ashi_shani, reason(shani_konamot, kedushat_haguf_ninhu)).
prop(p_ashi_kedushat_haguf).
gloss(p_ashi_kedushat_haguf, 'Rav Ashi: konamot are sanctity of the body').
locus(p_ashi_kedushat_haguf, 'Ketubot.59b.4').
content(p_ashi_kedushat_haguf, classified_as(konamot, kedushat_haguf)).
prop(p_rava_hekdesh).
gloss(p_rava_hekdesh, 'Rava: consecration releases from a lien').
locus(p_rava_hekdesh, 'Ketubot.59b.4').
content(p_rava_hekdesh, mafkia(hekdesh, shiabud)).
prop(p_rava_chametz).
gloss(p_rava_chametz, 'Rava: chametz releases from a lien').
locus(p_rava_chametz, 'Ketubot.59b.4').
content(p_rava_chametz, mafkia(chametz, shiabud)).
prop(p_rava_shichrur).
gloss(p_rava_shichrur, 'Rava: manumission releases from a lien').
locus(p_rava_shichrur, 'Ketubot.59b.4').
content(p_rava_shichrur, mafkia(shichrur, shiabud)).
prop(p_almuha).
gloss(p_almuha, 'the Rabbis strengthened the husband\'s lien, so that it not be sanctified from now').
locus(p_almuha, 'Ketubot.59b.5').
content(p_almuha, purpose(chizuk_shiabud_habaal, shelo_tikadesh_mehashta)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% shiur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.58b.3
commit(r_meir, din_mishnah(motar_maaseh_yedei_ishto_shehikdish, hekdesh), assert, actual).
% Ketubot.58b.3
commit(r_yochanan_hasandlar, din_mishnah(motar_maaseh_yedei_ishto_shehikdish, chullin), assert, actual).
% Ketubot.58b.13
commit(rav, din(motar_maaseh_yedei_ishto_shehikdish, kadosh_leachar_mita), assert, actual).
% Ketubot.58b.13
commit(shmuel, din(motar_maaseh_yedei_ishto_shehikdish, kadosh_leachar_mita), assert, actual).
% Ketubot.58b.13
commit(rav_adda_bar_ahava, din(motar_maaseh_yedei_ishto_shehikdish, kadosh_mechayim), assert, actual).
% Ketubot.58b.14 -- אילימא
commit(rav_pappa, okimta(machloket_zman_kedushat_motar, maaleh_mezonot_umaaleh_maah_kesef), entertain, actual).
% Ketubot.58b.15 -- ואלא
commit(rav_pappa, okimta(machloket_zman_kedushat_motar, eino_maaleh_mezonot_velo_maah_kesef), entertain, actual).
% Ketubot.58b.16
commit(stam_58b, okimta(machloket_zman_kedushat_motar, maaleh_mezonot_veeino_maaleh_maah_kesef), assert, actual).
% Ketubot.59a.3
commit(baraita_tiknu_mezonot, nitkan_tachat(mezonot_ishto, maaseh_yedei_ishto), assert, actual).
% Ketubot.59a.3
commit(stam_58b, emended_replace(baraita_tiknu_mezonot, maaseh_yedei_ishto, motar_maaseh_yedei_ishto), assert, actual).
% Ketubot.59a.4
commit(matnitin_eino_noten_maah, belongs_to(maaseh_yedei_ishto_sheeino_noten_lah_maah_kesef, atzmah), assert, actual).
% Ketubot.59a.4
commit(stam_58b, emended_replace(mishnat_eino_noten_lah_maah_kesef, maaseh_yedei_ishto, motar_maaseh_yedei_ishto), assert, actual).
% Ketubot.59a.4
commit(matnitin_eino_noten_maah, shiur(maaseh_yedei_ishto, mishkal_chamesh_selaim_shti_biyehuda), assert, actual).
% Ketubot.59a.5
commit(matnitin_eino_noten_maah, shiur(maaseh_yedei_ishto, mishkal_eser_selaim_shti_bagalil), assert, actual).
% Ketubot.59a.5
commit(stam_58b, reading_of(mah_hi_osah_lo_clause, shiur_maaseh_yadeha_leida_motar), assert, actual).
% Ketubot.59a.6
commit(shmuel, halakha_ke(motar_maaseh_yedei_ishto_shehikdish, r_yochanan_hasandlar), assert, actual).
% Ketubot.59a.7
commit(tanna_kama_konam, din_mishnah(omeret_konam_sheeini_osah_al_picha, ein_tzarich_lehafer), assert, actual).
% Ketubot.59a.7
commit(r_akiva, din_mishnah(omeret_konam_sheeini_osah_al_picha, yafer), assert, actual).
% Ketubot.59a.7
commit(r_akiva, reason(yafer_konam_sheeini_osah_al_picha, shema_taadif_alav_yoter_min_haraui), assert, actual).
% Ketubot.59a.7
commit(r_yochanan_ben_nuri, din_mishnah(omeret_konam_sheeini_osah_al_picha, yafer), assert, actual).
% Ketubot.59a.7
commit(r_yochanan_ben_nuri, reason(yafer_konam_sheeini_osah_al_picha, shema_yegarshena_utehei_asura_alav), assert, actual).
% Ketubot.59a.8
commit(shmuel, halakha_ke(hafarat_konam_sheeini_osah_al_picha, r_yochanan_ben_nuri), assert, actual).
% Ketubot.59a.8 -- offered as an answer, then attacked at 59a.9 and replaced (אלא)
commit(stam_58b, reading_of(psak_shmuel_ke_r_yochanan_ben_nuri, al_hahaadafa), assert, actual).
% Ketubot.59a.10
commit(rav_yosef, reason(shani_konamot, adam_oser_peirot_chavero_alav), assert, actual).
% Ketubot.59a.10
commit(rav_yosef, din(konam_peirot_chavero_al_atzmo, chal), assert, actual).
% Ketubot.59a.10
commit(rav_yosef, din(konam_davar_shelo_ba_laolam, chal), assert, actual).
% Ketubot.59a.11 -- בשלמא אדם אוסר פירות חבירו עליו
commit(abaye, din(konam_peirot_chavero_al_atzmo, chal), assert, actual).
% Ketubot.59a.11
commit(abaye, din(konam_peirotav_al_chavero, chal), assert, actual).
% Ketubot.59a.11
commit(abaye, din(konam_peirot_chavero_al_chavero, lo_chal), assert, actual).
% Ketubot.59a.12
commit(rav_huna_breih_derav_yehoshua, okimta(omeret_konam_sheeini_osah_al_picha, omeret_yikdeshu_yadai_leoseihen), assert, actual).
% Ketubot.59a.12
commit(rav_huna_breih_derav_yehoshua, din(yadayim, itnehu_baolam), assert, actual).
% Ketubot.59a.14
commit(r_ila, din(sadeh_sheani_mocher_lecha_lichsheekachena_tikadesh, kadosh), assert, actual).
% Ketubot.59a.14
commit(r_ila, dami_le(omeret_yikdeshu_yadai_lichshetitgaresh, sadeh_sheani_mocher_lecha_lichsheekachena_tikadesh), assert, actual).
% Ketubot.59a.15
commit(r_yirmeya, din(mocher_sadeh_beshaat_mechira, beyado_lehakdishah), assert, actual).
% Ketubot.59a.15
commit(r_yirmeya, din(isha, ein_beyadah_legaresh_atzmah), assert, actual).
% Ketubot.59a.15
commit(r_yirmeya, din(sadeh_shemacharti_lecha_lichsheekachena_tikadesh, lo_kadosh), assert, actual).
% Ketubot.59a.15
commit(r_yirmeya, dami_le(omeret_yikdeshu_yadai_lichshetitgaresh, sadeh_shemacharti_lecha_lichsheekachena_tikadesh), assert, actual).
% Ketubot.59a.16
commit(rav_pappa, belongs_to(guf_ufeirot_sadeh_mechura, lokeach), assert, actual).
% Ketubot.59a.16
commit(rav_pappa, belongs_to(guf_haisha, atzmah), assert, actual).
% Ketubot.59b.1
commit(rav_pappa, din(sadeh_shemishkanti_lecha_lichsheefdena_tikadesh, kadosh), assert, actual).
% Ketubot.59b.1
commit(rav_pappa, dami_le(omeret_yikdeshu_yadai_lichshetitgaresh, sadeh_shemishkanti_lecha_lichsheefdena_tikadesh), assert, actual).
% Ketubot.59b.2
commit(rav_sheisha_breih_derav_idi, din(memashken_sadeh, beyado_lifdotah), assert, actual).
% Ketubot.59b.2
commit(rav_sheisha_breih_derav_idi, din(isha, ein_beyadah_legaresh_atzmah), assert, actual).
% Ketubot.59b.2
commit(rav_sheisha_breih_derav_idi, din(sadeh_shemishkanti_lecha_leeser_shanim_lichsheefdena_tikadesh, kadosh), assert, actual).
% Ketubot.59b.2
commit(rav_sheisha_breih_derav_idi, dami_le(omeret_yikdeshu_yadai_lichshetitgaresh, sadeh_shemishkanti_lecha_leeser_shanim_lichsheefdena_tikadesh), assert, actual).
% Ketubot.59b.3
commit(rav_ashi, din(memashken_sadeh_leeser_shanim, beyado_lifdotah_leachar_eser_shanim), assert, actual).
% Ketubot.59b.3
commit(rav_ashi, din(isha, ein_beyadah_legaresh_atzmah_leolam), assert, actual).
% Ketubot.59b.4
commit(rav_ashi, reason(shani_konamot, kedushat_haguf_ninhu), assert, actual).
% Ketubot.59b.4
commit(rav_ashi, classified_as(konamot, kedushat_haguf), assert, actual).
% Ketubot.59b.4
commit(rava, mafkia(hekdesh, shiabud), assert, actual).
% Ketubot.59b.4
commit(rava, mafkia(chametz, shiabud), assert, actual).
% Ketubot.59b.4
commit(rava, mafkia(shichrur, shiabud), assert, actual).
% Ketubot.59b.5
commit(stam_58b, purpose(chizuk_shiabud_habaal, shelo_tikadesh_mehashta), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_motar_maaseh_yadeha, motar_maaseh_yedei_ishto_shehikdish).
party(m_motar_maaseh_yadeha, r_meir).
party(m_motar_maaseh_yadeha, r_yochanan_hasandlar).
dispute(m_eimat_kadosh, zman_kedushat_motar_maaseh_yedei_ishto).
party(m_eimat_kadosh, rav).
party(m_eimat_kadosh, shmuel).
party(m_eimat_kadosh, rav_adda_bar_ahava).
dispute(m_konam_lefikha, hafarat_konam_sheeini_osah_al_picha).
party(m_konam_lefikha, tanna_kama_konam).
party(m_konam_lefikha, r_akiva).
party(m_konam_lefikha, r_yochanan_ben_nuri).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.59a.1
commit(stam_58b, holds(rav, nitkan_tachat(mezonot_ishto, maaseh_yedei_ishto)), assert, actual).
% Ketubot.59a.1
commit(stam_58b, holds(shmuel, nitkan_tachat(mezonot_ishto, maaseh_yedei_ishto)), assert, actual).
% Ketubot.59a.1
commit(stam_58b, holds(rav, nitkan_tachat(maah_kesef, motar_maaseh_yedei_ishto)), assert, actual).
% Ketubot.59a.1
commit(stam_58b, holds(shmuel, nitkan_tachat(maah_kesef, motar_maaseh_yedei_ishto)), assert, actual).
% Ketubot.59a.1
commit(stam_58b, holds(rav, belongs_to(motar_maaseh_yedei_ishto_bemezonot_belo_maah_kesef, atzmah)), assert, actual).
% Ketubot.59a.1
commit(stam_58b, holds(shmuel, belongs_to(motar_maaseh_yedei_ishto_bemezonot_belo_maah_kesef, atzmah)), assert, actual).
% Ketubot.59a.1
commit(stam_58b, holds(rav_adda_bar_ahava, nitkan_tachat(mezonot_ishto, motar_maaseh_yedei_ishto)), assert, actual).
% Ketubot.59a.1
commit(stam_58b, holds(rav_adda_bar_ahava, nitkan_tachat(maah_kesef, maaseh_yedei_ishto)), assert, actual).
% Ketubot.59a.1
commit(stam_58b, holds(rav_adda_bar_ahava, belongs_to(motar_maaseh_yedei_ishto_bemezonot_belo_maah_kesef, baal)), assert, actual).
% Ketubot.59a.2
commit(stam_58b, holds(rav, principle(tiknu_shachiach_tachat_shachiach)), assert, actual).
% Ketubot.59a.2
commit(stam_58b, holds(shmuel, principle(tiknu_shachiach_tachat_shachiach)), assert, actual).
% Ketubot.59a.2
commit(stam_58b, holds(rav_adda_bar_ahava, principle(tiknu_kitz_tachat_kitz)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.59a.3 -- מיתיבי: תקנו מזונות תחת מעשה ידיה! -- sustenance is for her handiwork, not for the surplus
objection_against(nitkan_tachat(mezonot_ishto, motar_maaseh_yedei_ishto), obj_meitivi).
objection_kind(obj_meitivi, meitivi).
objection_by(obj_meitivi, stam_58b).
objection_source(obj_meitivi, p_baraita_mezonot).
%   answered at Ketubot.59a.3: אימא: תחת מותר מעשה ידיה (= p_eima_baraita)
objection_answered(obj_meitivi, a_eima_baraita).
objection_answer_by(a_eima_baraita, stam_58b).
% Ketubot.59a.4 -- תא שמע: אם אינו נותן לה מעה כסף לצרכיה — מעשה ידיה שלה -- the ma'a stands against her handiwork, not the surplus
objection_against(nitkan_tachat(maah_kesef, motar_maaseh_yedei_ishto), obj_tashma).
objection_kind(obj_tashma, ta_shema).
objection_by(obj_tashma, stam_58b).
objection_source(obj_tashma, p_mishna_yadeha_shelah).
%   answered at Ketubot.59a.4: אימא: מותר מעשה ידיה שלה (= p_eima_mishna)
objection_answered(obj_tashma, a_eima_mishna).
objection_answer_by(a_eima_mishna, stam_58b).
% Ketubot.59a.4 -- והא עלה קתני: מה היא עושה לו — משקל חמש סלעים שתי ביהודה! -- the mishna goes on to give the amount of her handiwork
objection_against(emended_replace(mishnat_eino_noten_lah_maah_kesef, maaseh_yedei_ishto, motar_maaseh_yedei_ishto), obj_alah_katani).
objection_kind(obj_alah_katani, tnan).
objection_by(obj_alah_katani, stam_58b).
objection_source(obj_alah_katani, p_mishna_chamesh_selaim).
%   answered at Ketubot.59a.5: הכי קאמר: מעשה ידיה כמה הוי, דלידע מותר דידה כמה (= p_hachi_kaamar)
objection_answered(obj_alah_katani, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_58b).
% Ketubot.59a.7 -- ומי אמר שמואל הכי? והתנן: קונם שאני עושה לפיך... ואמר שמואל: הלכה כרבי יוחנן בן נורי -- did Shmuel say so, when he ruled like R' Yochanan b. Nuri on the konam?
objection_against(halakha_ke(motar_maaseh_yedei_ishto_shehikdish, r_yochanan_hasandlar), obj_umi_amar).
objection_kind(obj_umi_amar, tnan).
objection_by(obj_umi_amar, stam_58b).
objection_source(obj_umi_amar, p_halakha_nuri).
%   answered at Ketubot.59b.4: אלא אמר רב אשי: קונמות קא אמרת? שאני קונמות, דקדושת הגוף נינהו, וכדרבא (= p_ashi_shani)
objection_answered(obj_umi_amar, a_ashi_shani_konamot).
objection_answer_by(a_ashi_shani_konamot, rav_ashi).
% Ketubot.59a.9 -- ולימא: הלכה כרבי יוחנן בן נורי להעדפה! אי נמי: אין הלכה כתנא קמא! אי נמי: הלכה כרבי עקיבא! -- let him say 'like R' Yochanan b. Nuri for the surplus', or 'not like the first tanna', or 'like R' Akiva'
objection_against(reading_of(psak_shmuel_ke_r_yochanan_ben_nuri, al_hahaadafa), obj_leima).
objection_kind(obj_leima, svara).
objection_by(obj_leima, stam_58b).
% Ketubot.59a.11 -- בשלמא אדם אוסר פירות חבירו עליו — שכן אדם אוסר פירותיו על חבירו. יאסר דבר שלא בא לעולם על חבירו, שכן אין אדם אוסר פירות חבירו על חבירו? -- shall he forbid to another a thing not yet in the world, when he cannot forbid another's produce to another?
objection_against(reason(shani_konamot, adam_oser_peirot_chavero_alav), obj_abaye).
objection_kind(obj_abaye, svara).
objection_by(obj_abaye, abaye).
objection_source(obj_abaye, p_abaye_ein).
% Ketubot.59a.13 -- וכי קאמרה הכי מי מקדשה? הא משעבדא ליה! -- if she says so, is it sanctified? she is bound to him
objection_against(okimta(omeret_konam_sheeini_osah_al_picha, omeret_yikdeshu_yadai_leoseihen), obj_meshubedet).
objection_kind(obj_meshubedet, svara).
objection_by(obj_meshubedet, stam_58b).
%   answered at Ketubot.59a.13: דאמרה לכי מיגרשה -- she said: when she is divorced
objection_answered(obj_meshubedet, a_lechi_migarsha).
objection_answer_by(a_lechi_migarsha, stam_58b).
% Ketubot.59a.14 -- ומי איכא מידי דאילו השתא לא קדיש ולקמיה קדיש? -- is there a thing that is not sanctified now and is sanctified later? (R' Ilai, Rav Pappa and Rav Sheisha reply with comparisons, each attacked; the last attack stands)
objection_against(okimta(omeret_konam_sheeini_osah_al_picha, omeret_yikdeshu_yadai_leoseihen), obj_mi_ika).
objection_kind(obj_mi_ika, svara).
objection_by(obj_mi_ika, stam_58b).
% Ketubot.59a.15 -- מי דמי? התם, בידו להקדישה. הכא, אין בידה לגרש את עצמה -- there it is in his power to consecrate it; here it is not in her power to divorce herself
objection_against(dami_le(omeret_yikdeshu_yadai_lichshetitgaresh, sadeh_sheani_mocher_lecha_lichsheekachena_tikadesh), obj_yirmeya).
objection_kind(obj_yirmeya, svara).
objection_by(obj_yirmeya, r_yirmeya).
objection_source(obj_yirmeya, p_ein_beyadah).
% Ketubot.59a.15 -- הא לא דמיא אלא לאומר לחבירו שדה זו שמכרתי לך, לכשאקחנה ממך תיקדש, דלא קדשה -- on the comparison he puts in its place, her words sanctify nothing
objection_against(okimta(omeret_konam_sheeini_osah_al_picha, omeret_yikdeshu_yadai_leoseihen), obj_yirmeya_lo_kadsha).
objection_kind(obj_yirmeya_lo_kadsha, svara).
objection_by(obj_yirmeya_lo_kadsha, r_yirmeya).
objection_source(obj_yirmeya_lo_kadsha, p_yirmeya_dami).
%   answered at Ketubot.59a.16: מי דמי? התם, גופא ופירות בידא דלוקח. הכא, גופה בידה הוא (= obj_pappa)
objection_answered(obj_yirmeya_lo_kadsha, a_pappa_gufah).
objection_answer_by(a_pappa_gufah, rav_pappa).
% Ketubot.59a.16 -- מי דמי? התם, גופא ופירות בידא דלוקח. הכא, גופה בידה הוא -- there body and produce are in the buyer's hand; here her body is in her own hand
objection_against(dami_le(omeret_yikdeshu_yadai_lichshetitgaresh, sadeh_shemacharti_lecha_lichsheekachena_tikadesh), obj_pappa).
objection_kind(obj_pappa, svara).
objection_by(obj_pappa, rav_pappa).
objection_source(obj_pappa, p_pappa_gufah).
% Ketubot.59b.2 -- מי דמי? התם, בידו לפדותה. הכא, אין בידה לגרש עצמה! -- there it is in his power to redeem it; here it is not in her power to divorce herself
objection_against(dami_le(omeret_yikdeshu_yadai_lichshetitgaresh, sadeh_shemishkanti_lecha_lichsheefdena_tikadesh), obj_sheisha).
objection_kind(obj_sheisha, svara).
objection_by(obj_sheisha, rav_sheisha_breih_derav_idi).
objection_source(obj_sheisha, p_ein_beyadah).
% Ketubot.59b.3 -- מי דמי? התם, לעשר שנים מיהא בידו לפדותה. הכא, אין בידה לגרש עצמה לעולם -- there, after ten years at any rate he can redeem it; here she can never divorce herself
objection_against(dami_le(omeret_yikdeshu_yadai_lichshetitgaresh, sadeh_shemishkanti_lecha_leeser_shanim_lichsheefdena_tikadesh), obj_ashi).
objection_kind(obj_ashi, svara).
objection_by(obj_ashi, rav_ashi).
objection_source(obj_ashi, p_ashi_leolam).
% Ketubot.59b.5 -- ונקדשו מהשתא? -- [if so,] let them be sanctified from now
objection_against(reason(shani_konamot, kedushat_haguf_ninhu), obj_mehashta).
objection_kind(obj_mehashta, svara).
objection_by(obj_mehashta, stam_58b).
%   answered at Ketubot.59b.5: אלמוה רבנן לשיעבודיה דבעל, כי היכי דלא תיקדש מהשתא (= p_almuha)
objection_answered(obj_mehashta, a_almuha).
objection_answer_by(a_almuha, stam_58b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.59a.1 -- וכיון דלא קא יהיב לה מעה כסף — מותר דידה הוי -- the ma'a is for the surplus, and he does not give it
support(belongs_to(motar_maaseh_yedei_ishto_bemezonot_belo_maah_kesef, atzmah), s_rs_didah).
support_kind(s_rs_didah, svara).
support_by(s_rs_didah, stam_58b).
support_source(s_rs_didah, p_rs_maah).
% Ketubot.59a.1 -- וכיון דקא יהיב לה מזוני, מותר דידיה הוי -- sustenance is for the surplus, and he gives it
support(belongs_to(motar_maaseh_yedei_ishto_bemezonot_belo_maah_kesef, baal), s_ra_dideh).
support_kind(s_ra_dideh, svara).
support_by(s_ra_dideh, stam_58b).
support_source(s_ra_dideh, p_ra_mezonot).
% Ketubot.59a.2 -- במאי קמיפלגי? מר סבר: מידי דשכיח ממידי דשכיח
support(nitkan_tachat(mezonot_ishto, maaseh_yedei_ishto), s_shachiach).
support_kind(s_shachiach, svara).
support_by(s_shachiach, stam_58b).
support_source(s_shachiach, p_shachiach).
% Ketubot.59a.2 -- ומר סבר: מידי דקייץ ממידי דקייץ
support(nitkan_tachat(maah_kesef, maaseh_yedei_ishto), s_kitz).
support_kind(s_kitz, svara).
support_by(s_kitz, stam_58b).
support_source(s_kitz, p_kitz).
% Ketubot.59a.10 -- מתוך שאדם אוסר פירות חבירו עליו, אדם מקדיש דבר שלא בא לעולם
support(din(konam_davar_shelo_ba_laolam, chal), s_mitoch).
support_kind(s_mitoch, svara).
support_by(s_mitoch, rav_yosef).
support_source(s_mitoch, p_yosef_peirot).
% Ketubot.59a.12 -- דידים איתנהו בעולם -- hands are in the world
support(okimta(omeret_konam_sheeini_osah_al_picha, omeret_yikdeshu_yadai_leoseihen), s_yadayim).
support_kind(s_yadayim, svara).
support_by(s_yadayim, rav_huna_breih_derav_yehoshua).
support_source(s_yadayim, p_huna_yadayim).
% Ketubot.59a.14 -- אלמה לא? אילו האומר לחבירו שדה זו שאני מוכר לך, לכשאקחנה ממך תיקדש, מי לא קדשה? -- in reply to obj_mi_ika
support(okimta(omeret_konam_sheeini_osah_al_picha, omeret_yikdeshu_yadai_leoseihen), s_ila).
support_kind(s_ila, svara).
support_by(s_ila, r_ila).
support_source(s_ila, p_ila_dami).
%   deflected at Ketubot.59a.15: מי דמי? (= obj_yirmeya)
support_deflected(s_ila, defl_yirmeya).
deflection_by(defl_yirmeya, r_yirmeya).
% Ketubot.59b.1 -- הא לא דמיא אלא לאומר לחבירו שדה זו שמשכנתי לך, לכשאפדנה ממך תיקדש, דקדשה
support(okimta(omeret_konam_sheeini_osah_al_picha, omeret_yikdeshu_yadai_leoseihen), s_pappa).
support_kind(s_pappa, svara).
support_by(s_pappa, rav_pappa).
support_source(s_pappa, p_pappa_dami).
%   deflected at Ketubot.59b.2: מי דמי? (= obj_sheisha)
support_deflected(s_pappa, defl_sheisha).
deflection_by(defl_sheisha, rav_sheisha_breih_derav_idi).
% Ketubot.59b.2 -- הא לא דמיא אלא לאומר לחבירו שדה זו שמשכנתי לך לעשר שנים, לכשאפדנה ממך תיקדש, דקדשה
support(okimta(omeret_konam_sheeini_osah_al_picha, omeret_yikdeshu_yadai_leoseihen), s_sheisha).
support_kind(s_sheisha, svara).
support_by(s_sheisha, rav_sheisha_breih_derav_idi).
support_source(s_sheisha, p_sheisha_dami).
%   deflected at Ketubot.59b.3: מי דמי? (= obj_ashi)
support_deflected(s_sheisha, defl_ashi).
deflection_by(defl_ashi, rav_ashi).
% Ketubot.59b.4 -- וכדרבא, דאמר רבא: הקדש, חמץ ושחרור — מפקיעין מידי שיעבוד
support(reason(shani_konamot, kedushat_haguf_ninhu), s_kiderava).
support_kind(s_kiderava, svara).
support_by(s_kiderava, rav_ashi).
support_source(s_kiderava, p_rava_hekdesh).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Ketubot.58b.14 -- הוי בה רב פפא: במאי? -- in what case do they dispute?
reading_frame(f_bemai, machloket_zman_kedushat_motar).
frame_supports(f_bemai, okimta(machloket_zman_kedushat_motar, maaleh_mezonot_veeino_maaleh_maah_kesef)).
frame_alternative(f_bemai, okimta(machloket_zman_kedushat_motar, maaleh_mezonot_umaaleh_maah_kesef)).
%   eliminated at Ketubot.58b.14: מאי טעמא דמאן דאמר לאחר מיתה קדוש? -- what is the reason of the one who says it is sanctified after death?
eliminated_by(okimta(machloket_zman_kedushat_motar, maaleh_mezonot_umaaleh_maah_kesef), e_leachar_mita).
elimination_by(e_leachar_mita, rav_pappa).
frame_alternative(f_bemai, okimta(machloket_zman_kedushat_motar, eino_maaleh_mezonot_velo_maah_kesef)).
%   eliminated at Ketubot.58b.15: מאי טעמא דמאן דאמר מחיים קדוש? -- what is the reason of the one who says it is sanctified in her lifetime?
eliminated_by(okimta(machloket_zman_kedushat_motar, eino_maaleh_mezonot_velo_maah_kesef), e_mechayim).
elimination_by(e_mechayim, rav_pappa).
frame_alternative(f_bemai, okimta(machloket_zman_kedushat_motar, maaleh_mezonot_veeino_maaleh_maah_kesef)).
