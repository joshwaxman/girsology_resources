% Compiled from moed_katan_13a_schar_peula_sheein_lo_ma_yochal.svara.yaml by compile_svara.py
% sugya: moed_katan_13a_schar_peula_sheein_lo_ma_yochal  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_moed_katan, mishnah).
voice(rava, amora).
voice(rav_nachman, amora).
voice(abaye, amora).
voice(rav_sheshet, amora).
voice(rav_pappa, amora).
voice(ravina, amora).
voice(rav_ashi, amora).
voice(chachamim_55a12, collective).
voice(tanna_shalosh_umaniyot, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_purchase_limits).
gloss(p_mishnah_purchase_limits, 'The Mishnah permits buying houses, slaves and livestock for a need of the Festival.').
locus(p_mishnah_purchase_limits, 'Moed_Katan.13a.6').
prop(p_mishnah_seller_needs_food).
gloss(p_mishnah_seller_needs_food, 'The Mishnah allows an additional case when the seller has nothing to eat.').
locus(p_mishnah_seller_needs_food, 'Moed_Katan.13a.6').
prop(p_rava_asks_poor_worker).
gloss(p_rava_asks_poor_worker, 'Rava asks Rav Nachman whether work may be given to a worker who has nothing to eat.').
locus(p_rava_asks_poor_worker, 'Moed_Katan.13a.7').
prop(p_rav_nachman_seller_implies_worker).
gloss(p_rav_nachman_seller_implies_worker, 'Rav Nachman cites the seller clause and reads the wording as adding a wage-earning worker.').
locus(p_rav_nachman_seller_implies_worker, 'Moed_Katan.13a.7').
prop(p_rava_seller_only_wording).
gloss(p_rava_seller_only_wording, 'Rava replies that the words merely specify the seller’s need.').
locus(p_rava_seller_only_wording, 'Moed_Katan.13a.7').
prop(p_promissory_mishnah).
gloss(p_promissory_mishnah, 'The cited Mishnah permits writing a debt instrument on the Festival if there is lack of trust or if he has nothing to eat.').
locus(p_promissory_mishnah, 'Moed_Katan.18b.23').
prop(p_abaye_poor_scribe_evidence).
gloss(p_abaye_poor_scribe_evidence, 'The Gemara asks what the exception for having nothing to eat adds, reads it as the scribe’s wages, and concludes that the Mishnah establishes permission to employ a worker who has nothing to eat.').
locus(p_abaye_poor_scribe_evidence, 'Moed_Katan.13a.8').
prop(p_passover_eve_three_trades).
gloss(p_passover_eve_three_trades, 'The Mishnah in Pesachim 55a:12 gives three permitted trades until midday on Passover eve: tailors, barbers and launderers.').
locus(p_passover_eve_three_trades, 'Moed_Katan.13a.9').
prop(p_sheshet_hamoed_analogs).
gloss(p_sheshet_hamoed_analogs, 'The tannaitic explanation in Pesachim 55b:3 compares the trades with work during the Festival: a layperson sews as usual, and people arriving from overseas or emerging from prison may cut hair and launder.').
locus(p_sheshet_hamoed_analogs, 'Moed_Katan.13a.9').
prop(p_sheshet_tests_poor_wages).
gloss(p_sheshet_tests_poor_wages, 'Rav Sheshet tests the claim that work may be given to a hungry worker.').
locus(p_sheshet_tests_poor_wages, 'Moed_Katan.13a.10').
prop(p_sheshet_all_trades_would_be_permitted).
gloss(p_sheshet_all_trades_would_be_permitted, 'On the analogy, any trade would then have a permitted counterpart during the Festival and should be permitted on Passover eve.').
locus(p_sheshet_all_trades_would_be_permitted, 'Moed_Katan.13a.10').
prop(p_pappa_dangerous_wall).
gloss(p_pappa_dangerous_wall, 'Rav Pappa counters that the same analogy would allow builders because a dangerous wall leaning into the public domain can be taken down and rebuilt normally during the Festival.').
locus(p_pappa_dangerous_wall, 'Moed_Katan.13a.11').
prop(p_ravina_document_examples).
gloss(p_ravina_document_examples, 'Ravina gives another counterexample: a scribe would qualify because certain betrothal, divorce and receipt documents may be written during the Festival.').
locus(p_ravina_document_examples, 'Moed_Katan.13a.12').
prop(p_ashi_moed_exertion_loss).
gloss(p_ashi_moed_exertion_loss, 'Rav Ashi says the intermediate days restrict exertion and that the Sages permit labor at risk of loss.').
locus(p_ashi_moed_exertion_loss, 'Moed_Katan.13a.13').
prop(p_ashi_eve_for_festival_needs).
gloss(p_ashi_eve_for_festival_needs, 'Passover eve instead uses a different criterion: the Sages permit what serves the Festival and prohibit what does not.').
locus(p_ashi_eve_for_festival_needs, 'Moed_Katan.13a.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.13a.6
commit(mishnah_moed_katan, p_mishnah_purchase_limits, assert, actual).
% Moed_Katan.13a.6
commit(mishnah_moed_katan, p_mishnah_seller_needs_food, assert, actual).
% Moed_Katan.13a.7
commit(rava, p_rava_asks_poor_worker, query, actual).
% Moed_Katan.13a.7
commit(rav_nachman, p_rav_nachman_seller_implies_worker, assert, actual).
% Moed_Katan.13a.7
commit(rava, p_rava_seller_only_wording, assert, actual).
% Moed_Katan.18b.23
commit(mishnah_moed_katan, p_promissory_mishnah, assert, actual).
% Moed_Katan.13a.8
commit(stam, p_abaye_poor_scribe_evidence, assert, actual).
% Moed_Katan.13a.9
commit(chachamim_55a12, p_passover_eve_three_trades, assert, actual).
% Moed_Katan.13a.9
commit(tanna_shalosh_umaniyot, p_sheshet_hamoed_analogs, assert, actual).
% Moed_Katan.13a.10
commit(rav_sheshet, p_sheshet_tests_poor_wages, entertain, hyp(hyp_sheshet_tests_wage_permission)).
% Moed_Katan.13a.10
commit(rav_sheshet, p_sheshet_all_trades_would_be_permitted, report, hyp(hyp_sheshet_tests_wage_permission)).
% Moed_Katan.13a.11
commit(rav_pappa, p_pappa_dangerous_wall, assert, actual).
% Moed_Katan.13a.12
commit(ravina, p_ravina_document_examples, assert, actual).
% Moed_Katan.13a.13
commit(rav_ashi, p_ashi_moed_exertion_loss, assert, actual).
% Moed_Katan.13a.13
commit(rav_ashi, p_ashi_eve_for_festival_needs, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_sheshet_tests_wage_permission, p_sheshet_tests_poor_wages).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.13a.8
commit(abaye, holds(mishnah_moed_katan, p_promissory_mishnah), assert, actual).
% Moed_Katan.13a.9
commit(rav_sheshet, holds(chachamim_55a12, p_passover_eve_three_trades), assert, actual).
% Moed_Katan.13a.9
commit(rav_sheshet, holds(tanna_shalosh_umaniyot, p_sheshet_hamoed_analogs), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.13a.7 -- Rava limits the seller wording to defining the seller’s need.
objection_against(p_rav_nachman_seller_implies_worker, obj_seller_clause_funding).
objection_kind(obj_seller_clause_funding, svara).
objection_by(obj_seller_clause_funding, rava).
objection_source(obj_seller_clause_funding, p_rava_seller_only_wording).
% Moed_Katan.13a.8 -- Abaye adduces a distinct Mishnah to address the question of whether an otherwise prohibited job can be given to a hungry worker.
objection_against(p_rava_asks_poor_worker, obj_abaye_poor_scribe).
objection_kind(obj_abaye_poor_scribe, meitivi).
objection_by(obj_abaye_poor_scribe, abaye).
objection_source(obj_abaye_poor_scribe, p_promissory_mishnah).
%   answered at Moed_Katan.13a.8: The anonymous reading infers wages for a scribe without food, and establishes the permission with shema mina.
objection_answered(obj_abaye_poor_scribe, ans_workers_included).
objection_answer_by(ans_workers_included, stam).
% Moed_Katan.13a.9 -- If any trade were permitted for wages during the Festival, the analogy would imply permission on the eve of Passover.
objection_against(p_abaye_poor_scribe_evidence, obj_sheshet_three_trades).
objection_kind(obj_sheshet_three_trades, tnan).
objection_by(obj_sheshet_three_trades, rav_sheshet).
objection_source(obj_sheshet_three_trades, p_passover_eve_three_trades).
%   answered at Moed_Katan.13a.11: The same analogy would improperly extend the permission for building a dangerous wall.
objection_answered(obj_sheshet_three_trades, ans_pappa_dangerous_wall).
objection_answer_by(ans_pappa_dangerous_wall, rav_pappa).
%   answered at Moed_Katan.13a.12: The same analogy would improperly extend permission for writing certain festival documents.
objection_answered(obj_sheshet_three_trades, ans_ravina_scribes).
objection_answer_by(ans_ravina_scribes, ravina).
%   answered at Moed_Katan.13a.13: Festival exertion and Passover-eve preparation are governed by different criteria.
objection_answered(obj_sheshet_three_trades, ans_ashi_distinct_prohibitions).
objection_answer_by(ans_ashi_distinct_prohibitions, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.13a.7 -- Rav Nachman takes the wording to add wages.
support(p_rav_nachman_seller_implies_worker, sup_seller_clause_wages).
support_kind(sup_seller_clause_wages, svara).
support_by(sup_seller_clause_wages, rav_nachman).
support_source(sup_seller_clause_wages, p_mishnah_seller_needs_food).
% Moed_Katan.13a.8 -- Abaye adduces the Mishnah and the anonymous discussion understands the worker as the scribe.
support(p_abaye_poor_scribe_evidence, sup_promissory_poor_worker).
support_kind(sup_promissory_poor_worker, svara).
support_by(sup_promissory_poor_worker, stam).
support_source(sup_promissory_poor_worker, p_promissory_mishnah).
