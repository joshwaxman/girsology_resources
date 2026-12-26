% Compiled from kiddushin_45a_shema_nitratza_haav.svara.yaml by compile_svara.py
% sugya: kiddushin_45a_shema_nitratza_haav  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(rav_huna, amora).
voice(reish_lakish, amora).
voice(rebbi, tanna).
voice(ravina, amora).
voice(man_deamar_nitratza_haav, shita).
voice(rav_ushmuel, collective).
voice(rabbanan_dravina, collective).
voice(rabba_bar_shimi, amora).
voice(rav_acha_midifti, amora).
voice(abaye, amora).
voice(rava, amora).
voice(stam_45a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_memaenet_maamar).
gloss(p_memaenet_maamar, 'Rav: she performs refusal for his [the brother\'s] maamar').
locus(p_memaenet_maamar, 'Kiddushin.45a.3').
content(p_memaenet_maamar, din(ketana_shenafla_leyibum, memaenet_lemaamar)).
prop(p_eina_memaenet_zikah).
gloss(p_eina_memaenet_zikah, 'Rav: and she does not perform refusal for his levirate bond').
locus(p_eina_memaenet_zikah, 'Kiddushin.45a.3').
content(p_eina_memaenet_zikah, din(ketana_shenafla_leyibum, eina_memaenet_lezikah)).
prop(p_maamar_get).
gloss(p_maamar_get, 'if he did maamar with her, she requires a bill of divorce').
locus(p_maamar_get, 'Kiddushin.45a.3').
content(p_maamar_get, requires(ketana_shenafla_leyibum_veasah_bah_maamar, get)).
prop(p_maamar_chalitza).
gloss(p_maamar_chalitza, '[if he did maamar with her] she requires chalitza').
locus(p_maamar_chalitza, 'Kiddushin.45a.3').
content(p_maamar_chalitza, requires(ketana_shenafla_leyibum_veasah_bah_maamar, chalitza)).
prop(p_maamar_miun).
gloss(p_maamar_miun, '[if he did maamar with her] she requires refusal').
locus(p_maamar_miun, 'Kiddushin.45a.3').
content(p_maamar_miun, requires(ketana_shenafla_leyibum_veasah_bah_maamar, miun)).
prop(p_taam_get).
gloss(p_taam_get, 'she requires a bill of divorce: perhaps the father consented to the betrothal of the second').
locus(p_taam_get, 'Kiddushin.45a.4').
content(p_taam_get, concern(ketana_shenafla_leyibum_veasah_bah_maamar, shema_nitratza_haav_bekiddushei_sheni)).
prop(p_taam_chalitza).
gloss(p_taam_chalitza, 'she requires chalitza: perhaps the father consented to the betrothal of the first').
locus(p_taam_chalitza, 'Kiddushin.45a.4').
content(p_taam_chalitza, concern(ketana_shenafla_leyibum_veasah_bah_maamar, shema_nitratza_haav_bekiddushei_rishon)).
prop(p_taam_miun).
gloss(p_taam_miun, 'she requires refusal: perhaps the father consented neither to the betrothal of the first nor to that of the second, and people will say that betrothal does not take hold in her sister').
locus(p_taam_miun, 'Kiddushin.45a.4').
content(p_taam_miun, concern(ketana_shenafla_leyibum_veasah_bah_maamar, yomru_ein_kiddushin_tofsin_baachotah)).
prop(p_lo_maamar_chalitza).
gloss(p_lo_maamar_chalitza, 'if he did not do maamar with her, she requires chalitza').
locus(p_lo_maamar_chalitza, 'Kiddushin.45a.5').
content(p_lo_maamar_chalitza, requires(ketana_shenafla_leyibum_velo_asah_bah_maamar, chalitza)).
prop(p_lo_maamar_lo_miun).
gloss(p_lo_maamar_lo_miun, '[if he did not do maamar with her she requires] only chalitza, and so not refusal').
locus(p_lo_maamar_lo_miun, 'Kiddushin.45a.5').
content(p_lo_maamar_lo_miun, not_requires(ketana_shenafla_leyibum_velo_asah_bah_maamar, miun)).
prop(p_hakol_yodim).
gloss(p_hakol_yodim, 'everyone knows that the sister of one\'s chalutza is [forbidden] by rabbinic law').
locus(p_hakol_yodim, 'Kiddushin.45a.5').
content(p_hakol_yodim, classified_as(issur_achot_chalutza, derabanan)).
prop(p_achot_gerusha).
gloss(p_achot_gerusha, 'the sister of one\'s divorcee is [forbidden] by Torah law').
locus(p_achot_gerusha, 'Kiddushin.45a.5').
content(p_achot_gerusha, classified_as(issur_achot_gerusha, deoraita)).
prop(p_achot_chalutza).
gloss(p_achot_chalutza, 'the sister of one\'s chalutza is [forbidden] by the words of the Scribes').
locus(p_achot_chalutza, 'Kiddushin.45a.5').
content(p_achot_chalutza, classified_as(issur_achot_chalutza, derabanan)).
prop(p_maaseh_kasa).
gloss(p_maaseh_kasa, 'two men were drinking wine under poplars in Babylonia; one took a cup of wine, gave it to the other and said: let your daughter be betrothed to my son').
locus(p_maaseh_kasa, 'Kiddushin.45a.6').
content(p_maaseh_kasa, maaseh(maaseh_kasa_dechamra, kiddesh_bat_chavero_livno)).
prop(p_shema_haav).
gloss(p_shema_haav, 'we are concerned that perhaps the father consented').
locus(p_shema_haav, 'Kiddushin.45a.6').
content(p_shema_haav, concern(ketana_shenitkadsha_shelo_ledaat_aviha, shema_nitratza_haav)).
prop(p_shema_haben_lo).
gloss(p_shema_haben_lo, 'Ravina: \'perhaps the son consented\' we do not say, even on the view that is concerned for the father\'s consent').
locus(p_shema_haben_lo, 'Kiddushin.45b.1').
content(p_shema_haben_lo, not_concerned_for(shema_nitratza_haben)).
prop(p_lo_chatzif).
gloss(p_lo_chatzif, 'a person is not so brazen as to make his father his agent').
locus(p_lo_chatzif, 'Kiddushin.45b.1').
content(p_lo_chatzif, principle(lo_chatzif_inish_leshavuyei_laavuha_shaliach)).
prop(p_mar_lo_savar).
gloss(p_mar_lo_savar, 'the Master said explicitly that he does not hold that [ruling] of Rav and Shmuel').
locus(p_mar_lo_savar, 'Kiddushin.45b.1').
content(p_mar_lo_savar, not_follows_view_of(ravina, rav_ushmuel)).
prop(p_maaseh_yarka).
gloss(p_maaseh_yarka, 'a certain man betrothed with a bundle of greens in the market').
locus(p_maaseh_yarka, 'Kiddushin.45b.2').
content(p_maaseh_yarka, maaseh(maaseh_kisha_deyarka, kiddesh_bekisha_deyarka_beshuka)).
prop(p_derech_kavod).
gloss(p_derech_kavod, 'Ravina: even for one who is concerned that the father consented, that applies to a dignified manner').
locus(p_derech_kavod, 'Kiddushin.45b.2').
content(p_derech_kavod, case_restriction(chashash_shema_nitratza_haav, derech_kavod)).
prop(p_derech_bizayon).
gloss(p_derech_bizayon, 'Ravina: but in a degrading manner [we are] not [concerned that the father consented]').
locus(p_derech_bizayon, 'Kiddushin.45b.2').
content(p_derech_bizayon, din(kiddushin_derech_bizayon, ein_chosheshin_shema_nitratza_haav)).
prop(p_nm_kaspa_beshuka).
gloss(p_nm_kaspa_beshuka, 'a practical difference of [which is the disgrace, the greens or the market]: one who betrothed with money in the market').
locus(p_nm_kaspa_beshuka, 'Kiddushin.45b.3').
content(p_nm_kaspa_beshuka, nafka_mina(bizayon_deyarka_o_deshuka, kiddesh_bekaspa_beshuka)).
prop(p_nm_yarka_beveita).
gloss(p_nm_yarka_beveita, 'a practical difference: or with a bundle of greens in the house').
locus(p_nm_yarka_beveita, 'Kiddushin.45b.3').
content(p_nm_yarka_beveita, nafka_mina(bizayon_deyarka_o_deshuka, kiddesh_bekisha_deyarka_beveita)).
prop(p_bizayon_yarka).
gloss(p_bizayon_yarka, 'the greens: betrothing with a bundle of greens [even in the house] is a degrading manner').
locus(p_bizayon_yarka, 'Kiddushin.45b.3').
content(p_bizayon_yarka, classified_as(kiddesh_bekisha_deyarka_beveita, derech_bizayon)).
prop(p_bizayon_shuka).
gloss(p_bizayon_shuka, 'the market: betrothing in the market [even with money] is a degrading manner').
locus(p_bizayon_shuka, 'Kiddushin.45b.3').
content(p_bizayon_shuka, classified_as(kiddesh_bekaspa_beshuka, derech_bizayon)).
prop(p_maaseh_karivai).
gloss(p_maaseh_karivai, 'he said \'to my relative\' and she said \'to her relative\'; she pressed him until he said \'let her be her relative\'s\'; while they were eating and drinking, his relative came on the roof and betrothed her').
locus(p_maaseh_karivai, 'Kiddushin.45b.4').
content(p_maaseh_karivai, maaseh(maaseh_karivei_vekarivah, kidshah_karivei_beigara)).
prop(p_abaye_sheerit).
gloss(p_abaye_sheerit, 'Abaye: it is written, \'the remnant of Israel shall not do iniquity, nor speak lies\' (Zephaniah 3:13)').
locus(p_abaye_sheerit, 'Kiddushin.45b.5').
content(p_abaye_sheerit, reason(ein_chosheshin_shema_nitratza_haav_likrovo, sheerit_yisrael_lo_yaasu_avla)).
prop(p_rava_chazaka).
gloss(p_rava_chazaka, 'Rava: it is a presumption that a person does not toil over a feast and spoil it').
locus(p_rava_chazaka, 'Kiddushin.45b.5').
content(p_rava_chazaka, chazaka(ein_adam_toreach_biseudah_umafsidah)).
prop(p_rava_taam).
gloss(p_rava_taam, 'Rava, set against Abaye\'s verse: [the ground is] that a person does not toil over a feast and spoil it').
locus(p_rava_taam, 'Kiddushin.45b.5').
content(p_rava_taam, reason(ein_chosheshin_shema_nitratza_haav_likrovo, ein_adam_toreach_biseudah_umafsidah)).
prop(p_nm_lo_tarach).
gloss(p_nm_lo_tarach, 'the difference between them is where he did not toil').
locus(p_nm_lo_tarach, 'Kiddushin.45b.6').
content(p_nm_lo_tarach, nafka_mina(m_taam_karivei, lo_tarach_biseudah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% requires: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% concern: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% nafka_mina: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.45a.3 -- אמר רב הונא אמר רב
commit(rav, din(ketana_shenafla_leyibum, memaenet_lemaamar), assert, actual).
% Kiddushin.45a.3 -- אמר רב הונא אמר רב
commit(rav, din(ketana_shenafla_leyibum, eina_memaenet_lezikah), assert, actual).
% Kiddushin.45a.3
commit(rav, requires(ketana_shenafla_leyibum_veasah_bah_maamar, get), assert, actual).
% Kiddushin.45a.3
commit(rav, requires(ketana_shenafla_leyibum_veasah_bah_maamar, chalitza), assert, actual).
% Kiddushin.45a.3
commit(rav, requires(ketana_shenafla_leyibum_veasah_bah_maamar, miun), assert, actual).
% Kiddushin.45a.5
commit(rav, requires(ketana_shenafla_leyibum_velo_asah_bah_maamar, chalitza), assert, actual).
% Kiddushin.45a.5
commit(rav, not_requires(ketana_shenafla_leyibum_velo_asah_bah_maamar, miun), assert, actual).
% Kiddushin.45a.4
commit(stam_45a, concern(ketana_shenafla_leyibum_veasah_bah_maamar, shema_nitratza_haav_bekiddushei_sheni), assert, actual).
% Kiddushin.45a.4
commit(stam_45a, concern(ketana_shenafla_leyibum_veasah_bah_maamar, shema_nitratza_haav_bekiddushei_rishon), assert, actual).
% Kiddushin.45a.4
commit(stam_45a, concern(ketana_shenafla_leyibum_veasah_bah_maamar, yomru_ein_kiddushin_tofsin_baachotah), assert, actual).
% Kiddushin.45a.5
commit(stam_45a, classified_as(issur_achot_chalutza, derabanan), assert, actual).
% Kiddushin.45a.6
commit(stam_45a, maaseh(maaseh_kasa_dechamra, kiddesh_bat_chavero_livno), assert, actual).
% Kiddushin.45b.1
commit(ravina, not_concerned_for(shema_nitratza_haben), assert, actual).
% Kiddushin.45b.1 -- no speaker tag; it answers words addressed to Ravina
commit(ravina, principle(lo_chatzif_inish_leshavuyei_laavuha_shaliach), assert, actual).
% Kiddushin.45b.2
commit(stam_45a, maaseh(maaseh_kisha_deyarka, kiddesh_bekisha_deyarka_beshuka), assert, actual).
% Kiddushin.45b.2
commit(ravina, case_restriction(chashash_shema_nitratza_haav, derech_kavod), assert, actual).
% Kiddushin.45b.2
commit(ravina, din(kiddushin_derech_bizayon, ein_chosheshin_shema_nitratza_haav), assert, actual).
% Kiddushin.45b.3
commit(rav_acha_midifti, nafka_mina(bizayon_deyarka_o_deshuka, kiddesh_bekaspa_beshuka), assert, actual).
% Kiddushin.45b.3
commit(rav_acha_midifti, nafka_mina(bizayon_deyarka_o_deshuka, kiddesh_bekisha_deyarka_beveita), assert, actual).
% Kiddushin.45b.3 -- אי בזיון דירקא
commit(rav_acha_midifti, classified_as(kiddesh_bekisha_deyarka_beveita, derech_bizayon), query, actual).
% Kiddushin.45b.3 -- אי בזיון דשוקא
commit(rav_acha_midifti, classified_as(kiddesh_bekaspa_beshuka, derech_bizayon), query, actual).
% Kiddushin.45b.3
commit(ravina, classified_as(kiddesh_bekisha_deyarka_beveita, derech_bizayon), assert, actual).
% Kiddushin.45b.3
commit(ravina, classified_as(kiddesh_bekaspa_beshuka, derech_bizayon), assert, actual).
% Kiddushin.45b.4
commit(stam_45a, maaseh(maaseh_karivei_vekarivah, kidshah_karivei_beigara), assert, actual).
% Kiddushin.45b.5
commit(abaye, reason(ein_chosheshin_shema_nitratza_haav_likrovo, sheerit_yisrael_lo_yaasu_avla), assert, actual).
% Kiddushin.45b.5
commit(rava, chazaka(ein_adam_toreach_biseudah_umafsidah), assert, actual).
% Kiddushin.45b.5
commit(rava, reason(ein_chosheshin_shema_nitratza_haav_likrovo, ein_adam_toreach_biseudah_umafsidah), assert, actual).
% Kiddushin.45b.6
commit(stam_45a, nafka_mina(m_taam_karivei, lo_tarach_biseudah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taam_karivei, taam_ein_chosheshin_shema_nitratza_haav_likrovo).
party(m_taam_karivei, abaye).
party(m_taam_karivei, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.45a.3
commit(rav_huna, holds(rav, din(ketana_shenafla_leyibum, memaenet_lemaamar)), assert, actual).
% Kiddushin.45a.3
commit(rav_huna, holds(rav, din(ketana_shenafla_leyibum, eina_memaenet_lezikah)), assert, actual).
% Kiddushin.45a.3
commit(rav_huna, holds(rav, requires(ketana_shenafla_leyibum_veasah_bah_maamar, get)), assert, actual).
% Kiddushin.45a.3
commit(rav_huna, holds(rav, requires(ketana_shenafla_leyibum_veasah_bah_maamar, chalitza)), assert, actual).
% Kiddushin.45a.3
commit(rav_huna, holds(rav, requires(ketana_shenafla_leyibum_veasah_bah_maamar, miun)), assert, actual).
% Kiddushin.45a.5
commit(rav_huna, holds(rav, requires(ketana_shenafla_leyibum_velo_asah_bah_maamar, chalitza)), assert, actual).
% Kiddushin.45a.5
commit(rav_huna, holds(rav, not_requires(ketana_shenafla_leyibum_velo_asah_bah_maamar, miun)), assert, actual).
% Kiddushin.45a.5
commit(reish_lakish, holds(rebbi, classified_as(issur_achot_gerusha, deoraita)), assert, actual).
% Kiddushin.45a.5
commit(reish_lakish, holds(rebbi, classified_as(issur_achot_chalutza, derabanan)), assert, actual).
% Kiddushin.45a.6
commit(ravina, holds(man_deamar_nitratza_haav, concern(ketana_shenitkadsha_shelo_ledaat_aviha, shema_nitratza_haav)), assert, actual).
% Kiddushin.45b.1
commit(rabba_bar_shimi, holds(rav_ushmuel, concern(ketana_shenitkadsha_shelo_ledaat_aviha, shema_nitratza_haav)), assert, actual).
% Kiddushin.45b.1
commit(rabba_bar_shimi, holds(ravina, not_follows_view_of(ravina, rav_ushmuel)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.45a.5 -- מאי אמרת: תיבעי נמי מיאון, שמא יאמרו אין קידושין תופסין באחותה? -- let her require refusal too, lest people say betrothal does not take hold in her sister
objection_against(not_requires(ketana_shenafla_leyibum_velo_asah_bah_maamar, miun), obj_tibei_miun).
objection_kind(obj_tibei_miun, svara).
objection_by(obj_tibei_miun, stam_45a).
%   answered at Kiddushin.45a.5: הכל יודעים: אחות חלוצה דרבנן -- everyone knows that a chalutza's sister is forbidden by rabbinic law (= p_hakol_yodim)
objection_answered(obj_tibei_miun, a_hakol_yodim).
objection_answer_by(a_hakol_yodim, stam_45a).
% Kiddushin.45b.1 -- ודילמא שליח שווייה? -- perhaps [the son] made him his agent?
objection_against(not_concerned_for(shema_nitratza_haben), obj_shaliach_shavyei).
objection_kind(obj_shaliach_shavyei, svara).
objection_by(obj_shaliach_shavyei, rabbanan_dravina).
%   answered at Kiddushin.45b.1: לא חציף איניש לשוויי לאבוה שליח -- a person is not so brazen as to make his father his agent (= p_lo_chatzif)
objection_answered(obj_shaliach_shavyei, a_lo_chatzif).
objection_answer_by(a_lo_chatzif, ravina).
% Kiddushin.45b.1 -- ודילמא ארצויי ארצייה קמיה? -- perhaps he made his wish known before him?
objection_against(not_concerned_for(shema_nitratza_haben), obj_artzuyei).
objection_kind(obj_artzuyei, svara).
objection_by(obj_artzuyei, rabbanan_dravina).
%   answered at Kiddushin.45b.1: בפירוש אמר מר דלא סבר להא דרב ושמואל -- the Master said explicitly that he does not hold that of Rav and Shmuel (= p_mar_lo_savar)
objection_answered(obj_artzuyei, a_lo_savar_derav_ushmuel).
objection_answer_by(a_lo_savar_derav_ushmuel, rabba_bar_shimi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.45a.4 -- צריכה גט – שמא נתרצה האב בקידושי שני
support(requires(ketana_shenafla_leyibum_veasah_bah_maamar, get), s_taam_get).
support_kind(s_taam_get, svara).
support_by(s_taam_get, stam_45a).
support_source(s_taam_get, p_taam_get).
% Kiddushin.45a.4 -- צריכה חליצה – שמא נתרצה האב בקידושי ראשון
support(requires(ketana_shenafla_leyibum_veasah_bah_maamar, chalitza), s_taam_chalitza).
support_kind(s_taam_chalitza, svara).
support_by(s_taam_chalitza, stam_45a).
support_source(s_taam_chalitza, p_taam_chalitza).
% Kiddushin.45a.4 -- צריכה מיאון – שמא לא נתרצה האב לא בקידושי ראשון ולא בקידושי שני, ויאמרו אין קידושין תופסין באחותה
support(requires(ketana_shenafla_leyibum_veasah_bah_maamar, miun), s_taam_miun).
support_kind(s_taam_miun, svara).
support_by(s_taam_miun, stam_45a).
support_source(s_taam_miun, p_taam_miun).
% Kiddushin.45a.5 -- דאמר ריש לקיש: כאן שנה רבי ... אחות חלוצה מדברי סופרים
support(classified_as(issur_achot_chalutza, derabanan), s_deamar_reish_lakish).
support_kind(s_deamar_reish_lakish, svara).
support_by(s_deamar_reish_lakish, stam_45a).
support_source(s_deamar_reish_lakish, p_achot_chalutza).
