% Compiled from arakhin_33b_ein_osin_sadeh_migrash.svara.yaml by compile_svara.py
% sugya: arakhin_33b_ein_osin_sadeh_migrash  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_33b, mishnah).
voice(r_elazar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_osin_sadeh_migrash).
gloss(p_ein_osin_sadeh_migrash, 'one does not make a field into open land, nor open land into a field, nor open land into city, nor city into open land').
locus(p_ein_osin_sadeh_migrash, 'Arakhin.33b.12').
content(p_ein_osin_sadeh_migrash, din(shinui_sadeh_migrash_ir, asur)).
prop(p_relazar_bearei_haleviim).
gloss(p_relazar_bearei_haleviim, 'R\' Elazar: in what case are these words said? in the Levite cities').
locus(p_relazar_bearei_haleviim, 'Arakhin.33b.13').
content(p_relazar_bearei_haleviim, scope_limited_to(shinui_sadeh_migrash_ir, arei_haleviim)).
prop(p_relazar_sadeh_lemigrash_mutar).
gloss(p_relazar_sadeh_lemigrash_mutar, 'but in Israelite cities one makes a field into open land').
locus(p_relazar_sadeh_lemigrash_mutar, 'Arakhin.33b.13').
content(p_relazar_sadeh_lemigrash_mutar, din(sadeh_lemigrash_bearei_yisrael, mutar)).
prop(p_relazar_migrash_lesadeh_asur).
gloss(p_relazar_migrash_lesadeh_asur, 'but not open land into a field').
locus(p_relazar_migrash_lesadeh_asur, 'Arakhin.33b.13').
content(p_relazar_migrash_lesadeh_asur, din(migrash_lesadeh_bearei_yisrael, asur)).
prop(p_relazar_migrash_leir_mutar).
gloss(p_relazar_migrash_leir_mutar, '[one makes] open land into city').
locus(p_relazar_migrash_leir_mutar, 'Arakhin.33b.13').
content(p_relazar_migrash_leir_mutar, din(migrash_leir_bearei_yisrael, mutar)).
prop(p_relazar_ir_lemigrash_asur).
gloss(p_relazar_ir_lemigrash_asur, 'but not city into open land').
locus(p_relazar_ir_lemigrash_asur, 'Arakhin.33b.13').
content(p_relazar_ir_lemigrash_asur, din(ir_lemigrash_bearei_yisrael, asur)).
prop(p_relazar_shelo_yachrivu).
gloss(p_relazar_shelo_yachrivu, 'so that they not destroy the cities of Israel').
locus(p_relazar_shelo_yachrivu, 'Arakhin.33b.13').
content(p_relazar_shelo_yachrivu, purpose(din_shinui_bearei_yisrael, shelo_yachrivu_arei_yisrael)).
prop(p_kohanim_leviim_mochrin_vegoalin_leolam).
gloss(p_kohanim_leviim_mochrin_vegoalin_leolam, 'the priests and the Levites sell forever and redeem forever').
locus(p_kohanim_leviim_mochrin_vegoalin_leolam, 'Arakhin.33b.13').
content(p_kohanim_leviim_mochrin_vegoalin_leolam, din(kohanim_uleviim, mochrin_vegoalin_leolam)).
prop(p_geulat_olam_tihye_laleviim).
gloss(p_geulat_olam_tihye_laleviim, 'as it is said: \'the Levites shall have an everlasting redemption\' (Vayikra 25:32)').
locus(p_geulat_olam_tihye_laleviim, 'Arakhin.33b.13').
content(p_geulat_olam_tihye_laleviim, derived_from(kohanim_uleviim_goalin_leolam, geulat_olam_tihye_laleviim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.33b.12
commit(matnitin_33b, din(shinui_sadeh_migrash_ir, asur), assert, actual).
% Arakhin.33b.13
commit(r_elazar, scope_limited_to(shinui_sadeh_migrash_ir, arei_haleviim), assert, actual).
% Arakhin.33b.13
commit(r_elazar, din(sadeh_lemigrash_bearei_yisrael, mutar), assert, actual).
% Arakhin.33b.13
commit(r_elazar, din(migrash_lesadeh_bearei_yisrael, asur), assert, actual).
% Arakhin.33b.13
commit(r_elazar, din(migrash_leir_bearei_yisrael, mutar), assert, actual).
% Arakhin.33b.13
commit(r_elazar, din(ir_lemigrash_bearei_yisrael, asur), assert, actual).
% Arakhin.33b.13
commit(r_elazar, purpose(din_shinui_bearei_yisrael, shelo_yachrivu_arei_yisrael), assert, actual).
% Arakhin.33b.13 -- unnamed; a new topic, cited at 3b.17 as an anonymous mishna -- see header
commit(matnitin_33b, din(kohanim_uleviim, mochrin_vegoalin_leolam), assert, actual).
% Arakhin.33b.13
commit(matnitin_33b, derived_from(kohanim_uleviim_goalin_leolam, geulat_olam_tihye_laleviim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shinui_bearei_yisrael, shinui_sadeh_migrash_ir_bearei_yisrael).
party(m_shinui_bearei_yisrael, matnitin_33b).
party(m_shinui_bearei_yisrael, r_elazar).
