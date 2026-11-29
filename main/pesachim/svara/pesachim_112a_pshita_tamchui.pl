% Compiled from pesachim_112a_pshita_tamchui.svara.yaml by compile_svara.py
% sugya: pesachim_112a_pshita_tamchui  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_pesachim, stam).
voice(mishna_pesachim, mishnah).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tamchui).
gloss(p_tamchui, 'The rule requiring four cups applies even to the recipient of the communal food dish.').
locus(p_tamchui, 'Pesachim.112a.6').
content(p_tamchui, requires(ani_mitparnes_min_hatamchui, arba_kosot)).
prop(p_akiva_rule).
gloss(p_akiva_rule, 'Make your Shabbat like a weekday and do not depend on other people.').
locus(p_akiva_rule, 'Pesachim.112a.7').
content(p_akiva_rule, din(shabbat_shel_ani, aseh_shabatcha_chol)).
prop(p_exception).
gloss(p_exception, 'The stam reads the Mishnah as necessary even according to Rabbi Akiva, because the four cups publicize the miracle.').
locus(p_exception, 'Pesachim.112a.7').
content(p_exception, reason(arba_kosot_ani, pirsumei_nisa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.112a.6
commit(mishna_pesachim, requires(ani_mitparnes_min_hatamchui, arba_kosot), assert, actual).
% Pesachim.112a.7
commit(r_akiva, din(shabbat_shel_ani, aseh_shabatcha_chol), assert, actual).
% Pesachim.112a.7
commit(stam_pesachim, reason(arba_kosot_ani, pirsumei_nisa), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.112a.6
necessity_challenge(requires(ani_mitparnes_min_hatamchui, arba_kosot), nec_tamchui).
necessity_kind(nec_tamchui, pshita).
necessity_by(nec_tamchui, stam_pesachim).
%   answered at Pesachim.112a.7: The novelty is that the rule applies even under Rabbi Akiva’s advice against asking for Shabbat support, because it publicizes the miracle.
necessity_answered(nec_tamchui, a_akiva_modeh).
necessity_answer_kind(a_akiva_modeh, lo_tzricha).
necessity_answer_by(a_akiva_modeh, stam_pesachim).
necessity_teaches(a_akiva_modeh, reason(arba_kosot_ani, pirsumei_nisa)).
