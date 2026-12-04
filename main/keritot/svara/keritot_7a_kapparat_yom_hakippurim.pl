% Compiled from keritot_7a_kapparat_yom_hakippurim.svara.yaml by compile_svara.py
% sugya: keritot_7a_kapparat_yom_hakippurim  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(resh_lakish, amora).
voice(r_yochanan, amora).
voice(abaye, amora).
voice(rava, amora).
voice(sifra_ach, baraita).
voice(sifra_hu, baraita).
voice(ulla, amora).
voice(rebbe, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_exceptions).
gloss(p_mishnah_exceptions, 'The Mishnah’s list of exceptions to bringing a provisional guilt offering does not list a doubtful offense followed by Yom Kippur.').
locus(p_mishnah_exceptions, 'Keritot.7a.8').
prop(p_omit_after_yk).
gloss(p_omit_after_yk, 'The Gemara proposes listing one whose Yom Kippur has passed as another exception.').
locus(p_omit_after_yk, 'Keritot.7a.9').
prop(p_resh_lakish_guilt_gone).
gloss(p_resh_lakish_guilt_gone, 'Reish Lakish limits the list to people whose underlying sin remains despite exemption. Yom Kippur atones and the sin is gone.').
locus(p_resh_lakish_guilt_gone, 'Keritot.7a.9').
prop(p_yochanan_mivaat).
gloss(p_yochanan_mivaat, 'Rabbi Yoḥanan reads the Mishnah for a person who repudiates the day’s atonement. After Yom Kippur, if he retracts that repudiation, he must bring a provisional guilt offering.').
locus(p_yochanan_mivaat, 'Keritot.7a.10').
prop(p_resh_lakish_mivaat_atones).
gloss(p_resh_lakish_mivaat_atones, 'Reish Lakish holds that Yom Kippur atones even for someone who repudiates its atonement.').
locus(p_resh_lakish_mivaat_atones, 'Keritot.7a.10').
prop(p_levirtzono).
gloss(p_levirtzono, 'The Gemara reads the offering as brought with the person’s consent.').
locus(p_levirtzono, 'Keritot.7a.11').
prop(p_no_sacrifice_agreement).
gloss(p_no_sacrifice_agreement, 'Abaye and Rava agree that if he says the sacrifice should not be brought, it does not atone for him.').
locus(p_no_sacrifice_agreement, 'Keritot.7a.11').
prop(p_abaye_refusal_blocks).
gloss(p_abaye_refusal_blocks, 'When he consents to the sacrifice but refuses its atonement, Abaye says it does not atone because he rejected that result.').
locus(p_abaye_refusal_blocks, 'Keritot.7a.11').
prop(p_rava_atonement_automatic).
gloss(p_rava_atonement_automatic, 'Rava initially says that where he consents to offering it, the atonement follows automatically despite his refusal.').
locus(p_rava_atonement_automatic, 'Keritot.7a.11').
prop(p_baraita_offerings_repentant).
gloss(p_baraita_offerings_repentant, 'The Sifra takes sin and guilt offerings to atone only for those who repent.').
locus(p_baraita_offerings_repentant, 'Keritot.7a.12').
prop(p_akh_limits).
gloss(p_akh_limits, 'The first Sifra reads akh as limiting Yom Kippur’s atonement.').
locus(p_akh_limits, 'Keritot.7a.13').
prop(p_baraita_yk_repentant).
gloss(p_baraita_yk_repentant, 'The first Sifra concludes that Yom Kippur atones only for the repentant.').
locus(p_baraita_yk_repentant, 'Keritot.7a.13').
prop(p_proposed_unwitting).
gloss(p_proposed_unwitting, 'An initial suggestion identifies the repentant and unrepentant with unwitting and intentional transgressors respectively.').
locus(p_proposed_unwitting, 'Keritot.7a.14').
prop(p_already_explicit_two_categories).
gloss(p_already_explicit_two_categories, 'The baraita already distinguishes intentional from unwitting sin separately when stating its objection.').
locus(p_already_explicit_two_categories, 'Keritot.7a.14').
prop(p_ulla_offering_deferred).
gloss(p_ulla_offering_deferred, 'Ulla transmits Rabbi Yoḥanan’s ruling that the designated sacrifice stays disqualified when its owner ate forbidden fat, set aside a sacrifice, apostatized and subsequently returned.').
locus(p_ulla_offering_deferred, 'Keritot.7a.15').
prop(p_proposed_apostasy).
gloss(p_proposed_apostasy, 'An alternative suggestion reads the unrepentant through Rabbi Yoḥanan’s case of apostasy and return.').
locus(p_proposed_apostasy, 'Keritot.7a.15').
prop(p_man_fit).
gloss(p_man_fit, 'The rejection of the particular sacrifice does not disqualify the person himself from atonement.').
locus(p_man_fit, 'Keritot.7a.16').
prop(p_accepting_vs_refusing).
gloss(p_accepting_vs_refusing, 'The final reading distinguishes a person who accepts the sin offering’s atonement from a person who explicitly repudiates it.').
locus(p_accepting_vs_refusing, 'Keritot.7a.16').
prop(p_hu_in_any_case).
gloss(p_hu_in_any_case, 'The second Sifra reads ‘it is Yom Kippur’ as making the day atone even for one who did not fast, worked, or did not call it a holy convocation.').
locus(p_hu_in_any_case, 'Keritot.7a.17').
prop(p_first_aligns_yehuda).
gloss(p_first_aligns_yehuda, 'Abaye assigns the first Sifra to Rabbi Yehuda HaNasi reporting Rabbi Yehuda’s view and the second to Rabbi Yehuda HaNasi’s own view.').
locus(p_first_aligns_yehuda, 'Keritot.7a.18').
prop(p_rebbe_general_atonement).
gloss(p_rebbe_general_atonement, 'Rabbi Yehuda HaNasi says that generally Yom Kippur atones whether the person repented or not, with the exceptions given next.').
locus(p_rebbe_general_atonement, 'Keritot.7a.18').
prop(p_rebbe_three_exceptions).
gloss(p_rebbe_three_exceptions, 'Rabbi Yehuda HaNasi requires repentance for one who throws off the yoke, acts brazenly toward Torah or repudiates circumcision.').
locus(p_rebbe_three_exceptions, 'Keritot.7a.19').
prop(p_rava_same_author).
gloss(p_rava_same_author, 'Rava assigns both passages to Rabbi Yehuda HaNasi’s own view and says he concedes that the day does not atone for transgressions against Yom Kippur itself.').
locus(p_rava_same_author, 'Keritot.7a.20').
prop(p_karet_argument).
gloss(p_karet_argument, 'Rava argues that if Yom Kippur always atoned for its own violations, there would be no case of liability to karet for violating it.').
locus(p_karet_argument, 'Keritot.7a.20').
prop(p_night_death_at_dawn).
gloss(p_night_death_at_dawn, 'One possible case of karet is a person who worked all night and died at dawn, without a day available for atonement.').
locus(p_night_death_at_dawn, 'Keritot.7a.21').
prop(p_day_choking).
gloss(p_day_choking, 'One daytime possibility is that the person dies choking while eating, so he has no time for atonement.').
locus(p_day_choking, 'Keritot.7a.22').
prop(p_day_sunset).
gloss(p_day_sunset, 'Another daytime possibility is labor close to sunset, when there is no further time for atonement.').
locus(p_day_sunset, 'Keritot.7a.22').
prop(p_day_hoe).
gloss(p_day_hoe, 'A further possibility is death from a hoe wound while performing forbidden labor, with no remaining time for atonement.').
locus(p_day_hoe, 'Keritot.7a.22').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.7a.8
commit(mishnah, p_mishnah_exceptions, report, actual).
% Keritot.7a.9
commit(stam, p_omit_after_yk, entertain, actual).
% Keritot.7a.9
commit(resh_lakish, p_resh_lakish_guilt_gone, assert, actual).
% Keritot.7a.10
commit(r_yochanan, p_yochanan_mivaat, assert, actual).
% Keritot.7a.10
commit(resh_lakish, p_resh_lakish_mivaat_atones, assert, actual).
% Keritot.7a.11
commit(stam, p_levirtzono, assert, actual).
% Keritot.7a.11
commit(stam, p_no_sacrifice_agreement, assert, actual).
% Keritot.7a.11
commit(abaye, p_abaye_refusal_blocks, assert, actual).
% Keritot.7a.11
commit(rava, p_rava_atonement_automatic, assert, actual).
% Keritot.7a.12
commit(rava, p_rava_atonement_automatic, retract, actual).
% Keritot.7a.12
commit(sifra_ach, p_baraita_offerings_repentant, assert, actual).
% Keritot.7a.13
commit(sifra_ach, p_akh_limits, assert, actual).
% Keritot.7a.13
commit(sifra_ach, p_baraita_yk_repentant, assert, actual).
% Keritot.7a.14
commit(stam, p_proposed_unwitting, entertain, hyp(hyp_intent)).
% Keritot.7a.14
commit(stam, p_already_explicit_two_categories, assert, actual).
% Keritot.7a.15
commit(r_yochanan, p_ulla_offering_deferred, assert, actual).
% Keritot.7a.15
commit(stam, p_proposed_apostasy, entertain, hyp(hyp_apostasy)).
% Keritot.7a.16
commit(stam, p_man_fit, assert, actual).
% Keritot.7a.16
commit(stam, p_accepting_vs_refusing, assert, actual).
% Keritot.7a.17
commit(sifra_hu, p_hu_in_any_case, assert, actual).
% Keritot.7a.18
commit(abaye, p_first_aligns_yehuda, assert, actual).
% Keritot.7a.18
commit(rebbe, p_rebbe_general_atonement, assert, actual).
% Keritot.7a.19
commit(rebbe, p_rebbe_three_exceptions, assert, actual).
% Keritot.7a.20
commit(rava, p_rava_same_author, assert, actual).
% Keritot.7a.20
commit(rava, p_karet_argument, assert, actual).
% Keritot.7a.21
commit(stam, p_night_death_at_dawn, entertain, actual).
% Keritot.7a.22
commit(stam, p_day_choking, entertain, actual).
% Keritot.7a.22
commit(stam, p_day_sunset, entertain, actual).
% Keritot.7a.22
commit(stam, p_day_hoe, entertain, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_mivaat_yom_kippur, atonement_despite_repudiating_yom_kippur).
party(disp_mivaat_yom_kippur, r_yochanan).
party(disp_mivaat_yom_kippur, resh_lakish).
dispute(disp_refusal_sacrifice, atonement_despite_refusing_sin_offering_atonement).
party(disp_refusal_sacrifice, abaye).
party(disp_refusal_sacrifice, rava).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_intent, p_proposed_unwitting).
% Keritot.7a.14
hypothesis_verdict(hyp_intent, abandoned).
hypothesis(hyp_apostasy, p_proposed_apostasy).
% Keritot.7a.16
hypothesis_verdict(hyp_apostasy, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.7a.15
commit(ulla, holds(r_yochanan, p_ulla_offering_deferred), assert, actual).
% Keritot.7a.18
commit(abaye, holds(r_yehuda, p_baraita_yk_repentant), assert, actual).
% Keritot.7a.18
commit(abaye, holds(rebbe, p_hu_in_any_case), assert, actual).
% Keritot.7a.20
commit(rava, holds(rebbe, p_baraita_yk_repentant), assert, actual).
% Keritot.7a.20
commit(rava, holds(rebbe, p_hu_in_any_case), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.7a.12 -- The baraita offers a comparison from a sin offering and a guilt offering to Yom Kippur on the requirement of repentance.
schema_instance(din_atonement_for_repentant, din_hu, yom_kippur_atones_for_repentant_only).
schema_holder(din_atonement_for_repentant, sifra_ach).
kv_property(din_atonement_for_repentant, atonement_for_repentant_only).
schema_source(din_atonement_for_repentant, chatat_veasham_atonement).
schema_target(din_atonement_for_repentant, yom_kippur_atonement).
schema_factor(din_atonement_for_repentant, atonement).
%   defeater at Keritot.7a.13: Offerings do not atone for intentional transgression as for unwitting transgression, whereas Yom Kippur does; its atonement may be broader in respect of repentance as well.
pircha(din_atonement_for_repentant, pircha_intentional_sin).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.7a.9 -- Why does the Mishnah omit the person for whom Yom Kippur already passed?
objection_against(p_mishnah_exceptions, obj_missing_exception).
objection_kind(obj_missing_exception, svara).
objection_by(obj_missing_exception, stam).
objection_source(obj_missing_exception, p_omit_after_yk).
%   answered at Keritot.7a.9: The Mishnah lists exemptions while the sin still remains. Yom Kippur removes the sin by atoning.
objection_answered(obj_missing_exception, ans_guilt_no_longer_exists).
objection_answer_by(ans_guilt_no_longer_exists, resh_lakish).
%   answered at Keritot.7a.10: The Mishnah concerns one who repudiates the day’s atonement and would bring the offering if he later retracted.
objection_answered(obj_missing_exception, ans_case_of_repudiation).
objection_answer_by(ans_case_of_repudiation, r_yochanan).
% Keritot.7a.14 -- The baraita already distinguishes intentional and unwitting in making its objection, so these cannot be what it means by the repentant and unrepentant.
objection_against(p_proposed_unwitting, obj_same_two_labels).
objection_kind(obj_same_two_labels, svara).
objection_by(obj_same_two_labels, stam).
objection_source(obj_same_two_labels, p_already_explicit_two_categories).
% Keritot.7a.16 -- In Rabbi Yoḥanan’s case the particular offering is disqualified but the person himself can still receive atonement.
objection_against(p_proposed_apostasy, obj_offering_not_person).
objection_kind(obj_offering_not_person, svara).
objection_by(obj_offering_not_person, stam).
objection_source(obj_offering_not_person, p_man_fit).
% Keritot.7a.17 -- Both are anonymous Sifra passages, yet one makes repentance a condition and the other extends atonement to one who fails to observe the day.
objection_against(p_baraita_yk_repentant, obj_two_sifra_statements).
objection_kind(obj_two_sifra_statements, svara).
objection_by(obj_two_sifra_statements, stam).
objection_source(obj_two_sifra_statements, p_hu_in_any_case).
%   answered at Keritot.7a.18: The first reflects Rabbi Yehuda’s position as given by Rabbi Yehuda HaNasi; the second is Rabbi Yehuda HaNasi’s own position.
objection_answered(obj_two_sifra_statements, ans_two_positions).
objection_answer_by(ans_two_positions, abaye).
%   answered at Keritot.7a.20: Both give Rabbi Yehuda HaNasi’s own position, with the distinction for offenses against the day itself. The anonymous text then challenges Rava’s argument from karet.
objection_answered(obj_two_sifra_statements, ans_both_rebbe).
objection_answer_by(ans_both_rebbe, rava).
% Keritot.7a.21 -- There is a night case: he worked all night and died as dawn came, with no daytime in which to attain atonement.
objection_against(p_karet_argument, obj_night_karet_countermodel).
objection_kind(obj_night_karet_countermodel, svara).
objection_by(obj_night_karet_countermodel, stam).
objection_source(obj_night_karet_countermodel, p_night_death_at_dawn).
% Keritot.7a.22 -- Daytime liability is also possible if the person chokes while eating, works close to sunset or receives a fatal wound while working. These attack the proof from karet.
objection_against(p_karet_argument, obj_day_karet_countermodels).
objection_kind(obj_day_karet_countermodels, svara).
objection_by(obj_day_karet_countermodels, stam).
objection_source(obj_day_karet_countermodels, p_day_choking).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.7a.11
support(p_no_sacrifice_agreement, sup_offering_will).
support_kind(sup_offering_will, svara).
support_by(sup_offering_will, stam).
support_source(sup_offering_will, p_levirtzono).
% Keritot.7a.13
support(p_baraita_yk_repentant, sup_akh_restriction).
support_kind(sup_akh_restriction, svara).
support_by(sup_akh_restriction, sifra_ach).
support_source(sup_akh_restriction, p_akh_limits).
% Keritot.7a.16 -- The baraita’s premise that offerings atone only for the repentant, with ‘unrepentant’ read as refusal of atonement, supports Abaye and explains Rava’s retraction.
support(p_abaye_refusal_blocks, sup_assent_proof).
support_kind(sup_assent_proof, svara).
support_by(sup_assent_proof, stam).
support_source(sup_assent_proof, p_accepting_vs_refusing).
% Keritot.7a.18
support(p_first_aligns_yehuda, sup_rebbe_own_position).
support_kind(sup_rebbe_own_position, svara).
support_by(sup_rebbe_own_position, abaye).
support_source(sup_rebbe_own_position, p_rebbe_general_atonement).
% Keritot.7a.20
support(p_rava_same_author, sup_rava_why_karet).
support_kind(sup_rava_why_karet, svara).
support_by(sup_rava_why_karet, rava).
support_source(sup_rava_why_karet, p_karet_argument).
