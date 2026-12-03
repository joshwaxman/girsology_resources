% Compiled from eruvin_59a_ir_rabbim_eruv_lachatzain.svara.yaml by compile_svara.py
% sugya: eruvin_59a_ir_rabbim_eruv_lachatzain  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(rav_yehuda, amora).
voice(rav_nachman, amora).
voice(baraita_ir, baraita).
voice(rav_huna_breih_derav_yehoshua, amora).
voice(r_yehuda, tanna).
voice(chachamim, collective).
voice(rav_pappa, amora).
voice(trad_alt_pappa, stam).
voice(r_akiva, tanna).
voice(rav_idi_bar_avin, amora).
voice(rav_chisda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_city_rule).
gloss(p_city_rule, 'A city of one owner that became a public city may have one eruv for the whole city.').
locus(p_city_rule, 'Eruvin.59a.6').
content(p_city_rule, mutar(eruv_kol_ir_shel_yachid_shenaasit_rabbim)).
prop(p_exilarch_example).
gloss(p_exilarch_example, 'The exilarch\'s village is an example.').
locus(p_exilarch_example, 'Eruvin.59a.8').
prop(p_remind).
gloss(p_remind, 'If it is because people present before the governor remind one another, that rationale is too broad.').
locus(p_remind, 'Eruvin.59a.9').
prop(p_shabbat_gathering).
gloss(p_shabbat_gathering, 'All Israel gather together on Shabbat morning as well.').
locus(p_shabbat_gathering, 'Eruvin.59a.9').
prop(p_natzui).
gloss(p_natzui, 'Rav Nachman instead gives the village of Natzu\'i as an example.').
locus(p_natzui, 'Eruvin.59a.9').
prop(p_both_ends).
gloss(p_both_ends, 'One may set sideposts at both ends or beams at both ends and carry between them where the public domain passes through the city.').
locus(p_both_ends, 'Eruvin.59a.10').
prop(p_no_halves).
gloss(p_no_halves, 'Do not establish the city\'s eruv by halves.').
locus(p_no_halves, 'Eruvin.59a.10').
content(p_no_halves, asur(eruv_ir_lachatzain)).
prop(p_all_or_mavoi).
gloss(p_all_or_mavoi, 'Use one eruv for all of it or one for each alleyway separately.').
locus(p_all_or_mavoi, 'Eruvin.59a.10').
prop(p_one_entry).
gloss(p_one_entry, 'A city that began and remains public may make one eruv if it has only one entrance.').
locus(p_one_entry, 'Eruvin.59b.1').
content(p_one_entry, mutar(eruv_kol_ir_shel_rabbim_im_petach_echad)).
prop(p_like_r_yehuda).
gloss(p_like_r_yehuda, 'The ruling is in accordance with R. Yehuda.').
locus(p_like_r_yehuda, 'Eruvin.59b.2').
prop(p_two_houses).
gloss(p_two_houses, 'With two houses on either side of the public domain set sideposts or beams at both ends to carry in the middle.').
locus(p_two_houses, 'Eruvin.59b.2').
prop(p_sages_public).
gloss(p_sages_public, 'That method cannot establish an eruv for the public domain.').
locus(p_sages_public, 'Eruvin.59b.2').
content(p_sages_public, asur(eruv_reshut_harabim_bilechi_o_kora)).
prop(p_length).
gloss(p_length, 'In the first transmission only a division along its length is prohibited.').
locus(p_length, 'Eruvin.59b.3').
content(p_length, asur(eruv_ir_lachatzain_loorka)).
prop(p_width).
gloss(p_width, 'One may establish the eruv when dividing across its width.').
locus(p_width, 'Eruvin.59b.3').
content(p_width, mutar(eruv_ir_lachatzain_lerochba)).
prop(p_not_akiva).
gloss(p_not_akiva, 'This seems not to accord with R. Akiva.').
locus(p_not_akiva, 'Eruvin.59b.4').
prop(p_akiva_rule).
gloss(p_akiva_rule, 'Even a group permitted in its own place can prohibit carrying elsewhere through its right of passage.').
locus(p_akiva_rule, 'Eruvin.59b.4').
content(p_akiva_rule, asur(eruv_bemakom_derech_regel_hamuteret_bimkoma)).
prop(p_different_exits).
gloss(p_different_exits, 'The inner courtyard there has no independent exit, whereas each half of this city uses its own entrance.').
locus(p_different_exits, 'Eruvin.59b.5').
prop(p_alt_no_width).
gloss(p_alt_no_width, 'In the alternative transmission the prohibition applies across the width as well.').
locus(p_alt_no_width, 'Eruvin.59b.6').
content(p_alt_no_width, asur(eruv_ir_lachatzain_lerochba)).
prop(p_like_akiva).
gloss(p_like_akiva, 'The second transmission appears to follow R. Akiva.').
locus(p_like_akiva, 'Eruvin.59b.7').
prop(p_rabbanan_scope).
gloss(p_rabbanan_scope, 'In the nested courtyards the inner one can close the door and use its own space. Here the residents cannot remove the public domain.').
locus(p_rabbanan_scope, 'Eruvin.59b.7').
prop(p_mutual_blocks).
gloss(p_mutual_blocks, 'If the concern in a division by halves is mutual restriction, why do the individual alleys not similarly restrict one another?').
locus(p_mutual_blocks, 'Eruvin.59b.8').
prop(p_dakka).
gloss(p_dakka, 'The alleyway case is where they built a low partition.').
locus(p_dakka, 'Eruvin.59b.9').
prop(p_idi_dakka).
gloss(p_idi_dakka, 'A resident who made a low partition for his entrance does not impose a restriction on the others in his alleyway.').
locus(p_idi_dakka, 'Eruvin.59b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.59a.6
commit(mishnah, mutar(eruv_kol_ir_shel_yachid_shenaasit_rabbim), assert, actual).
% Eruvin.59a.8
commit(rav_yehuda, p_exilarch_example, assert, actual).
% Eruvin.59a.9
commit(rav_nachman, p_remind, entertain, actual).
% Eruvin.59a.9
commit(rav_nachman, p_shabbat_gathering, assert, actual).
% Eruvin.59a.9
commit(rav_nachman, p_natzui, assert, actual).
% Eruvin.59a.10
commit(baraita_ir, p_both_ends, assert, actual).
% Eruvin.59a.10
commit(baraita_ir, asur(eruv_ir_lachatzain), assert, actual).
% Eruvin.59a.10
commit(baraita_ir, p_all_or_mavoi, assert, actual).
% Eruvin.59b.1
commit(baraita_ir, mutar(eruv_kol_ir_shel_rabbim_im_petach_echad), assert, actual).
% Eruvin.59b.2
commit(rav_huna_breih_derav_yehoshua, p_like_r_yehuda, assert, actual).
% Eruvin.59b.2
commit(r_yehuda, p_two_houses, assert, actual).
% Eruvin.59b.2
commit(chachamim, asur(eruv_reshut_harabim_bilechi_o_kora), assert, actual).
% Eruvin.59b.3
commit(rav_pappa, asur(eruv_ir_lachatzain_loorka), assert, actual).
% Eruvin.59b.3
commit(rav_pappa, mutar(eruv_ir_lachatzain_lerochba), assert, actual).
% Eruvin.59b.4
commit(stam, p_not_akiva, entertain, actual).
% Eruvin.59b.4
commit(r_akiva, asur(eruv_bemakom_derech_regel_hamuteret_bimkoma), assert, actual).
% Eruvin.59b.5
commit(stam, p_different_exits, assert, actual).
% Eruvin.59b.7
commit(stam, p_like_akiva, entertain, actual).
% Eruvin.59b.7
commit(stam, p_rabbanan_scope, assert, actual).
% Eruvin.59b.9
commit(stam, p_dakka, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_rabim_fittings, eruv_reshut_harabim_bilechi_o_kora).
party(disp_rabim_fittings, r_yehuda).
party(disp_rabim_fittings, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.59b.6
commit(trad_alt_pappa, holds(rav_pappa, asur(eruv_ir_lachatzain_lerochba)), assert, actual).
% Eruvin.59b.9
commit(rav_idi_bar_avin, holds(rav_chisda, p_idi_dakka), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.59a.9 -- Frequent gatherings and reminders would apply to ordinary towns too.
objection_against(p_exilarch_example, obj_exilarch).
objection_kind(obj_exilarch, svara).
objection_by(obj_exilarch, rav_nachman).
objection_source(obj_exilarch, p_shabbat_gathering).
% Eruvin.59b.8 -- Why do alleys not restrict one another the same way the two halves do?
objection_against(p_all_or_mavoi, obj_alleyway).
objection_kind(obj_alleyway, svara).
objection_by(obj_alleyway, stam).
objection_source(obj_alleyway, p_mutual_blocks).
%   answered at Eruvin.59b.9: They made a low partition at the entrance.
objection_answered(obj_alleyway, ans_dakka).
objection_answer_by(ans_dakka, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.59b.2 -- R. Yehuda expressly allows sideposts or beams to permit carrying between the houses in the public domain.
support(p_like_r_yehuda, sup_public_domain_yehuda).
support_kind(sup_public_domain_yehuda, svara).
support_by(sup_public_domain_yehuda, rav_huna_breih_derav_yehoshua).
support_source(sup_public_domain_yehuda, p_two_houses).
% Eruvin.59b.4 -- A right of passage seems to make an independent eruv for the city's halves impossible under R. Akiva.
support(p_not_akiva, sup_first_akiva).
support_kind(sup_first_akiva, svara).
support_by(sup_first_akiva, stam).
support_source(sup_first_akiva, p_akiva_rule).
%   deflected at Eruvin.59b.5: The nested inner courtyard has no other exit. Each half of this town can use a separate entrance.
support_deflected(sup_first_akiva, def_independent_exits).
deflection_by(def_independent_exits, stam).
% Eruvin.59b.7 -- The second report appears to require R. Akiva’s stricter rule.
support(p_like_akiva, sup_alt_akiva).
support_kind(sup_alt_akiva, svara).
support_by(sup_alt_akiva, stam).
support_source(sup_alt_akiva, p_alt_no_width).
%   deflected at Eruvin.59b.7: The Sages' leniency in nested courtyards depends on being able to close the door. An open public domain cannot be eliminated here.
support_deflected(sup_alt_akiva, def_public_cannot_remove).
deflection_by(def_public_cannot_remove, stam).
% Eruvin.59b.9 -- Rav Chisda's separate ruling supports the low partition's effect.
support(p_dakka, sup_dakka).
support_kind(sup_dakka, svara).
support_by(sup_dakka, stam).
support_source(sup_dakka, p_idi_dakka).
