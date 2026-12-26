% Compiled from ketubot_110b_baraita_hu_omer_laalot.svara.yaml by compile_svara.py
% sugya: ketubot_110b_baraita_hu_omer_laalot  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_110b_hu_omer_laalot, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hu_laalot_kofin).
gloss(p_hu_laalot_kofin, 'the baraita: he says to go up and she says not to go up -- she is compelled to go up').
locus(p_hu_laalot_kofin, 'Ketubot.110b.14').
content(p_hu_laalot_kofin, din_baraita(hu_omer_laalot_vehi_omeret_shelo_laalot, kofin_otah_laalot)).
prop(p_hu_laalot_im_lav).
gloss(p_hu_laalot_im_lav, 'the baraita: he says to go up and she says not to go up -- and if [the compulsion does] not [succeed], she leaves without a ketuba').
locus(p_hu_laalot_im_lav, 'Ketubot.110b.14').
content(p_hu_laalot_im_lav, din_baraita(hu_omer_laalot_vehi_omeret_shelo_laalot, im_lav_tetze_belo_ketuba)).
prop(p_hi_laalot_kofin).
gloss(p_hi_laalot_kofin, 'the baraita: she says to go up and he says not to go up -- he is compelled to go up').
locus(p_hi_laalot_kofin, 'Ketubot.110b.14').
content(p_hi_laalot_kofin, din_baraita(hi_omeret_laalot_vehu_omer_shelo_laalot, kofin_oto_laalot)).
prop(p_hi_laalot_im_lav).
gloss(p_hi_laalot_im_lav, 'the baraita: she says to go up and he says not to go up -- and if [the compulsion does] not [succeed], he divorces [her] and gives a ketuba').
locus(p_hi_laalot_im_lav, 'Ketubot.110b.14').
content(p_hi_laalot_im_lav, din_baraita(hi_omeret_laalot_vehu_omer_shelo_laalot, im_lav_yotzi_veyiten_ketuba)).
prop(p_hi_latzet_kofin).
gloss(p_hi_latzet_kofin, 'the baraita: she says to leave and he says not to leave -- she is compelled not to leave').
locus(p_hi_latzet_kofin, 'Ketubot.110b.15').
content(p_hi_latzet_kofin, din_baraita(hi_omeret_latzet_vehu_omer_shelo_latzet, kofin_otah_shelo_latzet)).
prop(p_hi_latzet_im_lav).
gloss(p_hi_latzet_im_lav, 'the baraita: she says to leave and he says not to leave -- and if [the compulsion does] not [succeed], she leaves without a ketuba').
locus(p_hi_latzet_im_lav, 'Ketubot.110b.15').
content(p_hi_latzet_im_lav, din_baraita(hi_omeret_latzet_vehu_omer_shelo_latzet, im_lav_tetze_belo_ketuba)).
prop(p_hu_latzet_kofin).
gloss(p_hu_latzet_kofin, 'the baraita: he says to leave and she says not to leave -- he is compelled not to leave').
locus(p_hu_latzet_kofin, 'Ketubot.110b.15').
content(p_hu_latzet_kofin, din_baraita(hu_omer_latzet_vehi_omeret_shelo_latzet, kofin_oto_shelo_latzet)).
prop(p_hu_latzet_im_lav).
gloss(p_hu_latzet_im_lav, 'the baraita: he says to leave and she says not to leave -- and if [the compulsion does] not [succeed], he divorces [her] and gives a ketuba').
locus(p_hu_latzet_im_lav, 'Ketubot.110b.15').
content(p_hu_latzet_im_lav, din_baraita(hu_omer_latzet_vehi_omeret_shelo_latzet, im_lav_yotzi_veyiten_ketuba)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.110b.14
commit(baraita_110b_hu_omer_laalot, din_baraita(hu_omer_laalot_vehi_omeret_shelo_laalot, kofin_otah_laalot), assert, actual).
% Ketubot.110b.14
commit(baraita_110b_hu_omer_laalot, din_baraita(hu_omer_laalot_vehi_omeret_shelo_laalot, im_lav_tetze_belo_ketuba), assert, actual).
% Ketubot.110b.14
commit(baraita_110b_hu_omer_laalot, din_baraita(hi_omeret_laalot_vehu_omer_shelo_laalot, kofin_oto_laalot), assert, actual).
% Ketubot.110b.14
commit(baraita_110b_hu_omer_laalot, din_baraita(hi_omeret_laalot_vehu_omer_shelo_laalot, im_lav_yotzi_veyiten_ketuba), assert, actual).
% Ketubot.110b.15
commit(baraita_110b_hu_omer_laalot, din_baraita(hi_omeret_latzet_vehu_omer_shelo_latzet, kofin_otah_shelo_latzet), assert, actual).
% Ketubot.110b.15
commit(baraita_110b_hu_omer_laalot, din_baraita(hi_omeret_latzet_vehu_omer_shelo_latzet, im_lav_tetze_belo_ketuba), assert, actual).
% Ketubot.110b.15
commit(baraita_110b_hu_omer_laalot, din_baraita(hu_omer_latzet_vehi_omeret_shelo_latzet, kofin_oto_shelo_latzet), assert, actual).
% Ketubot.110b.15
commit(baraita_110b_hu_omer_laalot, din_baraita(hu_omer_latzet_vehi_omeret_shelo_latzet, im_lav_yotzi_veyiten_ketuba), assert, actual).
