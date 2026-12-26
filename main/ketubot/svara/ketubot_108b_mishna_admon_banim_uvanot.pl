% Compiled from ketubot_108b_mishna_admon_banim_uvanot.svara.yaml by compile_svara.py
% sugya: ketubot_108b_mishna_admon_banim_uvanot  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(admon, tanna).
voice(rabban_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shiva).
gloss(p_shiva, 'Admon says seven [things]').
locus(p_shiva, 'Ketubot.108b.2').
content(p_shiva, size(divrei_admon, shiva)).
prop(p_banim_merubin).
gloss(p_banim_merubin, 'one who died and left sons and daughters: when the property is large, the sons inherit').
locus(p_banim_merubin, 'Ketubot.108b.2').
content(p_banim_merubin, din(banim_binchasim_merubin, yorshim)).
prop(p_banot_merubin).
gloss(p_banot_merubin, 'and the daughters are sustained').
locus(p_banot_merubin, 'Ketubot.108b.2').
content(p_banot_merubin, din(banot_binchasim_merubin, nizonot)).
prop(p_banot_muatin).
gloss(p_banot_muatin, 'and when the property is small, the daughters are sustained').
locus(p_banot_muatin, 'Ketubot.108b.2').
content(p_banot_muatin, din(banot_binchasim_muatin, nizonot)).
prop(p_banim_muatin).
gloss(p_banim_muatin, 'and the sons go round to the doors').
locus(p_banim_muatin, 'Ketubot.108b.2').
content(p_banim_muatin, din(banim_binchasim_muatin, yechazru_al_hapetachim)).
prop(p_admon).
gloss(p_admon, 'Admon: because I am a male, have I lost out?!').
locus(p_admon, 'Ketubot.108b.2').
content(p_admon, not_reason(hefsed_banim_binchasim_muatin, zachrut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.108b.2
commit(tanna_matnitin, size(divrei_admon, shiva), assert, actual).
% Ketubot.108b.2
commit(tanna_matnitin, din(banim_binchasim_merubin, yorshim), assert, actual).
% Ketubot.108b.2
commit(tanna_matnitin, din(banot_binchasim_merubin, nizonot), assert, actual).
% Ketubot.108b.2
commit(tanna_matnitin, din(banot_binchasim_muatin, nizonot), assert, actual).
% Ketubot.108b.2
commit(tanna_matnitin, din(banim_binchasim_muatin, yechazru_al_hapetachim), assert, actual).
% Ketubot.108b.2
commit(admon, not_reason(hefsed_banim_binchasim_muatin, zachrut), assert, actual).
% Ketubot.108b.2 -- the loss he protests
commit(admon, din(banim_binchasim_muatin, yechazru_al_hapetachim), deny, actual).
% Ketubot.108b.2 -- רואה אני את דברי אדמון
commit(rabban_gamliel, not_reason(hefsed_banim_binchasim_muatin, zachrut), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_admon_banim_binchasim_muatin, din_banim_binchasim_muatin).
party(m_admon_banim_binchasim_muatin, tanna_matnitin).
party(m_admon_banim_binchasim_muatin, admon).
