% Compiled from kiddushin_52b_mekadesh_bechelko_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_52b_mekadesh_bechelko_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_52b, mishnah).
voice(r_meir, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chelko_kodshei_kodashim).
gloss(p_chelko_kodshei_kodashim, 'the mishna: one who betroths with his portion of most sacred offerings -- she is not betrothed').
locus(p_chelko_kodshei_kodashim, 'Kiddushin.52b.8').
content(p_chelko_kodshei_kodashim, din_mishnah(mekadesh_bechelko_bekodshei_kodashim, eina_mekudeshet)).
prop(p_chelko_kodashim_kalim).
gloss(p_chelko_kodashim_kalim, 'the mishna: one who betroths with his portion of offerings of lesser sanctity -- she is not betrothed').
locus(p_chelko_kodashim_kalim, 'Kiddushin.52b.8').
content(p_chelko_kodashim_kalim, din_mishnah(mekadesh_bechelko_bekodashim_kalim, eina_mekudeshet)).
prop(p_rm_maaser_shogeg).
gloss(p_rm_maaser_shogeg, 'R\' Meir: with second tithe, unwittingly -- he has not betrothed').
locus(p_rm_maaser_shogeg, 'Kiddushin.52b.8').
content(p_rm_maaser_shogeg, din_mishnah(mekadesh_bemaaser_sheni_beshogeg, eina_mekudeshet)).
prop(p_rm_maaser_mezid).
gloss(p_rm_maaser_mezid, 'R\' Meir: with second tithe, deliberately -- he has not betrothed').
locus(p_rm_maaser_mezid, 'Kiddushin.52b.8').
content(p_rm_maaser_mezid, din_mishnah(mekadesh_bemaaser_sheni_bemezid, eina_mekudeshet)).
prop(p_ry_maaser_shogeg).
gloss(p_ry_maaser_shogeg, 'R\' Yehuda: with second tithe, unwittingly -- he has not betrothed').
locus(p_ry_maaser_shogeg, 'Kiddushin.52b.8').
content(p_ry_maaser_shogeg, din_mishnah(mekadesh_bemaaser_sheni_beshogeg, eina_mekudeshet)).
prop(p_ry_maaser_mezid).
gloss(p_ry_maaser_mezid, 'R\' Yehuda: with second tithe, deliberately -- he has betrothed').
locus(p_ry_maaser_mezid, 'Kiddushin.52b.8').
content(p_ry_maaser_mezid, din_mishnah(mekadesh_bemaaser_sheni_bemezid, mekudeshet)).
prop(p_rm_hekdesh_mezid).
gloss(p_rm_hekdesh_mezid, 'R\' Meir: with consecrated property, deliberately -- he has betrothed').
locus(p_rm_hekdesh_mezid, 'Kiddushin.52b.9').
content(p_rm_hekdesh_mezid, din_mishnah(mekadesh_behekdesh_bemezid, mekudeshet)).
prop(p_rm_hekdesh_shogeg).
gloss(p_rm_hekdesh_shogeg, 'R\' Meir: with consecrated property, unwittingly -- he has not betrothed').
locus(p_rm_hekdesh_shogeg, 'Kiddushin.52b.9').
content(p_rm_hekdesh_shogeg, din_mishnah(mekadesh_behekdesh_beshogeg, eina_mekudeshet)).
prop(p_ry_hekdesh_shogeg).
gloss(p_ry_hekdesh_shogeg, 'R\' Yehuda: with consecrated property, unwittingly -- he has betrothed').
locus(p_ry_hekdesh_shogeg, 'Kiddushin.52b.9').
content(p_ry_hekdesh_shogeg, din_mishnah(mekadesh_behekdesh_beshogeg, mekudeshet)).
prop(p_ry_hekdesh_mezid).
gloss(p_ry_hekdesh_mezid, 'R\' Yehuda: with consecrated property, deliberately -- he has not betrothed').
locus(p_ry_hekdesh_mezid, 'Kiddushin.52b.9').
content(p_ry_hekdesh_mezid, din_mishnah(mekadesh_behekdesh_bemezid, eina_mekudeshet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.52b.8
commit(matnitin_52b, din_mishnah(mekadesh_bechelko_bekodshei_kodashim, eina_mekudeshet), assert, actual).
% Kiddushin.52b.8
commit(matnitin_52b, din_mishnah(mekadesh_bechelko_bekodashim_kalim, eina_mekudeshet), assert, actual).
% Kiddushin.52b.8
commit(r_meir, din_mishnah(mekadesh_bemaaser_sheni_beshogeg, eina_mekudeshet), assert, actual).
% Kiddushin.52b.8
commit(r_meir, din_mishnah(mekadesh_bemaaser_sheni_bemezid, eina_mekudeshet), assert, actual).
% Kiddushin.52b.8
commit(r_yehuda, din_mishnah(mekadesh_bemaaser_sheni_beshogeg, eina_mekudeshet), assert, actual).
% Kiddushin.52b.8
commit(r_yehuda, din_mishnah(mekadesh_bemaaser_sheni_bemezid, mekudeshet), assert, actual).
% Kiddushin.52b.9
commit(r_meir, din_mishnah(mekadesh_behekdesh_bemezid, mekudeshet), assert, actual).
% Kiddushin.52b.9
commit(r_meir, din_mishnah(mekadesh_behekdesh_beshogeg, eina_mekudeshet), assert, actual).
% Kiddushin.52b.9
commit(r_yehuda, din_mishnah(mekadesh_behekdesh_beshogeg, mekudeshet), assert, actual).
% Kiddushin.52b.9
commit(r_yehuda, din_mishnah(mekadesh_behekdesh_bemezid, eina_mekudeshet), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mekadesh_bemaaser_sheni, mekadesh_bemaaser_sheni).
party(m_mekadesh_bemaaser_sheni, r_meir).
party(m_mekadesh_bemaaser_sheni, r_yehuda).
dispute(m_mekadesh_behekdesh, mekadesh_behekdesh).
party(m_mekadesh_behekdesh, r_meir).
party(m_mekadesh_behekdesh, r_yehuda).
