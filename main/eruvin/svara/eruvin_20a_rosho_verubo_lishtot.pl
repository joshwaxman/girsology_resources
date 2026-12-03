% Compiled from eruvin_20a_rosho_verubo_lishtot.svara.yaml by compile_svara.py
% sugya: eruvin_20a_rosho_verubo_lishtot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_pasin, mishnah).
voice(matnitin_lishtot, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lekarev_labeer).
gloss(p_lekarev_labeer, 'The Mishnah is cited: drawing the boards closer to the well is permitted.').
locus(p_lekarev_labeer, 'Eruvin.20a.19').
content(p_lekarev_labeer, mutar(kiruv_pasei_biraot)).
prop(p_shoteh_mirshut_acheret).
gloss(p_shoteh_mirshut_acheret, 'Neither standing in public and drinking in private nor standing in private and drinking in public is allowed unless his head and most of his body enter the drinking place.').
locus(p_shoteh_mirshut_acheret, 'Eruvin.20a.19').
content(p_shoteh_mirshut_acheret, requires(shtiya_mirshut_lirshut, machnis_rosho_verubo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.20a.19
commit(matnitin_pasin, mutar(kiruv_pasei_biraot), assert, actual).
% Eruvin.20a.19
commit(matnitin_lishtot, requires(shtiya_mirshut_lirshut, machnis_rosho_verubo), assert, actual).
