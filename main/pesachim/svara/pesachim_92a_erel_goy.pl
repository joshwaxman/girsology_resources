% Compiled from pesachim_92a_erel_goy.svara.yaml by compile_svara.py
% sugya: pesachim_92a_erel_goy  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabba_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_shimon_ben_elazar, tanna).
voice(stam_92a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_machloket_berel_goy).
gloss(p_ry_machloket_berel_goy, 'R\' Yochanan: the dispute [over a convert on Passover eve] is over an uncircumcised gentile').
locus(p_ry_machloket_berel_goy, 'Pesachim.92a.5').
content(p_ry_machloket_berel_goy, dispute_scope(m_ger_shenitgayer_erev_pesach, erel_goy)).
prop(p_ry_bh_gezera).
gloss(p_ry_bh_gezera, 'for Beit Hillel hold: a decree, lest he become impure next year and say \'last year did I not immerse and eat? now too I will immerse and eat\'').
locus(p_ry_bh_gezera, 'Pesachim.92a.6').
content(p_ry_bh_gezera, reason(psak_beit_hillel_erel_goy, gezera_shema_yitamei_leshana_habaa)).
prop(p_ry_goy_eino_mekabel_tumah).
gloss(p_ry_goy_eino_mekabel_tumah, 'and he does not know that last year he was a gentile and not susceptible to impurity, and now he is a Jew and susceptible').
locus(p_ry_goy_eino_mekabel_tumah, 'Pesachim.92a.6').
content(p_ry_goy_eino_mekabel_tumah, din(goy, eino_mekabel_tumah)).
prop(p_ry_bs_lo_gazrinan).
gloss(p_ry_bs_lo_gazrinan, 'and Beit Shammai hold: we do not decree').
locus(p_ry_bs_lo_gazrinan, 'Pesachim.92a.7').
content(p_ry_bs_lo_gazrinan, reason(psak_beit_shammai_erel_goy, lo_gazrinan)).
prop(p_ry_erel_yisrael_tovel).
gloss(p_ry_erel_yisrael_tovel, 'but an uncircumcised Jew -- all agree he immerses and eats his pesach in the evening').
locus(p_ry_erel_yisrael_tovel, 'Pesachim.92a.7').
content(p_ry_erel_yisrael_tovel, din(erel_yisrael_erev_pesach, tovel_veochel_pischo_laerev)).
prop(p_ry_lo_gozrin_yisrael_atu_goy).
gloss(p_ry_lo_gozrin_yisrael_atu_goy, 'and we do not decree for the uncircumcised Jew on account of the uncircumcised gentile').
locus(p_ry_lo_gozrin_yisrael_atu_goy, 'Pesachim.92a.7').
content(p_ry_lo_gozrin_yisrael_atu_goy, lo_gozrin_atu(erel_yisrael, erel_goy)).
prop(p_rsbe_machloket_berel_goy).
gloss(p_rsbe_machloket_berel_goy, 'R\' Shimon ben Elazar: BS and BH did not dispute that an uncircumcised Jew immerses and eats his pesach in the evening; they disputed the uncircumcised gentile').
locus(p_rsbe_machloket_berel_goy, 'Pesachim.92a.8').
content(p_rsbe_machloket_berel_goy, dispute_scope(m_ger_shenitgayer_erev_pesach, erel_goy)).
prop(p_bs_erel_goy_tovel).
gloss(p_bs_erel_goy_tovel, 'Beit Shammai: [the uncircumcised gentile who converted] immerses and eats his pesach in the evening').
locus(p_bs_erel_goy_tovel, 'Pesachim.92a.8').
content(p_bs_erel_goy_tovel, din(erel_goy_shenitgayer_erev_pesach, tovel_veochel_pischo_laerev)).
prop(p_bh_poresh_min_haorla).
gloss(p_bh_poresh_min_haorla, 'Beit Hillel: one who separates from the foreskin is like one who separates from the grave').
locus(p_bh_poresh_min_haorla, 'Pesachim.92a.8').
content(p_bh_poresh_min_haorla, din(erel_goy_shenitgayer_erev_pesach, keporesh_min_hakever)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.92a.5
commit(r_yochanan, dispute_scope(m_ger_shenitgayer_erev_pesach, erel_goy), assert, actual).
% Pesachim.92a.6 -- ד- continuation of the dictum (see header)
commit(r_yochanan, reason(psak_beit_hillel_erel_goy, gezera_shema_yitamei_leshana_habaa), assert, actual).
% Pesachim.92a.6
commit(r_yochanan, din(goy, eino_mekabel_tumah), assert, actual).
% Pesachim.92a.7
commit(r_yochanan, reason(psak_beit_shammai_erel_goy, lo_gazrinan), assert, actual).
% Pesachim.92a.7
commit(r_yochanan, din(erel_yisrael_erev_pesach, tovel_veochel_pischo_laerev), assert, actual).
% Pesachim.92a.7
commit(r_yochanan, lo_gozrin_atu(erel_yisrael, erel_goy), assert, actual).
% Pesachim.92a.8
commit(r_shimon_ben_elazar, dispute_scope(m_ger_shenitgayer_erev_pesach, erel_goy), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ger_shenitgayer_erev_pesach, erel_goy_shenitgayer_erev_pesach).
party(m_ger_shenitgayer_erev_pesach, beit_shammai).
party(m_ger_shenitgayer_erev_pesach, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.92a.5
commit(rabba_bar_bar_chana, holds(r_yochanan, dispute_scope(m_ger_shenitgayer_erev_pesach, erel_goy)), assert, actual).
% Pesachim.92a.6
commit(rabba_bar_bar_chana, holds(r_yochanan, reason(psak_beit_hillel_erel_goy, gezera_shema_yitamei_leshana_habaa)), assert, actual).
% Pesachim.92a.6
commit(rabba_bar_bar_chana, holds(r_yochanan, din(goy, eino_mekabel_tumah)), assert, actual).
% Pesachim.92a.7
commit(rabba_bar_bar_chana, holds(r_yochanan, reason(psak_beit_shammai_erel_goy, lo_gazrinan)), assert, actual).
% Pesachim.92a.7
commit(rabba_bar_bar_chana, holds(r_yochanan, din(erel_yisrael_erev_pesach, tovel_veochel_pischo_laerev)), assert, actual).
% Pesachim.92a.7
commit(rabba_bar_bar_chana, holds(r_yochanan, lo_gozrin_atu(erel_yisrael, erel_goy)), assert, actual).
% Pesachim.92a.8
commit(r_shimon_ben_elazar, holds(beit_shammai, din(erel_goy_shenitgayer_erev_pesach, tovel_veochel_pischo_laerev)), assert, actual).
% Pesachim.92a.8
commit(r_shimon_ben_elazar, holds(beit_hillel, din(erel_goy_shenitgayer_erev_pesach, keporesh_min_hakever)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.92a.8 -- תניא נמי הכי -- R' Shimon ben Elazar's baraita: the schools disputed only the uncircumcised gentile, not the uncircumcised Jew
support(dispute_scope(m_ger_shenitgayer_erev_pesach, erel_goy), s_tanya_nami_hachi_erel_goy).
support_kind(s_tanya_nami_hachi_erel_goy, tanya_nami_hachi).
support_by(s_tanya_nami_hachi_erel_goy, stam_92a).
support_source(s_tanya_nami_hachi_erel_goy, p_rsbe_machloket_berel_goy).
