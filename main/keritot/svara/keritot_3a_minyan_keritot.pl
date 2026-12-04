% Compiled from keritot_3a_minyan_keritot.svara.yaml by compile_svara.py
% sugya: keritot_3a_minyan_keritot  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(r_yochanan, amora).
voice(r_yishmael, tanna).
voice(r_akiva, tanna).
voice(r_abbahu, amora).
voice(abaye, amora).
voice(r_elazar, amora).
voice(rav, amora).
voice(baraita, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_which_count).
gloss(p_which_count, 'By what criterion does the Mishnah count its forbidden relations?').
locus(p_which_count, 'Keritot.3a.10').
prop(p_gendered_tally).
gloss(p_gendered_tally, 'A male-only list loses one item from the Mishnah as worded. A female-only list loses two.').
locus(p_gendered_tally, 'Keritot.3a.11').
prop(p_yochanan_substitution).
gloss(p_yochanan_substitution, 'Rabbi Yoḥanan reads a male tally, substituting the receptive male case for the female bestiality entry.').
locus(p_yochanan_substitution, 'Keritot.3a.12').
prop(p_akiva_blasphemy).
gloss(p_akiva_blasphemy, 'Listing blasphemy for a sin offering accords with Rabbi Akiva.').
locus(p_akiva_blasphemy, 'Keritot.3a.13').
prop(p_entire_akiva).
gloss(p_entire_akiva, 'Perhaps Rabbi Akiva authored the whole list and agreed with Rabbi Yishmael on the earlier sexual prohibition count.').
locus(p_entire_akiva, 'Keritot.3a.14').
prop(p_yishmael_rules_two).
gloss(p_yishmael_rules_two, 'Rabbi Abbahu reports that Rabbi Yishmael derives the active and receptive male cases from distinct verses and counts two liabilities when both occurred in one lapse.').
locus(p_yishmael_rules_two, 'Keritot.3a.14').
prop(p_akiva_rules_one).
gloss(p_akiva_rules_one, 'In Rabbi Abbahu’s report, Rabbi Akiva reads the active and receptive senses within a single verse and counts one liability.').
locus(p_akiva_rules_one, 'Keritot.3a.15').
prop(p_mixed_yishmael_akiva).
gloss(p_mixed_yishmael_akiva, 'The list may follow Rabbi Yishmael’s count while adopting Rabbi Akiva’s view for blasphemy.').
locus(p_mixed_yishmael_akiva, 'Keritot.3a.16').
prop(p_abaye_animal_one).
gloss(p_abaye_animal_one, 'Abaye explains that Rabbi Yishmael counts one liability for the two animal cases, since the second verse applies only to relations between men.').
locus(p_abaye_animal_one, 'Keritot.3a.17').
prop(p_rav_mixed_tally).
gloss(p_rav_mixed_tally, 'Rabbi Elazar transmits Rav’s account: thirty-three male sin-offering entries plus three karet entries complete the tally. The female case remains in the text.').
locus(p_rav_mixed_tally, 'Keritot.3a.18').
prop(p_pesach_milah_in_tally).
gloss(p_pesach_milah_in_tally, 'The Mishnah also lists failure to perform the positive commandments of the Paschal offering and circumcision.').
locus(p_pesach_milah_in_tally, 'Keritot.3a.19').
prop(p_omissions_bring_offering_candidate).
gloss(p_omissions_bring_offering_candidate, 'An initial possibility is that the positive commandments were listed for the sin offerings brought upon omission.').
locus(p_omissions_bring_offering_candidate, 'Keritot.3a.20').
prop(p_idolatry_juxtaposition).
gloss(p_idolatry_juxtaposition, 'A baraita uses Numbers 15:29–30 to compare unwitting transgressions to idolatry.').
locus(p_idolatry_juxtaposition, 'Keritot.3a.20').
prop(p_omissions_no_chattat).
gloss(p_omissions_no_chattat, 'The analogy limits sin offerings to violating a requirement to refrain, excluding failure to perform these positive duties.').
locus(p_omissions_no_chattat, 'Keritot.3a.21').
prop(p_concludes_mixed_tally).
gloss(p_concludes_mixed_tally, 'The text confirms the thirty-three plus three reading from the mixed entries.').
locus(p_concludes_mixed_tally, 'Keritot.3a.22').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.3a.10
commit(stam, p_which_count, query, actual).
% Keritot.3a.11
commit(stam, p_gendered_tally, assert, actual).
% Keritot.3a.12
commit(r_yochanan, p_yochanan_substitution, assert, actual).
% Keritot.3a.13
commit(stam, p_akiva_blasphemy, assert, actual).
% Keritot.3a.14
commit(r_yishmael, p_yishmael_rules_two, assert, actual).
% Keritot.3a.15
commit(r_akiva, p_akiva_rules_one, assert, actual).
% Keritot.3a.16
commit(stam, p_mixed_yishmael_akiva, assert, actual).
% Keritot.3a.17
commit(abaye, p_abaye_animal_one, assert, actual).
% Keritot.3a.18
commit(rav, p_rav_mixed_tally, assert, actual).
% Keritot.3a.19
commit(mishnah, p_pesach_milah_in_tally, assert, actual).
% Keritot.3a.20
commit(baraita, p_idolatry_juxtaposition, assert, actual).
% Keritot.3a.21
commit(baraita, p_omissions_no_chattat, assert, actual).
% Keritot.3a.22
commit(stam, p_concludes_mixed_tally, assert, actual).
% Keritot.3a.14
commit(stam, p_entire_akiva, entertain, hyp(hyp_entire_akiva)).
% Keritot.3a.20
commit(stam, p_omissions_bring_offering_candidate, entertain, hyp(hyp_omissions_bring_offering_candidate)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_entire_akiva, p_entire_akiva).
% Keritot.3a.15
hypothesis_verdict(hyp_entire_akiva, abandoned).
hypothesis(hyp_omissions_bring_offering_candidate, p_omissions_bring_offering_candidate).
% Keritot.3a.21
hypothesis_verdict(hyp_omissions_bring_offering_candidate, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.3a.14
commit(r_abbahu, holds(r_yishmael, p_yishmael_rules_two), assert, actual).
% Keritot.3a.15
commit(r_abbahu, holds(r_akiva, p_akiva_rules_one), assert, actual).
% Keritot.3a.18
commit(r_elazar, holds(rav, p_rav_mixed_tally), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.3a.20 -- The juxtaposition transfers the prohibition-by-action condition from idolatry to other unwitting transgressions.
schema_instance(hk_torah_avodah_zarah, hekesh, chattat_for_violating_prohibition).
schema_holder(hk_torah_avodah_zarah, baraita).
schema_source(hk_torah_avodah_zarah, avodah_zarah).
schema_target(hk_torah_avodah_zarah, unwitting_torah_transgressions).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.3a.13 -- The blasphemy clause suggests Rabbi Akiva governs the opening as well.
objection_against(p_yochanan_substitution, obj_akiva_seifa).
objection_kind(obj_akiva_seifa, svara).
objection_by(obj_akiva_seifa, stam).
objection_source(obj_akiva_seifa, p_akiva_blasphemy).
%   answered at Keritot.3a.16: The opening follows Rabbi Yishmael while the tanna sides with Rabbi Akiva on blasphemy.
objection_answered(obj_akiva_seifa, ans_list_may_combine_views).
objection_answer_by(ans_list_may_combine_views, stam).
% Keritot.3a.14 -- Rabbi Abbahu reports an actual disagreement. Rabbi Akiva’s single verse grounds only one liability.
objection_against(p_entire_akiva, obj_akiva_rejects_two).
objection_kind(obj_akiva_rejects_two, svara).
objection_by(obj_akiva_rejects_two, stam).
objection_source(obj_akiva_rejects_two, p_akiva_rules_one).
% Keritot.3a.16 -- Why not count the two directions in the animal case as well?
objection_against(p_mixed_yishmael_akiva, obj_why_not_two_animal).
objection_kind(obj_why_not_two_animal, svara).
objection_by(obj_why_not_two_animal, stam).
%   answered at Keritot.3a.17: Abaye says Rabbi Yishmael’s extra verse concerns men, so even he counts one for the two animal cases.
objection_answered(obj_why_not_two_animal, ans_second_verse_men).
objection_answer_by(ans_second_verse_men, stam).
% Keritot.3a.20 -- The juxtaposition to idolatry excludes omissions of positive duties.
objection_against(p_omissions_bring_offering_candidate, obj_omission_exception).
objection_kind(obj_omission_exception, tanya).
objection_by(obj_omission_exception, stam).
objection_source(obj_omission_exception, p_omissions_no_chattat).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.3a.12
support(p_yochanan_substitution, sup_yishmael_two).
support_kind(sup_yishmael_two, svara).
support_by(sup_yishmael_two, r_yochanan).
support_source(sup_yishmael_two, p_yishmael_rules_two).
% Keritot.3a.19
support(p_rav_mixed_tally, sup_positive_entries).
support_kind(sup_positive_entries, svara).
support_by(sup_positive_entries, stam).
support_source(sup_positive_entries, p_pesach_milah_in_tally).
% Keritot.3a.21
support(p_omissions_no_chattat, sup_sin_offering_restriction).
support_kind(sup_sin_offering_restriction, svara).
support_by(sup_sin_offering_restriction, baraita).
support_source(sup_sin_offering_restriction, p_idolatry_juxtaposition).
% Keritot.3a.22
support(p_concludes_mixed_tally, sup_tally_confirmed).
support_kind(sup_tally_confirmed, svara).
support_by(sup_tally_confirmed, stam).
support_source(sup_tally_confirmed, p_omissions_no_chattat).
