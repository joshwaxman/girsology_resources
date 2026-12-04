% Compiled from keritot_16b_shabbatot_kegufin_shtei_otiyot_urusheyot.svara.yaml by compile_svara.py
% sugya: keritot_16b_shabbatot_kegufin_shtei_otiyot_urusheyot  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rava, amora).
voice(rav_chisda, amora).
voice(r_akiva, tanna).
voice(r_eliezer, tanna).
voice(rabban_gamliel, tanna).
voice(rabbanan, collective).
voice(r_yosei, tanna).
voice(baraita_letters_first, baraita).
voice(baraita_letters_second, baraita).
voice(baraita_half_fig, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_known_shabbat_separate).
gloss(p_known_shabbat_separate, 'Rav Hisda says even Rabbi Akiva treats separate Shabbatot as separate entities when the person knows it is Shabbat and errs about the labors.').
locus(p_known_shabbat_separate, 'Keritot.16b.11').
prop(p_intervening_days_question).
gloss(p_intervening_days_question, 'He understands Rabbi Akiva\'s question as asking whether the intervening weekdays count as awareness when the error concerns which day is Shabbat.').
locus(p_intervening_days_question, 'Keritot.16b.11').
prop(p_eli_intervening_days).
gloss(p_eli_intervening_days, 'Rabbi Eliezer answers that the intervening days count as awareness and divide the transgressions.').
locus(p_eli_intervening_days, 'Keritot.16b.12').
prop(p_akiva_accepts_days).
gloss(p_akiva_accepts_days, 'In Rav Hisda\'s account Rabbi Akiva accepts that answer.').
locus(p_akiva_accepts_days, 'Keritot.16b.12').
prop(p_eli_toldot_separate).
gloss(p_eli_toldot_separate, 'Rabbi Eliezer treats the derivative labors as primary labors for separate liability.').
locus(p_eli_toldot_separate, 'Keritot.16b.13').
prop(p_akiva_rejects_toldot).
gloss(p_akiva_rejects_toldot, 'Rabbi Akiva does not accept that second answer.').
locus(p_akiva_rejects_toldot, 'Keritot.16b.13').
prop(p_chisda_asks_source).
gloss(p_chisda_asks_source, 'Rav Hisda asks for the basis of his interpretation.').
locus(p_chisda_asks_source, 'Keritot.16b.14').
prop(p_letters_general).
gloss(p_letters_general, 'The first baraita requires an offering for two letters written in one lapse.').
locus(p_letters_general, 'Keritot.16b.14').
prop(p_letters_two_lapses_rg).
gloss(p_letters_two_lapses_rg, 'For writing in two lapses Rabban Gamliel finds liability.').
locus(p_letters_two_lapses_rg, 'Keritot.16b.14').
prop(p_letters_two_lapses_no).
gloss(p_letters_two_lapses_no, 'The Rabbis exempt in two lapses.').
locus(p_letters_two_lapses_no, 'Keritot.16b.14').
prop(p_letters_two_shabbatot_exempt).
gloss(p_letters_two_shabbatot_exempt, 'Rabban Gamliel concedes exemption when one letter is written on each of two Shabbatot in the first baraita.').
locus(p_letters_two_shabbatot_exempt, 'Keritot.16b.14').
prop(p_letters_two_shabbatot_liable).
gloss(p_letters_two_shabbatot_liable, 'The other baraita makes Rabban Gamliel hold one liable for one letter on each of two Shabbatot.').
locus(p_letters_two_shabbatot_liable, 'Keritot.16b.15').
prop(p_letters_two_shabbatot_no).
gloss(p_letters_two_shabbatot_no, 'The Rabbis exempt in the second baraita.').
locus(p_letters_two_shabbatot_no, 'Keritot.16b.15').
prop(p_rg_akiva_assumption).
gloss(p_rg_akiva_assumption, 'Rav Hisda\'s initial argument supposes Rabban Gamliel follows Rabbi Akiva.').
locus(p_rg_akiva_assumption, 'Keritot.16b.15').
prop(p_chisda_first_known_shabbat).
gloss(p_chisda_first_known_shabbat, 'He explains the first baraita as known Shabbat and mistaken labors. Separate Shabbatot keep the individual letters apart.').
locus(p_chisda_first_known_shabbat, 'Keritot.16b.16').
prop(p_chisda_second_half_measure).
gloss(p_chisda_second_half_measure, 'He explains the second as ignorance of Shabbat and knowledge of the labors. There is no intervening awareness for a half measure.').
locus(p_chisda_second_half_measure, 'Keritot.17a.1').
prop(p_rava_akiva_single_body).
gloss(p_rava_akiva_single_body, 'Rava\'s account gives Rabbi Akiva a single-entity view of the different Shabbatot.').
locus(p_rava_akiva_single_body, 'Keritot.17a.2').
prop(p_liability_explained_under_rava).
gloss(p_liability_explained_under_rava, 'Assuming Rabban Gamliel follows Rabbi Akiva, Rava can explain liability in both error profiles, by the single-entity view or the lack of awareness for a half measure.').
locus(p_liability_explained_under_rava, 'Keritot.17a.3').
prop(p_exemption_unexplained_under_rava).
gloss(p_exemption_unexplained_under_rava, 'Under the assumed alignment with Rabbi Akiva, neither error profile explains the baraita of exemption.').
locus(p_exemption_unexplained_under_rava, 'Keritot.17a.4').
prop(p_rava_rg_like_eliezer).
gloss(p_rava_rg_like_eliezer, 'Rava\'s proposed reply aligns Rabban Gamliel with Rabbi Eliezer on treating Shabbatot as separate entities.').
locus(p_rava_rg_like_eliezer, 'Keritot.17a.5').
prop(p_modah_some_dispute).
gloss(p_modah_some_dispute, 'The language \'Rabban Gamliel concedes\' suggests that a disagreement exists elsewhere.').
locus(p_modah_some_dispute, 'Keritot.17a.6').
prop(p_if_akiva_explains_dispute).
gloss(p_if_akiva_explains_dispute, 'Alignment with Rabbi Akiva could account for disagreement in the Shabbat-error case, where Rabban Gamliel has no awareness for a half measure.').
locus(p_if_akiva_explains_dispute, 'Keritot.17a.6').
prop(p_concedes_when_known_shabbat).
gloss(p_concedes_when_known_shabbat, 'Under that possible reconstruction Rabban Gamliel concedes exemption when Shabbat is known, because the days are separate entities.').
locus(p_concedes_when_known_shabbat, 'Keritot.17a.7').
prop(p_if_eliezer_where_dispute).
gloss(p_if_eliezer_where_dispute, 'If one instead aligns Rabban Gamliel with Rabbi Eliezer on distinct Shabbatot, what is the genuine disagreement?').
locus(p_if_eliezer_where_dispute, 'Keritot.17a.7').
prop(p_shabbat_error_dispute_trial).
gloss(p_shabbat_error_dispute_trial, 'Perhaps they disagree in the case of error as to the day and knowledge of the labors.').
locus(p_shabbat_error_dispute_trial, 'Keritot.17a.8').
prop(p_eli_like_rg_half_awareness).
gloss(p_eli_like_rg_half_awareness, 'Rabbi Eliezer also agrees that there is no awareness for half a measure.').
locus(p_eli_like_rg_half_awareness, 'Keritot.17a.8').
prop(p_eli_two_shabbatot_liable).
gloss(p_eli_two_shabbatot_liable, 'A baraita makes Rabbi Eliezer hold liable for one letter on each of two Shabbatot.').
locus(p_eli_two_shabbatot_liable, 'Keritot.17a.8').
prop(p_weaving_dispute_trial).
gloss(p_weaving_dispute_trial, 'Perhaps the dispute is instead over adding a single thread to woven cloth.').
locus(p_weaving_dispute_trial, 'Keritot.17a.9').
prop(p_eli_thread_liable).
gloss(p_eli_thread_liable, 'Rabbi Eliezer\'s Mishnah gives liability for three threads to start a weave or one added to existing cloth.').
locus(p_eli_thread_liable, 'Keritot.17a.9').
prop(p_baraita_half_fig_same_lapse).
gloss(p_baraita_half_fig_same_lapse, 'The separate baraita gives liability for carrying out two half dried figs in one lapse.').
locus(p_baraita_half_fig_same_lapse, 'Keritot.17a.10').
prop(p_baraita_half_fig_two_lapses).
gloss(p_baraita_half_fig_two_lapses, 'It exempts when the transfers occurred in two lapses.').
locus(p_baraita_half_fig_two_lapses, 'Keritot.17a.10').
prop(p_yosei_domains).
gloss(p_yosei_domains, 'Rabbi Yosei joins the halves in one lapse if carried to the same domain, and exempts if carried to two domains.').
locus(p_yosei_domains, 'Keritot.17a.10').
prop(p_rava_maps_dispute).
gloss(p_rava_maps_dispute, 'On Rava\'s account they disagree about separate domains: Rabban Gamliel follows the first tanna and Rabbi Eliezer follows Rabbi Yosei.').
locus(p_rava_maps_dispute, 'Keritot.17a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.16b.11
commit(rav_chisda, p_known_shabbat_separate, assert, actual).
% Keritot.16b.11
commit(rav_chisda, p_intervening_days_question, assert, actual).
% Keritot.16b.12
commit(r_eliezer, p_eli_intervening_days, assert, actual).
% Keritot.16b.12
commit(rav_chisda, p_akiva_accepts_days, assert, actual).
% Keritot.16b.13
commit(r_eliezer, p_eli_toldot_separate, assert, actual).
% Keritot.16b.13
commit(rav_chisda, p_akiva_rejects_toldot, assert, actual).
% Keritot.16b.14
commit(rav_chisda, p_chisda_asks_source, query, actual).
% Keritot.16b.14
commit(baraita_letters_first, p_letters_general, assert, actual).
% Keritot.16b.14
commit(rabban_gamliel, p_letters_two_lapses_rg, assert, actual).
% Keritot.16b.14
commit(rabbanan, p_letters_two_lapses_no, assert, actual).
% Keritot.16b.14
commit(baraita_letters_first, p_letters_two_shabbatot_exempt, report, actual).
% Keritot.16b.15
commit(baraita_letters_second, p_letters_two_shabbatot_liable, report, actual).
% Keritot.16b.15
commit(rabbanan, p_letters_two_shabbatot_no, assert, actual).
% Keritot.16b.16
commit(rav_chisda, p_chisda_first_known_shabbat, assert, actual).
% Keritot.17a.1
commit(rav_chisda, p_chisda_second_half_measure, assert, actual).
% Keritot.17a.2
commit(rava, p_rava_akiva_single_body, assert, actual).
% Keritot.17a.3
commit(stam, p_liability_explained_under_rava, assert, actual).
% Keritot.17a.4
commit(stam, p_exemption_unexplained_under_rava, query, actual).
% Keritot.17a.5
commit(rava, p_rava_rg_like_eliezer, report, actual).
% Keritot.17a.6
commit(stam, p_modah_some_dispute, assert, actual).
% Keritot.17a.6
commit(stam, p_if_akiva_explains_dispute, assert, actual).
% Keritot.17a.7
commit(stam, p_concedes_when_known_shabbat, assert, actual).
% Keritot.17a.7
commit(stam, p_if_eliezer_where_dispute, query, actual).
% Keritot.17a.8
commit(stam, p_eli_like_rg_half_awareness, assert, actual).
% Keritot.17a.8
commit(r_eliezer, p_eli_two_shabbatot_liable, assert, actual).
% Keritot.17a.9
commit(r_eliezer, p_eli_thread_liable, assert, actual).
% Keritot.17a.10
commit(baraita_half_fig, p_baraita_half_fig_same_lapse, assert, actual).
% Keritot.17a.10
commit(baraita_half_fig, p_baraita_half_fig_two_lapses, assert, actual).
% Keritot.17a.10
commit(r_yosei, p_yosei_domains, assert, actual).
% Keritot.17a.11
commit(rava, p_rava_maps_dispute, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rg_akiva_assumption, p_rg_akiva_assumption).
% Keritot.17a.5
hypothesis_verdict(h_rg_akiva_assumption, abandoned).
hypothesis(h_dispute_on_shabbat_error, p_shabbat_error_dispute_trial).
% Keritot.17a.8
hypothesis_verdict(h_dispute_on_shabbat_error, abandoned).
hypothesis(h_dispute_on_weaving, p_weaving_dispute_trial).
% Keritot.17a.9
hypothesis_verdict(h_dispute_on_weaving, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.16b.14
commit(baraita_letters_first, holds(rabban_gamliel, p_letters_two_shabbatot_exempt), assert, actual).
% Keritot.16b.15
commit(baraita_letters_second, holds(rabban_gamliel, p_letters_two_shabbatot_liable), assert, actual).
% Keritot.16b.15
commit(baraita_letters_second, holds(rabbanan, p_letters_two_shabbatot_no), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.16b.15 -- Another baraita makes Rabban Gamliel rule liable in a superficially identical two-Shabbat writing case.
objection_against(p_letters_two_shabbatot_exempt, obj_letters_two_rulings).
objection_kind(obj_letters_two_rulings, tanya).
objection_by(obj_letters_two_rulings, rav_chisda).
objection_source(obj_letters_two_rulings, p_letters_two_shabbatot_liable).
%   answered at Keritot.17a.1: The first case concerns known Shabbat and mistaken labors. The second concerns mistake as to Shabbat, without awareness for the first half-measure.
objection_answered(obj_letters_two_rulings, ans_chisda_distinguishes).
objection_answer_by(ans_chisda_distinguishes, rav_chisda).
% Keritot.17a.4 -- On Rava's Rabbi Akiva reading, the assumed alignment with Rabban Gamliel cannot explain the exemption in either error profile.
objection_against(p_rg_akiva_assumption, obj_exemption_if_same_entity).
objection_kind(obj_exemption_if_same_entity, svara).
objection_by(obj_exemption_if_same_entity, stam).
objection_source(obj_exemption_if_same_entity, p_exemption_unexplained_under_rava).
% Keritot.17a.7 -- The concession on two Shabbatot needs a distinct disagreement elsewhere.
objection_against(p_rava_rg_like_eliezer, obj_concession_implies_dispute).
objection_kind(obj_concession_implies_dispute, svara).
objection_by(obj_concession_implies_dispute, stam).
objection_source(obj_concession_implies_dispute, p_modah_some_dispute).
%   answered at Keritot.17a.10: Rabban Gamliel and Rabbi Eliezer differ about whether two public domains divide carrying the halves.
objection_answered(obj_concession_implies_dispute, ans_domain_dispute).
objection_answer_by(ans_domain_dispute, rava).
% Keritot.17a.8 -- They agree on a half-measure of writing.
objection_against(p_shabbat_error_dispute_trial, obj_agree_half_measure).
objection_kind(obj_agree_half_measure, tanya).
objection_by(obj_agree_half_measure, stam).
objection_source(obj_agree_half_measure, p_eli_two_shabbatot_liable).
% Keritot.17a.9 -- Rabbi Eliezer too finds liability for adding one thread to a woven fabric.
objection_against(p_weaving_dispute_trial, obj_eli_weaving).
objection_kind(obj_eli_weaving, tnan).
objection_by(obj_eli_weaving, stam).
objection_source(obj_eli_weaving, p_eli_thread_liable).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.16b.14 -- The first baraita's exemption can be accounted for by treating Shabbatot as separate in the known-Shabbat case.
support(p_known_shabbat_separate, sup_first_proof_chisda).
support_kind(sup_first_proof_chisda, svara).
support_by(sup_first_proof_chisda, rav_chisda).
support_source(sup_first_proof_chisda, p_letters_two_shabbatot_exempt).
% Keritot.17a.10 -- The half-fig dispute gives a case in which the positions attributed to Rabban Gamliel and Rabbi Eliezer can differ.
support(p_rava_maps_dispute, sup_fig_domains).
support_kind(sup_fig_domains, svara).
support_by(sup_fig_domains, rava).
support_source(sup_fig_domains, p_yosei_domains).
% Keritot.17a.8 -- Rabbi Eliezer's baraita establishes that precedent.
support(p_eli_like_rg_half_awareness, sup_eli_half_awareness).
support_kind(sup_eli_half_awareness, svara).
support_by(sup_eli_half_awareness, stam).
support_source(sup_eli_half_awareness, p_eli_two_shabbatot_liable).
