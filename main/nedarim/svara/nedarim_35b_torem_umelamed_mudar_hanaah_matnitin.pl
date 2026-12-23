% Compiled from nedarim_35b_torem_umelamed_mudar_hanaah_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_35b_torem_umelamed_mudar_hanaah_matnitin  tractate: Nedarim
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
prop(p_terumato).
gloss(p_terumato, 'he separates his teruma, with his knowledge').
locus(p_terumato, 'Nedarim.35b.1').
content(p_terumato, din_mishnah(terumat_mudar_hanaah_ledaato, mutar)).
prop(p_maasrotav).
gloss(p_maasrotav, 'he separates his tithes, with his knowledge').
locus(p_maasrotav, 'Nedarim.35b.1').
content(p_maasrotav, din_mishnah(maasrot_mudar_hanaah_ledaato, mutar)).
prop(p_korbanot).
gloss(p_korbanot, 'he offers for him nests of zavin, nests of zavot, nests of women after childbirth, sin-offerings and guilt-offerings').
locus(p_korbanot, 'Nedarim.35b.1').
content(p_korbanot, din_mishnah(hakravat_kinim_chataot_vaashamot_al_mudar_hanaah, mutar)).
prop(p_zavin).
gloss(p_zavin, 'of the five: he offers for him nests of zavin').
locus(p_zavin, 'Nedarim.35b.1').
content(p_zavin, din_mishnah(hakravat_kinei_zavin_al_mudar_hanaah, mutar)).
prop(p_zavot).
gloss(p_zavot, 'of the five: he offers for him nests of zavot').
locus(p_zavot, 'Nedarim.35b.1').
content(p_zavot, din_mishnah(hakravat_kinei_zavot_al_mudar_hanaah, mutar)).
prop(p_yoldot).
gloss(p_yoldot, 'of the five: he offers for him nests of women after childbirth').
locus(p_yoldot, 'Nedarim.35b.1').
content(p_yoldot, din_mishnah(hakravat_kinei_yoldot_al_mudar_hanaah, mutar)).
prop(p_chataot).
gloss(p_chataot, 'of the five: he offers for him sin-offerings').
locus(p_chataot, 'Nedarim.35b.1').
content(p_chataot, din_mishnah(hakravat_chataot_al_mudar_hanaah, mutar)).
prop(p_ashamot).
gloss(p_ashamot, 'of the five: he offers for him guilt-offerings').
locus(p_ashamot, 'Nedarim.35b.1').
content(p_ashamot, din_mishnah(hakravat_ashamot_al_mudar_hanaah, mutar)).
prop(p_melamdo).
gloss(p_melamdo, 'he teaches him midrash, halakhot and aggadot').
locus(p_melamdo, 'Nedarim.35b.1').
content(p_melamdo, din_mishnah(limud_midrash_halachot_veaggadot_lemudar_hanaah, mutar)).
prop(p_midrash).
gloss(p_midrash, 'of the three: he teaches him midrash').
locus(p_midrash, 'Nedarim.35b.1').
content(p_midrash, din_mishnah(limud_midrash_lemudar_hanaah, mutar)).
prop(p_halachot).
gloss(p_halachot, 'of the three: he teaches him halakhot').
locus(p_halachot, 'Nedarim.35b.1').
content(p_halachot, din_mishnah(limud_halachot_lemudar_hanaah, mutar)).
prop(p_aggadot).
gloss(p_aggadot, 'of the three: he teaches him aggadot').
locus(p_aggadot, 'Nedarim.35b.1').
content(p_aggadot, din_mishnah(limud_aggadot_lemudar_hanaah, mutar)).
prop(p_mikra).
gloss(p_mikra, 'but he may not teach him Bible').
locus(p_mikra, 'Nedarim.35b.1').
content(p_mikra, din_mishnah(limud_mikra_lemudar_hanaah, asur)).
prop(p_banav_uvnotav).
gloss(p_banav_uvnotav, 'but he teaches his sons and his daughters Bible').
locus(p_banav_uvnotav, 'Nedarim.35b.1').
content(p_banav_uvnotav, din_mishnah(limud_mikra_livnei_uvnot_mudar_hanaah, mutar)).
prop(p_banav).
gloss(p_banav, 'of the two: he teaches his sons Bible').
locus(p_banav, 'Nedarim.35b.1').
content(p_banav, din_mishnah(limud_mikra_livnei_mudar_hanaah, mutar)).
prop(p_bnotav).
gloss(p_bnotav, 'of the two: he teaches his daughters Bible').
locus(p_bnotav, 'Nedarim.35b.1').
content(p_bnotav, din_mishnah(limud_mikra_livnot_mudar_hanaah, mutar)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.35b.1
commit(matnitin, din_mishnah(terumat_mudar_hanaah_ledaato, mutar), assert, actual).
% Nedarim.35b.1
commit(matnitin, din_mishnah(maasrot_mudar_hanaah_ledaato, mutar), assert, actual).
% Nedarim.35b.1
commit(matnitin, din_mishnah(hakravat_kinim_chataot_vaashamot_al_mudar_hanaah, mutar), assert, actual).
% Nedarim.35b.1
commit(matnitin, din_mishnah(hakravat_kinei_zavin_al_mudar_hanaah, mutar), assert, actual).
% Nedarim.35b.1
commit(matnitin, din_mishnah(hakravat_kinei_zavot_al_mudar_hanaah, mutar), assert, actual).
% Nedarim.35b.1
commit(matnitin, din_mishnah(hakravat_kinei_yoldot_al_mudar_hanaah, mutar), assert, actual).
% Nedarim.35b.1
commit(matnitin, din_mishnah(hakravat_chataot_al_mudar_hanaah, mutar), assert, actual).
% Nedarim.35b.1
commit(matnitin, din_mishnah(hakravat_ashamot_al_mudar_hanaah, mutar), assert, actual).
% Nedarim.35b.1
commit(matnitin, din_mishnah(limud_midrash_halachot_veaggadot_lemudar_hanaah, mutar), assert, actual).
% Nedarim.35b.1
commit(matnitin, din_mishnah(limud_midrash_lemudar_hanaah, mutar), assert, actual).
% Nedarim.35b.1
commit(matnitin, din_mishnah(limud_halachot_lemudar_hanaah, mutar), assert, actual).
% Nedarim.35b.1
commit(matnitin, din_mishnah(limud_aggadot_lemudar_hanaah, mutar), assert, actual).
% Nedarim.35b.1
commit(matnitin, din_mishnah(limud_mikra_lemudar_hanaah, asur), assert, actual).
% Nedarim.35b.1
commit(matnitin, din_mishnah(limud_mikra_livnei_uvnot_mudar_hanaah, mutar), assert, actual).
% Nedarim.35b.1
commit(matnitin, din_mishnah(limud_mikra_livnei_mudar_hanaah, mutar), assert, actual).
% Nedarim.35b.1
commit(matnitin, din_mishnah(limud_mikra_livnot_mudar_hanaah, mutar), assert, actual).
