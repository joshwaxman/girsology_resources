% Compiled from yoma_60a_chukkat_seder_haavoda.svara.yaml by compile_svara.py
% sugya: yoma_60a_chukkat_seder_haavoda  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(baraita_order, baraita).
voice(r_yehuda, tanna).
voice(r_nechemya, tanna).
voice(r_yochanan, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_akiva, tanna).
voice(r_chanina, amora).
voice(ulla, amora).
voice(r_appas, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baraita_order).
gloss(p_baraita_order, 'The baraita reiterates that doing a service ahead of its place in the order is ineffective.').
locus(p_baraita_order, 'Yoma.60a.11').
prop(p_yehuda_inside).
gloss(p_yehuda_inside, 'Rabbi Yehuda makes the order indispensable for white-garment acts performed inside. Outside white-garment acts are effective after the fact.').
locus(p_yehuda_inside, 'Yoma.60a.11').
prop(p_nechemya_white).
gloss(p_nechemya_white, 'Rabbi Nechemya makes the order indispensable for all white-garment acts, whether inside or outside. Outside gold-garment acts are effective after the fact.').
locus(p_nechemya_white, 'Yoma.60a.12').
prop(p_chukkat_verse).
gloss(p_chukkat_verse, 'Rabbi Yochanan gives both rulings the same source, Leviticus 16:34.').
locus(p_chukkat_verse, 'Yoma.60a.12').
prop(p_yehuda_place).
gloss(p_yehuda_place, 'The opening account construes Rabbi Yehuda as reading the once-yearly atonement by place.').
locus(p_yehuda_place, 'Yoma.60b.1').
prop(p_nechemya_acts).
gloss(p_nechemya_acts, 'In the opening comparison, Rabbi Nechemya reads the once-yearly phrase as restricting the acts that accomplish atonement.').
locus(p_nechemya_acts, 'Yoma.60b.1').
prop(p_yehuda_exclusions).
gloss(p_yehuda_exclusions, 'The two restrictive terms, \'this\' and \'once\', exclude outside white-garment acts and gold-garment acts. The text does not match a particular word to either exclusion.').
locus(p_yehuda_exclusions, 'Yoma.60b.2').
prop(p_nechemya_exclusions).
gloss(p_nechemya_exclusions, 'On the Gemara\'s account, Rabbi Nechemya uses one exclusion for gold garments and one to make the pouring of the blood remnants non-indispensable.').
locus(p_nechemya_exclusions, 'Yoma.60b.3').
prop(p_yehuda_leftovers_unresolved_here).
gloss(p_yehuda_leftovers_unresolved_here, 'Rabbi Yehuda\'s two exclusions do not independently resolve the remnants: if they are indispensable, they are, and if they are not, they are not.').
locus(p_yehuda_leftovers_unresolved_here, 'Yoma.60b.3').
prop(p_vechila_verse).
gloss(p_vechila_verse, 'The baraita reads the phrase about completing atonement for the Sanctuary (Leviticus 16:20).').
locus(p_vechila_verse, 'Yoma.60b.4').
prop(p_akiva_atonement_completes).
gloss(p_akiva_atonement_completes, 'Rabbi Akiva reads from atonement to completion: if he atoned, he completed it, and if he did not atone, he did not complete it.').
locus(p_akiva_atonement_completes, 'Yoma.60b.4').
prop(p_yehuda_completion_atones).
gloss(p_yehuda_completion_atones, 'Rabbi Yehuda reads from completion to atonement: if he completed it, he atoned, and if he did not complete it, he did not atone. Missing a prescribed application is ineffective.').
locus(p_yehuda_completion_atones, 'Yoma.60b.4').
prop(p_what_between_akiva_yehuda).
gloss(p_what_between_akiva_yehuda, 'What difference is there between Rabbi Akiva and Rabbi Yehuda?').
locus(p_what_between_akiva_yehuda, 'Yoma.60b.5').
prop(p_unmapped_amoraic_pair).
gloss(p_unmapped_amoraic_pair, 'Rabbi Yochanan and Rabbi Yehoshua ben Levi give the two accounts below. The passage does not assign either account to a named speaker.').
locus(p_unmapped_amoraic_pair, 'Yoma.60b.5').
prop(p_difference_exegesis).
gloss(p_difference_exegesis, 'One of the two says the difference is in the interpretation of the verse.').
locus(p_difference_exegesis, 'Yoma.60b.5').
prop(p_difference_blood_remnants).
gloss(p_difference_blood_remnants, 'The other says the difference concerns whether the blood remnants are indispensable. On this reading Rabbi Yehuda requires them and Rabbi Akiva does not.').
locus(p_difference_blood_remnants, 'Yoma.60b.5').
prop(p_yochanan_nechemya_indispensable).
gloss(p_yochanan_nechemya_indispensable, 'Rabbi Yochanan says Rabbi Nechemya teaches in accord with the view that the blood remnants are indispensable.').
locus(p_yochanan_nechemya_indispensable, 'Yoma.60b.6').
prop(p_chanina_scooping_order).
gloss(p_chanina_scooping_order, 'Rabbi Chanina rules that scooping the incense before slaughtering the bull is ineffective.').
locus(p_chanina_scooping_order, 'Yoma.60b.7').
prop(p_inside_need_counts).
gloss(p_inside_need_counts, 'The Gemara explains how Rabbi Yehuda can agree: an act performed to supply a need inside counts as inside.').
locus(p_inside_need_counts, 'Yoma.60b.8').
prop(p_mishnah_spill).
gloss(p_mishnah_spill, 'The Mishnah directs that a blood spill during the innermost set requires replacement blood and a new set of applications.').
locus(p_mishnah_spill, 'Yoma.60a.9').
prop(p_ulla_slaughter_order).
gloss(p_ulla_slaughter_order, 'Ulla rules that slaughtering the goat before applying the bull blood is ineffective.').
locus(p_ulla_slaughter_order, 'Yoma.61a.2').
prop(p_mishnah_goat_blood).
gloss(p_mishnah_goat_blood, 'If the goat blood was applied first, the Mishnah has him apply it again after the bull blood.').
locus(p_mishnah_goat_blood, 'Yoma.60a.9').
prop(p_blood_repeat_in_heikhal).
gloss(p_blood_repeat_in_heikhal, 'Ulla and Rabbi Appas locate the Mishnah\'s case in the Heikhal.').
locus(p_blood_repeat_in_heikhal, 'Yoma.61a.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.60a.11
commit(baraita_order, p_baraita_order, assert, actual).
% Yoma.60a.11
commit(r_yehuda, p_yehuda_inside, assert, actual).
% Yoma.60a.12
commit(r_nechemya, p_nechemya_white, assert, actual).
% Yoma.60a.12
commit(r_yochanan, p_chukkat_verse, assert, actual).
% Yoma.60b.1
commit(stam, p_yehuda_place, entertain, hyp(h_yehuda_place)).
% Yoma.60b.1
commit(stam, p_nechemya_acts, report, aliba(r_nechemya)).
% Yoma.60b.2
commit(stam, p_yehuda_exclusions, report, aliba(r_yehuda)).
% Yoma.60b.3
commit(stam, p_nechemya_exclusions, report, aliba(r_nechemya)).
% Yoma.60b.3
commit(stam, p_yehuda_leftovers_unresolved_here, report, aliba(r_yehuda)).
% Yoma.60b.4
commit(r_akiva, p_akiva_atonement_completes, assert, actual).
% Yoma.60b.4
commit(r_yehuda, p_yehuda_completion_atones, assert, actual).
% Yoma.60b.5
commit(stam, p_what_between_akiva_yehuda, query, actual).
% Yoma.60b.5
commit(stam, p_unmapped_amoraic_pair, report, actual).
% Yoma.60b.5
commit(stam, p_difference_exegesis, report, actual).
% Yoma.60b.5
commit(stam, p_difference_blood_remnants, report, actual).
% Yoma.60b.6
commit(r_yochanan, p_yochanan_nechemya_indispensable, assert, actual).
% Yoma.60b.7
commit(r_chanina, p_chanina_scooping_order, assert, actual).
% Yoma.60b.8
commit(stam, p_inside_need_counts, report, aliba(r_yehuda)).
% Yoma.60a.9
commit(mishnah_yoma, p_mishnah_spill, assert, actual).
% Yoma.61a.2
commit(ulla, p_ulla_slaughter_order, assert, actual).
% Yoma.60a.9
commit(mishnah_yoma, p_mishnah_goat_blood, assert, actual).
% Yoma.61a.2
commit(ulla, p_blood_repeat_in_heikhal, assert, actual).
% Yoma.61a.2
commit(r_appas, p_blood_repeat_in_heikhal, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_white_garments_outside, whether_order_matters_for_white_garments_outside).
party(disp_white_garments_outside, r_yehuda).
party(disp_white_garments_outside, r_nechemya).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yehuda_place, p_yehuda_place).
% Yoma.60b.2
hypothesis_verdict(h_yehuda_place, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.60b.2 -- Does the verse state 'place'?
objection_against(p_yehuda_place, obj_no_place).
objection_kind(obj_no_place, svara).
objection_by(obj_no_place, stam).
objection_source(obj_no_place, p_chukkat_verse).
%   answered at Yoma.60b.2: Read 'this' and 'once' as separate exclusions for outside white-garment acts and gold-garment acts.
objection_answered(obj_no_place, a_yehuda_exclusions).
objection_answer_by(a_yehuda_exclusions, stam).
% Yoma.60b.6 -- Does Rabbi Yochanan support an account in which Rabbi Nechemya makes the remnants dispensable? His other statement assigns Rabbi Nechemya the indispensable view. The passage ends with kashya.
objection_against(p_nechemya_exclusions, obj_nechemya_remnants).
objection_kind(obj_nechemya_remnants, svara).
objection_by(obj_nechemya_remnants, stam).
objection_source(obj_nechemya_remnants, p_yochanan_nechemya_indispensable).
% Yoma.60b.7 -- Must Rabbi Chanina differ from Rabbi Yehuda? Rabbi Yehuda applies the statute to inside white-garment acts, and the scooping occurs outside.
objection_against(p_chanina_scooping_order, obj_chanina_yehuda).
objection_kind(obj_chanina_yehuda, svara).
objection_by(obj_chanina_yehuda, stam).
objection_source(obj_chanina_yehuda, p_yehuda_inside).
%   answered at Yoma.60b.8: Even Rabbi Yehuda can agree: performing an act needed inside counts as performing it inside.
objection_answered(obj_chanina_yehuda, a_need_inside).
objection_answer_by(a_need_inside, stam).
% Yoma.60b.8 -- If Rabbi Chanina's order is indispensable, should the Mishnah have required rescooping the incense after replacement slaughter?
objection_against(p_chanina_scooping_order, obj_scoop_again).
objection_kind(obj_scoop_again, tnan).
objection_by(obj_scoop_again, stam).
objection_source(obj_scoop_again, p_mishnah_spill).
%   answered at Yoma.61a.1: The Mishnah here does not discuss the incense.
objection_answered(obj_scoop_again, a_mishnah_not_incense).
objection_answer_by(a_mishnah_not_incense, stam).
% Yoma.61a.2 -- Should the Mishnah require slaughtering the goat anew instead of merely applying its blood again?
objection_against(p_ulla_slaughter_order, obj_slaughter_again).
objection_kind(obj_slaughter_again, tnan).
objection_by(obj_slaughter_again, stam).
objection_source(obj_slaughter_again, p_mishnah_goat_blood).
%   answered at Yoma.61a.2: The Mishnah concerns applications in the Heikhal. Rabbi Appas gives the same explanation.
objection_answered(obj_slaughter_again, a_heikhal_case).
objection_answer_by(a_heikhal_case, ulla).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.60b.2 -- The two exclusions explain the scope of Rabbi Yehuda's ruling on order.
support(p_yehuda_inside, s_yehuda_exclusions).
support_kind(s_yehuda_exclusions, svara).
support_by(s_yehuda_exclusions, stam).
support_source(s_yehuda_exclusions, p_yehuda_exclusions).
% Yoma.60b.4 -- Rabbi Akiva construes the verse from atonement to completion.
support(p_akiva_atonement_completes, s_akiva_vechila).
support_kind(s_akiva_vechila, svara).
support_by(s_akiva_vechila, r_akiva).
support_source(s_akiva_vechila, p_vechila_verse).
% Yoma.60b.4 -- Rabbi Yehuda proposes the opposite interpretive direction.
support(p_yehuda_completion_atones, s_yehuda_vechila).
support_kind(s_yehuda_vechila, svara).
support_by(s_yehuda_vechila, r_yehuda).
support_source(s_yehuda_vechila, p_vechila_verse).
