% Compiled from eruvin_19b_heerich_bediyomadin_sheelat_abaye.svara.yaml by compile_svara.py
% sugya: eruvin_19b_heerich_bediyomadin_sheelat_abaye  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abaye, amora).
voice(rabba, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_heerich_diyomadin).
gloss(p_heerich_diyomadin, 'Abaye asks Rabbah: For R’ Meir, what is the law if he extended the double posts by the measure of the single ones?').
locus(p_heerich_diyomadin, 'Eruvin.19b.9').
content(p_heerich_diyomadin, narrative_speech(sheelat_abaye_heerich_bediyomadin_keshiur_peshutin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.19b.9
commit(abaye, narrative_speech(sheelat_abaye_heerich_bediyomadin_keshiur_peshutin), query, actual).
