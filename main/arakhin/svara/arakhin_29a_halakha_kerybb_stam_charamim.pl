% Compiled from arakhin_29a_halakha_kerybb_stam_charamim.svara.yaml by compile_svara.py
% sugya: arakhin_29a_halakha_kerybb_stam_charamim  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(ulla, amora).
voice(rav_beivai, amora).
voice(r_yehuda_ben_beteira, tanna).
voice(baraita_ein_noheg_ela_bizman_yovel, baraita).
voice(r_shimon_ben_yochai, tanna).
voice(r_shimon_ben_elazar, tanna).
voice(stam_arakhin_29a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_halakha_rybb).
gloss(p_rav_halakha_rybb, 'Rav: the halakha follows R\' Yehuda ben Beteira [on unspecified dedications]').
locus(p_rav_halakha_rybb, 'Arakhin.29a.9').
content(p_rav_halakha_rybb, halakha_ke(stam_charamim, r_yehuda_ben_beteira)).
prop(p_baraita_ipcha).
gloss(p_baraita_ipcha, 'a baraita teaches it reversed').
locus(p_baraita_ipcha, 'Arakhin.29a.9').
content(p_baraita_ipcha, girsa(baraita_stam_charamim, ipcha)).
prop(p_rav_matnitin_ipcha).
gloss(p_rav_matnitin_ipcha, 'Rav teaches the mishna reversed as well').
locus(p_rav_matnitin_ipcha, 'Arakhin.29a.9').
content(p_rav_matnitin_ipcha, girsa(matnitin_stam_charamim, ipcha)).
prop(p_rav_gmarei_gmir).
gloss(p_rav_gmarei_gmir, 'Rav learned it [the reversed mishna] as a received tradition').
locus(p_rav_gmarei_gmir, 'Arakhin.29a.10').
content(p_rav_gmarei_gmir, known_by_tradition(matnitin_stam_charamim_ipcha)).
prop(p_rav_hachi_kaamar).
gloss(p_rav_hachi_kaamar, 'this is what [Rav] says: according to what you reverse and teach, the halakha follows R\' Yehuda ben Beteira').
locus(p_rav_hachi_kaamar, 'Arakhin.29a.10').
content(p_rav_hachi_kaamar, reading_of(memra_rav_halakha_kerybb, lemai_deafchitu_halakha_kerybb)).
prop(p_ry_arba_zuzei).
gloss(p_ry_arba_zuzei, 'a man dedicated his property in Pumbedita; Rav Yehuda told him: take four zuz, redeem [the property] on them, throw them into the river, and let it be permitted to you').
locus(p_ry_arba_zuzei, 'Arakhin.29a.11').
content(p_ry_arba_zuzei, din(maaseh_pumbedita, chilul_al_arba_zuzim_umutar)).
prop(p_ry_stam_bedek).
gloss(p_ry_stam_bedek, 'evidently he holds: unspecified dedications are for Temple maintenance').
locus(p_ry_stam_bedek, 'Arakhin.29a.11').
content(p_ry_stam_bedek, din(stam_charamim, bedek_habayit)).
prop(p_ry_kishmuel).
gloss(p_ry_kishmuel, 'like whom [is Rav Yehuda\'s redemption on less than its worth]? like Shmuel').
locus(p_ry_kishmuel, 'Arakhin.29a.12').
content(p_ry_kishmuel, follows_view_of(psak_rav_yehuda_pumbedita, shmuel)).
prop(p_shmuel_maneh_peruta).
gloss(p_shmuel_maneh_peruta, 'Shmuel: consecrated property worth a maneh that one redeemed on a peruta\'s worth is redeemed').
locus(p_shmuel_maneh_peruta, 'Arakhin.29a.12').
content(p_shmuel_maneh_peruta, din(hekdesh_shave_mane_shechilelo_al_shave_pruta, mechulal)).
prop(p_bizman_hazeh_lechatchila).
gloss(p_bizman_hazeh_lechatchila, 'that [only after the fact] is while the Temple stands, where there is a loss; but nowadays, even ab initio').
locus(p_bizman_hazeh_lechatchila, 'Arakhin.29a.13').
content(p_bizman_hazeh_lechatchila, din(chilul_hekdesh_bepachot_mishavyo_bizman_hazeh, mutar_lechatchila)).
prop(p_pirsumei_milta).
gloss(p_pirsumei_milta, '[four zuz rather than a peruta] to publicise the matter').
locus(p_pirsumei_milta, 'Arakhin.29a.13').
content(p_pirsumei_milta, purpose(arba_zuzim_bemaaseh_pumbedita, pirsumei_milta)).
prop(p_ulla_lakohanim).
gloss(p_ulla_lakohanim, 'Ulla: had I been there, I would have given all of it to the priests').
locus(p_ulla_lakohanim, 'Arakhin.29a.14').
content(p_ulla_lakohanim, din(maaseh_pumbedita, nitan_kulo_kohanim)).
prop(p_ulla_stam_kohanim).
gloss(p_ulla_stam_kohanim, 'evidently Ulla holds: unspecified dedications are for the priests').
locus(p_ulla_stam_kohanim, 'Arakhin.29a.14').
content(p_ulla_stam_kohanim, din(stam_charamim, kohanim)).
prop(p_b_eved_ivri).
gloss(p_b_eved_ivri, 'a Hebrew slave applies only when the Jubilee applies').
locus(p_b_eved_ivri, 'Arakhin.29a.15').
content(p_b_eved_ivri, case_restriction(din_eved_ivri, yovel_noheg)).
prop(p_b_eved_ivri_kra).
gloss(p_b_eved_ivri_kra, 'as it is said: \'until the Jubilee year he shall serve with you\' (Vayikra 25:40)').
locus(p_b_eved_ivri_kra, 'Arakhin.29a.15').
content(p_b_eved_ivri_kra, derived_from(din_eved_ivri_bizman_yovel, ad_shnat_hayovel_yaavod)).
prop(p_b_sdeh_hacherem).
gloss(p_b_sdeh_hacherem, 'and a dedicated field applies only when the Jubilee applies').
locus(p_b_sdeh_hacherem, 'Arakhin.29a.16').
content(p_b_sdeh_hacherem, case_restriction(din_sdeh_cherem, yovel_noheg)).
prop(p_b_sdeh_hacherem_kra).
gloss(p_b_sdeh_hacherem_kra, 'as it is said: \'and it shall go out in the Jubilee and he shall return to his possession\' (Vayikra 25:28)').
locus(p_b_sdeh_hacherem_kra, 'Arakhin.29a.16').
content(p_b_sdeh_hacherem_kra, derived_from(din_sdeh_cherem_bizman_yovel, veyatza_bayovel_veshav_laachuzato)).
prop(p_b_batei_arei_choma).
gloss(p_b_batei_arei_choma, 'houses of walled cities apply only when the Jubilee applies').
locus(p_b_batei_arei_choma, 'Arakhin.29a.16').
content(p_b_batei_arei_choma, case_restriction(din_batei_arei_choma, yovel_noheg)).
prop(p_b_batei_arei_choma_kra).
gloss(p_b_batei_arei_choma_kra, 'as it is said: \'it shall not go out in the Jubilee\' (Vayikra 25:30)').
locus(p_b_batei_arei_choma_kra, 'Arakhin.29a.16').
content(p_b_batei_arei_choma_kra, derived_from(din_batei_arei_choma_bizman_yovel, lo_yetze_bayovel)).
prop(p_rashby_sdeh_charamin).
gloss(p_rashby_sdeh_charamin, 'R\' Shimon ben Yochai: dedicated fields apply only when the Jubilee applies').
locus(p_rashby_sdeh_charamin, 'Arakhin.29a.17').
content(p_rashby_sdeh_charamin, case_restriction(din_sdeh_cherem, yovel_noheg)).
prop(p_rashby_sdeh_charamin_kra).
gloss(p_rashby_sdeh_charamin_kra, 'as it is said: \'and the field, when it goes out in the Jubilee, shall be holy to the Lord, as a dedicated field\' (Vayikra 27:21)').
locus(p_rashby_sdeh_charamin_kra, 'Arakhin.29a.17').
content(p_rashby_sdeh_charamin_kra, derived_from(din_sdeh_cherem_bizman_yovel, vehaya_hasadeh_betzeto_bayovel)).
prop(p_rsbe_ger_toshav).
gloss(p_rsbe_ger_toshav, 'R\' Shimon ben Elazar: a ger toshav applies only when the Jubilee applies').
locus(p_rsbe_ger_toshav, 'Arakhin.29a.17').
content(p_rsbe_ger_toshav, case_restriction(din_ger_toshav, yovel_noheg)).
prop(p_baraita_mekarkei).
gloss(p_baraita_mekarkei, 'no difficulty: this [baraita] is about land').
locus(p_baraita_mekarkei, 'Arakhin.29a.19').
content(p_baraita_mekarkei, okimta(baraita_ein_noheg_ela_bizman_yovel, mekarkei)).
prop(p_maaseh_mitaltelin).
gloss(p_maaseh_mitaltelin, 'that [the Pumbedita case] is about movables').
locus(p_maaseh_mitaltelin, 'Arakhin.29a.19').
content(p_maaseh_mitaltelin, okimta(maaseh_pumbedita, mitaltelin)).
prop(p_chul_kemitaltelin).
gloss(p_chul_kemitaltelin, 'land outside the Land of Israel is like movables in the Land of Israel').
locus(p_chul_kemitaltelin, 'Arakhin.29a.19').
content(p_chul_kemitaltelin, dami_le(mekarkei_chutza_laaretz, mitaltelei_eretz_yisrael)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.29a.9
commit(rav, halakha_ke(stam_charamim, r_yehuda_ben_beteira), assert, actual).
% Arakhin.29a.9
commit(stam_arakhin_29a, girsa(baraita_stam_charamim, ipcha), assert, actual).
% Arakhin.29a.10
commit(stam_arakhin_29a, known_by_tradition(matnitin_stam_charamim_ipcha), assert, actual).
% Arakhin.29a.10
commit(stam_arakhin_29a, reading_of(memra_rav_halakha_kerybb, lemai_deafchitu_halakha_kerybb), assert, actual).
% Arakhin.29a.11
commit(rav_yehuda, din(maaseh_pumbedita, chilul_al_arba_zuzim_umutar), assert, actual).
% Arakhin.29a.12
commit(stam_arakhin_29a, follows_view_of(psak_rav_yehuda_pumbedita, shmuel), assert, actual).
% Arakhin.29a.12
commit(shmuel, din(hekdesh_shave_mane_shechilelo_al_shave_pruta, mechulal), assert, actual).
% Arakhin.29a.13
commit(stam_arakhin_29a, din(chilul_hekdesh_bepachot_mishavyo_bizman_hazeh, mutar_lechatchila), assert, actual).
% Arakhin.29a.13
commit(stam_arakhin_29a, purpose(arba_zuzim_bemaaseh_pumbedita, pirsumei_milta), assert, actual).
% Arakhin.29a.14
commit(ulla, din(maaseh_pumbedita, nitan_kulo_kohanim), assert, actual).
% Arakhin.29a.15
commit(baraita_ein_noheg_ela_bizman_yovel, case_restriction(din_eved_ivri, yovel_noheg), assert, actual).
% Arakhin.29a.15
commit(baraita_ein_noheg_ela_bizman_yovel, derived_from(din_eved_ivri_bizman_yovel, ad_shnat_hayovel_yaavod), assert, actual).
% Arakhin.29a.16
commit(baraita_ein_noheg_ela_bizman_yovel, case_restriction(din_sdeh_cherem, yovel_noheg), assert, actual).
% Arakhin.29a.16
commit(baraita_ein_noheg_ela_bizman_yovel, derived_from(din_sdeh_cherem_bizman_yovel, veyatza_bayovel_veshav_laachuzato), assert, actual).
% Arakhin.29a.16
commit(baraita_ein_noheg_ela_bizman_yovel, case_restriction(din_batei_arei_choma, yovel_noheg), assert, actual).
% Arakhin.29a.16
commit(baraita_ein_noheg_ela_bizman_yovel, derived_from(din_batei_arei_choma_bizman_yovel, lo_yetze_bayovel), assert, actual).
% Arakhin.29a.17
commit(r_shimon_ben_yochai, case_restriction(din_sdeh_cherem, yovel_noheg), assert, actual).
% Arakhin.29a.17
commit(r_shimon_ben_yochai, derived_from(din_sdeh_cherem_bizman_yovel, vehaya_hasadeh_betzeto_bayovel), assert, actual).
% Arakhin.29a.17
commit(r_shimon_ben_elazar, case_restriction(din_ger_toshav, yovel_noheg), assert, actual).
% Arakhin.29a.19
commit(stam_arakhin_29a, okimta(baraita_ein_noheg_ela_bizman_yovel, mekarkei), assert, actual).
% Arakhin.29a.19
commit(stam_arakhin_29a, okimta(maaseh_pumbedita, mitaltelin), assert, actual).
% Arakhin.29a.19
commit(stam_arakhin_29a, dami_le(mekarkei_chutza_laaretz, mitaltelei_eretz_yisrael), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_stam_charamim_amoraim, stam_charamim).
party(m_stam_charamim_amoraim, rav_yehuda).
party(m_stam_charamim_amoraim, ulla).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.29a.9
commit(stam_arakhin_29a, holds(rav, girsa(matnitin_stam_charamim, ipcha)), assert, actual).
% Arakhin.29a.11
commit(stam_arakhin_29a, holds(rav_yehuda, din(stam_charamim, bedek_habayit)), assert, actual).
% Arakhin.29a.14
commit(stam_arakhin_29a, holds(ulla, din(stam_charamim, kohanim)), assert, actual).
% Arakhin.29a.17
commit(baraita_ein_noheg_ela_bizman_yovel, holds(r_shimon_ben_yochai, case_restriction(din_sdeh_cherem, yovel_noheg)), assert, actual).
% Arakhin.29a.17
commit(baraita_ein_noheg_ela_bizman_yovel, holds(r_shimon_ben_elazar, case_restriction(din_ger_toshav, yovel_noheg)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Arakhin.29a.18 -- מאי טעמא? אתיא ״טוב״ ״טוב״: written here 'for it is well (טוב) with him with you' (Devarim 15:16, the Hebrew slave), and written there 'where it is well (בטוב) for him; you shall not wrong him' (Devarim 23:17, the ger toshav)
schema_instance(gs_tov_tov_ger_toshav, gezera_shava, ger_toshav_noheg_rak_bizman_yovel).
schema_holder(gs_tov_tov_ger_toshav, rav_beivai).
schema_source(gs_tov_tov_ger_toshav, ki_tov_lo_imach).
schema_target(gs_tov_tov_ger_toshav, ger_toshav).
schema_factor(gs_tov_tov_ger_toshav, tov).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.29a.9 -- ורב שביק רבנן ועביד כרבי יהודה בן בתירא? -- would Rav leave the Rabbis and act as R' Yehuda ben Beteira?
objection_against(halakha_ke(stam_charamim, r_yehuda_ben_beteira), obj_shavik_rabbanan).
objection_kind(obj_shavik_rabbanan, svara).
objection_by(obj_shavik_rabbanan, stam_arakhin_29a).
%   answered at Arakhin.29a.9: ברייתא איפכא תניא (= p_baraita_ipcha)
objection_answered(obj_shavik_rabbanan, a_baraita_ipcha).
objection_answer_by(a_baraita_ipcha, stam_arakhin_29a).
% Arakhin.29a.9 -- שביק מתניתין ועביד כברייתא? -- would he leave the mishna and act as the baraita? (attacks the previous answer)
objection_against(halakha_ke(stam_charamim, r_yehuda_ben_beteira), obj_shavik_matnitin).
objection_kind(obj_shavik_matnitin, svara).
objection_by(obj_shavik_matnitin, stam_arakhin_29a).
objection_source(obj_shavik_matnitin, p_baraita_ipcha).
%   answered at Arakhin.29a.9: רב מתניתין נמי איפכא תני (= p_rav_matnitin_ipcha)
objection_answered(obj_shavik_matnitin, a_rav_matnitin_ipcha).
objection_answer_by(a_rav_matnitin_ipcha, stam_arakhin_29a).
% Arakhin.29a.10 -- מאי חזית דאפכת מתניתין מקמי ברייתא? נפיך ברייתא מקמי מתניתין! -- what did you see to reverse the mishna before the baraita? reverse the baraita before the mishna!
objection_against(girsa(matnitin_stam_charamim, ipcha), obj_mai_chazit).
objection_kind(obj_mai_chazit, svara).
objection_by(obj_mai_chazit, stam_arakhin_29a).
%   answered at Arakhin.29a.10: רב גמריה גמיר (= p_rav_gmarei_gmir)
objection_answered(obj_mai_chazit, a_gmarei_gmir).
objection_answer_by(a_gmarei_gmir, stam_arakhin_29a).
% Arakhin.29a.10 -- אי הכי, כרבי יהודה בן בתירא? כרבנן מיבעי ליה! -- if so, [why say] like R' Yehuda ben Beteira? he should have said like the Rabbis!
objection_against(halakha_ke(stam_charamim, r_yehuda_ben_beteira), obj_kerabbanan_mibaei).
objection_kind(obj_kerabbanan_mibaei, svara).
objection_by(obj_kerabbanan_mibaei, stam_arakhin_29a).
objection_source(obj_kerabbanan_mibaei, p_rav_matnitin_ipcha).
%   answered at Arakhin.29a.10: הכי קאמר: למאי דאפכיתו ותניתו, הלכה כרבי יהודה בן בתירא (= p_rav_hachi_kaamar; a re-reading of the ruling, see header)
objection_answered(obj_kerabbanan_mibaei, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_arakhin_29a).
% Arakhin.29a.12 -- אימר דאמר שמואל שחיללו, לכתחלה מי אמר? -- say Shmuel said 'that he redeemed' [after the fact]; did he say ab initio?
objection_against(follows_view_of(psak_rav_yehuda_pumbedita, shmuel), obj_lechatchila_mi_amar).
objection_kind(obj_lechatchila_mi_amar, svara).
objection_by(obj_lechatchila_mi_amar, stam_arakhin_29a).
objection_source(obj_lechatchila_mi_amar, p_shmuel_maneh_peruta).
%   answered at Arakhin.29a.13: הני מילי בזמן שבית המקדש קיים דאיכא פסידא, אבל בזמן הזה אפילו לכתחלה (= p_bizman_hazeh_lechatchila)
objection_answered(obj_lechatchila_mi_amar, a_bizman_hazeh).
objection_answer_by(a_bizman_hazeh, stam_arakhin_29a).
% Arakhin.29a.13 -- אי הכי, אפילו פרוטה נמי? -- if so, [why four zuz?] even a peruta [would do]
objection_against(din(maaseh_pumbedita, chilul_al_arba_zuzim_umutar), obj_afilu_peruta).
objection_kind(obj_afilu_peruta, svara).
objection_by(obj_afilu_peruta, stam_arakhin_29a).
objection_source(obj_afilu_peruta, p_bizman_hazeh_lechatchila).
%   answered at Arakhin.29a.13: פרסומי מלתא (= p_pirsumei_milta)
objection_answered(obj_afilu_peruta, a_pirsumei_milta).
objection_answer_by(a_pirsumei_milta, stam_arakhin_29a).
% Arakhin.29a.15 -- מיתיבי: אין עבד עברי ... ואין שדה החרם ... אין בתי ערי חומה נוהגין אלא בזמן שהיובל נוהג; רבי שמעון בן יוחי: אין שדה חרמין נוהגין אלא בזמן שהיובל נוהג -- yet Rav Yehuda (and Ulla) treat the Pumbedita dedication as in force today
objection_against(din(maaseh_pumbedita, chilul_al_arba_zuzim_umutar), obj_meitivi_yovel).
objection_kind(obj_meitivi_yovel, meitivi).
objection_by(obj_meitivi_yovel, stam_arakhin_29a).
objection_source(obj_meitivi_yovel, p_rashby_sdeh_charamin).
%   answered at Arakhin.29a.19: לא קשיא: הא במקרקעי, הא במטלטלי (= p_baraita_mekarkei, p_maaseh_mitaltelin)
objection_answered(obj_meitivi_yovel, a_mekarkei_mitaltelei).
objection_answer_by(a_mekarkei_mitaltelei, stam_arakhin_29a).
% Arakhin.29a.19 -- והא מעשה דפומבדיתא במקרקעי נמי הוה! -- but the Pumbedita case was land as well!
objection_against(okimta(maaseh_pumbedita, mitaltelin), obj_maaseh_mekarkei).
objection_kind(obj_maaseh_mekarkei, svara).
objection_by(obj_maaseh_mekarkei, stam_arakhin_29a).
%   answered at Arakhin.29a.19: מקרקעי דחוצה לארץ כמטלטלי דארץ ישראל דמי (= p_chul_kemitaltelin)
objection_answered(obj_maaseh_mekarkei, a_chul_kemitaltelin).
objection_answer_by(a_chul_kemitaltelin, stam_arakhin_29a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.29a.11 -- אלמא קסבר -- since he allowed redemption, the dedication is for Temple maintenance (kind svara: no SupportKind names אלמא)
support(din(stam_charamim, bedek_habayit), s_alma_ry).
support_kind(s_alma_ry, svara).
support_by(s_alma_ry, stam_arakhin_29a).
support_source(s_alma_ry, p_ry_arba_zuzei).
% Arakhin.29a.14 -- אלמא קסבר עולא -- since he would give it to the priests, unspecified dedications are for the priests
support(din(stam_charamim, kohanim), s_alma_ulla).
support_kind(s_alma_ulla, svara).
support_by(s_alma_ulla, stam_arakhin_29a).
support_source(s_alma_ulla, p_ulla_lakohanim).
% Arakhin.29a.12 -- כשמואל, דאמר: הקדש שוה מנה שחיללו על שוה פרוטה מחולל
support(follows_view_of(psak_rav_yehuda_pumbedita, shmuel), s_kishmuel_deamar).
support_kind(s_kishmuel_deamar, svara).
support_by(s_kishmuel_deamar, stam_arakhin_29a).
support_source(s_kishmuel_deamar, p_shmuel_maneh_peruta).
% Arakhin.29a.15 -- שנאמר ״עד שנת היובל יעבד עמך״
support(case_restriction(din_eved_ivri, yovel_noheg), s_kra_eved_ivri).
support_kind(s_kra_eved_ivri, svara).
support_by(s_kra_eved_ivri, baraita_ein_noheg_ela_bizman_yovel).
support_source(s_kra_eved_ivri, p_b_eved_ivri_kra).
% Arakhin.29a.16 -- שנאמר ״ויצא ביובל ושב לאחזתו״
support(case_restriction(din_sdeh_cherem, yovel_noheg), s_kra_sdeh_hacherem).
support_kind(s_kra_sdeh_hacherem, svara).
support_by(s_kra_sdeh_hacherem, baraita_ein_noheg_ela_bizman_yovel).
support_source(s_kra_sdeh_hacherem, p_b_sdeh_hacherem_kra).
% Arakhin.29a.16 -- שנאמר ״לא יצא ביובל״
support(case_restriction(din_batei_arei_choma, yovel_noheg), s_kra_batei_arei_choma).
support_kind(s_kra_batei_arei_choma, svara).
support_by(s_kra_batei_arei_choma, baraita_ein_noheg_ela_bizman_yovel).
support_source(s_kra_batei_arei_choma, p_b_batei_arei_choma_kra).
% Arakhin.29a.17 -- שנאמר ״והיה השדה בצאתו ביובל קדש לה׳ כשדה החרם״
support(case_restriction(din_sdeh_cherem, yovel_noheg), s_kra_rashby).
support_kind(s_kra_rashby, svara).
support_by(s_kra_rashby, r_shimon_ben_yochai).
support_source(s_kra_rashby, p_rashby_sdeh_charamin_kra).
