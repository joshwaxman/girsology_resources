% Compiled from eruvin_17b_mayim_rishonim_bamachane.svara.yaml by compile_svara.py
% sugya: eruvin_17b_mayim_rishonim_bamachane  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_exemption).
gloss(p_exemption, 'The Mishnah exempts the camp from handwashing.').
locus(p_exemption, 'Eruvin.17a.15').
content(p_exemption, patur_mi(machane, rechitzat_yadayim)).
prop(p_first).
gloss(p_first, 'Abaye applies the exemption only to the first washing.').
locus(p_first, 'Eruvin.17b.5').
content(p_first, patur_mi(machane, mayim_rishonim)).
prop(p_last).
gloss(p_last, 'The last washing is obligatory.').
locus(p_last, 'Eruvin.17b.5').
content(p_last, chova(mayim_acharonim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.17a.15
commit(matnitin, patur_mi(machane, rechitzat_yadayim), assert, actual).
% Eruvin.17b.5
commit(abaye, patur_mi(machane, mayim_rishonim), assert, actual).
% Eruvin.17b.5
commit(abaye, chova(mayim_acharonim), assert, actual).
