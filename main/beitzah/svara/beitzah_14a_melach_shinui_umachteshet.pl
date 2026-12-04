% Compiled from beitzah_14a_melach_shinui_umachteshet.svara.yaml by compile_svara.py
% sugya: beitzah_14a_melach_shinui_umachteshet  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_huna, amora).
voice(rav_chisda, amora).
voice(chad_amar, unknown).
voice(chad_amar_idakh, unknown).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_meir, tanna).
voice(rav_acha_bardela, amora).
voice(rav_sheshet, amora).
voice(baraita_tisanei, baraita).
voice(baraita_mortar, baraita).
voice(abaye, amora).
voice(rava, amora).
voice(rav_pappi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_salt_shinui).
gloss(p_salt_shinui, 'Why does salt require an altered pounding method?').
locus(p_salt_shinui, 'Beitzah.14a.4').
prop(p_practical_difference).
gloss(p_practical_difference, 'What is the practical difference between the two reasons?').
locus(p_practical_difference, 'Beitzah.14a.6').
prop(p_salt_change).
gloss(p_salt_change, 'On the Mishnah\'s account both houses require a change when pounding salt.').
locus(p_salt_change, 'Beitzah.14a.4').
prop(p_salt_all_dishes).
gloss(p_salt_all_dishes, 'All dishes require salt. Some dishes do not require spices.').
locus(p_salt_all_dishes, 'Beitzah.14a.4').
prop(p_flavor_fades).
gloss(p_flavor_fades, 'Spices lose flavor while salt retains it.').
locus(p_flavor_fades, 'Beitzah.14a.5').
prop(p_difference_known_dish).
gloss(p_difference_known_dish, 'One difference is where the person already knew which dish they would cook.').
locus(p_difference_known_dish, 'Beitzah.14a.6').
prop(p_difference_saffron).
gloss(p_difference_saffron, 'A second practical difference is saffron.').
locus(p_difference_saffron, 'Beitzah.14a.6').
prop(p_shmuel_salt).
gloss(p_shmuel_salt, 'Shmuel says that all things pounded may be pounded in their usual way, even salt.').
locus(p_shmuel_salt, 'Beitzah.14a.7').
prop(p_meir_together).
gloss(p_meir_together, 'Rabbi Meir reports that the houses agree to ordinary pounding for other foods with salt included.').
locus(p_meir_together, 'Beitzah.14a.7').
prop(p_meir_bs_roast).
gloss(p_meir_bs_roast, 'Rabbi Meir reports that, when salt is pounded alone, Beit Shammai allow a flask or pot ladle for roasting and not for a pot dish.').
locus(p_meir_bs_roast, 'Beitzah.14a.8').
prop(p_meir_bh_any_implement).
gloss(p_meir_bh_any_implement, 'The initial wording can be read as Beit Hillel allowing any implement.').
locus(p_meir_bh_any_implement, 'Beitzah.14a.8').
prop(p_meir_bh_any_dish).
gloss(p_meir_bh_any_dish, 'The corrected wording is \'for anything\', concerning the intended use of the salt.').
locus(p_meir_bh_any_dish, 'Beitzah.14a.8').
prop(p_acha_tilt).
gloss(p_acha_tilt, 'Rav Aha Bardela tells his son to tilt when pounding.').
locus(p_acha_tilt, 'Beitzah.14a.9').
prop(p_sheshet_sound).
gloss(p_sheshet_sound, 'Rav Sheshet hears a pestle and says the sound is not from within his household.').
locus(p_sheshet_sound, 'Beitzah.14a.9').
prop(p_clear_sound).
gloss(p_clear_sound, 'He heard a clear sound, excluding the suggestion that the pestle was tilted.').
locus(p_clear_sound, 'Beitzah.14a.10').
prop(p_barking_spices).
gloss(p_barking_spices, 'Pounding spices makes a barking sound, excluding the suggestion that he heard spices being pounded.').
locus(p_barking_spices, 'Beitzah.14a.10').
prop(p_tisanei_baraita).
gloss(p_tisanei_baraita, 'The first baraita says not to make groats and not to pound in a mortar.').
locus(p_tisanei_baraita, 'Beitzah.14a.11').
prop(p_mortar_reason).
gloss(p_mortar_reason, 'An initial reading treats the mortar restriction as the reason for the baraita\'s prohibition on making groats.').
locus(p_mortar_reason, 'Beitzah.14a.11').
prop(p_small_mortar_expected).
gloss(p_small_mortar_expected, 'Had only the mortar rule been stated, one might have permitted making groats in a small mortar.').
locus(p_small_mortar_expected, 'Beitzah.14a.12').
prop(p_mortar_size_baraita).
gloss(p_mortar_size_baraita, 'A second baraita forbids pounding in a large mortar and permits pounding in a small one.').
locus(p_mortar_size_baraita, 'Beitzah.14a.13').
prop(p_abaye_large).
gloss(p_abaye_large, 'Abaye explains that the earlier baraita\'s mortar restriction was taught of a large mortar.').
locus(p_abaye_large, 'Beitzah.14a.13').
prop(p_rava_regions).
gloss(p_rava_regions, 'Rava explains that the two baraitot address different locales, one for us and the other for them.').
locus(p_rava_regions, 'Beitzah.14b.1').
prop(p_pappi_refused).
gloss(p_pappi_refused, 'Rav Pappi visits Mar Shmuel\'s house and does not eat the porridge they bring him.').
locus(p_pappi_refused, 'Beitzah.14b.2').
prop(p_ground_fine).
gloss(p_ground_fine, 'Rav Pappi could see that the grain was exceptionally finely ground, rebutting the suggestion of a small mortar.').
locus(p_ground_fine, 'Beitzah.14b.2').
prop(p_bright_husks).
gloss(p_bright_husks, 'Rav Pappi observed its bright husks, rebutting the suggestion that it was prepared the prior day.').
locus(p_bright_husks, 'Beitzah.14b.3').
prop(p_pappi_household_exception).
gloss(p_pappi_household_exception, 'An alternative explanation distinguishes Mar Shmuel\'s household because of the laxity of its servants.').
locus(p_pappi_household_exception, 'Beitzah.14b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.14a.4 -- One of Rav Huna and Rav Hisda cites the predictable need for salt at 14a.4; the other cites its stable flavor at 14a.5. The text leaves their assignments open.
commit(stam, p_salt_shinui, query, actual).
% Beitzah.14a.6 -- The Gemara answers with prior knowledge of which dish to cook or, alternatively, saffron, at 14a.6.
commit(stam, p_practical_difference, query, actual).
% Beitzah.14a.4
commit(stam, p_salt_change, assert, actual).
% Beitzah.14a.4
commit(chad_amar, p_salt_all_dishes, assert, actual).
% Beitzah.14a.5
commit(chad_amar_idakh, p_flavor_fades, assert, actual).
% Beitzah.14a.6
commit(stam, p_difference_known_dish, assert, actual).
% Beitzah.14a.6
commit(stam, p_difference_saffron, assert, actual).
% Beitzah.14a.7
commit(shmuel, p_shmuel_salt, assert, actual).
% Beitzah.14a.7
commit(r_meir, p_meir_together, assert, actual).
% Beitzah.14a.8
commit(r_meir, p_meir_bs_roast, assert, actual).
% Beitzah.14a.8
commit(stam, p_meir_bh_any_implement, entertain, hyp(hyp_any_implement)).
% Beitzah.14a.8
commit(stam, p_meir_bh_any_dish, assert, actual).
% Beitzah.14a.9
commit(rav_acha_bardela, p_acha_tilt, assert, actual).
% Beitzah.14a.9
commit(rav_sheshet, p_sheshet_sound, assert, actual).
% Beitzah.14a.10
commit(stam, p_clear_sound, assert, actual).
% Beitzah.14a.10
commit(stam, p_barking_spices, assert, actual).
% Beitzah.14a.11
commit(baraita_tisanei, p_tisanei_baraita, assert, actual).
% Beitzah.14a.11
commit(stam, p_mortar_reason, entertain, actual).
% Beitzah.14a.12
commit(stam, p_small_mortar_expected, entertain, hyp(hyp_small_mortar)).
% Beitzah.14a.13
commit(baraita_mortar, p_mortar_size_baraita, assert, actual).
% Beitzah.14a.13
commit(abaye, p_abaye_large, assert, actual).
% Beitzah.14b.1
commit(rava, p_rava_regions, assert, actual).
% Beitzah.14b.2
commit(stam, p_pappi_refused, assert, actual).
% Beitzah.14b.2
commit(stam, p_ground_fine, assert, actual).
% Beitzah.14b.3
commit(stam, p_bright_husks, assert, actual).
% Beitzah.14b.3
commit(stam, p_pappi_household_exception, entertain, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_salt_reason, taam_shinui_melach).
party(disp_salt_reason, rav_huna).
party(disp_salt_reason, rav_chisda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_any_implement, p_meir_bh_any_implement).
% Beitzah.14a.8
hypothesis_verdict(hyp_any_implement, abandoned).
hypothesis(hyp_small_mortar, p_small_mortar_expected).
% Beitzah.14a.12
hypothesis_verdict(hyp_small_mortar, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.14a.7
commit(rav_yehuda, holds(shmuel, p_shmuel_salt), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.14a.7 -- The Mishnah was understood to require a change for salt.
objection_against(p_shmuel_salt, obj_shmuel_salt_change).
objection_kind(obj_shmuel_salt_change, svara).
objection_by(obj_shmuel_salt_change, stam).
objection_source(obj_shmuel_salt_change, p_salt_change).
%   answered at Beitzah.14a.7: Shmuel follows a different tannaitic account, in which salt can be pounded in the usual way together with other items.
objection_answered(obj_shmuel_salt_change, ans_meir_other_account).
objection_answer_by(ans_meir_other_account, stam).
% Beitzah.14a.10 -- Perhaps the mortar was tilted.
objection_against(p_sheshet_sound, obj_sound_tilt).
objection_kind(obj_sound_tilt, svara).
objection_by(obj_sound_tilt, stam).
%   answered at Beitzah.14a.10: He could hear the clear sound.
objection_answered(obj_sound_tilt, ans_clear_sound).
objection_answer_by(ans_clear_sound, stam).
% Beitzah.14a.10 -- Perhaps the sound came from spices, rather than salt.
objection_against(p_sheshet_sound, obj_sound_spices).
objection_kind(obj_sound_spices, svara).
objection_by(obj_sound_spices, stam).
%   answered at Beitzah.14a.10: Spices make a barking sound when pounded.
objection_answered(obj_sound_spices, ans_barking_spices).
objection_answer_by(ans_barking_spices, stam).
% Beitzah.14a.11 -- Why state two overlapping prohibitions?
objection_against(p_tisanei_baraita, obj_two_prohibitions).
objection_kind(obj_two_prohibitions, svara).
objection_by(obj_two_prohibitions, stam).
%   answered at Beitzah.14a.11: Not pounding in a mortar explains the restriction on preparing groats.
objection_answered(obj_two_prohibitions, ans_mortar_explains).
objection_answer_by(ans_mortar_explains, stam).
% Beitzah.14a.13 -- The other baraita explicitly allows pounding in a small mortar.
objection_against(p_mortar_reason, obj_small_mortar).
objection_kind(obj_small_mortar, tanya).
objection_by(obj_small_mortar, stam).
objection_source(obj_small_mortar, p_mortar_size_baraita).
%   answered at Beitzah.14a.13: The earlier mortar restriction also concerns a large mortar.
objection_answered(obj_small_mortar, ans_same_large).
objection_answer_by(ans_same_large, abaye).
%   answered at Beitzah.14b.1: One teaching is ours and the other is theirs.
objection_answered(obj_small_mortar, ans_local_rules).
objection_answer_by(ans_local_rules, rava).
% Beitzah.14b.2 -- Perhaps the porridge was prepared using a small mortar.
objection_against(p_pappi_refused, obj_pappi_small).
objection_kind(obj_pappi_small, svara).
objection_by(obj_pappi_small, stam).
%   answered at Beitzah.14b.2: He could see that the grain was finely ground.
objection_answered(obj_pappi_small, ans_pappi_fine).
objection_answer_by(ans_pappi_fine, stam).
% Beitzah.14b.3 -- Perhaps the porridge was prepared the day before.
objection_against(p_pappi_refused, obj_pappi_yesterday).
objection_kind(obj_pappi_yesterday, svara).
objection_by(obj_pappi_yesterday, stam).
%   answered at Beitzah.14b.3: He could see the bright husks.
objection_answered(obj_pappi_yesterday, ans_pappi_fresh).
objection_answer_by(ans_pappi_fresh, stam).
%   answered at Beitzah.14b.3: Alternatively, Mar Shmuel's household is different on account of the servants' laxity.
objection_answered(obj_pappi_yesterday, ans_pappi_household).
objection_answer_by(ans_pappi_household, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.14a.12 -- Why not teach only that one may not pound in a mortar?
necessity_challenge(p_tisanei_baraita, nec_groats_clause).
necessity_kind(nec_groats_clause, litnei).
necessity_by(nec_groats_clause, stam).
%   answered at Beitzah.14a.12: That wording by itself could be limited to a large mortar and would leave room to permit groats in a small one.
necessity_answered(nec_groats_clause, ans_stated_groats).
necessity_answer_kind(ans_stated_groats, kamashma_lan).
necessity_answer_by(ans_stated_groats, stam).
necessity_teaches(ans_stated_groats, p_tisanei_baraita).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.14a.7 -- The discussion invokes Rabbi Meir's report of ordinary pounding with salt.
support(p_shmuel_salt, s_meir_shmuel).
support_kind(s_meir_shmuel, svara).
support_by(s_meir_shmuel, stam).
support_source(s_meir_shmuel, p_meir_together).
% Beitzah.14a.4 -- Salt is predictably needed; spices are not always needed.
support(p_salt_change, s_salt_need).
support_kind(s_salt_need, svara).
support_by(s_salt_need, chad_amar).
support_source(s_salt_need, p_salt_all_dishes).
% Beitzah.14a.5 -- Salt retains its flavor while spices lose theirs.
support(p_salt_change, s_salt_flavor).
support_kind(s_salt_flavor, svara).
support_by(s_salt_flavor, chad_amar_idakh).
support_source(s_salt_flavor, p_flavor_fades).
