% Compiled from horayot_13a_kedimot_ish_veishah.svara.yaml by compile_svara.py
% sugya: horayot_13a_kedimot_ish_veishah  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_horayot, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_man_first_keep_alive).
gloss(p_man_first_keep_alive, 'In the Mishnah\'s order, the man is prior when it comes to saving life.').
locus(p_man_first_keep_alive, 'Horayot.13a.8').
content(p_man_first_keep_alive, precedes_for(ish, ishah, lehachayot)).
prop(p_man_first_lost_object).
gloss(p_man_first_lost_object, 'The man is prior for returning a lost article.').
locus(p_man_first_lost_object, 'Horayot.13a.8').
content(p_man_first_lost_object, precedes_for(ish, ishah, hashavat_aveidah)).
prop(p_woman_first_clothing).
gloss(p_woman_first_clothing, 'The woman is prior for providing clothing.').
locus(p_woman_first_clothing, 'Horayot.13a.8').
content(p_woman_first_clothing, precedes_for(ishah, ish, kisui)).
prop(p_woman_first_captivity).
gloss(p_woman_first_captivity, 'The woman is prior for release from captivity.').
locus(p_woman_first_captivity, 'Horayot.13a.8').
content(p_woman_first_captivity, precedes_for(ishah, ish, hatzalah_mibeit_hashevi)).
prop(p_man_first_both_exposed_to_degradation).
gloss(p_man_first_both_exposed_to_degradation, 'The Mishnah gives the man priority in release when both captives face the specific danger it calls degradation.').
locus(p_man_first_both_exposed_to_degradation, 'Horayot.13a.8').
content(p_man_first_both_exposed_to_degradation, precedes_for(ish, ishah, shevi_shneihem_bekalkalah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.13a.8
commit(mishnah_horayot, precedes_for(ish, ishah, lehachayot), assert, actual).
% Horayot.13a.8
commit(mishnah_horayot, precedes_for(ish, ishah, hashavat_aveidah), assert, actual).
% Horayot.13a.8
commit(mishnah_horayot, precedes_for(ishah, ish, kisui), assert, actual).
% Horayot.13a.8
commit(mishnah_horayot, precedes_for(ishah, ish, hatzalah_mibeit_hashevi), assert, actual).
% Horayot.13a.8
commit(mishnah_horayot, precedes_for(ish, ishah, shevi_shneihem_bekalkalah), assert, actual).
