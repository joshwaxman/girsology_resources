% Compiled from keritot_11a_arayot_gadol_veqatan.svara.yaml by compile_svara.py
% sugya: keritot_11a_arayot_gadol_veqatan  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arayot_gadol_veqatan, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_minor_exempt).
gloss(p_minor_exempt, 'When one participant is an adult and the other a minor, the minor is exempt.').
locus(p_minor_exempt, 'Keritot.11a.16').
prop(p_sleeping_exempt).
gloss(p_sleeping_exempt, 'When one is awake and one asleep, the sleeping participant is exempt.').
locus(p_sleeping_exempt, 'Keritot.11a.16').
prop(p_unwitting_chattat_deliberate_karet).
gloss(p_unwitting_chattat_deliberate_karet, 'The inadvertent participant incurs a sin offering and the deliberate participant karet.').
locus(p_unwitting_chattat_deliberate_karet, 'Keritot.11a.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.11a.16
commit(matnitin_arayot_gadol_veqatan, p_minor_exempt, assert, actual).
% Keritot.11a.16
commit(matnitin_arayot_gadol_veqatan, p_sleeping_exempt, assert, actual).
% Keritot.11a.16
commit(matnitin_arayot_gadol_veqatan, p_unwitting_chattat_deliberate_karet, assert, actual).
