% Compiled from eruvin_15b_shayyara_shechanta_babikaa.svara.yaml by compile_svara.py
% sugya: eruvin_15b_shayyara_shechanta_babikaa  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_caravan).
gloss(p_caravan, 'A caravan that camped in a valley and encircled itself with animal equipment may carry within it.').
locus(p_caravan, 'Eruvin.15b.10').
prop(p_height).
gloss(p_height, 'The enclosure must stand ten handbreadths high.').
locus(p_height, 'Eruvin.15b.10').
prop(p_ratio).
gloss(p_ratio, 'Breaches may not be greater than the built sections.').
locus(p_ratio, 'Eruvin.15b.10').
prop(p_opening).
gloss(p_opening, 'A breach up to ten cubits is permitted as an opening. A greater one is prohibited.').
locus(p_opening, 'Eruvin.15b.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.15b.10
commit(tanna_kamma, p_caravan, assert, actual).
% Eruvin.15b.10
commit(tanna_kamma, p_height, assert, actual).
% Eruvin.15b.10
commit(tanna_kamma, p_ratio, assert, actual).
% Eruvin.15b.11
commit(tanna_kamma, p_opening, assert, actual).
