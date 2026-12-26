% Compiled from ketubot_110b_mishna_hakol_maalin.svara.yaml by compile_svara.py
% sugya: ketubot_110b_mishna_hakol_maalin  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maalin_ey).
gloss(p_maalin_ey, 'all bring up to the Land of Israel').
locus(p_maalin_ey, 'Ketubot.110b.7').
content(p_maalin_ey, din(hakol, maalin_leeretz_yisrael)).
prop(p_motziin_ey).
gloss(p_motziin_ey, 'and not all take out [from the Land of Israel]').
locus(p_motziin_ey, 'Ketubot.110b.7').
content(p_motziin_ey, din(hakol, ein_motziin_meeretz_yisrael)).
prop(p_maalin_yer).
gloss(p_maalin_yer, 'all bring up to Jerusalem').
locus(p_maalin_yer, 'Ketubot.110b.7').
content(p_maalin_yer, din(hakol, maalin_lirushalayim)).
prop(p_motziin_yer).
gloss(p_motziin_yer, 'and not all take out [from Jerusalem]').
locus(p_motziin_yer, 'Ketubot.110b.7').
content(p_motziin_yer, din(hakol, ein_motziin_miyerushalayim)).
prop(p_anashim).
gloss(p_anashim, 'men [are included in \'all bring up\']').
locus(p_anashim, 'Ketubot.110b.7').
content(p_anashim, applies_to(din_hakol_maalin, anashim)).
prop(p_nashim).
gloss(p_nashim, 'and women alike').
locus(p_nashim, 'Ketubot.110b.7').
content(p_nashim, applies_to(din_hakol_maalin, nashim)).
prop(p_ey_ey).
gloss(p_ey_ey, 'he married a woman in the Land of Israel and divorced her in the Land of Israel: he gives her [the ketuba] of the money of the Land of Israel').
locus(p_ey_ey, 'Ketubot.110b.8').
content(p_ey_ey, din(nasa_beeretz_yisrael_vegersha_beeretz_yisrael, noten_mimeot_eretz_yisrael)).
prop(p_ey_kap).
gloss(p_ey_kap, 'he married a woman in the Land of Israel and divorced her in Cappadocia: he gives her of the money of the Land of Israel').
locus(p_ey_kap, 'Ketubot.110b.8').
content(p_ey_kap, din(nasa_beeretz_yisrael_vegersha_bekapotkya, noten_mimeot_eretz_yisrael)).
prop(p_kap_ey).
gloss(p_kap_ey, 'he married a woman in Cappadocia and divorced her in the Land of Israel: he gives her of the money of the Land of Israel').
locus(p_kap_ey, 'Ketubot.110b.8').
content(p_kap_ey, din(nasa_bekapotkya_vegersha_beeretz_yisrael, noten_mimeot_eretz_yisrael)).
prop(p_rsbg_kap_ey).
gloss(p_rsbg_kap_ey, 'Rabban Shimon ben Gamliel [on marriage in Cappadocia and divorce in the Land of Israel]: he gives her of the money of Cappadocia').
locus(p_rsbg_kap_ey, 'Ketubot.110b.8').
content(p_rsbg_kap_ey, din(nasa_bekapotkya_vegersha_beeretz_yisrael, noten_mimeot_kapotkya)).
prop(p_kap_kap).
gloss(p_kap_kap, 'he married a woman in Cappadocia and divorced her in Cappadocia: he gives her of the money of Cappadocia').
locus(p_kap_kap, 'Ketubot.110b.8').
content(p_kap_kap, din(nasa_bekapotkya_vegersha_bekapotkya, noten_mimeot_kapotkya)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.110b.7
commit(tanna_matnitin, din(hakol, maalin_leeretz_yisrael), assert, actual).
% Ketubot.110b.7
commit(tanna_matnitin, din(hakol, ein_motziin_meeretz_yisrael), assert, actual).
% Ketubot.110b.7
commit(tanna_matnitin, din(hakol, maalin_lirushalayim), assert, actual).
% Ketubot.110b.7
commit(tanna_matnitin, din(hakol, ein_motziin_miyerushalayim), assert, actual).
% Ketubot.110b.7
commit(tanna_matnitin, applies_to(din_hakol_maalin, anashim), assert, actual).
% Ketubot.110b.7
commit(tanna_matnitin, applies_to(din_hakol_maalin, nashim), assert, actual).
% Ketubot.110b.8
commit(tanna_matnitin, din(nasa_beeretz_yisrael_vegersha_beeretz_yisrael, noten_mimeot_eretz_yisrael), assert, actual).
% Ketubot.110b.8
commit(tanna_matnitin, din(nasa_beeretz_yisrael_vegersha_bekapotkya, noten_mimeot_eretz_yisrael), assert, actual).
% Ketubot.110b.8
commit(tanna_matnitin, din(nasa_bekapotkya_vegersha_beeretz_yisrael, noten_mimeot_eretz_yisrael), assert, actual).
% Ketubot.110b.8
commit(rabban_shimon_ben_gamliel, din(nasa_bekapotkya_vegersha_beeretz_yisrael, noten_mimeot_kapotkya), assert, actual).
% Ketubot.110b.8
commit(tanna_matnitin, din(nasa_bekapotkya_vegersha_bekapotkya, noten_mimeot_kapotkya), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nasa_bekapotkya_vegersha_beeretz_yisrael, which_money_is_paid_on_marriage_in_cappadocia_and_divorce_in_eretz_yisrael).
party(m_nasa_bekapotkya_vegersha_beeretz_yisrael, tanna_matnitin).
party(m_nasa_bekapotkya_vegersha_beeretz_yisrael, rabban_shimon_ben_gamliel).
