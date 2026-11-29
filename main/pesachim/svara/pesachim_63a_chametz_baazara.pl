% Compiled from pesachim_63a_chametz_baazara.svara.yaml by compile_svara.py
% sugya: pesachim_63a_chametz_baazara  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(reish_lakish, amora).
voice(r_yochanan, amora).
voice(mishna_todah, mishnah).
voice(rav_oshaya, amora).
voice(r_ami, amora).
voice(rav_pappa, amora).
voice(baraita_kevatei_rav_pappa, baraita).
voice(baraita_rminhu, baraita).
voice(r_yehuda, tanna).
voice(stam_63b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rl_shel_chavura).
gloss(p_rl_shel_chavura, 'Reish Lakish: one is never liable unless the leaven belongs to the slaughterer, the sprinkler, or one of the group').
locus(p_rl_shel_chavura, 'Pesachim.63a.9').
content(p_rl_shel_chavura, case_restriction(lo_tishchat_al_chametz, chametz_shochet_zorek_bnei_chavura)).
prop(p_rl_imo_baazara).
gloss(p_rl_imo_baazara, 'Reish Lakish: and unless it is with him in the Temple courtyard -- leaven not with him there does not make him liable').
locus(p_rl_imo_baazara, 'Pesachim.63b.1').
content(p_rl_imo_baazara, din(chametz_sheeino_imo_baazara, patur)).
prop(p_ry_af_sheein_imo).
gloss(p_ry_af_sheein_imo, 'R\' Yochanan: [liable] even if the leaven is not with him in the courtyard').
locus(p_ry_af_sheein_imo, 'Pesachim.63b.1').
content(p_ry_af_sheein_imo, din(chametz_sheeino_imo_baazara, chayav)).
prop(p_hinges_al_besamuch).
gloss(p_hinges_al_besamuch, 'they dispute whether \'with\' (על) means \'next to\'').
locus(p_hinges_al_besamuch, 'Pesachim.63b.1').
content(p_hinges_al_besamuch, hinges_on(m_chametz_baazara, al_besamuch)).
prop(p_rl_al_besamuch).
gloss(p_rl_al_besamuch, 'Reish Lakish\'s view, per the stam: על requires adjacency').
locus(p_rl_al_besamuch, 'Pesachim.63b.1').
content(p_rl_al_besamuch, reading_of(al_lashon, besamuch)).
prop(p_ry_lo_al_besamuch).
gloss(p_ry_lo_al_besamuch, 'R\' Yochanan\'s view, per the stam: על does not require adjacency').
locus(p_ry_lo_al_besamuch, 'Pesachim.63b.1').
content(p_ry_lo_al_besamuch, reading_of(al_lashon, lo_besamuch)).
prop(p_hinges_hatraat_safek).
gloss(p_hinges_hatraat_safek, 'rather, they dispute whether an uncertain warning is a warning').
locus(p_hinges_hatraat_safek, 'Pesachim.63b.4').
content(p_hinges_hatraat_safek, hinges_on(m_chametz_baazara, hatraat_safek)).
prop(p_mishna_todah).
gloss(p_mishna_todah, 'the mishna: one who slaughters a thanks-offering inside while its bread is outside the wall -- the bread is not sanctified').
locus(p_mishna_todah, 'Pesachim.63b.2').
content(p_mishna_todah, din(lechem_todah_chutz_lachoma, lo_kadesh)).
prop(p_ry_beit_pagei).
gloss(p_ry_beit_pagei, 'R\' Yochanan: \'outside the wall\' is the wall of Beit Pagei; outside the courtyard wall the bread IS sanctified').
locus(p_ry_beit_pagei, 'Pesachim.63b.3').
content(p_ry_beit_pagei, din(lechem_todah_chutz_lechomat_azara, kadesh)).
prop(p_rl_lo_kadesh).
gloss(p_rl_lo_kadesh, 'Reish Lakish: even outside the courtyard wall it is not sanctified').
locus(p_rl_lo_kadesh, 'Pesachim.63b.3').
content(p_rl_lo_kadesh, din(lechem_todah_chutz_lechomat_azara, lo_kadesh)).
prop(p_shvua_kikar_eino_lokeh).
gloss(p_shvua_kikar_eino_lokeh, 'an oath to eat this loaf today, and the day passed without his eating it: he is not flogged (both RY and RL)').
locus(p_shvua_kikar_eino_lokeh, 'Pesachim.63b.5').
content(p_shvua_kikar_eino_lokeh, din(shvua_sheochal_kikar_veavar_hayom, eino_lokeh)).
prop(p_ry_taam_lav_sheein_maaseh).
gloss(p_ry_taam_lav_sheein_maaseh, 'R\' Yochanan: he is not flogged because it is a prohibition without an act').
locus(p_ry_taam_lav_sheein_maaseh, 'Pesachim.63b.5').
content(p_ry_taam_lav_sheein_maaseh, reason(shvua_sheochal_kikar_veavar_hayom, lav_sheein_bo_maaseh)).
prop(p_ry_lav_sheein_maaseh_ein_lokin).
gloss(p_ry_lav_sheein_maaseh_ein_lokin, 'R\' Yochanan: for any prohibition without an act one is not flogged').
locus(p_ry_lav_sheein_maaseh_ein_lokin, 'Pesachim.63b.5').
content(p_ry_lav_sheein_maaseh_ein_lokin, din(lav_sheein_bo_maaseh, ein_lokin)).
prop(p_ry_hatraat_safek_shma_hatraa).
gloss(p_ry_hatraat_safek_shma_hatraa, 'R\' Yochanan: but an uncertain warning is a warning').
locus(p_ry_hatraat_safek_shma_hatraa, 'Pesachim.63b.5').
content(p_ry_hatraat_safek_shma_hatraa, din(hatraat_safek, shma_hatraa)).
prop(p_rl_taam_hatraat_safek).
gloss(p_rl_taam_hatraat_safek, 'Reish Lakish: he is not flogged because it is an uncertain warning').
locus(p_rl_taam_hatraat_safek, 'Pesachim.63b.6').
content(p_rl_taam_hatraat_safek, reason(shvua_sheochal_kikar_veavar_hayom, hatraat_safek)).
prop(p_rl_hatraat_safek_lo_shma_hatraa).
gloss(p_rl_hatraat_safek_lo_shma_hatraa, 'Reish Lakish: an uncertain warning is not a warning').
locus(p_rl_hatraat_safek_lo_shma_hatraa, 'Pesachim.63b.6').
content(p_rl_hatraat_safek_lo_shma_hatraa, din(hatraat_safek, lo_shma_hatraa)).
prop(p_rl_lav_sheein_maaseh_lokin).
gloss(p_rl_lav_sheein_maaseh_lokin, 'Reish Lakish: but for a prohibition without an act one is flogged').
locus(p_rl_lav_sheein_maaseh_lokin, 'Pesachim.63b.6').
content(p_rl_lav_sheein_maaseh_lokin, din(lav_sheein_bo_maaseh, lokin)).
prop(p_ami_chavura_chayav).
gloss(p_ami_chavura_chayav, 'R\' Ami: if the slaughterer has no leaven but one of the group has, he is liable -- the verse says \'with leaven\', not \'with your leaven\'').
locus(p_ami_chavura_chayav, 'Pesachim.63b.10').
content(p_ami_chavura_chayav, din(chametz_shel_echad_mibnei_chavura, chayav)).
prop(p_ami_al_chametz_kra).
gloss(p_ami_al_chametz_kra, 'R\' Ami: the liability for another\'s leaven is read from \'with leaven\' (על חמץ) as against \'your leaven\'').
locus(p_ami_al_chametz_kra, 'Pesachim.63b.10').
content(p_ami_al_chametz_kra, derived_from(chiyuv_chametz_shel_acher, al_chametz)).
prop(p_ami_kayamei_lo_yalin).
gloss(p_ami_kayamei_lo_yalin, 'R\' Ami: \'you shall not slaughter with leaven\' concerns [the leaven of] those who stand under \'it shall not be left overnight\'').
locus(p_ami_kayamei_lo_yalin, 'Pesachim.63b.11').
content(p_ami_kayamei_lo_yalin, case_restriction(lo_tishchat_al_chametz, kayamei_belo_yalin)).
prop(p_ami_lo_yalin_kra).
gloss(p_ami_lo_yalin_kra, 'R\' Ami: the restriction is read from the verse\'s pairing \'you shall not slaughter ... and it shall not be left\'').
locus(p_ami_lo_yalin_kra, 'Pesachim.63b.11').
content(p_ami_lo_yalin_kra, derived_from(din_kayamei_belo_yalin, lo_tishchat_velo_yalin)).
prop(p_pappa_maktir).
gloss(p_pappa_maktir, 'Rav Pappa: therefore a priest who burns the fats [with leaven] transgresses a negative commandment').
locus(p_pappa_maktir, 'Pesachim.63b.12').
content(p_pappa_maktir, over_be(kohen_maktir_chelev_al_hachametz, lo_taaseh)).
prop(p_pappa_halanat_eimurin).
gloss(p_pappa_halanat_eimurin, 'Rav Pappa: since he is within [the prohibition of] leaving the sacrificial parts overnight').
locus(p_pappa_halanat_eimurin, 'Pesachim.63b.12').
content(p_pappa_halanat_eimurin, reason(kohen_maktir_chelev_al_hachametz, bichlal_halanat_eimurin)).
prop(p_bA_shel_chavura).
gloss(p_bA_shel_chavura, 'baraita A: [liable] when the leaven is the slaughterer\'s, the sprinkler\'s or one of the group\'s; if it is someone\'s at the end of the world, he need not take account of it').
locus(p_bA_shel_chavura, 'Pesachim.63b.13').
content(p_bA_shel_chavura, case_restriction(lo_tishchat_al_chametz, chametz_shochet_zorek_bnei_chavura)).
prop(p_bA_maktir_chayav).
gloss(p_bA_maktir_chayav, 'baraita A: whether he slaughters, sprinkles or burns [the fats] -- liable').
locus(p_bA_maktir_chayav, 'Pesachim.63b.13').
content(p_bA_maktir_chayav, din(maktir_al_hachametz, chayav)).
prop(p_bA_molek_patur).
gloss(p_bA_molek_patur, 'baraita A: but one who pinches a bird on the fourteenth transgresses nothing').
locus(p_bA_molek_patur, 'Pesachim.63b.13').
content(p_bA_molek_patur, din(molek_al_hachametz, patur)).
prop(p_bB_yehuda_tamid).
gloss(p_bB_yehuda_tamid, 'R\' Yehuda in baraita B: the tamid too').
locus(p_bB_yehuda_tamid, 'Pesachim.63b.14').
content(p_bB_yehuda_tamid, over_be(shochet_tamid_al_hachametz, lo_taaseh)).
prop(p_bB_rak_pesach).
gloss(p_bB_rak_pesach, 'baraita B: they said to him -- this was said only of the Pesach').
locus(p_bB_rak_pesach, 'Pesachim.63b.14').
content(p_bB_rak_pesach, case_restriction(lo_tishchat_al_chametz, korban_pesach)).
prop(p_bB_molek_chayav).
gloss(p_bB_molek_chayav, 'baraita B: whether he slaughters, sprinkles, pinches [a bird] or sprinkles [its blood] -- liable').
locus(p_bB_molek_chayav, 'Pesachim.63b.15').
content(p_bB_molek_chayav, din(molek_al_hachametz, chayav)).
prop(p_bB_kometz_patur).
gloss(p_bB_kometz_patur, 'baraita B: but one who scoops the minchah does not transgress').
locus(p_bB_kometz_patur, 'Pesachim.63b.15').
content(p_bB_kometz_patur, din(kometz_mincha_al_hachametz, patur)).
prop(p_bB_maktir_patur).
gloss(p_bB_maktir_patur, 'baraita B: one who burns the sacrificial parts does not transgress').
locus(p_bB_maktir_patur, 'Pesachim.63b.15').
content(p_bB_maktir_patur, din(maktir_al_hachametz, patur)).
prop(p_bA_rshimon).
gloss(p_bA_rshimon, 'baraita A is R\' Shimon\'s').
locus(p_bA_rshimon, 'Pesachim.64a.3').
content(p_bA_rshimon, follows_view_of(baraita_kevatei_rav_pappa, r_shimon)).
prop(p_bB_rshimon).
gloss(p_bB_rshimon, 'baraita B is R\' Shimon\'s').
locus(p_bB_rshimon, 'Pesachim.64a.3').
content(p_bB_rshimon, follows_view_of(baraita_rminhu, r_shimon)).
prop(p_okimta_bA_arbaa_asar).
gloss(p_okimta_bA_arbaa_asar, 'baraita A\'s pinching-exempt is on the fourteenth').
locus(p_okimta_bA_arbaa_asar, 'Pesachim.64a.3').
content(p_okimta_bA_arbaa_asar, okimta(baraita_kevatei_rav_pappa, arbaa_asar)).
prop(p_okimta_bB_chol_hamoed).
gloss(p_okimta_bB_chol_hamoed, 'baraita B\'s pinching-liable is on chol hamoed').
locus(p_okimta_bB_chol_hamoed, 'Pesachim.64a.3').
content(p_okimta_bB_chol_hamoed, okimta(baraita_rminhu, chol_hamoed)).
prop(p_tannaei_haktara).
gloss(p_tannaei_haktara, 'burning against burning is no difficulty: it is a tannaitic dispute -- one compares burning to slaughter, one does not').
locus(p_tannaei_haktara, 'Pesachim.64a.4').
content(p_tannaei_haktara, hinges_on(m_haktara_baraitot, hekesh_haktara_lishchita)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.63a.9
commit(reish_lakish, case_restriction(lo_tishchat_al_chametz, chametz_shochet_zorek_bnei_chavura), assert, actual).
% Pesachim.63b.1
commit(reish_lakish, din(chametz_sheeino_imo_baazara, patur), assert, actual).
% Pesachim.63b.1
commit(r_yochanan, din(chametz_sheeino_imo_baazara, chayav), assert, actual).
% Pesachim.63b.1
commit(stam_63b, hinges_on(m_chametz_baazara, al_besamuch), entertain, hyp(h_al_besamuch)).
% Pesachim.63b.4
commit(stam_63b, hinges_on(m_chametz_baazara, hatraat_safek), entertain, hyp(h_hatraat_safek)).
% Pesachim.63b.7 -- אמרי: לעולם בעל בסמוך קא מיפלגי
commit(stam_63b, hinges_on(m_chametz_baazara, al_besamuch), assert, actual).
% Pesachim.63b.2
commit(mishna_todah, din(lechem_todah_chutz_lachoma, lo_kadesh), assert, actual).
% Pesachim.63b.3
commit(r_yochanan, din(lechem_todah_chutz_lechomat_azara, kadesh), assert, actual).
% Pesachim.63b.3
commit(reish_lakish, din(lechem_todah_chutz_lechomat_azara, lo_kadesh), assert, actual).
% Pesachim.63b.5 -- דאמרי תרוייהו
commit(r_yochanan, din(shvua_sheochal_kikar_veavar_hayom, eino_lokeh), assert, actual).
% Pesachim.63b.5 -- דאמרי תרוייהו
commit(reish_lakish, din(shvua_sheochal_kikar_veavar_hayom, eino_lokeh), assert, actual).
% Pesachim.63b.5
commit(r_yochanan, reason(shvua_sheochal_kikar_veavar_hayom, lav_sheein_bo_maaseh), assert, actual).
% Pesachim.63b.5
commit(r_yochanan, din(lav_sheein_bo_maaseh, ein_lokin), assert, actual).
% Pesachim.63b.5
commit(r_yochanan, din(hatraat_safek, shma_hatraa), assert, actual).
% Pesachim.63b.6
commit(reish_lakish, reason(shvua_sheochal_kikar_veavar_hayom, hatraat_safek), assert, actual).
% Pesachim.63b.6
commit(reish_lakish, din(hatraat_safek, lo_shma_hatraa), assert, actual).
% Pesachim.63b.6
commit(reish_lakish, din(lav_sheein_bo_maaseh, lokin), assert, actual).
% Pesachim.63b.10
commit(r_ami, din(chametz_shel_echad_mibnei_chavura, chayav), assert, actual).
% Pesachim.63b.10
commit(r_ami, derived_from(chiyuv_chametz_shel_acher, al_chametz), assert, actual).
% Pesachim.63b.11
commit(r_ami, case_restriction(lo_tishchat_al_chametz, kayamei_belo_yalin), assert, actual).
% Pesachim.63b.11
commit(r_ami, derived_from(din_kayamei_belo_yalin, lo_tishchat_velo_yalin), assert, actual).
% Pesachim.63b.12
commit(rav_pappa, over_be(kohen_maktir_chelev_al_hachametz, lo_taaseh), assert, actual).
% Pesachim.63b.12
commit(rav_pappa, reason(kohen_maktir_chelev_al_hachametz, bichlal_halanat_eimurin), assert, actual).
% Pesachim.63b.13
commit(baraita_kevatei_rav_pappa, case_restriction(lo_tishchat_al_chametz, chametz_shochet_zorek_bnei_chavura), assert, actual).
% Pesachim.63b.13
commit(baraita_kevatei_rav_pappa, din(maktir_al_hachametz, chayav), assert, actual).
% Pesachim.63b.13
commit(baraita_kevatei_rav_pappa, din(molek_al_hachametz, patur), assert, actual).
% Pesachim.63b.14 -- אמרו לו -- the baraita's answer to R' Yehuda
commit(baraita_rminhu, case_restriction(lo_tishchat_al_chametz, korban_pesach), assert, actual).
% Pesachim.63b.15
commit(baraita_rminhu, din(molek_al_hachametz, chayav), assert, actual).
% Pesachim.63b.15
commit(baraita_rminhu, din(kometz_mincha_al_hachametz, patur), assert, actual).
% Pesachim.63b.15
commit(baraita_rminhu, din(maktir_al_hachametz, patur), assert, actual).
% Pesachim.64a.3
commit(stam_63b, follows_view_of(baraita_kevatei_rav_pappa, r_shimon), assert, actual).
% Pesachim.64a.3
commit(stam_63b, follows_view_of(baraita_rminhu, r_shimon), assert, actual).
% Pesachim.64a.3
commit(stam_63b, okimta(baraita_kevatei_rav_pappa, arbaa_asar), assert, actual).
% Pesachim.64a.3
commit(stam_63b, okimta(baraita_rminhu, chol_hamoed), assert, actual).
% Pesachim.64a.4
commit(stam_63b, hinges_on(m_haktara_baraitot, hekesh_haktara_lishchita), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chametz_baazara, chametz_sheeino_imo_baazara).
party(m_chametz_baazara, reish_lakish).
party(m_chametz_baazara, r_yochanan).
dispute(m_lechem_todah, lechem_todah_chutz_lechomat_azara).
party(m_lechem_todah, r_yochanan).
party(m_lechem_todah, reish_lakish).
dispute(m_hatraat_safek, hatraat_safek).
party(m_hatraat_safek, r_yochanan).
party(m_hatraat_safek, reish_lakish).
dispute(m_haktara_baraitot, maktir_al_hachametz).
party(m_haktara_baraitot, baraita_kevatei_rav_pappa).
party(m_haktara_baraitot, baraita_rminhu).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_al_besamuch, p_hinges_al_besamuch).
% Pesachim.63b.7
hypothesis_verdict(h_al_besamuch, accepted).
hypothesis(h_hatraat_safek, p_hinges_hatraat_safek).
% Pesachim.63b.7
hypothesis_verdict(h_hatraat_safek, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.63b.3
commit(stam_63b, holds(reish_lakish, reading_of(al_lashon, besamuch)), assert, actual).
% Pesachim.63b.3
commit(stam_63b, holds(r_yochanan, reading_of(al_lashon, lo_besamuch)), assert, actual).
% Pesachim.63b.7
commit(stam_63b, holds(reish_lakish, reading_of(al_lashon, besamuch)), assert, actual).
% Pesachim.63b.7
commit(stam_63b, holds(r_yochanan, reading_of(al_lashon, lo_besamuch)), assert, actual).
% Pesachim.63b.14
commit(baraita_rminhu, holds(r_yehuda, over_be(shochet_tamid_al_hachametz, lo_taaseh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.63b.11 -- אי הכי, אפילו לאחד בסוף העולם נמי? -- if any leaven counts, then even leaven of someone at the end of the world
objection_against(din(chametz_shel_echad_mibnei_chavura, chayav), obj_ad_sof_haolam).
objection_kind(obj_ad_sof_haolam, svara).
objection_by(obj_ad_sof_haolam, rav_oshaya).
%   answered at Pesachim.63b.11: אמר קרא: לא תשחט... ולא ילין -- only the leaven of those who stand under 'it shall not be left' (= p_ami_kayamei_lo_yalin)
objection_answered(obj_ad_sof_haolam, ans_kayamei_lo_yalin).
objection_answer_by(ans_kayamei_lo_yalin, r_ami).
% Pesachim.64a.1 -- ורמינהי (63b.14)... קשיא מליקה אמליקה -- baraita A exempts pinching, baraita B makes it liable
objection_against(din(molek_al_hachametz, patur), obj_melika_amelika).
objection_kind(obj_melika_amelika, tanya).
objection_by(obj_melika_amelika, stam_63b).
objection_source(obj_melika_amelika, p_bB_molek_chayav).
%   answered at Pesachim.64a.3: אלא: הא והא רבי שמעון; כאן בארבעה עשר, כאן בחולו של מועד
objection_answered(obj_melika_amelika, ans_kan_arbaa_asar_kan_moed).
objection_answer_by(ans_kan_arbaa_asar_kan_moed, stam_63b).
% Pesachim.64a.1 -- קשיא הקטרה אהקטרה -- baraita A makes burning liable, baraita B exempts it
objection_against(din(maktir_al_hachametz, chayav), obj_haktara_ahaktara).
objection_kind(obj_haktara_ahaktara, tanya).
objection_by(obj_haktara_ahaktara, stam_63b).
objection_source(obj_haktara_ahaktara, p_bB_maktir_patur).
%   answered at Pesachim.64a.4: תנאי היא: one compares burning to slaughter and one does not (= p_tannaei_haktara)
objection_answered(obj_haktara_ahaktara, ans_tannaei_hi).
objection_answer_by(ans_tannaei_hi, stam_63b).
% Pesachim.64a.2 -- ולטעמיך, תיקשי לך היא גופא -- baraita B says 'only the Pesach' and then makes pinching and bird-sprinkling liable
objection_against(din(molek_al_hachametz, chayav), obj_hi_gufa).
objection_kind(obj_hi_gufa, svara).
objection_by(obj_hi_gufa, stam_63b).
objection_source(obj_hi_gufa, p_bB_rak_pesach).
%   answered at Pesachim.64a.3: it is R' Shimon's, speaking of chol hamoed, when other offerings are included (= p_okimta_bB_chol_hamoed)
objection_answered(obj_hi_gufa, ans_bB_chol_hamoed).
objection_answer_by(ans_bB_chol_hamoed, stam_63b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.63b.1 -- והא איפלגו בה חדא זימנא! -- they already disputed על בסמוך over the thanks-offering bread (63b.2-3); why dispute it again over leaven?
necessity_challenge(hinges_on(m_chametz_baazara, al_besamuch), nec_ifligu_al_besamuch).
necessity_kind(nec_ifligu_al_besamuch, lama_li).
necessity_by(nec_ifligu_al_besamuch, stam_63b).
%   answered at Pesachim.63b.7: אמרי: לעולם בעל בסמוך קא מיפלגי, וצריכא -- had they disputed only leaven, one would say RY's lenience holds there because it is a prohibition, and wherever it is, it is, but for sanctifying the bread he concedes to RL (sanctified only inside, like a service vessel, 63b.8); had they disputed only the bread, one would say RL's stringency holds there, but for leaven he concedes to RY (63b.9). צריכא.
necessity_answered(nec_ifligu_al_besamuch, ans_tzricha_chametz_lechem).
necessity_answer_kind(ans_tzricha_chametz_lechem, tzricha).
necessity_answer_by(ans_tzricha_chametz_lechem, stam_63b).
% Pesachim.63b.4 -- בהא נמי הא פליגי בה חדא זימנא! -- they already disputed the uncertain warning over the loaf-oath (63b.5-6). Never answered: the stam returns to על בסמוך at 63b.7
necessity_challenge(hinges_on(m_chametz_baazara, hatraat_safek), nec_ifligu_hatraat_safek).
necessity_kind(nec_ifligu_hatraat_safek, lama_li).
necessity_by(nec_ifligu_hatraat_safek, stam_63b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.63b.12 -- הילכך -- the priest burning the fats stands under the law of leaving the sacrificial parts, so on R' Ami's reading he is within 'you shall not slaughter with leaven'
support(over_be(kohen_maktir_chelev_al_hachametz, lo_taaseh), s_hilkach_pappa).
support_kind(s_hilkach_pappa, svara).
support_by(s_hilkach_pappa, rav_pappa).
support_source(s_hilkach_pappa, p_ami_kayamei_lo_yalin).
% Pesachim.63b.13 -- תניא כוותיה דרב פפא -- baraita A: whether he slaughters, sprinkles or burns, he is liable
support(over_be(kohen_maktir_chelev_al_hachametz, lo_taaseh), s_tanya_kevatei_pappa).
support_kind(s_tanya_kevatei_pappa, tanya_kevatei).
support_by(s_tanya_kevatei_pappa, stam_63b).
support_source(s_tanya_kevatei_pappa, p_bA_maktir_chayav).
