% Compiled from yoma_85a_pikuach_nefesh_doche_shabbat.svara.yaml by compile_svara.py
% sugya: yoma_85a_pikuach_nefesh_doche_shabbat  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_rescue, baraita).
voice(baraita_formation, baraita).
voice(abba_shaul, tanna).
voice(r_yishmael, tanna).
voice(r_akiva, tanna).
voice(r_elazar_ben_azarya, tanna).
voice(r_yosei_berebbi_yehuda, tanna).
voice(r_yonatan_ben_yosef, tanna).
voice(r_shimon_ben_menasya, tanna).
voice(rav_pappa, amora).
voice(rabba_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rava, amora).
voice(abaye, amora).
voice(ravina, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(nose_first_tanna, unknown).
voice(heart_first_tanna, unknown).
voice(veitema, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_check_nose).
gloss(p_check_nose, 'One opinion checks to his nose.').
locus(p_check_nose, 'Yoma.85a.9').
prop(p_check_heart).
gloss(p_check_heart, 'Another opinion checks to his heart.').
locus(p_check_heart, 'Yoma.85a.9').
prop(p_do_not_infer_lower_dead).
gloss(p_do_not_infer_lower_dead, 'Finding the upper victims dead does not establish that the lower ones are dead.').
locus(p_do_not_infer_lower_dead, 'Yoma.85a.9').
prop(p_lower_found_alive).
gloss(p_lower_found_alive, 'In one incident the upper victims were dead and lower victims alive.').
locus(p_lower_found_alive, 'Yoma.85a.9').
prop(p_check_mirrors_formation_candidate).
gloss(p_check_mirrors_formation_candidate, 'Perhaps the disputes about checking and fetal formation align.').
locus(p_check_mirrors_formation_candidate, 'Yoma.85a.10').
prop(p_head_first_formation).
gloss(p_head_first_formation, 'The first opinion puts formation at the head, comparing gozi in Psalms 71:6 and Jeremiah 7:29.').
locus(p_head_first_formation, 'Yoma.85a.10').
prop(p_abba_navel_formation).
gloss(p_abba_navel_formation, 'Abba Shaul places formation at the navel with the roots extending outward.').
locus(p_abba_navel_formation, 'Yoma.85a.10').
prop(p_abba_can_agree_nose).
gloss(p_abba_can_agree_nose, 'Abba Shaul can agree that the nose is the main sign of life; his stated view concerns formation.').
locus(p_abba_can_agree_nose, 'Yoma.85a.11').
prop(p_nostrils_verse).
gloss(p_nostrils_verse, '\'All in whose nostrils was the breath of the spirit of life\' (Genesis 7:22).').
locus(p_nostrils_verse, 'Yoma.85a.11').
content(p_nostrils_verse, quotes(kol_asher_nishmat_ruach_chayim_beapav)).
prop(p_pappa_check_direction).
gloss(p_pappa_check_direction, 'Rav Pappa limits the disagreement to checking from below upward; from above downward, checking the nose suffices.').
locus(p_pappa_check_direction, 'Yoma.85a.12').
prop(p_pappa_nostrils_verse).
gloss(p_pappa_nostrils_verse, 'Rav Pappa adduces the verse about breath in the nostrils.').
locus(p_pappa_nostrils_verse, 'Yoma.85a.12').
content(p_pappa_nostrils_verse, quotes(kol_asher_nishmat_ruach_chayim_beapav)).
prop(p_traveling_sages).
gloss(p_traveling_sages, 'Rabbi Yishmael, Rabbi Akiva and Rabbi Elazar ben Azarya were traveling, with Levi the arranger and the son of Rabbi Elazar ben Azarya following.').
locus(p_traveling_sages, 'Yoma.85a.13').
prop(p_q_pikuach_shabbat).
gloss(p_q_pikuach_shabbat, 'What source teaches that saving life overrides Shabbat?').
locus(p_q_pikuach_shabbat, 'Yoma.85a.13').
prop(p_yishmael_breakin_proof).
gloss(p_yishmael_breakin_proof, 'Rabbi Yishmael infers from the burglar case, despite the gravity of bloodshed and the apparent uncertainty of his objective, that saving life overrides Shabbat.').
locus(p_yishmael_breakin_proof, 'Yoma.85a.14').
prop(p_akiva_from_altar).
gloss(p_akiva_from_altar, 'Rabbi Akiva adduces \'from beside My altar\' (Exodus 21:14), not \'from on top of My altar\'.').
locus(p_akiva_from_altar, 'Yoma.85a.15').
prop(p_yochanan_altar_execution_only).
gloss(p_yochanan_altar_execution_only, 'Rabbi Yochanan limits that rule against removing from atop the altar to execution.').
locus(p_yochanan_altar_execution_only, 'Yoma.85a.15').
prop(p_yochanan_altar_saving_exception).
gloss(p_yochanan_altar_saving_exception, 'To save a life, he can be taken from atop the altar.').
locus(p_yochanan_altar_saving_exception, 'Yoma.85b.1').
prop(p_akiva_proof_service).
gloss(p_akiva_proof_service, 'Rabbi Akiva reasons from an interruption of service that itself overrides Shabbat, with the utility of the man\'s words uncertain.').
locus(p_akiva_proof_service, 'Yoma.85b.1').
prop(p_elazar_milah_whole_body).
gloss(p_elazar_milah_whole_body, 'Rabbi Elazar infers from circumcision affecting one of the body\'s 248 members to saving the whole body.').
locus(p_elazar_milah_whole_body, 'Yoma.85b.1').
prop(p_proof_yos_berebbi).
gloss(p_proof_yos_berebbi, '\'But\' qualifies the command to keep Shabbat (Exodus 31:13).').
locus(p_proof_yos_berebbi, 'Yoma.85b.2').
content(p_proof_yos_berebbi, derived_from(pikuach_nefesh_doche_shabbat, ach_et_shabbetotai_tishmoru)).
prop(p_proof_yonatan).
gloss(p_proof_yonatan, 'Shabbat is placed in your hands, rather than you in its hands (Exodus 31:14).').
locus(p_proof_yonatan, 'Yoma.85b.2').
content(p_proof_yonatan, derived_from(pikuach_nefesh_doche_shabbat, ki_kodesh_hi_lachem)).
prop(p_proof_shimon).
gloss(p_proof_shimon, 'Override one Shabbat for the person so that he may keep many (Exodus 31:16).').
locus(p_proof_shimon, 'Yoma.85b.3').
content(p_proof_shimon, derived_from(pikuach_nefesh_doche_shabbat, veshamru_benei_yisrael_et_hashabbat)).
prop(p_shmuel_live_not_die).
gloss(p_shmuel_live_not_die, 'Shmuel prefers \'live by them\', rather than die by them (Leviticus 18:5).').
locus(p_shmuel_live_not_die, 'Yoma.85b.3').
content(p_shmuel_live_not_die, derived_from(pikuach_nefesh_doche_shabbat, vechai_bahem)).
prop(p_rava_all_except_shmuel).
gloss(p_rava_all_except_shmuel, 'Rava says all the earlier proofs can be challenged, except Shmuel\'s.').
locus(p_rava_all_except_shmuel, 'Yoma.85b.4').
prop(p_rava_breakin_definite).
gloss(p_rava_breakin_definite, 'On Rava\'s explanation the case rests on the presumption of a lethal confrontation, so it proves definite rather than uncertain danger.').
locus(p_rava_breakin_definite, 'Yoma.85b.4').
prop(p_abaye_tests_priest_testimony).
gloss(p_abaye_tests_priest_testimony, 'Abaye says two sages can be assigned to determine whether the man\'s testimony has substance.').
locus(p_abaye_tests_priest_testimony, 'Yoma.85b.5').
prop(p_akiva_at_most_definite).
gloss(p_akiva_at_most_definite, 'The Gemara applies that possibility to defer Akiva\'s proof for uncertainty.').
locus(p_akiva_at_most_definite, 'Yoma.85b.5').
prop(p_all_others_only_definite).
gloss(p_all_others_only_definite, 'The other proofs establish definite danger; the uncertainty case still lacks a source.').
locus(p_all_others_only_definite, 'Yoma.85b.6').
prop(p_shmuel_unchallenged).
gloss(p_shmuel_unchallenged, 'Shmuel\'s proof has no such objection.').
locus(p_shmuel_unchallenged, 'Yoma.85b.6').
prop(p_shmuel_pepper_proverb).
gloss(p_shmuel_pepper_proverb, 'One pungent pepper is better than a whole basket of squash.').
locus(p_shmuel_pepper_proverb, 'Yoma.85b.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.85a.9
commit(nose_first_tanna, p_check_nose, assert, actual).
% Yoma.85a.9
commit(heart_first_tanna, p_check_heart, assert, actual).
% Yoma.85a.9
commit(baraita_rescue, p_do_not_infer_lower_dead, assert, actual).
% Yoma.85a.9
commit(baraita_rescue, p_lower_found_alive, assert, actual).
% Yoma.85a.10
commit(baraita_formation, p_head_first_formation, assert, actual).
% Yoma.85a.10
commit(abba_shaul, p_abba_navel_formation, assert, actual).
% Yoma.85a.11
commit(stam, p_abba_can_agree_nose, assert, actual).
% Yoma.85a.11
commit(stam, quotes(kol_asher_nishmat_ruach_chayim_beapav), assert, actual).
% Yoma.85a.10 -- The dispute about fetal formation need not govern the rescue test.
commit(stam, p_check_mirrors_formation_candidate, entertain, hyp(hyp_formation_rescue_parallels)).
% Yoma.85a.12
commit(rav_pappa, p_pappa_check_direction, assert, actual).
% Yoma.85a.12
commit(rav_pappa, quotes(kol_asher_nishmat_ruach_chayim_beapav), assert, actual).
% Yoma.85a.13
commit(stam, p_traveling_sages, assert, actual).
% Yoma.85a.13
commit(stam, p_q_pikuach_shabbat, query, actual).
% Yoma.85a.14
commit(r_yishmael, p_yishmael_breakin_proof, assert, actual).
% Yoma.85a.15
commit(r_akiva, p_akiva_from_altar, assert, actual).
% Yoma.85b.1
commit(r_akiva, p_akiva_proof_service, assert, actual).
% Yoma.85b.1
commit(r_elazar_ben_azarya, p_elazar_milah_whole_body, assert, actual).
% Yoma.85b.2
commit(r_yosei_berebbi_yehuda, derived_from(pikuach_nefesh_doche_shabbat, ach_et_shabbetotai_tishmoru), assert, actual).
% Yoma.85b.2
commit(r_yonatan_ben_yosef, derived_from(pikuach_nefesh_doche_shabbat, ki_kodesh_hi_lachem), assert, actual).
% Yoma.85b.3
commit(r_shimon_ben_menasya, derived_from(pikuach_nefesh_doche_shabbat, veshamru_benei_yisrael_et_hashabbat), assert, actual).
% Yoma.85b.4
commit(rava, p_rava_all_except_shmuel, assert, actual).
% Yoma.85b.4
commit(rava, p_rava_breakin_definite, assert, actual).
% Yoma.85b.5
commit(abaye, p_abaye_tests_priest_testimony, assert, actual).
% Yoma.85b.5
commit(stam, p_akiva_at_most_definite, assert, actual).
% Yoma.85b.6
commit(stam, p_all_others_only_definite, assert, actual).
% Yoma.85b.6
commit(stam, p_shmuel_unchallenged, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_nose_heart_check, bedikat_chiyut_bamapolet).
party(disp_nose_heart_check, nose_first_tanna).
party(disp_nose_heart_check, heart_first_tanna).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_formation_rescue_parallels, p_check_mirrors_formation_candidate).
% Yoma.85a.11
hypothesis_verdict(hyp_formation_rescue_parallels, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.85a.9
commit(baraita_rescue, holds(nose_first_tanna, p_check_nose), assert, actual).
% Yoma.85a.9
commit(baraita_rescue, holds(heart_first_tanna, p_check_heart), assert, actual).
% Yoma.85a.10
commit(baraita_formation, holds(abba_shaul, p_abba_navel_formation), assert, actual).
% Yoma.85a.15
commit(stam, holds(rabba_bar_bar_chana, p_yochanan_altar_execution_only), assert, actual).
% Yoma.85a.15
commit(rabba_bar_bar_chana, holds(r_yochanan, p_yochanan_altar_execution_only), assert, actual).
% Yoma.85a.15
commit(stam, holds(rabba_bar_bar_chana, p_yochanan_altar_saving_exception), assert, actual).
% Yoma.85a.15
commit(rabba_bar_bar_chana, holds(r_yochanan, p_yochanan_altar_saving_exception), assert, actual).
% Yoma.85b.3
commit(rav_yehuda, holds(shmuel, derived_from(pikuach_nefesh_doche_shabbat, vechai_bahem)), assert, actual).
% Yoma.85b.6
commit(stam, holds(ravina, p_shmuel_pepper_proverb), assert, actual).
% Yoma.85b.6
commit(veitema, holds(rav_nachman_bar_yitzchak, p_shmuel_pepper_proverb), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.85a.14 -- The passage adduces this a fortiori case and later tests its reach to uncertain danger.
schema_instance(kv_yishmael_breakin, kal_vachomer, kv_yishmael_breakin_as_source_for_safek).
schema_holder(kv_yishmael_breakin, r_yishmael).
kv_lenient(kv_yishmael_breakin, macheteret).
kv_strict(kv_yishmael_breakin, pikuach_nefesh).
kv_property(kv_yishmael_breakin, overrides_restriction_to_save_life).
%   defeater at Yoma.85b.4: The burglar rule can be based on a definite danger, so it does not establish the rule for uncertain danger.
pircha(kv_yishmael_breakin, pircha_kv_yishmael_breakin).
% Yoma.85b.1 -- The passage adduces this a fortiori case and later tests its reach to uncertain danger.
schema_instance(kv_akiva_altar, kal_vachomer, kv_akiva_altar_as_source_for_safek).
schema_holder(kv_akiva_altar, r_akiva).
kv_lenient(kv_akiva_altar, avoda_al_gabei_mizbeach).
kv_strict(kv_akiva_altar, pikuach_nefesh).
kv_property(kv_akiva_altar, overrides_restriction_to_save_life).
%   defeater at Yoma.85b.5: The potential testimony may first be tested, so it does not establish a rule in uncertain danger.
pircha(kv_akiva_altar, pircha_kv_akiva_altar).
% Yoma.85b.1 -- The passage adduces this a fortiori case and later tests its reach to uncertain danger.
schema_instance(kv_elazar_milah, kal_vachomer, kv_elazar_milah_as_source_for_safek).
schema_holder(kv_elazar_milah, r_elazar_ben_azarya).
kv_lenient(kv_elazar_milah, milah).
kv_strict(kv_elazar_milah, kol_gufo).
kv_property(kv_elazar_milah, overrides_restriction_to_save_life).
%   defeater at Yoma.85b.6: The arguments establish definite danger, and do not supply the rule for uncertain danger.
pircha(kv_elazar_milah, pircha_kv_elazar_milah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.85a.9 -- The baraita gives the counterexample.
support(p_do_not_infer_lower_dead, sup_lower_victims_incident).
support_kind(sup_lower_victims_incident, svara).
support_by(sup_lower_victims_incident, baraita_rescue).
support_source(sup_lower_victims_incident, p_lower_found_alive).
% Yoma.85a.11 -- The verse supports distinguishing formation from signs of life.
support(p_abba_can_agree_nose, sup_nose_verse).
support_kind(sup_nose_verse, svara).
support_by(sup_nose_verse, stam).
support_source(sup_nose_verse, p_nostrils_verse).
% Yoma.85a.12 -- The verse supplies the stopping point when the nose has been reached.
support(p_pappa_check_direction, sup_pappa_nostrils_verse).
support_kind(sup_pappa_nostrils_verse, svara).
support_by(sup_pappa_nostrils_verse, rav_pappa).
support_source(sup_pappa_nostrils_verse, p_pappa_nostrils_verse).
% Yoma.85b.1 -- The exception supplies the premise on which the a fortiori argument turns.
support(p_akiva_proof_service, sup_akiva_altar_preserves_life).
support_kind(sup_akiva_altar_preserves_life, svara).
support_by(sup_akiva_altar_preserves_life, r_akiva).
support_source(sup_akiva_altar_preserves_life, p_yochanan_altar_saving_exception).
% Yoma.85b.2 -- The tanna gives this proof.
support(p_q_pikuach_shabbat, sup_proof_yos_berebbi).
support_kind(sup_proof_yos_berebbi, svara).
support_by(sup_proof_yos_berebbi, r_yosei_berebbi_yehuda).
support_source(sup_proof_yos_berebbi, p_proof_yos_berebbi).
%   deflected at Yoma.85b.6: It still leaves uncertainty about danger unestablished.
support_deflected(sup_proof_yos_berebbi, defl_safek_yos_berebbi).
deflection_by(defl_safek_yos_berebbi, rava).
% Yoma.85b.2 -- The tanna gives this proof.
support(p_q_pikuach_shabbat, sup_proof_yonatan).
support_kind(sup_proof_yonatan, svara).
support_by(sup_proof_yonatan, r_yonatan_ben_yosef).
support_source(sup_proof_yonatan, p_proof_yonatan).
%   deflected at Yoma.85b.6: It still leaves uncertainty about danger unestablished.
support_deflected(sup_proof_yonatan, defl_safek_yonatan).
deflection_by(defl_safek_yonatan, rava).
% Yoma.85b.3 -- The tanna gives this proof.
support(p_q_pikuach_shabbat, sup_proof_shimon).
support_kind(sup_proof_shimon, svara).
support_by(sup_proof_shimon, r_shimon_ben_menasya).
support_source(sup_proof_shimon, p_proof_shimon).
%   deflected at Yoma.85b.6: It still leaves uncertainty about danger unestablished.
support_deflected(sup_proof_shimon, defl_safek_shimon).
deflection_by(defl_safek_shimon, rava).
% Yoma.85b.3 -- Rav Yehuda transmits Shmuel's proof.
support(p_q_pikuach_shabbat, sup_shmuel_pikuach).
support_kind(sup_shmuel_pikuach, svara).
support_by(sup_shmuel_pikuach, stam).
support_source(sup_shmuel_pikuach, p_shmuel_live_not_die).
