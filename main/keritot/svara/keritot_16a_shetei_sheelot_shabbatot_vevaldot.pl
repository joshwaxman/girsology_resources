% Compiled from keritot_16a_shetei_sheelot_shabbatot_vevaldot.svara.yaml by compile_svara.py
% sugya: keritot_16a_shetei_sheelot_shabbatot_vevaldot  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_akiva, tanna).
voice(r_eliezer, tanna).
voice(rava, amora).
voice(beit_rav, school).
voice(rabbah, amora).
voice(abaye, amora).
voice(mishnah_shabbat, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_akiva_compound_question).
gloss(p_akiva_compound_question, 'Rabbi Akiva asks about many labors of one category across many Shabbatot during a single lapse.').
locus(p_akiva_compound_question, 'Keritot.16a.8').
prop(p_query_shabbatot_only).
gloss(p_query_shabbatot_only, 'If the question were only whether distinct Shabbatot divide liability, he could have asked about the same labor across several Shabbatot.').
locus(p_query_shabbatot_only, 'Keritot.16a.14').
prop(p_query_derivatives_only).
gloss(p_query_derivatives_only, 'If it were only whether derivatives count separately as primary labors, he could have asked about several acts on one Shabbat.').
locus(p_query_derivatives_only, 'Keritot.16a.15').
prop(p_beit_rav_both_questions).
gloss(p_beit_rav_both_questions, 'Rava transmits the school of Rav’s reading that Rabbi Akiva asked both whether Shabbatot divide as bodies and whether derivative labors count separately.').
locus(p_beit_rav_both_questions, 'Keritot.16a.16').
prop(p_assume_intervening_awareness).
gloss(p_assume_intervening_awareness, 'One analysis takes Rabbi Akiva to know that intervening days divide when the person knew the labor was prohibited but did not realize it was Shabbat.').
locus(p_assume_intervening_awareness, 'Keritot.16a.17').
prop(p_then_shabbatot_question).
gloss(p_then_shabbatot_question, 'On that analysis the question about distinct Shabbatot concerns someone aware of Shabbat who did not know the labors were prohibited.').
locus(p_then_shabbatot_question, 'Keritot.16a.18').
prop(p_assume_days_are_distinct).
gloss(p_assume_days_are_distinct, 'An alternative suggestion starts from the premise that distinct Shabbatot divide in the case of someone who knew it was Shabbat but was unaware of the prohibition of the labors.').
locus(p_assume_days_are_distinct, 'Keritot.16a.19').
prop(p_then_awareness_question).
gloss(p_then_awareness_question, 'On that alternative the question is whether intervening days constitute dividing awareness when someone knew the labors were prohibited but did not realize it was Shabbat.').
locus(p_then_awareness_question, 'Keritot.16a.19').
prop(p_rabbah_interpretation).
gloss(p_rabbah_interpretation, 'Rabbah chooses the first framing: intervening days divide when the lapse concerned Shabbat, and Rabbi Akiva asked about separate Shabbatot when the lapse concerned the labors.').
locus(p_rabbah_interpretation, 'Keritot.16b.1').
prop(p_rabbah_eliezer_shabbatot).
gloss(p_rabbah_eliezer_shabbatot, 'On Rabbah’s account Rabbi Eliezer answered that Shabbatot divide as bodies, but Rabbi Akiva did not accept that answer.').
locus(p_rabbah_eliezer_shabbatot, 'Keritot.16b.2').
prop(p_rabbah_eliezer_derivatives).
gloss(p_rabbah_eliezer_derivatives, 'Rabbah also reports that Rabbi Eliezer treated the derivative labors as separate, and Rabbi Akiva did not accept that answer either.').
locus(p_rabbah_eliezer_derivatives, 'Keritot.16b.2').
prop(p_shabbat_mishnah_one).
gloss(p_shabbat_mishnah_one, 'In Mishnah Shabbat one who forgets the entire institution incurs one offering for many labors on several Shabbatot.').
locus(p_shabbat_mishnah_one, 'Keritot.16b.3').
prop(p_shabbat_mishnah_per_shabbat).
gloss(p_shabbat_mishnah_per_shabbat, 'Someone aware of the institution who erred about the days incurs an offering per Shabbat.').
locus(p_shabbat_mishnah_per_shabbat, 'Keritot.16b.4').
prop(p_shabbat_mishnah_per_labor).
gloss(p_shabbat_mishnah_per_labor, 'Someone aware of Shabbat who erred about the labors incurs one offering per primary labor.').
locus(p_shabbat_mishnah_per_labor, 'Keritot.16b.4').
prop(p_shabbat_mishnah_not_by_both).
gloss(p_shabbat_mishnah_not_by_both, 'The wording does not multiply every primary labor by the number of Shabbatot.').
locus(p_shabbat_mishnah_not_by_both, 'Keritot.16b.5').
prop(p_eliezer_mishnah_author_hyp).
gloss(p_eliezer_mishnah_author_hyp, 'An initial suggestion is that Rabbi Eliezer is the Mishnah’s tanna.').
locus(p_eliezer_mishnah_author_hyp, 'Keritot.16b.6').
prop(p_mishnah_derivatives_one).
gloss(p_mishnah_derivatives_one, 'The Mishnah’s concluding clause imposes one offering for several labors of one primary category.').
locus(p_mishnah_derivatives_one, 'Keritot.16b.6').
prop(p_mishnah_like_akiva).
gloss(p_mishnah_like_akiva, 'The analysis takes the Mishnah to reflect Rabbi Akiva, whose view does not require separate offerings for derivatives.').
locus(p_mishnah_like_akiva, 'Keritot.16b.7').
prop(p_rabbah_proof_result).
gloss(p_rabbah_proof_result, 'Rabbah’s reading takes the Mishnah as evidence that Rabbi Akiva asked about distinct Shabbatot and did not accept either of Rabbi Eliezer’s two answers.').
locus(p_rabbah_proof_result, 'Keritot.16b.8').
prop(p_abaye_other_framing).
gloss(p_abaye_other_framing, 'Abaye replies that Rabbi Akiva may already have known distinct Shabbatot do not divide when one erred about the labors, asking instead whether intervening days divide when one erred about Shabbat.').
locus(p_abaye_other_framing, 'Keritot.16b.9').
prop(p_abaye_eliezer_awareness_accepted).
gloss(p_abaye_eliezer_awareness_accepted, 'On Abaye’s account Rabbi Eliezer answered that intervening days are dividing awareness, and Rabbi Akiva accepted this answer.').
locus(p_abaye_eliezer_awareness_accepted, 'Keritot.16b.10').
prop(p_abaye_eliezer_derivatives_rejected).
gloss(p_abaye_eliezer_derivatives_rejected, 'On Abaye’s account Rabbi Akiva still did not accept separate liability for derivative labors.').
locus(p_abaye_eliezer_derivatives_rejected, 'Keritot.16b.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.16a.8
commit(r_akiva, p_akiva_compound_question, query, actual).
% Keritot.16a.14
commit(stam, p_query_shabbatot_only, entertain, actual).
% Keritot.16a.15
commit(stam, p_query_derivatives_only, entertain, actual).
% Keritot.16a.16
commit(beit_rav, p_beit_rav_both_questions, assert, actual).
% Keritot.16a.17
commit(stam, p_assume_intervening_awareness, entertain, actual).
% Keritot.16a.18
commit(stam, p_then_shabbatot_question, entertain, actual).
% Keritot.16a.19
commit(stam, p_assume_days_are_distinct, entertain, actual).
% Keritot.16a.19
commit(stam, p_then_awareness_question, entertain, actual).
% Keritot.16b.1
commit(rabbah, p_rabbah_interpretation, assert, actual).
% Keritot.16b.2
commit(rabbah, p_rabbah_eliezer_shabbatot, assert, actual).
% Keritot.16b.2
commit(rabbah, p_rabbah_eliezer_derivatives, assert, actual).
% Keritot.16b.3
commit(mishnah_shabbat, p_shabbat_mishnah_one, assert, actual).
% Keritot.16b.4
commit(mishnah_shabbat, p_shabbat_mishnah_per_shabbat, assert, actual).
% Keritot.16b.4
commit(mishnah_shabbat, p_shabbat_mishnah_per_labor, assert, actual).
% Keritot.16b.5
commit(rabbah, p_shabbat_mishnah_not_by_both, assert, actual).
% Keritot.16b.6
commit(stam, p_eliezer_mishnah_author_hyp, entertain, hyp(hyp_eliezer_author)).
% Keritot.16b.6
commit(mishnah_shabbat, p_mishnah_derivatives_one, assert, actual).
% Keritot.16b.7
commit(stam, p_mishnah_like_akiva, assert, actual).
% Keritot.16b.8
commit(rabbah, p_rabbah_proof_result, assert, actual).
% Keritot.16b.9
commit(abaye, p_abaye_other_framing, assert, actual).
% Keritot.16b.10
commit(abaye, p_abaye_eliezer_awareness_accepted, assert, actual).
% Keritot.16b.10
commit(abaye, p_abaye_eliezer_derivatives_rejected, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_eliezer_author, p_eliezer_mishnah_author_hyp).
% Keritot.16b.7
hypothesis_verdict(hyp_eliezer_author, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.16a.16
commit(rava, holds(beit_rav, p_beit_rav_both_questions), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.16b.6 -- The last clause gives only one offering for several acts of the same primary category, contrary to Rabbi Eliezer’s position on derivatives.
objection_against(p_eliezer_mishnah_author_hyp, obj_eliezer_diff_on_derivatives).
objection_kind(obj_eliezer_diff_on_derivatives, svara).
objection_by(obj_eliezer_diff_on_derivatives, stam).
objection_source(obj_eliezer_diff_on_derivatives, p_mishnah_derivatives_one).
% Keritot.16b.9 -- The same Mishnah also permits Abaye’s account. Knowing that Shabbatot do not divide on a lapse about the labors may already have been settled for Rabbi Akiva, while the question was about intervening awareness.
objection_against(p_rabbah_proof_result, obj_abaye_alternate_reading).
objection_kind(obj_abaye_alternate_reading, svara).
objection_by(obj_abaye_alternate_reading, abaye).
objection_source(obj_abaye_alternate_reading, p_abaye_other_framing).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.16a.14 -- Why does the Mishnah include both multiple Shabbatot and multiple related labors? A single issue would take simpler wording, as the two suggestions at 16a.14–15 show.
necessity_challenge(p_akiva_compound_question, nec_akiva_compound_wording).
necessity_kind(nec_akiva_compound_wording, mai_kamashma_lan).
necessity_by(nec_akiva_compound_wording, stam).
%   answered at Keritot.16a.16: Rava transmits the school of Rav’s explanation that the wording combines two questions.
necessity_answered(nec_akiva_compound_wording, ans_akiva_asks_two).
necessity_answer_kind(ans_akiva_asks_two, itztrich).
necessity_answer_by(ans_akiva_asks_two, rava).
necessity_teaches(ans_akiva_asks_two, p_beit_rav_both_questions).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.16b.4 -- The case of awareness of the Shabbat institution supplies Rabbah’s evidence for dividing between Shabbatot after a calendar lapse.
support(p_rabbah_interpretation, sup_shabbat_each_forget).
support_kind(sup_shabbat_each_forget, svara).
support_by(sup_shabbat_each_forget, rabbah).
support_source(sup_shabbat_each_forget, p_shabbat_mishnah_per_shabbat).
% Keritot.16b.5
support(p_rabbah_proof_result, sup_no_double_multiplication).
support_kind(sup_no_double_multiplication, svara).
support_by(sup_no_double_multiplication, rabbah).
support_source(sup_no_double_multiplication, p_shabbat_mishnah_not_by_both).
% Keritot.16b.6
support(p_mishnah_like_akiva, sup_same_primary_labor_one).
support_kind(sup_same_primary_labor_one, svara).
support_by(sup_same_primary_labor_one, stam).
support_source(sup_same_primary_labor_one, p_mishnah_derivatives_one).
% Keritot.16b.9 -- Omission of a separate count for each date from the case of awareness of Shabbat can also fit Abaye’s reconstruction.
support(p_abaye_other_framing, sup_abaye_mishnah_already_knows).
support_kind(sup_abaye_mishnah_already_knows, svara).
support_by(sup_abaye_mishnah_already_knows, abaye).
support_source(sup_abaye_mishnah_already_knows, p_shabbat_mishnah_not_by_both).
% Keritot.16b.10
support(p_abaye_eliezer_awareness_accepted, sup_abaye_intervening_awareness).
support_kind(sup_abaye_intervening_awareness, svara).
support_by(sup_abaye_intervening_awareness, abaye).
support_source(sup_abaye_intervening_awareness, p_shabbat_mishnah_per_shabbat).
