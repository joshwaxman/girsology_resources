% Compiled from pesachim_39a_yerakot_maror.svara.yaml by compile_svara.py
% sugya: pesachim_39a_yerakot_maror  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_pesachim_39a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maror_chazeret).
gloss(p_maror_chazeret, 'these are the vegetables with which a person fulfils his obligation on Pesach: with chazeret').
locus(p_maror_chazeret, 'Pesachim.39a.1').
content(p_maror_chazeret, yatza(maror_bepesach, chazeret)).
prop(p_maror_tamcha).
gloss(p_maror_tamcha, 'with tamcha').
locus(p_maror_tamcha, 'Pesachim.39a.1').
content(p_maror_tamcha, yatza(maror_bepesach, tamcha)).
prop(p_maror_charchavina).
gloss(p_maror_charchavina, 'and with charchavina').
locus(p_maror_charchavina, 'Pesachim.39a.1').
content(p_maror_charchavina, yatza(maror_bepesach, charchavina)).
prop(p_maror_ulshin).
gloss(p_maror_ulshin, 'and with ulshin').
locus(p_maror_ulshin, 'Pesachim.39a.1').
content(p_maror_ulshin, yatza(maror_bepesach, ulshin)).
prop(p_maror_maror).
gloss(p_maror_maror, 'and with maror').
locus(p_maror_maror, 'Pesachim.39a.1').
content(p_maror_maror, yatza(maror_bepesach, maror)).
prop(p_maror_lachin).
gloss(p_maror_lachin, 'one fulfils with them whether fresh').
locus(p_maror_lachin, 'Pesachim.39a.1').
content(p_maror_lachin, yatza(maror_bepesach, yerakot_lachin)).
prop(p_maror_yeveshin).
gloss(p_maror_yeveshin, 'or dry').
locus(p_maror_yeveshin, 'Pesachim.39a.1').
content(p_maror_yeveshin, yatza(maror_bepesach, yerakot_yeveshin)).
prop(p_maror_lo_kevushin).
gloss(p_maror_lo_kevushin, 'but not pickled').
locus(p_maror_lo_kevushin, 'Pesachim.39a.1').
content(p_maror_lo_kevushin, lo_yatza(maror_bepesach, yerakot_kevushin)).
prop(p_maror_lo_shlukin).
gloss(p_maror_lo_shlukin, 'nor over-boiled').
locus(p_maror_lo_shlukin, 'Pesachim.39a.1').
content(p_maror_lo_shlukin, lo_yatza(maror_bepesach, yerakot_shlukin)).
prop(p_maror_lo_mevushalin).
gloss(p_maror_lo_mevushalin, 'nor boiled').
locus(p_maror_lo_mevushalin, 'Pesachim.39a.1').
content(p_maror_lo_mevushalin, lo_yatza(maror_bepesach, yerakot_mevushalin)).
prop(p_yerakot_mitztarfin).
gloss(p_yerakot_mitztarfin, 'and they join together to an olive-bulk').
locus(p_yerakot_mitztarfin, 'Pesachim.39a.2').
content(p_yerakot_mitztarfin, din(yerakot_maror, mitztarfin_lekezayit)).
prop(p_maror_kelach).
gloss(p_maror_kelach, 'and one fulfils [the obligation] with their stalk').
locus(p_maror_kelach, 'Pesachim.39a.2').
content(p_maror_kelach, yatza(maror_bepesach, kelach_yerakot)).
prop(p_maror_demai).
gloss(p_maror_demai, 'and with demai').
locus(p_maror_demai, 'Pesachim.39a.2').
content(p_maror_demai, yatza(maror_bepesach, demai)).
prop(p_maror_maaser_rishon).
gloss(p_maror_maaser_rishon, 'and with first tithe whose teruma was taken').
locus(p_maror_maaser_rishon, 'Pesachim.39a.2').
content(p_maror_maaser_rishon, yatza(maror_bepesach, maaser_rishon_shenitla_terumato)).
prop(p_maror_maaser_sheni).
gloss(p_maror_maaser_sheni, 'and second tithe that was redeemed').
locus(p_maror_maaser_sheni, 'Pesachim.39a.2').
content(p_maror_maaser_sheni, yatza(maror_bepesach, maaser_sheni_shenifda)).
prop(p_maror_hekdesh).
gloss(p_maror_hekdesh, 'and consecrated property that was redeemed').
locus(p_maror_hekdesh, 'Pesachim.39a.2').
content(p_maror_hekdesh, yatza(maror_bepesach, hekdesh_shenifda)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.39a.1
commit(matnitin_pesachim_39a, yatza(maror_bepesach, chazeret), assert, actual).
% Pesachim.39a.1
commit(matnitin_pesachim_39a, yatza(maror_bepesach, tamcha), assert, actual).
% Pesachim.39a.1
commit(matnitin_pesachim_39a, yatza(maror_bepesach, charchavina), assert, actual).
% Pesachim.39a.1
commit(matnitin_pesachim_39a, yatza(maror_bepesach, ulshin), assert, actual).
% Pesachim.39a.1
commit(matnitin_pesachim_39a, yatza(maror_bepesach, maror), assert, actual).
% Pesachim.39a.1
commit(matnitin_pesachim_39a, yatza(maror_bepesach, yerakot_lachin), assert, actual).
% Pesachim.39a.1
commit(matnitin_pesachim_39a, yatza(maror_bepesach, yerakot_yeveshin), assert, actual).
% Pesachim.39a.1
commit(matnitin_pesachim_39a, lo_yatza(maror_bepesach, yerakot_kevushin), assert, actual).
% Pesachim.39a.1
commit(matnitin_pesachim_39a, lo_yatza(maror_bepesach, yerakot_shlukin), assert, actual).
% Pesachim.39a.1
commit(matnitin_pesachim_39a, lo_yatza(maror_bepesach, yerakot_mevushalin), assert, actual).
% Pesachim.39a.2
commit(matnitin_pesachim_39a, din(yerakot_maror, mitztarfin_lekezayit), assert, actual).
% Pesachim.39a.2
commit(matnitin_pesachim_39a, yatza(maror_bepesach, kelach_yerakot), assert, actual).
% Pesachim.39a.2
commit(matnitin_pesachim_39a, yatza(maror_bepesach, demai), assert, actual).
% Pesachim.39a.2
commit(matnitin_pesachim_39a, yatza(maror_bepesach, maaser_rishon_shenitla_terumato), assert, actual).
% Pesachim.39a.2
commit(matnitin_pesachim_39a, yatza(maror_bepesach, maaser_sheni_shenifda), assert, actual).
% Pesachim.39a.2
commit(matnitin_pesachim_39a, yatza(maror_bepesach, hekdesh_shenifda), assert, actual).
