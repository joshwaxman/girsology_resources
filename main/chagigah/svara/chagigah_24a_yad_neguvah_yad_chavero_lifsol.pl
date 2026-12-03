% Compiled from chagigah_24a_yad_neguvah_yad_chavero_lifsol.svara.yaml by compile_svara.py
% sugya: chagigah_24a_yad_neguvah_yad_chavero_lifsol  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mish, mishnah).
voice(rav_sheizevi, amora).
voice(abaye, amora).
voice(rebbi, tanna).
voice(r_yosei_birebbi_yehuda, tanna).
voice(reish_lakish, amora).
voice(r_yochanan, amora).
voice(r_yona, amora).
voice(r_ami, amora).
voice(r_yehoshua, tanna).
voice(sages, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_contact_limit_target).
gloss(p_contact_limit_target, 'Abaye objects to Rav Sheizevi\'s limitation to simultaneous contact with sacrificial food, stated just above at 24a.7.').
locus(p_contact_limit_target, 'Chagigah.24a.8').
prop(p_rebbi_dry_hand).
gloss(p_rebbi_dry_hand, 'Rabbi Yehuda HaNasi says a dry impure hand transmits impurity to the other, enough to render sacred food impure, with no transmission for teruma.').
locus(p_rebbi_dry_hand, 'Chagigah.24a.8').
prop(p_r_yosei_dry_hand).
gloss(p_r_yosei_dry_hand, 'Rabbi Yosei son of Rabbi Yehuda gives the affected hand capacity to disqualify sacrificial food, but not to transmit the stronger degree of impurity.').
locus(p_r_yosei_dry_hand, 'Chagigah.24a.8').
prop(p_dry_hand_horn_independent).
gloss(p_dry_hand_horn_independent, 'If the decree applies even without simultaneous contact with the sacrificial food, mentioning a dry hand supplies a meaningful extension.').
locus(p_dry_hand_horn_independent, 'Chagigah.24a.9').
prop(p_dry_hand_horn_contact).
gloss(p_dry_hand_horn_contact, 'If it applies only with simultaneous contact, mentioning dryness adds nothing.').
locus(p_dry_hand_horn_contact, 'Chagigah.24a.9').
prop(p_rl_only_own).
gloss(p_rl_only_own, 'Reish Lakish initially limits the rule to one\'s own counterpart hand.').
locus(p_rl_only_own, 'Chagigah.24a.10').
prop(p_rl_excludes_another).
gloss(p_rl_excludes_another, 'In his original view, the rule excludes another person\'s hand.').
locus(p_rl_excludes_another, 'Chagigah.24b.1').
prop(p_ry_own_and_other).
gloss(p_ry_own_and_other, 'Rabbi Yohanan includes one\'s own or another\'s hand if it was touched by the original impure hand.').
locus(p_ry_own_and_other, 'Chagigah.24b.1').
prop(p_ry_disqualifies).
gloss(p_ry_disqualifies, 'The affected hand only disqualifies sacrificial food; it does not render it impure to the stronger degree.').
locus(p_ry_disqualifies, 'Chagigah.24b.1').
prop(p_mishnah_repeats).
gloss(p_mishnah_repeats, 'The last clause repeats that a hand imparts impurity to its counterpart for sacrificial food but not teruma.').
locus(p_mishnah_repeats, 'Chagigah.24b.2').
prop(p_rep_why).
gloss(p_rep_why, 'Why repeat in the latter clause the hand-impurity rule already present in the first clause?').
locus(p_rep_why, 'Chagigah.24b.2').
prop(p_rep_other_hand).
gloss(p_rep_other_hand, 'The further clause includes another person\'s hand.').
locus(p_rep_other_hand, 'Chagigah.24b.2').
prop(p_rl_retraction).
gloss(p_rl_retraction, 'Reish Lakish retracted his earlier limitation.').
locus(p_rl_retraction, 'Chagigah.24b.3').
prop(p_rl_own_and_other).
gloss(p_rl_own_and_other, 'Reish Lakish includes either one\'s own or another\'s hand when touched by the original impure hand.').
locus(p_rl_own_and_other, 'Chagigah.24b.3').
prop(p_rl_disqualifies).
gloss(p_rl_disqualifies, 'The affected hand can disqualify food but does not impart the stronger degree of impurity.').
locus(p_rl_disqualifies, 'Chagigah.24b.3').
prop(p_yeh_hands).
gloss(p_yeh_hands, 'Rabbi Yehoshua says whatever disqualifies teruma can impart second-degree impurity to hands, and one hand can defile the other.').
locus(p_yeh_hands, 'Chagigah.24b.4').
prop(p_sages_no_second).
gloss(p_sages_no_second, 'The Sages classify hands as second degree, and a second cannot make another second in non-sacred items.').
locus(p_sages_no_second, 'Chagigah.24b.4').
prop(p_infer_sages_third).
gloss(p_infer_sages_third, 'The Gemara initially suggests the Sages deny only transmission to the second degree, while permitting transmission to the third.').
locus(p_infer_sages_third, 'Chagigah.24b.5').
prop(p_no_either_alternative).
gloss(p_no_either_alternative, 'The Sages might instead deny that one hand imparts either the second or the third degree to the other.').
locus(p_no_either_alternative, 'Chagigah.24b.6').
prop(p_clear_tannaim).
gloss(p_clear_tannaim, 'The clear tannaitic dispute is the baraita about the dry hand, between Rabbi Yehuda HaNasi and Rabbi Yosei son of Rabbi Yehuda.').
locus(p_clear_tannaim, 'Chagigah.24b.7').
prop(p_rebbi_transmission_final).
gloss(p_rebbi_transmission_final, 'Rabbi Yehuda HaNasi says that the affected hand can render sacrificial food impure.').
locus(p_rebbi_transmission_final, 'Chagigah.24b.7').
prop(p_yosei_disqualification_final).
gloss(p_yosei_disqualification_final, 'Rabbi Yosei son of Rabbi Yehuda limits the affected hand to disqualification.').
locus(p_yosei_disqualification_final, 'Chagigah.24b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.24a.8
commit(rebbi, p_rebbi_dry_hand, assert, actual).
% Chagigah.24a.8
commit(r_yosei_birebbi_yehuda, p_r_yosei_dry_hand, assert, actual).
% Chagigah.24a.9
commit(abaye, p_dry_hand_horn_independent, assert, actual).
% Chagigah.24a.9
commit(abaye, p_dry_hand_horn_contact, assert, actual).
% Chagigah.24b.1
commit(r_yochanan, p_ry_own_and_other, assert, actual).
% Chagigah.24b.1
commit(r_yochanan, p_ry_disqualifies, assert, actual).
% Chagigah.24b.2
commit(mish, p_mishnah_repeats, assert, actual).
% Chagigah.24b.2
commit(stam, p_rep_why, assert, actual).
% Chagigah.24b.2
commit(stam, p_rep_other_hand, assert, actual).
% Chagigah.24b.3
commit(stam, p_rl_retraction, assert, actual).
% Chagigah.24b.3
commit(reish_lakish, p_rl_own_and_other, assert, actual).
% Chagigah.24b.3
commit(reish_lakish, p_rl_disqualifies, assert, actual).
% Chagigah.24b.4
commit(r_yehoshua, p_yeh_hands, assert, actual).
% Chagigah.24b.4
commit(sages, p_sages_no_second, assert, actual).
% Chagigah.24b.7
commit(stam, p_clear_tannaim, assert, actual).
% Chagigah.24b.7
commit(rebbi, p_rebbi_transmission_final, assert, actual).
% Chagigah.24b.7
commit(r_yosei_birebbi_yehuda, p_yosei_disqualification_final, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_sages_grant_third, p_infer_sages_third).
% Chagigah.24b.7
hypothesis_verdict(h_sages_grant_third, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.24b.3
commit(r_yona, holds(r_ami, p_rl_own_and_other), assert, actual).
% Chagigah.24b.3
commit(r_ami, holds(reish_lakish, p_rl_own_and_other), assert, actual).
% Chagigah.24b.3
commit(r_yona, holds(r_ami, p_rl_disqualifies), assert, actual).
% Chagigah.24b.3
commit(r_ami, holds(reish_lakish, p_rl_disqualifies), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.24a.8 -- Rabbi Yehuda HaNasi's mention of a dry hand is meaningful if the decree also operates without simultaneous contact with the sacrificial food.
objection_against(p_contact_limit_target, obj_dry_hand_limit).
objection_kind(obj_dry_hand_limit, tanya).
objection_by(obj_dry_hand_limit, abaye).
objection_source(obj_dry_hand_limit, p_rebbi_dry_hand).
% Chagigah.24b.6 -- Perhaps the Sages deny all transmission from hand to hand rather than distinguishing degrees.
objection_against(p_infer_sages_third, obj_third_inference).
objection_kind(obj_third_inference, svara).
objection_by(obj_third_inference, stam).
objection_source(obj_third_inference, p_no_either_alternative).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Chagigah.24b.2 -- Why does the final clause repeat the distinction already made by the first?
necessity_challenge(p_mishnah_repeats, nec_why_repeat_hand).
necessity_kind(nec_why_repeat_hand, lama_li).
necessity_by(nec_why_repeat_hand, stam).
%   answered at Chagigah.24b.2: The additional clause includes the hand of another.
necessity_answered(nec_why_repeat_hand, ans_anothers_hand).
necessity_answer_kind(ans_anothers_hand, kamashma_lan).
necessity_answer_by(ans_anothers_hand, stam).
necessity_teaches(ans_anothers_hand, p_rep_other_hand).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.24b.2 -- The repetition supplies the basis for extending the rule to another person's hand.
support(p_ry_own_and_other, sup_yohanan_extension).
support_kind(sup_yohanan_extension, svara).
support_by(sup_yohanan_extension, stam).
support_source(sup_yohanan_extension, p_rep_other_hand).
% Chagigah.24b.3 -- The later report includes another's hand and therefore signals retraction.
support(p_rl_retraction, sup_rl_retracts).
support_kind(sup_rl_retracts, svara).
support_by(sup_rl_retracts, stam).
support_source(sup_rl_retracts, p_rl_own_and_other).
% Chagigah.24b.7 -- The stricter tannaitic opinion allows transmission of impurity to sacrificial food.
support(p_clear_tannaim, sup_clear_tannaim_stricter).
support_kind(sup_clear_tannaim_stricter, svara).
support_by(sup_clear_tannaim_stricter, stam).
support_source(sup_clear_tannaim_stricter, p_rebbi_transmission_final).
% Chagigah.24b.7 -- The narrower tannaitic opinion allows disqualification alone.
support(p_clear_tannaim, sup_clear_tannaim_disqualification).
support_kind(sup_clear_tannaim_disqualification, svara).
support_by(sup_clear_tannaim_disqualification, stam).
support_source(sup_clear_tannaim_disqualification, p_yosei_disqualification_final).
