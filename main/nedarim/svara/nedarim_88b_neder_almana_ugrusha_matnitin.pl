% Compiled from nedarim_88b_neder_almana_ugrusha_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_88b_neder_almana_ugrusha_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_88b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_almana_shloshim).
gloss(p_almana_shloshim, 'if she said \'I am hereby a nazirite after thirty days\', even though she was married within thirty days, he cannot annul it').
locus(p_almana_shloshim, 'Nedarim.88b.7').
content(p_almana_shloshim, eino_mefer(baal, nezirut_shekodem_nisuin_leachar_shloshim_shenisset_betochan)).
prop(p_pasuk).
gloss(p_pasuk, '\'and the vow of a widow or a divorcee shall stand upon her\' (Num 30:10) -- how so? [the case of one married within the thirty days]').
locus(p_pasuk, 'Nedarim.88b.7').
content(p_pasuk, verse_teaches(veneder_almana_ugrusha, ein_mefer_nezirut_shekodem_nisuin)).
prop(p_birshut_baal).
gloss(p_birshut_baal, 'if she vowed while in the husband\'s domain, he annuls for her').
locus(p_birshut_baal, 'Nedarim.89a.1').
content(p_birshut_baal, mefer(baal, nidrei_ishto)).
prop(p_nitalmena).
gloss(p_nitalmena, 'if she said \'I am hereby a nazirite after thirty\', even though she was widowed within thirty, it is annulled').
locus(p_nitalmena, 'Nedarim.89a.1').
content(p_nitalmena, din(nezirut_eshet_ish_leachar_shloshim_shenitalmena_betochan, mufar)).
prop(p_nitgarsha).
gloss(p_nitgarsha, 'if she said \'I am hereby a nazirite after thirty\', even though she was divorced within thirty, it is annulled').
locus(p_nitgarsha, 'Nedarim.89a.1').
content(p_nitgarsha, din(nezirut_eshet_ish_leachar_shloshim_shenitgarsha_betochan, mufar)).
prop(p_hechzira).
gloss(p_hechzira, 'if she vowed that day and was divorced that day and he took her back that day, he cannot annul').
locus(p_hechzira, 'Nedarim.89a.1').
content(p_hechzira, din(nadra_vegersha_vehechzira_bo_bayom, eino_yachol_lehafer)).
prop(p_klal).
gloss(p_klal, 'this is the principle: any woman who went out to her own domain for one hour, he cannot annul').
locus(p_klal, 'Nedarim.89a.1').
content(p_klal, eino_mefer(baal, nidrei_mi_sheyatzta_lirshut_atzma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.88b.7
commit(matnitin_88b, eino_mefer(baal, nezirut_shekodem_nisuin_leachar_shloshim_shenisset_betochan), assert, actual).
% Nedarim.88b.7
commit(matnitin_88b, verse_teaches(veneder_almana_ugrusha, ein_mefer_nezirut_shekodem_nisuin), assert, actual).
% Nedarim.89a.1
commit(matnitin_88b, mefer(baal, nidrei_ishto), assert, actual).
% Nedarim.89a.1
commit(matnitin_88b, din(nezirut_eshet_ish_leachar_shloshim_shenitalmena_betochan, mufar), assert, actual).
% Nedarim.89a.1
commit(matnitin_88b, din(nezirut_eshet_ish_leachar_shloshim_shenitgarsha_betochan, mufar), assert, actual).
% Nedarim.89a.1
commit(matnitin_88b, din(nadra_vegersha_vehechzira_bo_bayom, eino_yachol_lehafer), assert, actual).
% Nedarim.89a.1 -- זה הכלל
commit(matnitin_88b, eino_mefer(baal, nidrei_mi_sheyatzta_lirshut_atzma), assert, actual).
