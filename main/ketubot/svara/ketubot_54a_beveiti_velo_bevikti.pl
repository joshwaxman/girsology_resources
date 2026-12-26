% Compiled from ketubot_54a_beveiti_velo_bevikti.svara.yaml by compile_svara.py
% sugya: ketubot_54a_beveiti_velo_bevikti  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_52b, mishnah).
voice(rav_yosef, amora).
voice(mar_bar_rav_ashi, amora).
voice(stam_54a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_beveiti).
gloss(p_mishna_beveiti, '[if he did not write] \'you shall live in my house and be sustained from my property all the days of your widowhood in my house\', he is liable').
locus(p_mishna_beveiti, 'Ketubot.52b.8').
content(p_mishna_beveiti, din_mishnah(lo_katav_lah_mezonot_almana, chayav)).
prop(p_velo_bevikti).
gloss(p_velo_bevikti, '\'in my house\' -- and not in my hovel').
locus(p_velo_bevikti, 'Ketubot.54a.6').
content(p_velo_bevikti, reading_of(at_tehe_yatva_beveiti, beveiti_velo_bevikti)).
prop(p_yesh_mezonei).
gloss(p_yesh_mezonei, 'but sustenance she has').
locus(p_yesh_mezonei, 'Ketubot.54a.6').
content(p_yesh_mezonei, yesh_lo(almana_bevikta, mezonot)).
prop(p_ein_mezonei).
gloss(p_ein_mezonei, 'even sustenance too she has not').
locus(p_ein_mezonei, 'Ketubot.54a.6').
content(p_ein_mezonei, ein_lo(almana_bevikta, mezonot)).
prop(p_ein_halakha).
gloss(p_ein_halakha, 'and the halakha is not as Mar bar Rav Ashi').
locus(p_ein_halakha, 'Ketubot.54a.6').
content(p_ein_halakha, ein_halakha_ke(mezonot_almana_bevikta, mar_bar_rav_ashi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.52b.8
commit(mishnah_52b, din_mishnah(lo_katav_lah_mezonot_almana, chayav), assert, actual).
% Ketubot.54a.6 -- תני
commit(rav_yosef, reading_of(at_tehe_yatva_beveiti, beveiti_velo_bevikti), assert, actual).
% Ketubot.54a.6 -- תני
commit(rav_yosef, yesh_lo(almana_bevikta, mezonot), assert, actual).
% Ketubot.54a.6
commit(mar_bar_rav_ashi, ein_lo(almana_bevikta, mezonot), assert, actual).
% Ketubot.54a.6
commit(stam_54a, ein_halakha_ke(mezonot_almana_bevikta, mar_bar_rav_ashi), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mezonot_bevikta, mezonot_almana_bevikta).
party(m_mezonot_bevikta, rav_yosef).
party(m_mezonot_bevikta, mar_bar_rav_ashi).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Ketubot.54a.6 -- ולית הלכתא כמר בר רב אשי
hilcheta(hil_lo_kemar_bar_rav_ashi, ein_halakha_ke(mezonot_almana_bevikta, mar_bar_rav_ashi)).
