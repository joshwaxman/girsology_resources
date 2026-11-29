% Compiled from pesachim_74a_muliyta.svara.yaml by compile_svara.py
% sugya: pesachim_74a_muliyta  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_gedi_mekulas, baraita).
voice(stam_74a, stam).
voice(rav_sheshet, amora).
voice(rabba, amora).
voice(abaye, amora).
voice(r_yosei_hagelili, tanna).
voice(mishnah_lev, mishnah).
voice(rav, amora).
voice(rava, amora).
voice(rav_acha, amora).
voice(ravina, amora).
voice(mar_bar_ameimar, amora).
voice(ameimar, amora).
voice(rav_ashi, amora).
voice(ika_damri_74b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gedi_mekulas_asur).
gloss(p_gedi_mekulas_asur, 'which is the gedi mekulas forbidden to eat on Pesach nights nowadays? any that one roasted entirely as one').
locus(p_gedi_mekulas_asur, 'Pesachim.74a.7').
content(p_gedi_mekulas_asur, defined_as(gedi_mekulas, tzlao_kulo_keechad)).
prop(p_nechtach_ever).
gloss(p_nechtach_ever, 'if a limb was cut off from it, this is not gedi mekulas').
locus(p_nechtach_ever, 'Pesachim.74a.7').
content(p_nechtach_ever, din(gedi_nechtach_mimenu_ever, eino_gedi_mekulas)).
prop(p_nishlak_ever).
gloss(p_nishlak_ever, 'if a limb of it was boiled, this is not gedi mekulas').
locus(p_nishlak_ever, 'Pesachim.74a.7').
content(p_nishlak_ever, din(gedi_nishlak_mimenu_ever, eino_gedi_mekulas)).
prop(p_sheshet_bimchubar).
gloss(p_sheshet_bimchubar, 'Rav Sheshet: [the baraita speaks of] where he boiled it while attached').
locus(p_sheshet_bimchubar, 'Pesachim.74a.8').
content(p_sheshet_bimchubar, okimta(baraita_nishlak_ever, shlako_bimchubar)).
prop(p_muliyta_mutar).
gloss(p_muliyta_mutar, 'Rabba: this stuffing is permitted').
locus(p_muliyta_mutar, 'Pesachim.74a.9').
content(p_muliyta_mutar, mutar(muliyta)).
prop(p_muliyta_asur).
gloss(p_muliyta_asur, 'Abaye: [stuffing is forbidden,] for it absorbs blood (the forbidder of 74b.7)').
locus(p_muliyta_asur, 'Pesachim.74a.9').
content(p_muliyta_asur, asur(muliyta)).
prop(p_kevolo_kach_polto).
gloss(p_kevolo_kach_polto, 'Rabba: as it absorbs it, so it expels it').
locus(p_kevolo_kach_polto, 'Pesachim.74a.9').
content(p_kevolo_kach_polto, principle(kevolo_kach_polto)).
prop(p_notein_keraav_betocho).
gloss(p_notein_keraav_betocho, 'one puts its legs and its entrails inside it (R\' Yosei HaGelili, the mishna)').
locus(p_notein_keraav_betocho, 'Pesachim.74a.1').
content(p_notein_keraav_betocho, din(tzliyat_pesach, keraav_ubnei_meav_betocho)).
prop(p_lev_koreo_leachar_bishulo).
gloss(p_lev_koreo_leachar_bishulo, 'the heart: one tears it and removes its blood; if he did not tear it, he tears it after cooking and it is permitted').
locus(p_lev_koreo_leachar_bishulo, 'Pesachim.74b.2').
content(p_lev_koreo_leachar_bishulo, din(lev_lo_karuo, koreo_leachar_bishulo_mutar)).
prop(p_maaseh_rav_bar_gozala).
gloss(p_maaseh_rav_bar_gozala, 'Ravin Sava breaded a young dove for Rav, and he said: if its breading is good, give me and I will eat').
locus(p_maaseh_rav_bar_gozala, 'Pesachim.74b.4').
content(p_maaseh_rav_bar_gozala, practice(rav, achilat_tefel_bar_gozala)).
prop(p_maaseh_rava_bar_avaza).
gloss(p_maaseh_rava_bar_avaza, 'Rava, served breaded goose at the Exilarch\'s: had I not seen it shine like a white zuz, I would not have eaten of it').
locus(p_maaseh_rava_bar_avaza, 'Pesachim.74b.5').
content(p_maaseh_rava_bar_avaza, practice(rava, achilat_tefel_im_zig)).
prop(p_tefel_smida).
gloss(p_tefel_smida, 'the halakha: [breading] of fine flour, whether it reddened or not, is permitted').
locus(p_tefel_smida, 'Pesachim.74b.6').
content(p_tefel_smida, din(tefel_smida, mutar)).
prop(p_tefel_chivarta).
gloss(p_tefel_chivarta, '[breading] of white flour: if it shines like a white zuz, permitted; if not, forbidden').
locus(p_tefel_chivarta, 'Pesachim.74b.6').
content(p_tefel_chivarta, din(tefel_chivarta_zig, mutar)).
prop(p_tefel_shear_kemachim).
gloss(p_tefel_shear_kemachim, '[breading] of other flours: if it reddened, forbidden; if not, permitted').
locus(p_tefel_shear_kemachim, 'Pesachim.74b.6').
content(p_tefel_shear_kemachim, din(tefel_shear_kemachim_asmik, asur)).
prop(p_muliyta_puma_letachat_asur).
gloss(p_muliyta_puma_letachat_asur, 'the one who forbids [stuffing forbids it] even with the opening downward').
locus(p_muliyta_puma_letachat_asur, 'Pesachim.74b.7').
content(p_muliyta_puma_letachat_asur, din(muliyta_puma_letachat, asur)).
prop(p_muliyta_puma_leeil_mutar).
gloss(p_muliyta_puma_leeil_mutar, 'and the one who permits, [permits] even with the opening upward; and the halakha: stuffing is permitted even with the opening upward').
locus(p_muliyta_puma_leeil_mutar, 'Pesachim.74b.7').
content(p_muliyta_puma_leeil_mutar, din(muliyta_puma_leeil, mutar)).
prop(p_klal_acha_ravina).
gloss(p_klal_acha_ravina, 'throughout the Torah Rav Acha is strict and Ravina lenient, and the halakha is like Ravina, leniently').
locus(p_klal_acha_ravina, 'Pesachim.74b.8').
content(p_klal_acha_ravina, halakha_ke(machloket_rav_acha_ravina, ravina)).
prop(p_klal_hachi_tlat).
gloss(p_klal_hachi_tlat, 'except these three [umtza, testicles, neck-veins], where Rav Acha is lenient and Ravina strict, and the halakha is like Rav Acha, leniently').
locus(p_klal_hachi_tlat, 'Pesachim.74b.8').
content(p_klal_hachi_tlat, halakha_ke(umtza_beiei_mizrekei, rav_acha)).
prop(p_umtza_maluach).
gloss(p_umtza_maluach, 'reddened raw meat, cut and salted, is permitted even for a pot').
locus(p_umtza_maluach, 'Pesachim.74b.9').
content(p_umtza_maluach, din(umtza_chatuch_umaluach, mutar)).
prop(p_umtza_shapud).
gloss(p_umtza_shapud, 'put on a spit, it is permitted: [the blood] drips out').
locus(p_umtza_shapud, 'Pesachim.74b.9').
content(p_umtza_shapud, din(umtza_beshapud, mutar)).
prop(p_beiei_maluach).
gloss(p_beiei_maluach, 'and so testicles, cut and salted, are permitted even for a pot').
locus(p_beiei_maluach, 'Pesachim.74b.10').
content(p_beiei_maluach, din(beiei_chatuchim_umeluachim, mutar)).
prop(p_beiei_shapud).
gloss(p_beiei_shapud, 'hung on a spit, they are permitted: [the blood] drips out').
locus(p_beiei_shapud, 'Pesachim.74b.10').
content(p_beiei_shapud, din(beiei_beshapud, mutar)).
prop(p_mizrekei_maluach).
gloss(p_mizrekei_maluach, 'and so the neck-veins, cut and salted, are permitted even for a pot').
locus(p_mizrekei_maluach, 'Pesachim.74b.11').
content(p_mizrekei_maluach, din(mizrekei_chatuch_umaluach, mutar)).
prop(p_mizrekei_shapud).
gloss(p_mizrekei_shapud, 'hung on a spit with the place of slaughter downward, permitted: [the blood] drips out').
locus(p_mizrekei_shapud, 'Pesachim.74b.11').
content(p_mizrekei_shapud, din(mizrekei_beshapud_beit_hashchita_letatai, mutar)).
prop(p_gumrei_asur).
gloss(p_gumrei_asur, 'put on coals: one forbids (Ravina, by 74b.8\'s rule) -- for umtza, testicles and neck-veins alike').
locus(p_gumrei_asur, 'Pesachim.74b.9').
content(p_gumrei_asur, din(umtza_beiei_mizrekei_al_gumrei, asur)).
prop(p_gumrei_mutar).
gloss(p_gumrei_mutar, 'put on coals: one permits (Rav Acha, by 74b.8\'s rule)').
locus(p_gumrei_mutar, 'Pesachim.74b.9').
content(p_gumrei_mutar, din(umtza_beiei_mizrekei_al_gumrei, mutar)).
prop(p_mitzmat_tzamit).
gloss(p_mitzmat_tzamit, 'the one who forbids: it shrivels [and holds the blood]').
locus(p_mitzmat_tzamit, 'Pesachim.74b.9').
content(p_mitzmat_tzamit, reason(issur_al_gumrei, mitzmat_tzamit)).
prop(p_mishav_shaiv).
gloss(p_mishav_shaiv, 'the one who permits: it draws out [the blood]; and the halakha: it draws out').
locus(p_mishav_shaiv, 'Pesachim.74b.9').
content(p_mishav_shaiv, reason(heter_al_gumrei, mishav_shaiv)).
prop(p_chala_asmik_asur).
gloss(p_chala_asmik_asur, 'raw meat whose vinegar reddened is forbidden').
locus(p_chala_asmik_asur, 'Pesachim.74b.12').
content(p_chala_asmik_asur, din(umtza_dechalyeh_asmik, asur)).
prop(p_chala_lo_asmik_mutar).
gloss(p_chala_lo_asmik_mutar, 'if its vinegar did not redden, it is permitted').
locus(p_chala_lo_asmik_mutar, 'Pesachim.74b.12').
content(p_chala_lo_asmik_mutar, din(umtza_dechalyeh_lo_asmik, mutar)).
prop(p_ravina_lo_asmik_asur).
gloss(p_ravina_lo_asmik_asur, 'Ravina: even if its vinegar did not redden, it is forbidden').
locus(p_ravina_lo_asmik_asur, 'Pesachim.74b.12').
content(p_ravina_lo_asmik_asur, din(umtza_dechalyeh_lo_asmik, asur)).
prop(p_shurayikei_dema).
gloss(p_shurayikei_dema, 'Ravina: it is impossible that it has no streaks of blood').
locus(p_shurayikei_dema, 'Pesachim.74b.12').
content(p_shurayikei_dema, reason(issur_umtza_dechalyeh_lo_asmik, shurayikei_dema)).
prop(p_ameimar_megamea).
gloss(p_ameimar_megamea, 'Mar bar Ameimar to Rav Ashi: father would gulp it down').
locus(p_ameimar_megamea, 'Pesachim.74b.12').
content(p_ameimar_megamea, practice(ameimar, gmiat_chala_deumtza)).
prop(p_rav_ashi_megamea).
gloss(p_rav_ashi_megamea, 'some say: Rav Ashi himself would gulp it down').
locus(p_rav_ashi_megamea, 'Pesachim.74b.12').
content(p_rav_ashi_megamea, practice(rav_ashi, gmiat_chala_deumtza)).
prop(p_ameimar_lo_chalit_tu).
gloss(p_ameimar_lo_chalit_tu, 'Mar bar Ameimar: father -- vinegar in which he soaked once, he would not soak in again').
locus(p_ameimar_lo_chalit_tu, 'Pesachim.74b.13').
content(p_ameimar_lo_chalit_tu, practice(ameimar, lo_chalit_tu_bechala_mechulat)).
prop(p_kiyuha_defeira).
gloss(p_kiyuha_defeira, 'there [weak vinegar] the fruit\'s sharpness is present intact; here [used vinegar] it is not').
locus(p_kiyuha_defeira, 'Pesachim.74b.13').
content(p_kiyuha_defeira, reason(chilug_chala_matma_vechala_mechulat, kiyuha_defeira_beeineih)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.74a.7
commit(baraita_gedi_mekulas, defined_as(gedi_mekulas, tzlao_kulo_keechad), assert, actual).
% Pesachim.74a.7
commit(baraita_gedi_mekulas, din(gedi_nechtach_mimenu_ever, eino_gedi_mekulas), assert, actual).
% Pesachim.74a.7
commit(baraita_gedi_mekulas, din(gedi_nishlak_mimenu_ever, eino_gedi_mekulas), assert, actual).
% Pesachim.74a.8
commit(rav_sheshet, okimta(baraita_nishlak_ever, shlako_bimchubar), assert, actual).
% Pesachim.74a.9
commit(rabba, mutar(muliyta), assert, actual).
% Pesachim.74a.9
commit(rabba, principle(kevolo_kach_polto), assert, actual).
% Pesachim.74a.9 -- his objection והא קא בלע דמא; 74b.7 names a מאן דאסר, and Abaye is the sugya's only forbidder
commit(abaye, asur(muliyta), assert, actual).
% Pesachim.74a.1
commit(r_yosei_hagelili, din(tzliyat_pesach, keraav_ubnei_meav_betocho), assert, actual).
% Pesachim.74b.2
commit(mishnah_lev, din(lev_lo_karuo, koreo_leachar_bishulo_mutar), assert, actual).
% Pesachim.74b.4
commit(rav, practice(rav, achilat_tefel_bar_gozala), assert, actual).
% Pesachim.74b.5
commit(rava, practice(rava, achilat_tefel_im_zig), assert, actual).
% Pesachim.74b.6
commit(stam_74a, din(tefel_smida, mutar), assert, actual).
% Pesachim.74b.6
commit(stam_74a, din(tefel_chivarta_zig, mutar), assert, actual).
% Pesachim.74b.6
commit(stam_74a, din(tefel_shear_kemachim_asmik, asur), assert, actual).
% Pesachim.74b.7 -- והילכתא: מוליתא שרי אפילו פומא לעיל
commit(stam_74a, din(muliyta_puma_leeil, mutar), assert, actual).
% Pesachim.74b.8
commit(stam_74a, halakha_ke(machloket_rav_acha_ravina, ravina), assert, actual).
% Pesachim.74b.8
commit(stam_74a, halakha_ke(umtza_beiei_mizrekei, rav_acha), assert, actual).
% Pesachim.74b.9
commit(stam_74a, din(umtza_chatuch_umaluach, mutar), assert, actual).
% Pesachim.74b.9
commit(stam_74a, din(umtza_beshapud, mutar), assert, actual).
% Pesachim.74b.10
commit(stam_74a, din(beiei_chatuchim_umeluachim, mutar), assert, actual).
% Pesachim.74b.10
commit(stam_74a, din(beiei_beshapud, mutar), assert, actual).
% Pesachim.74b.11
commit(stam_74a, din(mizrekei_chatuch_umaluach, mutar), assert, actual).
% Pesachim.74b.11
commit(stam_74a, din(mizrekei_beshapud_beit_hashchita_letatai, mutar), assert, actual).
% Pesachim.74b.9 -- חד אסר; Ravina is the stringent one in these three (74b.8); repeated 74b.10, 74b.11
commit(ravina, din(umtza_beiei_mizrekei_al_gumrei, asur), assert, actual).
% Pesachim.74b.9
commit(ravina, reason(issur_al_gumrei, mitzmat_tzamit), assert, actual).
% Pesachim.74b.9 -- וחד שרי; Rav Acha is the lenient one in these three (74b.8); repeated 74b.10, 74b.11
commit(rav_acha, din(umtza_beiei_mizrekei_al_gumrei, mutar), assert, actual).
% Pesachim.74b.9
commit(rav_acha, reason(heter_al_gumrei, mishav_shaiv), assert, actual).
% Pesachim.74b.9 -- והילכתא: מישאב שאיב (again at 74b.11)
commit(stam_74a, reason(heter_al_gumrei, mishav_shaiv), assert, actual).
% Pesachim.74b.9 -- the halakha's consequence, and 74b.8: והלכתא כרב אחא לקולא
commit(stam_74a, din(umtza_beiei_mizrekei_al_gumrei, mutar), assert, actual).
% Pesachim.74b.12
commit(stam_74a, din(umtza_dechalyeh_asmik, asur), assert, actual).
% Pesachim.74b.12
commit(stam_74a, din(umtza_dechalyeh_lo_asmik, mutar), assert, actual).
% Pesachim.74b.12
commit(ravina, din(umtza_dechalyeh_lo_asmik, asur), assert, actual).
% Pesachim.74b.12
commit(ravina, reason(issur_umtza_dechalyeh_lo_asmik, shurayikei_dema), assert, actual).
% Pesachim.74b.12
commit(mar_bar_ameimar, practice(ameimar, gmiat_chala_deumtza), assert, actual).
% Pesachim.74b.13
commit(mar_bar_ameimar, practice(ameimar, lo_chalit_tu_bechala_mechulat), assert, actual).
% Pesachim.74b.13 -- the answer runs on to 75a.1
commit(stam_74a, reason(chilug_chala_matma_vechala_mechulat, kiyuha_defeira_beeineih), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_muliyta, muliyta).
party(m_muliyta, rabba).
party(m_muliyta, abaye).
dispute(m_al_gumrei, umtza_beiei_mizrekei_al_gumrei).
party(m_al_gumrei, rav_acha).
party(m_al_gumrei, ravina).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.74b.7
commit(stam_74a, holds(abaye, din(muliyta_puma_letachat, asur)), assert, actual).
% Pesachim.74b.7
commit(stam_74a, holds(rabba, din(muliyta_puma_leeil, mutar)), assert, actual).
% Pesachim.74b.12
commit(mar_bar_ameimar, holds(ameimar, practice(ameimar, gmiat_chala_deumtza)), assert, actual).
% Pesachim.74b.12
commit(ika_damri_74b, holds(rav_ashi, practice(rav_ashi, gmiat_chala_deumtza)), assert, actual).
% Pesachim.74b.13
commit(mar_bar_ameimar, holds(ameimar, practice(ameimar, lo_chalit_tu_bechala_mechulat)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.74a.9 -- אמר ליה אביי: והא קא בלע דמא! -- but it absorbs blood
objection_against(mutar(muliyta), obj_bala_dama).
objection_kind(obj_bala_dama, svara).
objection_by(obj_bala_dama, abaye).
%   answered at Pesachim.74a.9: אמר ליה: כבולעה כך פולטה (= p_kevolo_kach_polto)
objection_answered(obj_bala_dama, a_kevolo_kach_polto).
objection_answer_by(a_kevolo_kach_polto, rabba).
% Pesachim.74b.4 -- איני? והא רבין סבא טפליה בר גוזלא לרב ... הב לי ואיכול -- Rav would eat breading that absorbed blood
objection_against(asur(muliyta), obj_rav_bar_gozala).
objection_kind(obj_rav_bar_gozala, maaseh).
objection_by(obj_rav_bar_gozala, stam_74a).
objection_source(obj_rav_bar_gozala, p_maaseh_rav_bar_gozala).
%   answered at Pesachim.74b.4: ההיא בסמידא דמפרר -- that was fine flour, which crumbles
objection_answered(obj_rav_bar_gozala, a_smida_mefarer).
objection_answer_by(a_smida_mefarer, stam_74a).
% Pesachim.74b.5 -- ואי סלקא דעתך כבולעו כך פולטו -- מאי איריא כי זיג? אפילו כי לא זיג נמי!
objection_against(principle(kevolo_kach_polto), obj_rava_bar_avaza).
objection_kind(obj_rava_bar_avaza, maaseh).
objection_by(obj_rava_bar_avaza, stam_74a).
objection_source(obj_rava_bar_avaza, p_maaseh_rava_bar_avaza).
%   answered at Pesachim.74b.5: התם בחיוורתא דשריר -- there it was white flour, which is firm
objection_answered(obj_rava_bar_avaza, a_chivarta_sharir).
objection_answer_by(a_chivarta_sharir, stam_74a).
% Pesachim.74b.13 -- מאי שנא מחלא מתמהא דחלטינן ביה? -- how does it differ from weak vinegar, in which we do soak?
objection_against(practice(ameimar, lo_chalit_tu_bechala_mechulat), obj_mai_shna_chala_matma).
objection_kind(obj_mai_shna_chala_matma, svara).
objection_by(obj_mai_shna_chala_matma, stam_74a).
%   answered at Pesachim.74b.13: התם איתיה לקיוהא דפירא בעיניה, הכא ליתא (75a.1) (= p_kiyuha_defeira)
objection_answered(obj_mai_shna_chala_matma, a_kiyuha_defeira).
objection_answer_by(a_kiyuha_defeira, stam_74a).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Pesachim.74b.6 -- והילכתא -- fine-flour breading
hilcheta(r_tefel_smida, din(tefel_smida, mutar)).
% Pesachim.74b.6 -- white-flour breading
hilcheta(r_tefel_chivarta, din(tefel_chivarta_zig, mutar)).
% Pesachim.74b.6 -- other flours
hilcheta(r_tefel_shear, din(tefel_shear_kemachim_asmik, asur)).
% Pesachim.74b.7 -- והילכתא: מוליתא שרי אפילו פומא לעיל
hilcheta(r_muliyta_leeil, din(muliyta_puma_leeil, mutar)).
% Pesachim.74b.8 -- והילכתא כרבינא לקולא
hilcheta(r_klal_ravina, halakha_ke(machloket_rav_acha_ravina, ravina)).
% Pesachim.74b.8 -- והלכתא כרב אחא לקולא
hilcheta(r_klal_acha_tlat, halakha_ke(umtza_beiei_mizrekei, rav_acha)).
% Pesachim.74b.9 -- והילכתא: מישאב שאיב (stated for umtza at 74b.9 and veins at 74b.11)
hilcheta(r_mishav_shaiv, reason(heter_al_gumrei, mishav_shaiv)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.74a.8 -- השתא נחתך ממנו אבר, דאף על גב דקא מטווי ליה בהדיה אמרת לא -- נשלק מיבעיא? (מיבעיא; lama_li is nearest)
necessity_challenge(din(gedi_nishlak_mimenu_ever, eino_gedi_mekulas), nec_nishlak_mibaya).
necessity_kind(nec_nishlak_mibaya, lama_li).
necessity_by(nec_nishlak_mibaya, stam_74a).
%   answered at Pesachim.74a.8: אמר רב ששת: ששלקו במחובר -- boiled while still attached
necessity_answered(nec_nishlak_mibaya, a_shlako_bimchubar).
necessity_answer_kind(a_shlako_bimchubar, lo_tzricha).
necessity_answer_by(a_shlako_bimchubar, rav_sheshet).
necessity_teaches(a_shlako_bimchubar, okimta(baraita_nishlak_ever, shlako_bimchubar)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.74a.10 -- נימא מסייע ליה: נותן את כרעיו ואת בני מעיו לתוכו -- מאי טעמא, לאו משום דאמרינן כבולעו כך פולטו?
support(principle(kevolo_kach_polto), s_mesaya_keraav).
support_kind(s_mesaya_keraav, mesaya).
support_by(s_mesaya_keraav, stam_74a).
support_source(s_mesaya_keraav, p_notein_keraav_betocho).
%   deflected at Pesachim.74a.10: אמרי: שאני התם, כיון דאיכא בית השחיטה דמחלחל -- מידב דייבי (74b.1)
support_deflected(s_mesaya_keraav, defl_beit_hashchita).
deflection_by(defl_beit_hashchita, stam_74a).
% Pesachim.74b.2 -- נימא מסייע ליה: הלב ... קורעו לאחר בישולו ומותר -- לאו משום דאמרינן כבולעו כך פולטו?
support(principle(kevolo_kach_polto), s_mesaya_lev).
support_kind(s_mesaya_lev, mesaya).
support_by(s_mesaya_lev, stam_74a).
support_source(s_mesaya_lev, p_lev_koreo_leachar_bishulo).
%   deflected at Pesachim.74b.3: שאני לב דשיע -- the heart is different, for it is smooth
support_deflected(s_mesaya_lev, defl_lev_shia).
deflection_by(defl_lev_shia, stam_74a).
% Pesachim.74b.12 -- אי אפשר דלית בה שורייקי דמא
support(din(umtza_dechalyeh_lo_asmik, asur), s_shurayikei).
support_kind(s_shurayikei, svara).
support_by(s_shurayikei, ravina).
support_source(s_shurayikei, p_shurayikei_dema).
