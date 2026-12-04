% Compiled from arakhin_14b_trashin_ilanot.svara.yaml by compile_svara.py
% sugya: arakhin_14b_trashin_ilanot  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_pappa, amora).
voice(nehardeei, school).
voice(stam_arakhin_14b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rp_hekdesh_trashin).
gloss(p_rp_hekdesh_trashin, 'Rav Pappa: one who consecrated rocky fields redeems them at their value').
locus(p_rp_hekdesh_trashin, 'Arakhin.14b.6').
content(p_rp_hekdesh_trashin, din(hekdesh_trashin, pidyon_beshavyan)).
prop(p_rp_trashin_yotzin).
gloss(p_rp_trashin_yotzin, 'if he did not redeem them, they go out to the priests in the Jubilee').
locus(p_rp_trashin_yotzin, 'Arakhin.14b.7').
content(p_rp_trashin_yotzin, din(hekdesh_trashin_lo_nigal, yotzin_lakohanim_bayovel)).
prop(p_rp_mechar_trashin).
gloss(p_rp_mechar_trashin, 'one who sold rocky fields: they may be redeemed within less than two years').
locus(p_rp_mechar_trashin, 'Arakhin.14b.8').
content(p_rp_mechar_trashin, din(mechirat_trashin, nigalin_pachot_mishtei_shanim)).
prop(p_rp_trashin_chozrin).
gloss(p_rp_trashin_chozrin, 'if he did not redeem them, they return to the owner in the Jubilee').
locus(p_rp_trashin_chozrin, 'Arakhin.14b.8').
content(p_rp_trashin_chozrin, din(mechirat_trashin_lo_nigal, chozrin_labealim_bayovel)).
prop(p_rp_hekdesh_ilanot).
gloss(p_rp_hekdesh_ilanot, 'one who consecrated trees redeems them at their value').
locus(p_rp_hekdesh_ilanot, 'Arakhin.14b.9').
content(p_rp_hekdesh_ilanot, din(hekdesh_ilanot, pidyon_beshavyan)).
prop(p_rp_ilanot_ein_yotzin).
gloss(p_rp_ilanot_ein_yotzin, 'if he did not redeem them, they do not go out to the priests in the Jubilee').
locus(p_rp_ilanot_ein_yotzin, 'Arakhin.14b.9').
content(p_rp_ilanot_ein_yotzin, din(hekdesh_ilanot_lo_nigal, ein_yotzin_lakohanim_bayovel)).
prop(p_rp_mechar_ilanot).
gloss(p_rp_mechar_ilanot, 'one who sold trees: they may not be redeemed within less than two years').
locus(p_rp_mechar_ilanot, 'Arakhin.14b.10').
content(p_rp_mechar_ilanot, din(mechirat_ilanot, ein_nigalin_pachot_mishtei_shanim)).
prop(p_rp_ilanot_ein_chozrin).
gloss(p_rp_ilanot_ein_chozrin, 'if he did not redeem them, they do not return to the owner in the Jubilee').
locus(p_rp_ilanot_ein_chozrin, 'Arakhin.14b.10').
content(p_rp_ilanot_ein_chozrin, din(mechirat_ilanot_lo_nigal, ein_chozrin_labealim_bayovel)).
prop(p_src_hekdesh_trashin).
gloss(p_src_hekdesh_trashin, 'why? the Merciful One said \'an area of sowing\' (Vayikra 27:16)').
locus(p_src_hekdesh_trashin, 'Arakhin.14b.6').
content(p_src_hekdesh_trashin, derived_from(hekdesh_trashin, beit_zera)).
prop(p_src_trashin_yotzin).
gloss(p_src_trashin_yotzin, 'why? the Merciful One said \'field\' (Vayikra 27:21)').
locus(p_src_trashin_yotzin, 'Arakhin.14b.7').
content(p_src_trashin_yotzin, derived_from(hekdesh_trashin_lo_nigal, sadeh)).
prop(p_src_mechar_trashin).
gloss(p_src_mechar_trashin, 'why? the Merciful One said \'according to the number of years of crops\' (Vayikra 25:15)').
locus(p_src_mechar_trashin, 'Arakhin.14b.8').
content(p_src_mechar_trashin, derived_from(mechirat_trashin, shnei_tevuot)).
prop(p_src_trashin_chozrin).
gloss(p_src_trashin_chozrin, 'why? the Merciful One said \'and it shall return to his holding\' (Vayikra 25:27)').
locus(p_src_trashin_chozrin, 'Arakhin.14b.8').
content(p_src_trashin_chozrin, derived_from(mechirat_trashin_lo_nigal, veshav_laachuzato)).
prop(p_src_hekdesh_ilanot).
gloss(p_src_hekdesh_ilanot, 'why? the Merciful One said \'an area of sowing\' (Vayikra 27:16)').
locus(p_src_hekdesh_ilanot, 'Arakhin.14b.9').
content(p_src_hekdesh_ilanot, derived_from(hekdesh_ilanot, beit_zera)).
prop(p_src_ilanot_ein_yotzin).
gloss(p_src_ilanot_ein_yotzin, 'the Merciful One said \'and the field shall be\' (Vayikra 27:21)').
locus(p_src_ilanot_ein_yotzin, 'Arakhin.14b.9').
content(p_src_ilanot_ein_yotzin, derived_from(hekdesh_ilanot_lo_nigal, vehaya_hasadeh)).
prop(p_src_mechar_ilanot).
gloss(p_src_mechar_ilanot, 'why? the Merciful One said \'years of crops\' (Vayikra 25:15)').
locus(p_src_mechar_ilanot, 'Arakhin.14b.10').
content(p_src_mechar_ilanot, derived_from(mechirat_ilanot, shnei_tevuot)).
prop(p_src_ilanot_ein_chozrin).
gloss(p_src_ilanot_ein_chozrin, 'why? the Merciful One said \'and it shall return to his holding\' (Vayikra 25:27)').
locus(p_src_ilanot_ein_chozrin, 'Arakhin.14b.10').
content(p_src_ilanot_ein_chozrin, derived_from(mechirat_ilanot_lo_nigal, veshav_laachuzato)).
prop(p_rule_beit_zera).
gloss(p_rule_beit_zera, '\'an area of sowing\': the fixed redemption speaks of land fit for sowing').
locus(p_rule_beit_zera, 'Arakhin.14b.6').
content(p_rule_beit_zera, applies_to(beit_zera, karka_bnei_zriah)).
prop(p_rule_sadeh_kol_dehu).
gloss(p_rule_sadeh_kol_dehu, '\'field\' -- any field whatsoever').
locus(p_rule_sadeh_kol_dehu, 'Arakhin.14b.7').
content(p_rule_sadeh_kol_dehu, applies_to(sadeh, kol_dehu)).
prop(p_rule_shnei_tevuot).
gloss(p_rule_shnei_tevuot, '\'years of crops\': the two-year minimum speaks of crop-bearing land').
locus(p_rule_shnei_tevuot, 'Arakhin.14b.8').
content(p_rule_shnei_tevuot, applies_to(shnei_tevuot, bnei_tevua)).
prop(p_rule_veshav_achuza).
gloss(p_rule_veshav_achuza, '\'and it shall return to his holding\': what returns is an ancestral holding').
locus(p_rule_veshav_achuza, 'Arakhin.14b.8').
content(p_rule_veshav_achuza, applies_to(veshav_laachuzato, achuza)).
prop(p_rule_vehaya_hasadeh_lo_ilanot).
gloss(p_rule_vehaya_hasadeh_lo_ilanot, '\'and the field shall be\' -- a field, not trees').
locus(p_rule_vehaya_hasadeh_lo_ilanot, 'Arakhin.14b.9').
content(p_rule_vehaya_hasadeh_lo_ilanot, excludes(vehaya_hasadeh, ilanot)).
prop(p_rule_veshav_lo_ilanot).
gloss(p_rule_veshav_lo_ilanot, '\'and it shall return to his holding\' -- not trees').
locus(p_rule_veshav_lo_ilanot, 'Arakhin.14b.10').
content(p_rule_veshav_lo_ilanot, excludes(veshav_laachuzato, ilanot)).
prop(p_case_trashin_lav_zriah).
gloss(p_case_trashin_lav_zriah, 'and these [rocky fields] are not fit for sowing').
locus(p_case_trashin_lav_zriah, 'Arakhin.14b.6').
content(p_case_trashin_lav_zriah, status(trashin, lav_bnei_zriah)).
prop(p_case_trashin_lav_tevua).
gloss(p_case_trashin_lav_tevua, 'and these are not crop-bearing').
locus(p_case_trashin_lav_tevua, 'Arakhin.14b.8').
content(p_case_trashin_lav_tevua, status(trashin, lav_bnei_tevua)).
prop(p_case_trashin_achuza).
gloss(p_case_trashin_achuza, 'and this too is an ancestral holding').
locus(p_case_trashin_achuza, 'Arakhin.14b.8').
content(p_case_trashin_achuza, status(trashin, achuza)).
prop(p_case_ilanot_lav_beit_zera).
gloss(p_case_ilanot_lav_beit_zera, '\'an area of sowing\' -- and not trees').
locus(p_case_ilanot_lav_beit_zera, 'Arakhin.14b.9').
content(p_case_ilanot_lav_beit_zera, excludes(beit_zera, ilanot)).
prop(p_case_ilanot_bnei_tevua).
gloss(p_case_ilanot_bnei_tevua, 'and these [trees] are crop-bearing').
locus(p_case_ilanot_bnei_tevua, 'Arakhin.14b.10').
content(p_case_ilanot_bnei_tevua, status(ilanot, bnei_tevua)).
prop(p_ilanot_velo_ara).
gloss(p_ilanot_velo_ara, 'he consecrated the trees; he did not consecrate the land [so the trees are not redeemed along with it]').
locus(p_ilanot_velo_ara, 'Arakhin.14b.12').
content(p_ilanot_velo_ara, okimta(hekdesh_ilanot, hikdish_ilanot_velo_karka)).
prop(p_nehardeei_dikla).
gloss(p_nehardeei_dikla, 'the Nehardeans: one who sells a palm tree to another -- the buyer acquires it from its base down to the depths').
locus(p_nehardeei_dikla, 'Arakhin.14b.12').
content(p_nehardeei_dikla, din(mechirat_dekel, koneh_mishipula_vead_tehoma)).
prop(p_nehardeei_ba_mechamat_taana).
gloss(p_nehardeei_ba_mechamat_taana, 'was it not stated on it: [that is] where he comes on account of a claim').
locus(p_nehardeei_ba_mechamat_taana, 'Arakhin.14b.12').
content(p_nehardeei_ba_mechamat_taana, case_restriction(din_nehardeei_dikla, ba_mechamat_taana)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.14b.6
commit(rav_pappa, din(hekdesh_trashin, pidyon_beshavyan), assert, actual).
% Arakhin.14b.7
commit(rav_pappa, din(hekdesh_trashin_lo_nigal, yotzin_lakohanim_bayovel), assert, actual).
% Arakhin.14b.8
commit(rav_pappa, din(mechirat_trashin, nigalin_pachot_mishtei_shanim), assert, actual).
% Arakhin.14b.8
commit(rav_pappa, din(mechirat_trashin_lo_nigal, chozrin_labealim_bayovel), assert, actual).
% Arakhin.14b.9
commit(rav_pappa, din(hekdesh_ilanot, pidyon_beshavyan), assert, actual).
% Arakhin.14b.9
commit(rav_pappa, din(hekdesh_ilanot_lo_nigal, ein_yotzin_lakohanim_bayovel), assert, actual).
% Arakhin.14b.10
commit(rav_pappa, din(mechirat_ilanot, ein_nigalin_pachot_mishtei_shanim), assert, actual).
% Arakhin.14b.10
commit(rav_pappa, din(mechirat_ilanot_lo_nigal, ein_chozrin_labealim_bayovel), assert, actual).
% Arakhin.14b.6
commit(stam_arakhin_14b, derived_from(hekdesh_trashin, beit_zera), assert, actual).
% Arakhin.14b.7
commit(stam_arakhin_14b, derived_from(hekdesh_trashin_lo_nigal, sadeh), assert, actual).
% Arakhin.14b.8
commit(stam_arakhin_14b, derived_from(mechirat_trashin, shnei_tevuot), assert, actual).
% Arakhin.14b.8
commit(stam_arakhin_14b, derived_from(mechirat_trashin_lo_nigal, veshav_laachuzato), assert, actual).
% Arakhin.14b.9
commit(stam_arakhin_14b, derived_from(hekdesh_ilanot, beit_zera), assert, actual).
% Arakhin.14b.9
commit(stam_arakhin_14b, derived_from(hekdesh_ilanot_lo_nigal, vehaya_hasadeh), assert, actual).
% Arakhin.14b.10
commit(stam_arakhin_14b, derived_from(mechirat_ilanot, shnei_tevuot), assert, actual).
% Arakhin.14b.10
commit(stam_arakhin_14b, derived_from(mechirat_ilanot_lo_nigal, veshav_laachuzato), assert, actual).
% Arakhin.14b.6
commit(stam_arakhin_14b, applies_to(beit_zera, karka_bnei_zriah), assert, actual).
% Arakhin.14b.7
commit(stam_arakhin_14b, applies_to(sadeh, kol_dehu), assert, actual).
% Arakhin.14b.8
commit(stam_arakhin_14b, applies_to(shnei_tevuot, bnei_tevua), assert, actual).
% Arakhin.14b.8
commit(stam_arakhin_14b, applies_to(veshav_laachuzato, achuza), assert, actual).
% Arakhin.14b.9
commit(stam_arakhin_14b, excludes(vehaya_hasadeh, ilanot), assert, actual).
% Arakhin.14b.10
commit(stam_arakhin_14b, excludes(veshav_laachuzato, ilanot), assert, actual).
% Arakhin.14b.6
commit(stam_arakhin_14b, status(trashin, lav_bnei_zriah), assert, actual).
% Arakhin.14b.8
commit(stam_arakhin_14b, status(trashin, lav_bnei_tevua), assert, actual).
% Arakhin.14b.8
commit(stam_arakhin_14b, status(trashin, achuza), assert, actual).
% Arakhin.14b.9
commit(stam_arakhin_14b, excludes(beit_zera, ilanot), assert, actual).
% Arakhin.14b.10
commit(stam_arakhin_14b, status(ilanot, bnei_tevua), assert, actual).
% Arakhin.14b.12 -- וכי תימא -- the stam's answer to its own אמאי (14b.11), reified so the Nehardean attack on it can be recorded
commit(stam_arakhin_14b, okimta(hekdesh_ilanot, hikdish_ilanot_velo_karka), assert, actual).
% Arakhin.14b.12
commit(nehardeei, din(mechirat_dekel, koneh_mishipula_vead_tehoma), assert, actual).
% Arakhin.14b.12 -- לאו מי איתמר עלה -- cited as a received gloss on the Nehardean dictum; the text names no author
commit(stam_arakhin_14b, case_restriction(din_nehardeei_dikla, ba_mechamat_taana), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.14b.11 -- אמאי? וליקדשו אגב ארעייהו וליפרקוה אגב ארעייהו -- why at their value? let the trees be consecrated, and redeemed, along with their land
objection_against(din(hekdesh_ilanot, pidyon_beshavyan), obj_likdeshu_agav_araihu).
objection_kind(obj_likdeshu_agav_araihu, svara).
objection_by(obj_likdeshu_agav_araihu, stam_arakhin_14b).
%   answered at Arakhin.14b.12: וכי תימא: אילנות אקדיש, ארעא לא אקדיש -- he consecrated the trees and not the land (= p_ilanot_velo_ara, defended below)
objection_answered(obj_likdeshu_agav_araihu, a_ilanot_akdesh_ara_lo).
objection_answer_by(a_ilanot_akdesh_ara_lo, stam_arakhin_14b).
% Arakhin.14b.12 -- והאמרי נהרדעי: one who sells a palm acquires from its base to the depths -- so one who consecrates trees consecrates their land too (kind svara under protest: no kind for an amoraic-memra contradiction)
objection_against(okimta(hekdesh_ilanot, hikdish_ilanot_velo_karka), obj_vehaamri_nehardeei).
objection_kind(obj_vehaamri_nehardeei, svara).
objection_by(obj_vehaamri_nehardeei, stam_arakhin_14b).
objection_source(obj_vehaamri_nehardeei, p_nehardeei_dikla).
%   answered at Arakhin.14b.12: לאו מי איתמר עלה: בבא מחמת טענה -- the Nehardean rule speaks of a buyer who comes with a claim to the land (= p_nehardeei_ba_mechamat_taana)
objection_answered(obj_vehaamri_nehardeei, a_ba_mechamat_taana).
objection_answer_by(a_ba_mechamat_taana, stam_arakhin_14b).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Arakhin.14b.6 -- pass arakhin-all-v1
derivation(der_hekdesh_trashin, stam_arakhin_14b, din(hekdesh_trashin, pidyon_beshavyan)).
derivation_step(der_hekdesh_trashin, source, derived_from(hekdesh_trashin, beit_zera)).
derivation_step(der_hekdesh_trashin, rule, applies_to(beit_zera, karka_bnei_zriah)).
derivation_step(der_hekdesh_trashin, case, status(trashin, lav_bnei_zriah)).
derivation_text(der_hekdesh_trashin, beit_zera).
% Vayikra 27:16
text_citation(beit_zera, vayikra, 27, 16).
% Arakhin.14b.7 -- pass arakhin-all-v1 -- the text gives criterion and application in one word, כל דהו -- no separate bridge
derivation(der_trashin_yotzin, stam_arakhin_14b, din(hekdesh_trashin_lo_nigal, yotzin_lakohanim_bayovel)).
derivation_step(der_trashin_yotzin, source, derived_from(hekdesh_trashin_lo_nigal, sadeh)).
derivation_step(der_trashin_yotzin, rule, applies_to(sadeh, kol_dehu)).
derivation_text(der_trashin_yotzin, sadeh).
% Vayikra 27:21
text_citation(sadeh, vayikra, 27, 21).
% Arakhin.14b.8 -- pass arakhin-all-v1
derivation(der_mechar_trashin, stam_arakhin_14b, din(mechirat_trashin, nigalin_pachot_mishtei_shanim)).
derivation_step(der_mechar_trashin, source, derived_from(mechirat_trashin, shnei_tevuot)).
derivation_step(der_mechar_trashin, rule, applies_to(shnei_tevuot, bnei_tevua)).
derivation_step(der_mechar_trashin, case, status(trashin, lav_bnei_tevua)).
derivation_text(der_mechar_trashin, shnei_tevuot).
% Vayikra 25:15
text_citation(shnei_tevuot, vayikra, 25, 15).
% Arakhin.14b.8 -- pass arakhin-all-v1
derivation(der_trashin_chozrin, stam_arakhin_14b, din(mechirat_trashin_lo_nigal, chozrin_labealim_bayovel)).
derivation_step(der_trashin_chozrin, source, derived_from(mechirat_trashin_lo_nigal, veshav_laachuzato)).
derivation_step(der_trashin_chozrin, rule, applies_to(veshav_laachuzato, achuza)).
derivation_step(der_trashin_chozrin, case, status(trashin, achuza)).
derivation_text(der_trashin_chozrin, veshav_laachuzato).
% Vayikra 25:27
text_citation(veshav_laachuzato, vayikra, 25, 27).
% Arakhin.14b.9 -- pass arakhin-all-v1
derivation(der_hekdesh_ilanot, stam_arakhin_14b, din(hekdesh_ilanot, pidyon_beshavyan)).
derivation_step(der_hekdesh_ilanot, source, derived_from(hekdesh_ilanot, beit_zera)).
derivation_step(der_hekdesh_ilanot, rule, applies_to(beit_zera, karka_bnei_zriah)).
derivation_step(der_hekdesh_ilanot, case, excludes(beit_zera, ilanot)).
derivation_text(der_hekdesh_ilanot, beit_zera).
% Arakhin.14b.9 -- pass arakhin-all-v1 -- the text gives criterion and application in one phrase, ולא אילנות -- no separate bridge
derivation(der_ilanot_ein_yotzin, stam_arakhin_14b, din(hekdesh_ilanot_lo_nigal, ein_yotzin_lakohanim_bayovel)).
derivation_step(der_ilanot_ein_yotzin, source, derived_from(hekdesh_ilanot_lo_nigal, vehaya_hasadeh)).
derivation_step(der_ilanot_ein_yotzin, rule, excludes(vehaya_hasadeh, ilanot)).
derivation_text(der_ilanot_ein_yotzin, vehaya_hasadeh).
% Vayikra 27:21
text_citation(vehaya_hasadeh, vayikra, 27, 21).
% Arakhin.14b.10 -- pass arakhin-all-v1
derivation(der_mechar_ilanot, stam_arakhin_14b, din(mechirat_ilanot, ein_nigalin_pachot_mishtei_shanim)).
derivation_step(der_mechar_ilanot, source, derived_from(mechirat_ilanot, shnei_tevuot)).
derivation_step(der_mechar_ilanot, rule, applies_to(shnei_tevuot, bnei_tevua)).
derivation_step(der_mechar_ilanot, case, status(ilanot, bnei_tevua)).
derivation_text(der_mechar_ilanot, shnei_tevuot).
% Arakhin.14b.10 -- pass arakhin-all-v1 -- the text gives criterion and application in one phrase, ולא אילנות -- no separate bridge
derivation(der_ilanot_ein_chozrin, stam_arakhin_14b, din(mechirat_ilanot_lo_nigal, ein_chozrin_labealim_bayovel)).
derivation_step(der_ilanot_ein_chozrin, source, derived_from(mechirat_ilanot_lo_nigal, veshav_laachuzato)).
derivation_step(der_ilanot_ein_chozrin, rule, excludes(veshav_laachuzato, ilanot)).
derivation_text(der_ilanot_ein_chozrin, veshav_laachuzato).
