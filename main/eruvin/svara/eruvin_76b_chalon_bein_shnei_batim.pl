% Compiled from eruvin_76b_chalon_bein_shnei_batim.svara.yaml by compile_svara.py
% sugya: eruvin_76b_chalon_bein_shnei_batim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_nachman, amora).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_small_high).
gloss(p_small_high, 'The mishnah denies a joint eruv for a window between courtyards above ten.').
locus(p_small_high, 'Eruvin.76a.8').
prop(p_high_house_window).
gloss(p_high_house_window, 'A window between two houses can permit their occupants to establish one eruv even when it is above ten.').
locus(p_high_house_window, 'Eruvin.76b.6').
prop(p_house_filled).
gloss(p_house_filled, 'Treat the house as if filled.').
locus(p_house_filled, 'Eruvin.76b.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.76b.6
commit(rav_nachman, p_high_house_window, assert, actual).
% Eruvin.76b.6
commit(rav_nachman, p_house_filled, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.76b.6
support(p_high_house_window, s_house_filled).
support_kind(s_house_filled, svara).
support_by(s_house_filled, rav_nachman).
support_source(s_house_filled, p_house_filled).
