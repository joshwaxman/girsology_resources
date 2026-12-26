% Compiled from ketubot_98a_mishna_almana_shemachra_biktubatah.svara.yaml by compile_svara.py
% sugya: ketubot_98a_mishna_almana_shemachra_biktubatah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_98a, mishnah).
voice(rabban_shimon_ben_gamliel, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maneh_bematayim).
gloss(p_maneh_bematayim, 'a widow whose ketuba was two hundred, and she sold what is worth a maneh for two hundred: she has received her ketuba').
locus(p_maneh_bematayim, 'Ketubot.98a.10').
content(p_maneh_bematayim, din_mishnah(ketubatah_matayim_umachra_shaveh_maneh_bematayim, nitkabla_ketubatah)).
prop(p_matayim_bemaneh).
gloss(p_matayim_bemaneh, 'or [she sold] what is worth two hundred for a maneh: she has received her ketuba').
locus(p_matayim_bemaneh, 'Ketubot.98a.10').
content(p_matayim_bemaneh, din_mishnah(ketubatah_matayim_umachra_shaveh_matayim_bemaneh, nitkabla_ketubatah)).
prop(p_maneh_vedinar_batel).
gloss(p_maneh_vedinar_batel, 'her ketuba was a maneh, and she sold what is worth a maneh and a dinar for a maneh: her sale is void').
locus(p_maneh_vedinar_batel, 'Ketubot.98a.11').
content(p_maneh_vedinar_batel, din_mishnah(ketubatah_maneh_umachra_shaveh_maneh_vedinar_bemaneh, mecher_batel)).
prop(p_achzir_batel).
gloss(p_achzir_batel, 'even if she says, \'I will return a dinar to the heirs\': her sale is void').
locus(p_achzir_batel, 'Ketubot.98a.11').
content(p_achzir_batel, din_mishnah(machra_shaveh_maneh_vedinar_bemaneh_veomeret_achzir_dinar, mecher_batel)).
prop(p_rsbg_kayam).
gloss(p_rsbg_kayam, 'RSbG: her sale always stands, until there is there enough for her to leave over [the measure he goes on to state]').
locus(p_rsbg_kayam, 'Ketubot.98a.12').
content(p_rsbg_kayam, din_mishnah(ketubatah_maneh_umachra_shaveh_maneh_vedinar_bemaneh, mecher_kayam)).
prop(p_rsbg_sadeh).
gloss(p_rsbg_sadeh, 'RSbG: until there is there enough to leave over, in a field, an area of nine kav').
locus(p_rsbg_sadeh, 'Ketubot.98a.12').
content(p_rsbg_sadeh, shiur(shiyur_besadeh_levatel_mecher_almana, bat_tisha_kabin)).
prop(p_rsbg_gina).
gloss(p_rsbg_gina, 'RSbG: and in a garden, an area of half a kav').
locus(p_rsbg_gina, 'Ketubot.98a.12').
content(p_rsbg_gina, shiur(shiyur_begina_levatel_mecher_almana, bat_chatzi_kav)).
prop(p_ra_gina).
gloss(p_ra_gina, 'and according to the words of R\' Akiva, [in a garden] a beit rova').
locus(p_ra_gina, 'Ketubot.98a.12').
content(p_ra_gina, shiur(shiyur_begina_levatel_mecher_almana, beit_rova)).
prop(p_acharon_batel).
gloss(p_acharon_batel, 'her ketuba was four hundred zuz, and she sold to this one for a maneh and to this one for a maneh, and to the last one what is worth a maneh and a dinar for a maneh: the last one\'s is void').
locus(p_acharon_batel, 'Ketubot.98a.13').
content(p_acharon_batel, din_mishnah(mecher_acharon_shaveh_maneh_vedinar_bemaneh, mecher_batel)).
prop(p_kulan_kayam).
gloss(p_kulan_kayam, 'and of all the others, their sale stands').
locus(p_kulan_kayam, 'Ketubot.98a.13').
content(p_kulan_kayam, din_mishnah(mecher_kodmim_lifnei_acharon_shaveh_maneh_vedinar_bemaneh, mecher_kayam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.98a.10
commit(matnitin_98a, din_mishnah(ketubatah_matayim_umachra_shaveh_maneh_bematayim, nitkabla_ketubatah), assert, actual).
% Ketubot.98a.10
commit(matnitin_98a, din_mishnah(ketubatah_matayim_umachra_shaveh_matayim_bemaneh, nitkabla_ketubatah), assert, actual).
% Ketubot.98a.11
commit(matnitin_98a, din_mishnah(ketubatah_maneh_umachra_shaveh_maneh_vedinar_bemaneh, mecher_batel), assert, actual).
% Ketubot.98a.11
commit(matnitin_98a, din_mishnah(machra_shaveh_maneh_vedinar_bemaneh_veomeret_achzir_dinar, mecher_batel), assert, actual).
% Ketubot.98a.12
commit(rabban_shimon_ben_gamliel, din_mishnah(ketubatah_maneh_umachra_shaveh_maneh_vedinar_bemaneh, mecher_kayam), assert, actual).
% Ketubot.98a.12
commit(rabban_shimon_ben_gamliel, shiur(shiyur_besadeh_levatel_mecher_almana, bat_tisha_kabin), assert, actual).
% Ketubot.98a.12
commit(rabban_shimon_ben_gamliel, shiur(shiyur_begina_levatel_mecher_almana, bat_chatzi_kav), assert, actual).
% Ketubot.98a.13
commit(matnitin_98a, din_mishnah(mecher_acharon_shaveh_maneh_vedinar_bemaneh, mecher_batel), assert, actual).
% Ketubot.98a.13
commit(matnitin_98a, din_mishnah(mecher_kodmim_lifnei_acharon_shaveh_maneh_vedinar_bemaneh, mecher_kayam), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mechirat_almana_yeter_dinar, mechirat_almana_shaveh_maneh_vedinar_bemaneh).
party(m_mechirat_almana_yeter_dinar, matnitin_98a).
party(m_mechirat_almana_yeter_dinar, rabban_shimon_ben_gamliel).
dispute(m_shiur_gina, shiyur_begina_levatel_mecher_almana).
party(m_shiur_gina, rabban_shimon_ben_gamliel).
party(m_shiur_gina, r_akiva).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.98a.12
commit(rabban_shimon_ben_gamliel, holds(r_akiva, shiur(shiyur_begina_levatel_mecher_almana, beit_rova)), assert, actual).
