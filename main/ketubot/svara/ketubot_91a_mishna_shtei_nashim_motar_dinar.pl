% Compiled from ketubot_91a_mishna_shtei_nashim_motar_dinar.svara.yaml by compile_svara.py
% sugya: ketubot_91a_mishna_shtei_nashim_motar_dinar  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_91a, mishnah).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_motar).
gloss(p_ein_motar, 'one was married to two women, they died and afterwards he died, and the orphans seek their mother\'s ketuba, and there are only [enough for] two ketubot: they divide equally').
locus(p_ein_motar, 'Ketubot.91a.13').
content(p_ein_motar, din_mishnah(yetomim_mevakshim_ketubat_iman_veein_ela_shtei_ketubot, cholkin_beshaveh)).
prop(p_yesh_motar).
gloss(p_yesh_motar, 'there was a surplus of a dinar there: these take their mother\'s ketuba and these take their mother\'s ketuba').
locus(p_yesh_motar, 'Ketubot.91a.14').
content(p_yesh_motar, din_mishnah(yetomim_mevakshim_ketubat_iman_veyesh_motar_dinar, notlin_ketubat_iman)).
prop(p_ein_shomin).
gloss(p_ein_shomin, 'if the orphans said, \'we raise our father\'s property by a dinar\', so that they may take their mother\'s ketuba: they are not listened to').
locus(p_ein_shomin, 'Ketubot.91a.15').
content(p_ein_shomin, din_mishnah(yetomim_maalim_al_nichsei_avihem_dinar, ein_shomin_lahen)).
prop(p_shamin).
gloss(p_shamin, 'rather, the property is appraised in court').
locus(p_shamin, 'Ketubot.91a.15').
content(p_shamin, din_mishnah(nechasim_leinyan_motar_dinar, shamin_bebeit_din)).
prop(p_reuyim).
gloss(p_reuyim, 'there was property there that is [only] due: it is not like property held').
locus(p_reuyim, 'Ketubot.91a.16').
content(p_reuyim, not_status_like(nechasim_reuyim, nechasim_muchzakim)).
prop(p_rs_ein_klum).
gloss(p_rs_ein_klum, 'R\' Shimon: even if there is property there without a guarantee, it is nothing').
locus(p_rs_ein_klum, 'Ketubot.91a.17').
content(p_rs_ein_klum, din(motar_dinar_minechasim_sheein_lahem_achrayut, eino_klum)).
prop(p_rs_ad).
gloss(p_rs_ad, 'R\' Shimon: until there is property there with a guarantee, a dinar more than the two ketubot').
locus(p_rs_ad, 'Ketubot.91a.17').
content(p_rs_ad, requires(netilat_ketubat_iman, motar_dinar_minechasim_sheyesh_lahem_achrayut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.91a.13
commit(matnitin_91a, din_mishnah(yetomim_mevakshim_ketubat_iman_veein_ela_shtei_ketubot, cholkin_beshaveh), assert, actual).
% Ketubot.91a.14
commit(matnitin_91a, din_mishnah(yetomim_mevakshim_ketubat_iman_veyesh_motar_dinar, notlin_ketubat_iman), assert, actual).
% Ketubot.91a.15
commit(matnitin_91a, din_mishnah(yetomim_maalim_al_nichsei_avihem_dinar, ein_shomin_lahen), assert, actual).
% Ketubot.91a.15
commit(matnitin_91a, din_mishnah(nechasim_leinyan_motar_dinar, shamin_bebeit_din), assert, actual).
% Ketubot.91a.16
commit(matnitin_91a, not_status_like(nechasim_reuyim, nechasim_muchzakim), assert, actual).
% Ketubot.91a.17
commit(r_shimon, din(motar_dinar_minechasim_sheein_lahem_achrayut, eino_klum), assert, actual).
% Ketubot.91a.17
commit(r_shimon, requires(netilat_ketubat_iman, motar_dinar_minechasim_sheyesh_lahem_achrayut), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_motar_dinar, motar_dinar_leketubat_iman).
party(m_motar_dinar, matnitin_91a).
party(m_motar_dinar, r_shimon).
