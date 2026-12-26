% Compiled from ketubot_52b_refuat_almana.svara.yaml by compile_svara.py
% sugya: ketubot_52b_refuat_almana  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama_52b, tanna).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nizonet).
gloss(p_nizonet, 'a widow is sustained from the orphans\' property').
locus(p_nizonet, 'Ketubot.52b.4').
content(p_nizonet, din(almana, nizonet_minichsei_yetomim)).
prop(p_refuah).
gloss(p_refuah, 'and if she needs healing, it is like sustenance').
locus(p_refuah, 'Ketubot.52b.4').
content(p_refuah, status_like(refuat_almana, mezonot)).
prop(p_yesh_kitzba).
gloss(p_yesh_kitzba, 'healing that has a fixed amount: she is healed from her ketuba').
locus(p_yesh_kitzba, 'Ketubot.52b.4').
content(p_yesh_kitzba, din(refuah_sheyesh_lah_kitzba, mitrapet_miketubatah)).
prop(p_ein_kitzba).
gloss(p_ein_kitzba, 'healing that has no fixed amount is like sustenance').
locus(p_ein_kitzba, 'Ketubot.52b.4').
content(p_ein_kitzba, status_like(refuah_sheein_lah_kitzba, mezonot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.52b.4
commit(tanna_kama_52b, din(almana, nizonet_minichsei_yetomim), assert, actual).
% Ketubot.52b.4
commit(tanna_kama_52b, status_like(refuat_almana, mezonot), assert, actual).
% Ketubot.52b.4
commit(rabban_shimon_ben_gamliel, din(refuah_sheyesh_lah_kitzba, mitrapet_miketubatah), assert, actual).
% Ketubot.52b.4
commit(rabban_shimon_ben_gamliel, status_like(refuah_sheein_lah_kitzba, mezonot), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_refuat_almana, refuat_almana).
party(m_refuat_almana, tanna_kama_52b).
party(m_refuat_almana, rabban_shimon_ben_gamliel).
