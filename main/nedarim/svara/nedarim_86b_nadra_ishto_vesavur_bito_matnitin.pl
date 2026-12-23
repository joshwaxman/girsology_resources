% Compiled from nedarim_86b_nadra_ishto_vesavur_bito_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_86b_nadra_ishto_vesavur_bito_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_86b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ishto_vesavur_bito).
gloss(p_ishto_vesavur_bito, 'his wife vowed and he thought his daughter had vowed: he shall go back and annul').
locus(p_ishto_vesavur_bito, 'Nedarim.86b.4').
content(p_ishto_vesavur_bito, din_mishnah(nadra_ishto_vesavur_shenadra_bito, yachzor_veyafer)).
prop(p_bito_vesavur_ishto).
gloss(p_bito_vesavur_ishto, 'his daughter vowed and he thought his wife had vowed: he shall go back and annul').
locus(p_bito_vesavur_ishto, 'Nedarim.86b.4').
content(p_bito_vesavur_ishto, din_mishnah(nadra_bito_vesavur_shenadra_ishto, yachzor_veyafer)).
prop(p_nazir_vesavur_korban).
gloss(p_nazir_vesavur_korban, 'she vowed as a nazirite and he thought she had vowed an offering: he shall go back and annul').
locus(p_nazir_vesavur_korban, 'Nedarim.86b.4').
content(p_nazir_vesavur_korban, din_mishnah(nadra_benazir_vesavur_shenadra_bekorban, yachzor_veyafer)).
prop(p_korban_vesavur_nazir).
gloss(p_korban_vesavur_nazir, 'she vowed an offering and he thought she had vowed as a nazirite: he shall go back and annul').
locus(p_korban_vesavur_nazir, 'Nedarim.86b.4').
content(p_korban_vesavur_nazir, din_mishnah(nadra_bekorban_vesavur_shenadra_benazir, yachzor_veyafer)).
prop(p_teenim_vesavur_anavim).
gloss(p_teenim_vesavur_anavim, 'she vowed off figs and he thought she had vowed off grapes: he shall go back and annul').
locus(p_teenim_vesavur_anavim, 'Nedarim.86b.4').
content(p_teenim_vesavur_anavim, din_mishnah(nadra_mitteenim_vesavur_shenadra_min_haanavim, yachzor_veyafer)).
prop(p_anavim_vesavur_teenim).
gloss(p_anavim_vesavur_teenim, 'she vowed off grapes and he thought she had vowed off figs: he shall go back and annul').
locus(p_anavim_vesavur_teenim, 'Nedarim.86b.4').
content(p_anavim_vesavur_teenim, din_mishnah(nadra_min_haanavim_vesavur_shenadra_min_hateenim, yachzor_veyafer)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.86b.4
commit(matnitin_86b, din_mishnah(nadra_ishto_vesavur_shenadra_bito, yachzor_veyafer), assert, actual).
% Nedarim.86b.4
commit(matnitin_86b, din_mishnah(nadra_bito_vesavur_shenadra_ishto, yachzor_veyafer), assert, actual).
% Nedarim.86b.4
commit(matnitin_86b, din_mishnah(nadra_benazir_vesavur_shenadra_bekorban, yachzor_veyafer), assert, actual).
% Nedarim.86b.4
commit(matnitin_86b, din_mishnah(nadra_bekorban_vesavur_shenadra_benazir, yachzor_veyafer), assert, actual).
% Nedarim.86b.4
commit(matnitin_86b, din_mishnah(nadra_mitteenim_vesavur_shenadra_min_haanavim, yachzor_veyafer), assert, actual).
% Nedarim.86b.4
commit(matnitin_86b, din_mishnah(nadra_min_haanavim_vesavur_shenadra_min_hateenim, yachzor_veyafer), assert, actual).
