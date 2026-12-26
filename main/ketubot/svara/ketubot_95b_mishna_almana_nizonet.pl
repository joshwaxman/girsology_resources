% Compiled from ketubot_95b_mishna_almana_nizonet.svara.yaml by compile_svara.py
% sugya: ketubot_95b_mishna_almana_nizonet  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_95b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nizonet).
gloss(p_nizonet, 'a widow is sustained from the orphans\' property').
locus(p_nizonet, 'Ketubot.95b.15').
content(p_nizonet, din(almana, nizonet_minichsei_yetomim)).
prop(p_maaseh_yadeha).
gloss(p_maaseh_yadeha, 'her handiwork is theirs').
locus(p_maaseh_yadeha, 'Ketubot.95b.15').
content(p_maaseh_yadeha, belongs_to(maaseh_yedei_almana_hanizonet, yetomim)).
prop(p_yetomim_peturim).
gloss(p_yetomim_peturim, 'and they are not obligated in her burial').
locus(p_yetomim_peturim, 'Ketubot.95b.15').
content(p_yetomim_peturim, patur(yetomim, kevurat_almana)).
prop(p_yorshei_ketuba).
gloss(p_yorshei_ketuba, 'her heirs, the heirs of her ketubah, are obligated in her burial').
locus(p_yorshei_ketuba, 'Ketubot.95b.15').
content(p_yorshei_ketuba, chayav(yorshei_ketuba, kevurat_almana)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.95b.15
commit(matnitin_95b, din(almana, nizonet_minichsei_yetomim), assert, actual).
% Ketubot.95b.15
commit(matnitin_95b, belongs_to(maaseh_yedei_almana_hanizonet, yetomim), assert, actual).
% Ketubot.95b.15
commit(matnitin_95b, patur(yetomim, kevurat_almana), assert, actual).
% Ketubot.95b.15
commit(matnitin_95b, chayav(yorshei_ketuba, kevurat_almana), assert, actual).
