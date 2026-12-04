% Compiled from horayot_2b_raui_lehoraah_veshigegat_tziut.svara.yaml by compile_svara.py
% sugya: horayot_2b_raui_lehoraah_veshigegat_tziut  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_horayot, mishnah).
voice(rava, amora).
voice(abaye, amora).
voice(baraita_beasotah_ahat, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_qualified).
gloss(p_mishnah_qualified, 'The Mishnah\'s quoted qualification is fit to issue a ruling.').
locus(p_mishnah_qualified, 'Horayot.2b.4').
prop(p_who_qualified).
gloss(p_who_qualified, 'Who exemplifies a person fit to issue a ruling?').
locus(p_who_qualified, 'Horayot.2b.4').
prop(p_rava_examples).
gloss(p_rava_examples, 'Rava names Shimon ben Azzai and Shimon ben Zoma as examples of the degree of competence.').
locus(p_rava_examples, 'Horayot.2b.4').
prop(p_abaye_intentional).
gloss(p_abaye_intentional, 'Abaye challenges the application of the case to such an expert. He would be acting deliberately.').
locus(p_abaye_intentional, 'Horayot.2b.4').
prop(p_beasotah_achat).
gloss(p_beasotah_achat, 'The baraita quotes \'in performing one\' from Leviticus 4:27.').
locus(p_beasotah_achat, 'Horayot.2b.5').
prop(p_self_liable_court_exempt).
gloss(p_self_liable_court_exempt, 'An individual who acts on his own ruling is liable to bring an offering, and one who acts in reliance on the court\'s ruling is exempt.').
locus(p_self_liable_court_exempt, 'Horayot.2b.5').
prop(p_baraita_fat_case).
gloss(p_baraita_fat_case, 'The baraita tests a court permitting chelev when one of its own judges recognizes the error, or a student fit to rule, like Shimon ben Azzai, recognizes it.').
locus(p_baraita_fat_case, 'Horayot.2b.5').
prop(p_baraita_possible_exemption).
gloss(p_baraita_possible_exemption, 'Might such a judge or student be exempt as one acting on the court\'s ruling?').
locus(p_baraita_possible_exemption, 'Horayot.2b.5').
prop(p_baraita_fat_liability).
gloss(p_baraita_fat_liability, 'The baraita repeats the verse and the rule. In the stated fat case, the expert who knows the court erred counts as acting on his own.').
locus(p_baraita_fat_liability, 'Horayot.2b.5').
prop(p_rava_asks_unwitting_case).
gloss(p_rava_asks_unwitting_case, 'How can the baraita\'s expert case occur as unwitting wrongdoing?').
locus(p_rava_asks_unwitting_case, 'Horayot.2b.6').
prop(p_unwitting_obedience_in_baraita).
gloss(p_unwitting_obedience_in_baraita, 'The person knows the act is prohibited and mistakenly thinks the duty to heed the Sages applies even with that knowledge.').
locus(p_unwitting_obedience_in_baraita, 'Horayot.2b.6').
prop(p_rava_applies_obedience_error).
gloss(p_rava_applies_obedience_error, 'Rava applies that error about the duty to heed the Sages to his own examples of someone fit to rule.').
locus(p_rava_applies_obedience_error, 'Horayot.2b.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.2b.4
commit(mishnah_horayot, p_mishnah_qualified, assert, actual).
% Horayot.2b.4
commit(stam, p_who_qualified, query, actual).
% Horayot.2b.4
commit(rava, p_rava_examples, assert, actual).
% Horayot.2b.4
commit(abaye, p_abaye_intentional, assert, actual).
% Horayot.2b.5
commit(baraita_beasotah_ahat, p_beasotah_achat, assert, actual).
% Horayot.2b.5
commit(baraita_beasotah_ahat, p_self_liable_court_exempt, assert, actual).
% Horayot.2b.5
commit(baraita_beasotah_ahat, p_baraita_fat_case, assert, actual).
% Horayot.2b.5
commit(baraita_beasotah_ahat, p_baraita_possible_exemption, query, actual).
% Horayot.2b.5
commit(baraita_beasotah_ahat, p_baraita_fat_liability, assert, actual).
% Horayot.2b.6
commit(rava, p_rava_asks_unwitting_case, query, actual).
% Horayot.2b.6
commit(stam, p_unwitting_obedience_in_baraita, assert, actual).
% Horayot.2b.6
commit(rava, p_rava_applies_obedience_error, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.2b.4 -- Abaye asks how such a competent scholar could qualify as acting unwittingly.
objection_against(p_rava_examples, o_abaye_competence).
objection_kind(o_abaye_competence, svara).
objection_by(o_abaye_competence, abaye).
objection_source(o_abaye_competence, p_abaye_intentional).
%   answered at Horayot.2b.6: The scholar can know the act is prohibited and err about the scope of his duty to heed the Sages.
objection_answered(o_abaye_competence, a_error_about_heeding).
objection_answer_by(a_error_about_heeding, rava).
% Horayot.2b.5 -- Rava's uleta'amaikh challenges Abaye's categorical inference with the baraita's expert who incurs an individual offering.
objection_against(p_abaye_intentional, o_rava_baraita_counterexample).
objection_kind(o_rava_baraita_counterexample, svara).
objection_by(o_rava_baraita_counterexample, rava).
objection_source(o_rava_baraita_counterexample, p_baraita_fat_liability).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.2b.5 -- The baraita bases the distinction on the quoted phrase.
support(p_self_liable_court_exempt, s_verse_for_general_distinction).
support_kind(s_verse_for_general_distinction, svara).
support_by(s_verse_for_general_distinction, baraita_beasotah_ahat).
support_source(s_verse_for_general_distinction, p_beasotah_achat).
% Horayot.2b.5 -- The baraita repeats this distinction to answer its case question.
support(p_baraita_fat_liability, s_repeated_distinction_for_expert).
support_kind(s_repeated_distinction_for_expert, svara).
support_by(s_repeated_distinction_for_expert, baraita_beasotah_ahat).
support_source(s_repeated_distinction_for_expert, p_self_liable_court_exempt).
% Horayot.2b.6 -- Rava explicitly carries the explanation of the baraita over to his own case.
support(p_rava_applies_obedience_error, s_baraita_case_applied_by_rava).
support_kind(s_baraita_case_applied_by_rava, svara).
support_by(s_baraita_case_applied_by_rava, rava).
support_source(s_baraita_case_applied_by_rava, p_unwitting_obedience_in_baraita).
