% Compiled from eruvin_7a_mavoi_kaleh_lirechava.svara.yaml by compile_svara.py
% sugya: eruvin_7a_mavoi_kaleh_lirechava  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_7a, stam).
voice(rav_yosef, amora).
voice(rav_huna, amora).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(abaye, amora).
voice(rav_yirmeya_bar_abba, amora).
voice(rav_sheshet, amora).
voice(rav_shmuel_bar_abba, amora).
voice(rav_yosef_bar_abba, amora).
voice(rabba, amora).
voice(rav_mesharshiya, amora).
voice(ravin_bar_rav_adda, amora).
voice(r_yitzchak, amora).
voice(rebbi, tanna).
voice(mishnah_8a, mishnah).
voice(rav_yosef_bar_avdimi, amora).
voice(rav_nachman, amora).
voice(chachamim, collective).
voice(lishna_kamma_8a, stam).
voice(ika_damri_8a, stam).
voice(marimar, amora).
voice(rav_chisda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_public_dispute).
gloss(p_public_dispute, 'The dispute concerns alleys with highways at both ends or public squares at both ends.').
locus(p_public_dispute, 'Eruvin.7a.12').
content(p_public_dispute, case_restriction(machloket_eruv_mefulash, shnei_tzdadim_reshet_harabim)).
prop(p_one_bika).
gloss(p_one_bika, 'A roadway on one side and valley on the other needs a doorway form and post or beam.').
locus(p_one_bika, 'Eruvin.7a.13').
content(p_one_bika, requires(mavoi_seratya_ubika, tzurat_hapetach_velachi_vekorah)).
prop(p_two_bika).
gloss(p_two_bika, 'Two valleys have the same requirement.').
locus(p_two_bika, 'Eruvin.7a.13').
content(p_two_bika, requires(mavoi_bika_ubika, tzurat_hapetach_velachi_vekorah)).
prop(p_like_two).
gloss(p_like_two, 'The statement means the mixed case counts like two valleys.').
locus(p_like_two, 'Eruvin.7a.15').
content(p_like_two, dami_le(mavoi_seratya_ubika, mavoi_bika_ubika)).
prop(p_rechava).
gloss(p_rechava, 'If the alley ends at a broad area, nothing further is required.').
locus(p_rechava, 'Eruvin.7a.16').
content(p_rechava, not_required(mavoi_kaleh_lirechava, tikkun)).
prop(p_courtyard_permitted).
gloss(p_courtyard_permitted, 'Rav permits the courtyard when the alley breaches its full width into it and the courtyard is breached opposite.').
locus(p_courtyard_permitted, 'Eruvin.7b.1').
content(p_courtyard_permitted, mutar(chatzer_nifretza_keneged_mavoi)).
prop(p_alley_forbidden).
gloss(p_alley_forbidden, 'Rav prohibits the alley in the same case.').
locus(p_alley_forbidden, 'Eruvin.7b.1').
content(p_alley_forbidden, asur(mavoi_nifratz_bimloo_lechatzer)).
prop(p_dura).
gloss(p_dura, 'Rav Yosef recounts that Rav Yehuda required nothing in the case of Dura deRaavata.').
locus(p_dura, 'Eruvin.7b.2').
content(p_dura, practice(rav_yehuda, mavoi_kaleh_lirechava_beli_tikkun)).
prop(p_shmuel_reports).
gloss(p_shmuel_reports, 'If attribution to Rav creates a difficulty, let the ruling be in Shmuel\'s name.').
locus(p_shmuel_reports, 'Eruvin.7b.2').
prop(p_sheshet).
gloss(p_sheshet, 'Rav Sheshet explains the distinction as whether they made a joint eruv.').
locus(p_sheshet, 'Eruvin.7b.3').
content(p_sheshet, distinguishes(eirvu, lo_eirvu)).
prop(p_joint_eruv).
gloss(p_joint_eruv, 'The teachings can both be Rav\'s: one applies with a joint eruv and one without.').
locus(p_joint_eruv, 'Eruvin.7b.4').
content(p_joint_eruv, distinguishes(eirvu_bnei_chatzer_im_bnei_mavoi, lo_eirvu_bnei_chatzer_im_bnei_mavoi)).
prop(p_visible).
gloss(p_visible, 'On the initial assumption, the no-eruv dispute concerns a post seen from outside and flush inside.').
locus(p_visible, 'Eruvin.8a.2').
prop(p_yosef_dependence).
gloss(p_yosef_dependence, 'On the initial assumption, the eruv dispute turns on Rav Yosef\'s rule.').
locus(p_yosef_dependence, 'Eruvin.8a.3').
prop(p_middle).
gloss(p_middle, 'Rav Yosef permits an alley terminating at the middle of the broad area.').
locus(p_middle, 'Eruvin.8a.3').
content(p_middle, mutar(mavoi_kaleh_leemtza_rechava)).
prop(p_side).
gloss(p_side, 'Rav Yosef prohibits one terminating at the side of the broad area.').
locus(p_side, 'Eruvin.8a.3').
content(p_side, asur(mavoi_kaleh_letzidei_rechava)).
prop(p_offset).
gloss(p_offset, 'Rabba limits permission to nonaligned openings; facing openings are prohibited.').
locus(p_offset, 'Eruvin.8a.4').
content(p_offset, case_restriction(heter_leemtza_rechava, openings_offset)).
prop(p_shared).
gloss(p_shared, 'Rav Mesharshiya limits the permission to a public broad area.').
locus(p_shared, 'Eruvin.8a.5').
content(p_shared, case_restriction(heter_openings_offset, rechava_derabim)).
prop(p_private_building).
gloss(p_private_building, 'Its private owner may build houses, leaving the alley ending at the side.').
locus(p_private_building, 'Eruvin.8a.5').
content(p_private_building, reason(issur_rechava_deyachid, building_can_shift_alley_to_side)).
prop(p_rebbi_silence).
gloss(p_rebbi_silence, 'Rabbi ruled neither for nor against an alley ending at the sea and a rubbish heap.').
locus(p_rebbi_silence, 'Eruvin.8a.6').
content(p_rebbi_silence, narrative_event(mavoi_kaleh_layam_velaashpa)).
prop(p_existing_walls).
gloss(p_existing_walls, 'He did not prohibit because barriers still stood.').
locus(p_existing_walls, 'Eruvin.8a.7').
content(p_existing_walls, reason(rebbi_no_issur, kayyemei_mechitzot)).
prop(p_future_loss).
gloss(p_future_loss, 'He did not permit because the rubbish heap might be removed or the sea deposit a sandbank.').
locus(p_future_loss, 'Eruvin.8a.7').
content(p_future_loss, reason(rebbi_no_heter, ashpa_removed_or_sea_sandbank)).
prop(p_mishnah_heap).
gloss(p_mishnah_heap, 'One may throw onto a public rubbish heap ten handbreadths high through the window above it.').
locus(p_mishnah_heap, 'Eruvin.8a.8').
content(p_mishnah_heap, mutar(zerika_leashpa_derabim_asara)).
prop(p_public_heap).
gloss(p_public_heap, 'Public and private rubbish heaps are distinct.').
locus(p_public_heap, 'Eruvin.8a.9').
content(p_public_heap, distinguishes(ashpa_derabim, ashpa_deyachid)).
prop(p_public_area).
gloss(p_public_area, 'The public/private distinction likewise applies to a broad area.').
locus(p_public_area, 'Eruvin.8a.10').
content(p_public_area, dami_le(distinction_public_private_rechava, distinction_public_private_ashpa)).
prop(p_sages_no).
gloss(p_sages_no, 'The first tradition has the Sages prohibit.').
locus(p_sages_no, 'Eruvin.8a.12').
content(p_sages_no, asur(mavoi_kaleh_layam_velaashpa)).
prop(p_sages_yes).
gloss(p_sages_yes, 'The alternate tradition has the Sages permit.').
locus(p_sages_yes, 'Eruvin.8a.12').
content(p_sages_yes, mutar(mavoi_kaleh_layam_velaashpa)).
prop(p_rule_yes).
gloss(p_rule_yes, 'On the first tradition Rav Nachman rules like the prohibiting Sages.').
locus(p_rule_yes, 'Eruvin.8a.12').
prop(p_rule_no).
gloss(p_rule_no, 'On the second tradition Rav Nachman does not rule like the permitting Sages.').
locus(p_rule_no, 'Eruvin.8a.12').
prop(p_marimar).
gloss(p_marimar, 'Marimar divided Sura with nets, worrying that the sea might form a sandbank.').
locus(p_marimar, 'Eruvin.8a.13').
content(p_marimar, practice(marimar, ties_nets_sura)).
prop(p_mat).
gloss(p_mat, 'They placed a rolled mat at the bend of an alley in Sura.').
locus(p_mat, 'Eruvin.8a.14').
content(p_mat, narrative_event(rolled_mat_at_bend_sura)).
prop(p_rav_requires_frame).
gloss(p_rav_requires_frame, 'Rav Chisda explains that Rav would require a doorway form.').
locus(p_rav_requires_frame, 'Eruvin.8a.14').
content(p_rav_requires_frame, requires(mavoi_akum_lerav, tzurat_hapetach)).
prop(p_shmuel_requires_lechi).
gloss(p_shmuel_requires_lechi, 'Rav Chisda explains that even Shmuel needs a valid post; the wind would blow the mat down.').
locus(p_shmuel_requires_lechi, 'Eruvin.8a.14').
content(p_shmuel_requires_lechi, requires(mavoi_akum_lishmuel, lechi_valid)).
prop(p_pin).
gloss(p_pin, 'If a peg secures the mat, it is secured.').
locus(p_pin, 'Eruvin.8a.15').
content(p_pin, okimta(lechi_mibudya, fastening_with_peg)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.7a.12
commit(rav, case_restriction(machloket_eruv_mefulash, shnei_tzdadim_reshet_harabim), assert, actual).
% Eruvin.7a.13
commit(rav, requires(mavoi_seratya_ubika, tzurat_hapetach_velachi_vekorah), assert, actual).
% Eruvin.7a.13
commit(rav, requires(mavoi_bika_ubika, tzurat_hapetach_velachi_vekorah), assert, actual).
% Eruvin.7a.15
commit(stam_7a, dami_le(mavoi_seratya_ubika, mavoi_bika_ubika), assert, actual).
% Eruvin.7a.16
commit(rav_yehuda, not_required(mavoi_kaleh_lirechava, tikkun), assert, actual).
% Eruvin.7b.1
commit(rav, mutar(chatzer_nifretza_keneged_mavoi), assert, actual).
% Eruvin.7b.1
commit(rav, asur(mavoi_nifratz_bimloo_lechatzer), assert, actual).
% Eruvin.7b.2
commit(rav_yosef, practice(rav_yehuda, mavoi_kaleh_lirechava_beli_tikkun), assert, actual).
% Eruvin.7b.2
commit(rav_yosef, p_shmuel_reports, entertain, actual).
% Eruvin.7b.3
commit(rav_sheshet, distinguishes(eirvu, lo_eirvu), assert, actual).
% Eruvin.7b.4
commit(stam_7a, distinguishes(eirvu_bnei_chatzer_im_bnei_mavoi, lo_eirvu_bnei_chatzer_im_bnei_mavoi), assert, actual).
% Eruvin.8a.2
commit(stam_7a, p_visible, entertain, actual).
% Eruvin.8a.3
commit(stam_7a, p_yosef_dependence, entertain, actual).
% Eruvin.8a.3
commit(rav_yosef, mutar(mavoi_kaleh_leemtza_rechava), assert, actual).
% Eruvin.8a.3
commit(rav_yosef, asur(mavoi_kaleh_letzidei_rechava), assert, actual).
% Eruvin.8a.4
commit(rabba, case_restriction(heter_leemtza_rechava, openings_offset), assert, actual).
% Eruvin.8a.5
commit(rav_mesharshiya, case_restriction(heter_openings_offset, rechava_derabim), assert, actual).
% Eruvin.8a.5
commit(rav_mesharshiya, reason(issur_rechava_deyachid, building_can_shift_alley_to_side), assert, actual).
% Eruvin.8a.6
commit(r_yitzchak, narrative_event(mavoi_kaleh_layam_velaashpa), assert, actual).
% Eruvin.8a.7
commit(stam_7a, reason(rebbi_no_issur, kayyemei_mechitzot), assert, actual).
% Eruvin.8a.7
commit(stam_7a, reason(rebbi_no_heter, ashpa_removed_or_sea_sandbank), assert, actual).
% Eruvin.8a.8
commit(mishnah_8a, mutar(zerika_leashpa_derabim_asara), assert, actual).
% Eruvin.8a.9
commit(stam_7a, distinguishes(ashpa_derabim, ashpa_deyachid), assert, actual).
% Eruvin.8a.10
commit(stam_7a, dami_le(distinction_public_private_rechava, distinction_public_private_ashpa), assert, actual).
% Eruvin.8a.12
commit(chachamim, asur(mavoi_kaleh_layam_velaashpa), report, actual).
% Eruvin.8a.12
commit(chachamim, mutar(mavoi_kaleh_layam_velaashpa), report, actual).
% Eruvin.8a.12
commit(rav_nachman, p_rule_yes, report, actual).
% Eruvin.8a.12
commit(rav_nachman, p_rule_no, report, actual).
% Eruvin.8a.13
commit(marimar, practice(marimar, ties_nets_sura), assert, actual).
% Eruvin.8a.14
commit(stam_7a, narrative_event(rolled_mat_at_bend_sura), assert, actual).
% Eruvin.8a.14
commit(rav_chisda, requires(mavoi_akum_lerav, tzurat_hapetach), assert, actual).
% Eruvin.8a.14
commit(rav_chisda, requires(mavoi_akum_lishmuel, lechi_valid), assert, actual).
% Eruvin.8a.15
commit(stam_7a, okimta(lechi_mibudya, fastening_with_peg), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.7a.12
commit(rav_yosef, holds(rav_yehuda, case_restriction(machloket_eruv_mefulash, shnei_tzdadim_reshet_harabim)), assert, actual).
% Eruvin.7a.13
commit(rav_yosef, holds(rav_yehuda, requires(mavoi_seratya_ubika, tzurat_hapetach_velachi_vekorah)), assert, actual).
% Eruvin.7a.13
commit(rav_yosef, holds(rav_yehuda, requires(mavoi_bika_ubika, tzurat_hapetach_velachi_vekorah)), assert, actual).
% Eruvin.7a.16
commit(rav_yosef, holds(rav_yehuda, not_required(mavoi_kaleh_lirechava, tikkun)), assert, actual).
% Eruvin.7a.12
commit(rav_yehuda, holds(rav, case_restriction(machloket_eruv_mefulash, shnei_tzdadim_reshet_harabim)), assert, actual).
% Eruvin.7a.12
commit(rav_yehuda, holds(rav, requires(mavoi_seratya_ubika, tzurat_hapetach_velachi_vekorah)), assert, actual).
% Eruvin.7a.12
commit(rav_yehuda, holds(rav, requires(mavoi_bika_ubika, tzurat_hapetach_velachi_vekorah)), assert, actual).
% Eruvin.7b.1
commit(rav_yirmeya_bar_abba, holds(rav, mutar(chatzer_nifretza_keneged_mavoi)), assert, actual).
% Eruvin.7b.1
commit(rav_yirmeya_bar_abba, holds(rav, asur(mavoi_nifratz_bimloo_lechatzer)), assert, actual).
% Eruvin.8a.6
commit(ravin_bar_rav_adda, holds(r_yitzchak, narrative_event(mavoi_kaleh_layam_velaashpa)), assert, actual).
% Eruvin.8a.12
commit(lishna_kamma_8a, holds(rav_yosef_bar_avdimi, asur(mavoi_kaleh_layam_velaashpa)), assert, actual).
% Eruvin.8a.12
commit(ika_damri_8a, holds(rav_yosef_bar_avdimi, mutar(mavoi_kaleh_layam_velaashpa)), assert, actual).
% Eruvin.8a.12
commit(rav_yosef_bar_avdimi, holds(chachamim, asur(mavoi_kaleh_layam_velaashpa)), assert, actual).
% Eruvin.8a.12
commit(rav_yosef_bar_avdimi, holds(chachamim, mutar(mavoi_kaleh_layam_velaashpa)), assert, actual).
% Eruvin.8a.12
commit(lishna_kamma_8a, holds(rav_nachman, p_rule_yes), assert, actual).
% Eruvin.8a.12
commit(ika_damri_8a, holds(rav_nachman, p_rule_no), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.7a.14 -- Is the second, easier case necessary?
objection_against(requires(mavoi_bika_ubika, tzurat_hapetach_velachi_vekorah), obj_two_valleys).
objection_kind(obj_two_valleys, svara).
objection_by(obj_two_valleys, stam_7a).
%   answered at Eruvin.7a.15: The mixed case is treated as if it were two valleys.
objection_answered(obj_two_valleys, a_treated_same).
objection_answer_by(a_treated_same, stam_7a).
% Eruvin.7b.1 -- If the source were Rav, why does Rav prohibit the parallel alley?
objection_against(not_required(mavoi_kaleh_lirechava, tikkun), obj_two_rav).
objection_kind(obj_two_rav, svara).
objection_by(obj_two_rav, abaye).
objection_source(obj_two_rav, p_alley_forbidden).
%   answered at Eruvin.7b.2: The practical report does not settle the speaker; attribute it to Shmuel if needed.
objection_answered(obj_two_rav, a_shmuel).
objection_answer_by(a_shmuel, rav_yosef).
%   answered at Eruvin.7b.4: Even under Rav there is no contradiction; the cases differ by joint eruv.
objection_answered(obj_two_rav, a_joint_eruv).
objection_answer_by(a_joint_eruv, stam_7a).
% Eruvin.8a.8 -- Does the public-heaps Mishnah show we need not fear removal?
objection_against(reason(rebbi_no_heter, ashpa_removed_or_sea_sandbank), obj_heap_removed).
objection_kind(obj_heap_removed, tnan).
objection_by(obj_heap_removed, stam_7a).
objection_source(obj_heap_removed, p_mishnah_heap).
%   answered at Eruvin.8a.9: The public heap differs from a private one.
objection_answered(obj_heap_removed, a_public_heap).
objection_answer_by(a_public_heap, stam_7a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.7b.2 -- Rav Yosef grounds it in Rav Yehuda’s actual case.
support(not_required(mavoi_kaleh_lirechava, tikkun), sup_dura).
support_kind(sup_dura, svara).
support_by(sup_dura, rav_yosef).
support_source(sup_dura, p_dura).
% Eruvin.8a.10 -- The rubbish-heap discussion supports the analogous distinction for broad areas.
support(case_restriction(heter_openings_offset, rechava_derabim), sup_public_private).
support_kind(sup_public_private, svara).
support_by(sup_public_private, stam_7a).
support_source(sup_public_private, p_public_area).
