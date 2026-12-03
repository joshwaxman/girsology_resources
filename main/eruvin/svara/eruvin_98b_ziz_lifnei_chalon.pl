% Compiled from eruvin_98b_ziz_lifnei_chalon.svara.yaml by compile_svara.py
% sugya: eruvin_98b_ziz_lifnei_chalon  tractate: Eruvin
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
prop(p_ledge).
gloss(p_ledge, 'A ledge outside a window may be used to place or remove objects on Shabbat.').
locus(p_ledge, 'Eruvin.98b.6').
content(p_ledge, mutar(netina_unetila_al_ziz_lifnei_chalon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.98b.6
commit(mishnah, mutar(netina_unetila_al_ziz_lifnei_chalon), assert, actual).
