% Compiled from chagigah_26a_collectors_thieves_festivals_mishnah.svara.yaml by compile_svara.py
% sugya: chagigah_26a_collectors_thieves_festivals_mishnah  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_hagabbaim, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_collectors_deny_touch).
gloss(p_collectors_deny_touch, 'Collectors who entered a house are credible when they say they did not touch the other items.').
locus(p_collectors_deny_touch, 'Chagigah.26a.5').
prop(p_returning_thieves_deny_touch).
gloss(p_returning_thieves_deny_touch, 'Thieves who returned vessels are likewise credible about items they say they did not touch.').
locus(p_returning_thieves_deny_touch, 'Chagigah.26a.5').
prop(p_jerusalem_kodesh).
gloss(p_jerusalem_kodesh, 'In Jerusalem there is credibility for sacred food.').
locus(p_jerusalem_kodesh, 'Chagigah.26a.5').
prop(p_pilgrimage_terumah).
gloss(p_pilgrimage_terumah, 'During a pilgrimage festival, that credibility extends to terumah.').
locus(p_pilgrimage_terumah, 'Chagigah.26a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.26a.5
commit(matnitin_hagabbaim, p_collectors_deny_touch, assert, actual).
% Chagigah.26a.5
commit(matnitin_hagabbaim, p_returning_thieves_deny_touch, assert, actual).
% Chagigah.26a.5
commit(matnitin_hagabbaim, p_jerusalem_kodesh, assert, actual).
% Chagigah.26a.5
commit(matnitin_hagabbaim, p_pilgrimage_terumah, assert, actual).
