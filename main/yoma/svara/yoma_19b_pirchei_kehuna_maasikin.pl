% Compiled from yoma_19b_pirchei_kehuna_maasikin.svara.yaml by compile_svara.py
% sugya: yoma_19b_pirchei_kehuna_maasikin  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_yoma, mishnah).
voice(pirchei_kehuna, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_snap_when_drowsy).
gloss(p_snap_when_drowsy, 'If the High Priest was about to doze, the young priests snapped a tzerada finger before him.').
locus(p_snap_when_drowsy, 'Yoma.19b.11').
prop(p_stand_cool_floor).
gloss(p_stand_cool_floor, 'My master the High Priest, stand and cool yourself once on the floor.').
locus(p_stand_cool_floor, 'Yoma.19b.11').
prop(p_engage_until_slaughter).
gloss(p_engage_until_slaughter, 'They occupied him until the time for slaughter.').
locus(p_engage_until_slaughter, 'Yoma.19b.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.19b.11
commit(mishna_yoma, p_snap_when_drowsy, assert, actual).
% Yoma.19b.11
commit(mishna_yoma, p_engage_until_slaughter, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.19b.11
commit(mishna_yoma, holds(pirchei_kehuna, p_stand_cool_floor), assert, actual).
