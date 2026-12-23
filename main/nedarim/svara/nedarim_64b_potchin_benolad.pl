% Compiled from nedarim_64b_potchin_benolad.svara.yaml by compile_svara.py
% sugya: nedarim_64b_potchin_benolad  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(rav_chisda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_potchin_benolad).
gloss(p_potchin_benolad, 'R\' Eliezer: one opens [the release of a vow] with a new development').
locus(p_potchin_benolad, 'Nedarim.64a.3').
content(p_potchin_benolad, din(petach_nolad, potchin)).
prop(p_osrin_benolad).
gloss(p_osrin_benolad, 'and the Sages prohibit it').
locus(p_osrin_benolad, 'Nedarim.64a.3').
content(p_osrin_benolad, din(petach_nolad, ein_potchin)).
prop(p_makor).
gloss(p_makor, 'Rav Chisda: that one opens with a new development is from \'for all the men have died\' (Ex 4:19)').
locus(p_makor, 'Nedarim.64b.4').
content(p_makor, derived_from(heter_petach_nolad, ki_metu_kol_haanashim)).
prop(p_mita_nolad).
gloss(p_mita_nolad, 'and death is a new development').
locus(p_mita_nolad, 'Nedarim.64b.4').
content(p_mita_nolad, status(mita, nolad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.64a.3
commit(r_eliezer, din(petach_nolad, potchin), assert, actual).
% Nedarim.64a.3
commit(chachamim, din(petach_nolad, ein_potchin), assert, actual).
% Nedarim.64b.4
commit(rav_chisda, derived_from(heter_petach_nolad, ki_metu_kol_haanashim), assert, actual).
% Nedarim.64b.4
commit(rav_chisda, status(mita, nolad), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_petach_nolad, petach_nolad).
party(m_petach_nolad, r_eliezer).
party(m_petach_nolad, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.64b.4
commit(rav_chisda, holds(r_eliezer, derived_from(heter_petach_nolad, ki_metu_kol_haanashim)), assert, actual).
% Nedarim.64b.4
commit(rav_chisda, holds(r_eliezer, status(mita, nolad)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.64b.4 -- מאי טעמא דרבי אליעזר? דאמר קרא כי מתו כל האנשים -- the verse Rav Chisda gives as R' Eliezer's reason
support(din(petach_nolad, potchin), s_ki_metu).
support_kind(s_ki_metu, svara).
support_by(s_ki_metu, rav_chisda).
support_source(s_ki_metu, p_makor).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Nedarim.64b.4 -- pass derivations-v1 -- the daf states no bridge: it reads the verse's ground, death, as a new development and concludes מכאן שפותחין בנולד, leaving unsaid that a vow was opened there
derivation(der_chisda_nolad, rav_chisda, din(petach_nolad, potchin)).
derivation_step(der_chisda_nolad, source, derived_from(heter_petach_nolad, ki_metu_kol_haanashim)).
derivation_step(der_chisda_nolad, rule, status(mita, nolad)).
derivation_text(der_chisda_nolad, ki_metu_kol_haanashim).
% Shemot 4:19
text_citation(ki_metu_kol_haanashim, shemot, 4, 19).
