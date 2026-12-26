% Compiled from ketubot_17b_kisanei_armalta.svara.yaml by compile_svara.py
% sugya: ketubot_17b_kisanei_armalta  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_17b, stam).
voice(rav_yosef, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_q_armalta).
gloss(p_q_armalta, 'a widow, what [is done for her]?').
locus(p_q_armalta, 'Ketubot.17b.4').
prop(p_ein_kisanei).
gloss(p_ein_kisanei, 'Rav Yosef taught: a widow has no kisanei [roasted grain]').
locus(p_ein_kisanei, 'Ketubot.17b.4').
content(p_ein_kisanei, ein_lo(almana, kisanei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.17b.4 -- answered by Rav Yosef
commit(stam_17b, p_q_armalta, query, actual).
% Ketubot.17b.4 -- תאני רב יוסף
commit(rav_yosef, ein_lo(almana, kisanei), assert, actual).
