% Compiled from eruvin_83b_anshei_chatzer_umirpeset.svara.yaml by compile_svara.py
% sugya: eruvin_83b_anshei_chatzer_umirpeset  tractate: Eruvin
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
prop(p_high).
gloss(p_high, 'An area ten handbreadths high is assigned to the balcony when the residents did not make a joint eruv.').
locus(p_high, 'Eruvin.83b.4').
content(p_high, has_status(makom_gavoah_asara_tefachim, shayach_lamirpeset)).
prop(p_low).
gloss(p_low, 'An area below ten is assigned to the courtyard.').
locus(p_low, 'Eruvin.83b.4').
content(p_low, has_status(makom_pachot_measara_tefachim, shayach_lechatzer)).
prop(p_rock_pit).
gloss(p_rock_pit, 'The same division applies to the raised rim of a pit and to a rock.').
locus(p_rock_pit, 'Eruvin.83b.5').
prop(p_close).
gloss(p_close, 'The raised area belongs to the balcony only when close; if distant it is assigned to the courtyard even at ten.').
locus(p_close, 'Eruvin.83b.6').
content(p_close, case_restriction(gavoah_asara_lamirpeset, samuch_lamirpeset)).
prop(p_four_gap).
gloss(p_four_gap, 'Close is less than four handbreadths away.').
locus(p_four_gap, 'Eruvin.83b.6').
content(p_four_gap, defined_as(samuch_lamirpeset, pachot_mearba_tefachim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.83b.4
commit(matnitin, has_status(makom_gavoah_asara_tefachim, shayach_lamirpeset), assert, actual).
% Eruvin.83b.4
commit(matnitin, has_status(makom_pachot_measara_tefachim, shayach_lechatzer), assert, actual).
% Eruvin.83b.5
commit(matnitin, p_rock_pit, assert, actual).
% Eruvin.83b.6
commit(matnitin, case_restriction(gavoah_asara_lamirpeset, samuch_lamirpeset), assert, actual).
% Eruvin.83b.6
commit(matnitin, defined_as(samuch_lamirpeset, pachot_mearba_tefachim), assert, actual).
