% Compiled from eruvin_98a_hofkho_al_haketav.svara.yaml by compile_svara.py
% sugya: eruvin_98a_hofkho_al_haketav  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_98a, stam).
voice(matnitin, mishnah).
voice(baraita_98a, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_invert).
gloss(p_invert, 'The roof case of the Mishnah requires turning the scroll writing down once it reaches the lower ten handbreadths.').
locus(p_invert, 'Eruvin.98a.13').
content(p_invert, requires(sefer_nitgalgel_merosh_hagag, hofkho_al_haketav)).
prop(p_cover).
gloss(p_cover, 'A scribe may not turn the parchment face down, and instead covers it with cloth.').
locus(p_cover, 'Eruvin.98a.13').
content(p_cover, requires(yeriyat_soferim, pores_aleha_et_habeged)).
prop(p_feasible).
gloss(p_feasible, 'Covering is practical for the scribe but unavailable in the roof case.').
locus(p_feasible, 'Eruvin.98a.14').
content(p_feasible, distinguishes(sofer_efshar_lekhasot, sefer_merosh_hagag_lo_efshar)).
prop(p_degradation).
gloss(p_degradation, 'Leaving the hanging scroll exposed would be more degrading than turning it.').
locus(p_degradation, 'Eruvin.98a.14').
content(p_degradation, reason(hofkho_al_haketav, im_lo_ichka_bizayon_tfei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.98a.13
commit(matnitin, requires(sefer_nitgalgel_merosh_hagag, hofkho_al_haketav), assert, actual).
% Eruvin.98a.13
commit(baraita_98a, requires(yeriyat_soferim, pores_aleha_et_habeged), assert, actual).
% Eruvin.98a.14
commit(stam_98a, distinguishes(sofer_efshar_lekhasot, sefer_merosh_hagag_lo_efshar), assert, actual).
% Eruvin.98a.14
commit(stam_98a, reason(hofkho_al_haketav, im_lo_ichka_bizayon_tfei), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.98a.13 -- Scribes are prohibited from putting the writing face down.
objection_against(requires(sefer_nitgalgel_merosh_hagag, hofkho_al_haketav), obj_invert).
objection_kind(obj_invert, svara).
objection_by(obj_invert, stam_98a).
objection_source(obj_invert, p_cover).
%   answered at Eruvin.98a.14: A scribe can cover it, but turning the scroll is the available way to prevent greater degradation on the roof.
objection_answered(obj_invert, ans_invert_possible).
objection_answer_by(ans_invert_possible, stam_98a).
