% Compiled from keritot_7a_af_hamegadef.svara.yaml by compile_svara.py
% sugya: keritot_7a_af_hamegadef  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(rabbanan, collective).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rabbis_exclude_megadef).
gloss(p_rabbis_exclude_megadef, 'The Rabbis add the blasphemer as one who does not perform an act.').
locus(p_rabbis_exclude_megadef, 'Keritot.7a.23').
prop(p_akiva_listing).
gloss(p_akiva_listing, 'The Rabbis heard Rabbi Akiva list a medium but omit a yidoni.').
locus(p_akiva_listing, 'Keritot.7a.24').
prop(p_rabbis_turn_argument).
gloss(p_rabbis_turn_argument, 'The Rabbis challenge Rabbi Akiva: if the yidoni is excluded for lack of an act, the blasphemer likewise performs no act.').
locus(p_rabbis_turn_argument, 'Keritot.7a.24').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.7a.23
commit(rabbanan, p_rabbis_exclude_megadef, assert, actual).
% Keritot.7a.24
commit(stam, p_akiva_listing, report, actual).
% Keritot.7a.24
commit(rabbanan, p_rabbis_turn_argument, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.7a.23
commit(mishnah, holds(rabbanan, p_rabbis_exclude_megadef), assert, actual).
% Keritot.7a.24
commit(stam, holds(r_akiva, p_akiva_listing), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.7a.23 -- What is meant by the Rabbis’ ‘even the blasphemer, because it has no act’?
necessity_challenge(p_rabbis_exclude_megadef, nec_word_af).
necessity_kind(nec_word_af, mai_kamashma_lan).
necessity_by(nec_word_af, stam).
%   answered at Keritot.7a.24: It is the Rabbis' challenge to Rabbi Akiva. If a yidoni brings no sacrifice because there is no act, the same applies to the blasphemer.
necessity_answered(nec_word_af, ans_rabbis_apply_same_criterion).
necessity_answer_kind(ans_rabbis_apply_same_criterion, itztrich).
necessity_answer_by(ans_rabbis_apply_same_criterion, stam).
necessity_teaches(ans_rabbis_apply_same_criterion, p_rabbis_turn_argument).
