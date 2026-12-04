% Compiled from yoma_69a_keneged_roshav_tefillin.svara.yaml by compile_svara.py
% sugya: yoma_69a_keneged_roshav_tefillin  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_sleep, mishnah).
voice(stam, stam).
voice(rav_pappa, amora).
voice(rav_mesharshiya, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_benefit_question).
gloss(p_benefit_question, 'May one derive benefit from the priestly garments?').
locus(p_benefit_question, 'Yoma.68b.18').
prop(p_fold_under_heads).
gloss(p_fold_under_heads, 'They take the garments off, fold them, and place them under their heads.').
locus(p_fold_under_heads, 'Yoma.69a.2').
prop(p_pappa_beside_heads).
gloss(p_pappa_beside_heads, 'Rav Pappa reads the garments as placed beside their heads.').
locus(p_pappa_beside_heads, 'Yoma.69a.2').
prop(p_tefillin_to_side).
gloss(p_tefillin_to_side, 'Rav Mesharshiya concludes that phylacteries may be placed to the side.').
locus(p_tefillin_to_side, 'Yoma.69a.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.68b.18
commit(stam, p_benefit_question, query, actual).
% Yoma.69a.2
commit(mishnah_sleep, p_fold_under_heads, assert, actual).
% Yoma.69a.2
commit(rav_pappa, p_pappa_beside_heads, assert, actual).
% Yoma.69a.2
commit(rav_mesharshiya, p_tefillin_to_side, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.69a.2 -- Using them as a pillow would establish everyday benefit.
support(p_benefit_question, sup_fold_for_benefit).
support_kind(sup_fold_for_benefit, svara).
support_by(sup_fold_for_benefit, stam).
support_source(sup_fold_for_benefit, p_fold_under_heads).
%   deflected at Yoma.69a.2: The garments may be beside the heads rather than beneath them.
support_deflected(sup_fold_for_benefit, defl_beside_heads).
deflection_by(defl_beside_heads, rav_pappa).
% Yoma.69a.2 -- Rav Mesharshiya infers the side placement from the reading about the garments.
support(p_tefillin_to_side, sup_phylacteries_side).
support_kind(sup_phylacteries_side, svara).
support_by(sup_phylacteries_side, rav_mesharshiya).
support_source(sup_phylacteries_side, p_pappa_beside_heads).
