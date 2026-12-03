% Compiled from eruvin_97b_nitgalgel_hasefer.svara.yaml by compile_svara.py
% sugya: eruvin_97b_nitgalgel_hasefer  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_threshold).
gloss(p_threshold, 'Someone reading on the threshold whose scroll unrolls can roll it back.').
locus(p_threshold, 'Eruvin.97b.18').
content(p_threshold, permits(sefer_nitgalgel_meiskupa, golelo_etzlo)).
prop(p_roof_over).
gloss(p_roof_over, 'From a roof, roll it back while it has not reached within ten handbreadths of the ground.').
locus(p_roof_over, 'Eruvin.97b.19').
content(p_roof_over, permits(sefer_nitgalgel_merosh_hagag, lemala_measarah_golelo_etzlo)).
prop(p_roof_under).
gloss(p_roof_under, 'Once it reaches the lower ten handbreadths, turn the writing downward.').
locus(p_roof_under, 'Eruvin.97b.19').
content(p_roof_under, requires(sefer_merosh_hagag_higia_leasarah, hofkho_al_haketav)).
prop(p_needle).
gloss(p_needle, 'Rabbi Yehuda permits rolling it back even a needle breadth above the ground.').
locus(p_needle, 'Eruvin.97b.20').
content(p_needle, permits(sefer_mesulak_kimelo_machat, golelo_etzlo)).
prop(p_ground).
gloss(p_ground, 'Rabbi Shimon permits rolling it back even once the edge is on the ground.').
locus(p_ground, 'Eruvin.97b.20').
content(p_ground, permits(sefer_baaretz_atzmah, golelo_etzlo)).
prop(p_shevut).
gloss(p_shevut, 'A rabbinic Shabbat restriction does not stand in the way of sacred writings.').
locus(p_shevut, 'Eruvin.97b.20').
content(p_shevut, principle(shevut_eino_omed_bifnei_kitvei_hakodesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.97b.18
commit(matnitin, permits(sefer_nitgalgel_meiskupa, golelo_etzlo), assert, actual).
% Eruvin.97b.19
commit(matnitin, permits(sefer_nitgalgel_merosh_hagag, lemala_measarah_golelo_etzlo), assert, actual).
% Eruvin.97b.19
commit(matnitin, requires(sefer_merosh_hagag_higia_leasarah, hofkho_al_haketav), assert, actual).
% Eruvin.97b.20
commit(r_yehuda, permits(sefer_mesulak_kimelo_machat, golelo_etzlo), assert, actual).
% Eruvin.97b.20
commit(r_shimon, permits(sefer_baaretz_atzmah, golelo_etzlo), assert, actual).
% Eruvin.97b.20
commit(r_shimon, principle(shevut_eino_omed_bifnei_kitvei_hakodesh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_retrieving_scroll, sefer_merosh_hagag_higia_leasarah).
party(dis_retrieving_scroll, matnitin).
party(dis_retrieving_scroll, r_yehuda).
party(dis_retrieving_scroll, r_shimon).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.97b.20 -- The rule on sacred writings grounds the permission.
support(permits(sefer_baaretz_atzmah, golelo_etzlo), sup_shevut).
support_kind(sup_shevut, svara).
support_by(sup_shevut, r_shimon).
support_source(sup_shevut, p_shevut).
