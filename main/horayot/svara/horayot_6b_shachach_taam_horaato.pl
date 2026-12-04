% Compiled from horayot_6b_shachach_taam_horaato.svara.yaml by compile_svara.py
% sugya: horayot_6b_shachach_taam_horaato  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_horayot, mishnah).
voice(stam, stam).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_unwitting_twice).
gloss(p_mishnah_unwitting_twice, 'The quoted clause requires the bull when the anointed priest rules and acts unwittingly.').
locus(p_mishnah_unwitting_twice, 'Horayot.6b.12').
prop(p_abaye_forgot_reason_and_relied).
gloss(p_abaye_forgot_reason_and_relied, 'Abaye reads the clause as a case where the priest forgot the reason for the ruling and declared when acting that he relied on his ruling.').
locus(p_abaye_forgot_reason_and_relied, 'Horayot.6b.13').
prop(p_abaye_forgetting_still_unwitting).
gloss(p_abaye_forgetting_still_unwitting, 'The Mishnah teaches that this performance on the basis of his ruling still counts as unwitting and carries liability.').
locus(p_abaye_forgetting_still_unwitting, 'Horayot.6b.13').
prop(p_forgot_reason_as_deliberate).
gloss(p_forgot_reason_as_deliberate, 'One might treat him as deliberate and exempt because remembering the reason might have caused him to retract before acting.').
locus(p_forgot_reason_as_deliberate, 'Horayot.6b.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.6b.12
commit(mishnah_horayot, p_mishnah_unwitting_twice, assert, actual).
% Horayot.6b.13
commit(abaye, p_abaye_forgot_reason_and_relied, assert, actual).
% Horayot.6b.13
commit(abaye, p_abaye_forgetting_still_unwitting, assert, actual).
% Horayot.6b.13
commit(abaye, p_forgot_reason_as_deliberate, entertain, hyp(h_forgot_reason_as_deliberate)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_forgot_reason_as_deliberate, p_forgot_reason_as_deliberate).
% Horayot.6b.13
hypothesis_verdict(h_forgot_reason_as_deliberate, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Horayot.6b.12 -- Why state liability when both ruling and act were unwitting?
necessity_challenge(p_mishnah_unwitting_twice, nec_unwitting_clause_obvious).
necessity_kind(nec_unwitting_clause_obvious, pshita).
necessity_by(nec_unwitting_clause_obvious, stam).
%   answered at Horayot.6b.13: He acted in reliance on the ruling after forgetting its reason. The clause teaches liability even then.
necessity_answered(nec_unwitting_clause_obvious, a_unwitting_despite_forgotten_grounds).
necessity_answer_kind(a_unwitting_despite_forgotten_grounds, kamashma_lan).
necessity_answer_by(a_unwitting_despite_forgotten_grounds, abaye).
necessity_teaches(a_unwitting_despite_forgotten_grounds, p_abaye_forgetting_still_unwitting).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.6b.13 -- Abaye supplies this case as the novelty of the clause.
support(p_abaye_forgetting_still_unwitting, s_abaye_forgotten_reason_case).
support_kind(s_abaye_forgotten_reason_case, svara).
support_by(s_abaye_forgotten_reason_case, abaye).
support_source(s_abaye_forgotten_reason_case, p_abaye_forgot_reason_and_relied).
