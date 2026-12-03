% Compiled from eruvin_14a_roin_beshah_veshelo_beminah.svara.yaml by compile_svara.py
% sugya: eruvin_14a_roin_beshah_veshelo_beminah  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_straw).
gloss(p_straw, 'Treat a beam made of straw or reeds as if it were metal.').
locus(p_straw, 'Eruvin.13b.16').
prop(p_same_kind).
gloss(p_same_kind, 'One might apply constructive inspection only within the same kind of material.').
locus(p_same_kind, 'Eruvin.14a.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.13b.16
commit(mishnah, p_straw, assert, actual).
% Eruvin.14a.15
commit(stam, p_same_kind, entertain, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_same_kind, p_same_kind).
% Eruvin.14a.15
hypothesis_verdict(hyp_same_kind, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.14a.14 -- Is this not merely another application of treating a beam as if it were otherwise?
necessity_challenge(p_straw, nec_straw).
necessity_kind(nec_straw, mai_kamashma_lan).
necessity_by(nec_straw, stam).
%   answered at Eruvin.14a.15: The case teaches that one may imagine the beam as being of a different material.
necessity_answered(nec_straw, ans_cross_kind).
necessity_answer_kind(ans_cross_kind, kamashma_lan).
necessity_answer_by(ans_cross_kind, stam).
