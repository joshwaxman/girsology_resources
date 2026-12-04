% Compiled from beitzah_32b_gorfin_tanur.svara.yaml by compile_svara.py
% sugya: beitzah_32b_gorfin_tanur  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(rav_chiyya_bar_yosef, amora).
voice(r_chiyya, tanna).
voice(rava, amora).
voice(ravina, amora).
voice(rav_acha_mehutzal, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_preparing_earthenware_or_paper).
gloss(p_no_preparing_earthenware_or_paper, 'The Mishnah forbids breaking earthenware and cutting paper for roasting salted fish.').
locus(p_no_preparing_earthenware_or_paper, 'Beitzah.32b.7').
prop(p_makes_utensil).
gloss(p_makes_utensil, 'The act prepares a utensil for use.').
locus(p_makes_utensil, 'Beitzah.32b.10').
prop(p_sweep_if_essential_for_baking).
gloss(p_sweep_if_essential_for_baking, 'If baking is impossible without sweeping out the oven, sweeping it is permitted.').
locus(p_sweep_if_essential_for_baking, 'Beitzah.32b.11').
prop(p_chiyya_wants_good_bread).
gloss(p_chiyya_wants_good_bread, 'After part of a brick fell into his wife\'s oven, Rabbi Ḥiyya told her that he wanted good bread.').
locus(p_chiyya_wants_good_bread, 'Beitzah.32b.11').
prop(p_rava_duck_without_singeing).
gloss(p_rava_duck_without_singeing, 'Rava asked his attendant to roast a duck and take care against singeing it.').
locus(p_rava_duck_without_singeing, 'Beitzah.32b.11').
prop(p_ashi_oven_plastered).
gloss(p_ashi_oven_plastered, 'Rav Aḥa of Hutzal reported that Rav Ashi had his oven plastered on a festival.').
locus(p_ashi_oven_plastered, 'Beitzah.32b.12').
prop(p_euphrates_mud).
gloss(p_euphrates_mud, 'Rav Ashi says they rely on mud from the bank of the Euphrates.').
locus(p_euphrates_mud, 'Beitzah.32b.12').
prop(p_mud_selected_day_before).
gloss(p_mud_selected_day_before, 'This applies when the mud was marked out the day before.').
locus(p_mud_selected_day_before, 'Beitzah.32b.12').
prop(p_ashes_permitted).
gloss(p_ashes_permitted, 'Ravina permits using ashes for the plaster.').
locus(p_ashes_permitted, 'Beitzah.32b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.32b.7
commit(mishnah, p_no_preparing_earthenware_or_paper, assert, actual).
% Beitzah.32b.10
commit(stam, p_makes_utensil, assert, actual).
% Beitzah.32b.11 -- Taught in the presence of Rav Naḥman.
commit(rav_chiyya_bar_yosef, p_sweep_if_essential_for_baking, assert, actual).
% Beitzah.32b.11
commit(r_chiyya, p_chiyya_wants_good_bread, assert, actual).
% Beitzah.32b.11
commit(rava, p_rava_duck_without_singeing, assert, actual).
% Beitzah.32b.12
commit(rav_ashi, p_euphrates_mud, assert, actual).
% Beitzah.32b.12
commit(stam, p_mud_selected_day_before, assert, actual).
% Beitzah.32b.12
commit(ravina, p_ashes_permitted, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.32b.12
commit(ravina, holds(rav_acha_mehutzal, p_ashi_oven_plastered), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.32b.10
support(p_no_preparing_earthenware_or_paper, sup_prepares_utensil).
support_kind(sup_prepares_utensil, svara).
support_by(sup_prepares_utensil, stam).
support_source(sup_prepares_utensil, p_makes_utensil).
