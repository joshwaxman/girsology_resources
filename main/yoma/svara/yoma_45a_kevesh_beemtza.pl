% Compiled from yoma_45a_kevesh_beemtza.svara.yaml by compile_svara.py
% sugya: yoma_45a_kevesh_beemtza  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_center_ascending_descending).
gloss(p_center_ascending_descending, 'On this day they ascend and descend in the middle.').
locus(p_center_ascending_descending, 'Yoma.45a.5').
prop(p_center_honors_high_priest).
gloss(p_center_honors_high_priest, 'The reason is the High Priest’s honor.').
locus(p_center_honors_high_priest, 'Yoma.45a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.45a.5
commit(mishnah_yoma, p_center_ascending_descending, assert, actual).
% Yoma.45a.5
commit(stam, p_center_honors_high_priest, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.45a.5 -- The anonymous answer gives the High Priest’s honor as the reason.
support(p_center_ascending_descending, sup_middle_honor).
support_kind(sup_middle_honor, svara).
support_by(sup_middle_honor, stam).
support_source(sup_middle_honor, p_center_honors_high_priest).
