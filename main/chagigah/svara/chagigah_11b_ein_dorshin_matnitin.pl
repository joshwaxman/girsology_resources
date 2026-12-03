% Compiled from chagigah_11b_ein_dorshin_matnitin.svara.yaml by compile_svara.py
% sugya: chagigah_11b_ein_dorshin_matnitin  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chapter_colophon, unknown).
voice(matnitin_ein_dorshin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chapter_return_formula).
gloss(p_chapter_return_formula, 'The previous chapter closes with the return formula.').
locus(p_chapter_return_formula, 'Chagigah.11b.5').
prop(p_arayot_three).
gloss(p_arayot_three, 'The Mishnah forbids exposition of forbidden relationships before three.').
locus(p_arayot_three, 'Chagigah.11b.6').
prop(p_creation_two).
gloss(p_creation_two, 'The Mishnah forbids exposition of creation before two.').
locus(p_creation_two, 'Chagigah.11b.6').
prop(p_chariot_one_exception).
gloss(p_chariot_one_exception, 'For the Chariot the Mishnah says beyachid, with an exception for a sage who can understand on his own.').
locus(p_chariot_one_exception, 'Chagigah.11b.6').
prop(p_four_inquiries).
gloss(p_four_inquiries, 'The Mishnah says that one who looks into these four matters would have been better off never entering the world: above, below, before, and after.').
locus(p_four_inquiries, 'Chagigah.11b.7').
prop(p_disregard_maker_honor).
gloss(p_disregard_maker_honor, 'It gives the same warning about someone who disregards the honor of his Maker.').
locus(p_disregard_maker_honor, 'Chagigah.11b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.11b.5
commit(chapter_colophon, p_chapter_return_formula, assert, actual).
% Chagigah.11b.6
commit(matnitin_ein_dorshin, p_arayot_three, assert, actual).
% Chagigah.11b.6
commit(matnitin_ein_dorshin, p_creation_two, assert, actual).
% Chagigah.11b.6
commit(matnitin_ein_dorshin, p_chariot_one_exception, assert, actual).
% Chagigah.11b.7
commit(matnitin_ein_dorshin, p_four_inquiries, assert, actual).
% Chagigah.11b.7
commit(matnitin_ein_dorshin, p_disregard_maker_honor, assert, actual).
