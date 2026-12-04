% Compiled from beitzah_39a_mayim_umelach_kedeirah.svara.yaml by compile_svara.py
% sugya: beitzah_39a_mayim_umelach_kedeirah  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_water_salt_both_nullified).
gloss(p_water_salt_both_nullified, 'The preceding baraita has Rabbi Yehuda say that water and salt are nullified both in dough and in a pot.').
locus(p_water_salt_both_nullified, 'Beitzah.39a.2').
prop(p_dough_not_pot).
gloss(p_dough_not_pot, 'The baraita here has Rabbi Yehuda say that water and salt are nullified in dough but not in a cooked dish.').
locus(p_dough_not_pot, 'Beitzah.39a.3').
prop(p_pot_sauce).
gloss(p_pot_sauce, 'The baraita gives the dish\'s sauce as the reason.').
locus(p_pot_sauce, 'Beitzah.39a.3').
prop(p_thick_thin).
gloss(p_thick_thin, 'The Gemara distinguishes a thick dish, where the water and salt are nullified, from a thin dish.').
locus(p_thick_thin, 'Beitzah.39a.3').
content(p_thick_thin, case_restriction(bitul_mayim_umelach_bakedeirah, kedeirah_avah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.39a.2
commit(r_yehuda, p_water_salt_both_nullified, report, actual).
% Beitzah.39a.3
commit(r_yehuda, p_dough_not_pot, report, actual).
% Beitzah.39a.3
commit(r_yehuda, p_pot_sauce, assert, actual).
% Beitzah.39a.3
commit(stam_beitzah, case_restriction(bitul_mayim_umelach_bakedeirah, kedeirah_avah), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.39a.3 -- A second baraita says the ingredients are not nullified in a cooked dish because of its sauce.
objection_against(p_water_salt_both_nullified, obj_pot_sauce).
objection_kind(obj_pot_sauce, tanya).
objection_by(obj_pot_sauce, stam_beitzah).
objection_source(obj_pot_sauce, p_dough_not_pot).
%   answered at Beitzah.39a.3: Distinguish a thick dish from a thin one.
objection_answered(obj_pot_sauce, ans_thickness).
objection_answer_by(ans_thickness, stam_beitzah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.39a.3
support(p_dough_not_pot, sup_pot_has_sauce).
support_kind(sup_pot_has_sauce, svara).
support_by(sup_pot_has_sauce, r_yehuda).
support_source(sup_pot_has_sauce, p_pot_sauce).
