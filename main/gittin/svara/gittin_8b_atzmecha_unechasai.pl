% Compiled from gittin_8b_atzmecha_unechasai.svara.yaml by compile_svara.py
% sugya: gittin_8b_atzmecha_unechasai  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_eved_gito, baraita).
voice(abaye, amora).
voice(rava, amora).
voice(rav_adda_bar_mattana, amora).
voice(mishna_peah, mishnah).
voice(r_shimon, tanna).
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(rav_yosef_bar_minyumi, amora).
voice(rav_nachman, amora).
voice(baraita_kiles, baraita).
voice(rav_ashi, amora).
voice(stam_9a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_atzmecha_kana_atzmo).
gloss(p_atzmecha_kana_atzmo, 'a slave who brought his deed reading \'yourself and my property are acquired to you\' acquired himself').
locus(p_atzmecha_kana_atzmo, 'Gittin.8b.6').
content(p_atzmecha_kana_atzmo, koneh(eved_shehevi_get_atzmecha_unechasai, atzmo)).
prop(p_atzmecha_lo_nechasim).
gloss(p_atzmecha_lo_nechasim, '...and did not acquire the property').
locus(p_atzmecha_lo_nechasim, 'Gittin.8b.6').
content(p_atzmecha_lo_nechasim, not_acquires(eved_shehevi_get_atzmecha_unechasai, nechasim)).
prop(p_kol_kana_atzmo).
gloss(p_kol_kana_atzmo, 'a slave who brought a deed reading \'all my property is acquired to you\' acquired himself').
locus(p_kol_kana_atzmo, 'Gittin.8b.7').
content(p_kol_kana_atzmo, koneh(eved_shehevi_get_kol_nechasai, atzmo)).
prop(p_kol_kana_nechasim).
gloss(p_kol_kana_nechasim, 'Abaye, first answer: ...he acquired the property').
locus(p_kol_kana_nechasim, 'Gittin.8b.7').
content(p_kol_kana_nechasim, koneh(eved_shehevi_get_kol_nechasai, nechasim)).
prop(p_mitoch_shekana).
gloss(p_mitoch_shekana, 'Abaye, first answer: since he acquired himself, he acquired the property').
locus(p_mitoch_shekana, 'Gittin.8b.7').
content(p_mitoch_shekana, reason(kinyan_nechasim_beget_kol_nechasai, kinyan_atzmo_beget_kol_nechasai)).
prop(p_kol_lo_nechasim).
gloss(p_kol_lo_nechasim, 'a slave who brought a deed reading \'all my property is acquired to you\' did not acquire the property').
locus(p_kol_lo_nechasim, 'Gittin.8b.9').
content(p_kol_lo_nechasim, not_acquires(eved_shehevi_get_kol_nechasai, nechasim)).
prop(p_kol_lo_atzmo).
gloss(p_kol_lo_atzmo, 'Abaye, second answer: ...he did not acquire himself').
locus(p_kol_lo_atzmo, 'Gittin.8b.9').
content(p_kol_lo_atzmo, not_acquires(eved_shehevi_get_kol_nechasai, atzmo)).
prop(p_mitoch_shelo_kana).
gloss(p_mitoch_shelo_kana, 'Abaye, second answer: since he did not acquire the property, he did not acquire himself').
locus(p_mitoch_shelo_kana, 'Gittin.8b.9').
content(p_mitoch_shelo_kana, reason(i_kinyan_atzmo_beget_kol_nechasai, i_kinyan_nechasim_beget_kol_nechasai)).
prop(p_midei_get_isha).
gloss(p_midei_get_isha, 'Rava: himself he should acquire, as it is with a woman\'s get').
locus(p_midei_get_isha, 'Gittin.8b.8').
content(p_midei_get_isha, dami_le(kinyan_atzmo_beget_kol_nechasai, get_isha)).
prop(p_midei_kiyum_shtarot).
gloss(p_midei_kiyum_shtarot, 'Rava: property he should not acquire, as it is with the ratification of deeds at large').
locus(p_midei_kiyum_shtarot, 'Gittin.8b.8').
content(p_midei_kiyum_shtarot, dami_le(kinyan_nechasim_beget_kol_nechasai, kiyum_shtarot)).
prop(p_rava_echad).
gloss(p_rava_echad, 'Rava: both this [deed] and that -- himself he acquired, property he did not acquire').
locus(p_rava_echad, 'Gittin.8b.10').
content(p_rava_echad, principle(eved_shehevi_gito_kana_atzmo_velo_nechasim)).
prop(p_kerabbi_shimon).
gloss(p_kerabbi_shimon, 'Rav Adda bar Mattana: like whom [is Rava\'s ruling]? Like R\' Shimon').
locus(p_kerabbi_shimon, 'Gittin.8b.10').
content(p_kerabbi_shimon, follows_view_of(eved_shehevi_gito_kana_atzmo_velo_nechasim, r_shimon)).
prop(p_palginan).
gloss(p_palginan, 'R\' Shimon (as Rav Adda reports him): we divide the statement').
locus(p_palginan, 'Gittin.8b.10').
content(p_palginan, principle(palginan_dibbura)).
prop(p_mishna_kol).
gloss(p_mishna_kol, 'one who writes all his property to his slave -- [the slave] has gone out a free man').
locus(p_mishna_kol, 'Gittin.8b.11').
content(p_mishna_kol, din_mishnah(kotev_kol_nechasav_leavdo, yatza_ben_chorin)).
prop(p_mishna_shiyer).
gloss(p_mishna_shiyer, '[if] he left over any land at all, [the slave] has not gone out a free man').
locus(p_mishna_shiyer, 'Gittin.8b.11').
content(p_mishna_shiyer, din_mishnah(kotev_nechasav_leavdo_veshiyer_karka, lo_yatza_ben_chorin)).
prop(p_rs_leolam).
gloss(p_rs_leolam, 'R\' Shimon: he is always a free man [even where land was left over]').
locus(p_rs_leolam, 'Gittin.9a.1').
content(p_rs_leolam, din_mishnah(kotev_nechasav_leavdo_veshiyer_karka, yatza_ben_chorin)).
prop(p_rs_ad_sheyomar).
gloss(p_rs_ad_sheyomar, 'R\' Shimon: [he is free] until [the master] says \'all my property is given to so-and-so my slave except one ten-thousandth of it\'').
locus(p_rs_ad_sheyomar, 'Gittin.9a.1').
content(p_rs_ad_sheyomar, din_mishnah(kotev_nechasav_leavdo_chutz_meechad_meribo, lo_yatza_ben_chorin)).
prop(p_halakha_r_meir).
gloss(p_halakha_r_meir, 'Rav Nachman: though R\' Yosei praised R\' Shimon, the halakha is like R\' Meir').
locus(p_halakha_r_meir, 'Gittin.9a.2').
content(p_halakha_r_meir, halakha_ke(kotev_nechasav_leavdo_veshiyer_karka, r_meir)).
prop(p_kiles).
gloss(p_kiles, 'R\' Yosei praised R\' Shimon').
locus(p_kiles, 'Gittin.9a.2').
content(p_kiles, praised(r_yosei, r_shimon)).
prop(p_sfatayim_yishak).
gloss(p_sfatayim_yishak, 'when the matters were said before R\' Yosei he applied to him this verse: \'he kisses lips, who answers right words\' (Prov 24:26)').
locus(p_sfatayim_yishak, 'Gittin.9a.2').
content(p_sfatayim_yishak, kara_alav(r_yosei, r_shimon, sfatayim_yishak)).
prop(p_chozer_banechasim).
gloss(p_chozer_banechasim, 'Rav Nachman: a dying man who wrote all his property to his slave and recovered retracts the property').
locus(p_chozer_banechasim, 'Gittin.9a.3').
content(p_chozer_banechasim, din(shechiv_mera_shekatav_kol_nechasav_leavdo_veamad, chozer_banechasim)).
prop(p_eino_chozer_baeved).
gloss(p_eino_chozer_baeved, 'Rav Nachman: ...and does not retract the slave').
locus(p_eino_chozer_baeved, 'Gittin.9a.3').
content(p_eino_chozer_baeved, din(shechiv_mera_shekatav_kol_nechasav_leavdo_veamad, eino_chozer_baeved)).
prop(p_taam_nechasim).
gloss(p_taam_nechasim, 'he retracts the property because it is a dying man\'s gift').
locus(p_taam_nechasim, 'Gittin.9a.4').
content(p_taam_nechasim, reason(chozer_banechasim, matnat_shechiv_mera)).
prop(p_taam_eved).
gloss(p_taam_eved, 'he does not retract the slave because the name of a free man has gone out on him').
locus(p_taam_eved, 'Gittin.9a.4').
content(p_taam_eved, reason(eino_chozer_baeved, yatza_alav_shem_ben_chorin)).
prop(p_lav_karut_gita).
gloss(p_lav_karut_gita, 'Rav Ashi: there [where land was left over] this is the reason -- that it is not a severing deed').
locus(p_lav_karut_gita, 'Gittin.9a.5').
content(p_lav_karut_gita, reason(din_shiyer_karka_lo_yatza_ben_chorin, lav_karut_gita)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.8b.6
commit(baraita_eved_gito, koneh(eved_shehevi_get_atzmecha_unechasai, atzmo), assert, actual).
% Gittin.8b.6
commit(baraita_eved_gito, not_acquires(eved_shehevi_get_atzmecha_unechasai, nechasim), assert, actual).
% Gittin.8b.7
commit(abaye, koneh(eved_shehevi_get_kol_nechasai, atzmo), assert, actual).
% Gittin.8b.7
commit(abaye, koneh(eved_shehevi_get_kol_nechasai, nechasim), assert, actual).
% Gittin.8b.7
commit(abaye, reason(kinyan_nechasim_beget_kol_nechasai, kinyan_atzmo_beget_kol_nechasai), assert, actual).
% Gittin.8b.9 -- הדר אמר אביי
commit(abaye, koneh(eved_shehevi_get_kol_nechasai, atzmo), retract, actual).
% Gittin.8b.9 -- הדר אמר אביי
commit(abaye, koneh(eved_shehevi_get_kol_nechasai, nechasim), retract, actual).
% Gittin.8b.9 -- הדר אמר אביי
commit(abaye, reason(kinyan_nechasim_beget_kol_nechasai, kinyan_atzmo_beget_kol_nechasai), retract, actual).
% Gittin.8b.9
commit(abaye, not_acquires(eved_shehevi_get_kol_nechasai, nechasim), assert, actual).
% Gittin.8b.9
commit(abaye, not_acquires(eved_shehevi_get_kol_nechasai, atzmo), assert, actual).
% Gittin.8b.9
commit(abaye, reason(i_kinyan_atzmo_beget_kol_nechasai, i_kinyan_nechasim_beget_kol_nechasai), assert, actual).
% Gittin.8b.8 -- repeated at 8b.9
commit(rava, dami_le(kinyan_atzmo_beget_kol_nechasai, get_isha), assert, actual).
% Gittin.8b.8 -- repeated at 8b.9
commit(rava, dami_le(kinyan_nechasim_beget_kol_nechasai, kiyum_shtarot), assert, actual).
% Gittin.8b.10
commit(rava, principle(eved_shehevi_gito_kana_atzmo_velo_nechasim), assert, actual).
% Gittin.8b.10 -- אחד זה
commit(rava, koneh(eved_shehevi_get_atzmecha_unechasai, atzmo), assert, actual).
% Gittin.8b.10 -- אחד זה
commit(rava, not_acquires(eved_shehevi_get_atzmecha_unechasai, nechasim), assert, actual).
% Gittin.8b.10 -- ואחד זה
commit(rava, koneh(eved_shehevi_get_kol_nechasai, atzmo), assert, actual).
% Gittin.8b.10 -- ואחד זה
commit(rava, not_acquires(eved_shehevi_get_kol_nechasai, nechasim), assert, actual).
% Gittin.8b.10
commit(rav_adda_bar_mattana, follows_view_of(eved_shehevi_gito_kana_atzmo_velo_nechasim, r_shimon), assert, actual).
% Gittin.8b.11
commit(mishna_peah, din_mishnah(kotev_kol_nechasav_leavdo, yatza_ben_chorin), assert, actual).
% Gittin.8b.11
commit(mishna_peah, din_mishnah(kotev_nechasav_leavdo_veshiyer_karka, lo_yatza_ben_chorin), assert, actual).
% Gittin.9a.1
commit(r_shimon, din_mishnah(kotev_nechasav_leavdo_veshiyer_karka, yatza_ben_chorin), assert, actual).
% Gittin.9a.1
commit(r_shimon, din_mishnah(kotev_nechasav_leavdo_chutz_meechad_meribo, lo_yatza_ben_chorin), assert, actual).
% Gittin.9a.2
commit(rav_nachman, halakha_ke(kotev_nechasav_leavdo_veshiyer_karka, r_meir), assert, actual).
% Gittin.9a.2
commit(rav_nachman, praised(r_yosei, r_shimon), assert, actual).
% Gittin.9a.2
commit(baraita_kiles, kara_alav(r_yosei, r_shimon, sfatayim_yishak), assert, actual).
% Gittin.9a.3
commit(rav_nachman, din(shechiv_mera_shekatav_kol_nechasav_leavdo_veamad, chozer_banechasim), assert, actual).
% Gittin.9a.3
commit(rav_nachman, din(shechiv_mera_shekatav_kol_nechasav_leavdo_veamad, eino_chozer_baeved), assert, actual).
% Gittin.9a.4
commit(stam_9a, reason(chozer_banechasim, matnat_shechiv_mera), assert, actual).
% Gittin.9a.4
commit(stam_9a, reason(eino_chozer_baeved, yatza_alav_shem_ben_chorin), assert, actual).
% Gittin.9a.5
commit(rav_ashi, reason(din_shiyer_karka_lo_yatza_ben_chorin, lav_karut_gita), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_get_kol_nechasai, eved_shehevi_get_kol_nechasai).
party(m_get_kol_nechasai, abaye).
party(m_get_kol_nechasai, rava).
dispute(m_shiyer_karka, kotev_nechasav_leavdo_veshiyer_karka).
party(m_shiyer_karka, mishna_peah).
party(m_shiyer_karka, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.8b.10
commit(rav_adda_bar_mattana, holds(r_shimon, principle(palginan_dibbura)), assert, actual).
% Gittin.9a.2
commit(rav_yosef_bar_minyumi, holds(rav_nachman, halakha_ke(kotev_nechasav_leavdo_veshiyer_karka, r_meir)), assert, actual).
% Gittin.9a.2
commit(rav_yosef_bar_minyumi, holds(rav_nachman, praised(r_yosei, r_shimon)), assert, actual).
% Gittin.9a.2
commit(rav_nachman, holds(r_meir, din_mishnah(kotev_nechasav_leavdo_veshiyer_karka, lo_yatza_ben_chorin)), assert, actual).
% Gittin.9a.3
commit(rav_yosef_bar_minyumi, holds(rav_nachman, din(shechiv_mera_shekatav_kol_nechasav_leavdo_veamad, chozer_banechasim)), assert, actual).
% Gittin.9a.3
commit(rav_yosef_bar_minyumi, holds(rav_nachman, din(shechiv_mera_shekatav_kol_nechasav_leavdo_veamad, eino_chozer_baeved)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.8b.8 -- granted himself he should acquire, as with a woman's get; but property he should not acquire, as with the ratification of deeds at large!
objection_against(koneh(eved_shehevi_get_kol_nechasai, nechasim), o_rava_nechasim).
objection_kind(o_rava_nechasim, svara).
objection_by(o_rava_nechasim, rava).
objection_source(o_rava_nechasim, p_midei_kiyum_shtarot).
% Gittin.8b.9 -- granted property he should not acquire, as with the ratification of deeds at large; but himself he should acquire, as with a woman's get!
objection_against(not_acquires(eved_shehevi_get_kol_nechasai, atzmo), o_rava_atzmo).
objection_kind(o_rava_atzmo, svara).
objection_by(o_rava_atzmo, rava).
objection_source(o_rava_atzmo, p_midei_get_isha).
% Gittin.9a.2 -- [Rava's ruling is like R' Shimon] -- but Rav Yosef bar Minyumi said Rav Nachman said: the halakha is like R' Meir!
objection_against(principle(eved_shehevi_gito_kana_atzmo_velo_nechasim), o_halakha_ke_r_meir).
objection_kind(o_halakha_ke_r_meir, svara).
objection_by(o_halakha_ke_r_meir, rav_adda_bar_mattana).
objection_source(o_halakha_ke_r_meir, p_halakha_r_meir).
%   answered at Gittin.9a.5: אלא -- there this is the reason: that it is not a severing deed [so Rav Nachman's ruling there does not bear on Rava's]
objection_answered(o_halakha_ke_r_meir, a_rav_ashi_lerava).
objection_answer_by(a_rav_ashi_lerava, rav_ashi).
% Gittin.9a.3 -- ומי אמר רב נחמן הכי? -- did Rav Nachman say so? But he said: a dying man who wrote all his property to his slave and recovered retracts the property and does not retract the slave!
objection_against(halakha_ke(kotev_nechasav_leavdo_veshiyer_karka, r_meir), o_umi_amar_rav_nachman).
objection_kind(o_umi_amar_rav_nachman, svara).
objection_by(o_umi_amar_rav_nachman, stam_9a).
objection_source(o_umi_amar_rav_nachman, p_eino_chozer_baeved).
%   answered at Gittin.9a.5: אלא אמר רב אשי: there this is the reason: that it is not a severing deed
objection_answered(o_umi_amar_rav_nachman, a_rav_ashi_lerav_nachman).
objection_answer_by(a_rav_ashi_lerav_nachman, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.8b.8 -- בשלמא עצמו ליקני -- as it is with a woman's get
support(koneh(eved_shehevi_get_kol_nechasai, atzmo), s_rava_get_isha).
support_kind(s_rava_get_isha, svara).
support_by(s_rava_get_isha, rava).
support_source(s_rava_get_isha, p_midei_get_isha).
% Gittin.8b.9 -- בשלמא נכסים לא ליקני -- as it is with the ratification of deeds at large
support(not_acquires(eved_shehevi_get_kol_nechasai, nechasim), s_rava_kiyum).
support_kind(s_rava_kiyum, svara).
support_by(s_rava_kiyum, rava).
support_source(s_rava_kiyum, p_midei_kiyum_shtarot).
% Gittin.8b.11 -- דתנן -- the mishna in which R' Shimon says he is always a free man
support(principle(palginan_dibbura), s_ditnan_r_shimon).
support_kind(s_ditnan_r_shimon, mesaya).
support_by(s_ditnan_r_shimon, rav_adda_bar_mattana).
support_source(s_ditnan_r_shimon, p_rs_leolam).
% Gittin.9a.2 -- דתניא -- when the matters were said before R' Yosei he applied to him 'he kisses lips, who answers right words'
support(praised(r_yosei, r_shimon), s_detanya_kiles).
support_kind(s_detanya_kiles, mesaya).
support_source(s_detanya_kiles, p_sfatayim_yishak).
