% Compiled from horayot_8b_chattat_kevuah_veasham.svara.yaml by compile_svara.py
% sugya: horayot_8b_chattat_kevuah_veasham  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(rav_yitzchak_bar_avdimi, amora).
voice(bei_r_yishmael, baraita).
voice(rav_pappa, amora).
voice(rav_shimi_bar_ashi, amora).
voice(rav_nachman_bar_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_no_community_temple).
gloss(p_mishnah_no_community_temple, 'The Mishnah excludes the communal offering for either a positive or a negative Temple command.').
locus(p_mishnah_no_community_temple, 'Horayot.8b.2').
content(p_mishnah_no_community_temple, din(horaa_beaseh_ubelo_taaseh_shebamikdash, ein_chiyuv_par)).
prop(p_mishnah_no_doubt_temple).
gloss(p_mishnah_no_doubt_temple, 'The Mishnah also excludes a provisional guilt-offering for either of those Temple commands.').
locus(p_mishnah_no_doubt_temple, 'Horayot.8b.2').
content(p_mishnah_no_doubt_temple, din(safek_aseh_ubelo_taaseh_shebamikdash, ein_asham_talui)).
prop(p_mishnah_nidda_community).
gloss(p_mishnah_nidda_community, 'The Mishnah imposes liability for both the positive and negative commands pertaining to niddah.').
locus(p_mishnah_nidda_community, 'Horayot.8b.3').
content(p_mishnah_nidda_community, din(horaa_beaseh_ubelo_taaseh_shebanniddah, chiyuv_par)).
prop(p_mishnah_nidda_doubt).
gloss(p_mishnah_nidda_doubt, 'A provisional guilt-offering is also brought for doubt about either niddah command.').
locus(p_mishnah_nidda_doubt, 'Horayot.8b.3').
content(p_mishnah_nidda_doubt, din(safek_aseh_ubelo_taaseh_shebanniddah, meviin_asham_talui)).
prop(p_mishnah_nidda_positive).
gloss(p_mishnah_nidda_positive, 'The positive niddah command requires separation.').
locus(p_mishnah_nidda_positive, 'Horayot.8b.3').
content(p_mishnah_nidda_positive, defined_as(aseh_shebanniddah, perisha_min_hanniddah)).
prop(p_mishnah_nidda_negative).
gloss(p_mishnah_nidda_negative, 'The negative command prohibits intercourse with a niddah.').
locus(p_mishnah_nidda_negative, 'Horayot.8b.3').
content(p_mishnah_nidda_negative, defined_as(lo_taaseh_shebanniddah, issur_biah_banniddah)).
prop(p_makor_exclusions_question).
gloss(p_makor_exclusions_question, 'What is the source for excluding the communal offering and the individual provisional guilt-offering in a case like Temple impurity?').
locus(p_makor_exclusions_question, 'Horayot.8b.4').
content(p_makor_exclusions_question, query(makor_petorei_tumat_mikdash)).
prop(p_guilt_phrases_initial).
gloss(p_guilt_phrases_initial, 'Rav Yitzchak bar Avdimi groups “he is guilty” in the sin-offering and provisional guilt-offering with “they are guilty” in the communal passage.').
locus(p_guilt_phrases_initial, 'Horayot.8b.5').
content(p_guilt_phrases_initial, pasuk_phrase(veasham_veashmu)).
prop(p_fixed_individual_to_public).
gloss(p_fixed_individual_to_public, 'Rav Yitzchak bar Avdimi first carries the fixed sin-offering criterion from the individual to the community.').
locus(p_fixed_individual_to_public, 'Horayot.8b.5').
content(p_fixed_individual_to_public, derived_from(tzibbur_chattat_kevuah, veasham_veashmu)).
prop(p_fixed_public_to_doubt).
gloss(p_fixed_public_to_doubt, 'He then carries the fixed-offering criterion to the provisional guilt-offering for doubt.').
locus(p_fixed_public_to_doubt, 'Horayot.8b.6').
content(p_fixed_public_to_doubt, derived_from(asham_talui_al_safek_chattat_kevuah, tzibbur_chattat_kevuah)).
prop(p_ki_yeesham_variable).
gloss(p_ki_yeesham_variable, 'The Gemara cites “when he shall be guilty of one of these” (Vayikra 5:5) in the sliding-scale offering passage.').
locus(p_ki_yeesham_variable, 'Horayot.8b.6').
content(p_ki_yeesham_variable, pasuk_phrase(vehaya_ki_yeesham_leachat_meeleh)).
prop(p_prefer_guilt_form).
gloss(p_prefer_guilt_form, 'The first reply matches the forms ashmu and asham but excludes the form ye’esham.').
locus(p_prefer_guilt_form, 'Horayot.8b.6').
content(p_prefer_guilt_form, gezera_shava_preference(ashmu, asham)).
prop(p_shav_ba_same_inference).
gloss(p_shav_ba_same_inference, 'The school of Rabbi Yishmael treats the priest’s return and coming as equivalent for the comparison of house lesions in Vayikra 14.').
locus(p_shav_ba_same_inference, 'Horayot.8b.7').
content(p_shav_ba_same_inference, gezera_shava_preference(veshav_hakohen, uva_hakohen)).
prop(p_tame_veasham).
gloss(p_tame_veasham, 'The Temple impurity passage itself contains “and he is impure and he is guilty” (Vayikra 5:2).').
locus(p_tame_veasham, 'Horayot.8b.7').
content(p_tame_veasham, pasuk_phrase(vehu_tame_veasham)).
prop(p_pappa_two_phrases).
gloss(p_pappa_two_phrases, 'Rav Pappa’s reply compares the paired language of guilt and God’s commandments.').
locus(p_pappa_two_phrases, 'Horayot.8b.8').
content(p_pappa_two_phrases, gezera_shava_preference(veasham_umitzvot_hashem, veashmu_umitzvot_hashem)).
prop(p_shimi_bearing_iniquity).
gloss(p_shimi_bearing_iniquity, 'Rav Shimi bar Ashi proposes a competing pairing based on guilt and bearing iniquity, language also found with the sliding-scale offenses.').
locus(p_shimi_bearing_iniquity, 'Horayot.8b.8').
content(p_shimi_bearing_iniquity, gezera_shava_preference(veasham_venesiut_avon, veasham_venesiut_avon)).
prop(p_nachman_full_phrase).
gloss(p_nachman_full_phrase, 'Rav Nachman bar Yitzchak compares the full pairing of guilt and “God’s commandments that shall not be done” in the provisional and fixed offerings.').
locus(p_nachman_full_phrase, 'Horayot.8b.9').
content(p_nachman_full_phrase, derived_from(asham_talui_al_safek_chattat_kevuah, veasham_umitzvot_hashem_asher_lo_teasena)).
prop(p_variable_cases_no_full_phrase).
gloss(p_variable_cases_no_full_phrase, 'Rav Nachman excludes the testimony oath, the oath of utterance, and impurity of the Temple and its sacred things, because the passages lack the full wording.').
locus(p_variable_cases_no_full_phrase, 'Horayot.8b.9').
content(p_variable_cases_no_full_phrase, excludes(veasham_umitzvot_hashem_asher_lo_teasena, korban_olah_veyored_list)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.8b.2
commit(mishnah, din(horaa_beaseh_ubelo_taaseh_shebamikdash, ein_chiyuv_par), assert, actual).
% Horayot.8b.2
commit(mishnah, din(safek_aseh_ubelo_taaseh_shebamikdash, ein_asham_talui), assert, actual).
% Horayot.8b.3
commit(mishnah, din(horaa_beaseh_ubelo_taaseh_shebanniddah, chiyuv_par), assert, actual).
% Horayot.8b.3
commit(mishnah, din(safek_aseh_ubelo_taaseh_shebanniddah, meviin_asham_talui), assert, actual).
% Horayot.8b.3
commit(mishnah, defined_as(aseh_shebanniddah, perisha_min_hanniddah), assert, actual).
% Horayot.8b.3
commit(mishnah, defined_as(lo_taaseh_shebanniddah, issur_biah_banniddah), assert, actual).
% Horayot.8b.4
commit(stam, query(makor_petorei_tumat_mikdash), query, actual).
% Horayot.8b.5
commit(rav_yitzchak_bar_avdimi, derived_from(tzibbur_chattat_kevuah, veasham_veashmu), report, actual).
% Horayot.8b.6
commit(rav_yitzchak_bar_avdimi, derived_from(asham_talui_al_safek_chattat_kevuah, tzibbur_chattat_kevuah), report, actual).
% Horayot.8b.6
commit(stam, gezera_shava_preference(ashmu, asham), report, actual).
% Horayot.8b.7
commit(bei_r_yishmael, gezera_shava_preference(veshav_hakohen, uva_hakohen), assert, actual).
% Horayot.8b.8
commit(rav_pappa, gezera_shava_preference(veasham_umitzvot_hashem, veashmu_umitzvot_hashem), report, actual).
% Horayot.8b.8
commit(rav_shimi_bar_ashi, gezera_shava_preference(veasham_venesiut_avon, veasham_venesiut_avon), report, actual).
% Horayot.8b.9
commit(rav_nachman_bar_yitzchak, derived_from(asham_talui_al_safek_chattat_kevuah, veasham_umitzvot_hashem_asher_lo_teasena), assert, actual).
% Horayot.8b.9
commit(rav_nachman_bar_yitzchak, excludes(veasham_umitzvot_hashem_asher_lo_teasena, korban_olah_veyored_list), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Horayot.8b.9 -- The full shared wording connects a provisional guilt-offering to the individual fixed sin-offering.
schema_instance(gs_full_guilt_commandments, gezera_shava, asham_talui_al_safek_chattat_kevuah).
schema_holder(gs_full_guilt_commandments, rav_nachman_bar_yitzchak).
schema_source(gs_full_guilt_commandments, chattat_kevuah_yachid).
schema_target(gs_full_guilt_commandments, asham_talui).
schema_factor(gs_full_guilt_commandments, veasham_umitzvot_hashem_asher_lo_teasena).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.8b.6 -- The sliding-scale offering also uses the guilt root, so the original wording alone appears insufficient.
objection_against(derived_from(tzibbur_chattat_kevuah, veasham_veashmu), obj_variable_offering_also_guilt).
objection_kind(obj_variable_offering_also_guilt, svara).
objection_by(obj_variable_offering_also_guilt, stam).
objection_source(obj_variable_offering_also_guilt, p_ki_yeesham_variable).
%   answered at Horayot.8b.6: The first answer distinguishes ashmu and asham from ye’esham.
objection_answered(obj_variable_offering_also_guilt, ans_prefer_asham_forms).
objection_answer_by(ans_prefer_asham_forms, stam).
% Horayot.8b.7 -- The priest comparison shows that differences of wording can be compatible with the analogy.
objection_against(gezera_shava_preference(ashmu, asham), obj_different_word_forms_allowed).
objection_kind(obj_different_word_forms_allowed, svara).
objection_by(obj_different_word_forms_allowed, stam).
objection_source(obj_different_word_forms_allowed, p_shav_ba_same_inference).
% Horayot.8b.7 -- Even insisting on the same form leaves guilt language in the sliding-scale passage.
objection_against(gezera_shava_preference(ashmu, asham), obj_variable_identical_guilt).
objection_kind(obj_variable_identical_guilt, svara).
objection_by(obj_variable_identical_guilt, stam).
objection_source(obj_variable_identical_guilt, p_tame_veasham).
% Horayot.8b.8 -- The proposed two-word test could instead select the shared guilt and iniquity language.
objection_against(gezera_shava_preference(veasham_umitzvot_hashem, veashmu_umitzvot_hashem), obj_shimi_competing_pair).
objection_kind(obj_shimi_competing_pair, svara).
objection_by(obj_shimi_competing_pair, rav_shimi_bar_ashi).
objection_source(obj_shimi_competing_pair, p_shimi_bearing_iniquity).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.8b.5 -- The verbal comparison transfers the fixed-offering criterion to the communal passage.
support(derived_from(tzibbur_chattat_kevuah, veasham_veashmu), sup_guilt_initial_community).
support_kind(sup_guilt_initial_community, svara).
support_by(sup_guilt_initial_community, rav_yitzchak_bar_avdimi).
support_source(sup_guilt_initial_community, p_guilt_phrases_initial).
% Horayot.8b.6 -- The communal case in the first comparison supplies the bridge to the provisional guilt-offering.
support(derived_from(asham_talui_al_safek_chattat_kevuah, tzibbur_chattat_kevuah), sup_guilt_initial_doubt).
support_kind(sup_guilt_initial_doubt, svara).
support_by(sup_guilt_initial_doubt, rav_yitzchak_bar_avdimi).
support_source(sup_guilt_initial_doubt, p_fixed_individual_to_public).
% Horayot.8b.9 -- The precise wording rules out the competing sliding-scale passage.
support(derived_from(asham_talui_al_safek_chattat_kevuah, veasham_umitzvot_hashem_asher_lo_teasena), sup_nachman_no_variable_proof).
support_kind(sup_nachman_no_variable_proof, svara).
support_by(sup_nachman_no_variable_proof, rav_nachman_bar_yitzchak).
support_source(sup_nachman_no_variable_proof, p_variable_cases_no_full_phrase).
% Horayot.8b.9 -- A provisional guilt-offering requires the kind of offense to which a fixed sin-offering applies.
support(din(safek_aseh_ubelo_taaseh_shebamikdash, ein_asham_talui), sup_nachman_fixed_for_doubt).
support_kind(sup_nachman_fixed_for_doubt, svara).
support_by(sup_nachman_fixed_for_doubt, rav_nachman_bar_yitzchak).
support_source(sup_nachman_fixed_for_doubt, p_nachman_full_phrase).
% Horayot.8b.5 -- The communal criterion excludes the sliding-scale Temple impurity case.
support(din(horaa_beaseh_ubelo_taaseh_shebamikdash, ein_chiyuv_par), sup_public_fixed_excludes_temple).
support_kind(sup_public_fixed_excludes_temple, svara).
support_by(sup_public_fixed_excludes_temple, rav_yitzchak_bar_avdimi).
support_source(sup_public_fixed_excludes_temple, p_fixed_individual_to_public).
% Horayot.8b.6 -- The second step of the comparison applies the fixed-offering criterion to the provisional guilt-offering.
support(din(safek_aseh_ubelo_taaseh_shebamikdash, ein_asham_talui), sup_doubt_fixed_excludes_temple).
support_kind(sup_doubt_fixed_excludes_temple, svara).
support_by(sup_doubt_fixed_excludes_temple, rav_yitzchak_bar_avdimi).
support_source(sup_doubt_fixed_excludes_temple, p_fixed_public_to_doubt).
