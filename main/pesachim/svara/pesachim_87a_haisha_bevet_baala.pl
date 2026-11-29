% Compiled from pesachim_87a_haisha_bevet_baala.svara.yaml by compile_svara.py
% sugya: pesachim_87a_haisha_bevet_baala  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_87a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_isha_bevet_baala).
gloss(p_isha_bevet_baala, 'a wife living in her husband\'s house, on whom both her husband and her father slaughtered [the Paschal lamb], eats from her husband\'s').
locus(p_isha_bevet_baala, 'Pesachim.87a.1').
content(p_isha_bevet_baala, din(isha_bevet_baala_shachtu_baala_veaviha, ochelet_mishel_baala)).
prop(p_isha_regel_rishon).
gloss(p_isha_regel_rishon, 'if she went for the first festival to observe it in her father\'s house, and both her father and her husband slaughtered on her, she eats wherever she wishes').
locus(p_isha_regel_rishon, 'Pesachim.87a.1').
content(p_isha_regel_rishon, din(isha_regel_rishon_bevet_aviha, ochel_bimkom_sherotze)).
prop(p_yatom_apotropsin).
gloss(p_yatom_apotropsin, 'an orphan on whom guardians slaughtered eats wherever he wishes').
locus(p_yatom_apotropsin, 'Pesachim.87a.2').
content(p_yatom_apotropsin, din(yatom_shechatu_alav_apotropsin, ochel_bimkom_sherotze)).
prop(p_eved_shnei_shutafin).
gloss(p_eved_shnei_shutafin, 'a slave of two partners does not eat from [the lamb of] either of them').
locus(p_eved_shnei_shutafin, 'Pesachim.87a.2').
content(p_eved_shnei_shutafin, din(eved_shel_shnei_shutafin, lo_ochel_mishel_shneihem)).
prop(p_chetzyo_eved).
gloss(p_chetzyo_eved, 'one who is half slave and half free does not eat from his master\'s').
locus(p_chetzyo_eved, 'Pesachim.87a.2').
content(p_chetzyo_eved, din(chetzyo_eved_vechetzyo_ben_chorin, lo_ochel_mishel_rabo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.87a.1
commit(matnitin_87a, din(isha_bevet_baala_shachtu_baala_veaviha, ochelet_mishel_baala), assert, actual).
% Pesachim.87a.1
commit(matnitin_87a, din(isha_regel_rishon_bevet_aviha, ochel_bimkom_sherotze), assert, actual).
% Pesachim.87a.2
commit(matnitin_87a, din(yatom_shechatu_alav_apotropsin, ochel_bimkom_sherotze), assert, actual).
% Pesachim.87a.2
commit(matnitin_87a, din(eved_shel_shnei_shutafin, lo_ochel_mishel_shneihem), assert, actual).
% Pesachim.87a.2
commit(matnitin_87a, din(chetzyo_eved_vechetzyo_ben_chorin, lo_ochel_mishel_rabo), assert, actual).
