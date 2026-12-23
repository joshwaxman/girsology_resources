% Compiled from gittin_30a_malveh_maot_lekohen_mishna.svara.yaml by compile_svara.py
% sugya: gittin_30a_malveh_maot_lekohen_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_30a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mafrish_bechezkat_kayamin).
gloss(p_mafrish_bechezkat_kayamin, 'one who lends money to a priest, a Levite or a poor man, to set aside against it from their portion, sets aside against it on the presumption that they are alive').
locus(p_mafrish_bechezkat_kayamin, 'Gittin.30a.6').
content(p_mafrish_bechezkat_kayamin, din_mishnah(malveh_maot_lekohen_levi_veani_lehafrish_aleihen, mafrish_bechezkat_shehen_kayamin)).
prop(p_mafrish_kohen).
gloss(p_mafrish_kohen, 'one who lends to a priest on these terms sets aside on the presumption that he is alive').
locus(p_mafrish_kohen, 'Gittin.30a.6').
content(p_mafrish_kohen, din_mishnah(malveh_maot_lekohen_lehafrish_aleihen, mafrish_bechezkat_shehen_kayamin)).
prop(p_mafrish_levi).
gloss(p_mafrish_levi, 'one who lends to a Levite on these terms sets aside on the presumption that he is alive').
locus(p_mafrish_levi, 'Gittin.30a.6').
content(p_mafrish_levi, din_mishnah(malveh_maot_lelevi_lehafrish_aleihen, mafrish_bechezkat_shehen_kayamin)).
prop(p_mafrish_ani).
gloss(p_mafrish_ani, 'one who lends to a poor man on these terms sets aside on the presumption that he is alive').
locus(p_mafrish_ani, 'Gittin.30a.6').
content(p_mafrish_ani, din_mishnah(malveh_maot_leani_lehafrish_aleihen, mafrish_bechezkat_shehen_kayamin)).
prop(p_lo_choshesh_met_kohen).
gloss(p_lo_choshesh_met_kohen, 'and he is not concerned lest the priest died').
locus(p_lo_choshesh_met_kohen, 'Gittin.30a.6').
content(p_lo_choshesh_met_kohen, din_mishnah(malveh_maot_lekohen_lehafrish_aleihen, eino_choshesh_shema_met)).
prop(p_lo_choshesh_met_levi).
gloss(p_lo_choshesh_met_levi, 'nor lest the Levite died').
locus(p_lo_choshesh_met_levi, 'Gittin.30a.6').
content(p_lo_choshesh_met_levi, din_mishnah(malveh_maot_lelevi_lehafrish_aleihen, eino_choshesh_shema_met)).
prop(p_lo_choshesh_heeshir).
gloss(p_lo_choshesh_heeshir, 'nor lest the poor man became rich').
locus(p_lo_choshesh_heeshir, 'Gittin.30a.6').
content(p_lo_choshesh_heeshir, din_mishnah(malveh_maot_leani_lehafrish_aleihen, eino_choshesh_shema_heeshir)).
prop(p_metu_reshut).
gloss(p_metu_reshut, 'if they died, he must take permission from the heirs').
locus(p_metu_reshut, 'Gittin.30a.7').
content(p_metu_reshut, din_mishnah(malveh_maot_lehafrish_umetu, tzarich_litol_reshut_min_hayorshin)).
prop(p_hilvan_bifnei_beit_din).
gloss(p_hilvan_bifnei_beit_din, 'if he lent to them before a court, he need not take permission from the heirs').
locus(p_hilvan_bifnei_beit_din, 'Gittin.30a.7').
content(p_hilvan_bifnei_beit_din, din_mishnah(malveh_maot_lehafrish_bifnei_beit_din_umetu, eino_tzarich_litol_reshut_min_hayorshin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.30a.6
commit(matnitin_30a, din_mishnah(malveh_maot_lekohen_levi_veani_lehafrish_aleihen, mafrish_bechezkat_shehen_kayamin), assert, actual).
% Gittin.30a.6
commit(matnitin_30a, din_mishnah(malveh_maot_lekohen_lehafrish_aleihen, mafrish_bechezkat_shehen_kayamin), assert, actual).
% Gittin.30a.6
commit(matnitin_30a, din_mishnah(malveh_maot_lelevi_lehafrish_aleihen, mafrish_bechezkat_shehen_kayamin), assert, actual).
% Gittin.30a.6
commit(matnitin_30a, din_mishnah(malveh_maot_leani_lehafrish_aleihen, mafrish_bechezkat_shehen_kayamin), assert, actual).
% Gittin.30a.6
commit(matnitin_30a, din_mishnah(malveh_maot_lekohen_lehafrish_aleihen, eino_choshesh_shema_met), assert, actual).
% Gittin.30a.6
commit(matnitin_30a, din_mishnah(malveh_maot_lelevi_lehafrish_aleihen, eino_choshesh_shema_met), assert, actual).
% Gittin.30a.6
commit(matnitin_30a, din_mishnah(malveh_maot_leani_lehafrish_aleihen, eino_choshesh_shema_heeshir), assert, actual).
% Gittin.30a.7
commit(matnitin_30a, din_mishnah(malveh_maot_lehafrish_umetu, tzarich_litol_reshut_min_hayorshin), assert, actual).
% Gittin.30a.7
commit(matnitin_30a, din_mishnah(malveh_maot_lehafrish_bifnei_beit_din_umetu, eino_tzarich_litol_reshut_min_hayorshin), assert, actual).
