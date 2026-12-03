% Compiled from eruvin_79a_shtei_gezuztraot_akuma.svara.yaml by compile_svara.py
% sugya: eruvin_79a_shtei_gezuztraot_akuma  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_charitz, mishnah).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_balconies).
gloss(p_balconies, 'The same plank rule applies to balconies facing each other.').
locus(p_balconies, 'Eruvin.79a.7').
content(p_balconies, din(shtei_gezuztraot_zo_keneged_zo, neser_rochav_arbaa_matir)).
prop(p_misaligned).
gloss(p_misaligned, 'The Mishnah excludes balconies that fail to line up or stand at different heights when the displacement is at least three handbreadths.').
locus(p_misaligned, 'Eruvin.79a.7').
content(p_misaligned, din(shtei_gezuztraot_lo_keneged_zo_beshlosha, neser_eino_matir)).
prop(p_bent).
gloss(p_bent, 'With less than three handbreadths between them, the two balconies count as one bent balcony.').
locus(p_bent, 'Eruvin.79a.7').
content(p_bent, din(shtei_gezuztraot_bepachot_mishlosha, gezuztra_akuma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.79a.7
commit(mishna_charitz, din(shtei_gezuztraot_zo_keneged_zo, neser_rochav_arbaa_matir), assert, actual).
% Eruvin.79a.7
commit(rava, din(shtei_gezuztraot_lo_keneged_zo_beshlosha, neser_eino_matir), assert, actual).
% Eruvin.79a.7
commit(rava, din(shtei_gezuztraot_bepachot_mishlosha, gezuztra_akuma), assert, actual).
