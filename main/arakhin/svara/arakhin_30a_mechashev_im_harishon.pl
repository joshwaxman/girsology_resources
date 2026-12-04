% Compiled from arakhin_30a_mechashev_im_harishon.svara.yaml by compile_svara.py
% sugya: arakhin_30a_mechashev_im_harishon  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_30a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mechashev_im_harishon).
gloss(p_mechashev_im_harishon, 'sold to the first for a maneh, and the first sold to the second for two hundred: he calculates only with the first').
locus(p_mechashev_im_harishon, 'Arakhin.30a.7').
content(p_mechashev_im_harishon, din_mishnah(mocher_lerishon_bemaneh_velasheni_bematayim, mechashev_im_harishon)).
prop(p_asher_machar_lo_rishon).
gloss(p_asher_machar_lo_rishon, 'as it is said: \'to whom he sold it\'').
locus(p_asher_machar_lo_rishon, 'Arakhin.30a.7').
content(p_asher_machar_lo_rishon, derived_from(mechashev_im_harishon, asher_machar_lo)).
prop(p_mechashev_im_haacharon).
gloss(p_mechashev_im_haacharon, 'sold to the first for two hundred, and the first sold to the second for a maneh: he calculates only with the last').
locus(p_mechashev_im_haacharon, 'Arakhin.30a.8').
content(p_mechashev_im_haacharon, din_mishnah(mocher_lerishon_bematayim_velasheni_bemaneh, mechashev_im_haacharon)).
prop(p_laish_asher_machar_lo).
gloss(p_laish_asher_machar_lo, 'as it is said: \'and he shall calculate the years of its sale and return the remainder to the man to whom he sold it\' (Vayikra 25:27)').
locus(p_laish_asher_machar_lo, 'Arakhin.30a.8').
content(p_laish_asher_machar_lo, derived_from(mechashev_im_haacharon, laish_asher_machar_lo)).
prop(p_laish_asher_betocho).
gloss(p_laish_asher_betocho, '\'to the man\' -- the one who is in it [now]').
locus(p_laish_asher_betocho, 'Arakhin.30a.8').
content(p_laish_asher_betocho, teaches(laish_asher_machar_lo, ish_asher_betocho)).
prop(p_lo_yimkor_berachok).
gloss(p_lo_yimkor_berachok, 'he may not sell [a field] far away and redeem [one] nearby').
locus(p_lo_yimkor_berachok, 'Arakhin.30a.9').
content(p_lo_yimkor_berachok, din_mishnah(geulat_sadeh_mehedyot, lo_yimkor_berachok_veyigal_bekarov)).
prop(p_lo_yimkor_beraa).
gloss(p_lo_yimkor_beraa, '[nor sell] a poor one and redeem a good one').
locus(p_lo_yimkor_beraa, 'Arakhin.30a.9').
content(p_lo_yimkor_beraa, din_mishnah(geulat_sadeh_mehedyot, lo_yimkor_beraa_veyigal_beyafa)).
prop(p_lo_yilveh_veyigal).
gloss(p_lo_yilveh_veyigal, 'and he may not borrow and redeem').
locus(p_lo_yilveh_veyigal, 'Arakhin.30a.9').
content(p_lo_yilveh_veyigal, din_mishnah(geulat_sadeh_mehedyot, lo_yilveh_veyigal)).
prop(p_lo_yigal_lachatzain).
gloss(p_lo_yigal_lachatzain, 'and he may not redeem by halves').
locus(p_lo_yigal_lachatzain, 'Arakhin.30a.9').
content(p_lo_yigal_lachatzain, din_mishnah(geulat_sadeh_mehedyot, lo_yigal_lachatzain)).
prop(p_hekdesh_mutar_bechulan).
gloss(p_hekdesh_mutar_bechulan, 'and with hekdesh it is permitted in all of them').
locus(p_hekdesh_mutar_bechulan, 'Arakhin.30a.9').
content(p_hekdesh_mutar_bechulan, din_mishnah(geulat_sadeh_mehekdesh, mutar_bechulan)).
prop(p_chomer_bahedyot).
gloss(p_chomer_bahedyot, 'this is a stringency with an ordinary person over hekdesh').
locus(p_chomer_bahedyot, 'Arakhin.30a.9').
content(p_chomer_bahedyot, din_mishnah(geulat_sadeh, chomer_bahedyot_mibahekdesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.30a.7
commit(matnitin_30a, din_mishnah(mocher_lerishon_bemaneh_velasheni_bematayim, mechashev_im_harishon), assert, actual).
% Arakhin.30a.7
commit(matnitin_30a, derived_from(mechashev_im_harishon, asher_machar_lo), assert, actual).
% Arakhin.30a.8
commit(matnitin_30a, din_mishnah(mocher_lerishon_bematayim_velasheni_bemaneh, mechashev_im_haacharon), assert, actual).
% Arakhin.30a.8
commit(matnitin_30a, derived_from(mechashev_im_haacharon, laish_asher_machar_lo), assert, actual).
% Arakhin.30a.8
commit(matnitin_30a, teaches(laish_asher_machar_lo, ish_asher_betocho), assert, actual).
% Arakhin.30a.9
commit(matnitin_30a, din_mishnah(geulat_sadeh_mehedyot, lo_yimkor_berachok_veyigal_bekarov), assert, actual).
% Arakhin.30a.9
commit(matnitin_30a, din_mishnah(geulat_sadeh_mehedyot, lo_yimkor_beraa_veyigal_beyafa), assert, actual).
% Arakhin.30a.9
commit(matnitin_30a, din_mishnah(geulat_sadeh_mehedyot, lo_yilveh_veyigal), assert, actual).
% Arakhin.30a.9
commit(matnitin_30a, din_mishnah(geulat_sadeh_mehedyot, lo_yigal_lachatzain), assert, actual).
% Arakhin.30a.9
commit(matnitin_30a, din_mishnah(geulat_sadeh_mehekdesh, mutar_bechulan), assert, actual).
% Arakhin.30a.9
commit(matnitin_30a, din_mishnah(geulat_sadeh, chomer_bahedyot_mibahekdesh), assert, actual).
