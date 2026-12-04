% Compiled from temurah_32a_hitpisan_lecharmei_kohanim.svara.yaml by compile_svara.py
% sugya: temurah_32a_hitpisan_lecharmei_kohanim  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_huna, amora).
voice(ulla, amora).
voice(r_yannai, amora).
voice(rebbi, tanna).
voice(stam_32a, stam).
voice(matnitin_temurah_32a, mishnah).
voice(baraita_hitpisan, baraita).
voice(baraita_iluy_charamim, baraita).
voice(baraita_mah_sheasa_asui, baraita).
voice(baraita_kol_chelev, baraita).
voice(baraita_makdish_olah, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rh_lo_asa_klum).
gloss(p_rh_lo_asa_klum, 'Rav Huna: altar consecrations that one associated with priestly dedications -- he has done nothing').
locus(p_rh_lo_asa_klum, 'Temurah.32a.2').
content(p_rh_lo_asa_klum, din(kodshei_mizbeach_shehitpisan_lecharmei_kohanim, lo_asa_klum)).
prop(p_rh_kra).
gloss(p_rh_kra, 'the reason: the verse says \'every cherem is most holy to the Lord\' (Lev 27:28) -- any cherem that is of most-holy [things], that shall be the Lord\'s').
locus(p_rh_kra, 'Temurah.32a.2').
content(p_rh_kra, derived_from(din_kodshei_mizbeach_lecharmei_kohanim_lo_asa_klum, kol_cherem_kodesh_kodashim_lashem)).
prop(p_baraita_bedek_hitpisan).
gloss(p_baraita_bedek_hitpisan, 'the baraita: Temple-maintenance consecrations that one associated, whether with altar consecrations or with priestly dedications -- he has done nothing').
locus(p_baraita_bedek_hitpisan, 'Temurah.32a.3').
content(p_baraita_bedek_hitpisan, din(kodshei_bedek_habayit_shehitpisan, lo_asa_klum)).
prop(p_baraita_charamim_hitpisan).
gloss(p_baraita_charamim_hitpisan, '...priestly dedications that one associated, whether with altar consecrations or with Temple-maintenance consecrations -- he has done nothing').
locus(p_baraita_charamim_hitpisan, 'Temurah.32a.4').
content(p_baraita_charamim_hitpisan, din(charmei_kohanim_shehitpisan, lo_asa_klum)).
prop(p_shiyur_mishum_chiluk).
gloss(p_shiyur_mishum_chiluk, 'the tanna omitted [altar consecrations] for this reason: altar consecrations associated with Temple maintenance -- what he did is done; but with priestly dedications -- he has done nothing').
locus(p_shiyur_mishum_chiluk, 'Temurah.32a.6').
content(p_shiyur_mishum_chiluk, reason(shiyur_kodshei_mizbeach_babaraita, chiluk_bein_bedek_lecharamim)).
prop(p_mizbeach_lebedek_asui).
gloss(p_mizbeach_lebedek_asui, 'altar consecrations associated with Temple maintenance -- what he did is done').
locus(p_mizbeach_lebedek_asui, 'Temurah.32a.6').
content(p_mizbeach_lebedek_asui, din(kodshei_mizbeach_shehitpisan_lebedek_habayit, mah_sheasa_asui)).
prop(p_mishna_iluy).
gloss(p_mishna_iluy, 'the mishna: one may consecrate them with a consecration of value').
locus(p_mishna_iluy, 'Temurah.32a.1').
content(p_mishna_iluy, din(kodshei_mizbeach_ubedek_habayit, makdishin_hekdesh_iluy)).
prop(p_mishna_machrimin).
gloss(p_mishna_machrimin, 'the mishna: and one may dedicate them [as cherem]').
locus(p_mishna_machrimin, 'Temurah.32a.1').
content(p_mishna_machrimin, din(kodshei_mizbeach_ubedek_habayit, machrimin)).
prop(p_iddi_veiddi_bedek).
gloss(p_iddi_veiddi_bedek, 'no: both [clauses] are Temple-maintenance consecrations -- whether he expresses it in the language of consecration or in the language of cherem, it is for Temple maintenance').
locus(p_iddi_veiddi_bedek, 'Temurah.32a.9').
content(p_iddi_veiddi_bedek, okimta(mishna_iluy_umachrimin, lashon_cherem_lebedek_habayit)).
prop(p_baraita_iluy_charamim).
gloss(p_baraita_iluy_charamim, 'the baraita: \'a consecration of value\' -- Temple-maintenance consecration; \'one dedicates them\' -- priestly dedications').
locus(p_baraita_iluy_charamim, 'Temurah.32a.10').
content(p_baraita_iluy_charamim, okimta(mishna_iluy_umachrimin, iluy_lebedek_machrimin_lecharmei_kohanim)).
prop(p_baraita_mah_sheasa_asui).
gloss(p_baraita_mah_sheasa_asui, 'the second baraita: altar consecrations that one consecrated to priestly dedications -- what he did is done').
locus(p_baraita_mah_sheasa_asui, 'Temurah.32a.10').
content(p_baraita_mah_sheasa_asui, din(kodshei_mizbeach_shehitpisan_lecharmei_kohanim, mah_sheasa_asui)).
prop(p_ulla_cherem_kol_cherem).
gloss(p_ulla_cherem_kol_cherem, 'Ulla: the verse says \'cherem ... every cherem\' -- [as the stam takes him at 32a.12: a dedication takes effect even on altar consecrations]').
locus(p_ulla_cherem_kol_cherem, 'Temurah.32a.11').
content(p_ulla_cherem_kol_cherem, teaches(cherem_kol_cherem, cherem_chal_al_kodshei_mizbeach)).
prop(p_ulla_ikuv_gizbarin).
gloss(p_ulla_ikuv_gizbarin, 'Ulla: one who associates a burnt-offering with Temple maintenance -- there is in it only the delay of the treasurers').
locus(p_ulla_ikuv_gizbarin, 'Temurah.32a.12').
content(p_ulla_ikuv_gizbarin, din(matpis_olah_lebedek_habayit, ein_bah_ela_ikuv_gizbarin)).
prop(p_leolam_rabbanan).
gloss(p_leolam_rabbanan, 'actually, [it is] the Rabbis\' [law]').
locus(p_leolam_rabbanan, 'Temurah.32b.2').
content(p_leolam_rabbanan, din(hitpis_kodshei_mizbeach_lehekdesh, derabbanan)).
prop(p_kra_lemeilah).
gloss(p_kra_lemeilah, 'and the verse comes for me\'ila').
locus(p_kra_lemeilah, 'Temurah.32b.2').
content(p_kra_lemeilah, teaches(cherem_kol_cherem, meilah_becharamim)).
prop(p_r_yannai_olah).
gloss(p_r_yannai_olah, 'R\' Yannai: me\'ila is explicit in the Torah only for the burnt-offering, as it says \'from the holy things of the Lord\' (Lev 5:15) -- those exclusively the Lord\'s').
locus(p_r_yannai_olah, 'Temurah.32b.4').
content(p_r_yannai_olah, derived_from(meilah_meforeshet_beolah_bilvad, mikodshei_hashem)).
prop(p_chatat_asham_mirebbi).
gloss(p_chatat_asham_mirebbi, 'but [me\'ila in] sin and guilt offerings is derived only from Rebbi').
locus(p_chatat_asham_mirebbi, 'Temurah.32b.4').
content(p_chatat_asham_mirebbi, derived_from(meilah_bechatat_veasham, kol_chelev_lashem)).
prop(p_rebbi_kol_chelev).
gloss(p_rebbi_kol_chelev, 'Rebbi: \'all the fat is the Lord\'s\' (Lev 3:16) -- to include the sacrificial portions of lesser offerings in me\'ila').
locus(p_rebbi_kol_chelev, 'Temurah.32b.5').
content(p_rebbi_kol_chelev, teaches(kol_chelev_lashem, meilah_beimurei_kodashim_kalim)).
prop(p_chatat_baei_kra).
gloss(p_chatat_baei_kra, 'even though \'most holy\' is written of them, a verse is needed to include them [sin and guilt offerings] in me\'ila').
locus(p_chatat_baei_kra, 'Temurah.32b.6').
content(p_chatat_baei_kra, din(meilah_bechatat_veasham, baei_kra_af_al_gav_kodshei_kodashim)).
prop(p_charamim_baei_kra).
gloss(p_charamim_baei_kra, 'dedications too: even though \'most holy\' is written of them, a verse is needed to include them in me\'ila').
locus(p_charamim_baei_kra, 'Temurah.32b.6').
content(p_charamim_baei_kra, din(meilah_becharamim, baei_kra_af_al_gav_kodshei_kodashim)).
prop(p_baraita_asur_lishchot).
gloss(p_baraita_asur_lishchot, 'the baraita: one who consecrates a burnt-offering to Temple maintenance -- it is forbidden to slaughter it until it is redeemed').
locus(p_baraita_asur_lishchot, 'Temurah.32b.7').
content(p_baraita_asur_lishchot, din(makdish_olah_lebedek_habayit, asur_lishchotah_ad_shetipadeh)).
prop(p_okimta_midrabbanan).
gloss(p_okimta_midrabbanan, '[the baraita\'s prohibition is] rabbinic').
locus(p_okimta_midrabbanan, 'Temurah.32b.8').
content(p_okimta_midrabbanan, okimta(baraita_makdish_olah_lebedek_habayit, derabbanan)).
prop(p_baraita_im_avar).
gloss(p_baraita_im_avar, 'the baraita\'s seifa: if he transgressed and slaughtered it -- what he did is done').
locus(p_baraita_im_avar, 'Temurah.32b.8').
content(p_baraita_im_avar, din(makdish_olah_lebedek_habayit_veavar_ushchatah, mah_sheasa_asui)).
prop(p_baraita_shtei_meilot).
gloss(p_baraita_shtei_meilot, 'the baraita\'s further seifa: and one commits two me\'ilot [with it]').
locus(p_baraita_shtei_meilot, 'Temurah.32b.9').
content(p_baraita_shtei_meilot, din(makdish_olah_lebedek_habayit, moalin_shtei_meilot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.32a.2
commit(rav_huna, din(kodshei_mizbeach_shehitpisan_lecharmei_kohanim, lo_asa_klum), assert, actual).
% Temurah.32a.2 -- after the stam's מאי טעמא; 32a.11 (והא רב הונא קרא קאמר) gives the verse to Rav Huna
commit(rav_huna, derived_from(din_kodshei_mizbeach_lecharmei_kohanim_lo_asa_klum, kol_cherem_kodesh_kodashim_lashem), assert, actual).
% Temurah.32a.3
commit(baraita_hitpisan, din(kodshei_bedek_habayit_shehitpisan, lo_asa_klum), assert, actual).
% Temurah.32a.4
commit(baraita_hitpisan, din(charmei_kohanim_shehitpisan, lo_asa_klum), assert, actual).
% Temurah.32a.6 -- אמר לך רב הונא -- the stam answers on Rav Huna's behalf
commit(stam_32a, reason(shiyur_kodshei_mizbeach_babaraita, chiluk_bein_bedek_lecharamim), assert, actual).
% Temurah.32a.6 -- אמר לך רב הונא
commit(stam_32a, din(kodshei_mizbeach_shehitpisan_lebedek_habayit, mah_sheasa_asui), assert, actual).
% Temurah.32a.1
commit(matnitin_temurah_32a, din(kodshei_mizbeach_ubedek_habayit, makdishin_hekdesh_iluy), assert, actual).
% Temurah.32a.1
commit(matnitin_temurah_32a, din(kodshei_mizbeach_ubedek_habayit, machrimin), assert, actual).
% Temurah.32a.9
commit(stam_32a, okimta(mishna_iluy_umachrimin, lashon_cherem_lebedek_habayit), assert, actual).
% Temurah.32a.10
commit(baraita_iluy_charamim, okimta(mishna_iluy_umachrimin, iluy_lebedek_machrimin_lecharmei_kohanim), assert, actual).
% Temurah.32a.10
commit(baraita_mah_sheasa_asui, din(kodshei_mizbeach_shehitpisan_lecharmei_kohanim, mah_sheasa_asui), assert, actual).
% Temurah.32a.11 -- answering the stam's והא רב הונא קרא קאמר -- how is Rav Huna's verse read?
commit(ulla, teaches(cherem_kol_cherem, cherem_chal_al_kodshei_mizbeach), assert, actual).
% Temurah.32a.12 -- cited והא אמר עולא (32a.12-32b.1)
commit(ulla, din(matpis_olah_lebedek_habayit, ein_bah_ela_ikuv_gizbarin), assert, actual).
% Temurah.32b.7 -- גופא -- re-cited as המקדיש עולה לבדק הבית
commit(ulla, din(matpis_olah_lebedek_habayit, ein_bah_ela_ikuv_gizbarin), assert, actual).
% Temurah.32b.2
commit(stam_32a, din(hitpis_kodshei_mizbeach_lehekdesh, derabbanan), assert, actual).
% Temurah.32b.2
commit(stam_32a, teaches(cherem_kol_cherem, meilah_becharamim), assert, actual).
% Temurah.32b.4
commit(r_yannai, derived_from(meilah_meforeshet_beolah_bilvad, mikodshei_hashem), assert, actual).
% Temurah.32b.4
commit(stam_32a, derived_from(meilah_bechatat_veasham, kol_chelev_lashem), assert, actual).
% Temurah.32b.5
commit(rebbi, teaches(kol_chelev_lashem, meilah_beimurei_kodashim_kalim), assert, actual).
% Temurah.32b.6
commit(stam_32a, din(meilah_bechatat_veasham, baei_kra_af_al_gav_kodshei_kodashim), assert, actual).
% Temurah.32b.6
commit(stam_32a, din(meilah_becharamim, baei_kra_af_al_gav_kodshei_kodashim), assert, actual).
% Temurah.32b.7
commit(baraita_makdish_olah, din(makdish_olah_lebedek_habayit, asur_lishchotah_ad_shetipadeh), assert, actual).
% Temurah.32b.8
commit(stam_32a, okimta(baraita_makdish_olah_lebedek_habayit, derabbanan), assert, actual).
% Temurah.32b.8
commit(baraita_makdish_olah, din(makdish_olah_lebedek_habayit_veavar_ushchatah, mah_sheasa_asui), assert, actual).
% Temurah.32b.9
commit(baraita_makdish_olah, din(makdish_olah_lebedek_habayit, moalin_shtei_meilot), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.32a.6
commit(stam_32a, holds(rav_huna, reason(shiyur_kodshei_mizbeach_babaraita, chiluk_bein_bedek_lecharamim)), assert, actual).
% Temurah.32b.5
commit(baraita_kol_chelev, holds(rebbi, teaches(kol_chelev_lashem, meilah_beimurei_kodashim_kalim)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Temurah.32a.10 -- the baraita reads the mishna's מחרימין as priestly dedications (p_baraita_iluy_charamim); ועוד הא תניא: קדשי מזבח שהקדישן לחרמי כהנים מה שעשה עשוי (p_baraita_mah_sheasa_asui) -- תיובתא דרב הונא תיובתא
challenge(ch_teyuvta_rav_huna, teyuvta, din(kodshei_mizbeach_shehitpisan_lecharmei_kohanim, lo_asa_klum)).
challenge_by(ch_teyuvta_rav_huna, stam_32a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.32a.3 -- מיתיבי: the baraita lists maintenance consecrations and priestly dedications as not associable; הא -- altar consecrations associated with priestly dedications, what he did is done. תיובתא דרב הונא!
objection_against(din(kodshei_mizbeach_shehitpisan_lecharmei_kohanim, lo_asa_klum), obj_meitivi_hitpisan).
objection_kind(obj_meitivi_hitpisan, meitivi).
objection_by(obj_meitivi_hitpisan, stam_32a).
objection_source(obj_meitivi_hitpisan, p_baraita_bedek_hitpisan).
%   answered at Temurah.32a.6: אמר לך רב הונא: the tanna omitted altar consecrations because they divide -- to maintenance, done; to priestly dedications, nothing (= p_shiyur_mishum_chiluk)
objection_answered(obj_meitivi_hitpisan, ans_shiyur_mishum_chiluk).
objection_answer_by(ans_shiyur_mishum_chiluk, stam_32a).
% Temurah.32a.7 -- ולתנייה גבי הנך -- then let the tanna teach [altar-to-priestly-dedication: nothing] alongside those cases
objection_against(reason(shiyur_kodshei_mizbeach_babaraita, chiluk_bein_bedek_lecharamim), obj_litneyah_gabei_hanach).
objection_kind(obj_litneyah_gabei_hanach, svara).
objection_by(obj_litneyah_gabei_hanach, stam_32a).
%   answered at Temurah.32a.7: תנא דאית ביה תרתי קתני, דלית ביה תרתי לא קתני -- the tanna teaches what has two [failed associations]; what lacks two he does not teach
objection_answered(obj_litneyah_gabei_hanach, ans_ditei_tarti).
objection_answer_by(ans_ditei_tarti, stam_32a).
% Temurah.32a.8 -- תנן: מקדיש אותן הקדש עילוי ומחרימין -- is not 'value' for maintenance and 'dedicate' for priestly dedications?
objection_against(din(kodshei_mizbeach_shehitpisan_lecharmei_kohanim, lo_asa_klum), obj_tnan_machrimin).
objection_kind(obj_tnan_machrimin, tnan).
objection_by(obj_tnan_machrimin, stam_32a).
objection_source(obj_tnan_machrimin, p_mishna_machrimin).
%   answered at Temurah.32a.9: לא, אידי ואידי קדשי בדק הבית -- both are maintenance consecrations, in the language of consecration or of cherem (= p_iddi_veiddi_bedek)
objection_answered(obj_tnan_machrimin, ans_iddi_veiddi_bedek).
objection_answer_by(ans_iddi_veiddi_bedek, stam_32a).
% Temurah.32a.10 -- והא לא תני הכי, דתניא בברייתא: הקדש עילוי -- קדשי בדק הבית, מחרימין אותם -- חרמי כהנים
objection_against(okimta(mishna_iluy_umachrimin, lashon_cherem_lebedek_habayit), obj_lo_tanei_hachi).
objection_kind(obj_lo_tanei_hachi, tanya).
objection_by(obj_lo_tanei_hachi, stam_32a).
objection_source(obj_lo_tanei_hachi, p_baraita_iluy_charamim).
% Temurah.32a.12 -- ומי אמר עולא הכי? והא אמר עולא: המתפיס עולה לבדק הבית אין בה אלא עיכוב גזברין בלבד
objection_against(teaches(cherem_kol_cherem, cherem_chal_al_kodshei_mizbeach), obj_umi_amar_ulla).
objection_kind(obj_umi_amar_ulla, svara).
objection_by(obj_umi_amar_ulla, stam_32a).
objection_source(obj_umi_amar_ulla, p_ulla_ikuv_gizbarin).
%   answered at Temurah.32b.2: לעולם רבנן, וקרא למעילה הוא דאתא -- the law is the Rabbis', and the verse comes for me'ila (= p_leolam_rabbanan, p_kra_lemeilah)
objection_answered(obj_umi_amar_ulla, ans_leolam_rabbanan).
objection_answer_by(ans_leolam_rabbanan, stam_32a).
% Temurah.32b.7 -- מיתיבי: המקדיש עולה לבדק הבית -- אסור לשוחטה עד שתפדה
objection_against(din(matpis_olah_lebedek_habayit, ein_bah_ela_ikuv_gizbarin), obj_meitivi_asur_lishchot).
objection_kind(obj_meitivi_asur_lishchot, meitivi).
objection_by(obj_meitivi_asur_lishchot, stam_32a).
objection_source(obj_meitivi_asur_lishchot, p_baraita_asur_lishchot).
%   answered at Temurah.32b.8: מדרבנן (= p_okimta_midrabbanan)
objection_answered(obj_meitivi_asur_lishchot, ans_midrabbanan).
objection_answer_by(ans_midrabbanan, stam_32a).
% Temurah.32b.9 -- אלא מאי מדרבנן? אי הכי, אימא סיפא: ומועלין שתי מעילות -- ואי מדרבנן, אמאי שתי מעילות?
objection_against(okimta(baraita_makdish_olah_lebedek_habayit, derabbanan), obj_eima_seifa_shtei_meilot).
objection_kind(obj_eima_seifa_shtei_meilot, tanya).
objection_by(obj_eima_seifa_shtei_meilot, stam_32a).
objection_source(obj_eima_seifa_shtei_meilot, p_baraita_shtei_meilot).
%   answered at Temurah.32b.9: הכי קאמר: וראויה למעול בה שתי מעילות -- it is fit for two me'ilot
objection_answered(obj_eima_seifa_shtei_meilot, ans_reuya_limol).
objection_answer_by(ans_reuya_limol, stam_32a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.32b.3 -- למעילה למה ליה קרא? קדשי קדשים כתיב ביה -- 'most holy' is already written of dedications, so a verse for me'ila seems superfluous
necessity_challenge(teaches(cherem_kol_cherem, meilah_becharamim), nec_lemeilah_lama_li).
necessity_kind(nec_lemeilah_lama_li, lama_li).
necessity_by(nec_lemeilah_lama_li, stam_32a).
%   answered at Temurah.32b.6: ולטעמיך: R' Yannai -- me'ila is explicit only for the burnt-offering; sin and guilt offerings come only from Rebbi's כל חלב לה'. Why a verse, when 'most holy' is written of them? Rather, though it is written, a verse is needed -- dedications too
necessity_answered(nec_lemeilah_lama_li, ans_baei_kra).
necessity_answer_kind(ans_baei_kra, tzricha).
necessity_answer_by(ans_baei_kra, stam_32a).
necessity_teaches(ans_baei_kra, din(meilah_bechatat_veasham, baei_kra_af_al_gav_kodshei_kodashim)).
necessity_teaches(ans_baei_kra, din(meilah_becharamim, baei_kra_af_al_gav_kodshei_kodashim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.32b.5 -- דתניא, רבי אומר: כל חלב לה' -- לרבות אימורי קדשים קלים למעילה
support(derived_from(meilah_bechatat_veasham, kol_chelev_lashem), s_detanya_rebbi).
support_kind(s_detanya_rebbi, tanya_kevatei).
support_by(s_detanya_rebbi, stam_32a).
support_source(s_detanya_rebbi, p_rebbi_kol_chelev).
% Temurah.32b.8 -- הכי נמי מסתברא, מדקתני סיפא: אם עבר ושחטה מה שעשה עשוי -- [Steinsaltz: had redemption been Torah law, what he did would not stand]
support(okimta(baraita_makdish_olah_lebedek_habayit, derabbanan), s_hachi_nami_mistabra).
support_kind(s_hachi_nami_mistabra, dika_nami).
support_by(s_hachi_nami_mistabra, stam_32a).
support_source(s_hachi_nami_mistabra, p_baraita_im_avar).
