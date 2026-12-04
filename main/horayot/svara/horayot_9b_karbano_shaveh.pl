% Compiled from horayot_9b_karbano_shaveh.svara.yaml by compile_svara.py
% sugya: horayot_9b_karbano_shaveh  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon, tanna).
voice(matnitin, mishnah).
voice(stam, stam).
voice(chizkiyya, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_temple_lemma).
gloss(p_temple_lemma, 'In Rabbi Shimon\'s Mishnah clause the High Priest is exempt for the defilement of the Temple and its sancta.').
locus(p_temple_lemma, 'Horayot.9b.3').
prop(p_shimon_reason_question).
gloss(p_shimon_reason_question, 'What is Rabbi Shimon\'s reason?').
locus(p_shimon_reason_question, 'Horayot.9b.3').
prop(p_mitoch_hakahal_verse).
gloss(p_mitoch_hakahal_verse, 'That person shall be cut off from the midst of the congregation.').
locus(p_mitoch_hakahal_verse, 'Horayot.9b.3').
content(p_mitoch_hakahal_verse, verse_quote(numbers_c19_v20)).
prop(p_equal_offering_criterion).
gloss(p_equal_offering_criterion, 'The verse applies to someone whose offering equals the congregation\'s.').
locus(p_equal_offering_criterion, 'Horayot.9b.3').
prop(p_priest_offering_differs).
gloss(p_priest_offering_differs, 'The offering of this person, the anointed High Priest, differs from the congregation\'s.').
locus(p_priest_offering_differs, 'Horayot.9b.3').
prop(p_chizkiyya_priest_exclusion).
gloss(p_chizkiyya_priest_exclusion, 'The criterion excludes the anointed High Priest from the Temple impurity offering.').
locus(p_chizkiyya_priest_exclusion, 'Horayot.9b.3').
prop(p_king_offering_differs).
gloss(p_king_offering_differs, 'The king\'s offering also differs from the congregation\'s.').
locus(p_king_offering_differs, 'Horayot.9b.4').
prop(p_king_yk_trial).
gloss(p_king_yk_trial, 'The king has the same atonement as the congregation on Yom Kippur.').
locus(p_king_yk_trial, 'Horayot.9b.4').
prop(p_priests_yk_differs).
gloss(p_priests_yk_differs, 'The priests differ from the congregation in Yom Kippur atonement.').
locus(p_priests_yk_differs, 'Horayot.9b.4').
prop(p_priests_year_trial).
gloss(p_priests_year_trial, 'The priests are like the congregation concerning the mitzvot of the rest of the year.').
locus(p_priests_year_trial, 'Horayot.9b.4').
prop(p_anointed_priest_year).
gloss(p_anointed_priest_year, 'But the anointed priest also shares the congregation\'s status regarding the rest of the year\'s mitzvot.').
locus(p_anointed_priest_year, 'Horayot.9b.5').
prop(p_equal_individual_sin_offering).
gloss(p_equal_individual_sin_offering, 'Rava specifies a person whose sin-offering is like that of individuals.').
locus(p_equal_individual_sin_offering, 'Horayot.9b.5').
prop(p_kahal_as_individuals).
gloss(p_kahal_as_individuals, 'Those individuals are what the verse calls the congregation.').
locus(p_kahal_as_individuals, 'Horayot.9b.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.9b.3
commit(matnitin, p_temple_lemma, report, actual).
% Horayot.9b.3
commit(chizkiyya, p_shimon_reason_question, query, actual).
% Horayot.9b.3
commit(chizkiyya, verse_quote(numbers_c19_v20), assert, actual).
% Horayot.9b.3
commit(chizkiyya, p_equal_offering_criterion, assert, actual).
% Horayot.9b.3
commit(chizkiyya, p_priest_offering_differs, assert, actual).
% Horayot.9b.3
commit(chizkiyya, p_chizkiyya_priest_exclusion, assert, actual).
% Horayot.9b.4
commit(stam, p_king_offering_differs, assert, actual).
% Horayot.9b.4
commit(stam, p_priests_yk_differs, assert, actual).
% Horayot.9b.5
commit(stam, p_anointed_priest_year, assert, actual).
% Horayot.9b.5
commit(rava, p_equal_individual_sin_offering, assert, actual).
% Horayot.9b.5
commit(rava, p_kahal_as_individuals, assert, actual).
% Horayot.9b.4
commit(stam, p_king_yk_trial, entertain, hyp(h_yk_equality)).
% Horayot.9b.4
commit(stam, p_priests_year_trial, entertain, hyp(h_year_equality)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yk_equality, p_king_yk_trial).
% Horayot.9b.5
hypothesis_verdict(h_yk_equality, abandoned).
hypothesis(h_year_equality, p_priests_year_trial).
% Horayot.9b.5
hypothesis_verdict(h_year_equality, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.9b.4 -- On that criterion the king should also be exempt.
objection_against(p_equal_offering_criterion, obj_king_included).
objection_kind(obj_king_included, svara).
objection_by(obj_king_included, stam).
objection_source(obj_king_included, p_king_offering_differs).
%   answered at Horayot.9b.4: The king matches the congregation on Yom Kippur.
objection_answered(obj_king_included, ans_king_included_a).
objection_answer_by(ans_king_included_a, stam).
% Horayot.9b.4 -- The priests do not share the congregation’s Yom Kippur atonement, so the suggested distinction would exempt them.
objection_against(p_king_yk_trial, obj_priests_included).
objection_kind(obj_priests_included, svara).
objection_by(obj_priests_included, stam).
objection_source(obj_priests_included, p_priests_yk_differs).
%   answered at Horayot.9b.4: The priests match the congregation in the mitzvot of the rest of the year.
objection_answered(obj_priests_included, ans_priests_included_a).
objection_answer_by(ans_priests_included_a, stam).
% Horayot.9b.5 -- That response would apply to the anointed priest as well.
objection_against(p_priests_year_trial, obj_anointed_equal_rest).
objection_kind(obj_anointed_equal_rest, svara).
objection_by(obj_anointed_equal_rest, stam).
objection_source(obj_anointed_equal_rest, p_anointed_priest_year).
%   answered at Horayot.9b.5: Interpret the equality as equality with individual sin-offerings, the offerings of the people termed the congregation.
objection_answered(obj_anointed_equal_rest, ans_anointed_equal_rest_a).
objection_answer_by(ans_anointed_equal_rest_a, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.9b.3 -- Ḥizkiyya explains the exemption by the offering comparison.
support(p_shimon_reason_question, sup_chizkiyya_reason).
support_kind(sup_chizkiyya_reason, svara).
support_by(sup_chizkiyya_reason, chizkiyya).
support_source(sup_chizkiyya_reason, p_chizkiyya_priest_exclusion).
% Horayot.9b.5 -- Rava identifies the congregation of the verse with its individuals for this comparison.
support(p_equal_individual_sin_offering, sup_rava_reinterprets).
support_kind(sup_rava_reinterprets, svara).
support_by(sup_rava_reinterprets, rava).
support_source(sup_rava_reinterprets, p_kahal_as_individuals).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Horayot.9b.3 -- pass derivations-v1
derivation(der_chizkiyya_hakahal, chizkiyya, p_chizkiyya_priest_exclusion).
derivation_step(der_chizkiyya_hakahal, source, verse_quote(numbers_c19_v20)).
derivation_step(der_chizkiyya_hakahal, rule, p_equal_offering_criterion).
derivation_step(der_chizkiyya_hakahal, case, p_priest_offering_differs).
derivation_text(der_chizkiyya_hakahal, numbers_c19_v20).
% Bamidbar 19:20
text_citation(numbers_c19_v20, bamidbar, 19, 20).
