% Compiled from kiddushin_53a_vaharei_teruma_challah_shviit.svara.yaml by compile_svara.py
% sugya: kiddushin_53a_vaharei_teruma_challah_shviit  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_acha_breih_derava, amora).
voice(matnitin_58a, mishnah).
voice(matnitin_50b, mishnah).
voice(ravin_saba, amora).
voice(stam_53a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lashem_velo_lekadesh).
gloss(p_lashem_velo_lekadesh, 'Rav Acha son of Rava [on second tithe, Lev 27:30]: it is the Lord\'s, and not to betroth a woman with it').
locus(p_lashem_velo_lekadesh, 'Kiddushin.53a.11').
content(p_lashem_velo_lekadesh, reading_of(lashem_hu_kodesh_lashem, lashem_velo_lekadesh_bo_isha)).
prop(p_mishna_teruma).
gloss(p_mishna_teruma, 'the mishna: one who betroths with teruma -- she is betrothed').
locus(p_mishna_teruma, 'Kiddushin.53a.12').
content(p_mishna_teruma, din_mishnah(mekadesh_biteruma, mekudeshet)).
prop(p_mishna_shviit).
gloss(p_mishna_shviit, 'we learned: one who betroths with Sabbatical-year produce -- she is betrothed').
locus(p_mishna_shviit, 'Kiddushin.53a.14').
content(p_mishna_shviit, din_mishnah(mekadesh_beferot_shviit, mekudeshet)).
prop(p_ktiv_terumat_maaser).
gloss(p_ktiv_terumat_maaser, 'of teruma of the tithe it is written: \'so shall you too set apart the Lord\'s teruma\' (Num 18:28)').
locus(p_ktiv_terumat_maaser, 'Kiddushin.53a.12').
content(p_ktiv_terumat_maaser, ktiv_be(terumat_hashem, terumat_maaser)).
prop(p_lo_ktiv_terumat_maaser).
gloss(p_lo_ktiv_terumat_maaser, '\'to the Lord\' is not written of it [teruma of the tithe]').
locus(p_lo_ktiv_terumat_maaser, 'Kiddushin.53a.12').
content(p_lo_ktiv_terumat_maaser, lo_ktiv_be(lashem, terumat_maaser)).
prop(p_ktiv_challah).
gloss(p_ktiv_challah, 'of challah it is written: \'you shall give to the Lord\' (Num 15:21)').
locus(p_ktiv_challah, 'Kiddushin.53a.13').
content(p_ktiv_challah, ktiv_be(lashem, challah)).
prop(p_lo_ktiv_challah).
gloss(p_lo_ktiv_challah, '\'holy\' is not written of it [challah]').
locus(p_lo_ktiv_challah, 'Kiddushin.53a.13').
content(p_lo_ktiv_challah, lo_ktiv_be(kodesh, challah)).
prop(p_ktiv_shviit).
gloss(p_ktiv_shviit, 'of the Sabbatical year it is written: \'it is a Jubilee, it shall be holy to you\' (Lev 25:12)').
locus(p_ktiv_shviit, 'Kiddushin.53a.14').
content(p_ktiv_shviit, ktiv_be(kodesh, shviit)).
prop(p_lo_ktiv_shviit).
gloss(p_lo_ktiv_shviit, '\'to the Lord\' is not written of it [the Sabbatical year]').
locus(p_lo_ktiv_shviit, 'Kiddushin.53a.14').
content(p_lo_ktiv_shviit, lo_ktiv_be(lashem, shviit)).
prop(p_kodesh_yisrael_beyisrael).
gloss(p_kodesh_yisrael_beyisrael, 'that verse, \'Israel is holy to the Lord, the first of His produce\' (Jer 2:3), is written of Israel').
locus(p_kodesh_yisrael_beyisrael, 'Kiddushin.53a.15').
content(p_kodesh_yisrael_beyisrael, ktiv_be(kodesh_yisrael_lashem, yisrael)).
prop(p_hu_bahavayato).
gloss(p_hu_bahavayato, 'Ravin the elder: the verse says \'it\': it shall be in its being').
locus(p_hu_bahavayato, 'Kiddushin.53b.1').
content(p_hu_bahavayato, verse_teaches(hu, bahavayato_yehe)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.53a.11
commit(rav_acha_breih_derava, reading_of(lashem_hu_kodesh_lashem, lashem_velo_lekadesh_bo_isha), assert, actual).
% Kiddushin.53a.12
commit(matnitin_58a, din_mishnah(mekadesh_biteruma, mekudeshet), assert, actual).
% Kiddushin.53a.14
commit(matnitin_50b, din_mishnah(mekadesh_beferot_shviit, mekudeshet), assert, actual).
% Kiddushin.53a.12
commit(stam_53a, ktiv_be(terumat_hashem, terumat_maaser), assert, actual).
% Kiddushin.53a.12
commit(stam_53a, lo_ktiv_be(lashem, terumat_maaser), assert, actual).
% Kiddushin.53a.13
commit(stam_53a, ktiv_be(lashem, challah), assert, actual).
% Kiddushin.53a.13
commit(stam_53a, lo_ktiv_be(kodesh, challah), assert, actual).
% Kiddushin.53a.14
commit(stam_53a, ktiv_be(kodesh, shviit), assert, actual).
% Kiddushin.53a.14
commit(stam_53a, lo_ktiv_be(lashem, shviit), assert, actual).
% Kiddushin.53a.15
commit(stam_53a, ktiv_be(kodesh_yisrael_lashem, yisrael), assert, actual).
% Kiddushin.53b.1
commit(ravin_saba, verse_teaches(hu, bahavayato_yehe), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.53a.12 -- הרי תרומת מעשר, דכתיב ... תרומת ה׳, ותנן: המקדש בתרומה מקודשת!
objection_against(reading_of(lashem_hu_kodesh_lashem, lashem_velo_lekadesh_bo_isha), obj_terumat_maaser).
objection_kind(obj_terumat_maaser, tnan).
objection_by(obj_terumat_maaser, stam_53a).
objection_source(obj_terumat_maaser, p_mishna_teruma).
%   answered at Kiddushin.53a.12: דלא כתיב ביה לה׳ (= p_lo_ktiv_terumat_maaser)
objection_answered(obj_terumat_maaser, ans_terumat_maaser).
objection_answer_by(ans_terumat_maaser, stam_53a).
% Kiddushin.53a.13 -- והרי חלה, דכתיב בה: תתנו לה׳, ותנן: המקדש בתרומות מקודשת!
objection_against(reading_of(lashem_hu_kodesh_lashem, lashem_velo_lekadesh_bo_isha), obj_challah).
objection_kind(obj_challah, tnan).
objection_by(obj_challah, stam_53a).
objection_source(obj_challah, p_mishna_teruma).
%   answered at Kiddushin.53a.13: דלא כתיב ביה קדש (= p_lo_ktiv_challah)
objection_answered(obj_challah, ans_challah).
objection_answer_by(ans_challah, stam_53a).
% Kiddushin.53a.14 -- והרי שביעית, דכתיב בה: יובל היא קדש תהיה לכם, ותנן: המקדש בפירות שביעית מקודשת!
objection_against(reading_of(lashem_hu_kodesh_lashem, lashem_velo_lekadesh_bo_isha), obj_shviit).
objection_kind(obj_shviit, tnan).
objection_by(obj_shviit, stam_53a).
objection_source(obj_shviit, p_mishna_shviit).
%   answered at Kiddushin.53a.14: דלא כתיב ביה לה׳ (= p_lo_ktiv_shviit)
objection_answered(obj_shviit, ans_shviit).
objection_answer_by(ans_shviit, stam_53a).
% Kiddushin.53a.15 -- והרי תרומה, דכתיב: קדש ישראל לה׳ ראשית תבואתה, ותנן: המקדש בתרומה מקודשת!
objection_against(reading_of(lashem_hu_kodesh_lashem, lashem_velo_lekadesh_bo_isha), obj_teruma).
objection_kind(obj_teruma, tnan).
objection_by(obj_teruma, stam_53a).
objection_source(obj_teruma, p_mishna_teruma).
%   answered at Kiddushin.53a.15: ההוא בישראל כתיב (= p_kodesh_yisrael_beyisrael)
objection_answered(obj_teruma, ans_teruma).
objection_answer_by(ans_teruma, stam_53a).
% Kiddushin.53b.1 -- ולאו ממילא שמעת מינה? -- and do you not understand it of itself from it?
objection_against(ktiv_be(kodesh_yisrael_lashem, yisrael), obj_mimeila).
objection_kind(obj_mimeila, svara).
objection_by(obj_mimeila, stam_53a).
%   answered at Kiddushin.53b.1: תרגמה רבין סבא קמיה דרב: אמר קרא הוא, בהוייתו יהא (= p_hu_bahavayato)
objection_answered(obj_mimeila, ans_ravin_saba).
objection_answer_by(ans_ravin_saba, ravin_saba).
