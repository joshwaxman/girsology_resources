% Compiled from chagigah_23a_tzinora_shfoferet_parah_umoshav.svara.yaml by compile_svara.py
% sugya: chagigah_23a_tzinora_shfoferet_parah_umoshav  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(shmuel, amora).
voice(rabba_bar_sheila, amora).
voice(rav_mattana, amora).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(mish_para, mishnah).
voice(sadducees, community).
voice(rav, amora).
voice(baraita_tube, baraita).
voice(abaye, amora).
voice(baraita_seat, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ignoramus_finishes).
gloss(p_ignoramus_finishes, 'Perhaps an am haaretz completed the vessel.').
locus(p_ignoramus_finishes, 'Chagigah.23a.8').
prop(p_impure_at_finish).
gloss(p_impure_at_finish, 'An am haaretz finishing it cannot account for the Mishnah\'s description of completion in purity.').
locus(p_impure_at_finish, 'Chagigah.23a.8').
prop(p_chaver_spittle).
gloss(p_chaver_spittle, 'A chaver completed the vessel. Concern about an am haaretz\'s spittle explains the immersion.').
locus(p_chaver_spittle, 'Chagigah.23a.8').
prop(p_before_complete).
gloss(p_before_complete, 'Perhaps the spittle fell before completion.').
locus(p_before_complete, 'Chagigah.23a.9').
prop(p_not_a_vessel).
gloss(p_not_a_vessel, 'Before completion the object is not yet a vessel susceptible to impurity.').
locus(p_not_a_vessel, 'Chagigah.23a.9').
prop(p_after_complete).
gloss(p_after_complete, 'Perhaps the spittle fell after completion.').
locus(p_after_complete, 'Chagigah.23a.9').
prop(p_guarded).
gloss(p_guarded, 'A chaver guards the vessels against such contact after completion.').
locus(p_guarded, 'Chagigah.23a.9').
prop(p_still_moist).
gloss(p_still_moist, 'The spittle might have fallen before completion and still have been moist when the object became a vessel.').
locus(p_still_moist, 'Chagigah.23a.9').
prop(p_immersion_without_sunset).
gloss(p_immersion_without_sunset, 'The Mishnah requires immersion for these vessels, with no further wait until sunset.').
locus(p_immersion_without_sunset, 'Chagigah.23a.10').
prop(p_initial_mishnah_not_eliezer).
gloss(p_initial_mishnah_not_eliezer, 'The Gemara initially proposes that the Mishnah is inconsistent with Rabbi Eliezer.').
locus(p_initial_mishnah_not_eliezer, 'Chagigah.23a.11').
prop(p_el_tube).
gloss(p_el_tube, 'Rabbi Eliezer requires immediate immersion of a tube cut for purification ashes.').
locus(p_el_tube, 'Chagigah.23a.11').
prop(p_yeh_tube).
gloss(p_yeh_tube, 'Rabbi Yehoshua requires deliberate impurity followed by immersion.').
locus(p_yeh_tube, 'Chagigah.23a.11').
prop(p_tube_chaver_problem).
gloss(p_tube_chaver_problem, 'If a chaver cut the tube, why does it require immersion?').
locus(p_tube_chaver_problem, 'Chagigah.23a.11').
prop(p_tube_ignoramus_problem).
gloss(p_tube_ignoramus_problem, 'If an am haaretz cut the tube, it is already impure, and Rabbi Yehoshua has no reason to require defilement.').
locus(p_tube_ignoramus_problem, 'Chagigah.23a.11').
prop(p_tube_chaver_spittle).
gloss(p_tube_chaver_spittle, 'A chaver cut the tube. Immersion addresses concern about spittle from an am haaretz.').
locus(p_tube_chaver_spittle, 'Chagigah.23a.12').
prop(p_tube_before_problem).
gloss(p_tube_before_problem, 'Before cutting, the tube is not a vessel susceptible to impurity.').
locus(p_tube_before_problem, 'Chagigah.23a.12').
prop(p_tube_after_problem).
gloss(p_tube_after_problem, 'After cutting, the chaver guards it.').
locus(p_tube_after_problem, 'Chagigah.23a.12').
prop(p_tube_moist).
gloss(p_tube_moist, 'Spittle could land before cutting and still be moist when cutting completes the tube.').
locus(p_tube_moist, 'Chagigah.23a.12').
prop(p_yeh_distinctive_act).
gloss(p_yeh_distinctive_act, 'Rabbi Yehoshua\'s deliberate defilement makes the rejection of the Sadducees visible.').
locus(p_yeh_distinctive_act, 'Chagigah.23a.13').
prop(p_priest_defiled).
gloss(p_priest_defiled, 'They deliberately rendered the priest who burned the red heifer impure to counter the Sadducean view.').
locus(p_priest_defiled, 'Chagigah.23a.14').
prop(p_sadducees).
gloss(p_sadducees, 'The Sadducees required participants to have waited for sunset after immersion.').
locus(p_sadducees, 'Chagigah.23a.14').
prop(p_el_no_sign).
gloss(p_el_no_sign, 'If vessels of this kind generally need only immersion, the tube\'s use after immersion supplies no visible departure of its own on Rabbi Eliezer\'s view.').
locus(p_el_no_sign, 'Chagigah.23a.15').
prop(p_el_sign_if_sunset).
gloss(p_el_sign_if_sunset, 'If ordinary vessels of this kind need sunset, the red heifer tube\'s immediate use would already be distinctive.').
locus(p_el_sign_if_sunset, 'Chagigah.23a.15').
prop(p_rav_reply).
gloss(p_rav_reply, 'Rav offers another way to identify a distinctive departure for Rabbi Eliezer.').
locus(p_rav_reply, 'Chagigah.23a.16').
prop(p_tube_sheretz).
gloss(p_tube_sheretz, 'Rav initially proposes treating the tube as if it had contacted a dead creeping creature.').
locus(p_tube_sheretz, 'Chagigah.23b.1').
prop(p_sheretz_cant_defile).
gloss(p_sheretz_cant_defile, 'A vessel impure through a dead creeping creature does not transmit impurity to a person.').
locus(p_sheretz_cant_defile, 'Chagigah.23b.2').
prop(p_cutter_immersion).
gloss(p_cutter_immersion, 'The person who cuts and immerses the tube himself requires immersion, showing that the tube transmits impurity to a person.').
locus(p_cutter_immersion, 'Chagigah.23b.2').
prop(p_tube_corpse).
gloss(p_tube_corpse, 'Perhaps they accorded the tube the status of an object impure through a corpse.').
locus(p_tube_corpse, 'Chagigah.23b.2').
prop(p_normal_sprinkling).
gloss(p_normal_sprinkling, 'If it had ordinary corpse impurity, the tube would require sprinkling on the third and seventh days.').
locus(p_normal_sprinkling, 'Chagigah.23b.2').
prop(p_only_immersion).
gloss(p_only_immersion, 'The baraita indicates that the tube undergoes immersion without third- and seventh-day sprinklings.').
locus(p_only_immersion, 'Chagigah.23b.3').
prop(p_tube_day_seven).
gloss(p_tube_day_seven, 'The tube was treated like a corpse-impure vessel on day seven after sprinkling; it still transmits impurity but requires only immersion.').
locus(p_tube_day_seven, 'Chagigah.23b.3').
prop(p_no_innovations).
gloss(p_no_innovations, 'A baraita says the Sages never introduced a new rule for the red heifer.').
locus(p_no_innovations, 'Chagigah.23b.4').
prop(p_spade_exception).
gloss(p_spade_exception, 'Abaye limits that baraita: the Sages did not introduce seat impurity for a spade upon which a zav sits.').
locus(p_spade_exception, 'Chagigah.23b.5').
prop(p_seat_verse).
gloss(p_seat_verse, 'Leviticus 15:6 addresses one who sits on the vessel on which a zav sits.').
locus(p_seat_verse, 'Chagigah.23b.5').
content(p_seat_verse, derived_from(moshav_designated_seat, vehayoshev_al_hakli)).
prop(p_measures_seats).
gloss(p_measures_seats, 'The baraita considers whether turning over a se\'a or tarkav measure and sitting on it renders it impure as a seat.').
locus(p_measures_seats, 'Chagigah.23b.5').
prop(p_seat_designated).
gloss(p_seat_designated, 'The verse concerns objects designated for sitting.').
locus(p_seat_designated, 'Chagigah.23b.6').
prop(p_work_vessels_excluded).
gloss(p_work_vessels_excluded, 'The verse excludes vessels whose ordinary work requires telling the sitter to get up.').
locus(p_work_vessels_excluded, 'Chagigah.23b.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.23a.8
commit(stam, p_impure_at_finish, assert, actual).
% Chagigah.23a.8
commit(shmuel, p_chaver_spittle, assert, actual).
% Chagigah.23a.9
commit(stam, p_not_a_vessel, assert, actual).
% Chagigah.23a.9
commit(stam, p_guarded, assert, actual).
% Chagigah.23a.9
commit(stam, p_still_moist, assert, actual).
% Chagigah.23a.10
commit(stam, p_immersion_without_sunset, assert, actual).
% Chagigah.23a.11
commit(r_eliezer, p_el_tube, assert, actual).
% Chagigah.23a.11
commit(r_yehoshua, p_yeh_tube, assert, actual).
% Chagigah.23a.11
commit(stam, p_tube_chaver_problem, assert, actual).
% Chagigah.23a.11
commit(stam, p_tube_ignoramus_problem, assert, actual).
% Chagigah.23a.12
commit(shmuel, p_tube_chaver_spittle, assert, actual).
% Chagigah.23a.12
commit(stam, p_tube_before_problem, assert, actual).
% Chagigah.23a.12
commit(stam, p_tube_after_problem, assert, actual).
% Chagigah.23a.12
commit(stam, p_tube_moist, assert, actual).
% Chagigah.23a.13
commit(stam, p_yeh_distinctive_act, assert, actual).
% Chagigah.23a.14
commit(mish_para, p_priest_defiled, assert, actual).
% Chagigah.23a.14
commit(sadducees, p_sadducees, assert, actual).
% Chagigah.23a.15
commit(stam, p_el_no_sign, assert, actual).
% Chagigah.23a.16
commit(rav, p_rav_reply, assert, actual).
% Chagigah.23b.2
commit(stam, p_sheretz_cant_defile, assert, actual).
% Chagigah.23b.2
commit(baraita_tube, p_cutter_immersion, assert, actual).
% Chagigah.23b.2
commit(stam, p_normal_sprinkling, assert, actual).
% Chagigah.23b.3
commit(stam, p_only_immersion, assert, actual).
% Chagigah.23b.3
commit(stam, p_tube_day_seven, assert, actual).
% Chagigah.23b.4
commit(baraita_tube, p_no_innovations, assert, actual).
% Chagigah.23b.5
commit(abaye, p_spade_exception, assert, actual).
% Chagigah.23b.5
commit(baraita_seat, derived_from(moshav_designated_seat, vehayoshev_al_hakli), assert, actual).
% Chagigah.23b.6
commit(baraita_seat, p_seat_designated, assert, actual).
% Chagigah.23b.6
commit(baraita_seat, p_work_vessels_excluded, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_am_haaretz, p_ignoramus_finishes).
% Chagigah.23a.8
hypothesis_verdict(h_am_haaretz, abandoned).
hypothesis(h_before, p_before_complete).
% Chagigah.23a.9
hypothesis_verdict(h_before, accepted).
hypothesis(h_after, p_after_complete).
% Chagigah.23a.9
hypothesis_verdict(h_after, abandoned).
hypothesis(h_mishnah_not_eliezer, p_initial_mishnah_not_eliezer).
% Chagigah.23b.3
hypothesis_verdict(h_mishnah_not_eliezer, abandoned).
hypothesis(h_sheretz, p_tube_sheretz).
% Chagigah.23b.2
hypothesis_verdict(h_sheretz, abandoned).
hypothesis(h_corpse, p_tube_corpse).
% Chagigah.23b.3
hypothesis_verdict(h_corpse, abandoned).
hypothesis(h_measures, p_measures_seats).
% Chagigah.23b.6
hypothesis_verdict(h_measures, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.23a.8
commit(rabba_bar_sheila, holds(rav_mattana, p_chaver_spittle), assert, actual).
% Chagigah.23a.8
commit(rav_mattana, holds(shmuel, p_chaver_spittle), assert, actual).
% Chagigah.23a.12
commit(rabba_bar_sheila, holds(rav_mattana, p_tube_chaver_spittle), assert, actual).
% Chagigah.23a.12
commit(rav_mattana, holds(shmuel, p_tube_chaver_spittle), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.23a.8 -- The wording completed in purity excludes an am haaretz.
objection_against(p_ignoramus_finishes, obj_am_haaretz).
objection_kind(obj_am_haaretz, svara).
objection_by(obj_am_haaretz, stam).
objection_source(obj_am_haaretz, p_impure_at_finish).
% Chagigah.23a.9 -- Before completion the object cannot contract vessel impurity.
objection_against(p_before_complete, obj_before).
objection_kind(obj_before, svara).
objection_by(obj_before, stam).
objection_source(obj_before, p_not_a_vessel).
%   answered at Chagigah.23a.9: Spittle can land early and remain moist after completion.
objection_answered(obj_before, ans_spittle_moist).
objection_answer_by(ans_spittle_moist, stam).
% Chagigah.23a.9 -- The chaver guards a finished vessel.
objection_against(p_after_complete, obj_after).
objection_kind(obj_after, svara).
objection_by(obj_after, stam).
objection_source(obj_after, p_guarded).
% Chagigah.23a.15 -- If ordinary completion cases need immersion alone, Rabbi Eliezer's tube would show no recognizable rejection on that account.
objection_against(p_immersion_without_sunset, obj_no_sign).
objection_kind(obj_no_sign, svara).
objection_by(obj_no_sign, stam).
objection_source(obj_no_sign, p_el_no_sign).
%   answered at Chagigah.23a.16: Rav proposes grounding the conspicuous waiver of sunset in the tube's specially severe impurity treatment.
objection_answered(obj_no_sign, ans_rav_reclassification).
objection_answer_by(ans_rav_reclassification, rav).
%   answered at Chagigah.23b.3: The workable comparison is to a corpse-impure vessel after its day-seven sprinkling.
objection_answered(obj_no_sign, ans_seventh_day).
objection_answer_by(ans_seventh_day, stam).
% Chagigah.23b.2 -- The preparer's need for immersion contradicts the comparison to direct sheretz impurity.
objection_against(p_tube_sheretz, obj_sheretz).
objection_kind(obj_sheretz, tanya).
objection_by(obj_sheretz, stam).
objection_source(obj_sheretz, p_cutter_immersion).
% Chagigah.23b.3 -- Ordinary corpse impurity would require third- and seventh-day sprinklings; the source instead implies immersion alone.
objection_against(p_tube_corpse, obj_corpse).
objection_kind(obj_corpse, tanya).
objection_by(obj_corpse, stam).
objection_source(obj_corpse, p_only_immersion).
% Chagigah.23b.4 -- Special corpse-impurity treatment appears to be an innovation for the red heifer.
objection_against(p_tube_day_seven, obj_innovation).
objection_kind(obj_innovation, tanya).
objection_by(obj_innovation, stam).
objection_source(obj_innovation, p_no_innovations).
%   answered at Chagigah.23b.5: The baraita preserves the existing law that a work spade is not a seat for zav impurity.
objection_answered(obj_innovation, ans_spade).
objection_answer_by(ans_spade, abaye).
% Chagigah.23b.6 -- The wording restricts seat impurity to objects designated for sitting.
objection_against(p_measures_seats, obj_measures).
objection_kind(obj_measures, svara).
objection_by(obj_measures, baraita_seat).
objection_source(obj_measures, p_seat_designated).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.23a.14 -- The deliberate defilement of the priest is the precedent for an affirmative sign.
support(p_yeh_distinctive_act, sup_priest_sign).
support_kind(sup_priest_sign, svara).
support_by(sup_priest_sign, stam).
support_source(sup_priest_sign, p_priest_defiled).
% Chagigah.23b.5 -- The cited baraita excludes work vessels from the designation of a seat.
support(p_spade_exception, sup_spade_rule).
support_kind(sup_spade_rule, svara).
support_by(sup_spade_rule, abaye).
support_source(sup_spade_rule, p_work_vessels_excluded).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Chagigah.23b.6 -- pass derivations-v1 -- The baraita directly excludes work vessels by their use and supplies no separate accepted bridge premise; the suggested case is an abandoned alternative.
derivation(der_designated_seats, baraita_seat, p_work_vessels_excluded).
derivation_step(der_designated_seats, source, derived_from(moshav_designated_seat, vehayoshev_al_hakli)).
derivation_step(der_designated_seats, rule, p_seat_designated).
derivation_text(der_designated_seats, vehayoshev_al_hakli).
% Vayikra 15:6
text_citation(vehayoshev_al_hakli, vayikra, 15, 6).
