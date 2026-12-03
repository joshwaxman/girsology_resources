% Compiled from eruvin_99b_bor_vechulyato_veashpa.svara.yaml by compile_svara.py
% sugya: eruvin_99b_bor_vechulyato_veashpa  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_bor_vaashpa, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bor).
gloss(p_bor, 'From a window over a cistern in the public domain with a ten-high raised rim, one may draw water on Shabbat.').
locus(p_bor, 'Eruvin.99b.10').
content(p_bor, din(bor_birshut_harabim_vechulyato_asara, memalin_mimenu_beshabbat)).
prop(p_heap).
gloss(p_heap, 'Through a window over a ten-high heap in the public domain, one may pour water onto the heap on Shabbat.').
locus(p_heap, 'Eruvin.99b.11').
content(p_heap, din(ashpa_birshut_harabim_gavoha_asara, shofchin_letocha_mayim_beshabbat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.99b.10
commit(mishna_bor_vaashpa, din(bor_birshut_harabim_vechulyato_asara, memalin_mimenu_beshabbat), assert, actual).
% Eruvin.99b.11
commit(mishna_bor_vaashpa, din(ashpa_birshut_harabim_gavoha_asara, shofchin_letocha_mayim_beshabbat), assert, actual).
