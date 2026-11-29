% Compiled from pesachim_4a_rav_rabbi_chiya.svara.yaml by compile_svara.py
% sugya: pesachim_4a_rav_rabbi_chiya  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(r_chiyya, tanna).
voice(amri_4a, collective).
voice(hahu_dunu_dini, unknown).
voice(hahu_akif_yama, unknown).
voice(stam_pes_4a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_ben_achiv_uven_achoto).
gloss(p_rav_ben_achiv_uven_achoto, 'Rav was the son of R\' Chiyya\'s brother and the son of his sister').
locus(p_rav_ben_achiv_uven_achoto, 'Pesachim.4a.1').
prop(p_aivu_kayam).
gloss(p_aivu_kayam, 'is Aivu [Rav\'s father] alive?').
locus(p_aivu_kayam, 'Pesachim.4a.1').
content(p_aivu_kayam, kayam(aivu)).
prop(p_imma_kayemet).
gloss(p_imma_kayemet, 'is Imma [Rav\'s mother, R\' Chiyya\'s sister] alive?').
locus(p_imma_kayemet, 'Pesachim.4a.1').
content(p_imma_kayemet, kayam(imma_em_rav)).
prop(p_chiyya_chalotz_mineulai).
gloss(p_chiyya_chalotz_mineulai, 'R\' Chiyya to his attendant: remove my shoes, and carry my things after me to the bathhouse').
locus(p_chiyya_chalotz_mineulai, 'Pesachim.4a.2').
prop(p_avel_asur_neilat_hasandal).
gloss(p_avel_asur_neilat_hasandal, 'learn from it: a mourner is forbidden to wear shoes').
locus(p_avel_asur_neilat_hasandal, 'Pesachim.4a.2').
content(p_avel_asur_neilat_hasandal, asur(avel, neilat_hasandal)).
prop(p_shmua_rechoka_yom_echad).
gloss(p_shmua_rechoka_yom_echad, 'and learn from it: distant tidings are observed only one day').
locus(p_shmua_rechoka_yom_echad, 'Pesachim.4a.2').
content(p_shmua_rechoka_yom_echad, din(shmua_rechoka, noheget_yom_echad)).
prop(p_miktzat_hayom_kekulo).
gloss(p_miktzat_hayom_kekulo, 'and learn from it: part of the day is like the whole of it').
locus(p_miktzat_hayom_kekulo, 'Pesachim.4a.2').
content(p_miktzat_hayom_kekulo, principle(miktzat_hayom_kekulo)).
prop(p_haomer_dunu_dini).
gloss(p_haomer_dunu_dini, 'a certain man would say: judge my case').
locus(p_haomer_dunu_dini, 'Pesachim.4a.3').
prop(p_dunu_dini_midan).
gloss(p_dunu_dini_midan, 'they said: learn from it that he comes from [the tribe of] Dan').
locus(p_dunu_dini_midan, 'Pesachim.4a.3').
content(p_dunu_dini_midan, descends_from(haomer_dunu_dini, shevet_dan)).
prop(p_dan_yadin_kra).
gloss(p_dan_yadin_kra, 'as it is written: \'Dan shall judge his people as one of the tribes of Israel\' (Gen 49:16)').
locus(p_dan_yadin_kra, 'Pesachim.4a.3').
content(p_dan_yadin_kra, derived_from(haomer_dunu_dini_midan, dan_yadin_amo)).
prop(p_haomer_akif_yama).
gloss(p_haomer_akif_yama, 'a certain man would go about saying: by the seashore the thorns are cypresses').
locus(p_haomer_akif_yama, 'Pesachim.4a.4').
prop(p_akif_yama_mizvulun).
gloss(p_akif_yama_mizvulun, 'they checked and found that he came from [the tribe of] Zevulun').
locus(p_akif_yama_mizvulun, 'Pesachim.4a.4').
content(p_akif_yama_mizvulun, descends_from(haomer_akif_yama, shevet_zevulun)).
prop(p_zevulun_lechof_kra).
gloss(p_zevulun_lechof_kra, 'as it is written: \'Zevulun shall dwell at the shore of the seas\' (Gen 49:13)').
locus(p_zevulun_lechof_kra, 'Pesachim.4a.4').
content(p_zevulun_lechof_kra, derived_from(haomer_akif_yama_mizvulun, zevulun_lechof_yamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.4a.1
commit(stam_pes_4a, p_rav_ben_achiv_uven_achoto, assert, actual).
% Pesachim.4a.1 -- אמר ליה: אייבו קיים?
commit(r_chiyya, kayam(aivu), query, actual).
% Pesachim.4a.1 -- אמר ליה: אימא קיימת?!
commit(rav, kayam(imma_em_rav), query, actual).
% Pesachim.4a.1 -- אמר ליה: אימא קיימת?
commit(r_chiyya, kayam(imma_em_rav), query, actual).
% Pesachim.4a.1 -- אמר ליה: אייבו קיים?!
commit(rav, kayam(aivu), query, actual).
% Pesachim.4a.2
commit(r_chiyya, p_chiyya_chalotz_mineulai, assert, actual).
% Pesachim.4a.2
commit(stam_pes_4a, asur(avel, neilat_hasandal), assert, actual).
% Pesachim.4a.2
commit(stam_pes_4a, din(shmua_rechoka, noheget_yom_echad), assert, actual).
% Pesachim.4a.2
commit(stam_pes_4a, principle(miktzat_hayom_kekulo), assert, actual).
% Pesachim.4a.3
commit(hahu_dunu_dini, p_haomer_dunu_dini, assert, actual).
% Pesachim.4a.3
commit(amri_4a, descends_from(haomer_dunu_dini, shevet_dan), assert, actual).
% Pesachim.4a.3
commit(amri_4a, derived_from(haomer_dunu_dini_midan, dan_yadin_amo), assert, actual).
% Pesachim.4a.4
commit(hahu_akif_yama, p_haomer_akif_yama, assert, actual).
% Pesachim.4a.4
commit(stam_pes_4a, descends_from(haomer_akif_yama, shevet_zevulun), assert, actual).
% Pesachim.4a.4
commit(stam_pes_4a, derived_from(haomer_akif_yama_mizvulun, zevulun_lechof_yamim), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.4a.2 -- שמע מינה -- from 'remove my shoes'
support(asur(avel, neilat_hasandal), s_shm_avel_neilat_hasandal).
support_kind(s_shm_avel_neilat_hasandal, svara).
support_by(s_shm_avel_neilat_hasandal, stam_pes_4a).
support_source(s_shm_avel_neilat_hasandal, p_chiyya_chalotz_mineulai).
% Pesachim.4a.2 -- ושמע מינה -- from his observing the mourning for a single day
support(din(shmua_rechoka, noheget_yom_echad), s_shm_shmua_rechoka).
support_kind(s_shm_shmua_rechoka, svara).
support_by(s_shm_shmua_rechoka, stam_pes_4a).
support_source(s_shm_shmua_rechoka, p_chiyya_chalotz_mineulai).
% Pesachim.4a.2 -- ושמע מינה -- from his going to the bathhouse straight after removing his shoes
support(principle(miktzat_hayom_kekulo), s_shm_miktzat_hayom).
support_kind(s_shm_miktzat_hayom, svara).
support_by(s_shm_miktzat_hayom, stam_pes_4a).
support_source(s_shm_miktzat_hayom, p_chiyya_chalotz_mineulai).
% Pesachim.4a.3 -- שמע מינה מדן קאתי -- from his saying 'dunu dini'
support(descends_from(haomer_dunu_dini, shevet_dan), s_shm_dunu_dini).
support_kind(s_shm_dunu_dini, svara).
support_by(s_shm_dunu_dini, amri_4a).
support_source(s_shm_dunu_dini, p_haomer_dunu_dini).
