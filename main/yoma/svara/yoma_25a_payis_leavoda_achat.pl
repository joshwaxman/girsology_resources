% Compiled from yoma_25a_payis_leavoda_achat.svara.yaml by compile_svara.py
% sugya: yoma_25a_payis_leavoda_achat  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_four, mishnah).
voice(rav_nachman_bar_yitzchak, amora).
voice(first_coal_pan_report, unknown).
voice(ika_damri_coal_pan, unknown).
voice(r_yehuda, tanna).
voice(baraita_coal_pan, baraita).
voice(r_chiyya, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_one_lottery).
gloss(p_one_lottery, 'The first alternative is a single draw to assign one service, with other assignments following.').
locus(p_one_lottery, 'Yoma.25a.12').
prop(p_each_lottery).
gloss(p_each_lottery, 'Under the second alternative a separate draw is held for every service.').
locus(p_each_lottery, 'Yoma.25a.12').
prop(p_four_lotteries).
gloss(p_four_lotteries, 'The cited Mishnah says there were four lotteries.').
locus(p_four_lotteries, 'Yoma.25a.12').
prop(p_four_gatherings).
gloss(p_four_gatherings, 'Rav Nachman bar Yitzchak reads the four as gatherings, each capable of containing several draws.').
locus(p_four_gatherings, 'Yoma.25a.12').
prop(p_coalpan_no_lottery).
gloss(p_coalpan_no_lottery, 'Rabbi Yehuda says the incense winner invited the priest beside him to take the coal pan, without a separate coal-pan draw.').
locus(p_coalpan_no_lottery, 'Yoma.25b.1').
prop(p_coalpan_single_service).
gloss(p_coalpan_single_service, 'The first version’s reply says that the coal pan and incense count as one service.').
locus(p_coalpan_single_service, 'Yoma.25b.2').
prop(p_coalpan_specific).
gloss(p_coalpan_specific, 'The alternate report proposes an inference that other services require a draw because the coal pan and incense alone are one service.').
locus(p_coalpan_specific, 'Yoma.25b.3').
prop(p_incense_rare_enriches).
gloss(p_incense_rare_enriches, 'The response singles out the incense as infrequent and an occasion for wealth.').
locus(p_incense_rare_enriches, 'Yoma.25b.4').
prop(p_coalpan_predicted_draw).
gloss(p_coalpan_predicted_draw, 'One might otherwise suppose that the coal pan should have its own lottery.').
locus(p_coalpan_predicted_draw, 'Yoma.25b.4').
prop(p_chiyya_one_twelve).
gloss(p_chiyya_one_twelve, 'Rabbi Chiyya teaches that the priest who wins the daily offering draws twelve fellow priests with him, without a separate draw for each act.').
locus(p_chiyya_one_twelve, 'Yoma.25b.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.25a.12
commit(mishnah_four, p_four_lotteries, assert, actual).
% Yoma.25a.12
commit(rav_nachman_bar_yitzchak, p_four_gatherings, entertain, actual).
% Yoma.25b.1
commit(r_yehuda, p_coalpan_no_lottery, assert, actual).
% Yoma.25b.2
commit(first_coal_pan_report, p_coalpan_single_service, assert, actual).
% Yoma.25b.3
commit(ika_damri_coal_pan, p_coalpan_specific, entertain, actual).
% Yoma.25b.4
commit(ika_damri_coal_pan, p_incense_rare_enriches, assert, actual).
% Yoma.25b.4
commit(ika_damri_coal_pan, p_coalpan_predicted_draw, entertain, hyp(hyp_coal_lottery)).
% Yoma.25b.5
commit(r_chiyya, p_chiyya_one_twelve, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_coal_lottery, p_coalpan_predicted_draw).
% Yoma.25b.4
hypothesis_verdict(hyp_coal_lottery, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.25b.1
commit(baraita_coal_pan, holds(r_yehuda, p_coalpan_no_lottery), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.25a.12 -- Separate draws for every service would give more than four.
support(p_one_lottery, sup_four_lotteries).
support_kind(sup_four_lotteries, ta_shema).
support_by(sup_four_lotteries, stam).
support_source(sup_four_lotteries, p_four_lotteries).
%   deflected at Yoma.25a.12: The count can mean four gatherings with several draws in each.
support_deflected(sup_four_lotteries, defl_four_gatherings).
deflection_by(defl_four_gatherings, rav_nachman_bar_yitzchak).
% Yoma.25b.1 -- The priest at hand shares the draw with the incense winner.
support(p_one_lottery, sup_coalpan_one).
support_kind(sup_coalpan_one, ta_shema).
support_by(sup_coalpan_one, first_coal_pan_report).
support_source(sup_coalpan_one, p_coalpan_no_lottery).
%   deflected at Yoma.25b.2: The incense and coal pan constitute one service, which makes this a special case.
support_deflected(sup_coalpan_one, defl_coalpan_single_service).
deflection_by(defl_coalpan_single_service, first_coal_pan_report).
% Yoma.25b.3 -- On this version the example implies that each other service requires its own draw.
support(p_each_lottery, sup_coalpan_each).
support_kind(sup_coalpan_each, svara).
support_by(sup_coalpan_each, ika_damri_coal_pan).
support_source(sup_coalpan_each, p_coalpan_specific).
%   deflected at Yoma.25b.4: One could have expected a separate coal-pan draw, given the rarity and enrichment associated with incense, so the case needed to be stated.
support_deflected(sup_coalpan_each, defl_coalpan_necessary).
deflection_by(defl_coalpan_necessary, ika_damri_coal_pan).
% Yoma.25b.5 -- The baraita expressly addresses the daily offering, and the Gemara accepts it.
support(p_one_lottery, sup_chiyya_one_lottery).
support_kind(sup_chiyya_one_lottery, ta_shema).
support_by(sup_chiyya_one_lottery, stam).
support_source(sup_chiyya_one_lottery, p_chiyya_one_twelve).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Yoma.25a.12 -- Is a draw held for one service or for each service in this lottery?
reading_frame(frame_service_lotteries, minyan_payis_laatzmo).
% The ibbaaya gives these two alternatives.
frame_exhaustive(frame_service_lotteries).
frame_supports(frame_service_lotteries, p_one_lottery).
frame_alternative(frame_service_lotteries, p_one_lottery).
frame_alternative(frame_service_lotteries, p_each_lottery).
%   eliminated at Yoma.25b.5: Rabbi Chiyya explicitly denies a separate draw for each service.
eliminated_by(p_each_lottery, elim_each_chiyya).
elimination_by(elim_each_chiyya, stam).
