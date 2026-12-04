% Compiled from arakhin_25b_kodesh_kodesh_damim_chinam.svara.yaml by compile_svara.py
% sugya: arakhin_25b_kodesh_kodesh_damim_chinam  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_arakhin_25b19, stam).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_nichnasin_venotnin).
gloss(p_ry_nichnasin_venotnin, 'the priests enter into it and give its value -- the words of R\' Yehuda').
locus(p_ry_nichnasin_venotnin, 'Arakhin.25b.17').
content(p_ry_nichnasin_venotnin, din_mishnah(sadeh_hekdesh_shelo_nigal_bayovel, kohanim_nichnasin_venotnin_dameha)).
prop(p_rs_nichnasin_velo_notnin).
gloss(p_rs_nichnasin_velo_notnin, 'R\' Shimon says: they enter and do not give').
locus(p_rs_nichnasin_velo_notnin, 'Arakhin.25b.17').
content(p_rs_nichnasin_velo_notnin, din_mishnah(sadeh_hekdesh_shelo_nigal_bayovel, kohanim_nichnasin_velo_notnin)).
prop(p_ry_gamar_mimakdish_bayit).
gloss(p_ry_gamar_mimakdish_bayit, 'what is R\' Yehuda\'s reason? he learns \'kodesh\' \'kodesh\' from one who consecrates a house').
locus(p_ry_gamar_mimakdish_bayit, 'Arakhin.25b.19').
content(p_ry_gamar_mimakdish_bayit, derived_from(kohanim_nichnasin_venotnin_dameha, gezera_shava_kodesh_kodesh_makdish_bayit)).
prop(p_makdish_bayit_bedamim).
gloss(p_makdish_bayit_bedamim, 'there [one who consecrates a house] -- by money').
locus(p_makdish_bayit_bedamim, 'Arakhin.25b.20').
content(p_makdish_bayit_bedamim, din(makdish_bayit, bedamim)).
prop(p_rs_gamar_mikivsei_atzeret).
gloss(p_rs_gamar_mikivsei_atzeret, 'and R\' Shimon learns \'kodesh\' \'kodesh\' from the lambs of Atzeret').
locus(p_rs_gamar_mikivsei_atzeret, 'Arakhin.25b.21').
content(p_rs_gamar_mikivsei_atzeret, derived_from(kohanim_nichnasin_velo_notnin, gezera_shava_kodesh_kodesh_kivsei_atzeret)).
prop(p_kivsei_atzeret_bechinam).
gloss(p_kivsei_atzeret_bechinam, 'there [the lambs of Atzeret] -- for free').
locus(p_kivsei_atzeret_bechinam, 'Arakhin.25b.21').
content(p_kivsei_atzeret_bechinam, din(kivsei_atzeret, bechinam)).
prop(p_danin_bedek_habayit_mibedek_habayit).
gloss(p_danin_bedek_habayit_mibedek_habayit, 'one learns Temple-maintenance sanctities from Temple-maintenance sanctities, and one does not learn Temple-maintenance sanctities from altar sanctities').
locus(p_danin_bedek_habayit_mibedek_habayit, 'Arakhin.25b.22').
content(p_danin_bedek_habayit_mibedek_habayit, principle(danin_kodshei_bedek_habayit_mikodshei_bedek_habayit)).
prop(p_danin_matana_lakohanim_mimatana).
gloss(p_danin_matana_lakohanim_mimatana, 'one learns a thing that is a gift to the priests from a thing that is a gift to the priests, and one does not learn a gift to the priests from a thing that is not a gift to the priests').
locus(p_danin_matana_lakohanim_mimatana, 'Arakhin.26a.2').
content(p_danin_matana_lakohanim_mimatana, principle(danin_matana_lakohanim_mimatana_lakohanim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.25b.17 -- the mishna's clause, minted at its true locus (rule 13)
commit(r_yehuda, din_mishnah(sadeh_hekdesh_shelo_nigal_bayovel, kohanim_nichnasin_venotnin_dameha), assert, actual).
% Arakhin.25b.17 -- the mishna's clause, minted at its true locus (rule 13)
commit(r_shimon, din_mishnah(sadeh_hekdesh_shelo_nigal_bayovel, kohanim_nichnasin_velo_notnin), assert, actual).
% Arakhin.25b.19
commit(stam_arakhin_25b19, derived_from(kohanim_nichnasin_venotnin_dameha, gezera_shava_kodesh_kodesh_makdish_bayit), assert, actual).
% Arakhin.25b.20
commit(stam_arakhin_25b19, din(makdish_bayit, bedamim), assert, actual).
% Arakhin.25b.21
commit(stam_arakhin_25b19, derived_from(kohanim_nichnasin_velo_notnin, gezera_shava_kodesh_kodesh_kivsei_atzeret), assert, actual).
% Arakhin.25b.21
commit(stam_arakhin_25b19, din(kivsei_atzeret, bechinam), assert, actual).
% Arakhin.25b.22 -- given in R' Yehuda's framework
commit(stam_arakhin_25b19, principle(danin_kodshei_bedek_habayit_mikodshei_bedek_habayit), assert, actual).
% Arakhin.26a.2 -- given in R' Shimon's framework
commit(stam_arakhin_25b19, principle(danin_matana_lakohanim_mimatana_lakohanim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_kohanim_notnin_damim, sadeh_hekdesh_shelo_nigal_bayovel).
party(disp_kohanim_notnin_damim, r_yehuda).
party(disp_kohanim_notnin_damim, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.25b.19
commit(stam_arakhin_25b19, holds(r_yehuda, derived_from(kohanim_nichnasin_venotnin_dameha, gezera_shava_kodesh_kodesh_makdish_bayit)), assert, actual).
% Arakhin.25b.21
commit(stam_arakhin_25b19, holds(r_shimon, derived_from(kohanim_nichnasin_velo_notnin, gezera_shava_kodesh_kodesh_kivsei_atzeret)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Arakhin.25b.19 -- גמר ״קדש״ ״קדש״ ממקדיש בית: מה להלן בדמים, אף כאן בדמים -- as there [a consecrated house] by money, so here by money
schema_instance(gs_kodesh_kodesh_makdish_bayit, gezera_shava, kohanim_nichnasin_venotnin_dameha).
schema_holder(gs_kodesh_kodesh_makdish_bayit, r_yehuda).
schema_source(gs_kodesh_kodesh_makdish_bayit, makdish_bayit).
schema_target(gs_kodesh_kodesh_makdish_bayit, sadeh_hekdesh_shelo_nigal_bayovel).
schema_factor(gs_kodesh_kodesh_makdish_bayit, kodesh).
% Arakhin.25b.21 -- גמר ״קדש״ ״קדש״ מכבשי עצרת: מה להלן בחנם, אף כאן בחנם -- as there [the lambs of Atzeret] for free, so here for free
schema_instance(gs_kodesh_kodesh_kivsei_atzeret, gezera_shava, kohanim_nichnasin_velo_notnin).
schema_holder(gs_kodesh_kodesh_kivsei_atzeret, r_shimon).
schema_source(gs_kodesh_kodesh_kivsei_atzeret, kivsei_atzeret).
schema_target(gs_kodesh_kodesh_kivsei_atzeret, sadeh_hekdesh_shelo_nigal_bayovel).
schema_factor(gs_kodesh_kodesh_kivsei_atzeret, kodesh).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.25b.22 -- ורבי יהודה נמי נילף מכבשי עצרת! -- let R' Yehuda too learn from the lambs of Atzeret
objection_against(derived_from(kohanim_nichnasin_venotnin_dameha, gezera_shava_kodesh_kodesh_makdish_bayit), obj_ry_nilaf_mikivsei_atzeret).
objection_kind(obj_ry_nilaf_mikivsei_atzeret, svara).
objection_by(obj_ry_nilaf_mikivsei_atzeret, stam_arakhin_25b19).
%   answered at Arakhin.25b.22: דנין קדשי בדק הבית מקדשי בדק הבית, ואין דנין קדשי בדק הבית מקדשי מזבח (25b.22-26a.1; = p_danin_bedek_habayit_mibedek_habayit)
objection_answered(obj_ry_nilaf_mikivsei_atzeret, ans_danin_bedek_habayit).
objection_answer_by(ans_danin_bedek_habayit, stam_arakhin_25b19).
% Arakhin.26a.2 -- ורבי שמעון נמי נילף ממקדיש בית! -- let R' Shimon too learn from one who consecrates a house
objection_against(derived_from(kohanim_nichnasin_velo_notnin, gezera_shava_kodesh_kodesh_kivsei_atzeret), obj_rs_nilaf_mimakdish_bayit).
objection_kind(obj_rs_nilaf_mimakdish_bayit, svara).
objection_by(obj_rs_nilaf_mimakdish_bayit, stam_arakhin_25b19).
%   answered at Arakhin.26a.2: דנין דבר שמתנה לכהנים מדבר שמתנה לכהנים, ואין דנין דבר שמתנה לכהנים מדבר שאינו מתנה לכהנים (= p_danin_matana_lakohanim_mimatana)
objection_answered(obj_rs_nilaf_mimakdish_bayit, ans_danin_matana_lakohanim).
objection_answer_by(ans_danin_matana_lakohanim, stam_arakhin_25b19).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.25b.19 -- מאי טעמא דרבי יהודה? -- the stam's answer: the gezera shava from one who consecrates a house
support(din_mishnah(sadeh_hekdesh_shelo_nigal_bayovel, kohanim_nichnasin_venotnin_dameha), s_ry_taam_makdish_bayit).
support_kind(s_ry_taam_makdish_bayit, svara).
support_by(s_ry_taam_makdish_bayit, stam_arakhin_25b19).
support_source(s_ry_taam_makdish_bayit, p_ry_gamar_mimakdish_bayit).
% Arakhin.25b.21 -- ורבי שמעון -- the stam's answer: the gezera shava from the lambs of Atzeret
support(din_mishnah(sadeh_hekdesh_shelo_nigal_bayovel, kohanim_nichnasin_velo_notnin), s_rs_taam_kivsei_atzeret).
support_kind(s_rs_taam_kivsei_atzeret, svara).
support_by(s_rs_taam_kivsei_atzeret, stam_arakhin_25b19).
support_source(s_rs_taam_kivsei_atzeret, p_rs_gamar_mikivsei_atzeret).
