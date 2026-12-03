% Compiled from eruvin_82a_shituf_bitechumin.svara.yaml by compile_svara.py
% sugya: eruvin_82a_shituf_bitechumin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_barrel).
gloss(p_barrel, 'Place a barrel for the townspeople who would go to a house of mourning or feasting.').
locus(p_barrel, 'Eruvin.82a.10').
content(p_barrel, placement(shituf_techumin, chavit_lekhol_bnei_iro)).
prop(p_before).
gloss(p_before, 'One who accepted while it was still daytime may use it.').
locus(p_before, 'Eruvin.82a.10').
content(p_before, mutar(shituf_techumin_kibel_mibeod_yom)).
prop(p_dark).
gloss(p_dark, 'Acceptance after dark is invalid, for an eruv may not be made after dark.').
locus(p_dark, 'Eruvin.82a.10').
content(p_dark, asur(shituf_techumin_kibel_mishechashech)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.82a.10
commit(matnitin, placement(shituf_techumin, chavit_lekhol_bnei_iro), assert, actual).
% Eruvin.82a.10
commit(matnitin, mutar(shituf_techumin_kibel_mibeod_yom), assert, actual).
% Eruvin.82a.10
commit(matnitin, asur(shituf_techumin_kibel_mishechashech), assert, actual).
