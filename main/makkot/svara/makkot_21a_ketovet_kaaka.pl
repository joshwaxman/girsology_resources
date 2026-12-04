% Compiled from makkot_21a_ketovet_kaaka.svara.yaml by compile_svara.py
% sugya: makkot_21a_ketovet_kaaka  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama_21a, mishnah).
voice(r_shimon_ben_yehuda, tanna).
voice(r_shimon, tanna).
voice(rav_acha_breih_derava, amora).
voice(rav_ashi, amora).
voice(bar_kappara, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kotev_kaaka).
gloss(p_kotev_kaaka, 'one who writes a tattoo inscription [is flogged]').
locus(p_kotev_kaaka, 'Makkot.21a.10').
content(p_kotev_kaaka, din_mishnah(kotev_ketovet_kaaka, chayav)).
prop(p_katav_velo_kiaka).
gloss(p_katav_velo_kiaka, 'if he wrote and did not incise, he is not liable').
locus(p_katav_velo_kiaka, 'Makkot.21a.10').
content(p_katav_velo_kiaka, din_mishnah(katav_velo_kiaka, patur)).
prop(p_kiaka_velo_katav).
gloss(p_kiaka_velo_katav, 'if he incised and did not write, he is not liable').
locus(p_kiaka_velo_katav, 'Makkot.21a.10').
content(p_kiaka_velo_katav, din_mishnah(kiaka_velo_katav, patur)).
prop(p_tk_ktiva_vekiakua).
gloss(p_tk_ktiva_vekiakua, '[he is not liable] until he writes and incises').
locus(p_tk_ktiva_vekiakua, 'Makkot.21a.10').
content(p_tk_ktiva_vekiakua, requires(chiyuv_ketovet_kaaka, ktiva_vekiakua)).
prop(p_tk_davar_roshem).
gloss(p_tk_davar_roshem, 'with ink, with kohl, or with anything that marks').
locus(p_tk_davar_roshem, 'Makkot.21a.10').
content(p_tk_davar_roshem, requires(chiyuv_ketovet_kaaka, davar_shehu_roshem)).
prop(p_rs_ktivat_shem).
gloss(p_rs_ktivat_shem, 'he is not liable until he writes the Name there').
locus(p_rs_ktivat_shem, 'Makkot.21a.10').
content(p_rs_ktivat_shem, requires(chiyuv_ketovet_kaaka, ktivat_hashem)).
prop(p_rs_shneemar).
gloss(p_rs_shneemar, 'as it is said: \'and a tattoo inscription you shall not place upon you, I am the Lord\' (Lev 19:28)').
locus(p_rs_shneemar, 'Makkot.21a.10').
content(p_rs_shneemar, derived_from(chiyuv_ketovet_kaaka_bektivat_shem, uchtovet_kaaka_ani_hashem)).
prop(p_ani_hashem_mamash).
gloss(p_ani_hashem_mamash, '[is R\' Shimon\'s \'the Name\'] until he writes \'I am the Lord\' itself?').
locus(p_ani_hashem_mamash, 'Makkot.21a.11').
content(p_ani_hashem_mamash, reading_of(din_r_shimon_ktivat_shem, ktivat_ani_hashem_mamash)).
prop(p_ashi_shem_az).
gloss(p_ashi_shem_az, 'Rav Ashi: no -- [the Name is meant] as bar Kappara teaches: the name of an idol').
locus(p_ashi_shem_az, 'Makkot.21a.11').
content(p_ashi_shem_az, reading_of(din_r_shimon_ktivat_shem, ktivat_shem_avoda_zara)).
prop(p_bk_shem_az).
gloss(p_bk_shem_az, 'bar Kappara: he is not liable until he writes the name of an idol').
locus(p_bk_shem_az, 'Makkot.21a.11').
content(p_bk_shem_az, requires(chiyuv_ketovet_kaaka, ktivat_shem_avoda_zara)).
prop(p_bk_ani_velo_acher).
gloss(p_bk_ani_velo_acher, 'as it is said \'... I am the Lord\' -- I am the Lord, and no other').
locus(p_bk_ani_velo_acher, 'Makkot.21a.11').
content(p_bk_ani_velo_acher, derived_from(chiyuv_ketovet_kaaka_bektivat_shem_avoda_zara, ani_hashem_velo_acher)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.21a.10
commit(tanna_kama_21a, din_mishnah(kotev_ketovet_kaaka, chayav), assert, actual).
% Makkot.21a.10
commit(tanna_kama_21a, din_mishnah(katav_velo_kiaka, patur), assert, actual).
% Makkot.21a.10
commit(tanna_kama_21a, din_mishnah(kiaka_velo_katav, patur), assert, actual).
% Makkot.21a.10
commit(tanna_kama_21a, requires(chiyuv_ketovet_kaaka, ktiva_vekiakua), assert, actual).
% Makkot.21a.10
commit(tanna_kama_21a, requires(chiyuv_ketovet_kaaka, davar_shehu_roshem), assert, actual).
% Makkot.21a.10 -- משום רבי שמעון -- see attributions
commit(r_shimon_ben_yehuda, requires(chiyuv_ketovet_kaaka, ktivat_hashem), assert, actual).
% Makkot.21a.10
commit(r_shimon_ben_yehuda, derived_from(chiyuv_ketovet_kaaka_bektivat_shem, uchtovet_kaaka_ani_hashem), assert, actual).
% Makkot.21a.11 -- אמר ליה רב אחא בריה דרבא לרב אשי
commit(rav_acha_breih_derava, reading_of(din_r_shimon_ktivat_shem, ktivat_ani_hashem_mamash), query, actual).
% Makkot.21a.11 -- אמר ליה: לא
commit(rav_ashi, reading_of(din_r_shimon_ktivat_shem, ktivat_ani_hashem_mamash), deny, actual).
% Makkot.21a.11
commit(rav_ashi, reading_of(din_r_shimon_ktivat_shem, ktivat_shem_avoda_zara), assert, actual).
% Makkot.21a.11
commit(bar_kappara, requires(chiyuv_ketovet_kaaka, ktivat_shem_avoda_zara), assert, actual).
% Makkot.21a.11
commit(bar_kappara, derived_from(chiyuv_ketovet_kaaka_bektivat_shem_avoda_zara, ani_hashem_velo_acher), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ketovet_kaaka_shem, what_tattoo_liability_requires).
party(m_ketovet_kaaka_shem, tanna_kama_21a).
party(m_ketovet_kaaka_shem, r_shimon_ben_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.21a.10
commit(r_shimon_ben_yehuda, holds(r_shimon, requires(chiyuv_ketovet_kaaka, ktivat_hashem)), assert, actual).
% Makkot.21a.10
commit(r_shimon_ben_yehuda, holds(r_shimon, derived_from(chiyuv_ketovet_kaaka_bektivat_shem, uchtovet_kaaka_ani_hashem)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.21a.11 -- כדתני בר קפרא: אינו חייב עד שיכתוב שם עבודה זרה -- Rav Ashi reads R' Shimon's 'the Name' by bar Kappara's teaching
support(reading_of(din_r_shimon_ktivat_shem, ktivat_shem_avoda_zara), s_kidtanei_bar_kappara).
support_kind(s_kidtanei_bar_kappara, tanya_kevatei).
support_by(s_kidtanei_bar_kappara, rav_ashi).
support_source(s_kidtanei_bar_kappara, p_bk_shem_az).
