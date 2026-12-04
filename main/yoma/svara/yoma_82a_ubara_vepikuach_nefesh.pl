% Compiled from yoma_82a_ubara_vepikuach_nefesh.svara.yaml by compile_svara.py
% sugya: yoma_82a_ubara_vepikuach_nefesh  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_pregnant, baraita).
voice(baraita_eliezer, baraita).
voice(baraita_rebbe, baraita).
voice(r_eliezer, tanna).
voice(rebbe, tanna).
voice(rava, amora).
voice(r_chanina, amora).
voice(petitioner, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pregnant_small_to_full).
gloss(p_pregnant_small_to_full, 'For a pregnant woman overcome by craving consecrated meat or pork, this baraita moves from a small taste of gravy, to the gravy itself, to the fat itself if the preceding step does not settle her.').
locus(p_pregnant_small_to_full, 'Yoma.82a.9').
prop(p_lifesaving_three_exceptions).
gloss(p_lifesaving_three_exceptions, 'The baraita allows overriding prohibitions for saving a life, with the exceptions of idolatry, forbidden sexual relations and bloodshed.').
locus(p_lifesaving_three_exceptions, 'Yoma.82a.9').
prop(p_idolatry_source_query).
gloss(p_idolatry_source_query, 'What is the source for the idolatry exception?').
locus(p_idolatry_source_query, 'Yoma.82a.10').
prop(p_eliezer_both_clauses).
gloss(p_eliezer_both_clauses, 'Rabbi Eliezer asks why Deuteronomy 6:5 needs both ‘with all your soul’ and ‘with all your might.’').
locus(p_eliezer_both_clauses, 'Yoma.82a.10').
prop(p_eliezer_explains_two_values).
gloss(p_eliezer_explains_two_values, 'Both clauses are needed. ‘With all your soul’ addresses one who prizes bodily life above property; ‘with all your might’ addresses one who prizes property above bodily life.').
locus(p_eliezer_explains_two_values, 'Yoma.82a.11').
prop(p_sex_blood_source_question).
gloss(p_sex_blood_source_question, 'What is the source for the exceptions for forbidden sexual relations and bloodshed?').
locus(p_sex_blood_source_question, 'Yoma.82a.12').
prop(p_rebbe_verse_murder_and_betrothed).
gloss(p_rebbe_verse_murder_and_betrothed, 'Rabbi Yehuda HaNasi cites Deuteronomy 22:26, which likens the assault of the betrothed young woman to murder.').
locus(p_rebbe_verse_murder_and_betrothed, 'Yoma.82a.12').
prop(p_rebbe_comparison_purpose).
gloss(p_rebbe_comparison_purpose, 'What does the comparison from murder add to the case of the betrothed young woman?').
locus(p_rebbe_comparison_purpose, 'Yoma.82a.12').
prop(p_save_murder_victim_parallel).
gloss(p_save_murder_victim_parallel, 'The comparison extends to an intended murder victim the rescue permission taught for the betrothed young woman, including the source’s allowance to do so at the attacker’s expense.').
locus(p_save_murder_victim_parallel, 'Yoma.82a.13').
prop(p_refusal_under_duress_parallel).
gloss(p_refusal_under_duress_parallel, 'The reverse comparison requires the person coerced to commit the prohibited assault to refuse even under threat of death, as in coerced murder.').
locus(p_refusal_under_duress_parallel, 'Yoma.82a.13').
prop(p_murder_rule_source_question).
gloss(p_murder_rule_source_question, 'What grounds murder’s own rule of refusal under threat of death?').
locus(p_murder_rule_source_question, 'Yoma.82b.1').
prop(p_petitioner_reports_coercion).
gloss(p_petitioner_reports_coercion, 'A petitioner tells of being ordered by a local ruler to kill another person or be killed.').
locus(p_petitioner_reports_coercion, 'Yoma.82b.1').
prop(p_rava_refuse_murder).
gloss(p_rava_refuse_murder, 'The incident gives the answer that the man must refuse the murder even under threat to his own life. The frozen text prints Rava’s name parenthetically.').
locus(p_rava_refuse_murder, 'Yoma.82b.1').
prop(p_equal_claim_to_life).
gloss(p_equal_claim_to_life, 'The petitioner has no basis to rank his own life above that of the person he has been ordered to kill.').
locus(p_equal_claim_to_life, 'Yoma.82b.1').
prop(p_rebbe_whisper).
gloss(p_rebbe_whisper, 'In the first case Rabbi Yehuda HaNasi says to remind the pregnant woman in a whisper that it is Yom Kippur.').
locus(p_rebbe_whisper, 'Yoma.82b.2').
prop(p_rebbe_craving_settles).
gloss(p_rebbe_craving_settles, 'The first woman’s craving settles after the whisper.').
locus(p_rebbe_craving_settles, 'Yoma.82b.2').
prop(p_rebbe_reads_jeremiah).
gloss(p_rebbe_reads_jeremiah, 'Rabbi Yehuda HaNasi applies Jeremiah 1:5 to the child in the first case.').
locus(p_rebbe_reads_jeremiah, 'Yoma.82b.2').
prop(p_first_child_yochanan).
gloss(p_first_child_yochanan, 'The narrator identifies the first child as Rabbi Yochanan.').
locus(p_first_child_yochanan, 'Yoma.82b.2').
prop(p_chanina_whisper).
gloss(p_chanina_whisper, 'In the second case Rabbi Chanina says to whisper to the pregnant woman.').
locus(p_chanina_whisper, 'Yoma.82b.3').
prop(p_chanina_craving_persists).
gloss(p_chanina_craving_persists, 'The second woman’s craving does not settle after the whisper.').
locus(p_chanina_craving_persists, 'Yoma.82b.3').
prop(p_chanina_reads_psalms).
gloss(p_chanina_reads_psalms, 'Rabbi Chanina applies Psalms 58:4 to the child in the second case.').
locus(p_chanina_reads_psalms, 'Yoma.83a.1').
prop(p_second_child_shabbetai).
gloss(p_second_child_shabbetai, 'The narrator identifies the second child as Shabbetai, known for hoarding produce.').
locus(p_second_child_shabbetai, 'Yoma.83a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.82a.9
commit(baraita_pregnant, p_pregnant_small_to_full, assert, actual).
% Yoma.82a.9
commit(baraita_pregnant, p_lifesaving_three_exceptions, assert, actual).
% Yoma.82a.10
commit(stam, p_idolatry_source_query, query, actual).
% Yoma.82a.10
commit(r_eliezer, p_eliezer_both_clauses, query, actual).
% Yoma.82a.11
commit(r_eliezer, p_eliezer_explains_two_values, assert, actual).
% Yoma.82a.12
commit(stam, p_sex_blood_source_question, query, actual).
% Yoma.82a.12
commit(rebbe, p_rebbe_verse_murder_and_betrothed, assert, actual).
% Yoma.82a.12
commit(rebbe, p_rebbe_comparison_purpose, query, actual).
% Yoma.82a.13
commit(rebbe, p_save_murder_victim_parallel, assert, actual).
% Yoma.82a.13
commit(rebbe, p_refusal_under_duress_parallel, assert, actual).
% Yoma.82b.1
commit(stam, p_murder_rule_source_question, query, actual).
% Yoma.82b.1
commit(petitioner, p_petitioner_reports_coercion, report, actual).
% Yoma.82b.1
commit(rava, p_rava_refuse_murder, assert, actual).
% Yoma.82b.1
commit(rava, p_equal_claim_to_life, assert, actual).
% Yoma.82b.2
commit(rebbe, p_rebbe_whisper, assert, actual).
% Yoma.82b.2
commit(stam, p_rebbe_craving_settles, assert, actual).
% Yoma.82b.2
commit(rebbe, p_rebbe_reads_jeremiah, assert, actual).
% Yoma.82b.2
commit(stam, p_first_child_yochanan, assert, actual).
% Yoma.82b.3
commit(r_chanina, p_chanina_whisper, assert, actual).
% Yoma.82b.3
commit(stam, p_chanina_craving_persists, assert, actual).
% Yoma.83a.1
commit(r_chanina, p_chanina_reads_psalms, assert, actual).
% Yoma.83a.1
commit(stam, p_second_child_shabbetai, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.82a.11
commit(baraita_eliezer, holds(r_eliezer, p_eliezer_explains_two_values), assert, actual).
% Yoma.82a.12
commit(baraita_rebbe, holds(rebbe, p_rebbe_verse_murder_and_betrothed), assert, actual).
% Yoma.82a.13
commit(baraita_rebbe, holds(rebbe, p_save_murder_victim_parallel), assert, actual).
% Yoma.82a.13
commit(baraita_rebbe, holds(rebbe, p_refusal_under_duress_parallel), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.82a.13 -- The rescue rule is learned from the case of the betrothed young woman.
schema_instance(hekesh_rescue_to_murder, hekesh, rescue_murder_victim_from_attacker).
schema_holder(hekesh_rescue_to_murder, rebbe).
schema_source(hekesh_rescue_to_murder, naara_meorasa).
schema_target(hekesh_rescue_to_murder, rotzeach).
% Yoma.82a.13 -- The rule of refusal even under threat to one’s life is learned from murder.
schema_instance(hekesh_refusal_from_murder, hekesh, refuse_coerced_forbidden_assault).
schema_holder(hekesh_refusal_from_murder, rebbe).
schema_source(hekesh_refusal_from_murder, rotzeach).
schema_target(hekesh_refusal_from_murder, naara_meorasa).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.82a.10 -- What does each of the two clauses add given the other?
necessity_challenge(p_eliezer_both_clauses, need_both_devotion_clauses).
necessity_kind(need_both_devotion_clauses, lama_li).
necessity_by(need_both_devotion_clauses, r_eliezer).
%   answered at Yoma.82a.11: Each clause addresses the distinct priority of the person who prizes bodily life or property more.
necessity_answered(need_both_devotion_clauses, ans_body_and_property).
necessity_answer_kind(ans_body_and_property, kamashma_lan).
necessity_answer_by(ans_body_and_property, r_eliezer).
necessity_teaches(ans_body_and_property, p_eliezer_explains_two_values).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.82a.9 -- The baraita supplies the saving-life rule as the basis for permitting this food.
support(p_pregnant_small_to_full, sup_lifesaving_basis_for_feeding).
support_kind(sup_lifesaving_basis_for_feeding, svara).
support_by(sup_lifesaving_basis_for_feeding, baraita_pregnant).
support_source(sup_lifesaving_basis_for_feeding, p_lifesaving_three_exceptions).
% Yoma.82a.10 -- The Gemara answers by adducing the baraita that reads the command to love God as requiring both life and property.
support(p_idolatry_source_query, sup_idolatry_entire_devotion).
support_kind(sup_idolatry_entire_devotion, svara).
support_by(sup_idolatry_entire_devotion, stam).
support_source(sup_idolatry_entire_devotion, p_eliezer_explains_two_values).
% Yoma.82a.13 -- The verse transfers the rescue rule from the explicitly regulated assault case to murder.
support(p_save_murder_victim_parallel, sup_murder_rescue_comparison).
support_kind(sup_murder_rescue_comparison, svara).
support_by(sup_murder_rescue_comparison, rebbe).
support_source(sup_murder_rescue_comparison, p_rebbe_verse_murder_and_betrothed).
% Yoma.82a.13 -- The same comparison transfers the rule for refusing a coerced transgression in the opposite direction.
support(p_refusal_under_duress_parallel, sup_refusal_comparison).
support_kind(sup_refusal_comparison, svara).
support_by(sup_refusal_comparison, rebbe).
support_source(sup_refusal_comparison, p_rebbe_verse_murder_and_betrothed).
% Yoma.82b.1 -- The equal claim to life supplies the reasoning for refusal.
support(p_rava_refuse_murder, sup_rava_equal_claim).
support_kind(sup_rava_equal_claim, svara).
support_by(sup_rava_equal_claim, rava).
support_source(sup_rava_equal_claim, p_equal_claim_to_life).
% Yoma.82b.1 -- The Gemara grounds the rule in reasoning, illustrated by this incident.
support(p_murder_rule_source_question, sup_stam_murder_logic).
support_kind(sup_stam_murder_logic, svara).
support_by(sup_stam_murder_logic, stam).
support_source(sup_stam_murder_logic, p_rava_refuse_murder).
