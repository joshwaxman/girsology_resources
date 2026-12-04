% Compiled from keritot_3b_shtei_keritot_bal_ov_maaseh_zuta.svara.yaml by compile_svara.py
% sugya: keritot_3b_shtei_keritot_bal_ov_maaseh_zuta  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(r_yirmeya, amora).
voice(r_zeira, amora).
voice(baraita_sanhedrin, baraita).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(rav_pappa, amora).
voice(r_akiva, tanna).
voice(chachamim, collective).
voice(baraita_idolatry, baraita).
voice(ulla, amora).
voice(rava, amora).
voice(abaye, amora).
voice(baraita_chover, baraita).
voice(baraita_edim, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yirmeya_two_keritot).
gloss(p_yirmeya_two_keritot, 'Rabbi Yirmeya asks Rabbi Zeira how to count offerings when there are two karet sanctions but one prohibition.').
locus(p_yirmeya_two_keritot, 'Keritot.3b.10').
prop(p_two_outside_warnings).
gloss(p_two_outside_warnings, 'Rabbi Zeira says slaughtering and offering outside are two prohibitions and therefore do not match the question.').
locus(p_two_outside_warnings, 'Keritot.3b.10').
prop(p_havaah_pair).
gloss(p_havaah_pair, 'One route transfers the warning through the repeated language of bringing.').
locus(p_havaah_pair, 'Keritot.3b.11').
prop(p_warning_gs).
gloss(p_warning_gs, 'Both the source and the target have a warning as well as the penalty.').
locus(p_warning_gs, 'Keritot.3b.12').
prop(p_hekesh_outside).
gloss(p_hekesh_outside, 'The other route juxtaposes slaughter with offering up through \'there you shall offer, there you shall do\' (Devarim 12:14).').
locus(p_hekesh_outside, 'Keritot.3b.13').
prop(p_warning_hekesh).
gloss(p_warning_hekesh, 'On that route, just as offering up has a warning as well as a penalty, so does slaughter.').
locus(p_warning_hekesh, 'Keritot.3b.13').
prop(p_two_deaths_query).
gloss(p_two_deaths_query, 'Rabbi Zeira asks if the question is instead about two death penalties under a common prohibition, as with ov and yiddeoni.').
locus(p_two_deaths_query, 'Keritot.3b.14').
prop(p_zeira_says_dispute).
gloss(p_zeira_says_dispute, 'Rabbi Zeira identifies the issue with the disagreement between Rabbi Yoḥanan and Reish Lakish.').
locus(p_zeira_says_dispute, 'Keritot.3b.15').
prop(p_sanhedrin_both).
gloss(p_sanhedrin_both, 'The stoning list names both practitioner types.').
locus(p_sanhedrin_both, 'Keritot.3b.15').
prop(p_lists_differ_query).
gloss(p_lists_differ_query, 'The comparison asks why yiddeoni is named for stoning and omitted in Keritot.').
locus(p_lists_differ_query, 'Keritot.3b.15').
prop(p_ry_one_lav).
gloss(p_ry_one_lav, 'Rabbi Yoḥanan explains the single listing by the two offenses appearing under one prohibition.').
locus(p_ry_one_lav, 'Keritot.3b.16').
prop(p_why_ov_is_listed).
gloss(p_why_ov_is_listed, 'Why list ov as the representative rather than yiddeoni?').
locus(p_why_ov_is_listed, 'Keritot.3b.16').
prop(p_ov_first_in_text).
gloss(p_ov_first_in_text, 'Ov is listed because the verse begins with it.').
locus(p_ov_first_in_text, 'Keritot.3b.16').
prop(p_rl_no_act).
gloss(p_rl_no_act, 'Reish Lakish explains the omission of yiddeoni by the absence of action.').
locus(p_rl_no_act, 'Keritot.3b.17').
prop(p_why_rl_disagrees).
gloss(p_why_rl_disagrees, 'Why does Reish Lakish not give Rabbi Yoḥanan\'s explanation?').
locus(p_why_rl_disagrees, 'Keritot.3b.17').
prop(p_pappa_separate_deaths).
gloss(p_pappa_separate_deaths, 'Rav Pappa answers that the two are separate for the death penalty.').
locus(p_pappa_separate_deaths, 'Keritot.3b.18').
prop(p_ry_division_only_lav).
gloss(p_ry_division_only_lav, 'The Gemara reconstructs what Rabbi Yoḥanan could say. Division in a prohibition counts here, while division in the death penalty does not.').
locus(p_ry_division_only_lav, 'Keritot.3b.18').
prop(p_why_ry_disagrees).
gloss(p_why_ry_disagrees, 'Why does Rabbi Yoḥanan not give Reish Lakish\'s explanation?').
locus(p_why_ry_disagrees, 'Keritot.3b.19').
prop(p_ry_akiva_no_act).
gloss(p_ry_akiva_no_act, 'The Gemara explains Rabbi Yoḥanan’s approach on the understanding that Rabbi Akiva taught the list and need not require an act.').
locus(p_ry_akiva_no_act, 'Keritot.3b.19').
prop(p_rl_minor_act).
gloss(p_rl_minor_act, 'The Gemara reconstructs Reish Lakish’s view of Rabbi Akiva, who dispenses with a substantial act but still requires a minor one.').
locus(p_rl_minor_act, 'Keritot.3b.20').
prop(p_ov_minor_act).
gloss(p_ov_minor_act, 'The Gemara identifies the arm movement in ov as the minor action on Reish Lakish\'s reading.').
locus(p_ov_minor_act, 'Keritot.3b.21').
prop(p_megadef_minor_act).
gloss(p_megadef_minor_act, 'For the blasphemer, the movement of the lips is the minor act on that reading.').
locus(p_megadef_minor_act, 'Keritot.3b.21').
prop(p_arm_act_even_rabbis).
gloss(p_arm_act_even_rabbis, 'The Gemara first supposes arm movement counts as an act even for the Rabbis.').
locus(p_arm_act_even_rabbis, 'Keritot.3b.22').
prop(p_baraita_idol_actions).
gloss(p_baraita_idol_actions, 'The baraita lists slaughter, incense, libation and bowing as actions incurring liability.').
locus(p_baraita_idol_actions, 'Keritot.3b.22').
prop(p_bowing_why_query).
gloss(p_bowing_why_query, 'The Gemara asks what act is present in bowing.').
locus(p_bowing_why_query, 'Keritot.3b.22').
prop(p_rl_bowing_akiva).
gloss(p_rl_bowing_akiva, 'Reish Lakish confines the baraita on bowing to Rabbi Akiva.').
locus(p_rl_bowing_akiva, 'Keritot.3b.23').
prop(p_ry_bending_act).
gloss(p_ry_bending_act, 'Rabbi Yoḥanan says it can follow the Rabbis because bending the body counts as an act.').
locus(p_ry_bending_act, 'Keritot.3b.23').
prop(p_rl_arm_only_akiva).
gloss(p_rl_arm_only_akiva, 'The Gemara limits Reish Lakish\'s arm-movement rule to Rabbi Akiva and says it does not count for the Rabbis.').
locus(p_rl_arm_only_akiva, 'Keritot.3b.24').
prop(p_only_megadef_named).
gloss(p_only_megadef_named, 'If the Rabbis also exclude ov, why does the Mishnah name only the blasphemer?').
locus(p_only_megadef_named, 'Keritot.3b.25').
prop(p_one_of_two).
gloss(p_one_of_two, 'The Gemara says it selected one example of two.').
locus(p_one_of_two, 'Keritot.3b.25').
prop(p_maybe_rabbis_concede_megadef).
gloss(p_maybe_rabbis_concede_megadef, 'One might think the Rabbis concede on blasphemy because its karet is written in the offering passage.').
locus(p_maybe_rabbis_concede_megadef, 'Keritot.3b.26').
prop(p_megadef_example_required).
gloss(p_megadef_example_required, 'The Mishnah needs to name blasphemy to teach that the Rabbis do not make that concession.').
locus(p_megadef_example_required, 'Keritot.3b.26').
prop(p_ulla_incense).
gloss(p_ulla_incense, 'Ulla reads the ov named here as burning incense to a demon.').
locus(p_ulla_incense, 'Keritot.3b.27').
prop(p_rava_incense_idolatry).
gloss(p_rava_incense_idolatry, 'Rava objects that such a case would duplicate idolatry.').
locus(p_rava_incense_idolatry, 'Keritot.3b.27').
prop(p_rava_incense_gathering).
gloss(p_rava_incense_gathering, 'Rava instead describes incense directed at gathering a demon.').
locus(p_rava_incense_gathering, 'Keritot.3b.27').
prop(p_abaye_chover_overlap).
gloss(p_abaye_chover_overlap, 'Abaye asks if Rava\'s version is simply the category of ḥover ḥaver.').
locus(p_abaye_chover_overlap, 'Keritot.3b.28').
prop(p_rava_this_chover_stoning).
gloss(p_rava_this_chover_stoning, 'Rava says this particular kind of gathering is a stoning offense.').
locus(p_rava_this_chover_stoning, 'Keritot.3b.28').
prop(p_ordinary_chover_query).
gloss(p_ordinary_chover_query, 'What case, then, is covered by the ordinary prohibition of ḥover ḥaver?').
locus(p_ordinary_chover_query, 'Keritot.3b.28').
prop(p_baraita_chover_animals).
gloss(p_baraita_chover_animals, 'The baraita applies it to large and small creatures and even snakes and scorpions.').
locus(p_baraita_chover_animals, 'Keritot.3b.29').
prop(p_abaye_chover_danger).
gloss(p_abaye_chover_danger, 'Abaye prohibits summoning a hornet and a scorpion but permits where they are pursuing the person.').
locus(p_abaye_chover_danger, 'Keritot.3b.29').
prop(p_ry_lips_should_count).
gloss(p_ry_lips_should_count, 'Continuing 3b.30, the Gemara asks why Rabbi Yoḥanan does not count a blasphemer\'s speech as action just as he counts bending.').
locus(p_ry_lips_should_count, 'Keritot.4a.1').
prop(p_heart_exception).
gloss(p_heart_exception, 'Rava distinguishes blasphemy because it is a matter of the heart.').
locus(p_heart_exception, 'Keritot.4a.1').
prop(p_general_lips_act).
gloss(p_general_lips_act, 'Rava generally treats movement of the lips as an act.').
locus(p_general_lips_act, 'Keritot.4a.1').
prop(p_false_witnesses_no_act).
gloss(p_false_witnesses_no_act, 'A baraita exempts conspiring witnesses for lack of an act.').
locus(p_false_witnesses_no_act, 'Keritot.4a.2').
prop(p_witnesses_mouth_query).
gloss(p_witnesses_mouth_query, 'Rabbi Zeira asks why they are exempt when the verse speaks of witnesses\' mouths.').
locus(p_witnesses_mouth_query, 'Keritot.4a.2').
prop(p_rava_witnesses_sight).
gloss(p_rava_witnesses_sight, 'Rava distinguishes the witnesses because their case is defined by sight.').
locus(p_rava_witnesses_sight, 'Keritot.4a.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.3b.10
commit(r_yirmeya, p_yirmeya_two_keritot, query, actual).
% Keritot.3b.10
commit(r_zeira, p_two_outside_warnings, assert, actual).
% Keritot.3b.11
commit(r_zeira, p_havaah_pair, assert, actual).
% Keritot.3b.12
commit(r_zeira, p_warning_gs, assert, actual).
% Keritot.3b.13
commit(r_zeira, p_hekesh_outside, assert, actual).
% Keritot.3b.13
commit(r_zeira, p_warning_hekesh, assert, actual).
% Keritot.3b.14
commit(r_zeira, p_two_deaths_query, query, actual).
% Keritot.3b.15
commit(r_zeira, p_zeira_says_dispute, assert, actual).
% Keritot.3b.15
commit(baraita_sanhedrin, p_sanhedrin_both, assert, actual).
% Keritot.3b.15
commit(r_zeira, p_lists_differ_query, query, actual).
% Keritot.3b.16
commit(r_yochanan, p_ry_one_lav, assert, actual).
% Keritot.3b.16
commit(stam_keritot, p_why_ov_is_listed, query, actual).
% Keritot.3b.16
commit(stam_keritot, p_ov_first_in_text, assert, actual).
% Keritot.3b.17
commit(reish_lakish, p_rl_no_act, assert, actual).
% Keritot.3b.17
commit(stam_keritot, p_why_rl_disagrees, query, actual).
% Keritot.3b.18
commit(rav_pappa, p_pappa_separate_deaths, assert, actual).
% Keritot.3b.18
commit(stam_keritot, p_ry_division_only_lav, report, aliba(r_yochanan)).
% Keritot.3b.19
commit(stam_keritot, p_why_ry_disagrees, query, actual).
% Keritot.3b.19
commit(stam_keritot, p_ry_akiva_no_act, report, aliba(r_yochanan)).
% Keritot.3b.20
commit(stam_keritot, p_rl_minor_act, report, aliba(reish_lakish)).
% Keritot.3b.21
commit(stam_keritot, p_ov_minor_act, assert, aliba(r_akiva)).
% Keritot.3b.21
commit(stam_keritot, p_megadef_minor_act, assert, aliba(r_akiva)).
% Keritot.3b.22
commit(stam_keritot, p_arm_act_even_rabbis, entertain, hyp(hyp_arm_rabbis)).
% Keritot.3b.22
commit(baraita_idolatry, p_baraita_idol_actions, assert, actual).
% Keritot.3b.22
commit(stam_keritot, p_bowing_why_query, query, actual).
% Keritot.3b.23
commit(reish_lakish, p_rl_bowing_akiva, assert, actual).
% Keritot.3b.23
commit(r_yochanan, p_ry_bending_act, assert, actual).
% Keritot.3b.24
commit(stam_keritot, p_rl_arm_only_akiva, assert, actual).
% Keritot.3b.25
commit(stam_keritot, p_only_megadef_named, query, actual).
% Keritot.3b.25
commit(stam_keritot, p_one_of_two, assert, actual).
% Keritot.3b.26
commit(stam_keritot, p_maybe_rabbis_concede_megadef, entertain, hyp(hyp_rabbis_concede_megadef)).
% Keritot.3b.26
commit(stam_keritot, p_megadef_example_required, assert, actual).
% Keritot.3b.27
commit(ulla, p_ulla_incense, assert, actual).
% Keritot.3b.27
commit(rava, p_rava_incense_idolatry, assert, actual).
% Keritot.3b.27
commit(rava, p_rava_incense_gathering, assert, actual).
% Keritot.3b.28
commit(abaye, p_abaye_chover_overlap, query, actual).
% Keritot.3b.28
commit(rava, p_rava_this_chover_stoning, assert, actual).
% Keritot.3b.28
commit(abaye, p_ordinary_chover_query, query, actual).
% Keritot.3b.29
commit(baraita_chover, p_baraita_chover_animals, assert, actual).
% Keritot.3b.29
commit(abaye, p_abaye_chover_danger, assert, actual).
% Keritot.4a.1
commit(stam_keritot, p_ry_lips_should_count, query, actual).
% Keritot.4a.1
commit(rava, p_heart_exception, assert, actual).
% Keritot.4a.1
commit(rava, p_general_lips_act, assert, actual).
% Keritot.4a.2
commit(baraita_edim, p_false_witnesses_no_act, assert, actual).
% Keritot.4a.2
commit(r_zeira, p_witnesses_mouth_query, query, actual).
% Keritot.4a.2
commit(rava, p_rava_witnesses_sight, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_yiddeoni_omission, yiddeoni_omitted_from_keritot).
party(dispute_yiddeoni_omission, r_yochanan).
party(dispute_yiddeoni_omission, reish_lakish).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_arm_rabbis, p_arm_act_even_rabbis).
% Keritot.3b.24
hypothesis_verdict(hyp_arm_rabbis, abandoned).
hypothesis(hyp_rabbis_concede_megadef, p_maybe_rabbis_concede_megadef).
% Keritot.3b.26
hypothesis_verdict(hyp_rabbis_concede_megadef, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.3b.11 -- This route provides a warning for slaughter outside, corresponding to the separate warning for offering outside.
schema_instance(gs_havaah, gezera_shava, azharah_shechitah_bachutz).
schema_holder(gs_havaah, r_zeira).
schema_source(gs_havaah, haalaah_bachutz).
schema_target(gs_havaah, shechitah_bachutz).
schema_factor(gs_havaah, milat_havaah).
% Keritot.3b.13 -- This route provides a warning for slaughter outside, corresponding to the separate warning for offering outside.
schema_instance(hekesh_taaleh_taaseh, hekesh, azharah_shechitah_bachutz).
schema_holder(hekesh_taaleh_taaseh, r_zeira).
schema_source(hekesh_taaleh_taaseh, haalaah_bachutz).
schema_target(hekesh_taaleh_taaseh, shechitah_bachutz).
schema_factor(hekesh_taaleh_taaseh, sham_taaleh_vesham_taaseh).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.3b.22 -- Reish Lakish reads even the more substantial act of bowing as insufficient on the Rabbis' view, so his arm case cannot count for them.
objection_against(p_arm_act_even_rabbis, ob_arm_from_bowing).
objection_kind(ob_arm_from_bowing, meitivi).
objection_by(ob_arm_from_bowing, stam_keritot).
objection_source(ob_arm_from_bowing, p_rl_bowing_akiva).
% Keritot.3b.27 -- Taken simply, the incense act already belongs under idolatry.
objection_against(p_ulla_incense, ob_ulla_duplicates_idolatry).
objection_kind(ob_ulla_duplicates_idolatry, svara).
objection_by(ob_ulla_duplicates_idolatry, rava).
objection_source(ob_ulla_duplicates_idolatry, p_rava_incense_idolatry).
% Keritot.3b.28 -- This description seems to duplicate the general gathering prohibition.
objection_against(p_rava_incense_gathering, ob_chover_overlap).
objection_kind(ob_chover_overlap, svara).
objection_by(ob_chover_overlap, abaye).
objection_source(ob_chover_overlap, p_abaye_chover_overlap).
%   answered at Keritot.3b.28: This manner of gathering belongs to the stoning category.
objection_answered(ob_chover_overlap, ans_chover_stoning).
objection_answer_by(ans_chover_stoning, rava).
% Keritot.4a.1 -- If movement is action for bowing, why not for the blasphemer's lips?
objection_against(p_ry_bending_act, ob_bending_implies_lips).
objection_kind(ob_bending_implies_lips, svara).
objection_by(ob_bending_implies_lips, stam_keritot).
objection_source(ob_bending_implies_lips, p_ry_lips_should_count).
%   answered at Keritot.4a.1: Blasphemy is distinguished as a matter of the heart.
objection_answered(ob_bending_implies_lips, ans_heart_exception).
objection_answer_by(ans_heart_exception, rava).
% Keritot.4a.2 -- If lips usually count as movement, why are conspiring witnesses exempt despite giving oral testimony?
objection_against(p_general_lips_act, ob_witness_speech_action).
objection_kind(ob_witness_speech_action, meitivi).
objection_by(ob_witness_speech_action, r_zeira).
objection_source(ob_witness_speech_action, p_false_witnesses_no_act).
%   answered at Keritot.4a.2: This case concerns sight.
objection_answered(ob_witness_speech_action, ans_witnesses_sight).
objection_answer_by(ans_witnesses_sight, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.3b.16 -- Why list the first of the two offenses by ov?
necessity_challenge(p_ry_one_lav, need_name_ov).
necessity_kind(need_name_ov, why_not).
necessity_by(need_name_ov, stam_keritot).
%   answered at Keritot.3b.16: The verse itself names ov first.
necessity_answered(need_name_ov, ans_ov_first).
necessity_answer_kind(ans_ov_first, lo_tzricha).
necessity_answer_by(ans_ov_first, stam_keritot).
necessity_teaches(ans_ov_first, p_ov_first_in_text).
% Keritot.3b.26 -- If one of two examples will do, why not use ov instead?
necessity_challenge(p_one_of_two, need_megadef_instead_of_ov).
necessity_kind(need_megadef_instead_of_ov, why_not).
necessity_by(need_megadef_instead_of_ov, stam_keritot).
%   answered at Keritot.3b.26: Only the blasphemy case rules out the suspected concession based on the placement of karet.
necessity_answered(need_megadef_instead_of_ov, ans_megadef_extra).
necessity_answer_kind(ans_megadef_extra, itztrich).
necessity_answer_by(ans_megadef_extra, stam_keritot).
necessity_teaches(ans_megadef_extra, p_megadef_example_required).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.3b.18 -- The offenses carry separate death liabilities, answering the anonymous question about Reish Lakish.
support(p_why_rl_disagrees, s_pappa_explains_reish_lakish).
support_kind(s_pappa_explains_reish_lakish, svara).
support_by(s_pappa_explains_reish_lakish, rav_pappa).
support_source(s_pappa_explains_reish_lakish, p_pappa_separate_deaths).
% Keritot.3b.18 -- In the Gemara’s reconstruction, Rabbi Yoḥanan gives dividing effect to separate prohibitions.
support(p_ry_one_lav, s_reconstructed_yohanan_separation).
support_kind(s_reconstructed_yohanan_separation, svara).
support_by(s_reconstructed_yohanan_separation, stam_keritot).
support_source(s_reconstructed_yohanan_separation, p_ry_division_only_lav).
% Keritot.3b.19 -- The Gemara explains why Rabbi Yoḥanan does not account for the omission by absence of action.
support(p_why_ry_disagrees, s_stam_explains_yohanan).
support_kind(s_stam_explains_yohanan, svara).
support_by(s_stam_explains_yohanan, stam_keritot).
support_source(s_stam_explains_yohanan, p_ry_akiva_no_act).
% Keritot.3b.20 -- On the Gemara’s reconstruction, even Rabbi Akiva requires the minor act that is absent here.
support(p_rl_no_act, s_reconstructed_reish_lakish_minor).
support_kind(s_reconstructed_reish_lakish_minor, svara).
support_by(s_reconstructed_reish_lakish_minor, stam_keritot).
support_source(s_reconstructed_reish_lakish_minor, p_rl_minor_act).
% Keritot.3b.29 -- Rava adduces the baraita to identify cases of the ordinary prohibition.
support(p_ordinary_chover_query, su_chover_lav_animals).
support_kind(su_chover_lav_animals, svara).
support_by(su_chover_lav_animals, rava).
support_source(su_chover_lav_animals, p_baraita_chover_animals).
