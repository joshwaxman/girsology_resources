% Compiled from yoma_36b_kapparat_devarim.svara.yaml by compile_svara.py
% sugya: yoma_36b_kapparat_devarim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_kapparat_devarim, baraita).
voice(abaye, amora).
voice(mishnah_egla_arufa, mishnah).
voice(kohanei_egla_arufa, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kapparat_devarim).
gloss(p_kapparat_devarim, 'The atonement of the bull in this verse is atonement by words (Vayikra 16:6).').
locus(p_kapparat_devarim, 'Yoma.36b.10').
content(p_kapparat_devarim, reading_of(vechiper_par_aharon, kapparat_devarim)).
prop(p_kapparat_damim_option).
gloss(p_kapparat_damim_option, 'The baraita raises atonement by blood as the competing interpretation.').
locus(p_kapparat_damim_option, 'Yoma.36b.10').
content(p_kapparat_damim_option, reading_of(vechiper_par_aharon, kapparat_damim)).
prop(p_goat_verbal_atonement).
gloss(p_goat_verbal_atonement, 'The baraita takes the atonement stated of the dispatched goat to be verbal (Vayikra 16:10).').
locus(p_goat_verbal_atonement, 'Yoma.36b.11').
content(p_goat_verbal_atonement, reading_of(lechaper_alav_sair_hamishtaleach, kapparat_devarim)).
prop(p_unslaughtered_bull).
gloss(p_unslaughtered_bull, 'The baraita\'s second proof is that the verse says Aaron atones for himself and his household before the bull is slaughtered (Vayikra 16:11).').
locus(p_unslaughtered_bull, 'Yoma.36b.12').
content(p_unslaughtered_bull, derived_from(kapparat_par_lifnei_shechita, vehikriv_aharon_et_par_hachatat)).
prop(p_inner_goat_proposal).
gloss(p_inner_goat_proposal, 'The Gemara explains the anticipated objection: perhaps derive from the goat offered inside, whose atonement is with blood.').
locus(p_inner_goat_proposal, 'Yoma.36b.13').
content(p_inner_goat_proposal, gamar_min(kapparat_par_kohen_gadol, kapparat_sair_hanaaseh_bifnim)).
prop(p_chorev_ana).
gloss(p_chorev_ana, 'The atonement plea at Horeb uses \'please\' (Shemot 32:30–31).').
locus(p_chorev_ana, 'Yoma.37a.1').
content(p_chorev_ana, uses_formula(kapparat_chorev, ana)).
prop(p_egla_name).
gloss(p_egla_name, 'The broken-necked heifer\'s atonement formula uses the Name (Devarim 21:8).').
locus(p_egla_name, 'Yoma.37a.1').
content(p_egla_name, uses_formula(kapparat_egla_arufa, shem_hashem)).
prop(p_chorev_event_past).
gloss(p_chorev_event_past, 'Abaye dismisses the reverse derivation for Horeb: the event was already past.').
locus(p_chorev_event_past, 'Yoma.37a.2').
content(p_chorev_event_past, reason(ein_chorev_lamed_meegla_arufa, mai_dehava_hava)).
prop(p_egla_ana_proposed).
gloss(p_egla_ana_proposed, 'Abaye asks why the heifer rite would not learn \'please\' from Horeb.').
locus(p_egla_ana_proposed, 'Yoma.37a.2').
content(p_egla_ana_proposed, uses_formula(kapparat_egla_arufa, ana)).
prop(p_egla_mishnah_words).
gloss(p_egla_mishnah_words, 'The Mishnah quotes the priests saying \'Atone for Your people Israel\'.').
locus(p_egla_mishnah_words, 'Yoma.37a.2').
content(p_egla_mishnah_words, liturgical_text(kapper_leamcha_yisrael)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.36b.10
commit(baraita_kapparat_devarim, reading_of(vechiper_par_aharon, kapparat_devarim), assert, actual).
% Yoma.36b.10
commit(baraita_kapparat_devarim, reading_of(vechiper_par_aharon, kapparat_damim), entertain, hyp(hyp_initial_blood)).
% Yoma.36b.11
commit(baraita_kapparat_devarim, reading_of(lechaper_alav_sair_hamishtaleach, kapparat_devarim), assert, actual).
% Yoma.36b.12
commit(baraita_kapparat_devarim, derived_from(kapparat_par_lifnei_shechita, vehikriv_aharon_et_par_hachatat), assert, actual).
% Yoma.36b.13
commit(stam, gamar_min(kapparat_par_kohen_gadol, kapparat_sair_hanaaseh_bifnim), entertain, hyp(hyp_inner_goat)).
% Yoma.37a.1
commit(baraita_kapparat_devarim, uses_formula(kapparat_chorev, ana), assert, actual).
% Yoma.37a.1
commit(baraita_kapparat_devarim, uses_formula(kapparat_egla_arufa, shem_hashem), assert, actual).
% Yoma.37a.2
commit(abaye, reason(ein_chorev_lamed_meegla_arufa, mai_dehava_hava), assert, actual).
% Yoma.37a.2
commit(abaye, uses_formula(kapparat_egla_arufa, ana), query, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_initial_blood, p_kapparat_damim_option).
% Yoma.36b.12
hypothesis_verdict(hyp_initial_blood, abandoned).
hypothesis(hyp_inner_goat, p_inner_goat_proposal).
% Yoma.36b.13
hypothesis_verdict(hyp_inner_goat, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.37a.2
commit(mishnah_egla_arufa, holds(kohanei_egla_arufa, liturgical_text(kapper_leamcha_yisrael)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.36b.11 -- Atonement is stated for both the bull and the dispatched goat; as there by words, so here by words.
schema_instance(gs_kapparah_goat_bull, gezera_shava, kapparat_par_bedevarim).
schema_holder(gs_kapparah_goat_bull, baraita_kapparat_devarim).
schema_source(gs_kapparah_goat_bull, sair_hamishtaleach).
schema_target(gs_kapparah_goat_bull, par_kohen_gadol).
% Yoma.37a.1 -- Atonement is stated here and at Horeb. As there with 'please', so here with 'please'.
schema_instance(gs_kapparah_ana, gezera_shava, vidui_par_ana).
schema_holder(gs_kapparah_ana, baraita_kapparat_devarim).
schema_source(gs_kapparah_ana, kapparat_chorev).
schema_target(gs_kapparah_ana, kapparat_par_kohen_gadol).
% Yoma.37a.1 -- Atonement is stated here and for the broken-necked heifer. As there with the Name, so here with the Name.
schema_instance(gs_kapparah_name, gezera_shava, vidui_par_beshem).
schema_holder(gs_kapparah_name, baraita_kapparat_devarim).
schema_source(gs_kapparah_name, kapparat_egla_arufa).
schema_target(gs_kapparah_name, kapparat_par_kohen_gadol).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Yoma.37a.2 -- The Gemara leaves standing the difficulty of why the Horeb comparison does not also transmit 'please' to the heifer rite.
challenge(chal_egla_ana_kashya, kashya, gs_kapparah_ana).
challenge_by(chal_egla_ana_kashya, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.36b.13 -- The inner goat might suggest atonement by blood.
objection_against(reading_of(vechiper_par_aharon, kapparat_devarim), obj_transfer_inner_goat).
objection_kind(obj_transfer_inner_goat, svara).
objection_by(obj_transfer_inner_goat, stam).
objection_source(obj_transfer_inner_goat, p_inner_goat_proposal).
%   answered at Yoma.36b.13: The verse places atonement before the bull's slaughter.
objection_answered(obj_transfer_inner_goat, ans_prior_to_slaughter).
objection_answer_by(ans_prior_to_slaughter, stam).
% Yoma.37a.2 -- The Mishnah's wording lacks 'please'.
objection_against(uses_formula(kapparat_egla_arufa, ana), obj_egla_ana_absent).
objection_kind(obj_egla_ana_absent, tnan).
objection_by(obj_egla_ana_absent, abaye).
objection_source(obj_egla_ana_absent, p_egla_mishnah_words).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.36b.13 -- What objection calls for the second proof introduced by 'if you wish to say'?
necessity_challenge(derived_from(kapparat_par_lifnei_shechita, vehikriv_aharon_et_par_hachatat), nec_alternate_proof).
necessity_kind(nec_alternate_proof, lama_li).
necessity_by(nec_alternate_proof, stam).
%   answered at Yoma.36b.13: The first proof could be rivaled with an analogy from the inner goat.
necessity_answered(nec_alternate_proof, ans_why_second_proof).
necessity_answer_kind(ans_why_second_proof, itztrich).
necessity_answer_by(ans_why_second_proof, stam).
necessity_teaches(ans_why_second_proof, gamar_min(kapparat_par_kohen_gadol, kapparat_sair_hanaaseh_bifnim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.36b.11 -- The atonement of the dispatched goat supplies the premise of the verbal analogy.
support(gs_kapparah_goat_bull, sup_sair_words).
support_kind(sup_sair_words, svara).
support_by(sup_sair_words, baraita_kapparat_devarim).
support_source(sup_sair_words, p_goat_verbal_atonement).
% Yoma.36b.12 -- The biblical sequence supplies a second proof of atonement through words.
support(reading_of(vechiper_par_aharon, kapparat_devarim), sup_vechiper_before_shechita).
support_kind(sup_vechiper_before_shechita, svara).
support_by(sup_vechiper_before_shechita, baraita_kapparat_devarim).
support_source(sup_vechiper_before_shechita, p_unslaughtered_bull).
% Yoma.37a.1 -- Atonement is stated here and at Horeb. As there with 'please', so here with 'please'.
support(gs_kapparah_ana, sup_gs_kapparah_ana).
support_kind(sup_gs_kapparah_ana, svara).
support_by(sup_gs_kapparah_ana, baraita_kapparat_devarim).
support_source(sup_gs_kapparah_ana, p_chorev_ana).
% Yoma.37a.1 -- Atonement is stated here and for the broken-necked heifer. As there with the Name, so here with the Name.
support(gs_kapparah_name, sup_gs_kapparah_name).
support_kind(sup_gs_kapparah_name, svara).
support_by(sup_gs_kapparah_name, baraita_kapparat_devarim).
support_source(sup_gs_kapparah_name, p_egla_name).
