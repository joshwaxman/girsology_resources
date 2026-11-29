% Compiled from pesachim_96b_temurat_pesach_chatzot_kava.svara.yaml by compile_svara.py
% sugya: pesachim_96b_temurat_pesach_chatzot_kava  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_97a, stam).
voice(rava, amora).
voice(abaye, amora).
voice(baraita_temura, baraita).
voice(baraita_kesev, baraita).
voice(ika_demateni_96b, stam).
voice(matnitin_96b, mishnah).
voice(shmuel, amora).
voice(r_yochanan, amora).
voice(rav_yosef, amora).
voice(reish_lakish, amora).
voice(rabbi_yehuda_hanasi, tanna).
voice(chakhamim, collective).
voice(r_oshaya, amora).
voice(r_shimon, tanna).
voice(lishna_acharina_97b, stam).
voice(mashiv_97a, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_v1_no).
gloss(p_v1_no, 'First recension: a substitute made after slaughter for an original found before slaughter is not offered').
locus(p_v1_no, 'Pesachim.96b.10').
content(p_v1_no, din(temura_nimtza_kodem_vehemir_leachar_shechita, lo_karev_shelamim)).
prop(p_ribui_temura).
gloss(p_ribui_temura, 'The baraita includes post-Pesach substitution as shelamim from “if a lamb”').
locus(p_ribui_temura, 'Pesachim.96b.11').
content(p_ribui_temura, derived_from(temurat_pesach_achar_hapesach, im_kesev)).
prop(p_hyp_after_after).
gloss(p_hyp_after_after, 'First provisional interpretation: found and substituted after slaughter').
locus(p_hyp_after_after, 'Pesachim.96b.12').
content(p_hyp_after_after, okimta(baraita_temurat_pesach, temura_nimtza_leachar_vehemir_leachar_shechita)).
prop(p_arg_before_after).
gloss(p_arg_before_after, 'Abaye reads the apparently necessary inclusion as the before/after case').
locus(p_arg_before_after, 'Pesachim.96b.12').
content(p_arg_before_after, okimta(baraita_temurat_pesach, temura_nimtza_kodem_vehemir_leachar_shechita)).
prop(p_answer_after_after).
gloss(p_answer_after_after, 'The answer retains the after/after case').
locus(p_answer_after_after, 'Pesachim.96b.13').
content(p_answer_after_after, okimta(baraita_temurat_pesach, temura_nimtza_leachar_vehemir_leachar_shechita)).
prop(p_asmachta).
gloss(p_asmachta, 'That verse is a mere asmachta here').
locus(p_asmachta, 'Pesachim.96b.13').
content(p_asmachta, asmachta(im_kesev, temurat_pesach_achar_hapesach)).
prop(p_alya).
gloss(p_alya, '“Lamb” includes the Pesach in the fat-tail requirement').
locus(p_alya, 'Pesachim.96b.14').
content(p_alya, derived_from(alya_korban_pesach, kesev)).
prop(p_old_pesach).
gloss(p_old_pesach, '“If a lamb” includes an over-age Pesach and shelamim arising from a Pesach in all shelamim requirements').
locus(p_old_pesach, 'Pesachim.96b.15').
content(p_old_pesach, derived_from(pesach_sheavra_shnato_veshelamim_machmat_pesach, im_kesev)).
prop(p_consist).
gloss(p_consist, 'These offerings require leaning, libations, and waving the breast and thigh').
locus(p_consist, 'Pesachim.96b.15').
content(p_consist, requires(pesach_sheavra_shnato_veshelamim_machmat_pesach, semicha_nesachim_tenufat_chazeh_veshok)).
prop(p_goat).
gloss(p_goat, '“If a goat” interrupts the subject and excludes a goat from the fat-tail requirement').
locus(p_goat, 'Pesachim.96b.16').
content(p_goat, derived_from(ez_eina_teuna_alya, veim_ez)).
prop(p_reisha).
gloss(p_reisha, 'The alternative version comments on the first clause about the before-slaughter find and its substitute').
locus(p_reisha, 'Pesachim.96b.17').
prop(p_v2_before_before).
gloss(p_v2_before_before, 'Alternative Rava restricts the non-offering rule to before/before').
locus(p_v2_before_before, 'Pesachim.96b.18').
content(p_v2_before_before, din(temura_nimtza_kodem_vehemir_kodem_shechita, lo_karev_shelamim)).
prop(p_v2_yes).
gloss(p_v2_yes, 'Alternative Rava rules that before/after substitution is offered').
locus(p_v2_yes, 'Pesachim.96b.18').
content(p_v2_yes, din(temura_nimtza_kodem_vehemir_leachar_shechita, karev_shelamim)).
prop(p_v2_only_fit).
gloss(p_v2_only_fit, 'Slaughter fixes only the status of an animal fit for it').
locus(p_v2_only_fit, 'Pesachim.96b.18').
content(p_v2_only_fit, applies_to(kviat_shechita, midi_dechazi_lei)).
prop(p_v2_unfit).
gloss(p_v2_unfit, 'Slaughter does not fix the status of something unfit for it').
locus(p_v2_unfit, 'Pesachim.96b.18').
content(p_v2_unfit, does_not_apply(kviat_shechita, midi_delo_chazi_lei)).
prop(p_v2_ribui).
gloss(p_v2_ribui, 'The second objection quotes the same inclusion for post-Pesach substitution').
locus(p_v2_ribui, 'Pesachim.96b.19').
content(p_v2_ribui, derived_from(temurat_pesach_achar_hapesach, im_kesev)).
prop(p_hu).
gloss(p_hu, '“It” excludes sacrifice of a Pesach substitute in the prior case').
locus(p_hu, 'Pesachim.97a.1').
content(p_hu, derived_from(temurat_pesach_lifnei_hapesach_eina_kreiva, zivach_pesach_hu)).
prop(p_hyp_earliest).
gloss(p_hyp_earliest, 'The exclusion might refer to before/before').
locus(p_hyp_earliest, 'Pesachim.97a.2').
content(p_hyp_earliest, okimta(miut_temurat_pesach, temura_nimtza_kodem_vehemir_kodem_shechita)).
prop(p_read_before_after).
gloss(p_read_before_after, 'Abaye reads the exclusion as before/after').
locus(p_read_before_after, 'Pesachim.97a.2').
content(p_read_before_after, okimta(miut_temurat_pesach, temura_nimtza_kodem_vehemir_leachar_shechita)).
prop(p_chatat_death).
gloss(p_chatat_death, 'Shmuel: whenever the corresponding chatat dies, the Pesach is offered as shelamim').
locus(p_chatat_death, 'Pesachim.97a.3').
content(p_chatat_death, dami_le(chatat_meta, pesach_karev_shelamim)).
prop(p_chatat_graze).
gloss(p_chatat_graze, 'Initial report of Shmuel: whenever a chatat grazes, its Pesach analogue grazes').
locus(p_chatat_graze, 'Pesachim.97a.3').
content(p_chatat_graze, dami_le(chatat_roah, pesach_roeh)).
prop(p_yoch_shechita).
gloss(p_yoch_shechita, 'Rabbi Yochanan makes the actual slaughter the cutoff for offering the found Pesach as shelamim').
locus(p_yoch_shechita, 'Pesachim.97a.3').
content(p_yoch_shechita, reading_of(zman_kovea_pesach_nimtza, shechitat_pesach)).
prop(p_old_chat_grazes).
gloss(p_old_chat_grazes, 'Reish Lakish makes an over-age chatat graze, viewing it as if in a cemetery').
locus(p_old_chat_grazes, 'Pesachim.97a.4').
content(p_old_chat_grazes, din(chatat_sheavra_shnata, yireh_ad_sheyistaev)).
prop(p_old_pesach_offered).
gloss(p_old_pesach_offered, 'In the corresponding over-age case, the Pesach is offered as shelamim').
locus(p_old_pesach_offered, 'Pesachim.97a.5').
content(p_old_pesach_offered, din(pesach_sheavra_shnato, karev_shelamim)).
prop(p_only_lost).
gloss(p_only_lost, 'The anonymous respondent restricts Shmuel’s rule to lost rather than deferred offerings').
locus(p_only_lost, 'Pesachim.97a.6').
content(p_only_lost, case_restriction(klal_shmuel_chatat_pesach, avudin)).
prop(p_rabbi_lost).
gloss(p_rabbi_lost, 'Rabbi: with both recovered sin-offerings before atonement, one is offered and the other dies').
locus(p_rabbi_lost, 'Pesachim.97a.7').
content(p_rabbi_lost, din(chatat_avuda_nimtzet_kodem_kapara, tamot)).
prop(p_rabbis_after).
gloss(p_rabbis_after, 'The Rabbis limit death to recovery after the owners gained atonement').
locus(p_rabbis_after, 'Pesachim.97a.7').
content(p_rabbis_after, din(chatat_avuda_nimtzet_leachar_kapara, tamot)).
prop(p_rabbis_graze).
gloss(p_rabbis_graze, 'The anonymous inference in the Rabbis’ framework is grazing before atonement').
locus(p_rabbis_graze, 'Pesachim.97a.7').
content(p_rabbis_graze, din(chatat_avuda_nimtzet_kodem_kapara, yireh_ad_sheyistaev)).
prop(p_midday_before).
gloss(p_midday_before, 'The apparent lost-Pesach counterexample is found after midday before slaughter and is offered').
locus(p_midday_before, 'Pesachim.97a.8').
content(p_midday_before, din(pesach_avud_nimtza_leachar_chatzot_kodem_shechita, karev_shelamim)).
prop(p_read_rabbi).
gloss(p_read_rabbi, 'The first answer aligns Shmuel with Rabbi’s death ruling for a lost chatat').
locus(p_read_rabbi, 'Pesachim.97a.8').
content(p_read_rabbi, follows_view_of(shmuel, rabbi_yehuda_hanasi)).
prop(p_pre_noon_grazes).
gloss(p_pre_noon_grazes, 'A Pesach lost and found before midday grazes').
locus(p_pre_noon_grazes, 'Pesachim.97a.9').
content(p_pre_noon_grazes, din(pesach_avud_venimtza_kodem_chatzot, yireh_ad_sheyistaev)).
prop(p_pre_noon_not_lost).
gloss(p_pre_noon_not_lost, 'Loss before midday does not confer the legal status of lost').
locus(p_pre_noon_not_lost, 'Pesachim.97a.9').
content(p_pre_noon_not_lost, has_status(pesach_avud_venimtza_kodem_chatzot, eino_avud)).
prop(p_night_not_lost).
gloss(p_night_not_lost, 'Rava says nighttime loss is not called loss').
locus(p_night_not_lost, 'Pesachim.97a.9').
content(p_night_not_lost, has_status(aveidat_laila, eino_avud)).
prop(p_achrayut_grazing).
gloss(p_achrayut_grazing, 'Rabbi Oshaya’s reserve case: atonement with one chatat and the other grazes').
locus(p_achrayut_grazing, 'Pesachim.97b.1').
content(p_achrayut_grazing, din(shtei_chataot_leachrayut, sheniyah_tireh)).
prop(p_reserve_exemplar).
gloss(p_reserve_exemplar, 'In the provisional explanation of Shmuel under Rabbi, the reserve pair exemplifies his grazing rule').
locus(p_reserve_exemplar, 'Pesachim.97b.1').
content(p_reserve_exemplar, applies_to(klal_shmuel_grazing, shtei_chataot_leachrayut)).
prop(p_reserve_pesach).
gloss(p_reserve_pesach, 'The corresponding reserve Pesach is offered as shelamim').
locus(p_reserve_pesach, 'Pesachim.97b.2').
content(p_reserve_pesach, din(pesach_leachrayut, karev_shelamim)).
prop(p_shimon_read).
gloss(p_shimon_read, 'The first discussion moves to Rabbi Shimon as Shmuel’s authority').
locus(p_shimon_read, 'Pesachim.97b.2').
content(p_shimon_read, follows_view_of(shmuel, r_shimon)).
prop(p_five).
gloss(p_five, 'Rabbi Shimon holds that five categories of chatat die').
locus(p_five, 'Pesachim.97b.2').
content(p_five, din(chamesh_chataot, tamot)).
prop(p_shimon_no_grazing).
gloss(p_shimon_no_grazing, 'The Gemara objects that Rabbi Shimon has no grazing category here').
locus(p_shimon_no_grazing, 'Pesachim.97b.3').
prop(p_read_one).
gloss(p_read_one, 'The first recension now reads Shmuel as saying only the death-to-Pesach rule').
locus(p_read_one, 'Pesachim.97b.3').
content(p_read_one, reading_of(klal_shmuel_chatat_pesach, chatat_meta_bilvad)).
prop(p_shmuel_midday).
gloss(p_shmuel_midday, 'The first discussion reads Shmuel as making midday the cutoff, against Rabbi Yochanan').
locus(p_shmuel_midday, 'Pesachim.97b.4').
content(p_shmuel_midday, reading_of(zman_kovea_pesach_nimtza, chatzot)).
prop(p_else_rabba).
gloss(p_else_rabba, 'In the alternative discussion’s provisional answer, Shmuel follows Rabba’s actual-slaughter cutoff').
locus(p_else_rabba, 'Pesachim.97b.5').
content(p_else_rabba, follows_view_of(shmuel, rabba)).
prop(p_else_yoch_contrast).
gloss(p_else_yoch_contrast, 'Rabbi Yochanan’s contrasting remark implies Shmuel makes midday decisive').
locus(p_else_yoch_contrast, 'Pesachim.97b.6').
content(p_else_yoch_contrast, reading_of(zman_kovea_pesach_nimtza, chatzot)).
prop(p_else_follow_rabbi).
gloss(p_else_follow_rabbi, 'The alternative conclusion aligns Shmuel with Rabbi’s ruling for lost sin-offerings').
locus(p_else_follow_rabbi, 'Pesachim.97b.7').
content(p_else_follow_rabbi, follows_view_of(shmuel, rabbi_yehuda_hanasi)).
prop(p_else_no_loss).
gloss(p_else_no_loss, 'Before midday the Pesach is not legally lost').
locus(p_else_no_loss, 'Pesachim.97b.7').
content(p_else_no_loss, has_status(pesach_avud_venimtza_kodem_chatzot, eino_avud)).
prop(p_else_midday).
gloss(p_else_midday, 'The alternative concludes that Shmuel makes midday decisive').
locus(p_else_midday, 'Pesachim.97b.7').
content(p_else_midday, reading_of(zman_kovea_pesach_nimtza, chatzot)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_rabbi_lost vs p_rabbis_graze
incompatible_content(din(chatat_avuda_nimtzet_kodem_kapara, tamot), din(chatat_avuda_nimtzet_kodem_kapara, yireh_ad_sheyistaev)).
% p_v1_no vs p_v2_yes
incompatible_content(din(temura_nimtza_kodem_vehemir_leachar_shechita, lo_karev_shelamim), din(temura_nimtza_kodem_vehemir_leachar_shechita, karev_shelamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.96b.10
commit(rava, din(temura_nimtza_kodem_vehemir_leachar_shechita, lo_karev_shelamim), assert, actual).
% Pesachim.96b.11
commit(baraita_temura, derived_from(temurat_pesach_achar_hapesach, im_kesev), assert, actual).
% Pesachim.96b.13
commit(stam_97a, okimta(baraita_temurat_pesach, temura_nimtza_leachar_vehemir_leachar_shechita), assert, actual).
% Pesachim.96b.13
commit(stam_97a, asmachta(im_kesev, temurat_pesach_achar_hapesach), assert, actual).
% Pesachim.96b.14
commit(baraita_kesev, derived_from(alya_korban_pesach, kesev), assert, actual).
% Pesachim.96b.15
commit(baraita_kesev, derived_from(pesach_sheavra_shnato_veshelamim_machmat_pesach, im_kesev), assert, actual).
% Pesachim.96b.15
commit(baraita_kesev, requires(pesach_sheavra_shnato_veshelamim_machmat_pesach, semicha_nesachim_tenufat_chazeh_veshok), assert, actual).
% Pesachim.96b.16
commit(baraita_kesev, derived_from(ez_eina_teuna_alya, veim_ez), assert, actual).
% Pesachim.96b.17
commit(matnitin_96b, p_reisha, assert, actual).
% Pesachim.96b.19
commit(baraita_temura, derived_from(temurat_pesach_achar_hapesach, im_kesev), assert, actual).
% Pesachim.97a.1
commit(baraita_temura, derived_from(temurat_pesach_lifnei_hapesach_eina_kreiva, zivach_pesach_hu), assert, actual).
% Pesachim.97a.3
commit(r_yochanan, reading_of(zman_kovea_pesach_nimtza, shechitat_pesach), assert, actual).
% Pesachim.97a.4
commit(reish_lakish, din(chatat_sheavra_shnata, yireh_ad_sheyistaev), assert, actual).
% Pesachim.97a.5
commit(rav_yosef, din(pesach_sheavra_shnato, karev_shelamim), assert, actual).
% Pesachim.97a.6
commit(mashiv_97a, case_restriction(klal_shmuel_chatat_pesach, avudin), assert, actual).
% Pesachim.97a.7
commit(rabbi_yehuda_hanasi, din(chatat_avuda_nimtzet_kodem_kapara, tamot), assert, actual).
% Pesachim.97a.7
commit(chakhamim, din(chatat_avuda_nimtzet_leachar_kapara, tamot), assert, actual).
% Pesachim.97a.7
commit(stam_97a, din(chatat_avuda_nimtzet_kodem_kapara, yireh_ad_sheyistaev), assert, actual).
% Pesachim.97a.9
commit(stam_97a, has_status(pesach_avud_venimtza_kodem_chatzot, eino_avud), assert, actual).
% Pesachim.97a.9
commit(rava, has_status(aveidat_laila, eino_avud), assert, actual).
% Pesachim.97b.1
commit(r_oshaya, din(shtei_chataot_leachrayut, sheniyah_tireh), assert, actual).
% Pesachim.97b.2
commit(stam_97a, follows_view_of(shmuel, r_shimon), assert, actual).
% Pesachim.97b.2
commit(r_shimon, din(chamesh_chataot, tamot), assert, actual).
% Pesachim.97b.3
commit(stam_97a, reading_of(klal_shmuel_chatat_pesach, chatat_meta_bilvad), assert, actual).
% Pesachim.97b.4
commit(stam_97a, reading_of(zman_kovea_pesach_nimtza, chatzot), assert, actual).
% Pesachim.97b.7
commit(stam_97a, follows_view_of(shmuel, rabbi_yehuda_hanasi), assert, actual).
% Pesachim.97b.7
commit(stam_97a, has_status(pesach_avud_venimtza_kodem_chatzot, eino_avud), assert, actual).
% Pesachim.97a.8
commit(stam_97a, follows_view_of(shmuel, rabbi_yehuda_hanasi), assert, hyp(h_test_rabbi)).
% Pesachim.96b.12
commit(abaye, okimta(baraita_temurat_pesach, temura_nimtza_leachar_vehemir_leachar_shechita), assert, hyp(h_after_after)).
% Pesachim.97a.2
commit(abaye, okimta(miut_temurat_pesach, temura_nimtza_kodem_vehemir_kodem_shechita), assert, hyp(h_earliest)).
% Pesachim.97b.5
commit(lishna_acharina_97b, follows_view_of(shmuel, rabba), assert, hyp(h_else_rabba)).
% Pesachim.97b.6
commit(lishna_acharina_97b, reading_of(zman_kovea_pesach_nimtza, chatzot), assert, actual).
% Pesachim.97b.7
commit(lishna_acharina_97b, reading_of(zman_kovea_pesach_nimtza, chatzot), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_after_after, p_hyp_after_after).
% Pesachim.96b.12
hypothesis_verdict(h_after_after, abandoned).
hypothesis(h_earliest, p_hyp_earliest).
% Pesachim.97a.2
hypothesis_verdict(h_earliest, abandoned).
hypothesis(h_else_rabba, p_else_rabba).
% Pesachim.97b.6
hypothesis_verdict(h_else_rabba, abandoned).
hypothesis(h_test_rabbi, p_read_rabbi).
% Pesachim.97b.2
hypothesis_verdict(h_test_rabbi, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.96b.18
commit(ika_demateni_96b, holds(rava, din(temura_nimtza_kodem_vehemir_kodem_shechita, lo_karev_shelamim)), assert, actual).
% Pesachim.96b.18
commit(ika_demateni_96b, holds(rava, din(temura_nimtza_kodem_vehemir_leachar_shechita, karev_shelamim)), assert, actual).
% Pesachim.96b.18
commit(ika_demateni_96b, holds(rava, applies_to(kviat_shechita, midi_dechazi_lei)), assert, actual).
% Pesachim.96b.18
commit(ika_demateni_96b, holds(rava, does_not_apply(kviat_shechita, midi_delo_chazi_lei)), assert, actual).
% Pesachim.97a.3
commit(stam_97a, holds(shmuel, dami_le(chatat_meta, pesach_karev_shelamim)), assert, actual).
% Pesachim.97a.3
commit(stam_97a, holds(shmuel, dami_le(chatat_roah, pesach_roeh)), assert, actual).
% Pesachim.97b.7
commit(lishna_acharina_97b, holds(shmuel, reading_of(zman_kovea_pesach_nimtza, chatzot)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Pesachim.97a.2 -- Abaye’s reading of the exclusion gives the opposite result. The Gemara twice pronounces teyuvta.
challenge(teyuvta_rava, teyuvta, din(temura_nimtza_kodem_vehemir_leachar_shechita, karev_shelamim)).
challenge_by(teyuvta_rava, stam_97a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.96b.11 -- Abaye adduces the inclusion of the substitute and construes it as an apparent counterexample.
objection_against(din(temura_nimtza_kodem_vehemir_leachar_shechita, lo_karev_shelamim), obj_first_abaye).
objection_kind(obj_first_abaye, meitivi).
objection_by(obj_first_abaye, abaye).
objection_source(obj_first_abaye, p_ribui_temura).
%   answered at Pesachim.96b.13: The baraita addresses after/after, for which the verse is only an asmachta.
objection_answered(obj_first_abaye, a_after_after_asmachta).
objection_answer_by(a_after_after_asmachta, stam_97a).
% Pesachim.97a.4 -- An over-age chatat grazes, but the matching Pesach is offered.
objection_against(dami_le(chatat_roah, pesach_roeh), obj_old_chat).
objection_kind(obj_old_chat, svara).
objection_by(obj_old_chat, rav_yosef).
objection_source(obj_old_chat, p_old_pesach_offered).
%   answered at Pesachim.97a.6: Shmuel was speaking of lost offerings, not deferred ones.
objection_answered(obj_old_chat, a_lost_only).
objection_answer_by(a_lost_only, mashiv_97a).
% Pesachim.97a.7 -- Under the Rabbis a lost chatat before atonement grazes; the matching Pesach may be offered when recovered after midday.
objection_against(case_restriction(klal_shmuel_chatat_pesach, avudin), obj_rabbis).
objection_kind(obj_rabbis, tnan).
objection_by(obj_rabbis, stam_97a).
objection_source(obj_rabbis, p_rabbis_graze).
%   answered at Pesachim.97a.8: Shmuel follows Rabbi, for whom the lost chatat goes to death.
objection_answered(obj_rabbis, a_follows_rabbi).
objection_answer_by(a_follows_rabbi, stam_97a).
% Pesachim.97a.9 -- A Pesach lost and recovered before midday grazes.
objection_against(follows_view_of(shmuel, rabbi_yehuda_hanasi), obj_early_loss).
objection_kind(obj_early_loss, svara).
objection_by(obj_early_loss, stam_97a).
objection_source(obj_early_loss, p_pre_noon_grazes).
%   answered at Pesachim.97a.9: Before midday is not legal loss, comparable to Rava’s nighttime case.
objection_answered(obj_early_loss, a_loss_before_service).
objection_answer_by(a_loss_before_service, stam_97a).
% Pesachim.97b.2 -- The proposed reserve case does not preserve the correspondence: its Pesach is offered.
objection_against(applies_to(klal_shmuel_grazing, shtei_chataot_leachrayut), obj_reserve).
objection_kind(obj_reserve, svara).
objection_by(obj_reserve, stam_97a).
objection_source(obj_reserve, p_reserve_pesach).
%   answered at Pesachim.97b.2: The answer instead aligns Shmuel with Rabbi Shimon’s five death cases.
objection_answered(obj_reserve, a_follow_shimon).
objection_answer_by(a_follow_shimon, stam_97a).
% Pesachim.97a.10 -- Under Rabbi, where does the grazing branch apply?
objection_against(dami_le(chatat_roah, pesach_roeh), obj_find_grazing_case).
objection_kind(obj_find_grazing_case, svara).
objection_by(obj_find_grazing_case, stam_97a).
%   answered at Pesachim.97b.1: In Rabbi Oshaya’s case of two sin-offerings designated as reserve.
objection_answered(obj_find_grazing_case, a_oshaya_reserve).
objection_answer_by(a_oshaya_reserve, stam_97a).
% Pesachim.97b.3 -- Rabbi Shimon has no such grazing branch.
objection_against(follows_view_of(shmuel, r_shimon), obj_no_grazing).
objection_kind(obj_no_grazing, svara).
objection_by(obj_no_grazing, stam_97a).
objection_source(obj_no_grazing, p_shimon_no_grazing).
%   answered at Pesachim.97b.3: The report is narrowed to Shmuel’s death-to-offering rule alone.
objection_answered(obj_no_grazing, a_only_one_clause).
objection_answer_by(a_only_one_clause, stam_97a).
% Pesachim.97b.6 -- Rabbi Yochanan’s contrast makes the actual-slaughter reading of Shmuel untenable.
objection_against(follows_view_of(shmuel, rabba), obj_other_yoch).
objection_kind(obj_other_yoch, svara).
objection_by(obj_other_yoch, lishna_acharina_97b).
objection_source(obj_other_yoch, p_else_yoch_contrast).
%   answered at Pesachim.97b.7: Shmuel follows Rabbi and uses midday. Before midday does not count as legal loss.
objection_answered(obj_other_yoch, a_other_rabbi).
objection_answer_by(a_other_rabbi, lishna_acharina_97b).
% Pesachim.97b.7 -- Yet even on Rabbi’s view a Pesach lost and recovered before midday grazes.
objection_against(follows_view_of(shmuel, rabbi_yehuda_hanasi), obj_other_early_loss).
objection_kind(obj_other_early_loss, svara).
objection_by(obj_other_early_loss, lishna_acharina_97b).
objection_source(obj_other_early_loss, p_pre_noon_grazes).
%   answered at Pesachim.97b.7: Before midday is not a legal loss, and midday sets the cutoff.
objection_answered(obj_other_early_loss, a_other_pre_noon).
objection_answer_by(a_other_pre_noon, lishna_acharina_97b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.96b.12 -- If the case is after/after, why is any verse needed?
necessity_challenge(derived_from(temurat_pesach_achar_hapesach, im_kesev), nec_verse_obvious).
necessity_kind(nec_verse_obvious, lama_li).
necessity_by(nec_verse_obvious, abaye).
%   answered at Pesachim.96b.13: The verse is a mere asmachta for that obvious case.
necessity_answered(nec_verse_obvious, a_bare_asmachta).
necessity_answer_kind(a_bare_asmachta, kamashma_lan).
necessity_answer_by(a_bare_asmachta, stam_97a).
necessity_teaches(a_bare_asmachta, asmachta(im_kesev, temurat_pesach_achar_hapesach)).
% Pesachim.96b.14 -- What actual work does the verse do?
necessity_challenge(derived_from(temurat_pesach_achar_hapesach, im_kesev), nec_verse_role).
necessity_kind(nec_verse_role, lama_li).
necessity_by(nec_verse_role, stam_97a).
%   answered at Pesachim.96b.14: The baraita derives the Pesach tail requirement; it continues through the other lamb and goat distinctions.
necessity_answered(nec_verse_role, a_tail_requirement).
necessity_answer_kind(a_tail_requirement, kamashma_lan).
necessity_answer_by(a_tail_requirement, stam_97a).
necessity_teaches(a_tail_requirement, derived_from(alya_korban_pesach, kesev)).
% Pesachim.97a.2 -- If the verse excludes before/before, why is a verse needed?
necessity_challenge(derived_from(temurat_pesach_lifnei_hapesach_eina_kreiva, zivach_pesach_hu), nec_excluded_obvious).
necessity_kind(nec_excluded_obvious, lama_li).
necessity_by(nec_excluded_obvious, abaye).
%   answered at Pesachim.97a.2: The exclusion must reach the before/after case.
necessity_answered(nec_excluded_obvious, a_excluding_later).
necessity_answer_kind(a_excluding_later, kamashma_lan).
necessity_answer_by(a_excluding_later, abaye).
necessity_teaches(a_excluding_later, okimta(miut_temurat_pesach, temura_nimtza_kodem_vehemir_leachar_shechita)).
% Pesachim.97b.4 -- What does the retained rule teach?
necessity_challenge(dami_le(chatat_meta, pesach_karev_shelamim), nec_novelty).
necessity_kind(nec_novelty, mai_kamashma_lan).
necessity_by(nec_novelty, stam_97a).
%   answered at Pesachim.97b.4: It rules out Rabbi Yochanan’s actual-slaughter cutoff and fixes midday.
necessity_answered(nec_novelty, a_fixes_midday).
necessity_answer_kind(a_fixes_midday, kamashma_lan).
necessity_answer_by(a_fixes_midday, stam_97a).
necessity_teaches(a_fixes_midday, reading_of(zman_kovea_pesach_nimtza, chatzot)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.96b.18
support(din(temura_nimtza_kodem_vehemir_leachar_shechita, karev_shelamim), sup_fit).
support_kind(sup_fit, svara).
support_by(sup_fit, rava).
support_source(sup_fit, p_v2_only_fit).
% Pesachim.96b.18
support(din(temura_nimtza_kodem_vehemir_leachar_shechita, karev_shelamim), sup_unfit).
support_kind(sup_unfit, svara).
support_by(sup_unfit, rava).
support_source(sup_unfit, p_v2_unfit).
% Pesachim.97a.5 -- The repeated baraita is the source for the over-age Pesach example.
support(din(pesach_sheavra_shnato, karev_shelamim), sup_old_pesach).
support_kind(sup_old_pesach, svara).
support_by(sup_old_pesach, rav_yosef).
support_source(sup_old_pesach, p_old_pesach).
% Pesachim.97a.9 -- The answer explicitly analogizes to Rava’s nighttime-loss ruling.
support(has_status(pesach_avud_venimtza_kodem_chatzot, eino_avud), sup_night).
support_kind(sup_night, svara).
support_by(sup_night, stam_97a).
support_source(sup_night, p_night_not_lost).
% Pesachim.97b.1 -- The proposed example cites Rabbi Oshaya’s rule.
support(applies_to(klal_shmuel_grazing, shtei_chataot_leachrayut), sup_oshaya).
support_kind(sup_oshaya, svara).
support_by(sup_oshaya, stam_97a).
support_source(sup_oshaya, p_achrayut_grazing).
