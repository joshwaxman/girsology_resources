% Compiled from kiddushin_53b_shigegat_maaser_vehekdesh.svara.yaml by compile_svara.py
% sugya: kiddushin_53b_shigegat_maaser_vehekdesh  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_yaakov, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_hekdesh_mezid).
gloss(p_rm_hekdesh_mezid, 'R\' Meir: with consecrated property, deliberately -- he has betrothed').
locus(p_rm_hekdesh_mezid, 'Kiddushin.53b.2').
content(p_rm_hekdesh_mezid, din_mishnah(mekadesh_behekdesh_bemezid, mekudeshet)).
prop(p_rm_hekdesh_shogeg).
gloss(p_rm_hekdesh_shogeg, 'R\' Meir: with consecrated property, unwittingly -- he has not betrothed').
locus(p_rm_hekdesh_shogeg, 'Kiddushin.53b.2').
content(p_rm_hekdesh_shogeg, din_mishnah(mekadesh_behekdesh_beshogeg, eina_mekudeshet)).
prop(p_ry_hekdesh_shogeg).
gloss(p_ry_hekdesh_shogeg, 'R\' Yehuda: with consecrated property, unwittingly -- he has betrothed').
locus(p_ry_hekdesh_shogeg, 'Kiddushin.53b.2').
content(p_ry_hekdesh_shogeg, din_mishnah(mekadesh_behekdesh_beshogeg, mekudeshet)).
prop(p_ry_hekdesh_mezid).
gloss(p_ry_hekdesh_mezid, 'R\' Yehuda: with consecrated property, deliberately -- he has not betrothed').
locus(p_ry_hekdesh_mezid, 'Kiddushin.53b.2').
content(p_ry_hekdesh_mezid, din_mishnah(mekadesh_behekdesh_bemezid, eina_mekudeshet)).
prop(p_ry_maaser_shogeg).
gloss(p_ry_maaser_shogeg, 'R\' Yehuda: with second tithe, unwittingly -- he has not betrothed').
locus(p_ry_maaser_shogeg, 'Kiddushin.52b.8').
content(p_ry_maaser_shogeg, din_mishnah(mekadesh_bemaaser_sheni_beshogeg, eina_mekudeshet)).
prop(p_ryo_maaser).
gloss(p_ryo_maaser, 'R\' Yochanan, one of two: the unwitting case of tithe, of R\' Yehuda -- a woman is not betrothed with it').
locus(p_ryo_maaser, 'Kiddushin.53b.2').
content(p_ryo_maaser, din(shigegat_maaser_derabbi_yehuda, eina_mekudeshet)).
prop(p_ryo_hekdesh).
gloss(p_ryo_hekdesh, 'R\' Yochanan, the other: the unwitting case of consecrated property, of R\' Meir -- a woman is not betrothed with it').
locus(p_ryo_hekdesh, 'Kiddushin.53b.2').
content(p_ryo_hekdesh, din(shigegat_hekdesh_derabbi_meir, eina_mekudeshet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.53b.2
commit(r_meir, din_mishnah(mekadesh_behekdesh_bemezid, mekudeshet), assert, actual).
% Kiddushin.53b.2
commit(r_meir, din_mishnah(mekadesh_behekdesh_beshogeg, eina_mekudeshet), assert, actual).
% Kiddushin.53b.2
commit(r_yehuda, din_mishnah(mekadesh_behekdesh_beshogeg, mekudeshet), assert, actual).
% Kiddushin.53b.2
commit(r_yehuda, din_mishnah(mekadesh_behekdesh_bemezid, eina_mekudeshet), assert, actual).
% Kiddushin.52b.8
commit(r_yehuda, din_mishnah(mekadesh_bemaaser_sheni_beshogeg, eina_mekudeshet), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mekadesh_behekdesh, mekadesh_behekdesh).
party(m_mekadesh_behekdesh, r_meir).
party(m_mekadesh_behekdesh, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.53b.2
commit(r_yaakov, holds(r_yochanan, din(shigegat_maaser_derabbi_yehuda, eina_mekudeshet)), assert, actual).
% Kiddushin.53b.2
commit(r_yaakov, holds(r_yochanan, din(shigegat_hekdesh_derabbi_meir, eina_mekudeshet)), assert, actual).
% Kiddushin.53b.2
commit(r_yochanan, holds(r_yehuda, din_mishnah(mekadesh_bemaaser_sheni_beshogeg, eina_mekudeshet)), assert, actual).
% Kiddushin.53b.2
commit(r_yochanan, holds(r_meir, din_mishnah(mekadesh_behekdesh_beshogeg, eina_mekudeshet)), assert, actual).
