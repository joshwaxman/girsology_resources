% Compiled from horayot_10a_prat_lakodmot.svara.yaml by compile_svara.py
% sugya: horayot_10a_prat_lakodmot  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_mashiach_prior_sin, baraita).
voice(baraita_nasi_prior_sin, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mashiach_verse).
gloss(p_mashiach_verse, 'The baraita adduces Vayikra 4:3 to exclude sins committed before appointment.').
locus(p_mashiach_verse, 'Horayot.10a.7').
content(p_mashiach_verse, quotes(mashiach_prior_sin_verse)).
prop(p_mashiach_law).
gloss(p_mashiach_law, 'The verse excludes a priest\'s preappointment sin from the bull. The bull excludes a sin committed while still a commoner, before anointment.').
locus(p_mashiach_law, 'Horayot.10a.9').
content(p_mashiach_law, din(kohen_mashiach_sins_before_appointment, special_offering_excluded)).
prop(p_mashiach_comparison_premises).
gloss(p_mashiach_comparison_premises, 'The Nasi\'s trigger is an unwitting act and his goat excludes prior sins. The anointed priest requires an erroneous ruling and unwitting action.').
locus(p_mashiach_comparison_premises, 'Horayot.10a.8').
prop(p_mashiach_a_fortiori).
gloss(p_mashiach_a_fortiori, 'If a Nasi whose liability needs only an unwitting act has no special offering for a prior sin, one might infer the same exclusion for a priest who requires both an erroneous ruling and an unwitting act.').
locus(p_mashiach_a_fortiori, 'Horayot.10a.8').
prop(p_mashiach_analogy_difference).
gloss(p_mashiach_analogy_difference, 'A former Nasi no longer brings the special offering for later sins. A former anointed priest retains his special offering for later sins, so the comparison fails.').
locus(p_mashiach_analogy_difference, 'Horayot.10a.9').
prop(p_mashiach_counterpossibility).
gloss(p_mashiach_counterpossibility, 'Since the priest retains the bull for a later sin after leaving office, perhaps he would also bring it for a sin before appointment.').
locus(p_mashiach_counterpossibility, 'Horayot.10a.9').
prop(p_nasi_verse).
gloss(p_nasi_verse, 'The baraita adduces Vayikra 4:22 to exclude sins committed before appointment.').
locus(p_nasi_verse, 'Horayot.10a.10').
content(p_nasi_verse, quotes(nasi_prior_sin_verse)).
prop(p_nasi_law).
gloss(p_nasi_law, 'The verse excludes the Nasi\'s preappointment sin from his special offering. He must be Nasi when the sin occurs.').
locus(p_nasi_law, 'Horayot.10a.12').
content(p_nasi_law, din(nasi_sins_before_appointment, special_offering_excluded)).
prop(p_nasi_comparison_premises).
gloss(p_nasi_comparison_premises, 'The priest retains the bull for sins after leaving office but it excludes prior sins. The Nasi\'s goat is no longer available for sins after leaving office.').
locus(p_nasi_comparison_premises, 'Horayot.10a.11').
prop(p_nasi_a_fortiori).
gloss(p_nasi_a_fortiori, 'If even the priest, who retains his special offering for sins after leaving office, brings it for no prior sins, one might infer the same prior-sin exclusion for the Nasi who loses his special offering when he leaves.').
locus(p_nasi_a_fortiori, 'Horayot.10a.11').
prop(p_nasi_analogy_difference).
gloss(p_nasi_analogy_difference, 'The anointed priest needs more than unwitting performance. The Nasi incurs his special offering by unwitting action alone, so the comparison fails.').
locus(p_nasi_analogy_difference, 'Horayot.10a.12').
prop(p_nasi_counterpossibility).
gloss(p_nasi_counterpossibility, 'Since the Nasi brings his goat for an unwitting act alone, perhaps he would even bring it for a preappointment sin.').
locus(p_nasi_counterpossibility, 'Horayot.10a.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.10a.7
commit(baraita_mashiach_prior_sin, quotes(mashiach_prior_sin_verse), assert, actual).
% Horayot.10a.9
commit(baraita_mashiach_prior_sin, din(kohen_mashiach_sins_before_appointment, special_offering_excluded), assert, actual).
% Horayot.10a.8
commit(baraita_mashiach_prior_sin, p_mashiach_comparison_premises, assert, actual).
% Horayot.10a.8
commit(baraita_mashiach_prior_sin, p_mashiach_a_fortiori, entertain, hyp(h_mashiach_a_fortiori)).
% Horayot.10a.9
commit(baraita_mashiach_prior_sin, p_mashiach_analogy_difference, assert, actual).
% Horayot.10a.9
commit(baraita_mashiach_prior_sin, p_mashiach_counterpossibility, entertain, hyp(h_mashiach_counterpossibility)).
% Horayot.10a.10
commit(baraita_nasi_prior_sin, quotes(nasi_prior_sin_verse), assert, actual).
% Horayot.10a.12
commit(baraita_nasi_prior_sin, din(nasi_sins_before_appointment, special_offering_excluded), assert, actual).
% Horayot.10a.11
commit(baraita_nasi_prior_sin, p_nasi_comparison_premises, assert, actual).
% Horayot.10a.11
commit(baraita_nasi_prior_sin, p_nasi_a_fortiori, entertain, hyp(h_nasi_a_fortiori)).
% Horayot.10a.12
commit(baraita_nasi_prior_sin, p_nasi_analogy_difference, assert, actual).
% Horayot.10a.12
commit(baraita_nasi_prior_sin, p_nasi_counterpossibility, entertain, hyp(h_nasi_counterpossibility)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mashiach_a_fortiori, p_mashiach_a_fortiori).
% Horayot.10a.9
hypothesis_verdict(h_mashiach_a_fortiori, abandoned).
hypothesis(h_mashiach_counterpossibility, p_mashiach_counterpossibility).
% Horayot.10a.9
hypothesis_verdict(h_mashiach_counterpossibility, abandoned).
hypothesis(h_nasi_a_fortiori, p_nasi_a_fortiori).
% Horayot.10a.12
hypothesis_verdict(h_nasi_a_fortiori, abandoned).
hypothesis(h_nasi_counterpossibility, p_nasi_counterpossibility).
% Horayot.10a.12
hypothesis_verdict(h_nasi_counterpossibility, abandoned).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_source_prior_sins).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Horayot.10a.8 -- If a Nasi whose liability needs only an unwitting act has no special offering for a prior sin, one might infer the same exclusion for a priest who requires both an erroneous ruling and an unwitting act.
schema_instance(kv_mashiach_prior_sins, kal_vachomer, p_mashiach_a_fortiori).
schema_holder(kv_mashiach_prior_sins, baraita_mashiach_prior_sin).
kv_lenient(kv_mashiach_prior_sins, nasi).
kv_strict(kv_mashiach_prior_sins, kohen_mashiach).
kv_property(kv_mashiach_prior_sins, no_special_offering_for_prior_sin).
%   defeater at Horayot.10a.9: A former Nasi no longer brings the special offering for later sins. A former anointed priest retains his special offering for later sins, so the comparison fails.
pircha(kv_mashiach_prior_sins, pi_mashiach_case_difference).
% Horayot.10a.11 -- If even the priest, who retains his special offering for sins after leaving office, brings it for no prior sins, one might infer the same prior-sin exclusion for the Nasi who loses his special offering when he leaves.
schema_instance(kv_nasi_prior_sins, kal_vachomer, p_nasi_a_fortiori).
schema_holder(kv_nasi_prior_sins, baraita_nasi_prior_sin).
kv_lenient(kv_nasi_prior_sins, kohen_mashiach).
kv_strict(kv_nasi_prior_sins, nasi).
kv_property(kv_nasi_prior_sins, no_special_offering_for_prior_sin).
%   defeater at Horayot.10a.12: The anointed priest needs more than unwitting performance. The Nasi incurs his special offering by unwitting action alone, so the comparison fails.
pircha(kv_nasi_prior_sins, pi_nasi_case_difference).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.10a.9 -- The wording ties the special offering to the actor’s status at the sin.
objection_against(p_mashiach_counterpossibility, obj_mashiach_verse_blocks_counterpossibility).
objection_kind(obj_mashiach_verse_blocks_counterpossibility, svara).
objection_by(obj_mashiach_verse_blocks_counterpossibility, baraita_mashiach_prior_sin).
objection_source(obj_mashiach_verse_blocks_counterpossibility, p_mashiach_verse).
% Horayot.10a.12 -- The wording ties the special offering to the actor’s status at the sin.
objection_against(p_nasi_counterpossibility, obj_nasi_verse_blocks_counterpossibility).
objection_kind(obj_nasi_verse_blocks_counterpossibility, svara).
objection_by(obj_nasi_verse_blocks_counterpossibility, baraita_nasi_prior_sin).
objection_source(obj_nasi_verse_blocks_counterpossibility, p_nasi_verse).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.10a.9 -- The verse excludes a priest's preappointment sin from the bull. The bull excludes a sin committed while still a commoner, before anointment.
support(din(kohen_mashiach_sins_before_appointment, special_offering_excluded), sup_mashiach_prior_law).
support_kind(sup_mashiach_prior_law, svara).
support_by(sup_mashiach_prior_law, baraita_mashiach_prior_sin).
support_source(sup_mashiach_prior_law, p_mashiach_verse).
% Horayot.10a.12 -- The verse excludes the Nasi's preappointment sin from his special offering. He must be Nasi when the sin occurs.
support(din(nasi_sins_before_appointment, special_offering_excluded), sup_nasi_prior_law).
support_kind(sup_nasi_prior_law, svara).
support_by(sup_nasi_prior_law, baraita_nasi_prior_sin).
support_source(sup_nasi_prior_law, p_nasi_verse).
