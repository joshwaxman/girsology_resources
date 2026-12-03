% Compiled from chagigah_26a_returning_thieves_repentance.svara.yaml by compile_svara.py
% sugya: chagigah_26a_returning_thieves_repentance  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_hagabbaim, mishnah).
voice(matnitin_teharot_thieves, mishnah).
voice(rav_pinchas, amora).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_thieves_accepted_if_returned).
gloss(p_thieves_accepted_if_returned, 'The local Mishnah accepts returning thieves’ denial of contact.').
locus(p_thieves_accepted_if_returned, 'Chagigah.26a.5').
prop(p_trodden_by_thieves_impure).
gloss(p_trodden_by_thieves_impure, 'The Mishnah cited from Teharot 7:6 treats only the area they trod as impure, including vessels in that area.').
locus(p_trodden_by_thieves_impure, 'Chagigah.26a.8').
prop(p_rav_repented).
gloss(p_rav_repented, 'Rav explains that the local Mishnah is a case of repentance.').
locus(p_rav_repented, 'Chagigah.26a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.26a.5
commit(matnitin_hagabbaim, p_thieves_accepted_if_returned, assert, actual).
% Chagigah.26a.8
commit(matnitin_teharot_thieves, p_trodden_by_thieves_impure, assert, actual).
% Chagigah.26a.8
commit(rav, p_rav_repented, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.26a.8
commit(rav_pinchas, holds(rav, p_rav_repented), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.26a.8 -- How can the local Mishnah accept their denial when the cited Mishnah treats the area they entered as impure?
objection_against(p_thieves_accepted_if_returned, ob_thieves_path_impure).
objection_kind(ob_thieves_path_impure, tnan).
objection_by(ob_thieves_path_impure, stam_chagigah).
objection_source(ob_thieves_path_impure, p_trodden_by_thieves_impure).
%   answered at Chagigah.26a.8: Our Mishnah is speaking of repentant thieves, as Rav Pinḥas transmits in Rav’s name.
objection_answered(ob_thieves_path_impure, ans_repentance).
objection_answer_by(ans_repentance, rav).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.26a.8 -- The precise wording that they returned the vessels supports repentance.
support(p_rav_repented, sup_returning_vessels_precise).
support_kind(sup_returning_vessels_precise, dika_nami).
support_by(sup_returning_vessels_precise, stam_chagigah).
support_source(sup_returning_vessels_precise, p_thieves_accepted_if_returned).
