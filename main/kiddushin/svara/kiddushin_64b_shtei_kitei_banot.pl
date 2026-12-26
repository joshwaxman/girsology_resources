% Compiled from kiddushin_64b_shtei_kitei_banot.svara.yaml by compile_svara.py
% sugya: kiddushin_64b_shtei_kitei_banot  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(matnitin_nedarim, mishnah).
voice(rav, amora).
voice(r_chanina_bar_avdimi, amora).
voice(baraita_ad_pnei, baraita).
voice(abaye, amora).
voice(rav_adda_bar_matna, amora).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(rava, amora).
voice(mar_kama_65a, tanna).
voice(mar_batra_65a, tanna).
voice(stam_64b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_hagedola).
gloss(p_rm_hagedola, '\'I betrothed my elder daughter, and I do not know\' which -- all are forbidden except the younger of the younger ones: R\' Meir').
locus(p_rm_hagedola, 'Kiddushin.64b.3').
content(p_rm_hagedola, din_mishnah(banot_shel_omer_kidashti_biti_hagedolah_veeini_yodea, asurot)).
prop(p_ry_hagedola).
gloss(p_ry_hagedola, '[\'my elder daughter\'] -- R\' Yosei: all are permitted except the elder of the elder ones').
locus(p_ry_hagedola, 'Kiddushin.64b.3').
content(p_ry_hagedola, din_mishnah(banot_shel_omer_kidashti_biti_hagedolah_veeini_yodea, mutarot)).
prop(p_rm_haktana).
gloss(p_rm_haktana, '\'I betrothed my younger daughter, and I do not know\' which -- all are forbidden except the elder of the elder ones: R\' Meir').
locus(p_rm_haktana, 'Kiddushin.64b.4').
content(p_rm_haktana, din_mishnah(banot_shel_omer_kidashti_biti_haketanah_veeini_yodea, asurot)).
prop(p_ry_haktana).
gloss(p_ry_haktana, '[\'my younger daughter\'] -- R\' Yosei: all are permitted except the younger of the younger ones').
locus(p_ry_haktana, 'Kiddushin.64b.4').
content(p_ry_haktana, din_mishnah(banot_shel_omer_kidashti_biti_haketanah_veeini_yodea, mutarot)).
prop(p_rm_chutz_miktana).
gloss(p_rm_chutz_miktana, '[\'my elder daughter\'] R\' Meir: except the younger of the younger ones').
locus(p_rm_chutz_miktana, 'Kiddushin.64b.3').
content(p_rm_chutz_miktana, excludes(issur_omer_kidashti_biti_hagedolah, ketanah_shebaketanot)).
prop(p_ry_chutz_migdola).
gloss(p_ry_chutz_migdola, '[\'my elder daughter\'] R\' Yosei: except the elder of the elder ones').
locus(p_ry_chutz_migdola, 'Kiddushin.64b.3').
content(p_ry_chutz_migdola, excludes(heter_omer_kidashti_biti_hagedolah, gedolah_shebagedolot)).
prop(p_rm_chutz_migdola).
gloss(p_rm_chutz_migdola, '[\'my younger daughter\'] R\' Meir: except the elder of the elder ones').
locus(p_rm_chutz_migdola, 'Kiddushin.64b.4').
content(p_rm_chutz_migdola, excludes(issur_omer_kidashti_biti_haketanah, gedolah_shebagedolot)).
prop(p_ry_chutz_miktana).
gloss(p_ry_chutz_miktana, '[\'my younger daughter\'] R\' Yosei: except the younger of the younger ones').
locus(p_ry_chutz_miktana, 'Kiddushin.64b.4').
content(p_ry_chutz_miktana, excludes(heter_omer_kidashti_biti_haketanah, ketanah_shebaketanot)).
prop(p_ha_zutra_mina).
gloss(p_ha_zutra_mina, '(had it taught us the first alone) there R\' Meir says it, for since there is one smaller than she, he calls this one \'elder\'').
locus(p_ha_zutra_mina, 'Kiddushin.64b.10').
content(p_ha_zutra_mina, reading_of(biti_hagedola, bat_sheyesh_ktana_mimena)).
prop(p_ha_rm_modeh).
gloss(p_ha_rm_modeh, '(had it taught us the first alone) but in this one, say that [R\' Meir] concedes to R\' Yosei that \'younger\' is what he calls the youngest of them all').
locus(p_ha_rm_modeh, 'Kiddushin.64b.11').
content(p_ha_rm_modeh, modeh(r_meir, biti_haktana_hi_ktana_shebekulan)).
prop(p_ha_ry_modeh).
gloss(p_ha_ry_modeh, '(had it been stated of this one alone) in this R\' Yosei says it, but in that one, say he concedes to R\' Meir').
locus(p_ha_ry_modeh, 'Kiddushin.64b.11').
content(p_ha_ry_modeh, modeh(r_yosei, biti_hagedola_hi_bat_sheyesh_ktana_mimena)).
prop(p_rm_machit).
gloss(p_rm_machit, 'is this to say that R\' Meir holds: a person places himself in doubt').
locus(p_rm_machit, 'Kiddushin.64b.12').
content(p_rm_machit, principle(machit_inish_nafsheih_lisfeika)).
prop(p_ry_lo_machit).
gloss(p_ry_lo_machit, 'and R\' Yosei holds: a person does not place [himself] in doubt').
locus(p_ry_lo_machit, 'Kiddushin.64b.12').
content(p_ry_lo_machit, principle(lo_machit_inish_nafsheih_lisfeika)).
prop(p_ad_hapesach).
gloss(p_ad_hapesach, 'one who vows \'until Passover\' is forbidden until it arrives').
locus(p_ad_hapesach, 'Kiddushin.64b.12').
content(p_ad_hapesach, din(omer_konam_yayin_ad_hapesach, asur_ad_sheyagia)).
prop(p_ad_sheyehe).
gloss(p_ad_sheyehe, '\'until it be Passover\' -- he is forbidden until it goes out').
locus(p_ad_sheyehe, 'Kiddushin.64b.12').
content(p_ad_sheyehe, din(omer_konam_yayin_ad_sheyehe_hapesach, asur_ad_sheyetze)).
prop(p_rm_ad_pnei).
gloss(p_rm_ad_pnei, '\'until before Passover\' -- R\' Meir: forbidden until it arrives').
locus(p_rm_ad_pnei, 'Kiddushin.64b.13').
content(p_rm_ad_pnei, din(omer_konam_yayin_ad_lifnei_hapesach, asur_ad_sheyagia)).
prop(p_ry_ad_pnei).
gloss(p_ry_ad_pnei, '[\'until before Passover\'] -- R\' Yosei: until it goes out').
locus(p_ry_ad_pnei, 'Kiddushin.64b.13').
content(p_ry_ad_pnei, din(omer_konam_yayin_ad_lifnei_hapesach, asur_ad_sheyetze)).
prop(p_muchlefet).
gloss(p_muchlefet, 'Rav: the attribution is reversed').
locus(p_muchlefet, 'Kiddushin.64b.14').
content(p_muchlefet, reading_of(mishnayot_meayil_nafsheih_lisfeika, muchlefet_hashita)).
prop(p_baraita_rm_yetze).
gloss(p_baraita_rm_yetze, 'this is the principle: whatever has a fixed time, and he said \'until before\' -- R\' Meir: until it goes out').
locus(p_baraita_rm_yetze, 'Kiddushin.64b.14').
content(p_baraita_rm_yetze, din(noder_ad_lifnei_davar_shezmano_kavua, asur_ad_sheyetze)).
prop(p_baraita_ry_yagia).
gloss(p_baraita_ry_yagia, '[whatever has a fixed time, and he said \'until before\'] -- R\' Yosei: until it arrives').
locus(p_baraita_ry_yagia, 'Kiddushin.64b.14').
content(p_baraita_ry_yagia, din(noder_ad_lifnei_davar_shezmano_kavua, asur_ad_sheyagia)).
prop(p_abaye_machloket).
gloss(p_abaye_machloket, 'Abaye: the dispute is over two groups of daughters, but in one group all agree').
locus(p_abaye_machloket, 'Kiddushin.64b.15').
content(p_abaye_machloket, dispute_scope(machloket_r_meir_r_yosei_kidashti_biti, shtei_kitei_banot)).
prop(p_abaye_gedola).
gloss(p_abaye_gedola, 'in one group, all agree: \'elder\' is the actual elder').
locus(p_abaye_gedola, 'Kiddushin.64b.15').
content(p_abaye_gedola, reading_of(biti_hagedola_bekat_achat, gedola_mamash)).
prop(p_abaye_ktana).
gloss(p_abaye_ktana, '[in one group, all agree:] \'younger\' is the actual younger').
locus(p_abaye_ktana, 'Kiddushin.64b.15').
content(p_abaye_ktana, reading_of(biti_haktana_bekat_achat, ktana_mamash)).
prop(p_abaye_emtzait).
gloss(p_abaye_emtzait, '[in one group, all agree:] the middle one he calls by her name').
locus(p_abaye_emtzait, 'Kiddushin.64b.15').
content(p_abaye_emtzait, practice(av_leemtzait_bekat_achat, karei_lah_bishmah)).
prop(p_ein_sham_emtzait).
gloss(p_ein_sham_emtzait, 'here it is where there is only an elder and a younger').
locus(p_ein_sham_emtzait, 'Kiddushin.65a.1').
content(p_ein_sham_emtzait, okimta(mishnat_shtei_kitei_banot, ein_sham_ela_gedolah_uketanah)).
prop(p_emtzait_rishona_asura).
gloss(p_emtzait_rishona_asura, 'the middle one of the first group is certainly in doubt and forbidden to him').
locus(p_emtzait_rishona_asura, 'Kiddushin.65a.2').
content(p_emtzait_rishona_asura, asur(emtzait_shebekat_rishona, omer_kidashti_biti_hagedolah_veeini_yodea)).
prop(p_hu_hadin_kashisha).
gloss(p_hu_hadin_kashisha, 'there he taught the one younger than she as forbidden, and the same law holds for this one, who is older than that one').
locus(p_hu_hadin_kashisha, 'Kiddushin.65a.3').
content(p_hu_hadin_kashisha, reason(shtikat_hamishna_meemtzait_shebekat_rishona, tna_ktana_mimena_leissura)).
prop(p_leitnei_emtzait_shniya).
gloss(p_leitnei_emtzait_shniya, 'here, if it is so that there is one, let him teach her').
locus(p_leitnei_emtzait_shniya, 'Kiddushin.65a.4').
prop(p_pesach_kekat_achat).
gloss(p_pesach_kekat_achat, 'Rav Huna son of Rav Yehoshua: but Passover is like one group, and they dispute').
locus(p_pesach_kekat_achat, 'Kiddushin.65a.5').
content(p_pesach_kekat_achat, dami_le(pesach_beneder_ad_lifnei_hapesach, kat_achat_shel_banot)).
prop(p_lishna_dealma).
gloss(p_lishna_dealma, 'Rava: there they dispute over the general usage of language').
locus(p_lishna_dealma, 'Kiddushin.65a.6').
content(p_lishna_dealma, machloket_be(m_ad_lifnei_hapesach, lishna_dealma)).
prop(p_mar_kamei).
gloss(p_mar_kamei, 'one holds: \'until before Passover\' is \'until [the time] before Passover\'').
locus(p_mar_kamei, 'Kiddushin.65a.6').
content(p_mar_kamei, reading_of(lashon_ad_pnei_hapesach, ad_kamei_pischa)).
prop(p_mar_mipnei).
gloss(p_mar_mipnei, 'and one holds: [it is] \'until Passover is turned away\'').
locus(p_mar_mipnei, 'Kiddushin.65a.6').
content(p_mar_mipnei, reading_of(lashon_ad_pnei_hapesach, ad_demipnei_pischa)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_baraita_rm_yetze vs p_baraita_ry_yagia
incompatible_content(din(noder_ad_lifnei_davar_shezmano_kavua, asur_ad_sheyetze), din(noder_ad_lifnei_davar_shezmano_kavua, asur_ad_sheyagia)).
% p_rm_ad_pnei vs p_ry_ad_pnei
incompatible_content(din(omer_konam_yayin_ad_lifnei_hapesach, asur_ad_sheyagia), din(omer_konam_yayin_ad_lifnei_hapesach, asur_ad_sheyetze)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.64b.4
commit(r_yosei, excludes(heter_omer_kidashti_biti_haketanah, ketanah_shebaketanot), assert, actual).
% Kiddushin.64b.4
commit(r_meir, excludes(issur_omer_kidashti_biti_haketanah, gedolah_shebagedolot), assert, actual).
% Kiddushin.64b.3
commit(r_yosei, excludes(heter_omer_kidashti_biti_hagedolah, gedolah_shebagedolot), assert, actual).
% Kiddushin.64b.3
commit(r_meir, excludes(issur_omer_kidashti_biti_hagedolah, ketanah_shebaketanot), assert, actual).
% Kiddushin.64b.3
commit(r_meir, din_mishnah(banot_shel_omer_kidashti_biti_hagedolah_veeini_yodea, asurot), assert, actual).
% Kiddushin.64b.3
commit(r_yosei, din_mishnah(banot_shel_omer_kidashti_biti_hagedolah_veeini_yodea, mutarot), assert, actual).
% Kiddushin.64b.4
commit(r_meir, din_mishnah(banot_shel_omer_kidashti_biti_haketanah_veeini_yodea, asurot), assert, actual).
% Kiddushin.64b.4
commit(r_yosei, din_mishnah(banot_shel_omer_kidashti_biti_haketanah_veeini_yodea, mutarot), assert, actual).
% Kiddushin.64b.10 -- דאי אשמעינן קמייתא
commit(stam_64b, reading_of(biti_hagedola, bat_sheyesh_ktana_mimena), entertain, actual).
% Kiddushin.64b.11 -- אימא
commit(stam_64b, modeh(r_meir, biti_haktana_hi_ktana_shebekulan), entertain, actual).
% Kiddushin.64b.11 -- ואי איתמר בהא ... אימא
commit(stam_64b, modeh(r_yosei, biti_hagedola_hi_bat_sheyesh_ktana_mimena), entertain, actual).
% Kiddushin.64b.12
commit(matnitin_nedarim, din(omer_konam_yayin_ad_hapesach, asur_ad_sheyagia), assert, actual).
% Kiddushin.64b.12
commit(matnitin_nedarim, din(omer_konam_yayin_ad_sheyehe_hapesach, asur_ad_sheyetze), assert, actual).
% Kiddushin.64b.13
commit(r_meir, din(omer_konam_yayin_ad_lifnei_hapesach, asur_ad_sheyagia), assert, actual).
% Kiddushin.64b.13
commit(r_yosei, din(omer_konam_yayin_ad_lifnei_hapesach, asur_ad_sheyetze), assert, actual).
% Kiddushin.64b.14 -- as transmitted by R' Chanina bar Avdimi
commit(rav, reading_of(mishnayot_meayil_nafsheih_lisfeika, muchlefet_hashita), assert, actual).
% Kiddushin.64b.15
commit(abaye, dispute_scope(machloket_r_meir_r_yosei_kidashti_biti, shtei_kitei_banot), assert, actual).
% Kiddushin.64b.15
commit(abaye, reading_of(biti_hagedola_bekat_achat, gedola_mamash), assert, actual).
% Kiddushin.64b.15
commit(abaye, reading_of(biti_haktana_bekat_achat, ktana_mamash), assert, actual).
% Kiddushin.64b.15
commit(abaye, practice(av_leemtzait_bekat_achat, karei_lah_bishmah), assert, actual).
% Kiddushin.65a.1
commit(stam_64b, okimta(mishnat_shtei_kitei_banot, ein_sham_ela_gedolah_uketanah), assert, actual).
% Kiddushin.65a.2
commit(stam_64b, asur(emtzait_shebekat_rishona, omer_kidashti_biti_hagedolah_veeini_yodea), assert, actual).
% Kiddushin.65a.3
commit(stam_64b, reason(shtikat_hamishna_meemtzait_shebekat_rishona, tna_ktana_mimena_leissura), assert, actual).
% Kiddushin.65a.4
commit(stam_64b, p_leitnei_emtzait_shniya, assert, actual).
% Kiddushin.65a.5
commit(rav_huna_brei_derav_yehoshua, dami_le(pesach_beneder_ad_lifnei_hapesach, kat_achat_shel_banot), assert, actual).
% Kiddushin.65a.6
commit(rava, machloket_be(m_ad_lifnei_hapesach, lishna_dealma), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kidashti_biti_hagedola, omer_kidashti_biti_hagedolah_veeini_yodea).
party(m_kidashti_biti_hagedola, r_meir).
party(m_kidashti_biti_hagedola, r_yosei).
dispute(m_kidashti_biti_haktana, omer_kidashti_biti_haketanah_veeini_yodea).
party(m_kidashti_biti_haktana, r_meir).
party(m_kidashti_biti_haktana, r_yosei).
dispute(m_ad_lifnei_hapesach, omer_konam_yayin_ad_lifnei_hapesach).
party(m_ad_lifnei_hapesach, r_meir).
party(m_ad_lifnei_hapesach, r_yosei).
dispute(m_lashon_ad_pnei, lashon_ad_pnei_hapesach).
party(m_lashon_ad_pnei, mar_kama_65a).
party(m_lashon_ad_pnei, mar_batra_65a).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.64b.12
commit(stam_64b, holds(r_meir, principle(machit_inish_nafsheih_lisfeika)), assert, actual).
% Kiddushin.64b.12
commit(stam_64b, holds(r_yosei, principle(lo_machit_inish_nafsheih_lisfeika)), assert, actual).
% Kiddushin.64b.14
commit(r_chanina_bar_avdimi, holds(rav, reading_of(mishnayot_meayil_nafsheih_lisfeika, muchlefet_hashita)), assert, actual).
% Kiddushin.64b.14
commit(baraita_ad_pnei, holds(r_meir, din(noder_ad_lifnei_davar_shezmano_kavua, asur_ad_sheyetze)), assert, actual).
% Kiddushin.64b.14
commit(baraita_ad_pnei, holds(r_yosei, din(noder_ad_lifnei_davar_shezmano_kavua, asur_ad_sheyagia)), assert, actual).
% Kiddushin.64b.15
commit(abaye, holds(r_meir, reading_of(biti_hagedola_bekat_achat, gedola_mamash)), assert, actual).
% Kiddushin.64b.15
commit(abaye, holds(r_yosei, reading_of(biti_hagedola_bekat_achat, gedola_mamash)), assert, actual).
% Kiddushin.64b.15
commit(abaye, holds(r_meir, reading_of(biti_haktana_bekat_achat, ktana_mamash)), assert, actual).
% Kiddushin.64b.15
commit(abaye, holds(r_yosei, reading_of(biti_haktana_bekat_achat, ktana_mamash)), assert, actual).
% Kiddushin.64b.15
commit(abaye, holds(r_meir, practice(av_leemtzait_bekat_achat, karei_lah_bishmah)), assert, actual).
% Kiddushin.64b.15
commit(abaye, holds(r_yosei, practice(av_leemtzait_bekat_achat, karei_lah_bishmah)), assert, actual).
% Kiddushin.65a.6
commit(rava, holds(mar_kama_65a, reading_of(lashon_ad_pnei_hapesach, ad_kamei_pischa)), assert, actual).
% Kiddushin.65a.6
commit(rava, holds(mar_batra_65a, reading_of(lashon_ad_pnei_hapesach, ad_demipnei_pischa)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.64b.12 -- והאיפכא שמעינן להו, דתנן -- but we hear the opposite of them: 'until before Passover', R' Meir says until it arrives
objection_against(principle(machit_inish_nafsheih_lisfeika), obj_ad_pnei_rm).
objection_kind(obj_ad_pnei_rm, tnan).
objection_by(obj_ad_pnei_rm, stam_64b).
objection_source(obj_ad_pnei_rm, p_rm_ad_pnei).
%   answered at Kiddushin.64b.14: מוחלפת השיטה (= p_muchlefet)
objection_answered(obj_ad_pnei_rm, ans_muchlefet_rm).
objection_answer_by(ans_muchlefet_rm, rav).
% Kiddushin.64b.12 -- והאיפכא שמעינן להו, דתנן -- but we hear the opposite of them: 'until before Passover', R' Yosei says until it goes out
objection_against(principle(lo_machit_inish_nafsheih_lisfeika), obj_ad_pnei_ry).
objection_kind(obj_ad_pnei_ry, tnan).
objection_by(obj_ad_pnei_ry, stam_64b).
objection_source(obj_ad_pnei_ry, p_ry_ad_pnei).
%   answered at Kiddushin.64b.14: מוחלפת השיטה (= p_muchlefet)
objection_answered(obj_ad_pnei_ry, ans_muchlefet_ry).
objection_answer_by(ans_muchlefet_ry, rav).
% Kiddushin.64b.16 -- אלא מעתה, אמצעית שבכת שניה תשתרי! -- if so, the middle one of the second group should be permitted (65a.1)
objection_against(practice(av_leemtzait_bekat_achat, karei_lah_bishmah), obj_emtzait_shniya).
objection_kind(obj_emtzait_shniya, svara).
objection_by(obj_emtzait_shniya, rav_adda_bar_matna).
objection_source(obj_emtzait_shniya, p_rm_hagedola).
%   answered at Kiddushin.65a.1: הכא במאי עסקינן, בשאין שם אלא גדולה וקטנה (= p_ein_sham_emtzait)
objection_answered(obj_emtzait_shniya, ans_ein_sham_emtzait).
objection_answer_by(ans_ein_sham_emtzait, stam_64b).
% Kiddushin.65a.5 -- הא פסח, דכי כת אחת דמי, ופליגי! -- but Passover is like one group, and they dispute
objection_against(dispute_scope(machloket_r_meir_r_yosei_kidashti_biti, shtei_kitei_banot), obj_pesach_kekat_achat).
objection_kind(obj_pesach_kekat_achat, svara).
objection_by(obj_pesach_kekat_achat, rav_huna_brei_derav_yehoshua).
objection_source(obj_pesach_kekat_achat, p_pesach_kekat_achat).
%   answered at Kiddushin.65a.6: התם בלישנא דעלמא קמיפלגי (= p_lishna_dealma)
objection_answered(obj_pesach_kekat_achat, ans_lishna_dealma).
objection_answer_by(ans_lishna_dealma, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.64b.10 -- (implied) why teach the dispute over 'my younger daughter', once that over 'my elder daughter' is taught?
necessity_challenge(din_mishnah(banot_shel_omer_kidashti_biti_haketanah_veeini_yodea, asurot), nec_haktana).
necessity_kind(nec_haktana, lama_li).
necessity_by(nec_haktana, stam_64b).
%   answered at Kiddushin.64b.11: וצריכא, דאי אשמעינן קמייתא ... אבל בהא, אימא מודי ליה לרבי יוסי (= p_ha_zutra_mina, p_ha_rm_modeh)
necessity_answered(nec_haktana, na_tzricha_haktana).
necessity_answer_kind(na_tzricha_haktana, tzricha).
necessity_answer_by(na_tzricha_haktana, stam_64b).
necessity_teaches(na_tzricha_haktana, din_mishnah(banot_shel_omer_kidashti_biti_haketanah_veeini_yodea, asurot)).
% Kiddushin.64b.11 -- (implied) why teach the dispute over 'my elder daughter', once that over 'my younger daughter' is taught?
necessity_challenge(din_mishnah(banot_shel_omer_kidashti_biti_hagedolah_veeini_yodea, mutarot), nec_hagedola).
necessity_kind(nec_hagedola, lama_li).
necessity_by(nec_hagedola, stam_64b).
%   answered at Kiddushin.64b.11: ואי איתמר בהא, בהא קאמר רבי יוסי, אבל בהך, אימא מודי ליה לרבי מאיר, צריכא (= p_ha_ry_modeh)
necessity_answered(nec_hagedola, na_tzricha_hagedola).
necessity_answer_kind(na_tzricha_hagedola, tzricha).
necessity_answer_by(na_tzricha_hagedola, stam_64b).
necessity_teaches(na_tzricha_hagedola, din_mishnah(banot_shel_omer_kidashti_biti_hagedolah_veeini_yodea, mutarot)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.64b.14 -- והתניא, זה הכלל: ... ואמר ״עד פני״ -- R' Meir says until it goes out
support(reading_of(mishnayot_meayil_nafsheih_lisfeika, muchlefet_hashita), s_vehatanya_rm).
support_kind(s_vehatanya_rm, mesaya).
support_by(s_vehatanya_rm, stam_64b).
support_source(s_vehatanya_rm, p_baraita_rm_yetze).
% Kiddushin.64b.14 -- והתניא ... R' Yosei says until it arrives
support(reading_of(mishnayot_meayil_nafsheih_lisfeika, muchlefet_hashita), s_vehatanya_ry).
support_kind(s_vehatanya_ry, mesaya).
support_by(s_vehatanya_ry, stam_64b).
support_source(s_vehatanya_ry, p_baraita_ry_yagia).
% Kiddushin.65a.2 -- והכי נמי מסתברא, דאם איתא דאיכא, ליתנייה -- so too it is reasonable: if it is so that there is one, let him teach her
support(okimta(mishnat_shtei_kitei_banot, ein_sham_ela_gedolah_uketanah), s_mistabra).
support_kind(s_mistabra, svara).
support_by(s_mistabra, stam_64b).
%   deflected at Kiddushin.65a.2: ולטעמיך, אמצעית שבכת ראשונה, דודאי ספיקא ואסירא ליה, מי קתני לה? -- and by your reasoning, is the middle one of the first group, certainly in doubt and forbidden to him, taught? (= p_emtzait_rishona_asura)
support_deflected(s_mistabra, defl_ultaamich).
deflection_by(defl_ultaamich, stam_64b).
%   deflection refuted at Kiddushin.65a.3: הכי השתא?! -- how compare! There he taught one younger than she as forbidden, and the same law holds for her; here, if there is one, let him teach her (= p_hu_hadin_kashisha, p_leitnei_emtzait_shniya)
deflection_refuted(defl_ultaamich, refut_hachi_hashta).
