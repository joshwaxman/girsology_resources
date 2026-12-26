% Compiled from kiddushin_74a_asurin_lavo_bakahal_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_74a_asurin_lavo_bakahal_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_74a, mishnah).
voice(r_yehuda, tanna).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mutarin).
gloss(p_mutarin, 'all who are forbidden to enter the congregation are permitted to marry one another').
locus(p_mutarin, 'Kiddushin.74a.10').
content(p_mutarin, mutarin_lavo_zeh_bazeh(asurim_lavo_bakahal)).
prop(p_asurin).
gloss(p_asurin, 'R\' Yehuda forbids [them to marry one another]').
locus(p_asurin, 'Kiddushin.74a.10').
content(p_asurin, asurin_lavo_zeh_bazeh(asurim_lavo_bakahal)).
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
prop(p_safek_shetuki).
gloss(p_safek_shetuki, 'these are the doubtful: a shetuki').
locus(p_safek_shetuki, 'Kiddushin.74a.11').
content(p_safek_shetuki, status(shetuki, safek)).
prop(p_safek_asufi).
gloss(p_safek_asufi, 'these are the doubtful: a foundling').
locus(p_safek_asufi, 'Kiddushin.74a.11').
content(p_safek_asufi, status(asufi, safek)).
prop(p_safek_kuti).
gloss(p_safek_kuti, 'these are the doubtful: a Samaritan').
locus(p_safek_kuti, 'Kiddushin.74a.11').
content(p_safek_kuti, status(kuti, safek)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.74a.10
commit(matnitin_74a, mutarin_lavo_zeh_bazeh(asurim_lavo_bakahal), assert, actual).
% Kiddushin.74a.10
commit(r_yehuda, asurin_lavo_zeh_bazeh(asurim_lavo_bakahal), assert, actual).
% Kiddushin.74a.11
commit(r_eliezer, mutar_lavo_im(vadaei_psul_kahal, vadaei_psul_kahal), assert, actual).
% Kiddushin.74a.11
commit(r_eliezer, asur_lavo_im(vadaei_psul_kahal, sfeikei_psul_kahal), assert, actual).
% Kiddushin.74a.11
commit(r_eliezer, asur_lavo_im(sfeikei_psul_kahal, vadaei_psul_kahal), assert, actual).
% Kiddushin.74a.11
commit(r_eliezer, asur_lavo_im(sfeikei_psul_kahal, sfeikei_psul_kahal), assert, actual).
% Kiddushin.74a.11
commit(r_eliezer, status(shetuki, safek), assert, actual).
% Kiddushin.74a.11
commit(r_eliezer, status(asufi, safek), assert, actual).
% Kiddushin.74a.11
commit(r_eliezer, status(kuti, safek), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nisuei_psulei_kahal, nisuei_psulei_kahal_zeh_bazeh).
party(m_nisuei_psulei_kahal, matnitin_74a).
party(m_nisuei_psulei_kahal, r_yehuda).
party(m_nisuei_psulei_kahal, r_eliezer).
