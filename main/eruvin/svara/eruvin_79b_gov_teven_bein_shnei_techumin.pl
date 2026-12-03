% Compiled from eruvin_79b_gov_teven_bein_shnei_techumin.svara.yaml by compile_svara.py
% sugya: eruvin_79b_gov_teven_bein_shnei_techumin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_teven, baraita).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hay_pit).
gloss(p_hay_pit, 'The baraita extends the rule to a hay pit between two Shabbat limits.').
locus(p_hay_pit, 'Eruvin.79b.9').
content(p_hay_pit, applies_to(din_teven_bein_shtei_chatzerot, gov_teven_bein_shnei_techumin)).
prop(p_techum_torah).
gloss(p_techum_torah, 'Rabbi Akiva holds the Shabbat limits are Torah law.').
locus(p_techum_torah, 'Eruvin.79b.9').
content(p_techum_torah, status(techumin, deoraita)).
prop(p_possible_decree).
gloss(p_possible_decree, 'The reader might expect a decree lest the users come to exchange across the limits.').
locus(p_possible_decree, 'Eruvin.79b.9').
content(p_possible_decree, reason(gezeirat_teven_bein_shnei_techumin, dilma_ati_leichalufei)).
prop(p_no_decree).
gloss(p_no_decree, 'The extension teaches that the proposed decree is not made.').
locus(p_no_decree, 'Eruvin.79b.9').
content(p_no_decree, rule(ein_gozrin_begov_teven_bein_shnei_techumin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.79b.9
commit(baraita_teven, applies_to(din_teven_bein_shtei_chatzerot, gov_teven_bein_shnei_techumin), assert, actual).
% Eruvin.79b.9
commit(r_akiva, status(techumin, deoraita), assert, actual).
% Eruvin.79b.9
commit(stam, reason(gezeirat_teven_bein_shnei_techumin, dilma_ati_leichalufei), entertain, actual).
% Eruvin.79b.9
commit(stam, rule(ein_gozrin_begov_teven_bein_shnei_techumin), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.79b.9
necessity_challenge(applies_to(din_teven_bein_shtei_chatzerot, gov_teven_bein_shnei_techumin), need_two_techumin).
necessity_kind(need_two_techumin, pshita).
necessity_by(need_two_techumin, stam).
%   answered at Eruvin.79b.9
necessity_answered(need_two_techumin, ans_akiva_gezeira).
necessity_answer_kind(ans_akiva_gezeira, lo_tzricha).
necessity_answer_by(ans_akiva_gezeira, stam).
necessity_teaches(ans_akiva_gezeira, status(techumin, deoraita)).
necessity_teaches(ans_akiva_gezeira, reason(gezeirat_teven_bein_shnei_techumin, dilma_ati_leichalufei)).
necessity_teaches(ans_akiva_gezeira, rule(ein_gozrin_begov_teven_bein_shnei_techumin)).
