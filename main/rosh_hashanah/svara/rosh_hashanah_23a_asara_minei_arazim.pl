% Compiled from rosh_hashanah_23a_asara_minei_arazim.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_23a_asara_minei_arazim  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_yehuda, amora).
voice(rabba_bar_rav_huna, amora).
voice(bei_rav, school).
voice(rav_dimi, amora).
voice(ika_damri, unknown).
voice(rav, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_cedars_four).
gloss(p_cedars_four, 'Rav Yehuda enumerates four types of cedar: erez, katrom, etz shemen and berosh.').
locus(p_cedars_four, 'Rosh_Hashanah.23a.5').
content(p_cedars_four, shiur(minei_arazim, arbaa)).
prop(p_cedars_verse).
gloss(p_cedars_verse, 'The verse lists erez, shita, hadas, etz shemen, berosh, tidhar and teashur.').
locus(p_cedars_verse, 'Rosh_Hashanah.23a.6').
content(p_cedars_verse, pasuk(eten_bamidbar_erez_shita)).
prop(p_cedars_ten).
gloss(p_cedars_ten, 'Rabba bar Rav Huna reports the school of Rav’s claim that there are ten kinds.').
locus(p_cedars_ten, 'Rosh_Hashanah.23a.6').
content(p_cedars_ten, derived_from(asara_minei_arazim, eten_bamidbar_erez_shita)).
prop(p_tree_erez).
gloss(p_tree_erez, 'The explanation identifies erez as arza.').
locus(p_tree_erez, 'Rosh_Hashanah.23a.6').
content(p_tree_erez, defined_as(erez, arza)).
prop(p_tree_shita).
gloss(p_tree_shita, 'The explanation identifies shita as tornita.').
locus(p_tree_shita, 'Rosh_Hashanah.23a.6').
content(p_tree_shita, defined_as(shita, tornita)).
prop(p_tree_hadas).
gloss(p_tree_hadas, 'The explanation identifies hadas as asa.').
locus(p_tree_hadas, 'Rosh_Hashanah.23a.6').
content(p_tree_hadas, defined_as(hadas, asa)).
prop(p_tree_etz_shemen).
gloss(p_tree_etz_shemen, 'The explanation identifies etz shemen as afarsema.').
locus(p_tree_etz_shemen, 'Rosh_Hashanah.23a.6').
content(p_tree_etz_shemen, defined_as(etz_shemen, afarsema)).
prop(p_tree_berosh).
gloss(p_tree_berosh, 'The explanation identifies berosh as berata.').
locus(p_tree_berosh, 'Rosh_Hashanah.23a.6').
content(p_tree_berosh, defined_as(berosh, berata)).
prop(p_tree_tidhar).
gloss(p_tree_tidhar, 'The explanation identifies tidhar as shaaga.').
locus(p_tree_tidhar, 'Rosh_Hashanah.23a.6').
content(p_tree_tidhar, defined_as(tidhar, shaaga)).
prop(p_tree_teashur).
gloss(p_tree_teashur, 'The explanation identifies teashur as shurivna.').
locus(p_tree_teashur, 'Rosh_Hashanah.23a.6').
content(p_tree_teashur, defined_as(teashur, shurivna)).
prop(p_verse_seven).
gloss(p_verse_seven, 'The verse enumerates only seven.').
locus(p_verse_seven, 'Rosh_Hashanah.23a.7').
prop(p_dimi_adds).
gloss(p_dimi_adds, 'Rav Dimi reports the addition of alonim, almonim and almuggin, glossed butmei, balutei and kesita.').
locus(p_dimi_adds, 'Rosh_Hashanah.23a.7').
prop(p_alternate_trees).
gloss(p_alternate_trees, 'Another version adds arunim, armonim and almuggin, glossed arei, dulbei and kesita.').
locus(p_alternate_trees, 'Rosh_Hashanah.23a.7').
prop(p_large_ship).
gloss(p_large_ship, 'Rav identifies the great ship of the verse as a large burni.').
locus(p_large_ship, 'Rosh_Hashanah.23a.8').
content(p_large_ship, reading_of(ve_tzi_adir_lo_yaavrenu, burni_gedola)).
prop(p_crew).
gloss(p_crew, 'One version uses six thousand workers for twelve months and the other twelve thousand for six.').
locus(p_crew, 'Rosh_Hashanah.23a.9').
prop(p_extraction).
gloss(p_extraction, 'They weight the ship with sand. A diver ties flax ropes to the kesita and the ship; as sand is removed, the rising ship uproots it.').
locus(p_extraction, 'Rosh_Hashanah.23a.9').
prop(p_value).
gloss(p_value, 'It is exchanged at two for one for silver.').
locus(p_value, 'Rosh_Hashanah.23a.10').
prop(p_docks).
gloss(p_docks, 'There are two Roman and one Persian harbor. The Romans retrieve kesita and the Persians retrieve pearls at Mashmehig.').
locus(p_docks, 'Rosh_Hashanah.23a.10').
prop(p_jerusalem_returns).
gloss(p_jerusalem_returns, 'Rabbi Yochanan teaches that God will restore to Jerusalem every shita taken from it by the nations.').
locus(p_jerusalem_returns, 'Rosh_Hashanah.23a.11').
content(p_jerusalem_returns, derived_from(hashavat_shita_leyerushalayim, eten_bamidbar_erez_shita)).
prop(p_zion_desert).
gloss(p_zion_desert, 'The wilderness denotes Jerusalem, as the verse says Zion has become a wilderness.').
locus(p_zion_desert, 'Rosh_Hashanah.23a.11').
content(p_zion_desert, derived_from(midbar_zo_yerushalayim, tzion_midbar_hayeta)).
prop(p_myrtle_no_teaching).
gloss(p_myrtle_no_teaching, 'One who studies Torah without teaching it resembles myrtle in the wilderness.').
locus(p_myrtle_no_teaching, 'Rosh_Hashanah.23a.12').
prop(p_myrtle_teaching).
gloss(p_myrtle_teaching, 'Another version says the one teaching Torah where there are no scholars is like a myrtle in the wilderness, which is cherished.').
locus(p_myrtle_teaching, 'Rosh_Hashanah.23a.12').
prop(p_nations_no_repair).
gloss(p_nations_no_repair, 'Rabbi Yochanan says woe to the nations because they have no redress: Scripture speaks of substitutes for materials, but what would replace Rabbi Akiva and his companions?').
locus(p_nations_no_repair, 'Rosh_Hashanah.23a.13').
content(p_nations_no_repair, derived_from(ein_takana_leharigat_r_akiva, tachat_hanechoshet_avi_zahav)).
prop(p_blood_not_cleared).
gloss(p_blood_not_cleared, 'He applies the verse “I will clear, but their blood I will not clear” to their deaths.').
locus(p_blood_not_cleared, 'Rosh_Hashanah.23a.13').
content(p_blood_not_cleared, reading_of(veniketi_damam_lo_niketi, dam_r_akiva_vechaverav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.23a.5
commit(rav_yehuda, shiur(minei_arazim, arbaa), assert, actual).
% Rosh_Hashanah.23a.6
commit(bei_rav, pasuk(eten_bamidbar_erez_shita), assert, actual).
% Rosh_Hashanah.23a.6
commit(bei_rav, derived_from(asara_minei_arazim, eten_bamidbar_erez_shita), assert, actual).
% Rosh_Hashanah.23a.6
commit(bei_rav, defined_as(erez, arza), assert, actual).
% Rosh_Hashanah.23a.6
commit(bei_rav, defined_as(shita, tornita), assert, actual).
% Rosh_Hashanah.23a.6
commit(bei_rav, defined_as(hadas, asa), assert, actual).
% Rosh_Hashanah.23a.6
commit(bei_rav, defined_as(etz_shemen, afarsema), assert, actual).
% Rosh_Hashanah.23a.6
commit(bei_rav, defined_as(berosh, berata), assert, actual).
% Rosh_Hashanah.23a.6
commit(bei_rav, defined_as(tidhar, shaaga), assert, actual).
% Rosh_Hashanah.23a.6
commit(bei_rav, defined_as(teashur, shurivna), assert, actual).
% Rosh_Hashanah.23a.7
commit(stam, p_verse_seven, query, actual).
% Rosh_Hashanah.23a.7
commit(rav_dimi, p_dimi_adds, assert, actual).
% Rosh_Hashanah.23a.7
commit(ika_damri, p_alternate_trees, assert, actual).
% Rosh_Hashanah.23a.8
commit(rav, reading_of(ve_tzi_adir_lo_yaavrenu, burni_gedola), assert, actual).
% Rosh_Hashanah.23a.9
commit(stam, p_crew, assert, actual).
% Rosh_Hashanah.23a.9
commit(stam, p_extraction, assert, actual).
% Rosh_Hashanah.23a.10
commit(stam, p_value, assert, actual).
% Rosh_Hashanah.23a.10
commit(stam, p_docks, assert, actual).
% Rosh_Hashanah.23a.11
commit(r_yochanan, derived_from(hashavat_shita_leyerushalayim, eten_bamidbar_erez_shita), assert, actual).
% Rosh_Hashanah.23a.11
commit(r_yochanan, derived_from(midbar_zo_yerushalayim, tzion_midbar_hayeta), assert, actual).
% Rosh_Hashanah.23a.12
commit(r_yochanan, p_myrtle_no_teaching, assert, actual).
% Rosh_Hashanah.23a.12
commit(ika_damri, p_myrtle_teaching, assert, actual).
% Rosh_Hashanah.23a.13
commit(r_yochanan, derived_from(ein_takana_leharigat_r_akiva, tachat_hanechoshet_avi_zahav), assert, actual).
% Rosh_Hashanah.23a.13
commit(r_yochanan, reading_of(veniketi_damam_lo_niketi, dam_r_akiva_vechaverav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_cedars, mispar_minei_arazim).
party(dis_cedars, rav_yehuda).
party(dis_cedars, bei_rav).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.23a.6
commit(rabba_bar_rav_huna, holds(bei_rav, derived_from(asara_minei_arazim, eten_bamidbar_erez_shita)), assert, actual).
% Rosh_Hashanah.23a.7
commit(ika_damri, holds(rav_dimi, p_alternate_trees), assert, actual).
% Rosh_Hashanah.23a.12
commit(ika_damri, holds(r_yochanan, p_myrtle_teaching), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.23a.7 -- The cited verse contains only seven species.
objection_against(derived_from(asara_minei_arazim, eten_bamidbar_erez_shita), obj_seven).
objection_kind(obj_seven, svara).
objection_by(obj_seven, stam).
objection_source(obj_seven, p_verse_seven).
%   answered at Rosh_Hashanah.23a.7: Add alonim, almonim and almuggin.
objection_answered(obj_seven, ans_seven_1a).
objection_answer_by(ans_seven_1a, rav_dimi).
%   answered at Rosh_Hashanah.23a.7: In the other tradition add arunim, armonim and almuggin.
objection_answered(obj_seven, ans_seven_2a).
objection_answer_by(ans_seven_2a, ika_damri).
