% Compiled from yoma_30a_tevilat_hanichnas.svara.yaml by compile_svara.py
% sugya: yoma_30a_tevilat_hanichnas  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(stam, stam).
voice(ben_zoma, tanna).
voice(r_yehuda, tanna).
voice(baraita_validity, baraita).
voice(baraita_nikanor, baraita).
voice(tanna_nikanor, tanna).
voice(baraita_lishka, baraita).
voice(sages_metzora, collective).
voice(r_dostai_bar_matun, amora).
voice(r_yochanan, amora).
voice(ravina, amora).
voice(abaye, amora).
voice(rav_yosef, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_entry_immersion).
gloss(p_mishnah_entry_immersion, 'Even a pure person does not enter the courtyard for service without immersing.').
locus(p_mishnah_entry_immersion, 'Yoma.30a.6').
content(p_mishnah_entry_immersion, required(tevila_lifnei_biat_hazara_laavoda)).
prop(p_ben_zoma_sacred_immersion).
gloss(p_ben_zoma_sacred_immersion, 'Even one moving from sacred to sacred and between two places whose impure entry carries karet must immerse.').
locus(p_ben_zoma_sacred_immersion, 'Yoma.30a.7').
content(p_ben_zoma_sacred_immersion, required(tevila_mikodesh_lekodesh)).
prop(p_ben_zoma_entry).
gloss(p_ben_zoma_entry, 'One moving from profane to sacred and from a place free of that karet liability to one subject to it all the more must immerse.').
locus(p_ben_zoma_entry, 'Yoma.30a.7').
content(p_ben_zoma_entry, required(tevila_lifnei_biat_hazara_laavoda)).
prop(p_yehuda_reminder).
gloss(p_yehuda_reminder, 'Rabbi Yehuda understands this ancillary immersion as a reminder of earlier impurity, so the person will withdraw.').
locus(p_yehuda_reminder, 'Yoma.30a.8').
content(p_yehuda_reminder, reason(serech_tevila, zechirat_tumaa_yeshana)).
prop(p_validity_proposal).
gloss(p_validity_proposal, 'The first proposed difference is whether omitting immersion invalidates service: yes on the proposed Ben Zoma reading, no for Rabbi Yehuda.').
locus(p_validity_proposal, 'Yoma.30b.1').
prop(p_between_services_valid).
gloss(p_between_services_valid, 'The baraita validates the high priest\'s service when he omitted immersion and sanctification between garments or services.').
locus(p_between_services_valid, 'Yoma.30b.2').
prop(p_no_morning_sanctification_invalid).
gloss(p_no_morning_sanctification_invalid, 'The baraita invalidates the service of either high priest or ordinary priest who served without morning sanctification of hands and feet.').
locus(p_no_morning_sanctification_invalid, 'Yoma.30b.2').
prop(p_positive_command_difference).
gloss(p_positive_command_difference, 'The stam locates the disagreement in the positive commandment: Ben Zoma says omission transgresses it, while Rabbi Yehuda does not.').
locus(p_positive_command_difference, 'Yoma.30b.3').
prop(p_metzora_immerses).
gloss(p_metzora_immerses, 'The first view of the baraita says the metzora immerses and stands at the Gate of Nicanor.').
locus(p_metzora_immerses, 'Yoma.30b.4').
prop(p_yehuda_excuses_metzora).
gloss(p_yehuda_excuses_metzora, 'Rabbi Yehuda excuses a further immersion because the metzora immersed on the previous evening.').
locus(p_yehuda_excuses_metzora, 'Yoma.30b.4').
prop(p_evening_reason).
gloss(p_evening_reason, 'The exception is explained by the baraita\'s own stated reason, the previous evening\'s immersion.').
locus(p_evening_reason, 'Yoma.30b.5').
prop(p_second_source_purpose).
gloss(p_second_source_purpose, 'The first baraita was brought so a second can be set against it.').
locus(p_second_source_purpose, 'Yoma.30b.6').
prop(p_chamber_metzoraim).
gloss(p_chamber_metzoraim, 'The second baraita assigns the chamber to the immersions of metzoraim.').
locus(p_chamber_metzoraim, 'Yoma.30b.6').
prop(p_yehuda_chamber_also_others).
gloss(p_yehuda_chamber_also_others, 'As cited initially, Rabbi Yehuda says the chamber was said to be for all people as well as metzoraim.').
locus(p_yehuda_chamber_also_others, 'Yoma.30b.6').
prop(p_distinct_earlier_immersion).
gloss(p_distinct_earlier_immersion, 'The first attempted reconciliation distinguishes prior immersion from its absence.').
locus(p_distinct_earlier_immersion, 'Yoma.30b.7').
prop(p_missing_immersion_sunset).
gloss(p_missing_immersion_sunset, 'Without prior immersion, sunset is required.').
locus(p_missing_immersion_sunset, 'Yoma.30b.7').
prop(p_distinct_attention).
gloss(p_distinct_attention, 'The next attempt has both immerse beforehand and distinguishes loss of attention from maintained attention.').
locus(p_distinct_attention, 'Yoma.30b.7').
prop(p_distracted_sprinkling).
gloss(p_distracted_sprinkling, 'Loss of attention requires sprinkling on the third and seventh days.').
locus(p_distracted_sprinkling, 'Yoma.30b.8').
content(p_distracted_sprinkling, requires(hesech_hadaat, hazaat_shlishi_ushvii)).
prop(p_distinct_entry_intention).
gloss(p_distinct_entry_intention, 'One answer has both maintain attention and distinguishes immersion with the Temple entry in mind from immersion without that intention.').
locus(p_distinct_entry_intention, 'Yoma.30b.9').
prop(p_emended_chamber_text).
gloss(p_emended_chamber_text, 'An alternative answer proposes reading Rabbi Yehuda\'s statement as ‘they did not say metzoraim, but anyone else.’').
locus(p_emended_chamber_text, 'Yoma.30b.9').
prop(p_ravina_own_view).
gloss(p_ravina_own_view, 'On Ravina\'s explanation, Rabbi Yehuda\'s own position is that a metzora does not need another immersion.').
locus(p_ravina_own_view, 'Yoma.30b.10').
prop(p_ravina_arguendo).
gloss(p_ravina_arguendo, 'In Ravina\'s explanation, Rabbi Yehuda asks the Sages on their premises to include everyone with metzoraim.').
locus(p_ravina_arguendo, 'Yoma.30b.10').
prop(p_sages_metzora_special).
gloss(p_sages_metzora_special, 'The response on the Sages\' side distinguishes the metzora\'s familiarity with impurity from other people\'s.').
locus(p_sages_metzora_special, 'Yoma.30b.10').
prop(p_abaye_align_sages).
gloss(p_abaye_align_sages, 'Abaye asks whether the Sages agree with Ben Zoma and mention the metzora to show the extent of Rabbi Yehuda\'s view.').
locus(p_abaye_align_sages, 'Yoma.30b.11').
prop(p_abaye_metzora_distinct).
gloss(p_abaye_metzora_distinct, 'Abaye offers the alternative that the metzora differs because he is accustomed to impurity.').
locus(p_abaye_metzora_distinct, 'Yoma.30b.11').
prop(p_yosef_metzora_distinct).
gloss(p_yosef_metzora_distinct, 'Rav Yosef replies that the metzora is different because he is accustomed to impurity.').
locus(p_yosef_metzora_distinct, 'Yoma.30b.11').
prop(p_chatzitza_question).
gloss(p_chatzitza_question, 'Abaye\'s question, opened at 30b.12 on Rabbi Yehuda\'s position, asks whether an interposition bars this ancillary immersion.').
locus(p_chatzitza_question, 'Yoma.31a.1').
prop(p_yosef_torah_pattern).
gloss(p_yosef_torah_pattern, 'Rav Yosef answers that rabbinic enactments follow the pattern of Torah law.').
locus(p_yosef_torah_pattern, 'Yoma.31a.1').
prop(p_partial_entry_question).
gloss(p_partial_entry_question, 'Abaye asks whether partial entry counts as entry.').
locus(p_partial_entry_question, 'Yoma.31a.2').
prop(p_yosef_thumbs).
gloss(p_yosef_thumbs, 'Rav Yosef uses the metzora\'s thumbs as proof of partial entry and cites the baraita requiring immersion at the Gate of Nicanor.').
locus(p_yosef_thumbs, 'Yoma.31a.2').
prop(p_long_knife_question).
gloss(p_long_knife_question, 'The Gemara asks whether one can slaughter using a long knife while remaining outside.').
locus(p_long_knife_question, 'Yoma.31a.2').
prop(p_knife_ben_zoma_cases).
gloss(p_knife_ben_zoma_cases, 'For Ben Zoma the dilemma is whether the requirement stops at entry, or extends outside for fear the person will be drawn in.').
locus(p_knife_ben_zoma_cases, 'Yoma.31a.3').
prop(p_knife_sages_cases).
gloss(p_knife_sages_cases, 'For the Sages the dilemma is whether performing service makes this case different from the cases without service.').
locus(p_knife_sages_cases, 'Yoma.31a.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.30a.6
commit(mishnah_yoma, required(tevila_lifnei_biat_hazara_laavoda), assert, actual).
% Yoma.30a.7
commit(ben_zoma, required(tevila_mikodesh_lekodesh), assert, actual).
% Yoma.30a.7
commit(ben_zoma, required(tevila_lifnei_biat_hazara_laavoda), assert, actual).
% Yoma.30a.8
commit(r_yehuda, reason(serech_tevila, zechirat_tumaa_yeshana), assert, actual).
% Yoma.30b.1
commit(stam, p_validity_proposal, entertain, hyp(hyp_validity_proposal)).
% Yoma.30b.2
commit(baraita_validity, p_between_services_valid, assert, actual).
% Yoma.30b.2
commit(baraita_validity, p_no_morning_sanctification_invalid, assert, actual).
% Yoma.30b.3
commit(stam, p_positive_command_difference, assert, actual).
% Yoma.30b.4
commit(tanna_nikanor, p_metzora_immerses, assert, actual).
% Yoma.30b.4
commit(r_yehuda, p_yehuda_excuses_metzora, assert, actual).
% Yoma.30b.5
commit(stam, p_evening_reason, assert, actual).
% Yoma.30b.6
commit(stam, p_second_source_purpose, assert, actual).
% Yoma.30b.6
commit(baraita_lishka, p_chamber_metzoraim, assert, actual).
% Yoma.30b.7
commit(stam, p_distinct_earlier_immersion, entertain, hyp(hyp_earlier_immersion)).
% Yoma.30b.7
commit(stam, p_missing_immersion_sunset, assert, actual).
% Yoma.30b.7
commit(stam, p_distinct_attention, entertain, hyp(hyp_attention)).
% Yoma.30b.9
commit(stam, p_distinct_entry_intention, assert, actual).
% Yoma.30b.9
commit(stam, p_emended_chamber_text, entertain, actual).
% Yoma.30b.10
commit(ravina, p_ravina_own_view, assert, actual).
% Yoma.30b.10
commit(ravina, p_ravina_arguendo, assert, aliba(sages_metzora)).
% Yoma.30b.10
commit(stam, p_sages_metzora_special, assert, aliba(sages_metzora)).
% Yoma.30b.11
commit(abaye, p_abaye_align_sages, query, actual).
% Yoma.30b.11
commit(abaye, p_abaye_metzora_distinct, query, actual).
% Yoma.30b.11
commit(rav_yosef, p_yosef_metzora_distinct, assert, actual).
% Yoma.31a.1
commit(abaye, p_chatzitza_question, query, aliba(r_yehuda)).
% Yoma.31a.1
commit(rav_yosef, p_yosef_torah_pattern, assert, actual).
% Yoma.31a.2
commit(abaye, p_partial_entry_question, query, actual).
% Yoma.31a.2
commit(rav_yosef, p_yosef_thumbs, assert, actual).
% Yoma.31a.2
commit(stam, p_long_knife_question, query, actual).
% Yoma.31a.3
commit(stam, p_knife_ben_zoma_cases, query, aliba(ben_zoma)).
% Yoma.31a.4
commit(stam, p_knife_sages_cases, query, aliba(sages_metzora)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_tevilat_hanichnas, chovat_tevila_lifnei_biat_hazara).
party(disp_tevilat_hanichnas, ben_zoma).
party(disp_tevilat_hanichnas, r_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_validity_proposal, p_validity_proposal).
% Yoma.30b.3
hypothesis_verdict(hyp_validity_proposal, abandoned).
hypothesis(hyp_earlier_immersion, p_distinct_earlier_immersion).
% Yoma.30b.7
hypothesis_verdict(hyp_earlier_immersion, abandoned).
hypothesis(hyp_attention, p_distinct_attention).
% Yoma.30b.9
hypothesis_verdict(hyp_attention, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.30b.4
commit(baraita_nikanor, holds(tanna_nikanor, p_metzora_immerses), assert, actual).
% Yoma.30b.4
commit(baraita_nikanor, holds(r_yehuda, p_yehuda_excuses_metzora), assert, actual).
% Yoma.30b.6
commit(baraita_lishka, holds(r_yehuda, p_yehuda_chamber_also_others), assert, actual).
% Yoma.30b.8
commit(r_dostai_bar_matun, holds(r_yochanan, requires(hesech_hadaat, hazaat_shlishi_ushvii)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_long_knife_teiku).
verdict(q_long_knife_teiku, teiku).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.30a.7 -- If immersion is required when both endpoints are sacred and each implicates karet for impure entry, all the more when entering from the non-sacred area.
schema_instance(kv_tevila_entry, kal_vachomer, tevila_lifnei_biat_hazara_laavoda).
schema_holder(kv_tevila_entry, ben_zoma).
kv_lenient(kv_tevila_entry, shinui_mikodesh_lekodesh).
kv_strict(kv_tevila_entry, shinui_mechol_lekodesh).
kv_property(kv_tevila_entry, chovat_tevila).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.30b.2 -- Does omission invalidate service according to Ben Zoma, if the baraita validates the source case of omitted immersion between services?
objection_against(p_validity_proposal, obj_validity_precedent).
objection_kind(obj_validity_precedent, tanya).
objection_by(obj_validity_precedent, stam).
objection_source(obj_validity_precedent, p_between_services_valid).
%   answered at Yoma.30b.3: The dispute instead concerns violation of a positive commandment.
objection_answered(obj_validity_precedent, ans_positive_command).
objection_answer_by(ans_positive_command, stam).
% Yoma.30b.4 -- If Rabbi Yehuda wants immersion as a reminder, how can he exempt the metzora?
objection_against(reason(serech_tevila, zechirat_tumaa_yeshana), obj_yehuda_reminder_metzora).
objection_kind(obj_yehuda_reminder_metzora, tanya).
objection_by(obj_yehuda_reminder_metzora, stam).
objection_source(obj_yehuda_reminder_metzora, p_yehuda_excuses_metzora).
%   answered at Yoma.30b.5: The case already has the immersion on the previous evening, exactly as the baraita says.
objection_answered(obj_yehuda_reminder_metzora, ans_prior_immersion).
objection_answer_by(ans_prior_immersion, stam).
% Yoma.30b.6 -- Why does the second source appear to have Rabbi Yehuda include metzoraim in the chamber's immersions?
objection_against(p_yehuda_excuses_metzora, obj_chamber_second_source).
objection_kind(obj_chamber_second_source, svara).
objection_by(obj_chamber_second_source, stam).
objection_source(obj_chamber_second_source, p_yehuda_chamber_also_others).
%   answered at Yoma.30b.9: Both maintained attention; only one had previously immersed with Temple entry in mind.
objection_answered(obj_chamber_second_source, ans_entry_intention).
objection_answer_by(ans_entry_intention, stam).
%   answered at Yoma.30b.9: Alternatively, read Rabbi Yehuda as saying that the chamber's immersions refer to people other than metzoraim.
objection_answered(obj_chamber_second_source, ans_emend_lishka).
objection_answer_by(ans_emend_lishka, stam).
%   answered at Yoma.30b.10: Rabbi Yehuda exempts metzoraim on his own view and argues for a wider application only on the Sages' premises.
objection_answered(obj_chamber_second_source, ans_ravina_arguendo).
objection_answer_by(ans_ravina_arguendo, ravina).
% Yoma.30b.7 -- If he had not immersed, he would still need sunset.
objection_against(p_distinct_earlier_immersion, obj_sunset).
objection_kind(obj_sunset, svara).
objection_by(obj_sunset, stam).
objection_source(obj_sunset, p_missing_immersion_sunset).
% Yoma.30b.8 -- Loss of attention calls for sprinkling on the third and seventh days.
objection_against(p_distinct_attention, obj_sprinkling_if_distracted).
objection_kind(obj_sprinkling_if_distracted, svara).
objection_by(obj_sprinkling_if_distracted, stam).
objection_source(obj_sprinkling_if_distracted, p_distracted_sprinkling).
% Yoma.30b.11 -- Must the Sages agree with Ben Zoma, or does the metzora have a special rule?
objection_against(p_abaye_align_sages, obj_sages_alignment).
objection_kind(obj_sages_alignment, svara).
objection_by(obj_sages_alignment, abaye).
objection_source(obj_sages_alignment, p_abaye_metzora_distinct).
%   answered at Yoma.30b.11: The metzora differs because he is accustomed to impurity.
objection_answered(obj_sages_alignment, ans_special_metzora).
objection_answer_by(ans_special_metzora, rav_yosef).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.31a.2 -- The baraita's required immersion makes the partial entry relevant.
support(p_yosef_thumbs, sup_nikanor_thumbs).
support_kind(sup_nikanor_thumbs, svara).
support_by(sup_nikanor_thumbs, rav_yosef).
support_source(sup_nikanor_thumbs, p_metzora_immerses).
