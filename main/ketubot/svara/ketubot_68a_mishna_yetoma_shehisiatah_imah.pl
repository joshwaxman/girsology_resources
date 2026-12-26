% Compiled from ketubot_68a_mishna_yetoma_shehisiatah_imah.svara.yaml by compile_svara.py
% sugya: ketubot_68a_mishna_yetoma_shehisiatah_imah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_yetoma, tanna).
voice(r_yehuda, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yetoma_motzia).
gloss(p_yetoma_motzia, 'an orphan girl whose mother or brothers married her off with her consent, and wrote her a hundred or fifty zuz, can when she grows up take from them what is fit to be given to her').
locus(p_yetoma_motzia, 'Ketubot.68a.7').
content(p_yetoma_motzia, din_mishnah(yetoma_shehisiuha_imah_o_acheha_bemuat, motzia_mishetagdil_mah_sheraui_lehinaten_lah)).
prop(p_imah).
gloss(p_imah, 'so where her mother married her off').
locus(p_imah, 'Ketubot.68a.7').
content(p_imah, din_mishnah(yetoma_shehisiatah_imah_bemuat, motzia_mishetagdil_mah_sheraui_lehinaten_lah)).
prop(p_acheha).
gloss(p_acheha, 'so where her brothers married her off').
locus(p_acheha, 'Ketubot.68a.7').
content(p_acheha, din_mishnah(yetoma_shehisiuha_acheha_bemuat, motzia_mishetagdil_mah_sheraui_lehinaten_lah)).
prop(p_ry_kederech_rishona).
gloss(p_ry_kederech_rishona, 'R\' Yehuda: if he married off the first daughter, the second is to be given in the way he gave the first').
locus(p_ry_kederech_rishona, 'Ketubot.68a.8').
content(p_ry_kederech_rishona, din_mishnah(parnasat_bat_shniya, kederech_shenatan_larishona)).
prop(p_ch_peamim).
gloss(p_ch_peamim, 'the Sages: sometimes a man is poor and becomes rich, or rich and becomes poor').
locus(p_ch_peamim, 'Ketubot.68a.8').
content(p_ch_peamim, reason(shamin_nechasim_venotnin_lah, peamim_ani_veheeshir_o_ashir_veheeni)).
prop(p_ch_shamin).
gloss(p_ch_shamin, 'the Sages: rather, they appraise the property and give her').
locus(p_ch_shamin, 'Ketubot.68a.8').
content(p_ch_shamin, din_mishnah(parnasat_bat_shniya, shamin_nechasim_venotnin_lah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.68a.7
commit(tanna_kamma_yetoma, din_mishnah(yetoma_shehisiuha_imah_o_acheha_bemuat, motzia_mishetagdil_mah_sheraui_lehinaten_lah), assert, actual).
% Ketubot.68a.7
commit(tanna_kamma_yetoma, din_mishnah(yetoma_shehisiatah_imah_bemuat, motzia_mishetagdil_mah_sheraui_lehinaten_lah), assert, actual).
% Ketubot.68a.7
commit(tanna_kamma_yetoma, din_mishnah(yetoma_shehisiuha_acheha_bemuat, motzia_mishetagdil_mah_sheraui_lehinaten_lah), assert, actual).
% Ketubot.68a.8
commit(r_yehuda, din_mishnah(parnasat_bat_shniya, kederech_shenatan_larishona), assert, actual).
% Ketubot.68a.8
commit(chachamim, reason(shamin_nechasim_venotnin_lah, peamim_ani_veheeshir_o_ashir_veheeni), assert, actual).
% Ketubot.68a.8
commit(chachamim, din_mishnah(parnasat_bat_shniya, shamin_nechasim_venotnin_lah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_parnasat_bat_shniya, shiur_parnasat_bat_shniya).
party(m_parnasat_bat_shniya, r_yehuda).
party(m_parnasat_bat_shniya, chachamim).
