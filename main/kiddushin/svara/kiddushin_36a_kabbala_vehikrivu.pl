% Compiled from kiddushin_36a_kabbala_vehikrivu.svara.yaml by compile_svara.py
% sugya: kiddushin_36a_kabbala_vehikrivu  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_36a, mishnah).
voice(stam_36a, stam).
voice(baraita_vehikrivu, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kabbalot_lo_nashim).
gloss(p_kabbalot_lo_nashim, 'the mishna: receiving does not apply to women').
locus(p_kabbalot_lo_nashim, 'Kiddushin.36a.15').
content(p_kabbalot_lo_nashim, not_applies_to(kabbalat_hadam, nashim)).
prop(p_makor).
gloss(p_makor, 'as it is written: \'and the sons of Aaron shall present\' (Lev 1:5)').
locus(p_makor, 'Kiddushin.36a.22').
content(p_makor, derived_from(kabbalat_hadam_beanashim_velo_benashim, vehikrivu_benei_aharon_et_hadam)).
prop(p_zo_kabbala).
gloss(p_zo_kabbala, '\'and they shall present\' -- this is the receiving of the blood').
locus(p_zo_kabbala, 'Kiddushin.36b.1').
content(p_zo_kabbala, reading_of(vehikrivu_benei_aharon_et_hadam, kabbalat_hadam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.36a.15
commit(matnitin_36a, not_applies_to(kabbalat_hadam, nashim), assert, actual).
% Kiddushin.36a.22
commit(stam_36a, derived_from(kabbalat_hadam_beanashim_velo_benashim, vehikrivu_benei_aharon_et_hadam), assert, actual).
% Kiddushin.36b.1
commit(baraita_vehikrivu, reading_of(vehikrivu_benei_aharon_et_hadam, kabbalat_hadam), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.36a.22 -- the verse adduced for the mishna's clause
support(not_applies_to(kabbalat_hadam, nashim), s_makor).
support_kind(s_makor, svara).
support_by(s_makor, stam_36a).
support_source(s_makor, p_makor).
% Kiddushin.36a.22 -- ואמר מר -- the Master's teaching, cited to show that this verse speaks of receiving the blood
support(derived_from(kabbalat_hadam_beanashim_velo_benashim, vehikrivu_benei_aharon_et_hadam), s_amar_mar).
support_kind(s_amar_mar, svara).
support_by(s_amar_mar, stam_36a).
support_source(s_amar_mar, p_zo_kabbala).
