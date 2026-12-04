% Compiled from keritot_12b_shiur_shehiya_beachila.svara.yaml by compile_svara.py
% sugya: keritot_12b_shiur_shehiya_beachila  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(r_elazar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir_eating_kelayot).
gloss(p_meir_eating_kelayot, 'Rabbi Meir measures the eating period by eating toasted grains.').
locus(p_meir_eating_kelayot, 'Keritot.12b.21').
prop(p_sages_eating_peras).
gloss(p_sages_eating_peras, 'The Sages measure beginning to end by the time to eat a peras.').
locus(p_sages_eating_peras, 'Keritot.12b.21').
prop(p_impure_food_and_drink).
gloss(p_impure_food_and_drink, 'The Mishnah also applies the duration measure to impurity from consuming impure food or drink.').
locus(p_impure_food_and_drink, 'Keritot.12b.22').
prop(p_wine_and_entry).
gloss(p_wine_and_entry, 'The Mishnah gives liability for entering the Sanctuary after a quarter-log of wine under its stated duration condition.').
locus(p_wine_and_entry, 'Keritot.12b.22').
prop(p_wine_interrupted_or_diluted).
gloss(p_wine_interrupted_or_diluted, 'Rabbi Elazar exempts interrupted drinking or adding even a little water.').
locus(p_wine_interrupted_or_diluted, 'Keritot.12b.22').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.12b.21
commit(r_meir, p_meir_eating_kelayot, assert, actual).
% Keritot.12b.21
commit(chachamim, p_sages_eating_peras, assert, actual).
% Keritot.12b.22
commit(mishnah, p_impure_food_and_drink, assert, actual).
% Keritot.12b.22
commit(mishnah, p_wine_and_entry, assert, actual).
% Keritot.12b.22
commit(r_elazar, p_wine_interrupted_or_diluted, assert, actual).
