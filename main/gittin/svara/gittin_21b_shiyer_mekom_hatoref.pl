% Compiled from gittin_21b_shiyer_mekom_hatoref.svara.yaml by compile_svara.py
% sugya: gittin_21b_shiyer_mekom_hatoref  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_elazar, amora).
voice(r_oshaya, amora).
voice(rabba_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(r_elazar_ben_shammua, tanna).
voice(r_meir, tanna).
voice(abaye, amora).
voice(rava, amora).
voice(stam_21b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_kotvin_bimchubar).
gloss(p_ein_kotvin_bimchubar, 'the mishna: one may not write [a bill of divorce] on what is attached to the ground').
locus(p_ein_kotvin_bimchubar, 'Gittin.21b.10').
content(p_ein_kotvin_bimchubar, asur(ketivat_get_bimchubar_lakarka)).
prop(p_mechubar_kasher).
gloss(p_mechubar_kasher, 'the mishna: if he wrote it on what is attached, detached it, signed it and gave it to her, it is valid').
locus(p_mechubar_kasher, 'Gittin.21b.10').
content(p_mechubar_kasher, kasher(get_shenichtav_bimchubar_venitlash_venechtam)).
prop(p_shiyer_toref).
gloss(p_shiyer_toref, '[it is valid] provided he left the place of the toref (the essential part)').
locus(p_shiyer_toref, 'Gittin.21b.12').
content(p_shiyer_toref, case_restriction(hechsher_get_shenichtav_bimchubar, shiyer_mekom_hatoref)).
prop(p_matnitin_r_elazar).
gloss(p_matnitin_r_elazar, 'and [the mishna] is R\' Elazar\'s view').
locus(p_matnitin_r_elazar, 'Gittin.21b.13').
content(p_matnitin_r_elazar, follows_view_of(matnitin_get_bimchubar, r_elazar_ben_shammua)).
prop(p_edei_mesira_karti).
gloss(p_edei_mesira_karti, 'R\' Elazar: the witnesses of delivery effect the severance').
locus(p_edei_mesira_karti, 'Gittin.21b.13').
content(p_edei_mesira_karti, karti(edei_mesira)).
prop(p_ein_kotvin_tofes).
gloss(p_ein_kotvin_tofes, 'this is what [the mishna] says: one may not write the tofes (the standard part) [on what is attached]').
locus(p_ein_kotvin_tofes, 'Gittin.21b.14').
content(p_ein_kotvin_tofes, reading_of(matnitin_ein_kotvin_bimchubar, ein_kotvin_tofes)).
prop(p_shema_yichtov_toref).
gloss(p_shema_yichtov_toref, 'lest he write the toref [so]').
locus(p_shema_yichtov_toref, 'Gittin.21b.14').
content(p_shema_yichtov_toref, reason(ein_kotvin_tofes_bimchubar, shema_yichtov_toref)).
prop(p_katvo_latofes).
gloss(p_katvo_latofes, 'if he wrote the tofes and detached it, wrote the toref and gave it to her, it is valid').
locus(p_katvo_latofes, 'Gittin.21b.14').
content(p_katvo_latofes, reading_of(matnitin_katvo_bimchubar, katav_tofes_utlasho_vechatav_toref)).
prop(p_rl_chatmu).
gloss(p_rl_chatmu, 'Reish Lakish: we learned \'signed\'').
locus(p_rl_chatmu, 'Gittin.21b.15').
content(p_rl_chatmu, reading_of(matnitin_vachatamo, chatima)).
prop(p_matnitin_r_meir).
gloss(p_matnitin_r_meir, 'and [the mishna] is R\' Meir\'s view').
locus(p_matnitin_r_meir, 'Gittin.21b.15').
content(p_matnitin_r_meir, follows_view_of(matnitin_get_bimchubar, r_meir)).
prop(p_edei_chatima_karti).
gloss(p_edei_chatima_karti, 'R\' Meir: the witnesses of signature effect the severance').
locus(p_edei_chatima_karti, 'Gittin.21b.15').
content(p_edei_chatima_karti, karti(edei_chatima)).
prop(p_ein_kotvin_toref).
gloss(p_ein_kotvin_toref, 'this is what [the mishna] says: one may not write the toref [on what is attached]').
locus(p_ein_kotvin_toref, 'Gittin.21b.16').
content(p_ein_kotvin_toref, reading_of(matnitin_ein_kotvin_bimchubar, ein_kotvin_toref)).
prop(p_shema_yachtom).
gloss(p_shema_yachtom, 'a decree lest he sign [so]').
locus(p_shema_yachtom, 'Gittin.21b.16').
content(p_shema_yachtom, reason(ein_kotvin_toref_bimchubar, gezera_shema_yachtom)).
prop(p_katvo_latoref).
gloss(p_katvo_latoref, 'if he wrote the toref, detached it, signed it and gave it to her, it is valid').
locus(p_katvo_latoref, 'Gittin.21b.16').
content(p_katvo_latoref, reading_of(matnitin_katvo_bimchubar, katav_toref_utlasho_vachatamo)).
prop(p_cheres_kasher).
gloss(p_cheres_kasher, 'if he wrote it on the clay of a perforated pot, it is valid').
locus(p_cheres_kasher, 'Gittin.21b.17').
content(p_cheres_kasher, kasher(get_al_cheres_shel_atzitz_nakuv)).
prop(p_cheres_taam).
gloss(p_cheres_taam, 'because he can take it and give it to her').
locus(p_cheres_taam, 'Gittin.21b.17').
content(p_cheres_taam, reason(hechsher_get_al_cheres_shel_atzitz_nakuv, shakil_veyahiv_lah)).
prop(p_abaye_aleh).
gloss(p_abaye_aleh, 'Abaye: on a leaf of a perforated pot, it is valid').
locus(p_abaye_aleh, 'Gittin.21b.17').
content(p_abaye_aleh, kasher(get_al_aleh_shel_atzitz_nakuv)).
prop(p_rava_aleh).
gloss(p_rava_aleh, 'Rava: on a leaf of a perforated pot, it is invalid').
locus(p_rava_aleh, 'Gittin.21b.17').
content(p_rava_aleh, pasul(get_al_aleh_shel_atzitz_nakuv)).
prop(p_abaye_taam).
gloss(p_abaye_taam, 'Abaye\'s reason: he can take it and give it to her').
locus(p_abaye_taam, 'Gittin.22a.1').
content(p_abaye_taam, reason(hechsher_get_al_aleh_shel_atzitz_nakuv, shakil_veyahiv_lah)).
prop(p_rava_taam).
gloss(p_rava_taam, 'Rava\'s reason: a decree lest he pluck [the leaf]').
locus(p_rava_taam, 'Gittin.22a.1').
content(p_rava_taam, reason(psul_get_al_aleh_shel_atzitz_nakuv, gezera_shema_yiktom)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% kasher: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.21b.10
commit(tanna_matnitin, asur(ketivat_get_bimchubar_lakarka), assert, actual).
% Gittin.21b.10
commit(tanna_matnitin, kasher(get_shenichtav_bimchubar_venitlash_venechtam), assert, actual).
% Gittin.21b.12
commit(shmuel, case_restriction(hechsher_get_shenichtav_bimchubar, shiyer_mekom_hatoref), assert, actual).
% Gittin.21b.13
commit(r_oshaya, case_restriction(hechsher_get_shenichtav_bimchubar, shiyer_mekom_hatoref), assert, actual).
% Gittin.21b.13
commit(r_yochanan, case_restriction(hechsher_get_shenichtav_bimchubar, shiyer_mekom_hatoref), assert, actual).
% Gittin.21b.13
commit(r_yochanan, follows_view_of(matnitin_get_bimchubar, r_elazar_ben_shammua), assert, actual).
% Gittin.21b.13
commit(r_elazar_ben_shammua, karti(edei_mesira), assert, actual).
% Gittin.21b.14
commit(stam_21b, reading_of(matnitin_ein_kotvin_bimchubar, ein_kotvin_tofes), assert, aliba(r_yochanan)).
% Gittin.21b.14
commit(stam_21b, reason(ein_kotvin_tofes_bimchubar, shema_yichtov_toref), assert, aliba(r_yochanan)).
% Gittin.21b.14
commit(stam_21b, reading_of(matnitin_katvo_bimchubar, katav_tofes_utlasho_vechatav_toref), assert, aliba(r_yochanan)).
% Gittin.21b.15
commit(reish_lakish, reading_of(matnitin_vachatamo, chatima), assert, actual).
% Gittin.21b.15
commit(reish_lakish, follows_view_of(matnitin_get_bimchubar, r_meir), assert, actual).
% Gittin.21b.15
commit(r_meir, karti(edei_chatima), assert, actual).
% Gittin.21b.16
commit(stam_21b, reading_of(matnitin_ein_kotvin_bimchubar, ein_kotvin_toref), assert, aliba(reish_lakish)).
% Gittin.21b.16
commit(stam_21b, reason(ein_kotvin_toref_bimchubar, gezera_shema_yachtom), assert, aliba(reish_lakish)).
% Gittin.21b.16
commit(stam_21b, reading_of(matnitin_katvo_bimchubar, katav_toref_utlasho_vachatamo), assert, aliba(reish_lakish)).
% Gittin.21b.17
commit(stam_21b, kasher(get_al_cheres_shel_atzitz_nakuv), assert, actual).
% Gittin.21b.17
commit(stam_21b, reason(hechsher_get_al_cheres_shel_atzitz_nakuv, shakil_veyahiv_lah), assert, actual).
% Gittin.21b.17
commit(abaye, kasher(get_al_aleh_shel_atzitz_nakuv), assert, actual).
% Gittin.21b.17
commit(rava, pasul(get_al_aleh_shel_atzitz_nakuv), assert, actual).
% Gittin.22a.1
commit(abaye, reason(hechsher_get_al_aleh_shel_atzitz_nakuv, shakil_veyahiv_lah), assert, actual).
% Gittin.22a.1
commit(rava, reason(psul_get_al_aleh_shel_atzitz_nakuv, gezera_shema_yiktom), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_matnitin_get_bimchubar, reading_of_matnitin_get_bimchubar).
party(m_matnitin_get_bimchubar, r_yochanan).
party(m_matnitin_get_bimchubar, reish_lakish).
dispute(m_kritat_haget, edim_shekartei).
party(m_kritat_haget, r_elazar_ben_shammua).
party(m_kritat_haget, r_meir).
dispute(m_get_al_aleh_atzitz_nakuv, get_al_aleh_shel_atzitz_nakuv).
party(m_get_al_aleh_atzitz_nakuv, abaye).
party(m_get_al_aleh_atzitz_nakuv, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.21b.12
commit(rav_yehuda, holds(shmuel, case_restriction(hechsher_get_shenichtav_bimchubar, shiyer_mekom_hatoref)), assert, actual).
% Gittin.21b.13
commit(r_elazar, holds(r_oshaya, case_restriction(hechsher_get_shenichtav_bimchubar, shiyer_mekom_hatoref)), assert, actual).
% Gittin.21b.13
commit(rabba_bar_bar_chana, holds(r_yochanan, case_restriction(hechsher_get_shenichtav_bimchubar, shiyer_mekom_hatoref)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.21b.12 -- כתבו על המחובר?! והאמרת רישא ״אין כותבין״ -- 'if he wrote it on what is attached [it is valid]'? But you said in the first clause 'one may not write'!
objection_against(kasher(get_shenichtav_bimchubar_venitlash_venechtam), obj_ha_amart_reisha).
objection_kind(obj_ha_amart_reisha, tnan).
objection_by(obj_ha_amart_reisha, stam_21b).
objection_source(obj_ha_amart_reisha, p_ein_kotvin_bimchubar).
%   answered at Gittin.21b.12: והוא ששייר מקום התורף -- it is valid where he left the place of the toref
objection_answered(obj_ha_amart_reisha, a_shmuel_shiyer).
objection_answer_by(a_shmuel_shiyer, shmuel).
%   answered at Gittin.21b.13: וכן אמר רבי אלעזר אמר רבי אושעיא -- the same answer
objection_answered(obj_ha_amart_reisha, a_r_oshaya_shiyer).
objection_answer_by(a_r_oshaya_shiyer, r_oshaya).
%   answered at Gittin.21b.13: וכן אמר רבה בר בר חנה אמר רבי יוחנן -- the same answer
objection_answered(obj_ha_amart_reisha, a_r_yochanan_shiyer).
objection_answer_by(a_r_yochanan_shiyer, r_yochanan).
%   answered at Gittin.21b.15: ״חתמו״ שנינו -- we learned 'signed': it is the toref that may not be written, lest he sign, and once written it is valid if it was signed when detached
objection_answered(obj_ha_amart_reisha, a_rl_chatmu).
objection_answer_by(a_rl_chatmu, reish_lakish).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.21b.13 -- ורבי אלעזר היא, דאמר: עדי מסירה כרתי -- it is his view, for he says that witnesses of delivery effect the severance
support(follows_view_of(matnitin_get_bimchubar, r_elazar_ben_shammua), s_deamar_edei_mesira).
support_kind(s_deamar_edei_mesira, svara).
support_by(s_deamar_edei_mesira, r_yochanan).
support_source(s_deamar_edei_mesira, p_edei_mesira_karti).
% Gittin.21b.15 -- ורבי מאיר היא, דאמר עדי חתימה כרתי -- it is his view, for he says that witnesses of signature effect the severance
support(follows_view_of(matnitin_get_bimchubar, r_meir), s_deamar_edei_chatima).
support_kind(s_deamar_edei_chatima, svara).
support_by(s_deamar_edei_chatima, reish_lakish).
support_source(s_deamar_edei_chatima, p_edei_chatima_karti).
% Gittin.21b.17 -- דשקיל ליה ויהיב ליה ניהלה
support(kasher(get_al_cheres_shel_atzitz_nakuv), s_cheres_shakil).
support_kind(s_cheres_shakil, svara).
support_by(s_cheres_shakil, stam_21b).
support_source(s_cheres_shakil, p_cheres_taam).
% Gittin.22a.1 -- אביי אמר כשר -- דשקיל ליה ויהיב ליה ניהלה
support(kasher(get_al_aleh_shel_atzitz_nakuv), s_abaye_shakil).
support_kind(s_abaye_shakil, svara).
support_by(s_abaye_shakil, abaye).
support_source(s_abaye_shakil, p_abaye_taam).
% Gittin.22a.1 -- רבא אמר פסול -- גזרה שמא יקטום
support(pasul(get_al_aleh_shel_atzitz_nakuv), s_rava_yiktom).
support_kind(s_rava_yiktom, svara).
support_by(s_rava_yiktom, rava).
support_source(s_rava_yiktom, p_rava_taam).
