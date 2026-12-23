% Compiled from nedarim_60a_konam_yayin_hayom_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_60a_konam_yayin_hayom_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_60a, mishnah).
voice(r_meir, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hayom).
gloss(p_hayom, '\'konam wine that I taste today\' -- he is forbidden only until it gets dark').
locus(p_hayom, 'Nedarim.60a.4').
content(p_hayom, din(omer_konam_yayin_hayom, asur_ad_shetechshach)).
prop(p_shabbat_zo).
gloss(p_shabbat_zo, '\'this week\' -- he is forbidden for the whole week').
locus(p_shabbat_zo, 'Nedarim.60a.4').
content(p_shabbat_zo, din(omer_konam_yayin_shabbat_zo, asur_bechol_hashabbat)).
prop(p_shabbat_leshaavar).
gloss(p_shabbat_leshaavar, 'and the Sabbath is of [the week] that has passed').
locus(p_shabbat_leshaavar, 'Nedarim.60a.4').
content(p_shabbat_leshaavar, din(yom_hashabbat_beneder_shabbat_zo, leshaavar)).
prop(p_chodesh_zeh).
gloss(p_chodesh_zeh, '\'this month\' -- he is forbidden for the whole month').
locus(p_chodesh_zeh, 'Nedarim.60a.4').
content(p_chodesh_zeh, din(omer_konam_yayin_chodesh_zeh, asur_bechol_hachodesh)).
prop(p_rosh_chodesh_lehaba).
gloss(p_rosh_chodesh_lehaba, 'and Rosh Chodesh is of [the month] to come').
locus(p_rosh_chodesh_lehaba, 'Nedarim.60a.4').
content(p_rosh_chodesh_lehaba, din(rosh_chodesh_beneder_chodesh_zeh, lehaba)).
prop(p_shana_zo).
gloss(p_shana_zo, '\'this year\' -- he is forbidden for the whole year').
locus(p_shana_zo, 'Nedarim.60a.5').
content(p_shana_zo, din(omer_konam_yayin_shana_zo, asur_bechol_hashana)).
prop(p_rosh_hashana_lehaba).
gloss(p_rosh_hashana_lehaba, 'and Rosh HaShana is of [the year] to come').
locus(p_rosh_hashana_lehaba, 'Nedarim.60a.5').
content(p_rosh_hashana_lehaba, din(rosh_hashana_beneder_shana_zo, lehaba)).
prop(p_shavua_zeh).
gloss(p_shavua_zeh, '\'this seven-year cycle\' -- he is forbidden for the whole cycle').
locus(p_shavua_zeh, 'Nedarim.60a.5').
content(p_shavua_zeh, din(omer_konam_yayin_shavua_zeh, asur_bechol_hashavua)).
prop(p_sheviit_leshaavar).
gloss(p_sheviit_leshaavar, 'and the Sabbatical Year is of [the cycle] that has passed').
locus(p_sheviit_leshaavar, 'Nedarim.60a.5').
content(p_sheviit_leshaavar, din(sheviit_beneder_shavua_zeh, leshaavar)).
prop(p_echad_klal).
gloss(p_echad_klal, 'and if he said \'one day\', \'one week\', \'one month\', \'one year\', \'one seven-year cycle\' -- he is forbidden from day to day').
locus(p_echad_klal, 'Nedarim.60a.6').
content(p_echad_klal, din(omer_konam_yayin_yom_shabbat_chodesh_shana_shavua_echad, asur_miyom_leyom)).
prop(p_yom_echad).
gloss(p_yom_echad, 'of the five: \'one day\' -- he is forbidden from day to day').
locus(p_yom_echad, 'Nedarim.60a.6').
content(p_yom_echad, din(omer_konam_yayin_yom_echad, asur_miyom_leyom)).
prop(p_shabbat_achat).
gloss(p_shabbat_achat, 'of the five: \'one week\' -- he is forbidden from day to day').
locus(p_shabbat_achat, 'Nedarim.60a.6').
content(p_shabbat_achat, din(omer_konam_yayin_shabbat_achat, asur_miyom_leyom)).
prop(p_chodesh_echad).
gloss(p_chodesh_echad, 'of the five: \'one month\' -- he is forbidden from day to day').
locus(p_chodesh_echad, 'Nedarim.60a.6').
content(p_chodesh_echad, din(omer_konam_yayin_chodesh_echad, asur_miyom_leyom)).
prop(p_shana_achat).
gloss(p_shana_achat, 'of the five: \'one year\' -- he is forbidden from day to day').
locus(p_shana_achat, 'Nedarim.60a.6').
content(p_shana_achat, din(omer_konam_yayin_shana_achat, asur_miyom_leyom)).
prop(p_shavua_echad).
gloss(p_shavua_echad, 'of the five: \'one seven-year cycle\' -- he is forbidden from day to day').
locus(p_shavua_echad, 'Nedarim.60a.6').
content(p_shavua_echad, din(omer_konam_yayin_shavua_echad, asur_miyom_leyom)).
prop(p_ad_hapesach).
gloss(p_ad_hapesach, '\'until Passover\' -- he is forbidden until it arrives').
locus(p_ad_hapesach, 'Nedarim.60a.7').
content(p_ad_hapesach, din(omer_konam_yayin_ad_hapesach, asur_ad_sheyagia)).
prop(p_ad_sheyehe).
gloss(p_ad_sheyehe, '\'until it be [Passover]\' -- he is forbidden until it goes out').
locus(p_ad_sheyehe, 'Nedarim.60a.7').
content(p_ad_sheyehe, din(omer_konam_yayin_ad_sheyehe_hapesach, asur_ad_sheyetze)).
prop(p_lifnei_rm).
gloss(p_lifnei_rm, '\'until before Passover\' -- R\' Meir says: he is forbidden until it arrives').
locus(p_lifnei_rm, 'Nedarim.60a.7').
content(p_lifnei_rm, din(omer_konam_yayin_ad_lifnei_hapesach, asur_ad_sheyagia)).
prop(p_lifnei_ry).
gloss(p_lifnei_ry, '\'until before Passover\' -- R\' Yosei says: he is forbidden until it goes out').
locus(p_lifnei_ry, 'Nedarim.60a.7').
content(p_lifnei_ry, din(omer_konam_yayin_ad_lifnei_hapesach, asur_ad_sheyetze)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.60a.4
commit(matnitin_60a, din(omer_konam_yayin_hayom, asur_ad_shetechshach), assert, actual).
% Nedarim.60a.4
commit(matnitin_60a, din(omer_konam_yayin_shabbat_zo, asur_bechol_hashabbat), assert, actual).
% Nedarim.60a.4
commit(matnitin_60a, din(yom_hashabbat_beneder_shabbat_zo, leshaavar), assert, actual).
% Nedarim.60a.4
commit(matnitin_60a, din(omer_konam_yayin_chodesh_zeh, asur_bechol_hachodesh), assert, actual).
% Nedarim.60a.4
commit(matnitin_60a, din(rosh_chodesh_beneder_chodesh_zeh, lehaba), assert, actual).
% Nedarim.60a.5
commit(matnitin_60a, din(omer_konam_yayin_shana_zo, asur_bechol_hashana), assert, actual).
% Nedarim.60a.5
commit(matnitin_60a, din(rosh_hashana_beneder_shana_zo, lehaba), assert, actual).
% Nedarim.60a.5
commit(matnitin_60a, din(omer_konam_yayin_shavua_zeh, asur_bechol_hashavua), assert, actual).
% Nedarim.60a.5
commit(matnitin_60a, din(sheviit_beneder_shavua_zeh, leshaavar), assert, actual).
% Nedarim.60a.6
commit(matnitin_60a, din(omer_konam_yayin_yom_shabbat_chodesh_shana_shavua_echad, asur_miyom_leyom), assert, actual).
% Nedarim.60a.6
commit(matnitin_60a, din(omer_konam_yayin_yom_echad, asur_miyom_leyom), assert, actual).
% Nedarim.60a.6
commit(matnitin_60a, din(omer_konam_yayin_shabbat_achat, asur_miyom_leyom), assert, actual).
% Nedarim.60a.6
commit(matnitin_60a, din(omer_konam_yayin_chodesh_echad, asur_miyom_leyom), assert, actual).
% Nedarim.60a.6
commit(matnitin_60a, din(omer_konam_yayin_shana_achat, asur_miyom_leyom), assert, actual).
% Nedarim.60a.6
commit(matnitin_60a, din(omer_konam_yayin_shavua_echad, asur_miyom_leyom), assert, actual).
% Nedarim.60a.7
commit(matnitin_60a, din(omer_konam_yayin_ad_hapesach, asur_ad_sheyagia), assert, actual).
% Nedarim.60a.7
commit(matnitin_60a, din(omer_konam_yayin_ad_sheyehe_hapesach, asur_ad_sheyetze), assert, actual).
% Nedarim.60a.7
commit(r_meir, din(omer_konam_yayin_ad_lifnei_hapesach, asur_ad_sheyagia), assert, actual).
% Nedarim.60a.7
commit(r_yosei, din(omer_konam_yayin_ad_lifnei_hapesach, asur_ad_sheyetze), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ad_lifnei_hapesach, neder_ad_lifnei_hapesach).
party(m_ad_lifnei_hapesach, r_meir).
party(m_ad_lifnei_hapesach, r_yosei).
