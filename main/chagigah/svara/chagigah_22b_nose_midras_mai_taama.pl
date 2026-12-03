% Compiled from chagigah_22b_nose_midras_mai_taama.svara.yaml by compile_svara.py
% sugya: chagigah_22b_nose_midras_mai_taama  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mish, mishnah).
voice(stam, stam).
voice(shmuel, amora).
voice(rav_yehuda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mish).
gloss(p_mish, 'A carrier of midras impurity may carry teruma at the same time, but may not carry sacrificial food.').
locus(p_mish, 'Chagigah.22b.20').
prop(p_why).
gloss(p_why, 'Why is simultaneous carriage barred for sacrificial food?').
locus(p_why, 'Chagigah.22b.20').
prop(p_incident_reason).
gloss(p_incident_reason, 'An actual incident prompted the restriction.').
locus(p_incident_reason, 'Chagigah.22b.20').
prop(p_wine_transport).
gloss(p_wine_transport, 'A person was carrying a barrel of sacrificial wine from one place to another.').
locus(p_wine_transport, 'Chagigah.22b.20').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.22b.20
commit(mish, p_mish, assert, actual).
% Chagigah.22b.20
commit(stam, p_why, assert, actual).
% Chagigah.22b.20
commit(stam, p_incident_reason, assert, actual).
% Chagigah.22b.20
commit(shmuel, p_wine_transport, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.22b.20
commit(rav_yehuda, holds(shmuel, p_wine_transport), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.22b.20 -- The answer explicitly introduces Shmuel's wine-barrel incident; its operative facts follow on the next folio.
support(p_incident_reason, sup_incident_open).
support_kind(sup_incident_open, svara).
support_by(sup_incident_open, stam).
support_source(sup_incident_open, p_wine_transport).
