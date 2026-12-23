% Compiled from gittin_79a_reshuyot_chalukot_begittin.svara.yaml by compile_svara.py
% sugya: gittin_79a_reshuyot_chalukot_begittin  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_79a, mishnah).
voice(rav_chisda, amora).
voice(rami_bar_chama, amora).
voice(rava, amora).
voice(rabbi, tanna).
voice(rabanan, collective).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(abaye, amora).
voice(stam_79b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_reisha).
gloss(p_m_reisha, 'the mishna: she was standing on top of the roof and he threw it to her -- once it reaches the air of the roof she is divorced').
locus(p_m_reisha, 'Gittin.79a.1').
content(p_m_reisha, din_mishnah(zorek_get_laomedet_al_hagag_vehigia_laavir_hagag, megureshet)).
prop(p_m_seifa).
gloss(p_m_seifa, 'the mishna: he is above and she is below, and he threw it to her -- once it left the domain of the roof, [even if] it was erased or burned, she is divorced').
locus(p_m_seifa, 'Gittin.79a.1').
content(p_m_seifa, din_mishnah(zorek_get_min_hagag_leomedet_lemata_veyatza_mireshut_hagag, megureshet)).
prop(p_rc).
gloss(p_rc, 'Rav Chisda: domains are divided with regard to bills of divorce').
locus(p_rc, 'Gittin.79a.12').
content(p_rc, principle(reshuyot_chalukot_begittin)).
prop(p_shneihem_shelah).
gloss(p_shneihem_shelah, 'reading 1: the roof is hers and the courtyard is hers').
locus(p_shneihem_shelah, 'Gittin.79a.14').
content(p_shneihem_shelah, okimta(mishnat_omedet_al_rosh_hagag, gag_dida_vechatzer_dida)).
prop(p_shneihem_shelo).
gloss(p_shneihem_shelo, 'reading 2: the roof is his and the courtyard is his').
locus(p_shneihem_shelo, 'Gittin.79a.15').
content(p_shneihem_shelo, okimta(mishnat_omedet_al_rosh_hagag, gag_dideh_vechatzer_dideh)).
prop(p_gag_shelah).
gloss(p_gag_shelah, 'reading 3: the roof is hers and the courtyard is his').
locus(p_gag_shelah, 'Gittin.79a.16').
content(p_gag_shelah, okimta(mishnat_omedet_al_rosh_hagag, gag_dida_vechatzer_dideh)).
prop(p_seifa_gag_dideh).
gloss(p_seifa_gag_dideh, 'the last clause, then, is of a roof that is his and a courtyard that is hers').
locus(p_seifa_gag_dideh, 'Gittin.79a.16').
content(p_seifa_gag_dideh, okimta(seifa_hu_milmaala_vehi_milmata, gag_dideh_vechatzer_dida)).
prop(p_reisha_seifa_chaluk).
gloss(p_reisha_seifa_chaluk, 'reading 4: the first clause is of her roof and his courtyard, the last clause of his roof and her courtyard').
locus(p_reisha_seifa_chaluk, 'Gittin.79a.17').
content(p_reisha_seifa_chaluk, okimta(mishnat_omedet_al_rosh_hagag, reisha_gag_dida_vechatzer_dideh_seifa_gag_dideh_vechatzer_dida)).
prop(p_oshlah).
gloss(p_oshlah, 'reading 5: rather, is it not that he lent her a place?').
locus(p_oshlah, 'Gittin.79a.18').
content(p_oshlah, okimta(mishnat_omedet_al_rosh_hagag, oshlah_makom)).
prop(p_chad_makom).
gloss(p_chad_makom, 'for people lend one place; people do not lend two places').
locus(p_chad_makom, 'Gittin.79a.18').
content(p_chad_makom, practice(inshei, moshlei_chad_makom_velo_trei_mekomot)).
prop(p_shalosh_midot).
gloss(p_shalosh_midot, 'Rava: there are three measures in bills of divorce').
locus(p_shalosh_midot, 'Gittin.79a.20').
content(p_shalosh_midot, number_of(midot_begittin, shlosha)).
prop(p_kelutah).
gloss(p_kelutah, 'Rabbi: an object caught in the air is as one set down').
locus(p_kelutah, 'Gittin.79a.20').
content(p_kelutah, amrinan(kelutah_kemi_shehunchah)).
prop(p_lav_kelutah).
gloss(p_lav_kelutah, 'and the Rabbis dispute it with him').
locus(p_lav_kelutah, 'Gittin.79a.20').
content(p_lav_kelutah, lo_amrinan(kelutah_kemi_shehunchah)).
prop(p_kelutah_shabbat).
gloss(p_kelutah_shabbat, 'Rava: that [Rabbi\'s rule and the Rabbis\' dispute of it] is with regard to Shabbat').
locus(p_kelutah_shabbat, 'Gittin.79a.20').
content(p_kelutah_shabbat, scope_limited_to(plugta_rabbi_verabanan_bikelutah, shabbat)).
prop(p_get_intorei).
gloss(p_get_intorei, 'Rava: but here [in a bill of divorce] it is a matter of guarding').
locus(p_get_intorei, 'Gittin.79a.20').
content(p_get_intorei, reason(din_zrikat_get, intorei)).
prop(p_avir_mintar).
gloss(p_avir_mintar, 'Rava: and this one [the bill in the air] is guarded').
locus(p_avir_mintar, 'Gittin.79a.20').
content(p_avir_mintar, characterized_as(get_kalut_baavir, mintar)).
prop(p_naatz_kane).
gloss(p_naatz_kane, 'Rav Chisda: one planted a reed in a private domain with a basket at its top, and threw and it came to rest upon it -- even if it is a hundred cubits high, he is liable').
locus(p_naatz_kane, 'Gittin.79a.21').
content(p_naatz_kane, din(naatz_kane_bireshut_hayachid_venach_al_gabav, chayav)).
prop(p_ad_larakia).
gloss(p_ad_larakia, 'Rav Chisda: because a private domain rises to the sky').
locus(p_ad_larakia, 'Gittin.79a.21').
content(p_ad_larakia, reason(naatz_kane_bireshut_hayachid_venach_al_gabav, reshut_hayachid_ola_ad_larakia)).
prop(p_kane_shabbat).
gloss(p_kane_shabbat, 'Rava: that [Rav Chisda\'s rule of the reed] is with regard to Shabbat').
locus(p_kane_shabbat, 'Gittin.79a.21').
content(p_kane_shabbat, scope_limited_to(reshut_hayachid_ola_ad_larakia, shabbat)).
prop(p_get_intorei_kane).
gloss(p_get_intorei_kane, 'Rava, in the second measure: but here it is a matter of guarding').
locus(p_get_intorei_kane, 'Gittin.79a.21').
content(p_get_intorei_kane, reason(din_zrikat_get, intorei)).
prop(p_kane_lo_mintar).
gloss(p_kane_lo_mintar, 'Rava: and this one [on the basket at the top of the reed] is not guarded').
locus(p_kane_lo_mintar, 'Gittin.79a.21').
content(p_kane_lo_mintar, characterized_as(get_al_gabei_traskal_berosh_kane, lo_mintar)).
prop(p_mei_geshamim).
gloss(p_mei_geshamim, 'Shmuel: a person may not stand on this roof and catch rainwater from his fellow\'s roof').
locus(p_mei_geshamim, 'Gittin.79b.1').
content(p_mei_geshamim, asur(klitat_mei_geshamim_migago_shel_chavero)).
prop(p_diyurin_chalukin).
gloss(p_diyurin_chalukin, 'Shmuel: for just as the dwellings are divided below, so the dwellings are divided above').
locus(p_diyurin_chalukin, 'Gittin.79b.1').
content(p_diyurin_chalukin, reason(isur_klitat_mei_geshamim_migago_shel_chavero, diyurin_chalukin_lemaala_kemo_lemata)).
prop(p_diyurin_shabbat).
gloss(p_diyurin_shabbat, 'Rava: that [Shmuel\'s division of the dwellings above] is with regard to Shabbat').
locus(p_diyurin_shabbat, 'Gittin.79b.2').
content(p_diyurin_shabbat, scope_limited_to(diyurin_chalukin_lemaala_kemo_lemata, shabbat)).
prop(p_get_kpeida).
gloss(p_get_kpeida, 'Rava: but with regard to a bill of divorce it is a matter of particularity').
locus(p_get_kpeida, 'Gittin.79b.2').
content(p_get_kpeida, reason(din_zrikat_get, kpeida)).
prop(p_lo_kafdei).
gloss(p_lo_kafdei, 'Rava: and people are not particular to that extent').
locus(p_lo_kafdei, 'Gittin.79b.2').
content(p_lo_kafdei, practice(inshei, lo_kafdei_kulei_hai)).
prop(p_abaye_chatzerot).
gloss(p_abaye_chatzerot, 'Abaye: two courtyards one inside the other, the inner hers and the outer his, and the outer walls are higher than the inner, and he threw it to her: once it reached the air of the outer one\'s walls she is divorced').
locus(p_abaye_chatzerot, 'Gittin.79b.3').
content(p_abaye_chatzerot, din(get_baavir_mechitzot_chatzer_chitzona_shelo_ufnimit_shelah, megureshet)).
prop(p_taam_chatzerot).
gloss(p_taam_chatzerot, 'the reason: the inner courtyard is itself guarded by the walls of the outer').
locus(p_taam_chatzerot, 'Gittin.79b.4').
content(p_taam_chatzerot, reason(get_baavir_mechitzot_chatzer_chitzona_shelo_ufnimit_shelah, pnimit_mintara_bimchitzot_hachitzona)).
prop(p_kupot).
gloss(p_kupot, 'not so with baskets: two baskets one inside the other, the inner hers and the outer his, and he threw it to her -- even if it reached the air of the inner one she is not divorced').
locus(p_kupot, 'Gittin.79b.5').
content(p_kupot, din(get_baavir_kupa_pnimit_shelah_betoch_kupato, eina_megureshet)).
prop(p_taam_kupot).
gloss(p_taam_kupot, 'the reason: it has not come to rest').
locus(p_taam_kupot, 'Gittin.79b.6').
content(p_taam_kupot, reason(get_baavir_kupa_pnimit_shelah_betoch_kupato, lo_nach)).
prop(p_kupa_nach).
gloss(p_kupa_nach, 'what \'it has not come to rest\' implies, and what 79b.7 challenges: had it come to rest in her inner basket, she would be divorced').
locus(p_kupa_nach, 'Gittin.79b.6').
content(p_kupa_nach, din(get_nach_bekupa_pnimit_shelah_betoch_kupato, megureshet)).
prop(p_klei_lokeach).
gloss(p_klei_lokeach, 'it is [as] a buyer\'s vessels in the seller\'s domain').
locus(p_klei_lokeach, 'Gittin.79b.7').
content(p_klei_lokeach, status_like(kupa_pnimit_shelah_betoch_kupato, kelav_shel_lokeach_birshut_mocher)).
prop(p_ein_lah_shulayim).
gloss(p_ein_lah_shulayim, 'here we deal with a basket that has no bottom').
locus(p_ein_lah_shulayim, 'Gittin.79b.8').
content(p_ein_lah_shulayim, okimta(get_nach_bekupa_pnimit_shelah_betoch_kupato, kupa_sheein_la_shulayim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.79a.1
commit(matnitin_79a, din_mishnah(zorek_get_laomedet_al_hagag_vehigia_laavir_hagag, megureshet), assert, actual).
% Gittin.79a.1
commit(matnitin_79a, din_mishnah(zorek_get_min_hagag_leomedet_lemata_veyatza_mireshut_hagag, megureshet), assert, actual).
% Gittin.79a.12
commit(rav_chisda, principle(reshuyot_chalukot_begittin), assert, actual).
% Gittin.79a.14 -- אילימא
commit(rava, okimta(mishnat_omedet_al_rosh_hagag, gag_dida_vechatzer_dida), entertain, actual).
% Gittin.79a.15
commit(rava, okimta(mishnat_omedet_al_rosh_hagag, gag_dideh_vechatzer_dideh), entertain, actual).
% Gittin.79a.16
commit(rava, okimta(mishnat_omedet_al_rosh_hagag, gag_dida_vechatzer_dideh), entertain, actual).
% Gittin.79a.16
commit(rava, okimta(seifa_hu_milmaala_vehi_milmata, gag_dideh_vechatzer_dida), entertain, actual).
% Gittin.79a.17 -- asked in amazement, and rejected
commit(rava, okimta(mishnat_omedet_al_rosh_hagag, reisha_gag_dida_vechatzer_dideh_seifa_gag_dideh_vechatzer_dida), entertain, actual).
% Gittin.79a.18 -- אלא לאו
commit(rava, okimta(mishnat_omedet_al_rosh_hagag, oshlah_makom), assert, actual).
% Gittin.79a.18
commit(rava, practice(inshei, moshlei_chad_makom_velo_trei_mekomot), assert, actual).
% Gittin.79a.19 -- דלמא הא כדאיתה והא כדאיתה
commit(rami_bar_chama, okimta(mishnat_omedet_al_rosh_hagag, reisha_gag_dida_vechatzer_dideh_seifa_gag_dideh_vechatzer_dida), entertain, actual).
% Gittin.79a.20
commit(rava, number_of(midot_begittin, shlosha), assert, actual).
% Gittin.79a.20
commit(rabbi, amrinan(kelutah_kemi_shehunchah), assert, actual).
% Gittin.79a.20
commit(rabanan, lo_amrinan(kelutah_kemi_shehunchah), assert, actual).
% Gittin.79a.20
commit(rava, scope_limited_to(plugta_rabbi_verabanan_bikelutah, shabbat), assert, actual).
% Gittin.79a.20
commit(rava, reason(din_zrikat_get, intorei), assert, actual).
% Gittin.79a.20
commit(rava, characterized_as(get_kalut_baavir, mintar), assert, actual).
% Gittin.79a.21
commit(rav_chisda, din(naatz_kane_bireshut_hayachid_venach_al_gabav, chayav), assert, actual).
% Gittin.79a.21
commit(rav_chisda, reason(naatz_kane_bireshut_hayachid_venach_al_gabav, reshut_hayachid_ola_ad_larakia), assert, actual).
% Gittin.79a.21
commit(rava, scope_limited_to(reshut_hayachid_ola_ad_larakia, shabbat), assert, actual).
% Gittin.79a.21
commit(rava, reason(din_zrikat_get, intorei), assert, actual).
% Gittin.79a.21
commit(rava, characterized_as(get_al_gabei_traskal_berosh_kane, lo_mintar), assert, actual).
% Gittin.79b.1
commit(shmuel, asur(klitat_mei_geshamim_migago_shel_chavero), assert, actual).
% Gittin.79b.1
commit(shmuel, reason(isur_klitat_mei_geshamim_migago_shel_chavero, diyurin_chalukin_lemaala_kemo_lemata), assert, actual).
% Gittin.79b.2
commit(rava, scope_limited_to(diyurin_chalukin_lemaala_kemo_lemata, shabbat), assert, actual).
% Gittin.79b.2
commit(rava, reason(din_zrikat_get, kpeida), assert, actual).
% Gittin.79b.2
commit(rava, practice(inshei, lo_kafdei_kulei_hai), assert, actual).
% Gittin.79b.3
commit(abaye, din(get_baavir_mechitzot_chatzer_chitzona_shelo_ufnimit_shelah, megureshet), assert, actual).
% Gittin.79b.4
commit(stam_79b, reason(get_baavir_mechitzot_chatzer_chitzona_shelo_ufnimit_shelah, pnimit_mintara_bimchitzot_hachitzona), assert, actual).
% Gittin.79b.5
commit(stam_79b, din(get_baavir_kupa_pnimit_shelah_betoch_kupato, eina_megureshet), assert, actual).
% Gittin.79b.6
commit(stam_79b, reason(get_baavir_kupa_pnimit_shelah_betoch_kupato, lo_nach), assert, actual).
% Gittin.79b.6 -- implied by the reason given
commit(stam_79b, din(get_nach_bekupa_pnimit_shelah_betoch_kupato, megureshet), assert, actual).
% Gittin.79b.7 -- the ground of the question; the answer takes a case where it does not apply
commit(stam_79b, status_like(kupa_pnimit_shelah_betoch_kupato, kelav_shel_lokeach_birshut_mocher), entertain, actual).
% Gittin.79b.8
commit(stam_79b, okimta(get_nach_bekupa_pnimit_shelah_betoch_kupato, kupa_sheein_la_shulayim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kelutah, kelutah_kemi_shehunchah).
party(m_kelutah, rabbi).
party(m_kelutah, rabanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.79b.1
commit(rav_yehuda, holds(shmuel, asur(klitat_mei_geshamim_migago_shel_chavero)), assert, actual).
% Gittin.79b.1
commit(rav_yehuda, holds(shmuel, reason(isur_klitat_mei_geshamim_migago_shel_chavero, diyurin_chalukin_lemaala_kemo_lemata)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.79b.7 -- וכי נח מאי הוי? כליו של לוקח ברשות מוכר הוא -- and if it came to rest, what of it? it is a buyer's vessels in the seller's domain!
objection_against(din(get_nach_bekupa_pnimit_shelah_betoch_kupato, megureshet), obj_ki_nach).
objection_kind(obj_ki_nach, svara).
objection_by(obj_ki_nach, stam_79b).
objection_source(obj_ki_nach, p_klei_lokeach).
%   answered at Gittin.79b.8: הכא במאי עסקינן – בקופה שאין לה שוליים -- here we deal with a basket that has no bottom (= p_ein_lah_shulayim)
objection_answered(obj_ki_nach, a_ein_lah_shulayim).
objection_answer_by(a_ein_lah_shulayim, stam_79b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.79a.13 -- מתניתין היא -- it is our mishna: she is divorced once the bill reaches the air of the roof (argued at 79a.14-18, frame f_bemai_askinan)
support(principle(reshuyot_chalukot_begittin), s_matnitin_hi).
support_kind(s_matnitin_hi, svara).
support_by(s_matnitin_hi, rava).
support_source(s_matnitin_hi, p_m_reisha).
%   deflected at Gittin.79a.19: מידי איריא?! דלמא הא כדאיתה והא כדאיתה -- is that a proof? perhaps this clause is as it is and that clause as it is: the first of her roof and his courtyard, the last of his roof and her courtyard
support_deflected(s_matnitin_hi, defl_ha_kedita).
deflection_by(defl_ha_kedita, rami_bar_chama).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Gittin.79a.14 -- במאי עסקינן? -- with what is the mishna dealing?
reading_frame(f_bemai_askinan, mishnat_omedet_al_rosh_hagag).
% Rava argues from having gone through every division of roof and courtyard between them (אילימא ... אלא ... אלא פשיטא ... אלא לאו)
frame_exhaustive(f_bemai_askinan).
frame_supports(f_bemai_askinan, principle(reshuyot_chalukot_begittin)).
frame_alternative(f_bemai_askinan, okimta(mishnat_omedet_al_rosh_hagag, gag_dida_vechatzer_dida)).
%   eliminated at Gittin.79a.14: למה לי אויר הגג -- why do I need the air of the roof?
eliminated_by(okimta(mishnat_omedet_al_rosh_hagag, gag_dida_vechatzer_dida), e_lama_li_avir).
elimination_by(e_lama_li_avir, rava).
frame_alternative(f_bemai_askinan, okimta(mishnat_omedet_al_rosh_hagag, gag_dideh_vechatzer_dideh)).
%   eliminated at Gittin.79a.15: כי הגיע לאויר הגג מאי הוי -- when it reached the air of the roof, what of it?
eliminated_by(okimta(mishnat_omedet_al_rosh_hagag, gag_dideh_vechatzer_dideh), e_mai_havei).
elimination_by(e_mai_havei, rava).
frame_alternative(f_bemai_askinan, okimta(mishnat_omedet_al_rosh_hagag, gag_dida_vechatzer_dideh)).
%   eliminated at Gittin.79a.16: אימא סיפא ... ואי בגג דידה וחצר דידיה, אמאי מגורשת -- state the last clause (= p_m_seifa): if the roof is hers and the courtyard his, why is she divorced?
eliminated_by(okimta(mishnat_omedet_al_rosh_hagag, gag_dida_vechatzer_dideh), e_eima_seifa).
elimination_by(e_eima_seifa, rava).
frame_alternative(f_bemai_askinan, okimta(mishnat_omedet_al_rosh_hagag, reisha_gag_dida_vechatzer_dideh_seifa_gag_dideh_vechatzer_dida)).
%   eliminated at Gittin.79a.17: רישא בגג דידה וחצר דידיה, סיפא בגג דידיה וחצר דידה?! -- the first clause of one case and the last clause of the other?!
eliminated_by(okimta(mishnat_omedet_al_rosh_hagag, reisha_gag_dida_vechatzer_dideh_seifa_gag_dideh_vechatzer_dida), e_reisha_seifa).
elimination_by(e_reisha_seifa, rava).
%   rebuffed at Gittin.79a.19: Rami bar Chama: דלמא הא כדאיתה והא כדאיתה -- perhaps this is as it is and that is as it is
elimination_rebuffed(e_reisha_seifa, rb_ha_kedita).
% he lent her a place, and people lend one place and not two (= p_chad_makom)
frame_alternative(f_bemai_askinan, okimta(mishnat_omedet_al_rosh_hagag, oshlah_makom)).
