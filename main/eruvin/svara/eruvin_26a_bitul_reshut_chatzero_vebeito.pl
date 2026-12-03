% Compiled from eruvin_26a_bitul_reshut_chatzero_vebeito.svara.yaml by compile_svara.py
% sugya: eruvin_26a_bitul_reshut_chatzero_vebeito  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_ilai, tanna).
voice(r_eliezer, tanna).
voice(rabanan, tanna).
voice(mishnah_eruvin, mishnah).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(rav_sheshet, amora).
voice(rachava, amora).
voice(rav_huna_bar_chinana, amora).
voice(baraita_chamesha, baraita).
voice(rav_kahana, amora).
voice(rav_tavyomei, amora).
voice(rav_huna_bar_yehuda, amora).
voice(rav_pappa, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ilai_house).
gloss(p_ilai_house, 'If one resident forgot the eruv, his house is prohibited to him.').
locus(p_ilai_house, 'Eruvin.26a.13').
content(p_ilai_house, din(shachach_learev_bitul_beito, asur_lo)).
prop(p_mishnah_house).
gloss(p_mishnah_house, 'The other Mishnah prohibits bringing in or taking out both for him and the other residents.').
locus(p_mishnah_house, 'Eruvin.26a.14').
content(p_mishnah_house, din(shachach_learev_bitul_beito, asur_lo_velahem)).
prop(p_assign_mishnayot).
gloss(p_assign_mishnayot, 'Rav Sheshet’s answer assigns one source to Rabbi Eliezer and the other to the Sages.').
locus(p_assign_mishnayot, 'Eruvin.26b.1').
content(p_assign_mishnayot, distinction(matnitin_rabi_eliezer, matnitin_rabanan)).
prop(p_eliezer_house).
gloss(p_eliezer_house, 'On Rabbi Eliezer’s view, renouncing one’s courtyard rights renounces one’s house rights too.').
locus(p_eliezer_house, 'Eruvin.26b.2').
content(p_eliezer_house, reading_of(shitat_rabbi_eliezer, bitul_reshut_chatzer_kolel_bayit)).
prop(p_sages_house).
gloss(p_sages_house, 'On the Sages’ view, renouncing courtyard rights does not renounce the house.').
locus(p_sages_house, 'Eruvin.26b.2').
content(p_sages_house, reading_of(shitat_rabanan, bitul_reshut_chatzer_lo_kolel_bayit)).
prop(p_obvious).
gloss(p_obvious, 'Isn’t this obvious?').
locus(p_obvious, 'Eruvin.26b.3').
prop(p_five_residents).
gloss(p_five_residents, 'Raḥava and Rav Huna bar Chinana specify five residents in one courtyard, one of whom forgot to join.').
locus(p_five_residents, 'Eruvin.26b.4').
content(p_five_residents, case_framing(bitul_reshut_chatzero, chamisha_veechad_shachach)).
prop(p_eliezer_each).
gloss(p_eliezer_each, 'On Rabbi Eliezer’s view, he need not renounce for each resident individually.').
locus(p_eliezer_each, 'Eruvin.26b.5').
content(p_eliezer_each, reading_of(shitat_rabbi_eliezer, ein_tzarich_levatel_lechol_echad)).
prop(p_sages_each).
gloss(p_sages_each, 'On the Sages’ view, he must renounce for each resident individually.').
locus(p_sages_each, 'Eruvin.26b.6').
content(p_sages_each, reading_of(shitat_rabanan, tzarich_levatel_lechol_echad)).
prop(p_baraita_kahana).
gloss(p_baraita_kahana, 'The baraita says he need not renounce for each of the five individually.').
locus(p_baraita_kahana, 'Eruvin.26b.7').
content(p_baraita_kahana, not_requires(bitul_reshut_echad_mechamisha, bitul_lechol_echad)).
prop(p_match_kahana).
gloss(p_match_kahana, 'This version identifies the author of the baraita’s ruling as Rabbi Eliezer.').
locus(p_match_kahana, 'Eruvin.26b.7').
content(p_match_kahana, according_to(baraita_bitul_lechol_echad, shitat_rabbi_eliezer)).
prop(p_baraita_tavyomei).
gloss(p_baraita_tavyomei, 'In this transmission the baraita likewise exempts individual renunciation.').
locus(p_baraita_tavyomei, 'Eruvin.26b.8').
content(p_baraita_tavyomei, not_requires(bitul_reshut_echad_mechamisha, bitul_lechol_echad)).
prop(p_match_tavyomei).
gloss(p_match_tavyomei, 'In Rav Tavyomei’s report Rav Sheshet identifies the ruling with Rabbi Eliezer through Rav Huna bar Yehuda.').
locus(p_match_tavyomei, 'Eruvin.26b.8').
content(p_match_tavyomei, according_to(baraita_bitul_lechol_echad, shitat_rabbi_eliezer)).
prop(p_express_question).
gloss(p_express_question, 'What if the person explicitly excepts his house on Rabbi Eliezer’s view, or explicitly renounces it on the Sages’ view?').
locus(p_express_question, 'Eruvin.26b.9').
prop(p_eliezer_default).
gloss(p_eliezer_default, 'Perhaps Rabbi Eliezer allows the inference only where the person has not expressly reserved his house.').
locus(p_eliezer_default, 'Eruvin.26b.10').
content(p_eliezer_default, reading_of(shitat_rabbi_eliezer, bitul_reshut_mistama)).
prop(p_eliezer_necessary).
gloss(p_eliezer_necessary, 'Or perhaps one does not live in a house without the courtyard, so a declaration to reserve it does not avail.').
locus(p_eliezer_necessary, 'Eruvin.26b.11').
content(p_eliezer_necessary, reason(bitul_reshut_chatzer_kolel_bayit, ein_adam_dar_bebayit_belo_chatzer)).
prop(p_sages_default).
gloss(p_sages_default, 'Perhaps the Sages merely require explicit renunciation of the house when the usual inference does not include it.').
locus(p_sages_default, 'Eruvin.26b.12').
content(p_sages_default, reading_of(shitat_rabanan, bitul_reshut_mistama)).
prop(p_sages_necessary).
gloss(p_sages_necessary, 'Or perhaps one does not fully divest oneself of both home and courtyard and become a guest, so one cannot do so by declaration.').
locus(p_sages_necessary, 'Eruvin.26b.13').
content(p_sages_necessary, reason(bitul_reshut_chatzer_lo_kolel_bayit, ein_adam_mesalek_atzmo_mibayit_vechatzer)).
prop(p_intent_controls).
gloss(p_intent_controls, 'In both opinions a person who reveals his intent has made it clear and is governed by what he declares.').
locus(p_intent_controls, 'Eruvin.26b.14').
content(p_intent_controls, din(gila_daato_bebitul_reshut, gila)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.26a.13
commit(r_eliezer, din(shachach_learev_bitul_beito, asur_lo), assert, actual).
% Eruvin.26a.14
commit(mishnah_eruvin, din(shachach_learev_bitul_beito, asur_lo_velahem), assert, actual).
% Eruvin.26b.1
commit(rav_sheshet, distinction(matnitin_rabi_eliezer, matnitin_rabanan), assert, actual).
% Eruvin.26b.2
commit(rav_sheshet, reading_of(shitat_rabbi_eliezer, bitul_reshut_chatzer_kolel_bayit), assert, actual).
% Eruvin.26b.2
commit(rav_sheshet, reading_of(shitat_rabanan, bitul_reshut_chatzer_lo_kolel_bayit), assert, actual).
% Eruvin.26b.3
commit(stam, p_obvious, query, actual).
% Eruvin.26b.4
commit(rachava, case_framing(bitul_reshut_chatzero, chamisha_veechad_shachach), assert, actual).
% Eruvin.26b.4
commit(rav_huna_bar_chinana, case_framing(bitul_reshut_chatzero, chamisha_veechad_shachach), assert, actual).
% Eruvin.26b.5
commit(rachava, reading_of(shitat_rabbi_eliezer, ein_tzarich_levatel_lechol_echad), assert, actual).
% Eruvin.26b.5
commit(rav_huna_bar_chinana, reading_of(shitat_rabbi_eliezer, ein_tzarich_levatel_lechol_echad), assert, actual).
% Eruvin.26b.6
commit(rachava, reading_of(shitat_rabanan, tzarich_levatel_lechol_echad), assert, actual).
% Eruvin.26b.6
commit(rav_huna_bar_chinana, reading_of(shitat_rabanan, tzarich_levatel_lechol_echad), assert, actual).
% Eruvin.26b.7
commit(baraita_chamesha, not_requires(bitul_reshut_echad_mechamisha, bitul_lechol_echad), assert, actual).
% Eruvin.26b.8
commit(baraita_chamesha, not_requires(bitul_reshut_echad_mechamisha, bitul_lechol_echad), assert, actual).
% Eruvin.26b.9
commit(rav_pappa, p_express_question, query, actual).
% Eruvin.26b.10
commit(rav_pappa, reading_of(shitat_rabbi_eliezer, bitul_reshut_mistama), entertain, actual).
% Eruvin.26b.11
commit(rav_pappa, reason(bitul_reshut_chatzer_kolel_bayit, ein_adam_dar_bebayit_belo_chatzer), entertain, actual).
% Eruvin.26b.12
commit(rav_pappa, reading_of(shitat_rabanan, bitul_reshut_mistama), entertain, actual).
% Eruvin.26b.13
commit(rav_pappa, reason(bitul_reshut_chatzer_lo_kolel_bayit, ein_adam_mesalek_atzmo_mibayit_vechatzer), entertain, actual).
% Eruvin.26b.14
commit(abaye, din(gila_daato_bebitul_reshut, gila), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_bitul_reshut, bitul_reshut_chatzer_vebayit).
party(mach_bitul_reshut, r_eliezer).
party(mach_bitul_reshut, rabanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.26a.13
commit(r_ilai, holds(r_eliezer, din(shachach_learev_bitul_beito, asur_lo)), assert, actual).
% Eruvin.26a.15
commit(rav_huna_brei_derav_yehoshua, holds(rav_sheshet, distinction(matnitin_rabi_eliezer, matnitin_rabanan)), assert, actual).
% Eruvin.26b.8
commit(rav_kahana, holds(stam, according_to(baraita_bitul_lechol_echad, shitat_rabbi_eliezer)), assert, actual).
% Eruvin.26b.8
commit(rav_tavyomei, holds(rav_huna_bar_yehuda, according_to(baraita_bitul_lechol_echad, shitat_rabbi_eliezer)), assert, actual).
% Eruvin.26b.8
commit(rav_huna_bar_yehuda, holds(rav_sheshet, according_to(baraita_bitul_lechol_echad, shitat_rabbi_eliezer)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.26a.14 -- The other Mishnah also prohibits the other residents.
objection_against(din(shachach_learev_bitul_beito, asur_lo), obj_another_mishnah).
objection_kind(obj_another_mishnah, tnan).
objection_by(obj_another_mishnah, stam).
objection_source(obj_another_mishnah, p_mishnah_house).
%   answered at Eruvin.26b.1: One Mishnah follows Rabbi Eliezer; the other follows the Sages.
objection_answered(obj_another_mishnah, different_tannaim).
objection_answer_by(different_tannaim, rav_sheshet).
% Eruvin.26b.9 -- What if intention is stated expressly on either view?
objection_against(reading_of(shitat_rabbi_eliezer, bitul_reshut_chatzer_kolel_bayit), obj_express_intent).
objection_kind(obj_express_intent, svara).
objection_by(obj_express_intent, rav_pappa).
objection_source(obj_express_intent, p_express_question).
%   answered at Eruvin.26b.14: Express wishes govern according to both.
objection_answered(obj_express_intent, revealed_intent).
objection_answer_by(revealed_intent, abaye).
% Eruvin.26b.9 -- Under the Sages, can he nevertheless renounce his house expressly?
objection_against(reading_of(shitat_rabanan, bitul_reshut_chatzer_lo_kolel_bayit), obj_express_intent_rabanan).
objection_kind(obj_express_intent_rabanan, svara).
objection_by(obj_express_intent_rabanan, rav_pappa).
objection_source(obj_express_intent_rabanan, p_express_question).
%   answered at Eruvin.26b.14: His expressed intent governs this case too.
objection_answered(obj_express_intent_rabanan, explicit_renunciation).
objection_answer_by(explicit_renunciation, abaye).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.26b.3 -- What does the restatement add?
necessity_challenge(reading_of(shitat_rabbi_eliezer, bitul_reshut_chatzer_kolel_bayit), need_practical_distinction).
necessity_kind(need_practical_distinction, pshita).
necessity_by(need_practical_distinction, stam).
%   answered at Eruvin.26b.4: It matters for a group of five when one forgot to join.
necessity_answered(need_practical_distinction, ans_five_residents).
necessity_answer_kind(ans_five_residents, lo_tzricha).
necessity_answer_by(ans_five_residents, rachava).
necessity_teaches(ans_five_residents, reading_of(shitat_rabbi_eliezer, ein_tzarich_levatel_lechol_echad)).
necessity_teaches(ans_five_residents, reading_of(shitat_rabanan, tzarich_levatel_lechol_echad)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.26b.7 -- The exemption coincides with Rabbi Eliezer’s position.
support(according_to(baraita_bitul_lechol_echad, shitat_rabbi_eliezer), sup_baraita_rabbi_eliezer).
support_kind(sup_baraita_rabbi_eliezer, svara).
support_by(sup_baraita_rabbi_eliezer, stam).
support_source(sup_baraita_rabbi_eliezer, p_baraita_kahana).
