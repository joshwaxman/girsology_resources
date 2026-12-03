% Compiled from eruvin_104a_bozkin_melach_al_hakevesh.svara.yaml by compile_svara.py
% sugya: eruvin_104a_bozkin_melach_al_hakevesh  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_salt).
gloss(p_salt, 'The Mishnah permits spreading salt on the ramp to prevent slipping.').
locus(p_salt, 'Eruvin.104a.5').
content(p_salt, permits(bozkin_melach_al_hakevesh, shelo_yachliku)).
prop(p_cisterns).
gloss(p_cisterns, 'Water is drawn from the Cistern of the Exiles and the Great Cistern using a wheel on Shabbat.').
locus(p_cisterns, 'Eruvin.104a.5').
content(p_cisterns, permits(milui_bor_hagola_uvegadol, galgal_beshabbat)).
prop(p_heker).
gloss(p_heker, 'Water may be drawn from the Heker well on a festival.').
locus(p_heker, 'Eruvin.104a.5').
content(p_heker, permits(milui_beer_haker, yom_tov)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.104a.5
commit(matnitin, permits(bozkin_melach_al_hakevesh, shelo_yachliku), assert, actual).
% Eruvin.104a.5
commit(matnitin, permits(milui_bor_hagola_uvegadol, galgal_beshabbat), assert, actual).
% Eruvin.104a.5
commit(matnitin, permits(milui_beer_haker, yom_tov), assert, actual).
