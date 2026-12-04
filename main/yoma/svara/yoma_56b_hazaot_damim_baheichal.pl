% Compiled from yoma_56b_hazaot_damim_baheichal.svara.yaml by compile_svara.py
% sugya: yoma_56b_hazaot_damim_baheichal  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(mishnah_public_bull, mishnah).
voice(baraita_hazaa, baraita).
voice(baraita_opposite_curtain, baraita).
voice(baraita_four_cups, baraita).
voice(r_chanina, amora).
voice(rava, amora).
voice(r_yirmeya, amora).
voice(rav_pappa, amora).
voice(rav_huna_breih_derav_yehoshua, amora).
voice(rav_ashi, amora).
voice(r_elazar_berebbi_yosei, tanna).
voice(r_eliezer_berebbi_shimon, tanna).
voice(tanna_kama_four_cups, tanna).
voice(sadducee, unknown).
voice(shita_partial_hekesh, unknown).
voice(shita_partial_not_hekesh, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bull_curtain).
gloss(p_bull_curtain, 'He sprinkles some of the bull\'s blood outside, at the curtain opposite the Ark.').
locus(p_bull_curtain, 'Yoma.56b.14').
prop(p_verse_tent).
gloss(p_verse_tent, '\'Thus shall he do for the Tent of Meeting\' (Leviticus 16:16).').
locus(p_verse_tent, 'Yoma.56b.14').
content(p_verse_tent, quotes(vechen_yaaseh_leohel_moed)).
prop(p_heichal_like_inner).
gloss(p_heichal_like_inner, 'As he sprinkles in the Holy of Holies, so he sprinkles in the Sanctuary.').
locus(p_heichal_like_inner, 'Yoma.56b.14').
content(p_heichal_like_inner, derived_from(seder_hazaot_baheichal, vechen_yaaseh_leohel_moed)).
prop(p_heichal_one_seven_par).
gloss(p_heichal_one_seven_par, 'In the Sanctuary, as on the inside, he sprinkles the bull blood once upward and seven downward.').
locus(p_heichal_one_seven_par, 'Yoma.56b.15').
content(p_heichal_one_seven_par, requires(hazaat_dam_par_baheichal, achat_lemala_vesheva_lemata)).
prop(p_heichal_one_seven_sair).
gloss(p_heichal_one_seven_sair, 'In the Sanctuary, as on the inside, he sprinkles the goat blood once upward and seven downward.').
locus(p_heichal_one_seven_sair, 'Yoma.56b.15').
content(p_heichal_one_seven_sair, requires(hazaat_dam_sair_baheichal, achat_lemala_vesheva_lemata)).
prop(p_presence_in_impurity).
gloss(p_presence_in_impurity, 'Even while they are impure, the Divine Presence is with them.').
locus(p_presence_in_impurity, 'Yoma.56b.15').
content(p_presence_in_impurity, derived_from(shechina_im_yisrael_betumatam, hashochen_itam_betoch_tumatam)).
prop(p_sadducee_impurity).
gloss(p_sadducee_impurity, 'A Sadducee says they are certainly impure and cites \'her impurity is in her skirts\' (Lamentations 1:9).').
locus(p_sadducee_impurity, 'Yoma.57a.1').
content(p_sadducee_impurity, derived_from(tumat_yisrael, tumata_beshuleha)).
prop(p_chanina_presence).
gloss(p_chanina_presence, 'Rabbi Chanina replies that even when they are impure, the Divine Presence dwells among them.').
locus(p_chanina_presence, 'Yoma.57a.1').
content(p_chanina_presence, derived_from(shechina_im_yisrael_betumatam, hashochen_itam_betoch_tumatam)).
prop(p_hekesh_cannot_teach_hekesh).
gloss(p_hekesh_cannot_teach_hekesh, 'Can a rule derived by juxtaposition then teach by juxtaposition?').
locus(p_hekesh_cannot_teach_hekesh, 'Yoma.57a.2').
prop(p_partial_comparison).
gloss(p_partial_comparison, 'The first inference comes from its own source plus another, so it does not count as the relevant kind of juxtaposition.').
locus(p_partial_comparison, 'Yoma.57a.3').
prop(p_partial_still_comparison).
gloss(p_partial_still_comparison, 'According to the view that this does count as a juxtaposition, what can be said?').
locus(p_partial_still_comparison, 'Yoma.57a.4').
prop(p_derive_place_from_place).
gloss(p_derive_place_from_place, 'It is the places that are learned from each other.').
locus(p_derive_place_from_place, 'Yoma.57a.5').
prop(p_all_at_once_comparison).
gloss(p_all_at_once_comparison, 'Another answer derives the outer sprinkling from the inner in a single step.').
locus(p_all_at_once_comparison, 'Yoma.57a.6').
prop(p_yk_sprinkle_opposite).
gloss(p_yk_sprinkle_opposite, 'He sprinkles opposite the curtain, rather than directly onto it.').
locus(p_yk_sprinkle_opposite, 'Yoma.57a.7').
prop(p_yk_drops_in_rome).
gloss(p_yk_drops_in_rome, 'Rabbi Elazar son of Rabbi Yosei says he saw drops from the Yom Kippur bull and goat on it in Rome.').
locus(p_yk_drops_in_rome, 'Yoma.57a.7').
prop(p_maybe_public_sin_drops).
gloss(p_maybe_public_sin_drops, 'Perhaps they were from the communal error bull and idolatry goats.').
locus(p_maybe_public_sin_drops, 'Yoma.57a.8').
prop(p_ordered_drops).
gloss(p_ordered_drops, 'He saw that the drops had been made in order.').
locus(p_ordered_drops, 'Yoma.57a.9').
prop(p_communal_contact_not_disqualifying).
gloss(p_communal_contact_not_disqualifying, 'For the communal bull the drops were not meant to touch the curtain, but incidental contact did not disqualify.').
locus(p_communal_contact_not_disqualifying, 'Yoma.57a.9').
prop(p_communal_drops_in_rome).
gloss(p_communal_drops_in_rome, 'Rabbi Elazar son of Rabbi Yosei also identifies drops from the communal-error bull and idolatry goats.').
locus(p_communal_drops_in_rome, 'Yoma.57a.10').
prop(p_unordered_drops).
gloss(p_unordered_drops, 'In this report he saw drops not arranged in order.').
locus(p_unordered_drops, 'Yoma.57a.10').
prop(p_rava_mixture_one_series).
gloss(p_rava_mixture_one_series, 'Rava initially says that one series counts for both sorts of blood in the mixture.').
locus(p_rava_mixture_one_series, 'Yoma.57a.11').
prop(p_finish_bull_then_goat).
gloss(p_finish_bull_then_goat, 'Rabbi Yirmeya cites \'when he finishes atoning\' to require finishing the bull series before the goat series (Leviticus 16:20).').
locus(p_finish_bull_then_goat, 'Yoma.57a.12').
content(p_finish_bull_then_goat, derived_from(seder_dam_hapar_lifnei_dam_haseir, vechila_mikaper_et_hakodesh)).
prop(p_yirmeya_two_series).
gloss(p_yirmeya_two_series, 'Give one up and seven down for the bull, then another such series for the goat.').
locus(p_yirmeya_two_series, 'Yoma.57a.13').
prop(p_pappa_final_mixture).
gloss(p_pappa_final_mixture, 'Rav Pappa proposes counting seven downward applications for both and then one upward for the goat.').
locus(p_pappa_final_mixture, 'Yoma.57a.14').
prop(p_goat_upward_first).
gloss(p_goat_upward_first, 'Rava replies that this would put the goat\'s downward applications before its upward one, which must come first.').
locus(p_goat_upward_first, 'Yoma.57a.15').
prop(p_rava_final_mixture_revised).
gloss(p_rava_final_mixture_revised, 'Rava says to perform the bull\'s remaining seven downward applications and then give the goat the full series.').
locus(p_rava_final_mixture_revised, 'Yoma.57b.1').
prop(p_confused_cups_first_two).
gloss(p_confused_cups_first_two, 'For confused cups, he presents and then presents again.').
locus(p_confused_cups_first_two, 'Yoma.57b.2').
prop(p_confused_cups_three).
gloss(p_confused_cups_three, 'He presents again, for three sets in all.').
locus(p_confused_cups_three, 'Yoma.57b.3').
prop(p_certain_blood_for_applications).
gloss(p_certain_blood_for_applications, 'If some blood mixed but some remains distinct, he presents from the definite blood.').
locus(p_certain_blood_for_applications, 'Yoma.57b.4').
prop(p_mixed_remainder_or_rejected).
gloss(p_mixed_remainder_or_rejected, 'Does the mixed blood go to the base as remainder or to the canal as rejected?').
locus(p_mixed_remainder_or_rejected, 'Yoma.57b.5').
prop(p_pappa_cannot_offer_mixed).
gloss(p_pappa_cannot_offer_mixed, 'Rav Pappa limits the remainder rule to blood that could have been presented; this mixture cannot.').
locus(p_pappa_cannot_offer_mixed, 'Yoma.57b.6').
prop(p_huna_no_active_rejection).
gloss(p_huna_no_active_rejection, 'Rav Huna son of Rav Yehoshua limits the rejection rule to deliberate rejection, which did not occur here.').
locus(p_huna_no_active_rejection, 'Yoma.57b.7').
prop(p_its_blood_verse).
gloss(p_its_blood_verse, '\'He shall pour its blood\' (Leviticus 4:25).').
locus(p_its_blood_verse, 'Yoma.57b.8').
content(p_its_blood_verse, quotes(veet_damo_yishpoch)).
prop(p_all_its_blood_verse).
gloss(p_all_its_blood_verse, '\'He shall pour all its blood\' (Leviticus 4:30).').
locus(p_all_its_blood_verse, 'Yoma.57b.8').
content(p_all_its_blood_verse, quotes(veet_kol_dama_yishpoch)).
prop(p_four_all_used_to_base).
gloss(p_four_all_used_to_base, 'If blood was presented once from each cup, all four are poured at the base.').
locus(p_four_all_used_to_base, 'Yoma.57b.9').
content(p_four_all_used_to_base, derived_from(din_arba_kosot_shehimshu, veet_kol_dama_yishpoch)).
prop(p_one_used_other_cups_canal).
gloss(p_one_used_other_cups_canal, 'The first tanna reads \'its blood\' to send the used cup to the base and the unused cups to the canal.').
locus(p_one_used_other_cups_canal, 'Yoma.57b.10').
content(p_one_used_other_cups_canal, derived_from(din_kos_used_achad, veet_damo_yishpoch)).
prop(p_eliezer_all_cups_base).
gloss(p_eliezer_all_cups_base, 'Rabbi Eliezer son of Rabbi Shimon reads \'all its blood\' to send every cup to the base even if just one was used.').
locus(p_eliezer_all_cups_base, 'Yoma.57b.10').
content(p_eliezer_all_cups_base, derived_from(din_arba_kosot_bekos_achat, veet_kol_dama_yishpoch)).
prop(p_ashi_excludes_neck_blood).
gloss(p_ashi_excludes_neck_blood, 'Rav Ashi says \'its blood\' excludes leftover blood in the animal\'s throat.').
locus(p_ashi_excludes_neck_blood, 'Yoma.57b.11').
content(p_ashi_excludes_neck_blood, excludes(veet_damo_yishpoch, shiyarim_shebetzavar_habehema)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.56b.14
commit(mishnah, p_bull_curtain, assert, actual).
% Yoma.56b.14
commit(baraita_hazaa, quotes(vechen_yaaseh_leohel_moed), assert, actual).
% Yoma.56b.14
commit(baraita_hazaa, derived_from(seder_hazaot_baheichal, vechen_yaaseh_leohel_moed), assert, actual).
% Yoma.56b.15
commit(baraita_hazaa, requires(hazaat_dam_par_baheichal, achat_lemala_vesheva_lemata), assert, actual).
% Yoma.56b.15
commit(baraita_hazaa, requires(hazaat_dam_sair_baheichal, achat_lemala_vesheva_lemata), assert, actual).
% Yoma.56b.15
commit(baraita_hazaa, derived_from(shechina_im_yisrael_betumatam, hashochen_itam_betoch_tumatam), assert, actual).
% Yoma.57a.1
commit(sadducee, derived_from(tumat_yisrael, tumata_beshuleha), assert, actual).
% Yoma.57a.1
commit(r_chanina, derived_from(shechina_im_yisrael_betumatam, hashochen_itam_betoch_tumatam), assert, actual).
% Yoma.57a.2
commit(stam, p_hekesh_cannot_teach_hekesh, query, actual).
% Yoma.57a.3
commit(stam, p_partial_comparison, assert, actual).
% Yoma.57a.4
commit(stam, p_partial_still_comparison, query, actual).
% Yoma.57a.5
commit(stam, p_derive_place_from_place, assert, actual).
% Yoma.57a.6
commit(stam, p_all_at_once_comparison, assert, actual).
% Yoma.57a.7
commit(baraita_opposite_curtain, p_yk_sprinkle_opposite, assert, actual).
% Yoma.57a.7
commit(r_elazar_berebbi_yosei, p_yk_drops_in_rome, assert, actual).
% Yoma.57a.8
commit(stam, p_maybe_public_sin_drops, query, actual).
% Yoma.57a.9
commit(stam, p_ordered_drops, assert, actual).
% Yoma.57a.9
commit(mishnah_public_bull, p_communal_contact_not_disqualifying, assert, actual).
% Yoma.57a.10
commit(r_elazar_berebbi_yosei, p_communal_drops_in_rome, assert, actual).
% Yoma.57a.10
commit(stam, p_unordered_drops, assert, actual).
% Yoma.57a.11
commit(rava, p_rava_mixture_one_series, assert, actual).
% Yoma.57a.12
commit(r_yirmeya, derived_from(seder_dam_hapar_lifnei_dam_haseir, vechila_mikaper_et_hakodesh), assert, actual).
% Yoma.57a.13
commit(r_yirmeya, p_yirmeya_two_series, assert, actual).
% Yoma.57a.15
commit(rava, p_goat_upward_first, assert, actual).
% Yoma.57b.1
commit(rava, p_rava_final_mixture_revised, assert, actual).
% Yoma.57a.14 -- The goat's upward application must precede its downward ones.
commit(rav_pappa, p_pappa_final_mixture, entertain, hyp(hyp_pappa_shared_downward)).
% Yoma.57b.2
commit(stam, p_confused_cups_first_two, assert, actual).
% Yoma.57b.3
commit(stam, p_confused_cups_three, assert, actual).
% Yoma.57b.4
commit(stam, p_certain_blood_for_applications, assert, actual).
% Yoma.57b.5
commit(stam, p_mixed_remainder_or_rejected, query, actual).
% Yoma.57b.6
commit(rav_pappa, p_pappa_cannot_offer_mixed, assert, actual).
% Yoma.57b.7
commit(rav_huna_breih_derav_yehoshua, p_huna_no_active_rejection, assert, actual).
% Yoma.57b.8
commit(baraita_four_cups, quotes(veet_damo_yishpoch), assert, actual).
% Yoma.57b.8
commit(baraita_four_cups, quotes(veet_kol_dama_yishpoch), assert, actual).
% Yoma.57b.9
commit(tanna_kama_four_cups, derived_from(din_arba_kosot_shehimshu, veet_kol_dama_yishpoch), assert, actual).
% Yoma.57b.10
commit(tanna_kama_four_cups, derived_from(din_kos_used_achad, veet_damo_yishpoch), assert, actual).
% Yoma.57b.10
commit(r_eliezer_berebbi_shimon, derived_from(din_arba_kosot_bekos_achat, veet_kol_dama_yishpoch), assert, actual).
% Yoma.57b.11
commit(rav_ashi, excludes(veet_damo_yishpoch, shiyarim_shebetzavar_habehema), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_unused_cups_remainder, din_arba_kosot_bekos_achat).
party(disp_unused_cups_remainder, tanna_kama_four_cups).
party(disp_unused_cups_remainder, r_eliezer_berebbi_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_pappa_shared_downward, p_pappa_final_mixture).
% Yoma.57a.15
hypothesis_verdict(hyp_pappa_shared_downward, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.57a.1
commit(stam, holds(sadducee, derived_from(tumat_yisrael, tumata_beshuleha)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.57a.1 -- The Sadducee adduces a verse about Israel's impurity.
objection_against(derived_from(shechina_im_yisrael_betumatam, hashochen_itam_betoch_tumatam), obj_sadducee_impurity).
objection_kind(obj_sadducee_impurity, svara).
objection_by(obj_sadducee_impurity, sadducee).
objection_source(obj_sadducee_impurity, p_sadducee_impurity).
%   answered at Yoma.57a.1: The verse in Leviticus addresses precisely when Israel is impure.
objection_answered(obj_sadducee_impurity, obj_sadducee_impurity_a1).
objection_answer_by(obj_sadducee_impurity_a1, r_chanina).
% Yoma.57a.2 -- The numbers for each animal partly came from a comparison already.
objection_against(derived_from(seder_hazaot_baheichal, vechen_yaaseh_leohel_moed), obj_hekesh_teaches_hekesh).
objection_kind(obj_hekesh_teaches_hekesh, svara).
objection_by(obj_hekesh_teaches_hekesh, stam).
objection_source(obj_hekesh_teaches_hekesh, p_hekesh_cannot_teach_hekesh).
%   answered at Yoma.57a.3: That earlier step uses the rite's own text plus another.
objection_answered(obj_hekesh_teaches_hekesh, obj_hekesh_teaches_hekesh_a1).
objection_answer_by(obj_hekesh_teaches_hekesh_a1, stam).
%   answered at Yoma.57a.5: Alternatively the comparison is place to place.
objection_answered(obj_hekesh_teaches_hekesh, obj_hekesh_teaches_hekesh_a2).
objection_answer_by(obj_hekesh_teaches_hekesh_a2, stam).
%   answered at Yoma.57a.6: Alternatively it learns outside from inside at once.
objection_answered(obj_hekesh_teaches_hekesh, obj_hekesh_teaches_hekesh_a3).
objection_answer_by(obj_hekesh_teaches_hekesh_a3, stam).
% Yoma.57a.4 -- The claim that it does not count fails for the other view.
objection_against(p_partial_comparison, obj_partial_hekesh_still_counts).
objection_kind(obj_partial_hekesh_still_counts, svara).
objection_by(obj_partial_hekesh_still_counts, stam).
objection_source(obj_partial_hekesh_still_counts, p_partial_still_comparison).
%   answered at Yoma.57a.5: The places are what is compared.
objection_answered(obj_partial_hekesh_still_counts, obj_partial_hekesh_still_counts_a1).
objection_answer_by(obj_partial_hekesh_still_counts_a1, stam).
%   answered at Yoma.57a.6: The comparison can also be taken as a single step.
objection_answered(obj_partial_hekesh_still_counts, obj_partial_hekesh_still_counts_a2).
objection_answer_by(obj_partial_hekesh_still_counts_a2, stam).
% Yoma.57a.8 -- The drops might come from the communal offerings.
objection_against(p_yk_drops_in_rome, obj_yk_drops_attribution).
objection_kind(obj_yk_drops_attribution, svara).
objection_by(obj_yk_drops_attribution, stam).
objection_source(obj_yk_drops_attribution, p_maybe_public_sin_drops).
%   answered at Yoma.57a.9: He saw the drops arranged in order.
objection_answered(obj_yk_drops_attribution, obj_yk_drops_attribution_a1).
objection_answer_by(obj_yk_drops_attribution_a1, stam).
% Yoma.57a.10 -- Perhaps these were Yom Kippur drops.
objection_against(p_communal_drops_in_rome, obj_communal_drops_attribution).
objection_kind(obj_communal_drops_attribution, svara).
objection_by(obj_communal_drops_attribution, stam).
%   answered at Yoma.57a.10: He saw that they were not arranged in order.
objection_answered(obj_communal_drops_attribution, obj_communal_drops_attribution_a1).
objection_answer_by(obj_communal_drops_attribution_a1, stam).
% Yoma.57a.12 -- One shared series counts the goat's upward application before the bull's downward ones.
objection_against(p_rava_mixture_one_series, obj_goat_before_bull_end).
objection_kind(obj_goat_before_bull_end, svara).
objection_by(obj_goat_before_bull_end, r_yirmeya).
objection_source(obj_goat_before_bull_end, p_finish_bull_then_goat).
% Yoma.57a.15 -- This puts the goat's downward applications before its upward one.
objection_against(p_pappa_final_mixture, obj_shared_downward_goat_order).
objection_kind(obj_shared_downward_goat_order, svara).
objection_by(obj_shared_downward_goat_order, rava).
objection_source(obj_shared_downward_goat_order, p_goat_upward_first).
% Yoma.57b.7 -- The opposite distinction is available: it was never actively put aside.
objection_against(p_pappa_cannot_offer_mixed, obj_huna_limits_rejection).
objection_kind(obj_huna_limits_rejection, svara).
objection_by(obj_huna_limits_rejection, rav_huna_breih_derav_yehoshua).
objection_source(obj_huna_limits_rejection, p_huna_no_active_rejection).
% Yoma.57b.11 -- How does Rabbi Eliezer use the verse that says only 'its blood'?
objection_against(derived_from(din_arba_kosot_bekos_achat, veet_kol_dama_yishpoch), obj_re_its_blood).
objection_kind(obj_re_its_blood, svara).
objection_by(obj_re_its_blood, stam).
objection_source(obj_re_its_blood, p_its_blood_verse).
%   answered at Yoma.57b.11: To exclude blood remaining in the animal's throat.
objection_answered(obj_re_its_blood, obj_re_its_blood_a1).
objection_answer_by(obj_re_its_blood_a1, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.56b.14 -- The quoted verse grounds the comparison of the two places.
support(derived_from(seder_hazaot_baheichal, vechen_yaaseh_leohel_moed), sup_tent_verse).
support_kind(sup_tent_verse, svara).
support_by(sup_tent_verse, baraita_hazaa).
support_source(sup_tent_verse, p_verse_tent).
% Yoma.56b.15 -- The baraita applies the comparison to this blood.
support(requires(hazaat_dam_par_baheichal, achat_lemala_vesheva_lemata), sup_one_seven_par).
support_kind(sup_one_seven_par, svara).
support_by(sup_one_seven_par, baraita_hazaa).
support_source(sup_one_seven_par, p_heichal_like_inner).
% Yoma.56b.15 -- The baraita applies the comparison to this blood.
support(requires(hazaat_dam_sair_baheichal, achat_lemala_vesheva_lemata), sup_one_seven_sair).
support_kind(sup_one_seven_sair, svara).
support_by(sup_one_seven_sair, baraita_hazaa).
support_source(sup_one_seven_sair, p_heichal_like_inner).
% Yoma.57a.13 -- Two successive series allow one to finish the bull's before the goat's.
support(p_yirmeya_two_series, sup_yirmeya_preserve_order).
support_kind(sup_yirmeya_preserve_order, svara).
support_by(sup_yirmeya_preserve_order, r_yirmeya).
support_source(sup_yirmeya_preserve_order, p_finish_bull_then_goat).
% Yoma.57b.6 -- This gives one response to the classification dilemma.
support(p_mixed_remainder_or_rejected, sup_pappa_cannot_offer_mixed).
support_kind(sup_pappa_cannot_offer_mixed, svara).
support_by(sup_pappa_cannot_offer_mixed, rav_pappa).
support_source(sup_pappa_cannot_offer_mixed, p_pappa_cannot_offer_mixed).
% Yoma.57b.7 -- This gives one response to the classification dilemma.
support(p_mixed_remainder_or_rejected, sup_huna_no_active_rejection).
support_kind(sup_huna_no_active_rejection, svara).
support_by(sup_huna_no_active_rejection, rav_huna_breih_derav_yehoshua).
support_source(sup_huna_no_active_rejection, p_huna_no_active_rejection).
% Yoma.57b.10 -- The baraita's disputed case involves the use of one cup in place of the others.
support(p_huna_no_active_rejection, sup_four_cups_rejection_boundary).
support_kind(sup_four_cups_rejection_boundary, svara).
support_by(sup_four_cups_rejection_boundary, stam).
support_source(sup_four_cups_rejection_boundary, p_one_used_other_cups_canal).
% Yoma.57b.10 -- The blood in the other cups was available for presentation in the underlying case.
support(p_pappa_cannot_offer_mixed, sup_four_cups_remainder_boundary).
support_kind(sup_four_cups_remainder_boundary, svara).
support_by(sup_four_cups_remainder_boundary, stam).
support_source(sup_four_cups_remainder_boundary, p_eliezer_all_cups_base).
