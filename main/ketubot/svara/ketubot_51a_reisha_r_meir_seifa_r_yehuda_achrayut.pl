% Compiled from ketubot_51a_reisha_r_meir_seifa_r_yehuda_achrayut.svara.yaml by compile_svara.py
% sugya: ketubot_51a_reisha_r_meir_seifa_r_yehuda_achrayut  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_51a, mishnah).
voice(stam_51a, stam).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(matnitin_matza_shtarei_chov, mishnah).
voice(chachamim, collective).
voice(baraita_chamisha_govin, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_betula).
gloss(p_mishna_betula, 'the mishna: if he did not write her a ketuba, a virgin collects two hundred').
locus(p_mishna_betula, 'Ketubot.51a.8').
content(p_mishna_betula, din_mishnah(betula_shelo_katav_lah_ketuba, gova_matayim)).
prop(p_mishna_almana).
gloss(p_mishna_almana, 'the mishna: if he did not write her a ketuba, a widow collects a maneh').
locus(p_mishna_almana, 'Ketubot.51a.8').
content(p_mishna_almana, din_mishnah(almana_shelo_katav_lah_ketuba, gova_maneh)).
prop(p_mishna_sade).
gloss(p_mishna_sade, 'the mishna: if he wrote her a field worth a maneh in place of two hundred zuz, and did not write her \'all the property I have is surety for your ketuba\', he is liable').
locus(p_mishna_sade, 'Ketubot.51a.8').
content(p_mishna_sade, din_mishnah(katav_lah_sade_shaveh_maneh_velo_katav_achrayut, chayav)).
prop(p_reisha_rm).
gloss(p_reisha_rm, 'whose is [the mishna]? It is R\' Meir').
locus(p_reisha_rm, 'Ketubot.51a.11').
content(p_reisha_rm, follows_view_of(reisha_lo_katav_lah_ketuba, r_meir)).
prop(p_rm_betula).
gloss(p_rm_betula, 'R\' Meir: whoever gives a virgin less than two hundred, this is licentious intercourse').
locus(p_rm_betula, 'Ketubot.51a.11').
content(p_rm_betula, din(pochet_lebetula_mimatayim, beilat_znut)).
prop(p_rm_almana).
gloss(p_rm_almana, 'R\' Meir: whoever gives a widow less than a maneh, this is licentious intercourse').
locus(p_rm_almana, 'Ketubot.51a.11').
content(p_rm_almana, din(pochet_lealmana_mimaneh, beilat_znut)).
prop(p_ry_betula).
gloss(p_ry_betula, 'R\' Yehuda: if he wishes, he writes a virgin a document of two hundred, and she writes \'I have received from you a maneh\'').
locus(p_ry_betula, 'Ketubot.51a.12').
content(p_ry_betula, mutar(ktivat_matayim_lebetula_vehi_kotevet_hitkabalti_maneh)).
prop(p_ry_almana).
gloss(p_ry_almana, 'R\' Yehuda: and [he writes] a widow a maneh, and she writes \'I have received from you fifty zuz\'').
locus(p_ry_almana, 'Ketubot.51a.12').
content(p_ry_almana, mutar(ktivat_maneh_lealmana_vehi_kotevet_hitkabalti_chamishim)).
prop(p_seifa_ry).
gloss(p_seifa_ry, 'say the latter clause: we have come to R\' Yehuda').
locus(p_seifa_ry, 'Ketubot.51a.13').
content(p_seifa_ry, follows_view_of(seifa_katav_lah_sade_velo_katav_achrayut, r_yehuda)).
prop(p_ry_taut).
gloss(p_ry_taut, 'R\' Yehuda: [an omitted] surety clause is a scribe\'s error').
locus(p_ry_taut, 'Ketubot.51a.13').
content(p_ry_taut, principle(achrayut_taut_sofer)).
prop(p_rm_lav_taut).
gloss(p_rm_lav_taut, 'R\' Meir: [an omitted] surety clause is not a scribe\'s error').
locus(p_rm_lav_taut, 'Ketubot.51a.14').
content(p_rm_lav_taut, principle(achrayut_lav_taut_sofer)).
prop(p_bm_im_achrayut).
gloss(p_bm_im_achrayut, 'one who found notes of debt: if they contain a property surety he does not return them').
locus(p_bm_im_achrayut, 'Ketubot.51b.1').
content(p_bm_im_achrayut, din_matnitin(shtar_im_achrayut, lo_yachzir)).
prop(p_bm_im_taam).
gloss(p_bm_im_taam, 'for the court exacts payment by them [the notes with surety]').
locus(p_bm_im_taam, 'Ketubot.51b.1').
content(p_bm_im_taam, reason(lo_yachzir_shtar_im_achrayut, beit_din_nifraim_mehen)).
prop(p_bm_rm_yachzir).
gloss(p_bm_rm_yachzir, 'R\' Meir: if they contain no property surety he returns them').
locus(p_bm_rm_yachzir, 'Ketubot.51b.2').
content(p_bm_rm_yachzir, din(shtar_bli_achrayut, yachzir)).
prop(p_bm_rm_taam).
gloss(p_bm_rm_taam, 'R\' Meir: for the court does not exact payment by them [the notes without surety]').
locus(p_bm_rm_taam, 'Ketubot.51b.2').
content(p_bm_rm_taam, reason(yachzir_shtar_bli_achrayut, ein_beit_din_nifraim_mehen)).
prop(p_bm_ch_lo_yachzir).
gloss(p_bm_ch_lo_yachzir, 'the Sages: in both cases, he does not return them -- also the notes without surety').
locus(p_bm_ch_lo_yachzir, 'Ketubot.51b.2').
content(p_bm_ch_lo_yachzir, din(shtar_bli_achrayut, lo_yachzir)).
prop(p_bm_ch_taam).
gloss(p_bm_ch_taam, 'the Sages: for the court exacts payment by them -- also by the notes without surety').
locus(p_bm_ch_taam, 'Ketubot.51b.2').
content(p_bm_ch_taam, reason(lo_yachzir_shtar_bli_achrayut, beit_din_nifraim_mehen)).
prop(p_kula_rm).
gloss(p_kula_rm, 'all of it is R\' Meir').
locus(p_kula_rm, 'Ketubot.51b.3').
content(p_kula_rm, follows_view_of(matnitin_lo_katav_lah_ketuba, r_meir)).
prop(p_rm_shani).
gloss(p_rm_shani, '[entertained:] and R\' Meir distinguishes between a ketuba and [other] documents').
locus(p_rm_shani, 'Ketubot.51b.3').
content(p_rm_shani, distinct(achrayut_biktuba, achrayut_bishtarot)).
prop(p_br_perot).
gloss(p_br_perot, 'the baraita, of the five that collect from free assets: produce').
locus(p_br_perot, 'Ketubot.51b.4').
content(p_br_perot, din_baraita(perot, goveh_min_hamechorarin)).
prop(p_br_shevach).
gloss(p_br_shevach, 'the baraita, of the five: the enhancement of produce').
locus(p_br_shevach, 'Ketubot.51b.4').
content(p_br_shevach, din_baraita(shevach_perot, goveh_min_hamechorarin)).
prop(p_br_lazun).
gloss(p_br_lazun, 'the baraita, of the five: [the claim on] one who undertook to sustain his wife\'s son or his wife\'s daughter').
locus(p_br_lazun, 'Ketubot.51b.4').
content(p_br_lazun, din_baraita(mekabel_alav_lazun_ben_ishto_uvat_ishto, goveh_min_hamechorarin)).
prop(p_br_chov).
gloss(p_br_chov, 'the baraita, of the five: a document of debt without surety').
locus(p_br_chov, 'Ketubot.51b.4').
content(p_br_chov, din_baraita(shtar_bli_achrayut, goveh_min_hamechorarin)).
prop(p_br_ketuba).
gloss(p_br_ketuba, 'the baraita, of the five: a woman\'s ketuba without surety').
locus(p_br_ketuba, 'Ketubot.51b.4').
content(p_br_ketuba, din_baraita(ketuba_bli_achrayut, goveh_min_hamechorarin)).
prop(p_br_rm).
gloss(p_br_rm, 'whom have you heard say that [an omitted] surety is not a scribe\'s error? R\' Meir; and [this baraita of his] teaches \'a woman\'s ketuba\'').
locus(p_br_rm, 'Ketubot.51b.5').
content(p_br_rm, follows_view_of(baraita_chamisha_govin_min_hamechorarin, r_meir)).
prop(p_kula_ry).
gloss(p_kula_ry, 'or, if you wish, say [the mishna is] R\' Yehuda').
locus(p_kula_ry, 'Ketubot.51b.6').
content(p_kula_ry, follows_view_of(matnitin_lo_katav_lah_ketuba, r_yehuda)).
prop(p_ok_hatam).
gloss(p_ok_hatam, 'there [in R\' Yehuda\'s law of the reduced ketuba] she wrote him \'I have received\'').
locus(p_ok_hatam, 'Ketubot.51b.6').
content(p_ok_hatam, okimta(din_r_yehuda_pochet_biktuba, katvah_lo_hitkabalti)).
prop(p_ok_hacha).
gloss(p_ok_hacha, 'here [in the mishna] she did not write him \'I have received\'').
locus(p_ok_hacha, 'Ketubot.51b.6').
content(p_ok_hacha, okimta(matnitin_lo_katav_lah_ketuba, lo_katvah_lo_hitkabalti)).
prop(p_chayav_mechorarin).
gloss(p_chayav_mechorarin, 'what is the \'liable\' that it teaches? From free assets').
locus(p_chayav_mechorarin, 'Ketubot.51b.7').
content(p_chayav_mechorarin, reading_of(chayav_dematnitin_katav_lah_sade, min_hamechorarin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% mutar: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.51a.8
commit(matnitin_51a, din_mishnah(betula_shelo_katav_lah_ketuba, gova_matayim), assert, actual).
% Ketubot.51a.8
commit(matnitin_51a, din_mishnah(almana_shelo_katav_lah_ketuba, gova_maneh), assert, actual).
% Ketubot.51a.8
commit(matnitin_51a, din_mishnah(katav_lah_sade_shaveh_maneh_velo_katav_achrayut, chayav), assert, actual).
% Ketubot.51a.11
commit(stam_51a, follows_view_of(reisha_lo_katav_lah_ketuba, r_meir), assert, actual).
% Ketubot.51b.6 -- איבעית אימא -- the mishna is given one tanna, R' Meir or R' Yehuda; the split is dropped
commit(stam_51a, follows_view_of(reisha_lo_katav_lah_ketuba, r_meir), retract, actual).
% Ketubot.51a.11
commit(r_meir, din(pochet_lebetula_mimatayim, beilat_znut), assert, actual).
% Ketubot.51a.11
commit(r_meir, din(pochet_lealmana_mimaneh, beilat_znut), assert, actual).
% Ketubot.51a.12
commit(r_yehuda, mutar(ktivat_matayim_lebetula_vehi_kotevet_hitkabalti_maneh), assert, actual).
% Ketubot.51a.12
commit(r_yehuda, mutar(ktivat_maneh_lealmana_vehi_kotevet_hitkabalti_chamishim), assert, actual).
% Ketubot.51a.13
commit(stam_51a, follows_view_of(seifa_katav_lah_sade_velo_katav_achrayut, r_yehuda), assert, actual).
% Ketubot.51b.6 -- as for p_reisha_rm
commit(stam_51a, follows_view_of(seifa_katav_lah_sade_velo_katav_achrayut, r_yehuda), retract, actual).
% Ketubot.51a.13
commit(r_yehuda, principle(achrayut_taut_sofer), assert, actual).
% Ketubot.51a.14
commit(r_meir, principle(achrayut_lav_taut_sofer), assert, actual).
% Ketubot.51b.1
commit(r_meir, din_matnitin(shtar_im_achrayut, lo_yachzir), assert, actual).
% Ketubot.51b.1
commit(r_meir, reason(lo_yachzir_shtar_im_achrayut, beit_din_nifraim_mehen), assert, actual).
% Ketubot.51b.2
commit(r_meir, din(shtar_bli_achrayut, yachzir), assert, actual).
% Ketubot.51b.2
commit(r_meir, reason(yachzir_shtar_bli_achrayut, ein_beit_din_nifraim_mehen), assert, actual).
% Ketubot.51b.2 -- אחד זה ואחד זה
commit(chachamim, din_matnitin(shtar_im_achrayut, lo_yachzir), assert, actual).
% Ketubot.51b.2
commit(chachamim, reason(lo_yachzir_shtar_im_achrayut, beit_din_nifraim_mehen), assert, actual).
% Ketubot.51b.2
commit(chachamim, din(shtar_bli_achrayut, lo_yachzir), assert, actual).
% Ketubot.51b.2
commit(chachamim, reason(lo_yachzir_shtar_bli_achrayut, beit_din_nifraim_mehen), assert, actual).
% Ketubot.51b.3 -- וכי תימא
commit(stam_51a, distinct(achrayut_biktuba, achrayut_bishtarot), entertain, hyp(h_rm_shani)).
% Ketubot.51b.3 -- וכי תימא
commit(stam_51a, follows_view_of(matnitin_lo_katav_lah_ketuba, r_meir), entertain, hyp(h_rm_shani)).
% Ketubot.51b.4
commit(baraita_chamisha_govin, din_baraita(perot, goveh_min_hamechorarin), assert, actual).
% Ketubot.51b.4
commit(baraita_chamisha_govin, din_baraita(shevach_perot, goveh_min_hamechorarin), assert, actual).
% Ketubot.51b.4
commit(baraita_chamisha_govin, din_baraita(mekabel_alav_lazun_ben_ishto_uvat_ishto, goveh_min_hamechorarin), assert, actual).
% Ketubot.51b.4
commit(baraita_chamisha_govin, din_baraita(shtar_bli_achrayut, goveh_min_hamechorarin), assert, actual).
% Ketubot.51b.4
commit(baraita_chamisha_govin, din_baraita(ketuba_bli_achrayut, goveh_min_hamechorarin), assert, actual).
% Ketubot.51b.5
commit(stam_51a, follows_view_of(baraita_chamisha_govin_min_hamechorarin, r_meir), assert, actual).
% Ketubot.51b.6 -- איבעית אימא -- one of two alternatives
commit(stam_51a, follows_view_of(matnitin_lo_katav_lah_ketuba, r_yehuda), assert, aliba(r_yehuda)).
% Ketubot.51b.6
commit(stam_51a, okimta(din_r_yehuda_pochet_biktuba, katvah_lo_hitkabalti), assert, aliba(r_yehuda)).
% Ketubot.51b.6
commit(stam_51a, okimta(matnitin_lo_katav_lah_ketuba, lo_katvah_lo_hitkabalti), assert, aliba(r_yehuda)).
% Ketubot.51b.7 -- איבעית אימא -- one of two alternatives
commit(stam_51a, follows_view_of(matnitin_lo_katav_lah_ketuba, r_meir), assert, aliba(r_meir)).
% Ketubot.51b.7
commit(stam_51a, reading_of(chayav_dematnitin_katav_lah_sade, min_hamechorarin), assert, aliba(r_meir)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_achrayut_taut_sofer, achrayut_taut_sofer).
party(m_achrayut_taut_sofer, r_meir).
party(m_achrayut_taut_sofer, r_yehuda).
dispute(m_shtar_bli_achrayut, hachzarat_shtar_bli_achrayut).
party(m_shtar_bli_achrayut, r_meir).
party(m_shtar_bli_achrayut, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rm_shani, p_rm_shani).
% Ketubot.51b.5
hypothesis_verdict(h_rm_shani, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.51a.11
commit(stam_51a, holds(r_meir, din(pochet_lebetula_mimatayim, beilat_znut)), assert, actual).
% Ketubot.51a.11
commit(stam_51a, holds(r_meir, din(pochet_lealmana_mimaneh, beilat_znut)), assert, actual).
% Ketubot.51a.12
commit(stam_51a, holds(r_yehuda, mutar(ktivat_matayim_lebetula_vehi_kotevet_hitkabalti_maneh)), assert, actual).
% Ketubot.51a.12
commit(stam_51a, holds(r_yehuda, mutar(ktivat_maneh_lealmana_vehi_kotevet_hitkabalti_chamishim)), assert, actual).
% Ketubot.51a.13
commit(stam_51a, holds(r_yehuda, principle(achrayut_taut_sofer)), assert, actual).
% Ketubot.51a.14
commit(stam_51a, holds(r_meir, principle(achrayut_lav_taut_sofer)), assert, actual).
% Ketubot.51b.1
commit(matnitin_matza_shtarei_chov, holds(r_meir, din_matnitin(shtar_im_achrayut, lo_yachzir)), assert, actual).
% Ketubot.51b.1
commit(matnitin_matza_shtarei_chov, holds(r_meir, reason(lo_yachzir_shtar_im_achrayut, beit_din_nifraim_mehen)), assert, actual).
% Ketubot.51b.2
commit(matnitin_matza_shtarei_chov, holds(r_meir, din(shtar_bli_achrayut, yachzir)), assert, actual).
% Ketubot.51b.2
commit(matnitin_matza_shtarei_chov, holds(r_meir, reason(yachzir_shtar_bli_achrayut, ein_beit_din_nifraim_mehen)), assert, actual).
% Ketubot.51b.2
commit(matnitin_matza_shtarei_chov, holds(chachamim, din_matnitin(shtar_im_achrayut, lo_yachzir)), assert, actual).
% Ketubot.51b.2
commit(matnitin_matza_shtarei_chov, holds(chachamim, reason(lo_yachzir_shtar_im_achrayut, beit_din_nifraim_mehen)), assert, actual).
% Ketubot.51b.2
commit(matnitin_matza_shtarei_chov, holds(chachamim, din(shtar_bli_achrayut, lo_yachzir)), assert, actual).
% Ketubot.51b.2
commit(matnitin_matza_shtarei_chov, holds(chachamim, reason(lo_yachzir_shtar_bli_achrayut, beit_din_nifraim_mehen)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.51b.3 -- רישא רבי מאיר וסיפא רבי יהודה! -- the first clause is R' Meir and the latter R' Yehuda
objection_against(din_mishnah(katav_lah_sade_shaveh_maneh_velo_katav_achrayut, chayav), obj_reisha_seifa).
objection_kind(obj_reisha_seifa, svara).
objection_by(obj_reisha_seifa, stam_51a).
objection_source(obj_reisha_seifa, p_reisha_rm).
%   answered at Ketubot.51b.6: איבעית אימא רבי יהודה: התם כתבה ליה התקבלתי, הכא לא כתבה ליה התקבלתי (= p_kula_ry, p_ok_hatam, p_ok_hacha)
objection_answered(obj_reisha_seifa, ans_ry).
objection_answer_by(ans_ry, stam_51a).
%   answered at Ketubot.51b.7: איבעית אימא רבי מאיר: מאי חייב דקתני, מן המחוררין (= p_kula_rm, p_chayav_mechorarin)
objection_answered(obj_reisha_seifa, ans_rm).
objection_answer_by(ans_rm, stam_51a).
% Ketubot.51b.4 -- ומי שאני ליה? והתניא -- the baraita, which is R' Meir's (p_br_rm), lists a woman's ketuba without surety together with a debt document without surety (unanswered: the proposal is given up)
objection_against(distinct(achrayut_biktuba, achrayut_bishtarot), obj_umi_shani).
objection_kind(obj_umi_shani, tanya).
objection_by(obj_umi_shani, stam_51a).
objection_source(obj_umi_shani, p_br_ketuba).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.51a.11 -- רבי מאיר היא, דאמר: כל הפוחת ... הרי זו בעילת זנות
support(follows_view_of(reisha_lo_katav_lah_ketuba, r_meir), s_reisha_rm).
support_kind(s_reisha_rm, svara).
support_by(s_reisha_rm, stam_51a).
support_source(s_reisha_rm, p_rm_betula).
% Ketubot.51a.11 -- ... ולאלמנה ממנה
support(follows_view_of(reisha_lo_katav_lah_ketuba, r_meir), s_reisha_rm_almana).
support_kind(s_reisha_rm_almana, svara).
support_by(s_reisha_rm_almana, stam_51a).
support_source(s_reisha_rm_almana, p_rm_almana).
% Ketubot.51a.12 -- דאי רבי יהודה, האמר: רצה, כותב ... -- for if it were R' Yehuda, he lets her write 'I received'
support(follows_view_of(reisha_lo_katav_lah_ketuba, r_meir), s_reisha_lav_ry).
support_kind(s_reisha_lav_ry, svara).
support_by(s_reisha_lav_ry, stam_51a).
support_source(s_reisha_lav_ry, p_ry_betula).
%   deflected at Ketubot.51b.6: התם כתבה ליה התקבלתי, הכא לא כתבה ליה התקבלתי -- so the mishna can be R' Yehuda (= p_ok_hatam, p_ok_hacha)
support_deflected(s_reisha_lav_ry, defl_lo_katvah).
deflection_by(defl_lo_katvah, stam_51a).
% Ketubot.51a.13 -- אתאן לרבי יהודה, דאמר: אחריות טעות סופר הוא
support(follows_view_of(seifa_katav_lah_sade_velo_katav_achrayut, r_yehuda), s_seifa_ry).
support_kind(s_seifa_ry, svara).
support_by(s_seifa_ry, stam_51a).
support_source(s_seifa_ry, p_ry_taut).
% Ketubot.51a.14 -- דאי רבי מאיר, האמר: אחריות לאו טעות סופר הוא
support(follows_view_of(seifa_katav_lah_sade_velo_katav_achrayut, r_yehuda), s_seifa_lav_rm).
support_kind(s_seifa_lav_rm, svara).
support_by(s_seifa_lav_rm, stam_51a).
support_source(s_seifa_lav_rm, p_rm_lav_taut).
%   deflected at Ketubot.51b.7: מאי חייב דקתני, מן המחוררין -- so the clause can be R' Meir (= p_chayav_mechorarin)
support_deflected(s_seifa_lav_rm, defl_mechorarin).
deflection_by(defl_mechorarin, stam_51a).
% Ketubot.51a.14 -- דתנן: מצא שטרי חוב ... אין בהן אחריות נכסים, יחזיר, שאין בית דין נפרעין מהן, דברי רבי מאיר
support(principle(achrayut_lav_taut_sofer), s_ditnan_shtarei_chov).
support_kind(s_ditnan_shtarei_chov, svara).
support_by(s_ditnan_shtarei_chov, stam_51a).
support_source(s_ditnan_shtarei_chov, p_bm_rm_yachzir).
% Ketubot.51b.5 -- מאן שמעת ליה דאמר אחריות לאו טעות סופר הוא? רבי מאיר
support(follows_view_of(baraita_chamisha_govin_min_hamechorarin, r_meir), s_br_rm).
support_kind(s_br_rm, svara).
support_by(s_br_rm, stam_51a).
support_source(s_br_rm, p_rm_lav_taut).
