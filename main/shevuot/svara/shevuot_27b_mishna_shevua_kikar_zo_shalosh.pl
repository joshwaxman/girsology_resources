% Compiled from shevuot_27b_mishna_shevua_kikar_zo_shalosh.svara.yaml by compile_svara.py
% sugya: shevuot_27b_mishna_shevua_kikar_zo_shalosh  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_27b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_kikar_zo_chayav_achat).
gloss(p_m_kikar_zo_chayav_achat, '\'on my oath I will not eat this loaf\', \'on my oath I will not eat it\', \'on my oath I will not eat it\', and he ate it -- he is liable only once').
locus(p_m_kikar_zo_chayav_achat, 'Shevuot.27b.7').
content(p_m_kikar_zo_chayav_achat, din(shvua_shelo_ochal_kikar_kfula, chayav_achat)).
prop(p_m_bitui_malkot).
gloss(p_m_bitui_malkot, 'this is the oath on an utterance, for whose deliberate violation one is liable to lashes').
locus(p_m_bitui_malkot, 'Shevuot.27b.8').
content(p_m_bitui_malkot, din(shevuat_bitui, malkot_al_zdonah)).
prop(p_m_bitui_korban).
gloss(p_m_bitui_korban, 'and for its unwitting violation, a sliding-scale offering').
locus(p_m_bitui_korban, 'Shevuot.27b.8').
content(p_m_bitui_korban, din(shevuat_bitui, korban_oleh_veyored_al_shigegata)).
prop(p_m_shav_malkot_patur).
gloss(p_m_shav_malkot_patur, 'the vain oath: for its deliberate [taking] one is liable to lashes, and for its unwitting one is exempt').
locus(p_m_shav_malkot_patur, 'Shevuot.27b.9').
content(p_m_shav_malkot_patur, din(shevuat_shav, malkot_al_zdonah_ufatur_al_shigegata)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.27b.7
commit(matnitin_27b, din(shvua_shelo_ochal_kikar_kfula, chayav_achat), assert, actual).
% Shevuot.27b.8
commit(matnitin_27b, din(shevuat_bitui, malkot_al_zdonah), assert, actual).
% Shevuot.27b.8
commit(matnitin_27b, din(shevuat_bitui, korban_oleh_veyored_al_shigegata), assert, actual).
% Shevuot.27b.9
commit(matnitin_27b, din(shevuat_shav, malkot_al_zdonah_ufatur_al_shigegata), assert, actual).
