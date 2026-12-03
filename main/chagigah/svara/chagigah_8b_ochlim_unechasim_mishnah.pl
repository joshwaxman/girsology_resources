% Compiled from chagigah_8b_ochlim_unechasim_mishnah.svara.yaml by compile_svara.py
% sugya: chagigah_8b_ochlim_unechasim_mishnah  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_chagigah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_many_eaters_few_assets).
gloss(p_many_eaters_few_assets, 'Many eaters and few assets call for many peace offerings and few burnt offerings.').
locus(p_many_eaters_few_assets, 'Chagigah.8b.4').
prop(p_many_assets_few_eaters).
gloss(p_many_assets_few_eaters, 'Much property and few eaters call for many burnt offerings and few peace offerings.').
locus(p_many_assets_few_eaters, 'Chagigah.8b.4').
prop(p_few_eaters_few_assets_minimum).
gloss(p_few_eaters_few_assets_minimum, 'When both are few, the stated minima are one silver ma\'a for appearance and two silver coins for the Festival offering.').
locus(p_few_eaters_few_assets_minimum, 'Chagigah.8b.5').
prop(p_much_eaters_much_assets_proportional).
gloss(p_much_eaters_much_assets_proportional, 'When both are plentiful, the Mishnah applies \'each according to the gift of his hand, according to the blessing ... given you\'.').
locus(p_much_eaters_much_assets_proportional, 'Chagigah.8b.5').
content(p_much_eaters_much_assets_proportional, derived_from(korbanot_lefi_birkat_hashem, ish_kematnat_yado)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.8b.4
commit(matnitin_chagigah, p_many_eaters_few_assets, assert, actual).
% Chagigah.8b.4
commit(matnitin_chagigah, p_many_assets_few_eaters, assert, actual).
% Chagigah.8b.5
commit(matnitin_chagigah, p_few_eaters_few_assets_minimum, assert, actual).
% Chagigah.8b.5
commit(matnitin_chagigah, derived_from(korbanot_lefi_birkat_hashem, ish_kematnat_yado), assert, actual).
