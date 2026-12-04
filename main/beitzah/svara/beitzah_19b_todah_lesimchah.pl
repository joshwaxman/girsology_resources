% Compiled from beitzah_19b_todah_lesimchah.svara.yaml by compile_svara.py
% sugya: beitzah_19b_todah_lesimchah  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar_berei_der_shimon, tanna).
voice(stam_beitzah, stam).
voice(reish_lakish, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_todah_simcha).
gloss(p_todah_simcha, 'A thanksgiving offering fulfills the Festival obligation of rejoicing.').
locus(p_todah_simcha, 'Beitzah.19b.14').
prop(p_todah_no_chagigah).
gloss(p_todah_no_chagigah, 'A thanksgiving offering does not fulfill the chagigah obligation.').
locus(p_todah_no_chagigah, 'Beitzah.19b.14').
prop(p_chullin_principle).
gloss(p_chullin_principle, 'An obligatory offering must be brought from unconsecrated property.').
locus(p_chullin_principle, 'Beitzah.19b.14').
content(p_chullin_principle, requires(davar_shebechovah, min_hachullin)).
prop(p_explicit_stipulation).
gloss(p_explicit_stipulation, 'Even an express stipulation in making the thanksgiving vow does not allow the same offering to fulfill chagigah.').
locus(p_explicit_stipulation, 'Beitzah.19b.15').
prop(p_query_todah).
gloss(p_query_todah, 'What if someone vows a thanksgiving offering and says he will fulfill chagigah with it?').
locus(p_query_todah, 'Beitzah.19b.16').
prop(p_query_nazir).
gloss(p_query_nazir, 'What if someone declares nezirut and says he will bring the shaving offerings from second-tithe funds?').
locus(p_query_nazir, 'Beitzah.20a.1').
prop(p_answer_todah).
gloss(p_answer_todah, 'Rabbi Yochanan says he has made a valid vow but does not discharge chagigah with the thanksgiving offering.').
locus(p_answer_todah, 'Beitzah.20a.1').
prop(p_answer_nazir).
gloss(p_answer_nazir, 'Rabbi Yochanan says he is a nazir, but he may not bring the shaving offerings from second-tithe funds.').
locus(p_answer_nazir, 'Beitzah.20a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.19b.14
commit(r_elazar_berei_der_shimon, p_todah_simcha, assert, actual).
% Beitzah.19b.14
commit(r_elazar_berei_der_shimon, p_todah_no_chagigah, assert, actual).
% Beitzah.19b.14
commit(stam_beitzah, requires(davar_shebechovah, min_hachullin), assert, actual).
% Beitzah.19b.15
commit(stam_beitzah, p_explicit_stipulation, assert, actual).
% Beitzah.19b.16
commit(reish_lakish, p_query_todah, query, actual).
% Beitzah.20a.1
commit(reish_lakish, p_query_nazir, query, actual).
% Beitzah.20a.1
commit(r_yochanan, p_answer_todah, assert, actual).
% Beitzah.20a.1
commit(r_yochanan, p_answer_nazir, assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.19b.14 -- An obligatory offering must be brought from unconsecrated property.
necessity_challenge(p_todah_no_chagigah, nec_todah_chagigah).
necessity_kind(nec_todah_chagigah, pshita).
necessity_by(nec_todah_chagigah, stam_beitzah).
%   answered at Beitzah.19b.15
necessity_answered(nec_todah_chagigah, ans_even_specified).
necessity_answer_kind(ans_even_specified, lo_tzricha).
necessity_answer_by(ans_even_specified, stam_beitzah).
necessity_teaches(ans_even_specified, p_explicit_stipulation).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.19b.14
support(p_todah_no_chagigah, sup_chullin_requirement).
support_kind(sup_chullin_requirement, svara).
support_by(sup_chullin_requirement, stam_beitzah).
support_source(sup_chullin_requirement, p_chullin_principle).
% Beitzah.19b.16
support(p_explicit_stipulation, sup_yochanan_todah).
support_kind(sup_yochanan_todah, svara).
support_by(sup_yochanan_todah, stam_beitzah).
support_source(sup_yochanan_todah, p_answer_todah).
% Beitzah.19b.16 -- The same cited exchange includes the proposed use of second-tithe funds.
support(p_explicit_stipulation, sup_yochanan_nazir_parallel).
support_kind(sup_yochanan_nazir_parallel, svara).
support_by(sup_yochanan_nazir_parallel, stam_beitzah).
support_source(sup_yochanan_nazir_parallel, p_answer_nazir).
