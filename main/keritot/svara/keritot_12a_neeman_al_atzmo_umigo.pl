% Compiled from keritot_12a_neeman_al_atzmo_umigo.svara.yaml by compile_svara.py
% sugya: keritot_12a_neeman_al_atzmo_umigo  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(mishnah_keritot, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(r_yehuda, tanna).
voice(r_ami, amora).
voice(ravina, amora).
voice(rav_nachman, amora).
voice(rav_yosef, amora).
voice(reish_lakish, amora).
voice(rav_sheshet, amora).
voice(abaye, amora).
voice(baraita_impurity, baraita).
voice(baraita_vidui, baraita).
voice(shita_migo, shita).
voice(shita_self_neeman, shita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir_kv_lemma).
gloss(p_meir_kv_lemma, 'The Mishnah lemma introduces Rabbi Meir’s kal vachomer.').
locus(p_meir_kv_lemma, 'Keritot.12a.2').
prop(p_which_grounds_chachamim).
gloss(p_which_grounds_chachamim, 'What grounds the Sages’ exemption when the individual contradicts the testimony?').
locus(p_which_grounds_chachamim, 'Keritot.12a.3').
prop(p_rest_on_credibility).
gloss(p_rest_on_credibility, 'Perhaps the Sages prefer the person’s account about himself to that of even a hundred others.').
locus(p_rest_on_credibility, 'Keritot.12a.3').
prop(p_rest_on_migo).
gloss(p_rest_on_migo, 'Perhaps the denial works by migo: the person could have admitted the act and said it was deliberate, which brings exemption.').
locus(p_rest_on_migo, 'Keritot.12a.3').
prop(p_credibility_all_impurity).
gloss(p_credibility_all_impurity, 'Under inherent self-credibility there is no distinction between recent and older impurity.').
locus(p_credibility_all_impurity, 'Keritot.12a.4').
prop(p_migo_older_impurity).
gloss(p_migo_older_impurity, 'Under migo, for earlier impurity he would be exempt by saying he immersed. His denial can mean he did not remain in impurity.').
locus(p_migo_older_impurity, 'Keritot.12a.5').
prop(p_migo_recent_impurity).
gloss(p_migo_recent_impurity, 'Under migo a recent case is liable. Witnesses say the impurity happened now, so claiming immersion cannot give an exemption.').
locus(p_migo_recent_impurity, 'Keritot.12a.6').
prop(p_one_witness_baraita).
gloss(p_one_witness_baraita, 'If one witness says he became impure and the person denies it, the baraita exempts him.').
locus(p_one_witness_baraita, 'Keritot.12a.7').
prop(p_two_witnesses_for_death).
gloss(p_two_witnesses_for_death, 'Rabbi Meir says two witnesses can bring one to a severe death penalty, all the more to a lighter offering.').
locus(p_two_witnesses_for_death, 'Keritot.12a.7').
prop(p_sages_self_more_than_hundred).
gloss(p_sages_self_more_than_hundred, 'The Sages say a person is more credible about himself than a hundred others.').
locus(p_sages_self_more_than_hundred, 'Keritot.12a.7').
prop(p_ami_migo_still).
gloss(p_ami_migo_still, 'Rabbi Ami explains the baraita’s self-credibility formula through the alternative claim that the person did not remain impure.').
locus(p_ami_migo_still, 'Keritot.12a.8').
prop(p_could_differentiate_denials).
gloss(p_could_differentiate_denials, 'One could have thought a denial in the forbidden-fat case can be restated as deliberate eating, while a denial of impurity cannot be restated.').
locus(p_could_differentiate_denials, 'Keritot.12a.9').
prop(p_immersion_reformulates).
gloss(p_immersion_reformulates, 'The passage teaches that the impurity denial may likewise mean that he immersed and did not remain impure.').
locus(p_immersion_reformulates, 'Keritot.12a.9').
prop(p_vidui_acknowledgment).
gloss(p_vidui_acknowledgment, 'The second baraita reads vehitvaddah as requiring agreement with the charge. One is exempt if one denies a single witness.').
locus(p_vidui_acknowledgment, 'Keritot.12a.10').
prop(p_meir_reiterates_kv).
gloss(p_meir_reiterates_kv, 'Rabbi Meir again argues from the testimony of two leading to death to its effect for an offering.').
locus(p_meir_reiterates_kv, 'Keritot.12a.11').
prop(p_yehuda_self_credible).
gloss(p_yehuda_self_credible, 'Rabbi Yehuda says one is more credible about oneself than a hundred people.').
locus(p_yehuda_self_credible, 'Keritot.12a.11').
prop(p_sages_partial_agreement).
gloss(p_sages_partial_agreement, 'The Sages agree with Rabbi Yehuda about forbidden fats and Temple entry, but do not agree regarding impurity.').
locus(p_sages_partial_agreement, 'Keritot.12a.12').
prop(p_simple_old_case).
gloss(p_simple_old_case, 'Perhaps the distinction in the baraita refers to ordinary earlier impurity.').
locus(p_simple_old_case, 'Keritot.12a.13').
prop(p_old_would_also_restate).
gloss(p_old_would_also_restate, 'If it were the ordinary earlier case, a claim of having immersed could reframe the original denial as in the other cases.').
locus(p_old_would_also_restate, 'Keritot.12b.1').
prop(p_ravina_prior_eating_case).
gloss(p_ravina_prior_eating_case, 'Ravina keeps older impurity but specifies testimony that the person ate sacred food while bodily impure, followed by a denial of impurity.').
locus(p_ravina_prior_eating_case, 'Keritot.12b.2').
prop(p_contact_not_reconciled).
gloss(p_contact_not_reconciled, 'Ravina explains that saying he immersed and ate would still contradict his initial denial with respect to impurity from contact.').
locus(p_contact_not_reconciled, 'Keritot.12b.3').
prop(p_nachman_halakha_yehuda).
gloss(p_nachman_halakha_yehuda, 'Rav Nachman rules in accordance with Rabbi Yehuda.').
locus(p_nachman_halakha_yehuda, 'Keritot.12b.4').
prop(p_yosef_private_limit).
gloss(p_yosef_private_limit, 'Rav Yosef says Rabbi Yehuda stated this only privately and for the individual himself.').
locus(p_yosef_private_limit, 'Keritot.12b.4').
prop(p_meir_concedes_shifcha).
gloss(p_meir_concedes_shifcha, 'Reish Lakish reports that Rabbi Meir agrees with the Sages on exemption when two say that he had intercourse with a designated maidservant, and he denies the intercourse.').
locus(p_meir_concedes_shifcha, 'Keritot.12b.5').
prop(p_alternative_shifcha).
gloss(p_alternative_shifcha, 'He can say he did not complete intercourse.').
locus(p_alternative_shifcha, 'Keritot.12b.5').
prop(p_meir_concedes_nazir).
gloss(p_meir_concedes_nazir, 'Rav Sheshet reports that Rabbi Meir agrees with the Sages on exemption when two say a nazir became impure, and he denies it.').
locus(p_meir_concedes_nazir, 'Keritot.12b.6').
prop(p_alternative_nazir).
gloss(p_alternative_nazir, 'He can say he sought release from his nazirite vow.').
locus(p_alternative_nazir, 'Keritot.12b.6').
prop(p_meir_concedes_edut).
gloss(p_meir_concedes_edut, 'Abaye reports that Rabbi Meir agrees with the Sages on exemption when two say he knows testimony about another, and he denies knowing it.').
locus(p_meir_concedes_edut, 'Keritot.12b.7').
prop(p_alternative_edut).
gloss(p_alternative_edut, 'He can say he did not intend to serve as a witness.').
locus(p_alternative_edut, 'Keritot.12b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.12a.2
commit(r_meir, p_meir_kv_lemma, assert, actual).
% Keritot.12a.3
commit(stam_keritot, p_which_grounds_chachamim, query, actual).
% Keritot.12a.4
commit(stam_keritot, p_credibility_all_impurity, assert, aliba(shita_self_neeman)).
% Keritot.12a.5
commit(stam_keritot, p_migo_older_impurity, assert, aliba(shita_migo)).
% Keritot.12a.6
commit(stam_keritot, p_migo_recent_impurity, assert, aliba(shita_migo)).
% Keritot.12a.7
commit(baraita_impurity, p_one_witness_baraita, assert, actual).
% Keritot.12a.7
commit(r_meir, p_two_witnesses_for_death, assert, actual).
% Keritot.12a.7
commit(chachamim, p_sages_self_more_than_hundred, assert, actual).
% Keritot.12a.8
commit(r_ami, p_ami_migo_still, assert, actual).
% Keritot.12a.9
commit(stam_keritot, p_could_differentiate_denials, assert, actual).
% Keritot.12a.9
commit(stam_keritot, p_immersion_reformulates, assert, actual).
% Keritot.12a.10
commit(baraita_vidui, p_vidui_acknowledgment, assert, actual).
% Keritot.12a.11
commit(r_meir, p_meir_reiterates_kv, assert, actual).
% Keritot.12a.11
commit(r_yehuda, p_yehuda_self_credible, assert, actual).
% Keritot.12a.12
commit(chachamim, p_sages_partial_agreement, assert, actual).
% Keritot.12b.1
commit(stam_keritot, p_old_would_also_restate, assert, actual).
% Keritot.12b.2
commit(ravina, p_ravina_prior_eating_case, assert, actual).
% Keritot.12b.3
commit(ravina, p_contact_not_reconciled, assert, actual).
% Keritot.12b.4
commit(rav_nachman, p_nachman_halakha_yehuda, assert, actual).
% Keritot.12b.4
commit(rav_yosef, p_yosef_private_limit, assert, actual).
% Keritot.12b.5
commit(reish_lakish, p_meir_concedes_shifcha, assert, actual).
% Keritot.12b.5
commit(reish_lakish, p_alternative_shifcha, assert, actual).
% Keritot.12b.6
commit(rav_sheshet, p_meir_concedes_nazir, assert, actual).
% Keritot.12b.6
commit(rav_sheshet, p_alternative_nazir, assert, actual).
% Keritot.12b.7
commit(abaye, p_meir_concedes_edut, assert, actual).
% Keritot.12b.7
commit(abaye, p_alternative_edut, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_credibility, p_rest_on_credibility).
hypothesis(hyp_migo, p_rest_on_migo).
hypothesis(hyp_simple_old_impurity, p_simple_old_case).
% Keritot.12b.2
hypothesis_verdict(hyp_simple_old_impurity, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.12a.7 -- If the testimony of two can incur the more severe penalty, it should suffice for the lighter offering.
schema_instance(kv_two_witnesses_impurity, kal_vachomer, shnei_edim_mechayevim_korban).
schema_holder(kv_two_witnesses_impurity, r_meir).
kv_lenient(kv_two_witnesses_impurity, mitah_chamurah).
kv_strict(kv_two_witnesses_impurity, korban_kal).
kv_property(kv_two_witnesses_impurity, shnei_edim_mechayevim).
% Keritot.12a.11 -- If the testimony of two can incur the more severe penalty, it should suffice for the lighter offering.
schema_instance(kv_two_witnesses_confession, kal_vachomer, shnei_edim_mechayevim_korban).
schema_holder(kv_two_witnesses_confession, r_meir).
kv_lenient(kv_two_witnesses_confession, mitah_chamurah).
kv_strict(kv_two_witnesses_confession, korban_kal).
kv_property(kv_two_witnesses_confession, shnei_edim_mechayevim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.12b.1 -- In an ordinary old impurity case the person could also reconcile his denial through immersion.
objection_against(p_simple_old_case, o_old_impurity_can_restate).
objection_kind(o_old_impurity_can_restate, svara).
objection_by(o_old_impurity_can_restate, stam_keritot).
objection_source(o_old_impurity_can_restate, p_old_would_also_restate).
%   answered at Keritot.12b.2: Keep the earlier impurity reading. The witnesses saw him eat sacred food while bodily impure, so he cannot reconcile the denial by saying that he immersed.
objection_answered(o_old_impurity_can_restate, a_ravina_old_impurity_when_eating).
objection_answer_by(a_ravina_old_impurity_when_eating, ravina).
%   answered at Keritot.12b.3: Saying he immersed and then ate would still contradict his original denial with respect to the impurity of his contact with the sacred food.
objection_answered(o_old_impurity_can_restate, a_ravina_contact_impurity_remains).
objection_answer_by(a_ravina_contact_impurity_remains, ravina).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.12a.8 -- If this is migo, why state the impurity case in addition to forbidden fat?
necessity_challenge(p_ami_migo_still, nec_same_as_chelev).
necessity_kind(nec_same_as_chelev, lama_li).
necessity_by(nec_same_as_chelev, stam_keritot).
%   answered at Keritot.12a.9: The added case teaches that a denial of impurity can also be so understood.
necessity_answered(nec_same_as_chelev, a_denial_can_be_rephrased).
necessity_answer_kind(a_denial_can_be_rephrased, kamashma_lan).
necessity_answer_by(a_denial_can_be_rephrased, stam_keritot).
necessity_teaches(a_denial_can_be_rephrased, p_immersion_reformulates).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.12a.7 -- The Gemara initially takes the words as proof of inherent personal credibility.
support(p_rest_on_credibility, s_proof_baraita_self_trust).
support_kind(s_proof_baraita_self_trust, ta_shema).
support_by(s_proof_baraita_self_trust, stam_keritot).
support_source(s_proof_baraita_self_trust, p_sages_self_more_than_hundred).
%   deflected at Keritot.12a.8: The baraita’s wording can express the migo available from the claim that he did not remain impure.
support_deflected(s_proof_baraita_self_trust, def_ami_migo_reading).
deflection_by(def_ami_migo_reading, r_ami).
% Keritot.12a.10 -- The Gemara adduces the baraita that distinguishes the Sages’ agreement by subject.
support(p_rest_on_migo, s_baraita_varies_with_subject).
support_kind(s_baraita_varies_with_subject, ta_shema).
support_by(s_baraita_varies_with_subject, stam_keritot).
support_source(s_baraita_varies_with_subject, p_sages_partial_agreement).
% Keritot.12b.3 -- In the specific earlier impurity case the revised claim cannot reconcile the original denial.
support(p_ravina_prior_eating_case, s_ravina_older_special).
support_kind(s_ravina_older_special, svara).
support_by(s_ravina_older_special, ravina).
support_source(s_ravina_older_special, p_contact_not_reconciled).
% Keritot.12b.5 -- The alternative statement is the explicit basis for the concession.
support(p_meir_concedes_shifcha, s_migo_shifcha).
support_kind(s_migo_shifcha, svara).
support_by(s_migo_shifcha, reish_lakish).
support_source(s_migo_shifcha, p_alternative_shifcha).
% Keritot.12b.6 -- The alternative statement is the explicit basis for the concession.
support(p_meir_concedes_nazir, s_migo_nazir).
support_kind(s_migo_nazir, svara).
support_by(s_migo_nazir, rav_sheshet).
support_source(s_migo_nazir, p_alternative_nazir).
% Keritot.12b.7 -- The alternative statement is the explicit basis for the concession.
support(p_meir_concedes_edut, s_migo_edut).
support_kind(s_migo_edut, svara).
support_by(s_migo_edut, abaye).
support_source(s_migo_edut, p_alternative_edut).
