% Compiled from pesachim_120a_yashnu_miktzatan.svara.yaml by compile_svara.py
% sugya: pesachim_120a_yashnu_miktzatan  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_120b, mishnah).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_some_sleep).
gloss(p_some_sleep, 'If some slept, they may eat').
locus(p_some_sleep, 'Pesachim.120a.15').
content(p_some_sleep, mutar(achilat_pesach_yashnu_miktzatan)).
prop(p_all_sleep).
gloss(p_all_sleep, 'If all slept, they may not eat').
locus(p_all_sleep, 'Pesachim.120a.15').
content(p_all_sleep, asur(achilat_pesach_yashnu_kulan)).
prop(p_doze).
gloss(p_doze, 'Rabbi Yosei allows eating after dozing').
locus(p_doze, 'Pesachim.120b.1').
content(p_doze, mutar(achilat_pesach_nitnamnemu)).
prop(p_sleep).
gloss(p_sleep, 'Rabbi Yosei disallows eating after deep sleep').
locus(p_sleep, 'Pesachim.120b.1').
content(p_sleep, asur(achilat_pesach_nirdemu)).
prop(p_pesach_hands).
gloss(p_pesach_hands, 'After midnight the Pesach renders hands impure').
locus(p_pesach_hands, 'Pesachim.120b.1').
content(p_pesach_hands, metamei(pesach_achar_chatzot, yadayim)).
prop(p_piggul_hands).
gloss(p_piggul_hands, 'Piggul renders hands impure').
locus(p_piggul_hands, 'Pesachim.120b.1').
content(p_piggul_hands, metamei(piggul, yadayim)).
prop(p_notar_hands).
gloss(p_notar_hands, 'Notar renders hands impure').
locus(p_notar_hands, 'Pesachim.120b.1').
content(p_notar_hands, metamei(notar, yadayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.120a.15
commit(matnitin_120b, mutar(achilat_pesach_yashnu_miktzatan), assert, actual).
% Pesachim.120a.15
commit(matnitin_120b, asur(achilat_pesach_yashnu_kulan), assert, actual).
% Pesachim.120b.1
commit(r_yosei, mutar(achilat_pesach_nitnamnemu), assert, actual).
% Pesachim.120b.1
commit(r_yosei, asur(achilat_pesach_nirdemu), assert, actual).
% Pesachim.120b.1
commit(matnitin_120b, metamei(pesach_achar_chatzot, yadayim), assert, actual).
% Pesachim.120b.1
commit(matnitin_120b, metamei(piggul, yadayim), assert, actual).
% Pesachim.120b.1
commit(matnitin_120b, metamei(notar, yadayim), assert, actual).
