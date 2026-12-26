% Compiled from kiddushin_75a_halakha_kerabbi_eliezer_vadan_bevadan.svara.yaml by compile_svara.py
% sugya: kiddushin_75a_halakha_kerabbi_eliezer_vadan_bevadan  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(hillel, tanna).
voice(rav, amora).
voice(shmuel, amora).
voice(rav_yehuda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_vadan_bevadan).
gloss(p_vadan_bevadan, 'R\' Eliezer: those of definite status with those of definite status -- permitted').
locus(p_vadan_bevadan, 'Kiddushin.74a.11').
content(p_vadan_bevadan, mutar_lavo_im(vadaei_psul_kahal, vadaei_psul_kahal)).
prop(p_vadan_bisfeikan).
gloss(p_vadan_bisfeikan, 'R\' Eliezer: those of definite status with those of doubtful status -- forbidden').
locus(p_vadan_bisfeikan, 'Kiddushin.74a.11').
content(p_vadan_bisfeikan, asur_lavo_im(vadaei_psul_kahal, sfeikei_psul_kahal)).
prop(p_sfeikan_bevadan).
gloss(p_sfeikan_bevadan, 'R\' Eliezer: those of doubtful status with those of definite status -- forbidden').
locus(p_sfeikan_bevadan, 'Kiddushin.74a.11').
content(p_sfeikan_bevadan, asur_lavo_im(sfeikei_psul_kahal, vadaei_psul_kahal)).
prop(p_sfeikan_bisfeikan).
gloss(p_sfeikan_bisfeikan, 'R\' Eliezer: those of doubtful status with those of doubtful status -- forbidden').
locus(p_sfeikan_bisfeikan, 'Kiddushin.74a.11').
content(p_sfeikan_bisfeikan, asur_lavo_im(sfeikei_psul_kahal, sfeikei_psul_kahal)).
prop(p_halakha_ke_r_eliezer).
gloss(p_halakha_ke_r_eliezer, 'Rav: the halakha is like R\' Eliezer').
locus(p_halakha_ke_r_eliezer, 'Kiddushin.75a.10').
content(p_halakha_ke_r_eliezer, halakha_ke(nisuei_psulei_kahal_zeh_bazeh, r_eliezer)).
prop(p_hillel_asara_alu).
gloss(p_hillel_asara_alu, 'Hillel teaches: ten lineages came up from Babylonia').
locus(p_hillel_asara_alu, 'Kiddushin.75a.10').
content(p_hillel_asara_alu, alu_mibavel(asara_yuchasin)).
prop(p_hillel_kulam_mutarim).
gloss(p_hillel_kulam_mutarim, 'Hillel teaches: and all of them are permitted to marry one another').
locus(p_hillel_kulam_mutarim, 'Kiddushin.75a.10').
content(p_hillel_kulam_mutarim, mutarin_lavo_zeh_bazeh(asara_yuchasin)).
prop(p_ein_halakha_ke_r_eliezer).
gloss(p_ein_halakha_ke_r_eliezer, 'Shmuel: and you say the halakha is like R\' Eliezer?! [it is not]').
locus(p_ein_halakha_ke_r_eliezer, 'Kiddushin.75a.10').
content(p_ein_halakha_ke_r_eliezer, ein_halakha_ke(nisuei_psulei_kahal_zeh_bazeh, r_eliezer)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.74a.11 -- quoted as the lemma of 75a.10
commit(r_eliezer, mutar_lavo_im(vadaei_psul_kahal, vadaei_psul_kahal), assert, actual).
% Kiddushin.74a.11
commit(r_eliezer, asur_lavo_im(vadaei_psul_kahal, sfeikei_psul_kahal), assert, actual).
% Kiddushin.74a.11
commit(r_eliezer, asur_lavo_im(sfeikei_psul_kahal, vadaei_psul_kahal), assert, actual).
% Kiddushin.74a.11
commit(r_eliezer, asur_lavo_im(sfeikei_psul_kahal, sfeikei_psul_kahal), assert, actual).
% Kiddushin.75a.10
commit(rav, halakha_ke(nisuei_psulei_kahal_zeh_bazeh, r_eliezer), assert, actual).
% Kiddushin.75a.10 -- as Shmuel cites him
commit(hillel, alu_mibavel(asara_yuchasin), assert, actual).
% Kiddushin.75a.10 -- as Shmuel cites him
commit(hillel, mutarin_lavo_zeh_bazeh(asara_yuchasin), assert, actual).
% Kiddushin.75a.10 -- stated through the rhetorical question
commit(shmuel, ein_halakha_ke(nisuei_psulei_kahal_zeh_bazeh, r_eliezer), assert, actual).
% Kiddushin.75a.10 -- ואת אמרת הלכה כרבי אליעזר?!
commit(shmuel, halakha_ke(nisuei_psulei_kahal_zeh_bazeh, r_eliezer), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_halakha_ke_r_eliezer_bipsulei_kahal, halakha_kerabbi_eliezer_bipsulei_kahal).
party(m_halakha_ke_r_eliezer_bipsulei_kahal, rav).
party(m_halakha_ke_r_eliezer_bipsulei_kahal, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.75a.10
commit(rav_yehuda, holds(rav, halakha_ke(nisuei_psulei_kahal_zeh_bazeh, r_eliezer)), assert, actual).
% Kiddushin.75a.10
commit(rav_yehuda, holds(shmuel, ein_halakha_ke(nisuei_psulei_kahal_zeh_bazeh, r_eliezer)), assert, actual).
% Kiddushin.75a.10
commit(shmuel, holds(hillel, alu_mibavel(asara_yuchasin)), assert, actual).
% Kiddushin.75a.10
commit(shmuel, holds(hillel, mutarin_lavo_zeh_bazeh(asara_yuchasin)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.75a.10 -- הלל שונה: עשרה יוחסים עלו מבבל וכולם מותרים לבא זה בזה, ואת אמרת הלכה כרבי אליעזר?! -- Hillel teaches that all of them are permitted to one another, and you say the halakha is like R' Eliezer?!
support(ein_halakha_ke(nisuei_psulei_kahal_zeh_bazeh, r_eliezer), s_hillel_shoneh).
support_kind(s_hillel_shoneh, svara).
support_by(s_hillel_shoneh, shmuel).
support_source(s_hillel_shoneh, p_hillel_kulam_mutarim).
