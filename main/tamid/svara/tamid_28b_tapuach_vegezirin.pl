% Compiled from tamid_28b_tapuach_vegezirin.svara.yaml by compile_svara.py
% sugya: tamid_28b_tapuach_vegezirin  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_28b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_evarim_solkin_letzdadim).
gloss(p_evarim_solkin_letzdadim, 'the limbs and fats that were not consumed from the evening -- they clear them to the sides of the altar').
locus(p_evarim_solkin_letzdadim, 'Tamid.28b.9').
content(p_evarim_solkin_letzdadim, din_mishnah(evarim_ufdarim_shelo_nitakhlu, solkin_al_tzidei_hamizbeach)).
prop(p_evarim_basovev).
gloss(p_evarim_basovev, 'if the sides do not hold them, they arrange them on the surrounding ledge, on the ramp').
locus(p_evarim_basovev, 'Tamid.28b.9').
content(p_evarim_basovev, din_mishnah(evarim_ufdarim_shelo_nitakhlu, sodrim_basovev_al_hakevesh)).
prop(p_maalin_baefer_al_hatapuach).
gloss(p_maalin_baefer_al_hatapuach, 'they began raising the ashes onto the tapuach').
locus(p_maalin_baefer_al_hatapuach, 'Tamid.28b.10').
content(p_maalin_baefer_al_hatapuach, din_mishnah(efer_hamizbeach, maalin_al_gav_tapuach)).
prop(p_tapuach_beemtza).
gloss(p_tapuach_beemtza, 'the tapuach was in the middle of the altar').
locus(p_tapuach_beemtza, 'Tamid.28b.10').
content(p_tapuach_beemtza, location(tapuach, emtza_hamizbeach)).
prop(p_m_tapuach).
gloss(p_m_tapuach, 'sometimes there were about three hundred kor on it').
locus(p_m_tapuach, 'Tamid.28b.10').
content(p_m_tapuach, din_mishnah(tapuach, kishlosh_meot_kor)).
prop(p_regalim_lo_mdashnin).
gloss(p_regalim_lo_mdashnin, 'on the festivals they would not clear it [of ashes]').
locus(p_regalim_lo_mdashnin, 'Tamid.28b.10').
content(p_regalim_lo_mdashnin, din_mishnah(regalim, lo_mdashnin_et_hatapuach)).
prop(p_noi_lamizbeach).
gloss(p_noi_lamizbeach, 'because it is an adornment for the altar').
locus(p_noi_lamizbeach, 'Tamid.28b.10').
content(p_noi_lamizbeach, reason(lo_mdashnin_et_hatapuach, noi_lamizbeach)).
prop(p_lo_nitatzel_hakohen).
gloss(p_lo_nitatzel_hakohen, 'and in all its days the priest was never lax in taking out the ashes').
locus(p_lo_nitatzel_hakohen, 'Tamid.29a.1').
content(p_lo_nitatzel_hakohen, din_mishnah(hotzaat_hadeshen, lo_nitatzel_hakohen)).
prop(p_maalin_bagezirin).
gloss(p_maalin_bagezirin, 'they began raising the logs to arrange the arrangement').
locus(p_maalin_bagezirin, 'Tamid.29a.2').
content(p_maalin_bagezirin, din_mishnah(sidur_hamaaracha, maalin_bagezirin)).
prop(p_kol_haetzim_kesherin).
gloss(p_kol_haetzim_kesherin, 'and are all woods fit for the arrangement? all woods are fit for the arrangement').
locus(p_kol_haetzim_kesherin, 'Tamid.29a.2').
content(p_kol_haetzim_kesherin, din_mishnah(kol_haetzim, kesherin_lamaaracha)).
prop(p_chutz_gefen_vezayit).
gloss(p_chutz_gefen_vezayit, 'except [wood] of the vine and of the olive').
locus(p_chutz_gefen_vezayit, 'Tamid.29a.2').
content(p_chutz_gefen_vezayit, din_mishnah(etzei_gefen_vezayit, einan_kesherin_lamaaracha)).
prop(p_regilin_bemurbiyot).
gloss(p_regilin_bemurbiyot, 'but they were accustomed to these: young branches of fig, of nut, and of pine-oil wood').
locus(p_regilin_bemurbiyot, 'Tamid.29a.2').
content(p_regilin_bemurbiyot, din_mishnah(sidur_hamaaracha, murbiyot_teena_egoz_veetz_shemen)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.28b.9
commit(matnitin_28b, din_mishnah(evarim_ufdarim_shelo_nitakhlu, solkin_al_tzidei_hamizbeach), assert, actual).
% Tamid.28b.9
commit(matnitin_28b, din_mishnah(evarim_ufdarim_shelo_nitakhlu, sodrim_basovev_al_hakevesh), assert, actual).
% Tamid.28b.10
commit(matnitin_28b, din_mishnah(efer_hamizbeach, maalin_al_gav_tapuach), assert, actual).
% Tamid.28b.10
commit(matnitin_28b, location(tapuach, emtza_hamizbeach), assert, actual).
% Tamid.28b.10
commit(matnitin_28b, din_mishnah(tapuach, kishlosh_meot_kor), assert, actual).
% Tamid.28b.10
commit(matnitin_28b, din_mishnah(regalim, lo_mdashnin_et_hatapuach), assert, actual).
% Tamid.28b.10
commit(matnitin_28b, reason(lo_mdashnin_et_hatapuach, noi_lamizbeach), assert, actual).
% Tamid.29a.1
commit(matnitin_28b, din_mishnah(hotzaat_hadeshen, lo_nitatzel_hakohen), assert, actual).
% Tamid.29a.2
commit(matnitin_28b, din_mishnah(sidur_hamaaracha, maalin_bagezirin), assert, actual).
% Tamid.29a.2
commit(matnitin_28b, din_mishnah(kol_haetzim, kesherin_lamaaracha), assert, actual).
% Tamid.29a.2
commit(matnitin_28b, din_mishnah(etzei_gefen_vezayit, einan_kesherin_lamaaracha), assert, actual).
% Tamid.29a.2
commit(matnitin_28b, din_mishnah(sidur_hamaaracha, murbiyot_teena_egoz_veetz_shemen), assert, actual).
