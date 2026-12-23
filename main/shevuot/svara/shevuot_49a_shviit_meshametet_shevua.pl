% Compiled from shevuot_49a_shviit_meshametet_shevua.svara.yaml by compile_svara.py
% sugya: shevuot_49a_shviit_meshametet_shevua  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_44b, mishnah).
voice(stam_49a_shmita, stam).
voice(rav_giddel, amora).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shviit_meshametet_shevua).
gloss(p_m_shviit_meshametet_shevua, 'the mishna: and the Sabbatical Year cancels [the oath]').
locus(p_m_shviit_meshametet_shevua, 'Shevuot.49a.2').
content(p_m_shviit_meshametet_shevua, din(shevua_al_milveh, shviit_meshametet)).
prop(p_rav_makor_dvar_hashmita).
gloss(p_rav_makor_dvar_hashmita, 'Rav: for the verse says \'and this is the matter (devar) of the release\'').
locus(p_rav_makor_dvar_hashmita, 'Shevuot.49a.2').
content(p_rav_makor_dvar_hashmita, derived_from(shviit_meshametet_shevua, vezeh_dvar_hashmita)).
prop(p_rav_afilu_dibbur).
gloss(p_rav_afilu_dibbur, 'Rav: and even speech it cancels').
locus(p_rav_afilu_dibbur, 'Shevuot.49a.2').
content(p_rav_afilu_dibbur, din(dibbur, shviit_meshametet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.49a.2 -- lemma cited from the mishna at 45a.10
commit(matnitin_shevuot_44b, din(shevua_al_milveh, shviit_meshametet), assert, actual).
% Shevuot.49a.2
commit(rav, derived_from(shviit_meshametet_shevua, vezeh_dvar_hashmita), assert, actual).
% Shevuot.49a.2
commit(rav, din(dibbur, shviit_meshametet), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.49a.2
commit(rav_giddel, holds(rav, derived_from(shviit_meshametet_shevua, vezeh_dvar_hashmita)), assert, actual).
% Shevuot.49a.2
commit(rav_giddel, holds(rav, din(dibbur, shviit_meshametet)), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Shevuot.49a.2 -- pass extraction-shevuot -- the text gives no bridge: that an oath counts as the 'speech' the verse's דבר includes is left unstated (Steinsaltz supplies it)
derivation(der_rav_dvar_hashmita, rav, din(shevua_al_milveh, shviit_meshametet)).
derivation_step(der_rav_dvar_hashmita, source, derived_from(shviit_meshametet_shevua, vezeh_dvar_hashmita)).
derivation_step(der_rav_dvar_hashmita, rule, din(dibbur, shviit_meshametet)).
derivation_text(der_rav_dvar_hashmita, vezeh_dvar_hashmita).
% Devarim 15:2
text_citation(vezeh_dvar_hashmita, devarim, 15, 2).
