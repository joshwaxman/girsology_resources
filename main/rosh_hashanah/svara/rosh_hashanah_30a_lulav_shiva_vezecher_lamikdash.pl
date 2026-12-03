% Compiled from rosh_hashanah_30a_lulav_shiva_vezecher_lamikdash.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_30a_lulav_shiva_vezecher_lamikdash  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(rabban_yochanan_ben_zakkai, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_temple).
gloss(p_temple, 'Originally the lulav was taken for seven days in the Temple.').
locus(p_temple, 'Rosh_Hashanah.30a.16').
content(p_temple, shiur(netilat_lulav_bamikdash, shiva_yamim)).
prop(p_outside).
gloss(p_outside, 'Outside the Temple it was taken for one day.').
locus(p_outside, 'Rosh_Hashanah.30a.16').
content(p_outside, shiur(netilat_lulav_bamedina, yom_echad)).
prop(p_enactment).
gloss(p_enactment, 'After the destruction Rabban Yohanan ben Zakkai instituted seven days outside the Temple in remembrance of the Temple.').
locus(p_enactment, 'Rosh_Hashanah.30a.16').
content(p_enactment, enacted(netilat_lulav_shiva_bamedina)).
prop(p_hanef).
gloss(p_hanef, 'He instituted that the entire day of waving is prohibited.').
locus(p_hanef, 'Rosh_Hashanah.30a.17').
content(p_hanef, asur(achilat_chadash_beyom_hanef_kulo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.30a.16
commit(matnitin, shiur(netilat_lulav_bamikdash, shiva_yamim), assert, actual).
% Rosh_Hashanah.30a.16
commit(matnitin, shiur(netilat_lulav_bamedina, yom_echad), assert, actual).
% Rosh_Hashanah.30a.16
commit(rabban_yochanan_ben_zakkai, enacted(netilat_lulav_shiva_bamedina), assert, actual).
% Rosh_Hashanah.30a.17
commit(rabban_yochanan_ben_zakkai, asur(achilat_chadash_beyom_hanef_kulo), assert, actual).
