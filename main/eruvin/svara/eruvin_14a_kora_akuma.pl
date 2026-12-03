% Compiled from eruvin_14a_kora_akuma.svara.yaml by compile_svara.py
% sugya: eruvin_14a_kora_akuma  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(r_zeira, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bent).
gloss(p_bent, 'Treat a bent beam as if it were straight.').
locus(p_bent, 'Eruvin.13b.17').
prop(p_remove_bend).
gloss(p_remove_bend, 'For a bend outside the alley, above twenty cubits, or below ten handbreadths, disregard the bend. If the gap left is less than three handbreadths, no other beam is needed. Otherwise another is needed.').
locus(p_remove_bend, 'Eruvin.14a.16').
prop(p_follow_bend).
gloss(p_follow_bend, 'One might take precautions lest use follow the bend beyond the alley.').
locus(p_follow_bend, 'Eruvin.14a.17').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.13b.17
commit(mishnah, p_bent, assert, actual).
% Eruvin.14a.16
commit(r_zeira, p_remove_bend, assert, actual).
% Eruvin.14a.17
commit(stam, p_follow_bend, entertain, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_follow_bend, p_follow_bend).
% Eruvin.14a.17
hypothesis_verdict(hyp_follow_bend, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.14a.16 -- Why explicitly allow regarding a bent beam as straight?
necessity_challenge(p_bent, nec_mishnah).
necessity_kind(nec_mishnah, pshita).
necessity_by(nec_mishnah, stam).
%   answered at Eruvin.14a.16: It introduces Rabbi Zeira’s rule for a bend beyond one of the permitted limits.
necessity_answered(nec_mishnah, ans_zeira).
necessity_answer_kind(ans_zeira, kamashma_lan).
necessity_answer_by(ans_zeira, stam).
% Eruvin.14a.17 -- Is the rule about disregarding the bend also obvious?
necessity_challenge(p_remove_bend, nec_zeira).
necessity_kind(nec_zeira, pshita).
necessity_by(nec_zeira, stam).
%   answered at Eruvin.14a.17: The bend outside the alley is necessary to teach that the possible extension of use beyond the alley is not a concern here.
necessity_answered(nec_zeira, ans_outside).
necessity_answer_kind(ans_outside, itztrich).
necessity_answer_by(ans_outside, stam).
