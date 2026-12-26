% Compiled from ketubot_93b_shvuat_reviit_uvmai_kamipalgi.svara.yaml by compile_svara.py
% sugya: ketubot_93b_shvuat_reviit_uvmai_kamipalgi  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama_93b, mishnah).
voice(ben_nannas, tanna).
voice(shmuel, amora).
voice(rav_nachman, amora).
voice(rabba_bar_avuh, amora).
voice(abaye, amora).
voice(abaye_kashisha, amora).
voice(rav_huna, amora).
voice(bnei_sura, community).
voice(stam_94a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nishbaat_rishona).
gloss(p_nishbaat_rishona, 'the first swears to the second').
locus(p_nishbaat_rishona, 'Ketubot.93b.10').
content(p_nishbaat_rishona, nishbaat_le(isha_rishona, isha_shniya)).
prop(p_nishbaat_shniya).
gloss(p_nishbaat_shniya, 'and the second [swears] to the third').
locus(p_nishbaat_shniya, 'Ketubot.93b.10').
content(p_nishbaat_shniya, nishbaat_le(isha_shniya, isha_shlishit)).
prop(p_nishbaat_shlishit).
gloss(p_nishbaat_shlishit, 'and the third [swears] to the fourth').
locus(p_nishbaat_shlishit, 'Ketubot.93b.10').
content(p_nishbaat_shlishit, nishbaat_le(isha_shlishit, isha_reviit)).
prop(p_reviit_shelo_bishvua).
gloss(p_reviit_shelo_bishvua, 'and the fourth is paid without an oath').
locus(p_reviit_shelo_bishvua, 'Ketubot.93b.10').
content(p_reviit_shelo_bishvua, din(isha_reviit, nifraat_shelo_bishvua)).
prop(p_reviit_bishvua).
gloss(p_reviit_bishvua, 'Ben Nannas: she too is paid only by an oath').
locus(p_reviit_bishvua, 'Ketubot.93b.10').
content(p_reviit_bishvua, din(isha_reviit, lo_tipara_ela_bishvua)).
prop(p_shmuel_sadeh).
gloss(p_shmuel_sadeh, 'Shmuel: [the case is] where one of them was found to be a field that is not his').
locus(p_shmuel_sadeh, 'Ketubot.94a.1').
content(p_shmuel_sadeh, case_framing(m_tanna_kama_ben_nannas_shvuat_reviit, nimtzet_achat_mehen_sadeh_sheeina_shelo)).
prop(p_shmuel_hinge).
gloss(p_shmuel_hinge, 'Shmuel: and they disagree about a later creditor who went first and collected').
locus(p_shmuel_hinge, 'Ketubot.94a.1').
content(p_shmuel_hinge, hinges_on(m_tanna_kama_ben_nannas_shvuat_reviit, baal_chov_meuchar_shekadam_vegava)).
prop(p_lo_gava).
gloss(p_lo_gava, '[a later creditor who went first and collected:] what he collected, he did not collect').
locus(p_lo_gava, 'Ketubot.94a.2').
content(p_lo_gava, principle(baal_chov_meuchar_shekadam_vegava_ma_shegava_lo_gava)).
prop(p_gava).
gloss(p_gava, '[a later creditor who went first and collected:] what he collected, he collected').
locus(p_gava, 'Ketubot.94a.3').
content(p_gava, principle(baal_chov_meuchar_shekadam_vegava_ma_shegava_gava)).
prop(p_rba_hinge).
gloss(p_rba_hinge, 'and here they disagree about whether we fear lest she deplete [the land]').
locus(p_rba_hinge, 'Ketubot.94a.4').
content(p_rba_hinge, hinges_on(m_tanna_kama_ben_nannas_shvuat_reviit, chashash_shema_tachsif)).
prop(p_chayshinan).
gloss(p_chayshinan, 'one holds: we fear lest she deplete [the land]').
locus(p_chayshinan, 'Ketubot.94a.5').
content(p_chayshinan, chayshinan(shema_tachsif)).
prop(p_lo_chayshinan).
gloss(p_lo_chayshinan, 'and one holds: we do not fear lest she deplete [the land]').
locus(p_lo_chayshinan, 'Ketubot.94a.5').
content(p_lo_chayshinan, lo_chayshinan(shema_tachsif)).
prop(p_abaye_hinge).
gloss(p_abaye_hinge, 'Abaye: the teaching of Abaye the Elder is [the difference] between them').
locus(p_abaye_hinge, 'Ketubot.94a.6').
content(p_abaye_hinge, hinges_on(m_tanna_kama_ben_nannas_shvuat_reviit, memra_abaye_kashisha_yetomim_gedolim)).
prop(p_kashisha_gedolim).
gloss(p_kashisha_gedolim, 'Abaye the Elder taught: the orphans they spoke of are adults').
locus(p_kashisha_gedolim, 'Ketubot.94a.6').
content(p_kashisha_gedolim, applies_to(din_nichsei_yetomim, yetomim_gedolim)).
prop(p_kashisha_ketanim).
gloss(p_kashisha_ketanim, 'and needless to say, minors').
locus(p_kashisha_ketanim, 'Ketubot.94a.6').
content(p_kashisha_ketanim, applies_to(din_nichsei_yetomim, yetomim_ketanim)).
prop(p_tk_leit).
gloss(p_tk_leit, 'the first tanna does not hold the teaching of Abaye the Elder').
locus(p_tk_leit, 'Ketubot.94a.7').
content(p_tk_leit, rejects_principle(tanna_kama_93b, memra_abaye_kashisha_yetomim_gedolim)).
prop(p_bn_it).
gloss(p_bn_it, 'and Ben Nannas holds the teaching of Abaye the Elder').
locus(p_bn_it, 'Ketubot.94a.7').
content(p_bn_it, accepts_principle(ben_nannas, memra_abaye_kashisha_yetomim_gedolim)).
prop(p_huna).
gloss(p_huna, 'two brothers or two partners who have a suit with one man, and one of them went to law with him: the other cannot say to him \'you are not my litigant\'').
locus(p_huna, 'Ketubot.94a.8').
content(p_huna, din(achim_o_shutafin_sheechad_mehem_halach_ledin, eino_yachol_lomar_lav_baal_devarim_didi)).
prop(p_huna_achim).
gloss(p_huna_achim, 'two brothers, one of whom went to law: the other cannot say \'you are not my litigant\'').
locus(p_huna_achim, 'Ketubot.94a.8').
content(p_huna_achim, din(achim_sheechad_mehem_halach_ledin, eino_yachol_lomar_lav_baal_devarim_didi)).
prop(p_huna_shutafin).
gloss(p_huna_shutafin, 'two partners, one of whom went to law: the other cannot say \'you are not my litigant\'').
locus(p_huna_shutafin, 'Ketubot.94a.8').
content(p_huna_shutafin, din(shutafin_sheechad_mehem_halach_ledin, eino_yachol_lomar_lav_baal_devarim_didi)).
prop(p_huna_shlichut).
gloss(p_huna_shlichut, 'rather, he acted as his agent').
locus(p_huna_shlichut, 'Ketubot.94a.8').
content(p_huna_shlichut, reason(achim_o_shutafin_sheechad_mehem_halach_ledin, shlichuteih_avad)).
prop(p_rn_lo_katani).
gloss(p_rn_lo_katani, 'Rav Nachman: whereas \'the first [swears] to the third\' it does not teach').
locus(p_rn_lo_katani, 'Ketubot.94a.10').
prop(p_rn_shlichut).
gloss(p_rn_shlichut, 'Rav Nachman: what is the reason? is it not because she acted as her agent?').
locus(p_rn_shlichut, 'Ketubot.94a.10').
content(p_rn_shlichut, reason(rishona_lashlishit_lo_katani, shlichuteih_avad)).
prop(p_shevua_leechad).
gloss(p_shevua_leechad, 'there, an oath to one is an oath to a hundred').
locus(p_shevua_leechad, 'Ketubot.94a.11').
content(p_shevua_leechad, reckoned_as(shevua_leechad, shevua_lemeah)).
prop(p_ilu_ana).
gloss(p_ilu_ana, 'here he says: had I been there, I would have pleaded more').
locus(p_ilu_ana, 'Ketubot.94a.11').
content(p_ilu_ana, claims(ach_o_shutaf_shelo_halach_ledin, ilu_ana_havai_taaninna_tfei)).
prop(p_leiteih_bemata).
gloss(p_leiteih_bemata, 'and we said it only where he is not in town').
locus(p_leiteih_bemata, 'Ketubot.94a.12').
content(p_leiteih_bemata, case_restriction(taanat_ilu_ana_havai, leiteih_bemata)).
prop(p_iteih_bemata).
gloss(p_iteih_bemata, 'but if he is in town, he should have come').
locus(p_iteih_bemata, 'Ketubot.94a.12').
content(p_iteih_bemata, din(ach_o_shutaf_deiteih_bemata, ibaei_leih_lemeitei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% principle: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_gava vs p_lo_gava
incompatible_content(principle(baal_chov_meuchar_shekadam_vegava_ma_shegava_gava), principle(baal_chov_meuchar_shekadam_vegava_ma_shegava_lo_gava)).
% applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.93b.10
commit(tanna_kama_93b, nishbaat_le(isha_rishona, isha_shniya), assert, actual).
% Ketubot.93b.10
commit(tanna_kama_93b, nishbaat_le(isha_shniya, isha_shlishit), assert, actual).
% Ketubot.93b.10
commit(tanna_kama_93b, nishbaat_le(isha_shlishit, isha_reviit), assert, actual).
% Ketubot.93b.10
commit(tanna_kama_93b, din(isha_reviit, nifraat_shelo_bishvua), assert, actual).
% Ketubot.93b.10
commit(ben_nannas, din(isha_reviit, lo_tipara_ela_bishvua), assert, actual).
% Ketubot.93b.12 -- במאי קמיפלגי? אמר שמואל -- his words follow at 94a.1
commit(shmuel, case_framing(m_tanna_kama_ben_nannas_shvuat_reviit, nimtzet_achat_mehen_sadeh_sheeina_shelo), assert, actual).
% Ketubot.94a.1
commit(shmuel, hinges_on(m_tanna_kama_ben_nannas_shvuat_reviit, baal_chov_meuchar_shekadam_vegava), assert, actual).
% Ketubot.94a.4
commit(rabba_bar_avuh, hinges_on(m_tanna_kama_ben_nannas_shvuat_reviit, chashash_shema_tachsif), assert, actual).
% Ketubot.94a.6
commit(abaye, hinges_on(m_tanna_kama_ben_nannas_shvuat_reviit, memra_abaye_kashisha_yetomim_gedolim), assert, actual).
% Ketubot.94a.6
commit(abaye_kashisha, applies_to(din_nichsei_yetomim, yetomim_gedolim), assert, actual).
% Ketubot.94a.6
commit(abaye_kashisha, applies_to(din_nichsei_yetomim, yetomim_ketanim), assert, actual).
% Ketubot.94a.7
commit(abaye, rejects_principle(tanna_kama_93b, memra_abaye_kashisha_yetomim_gedolim), assert, actual).
% Ketubot.94a.7
commit(abaye, accepts_principle(ben_nannas, memra_abaye_kashisha_yetomim_gedolim), assert, actual).
% Ketubot.94a.8
commit(rav_huna, din(achim_o_shutafin_sheechad_mehem_halach_ledin, eino_yachol_lomar_lav_baal_devarim_didi), assert, actual).
% Ketubot.94a.8
commit(rav_huna, din(achim_sheechad_mehem_halach_ledin, eino_yachol_lomar_lav_baal_devarim_didi), assert, actual).
% Ketubot.94a.8
commit(rav_huna, din(shutafin_sheechad_mehem_halach_ledin, eino_yachol_lomar_lav_baal_devarim_didi), assert, actual).
% Ketubot.94a.8
commit(rav_huna, reason(achim_o_shutafin_sheechad_mehem_halach_ledin, shlichuteih_avad), assert, actual).
% Ketubot.94a.9 -- כי האי גוונא מאי?
commit(bnei_sura, din(achim_o_shutafin_sheechad_mehem_halach_ledin, eino_yachol_lomar_lav_baal_devarim_didi), query, actual).
% Ketubot.94a.10 -- מתניתין היא -- his answer to the question of 94a.9
commit(rav_nachman, din(achim_o_shutafin_sheechad_mehem_halach_ledin, eino_yachol_lomar_lav_baal_devarim_didi), assert, actual).
% Ketubot.94a.10
commit(rav_nachman, p_rn_lo_katani, assert, actual).
% Ketubot.94a.10
commit(rav_nachman, reason(rishona_lashlishit_lo_katani, shlichuteih_avad), assert, actual).
% Ketubot.94a.11
commit(stam_94a, reckoned_as(shevua_leechad, shevua_lemeah), assert, actual).
% Ketubot.94a.11
commit(stam_94a, claims(ach_o_shutaf_shelo_halach_ledin, ilu_ana_havai_taaninna_tfei), assert, actual).
% Ketubot.94a.12
commit(stam_94a, case_restriction(taanat_ilu_ana_havai, leiteih_bemata), assert, actual).
% Ketubot.94a.12
commit(stam_94a, din(ach_o_shutaf_deiteih_bemata, ibaei_leih_lemeitei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tanna_kama_ben_nannas_shvuat_reviit, shvuat_isha_reviit).
party(m_tanna_kama_ben_nannas_shvuat_reviit, tanna_kama_93b).
party(m_tanna_kama_ben_nannas_shvuat_reviit, ben_nannas).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.94a.2
commit(shmuel, holds(tanna_kama_93b, principle(baal_chov_meuchar_shekadam_vegava_ma_shegava_lo_gava)), assert, actual).
% Ketubot.94a.3
commit(shmuel, holds(ben_nannas, principle(baal_chov_meuchar_shekadam_vegava_ma_shegava_gava)), assert, actual).
% Ketubot.94a.4
commit(rav_nachman, holds(rabba_bar_avuh, hinges_on(m_tanna_kama_ben_nannas_shvuat_reviit, chashash_shema_tachsif)), assert, actual).
% Ketubot.94a.4
commit(rabba_bar_avuh, holds(tanna_kama_93b, principle(baal_chov_meuchar_shekadam_vegava_ma_shegava_lo_gava)), assert, actual).
% Ketubot.94a.4
commit(rabba_bar_avuh, holds(ben_nannas, principle(baal_chov_meuchar_shekadam_vegava_ma_shegava_lo_gava)), assert, actual).
% Ketubot.94a.5
commit(rabba_bar_avuh, holds(ben_nannas, chayshinan(shema_tachsif)), assert, actual).
% Ketubot.94a.5
commit(rabba_bar_avuh, holds(tanna_kama_93b, lo_chayshinan(shema_tachsif)), assert, actual).
% Ketubot.94a.6
commit(abaye, holds(abaye_kashisha, applies_to(din_nichsei_yetomim, yetomim_gedolim)), assert, actual).
% Ketubot.94a.6
commit(abaye, holds(abaye_kashisha, applies_to(din_nichsei_yetomim, yetomim_ketanim)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.94a.8 -- אלא שליחותיה עבד -- he cannot disown the suit, for the one who went acted as his agent
support(din(achim_o_shutafin_sheechad_mehem_halach_ledin, eino_yachol_lomar_lav_baal_devarim_didi), s_huna_shlichut).
support_kind(s_huna_shlichut, svara).
support_by(s_huna_shlichut, rav_huna).
support_source(s_huna_shlichut, p_huna_shlichut).
% Ketubot.94a.10 -- מתניתין היא -- the mishna teaches the first to the second, the second to the third, the third to the fourth, and not the first to the third; is it not because she acted as her agent?
support(din(achim_o_shutafin_sheechad_mehem_halach_ledin, eino_yachol_lomar_lav_baal_devarim_didi), s_matnitin_hi).
support_kind(s_matnitin_hi, dika_nami).
support_by(s_matnitin_hi, rav_nachman).
support_source(s_matnitin_hi, p_rn_shlichut).
%   deflected at Ketubot.94a.11: מי דמי? התם שבועה לאחד ושבועה למאה, הכא אמר אילו אנא הואי טעיננא טפי -- is it alike? there an oath to one is an oath to a hundred; here he can say he would have pleaded more (= p_shevua_leechad, p_ilu_ana)
support_deflected(s_matnitin_hi, defl_mi_dami).
deflection_by(defl_mi_dami, stam_94a).
% Ketubot.94a.10 -- ואילו ראשונה לשלישית לא קתני, מאי טעמא -- the inference is from what the mishna does not teach
support(reason(rishona_lashlishit_lo_katani, shlichuteih_avad), s_lo_katani).
support_kind(s_lo_katani, dika_nami).
support_by(s_lo_katani, rav_nachman).
support_source(s_lo_katani, p_rn_lo_katani).
