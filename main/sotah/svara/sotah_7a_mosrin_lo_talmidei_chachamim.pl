% Compiled from sotah_7a_mosrin_lo_talmidei_chachamim.svara.yaml by compile_svara.py
% sugya: sotah_7a_mosrin_lo_talmidei_chachamim  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_keitzad_oseh, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_molichah).
gloss(p_molichah, 'how does he act with her? he brings her to the court in that place').
locus(p_molichah, 'Sotah.7a.3').
content(p_molichah, procedure(hashkaat_sotah, molichah_leveit_din_shebeoto_makom)).
prop(p_mosrin).
gloss(p_mosrin, 'and they assign him two Torah scholars').
locus(p_mosrin, 'Sotah.7a.3').
content(p_mosrin, procedure(hashkaat_sotah, mesirat_shnei_talmidei_chachamim)).
prop(p_shema_yavo).
gloss(p_shema_yavo, 'lest he come to her on the way').
locus(p_shema_yavo, 'Sotah.7a.3').
content(p_shema_yavo, reason(mesirat_shnei_talmidei_chachamim, shema_yavo_aleha_baderech)).
prop(p_baalah_neeman).
gloss(p_baalah_neeman, 'R\' Yehuda: her husband is trusted about her').
locus(p_baalah_neeman, 'Sotah.7a.3').
content(p_baalah_neeman, neeman(baal, ishto_sotah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.7a.3
commit(matnitin_keitzad_oseh, procedure(hashkaat_sotah, molichah_leveit_din_shebeoto_makom), assert, actual).
% Sotah.7a.3
commit(matnitin_keitzad_oseh, procedure(hashkaat_sotah, mesirat_shnei_talmidei_chachamim), assert, actual).
% Sotah.7a.3
commit(matnitin_keitzad_oseh, reason(mesirat_shnei_talmidei_chachamim, shema_yavo_aleha_baderech), assert, actual).
% Sotah.7a.3
commit(r_yehuda, neeman(baal, ishto_sotah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mesirat_talmidei_chachamim, mesirat_shnei_talmidei_chachamim).
party(m_mesirat_talmidei_chachamim, matnitin_keitzad_oseh).
party(m_mesirat_talmidei_chachamim, r_yehuda).
