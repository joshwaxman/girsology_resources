% Compiled from horayot_3b_yachid_leachar_chazarat_beit_din.svara.yaml by compile_svara.py
% sugya: horayot_3b_yachid_leachar_chazarat_beit_din  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_horayot, mishnah).
voice(r_shimon, tanna).
voice(r_yehuda, tanna).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(first_report, stam).
voice(ika_damri, stam).
voice(first_baraita_collection, baraita).
voice(reversed_baraita_collection, baraita).
voice(baraita_retraction, baraita).
voice(r_meir, tanna).
voice(r_elazar, tanna).
voice(sumakhos, tanna).
voice(r_yochanan, amora).
voice(r_zeira, amora).
voice(sumakhos_analogy_variant, unknown).
voice(r_yosei_bar_avin, amora).
voice(r_yosei_bar_zevida, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shimon_mishnah_exemption).
gloss(p_shimon_mishnah_exemption, 'The Mishnah attributes to Rabbi Shimon an exemption for the individual who follows the first ruling after the court retracts.').
locus(p_shimon_mishnah_exemption, 'Horayot.3b.11').
content(p_shimon_mishnah_exemption, patur(yachid_sheasa_al_pi_beit_din_leachar_chazara)).
prop(p_first_rav_explanation_permission).
gloss(p_first_rav_explanation_permission, 'In the first transmission, Rav explains Rabbi Shimon\'s exemption by the individual acting with the court\'s permission.').
locus(p_first_rav_explanation_permission, 'Horayot.3b.17').
content(p_first_rav_explanation_permission, reason(patur_yachid_al_pi_beit_din, bereshut_beit_din_oseh)).
prop(p_second_rav_transmits_shimon_majority).
gloss(p_second_rav_transmits_shimon_majority, 'In the some-say transmission, Rav quotes Rabbi Shimon exempting an individual who follows a ruling that spread to the majority of the community.').
locus(p_second_rav_transmits_shimon_majority, 'Horayot.3b.17').
content(p_second_rav_transmits_shimon_majority, patur(yachid_al_pi_horaa_sheytzaa_berov_tzibbur)).
prop(p_second_rav_distinguishes_shogeg_mezid).
gloss(p_second_rav_distinguishes_shogeg_mezid, 'The teaching says a ruling was given to distinguish inadvertent from deliberate action.').
locus(p_second_rav_distinguishes_shogeg_mezid, 'Horayot.3b.17').
content(p_second_rav_distinguishes_shogeg_mezid, reason(horaat_beit_din, lehavchin_vein_shogeg_lemezid)).
prop(p_first_baraita_shimon_new_collection).
gloss(p_first_baraita_shimon_new_collection, 'The baraita first quoted gives Rabbi Shimon the position that the public bull and idolatry goats are funded from a special collection.').
locus(p_first_baraita_shimon_new_collection, 'Horayot.3b.18').
content(p_first_baraita_shimon_new_collection, reading_of(baraita_rishona_r_shimon, batechila_govin)).
prop(p_first_baraita_yehuda_chamber).
gloss(p_first_baraita_yehuda_chamber, 'In the same baraita Rabbi Yehuda has them brought from the chamber funds.').
locus(p_first_baraita_yehuda_chamber, 'Horayot.3b.18').
prop(p_reversed_baraita_yehuda_new_collection).
gloss(p_reversed_baraita_yehuda_new_collection, 'The other baraita assigns the new collection to Rabbi Yehuda.').
locus(p_reversed_baraita_yehuda_new_collection, 'Horayot.3b.21').
prop(p_reversed_baraita_shimon_chamber).
gloss(p_reversed_baraita_shimon_chamber, 'The other baraita assigns the chamber funds to Rabbi Shimon.').
locus(p_reversed_baraita_shimon_chamber, 'Horayot.3b.21').
prop(p_undesignated_collection_proposal).
gloss(p_undesignated_collection_proposal, 'The first anonymous answer proposes that the funds were collected without specification.').
locus(p_undesignated_collection_proposal, 'Horayot.3b.19').
prop(p_person_absent_from_city_proposal).
gloss(p_person_absent_from_city_proposal, 'The second anonymous answer proposes that the person was not in town.').
locus(p_person_absent_from_city_proposal, 'Horayot.3b.20').
prop(p_rav_follows_reversed_tanna_proposal).
gloss(p_rav_follows_reversed_tanna_proposal, 'The third anonymous answer proposes that Rav follows the baraita that assigns chamber funding to Rabbi Shimon.').
locus(p_rav_follows_reversed_tanna_proposal, 'Horayot.3b.21').
prop(p_meir_individual_liable).
gloss(p_meir_individual_liable, 'Rabbi Meir holds the actor liable.').
locus(p_meir_individual_liable, 'Horayot.3b.22').
content(p_meir_individual_liable, chayav(yachid_sheasa_al_pi_beit_din_leachar_chazara)).
prop(p_shimon_individual_exempt).
gloss(p_shimon_individual_exempt, 'Rabbi Shimon exempts the actor.').
locus(p_shimon_individual_exempt, 'Horayot.3b.22').
content(p_shimon_individual_exempt, patur(yachid_sheasa_al_pi_beit_din_leachar_chazara)).
prop(p_elazar_individual_has_doubt).
gloss(p_elazar_individual_has_doubt, 'Rabbi Elazar describes the case as a doubt.').
locus(p_elazar_individual_has_doubt, 'Horayot.3b.22').
content(p_elazar_individual_has_doubt, safek(yachid_sheasa_al_pi_beit_din_leachar_chazara)).
prop(p_sumakhos_individual_suspended).
gloss(p_sumakhos_individual_suspended, 'Sumakhos\'s transmitted view leaves the case suspended.').
locus(p_sumakhos_individual_suspended, 'Horayot.3b.22').
content(p_sumakhos_individual_suspended, talui(yachid_sheasa_al_pi_beit_din_leachar_chazara)).
prop(p_yochanan_guilt_offering_difference).
gloss(p_yochanan_guilt_offering_difference, 'Rabbi Yoḥanan identifies a provisional guilt-offering as the difference between Rabbi Elazar and Sumakhos.').
locus(p_yochanan_guilt_offering_difference, 'Horayot.3b.22').
content(p_yochanan_guilt_offering_difference, nafka_mina(safek_r_elazar_vesafek_sumakhos, asham_talui)).
prop(p_zeira_elazar_analogy).
gloss(p_zeira_elazar_analogy, 'Rabbi Zeira compares Rabbi Elazar\'s case to one who discovers that the fat he ate may have been forbidden or permitted, and brings a guilt-offering.').
locus(p_zeira_elazar_analogy, 'Horayot.3b.23').
content(p_zeira_elazar_analogy, dami_le(safek_r_elazar, safek_chelev_safek_shuman_venoda)).
prop(p_zeira_public_or_court_known_if_asked).
gloss(p_zeira_public_or_court_known_if_asked, 'The explanation extends even to the view that the court brings the atonement, when the retraction is not publicized. He could have learned by asking.').
locus(p_zeira_public_or_court_known_if_asked, 'Horayot.4a.1').
content(p_zeira_public_or_court_known_if_asked, case_distinction(tzibbur_meviin_mefarsema_milta, beit_din_meviin_ilo_shaal_hayu_omrim)).
prop(p_sumakhos_twilight_analogy).
gloss(p_sumakhos_twilight_analogy, 'The analogy attributed to Rabbi Yosei bar Avin, or alternatively Rabbi Yosei bar Zevida, compares Sumakhos\'s case to an offering brought during twilight. One cannot ascertain whether atonement occurred before dark or after dark, and no provisional offering is brought.').
locus(p_sumakhos_twilight_analogy, 'Horayot.4a.2').
content(p_sumakhos_twilight_analogy, dami_le(safek_sumakhos, safek_kappara_beyn_hashmashot)).
prop(p_sumakhos_analogy_question_cannot_resolve).
gloss(p_sumakhos_analogy_question_cannot_resolve, 'The discussion extends the analogy even to the view that the public brings the offering and could answer whether the court retracted. In the twilight analogue there is nobody who can answer when the atonement occurred.').
locus(p_sumakhos_analogy_question_cannot_resolve, 'Horayot.4a.3').
content(p_sumakhos_analogy_question_cannot_resolve, case_distinction(horaa_meyuda_im_shael, kappara_beyn_hashmashot_ika_safek_shelo_nitan_lishol)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.3b.18
commit(first_baraita_collection, reading_of(baraita_rishona_r_shimon, batechila_govin), report, actual).
% Horayot.3b.18
commit(first_baraita_collection, p_first_baraita_yehuda_chamber, report, actual).
% Horayot.3b.21
commit(reversed_baraita_collection, p_reversed_baraita_yehuda_new_collection, report, actual).
% Horayot.3b.21
commit(reversed_baraita_collection, p_reversed_baraita_shimon_chamber, report, actual).
% Horayot.3b.19
commit(stam, p_undesignated_collection_proposal, entertain, hyp(hyp_undesignated_collection_proposal)).
% Horayot.3b.20
commit(stam, p_person_absent_from_city_proposal, entertain, hyp(hyp_person_absent_from_city_proposal)).
% Horayot.3b.21
commit(stam, p_rav_follows_reversed_tanna_proposal, entertain, hyp(hyp_rav_follows_reversed_tanna_proposal)).
% Horayot.3b.22
commit(r_yochanan, nafka_mina(safek_r_elazar_vesafek_sumakhos, asham_talui), assert, actual).
% Horayot.3b.23
commit(r_zeira, dami_le(safek_r_elazar, safek_chelev_safek_shuman_venoda), assert, actual).
% Horayot.4a.1
commit(r_zeira, case_distinction(tzibbur_meviin_mefarsema_milta, beit_din_meviin_ilo_shaal_hayu_omrim), assert, actual).
% Horayot.4a.2
commit(sumakhos_analogy_variant, dami_le(safek_sumakhos, safek_kappara_beyn_hashmashot), assert, actual).
% Horayot.4a.2 -- First ascription of the shared analogy voice.
commit(r_yosei_bar_avin, dami_le(safek_sumakhos, safek_kappara_beyn_hashmashot), report, actual).
% Horayot.4a.2 -- Alternative ascription, introduced by the alternative-ascription formula.
commit(r_yosei_bar_zevida, dami_le(safek_sumakhos, safek_kappara_beyn_hashmashot), report, actual).
% Horayot.4a.3
commit(sumakhos_analogy_variant, case_distinction(horaa_meyuda_im_shael, kappara_beyn_hashmashot_ika_safek_shelo_nitan_lishol), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_four_positions_after_retraction, korban_yachid_al_pi_horaa_leachar_chazara).
party(dis_four_positions_after_retraction, r_meir).
party(dis_four_positions_after_retraction, r_shimon).
party(dis_four_positions_after_retraction, r_elazar).
party(dis_four_positions_after_retraction, sumakhos).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_undesignated_collection_proposal, p_undesignated_collection_proposal).
hypothesis(hyp_person_absent_from_city_proposal, p_person_absent_from_city_proposal).
hypothesis(hyp_rav_follows_reversed_tanna_proposal, p_rav_follows_reversed_tanna_proposal).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Horayot.3b.11
commit(mishnah_horayot, holds(r_shimon, patur(yachid_sheasa_al_pi_beit_din_leachar_chazara)), assert, actual).
% Horayot.3b.17
commit(first_report, holds(rav_yehuda, reason(patur_yachid_al_pi_beit_din, bereshut_beit_din_oseh)), assert, actual).
% Horayot.3b.17
commit(rav_yehuda, holds(rav, reason(patur_yachid_al_pi_beit_din, bereshut_beit_din_oseh)), assert, actual).
% Horayot.3b.17
commit(ika_damri, holds(rav_yehuda, patur(yachid_al_pi_horaa_sheytzaa_berov_tzibbur)), assert, actual).
% Horayot.3b.17
commit(rav_yehuda, holds(rav, patur(yachid_al_pi_horaa_sheytzaa_berov_tzibbur)), assert, actual).
% Horayot.3b.17
commit(rav, holds(r_shimon, patur(yachid_al_pi_horaa_sheytzaa_berov_tzibbur)), assert, actual).
% Horayot.3b.17
commit(ika_damri, holds(rav_yehuda, reason(horaat_beit_din, lehavchin_vein_shogeg_lemezid)), assert, actual).
% Horayot.3b.17
commit(rav_yehuda, holds(rav, reason(horaat_beit_din, lehavchin_vein_shogeg_lemezid)), assert, actual).
% Horayot.3b.17
commit(rav, holds(r_shimon, reason(horaat_beit_din, lehavchin_vein_shogeg_lemezid)), assert, actual).
% Horayot.3b.22
commit(baraita_retraction, holds(r_meir, chayav(yachid_sheasa_al_pi_beit_din_leachar_chazara)), assert, actual).
% Horayot.3b.22
commit(baraita_retraction, holds(r_shimon, patur(yachid_sheasa_al_pi_beit_din_leachar_chazara)), assert, actual).
% Horayot.3b.22
commit(baraita_retraction, holds(r_elazar, safek(yachid_sheasa_al_pi_beit_din_leachar_chazara)), assert, actual).
% Horayot.3b.22
commit(baraita_retraction, holds(sumakhos, talui(yachid_sheasa_al_pi_beit_din_leachar_chazara)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.3b.18 -- If Rabbi Shimon requires a special collection, why is the retraction not treated as a fact that became known to the person?
objection_against(patur(yachid_sheasa_al_pi_beit_din_leachar_chazara), obj_known_reversal_from_collection).
objection_kind(obj_known_reversal_from_collection, meitivi).
objection_by(obj_known_reversal_from_collection, stam).
objection_source(obj_known_reversal_from_collection, p_first_baraita_shimon_new_collection).
%   answered at Horayot.3b.19: Perhaps the money was collected without saying what it was for.
objection_answered(obj_known_reversal_from_collection, ans_undesignated_collection).
objection_answer_by(ans_undesignated_collection, stam).
%   answered at Horayot.3b.20: Perhaps the person was not in town.
objection_answered(obj_known_reversal_from_collection, ans_person_not_in_town).
objection_answer_by(ans_person_not_in_town, stam).
%   answered at Horayot.3b.21: Perhaps Rav follows the other baraita, on which Rabbi Shimon uses chamber funds.
objection_answered(obj_known_reversal_from_collection, ans_reversed_baraita).
objection_answer_by(ans_reversed_baraita, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.3b.17 -- Rav expressly asks for Rabbi Shimon's reason and gives this explanation.
support(patur(yachid_sheasa_al_pi_beit_din_leachar_chazara), sup_rav_permission_reason).
support_kind(sup_rav_permission_reason, svara).
support_by(sup_rav_permission_reason, rav).
support_source(sup_rav_permission_reason, p_first_rav_explanation_permission).
% Horayot.3b.17 -- The reported teaching gives the function of a ruling as the reason for exemption.
support(patur(yachid_al_pi_horaa_sheytzaa_berov_tzibbur), sup_horaa_distinguishes_mental_state).
support_kind(sup_horaa_distinguishes_mental_state, svara).
support_by(sup_horaa_distinguishes_mental_state, r_shimon).
support_source(sup_horaa_distinguishes_mental_state, p_second_rav_distinguishes_shogeg_mezid).
% Horayot.3b.23 -- Rabbi Zeira illustrates why Rabbi Elazar calls for the offering.
support(nafka_mina(safek_r_elazar_vesafek_sumakhos, asham_talui), sup_fat_analogy_explains_guilt_offering).
support_kind(sup_fat_analogy_explains_guilt_offering, svara).
support_by(sup_fat_analogy_explains_guilt_offering, r_zeira).
support_source(sup_fat_analogy_explains_guilt_offering, p_zeira_elazar_analogy).
% Horayot.4a.3 -- The continuation distinguishes information about the public ruling from the uncertainty in the twilight case.
support(dami_le(safek_sumakhos, safek_kappara_beyn_hashmashot), sup_no_one_can_resolve_twilight).
support_kind(sup_no_one_can_resolve_twilight, svara).
support_by(sup_no_one_can_resolve_twilight, sumakhos_analogy_variant).
support_source(sup_no_one_can_resolve_twilight, p_sumakhos_analogy_question_cannot_resolve).
% Horayot.4a.2 -- The alternative-attribution analogy illustrates the absence of a provisional guilt-offering in Sumakhos's case.
support(nafka_mina(safek_r_elazar_vesafek_sumakhos, asham_talui), sup_twilight_analogy_explains_suspension).
support_kind(sup_twilight_analogy_explains_suspension, svara).
support_by(sup_twilight_analogy_explains_suspension, sumakhos_analogy_variant).
support_source(sup_twilight_analogy_explains_suspension, p_sumakhos_twilight_analogy).
