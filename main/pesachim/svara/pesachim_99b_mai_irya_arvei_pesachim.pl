% Compiled from pesachim_99b_mai_irya_arvei_pesachim.svara.yaml by compile_svara.py
% sugya: pesachim_99b_mai_irya_arvei_pesachim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arvei, mishnah).
voice(stam_pes, stam).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(rav_huna, amora).
voice(rav_pappa, amora).
voice(mar_zutra, amora).
voice(mareimar, amora).
voice(rav_yeimar, amora).
voice(rav_pinchas_bar_ami, amora).
voice(r_yirmeya, amora).
voice(r_yohanan, amora).
voice(r_abahu, amora).
voice(r_yosei_bar_chanina, amora).
voice(r_shimon_ben_gamliel, tanna).
voice(baraita_akko, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna).
gloss(p_mishna, 'Passover eve near minḥa: one may not eat until dark').
locus(p_mishna, 'Pesachim.99b.1').
content(p_mishna, asur(achila_berev_pesach_samukh_lamincha)).
prop(p_yehuda).
gloss(p_yehuda, 'Rabbi Yehuda forbids eating on Shabbat and festival eves from minḥa onward, to enter Shabbat hungry').
locus(p_yehuda, 'Pesachim.99b.2').
content(p_yehuda, asur(achila_berev_shabbat_umincha_ulemaala)).
prop(p_yosei).
gloss(p_yosei, 'Rabbi Yosei permits continuing to eat until dark').
locus(p_yosei, 'Pesachim.99b.2').
content(p_yosei, mutar(achila_berev_shabbat_ad_shetechshach)).
prop(p_rav_huna).
gloss(p_rav_huna, 'Rav Huna: the mishnah is needed for Rabbi Yosei who concedes on Passover eve because of matza’s obligation').
locus(p_rav_huna, 'Pesachim.99b.3').
content(p_rav_huna, reading_of(mishnah_arvei_pesachim, r_yosei)).
prop(p_matza).
gloss(p_matza, 'The obligation of matza distinguishes Passover eve from the other eves').
locus(p_matza, 'Pesachim.99b.3').
content(p_matza, reason(issur_achila_berev_pesach, chiyuv_matza)).
prop(p_rav_pappa).
gloss(p_rav_pappa, 'Rav Pappa: even Rabbi Yehuda can be the mishnah; near minḥa is permitted on other eves and forbidden on Passover eve').
locus(p_rav_pappa, 'Pesachim.99b.4').
content(p_rav_pappa, reading_of(mishnah_arvei_pesachim, r_yehuda)).
prop(p_near_eve).
gloss(p_near_eve, 'On Rav Pappa’s reading of Rabbi Yehuda, one may eat near minḥa on the other eves').
locus(p_near_eve, 'Pesachim.99b.4').
content(p_near_eve, mutar(achila_berev_shabbat_samukh_lamincha)).
prop(p_nine).
gloss(p_nine, 'The other baraita puts Rabbi Yehuda’s prohibition on the other eves at nine hours onward').
locus(p_nine, 'Pesachim.99b.5').
content(p_nine, asur(achila_berev_shabbat_mitesha_shaot)).
prop(p_nine_yosei).
gloss(p_nine_yosei, 'Rabbi Yosei in the same baraita permits eating until dark').
locus(p_nine_yosei, 'Pesachim.99b.5').
content(p_nine_yosei, mutar(achila_berev_shabbat_ad_shetechshach)).
prop(p_baraita_accuracy).
gloss(p_baraita_accuracy, 'Mar Zutra questions whether the nine-hour baraita is the accurate text').
locus(p_baraita_accuracy, 'Pesachim.99b.6').
content(p_baraita_accuracy, reading_of(baraita_tesha_shaot, meturatzta)).
prop(p_text_corrupt).
gloss(p_text_corrupt, 'The nine-hour baraita might be corrupted').
locus(p_text_corrupt, 'Pesachim.100a.1').
content(p_text_corrupt, reading_of(baraita_tesha_shaot, meshubashta)).
prop(p_incident).
gloss(p_incident, 'Mareimar, or Rav Yeimar, reports that a reciter taught this baraita at Rav Pinchas’s public lesson and Rav Pinchas accepted it').
locus(p_incident, 'Pesachim.100a.2').
content(p_incident, practice(rav_pinchas_bar_ami, kibel_baraita_tesha_shaot)).
prop(p_huna_clear).
gloss(p_huna_clear, 'The stam says Rav Huna’s interpretation is the clear one').
locus(p_huna_clear, 'Pesachim.100a.2').
content(p_huna_clear, conforms_to(mishnah_arvei_pesachim, rav_huna)).
prop(p_ruling_pesach).
gloss(p_ruling_pesach, 'The transmitted ruling follows Rabbi Yehuda on Passover eve').
locus(p_ruling_pesach, 'Pesachim.100a.3').
content(p_ruling_pesach, halakha_ke(pluga_berev_hapesach, r_yehuda)).
prop(p_ruling_shabbat).
gloss(p_ruling_shabbat, 'The transmitted ruling follows Rabbi Yosei on Shabbat eve').
locus(p_ruling_shabbat, 'Pesachim.100a.3').
content(p_ruling_shabbat, halakha_ke(pluga_berev_shabbat, r_yosei)).
prop(p_stam_inf).
gloss(p_stam_inf, 'The stipulation seems to show Rabbi Yosei disputes Rabbi Yehuda even on Passover eve').
locus(p_stam_inf, 'Pesachim.100a.4').
content(p_stam_inf, disagrees_with(r_yosei, r_yehuda)).
prop(p_start_end).
gloss(p_start_end, 'The stam answers they disagree about interruption of a meal').
locus(p_start_end, 'Pesachim.100a.5').
content(p_start_end, okimta(psak_arvei_pesachim, hafsakat_seuda)).
prop(p_interrupt).
gloss(p_interrupt, 'Rabbi Yehuda requires interruption for Shabbat').
locus(p_interrupt, 'Pesachim.100a.6').
content(p_interrupt, requires(seuda_beerev_shabbat, hafsakat_seuda)).
prop(p_no_interrupt).
gloss(p_no_interrupt, 'Rabbi Yosei says they do not interrupt').
locus(p_no_interrupt, 'Pesachim.100a.6').
content(p_no_interrupt, mutar(hamshekh_seuda_bikhnisat_shabbat)).
prop(p_akko).
gloss(p_akko, 'Rabban Shimon ben Gamliel, Rabbi Yehuda in the bracketed reading, and Rabbi Yosei were reclining in Akko when Shabbat entered').
locus(p_akko, 'Pesachim.100a.7').
content(p_akko, maaseh(seuda_beakko)).
prop(p_ask_akko).
gloss(p_ask_akko, 'Rabban Shimon asks Rabbi Yosei whether to interrupt out of concern for Rabbi Yehuda’s view').
locus(p_ask_akko, 'Pesachim.100a.7').
content(p_ask_akko, requires_concern(divrei_r_yehuda)).
prop(p_critique).
gloss(p_critique, 'Rabbi Yosei objects to treating Rabbi Yehuda’s view as favored in his presence and quotes Esther').
locus(p_critique, 'Pesachim.100a.8').
content(p_critique, quotes(r_yosei, hagam_likhbosh_et_hamalka)).
prop(p_akko_ans).
gloss(p_akko_ans, 'Rabban Shimon answers that they will not interrupt lest students establish the practice as law').
locus(p_akko_ans, 'Pesachim.100a.9').
content(p_akko_ans, reason(lo_mafsikin_beakko, shema_yikbeu_halakha_ledorot)).
prop(p_halakha_akko).
gloss(p_halakha_akko, 'They established the law according to Rabbi Yosei').
locus(p_halakha_akko, 'Pesachim.100a.9').
content(p_halakha_akko, halakha_ke(machloket_hafsakat_seuda, r_yosei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.99b.1
commit(mishnah_arvei, asur(achila_berev_pesach_samukh_lamincha), assert, actual).
% Pesachim.99b.2
commit(r_yehuda, asur(achila_berev_shabbat_umincha_ulemaala), assert, actual).
% Pesachim.99b.2
commit(r_yosei, mutar(achila_berev_shabbat_ad_shetechshach), assert, actual).
% Pesachim.99b.3
commit(rav_huna, reading_of(mishnah_arvei_pesachim, r_yosei), assert, actual).
% Pesachim.99b.3
commit(rav_huna, reason(issur_achila_berev_pesach, chiyuv_matza), assert, actual).
% Pesachim.99b.4
commit(rav_pappa, reading_of(mishnah_arvei_pesachim, r_yehuda), assert, actual).
% Pesachim.99b.4
commit(rav_pappa, mutar(achila_berev_shabbat_samukh_lamincha), assert, actual).
% Pesachim.99b.5
commit(r_yehuda, asur(achila_berev_shabbat_mitesha_shaot), assert, actual).
% Pesachim.99b.5
commit(r_yosei, mutar(achila_berev_shabbat_ad_shetechshach), assert, actual).
% Pesachim.99b.6
commit(mar_zutra, reading_of(baraita_tesha_shaot, meturatzta), query, actual).
% Pesachim.100a.1
commit(mar_zutra, reading_of(baraita_tesha_shaot, meshubashta), entertain, actual).
% Pesachim.100a.2
commit(stam_pes, conforms_to(mishnah_arvei_pesachim, rav_huna), assert, actual).
% Pesachim.100a.4
commit(stam_pes, disagrees_with(r_yosei, r_yehuda), entertain, actual).
% Pesachim.100a.5
commit(stam_pes, okimta(psak_arvei_pesachim, hafsakat_seuda), assert, actual).
% Pesachim.100a.6
commit(r_yehuda, requires(seuda_beerev_shabbat, hafsakat_seuda), assert, actual).
% Pesachim.100a.6
commit(r_yosei, mutar(hamshekh_seuda_bikhnisat_shabbat), assert, actual).
% Pesachim.100a.7
commit(baraita_akko, maaseh(seuda_beakko), assert, actual).
% Pesachim.100a.7
commit(r_shimon_ben_gamliel, requires_concern(divrei_r_yehuda), query, actual).
% Pesachim.100a.8
commit(r_yosei, quotes(r_yosei, hagam_likhbosh_et_hamalka), assert, actual).
% Pesachim.100a.9
commit(r_shimon_ben_gamliel, reason(lo_mafsikin_beakko, shema_yikbeu_halakha_ledorot), assert, actual).
% Pesachim.100a.9
commit(baraita_akko, halakha_ke(machloket_hafsakat_seuda, r_yosei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_hafsaka, machloket_hafsakat_seuda).
party(disp_hafsaka, r_yehuda).
party(disp_hafsaka, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.100a.2
commit(stam_pes, holds(mareimar, practice(rav_pinchas_bar_ami, kibel_baraita_tesha_shaot)), assert, actual).
% Pesachim.100a.2
commit(stam_pes, holds(rav_yeimar, practice(rav_pinchas_bar_ami, kibel_baraita_tesha_shaot)), assert, actual).
% Pesachim.100a.3
commit(r_yirmeya, holds(r_yohanan, halakha_ke(pluga_berev_hapesach, r_yehuda)), assert, actual).
% Pesachim.100a.3
commit(r_abahu, holds(r_yosei_bar_chanina, halakha_ke(pluga_berev_hapesach, r_yehuda)), assert, actual).
% Pesachim.100a.3
commit(r_yirmeya, holds(r_yohanan, halakha_ke(pluga_berev_shabbat, r_yosei)), assert, actual).
% Pesachim.100a.3
commit(r_abahu, holds(r_yosei_bar_chanina, halakha_ke(pluga_berev_shabbat, r_yosei)), assert, actual).
% Pesachim.100a.3
commit(stam_pes, holds(r_yirmeya, halakha_ke(pluga_berev_hapesach, r_yehuda)), assert, actual).
% Pesachim.100a.3
commit(stam_pes, holds(r_abahu, halakha_ke(pluga_berev_hapesach, r_yehuda)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Pesachim.100a.2 -- The verified nine-hour baraita leaves Rav Pappa’s explanation difficult, so the stam favors Rav Huna.
challenge(chal_pappa, kashya, reading_of(mishnah_arvei_pesachim, r_yehuda)).
challenge_by(chal_pappa, stam_pes).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.99b.2 -- Why single out Passover if Rabbi Yehuda restricts eating on other eves too?
objection_against(asur(achila_berev_pesach_samukh_lamincha), obj_why_pesach).
objection_kind(obj_why_pesach, tanya).
objection_by(obj_why_pesach, stam_pes).
objection_source(obj_why_pesach, p_yehuda).
%   answered at Pesachim.99b.3: The mishnah is needed for Rabbi Yosei, who concedes on Passover eve because of matza.
objection_answered(obj_why_pesach, ans_huna).
objection_answer_by(ans_huna, rav_huna).
%   answered at Pesachim.99b.4: Even Rabbi Yehuda distinguishes near minḥa from actual minḥa on other eves.
objection_answered(obj_why_pesach, ans_pappa).
objection_answer_by(ans_pappa, rav_pappa).
% Pesachim.99b.5 -- The baraita prohibits from nine hours, already near minḥa.
objection_against(mutar(achila_berev_shabbat_samukh_lamincha), obj_nine).
objection_kind(obj_nine, tanya).
objection_by(obj_nine, stam_pes).
objection_source(obj_nine, p_nine).
% Pesachim.99b.6 -- Perhaps this baraita’s text is corrupt.
objection_against(asur(achila_berev_shabbat_mitesha_shaot), obj_authentic).
objection_kind(obj_authentic, svara).
objection_by(obj_authentic, mar_zutra).
objection_source(obj_authentic, p_text_corrupt).
%   answered at Pesachim.100a.2: Mareimar or Rav Yeimar witnessed Rav Pinchas accept this baraita, so the original difficulty remains.
objection_answered(obj_authentic, ans_accepted).
objection_answer_by(ans_accepted, stam_pes).
% Pesachim.100a.4 -- The ruling on Passover eve appears to presuppose Rabbi Yosei disagrees there as well.
objection_against(reading_of(mishnah_arvei_pesachim, r_yosei), obj_huna).
objection_kind(obj_huna, svara).
objection_by(obj_huna, stam_pes).
objection_source(obj_huna, p_ruling_pesach).
%   answered at Pesachim.100a.5: Their dispute presupposed by the ruling concerns interruption, not starting the meal.
objection_answered(obj_huna, ans_hafsaka).
objection_answer_by(ans_hafsaka, stam_pes).
% Pesachim.100a.8 -- Rabbi Yosei protests deferring publicly to Rabbi Yehuda’s ruling before him.
objection_against(requires_concern(divrei_r_yehuda), obj_akko).
objection_kind(obj_akko, svara).
objection_by(obj_akko, r_yosei).
objection_source(obj_akko, p_critique).
%   answered at Pesachim.100a.9: They will not interrupt lest the students establish this precedent.
objection_answered(obj_akko, ans_akko).
objection_answer_by(ans_akko, r_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Pesachim.100a.9 -- They established the practice according to Rabbi Yosei.
hilcheta(rul_yosei, halakha_ke(machloket_hafsakat_seuda, r_yosei)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.100a.6 -- The baraita expressly records the disagreement about interruption.
support(okimta(psak_arvei_pesachim, hafsakat_seuda), sup_interruption).
support_kind(sup_interruption, svara).
support_by(sup_interruption, stam_pes).
support_source(sup_interruption, p_interrupt).
