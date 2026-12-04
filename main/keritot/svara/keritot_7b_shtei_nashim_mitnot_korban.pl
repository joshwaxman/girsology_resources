% Compiled from keritot_7b_shtei_nashim_mitnot_korban.svara.yaml by compile_svara.py
% sugya: keritot_7b_shtei_nashim_mitnot_korban  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei, tanna).
voice(stam_keritot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yosei_together).
gloss(p_yosei_together, 'When the two women stand together, Rabbi Yosei says they bring an offering jointly and it is eaten.').
locus(p_yosei_together, 'Keritot.7b.10').
prop(p_two_women_how).
gloss(p_two_women_how, 'What do they do to bring jointly?').
locus(p_two_women_how, 'Keritot.7b.14').
prop(p_vadai_and_safek).
gloss(p_vadai_and_safek, 'The two together bring one definite offering and a bird sin offering in doubt.').
locus(p_vadai_and_safek, 'Keritot.7b.14').
prop(p_conditional_assignment).
gloss(p_conditional_assignment, 'They make a stipulation assigning the offering to the one who is liable.').
locus(p_conditional_assignment, 'Keritot.7b.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.7b.10
commit(r_yosei, p_yosei_together, assert, actual).
% Keritot.7b.14
commit(stam_keritot, p_two_women_how, query, actual).
% Keritot.7b.14
commit(stam_keritot, p_vadai_and_safek, assert, actual).
% Keritot.7b.14
commit(stam_keritot, p_conditional_assignment, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.7b.14 -- The stipulation permits the pair to offer while the identity of the liable woman remains uncertain.
support(p_yosei_together, sup_yosei_joint_method).
support_kind(sup_yosei_joint_method, svara).
support_by(sup_yosei_joint_method, stam_keritot).
support_source(sup_yosei_joint_method, p_conditional_assignment).
