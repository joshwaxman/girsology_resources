% Compiled from yoma_43b_perishat_haheikhal.svara.yaml by compile_svara.py
% sugya: yoma_43b_perishat_haheikhal  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(rav_yehuda, amora).
voice(baraita_ohel_moed, baraita).
voice(rava, amora).
voice(r_yitzchak_bar_avdimi, amora).
voice(r_elazar, amora).
voice(r_chananya, tanna).
voice(bei_r_yishmael, school).
voice(mishnah_peirasha, mishnah).
voice(rav_adda_bar_ahava, amora).
voice(baraita_r_yosei, baraita).
voice(r_yosei, tanna).
voice(r_pedat, amora).
voice(rav_acha_bar_ahava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_stirrer_fourth_row).
gloss(p_stirrer_fourth_row, 'The Mishnah puts the stirrer on the fourth row of tiles, wording that seems to place him inside the Sanctuary.').
locus(p_stirrer_fourth_row, 'Yoma.43b.9').
content(p_stirrer_fourth_row, location(memareis_dam_hapar, rovad_revi_i_baheikhal)).
prop(p_no_person_ohel_moed).
gloss(p_no_person_ohel_moed, 'The verse prohibits anyone in the Tent of Meeting during the priest’s atonement there (Vayikra 16:17).').
locus(p_no_person_ohel_moed, 'Yoma.43b.17').
content(p_no_person_ohel_moed, pasuk_phrase(vechol_adam_lo_yihyeh_beohel_moed)).
prop(p_of_heikhal_reading).
gloss(p_of_heikhal_reading, 'Rav Yehuda says to teach \'of the Sanctuary\', rather than taking the stirrer to stand inside the Sanctuary.').
locus(p_of_heikhal_reading, 'Yoma.43b.17').
content(p_of_heikhal_reading, reading_of(rovad_revi_i_baheikhal, rovad_revi_i_shel_heikhal)).
prop(p_baraita_verse_begin).
gloss(p_baraita_verse_begin, 'The baraita considers \'and no person shall be in the Tent of Meeting\'.').
locus(p_baraita_verse_begin, 'Yoma.43b.18').
content(p_baraita_verse_begin, pasuk_phrase(vechol_adam_lo_yihyeh_beohel_moed)).
prop(p_perhaps_courtyard).
gloss(p_perhaps_courtyard, 'The baraita asks whether the ban might apply in the courtyard too.').
locus(p_perhaps_courtyard, 'Yoma.44a.1').
prop(p_courtyard_excluded).
gloss(p_courtyard_excluded, 'The words \'in the Tent of Meeting\' exclude the courtyard.').
locus(p_courtyard_excluded, 'Yoma.44a.1').
content(p_courtyard_excluded, derived_from(ein_perisha_mihatzera, beohel_moed)).
prop(p_includes_shilo_temple).
gloss(p_includes_shilo_temple, 'The word \'in the holy place\' extends the rule to Shiloh and the permanent Temple.').
locus(p_includes_shilo_temple, 'Yoma.44a.1').
content(p_includes_shilo_temple, derived_from(perisha_beshilo_uvebeit_olamim, bakodesh)).
prop(p_baraita_incense_exclusion).
gloss(p_baraita_incense_exclusion, 'The baraita begins from the withdrawal obligation at the incense offering.').
locus(p_baraita_incense_exclusion, 'Yoma.44a.2').
content(p_baraita_incense_exclusion, requires(hakatarat_haketoret_lifnai_velifnim, perishat_acherim)).
prop(p_includes_blood).
gloss(p_includes_blood, 'The words \'when he comes to atone\' extend the rule to the blood applications.').
locus(p_includes_blood, 'Yoma.44a.2').
content(p_includes_blood, derived_from(perisha_bishat_matan_damim, bevoo_lekhaper)).
prop(p_includes_departure).
gloss(p_includes_departure, 'The words \'until he comes out\' extend the rule through his departure.').
locus(p_includes_departure, 'Yoma.44a.2').
content(p_includes_departure, derived_from(perisha_ad_yetziat_kohen_gadol, ad_tzeito)).
prop(p_self_house).
gloss(p_self_house, 'The baraita gives the priority of kohen gadol before beito.').
locus(p_self_house, 'Yoma.44a.3').
content(p_self_house, precedes(kaparat_kohen_gadol, kaparat_beito)).
prop(p_house_priests).
gloss(p_house_priests, 'The baraita gives the priority of beito before echav hakohanim.').
locus(p_house_priests, 'Yoma.44a.3').
content(p_house_priests, precedes(kaparat_beito, kaparat_echav_hakohanim)).
prop(p_priests_people).
gloss(p_priests_people, 'The baraita gives the priority of echav hakohanim before kahal yisrael.').
locus(p_priests_people, 'Yoma.44a.3').
content(p_priests_people, precedes(kaparat_echav_hakohanim, kaparat_kahal_yisrael)).
prop(p_verse_self_house_congregation).
gloss(p_verse_self_house_congregation, 'The answer cites \'and make atonement for himself, his household and all the assembly of Israel\' (Vayikra 16:17).').
locus(p_verse_self_house_congregation, 'Yoma.44a.4').
content(p_verse_self_house_congregation, pasuk_phrase(vechiper_baado_uvead_beito_uvead_kahal_yisrael)).
prop(p_same_atonement_criterion).
gloss(p_same_atonement_criterion, 'The atonement in view is common to himself, his household, his fellow priests and the entire congregation.').
locus(p_same_atonement_criterion, 'Yoma.44a.4').
content(p_same_atonement_criterion, common_to_all(kappara_baado_uvead_kahal_yisrael)).
prop(p_incense_is_common_atonement).
gloss(p_incense_is_common_atonement, 'The answer identifies that common atonement with offering the incense.').
locus(p_incense_is_common_atonement, 'Yoma.44a.4').
content(p_incense_is_common_atonement, identifies(kappara_shava_lakol, hakatarat_haketoret)).
prop(p_incense_atones).
gloss(p_incense_atones, 'Rabbi Ḥananya teaches that incense atones from \'he put on the incense and atoned for the people\' (Bamidbar 17:12).').
locus(p_incense_atones, 'Yoma.44a.5').
content(p_incense_atones, derived_from(ketoret_mechaperet, vayiten_et_haketoret_vayechaper)).
prop(p_incense_for_slander).
gloss(p_incense_for_slander, 'The school of Rabbi Yishmael says incense atones for slander. Something done in secret atones for a secret action.').
locus(p_incense_for_slander, 'Yoma.44a.5').
content(p_incense_for_slander, mechaper(ketoret, lashon_hara)).
prop(p_mishna_leave_between_altar_hall).
gloss(p_mishna_leave_between_altar_hall, 'The cited Mishnah says they withdraw from between the Hall and the altar during incense burning.').
locus(p_mishna_leave_between_altar_hall, 'Yoma.44a.6').
content(p_mishna_leave_between_altar_hall, requires(haktarat_haketoret, perisha_mibein_haulam_velamizbeach)).
prop(p_elazar_only_heikhal_incense).
gloss(p_elazar_only_heikhal_incense, 'Rabbi Elazar limits withdrawal from between the Hall and the altar to incense in the Sanctuary. For innermost incense they withdraw from the Sanctuary alone.').
locus(p_elazar_only_heikhal_incense, 'Yoma.44a.6').
content(p_elazar_only_heikhal_incense, case_distinction(perisha_bihakatarat_heikhal, perisha_bihakatarat_lifnai_velifnim)).
prop(p_yosei_blood_cases).
gloss(p_yosei_blood_cases, 'Rabbi Yosei extends the withdrawal to the blood of the anointed priest’s bull, the bull for an unwitting communal offense and the idolatry goats.').
locus(p_yosei_blood_cases, 'Yoma.44a.7').
content(p_yosei_blood_cases, requires(matan_dam_par_mashiach_par_heelem_useirei_avoda_zara, perisha_mibein_haulam_velamizbeach)).
prop(p_yosei_one_advantage).
gloss(p_yosei_one_advantage, 'The baraita states a higher standard for the Sanctuary: withdrawal during incense and outside of incense, versus withdrawal in the area between the Hall and the altar only during incense.').
locus(p_yosei_one_advantage, 'Yoma.44a.8').
content(p_yosei_one_advantage, case_distinction(perishat_heikhal_bishat_haktara_ushelo_bishat_haktara, perishat_bein_haulam_haktara_bilvad)).
prop(p_yosei_possibly_innermost).
gloss(p_yosei_possibly_innermost, 'The Gemara first proposes reading the quoted incense clause as referring to the innermost incense.').
locus(p_yosei_possibly_innermost, 'Yoma.44a.9').
content(p_yosei_possibly_innermost, okimta(perishat_bein_haulam_bishat_haktara, haktara_lifnai_velifnim)).
prop(p_yosei_heikhal_incense).
gloss(p_yosei_heikhal_incense, 'The reply construes Rabbi Yosei’s text as referring to the Sanctuary’s incense.').
locus(p_yosei_heikhal_incense, 'Yoma.44a.10').
content(p_yosei_heikhal_incense, okimta(perishat_bein_haulam_bishat_haktara, haktara_deheikhal)).
prop(p_extra_incense_advantage).
gloss(p_extra_incense_advantage, 'The Gemara asks whether there is an extra distinction, since the Sanctuary is vacated for both incense offerings and the outer area for only the one in the Sanctuary.').
locus(p_extra_incense_advantage, 'Yoma.44a.10').
prop(p_one_advantage_repeated).
gloss(p_one_advantage_repeated, 'The response repeats the baraita: they withdraw from the Sanctuary both during incense and otherwise, and from the outer area only during incense.').
locus(p_one_advantage_repeated, 'Yoma.44a.11').
prop(p_only_during_haktara).
gloss(p_only_during_haktara, 'The repeated outer area clause ends \'only during incense\'.').
locus(p_only_during_haktara, 'Yoma.44b.1').
prop(p_extra_blood_advantage).
gloss(p_extra_blood_advantage, 'The Gemara additionally distinguishes blood presentations in the Sanctuary and the innermost chamber.').
locus(p_extra_blood_advantage, 'Yoma.44b.2').
prop(p_one_withdrawal_category).
gloss(p_one_withdrawal_category, 'Rava says the distinctions are one category of withdrawal.').
locus(p_one_withdrawal_category, 'Yoma.44b.2').
content(p_one_withdrawal_category, counts_as_one(perisha_lefi_makom_veleshitat_r_yosei)).
prop(p_pedat_kappara).
gloss(p_pedat_kappara, 'Rabbi Pedat derives the requirement during these blood presentations from kappara compared with kappara on Yom Kippur.').
locus(p_pedat_kappara, 'Yoma.44b.3').
content(p_pedat_kappara, derived_from(perisha_bishat_matan_dam_parim_vehaseirim, kappara_kappara_miyom_hakippurim)).
prop(p_acha_torah_distinctions).
gloss(p_acha_torah_distinctions, 'Rav Aḥa bar Ahava infers that the graded distinctions are of Torah law and received as tradition.').
locus(p_acha_torah_distinctions, 'Yoma.44b.4').
content(p_acha_torah_distinctions, deoraita(maalot_perisha_bamikdash)).
prop(p_acha_if_rabbinic).
gloss(p_acha_if_rabbinic, 'Rav Aḥa’s argument tests a rabbinic precaution. If it guards against inadvertently entering, why would it not extend to the entire courtyard?').
locus(p_acha_if_rabbinic, 'Yoma.44b.5').
content(p_acha_if_rabbinic, case_framing(maalot_perisha_derabbanan)).
prop(p_courtyard_altar_boundary).
gloss(p_courtyard_altar_boundary, 'The response distinguishes the zones. Between the Hall and the altar there is no marker. The outer altar makes the courtyard boundary conspicuous.').
locus(p_courtyard_altar_boundary, 'Yoma.44b.6').
content(p_courtyard_altar_boundary, case_distinction(bein_haulam_velamizbeach_belo_hefsek, azara_mizbeach_hachitzon_mafsik)).
prop(p_rava_hall_equals_sanctuary).
gloss(p_rava_hall_equals_sanctuary, 'Rava infers that the Hall and the Sanctuary share one level of sanctity.').
locus(p_rava_hall_equals_sanctuary, 'Yoma.44b.7').
content(p_rava_hall_equals_sanctuary, same_sanctity(ulam, heikhal)).
prop(p_double_decree).
gloss(p_double_decree, 'Rava argues that if their sanctities differed the Hall’s own restriction would be a decree. Extending it beyond the Hall would be a decree upon a decree.').
locus(p_double_decree, 'Yoma.44b.7').
content(p_double_decree, svara(gezeira_ligezeira_miulam_lebeyn_haulam)).
prop(p_hall_same_as_outer_region).
gloss(p_hall_same_as_outer_region, 'The Gemara rebuts Rava. The Hall and the area between the Hall and the altar may share a sanctity while the Sanctuary and the Hall have two distinct sanctities.').
locus(p_hall_same_as_outer_region, 'Yoma.44b.8').
content(p_hall_same_as_outer_region, case_distinction(kedushat_ulam_uvein_haulam_achat, kedushat_heikhal_veulam_shtayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.43b.9
commit(mishnah_yoma, location(memareis_dam_hapar, rovad_revi_i_baheikhal), assert, actual).
% Yoma.43b.17
commit(stam, pasuk_phrase(vechol_adam_lo_yihyeh_beohel_moed), assert, actual).
% Yoma.43b.17
commit(rav_yehuda, reading_of(rovad_revi_i_baheikhal, rovad_revi_i_shel_heikhal), assert, actual).
% Yoma.43b.18
commit(baraita_ohel_moed, pasuk_phrase(vechol_adam_lo_yihyeh_beohel_moed), assert, actual).
% Yoma.44a.1
commit(baraita_ohel_moed, p_perhaps_courtyard, entertain, hyp(hyp_courtyard_excluded)).
% Yoma.44a.1
commit(baraita_ohel_moed, derived_from(ein_perisha_mihatzera, beohel_moed), assert, actual).
% Yoma.44a.1
commit(baraita_ohel_moed, derived_from(perisha_beshilo_uvebeit_olamim, bakodesh), assert, actual).
% Yoma.44a.2
commit(baraita_ohel_moed, requires(hakatarat_haketoret_lifnai_velifnim, perishat_acherim), assert, actual).
% Yoma.44a.2
commit(baraita_ohel_moed, derived_from(perisha_bishat_matan_damim, bevoo_lekhaper), assert, actual).
% Yoma.44a.2
commit(baraita_ohel_moed, derived_from(perisha_ad_yetziat_kohen_gadol, ad_tzeito), assert, actual).
% Yoma.44a.3
commit(baraita_ohel_moed, precedes(kaparat_kohen_gadol, kaparat_beito), assert, actual).
% Yoma.44a.3
commit(baraita_ohel_moed, precedes(kaparat_beito, kaparat_echav_hakohanim), assert, actual).
% Yoma.44a.3
commit(baraita_ohel_moed, precedes(kaparat_echav_hakohanim, kaparat_kahal_yisrael), assert, actual).
% Yoma.44a.4
commit(rava, pasuk_phrase(vechiper_baado_uvead_beito_uvead_kahal_yisrael), assert, actual).
% Yoma.44a.4
commit(rava, common_to_all(kappara_baado_uvead_kahal_yisrael), assert, actual).
% Yoma.44a.4
commit(rava, identifies(kappara_shava_lakol, hakatarat_haketoret), assert, actual).
% Yoma.44a.5
commit(r_chananya, derived_from(ketoret_mechaperet, vayiten_et_haketoret_vayechaper), assert, actual).
% Yoma.44a.5
commit(bei_r_yishmael, mechaper(ketoret, lashon_hara), assert, actual).
% Yoma.44a.6
commit(mishnah_peirasha, requires(haktarat_haketoret, perisha_mibein_haulam_velamizbeach), assert, actual).
% Yoma.44a.6
commit(r_elazar, case_distinction(perisha_bihakatarat_heikhal, perisha_bihakatarat_lifnai_velifnim), assert, actual).
% Yoma.44a.9
commit(stam, okimta(perishat_bein_haulam_bishat_haktara, haktara_lifnai_velifnim), entertain, hyp(hyp_yosei_innermost)).
% Yoma.44a.10
commit(stam, okimta(perishat_bein_haulam_bishat_haktara, haktara_deheikhal), assert, actual).
% Yoma.44a.10
commit(stam, p_extra_incense_advantage, query, actual).
% Yoma.44a.11
commit(stam, p_one_advantage_repeated, assert, actual).
% Yoma.44b.1
commit(stam, p_only_during_haktara, assert, actual).
% Yoma.44b.2
commit(stam, p_extra_blood_advantage, query, actual).
% Yoma.44b.2
commit(rava, counts_as_one(perisha_lefi_makom_veleshitat_r_yosei), assert, actual).
% Yoma.44b.3
commit(r_pedat, derived_from(perisha_bishat_matan_dam_parim_vehaseirim, kappara_kappara_miyom_hakippurim), assert, actual).
% Yoma.44b.4
commit(rav_acha_bar_ahava, deoraita(maalot_perisha_bamikdash), assert, actual).
% Yoma.44b.5
commit(rav_acha_bar_ahava, case_framing(maalot_perisha_derabbanan), entertain, hyp(hyp_acha_rabbinic_test)).
% Yoma.44b.6
commit(stam, case_distinction(bein_haulam_velamizbeach_belo_hefsek, azara_mizbeach_hachitzon_mafsik), assert, actual).
% Yoma.44b.7
commit(rava, same_sanctity(ulam, heikhal), assert, actual).
% Yoma.44b.7
commit(rava, svara(gezeira_ligezeira_miulam_lebeyn_haulam), assert, actual).
% Yoma.44b.8
commit(stam, case_distinction(kedushat_ulam_uvein_haulam_achat, kedushat_heikhal_veulam_shtayim), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_courtyard_excluded, p_perhaps_courtyard).
% Yoma.44a.1
hypothesis_verdict(hyp_courtyard_excluded, abandoned).
hypothesis(hyp_yosei_innermost, p_yosei_possibly_innermost).
% Yoma.44a.10
hypothesis_verdict(hyp_yosei_innermost, abandoned).
hypothesis(hyp_acha_rabbinic_test, p_acha_if_rabbinic).
% Yoma.44b.5
hypothesis_verdict(hyp_acha_rabbinic_test, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.44a.4
commit(stam, holds(r_yitzchak_bar_avdimi, pasuk_phrase(vechiper_baado_uvead_beito_uvead_kahal_yisrael)), assert, actual).
% Yoma.44a.4
commit(stam, holds(r_elazar, pasuk_phrase(vechiper_baado_uvead_beito_uvead_kahal_yisrael)), assert, actual).
% Yoma.44a.4
commit(stam, holds(r_yitzchak_bar_avdimi, common_to_all(kappara_baado_uvead_kahal_yisrael)), assert, actual).
% Yoma.44a.4
commit(stam, holds(r_elazar, common_to_all(kappara_baado_uvead_kahal_yisrael)), assert, actual).
% Yoma.44a.4
commit(stam, holds(r_yitzchak_bar_avdimi, identifies(kappara_shava_lakol, hakatarat_haketoret)), assert, actual).
% Yoma.44a.4
commit(stam, holds(r_elazar, identifies(kappara_shava_lakol, hakatarat_haketoret)), assert, actual).
% Yoma.44a.7
commit(baraita_r_yosei, holds(r_yosei, requires(matan_dam_par_mashiach_par_heelem_useirei_avoda_zara, perisha_mibein_haulam_velamizbeach)), assert, actual).
% Yoma.44a.8
commit(baraita_r_yosei, holds(r_yosei, case_distinction(perishat_heikhal_bishat_haktara_ushelo_bishat_haktara, perishat_bein_haulam_haktara_bilvad)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.44b.3 -- The verbal analogy compares kappara in the other blood applications to kappara on Yom Kippur.
schema_instance(gs_kappara, gezera_shava, perisha_bishat_matan_dam_parim_vehaseirim).
schema_holder(gs_kappara, r_pedat).
schema_source(gs_kappara, perishat_yom_hakippurim).
schema_target(gs_kappara, perishat_matan_dam_parim_vehaseirim).
schema_factor(gs_kappara, kappara).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.43b.17 -- How could the stirrer stand inside when the verse excludes everyone else?
objection_against(location(memareis_dam_hapar, rovad_revi_i_baheikhal), obj_stirring_inside).
objection_kind(obj_stirring_inside, svara).
objection_by(obj_stirring_inside, stam).
objection_source(obj_stirring_inside, p_no_person_ohel_moed).
%   answered at Yoma.43b.17: Teach 'of the Sanctuary'.
objection_answered(obj_stirring_inside, ans_fourth_row_of_heikhal).
objection_answer_by(ans_fourth_row_of_heikhal, rav_yehuda).
% Yoma.44a.5 -- The Gemara asks whether incense atones at all.
objection_against(identifies(kappara_shava_lakol, hakatarat_haketoret), obj_does_incense_atone).
objection_kind(obj_does_incense_atone, svara).
objection_by(obj_does_incense_atone, stam).
%   answered at Yoma.44a.5: Yes. Rabbi Ḥananya adduces the verse on setting incense and atoning for the people.
objection_answered(obj_does_incense_atone, ans_chananya_incense_atones).
objection_answer_by(ans_chananya_incense_atones, stam).
% Yoma.44a.7 -- Rav Adda bar Ahava, or an anonymous report, adduces Rabbi Yosei’s baraita. At 44a.9 it is read as a possible reference to the innermost incense.
objection_against(case_distinction(perisha_bihakatarat_heikhal, perisha_bihakatarat_lifnai_velifnim), obj_yosei_might_require_outer_withdrawal).
objection_kind(obj_yosei_might_require_outer_withdrawal, meitivi).
objection_by(obj_yosei_might_require_outer_withdrawal, rav_adda_bar_ahava).
objection_source(obj_yosei_might_require_outer_withdrawal, p_yosei_one_advantage).
%   answered at Yoma.44a.10: The outer withdrawal concerns incense in the Sanctuary.
objection_answered(obj_yosei_might_require_outer_withdrawal, ans_yosei_scope_heikhal).
objection_answer_by(ans_yosei_scope_heikhal, stam).
%   answered at Yoma.44b.2: The distinctions count as one category of withdrawal.
objection_answered(obj_yosei_might_require_outer_withdrawal, ans_yosei_single_heading).
objection_answer_by(ans_yosei_single_heading, rava).
% Yoma.44a.10 -- The regions differ over innermost incense as well.
objection_against(case_distinction(perishat_heikhal_bishat_haktara_ushelo_bishat_haktara, perishat_bein_haulam_haktara_bilvad), obj_additional_incense_difference).
objection_kind(obj_additional_incense_difference, svara).
objection_by(obj_additional_incense_difference, stam).
objection_source(obj_additional_incense_difference, p_extra_incense_advantage).
%   answered at Yoma.44b.2: These distinctions are all withdrawal.
objection_answered(obj_additional_incense_difference, ans_one_incense_withdrawal_name).
objection_answer_by(ans_one_incense_withdrawal_name, rava).
% Yoma.44b.2 -- The regions also differ over the inner blood presentations.
objection_against(case_distinction(perishat_heikhal_bishat_haktara_ushelo_bishat_haktara, perishat_bein_haulam_haktara_bilvad), obj_additional_blood_difference).
objection_kind(obj_additional_blood_difference, svara).
objection_by(obj_additional_blood_difference, stam).
objection_source(obj_additional_blood_difference, p_extra_blood_advantage).
%   answered at Yoma.44b.2: These distinctions are all withdrawal.
objection_answered(obj_additional_blood_difference, ans_one_blood_withdrawal_name).
objection_answer_by(ans_one_blood_withdrawal_name, rava).
% Yoma.44b.6 -- A rabbinic restriction can distinguish the courtyard because the altar marks its boundary.
objection_against(deoraita(maalot_perisha_bamikdash), obj_acha_court_inference).
objection_kind(obj_acha_court_inference, svara).
objection_by(obj_acha_court_inference, stam).
objection_source(obj_acha_court_inference, p_courtyard_altar_boundary).
% Yoma.44b.8 -- The alternative grouping yields no decree upon a decree and does not require identical sanctities for the Hall and Sanctuary.
objection_against(same_sanctity(ulam, heikhal), obj_rava_alternative_sanctity_assignment).
objection_kind(obj_rava_alternative_sanctity_assignment, svara).
objection_by(obj_rava_alternative_sanctity_assignment, stam).
objection_source(obj_rava_alternative_sanctity_assignment, p_hall_same_as_outer_region).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.44a.4 -- The status of incense follows from its applying equally to all the groups in the verse.
support(requires(hakatarat_haketoret_lifnai_velifnim, perishat_acherim), sup_incense_is_verse_subject).
support_kind(sup_incense_is_verse_subject, svara).
support_by(sup_incense_is_verse_subject, rava).
support_source(sup_incense_is_verse_subject, p_incense_is_common_atonement).
% Yoma.44a.5 -- Rabbi Ḥananya establishes that incense atones.
support(identifies(kappara_shava_lakol, hakatarat_haketoret), sup_chananya_for_incense).
support_kind(sup_chananya_for_incense, svara).
support_by(sup_chananya_for_incense, stam).
support_source(sup_chananya_for_incense, p_incense_atones).
% Yoma.44b.3 -- Rabbi Pedat answers the source question by the verbal analogy.
support(requires(matan_dam_par_mashiach_par_heelem_useirei_avoda_zara, perisha_mibein_haulam_velamizbeach), sup_pedat_blood_withdrawal).
support_kind(sup_pedat_blood_withdrawal, svara).
support_by(sup_pedat_blood_withdrawal, r_pedat).
support_source(sup_pedat_blood_withdrawal, p_pedat_kappara).
% Yoma.44b.7 -- Rava uses his objection to a double decree as the basis of the inference.
support(same_sanctity(ulam, heikhal), sup_rava_no_double_decree).
support_kind(sup_rava_no_double_decree, svara).
support_by(sup_rava_no_double_decree, rava).
support_source(sup_rava_no_double_decree, p_double_decree).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Yoma.44a.4 -- pass derivations-v1 -- The Gemara reports the same derivation for Rabbi Yitzḥak bar Avdimi and Rabbi Elazar.
derivation(der_equal_atonement_incense, rava, requires(hakatarat_haketoret_lifnai_velifnim, perishat_acherim)).
derivation_step(der_equal_atonement_incense, source, pasuk_phrase(vechiper_baado_uvead_beito_uvead_kahal_yisrael)).
derivation_step(der_equal_atonement_incense, rule, common_to_all(kappara_baado_uvead_kahal_yisrael)).
derivation_step(der_equal_atonement_incense, case, identifies(kappara_shava_lakol, hakatarat_haketoret)).
derivation_text(der_equal_atonement_incense, vechiper_baado_uvead_beito_uvead_kahal_yisrael).
% Vayikra 16:17
text_citation(vechiper_baado_uvead_beito_uvead_kahal_yisrael, vayikra, 16, 17).
