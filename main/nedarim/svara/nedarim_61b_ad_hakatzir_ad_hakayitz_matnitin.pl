% Compiled from nedarim_61b_ad_hakatzir_ad_hakayitz_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_61b_ad_hakatzir_ad_hakayitz_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_61b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ad_hakatzir).
gloss(p_ad_hakatzir, '\'until the grain harvest\' -- he is forbidden only until it arrives').
locus(p_ad_hakatzir, 'Nedarim.61b.5').
content(p_ad_hakatzir, din(noder_ad_hakatzir, asur_ad_sheyagia)).
prop(p_ad_habatzir).
gloss(p_ad_habatzir, '\'until the grape harvest\' -- he is forbidden only until it arrives').
locus(p_ad_habatzir, 'Nedarim.61b.5').
content(p_ad_habatzir, din(noder_ad_habatzir, asur_ad_sheyagia)).
prop(p_ad_hamasik).
gloss(p_ad_hamasik, '\'until the olive harvest\' -- he is forbidden only until it arrives').
locus(p_ad_hamasik, 'Nedarim.61b.5').
content(p_ad_hamasik, din(noder_ad_hamasik, asur_ad_sheyagia)).
prop(p_kavua_ad_sheyagia).
gloss(p_kavua_ad_sheyagia, 'this is the principle: whatever has a fixed time, and he said \'until it arrives\' -- forbidden until it arrives').
locus(p_kavua_ad_sheyagia, 'Nedarim.61b.5').
content(p_kavua_ad_sheyagia, din(noder_ad_sheyagia_davar_shezmano_kavua, asur_ad_sheyagia)).
prop(p_kavua_ad_sheyehe).
gloss(p_kavua_ad_sheyehe, '[whatever has a fixed time,] he said \'until it is\' -- forbidden until it goes out').
locus(p_kavua_ad_sheyehe, 'Nedarim.61b.5').
content(p_kavua_ad_sheyehe, din(noder_ad_sheyehe_davar_shezmano_kavua, asur_ad_sheyetze)).
prop(p_eino_kavua_ad_sheyehe).
gloss(p_eino_kavua_ad_sheyehe, 'and whatever has no fixed time, if he said \'until it is\' -- he is forbidden only until it arrives').
locus(p_eino_kavua_ad_sheyehe, 'Nedarim.61b.5').
content(p_eino_kavua_ad_sheyehe, din(noder_ad_sheyehe_davar_sheein_zmano_kavua, asur_ad_sheyagia)).
prop(p_eino_kavua_ad_sheyagia).
gloss(p_eino_kavua_ad_sheyagia, 'and whatever has no fixed time, if he said \'until it arrives\' -- he is forbidden only until it arrives').
locus(p_eino_kavua_ad_sheyagia, 'Nedarim.61b.5').
content(p_eino_kavua_ad_sheyagia, din(noder_ad_sheyagia_davar_sheein_zmano_kavua, asur_ad_sheyagia)).
prop(p_ad_hakayitz).
gloss(p_ad_hakayitz, '\'until the summer\' -- until the people begin to bring in [produce] in baskets').
locus(p_ad_hakayitz, 'Nedarim.61b.6').
content(p_ad_hakayitz, din(noder_ad_hakayitz, asur_ad_sheyatchilu_haam_lehachnis_bechalkalot)).
prop(p_ad_sheyehe_hakayitz).
gloss(p_ad_sheyehe_hakayitz, '\'until it is summer\' -- until the people begin to bring in [produce] in baskets').
locus(p_ad_sheyehe_hakayitz, 'Nedarim.61b.6').
content(p_ad_sheyehe_hakayitz, din(noder_ad_sheyehe_hakayitz, asur_ad_sheyatchilu_haam_lehachnis_bechalkalot)).
prop(p_ad_sheyaavor_hakayitz).
gloss(p_ad_sheyaavor_hakayitz, '\'until the summer passes\' -- until the maktzuot are folded up').
locus(p_ad_sheyaavor_hakayitz, 'Nedarim.61b.6').
content(p_ad_sheyaavor_hakayitz, din(noder_ad_sheyaavor_hakayitz, asur_ad_sheyakpilu_hamaktzuot)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 0 conflicting pair(s) among this sugya's props

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.61b.5
commit(matnitin_61b, din(noder_ad_hakatzir, asur_ad_sheyagia), assert, actual).
% Nedarim.61b.5
commit(matnitin_61b, din(noder_ad_habatzir, asur_ad_sheyagia), assert, actual).
% Nedarim.61b.5
commit(matnitin_61b, din(noder_ad_hamasik, asur_ad_sheyagia), assert, actual).
% Nedarim.61b.5
commit(matnitin_61b, din(noder_ad_sheyagia_davar_shezmano_kavua, asur_ad_sheyagia), assert, actual).
% Nedarim.61b.5
commit(matnitin_61b, din(noder_ad_sheyehe_davar_shezmano_kavua, asur_ad_sheyetze), assert, actual).
% Nedarim.61b.5
commit(matnitin_61b, din(noder_ad_sheyehe_davar_sheein_zmano_kavua, asur_ad_sheyagia), assert, actual).
% Nedarim.61b.5
commit(matnitin_61b, din(noder_ad_sheyagia_davar_sheein_zmano_kavua, asur_ad_sheyagia), assert, actual).
% Nedarim.61b.6
commit(matnitin_61b, din(noder_ad_hakayitz, asur_ad_sheyatchilu_haam_lehachnis_bechalkalot), assert, actual).
% Nedarim.61b.6
commit(matnitin_61b, din(noder_ad_sheyehe_hakayitz, asur_ad_sheyatchilu_haam_lehachnis_bechalkalot), assert, actual).
% Nedarim.61b.6
commit(matnitin_61b, din(noder_ad_sheyaavor_hakayitz, asur_ad_sheyakpilu_hamaktzuot), assert, actual).
