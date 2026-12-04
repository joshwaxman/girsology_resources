% Compiled from keritot_9b_zot_leidah_lifnei_uleachar_melot.svara.yaml by compile_svara.py
% sugya: keritot_9b_zot_leidah_lifnei_uleachar_melot  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(baraita_hayoledet, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_first_exclusion_reading).
gloss(p_first_exclusion_reading, 'The earlier formulation makes \'this\' necessary to exclude combining the childbirth offering with the ziva offering.').
locus(p_first_exclusion_reading, 'Keritot.9b.19').
prop(p_eating_blood_counterexample).
gloss(p_eating_blood_counterexample, 'The Gemara asks whether the same thought would even combine childbirth with an offering for eating blood.').
locus(p_eating_blood_counterexample, 'Keritot.9b.20').
prop(p_both_births_different_terms).
gloss(p_both_births_different_terms, 'The Gemara instead reads the proposed extension as combining a birth before the term is complete with another birth after it.').
locus(p_both_births_different_terms, 'Keritot.9b.21').
prop(p_zot_restricts_term).
gloss(p_zot_restricts_term, 'On the revised formulation, \'this\' excludes treating the births on either side of the completed term as one offering.').
locus(p_zot_restricts_term, 'Keritot.9b.21').
content(p_zot_restricts_term, derived_from(ein_korban_echad_lifnei_uleachar_melot, zot_torat_hayoledet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.9b.19
commit(baraita_hayoledet, p_first_exclusion_reading, entertain, hyp(hyp_first_exclusion)).
% Keritot.9b.20
commit(stam_keritot, p_eating_blood_counterexample, query, actual).
% Keritot.9b.21
commit(stam_keritot, p_both_births_different_terms, entertain, hyp(hyp_cross_term_combination)).
% Keritot.9b.21
commit(stam_keritot, derived_from(ein_korban_echad_lifnei_uleachar_melot, zot_torat_hayoledet), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_first_exclusion, p_first_exclusion_reading).
% Keritot.9b.21
hypothesis_verdict(hyp_first_exclusion, abandoned).
hypothesis(hyp_cross_term_combination, p_both_births_different_terms).
% Keritot.9b.21
hypothesis_verdict(hyp_cross_term_combination, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.9b.20 -- That premise would make the equally separate case of eating blood and giving birth a candidate for a single offering.
objection_against(p_first_exclusion_reading, ob_ziva_as_target).
objection_kind(ob_ziva_as_target, svara).
objection_by(ob_ziva_as_target, stam_keritot).
objection_source(ob_ziva_as_target, p_eating_blood_counterexample).
