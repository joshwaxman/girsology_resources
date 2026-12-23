% Compiled from nazir_11a_yodea_ani_shehanazir_asur.svara.yaml by compile_svara.py
% sugya: nazir_11a_yodea_ani_shehanazir_asur  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabbanan, collective).
voice(r_shimon, tanna).
voice(matnitin_arbaa_nedarim, mishnah).
voice(rav_yehuda, amora).
voice(rav_asi, amora).
voice(shmuel, amora).
voice(stam_11a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reisha_rabbanan_asur).
gloss(p_reisha_rabbanan_asur, '\'...but I do not know that a nazirite is forbidden wine\' -- he is forbidden').
locus(p_reisha_rabbanan_asur, 'Nazir.11a.5').
content(p_reisha_rabbanan_asur, din(omer_eini_yodea_shehanazir_asur_beyayin, asur)).
prop(p_reisha_rs_mutar).
gloss(p_reisha_rs_mutar, '...and R\' Shimon permits').
locus(p_reisha_rs_mutar, 'Nazir.11a.5').
content(p_reisha_rs_mutar, din(omer_eini_yodea_shehanazir_asur_beyayin, mutar)).
prop(p_seifa_rabbanan_mutar).
gloss(p_seifa_rabbanan_mutar, '\'I know that a nazirite is forbidden wine, but I thought that the Sages permit me\' -- he is permitted').
locus(p_seifa_rabbanan_mutar, 'Nazir.11a.5').
content(p_seifa_rabbanan_mutar, din(omer_savur_hayiti_shechachamim_matirin_li, mutar)).
prop(p_seifa_rs_asur).
gloss(p_seifa_rs_asur, '...and R\' Shimon forbids').
locus(p_seifa_rs_asur, 'Nazir.11a.5').
content(p_seifa_rs_asur, din(omer_savur_hayiti_shechachamim_matirin_li, asur)).
prop(p_eima_seifa_asur).
gloss(p_eima_seifa_asur, 'say [in the last clause] too: he is forbidden, and R\' Shimon permits').
locus(p_eima_seifa_asur, 'Nazir.11a.9').
content(p_eima_seifa_asur, girsa(mishnat_savur_hayiti_shechachamim_matirin_li, asur_ver_shimon_matir)).
prop(p_okimta_reisha_mechada).
gloss(p_okimta_reisha_mechada, 'there, the earlier clause is a case where he vowed naziriteship from one [prohibition]').
locus(p_okimta_reisha_mechada, 'Nazir.11b.1').
content(p_okimta_reisha_mechada, okimta(mishnat_eini_yodea_shehanazir_asur_beyayin, nazar_mechad_meisurei_nazir)).
prop(p_rabbanan_bechad).
gloss(p_rabbanan_bechad, 'the Rabbis: even if he vowed naziriteship from only one of them, he is a nazirite').
locus(p_rabbanan_bechad, 'Nazir.11b.1').
content(p_rabbanan_bechad, din(nazar_mechad_meisurei_nazir, nazir)).
prop(p_rs_mikulam).
gloss(p_rs_mikulam, 'R\' Shimon: [he is no nazirite] until he vows naziriteship from all of them').
locus(p_rs_mikulam, 'Nazir.11b.1').
content(p_rs_mikulam, requires(chiyuv_nezirut, neder_mikol_isurei_nazir)).
prop(p_taam_reisha_rabbanan).
gloss(p_taam_reisha_rabbanan, 'for the Rabbis, who say that even from one of them he is a nazirite, he is forbidden [in the earlier clause]').
locus(p_taam_reisha_rabbanan, 'Nazir.11b.1').
content(p_taam_reisha_rabbanan, reason(issur_eini_yodea_shehanazir_asur_beyayin, nezirut_afilu_mechad)).
prop(p_taam_reisha_rs).
gloss(p_taam_reisha_rs, 'for R\' Shimon, who says until he vows from all of them, he is permitted [in the earlier clause]').
locus(p_taam_reisha_rs, 'Nazir.11b.1').
content(p_taam_reisha_rs, reason(heter_eini_yodea_shehanazir_asur_beyayin, nezirut_rak_mikulam)).
prop(p_okimta_seifa_itshil).
gloss(p_okimta_seifa_itshil, 'the last clause is where he vowed from all of them and requested release from one').
locus(p_okimta_seifa_itshil, 'Nazir.11b.2').
content(p_okimta_seifa_itshil, okimta(mishnat_savur_hayiti_shechachamim_matirin_li, nadar_mikulam_venishal_al_echad)).
prop(p_rabbanan_itshil_ishtri).
gloss(p_rabbanan_itshil_ishtri, 'for the Rabbis: when he requests release from one of them, he is permitted').
locus(p_rabbanan_itshil_ishtri, 'Nazir.11b.3').
content(p_rabbanan_itshil_ishtri, din(nadar_mikulam_venishal_al_echad, mutar)).
prop(p_rs_itshil_mikulhu).
gloss(p_rs_itshil_mikulhu, 'for R\' Shimon: even when he requests release from that one, [he is not permitted] until he requests release from all of them').
locus(p_rs_itshil_mikulhu, 'Nazir.11b.3').
content(p_rs_itshil_mikulhu, requires(heter_nezirut, sheela_al_kol_isurei_nazir)).
prop(p_taam_rs_oser).
gloss(p_taam_rs_oser, 'because of this it teaches: \'and R\' Shimon forbids\'').
locus(p_taam_rs_oser, 'Nazir.11b.3').
content(p_taam_rs_oser, reason(issur_savur_hayiti_shechachamim_matirin_li, heter_nezirut_rak_besheela_mikulam)).
prop(p_benidrei_onasin_pligi).
gloss(p_benidrei_onasin_pligi, 'they [the Rabbis and R\' Shimon] differ over vows under duress').
locus(p_benidrei_onasin_pligi, 'Nazir.11b.4').
content(p_benidrei_onasin_pligi, dispute_scope(m_savur_hayiti_shechachamim_matirin_li, nidrei_onasin)).
prop(p_biflugta_shmuel_rav_asi).
gloss(p_biflugta_shmuel_rav_asi, 'and in the dispute of Shmuel and Rav Asi').
locus(p_biflugta_shmuel_rav_asi, 'Nazir.11b.4').
content(p_biflugta_shmuel_rav_asi, depends_on_dispute(m_savur_hayiti_shechachamim_matirin_li, m_arbaa_nedarim_sheela)).
prop(p_m_arbaa_nedarim).
gloss(p_m_arbaa_nedarim, 'the mishna: four vows the Sages released -- vows of urging, vows of exaggeration, unwitting vows, vows under duress').
locus(p_m_arbaa_nedarim, 'Nazir.11b.4').
content(p_m_arbaa_nedarim, din(arbaa_nedarim, hitiru_chachamim)).
prop(p_m_nidrei_zeiruzin).
gloss(p_m_nidrei_zeiruzin, 'the Sages released vows of urging').
locus(p_m_nidrei_zeiruzin, 'Nazir.11b.4').
content(p_m_nidrei_zeiruzin, din(nidrei_zeiruzin, hitiru_chachamim)).
prop(p_m_nidrei_havai).
gloss(p_m_nidrei_havai, 'the Sages released vows of exaggeration').
locus(p_m_nidrei_havai, 'Nazir.11b.4').
content(p_m_nidrei_havai, din(nidrei_havai, hitiru_chachamim)).
prop(p_m_nidrei_shegagot).
gloss(p_m_nidrei_shegagot, 'the Sages released unwitting vows').
locus(p_m_nidrei_shegagot, 'Nazir.11b.4').
content(p_m_nidrei_shegagot, din(nidrei_shegagot, hitiru_chachamim)).
prop(p_m_nidrei_onasin).
gloss(p_m_nidrei_onasin, 'the Sages released vows under duress').
locus(p_m_nidrei_onasin, 'Nazir.11b.4').
content(p_m_nidrei_onasin, din(nidrei_onasin, hitiru_chachamim)).
prop(p_rav_asi_tzrichin_sheela).
gloss(p_rav_asi_tzrichin_sheela, 'Rav Asi: these four vows need a request to the Sages').
locus(p_rav_asi_tzrichin_sheela, 'Nazir.11b.5').
content(p_rav_asi_tzrichin_sheela, requires(arbaa_nedarim, sheela_lechachamim)).
prop(p_rav_asi_zeiruzin).
gloss(p_rav_asi_zeiruzin, 'Rav Asi, of vows of urging: they need a request to the Sages').
locus(p_rav_asi_zeiruzin, 'Nazir.11b.5').
content(p_rav_asi_zeiruzin, requires(nidrei_zeiruzin, sheela_lechachamim)).
prop(p_rav_asi_havai).
gloss(p_rav_asi_havai, 'Rav Asi, of vows of exaggeration: they need a request to the Sages').
locus(p_rav_asi_havai, 'Nazir.11b.5').
content(p_rav_asi_havai, requires(nidrei_havai, sheela_lechachamim)).
prop(p_rav_asi_shegagot).
gloss(p_rav_asi_shegagot, 'Rav Asi, of unwitting vows: they need a request to the Sages').
locus(p_rav_asi_shegagot, 'Nazir.11b.5').
content(p_rav_asi_shegagot, requires(nidrei_shegagot, sheela_lechachamim)).
prop(p_rav_asi_onasin).
gloss(p_rav_asi_onasin, 'Rav Asi, of vows under duress: they need a request to the Sages').
locus(p_rav_asi_onasin, 'Nazir.11b.5').
content(p_rav_asi_onasin, requires(nidrei_onasin, sheela_lechachamim)).
prop(p_shmuel_ein_tzrichin).
gloss(p_shmuel_ein_tzrichin, 'Shmuel: the tanna teaches \'the Sages released\', and you say they need a request to the Sages?! [they do not]').
locus(p_shmuel_ein_tzrichin, 'Nazir.11b.5').
content(p_shmuel_ein_tzrichin, not_requires(arbaa_nedarim, sheela_lechachamim)).
prop(p_rabbanan_kishmuel).
gloss(p_rabbanan_kishmuel, 'the Rabbis hold like Shmuel').
locus(p_rabbanan_kishmuel, 'Nazir.11b.6').
content(p_rabbanan_kishmuel, sovar_ke(rabbanan, shmuel)).
prop(p_rs_kerav_asi).
gloss(p_rs_kerav_asi, 'and R\' Shimon like Rav Asi').
locus(p_rs_kerav_asi, 'Nazir.11b.6').
content(p_rs_kerav_asi, sovar_ke(r_shimon, rav_asi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.11a.5
commit(rabbanan, din(omer_eini_yodea_shehanazir_asur_beyayin, asur), assert, actual).
% Nazir.11a.5
commit(r_shimon, din(omer_eini_yodea_shehanazir_asur_beyayin, mutar), assert, actual).
% Nazir.11a.5
commit(rabbanan, din(omer_savur_hayiti_shechachamim_matirin_li, mutar), assert, actual).
% Nazir.11a.5
commit(r_shimon, din(omer_savur_hayiti_shechachamim_matirin_li, asur), assert, actual).
% Nazir.11a.9 -- the first of three alternative answers
commit(stam_11a, girsa(mishnat_savur_hayiti_shechachamim_matirin_li, asur_ver_shimon_matir), assert, actual).
% Nazir.11b.1
commit(stam_11a, okimta(mishnat_eini_yodea_shehanazir_asur_beyayin, nazar_mechad_meisurei_nazir), assert, actual).
% Nazir.11b.1
commit(rabbanan, din(nazar_mechad_meisurei_nazir, nazir), assert, actual).
% Nazir.11b.1
commit(r_shimon, requires(chiyuv_nezirut, neder_mikol_isurei_nazir), assert, actual).
% Nazir.11b.1
commit(stam_11a, reason(issur_eini_yodea_shehanazir_asur_beyayin, nezirut_afilu_mechad), assert, actual).
% Nazir.11b.1
commit(stam_11a, reason(heter_eini_yodea_shehanazir_asur_beyayin, nezirut_rak_mikulam), assert, actual).
% Nazir.11b.2
commit(stam_11a, okimta(mishnat_savur_hayiti_shechachamim_matirin_li, nadar_mikulam_venishal_al_echad), assert, actual).
% Nazir.11b.3 -- לרבנן דאמרי ... -- the stam on their behalf
commit(rabbanan, din(nadar_mikulam_venishal_al_echad, mutar), assert, actual).
% Nazir.11b.3 -- לרבי שמעון דאמר ... -- the stam on his behalf
commit(r_shimon, requires(heter_nezirut, sheela_al_kol_isurei_nazir), assert, actual).
% Nazir.11b.3
commit(stam_11a, reason(issur_savur_hayiti_shechachamim_matirin_li, heter_nezirut_rak_besheela_mikulam), assert, actual).
% Nazir.11b.4
commit(stam_11a, dispute_scope(m_savur_hayiti_shechachamim_matirin_li, nidrei_onasin), assert, actual).
% Nazir.11b.4
commit(stam_11a, depends_on_dispute(m_savur_hayiti_shechachamim_matirin_li, m_arbaa_nedarim_sheela), assert, actual).
% Nazir.11b.4
commit(matnitin_arbaa_nedarim, din(arbaa_nedarim, hitiru_chachamim), assert, actual).
% Nazir.11b.4
commit(matnitin_arbaa_nedarim, din(nidrei_zeiruzin, hitiru_chachamim), assert, actual).
% Nazir.11b.4
commit(matnitin_arbaa_nedarim, din(nidrei_havai, hitiru_chachamim), assert, actual).
% Nazir.11b.4
commit(matnitin_arbaa_nedarim, din(nidrei_shegagot, hitiru_chachamim), assert, actual).
% Nazir.11b.4
commit(matnitin_arbaa_nedarim, din(nidrei_onasin, hitiru_chachamim), assert, actual).
% Nazir.11b.5
commit(rav_asi, requires(arbaa_nedarim, sheela_lechachamim), assert, actual).
% Nazir.11b.5
commit(rav_asi, requires(nidrei_zeiruzin, sheela_lechachamim), assert, actual).
% Nazir.11b.5
commit(rav_asi, requires(nidrei_havai, sheela_lechachamim), assert, actual).
% Nazir.11b.5
commit(rav_asi, requires(nidrei_shegagot, sheela_lechachamim), assert, actual).
% Nazir.11b.5
commit(rav_asi, requires(nidrei_onasin, sheela_lechachamim), assert, actual).
% Nazir.11b.5
commit(shmuel, not_requires(arbaa_nedarim, sheela_lechachamim), assert, actual).
% Nazir.11b.5 -- ואת אמרת צריכין שאלה לחכמים?!
commit(shmuel, requires(arbaa_nedarim, sheela_lechachamim), deny, actual).
% Nazir.11b.6
commit(stam_11a, sovar_ke(rabbanan, shmuel), assert, actual).
% Nazir.11b.6
commit(stam_11a, sovar_ke(r_shimon, rav_asi), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_eini_yodea_shehanazir_asur_beyayin, omer_eini_yodea_shehanazir_asur_beyayin).
party(m_eini_yodea_shehanazir_asur_beyayin, rabbanan).
party(m_eini_yodea_shehanazir_asur_beyayin, r_shimon).
dispute(m_savur_hayiti_shechachamim_matirin_li, omer_savur_hayiti_shechachamim_matirin_li).
party(m_savur_hayiti_shechachamim_matirin_li, rabbanan).
party(m_savur_hayiti_shechachamim_matirin_li, r_shimon).
dispute(m_neder_mikulam_o_mechad, neder_mechad_meisurei_nazir).
party(m_neder_mikulam_o_mechad, r_shimon).
party(m_neder_mikulam_o_mechad, rabbanan).
dispute(m_arbaa_nedarim_sheela, arbaa_nedarim_tzrichin_sheela).
party(m_arbaa_nedarim_sheela, shmuel).
party(m_arbaa_nedarim_sheela, rav_asi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.11b.1
commit(stam_11a, holds(rabbanan, din(nazar_mechad_meisurei_nazir, nazir)), assert, actual).
% Nazir.11b.1
commit(stam_11a, holds(r_shimon, requires(chiyuv_nezirut, neder_mikol_isurei_nazir)), assert, actual).
% Nazir.11b.3
commit(stam_11a, holds(rabbanan, din(nadar_mikulam_venishal_al_echad, mutar)), assert, actual).
% Nazir.11b.3
commit(stam_11a, holds(r_shimon, requires(heter_nezirut, sheela_al_kol_isurei_nazir)), assert, actual).
% Nazir.11b.5
commit(rav_yehuda, holds(rav_asi, requires(arbaa_nedarim, sheela_lechachamim)), assert, actual).
% Nazir.11b.5
commit(rav_yehuda, holds(shmuel, not_requires(arbaa_nedarim, sheela_lechachamim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.11a.9 -- והאמרת רישא: אסור, ורבי שמעון מתיר! -- but in the earlier clause you said he is forbidden and R' Shimon permits [and here the sides are reversed]
objection_against(din(omer_savur_hayiti_shechachamim_matirin_li, mutar), ob_vehaamrat_reisha_asur).
objection_kind(ob_vehaamrat_reisha_asur, tnan).
objection_by(ob_vehaamrat_reisha_asur, stam_11a).
objection_source(ob_vehaamrat_reisha_asur, p_reisha_rabbanan_asur).
%   answered at Nazir.11a.9: אימא נמי: הרי זה אסור ורבי שמעון מתיר -- read the last clause the same way (= p_eima_seifa_asur)
objection_answered(ob_vehaamrat_reisha_asur, ans_eima_nami_asur).
objection_answer_by(ans_eima_nami_asur, stam_11a).
%   answered at Nazir.11a.9: ואיבעית אימא: לעולם לא תיפוך -- do not reverse; the earlier clause is where he vowed from one, the last where he vowed from all and requested release from one (= p_okimta_reisha_mechada, p_okimta_seifa_itshil)
objection_answered(ob_vehaamrat_reisha_asur, ans_lo_tipoch_mechada_mikulhu).
objection_answer_by(ans_lo_tipoch_mechada_mikulhu, stam_11a).
%   answered at Nazir.11b.4: ואיבעית אימא: בנדרי אונסין קא מיפלגי, ובפלוגתא דשמואל ורב אסי (= p_benidrei_onasin_pligi, p_biflugta_shmuel_rav_asi)
objection_answered(ob_vehaamrat_reisha_asur, ans_nidrei_onasin).
objection_answer_by(ans_nidrei_onasin, stam_11a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.11b.1 -- לרבנן דאמרי דאפילו לא נזר אלא מאחת מהן הוי נזיר -- ואסור
support(din(omer_eini_yodea_shehanazir_asur_beyayin, asur), s_reisha_rabbanan_mechada).
support_kind(s_reisha_rabbanan_mechada, svara).
support_by(s_reisha_rabbanan_mechada, stam_11a).
support_source(s_reisha_rabbanan_mechada, p_rabbanan_bechad).
% Nazir.11b.1 -- לרבי שמעון דאמר עד שיזיר מכולם -- מותר
support(din(omer_eini_yodea_shehanazir_asur_beyayin, mutar), s_reisha_rs_mikulam).
support_kind(s_reisha_rs_mikulam, svara).
support_by(s_reisha_rs_mikulam, stam_11a).
support_source(s_reisha_rs_mikulam, p_rs_mikulam).
% Nazir.11b.3 -- לרבנן דאמרי אפילו לא נזר אלא מאחת מהן הוי נזיר, כי מתשיל מחדא מינייהו אישתרי
support(din(nadar_mikulam_venishal_al_echad, mutar), s_itshil_rabbanan_mechada).
support_kind(s_itshil_rabbanan_mechada, svara).
support_by(s_itshil_rabbanan_mechada, stam_11a).
support_source(s_itshil_rabbanan_mechada, p_rabbanan_bechad).
% Nazir.11b.3 -- released from one, he is permitted -- hence the last clause's ruling
support(din(omer_savur_hayiti_shechachamim_matirin_li, mutar), s_seifa_rabbanan_itshil).
support_kind(s_seifa_rabbanan_itshil, svara).
support_by(s_seifa_rabbanan_itshil, stam_11a).
support_source(s_seifa_rabbanan_itshil, p_rabbanan_itshil_ishtri).
% Nazir.11b.3 -- לרבי שמעון דאמר עד שיזיר מכולם, כי מתשיל נמי מההוא -- עד דמתשיל מכולהו
support(requires(heter_nezirut, sheela_al_kol_isurei_nazir), s_itshil_rs_mikulam).
support_kind(s_itshil_rs_mikulam, svara).
support_by(s_itshil_rs_mikulam, stam_11a).
support_source(s_itshil_rs_mikulam, p_rs_mikulam).
% Nazir.11b.3 -- משום הכי קתני: ורבי שמעון אוסר
support(din(omer_savur_hayiti_shechachamim_matirin_li, asur), s_seifa_rs_itshil).
support_kind(s_seifa_rs_itshil, svara).
support_by(s_seifa_rs_itshil, stam_11a).
support_source(s_seifa_rs_itshil, p_rs_itshil_mikulhu).
% Nazir.11b.6 -- רבנן סברי כשמואל -- the Rabbis hold like Shmuel, and so permit in the last clause
support(din(omer_savur_hayiti_shechachamim_matirin_li, mutar), s_seifa_rabbanan_kishmuel).
support_kind(s_seifa_rabbanan_kishmuel, svara).
support_by(s_seifa_rabbanan_kishmuel, stam_11a).
support_source(s_seifa_rabbanan_kishmuel, p_rabbanan_kishmuel).
% Nazir.11b.6 -- ורבי שמעון כרב אסי -- R' Shimon holds like Rav Asi, and so forbids in the last clause
support(din(omer_savur_hayiti_shechachamim_matirin_li, asur), s_seifa_rs_kerav_asi).
support_kind(s_seifa_rs_kerav_asi, svara).
support_by(s_seifa_rs_kerav_asi, stam_11a).
support_source(s_seifa_rs_kerav_asi, p_rs_kerav_asi).
% Nazir.11b.5 -- תנא קתני בהתירו חכמים -- the tanna's word is 'released'
support(not_requires(arbaa_nedarim, sheela_lechachamim), s_shmuel_tanna_katani_hitiru).
support_kind(s_shmuel_tanna_katani_hitiru, svara).
support_by(s_shmuel_tanna_katani_hitiru, shmuel).
support_source(s_shmuel_tanna_katani_hitiru, p_m_arbaa_nedarim).
