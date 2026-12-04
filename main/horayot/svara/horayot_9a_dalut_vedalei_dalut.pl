% Compiled from horayot_9a_dalut_vedalei_dalut.svara.yaml by compile_svara.py
% sugya: horayot_9a_dalut_vedalei_dalut  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon, tanna).
voice(stam, stam).
voice(rav_huna_berei_derav_yehoshua, amora).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_asham_talui_rule).
gloss(p_asham_talui_rule, 'For provisional guilt-offerings the king is like the individual, whereas the anointed priest and the court are exempt.').
locus(p_asham_talui_rule, 'Horayot.9a.12').
prop(p_asham_vadai_rule).
gloss(p_asham_vadai_rule, 'For definite guilt-offerings the king and the anointed priest are like the individual, whereas the court is exempt.').
locus(p_asham_vadai_rule, 'Horayot.9a.12').
prop(p_three_offenses).
gloss(p_three_offenses, 'For the oath of testimony, the oath of utterance, and defiling the Temple and its sancta, the court is exempt and the king and the anointed priest have liability, subject to the exceptions that follow.').
locus(p_three_offenses, 'Horayot.9a.13').
prop(p_king_testimony_exempt).
gloss(p_king_testimony_exempt, 'The king is exempt for the oath of testimony.').
locus(p_king_testimony_exempt, 'Horayot.9a.13').
prop(p_priest_temple_exempt).
gloss(p_priest_temple_exempt, 'The anointed priest is exempt for the impurity of the Temple and its sancta.').
locus(p_priest_temple_exempt, 'Horayot.9a.13').
prop(p_sliding_scale_rule).
gloss(p_sliding_scale_rule, 'In sliding-scale cases, the king is like the individual, and the anointed priest and the court are exempt.').
locus(p_sliding_scale_rule, 'Horayot.9a.13').
prop(p_first_clause_reading).
gloss(p_first_clause_reading, 'The first clause suggests that the anointed priest is liable for the oath of testimony and the oath of utterance.').
locus(p_first_clause_reading, 'Horayot.9a.14').
prop(p_last_clause_reading).
gloss(p_last_clause_reading, 'The closing comparison of the court and the anointed priest suggests exemption for the anointed priest in all of these cases.').
locus(p_last_clause_reading, 'Horayot.9a.14').
prop(p_contradiction).
gloss(p_contradiction, 'Do these two clauses contradict each other?').
locus(p_contradiction, 'Horayot.9b.1').
prop(p_poverty_distinction).
gloss(p_poverty_distinction, 'The liability clause addresses poverty and the exemption clause addresses extreme poverty.').
locus(p_poverty_distinction, 'Horayot.9b.2').
prop(p_shimon_akiva_extreme).
gloss(p_shimon_akiva_extreme, 'On the extreme-poverty tier Rabbi Shimon agrees with Rabbi Akiva that the anointed priest is exempt.').
locus(p_shimon_akiva_extreme, 'Horayot.9b.2').
prop(p_shimon_akiva_poor).
gloss(p_shimon_akiva_poor, 'Rabbi Shimon disagrees with Rabbi Akiva on the poverty tier.').
locus(p_shimon_akiva_poor, 'Horayot.9b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.9a.12
commit(r_shimon, p_asham_talui_rule, assert, actual).
% Horayot.9a.12
commit(r_shimon, p_asham_vadai_rule, assert, actual).
% Horayot.9a.13
commit(r_shimon, p_three_offenses, assert, actual).
% Horayot.9a.13
commit(r_shimon, p_king_testimony_exempt, assert, actual).
% Horayot.9a.13
commit(r_shimon, p_priest_temple_exempt, assert, actual).
% Horayot.9a.13
commit(r_shimon, p_sliding_scale_rule, assert, actual).
% Horayot.9b.1
commit(stam, p_contradiction, query, actual).
% Horayot.9b.2
commit(rav_huna_berei_derav_yehoshua, p_poverty_distinction, assert, actual).
% Horayot.9b.2
commit(rav_huna_berei_derav_yehoshua, p_shimon_akiva_extreme, assert, actual).
% Horayot.9b.2
commit(rav_huna_berei_derav_yehoshua, p_shimon_akiva_poor, assert, actual).
% Horayot.9a.14
commit(stam, p_first_clause_reading, entertain, hyp(h_opening_inference)).
% Horayot.9a.14
commit(stam, p_last_clause_reading, entertain, hyp(h_closing_inference)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_opening_inference, p_first_clause_reading).
% Horayot.9b.2
hypothesis_verdict(h_opening_inference, abandoned).
hypothesis(h_closing_inference, p_last_clause_reading).
% Horayot.9b.2
hypothesis_verdict(h_closing_inference, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.9b.1 -- The opening implication of a limited exemption conflicts with the apparent blanket exemption in the closing clause.
objection_against(p_sliding_scale_rule, obj_two_clauses).
objection_kind(obj_two_clauses, svara).
objection_by(obj_two_clauses, stam).
%   answered at Horayot.9b.2: The clauses distinguish poverty from extreme poverty.
objection_answered(obj_two_clauses, ans_distinct_tiers).
objection_answer_by(ans_distinct_tiers, rav_huna_berei_derav_yehoshua).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.9a.14 -- An express exception for Temple impurity implies liability for the two oath cases.
support(p_first_clause_reading, sup_opening_implication).
support_kind(sup_opening_implication, svara).
support_by(sup_opening_implication, stam).
support_source(sup_opening_implication, p_priest_temple_exempt).
% Horayot.9a.14 -- The court and priest are placed together in the final exemption clause.
support(p_last_clause_reading, sup_closing_implication).
support_kind(sup_closing_implication, svara).
support_by(sup_closing_implication, stam).
support_source(sup_closing_implication, p_sliding_scale_rule).
% Horayot.9b.2 -- The distinction between economic tiers reconciles the two clauses.
support(p_contradiction, sup_poverty_answer).
support_kind(sup_poverty_answer, svara).
support_by(sup_poverty_answer, rav_huna_berei_derav_yehoshua).
support_source(sup_poverty_answer, p_poverty_distinction).
