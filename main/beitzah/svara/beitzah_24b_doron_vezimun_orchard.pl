% Compiled from beitzah_24b_doron_vezimun_orchard.svara.yaml by compile_svara.py
% sugya: beitzah_24b_doron_vezimun_orchard  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(rav, amora).
voice(levi, amora).
voice(rabbi, tanna).
voice(baraita_doron, baraita).
voice(rav_pappa, amora).
voice(rabba_bar_rav_huna, amora).
voice(rav_chisda, amora).
voice(rav_nachman, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(lishna_kamma_orchard, stam).
voice(ika_damri_orchard, stam).
voice(baraita_zimun_required, baraita).
voice(shemaya, tanna).
voice(avtalyon, tanna).
voice(baraita_rsbe_zimun, baraita).
voice(r_shimon_ben_elazar, tanna).
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_levi_eating).
gloss(p_levi_eating, 'Levi reads Rabban Gamliel as permitting the fish to be eaten.').
locus(p_levi_eating, 'Beitzah.24b.5').
prop(p_rav_receiving).
gloss(p_rav_receiving, 'Rav reads Rabban Gamliel as permitting the fish to be received.').
locus(p_rav_receiving, 'Beitzah.24b.5').
prop(p_house_study).
gloss(p_house_study, 'Rav urges attending the study hall without missing even a single hour.').
locus(p_house_study, 'Beitzah.24b.6').
prop(p_rabbi_evening).
gloss(p_rabbi_evening, 'Rav reports that Rabbi said in the evening that the fish could be eaten.').
locus(p_rabbi_evening, 'Beitzah.24b.6').
prop(p_rabbi_morning).
gloss(p_rabbi_morning, 'Rav reports that Rabbi said in the morning that the fish could be received.').
locus(p_rabbi_morning, 'Beitzah.24b.6').
prop(p_rav_earlier_eating).
gloss(p_rav_earlier_eating, 'Rav’s earlier acceptance of Rabbi’s evening formulation, which Rav says he took back.').
locus(p_rav_earlier_eating, 'Beitzah.24b.6').
prop(p_levi_did_not_retract).
gloss(p_levi_did_not_retract, 'Rav reports that Levi, absent from the study hall in the morning, did not take back his position.').
locus(p_levi_did_not_retract, 'Beitzah.24b.6').
prop(p_gift_baraita).
gloss(p_gift_baraita, 'The baraita permits a gift brought to a Jew by a gentile, even moist fish and produce described as from that day.').
locus(p_gift_baraita, 'Beitzah.24b.7').
prop(p_receive_picked_today_proposal).
gloss(p_receive_picked_today_proposal, 'The objection initially treats the baraita’s fruit as picked that day and assumes that only receiving it presents no problem.').
locus(p_receive_picked_today_proposal, 'Beitzah.24b.7').
prop(p_baraita_fresh_like_today).
gloss(p_baraita_fresh_like_today, 'The stam construes the source as referring to fish with red gills and fruit preserved in greens, which are like those of that day.').
locus(p_baraita_fresh_like_today, 'Beitzah.24b.8').
content(p_baraita_fresh_like_today, reading_of(baraita_doron, keein_benei_yoman)).
prop(p_pappa_attached).
gloss(p_pappa_attached, 'Rav Pappa rules that a Festival gift brought by a gentile to a Jew is prohibited if some of that species is still attached.').
locus(p_pappa_attached, 'Beitzah.24b.9').
prop(p_pappa_waiting).
gloss(p_pappa_waiting, 'That gift remains prohibited in the evening for the time it would take to prepare it.').
locus(p_pappa_waiting, 'Beitzah.24b.9').
prop(p_pappa_inside).
gloss(p_pappa_inside, 'When there is none of the species still attached, the gift is permitted if it came from within the boundary.').
locus(p_pappa_inside, 'Beitzah.24b.10').
prop(p_pappa_outside).
gloss(p_pappa_outside, 'In that case a gift from beyond the boundary is prohibited to its intended Jewish recipient.').
locus(p_pappa_outside, 'Beitzah.25a.1').
prop(p_pappa_other_recipient).
gloss(p_pappa_other_recipient, 'A gift that came from outside the boundary for one Jew is permitted to another Jew.').
locus(p_pappa_other_recipient, 'Beitzah.25a.1').
prop(p_rav_dammed_channel).
gloss(p_rav_dammed_channel, 'Rav permits fish found the next morning in a channel that one dammed before the Festival.').
locus(p_rav_dammed_channel, 'Beitzah.25a.2').
prop(p_orchard_inference).
gloss(p_orchard_inference, 'The proposed inference from Rav: an undomesticated animal that nested in an orchard needs no designation.').
locus(p_orchard_inference, 'Beitzah.25a.3').
prop(p_colleague_question).
gloss(p_colleague_question, 'In the first transmission Rav Nachman remarks that his colleague has landed in a difficult matter.').
locus(p_colleague_question, 'Beitzah.25a.3').
prop(p_son_colleague_question).
gloss(p_son_colleague_question, 'According to the alternate transmission Rav Nachman instead makes the remark about the son of his colleague.').
locus(p_son_colleague_question, 'Beitzah.25a.3').
prop(p_action_difference).
gloss(p_action_difference, 'Rav Nachman distinguishes the orchard case, where the person did nothing, from the channel case, where the person took action.').
locus(p_action_difference, 'Beitzah.25a.4').
prop(p_orchard_designation_testimony).
gloss(p_orchard_designation_testimony, 'One cited baraita requires designation for an undomesticated animal that nested in an orchard.').
locus(p_orchard_designation_testimony, 'Beitzah.25a.5').
prop(p_bird_tie_testimony).
gloss(p_bird_tie_testimony, 'The same testimony requires tying a free bird at its wings so it is not mistaken for its mother.').
locus(p_bird_tie_testimony, 'Beitzah.25a.5').
prop(p_found_outside_nest).
gloss(p_found_outside_nest, 'Rabbi Shimon ben Elazar says both schools prohibit birds designated in the nest and found in front of it.').
locus(p_found_outside_nest, 'Beitzah.25a.6').
prop(p_nest_birds_scope).
gloss(p_nest_birds_scope, 'This concerns dovecote and loft doves, and birds nesting in pitchers and buildings.').
locus(p_nest_birds_scope, 'Beitzah.25a.6').
prop(p_orchard_no_designation_baraita).
gloss(p_orchard_no_designation_baraita, 'Geese, chickens, Herodian doves and an undomesticated animal that nested in an orchard are permitted without designation.').
locus(p_orchard_no_designation_baraita, 'Beitzah.25a.6').
prop(p_bird_tie_second_baraita).
gloss(p_bird_tie_second_baraita, 'The second baraita also requires tying a free bird at its wings so it is not mistaken for its mother.').
locus(p_bird_tie_second_baraita, 'Beitzah.25a.6').
prop(p_marked_birds_places).
gloss(p_marked_birds_places, 'Tied or shaken birds are permitted in cisterns, houses, trenches and caves, but forbidden in trees lest one climb and detach.').
locus(p_marked_birds_places, 'Beitzah.25a.7').
prop(p_marked_birds_theft).
gloss(p_marked_birds_theft, 'Tied or shaken birds identified by someone else are forbidden to take anywhere, on grounds of theft.').
locus(p_marked_birds_theft, 'Beitzah.25a.7').
prop(p_mother_young_proposal).
gloss(p_mother_young_proposal, 'Rav Nachman first reconciles the baraitot by distinguishing the young animal from its mother.').
locus(p_mother_young_proposal, 'Beitzah.25a.8').
prop(p_mother_requires_capture).
gloss(p_mother_requires_capture, 'The stam objects that designation is insufficient for its mother, which requires full capture.').
locus(p_mother_requires_capture, 'Beitzah.25a.8').
prop(p_near_distant_gardens).
gloss(p_near_distant_gardens, 'Rav Nachman bar Yitzchak places both teachings in the case of the young animal: no designation near the city, designation in a more distant garden.').
locus(p_near_distant_gardens, 'Beitzah.25a.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.24b.5
commit(levi, p_levi_eating, assert, actual).
% Beitzah.24b.5
commit(rav, p_rav_receiving, assert, actual).
% Beitzah.24b.6
commit(rav, p_house_study, assert, actual).
% Beitzah.24b.6
commit(rav, p_rav_earlier_eating, assert, actual).
% Beitzah.24b.6
commit(rav, p_rav_earlier_eating, retract, actual).
% Beitzah.24b.6
commit(rav, p_levi_did_not_retract, assert, actual).
% Beitzah.24b.7
commit(baraita_doron, p_gift_baraita, assert, actual).
% Beitzah.24b.8
commit(stam_beitzah, reading_of(baraita_doron, keein_benei_yoman), assert, actual).
% Beitzah.24b.7
commit(stam_beitzah, p_receive_picked_today_proposal, entertain, hyp(h_receive_picked_today)).
% Beitzah.24b.9
commit(rav_pappa, p_pappa_attached, assert, actual).
% Beitzah.24b.9
commit(rav_pappa, p_pappa_waiting, assert, actual).
% Beitzah.24b.10
commit(rav_pappa, p_pappa_inside, assert, actual).
% Beitzah.25a.1
commit(rav_pappa, p_pappa_outside, assert, actual).
% Beitzah.25a.1
commit(rav_pappa, p_pappa_other_recipient, assert, actual).
% Beitzah.25a.2
commit(rav, p_rav_dammed_channel, assert, actual).
% Beitzah.25a.4
commit(rav_nachman, p_action_difference, assert, actual).
% Beitzah.25a.6
commit(r_shimon_ben_elazar, p_found_outside_nest, assert, actual).
% Beitzah.25a.6
commit(r_shimon_ben_elazar, p_nest_birds_scope, assert, actual).
% Beitzah.25a.6
commit(r_shimon_ben_elazar, p_orchard_no_designation_baraita, assert, actual).
% Beitzah.25a.6
commit(r_shimon_ben_elazar, p_bird_tie_second_baraita, assert, actual).
% Beitzah.25a.7
commit(r_shimon_ben_elazar, p_marked_birds_places, assert, actual).
% Beitzah.25a.7
commit(r_shimon_ben_elazar, p_marked_birds_theft, assert, actual).
% Beitzah.25a.8
commit(stam_beitzah, p_mother_requires_capture, assert, actual).
% Beitzah.25a.9
commit(rav_nachman_bar_yitzchak, p_near_distant_gardens, assert, actual).
% Beitzah.25a.8
commit(rav_nachman, p_mother_young_proposal, entertain, hyp(h_child_and_mother)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_receive_picked_today, p_receive_picked_today_proposal).
% Beitzah.24b.8
hypothesis_verdict(h_receive_picked_today, abandoned).
hypothesis(h_child_and_mother, p_mother_young_proposal).
% Beitzah.25a.9
hypothesis_verdict(h_child_and_mother, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.24b.6
commit(rav, holds(rabbi, p_rabbi_evening), assert, actual).
% Beitzah.24b.6
commit(rav, holds(rabbi, p_rabbi_morning), assert, actual).
% Beitzah.25a.2
commit(rabba_bar_rav_huna, holds(rav, p_rav_dammed_channel), assert, actual).
% Beitzah.25a.3
commit(lishna_kamma_orchard, holds(rav_chisda, p_orchard_inference), assert, actual).
% Beitzah.25a.3
commit(ika_damri_orchard, holds(rabba_bar_rav_huna, p_orchard_inference), assert, actual).
% Beitzah.25a.3
commit(lishna_kamma_orchard, holds(rav_nachman, p_colleague_question), assert, actual).
% Beitzah.25a.3
commit(ika_damri_orchard, holds(rav_nachman, p_son_colleague_question), assert, actual).
% Beitzah.25a.5
commit(baraita_zimun_required, holds(shemaya, p_orchard_designation_testimony), assert, actual).
% Beitzah.25a.5
commit(baraita_zimun_required, holds(avtalyon, p_orchard_designation_testimony), assert, actual).
% Beitzah.25a.5
commit(baraita_zimun_required, holds(shemaya, p_bird_tie_testimony), assert, actual).
% Beitzah.25a.5
commit(baraita_zimun_required, holds(avtalyon, p_bird_tie_testimony), assert, actual).
% Beitzah.25a.6
commit(baraita_rsbe_zimun, holds(r_shimon_ben_elazar, p_found_outside_nest), assert, actual).
% Beitzah.25a.6
commit(baraita_rsbe_zimun, holds(r_shimon_ben_elazar, p_nest_birds_scope), assert, actual).
% Beitzah.25a.6
commit(baraita_rsbe_zimun, holds(r_shimon_ben_elazar, p_orchard_no_designation_baraita), assert, actual).
% Beitzah.25a.6
commit(baraita_rsbe_zimun, holds(r_shimon_ben_elazar, p_bird_tie_second_baraita), assert, actual).
% Beitzah.25a.7
commit(baraita_rsbe_zimun, holds(r_shimon_ben_elazar, p_marked_birds_places), assert, actual).
% Beitzah.25a.7
commit(baraita_rsbe_zimun, holds(r_shimon_ben_elazar, p_marked_birds_theft), assert, actual).
% Beitzah.25a.6
commit(r_shimon_ben_elazar, holds(beit_shammai, p_found_outside_nest), assert, actual).
% Beitzah.25a.6
commit(r_shimon_ben_elazar, holds(beit_hillel, p_found_outside_nest), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Beitzah.25a.5 -- The stam ends the challenge to the inference from Rav with teyufta.
challenge(ch_orchard_teyuvta, teyuvta, p_orchard_inference).
challenge_by(ch_orchard_teyuvta, stam_beitzah).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.24b.7 -- If the permission means eating, how could it apply to produce picked that day?
objection_against(p_levi_eating, ob_eating_fresh_fruit).
objection_kind(ob_eating_fresh_fruit, meitivi).
objection_by(ob_eating_fresh_fruit, stam_beitzah).
objection_source(ob_eating_fresh_fruit, p_gift_baraita).
%   answered at Beitzah.24b.8: The baraita means that the produce resembles freshly picked fruit.
objection_answered(ob_eating_fresh_fruit, ans_ob_eating_fresh_fruit_1x).
objection_answer_by(ans_ob_eating_fresh_fruit_1x, stam_beitzah).
% Beitzah.24b.8 -- On your reasoning, can one even move produce that was really picked that day?
objection_against(p_receive_picked_today_proposal, ob_moving_actual_ben_yomo).
objection_kind(ob_moving_actual_ben_yomo, svara).
objection_by(ob_moving_actual_ben_yomo, stam_beitzah).
%   answered at Beitzah.24b.8: The source refers to fish and produce that look freshly caught or picked.
objection_answered(ob_moving_actual_ben_yomo, ans_ob_moving_actual_ben_yomo_1x).
objection_answer_by(ans_ob_moving_actual_ben_yomo_1x, stam_beitzah).
% Beitzah.25a.4 -- The channel was dammed by a person; the animal nested of its own accord.
objection_against(p_orchard_inference, ob_inference_action).
objection_kind(ob_inference_action, svara).
objection_by(ob_inference_action, rav_nachman).
objection_source(ob_inference_action, p_action_difference).
% Beitzah.25a.5 -- The baraita called testimony in the names of Shemaya and Avtalyon expressly requires designation.
objection_against(p_orchard_inference, ob_required_designation_baraita).
objection_kind(ob_required_designation_baraita, tanya).
objection_by(ob_required_designation_baraita, stam_beitzah).
objection_source(ob_required_designation_baraita, p_orchard_designation_testimony).
% Beitzah.25a.6 -- The second baraita permits an undomesticated animal in an orchard without designation.
objection_against(p_orchard_designation_testimony, ob_two_designation_baraitot).
objection_kind(ob_two_designation_baraitot, tanya).
objection_by(ob_two_designation_baraitot, stam_beitzah).
objection_source(ob_two_designation_baraitot, p_orchard_no_designation_baraita).
%   answered at Beitzah.25a.8: The first answer distinguishes the young animal from its mother; the next question displaces it.
objection_answered(ob_two_designation_baraitot, ans_ob_two_designation_baraitot_1x).
objection_answer_by(ans_ob_two_designation_baraitot_1x, rav_nachman).
%   answered at Beitzah.25a.9: Both discuss the young animal. One garden is near the city, and the other is not.
objection_answered(ob_two_designation_baraitot, ans_ob_two_designation_baraitot_2x).
objection_answer_by(ans_ob_two_designation_baraitot_2x, rav_nachman_bar_yitzchak).
% Beitzah.25a.8 -- Would designating the mother suffice? It requires actual capture.
objection_against(p_mother_young_proposal, ob_mother_capture).
objection_kind(ob_mother_capture, svara).
objection_by(ob_mother_capture, stam_beitzah).
objection_source(ob_mother_capture, p_mother_requires_capture).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.24b.6 -- Rav adduces his and Levi’s different experiences to explain why one should not miss the study hall.
support(p_house_study, sup_rav_study_hall).
support_kind(sup_rav_study_hall, svara).
support_by(sup_rav_study_hall, rav).
support_source(sup_rav_study_hall, p_levi_did_not_retract).
% Beitzah.25a.3 -- In the first transmission, Rav Chisda adduces the dammed channel as a basis for the inference.
support(p_orchard_inference, sup_rav_channels_chisda).
support_kind(sup_rav_channels_chisda, svara).
support_by(sup_rav_channels_chisda, rav_chisda).
support_source(sup_rav_channels_chisda, p_rav_dammed_channel).
% Beitzah.25a.3 -- In the alternate transmission, Rabba bar Rav Huna draws the same inference.
support(p_orchard_inference, sup_rav_channels_rabba).
support_kind(sup_rav_channels_rabba, svara).
support_by(sup_rav_channels_rabba, rabba_bar_rav_huna).
support_source(sup_rav_channels_rabba, p_rav_dammed_channel).
