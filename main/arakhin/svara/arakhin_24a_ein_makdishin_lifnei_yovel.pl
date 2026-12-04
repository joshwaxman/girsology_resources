% Compiled from arakhin_24a_ein_makdishin_lifnei_yovel.svara.yaml by compile_svara.py
% sugya: arakhin_24a_ein_makdishin_lifnei_yovel  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arakhin_yovel, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_makdishin_pachot_mishtei_shanim).
gloss(p_ein_makdishin_pachot_mishtei_shanim, 'one does not consecrate less than two years before the Jubilee').
locus(p_ein_makdishin_pachot_mishtei_shanim, 'Arakhin.24a.12').
content(p_ein_makdishin_pachot_mishtei_shanim, din_mishnah(hakdasha_lifnei_yovel, lo_pachot_mishtei_shanim)).
prop(p_ein_goalin_pachot_mishana).
gloss(p_ein_goalin_pachot_mishana, 'and one does not redeem after the Jubilee less than one year').
locus(p_ein_goalin_pachot_mishana, 'Arakhin.24a.12').
content(p_ein_goalin_pachot_mishana, din_mishnah(geula_achar_yovel, lo_pachot_mishana_achat)).
prop(p_ein_mechashvin_chodashim_lahekdesh).
gloss(p_ein_mechashvin_chodashim_lahekdesh, 'one does not count months for [i.e. against] the Temple treasury').
locus(p_ein_mechashvin_chodashim_lahekdesh, 'Arakhin.24a.12').
content(p_ein_mechashvin_chodashim_lahekdesh, din_mishnah(chishuv_chodashim_lahekdesh, ein_mechashvin)).
prop(p_hekdesh_mechashev_chodashim).
gloss(p_hekdesh_mechashev_chodashim, 'but the Temple treasury counts months').
locus(p_hekdesh_mechashev_chodashim, 'Arakhin.24a.12').
content(p_hekdesh_mechashev_chodashim, din_mishnah(hekdesh_mechashev_chodashim, mutar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.24a.12
commit(mishnah_arakhin_yovel, din_mishnah(hakdasha_lifnei_yovel, lo_pachot_mishtei_shanim), assert, actual).
% Arakhin.24a.12
commit(mishnah_arakhin_yovel, din_mishnah(geula_achar_yovel, lo_pachot_mishana_achat), assert, actual).
% Arakhin.24a.12
commit(mishnah_arakhin_yovel, din_mishnah(chishuv_chodashim_lahekdesh, ein_mechashvin), assert, actual).
% Arakhin.24a.12
commit(mishnah_arakhin_yovel, din_mishnah(hekdesh_mechashev_chodashim, mutar), assert, actual).
