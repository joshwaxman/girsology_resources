% Compiled from sotah_48a_patish_makeh_birushalayim.svara.yaml by compile_svara.py
% sugya: sotah_48a_patish_makeh_birushalayim  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_47a, mishnah).
voice(stam_48a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_patish_makeh).
gloss(p_patish_makeh, 'until his days a hammer would strike in Jerusalem').
locus(p_patish_makeh, 'Sotah.47b.1').
content(p_patish_makeh, held_until(patish_makeh_birushalayim, yochanan_kohen_gadol)).
prop(p_bechol_hamoed).
gloss(p_bechol_hamoed, 'on the intermediate days of a festival').
locus(p_bechol_hamoed, 'Sotah.48a.10').
content(p_bechol_hamoed, okimta(patish_makeh_birushalayim, chol_hamoed)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.48a.10
commit(matnitin_47a, held_until(patish_makeh_birushalayim, yochanan_kohen_gadol), assert, actual).
% Sotah.48a.10
commit(stam_48a, okimta(patish_makeh_birushalayim, chol_hamoed), assert, actual).
