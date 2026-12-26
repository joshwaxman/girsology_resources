% Compiled from kiddushin_53a_maaser_sheni_lashem_hu.svara.yaml by compile_svara.py
% sugya: kiddushin_53a_maaser_sheni_lashem_hu  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(rav_acha_breih_derava, amora).
voice(gemara_masoret, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_maaser_shogeg).
gloss(p_rm_maaser_shogeg, 'R\' Meir: with second tithe, unwittingly -- he has not betrothed').
locus(p_rm_maaser_shogeg, 'Kiddushin.53a.11').
content(p_rm_maaser_shogeg, din_mishnah(mekadesh_bemaaser_sheni_beshogeg, eina_mekudeshet)).
prop(p_rm_maaser_mezid).
gloss(p_rm_maaser_mezid, 'R\' Meir: with second tithe, deliberately -- he has not betrothed').
locus(p_rm_maaser_mezid, 'Kiddushin.53a.11').
content(p_rm_maaser_mezid, din_mishnah(mekadesh_bemaaser_sheni_bemezid, eina_mekudeshet)).
prop(p_ry_maaser_shogeg).
gloss(p_ry_maaser_shogeg, 'R\' Yehuda: with second tithe, unwittingly -- he has not betrothed').
locus(p_ry_maaser_shogeg, 'Kiddushin.53a.11').
content(p_ry_maaser_shogeg, din_mishnah(mekadesh_bemaaser_sheni_beshogeg, eina_mekudeshet)).
prop(p_ry_maaser_mezid).
gloss(p_ry_maaser_mezid, 'R\' Yehuda: with second tithe, deliberately -- he has betrothed').
locus(p_ry_maaser_mezid, 'Kiddushin.53a.11').
content(p_ry_maaser_mezid, din_mishnah(mekadesh_bemaaser_sheni_bemezid, mekudeshet)).
prop(p_makor_maaser).
gloss(p_makor_maaser, 'Rav Acha son of Rava: [these matters are from] \'and all the tithe of the land, of the seed of the land, of the fruit of the tree, is the Lord\'s; it is holy to the Lord\' (Lev 27:30)').
locus(p_makor_maaser, 'Kiddushin.53a.11').
content(p_makor_maaser, derived_from(ein_mekadshin_bemaaser_sheni, lashem_hu_kodesh_lashem)).
prop(p_lashem_velo_lekadesh).
gloss(p_lashem_velo_lekadesh, 'Rav Acha son of Rava: it is the Lord\'s, and not to betroth a woman with it').
locus(p_lashem_velo_lekadesh, 'Kiddushin.53a.11').
content(p_lashem_velo_lekadesh, reading_of(lashem_hu_kodesh_lashem, lashem_velo_lekadesh_bo_isha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.53a.11
commit(r_meir, din_mishnah(mekadesh_bemaaser_sheni_beshogeg, eina_mekudeshet), assert, actual).
% Kiddushin.53a.11
commit(r_meir, din_mishnah(mekadesh_bemaaser_sheni_bemezid, eina_mekudeshet), assert, actual).
% Kiddushin.53a.11
commit(r_yehuda, din_mishnah(mekadesh_bemaaser_sheni_beshogeg, eina_mekudeshet), assert, actual).
% Kiddushin.53a.11
commit(r_yehuda, din_mishnah(mekadesh_bemaaser_sheni_bemezid, mekudeshet), assert, actual).
% Kiddushin.53a.11
commit(rav_acha_breih_derava, derived_from(ein_mekadshin_bemaaser_sheni, lashem_hu_kodesh_lashem), assert, actual).
% Kiddushin.53a.11
commit(rav_acha_breih_derava, reading_of(lashem_hu_kodesh_lashem, lashem_velo_lekadesh_bo_isha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mekadesh_bemaaser_sheni, mekadesh_bemaaser_sheni).
party(m_mekadesh_bemaaser_sheni, r_meir).
party(m_mekadesh_bemaaser_sheni, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.53a.11
commit(rav_acha_breih_derava, holds(gemara_masoret, derived_from(ein_mekadshin_bemaaser_sheni, lashem_hu_kodesh_lashem)), assert, actual).
% Kiddushin.53a.11
commit(rav_acha_breih_derava, holds(gemara_masoret, reading_of(lashem_hu_kodesh_lashem, lashem_velo_lekadesh_bo_isha)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.53a.11 -- מנא הני מילי? -- the verse: it is the Lord's, and not to betroth a woman with it
support(din_mishnah(mekadesh_bemaaser_sheni_beshogeg, eina_mekudeshet), s_mnhm_shogeg).
support_kind(s_mnhm_shogeg, svara).
support_by(s_mnhm_shogeg, rav_acha_breih_derava).
support_source(s_mnhm_shogeg, p_lashem_velo_lekadesh).
% Kiddushin.53a.11 -- מנא הני מילי? -- the verse: it is the Lord's, and not to betroth a woman with it
support(din_mishnah(mekadesh_bemaaser_sheni_bemezid, eina_mekudeshet), s_mnhm_mezid).
support_kind(s_mnhm_mezid, svara).
support_by(s_mnhm_mezid, rav_acha_breih_derava).
support_source(s_mnhm_mezid, p_lashem_velo_lekadesh).
