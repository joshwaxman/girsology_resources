% Compiled from keritot_15a_shemot_vegufin_muchlakin.svara.yaml by compile_svara.py
% sugya: keritot_15a_shemot_vegufin_muchlakin  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(mishnah_keritot, mishnah).
voice(r_akiva, tanna).
voice(rabban_gamliel_ve_r_yehoshua, collective).
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(rav_adda_bar_ahava, amora).
voice(rava, amora).
voice(rav_nachman, amora).
voice(rabbah, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(mar_brei_derabbanan, amora).
voice(rav_nechumi_bar_zecharya, amora).
voice(baraita_helamim, baraita).
voice(baraita_toldot, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_literal_case_distinct).
gloss(p_literal_case_distinct, 'Read literally there are both distinct prohibitions and distinct persons, in which case the Mishnah question needs explanation.').
locus(p_literal_case_distinct, 'Keritot.15a.8').
prop(p_one_person_three_relations).
gloss(p_one_person_three_relations, 'The question concerns a single woman who is his sister and both aunts. Do separate prohibitions suffice, or must the persons also be distinct?').
locus(p_one_person_three_relations, 'Keritot.15a.9').
prop(p_five_distinct_niddot).
gloss(p_five_distinct_niddot, 'The sages did not hear a ruling for this case, but heard of a separate liability for relations with each of five wives who were menstruants despite the single category.').
locus(p_five_distinct_niddot, 'Keritot.15a.10').
prop(p_relatives_kv).
gloss(p_relatives_kv, 'The sages reason that if five wives sharing a single prohibition yield separate liabilities, one relative who fits three prohibitions should yield separate liabilities all the more.').
locus(p_relatives_kv, 'Keritot.15a.11').
prop(p_ervat_achoto_verse).
gloss(p_ervat_achoto_verse, 'The Gemara adduces ‘he has uncovered his sister’s nakedness’ (Vayikra 20:17).').
locus(p_ervat_achoto_verse, 'Keritot.15a.13').
prop(p_three_relations_separate).
gloss(p_three_relations_separate, 'The verse establishes liability when his sister is also his father’s sister and his mother’s sister.').
locus(p_three_relations_separate, 'Keritot.15a.13').
prop(p_adda_family_case).
gloss(p_adda_family_case, 'Rav Adda describes a man who fathers two daughters with his own mother and then a son with one daughter. The other daughter is that son’s sister and both aunts.').
locus(p_adda_family_case, 'Keritot.15a.14').
prop(p_eliezer_repeated_relations).
gloss(p_eliezer_repeated_relations, 'Rabbi Eliezer requires an offering for each repeated act with the same prohibited woman.').
locus(p_eliezer_repeated_relations, 'Keritot.15a.15').
prop(p_sages_single_for_repeats).
gloss(p_sages_single_for_repeats, 'The Sages hold there is only one liability for the repeated acts with her.').
locus(p_sages_single_for_repeats, 'Keritot.15a.15').
prop(p_sages_concede_five).
gloss(p_sages_concede_five, 'The Sages concede separate liability for relations with each of five wives who are menstruants in one lapse of awareness.').
locus(p_sages_concede_five, 'Keritot.15a.16').
prop(p_he_caused_them).
gloss(p_he_caused_them, 'The baraita initially gives as reason that he caused their liability.').
locus(p_he_caused_them, 'Keritot.15a.16').
prop(p_distinct_lapses_gender).
gloss(p_distinct_lapses_gender, 'Where he has one lapse but she has five, he owes one offering and she owes one for each.').
locus(p_distinct_lapses_gender, 'Keritot.15a.17').
prop(p_distinct_persons_basis).
gloss(p_distinct_persons_basis, 'The corrected reason is that the acts concern different persons.').
locus(p_distinct_persons_basis, 'Keritot.15a.18').
prop(p_reaped_twice_query).
gloss(p_reaped_twice_query, 'What would Rabbi Eliezer say if one reaped twice?').
locus(p_reaped_twice_query, 'Keritot.15a.19').
prop(p_two_distinct_actions_proposal).
gloss(p_two_distinct_actions_proposal, 'If separate performance is enough in Rabbi Eliezer\'s case, two reaping acts would also yield two liabilities.').
locus(p_two_distinct_actions_proposal, 'Keritot.15a.20').
prop(p_impossible_to_combine_proposal).
gloss(p_impossible_to_combine_proposal, 'If the reason is inability to perform the acts together, two fig-bulks can be reaped in one act and Rabbi Eliezer would count one liability.').
locus(p_impossible_to_combine_proposal, 'Keritot.15a.21').
prop(p_rabbah_two_acts).
gloss(p_rabbah_two_acts, 'Rabbah explains Rabbi Eliezer by the separate acts, so the two reaping acts also count separately.').
locus(p_rabbah_two_acts, 'Keritot.15a.22').
prop(p_yosef_impossible_to_combine).
gloss(p_yosef_impossible_to_combine, 'Rav Yosef explains Rabbi Eliezer by impossibility of combining the acts. Where they could be combined, only one liability follows.').
locus(p_yosef_impossible_to_combine, 'Keritot.15a.22').
prop(p_eliezer_toldah_makom_av).
gloss(p_eliezer_toldah_makom_av, 'The cited teaching says Rabbi Eliezer imposes liability for derivative labors performed with primary labors.').
locus(p_eliezer_toldah_makom_av, 'Keritot.15a.23').
prop(p_abaye_same_av).
gloss(p_abaye_same_av, 'Abaye infers from that teaching exemption for two performances of the same primary labor and asks how that can fit Rabbah\'s account.').
locus(p_abaye_same_av, 'Keritot.15a.24').
prop(p_mar_vine_fig).
gloss(p_mar_vine_fig, 'Mar reports their explanation: a vine is trellised on a fig tree and they are both cut at once. There are distinct categories and distinct entities.').
locus(p_mar_vine_fig, 'Keritot.15a.26').
prop(p_both_at_once_one).
gloss(p_both_at_once_one, 'For the same labor, the corresponding one-liability case is harvesting the two fig-bulks simultaneously. Reaping one and then the other incurs separate liability.').
locus(p_both_at_once_one, 'Keritot.15a.27').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.15a.8
commit(stam_keritot, p_literal_case_distinct, assert, actual).
% Keritot.15a.9
commit(stam_keritot, p_one_person_three_relations, query, actual).
% Keritot.15a.10
commit(rabban_gamliel_ve_r_yehoshua, p_five_distinct_niddot, assert, actual).
% Keritot.15a.11
commit(rabban_gamliel_ve_r_yehoshua, p_relatives_kv, assert, actual).
% Keritot.15a.13
commit(stam_keritot, p_ervat_achoto_verse, assert, actual).
% Keritot.15a.13
commit(stam_keritot, p_three_relations_separate, assert, actual).
% Keritot.15a.14
commit(rav_adda_bar_ahava, p_adda_family_case, assert, actual).
% Keritot.15a.15
commit(r_eliezer, p_eliezer_repeated_relations, assert, actual).
% Keritot.15a.15
commit(chachamim, p_sages_single_for_repeats, assert, actual).
% Keritot.15a.16
commit(chachamim, p_sages_concede_five, assert, actual).
% Keritot.15a.16
commit(chachamim, p_he_caused_them, report, actual).
% Keritot.15a.17
commit(baraita_helamim, p_distinct_lapses_gender, assert, actual).
% Keritot.15a.18
commit(stam_keritot, p_distinct_persons_basis, assert, actual).
% Keritot.15a.19
commit(stam_keritot, p_reaped_twice_query, query, actual).
% Keritot.15a.22
commit(rabbah, p_rabbah_two_acts, assert, actual).
% Keritot.15a.22
commit(rav_yosef, p_yosef_impossible_to_combine, assert, actual).
% Keritot.15a.23
commit(baraita_toldot, p_eliezer_toldah_makom_av, assert, actual).
% Keritot.15a.24
commit(abaye, p_abaye_same_av, assert, actual).
% Keritot.15a.26
commit(mar_brei_derabbanan, p_mar_vine_fig, assert, actual).
% Keritot.15a.26
commit(rav_nechumi_bar_zecharya, p_mar_vine_fig, assert, actual).
% Keritot.15a.27
commit(stam_keritot, p_both_at_once_one, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_same_woman_many_acts, chiyuvim_repeat_same_woman).
party(dis_same_woman_many_acts, r_eliezer).
party(dis_same_woman_many_acts, chachamim).
dispute(dis_two_reapings_aliba_eliezer, chiyuvim_when_reaping_twice_aliba_r_eliezer).
party(dis_two_reapings_aliba_eliezer, rabbah).
party(dis_two_reapings_aliba_eliezer, rav_yosef).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_two_act_basis, p_two_distinct_actions_proposal).
hypothesis(hyp_impossible_to_combine, p_impossible_to_combine_proposal).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.15a.25
commit(mar_brei_derabbanan, holds(rav_nechumi_bar_zecharya, p_mar_vine_fig), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.15a.11 -- If five different persons under one prohibition incur separate liability, all the more for the case under three prohibitions.
schema_instance(kv_niddot_three_relations, kal_vachomer, shloshah_shemot_chiyuv_lekol_achat).
schema_holder(kv_niddot_three_relations, rabban_gamliel_ve_r_yehoshua).
kv_lenient(kv_niddot_three_relations, chamesh_niddot_shem_echad).
kv_strict(kv_niddot_three_relations, achoto_achot_aviv_veachot_imo).
kv_property(kv_niddot_three_relations, chiyuv_al_kol_achat).
%   defeater at Keritot.15a.12: The five menstruants are separate persons, unlike the relative with three relationships.
pircha(kv_niddot_three_relations, pir_niddot_distinct_persons).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.15a.17 -- Rava asks Rav Nachman why causation would make him liable separately when it does not do so in the five-lapses case.
objection_against(p_he_caused_them, o_rava_causation).
objection_kind(o_rava_causation, tanya).
objection_by(o_rava_causation, rava).
objection_source(o_rava_causation, p_distinct_lapses_gender).
% Keritot.15a.23 -- As Abaye reads the baraita, a repeated primary labor would not incur a second liability.
objection_against(p_rabbah_two_acts, o_abaye_to_rabbah).
objection_kind(o_abaye_to_rabbah, tanya).
objection_by(o_abaye_to_rabbah, abaye).
objection_source(o_abaye_to_rabbah, p_eliezer_toldah_makom_av).
%   answered at Keritot.15a.26: The baraita concerns one cut across a grapevine and fig tree, with distinct types and entities.
objection_answered(o_abaye_to_rabbah, a_mar_vine_fig_same_instant).
objection_answer_by(a_mar_vine_fig_same_instant, mar_brei_derabbanan).
%   answered at Keritot.15a.27: The comparable one-liability case is both fig-bulks cut at once, not separate reapings.
objection_answered(o_abaye_to_rabbah, a_two_figbulks_one_instant).
objection_answer_by(a_two_figbulks_one_instant, stam_keritot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.15a.13 -- The verse supplies the textual basis after the kal vaḥomer is challenged.
support(p_three_relations_separate, s_three_relations_verse).
support_kind(s_three_relations_verse, svara).
support_by(s_three_relations_verse, stam_keritot).
support_source(s_three_relations_verse, p_ervat_achoto_verse).
% Keritot.15a.13 -- The verse answers the reconstructed question.
support(p_one_person_three_relations, s_three_relations_answer).
support_kind(s_three_relations_answer, svara).
support_by(s_three_relations_answer, stam_keritot).
support_source(s_three_relations_answer, p_three_relations_separate).
% Keritot.15a.14 -- The family configuration shows how all three relations can coincide.
support(p_three_relations_separate, s_adda_constructs_case).
support_kind(s_adda_constructs_case, svara).
support_by(s_adda_constructs_case, rav_adda_bar_ahava).
support_source(s_adda_constructs_case, p_adda_family_case).
% Keritot.15a.18 -- This is the corrected basis for the agreement.
support(p_sages_concede_five, s_distinct_persons_agreement).
support_kind(s_distinct_persons_agreement, svara).
support_by(s_distinct_persons_agreement, stam_keritot).
support_source(s_distinct_persons_agreement, p_distinct_persons_basis).
% Keritot.15a.22 -- Rabbah resolves the question according to the distinct-acts rationale.
support(p_reaped_twice_query, s_rabbah_matching_view).
support_kind(s_rabbah_matching_view, svara).
support_by(s_rabbah_matching_view, rabbah).
support_source(s_rabbah_matching_view, p_rabbah_two_acts).
% Keritot.15a.22 -- Rav Yosef resolves the question according to combinability.
support(p_reaped_twice_query, s_yosef_matching_view).
support_kind(s_yosef_matching_view, svara).
support_by(s_yosef_matching_view, rav_yosef).
support_source(s_yosef_matching_view, p_yosef_impossible_to_combine).
