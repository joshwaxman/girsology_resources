% Compiled from kiddushin_36a_kemitza_bnei_aharon.svara.yaml by compile_svara.py
% sugya: kiddushin_36a_kemitza_bnei_aharon  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_36a, mishnah).
voice(stam_36a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kemitzot_lo_nashim).
gloss(p_kemitzot_lo_nashim, 'the mishna: taking the handful does not apply to women').
locus(p_kemitzot_lo_nashim, 'Kiddushin.36a.15').
content(p_kemitzot_lo_nashim, not_applies_to(kemitza, nashim)).
prop(p_makor).
gloss(p_makor, 'as it is written: \'and he shall bring it to the sons of Aaron, and he shall take a handful\' (Lev 2:2)').
locus(p_makor, 'Kiddushin.36a.19').
content(p_makor, derived_from(kemitza_beanashim_velo_benashim, veheviah_el_bnei_aharon_vekamatz)).
prop(p_velo_bnot).
gloss(p_velo_bnot, 'the sons of Aaron, and not the daughters of Aaron').
locus(p_velo_bnot, 'Kiddushin.36a.19').
content(p_velo_bnot, excludes(veheviah_el_bnei_aharon_vekamatz, bnot_aharon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.36a.15
commit(matnitin_36a, not_applies_to(kemitza, nashim), assert, actual).
% Kiddushin.36a.19
commit(stam_36a, derived_from(kemitza_beanashim_velo_benashim, veheviah_el_bnei_aharon_vekamatz), assert, actual).
% Kiddushin.36a.19
commit(stam_36a, excludes(veheviah_el_bnei_aharon_vekamatz, bnot_aharon), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.36a.19 -- the verse adduced for the mishna's clause
support(not_applies_to(kemitza, nashim), s_makor).
support_kind(s_makor, svara).
support_by(s_makor, stam_36a).
support_source(s_makor, p_makor).
% Kiddushin.36a.19 -- בני אהרן, ולא בנות אהרן -- the exclusion read from the verse, for the mishna's 'and not to women'
support(not_applies_to(kemitza, nashim), s_velo_bnot).
support_kind(s_velo_bnot, svara).
support_by(s_velo_bnot, stam_36a).
support_source(s_velo_bnot, p_velo_bnot).
