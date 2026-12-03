% Compiled from eruvin_82b_chenvani_shlish_omechetza.svara.yaml by compile_svara.py
% sugya: eruvin_82b_chenvani_shlish_omechetza  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_82b, stam).
voice(rav_chisda, amora).
voice(baraita_82b, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_close).
gloss(p_close, 'The cited baraita says the two food measures are close.').
locus(p_close, 'Eruvin.82b.18').
content(p_close, same(shiur_r_yochanan_ben_beroka, shiur_r_shimon)).
prop(p_four).
gloss(p_four, 'The initial calculation gives four per kav for Rabbi Yochanan.').
locus(p_four, 'Eruvin.82b.18').
content(p_four, shiur(seudot_lekav_ler_yochanan_ben_beroka, arba_seudot)).
prop(p_nine).
gloss(p_nine, 'The other calculation gives nine per kav.').
locus(p_nine, 'Eruvin.82b.18').
content(p_nine, shiur(seudot_lekav_ler_shimon, tesha_seudot)).
prop(p_third).
gloss(p_third, 'Rav Chisda assigns the shopkeeper one third.').
locus(p_third, 'Eruvin.82b.19').
content(p_third, shiur(revach_hachenvani, shlish)).
prop(p_six).
gloss(p_six, 'Even then Rabbi Yochanan\'s measure yields six rather than nine.').
locus(p_six, 'Eruvin.82b.20').
prop(p_half).
gloss(p_half, 'The Gemara instead cites Rav Chisda assigning the shopkeeper half.').
locus(p_half, 'Eruvin.82b.21').
content(p_half, shiur(revach_hachenvani, mechetza)).
prop(p_eight).
gloss(p_eight, 'The adjusted result is eight meals per kav compared with nine; these are close.').
locus(p_eight, 'Eruvin.82b.22').
content(p_eight, shiur(seudot_lekav_ler_yochanan_ben_beroka, shemoneh_seudot)).
prop(p_wood).
gloss(p_wood, 'The two shares for the shopkeeper differ according to whether the householder provides the wood.').
locus(p_wood, 'Eruvin.82b.23').
content(p_wood, distinguishes(baal_habayit_noten_etzim, baal_habayit_lo_noten_etzim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.82b.18
commit(baraita_82b, same(shiur_r_yochanan_ben_beroka, shiur_r_shimon), assert, actual).
% Eruvin.82b.18
commit(stam_82b, shiur(seudot_lekav_ler_yochanan_ben_beroka, arba_seudot), assert, actual).
% Eruvin.82b.18
commit(stam_82b, shiur(seudot_lekav_ler_shimon, tesha_seudot), assert, actual).
% Eruvin.82b.19
commit(rav_chisda, shiur(revach_hachenvani, shlish), assert, actual).
% Eruvin.82b.20
commit(stam_82b, p_six, assert, actual).
% Eruvin.82b.21
commit(rav_chisda, shiur(revach_hachenvani, mechetza), assert, actual).
% Eruvin.82b.22
commit(stam_82b, shiur(seudot_lekav_ler_yochanan_ben_beroka, shemoneh_seudot), assert, actual).
% Eruvin.82b.23
commit(stam_82b, distinguishes(baal_habayit_noten_etzim, baal_habayit_lo_noten_etzim), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.82b.20 -- Deducting one third leaves nine against six.
objection_against(same(shiur_r_yochanan_ben_beroka, shiur_r_shimon), obj_initial_ratio).
objection_kind(obj_initial_ratio, svara).
objection_by(obj_initial_ratio, stam_82b).
objection_source(obj_initial_ratio, p_six).
%   answered at Eruvin.82b.21: Use the other statement of Rav Chisda.
objection_answered(obj_initial_ratio, a_half).
objection_answer_by(a_half, stam_82b).
%   answered at Eruvin.82b.22: Eight and nine are close.
objection_answered(obj_initial_ratio, a_close_eight).
objection_answer_by(a_close_eight, stam_82b).
% Eruvin.82b.23 -- How can Rav Chisda say both a third and a half?
objection_against(shiur(revach_hachenvani, mechetza), obj_two_shares).
objection_kind(obj_two_shares, svara).
objection_by(obj_two_shares, stam_82b).
objection_source(obj_two_shares, p_third).
%   answered at Eruvin.82b.23: The difference is whether the householder supplies the wood.
objection_answered(obj_two_shares, a_wood).
objection_answer_by(a_wood, stam_82b).
