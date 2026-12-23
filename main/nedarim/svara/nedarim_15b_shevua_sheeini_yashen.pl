% Compiled from nedarim_15b_shevua_sheeini_yashen.svara.yaml by compile_svara.py
% sugya: nedarim_15b_shevua_sheeini_yashen  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_15b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shevuot_asur).
gloss(p_shevuot_asur, 'the mishna: \'an oath that I do not sleep\', \'that I do not speak\', \'that I do not walk\' -- forbidden').
locus(p_shevuot_asur, 'Nedarim.15b.13').
content(p_shevuot_asur, din(omer_shevua_sheeini_yashen_medaber_mehalech, asur)).
prop(p_yashen).
gloss(p_yashen, 'the mishna, of one oath in its list: \'an oath that I do not sleep\' -- forbidden').
locus(p_yashen, 'Nedarim.15b.13').
content(p_yashen, din(omer_shevua_sheeini_yashen, asur)).
prop(p_medaber).
gloss(p_medaber, 'the mishna, of one oath in its list: \'[an oath] that I do not speak\' -- forbidden').
locus(p_medaber, 'Nedarim.15b.13').
content(p_medaber, din(omer_shevua_sheeini_medaber, asur)).
prop(p_mehalech).
gloss(p_mehalech, 'the mishna, of one oath in its list: \'[an oath] that I do not walk\' -- forbidden').
locus(p_mehalech, 'Nedarim.15b.13').
content(p_mehalech, din(omer_shevua_sheeini_mehalech, asur)).
prop(p_korban_mutar).
gloss(p_korban_mutar, 'the mishna: \'an offering I will not eat of yours\', \'this offering, that I will eat of yours\', \'not an offering I will not eat of yours\' -- permitted').
locus(p_korban_mutar, 'Nedarim.15b.13').
content(p_korban_mutar, din(omer_leshonot_korban_lo_ochal_lach, mutar)).
prop(p_korban_lo_ochal).
gloss(p_korban_lo_ochal, 'the mishna, of one expression in its list: \'an offering I will not eat of yours\' -- permitted').
locus(p_korban_lo_ochal, 'Nedarim.15b.13').
content(p_korban_lo_ochal, din(omer_korban_lo_ochal_lach, mutar)).
prop(p_ha_korban_sheochal).
gloss(p_ha_korban_sheochal, 'the mishna, of one expression in its list: \'this offering (ha korban), that I will eat of yours\' -- permitted').
locus(p_ha_korban_sheochal, 'Nedarim.15b.13').
content(p_ha_korban_sheochal, din(omer_ha_korban_sheochal_lach, mutar)).
prop(p_lo_korban_lo_ochal).
gloss(p_lo_korban_lo_ochal, 'the mishna, of one expression in its list: \'not an offering I will not eat of yours\' -- permitted').
locus(p_lo_korban_lo_ochal, 'Nedarim.15b.13').
content(p_lo_korban_lo_ochal, din(omer_lo_korban_lo_ochal_lach, mutar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.15b.13
commit(matnitin_15b, din(omer_shevua_sheeini_yashen_medaber_mehalech, asur), assert, actual).
% Nedarim.15b.13
commit(matnitin_15b, din(omer_shevua_sheeini_yashen, asur), assert, actual).
% Nedarim.15b.13
commit(matnitin_15b, din(omer_shevua_sheeini_medaber, asur), assert, actual).
% Nedarim.15b.13
commit(matnitin_15b, din(omer_shevua_sheeini_mehalech, asur), assert, actual).
% Nedarim.15b.13
commit(matnitin_15b, din(omer_leshonot_korban_lo_ochal_lach, mutar), assert, actual).
% Nedarim.15b.13
commit(matnitin_15b, din(omer_korban_lo_ochal_lach, mutar), assert, actual).
% Nedarim.15b.13
commit(matnitin_15b, din(omer_ha_korban_sheochal_lach, mutar), assert, actual).
% Nedarim.15b.13
commit(matnitin_15b, din(omer_lo_korban_lo_ochal_lach, mutar), assert, actual).
