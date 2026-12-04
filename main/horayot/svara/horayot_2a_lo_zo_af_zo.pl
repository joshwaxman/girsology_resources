% Compiled from horayot_2a_lo_zo_af_zo.svara.yaml by compile_svara.py
% sugya: horayot_2a_lo_zo_af_zo  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_three_patterns).
gloss(p_three_patterns, 'Whether the judges acted and he acted with them, whether he acted after them, or whether he acted and they did not.').
locus(p_three_patterns, 'Horayot.2a.20').
prop(p_reisha_increasing).
gloss(p_reisha_increasing, 'The opening clause states the exemptions in increasing order of novelty.').
locus(p_reisha_increasing, 'Horayot.2a.20').
prop(p_seifa_decreasing).
gloss(p_seifa_decreasing, 'The closing clause states a liability and then cases for which it goes without saying.').
locus(p_seifa_decreasing, 'Horayot.2b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.2a.20
commit(mishnah, p_three_patterns, report, actual).
% Horayot.2a.20
commit(stam, p_reisha_increasing, assert, actual).
% Horayot.2b.1
commit(stam, p_seifa_decreasing, assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Horayot.2a.20 -- What requires all three cases? The exemptions can proceed by increasing novelty, but why does the liability clause not use the reverse order?
necessity_challenge(p_three_patterns, nec_all_three_patterns).
necessity_kind(nec_all_three_patterns, lama_li).
necessity_by(nec_all_three_patterns, stam).
%   answered at Horayot.2b.1: The closing clause uses the conventional order of diminishing novelty.
necessity_answered(nec_all_three_patterns, ans_closing_order).
necessity_answer_kind(ans_closing_order, agav_orchei).
necessity_answer_by(ans_closing_order, stam).
necessity_teaches(ans_closing_order, p_seifa_decreasing).
