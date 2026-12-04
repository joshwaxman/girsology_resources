% Compiled from yoma_85a_mefachchin_lechayei_shaa.svara.yaml by compile_svara.py
% sugya: yoma_85a_mefachchin_lechayei_shaa  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_clears_found_alive).
gloss(p_clears_found_alive, 'When found alive, he is dug out.').
locus(p_clears_found_alive, 'Yoma.85a.7').
prop(p_clears_short_life).
gloss(p_clears_short_life, 'This extends to saving even a short remaining life.').
locus(p_clears_short_life, 'Yoma.85a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.85a.7
commit(mishnah, p_clears_found_alive, assert, actual).
% Yoma.85a.7
commit(stam, p_clears_short_life, assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.85a.7
necessity_challenge(p_clears_found_alive, need_living_collapse_clause).
necessity_kind(need_living_collapse_clause, pshita).
necessity_by(need_living_collapse_clause, stam).
%   answered at Yoma.85a.7: Even if the life saved will be brief.
necessity_answered(need_living_collapse_clause, ans_even_short_life).
necessity_answer_kind(ans_even_short_life, lo_tzricha).
necessity_answer_by(ans_even_short_life, stam).
necessity_teaches(ans_even_short_life, p_clears_short_life).
