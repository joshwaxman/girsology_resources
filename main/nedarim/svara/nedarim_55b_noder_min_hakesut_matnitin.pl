% Compiled from nedarim_55b_noder_min_hakesut_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_55b_noder_min_hakesut_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sak).
gloss(p_sak, 'one who vows off garments is permitted sackcloth').
locus(p_sak, 'Nedarim.55b.5').
content(p_sak, din_mishnah(noder_min_hakesut, mutar_besak)).
prop(p_yeria).
gloss(p_yeria, 'and [is permitted] a sheet').
locus(p_yeria, 'Nedarim.55b.5').
content(p_yeria, din_mishnah(noder_min_hakesut, mutar_biyeria)).
prop(p_chamila).
gloss(p_chamila, 'and [is permitted] a chamila').
locus(p_chamila, 'Nedarim.55b.5').
content(p_chamila, din_mishnah(noder_min_hakesut, mutar_bechamila)).
prop(p_gizei_tzemer).
gloss(p_gizei_tzemer, 'one who said \'konam wool that it come upon me\' is permitted to cover himself with wool shearings').
locus(p_gizei_tzemer, 'Nedarim.55b.5').
content(p_gizei_tzemer, din_mishnah(omer_konam_tzemer_oleh_alai, mutar_lehitkasot_begizei_tzemer)).
prop(p_anitzei_pishtan).
gloss(p_anitzei_pishtan, '[one who said \'konam] flax that it come upon me\' is permitted to cover himself with bundles of flax').
locus(p_anitzei_pishtan, 'Nedarim.55b.5').
content(p_anitzei_pishtan, din_mishnah(omer_konam_pishtan_oleh_alai, mutar_lehitkasot_beanitzei_pishtan)).
prop(p_lefi_hanoder).
gloss(p_lefi_hanoder, 'R\' Yehuda: all goes by the one who vows').
locus(p_lefi_hanoder, 'Nedarim.55b.6').
content(p_lefi_hanoder, principle(neder_lefi_hanoder)).
prop(p_taan_mutar).
gloss(p_taan_mutar, 'if he was carrying a load, sweated, and its smell was bad, and he said \'konam wool and linen that they come upon me\', he is permitted to cover himself').
locus(p_taan_mutar, 'Nedarim.55b.6').
content(p_taan_mutar, din_mishnah(taan_vehizia_veamar_konam_tzemer_ufishtim, mutar_lehitkasot)).
prop(p_taan_asur).
gloss(p_taan_asur, 'and is forbidden to sling [them] behind him').
locus(p_taan_asur, 'Nedarim.55b.6').
content(p_taan_asur, din_mishnah(taan_vehizia_veamar_konam_tzemer_ufishtim, asur_lehafshil_laachorav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.55b.5
commit(tanna_matnitin, din_mishnah(noder_min_hakesut, mutar_besak), assert, actual).
% Nedarim.55b.5
commit(tanna_matnitin, din_mishnah(noder_min_hakesut, mutar_biyeria), assert, actual).
% Nedarim.55b.5
commit(tanna_matnitin, din_mishnah(noder_min_hakesut, mutar_bechamila), assert, actual).
% Nedarim.55b.5
commit(tanna_matnitin, din_mishnah(omer_konam_tzemer_oleh_alai, mutar_lehitkasot_begizei_tzemer), assert, actual).
% Nedarim.55b.5
commit(tanna_matnitin, din_mishnah(omer_konam_pishtan_oleh_alai, mutar_lehitkasot_beanitzei_pishtan), assert, actual).
% Nedarim.55b.6
commit(r_yehuda, principle(neder_lefi_hanoder), assert, actual).
% Nedarim.55b.6
commit(r_yehuda, din_mishnah(taan_vehizia_veamar_konam_tzemer_ufishtim, mutar_lehitkasot), assert, actual).
% Nedarim.55b.6
commit(r_yehuda, din_mishnah(taan_vehizia_veamar_konam_tzemer_ufishtim, asur_lehafshil_laachorav), assert, actual).
