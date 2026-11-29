% Compiled from pesachim_95a_rishon_vesheni_mishnah.svara.yaml by compile_svara.py
% sugya: pesachim_95a_rishon_vesheni_mishnah  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_95a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_first_chametz).
gloss(p_first_chametz, 'Pesach Rishon has the prohibitions of chametz being seen and found.').
locus(p_first_chametz, 'Pesachim.95a.1').
content(p_first_chametz, requires(pesach_rishon, bal_yeraeh_uval_yimatze)).
prop(p_second_chametz).
gloss(p_second_chametz, 'On Pesach Sheni chametz and matza may be in the house together.').
locus(p_second_chametz, 'Pesachim.95a.1').
content(p_second_chametz, mutar(chametz_umatza_babayit_bepesach_sheni)).
prop(p_first_eating_hallel).
gloss(p_first_eating_hallel, 'Pesach Rishon requires Hallel during its eating.').
locus(p_first_eating_hallel, 'Pesachim.95a.1').
content(p_first_eating_hallel, requires(achilat_pesach_rishon, hallel)).
prop(p_second_eating_hallel).
gloss(p_second_eating_hallel, 'Pesach Sheni does not require Hallel during its eating.').
locus(p_second_eating_hallel, 'Pesachim.95a.1').
content(p_second_eating_hallel, eino_taun(achilat_pesach_sheni, hallel)).
prop(p_both_make_hallel).
gloss(p_both_make_hallel, 'Both require Hallel during their offering.').
locus(p_both_make_hallel, 'Pesachim.95a.1').
content(p_both_make_hallel, requires(asiyat_pesach_rishon_vesheni, hallel)).
prop(p_both_eat_roasted).
gloss(p_both_eat_roasted, 'Both are eaten roasted with matza and bitter herbs.').
locus(p_both_eat_roasted, 'Pesachim.95a.1').
content(p_both_eat_roasted, requires(achilat_pesach_rishon_vesheni, tzli_al_matza_umerorim)).
prop(p_both_shabbat).
gloss(p_both_shabbat, 'Both override Shabbat.').
locus(p_both_shabbat, 'Pesachim.95a.1').
content(p_both_shabbat, docheh(pesach_rishon_vesheni, shabbat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.95a.1
commit(matnitin_95a, requires(pesach_rishon, bal_yeraeh_uval_yimatze), assert, actual).
% Pesachim.95a.1
commit(matnitin_95a, mutar(chametz_umatza_babayit_bepesach_sheni), assert, actual).
% Pesachim.95a.1
commit(matnitin_95a, requires(achilat_pesach_rishon, hallel), assert, actual).
% Pesachim.95a.1
commit(matnitin_95a, eino_taun(achilat_pesach_sheni, hallel), assert, actual).
% Pesachim.95a.1
commit(matnitin_95a, requires(asiyat_pesach_rishon_vesheni, hallel), assert, actual).
% Pesachim.95a.1
commit(matnitin_95a, requires(achilat_pesach_rishon_vesheni, tzli_al_matza_umerorim), assert, actual).
% Pesachim.95a.1
commit(matnitin_95a, docheh(pesach_rishon_vesheni, shabbat), assert, actual).
