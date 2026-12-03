% Compiled from eruvin_36b_bereira_beeiruv_uveteruma.svara.yaml by compile_svara.py
% sugya: eruvin_36b_bereira_beeiruv_uveteruma  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav, amora).
voice(ayo, tanna).
voice(r_yehuda, tanna).
voice(r_yohanan, amora).
voice(ulla, amora).
voice(baraita_wine, baraita).
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(r_shimon, tanna).
voice(mishnah, mishnah).
voice(rabba, amora).
voice(rav_chisda, amora).
voice(baraita_purchase, baraita).
voice(chachamim, collective).
voice(baraita_coin, baraita).
voice(rava, amora).
voice(rav_nachman, amora).
voice(baraita_five, baraita).
voice(rav_yosef, amora).
voice(baraita_year, baraita).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_choice).
gloss(p_mishnah_choice, 'Rabbi Yehuda allows the choice when both arriving sages are his teachers.').
locus(p_mishnah_choice, 'Eruvin.36b.4').
prop(p_rav_prefers_ayo).
gloss(p_rav_prefers_ayo, 'Rav sets aside the Mishnah on the strength of Ayo’s teaching.').
locus(p_rav_prefers_ayo, 'Eruvin.36b.9').
prop(p_ayo).
gloss(p_ayo, 'Rabbi Yehuda permits an eiruv toward the one sage who arrived, but not a choice when sages arrive from both directions.').
locus(p_ayo, 'Eruvin.36b.9').
prop(p_sage_arrived).
gloss(p_sage_arrived, 'The sage had already arrived.').
locus(p_sage_arrived, 'Eruvin.36b.11').
prop(p_wine_permit).
gloss(p_wine_permit, 'One may designate two log for teruma, ten for first tithe and nine for second tithe to separate later, then redeem and drink immediately.').
locus(p_wine_permit, 'Eruvin.37a.1').
prop(p_wine_prohibit).
gloss(p_wine_prohibit, 'The received wording says Rabbi Yehuda, Rabbi Yosei and Rabbi Shimon prohibit this.').
locus(p_wine_prohibit, 'Eruvin.37a.1').
prop(p_yehuda_no_bereira).
gloss(p_yehuda_no_bereira, 'The Gemara argues that Rabbi Yehuda rejects retroactive designation.').
locus(p_yehuda_no_bereira, 'Eruvin.36b.13').
prop(p_ulla).
gloss(p_ulla, 'Ulla sets aside Ayo’s teaching on the strength of the Mishnah.').
locus(p_ulla, 'Eruvin.37a.2').
prop(p_ulla_pairs).
gloss(p_ulla_pairs, 'Ulla pairs Rabbi Meir with Rabbi Yehuda as permitting, and Rabbi Yosei with Rabbi Shimon as prohibiting.').
locus(p_ulla_pairs, 'Eruvin.37a.3').
prop(p_kinim).
gloss(p_kinim, 'If two women acquired their bird offerings together or gave them to a priest, the priest may choose which to offer as a burnt offering and which as a sin offering.').
locus(p_kinim, 'Eruvin.37a.4').
prop(p_yosei_no_bereira).
gloss(p_yosei_no_bereira, 'Does Rabbi Yosei’s prohibition in the wine case show he rejects retroactive designation?').
locus(p_yosei_no_bereira, 'Eruvin.37a.4').
prop(p_condition).
gloss(p_condition, 'Rabba construes the offering case as involving a stipulation.').
locus(p_condition, 'Eruvin.37a.5').
prop(p_designation).
gloss(p_designation, 'Bird offerings are designated either through the owners’ purchase or the priest’s performance.').
locus(p_designation, 'Eruvin.37b.1').
prop(p_proxy_yosei).
gloss(p_proxy_yosei, 'The received citation says Rabbi Yosei exempts the chaver who buys a bundle of vegetables or a cake for an am ha’aretz from tithing it.').
locus(p_proxy_yosei, 'Eruvin.37b.2').
prop(p_proxy_sages).
gloss(p_proxy_sages, 'The received citation says the Sages require him to tithe it.').
locus(p_proxy_sages, 'Eruvin.37b.3').
prop(p_proxy_reversed).
gloss(p_proxy_reversed, 'The Gemara reverses the names in the purchase baraita.').
locus(p_proxy_reversed, 'Eruvin.37b.3').
prop(p_coin).
gloss(p_coin, 'The received text has Rabbi Yosei validating redemption on whatever coin comes up from the pouch.').
locus(p_coin, 'Eruvin.37b.4').
prop(p_coin_reverse).
gloss(p_coin_reverse, 'The Gemara initially answers to read Rabbi Yosei as saying he has not redeemed.').
locus(p_coin_reverse, 'Eruvin.37b.5').
prop(p_new_coin).
gloss(p_new_coin, 'Rabbi Yosei concedes redemption for the new coin that comes up from the pouch.').
locus(p_new_coin, 'Eruvin.37b.6').
prop(p_coin_inference).
gloss(p_coin_inference, '“Concedes” that it is redeemed in the latter clause implies that he says it is not redeemed in the first clause.').
locus(p_coin_inference, 'Eruvin.37b.6').
prop(p_single_coin).
gloss(p_single_coin, 'The new-coin case must have only one such coin, lest it be the same as the previous case.').
locus(p_single_coin, 'Eruvin.37b.7').
prop(p_five).
gloss(p_five, 'If one offers an eiruv to whichever of five he chooses, choosing by day works and choosing after dark does not.').
locus(p_five, 'Eruvin.37b.9').
prop(p_who).
gloss(p_who, 'Which tanna rejects retroactive designation even for rabbinic law?').
locus(p_who, 'Eruvin.37b.9').
prop(p_silence).
gloss(p_silence, 'Rav Nachman did not answer.').
locus(p_silence, 'Eruvin.37b.10').
prop(p_answer_ayo).
gloss(p_answer_ayo, 'The Gemara suggests naming a tanna of Ayo’s school.').
locus(p_answer_ayo, 'Eruvin.37b.10').
prop(p_year_shimon).
gloss(p_year_shimon, 'As cited, Rabbi Shimon validates the year’s conditional eiruv when he decides after dark.').
locus(p_year_shimon, 'Eruvin.37b.11').
prop(p_year_sages).
gloss(p_year_sages, 'As cited, the Sages invalidate the eiruv when he decides after dark.').
locus(p_year_sages, 'Eruvin.37b.11').
prop(p_year_dispute).
gloss(p_year_dispute, 'Rav Yosef says tannaim dispute retroactive designation, adducing the annual eiruv.').
locus(p_year_dispute, 'Eruvin.37b.11').
prop(p_year_reverse).
gloss(p_year_reverse, 'The Gemara proposes reversing the attribution in the annual eiruv source.').
locus(p_year_reverse, 'Eruvin.37b.12').
prop(p_torah_rabbinic).
gloss(p_torah_rabbinic, 'Perhaps Rabbi Shimon rejects retroactive designation in Torah law but accepts it in rabbinic law.').
locus(p_torah_rabbinic, 'Eruvin.37b.13').
prop(p_yosef_uniform).
gloss(p_yosef_uniform, 'Rav Yosef treats acceptance or rejection of retroactive designation alike in Torah and rabbinic law.').
locus(p_yosef_uniform, 'Eruvin.37b.14').
prop(p_recognizable).
gloss(p_recognizable, 'Rava distinguishes the wine because the first portion must leave a recognizable remainder.').
locus(p_recognizable, 'Eruvin.37b.15').
prop(p_pomegranates).
gloss(p_pomegranates, 'If each of two untithed pomegranates is made teruma for the other contingent on rain or no rain, does neither declaration work?').
locus(p_pomegranates, 'Eruvin.37b.16').
prop(p_heap).
gloss(p_heap, 'Rabbi Shimon accepts identifying teruma and tithes as being within the pile.').
locus(p_heap, 'Eruvin.37b.17').
prop(p_wineskin).
gloss(p_wineskin, 'The Sages fear the wineskin will burst before separation and make earlier drinking retroactively drinking tevel.').
locus(p_wineskin, 'Eruvin.37b.19').
prop(p_when_bursts).
gloss(p_when_bursts, 'Rabbi Meir answers: “When it bursts.”').
locus(p_when_bursts, 'Eruvin.37b.19').
prop(p_wineskin_aliba).
gloss(p_wineskin_aliba, 'On your own view, do you not concede that the wineskin might burst?').
locus(p_wineskin_aliba, 'Eruvin.38a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.36b.4
commit(r_yehuda, p_mishnah_choice, assert, actual).
% Eruvin.36b.9
commit(rav, p_rav_prefers_ayo, assert, actual).
% Eruvin.36b.9
commit(r_yehuda, p_ayo, report, actual).
% Eruvin.36b.11
commit(r_yohanan, p_sage_arrived, assert, actual).
% Eruvin.37a.1
commit(r_meir, p_wine_permit, assert, actual).
% Eruvin.37a.1
commit(r_yehuda, p_wine_prohibit, report, actual).
% Eruvin.37a.1
commit(r_yosei, p_wine_prohibit, report, actual).
% Eruvin.37a.1
commit(r_shimon, p_wine_prohibit, report, actual).
% Eruvin.36b.13
commit(stam, p_yehuda_no_bereira, assert, actual).
% Eruvin.37a.2
commit(ulla, p_ulla, assert, actual).
% Eruvin.37a.3
commit(ulla, p_ulla_pairs, assert, actual).
% Eruvin.37a.4
commit(r_yosei, p_kinim, assert, actual).
% Eruvin.37a.4
commit(stam, p_yosei_no_bereira, entertain, actual).
% Eruvin.37a.5
commit(rabba, p_condition, assert, actual).
% Eruvin.37b.1
commit(rav_chisda, p_designation, assert, actual).
% Eruvin.37b.2
commit(r_yosei, p_proxy_yosei, report, actual).
% Eruvin.37b.3
commit(chachamim, p_proxy_sages, report, actual).
% Eruvin.37b.3
commit(stam, p_proxy_reversed, assert, actual).
% Eruvin.37b.4
commit(r_yosei, p_coin, report, actual).
% Eruvin.37b.5
commit(stam, p_coin_reverse, assert, actual).
% Eruvin.37b.6
commit(r_yosei, p_new_coin, assert, actual).
% Eruvin.37b.6
commit(stam, p_coin_inference, assert, actual).
% Eruvin.37b.7
commit(stam, p_single_coin, assert, actual).
% Eruvin.37b.9
commit(baraita_five, p_five, assert, actual).
% Eruvin.37b.9
commit(rava, p_who, query, actual).
% Eruvin.37b.10
commit(stam, p_silence, assert, actual).
% Eruvin.37b.10
commit(stam, p_answer_ayo, entertain, actual).
% Eruvin.37b.11
commit(r_shimon, p_year_shimon, report, actual).
% Eruvin.37b.11
commit(chachamim, p_year_sages, report, actual).
% Eruvin.37b.11
commit(rav_yosef, p_year_dispute, assert, actual).
% Eruvin.37b.12
commit(stam, p_year_reverse, assert, actual).
% Eruvin.37b.13
commit(stam, p_torah_rabbinic, entertain, actual).
% Eruvin.37b.14
commit(stam, p_yosef_uniform, assert, actual).
% Eruvin.37b.15
commit(rava, p_recognizable, assert, actual).
% Eruvin.37b.16
commit(abaye, p_pomegranates, query, actual).
% Eruvin.37b.17
commit(r_shimon, p_heap, assert, actual).
% Eruvin.37b.19
commit(chachamim, p_wineskin, assert, actual).
% Eruvin.37b.19
commit(r_meir, p_when_bursts, assert, actual).
% Eruvin.38a.1
commit(chachamim, p_wineskin_aliba, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.36b.9
commit(ayo, holds(r_yehuda, p_ayo), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.36b.10 -- If the both-directions case fails because there is no retroactive designation, why would the direction of a single sage be any different?
objection_against(p_ayo, obj_one_direction).
objection_kind(obj_one_direction, svara).
objection_by(obj_one_direction, stam).
%   answered at Eruvin.36b.11: The sage had already arrived.
objection_answered(obj_one_direction, ans_already_arrived).
objection_answer_by(ans_already_arrived, r_yohanan).
% Eruvin.36b.12 -- Why not discard Ayo’s account in favor of the Mishnah?
objection_against(p_rav_prefers_ayo, obj_prefer_mishnah).
objection_kind(obj_prefer_mishnah, svara).
objection_by(obj_prefer_mishnah, stam).
objection_source(obj_prefer_mishnah, p_mishnah_choice).
%   answered at Eruvin.36b.13: The wine teaching shows Rabbi Yehuda rejects retroactive designation in the received reading.
objection_answered(obj_prefer_mishnah, ans_wine_yehuda).
objection_answer_by(ans_wine_yehuda, stam).
% Eruvin.37a.2 -- The cited wine source lists Rabbi Yehuda among those who prohibit.
objection_against(p_ulla, obj_ulla_wine).
objection_kind(obj_ulla_wine, svara).
objection_by(obj_ulla_wine, stam).
objection_source(obj_ulla_wine, p_wine_prohibit).
%   answered at Eruvin.37a.3: Ulla transmits the names in pairs, with Rabbi Yehuda agreeing with Rabbi Meir.
objection_answered(obj_ulla_wine, ans_pairs).
objection_answer_by(ans_pairs, ulla).
% Eruvin.37a.4 -- The bird offerings apparently allow their designation to be selected later.
objection_against(p_yosei_no_bereira, obj_kinim).
objection_kind(obj_kinim, tnan).
objection_by(obj_kinim, stam).
objection_source(obj_kinim, p_kinim).
%   answered at Eruvin.37a.5: The women made a stipulation.
objection_answered(obj_kinim, ans_stipulation).
objection_answer_by(ans_stipulation, rabba).
% Eruvin.37b.2 -- The purchase baraita as cited seems to allow designation after the purchase.
objection_against(p_yosei_no_bereira, obj_proxy).
objection_kind(obj_proxy, tanya).
objection_by(obj_proxy, stam).
objection_source(obj_proxy, p_proxy_yosei).
%   answered at Eruvin.37b.3: Reverse the attributions.
objection_answered(obj_proxy, ans_reverse_proxy).
objection_answer_by(ans_reverse_proxy, stam).
% Eruvin.37b.4 -- The pouch case appears to validate redemption selected by a later event.
objection_against(p_yosei_no_bereira, obj_coin).
objection_kind(obj_coin, ta_shema).
objection_by(obj_coin, stam).
objection_source(obj_coin, p_coin).
%   answered at Eruvin.37b.5: Read Rabbi Yosei as saying he has not redeemed.
objection_answered(obj_coin, ans_reverse_coin).
objection_answer_by(ans_reverse_coin, stam).
% Eruvin.37b.5 -- Why reverse two sources in favor of one, instead of reversing the one in favor of the two?
objection_against(p_coin_reverse, obj_two_sources).
objection_kind(obj_two_sources, svara).
objection_by(obj_two_sources, stam).
%   answered at Eruvin.37b.6: The new-coin concession proves that the earlier clause should report no redemption.
objection_answered(obj_two_sources, ans_new_coin).
objection_answer_by(ans_new_coin, stam).
% Eruvin.37b.7 -- Why then say “will come up”?
objection_against(p_single_coin, obj_comes_up).
objection_kind(obj_comes_up, svara).
objection_by(obj_comes_up, stam).
%   answered at Eruvin.37b.8: The latter clause repeats the wording of the first clause.
objection_answered(obj_comes_up, ans_same_formula).
objection_answer_by(ans_same_formula, stam).
% Eruvin.37b.10 -- Why not identify the tanna as one of Ayo’s school?
objection_against(p_silence, obj_why_silent).
objection_kind(obj_why_silent, svara).
objection_by(obj_why_silent, stam).
objection_source(obj_why_silent, p_answer_ayo).
%   answered at Eruvin.37b.10: He had not received that teaching.
objection_answered(obj_why_silent, ans_not_received).
objection_answer_by(ans_not_received, stam).
% Eruvin.37b.12 -- Rabbi Shimon appears to reject retroactive designation in the wine case.
objection_against(p_year_shimon, obj_shimon).
objection_kind(obj_shimon, svara).
objection_by(obj_shimon, stam).
objection_source(obj_shimon, p_wine_prohibit).
%   answered at Eruvin.37b.12: Reverse the attribution in the annual eiruv source.
objection_answered(obj_shimon, ans_reverse_annual).
objection_answer_by(ans_reverse_annual, stam).
% Eruvin.37b.13 -- Why reverse the positions if Rabbi Shimon might distinguish Torah and rabbinic law?
objection_against(p_year_reverse, obj_annual_need_reverse).
objection_kind(obj_annual_need_reverse, svara).
objection_by(obj_annual_need_reverse, stam).
objection_source(obj_annual_need_reverse, p_torah_rabbinic).
%   answered at Eruvin.37b.14: Rav Yosef does not make that distinction about retroactive designation.
objection_answered(obj_annual_need_reverse, ans_same_scope).
objection_answer_by(ans_same_scope, stam).
% Eruvin.37b.17 -- If the contingent pomegranates do not work, Rabbi Shimon nonetheless allows the inner portions of a pile to be named without identifying them exactly.
objection_against(p_recognizable, obj_recognizable).
objection_kind(obj_recognizable, tnan).
objection_by(obj_recognizable, abaye).
objection_source(obj_recognizable, p_heap).
%   answered at Eruvin.37b.18: In the pile case there is produce around the designated part.
objection_answered(obj_recognizable, ans_perimeter).
objection_answer_by(ans_perimeter, rava).
% Eruvin.37b.19 -- The wineskin might burst before separation.
objection_against(p_wine_permit, obj_wineskin).
objection_kind(obj_wineskin, svara).
objection_by(obj_wineskin, chachamim).
objection_source(obj_wineskin, p_wineskin).
%   answered at Eruvin.37b.19: When it bursts.
objection_answered(obj_wineskin, ans_when_bursts).
objection_answer_by(ans_when_bursts, r_meir).
% Eruvin.37b.20 -- On the earlier recognizable-remainder explanation, why did they raise the wineskin concern?
objection_against(p_recognizable, obj_earlier_rationale).
objection_kind(obj_earlier_rationale, svara).
objection_by(obj_earlier_rationale, stam).
%   answered at Eruvin.37b.21: For themselves they require a recognizable remainder; on Rabbi Meir’s own premises they ask about the wineskin, and he answers when it bursts at 38a.1.
objection_answered(obj_earlier_rationale, ans_own_and_other_view).
objection_answer_by(ans_own_and_other_view, stam).
% Eruvin.38a.1 -- Even on Rabbi Meir’s view, the wineskin might burst before separation.
objection_against(p_wine_permit, obj_wineskin_aliba).
objection_kind(obj_wineskin_aliba, svara).
objection_by(obj_wineskin_aliba, chachamim).
objection_source(obj_wineskin_aliba, p_wineskin_aliba).
%   answered at Eruvin.38a.1: When it bursts.
objection_answered(obj_wineskin_aliba, ans_when_bursts_aliba).
objection_answer_by(ans_when_bursts_aliba, r_meir).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.37a.6 -- What is the point if they stipulated?
necessity_challenge(p_condition, nec_kinim).
necessity_kind(nec_kinim, mai_kamashma_lan).
necessity_by(nec_kinim, stam).
%   answered at Eruvin.37a.6: It teaches Rav Chisda’s rule that the birds are designated at purchase by owners or performance by the priest.
necessity_answered(nec_kinim, ans_designation).
necessity_answer_kind(ans_designation, kamashma_lan).
necessity_answer_by(ans_designation, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.36b.9 -- Rav appeals to what Ayo teaches.
support(p_rav_prefers_ayo, sup_ayo).
support_kind(sup_ayo, svara).
support_by(sup_ayo, rav).
support_source(sup_ayo, p_ayo).
% Eruvin.36b.13 -- The wine source cited with דתנן prohibits drinking before physical separation in Rabbi Yehuda’s name.
support(p_yehuda_no_bereira, sup_wine_yehuda).
support_kind(sup_wine_yehuda, svara).
support_by(sup_wine_yehuda, stam).
support_source(sup_wine_yehuda, p_wine_prohibit).
% Eruvin.37b.11 -- The annual eiruv source distinguishes the positions where the decision came after dark.
support(p_year_dispute, sup_annual).
support_kind(sup_annual, svara).
support_by(sup_annual, rav_yosef).
support_source(sup_annual, p_year_sages).
