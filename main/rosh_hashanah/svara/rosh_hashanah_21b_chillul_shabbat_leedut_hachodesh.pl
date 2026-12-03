% Compiled from rosh_hashanah_21b_chillul_shabbat_leedut_hachodesh.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_21b_chillul_shabbat_leedut_hachodesh  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nisan_tishrei).
gloss(p_nisan_tishrei, 'One may desecrate Shabbat for testimony for Nisan and Tishrei.').
locus(p_nisan_tishrei, 'Rosh_Hashanah.21b.1').
content(p_nisan_tishrei, mutar(chillul_shabbat_leedut_nisan_tishrei)).
prop(p_syria).
gloss(p_syria, 'In them messengers go out to Syria.').
locus(p_syria, 'Rosh_Hashanah.21b.1').
content(p_syria, shluchim_yotzin(nisan_tishrei, surya)).
prop(p_moed).
gloss(p_moed, 'In them the festivals are fixed.').
locus(p_moed, 'Rosh_Hashanah.21b.1').
content(p_moed, fixes(nisan_tishrei, moadot)).
prop(p_mikdash).
gloss(p_mikdash, 'When the Temple stood, one could desecrate Shabbat for all the months.').
locus(p_mikdash, 'Rosh_Hashanah.21b.1').
content(p_mikdash, mutar(chillul_shabbat_leedut_kol_hachodashim_bizman_hamikdash)).
prop(p_korban).
gloss(p_korban, 'The extension is for the arrangement of the offering.').
locus(p_korban, 'Rosh_Hashanah.21b.1').
content(p_korban, reason(chillul_shabbat_leedut_kol_hachodashim_bizman_hamikdash, takanat_hakorban)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.21b.1
commit(matnitin, mutar(chillul_shabbat_leedut_nisan_tishrei), assert, actual).
% Rosh_Hashanah.21b.1
commit(matnitin, shluchim_yotzin(nisan_tishrei, surya), assert, actual).
% Rosh_Hashanah.21b.1
commit(matnitin, fixes(nisan_tishrei, moadot), assert, actual).
% Rosh_Hashanah.21b.1
commit(matnitin, mutar(chillul_shabbat_leedut_kol_hachodashim_bizman_hamikdash), assert, actual).
% Rosh_Hashanah.21b.1
commit(matnitin, reason(chillul_shabbat_leedut_kol_hachodashim_bizman_hamikdash, takanat_hakorban), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.21b.1 -- The Mishnah gives the offering as the reason for the Temple-era extension.
support(mutar(chillul_shabbat_leedut_kol_hachodashim_bizman_hamikdash), sup_korban).
support_kind(sup_korban, svara).
support_by(sup_korban, matnitin).
support_source(sup_korban, p_korban).
