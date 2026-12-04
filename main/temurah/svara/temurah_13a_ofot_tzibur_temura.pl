% Compiled from temurah_13a_ofot_tzibur_temura.svara.yaml by compile_svara.py
% sugya: temurah_13a_ofot_tzibur_temura  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_13a7, mishnah).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ofot_ein_osin_temura).
gloss(p_ofot_ein_osin_temura, 'the mishna: birds [sacrificed as offerings] do not effect substitution').
locus(p_ofot_ein_osin_temura, 'Temurah.13a.7').
content(p_ofot_ein_osin_temura, din(ofot, ein_osin_temura)).
prop(p_menachot_ein_osin_temura).
gloss(p_menachot_ein_osin_temura, 'the mishna: meal offerings do not effect substitution').
locus(p_menachot_ein_osin_temura, 'Temurah.13a.7').
content(p_menachot_ein_osin_temura, din(menachot, ein_osin_temura)).
prop(p_lo_neemar_ela_behema).
gloss(p_lo_neemar_ela_behema, 'for [substitution] is stated only of an animal (\'an animal for an animal\', Lev 27:10)').
locus(p_lo_neemar_ela_behema, 'Temurah.13a.7').
content(p_lo_neemar_ela_behema, derived_from(ein_temura_beofot_umenachot, behema_bivehema)).
prop(p_tzibur_veshutafin_memirin).
gloss(p_tzibur_veshutafin_memirin, 'the public and partners effect substitution (DENIED by the mishna)').
locus(p_tzibur_veshutafin_memirin, 'Temurah.13a.7').
content(p_tzibur_veshutafin_memirin, effects_temurah(tzibur_veshutafin)).
prop(p_yachid_memir).
gloss(p_yachid_memir, 'the mishna: an individual effects substitution').
locus(p_yachid_memir, 'Temurah.13a.7').
content(p_yachid_memir, effects_temurah(yachid)).
prop(p_lo_yachalifenu_yachid).
gloss(p_lo_yachalifenu_yachid, 'for it is said \'he shall not exchange it nor substitute it\' (Lev 27:10, in the singular): an individual substitutes, not the public or partners').
locus(p_lo_yachalifenu_yachid, 'Temurah.13a.7').
content(p_lo_yachalifenu_yachid, derived_from(ein_temura_betzibur_veshutafin, lo_yachalifenu_velo_yamir)).
prop(p_bedek_habayit_ein_osin_temura).
gloss(p_bedek_habayit_ein_osin_temura, 'the mishna: items consecrated for Temple maintenance do not effect substitution').
locus(p_bedek_habayit_ein_osin_temura, 'Temurah.13a.7').
content(p_bedek_habayit_ein_osin_temura, din(kodshei_bedek_habayit, ein_osin_temura)).
prop(p_rs_maaser_bichlal_yatza).
gloss(p_rs_maaser_bichlal_yatza, 'R\' Shimon: the animal tithe was included in the general rule -- why was it singled out? to tell you [what follows]: substitution is learned from the tithe').
locus(p_rs_maaser_bichlal_yatza, 'Temurah.13a.8').
content(p_rs_maaser_bichlal_yatza, derived_from(din_temura_kemaaser, yetziat_maaser_min_haklal)).
prop(p_rs_requires_korban_yachid).
gloss(p_rs_requires_korban_yachid, 'R\' Shimon: as the tithe is an individual\'s offering [so only an individual\'s offering effects substitution] -- communal offerings are excluded').
locus(p_rs_requires_korban_yachid, 'Temurah.13a.9').
content(p_rs_requires_korban_yachid, requires(oseh_temura, korban_yachid)).
prop(p_rs_requires_korban_mizbeach).
gloss(p_rs_requires_korban_mizbeach, 'R\' Shimon: as the tithe is an altar offering [so only an altar offering effects substitution] -- offerings of Temple maintenance are excluded').
locus(p_rs_requires_korban_mizbeach, 'Temurah.13a.9').
content(p_rs_requires_korban_mizbeach, requires(oseh_temura, korban_mizbeach)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% requires: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.13a.7
commit(matnitin_temurah_13a7, din(ofot, ein_osin_temura), assert, actual).
% Temurah.13a.7
commit(matnitin_temurah_13a7, din(menachot, ein_osin_temura), assert, actual).
% Temurah.13a.7
commit(matnitin_temurah_13a7, derived_from(ein_temura_beofot_umenachot, behema_bivehema), assert, actual).
% Temurah.13a.7
commit(matnitin_temurah_13a7, effects_temurah(tzibur_veshutafin), deny, actual).
% Temurah.13a.7
commit(matnitin_temurah_13a7, effects_temurah(yachid), assert, actual).
% Temurah.13a.7
commit(matnitin_temurah_13a7, derived_from(ein_temura_betzibur_veshutafin, lo_yachalifenu_velo_yamir), assert, actual).
% Temurah.13a.7
commit(matnitin_temurah_13a7, din(kodshei_bedek_habayit, ein_osin_temura), assert, actual).
% Temurah.13a.8
commit(r_shimon, derived_from(din_temura_kemaaser, yetziat_maaser_min_haklal), assert, actual).
% Temurah.13a.9
commit(r_shimon, requires(oseh_temura, korban_yachid), assert, actual).
% Temurah.13a.9
commit(r_shimon, requires(oseh_temura, korban_mizbeach), assert, actual).
