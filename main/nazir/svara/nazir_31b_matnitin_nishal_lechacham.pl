% Compiled from nazir_31b_matnitin_nishal_lechacham.svara.yaml by compile_svara.py
% sugya: nazir_31b_matnitin_nishal_lechacham  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nishal, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_taut).
gloss(p_bs_taut, 'Beit Shammai: consecration in error is consecration').
locus(p_bs_taut, 'Nazir.30b.11').
content(p_bs_taut, din(hekdesh_taut, hekdesh)).
prop(p_bh_taut).
gloss(p_bh_taut, 'Beit Hillel: [consecration in error] is not consecration').
locus(p_bh_taut, 'Nazir.31a.1').
content(p_bh_taut, din(hekdesh_taut, eino_hekdesh)).
prop(p_moneh).
gloss(p_moneh, 'one who vowed naziriteship and asked a sage, who bound him -- he counts from the time he vowed').
locus(p_moneh, 'Nazir.31b.10').
content(p_moneh, din(nazir_shenishal_lechacham_veasaro, moneh_mishaa_shenadar)).
prop(p_tetze).
gloss(p_tetze, 'he asked a sage, who released him, and he had an animal set aside -- it goes out and grazes in the flock').
locus(p_tetze, 'Nazir.31b.10').
content(p_tetze, din(behemat_nazir_shenishal_vehutar, tetze_vetireh_baeder)).
prop(p_bh_hu_taut).
gloss(p_bh_hu_taut, 'Beit Hillel to Beit Shammai: do you not concede in this case that it is consecration in error, that it goes out and grazes in the flock?').
locus(p_bh_hu_taut, 'Nazir.31b.11').
content(p_bh_hu_taut, status_like(behemat_nazir_shenishal_vehutar, hekdesh_taut)).
prop(p_bs_maaser).
gloss(p_bs_maaser, 'Beit Shammai to Beit Hillel: do you not concede that if one erred and called the ninth \'tenth\', the tenth \'ninth\' and the eleventh \'tenth\', it is sanctified?').
locus(p_bs_maaser, 'Nazir.31b.11').
content(p_bs_maaser, din(kara_tshii_asiri_veasiri_tshii_veachad_asar_asiri, mekudash)).
prop(p_lo_hashevet).
gloss(p_lo_hashevet, 'Beit Hillel: it is not the rod that sanctified it').
locus(p_lo_hashevet, 'Nazir.31b.12').
content(p_lo_hashevet, not_reason(kedushat_tshii_veachad_asar_betaut, hanachat_hashevet)).
prop(p_shmini).
gloss(p_shmini, 'Beit Hillel: if he erred and set the rod on the eighth, did he do anything at all?').
locus(p_shmini, 'Nazir.31b.12').
content(p_shmini, din(taah_vehiniach_shevet_al_shmini, lo_asa_klum)).
prop(p_shneim_asar).
gloss(p_shneim_asar, 'Beit Hillel: [if he erred and set the rod] on the twelfth, did he do anything at all?').
locus(p_shneim_asar, 'Nazir.31b.12').
content(p_shneim_asar, din(taah_vehiniach_shevet_al_shneim_asar, lo_asa_klum)).
prop(p_katuv).
gloss(p_katuv, 'Beit Hillel: rather, the verse that sanctified the tenth is what sanctified the ninth and the eleventh').
locus(p_katuv, 'Nazir.32a.1').
content(p_katuv, derived_from(kedushat_tshii_veachad_asar_betaut, katuv_shekidesh_haasiri)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_bh_taut vs p_bs_taut
incompatible_content(din(hekdesh_taut, eino_hekdesh), din(hekdesh_taut, hekdesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.30b.11
commit(beit_shammai, din(hekdesh_taut, hekdesh), assert, actual).
% Nazir.31a.1
commit(beit_hillel, din(hekdesh_taut, eino_hekdesh), assert, actual).
% Nazir.31b.10
commit(matnitin_nishal, din(nazir_shenishal_lechacham_veasaro, moneh_mishaa_shenadar), assert, actual).
% Nazir.31b.10
commit(matnitin_nishal, din(behemat_nazir_shenishal_vehutar, tetze_vetireh_baeder), assert, actual).
% Nazir.31b.11
commit(beit_hillel, din(behemat_nazir_shenishal_vehutar, tetze_vetireh_baeder), assert, actual).
% Nazir.31b.11
commit(beit_hillel, status_like(behemat_nazir_shenishal_vehutar, hekdesh_taut), assert, actual).
% Nazir.31b.11
commit(beit_shammai, din(kara_tshii_asiri_veasiri_tshii_veachad_asar_asiri, mekudash), assert, actual).
% Nazir.31b.12 -- conceded: their reply explains why these are sanctified
commit(beit_hillel, din(kara_tshii_asiri_veasiri_tshii_veachad_asar_asiri, mekudash), assert, actual).
% Nazir.31b.12
commit(beit_hillel, not_reason(kedushat_tshii_veachad_asar_betaut, hanachat_hashevet), assert, actual).
% Nazir.31b.12
commit(beit_hillel, din(taah_vehiniach_shevet_al_shmini, lo_asa_klum), assert, actual).
% Nazir.31b.12
commit(beit_hillel, din(taah_vehiniach_shevet_al_shneim_asar, lo_asa_klum), assert, actual).
% Nazir.31b.12 -- completed at 32a.1
commit(beit_hillel, derived_from(kedushat_tshii_veachad_asar_betaut, katuv_shekidesh_haasiri), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hekdesh_taut, hekdesh_taut).
party(m_hekdesh_taut, beit_shammai).
party(m_hekdesh_taut, beit_hillel).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.31b.11 -- do you not concede in this case that it is consecration in error, and it goes out and grazes in the flock?
support(din(hekdesh_taut, eino_hekdesh), s_bh_nishal).
support_kind(s_bh_nishal, svara).
support_by(s_bh_nishal, beit_hillel).
support_source(s_bh_nishal, p_tetze).
% Nazir.31b.11 -- do you not concede that the animals he miscalled in error are sanctified?
support(din(hekdesh_taut, hekdesh), s_bs_maaser).
support_kind(s_bs_maaser, svara).
support_by(s_bs_maaser, beit_shammai).
support_source(s_bs_maaser, p_bs_maaser).
%   deflected at Nazir.31b.12: it is not the rod that sanctified it -- on the eighth or the twelfth he would have done nothing; the verse that sanctified the tenth sanctified the ninth and the eleventh
support_deflected(s_bs_maaser, defl_lo_hashevet).
deflection_by(defl_lo_hashevet, beit_hillel).
% Nazir.31b.12 -- had he erred and set the rod on the eighth, he would have done nothing
support(not_reason(kedushat_tshii_veachad_asar_betaut, hanachat_hashevet), s_shmini).
support_kind(s_shmini, svara).
support_by(s_shmini, beit_hillel).
support_source(s_shmini, p_shmini).
% Nazir.31b.12 -- and likewise on the twelfth
support(not_reason(kedushat_tshii_veachad_asar_betaut, hanachat_hashevet), s_shneim_asar).
support_kind(s_shneim_asar, svara).
support_by(s_shneim_asar, beit_hillel).
support_source(s_shneim_asar, p_shneim_asar).
