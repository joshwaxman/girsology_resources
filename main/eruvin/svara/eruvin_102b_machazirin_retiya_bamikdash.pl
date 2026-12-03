% Compiled from eruvin_102b_machazirin_retiya_bamikdash.svara.yaml by compile_svara.py
% sugya: eruvin_102b_machazirin_retiya_bamikdash  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_restore_temple).
gloss(p_restore_temple, 'One may put a dressing back in the Temple.').
locus(p_restore_temple, 'Eruvin.102b.8').
content(p_restore_temple, mutar(hachzarat_retiya_bamikdash)).
prop(p_restore_country).
gloss(p_restore_country, 'One may not put it back elsewhere.').
locus(p_restore_country, 'Eruvin.102b.8').
content(p_restore_country, asur(hachzarat_retiya_bamedina)).
prop(p_first_application).
gloss(p_first_application, 'First application is forbidden in either place.').
locus(p_first_application, 'Eruvin.102b.8').
content(p_first_application, asur(hanachat_retiya_lechatchila)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.102b.8
commit(mishnah, mutar(hachzarat_retiya_bamikdash), assert, actual).
% Eruvin.102b.8
commit(mishnah, asur(hachzarat_retiya_bamedina), assert, actual).
% Eruvin.102b.8
commit(mishnah, asur(hanachat_retiya_lechatchila), assert, actual).
