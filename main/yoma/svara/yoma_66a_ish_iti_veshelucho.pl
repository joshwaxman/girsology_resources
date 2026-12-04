% Compiled from yoma_66a_ish_iti_veshelucho.svara.yaml by compile_svara.py
% sugya: yoma_66a_ish_iti_veshelucho  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(baraita, baraita).
voice(rav_sheshet, amora).
voice(rafram, amora).
voice(rav_yehuda, amora).
voice(ravina, amora).
voice(r_natan, tanna).
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(benei_rav_pappa_bar_abba, collective).
voice(questioners, unknown).
voice(isha_chachama, unknown).
voice(rav_or_levi_act, unknown).
voice(rav_or_levi_witnesses, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_hands_to_escort).
gloss(p_mishnah_hands_to_escort, 'He handed the goat to the person who would lead it away.').
locus(p_mishnah_hands_to_escort, 'Yoma.66a.15').
prop(p_ish_qualifies_nonpriest).
gloss(p_ish_qualifies_nonpriest, '\'A man\' qualifies a non-priest (Leviticus 16:21).').
locus(p_ish_qualifies_nonpriest, 'Yoma.66a.15').
content(p_ish_qualifies_nonpriest, derived_from(heter_zar_leholich_sair, ish_iti)).
prop(p_iti_designated).
gloss(p_iti_designated, '\'At the appointed time\' requires that the escort be ready beforehand.').
locus(p_iti_designated, 'Yoma.66b.1').
content(p_iti_designated, derived_from(hachanot_molich_hasair, ish_iti)).
prop(p_iti_on_shabbat).
gloss(p_iti_on_shabbat, '\'Appointed\' applies even on Shabbat.').
locus(p_iti_on_shabbat, 'Yoma.66b.1').
content(p_iti_on_shabbat, derived_from(shiluach_sair_beshabbat, ish_iti)).
prop(p_iti_in_impurity).
gloss(p_iti_in_impurity, '\'Appointed\' applies even in impurity.').
locus(p_iti_in_impurity, 'Yoma.66b.1').
content(p_iti_in_impurity, derived_from(shiluach_sair_betuma, ish_iti)).
prop(p_kappara_might_require_priest).
gloss(p_kappara_might_require_priest, 'Perhaps the mention of atonement would require a priest.').
locus(p_kappara_might_require_priest, 'Yoma.66b.2').
prop(p_sheshet_carries_sick).
gloss(p_sheshet_carries_sick, 'Rav Sheshet says that if the goat is sick, he carries it on his shoulder.').
locus(p_sheshet_carries_sick, 'Yoma.66b.3').
prop(p_natan_living_carries_self).
gloss(p_natan_living_carries_self, 'Rabbi Natan says that a living being bears its own weight.').
locus(p_natan_living_carries_self, 'Yoma.66b.4').
prop(p_natan_sick_different).
gloss(p_natan_sick_different, 'Even Rabbi Natan can agree because a sick animal is different.').
locus(p_natan_sick_different, 'Yoma.66b.4').
prop(p_rafram_shabbat_yk_carrying).
gloss(p_rafram_shabbat_yk_carrying, 'Rafram infers that eruv and carrying pertain to Shabbat and not to Yom Kippur.').
locus(p_rafram_shabbat_yk_carrying, 'Yoma.66b.5').
prop(p_sheshet_impure_escort).
gloss(p_sheshet_impure_escort, 'Rav Sheshet says that if the escort becomes impure, he enters the court in that state and escorts it.').
locus(p_sheshet_impure_escort, 'Yoma.66b.6').
prop(p_q_sick_goat).
gloss(p_q_sick_goat, 'If it is sick, may he carry it on his shoulder?').
locus(p_q_sick_goat, 'Yoma.66b.7').
prop(p_eliezer_reply_sick_goat).
gloss(p_eliezer_reply_sick_goat, 'It could carry me and you.').
locus(p_eliezer_reply_sick_goat, 'Yoma.66b.7').
prop(p_sages_rule_sick_goat).
gloss(p_sages_rule_sick_goat, 'If sick, carry it on the shoulder.').
locus(p_sages_rule_sick_goat, 'Yoma.66b.8').
prop(p_q_sick_escort).
gloss(p_q_sick_escort, 'If its escort becomes sick, may he send it with another?').
locus(p_q_sick_escort, 'Yoma.66b.7').
prop(p_eliezer_reply_sick_escort).
gloss(p_eliezer_reply_sick_escort, 'May I and you be in peace.').
locus(p_eliezer_reply_sick_escort, 'Yoma.66b.7').
prop(p_sages_rule_sick_escort).
gloss(p_sages_rule_sick_escort, 'If the escort becomes sick, another escorts it.').
locus(p_sages_rule_sick_escort, 'Yoma.66b.8').
prop(p_q_goat_survives).
gloss(p_q_goat_survives, 'If the goat survived the fall, should he go down after it to kill it?').
locus(p_q_goat_survives, 'Yoma.66b.8').
prop(p_eliezer_reply_goat_survives).
gloss(p_eliezer_reply_goat_survives, '\'So may all Your enemies perish, Lord\' (Judges 5:31).').
locus(p_eliezer_reply_goat_survives, 'Yoma.66b.8').
prop(p_sages_rule_goat_survives).
gloss(p_sages_rule_goat_survives, 'If it survived the fall, he goes down after it and kills it.').
locus(p_sages_rule_goat_survives, 'Yoma.66b.8').
prop(p_afterlife_question).
gloss(p_afterlife_question, 'They ask about a certain person\'s place in the world to come.').
locus(p_afterlife_question, 'Yoma.66b.9').
prop(p_afterlife_evasion).
gloss(p_afterlife_evasion, 'Rabbi Eliezer replies that they asked only about that person.').
locus(p_afterlife_evasion, 'Yoma.66b.9').
prop(p_q_sheep).
gloss(p_q_sheep, 'May the shepherd save a lamb from a lion?').
locus(p_q_sheep, 'Yoma.66b.10').
prop(p_evasion_sheep).
gloss(p_evasion_sheep, 'You asked me only about the lamb.').
locus(p_evasion_sheep, 'Yoma.66b.10').
prop(p_q_shepherd).
gloss(p_q_shepherd, 'May the shepherd himself be rescued from a lion?').
locus(p_q_shepherd, 'Yoma.66b.10').
prop(p_evasion_shepherd).
gloss(p_evasion_shepherd, 'You asked me only about the shepherd.').
locus(p_evasion_shepherd, 'Yoma.66b.10').
prop(p_question_mamzer).
gloss(p_question_mamzer, 'They ask about a mamzer\'s inheritance, levirate marriage, plastering his house and plastering his grave.').
locus(p_question_mamzer, 'Yoma.66b.10').
prop(p_only_heard_from_master).
gloss(p_only_heard_from_master, 'He never said a teaching he had not heard from his master.').
locus(p_only_heard_from_master, 'Yoma.66b.11').
prop(p_woman_asks_calf_deaths).
gloss(p_woman_asks_calf_deaths, 'The wise woman asks why punishment differed if the conduct at the calf was the same.').
locus(p_woman_asks_calf_deaths, 'Yoma.66b.12').
prop(p_eliezer_spinning_reply).
gloss(p_eliezer_spinning_reply, 'Rabbi Eliezer redirects her to spinning and cites the wise-hearted women spinning with their hands (Exodus 35:25).').
locus(p_eliezer_spinning_reply, 'Yoma.66b.12').
prop(p_calf_methods_by_act).
gloss(p_calf_methods_by_act, 'One of Rav and Levi distinguishes sacrifice or burning (sword), embracing or kissing (death), and inward rejoicing (dropsy).').
locus(p_calf_methods_by_act, 'Yoma.66b.13').
prop(p_calf_methods_by_witnesses).
gloss(p_calf_methods_by_witnesses, 'The other distinguishes witnesses with warning (sword), witnesses without warning (death), and neither (dropsy).').
locus(p_calf_methods_by_witnesses, 'Yoma.66b.14').
prop(p_levi_no_idolatry).
gloss(p_levi_no_idolatry, 'Rav Yehuda says that the tribe of Levi did not worship idols.').
locus(p_levi_no_idolatry, 'Yoma.66b.15').
prop(p_moshe_at_gate).
gloss(p_moshe_at_gate, 'Moses stood in the camp gate (Exodus 32:26).').
locus(p_moshe_at_gate, 'Yoma.66b.15').
content(p_moshe_at_gate, quotes(vayaamod_moshe_beshaar_hamachane)).
prop(p_kin_relative_verse).
gloss(p_kin_relative_verse, '\'Who says of his father and his mother: I did not see him\' (Deuteronomy 33:9).').
locus(p_kin_relative_verse, 'Yoma.66b.16').
content(p_kin_relative_verse, quotes(haomer_leaviv_uleimo)).
prop(p_kin_from_israelite_side).
gloss(p_kin_from_israelite_side, 'The father is his mother\'s Israelite father, the brothers his Israelite maternal brothers, and the children his Israelite daughter\'s children.').
locus(p_kin_from_israelite_side, 'Yoma.66b.17').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.66a.15
commit(mishnah, p_mishnah_hands_to_escort, assert, actual).
% Yoma.66a.15
commit(baraita, derived_from(heter_zar_leholich_sair, ish_iti), assert, actual).
% Yoma.66b.1
commit(baraita, derived_from(hachanot_molich_hasair, ish_iti), assert, actual).
% Yoma.66b.1
commit(baraita, derived_from(shiluach_sair_beshabbat, ish_iti), assert, actual).
% Yoma.66b.1
commit(baraita, derived_from(shiluach_sair_betuma, ish_iti), assert, actual).
% Yoma.66b.2 -- The explicit verse qualifies a non-priest.
commit(stam, p_kappara_might_require_priest, entertain, hyp(hyp_atonement_priest)).
% Yoma.66b.3
commit(rav_sheshet, p_sheshet_carries_sick, assert, actual).
% Yoma.66b.4
commit(stam, p_natan_sick_different, assert, actual).
% Yoma.66b.5
commit(rafram, p_rafram_shabbat_yk_carrying, assert, actual).
% Yoma.66b.6
commit(rav_sheshet, p_sheshet_impure_escort, assert, actual).
% Yoma.66b.7
commit(questioners, p_q_sick_goat, query, actual).
% Yoma.66b.7
commit(r_eliezer, p_eliezer_reply_sick_goat, assert, actual).
% Yoma.66b.8
commit(chachamim, p_sages_rule_sick_goat, assert, actual).
% Yoma.66b.7
commit(questioners, p_q_sick_escort, query, actual).
% Yoma.66b.7
commit(r_eliezer, p_eliezer_reply_sick_escort, assert, actual).
% Yoma.66b.8
commit(chachamim, p_sages_rule_sick_escort, assert, actual).
% Yoma.66b.8
commit(questioners, p_q_goat_survives, query, actual).
% Yoma.66b.8
commit(r_eliezer, p_eliezer_reply_goat_survives, assert, actual).
% Yoma.66b.8
commit(chachamim, p_sages_rule_goat_survives, assert, actual).
% Yoma.66b.9
commit(questioners, p_afterlife_question, query, actual).
% Yoma.66b.9
commit(r_eliezer, p_afterlife_evasion, assert, actual).
% Yoma.66b.10
commit(questioners, p_q_sheep, query, actual).
% Yoma.66b.10
commit(r_eliezer, p_evasion_sheep, assert, actual).
% Yoma.66b.10
commit(questioners, p_q_shepherd, query, actual).
% Yoma.66b.10
commit(r_eliezer, p_evasion_shepherd, assert, actual).
% Yoma.66b.10
commit(questioners, p_question_mamzer, query, actual).
% Yoma.66b.11
commit(stam, p_only_heard_from_master, assert, actual).
% Yoma.66b.12
commit(isha_chachama, p_woman_asks_calf_deaths, query, actual).
% Yoma.66b.12
commit(r_eliezer, p_eliezer_spinning_reply, assert, actual).
% Yoma.66b.13
commit(rav_or_levi_act, p_calf_methods_by_act, assert, actual).
% Yoma.66b.14
commit(rav_or_levi_witnesses, p_calf_methods_by_witnesses, assert, actual).
% Yoma.66b.15
commit(rav_yehuda, p_levi_no_idolatry, assert, actual).
% Yoma.66b.15
commit(rav_yehuda, quotes(vayaamod_moshe_beshaar_hamachane), assert, actual).
% Yoma.66b.16
commit(benei_rav_pappa_bar_abba, quotes(haomer_leaviv_uleimo), assert, actual).
% Yoma.66b.17
commit(ravina, p_kin_from_israelite_side, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_calf_grounds_punishment, seder_onshin_maaseh_haegel).
party(disp_calf_grounds_punishment, rav_or_levi_act).
party(disp_calf_grounds_punishment, rav_or_levi_witnesses).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_atonement_priest, p_kappara_might_require_priest).
% Yoma.66b.2
hypothesis_verdict(hyp_atonement_priest, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.66b.4
commit(stam, holds(r_natan, p_natan_living_carries_self), assert, actual).
% Yoma.66b.16
commit(ravina, holds(rav_yehuda, p_levi_no_idolatry), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.66b.4 -- If the living being carries itself, what exceptional carrying is needed?
objection_against(p_sheshet_carries_sick, obj_natan_live_carriage).
objection_kind(obj_natan_live_carriage, svara).
objection_by(obj_natan_live_carriage, stam).
objection_source(obj_natan_live_carriage, p_natan_living_carries_self).
%   answered at Yoma.66b.4: Its being sick can distinguish it even for Rabbi Natan.
objection_answered(obj_natan_live_carriage, obj_natan_live_carriage_a1).
objection_answer_by(obj_natan_live_carriage_a1, stam).
% Yoma.66b.16 -- The verse seems to place Levites on both sides.
objection_against(p_levi_no_idolatry, obj_levite_kin_idolatry).
objection_kind(obj_levite_kin_idolatry, meitivi).
objection_by(obj_levite_kin_idolatry, benei_rav_pappa_bar_abba).
objection_source(obj_levite_kin_idolatry, p_kin_relative_verse).
%   answered at Yoma.66b.17: These were their relatives on the Israelite side.
objection_answered(obj_levite_kin_idolatry, obj_levite_kin_idolatry_a1).
objection_answer_by(obj_levite_kin_idolatry_a1, ravina).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.66b.2
necessity_challenge(derived_from(heter_zar_leholich_sair, ish_iti), need_ish_qualifies_nonpriest).
necessity_kind(need_ish_qualifies_nonpriest, pshita).
necessity_by(need_ish_qualifies_nonpriest, stam).
%   answered at Yoma.66b.2: It excludes an inference from the verse's wording of atonement.
necessity_answered(need_ish_qualifies_nonpriest, ans_ish_even_kappara).
necessity_answer_kind(ans_ish_even_kappara, kamashma_lan).
necessity_answer_by(ans_ish_even_kappara, stam).
necessity_teaches(ans_ish_even_kappara, derived_from(heter_zar_leholich_sair, ish_iti)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.66b.3 -- Carrying the sick goat is the practical consequence.
support(derived_from(shiluach_sair_beshabbat, ish_iti), sup_shabbat_applies_sick_goat).
support_kind(sup_shabbat_applies_sick_goat, svara).
support_by(sup_shabbat_applies_sick_goat, rav_sheshet).
support_source(sup_shabbat_applies_sick_goat, p_sheshet_carries_sick).
% Yoma.66b.5 -- Rafram draws the contrast from the Shabbat case.
support(p_rafram_shabbat_yk_carrying, sup_rafram_carrying_source).
support_kind(sup_rafram_carrying_source, svara).
support_by(sup_rafram_carrying_source, rafram).
support_source(sup_rafram_carrying_source, p_iti_on_shabbat).
% Yoma.66b.6 -- The impure designated escort is the application.
support(derived_from(shiluach_sair_betuma, ish_iti), sup_impurity_applies_escort).
support_kind(sup_impurity_applies_escort, svara).
support_by(sup_impurity_applies_escort, rav_sheshet).
support_source(sup_impurity_applies_escort, p_sheshet_impure_escort).
% Yoma.66b.7 -- This records his response without assigning it the force of a practical ruling.
support(p_q_sick_goat, sup_eliezer_replies_sick_goat).
support_kind(sup_eliezer_replies_sick_goat, svara).
support_by(sup_eliezer_replies_sick_goat, r_eliezer).
support_source(sup_eliezer_replies_sick_goat, p_eliezer_reply_sick_goat).
% Yoma.66b.8 -- The Sages give an express practical answer.
support(p_q_sick_goat, sup_sages_rule_sick_goat).
support_kind(sup_sages_rule_sick_goat, svara).
support_by(sup_sages_rule_sick_goat, chachamim).
support_source(sup_sages_rule_sick_goat, p_sages_rule_sick_goat).
% Yoma.66b.7 -- This records his response without assigning it the force of a practical ruling.
support(p_q_sick_escort, sup_eliezer_replies_sick_escort).
support_kind(sup_eliezer_replies_sick_escort, svara).
support_by(sup_eliezer_replies_sick_escort, r_eliezer).
support_source(sup_eliezer_replies_sick_escort, p_eliezer_reply_sick_escort).
% Yoma.66b.8 -- The Sages give an express practical answer.
support(p_q_sick_escort, sup_sages_rule_sick_escort).
support_kind(sup_sages_rule_sick_escort, svara).
support_by(sup_sages_rule_sick_escort, chachamim).
support_source(sup_sages_rule_sick_escort, p_sages_rule_sick_escort).
% Yoma.66b.8 -- This records his response without assigning it the force of a practical ruling.
support(p_q_goat_survives, sup_eliezer_replies_goat_survives).
support_kind(sup_eliezer_replies_goat_survives, svara).
support_by(sup_eliezer_replies_goat_survives, r_eliezer).
support_source(sup_eliezer_replies_goat_survives, p_eliezer_reply_goat_survives).
% Yoma.66b.8 -- The Sages give an express practical answer.
support(p_q_goat_survives, sup_sages_rule_goat_survives).
support_kind(sup_sages_rule_goat_survives, svara).
support_by(sup_sages_rule_goat_survives, chachamim).
support_source(sup_sages_rule_goat_survives, p_sages_rule_goat_survives).
% Yoma.66b.15 -- The verse underlies Rav Yehuda's claim.
support(p_levi_no_idolatry, sup_levites_at_gate).
support_kind(sup_levites_at_gate, svara).
support_by(sup_levites_at_gate, rav_yehuda).
support_source(sup_levites_at_gate, p_moshe_at_gate).
