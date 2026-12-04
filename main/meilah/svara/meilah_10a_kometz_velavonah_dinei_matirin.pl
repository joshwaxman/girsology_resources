% Compiled from meilah_10a_kometz_velavonah_dinei_matirin.svara.yaml by compile_svara.py
% sugya: meilah_10a_kometz_velavonah_dinei_matirin  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_consecrated).
gloss(p_consecrated, 'A handful, frankincense, incense, priestly meal offerings, the anointed priest’s meal offering and libation meal offering are subject to misuse from consecration.').
locus(p_consecrated, 'Meilah.10a.6').
content(p_consecrated, din(kometz_levonah_ketoret_uminchot_kehunah_mishehukdeshu, moalin)).
prop(p_vessel).
gloss(p_vessel, 'Vessel sanctification exposes these items to disqualification by one who immersed that day, one lacking atonement and overnight delay.').
locus(p_vessel, 'Meilah.10a.7').
content(p_vessel, case_restriction(pesulei_kometz_uminchot, kiddush_bichli_sharet)).
prop(p_notar).
gloss(p_notar, 'One is liable for notar and impurity; piggul does not apply.').
locus(p_notar, 'Meilah.10a.7').
content(p_notar, din(kometz_uminchot_shekidshu_bichli, chiyuv_notar_vetumah_belo_pigul)).
prop(p_matirin).
gloss(p_matirin, 'Where a permitting rite exists, liability for piggul, notar or impurity starts only when the permitting components have been offered.').
locus(p_matirin, 'Meilah.10a.8').
content(p_matirin, requires(chiyuv_pigul_notar_vetumah_bedavar_sheyesh_lo_matirin, hakravat_matirin)).
prop(p_no_matirin).
gloss(p_no_matirin, 'Where no permitting rite exists, vessel sanctification starts liability for notar and impurity, and piggul does not apply.').
locus(p_no_matirin, 'Meilah.10a.9').
content(p_no_matirin, requires(chiyuv_notar_vetumah_bedavar_sheein_lo_matirin, kiddush_bichli_sharet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.10a.6
commit(mishnah, din(kometz_levonah_ketoret_uminchot_kehunah_mishehukdeshu, moalin), assert, actual).
% Meilah.10a.7
commit(mishnah, case_restriction(pesulei_kometz_uminchot, kiddush_bichli_sharet), assert, actual).
% Meilah.10a.7
commit(mishnah, din(kometz_uminchot_shekidshu_bichli, chiyuv_notar_vetumah_belo_pigul), assert, actual).
% Meilah.10a.8
commit(mishnah, requires(chiyuv_pigul_notar_vetumah_bedavar_sheyesh_lo_matirin, hakravat_matirin), assert, actual).
% Meilah.10a.9
commit(mishnah, requires(chiyuv_notar_vetumah_bedavar_sheein_lo_matirin, kiddush_bichli_sharet), assert, actual).
