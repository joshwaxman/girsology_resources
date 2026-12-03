% Compiled from eruvin_14a_kora_agula.svara.yaml by compile_svara.py
% sugya: eruvin_14a_kora_agula  tractate: Eruvin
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
prop(p_round).
gloss(p_round, 'Treat a round beam as if it were square.').
locus(p_round, 'Eruvin.13b.17').
prop(p_ratio).
gloss(p_ratio, 'A beam three handbreadths in circumference has a width of one handbreadth.').
locus(p_ratio, 'Eruvin.14a.18').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.13b.17
commit(mishnah, p_round, assert, actual).
% Eruvin.14a.18
commit(mishnah, p_ratio, assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.14a.18 -- Why is the round beam case necessary?
necessity_challenge(p_round, nec_round).
necessity_kind(nec_round, lama_li).
necessity_by(nec_round, stam).
%   answered at Eruvin.14a.18: The final clause on circumference and width is necessary.
necessity_answered(nec_round, ans_ratio).
necessity_answer_kind(ans_ratio, itztrich).
necessity_answer_by(ans_ratio, stam).
