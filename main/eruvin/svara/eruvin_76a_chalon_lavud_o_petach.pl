% Compiled from eruvin_76a_chalon_lavud_o_petach.svara.yaml by compile_svara.py
% sugya: eruvin_76a_chalon_lavud_o_petach  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rabban_shimon_ben_gamliel, tanna).
voice(chachamim, collective).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_square_window).
gloss(p_square_window, 'The mishnah specifies a four-square opening below ten for the optional common eruv.').
locus(p_square_window, 'Eruvin.76a.7').
prop(p_rsg_subfour).
gloss(p_rsg_subfour, 'A gap less than four is treated as joined by lavud.').
locus(p_rsg_subfour, 'Eruvin.76a.9').
prop(p_mishnah_rsg).
gloss(p_mishnah_rsg, 'The anonymous mishnah’s four-handbreadth opening might identify its author as Rabban Shimon ben Gamliel.').
locus(p_mishnah_rsg, 'Eruvin.76a.9').
prop(p_doorway_four).
gloss(p_doorway_four, 'Even the Sages recognize the importance of a four-by-four opening and do not recognize a smaller one as a doorway.').
locus(p_doorway_four, 'Eruvin.76a.10').
prop(p_different_lavud).
gloss(p_different_lavud, 'The disagreement with Rabban Shimon ben Gamliel concerns lavud, while an important doorway has its own criterion.').
locus(p_different_lavud, 'Eruvin.76a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.76a.9
commit(rabban_shimon_ben_gamliel, p_rsg_subfour, assert, actual).
% Eruvin.76a.9
commit(stam, p_mishnah_rsg, entertain, actual).
% Eruvin.76a.10
commit(stam, p_doorway_four, assert, actual).
% Eruvin.76a.10
commit(stam, p_different_lavud, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.76a.9
support(p_mishnah_rsg, s_rsg_lavud).
support_kind(s_rsg_lavud, svara).
support_by(s_rsg_lavud, stam).
support_source(s_rsg_lavud, p_rsg_subfour).
%   deflected at Eruvin.76a.10: The Sages dispute lavud, but they also require a four-square doorway.
support_deflected(s_rsg_lavud, def_doorway_not_lavud).
deflection_by(def_doorway_not_lavud, stam).
