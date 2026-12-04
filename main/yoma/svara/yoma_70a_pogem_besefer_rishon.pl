% Compiled from yoma_70a_pogem_besefer_rishon.svara.yaml by compile_svara.py
% sugya: yoma_70a_pogem_besefer_rishon  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(rav_huna_bar_yehuda, amora).
voice(reish_lakish, amora).
voice(r_yitzchak_nappacha, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_numbers_by_heart).
gloss(p_numbers_by_heart, 'He reads \'And on the tenth\' from Numbers by heart.').
locus(p_numbers_by_heart, 'Yoma.70a.3').
prop(p_why_not_other_scroll).
gloss(p_why_not_other_scroll, 'Why not bring another scroll and read from it?').
locus(p_why_not_other_scroll, 'Yoma.70a.4').
prop(p_rav_huna_first_scroll).
gloss(p_rav_huna_first_scroll, 'Rav Huna bar Yehuda says it casts suspicion on the first scroll.').
locus(p_rav_huna_first_scroll, 'Yoma.70a.4').
prop(p_reish_lakish_extra_blessing).
gloss(p_reish_lakish_extra_blessing, 'Reish Lakish says it would occasion an unnecessary blessing.').
locus(p_reish_lakish_extra_blessing, 'Yoma.70a.4').
prop(p_rosh_chodesh_tevet_three).
gloss(p_rosh_chodesh_tevet_three, 'Rabbi Yitzchak Nappacha says that on a Shabbat that is Rosh Chodesh Tevet, one takes three scrolls for the day\'s reading, Rosh Chodesh, and Chanukah.').
locus(p_rosh_chodesh_tevet_three, 'Yoma.70a.5').
prop(p_three_readers_no_blemish).
gloss(p_three_readers_no_blemish, 'Three readers with three scrolls do not raise suspicion about the scrolls.').
locus(p_three_readers_no_blemish, 'Yoma.70a.6').
prop(p_one_reader_two_blemish).
gloss(p_one_reader_two_blemish, 'One reader with two scrolls does raise that suspicion.').
locus(p_one_reader_two_blemish, 'Yoma.70a.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.70a.3
commit(mishnah, p_numbers_by_heart, assert, actual).
% Yoma.70a.4
commit(stam, p_why_not_other_scroll, query, actual).
% Yoma.70a.4
commit(rav_huna_bar_yehuda, p_rav_huna_first_scroll, assert, actual).
% Yoma.70a.4
commit(reish_lakish, p_reish_lakish_extra_blessing, assert, actual).
% Yoma.70a.5
commit(r_yitzchak_nappacha, p_rosh_chodesh_tevet_three, assert, actual).
% Yoma.70a.6
commit(stam, p_three_readers_no_blemish, assert, actual).
% Yoma.70a.6
commit(stam, p_one_reader_two_blemish, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.70a.4 -- Why not bring a second scroll?
objection_against(p_numbers_by_heart, obj_another_scroll).
objection_kind(obj_another_scroll, svara).
objection_by(obj_another_scroll, stam).
objection_source(obj_another_scroll, p_why_not_other_scroll).
%   answered at Yoma.70a.4: Using it would discredit the first scroll.
objection_answered(obj_another_scroll, obj_another_scroll_a1).
objection_answer_by(obj_another_scroll_a1, rav_huna_bar_yehuda).
%   answered at Yoma.70a.4: Using it would require an unnecessary blessing.
objection_answered(obj_another_scroll, obj_another_scroll_a2).
objection_answer_by(obj_another_scroll_a2, reish_lakish).
% Yoma.70a.5 -- Rabbi Yitzchak allows three scrolls, so why worry about suspicion?
objection_against(p_rav_huna_first_scroll, obj_tevet_multiple_scrolls).
objection_kind(obj_tevet_multiple_scrolls, svara).
objection_by(obj_tevet_multiple_scrolls, stam).
objection_source(obj_tevet_multiple_scrolls, p_rosh_chodesh_tevet_three).
%   answered at Yoma.70a.6: With different readers there is no suspicion; the High Priest would be one reader using two scrolls.
objection_answered(obj_tevet_multiple_scrolls, obj_tevet_multiple_scrolls_a1).
objection_answer_by(obj_tevet_multiple_scrolls_a1, stam).
