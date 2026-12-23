% Compiled from nedarim_18b_stam_nedarim_lehachmir_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_18b_stam_nedarim_lehachmir_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_18b, mishnah).
voice(r_meir, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_stam_lehachmir).
gloss(p_stam_lehachmir, 'unspecified vows are treated stringently').
locus(p_stam_lehachmir, 'Nedarim.18b.1').
content(p_stam_lehachmir, din_mishnah(stam_nedarim, lehachmir)).
prop(p_perush_lehakel).
gloss(p_perush_lehakel, 'and their specification leniently').
locus(p_perush_lehakel, 'Nedarim.18b.1').
content(p_perush_lehakel, din_mishnah(perush_nedarim, lehakel)).
prop(p_basar_shelamim).
gloss(p_basar_shelamim, '\'like salted meat\': if he vowed by that of peace-offerings, it is forbidden').
locus(p_basar_shelamim, 'Nedarim.18b.1').
content(p_basar_shelamim, din_mishnah(omer_kevasar_maliach_shel_shelamim, asur)).
prop(p_basar_az).
gloss(p_basar_az, '\'like salted meat\': if he vowed by that of idol worship, it is permitted').
locus(p_basar_az, 'Nedarim.18b.2').
content(p_basar_az, din_mishnah(omer_kevasar_maliach_shel_avoda_zara, mutar)).
prop(p_basar_stam).
gloss(p_basar_stam, '\'like salted meat\': if unspecified, it is forbidden').
locus(p_basar_stam, 'Nedarim.18b.2').
content(p_basar_stam, din_mishnah(omer_kevasar_maliach_stam, asur)).
prop(p_yayin_shelamim).
gloss(p_yayin_shelamim, '\'like libation wine\': if he vowed by that of peace-offerings, it is forbidden').
locus(p_yayin_shelamim, 'Nedarim.18b.1').
content(p_yayin_shelamim, din_mishnah(omer_keyein_nesech_shel_shelamim, asur)).
prop(p_yayin_az).
gloss(p_yayin_az, '\'like libation wine\': if he vowed by that of idol worship, it is permitted').
locus(p_yayin_az, 'Nedarim.18b.2').
content(p_yayin_az, din_mishnah(omer_keyein_nesech_shel_avoda_zara, mutar)).
prop(p_yayin_stam).
gloss(p_yayin_stam, '\'like libation wine\': if unspecified, it is forbidden').
locus(p_yayin_stam, 'Nedarim.18b.2').
content(p_yayin_stam, din_mishnah(omer_keyein_nesech_stam, asur)).
prop(p_cherem_shamayim).
gloss(p_cherem_shamayim, '\'like cherem\': if like cherem of Heaven, it is forbidden').
locus(p_cherem_shamayim, 'Nedarim.18b.3').
content(p_cherem_shamayim, din_mishnah(omer_kecherem_shel_shamayim, asur)).
prop(p_cherem_kohanim).
gloss(p_cherem_kohanim, '\'like cherem\': if like cherem of priests, it is permitted').
locus(p_cherem_kohanim, 'Nedarim.18b.3').
content(p_cherem_kohanim, din_mishnah(omer_kecherem_shel_kohanim, mutar)).
prop(p_cherem_stam).
gloss(p_cherem_stam, '\'like cherem\': if unspecified, it is forbidden').
locus(p_cherem_stam, 'Nedarim.18b.3').
content(p_cherem_stam, din_mishnah(omer_kecherem_stam, asur)).
prop(p_maaser_behema).
gloss(p_maaser_behema, '\'like tithe\': if he vowed by the animal tithe, it is forbidden').
locus(p_maaser_behema, 'Nedarim.18b.4').
content(p_maaser_behema, din_mishnah(omer_kemaaser_behema, asur)).
prop(p_maaser_goren).
gloss(p_maaser_goren, '\'like tithe\': if by that of the granary, it is permitted').
locus(p_maaser_goren, 'Nedarim.18b.4').
content(p_maaser_goren, din_mishnah(omer_kemaaser_shel_goren, mutar)).
prop(p_maaser_stam).
gloss(p_maaser_stam, '\'like tithe\': if unspecified, it is forbidden').
locus(p_maaser_stam, 'Nedarim.18b.4').
content(p_maaser_stam, din_mishnah(omer_kemaaser_stam, asur)).
prop(p_teruma_lishka).
gloss(p_teruma_lishka, '\'like teruma\': if he vowed by the teruma of the chamber, it is forbidden').
locus(p_teruma_lishka, 'Nedarim.18b.5').
content(p_teruma_lishka, din_mishnah(omer_kiterumat_halishka, asur)).
prop(p_teruma_goren).
gloss(p_teruma_goren, '\'like teruma\': if by that of the granary, it is permitted').
locus(p_teruma_goren, 'Nedarim.18b.5').
content(p_teruma_goren, din_mishnah(omer_kiterumah_shel_goren, mutar)).
prop(p_teruma_stam).
gloss(p_teruma_stam, '\'like teruma\': if unspecified, it is forbidden -- the words of R\' Meir').
locus(p_teruma_stam, 'Nedarim.18b.5').
content(p_teruma_stam, din_mishnah(omer_kiterumah_stam, asur)).
prop(p_ry_teruma_yehuda).
gloss(p_ry_teruma_yehuda, 'R\' Yehuda: unspecified teruma in Judea is forbidden').
locus(p_ry_teruma_yehuda, 'Nedarim.18b.6').
content(p_ry_teruma_yehuda, din_mishnah(stam_terumah_biyehuda, asur)).
prop(p_ry_teruma_galil).
gloss(p_ry_teruma_galil, 'R\' Yehuda: unspecified teruma in the Galilee is permitted').
locus(p_ry_teruma_galil, 'Nedarim.18b.6').
content(p_ry_teruma_galil, din_mishnah(stam_terumah_bagalil, mutar)).
prop(p_ry_taam_teruma).
gloss(p_ry_taam_teruma, 'R\' Yehuda: because the people of the Galilee do not know the teruma of the chamber').
locus(p_ry_taam_teruma, 'Nedarim.18b.6').
content(p_ry_taam_teruma, reason(heter_stam_terumah_bagalil, ein_anshei_galil_makirin_terumat_halishka)).
prop(p_ry_charamim_yehuda).
gloss(p_ry_charamim_yehuda, 'R\' Yehuda: unspecified charamim in Judea are permitted').
locus(p_ry_charamim_yehuda, 'Nedarim.18b.6').
content(p_ry_charamim_yehuda, din_mishnah(stam_charamim_biyehuda, mutar)).
prop(p_ry_charamim_galil).
gloss(p_ry_charamim_galil, 'R\' Yehuda: unspecified charamim in the Galilee are forbidden').
locus(p_ry_charamim_galil, 'Nedarim.18b.6').
content(p_ry_charamim_galil, din_mishnah(stam_charamim_bagalil, asur)).
prop(p_ry_taam_charamim).
gloss(p_ry_taam_charamim, 'R\' Yehuda: because the people of the Galilee do not know the charamim of the priests').
locus(p_ry_taam_charamim, 'Nedarim.18b.6').
content(p_ry_taam_charamim, reason(issur_stam_charamim_bagalil, ein_anshei_galil_makirin_chermei_kohanim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.18b.1
commit(matnitin_18b, din_mishnah(stam_nedarim, lehachmir), assert, actual).
% Nedarim.18b.1
commit(matnitin_18b, din_mishnah(perush_nedarim, lehakel), assert, actual).
% Nedarim.18b.1
commit(r_meir, din_mishnah(stam_nedarim, lehachmir), assert, actual).
% Nedarim.18b.1
commit(r_meir, din_mishnah(perush_nedarim, lehakel), assert, actual).
% Nedarim.18b.1
commit(r_meir, din_mishnah(omer_kevasar_maliach_shel_shelamim, asur), assert, actual).
% Nedarim.18b.2
commit(r_meir, din_mishnah(omer_kevasar_maliach_shel_avoda_zara, mutar), assert, actual).
% Nedarim.18b.2
commit(r_meir, din_mishnah(omer_kevasar_maliach_stam, asur), assert, actual).
% Nedarim.18b.1
commit(r_meir, din_mishnah(omer_keyein_nesech_shel_shelamim, asur), assert, actual).
% Nedarim.18b.2
commit(r_meir, din_mishnah(omer_keyein_nesech_shel_avoda_zara, mutar), assert, actual).
% Nedarim.18b.2
commit(r_meir, din_mishnah(omer_keyein_nesech_stam, asur), assert, actual).
% Nedarim.18b.3
commit(r_meir, din_mishnah(omer_kecherem_shel_shamayim, asur), assert, actual).
% Nedarim.18b.3
commit(r_meir, din_mishnah(omer_kecherem_shel_kohanim, mutar), assert, actual).
% Nedarim.18b.3
commit(r_meir, din_mishnah(omer_kecherem_stam, asur), assert, actual).
% Nedarim.18b.4
commit(r_meir, din_mishnah(omer_kemaaser_behema, asur), assert, actual).
% Nedarim.18b.4
commit(r_meir, din_mishnah(omer_kemaaser_shel_goren, mutar), assert, actual).
% Nedarim.18b.4
commit(r_meir, din_mishnah(omer_kemaaser_stam, asur), assert, actual).
% Nedarim.18b.5
commit(r_meir, din_mishnah(omer_kiterumat_halishka, asur), assert, actual).
% Nedarim.18b.5
commit(r_meir, din_mishnah(omer_kiterumah_shel_goren, mutar), assert, actual).
% Nedarim.18b.5
commit(r_meir, din_mishnah(omer_kiterumah_stam, asur), assert, actual).
% Nedarim.18b.6
commit(r_yehuda, din_mishnah(stam_terumah_biyehuda, asur), assert, actual).
% Nedarim.18b.6
commit(r_yehuda, din_mishnah(stam_terumah_bagalil, mutar), assert, actual).
% Nedarim.18b.6
commit(r_yehuda, reason(heter_stam_terumah_bagalil, ein_anshei_galil_makirin_terumat_halishka), assert, actual).
% Nedarim.18b.6
commit(r_yehuda, din_mishnah(stam_charamim_biyehuda, mutar), assert, actual).
% Nedarim.18b.6
commit(r_yehuda, din_mishnah(stam_charamim_bagalil, asur), assert, actual).
% Nedarim.18b.6
commit(r_yehuda, reason(issur_stam_charamim_bagalil, ein_anshei_galil_makirin_chermei_kohanim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_stam_terumah, din_stam_terumah).
party(m_stam_terumah, r_meir).
party(m_stam_terumah, r_yehuda).
dispute(m_stam_charamim, din_stam_charamim_beneder).
party(m_stam_charamim, r_meir).
party(m_stam_charamim, r_yehuda).
