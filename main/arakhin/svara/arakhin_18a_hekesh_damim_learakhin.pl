% Compiled from arakhin_18a_hekesh_damim_learakhin.svara.yaml by compile_svara.py
% sugya: arakhin_18a_hekesh_damim_learakhin  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_hekesh_damim, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_marganit_lekalim).
gloss(p_marganit_lekalim, 'you compared assessments to valuations: [for the law of] \'a pearl to the light ones\'').
locus(p_marganit_lekalim, 'Arakhin.18a.11').
content(p_marganit_lekalim, din_baraita(damim, marganit_lekalim)).
prop(p_lidon_bichvodo).
gloss(p_lidon_bichvodo, 'and [for the law that it is] to be judged by its significance').
locus(p_lidon_bichvodo, 'Arakhin.18a.11').
content(p_lidon_bichvodo, din_baraita(damim, lidon_bichvodo)).
prop(p_baraita_noten_bizman_haerech).
gloss(p_baraita_noten_bizman_haerech, 'he gives only according to the time of the valuation [not as at the time of giving]').
locus(p_baraita_noten_bizman_haerech, 'Arakhin.18a.12').
content(p_baraita_noten_bizman_haerech, din_baraita(erech, noten_bizman_haerech)).
prop(p_kerechcha_ken_yakum).
gloss(p_kerechcha_ken_yakum, '[it is derived from] \'according to your valuation, so shall it stand\'').
locus(p_kerechcha_ken_yakum, 'Arakhin.18a.12').
content(p_kerechcha_ken_yakum, derived_from(noten_bizman_haerech, kerechcha_ken_yakum)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.18a.11
commit(baraita_hekesh_damim, din_baraita(damim, marganit_lekalim), assert, actual).
% Arakhin.18a.11
commit(baraita_hekesh_damim, din_baraita(damim, lidon_bichvodo), assert, actual).
% Arakhin.18a.12
commit(baraita_hekesh_damim, din_baraita(erech, noten_bizman_haerech), assert, actual).
% Arakhin.18a.12
commit(baraita_hekesh_damim, derived_from(noten_bizman_haerech, kerechcha_ken_yakum), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Arakhin.18a.11 -- אתה הקשת דמים לערכין -- assessments are compared to valuations, for 'a pearl to the light ones' and 'to be judged by its significance'
schema_instance(hekesh_damim_learakhin, hekesh, damim_nidonim_kearakhin).
schema_holder(hekesh_damim_learakhin, baraita_hekesh_damim).
schema_source(hekesh_damim_learakhin, arakhin).
schema_target(hekesh_damim_learakhin, damim).
% Arakhin.18a.12 -- יכול נקיש ערכין לדמים -- one might compare valuations to assessments, so that he gives as at the time of giving
schema_instance(hekesh_arakhin_ledamim, hekesh, erech_kishaat_netina).
schema_holder(hekesh_arakhin_ledamim, baraita_hekesh_damim).
schema_source(hekesh_arakhin_ledamim, damim).
schema_target(hekesh_arakhin_ledamim, arakhin).
%   defeater at Arakhin.18a.12: תלמוד לומר כערכך כן יקום -- he gives only according to the time of the valuation
scriptural_exclusion(hekesh_arakhin_ledamim, miut_kerechcha_ken_yakum).
exclusion_verse(miut_kerechcha_ken_yakum, 'Vayikra 27:17').
