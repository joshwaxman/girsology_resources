% Compiled from shevuot_40b_shevuat_heset.svara.yaml by compile_svara.py
% sugya: shevuot_40b_shevuat_heset  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_manah_li_beyadcha, mishnah).
voice(rav_nachman, amora).
voice(rav_idi_bar_avin, amora).
voice(rav_chisda, amora).
voice(rav_chaviva, amora).
voice(mar_bar_rav_ashi, amora).
voice(mishna_gittin_metzia, mishnah).
voice(r_yosei, tanna).
voice(ravina, amora).
voice(rav_ashi, amora).
voice(rav_pappa, amora).
voice(rav_acha_brei_derava, amora).
voice(rav_yeimar, amora).
voice(stam_shevuot_40b_heset, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_ein_lecha_beyadi_patur).
gloss(p_mishnah_ein_lecha_beyadi_patur, 'the mishnah: \'I have a maneh in your hand\' -- \'you have nothing in my hand\' -- exempt').
locus(p_mishnah_ein_lecha_beyadi_patur, 'Shevuot.40b.18').
content(p_mishnah_ein_lecha_beyadi_patur, din_mishnah(manah_li_beyadcha_ein_lecha_beyadi, patur)).
prop(p_nachman_heset_reisha).
gloss(p_nachman_heset_reisha, 'Rav Nachman: and they administer to him an oath of inducement').
locus(p_nachman_heset_reisha, 'Shevuot.40b.18').
content(p_nachman_heset_reisha, din(manah_li_beyadcha_ein_lecha_beyadi, mashbiin_shevuat_heset)).
prop(p_chazaka_ein_adam_toveia).
gloss(p_chazaka_ein_adam_toveia, 'the reason: a presumption -- a person does not claim unless he has [something] against him').
locus(p_chazaka_ein_adam_toveia, 'Shevuot.40b.18').
content(p_chazaka_ein_adam_toveia, reason(manah_li_beyadcha_ein_lecha_beyadi, chazaka_ein_adam_toveia_ela_im_yesh_lo)).
prop(p_chazaka_ein_meiz_panav).
gloss(p_chazaka_ein_meiz_panav, 'on the contrary: a presumption -- a person is not brazen before his creditor').
locus(p_chazaka_ein_meiz_panav, 'Shevuot.40b.19').
content(p_chazaka_ein_meiz_panav, principle(chazaka_ein_adam_meiz_panav_bifnei_baal_chovo)).
prop(p_ishtamutei).
gloss(p_ishtamutei, 'he is merely evading him, thinking: until I have [the money], and I will repay him').
locus(p_ishtamutei, 'Shevuot.40b.19').
content(p_ishtamutei, reason(kefira_bemilve, ishtamutei_ad_dehavei_li)).
prop(p_chisda_kofer_bemilve_kasher).
gloss(p_chisda_kofer_bemilve_kasher, 'Rav Chisda: one who denies a loan is fit for testimony').
locus(p_chisda_kofer_bemilve_kasher, 'Shevuot.40b.20').
content(p_chisda_kofer_bemilve_kasher, din(kofer_bemilve, kasher_leedut)).
prop(p_chisda_kofer_befikadon_pasul).
gloss(p_chisda_kofer_befikadon_pasul, 'Rav Chisda: [one who denies] a deposit is unfit for testimony').
locus(p_chisda_kofer_befikadon_pasul, 'Shevuot.40b.20').
content(p_chisda_kofer_befikadon_pasul, din(kofer_befikadon, pasul_leedut)).
prop(p_mishnah_netativ_lach_patur).
gloss(p_mishnah_netativ_lach_patur, 'the mishnah\'s seifa: \'a maneh in your hand\' -- \'yes\'; next day \'give it to me\' -- \'I gave it to you\' -- exempt').
locus(p_mishnah_netativ_lach_patur, 'Shevuot.40b.21').
content(p_mishnah_netativ_lach_patur, din_mishnah(manah_li_beyadcha_hen_netativ_lach, patur)).
prop(p_heset_seifa).
gloss(p_heset_seifa, 'Rav Nachman (as Rav Chaviva teaches it, on the seifa): they administer to him an oath of inducement').
locus(p_heset_seifa, 'Shevuot.40b.21').
content(p_heset_seifa, din(manah_li_beyadcha_hen_netativ_lach, mashbiin_shevuat_heset)).
prop(p_ein_heset_reisha).
gloss(p_ein_heset_reisha, 'but there [the reisha], where there is no monetary entanglement -- [no oath of inducement]').
locus(p_ein_heset_reisha, 'Shevuot.41a.1').
content(p_ein_heset_reisha, din(manah_li_beyadcha_ein_lecha_beyadi, ein_mashbiin_shevuat_heset)).
prop(p_heset_seifa_drara_demamona).
gloss(p_heset_seifa_drara_demamona, 'here [the seifa] there is a monetary entanglement -- that is why the oath is administered').
locus(p_heset_seifa_drara_demamona, 'Shevuot.41a.1').
content(p_heset_seifa_drara_demamona, reason(manah_li_beyadcha_hen_netativ_lach, drara_demamona)).
prop(p_nm_hipuch_shevua).
gloss(p_nm_hipuch_shevua, 'what is between a Torah oath and a rabbinic oath? reversing the oath [onto the claimant]').
locus(p_nm_hipuch_shevua, 'Shevuot.41a.2').
content(p_nm_hipuch_shevua, nafka_mina(shevua_deoraita_ushvua_derabbanan, hipuch_shevua)).
prop(p_deoraita_lo_mafchin).
gloss(p_deoraita_lo_mafchin, 'for a Torah oath we do not reverse the oath').
locus(p_deoraita_lo_mafchin, 'Shevuot.41a.2').
content(p_deoraita_lo_mafchin, din(shevua_deoraita, ein_mafchin_shevua)).
prop(p_derabbanan_mafchin).
gloss(p_derabbanan_mafchin, 'for a rabbinic oath we reverse it').
locus(p_derabbanan_mafchin, 'Shevuot.41a.2').
content(p_derabbanan_mafchin, din(shevua_derabbanan, mafchin_shevua)).
prop(p_mbra_deoraita_mafchin).
gloss(p_mbra_deoraita_mafchin, 'Mar bar Rav Ashi: a Torah oath too we reverse').
locus(p_mbra_deoraita_mafchin, 'Shevuot.41a.3').
content(p_mbra_deoraita_mafchin, din(shevua_deoraita, mafchin_shevua)).
prop(p_nm_yerida_lenechasav).
gloss(p_nm_yerida_lenechasav, 'the difference is descending to his property').
locus(p_nm_yerida_lenechasav, 'Shevuot.41a.3').
content(p_nm_yerida_lenechasav, nafka_mina(shevua_deoraita_ushvua_derabbanan, yerida_lenechasav)).
prop(p_deoraita_nachtin_lenechasav).
gloss(p_deoraita_nachtin_lenechasav, 'for a Torah oath we descend to his property').
locus(p_deoraita_nachtin_lenechasav, 'Shevuot.41a.3').
content(p_deoraita_nachtin_lenechasav, din(shevua_deoraita, yordin_lenechasav)).
prop(p_derabbanan_lo_nachtin_lenechasav).
gloss(p_derabbanan_lo_nachtin_lenechasav, 'for a rabbinic oath we do not descend to his property').
locus(p_derabbanan_lo_nachtin_lenechasav, 'Shevuot.41a.3').
content(p_derabbanan_lo_nachtin_lenechasav, din(shevua_derabbanan, ein_yordin_lenechasav)).
prop(p_ry_derabbanan_nachtin).
gloss(p_ry_derabbanan_nachtin, 'R\' Yosei (as the stam cites him): for a rabbinic [debt] too we descend to his property').
locus(p_ry_derabbanan_nachtin, 'Shevuot.41a.4').
content(p_ry_derabbanan_nachtin, din(chov_derabbanan, yordin_lenechasav)).
prop(p_tk_gezel_darkei_shalom).
gloss(p_tk_gezel_darkei_shalom, 'the mishnah (Gittin 59b): the find of a deaf-mute, an imbecile or a minor -- there is robbery in them because of the ways of peace').
locus(p_tk_gezel_darkei_shalom, 'Shevuot.41a.5').
content(p_tk_gezel_darkei_shalom, din_mishnah(metziat_cheresh_shoteh_vekatan, gezel_mipnei_darkei_shalom)).
prop(p_ry_gezel_gamur).
gloss(p_ry_gezel_gamur, 'R\' Yosei: full robbery').
locus(p_ry_gezel_gamur, 'Shevuot.41a.5').
content(p_ry_gezel_gamur, din_mishnah(metziat_cheresh_shoteh_vekatan, gezel_gamur)).
prop(p_chisda_gezel_gamur_midivreihem).
gloss(p_chisda_gezel_gamur_midivreihem, 'Rav Chisda: [R\' Yosei\'s] \'full robbery\' -- by their [the Sages\'] words').
locus(p_chisda_gezel_gamur_midivreihem, 'Shevuot.41a.5').
content(p_chisda_gezel_gamur_midivreihem, reading_of(gezel_gamur, gezel_gamur_midivreihem)).
prop(p_nm_lehotzio_bedayanin).
gloss(p_nm_lehotzio_bedayanin, 'what is the practical difference? to extract it by judges').
locus(p_nm_lehotzio_bedayanin, 'Shevuot.41a.5').
content(p_nm_lehotzio_bedayanin, nafka_mina(m_metziat_cheresh_shoteh_vekatan, lehotzio_bedayanin)).
prop(p_nm_chashud_al_hashevua).
gloss(p_nm_chashud_al_hashevua, 'the difference is where the opposite party is suspect regarding oaths').
locus(p_nm_chashud_al_hashevua, 'Shevuot.41a.6').
content(p_nm_chashud_al_hashevua, nafka_mina(shevua_deoraita_ushvua_derabbanan, shekenegdo_chashud_al_hashevua)).
prop(p_deoraita_chashud_mafchin).
gloss(p_deoraita_chashud_mafchin, 'for a Torah oath, where the opposite party is suspect regarding oaths, we reverse the oath onto the other').
locus(p_deoraita_chashud_mafchin, 'Shevuot.41a.6').
content(p_deoraita_chashud_mafchin, din(shevua_deoraita_shekenegdo_chashud, mafchin_shevua)).
prop(p_derabbanan_chashud_lo_mafchin).
gloss(p_derabbanan_chashud_lo_mafchin, 'for a rabbinic oath -- it is an ordinance, and we do not make an ordinance upon an ordinance').
locus(p_derabbanan_chashud_lo_mafchin, 'Shevuot.41a.6').
content(p_derabbanan_chashud_lo_mafchin, din(shevua_derabbanan_shekenegdo_chashud, ein_mafchin_shevua)).
prop(p_ein_takanta_letakanta).
gloss(p_ein_takanta_letakanta, 'we do not make an ordinance upon an ordinance').
locus(p_ein_takanta_letakanta, 'Shevuot.41a.6').
content(p_ein_takanta_letakanta, reason(shevua_derabbanan_shekenegdo_chashud, ein_osin_takanta_letakanta)).
prop(p_rabbanan_lo_nachtin).
gloss(p_rabbanan_lo_nachtin, 'the Rabbis who dispute R\' Yosei (as the stam cites them): for a rabbinic [debt] we do not descend to his property').
locus(p_rabbanan_lo_nachtin, 'Shevuot.41a.7').
content(p_rabbanan_lo_nachtin, din(chov_derabbanan, ein_yordin_lenechasav)).
prop(p_meshamtinan).
gloss(p_meshamtinan, 'what do we do to him? we excommunicate him').
locus(p_meshamtinan, 'Shevuot.41a.7').
content(p_meshamtinan, din(mesarev_bishvuat_heset, meshamtin_oto)).
prop(p_ashi_meshamtin_ad_zman_nigdo).
gloss(p_ashi_meshamtin_ad_zman_nigdo, 'Rav Ashi: we excommunicate him until the time of his flogging arrives, and we flog him and leave him').
locus(p_ashi_meshamtin_ad_zman_nigdo, 'Shevuot.41a.8').
content(p_ashi_meshamtin_ad_zman_nigdo, din(mesarev_bishvuat_heset, meshamtin_ad_zman_nigdo_venogdin)).
prop(p_pappa_zil_shalem).
gloss(p_pappa_zil_shalem, 'Rav Pappa: one produces a note against his fellow, who says \'the note is paid\' -- we say to him: it is not up to you; go pay').
locus(p_pappa_zil_shalem, 'Shevuot.41a.9').
content(p_pappa_zil_shalem, din(motzi_shtar_vetoen_parua, zil_shalem)).
prop(p_pappa_ishtava).
gloss(p_pappa_ishtava, 'Rav Pappa: and if he says \'let him swear to me\', we say [to the holder of the note]: swear to him').
locus(p_pappa_ishtava, 'Shevuot.41a.9').
content(p_pappa_ishtava, din(motzi_shtar_vetoen_parua_vetovea_shevua, baal_hashtar_nishba)).
prop(p_ashi_pogem_toanin_lo).
gloss(p_ashi_pogem_toanin_lo, 'Rav Ashi: there [one who impairs his note], even though he [the debtor] does not claim, we claim for him').
locus(p_ashi_pogem_toanin_lo, 'Shevuot.41a.11').
content(p_ashi_pogem_toanin_lo, din(pogem_shtaro, beit_din_toanin_shevua)).
prop(p_ashi_tzurba_lo_mashbiin).
gloss(p_ashi_tzurba_lo_mashbiin, 'Rav Ashi: and if he [the holder of the note] is a young Torah scholar, we do not make him swear').
locus(p_ashi_tzurba_lo_mashbiin, 'Shevuot.41a.11').
content(p_ashi_tzurba_lo_mashbiin, din(tzurba_merabanan_motzi_shtar, ein_mashbiin_oto)).
prop(p_yeimar_lo_mizdakkekin).
gloss(p_yeimar_lo_mizdakkekin, 'Rav Yeimar: rather, we do not attend to his case').
locus(p_yeimar_lo_mizdakkekin, 'Shevuot.41a.12').
content(p_yeimar_lo_mizdakkekin, din(tzurba_merabanan_motzi_shtar, ein_mizdakkekin_ledino)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.40b.18
commit(matnitin_manah_li_beyadcha, din_mishnah(manah_li_beyadcha_ein_lecha_beyadi, patur), assert, actual).
% Shevuot.40b.18 -- the version the passage opens with: Rav Nachman's ruling on the reisha
commit(rav_nachman, din(manah_li_beyadcha_ein_lecha_beyadi, mashbiin_shevuat_heset), assert, actual).
% Shevuot.40b.18 -- מאי טעמא -- unmarked, so the stam's, not Rav Nachman's
commit(stam_shevuot_40b_heset, reason(manah_li_beyadcha_ein_lecha_beyadi, chazaka_ein_adam_toveia_ela_im_yesh_lo), assert, actual).
% Shevuot.40b.19 -- the presumption is stated as a presumption; the answer does not deny it, it denies that a debtor's denial is brazenness
commit(stam_shevuot_40b_heset, principle(chazaka_ein_adam_meiz_panav_bifnei_baal_chovo), assert, actual).
% Shevuot.40b.19
commit(stam_shevuot_40b_heset, reason(kefira_bemilve, ishtamutei_ad_dehavei_li), assert, actual).
% Shevuot.40b.20
commit(rav_chisda, din(kofer_bemilve, kasher_leedut), assert, actual).
% Shevuot.40b.20
commit(rav_chisda, din(kofer_befikadon, pasul_leedut), assert, actual).
% Shevuot.40b.21
commit(matnitin_manah_li_beyadcha, din_mishnah(manah_li_beyadcha_hen_netativ_lach, patur), assert, actual).
% Shevuot.40b.22 -- מאן דמתני ארישא -- כל שכן אסיפא
commit(stam_shevuot_40b_heset, din(manah_li_beyadcha_hen_netativ_lach, mashbiin_shevuat_heset), assert, aliba(rav_nachman)).
% Shevuot.41a.1
commit(stam_shevuot_40b_heset, din(manah_li_beyadcha_hen_netativ_lach, mashbiin_shevuat_heset), assert, aliba(rav_chaviva)).
% Shevuot.41a.1
commit(stam_shevuot_40b_heset, reason(manah_li_beyadcha_hen_netativ_lach, drara_demamona), assert, aliba(rav_chaviva)).
% Shevuot.41a.1
commit(stam_shevuot_40b_heset, din(manah_li_beyadcha_ein_lecha_beyadi, ein_mashbiin_shevuat_heset), assert, aliba(rav_chaviva)).
% Shevuot.41a.2
commit(stam_shevuot_40b_heset, nafka_mina(shevua_deoraita_ushvua_derabbanan, hipuch_shevua), assert, actual).
% Shevuot.41a.2
commit(stam_shevuot_40b_heset, din(shevua_deoraita, ein_mafchin_shevua), assert, actual).
% Shevuot.41a.2
commit(stam_shevuot_40b_heset, din(shevua_derabbanan, mafchin_shevua), assert, actual).
% Shevuot.41a.3 -- cited by the stam (דאמר)
commit(mar_bar_rav_ashi, din(shevua_deoraita, mafchin_shevua), assert, actual).
% Shevuot.41a.3
commit(stam_shevuot_40b_heset, nafka_mina(shevua_deoraita_ushvua_derabbanan, yerida_lenechasav), assert, aliba(mar_bar_rav_ashi)).
% Shevuot.41a.3
commit(stam_shevuot_40b_heset, din(shevua_deoraita, yordin_lenechasav), assert, aliba(mar_bar_rav_ashi)).
% Shevuot.41a.3
commit(stam_shevuot_40b_heset, din(shevua_derabbanan, ein_yordin_lenechasav), assert, aliba(mar_bar_rav_ashi)).
% Shevuot.41a.4 -- ascribed by the stam (דאמר) and grounded at 41a.5 through Rav Chisda's reading
commit(r_yosei, din(chov_derabbanan, yordin_lenechasav), assert, actual).
% Shevuot.41a.5
commit(mishna_gittin_metzia, din_mishnah(metziat_cheresh_shoteh_vekatan, gezel_mipnei_darkei_shalom), assert, actual).
% Shevuot.41a.5
commit(r_yosei, din_mishnah(metziat_cheresh_shoteh_vekatan, gezel_gamur), assert, actual).
% Shevuot.41a.5
commit(rav_chisda, reading_of(gezel_gamur, gezel_gamur_midivreihem), assert, actual).
% Shevuot.41a.5 -- למאי נפקא מינה -- unmarked, the stam's, not Rav Chisda's
commit(stam_shevuot_40b_heset, nafka_mina(m_metziat_cheresh_shoteh_vekatan, lehotzio_bedayanin), assert, actual).
% Shevuot.41a.6
commit(stam_shevuot_40b_heset, nafka_mina(shevua_deoraita_ushvua_derabbanan, shekenegdo_chashud_al_hashevua), assert, aliba(r_yosei)).
% Shevuot.41a.6
commit(stam_shevuot_40b_heset, din(shevua_deoraita_shekenegdo_chashud, mafchin_shevua), assert, aliba(r_yosei)).
% Shevuot.41a.6
commit(stam_shevuot_40b_heset, din(shevua_derabbanan_shekenegdo_chashud, ein_mafchin_shevua), assert, aliba(r_yosei)).
% Shevuot.41a.6
commit(stam_shevuot_40b_heset, reason(shevua_derabbanan_shekenegdo_chashud, ein_osin_takanta_letakanta), assert, aliba(r_yosei)).
% Shevuot.41a.7 -- the Rabbis who dispute R' Yosei, as the stam cites them (דאמרו)
commit(mishna_gittin_metzia, din(chov_derabbanan, ein_yordin_lenechasav), assert, actual).
% Shevuot.41a.7
commit(stam_shevuot_40b_heset, din(mesarev_bishvuat_heset, meshamtin_oto), assert, aliba(mishna_gittin_metzia)).
% Shevuot.41a.8
commit(rav_ashi, din(mesarev_bishvuat_heset, meshamtin_ad_zman_nigdo_venogdin), assert, actual).
% Shevuot.41a.9
commit(rav_pappa, din(motzi_shtar_vetoen_parua, zil_shalem), assert, actual).
% Shevuot.41a.9
commit(rav_pappa, din(motzi_shtar_vetoen_parua_vetovea_shevua, baal_hashtar_nishba), assert, actual).
% Shevuot.41a.11
commit(rav_ashi, din(pogem_shtaro, beit_din_toanin_shevua), assert, actual).
% Shevuot.41a.11 -- Rav Ashi restates it: הכא אמרינן ליה זיל שלים ליה
commit(rav_ashi, din(motzi_shtar_vetoen_parua, zil_shalem), assert, actual).
% Shevuot.41a.11 -- Rav Ashi restates it: ואי טעין ... אמרינן ליה זיל אשתבע ליה
commit(rav_ashi, din(motzi_shtar_vetoen_parua_vetovea_shevua, baal_hashtar_nishba), assert, actual).
% Shevuot.41a.11
commit(rav_ashi, din(tzurba_merabanan_motzi_shtar, ein_mashbiin_oto), assert, actual).
% Shevuot.41a.12
commit(rav_yeimar, din(tzurba_merabanan_motzi_shtar, ein_mizdakkekin_ledino), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_metziat_cheresh_shoteh_vekatan, metziat_cheresh_shoteh_vekatan).
party(m_metziat_cheresh_shoteh_vekatan, mishna_gittin_metzia).
party(m_metziat_cheresh_shoteh_vekatan, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.40b.20
commit(rav_idi_bar_avin, holds(rav_chisda, din(kofer_bemilve, kasher_leedut)), assert, actual).
% Shevuot.40b.20
commit(rav_idi_bar_avin, holds(rav_chisda, din(kofer_befikadon, pasul_leedut)), assert, actual).
% Shevuot.40b.21
commit(rav_chaviva, holds(rav_nachman, din(manah_li_beyadcha_hen_netativ_lach, mashbiin_shevuat_heset)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.40b.19 -- אדרבה, חזקה אין אדם מעיז פניו בפני בעל חובו -- the denial should rather be believed
objection_against(reason(manah_li_beyadcha_ein_lecha_beyadi, chazaka_ein_adam_toveia_ela_im_yesh_lo), obj_adraba_ein_meiz_panav).
objection_kind(obj_adraba_ein_meiz_panav, svara).
objection_by(obj_adraba_ein_meiz_panav, stam_shevuot_40b_heset).
objection_source(obj_adraba_ein_meiz_panav, p_chazaka_ein_meiz_panav).
%   answered at Shevuot.40b.19: אשתמוטי הוא דקא משתמיט ליה -- he is only evading until he has the money (= p_ishtamutei)
objection_answered(obj_adraba_ein_meiz_panav, ans_ishtamutei).
objection_answer_by(ans_ishtamutei, stam_shevuot_40b_heset).
% Shevuot.41a.8 -- Ravina to Rav Ashi: האי נקטיה בכובסיה דנשבקיה לגלימיה הוא -- this is seizing him until he abandons his cloak! rather, what do we do to him?
objection_against(din(mesarev_bishvuat_heset, meshamtin_oto), obj_ravina_kuvseih).
objection_kind(obj_ravina_kuvseih, svara).
objection_by(obj_ravina_kuvseih, ravina).
%   answered at Shevuot.41a.8: Rav Ashi: we excommunicate him until the time of his flogging, flog him and leave him (= p_ashi_meshamtin_ad_zman_nigdo)
objection_answered(obj_ravina_kuvseih, ans_ashi_ad_zman_nigdo).
objection_answer_by(ans_ashi_ad_zman_nigdo, rav_ashi).
% Shevuot.41a.10 -- Rav Acha son of Rava to Rav Ashi: ומה בין זה לפוגם את שטרו -- what is between this and one who impairs his note?
objection_against(din(motzi_shtar_vetoen_parua_vetovea_shevua, baal_hashtar_nishba), obj_acha_pogem_shtaro).
objection_kind(obj_acha_pogem_shtaro, svara).
objection_by(obj_acha_pogem_shtaro, rav_acha_brei_derava).
%   answered at Shevuot.41a.11: there, though he does not claim, we claim for him; here, only if he claims 'swear to me' do we say 'go swear to him'
objection_answered(obj_acha_pogem_shtaro, ans_ashi_hatam_toanin).
objection_answer_by(ans_ashi_hatam_toanin, rav_ashi).
% Shevuot.41a.12 -- Rav Yeimar to Rav Ashi: צורבא מרבנן משלח גלימא דאינשי?! -- shall a young scholar strip people of their cloaks? (unanswered; he proposes p_yeimar_lo_mizdakkekin instead)
objection_against(din(tzurba_merabanan_motzi_shtar, ein_mashbiin_oto), obj_yeimar_tzurba_gelima).
objection_kind(obj_yeimar_tzurba_gelima, svara).
objection_by(obj_yeimar_tzurba_gelima, rav_yeimar).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.40b.20 -- תדע -- Rav Chisda's ruling that one who denies a loan stays fit to testify shows a debtor's denial is evasion, not a lie (schema has no teda kind; see header)
support(reason(kefira_bemilve, ishtamutei_ad_dehavei_li), s_teda_kofer_bemilve).
support_kind(s_teda_kofer_bemilve, svara).
support_by(s_teda_kofer_bemilve, stam_shevuot_40b_heset).
support_source(s_teda_kofer_bemilve, p_chisda_kofer_bemilve_kasher).
% Shevuot.41a.5 -- דתנן -- R' Yosei's 'full robbery' in the Gittin mishnah, read by Rav Chisda as rabbinic, is extracted by judges (schema has no tnan support kind; see header)
support(din(chov_derabbanan, yordin_lenechasav), s_tnan_r_yosei_derabbanan).
support_kind(s_tnan_r_yosei_derabbanan, svara).
support_by(s_tnan_r_yosei_derabbanan, stam_shevuot_40b_heset).
support_source(s_tnan_r_yosei_derabbanan, p_chisda_gezel_gamur_midivreihem).
