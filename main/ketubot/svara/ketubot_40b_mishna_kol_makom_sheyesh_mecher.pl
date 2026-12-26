% Compiled from ketubot_40b_mishna_kol_makom_sheyesh_mecher.svara.yaml by compile_svara.py
% sugya: ketubot_40b_mishna_kol_makom_sheyesh_mecher  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_40b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_klal_ein_knas).
gloss(p_klal_ein_knas, 'wherever there is sale there is no fine').
locus(p_klal_ein_knas, 'Ketubot.40b.9').
content(p_klal_ein_knas, ein_bimkom(kenas, mecher)).
prop(p_klal_ein_mecher).
gloss(p_klal_ein_mecher, 'and wherever there is a fine there is no sale').
locus(p_klal_ein_mecher, 'Ketubot.40b.9').
content(p_klal_ein_mecher, ein_bimkom(mecher, kenas)).
prop(p_ketana_mecher).
gloss(p_ketana_mecher, 'a minor has sale').
locus(p_ketana_mecher, 'Ketubot.40b.9').
content(p_ketana_mecher, yesh_lo(ketana, mecher)).
prop(p_ketana_ein_knas).
gloss(p_ketana_ein_knas, 'and she [a minor] has no fine').
locus(p_ketana_ein_knas, 'Ketubot.40b.9').
content(p_ketana_ein_knas, ein_lo(ketana, knas)).
prop(p_naara_knas).
gloss(p_naara_knas, 'a young woman has a fine').
locus(p_naara_knas, 'Ketubot.40b.9').
content(p_naara_knas, yesh_lo(naara, knas)).
prop(p_naara_ein_mecher).
gloss(p_naara_ein_mecher, 'and she [a young woman] has no sale').
locus(p_naara_ein_mecher, 'Ketubot.40b.9').
content(p_naara_ein_mecher, ein_lo(naara, mecher)).
prop(p_bogeret_ein_mecher).
gloss(p_bogeret_ein_mecher, 'a grown woman has no sale').
locus(p_bogeret_ein_mecher, 'Ketubot.40b.9').
content(p_bogeret_ein_mecher, ein_lo(bogeret, mecher)).
prop(p_bogeret_ein_knas).
gloss(p_bogeret_ein_knas, 'nor has she [a grown woman] a fine').
locus(p_bogeret_ein_knas, 'Ketubot.40b.9').
content(p_bogeret_ein_knas, ein_lo(bogeret, knas)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.40b.9
commit(matnitin_40b, ein_bimkom(kenas, mecher), assert, actual).
% Ketubot.40b.9
commit(matnitin_40b, ein_bimkom(mecher, kenas), assert, actual).
% Ketubot.40b.9
commit(matnitin_40b, yesh_lo(ketana, mecher), assert, actual).
% Ketubot.40b.9
commit(matnitin_40b, ein_lo(ketana, knas), assert, actual).
% Ketubot.40b.9
commit(matnitin_40b, yesh_lo(naara, knas), assert, actual).
% Ketubot.40b.9
commit(matnitin_40b, ein_lo(naara, mecher), assert, actual).
% Ketubot.40b.9
commit(matnitin_40b, ein_lo(bogeret, mecher), assert, actual).
% Ketubot.40b.9
commit(matnitin_40b, ein_lo(bogeret, knas), assert, actual).
