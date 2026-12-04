% Compiled from horayot_5a_kahal_vedin_horaah.svara.yaml by compile_svara.py
% sugya: horayot_5a_kahal_vedin_horaah  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(rava, amora).
voice(rav_ashi, amora).
voice(abaye, amora).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(r_meir, tanna).
voice(r_shimon_ben_elazar, tanna).
voice(r_eliezer, tanna).
voice(baraita_horaah, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sin_known_verse).
gloss(p_sin_known_verse, 'Leviticus 4:14, “the sin becomes known.”').
locus(p_sin_known_verse, 'Horayot.5a.4').
prop(p_court_specific_knowledge).
gloss(p_court_specific_knowledge, 'The judges must know which erroneous ruling they issued. Knowledge by the sinners alone does not establish liability.').
locus(p_court_specific_knowledge, 'Horayot.5a.4').
content(p_court_specific_knowledge, conditional_din(court_unaware_which_ruling, patur_par_heelem_davar)).
prop(p_generic_knowledge_suffices).
gloss(p_generic_knowledge_suffices, 'Might knowledge that a ruling was erroneous suffice even when they err about which instruction they gave?').
locus(p_generic_knowledge_suffices, 'Horayot.5a.4').
content(p_generic_knowledge_suffices, conditional_din(court_unaware_which_ruling, chayav_par_heelem_davar)).
prop(p_asher_chateu).
gloss(p_asher_chateu, 'Leviticus 4:14, “that they sinned.”').
locus(p_asher_chateu, 'Horayot.5a.5').
prop(p_hakhal).
gloss(p_hakhal, 'Leviticus 4:14, “the congregation.”').
locus(p_hakhal, 'Horayot.5a.5').
prop(p_individual_bulls).
gloss(p_individual_bulls, 'An initial possibility is that two or three individual sinners bring two or three bulls.').
locus(p_individual_bulls, 'Horayot.5a.5').
content(p_individual_bulls, conditional_din(several_individual_sinners, one_bull_per_individual)).
prop(p_tribal_bulls).
gloss(p_tribal_bulls, 'Each congregation is liable by itself, with one bull per sinning tribe.').
locus(p_tribal_bulls, 'Horayot.5a.5').
content(p_tribal_bulls, conditional_din(sinning_tribes, one_bull_per_sinning_tribe)).
prop(p_two_or_three_bulls).
gloss(p_two_or_three_bulls, 'For two or three sinning tribes the numbers of bulls are two or three, respectively.').
locus(p_two_or_three_bulls, 'Horayot.5a.5').
prop(p_other_tribes_drawn).
gloss(p_other_tribes_drawn, 'When seven tribes sin, the other tribes each bring a bull on account of the sinners.').
locus(p_other_tribes_drawn, 'Horayot.5a.5').
content(p_other_tribes_drawn, conditional_din(seven_sinning_tribes, one_bull_per_non_sinning_tribe)).
prop(p_shimon_allocation).
gloss(p_shimon_allocation, 'Each of seven sinning tribes brings a bull and the court brings another.').
locus(p_shimon_allocation, 'Horayot.5a.6').
content(p_shimon_allocation, conditional_din(seven_sinning_tribes, seven_tribal_bulls_and_one_court_bull)).
prop(p_meir_allocation).
gloss(p_meir_allocation, 'When seven tribes sin the court brings one bull for their sins and the tribes are exempt.').
locus(p_meir_allocation, 'Horayot.5a.7').
content(p_meir_allocation, conditional_din(seven_sinning_tribes, one_court_bull_only)).
prop(p_six_population).
gloss(p_six_population, 'On Shimon ben Elazar’s report of Meir, six sinning tribes warrant one bull if they comprise a population majority.').
locus(p_six_population, 'Horayot.5a.8').
content(p_six_population, conditional_din(six_sinning_tribes_population_majority, one_court_bull_only)).
prop(p_seven_tribal).
gloss(p_seven_tribal, 'On the same report, seven sinning tribes warrant one bull even without a population majority.').
locus(p_seven_tribal, 'Horayot.5a.8').
content(p_seven_tribal, conditional_din(seven_sinning_tribes_minority_population, one_court_bull_only)).
prop(p_who_tanna).
gloss(p_who_tanna, 'Who could be the tanna of the baraita requiring specific knowledge?').
locus(p_who_tanna, 'Horayot.5a.9').
prop(p_not_eliezer).
gloss(p_not_eliezer, 'The baraita is incompatible with Rabbi Eliezer.').
locus(p_not_eliezer, 'Horayot.5a.9').
content(p_not_eliezer, incompatible_with(baraita_specific_error, r_eliezer)).
prop(p_fat_branch).
gloss(p_fat_branch, 'If he ate forbidden fat he is liable.').
locus(p_fat_branch, 'Horayot.5a.10').
content(p_fat_branch, conditional_din(ate_chelev, chayav_chatat)).
prop(p_notar_branch).
gloss(p_notar_branch, 'If he ate sacrificial leftovers he is liable.').
locus(p_notar_branch, 'Horayot.5a.10').
content(p_notar_branch, conditional_din(ate_notar, chayav_chatat)).
prop(p_eliezer_uncertain).
gloss(p_eliezer_uncertain, 'Rabbi Eliezer holds him liable whichever of the two sins he committed.').
locus(p_eliezer_uncertain, 'Horayot.5a.10').
content(p_eliezer_uncertain, conditional_din(ate_chelev_or_notar, chayav_chatat)).
prop(p_ashis_reconciliation).
gloss(p_ashis_reconciliation, 'Rav Ashi says the baraita can agree with Rabbi Eliezer. The communal case is different because it says “which they sinned concerning it.”').
locus(p_ashis_reconciliation, 'Horayot.5a.11').
content(p_ashis_reconciliation, compatible_with(baraita_specific_error, r_eliezer)).
prop(p_aleha).
gloss(p_aleha, 'Leviticus 4:14, “which they sinned concerning it.”').
locus(p_aleha, 'Horayot.5a.11').
prop(p_bah).
gloss(p_bah, 'Leviticus 4:23, “which he sinned concerning it.”').
locus(p_bah, 'Horayot.5a.11').
prop(p_mitasek_out).
gloss(p_mitasek_out, 'The individual wording has a different use, excluding one acting unawares.').
locus(p_mitasek_out, 'Horayot.5a.11').
content(p_mitasek_out, conditional_din(mitasek, patur_chatat)).
prop(p_why_yehuda).
gloss(p_why_yehuda, 'What is Rabbi Yehuda’s reason?').
locus(p_why_yehuda, 'Horayot.5a.12').
prop(p_four_kahal).
gloss(p_four_kahal, 'The Gemara counts four teachings from the two instances of hakahal on Rabbi Yehuda’s view.').
locus(p_four_kahal, 'Horayot.5a.12').
prop(p_yehuda_each).
gloss(p_yehuda_each, 'One usage imposes liability for each congregation.').
locus(p_yehuda_each, 'Horayot.5a.13').
content(p_yehuda_each, derived_from(per_tribe_liability, four_kahal_reading)).
prop(p_yehuda_act_ruling).
gloss(p_yehuda_act_ruling, 'One usage assigns the ruling to the court and the act to the community.').
locus(p_yehuda_act_ruling, 'Horayot.5a.13').
content(p_yehuda_act_ruling, derived_from(court_rules_community_acts, four_kahal_reading)).
prop(p_yehuda_drawing).
gloss(p_yehuda_drawing, 'One usage supports drawing other tribes after the sinners.').
locus(p_yehuda_drawing, 'Horayot.5a.13').
content(p_yehuda_drawing, derived_from(gerirah_other_tribes, four_kahal_reading)).
prop(p_yehuda_tribal_court).
gloss(p_yehuda_tribal_court, 'One usage covers a tribe acting on its own court’s ruling.').
locus(p_yehuda_tribal_court, 'Horayot.5a.13').
content(p_yehuda_tribal_court, derived_from(tribe_follows_own_court, four_kahal_reading)).
prop(p_three_kahal).
gloss(p_three_kahal, 'Rabbi Shimon’s count is three because “from the eyes of the congregation” is ordinary wording.').
locus(p_three_kahal, 'Horayot.5a.14').
prop(p_shimon_assignments).
gloss(p_shimon_assignments, 'One usage imposes liability per congregation; the other two furnish the kahal analogy including the court.').
locus(p_shimon_assignments, 'Horayot.5a.15').
prop(p_two_kahal).
gloss(p_two_kahal, 'Rabbi Meir does not derive a teaching from the article, leaving two occurrences of kahal.').
locus(p_two_kahal, 'Horayot.5a.16').
prop(p_meir_assignment).
gloss(p_meir_assignment, 'Both occurrences are needed for the analogy assigning liability exclusively to the court.').
locus(p_meir_assignment, 'Horayot.5a.16').
prop(p_why_shimon_ben_elazar).
gloss(p_why_shimon_ben_elazar, 'What is the reason for Rabbi Shimon ben Elazar’s two sufficient cases?').
locus(p_why_shimon_ben_elazar, 'Horayot.5a.17').
prop(p_meyenei_haedah).
gloss(p_meyenei_haedah, 'Numbers 15:24, “if from the eyes of the congregation.”').
locus(p_meyenei_haedah, 'Horayot.5a.17').
prop(p_lechol_haam).
gloss(p_lechol_haam, 'Numbers 15:26, “for all the people it was unwitting.”').
locus(p_lechol_haam, 'Horayot.5a.17').
prop(p_minority_signal).
gloss(p_minority_signal, '“From the eyes” indicates a part.').
locus(p_minority_signal, 'Horayot.5a.17').
prop(p_majority_signal).
gloss(p_majority_signal, '“For all the people” requires a majority.').
locus(p_majority_signal, 'Horayot.5a.17').
prop(p_two_majorities).
gloss(p_two_majorities, 'The two texts coexist by allowing a majority in either sense: six tribes with a majority of people, or seven tribes without that population majority.').
locus(p_two_majorities, 'Horayot.5a.18').
prop(p_where_other_views).
gloss(p_where_other_views, 'What is Rabbi Shimon and Rabbi Meir’s source for the ruling belonging to the court and the act to the community?').
locus(p_where_other_views, 'Horayot.5b.1').
prop(p_ruling_act).
gloss(p_ruling_act, 'The ruling is assigned to the court and the action to the public. The Gemara grants this rule for both Rabbi Shimon and Rabbi Meir.').
locus(p_ruling_act, 'Horayot.5b.1').
prop(p_abaye_source).
gloss(p_abaye_source, 'Abaye cites Numbers 15:24, an unwitting act from the eyes of the congregation.').
locus(p_abaye_source, 'Horayot.5b.1').
prop(p_rava_source).
gloss(p_rava_source, 'Rava cites Numbers 15:26, “for all the people it was unwitting.”').
locus(p_rava_source, 'Horayot.5b.1').
prop(p_minority_only).
gloss(p_minority_only, 'On Numbers 15:24 alone one might allow a minority.').
locus(p_minority_only, 'Horayot.5b.2').
prop(p_court_act).
gloss(p_court_act, 'On Numbers 15:26 alone one might require the court to act with the majority.').
locus(p_court_act, 'Horayot.5b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.5a.4
commit(baraita_horaah, p_sin_known_verse, assert, actual).
% Horayot.5a.4
commit(baraita_horaah, conditional_din(court_unaware_which_ruling, patur_par_heelem_davar), assert, actual).
% Horayot.5a.4
commit(baraita_horaah, conditional_din(court_unaware_which_ruling, chayav_par_heelem_davar), entertain, hyp(hyp_generic_knowledge_suffices)).
% Horayot.5a.5
commit(r_yehuda, p_asher_chateu, assert, actual).
% Horayot.5a.5
commit(r_yehuda, p_hakhal, assert, actual).
% Horayot.5a.5
commit(r_yehuda, conditional_din(several_individual_sinners, one_bull_per_individual), entertain, hyp(hyp_individual_bulls)).
% Horayot.5a.5
commit(r_yehuda, conditional_din(sinning_tribes, one_bull_per_sinning_tribe), assert, actual).
% Horayot.5a.5
commit(r_yehuda, p_two_or_three_bulls, assert, actual).
% Horayot.5a.5
commit(r_yehuda, conditional_din(seven_sinning_tribes, one_bull_per_non_sinning_tribe), assert, actual).
% Horayot.5a.6
commit(r_shimon, conditional_din(seven_sinning_tribes, seven_tribal_bulls_and_one_court_bull), assert, actual).
% Horayot.5a.7
commit(r_meir, conditional_din(seven_sinning_tribes, one_court_bull_only), assert, actual).
% Horayot.5a.9
commit(stam, p_who_tanna, query, actual).
% Horayot.5a.10
commit(r_eliezer, conditional_din(ate_chelev, chayav_chatat), assert, actual).
% Horayot.5a.10
commit(r_eliezer, conditional_din(ate_notar, chayav_chatat), assert, actual).
% Horayot.5a.10
commit(r_eliezer, conditional_din(ate_chelev_or_notar, chayav_chatat), assert, actual).
% Horayot.5a.11
commit(rav_ashi, compatible_with(baraita_specific_error, r_eliezer), assert, actual).
% Horayot.5a.11
commit(rav_ashi, p_aleha, assert, actual).
% Horayot.5a.11
commit(stam, p_bah, assert, actual).
% Horayot.5a.11
commit(stam, conditional_din(mitasek, patur_chatat), assert, actual).
% Horayot.5a.12
commit(stam, p_why_yehuda, query, actual).
% Horayot.5a.12
commit(stam, p_four_kahal, assert, aliba(r_yehuda)).
% Horayot.5a.13
commit(stam, derived_from(per_tribe_liability, four_kahal_reading), assert, aliba(r_yehuda)).
% Horayot.5a.13
commit(stam, derived_from(court_rules_community_acts, four_kahal_reading), assert, aliba(r_yehuda)).
% Horayot.5a.13
commit(stam, derived_from(gerirah_other_tribes, four_kahal_reading), assert, aliba(r_yehuda)).
% Horayot.5a.13
commit(stam, derived_from(tribe_follows_own_court, four_kahal_reading), assert, aliba(r_yehuda)).
% Horayot.5a.14
commit(stam, p_three_kahal, assert, aliba(r_shimon)).
% Horayot.5a.15
commit(stam, p_shimon_assignments, assert, aliba(r_shimon)).
% Horayot.5a.16
commit(stam, p_two_kahal, assert, aliba(r_meir)).
% Horayot.5a.16
commit(stam, p_meir_assignment, assert, aliba(r_meir)).
% Horayot.5a.17
commit(stam, p_why_shimon_ben_elazar, query, actual).
% Horayot.5a.17
commit(stam, p_meyenei_haedah, assert, actual).
% Horayot.5a.17
commit(stam, p_lechol_haam, assert, actual).
% Horayot.5a.17
commit(stam, p_minority_signal, assert, aliba(r_shimon_ben_elazar)).
% Horayot.5a.17
commit(stam, p_majority_signal, assert, aliba(r_shimon_ben_elazar)).
% Horayot.5a.18
commit(stam, p_two_majorities, assert, aliba(r_shimon_ben_elazar)).
% Horayot.5b.1
commit(stam, p_where_other_views, query, actual).
% Horayot.5b.1
commit(abaye, p_abaye_source, assert, actual).
% Horayot.5b.1
commit(rava, p_rava_source, assert, actual).
% Horayot.5b.2
commit(stam, p_minority_only, entertain, hyp(hyp_minority_only)).
% Horayot.5b.2
commit(stam, p_court_act, entertain, hyp(hyp_court_act)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_bull_allocation, par_heelem_bull_allocation).
party(disp_bull_allocation, r_yehuda).
party(disp_bull_allocation, r_shimon).
party(disp_bull_allocation, r_meir).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_generic_knowledge_suffices, p_generic_knowledge_suffices).
% Horayot.5a.4
hypothesis_verdict(hyp_generic_knowledge_suffices, abandoned).
hypothesis(hyp_individual_bulls, p_individual_bulls).
% Horayot.5a.5
hypothesis_verdict(hyp_individual_bulls, abandoned).
hypothesis(hyp_minority_only, p_minority_only).
% Horayot.5b.2
hypothesis_verdict(hyp_minority_only, abandoned).
hypothesis(hyp_court_act, p_court_act).
% Horayot.5b.2
hypothesis_verdict(hyp_court_act, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Horayot.5a.8
commit(r_shimon_ben_elazar, holds(r_meir, conditional_din(six_sinning_tribes_population_majority, one_court_bull_only)), assert, actual).
% Horayot.5a.8
commit(r_shimon_ben_elazar, holds(r_meir, conditional_din(seven_sinning_tribes_minority_population, one_court_bull_only)), assert, actual).
% Horayot.5a.9
commit(lishna_kamma, holds(rav_yehuda, incompatible_with(baraita_specific_error, r_eliezer)), assert, actual).
% Horayot.5a.9
commit(rav_yehuda, holds(rav, incompatible_with(baraita_specific_error, r_eliezer)), assert, actual).
% Horayot.5a.9
commit(ika_damri, holds(rava, incompatible_with(baraita_specific_error, r_eliezer)), assert, actual).
% Horayot.5b.1
commit(stam, holds(r_shimon, p_ruling_act), assert, actual).
% Horayot.5b.1
commit(stam, holds(r_meir, p_ruling_act), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Horayot.5a.6 -- The kahal of Leviticus 4:14 takes the sense of the kahal of Leviticus 4:13, the court together with the people.
schema_instance(gs_shimon_kahal, gezera_shava, seven_tribal_bulls_and_one_court_bull).
schema_holder(gs_shimon_kahal, r_shimon).
schema_source(gs_shimon_kahal, kahal_leviticus_eynei).
schema_target(gs_shimon_kahal, kahal_leviticus_vehiqrivu).
schema_factor(gs_shimon_kahal, kahal).
% Horayot.5a.7 -- The kahal of Leviticus 4:14 takes the sense of the kahal of Leviticus 4:13, the court alone.
schema_instance(gs_meir_kahal, gezera_shava, one_court_bull_only).
schema_holder(gs_meir_kahal, r_meir).
schema_source(gs_meir_kahal, kahal_leviticus_eynei).
schema_target(gs_meir_kahal, kahal_leviticus_vehiqrivu).
schema_factor(gs_meir_kahal, kahal).
% Horayot.5a.10 -- Either forbidden food brings liability, so ignorance of which food does not negate it.
schema_instance(mn_chelev_or_notar, mah_nafshach, chayav_chatat).
schema_holder(mn_chelev_or_notar, r_eliezer).
% Horayot.5b.3 -- The shared expression “from the eyes” links Numbers 15:24, about idol worship, with Leviticus 4:13, about other violations.
schema_instance(gs_meyenei, gezera_shava, court_rules_community_acts).
schema_holder(gs_meyenei, stam).
schema_source(gs_meyenei, meyenei_edah_numbers).
schema_target(gs_meyenei, meyenei_hakahal_leviticus).
schema_factor(gs_meyenei, meyenei).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.5a.11 -- The individual verse also identifies the sin by using “which he sinned concerning it.”
objection_against(compatible_with(baraita_specific_error, r_eliezer), obj_individual_parallel).
objection_kind(obj_individual_parallel, svara).
objection_by(obj_individual_parallel, stam).
objection_source(obj_individual_parallel, p_bah).
%   answered at Horayot.5a.11: The word in the individual verse excludes mitasek and therefore does not establish this knowledge requirement.
objection_answered(obj_individual_parallel, ans_individual_parallel_a).
objection_answer_by(ans_individual_parallel_a, stam).
% Horayot.5b.3 -- Both verses have been cited from the passage about idol worship.
objection_against(p_ruling_act, obj_idolatry_context).
objection_kind(obj_idolatry_context, svara).
objection_by(obj_idolatry_context, stam).
%   answered at Horayot.5b.3: The shared phrase “from the eyes” transfers the teaching to the general communal offering.
objection_answered(obj_idolatry_context, ans_idolatry_context_a).
objection_answer_by(ans_idolatry_context_a, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Horayot.5b.2 -- The two verses are needed in combination.
necessity_challenge(p_ruling_act, nec_two_verses).
necessity_kind(nec_two_verses, lama_li).
necessity_by(nec_two_verses, stam).
%   answered at Horayot.5b.2: “For all the people” rules out the minority suggested by the other verse.
necessity_answered(nec_two_verses, ans_need_rava).
necessity_answer_kind(ans_need_rava, tzricha).
necessity_answer_by(ans_need_rava, stam).
necessity_teaches(ans_need_rava, p_rava_source).
%   answered at Horayot.5b.2: “From the eyes of the congregation” rebuts the requirement that the court act with the majority.
necessity_answered(nec_two_verses, ans_need_abaye).
necessity_answer_kind(ans_need_abaye, tzricha).
necessity_answer_by(ans_need_abaye, stam).
necessity_teaches(ans_need_abaye, p_abaye_source).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.5a.4 -- The verse requires knowledge of which sin, against the proposed liability without it.
support(conditional_din(court_unaware_which_ruling, patur_par_heelem_davar), sup_court_knowledge).
support_kind(sup_court_knowledge, svara).
support_by(sup_court_knowledge, baraita_horaah).
support_source(sup_court_knowledge, p_sin_known_verse).
% Horayot.5a.5 -- The clause associates bulls with the units that sinned.
support(p_two_or_three_bulls, sup_asher_chateu).
support_kind(sup_asher_chateu, svara).
support_by(sup_asher_chateu, r_yehuda).
support_source(sup_asher_chateu, p_asher_chateu).
% Horayot.5a.5 -- Kahal determines that the liable units are congregations.
support(conditional_din(sinning_tribes, one_bull_per_sinning_tribe), sup_liable_tribes).
support_kind(sup_liable_tribes, svara).
support_by(sup_liable_tribes, r_yehuda).
support_source(sup_liable_tribes, p_hakhal).
% Horayot.5a.5 -- Each congregation is liable, even those drawn after seven sinning tribes.
support(conditional_din(seven_sinning_tribes, one_bull_per_non_sinning_tribe), sup_drawn_tribes).
support_kind(sup_drawn_tribes, svara).
support_by(sup_drawn_tribes, r_yehuda).
support_source(sup_drawn_tribes, p_hakhal).
% Horayot.5a.10 -- Rabbi Eliezer imposes liability in either factual branch even without identifying which wrong occurred.
support(incompatible_with(baraita_specific_error, r_eliezer), sup_eliezer_incompatibility).
support_kind(sup_eliezer_incompatibility, svara).
support_by(sup_eliezer_incompatibility, stam).
support_source(sup_eliezer_incompatibility, p_eliezer_uncertain).
% Horayot.5a.11 -- Rav Ashi distinguishes the communal text from Rabbi Eliezer’s individual case.
support(compatible_with(baraita_specific_error, r_eliezer), sup_ashis_distinction).
support_kind(sup_ashis_distinction, svara).
support_by(sup_ashis_distinction, rav_ashi).
support_source(sup_ashis_distinction, p_aleha).
% Horayot.5a.11 -- The individual expression is needed to exclude mitasek.
support(conditional_din(mitasek, patur_chatat), sup_mitasek).
support_kind(sup_mitasek, svara).
support_by(sup_mitasek, stam).
support_source(sup_mitasek, p_bah).
% Horayot.5a.13 -- The Gemara assigns one of the four textual usages to this teaching.
support(derived_from(per_tribe_liability, four_kahal_reading), sup_yehuda_each).
support_kind(sup_yehuda_each, svara).
support_by(sup_yehuda_each, stam).
support_source(sup_yehuda_each, p_four_kahal).
% Horayot.5a.13 -- The Gemara assigns one of the four textual usages to this teaching.
support(derived_from(court_rules_community_acts, four_kahal_reading), sup_yehuda_act_ruling).
support_kind(sup_yehuda_act_ruling, svara).
support_by(sup_yehuda_act_ruling, stam).
support_source(sup_yehuda_act_ruling, p_four_kahal).
% Horayot.5a.13 -- The Gemara assigns one of the four textual usages to this teaching.
support(derived_from(gerirah_other_tribes, four_kahal_reading), sup_yehuda_drawing).
support_kind(sup_yehuda_drawing, svara).
support_by(sup_yehuda_drawing, stam).
support_source(sup_yehuda_drawing, p_four_kahal).
% Horayot.5a.13 -- The Gemara assigns one of the four textual usages to this teaching.
support(derived_from(tribe_follows_own_court, four_kahal_reading), sup_yehuda_tribal_court).
support_kind(sup_yehuda_tribal_court, svara).
support_by(sup_yehuda_tribal_court, stam).
support_source(sup_yehuda_tribal_court, p_four_kahal).
% Horayot.5a.15 -- The Gemara allocates the three usable occurrences.
support(p_shimon_assignments, sup_shimon_assignments).
support_kind(sup_shimon_assignments, svara).
support_by(sup_shimon_assignments, stam).
support_source(sup_shimon_assignments, p_three_kahal).
% Horayot.5a.15 -- The comparison includes the court alongside the tribes.
support(conditional_din(seven_sinning_tribes, seven_tribal_bulls_and_one_court_bull), sup_shimon_court).
support_kind(sup_shimon_court, svara).
support_by(sup_shimon_court, stam).
support_source(sup_shimon_court, p_shimon_assignments).
% Horayot.5a.16 -- Both occurrences are used for the verbal comparison.
support(p_meir_assignment, sup_meir_assignment).
support_kind(sup_meir_assignment, svara).
support_by(sup_meir_assignment, stam).
support_source(sup_meir_assignment, p_two_kahal).
% Horayot.5a.16 -- Both occurrences refer to the court alone on Rabbi Meir’s reading.
support(conditional_din(seven_sinning_tribes, one_court_bull_only), sup_meir_court).
support_kind(sup_meir_court, svara).
support_by(sup_meir_court, stam).
support_source(sup_meir_court, p_meir_assignment).
% Horayot.5a.17 -- The preposition indicates a part.
support(p_minority_signal, sup_minority_signal).
support_kind(sup_minority_signal, svara).
support_by(sup_minority_signal, stam).
support_source(sup_minority_signal, p_meyenei_haedah).
% Horayot.5a.17 -- The words “all the people” indicate a majority.
support(p_majority_signal, sup_majority_signal).
support_kind(sup_majority_signal, svara).
support_by(sup_majority_signal, stam).
support_source(sup_majority_signal, p_lechol_haam).
% Horayot.5a.18 -- Each qualifies as a majority by one count and can be a minority by the other.
support(p_two_majorities, sup_minority_signal_resolve).
support_kind(sup_minority_signal_resolve, svara).
support_by(sup_minority_signal_resolve, stam).
support_source(sup_minority_signal_resolve, p_minority_signal).
% Horayot.5a.18 -- Each qualifies as a majority by one count and can be a minority by the other.
support(p_two_majorities, sup_majority_signal_resolve).
support_kind(sup_majority_signal_resolve, svara).
support_by(sup_majority_signal_resolve, stam).
support_source(sup_majority_signal_resolve, p_majority_signal).
% Horayot.5a.18 -- This is the application of the combined texts to six tribes.
support(conditional_din(six_sinning_tribes_population_majority, one_court_bull_only), sup_six_population).
support_kind(sup_six_population, svara).
support_by(sup_six_population, stam).
support_source(sup_six_population, p_two_majorities).
% Horayot.5a.18 -- This is the application of the combined texts to seven tribes.
support(conditional_din(seven_sinning_tribes_minority_population, one_court_bull_only), sup_seven_tribal).
support_kind(sup_seven_tribal, svara).
support_by(sup_seven_tribal, stam).
support_source(sup_seven_tribal, p_two_majorities).
% Horayot.5b.1 -- Abaye gives Numbers 15:24 as the source.
support(p_ruling_act, sup_abaye_source).
support_kind(sup_abaye_source, svara).
support_by(sup_abaye_source, abaye).
support_source(sup_abaye_source, p_abaye_source).
% Horayot.5b.1 -- Rava gives Numbers 15:26 as the source.
support(p_ruling_act, sup_rava_source).
support_kind(sup_rava_source, svara).
support_by(sup_rava_source, rava).
support_source(sup_rava_source, p_rava_source).
