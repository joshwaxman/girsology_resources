% Compiled from horayot_2a_chelev_beshuman.svara.yaml by compile_svara.py
% sugya: horayot_2a_chelev_beshuman  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(rami_bar_chama, amora).
voice(rav, amora).
voice(r_yohanan, amora).
voice(rav_pappa, amora).
voice(stam, stam).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(matnitin, mishnah).
voice(baraita_leviticus, baraita).
voice(r_shimon_ben_yosei, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rava_exemption_first).
gloss(p_rava_exemption_first, 'First report of Rava exempts the mistaken eater. The holding is the antecedent of the comparison at 2a.12.').
locus(p_rava_exemption_first, 'Horayot.2a.10').
content(p_rava_exemption_first, conditional_din(chelev_beshuman_after_court_permit, patur_chatat)).
prop(p_rava_liability_second).
gloss(p_rava_liability_second, 'In the alternate report Rava reads the exemption as confined to reliance on the court. The mistaken eater is liable.').
locus(p_rava_liability_second, 'Horayot.2a.11').
content(p_rava_liability_second, conditional_din(chelev_beshuman_after_court_permit, chayav_chatat)).
prop(p_rami_question).
gloss(p_rami_question, 'Rami bar Hama asks whether the one who mistakenly eats forbidden fat as permitted fat when the court permitted it is liable. The stam contrasts his question with the holdings reported for Rava.').
locus(p_rami_question, 'Horayot.2a.12').
prop(p_mishnah_include).
gloss(p_mishnah_include, 'The Mishnah exempts the individual who acts unwittingly on the court’s instruction.').
locus(p_mishnah_include, 'Horayot.2a.13').
prop(p_proof_include).
gloss(p_proof_include, 'Rava suggests the extra words include the mistaken eater under the Mishnah’s exemption.').
locus(p_proof_include, 'Horayot.2a.13').
content(p_proof_include, conditional_din(chelev_beshuman_after_court_permit, patur_chatat)).
prop(p_mishnah_exclude).
gloss(p_mishnah_exclude, 'The Mishnah exempts the individual who acts unwittingly on the court’s instruction.').
locus(p_mishnah_exclude, 'Horayot.2a.14').
prop(p_proof_exclude).
gloss(p_proof_exclude, 'The alternative Rava suggests that only direct reliance is exempt, so the mistaken eater is liable.').
locus(p_proof_exclude, 'Horayot.2a.14').
content(p_proof_exclude, conditional_din(chelev_beshuman_after_court_permit, chayav_chatat)).
prop(p_rav_exemption).
gloss(p_rav_exemption, 'Rav exempts the mistaken eater.').
locus(p_rav_exemption, 'Horayot.2a.15').
content(p_rav_exemption, conditional_din(chelev_beshuman_after_court_permit, patur_chatat)).
prop(p_r_yohanan_liability).
gloss(p_r_yohanan_liability, 'Rabbi Yohanan holds the mistaken eater liable.').
locus(p_r_yohanan_liability, 'Horayot.2a.15').
content(p_r_yohanan_liability, conditional_din(chelev_beshuman_after_court_permit, chayav_chatat)).
prop(p_meam_haaretz).
gloss(p_meam_haaretz, 'Leviticus 4:27, “from among the people of the land in doing it.”').
locus(p_meam_haaretz, 'Horayot.2a.15').
content(p_meam_haaretz, verse_quote(leviticus_c4_v27a)).
prop(p_apostate_excluded).
gloss(p_apostate_excluded, 'The anonymous baraita excludes the apostate from liability for an unwitting sin offering.').
locus(p_apostate_excluded, 'Horayot.2a.15').
content(p_apostate_excluded, conditional_din(meshumad, patur_chatat)).
prop(p_hoda_verse).
gloss(p_hoda_verse, 'Leviticus 4:27–28, through “or it becomes known.”').
locus(p_hoda_verse, 'Horayot.2a.16').
content(p_hoda_verse, verse_quote(leviticus_c4_v27_28a)).
prop(p_shav).
gloss(p_shav, 'One who would turn back once informed brings a sacrifice for the unwitting offense.').
locus(p_shav, 'Horayot.2a.16').
content(p_shav, conditional_din(shav_miyediato, chayav_chatat)).
prop(p_lo_shav).
gloss(p_lo_shav, 'One who would not turn back once informed does not bring the sacrifice.').
locus(p_lo_shav, 'Horayot.2a.16').
content(p_lo_shav, conditional_din(lo_shav_miyediato, patur_chatat)).
prop(p_initial_application).
gloss(p_initial_application, 'Even if informed which fat it was, on the face of it the mistaken eater would still rely on the court’s permission.').
locus(p_initial_application, 'Horayot.2a.17').
prop(p_retraction).
gloss(p_retraction, 'If the court learns of its error, it retracts, and the actor also withdraws.').
locus(p_retraction, 'Horayot.2a.18').
prop(p_pappa_application).
gloss(p_pappa_application, 'On Rav Pappa’s account of Rabbi Yohanan, the actor counts as one who would turn back once informed and is liable.').
locus(p_pappa_application, 'Horayot.2a.18').
content(p_pappa_application, conditional_din(chelev_beshuman_after_court_permit, chayav_chatat)).
prop(p_not_counted).
gloss(p_not_counted, 'Rava says that Rav concedes this mistaken eater does not contribute towards a majority of the community.').
locus(p_not_counted, 'Horayot.2a.19').
content(p_not_counted, does_not_count_toward(chelev_beshuman_after_court_permit, rov_tzibbur)).
prop(p_bishgagah).
gloss(p_bishgagah, 'Numbers 15:26, “unwittingly.”').
locus(p_bishgagah, 'Horayot.2a.19').
content(p_bishgagah, verse_quote(numbers_c15_v26a)).
prop(p_one_error).
gloss(p_one_error, 'Those counted towards the communal majority must be unwitting in the same way.').
locus(p_one_error, 'Horayot.2a.19').
content(p_one_error, requires(rov_tzibbur, shgagah_achat)).
prop(p_majority_reason).
gloss(p_majority_reason, 'Why does this eater not count towards the communal majority?').
locus(p_majority_reason, 'Horayot.2a.19').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.2a.12
commit(rami_bar_chama, p_rami_question, query, actual).
% Horayot.2a.13
commit(matnitin, p_mishnah_include, assert, actual).
% Horayot.2a.13
commit(rava, conditional_din(chelev_beshuman_after_court_permit, patur_chatat), entertain, hyp(hyp_proof_include)).
% Horayot.2a.14
commit(matnitin, p_mishnah_exclude, assert, actual).
% Horayot.2a.14
commit(rava, conditional_din(chelev_beshuman_after_court_permit, chayav_chatat), entertain, hyp(hyp_proof_exclude)).
% Horayot.2a.15
commit(rav, conditional_din(chelev_beshuman_after_court_permit, patur_chatat), assert, actual).
% Horayot.2a.15
commit(r_yohanan, conditional_din(chelev_beshuman_after_court_permit, chayav_chatat), assert, actual).
% Horayot.2a.15
commit(baraita_leviticus, verse_quote(leviticus_c4_v27a), assert, actual).
% Horayot.2a.15
commit(baraita_leviticus, conditional_din(meshumad, patur_chatat), assert, actual).
% Horayot.2a.17
commit(stam, p_initial_application, query, actual).
% Horayot.2a.18
commit(rav_pappa, p_retraction, assert, aliba(r_yohanan)).
% Horayot.2a.18
commit(rav_pappa, conditional_din(chelev_beshuman_after_court_permit, chayav_chatat), assert, aliba(r_yohanan)).
% Horayot.2a.19
commit(stam, verse_quote(numbers_c15_v26a), assert, actual).
% Horayot.2a.19
commit(stam, requires(rov_tzibbur, shgagah_achat), assert, actual).
% Horayot.2a.19
commit(stam, p_majority_reason, query, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_chelev, chelev_beshuman_after_court_permit).
party(disp_chelev, rav).
party(disp_chelev, r_yohanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_proof_include, p_proof_include).
% Horayot.2a.13
hypothesis_verdict(hyp_proof_include, abandoned).
hypothesis(hyp_proof_exclude, p_proof_exclude).
% Horayot.2a.14
hypothesis_verdict(hyp_proof_exclude, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Horayot.2a.10
commit(lishna_kamma, holds(rava, conditional_din(chelev_beshuman_after_court_permit, patur_chatat)), assert, actual).
% Horayot.2a.11
commit(ika_damri, holds(rava, conditional_din(chelev_beshuman_after_court_permit, chayav_chatat)), assert, actual).
% Horayot.2a.16
commit(r_shimon_ben_yosei, holds(r_shimon, verse_quote(leviticus_c4_v27_28a)), assert, actual).
% Horayot.2a.16
commit(r_shimon_ben_yosei, holds(r_shimon, conditional_din(shav_miyediato, chayav_chatat)), assert, actual).
% Horayot.2a.16
commit(r_shimon_ben_yosei, holds(r_shimon, conditional_din(lo_shav_miyediato, patur_chatat)), assert, actual).
% Horayot.2a.18
commit(rav_pappa, holds(r_yohanan, p_retraction), assert, actual).
% Horayot.2a.18
commit(rav_pappa, holds(r_yohanan, conditional_din(chelev_beshuman_after_court_permit, chayav_chatat)), assert, actual).
% Horayot.2a.19
commit(rava, holds(rav, does_not_count_toward(chelev_beshuman_after_court_permit, rov_tzibbur)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.2a.17 -- The cited baraita’s criterion would apparently exclude this eater, who seemingly will not turn back when informed. The מיתיבי quotation begins at 2a.15.
objection_against(conditional_din(chelev_beshuman_after_court_permit, chayav_chatat), obj_knowledge).
objection_kind(obj_knowledge, meitivi).
objection_by(obj_knowledge, stam).
objection_source(obj_knowledge, p_lo_shav).
%   answered at Horayot.2a.18: Once informed of its error the court would retract and the eater would then withdraw as well, counting as one who turns back when informed.
objection_answered(obj_knowledge, ans_knowledge_a).
objection_answer_by(ans_knowledge_a, rav_pappa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.2a.13 -- Rava suggests the extra words include the mistaken eater under the Mishnah’s exemption.
support(conditional_din(chelev_beshuman_after_court_permit, patur_chatat), sup_include).
support_kind(sup_include, ta_shema).
support_by(sup_include, rava).
support_source(sup_include, p_mishnah_include).
%   deflected at Horayot.2a.13: Perhaps exemption is limited to direct reliance, so the mistaken eater is liable.
support_deflected(sup_include, def_include).
deflection_by(def_include, stam).
% Horayot.2a.14 -- The alternative Rava suggests that only direct reliance is exempt, so the mistaken eater is liable.
support(conditional_din(chelev_beshuman_after_court_permit, chayav_chatat), sup_exclude).
support_kind(sup_exclude, ta_shema).
support_by(sup_exclude, rava).
support_source(sup_exclude, p_mishnah_exclude).
%   deflected at Horayot.2a.14: Perhaps the wording is disjunctive, either unwitting or on their instruction. That would allow exemption by either route.
support_deflected(sup_exclude, def_exclude).
deflection_by(def_exclude, stam).
% Horayot.2a.15 -- The baraita makes the exclusion from Leviticus 4:27.
support(conditional_din(meshumad, patur_chatat), sup_apostate).
support_kind(sup_apostate, svara).
support_by(sup_apostate, baraita_leviticus).
support_source(sup_apostate, p_meam_haaretz).
% Horayot.2a.16 -- Rabbi Shimon’s reading makes the sinner’s reaction to knowledge the criterion.
support(conditional_din(shav_miyediato, chayav_chatat), sup_shav).
support_kind(sup_shav, svara).
support_by(sup_shav, r_shimon).
support_source(sup_shav, p_hoda_verse).
% Horayot.2a.16 -- Rabbi Shimon’s reading makes the sinner’s reaction to knowledge the criterion.
support(conditional_din(lo_shav_miyediato, patur_chatat), sup_lo_shav).
support_kind(sup_lo_shav, svara).
support_by(sup_lo_shav, r_shimon).
support_source(sup_lo_shav, p_hoda_verse).
% Horayot.2a.18 -- The retractions make this actor one who returns on learning of the error.
support(conditional_din(chelev_beshuman_after_court_permit, chayav_chatat), sup_retraction).
support_kind(sup_retraction, svara).
support_by(sup_retraction, rav_pappa).
support_source(sup_retraction, p_retraction).
% Horayot.2a.19 -- The anonymous source answer reads “unwittingly” as requiring one common error.
support(requires(rov_tzibbur, shgagah_achat), sup_one_error_rule).
support_kind(sup_one_error_rule, svara).
support_by(sup_one_error_rule, stam).
support_source(sup_one_error_rule, p_bishgagah).
% Horayot.2a.19 -- The requirement of one error explains Rav’s concession for the eater mistaken about the fat itself.
support(does_not_count_toward(chelev_beshuman_after_court_permit, rov_tzibbur), sup_majority).
support_kind(sup_majority, svara).
support_by(sup_majority, stam).
support_source(sup_majority, p_one_error).
