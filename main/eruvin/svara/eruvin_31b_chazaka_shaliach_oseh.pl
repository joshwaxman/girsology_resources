% Compiled from eruvin_31b_chazaka_shaliach_oseh.svara.yaml by compile_svara.py
% sugya: eruvin_31b_chazaka_shaliach_oseh  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_32a, stam).
voice(rav_chisda, amora).
voice(rav_yechiel, amora).
voice(rav_nachman, amora).
voice(rav_sheshet, amora).
voice(baraita_agents, baraita).
voice(mishnah_omer, mishnah).
voice(baraita_birth, baraita).
voice(rav_shmaya, amora).
voice(baraita_figs, baraita).
voice(rebbi, tanna).
voice(r_shimon_ben_gamliel, tanna).
voice(rav_chanina_chozaa, amora).
voice(ravina, amora).
voice(lishna_kamma, stam).
voice(ika_damri, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_prior_receive).
gloss(p_prior_receive, 'The previous clause validated the eruv with a receiving agent.').
locus(p_prior_receive, 'Eruvin.31b.17').
content(p_prior_receive, mutar(eruv_lemakabel_mehamolich)).
prop(p_presume_receiver).
gloss(p_presume_receiver, 'Apply Rav Yechiel\'s presumption that an agent performs his agency.').
locus(p_presume_receiver, 'Eruvin.31b.18').
content(p_presume_receiver, reason(eruv_lemakabel_mehamolich, chazaka_shaliach_oseh_shelichuto)).
prop(p_animal_invalid).
gloss(p_animal_invalid, 'An elephant or monkey cannot be the sole bearer for a valid eruv.').
locus(p_animal_invalid, 'Eruvin.31b.19').
content(p_animal_invalid, asur(eruv_nitan_lepil_o_lekof)).
prop(p_animal_valid).
gloss(p_animal_valid, 'The baraita validates it if another person receives it from the animal.').
locus(p_animal_valid, 'Eruvin.31b.19').
content(p_animal_valid, mutar(eruv_lepil_o_lekof_im_mekabel)).
prop(p_chisda_watch).
gloss(p_chisda_watch, 'Rav Chisda specifies that the sender watches the delivery.').
locus(p_chisda_watch, 'Eruvin.31b.19').
content(p_chisda_watch, okimta(eruv_lepil_o_lekof_im_mekabel, omed_veroehu)).
prop(p_yechiel).
gloss(p_yechiel, 'Rav Yechiel applies the presumption that the appointed receiver performs his task.').
locus(p_yechiel, 'Eruvin.31b.19').
content(p_yechiel, principle(chazaka_shaliach_oseh_shelichuto)).
prop(p_nachman_torah).
gloss(p_nachman_torah, 'Rav Nachman rejects the presumption where the matter is Torah law.').
locus(p_nachman_torah, 'Eruvin.31b.20').
content(p_nachman_torah, not_applicable(chazaka_shaliach_oseh_shelichuto, deoraita)).
prop(p_nachman_rabbinic).
gloss(p_nachman_rabbinic, 'Rav Nachman relies on the presumption in a rabbinic matter.').
locus(p_nachman_rabbinic, 'Eruvin.32a.1').
content(p_nachman_rabbinic, applies(chazaka_shaliach_oseh_shelichuto, derabbanan)).
prop(p_sheshet_torah).
gloss(p_sheshet_torah, 'Rav Sheshet relies on it for Torah law too.').
locus(p_sheshet_torah, 'Eruvin.32a.1').
content(p_sheshet_torah, applies(chazaka_shaliach_oseh_shelichuto, deoraita)).
prop(p_omer).
gloss(p_omer, 'After the omer is offered new grain is permitted immediately.').
locus(p_omer, 'Eruvin.32a.2').
content(p_omer, permits(hakravat_haomer, chadash)).
prop(p_far_noon).
gloss(p_far_noon, 'Those at a distance may eat from midday onward.').
locus(p_far_noon, 'Eruvin.32a.3').
content(p_far_noon, mutar(chadash_larchokim_mechatzot)).
prop(p_far_torah).
gloss(p_far_torah, 'Rav Sheshet argues that this is Torah law yet the distant rely on a presumption.').
locus(p_far_torah, 'Eruvin.32a.3').
prop(p_diligent_court).
gloss(p_diligent_court, 'The Mishnah\'s own reason is the court does not delay the offering.').
locus(p_diligent_court, 'Eruvin.32a.4').
content(p_diligent_court, reason(chadash_larchokim_mechatzot, ein_beit_din_mitatzeilin)).
prop(p_court_distinct).
gloss(p_court_distinct, 'In the alternate report Rav Nachman adduces the Mishnah: a court does not delay, but a regular agent might.').
locus(p_court_distinct, 'Eruvin.32a.5').
content(p_court_distinct, distinguishes(beit_din, shaliach_yachid)).
prop(p_court_noon_agents_day).
gloss(p_court_noon_agents_day, 'Rav Sheshet replies that the court acts by noon and an individual agent by day\'s end.').
locus(p_court_noon_agents_day, 'Eruvin.32a.6').
content(p_court_noon_agents_day, distinguishes(beit_din_ad_chatzot, shaliach_kol_hayom)).
prop(p_birth).
gloss(p_birth, 'A woman places her payment in the chest, immerses and eats sancta that evening.').
locus(p_birth, 'Eruvin.32a.7').
content(p_birth, mutar(yoledet_o_zava_shofar_veochlet_bakodashim_laerev)).
prop(p_priest_court).
gloss(p_priest_court, 'The court of priests does not leave until all monies in the chest have been used.').
locus(p_priest_court, 'Eruvin.32a.8').
content(p_priest_court, principle(beit_din_shel_kohanim_mechaleh_maot_hashofar)).
prop(p_figs_gather).
gloss(p_figs_gather, 'The recipient told to gather figs may snack and tithes as certain untithed produce.').
locus(p_figs_gather, 'Eruvin.32a.9').
content(p_figs_gather, requires(lekot_teenim, maaser_vadai)).
prop(p_figs_fill).
gloss(p_figs_fill, 'The recipient told to fill a basket snacks but tithes as demai.').
locus(p_figs_fill, 'Eruvin.32a.9').
content(p_figs_fill, requires(male_kalkala_teenim, maaser_demai)).
prop(p_rebbi_chaver).
gloss(p_rebbi_chaver, 'Rabbi limits the previous rules to an am haaretz; from a chaver one need not tithe.').
locus(p_rebbi_chaver, 'Eruvin.32a.10').
content(p_rebbi_chaver, not_required(teenim_michaver, maaser)).
prop(p_gamliel_chaver).
gloss(p_gamliel_chaver, 'Rabban Shimon ben Gamliel requires tithing even from a chaver since chaverim are not suspected of nonadjacent separation.').
locus(p_gamliel_chaver, 'Eruvin.32a.10').
content(p_gamliel_chaver, requires(teenim_michaver, maaser)).
prop(p_prefer_smaller).
gloss(p_prefer_smaller, 'Rabbi prefers suspecting nonadjacent separation to allowing an am haaretz to eat tevel.').
locus(p_prefer_smaller, 'Eruvin.32a.11').
content(p_prefer_smaller, adif(teruma_shelo_min_hamukaf, haachalat_tevel)).
prop(p_sheshet_proof).
gloss(p_sheshet_proof, 'The dispute concerns only nonadjacent separation, implying agreement that an agent fulfills his charge.').
locus(p_sheshet_proof, 'Eruvin.32a.12').
prop(p_chaver_presumption).
gloss(p_chaver_presumption, 'A chaver is presumed not to release produce that has not been set right.').
locus(p_chaver_presumption, 'Eruvin.32a.13').
content(p_chaver_presumption, principle(chaver_eino_motzi_davar_sheeino_metukan)).
prop(p_bad_recipient).
gloss(p_bad_recipient, 'Maybe one am haaretz addressed another am haaretz.').
locus(p_bad_recipient, 'Eruvin.32a.15').
prop(p_would_he_listen).
gloss(p_would_he_listen, 'Would an am haaretz obey an instruction to tithe as demai?').
locus(p_would_he_listen, 'Eruvin.32a.15').
prop(p_first_chaver).
gloss(p_first_chaver, 'The first clause therefore reads as an am haaretz speaking to a chaver.').
locus(p_first_chaver, 'Eruvin.32a.15').
prop(p_why_any_am).
gloss(p_why_any_am, 'In that reading why is an am haaretz the eater in Rabbi\'s latter argument?').
locus(p_why_any_am, 'Eruvin.32a.15').
prop(p_ravina_two_cases).
gloss(p_ravina_two_cases, 'Ravina distinguishes the first clause from a chaver speaking to an am haaretz within another chaver\'s hearing.').
locus(p_ravina_two_cases, 'Eruvin.32a.16').
content(p_ravina_two_cases, distinguishes(am_haaretz_omer_lechaver, chaver_omer_leam_haaretz_vechaver_shomea)).
prop(p_rebbi_hearing).
gloss(p_rebbi_hearing, 'Rabbi lets the hearing chaver eat without tithing because the speaking chaver has surely tithed.').
locus(p_rebbi_hearing, 'Eruvin.32b.1').
content(p_rebbi_hearing, not_required(chaver_hashomea, maaser)).
prop(p_gamliel_hearing).
gloss(p_gamliel_hearing, 'Rabban Shimon ben Gamliel requires the hearing chaver to tithe.').
locus(p_gamliel_hearing, 'Eruvin.32b.1').
content(p_gamliel_hearing, requires(chaver_hashomea, maaser)).
prop(p_lesser).
gloss(p_lesser, 'Rabbi assumes a chaver takes on a small prohibition to prevent the other\'s greater prohibition.').
locus(p_lesser, 'Eruvin.32b.2').
content(p_lesser, reason(shitat_rebbi_shomea, chaver_avid_issura_kalila)).
prop(p_no_lesser).
gloss(p_no_lesser, 'Rabban Shimon ben Gamliel assumes a chaver will not incur even the smaller prohibition to prevent the other\'s greater one.').
locus(p_no_lesser, 'Eruvin.32b.2').
content(p_no_lesser, reason(shitat_rashbag_shomea, chaver_lo_avid_issura_kalila)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.31b.17
commit(stam_32a, mutar(eruv_lemakabel_mehamolich), report, actual).
% Eruvin.31b.18
commit(stam_32a, reason(eruv_lemakabel_mehamolich, chazaka_shaliach_oseh_shelichuto), assert, actual).
% Eruvin.31b.19
commit(baraita_agents, asur(eruv_nitan_lepil_o_lekof), assert, actual).
% Eruvin.31b.19
commit(baraita_agents, mutar(eruv_lepil_o_lekof_im_mekabel), assert, actual).
% Eruvin.31b.19
commit(rav_chisda, okimta(eruv_lepil_o_lekof_im_mekabel, omed_veroehu), assert, actual).
% Eruvin.31b.19
commit(rav_yechiel, principle(chazaka_shaliach_oseh_shelichuto), assert, actual).
% Eruvin.31b.20
commit(rav_nachman, not_applicable(chazaka_shaliach_oseh_shelichuto, deoraita), assert, actual).
% Eruvin.32a.1
commit(rav_nachman, applies(chazaka_shaliach_oseh_shelichuto, derabbanan), assert, actual).
% Eruvin.32a.1
commit(rav_sheshet, applies(chazaka_shaliach_oseh_shelichuto, deoraita), assert, actual).
% Eruvin.32a.2
commit(mishnah_omer, permits(hakravat_haomer, chadash), assert, actual).
% Eruvin.32a.3
commit(mishnah_omer, mutar(chadash_larchokim_mechatzot), assert, actual).
% Eruvin.32a.3
commit(rav_sheshet, p_far_torah, assert, actual).
% Eruvin.32a.4
commit(mishnah_omer, reason(chadash_larchokim_mechatzot, ein_beit_din_mitatzeilin), assert, actual).
% Eruvin.32a.5
commit(rav_nachman, distinguishes(beit_din, shaliach_yachid), report, actual).
% Eruvin.32a.6
commit(rav_sheshet, distinguishes(beit_din_ad_chatzot, shaliach_kol_hayom), report, actual).
% Eruvin.32a.7
commit(baraita_birth, mutar(yoledet_o_zava_shofar_veochlet_bakodashim_laerev), assert, actual).
% Eruvin.32a.8
commit(rav_shmaya, principle(beit_din_shel_kohanim_mechaleh_maot_hashofar), assert, actual).
% Eruvin.32a.9
commit(baraita_figs, requires(lekot_teenim, maaser_vadai), assert, actual).
% Eruvin.32a.9
commit(baraita_figs, requires(male_kalkala_teenim, maaser_demai), assert, actual).
% Eruvin.32a.10
commit(rebbi, not_required(teenim_michaver, maaser), assert, actual).
% Eruvin.32a.10
commit(r_shimon_ben_gamliel, requires(teenim_michaver, maaser), assert, actual).
% Eruvin.32a.11
commit(rebbi, adif(teruma_shelo_min_hamukaf, haachalat_tevel), assert, actual).
% Eruvin.32a.12
commit(rav_sheshet, p_sheshet_proof, assert, actual).
% Eruvin.32a.13
commit(rav_chanina_chozaa, principle(chaver_eino_motzi_davar_sheeino_metukan), assert, actual).
% Eruvin.32a.15
commit(stam_32a, p_bad_recipient, entertain, actual).
% Eruvin.32a.15
commit(stam_32a, p_would_he_listen, query, actual).
% Eruvin.32a.15
commit(stam_32a, p_first_chaver, assert, actual).
% Eruvin.32a.15
commit(stam_32a, p_why_any_am, query, actual).
% Eruvin.32a.16
commit(ravina, distinguishes(am_haaretz_omer_lechaver, chaver_omer_leam_haaretz_vechaver_shomea), assert, actual).
% Eruvin.32b.1
commit(rebbi, not_required(chaver_hashomea, maaser), assert, actual).
% Eruvin.32b.1
commit(r_shimon_ben_gamliel, requires(chaver_hashomea, maaser), assert, actual).
% Eruvin.32b.2
commit(stam_32a, reason(shitat_rebbi_shomea, chaver_avid_issura_kalila), assert, actual).
% Eruvin.32b.2
commit(stam_32a, reason(shitat_rashbag_shomea, chaver_lo_avid_issura_kalila), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_shaliach, chazaka_shaliach_bedeoraita).
party(dispute_shaliach, rav_nachman).
party(dispute_shaliach, rav_sheshet).
dispute(dispute_nonadjacent, chaver_hashomea).
party(dispute_nonadjacent, rebbi).
party(dispute_nonadjacent, r_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.32a.5
commit(ika_damri, holds(rav_nachman, distinguishes(beit_din, shaliach_yachid)), assert, actual).
% Eruvin.32a.6
commit(ika_damri, holds(rav_sheshet, distinguishes(beit_din_ad_chatzot, shaliach_kol_hayom)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.31b.18 -- Perhaps the appointed recipient did not take it.
objection_against(mutar(eruv_lemakabel_mehamolich), obj_not_receive).
objection_kind(obj_not_receive, svara).
objection_by(obj_not_receive, stam_32a).
%   answered at Eruvin.31b.18: Apply Rav Yechiel’s presumption.
objection_answered(obj_not_receive, a_same_presumption).
objection_answer_by(a_same_presumption, stam_32a).
% Eruvin.31b.19 -- Perhaps the animal did not bring it to him.
objection_against(mutar(eruv_lepil_o_lekof_im_mekabel), obj_animal_deliver).
objection_kind(obj_animal_deliver, svara).
objection_by(obj_animal_deliver, stam_32a).
%   answered at Eruvin.31b.19: The owner watches.
objection_answered(obj_animal_deliver, a_rav_chisda_watch).
objection_answer_by(a_rav_chisda_watch, rav_chisda).
% Eruvin.31b.19 -- Perhaps the receiver did not take it.
objection_against(mutar(eruv_lepil_o_lekof_im_mekabel), obj_animal_receive).
objection_kind(obj_animal_receive, svara).
objection_by(obj_animal_receive, stam_32a).
%   answered at Eruvin.31b.19: An agent is presumed to perform his task.
objection_answered(obj_animal_receive, a_rav_yechiel).
objection_answer_by(a_rav_yechiel, rav_yechiel).
% Eruvin.32a.4 -- The court’s known diligence gives independent grounds.
objection_against(p_far_torah, obj_omer_counter).
objection_kind(obj_omer_counter, svara).
objection_by(obj_omer_counter, rav_nachman).
objection_source(obj_omer_counter, p_diligent_court).
% Eruvin.32a.6 -- The court’s distinction is its midday deadline rather than whether it completes the duty.
objection_against(distinguishes(beit_din, shaliach_yachid), obj_omer_lishna).
objection_kind(obj_omer_lishna, svara).
objection_by(obj_omer_lishna, rav_sheshet).
objection_source(obj_omer_lishna, p_court_noon_agents_day).
% Eruvin.32a.13 -- Rely instead on the chaver presumption, as Rav Chanina Chozaa says.
objection_against(p_sheshet_proof, obj_figs_chaver).
objection_kind(obj_figs_chaver, svara).
objection_by(obj_figs_chaver, rav_nachman).
objection_source(obj_figs_chaver, p_chaver_presumption).
% Eruvin.32a.15 -- Who is the am haaretz eating in the latter clause?
objection_against(p_first_chaver, obj_figs_recipient).
objection_kind(obj_figs_recipient, svara).
objection_by(obj_figs_recipient, stam_32a).
%   answered at Eruvin.32a.16: The latter case has the two parties reversed and a third hearing.
objection_answered(obj_figs_recipient, a_ravina_cases).
objection_answer_by(a_ravina_cases, ravina).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.32a.3 -- Those far away rely on the offering of the omer to permit Torah-law chadash.
support(applies(chazaka_shaliach_oseh_shelichuto, deoraita), sup_omer).
support_kind(sup_omer, svara).
support_by(sup_omer, rav_sheshet).
support_source(sup_omer, p_far_noon).
% Eruvin.32a.7 -- The woman relies on an offering to eat sancta that night.
support(applies(chazaka_shaliach_oseh_shelichuto, deoraita), sup_birth).
support_kind(sup_birth, svara).
support_by(sup_birth, rav_sheshet).
support_source(sup_birth, p_birth).
%   deflected at Eruvin.32a.8: Rav Shmaya holds that the priests on the court do not leave before all the money is used. The baraita can rely on that court's diligence.
support_deflected(sup_birth, defl_birth_court).
deflection_by(defl_birth_court, rav_nachman).
% Eruvin.32a.12 -- The two tannaim are read as agreeing on the agent’s presumption.
support(applies(chazaka_shaliach_oseh_shelichuto, deoraita), sup_figs).
support_kind(sup_figs, svara).
support_by(sup_figs, rav_sheshet).
support_source(sup_figs, p_sheshet_proof).
