% Compiled from ketubot_101b_aylonit_isha_veeina_isha.svara.yaml by compile_svara.py
% sugya: ketubot_101b_aylonit_isha_veeina_isha  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_huna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ailonit_status).
gloss(p_ailonit_status, 'Rav Huna: an ailonit is a wife and is not a wife').
locus(p_ailonit_status, 'Ketubot.101b.4').
content(p_ailonit_status, din(aylonit, isha_veeina_isha)).
prop(p_huna_almana_gmura).
gloss(p_huna_almana_gmura, 'Rav Huna: a widow is entirely a wife').
locus(p_huna_almana_gmura, 'Ketubot.101b.4').
content(p_huna_almana_gmura, din(almana_lekohen_gadol, isha_gmura)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.101b.4
commit(rav_huna, din(aylonit, isha_veeina_isha), assert, actual).
% Ketubot.101b.4 -- refuted at 101b.10, in the next piska (ketubot_101b_almana_isha_gmura)
commit(rav_huna, din(almana_lekohen_gadol, isha_gmura), assert, actual).
