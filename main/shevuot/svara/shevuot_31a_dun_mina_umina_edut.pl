% Compiled from shevuot_31a_dun_mina_umina_edut.svara.yaml by compile_svara.py
% sugya: shevuot_31a_dun_mina_umina_edut  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabbanan_kamei_rav_pappa, collective).
voice(rav_pappa, amora).
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rabbanan_bdun_mina_pligi).
gloss(p_rabbanan_bdun_mina_pligi, 'the scholars: [R\' Meir and the Sages] dispute about \'infer from it and [again] from it\' versus \'infer from it and set it in its place\'').
locus(p_rabbanan_bdun_mina_pligi, 'Shevuot.31a.17').
content(p_rabbanan_bdun_mina_pligi, reason(chiyuv_shevuat_haedut_mifi_atzmo_shelo_bifnei_beit_din, machloket_dun_mina_umina)).
prop(p_rm_dun_mina_umina).
gloss(p_rm_dun_mina_umina, 'R\' Meir holds: infer from it and [again] from it -- from the deposit').
locus(p_rm_dun_mina_umina, 'Shevuot.31a.18').
content(p_rm_dun_mina_umina, principle(dun_mina_umina)).
prop(p_edut_mifi_atzmo_mipikadon).
gloss(p_edut_mifi_atzmo_mipikadon, 'as with the deposit one sworn from his own mouth is liable, so with testimony one sworn from his own mouth is liable').
locus(p_edut_mifi_atzmo_mipikadon, 'Shevuot.31a.18').
content(p_edut_mifi_atzmo_mipikadon, derived_from(chiyuv_shevuat_haedut_mifi_atzmo, shevuat_hapikadon)).
prop(p_rm_shelo_bbd_mipikadon).
gloss(p_rm_shelo_bbd_mipikadon, 'and from it [again]: as the deposit [applies] in court and out of court, so testimony in court and out of court').
locus(p_rm_shelo_bbd_mipikadon, 'Shevuot.31a.18').
content(p_rm_shelo_bbd_mipikadon, derived_from(chiyuv_shevuat_haedut_mifi_atzmo_shelo_bifnei_beit_din, shevuat_hapikadon)).
prop(p_ch_dun_mina_veokei_beatra).
gloss(p_ch_dun_mina_veokei_beatra, 'and the Sages hold: infer from it and set it in its place').
locus(p_ch_dun_mina_veokei_beatra, 'Shevuot.31a.19').
content(p_ch_dun_mina_veokei_beatra, principle(dun_mina_veokei_beatra)).
prop(p_ch_okei_beatra).
gloss(p_ch_okei_beatra, 'set it in its place: as one sworn by others -- in court yes, out of court no; so one sworn from his own mouth -- in court yes, out of court no').
locus(p_ch_okei_beatra, 'Shevuot.31a.19').
content(p_ch_okei_beatra, derived_from(ptur_shevuat_haedut_mifi_atzmo_shelo_bifnei_beit_din, shevuat_haedut_mifi_acherim)).
prop(p_rp_im_mipikadon_kulei_alma).
gloss(p_rp_im_mipikadon_kulei_alma, 'Rav Pappa: if the Sages learn it from the deposit, all agree to \'infer from it and [again] from it\'').
locus(p_rp_im_mipikadon_kulei_alma, 'Shevuot.31b.1').
content(p_rp_im_mipikadon_kulei_alma, reason(kulei_alma_dun_mina_umina, rabbanan_gamri_mipikadon)).
prop(p_rp_taama_derabbanan_kv).
gloss(p_rp_taama_derabbanan_kv, 'rather, this is the Sages\' reason: they bring it by a kal vachomer').
locus(p_rp_taama_derabbanan_kv, 'Shevuot.31b.2').
content(p_rp_taama_derabbanan_kv, reason(chiyuv_shevuat_haedut_mifi_atzmo, kal_vachomer_mimifi_acherim)).
prop(p_rp_dayo).
gloss(p_rp_dayo, 'and since they bring it by kal vachomer: it is enough for what comes from the inference to be like its source -- as one sworn by others, in court yes, out of court no, so one sworn from his own mouth').
locus(p_rp_dayo, 'Shevuot.31b.3').
content(p_rp_dayo, reason(ptur_shevuat_haedut_mifi_atzmo_shelo_bifnei_beit_din, dayo_lavo_min_hadin_lihyot_kanidon)).
prop(p_mp_mifi_atzmo_chayav).
gloss(p_mp_mifi_atzmo_chayav, 'the deposit mishna: [the oath on a deposit applies] in court and out of court, from his own mouth').
locus(p_mp_mifi_atzmo_chayav, 'Shevuot.31b.4').
content(p_mp_mifi_atzmo_chayav, din(shevuat_hapikadon_mifi_atzmo_shelo_bifnei_beit_din, chayav)).
prop(p_mp_rm_mifi_acherim_eino_chayav).
gloss(p_mp_rm_mifi_acherim_eino_chayav, 'and from the mouth of others he is not liable until he denies it in court -- the words of R\' Meir').
locus(p_mp_rm_mifi_acherim_eino_chayav, 'Shevuot.31b.4').
content(p_mp_rm_mifi_acherim_eino_chayav, din(shevuat_hapikadon_mifi_acherim_shelo_bifnei_beit_din, eino_chayav)).
prop(p_mp_ch_mifi_acherim_chayav).
gloss(p_mp_ch_mifi_acherim_chayav, 'the Sages: whether from his own mouth or from the mouth of others -- once he denied it, he is liable').
locus(p_mp_ch_mifi_acherim_chayav, 'Shevuot.31b.4').
content(p_mp_ch_mifi_acherim_chayav, din(shevuat_hapikadon_mifi_acherim_shelo_bifnei_beit_din, chayav)).
prop(p_pikadon_mifi_acherim_meedut).
gloss(p_pikadon_mifi_acherim_meedut, 'one sworn by others for a deposit -- from where do the Sages know he is liable? is it not that they learn it from testimony?').
locus(p_pikadon_mifi_acherim_meedut, 'Shevuot.31b.5').
content(p_pikadon_mifi_acherim_meedut, derived_from(chiyuv_shevuat_hapikadon_mifi_acherim, shevuat_haedut)).
prop(p_pikadon_bdun_mina_pligi).
gloss(p_pikadon_bdun_mina_pligi, 'so conclude from it: [in the deposit mishna] they dispute about \'infer from it and [again] from it\'').
locus(p_pikadon_bdun_mina_pligi, 'Shevuot.31b.5').
content(p_pikadon_bdun_mina_pligi, reason(chiyuv_shevuat_hapikadon_mifi_acherim_shelo_bifnei_beit_din, machloket_dun_mina_umina)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.31a.17
commit(rabbanan_kamei_rav_pappa, reason(chiyuv_shevuat_haedut_mifi_atzmo_shelo_bifnei_beit_din, machloket_dun_mina_umina), assert, actual).
% Shevuot.31b.1 -- the dispute in THIS mishna is not about דון מינה ומינה; conceded for the deposit mishna at 31b.6
commit(rav_pappa, reason(chiyuv_shevuat_haedut_mifi_atzmo_shelo_bifnei_beit_din, machloket_dun_mina_umina), deny, actual).
% Shevuot.31b.1
commit(rav_pappa, reason(kulei_alma_dun_mina_umina, rabbanan_gamri_mipikadon), assert, actual).
% Shevuot.31b.2
commit(rav_pappa, reason(chiyuv_shevuat_haedut_mifi_atzmo, kal_vachomer_mimifi_acherim), assert, actual).
% Shevuot.31b.3
commit(rav_pappa, reason(ptur_shevuat_haedut_mifi_atzmo_shelo_bifnei_beit_din, dayo_lavo_min_hadin_lihyot_kanidon), assert, actual).
% Shevuot.31b.4
commit(r_meir, din(shevuat_hapikadon_mifi_atzmo_shelo_bifnei_beit_din, chayav), assert, actual).
% Shevuot.31b.4 -- דברי רבי מאיר
commit(r_meir, din(shevuat_hapikadon_mifi_acherim_shelo_bifnei_beit_din, eino_chayav), assert, actual).
% Shevuot.31b.4 -- בין מפי עצמו ... כיון שכפר בו חייב
commit(chachamim, din(shevuat_hapikadon_mifi_atzmo_shelo_bifnei_beit_din, chayav), assert, actual).
% Shevuot.31b.4
commit(chachamim, din(shevuat_hapikadon_mifi_acherim_shelo_bifnei_beit_din, chayav), assert, actual).
% Shevuot.31b.5 -- לאו דגמרי לה מעדות -- a rhetorical question asserting the inference
commit(rabbanan_kamei_rav_pappa, derived_from(chiyuv_shevuat_hapikadon_mifi_acherim, shevuat_haedut), assert, actual).
% Shevuot.31b.5
commit(rabbanan_kamei_rav_pappa, reason(chiyuv_shevuat_hapikadon_mifi_acherim_shelo_bifnei_beit_din, machloket_dun_mina_umina), assert, actual).
% Shevuot.31b.6 -- מההיא אין
commit(rav_pappa, reason(chiyuv_shevuat_hapikadon_mifi_acherim_shelo_bifnei_beit_din, machloket_dun_mina_umina), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.31a.18
commit(rabbanan_kamei_rav_pappa, holds(r_meir, principle(dun_mina_umina)), assert, actual).
% Shevuot.31a.18
commit(rabbanan_kamei_rav_pappa, holds(r_meir, derived_from(chiyuv_shevuat_haedut_mifi_atzmo, shevuat_hapikadon)), assert, actual).
% Shevuot.31a.18
commit(rabbanan_kamei_rav_pappa, holds(r_meir, derived_from(chiyuv_shevuat_haedut_mifi_atzmo_shelo_bifnei_beit_din, shevuat_hapikadon)), assert, actual).
% Shevuot.31a.19
commit(rabbanan_kamei_rav_pappa, holds(chachamim, principle(dun_mina_veokei_beatra)), assert, actual).
% Shevuot.31a.19
commit(rabbanan_kamei_rav_pappa, holds(chachamim, derived_from(chiyuv_shevuat_haedut_mifi_atzmo, shevuat_hapikadon)), assert, actual).
% Shevuot.31a.19
commit(rabbanan_kamei_rav_pappa, holds(chachamim, derived_from(ptur_shevuat_haedut_mifi_atzmo_shelo_bifnei_beit_din, shevuat_haedut_mifi_acherim)), assert, actual).
% Shevuot.31b.2
commit(rav_pappa, holds(chachamim, reason(chiyuv_shevuat_haedut_mifi_atzmo, kal_vachomer_mimifi_acherim)), assert, actual).
% Shevuot.31b.3
commit(rav_pappa, holds(chachamim, reason(ptur_shevuat_haedut_mifi_atzmo_shelo_bifnei_beit_din, dayo_lavo_min_hadin_lihyot_kanidon)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.31b.2 -- ומה מפי אחרים חייב, מפי עצמו לא כל שכן?! -- if one sworn by others is liable, one sworn from his own mouth all the more so (Rav Pappa's account of the Sages)
schema_instance(kv_mifi_atzmo_mimifi_acherim, kal_vachomer, chiyuv_shevuat_haedut_mifi_atzmo).
schema_holder(kv_mifi_atzmo_mimifi_acherim, chachamim).
kv_lenient(kv_mifi_atzmo_mimifi_acherim, shevuat_haedut_mifi_acherim).
kv_strict(kv_mifi_atzmo_mimifi_acherim, shevuat_haedut_mifi_atzmo).
kv_property(kv_mifi_atzmo_mimifi_acherim, chayav).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.31b.1 -- אמר להו רב פפא: אי מפקדון גמרי לה רבנן, דכולי עלמא לא פליגי דדון מינה ומינה
objection_against(reason(chiyuv_shevuat_haedut_mifi_atzmo_shelo_bifnei_beit_din, machloket_dun_mina_umina), obj_rp_kulei_alma_dun_mina).
objection_kind(obj_rp_kulei_alma_dun_mina, svara).
objection_by(obj_rp_kulei_alma_dun_mina, rav_pappa).
objection_source(obj_rp_kulei_alma_dun_mina, p_rp_im_mipikadon_kulei_alma).
% Shevuot.31b.4 -- מי מצית אמרת דלאו בדון מינה ומינה פליגי? והתנן גבי פקדון ... מושבע מפי אחרים בפקדון מנא להו לרבנן דחייב? לאו דגמרי לה מעדות -- ושמע מינה בדון מינה ומינה פליגי
objection_against(reason(chiyuv_shevuat_haedut_mifi_atzmo, kal_vachomer_mimifi_acherim), obj_vehatnan_pikadon).
objection_kind(obj_vehatnan_pikadon, tnan).
objection_by(obj_vehatnan_pikadon, rabbanan_kamei_rav_pappa).
objection_source(obj_vehatnan_pikadon, p_mp_ch_mifi_acherim_chayav).
%   answered at Shevuot.31b.6: מההיא אין; מהא ליכא למשמע מינה -- from that [deposit] mishna, yes; from this one nothing is to be learned
objection_answered(obj_vehatnan_pikadon, ans_mehahi_in_meha_leka).
objection_answer_by(ans_mehahi_in_meha_leka, rav_pappa).
