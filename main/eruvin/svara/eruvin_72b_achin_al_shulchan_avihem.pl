% Compiled from eruvin_72b_achin_al_shulchan_avihem.svara.yaml by compile_svara.py
% sugya: eruvin_72b_achin_al_shulchan_avihem  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_brothers_each).
gloss(p_brothers_each, 'Brothers at their father’s table who sleep at home each need an eruv.').
locus(p_brothers_each, 'Eruvin.72b.12').
content(p_brothers_each, requires(achin_ochlin_etzel_aviv_veshenim_bevateihem, eiruv_lekol_echad)).
prop(p_brother_forgot).
gloss(p_brother_forgot, 'A brother who forgot renounces his rights.').
locus(p_brother_forgot, 'Eruvin.72b.12').
content(p_brother_forgot, din(ach_shechach_velo_eirav, mevatel_et_reshuto)).
prop(p_take_elsewhere).
gloss(p_take_elsewhere, 'The stated requirement is when they take the eruv elsewhere.').
locus(p_take_elsewhere, 'Eruvin.72b.13').
content(p_take_elsewhere, case_restriction(achin_tzrichin_learev, molichin_eiruvan_lemakom_acher)).
prop(p_no_other).
gloss(p_no_other, 'There is no such requirement if the eruv comes to them or no one else lives in the courtyard.').
locus(p_no_other, 'Eruvin.72b.13').
content(p_no_other, din(eiruv_ba_etzelam_o_ein_dayarin, ein_tzrichin_learev)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.72b.12
commit(mishnah, requires(achin_ochlin_etzel_aviv_veshenim_bevateihem, eiruv_lekol_echad), assert, actual).
% Eruvin.72b.12
commit(mishnah, din(ach_shechach_velo_eirav, mevatel_et_reshuto), assert, actual).
% Eruvin.72b.13
commit(mishnah, case_restriction(achin_tzrichin_learev, molichin_eiruvan_lemakom_acher), assert, actual).
% Eruvin.72b.13
commit(mishnah, din(eiruv_ba_etzelam_o_ein_dayarin, ein_tzrichin_learev), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.72b.12 -- לפיכך links the eruv obligation to the need for renunciation.
support(din(ach_shechach_velo_eirav, mevatel_et_reshuto), sup_lefikach).
support_kind(sup_lefikach, svara).
support_by(sup_lefikach, mishnah).
support_source(sup_lefikach, p_brothers_each).
