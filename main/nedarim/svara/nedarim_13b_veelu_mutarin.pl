% Compiled from nedarim_13b_veelu_mutarin.svara.yaml by compile_svara.py
% sugya: nedarim_13b_veelu_mutarin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mutarim_all).
gloss(p_mutarim_all, 'the mishna: these are permitted: \'non-sacred, that I will eat of yours\', \'like the meat of a pig\', \'like idolatry\', \'like hides pierced at the heart\', \'like carcasses and tereifot\', \'like repugnant and creeping creatures\', \'like the challa of Aaron and like his teruma\'').
locus(p_mutarim_all, 'Nedarim.13b.7').
content(p_mutarim_all, din(omer_leshonot_chullin_uvsar_chazir, mutar)).
prop(p_chullin).
gloss(p_chullin, 'the mishna, of one case in its list: \'non-sacred, that I will eat of yours\' -- permitted').
locus(p_chullin, 'Nedarim.13b.7').
content(p_chullin, din(omer_chullin_sheochal_lach, mutar)).
prop(p_basar_chazir).
gloss(p_basar_chazir, 'the mishna, of one case in its list: \'like the meat of a pig\' -- permitted').
locus(p_basar_chazir, 'Nedarim.13b.7').
content(p_basar_chazir, din(omer_kivsar_chazir, mutar)).
prop(p_avoda_zara).
gloss(p_avoda_zara, 'the mishna, of one case in its list: \'like idolatry\' -- permitted').
locus(p_avoda_zara, 'Nedarim.13b.7').
content(p_avoda_zara, din(omer_kaavoda_zara, mutar)).
prop(p_orot_levuvin).
gloss(p_orot_levuvin, 'the mishna, of one case in its list: \'like hides pierced at the heart\' -- permitted').
locus(p_orot_levuvin, 'Nedarim.13b.7').
content(p_orot_levuvin, din(omer_keorot_levuvin, mutar)).
prop(p_neveilot).
gloss(p_neveilot, 'the mishna, of one case in its list: \'like carcasses\' -- permitted').
locus(p_neveilot, 'Nedarim.13b.7').
content(p_neveilot, din(omer_kineveilot, mutar)).
prop(p_treifot).
gloss(p_treifot, 'the mishna, of one case in its list: \'[like] tereifot\' -- permitted').
locus(p_treifot, 'Nedarim.13b.7').
content(p_treifot, din(omer_kitreifot, mutar)).
prop(p_shekatzim).
gloss(p_shekatzim, 'the mishna, of one case in its list: \'like repugnant creatures\' -- permitted').
locus(p_shekatzim, 'Nedarim.13b.7').
content(p_shekatzim, din(omer_kishkatzim, mutar)).
prop(p_remasim).
gloss(p_remasim, 'the mishna, of one case in its list: \'[like] creeping creatures\' -- permitted').
locus(p_remasim, 'Nedarim.13b.7').
content(p_remasim, din(omer_kirmasim, mutar)).
prop(p_challat_aharon).
gloss(p_challat_aharon, 'the mishna, of one case in its list: \'like the challa of Aaron\' -- permitted').
locus(p_challat_aharon, 'Nedarim.13b.7').
content(p_challat_aharon, din(omer_kechalat_aharon, mutar)).
prop(p_terumat_aharon).
gloss(p_terumat_aharon, 'the mishna, of one case in its list: \'like his teruma\' -- permitted').
locus(p_terumat_aharon, 'Nedarim.13b.7').
content(p_terumat_aharon, din(omer_kiterumat_aharon, mutar)).
prop(p_keima_petach).
gloss(p_keima_petach, 'the mishna: one who says to his wife \'you are to me like my mother\' -- an opening is made for him from another place').
locus(p_keima_petach, 'Nedarim.13b.8').
content(p_keima_petach, din(omer_leishto_harei_at_alai_keima, potchin_lo_petach_mimakom_acher)).
prop(p_keima_taam).
gloss(p_keima_taam, 'the mishna: so that he not be light-headed about this').
locus(p_keima_taam, 'Nedarim.13b.8').
content(p_keima_taam, purpose(petichat_petach_leomer_harei_at_alai_keima, shelo_yakel_rosho_lekach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.13b.7
commit(matnitin, din(omer_leshonot_chullin_uvsar_chazir, mutar), assert, actual).
% Nedarim.13b.7
commit(matnitin, din(omer_chullin_sheochal_lach, mutar), assert, actual).
% Nedarim.13b.7
commit(matnitin, din(omer_kivsar_chazir, mutar), assert, actual).
% Nedarim.13b.7
commit(matnitin, din(omer_kaavoda_zara, mutar), assert, actual).
% Nedarim.13b.7
commit(matnitin, din(omer_keorot_levuvin, mutar), assert, actual).
% Nedarim.13b.7
commit(matnitin, din(omer_kineveilot, mutar), assert, actual).
% Nedarim.13b.7
commit(matnitin, din(omer_kitreifot, mutar), assert, actual).
% Nedarim.13b.7
commit(matnitin, din(omer_kishkatzim, mutar), assert, actual).
% Nedarim.13b.7
commit(matnitin, din(omer_kirmasim, mutar), assert, actual).
% Nedarim.13b.7
commit(matnitin, din(omer_kechalat_aharon, mutar), assert, actual).
% Nedarim.13b.7
commit(matnitin, din(omer_kiterumat_aharon, mutar), assert, actual).
% Nedarim.13b.8
commit(matnitin, din(omer_leishto_harei_at_alai_keima, potchin_lo_petach_mimakom_acher), assert, actual).
% Nedarim.13b.8
commit(matnitin, purpose(petichat_petach_leomer_harei_at_alai_keima, shelo_yakel_rosho_lekach), assert, actual).
