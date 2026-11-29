% Compiled from pesachim_53b_ner_yom_hakippurim.svara.yaml by compile_svara.py
% sugya: pesachim_53b_ner_yom_hakippurim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_53b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ner_yk_minhag).
gloss(p_ner_yk_minhag, 'where the custom is to kindle a lamp on Yom Kippur nights one kindles; where the custom is not to kindle, one does not').
locus(p_ner_yk_minhag, 'Pesachim.53b.10').
content(p_ner_yk_minhag, tluya_be(hadlakat_ner_beleil_yom_hakippurim, minhag_hamakom)).
prop(p_madlikin_batei_knesiyot).
gloss(p_madlikin_batei_knesiyot, 'and one kindles in synagogues').
locus(p_madlikin_batei_knesiyot, 'Pesachim.53b.10').
content(p_madlikin_batei_knesiyot, din(hadlakat_ner_bevatei_knesiyot, madlikin)).
prop(p_madlikin_batei_midrashot).
gloss(p_madlikin_batei_midrashot, 'and in study halls').
locus(p_madlikin_batei_midrashot, 'Pesachim.53b.10').
content(p_madlikin_batei_midrashot, din(hadlakat_ner_bevatei_midrashot, madlikin)).
prop(p_madlikin_mevaot_haafelim).
gloss(p_madlikin_mevaot_haafelim, 'and in dark alleys').
locus(p_madlikin_mevaot_haafelim, 'Pesachim.53b.10').
content(p_madlikin_mevaot_haafelim, din(hadlakat_ner_bimvaot_haafelim, madlikin)).
prop(p_madlikin_al_gabei_hacholim).
gloss(p_madlikin_al_gabei_hacholim, 'and beside the sick').
locus(p_madlikin_al_gabei_hacholim, 'Pesachim.53b.10').
content(p_madlikin_al_gabei_hacholim, din(hadlakat_ner_al_gabei_hacholim, madlikin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.53b.10
commit(matnitin_53b, tluya_be(hadlakat_ner_beleil_yom_hakippurim, minhag_hamakom), assert, actual).
% Pesachim.53b.10
commit(matnitin_53b, din(hadlakat_ner_bevatei_knesiyot, madlikin), assert, actual).
% Pesachim.53b.10
commit(matnitin_53b, din(hadlakat_ner_bevatei_midrashot, madlikin), assert, actual).
% Pesachim.53b.10
commit(matnitin_53b, din(hadlakat_ner_bimvaot_haafelim, madlikin), assert, actual).
% Pesachim.53b.10
commit(matnitin_53b, din(hadlakat_ner_al_gabei_hacholim, madlikin), assert, actual).
