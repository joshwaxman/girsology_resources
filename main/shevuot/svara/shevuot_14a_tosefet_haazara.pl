% Compiled from shevuot_14a_tosefet_haazara.svara.yaml by compile_svara.py
% sugya: shevuot_14a_tosefet_haazara  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tosefet_kaazara).
gloss(p_tosefet_kaazara, 'one who enters the courtyard and one who enters the addition to the courtyard alike [are liable to a sliding-scale offering -- the ruling elided, continuing 14a.14]').
locus(p_tosefet_kaazara, 'Shevuot.14a.15').
content(p_tosefet_kaazara, din(nichnas_letosefet_haazara, chayav_oleh_veyored)).
prop(p_ein_mosifin).
gloss(p_ein_mosifin, 'for additions are made to the city and the courtyards only with a king, a prophet, the Urim veTummim, a Sanhedrin of seventy-one, two thanks-offerings and song').
locus(p_ein_mosifin, 'Shevuot.14a.15').
content(p_ein_mosifin, din(tosefet_ir_vaazarot, teunah_kol_hatnaim)).
prop(p_mosifin_req_melekh).
gloss(p_mosifin_req_melekh, 'an addition to the city or the courtyards requires a king').
locus(p_mosifin_req_melekh, 'Shevuot.14a.15').
content(p_mosifin_req_melekh, requires(tosefet_ir_vaazarot, melekh)).
prop(p_mosifin_req_navi).
gloss(p_mosifin_req_navi, '...and a prophet').
locus(p_mosifin_req_navi, 'Shevuot.14a.15').
content(p_mosifin_req_navi, requires(tosefet_ir_vaazarot, navi)).
prop(p_mosifin_req_urim_vetumim).
gloss(p_mosifin_req_urim_vetumim, '...and the Urim veTummim').
locus(p_mosifin_req_urim_vetumim, 'Shevuot.14a.15').
content(p_mosifin_req_urim_vetumim, requires(tosefet_ir_vaazarot, urim_vetumim)).
prop(p_mosifin_req_sanhedri_gedola).
gloss(p_mosifin_req_sanhedri_gedola, '...and a Sanhedrin of seventy-one').
locus(p_mosifin_req_sanhedri_gedola, 'Shevuot.14a.15').
content(p_mosifin_req_sanhedri_gedola, requires(tosefet_ir_vaazarot, sanhedri_gedola)).
prop(p_mosifin_req_shtei_todot).
gloss(p_mosifin_req_shtei_todot, '...and two thanks-offerings').
locus(p_mosifin_req_shtei_todot, 'Shevuot.14a.15').
content(p_mosifin_req_shtei_todot, requires(tosefet_ir_vaazarot, shtei_todot)).
prop(p_mosifin_req_shir).
gloss(p_mosifin_req_shir, '...and song').
locus(p_mosifin_req_shir, 'Shevuot.14a.15').
content(p_mosifin_req_shir, requires(tosefet_ir_vaazarot, shir)).
prop(p_beit_din_lifnei_todot).
gloss(p_beit_din_lifnei_todot, 'and the court walks, and the two thanks-offerings after them').
locus(p_beit_din_lifnei_todot, 'Shevuot.14a.16').
content(p_beit_din_lifnei_todot, kodem(beit_din, shtei_todot)).
prop(p_todot_lifnei_yisrael).
gloss(p_todot_lifnei_yisrael, 'the two thanks-offerings [walk], and all Israel after them').
locus(p_todot_lifnei_yisrael, 'Shevuot.14a.16').
content(p_todot_lifnei_yisrael, kodem(shtei_todot, kol_yisrael)).
prop(p_toda_penimit_neechelet).
gloss(p_toda_penimit_neechelet, 'the inner [thanks-offering] is eaten').
locus(p_toda_penimit_neechelet, 'Shevuot.14b.1').
content(p_toda_penimit_neechelet, din(toda_penimit, neechelet)).
prop(p_toda_chitzona_nisrefet).
gloss(p_toda_chitzona_nisrefet, 'and the outer one is burnt').
locus(p_toda_chitzona_nisrefet, 'Shevuot.14b.1').
content(p_toda_chitzona_nisrefet, din(toda_chitzona, nisrefet)).
prop(p_shelo_bekhol_elu_patur).
gloss(p_shelo_bekhol_elu_patur, 'and any [addition] not made with all these -- one who enters there is not liable on its account').
locus(p_shelo_bekhol_elu_patur, 'Shevuot.14b.1').
content(p_shelo_bekhol_elu_patur, din(nichnas_letosefet_shelo_naaseit_bekhol_elu, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.14a.15
commit(matnitin_shevuot, din(nichnas_letosefet_haazara, chayav_oleh_veyored), assert, actual).
% Shevuot.14a.15
commit(matnitin_shevuot, din(tosefet_ir_vaazarot, teunah_kol_hatnaim), assert, actual).
% Shevuot.14a.15
commit(matnitin_shevuot, requires(tosefet_ir_vaazarot, melekh), assert, actual).
% Shevuot.14a.15
commit(matnitin_shevuot, requires(tosefet_ir_vaazarot, navi), assert, actual).
% Shevuot.14a.15
commit(matnitin_shevuot, requires(tosefet_ir_vaazarot, urim_vetumim), assert, actual).
% Shevuot.14a.15
commit(matnitin_shevuot, requires(tosefet_ir_vaazarot, sanhedri_gedola), assert, actual).
% Shevuot.14a.15
commit(matnitin_shevuot, requires(tosefet_ir_vaazarot, shtei_todot), assert, actual).
% Shevuot.14a.15
commit(matnitin_shevuot, requires(tosefet_ir_vaazarot, shir), assert, actual).
% Shevuot.14a.16
commit(matnitin_shevuot, kodem(beit_din, shtei_todot), assert, actual).
% Shevuot.14a.16
commit(matnitin_shevuot, kodem(shtei_todot, kol_yisrael), assert, actual).
% Shevuot.14b.1
commit(matnitin_shevuot, din(toda_penimit, neechelet), assert, actual).
% Shevuot.14b.1
commit(matnitin_shevuot, din(toda_chitzona, nisrefet), assert, actual).
% Shevuot.14b.1
commit(matnitin_shevuot, din(nichnas_letosefet_shelo_naaseit_bekhol_elu, patur), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.14a.15 -- שאין מוסיפין ... אלא במלך ונביא ... -- the mishna's ground: an addition is made only by this full process, so entering it is as entering the courtyard
support(din(nichnas_letosefet_haazara, chayav_oleh_veyored), s_shein_mosifin).
support_kind(s_shein_mosifin, svara).
support_by(s_shein_mosifin, matnitin_shevuot).
support_source(s_shein_mosifin, p_ein_mosifin).
