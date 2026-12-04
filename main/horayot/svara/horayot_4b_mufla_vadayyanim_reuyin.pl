% Compiled from horayot_4b_mufla_vadayyanim_reuyin.svara.yaml by compile_svara.py
% sugya: horayot_4b_mufla_vadayyanim_reuyin  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_horayot, mishnah).
voice(rav_sheshet, amora).
voice(devei_r_yishmael, school).
voice(rav_chisda, amora).
voice(rav_nachman_bar_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_dayyan_dissents_mishnah).
gloss(p_dayyan_dissents_mishnah, 'The Mishnah exempts the court if one judge recognized the error and told the others they were mistaken.').
locus(p_dayyan_dissents_mishnah, 'Horayot.4b.11').
content(p_dayyan_dissents_mishnah, din(dayyan_macha_behoraat_beit_din, patur)).
prop(p_mufla_absent_mishnah).
gloss(p_mufla_absent_mishnah, 'The Mishnah exempts the court if its mufla was absent.').
locus(p_mufla_absent_mishnah, 'Horayot.4b.11').
content(p_mufla_absent_mishnah, din(horaat_beit_din_belo_mufla, patur)).
prop(p_ineligible_judge_mishnah).
gloss(p_ineligible_judge_mishnah, 'The Mishnah exempts a court that includes a convert, mamzer, natin or elderly member no longer fit to father children.').
locus(p_ineligible_judge_mishnah, 'Horayot.4b.11').
content(p_ineligible_judge_mishnah, din(horaat_beit_din_sheyesh_bo_dayyan_pasul, patur)).
prop(p_eida_eida_terms).
gloss(p_eida_eida_terms, 'The Mishnah compares the use of edah for the erroneous ruling and for adjudicating a killing (Vayikra 4:13 and Bamidbar 35:24).').
locus(p_eida_eida_terms, 'Horayot.4b.12').
prop(p_original_assembly_fit).
gloss(p_original_assembly_fit, 'At its source the comparison takes every member of the assembly to be fit to rule.').
locus(p_original_assembly_fit, 'Horayot.4b.12').
prop(p_all_judges_must_be_fit).
gloss(p_all_judges_must_be_fit, 'The Mishnah transfers the requirement that all members be qualified to the court that issued the erroneous ruling.').
locus(p_all_judges_must_be_fit, 'Horayot.4b.12').
prop(p_mufla_exemption_source_query).
gloss(p_mufla_exemption_source_query, 'The Gemara asks why the absence of the mufla exempts the court.').
locus(p_mufla_exemption_source_query, 'Horayot.4b.13').
prop(p_tzedukim_negligence).
gloss(p_tzedukim_negligence, 'The exemption for ruling on something even the Sadducees admit applies because the judges ought to have learned the rule but failed to.').
locus(p_tzedukim_negligence, 'Horayot.4b.13').
prop(p_mufla_exemption_from_failed_learning).
gloss(p_mufla_exemption_from_failed_learning, 'Rav Sheshet applies the same duty to learn to the absence of the mufla. The school of Rabbi Yishmael teaches this explanation as well.').
locus(p_mufla_exemption_from_failed_learning, 'Horayot.4b.13').
prop(p_fitness_at_comparator_query).
gloss(p_fitness_at_comparator_query, 'The Gemara asks how judicial fitness is known at the comparison’s source.').
locus(p_fitness_at_comparator_query, 'Horayot.4b.14').
prop(p_immakh_elders_verse).
gloss(p_immakh_elders_verse, 'Rav Chisda adduces the command that the elders stand with Moshe (Bamidbar 11:16).').
locus(p_immakh_elders_verse, 'Horayot.4b.14').
prop(p_chisda_immakh_means_similar).
gloss(p_chisda_immakh_means_similar, 'Rav Chisda reads “with you” as “similar to you,” offered here as a basis for fitness to rule.').
locus(p_chisda_immakh_means_similar, 'Horayot.4b.14').
prop(p_maybe_similar_in_presence).
gloss(p_maybe_similar_in_presence, 'The Gemara proposes that “with you” may concern fitness for the Divine Presence.').
locus(p_maybe_similar_in_presence, 'Horayot.4b.15').
prop(p_ittakh_jethro_verse).
gloss(p_ittakh_jethro_verse, 'Rav Nachman bar Yitzchak adduces the statement that judges will bear the burden with Moshe (Shemot 18:22).').
locus(p_ittakh_jethro_verse, 'Horayot.4b.15').
prop(p_nachman_ittakh_means_similar).
gloss(p_nachman_ittakh_means_similar, 'Rav Nachman bar Yitzchak reads the judicial appointment’s “with you” as “similar to you.”').
locus(p_nachman_ittakh_means_similar, 'Horayot.4b.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.4b.11
commit(mishnah_horayot, din(dayyan_macha_behoraat_beit_din, patur), assert, actual).
% Horayot.4b.11
commit(mishnah_horayot, din(horaat_beit_din_belo_mufla, patur), assert, actual).
% Horayot.4b.11
commit(mishnah_horayot, din(horaat_beit_din_sheyesh_bo_dayyan_pasul, patur), assert, actual).
% Horayot.4b.12
commit(mishnah_horayot, p_eida_eida_terms, assert, actual).
% Horayot.4b.12
commit(mishnah_horayot, p_original_assembly_fit, assert, actual).
% Horayot.4b.12
commit(mishnah_horayot, p_all_judges_must_be_fit, assert, actual).
% Horayot.4b.13
commit(stam, p_mufla_exemption_source_query, query, actual).
% Horayot.4b.13
commit(rav_sheshet, p_tzedukim_negligence, assert, actual).
% Horayot.4b.13
commit(rav_sheshet, p_mufla_exemption_from_failed_learning, assert, actual).
% Horayot.4b.14
commit(stam, p_fitness_at_comparator_query, query, actual).
% Horayot.4b.14
commit(rav_chisda, p_immakh_elders_verse, assert, actual).
% Horayot.4b.14
commit(rav_chisda, p_chisda_immakh_means_similar, assert, actual).
% Horayot.4b.15
commit(stam, p_maybe_similar_in_presence, entertain, hyp(hyp_immakh_shekhinah)).
% Horayot.4b.15
commit(rav_nachman_bar_yitzchak, p_ittakh_jethro_verse, assert, actual).
% Horayot.4b.15
commit(rav_nachman_bar_yitzchak, p_nachman_ittakh_means_similar, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_immakh_shekhinah, p_maybe_similar_in_presence).
% Horayot.4b.15
hypothesis_verdict(hyp_immakh_shekhinah, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Horayot.4b.13
commit(stam, holds(devei_r_yishmael, p_tzedukim_negligence), assert, actual).
% Horayot.4b.13
commit(stam, holds(devei_r_yishmael, p_mufla_exemption_from_failed_learning), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Horayot.4b.12 -- The two appearances of edah transfer the requirement of fit judges to the case of an erroneous court ruling.
schema_instance(gs_eida_eida, gezera_shava, kol_hadayyanim_reuyin_lehoraa).
schema_holder(gs_eida_eida, mishnah_horayot).
schema_source(gs_eida_eida, edat_dinei_nefashot).
schema_target(gs_eida_eida, edat_horaat_beit_din).
schema_factor(gs_eida_eida, edah).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.4b.13 -- What makes absence of the mufla a basis for exemption?
objection_against(din(horaat_beit_din_belo_mufla, patur), obj_mufla_source).
objection_kind(obj_mufla_source, svara).
objection_by(obj_mufla_source, stam).
objection_source(obj_mufla_source, p_mufla_exemption_source_query).
%   answered at Horayot.4b.13: It falls under the same failure to learn as a ruling on something the Sadducees admit.
objection_answered(obj_mufla_source, ans_mufla_duty_to_learn).
objection_answer_by(ans_mufla_duty_to_learn, rav_sheshet).
% Horayot.4b.14 -- How is fitness established for the comparison’s source?
objection_against(p_original_assembly_fit, obj_source_assembly_fitness).
objection_kind(obj_source_assembly_fitness, svara).
objection_by(obj_source_assembly_fitness, stam).
objection_source(obj_source_assembly_fitness, p_fitness_at_comparator_query).
%   answered at Horayot.4b.15: The appointment of judges gives ittakh, similar to Moshe.
objection_answered(obj_source_assembly_fitness, ans_ittakh_judges).
objection_answer_by(ans_ittakh_judges, rav_nachman_bar_yitzchak).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.4b.12
support(p_all_judges_must_be_fit, sup_eida_transfer).
support_kind(sup_eida_transfer, svara).
support_by(sup_eida_transfer, mishnah_horayot).
support_source(sup_eida_transfer, p_eida_eida_terms).
% Horayot.4b.13
support(p_mufla_exemption_from_failed_learning, sup_mufla_like_tzedukim_case).
support_kind(sup_mufla_like_tzedukim_case, svara).
support_by(sup_mufla_like_tzedukim_case, rav_sheshet).
support_source(sup_mufla_like_tzedukim_case, p_tzedukim_negligence).
% Horayot.4b.13
support(din(horaat_beit_din_belo_mufla, patur), sup_duty_to_learn_absent_mufla).
support_kind(sup_duty_to_learn_absent_mufla, svara).
support_by(sup_duty_to_learn_absent_mufla, rav_sheshet).
support_source(sup_duty_to_learn_absent_mufla, p_mufla_exemption_from_failed_learning).
% Horayot.4b.14
support(p_chisda_immakh_means_similar, sup_immakh_similar).
support_kind(sup_immakh_similar, svara).
support_by(sup_immakh_similar, rav_chisda).
support_source(sup_immakh_similar, p_immakh_elders_verse).
% Horayot.4b.14 -- Rav Chisda initially offers the elders verse as warrant for judicial fitness. The Shekhinah possibility displaces this use.
support(p_original_assembly_fit, sup_immakh_candidate_fitness).
support_kind(sup_immakh_candidate_fitness, svara).
support_by(sup_immakh_candidate_fitness, rav_chisda).
support_source(sup_immakh_candidate_fitness, p_chisda_immakh_means_similar).
%   deflected at Horayot.4b.15
support_deflected(sup_immakh_candidate_fitness, def_immakh_may_mean_shekhinah).
deflection_by(def_immakh_may_mean_shekhinah, stam).
% Horayot.4b.15
support(p_nachman_ittakh_means_similar, sup_ittakh_similar).
support_kind(sup_ittakh_similar, svara).
support_by(sup_ittakh_similar, rav_nachman_bar_yitzchak).
support_source(sup_ittakh_similar, p_ittakh_jethro_verse).
% Horayot.4b.15
support(p_original_assembly_fit, sup_ittakh_judicial_source_fitness).
support_kind(sup_ittakh_judicial_source_fitness, svara).
support_by(sup_ittakh_judicial_source_fitness, stam).
support_source(sup_ittakh_judicial_source_fitness, p_nachman_ittakh_means_similar).
