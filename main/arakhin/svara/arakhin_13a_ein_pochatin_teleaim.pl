% Compiled from arakhin_13a_ein_pochatin_teleaim.svara.yaml by compile_svara.py
% sugya: arakhin_13a_ein_pochatin_teleaim  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_13a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_teleaim_min_shisha).
gloss(p_teleaim_min_shisha, 'no fewer than six lambs inspected [for blemishes] in the Chamber of the Lambs').
locus(p_teleaim_min_shisha, 'Arakhin.13a.9').
content(p_teleaim_min_shisha, min_amount(teleaim_mevukarim, shisha)).
prop(p_teleaim_kedei_shabbat_rh).
gloss(p_teleaim_kedei_shabbat_rh, 'enough for Shabbat and for the festival days of Rosh HaShana').
locus(p_teleaim_kedei_shabbat_rh, 'Arakhin.13a.9').
content(p_teleaim_kedei_shabbat_rh, shiur(teleaim_mevukarim, kedei_shabbat_veyamim_tovim_rosh_hashana)).
prop(p_teleaim_mosifin).
gloss(p_teleaim_mosifin, 'and one adds [lambs] without limit').
locus(p_teleaim_mosifin, 'Arakhin.13a.9').
content(p_teleaim_mosifin, din_mishnah(teleaim_mevukarim, mosifin_ad_olam)).
prop(p_chatzotzrot_min_shtayim).
gloss(p_chatzotzrot_min_shtayim, 'no fewer than two trumpets').
locus(p_chatzotzrot_min_shtayim, 'Arakhin.13a.9').
content(p_chatzotzrot_min_shtayim, min_amount(chatzotzrot, shnayim)).
prop(p_kinorot_min_tisha).
gloss(p_kinorot_min_tisha, '[no fewer] than nine harps').
locus(p_kinorot_min_tisha, 'Arakhin.13a.9').
content(p_kinorot_min_tisha, min_amount(kinorot, tisha)).
prop(p_chatzotzrot_mosifin).
gloss(p_chatzotzrot_mosifin, 'and one adds [trumpets] without limit').
locus(p_chatzotzrot_mosifin, 'Arakhin.13a.9').
content(p_chatzotzrot_mosifin, din_mishnah(chatzotzrot, mosifin_ad_olam)).
prop(p_kinorot_mosifin).
gloss(p_kinorot_mosifin, 'and one adds [harps] without limit').
locus(p_kinorot_mosifin, 'Arakhin.13a.9').
content(p_kinorot_mosifin, din_mishnah(kinorot, mosifin_ad_olam)).
prop(p_tziltzal_levad).
gloss(p_tziltzal_levad, 'and the cymbal [is] alone').
locus(p_tziltzal_levad, 'Arakhin.13a.9').
content(p_tziltzal_levad, din_mishnah(tziltzal, tziltzal_levad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.13a.9
commit(matnitin_13a, min_amount(teleaim_mevukarim, shisha), assert, actual).
% Arakhin.13a.9
commit(matnitin_13a, shiur(teleaim_mevukarim, kedei_shabbat_veyamim_tovim_rosh_hashana), assert, actual).
% Arakhin.13a.9
commit(matnitin_13a, din_mishnah(teleaim_mevukarim, mosifin_ad_olam), assert, actual).
% Arakhin.13a.9
commit(matnitin_13a, min_amount(chatzotzrot, shnayim), assert, actual).
% Arakhin.13a.9
commit(matnitin_13a, min_amount(kinorot, tisha), assert, actual).
% Arakhin.13a.9
commit(matnitin_13a, din_mishnah(chatzotzrot, mosifin_ad_olam), assert, actual).
% Arakhin.13a.9
commit(matnitin_13a, din_mishnah(kinorot, mosifin_ad_olam), assert, actual).
% Arakhin.13a.9
commit(matnitin_13a, din_mishnah(tziltzal, tziltzal_levad), assert, actual).
