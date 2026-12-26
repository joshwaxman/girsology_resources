% Compiled from ketubot_75b_chazaka_degufa_bemumin.svara.yaml by compile_svara.py
% sugya: ketubot_75b_chazaka_degufa_bemumin  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_yehoshua, tanna).
voice(rabban_gamliel, tanna).
voice(tanna_kamma_baheret, tanna).
voice(baraita_mode_r_meir, baraita).
voice(r_elazar, amora).
voice(rava, amora).
voice(rabba, amora).
voice(abaye, amora).
voice(rav_ashi, amora).
voice(rav_acha_breih_derav_avya, amora).
voice(stam_75b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reisha).
gloss(p_reisha, 'the mishna, first clause: she has blemishes and is still in her father\'s house -- the father must bring proof').
locus(p_reisha, 'Ketubot.75a.15').
content(p_reisha, din_mishnah(hayu_bah_mumin_veodah_beveit_aviha, haav_tzarich_lehavi_raaya)).
prop(p_seifa).
gloss(p_seifa, 'the mishna, latter clause: she entered the husband\'s domain -- the husband must bring proof').
locus(p_seifa, 'Ketubot.75a.15').
content(p_seifa, din_mishnah(hayu_bah_mumin_venichnesa_lirshut_habaal, habaal_tzarich_lehavi_raaya)).
prop(p_reisha_diyuk).
gloss(p_reisha_diyuk, 'the reason is that the father brings proof; but if the father does not bring proof, the husband is believed').
locus(p_reisha_diyuk, 'Ketubot.75b.2').
content(p_reisha_diyuk, neeman(baal, mumin_beodah_beveit_aviha)).
prop(p_reisha_ryeh).
gloss(p_reisha_ryeh, 'whose view is it [the first clause]? it is R\' Yehoshua\'s').
locus(p_reisha_ryeh, 'Ketubot.75b.2').
content(p_reisha_ryeh, follows_view_of(reisha_mumin_beveit_aviha, r_yehoshua)).
prop(p_ryeh).
gloss(p_ryeh, 'R\' Yehoshua: we do not live by her mouth').
locus(p_ryeh, 'Ketubot.75b.2').
content(p_ryeh, din(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, eina_neemenet)).
prop(p_seifa_diyuk).
gloss(p_seifa_diyuk, 'the reason is that the husband brings proof; but if the husband does not bring proof, the father is believed').
locus(p_seifa_diyuk, 'Ketubot.75b.3').
content(p_seifa_diyuk, neeman(av, mumin_shenichnesa_lirshut_habaal)).
prop(p_seifa_rg).
gloss(p_seifa_rg, '[in the latter clause] we have come to Rabban Gamliel').
locus(p_seifa_rg, 'Ketubot.75b.3').
content(p_seifa_rg, follows_view_of(seifa_mumin_birshut_habaal, rabban_gamliel)).
prop(p_rg).
gloss(p_rg, 'Rabban Gamliel said: she is believed').
locus(p_rg, 'Ketubot.75b.3').
content(p_rg, din(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, neemenet)).
prop(p_tavra).
gloss(p_tavra, 'R\' Elazar: [the mishna is] broken -- the one who taught this did not teach that').
locus(p_tavra, 'Ketubot.75b.3').
content(p_tavra, reading_of(mishnat_hayu_bah_mumin, shnei_tannaim)).
prop(p_klal).
gloss(p_klal, '(do not say) R\' Yehoshua does not go after the presumption of the body at all').
locus(p_klal, 'Ketubot.75b.4').
content(p_klal, not_applies_to(chazaka_degufa_lerabbi_yehoshua, klal)).
prop(p_ika_mamona).
gloss(p_ika_mamona, 'Rava: where R\' Yehoshua does not go after the presumption of the body is where there is a presumption of money').
locus(p_ika_mamona, 'Ketubot.75b.4').
content(p_ika_mamona, not_applies_to(chazaka_degufa_lerabbi_yehoshua, heicha_deika_chazaka_demamona)).
prop(p_leika_mamona).
gloss(p_leika_mamona, 'Rava: but where there is no presumption of money, R\' Yehoshua goes after the presumption of the body').
locus(p_leika_mamona, 'Ketubot.75b.5').
content(p_leika_mamona, applies_to(chazaka_degufa_lerabbi_yehoshua, heicha_deleika_chazaka_demamona)).
prop(p_baheret_kadma).
gloss(p_baheret_kadma, 'the baraita: if the bright spot came before the white hair, he is impure').
locus(p_baheret_kadma, 'Ketubot.75b.5').
content(p_baheret_kadma, din(baheret_kadma_lesear_lavan, tamei)).
prop(p_sear_kadam).
gloss(p_sear_kadam, 'the baraita: if the white hair came before the bright spot, he is pure').
locus(p_sear_kadam, 'Ketubot.75b.5').
content(p_sear_kadam, din(sear_lavan_kadam_labaheret, tahor)).
prop(p_safek_tamei).
gloss(p_safek_tamei, 'the baraita: in doubt, he is impure').
locus(p_safek_tamei, 'Ketubot.75b.5').
content(p_safek_tamei, din(safek_baheret_kadma_o_sear_lavan_kadam, tamei)).
prop(p_keiha).
gloss(p_keiha, 'R\' Yehoshua says [of the doubt]: \'dull\'').
locus(p_keiha, 'Ketubot.75b.5').
content(p_keiha, din(safek_baheret_kadma_o_sear_lavan_kadam, keiha)).
prop(p_keiha_tahor).
gloss(p_keiha_tahor, 'what is \'dull\'? Rabba: \'dull\' is pure').
locus(p_keiha_tahor, 'Ketubot.75b.5').
content(p_keiha_tahor, means(keiha, tahor)).
prop(p_rava_reisha).
gloss(p_rava_reisha, 'Rava: the first clause -- here they were found and here they were').
locus(p_rava_reisha, 'Ketubot.75b.6').
content(p_rava_reisha, reason(haav_tzarich_lehavi_raaya, kan_nimtzeu_vekan_hayu)).
prop(p_rava_seifa).
gloss(p_rava_seifa, 'Rava: the latter clause too -- here they were found and here they were').
locus(p_rava_seifa, 'Ketubot.75b.6').
content(p_rava_seifa, reason(habaal_tzarich_lehavi_raaya, kan_nimtzeu_vekan_hayu)).
prop(p_diyuk_abaye).
gloss(p_diyuk_abaye, '[proof that the blemishes were there] before she was betrothed, yes; after she was betrothed, no').
locus(p_diyuk_abaye, 'Ketubot.75b.7').
content(p_diyuk_abaye, lo_mehani(raayat_habaal_shehayu_mumin_mishenitarsa)).
prop(p_shoteh).
gloss(p_shoteh, 'it is a presumption that a man does not drink from a cup unless he examines it').
locus(p_shoteh, 'Ketubot.75b.8').
content(p_shoteh, principle(chazaka_ein_adam_shoteh_bekos_ela_im_ken_bodko)).
prop(p_raah).
gloss(p_raah, 'and this one [the husband] saw and was appeased').
locus(p_raah, 'Ketubot.75b.8').
content(p_raah, reckoned_as(baal_shenimtzeu_mumin_beishto, raah_venitpayes)).
prop(p_taam_echad).
gloss(p_taam_echad, 'Rava: [proof of] after she was betrothed [does not avail], because one may say that a man does not drink from a cup unless he examines it, and this one saw and was appeased').
locus(p_taam_echad, 'Ketubot.75b.8').
content(p_taam_echad, reason(lo_mehani_raayat_mumin_mishenitarsa, chazaka_ein_adam_shoteh_bekos_ela_im_ken_bodko)).
prop(p_mitpayes).
gloss(p_mitpayes, 'rather we say: it is a presumption that a man is not appeased about blemishes').
locus(p_mitpayes, 'Ketubot.75b.9').
content(p_mitpayes, principle(chazaka_ein_adam_mitpayes_bemumin)).
prop(p_guf).
gloss(p_guf, 'a presumption: leave the body in its presumption').
locus(p_guf, 'Ketubot.75b.10').
content(p_guf, principle(haamed_haguf_al_chezkato)).
prop(p_taam_tartei).
gloss(p_taam_tartei, 'rather: after she was betrothed, because there are two: the presumption \'leave the body in its presumption\', and the presumption that a man does not drink from a cup unless he examines it').
locus(p_taam_tartei, 'Ketubot.75b.10').
content(p_taam_tartei, reason(lo_mehani_raayat_mumin_mishenitarsa, tartei_chazakot)).
prop(p_chada).
gloss(p_chada, '[that a man is not appeased about blemishes] is one in the place of two, and one in the place of two we do not say').
locus(p_chada, 'Ketubot.76a.1').
content(p_chada, principle(chada_bimkom_tartei_lo_amrinan)).
prop(p_leika_guf).
gloss(p_leika_guf, '[proof of] before she was betrothed -- \'leave the body in its presumption\' cannot be said').
locus(p_leika_guf, 'Ketubot.76a.1').
content(p_leika_guf, not_applies_to(haamed_haguf_al_chezkato, raayat_mumin_ad_shelo_nitarsa)).
prop(p_adaraba).
gloss(p_adaraba, '[there is only the cup;] on the contrary: a man is not appeased about blemishes, and leave the money in its presumption').
locus(p_adaraba, 'Ketubot.76a.1').
content(p_adaraba, reason(mehani_raayat_mumin_ad_shelo_nitarsa, chazaka_ein_adam_mitpayes_bemumin)).
prop(p_mamon).
gloss(p_mamon, 'and leave the money in its presumption').
locus(p_mamon, 'Ketubot.76a.1').
content(p_mamon, principle(okei_mamona_bechezkat_marei)).
prop(p_ashi_reisha).
gloss(p_ashi_reisha, 'Rav Ashi: the first clause is \'my father has a maneh in your hand\'').
locus(p_ashi_reisha, 'Ketubot.76a.2').
content(p_ashi_reisha, classified_as(reisha_mumin_beveit_aviha, maneh_leaba_beyadcha)).
prop(p_ashi_seifa).
gloss(p_ashi_seifa, 'Rav Ashi: and the latter clause is \'I have a maneh in your hand\'').
locus(p_ashi_seifa, 'Ketubot.76a.2').
content(p_ashi_seifa, classified_as(seifa_mumin_birshut_habaal, maneh_li_beyadcha)).
prop(p_mode).
gloss(p_mode, 'the baraita: R\' Meir concedes, of blemishes fit to come with her from her father\'s house, that it is on the father to bring proof').
locus(p_mode, 'Ketubot.76a.3').
content(p_mode, din_baraita(mumin_haruyin_lavo_imah_mibeit_aviha, haav_tzarich_lehavi_raaya)).
prop(p_yeteret).
gloss(p_yeteret, 'here we deal with an extra [finger or toe]').
locus(p_yeteret, 'Ketubot.76a.4').
content(p_yeteret, okimta(baraita_mode_r_meir_bemumin, yeteret)).
prop(p_yeteret_raaya).
gloss(p_yeteret_raaya, '[the proof the father brings is] proof that he [the husband] saw and was appeased').
locus(p_yeteret_raaya, 'Ketubot.76a.4').
content(p_yeteret_raaya, means(raayat_haav_beyeteret, raaya_deraah_venitpayes)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_keiha vs p_safek_tamei
incompatible_content(din(safek_baheret_kadma_o_sear_lavan_kadam, keiha), din(safek_baheret_kadma_o_sear_lavan_kadam, tamei)).
% p_rg vs p_ryeh
incompatible_content(din(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, neemenet), din(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, eina_neemenet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.75a.15
commit(r_meir, din_mishnah(hayu_bah_mumin_veodah_beveit_aviha, haav_tzarich_lehavi_raaya), assert, actual).
% Ketubot.75a.15
commit(r_meir, din_mishnah(hayu_bah_mumin_venichnesa_lirshut_habaal, habaal_tzarich_lehavi_raaya), assert, actual).
% Ketubot.75b.2
commit(stam_75b, neeman(baal, mumin_beodah_beveit_aviha), assert, actual).
% Ketubot.75b.2
commit(stam_75b, follows_view_of(reisha_mumin_beveit_aviha, r_yehoshua), assert, actual).
% Ketubot.75b.2 -- דאמר -- his words in the mishna at 12b.5
commit(r_yehoshua, din(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, eina_neemenet), assert, actual).
% Ketubot.75b.3
commit(stam_75b, neeman(av, mumin_shenichnesa_lirshut_habaal), assert, actual).
% Ketubot.75b.3
commit(stam_75b, follows_view_of(seifa_mumin_birshut_habaal, rabban_gamliel), assert, actual).
% Ketubot.75b.3 -- דאמר -- his word in the mishna at 12b.5
commit(rabban_gamliel, din(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, neemenet), assert, actual).
% Ketubot.75b.3
commit(r_elazar, reading_of(mishnat_hayu_bah_mumin, shnei_tannaim), assert, actual).
% Ketubot.75b.4 -- לא תימא
commit(rava, not_applies_to(chazaka_degufa_lerabbi_yehoshua, klal), deny, actual).
% Ketubot.75b.4
commit(rava, not_applies_to(chazaka_degufa_lerabbi_yehoshua, heicha_deika_chazaka_demamona), assert, actual).
% Ketubot.75b.5
commit(rava, applies_to(chazaka_degufa_lerabbi_yehoshua, heicha_deleika_chazaka_demamona), assert, actual).
% Ketubot.75b.5
commit(tanna_kamma_baheret, din(baheret_kadma_lesear_lavan, tamei), assert, actual).
% Ketubot.75b.5
commit(tanna_kamma_baheret, din(sear_lavan_kadam_labaheret, tahor), assert, actual).
% Ketubot.75b.5
commit(tanna_kamma_baheret, din(safek_baheret_kadma_o_sear_lavan_kadam, tamei), assert, actual).
% Ketubot.75b.5
commit(r_yehoshua, din(safek_baheret_kadma_o_sear_lavan_kadam, keiha), assert, actual).
% Ketubot.75b.5
commit(rabba, means(keiha, tahor), assert, actual).
% Ketubot.75b.6
commit(rava, reason(haav_tzarich_lehavi_raaya, kan_nimtzeu_vekan_hayu), assert, actual).
% Ketubot.75b.6
commit(rava, reason(habaal_tzarich_lehavi_raaya, kan_nimtzeu_vekan_hayu), assert, actual).
% Ketubot.75b.7
commit(abaye, lo_mehani(raayat_habaal_shehayu_mumin_mishenitarsa), assert, actual).
% Ketubot.75b.8
commit(rava, principle(chazaka_ein_adam_shoteh_bekos_ela_im_ken_bodko), assert, actual).
% Ketubot.75b.8
commit(rava, reckoned_as(baal_shenimtzeu_mumin_beishto, raah_venitpayes), assert, actual).
% Ketubot.75b.8 -- felled by obj_ii_hachi and replaced (אלא) at 75b.10
commit(rava, reason(lo_mehani_raayat_mumin_mishenitarsa, chazaka_ein_adam_shoteh_bekos_ela_im_ken_bodko), assert, actual).
% Ketubot.75b.9
commit(stam_75b, principle(chazaka_ein_adam_mitpayes_bemumin), assert, actual).
% Ketubot.75b.10
commit(stam_75b, principle(haamed_haguf_al_chezkato), assert, actual).
% Ketubot.75b.10
commit(stam_75b, principle(chazaka_ein_adam_shoteh_bekos_ela_im_ken_bodko), assert, actual).
% Ketubot.75b.10
commit(stam_75b, reason(lo_mehani_raayat_mumin_mishenitarsa, tartei_chazakot), assert, actual).
% Ketubot.76a.1
commit(stam_75b, principle(chada_bimkom_tartei_lo_amrinan), assert, actual).
% Ketubot.76a.1
commit(stam_75b, not_applies_to(haamed_haguf_al_chezkato, raayat_mumin_ad_shelo_nitarsa), assert, actual).
% Ketubot.76a.1
commit(stam_75b, reason(mehani_raayat_mumin_ad_shelo_nitarsa, chazaka_ein_adam_mitpayes_bemumin), assert, actual).
% Ketubot.76a.1
commit(stam_75b, principle(okei_mamona_bechezkat_marei), assert, actual).
% Ketubot.76a.2
commit(rav_ashi, classified_as(reisha_mumin_beveit_aviha, maneh_leaba_beyadcha), assert, actual).
% Ketubot.76a.2
commit(rav_ashi, classified_as(seifa_mumin_birshut_habaal, maneh_li_beyadcha), assert, actual).
% Ketubot.76a.3 -- מודה רבי מאיר, in the baraita
commit(r_meir, din_baraita(mumin_haruyin_lavo_imah_mibeit_aviha, haav_tzarich_lehavi_raaya), assert, actual).
% Ketubot.76a.4
commit(stam_75b, okimta(baraita_mode_r_meir_bemumin, yeteret), assert, actual).
% Ketubot.76a.4
commit(stam_75b, means(raayat_haav_beyeteret, raaya_deraah_venitpayes), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_safek_baheret, safek_baheret_kadma_o_sear_lavan_kadam).
party(m_safek_baheret, tanna_kamma_baheret).
party(m_safek_baheret, r_yehoshua).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.75b.4
commit(rava, holds(r_yehoshua, not_applies_to(chazaka_degufa_lerabbi_yehoshua, heicha_deika_chazaka_demamona)), assert, actual).
% Ketubot.75b.5
commit(rava, holds(r_yehoshua, applies_to(chazaka_degufa_lerabbi_yehoshua, heicha_deleika_chazaka_demamona)), assert, actual).
% Ketubot.76a.3
commit(baraita_mode_r_meir, holds(r_meir, din_baraita(mumin_haruyin_lavo_imah_mibeit_aviha, haav_tzarich_lehavi_raaya)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.75b.3 -- אימא סיפא ... אתאן לרבן גמליאל דאמר נאמנת! -- the first clause is R' Yehoshua's, and the latter has come to Rabban Gamliel
objection_against(follows_view_of(reisha_mumin_beveit_aviha, r_yehoshua), obj_stira).
objection_kind(obj_stira, tnan).
objection_by(obj_stira, stam_75b).
objection_source(obj_stira, p_seifa_rg).
%   answered at Ketubot.75b.3: תברה, מי ששנה זו לא שנה זו (= p_tavra)
objection_answered(obj_stira, a_tavra).
objection_answer_by(a_tavra, r_elazar).
%   answered at Ketubot.75b.6: רישא כאן נמצאו וכאן היו, סיפא נמי כאן נמצאו וכאן היו (= p_rava_reisha, p_rava_seifa)
objection_answered(obj_stira, a_kan_nimtzeu).
objection_answer_by(a_kan_nimtzeu, rava).
%   answered at Ketubot.76a.2: רישא מנה לאבא בידך, וסיפא מנה לי בידך (= p_ashi_reisha, p_ashi_seifa)
objection_answered(obj_stira, a_maneh_leaba).
objection_answer_by(a_maneh_leaba, rav_ashi).
% Ketubot.75b.7 -- איתיביה אביי ... עד שלא תתארס אין, משתתארס לא, ואמאי? לימא: כאן נמצאו וכאן היו! -- why does proof of after the betrothal not avail? let us say: here they were found and here they were
objection_against(reason(habaal_tzarich_lehavi_raaya, kan_nimtzeu_vekan_hayu), obj_abaye).
objection_kind(obj_abaye, meitivi).
objection_by(obj_abaye, abaye).
objection_source(obj_abaye, p_diyuk_abaye).
%   answered at Ketubot.75b.10: אלא: משנתארסה, משום דאיכא תרתי -- against the proof of after the betrothal stand two presumptions, the body's and the cup's (= p_taam_tartei). This replaces Rava's first reply of 75b.8 (p_taam_echad)
objection_answered(obj_abaye, a_tartei).
objection_answer_by(a_tartei, stam_75b).
% Ketubot.75b.9 -- אי הכי, עד שלא תתארס נמי! אלא אמרינן חזקה אין אדם מיפייס במומין, הכא נמי -- if so, [proof of] before the betrothal too [should not avail]; rather we say that a man is not appeased about blemishes, so here too
objection_against(reason(lo_mehani_raayat_mumin_mishenitarsa, chazaka_ein_adam_shoteh_bekos_ela_im_ken_bodko), obj_ii_hachi).
objection_kind(obj_ii_hachi, svara).
objection_by(obj_ii_hachi, stam_75b).
objection_source(obj_ii_hachi, p_mitpayes).
% Ketubot.75b.10 -- מאי אמרת? חזקה אין אדם מיפייס במומין -- what would you say? that a man is not appeased about blemishes
objection_against(reason(lo_mehani_raayat_mumin_mishenitarsa, tartei_chazakot), obj_adaraba).
objection_kind(obj_adaraba, svara).
objection_by(obj_adaraba, stam_75b).
objection_source(obj_adaraba, p_mitpayes).
%   answered at Ketubot.76a.1: הוי חדא במקום תרתי, וחדא במקום תרתי לא אמרינן (= p_chada)
objection_answered(obj_adaraba, a_chada).
objection_answer_by(a_chada, stam_75b).
% Ketubot.76a.3 -- מודה רבי מאיר במומין הראויין לבא עמה מבית אביה שעל האב להביא ראיה. ואמאי? מנה לי בידך הוא!
objection_against(classified_as(seifa_mumin_birshut_habaal, maneh_li_beyadcha), obj_rav_acha).
objection_kind(obj_rav_acha, meitivi).
objection_by(obj_rav_acha, rav_acha_breih_derav_avya).
objection_source(obj_rav_acha, p_mode).
%   answered at Ketubot.76a.4: הכא במאי עסקינן -- ביתירת (= p_yeteret)
objection_answered(obj_rav_acha, a_yeteret).
objection_answer_by(a_yeteret, stam_75b).
% Ketubot.76a.4 -- יתירת, מאי ראיה מייתי? -- an extra [finger or toe], what proof does he bring?
objection_against(okimta(baraita_mode_r_meir_bemumin, yeteret), obj_mai_raaya).
objection_kind(obj_mai_raaya, svara).
objection_by(obj_mai_raaya, stam_75b).
%   answered at Ketubot.76a.4: ראיה דראה וניפייס הוא (= p_yeteret_raaya)
objection_answered(obj_mai_raaya, a_raah_venitpayes).
objection_answer_by(a_raah_venitpayes, stam_75b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.75b.2 -- טעמא דמייתי האב ראיה, הא לא מייתי -- inferred from the first clause
support(neeman(baal, mumin_beodah_beveit_aviha), s_diyuk_reisha).
support_kind(s_diyuk_reisha, svara).
support_by(s_diyuk_reisha, stam_75b).
support_source(s_diyuk_reisha, p_reisha).
% Ketubot.75b.2 -- רבי יהושע היא, דאמר: לא מפיה אנו חיין
support(follows_view_of(reisha_mumin_beveit_aviha, r_yehoshua), s_reisha_ryeh).
support_kind(s_reisha_ryeh, svara).
support_by(s_reisha_ryeh, stam_75b).
support_source(s_reisha_ryeh, p_ryeh).
% Ketubot.75b.3 -- טעמא דמייתי הבעל ראיה, הא לא מייתי -- inferred from the latter clause
support(neeman(av, mumin_shenichnesa_lirshut_habaal), s_diyuk_seifa).
support_kind(s_diyuk_seifa, svara).
support_by(s_diyuk_seifa, stam_75b).
support_source(s_diyuk_seifa, p_seifa).
% Ketubot.75b.3 -- אתאן לרבן גמליאל, דאמר נאמנת
support(follows_view_of(seifa_mumin_birshut_habaal, rabban_gamliel), s_seifa_rg).
support_kind(s_seifa_rg, svara).
support_by(s_seifa_rg, stam_75b).
support_source(s_seifa_rg, p_rg).
% Ketubot.75b.5 -- דתניא: ... ספק טמא, ורבי יהושע אומר: כהה -- and 'dull', Rabba explains, is pure
support(applies_to(chazaka_degufa_lerabbi_yehoshua, heicha_deleika_chazaka_demamona), s_dtanya_keiha).
support_kind(s_dtanya_keiha, svara).
support_by(s_dtanya_keiha, stam_75b).
support_source(s_dtanya_keiha, p_keiha).
% Ketubot.75b.7 -- הבעל צריך להביא ראיה שעד שלא תתארס היו בה מומין אלו -- before she was betrothed, yes; after, no
support(lo_mehani(raayat_habaal_shehayu_mumin_mishenitarsa), s_diyuk_abaye).
support_kind(s_diyuk_abaye, svara).
support_by(s_diyuk_abaye, abaye).
support_source(s_diyuk_abaye, p_seifa).
% Ketubot.75b.8 -- משום דאיכא למימר חזקה אין אדם שותה בכוס אלא אם כן בודקו, והאי ראה וניפייס הוא
support(reason(lo_mehani_raayat_mumin_mishenitarsa, chazaka_ein_adam_shoteh_bekos_ela_im_ken_bodko), s_shoteh).
support_kind(s_shoteh, svara).
support_by(s_shoteh, rava).
support_source(s_shoteh, p_shoteh).
% Ketubot.75b.10 -- the first of the two: העמד הגוף על חזקתו
support(reason(lo_mehani_raayat_mumin_mishenitarsa, tartei_chazakot), s_tartei_guf).
support_kind(s_tartei_guf, svara).
support_by(s_tartei_guf, stam_75b).
support_source(s_tartei_guf, p_guf).
% Ketubot.75b.10 -- the second of the two: אין אדם שותה בכוס אלא אם כן בודקו, והאי ראה וניפייס הוא
support(reason(lo_mehani_raayat_mumin_mishenitarsa, tartei_chazakot), s_tartei_shoteh).
support_kind(s_tartei_shoteh, svara).
support_by(s_tartei_shoteh, stam_75b).
support_source(s_tartei_shoteh, p_shoteh).
% Ketubot.76a.1 -- עד שלא תתארס, העמד הגוף על חזקתו לא איכא למימר -- only the presumption of the cup is left
support(reason(mehani_raayat_mumin_ad_shelo_nitarsa, chazaka_ein_adam_mitpayes_bemumin), s_adaraba_leika_guf).
support_kind(s_adaraba_leika_guf, svara).
support_by(s_adaraba_leika_guf, stam_75b).
support_source(s_adaraba_leika_guf, p_leika_guf).
% Ketubot.76a.1 -- אדרבה: חזקה אין אדם מיפייס במומין
support(reason(mehani_raayat_mumin_ad_shelo_nitarsa, chazaka_ein_adam_mitpayes_bemumin), s_adaraba_mitpayes).
support_kind(s_adaraba_mitpayes, svara).
support_by(s_adaraba_mitpayes, stam_75b).
support_source(s_adaraba_mitpayes, p_mitpayes).
% Ketubot.76a.1 -- והעמד ממון על חזקתו
support(reason(mehani_raayat_mumin_ad_shelo_nitarsa, chazaka_ein_adam_mitpayes_bemumin), s_adaraba_mamon).
support_kind(s_adaraba_mamon, svara).
support_by(s_adaraba_mamon, stam_75b).
support_source(s_adaraba_mamon, p_mamon).
