% Compiled from shevuot_33b_mishna_kohen_levi_patur.svara.yaml by compile_svara.py
% sugya: shevuot_33b_mishna_kohen_levi_patur  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_33b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_sheani_kohen_levi).
gloss(p_m_sheani_kohen_levi, 'adjured to testify that I am a priest, a Levite, not the son of a divorcee, not the son of a chalutza -- exempt').
locus(p_m_sheani_kohen_levi, 'Shevuot.33b.5').
content(p_m_sheani_kohen_levi, din(mashbia_edei_yichus_atzmo, patur)).
prop(p_m_sheish_ploni_kohen_levi).
gloss(p_m_sheish_ploni_kohen_levi, '... that so-and-so is a priest, a Levite, not the son of a divorcee, not the son of a chalutza -- exempt').
locus(p_m_sheish_ploni_kohen_levi, 'Shevuot.33b.5').
content(p_m_sheish_ploni_kohen_levi, din(mashbia_edei_yichus_ploni, patur)).
prop(p_m_ones_umefate_bito).
gloss(p_m_ones_umefate_bito, '... that so-and-so raped his daughter, or seduced his daughter -- exempt').
locus(p_m_ones_umefate_bito, 'Shevuot.33b.6').
content(p_m_ones_umefate_bito, din(mashbia_edei_ones_umefate_bito, patur)).
prop(p_m_chaval_bi_beni_chaveiri).
gloss(p_m_chaval_bi_beni_chaveiri, '... that my son wounded me, or that my fellow wounded me -- exempt').
locus(p_m_chaval_bi_beni_chaveiri, 'Shevuot.33b.6').
content(p_m_chaval_bi_beni_chaveiri, din(mashbia_edei_chaval_bi_beni_vechaveiri, patur)).
prop(p_m_hidlik_gadish_shabbat).
gloss(p_m_hidlik_gadish_shabbat, '... that he set my stack alight on Shabbat -- exempt').
locus(p_m_hidlik_gadish_shabbat, 'Shevuot.33b.6').
content(p_m_hidlik_gadish_shabbat, din(mashbia_edei_hadlakat_gadish_beshabbat, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.33b.5 -- the verdict הרי אלו פטורין is stated at 33b.6 for the whole list
commit(matnitin_shevuot_33b, din(mashbia_edei_yichus_atzmo, patur), assert, actual).
% Shevuot.33b.5 -- the verdict הרי אלו פטורין is stated at 33b.6 for the whole list
commit(matnitin_shevuot_33b, din(mashbia_edei_yichus_ploni, patur), assert, actual).
% Shevuot.33b.6
commit(matnitin_shevuot_33b, din(mashbia_edei_ones_umefate_bito, patur), assert, actual).
% Shevuot.33b.6
commit(matnitin_shevuot_33b, din(mashbia_edei_chaval_bi_beni_vechaveiri, patur), assert, actual).
% Shevuot.33b.6
commit(matnitin_shevuot_33b, din(mashbia_edei_hadlakat_gadish_beshabbat, patur), assert, actual).
