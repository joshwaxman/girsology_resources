% Compiled from ketubot_100b_mishna_memaenet_shniya_aylonit.svara.yaml by compile_svara.py
% sugya: ketubot_100b_mishna_memaenet_shniya_aylonit  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_100b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_memaenet_ein_ketubah).
gloss(p_memaenet_ein_ketubah, 'the mema\'enet has no ketuba').
locus(p_memaenet_ein_ketubah, 'Ketubot.100b.20').
content(p_memaenet_ein_ketubah, ein_lo(memaenet, ketubah)).
prop(p_memaenet_ein_perot).
gloss(p_memaenet_ein_perot, 'the mema\'enet has no produce').
locus(p_memaenet_ein_perot, 'Ketubot.100b.20').
content(p_memaenet_ein_perot, ein_lo(memaenet, perot)).
prop(p_memaenet_ein_mezonot).
gloss(p_memaenet_ein_mezonot, 'the mema\'enet has no sustenance').
locus(p_memaenet_ein_mezonot, 'Ketubot.100b.20').
content(p_memaenet_ein_mezonot, ein_lo(memaenet, mezonot)).
prop(p_memaenet_ein_blaot).
gloss(p_memaenet_ein_blaot, 'the mema\'enet has no worn clothes').
locus(p_memaenet_ein_blaot, 'Ketubot.100b.20').
content(p_memaenet_ein_blaot, ein_lo(memaenet, blaot)).
prop(p_shniya_ein_ketubah).
gloss(p_shniya_ein_ketubah, 'the shniya has no ketuba').
locus(p_shniya_ein_ketubah, 'Ketubot.100b.20').
content(p_shniya_ein_ketubah, ein_lo(shniya, ketubah)).
prop(p_shniya_ein_perot).
gloss(p_shniya_ein_perot, 'the shniya has no produce').
locus(p_shniya_ein_perot, 'Ketubot.100b.20').
content(p_shniya_ein_perot, ein_lo(shniya, perot)).
prop(p_shniya_ein_mezonot).
gloss(p_shniya_ein_mezonot, 'the shniya has no sustenance').
locus(p_shniya_ein_mezonot, 'Ketubot.100b.20').
content(p_shniya_ein_mezonot, ein_lo(shniya, mezonot)).
prop(p_shniya_ein_blaot).
gloss(p_shniya_ein_blaot, 'the shniya has no worn clothes').
locus(p_shniya_ein_blaot, 'Ketubot.100b.20').
content(p_shniya_ein_blaot, ein_lo(shniya, blaot)).
prop(p_aylonit_ein_ketubah).
gloss(p_aylonit_ein_ketubah, 'the aylonit has no ketuba').
locus(p_aylonit_ein_ketubah, 'Ketubot.100b.20').
content(p_aylonit_ein_ketubah, ein_lo(aylonit, ketubah)).
prop(p_aylonit_ein_perot).
gloss(p_aylonit_ein_perot, 'the aylonit has no produce').
locus(p_aylonit_ein_perot, 'Ketubot.100b.20').
content(p_aylonit_ein_perot, ein_lo(aylonit, perot)).
prop(p_aylonit_ein_mezonot).
gloss(p_aylonit_ein_mezonot, 'the aylonit has no sustenance').
locus(p_aylonit_ein_mezonot, 'Ketubot.100b.20').
content(p_aylonit_ein_mezonot, ein_lo(aylonit, mezonot)).
prop(p_aylonit_ein_blaot).
gloss(p_aylonit_ein_blaot, 'the aylonit has no worn clothes').
locus(p_aylonit_ein_blaot, 'Ketubot.100b.20').
content(p_aylonit_ein_blaot, ein_lo(aylonit, blaot)).
prop(p_leshem_aylonit).
gloss(p_leshem_aylonit, 'if from the start he married her as an aylonit, she has a ketuba').
locus(p_leshem_aylonit, 'Ketubot.100b.21').
content(p_leshem_aylonit, yesh_lo(nesuah_leshem_aylonit, ketubah)).
prop(p_almana_lekohen_gadol).
gloss(p_almana_lekohen_gadol, 'a widow [married] to a High Priest has a ketuba').
locus(p_almana_lekohen_gadol, 'Ketubot.100b.22').
content(p_almana_lekohen_gadol, yesh_lo(almana_lekohen_gadol, ketubah)).
prop(p_grusha_lekohen_hedyot).
gloss(p_grusha_lekohen_hedyot, 'a divorcee to a common priest has a ketuba').
locus(p_grusha_lekohen_hedyot, 'Ketubot.100b.22').
content(p_grusha_lekohen_hedyot, yesh_lo(grusha_lekohen_hedyot, ketubah)).
prop(p_chalutza_lekohen_hedyot).
gloss(p_chalutza_lekohen_hedyot, 'a chalutza to a common priest has a ketuba').
locus(p_chalutza_lekohen_hedyot, 'Ketubot.100b.22').
content(p_chalutza_lekohen_hedyot, yesh_lo(chalutza_lekohen_hedyot, ketubah)).
prop(p_mamzeret_leyisrael).
gloss(p_mamzeret_leyisrael, 'a mamzeret to an Israelite has a ketuba').
locus(p_mamzeret_leyisrael, 'Ketubot.100b.22').
content(p_mamzeret_leyisrael, yesh_lo(mamzeret_leyisrael, ketubah)).
prop(p_netina_leyisrael).
gloss(p_netina_leyisrael, 'a netina to an Israelite has a ketuba').
locus(p_netina_leyisrael, 'Ketubot.100b.22').
content(p_netina_leyisrael, yesh_lo(netina_leyisrael, ketubah)).
prop(p_bat_yisrael_lenatin).
gloss(p_bat_yisrael_lenatin, 'an Israelite\'s daughter to a natin has a ketuba').
locus(p_bat_yisrael_lenatin, 'Ketubot.100b.22').
content(p_bat_yisrael_lenatin, yesh_lo(bat_yisrael_lenatin, ketubah)).
prop(p_bat_yisrael_lemamzer).
gloss(p_bat_yisrael_lemamzer, 'an Israelite\'s daughter to a mamzer has a ketuba').
locus(p_bat_yisrael_lemamzer, 'Ketubot.100b.22').
content(p_bat_yisrael_lemamzer, yesh_lo(bat_yisrael_lemamzer, ketubah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.100b.20
commit(matnitin_100b, ein_lo(memaenet, ketubah), assert, actual).
% Ketubot.100b.20
commit(matnitin_100b, ein_lo(memaenet, perot), assert, actual).
% Ketubot.100b.20
commit(matnitin_100b, ein_lo(memaenet, mezonot), assert, actual).
% Ketubot.100b.20
commit(matnitin_100b, ein_lo(memaenet, blaot), assert, actual).
% Ketubot.100b.20
commit(matnitin_100b, ein_lo(shniya, ketubah), assert, actual).
% Ketubot.100b.20
commit(matnitin_100b, ein_lo(shniya, perot), assert, actual).
% Ketubot.100b.20
commit(matnitin_100b, ein_lo(shniya, mezonot), assert, actual).
% Ketubot.100b.20
commit(matnitin_100b, ein_lo(shniya, blaot), assert, actual).
% Ketubot.100b.20
commit(matnitin_100b, ein_lo(aylonit, ketubah), assert, actual).
% Ketubot.100b.20
commit(matnitin_100b, ein_lo(aylonit, perot), assert, actual).
% Ketubot.100b.20
commit(matnitin_100b, ein_lo(aylonit, mezonot), assert, actual).
% Ketubot.100b.20
commit(matnitin_100b, ein_lo(aylonit, blaot), assert, actual).
% Ketubot.100b.21
commit(matnitin_100b, yesh_lo(nesuah_leshem_aylonit, ketubah), assert, actual).
% Ketubot.100b.22
commit(matnitin_100b, yesh_lo(almana_lekohen_gadol, ketubah), assert, actual).
% Ketubot.100b.22
commit(matnitin_100b, yesh_lo(grusha_lekohen_hedyot, ketubah), assert, actual).
% Ketubot.100b.22
commit(matnitin_100b, yesh_lo(chalutza_lekohen_hedyot, ketubah), assert, actual).
% Ketubot.100b.22
commit(matnitin_100b, yesh_lo(mamzeret_leyisrael, ketubah), assert, actual).
% Ketubot.100b.22
commit(matnitin_100b, yesh_lo(netina_leyisrael, ketubah), assert, actual).
% Ketubot.100b.22
commit(matnitin_100b, yesh_lo(bat_yisrael_lenatin, ketubah), assert, actual).
% Ketubot.100b.22
commit(matnitin_100b, yesh_lo(bat_yisrael_lemamzer, ketubah), assert, actual).
