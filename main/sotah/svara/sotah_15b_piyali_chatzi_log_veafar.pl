% Compiled from sotah_15b_piyali_chatzi_log_veafar.svara.yaml by compile_svara.py
% sugya: sotah_15b_piyali_chatzi_log_veafar  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_piyali, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_piyali).
gloss(p_piyali, 'he would bring an earthenware piyali').
locus(p_piyali, 'Sotah.15b.2').
content(p_piyali, procedure(hashkaat_sotah, havaat_piyali_shel_cheres)).
prop(p_chatzi_log).
gloss(p_chatzi_log, 'and he puts into it half a log of water').
locus(p_chatzi_log, 'Sotah.15b.2').
content(p_chatzi_log, shiur(mei_sotah, chatzi_log)).
prop(p_min_hakiyor).
gloss(p_min_hakiyor, 'water from the basin').
locus(p_min_hakiyor, 'Sotah.15b.2').
content(p_min_hakiyor, ba_min(mei_sotah, kiyor)).
prop(p_reviit).
gloss(p_reviit, 'R\' Yehuda: a quarter [log]').
locus(p_reviit, 'Sotah.15b.2').
content(p_reviit, shiur(mei_sotah, reviit)).
prop(p_memaet_bichtav).
gloss(p_memaet_bichtav, '[R\' Yehuda] lessens in the writing').
locus(p_memaet_bichtav, 'Sotah.15b.2').
content(p_memaet_bichtav, memaet(r_yehuda, ktav_megilat_sotah)).
prop(p_memaet_bemayim).
gloss(p_memaet_bemayim, '[R\' Yehuda] lessens in the water').
locus(p_memaet_bemayim, 'Sotah.15b.2').
content(p_memaet_bemayim, memaet(r_yehuda, mei_sotah)).
prop(p_kshem).
gloss(p_kshem, 'just as he lessens in the writing, so he lessens in the water').
locus(p_kshem, 'Sotah.15b.2').
content(p_kshem, corresponds_to(miut_mei_sotah_lerabbi_yehuda, miut_ktav_megilat_sotah_lerabbi_yehuda)).
prop(p_nichnas).
gloss(p_nichnas, 'he entered the Heichal').
locus(p_nichnas, 'Sotah.15b.3').
content(p_nichnas, procedure(hashkaat_sotah, knisat_kohen_laheichal)).
prop(p_panah).
gloss(p_panah, 'and turned to his right').
locus(p_panah, 'Sotah.15b.3').
content(p_panah, procedure(hashkaat_sotah, pniyat_kohen_liymino_baheichal)).
prop(p_makom).
gloss(p_makom, 'and there was a place there, a cubit by a cubit').
locus(p_makom, 'Sotah.15b.3').
content(p_makom, shiur(mekom_afar_sotah, amah_al_amah)).
prop(p_tavla).
gloss(p_tavla, 'and a tablet of marble').
locus(p_tavla, 'Sotah.15b.3').
content(p_tavla, located_in(tavla_shel_shayish, mekom_afar_sotah)).
prop(p_tabaat).
gloss(p_tabaat, 'and a ring was fixed in it, for when he lifts it').
locus(p_tabaat, 'Sotah.15b.3').
content(p_tabaat, purpose(tabaat_kvua_batavla, hagbahat_tavla_shel_shayish)).
prop(p_notel_afar).
gloss(p_notel_afar, 'and he takes dust from under it').
locus(p_notel_afar, 'Sotah.15b.3').
content(p_notel_afar, procedure(hashkaat_sotah, netilat_afar_mitachat_hatavla)).
prop(p_kedei_sheyeraeh).
gloss(p_kedei_sheyeraeh, 'and he puts in enough to be seen on the water').
locus(p_kedei_sheyeraeh, 'Sotah.15b.3').
content(p_kedei_sheyeraeh, shiur(afar_sotah, kedei_sheyeraeh_al_hamayim)).
prop(p_afar_makor).
gloss(p_afar_makor, 'as it is said: \'and of the dust that is on the floor of the Mishkan the priest shall take, and put it into the water\' (Num 5:17)').
locus(p_afar_makor, 'Sotah.15b.3').
content(p_afar_makor, derived_from(netinat_afar_sotah_lamayim, umin_heafar_asher_yihye)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.15b.2
commit(matnitin_piyali, procedure(hashkaat_sotah, havaat_piyali_shel_cheres), assert, actual).
% Sotah.15b.2
commit(matnitin_piyali, shiur(mei_sotah, chatzi_log), assert, actual).
% Sotah.15b.2
commit(matnitin_piyali, ba_min(mei_sotah, kiyor), assert, actual).
% Sotah.15b.2
commit(r_yehuda, shiur(mei_sotah, reviit), assert, actual).
% Sotah.15b.2
commit(matnitin_piyali, memaet(r_yehuda, ktav_megilat_sotah), assert, actual).
% Sotah.15b.2
commit(matnitin_piyali, memaet(r_yehuda, mei_sotah), assert, actual).
% Sotah.15b.2
commit(matnitin_piyali, corresponds_to(miut_mei_sotah_lerabbi_yehuda, miut_ktav_megilat_sotah_lerabbi_yehuda), assert, actual).
% Sotah.15b.3
commit(matnitin_piyali, procedure(hashkaat_sotah, knisat_kohen_laheichal), assert, actual).
% Sotah.15b.3
commit(matnitin_piyali, procedure(hashkaat_sotah, pniyat_kohen_liymino_baheichal), assert, actual).
% Sotah.15b.3
commit(matnitin_piyali, shiur(mekom_afar_sotah, amah_al_amah), assert, actual).
% Sotah.15b.3
commit(matnitin_piyali, located_in(tavla_shel_shayish, mekom_afar_sotah), assert, actual).
% Sotah.15b.3
commit(matnitin_piyali, purpose(tabaat_kvua_batavla, hagbahat_tavla_shel_shayish), assert, actual).
% Sotah.15b.3
commit(matnitin_piyali, procedure(hashkaat_sotah, netilat_afar_mitachat_hatavla), assert, actual).
% Sotah.15b.3
commit(matnitin_piyali, shiur(afar_sotah, kedei_sheyeraeh_al_hamayim), assert, actual).
% Sotah.15b.3
commit(matnitin_piyali, derived_from(netinat_afar_sotah_lamayim, umin_heafar_asher_yihye), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shiur_mei_sotah, shiur_mei_sotah).
party(m_shiur_mei_sotah, matnitin_piyali).
party(m_shiur_mei_sotah, r_yehuda).
