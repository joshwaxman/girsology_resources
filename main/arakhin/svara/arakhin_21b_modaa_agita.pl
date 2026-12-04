% Compiled from arakhin_21b_modaa_agita.svara.yaml by compile_svara.py
% sugya: arakhin_21b_modaa_agita  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_sheshet, amora).
voice(matnitin_arakhin_gitei_nashim, mishnah).
voice(stam_arakhin_21b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_get_kofin).
gloss(p_mishna_get_kofin, 'the mishna: likewise with bills of divorce, the court coerces him until he says \'I want to\'').
locus(p_mishna_get_kofin, 'Arakhin.21b.9').
content(p_mishna_get_kofin, din(get_kofin, ad_sheyomar_rotzeh_ani)).
prop(p_rs_modaeih_modaa).
gloss(p_rs_modaeih_modaa, 'Rav Sheshet: one who delivered a declaration [of duress] against a get -- his declaration is a [valid] declaration').
locus(p_rs_modaeih_modaa, 'Arakhin.21b.9').
content(p_rs_modaeih_modaa, din(mesirat_modaa_al_get, modaa_kayemet)).
prop(p_rs_asuhu_veirtzei).
gloss(p_rs_asuhu_veirtzei, 'even where they coerced him and he then agreed, his declaration stands -- he did not cancel it by giving').
locus(p_rs_asuhu_veirtzei, 'Arakhin.21b.10').
content(p_rs_asuhu_veirtzei, din(modaa_al_get_deasuhu_veirtzei, modaa_kayemet)).
prop(p_ad_sheyomar_mevatel_modaa).
gloss(p_ad_sheyomar_mevatel_modaa, 'if so, let [the mishna] teach \'until he gives\'! What is \'until he says\'? -- until he cancels his declaration').
locus(p_ad_sheyomar_mevatel_modaa, 'Arakhin.21b.11').
content(p_ad_sheyomar_mevatel_modaa, reading_of(ad_sheyomar_rotzeh_ani, ad_dimvatel_modaa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.21b.9
commit(matnitin_arakhin_gitei_nashim, din(get_kofin, ad_sheyomar_rotzeh_ani), assert, actual).
% Arakhin.21b.9
commit(rav_sheshet, din(mesirat_modaa_al_get, modaa_kayemet), assert, actual).
% Arakhin.21b.10 -- the stam's לא צריכא construal of his dictum
commit(rav_sheshet, din(modaa_al_get_deasuhu_veirtzei, modaa_kayemet), assert, actual).
% Arakhin.21b.11
commit(stam_arakhin_21b, reading_of(ad_sheyomar_rotzeh_ani, ad_dimvatel_modaa), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.21b.9 -- פשיטא? -- that a declaration of duress is effective is obvious
necessity_challenge(din(mesirat_modaa_al_get, modaa_kayemet), nec_pshita_modaa).
necessity_kind(nec_pshita_modaa, pshita).
necessity_by(nec_pshita_modaa, stam_arakhin_21b).
%   answered at Arakhin.21b.10: לא צריכא, דעשאוהו ואירצי: מהו דתימא by giving he cancelled it (בטולי בטליה), קא משמע לן
necessity_answered(nec_pshita_modaa, ans_deasuhu_veirtzei).
necessity_answer_kind(ans_deasuhu_veirtzei, lo_tzricha).
necessity_answer_by(ans_deasuhu_veirtzei, stam_arakhin_21b).
necessity_teaches(ans_deasuhu_veirtzei, din(modaa_al_get_deasuhu_veirtzei, modaa_kayemet)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.21b.11 -- דאם כן ליתני עד שיתן -- the mishna's 'until he says' (not 'until he gives') shows that giving alone does not cancel the declaration
support(din(modaa_al_get_deasuhu_veirtzei, modaa_kayemet), s_ad_sheyomar_velo_ad_sheyiten).
support_kind(s_ad_sheyomar_velo_ad_sheyiten, svara).
support_by(s_ad_sheyomar_velo_ad_sheyiten, stam_arakhin_21b).
support_source(s_ad_sheyomar_velo_ad_sheyiten, p_ad_sheyomar_mevatel_modaa).
