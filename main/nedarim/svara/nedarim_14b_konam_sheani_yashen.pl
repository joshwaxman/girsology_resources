% Compiled from nedarim_14b_konam_sheani_yashen.svara.yaml by compile_svara.py
% sugya: nedarim_14b_konam_sheani_yashen  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_14b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_konamot_lo_yachel).
gloss(p_konamot_lo_yachel, 'the mishna: \'konam that I sleep\', \'that I speak\', \'that I walk\', one who says to a woman \'konam that I have relations with you\' -- this one is under \'he shall not profane his word\'').
locus(p_konamot_lo_yachel, 'Nedarim.14b.6').
content(p_konamot_lo_yachel, over_be(omer_konam_sheani_yashen_medaber_mehalech_meshamshech, bal_yachel)).
prop(p_konam_yashen).
gloss(p_konam_yashen, 'the mishna, of one expression in its list: \'konam that I sleep\' -- under \'he shall not profane his word\'').
locus(p_konam_yashen, 'Nedarim.14b.6').
content(p_konam_yashen, over_be(omer_konam_sheani_yashen, bal_yachel)).
prop(p_konam_medaber).
gloss(p_konam_medaber, 'the mishna, of one expression in its list: \'[konam] that I speak\' -- under \'he shall not profane his word\'').
locus(p_konam_medaber, 'Nedarim.14b.6').
content(p_konam_medaber, over_be(omer_konam_sheani_medaber, bal_yachel)).
prop(p_konam_mehalech).
gloss(p_konam_mehalech, 'the mishna, of one expression in its list: \'[konam] that I walk\' -- under \'he shall not profane his word\'').
locus(p_konam_mehalech, 'Nedarim.14b.6').
content(p_konam_mehalech, over_be(omer_konam_sheani_mehalech, bal_yachel)).
prop(p_konam_meshamshech).
gloss(p_konam_meshamshech, 'the mishna: one who says to a woman \'konam that I have relations with you\' -- under \'he shall not profane his word\'').
locus(p_konam_meshamshech, 'Nedarim.14b.6').
content(p_konam_meshamshech, over_be(omer_leisha_konam_sheani_meshamshech, bal_yachel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.14b.6
commit(matnitin_14b, over_be(omer_konam_sheani_yashen_medaber_mehalech_meshamshech, bal_yachel), assert, actual).
% Nedarim.14b.6
commit(matnitin_14b, over_be(omer_konam_sheani_yashen, bal_yachel), assert, actual).
% Nedarim.14b.6
commit(matnitin_14b, over_be(omer_konam_sheani_medaber, bal_yachel), assert, actual).
% Nedarim.14b.6
commit(matnitin_14b, over_be(omer_konam_sheani_mehalech, bal_yachel), assert, actual).
% Nedarim.14b.6
commit(matnitin_14b, over_be(omer_leisha_konam_sheani_meshamshech, bal_yachel), assert, actual).
