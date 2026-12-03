% Compiled from eruvin_103a_chotech_yabelet_bamikdash.svara.yaml by compile_svara.py
% sugya: eruvin_103a_chotech_yabelet_bamikdash  tractate: Eruvin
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
prop(p_wart_temple).
gloss(p_wart_temple, 'One may remove a wart in the Temple.').
locus(p_wart_temple, 'Eruvin.103a.6').
content(p_wart_temple, mutar(chatichat_yabelet_bamikdash)).
prop(p_wart_country).
gloss(p_wart_country, 'One may not remove it outside the Temple.').
locus(p_wart_country, 'Eruvin.103a.6').
content(p_wart_country, asur(chatichat_yabelet_bamedina)).
prop(p_wart_instrument).
gloss(p_wart_instrument, 'Removal with an instrument is forbidden in either setting.').
locus(p_wart_instrument, 'Eruvin.103a.6').
content(p_wart_instrument, asur(chatichat_yabelet_bikli_beshabbat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.103a.6
commit(mishnah, mutar(chatichat_yabelet_bamikdash), assert, actual).
% Eruvin.103a.6
commit(mishnah, asur(chatichat_yabelet_bamedina), assert, actual).
% Eruvin.103a.6
commit(mishnah, asur(chatichat_yabelet_bikli_beshabbat), assert, actual).
