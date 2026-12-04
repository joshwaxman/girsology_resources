% Compiled from beitzah_12b_holachat_matanot_tannaitic_reports.svara.yaml by compile_svara.py
% sugya: beitzah_12b_holachat_matanot_tannaitic_reports  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(baraita_matanot, baraita).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(acherim, collective).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_mishnah_matanot).
gloss(p_bs_mishnah_matanot, 'The Mishnah has Beit Shammai prohibit delivery of ḥalla and gifts separated before or on the Festival.').
locus(p_bs_mishnah_matanot, 'Beitzah.12b.4').
prop(p_bh_mishnah_matanot).
gloss(p_bh_mishnah_matanot, 'The Mishnah has Beit Hillel permit delivery.').
locus(p_bh_mishnah_matanot, 'Beitzah.12b.4').
prop(p_same_day_assumption).
gloss(p_same_day_assumption, 'Initial assumption: the separation date matches the slaughter date.').
locus(p_same_day_assumption, 'Beitzah.12b.7').
prop(p_acherim_only).
gloss(p_acherim_only, 'On the initial assumption, neither Rabbi Yosei nor Rabbi Yehuda fits, so the Mishnah would be Aḥerim\'s.').
locus(p_acherim_only, 'Beitzah.12b.7').
prop(p_yehuda_tafela).
gloss(p_yehuda_tafela, 'Rabbi Yehuda reports that both schools permit bringing gifts separated before the Festival along with gifts separated that day from animals slaughtered that day.').
locus(p_yehuda_tafela, 'Beitzah.12b.7').
prop(p_yehuda_only_separate).
gloss(p_yehuda_only_separate, 'Rabbi Yehuda puts the dispute in bringing the gifts separated before the Festival by themselves: Beit Shammai forbid and Beit Hillel permit.').
locus(p_yehuda_only_separate, 'Beitzah.12b.7').
prop(p_yehuda_bs_analogy).
gloss(p_yehuda_bs_analogy, 'In Rabbi Yehuda\'s report, Beit Shammai reason from prohibited teruma delivery to prohibited gifts delivery.').
locus(p_yehuda_bs_analogy, 'Beitzah.12b.8').
prop(p_yehuda_bh_distinction).
gloss(p_yehuda_bh_distinction, 'In that report, Beit Hillel distinguish the gifts one may separate from teruma, which one may not.').
locus(p_yehuda_bh_distinction, 'Beitzah.12b.8').
prop(p_yosei_dispute_teruma).
gloss(p_yosei_dispute_teruma, 'Rabbi Yosei has both schools permit gifts. Only teruma is disputed, Beit Shammai forbidding and Beit Hillel permitting.').
locus(p_yosei_dispute_teruma, 'Beitzah.12b.9').
prop(p_yosei_bh_analogy).
gloss(p_yosei_bh_analogy, 'In Rabbi Yosei\'s report, Beit Hillel reason from permission to bring gifts to permission to bring teruma.').
locus(p_yosei_bh_analogy, 'Beitzah.12b.9').
prop(p_yosei_bs_distinction).
gloss(p_yosei_bs_distinction, 'In that report, Beit Shammai distinguish the gifts one may separate from teruma, which one may not.').
locus(p_yosei_bs_distinction, 'Beitzah.12b.9').
prop(p_acherim_dispute_gifts).
gloss(p_acherim_dispute_gifts, 'Aḥerim report that all prohibit delivering teruma. On the other gifts Beit Shammai forbid and Beit Hillel permit.').
locus(p_acherim_dispute_gifts, 'Beitzah.12b.10').
prop(p_rava_dates).
gloss(p_rava_dates, 'Rava says the Mishnah gives the date of separation and can describe slaughter from the preceding evening.').
locus(p_rava_dates, 'Beitzah.12b.11').
prop(p_yehuda_only).
gloss(p_yehuda_only, 'Does Rava\'s reading leave only Rabbi Yehuda and exclude Aḥerim?').
locus(p_yehuda_only, 'Beitzah.12b.11').
prop(p_acherim_still_fits).
gloss(p_acherim_still_fits, 'The Gemara allows Aḥerim too, if their dispute concerns animals slaughtered the preceding evening.').
locus(p_acherim_still_fits, 'Beitzah.12b.11').
prop(p_tafela_diff).
gloss(p_tafela_diff, 'The two accounts still differ with respect to carrying the earlier gifts as an accompaniment.').
locus(p_tafela_diff, 'Beitzah.12b.12').
prop(p_yehuda_common_gift_to_priest).
gloss(p_yehuda_common_gift_to_priest, 'Ḥalla and the other gifts are gifts to the priest; teruma is also a gift to the priest.').
locus(p_yehuda_common_gift_to_priest, 'Beitzah.12b.8').
prop(p_yosei_common_gift_to_priest).
gloss(p_yosei_common_gift_to_priest, 'Ḥalla and the other gifts are gifts to the priest; teruma is also a gift to the priest.').
locus(p_yosei_common_gift_to_priest, 'Beitzah.12b.9').
prop(p_acherim_trial_after_reports).
gloss(p_acherim_trial_after_reports, 'The stam asks whether the Mishnah should be read as Aḥerim and not Rabbi Yehuda.').
locus(p_acherim_trial_after_reports, 'Beitzah.12b.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.12b.4
commit(beit_shammai, p_bs_mishnah_matanot, assert, actual).
% Beitzah.12b.4
commit(beit_hillel, p_bh_mishnah_matanot, assert, actual).
% Beitzah.12b.7
commit(stam_beitzah, p_same_day_assumption, entertain, hyp(hyp_combines_dates)).
% Beitzah.12b.7
commit(stam_beitzah, p_acherim_only, entertain, hyp(hyp_combines_dates)).
% Beitzah.12b.7
commit(r_yehuda, p_yehuda_tafela, assert, actual).
% Beitzah.12b.7
commit(r_yehuda, p_yehuda_only_separate, assert, actual).
% Beitzah.12b.8
commit(beit_shammai, p_yehuda_bs_analogy, assert, aliba(r_yehuda)).
% Beitzah.12b.8
commit(beit_hillel, p_yehuda_bh_distinction, assert, aliba(r_yehuda)).
% Beitzah.12b.9
commit(r_yosei, p_yosei_dispute_teruma, assert, actual).
% Beitzah.12b.9
commit(beit_hillel, p_yosei_bh_analogy, assert, aliba(r_yosei)).
% Beitzah.12b.9
commit(beit_shammai, p_yosei_bs_distinction, assert, aliba(r_yosei)).
% Beitzah.12b.10
commit(acherim, p_acherim_dispute_gifts, assert, actual).
% Beitzah.12b.11
commit(rava, p_rava_dates, assert, actual).
% Beitzah.12b.11
commit(stam_beitzah, p_yehuda_only, query, actual).
% Beitzah.12b.11
commit(stam_beitzah, p_acherim_still_fits, assert, actual).
% Beitzah.12b.12
commit(stam_beitzah, p_tafela_diff, assert, actual).
% Beitzah.12b.8
commit(beit_shammai, p_yehuda_common_gift_to_priest, assert, aliba(r_yehuda)).
% Beitzah.12b.9
commit(beit_hillel, p_yosei_common_gift_to_priest, assert, aliba(r_yosei)).
% Beitzah.12b.10
commit(stam_beitzah, p_acherim_trial_after_reports, query, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_combines_dates, p_same_day_assumption).
% Beitzah.12b.11
hypothesis_verdict(hyp_combines_dates, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.12b.7
commit(baraita_matanot, holds(r_yehuda, p_yehuda_tafela), assert, actual).
% Beitzah.12b.7
commit(baraita_matanot, holds(r_yehuda, p_yehuda_only_separate), assert, actual).
% Beitzah.12b.9
commit(baraita_matanot, holds(r_yosei, p_yosei_dispute_teruma), assert, actual).
% Beitzah.12b.10
commit(baraita_matanot, holds(acherim, p_acherim_dispute_gifts), assert, actual).
% Beitzah.12b.8
commit(r_yehuda, holds(beit_shammai, p_yehuda_common_gift_to_priest), assert, actual).
% Beitzah.12b.8
commit(r_yehuda, holds(beit_shammai, p_yehuda_bs_analogy), assert, actual).
% Beitzah.12b.8
commit(r_yehuda, holds(beit_hillel, p_yehuda_bh_distinction), assert, actual).
% Beitzah.12b.9
commit(r_yosei, holds(beit_hillel, p_yosei_common_gift_to_priest), assert, actual).
% Beitzah.12b.9
commit(r_yosei, holds(beit_hillel, p_yosei_bh_analogy), assert, actual).
% Beitzah.12b.9
commit(r_yosei, holds(beit_shammai, p_yosei_bs_distinction), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.12b.8 -- Beit Hillel reject the comparison: the other gifts may be separated on the Festival, whereas teruma may not.
objection_against(p_yehuda_bs_analogy, ob_yehuda_right_to_separate).
objection_kind(ob_yehuda_right_to_separate, svara).
objection_by(ob_yehuda_right_to_separate, beit_hillel).
objection_source(ob_yehuda_right_to_separate, p_yehuda_bh_distinction).
% Beitzah.12b.9 -- Beit Shammai reject the reverse comparison: permission to separate the other gifts on the Festival does not apply to teruma.
objection_against(p_yosei_bh_analogy, ob_yosei_right_to_separate).
objection_kind(ob_yosei_right_to_separate, svara).
objection_by(ob_yosei_right_to_separate, beit_shammai).
objection_source(ob_yosei_right_to_separate, p_yosei_bs_distinction).
% Beitzah.12b.11 -- Rava asks whether the Mishnah actually says they were both separated and slaughtered that day.
objection_against(p_same_day_assumption, ob_rava_challenges_slaughter_assumption).
objection_kind(ob_rava_challenges_slaughter_assumption, svara).
objection_by(ob_rava_challenges_slaughter_assumption, rava).
%   answered at Beitzah.12b.11: The wording reports separation dates alone. In the Festival separation case the slaughter can be earlier.
objection_answered(ob_rava_challenges_slaughter_assumption, ans_rava_dates).
objection_answer_by(ans_rava_dates, rava).
% Beitzah.12b.11 -- Would this interpretation force the Mishnah to be Rabbi Yehuda's?
objection_against(p_rava_dates, o_yehuda_only).
objection_kind(o_yehuda_only, svara).
objection_by(o_yehuda_only, stam_beitzah).
%   answered at Beitzah.12b.11: Aḥerim can place the gifts dispute in animals slaughtered the preceding evening as well.
objection_answered(o_yehuda_only, ans_acherim_fits).
objection_answer_by(ans_acherim_fits, stam_beitzah).
% Beitzah.12b.12 -- If so, are Aḥerim and Rabbi Yehuda saying the same thing?
objection_against(p_acherim_still_fits, o_accounts_collapse).
objection_kind(o_accounts_collapse, svara).
objection_by(o_accounts_collapse, stam_beitzah).
%   answered at Beitzah.12b.12: They differ on the allowance for accompanying gifts. Rabbi Yehuda explicitly permits joining them.
objection_answered(o_accounts_collapse, ans_tafela_distinction).
objection_answer_by(ans_tafela_distinction, stam_beitzah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.12b.8 -- In Rabbi Yehuda's report, Beit Shammai analogize the prohibition of bringing teruma to the prohibition of bringing the other gifts.
support(p_yehuda_bs_analogy, sup_yehuda_priestly_gift).
support_kind(sup_yehuda_priestly_gift, svara).
support_by(sup_yehuda_priestly_gift, beit_shammai).
support_source(sup_yehuda_priestly_gift, p_yehuda_common_gift_to_priest).
% Beitzah.12b.9 -- In Rabbi Yosei's report, Beit Hillel analogize permission to bring the other gifts to permission to bring teruma.
support(p_yosei_bh_analogy, sup_yosei_priestly_gift).
support_kind(sup_yosei_priestly_gift, svara).
support_by(sup_yosei_priestly_gift, beit_hillel).
support_source(sup_yosei_priestly_gift, p_yosei_common_gift_to_priest).
