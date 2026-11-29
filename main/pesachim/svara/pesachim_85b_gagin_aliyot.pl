% Compiled from pesachim_85b_gagin_aliyot.svara.yaml by compile_svara.py
% sugya: pesachim_85b_gagin_aliyot  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(r_chiyya, tanna).
voice(matnitin_85b, mishnah).
voice(matnitin_afikoman, mishnah).
voice(abba_shaul, tanna).
voice(amri_la_a, stam).
voice(amri_la_b, stam).
voice(rav_yosef, amora).
voice(baraita_lishachot, baraita).
voice(rav_chisda, amora).
voice(r_yochanan, amora).
voice(r_yehuda, tanna).
voice(baraita_mechilot, baraita).
voice(makor_gago_kodesh, baraita).
voice(rav_chama_bar_gurya, amora).
voice(matnitin_shtei_amot, mishnah).
voice(r_acha, amora).
voice(r_chanina, amora).
voice(itema_86a, stam).
voice(stam_86a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_gagin_lo_nitkadshu).
gloss(p_rav_gagin_lo_nitkadshu, 'Rav: roofs and upper stories were not sanctified').
locus(p_rav_gagin_lo_nitkadshu, 'Pesachim.85b.12').
content(p_rav_gagin_lo_nitkadshu, lo_nitkadshu(gagin_vealiyot)).
prop(p_kezayta_pischa_hallel).
gloss(p_kezayta_pischa_hallel, 'R\' Chiyya (via Rav): [each eats] an olive\'s bulk of the Pesach, and the hallel breaks the roof').
locus(p_kezayta_pischa_hallel, 'Pesachim.85b.12').
content(p_kezayta_pischa_hallel, practice(hallel_pesach, pakaa_igra)).
prop(p_ochlin_baaretz_omrin_beigra).
gloss(p_ochlin_baaretz_omrin_beigra, 'no: they eat on the ground and say [hallel] on the roof').
locus(p_ochlin_baaretz_omrin_beigra, 'Pesachim.86a.1').
content(p_ochlin_baaretz_omrin_beigra, okimta(hallel_pakaa_igra, ochlin_baaretz_omrin_beigra)).
prop(p_ein_maftirin_afikoman).
gloss(p_ein_maftirin_afikoman, 'the mishna: one does not conclude after the Pesach with afikoman').
locus(p_ein_maftirin_afikoman, 'Pesachim.86a.2').
content(p_ein_maftirin_afikoman, din(achar_hapesach, ein_maftirin_afikoman)).
prop(p_rav_shelo_yeakru).
gloss(p_rav_shelo_yeakru, 'Rav: [the mishna means] that they not uproot from group to group').
locus(p_rav_shelo_yeakru, 'Pesachim.86a.2').
content(p_rav_shelo_yeakru, reading_of(ein_maftirin_afikoman, shelo_yeakru_mechavura_lechavura)).
prop(p_bishat_achila).
gloss(p_bishat_achila, 'the ban on moving is at the time of eating; [saying hallel on the roof] is not at the time of eating').
locus(p_bishat_achila, 'Pesachim.86a.2').
content(p_bishat_achila, case_restriction(shelo_yeakru_mechavura_lechavura, bishat_achila)).
prop(p_aliyat_kodesh_hakodashim_chamura).
gloss(p_aliyat_kodesh_hakodashim_chamura, 'Abba Shaul: the upper story of the Holy of Holies is stricter than the Holy of Holies, which the High Priest enters once a year').
locus(p_aliyat_kodesh_hakodashim_chamura, 'Pesachim.86a.3').
content(p_aliyat_kodesh_hakodashim_chamura, chamur_mi(aliyat_beit_kodesh_hakodashim, beit_kodesh_hakodashim)).
prop(p_aliya_paam_beshavua).
gloss(p_aliya_paam_beshavua, 'it is entered only once in a shavua, to know what it needs').
locus(p_aliya_paam_beshavua, 'Pesachim.86a.3').
content(p_aliya_paam_beshavua, din(knisa_laaliyat_kodesh_hakodashim, paam_achat_beshavua)).
prop(p_aliya_paamayim_beshavua).
gloss(p_aliya_paamayim_beshavua, 'and some say: twice in a shavua').
locus(p_aliya_paamayim_beshavua, 'Pesachim.86a.3').
content(p_aliya_paamayim_beshavua, din(knisa_laaliyat_kodesh_hakodashim, paamayim_beshavua)).
prop(p_aliya_paam_beyovel).
gloss(p_aliya_paam_beyovel, 'and some say: once in a jubilee').
locus(p_aliya_paam_beyovel, 'Pesachim.86a.3').
content(p_aliya_paam_beyovel, din(knisa_laaliyat_kodesh_hakodashim, paam_achat_beyovel)).
prop(p_heichal_shani).
gloss(p_heichal_shani, 'Rav Yosef: can one raise a challenge from the Heichal? the Heichal is different, for its upper rooms were given in the plan (1 Chr 28:11), and \'all this in writing from the hand of the Lord\' (1 Chr 28:19)').
locus(p_heichal_shani, 'Pesachim.86a.4').
content(p_heichal_shani, reason(heichal_shani, hakol_bichtav_miyad_hashem)).
prop(p_lishachot_bakodesh_gagoteihen_kodesh).
gloss(p_lishachot_bakodesh_gagoteihen_kodesh, 'chambers built in the sacred and open to the profane: their interior is profane and their roofs sacred').
locus(p_lishachot_bakodesh_gagoteihen_kodesh, 'Pesachim.86a.5').
content(p_lishachot_bakodesh_gagoteihen_kodesh, din(gag_lishka_bnuya_bakodesh, kodesh)).
prop(p_chisda_shavin_lekarka).
gloss(p_chisda_shavin_lekarka, 'Rav Chisda rendered it: where their roofs are level with the floor of the azara').
locus(p_chisda_shavin_lekarka, 'Pesachim.86a.5').
content(p_chisda_shavin_lekarka, okimta(baraita_lishachot, gagot_shavin_lekarka_azara)).
prop(p_lishachot_bachol_tochan_kodesh).
gloss(p_lishachot_bachol_tochan_kodesh, 'the latter clause: built in the profane and open to the sacred -- their interior is sacred and their roofs profane').
locus(p_lishachot_bachol_tochan_kodesh, 'Pesachim.86a.6').
content(p_lishachot_bachol_tochan_kodesh, din(toch_lishka_bnuya_bachol, kodesh)).
prop(p_yochanan_mechilot).
gloss(p_yochanan_mechilot, 'R\' Yochanan: the tunnels were not sanctified').
locus(p_yochanan_mechilot, 'Pesachim.86a.6').
content(p_yochanan_mechilot, lo_nitkadshu(mechilot)).
prop(p_mechilot_petuchot_lehar_habayit).
gloss(p_mechilot_petuchot_lehar_habayit, 'R\' Yochanan speaks of [tunnels] open to the Temple Mount; that baraita of ones open to the azara').
locus(p_mechilot_petuchot_lehar_habayit, 'Pesachim.86a.6').
content(p_mechilot_petuchot_lehar_habayit, okimta(din_yochanan_mechilot, petuchot_lehar_habayit)).
prop(p_yehuda_mechilot_chol).
gloss(p_yehuda_mechilot_chol, 'R\' Yehuda: the tunnels beneath the Heichal are profane').
locus(p_yehuda_mechilot_chol, 'Pesachim.86a.7').
content(p_yehuda_mechilot_chol, din(mechilot_tachat_haheichal, chol)).
prop(p_petuchot_lachol).
gloss(p_petuchot_lachol, 'that baraita speaks of [tunnels] open to the profane').
locus(p_petuchot_lachol, 'Pesachim.86a.7').
content(p_petuchot_lachol, okimta(din_yehuda_mechilot, petuchot_lachol)).
prop(p_gago_kodesh).
gloss(p_gago_kodesh, 'and its roof is sacred').
locus(p_gago_kodesh, 'Pesachim.86a.8').
content(p_gago_kodesh, din(gag_haheichal, kodesh)).
prop(p_gagin_halalu_ein_ochlin).
gloss(p_gagin_halalu_ein_ochlin, 'these roofs: one does not eat most-holy offerings there, nor slaughter lesser offerings there').
locus(p_gagin_halalu_ein_ochlin, 'Pesachim.86a.9').
content(p_gagin_halalu_ein_ochlin, din(gagin_halalu, ein_ochlin_vein_shochtin_kodashim)).
prop(p_chama_shtei_amot).
gloss(p_chama_shtei_amot, 'Rav Chama bar Gurya: [gago kodesh is said] for those two cubits').
locus(p_chama_shtei_amot, 'Pesachim.86a.9').
content(p_chama_shtei_amot, reason(gago_kodesh, shtei_amot)).
prop(p_shtei_amot_beshushan).
gloss(p_shtei_amot_beshushan, 'the mishna: two cubits were in Shushan HaBira, at the NE and SE corners; one exceeded Moshe\'s by half a finger, the other exceeded it by half a finger -- a finger over Moshe\'s').
locus(p_shtei_amot_beshushan, 'Pesachim.86a.10').
content(p_shtei_amot_beshushan, din(shtei_amot_beshushan_habira, yeteira_al_shel_moshe)).
prop(p_notlin_biktana_meila).
gloss(p_notlin_biktana_meila, 'the craftsmen take by the small and return by the large, so they not come to meila').
locus(p_notlin_biktana_meila, 'Pesachim.86a.11').
content(p_notlin_biktana_meila, purpose(amma_ketana_ugedola, shelo_yavou_lidei_meila)).
prop(p_kaspa_dahava_binyana).
gloss(p_kaspa_dahava_binyana, 'one for silver and gold, and one for building').
locus(p_kaspa_dahava_binyana, 'Pesachim.86a.11').
content(p_kaspa_dahava_binyana, purpose(shtei_amot_gedolot, kaspa_dahava_ubinyana)).
prop(p_chalonot_kelifnim).
gloss(p_chalonot_kelifnim, 'the mishna: the windows and the thickness of the wall are as inside').
locus(p_chalonot_kelifnim, 'Pesachim.85b.6').
content(p_chalonot_kelifnim, din(chalonot_veovi_hachoma, kelifnim)).
prop(p_bar_shura).
gloss(p_bar_shura, 'you find it in the low wall (bar shura) [level with the azara floor]').
locus(p_bar_shura, 'Pesachim.86a.13').
content(p_bar_shura, okimta(ovi_hachoma, bar_shura)).
prop(p_acha_shura_uvar_shura).
gloss(p_acha_shura_uvar_shura, 'R\' Acha: \'He made rampart and wall mourn\' (Lam 2:8) -- a wall and a low wall').
locus(p_acha_shura_uvar_shura, 'Pesachim.86a.13').
content(p_acha_shura_uvar_shura, teaches(vayaavel_chel_vechoma, shura_uvar_shura)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_aliya_paam_beshavua vs p_aliya_paam_beyovel
incompatible_content(din(knisa_laaliyat_kodesh_hakodashim, paam_achat_beshavua), din(knisa_laaliyat_kodesh_hakodashim, paam_achat_beyovel)).
% p_aliya_paam_beshavua vs p_aliya_paamayim_beshavua
incompatible_content(din(knisa_laaliyat_kodesh_hakodashim, paam_achat_beshavua), din(knisa_laaliyat_kodesh_hakodashim, paamayim_beshavua)).
% p_aliya_paam_beyovel vs p_aliya_paamayim_beshavua
incompatible_content(din(knisa_laaliyat_kodesh_hakodashim, paam_achat_beyovel), din(knisa_laaliyat_kodesh_hakodashim, paamayim_beshavua)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.85b.12
commit(rav, lo_nitkadshu(gagin_vealiyot), assert, actual).
% Pesachim.85b.12
commit(r_chiyya, practice(hallel_pesach, pakaa_igra), assert, actual).
% Pesachim.86a.1
commit(stam_86a, okimta(hallel_pakaa_igra, ochlin_baaretz_omrin_beigra), assert, actual).
% Pesachim.86a.2
commit(matnitin_afikoman, din(achar_hapesach, ein_maftirin_afikoman), assert, actual).
% Pesachim.86a.2
commit(rav, reading_of(ein_maftirin_afikoman, shelo_yeakru_mechavura_lechavura), assert, actual).
% Pesachim.86a.2
commit(stam_86a, case_restriction(shelo_yeakru_mechavura_lechavura, bishat_achila), assert, actual).
% Pesachim.86a.3
commit(abba_shaul, chamur_mi(aliyat_beit_kodesh_hakodashim, beit_kodesh_hakodashim), assert, actual).
% Pesachim.86a.3
commit(abba_shaul, din(knisa_laaliyat_kodesh_hakodashim, paam_achat_beshavua), assert, actual).
% Pesachim.86a.4
commit(rav_yosef, reason(heichal_shani, hakol_bichtav_miyad_hashem), assert, actual).
% Pesachim.86a.5
commit(baraita_lishachot, din(gag_lishka_bnuya_bakodesh, kodesh), assert, actual).
% Pesachim.86a.6
commit(baraita_lishachot, din(toch_lishka_bnuya_bachol, kodesh), assert, actual).
% Pesachim.86a.5
commit(rav_chisda, okimta(baraita_lishachot, gagot_shavin_lekarka_azara), assert, actual).
% Pesachim.86a.6
commit(r_yochanan, lo_nitkadshu(mechilot), assert, actual).
% Pesachim.86a.6
commit(stam_86a, okimta(din_yochanan_mechilot, petuchot_lehar_habayit), assert, actual).
% Pesachim.86a.7
commit(stam_86a, okimta(din_yehuda_mechilot, petuchot_lachol), assert, actual).
% Pesachim.86a.8
commit(makor_gago_kodesh, din(gag_haheichal, kodesh), assert, actual).
% Pesachim.86a.9
commit(makor_gago_kodesh, din(gagin_halalu, ein_ochlin_vein_shochtin_kodashim), assert, actual).
% Pesachim.86a.9
commit(rav_chama_bar_gurya, reason(gago_kodesh, shtei_amot), assert, actual).
% Pesachim.86a.10
commit(matnitin_shtei_amot, din(shtei_amot_beshushan_habira, yeteira_al_shel_moshe), assert, actual).
% Pesachim.86a.11
commit(matnitin_shtei_amot, purpose(amma_ketana_ugedola, shelo_yavou_lidei_meila), assert, actual).
% Pesachim.86a.11
commit(stam_86a, purpose(shtei_amot_gedolot, kaspa_dahava_ubinyana), assert, actual).
% Pesachim.85b.6
commit(matnitin_85b, din(chalonot_veovi_hachoma, kelifnim), assert, actual).
% Pesachim.86a.13
commit(stam_86a, okimta(ovi_hachoma, bar_shura), assert, actual).
% Pesachim.86a.13
commit(r_acha, teaches(vayaavel_chel_vechoma, shura_uvar_shura), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.85b.12
commit(rav, holds(r_chiyya, practice(hallel_pesach, pakaa_igra)), assert, actual).
% Pesachim.86a.3
commit(amri_la_a, holds(abba_shaul, din(knisa_laaliyat_kodesh_hakodashim, paamayim_beshavua)), assert, actual).
% Pesachim.86a.3
commit(amri_la_b, holds(abba_shaul, din(knisa_laaliyat_kodesh_hakodashim, paam_achat_beyovel)), assert, actual).
% Pesachim.86a.7
commit(baraita_mechilot, holds(r_yehuda, din(mechilot_tachat_haheichal, chol)), assert, actual).
% Pesachim.86a.13
commit(itema_86a, holds(r_chanina, teaches(vayaavel_chel_vechoma, shura_uvar_shura)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.85b.12 -- איני? והאמר רב משום רבי חייא כזיתא פסחא והלילא פקע איגרא -- מאי לאו דאכלי באיגרא ואמרי באיגרא (86a.1): they eat the Pesach on the roof, so roofs are sanctified
objection_against(lo_nitkadshu(gagin_vealiyot), obj_kezayta_pischa).
objection_kind(obj_kezayta_pischa, svara).
objection_by(obj_kezayta_pischa, stam_86a).
objection_source(obj_kezayta_pischa, p_kezayta_pischa_hallel).
%   answered at Pesachim.86a.1: לא, דאכלי בארעא ואמרי באיגרא (= p_ochlin_baaretz_omrin_beigra)
objection_answered(obj_kezayta_pischa, ans_ochlin_baaretz).
objection_answer_by(ans_ochlin_baaretz, stam_86a).
% Pesachim.86a.2 -- איני? והתנן אין מפטירין אחר הפסח אפיקומן, ואמר רב שלא יעקרו מחבורה לחבורה -- going up to the roof to say hallel is uprooting from the place of eating
objection_against(okimta(hallel_pakaa_igra, ochlin_baaretz_omrin_beigra), obj_ein_maftirin).
objection_kind(obj_ein_maftirin, tnan).
objection_by(obj_ein_maftirin, stam_86a).
objection_source(obj_ein_maftirin, p_rav_shelo_yeakru).
%   answered at Pesachim.86a.2: לא קשיא: כאן בשעת אכילה, כאן שלא בשעת אכילה (= p_bishat_achila)
objection_answered(obj_ein_maftirin, ans_bishat_achila).
objection_answer_by(ans_bishat_achila, stam_86a).
% Pesachim.86a.3 -- תא שמע: the upper story of the Holy of Holies is stricter than the Holy of Holies -- so an upper story is sanctified
objection_against(lo_nitkadshu(gagin_vealiyot), obj_abba_shaul).
objection_kind(obj_abba_shaul, ta_shema).
objection_by(obj_abba_shaul, stam_86a).
objection_source(obj_abba_shaul, p_aliyat_kodesh_hakodashim_chamura).
%   answered at Pesachim.86a.4: מהיכל ניקום ונותיב איניש? שאני היכל -- its upper rooms were in the divinely written plan (= p_heichal_shani)
objection_answered(obj_abba_shaul, ans_heichal_shani).
objection_answer_by(ans_heichal_shani, rav_yosef).
% Pesachim.86a.5 -- תא שמע: chambers built in the sacred and open to the profane -- their roofs are sacred
objection_against(lo_nitkadshu(gagin_vealiyot), obj_lishachot).
objection_kind(obj_lishachot, ta_shema).
objection_by(obj_lishachot, stam_86a).
objection_source(obj_lishachot, p_lishachot_bakodesh_gagoteihen_kodesh).
%   answered at Pesachim.86a.5: תרגמא רב חסדא: בשגגותיהן שוין לקרקע עזרה (= p_chisda_shavin_lekarka)
objection_answered(obj_lishachot, ans_chisda_shavin).
objection_answer_by(ans_chisda_shavin, rav_chisda).
% Pesachim.86a.6 -- אי הכי, אימא סיפא: built in the profane and open to the sacred, their interior is sacred -- but if the roofs are level with the azara floor these are tunnels, and R' Yochanan said tunnels were not sanctified
objection_against(okimta(baraita_lishachot, gagot_shavin_lekarka_azara), obj_seifa_mechilot).
objection_kind(obj_seifa_mechilot, svara).
objection_by(obj_seifa_mechilot, stam_86a).
objection_source(obj_seifa_mechilot, p_yochanan_mechilot).
%   answered at Pesachim.86a.6: כי קאמר רבי יוחנן בפתוחות להר הבית, כי תניא ההיא בפתוחות לעזרה (= p_mechilot_petuchot_lehar_habayit)
objection_answered(obj_seifa_mechilot, ans_petuchot_lehar_habayit).
objection_answer_by(ans_petuchot_lehar_habayit, stam_86a).
% Pesachim.86a.7 -- והתניא, רבי יהודה אומר מחילות מתחת ההיכל חול -- tunnels under the Heichal open to the sacred, yet profane
objection_against(okimta(din_yochanan_mechilot, petuchot_lehar_habayit), obj_r_yehuda_mechilot).
objection_kind(obj_r_yehuda_mechilot, tanya).
objection_by(obj_r_yehuda_mechilot, stam_86a).
objection_source(obj_r_yehuda_mechilot, p_yehuda_mechilot_chol).
%   answered at Pesachim.86a.7: כי תניא ההיא שפתוחות לחול (= p_petuchot_lachol)
objection_answered(obj_r_yehuda_mechilot, ans_petuchot_lachol).
objection_answer_by(ans_petuchot_lachol, stam_86a).
% Pesachim.86a.8 -- תא שמע: וגגו קודש -- a roof that is sacred
objection_against(lo_nitkadshu(gagin_vealiyot), obj_gago_kodesh).
objection_kind(obj_gago_kodesh, ta_shema).
objection_by(obj_gago_kodesh, stam_86a).
objection_source(obj_gago_kodesh, p_gago_kodesh).
%   answered at Pesachim.86a.9: ואלא קשיא גגו קודש -- אמר רב חמא בר גוריא: לאותן שתי אמות (= p_chama_shtei_amot)
objection_answered(obj_gago_kodesh, ans_shtei_amot).
objection_answer_by(ans_shtei_amot, rav_chama_bar_gurya).
% Pesachim.86a.12 -- בשלמא החלונות, משכחת לה דשויה לקרקע עזרה; אלא עובי החומה היכי משכחת לה? -- [on Rav's view that roofs and upper stories are not sanctified] how can the wall's thickness be level with the azara floor?
objection_against(din(chalonot_veovi_hachoma, kelifnim), obj_ovi_hachoma).
objection_kind(obj_ovi_hachoma, svara).
objection_by(obj_ovi_hachoma, stam_86a).
%   answered at Pesachim.86a.13: משכחת לה בבר שורא (= p_bar_shura)
objection_answered(obj_ovi_hachoma, ans_bar_shura).
objection_answer_by(ans_bar_shura, stam_86a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.86a.11 -- ותרתי למה לי? -- why two [large] cubits?
necessity_challenge(din(shtei_amot_beshushan_habira, yeteira_al_shel_moshe), nec_tarti_lama_li).
necessity_kind(nec_tarti_lama_li, lama_li).
necessity_by(nec_tarti_lama_li, stam_86a).
%   answered at Pesachim.86a.11: אחת לכספא ודהבא, ואחת לבנינא
necessity_answered(nec_tarti_lama_li, ans_kaspa_binyana).
necessity_answer_kind(ans_kaspa_binyana, tzricha).
necessity_answer_by(ans_kaspa_binyana, stam_86a).
necessity_teaches(ans_kaspa_binyana, purpose(shtei_amot_gedolot, kaspa_dahava_ubinyana)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.86a.9 -- ותסברא? והא קתני גגין הללו אין אוכלין שם קדשי קדשים ואין שוחטין שם קדשים קלים -- the same source treats roofs as unsanctified
support(lo_nitkadshu(gagin_vealiyot), s_vetisbera_gagin_halalu).
support_kind(s_vetisbera_gagin_halalu, svara).
support_by(s_vetisbera_gagin_halalu, stam_86a).
support_source(s_vetisbera_gagin_halalu, p_gagin_halalu_ein_ochlin).
% Pesachim.86a.10 -- דתנן: שתי אמות היה בשושן הבירה -- the cubits of which Rav Chama bar Gurya speaks (kind svara: no support kind names a mishna citation)
support(reason(gago_kodesh, shtei_amot), s_ditnan_shtei_amot).
support_kind(s_ditnan_shtei_amot, svara).
support_by(s_ditnan_shtei_amot, stam_86a).
support_source(s_ditnan_shtei_amot, p_shtei_amot_beshushan).
% Pesachim.86a.13 -- דכתיב ויאבל חל וחומה, ואמר רבי אחא ואיתימא רבי חנינא: שורא ובר שורא
support(okimta(ovi_hachoma, bar_shura), s_dichtiv_shura_uvar_shura).
support_kind(s_dichtiv_shura_uvar_shura, svara).
support_by(s_dichtiv_shura_uvar_shura, stam_86a).
support_source(s_dichtiv_shura_uvar_shura, p_acha_shura_uvar_shura).
