% Compiled from beitzah_39a_mille_venatan_lechavero.svara.yaml by compile_svara.py
% sugya: beitzah_39a_mille_venatan_lechavero  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(rav_nachman, amora).
voice(rav_sheshet, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_public_cistern).
gloss(p_public_cistern, 'Water from a cistern of the Babylonian returnees follows the walking boundary of the one who draws it.').
locus(p_public_cistern, 'Beitzah.39a.12').
prop(p_recipient_boundary).
gloss(p_recipient_boundary, 'If he drew water and gave it to another, Rav Nachman says it follows the boundary of the one for whom it was drawn.').
locus(p_recipient_boundary, 'Beitzah.39a.14').
prop(p_drawers_boundary).
gloss(p_drawers_boundary, 'Rav Sheshet says it follows the boundary of the one who drew it.').
locus(p_drawers_boundary, 'Beitzah.39a.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.39a.12
commit(mishnah, p_public_cistern, assert, actual).
% Beitzah.39a.14
commit(rav_nachman, p_recipient_boundary, assert, actual).
% Beitzah.39a.14
commit(rav_sheshet, p_drawers_boundary, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_mille_venatan, techum_of_water_drawn_for_another).
party(disp_mille_venatan, rav_nachman).
party(disp_mille_venatan, rav_sheshet).
