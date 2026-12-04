% Compiled from yoma_70a_ein_maavirin.svara.yaml by compile_svara.py
% sugya: yoma_70a_ein_maavirin  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(reish_lakish, amora).
voice(mishnah_yoma, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_ban_on_viewing).
gloss(p_no_ban_on_viewing, 'The limits on seeing both events arise from distance and simultaneity. The Mishnah gives no prohibition of seeing both.').
locus(p_no_ban_on_viewing, 'Yoma.68b.15').
prop(p_dont_pass_over).
gloss(p_dont_pass_over, 'Reish Lakish says one does not pass over mitzvot.').
locus(p_dont_pass_over, 'Yoma.70a.9').
prop(p_think_passing_over).
gloss(p_think_passing_over, 'One might have applied Reish Lakish’s principle when leaving one event to see the other.').
locus(p_think_passing_over, 'Yoma.70a.9').
prop(p_multitude_honors).
gloss(p_multitude_honors, 'The mitzvah proposed in this argument is assembly, honoring the King in the presence of many.').
locus(p_multitude_honors, 'Yoma.70a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.68b.15
commit(mishnah_yoma, p_no_ban_on_viewing, assert, actual).
% Yoma.70a.9
commit(reish_lakish, p_dont_pass_over, assert, actual).
% Yoma.70a.9
commit(stam, p_think_passing_over, entertain, hyp(hyp_think_passing_over)).
% Yoma.70a.10
commit(stam, p_multitude_honors, assert, hyp(hyp_think_passing_over)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_think_passing_over, p_think_passing_over).
% Yoma.70a.10
hypothesis_verdict(hyp_think_passing_over, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.70a.9 -- Why did the Mishnah need to say the spectator is allowed?
necessity_challenge(p_no_ban_on_viewing, nec_why_allowed).
necessity_kind(nec_why_allowed, pshita).
necessity_by(nec_why_allowed, stam).
%   answered at Yoma.70a.10: One might have thought that moving on would pass over the mitzvah of assembly.
necessity_answered(nec_why_allowed, ans_not_pass_over).
necessity_answer_kind(ans_not_pass_over, kamashma_lan).
necessity_answer_by(ans_not_pass_over, stam).
necessity_teaches(ans_not_pass_over, p_no_ban_on_viewing).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.70a.10 -- The verse accounts for what one might regard as the mitzvah.
support(p_think_passing_over, sup_assembly_is_merit).
support_kind(sup_assembly_is_merit, svara).
support_by(sup_assembly_is_merit, stam).
support_source(sup_assembly_is_merit, p_multitude_honors).
