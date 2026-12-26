% Compiled from kiddushin_76b_serara_mikerev_achecha.svara.yaml by compile_svara.py
% sugya: kiddushin_76b_serara_mikerev_achecha  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(ushpizchaneih_derav_adda, unknown).
voice(rav_beivai, amora).
voice(rav_yosef, amora).
voice(rav_adda_bar_ahava, amora).
voice(baraita_kol_mesimot, baraita).
voice(abaye, amora).
voice(r_zeira, amora).
voice(rabba_bar_avuh, amora).
voice(bnei_maarava, community).
voice(nehardea, community).
voice(stam_76b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_host_giyora).
gloss(p_host_giyora, 'the host of Rav Adda bar Ahava was a convert').
locus(p_host_giyora, 'Kiddushin.76b.10').
content(p_host_giyora, status(ushpizchaneih_derav_adda, ger)).
prop(p_host_serara).
gloss(p_host_serara, 'the one said: I will exercise the authority of the town').
locus(p_host_serara, 'Kiddushin.76b.10').
content(p_host_serara, claims(ushpizchaneih_derav_adda, serarut_hair)).
prop(p_beivai_serara).
gloss(p_beivai_serara, 'and the other said: I will exercise the authority of the town').
locus(p_beivai_serara, 'Kiddushin.76b.10').
content(p_beivai_serara, claims(rav_beivai, serarut_hair)).
prop(p_kol_mesimot).
gloss(p_kol_mesimot, 'every setting that you set [over you] shall be only from among your brothers').
locus(p_kol_mesimot, 'Kiddushin.76b.10').
content(p_kol_mesimot, requires(kol_mesimot, mikerev_achecha)).
prop(p_makor_mesimot).
gloss(p_makor_mesimot, 'the rule is read from \'you shall surely set over you a king ... from among your brothers\' (Deut 17:15)').
locus(p_makor_mesimot, 'Kiddushin.76b.10').
content(p_makor_mesimot, derived_from(kol_mesimot_mikerev_achecha, som_tasim_alecha_melech)).
prop(p_afilu_imo_miyisrael).
gloss(p_afilu_imo_miyisrael, '[is he excluded] even if his mother is from Israel?').
locus(p_afilu_imo_miyisrael, 'Kiddushin.76b.11').
content(p_afilu_imo_miyisrael, excluded_from(ger_sheimo_miyisrael, mesimot)).
prop(p_imo_miyisrael).
gloss(p_imo_miyisrael, 'if his mother is from Israel, we read \'from among your brothers\' of him').
locus(p_imo_miyisrael, 'Kiddushin.76b.11').
content(p_imo_miyisrael, status(ger_sheimo_miyisrael, mikerev_achecha)).
prop(p_beivai_shmaya).
gloss(p_beivai_shmaya, 'therefore Rav Beivai, who is a great man, should look to matters of Heaven').
locus(p_beivai_shmaya, 'Kiddushin.76b.11').
content(p_beivai_shmaya, din(rav_beivai, leayein_bemilei_dishmaya)).
prop(p_host_mata).
gloss(p_host_mata, 'and the Master [the host] should look to matters of the town').
locus(p_host_mata, 'Kiddushin.76b.11').
content(p_host_mata, din(ushpizchaneih_derav_adda, leayein_bemilei_demata)).
prop(p_abaye_ushpiza).
gloss(p_abaye_ushpiza, 'Abaye: therefore one who lodges a Torah scholar as his guest should lodge one like Rav Adda bar Ahava, who turns things about in his favor').
locus(p_abaye_ushpiza, 'Kiddushin.76b.11').
content(p_abaye_ushpiza, din(meshareh_tzurba_merabanan, leashrei_kerav_adda_bar_ahava)).
prop(p_r_zeira_metapel).
gloss(p_r_zeira_metapel, 'R\' Zeira dealt with them').
locus(p_r_zeira_metapel, 'Kiddushin.76b.12').
content(p_r_zeira_metapel, practice(r_zeira, metapel_begerim)).
prop(p_rabba_bar_avuh_metapel).
gloss(p_rabba_bar_avuh_metapel, 'Rabba bar Avuh dealt with them').
locus(p_rabba_bar_avuh_metapel, 'Kiddushin.76b.12').
content(p_rabba_bar_avuh_metapel, practice(rabba_bar_avuh, metapel_begerim)).
prop(p_maarava_reish_kori).
gloss(p_maarava_reish_kori, 'in the West they did not appoint even a reish kori from them').
locus(p_maarava_reish_kori, 'Kiddushin.76b.12').
content(p_maarava_reish_kori, practice(bnei_maarava, ein_mokmin_reish_kori_migerim)).
prop(p_nehardea_reish_garguta).
gloss(p_nehardea_reish_garguta, 'in Nehardea they did not appoint even a reish garguta from them').
locus(p_nehardea_reish_garguta, 'Kiddushin.76b.12').
content(p_nehardea_reish_garguta, practice(nehardea, ein_mokmin_reish_garguta_migerim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.76b.10
commit(stam_76b, status(ushpizchaneih_derav_adda, ger), assert, actual).
% Kiddushin.76b.10
commit(ushpizchaneih_derav_adda, claims(ushpizchaneih_derav_adda, serarut_hair), assert, actual).
% Kiddushin.76b.10
commit(rav_beivai, claims(rav_beivai, serarut_hair), assert, actual).
% Kiddushin.76b.10
commit(baraita_kol_mesimot, requires(kol_mesimot, mikerev_achecha), assert, actual).
% Kiddushin.76b.10
commit(baraita_kol_mesimot, derived_from(kol_mesimot_mikerev_achecha, som_tasim_alecha_melech), assert, actual).
% Kiddushin.76b.11 -- אמר ליה רב אדא בר אהבה: ואפילו אמו מישראל?
commit(rav_adda_bar_ahava, excluded_from(ger_sheimo_miyisrael, mesimot), query, actual).
% Kiddushin.76b.11
commit(rav_yosef, excluded_from(ger_sheimo_miyisrael, mesimot), deny, actual).
% Kiddushin.76b.11
commit(rav_yosef, status(ger_sheimo_miyisrael, mikerev_achecha), assert, actual).
% Kiddushin.76b.11
commit(rav_yosef, din(rav_beivai, leayein_bemilei_dishmaya), assert, actual).
% Kiddushin.76b.11
commit(rav_yosef, din(ushpizchaneih_derav_adda, leayein_bemilei_demata), assert, actual).
% Kiddushin.76b.11
commit(abaye, din(meshareh_tzurba_merabanan, leashrei_kerav_adda_bar_ahava), assert, actual).
% Kiddushin.76b.12
commit(stam_76b, practice(r_zeira, metapel_begerim), assert, actual).
% Kiddushin.76b.12
commit(stam_76b, practice(rabba_bar_avuh, metapel_begerim), assert, actual).
% Kiddushin.76b.12
commit(stam_76b, practice(bnei_maarava, ein_mokmin_reish_kori_migerim), assert, actual).
% Kiddushin.76b.12
commit(stam_76b, practice(nehardea, ein_mokmin_reish_garguta_migerim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_serarut_hair, serarut_hair).
party(m_serarut_hair, ushpizchaneih_derav_adda).
party(m_serarut_hair, rav_beivai).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.76b.10
commit(rav_yosef, holds(baraita_kol_mesimot, requires(kol_mesimot, mikerev_achecha)), assert, actual).
% Kiddushin.76b.10
commit(rav_yosef, holds(baraita_kol_mesimot, derived_from(kol_mesimot_mikerev_achecha, som_tasim_alecha_melech)), assert, actual).
% Kiddushin.76b.12
commit(stam_76b, holds(r_zeira, practice(r_zeira, metapel_begerim)), assert, actual).
% Kiddushin.76b.12
commit(stam_76b, holds(rabba_bar_avuh, practice(rabba_bar_avuh, metapel_begerim)), assert, actual).
% Kiddushin.76b.12
commit(stam_76b, holds(bnei_maarava, practice(bnei_maarava, ein_mokmin_reish_kori_migerim)), assert, actual).
% Kiddushin.76b.12
commit(stam_76b, holds(nehardea, practice(nehardea, ein_mokmin_reish_garguta_migerim)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.76b.10 -- שום תשים עליך מלך ... מקרב אחיך
support(requires(kol_mesimot, mikerev_achecha), s_makor_mesimot).
support_kind(s_makor_mesimot, svara).
support_by(s_makor_mesimot, baraita_kol_mesimot).
support_source(s_makor_mesimot, p_makor_mesimot).
% Kiddushin.76b.11 -- אמו מישראל מקרב אחיך קרינא ביה. הלכך ... ומר ליעיין במילי דמתא
support(din(ushpizchaneih_derav_adda, leayein_bemilei_demata), s_hilkach_host).
support_kind(s_hilkach_host, svara).
support_by(s_hilkach_host, rav_yosef).
support_source(s_hilkach_host, p_imo_miyisrael).
% Kiddushin.76b.11 -- הלכך -- the host was given the matters of the town after Rav Adda spoke for him
support(din(meshareh_tzurba_merabanan, leashrei_kerav_adda_bar_ahava), s_hilkach_abaye).
support_kind(s_hilkach_abaye, svara).
support_by(s_hilkach_abaye, abaye).
support_source(s_hilkach_abaye, p_host_mata).
