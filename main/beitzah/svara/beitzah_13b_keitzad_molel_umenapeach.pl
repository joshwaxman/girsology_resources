% Compiled from beitzah_13b_keitzad_molel_umenapeach.svara.yaml by compile_svara.py
% sugya: beitzah_13b_keitzad_molel_umenapeach  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(abaye, amora).
voice(rav_avya, amora).
voice(rav_yosef, amora).
voice(rava, amora).
voice(rav_adda_bar_ahava, amora).
voice(rav, amora).
voice(maarava, community).
voice(r_elazar, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_how_rubs).
gloss(p_how_rubs, 'How does one rub the kernels?').
locus(p_how_rubs, 'Beitzah.13b.14').
prop(p_how_blows).
gloss(p_how_blows, 'How does one blow away the chaff?').
locus(p_how_blows, 'Beitzah.13b.15').
prop(p_one_on_one).
gloss(p_one_on_one, 'Abaye\'s report of Rav Yosef: rub with one finger against one.').
locus(p_one_on_one, 'Beitzah.13b.14').
prop(p_one_on_two).
gloss(p_one_on_two, 'Rav Avya\'s report of Rav Yosef: rub with one finger against two.').
locus(p_one_on_two, 'Beitzah.13b.14').
prop(p_one_against_all).
gloss(p_one_against_all, 'Rava permits one against all the other fingers because the method is changed.').
locus(p_one_against_all, 'Beitzah.13b.14').
prop(p_blows_fingertips).
gloss(p_blows_fingertips, 'Rav, as transmitted by Rav Adda bar Ahava, says to blow from the joints of the fingers upward.').
locus(p_blows_fingertips, 'Beitzah.14a.1').
prop(p_whole_hand).
gloss(p_whole_hand, 'The sages in the West say that the whole hand also suffices where the method is changed.').
locus(p_whole_hand, 'Beitzah.14a.2').
prop(p_one_hand_force).
gloss(p_one_hand_force, 'Rabbi Elazar allows blowing with one hand and with all one\'s force.').
locus(p_one_hand_force, 'Beitzah.14a.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.13b.14 -- Abaye and Rav Avya present their reports from Rav Yosef at 13b.14; Rava allows one finger against all the others where the method is changed.
commit(stam, p_how_rubs, query, actual).
% Beitzah.13b.15 -- Rav gives the finger-joint limit at 13b.15–14a.1. The Western response and Rabbi Elazar’s one-handed procedure occur at 14a.2.
commit(stam, p_how_blows, query, actual).
% Beitzah.13b.14
commit(rava, p_one_against_all, assert, actual).
% Beitzah.14a.1
commit(rav, p_blows_fingertips, assert, actual).
% Beitzah.14a.2
commit(maarava, p_whole_hand, assert, actual).
% Beitzah.14a.2
commit(r_elazar, p_one_hand_force, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.13b.14
commit(abaye, holds(rav_yosef, p_one_on_one), assert, actual).
% Beitzah.13b.14
commit(rav_avya, holds(rav_yosef, p_one_on_two), assert, actual).
% Beitzah.13b.15
commit(rav_adda_bar_ahava, holds(rav, p_blows_fingertips), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.14a.2 -- They laughed in the West: a changed method using the whole hand also suffices.
objection_against(p_blows_fingertips, obj_maarava_whole_hand).
objection_kind(obj_maarava_whole_hand, svara).
objection_by(obj_maarava_whole_hand, maarava).
objection_source(obj_maarava_whole_hand, p_whole_hand).
%   answered at Beitzah.14a.2: Rather, one may blow with one hand and with all one's force.
objection_answered(obj_maarava_whole_hand, ans_r_elazar_one_hand).
objection_answer_by(ans_r_elazar_one_hand, r_elazar).
