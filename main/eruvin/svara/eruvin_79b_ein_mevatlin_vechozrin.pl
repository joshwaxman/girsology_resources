% Compiled from eruvin_79b_ein_mevatlin_vechozrin.svara.yaml by compile_svara.py
% sugya: eruvin_79b_ein_mevatlin_vechozrin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_teven, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_one_permitted).
gloss(p_one_permitted, 'He is prohibited and his neighbor is permitted.').
locus(p_one_permitted, 'Eruvin.79b.8').
content(p_one_permitted, din(bitul_reshut_benei_chatzar, hu_asur_vechavero_mutar)).
prop(p_returns_renunciation).
gloss(p_returns_renunciation, 'The clause is needed where the second neighbor then renounces in favor of the first.').
locus(p_returns_renunciation, 'Eruvin.79b.8').
content(p_returns_renunciation, case_framing(bitul_reshut_benei_chatzar, hadar_ideich_ubatteil)).
prop(p_no_return).
gloss(p_no_return, 'The rule is that rights are not renounced and then renounced back.').
locus(p_no_return, 'Eruvin.79b.8').
content(p_no_return, rule(ein_mevatlin_vechozrin_umevatlin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.79b.8
commit(baraita_teven, din(bitul_reshut_benei_chatzar, hu_asur_vechavero_mutar), assert, actual).
% Eruvin.79b.8
commit(stam, case_framing(bitul_reshut_benei_chatzar, hadar_ideich_ubatteil), assert, actual).
% Eruvin.79b.8
commit(stam, rule(ein_mevatlin_vechozrin_umevatlin), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.79b.8
necessity_challenge(din(bitul_reshut_benei_chatzar, hu_asur_vechavero_mutar), need_no_return).
necessity_kind(need_no_return, pshita).
necessity_by(need_no_return, stam).
%   answered at Eruvin.79b.8
necessity_answered(need_no_return, ans_no_return).
necessity_answer_kind(ans_no_return, lo_tzricha).
necessity_answer_by(ans_no_return, stam).
necessity_teaches(ans_no_return, case_framing(bitul_reshut_benei_chatzar, hadar_ideich_ubatteil)).
necessity_teaches(ans_no_return, rule(ein_mevatlin_vechozrin_umevatlin)).
