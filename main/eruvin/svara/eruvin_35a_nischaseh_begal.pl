% Compiled from eruvin_35a_nischaseh_begal.svara.yaml by compile_svara.py
% sugya: eruvin_35a_nischaseh_begal  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_under_rubble).
gloss(p_under_rubble, 'If a rubble pile covered it before dark, it is invalid.').
locus(p_under_rubble, 'Eruvin.35a.11').
content(p_under_rubble, pasul(eruv_tachat_gal_mibeod_yom)).
prop(p_can_take).
gloss(p_can_take, 'Initially suppose that if he wished he could take the eruv.').
locus(p_can_take, 'Eruvin.35a.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.35a.11
commit(mishnah, pasul(eruv_tachat_gal_mibeod_yom), assert, actual).
% Eruvin.35a.15
commit(stam, p_can_take, entertain, actual).
