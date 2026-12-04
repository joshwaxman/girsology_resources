% Compiled from keritot_17b_asham_talui_chatichah_achat_umashtei_chatichot.svara.yaml by compile_svara.py
% sugya: keritot_17b_asham_talui_chatichah_achat_umashtei_chatichot  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_asi, amora).
voice(chiyya_bar_rav, amora).
voice(rav, amora).
voice(rav_huna, amora).
voice(rav_yehuda, amora).
voice(r_eliezer, tanna).
voice(abaye, amora).
voice(matnitin, mishnah).
voice(rava, amora).
voice(report_objection_first, unknown).
voice(report_objection_other, unknown).
voice(baraita_yevama, baraita).
voice(mishnah_niddah, mishnah).
voice(baraita_niddah, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_asi_single_piece).
gloss(p_asi_single_piece, 'Rav Asi reads the Mishnah as including one piece whose status as forbidden or permitted fat is doubtful.').
locus(p_asi_single_piece, 'Keritot.17b.6').
prop(p_chiyya_two_pieces).
gloss(p_chiyya_two_pieces, 'Hiyya bar Rav reads the Mishnah as one piece taken from two, with the identity of the eaten piece uncertain.').
locus(p_chiyya_two_pieces, 'Keritot.17b.6').
prop(p_asi_written_singular).
gloss(p_asi_written_singular, 'Rav Asi gives priority to the transmitted consonantal spelling and takes the defective spelling as singular.').
locus(p_asi_written_singular, 'Keritot.17b.7').
prop(p_chiyya_read_plural).
gloss(p_chiyya_read_plural, 'Hiyya bar Rav gives priority to the received reading mitzvot, plural.').
locus(p_chiyya_read_plural, 'Keritot.17b.8').
prop(p_latter_mishnah_two).
gloss(p_latter_mishnah_two, 'The latter clause expressly has one piece of forbidden fat and one of permitted fat before him.').
locus(p_latter_mishnah_two, 'Keritot.17b.9').
prop(p_both_sections_two).
gloss(p_both_sections_two, 'The objection infers that the opening likewise concerns two pieces.').
locus(p_both_sections_two, 'Keritot.17b.9').
prop(p_rav_opening_single).
gloss(p_rav_opening_single, 'Rav says Rav Asi could reply that the latter clause concerns two pieces while the opening concerns one.').
locus(p_rav_opening_single, 'Keritot.17b.10').
prop(p_one_includes_two).
gloss(p_one_includes_two, 'If liability already applies to one doubtful piece, what need is there to teach two pieces?').
locus(p_one_includes_two, 'Keritot.17b.10').
prop(p_zo_veein_tzarikh).
gloss(p_zo_veein_tzarikh, 'The Mishnah can list the novel case first and then the one that scarcely needs stating.').
locus(p_zo_veein_tzarikh, 'Keritot.17b.10').
prop(p_chiyya_why_twice).
gloss(p_chiyya_why_twice, 'Why give both clauses if they both concern the two-piece case?').
locus(p_chiyya_why_twice, 'Keritot.17b.11').
prop(p_chiyya_latter_explicates).
gloss(p_chiyya_latter_explicates, 'On Hiyya\'s view, the latter clause explains the uncertain eating in the opening by giving the forbidden-and-permitted-fat example.').
locus(p_chiyya_latter_explicates, 'Keritot.17b.11').
prop(p_rav_two_liability).
gloss(p_rav_two_liability, 'Rav obligates a provisional guilt offering for two differently classified pieces when he does not know which he ate.').
locus(p_rav_two_liability, 'Keritot.17b.12').
prop(p_rav_one_exempt).
gloss(p_rav_one_exempt, 'Rav exempts the eater of one piece whose status as prohibited fat is doubtful.').
locus(p_rav_one_exempt, 'Keritot.17b.12').
prop(p_rava_source_query).
gloss(p_rava_source_query, 'Rava asks for Rav\'s reason.').
locus(p_rava_source_query, 'Keritot.17b.13').
prop(p_rava_commandments_verse).
gloss(p_rava_commandments_verse, 'Rava quotes the wording about doing one of the commandments unwittingly.').
locus(p_rava_commandments_verse, 'Keritot.17b.13').
content(p_rava_commandments_verse, derived_from(asham_talui_shtei_chatichot, veasa_achat_mikol_mitzvot_hashem_bishgaga)).
prop(p_rava_two_criterion).
gloss(p_rava_two_criterion, 'Rava follows the plural sung reading despite the defective spelling and requires uncertainty involving two.').
locus(p_rava_two_criterion, 'Keritot.17b.13').
prop(p_rava_two_application).
gloss(p_rava_two_application, 'This plural criterion supplies Rav\'s distinction between the one- and two-piece cases.').
locus(p_rava_two_application, 'Keritot.17b.13').
prop(p_eli_koy).
gloss(p_eli_koy, 'Rabbi Eliezer requires a provisional guilt offering in the case of a koy.').
locus(p_eli_koy, 'Keritot.17b.14').
prop(p_rava_eli_spelling).
gloss(p_rava_eli_spelling, 'Rava distinguishes Rabbi Eliezer as following the written singular.').
locus(p_rava_eli_spelling, 'Keritot.17b.15').
prop(p_yevama_uncertain_child).
gloss(p_yevama_uncertain_child, 'When a child\'s paternity could be the first husband at nine months or the second at seven, he must divorce her and the child\'s status is valid.').
locus(p_yevama_uncertain_child, 'Keritot.17b.16').
prop(p_yevama_asham).
gloss(p_yevama_asham, 'The baraita imposes a provisional guilt offering in the uncertain levirate case.').
locus(p_yevama_asham, 'Keritot.17b.17').
prop(p_yevama_eli).
gloss(p_yevama_eli, 'The Gemara identifies the yevama source with Rabbi Eliezer.').
locus(p_yevama_eli, 'Keritot.17b.17').
prop(p_blood_on_his_cloth).
gloss(p_blood_on_his_cloth, 'Blood found on his cloth entails impurity and a sin offering.').
locus(p_blood_on_his_cloth, 'Keritot.17b.18').
prop(p_blood_on_hers_immediate).
gloss(p_blood_on_hers_immediate, 'Blood found immediately on her cloth likewise entails impurity and a sin offering.').
locus(p_blood_on_hers_immediate, 'Keritot.17b.19').
prop(p_blood_on_hers_later).
gloss(p_blood_on_hers_later, 'After a delay, impurity is doubtful and the sin offering is not owed.').
locus(p_blood_on_hers_later, 'Keritot.17b.19').
prop(p_blood_later_asham).
gloss(p_blood_later_asham, 'A baraita on that last case nevertheless imposes a provisional guilt offering.').
locus(p_blood_later_asham, 'Keritot.17b.19').
prop(p_blood_case_eli).
gloss(p_blood_case_eli, 'The Gemara identifies this baraita with Rabbi Eliezer as well.').
locus(p_blood_case_eli, 'Keritot.17b.19').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.17b.6
commit(rav_asi, p_asi_single_piece, assert, actual).
% Keritot.17b.6
commit(chiyya_bar_rav, p_chiyya_two_pieces, assert, actual).
% Keritot.17b.7
commit(rav_asi, p_asi_written_singular, assert, actual).
% Keritot.17b.8
commit(chiyya_bar_rav, p_chiyya_read_plural, assert, actual).
% Keritot.17b.9
commit(matnitin, p_latter_mishnah_two, assert, actual).
% Keritot.17b.10
commit(rav, p_rav_opening_single, assert, actual).
% Keritot.17b.10
commit(stam, p_one_includes_two, query, actual).
% Keritot.17b.10
commit(stam, p_zo_veein_tzarikh, assert, actual).
% Keritot.17b.11
commit(stam, p_chiyya_why_twice, query, actual).
% Keritot.17b.11
commit(stam, p_chiyya_latter_explicates, assert, actual).
% Keritot.17b.12
commit(rav, p_rav_two_liability, assert, actual).
% Keritot.17b.12
commit(rav, p_rav_one_exempt, assert, actual).
% Keritot.17b.13
commit(rava, p_rava_source_query, query, actual).
% Keritot.17b.13
commit(rava, derived_from(asham_talui_shtei_chatichot, veasa_achat_mikol_mitzvot_hashem_bishgaga), assert, actual).
% Keritot.17b.13
commit(rava, p_rava_two_criterion, assert, actual).
% Keritot.17b.13
commit(rava, p_rava_two_application, assert, actual).
% Keritot.17b.14
commit(r_eliezer, p_eli_koy, assert, actual).
% Keritot.17b.15
commit(rava, p_rava_eli_spelling, assert, actual).
% Keritot.17b.16
commit(baraita_yevama, p_yevama_uncertain_child, assert, actual).
% Keritot.17b.17
commit(baraita_yevama, p_yevama_asham, assert, actual).
% Keritot.17b.17
commit(stam, p_yevama_eli, assert, actual).
% Keritot.17b.18
commit(mishnah_niddah, p_blood_on_his_cloth, assert, actual).
% Keritot.17b.19
commit(mishnah_niddah, p_blood_on_hers_immediate, assert, actual).
% Keritot.17b.19
commit(mishnah_niddah, p_blood_on_hers_later, assert, actual).
% Keritot.17b.19
commit(baraita_niddah, p_blood_later_asham, assert, actual).
% Keritot.17b.19
commit(stam, p_blood_case_eli, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_one_or_two_for_asham, asham_talui_chatichah_achat_o_shtayim).
party(dis_one_or_two_for_asham, rav_asi).
party(dis_one_or_two_for_asham, chiyya_bar_rav).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.17b.9
commit(report_objection_first, holds(rav_huna, p_both_sections_two), assert, actual).
% Keritot.17b.9
commit(report_objection_other, holds(chiyya_bar_rav, p_both_sections_two), assert, actual).
% Keritot.17b.12
commit(rav_yehuda, holds(rav, p_rav_two_liability), assert, actual).
% Keritot.17b.12
commit(rav_yehuda, holds(rav, p_rav_one_exempt), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.17b.9 -- The latter clause has two pieces. Both reports assign the same objection, which infers two pieces for the opening as well.
objection_against(p_asi_single_piece, obj_latter_has_two).
objection_kind(obj_latter_has_two, tnan).
objection_by(obj_latter_has_two, report_objection_first).
objection_source(obj_latter_has_two, p_latter_mishnah_two).
%   answered at Keritot.17b.10: Rav says Rav Asi can distinguish the opening's one piece from the latter clause's two.
objection_answered(obj_latter_has_two, ans_rav_can_distinguish).
objection_answer_by(ans_rav_can_distinguish, rav).
% Keritot.17b.14 -- Rabbi Eliezer's koy rule involves uncertainty about a single object.
objection_against(p_rav_one_exempt, obj_koy).
objection_kind(obj_koy, tanya).
objection_by(obj_koy, abaye).
objection_source(obj_koy, p_eli_koy).
%   answered at Keritot.17b.15: Rabbi Eliezer follows the written singular.
objection_answered(obj_koy, ans_eli_written).
objection_answer_by(ans_eli_written, rava).
% Keritot.17b.16 -- A provisional guilt offering is owed in the single uncertain levirate case.
objection_against(p_rav_one_exempt, obj_yevama).
objection_kind(obj_yevama, tanya).
objection_by(obj_yevama, stam).
objection_source(obj_yevama, p_yevama_asham).
%   answered at Keritot.17b.17: The source follows Rabbi Eliezer.
objection_answered(obj_yevama, ans_yevama_eli).
objection_answer_by(ans_yevama_eli, stam).
% Keritot.17b.18 -- The cited Mishnah with its supplementary baraita imposes a provisional offering for a single uncertain case.
objection_against(p_rav_one_exempt, obj_niddah_after_time).
objection_kind(obj_niddah_after_time, tanya).
objection_by(obj_niddah_after_time, stam).
objection_source(obj_niddah_after_time, p_blood_later_asham).
%   answered at Keritot.17b.19: This source too follows Rabbi Eliezer.
objection_answered(obj_niddah_after_time, ans_blood_eli).
objection_answer_by(ans_blood_eli, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.17b.10 -- Is the two-piece case not obvious if the one-piece case already triggers liability?
necessity_challenge(p_latter_mishnah_two, nec_asi_two_cases).
necessity_kind(nec_asi_two_cases, pshita).
necessity_by(nec_asi_two_cases, stam).
%   answered at Keritot.17b.10: The latter clause need not be novel. The Mishnah may teach one rule and then an a fortiori extension in the style 'this and it is unnecessary to state that'.
necessity_answered(nec_asi_two_cases, ans_taught_extra_clause).
necessity_answer_kind(ans_taught_extra_clause, kamashma_lan).
necessity_answer_by(ans_taught_extra_clause, stam).
necessity_teaches(ans_taught_extra_clause, p_zo_veein_tzarikh).
% Keritot.17b.11 -- If both clauses involve two pieces, why teach the two formulations?
necessity_challenge(p_latter_mishnah_two, nec_chiyya_two_clauses).
necessity_kind(nec_chiyya_two_clauses, lama_li).
necessity_by(nec_chiyya_two_clauses, stam).
%   answered at Keritot.17b.11: The latter clause gives the concrete meaning of the opening's general rule.
necessity_answered(nec_chiyya_two_clauses, ans_latter_explains).
necessity_answer_kind(ans_latter_explains, kamashma_lan).
necessity_answer_by(ans_latter_explains, stam).
necessity_teaches(ans_latter_explains, p_chiyya_latter_explicates).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.17b.7 -- The singular reading supplies the explanation of Rav Asi's interpretation.
support(p_asi_single_piece, sup_asi_spelling).
support_kind(sup_asi_spelling, svara).
support_by(sup_asi_spelling, stam).
support_source(sup_asi_spelling, p_asi_written_singular).
% Keritot.17b.8 -- The plural reading supplies the explanation of Hiyya's interpretation.
support(p_chiyya_two_pieces, sup_chiyya_reading).
support_kind(sup_chiyya_reading, svara).
support_by(sup_chiyya_reading, stam).
support_source(sup_chiyya_reading, p_chiyya_read_plural).
% Keritot.17b.13 -- Rava's reading of the plural explains Rav's requirement of two pieces.
support(p_rav_two_liability, sup_rava_explains_rav).
support_kind(sup_rava_explains_rav, svara).
support_by(sup_rava_explains_rav, rava).
support_source(sup_rava_explains_rav, p_rava_two_application).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Keritot.17b.13 -- pass derivations-v1 -- Rava expressly gives the criterion after quoting the verse. The earlier statement of Rav already supplies the one-piece and two-piece cases; Rava adds no separate bridge in this answer.
derivation(der_rava_mitzvot, rava, p_rava_two_application).
derivation_step(der_rava_mitzvot, source, derived_from(asham_talui_shtei_chatichot, veasa_achat_mikol_mitzvot_hashem_bishgaga)).
derivation_step(der_rava_mitzvot, rule, p_rava_two_criterion).
derivation_text(der_rava_mitzvot, veasa_achat_mikol_mitzvot_hashem_bishgaga).
% Vayikra 4:22
text_citation(veasa_achat_mikol_mitzvot_hashem_bishgaga, vayikra, 4, 22).
