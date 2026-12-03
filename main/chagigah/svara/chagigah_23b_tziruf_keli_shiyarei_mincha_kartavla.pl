% Compiled from chagigah_23b_tziruf_keli_shiyarei_mincha_kartavla.svara.yaml by compile_svara.py
% sugya: chagigah_23b_tziruf_keli_shiyarei_mincha_kartavla  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_akiva, tanna).
voice(r_shimon_ben_beteira, tanna).
voice(rav_kahana, amora).
voice(reish_lakish, amora).
voice(bar_kappara, tanna).
voice(rav_nachman, amora).
voice(rabba_bar_avuh, amora).
voice(r_chiyya_bar_abba, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hanin_torah_account).
gloss(p_hanin_torah_account, 'The Torah basis for a vessel\'s combined contents is Rabbi Hanin\'s opinion at 23b.7, recalled here as the target of Rav Kahana\'s objection.').
locus(p_hanin_torah_account, 'Chagigah.23b.8').
prop(p_edu_testimony).
gloss(p_edu_testimony, 'Rabbi Akiva adds fine flour, incense, frankincense and coals. A tevul yom who touches part disqualifies the whole.').
locus(p_edu_testimony, 'Chagigah.23b.8').
prop(p_ash_testimony).
gloss(p_ash_testimony, 'Rabbi Shimon ben Beteira testifies that an impure party touching some red heifer ash renders it all impure.').
locus(p_ash_testimony, 'Chagigah.23b.9').
prop(p_additions_rabbinic).
gloss(p_additions_rabbinic, 'Rav Kahana reads Rabbi Akiva\'s additions as rabbinic, like the initial testimony about ashes, and challenges a Torah basis for these cases.').
locus(p_additions_rabbinic, 'Chagigah.23b.9').
prop(p_bk_report).
gloss(p_bk_report, 'Reish Lakish introduces the response in the name of Bar Kappara.').
locus(p_bk_report, 'Chagigah.23b.10').
prop(p_remainders_only).
gloss(p_remainders_only, 'The flour addition addresses meal-offering remnants after the sacrificial portion has been removed. They no longer require a vessel.').
locus(p_remainders_only, 'Chagigah.24a.1').
prop(p_torah_need_vessel).
gloss(p_torah_need_vessel, 'By Torah law a vessel combines material that needs a vessel. Putting material that has no such need into a vessel does not combine it.').
locus(p_torah_need_vessel, 'Chagigah.24a.1').
prop(p_extension_no_need).
gloss(p_extension_no_need, 'The Sages extend combination to material that need not be in a vessel.').
locus(p_extension_no_need, 'Chagigah.24a.2').
prop(p_incense_lingers).
gloss(p_incense_lingers, 'Meal-offering remnants account for flour, but incense and frankincense require a vessel. What rabbinic addition remains for them?').
locus(p_incense_lingers, 'Chagigah.24a.3').
prop(p_board_case).
gloss(p_board_case, 'Rabba bar Avuh explains the case as material piled on a flat board.').
locus(p_board_case, 'Chagigah.24a.3').
prop(p_torah_containing).
gloss(p_torah_containing, 'By Torah law a vessel with an inside combines its contents. A flat surface does not qualify.').
locus(p_torah_containing, 'Chagigah.24a.3').
prop(p_extension_flat_board).
gloss(p_extension_flat_board, 'The Sages extend combination to a receptacle with no inside.').
locus(p_extension_flat_board, 'Chagigah.24a.3').
prop(p_yochanan_basis).
gloss(p_yochanan_basis, 'Our Mishnah was taught on the basis of Rabbi Akiva\'s testimony.').
locus(p_yochanan_basis, 'Chagigah.24a.4').
prop(p_opinions_disagree).
gloss(p_opinions_disagree, 'Rabbi Hanin\'s Torah derivation disagrees with Rabbi Hiyya bar Abba\'s report of Rabbi Yohanan, who grounds this Mishnah in the rabbinic testimony.').
locus(p_opinions_disagree, 'Chagigah.24a.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.23b.8
commit(r_akiva, p_edu_testimony, assert, actual).
% Chagigah.23b.9
commit(r_shimon_ben_beteira, p_ash_testimony, assert, actual).
% Chagigah.23b.9
commit(rav_kahana, p_additions_rabbinic, assert, actual).
% Chagigah.23b.10
commit(reish_lakish, p_bk_report, assert, actual).
% Chagigah.24a.1
commit(bar_kappara, p_remainders_only, assert, actual).
% Chagigah.24a.1
commit(bar_kappara, p_torah_need_vessel, assert, actual).
% Chagigah.24a.2
commit(bar_kappara, p_extension_no_need, assert, actual).
% Chagigah.24a.3
commit(stam, p_incense_lingers, assert, actual).
% Chagigah.24a.3
commit(rabba_bar_avuh, p_board_case, assert, actual).
% Chagigah.24a.3
commit(rabba_bar_avuh, p_torah_containing, assert, actual).
% Chagigah.24a.3
commit(rabba_bar_avuh, p_extension_flat_board, assert, actual).
% Chagigah.24a.4
commit(r_yochanan, p_yochanan_basis, assert, actual).
% Chagigah.24a.4
commit(stam, p_opinions_disagree, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.24a.1
commit(reish_lakish, holds(bar_kappara, p_remainders_only), assert, actual).
% Chagigah.24a.1
commit(reish_lakish, holds(bar_kappara, p_torah_need_vessel), assert, actual).
% Chagigah.24a.2
commit(reish_lakish, holds(bar_kappara, p_extension_no_need), assert, actual).
% Chagigah.24a.3
commit(rav_nachman, holds(rabba_bar_avuh, p_board_case), assert, actual).
% Chagigah.24a.3
commit(rav_nachman, holds(rabba_bar_avuh, p_torah_containing), assert, actual).
% Chagigah.24a.3
commit(rav_nachman, holds(rabba_bar_avuh, p_extension_flat_board), assert, actual).
% Chagigah.24a.4
commit(r_chiyya_bar_abba, holds(r_yochanan, p_yochanan_basis), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.23b.8 -- Rabbi Akiva's phrase 'added' suggests a rabbinic combination, creating a difficulty for Rabbi Hanin's Torah source.
objection_against(p_hanin_torah_account, obj_kahana).
objection_kind(obj_kahana, meitivi).
objection_by(obj_kahana, rav_kahana).
objection_source(obj_kahana, p_edu_testimony).
%   answered at Chagigah.24a.1: The flour case can be meal-offering remnants, a rabbinic extension to material that does not require a vessel.
objection_answered(obj_kahana, ans_bar_kappara).
objection_answer_by(ans_bar_kappara, bar_kappara).
% Chagigah.24a.3 -- The distinction addresses flour but not incense and frankincense, which need vessels.
objection_against(p_remainders_only, obj_incense).
objection_kind(obj_incense, svara).
objection_by(obj_incense, stam).
objection_source(obj_incense, p_incense_lingers).
%   answered at Chagigah.24a.3: They may have been piled on a flat board, which combines only by rabbinic law.
objection_answered(obj_incense, ans_flat_board).
objection_answer_by(ans_flat_board, rabba_bar_avuh).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.23b.9 -- The opening testimony concerns rabbinic combination, and the Mishnah then says Rabbi Akiva added.
support(p_additions_rabbinic, sup_akiva_adds).
support_kind(sup_akiva_adds, svara).
support_by(sup_akiva_adds, rav_kahana).
support_source(sup_akiva_adds, p_ash_testimony).
