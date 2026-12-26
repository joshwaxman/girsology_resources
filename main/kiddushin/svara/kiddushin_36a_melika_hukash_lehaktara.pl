% Compiled from kiddushin_36a_melika_hukash_lehaktara.svara.yaml by compile_svara.py
% sugya: kiddushin_36a_melika_hukash_lehaktara  tractate: Kiddushin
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
prop(p_melikot_lo_nashim).
gloss(p_melikot_lo_nashim, 'the mishna: pinching does not apply to women').
locus(p_melikot_lo_nashim, 'Kiddushin.36a.15').
content(p_melikot_lo_nashim, not_applies_to(melika, nashim)).
prop(p_haktara_velo_bnot).
gloss(p_haktara_velo_bnot, 'of burning: the sons of Aaron, and not the daughters of Aaron (Lev 3:5)').
locus(p_haktara_velo_bnot, 'Kiddushin.36a.20').
content(p_haktara_velo_bnot, excludes(vehiktiru_oto_bnei_aharon, bnot_aharon)).
prop(p_makor).
gloss(p_makor, 'as it is written: \'and he shall pinch ... and he shall burn\' (Lev 1:15)').
locus(p_makor, 'Kiddushin.36a.21').
content(p_makor, derived_from(melika_beanashim_velo_benashim, umalak_vehiktir)).
prop(p_hukash).
gloss(p_hukash, 'pinching was juxtaposed to burning').
locus(p_hukash, 'Kiddushin.36a.21').
content(p_hukash, hukash_le(melika, haktara)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.36a.15
commit(matnitin_36a, not_applies_to(melika, nashim), assert, actual).
% Kiddushin.36a.20
commit(stam_36a, excludes(vehiktiru_oto_bnei_aharon, bnot_aharon), assert, actual).
% Kiddushin.36a.21
commit(stam_36a, derived_from(melika_beanashim_velo_benashim, umalak_vehiktir), assert, actual).
% Kiddushin.36a.21
commit(stam_36a, hukash_le(melika, haktara), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.36a.21 -- איתקש מליקה להקטרה -- pinching was juxtaposed to burning
schema_instance(hekesh_melika_haktara, hekesh, melika_beanashim_velo_benashim).
schema_holder(hekesh_melika_haktara, stam_36a).
kv_property(hekesh_melika_haktara, beanashim_velo_benashim).
schema_source(hekesh_melika_haktara, haktara).
schema_target(hekesh_melika_haktara, melika).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.36a.21 -- the verse adduced for the mishna's clause
support(not_applies_to(melika, nashim), s_makor).
support_kind(s_makor, svara).
support_by(s_makor, stam_36a).
support_source(s_makor, p_makor).
% Kiddushin.36a.21 -- איתקש מליקה להקטרה -- the juxtaposition, adduced for the mishna's clause
support(not_applies_to(melika, nashim), s_hukash).
support_kind(s_hukash, svara).
support_by(s_hukash, stam_36a).
support_source(s_hukash, p_hukash).
