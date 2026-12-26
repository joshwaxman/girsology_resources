% Compiled from ketubot_77a_nichpe_kemumin_shebaseter.svara.yaml by compile_svara.py
% sugya: ketubot_77a_nichpe_kemumin_shebaseter  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_nachman, amora).
voice(stam_77a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nichpe).
gloss(p_nichpe, 'Rav Nachman: and an epileptic is like hidden blemishes').
locus(p_nichpe, 'Ketubot.77a.1').
content(p_nichpe, status_like(nichpe, mumin_shebaseter)).
prop(p_kavua).
gloss(p_kavua, 'and this applies where it has a fixed time').
locus(p_kavua, 'Ketubot.77a.1').
content(p_kavua, scope_limited_to(nichpe_kemumin_shebaseter, kavua_lo_zman)).
prop(p_lo_kavua).
gloss(p_lo_kavua, 'but where it has no fixed time, it is like visible blemishes').
locus(p_lo_kavua, 'Ketubot.77a.1').
content(p_lo_kavua, status_like(nichpe_lo_kavua_lo_zman, mumin_shebagaluy)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.77a.1
commit(rav_nachman, status_like(nichpe, mumin_shebaseter), assert, actual).
% Ketubot.77a.1 -- והני מילי
commit(stam_77a, scope_limited_to(nichpe_kemumin_shebaseter, kavua_lo_zman), assert, actual).
% Ketubot.77a.1
commit(stam_77a, status_like(nichpe_lo_kavua_lo_zman, mumin_shebagaluy), assert, actual).
