% Compiled from chagigah_2a_hakol_chayavin_bereiyah_mishnah.svara.yaml by compile_svara.py
% sugya: chagigah_2a_hakol_chayavin_bereiyah_mishnah  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_reiyah, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hakol_chayavin).
gloss(p_hakol_chayavin, 'All are subject to the obligation of pilgrimage appearance.').
locus(p_hakol_chayavin, 'Chagigah.2a.1').
content(p_hakol_chayavin, din(hakol, chayav_bereiyah)).
prop(p_exempt_cheresh).
gloss(p_exempt_cheresh, 'The Mishnah lists a cheresh as exempt from pilgrimage appearance.').
locus(p_exempt_cheresh, 'Chagigah.2a.1').
content(p_exempt_cheresh, patur(cheresh, reiyah)).
prop(p_exempt_shoteh).
gloss(p_exempt_shoteh, 'The Mishnah lists a person in the halakhic category shoteh as exempt from pilgrimage appearance.').
locus(p_exempt_shoteh, 'Chagigah.2a.1').
content(p_exempt_shoteh, patur(shoteh, reiyah)).
prop(p_exempt_katan).
gloss(p_exempt_katan, 'The Mishnah lists a minor as exempt from pilgrimage appearance.').
locus(p_exempt_katan, 'Chagigah.2a.1').
content(p_exempt_katan, patur(katan, reiyah)).
prop(p_exempt_tumtum).
gloss(p_exempt_tumtum, 'The Mishnah lists a tumtum as exempt from pilgrimage appearance.').
locus(p_exempt_tumtum, 'Chagigah.2a.1').
content(p_exempt_tumtum, patur(tumtum, reiyah)).
prop(p_exempt_androginos).
gloss(p_exempt_androginos, 'The Mishnah lists an androginos as exempt from pilgrimage appearance.').
locus(p_exempt_androginos, 'Chagigah.2a.1').
content(p_exempt_androginos, patur(androginos, reiyah)).
prop(p_exempt_nashim).
gloss(p_exempt_nashim, 'The Mishnah lists women as exempt from pilgrimage appearance.').
locus(p_exempt_nashim, 'Chagigah.2a.1').
content(p_exempt_nashim, patur(nashim, reiyah)).
prop(p_exempt_avadim_sheeinam_meshuchrarim).
gloss(p_exempt_avadim_sheeinam_meshuchrarim, 'The Mishnah lists servants who have not been freed as exempt from pilgrimage appearance.').
locus(p_exempt_avadim_sheeinam_meshuchrarim, 'Chagigah.2a.1').
content(p_exempt_avadim_sheeinam_meshuchrarim, patur(avadim_sheeinam_meshuchrarim, reiyah)).
prop(p_exempt_chigger).
gloss(p_exempt_chigger, 'The Mishnah lists someone unable to walk normally as exempt from pilgrimage appearance.').
locus(p_exempt_chigger, 'Chagigah.2a.1').
content(p_exempt_chigger, patur(chigger, reiyah)).
prop(p_exempt_suma).
gloss(p_exempt_suma, 'The Mishnah lists a blind person as exempt from pilgrimage appearance.').
locus(p_exempt_suma, 'Chagigah.2a.1').
content(p_exempt_suma, patur(suma, reiyah)).
prop(p_exempt_choleh).
gloss(p_exempt_choleh, 'The Mishnah lists a sick person as exempt from pilgrimage appearance.').
locus(p_exempt_choleh, 'Chagigah.2a.1').
content(p_exempt_choleh, patur(choleh, reiyah)).
prop(p_exempt_zaken).
gloss(p_exempt_zaken, 'The Mishnah lists an elderly person as exempt from pilgrimage appearance.').
locus(p_exempt_zaken, 'Chagigah.2a.1').
content(p_exempt_zaken, patur(zaken, reiyah)).
prop(p_exempt_mi_sheeino_yachol_haalot_beraglav).
gloss(p_exempt_mi_sheeino_yachol_haalot_beraglav, 'The Mishnah lists someone unable to ascend on his own legs as exempt from pilgrimage appearance.').
locus(p_exempt_mi_sheeino_yachol_haalot_beraglav, 'Chagigah.2a.1').
content(p_exempt_mi_sheeino_yachol_haalot_beraglav, patur(mi_sheeino_yachol_haalot_beraglav, reiyah)).
prop(p_bs_minor_shoulders).
gloss(p_bs_minor_shoulders, 'Beit Shammai identify the exempt minor by whether he can ascend from Jerusalem to the Temple Mount riding on his father\'s shoulders.').
locus(p_bs_minor_shoulders, 'Chagigah.2a.2').
content(p_bs_minor_shoulders, defined_as(katan_patur_bereiyah, eino_yachol_lirkov_al_katef_aviv)).
prop(p_bh_minor_foot).
gloss(p_bh_minor_foot, 'Beit Hillel identify the exempt minor by whether he can hold his father\'s hand and ascend from Jerusalem to the Temple Mount.').
locus(p_bh_minor_foot, 'Chagigah.2a.2').
content(p_bh_minor_foot, defined_as(katan_patur_bereiyah, eino_yachol_leechoz_beyad_aviv)).
prop(p_shalosh_regalim).
gloss(p_shalosh_regalim, 'Beit Hillel cite \'three times [regalim]\' (Shemot 23:14).').
locus(p_shalosh_regalim, 'Chagigah.2a.2').
prop(p_bs_reiyah).
gloss(p_bs_reiyah, 'Beit Shammai give the appearance offering a minimum of two silver coins.').
locus(p_bs_reiyah, 'Chagigah.2a.3').
content(p_bs_reiyah, shiur(olat_reiyah, shtei_kesef)).
prop(p_bs_chagigah).
gloss(p_bs_chagigah, 'Beit Shammai give the Festival offering a minimum of a silver ma\'ah.').
locus(p_bs_chagigah, 'Chagigah.2a.3').
content(p_bs_chagigah, shiur(shalmei_chagigah, maah_kesef)).
prop(p_bh_reiyah).
gloss(p_bh_reiyah, 'Beit Hillel give the appearance offering a minimum of a silver ma\'ah.').
locus(p_bh_reiyah, 'Chagigah.2a.3').
content(p_bh_reiyah, shiur(olat_reiyah, maah_kesef)).
prop(p_bh_chagigah).
gloss(p_bh_chagigah, 'Beit Hillel give the Festival offering a minimum of two silver coins.').
locus(p_bh_chagigah, 'Chagigah.2a.3').
content(p_bh_chagigah, shiur(shalmei_chagigah, shtei_kesef)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.2a.1
commit(mishnah_reiyah, din(hakol, chayav_bereiyah), assert, actual).
% Chagigah.2a.1
commit(mishnah_reiyah, patur(cheresh, reiyah), assert, actual).
% Chagigah.2a.1
commit(mishnah_reiyah, patur(shoteh, reiyah), assert, actual).
% Chagigah.2a.1
commit(mishnah_reiyah, patur(katan, reiyah), assert, actual).
% Chagigah.2a.1
commit(mishnah_reiyah, patur(tumtum, reiyah), assert, actual).
% Chagigah.2a.1
commit(mishnah_reiyah, patur(androginos, reiyah), assert, actual).
% Chagigah.2a.1
commit(mishnah_reiyah, patur(nashim, reiyah), assert, actual).
% Chagigah.2a.1
commit(mishnah_reiyah, patur(avadim_sheeinam_meshuchrarim, reiyah), assert, actual).
% Chagigah.2a.1
commit(mishnah_reiyah, patur(chigger, reiyah), assert, actual).
% Chagigah.2a.1
commit(mishnah_reiyah, patur(suma, reiyah), assert, actual).
% Chagigah.2a.1
commit(mishnah_reiyah, patur(choleh, reiyah), assert, actual).
% Chagigah.2a.1
commit(mishnah_reiyah, patur(zaken, reiyah), assert, actual).
% Chagigah.2a.1
commit(mishnah_reiyah, patur(mi_sheeino_yachol_haalot_beraglav, reiyah), assert, actual).
% Chagigah.2a.2
commit(beit_shammai, defined_as(katan_patur_bereiyah, eino_yachol_lirkov_al_katef_aviv), assert, actual).
% Chagigah.2a.2
commit(beit_hillel, defined_as(katan_patur_bereiyah, eino_yachol_leechoz_beyad_aviv), assert, actual).
% Chagigah.2a.2
commit(beit_hillel, p_shalosh_regalim, assert, actual).
% Chagigah.2a.3
commit(beit_shammai, shiur(olat_reiyah, shtei_kesef), assert, actual).
% Chagigah.2a.3
commit(beit_shammai, shiur(shalmei_chagigah, maah_kesef), assert, actual).
% Chagigah.2a.3
commit(beit_hillel, shiur(olat_reiyah, maah_kesef), assert, actual).
% Chagigah.2a.3
commit(beit_hillel, shiur(shalmei_chagigah, shtei_kesef), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_katan_reiyah, katan_patur_bereiyah).
party(dis_katan_reiyah, beit_shammai).
party(dis_katan_reiyah, beit_hillel).
dispute(dis_reiyah_price, shiur_olat_reiyah).
party(dis_reiyah_price, beit_shammai).
party(dis_reiyah_price, beit_hillel).
dispute(dis_chagigah_price, shiur_shalmei_chagigah).
party(dis_chagigah_price, beit_shammai).
party(dis_chagigah_price, beit_hillel).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.2a.2 -- The Mishnah expressly cites regalim for Beit Hillel's threshold.
support(defined_as(katan_patur_bereiyah, eino_yachol_leechoz_beyad_aviv), s_bh_regalim).
support_kind(s_bh_regalim, svara).
support_by(s_bh_regalim, beit_hillel).
support_source(s_bh_regalim, p_shalosh_regalim).
