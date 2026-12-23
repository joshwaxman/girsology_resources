% Compiled from gittin_18a_lo_hichshir_ela_lealtar.svara.yaml by compile_svara.py
% sugya: gittin_18a_lo_hichshir_ela_lealtar  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon, tanna).
voice(reish_lakish, amora).
voice(r_yochanan, amora).
voice(r_yehoshua_ben_levi, amora).
voice(mishnah_66b, mishnah).
voice(amri_lah_kasher_18b, unknown).
voice(amri_lah_pasul_18b, unknown).
voice(stam_18b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rs_machshir).
gloss(p_rs_machshir, 'R\' Shimon validates a bill of divorce written by day and signed at night').
locus(p_rs_machshir, 'Gittin.17a.9').
content(p_rs_machshir, kasher(get_shenichtav_bayom_venechtam_balayla)).
prop(p_rl_lealtar).
gloss(p_rl_lealtar, 'Reish Lakish: R\' Shimon validated only [where it was signed] immediately').
locus(p_rl_lealtar, 'Gittin.18a.16').
content(p_rl_lealtar, case_restriction(hechsher_r_shimon_beget_bayom_venechtam_balayla, lealtar)).
prop(p_rl_asara_lo).
gloss(p_rl_asara_lo, 'but [signed] from now until ten days -- [R\' Shimon did] not [validate it]').
locus(p_rl_asara_lo, 'Gittin.18a.16').
content(p_rl_asara_lo, pasul(get_shenechtam_mikan_vead_asara_yamim)).
prop(p_rl_shema_piyes).
gloss(p_rl_shema_piyes, 'we are concerned lest he appeased [her]').
locus(p_rl_shema_piyes, 'Gittin.18b.1').
content(p_rl_shema_piyes, concern(get_shenechtam_mikan_vead_asara_yamim, shema_piyes)).
prop(p_rl_taam).
gloss(p_rl_taam, 'the ground for not validating [one signed] until ten days: the concern lest he appeased [her]').
locus(p_rl_taam, 'Gittin.18b.1').
content(p_rl_taam, reason(psul_get_shenechtam_mikan_vead_asara_yamim, shema_piyes)).
prop(p_ry_afilu).
gloss(p_ry_afilu, 'R\' Yochanan: [R\' Shimon validated] even [where it was signed] from now until ten days').
locus(p_ry_afilu, 'Gittin.18b.1').
content(p_ry_afilu, applies_to(hechsher_r_shimon_beget_bayom_venechtam_balayla, mikan_vead_asara_yamim)).
prop(p_ry_asara_kasher).
gloss(p_ry_asara_kasher, 'a bill of divorce signed from now until ten days is valid [according to R\' Shimon]').
locus(p_ry_asara_kasher, 'Gittin.18b.1').
content(p_ry_asara_kasher, kasher(get_shenechtam_mikan_vead_asara_yamim)).
prop(p_ry_kala).
gloss(p_ry_kala, 'if it were so that he appeased [her], the matter has a voice').
locus(p_ry_kala, 'Gittin.18b.1').
content(p_ry_kala, it_leh_kala(piyus)).
prop(p_ry_taam).
gloss(p_ry_taam, 'the ground for validating it even until ten days: had he appeased [her], the matter would have a voice').
locus(p_ry_taam, 'Gittin.18b.1').
content(p_ry_taam, reason(hechsher_get_shenechtam_mikan_vead_asara_yamim, kala_it_leh_lepiyus)).
prop(p_ry_shnayim_edim).
gloss(p_ry_shnayim_edim, 'R\' Yochanan: [of the ten men told \'write a bill of divorce for my wife\'] two [sign] as witnesses').
locus(p_ry_shnayim_edim, 'Gittin.18b.2').
content(p_ry_shnayim_edim, reason(chatimat_shnayim_min_haasara_al_haget, mishum_edim)).
prop(p_ry_tnai).
gloss(p_ry_tnai, 'R\' Yochanan: and all of them [sign] on account of a condition').
locus(p_ry_tnai, 'Gittin.18b.2').
content(p_ry_tnai, reason(chatimat_kol_haasara_al_haget, mishum_tnai)).
prop(p_rl_edim).
gloss(p_rl_edim, 'Reish Lakish: all of them [sign] as witnesses').
locus(p_rl_edim, 'Gittin.18b.2').
content(p_rl_edim, reason(chatimat_kol_haasara_al_haget, mishum_edim)).
prop(p_lo_amar_kulchem).
gloss(p_lo_amar_kulchem, '(entertained) the dispute is where he did not say to them \'all of you\'').
locus(p_lo_amar_kulchem, 'Gittin.18b.3').
content(p_lo_amar_kulchem, okimta(m_omer_laasara_kitvu_get, lo_amar_kulchem)).
prop(p_tnan_echad_kotev).
gloss(p_tnan_echad_kotev, 'the mishna: he said to ten \'write a bill of divorce for my wife\' -- one writes and two sign').
locus(p_tnan_echad_kotev, 'Gittin.18b.3').
content(p_tnan_echad_kotev, din(omer_laasara_kitvu_get_leishti, echad_kotev_ushnayim_chotmin)).
prop(p_amar_kulchem).
gloss(p_amar_kulchem, 'rather, the dispute is where he said to them \'all of you\'').
locus(p_amar_kulchem, 'Gittin.18b.3').
content(p_amar_kulchem, okimta(m_omer_laasara_kitvu_get, amar_kulchem)).
prop(p_nm_ichur).
gloss(p_nm_ichur, 'there is between them [the case] where two of them signed on its day and the others from now until ten days').
locus(p_nm_ichur, 'Gittin.18b.4').
content(p_nm_ichur, nafka_mina(m_omer_laasara_kitvu_get, chatmu_shnayim_beyomo_vehashear_ad_asara_yamim)).
prop(p_ichur_kasher).
gloss(p_ichur_kasher, 'for the one who says \'on account of a condition\', a get two of whose signatories signed on its day and the others until ten days later is valid').
locus(p_ichur_kasher, 'Gittin.18b.4').
content(p_ichur_kasher, kasher(get_shechatmu_shnayim_beyomo_vehashear_ad_asara_yamim)).
prop(p_ichur_pasul).
gloss(p_ichur_pasul, 'and for the one who says \'as witnesses\', it is invalid').
locus(p_ichur_pasul, 'Gittin.18b.4').
content(p_ichur_pasul, pasul(get_shechatmu_shnayim_beyomo_vehashear_ad_asara_yamim)).
prop(p_nm_karov).
gloss(p_nm_karov, 'or also [there is between them the case] where one of them was found to be a relative or disqualified').
locus(p_nm_karov, 'Gittin.18b.5').
content(p_nm_karov, nafka_mina(m_omer_laasara_kitvu_get, nimtza_echad_mehem_karov_o_pasul)).
prop(p_nimtza_kasher).
gloss(p_nimtza_kasher, 'for the one who says \'on account of a condition\', a get one of whose ten signatories was found to be a relative or disqualified is valid').
locus(p_nimtza_kasher, 'Gittin.18b.5').
content(p_nimtza_kasher, kasher(get_shenimtza_echad_mechotmav_karov_o_pasul)).
prop(p_nimtza_karov_kasher).
gloss(p_nimtza_karov_kasher, 'for the one who says \'on account of a condition\', a get one of whose ten signatories was found to be a relative is valid').
locus(p_nimtza_karov_kasher, 'Gittin.18b.5').
content(p_nimtza_karov_kasher, kasher(get_shenimtza_echad_mechotmav_karov)).
prop(p_nimtza_psul_kasher).
gloss(p_nimtza_psul_kasher, 'for the one who says \'on account of a condition\', a get one of whose ten signatories was found to be disqualified is valid').
locus(p_nimtza_psul_kasher, 'Gittin.18b.5').
content(p_nimtza_psul_kasher, kasher(get_shenimtza_echad_mechotmav_pasul)).
prop(p_nimtza_pasul).
gloss(p_nimtza_pasul, 'for the one who says \'as witnesses\', a get one of whose ten signatories was found to be a relative or disqualified is invalid').
locus(p_nimtza_pasul, 'Gittin.18b.5').
content(p_nimtza_pasul, pasul(get_shenimtza_echad_mechotmav_karov_o_pasul)).
prop(p_nimtza_karov_pasul).
gloss(p_nimtza_karov_pasul, 'for the one who says \'as witnesses\', a get one of whose ten signatories was found to be a relative is invalid').
locus(p_nimtza_karov_pasul, 'Gittin.18b.5').
content(p_nimtza_karov_pasul, pasul(get_shenimtza_echad_mechotmav_karov)).
prop(p_nimtza_psul_pasul).
gloss(p_nimtza_psul_pasul, 'for the one who says \'as witnesses\', a get one of whose ten signatories was found to be disqualified is invalid').
locus(p_nimtza_psul_pasul, 'Gittin.18b.5').
content(p_nimtza_psul_pasul, pasul(get_shenimtza_echad_mechotmav_pasul)).
prop(p_techila_kasher).
gloss(p_techila_kasher, 'if a relative or disqualified man signed at the beginning, some say it is valid').
locus(p_techila_kasher, 'Gittin.18b.6').
content(p_techila_kasher, kasher(get_shechatam_batchila_karov_o_pasul)).
prop(p_techila_karov_kasher).
gloss(p_techila_karov_kasher, 'if a relative signed at the beginning, some say it is valid').
locus(p_techila_karov_kasher, 'Gittin.18b.6').
content(p_techila_karov_kasher, kasher(get_shechatam_batchila_karov)).
prop(p_techila_psul_kasher).
gloss(p_techila_psul_kasher, 'if a disqualified man signed at the beginning, some say it is valid').
locus(p_techila_psul_kasher, 'Gittin.18b.6').
content(p_techila_psul_kasher, kasher(get_shechatam_batchila_pasul)).
prop(p_techila_pasul).
gloss(p_techila_pasul, 'if a relative or disqualified man signed at the beginning, some say it is invalid').
locus(p_techila_pasul, 'Gittin.18b.6').
content(p_techila_pasul, pasul(get_shechatam_batchila_karov_o_pasul)).
prop(p_techila_karov_pasul).
gloss(p_techila_karov_pasul, 'if a relative signed at the beginning, some say it is invalid').
locus(p_techila_karov_pasul, 'Gittin.18b.6').
content(p_techila_karov_pasul, pasul(get_shechatam_batchila_karov)).
prop(p_techila_psul_pasul).
gloss(p_techila_psul_pasul, 'if a disqualified man signed at the beginning, some say it is invalid').
locus(p_techila_psul_pasul, 'Gittin.18b.6').
content(p_techila_psul_pasul, pasul(get_shechatam_batchila_pasul)).
prop(p_techila_taam_kasher).
gloss(p_techila_taam_kasher, 'the ground of those who say valid: it is a condition').
locus(p_techila_taam_kasher, 'Gittin.18b.6').
content(p_techila_taam_kasher, reason(hechsher_get_shechatam_batchila_karov_o_pasul, mishum_tnai)).
prop(p_techila_taam_pasul).
gloss(p_techila_taam_pasul, 'the ground of those who say invalid: it will come to be confused with documents generally').
locus(p_techila_taam_pasul, 'Gittin.18b.6').
content(p_techila_taam_pasul, reason(psul_get_shechatam_batchila_karov_o_pasul, ichalofei_bishtarot_dealma)).
prop(p_maaseh_ribal).
gloss(p_maaseh_ribal, 'an incident: a man said to ten \'write a bill of divorce for my wife\'; two of them signed on its day and the others from now until ten days; he came before R\' Yehoshua ben Levi').
locus(p_maaseh_ribal, 'Gittin.18b.7').
content(p_maaseh_ribal, maaseh(maaseh_get_laasara_lifnei_r_yehoshua_ben_levi, chatmu_shnayim_beyomo_vehashear_ad_asara_yamim)).
prop(p_ribal_kedai).
gloss(p_ribal_kedai, 'R\' Yehoshua ben Levi, to the man who came before him: R\' Shimon is worthy to be relied on in a time of need').
locus(p_ribal_kedai, 'Gittin.19a.1').
content(p_ribal_kedai, somchin_al(r_shimon, shaat_hadchak)).
prop(p_ribal_keryochanan).
gloss(p_ribal_keryochanan, 'in that [whether R\' Shimon validated only immediately], R\' Yehoshua ben Levi holds like R\' Yochanan').
locus(p_ribal_keryochanan, 'Gittin.19a.2').
content(p_ribal_keryochanan, follows_view_of(shitat_r_yehoshua_ben_levi_behechsher_r_shimon, r_yochanan)).
prop(p_ribal_kereish_lakish).
gloss(p_ribal_kereish_lakish, 'in that [whether all sign as witnesses], R\' Yehoshua ben Levi holds like Reish Lakish').
locus(p_ribal_kereish_lakish, 'Gittin.19a.3').
content(p_ribal_kereish_lakish, follows_view_of(shitat_r_yehoshua_ben_levi_bechatimat_haasara, reish_lakish)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% kasher: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.17a.9
commit(r_shimon, kasher(get_shenichtav_bayom_venechtam_balayla), assert, actual).
% Gittin.18a.16
commit(reish_lakish, case_restriction(hechsher_r_shimon_beget_bayom_venechtam_balayla, lealtar), assert, actual).
% Gittin.18b.1
commit(reish_lakish, concern(get_shenechtam_mikan_vead_asara_yamim, shema_piyes), assert, actual).
% Gittin.18b.1
commit(reish_lakish, reason(psul_get_shenechtam_mikan_vead_asara_yamim, shema_piyes), assert, actual).
% Gittin.18b.1
commit(r_yochanan, applies_to(hechsher_r_shimon_beget_bayom_venechtam_balayla, mikan_vead_asara_yamim), assert, actual).
% Gittin.18b.1
commit(r_yochanan, it_leh_kala(piyus), assert, actual).
% Gittin.18b.1
commit(r_yochanan, reason(hechsher_get_shenechtam_mikan_vead_asara_yamim, kala_it_leh_lepiyus), assert, actual).
% Gittin.18b.2
commit(r_yochanan, reason(chatimat_shnayim_min_haasara_al_haget, mishum_edim), assert, actual).
% Gittin.18b.2
commit(r_yochanan, reason(chatimat_kol_haasara_al_haget, mishum_tnai), assert, actual).
% Gittin.18b.2
commit(reish_lakish, reason(chatimat_kol_haasara_al_haget, mishum_edim), assert, actual).
% Gittin.18b.3
commit(stam_18b, okimta(m_omer_laasara_kitvu_get, lo_amar_kulchem), entertain, hyp(h_lo_amar_kulchem)).
% Gittin.18b.3
commit(mishnah_66b, din(omer_laasara_kitvu_get_leishti, echad_kotev_ushnayim_chotmin), assert, actual).
% Gittin.18b.3
commit(stam_18b, okimta(m_omer_laasara_kitvu_get, amar_kulchem), assert, actual).
% Gittin.18b.4
commit(stam_18b, nafka_mina(m_omer_laasara_kitvu_get, chatmu_shnayim_beyomo_vehashear_ad_asara_yamim), assert, actual).
% Gittin.18b.5
commit(stam_18b, nafka_mina(m_omer_laasara_kitvu_get, nimtza_echad_mehem_karov_o_pasul), assert, actual).
% Gittin.18b.6
commit(amri_lah_kasher_18b, kasher(get_shechatam_batchila_karov_o_pasul), assert, actual).
% Gittin.18b.6
commit(amri_lah_kasher_18b, kasher(get_shechatam_batchila_karov), assert, actual).
% Gittin.18b.6
commit(amri_lah_kasher_18b, kasher(get_shechatam_batchila_pasul), assert, actual).
% Gittin.18b.6
commit(amri_lah_pasul_18b, pasul(get_shechatam_batchila_karov_o_pasul), assert, actual).
% Gittin.18b.6
commit(amri_lah_pasul_18b, pasul(get_shechatam_batchila_karov), assert, actual).
% Gittin.18b.6
commit(amri_lah_pasul_18b, pasul(get_shechatam_batchila_pasul), assert, actual).
% Gittin.18b.7
commit(stam_18b, maaseh(maaseh_get_laasara_lifnei_r_yehoshua_ben_levi, chatmu_shnayim_beyomo_vehashear_ad_asara_yamim), assert, actual).
% Gittin.19a.1
commit(r_yehoshua_ben_levi, somchin_al(r_shimon, shaat_hadchak), assert, actual).
% Gittin.19a.2
commit(stam_18b, follows_view_of(shitat_r_yehoshua_ben_levi_behechsher_r_shimon, r_yochanan), assert, actual).
% Gittin.19a.3
commit(stam_18b, follows_view_of(shitat_r_yehoshua_ben_levi_bechatimat_haasara, reish_lakish), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hechsher_r_shimon_ad_asara_yamim, hechsher_r_shimon_beget_bayom_venechtam_balayla).
party(m_hechsher_r_shimon_ad_asara_yamim, reish_lakish).
party(m_hechsher_r_shimon_ad_asara_yamim, r_yochanan).
dispute(m_omer_laasara_kitvu_get, chatimat_kol_haasara_al_haget).
party(m_omer_laasara_kitvu_get, r_yochanan).
party(m_omer_laasara_kitvu_get, reish_lakish).
dispute(m_chatam_batchila_karov_o_pasul, get_shechatam_batchila_karov_o_pasul).
party(m_chatam_batchila_karov_o_pasul, amri_lah_kasher_18b).
party(m_chatam_batchila_karov_o_pasul, amri_lah_pasul_18b).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lo_amar_kulchem, p_lo_amar_kulchem).
% Gittin.18b.3
hypothesis_verdict(h_lo_amar_kulchem, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.18a.16
commit(reish_lakish, holds(r_shimon, pasul(get_shenechtam_mikan_vead_asara_yamim)), assert, actual).
% Gittin.18b.1
commit(r_yochanan, holds(r_shimon, kasher(get_shenechtam_mikan_vead_asara_yamim)), assert, actual).
% Gittin.18b.4
commit(stam_18b, holds(r_yochanan, kasher(get_shechatmu_shnayim_beyomo_vehashear_ad_asara_yamim)), assert, actual).
% Gittin.18b.4
commit(stam_18b, holds(reish_lakish, pasul(get_shechatmu_shnayim_beyomo_vehashear_ad_asara_yamim)), assert, actual).
% Gittin.18b.5
commit(stam_18b, holds(r_yochanan, kasher(get_shenimtza_echad_mechotmav_karov_o_pasul)), assert, actual).
% Gittin.18b.5
commit(stam_18b, holds(r_yochanan, kasher(get_shenimtza_echad_mechotmav_karov)), assert, actual).
% Gittin.18b.5
commit(stam_18b, holds(r_yochanan, kasher(get_shenimtza_echad_mechotmav_pasul)), assert, actual).
% Gittin.18b.5
commit(stam_18b, holds(reish_lakish, pasul(get_shenimtza_echad_mechotmav_karov_o_pasul)), assert, actual).
% Gittin.18b.5
commit(stam_18b, holds(reish_lakish, pasul(get_shenimtza_echad_mechotmav_karov)), assert, actual).
% Gittin.18b.5
commit(stam_18b, holds(reish_lakish, pasul(get_shenimtza_echad_mechotmav_pasul)), assert, actual).
% Gittin.18b.6
commit(stam_18b, holds(amri_lah_kasher_18b, reason(hechsher_get_shechatam_batchila_karov_o_pasul, mishum_tnai)), assert, actual).
% Gittin.18b.6
commit(stam_18b, holds(amri_lah_pasul_18b, reason(psul_get_shechatam_batchila_karov_o_pasul, ichalofei_bishtarot_dealma)), assert, actual).
% Gittin.19a.2
commit(stam_18b, holds(r_yehoshua_ben_levi, applies_to(hechsher_r_shimon_beget_bayom_venechtam_balayla, mikan_vead_asara_yamim)), assert, actual).
% Gittin.19a.3
commit(stam_18b, holds(r_yehoshua_ben_levi, reason(chatimat_kol_haasara_al_haget, mishum_edim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.18b.3 -- והא תנן: אמר לעשרה כתבו גט לאשתי -- אחד כותב ושנים חותמין -- so where he did not say 'all of you', not all of them sign
objection_against(okimta(m_omer_laasara_kitvu_get, lo_amar_kulchem), obj_veha_tnan_echad_kotev).
objection_kind(obj_veha_tnan_echad_kotev, tnan).
objection_by(obj_veha_tnan_echad_kotev, stam_18b).
objection_source(obj_veha_tnan_echad_kotev, p_tnan_echad_kotev).
% Gittin.19a.2 -- והאמר ריש לקיש: לא הכשיר רבי שמעון אלא לאלתר, אבל מכאן ועד עשרה ימים לא -- and here the others signed until ten days later
objection_against(somchin_al(r_shimon, shaat_hadchak), obj_vehaamar_rl).
objection_kind(obj_vehaamar_rl, svara).
objection_by(obj_vehaamar_rl, stam_18b).
objection_source(obj_vehaamar_rl, p_rl_lealtar).
%   answered at Gittin.19a.2: בההיא, כרבי יוחנן סבירא ליה -- in that he holds like R' Yochanan (= p_ribal_keryochanan)
objection_answered(obj_vehaamar_rl, a_keryochanan).
objection_answer_by(a_keryochanan, stam_18b).
% Gittin.19a.3 -- והאמר רבי יוחנן: שנים משום עדים, וכולן משום תנאי -- but R' Yochanan said: two as witnesses and all on account of a condition
objection_against(follows_view_of(shitat_r_yehoshua_ben_levi_behechsher_r_shimon, r_yochanan), obj_vehaamar_ry).
objection_kind(obj_vehaamar_ry, svara).
objection_by(obj_vehaamar_ry, stam_18b).
objection_source(obj_vehaamar_ry, p_ry_tnai).
%   answered at Gittin.19a.3: בההיא, כריש לקיש סבירא ליה -- in that he holds like Reish Lakish (= p_ribal_kereish_lakish)
objection_answered(obj_vehaamar_ry, a_kereish_lakish).
objection_answer_by(a_kereish_lakish, stam_18b).
