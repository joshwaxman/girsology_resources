% Compiled from eruvin_49b_shevita_tachat_ilan_kulo.svara.yaml by compile_svara.py
% sugya: eruvin_49b_shevita_tachat_ilan_kulo  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_49b, stam).
voice(rav, amora).
voice(shmuel, amora).
voice(rabba, amora).
voice(abaye, amora).
voice(chizkiya, amora).
voice(r_yohanan, amora).
voice(r_zeira, amora).
voice(rav_huna_brei_r_yehoshua, amora).
voice(mishna_maaser, mishnah).
voice(mishna_behema, mishnah).
voice(baraita_makom, baraita).
voice(baraita_lishtei_ruchot, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_tree).
gloss(p_rav_tree, 'Rav takes the declaration as ineffective altogether: the traveler may not even go to the area beneath the tree.').
locus(p_rav_tree, 'Eruvin.49b.11').
content(p_rav_tree, din(omer_shevitati_tachat_ilan, lo_amar_klum_klal)).
prop(p_shmuel_tree).
gloss(p_shmuel_tree, 'Shmuel bars going to the house but permits going to the area beneath the tree.').
locus(p_shmuel_tree, 'Eruvin.49b.12').
content(p_shmuel_tree, din(omer_shevitati_tachat_ilan, lo_amar_klum_lebeito_aval_tachtav_maci)).
prop(p_tree_doubt).
gloss(p_tree_doubt, 'Under Shmuel’s position his range is subject to the restrictions of both possible resting points.').
locus(p_tree_doubt, 'Eruvin.49b.13').
content(p_tree_doubt, din(omer_shevitati_tachat_ilan, chamar_gamal)).
prop(p_tree_measurement).
gloss(p_tree_measurement, 'For a northward walk one measures from the south, and for a southward walk one measures from the north, taking the restrictive endpoint each time.').
locus(p_tree_measurement, 'Eruvin.49b.14').
prop(p_rav_unspecified).
gloss(p_rav_unspecified, 'Rabba first explains Rav on the ground that the location of the resting place is not specified.').
locus(p_rav_unspecified, 'Eruvin.50a.1').
content(p_rav_unspecified, reason(lo_amar_klum_shevitati_tachat_ilan, lo_mesayem_atrei)).
prop(p_successive).
gloss(p_successive, 'In the other transmission of Rabba, a pair of acts that cannot take effect successively cannot take effect simultaneously. Rav applies that principle here.').
locus(p_successive, 'Eruvin.50a.2').
prop(p_difference).
gloss(p_difference, 'The test is a declaration designating four cubits out of eight.').
locus(p_difference, 'Eruvin.50a.3').
prop(p_reject_four).
gloss(p_reject_four, 'The first explanation still rejects it, because the place is not specified.').
locus(p_reject_four, 'Eruvin.50a.4').
prop(p_accept_four).
gloss(p_accept_four, 'The simultaneous-effect explanation allows it: he has declared just four cubits.').
locus(p_accept_four, 'Eruvin.50a.5').
prop(p_principle).
gloss(p_principle, 'Anything that cannot take effect successively cannot take effect simultaneously.').
locus(p_principle, 'Eruvin.50a.6').
prop(p_excess).
gloss(p_excess, 'If one sets aside too much tithe, the produce is corrected, while the tithe portions are unfit.').
locus(p_excess, 'Eruvin.50a.6').
content(p_excess, din(marbeh_bemaasrot, perot_metukanin_maasrot_mekulkalin)).
prop(p_half_grain).
gloss(p_half_grain, 'Produce tithe can take effect on fractions of each grain.').
locus(p_half_grain, 'Eruvin.50a.8').
prop(p_not_halves).
gloss(p_not_halves, 'Animal tithe cannot be designated on halves of animals.').
locus(p_not_halves, 'Eruvin.50a.9').
prop(p_animal_pair).
gloss(p_animal_pair, 'When two emerge at the tenth count and are both called tenth, the tenth and eleventh statuses are mixed together.').
locus(p_animal_pair, 'Eruvin.50a.10').
content(p_animal_pair, din(yatzau_shnayim_baasiri_vekaraam_asiri, asiri_veachad_asar_meoravin)).
prop(p_animal_error).
gloss(p_animal_error, 'Animal tithe can take effect successively by mistake.').
locus(p_animal_error, 'Eruvin.50a.11').
prop(p_three_animals).
gloss(p_three_animals, 'If he calls the ninth tenth, the tenth ninth, and the eleventh tenth, all three acquire sanctity.').
locus(p_three_animals, 'Eruvin.50a.12').
content(p_three_animals, din(kara_leteshii_asiri_velaasiri_teshii_veleachad_asar_asiri, sheloshtan_mekudashin)).
prop(p_todah_chizkiya).
gloss(p_todah_chizkiya, 'Ḥizkiya consecrates forty loaves out of eighty for a thanksgiving offering slaughtered over eighty loaves.').
locus(p_todah_chizkiya, 'Eruvin.50a.13').
content(p_todah_chizkiya, din(todah_shenishcheta_al_shemonim_chalot, kadshu_arbaim_mitoch_shemonim)).
prop(p_todah_yohanan).
gloss(p_todah_yohanan, 'Rabbi Yoḥanan holds forty do not acquire sanctity in the disputed case.').
locus(p_todah_yohanan, 'Eruvin.50a.13').
content(p_todah_yohanan, din(todah_shenishcheta_al_shemonim_chalot, lo_kadshu_arbaim_mitoch_shemonim)).
prop(p_todah_error_absent).
gloss(p_todah_error_absent, 'Thanksgiving loaves have neither successive consecration nor a mistaken-count exception like that of animal tithe.').
locus(p_todah_error_absent, 'Eruvin.50a.13').
prop(p_todah_explicit_some).
gloss(p_todah_explicit_some, 'Both agree that an express designation of only forty out of eighty takes effect.').
locus(p_todah_explicit_some, 'Eruvin.50a.14').
content(p_todah_explicit_some, din(likdeshu_arbaim_mitoch_shemonim, kadshu)).
prop(p_todah_explicit_all).
gloss(p_todah_explicit_all, 'Both agree that making the first forty conditional on all eighty consecrating has no effect.').
locus(p_todah_explicit_all, 'Eruvin.50a.14').
content(p_todah_explicit_all, din(lo_yikdeshu_arbaim_ela_im_ken_kadshu_shemonim, lo_kadshu)).
prop(p_todah_backup).
gloss(p_todah_backup, 'On the permissive reading the excess is intended as backup; the loaves are brought conditionally.').
locus(p_todah_backup, 'Eruvin.50a.15').
content(p_todah_backup, reason(kadshu_arbaim_mitoch_shemonim_bistama, leacharayut_kamichaven)).
prop(p_todah_large).
gloss(p_todah_large, 'On the other reading he intended a larger offering.').
locus(p_todah_large, 'Eruvin.50b.1').
content(p_todah_large, reason(lo_kadshu_arbaim_mitoch_shemonim_bistama, lekorban_gadol_kamichaven)).
prop(p_abaye_twelve).
gloss(p_abaye_twelve, 'Abaye applies Rav’s disqualification when the tree covers twelve cubits. Below twelve, part of the resting place can be identified.').
locus(p_abaye_twelve, 'Eruvin.50b.2').
prop(p_huna_ends).
gloss(p_huna_ends, 'Why presume the four central cubits? The designated four cubits might be at either end.').
locus(p_huna_ends, 'Eruvin.50b.3').
prop(p_huna_eight).
gloss(p_huna_eight, 'Rav Huna’s replacement explanation makes eight cubits disqualifying. With only seven, the alternatives have identifiable overlap.').
locus(p_huna_eight, 'Eruvin.50b.4').
prop(p_baraita_rav).
gloss(p_baraita_rav, 'The baraita invalidates an unspecified declaration beneath a tree or fence, while a specified place can be reached and used as the start for an additional two thousand cubits.').
locus(p_baraita_rav, 'Eruvin.50b.6').
content(p_baraita_rav, din(omer_shevitati_tachtav_bederech, lo_amar_klum)).
prop(p_specified_mound).
gloss(p_specified_mound, 'A defined mound ten handbreadths high and between four cubits and two beit se’a is a specified area.').
locus(p_specified_mound, 'Eruvin.50b.7').
content(p_specified_mound, din(shavat_betel_gavoah_asara_vearba_amot_ad_beit_satayim, makom_mesuyam)).
prop(p_specified_valley).
gloss(p_specified_valley, 'A valley ten handbreadths deep and of the corresponding area also qualifies; in an unspecified place he has only four cubits.').
locus(p_specified_valley, 'Eruvin.50b.8').
content(p_specified_valley, din(shavat_bekaa_amuka_asara_vearba_amot_ad_beit_satayim, makom_mesuyam)).
prop(p_knows_place).
gloss(p_knows_place, 'The traveler who does not know the place entrusts his declaration to the one who does.').
locus(p_knows_place, 'Eruvin.50b.9').
content(p_knows_place, din(shnayim_echad_makir_veechad_eino_makir, eino_makir_moser_shevitato_lamakir)).
prop(p_baraita_unspecified).
gloss(p_baraita_unspecified, 'When he did not specify the four cubits he designated, he may not leave his position.').
locus(p_baraita_unspecified, 'Eruvin.50b.10').
content(p_baraita_unspecified, din(lo_siyem_arba_amot_shekava, lo_yazuz_mimekomo)).
prop(p_shmuel_case).
gloss(p_shmuel_case, 'The baraita can concern a tree whose base is 2,004 cubits away. If the chosen area is at the wrong end, the traveler would stand beyond his permitted range.').
locus(p_shmuel_case, 'Eruvin.50b.11').
prop(p_shmuel_distance).
gloss(p_shmuel_distance, 'In that case he proceeds if he specifies the four cubits; in their absence he cannot proceed.').
locus(p_shmuel_distance, 'Eruvin.50b.12').
prop(p_baraita_two).
gloss(p_baraita_two, 'One who mistakenly established two opposite eiruvin, or whose agents established one each, measures north by his southern eiruv and south by his northern eiruv.').
locus(p_baraita_two, 'Eruvin.50b.13').
content(p_baraita_two, din(taah_veerev_lishtei_ruchot, chamar_gamal)).
prop(p_baraita_meet).
gloss(p_baraita_meet, 'If the two limits leave him at the intersection only, he cannot leave that place.').
locus(p_baraita_meet, 'Eruvin.50b.14').
content(p_baraita_meet, din(mitzeu_alav_et_hatechum, lo_yazuz_mimekomo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.49b.11
commit(rav, din(omer_shevitati_tachat_ilan, lo_amar_klum_klal), assert, actual).
% Eruvin.49b.12
commit(shmuel, din(omer_shevitati_tachat_ilan, lo_amar_klum_lebeito_aval_tachtav_maci), assert, actual).
% Eruvin.49b.13
commit(stam_49b, din(omer_shevitati_tachat_ilan, chamar_gamal), assert, actual).
% Eruvin.49b.14
commit(stam_49b, p_tree_measurement, assert, actual).
% Eruvin.50a.1
commit(rabba, reason(lo_amar_klum_shevitati_tachat_ilan, lo_mesayem_atrei), assert, actual).
% Eruvin.50a.2
commit(rabba, p_successive, assert, actual).
% Eruvin.50a.3
commit(stam_49b, p_difference, assert, actual).
% Eruvin.50a.4
commit(stam_49b, p_reject_four, assert, actual).
% Eruvin.50a.5
commit(stam_49b, p_accept_four, assert, actual).
% Eruvin.50a.6
commit(rabba, p_principle, assert, actual).
% Eruvin.50a.6
commit(mishna_maaser, din(marbeh_bemaasrot, perot_metukanin_maasrot_mekulkalin), assert, actual).
% Eruvin.50a.8
commit(rabba, p_half_grain, assert, actual).
% Eruvin.50a.9
commit(stam_49b, p_not_halves, assert, actual).
% Eruvin.50a.10
commit(rabba, din(yatzau_shnayim_baasiri_vekaraam_asiri, asiri_veachad_asar_meoravin), assert, actual).
% Eruvin.50a.11
commit(stam_49b, p_animal_error, assert, actual).
% Eruvin.50a.12
commit(mishna_behema, din(kara_leteshii_asiri_velaasiri_teshii_veleachad_asar_asiri, sheloshtan_mekudashin), assert, actual).
% Eruvin.50a.13
commit(chizkiya, din(todah_shenishcheta_al_shemonim_chalot, kadshu_arbaim_mitoch_shemonim), assert, actual).
% Eruvin.50a.13
commit(r_yohanan, din(todah_shenishcheta_al_shemonim_chalot, lo_kadshu_arbaim_mitoch_shemonim), assert, actual).
% Eruvin.50a.13
commit(stam_49b, p_todah_error_absent, assert, actual).
% Eruvin.50a.14
commit(r_zeira, din(likdeshu_arbaim_mitoch_shemonim, kadshu), assert, actual).
% Eruvin.50a.14
commit(r_zeira, din(lo_yikdeshu_arbaim_ela_im_ken_kadshu_shemonim, lo_kadshu), assert, actual).
% Eruvin.50b.2
commit(abaye, p_abaye_twelve, assert, actual).
% Eruvin.50b.3
commit(rav_huna_brei_r_yehoshua, p_huna_ends, assert, actual).
% Eruvin.50b.4
commit(rav_huna_brei_r_yehoshua, p_huna_eight, assert, actual).
% Eruvin.50b.6
commit(baraita_makom, din(omer_shevitati_tachtav_bederech, lo_amar_klum), assert, actual).
% Eruvin.50b.7
commit(baraita_makom, din(shavat_betel_gavoah_asara_vearba_amot_ad_beit_satayim, makom_mesuyam), assert, actual).
% Eruvin.50b.8
commit(baraita_makom, din(shavat_bekaa_amuka_asara_vearba_amot_ad_beit_satayim, makom_mesuyam), assert, actual).
% Eruvin.50b.9
commit(baraita_makom, din(shnayim_echad_makir_veechad_eino_makir, eino_makir_moser_shevitato_lamakir), assert, actual).
% Eruvin.50b.10
commit(baraita_makom, din(lo_siyem_arba_amot_shekava, lo_yazuz_mimekomo), assert, actual).
% Eruvin.50b.11
commit(shmuel, p_shmuel_case, assert, actual).
% Eruvin.50b.12
commit(stam_49b, p_shmuel_distance, assert, actual).
% Eruvin.50b.13
commit(baraita_lishtei_ruchot, din(taah_veerev_lishtei_ruchot, chamar_gamal), assert, actual).
% Eruvin.50b.14
commit(baraita_lishtei_ruchot, din(mitzeu_alav_et_hatechum, lo_yazuz_mimekomo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_tree, shevita_tachat_ilan_lo_mesuyam).
party(mach_tree, rav).
party(mach_tree, shmuel).
dispute(mach_todah, todah_al_shemonim_chalot).
party(mach_todah, chizkiya).
party(mach_todah, r_yohanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.50a.2
commit(stam_49b, holds(rabba, p_successive), assert, actual).
% Eruvin.50a.15
commit(stam_49b, holds(r_zeira, reason(kadshu_arbaim_mitoch_shemonim_bistama, leacharayut_kamichaven)), assert, actual).
% Eruvin.50b.1
commit(stam_49b, holds(r_zeira, reason(lo_kadshu_arbaim_mitoch_shemonim_bistama, lekorban_gadol_kamichaven)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.50a.6 -- Why does taking excess tithe work at all if successive designations could not take effect?
objection_against(p_principle, obj_excess).
objection_kind(obj_excess, meitivi).
objection_by(obj_excess, abaye).
objection_source(obj_excess, p_excess).
%   answered at Eruvin.50a.8: Tithe can take effect fractionally, for example half of each grain.
objection_answered(obj_excess, ans_half_grain).
objection_answer_by(ans_half_grain, rabba).
% Eruvin.50a.9 -- Animal tithe lacks fractional designation yet the ruling recognizes two animals at the tenth count.
objection_against(p_principle, obj_animal_pair).
objection_kind(obj_animal_pair, svara).
objection_by(obj_animal_pair, stam_49b).
objection_source(obj_animal_pair, p_animal_pair).
%   answered at Eruvin.50a.11: Successive sanctification by a mistaken count is possible in animal tithe.
objection_answered(obj_animal_pair, ans_animal_error).
objection_answer_by(ans_animal_error, stam_49b).
% Eruvin.50a.13 -- There is no successive or mistaken consecration for the thanksgiving loaves, yet Ḥizkiya consecrates forty of eighty.
objection_against(p_principle, obj_todah).
objection_kind(obj_todah, svara).
objection_by(obj_todah, stam_49b).
objection_source(obj_todah, p_todah_chizkiya).
%   answered at Eruvin.50a.14: The express all-or-nothing designation fails according to both. They disagree only over what was intended by an unspecified eighty.
objection_answered(obj_todah, ans_explicit_first).
objection_answer_by(ans_explicit_first, r_zeira).
% Eruvin.50b.3 -- Below twelve cubits the two possible end areas might still be disjoint, with no guaranteed middle area.
objection_against(p_abaye_twelve, obj_abaye_twelve).
objection_kind(obj_abaye_twelve, svara).
objection_by(obj_abaye_twelve, rav_huna_brei_r_yehoshua).
objection_source(obj_abaye_twelve, p_huna_ends).
% Eruvin.50b.11 -- Does the requirement to remain in place refute Shmuel?
objection_against(din(omer_shevitati_tachat_ilan, lo_amar_klum_lebeito_aval_tachtav_maci), obj_shmuel_baraita).
objection_kind(obj_shmuel_baraita, svara).
objection_by(obj_shmuel_baraita, stam_49b).
objection_source(obj_shmuel_baraita, p_baraita_unspecified).
%   answered at Eruvin.50b.11: If the tree base is two thousand and four cubits away, assigning the resting place to the far side can put him outside its range.
objection_answered(obj_shmuel_baraita, ans_distance).
objection_answer_by(ans_distance, shmuel).
% Eruvin.50b.15 -- Does this baraita therefore refute Rav?
objection_against(din(omer_shevitati_tachat_ilan, lo_amar_klum_klal), obj_rav_refute).
objection_kind(obj_rav_refute, svara).
objection_by(obj_rav_refute, stam_49b).
objection_source(obj_rav_refute, p_baraita_two).
%   answered at Eruvin.50b.15: Rav has the standing of a tanna and can disagree.
objection_answered(obj_rav_refute, ans_rav_tanna).
objection_answer_by(ans_rav_tanna, stam_49b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.50a.12 -- The Mishnah supplies an instance of successive sanctifications under a mistaken count.
support(p_animal_error, sup_mistaken_count).
support_kind(sup_mistaken_count, svara).
support_by(sup_mistaken_count, stam_49b).
support_source(sup_mistaken_count, p_three_animals).
% Eruvin.50b.6 -- The baraita supports Rav’s interpretation of the ineffective declaration.
support(din(omer_shevitati_tachat_ilan, lo_amar_klum_klal), sup_rav_baraita).
support_kind(sup_rav_baraita, tanya_kevatei).
support_by(sup_rav_baraita, stam_49b).
support_source(sup_rav_baraita, p_baraita_rav).
% Eruvin.50b.13 -- The baraita supports Shmuel’s use of both possible limits.
support(din(omer_shevitati_tachat_ilan, lo_amar_klum_lebeito_aval_tachtav_maci), sup_shmuel_baraita).
support_kind(sup_shmuel_baraita, tanya_kevatei).
support_by(sup_shmuel_baraita, stam_49b).
support_source(sup_shmuel_baraita, p_baraita_two).
