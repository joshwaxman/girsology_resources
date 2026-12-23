% Compiled from gittin_86a_asuta_dishchin.svara.yaml by compile_svara.py
% sugya: gittin_86a_asuta_dishchin  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_asuta).
gloss(p_asuta, 'what is its cure? Abaye: ginger, dross, sulphur, wine vinegar, olive oil and white naphtha').
locus(p_asuta, 'Gittin.86a.3').
content(p_asuta, remedy_for(ginbera_martecha_kavrita_chala_mishcha_venatpik, shchin)).
prop(p_shayfei).
gloss(p_shayfei, 'Abaye: and they rub it on him with a goose feather').
locus(p_shayfei, 'Gittin.86a.3').
content(p_shayfei, practice(asuta_dishchin, shayfei_begadpa_deavza)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.86a.3
commit(abaye, remedy_for(ginbera_martecha_kavrita_chala_mishcha_venatpik, shchin), assert, actual).
% Gittin.86a.3
commit(abaye, practice(asuta_dishchin, shayfei_begadpa_deavza), assert, actual).
