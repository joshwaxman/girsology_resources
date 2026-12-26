% Compiled from kiddushin_26a_kinyan_karka_bishtar.svara.yaml by compile_svara.py
% sugya: kiddushin_26a_kinyan_karka_bishtar  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_26a, mishnah).
voice(shmuel, amora).
voice(stam_26a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_shtar).
gloss(p_mishna_shtar, 'the mishna: property that carries a guarantee is acquired by document').
locus(p_mishna_shtar, 'Kiddushin.26a.2').
content(p_mishna_shtar, niknet_be(nechasim_sheyesh_lahem_achrayut, shtar)).
prop(p_shtar_reaya).
gloss(p_shtar_reaya, 'the document [of \'and write in a document and sign\'] is mere proof').
locus(p_shtar_reaya, 'Kiddushin.26a.4').
content(p_shtar_reaya, nature_of(shtar_shel_vechatov_basefer, reaya_bealma)).
prop(p_ilema_vechatov).
gloss(p_ilema_vechatov, '(entertained) that land is acquired by document is from \'and write in a document and sign, and have witnesses attest\' (Yirmeyahu 32:44)').
locus(p_ilema_vechatov, 'Kiddushin.26a.7').
content(p_ilema_vechatov, derived_from(kinyan_karka_bishtar, vechatov_basefer_vechatom)).
prop(p_makor_vaekach).
gloss(p_makor_vaekach, 'rather, that land is acquired by document is from here: \'and I took the deed of purchase\' (Yirmeyahu 32:11)').
locus(p_makor_vaekach, 'Kiddushin.26a.7').
content(p_makor_vaekach, derived_from(kinyan_karka_bishtar, vaekach_et_sefer_hamikna)).
prop(p_shmuel_matana).
gloss(p_shmuel_matana, 'Shmuel: they taught [that a document acquires] only of a deed of gift').
locus(p_shmuel_matana, 'Kiddushin.26a.7').
content(p_shmuel_matana, case_restriction(kinyan_karka_bishtar, shtar_matana)).
prop(p_shmuel_mecher).
gloss(p_shmuel_mecher, 'Shmuel: but in a sale he has not acquired [by the document]').
locus(p_shmuel_mecher, 'Kiddushin.26a.7').
content(p_shmuel_mecher, lo_niknet_be(karka_bemecher, shtar)).
prop(p_shmuel_damim).
gloss(p_shmuel_damim, 'Shmuel: [in a sale he has not acquired] until he gives him money').
locus(p_shmuel_damim, 'Kiddushin.26a.7').
content(p_shmuel_damim, requires(kinyan_karka_bishtar_mecher, netinat_damim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.26a.2
commit(matnitin_26a, niknet_be(nechasim_sheyesh_lahem_achrayut, shtar), assert, actual).
% Kiddushin.26a.4
commit(stam_26a, nature_of(shtar_shel_vechatov_basefer, reaya_bealma), assert, actual).
% Kiddushin.26a.7 -- אילימא
commit(stam_26a, derived_from(kinyan_karka_bishtar, vechatov_basefer_vechatom), entertain, hyp(h_vechatov)).
% Kiddushin.26a.7
commit(stam_26a, derived_from(kinyan_karka_bishtar, vaekach_et_sefer_hamikna), assert, actual).
% Kiddushin.26a.7
commit(shmuel, case_restriction(kinyan_karka_bishtar, shtar_matana), assert, actual).
% Kiddushin.26a.7
commit(shmuel, lo_niknet_be(karka_bemecher, shtar), assert, actual).
% Kiddushin.26a.7
commit(shmuel, requires(kinyan_karka_bishtar_mecher, netinat_damim), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_vechatov, p_ilema_vechatov).
% Kiddushin.26a.7
hypothesis_verdict(h_vechatov, reductio).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.26a.7 -- והאמרת שטר ראיה בעלמא הוא -- but you said that the document [of that verse] is mere proof
objection_against(derived_from(kinyan_karka_bishtar, vechatov_basefer_vechatom), obj_vehaamart).
objection_kind(obj_vehaamart, svara).
objection_by(obj_vehaamart, stam_26a).
objection_source(obj_vehaamart, p_shtar_reaya).
