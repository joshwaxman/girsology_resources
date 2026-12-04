% Compiled from keritot_2b_miniana_lamah_li.svara.yaml by compile_svara.py
% sugya: keritot_2b_miniana_lamah_li  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(mishnah_keritot, mishnah).
voice(mishnah_shabbat, mishnah).
voice(mishnah_horayot, mishnah).
voice(mishnah_bava_kamma, mishnah).
voice(r_yochanan, amora).
voice(r_eliezer_ben_yaakov, tanna).
voice(r_shimon, tanna).
voice(r_yosei_berebbi_yehuda, tanna).
voice(rebbi, tanna).
voice(r_eliezer, tanna).
voice(r_oshaya, amora).
voice(r_chiyya, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_thirty_six).
gloss(p_mishnah_thirty_six, 'The opening Mishnah enumerates thirty-six Torah liabilities of karet.').
locus(p_mishnah_thirty_six, 'Keritot.2a.1').
prop(p_y_each_karet_offense).
gloss(p_y_each_karet_offense, 'Rabbi Yochanan says that committing them in one lapse of awareness incurs separate liability for each.').
locus(p_y_each_karet_offense, 'Keritot.2b.1').
prop(p_shabbat_thirty_nine).
gloss(p_shabbat_thirty_nine, 'The cited Mishnah counts forty less one primary categories of labor.').
locus(p_shabbat_thirty_nine, 'Keritot.2b.2').
prop(p_shabbat_each_offense).
gloss(p_shabbat_each_offense, 'Doing those labors during one lapse of awareness incurs a separate liability for each.').
locus(p_shabbat_each_offense, 'Keritot.2b.2').
prop(p_four_atonement).
gloss(p_four_atonement, 'The cited Mishnah enumerates four who still require atonement.').
locus(p_four_atonement, 'Keritot.2b.3').
prop(p_convert_requires_atonement).
gloss(p_convert_requires_atonement, 'Rabbi Eliezer ben Yaakov adds the convert, who still requires atonement until blood is applied on his behalf.').
locus(p_convert_requires_atonement, 'Keritot.2b.4').
prop(p_four_excludes_convert).
gloss(p_four_excludes_convert, 'The tally of four excludes Rabbi Eliezer ben Yaakov’s fifth case.').
locus(p_four_excludes_convert, 'Keritot.2b.4').
prop(p_four_both_intents).
gloss(p_four_both_intents, 'The cited Mishnah enumerates four who bring an offering for deliberate as for unwitting action.').
locus(p_four_both_intents, 'Keritot.2b.5').
prop(p_shimon_deposit_deliberate).
gloss(p_shimon_deposit_deliberate, 'Rabbi Shimon says that the deliberate violation of an oath of deposit was not given for atonement.').
locus(p_shimon_deposit_deliberate, 'Keritot.2b.6').
prop(p_four_excludes_shimon).
gloss(p_four_excludes_shimon, 'The full count of four excludes Rabbi Shimon’s treatment of the oath of deposit.').
locus(p_four_excludes_shimon, 'Keritot.2b.6').
prop(p_five_single_offering).
gloss(p_five_single_offering, 'The cited Mishnah counts five people who bring one offering for multiple transgressions.').
locus(p_five_single_offering, 'Keritot.2b.7').
prop(p_nazir_many_impurities).
gloss(p_nazir_many_impurities, 'The latter clause includes a nazir who became impure in several instances.').
locus(p_nazir_many_impurities, 'Keritot.2b.8').
prop(p_yosei_renewal_seventh).
gloss(p_yosei_renewal_seventh, 'On Rabbi Yosei son of Rabbi Yehuda’s view the pure nazirite period takes effect on the seventh day.').
locus(p_yosei_renewal_seventh, 'Keritot.2b.8').
prop(p_repeat_seventh_combines).
gloss(p_repeat_seventh_combines, 'The case can be found where impurity occurs on a seventh day and again on the seventh day of a renewed purification process.').
locus(p_repeat_seventh_combines, 'Keritot.2b.8').
prop(p_rebbi_renewal_eighth).
gloss(p_rebbi_renewal_eighth, 'On Rabbi’s view the pure nazirite period takes effect on the eighth day.').
locus(p_rebbi_renewal_eighth, 'Keritot.2b.9').
prop(p_mishnah_like_rebbi).
gloss(p_mishnah_like_rebbi, 'Perhaps the clause on repeated nazirite impurity follows Rabbi.').
locus(p_mishnah_like_rebbi, 'Keritot.2b.9').
prop(p_rebbi_seventh_continuous).
gloss(p_rebbi_seventh_continuous, 'On Rabbi’s view repeated impurity on seventh days would be one long continuous impurity.').
locus(p_rebbi_seventh_continuous, 'Keritot.2b.10').
prop(p_rebbi_eighth_separate).
gloss(p_rebbi_eighth_separate, 'On Rabbi’s view repeated impurity on eighth days would each require its own offering because an opportunity to bring an offering has intervened.').
locus(p_rebbi_eighth_separate, 'Keritot.2b.11').
prop(p_identify_yosei).
gloss(p_identify_yosei, 'The clause follows Rabbi Yosei son of Rabbi Yehuda.').
locus(p_identify_yosei, 'Keritot.2b.11').
prop(p_rebbi_day_bringing).
gloss(p_rebbi_day_bringing, 'Rabbi reads Numbers 6:11 to place the renewed consecration on the day the nazir brings his offerings.').
locus(p_rebbi_day_bringing, 'Keritot.2b.12').
prop(p_yosei_day_shaving).
gloss(p_yosei_day_shaving, 'Rabbi Yosei son of Rabbi Yehuda reads it as the day the nazir shaves.').
locus(p_yosei_day_shaving, 'Keritot.2b.12').
prop(p_five_sliding_scale).
gloss(p_five_sliding_scale, 'The cited Mishnah enumerates five who bring a sliding-scale offering.').
locus(p_five_sliding_scale, 'Keritot.2b.13').
prop(p_nasi_like_them).
gloss(p_nasi_like_them, 'The cited latter clause says the Nasi is like them.').
locus(p_nasi_like_them, 'Keritot.2b.14').
prop(p_eliezer_nasi_goat).
gloss(p_eliezer_nasi_goat, 'Rabbi Eliezer says a Nasi brings a goat.').
locus(p_eliezer_nasi_goat, 'Keritot.2b.14').
prop(p_five_excludes_nasi_goat).
gloss(p_five_excludes_nasi_goat, 'The tally excludes Rabbi Eliezer’s ruling about the Nasi.').
locus(p_five_excludes_nasi_goat, 'Keritot.2b.14').
prop(p_four_damages).
gloss(p_four_damages, 'The cited Mishnah enumerates four primary classes of damages.').
locus(p_four_damages, 'Keritot.2b.15').
prop(p_thirteen_damages).
gloss(p_thirteen_damages, 'Rabbi Oshaya enumerates thirteen primary classes of damages.').
locus(p_thirteen_damages, 'Keritot.2b.16').
prop(p_twenty_four_damages).
gloss(p_twenty_four_damages, 'Rabbi Chiyya enumerates twenty-four primary classes of damages.').
locus(p_twenty_four_damages, 'Keritot.2b.16').
prop(p_four_excludes_thirteen).
gloss(p_four_excludes_thirteen, 'The four excludes Rabbi Oshaya’s enumeration of thirteen.').
locus(p_four_excludes_thirteen, 'Keritot.2b.16').
prop(p_thirteen_excludes_twenty_four).
gloss(p_thirteen_excludes_twenty_four, 'Rabbi Oshaya’s thirteen excludes Rabbi Chiyya’s twenty-four.').
locus(p_thirteen_excludes_twenty_four, 'Keritot.2b.16').
prop(p_chiyya_excludes_moser_mefagel).
gloss(p_chiyya_excludes_moser_mefagel, 'Rabbi Chiyya’s twenty-four excludes the informer and the person who renders an offering piggul.').
locus(p_chiyya_excludes_moser_mefagel, 'Keritot.2b.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.2a.1
commit(mishnah_keritot, p_mishnah_thirty_six, assert, actual).
% Keritot.2b.1
commit(r_yochanan, p_y_each_karet_offense, assert, actual).
% Keritot.2b.2
commit(mishnah_shabbat, p_shabbat_thirty_nine, assert, actual).
% Keritot.2b.2
commit(stam_keritot, p_shabbat_each_offense, assert, actual).
% Keritot.2b.3
commit(mishnah_keritot, p_four_atonement, assert, actual).
% Keritot.2b.4
commit(r_eliezer_ben_yaakov, p_convert_requires_atonement, assert, actual).
% Keritot.2b.4
commit(stam_keritot, p_four_excludes_convert, assert, actual).
% Keritot.2b.5
commit(mishnah_keritot, p_four_both_intents, assert, actual).
% Keritot.2b.6
commit(r_shimon, p_shimon_deposit_deliberate, assert, actual).
% Keritot.2b.6
commit(stam_keritot, p_four_excludes_shimon, assert, actual).
% Keritot.2b.7
commit(mishnah_keritot, p_five_single_offering, assert, actual).
% Keritot.2b.8
commit(mishnah_keritot, p_nazir_many_impurities, assert, actual).
% Keritot.2b.8
commit(r_yosei_berebbi_yehuda, p_yosei_renewal_seventh, assert, actual).
% Keritot.2b.8
commit(stam_keritot, p_repeat_seventh_combines, assert, aliba(r_yosei_berebbi_yehuda)).
% Keritot.2b.9
commit(rebbi, p_rebbi_renewal_eighth, assert, actual).
% Keritot.2b.10
commit(stam_keritot, p_rebbi_seventh_continuous, assert, aliba(rebbi)).
% Keritot.2b.11
commit(stam_keritot, p_rebbi_eighth_separate, assert, aliba(rebbi)).
% Keritot.2b.11
commit(stam_keritot, p_identify_yosei, assert, actual).
% Keritot.2b.12
commit(rebbi, p_rebbi_day_bringing, assert, actual).
% Keritot.2b.12
commit(r_yosei_berebbi_yehuda, p_yosei_day_shaving, assert, actual).
% Keritot.2b.13
commit(mishnah_keritot, p_five_sliding_scale, assert, actual).
% Keritot.2b.14
commit(mishnah_horayot, p_nasi_like_them, assert, actual).
% Keritot.2b.14
commit(r_eliezer, p_eliezer_nasi_goat, assert, actual).
% Keritot.2b.14
commit(stam_keritot, p_five_excludes_nasi_goat, assert, actual).
% Keritot.2b.15
commit(mishnah_bava_kamma, p_four_damages, assert, actual).
% Keritot.2b.16
commit(r_oshaya, p_thirteen_damages, assert, actual).
% Keritot.2b.16
commit(r_chiyya, p_twenty_four_damages, assert, actual).
% Keritot.2b.16
commit(stam_keritot, p_four_excludes_thirteen, assert, actual).
% Keritot.2b.16
commit(stam_keritot, p_thirteen_excludes_twenty_four, assert, actual).
% Keritot.2b.16
commit(stam_keritot, p_chiyya_excludes_moser_mefagel, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_renewal_day, nazir_tahara_renewal_day).
party(dispute_renewal_day, rebbi).
party(dispute_renewal_day, r_yosei_berebbi_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_nazir_mishnah_rebbi, p_mishnah_like_rebbi).
% Keritot.2b.11
hypothesis_verdict(hyp_nazir_mishnah_rebbi, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.2b.10 -- If the impurities occurred on successive seventh days, they would not be distinct impurities on Rabbi’s view.
objection_against(p_mishnah_like_rebbi, o_rebbi_seventh_under_mishnah).
objection_kind(o_rebbi_seventh_under_mishnah, svara).
objection_by(o_rebbi_seventh_under_mishnah, stam_keritot).
objection_source(o_rebbi_seventh_under_mishnah, p_rebbi_seventh_continuous).
% Keritot.2b.11 -- If on successive eighth days, the impurities would require separate offerings.
objection_against(p_mishnah_like_rebbi, o_rebbi_eighth_under_mishnah).
objection_kind(o_rebbi_eighth_under_mishnah, svara).
objection_by(o_rebbi_eighth_under_mishnah, stam_keritot).
objection_source(o_rebbi_eighth_under_mishnah, p_rebbi_eighth_separate).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.2b.1 -- Why does the Mishnah state its total?
necessity_challenge(p_mishnah_thirty_six, nec_thirty_six).
necessity_kind(nec_thirty_six, lama_li).
necessity_by(nec_thirty_six, stam_keritot).
%   answered at Keritot.2b.1: The total teaches separate liability for each in one lapse of awareness.
necessity_answered(nec_thirty_six, ans_thirty_six).
necessity_answer_kind(ans_thirty_six, kamashma_lan).
necessity_answer_by(ans_thirty_six, r_yochanan).
necessity_teaches(ans_thirty_six, p_y_each_karet_offense).
% Keritot.2b.2 -- Why state the total number of labors?
necessity_challenge(p_shabbat_thirty_nine, nec_shabbat_labor).
necessity_kind(nec_shabbat_labor, lama_li).
necessity_by(nec_shabbat_labor, stam_keritot).
%   answered at Keritot.2b.2: The total teaches separate liability for each labor in one lapse.
necessity_answered(nec_shabbat_labor, ans_shabbat_labor).
necessity_answer_kind(ans_shabbat_labor, kamashma_lan).
necessity_answer_by(ans_shabbat_labor, stam_keritot).
necessity_teaches(ans_shabbat_labor, p_shabbat_each_offense).
% Keritot.2b.3 -- Why state four who require atonement?
necessity_challenge(p_four_atonement, nec_required_atonement).
necessity_kind(nec_required_atonement, lama_li).
necessity_by(nec_required_atonement, stam_keritot).
%   answered at Keritot.2b.4: The tally excludes the convert included by Rabbi Eliezer ben Yaakov.
necessity_answered(nec_required_atonement, ans_required_atonement).
necessity_answer_kind(ans_required_atonement, kamashma_lan).
necessity_answer_by(ans_required_atonement, stam_keritot).
necessity_teaches(ans_required_atonement, p_four_excludes_convert).
% Keritot.2b.5 -- Why state the count of four?
necessity_challenge(p_four_both_intents, nec_deliberate_unwitting).
necessity_kind(nec_deliberate_unwitting, lama_li).
necessity_by(nec_deliberate_unwitting, stam_keritot).
%   answered at Keritot.2b.6: The total excludes Rabbi Shimon’s removal of the deliberate oath of deposit case.
necessity_answered(nec_deliberate_unwitting, ans_deliberate_unwitting).
necessity_answer_kind(ans_deliberate_unwitting, kamashma_lan).
necessity_answer_by(ans_deliberate_unwitting, stam_keritot).
necessity_teaches(ans_deliberate_unwitting, p_four_excludes_shimon).
% Keritot.2b.7 -- Why state that there are five cases?
necessity_challenge(p_five_single_offering, nec_many_transgressions).
necessity_kind(nec_many_transgressions, lama_li).
necessity_by(nec_many_transgressions, stam_keritot).
%   answered at Keritot.2b.8: The count includes the last clause’s nazir case, which the discussion identifies with Rabbi Yosei son of Rabbi Yehuda.
necessity_answered(nec_many_transgressions, ans_many_transgressions).
necessity_answer_kind(ans_many_transgressions, kamashma_lan).
necessity_answer_by(ans_many_transgressions, stam_keritot).
necessity_teaches(ans_many_transgressions, p_nazir_many_impurities).
% Keritot.2b.13 -- Why state the tally of five?
necessity_challenge(p_five_sliding_scale, nec_sliding_scale).
necessity_kind(nec_sliding_scale, lama_li).
necessity_by(nec_sliding_scale, stam_keritot).
%   answered at Keritot.2b.14: In view of the latter clause’s treatment of the Nasi, five excludes Rabbi Eliezer’s goat ruling.
necessity_answered(nec_sliding_scale, ans_sliding_scale).
necessity_answer_kind(ans_sliding_scale, kamashma_lan).
necessity_answer_by(ans_sliding_scale, stam_keritot).
necessity_teaches(ans_sliding_scale, p_five_excludes_nasi_goat).
% Keritot.2b.15 -- Why state four?
necessity_challenge(p_four_damages, nec_four_damages).
necessity_kind(nec_four_damages, lama_li).
necessity_by(nec_four_damages, stam_keritot).
%   answered at Keritot.2b.16: The tally excludes Rabbi Oshaya’s thirteen.
necessity_answered(nec_four_damages, ans_four_damages).
necessity_answer_kind(ans_four_damages, kamashma_lan).
necessity_answer_by(ans_four_damages, stam_keritot).
necessity_teaches(ans_four_damages, p_four_excludes_thirteen).
% Keritot.2b.16 -- Why does Rabbi Oshaya state thirteen?
necessity_challenge(p_thirteen_damages, nec_thirteen_damages).
necessity_kind(nec_thirteen_damages, lama_li).
necessity_by(nec_thirteen_damages, stam_keritot).
%   answered at Keritot.2b.16: The tally excludes Rabbi Chiyya’s twenty-four.
necessity_answered(nec_thirteen_damages, ans_thirteen_damages).
necessity_answer_kind(ans_thirteen_damages, kamashma_lan).
necessity_answer_by(ans_thirteen_damages, stam_keritot).
necessity_teaches(ans_thirteen_damages, p_thirteen_excludes_twenty_four).
% Keritot.2b.16 -- Why does Rabbi Chiyya state twenty-four?
necessity_challenge(p_twenty_four_damages, nec_twenty_four_damages).
necessity_kind(nec_twenty_four_damages, lama_li).
necessity_by(nec_twenty_four_damages, stam_keritot).
%   answered at Keritot.2b.16: The tally excludes the informer and the mefagel.
necessity_answered(nec_twenty_four_damages, ans_twenty_four_damages).
necessity_answer_kind(ans_twenty_four_damages, kamashma_lan).
necessity_answer_by(ans_twenty_four_damages, stam_keritot).
necessity_teaches(ans_twenty_four_damages, p_chiyya_excludes_moser_mefagel).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.2b.11 -- The seventh-day scenario gives separately recurring impurities before an intervening offering can come due.
support(p_identify_yosei, s_seventh_case_grounds_identification).
support_kind(s_seventh_case_grounds_identification, svara).
support_by(s_seventh_case_grounds_identification, stam_keritot).
support_source(s_seventh_case_grounds_identification, p_repeat_seventh_combines).
