% Compiled from temurah_28a_lo_batlei_min_habehema.svara.yaml by compile_svara.py
% sugya: temurah_28a_lo_batlei_min_habehema  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_28a, mishnah).
voice(stam_temurah_28a, stam).
voice(mishna_zevachim_70b, mishnah).
voice(mishna_zevachim_71a, mishnah).
voice(mishna_avoda_zara_74a, mishnah).
voice(rav_kahana, amora).
voice(rav_shimi_bar_ashi, amora).
voice(baraita_min_habehema, baraita).
voice(r_shimon, tanna).
voice(rav_ashi, amora).
voice(rav_chananya, amora).
voice(baraita_rovea_mum_over, baraita).
voice(tanna_dvei_r_yishmael, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matnitin_osrin).
gloss(p_matnitin_osrin, 'the mishna: all those prohibited for the altar prohibit in any amount').
locus(p_matnitin_osrin, 'Temurah.28a.1').
content(p_matnitin_osrin, din(asurin_legavei_mizbeach, osrin_bechol_shehen)).
prop(p_matnitin_rovea).
gloss(p_matnitin_rovea, 'the mishna: [among those prohibited for the altar:] an animal that copulated with a person').
locus(p_matnitin_rovea, 'Temurah.28a.1').
content(p_matnitin_rovea, din(rovea, asur_legavei_mizbeach)).
prop(p_matnitin_nirba).
gloss(p_matnitin_nirba, 'the mishna: [among those prohibited for the altar:] an animal that was the object of bestiality').
locus(p_matnitin_nirba, 'Temurah.28a.1').
content(p_matnitin_nirba, din(nirba, asur_legavei_mizbeach)).
prop(p_lo_batlei_berubba).
gloss(p_lo_batlei_berubba, 'the stam: \'they prohibit in any amount\' -- that they are not nullified by a majority').
locus(p_lo_batlei_berubba, 'Temurah.28a.3').
content(p_lo_batlei_berubba, reading_of(osrin_bechol_shehen, lo_batlei_berubba)).
prop(p_zev_chataot_metot).
gloss(p_zev_chataot_metot, 'Zevachim 70b: all offerings mixed with sin offerings left to die or with an ox to be stoned, even one in ten thousand -- shall die').
locus(p_zev_chataot_metot, 'Temurah.28a.3').
content(p_zev_chataot_metot, din_mishnah(kodashim_shenitarvu_bechataot_metot_o_shor_haniskal, yamutu_afilu_echad_beribo)).
prop(p_hachi_katani_zev).
gloss(p_hachi_katani_zev, 'the stam: this is what it teaches -- [if] there were mixed among them [one] of the dying sin offerings or a stoned ox, even in ten thousand they shall die').
locus(p_hachi_katani_zev, 'Temurah.28a.5').
content(p_hachi_katani_zev, reading_of(afilu_echad_beribo, nitarvu_bahen_chataot_metot_o_shor_haniskal)).
prop(p_lav_issurei_hanaa_lo_batlei).
gloss(p_lav_issurei_hanaa_lo_batlei, 'the stam: [what the mishna here teaches:] even those that are not forbidden for benefit [but only for the altar] are not nullified by a majority').
locus(p_lav_issurei_hanaa_lo_batlei, 'Temurah.28a.6').
content(p_lav_issurei_hanaa_lo_batlei, din(asurin_legavei_mizbeach_sheeinan_issurei_hanaa, lo_batlei_berubba)).
prop(p_zev_rovea).
gloss(p_zev_rovea, 'Zevachim 71a: [offerings] mixed with a rovea or a nirba -- let them graze until blemished, be sold, and he brings with the money of the best of them [an offering] of that kind').
locus(p_zev_rovea, 'Temurah.28a.7').
content(p_zev_rovea, din_mishnah(kodashim_shenitarvu_berovea_venirba, yiru_ad_sheyistaavu)).
prop(p_chada_bechullin_chada_bekodashim).
gloss(p_chada_bechullin_chada_bekodashim, 'Rav Shimi bar Ashi: one [mishna] is about chullin, and one about kodashim').
locus(p_chada_bechullin_chada_bekodashim, 'Temurah.28a.8').
content(p_chada_bechullin_chada_bekodashim, distinction(nitarvu_bechullin, nitarvu_bekodashim)).
prop(p_kodashim_meisi).
gloss(p_kodashim_meisi, 'the stam: [mixed as] kodashim [they are not nullified] because they are repulsive').
locus(p_kodashim_meisi, 'Temurah.28a.9').
content(p_kodashim_meisi, reason(lo_batlei_bekodashim, meisi)).
prop(p_chullin_lo_batlei).
gloss(p_chullin_lo_batlei, 'the stam: [what the second mishna teaches:] mixed as chullin, too, they are not nullified').
locus(p_chullin_lo_batlei, 'Temurah.28a.9').
content(p_chullin_lo_batlei, din(nitarvu_bechullin, lo_batlei_berubba)).
prop(p_az_asurin_veosrin).
gloss(p_az_asurin_veosrin, 'Avoda Zara 74a: these are forbidden and forbid in any amount: libation wine, an idol, the leper\'s birds, hides with a heart-tear, a nazirite\'s hair, the firstborn donkey, meat in milk, the stoned ox, the broken-neck heifer, chullin slaughtered in the courtyard, the scapegoat').
locus(p_az_asurin_veosrin, 'Temurah.28a.10').
content(p_az_asurin_veosrin, din_mishnah(yein_nesech_vechavrav, asurin_veosrin_bechol_shehen)).
prop(p_issurei_hanaa_lehedyot_lo_batlei).
gloss(p_issurei_hanaa_lehedyot_lo_batlei, 'the stam: [what the Avoda Zara mishna teaches:] things forbidden for benefit, as concerns the ordinary person, are not nullified by a majority').
locus(p_issurei_hanaa_lehedyot_lo_batlei, 'Temurah.28a.13').
content(p_issurei_hanaa_lehedyot_lo_batlei, din(issurei_hanaa_lehedyot, lo_batlei_berubba)).
prop(p_min_habehema_rovea).
gloss(p_min_habehema_rovea, 'the baraita: \'from the animal\' -- to exclude one that copulated with a person and one that was the object of bestiality').
locus(p_min_habehema_rovea, 'Temurah.28a.14').
content(p_min_habehema_rovea, derived_from(psul_rovea_venirva_lehakrava, min_habehema)).
prop(p_kv_bishnei_edim).
gloss(p_kv_bishnei_edim, 'the baraita: take what you brought -- [the a fortiori holds for] one with which a transgression was done [attested] by two witnesses').
locus(p_kv_bishnei_edim, 'Temurah.28a.18').
content(p_kv_bishnei_edim, case_restriction(rovea_venirva_pasul_legavei_mizbeach, neevda_bahen_aveira_bishnei_edim)).
prop(p_rav_ashi_mumo_nikar).
gloss(p_rav_ashi_mumo_nikar, 'Rav Ashi: there is a refutation at the root of the din -- what of the blemished animal? its blemish is visible; will you say so of rovea and nirba, whose blemish is not visible?').
locus(p_rav_ashi_mumo_nikar, 'Temurah.28b.1').
content(p_rav_ashi_mumo_nikar, distinction(baal_mum_mumo_nikar, rovea_venirva_ein_mumo_nikar)).
prop(p_min_habakar_neevad).
gloss(p_min_habakar_neevad, 'the baraita: \'from the herd\' -- to exclude one that was worshipped').
locus(p_min_habakar_neevad, 'Temurah.28b.3').
content(p_min_habakar_neevad, derived_from(psul_neevad_lehakrava, min_habakar)).
prop(p_ani_akaymenu).
gloss(p_ani_akaymenu, 'the baraita: I uphold it -- \'you shall not covet the silver and gold\' is of a thing without breath of life').
locus(p_ani_akaymenu, 'Temurah.28b.6').
content(p_ani_akaymenu, reading_of(lo_tachmod_kesef_vezahav, davar_sheein_bo_ruach_chaim)).
prop(p_veibadtem_lechanot).
gloss(p_veibadtem_lechanot, 'the stam: that [verse] comes to give them a [derogatory] name: \'beit galya\' is called \'beit karya\', \'pnei melekh\' \'pnei kelev\', \'ein kol\' \'ein kotz\'').
locus(p_veibadtem_lechanot, 'Temurah.28b.8').
content(p_veibadtem_lechanot, purpose(veibadtem_et_shmam, lechanot_lahem_shem)).
prop(p_meinyana_dikra).
gloss(p_meinyana_dikra, 'the stam: from the verses\' contexts -- of \'animal\' it is written \'a man who lies with an animal shall be put to death\' (Vayikra 20:15); of \'herd\', \'they exchanged their glory for the likeness of an ox that eats grass\' (Tehillim 106:20)').
locus(p_meinyana_dikra, 'Temurah.28b.10').
content(p_meinyana_dikra, reason(psul_rovea_venirva_lehakrava, inyana_dikra)).
prop(p_min_hatzon_muktzeh).
gloss(p_min_hatzon_muktzeh, 'the baraita: \'from the flock\' -- to exclude the set-aside').
locus(p_min_hatzon_muktzeh, 'Temurah.28b.11').
content(p_min_hatzon_muktzeh, derived_from(psul_muktzeh_lehakrava, min_hatzon)).
prop(p_umin_hatzon_nogeach).
gloss(p_umin_hatzon_nogeach, 'the baraita: \'and from the flock\' -- to exclude the one that gored').
locus(p_umin_hatzon_nogeach, 'Temurah.28b.11').
content(p_umin_hatzon_nogeach, derived_from(psul_nogeach_lehakrava, umin_hatzon)).
prop(p_rovea_ones_keratzon).
gloss(p_rovea_ones_keratzon, 'R\' Shimon: there is [a stringency] in rovea -- for rovea [the Torah] makes the coerced like the willing, which is not so of the gorer').
locus(p_rovea_ones_keratzon, 'Temurah.28b.12').
content(p_rovea_ones_keratzon, din(rovea, ones_keratzon)).
prop(p_nogeach_meshalem_kofer).
gloss(p_nogeach_meshalem_kofer, 'R\' Shimon: there is [a stringency] in the gorer -- for the gorer [its owner] pays the ransom, which is not so of rovea').
locus(p_nogeach_meshalem_kofer, 'Temurah.28b.13').
content(p_nogeach_meshalem_kofer, din(nogeach, meshalem_kofer)).
prop(p_rovea_kemum_over).
gloss(p_rovea_kemum_over, 'the baraita: rovea and nirba [that were consecrated] are like offerings whose passing blemish preceded their consecration').
locus(p_rovea_kemum_over, 'Temurah.28b.14').
content(p_rovea_kemum_over, din(rovea_venirva_shehukdeshu, kekodashim_shekadam_mum_over_lehekdeshan)).
prop(p_tzrichin_mum_kavua).
gloss(p_tzrichin_mum_kavua, 'the baraita: and they need a permanent blemish to be redeemed on it, as it says \'for their corruption is in them, a blemish is in them\'').
locus(p_tzrichin_mum_kavua, 'Temurah.28b.15').
content(p_tzrichin_mum_kavua, din(rovea_venirva_shehukdeshu, tzrichin_mum_kavua_lifdot)).
prop(p_minayin_shehen_asurin).
gloss(p_minayin_shehen_asurin, 'the baraita as restored: [rovea and nirba] are forbidden [for the altar]').
locus(p_minayin_shehen_asurin, 'Temurah.28b.16').
content(p_minayin_shehen_asurin, din(rovea_venirva, asur_legavei_mizbeach)).
prop(p_ki_mashchatam_makor).
gloss(p_ki_mashchatam_makor, 'the baraita as restored: whence that they are forbidden? the verse says \'for their corruption is in them, a blemish is in them\' (Vayikra 22:25)').
locus(p_ki_mashchatam_makor, 'Temurah.28b.16').
content(p_ki_mashchatam_makor, derived_from(psul_rovea_venirva_lehakrava, ki_mashchatam_bahem)).
prop(p_hashchata_erva_az).
gloss(p_hashchata_erva_az, 'the school of R\' Yishmael: wherever \'corruption\' is said, it is nothing but a matter of sexual immorality and idolatry').
locus(p_hashchata_erva_az, 'Temurah.28b.16').
content(p_hashchata_erva_az, defined_as(hashchata, devar_erva_vaavoda_zara)).
prop(p_ki_hishchit_erva).
gloss(p_ki_hishchit_erva, 'sexual immorality -- as written \'for all flesh had corrupted its way\' (Bereshit 6:12)').
locus(p_ki_hishchit_erva, 'Temurah.28b.17').
content(p_ki_hishchit_erva, derived_from(hashchata_devar_erva, ki_hishchit_kol_basar)).
prop(p_pen_tashchitun_az).
gloss(p_pen_tashchitun_az, 'idolatry -- as written \'lest you act corruptly and make yourselves a graven image\' (Devarim 4:16)').
locus(p_pen_tashchitun_az, 'Temurah.28b.17').
content(p_pen_tashchitun_az, derived_from(hashchata_avoda_zara, pen_tashchitun)).
prop(p_mum_posel_erva_az_poslin).
gloss(p_mum_posel_erva_az_poslin, 'wherever a blemish disqualifies them, a matter of sexual immorality or idolatry disqualifies them').
locus(p_mum_posel_erva_az_poslin, 'Temurah.28b.17').
content(p_mum_posel_erva_az_poslin, din(kol_shehamum_posel_bahen, erva_vaavoda_zara_poslin_bahen)).
prop(p_tdbry_choleh_zaken_mezoham).
gloss(p_tdbry_choleh_zaken_mezoham, 'the stam on the school of R\' Yishmael: [from \'from the animal, from the herd and from the flock\'] he needs [them] to exclude the sick, the old and the foul-smelling').
locus(p_tdbry_choleh_zaken_mezoham, 'Temurah.28b.18').
content(p_tdbry_choleh_zaken_mezoham, derived_from(psul_zaken_choleh_umezoham_lehakrava, min_habehema_min_habakar_umin_hatzon)).
prop(p_tk_min_haksavim).
gloss(p_tk_min_haksavim, 'the stam on the tanna kamma: he derives [the sick, old and foul-smelling] from \'of the flock, of the sheep or of the goats\'').
locus(p_tk_min_haksavim, 'Temurah.28b.19').
content(p_tk_min_haksavim, derived_from(psul_zaken_choleh_umezoham_lehakrava, min_hatzon_min_haksavim_min_haizim)).
prop(p_tdbry_orcheih_dikra).
gloss(p_tdbry_orcheih_dikra, 'the stam on the school of R\' Yishmael: [that verse is] the way of Scripture to speak so').
locus(p_tdbry_orcheih_dikra, 'Temurah.28b.19').
content(p_tdbry_orcheih_dikra, reading_of(min_hatzon_min_haksavim_min_haizim, orcheih_dikra_lishtaoyei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.28a.1
commit(matnitin_temurah_28a, din(asurin_legavei_mizbeach, osrin_bechol_shehen), assert, actual).
% Temurah.28a.1
commit(matnitin_temurah_28a, din(rovea, asur_legavei_mizbeach), assert, actual).
% Temurah.28a.1
commit(matnitin_temurah_28a, din(nirba, asur_legavei_mizbeach), assert, actual).
% Temurah.28a.3 -- אמר מר -- the stam's gloss of the mishna's clause
commit(stam_temurah_28a, reading_of(osrin_bechol_shehen, lo_batlei_berubba), assert, actual).
% Temurah.28a.3
commit(mishna_zevachim_70b, din_mishnah(kodashim_shenitarvu_bechataot_metot_o_shor_haniskal, yamutu_afilu_echad_beribo), assert, actual).
% Temurah.28a.5
commit(stam_temurah_28a, reading_of(afilu_echad_beribo, nitarvu_bahen_chataot_metot_o_shor_haniskal), assert, actual).
% Temurah.28a.6
commit(stam_temurah_28a, din(asurin_legavei_mizbeach_sheeinan_issurei_hanaa, lo_batlei_berubba), assert, actual).
% Temurah.28a.7
commit(mishna_zevachim_71a, din_mishnah(kodashim_shenitarvu_berovea_venirba, yiru_ad_sheyistaavu), assert, actual).
% Temurah.28a.8 -- אמר לי -- as Rav Kahana reports
commit(rav_shimi_bar_ashi, distinction(nitarvu_bechullin, nitarvu_bekodashim), assert, actual).
% Temurah.28a.9
commit(stam_temurah_28a, reason(lo_batlei_bekodashim, meisi), assert, actual).
% Temurah.28a.9
commit(stam_temurah_28a, din(nitarvu_bechullin, lo_batlei_berubba), assert, actual).
% Temurah.28a.10
commit(mishna_avoda_zara_74a, din_mishnah(yein_nesech_vechavrav, asurin_veosrin_bechol_shehen), assert, actual).
% Temurah.28a.13
commit(stam_temurah_28a, din(issurei_hanaa_lehedyot, lo_batlei_berubba), assert, actual).
% Temurah.28a.14
commit(baraita_min_habehema, derived_from(psul_rovea_venirva_lehakrava, min_habehema), assert, actual).
% Temurah.28a.21 -- תלמוד לומר מן הבהמה -- the baraita's conclusion after the two a fortiori arguments
commit(baraita_min_habehema, derived_from(psul_rovea_venirva_lehakrava, min_habehema), assert, actual).
% Temurah.28a.18
commit(baraita_min_habehema, case_restriction(rovea_venirva_pasul_legavei_mizbeach, neevda_bahen_aveira_bishnei_edim), assert, actual).
% Temurah.28b.1
commit(rav_ashi, distinction(baal_mum_mumo_nikar, rovea_venirva_ein_mumo_nikar), assert, actual).
% Temurah.28b.3
commit(baraita_min_habehema, derived_from(psul_neevad_lehakrava, min_habakar), assert, actual).
% Temurah.28b.6 -- תלמוד לומר מן הבקר -- להוציא את הנעבד, after the reversed a fortiori
commit(baraita_min_habehema, derived_from(psul_neevad_lehakrava, min_habakar), assert, actual).
% Temurah.28b.6
commit(baraita_min_habehema, reading_of(lo_tachmod_kesef_vezahav, davar_sheein_bo_ruach_chaim), assert, actual).
% Temurah.28b.8
commit(stam_temurah_28a, purpose(veibadtem_et_shmam, lechanot_lahem_shem), assert, actual).
% Temurah.28b.10
commit(stam_temurah_28a, reason(psul_rovea_venirva_lehakrava, inyana_dikra), assert, actual).
% Temurah.28b.11
commit(baraita_min_habehema, derived_from(psul_muktzeh_lehakrava, min_hatzon), assert, actual).
% Temurah.28b.11
commit(baraita_min_habehema, derived_from(psul_nogeach_lehakrava, umin_hatzon), assert, actual).
% Temurah.28b.12
commit(r_shimon, din(rovea, ones_keratzon), assert, actual).
% Temurah.28b.13
commit(r_shimon, din(nogeach, meshalem_kofer), assert, actual).
% Temurah.28b.14
commit(baraita_rovea_mum_over, din(rovea_venirva_shehukdeshu, kekodashim_shekadam_mum_over_lehekdeshan), assert, actual).
% Temurah.28b.15
commit(baraita_rovea_mum_over, din(rovea_venirva_shehukdeshu, tzrichin_mum_kavua_lifdot), assert, actual).
% Temurah.28b.16 -- as the stam restores the baraita (חסורי מחסרא והכי קתני)
commit(baraita_rovea_mum_over, din(rovea_venirva, asur_legavei_mizbeach), assert, actual).
% Temurah.28b.16 -- as the stam restores the baraita (חסורי מחסרא והכי קתני); the verse itself is cited in the baraita at 28b.15
commit(baraita_rovea_mum_over, derived_from(psul_rovea_venirva_lehakrava, ki_mashchatam_bahem), assert, actual).
% Temurah.28b.16
commit(tanna_dvei_r_yishmael, defined_as(hashchata, devar_erva_vaavoda_zara), assert, actual).
% Temurah.28b.17
commit(tanna_dvei_r_yishmael, derived_from(hashchata_devar_erva, ki_hishchit_kol_basar), assert, actual).
% Temurah.28b.17
commit(tanna_dvei_r_yishmael, derived_from(hashchata_avoda_zara, pen_tashchitun), assert, actual).
% Temurah.28b.17 -- no new speaker: the continuation of the school's exposition (choice recorded in the header)
commit(tanna_dvei_r_yishmael, din(kol_shehamum_posel_bahen, erva_vaavoda_zara_poslin_bahen), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_makor_psul_rovea, makor_psul_rovea_venirva_lehakrava).
party(m_makor_psul_rovea, baraita_min_habehema).
party(m_makor_psul_rovea, tanna_dvei_r_yishmael).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.28a.8
commit(rav_kahana, holds(rav_shimi_bar_ashi, distinction(nitarvu_bechullin, nitarvu_bekodashim)), assert, actual).
% Temurah.28b.16
commit(stam_temurah_28a, holds(baraita_rovea_mum_over, derived_from(psul_rovea_venirva_lehakrava, ki_mashchatam_bahem)), assert, actual).
% Temurah.28b.18
commit(stam_temurah_28a, holds(tanna_dvei_r_yishmael, derived_from(psul_zaken_choleh_umezoham_lehakrava, min_habehema_min_habakar_umin_hatzon)), assert, actual).
% Temurah.28b.19
commit(stam_temurah_28a, holds(baraita_min_habehema, derived_from(psul_zaken_choleh_umezoham_lehakrava, min_hatzon_min_haksavim_min_haizim)), assert, actual).
% Temurah.28b.19
commit(stam_temurah_28a, holds(tanna_dvei_r_yishmael, reading_of(min_hatzon_min_haksavim_min_haizim, orcheih_dikra_lishtaoyei)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Temurah.28a.15 -- והלא דין הוא: ומה בעל מום שלא נעבדה בו עבירה פסול לגבי מזבח, רובע ונרבע שנעבדה בהן עבירה -- אינו דין שאסורין לגבי מזבח?
schema_instance(kv_baal_mum_rovea, kal_vachomer, rovea_venirva_pasul_legavei_mizbeach).
schema_holder(kv_baal_mum_rovea, baraita_min_habehema).
kv_lenient(kv_baal_mum_rovea, baal_mum).
kv_strict(kv_baal_mum_rovea, rovea_venirva).
kv_property(kv_baal_mum_rovea, pasul_legavei_mizbeach).
%   defeater at Temurah.28a.16: חורש בשור וחמור יוכיח, שנעבדה בו עבירה ומותר לגבי מזבח
pircha(kv_baal_mum_rovea, pircha_choresh_yochiach).
%     answered at Temurah.28a.17: מה לחורש בשור וחמור שאין חייבין מיתה, תאמר ברובע ונרבע שחייבין מיתה -- then טול לך מה שהבאת (28a.18): [the KV holds where] the transgression was by two witnesses (= p_kv_bishnei_edim)
pircha_answered(pircha_choresh_yochiach, ans_chayavin_mita).
answer_by(ans_chayavin_mita, baraita_min_habehema).
%   defeater at Temurah.28b.1: Rav Ashi: מעיקרא דדינא פירכא -- מה לבעל מום שכן מומו ניכר, תאמר ברובע ונרבע שאין מומו ניכר
pircha(kv_baal_mum_rovea, pircha_mumo_nikar).
% Temurah.28a.20 -- [by one witness or the owner, מנין?] R' Shimon: אני דן -- ומה בעל מום, שאין התראת שני עדים פוסלתו מאכילה, הודאת עד אחד פוסלתו מהקרבה; רובע ונרבע, שהודאת שני עדים פוסלתו מאכילה -- אינו דין שהודאת עד אחד פוסלתו מהקרבה?
schema_instance(kv_rshimon_ed_echad, kal_vachomer, rovea_venirva_al_pi_ed_echad_pasul_lehakrava).
schema_holder(kv_rshimon_ed_echad, r_shimon).
kv_lenient(kv_rshimon_ed_echad, baal_mum).
kv_strict(kv_rshimon_ed_echad, rovea_venirva).
kv_property(kv_rshimon_ed_echad, hodaat_ed_echad_posel_mehakrava).
%   defeater at Temurah.28b.1: Rav Ashi: מעיקרא דדינא פירכא -- מה לבעל מום שכן מומו ניכר (the same move as pircha_mumo_nikar: R' Shimon's KV shares its base case)
pircha(kv_rshimon_ed_echad, pircha_mumo_nikar_rshimon).
% Temurah.28b.3 -- והלא דין הוא: ומה אתנן ומחיר שציפוייהן מותרין -- הן אסורין, נעבד שציפויו אסור -- אינו דין שהוא אסור?
schema_instance(kv_etnan_neevad, kal_vachomer, neevad_asur_legavei_mizbeach).
schema_holder(kv_etnan_neevad, baraita_min_habehema).
kv_lenient(kv_etnan_neevad, etnan_umechir).
kv_strict(kv_etnan_neevad, neevad).
kv_property(kv_etnan_neevad, asur_legavei_mizbeach).
%   defeater at Temurah.28b.4: או חילוף -- the argument can be run in reverse (= kv_chiluf_tziphui_neevad)
pircha(kv_etnan_neevad, pircha_o_chiluf).
% Temurah.28b.4 -- או חילוף: ומה אתנן ומחיר שהן אסורין -- ציפוייהן מותרין, נעבד שמותר -- יהא ציפויו מותר?
schema_instance(kv_chiluf_tziphui_neevad, kal_vachomer, tziphui_neevad_mutar).
schema_holder(kv_chiluf_tziphui_neevad, baraita_min_habehema).
kv_lenient(kv_chiluf_tziphui_neevad, etnan_umechir).
kv_strict(kv_chiluf_tziphui_neevad, neevad).
kv_property(kv_chiluf_tziphui_neevad, tziphui_mutar).
%   defeater at Temurah.28b.5: אם כן ביטלת לא תחמוד כסף וזהב עליהם ולקחת לך
scriptural_exclusion(kv_chiluf_tziphui_neevad, excl_lo_tachmod).
exclusion_verse(excl_lo_tachmod, 'Devarim 7:25').
%     attack at Temurah.28b.6: אני אקיימנו: לא תחמוד -- בדבר שאין בו רוח חיים (= p_ani_akaymenu); of a living thing the verse says nothing
exclusion_attacked(excl_lo_tachmod, atk_ani_akaymenu).
%   defeater at Temurah.28b.6: אבל בדבר שיש בו רוח חיים, הואיל והוא מותר -- יכול יהא ציפוי מותר? תלמוד לומר מן הבקר -- להוציא את הנעבד
scriptural_exclusion(kv_chiluf_tziphui_neevad, excl_min_habakar).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.28a.4 -- וקשיא לן, מאי קאמר? -- and it was difficult for us: what is [the Zevachim mishna's 'even one in ten thousand'] saying? (svara is the nearest kind)
objection_against(din_mishnah(kodashim_shenitarvu_bechataot_metot_o_shor_haniskal, yamutu_afilu_echad_beribo), obj_mai_kaamar).
objection_kind(obj_mai_kaamar, svara).
objection_by(obj_mai_kaamar, stam_temurah_28a).
%   answered at Temurah.28a.5: הכי קתני: נתערבו בהן מחטאות מתות או שור הנסקל -- אפילו בריבוא ימותו (= p_hachi_katani_zev)
objection_answered(obj_mai_kaamar, a_hachi_katani).
objection_answer_by(a_hachi_katani, stam_temurah_28a).
% Temurah.28b.7 -- מתקיף לה רב חנניא: טעמא דמעטיה קרא, הא לא מעטיה קרא -- ציפוי מותר? והכתיב ואבדתם את שמם (Devarim 12:3) -- כל העשוי לשמם! (svara is the nearest kind for והכתיב)
objection_against(reading_of(lo_tachmod_kesef_vezahav, davar_sheein_bo_ruach_chaim), obj_rav_chananya).
objection_kind(obj_rav_chananya, svara).
objection_by(obj_rav_chananya, rav_chananya).
%   answered at Temurah.28b.8: ההוא לכנות להם שם הוא דאתא (= p_veibadtem_lechanot)
objection_answered(obj_rav_chananya, a_lechanot_shem).
objection_answer_by(a_lechanot_shem, stam_temurah_28a).
% Temurah.28b.9 -- ואיפוך אנא: מן הבהמה -- להוציא את הנעבד, מן הבקר -- להוציא רובע ונרבע! (the swap equally touches p_min_habakar_neevad)
objection_against(derived_from(psul_rovea_venirva_lehakrava, min_habehema), obj_eipoch).
objection_kind(obj_eipoch, svara).
objection_by(obj_eipoch, stam_temurah_28a).
%   answered at Temurah.28b.10: התם מעניינא דקרא: בהמה with the bestiality verse (Vayikra 20:15), בקר with the ox of the calf (Tehillim 106:20) (= p_meinyana_dikra)
objection_answered(obj_eipoch, a_meinyana_dikra).
objection_answer_by(a_meinyana_dikra, stam_temurah_28a).
% Temurah.28b.16 -- מאי תלמודא? -- what is the derivation [of 'for their corruption is in them' for rovea and nirba]?
objection_against(din(rovea_venirva_shehukdeshu, tzrichin_mum_kavua_lifdot), obj_mai_talmuda).
objection_kind(obj_mai_talmuda, svara).
objection_by(obj_mai_talmuda, stam_temurah_28a).
%   answered at Temurah.28b.16: חסורי מחסרא, והכי קתני: מנין שהן אסורין? ת"ל כי משחתם בהם מום בם, ותנא דבי רבי ישמעאל: כל מקום שנאמר השחתה אינו אלא דבר ערוה ועבודה זרה (= p_ki_mashchatam_makor)
objection_answered(obj_mai_talmuda, a_chasurei_mechasra).
objection_answer_by(a_chasurei_mechasra, stam_temurah_28a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.28a.3 -- תנינא: כל הקדשים שנתערבו בחטאות מתות או בשור הנסקל, אפילו אחד בריבוא ימותו -- we already learned it (Zevachim 70b, = p_zev_chataot_metot); lama_li is the nearest kind to תנינא
necessity_challenge(din(asurin_legavei_mizbeach, osrin_bechol_shehen), nec_tneina_zevachim).
necessity_kind(nec_tneina_zevachim, lama_li).
necessity_by(nec_tneina_zevachim, stam_temurah_28a).
%   answered at Temurah.28a.6: איצטריך: there they are forbidden for benefit; here, where they are not, you might say let them be nullified by a majority -- קא משמע לן
necessity_answered(nec_tneina_zevachim, ans_itztrich_issurei_hanaa).
necessity_answer_kind(ans_itztrich_issurei_hanaa, itztrich).
necessity_answer_by(ans_itztrich_issurei_hanaa, stam_temurah_28a).
necessity_teaches(ans_itztrich_issurei_hanaa, din(asurin_legavei_mizbeach_sheeinan_issurei_hanaa, lo_batlei_berubba)).
% Temurah.28a.7 -- ורובע ונרבע נמי תנינא: נתערבו ברובע ונרבע -- ירעו עד שיסתאבו (Zevachim 71a, = p_zev_rovea)
necessity_challenge(din(asurin_legavei_mizbeach, osrin_bechol_shehen), nec_tneina_rovea).
necessity_kind(nec_tneina_rovea, lama_li).
necessity_by(nec_tneina_rovea, stam_temurah_28a).
%   answered at Temurah.28a.8: Rav Kahana: I said it before Rav Shimi bar Ashi; he said to me: חדא בחולין וחדא בקדשים
necessity_answered(nec_tneina_rovea, ans_chada_bechullin).
necessity_answer_kind(ans_chada_bechullin, tzricha).
necessity_answer_by(ans_chada_bechullin, rav_shimi_bar_ashi).
necessity_teaches(ans_chada_bechullin, distinction(nitarvu_bechullin, nitarvu_bekodashim)).
%   answered at Temurah.28a.9: וצריכי: had it taught kodashim -- because they are repulsive; but chullin, say let them be nullified
necessity_answered(nec_tneina_rovea, ans_vetzrichi_meisi).
necessity_answer_kind(ans_vetzrichi_meisi, tzricha).
necessity_answer_by(ans_vetzrichi_meisi, stam_temurah_28a).
necessity_teaches(ans_vetzrichi_meisi, din(nitarvu_bechullin, lo_batlei_berubba)).
% Temurah.28a.10 -- ובחולין נמי תנינא: ואלו אסורין ואוסרין בכל שהן ... (Avoda Zara 74a, = p_az_asurin_veosrin)
necessity_challenge(din(asurin_legavei_mizbeach, osrin_bechol_shehen), nec_tneina_chullin).
necessity_kind(nec_tneina_chullin, lama_li).
necessity_by(nec_tneina_chullin, stam_temurah_28a).
%   answered at Temurah.28a.12: צריכי: had it taught there -- [only] issurei hanaa are not nullified; here, let them be. Had it taught here -- because they are repulsive to the High; for the hedyot say issurei hanaa are nullified by a majority -- קא משמע לן
necessity_answered(nec_tneina_chullin, ans_tzrichi_gavoha_hedyot).
necessity_answer_kind(ans_tzrichi_gavoha_hedyot, tzricha).
necessity_answer_by(ans_tzrichi_gavoha_hedyot, stam_temurah_28a).
necessity_teaches(ans_tzrichi_gavoha_hedyot, din(asurin_legavei_mizbeach_sheeinan_issurei_hanaa, lo_batlei_berubba)).
necessity_teaches(ans_tzrichi_gavoha_hedyot, din(issurei_hanaa_lehedyot, lo_batlei_berubba)).
% Temurah.28a.21 -- והא אתיא מדינא! -- the exclusion of rovea and nirba comes by the a fortiori, so why the verse?
necessity_challenge(derived_from(psul_rovea_venirva_lehakrava, min_habehema), nec_hata_midina).
necessity_kind(nec_hata_midina, lama_li).
necessity_by(nec_hata_midina, stam_temurah_28a).
%   answered at Temurah.28b.1: Rav Ashi: משום דאיכא למימר מעיקרא דדינא פירכא -- מה לבעל מום שכן מומו ניכר; תאמר ברובע ונרבע שאין מומו ניכר, הואיל ואין מומו ניכר יהא כשר -- תלמוד לומר מן הבהמה (= p_rav_ashi_mumo_nikar)
necessity_answered(nec_hata_midina, ans_rav_ashi_ikkara_dedina).
necessity_answer_kind(ans_rav_ashi_ikkara_dedina, itztrich).
necessity_answer_by(ans_rav_ashi_ikkara_dedina, rav_ashi).
% Temurah.28b.11 -- R' Shimon: אם נאמר רובע, למה נאמר נוגח?
necessity_challenge(derived_from(psul_nogeach_lehakrava, umin_hatzon), nec_lama_nogeach).
necessity_kind(nec_lama_nogeach, lama_li).
necessity_by(nec_lama_nogeach, r_shimon).
%   answered at Temurah.28b.12: לפי שיש ברובע מה שאין כן בנוגח: the rovea makes the coerced like the willing -- so the gorer could not be learned from it; הוצרך לומר נוגח
necessity_answered(nec_lama_nogeach, ans_rovea_ones_keratzon).
necessity_answer_kind(ans_rovea_ones_keratzon, tzricha).
necessity_answer_by(ans_rovea_ones_keratzon, r_shimon).
necessity_teaches(ans_rovea_ones_keratzon, din(rovea, ones_keratzon)).
% Temurah.28b.11 -- R' Shimon: ואם נאמר נוגח, למה נאמר רובע?
necessity_challenge(derived_from(psul_rovea_venirva_lehakrava, min_habehema), nec_lama_rovea).
necessity_kind(nec_lama_rovea, lama_li).
necessity_by(nec_lama_rovea, r_shimon).
%   answered at Temurah.28b.13: יש בנוגח שהנוגח משלם את הכופר, מה שאין כן ברובע -- so rovea could not be learned from it; הוצרך לומר רובע
necessity_answered(nec_lama_rovea, ans_nogeach_kofer).
necessity_answer_kind(ans_nogeach_kofer, tzricha).
necessity_answer_by(ans_nogeach_kofer, r_shimon).
necessity_teaches(ans_nogeach_kofer, din(nogeach, meshalem_kofer)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.28a.14 -- ורובע ונרבע מנלן דאסירי לגבוה? דתנו רבנן: מן הבהמה -- להוציא רובע ונרבע (svara is the nearest kind: no kind names a baraita adduced as source; corpus precedent bekhorot_41a)
support(din(rovea, asur_legavei_mizbeach), s_src_rovea).
support_kind(s_src_rovea, svara).
support_by(s_src_rovea, stam_temurah_28a).
support_source(s_src_rovea, p_min_habehema_rovea).
% Temurah.28a.14 -- as s_src_rovea, for the nirba
support(din(nirba, asur_legavei_mizbeach), s_src_nirba).
support_kind(s_src_nirba, svara).
support_by(s_src_nirba, stam_temurah_28a).
support_source(s_src_nirba, p_min_habehema_rovea).
% Temurah.28b.14 -- והאי תנא מייתי לה מהכא, דתניא ... כי משחתם בהם מום בם
support(din(rovea, asur_legavei_mizbeach), s_src_rovea_mashchatam).
support_kind(s_src_rovea_mashchatam, svara).
support_by(s_src_rovea_mashchatam, stam_temurah_28a).
support_source(s_src_rovea_mashchatam, p_ki_mashchatam_makor).
% Temurah.28b.17 -- דבר ערוה -- דכתיב כי השחית כל בשר את דרכו (Bereshit 6:12)
support(defined_as(hashchata, devar_erva_vaavoda_zara), s_hishchit_erva).
support_kind(s_hishchit_erva, svara).
support_by(s_hishchit_erva, tanna_dvei_r_yishmael).
support_source(s_hishchit_erva, p_ki_hishchit_erva).
% Temurah.28b.17 -- עבודה זרה -- דכתיב פן תשחיתון ועשיתם לכם פסל (Devarim 4:16)
support(defined_as(hashchata, devar_erva_vaavoda_zara), s_tashchitun_az).
support_kind(s_tashchitun_az, svara).
support_by(s_tashchitun_az, tanna_dvei_r_yishmael).
support_source(s_tashchitun_az, p_pen_tashchitun_az).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Temurah.28b.16 -- pass derivations-v1 -- מנין שהן אסורין? ת"ל כי משחתם בהם מום בם -- as the stam restores the baraita; the criterion and the bridge are the school of R' Yishmael's, which the restoration attaches
derivation(der_ki_mashchatam, baraita_rovea_mum_over, din(rovea_venirva, asur_legavei_mizbeach)).
derivation_step(der_ki_mashchatam, source, derived_from(psul_rovea_venirva_lehakrava, ki_mashchatam_bahem)).
derivation_step(der_ki_mashchatam, rule, defined_as(hashchata, devar_erva_vaavoda_zara)).
derivation_step(der_ki_mashchatam, case, din(kol_shehamum_posel_bahen, erva_vaavoda_zara_poslin_bahen)).
%   step p_hashchata_erva_az borrowed from tanna_dvei_r_yishmael: ותנא דבי רבי ישמעאל: כל מקום שנאמר השחתה אינו אלא דבר ערוה ועבודה זרה (28b.16)
%   step p_mum_posel_erva_az_poslin borrowed from tanna_dvei_r_yishmael: כל שהמום פוסל בהן, דבר ערוה ועבודה זרה פוסלין בהן (28b.17), the school's continuation
derivation_text(der_ki_mashchatam, ki_mashchatam_bahem).
% Vayikra 22:25
text_citation(ki_mashchatam_bahem, vayikra, 22, 25).
