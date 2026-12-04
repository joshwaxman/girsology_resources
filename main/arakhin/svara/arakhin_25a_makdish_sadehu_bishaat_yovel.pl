% Compiled from arakhin_25a_makdish_sadehu_bishaat_yovel.svara.yaml by compile_svara.py
% sugya: arakhin_25a_makdish_sadehu_bishaat_yovel  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_makdish_sadehu, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chamishim_shekel_lezera_chomer).
gloss(p_chamishim_shekel_lezera_chomer, 'one who consecrates his field at the time of the Jubilee gives, for [the area of] a chomer\'s sowing of barley, fifty silver shekels').
locus(p_chamishim_shekel_lezera_chomer, 'Arakhin.25a.6').
content(p_chamishim_shekel_lezera_chomer, din_mishnah(zera_chomer_seorim, chamishim_shekel_kesef)).
prop(p_nekaim_asara_ein_nimdadin).
gloss(p_nekaim_asara_ein_nimdadin, 'if there were crevices ten handbreadths deep or rocks ten handbreadths high there, they are not measured with it').
locus(p_nekaim_asara_ein_nimdadin, 'Arakhin.25a.6').
content(p_nekaim_asara_ein_nimdadin, din_mishnah(nekaim_usalim_asara_tefachim, ein_nimdadin_imah)).
prop(p_pachot_mikan_nimdadin).
gloss(p_pachot_mikan_nimdadin, 'less than that -- they are measured with it').
locus(p_pachot_mikan_nimdadin, 'Arakhin.25a.6').
content(p_pachot_mikan_nimdadin, din_mishnah(nekaim_usalim_pachot_measara, nimdadin_imah)).
prop(p_sela_ufundeyon_leshana).
gloss(p_sela_ufundeyon_leshana, 'if he consecrated it two or three years before the Jubilee, he gives a sela and a pundeyon per year').
locus(p_sela_ufundeyon_leshana, 'Arakhin.25a.7').
content(p_sela_ufundeyon_leshana, din_mishnah(hakdasha_shtayim_veshalosh_shanim_lifnei_yovel, sela_ufundeyon_leshana)).
prop(p_noten_kulo_keechad).
gloss(p_noten_kulo_keechad, 'if he said \'I will give a year\'s amount each year\', he is not heeded; rather he gives all of it at once').
locus(p_noten_kulo_keechad, 'Arakhin.25a.7').
content(p_noten_kulo_keechad, din_mishnah(notein_dvar_shana_beshana, ein_shomin_lo)).
prop(p_baalim_notnin_chomesh).
gloss(p_baalim_notnin_chomesh, 'the owner and anyone alike [redeem it]; the only difference is that the owner gives a fifth').
locus(p_baalim_notnin_chomesh, 'Arakhin.25a.7').
content(p_baalim_notnin_chomesh, din_mishnah(pidyon_sadeh_al_yedei_baalim, notein_chomesh)).
prop(p_kol_adam_ein_notnin_chomesh).
gloss(p_kol_adam_ein_notnin_chomesh, 'and anyone else does not give a fifth').
locus(p_kol_adam_ein_notnin_chomesh, 'Arakhin.25a.7').
content(p_kol_adam_ein_notnin_chomesh, din_mishnah(pidyon_sadeh_al_yedei_kol_adam, eino_notein_chomesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.25a.6
commit(mishnah_makdish_sadehu, din_mishnah(zera_chomer_seorim, chamishim_shekel_kesef), assert, actual).
% Arakhin.25a.6
commit(mishnah_makdish_sadehu, din_mishnah(nekaim_usalim_asara_tefachim, ein_nimdadin_imah), assert, actual).
% Arakhin.25a.6
commit(mishnah_makdish_sadehu, din_mishnah(nekaim_usalim_pachot_measara, nimdadin_imah), assert, actual).
% Arakhin.25a.7
commit(mishnah_makdish_sadehu, din_mishnah(hakdasha_shtayim_veshalosh_shanim_lifnei_yovel, sela_ufundeyon_leshana), assert, actual).
% Arakhin.25a.7
commit(mishnah_makdish_sadehu, din_mishnah(notein_dvar_shana_beshana, ein_shomin_lo), assert, actual).
% Arakhin.25a.7
commit(mishnah_makdish_sadehu, din_mishnah(pidyon_sadeh_al_yedei_baalim, notein_chomesh), assert, actual).
% Arakhin.25a.7
commit(mishnah_makdish_sadehu, din_mishnah(pidyon_sadeh_al_yedei_kol_adam, eino_notein_chomesh), assert, actual).
