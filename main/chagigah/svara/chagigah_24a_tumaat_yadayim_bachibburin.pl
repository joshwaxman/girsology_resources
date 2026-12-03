% Compiled from chagigah_24a_tumaat_yadayim_bachibburin.svara.yaml by compile_svara.py
% sugya: chagigah_24a_tumaat_yadayim_bachibburin  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mish, mishnah).
voice(rav_sheizevi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hand_mishnah).
gloss(p_hand_mishnah, 'For teruma, impurity in one hand leaves its counterpart pure. For sacrificial food both hands must be immersed.').
locus(p_hand_mishnah, 'Chagigah.24a.7').
prop(p_contact_required).
gloss(p_contact_required, 'Rav Sheizevi restricts the transmission to a second hand in contact with the sacrificial food when the impure hand touches it.').
locus(p_contact_required, 'Chagigah.24a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.24a.7
commit(mish, p_hand_mishnah, assert, actual).
% Chagigah.24a.7
commit(rav_sheizevi, p_contact_required, assert, actual).
