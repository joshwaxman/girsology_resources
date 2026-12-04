% Compiled from makkot_8b_av_goleh_al_yedei_ben.svara.yaml by compile_svara.py
% sugya: makkot_8b_av_goleh_al_yedei_ben  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_makkot_8b, mishnah).
voice(abba_shaul, tanna).
voice(rava, amora).
voice(stam_8b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_as_yatza_av_makeh).
gloss(p_as_yatza_av_makeh, 'Abba Shaul (the mishna, 8a): excluded [from exile] is the father who strikes his son').
locus(p_as_yatza_av_makeh, 'Makkot.8a.6').
content(p_as_yatza_av_makeh, din(av_hamakeh_et_beno, ein_golin)).
prop(p_rava_af_gamir_mitzva).
gloss(p_rava_af_gamir_mitzva, 'Rava: even if the son is learned, striking him is a mitzva (Prov 29:17)').
locus(p_rava_af_gamir_mitzva, 'Makkot.8a.14').
content(p_rava_af_gamir_mitzva, derived_from(hakaat_ben_gamur_mitzva, yaser_bincha)).
prop(p_m_av_al_ben).
gloss(p_m_av_al_ben, 'the father is exiled for unwittingly killing his son').
locus(p_m_av_al_ben, 'Makkot.8b.8').
content(p_m_av_al_ben, din_mishnah(av_horeg_beno_beshogeg, goleh)).
prop(p_m_ben_al_av).
gloss(p_m_ben_al_av, 'and the son is exiled for unwittingly killing his father').
locus(p_m_ben_al_av, 'Makkot.8b.8').
content(p_m_ben_al_av, din_mishnah(ben_horeg_aviv_beshogeg, goleh)).
prop(p_m_hakol_al_yisrael).
gloss(p_m_hakol_al_yisrael, 'all are exiled for unwittingly killing an Israelite').
locus(p_m_hakol_al_yisrael, 'Makkot.8b.8').
content(p_m_hakol_al_yisrael, din_mishnah(hakol_horgei_yisrael_beshogeg, goleh)).
prop(p_m_yisrael_al_hakol).
gloss(p_m_yisrael_al_hakol, 'and Israelites are exiled for unwittingly killing any of them').
locus(p_m_yisrael_al_hakol, 'Makkot.8b.8').
content(p_m_yisrael_al_hakol, din_mishnah(yisrael_horeg_hakol_beshogeg, goleh)).
prop(p_m_chutz_ger_toshav).
gloss(p_m_chutz_ger_toshav, 'except [for killing] a ger toshav -- an Israelite is not exiled for him').
locus(p_m_chutz_ger_toshav, 'Makkot.8b.8').
content(p_m_chutz_ger_toshav, din_mishnah(yisrael_horeg_ger_toshav_beshogeg, eino_goleh)).
prop(p_m_ger_toshav_al_ger_toshav).
gloss(p_m_ger_toshav_al_ger_toshav, 'and a ger toshav is exiled only for unwittingly killing a ger toshav').
locus(p_m_ger_toshav_al_ger_toshav, 'Makkot.8b.8').
content(p_m_ger_toshav_al_ger_toshav, scope_limited_to(galut_ger_toshav, harigat_ger_toshav)).
prop(p_okimta_degamir).
gloss(p_okimta_degamir, 'the stam: the mishna\'s father exiled for his son speaks of a son who is [already] learned').
locus(p_okimta_degamir, 'Makkot.8b.9').
content(p_okimta_degamir, okimta(matnitin_av_goleh_al_yedei_ben, ben_gamir)).
prop(p_okimta_shulya).
gloss(p_okimta_shulya, 'the stam: it speaks of [a son who is] a carpenter\'s apprentice [whom his father is teaching carpentry]').
locus(p_okimta_shulya, 'Makkot.8b.9').
content(p_okimta_shulya, okimta(matnitin_av_goleh_al_yedei_ben, shulya_denagarei)).
prop(p_chayuteh_lamdeh).
gloss(p_chayuteh_lamdeh, 'the stam: [teaching a carpenter\'s apprentice] is teaching him his livelihood [so striking him is a mitzva]').
locus(p_chayuteh_lamdeh, 'Makkot.8b.10').
content(p_chayuteh_lamdeh, mitzva(lelamed_beno_umanut)).
prop(p_okimta_umanuta_achrita).
gloss(p_okimta_umanuta_achrita, 'the stam: it speaks of a son who has already learned another craft').
locus(p_okimta_umanuta_achrita, 'Makkot.8b.10').
content(p_okimta_umanuta_achrita, okimta(matnitin_av_goleh_al_yedei_ben, shulya_denagarei_degamir_umanuta_achrita)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: functional in its leading argument(s) -- 0 conflicting pair(s) among this sugya's props

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.8a.6
commit(abba_shaul, din(av_hamakeh_et_beno, ein_golin), assert, actual).
% Makkot.8a.14
commit(rava, derived_from(hakaat_ben_gamur_mitzva, yaser_bincha), assert, actual).
% Makkot.8b.8
commit(matnitin_makkot_8b, din_mishnah(av_horeg_beno_beshogeg, goleh), assert, actual).
% Makkot.8b.8
commit(matnitin_makkot_8b, din_mishnah(ben_horeg_aviv_beshogeg, goleh), assert, actual).
% Makkot.8b.8
commit(matnitin_makkot_8b, din_mishnah(hakol_horgei_yisrael_beshogeg, goleh), assert, actual).
% Makkot.8b.8
commit(matnitin_makkot_8b, din_mishnah(yisrael_horeg_hakol_beshogeg, goleh), assert, actual).
% Makkot.8b.8
commit(matnitin_makkot_8b, din_mishnah(yisrael_horeg_ger_toshav_beshogeg, eino_goleh), assert, actual).
% Makkot.8b.8
commit(matnitin_makkot_8b, scope_limited_to(galut_ger_toshav, harigat_ger_toshav), assert, actual).
% Makkot.8b.9
commit(stam_8b, okimta(matnitin_av_goleh_al_yedei_ben, ben_gamir), assert, actual).
% Makkot.8b.9 -- superseded by בשוליא דנגרי after האמרת אף על גב דגמיר מצוה קעביד
commit(stam_8b, okimta(matnitin_av_goleh_al_yedei_ben, ben_gamir), retract, actual).
% Makkot.8b.9
commit(stam_8b, okimta(matnitin_av_goleh_al_yedei_ben, shulya_denagarei), assert, actual).
% Makkot.8b.10
commit(stam_8b, mitzva(lelamed_beno_umanut), assert, actual).
% Makkot.8b.10 -- narrowed to דגמיר אומנותא אחריתי after חיותיה היא דלמדיה
commit(stam_8b, okimta(matnitin_av_goleh_al_yedei_ben, shulya_denagarei), retract, actual).
% Makkot.8b.10
commit(stam_8b, okimta(matnitin_av_goleh_al_yedei_ben, shulya_denagarei_degamir_umanuta_achrita), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.8b.9 -- והאמרת: יצא האב המכה את בנו -- the earlier mishna exempts the father who strikes his son from exile
objection_against(din_mishnah(av_horeg_beno_beshogeg, goleh), obj_vehaamart_yatza_av).
objection_kind(obj_vehaamart_yatza_av, tnan).
objection_by(obj_vehaamart_yatza_av, stam_8b).
objection_source(obj_vehaamart_yatza_av, p_as_yatza_av_makeh).
%   answered at Makkot.8b.9: דגמיר -- here the son is already learned, so striking him is no mitzva (= p_okimta_degamir)
objection_answered(obj_vehaamart_yatza_av, ans_degamir).
objection_answer_by(ans_degamir, stam_8b).
% Makkot.8b.9 -- האמרת: אף על גב דגמיר מצוה קעביד -- Rava said striking even a learned son is a mitzva
objection_against(okimta(matnitin_av_goleh_al_yedei_ben, ben_gamir), obj_haamart_af_gamir).
objection_kind(obj_haamart_af_gamir, svara).
objection_by(obj_haamart_af_gamir, stam_8b).
objection_source(obj_haamart_af_gamir, p_rava_af_gamir_mitzva).
%   answered at Makkot.8b.9: בשוליא דנגרי -- the son is a carpenter's apprentice, not a student of Torah (= p_okimta_shulya)
objection_answered(obj_haamart_af_gamir, ans_shulya_denagarei).
objection_answer_by(ans_shulya_denagarei, stam_8b).
% Makkot.8b.10 -- שוליא דנגרי -- חיותיה היא דלמדיה! teaching him a trade is teaching him his livelihood, itself a mitzva
objection_against(okimta(matnitin_av_goleh_al_yedei_ben, shulya_denagarei), obj_chayuteh_lamdeh).
objection_kind(obj_chayuteh_lamdeh, svara).
objection_by(obj_chayuteh_lamdeh, stam_8b).
objection_source(obj_chayuteh_lamdeh, p_chayuteh_lamdeh).
%   answered at Makkot.8b.10: דגמיר אומנותא אחריתי -- he has already learned another craft (= p_okimta_umanuta_achrita)
objection_answered(obj_chayuteh_lamdeh, ans_gamir_umanuta_achrita).
objection_answer_by(ans_gamir_umanuta_achrita, stam_8b).
