% Compiled from yoma_37a_goralot_veterumot.svara.yaml by compile_svara.py
% sugya: yoma_37a_goralot_veterumot  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_priest_arrival).
gloss(p_priest_arrival, 'The High Priest comes to the east side of the courtyard and north of the altar, deputy on his right and head of the priestly family on his left.').
locus(p_priest_arrival, 'Yoma.37a.4').
prop(p_goats_lots).
gloss(p_goats_lots, 'There are two goats and a receptacle with two lots.').
locus(p_goats_lots, 'Yoma.37a.4').
prop(p_gamla_gold).
gloss(p_gamla_gold, 'The lots had been boxwood. Ben Gamla made them gold and was mentioned in praise.').
locus(p_gamla_gold, 'Yoma.37a.4').
prop(p_katin_spigots).
gloss(p_katin_spigots, 'Ben Katin made twelve spigots for the basin, which had had only two.').
locus(p_katin_spigots, 'Yoma.37a.5').
prop(p_katin_mukhni).
gloss(p_katin_mukhni, 'He also made a device so the basin\'s water would remain fit overnight.').
locus(p_katin_mukhni, 'Yoma.37a.5').
prop(p_munbaz_gold).
gloss(p_munbaz_gold, 'King Munbaz made the Yom Kippur vessels\' handles of gold.').
locus(p_munbaz_gold, 'Yoma.37a.6').
prop(p_helene_chandelier).
gloss(p_helene_chandelier, 'His mother Helene made a golden chandelier at the sanctuary entrance.').
locus(p_helene_chandelier, 'Yoma.37a.6').
prop(p_helene_tablet).
gloss(p_helene_tablet, 'She also made a gold tablet with the sotah passage written on it.').
locus(p_helene_tablet, 'Yoma.37a.6').
prop(p_nicanor_doors).
gloss(p_nicanor_doors, 'Miracles were done for Nicanor\'s doors, and the contributors were mentioned in praise.').
locus(p_nicanor_doors, 'Yoma.37a.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.37a.4
commit(mishnah_yoma, p_priest_arrival, assert, actual).
% Yoma.37a.4
commit(mishnah_yoma, p_goats_lots, assert, actual).
% Yoma.37a.4
commit(mishnah_yoma, p_gamla_gold, assert, actual).
% Yoma.37a.5
commit(mishnah_yoma, p_katin_spigots, assert, actual).
% Yoma.37a.5
commit(mishnah_yoma, p_katin_mukhni, assert, actual).
% Yoma.37a.6
commit(mishnah_yoma, p_munbaz_gold, assert, actual).
% Yoma.37a.6
commit(mishnah_yoma, p_helene_chandelier, assert, actual).
% Yoma.37a.6
commit(mishnah_yoma, p_helene_tablet, assert, actual).
% Yoma.37a.6
commit(mishnah_yoma, p_nicanor_doors, assert, actual).
