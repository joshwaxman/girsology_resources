% Compiled from moed_katan_11a_kvashim_umelichat_dagim.svara.yaml by compile_svara.py
% sugya: moed_katan_11a_kvashim_umelichat_dagim  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_moed_katan, mishnah).
voice(stam, stam).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_preserve_food_usable_festival).
gloss(p_mishnah_preserve_food_usable_festival, 'The Mishnah permits preserving food that one can eat during the Festival.').
locus(p_mishnah_preserve_food_usable_festival, 'Moed_Katan.11a.14').
prop(p_bedita_fish_caught).
gloss(p_bedita_fish_caught, 'The Bedita overflowed with fish, and people went to catch them and bring them home.').
locus(p_bedita_fish_caught, 'Moed_Katan.11a.14').
prop(p_rava_salt_some_fish).
gloss(p_rava_salt_some_fish, 'Rava permits them to salt some of the fish.').
locus(p_rava_salt_some_fish, 'Moed_Katan.11a.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.11a.14
commit(mishnah_moed_katan, p_mishnah_preserve_food_usable_festival, assert, actual).
% Moed_Katan.11a.14
commit(stam, p_bedita_fish_caught, report, actual).
% Moed_Katan.11a.14
commit(rava, p_rava_salt_some_fish, assert, actual).
