% Compiled from chagigah_25a_charfei_veaflei.svara.yaml by compile_svara.py
% sugya: chagigah_25a_charfei_veaflei  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_chomer_baterumah, mishnah).
voice(rav_nachman, amora).
voice(rav_adda_bar_ahavah, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(baraita_ever_hayarden, baraita).
voice(baraita_gomer_zeitav, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_press_window_terumah).
gloss(p_press_window_terumah, 'During the pressing season the Mishnah trusts amei haaretz regarding terumah purity.').
locus(p_press_window_terumah, 'Chagigah.24b.12').
prop(p_basket_for_poor_priest).
gloss(p_basket_for_poor_priest, 'The other source calls for setting aside a basket of olives for a poor priest.').
locus(p_basket_for_poor_priest, 'Chagigah.25a.8').
prop(p_nachman_pressing_times).
gloss(p_nachman_pressing_times, 'Rav Nachman assigns the Mishnah to early pressing within the main season and the basket instruction to late pressing.').
locus(p_nachman_pressing_times, 'Chagigah.25a.9').
prop(p_adda_household_example).
gloss(p_adda_household_example, 'In the exchange between Rav Adda and Rav Nachman, the household of Rav Nachman’s father exemplifies late pressing.').
locus(p_adda_household_example, 'Chagigah.25a.9').
prop(p_yosef_galilee_distinction).
gloss(p_yosef_galilee_distinction, 'Rav Yosef assigns the basket instruction to the Galilee as an alternative resolution.').
locus(p_yosef_galilee_distinction, 'Chagigah.25a.10').
prop(p_terumah_regions_alike).
gloss(p_terumah_regions_alike, 'For terumah, the baraita equates Transjordan and Galilee with Judea. Wine has credibility in wine season and oil in oil season, each in its own season.').
locus(p_terumah_regions_alike, 'Chagigah.25a.10').
prop(p_stam_returns_to_season).
gloss(p_stam_returns_to_season, 'The stam endorses the initial explanation based on the time of pressing.').
locus(p_stam_returns_to_season, 'Chagigah.25a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.24b.12
commit(matnitin_chomer_baterumah, p_press_window_terumah, assert, actual).
% Chagigah.25a.8
commit(baraita_gomer_zeitav, p_basket_for_poor_priest, assert, actual).
% Chagigah.25a.9
commit(rav_nachman, p_nachman_pressing_times, assert, actual).
% Chagigah.25a.9
commit(rav_adda_bar_ahavah, p_adda_household_example, assert, actual).
% Chagigah.25a.10
commit(rav_yosef, p_yosef_galilee_distinction, assert, actual).
% Chagigah.25a.10
commit(baraita_ever_hayarden, p_terumah_regions_alike, assert, actual).
% Chagigah.25a.11
commit(stam_chagigah, p_stam_returns_to_season, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.25a.10
commit(abaye, holds(baraita_ever_hayarden, p_terumah_regions_alike), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.25a.8 -- The instruction to reserve unpressed olives seems to put seasonal credibility in doubt.
objection_against(p_press_window_terumah, ob_press_time_conflict).
objection_kind(ob_press_time_conflict, tanya).
objection_by(ob_press_time_conflict, stam_chagigah).
objection_source(ob_press_time_conflict, p_basket_for_poor_priest).
%   answered at Chagigah.25a.9: The two sources apply at different pressing times.
objection_answered(ob_press_time_conflict, ans_ob_press_time_conflict_1x).
objection_answer_by(ans_ob_press_time_conflict_1x, rav_nachman).
% Chagigah.25a.10 -- The baraita treats the regions alike for in-season terumah and so rules out the geographic distinction here.
objection_against(p_yosef_galilee_distinction, ob_galilee_baraita).
objection_kind(ob_galilee_baraita, meitivi).
objection_by(ob_galilee_baraita, abaye).
objection_source(ob_galilee_baraita, p_terumah_regions_alike).
