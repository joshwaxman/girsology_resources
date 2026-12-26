% Compiled from ketubot_110a_zeh_goveh_vezeh_goveh_matrata.svara.yaml by compile_svara.py
% sugya: ketubot_110a_zeh_goveh_vezeh_goveh_matrata  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(admon, tanna).
voice(chachamim, collective).
voice(rav_nachman, amora).
voice(rav_sheshet, amora).
voice(rami_bar_chama, amora).
voice(rava, amora).
voice(rabba_bar_avuha, amora).
voice(matnitin_yetomim, mishnah).
voice(stam_110a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_admon_keitzad).
gloss(p_admon_keitzad, 'the mishna, Admon: had I owed you, how do you borrow from me?!').
locus(p_admon_keitzad, 'Ketubot.110a.4').
content(p_admon_keitzad, claims(shnayim_shehotziu_shtar_chov_zeh_al_zeh, ilu_hayiti_chayav_keitzad_ata_loveh_mimeni)).
prop(p_ch_zeh_goveh).
gloss(p_ch_zeh_goveh, 'the mishna, the Sages: this one collects and this one collects').
locus(p_ch_zeh_goveh, 'Ketubot.110a.4').
content(p_ch_zeh_goveh, din(shnayim_shehotziu_shtar_chov_zeh_al_zeh, zeh_goveh_vezeh_goveh)).
prop(p_rn).
gloss(p_rn, 'Rav Nachman: [two who produced a promissory note against each other:] this one collects and this one collects').
locus(p_rn, 'Ketubot.110a.5').
content(p_rn, din(shnayim_shehotziu_shtar_chov_zeh_al_zeh, zeh_goveh_vezeh_goveh)).
prop(p_rs).
gloss(p_rs, 'Rav Sheshet: rather, this one stands with his own and this one stands with his own').
locus(p_rs, 'Ketubot.110a.5').
content(p_rs, din(shnayim_shehotziu_shtar_chov_zeh_al_zeh, zeh_omed_beshelo_vezeh_omed_beshelo)).
prop(p_rs_matrata).
gloss(p_rs_matrata, 'Rav Sheshet: why should I shift packs around?').
locus(p_rs_matrata, 'Ketubot.110a.5').
content(p_rs_matrata, reason(zeh_omed_beshelo_vezeh_omed_beshelo, hapuchei_matrata_lama_li)).
prop(p_idit).
gloss(p_idit, 'all agree: best land and best land -- it is surely shifting packs').
locus(p_idit, 'Ketubot.110a.6').
content(p_idit, lo_nechleku(lezeh_idit_velazeh_idit, hapuchei_matrata)).
prop(p_beinonit).
gloss(p_beinonit, 'all agree: middle land and middle land -- it is surely shifting packs').
locus(p_beinonit, 'Ketubot.110a.6').
content(p_beinonit, lo_nechleku(lezeh_beinonit_velazeh_beinonit, hapuchei_matrata)).
prop(p_ziburit).
gloss(p_ziburit, 'all agree: worst land and worst land -- it is surely shifting packs').
locus(p_ziburit, 'Ketubot.110a.6').
content(p_ziburit, lo_nechleku(lezeh_ziburit_velazeh_ziburit, hapuchei_matrata)).
prop(p_pligi_beinonit).
gloss(p_pligi_beinonit, 'they disagree where one has middle land and one has worst land').
locus(p_pligi_beinonit, 'Ketubot.110a.7').
content(p_pligi_beinonit, machloket_be(machloket_rav_nachman_verav_sheshet_shnei_shtarot, lechad_beinonit_ulechad_ziburit)).
prop(p_beshelo).
gloss(p_beshelo, 'Rav Nachman holds: they are assessed by his own [land]').
locus(p_beshelo, 'Ketubot.110a.7').
content(p_beshelo, shamin_be(shelo)).
prop(p_shakil_ziburit).
gloss(p_shakil_ziburit, 'the owner of the worst land comes and collects the middle land, which has become best land with him, and that one comes and takes the worst land').
locus(p_shakil_ziburit, 'Ketubot.110a.8').
content(p_shakil_ziburit, din(baal_ziburit_shegavah_beinonit, hahu_shakil_ziburit)).
prop(p_beshel_kol_adam).
gloss(p_beshel_kol_adam, 'Rav Sheshet holds: they are assessed by everyone\'s [land]').
locus(p_beshel_kol_adam, 'Ketubot.110a.9').
content(p_beshel_kol_adam, shamin_be(shel_kol_adam)).
prop(p_shakil_denafshei).
gloss(p_shakil_denafshei, 'in the end, when that one comes, he takes his own middle land').
locus(p_shakil_denafshei, 'Ketubot.110a.9').
content(p_shakil_denafshei, din(baal_ziburit_shegavah_beinonit, hahu_shakil_beinonit_denafshei)).
prop(p_kadim).
gloss(p_kadim, 'it is needed only where he claimed from him first').
locus(p_kadim, 'Ketubot.110a.11').
content(p_kadim, case_restriction(baal_ziburit_govah_bereisha, kadim_tavei)).
prop(p_pligi_idit).
gloss(p_pligi_idit, 'rather, it is needed only where one has best and middle land and one has worst land').
locus(p_pligi_idit, 'Ketubot.110a.12').
content(p_pligi_idit, machloket_be(machloket_rav_nachman_verav_sheshet_shnei_shtarot, lechad_idit_uveinonit_ulechad_ziburit)).
prop(p_eser_chamesh).
gloss(p_eser_chamesh, 'Rav Nachman explained it on Rav Sheshet\'s view: such as where this one borrowed for ten and this one for five').
locus(p_eser_chamesh, 'Ketubot.110a.13').
content(p_eser_chamesh, okimta(mishnat_shnayim_shehotziu_shtar_chov, zeh_lavah_leeser_vezeh_lechamesh)).
prop(p_rishon_leeser).
gloss(p_rishon_leeser, '(entertained) the first for ten and the second for five').
locus(p_rishon_leeser, 'Ketubot.110a.14').
content(p_rishon_leeser, okimta(mishnat_shnayim_shehotziu_shtar_chov, rishon_leeser_vesheni_lechamesh)).
prop(p_rishon_lechamesh).
gloss(p_rishon_lechamesh, 'rather, the first for five and the second for ten').
locus(p_rishon_lechamesh, 'Ketubot.110a.14').
content(p_rishon_lechamesh, okimta(mishnat_shnayim_shehotziu_shtar_chov, rishon_lechamesh_vesheni_leeser)).
prop(p_mata).
gloss(p_mata, '(entertained) its time had come').
locus(p_mata, 'Ketubot.110a.15').
content(p_mata, okimta(mishnat_shnayim_shehotziu_shtar_chov, mata_zimnei)).
prop(p_lo_mata).
gloss(p_lo_mata, '(entertained) its time had not come').
locus(p_lo_mata, 'Ketubot.110a.15').
content(p_lo_mata, okimta(mishnat_shnayim_shehotziu_shtar_chov, lo_mata_zimnei)).
prop(p_beyoma).
gloss(p_beyoma, 'it is needed only where he came on the day that completes the five').
locus(p_beyoma, 'Ketubot.110a.16').
content(p_beyoma, okimta(mishnat_shnayim_shehotziu_shtar_chov, ata_beyoma_demishlam_chamesh)).
prop(p_avid).
gloss(p_avid, 'one master holds: a person does borrow for his day').
locus(p_avid, 'Ketubot.110a.16').
content(p_avid, principle(avid_inish_deyazif_leyomei)).
prop(p_lo_avid).
gloss(p_lo_avid, 'and one master holds: a person does not borrow for his day').
locus(p_lo_avid, 'Ketubot.110a.16').
content(p_lo_avid, principle(lo_avid_inish_deyazif_leyomei)).
prop(p_yatmei).
gloss(p_yatmei, 'Rami bar Chama: here we are dealing with orphans').
locus(p_yatmei, 'Ketubot.110a.17').
content(p_yatmei, okimta(mishnat_shnayim_shehotziu_shtar_chov, yatmei)).
prop(p_yatmei_govin).
gloss(p_yatmei_govin, 'Rami bar Chama: for orphans do collect').
locus(p_yatmei_govin, 'Ketubot.110a.17').
content(p_yatmei_govin, din(geviyat_yetomim_chov_avihem, govin)).
prop(p_yatmei_ein_magbin).
gloss(p_yatmei_ein_magbin, 'Rami bar Chama: [but] we do not collect from them').
locus(p_yatmei_ein_magbin, 'Ketubot.110a.17').
content(p_yatmei_ein_magbin, din(geviyat_chov_miyetomim, ein_magbin)).
prop(p_rauy).
gloss(p_rauy, '[the mishna means:] this one collects, and this one is fit to collect and has nothing').
locus(p_rauy, 'Ketubot.110a.17').
content(p_rauy, reading_of(zeh_goveh_vezeh_goveh, zeh_goveh_vezeh_rauy_ligbot_veein_lo)).
prop(p_rba_yetomim).
gloss(p_rba_yetomim, 'Rabba bar Avuh: orphans who collected land for a debt owed their father: a creditor collects it back from them').
locus(p_rba_yetomim, 'Ketubot.110a.18').
content(p_rba_yetomim, din(yetomim_shegavu_karka, baal_chov_chozer_vegove)).
prop(p_yatmei_ziburit).
gloss(p_yatmei_ziburit, '(proposed) let him set it where the orphans have worst land and he has best and middle land, so that the orphans go and collect the middle land and pay him the worst land').
locus(p_yatmei_ziburit, 'Ketubot.110a.19').
content(p_yatmei_ziburit, okimta(mishnat_shnayim_shehotziu_shtar_chov, leyatmei_ziburit_veledidei_idit_uveinonit)).
prop(p_ein_nifraim).
gloss(p_ein_nifraim, 'one is paid from orphans\' property only from the worst land').
locus(p_ein_nifraim, 'Ketubot.110a.19').
content(p_ein_nifraim, din_mishnah(nifraim_minichsei_yetomim, zibburit)).
prop(p_lo_tafas).
gloss(p_lo_tafas, 'these words [that one is paid only from the worst land] are where he did not seize').
locus(p_lo_tafas, 'Ketubot.110a.20').
content(p_lo_tafas, scope_limited_to(din_zibburit_minichsei_yetomim, lo_tafas)).
prop(p_tafas).
gloss(p_tafas, 'but where he seized, he seized').
locus(p_tafas, 'Ketubot.110a.20').
content(p_tafas, din(baal_chov_shetafas_minichsei_yetomim, tafas)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_ch_zeh_goveh vs p_rs
incompatible_content(din(shnayim_shehotziu_shtar_chov_zeh_al_zeh, zeh_goveh_vezeh_goveh), din(shnayim_shehotziu_shtar_chov_zeh_al_zeh, zeh_omed_beshelo_vezeh_omed_beshelo)).
% p_rn vs p_rs
incompatible_content(din(shnayim_shehotziu_shtar_chov_zeh_al_zeh, zeh_goveh_vezeh_goveh), din(shnayim_shehotziu_shtar_chov_zeh_al_zeh, zeh_omed_beshelo_vezeh_omed_beshelo)).
% p_shakil_denafshei vs p_shakil_ziburit
incompatible_content(din(baal_ziburit_shegavah_beinonit, hahu_shakil_beinonit_denafshei), din(baal_ziburit_shegavah_beinonit, hahu_shakil_ziburit)).
% shamin_be: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_beshel_kol_adam vs p_beshelo
incompatible_content(shamin_be(shel_kol_adam), shamin_be(shelo)).
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.110a.4
commit(admon, claims(shnayim_shehotziu_shtar_chov_zeh_al_zeh, ilu_hayiti_chayav_keitzad_ata_loveh_mimeni), assert, actual).
% Ketubot.110a.4
commit(chachamim, din(shnayim_shehotziu_shtar_chov_zeh_al_zeh, zeh_goveh_vezeh_goveh), assert, actual).
% Ketubot.110a.5
commit(rav_nachman, din(shnayim_shehotziu_shtar_chov_zeh_al_zeh, zeh_goveh_vezeh_goveh), assert, actual).
% Ketubot.110a.5
commit(rav_sheshet, din(shnayim_shehotziu_shtar_chov_zeh_al_zeh, zeh_omed_beshelo_vezeh_omed_beshelo), assert, actual).
% Ketubot.110a.5
commit(rav_sheshet, reason(zeh_omed_beshelo_vezeh_omed_beshelo, hapuchei_matrata_lama_li), assert, actual).
% Ketubot.110a.6
commit(stam_110a, lo_nechleku(lezeh_idit_velazeh_idit, hapuchei_matrata), assert, actual).
% Ketubot.110a.6
commit(stam_110a, lo_nechleku(lezeh_beinonit_velazeh_beinonit, hapuchei_matrata), assert, actual).
% Ketubot.110a.6
commit(stam_110a, lo_nechleku(lezeh_ziburit_velazeh_ziburit, hapuchei_matrata), assert, actual).
% Ketubot.110a.7
commit(stam_110a, machloket_be(machloket_rav_nachman_verav_sheshet_shnei_shtarot, lechad_beinonit_ulechad_ziburit), assert, actual).
% Ketubot.110a.11
commit(stam_110a, case_restriction(baal_ziburit_govah_bereisha, kadim_tavei), assert, actual).
% Ketubot.110a.12 -- אלא, לא צריכא
commit(stam_110a, machloket_be(machloket_rav_nachman_verav_sheshet_shnei_shtarot, lechad_beinonit_ulechad_ziburit), retract, actual).
% Ketubot.110a.12 -- אלא, לא צריכא
commit(stam_110a, case_restriction(baal_ziburit_govah_bereisha, kadim_tavei), retract, actual).
% Ketubot.110a.12
commit(stam_110a, machloket_be(machloket_rav_nachman_verav_sheshet_shnei_shtarot, lechad_idit_uveinonit_ulechad_ziburit), assert, actual).
% Ketubot.110a.13 -- תרגמה רב נחמן אליבא דרב ששת
commit(rav_nachman, okimta(mishnat_shnayim_shehotziu_shtar_chov, zeh_lavah_leeser_vezeh_lechamesh), assert, aliba(rav_sheshet)).
% Ketubot.110a.14
commit(stam_110a, okimta(mishnat_shnayim_shehotziu_shtar_chov, rishon_leeser_vesheni_lechamesh), entertain, hyp(h_rishon_leeser)).
% Ketubot.110a.14
commit(stam_110a, okimta(mishnat_shnayim_shehotziu_shtar_chov, rishon_lechamesh_vesheni_leeser), assert, aliba(rav_sheshet)).
% Ketubot.110a.15
commit(stam_110a, okimta(mishnat_shnayim_shehotziu_shtar_chov, mata_zimnei), entertain, hyp(h_mata)).
% Ketubot.110a.15
commit(stam_110a, okimta(mishnat_shnayim_shehotziu_shtar_chov, lo_mata_zimnei), entertain, hyp(h_lo_mata)).
% Ketubot.110a.16
commit(stam_110a, okimta(mishnat_shnayim_shehotziu_shtar_chov, ata_beyoma_demishlam_chamesh), assert, aliba(rav_sheshet)).
% Ketubot.110a.17
commit(rami_bar_chama, okimta(mishnat_shnayim_shehotziu_shtar_chov, yatmei), assert, actual).
% Ketubot.110a.17
commit(rami_bar_chama, din(geviyat_yetomim_chov_avihem, govin), assert, actual).
% Ketubot.110a.17
commit(rami_bar_chama, din(geviyat_chov_miyetomim, ein_magbin), assert, actual).
% Ketubot.110a.17 -- answers for Rami bar Chama
commit(stam_110a, reading_of(zeh_goveh_vezeh_goveh, zeh_goveh_vezeh_rauy_ligbot_veein_lo), assert, actual).
% Ketubot.110a.18
commit(rabba_bar_avuha, din(yetomim_shegavu_karka, baal_chov_chozer_vegove), assert, actual).
% Ketubot.110a.19
commit(stam_110a, okimta(mishnat_shnayim_shehotziu_shtar_chov, leyatmei_ziburit_veledidei_idit_uveinonit), entertain, hyp(h_yatmei_ziburit)).
% Ketubot.110a.19
commit(matnitin_yetomim, din_mishnah(nifraim_minichsei_yetomim, zibburit), assert, actual).
% Ketubot.110a.20
commit(stam_110a, scope_limited_to(din_zibburit_minichsei_yetomim, lo_tafas), assert, actual).
% Ketubot.110a.20
commit(stam_110a, din(baal_chov_shetafas_minichsei_yetomim, tafas), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shnei_shtarot, din_shnayim_shehotziu_shtar_chov_zeh_al_zeh).
party(m_shnei_shtarot, admon).
party(m_shnei_shtarot, chachamim).
dispute(m_zeh_goveh_matrata, zeh_goveh_vezeh_goveh_o_omed_beshelo).
party(m_zeh_goveh_matrata, rav_nachman).
party(m_zeh_goveh_matrata, rav_sheshet).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rishon_leeser, p_rishon_leeser).
% Ketubot.110a.14
hypothesis_verdict(h_rishon_leeser, reductio).
hypothesis(h_mata, p_mata).
% Ketubot.110a.16
hypothesis_verdict(h_mata, reductio).
hypothesis(h_lo_mata, p_lo_mata).
% Ketubot.110a.16
hypothesis_verdict(h_lo_mata, reductio).
hypothesis(h_yatmei_ziburit, p_yatmei_ziburit).
% Ketubot.110a.20
hypothesis_verdict(h_yatmei_ziburit, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.110a.7
commit(stam_110a, holds(rav_nachman, shamin_be(shelo)), assert, actual).
% Ketubot.110a.8
commit(stam_110a, holds(rav_nachman, din(baal_ziburit_shegavah_beinonit, hahu_shakil_ziburit)), assert, actual).
% Ketubot.110a.9
commit(stam_110a, holds(rav_sheshet, shamin_be(shel_kol_adam)), assert, actual).
% Ketubot.110a.9
commit(stam_110a, holds(rav_sheshet, din(baal_ziburit_shegavah_beinonit, hahu_shakil_beinonit_denafshei)), assert, actual).
% Ketubot.110a.16
commit(stam_110a, holds(chachamim, principle(avid_inish_deyazif_leyomei)), assert, actual).
% Ketubot.110a.16
commit(stam_110a, holds(admon, principle(lo_avid_inish_deyazif_leyomei)), assert, actual).
% Ketubot.110a.18
commit(rava, holds(rav_nachman, din(yetomim_shegavu_karka, baal_chov_chozer_vegove)), assert, actual).
% Ketubot.110a.18
commit(rav_nachman, holds(rabba_bar_avuha, din(yetomim_shegavu_karka, baal_chov_chozer_vegove)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Ketubot.110a.18 -- שתי תשובות בדבר, חדא: דזה גובה וזה גובה קתני -- one: it teaches 'this one collects and this one collects'. ... קשיא
challenge(chal_zeh_goveh_katanei, kashya, okimta(mishnat_shnayim_shehotziu_shtar_chov, yatmei)).
challenge_by(chal_zeh_goveh_katanei, rava).
% Ketubot.110a.18 -- ועוד, לגבינהו ארעא ליתמי וליהדר וליגבינהו מינייהו, כדרב נחמן -- and further: let him give the orphans land and collect it back from them, as in Rav Nachman's dictum (= p_rba_yetomim). קשיא
challenge(chal_lagbinhu_ara, kashya, okimta(mishnat_shnayim_shehotziu_shtar_chov, yatmei)).
challenge_by(chal_lagbinhu_ara, rava).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.110a.10 -- ולרב נחמן: מאי חזית דאתי בעל זיבורית ברישא, ליתי בעל בינונית ברישא וליגבי זיבורית, וליהדר וליגבי ניהליה -- why should the owner of the worst land come first? let the owner of the middle land come first and collect the worst land, and let [the other] collect it back from him!
objection_against(din(baal_ziburit_shegavah_beinonit, hahu_shakil_ziburit), obj_mai_chazit).
objection_kind(obj_mai_chazit, svara).
objection_by(obj_mai_chazit, stam_110a).
%   answered at Ketubot.110a.11: לא צריכא, דקדים תבעיה -- where he claimed first (= p_kadim). This answer is itself attacked and replaced
objection_answered(obj_mai_chazit, ans_kadim).
objection_answer_by(ans_kadim, stam_110a).
%   answered at Ketubot.110a.12: אלא, לא צריכא דאית ליה לחד עידית ובינונית -- the case is another one (= p_pligi_idit)
objection_answered(obj_mai_chazit, ans_idit_uveinonit).
objection_answer_by(ans_idit_uveinonit, stam_110a).
% Ketubot.110a.11 -- סוף סוף כי אתו למגבי, בהדי הדדי קאתו -- in the end, when they come to collect, they come together! Unanswered; אלא follows
objection_against(case_restriction(baal_ziburit_govah_bereisha, kadim_tavei), obj_bahadei_hadadei).
objection_kind(obj_bahadei_hadadei, svara).
objection_by(obj_bahadei_hadadei, stam_110a).
% Ketubot.110a.13 -- תנן, וחכמים אומרים: זה גובה וזה גובה -- and Rav Sheshet says each stands with his own!
objection_against(din(shnayim_shehotziu_shtar_chov_zeh_al_zeh, zeh_omed_beshelo_vezeh_omed_beshelo), obj_tnan).
objection_kind(obj_tnan, tnan).
objection_by(obj_tnan, stam_110a).
objection_source(obj_tnan, p_ch_zeh_goveh).
%   answered at Ketubot.110a.13: תרגמה רב נחמן אליבא דרב ששת -- where one borrowed for ten and one for five (= p_eser_chamesh), worked out at 110a.14-16
objection_answered(obj_tnan, ans_eser_chamesh).
objection_answer_by(ans_eser_chamesh, rav_nachman).
%   answered at Ketubot.110a.17: הכא ביתמי עסקינן -- the mishna deals with orphans (= p_yatmei); left with a kashya at 110a.18
objection_answered(obj_tnan, ans_yatmei).
objection_answer_by(ans_yatmei, rami_bar_chama).
% Ketubot.110a.14 -- בהא לימא אדמון: אילו הייתי חייב לך כיצד אתה לוה ממני? הא לא מטא זמניה -- would Admon say his plea of this? its time has not come! Unanswered; אלא follows
objection_against(okimta(mishnat_shnayim_shehotziu_shtar_chov, rishon_leeser_vesheni_lechamesh), obj_lo_mata_rishon).
objection_kind(obj_lo_mata_rishon, svara).
objection_by(obj_lo_mata_rishon, stam_110a).
objection_source(obj_lo_mata_rishon, p_admon_keitzad).
% Ketubot.110a.15 -- אי דמטא זמניה — מאי טעמא דרבנן -- if its time had come, what is the Sages' reason?
objection_against(okimta(mishnat_shnayim_shehotziu_shtar_chov, mata_zimnei), obj_taama_derabanan).
objection_kind(obj_taama_derabanan, svara).
objection_by(obj_taama_derabanan, stam_110a).
objection_source(obj_taama_derabanan, p_ch_zeh_goveh).
% Ketubot.110a.15 -- ואי דלא מטא זמניה — הא לא מטא זמניה, ומאי טעמא דאדמון -- if its time had not come, then it had not come, and what is Admon's reason?
objection_against(okimta(mishnat_shnayim_shehotziu_shtar_chov, lo_mata_zimnei), obj_taama_deadmon).
objection_kind(obj_taama_deadmon, svara).
objection_by(obj_taama_deadmon, stam_110a).
objection_source(obj_taama_deadmon, p_admon_keitzad).
% Ketubot.110a.17 -- והא זה גובה וזה גובה קתני -- but it teaches 'this one collects and this one collects'!
objection_against(okimta(mishnat_shnayim_shehotziu_shtar_chov, yatmei), obj_katanei).
objection_kind(obj_katanei, svara).
objection_by(obj_katanei, stam_110a).
objection_source(obj_katanei, p_ch_zeh_goveh).
%   answered at Ketubot.110a.17: זה גובה, וזה ראוי לגבות ואין לו -- this one collects, and this one is fit to collect and has nothing (= p_rauy)
objection_answered(obj_katanei, ans_rauy).
objection_answer_by(ans_rauy, stam_110a).
% Ketubot.110a.20 -- הני מילי היכא דלא תפס, אבל היכא דתפס — תפס -- the rule the proposal rests on is only where he did not seize
objection_against(okimta(mishnat_shnayim_shehotziu_shtar_chov, leyatmei_ziburit_veledidei_idit_uveinonit), obj_tafas).
objection_kind(obj_tafas, svara).
objection_by(obj_tafas, stam_110a).
objection_source(obj_tafas, p_tafas).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.110a.5 -- הפוכי מטרתא למה לי -- his own reason
support(din(shnayim_shehotziu_shtar_chov_zeh_al_zeh, zeh_omed_beshelo_vezeh_omed_beshelo), s_matrata).
support_kind(s_matrata, svara).
support_by(s_matrata, rav_sheshet).
support_source(s_matrata, p_rs_matrata).
% Ketubot.110a.7 -- קסבר: בשלו הן שמין -- the ground of Rav Nachman's view
support(din(shnayim_shehotziu_shtar_chov_zeh_al_zeh, zeh_goveh_vezeh_goveh), s_beshelo).
support_kind(s_beshelo, svara).
support_by(s_beshelo, stam_110a).
support_source(s_beshelo, p_beshelo).
% Ketubot.110a.9 -- קסבר: בשל כל אדם הן שמין -- the ground of Rav Sheshet's view
support(din(shnayim_shehotziu_shtar_chov_zeh_al_zeh, zeh_omed_beshelo_vezeh_omed_beshelo), s_beshel_kol_adam).
support_kind(s_beshel_kol_adam, svara).
support_by(s_beshel_kol_adam, stam_110a).
support_source(s_beshel_kol_adam, p_beshel_kol_adam).
% Ketubot.110a.16 -- עביד איניש דיזיף ליומיה -- the ground of the Sages' view on the day the five are completed
support(din(shnayim_shehotziu_shtar_chov_zeh_al_zeh, zeh_goveh_vezeh_goveh), s_avid).
support_kind(s_avid, svara).
support_by(s_avid, stam_110a).
support_source(s_avid, p_avid).
% Ketubot.110a.16 -- לא עביד איניש דיזיף ליומיה -- the ground of Admon's plea on that day
support(claims(shnayim_shehotziu_shtar_chov_zeh_al_zeh, ilu_hayiti_chayav_keitzad_ata_loveh_mimeni), s_lo_avid).
support_kind(s_lo_avid, svara).
support_by(s_lo_avid, stam_110a).
support_source(s_lo_avid, p_lo_avid).
% Ketubot.110a.17 -- דיתמי מיגבא גבו -- one side of why the case is of orphans
support(okimta(mishnat_shnayim_shehotziu_shtar_chov, yatmei), s_yatmei_govin).
support_kind(s_yatmei_govin, svara).
support_by(s_yatmei_govin, rami_bar_chama).
support_source(s_yatmei_govin, p_yatmei_govin).
% Ketubot.110a.17 -- אגבויי לא מגבינן מינייהו -- and the other side
support(okimta(mishnat_shnayim_shehotziu_shtar_chov, yatmei), s_yatmei_ein_magbin).
support_kind(s_yatmei_ein_magbin, svara).
support_by(s_yatmei_ein_magbin, rami_bar_chama).
support_source(s_yatmei_ein_magbin, p_yatmei_ein_magbin).
% Ketubot.110a.19 -- דאי נמי בשל כל אדם הן שמין, הא אין נפרעין מנכסי יתומים אלא מזיבורית -- even if they are assessed by everyone's land, from orphans one is paid only from the worst
support(okimta(mishnat_shnayim_shehotziu_shtar_chov, leyatmei_ziburit_veledidei_idit_uveinonit), s_ein_nifraim).
support_kind(s_ein_nifraim, svara).
support_by(s_ein_nifraim, stam_110a).
support_source(s_ein_nifraim, p_ein_nifraim).
