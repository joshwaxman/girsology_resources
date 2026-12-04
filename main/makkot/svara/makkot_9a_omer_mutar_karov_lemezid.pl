% Compiled from makkot_9a_omer_mutar_karov_lemezid.svara.yaml by compile_svara.py
% sugya: makkot_9a_omer_mutar_karov_lemezid  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_makkot_8b, mishnah).
voice(ika_derami, unknown).
voice(rav_kahana, amora).
voice(baraita_ger_vegoy, baraita).
voice(rav_chisda, amora).
voice(rava, amora).
voice(abaye, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yonatan, amora).
voice(stam_makkot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kra_velatoshav_tihyena).
gloss(p_kra_velatoshav_tihyena, '\'for the children of Israel and for the stranger and for the resident among them shall these six cities be\' (Bamidbar 35:15) -- a ger toshav is exiled').
locus(p_kra_velatoshav_tihyena, 'Makkot.9a.3').
content(p_kra_velatoshav_tihyena, teaches(lager_velatoshav_tihyena, ger_toshav_goleh)).
prop(p_kra_lachem_velo_legerim).
gloss(p_kra_lachem_velo_legerim, '\'and the cities shall be for you for refuge\' (Bamidbar 35:12) -- for you and not for gerim').
locus(p_kra_lachem_velo_legerim, 'Makkot.9a.3').
content(p_kra_lachem_velo_legerim, teaches(vehayu_lachem_hearim, ger_toshav_eino_goleh)).
prop(p_kahana_lachem_horag_yisrael).
gloss(p_kahana_lachem_horag_yisrael, 'Rav Kahana: here [\'for you, not gerim\'] is a ger toshav who killed a Jew').
locus(p_kahana_lachem_horag_yisrael, 'Makkot.9a.3').
content(p_kahana_lachem_horag_yisrael, okimta(kra_lachem_velo_legerim, ger_toshav_shehorag_yisrael)).
prop(p_kahana_velatoshav_horag_ger_toshav).
gloss(p_kahana_velatoshav_horag_ger_toshav, 'Rav Kahana: there [\'and for the resident\'] is a ger toshav who killed a ger toshav').
locus(p_kahana_velatoshav_horag_ger_toshav, 'Makkot.9a.3').
content(p_kahana_velatoshav_horag_ger_toshav, okimta(kra_lager_velatoshav, ger_toshav_shehorag_ger_toshav)).
prop(p_m_ger_toshav_al_ger_toshav).
gloss(p_m_ger_toshav_al_ger_toshav, 'the mishna: a ger toshav is exiled on account of [killing] a ger toshav').
locus(p_m_ger_toshav_al_ger_toshav, 'Makkot.8b.8').
content(p_m_ger_toshav_al_ger_toshav, din_mishnah(ger_toshav_horeg_ger_toshav_beshogeg, goleh)).
prop(p_br_ger_vegoy_neheragin).
gloss(p_br_ger_vegoy_neheragin, 'the baraita: therefore a ger [toshav] and a gentile who killed are executed').
locus(p_br_ger_vegoy_neheragin, 'Makkot.9a.4').
content(p_br_ger_vegoy_neheragin, din_baraita(ger_vegoy_shehargu, neheragin)).
prop(p_ger_dumya_degoy).
gloss(p_ger_dumya_degoy, 'the stam: the baraita teaches the ger like the gentile -- as the gentile is executed whether he killed his own kind or not, so the ger').
locus(p_ger_dumya_degoy, 'Makkot.9a.4').
content(p_ger_dumya_degoy, reading_of(baraita_ger_vegoy_neheragin, ger_neherag_bein_bar_mineih_bein_lav_bar_mineih)).
prop(p_chisda_matnitin_yerida).
gloss(p_chisda_matnitin_yerida, 'Rav Chisda: here [the mishna] he killed by a downward motion -- where a Jew is exiled, exile suffices for him too').
locus(p_chisda_matnitin_yerida, 'Makkot.9a.5').
content(p_chisda_matnitin_yerida, okimta(matnitin_ger_toshav_goleh_al_ger_toshav, derech_yerida)).
prop(p_chisda_baraita_aliya).
gloss(p_chisda_baraita_aliya, 'Rav Chisda: there [the baraita] he killed by an upward motion -- where a Jew is exempt, he is executed').
locus(p_chisda_baraita_aliya, 'Makkot.9a.5').
content(p_chisda_baraita_aliya, okimta(baraita_ger_vegoy_neheragin, derech_aliya)).
prop(p_rava_aliya_lo_neherag).
gloss(p_rava_aliya_lo_neherag, 'Rava: if by a downward motion, where a Jew is exiled, exile suffices for him -- by an upward motion, where a Jew is exempt, shall he be executed?!').
locus(p_rava_aliya_lo_neherag, 'Makkot.9a.6').
content(p_rava_aliya_lo_neherag, din(ger_toshav_horeg_derech_aliya, eino_neherag)).
prop(p_rava_baraita_omer_mutar).
gloss(p_rava_baraita_omer_mutar, 'Rava: rather, [the baraita\'s execution is] where he says it is permitted').
locus(p_rava_baraita_omer_mutar, 'Makkot.9a.7').
content(p_rava_baraita_omer_mutar, okimta(baraita_ger_vegoy_neheragin, omer_mutar)).
prop(p_omer_mutar_anus).
gloss(p_omer_mutar_anus, 'one who says it is permitted is a victim of circumstance (anus)').
locus(p_omer_mutar_anus, 'Makkot.9a.7').
content(p_omer_mutar_anus, reckoned_as(omer_mutar, anus)).
prop(p_omer_mutar_karov_lemezid).
gloss(p_omer_mutar_karov_lemezid, 'Rava: for I say, one who says it is permitted is close to a deliberate killer').
locus(p_omer_mutar_karov_lemezid, 'Makkot.9a.7').
content(p_omer_mutar_karov_lemezid, reckoned_as(omer_mutar, karov_lemezid)).
prop(p_azdu_letaamaihu).
gloss(p_azdu_letaamaihu, 'the stam: and they [Rava and Rav Chisda] follow their reasoning -- their dispute turns on whether one who says it is permitted is close to deliberate or anus').
locus(p_azdu_letaamaihu, 'Makkot.9a.8').
content(p_azdu_letaamaihu, hinges_on(machloket_rava_verav_chisda_omer_mutar, omer_mutar_karov_lemezid_o_anus)).
prop(p_rava_kesavur_behema_chayav).
gloss(p_rava_kesavur_behema_chayav, 'Rava: [a ger toshav who killed] thinking it an animal and it was a person, or a gentile and it was a ger toshav, is liable').
locus(p_rava_kesavur_behema_chayav, 'Makkot.9a.8').
content(p_rava_kesavur_behema_chayav, din(ger_toshav_kesavur_behema_venimtza_adam, chayav)).
prop(p_chisda_kesavur_behema_patur).
gloss(p_chisda_kesavur_behema_patur, 'Rav Chisda: he is exempt').
locus(p_chisda_kesavur_behema_patur, 'Makkot.9a.8').
content(p_chisda_kesavur_behema_patur, din(ger_toshav_kesavur_behema_venimtza_adam, patur)).
prop(p_rava_hincha_met_bidei_adam).
gloss(p_rava_hincha_met_bidei_adam, 'Rava: \'you shall die for the woman you took\' (Bereshit 20:3) -- is it not [death] by a human court? -- Abimelech said it was permitted, yet was liable').
locus(p_rava_hincha_met_bidei_adam, 'Makkot.9a.9').
content(p_rava_hincha_met_bidei_adam, reading_of(hincha_met_al_haisha, mita_bidei_adam)).
prop(p_hincha_met_bidei_shamayim).
gloss(p_hincha_met_bidei_shamayim, 'the stam: no -- [death] at the hand of Heaven').
locus(p_hincha_met_bidei_shamayim, 'Makkot.9a.10').
content(p_hincha_met_bidei_shamayim, reading_of(hincha_met_al_haisha, mita_bidei_shamayim)).
prop(p_mechato_li).
gloss(p_mechato_li, 'the stam: as it is written \'from sinning against Me\' (Bereshit 20:6) -- a sin toward God').
locus(p_mechato_li, 'Makkot.9a.10').
content(p_mechato_li, teaches(mechato_li, chet_lashamayim)).
prop(p_hacha_nami_dino_masur_leadam).
gloss(p_hacha_nami_dino_masur_leadam, 'the stam: rather [Joseph\'s \'a sin to God\'] -- his judgment is given over to man; here too [Abimelech\'s] judgment is given over to man -- the death of 20:3 is by a human court').
locus(p_hacha_nami_dino_masur_leadam, 'Makkot.9a.11').
content(p_hacha_nami_dino_masur_leadam, reading_of(hincha_met_al_haisha, dino_masur_leadam)).
prop(p_abaye_goy_tzadik).
gloss(p_abaye_goy_tzadik, 'Abaye: \'will You slay even a righteous nation?\' (Bereshit 20:4) -- Abimelech, who said it was permitted, called himself righteous').
locus(p_abaye_goy_tzadik, 'Makkot.9a.12').
content(p_abaye_goy_tzadik, reading_of(hagoy_gam_tzadik_taharog, omer_mutar_tzadik)).
prop(p_hashev_ki_navi).
gloss(p_hashev_ki_navi, 'the stam: there, as they answered him: \'now restore the man\'s wife, for he is a prophet\' (Bereshit 20:7)').
locus(p_hashev_ki_navi, 'Makkot.9a.12').
content(p_hashev_ki_navi, reason(hashavat_eshet_avraham, ki_navi_hu)).
prop(p_hashev_mikol_makom).
gloss(p_hashev_mikol_makom, 'R\' Yonatan: \'now restore the man\'s wife\' -- in any case [whether or not he is a prophet]').
locus(p_hashev_mikol_makom, 'Makkot.9b.2').
content(p_hashev_mikol_makom, reading_of(veata_hashev_eshet_haish, mikol_makom)).
prop(p_navi_umimcha_lamad).
gloss(p_navi_umimcha_lamad, 'R\' Yonatan: and as for your saying \'will You slay a righteous nation? did he not say to me she is my sister\' -- he is a prophet, and learned it from you').
locus(p_navi_umimcha_lamad, 'Makkot.9b.2').
content(p_navi_umimcha_lamad, reason(taanat_avimelech_nidcheit, navi_umimcha_lamad)).
prop(p_achsenai_shoalin).
gloss(p_achsenai_shoalin, 'R\' Yonatan: a guest who comes to a town is asked about food and drink -- is he asked \'is this your wife, is this your sister?\'').
locus(p_achsenai_shoalin, 'Makkot.9b.2').
content(p_achsenai_shoalin, reason(navi_umimcha_lamad, achsenai_shoalin_al_achila_ushtiya)).
prop(p_ben_noach_neherag).
gloss(p_ben_noach_neherag, 'R\' Yonatan: from here, that a descendant of Noah is executed [though he says it was permitted]').
locus(p_ben_noach_neherag, 'Makkot.9b.3').
content(p_ben_noach_neherag, din(ben_noach_omer_mutar, neherag)).
prop(p_haya_lo_lilmod).
gloss(p_haya_lo_lilmod, 'R\' Yonatan: for he should have learned and did not learn').
locus(p_haya_lo_lilmod, 'Makkot.9b.3').
content(p_haya_lo_lilmod, reason(ben_noach_omer_mutar_neherag, haya_lo_lilmod_velo_lamad)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.9a.3
commit(ika_derami, teaches(lager_velatoshav_tihyena, ger_toshav_goleh), assert, actual).
% Makkot.9a.3
commit(ika_derami, teaches(vehayu_lachem_hearim, ger_toshav_eino_goleh), assert, actual).
% Makkot.9a.3
commit(rav_kahana, okimta(kra_lachem_velo_legerim, ger_toshav_shehorag_yisrael), assert, actual).
% Makkot.9a.3
commit(rav_kahana, okimta(kra_lager_velatoshav, ger_toshav_shehorag_ger_toshav), assert, actual).
% Makkot.8b.8
commit(matnitin_makkot_8b, din_mishnah(ger_toshav_horeg_ger_toshav_beshogeg, goleh), assert, actual).
% Makkot.9a.4
commit(baraita_ger_vegoy, din_baraita(ger_vegoy_shehargu, neheragin), assert, actual).
% Makkot.9a.4
commit(stam_makkot, reading_of(baraita_ger_vegoy_neheragin, ger_neherag_bein_bar_mineih_bein_lav_bar_mineih), assert, actual).
% Makkot.9a.5
commit(rav_chisda, okimta(matnitin_ger_toshav_goleh_al_ger_toshav, derech_yerida), assert, actual).
% Makkot.9a.5
commit(rav_chisda, okimta(baraita_ger_vegoy_neheragin, derech_aliya), assert, actual).
% Makkot.9a.6
commit(rava, din(ger_toshav_horeg_derech_aliya, eino_neherag), assert, actual).
% Makkot.9a.7
commit(rava, okimta(baraita_ger_vegoy_neheragin, omer_mutar), assert, actual).
% Makkot.9a.7
commit(abaye, reckoned_as(omer_mutar, anus), assert, actual).
% Makkot.9a.7
commit(rava, reckoned_as(omer_mutar, karov_lemezid), assert, actual).
% Makkot.9a.8
commit(stam_makkot, hinges_on(machloket_rava_verav_chisda_omer_mutar, omer_mutar_karov_lemezid_o_anus), assert, actual).
% Makkot.9a.8
commit(rava, din(ger_toshav_kesavur_behema_venimtza_adam, chayav), assert, actual).
% Makkot.9a.8 -- his stated reason in the דאיתמר dispute
commit(rava, reckoned_as(omer_mutar, karov_lemezid), assert, actual).
% Makkot.9a.8
commit(rav_chisda, din(ger_toshav_kesavur_behema_venimtza_adam, patur), assert, actual).
% Makkot.9a.8 -- his stated reason in the דאיתמר dispute
commit(rav_chisda, reckoned_as(omer_mutar, anus), assert, actual).
% Makkot.9a.9
commit(rava, reading_of(hincha_met_al_haisha, mita_bidei_adam), assert, actual).
% Makkot.9a.10
commit(stam_makkot, reading_of(hincha_met_al_haisha, mita_bidei_shamayim), assert, actual).
% Makkot.9a.10
commit(stam_makkot, teaches(mechato_li, chet_lashamayim), assert, actual).
% Makkot.9a.11
commit(stam_makkot, reading_of(hincha_met_al_haisha, dino_masur_leadam), assert, actual).
% Makkot.9a.12
commit(abaye, reading_of(hagoy_gam_tzadik_taharog, omer_mutar_tzadik), assert, actual).
% Makkot.9a.12
commit(stam_makkot, reason(hashavat_eshet_avraham, ki_navi_hu), assert, actual).
% Makkot.9b.2
commit(r_yonatan, reading_of(veata_hashev_eshet_haish, mikol_makom), assert, actual).
% Makkot.9b.2
commit(r_yonatan, reason(taanat_avimelech_nidcheit, navi_umimcha_lamad), assert, actual).
% Makkot.9b.2
commit(r_yonatan, reason(navi_umimcha_lamad, achsenai_shoalin_al_achila_ushtiya), assert, actual).
% Makkot.9b.3 -- מכאן -- the conclusion of the same derasha; see header
commit(r_yonatan, din(ben_noach_omer_mutar, neherag), assert, actual).
% Makkot.9b.3
commit(r_yonatan, reason(ben_noach_omer_mutar_neherag, haya_lo_lilmod_velo_lamad), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_omer_mutar_ger_toshav, ger_toshav_kesavur_behema_venimtza_adam).
party(m_omer_mutar_ger_toshav, rava).
party(m_omer_mutar_ger_toshav, rav_chisda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.9b.2
commit(r_shmuel_bar_nachmani, holds(r_yonatan, reading_of(veata_hashev_eshet_haish, mikol_makom)), assert, actual).
% Makkot.9b.2
commit(r_shmuel_bar_nachmani, holds(r_yonatan, reason(taanat_avimelech_nidcheit, navi_umimcha_lamad)), assert, actual).
% Makkot.9b.2
commit(r_shmuel_bar_nachmani, holds(r_yonatan, reason(navi_umimcha_lamad, achsenai_shoalin_al_achila_ushtiya)), assert, actual).
% Makkot.9b.3
commit(r_shmuel_bar_nachmani, holds(r_yonatan, din(ben_noach_omer_mutar, neherag)), assert, actual).
% Makkot.9b.3
commit(r_shmuel_bar_nachmani, holds(r_yonatan, reason(ben_noach_omer_mutar_neherag, haya_lo_lilmod_velo_lamad)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Makkot.9a.6 -- if by a downward motion, where a Jew is exiled, exile suffices for the ger toshav, then by an upward motion, where a Jew is exempt, surely he is not executed
schema_instance(kv_aliya_sagi_begalut, kal_vachomer, ger_toshav_derech_aliya_eino_neherag).
schema_holder(kv_aliya_sagi_begalut, rava).
kv_lenient(kv_aliya_sagi_begalut, derech_yerida).
kv_strict(kv_aliya_sagi_begalut, derech_aliya).
kv_property(kv_aliya_sagi_begalut, sagi_lei_begalut).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.9a.3 -- איכא דרמי קראי אהדדי: 'ולתושב בתוכם תהיינה' vs 'לכם' -- ולא לגרים
objection_against(teaches(lager_velatoshav_tihyena, ger_toshav_goleh), obj_lachem_velo_legerim).
objection_kind(obj_lachem_velo_legerim, svara).
objection_by(obj_lachem_velo_legerim, ika_derami).
objection_source(obj_lachem_velo_legerim, p_kra_lachem_velo_legerim).
%   answered at Makkot.9a.3: לא קשיא: כאן בגר תושב שהרג ישראל, כאן בגר תושב שהרג גר תושב (= p_kahana_lachem_horag_yisrael, p_kahana_velatoshav_horag_ger_toshav)
objection_answered(obj_lachem_velo_legerim, ans_kahana_kra).
objection_answer_by(ans_kahana_kra, rav_kahana).
% Makkot.9a.4 -- ורמינהי: לפיכך גר וגוי שהרגו נהרגין -- קתני גר דומיא דגוי: the ger, like the gentile, is executed even for killing his own kind, so he is not exiled
objection_against(din_mishnah(ger_toshav_horeg_ger_toshav_beshogeg, goleh), obj_ger_vegoy_neheragin).
objection_kind(obj_ger_vegoy_neheragin, tanya).
objection_by(obj_ger_vegoy_neheragin, stam_makkot).
objection_source(obj_ger_vegoy_neheragin, p_ger_dumya_degoy).
%   answered at Makkot.9a.5: לא קשיא: כאן שהרגו דרך ירידה, כאן שהרגו דרך עלייה (= p_chisda_matnitin_yerida, p_chisda_baraita_aliya; attacked by Rava's kal vachomer, obj_rava_kal_vachomer)
objection_answered(obj_ger_vegoy_neheragin, ans_chisda_yerida_aliya).
objection_answer_by(ans_chisda_yerida_aliya, rav_chisda).
%   answered at Makkot.9a.7: אלא אמר רבא: באומר מותר (= p_rava_baraita_omer_mutar; challenged by Abaye and defended, obj_abaye_anus)
objection_answered(obj_ger_vegoy_neheragin, ans_rava_omer_mutar).
objection_answer_by(ans_rava_omer_mutar, rava).
% Makkot.9a.6 -- ולאו קל וחומר הוא? (= the middah kv_aliya_sagi_begalut) -- upward, where a Jew is exempt, cannot be graver for the ger toshav than downward; the text answers with אלא אמר רבא
objection_against(okimta(baraita_ger_vegoy_neheragin, derech_aliya), obj_rava_kal_vachomer).
objection_kind(obj_rava_kal_vachomer, svara).
objection_by(obj_rava_kal_vachomer, rava).
objection_source(obj_rava_kal_vachomer, p_rava_aliya_lo_neherag).
% Makkot.9a.7 -- אמר ליה אביי: אומר מותר אנוס הוא! -- why should he be executed?
objection_against(okimta(baraita_ger_vegoy_neheragin, omer_mutar), obj_abaye_anus).
objection_kind(obj_abaye_anus, svara).
objection_by(obj_abaye_anus, abaye).
objection_source(obj_abaye_anus, p_omer_mutar_anus).
%   answered at Makkot.9a.7: שאני אומר, אומר מותר קרוב למזיד הוא (= p_omer_mutar_karov_lemezid)
objection_answered(obj_abaye_anus, ans_rava_karov_lemezid).
objection_answer_by(ans_rava_karov_lemezid, rava).
% Makkot.9a.9 -- איתיביה רבא לרב חסדא: הנך מת על האשה -- מאי לאו בידי אדם? Abimelech said it was permitted and was liable to death
objection_against(reckoned_as(omer_mutar, anus), obj_hincha_met).
objection_kind(obj_hincha_met, meitivi).
objection_by(obj_hincha_met, rava).
objection_source(obj_hincha_met, p_rava_hincha_met_bidei_adam).
%   answered at Makkot.9a.10: לא, בידי שמים (= p_hincha_met_bidei_shamayim; felled at 9a.11 by obj_dino_masur_leadam, so Rava's objection stands)
objection_answered(obj_hincha_met, ans_bidei_shamayim).
objection_answer_by(ans_bidei_shamayim, stam_makkot).
% Makkot.9a.11 -- ולטעמיך, וחטאתי לאלהים -- לאלהים ולא לאדם? אלא דינו מסור לאדם, הכא נמי דינו מסור לאדם -- Abimelech's death is by a human court after all; Rav Chisda is left without an answer
objection_against(reading_of(hincha_met_al_haisha, mita_bidei_shamayim), obj_dino_masur_leadam).
objection_kind(obj_dino_masur_leadam, svara).
objection_by(obj_dino_masur_leadam, stam_makkot).
objection_source(obj_dino_masur_leadam, p_hacha_nami_dino_masur_leadam).
% Makkot.9a.12 -- איתיביה אביי לרבא: הגוי גם צדיק תהרג! -- Abimelech, who said it was permitted, pleads that he is righteous
objection_against(reckoned_as(omer_mutar, karov_lemezid), obj_goy_gam_tzadik).
objection_kind(obj_goy_gam_tzadik, meitivi).
objection_by(obj_goy_gam_tzadik, abaye).
objection_source(obj_goy_gam_tzadik, p_abaye_goy_tzadik).
%   answered at Makkot.9a.12: התם כדקא מהדרי עלויה: ועתה השב אשת האיש כי נביא הוא (= p_hashev_ki_navi; attacked at 9b.1, obj_eshet_navi)
objection_answered(obj_goy_gam_tzadik, ans_ki_navi_hu).
objection_answer_by(ans_ki_navi_hu, stam_makkot).
%   answered at Makkot.9b.2: אלא כדאמר רבי שמואל בר נחמני אמר רבי יונתן: השב -- מכל מקום; נביא הוא וממך למד (= p_hashev_mikol_makom, p_navi_umimcha_lamad)
objection_answered(obj_goy_gam_tzadik, ans_kidamar_rshbn).
objection_answer_by(ans_kidamar_rshbn, stam_makkot).
% Makkot.9b.1 -- אשת נביא הוא דתיהדר, דלאו נביא לא תיהדר?! -- a non-prophet's wife must be returned too
objection_against(reason(hashavat_eshet_avraham, ki_navi_hu), obj_eshet_navi).
objection_kind(obj_eshet_navi, svara).
objection_by(obj_eshet_navi, stam_makkot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.9a.10 -- דיקא נמי, דכתיב מחטוא לי -- a sin toward God, not a matter for a human court
support(reading_of(hincha_met_al_haisha, mita_bidei_shamayim), s_dika_mechato_li).
support_kind(s_dika_mechato_li, dika_nami).
support_by(s_dika_mechato_li, stam_makkot).
support_source(s_dika_mechato_li, p_mechato_li).
%   deflected at Makkot.9a.11: ולטעמיך, וחטאתי לאלהים -- לאלהים ולא לאדם? אלא דינו מסור לאדם, הכא נמי דינו מסור לאדם -- 'a sin to God' does not exclude human judgment
support_deflected(s_dika_mechato_li, defl_vechatati_lelohim).
deflection_by(defl_vechatati_lelohim, stam_makkot).
% Makkot.9b.3 -- מכאן -- since Abimelech should have learned from how guests are treated and is still liable, a descendant of Noah is executed though he says it was permitted
support(din(ben_noach_omer_mutar, neherag), s_mikan_ben_noach).
support_kind(s_mikan_ben_noach, svara).
support_by(s_mikan_ben_noach, r_yonatan).
support_source(s_mikan_ben_noach, p_navi_umimcha_lamad).
