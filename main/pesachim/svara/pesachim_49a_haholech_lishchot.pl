% Compiled from pesachim_49a_haholech_lishchot.svara.yaml by compile_svara.py
% sugya: pesachim_49a_haholech_lishchot  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_49a, mishnah).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lishchot_pischo).
gloss(p_lishchot_pischo, 'one going to slaughter his pesach who remembers he has chametz at home: if he can go back, remove it and return to his mitzva, he goes back and removes it; if not, he nullifies it in his heart').
locus(p_lishchot_pischo, 'Pesachim.49a.3').
content(p_lishchot_pischo, din(holech_lishchot_pischo, chozer_im_yachol_veim_lav_mevatel)).
prop(p_lamul_bno).
gloss(p_lamul_bno, 'likewise one going to circumcise his son').
locus(p_lamul_bno, 'Pesachim.49a.3').
content(p_lamul_bno, din(holech_lamul_bno, chozer_im_yachol_veim_lav_mevatel)).
prop(p_seudat_erusin).
gloss(p_seudat_erusin, 'likewise one going to eat a betrothal feast at his father-in-law\'s house').
locus(p_seudat_erusin, 'Pesachim.49a.3').
content(p_seudat_erusin, din(holech_leechol_seudat_erusin, chozer_im_yachol_veim_lav_mevatel)).
prop(p_lehatzil_mevatel).
gloss(p_lehatzil_mevatel, 'one going to rescue from gentiles, a river, bandits, a fire or a collapse nullifies it in his heart').
locus(p_lehatzil_mevatel, 'Pesachim.49a.4').
content(p_lehatzil_mevatel, din(holech_lehatzil, mevatlo_belibo)).
prop(p_shevitat_reshut_chozer).
gloss(p_shevitat_reshut_chozer, 'one going to make an optional Shabbat-residence goes back at once').
locus(p_shevitat_reshut_chozer, 'Pesachim.49a.4').
content(p_shevitat_reshut_chozer, din(holech_lishbot_shevitat_reshut, yachzor_miyad)).
prop(p_avar_tzofim).
gloss(p_avar_tzofim, 'and so one who left Jerusalem and remembered consecrated meat in his hand: if he passed Tzofim, he burns it where he is').
locus(p_avar_tzofim, 'Pesachim.49a.5').
content(p_avar_tzofim, din(yatza_miyerushalayim_besar_kodesh_avar_tzofim, sorfo_bimkomo)).
prop(p_lo_avar_tzofim).
gloss(p_lo_avar_tzofim, 'and if not, he goes back and burns it before the bira with wood of the maaracha').
locus(p_lo_avar_tzofim, 'Pesachim.49a.5').
content(p_lo_avar_tzofim, din(yatza_miyerushalayim_besar_kodesh_lo_avar_tzofim, chozer_vesorfo_lifnei_habira)).
prop(p_chametz_kebeitza).
gloss(p_chametz_kebeitza, 'for chametz one goes back for an egg-bulk').
locus(p_chametz_kebeitza, 'Pesachim.49a.6').
content(p_chametz_kebeitza, shiur(chazara_al_chametz, kebeitza)).
prop(p_besar_kodesh_kebeitza).
gloss(p_besar_kodesh_kebeitza, 'for consecrated meat one goes back for an egg-bulk').
locus(p_besar_kodesh_kebeitza, 'Pesachim.49a.6').
content(p_besar_kodesh_kebeitza, shiur(chazara_al_besar_kodesh, kebeitza)).
prop(p_chametz_kezayit).
gloss(p_chametz_kezayit, 'for chametz one goes back for an olive-bulk').
locus(p_chametz_kezayit, 'Pesachim.49a.6').
content(p_chametz_kezayit, shiur(chazara_al_chametz, kezayit)).
prop(p_besar_kodesh_kezayit).
gloss(p_besar_kodesh_kezayit, 'for consecrated meat one goes back for an olive-bulk').
locus(p_besar_kodesh_kezayit, 'Pesachim.49a.6').
content(p_besar_kodesh_kezayit, shiur(chazara_al_besar_kodesh, kezayit)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% shiur: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_besar_kodesh_kebeitza vs p_besar_kodesh_kezayit
incompatible_content(shiur(chazara_al_besar_kodesh, kebeitza), shiur(chazara_al_besar_kodesh, kezayit)).
% p_chametz_kebeitza vs p_chametz_kezayit
incompatible_content(shiur(chazara_al_chametz, kebeitza), shiur(chazara_al_chametz, kezayit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.49a.3
commit(matnitin_49a, din(holech_lishchot_pischo, chozer_im_yachol_veim_lav_mevatel), assert, actual).
% Pesachim.49a.3
commit(matnitin_49a, din(holech_lamul_bno, chozer_im_yachol_veim_lav_mevatel), assert, actual).
% Pesachim.49a.3
commit(matnitin_49a, din(holech_leechol_seudat_erusin, chozer_im_yachol_veim_lav_mevatel), assert, actual).
% Pesachim.49a.4
commit(matnitin_49a, din(holech_lehatzil, mevatlo_belibo), assert, actual).
% Pesachim.49a.4
commit(matnitin_49a, din(holech_lishbot_shevitat_reshut, yachzor_miyad), assert, actual).
% Pesachim.49a.5
commit(matnitin_49a, din(yatza_miyerushalayim_besar_kodesh_avar_tzofim, sorfo_bimkomo), assert, actual).
% Pesachim.49a.5
commit(matnitin_49a, din(yatza_miyerushalayim_besar_kodesh_lo_avar_tzofim, chozer_vesorfo_lifnei_habira), assert, actual).
% Pesachim.49a.6 -- זה וזה בכביצה
commit(r_meir, shiur(chazara_al_chametz, kebeitza), assert, actual).
% Pesachim.49a.6 -- זה וזה בכביצה
commit(r_meir, shiur(chazara_al_besar_kodesh, kebeitza), assert, actual).
% Pesachim.49a.6 -- זה וזה בכזית
commit(r_yehuda, shiur(chazara_al_chametz, kezayit), assert, actual).
% Pesachim.49a.6 -- זה וזה בכזית
commit(r_yehuda, shiur(chazara_al_besar_kodesh, kezayit), assert, actual).
% Pesachim.49a.6
commit(chachamim, shiur(chazara_al_besar_kodesh, kezayit), assert, actual).
% Pesachim.49a.6
commit(chachamim, shiur(chazara_al_chametz, kebeitza), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ad_kama_chozrin, shiur_chazara).
party(m_ad_kama_chozrin, r_meir).
party(m_ad_kama_chozrin, r_yehuda).
party(m_ad_kama_chozrin, chachamim).
