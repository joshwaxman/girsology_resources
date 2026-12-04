% Compiled from yoma_36a_semicha_veseder_havidui.svara.yaml by compile_svara.py
% sugya: yoma_36a_semicha_veseder_havidui  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_semicha, baraita).
voice(baraita_vidui, baraita).
voice(r_yosei_hagelili, tanna).
voice(r_akiva, tanna).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(r_yirmeya, amora).
voice(abaye, amora).
voice(rabbah_bar_shmuel, amora).
voice(rav, amora).
voice(rabbah, amora).
voice(moshe, unknown).
voice(chazan_kamei_derabbah, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_animal_north).
gloss(p_animal_north, 'The animal stands in the north facing west.').
locus(p_animal_north, 'Yoma.36a.7').
prop(p_hands_on_animal).
gloss(p_hands_on_animal, 'The person lays both hands between the horns with nothing interposed, from the east facing west.').
locus(p_hands_on_animal, 'Yoma.36a.7').
prop(p_confesses_chatat_asham).
gloss(p_confesses_chatat_asham, 'The confession concerns the offense of the sin offering or, for a guilt offering, the offense of that guilt offering.').
locus(p_confesses_chatat_asham, 'Yoma.36a.7').
prop(p_olah_yosei).
gloss(p_olah_yosei, 'Rabbi Yosei HaGelili lists gleanings, forgotten produce, the corner of the field, and the poor tithe for confession over a burnt offering.').
locus(p_olah_yosei, 'Yoma.36a.7').
prop(p_olah_akiva).
gloss(p_olah_akiva, 'Rabbi Akiva limits a burnt offering to a positive obligation and a prohibition linked to a positive obligation.').
locus(p_olah_akiva, 'Yoma.36a.8').
prop(p_yirmeya_neveila).
gloss(p_yirmeya_neveila, 'Rabbi Yirmeya locates the disagreement in the prohibition on an unslaughtered carcass.').
locus(p_yirmeya_neveila, 'Yoma.36b.1').
prop(p_akiva_neveila_full).
gloss(p_akiva_neveila_full, 'In Rabbi Yirmeya’s explanation, Rabbi Akiva treats the carcass prohibition as a full prohibition.').
locus(p_akiva_neveila_full, 'Yoma.36b.2').
prop(p_yosei_neveila_other).
gloss(p_yosei_neveila_other, 'In Rabbi Yirmeya’s explanation, Rabbi Yosei HaGelili does not treat it as a full prohibition.').
locus(p_yosei_neveila_other, 'Yoma.36b.2').
prop(p_abaye_full_neveila).
gloss(p_abaye_full_neveila, 'Abaye says both treat the carcass prohibition as a full prohibition.').
locus(p_abaye_full_neveila, 'Yoma.36b.3').
prop(p_abaye_taazov).
gloss(p_abaye_taazov, 'Abaye puts the disagreement on “you shall leave”.').
locus(p_abaye_taazov, 'Yoma.36b.3').
prop(p_akiva_from_outset).
gloss(p_akiva_from_outset, 'In Abaye’s explanation, Rabbi Akiva takes “you shall leave” from the outset.').
locus(p_akiva_from_outset, 'Yoma.36b.4').
content(p_akiva_from_outset, reading_of(taazov, taazov_meikara)).
prop(p_yosei_now).
gloss(p_yosei_now, 'In Abaye’s explanation, Rabbi Yosei HaGelili takes “you shall leave” as applying now.').
locus(p_yosei_now, 'Yoma.36b.4').
content(p_yosei_now, reading_of(taazov, taazov_hashta)).
prop(p_meir_order).
gloss(p_meir_order, 'Rabbi Meir’s confession orders the verbs: I did wrong, rebelled, and sinned.').
locus(p_meir_order, 'Yoma.36b.5').
prop(p_goat_verse).
gloss(p_goat_verse, 'The scapegoat verse lists the wrongs of Israel, the rebellions, and the sins in that order.').
locus(p_goat_verse, 'Yoma.36b.5').
prop(p_moses_verse).
gloss(p_moses_verse, 'The verse with Moses says God bears wrongdoing, rebellion and sin.').
locus(p_moses_verse, 'Yoma.36b.5').
prop(p_avon_intent).
gloss(p_avon_intent, 'The Sages identify avonot as intentional transgressions.').
locus(p_avon_intent, 'Yoma.36b.5').
content(p_avon_intent, reading_of(avonot, zedonot)).
prop(p_cutting_off_verse).
gloss(p_cutting_off_verse, '“That soul shall be cut off, its wrongdoing is upon it.”').
locus(p_cutting_off_verse, 'Yoma.36b.5').
prop(p_pesha_rebellion).
gloss(p_pesha_rebellion, 'The Sages identify peshaim as acts of rebellion.').
locus(p_pesha_rebellion, 'Yoma.36b.6').
content(p_pesha_rebellion, reading_of(peshaim, meradim)).
prop(p_moab_rebelled).
gloss(p_moab_rebelled, '“The king of Moab rebelled against me.”').
locus(p_moab_rebelled, 'Yoma.36b.6').
prop(p_livna_rebelled).
gloss(p_livna_rebelled, '“At that time Libnah rebelled.”').
locus(p_livna_rebelled, 'Yoma.36b.6').
prop(p_chet_unwitting).
gloss(p_chet_unwitting, 'The Sages identify chattaot as unwitting transgressions.').
locus(p_chet_unwitting, 'Yoma.36b.6').
content(p_chet_unwitting, reading_of(chattaot, shegagot)).
prop(p_shogeg_verse).
gloss(p_shogeg_verse, '“If a person sins unwittingly.”').
locus(p_shogeg_verse, 'Yoma.36b.6').
prop(p_sages_order).
gloss(p_sages_order, 'The Sages’ confession is “I have sinned, done wrong and rebelled before You, I and my household”.').
locus(p_sages_order, 'Yoma.36b.7').
prop(p_david_order).
gloss(p_david_order, 'The baraita adduces the confession associated with David, which puts sin first.').
locus(p_david_order, 'Yoma.36b.7').
prop(p_solomon_order).
gloss(p_solomon_order, 'It adduces the confession associated with Solomon, which puts sin first.').
locus(p_solomon_order, 'Yoma.36b.7').
prop(p_daniel_order).
gloss(p_daniel_order, 'It adduces the confession associated with Daniel, which puts sin first.').
locus(p_daniel_order, 'Yoma.36b.7').
prop(p_moses_prayer).
gloss(p_moses_prayer, 'In the Sages’ account Moses asks God to treat Israel’s deliberate sins as unwitting if Israel repents.').
locus(p_moses_prayer, 'Yoma.36b.7').
prop(p_rav_ruling).
gloss(p_rav_ruling, 'Rav rules according to the Sages.').
locus(p_rav_ruling, 'Yoma.36b.8').
prop(p_majority_rule).
gloss(p_majority_rule, 'With an individual and the majority, the halakha follows the majority.').
locus(p_majority_rule, 'Yoma.36b.8').
prop(p_might_favor_meir).
gloss(p_might_favor_meir, 'One might find Rabbi Meir’s view more persuasive because the verse associated with Moses supports him.').
locus(p_might_favor_meir, 'Yoma.36b.8').
prop(p_chazan_follows_meir).
gloss(p_chazan_follows_meir, 'A man led the prayers before Rabba and used Rabbi Meir’s order.').
locus(p_chazan_follows_meir, 'Yoma.36b.9').
prop(p_rabba_question).
gloss(p_rabba_question, 'Rabba asks why he left the Sages’ opinion and followed Rabbi Meir.').
locus(p_rabba_question, 'Yoma.36b.9').
prop(p_chazan_reason).
gloss(p_chazan_reason, 'The man says that he follows Rabbi Meir because it is written in the Torah of Moses.').
locus(p_chazan_reason, 'Yoma.36b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.36a.7
commit(baraita_semicha, p_animal_north, assert, actual).
% Yoma.36a.7
commit(baraita_semicha, p_hands_on_animal, assert, actual).
% Yoma.36a.7
commit(baraita_semicha, p_confesses_chatat_asham, assert, actual).
% Yoma.36a.7
commit(r_yosei_hagelili, p_olah_yosei, assert, actual).
% Yoma.36a.8
commit(r_akiva, p_olah_akiva, assert, actual).
% Yoma.36b.1
commit(r_yirmeya, p_yirmeya_neveila, assert, actual).
% Yoma.36b.2
commit(r_yirmeya, p_akiva_neveila_full, assert, aliba(r_akiva)).
% Yoma.36b.2
commit(r_yirmeya, p_yosei_neveila_other, assert, aliba(r_yosei_hagelili)).
% Yoma.36b.3
commit(abaye, p_abaye_full_neveila, assert, actual).
% Yoma.36b.3
commit(abaye, p_abaye_taazov, assert, actual).
% Yoma.36b.4
commit(abaye, reading_of(taazov, taazov_meikara), assert, aliba(r_akiva)).
% Yoma.36b.4
commit(abaye, reading_of(taazov, taazov_hashta), assert, aliba(r_yosei_hagelili)).
% Yoma.36b.5
commit(r_meir, p_meir_order, assert, actual).
% Yoma.36b.5
commit(r_meir, p_goat_verse, assert, actual).
% Yoma.36b.5
commit(r_meir, p_moses_verse, assert, actual).
% Yoma.36b.5
commit(chachamim, reading_of(avonot, zedonot), assert, actual).
% Yoma.36b.5
commit(chachamim, p_cutting_off_verse, assert, actual).
% Yoma.36b.6
commit(chachamim, reading_of(peshaim, meradim), assert, actual).
% Yoma.36b.6
commit(chachamim, p_moab_rebelled, assert, actual).
% Yoma.36b.6
commit(chachamim, p_livna_rebelled, assert, actual).
% Yoma.36b.6
commit(chachamim, reading_of(chattaot, shegagot), assert, actual).
% Yoma.36b.6
commit(chachamim, p_shogeg_verse, assert, actual).
% Yoma.36b.7
commit(chachamim, p_sages_order, assert, actual).
% Yoma.36b.7
commit(chachamim, p_david_order, assert, actual).
% Yoma.36b.7
commit(chachamim, p_solomon_order, assert, actual).
% Yoma.36b.7
commit(chachamim, p_daniel_order, assert, actual).
% Yoma.36b.8
commit(stam, p_majority_rule, assert, actual).
% Yoma.36b.8
commit(stam, p_might_favor_meir, entertain, hyp(hyp_might_favor_meir)).
% Yoma.36b.9
commit(stam, p_chazan_follows_meir, assert, actual).
% Yoma.36b.9
commit(rabbah, p_rabba_question, query, actual).
% Yoma.36b.9
commit(chazan_kamei_derabbah, p_chazan_reason, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_olah_offenses, avidui_al_olah).
party(disp_olah_offenses, r_yosei_hagelili).
party(disp_olah_offenses, r_akiva).
dispute(disp_confession_order, seder_vidui).
party(disp_confession_order, r_meir).
party(disp_confession_order, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_might_favor_meir, p_might_favor_meir).
% Yoma.36b.8
hypothesis_verdict(hyp_might_favor_meir, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.36a.7
commit(baraita_semicha, holds(r_yosei_hagelili, p_olah_yosei), assert, actual).
% Yoma.36a.8
commit(baraita_semicha, holds(r_akiva, p_olah_akiva), assert, actual).
% Yoma.36b.2
commit(r_yirmeya, holds(r_akiva, p_akiva_neveila_full), assert, actual).
% Yoma.36b.2
commit(r_yirmeya, holds(r_yosei_hagelili, p_yosei_neveila_other), assert, actual).
% Yoma.36b.4
commit(abaye, holds(r_akiva, reading_of(taazov, taazov_meikara)), assert, actual).
% Yoma.36b.4
commit(abaye, holds(r_yosei_hagelili, reading_of(taazov, taazov_hashta)), assert, actual).
% Yoma.36b.5
commit(baraita_vidui, holds(r_meir, p_meir_order), assert, actual).
% Yoma.36b.5
commit(baraita_vidui, holds(r_meir, p_goat_verse), assert, actual).
% Yoma.36b.5
commit(baraita_vidui, holds(r_meir, p_moses_verse), assert, actual).
% Yoma.36b.7
commit(chachamim, holds(moshe, p_moses_prayer), assert, actual).
% Yoma.36b.8
commit(rabbah_bar_shmuel, holds(rav, p_rav_ruling), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.36b.6 -- After confessing intentional transgressions and rebellions, why go back to confess inadvertent sins?
objection_against(p_meir_order, obj_order_worse_to_lighter).
objection_kind(obj_order_worse_to_lighter, svara).
objection_by(obj_order_worse_to_lighter, chachamim).
objection_source(obj_order_worse_to_lighter, p_chet_unwitting).
%   answered at Yoma.36b.7: The Sages begin with inadvertent sins, followed by wrongdoing and rebellion.
objection_answered(obj_order_worse_to_lighter, ans_order_worse_to_lighter_a).
objection_answer_by(ans_order_worse_to_lighter_a, chachamim).
% Yoma.36b.7 -- But in the verse spoken by Moses, sin is last.
objection_against(p_sages_order, obj_moses_counterexample).
objection_kind(obj_moses_counterexample, svara).
objection_by(obj_moses_counterexample, chachamim).
objection_source(obj_moses_counterexample, p_moses_verse).
%   answered at Yoma.36b.7: Moses is praying that deliberate offenses be treated as inadvertent after repentance.
objection_answered(obj_moses_counterexample, ans_moses_counterexample_a).
objection_answer_by(ans_moses_counterexample_a, chachamim).
% Yoma.36b.9 -- Why did you set aside the Sages and follow Rabbi Meir?
objection_against(p_chazan_follows_meir, obj_chazan_order).
objection_kind(obj_chazan_order, svara).
objection_by(obj_chazan_order, rabbah).
%   answered at Yoma.36b.9: He holds like Rabbi Meir on the strength of the wording in Moses’ Torah.
objection_answered(obj_chazan_order, ans_chazan_order_a).
objection_answer_by(ans_chazan_order_a, chazan_kamei_derabbah).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.36b.8 -- Why state a ruling that already follows from the rule favoring the majority?
necessity_challenge(p_rav_ruling, nec_rav_ruling).
necessity_kind(nec_rav_ruling, pshita).
necessity_by(nec_rav_ruling, stam).
%   answered at Yoma.36b.8: The force of the verse associated with Moses could have favored Rabbi Meir here.
necessity_answered(nec_rav_ruling, ans_rav_ruling).
necessity_answer_kind(ans_rav_ruling, kamashma_lan).
necessity_answer_by(ans_rav_ruling, stam).
necessity_teaches(ans_rav_ruling, p_rav_ruling).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.36b.2 -- He allocates one side of the disagreement.
support(p_yirmeya_neveila, sup_yirmeya_akiva).
support_kind(sup_yirmeya_akiva, svara).
support_by(sup_yirmeya_akiva, r_yirmeya).
support_source(sup_yirmeya_akiva, p_akiva_neveila_full).
% Yoma.36b.2 -- He allocates the other side of the disagreement.
support(p_yirmeya_neveila, sup_yirmeya_yosei).
support_kind(sup_yirmeya_yosei, svara).
support_by(sup_yirmeya_yosei, r_yirmeya).
support_source(sup_yirmeya_yosei, p_yosei_neveila_other).
% Yoma.36b.4 -- Abaye allocates the from-the-outset reading.
support(p_abaye_taazov, sup_abaye_akiva).
support_kind(sup_abaye_akiva, svara).
support_by(sup_abaye_akiva, abaye).
support_source(sup_abaye_akiva, p_akiva_from_outset).
% Yoma.36b.4 -- Abaye allocates the now reading.
support(p_abaye_taazov, sup_abaye_yosei).
support_kind(sup_abaye_yosei, svara).
support_by(sup_abaye_yosei, abaye).
support_source(sup_abaye_yosei, p_yosei_now).
% Yoma.36b.5 -- Rabbi Meir points to the order in the scapegoat verse.
support(p_meir_order, sup_goat_order).
support_kind(sup_goat_order, svara).
support_by(sup_goat_order, r_meir).
support_source(sup_goat_order, p_goat_verse).
% Yoma.36b.5 -- Rabbi Meir points to the order in the words associated with Moses.
support(p_meir_order, sup_moses_order).
support_kind(sup_moses_order, svara).
support_by(sup_moses_order, r_meir).
support_source(sup_moses_order, p_moses_verse).
% Yoma.36b.5 -- The Sages cite the phrase about the wrongdoing of the soul.
support(reading_of(avonot, zedonot), sup_avon).
support_kind(sup_avon, svara).
support_by(sup_avon, chachamim).
support_source(sup_avon, p_cutting_off_verse).
% Yoma.36b.6 -- The Sages cite the uprising of Moab for the sense of pesha.
support(reading_of(peshaim, meradim), sup_moab).
support_kind(sup_moab, svara).
support_by(sup_moab, chachamim).
support_source(sup_moab, p_moab_rebelled).
% Yoma.36b.6 -- The Sages also cite the uprising of Libnah.
support(reading_of(peshaim, meradim), sup_livna).
support_kind(sup_livna, svara).
support_by(sup_livna, chachamim).
support_source(sup_livna, p_livna_rebelled).
% Yoma.36b.6 -- The Sages adduce the verse joining sin to inadvertence.
support(reading_of(chattaot, shegagot), sup_shogeg).
support_kind(sup_shogeg, svara).
support_by(sup_shogeg, chachamim).
support_source(sup_shogeg, p_shogeg_verse).
% Yoma.36b.7 -- The scriptural confession begins with sin.
support(p_sages_order, sup_david_order).
support_kind(sup_david_order, svara).
support_by(sup_david_order, chachamim).
support_source(sup_david_order, p_david_order).
% Yoma.36b.7 -- The scriptural confession begins with sin.
support(p_sages_order, sup_solomon_order).
support_kind(sup_solomon_order, svara).
support_by(sup_solomon_order, chachamim).
support_source(sup_solomon_order, p_solomon_order).
% Yoma.36b.7 -- The scriptural confession begins with sin.
support(p_sages_order, sup_daniel_order).
support_kind(sup_daniel_order, svara).
support_by(sup_daniel_order, chachamim).
support_source(sup_daniel_order, p_daniel_order).
% Yoma.36b.8 -- The verse is the stated reason one might have favored Rabbi Meir.
support(p_might_favor_meir, sup_moses_possible_exception).
support_kind(sup_moses_possible_exception, mesaya).
support_by(sup_moses_possible_exception, stam).
support_source(sup_moses_possible_exception, p_moses_verse).
