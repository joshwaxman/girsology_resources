% Compiled from yoma_59a_bimkomo_omed_umechate.svara.yaml by compile_svara.py
% sugya: yoma_59a_bimkomo_omed_umechate  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(r_eliezer, tanna).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_stands_in_place).
gloss(p_stands_in_place, 'The priest remains in one place and makes the blood applications.').
locus(p_stands_in_place, 'Yoma.59a.8').
prop(p_directions).
gloss(p_directions, 'He applies the blood upward at all the corners except directly in front of him, where he applies downward.').
locus(p_directions, 'Yoma.59a.8').
prop(p_garments_clean).
gloss(p_garments_clean, 'The reason is to keep his garments from being soiled.').
locus(p_garments_clean, 'Yoma.59a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.59a.8
commit(stam, p_garments_clean, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.59a.8
commit(r_yehuda, holds(r_eliezer, p_stands_in_place), assert, actual).
% Yoma.59a.8
commit(r_yehuda, holds(r_eliezer, p_directions), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.59a.8 -- The passage supplies the reason for the nearest corner's direction.
support(p_directions, sup_protect_garments).
support_kind(sup_protect_garments, svara).
support_by(sup_protect_garments, stam).
support_source(sup_protect_garments, p_garments_clean).
