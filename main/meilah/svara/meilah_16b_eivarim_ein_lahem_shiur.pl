% Compiled from meilah_16b_eivarim_ein_lahem_shiur.svara.yaml by compile_svara.py
% sugya: meilah_16b_eivarim_ein_lahem_shiur  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(ohalot_mishnah, mishnah).
voice(r_yochanan, amora).
voice(r_yosei_bar_r_chanina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lentil).
gloss(p_lentil, 'The impurity threshold and eating threshold are both a lentil-bulk.').
locus(p_lentil, 'Meilah.16b.3').
content(p_lentil, shiur(achilat_sheratzim, kaadasha)).
prop(p_praise).
gloss(p_praise, 'Rabbi Yochanan praised the baraita.').
locus(p_praise, 'Meilah.16b.3').
prop(p_limb_tumah).
gloss(p_limb_tumah, 'A whole limb imparts impurity even below an olive-bulk for a carcass or a lentil-bulk for a creeping animal.').
locus(p_limb_tumah, 'Meilah.16b.6').
content(p_limb_tumah, eino_tzarich(eivarim_letumah, shiur)).
prop(p_limb_eating).
gloss(p_limb_eating, 'One is flogged for eating those limbs only at an olive-bulk.').
locus(p_limb_eating, 'Meilah.16b.6').
content(p_limb_eating, shiur(achilat_eivarim, kezayit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.16b.3
commit(r_yosei_bar_r_chanina, shiur(achilat_sheratzim, kaadasha), assert, actual).
% Meilah.16b.3
commit(stam, p_praise, assert, actual).
% Meilah.16b.6
commit(ohalot_mishnah, eino_tzarich(eivarim_letumah, shiur), assert, actual).
% Meilah.16b.6
commit(r_yochanan, shiur(achilat_eivarim, kezayit), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.16b.6 -- Rabbi Yochanan praised that teaching, but his comment about limbs requires an olive-bulk for lashes.
objection_against(shiur(achilat_sheratzim, kaadasha), obj_limb_measure).
objection_kind(obj_limb_measure, meitivi).
objection_by(obj_limb_measure, stam).
objection_source(obj_limb_measure, p_limb_eating).
