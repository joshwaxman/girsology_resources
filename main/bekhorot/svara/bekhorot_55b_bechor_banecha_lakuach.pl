% Compiled from bekhorot_55b_bechor_banecha_lakuach.svara.yaml by compile_svara.py
% sugya: bekhorot_55b_bechor_banecha_lakuach  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_55b, mishnah).
voice(stam_56a, stam).
voice(rav_kahana, amora).
voice(rava, amora).
voice(r_asi, amora).
voice(r_yochanan, amora).
voice(r_elazar, amora).
voice(r_shimon_ben_elyakim, amora).
voice(baraita_lakuach_chal, baraita).
voice(r_shimon_ben_yehuda, tanna).
voice(r_shimon, tanna).
voice(baraita_etnan, baraita).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_lokeach).
gloss(p_mishna_lokeach, 'the mishna: one who purchases an animal, or is given it as a gift, is exempt from animal tithe').
locus(p_mishna_lokeach, 'Bekhorot.55b.9').
content(p_mishna_lokeach, exempt(lakuach_venitan_bematana, maaser_behema)).
prop(p_kahana_makor).
gloss(p_kahana_makor, 'Rav Kahana: the source of the exemption is \'the firstborn of your sons you shall give to Me; so shall you do with your oxen and your sheep\' (Shemot 22:28-29)').
locus(p_kahana_makor, 'Bekhorot.55b.10').
content(p_kahana_makor, derived_from(ptur_lakuach_maaser_behema, bechor_banecha_ken_taaseh)).
prop(p_tnehu_lemaaser).
gloss(p_tnehu_lemaaser, '\'so shall you DO\': if it is not needed for the firstborn, which involves no act since it is holy from the womb, apply it to animal tithe').
locus(p_tnehu_lemaaser, 'Bekhorot.56a.2').
content(p_tnehu_lemaaser, applies_to(ken_taaseh, maaser_behema)).
prop(p_bishat_asiya).
gloss(p_bishat_asiya, '\'you shall do\': Scripture excluded [the purchased animal] only at the time of \'doing\' [when it is fit to be offered], not while a fetus').
locus(p_bishat_asiya, 'Bekhorot.56a.7').
content(p_bishat_asiya, teaches(taaseh, miut_lakuach_bishat_asiya)).
prop(p_ubarin_nichnasin).
gloss(p_ubarin_nichnasin, 'R\' Yochanan: one who purchased ten fetuses in their mothers\' wombs -- all enter the pen to be tithed').
locus(p_ubarin_nichnasin, 'Bekhorot.56a.6').
content(p_ubarin_nichnasin, chayav(lakach_asara_ubarin_bimei_iman, maaser_behema)).
prop(p_lakuach_chal_mechusar_zman).
gloss(p_lakuach_chal_mechusar_zman, 'the baraita: the [exemption of the] purchased animal applies to one whose time has not yet come').
locus(p_lakuach_chal_mechusar_zman, 'Bekhorot.56a.9').
content(p_lakuach_chal_mechusar_zman, exempt(lakuach_mechusar_zman, maaser_behema)).
prop(p_einah_mishna).
gloss(p_einah_mishna, 'R\' Elazar: this [baraita] is not a [reliable] mishna').
locus(p_einah_mishna, 'Bekhorot.56a.10').
content(p_einah_mishna, einah_mishna(baraita_lakuach_chal_al_mechusar_zman)).
prop(p_baraita_kershby).
gloss(p_baraita_kershby, 'R\' Elazar: and if you say it is a mishna, it is R\' Shimon b. Yehuda\'s in R\' Shimon\'s name').
locus(p_baraita_kershby, 'Bekhorot.56a.10').
content(p_baraita_kershby, okimta(baraita_lakuach_chal_al_mechusar_zman, shitat_r_shimon_mechusar_zman)).
prop(p_mechusar_zman_nichnas).
gloss(p_mechusar_zman_nichnas, 'R\' Shimon (via R\' Shimon b. Yehuda): an animal whose time has not yet come enters the pen to be tithed').
locus(p_mechusar_zman_nichnas, 'Bekhorot.56a.10').
content(p_mechusar_zman_nichnas, chayav(mechusar_zman, maaser_behema)).
prop(p_mechusar_zman_kivchor).
gloss(p_mechusar_zman_kivchor, 'and it is like the firstborn: as the firstborn is holy before its time and offered after its time, so the animal lacking time is holy before its time and offered after it').
locus(p_mechusar_zman_kivchor, 'Bekhorot.56a.10').
content(p_mechusar_zman_kivchor, reason(mechusar_zman_nichnas_ladir, bechor_kadosh_lifnei_zmano)).
prop(p_baraita_etnan).
gloss(p_baraita_etnan, 'the baraita: which etnan enters the pen to be tithed? any he gave her and then bought back from her').
locus(p_baraita_etnan, 'Bekhorot.56a.11').
content(p_baraita_etnan, chayav(etnan_shenatan_vechazar_ulekacho, maaser_behema)).
prop(p_ishtemitateih).
gloss(p_ishtemitateih, 'the stam: R\' Yochanan\'s ruling on purchased fetuses escaped him -- the bought-back etnan is tithed as a purchased fetus is (Steinsaltz: it was bought back while still in the womb)').
locus(p_ishtemitateih, 'Bekhorot.56a.12').
content(p_ishtemitateih, reason(etnan_shenatan_vechazar_ulekacho, din_ubarin_nichnasin_ladir)).
prop(p_bezona_goya).
gloss(p_bezona_goya, 'the stam: the baraita speaks of a gentile prostitute [who could not tithe it herself]').
locus(p_bezona_goya, 'Bekhorot.56b.1').
content(p_bezona_goya, okimta(baraita_etnan_nichnas_ladir, zona_goya)).
prop(p_kmashma_lan_yisraelit).
gloss(p_kmashma_lan_yisraelit, 'the baraita teaches that [payment to] a Jewish prostitute is not etnan').
locus(p_kmashma_lan_yisraelit, 'Bekhorot.56b.2').
content(p_kmashma_lan_yisraelit, mutar(etnan_zona_yisraelit)).
prop(p_abaye_goya_asur).
gloss(p_abaye_goya_asur, 'Abaye: a gentile prostitute -- her payment is forbidden [for the altar]').
locus(p_abaye_goya_asur, 'Bekhorot.56b.3').
content(p_abaye_goya_asur, asur(etnan_zona_goya)).
prop(p_abaye_goya_kohen_patur).
gloss(p_abaye_goya_kohen_patur, 'Abaye: and a priest who has relations with her is not flogged for \'he shall not profane his seed\'').
locus(p_abaye_goya_kohen_patur, 'Bekhorot.56b.3').
content(p_abaye_goya_kohen_patur, exempt(kohen_haba_al_zona_goya, malkut_lo_yechalel_zaro)).
prop(p_abaye_yisraelit_mutar).
gloss(p_abaye_yisraelit_mutar, 'Abaye: a Jewish prostitute -- her payment is permitted').
locus(p_abaye_yisraelit_mutar, 'Bekhorot.56b.3').
content(p_abaye_yisraelit_mutar, mutar(etnan_zona_yisraelit)).
prop(p_abaye_yisraelit_kohen_chayav).
gloss(p_abaye_yisraelit_kohen_chayav, 'Abaye: and a priest who has relations with her is flogged for \'he shall not profane his seed\'').
locus(p_abaye_yisraelit_kohen_chayav, 'Bekhorot.56b.3').
content(p_abaye_yisraelit_kohen_chayav, chayav(kohen_haba_al_zona_yisraelit, malkut_lo_yechalel_zaro)).
prop(p_lav_zareih).
gloss(p_lav_zareih, 'the Merciful One said \'he shall not profane his SEED\', and this [child of a gentile] is not his seed').
locus(p_lav_zareih, 'Bekhorot.56b.6').
content(p_lav_zareih, reason(ptur_kohen_haba_al_zona_goya, vlad_goya_lav_zaro)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.55b.9
commit(matnitin_55b, exempt(lakuach_venitan_bematana, maaser_behema), assert, actual).
% Bekhorot.55b.10
commit(rav_kahana, derived_from(ptur_lakuach_maaser_behema, bechor_banecha_ken_taaseh), assert, actual).
% Bekhorot.56a.2
commit(stam_56a, applies_to(ken_taaseh, maaser_behema), assert, actual).
% Bekhorot.56a.6 -- אמר רבי אסי אמר רבי יוחנן; restated at 56a.8 (גופא)
commit(r_yochanan, chayav(lakach_asara_ubarin_bimei_iman, maaser_behema), assert, actual).
% Bekhorot.56a.7
commit(rava, teaches(taaseh, miut_lakuach_bishat_asiya), assert, actual).
% Bekhorot.56a.9 -- רבי יוחנן חזאי בחילמא, מילתא מעליא אמינא -- explaining his teacher's ruling
commit(r_elazar, teaches(taaseh, miut_lakuach_bishat_asiya), assert, actual).
% Bekhorot.56a.9
commit(baraita_lakuach_chal, exempt(lakuach_mechusar_zman, maaser_behema), assert, actual).
% Bekhorot.56a.10
commit(r_elazar, einah_mishna(baraita_lakuach_chal_al_mechusar_zman), assert, actual).
% Bekhorot.56a.10 -- ואם תמצא לומר -- a fallback answer
commit(r_elazar, okimta(baraita_lakuach_chal_al_mechusar_zman, shitat_r_shimon_mechusar_zman), assert, actual).
% Bekhorot.56a.11 -- תני תנא קמיה דרב
commit(baraita_etnan, chayav(etnan_shenatan_vechazar_ulekacho, maaser_behema), assert, actual).
% Bekhorot.56a.12
commit(stam_56a, reason(etnan_shenatan_vechazar_ulekacho, din_ubarin_nichnasin_ladir), assert, actual).
% Bekhorot.56b.1
commit(stam_56a, okimta(baraita_etnan_nichnas_ladir, zona_goya), assert, actual).
% Bekhorot.56b.2 -- קא משמע לן -- the stam's construal of what the baraita teaches
commit(baraita_etnan, mutar(etnan_zona_yisraelit), assert, actual).
% Bekhorot.56b.3
commit(abaye, asur(etnan_zona_goya), assert, actual).
% Bekhorot.56b.3
commit(abaye, exempt(kohen_haba_al_zona_goya, malkut_lo_yechalel_zaro), assert, actual).
% Bekhorot.56b.3
commit(abaye, mutar(etnan_zona_yisraelit), assert, actual).
% Bekhorot.56b.3
commit(abaye, chayav(kohen_haba_al_zona_yisraelit, malkut_lo_yechalel_zaro), assert, actual).
% Bekhorot.56b.6
commit(stam_56a, reason(ptur_kohen_haba_al_zona_goya, vlad_goya_lav_zaro), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Bekhorot.56a.6
commit(r_asi, holds(r_yochanan, chayav(lakach_asara_ubarin_bimei_iman, maaser_behema)), assert, actual).
% Bekhorot.56a.10
commit(r_shimon_ben_yehuda, holds(r_shimon, chayav(mechusar_zman, maaser_behema)), assert, actual).
% Bekhorot.56a.10
commit(r_shimon_ben_yehuda, holds(r_shimon, reason(mechusar_zman_nichnas_ladir, bechor_kadosh_lifnei_zmano)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Bekhorot.56a.1 -- בכור בניך תתן לי כן תעשה לשרך לצאנך -- מה בניך אין בלקוח ובמתנה, אף צאנך ובקרך אינו בלקוח ובמתנה
schema_instance(hekesh_bincha_tzonecha, hekesh, maaser_behema_eino_belakuach_uvematana).
schema_holder(hekesh_bincha_tzonecha, rav_kahana).
kv_property(hekesh_bincha_tzonecha, eino_belakuach_uvematana).
schema_source(hekesh_bincha_tzonecha, bechor_adam).
schema_target(hekesh_bincha_tzonecha, maaser_behema).
%   defeater at Bekhorot.56a.2: stam: והאי בבכור כתיב! -- the verse speaks of the firstborn animal, not of the tithe
pircha(hekesh_bincha_tzonecha, pircha_bivchor_ktiv).
%     answered at Bekhorot.56a.2: אמר קרא כן תעשה -- אם אינו ענין לבכור, דלא איתיה בעשייה דברחם קדוש, תנהו ענין למעשר בהמה (= p_tnehu_lemaaser)
pircha_answered(pircha_bivchor_ktiv, ans_im_eino_inyan_lemaaser).
answer_by(ans_im_eino_inyan_lemaaser, stam_56a).
%   defeater at Bekhorot.56a.6: stam: אי מה בנך אינו בלקוח כלל, אף שורך וצאנך אינו בלקוח כלל -- אלמה אמר רבי אסי אמר רבי יוחנן: purchased fetuses all enter the pen? -- the hekesh proves too much
pircha(hekesh_bincha_tzonecha, pircha_eino_belakuach_klal).
%     answered at Bekhorot.56a.7: Rava: אמר קרא תעשה -- בשעת עשייה מיעט הכתוב (= p_bishat_asiya)
pircha_answered(pircha_eino_belakuach_klal, ans_rava_bishat_asiya).
answer_by(ans_rava_bishat_asiya, rava).
% Bekhorot.56b.4 -- גמר תועבה תועבה מעריות: מה עריות דלא תפסי בהו קדושי, אף זונה -- בהך דלא תפסי בה קדושי
schema_instance(gs_toeva_toeva_arayot, gezera_shava, etnan_zona_goya_asur).
schema_holder(gs_toeva_toeva_arayot, abaye).
kv_property(gs_toeva_toeva_arayot, lo_tafsei_bah_kiddushin).
schema_source(gs_toeva_toeva_arayot, arayot).
schema_target(gs_toeva_toeva_arayot, etnan_zona).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Bekhorot.56a.3 -- ואימא: תנהו ענין לחטאת ולאשם!
objection_against(applies_to(ken_taaseh, maaser_behema), obj_veeima_chatat_veasham).
objection_kind(obj_veeima_chatat_veasham, svara).
objection_by(obj_veeima_chatat_veasham, stam_56a).
%   answered at Bekhorot.56a.3: דומיא דבנך -- מה בנך שאינו בא על חטא, אף צאנך ושורך שאינו בא על חטא
objection_answered(obj_veeima_chatat_veasham, ans_eino_ba_al_chet).
objection_answer_by(ans_eino_ba_al_chet, stam_56a).
% Bekhorot.56a.4 -- ואימא: תנהו ענין לעולה ולשלמים!
objection_against(applies_to(ken_taaseh, maaser_behema), obj_veeima_olah_ushlamim).
objection_kind(obj_veeima_olah_ushlamim, svara).
objection_by(obj_veeima_olah_ushlamim, stam_56a).
%   answered at Bekhorot.56a.4: דומיא דבנך -- מה בנך שאינו בא בנדר ונדבה, אף צאנך ושורך
objection_answered(obj_veeima_olah_ushlamim, ans_eino_ba_beneder_unedava).
objection_answer_by(ans_eino_ba_beneder_unedava, stam_56a).
% Bekhorot.56a.5 -- ואימא: תנהו ענין לעולת ראייה!
objection_against(applies_to(ken_taaseh, maaser_behema), obj_veeima_olat_reiya).
objection_kind(obj_veeima_olat_reiya, svara).
objection_by(obj_veeima_olat_reiya, stam_56a).
%   answered at Bekhorot.56a.5: דומיא דבנך -- מה בנך שאין קבוע לו זמן, אף שורך וצאנך שאין קבוע לו זמן
objection_answered(obj_veeima_olat_reiya, ans_ein_kavua_lo_zman).
objection_answer_by(ans_ein_kavua_lo_zman, stam_56a).
% Bekhorot.56a.8 -- והא אנן תנן: הלוקח או שניתן לו במתנה פטור ממעשר בהמה!
objection_against(chayav(lakach_asara_ubarin_bimei_iman, maaser_behema), obj_vehatnan_halokeach).
objection_kind(obj_vehatnan_halokeach, tnan).
objection_by(obj_vehatnan_halokeach, stam_56a).
objection_source(obj_vehatnan_halokeach, p_mishna_lokeach).
%   answered at Bekhorot.56a.9: R' Elazar: I saw R' Yochanan in a dream; I say a fine thing -- אמר קרא תעשה, בשעת עשייה מיעט הכתוב (= p_bishat_asiya)
objection_answered(obj_vehatnan_halokeach, ans_elazar_bishat_asiya).
objection_answer_by(ans_elazar_bishat_asiya, r_elazar).
% Bekhorot.56a.9 -- איתיביה רבי שמעון בן אליקים לרבי אלעזר: הלקוח חל על מחוסר זמן!
objection_against(teaches(taaseh, miut_lakuach_bishat_asiya), obj_eitivei_mechusar_zman).
objection_kind(obj_eitivei_mechusar_zman, meitivi).
objection_by(obj_eitivei_mechusar_zman, r_shimon_ben_elyakim).
objection_source(obj_eitivei_mechusar_zman, p_lakuach_chal_mechusar_zman).
%   answered at Bekhorot.56a.10: זו אינה משנה (= p_einah_mishna)
objection_answered(obj_eitivei_mechusar_zman, ans_einah_mishna).
objection_answer_by(ans_einah_mishna, r_elazar).
%   answered at Bekhorot.56a.10: ואם תמצא לומר משנה -- רבי שמעון בן יהודה היא משום רבי שמעון, who holds מחוסר זמן enters the pen (= p_baraita_kershby)
objection_answered(obj_eitivei_mechusar_zman, ans_rshby_mishum_rshimon).
objection_answer_by(ans_rshby_mishum_rshimon, r_elazar).
% Bekhorot.56a.11 -- והא איפסיל ליה בלוקח! -- he bought it back, so it is a purchased animal, exempt
objection_against(chayav(etnan_shenatan_vechazar_ulekacho, maaser_behema), obj_ipsil_belokeach).
objection_kind(obj_ipsil_belokeach, svara).
objection_by(obj_ipsil_belokeach, stam_56a).
objection_source(obj_ipsil_belokeach, p_mishna_lokeach).
%   answered at Bekhorot.56a.12: אישתמיטתיה הא דאמר רבי אסי אמר רבי יוחנן (= p_ishtemitateih)
objection_answered(obj_ipsil_belokeach, ans_ishtemitateih).
objection_answer_by(ans_ishtemitateih, stam_56a).
% Bekhorot.56b.1 -- ותיעשרה איהי! -- [if it was given while a fetus and is not etnan] let her tithe it herself; why must he buy it back?
objection_against(reason(etnan_shenatan_vechazar_ulekacho, din_ubarin_nichnasin_ladir), obj_tiasrei_ihi).
objection_kind(obj_tiasrei_ihi, svara).
objection_by(obj_tiasrei_ihi, stam_56a).
%   answered at Bekhorot.56b.1: בזונה גויה (= p_bezona_goya)
objection_answered(obj_tiasrei_ihi, ans_bezona_goya).
objection_answer_by(ans_bezona_goya, stam_56a).
% Bekhorot.56b.2 -- ולוקמה בזונה ישראלית ותיעשרה איהי!
objection_against(okimta(baraita_etnan_nichnas_ladir, zona_goya), obj_lokmah_bezona_yisraelit).
objection_kind(obj_lokmah_bezona_yisraelit, svara).
objection_by(obj_lokmah_bezona_yisraelit, stam_56a).
%   answered at Bekhorot.56b.2: קא משמע לן דזונה ישראלית לא הוי אתנן (= p_kmashma_lan_yisraelit)
objection_answered(obj_lokmah_bezona_yisraelit, ans_kmashma_lan_lav_etnan).
objection_answer_by(ans_kmashma_lan_lav_etnan, stam_56a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.56b.3 -- כדאביי, דאמר אביי: זונה ישראלית -- אתננה מותר
support(mutar(etnan_zona_yisraelit), s_kedabaye).
support_kind(s_kedabaye, svara).
support_by(s_kedabaye, stam_56a).
support_source(s_kedabaye, p_abaye_yisraelit_mutar).
