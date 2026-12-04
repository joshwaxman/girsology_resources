% Compiled from arakhin_28a_makish_mitaltelin_lekarkaot.svara.yaml by compile_svara.py
% sugya: arakhin_28a_makish_mitaltelin_lekarkaot  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(rabbi, tanna).
voice(stam_arakhin_28a14, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kohanim_ein_machrimin).
gloss(p_kohanim_ein_machrimin, 'priests do not dedicate').
locus(p_kohanim_ein_machrimin, 'Arakhin.28a.12').
content(p_kohanim_ein_machrimin, din(hacharamat_kohanim, ein_machrimin)).
prop(p_ry_leviim_ein_machrimin).
gloss(p_ry_leviim_ein_machrimin, 'R\' Yehuda: [priests and] Levites do not dedicate').
locus(p_ry_leviim_ein_machrimin, 'Arakhin.28a.12').
content(p_ry_leviim_ein_machrimin, din(hacharamat_leviim, ein_machrimin)).
prop(p_rs_kohanim_taam).
gloss(p_rs_kohanim_taam, 'R\' Shimon: [priests do not dedicate] because the dedications are theirs').
locus(p_rs_kohanim_taam, 'Arakhin.28a.12').
content(p_rs_kohanim_taam, reason(hacharamat_kohanim, charamim_shel_kohanim)).
prop(p_rs_leviim_machrimin).
gloss(p_rs_leviim_machrimin, 'R\' Shimon: and Levites do dedicate').
locus(p_rs_leviim_machrimin, 'Arakhin.28a.12').
content(p_rs_leviim_machrimin, din(hacharamat_leviim, machrimin)).
prop(p_rabbi_karkaot).
gloss(p_rabbi_karkaot, 'Rabbi: R\' Yehuda\'s words appear [correct] with regard to land -- Levites do not dedicate land').
locus(p_rabbi_karkaot, 'Arakhin.28a.13').
content(p_rabbi_karkaot, din(hacharamat_karkaot_leviim, ein_machrimin)).
prop(p_rabbi_mitaltelin).
gloss(p_rabbi_mitaltelin, 'Rabbi: and R\' Shimon\'s words [appear correct] with regard to movables -- Levites dedicate movables').
locus(p_rabbi_mitaltelin, 'Arakhin.28a.13').
content(p_rabbi_mitaltelin, din(hacharamat_mitaltelin_leviim, machrimin)).
prop(p_g_karkaot_achuzat).
gloss(p_g_karkaot_achuzat, 'granted, [Levites] do not dedicate land -- for it is written: \'for it is a perpetual possession for them\'').
locus(p_g_karkaot_achuzat, 'Arakhin.28a.14').
content(p_g_karkaot_achuzat, derived_from(ein_leviim_machrimin_karkaot, achuzat_olam_hi_lahem)).
prop(p_g_ry_mitaltelin).
gloss(p_g_ry_mitaltelin, '[for R\' Yehuda] the verse says \'of all that he has ... and of his ancestral field\' -- it juxtaposes movables to land: Levites do not dedicate movables either').
locus(p_g_ry_mitaltelin, 'Arakhin.28a.14').
content(p_g_ry_mitaltelin, din(hacharamat_mitaltelin_leviim, ein_machrimin)).
prop(p_g_rs_lo_makish).
gloss(p_g_rs_lo_makish, '[for R\' Shimon] granted, let them dedicate movables -- for he does not juxtapose [movables to land]').
locus(p_g_rs_lo_makish, 'Arakhin.28a.15').
content(p_g_rs_lo_makish, lo_makish(mitaltelin, karkaot)).
prop(p_g_rs_mitaltelei).
gloss(p_g_rs_mitaltelei, 'what is \'they dedicate\' that he says? movables').
locus(p_g_rs_mitaltelei, 'Arakhin.28a.15').
content(p_g_rs_mitaltelei, reading_of(leviim_machrimin_clause, leviim_machrimin_mitaltelin_bilvad)).
prop(p_g_hachi_kaamar).
gloss(p_g_hachi_kaamar, 'this is what it says: Rabbi said, R\' Yehuda\'s words appear [correct] to R\' Shimon with regard to land').
locus(p_g_hachi_kaamar, 'Arakhin.28a.16').
content(p_g_hachi_kaamar, reading_of(divrei_rabbi_nirin, nirin_divrei_r_yehuda_ler_shimon_bekarkaot)).
prop(p_g_rs_modeh_karkaot).
gloss(p_g_rs_modeh_karkaot, 'for even R\' Shimon disputed only movables, but on land he concedes to him [Levites do not dedicate land]').
locus(p_g_rs_modeh_karkaot, 'Arakhin.28a.16').
content(p_g_rs_modeh_karkaot, din(hacharamat_karkaot_leviim, ein_machrimin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.28a.12
commit(r_yehuda, din(hacharamat_kohanim, ein_machrimin), assert, actual).
% Arakhin.28a.12
commit(r_yehuda, din(hacharamat_leviim, ein_machrimin), assert, actual).
% Arakhin.28a.12
commit(r_shimon, din(hacharamat_kohanim, ein_machrimin), assert, actual).
% Arakhin.28a.12
commit(r_shimon, reason(hacharamat_kohanim, charamim_shel_kohanim), assert, actual).
% Arakhin.28a.12
commit(r_shimon, din(hacharamat_leviim, machrimin), assert, actual).
% Arakhin.28a.13
commit(rabbi, din(hacharamat_karkaot_leviim, ein_machrimin), assert, actual).
% Arakhin.28a.13
commit(rabbi, din(hacharamat_mitaltelin_leviim, machrimin), assert, actual).
% Arakhin.28a.14 -- בשלמא כהנים אין מחרימין -- שחרמין שלהן (the stam applies R' Shimon's stated reason to R' Yehuda)
commit(stam_arakhin_28a14, reason(hacharamat_kohanim, charamim_shel_kohanim), assert, aliba(r_yehuda)).
% Arakhin.28a.14
commit(stam_arakhin_28a14, derived_from(ein_leviim_machrimin_karkaot, achuzat_olam_hi_lahem), assert, actual).
% Arakhin.28a.15 -- בשלמא כהנים -- כדאמרן
commit(stam_arakhin_28a14, reason(hacharamat_kohanim, charamim_shel_kohanim), assert, aliba(r_shimon)).
% Arakhin.28a.16 -- the answer to obj_mikelal_sefa, reified (= a_hachi_kaamar)
commit(stam_arakhin_28a14, reading_of(divrei_rabbi_nirin, nirin_divrei_r_yehuda_ler_shimon_bekarkaot), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_leviim_mitaltelin, hacharamat_mitaltelin_leviim).
party(m_leviim_mitaltelin, r_yehuda).
party(m_leviim_mitaltelin, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.28a.14
commit(stam_arakhin_28a14, holds(r_yehuda, din(hacharamat_mitaltelin_leviim, ein_machrimin)), assert, actual).
% Arakhin.28a.15
commit(stam_arakhin_28a14, holds(r_shimon, lo_makish(mitaltelin, karkaot)), assert, actual).
% Arakhin.28a.15
commit(stam_arakhin_28a14, holds(r_shimon, reading_of(leviim_machrimin_clause, leviim_machrimin_mitaltelin_bilvad)), assert, actual).
% Arakhin.28a.16
commit(rabbi, holds(r_shimon, din(hacharamat_karkaot_leviim, ein_machrimin)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Arakhin.28a.14 -- אמר קרא: מכל אשר לו... ומשדה אחוזתו (Vayikra 27:28) -- מקיש מטלטלין לקרקעות: the verse juxtaposes movables to land, so as Levites do not dedicate land, they do not dedicate movables (the stam's account of R' Yehuda's reason)
schema_instance(hekesh_mitaltelin_lekarkaot, hekesh, ein_leviim_machrimin_mitaltelin).
schema_holder(hekesh_mitaltelin_lekarkaot, stam_arakhin_28a14).
kv_property(hekesh_mitaltelin_lekarkaot, ein_leviim_machrimin).
schema_source(hekesh_mitaltelin_lekarkaot, karkaot).
schema_target(hekesh_mitaltelin_lekarkaot, mitaltelin).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.28a.14 -- ורבי יהודה ... אלא לוים ... אלא מטלטלי ליחרמו! -- but let Levites dedicate movables (the land-verse covers only land)
objection_against(din(hacharamat_leviim, ein_machrimin), obj_ry_mitaltelei).
objection_kind(obj_ry_mitaltelei, svara).
objection_by(obj_ry_mitaltelei, stam_arakhin_28a14).
%   answered at Arakhin.28a.14: אמר קרא: מכל אשר לו... ומשדה אחוזתו -- מקיש מטלטלין לקרקעות (= hekesh_mitaltelin_lekarkaot)
objection_answered(obj_ry_mitaltelei, a_makish).
objection_answer_by(a_makish, stam_arakhin_28a14).
% Arakhin.28a.15 -- ורבי שמעון ... אלא מקרקעי אמאי? הכתיב אחוזת עולם היא להם! -- why may Levites dedicate land? (kind svara: no objection kind for a bare והכתיב)
objection_against(din(hacharamat_leviim, machrimin), obj_rs_mekarkei).
objection_kind(obj_rs_mekarkei, svara).
objection_by(obj_rs_mekarkei, stam_arakhin_28a14).
objection_source(obj_rs_mekarkei, p_g_karkaot_achuzat).
%   answered at Arakhin.28a.15: מאי מחרימין נמי דקאמר? מטלטלי -- R' Shimon's 'they dedicate' means movables (a re-scoping, = p_g_rs_mitaltelei; see header)
objection_answered(obj_rs_mekarkei, a_rs_mitaltelei).
objection_answer_by(a_rs_mitaltelei, stam_arakhin_28a14).
% Arakhin.28a.16 -- והא מדקתני סיפא: אמר רבי נראין דברי ר' יהודה במקרקעי ודברי ר' שמעון במטלטלי -- מכלל דר' שמעון מקרקעי נמי קאמר? (an attack on the 28a.15 answer, aimed at its reified prop; see header)
objection_against(reading_of(leviim_machrimin_clause, leviim_machrimin_mitaltelin_bilvad), obj_mikelal_sefa).
objection_kind(obj_mikelal_sefa, svara).
objection_by(obj_mikelal_sefa, stam_arakhin_28a14).
objection_source(obj_mikelal_sefa, p_rabbi_karkaot).
%   answered at Arakhin.28a.16: הכי קאמר: R' Yehuda's words appear [right] TO R' Shimon on land -- R' Shimon disputed only movables and concedes on land (= p_g_hachi_kaamar, p_g_rs_modeh_karkaot)
objection_answered(obj_mikelal_sefa, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_arakhin_28a14).
