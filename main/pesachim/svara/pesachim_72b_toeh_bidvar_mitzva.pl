% Compiled from pesachim_72b_toeh_bidvar_mitzva.svara.yaml by compile_svara.py
% sugya: pesachim_72b_toeh_bidvar_mitzva  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_72b, stam).
voice(matnitin_shear_zevachim, mishnah).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(baraita_rm_rs, baraita).
voice(r_meir, tanna).
voice(r_shimon, tanna).
voice(rav_beivai, amora).
voice(r_elazar, amora).
voice(r_zeira, amora).
voice(r_yochanan, amora).
voice(rava, amora).
voice(rav_nachman, amora).
voice(r_shmuel_bar_rav_yitzchak, amora).
voice(reish_lakish, amora).
voice(ika_damri, stam).
voice(it_damri, stam).
voice(r_yosei, tanna).
voice(tanna_kama_makriv, tanna).
voice(rav_beivai_bar_abaye, amora).
voice(baraita_maaseh_tarfon, baraita).
voice(r_tarfon, tanna).
voice(rabban_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_einan_reuyin_chayav).
gloss(p_einan_reuyin_chayav, 'other offerings slaughtered [on Shabbat] for the sake of a Pesach, if they are not fit [for a Pesach] -- liable').
locus(p_einan_reuyin_chayav, 'Pesachim.72b.4').
content(p_einan_reuyin_chayav, din(shochet_zevachim_einan_reuyin_leshem_pesach, chayav_chatat)).
prop(p_re_reuyin_chayav).
gloss(p_re_reuyin_chayav, 'and if they are fit -- R\' Eliezer obligates a sin-offering').
locus(p_re_reuyin_chayav, 'Pesachim.72b.4').
content(p_re_reuyin_chayav, din(shochet_zevachim_reuyin_leshem_pesach, chayav_chatat)).
prop(p_ry_reuyin_patur).
gloss(p_ry_reuyin_patur, 'and R\' Yehoshua exempts').
locus(p_ry_reuyin_patur, 'Pesachim.72b.4').
content(p_ry_reuyin_patur, din(shochet_zevachim_reuyin_leshem_pesach, patur)).
prop(p_matnitin_rabbi_shimon).
gloss(p_matnitin_rabbi_shimon, 'the tanna who distinguishes fit from unfit offerings is R\' Shimon').
locus(p_matnitin_rabbi_shimon, 'Pesachim.72b.5').
content(p_matnitin_rabbi_shimon, follows_view_of(matnitin_shear_zevachim_leshem_pesach, r_shimon)).
prop(p_rm_reuyin_patur).
gloss(p_rm_reuyin_patur, 'R\' Meir (baraita): offerings that are fit [slaughtered for a Pesach] -- exempt').
locus(p_rm_reuyin_patur, 'Pesachim.72b.5').
content(p_rm_reuyin_patur, din(shochet_zevachim_reuyin_leshem_pesach, patur)).
prop(p_rm_einan_reuyin_patur).
gloss(p_rm_einan_reuyin_patur, 'R\' Meir (baraita): offerings that are not fit -- also exempt').
locus(p_rm_einan_reuyin_patur, 'Pesachim.72b.5').
content(p_rm_einan_reuyin_patur, din(shochet_zevachim_einan_reuyin_leshem_pesach, patur)).
prop(p_rm_eimurei_tzibbur_patur).
gloss(p_rm_eimurei_tzibbur_patur, 'R\' Meir (baraita): and likewise one who slaughters for the sake of communal offerings -- exempt').
locus(p_rm_eimurei_tzibbur_patur, 'Pesachim.72b.5').
content(p_rm_eimurei_tzibbur_patur, din(shochet_leshem_eimurei_tzibbur, patur)).
prop(p_rs_lo_nechleku_einan_reuyin).
gloss(p_rs_lo_nechleku_einan_reuyin, 'R\' Shimon: R\' Eliezer and R\' Yehoshua did not dispute the unfit, where [all hold] he is liable; they disputed the fit').
locus(p_rs_lo_nechleku_einan_reuyin, 'Pesachim.72b.5').
content(p_rs_lo_nechleku_einan_reuyin, undisputed(shochet_zevachim_einan_reuyin_leshem_pesach)).
prop(p_rm_egel_patur).
gloss(p_rm_egel_patur, 'R\' Meir would exempt even a calf of peace-offerings slaughtered for the sake of a Pesach').
locus(p_rm_egel_patur, 'Pesachim.72b.6').
content(p_rm_egel_patur, din(shochet_egel_shelamim_leshem_pesach, patur)).
prop(p_rm_baalei_mumin_chayav).
gloss(p_rm_baalei_mumin_chayav, 'R\' Yochanan: R\' Meir conceded in the case of blemished animals [that he is liable]').
locus(p_rm_baalei_mumin_chayav, 'Pesachim.72b.6').
content(p_rm_baalei_mumin_chayav, din(shochet_baalei_mumin_leshem_pesach, chayav_chatat)).
prop(p_rm_taam_tarid).
gloss(p_rm_taam_tarid, 'Rav Beivai: with blemished animals he is not busied, with this one [the calf] he is busied -- R\' Meir\'s exemption rests on being busied').
locus(p_rm_taam_tarid, 'Pesachim.72b.6').
content(p_rm_taam_tarid, reason(ptor_r_meir_shochet_leshem_pesach, tarid)).
prop(p_rm_chullin_patur).
gloss(p_rm_chullin_patur, 'Rav Nachman: R\' Meir would exempt even [slaughtering] an unconsecrated animal for the sake of a Pesach').
locus(p_rm_chullin_patur, 'Pesachim.72b.7').
content(p_rm_chullin_patur, din(shochet_chullin_leshem_pesach, patur)).
prop(p_rm_taam_michlaf).
gloss(p_rm_taam_michlaf, 'Rav Nachman: blemished animals are not confused [with offerings], these [chullin] are confused -- R\' Meir\'s exemption rests on confusability').
locus(p_rm_taam_michlaf, 'Pesachim.72b.8').
content(p_rm_taam_michlaf, reason(ptor_r_meir_shochet_leshem_pesach, michlaf)).
prop(p_rm_baalei_mumin_lo_tarid_lo_michlaf).
gloss(p_rm_baalei_mumin_lo_tarid_lo_michlaf, 'Rav Nachman: [both grounds exempt,] excluding blemished animals, which are neither confused nor busied with').
locus(p_rm_baalei_mumin_lo_tarid_lo_michlaf, 'Pesachim.72b.10').
content(p_rm_baalei_mumin_lo_tarid_lo_michlaf, reason(ptor_r_meir_shochet_leshem_pesach, tarid_o_michlaf)).
prop(p_rl_shapud_notar_chayav).
gloss(p_rl_shapud_notar_chayav, 'a spit of notar was confused for him with a spit of roast [offering meat], and he ate it -- liable').
locus(p_rl_shapud_notar_chayav, 'Pesachim.72b.11').
content(p_rl_shapud_notar_chayav, din(nitchalef_shapud_notar_bitzli, chayav_chatat)).
prop(p_ry_ishto_nida_chayav).
gloss(p_ry_ishto_nida_chayav, 'R\' Yochanan: he had relations with his wife [who was] a nidda -- liable').
locus(p_ry_ishto_nida_chayav, 'Pesachim.72b.12').
content(p_ry_ishto_nida_chayav, din(baal_ishto_nida, chayav_chatat)).
prop(p_ry_yevimto_nida_patur).
gloss(p_ry_yevimto_nida_patur, 'R\' Yochanan: he had relations with his yevama [who was] a nidda -- exempt').
locus(p_ry_yevimto_nida_patur, 'Pesachim.72b.12').
content(p_ry_yevimto_nida_patur, din(baal_yevimto_nida, patur)).
prop(p_shapud_lo_asa_mitzva).
gloss(p_shapud_lo_asa_mitzva, 'איכא דאמרי: all the more so in that [spit] case R\' Yochanan obligates, for he did no mitzva').
locus(p_shapud_lo_asa_mitzva, 'Pesachim.72b.13').
content(p_shapud_lo_asa_mitzva, reason(chiyuv_nitchalef_shapud_notar, lo_asa_mitzva)).
prop(p_shapud_patur).
gloss(p_shapud_patur, 'אית דאמרי: in that [spit] case [R\' Yochanan holds] exempt').
locus(p_shapud_patur, 'Pesachim.72b.14').
content(p_shapud_patur, din(nitchalef_shapud_notar_bitzli, patur)).
prop(p_ishto_hava_lei_leshayulei).
gloss(p_ishto_hava_lei_leshayulei, 'אית דאמרי: there [his wife] he should have asked; here [the spit] there was no one to ask -- so not [liable]').
locus(p_ishto_hava_lei_leshayulei, 'Pesachim.72b.14').
content(p_ishto_hava_lei_leshayulei, reason(chiyuv_baal_ishto_nida, hava_lei_leshayulei)).
prop(p_ishto_meuberet).
gloss(p_ishto_meuberet, '[R\' Yochanan speaks of] his wife when pregnant').
locus(p_ishto_meuberet, 'Pesachim.72b.15').
content(p_ishto_meuberet, okimta(baal_ishto_nida, ishto_meuberet)).
prop(p_shelo_bishat_onatah).
gloss(p_shelo_bishat_onatah, '[and] not at the time of her conjugal due').
locus(p_shelo_bishat_onatah, 'Pesachim.72b.16').
content(p_shelo_bishat_onatah, okimta(baal_ishto_nida, shelo_bishat_onatah)).
prop(p_rava_lesameach_ishto).
gloss(p_rava_lesameach_ishto, 'Rava: a man is obligated to gladden his wife with a matter of mitzva').
locus(p_rava_lesameach_ishto, 'Pesachim.72b.17').
content(p_rava_lesameach_ishto, principle(chayav_lesameach_ishto_bidvar_mitzva)).
prop(p_samuch_levistah).
gloss(p_samuch_levistah, '[and] near her expected period').
locus(p_samuch_levistah, 'Pesachim.72b.17').
content(p_samuch_levistah, okimta(baal_ishto_nida, samuch_levistah)).
prop(p_yevimto_bazeez).
gloss(p_yevimto_bazeez, 'of his yevama he is shy, of his wife he is not shy').
locus(p_yevimto_bazeez, 'Pesachim.72b.18').
content(p_yevimto_bazeez, reason(ptor_baal_yevimto_nida, bazeez_mina)).
prop(p_ry_kerabbi_yosei).
gloss(p_ry_kerabbi_yosei, '(entertained) R\' Yochanan\'s exemption follows R\' Yosei\'s in the lulav case').
locus(p_ry_kerabbi_yosei, 'Pesachim.72b.19').
content(p_ry_kerabbi_yosei, dami_le(ptor_baal_yevimto_nida, ptor_r_yosei_lulav)).
prop(p_ry_kery_zevachim).
gloss(p_ry_kery_zevachim, '(entertained) it follows R\' Yehoshua\'s exemption in the offerings case').
locus(p_ry_kery_zevachim, 'Pesachim.72b.21').
content(p_ry_kery_zevachim, dami_le(ptor_baal_yevimto_nida, ptor_r_yehoshua_zevachim)).
prop(p_ry_kery_tinokot).
gloss(p_ry_kery_tinokot, '(entertained) it follows R\' Yehoshua\'s exemption in the babies case').
locus(p_ry_kery_tinokot, 'Pesachim.72b.22').
content(p_ry_kery_tinokot, dami_le(ptor_baal_yevimto_nida, ptor_r_yehoshua_tinokot)).
prop(p_ry_kery_teruma).
gloss(p_ry_kery_teruma, '(entertained) it follows R\' Yehoshua\'s exemption in the teruma case').
locus(p_ry_kery_teruma, 'Pesachim.72b.23').
content(p_ry_kery_teruma, dami_le(ptor_baal_yevimto_nida, ptor_r_yehoshua_teruma)).
prop(p_r_yosei_lulav_patur).
gloss(p_r_yosei_lulav_patur, 'R\' Yosei (mishna): first day of Sukkot on Shabbat, he forgot and carried the lulav out to the public domain -- exempt, for he carried it out with permission').
locus(p_r_yosei_lulav_patur, 'Pesachim.72b.19').
content(p_r_yosei_lulav_patur, din(hotzaat_lulav_beshabbat_beshogeg, patur)).
prop(p_re_teruma_chayav).
gloss(p_re_teruma_chayav, 'R\' Eliezer (mishna): one eating teruma who is found to be son of a divorcee or a chalutza -- liable for principal and fifth').
locus(p_re_teruma_chayav, 'Pesachim.72b.23').
content(p_re_teruma_chayav, din(achal_teruma_venoda_ben_gerusha, chayav_keren_vachomesh)).
prop(p_ry_teruma_patur).
gloss(p_ry_teruma_patur, 'R\' Yehoshua (mishna): exempt').
locus(p_ry_teruma_patur, 'Pesachim.72b.23').
content(p_ry_teruma_patur, din(achal_teruma_venoda_ben_gerusha, patur)).
prop(p_rbba_teruma_erev_pesach).
gloss(p_rbba_teruma_erev_pesach, 'Rav Beivai bar Abaye: [the mishna speaks of] teruma on the eve of Pesach, whose time is pressing').
locus(p_rbba_teruma_erev_pesach, 'Pesachim.72b.24').
content(p_rbba_teruma_erev_pesach, okimta(achal_teruma_venoda_ben_gerusha, teruma_beerev_pesach_zmana_bahul)).
prop(p_teruma_ikrei_avoda).
gloss(p_teruma_ikrei_avoda, 'teruma is different, for [eating it] is called service').
locus(p_teruma_ikrei_avoda, 'Pesachim.72b.25').
content(p_teruma_ikrei_avoda, defined_as(achilat_teruma, avoda)).
prop(p_avoda_rachmana_achsher).
gloss(p_avoda_rachmana_achsher, 'and service [of one found to be disqualified] the Merciful One validated').
locus(p_avoda_rachmana_achsher, 'Pesachim.72b.25').
content(p_avoda_rachmana_achsher, din(avodat_ben_gerusha_vechalutza, kasher)).
prop(p_makriv_pesulin).
gloss(p_makriv_pesulin, 'a priest standing and offering who is found to be son of a divorcee or a chalutza -- all the offerings he offered on the altar are unfit').
locus(p_makriv_pesulin, 'Pesachim.72b.26').
content(p_makriv_pesulin, din(korbanot_shehikriv_ben_gerusha, pasul)).
prop(p_ry_makriv_machshir).
gloss(p_ry_makriv_machshir, 'and R\' Yehoshua validates').
locus(p_ry_makriv_machshir, 'Pesachim.72b.26').
content(p_ry_makriv_machshir, din(korbanot_shehikriv_ben_gerusha, kasher)).
prop(p_ry_barech_cheilo).
gloss(p_ry_barech_cheilo, 'R\' Yehoshua\'s reason: \'Bless, Lord, his substance, and accept the work of his hands\' (Deut 33:11)').
locus(p_ry_barech_cheilo, 'Pesachim.72b.26').
content(p_ry_barech_cheilo, derived_from(hechsher_korbanot_ben_gerusha, barech_hashem_cheilo)).
prop(p_tarfon_avoda_avadti).
gloss(p_tarfon_avoda_avadti, 'R\' Tarfon, asked why he did not come to the study hall last night: I performed service').
locus(p_tarfon_avoda_avadti, 'Pesachim.72b.27').
content(p_tarfon_avoda_avadti, reason(heedrut_r_tarfon_mibeit_hamidrash, avoda)).
prop(p_tarfon_teruma_kaavoda).
gloss(p_tarfon_teruma_kaavoda, 'R\' Tarfon: \'a service of gift I give your priesthood, and the stranger who comes near shall die\' (Num 18:7) -- they made eating teruma outside [the Temple] like the service of the Temple').
locus(p_tarfon_teruma_kaavoda, 'Pesachim.73a.1').
content(p_tarfon_teruma_kaavoda, derived_from(achilat_teruma_bigvulin_kaavodat_mikdash, avodat_matana_eten_et_kehunatchem)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: functional in its leading argument(s) -- 6 conflicting pair(s) among this sugya's props
% p_einan_reuyin_chayav vs p_rm_einan_reuyin_patur
incompatible_content(din(shochet_zevachim_einan_reuyin_leshem_pesach, chayav_chatat), din(shochet_zevachim_einan_reuyin_leshem_pesach, patur)).
% p_makriv_pesulin vs p_ry_makriv_machshir
incompatible_content(din(korbanot_shehikriv_ben_gerusha, pasul), din(korbanot_shehikriv_ben_gerusha, kasher)).
% p_re_reuyin_chayav vs p_rm_reuyin_patur
incompatible_content(din(shochet_zevachim_reuyin_leshem_pesach, chayav_chatat), din(shochet_zevachim_reuyin_leshem_pesach, patur)).
% p_re_reuyin_chayav vs p_ry_reuyin_patur
incompatible_content(din(shochet_zevachim_reuyin_leshem_pesach, chayav_chatat), din(shochet_zevachim_reuyin_leshem_pesach, patur)).
% p_re_teruma_chayav vs p_ry_teruma_patur
incompatible_content(din(achal_teruma_venoda_ben_gerusha, chayav_keren_vachomesh), din(achal_teruma_venoda_ben_gerusha, patur)).
% p_rl_shapud_notar_chayav vs p_shapud_patur
incompatible_content(din(nitchalef_shapud_notar_bitzli, chayav_chatat), din(nitchalef_shapud_notar_bitzli, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.72b.4
commit(matnitin_shear_zevachim, din(shochet_zevachim_einan_reuyin_leshem_pesach, chayav_chatat), assert, actual).
% Pesachim.72b.4
commit(r_eliezer, din(shochet_zevachim_reuyin_leshem_pesach, chayav_chatat), assert, actual).
% Pesachim.72b.4
commit(r_yehoshua, din(shochet_zevachim_reuyin_leshem_pesach, patur), assert, actual).
% Pesachim.72b.5 -- answers the stam's own question at 72b.4, מאן תנא דשני ליה בין ראויין לשאינן ראויין
commit(stam_72b, follows_view_of(matnitin_shear_zevachim_leshem_pesach, r_shimon), assert, actual).
% Pesachim.72b.5
commit(r_shimon, undisputed(shochet_zevachim_einan_reuyin_leshem_pesach), assert, actual).
% Pesachim.72b.5 -- שאינן ראויין שחייב -- as the mishna's anonymous clause
commit(r_shimon, din(shochet_zevachim_einan_reuyin_leshem_pesach, chayav_chatat), assert, actual).
% Pesachim.72b.6
commit(rav_beivai, reason(ptor_r_meir_shochet_leshem_pesach, tarid), assert, actual).
% Pesachim.72b.7 -- בעא מיניה רבא מרב נחמן: חולין לשום פסח, מאי לי אמר רבי מאיר?
commit(rava, din(shochet_chullin_leshem_pesach, patur), query, actual).
% Pesachim.72b.8
commit(rav_nachman, reason(ptor_r_meir_shochet_leshem_pesach, michlaf), assert, actual).
% Pesachim.72b.10 -- טריד -- אף על גב דלא מחלף
commit(rav_nachman, reason(ptor_r_meir_shochet_leshem_pesach, tarid), assert, actual).
% Pesachim.72b.10 -- מחלף -- אף על גב דלא טריד
commit(rav_nachman, reason(ptor_r_meir_shochet_leshem_pesach, michlaf), assert, actual).
% Pesachim.72b.10
commit(rav_nachman, reason(ptor_r_meir_shochet_leshem_pesach, tarid_o_michlaf), assert, actual).
% Pesachim.72b.15
commit(stam_72b, okimta(baal_ishto_nida, ishto_meuberet), assert, actual).
% Pesachim.72b.16
commit(stam_72b, okimta(baal_ishto_nida, shelo_bishat_onatah), assert, actual).
% Pesachim.72b.17
commit(stam_72b, okimta(baal_ishto_nida, samuch_levistah), assert, actual).
% Pesachim.72b.18
commit(stam_72b, reason(ptor_baal_yevimto_nida, bazeez_mina), assert, actual).
% Pesachim.72b.19
commit(r_yosei, din(hotzaat_lulav_beshabbat_beshogeg, patur), assert, actual).
% Pesachim.72b.23
commit(r_eliezer, din(achal_teruma_venoda_ben_gerusha, chayav_keren_vachomesh), assert, actual).
% Pesachim.72b.23
commit(r_yehoshua, din(achal_teruma_venoda_ben_gerusha, patur), assert, actual).
% Pesachim.72b.24 -- דאמר רב ביבי בר אביי -- his memra, which the stam invokes (כדרב ביבי בר אביי) to deflect the teruma alternative
commit(rav_beivai_bar_abaye, okimta(achal_teruma_venoda_ben_gerusha, teruma_beerev_pesach_zmana_bahul), assert, actual).
% Pesachim.72b.25
commit(stam_72b, defined_as(achilat_teruma, avoda), assert, actual).
% Pesachim.72b.25
commit(stam_72b, din(avodat_ben_gerusha_vechalutza, kasher), assert, actual).
% Pesachim.72b.26
commit(tanna_kama_makriv, din(korbanot_shehikriv_ben_gerusha, pasul), assert, actual).
% Pesachim.72b.26
commit(r_yehoshua, din(korbanot_shehikriv_ben_gerusha, kasher), assert, actual).
% Pesachim.72b.27
commit(r_tarfon, reason(heedrut_r_tarfon_mibeit_hamidrash, avoda), assert, actual).
% Pesachim.73a.1
commit(r_tarfon, derived_from(achilat_teruma_bigvulin_kaavodat_mikdash, avodat_matana_eten_et_kehunatchem), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shochet_reuyin_leshem_pesach, shochet_zevachim_reuyin_leshem_pesach).
party(m_shochet_reuyin_leshem_pesach, r_eliezer).
party(m_shochet_reuyin_leshem_pesach, r_yehoshua).
dispute(m_shochet_einan_reuyin_leshem_pesach, shochet_zevachim_einan_reuyin_leshem_pesach).
party(m_shochet_einan_reuyin_leshem_pesach, r_meir).
party(m_shochet_einan_reuyin_leshem_pesach, r_shimon).
dispute(m_achal_teruma_ben_gerusha, achal_teruma_venoda_ben_gerusha).
party(m_achal_teruma_ben_gerusha, r_eliezer).
party(m_achal_teruma_ben_gerusha, r_yehoshua).
dispute(m_korbanot_ben_gerusha, korbanot_shehikriv_ben_gerusha).
party(m_korbanot_ben_gerusha, tanna_kama_makriv).
party(m_korbanot_ben_gerusha, r_yehoshua).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.72b.5
commit(baraita_rm_rs, holds(r_meir, din(shochet_zevachim_reuyin_leshem_pesach, patur)), assert, actual).
% Pesachim.72b.5
commit(baraita_rm_rs, holds(r_meir, din(shochet_zevachim_einan_reuyin_leshem_pesach, patur)), assert, actual).
% Pesachim.72b.5
commit(baraita_rm_rs, holds(r_meir, din(shochet_leshem_eimurei_tzibbur, patur)), assert, actual).
% Pesachim.72b.5
commit(r_shimon, holds(r_eliezer, din(shochet_zevachim_einan_reuyin_leshem_pesach, chayav_chatat)), assert, actual).
% Pesachim.72b.5
commit(r_shimon, holds(r_yehoshua, din(shochet_zevachim_einan_reuyin_leshem_pesach, chayav_chatat)), assert, actual).
% Pesachim.72b.5
commit(r_shimon, holds(r_eliezer, din(shochet_zevachim_reuyin_leshem_pesach, chayav_chatat)), assert, actual).
% Pesachim.72b.5
commit(r_shimon, holds(r_yehoshua, din(shochet_zevachim_reuyin_leshem_pesach, patur)), assert, actual).
% Pesachim.72b.6
commit(r_elazar, holds(r_meir, din(shochet_egel_shelamim_leshem_pesach, patur)), assert, actual).
% Pesachim.72b.6
commit(rav_beivai, holds(r_elazar, din(shochet_egel_shelamim_leshem_pesach, patur)), assert, actual).
% Pesachim.72b.6
commit(r_yochanan, holds(r_meir, din(shochet_baalei_mumin_leshem_pesach, chayav_chatat)), assert, actual).
% Pesachim.72b.7
commit(rav_nachman, holds(r_meir, din(shochet_chullin_leshem_pesach, patur)), assert, actual).
% Pesachim.72b.11
commit(r_zeira, holds(reish_lakish, din(nitchalef_shapud_notar_bitzli, chayav_chatat)), assert, actual).
% Pesachim.72b.11
commit(r_shmuel_bar_rav_yitzchak, holds(reish_lakish, din(nitchalef_shapud_notar_bitzli, chayav_chatat)), assert, actual).
% Pesachim.72b.12
commit(r_zeira, holds(r_yochanan, din(baal_ishto_nida, chayav_chatat)), assert, actual).
% Pesachim.72b.12
commit(r_zeira, holds(r_yochanan, din(baal_yevimto_nida, patur)), assert, actual).
% Pesachim.72b.12
commit(r_shmuel_bar_rav_yitzchak, holds(r_yochanan, din(baal_ishto_nida, chayav_chatat)), assert, actual).
% Pesachim.72b.12
commit(r_shmuel_bar_rav_yitzchak, holds(r_yochanan, din(baal_yevimto_nida, patur)), assert, actual).
% Pesachim.72b.13
commit(ika_damri, holds(r_yochanan, din(nitchalef_shapud_notar_bitzli, chayav_chatat)), assert, actual).
% Pesachim.72b.13
commit(ika_damri, holds(r_yochanan, reason(chiyuv_nitchalef_shapud_notar, lo_asa_mitzva)), assert, actual).
% Pesachim.72b.14
commit(it_damri, holds(r_yochanan, din(nitchalef_shapud_notar_bitzli, patur)), assert, actual).
% Pesachim.72b.14
commit(it_damri, holds(r_yochanan, reason(chiyuv_baal_ishto_nida, hava_lei_leshayulei)), assert, actual).
% Pesachim.72b.17
commit(stam_72b, holds(rava, principle(chayav_lesameach_ishto_bidvar_mitzva)), assert, actual).
% Pesachim.72b.26
commit(stam_72b, holds(r_yehoshua, derived_from(hechsher_korbanot_ben_gerusha, barech_hashem_cheilo)), assert, actual).
% Pesachim.73a.1
commit(baraita_maaseh_tarfon, holds(r_tarfon, derived_from(achilat_teruma_bigvulin_kaavodat_mikdash, avodat_matana_eten_et_kehunatchem)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.72b.6 -- והאמר רבי יוחנן מודה היה רבי מאיר בבעלי מומין -- a calf is no more a Pesach than a blemished animal (amoraic-memra contradiction; no kind for והאמר)
objection_against(din(shochet_egel_shelamim_leshem_pesach, patur), obj_zeira_baalei_mumin).
objection_kind(obj_zeira_baalei_mumin, svara).
objection_by(obj_zeira_baalei_mumin, r_zeira).
objection_source(obj_zeira_baalei_mumin, p_rm_baalei_mumin_chayav).
%   answered at Pesachim.72b.6: בבעלי מומין לא טריד בהו, והאי טריד ביה (= p_rm_taam_tarid)
objection_answered(obj_zeira_baalei_mumin, ans_beivai_tarid).
objection_answer_by(ans_beivai_tarid, rav_beivai).
% Pesachim.72b.8 -- והאמר רבי יוחנן מודה היה רבי מאיר בבעלי מומין -- then chullin too should make him liable
objection_against(din(shochet_chullin_leshem_pesach, patur), obj_rava_baalei_mumin).
objection_kind(obj_rava_baalei_mumin, svara).
objection_by(obj_rava_baalei_mumin, rava).
objection_source(obj_rava_baalei_mumin, p_rm_baalei_mumin_chayav).
%   answered at Pesachim.72b.8: בעלי מומין לא מיחלפי, הני מיחלפי (= p_rm_taam_michlaf)
objection_answered(obj_rava_baalei_mumin, ans_nachman_michlaf).
objection_answer_by(ans_nachman_michlaf, rav_nachman).
% Pesachim.72b.9 -- וטעמא דרבי מאיר משום איחלופי? והאמר רב ביבי... אפילו עגל -- אלמא טעמא דרבי מאיר משום דטריד
objection_against(reason(ptor_r_meir_shochet_leshem_pesach, michlaf), obj_rava_egel_tarid).
objection_kind(obj_rava_egel_tarid, svara).
objection_by(obj_rava_egel_tarid, rava).
objection_source(obj_rava_egel_tarid, p_rm_egel_patur).
%   answered at Pesachim.72b.10: טריד -- אף על גב דלא מחלף; מחלף -- אף על גב דלא טריד; לאפוקי בעלי מומין
objection_answered(obj_rava_egel_tarid, ans_nachman_trei_taamei).
objection_answer_by(ans_nachman_trei_taamei, rav_nachman).
% Pesachim.72b.15 -- ורבי יוחנן, מאי שנא יבמתו, דקא עביד מצוה? אשתו נמי קא עביד מצוה!
objection_against(din(baal_ishto_nida, chayav_chatat), obj_ishto_nami_mitzva).
objection_kind(obj_ishto_nami_mitzva, svara).
objection_by(obj_ishto_nami_mitzva, stam_72b).
%   answered at Pesachim.72b.15: באשתו מעוברת (= p_ishto_meuberet)
objection_answered(obj_ishto_nami_mitzva, ans_meuberet).
objection_answer_by(ans_meuberet, stam_72b).
% Pesachim.72b.16 -- והא איכא שמחת עונה!
objection_against(okimta(baal_ishto_nida, ishto_meuberet), obj_simchat_ona).
objection_kind(obj_simchat_ona, svara).
objection_by(obj_simchat_ona, stam_72b).
%   answered at Pesachim.72b.16: שלא בשעת עונתה (= p_shelo_bishat_onatah)
objection_answered(obj_simchat_ona, ans_shelo_bishat_onatah).
objection_answer_by(ans_shelo_bishat_onatah, stam_72b).
% Pesachim.72b.17 -- והאמר רבא: חייב אדם לשמח אשתו בדבר מצוה! (amoraic-memra contradiction)
objection_against(okimta(baal_ishto_nida, shelo_bishat_onatah), obj_rava_lesameach).
objection_kind(obj_rava_lesameach, svara).
objection_by(obj_rava_lesameach, stam_72b).
objection_source(obj_rava_lesameach, p_rava_lesameach_ishto).
%   answered at Pesachim.72b.17: סמוך לווסתה (= p_samuch_levistah)
objection_answered(obj_rava_lesameach, ans_samuch_levistah).
objection_answer_by(ans_samuch_levistah, stam_72b).
% Pesachim.72b.18 -- אי הכי, אפילו יבמתו נמי! -- near her period, the yevama case should be liable too
objection_against(din(baal_yevimto_nida, patur), obj_ihakhi_yevimto).
objection_kind(obj_ihakhi_yevimto, svara).
objection_by(obj_ihakhi_yevimto, stam_72b).
%   answered at Pesachim.72b.18: יבמתו בזיז מינה, אשתו לא בזיז מינה (= p_yevimto_bazeez)
objection_answered(obj_ihakhi_yevimto, ans_bazeez).
objection_answer_by(ans_bazeez, stam_72b).
% Pesachim.72b.27 -- כל דבריך אינן אלא דברי תימה, וכי עבודה בזמן הזה מנין?
objection_against(reason(heedrut_r_tarfon_mibeit_hamidrash, avoda), obj_rg_avoda_bazman_haze).
objection_kind(obj_rg_avoda_bazman_haze, svara).
objection_by(obj_rg_avoda_bazman_haze, rabban_gamliel).
%   answered at Pesachim.73a.1: הרי הוא אומר: עבודת מתנה אתן את כהנתכם... (= p_tarfon_teruma_kaavoda)
objection_answered(obj_rg_avoda_bazman_haze, ans_tarfon_avodat_matana).
objection_answer_by(ans_tarfon_avodat_matana, r_tarfon).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.72b.5 -- דתניא ... אמר רבי שמעון: לא נחלקו ... על שאינן ראויין שחייב -- R' Shimon, unlike R' Meir, distinguishes fit from unfit, as the mishna does
support(follows_view_of(matnitin_shear_zevachim_leshem_pesach, r_shimon), s_dtanya_rabbi_shimon).
support_kind(s_dtanya_rabbi_shimon, tanya_kevatei).
support_by(s_dtanya_rabbi_shimon, stam_72b).
support_source(s_dtanya_rabbi_shimon, p_rs_lo_nechleku_einan_reuyin).
% Pesachim.72b.26 -- דתנן: היה עומד ומקריב ונודע שהוא בן גרושה ... ורבי יהושע מכשיר (with his verse, ברך ה׳ חילו ופעל ידיו תרצה)
support(din(avodat_ben_gerusha_vechalutza, kasher), s_dtnan_makriv).
support_kind(s_dtnan_makriv, tanya_kevatei).
support_by(s_dtnan_makriv, stam_72b).
support_source(s_dtnan_makriv, p_ry_makriv_machshir).
% Pesachim.72b.27 -- ותרומה היכא איקרי עבודה? דתניא: מעשה ברבי טרפון ... עשו אכילת תרומה בגבולין כעבודת בית המקדש
support(defined_as(achilat_teruma, avoda), s_dtanya_tarfon).
support_kind(s_dtanya_tarfon, tanya_kevatei).
support_by(s_dtanya_tarfon, stam_72b).
support_source(s_dtanya_tarfon, p_tarfon_teruma_kaavoda).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Pesachim.72b.19 -- ורבי יוחנן כמאן? -- whose tannaitic view underlies R' Yochanan's exemption of one erring while about a mitzva?
reading_frame(f_kemaan_r_yochanan, ptor_baal_yevimto_nida).
frame_alternative(f_kemaan_r_yochanan, dami_le(ptor_baal_yevimto_nida, ptor_r_yosei_lulav)).
%   eliminated at Pesachim.72b.20: דילמא שאני התם, דזמנו בהול -- perhaps the lulav is different, its time being pressing
eliminated_by(dami_le(ptor_baal_yevimto_nida, ptor_r_yosei_lulav), elim_lulav_zmano_bahul).
elimination_by(elim_lulav_zmano_bahul, stam_72b).
frame_alternative(f_kemaan_r_yochanan, dami_le(ptor_baal_yevimto_nida, ptor_r_yehoshua_zevachim)).
%   eliminated at Pesachim.72b.21: דילמא התם נמי זמנו בהול
eliminated_by(dami_le(ptor_baal_yevimto_nida, ptor_r_yehoshua_zevachim), elim_zevachim_zmano_bahul).
elimination_by(elim_zevachim_zmano_bahul, stam_72b).
frame_alternative(f_kemaan_r_yochanan, dami_le(ptor_baal_yevimto_nida, ptor_r_yehoshua_tinokot)).
%   eliminated at Pesachim.72b.22: התם נמי זמנו בהול
eliminated_by(dami_le(ptor_baal_yevimto_nida, ptor_r_yehoshua_tinokot), elim_tinokot_zmano_bahul).
elimination_by(elim_tinokot_zmano_bahul, stam_72b).
frame_alternative(f_kemaan_r_yochanan, dami_le(ptor_baal_yevimto_nida, ptor_r_yehoshua_teruma)).
%   eliminated at Pesachim.72b.24: דילמא כדרב ביבי בר אביי: בתרומה בערב הפסח, דזמנה בהול (= p_rbba_teruma_erev_pesach)
eliminated_by(dami_le(ptor_baal_yevimto_nida, ptor_r_yehoshua_teruma), elim_teruma_erev_pesach).
elimination_by(elim_teruma_erev_pesach, stam_72b).
%   eliminated at Pesachim.72b.25: אי נמי: שאני תרומה דאיקרי עבודה, ועבודה רחמנא אכשר (= p_teruma_ikrei_avoda, p_avoda_rachmana_achsher)
eliminated_by(dami_le(ptor_baal_yevimto_nida, ptor_r_yehoshua_teruma), elim_teruma_avoda).
elimination_by(elim_teruma_avoda, stam_72b).
