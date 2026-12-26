% Compiled from kiddushin_69a_taama_der_eliezer_eved_mamzer.svara.yaml by compile_svara.py
% sugya: kiddushin_69a_taama_der_eliezer_eved_mamzer  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(r_elazar, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eved_mamzer).
gloss(p_eved_mamzer, 'R\' Eliezer: this one [the child of a mamzer who married a maidservant] is a mamzer slave').
locus(p_eved_mamzer, 'Kiddushin.69a.3').
content(p_eved_mamzer, din(mamzer_shenasa_shifcha, vlad_eved_mamzer)).
prop(p_makor_lo).
gloss(p_makor_lo, 'R\' Eliezer\'s reason: the verse says \'lo\' [to him]').
locus(p_makor_lo, 'Kiddushin.69a.8').
content(p_makor_lo, derived_from(din_r_eliezer_eved_mamzer, gam_dor_asiri_lo_yavo_lo)).
prop(p_halech_achar_psulo).
gloss(p_halech_achar_psulo, 'follow his flaw').
locus(p_halech_achar_psulo, 'Kiddushin.69a.8').
content(p_halech_achar_psulo, teaches(gam_dor_asiri_lo_yavo_lo, halech_achar_psulo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.69a.3
commit(r_eliezer, din(mamzer_shenasa_shifcha, vlad_eved_mamzer), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.69a.8
commit(r_elazar, holds(r_eliezer, derived_from(din_r_eliezer_eved_mamzer, gam_dor_asiri_lo_yavo_lo)), assert, actual).
% Kiddushin.69a.8
commit(r_elazar, holds(r_eliezer, teaches(gam_dor_asiri_lo_yavo_lo, halech_achar_psulo)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.69a.8 -- מאי טעמיה ... דאמר קרא -- the verse given as the reason for R' Eliezer's ruling
support(din(mamzer_shenasa_shifcha, vlad_eved_mamzer), s_lo_psulo).
support_kind(s_lo_psulo, svara).
support_by(s_lo_psulo, r_elazar).
support_source(s_lo_psulo, p_makor_lo).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.69a.8 -- pass derivations-v1 -- the text states no separate bridge: 'follow his flaw' is said directly of the mamzer's child
derivation(der_lo_psulo, r_elazar, din(mamzer_shenasa_shifcha, vlad_eved_mamzer)).
derivation_step(der_lo_psulo, source, derived_from(din_r_eliezer_eved_mamzer, gam_dor_asiri_lo_yavo_lo)).
derivation_step(der_lo_psulo, rule, teaches(gam_dor_asiri_lo_yavo_lo, halech_achar_psulo)).
%   step p_makor_lo borrowed from r_eliezer: R' Elazar gives the verse as R' Eliezer's reason (attribution at 69a.8)
%   step p_halech_achar_psulo borrowed from r_eliezer: the criterion is part of the reason he reports for R' Eliezer
derivation_text(der_lo_psulo, gam_dor_asiri_lo_yavo_lo).
% Devarim 23:3
text_citation(gam_dor_asiri_lo_yavo_lo, devarim, 23, 3).
