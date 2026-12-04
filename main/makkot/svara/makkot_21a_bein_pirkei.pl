% Compiled from makkot_21a_bein_pirkei.svara.yaml by compile_svara.py
% sugya: makkot_21a_bein_pirkei  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_sheshet, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sheshet_bein_pirkei_reisha).
gloss(p_sheshet_bein_pirkei_reisha, '[the edge of the head, for which he is liable]: Rav Sheshet pointed between the parts of the head').
locus(p_sheshet_bein_pirkei_reisha, 'Makkot.21a.4').
content(p_sheshet_bein_pirkei_reisha, location(peat_rosho, bein_pirkei_reisha)).
prop(p_sheshet_bein_pirkei_dikna).
gloss(p_sheshet_bein_pirkei_dikna, '[the edges of the beard, two on each side and one below]: Rav Sheshet pointed between the parts of the beard').
locus(p_sheshet_bein_pirkei_dikna, 'Makkot.21a.4').
content(p_sheshet_bein_pirkei_dikna, location(peat_zekano, bein_pirkei_dikna)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.21a.4 -- מחוי -- shown by gesture, not stated
commit(rav_sheshet, location(peat_rosho, bein_pirkei_reisha), assert, actual).
% Makkot.21a.4 -- מחוי -- shown by gesture, not stated
commit(rav_sheshet, location(peat_zekano, bein_pirkei_dikna), assert, actual).
