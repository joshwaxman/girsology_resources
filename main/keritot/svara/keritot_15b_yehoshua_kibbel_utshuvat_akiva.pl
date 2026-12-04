% Compiled from keritot_15b_yehoshua_kibbel_utshuvat_akiva.svara.yaml by compile_svara.py
% sugya: keritot_15b_yehoshua_kibbel_utshuvat_akiva  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(baraita_notar_meila, baraita).
voice(r_akiva, tanna).
voice(r_yehoshua, tanna).
voice(r_yosei_berebbi_yehuda, tanna).
voice(shmuel, amora).
voice(chizkiya, amora).
voice(reish_lakish, amora).
voice(r_yitzchak_nappacha, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_notar_one_lapse_dishes).
gloss(p_notar_one_lapse_dishes, 'For five pieces of notar from one offering in five dishes during one lapse, the baraita requires one sin offering or one provisional guilt offering if the violation is uncertain.').
locus(p_notar_one_lapse_dishes, 'Keritot.15b.21').
prop(p_notar_five_lapses_dishes).
gloss(p_notar_five_lapses_dishes, 'For five dishes and five separate lapses, the baraita requires a separate sin offering or a separate provisional guilt offering for each.').
locus(p_notar_five_lapses_dishes, 'Keritot.15b.22').
prop(p_notar_five_distinct_pre_clause).
gloss(p_notar_five_distinct_pre_clause, 'The baraita says one is liable in the five-offerings single-lapse case.').
locus(p_notar_five_distinct_pre_clause, 'Keritot.15b.22').
prop(p_yosei_notar_single).
gloss(p_yosei_notar_single, 'Rabbi Yosei son of Rabbi Yehuda requires only one sin offering or one provisional guilt offering for five distinct offerings during one lapse.').
locus(p_yosei_notar_single, 'Keritot.15b.23').
prop(p_yosei_chattat_asham_division).
gloss(p_yosei_chattat_asham_division, 'Where sin offerings are divided, guilt offerings are likewise divided.').
locus(p_yosei_chattat_asham_division, 'Keritot.15b.23').
prop(p_meila_five_dishes).
gloss(p_meila_five_dishes, 'Five pieces in five dishes from one offering, before application of the blood, incur separate meila liability even in one lapse.').
locus(p_meila_five_dishes, 'Keritot.15b.24').
prop(p_baraita_akiva_proposed).
gloss(p_baraita_akiva_proposed, 'Perhaps the baraita follows Rabbi Akiva in both matters.').
locus(p_baraita_akiva_proposed, 'Keritot.16a.1').
prop(p_meila_doubt_omitted).
gloss(p_meila_doubt_omitted, 'The meila clause leaves out a provisional guilt offering for uncertainty.').
locus(p_meila_doubt_omitted, 'Keritot.16a.1').
prop(p_akiva_meila_doubt_liable).
gloss(p_akiva_meila_doubt_liable, 'The cited Mishnah reports Rabbi Akiva requires a provisional guilt offering for uncertain meila.').
locus(p_akiva_meila_doubt_liable, 'Keritot.16a.1').
prop(p_yehoshua_accepts_proposed).
gloss(p_yehoshua_accepts_proposed, 'The first inference would identify the baraita with Rabbi Yehoshua and infer that he accepted Rabbi Akiva’s objection.').
locus(p_yehoshua_accepts_proposed, 'Keritot.16a.2').
prop(p_yehoshua_didnt_accept_proposed).
gloss(p_yehoshua_didnt_accept_proposed, 'The counter-inference would identify Rabbi Yehoshua as rejecting Rabbi Akiva’s objection, based on separate notar liabilities in one lapse.').
locus(p_yehoshua_didnt_accept_proposed, 'Keritot.16a.3').
prop(p_five_bodies_separate).
gloss(p_five_bodies_separate, 'The counter-reading of the five-offerings clause understands it as separate liability for each offering even in a single lapse.').
locus(p_five_bodies_separate, 'Keritot.16a.3').
prop(p_two_tannaim_account).
gloss(p_two_tannaim_account, 'One possible account distinguishes Tannaim: one transmits that Rabbi Yehoshua accepted the objection and the other that he did not.').
locus(p_two_tannaim_account, 'Keritot.16a.4').
prop(p_partial_agreement_akiva).
gloss(p_partial_agreement_akiva, 'Alternatively, the first tanna can agree with Rabbi Akiva on lapse of awareness while disagreeing about uncertain meila, explaining why the baraita omits that provisional offering.').
locus(p_partial_agreement_akiva, 'Keritot.16a.5').
prop(p_five_meila_query).
gloss(p_five_meila_query, 'What case gives five instances of meila?').
locus(p_five_meila_query, 'Keritot.16a.6').
prop(p_five_meila_components).
gloss(p_five_meila_components, 'Shmuel points to five items of a burnt offering listed together: meat, fat, wine, fine flour and oil.').
locus(p_five_meila_components, 'Keritot.16a.6').
prop(p_five_meila_limbs).
gloss(p_five_meila_limbs, 'Chizkiya describes eating from five different limbs.').
locus(p_five_meila_limbs, 'Keritot.16a.7').
prop(p_five_meila_shoulder).
gloss(p_five_meila_shoulder, 'Reish Lakish says one limb can suffice, in the case of the shoulder.').
locus(p_five_meila_shoulder, 'Keritot.16a.7').
prop(p_five_meila_dishes).
gloss(p_five_meila_dishes, 'Rabbi Yitzchak Nappacha describes five kinds of cooked dish.').
locus(p_five_meila_dishes, 'Keritot.16a.7').
prop(p_five_meila_flavors).
gloss(p_five_meila_flavors, 'Rabbi Yochanan describes five flavors.').
locus(p_five_meila_flavors, 'Keritot.16a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.15b.21
commit(baraita_notar_meila, p_notar_one_lapse_dishes, assert, actual).
% Keritot.15b.22
commit(baraita_notar_meila, p_notar_five_lapses_dishes, assert, actual).
% Keritot.15b.22
commit(baraita_notar_meila, p_notar_five_distinct_pre_clause, assert, actual).
% Keritot.15b.23
commit(r_yosei_berebbi_yehuda, p_yosei_notar_single, assert, actual).
% Keritot.15b.23
commit(r_yosei_berebbi_yehuda, p_yosei_chattat_asham_division, assert, actual).
% Keritot.15b.24
commit(baraita_notar_meila, p_meila_five_dishes, assert, actual).
% Keritot.16a.1
commit(stam_keritot, p_meila_doubt_omitted, assert, actual).
% Keritot.16a.1
commit(r_akiva, p_akiva_meila_doubt_liable, assert, actual).
% Keritot.16a.3
commit(stam_keritot, p_five_bodies_separate, assert, actual).
% Keritot.16a.4
commit(stam_keritot, p_two_tannaim_account, report, actual).
% Keritot.16a.5
commit(stam_keritot, p_partial_agreement_akiva, report, actual).
% Keritot.16a.6
commit(stam_keritot, p_five_meila_query, query, actual).
% Keritot.16a.6
commit(shmuel, p_five_meila_components, assert, actual).
% Keritot.16a.7
commit(chizkiya, p_five_meila_limbs, assert, actual).
% Keritot.16a.7
commit(reish_lakish, p_five_meila_shoulder, assert, actual).
% Keritot.16a.7
commit(r_yitzchak_nappacha, p_five_meila_dishes, assert, actual).
% Keritot.16a.7
commit(r_yochanan, p_five_meila_flavors, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_baraita_akiva_both, p_baraita_akiva_proposed).
% Keritot.16a.2
hypothesis_verdict(hyp_baraita_akiva_both, abandoned).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_yehoshua_accepted_akiva).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.16a.1 -- If the baraita consistently followed Rabbi Akiva, the meila clause should state his liability for uncertain meila.
objection_against(p_baraita_akiva_proposed, o_omits_akiva_meila).
objection_kind(o_omits_akiva_meila, svara).
objection_by(o_omits_akiva_meila, stam_keritot).
objection_source(o_omits_akiva_meila, p_akiva_meila_doubt_liable).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.16a.2 -- The first inference reads the separation by lapses as evidence of acceptance under the Rabbi Yehoshua attribution.
support(p_yehoshua_accepts_proposed, s_trial_yehoshua_accepts).
support_kind(s_trial_yehoshua_accepts, svara).
support_by(s_trial_yehoshua_accepts, stam_keritot).
support_source(s_trial_yehoshua_accepts, p_notar_five_lapses_dishes).
%   deflected at Keritot.16a.3: The other clause divides meila and notar liability differently; five distinct offerings of notar incur separate liabilities even in one lapse.
support_deflected(s_trial_yehoshua_accepts, def_final_clause_points_other_way).
deflection_by(def_final_clause_points_other_way, stam_keritot).
% Keritot.16a.3 -- Under the same attribution the other clause would point to nonacceptance.
support(p_yehoshua_didnt_accept_proposed, s_trial_yehoshua_rejects).
support_kind(s_trial_yehoshua_rejects, svara).
support_by(s_trial_yehoshua_rejects, stam_keritot).
support_source(s_trial_yehoshua_rejects, p_five_bodies_separate).
%   deflected at Keritot.16a.4: The discussion allows the parts to reflect different Tannaim, rather than treating either inference as decisive.
support_deflected(s_trial_yehoshua_rejects, def_baraita_parts_not_uniform).
deflection_by(def_baraita_parts_not_uniform, stam_keritot).
% Keritot.16a.6 -- The sage gives this case for the five instances.
support(p_five_meila_query, s_five_meila_components).
support_kind(s_five_meila_components, svara).
support_by(s_five_meila_components, shmuel).
support_source(s_five_meila_components, p_five_meila_components).
% Keritot.16a.7 -- The sage gives this case for the five instances.
support(p_five_meila_query, s_five_meila_limbs).
support_kind(s_five_meila_limbs, svara).
support_by(s_five_meila_limbs, chizkiya).
support_source(s_five_meila_limbs, p_five_meila_limbs).
% Keritot.16a.7 -- The sage gives this case for the five instances.
support(p_five_meila_query, s_five_meila_shoulder).
support_kind(s_five_meila_shoulder, svara).
support_by(s_five_meila_shoulder, reish_lakish).
support_source(s_five_meila_shoulder, p_five_meila_shoulder).
% Keritot.16a.7 -- The sage gives this case for the five instances.
support(p_five_meila_query, s_five_meila_dishes).
support_kind(s_five_meila_dishes, svara).
support_by(s_five_meila_dishes, r_yitzchak_nappacha).
support_source(s_five_meila_dishes, p_five_meila_dishes).
% Keritot.16a.7 -- The sage gives this case for the five instances.
support(p_five_meila_query, s_five_meila_flavors).
support_kind(s_five_meila_flavors, svara).
support_by(s_five_meila_flavors, r_yochanan).
support_source(s_five_meila_flavors, p_five_meila_flavors).
