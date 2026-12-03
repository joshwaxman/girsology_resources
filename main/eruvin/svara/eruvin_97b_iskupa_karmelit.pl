% Compiled from eruvin_97b_iskupa_karmelit.svara.yaml by compile_svara.py
% sugya: eruvin_97b_iskupa_karmelit  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_98a, stam).
voice(matnitin, mishnah).
voice(r_shimon, tanna).
voice(r_yehuda, tanna).
voice(rav_yehuda, amora).
voice(rabba, amora).
voice(rava, amora).
voice(abaye, amora).
voice(ben_azzai, tanna).
voice(r_yochanan, amora).
voice(rav_acha_bar_ahava, amora).
voice(baraita_98a, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_threshold).
gloss(p_threshold, 'The threshold reader may roll his scroll back.').
locus(p_threshold, 'Eruvin.97b.18').
content(p_threshold, permits(sefer_nitgalgel_meiskupa, golelo_etzlo)).
prop(p_private).
gloss(p_private, 'Suppose the threshold is private with public domain in front of it.').
locus(p_private, 'Eruvin.97b.21').
content(p_private, okimta(iskupat_hamishnah, reshut_hayachid_mulifnei_reshut_harabim)).
prop(p_shevut).
gloss(p_shevut, 'Rabbi Shimon does not let a rabbinic Shabbat restriction prevent retrieval of sacred writings.').
locus(p_shevut, 'Eruvin.98a.1').
content(p_shevut, principle(shevut_eino_omed_bifnei_kitvei_hakodesh)).
prop(p_split).
gloss(p_split, 'Rav Yehuda accepts Rabbi Shimon for opening and end, Rabbi Yehuda for the middle.').
locus(p_split, 'Eruvin.98a.2').
content(p_split, reading_of(mishnat_sefer, reisha_veseifa_r_shimon_metziata_r_yehuda)).
prop(p_trampled).
gloss(p_trampled, 'Rabba explains the permission at a threshold people tread upon.').
locus(p_trampled, 'Eruvin.98a.3').
content(p_trampled, okimta(iskupat_hamishnah, iskupa_hanidreset)).
prop(p_disgrace).
gloss(p_disgrace, 'The Sages permit it in view of the degradation of sacred writings.').
locus(p_disgrace, 'Eruvin.98a.3').
content(p_disgrace, reason(heter_golelo_etzlo, bizayon_kitvei_hakodesh)).
prop(p_baraita_four).
gloss(p_baraita_four, 'The baraita permits rolling within four cubits and requires turning it over beyond four.').
locus(p_baraita_four, 'Eruvin.98a.4').
content(p_baraita_four, distinguishes(tokh_arba_golelo_etzlo, chutz_learba_hofkho_al_haketav)).
prop(p_karmelit).
gloss(p_karmelit, 'Abaye puts a karmelit threshold in front of a public domain.').
locus(p_karmelit, 'Eruvin.98a.5').
content(p_karmelit, okimta(iskupat_hamishnah, karmelit_ureshut_harabim_ovret_lefaneha)).
prop(p_inside).
gloss(p_inside, 'Within four the Sages allow rolling because retrieving a dropped scroll to the threshold does not entail a sin-offering.').
locus(p_inside, 'Eruvin.98a.6').
content(p_inside, reason(tokh_arba_golelo_etzlo, ein_chiyuv_chattat_im_yipol)).
prop(p_outside).
gloss(p_outside, 'Beyond four the Sages did not allow rolling because retrieving it if dropped could incur a sin-offering.').
locus(p_outside, 'Eruvin.98a.7').
content(p_outside, reason(chutz_learba_lo_sharu, chiyuv_chattat_im_yipol)).
prop(p_passage_immune).
gloss(p_passage_immune, 'One might say the intervening karmelit removes the risk.').
locus(p_passage_immune, 'Eruvin.98a.8').
content(p_passage_immune, reason(haavarah_lirshut_hayachid, karmelit_mafseket)).
prop(p_overhead).
gloss(p_overhead, 'Rava holds that carrying four cubits through the airspace overhead remains liable.').
locus(p_overhead, 'Eruvin.98a.8').
content(p_overhead, chayav(maavir_mitechilat_arba_lesof_arba_derekh_alav)).
prop(p_long).
gloss(p_long, 'On a long threshold, the reader will remember before reaching the private domain.').
locus(p_long, 'Eruvin.98a.9').
content(p_long, reason(iskupa_arukah, adahaki_vehakhi_midkar)).
prop(p_short).
gloss(p_short, 'Alternatively, the ordinary handling of sacred writings includes reading and putting them down, even on a short threshold.').
locus(p_short, 'Eruvin.98a.10').
content(p_short, reason(iskupa_einah_arukah, iyyun_bakitvei_hakodesh_vehanachah)).
prop(p_places).
gloss(p_places, 'He might read while still in the public domain and then continue straight into private space.').
locus(p_places, 'Eruvin.98a.10').
content(p_places, case_framing(meayen_birshut_harabim, meayel_behedya_lirshut_hayachid)).
prop(p_walking).
gloss(p_walking, 'Ben Azzai holds that walking counts as standing.').
locus(p_walking, 'Eruvin.98a.11').
content(p_walking, principle(mehalekh_keomed_dami)).
prop(p_bazzai).
gloss(p_bazzai, 'Assigning the Mishnah to Ben Azzai lets crossing the karmelit count as an intervening rest.').
locus(p_bazzai, 'Eruvin.98a.11').
content(p_bazzai, ascribed_to(mishnat_iskupa, ben_azzai)).
prop(p_throws).
gloss(p_throws, 'Rabbi Yohanan says Ben Azzai concedes in the case of throwing.').
locus(p_throws, 'Eruvin.98a.11').
content(p_throws, case_restriction(mehalekh_keomed_dami, zorek)).
prop(p_dont_throw).
gloss(p_dont_throw, 'Rav Acha bar Ahava infers that one does not throw sacred writings.').
locus(p_dont_throw, 'Eruvin.98a.12').
content(p_dont_throw, asur(zerikat_kitvei_hakodesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.97b.18
commit(matnitin, permits(sefer_nitgalgel_meiskupa, golelo_etzlo), assert, actual).
% Eruvin.98a.1
commit(r_shimon, principle(shevut_eino_omed_bifnei_kitvei_hakodesh), assert, actual).
% Eruvin.98a.2
commit(rav_yehuda, reading_of(mishnat_sefer, reisha_veseifa_r_shimon_metziata_r_yehuda), assert, actual).
% Eruvin.98a.3
commit(rabba, okimta(iskupat_hamishnah, iskupa_hanidreset), assert, actual).
% Eruvin.98a.3
commit(rabba, reason(heter_golelo_etzlo, bizayon_kitvei_hakodesh), assert, actual).
% Eruvin.98a.4
commit(baraita_98a, distinguishes(tokh_arba_golelo_etzlo, chutz_learba_hofkho_al_haketav), assert, actual).
% Eruvin.98a.5
commit(abaye, okimta(iskupat_hamishnah, karmelit_ureshut_harabim_ovret_lefaneha), assert, actual).
% Eruvin.98a.6
commit(abaye, reason(tokh_arba_golelo_etzlo, ein_chiyuv_chattat_im_yipol), assert, actual).
% Eruvin.98a.7
commit(abaye, reason(chutz_learba_lo_sharu, chiyuv_chattat_im_yipol), assert, actual).
% Eruvin.98a.8
commit(rava, chayav(maavir_mitechilat_arba_lesof_arba_derekh_alav), assert, actual).
% Eruvin.98a.9
commit(stam_98a, reason(iskupa_arukah, adahaki_vehakhi_midkar), assert, actual).
% Eruvin.98a.10
commit(stam_98a, reason(iskupa_einah_arukah, iyyun_bakitvei_hakodesh_vehanachah), assert, actual).
% Eruvin.98a.11
commit(ben_azzai, principle(mehalekh_keomed_dami), assert, actual).
% Eruvin.98a.11
commit(stam_98a, ascribed_to(mishnat_iskupa, ben_azzai), assert, actual).
% Eruvin.98a.11
commit(r_yochanan, case_restriction(mehalekh_keomed_dami, zorek), assert, actual).
% Eruvin.98a.12
commit(rav_acha_bar_ahava, asur(zerikat_kitvei_hakodesh), assert, actual).
% Eruvin.97b.21
commit(stam_98a, okimta(iskupat_hamishnah, reshut_hayachid_mulifnei_reshut_harabim), entertain, actual).
% Eruvin.98a.8
commit(stam_98a, reason(haavarah_lirshut_hayachid, karmelit_mafseket), entertain, actual).
% Eruvin.98a.10
commit(stam_98a, case_framing(meayen_birshut_harabim, meayel_behedya_lirshut_hayachid), entertain, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.98a.2 -- The proposed reading would ascribe the first and final clauses to Shimon but the middle to Yehuda.
objection_against(okimta(iskupat_hamishnah, reshut_hayachid_mulifnei_reshut_harabim), obj_split).
objection_kind(obj_split, svara).
objection_by(obj_split, stam_98a).
objection_source(obj_split, p_shevut).
%   answered at Eruvin.98a.2: Yes, the clauses are attributed in exactly that order.
objection_answered(obj_split, ans_split_concedes).
objection_answer_by(ans_split_concedes, rav_yehuda).
% Eruvin.98a.4 -- Trampling does not explain why the baraita distinguishes inside and outside four cubits.
objection_against(okimta(iskupat_hamishnah, iskupa_hanidreset), obj_four).
objection_kind(obj_four, svara).
objection_by(obj_four, abaye).
objection_source(obj_four, p_baraita_four).
% Eruvin.98a.8 -- Even within four, intervening space may not prevent liability if the scroll goes from public directly into private domain.
objection_against(reason(tokh_arba_golelo_etzlo, ein_chiyuv_chattat_im_yipol), obj_direct_transfer).
objection_kind(obj_direct_transfer, svara).
objection_by(obj_direct_transfer, stam_98a).
objection_source(obj_direct_transfer, p_overhead).
%   answered at Eruvin.98a.9: The long threshold gives time to remember.
objection_answered(obj_direct_transfer, ans_direct_transfer_long).
objection_answer_by(ans_direct_transfer_long, stam_98a).
%   answered at Eruvin.98a.10: Alternatively, ordinary reading and placing interrupts the carry on a short threshold.
objection_answered(obj_direct_transfer, ans_direct_transfer_short).
objection_answer_by(ans_direct_transfer_short, stam_98a).
% Eruvin.98a.10 -- He might already have finished reading while still in the public domain.
objection_against(reason(iskupa_einah_arukah, iyyun_bakitvei_hakodesh_vehanachah), obj_pause_elsewhere).
objection_kind(obj_pause_elsewhere, svara).
objection_by(obj_pause_elsewhere, stam_98a).
objection_source(obj_pause_elsewhere, p_places).
%   answered at Eruvin.98a.11: Ben Azzai holds that walking itself counts as standing.
objection_answered(obj_pause_elsewhere, ans_pause_elsewhere_walking).
objection_answer_by(ans_pause_elsewhere_walking, stam_98a).
% Eruvin.98a.11 -- He could throw the scroll inside, where Ben Azzai concedes liability.
objection_against(ascribed_to(mishnat_iskupa, ben_azzai), obj_throwing).
objection_kind(obj_throwing, svara).
objection_by(obj_throwing, stam_98a).
objection_source(obj_throwing, p_throws).
%   answered at Eruvin.98a.12: People do not throw sacred writings.
objection_answered(obj_throwing, ans_throwing_scrolls).
objection_answer_by(ans_throwing_scrolls, rav_acha_bar_ahava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.98a.1 -- The opening clause’s leniency fits Rabbi Shimon on protecting writings.
support(reading_of(mishnat_sefer, reisha_veseifa_r_shimon_metziata_r_yehuda), sup_shevut).
support_kind(sup_shevut, svara).
support_by(sup_shevut, stam_98a).
support_source(sup_shevut, p_shevut).
% Eruvin.98a.11 -- The intermediate karmelit can count as a stop when walking is like standing.
support(ascribed_to(mishnat_iskupa, ben_azzai), sup_walking).
support_kind(sup_walking, svara).
support_by(sup_walking, stam_98a).
support_source(sup_walking, p_walking).
