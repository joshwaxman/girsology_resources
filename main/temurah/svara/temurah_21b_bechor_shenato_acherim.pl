% Compiled from temurah_21b_bechor_shenato_acherim.svara.yaml by compile_svara.py
% sugya: temurah_21b_bechor_shenato_acherim  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(acherim, collective).
voice(rabbanan, collective).
voice(baraita_shana_beshana, baraita).
voice(stam_temurah_21b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ach_yakhol_bechor_nifsal).
gloss(p_ach_yakhol_bechor_nifsal, 'Acherim: one might have thought a firstborn whose year has passed is like the disqualified consecrated animals, and is disqualified?').
locus(p_ach_yakhol_bechor_nifsal, 'Temurah.21b.9').
content(p_ach_yakhol_bechor_nifsal, asks_about(bechor_sheavra_shnato)).
prop(p_ach_bechor_eino_nifsal).
gloss(p_ach_bechor_eino_nifsal, 'Acherim: [the verse] compares firstborn to tithe -- as tithe is not disqualified from one year to the next, so a firstborn is not disqualified from one year to the next').
locus(p_ach_bechor_eino_nifsal, 'Temurah.21b.10').
content(p_ach_bechor_eino_nifsal, din(bechor, eino_nifsal_mishana_lachaverta)).
prop(p_rabbanan_shana_beshana).
gloss(p_rabbanan_shana_beshana, 'the Rabbis derive it from \'before the Lord your God you shall eat it year by year\' (Deut 15:20): it taught of the firstborn that it is not disqualified from one year to the next').
locus(p_rabbanan_shana_beshana, 'Temurah.21b.11').
content(p_rabbanan_shana_beshana, derived_from(bechor_eino_nifsal_mishana_lachaverta, shana_beshana)).
prop(p_shana_beshana_shnei_yamim).
gloss(p_shana_beshana_shnei_yamim, 'the baraita: one day of this year and one day of another -- it taught of the firstborn that it is eaten for two days and one night').
locus(p_shana_beshana_shnei_yamim, 'Temurah.21b.12').
content(p_shana_beshana_shnei_yamim, teaches(shana_beshana, bechor_neechal_lishnei_yamim_velayla_echad)).
prop(p_rabbanan_kachaze_hatenufa).
gloss(p_rabbanan_kachaze_hatenufa, 'the Rabbis\' source for two days and one night: the verse says \'it shall be yours, like the breast of waving\' (Num 18:18)').
locus(p_rabbanan_kachaze_hatenufa, 'Temurah.21b.13').
content(p_rabbanan_kachaze_hatenufa, derived_from(bechor_neechal_lishnei_yamim_velayla_echad, yihyeh_lach_kachaze_hatenufa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.21b.9 -- the baraita's יכול -- the question the hekesh answers, not a ruling
commit(acherim, asks_about(bechor_sheavra_shnato), assert, actual).
% Temurah.21b.10
commit(acherim, din(bechor, eino_nifsal_mishana_lachaverta), assert, actual).
% Temurah.21b.12
commit(baraita_shana_beshana, teaches(shana_beshana, bechor_neechal_lishnei_yamim_velayla_echad), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.21b.11
commit(stam_temurah_21b, holds(rabbanan, derived_from(bechor_eino_nifsal_mishana_lachaverta, shana_beshana)), assert, actual).
% Temurah.21b.12
commit(stam_temurah_21b, holds(acherim, teaches(shana_beshana, bechor_neechal_lishnei_yamim_velayla_echad)), assert, actual).
% Temurah.21b.13
commit(stam_temurah_21b, holds(rabbanan, derived_from(bechor_neechal_lishnei_yamim_velayla_echad, yihyeh_lach_kachaze_hatenufa)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Temurah.21b.10 -- ת"ל מעשר דגנך תירשך ויצהרך (Deut 14:23) -- מקיש בכור למעשר: as tithe is not disqualified from year to year, so a firstborn
schema_instance(hekesh_ach_bechor_lemaaser, hekesh, bechor_eino_nifsal_mishana_lachaverta).
schema_holder(hekesh_ach_bechor_lemaaser, acherim).
kv_property(hekesh_ach_bechor_lemaaser, eino_nifsal_mishana_lachaverta).
schema_source(hekesh_ach_bechor_lemaaser, maaser_sheni).
schema_target(hekesh_ach_bechor_lemaaser, bechor).
