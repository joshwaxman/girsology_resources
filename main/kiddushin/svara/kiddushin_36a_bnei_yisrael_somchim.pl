% Compiled from kiddushin_36a_bnei_yisrael_somchim.svara.yaml by compile_svara.py
% sugya: kiddushin_36a_bnei_yisrael_somchim  tractate: Kiddushin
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
prop(p_semichot_anashim).
gloss(p_semichot_anashim, 'the mishna: the layings on of hands apply to men').
locus(p_semichot_anashim, 'Kiddushin.36a.15').
content(p_semichot_anashim, applies_to(semicha, anashim)).
prop(p_semichot_lo_nashim).
gloss(p_semichot_lo_nashim, 'the mishna: the layings on of hands do not apply to women').
locus(p_semichot_lo_nashim, 'Kiddushin.36a.15').
content(p_semichot_lo_nashim, not_applies_to(semicha, nashim)).
prop(p_makor).
gloss(p_makor, 'as it is written: \'speak to the sons of Israel ... and he shall lay [his hand]\' (Lev 1:2-4)').
locus(p_makor, 'Kiddushin.36a.16').
content(p_makor, derived_from(semicha_beanashim_velo_benashim, daber_el_bnei_yisrael_vesamach)).
prop(p_bnei_yisrael).
gloss(p_bnei_yisrael, 'the sons of Israel lay hands').
locus(p_bnei_yisrael, 'Kiddushin.36a.16').
content(p_bnei_yisrael, teaches(daber_el_bnei_yisrael_vesamach, bnei_yisrael_somchim)).
prop(p_velo_bnot).
gloss(p_velo_bnot, 'and the daughters of Israel do not lay hands').
locus(p_velo_bnot, 'Kiddushin.36a.16').
content(p_velo_bnot, excludes(daber_el_bnei_yisrael_vesamach, bnot_yisrael)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.36a.15
commit(matnitin_36a, applies_to(semicha, anashim), assert, actual).
% Kiddushin.36a.15
commit(matnitin_36a, not_applies_to(semicha, nashim), assert, actual).
% Kiddushin.36a.16
commit(stam_36a, derived_from(semicha_beanashim_velo_benashim, daber_el_bnei_yisrael_vesamach), assert, actual).
% Kiddushin.36a.16
commit(stam_36a, teaches(daber_el_bnei_yisrael_vesamach, bnei_yisrael_somchim), assert, actual).
% Kiddushin.36a.16
commit(stam_36a, excludes(daber_el_bnei_yisrael_vesamach, bnot_yisrael), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.36a.16 -- the verse adduced for the mishna's clause
support(not_applies_to(semicha, nashim), s_makor).
support_kind(s_makor, svara).
support_by(s_makor, stam_36a).
support_source(s_makor, p_makor).
% Kiddushin.36a.16 -- ואין בנות ישראל סומכות -- the exclusion read from the verse, for the mishna's 'and not to women'
support(not_applies_to(semicha, nashim), s_velo_bnot).
support_kind(s_velo_bnot, svara).
support_by(s_velo_bnot, stam_36a).
support_source(s_velo_bnot, p_velo_bnot).
% Kiddushin.36a.16 -- בני ישראל סומכים -- the verse's address, for the mishna's 'to men'
support(applies_to(semicha, anashim), s_makor_anashim).
support_kind(s_makor_anashim, svara).
support_by(s_makor_anashim, stam_36a).
support_source(s_makor_anashim, p_bnei_yisrael).
