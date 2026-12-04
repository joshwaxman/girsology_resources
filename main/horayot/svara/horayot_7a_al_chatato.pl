% Compiled from horayot_7a_al_chatato.svara.yaml by compile_svara.py
% sugya: horayot_7a_al_chatato  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita, baraita).
voice(rav_pappa, amora).
voice(abaye, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_source_question).
gloss(p_source_question, 'What is the source for the Mishnah\'s separate and communal atonement cases?').
locus(p_source_question, 'Horayot.7a.11').
prop(p_same_public_could_bring_own).
gloss(p_same_public_could_bring_own, 'The baraita asks whether the anointed priest who ruled and acted with the public might still bring his own bull.').
locus(p_same_public_could_bring_own, 'Horayot.7a.11').
prop(p_king_special_offering_analogy).
gloss(p_king_special_offering_analogy, 'Both the king and the anointed priest are excluded from the ordinary individual\'s offering category.').
locus(p_king_special_offering_analogy, 'Horayot.7a.12').
prop(p_king_like_mashiach_proposed).
gloss(p_king_like_mashiach_proposed, 'The baraita proposes applying the king\'s distinction to the anointed priest: a separate sin has separate atonement, and a communal sin has communal atonement.').
locus(p_king_like_mashiach_proposed, 'Horayot.7a.12').
prop(p_nasi_joins_yk_mashiach_not).
gloss(p_nasi_joins_yk_mashiach_not, 'The king receives atonement with the public on Yom Kippur. The anointed priest does not.').
locus(p_nasi_joins_yk_mashiach_not, 'Horayot.7a.13').
prop(p_could_bring_bull_based_on_yk).
gloss(p_could_bring_bull_based_on_yk, 'Given his different Yom Kippur treatment, the baraita asks again whether he brings a private bull.').
locus(p_could_bring_bull_based_on_yk, 'Horayot.7a.14').
prop(p_al_chatato_asher_chata).
gloss(p_al_chatato_asher_chata, 'Vayikra 4:3 says ‘for his sin which he sinned.’').
locus(p_al_chatato_asher_chata, 'Horayot.7a.14').
content(p_al_chatato_asher_chata, quotes(al_chatato_asher_chata)).
prop(p_verse_private_sin_criterion).
gloss(p_verse_private_sin_criterion, 'The baraita reads the phrase ‘his sin’ as a condition of separate sin for the priest\'s own bull.').
locus(p_verse_private_sin_criterion, 'Horayot.7a.14').
content(p_verse_private_sin_criterion, reading_of(al_chatato_asher_chata, separate_sin_for_private_bull)).
prop(p_verse_rule_cases).
gloss(p_verse_rule_cases, 'If he sinned independently he brings his own offering, and if he sinned with the public he achieves atonement with the public.').
locus(p_verse_rule_cases, 'Horayot.7a.14').
content(p_verse_rule_cases, din(mashiach_atonement, depends_on_separate_or_public_sin)).
prop(p_only_priest_expert).
gloss(p_only_priest_expert, 'If the priest alone is qualified, private atonement is obvious because their ruling is ineffective. The others bring individual lambs or goats.').
locus(p_only_priest_expert, 'Horayot.7a.15').
prop(p_only_court_expert).
gloss(p_only_court_expert, 'If the court alone is qualified, the priest\'s independent ruling is ineffective and cannot account for a private bull.').
locus(p_only_court_expert, 'Horayot.7a.15').
prop(p_both_expert).
gloss(p_both_expert, 'Rav Pappa identifies the case as one where both are qualified to rule.').
locus(p_both_expert, 'Horayot.7b.1').
prop(p_scope_question_independent_atonement).
gloss(p_scope_question_independent_atonement, 'What kind of case needs the distinction?').
locus(p_scope_question_independent_atonement, 'Horayot.7a.15').
prop(p_abaye_separate_locations).
gloss(p_abaye_separate_locations, 'Abaye initially describes two places and two different prohibitions.').
locus(p_abaye_separate_locations, 'Horayot.7b.2').
prop(p_rava_two_prohibitions_suffice).
gloss(p_rava_two_prohibitions_suffice, 'Rava says two different prohibitions suffice to make the priest\'s sin separate even at a single location.').
locus(p_rava_two_prohibitions_suffice, 'Horayot.7b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.7a.11
commit(stam, p_source_question, query, actual).
% Horayot.7a.11
commit(baraita, p_same_public_could_bring_own, entertain, hyp(hyp_same_public_bull)).
% Horayot.7a.12
commit(baraita, p_king_special_offering_analogy, assert, actual).
% Horayot.7a.12
commit(baraita, p_king_like_mashiach_proposed, entertain, hyp(hyp_nasi_analogy)).
% Horayot.7a.13
commit(baraita, p_nasi_joins_yk_mashiach_not, assert, actual).
% Horayot.7a.14
commit(baraita, p_could_bring_bull_based_on_yk, entertain, hyp(hyp_based_on_yk_difference)).
% Horayot.7a.14
commit(baraita, quotes(al_chatato_asher_chata), assert, actual).
% Horayot.7a.14
commit(baraita, reading_of(al_chatato_asher_chata, separate_sin_for_private_bull), assert, actual).
% Horayot.7a.14
commit(baraita, din(mashiach_atonement, depends_on_separate_or_public_sin), assert, actual).
% Horayot.7a.15
commit(stam, p_only_priest_expert, entertain, hyp(hyp_only_priest_expert)).
% Horayot.7a.15
commit(stam, p_only_court_expert, entertain, hyp(hyp_only_court_expert)).
% Horayot.7b.1
commit(rav_pappa, p_both_expert, assert, actual).
% Horayot.7a.15
commit(stam, p_scope_question_independent_atonement, query, actual).
% Horayot.7b.2
commit(abaye, p_abaye_separate_locations, entertain, hyp(hyp_abaye_separate_locations)).
% Horayot.7b.2
commit(rava, p_rava_two_prohibitions_suffice, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_same_public_bull, p_same_public_could_bring_own).
% Horayot.7a.14
hypothesis_verdict(hyp_same_public_bull, abandoned).
hypothesis(hyp_nasi_analogy, p_king_like_mashiach_proposed).
% Horayot.7a.13
hypothesis_verdict(hyp_nasi_analogy, abandoned).
hypothesis(hyp_based_on_yk_difference, p_could_bring_bull_based_on_yk).
% Horayot.7a.14
hypothesis_verdict(hyp_based_on_yk_difference, abandoned).
hypothesis(hyp_only_priest_expert, p_only_priest_expert).
% Horayot.7b.1
hypothesis_verdict(hyp_only_priest_expert, abandoned).
hypothesis(hyp_only_court_expert, p_only_court_expert).
% Horayot.7b.1
hypothesis_verdict(hyp_only_court_expert, abandoned).
hypothesis(hyp_abaye_separate_locations, p_abaye_separate_locations).
% Horayot.7b.2
hypothesis_verdict(hyp_abaye_separate_locations, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.7a.13 -- Communal atonement for the king need not tell us how the anointed priest is treated.
objection_against(p_king_like_mashiach_proposed, obj_yom_kippur_breaks_analogy).
objection_kind(obj_yom_kippur_breaks_analogy, svara).
objection_by(obj_yom_kippur_breaks_analogy, baraita).
objection_source(obj_yom_kippur_breaks_analogy, p_nasi_joins_yk_mashiach_not).
% Horayot.7b.2 -- Do two locations determine separate action?
objection_against(p_abaye_separate_locations, obj_rava_location_does_not_determine).
objection_kind(obj_rava_location_does_not_determine, svara).
objection_by(obj_rava_location_does_not_determine, rava).
%   answered at Horayot.7b.2: Even in one location, rulings on distinct prohibitions are separate.
objection_answered(obj_rava_location_does_not_determine, ans_rava_only_different_prohibitions).
objection_answer_by(ans_rava_only_different_prohibitions, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.7a.14 -- The source supplies the distinction the analogy did not establish.
support(din(mashiach_atonement, depends_on_separate_or_public_sin), sup_verse_determines_atonement).
support_kind(sup_verse_determines_atonement, svara).
support_by(sup_verse_determines_atonement, baraita).
support_source(sup_verse_determines_atonement, p_al_chatato_asher_chata).
% Horayot.7a.14 -- The baraita answers the source question.
support(p_source_question, sup_verse_answers_mishnah_question).
support_kind(sup_verse_answers_mishnah_question, svara).
support_by(sup_verse_answers_mishnah_question, stam).
support_source(sup_verse_answers_mishnah_question, p_verse_rule_cases).
% Horayot.7b.1 -- Both have the requisite expertise in the case described.
support(p_scope_question_independent_atonement, sup_pappa_both_expert).
support_kind(sup_pappa_both_expert, svara).
support_by(sup_pappa_both_expert, rav_pappa).
support_source(sup_pappa_both_expert, p_both_expert).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Horayot.7a.14 -- pass derivations-v1 -- The same explicit two-case application is the conclusion; it adds no separate factual premise.
derivation(der_al_chatato_private_bull, baraita, din(mashiach_atonement, depends_on_separate_or_public_sin)).
derivation_step(der_al_chatato_private_bull, source, quotes(al_chatato_asher_chata)).
derivation_step(der_al_chatato_private_bull, rule, reading_of(al_chatato_asher_chata, separate_sin_for_private_bull)).
derivation_text(der_al_chatato_private_bull, al_chatato_asher_chata).
% Vayikra 4:3
text_citation(al_chatato_asher_chata, vayikra, 4, 3).
