% Compiled from eruvin_51a_ani_veashir_eiruv_baregel.svara.yaml by compile_svara.py
% sugya: eruvin_51a_ani_veashir_eiruv_baregel  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_51b, stam).
voice(rav_nachman, amora).
voice(rav_chisda, amora).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(rav_ashi, amora).
voice(rav_huna, amora).
voice(rav, amora).
voice(rav_chiya_bar_ashi, amora).
voice(chiya_bar_rav, amora).
voice(rabba_bar_rav_chanan, amora).
voice(abaye, amora).
voice(rami_bar_chama, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nachman_scope).
gloss(p_nachman_scope, 'The tannaitic disagreement concerns forming an eiruv at one’s current location.').
locus(p_nachman_scope, 'Eruvin.51a.18').
content(p_nachman_scope, okimta(machloket_bemearev_baregel, bimkomi)).
prop(p_nachman_meir).
gloss(p_nachman_meir, 'On Rabbi Meir’s view bread is primary. The Sages waived that requirement for the poor traveler, but not for the wealthy.').
locus(p_nachman_meir, 'Eruvin.51b.1').
content(p_nachman_meir, reason(r_meir_ani_mearev_baregel, ikar_eiruv_bepat)).
prop(p_nachman_yehuda).
gloss(p_nachman_yehuda, 'Rabbi Yehuda views presence as primary, for poor and wealthy alike.').
locus(p_nachman_yehuda, 'Eruvin.51b.2').
content(p_nachman_yehuda, reason(r_yehuda_ani_veashir_mearev_baregel, ikar_eiruv_baregel)).
prop(p_nachman_distant).
gloss(p_nachman_distant, 'For a specified place at a distance, all permit on behalf of the poor traveler alone.').
locus(p_nachman_distant, 'Eruvin.51b.2').
content(p_nachman_distant, din(eiruv_bemakom_ploni, ani_in_ashir_lo)).
prop(p_nachman_mishna).
gloss(p_nachman_mishna, 'On Rav Naḥman’s reading, “that is the case” is Rabbi Meir discussing one unfamiliar with a location or the law. The bread leniency is Rabbi Yehuda’s teaching.').
locus(p_nachman_mishna, 'Eruvin.51b.3').
prop(p_chisda_scope).
gloss(p_chisda_scope, 'The tannaitic disagreement is over the declaration of a particular place at a distance. Rabbi Meir permits a poor traveler; Rabbi Yehuda permits both.').
locus(p_chisda_scope, 'Eruvin.51b.4').
content(p_chisda_scope, okimta(machloket_bemearev_baregel, bemakom_ploni)).
prop(p_chisda_here).
gloss(p_chisda_here, 'For the person’s current location all permit poor and wealthy alike, since presence is primary.').
locus(p_chisda_here, 'Eruvin.51b.4').
content(p_chisda_here, din(eiruv_bimkomi, echad_ani_veechad_ashir)).
prop(p_chisda_mishna).
gloss(p_chisda_mishna, 'On Rav Ḥisda’s reading, Rabbi Meir’s “that is the case” refers to the traveler overtaken by darkness. Everyone agrees with the bread leniency.').
locus(p_chisda_mishna, 'Eruvin.51b.5').
prop(p_baraita_meir).
gloss(p_baraita_meir, 'Both use bread. Making an eiruv with one’s feet is the concession for the traveler overtaken by darkness.').
locus(p_baraita_meir, 'Eruvin.51b.6').
content(p_baraita_meir, din(ikar_eiruv_lerabi_meir, pat)).
prop(p_baraita_yehuda).
gloss(p_baraita_yehuda, 'Both can use physical presence, and delegating the placement of bread is to ease the effort for the householder.').
locus(p_baraita_yehuda, 'Eruvin.51b.7').
content(p_baraita_yehuda, din(ikar_eiruv_lerabi_yehuda, regel)).
prop(p_collect_food).
gloss(p_collect_food, 'Poor people from two villages waited for darkness at the boundary and set out early to collect the fruit distributed during famine.').
locus(p_collect_food, 'Eruvin.51b.8').
prop(p_mishna_traveler).
gloss(p_mishna_traveler, 'The traveler returned by his companion can proceed on Shabbat, while the other townspeople cannot.').
locus(p_mishna_traveler, 'Eruvin.51b.9').
prop(p_two_houses).
gloss(p_two_houses, 'The traveler owns two houses with two Shabbat boundaries between them.').
locus(p_two_houses, 'Eruvin.51b.10').
content(p_two_houses, okimta(mi_shehetzila_vehechziro_chavero, shnei_batim_ushnei_techumei_shabbat)).
prop(p_traveler_poor).
gloss(p_traveler_poor, 'The Mishnah’s traveler has the standing of a poor person because he set out.').
locus(p_traveler_poor, 'Eruvin.51b.11').
prop(p_distant_confirm).
gloss(p_distant_confirm, 'The case confirms that for a specified location only the poor traveler can declare an eiruv.').
locus(p_distant_confirm, 'Eruvin.51b.12').
content(p_distant_confirm, din(eiruv_bemakom_ploni, ani_in_ashir_lo)).
prop(p_halakha).
gloss(p_halakha, 'Rav instructs Ḥiyya to finish the teaching by saying the law follows Rabbi Yehuda.').
locus(p_halakha, 'Eruvin.51b.13').
content(p_halakha, halakha_ke(r_yehuda)).
prop(p_appointment).
gloss(p_appointment, 'Rabba bar Rav Ḥanan designated Tzinata as his Shabbat resting place.').
locus(p_appointment, 'Eruvin.52a.1').
prop(p_appointment_basis).
gloss(p_appointment_basis, 'Abaye identifies the reasoning behind the designation: follow Rabbi Yehuda’s law with Rav Ḥisda’s account of the dispute over a remote place.').
locus(p_appointment_basis, 'Eruvin.52a.1').
prop(p_walk_four).
gloss(p_walk_four, 'One who sets the resting place through presence has four cubits. Does a person who deposits food also have them?').
locus(p_walk_four, 'Eruvin.52a.3').
prop(p_food_four).
gloss(p_food_four, 'Rava adduced the Mishnah as evidence for four cubits in the case of depositing bread. Without the extra area it would seem to make the eiruv more restrictive.').
locus(p_food_four, 'Eruvin.52a.4').
prop(p_mishna_bread).
gloss(p_mishna_bread, 'They permit an eiruv with bread to ease the burden on the wealthy person, so he avoids going out in person.').
locus(p_mishna_bread, 'Eruvin.52a.4').
prop(p_food_ease).
gloss(p_food_ease, 'Even with less space, the person may prefer depositing bread because he avoids the trouble of going out.').
locus(p_food_ease, 'Eruvin.52a.5').
prop(p_townspeople_wealthy).
gloss(p_townspeople_wealthy, 'The remaining townspeople have the standing of wealthy people.').
locus(p_townspeople_wealthy, 'Eruvin.51b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.51a.18
commit(rav_nachman, okimta(machloket_bemearev_baregel, bimkomi), assert, actual).
% Eruvin.51b.1
commit(rav_nachman, reason(r_meir_ani_mearev_baregel, ikar_eiruv_bepat), assert, actual).
% Eruvin.51b.2
commit(rav_nachman, reason(r_yehuda_ani_veashir_mearev_baregel, ikar_eiruv_baregel), assert, actual).
% Eruvin.51b.2
commit(rav_nachman, din(eiruv_bemakom_ploni, ani_in_ashir_lo), assert, actual).
% Eruvin.51b.3
commit(stam_51b, p_nachman_mishna, assert, actual).
% Eruvin.51b.4
commit(rav_chisda, okimta(machloket_bemearev_baregel, bemakom_ploni), assert, actual).
% Eruvin.51b.4
commit(rav_chisda, din(eiruv_bimkomi, echad_ani_veechad_ashir), assert, actual).
% Eruvin.51b.5
commit(stam_51b, p_chisda_mishna, assert, actual).
% Eruvin.51b.6
commit(r_meir, din(ikar_eiruv_lerabi_meir, pat), assert, actual).
% Eruvin.51b.7
commit(r_yehuda, din(ikar_eiruv_lerabi_yehuda, regel), assert, actual).
% Eruvin.51b.8
commit(r_yehuda, p_collect_food, assert, actual).
% Eruvin.51b.9
commit(r_yehuda, p_mishna_traveler, assert, actual).
% Eruvin.51b.10
commit(rav_huna, okimta(mi_shehetzila_vehechziro_chavero, shnei_batim_ushnei_techumei_shabbat), assert, actual).
% Eruvin.51b.11
commit(rav_huna, p_traveler_poor, assert, actual).
% Eruvin.51b.12
commit(rav_ashi, din(eiruv_bemakom_ploni, ani_in_ashir_lo), assert, actual).
% Eruvin.51b.13
commit(rav, halakha_ke(r_yehuda), assert, actual).
% Eruvin.52a.1
commit(rabba_bar_rav_chanan, p_appointment, assert, actual).
% Eruvin.52a.1
commit(abaye, p_appointment_basis, assert, actual).
% Eruvin.52a.3
commit(rami_bar_chama, p_walk_four, query, actual).
% Eruvin.52a.4
commit(rava, p_food_four, assert, actual).
% Eruvin.52a.4
commit(r_yehuda, p_mishna_bread, assert, actual).
% Eruvin.52a.5
commit(stam_51b, p_food_ease, assert, actual).
% Eruvin.51b.12
commit(rav_huna, p_townspeople_wealthy, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_scope, machloket_bemearev_baregel).
party(mach_scope, rav_nachman).
party(mach_scope, rav_chisda).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.52a.2 -- Rav Naḥman’s contrary scope has supporting baraita evidence.
objection_against(p_appointment, obj_rabba_appointment).
objection_kind(obj_rabba_appointment, svara).
objection_by(obj_rabba_appointment, abaye).
objection_source(obj_rabba_appointment, p_nachman_scope).
%   answered at Eruvin.52a.2: I retract.
objection_answered(obj_rabba_appointment, ans_rabba_retracts).
objection_answer_by(ans_rabba_retracts, rabba_bar_rav_chanan).
% Eruvin.52a.5 -- Avoiding the trip supplies another reason it counts as an easing, leaving the attempted inference inconclusive.
objection_against(p_food_four, obj_food_ease).
objection_kind(obj_food_ease, svara).
objection_by(obj_food_ease, stam_51b).
objection_source(obj_food_ease, p_food_ease).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.51b.6 -- The baraita explicitly places Rabbi Meir’s restriction on the “at my place” case.
support(okimta(machloket_bemearev_baregel, bimkomi), sup_nachman_meir).
support_kind(sup_nachman_meir, tanya_kevatei).
support_by(sup_nachman_meir, stam_51b).
support_source(sup_nachman_meir, p_baraita_meir).
% Eruvin.51b.7 -- Rabbi Yehuda permits even a wealthy person to go out and declare the present place.
support(okimta(machloket_bemearev_baregel, bimkomi), sup_nachman_yehuda).
support_kind(sup_nachman_yehuda, tanya_kevatei).
support_by(sup_nachman_yehuda, stam_51b).
support_source(sup_nachman_yehuda, p_baraita_yehuda).
% Eruvin.51b.8 -- Rabbi Yehuda cites the practice of establishing the eiruv through presence.
support(din(ikar_eiruv_lerabi_yehuda, regel), sup_food_conduct).
support_kind(sup_food_conduct, svara).
support_by(sup_food_conduct, r_yehuda).
support_source(sup_food_conduct, p_collect_food).
% Eruvin.51b.9 -- Rav Ashi draws the distinction by reading the Mishnah in light of Rav Huna’s two-house case.
support(din(eiruv_bemakom_ploni, ani_in_ashir_lo), sup_ruling_inference).
support_kind(sup_ruling_inference, dika_nami).
support_by(sup_ruling_inference, rav_ashi).
support_source(sup_ruling_inference, p_mishna_traveler).
% Eruvin.52a.4 -- Rava reasons that the concession would instead be a stringency if depositing food lost the four cubits.
support(p_food_four, sup_food_four).
support_kind(sup_food_four, ta_shema).
support_by(sup_food_four, rava).
support_source(sup_food_four, p_mishna_bread).
