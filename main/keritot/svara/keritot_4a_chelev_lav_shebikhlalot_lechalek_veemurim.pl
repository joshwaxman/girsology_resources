% Compiled from keritot_4a_chelev_lav_shebikhlalot_lechalek_veemurim.svara.yaml by compile_svara.py
% sugya: keritot_4a_chelev_lav_shebikhlalot_lechalek_veemurim  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rabbanan, collective).
voice(r_yishmael, tanna).
voice(r_chanina, tanna).
voice(rav_mari, amora).
voice(rav_zevid, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baraita_each).
gloss(p_baraita_each, 'Rabbi Yishmael counts a separate liability for each species.').
locus(p_baraita_each, 'Keritot.4a.3').
prop(p_baraita_one).
gloss(p_baraita_one, 'The Rabbis count a single liability.').
locus(p_baraita_one, 'Keritot.4a.3').
prop(p_initial_general_lav).
gloss(p_initial_general_lav, 'The Gemara suggests that the schools disagree whether a general prohibition can yield lashes for each of its constituent acts.').
locus(p_initial_general_lav, 'Keritot.4a.4').
prop(p_both_general_lav).
gloss(p_both_general_lav, 'Rabbi Yishmael too does not impose multiple lashes on the strength of a general prohibition as such.').
locus(p_both_general_lav, 'Keritot.4a.5').
prop(p_all_three_surplus).
gloss(p_all_three_surplus, 'One proposed explanation makes all three species terms surplus beyond the generic prohibition and uses them to divide liability.').
locus(p_all_three_surplus, 'Keritot.4a.5').
prop(p_wild_animal_included).
gloss(p_wild_animal_included, 'Without the three species, the Rabbis would read the text to include fat of undomesticated animals.').
locus(p_wild_animal_included, 'Keritot.4a.6').
prop(p_explicit_animals_exclude_wild).
gloss(p_explicit_animals_exclude_wild, 'The Rabbis initially explain the names as excluding the fat of wild animals.').
locus(p_explicit_animals_exclude_wild, 'Keritot.4a.6').
prop(p_one_ox_enough).
gloss(p_one_ox_enough, 'The Gemara recasts Rabbi Yishmael\'s argument: one ox term could delimit the kind, leaving sheep and goat for division.').
locus(p_one_ox_enough, 'Keritot.4a.7').
prop(p_sinai_hyp).
gloss(p_sinai_hyp, 'The Rabbis propose that an ox-only wording could trigger the hypothetical comparison to Sinai.').
locus(p_sinai_hyp, 'Keritot.4a.8').
prop(p_sinai_extends).
gloss(p_sinai_extends, 'Under that counterfactual analogy, the Sinai rule includes wild animals and birds and the fat rule would include them too.').
locus(p_sinai_extends, 'Keritot.4a.9').
prop(p_all_three_exclude).
gloss(p_all_three_exclude, 'In the Rabbis\' reply, the three names bar that extension and exempt the fat of wild animals and birds.').
locus(p_all_three_exclude, 'Keritot.4a.9').
prop(p_one_sheep_or_goat).
gloss(p_one_sheep_or_goat, 'The Gemara next supposes that a single sheep or goat term could suffice, leaving the full list for division.').
locus(p_one_sheep_or_goat, 'Keritot.4a.10').
prop(p_sheep_uniqueness).
gloss(p_sheep_uniqueness, 'A sheep-only law could single out sheep because its fat tail is offered; it need not govern oxen and goats.').
locus(p_sheep_uniqueness, 'Keritot.4a.11').
prop(p_firstborn_source).
gloss(p_firstborn_source, 'Rabbi Hanina asks why the verse on firstborn offerings lists the sacrificial portions of ox, sheep and goat separately (Numbers 18:17).').
locus(p_firstborn_source, 'Keritot.4a.12').
prop(p_one_ox_defeater).
gloss(p_one_ox_defeater, 'The ox\'s larger libations defeat a derivation from it alone.').
locus(p_one_ox_defeater, 'Keritot.4a.13').
prop(p_one_sheep_defeater).
gloss(p_one_sheep_defeater, 'The sheep\'s fat-tail requirement defeats a derivation from it alone.').
locus(p_one_sheep_defeater, 'Keritot.4a.14').
prop(p_one_goat_defeater).
gloss(p_one_goat_defeater, 'The goat\'s distinctive role in offerings for idol worship defeats a derivation from it alone.').
locus(p_one_goat_defeater, 'Keritot.4a.15').
prop(p_lamb_goat_defeater).
gloss(p_lamb_goat_defeater, 'Sheep and goat qualify for the Paschal offering, unlike the ox.').
locus(p_lamb_goat_defeater, 'Keritot.4a.16').
prop(p_ox_goat_defeater).
gloss(p_ox_goat_defeater, 'Ox and goat have distinctive roles in offerings for idol worship, unlike the sheep.').
locus(p_ox_goat_defeater, 'Keritot.4a.17').
prop(p_ox_lamb_defeater).
gloss(p_ox_lamb_defeater, 'Ox and sheep each have its own enhanced sacrificial feature.').
locus(p_ox_lamb_defeater, 'Keritot.4a.18').
prop(p_all_emurim_needed).
gloss(p_all_emurim_needed, 'Therefore none of the three firstborn cases can be derived from the other case or cases.').
locus(p_all_emurim_needed, 'Keritot.4a.18').
prop(p_returns_to_initial).
gloss(p_returns_to_initial, 'The Gemara returns to Rabbi Yishmael\'s first argument: as far as the coverage alone is concerned, the text could have used the general wording.').
locus(p_returns_to_initial, 'Keritot.4a.19').
prop(p_sacrificial_context).
gloss(p_sacrificial_context, 'The reply for Rabbi Yishmael appeals to sacrificial context, using the rule that a matter is read from its context.').
locus(p_sacrificial_context, 'Keritot.4a.20').
prop(p_context_rejection_query).
gloss(p_context_rejection_query, 'Does this imply that the Rabbis reject interpretation from context?').
locus(p_context_rejection_query, 'Keritot.4a.21').
prop(p_context_agreed).
gloss(p_context_agreed, 'Both sides accept interpreting a matter from its context.').
locus(p_context_agreed, 'Keritot.4a.21').
prop(p_yishmael_lav_from_karet).
gloss(p_yishmael_lav_from_karet, 'Rabbi Yishmael permits instruction of one prohibition from a second prohibition, including one sanctioned by karet.').
locus(p_yishmael_lav_from_karet, 'Keritot.4a.21').
prop(p_hukat_olam_in_kodashim).
gloss(p_hukat_olam_in_kodashim, 'The ban in Leviticus 3:17 occurs in a sacrificial context.').
locus(p_hukat_olam_in_kodashim, 'Keritot.4a.22').
prop(p_no_wild_kodashim).
gloss(p_no_wild_kodashim, 'Sacrificial animals do not include undomesticated beasts.').
locus(p_no_wild_kodashim, 'Keritot.4a.22').
prop(p_yishmael_reuse_names).
gloss(p_yishmael_reuse_names, 'On Rabbi Yishmael\'s reading this removes the doubt about wild-animal fat and frees the species list to divide the liabilities.').
locus(p_yishmael_reuse_names, 'Keritot.4a.22').
prop(p_karet_division).
gloss(p_karet_division, 'For Rabbi Yishmael, division from the karet verse (Leviticus 7:25) transfers to the ordinary bans in 7:23 and 3:17.').
locus(p_karet_division, 'Keritot.4a.23').
prop(p_rabbanan_not_from_karet).
gloss(p_rabbanan_not_from_karet, 'The Rabbis allow one ordinary prohibition to be derived from another, but not from one whose sanction is karet.').
locus(p_rabbanan_not_from_karet, 'Keritot.4a.24').
prop(p_preceding_tail_fat_premise).
gloss(p_preceding_tail_fat_premise, 'Rav Mari\'s \'if so\' picks up the premise that the sacrificial fat tail falls under a scriptural category of fat, and tests whether that category extends to ordinary meat.').
locus(p_preceding_tail_fat_premise, 'Keritot.4a.25').
prop(p_tail_prohibition_query).
gloss(p_tail_prohibition_query, 'Rav Mari asks whether the fat tail of a non-sacred sheep should then be forbidden.').
locus(p_tail_prohibition_query, 'Keritot.4a.25').
prop(p_zevid_common_all).
gloss(p_zevid_common_all, 'Rav Zevid reads the fat prohibition as covering what is shared by all three species. The fat tail does not meet that criterion.').
locus(p_zevid_common_all, 'Keritot.4a.25').
prop(p_alternate_tail_heter).
gloss(p_alternate_tail_heter, 'In the anonymous alternative, the three named species serve to permit the fat tail of a non-sacred sheep.').
locus(p_alternate_tail_heter, 'Keritot.4a.26').
prop(p_goat_surplus_tail).
gloss(p_goat_surplus_tail, 'Rabbi Yishmael could answer that ox and sheep alone suffice for the tail distinction, leaving goat for division.').
locus(p_goat_surplus_tail, 'Keritot.4a.26').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.4a.3
commit(r_yishmael, p_baraita_each, assert, actual).
% Keritot.4a.3
commit(rabbanan, p_baraita_one, assert, actual).
% Keritot.4a.5
commit(stam, p_both_general_lav, assert, actual).
% Keritot.4a.6
commit(rabbanan, p_explicit_animals_exclude_wild, assert, actual).
% Keritot.4a.9
commit(rabbanan, p_sinai_extends, assert, actual).
% Keritot.4a.9
commit(rabbanan, p_all_three_exclude, assert, actual).
% Keritot.4a.11
commit(rabbanan, p_sheep_uniqueness, assert, actual).
% Keritot.4a.12
commit(r_chanina, p_firstborn_source, query, actual).
% Keritot.4a.13
commit(r_chanina, p_one_ox_defeater, assert, actual).
% Keritot.4a.14
commit(r_chanina, p_one_sheep_defeater, assert, actual).
% Keritot.4a.15
commit(r_chanina, p_one_goat_defeater, assert, actual).
% Keritot.4a.16
commit(r_chanina, p_lamb_goat_defeater, assert, actual).
% Keritot.4a.17
commit(r_chanina, p_ox_goat_defeater, assert, actual).
% Keritot.4a.18
commit(r_chanina, p_ox_lamb_defeater, assert, actual).
% Keritot.4a.18
commit(r_chanina, p_all_emurim_needed, assert, actual).
% Keritot.4a.19
commit(stam, p_returns_to_initial, assert, actual).
% Keritot.4a.20
commit(stam, p_sacrificial_context, assert, actual).
% Keritot.4a.21
commit(stam, p_context_rejection_query, query, actual).
% Keritot.4a.21
commit(stam, p_context_agreed, assert, actual).
% Keritot.4a.21
commit(r_yishmael, p_yishmael_lav_from_karet, assert, actual).
% Keritot.4a.22
commit(stam, p_hukat_olam_in_kodashim, assert, actual).
% Keritot.4a.22
commit(stam, p_no_wild_kodashim, assert, actual).
% Keritot.4a.22
commit(stam, p_yishmael_reuse_names, assert, actual).
% Keritot.4a.23
commit(stam, p_karet_division, assert, actual).
% Keritot.4a.24
commit(rabbanan, p_rabbanan_not_from_karet, assert, actual).
% Keritot.4a.25
commit(rav_mari, p_tail_prohibition_query, query, actual).
% Keritot.4a.25
commit(rav_zevid, p_zevid_common_all, assert, actual).
% Keritot.4a.26
commit(stam, p_alternate_tail_heter, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_transfer_lav_from_karet, limud_lav_mikaret).
party(dis_transfer_lav_from_karet, r_yishmael).
party(dis_transfer_lav_from_karet, rabbanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_general_prohibition, p_initial_general_lav).
% Keritot.4a.5
hypothesis_verdict(h_general_prohibition, abandoned).
hypothesis(h_ox_only_sinai, p_sinai_hyp).
% Keritot.4a.9
hypothesis_verdict(h_ox_only_sinai, abandoned).
hypothesis(h_ox_only_suffices, p_one_ox_enough).
% Keritot.4a.10
hypothesis_verdict(h_ox_only_suffices, abandoned).
hypothesis(h_sheep_or_goat_only, p_one_sheep_or_goat).
% Keritot.4a.19
hypothesis_verdict(h_sheep_or_goat_only, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.4a.13 -- Could sheep and goat derive from the ox alone?
schema_instance(ba_ox_emurim, binyan_av, haktarat_emurei_kesev_veez).
schema_holder(ba_ox_emurim, r_chanina).
schema_source(ba_ox_emurim, bechor_shor).
schema_target(ba_ox_emurim, bechor_kesev_veez).
%   defeater at Keritot.4a.13: The ox has larger libations.
pircha(ba_ox_emurim, pir_ox_libations).
% Keritot.4a.14 -- Could ox and goat derive from the sheep alone?
schema_instance(ba_sheep_emurim, binyan_av, haktarat_emurei_shor_veez).
schema_holder(ba_sheep_emurim, r_chanina).
schema_source(ba_sheep_emurim, bechor_kesev).
schema_target(ba_sheep_emurim, bechor_shor_veez).
%   defeater at Keritot.4a.14: The sheep has a special fat-tail offering.
pircha(ba_sheep_emurim, pir_sheep_tail).
% Keritot.4a.15 -- Could ox and sheep derive from the goat alone?
schema_instance(ba_goat_emurim, binyan_av, haktarat_emurei_shor_vekesev).
schema_holder(ba_goat_emurim, r_chanina).
schema_source(ba_goat_emurim, bechor_ez).
schema_target(ba_goat_emurim, bechor_shor_vekesev).
%   defeater at Keritot.4a.15: The goat is specially used in sacrifices for idol worship.
pircha(ba_goat_emurim, pir_goat_avoda_zara).
% Keritot.4a.16 -- Could the ox derive from both sheep and goat?
schema_instance(th_sheep_goat_emurim, tzad_hashaveh, haktarat_emurei_shor).
schema_holder(th_sheep_goat_emurim, r_chanina).
schema_source(th_sheep_goat_emurim, bechor_kesev).
schema_source(th_sheep_goat_emurim, bechor_ez).
schema_target(th_sheep_goat_emurim, bechor_shor).
%   defeater at Keritot.4a.16: Both are suitable for the Paschal offering.
pircha(th_sheep_goat_emurim, pir_sheep_goat_pesach).
% Keritot.4a.17 -- Could the sheep derive from both ox and goat?
schema_instance(th_ox_goat_emurim, tzad_hashaveh, haktarat_emurei_kesev).
schema_holder(th_ox_goat_emurim, r_chanina).
schema_source(th_ox_goat_emurim, bechor_shor).
schema_source(th_ox_goat_emurim, bechor_ez).
schema_target(th_ox_goat_emurim, bechor_kesev).
%   defeater at Keritot.4a.17: Both have distinctive uses for idol-worship offenses.
pircha(th_ox_goat_emurim, pir_ox_goat_avoda_zara).
% Keritot.4a.18 -- Could the goat derive from both ox and sheep?
schema_instance(th_ox_sheep_emurim, tzad_hashaveh, haktarat_emurei_ez).
schema_holder(th_ox_sheep_emurim, r_chanina).
schema_source(th_ox_sheep_emurim, bechor_shor).
schema_source(th_ox_sheep_emurim, bechor_kesev).
schema_target(th_ox_sheep_emurim, bechor_ez).
%   defeater at Keritot.4a.18: The pair each has an enhanced feature: an ox's libations and a sheep's fat tail.
pircha(th_ox_sheep_emurim, pir_ox_sheep_extra_aspect).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.4a.6 -- Without the named species, the prohibition would include wild animals.
objection_against(p_all_three_surplus, obj_rabbanan_wild_fat).
objection_kind(obj_rabbanan_wild_fat, svara).
objection_by(obj_rabbanan_wild_fat, rabbanan).
objection_source(obj_rabbanan_wild_fat, p_explicit_animals_exclude_wild).
%   answered at Keritot.4a.20: The final return to the original reading takes the scope from sacrificial context.
objection_answered(obj_rabbanan_wild_fat, ans_sacrificial_context).
objection_answer_by(ans_sacrificial_context, stam).
% Keritot.4a.8 -- An ox-only term could still allow the analogy to Sinai and inclusion of animals and birds.
objection_against(p_one_ox_enough, obj_ox_analogy).
objection_kind(obj_ox_analogy, svara).
objection_by(obj_ox_analogy, rabbanan).
objection_source(obj_ox_analogy, p_sinai_hyp).
% Keritot.4a.11 -- A named species can have a feature distinguishing it from the others, so its law need not extend to them.
objection_against(p_one_sheep_or_goat, obj_sheep_or_goat).
objection_kind(obj_sheep_or_goat, svara).
objection_by(obj_sheep_or_goat, rabbanan).
objection_source(obj_sheep_or_goat, p_sheep_uniqueness).
% Keritot.4a.21 -- The inference that the Rabbis reject interpretation from context is rejected. Both sides accept it.
objection_against(p_context_rejection_query, obj_general_acceptance_context).
objection_kind(obj_general_acceptance_context, svara).
objection_by(obj_general_acceptance_context, stam).
objection_source(obj_general_acceptance_context, p_context_agreed).
% Keritot.4a.25 -- Rav Mari asks if the extension of the fat category would also forbid the non-sacred fat tail.
objection_against(p_preceding_tail_fat_premise, obj_non_sacred_tail).
objection_kind(obj_non_sacred_tail, svara).
objection_by(obj_non_sacred_tail, rav_mari).
objection_source(obj_non_sacred_tail, p_tail_prohibition_query).
%   answered at Keritot.4a.25: The verse requires a kind of fat common to all three species.
objection_answered(obj_non_sacred_tail, ans_shared_by_three).
objection_answer_by(ans_shared_by_three, rav_zevid).
% Keritot.4a.26 -- In the anonymous alternative's reconstruction of Rabbi Yishmael, the sheep and ox already exclude the fat tail. Why else mention goat?
objection_against(p_alternate_tail_heter, obj_goat_still_extra).
objection_kind(obj_goat_still_extra, svara).
objection_by(obj_goat_still_extra, r_yishmael).
objection_source(obj_goat_still_extra, p_goat_surplus_tail).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.4a.12 -- The cited firstborn teaching supplies the comparable case in which a sheep's fat tail blocks extension from sheep alone.
support(p_sheep_uniqueness, sup_emurim_parallel).
support_kind(sup_emurim_parallel, svara).
support_by(sup_emurim_parallel, stam).
support_source(sup_emurim_parallel, p_one_sheep_defeater).
% Keritot.4a.22 -- The ordinary sacrificial ban already determines the scope as domesticated animals.
support(p_returns_to_initial, sup_lav_sacrificial_scope).
support_kind(sup_lav_sacrificial_scope, svara).
support_by(sup_lav_sacrificial_scope, stam).
support_source(sup_lav_sacrificial_scope, p_no_wild_kodashim).
% Keritot.4a.23 -- For Rabbi Yishmael division under karet supports division for lashes under the ordinary prohibitions.
support(p_yishmael_reuse_names, sup_karet_coverage).
support_kind(sup_karet_coverage, svara).
support_by(sup_karet_coverage, stam).
support_source(sup_karet_coverage, p_karet_division).
% Keritot.4a.25 -- The anonymous alternative applies Rav Zevid's shared-feature reading to the Rabbis.
support(p_alternate_tail_heter, sup_zevid_tail).
support_kind(sup_zevid_tail, svara).
support_by(sup_zevid_tail, stam).
support_source(sup_zevid_tail, p_zevid_common_all).
