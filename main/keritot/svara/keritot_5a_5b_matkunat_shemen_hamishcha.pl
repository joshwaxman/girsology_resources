% Compiled from keritot_5a_5b_matkunat_shemen_hamishcha.svara.yaml by compile_svara.py
% sugya: keritot_5a_5b_matkunat_shemen_hamishcha  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(rava, amora).
voice(rav_pappa, amora).
voice(abaye, amora).
voice(rav_yehuda, amora).
voice(ravina, amora).
voice(baraita_mefatem_shemen, baraita).
voice(baraita_amounts_shemen, baraita).
voice(baraita_moses_oil, baraita).
voice(rabbi_yehuda, tanna).
voice(rabbi_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_oil_for_public_exempt).
gloss(p_oil_for_public_exempt, 'The baraita exempts the preparation of oil for the learning or public-use purpose it names. The Gemara quotes this rule at 5a.20.').
locus(p_oil_for_public_exempt, 'Keritot.5a.19').
prop(p_incense_for_public_exempt).
gloss(p_incense_for_public_exempt, 'The Gemara reads the incense prohibition as applying to making it for yourselves, with exemption for delivering it to the public.').
locus(p_incense_for_public_exempt, 'Keritot.5a.20').
prop(p_exodus_incense_for_yourselves).
gloss(p_exodus_incense_for_yourselves, 'Exodus 30:37 says “you shall not make for yourselves.”').
locus(p_exodus_incense_for_yourselves, 'Keritot.5a.20').
prop(p_rava_half_incense).
gloss(p_rava_half_incense, 'Rava is quoted as holding that one who compounds incense by halves incurs liability.').
locus(p_rava_half_incense, 'Keritot.5a.21').
prop(p_rava_half_oil).
gloss(p_rava_half_oil, 'Rava is quoted as holding that one who compounds the oil by halves is exempt.').
locus(p_rava_half_oil, 'Keritot.5a.21').
prop(p_reverse_half_incense_proposed).
gloss(p_reverse_half_incense_proposed, 'The Gemara asks whether the comparison can be reversed so that the exemption for making oil by halves applies to incense.').
locus(p_reverse_half_incense_proposed, 'Keritot.5a.21').
prop(p_oil_make_like_it).
gloss(p_oil_make_like_it, 'Rava’s answer reads “like it” in Exodus 30:32 as prohibiting making the oil in the prescribed whole amount.').
locus(p_oil_make_like_it, 'Keritot.5a.22').
prop(p_incense_make_and_burn_halves).
gloss(p_incense_make_and_burn_halves, 'Rava’s answer reads Exodus 30:37 as including any making of incense, with a portion available to burn in the morning and a portion in the afternoon.').
locus(p_incense_make_and_burn_halves, 'Keritot.5a.22').
prop(p_shemen_spice_amounts).
gloss(p_shemen_spice_amounts, 'The baraita lists 500 each of pure myrrh, cassia and aromatic cinnamon, and 250 of aromatic calamus.').
locus(p_shemen_spice_amounts, 'Keritot.5a.23').
prop(p_total_spices).
gloss(p_total_spices, 'The baraita gives a total weight of 1,750.').
locus(p_total_spices, 'Keritot.5a.23').
prop(p_trial_calamus_two_halves).
gloss(p_trial_calamus_two_halves, 'The number guards against reading the verse as giving the half-weight of calamus like the half-weight of cinnamon, for a total of 2,000.').
locus(p_trial_calamus_two_halves, 'Keritot.5a.24').
prop(p_two_halves_would_be_explicit).
gloss(p_two_halves_would_be_explicit, 'Had it intended half-weights for both, the verse would have expressed both halves. The proposed wording is counterfactual.').
locus(p_two_halves_would_be_explicit, 'Keritot.5a.25').
prop(p_weighing_question).
gloss(p_weighing_question, 'Rav Pappa asks Abaye whether the balance tips or the quantities are weighed exactly.').
locus(p_weighing_question, 'Keritot.5a.26').
prop(p_abaye_bad_bebad_precise).
gloss(p_abaye_bad_bebad_precise, 'Abaye takes “bad bevad” from Exodus 30:34 as a reason for exact weighing.').
locus(p_abaye_bad_bebad_precise, 'Keritot.5a.26').
prop(p_rav_yehuda_god_knows_tipping).
gloss(p_rav_yehuda_god_knows_tipping, 'Rav Yehuda is cited as saying God knows the amounts by which the scales tip.').
locus(p_rav_yehuda_god_knows_tipping, 'Keritot.5a.26').
prop(p_rav_yehuda_cinnamon_weighed_twice).
gloss(p_rav_yehuda_cinnamon_weighed_twice, 'Rav Yehuda infers tipped weighing from bringing the cinnamon twice at 250 each instead of once at 500.').
locus(p_rav_yehuda_cinnamon_weighed_twice, 'Keritot.5a.27').
prop(p_bad_bebad_wording).
gloss(p_bad_bebad_wording, 'The question returns to the original wording of Exodus 30:34.').
locus(p_bad_bebad_wording, 'Keritot.5a.28').
prop(p_ravina_weigh_against_weights).
gloss(p_ravina_weigh_against_weights, 'Ravina reads the phrase as forbidding weighing one quantity against another quantity of the ingredients.').
locus(p_ravina_weigh_against_weights, 'Keritot.5a.28').
prop(p_yehuda_roots_cooked_in_oil).
gloss(p_yehuda_roots_cooked_in_oil, 'Rabbi Yehuda describes the oil Moses made in the wilderness as prepared by boiling the roots in it.').
locus(p_yehuda_roots_cooked_in_oil, 'Keritot.5a.29').
prop(p_yose_roots_cooked_in_water).
gloss(p_yose_roots_cooked_in_water, 'Rabbi Yosei says the roots were boiled in water, then the oil was floated over it, took up the fragrance, and was removed.').
locus(p_yose_roots_cooked_in_water, 'Keritot.5a.29').
prop(p_yose_amount_insufficient).
gloss(p_yose_amount_insufficient, 'Rabbi Yosei objects that the oil was insufficient even to anoint the roots.').
locus(p_yose_amount_insufficient, 'Keritot.5a.29').
prop(p_yehuda_oil_miracles).
gloss(p_yehuda_oil_miracles, 'Rabbi Yehuda says only twelve log were made. They anointed the Tabernacle, its vessels, Aaron and his sons during the seven inaugural days, and later high priests and kings. He says it all remains for the future.').
locus(p_yehuda_oil_miracles, 'Keritot.5b.1').
prop(p_yehuda_zeh_twelve).
gloss(p_yehuda_zeh_twelve, 'Rabbi Yehuda reads “zeh” as twelve by gematria.').
locus(p_yehuda_zeh_twelve, 'Keritot.5b.2').
prop(p_exodus_oil_for_generations).
gloss(p_exodus_oil_for_generations, 'Exodus 30:31 calls the oil sacred for the generations.').
locus(p_exodus_oil_for_generations, 'Keritot.5b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.5a.19
commit(baraita_mefatem_shemen, p_oil_for_public_exempt, assert, actual).
% Keritot.5a.20
commit(stam_keritot, p_incense_for_public_exempt, assert, actual).
% Keritot.5a.21
commit(rava, p_rava_half_incense, assert, actual).
% Keritot.5a.21
commit(rava, p_rava_half_oil, assert, actual).
% Keritot.5a.21
commit(stam_keritot, p_reverse_half_incense_proposed, entertain, hyp(h_reverse_half_incense)).
% Keritot.5a.23
commit(baraita_amounts_shemen, p_shemen_spice_amounts, assert, actual).
% Keritot.5a.23
commit(baraita_amounts_shemen, p_total_spices, assert, actual).
% Keritot.5a.24
commit(stam_keritot, p_trial_calamus_two_halves, entertain, hyp(h_calamus_two_halves)).
% Keritot.5a.25
commit(stam_keritot, p_two_halves_would_be_explicit, assert, actual).
% Keritot.5a.26
commit(rav_pappa, p_weighing_question, query, actual).
% Keritot.5a.26
commit(abaye, p_abaye_bad_bebad_precise, assert, actual).
% Keritot.5a.26
commit(rav_yehuda, p_rav_yehuda_god_knows_tipping, assert, actual).
% Keritot.5a.27
commit(rav_yehuda, p_rav_yehuda_cinnamon_weighed_twice, assert, actual).
% Keritot.5a.28
commit(ravina, p_ravina_weigh_against_weights, assert, actual).
% Keritot.5a.29
commit(rabbi_yehuda, p_yehuda_roots_cooked_in_oil, assert, actual).
% Keritot.5a.29
commit(rabbi_yosei, p_yose_roots_cooked_in_water, assert, actual).
% Keritot.5a.29
commit(rabbi_yosei, p_yose_amount_insufficient, assert, actual).
% Keritot.5b.1
commit(rabbi_yehuda, p_yehuda_oil_miracles, assert, actual).
% Keritot.5b.2
commit(rabbi_yehuda, p_yehuda_zeh_twelve, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_oil_preparation_moses, preparation_of_moses_anointing_oil).
party(dispute_oil_preparation_moses, rabbi_yehuda).
party(dispute_oil_preparation_moses, rabbi_yosei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_reverse_half_incense, p_reverse_half_incense_proposed).
% Keritot.5a.22
hypothesis_verdict(h_reverse_half_incense, abandoned).
hypothesis(h_calamus_two_halves, p_trial_calamus_two_halves).
% Keritot.5a.25
hypothesis_verdict(h_calamus_two_halves, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.5a.21
commit(stam_keritot, holds(rava, p_rava_half_incense), assert, actual).
% Keritot.5a.21
commit(stam_keritot, holds(rava, p_rava_half_oil), assert, actual).
% Keritot.5a.29
commit(baraita_moses_oil, holds(rabbi_yehuda, p_yehuda_roots_cooked_in_oil), assert, actual).
% Keritot.5a.29
commit(baraita_moses_oil, holds(rabbi_yosei, p_yose_roots_cooked_in_water), assert, actual).
% Keritot.5a.29
commit(baraita_moses_oil, holds(rabbi_yosei, p_yose_amount_insufficient), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.5a.20 -- Transfer the public-use exemption from the incense in Exodus 30:37 to the oil in Exodus 30:32 through their shared expression for composition.
schema_instance(gs_matkunato_matkunatah, gezera_shava, pitur_shemen_lemosro_latzibbur).
schema_holder(gs_matkunato_matkunatah, stam_keritot).
schema_source(gs_matkunato_matkunatah, ketoret_bematkunatah).
schema_target(gs_matkunato_matkunatah, shemen_uvematkunto).
schema_factor(gs_matkunato_matkunatah, matkonet).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.5a.21 -- Should the verbal link carry the half-quantity exemption in the reverse direction?
objection_against(p_rava_half_incense, ob_reverse_half_incense).
objection_kind(ob_reverse_half_incense, svara).
objection_by(ob_reverse_half_incense, stam_keritot).
objection_source(ob_reverse_half_incense, p_reverse_half_incense_proposed).
%   answered at Keritot.5a.22: The answer given for Rava differentiates “like it” for oil from “that you shall make” and the divided daily service for incense.
objection_answered(ob_reverse_half_incense, ans_oil_like_it_incense_any_preparation).
objection_answer_by(ans_oil_like_it_incense_any_preparation, rava).
% Keritot.5a.26 -- Rav Yehuda’s statement presupposes tipped weighing.
objection_against(p_abaye_bad_bebad_precise, ob_tipping_amounts_known).
objection_kind(ob_tipping_amounts_known, svara).
objection_by(ob_tipping_amounts_known, stam_keritot).
objection_source(ob_tipping_amounts_known, p_rav_yehuda_god_knows_tipping).
% Keritot.5a.29 -- The small quantity could not even anoint the roots.
objection_against(p_yehuda_roots_cooked_in_oil, ob_oil_too_little_to_cook_roots).
objection_kind(ob_oil_too_little_to_cook_roots, svara).
objection_by(ob_oil_too_little_to_cook_roots, rabbi_yosei).
objection_source(ob_oil_too_little_to_cook_roots, p_yose_amount_insufficient).
%   answered at Keritot.5b.1: The oil’s preparation and preservation were attended by many miracles.
objection_answered(ob_oil_too_little_to_cook_roots, ans_oil_had_many_miracles).
objection_answer_by(ans_oil_had_many_miracles, rabbi_yehuda).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.5a.24 -- Why give the total weight explicitly?
necessity_challenge(p_total_spices, nec_why_state_total).
necessity_kind(nec_why_state_total, mai_kamashma_lan).
necessity_by(nec_why_state_total, stam_keritot).
%   answered at Keritot.5a.25: The tanna rules out a possible second half for calamus; the wording “half” would appear for both if intended.
necessity_answered(nec_why_state_total, ans_total_rules_out_second_half).
necessity_answer_kind(ans_total_rules_out_second_half, kamashma_lan).
necessity_answer_by(ans_total_rules_out_second_half, stam_keritot).
necessity_teaches(ans_total_rules_out_second_half, p_two_halves_would_be_explicit).
% Keritot.5a.28 -- What does “bad bevad” teach on this reading?
necessity_challenge(p_bad_bebad_wording, nec_bad_bebad_under_tipping).
necessity_kind(nec_bad_bebad_under_tipping, lama_li).
necessity_by(nec_bad_bebad_under_tipping, stam_keritot).
%   answered at Keritot.5a.28: Weigh independently, without setting one ingredient’s weighed amount against another.
necessity_answered(nec_bad_bebad_under_tipping, ans_do_not_weigh_ingredient_against_ingredient).
necessity_answer_kind(ans_do_not_weigh_ingredient_against_ingredient, kamashma_lan).
necessity_answer_by(ans_do_not_weigh_ingredient_against_ingredient, ravina).
necessity_teaches(ans_do_not_weigh_ingredient_against_ingredient, p_ravina_weigh_against_weights).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.5a.20 -- Exodus 30:37 says “you shall not make for yourselves.”
support(p_incense_for_public_exempt, sup_exodus_incense_for_yourselves).
support_kind(sup_exodus_incense_for_yourselves, svara).
support_by(sup_exodus_incense_for_yourselves, stam_keritot).
support_source(sup_exodus_incense_for_yourselves, p_exodus_incense_for_yourselves).
% Keritot.5a.20 -- The incense exemption is the rule transferred by the stated analogy.
support(gs_matkunato_matkunatah, sup_incense_pitur_used_by_analogy).
support_kind(sup_incense_pitur_used_by_analogy, svara).
support_by(sup_incense_pitur_used_by_analogy, stam_keritot).
support_source(sup_incense_pitur_used_by_analogy, p_incense_for_public_exempt).
% Keritot.5a.20 -- The text uses the shared expression to apply the incense exemption to the oil.
support(p_oil_for_public_exempt, sup_gs_incense_explains_oil).
support_kind(sup_gs_incense_explains_oil, svara).
support_by(sup_gs_incense_explains_oil, stam_keritot).
support_source(sup_gs_incense_explains_oil, p_incense_for_public_exempt).
% Keritot.5a.22 -- Rava’s answer reads “like it” in Exodus 30:32 as prohibiting making the oil in the prescribed whole amount.
support(p_rava_half_oil, sup_oil_make_like_it).
support_kind(sup_oil_make_like_it, svara).
support_by(sup_oil_make_like_it, rava).
support_source(sup_oil_make_like_it, p_oil_make_like_it).
% Keritot.5a.22 -- Rava’s answer reads Exodus 30:37 as including any making of incense, with a portion available to burn in the morning and a portion in the afternoon.
support(p_rava_half_incense, sup_incense_make_and_burn_halves).
support_kind(sup_incense_make_and_burn_halves, svara).
support_by(sup_incense_make_and_burn_halves, rava).
support_source(sup_incense_make_and_burn_halves, p_incense_make_and_burn_halves).
% Keritot.5a.27 -- The divided weighings show that there is a tipping increment.
support(p_rav_yehuda_god_knows_tipping, sup_two_weighings_tip).
support_kind(sup_two_weighings_tip, svara).
support_by(sup_two_weighings_tip, rav_yehuda).
support_source(sup_two_weighings_tip, p_rav_yehuda_cinnamon_weighed_twice).
% Keritot.5b.2 -- Exodus 30:31 calls the oil sacred for the generations.
support(p_yehuda_oil_miracles, sup_exodus_oil_for_generations).
support_kind(sup_exodus_oil_for_generations, svara).
support_by(sup_exodus_oil_for_generations, rabbi_yehuda).
support_source(sup_exodus_oil_for_generations, p_exodus_oil_for_generations).
% Keritot.5b.2 -- Rabbi Yehuda reads the verse’s zeh as twelve, connecting the original amount to its preservation in the generations.
support(p_yehuda_oil_miracles, sup_zeh_twelve).
support_kind(sup_zeh_twelve, svara).
support_by(sup_zeh_twelve, rabbi_yehuda).
support_source(sup_zeh_twelve, p_yehuda_zeh_twelve).
