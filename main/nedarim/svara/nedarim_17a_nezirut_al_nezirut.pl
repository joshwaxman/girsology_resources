% Compiled from nedarim_17a_nezirut_al_nezirut.svara.yaml by compile_svara.py
% sugya: nedarim_17a_nezirut_al_nezirut  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_17a, mishnah).
voice(rav_huna, amora).
voice(shmuel, amora).
voice(rabba, amora).
voice(baraita_shtei_nezirot, baraita).
voice(rav_hamnuna, amora).
voice(baraita_nazir_lehazir, baraita).
voice(stam_17a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_yesh_neder).
gloss(p_m_yesh_neder, 'the mishna: there is a vow within a vow').
locus(p_m_yesh_neder, 'Nedarim.17a.3').
content(p_m_yesh_neder, principle(yesh_neder_betoch_neder)).
prop(p_m_ein_shevua).
gloss(p_m_ein_shevua, 'the mishna: and there is no oath within an oath').
locus(p_m_ein_shevua, 'Nedarim.17a.3').
content(p_m_ein_shevua, principle(ein_shevua_betoch_shevua)).
prop(p_huna_lo_shanu).
gloss(p_huna_lo_shanu, 'Rav Huna: they taught [a vow within a vow] only where he said \'I am a nazirite today\', \'I am a nazirite tomorrow\'').
locus(p_huna_lo_shanu, 'Nedarim.17a.4').
content(p_huna_lo_shanu, case_restriction(yesh_neder_betoch_neder, nazir_hayom_nazir_lemachar)).
prop(p_huna_lemachar_chala).
gloss(p_huna_lemachar_chala, 'Rav Huna: there [today, then tomorrow] naziriteship takes effect upon naziriteship').
locus(p_huna_lemachar_chala, 'Nedarim.17a.4').
content(p_huna_lemachar_chala, din(nazir_hayom_nazir_lemachar, chala)).
prop(p_huna_migo_yoma_yatira).
gloss(p_huna_migo_yoma_yatira, 'Rav Huna\'s reason: since an extra day is being added').
locus(p_huna_migo_yoma_yatira, 'Nedarim.17a.4').
content(p_huna_migo_yoma_yatira, reason(nazir_hayom_nazir_lemachar, mitosaf_yoma_yatira)).
prop(p_huna_hayom_hayom_eina_chala).
gloss(p_huna_hayom_hayom_eina_chala, 'Rav Huna: but if he said \'a nazirite today\', \'a nazirite today\', naziriteship does not take effect upon naziriteship').
locus(p_huna_hayom_hayom_eina_chala, 'Nedarim.17a.4').
content(p_huna_hayom_hayom_eina_chala, din(nazir_hayom_nazir_hayom, eina_chala)).
prop(p_shmuel_hayom_hayom_chala).
gloss(p_shmuel_hayom_hayom_chala, 'Shmuel: even if he said \'a nazirite today\', \'a nazirite today\', naziriteship takes effect upon it').
locus(p_shmuel_hayom_hayom_chala, 'Nedarim.17a.4').
content(p_shmuel_hayom_hayom_chala, din(nazir_hayom_nazir_hayom, chala)).
prop(p_okimta_teenim_anavim).
gloss(p_okimta_teenim_anavim, '[if the vow is today, then tomorrow,] the matching oath is: \'I will not eat figs\', and then \'on my oath I will not eat grapes\'').
locus(p_okimta_teenim_anavim, 'Nedarim.17b.2').
content(p_okimta_teenim_anavim, okimta(ein_shevua_betoch_shevua, shvua_teenim_vehadar_anavim)).
prop(p_okimta_teenim_teenim).
gloss(p_okimta_teenim_teenim, 'rather, the oath that does not take effect upon an oath is where he said \'on my oath I will not eat figs\' and again \'on my oath I will not eat figs\'').
locus(p_okimta_teenim_teenim, 'Nedarim.17b.3').
content(p_okimta_teenim_teenim, okimta(ein_shevua_betoch_shevua, shvua_teenim_vehadar_teenim)).
prop(p_okimta_m_hayom_hayom).
gloss(p_okimta_m_hayom_hayom, 'the matching naziriteship is \'a nazirite today\', \'a nazirite today\' -- and it teaches \'there is a vow within a vow\'').
locus(p_okimta_m_hayom_hayom, 'Nedarim.17b.3').
content(p_okimta_m_hayom_hayom, okimta(yesh_neder_betoch_neder, nazir_hayom_nazir_hayom)).
prop(p_huna_okimta_kolelet).
gloss(p_huna_okimta_kolelet, 'Rav Huna: the matching oath is \'I will not eat figs\', and then \'on my oath I will not eat figs and grapes\'').
locus(p_huna_okimta_kolelet, 'Nedarim.17b.4').
content(p_huna_okimta_kolelet, okimta(ein_shevua_betoch_shevua, shvua_teenim_vehadar_teenim_vaanavim)).
prop(p_huna_kolelet_eina_chala).
gloss(p_huna_kolelet_eina_chala, 'Rav Huna: [the second oath, on figs and grapes,] does not take effect').
locus(p_huna_kolelet_eina_chala, 'Nedarim.17b.4').
content(p_huna_kolelet_eina_chala, din(shvua_teenim_vehadar_teenim_vaanavim, eina_chala)).
prop(p_rabba_ein_korban).
gloss(p_rabba_ein_korban, 'Rabba: \'not figs\', then \'not figs and grapes\'; he ate figs, set aside an offering, and then ate grapes -- the grapes are half a measure').
locus(p_rabba_ein_korban, 'Nedarim.17b.5').
content(p_rabba_ein_korban, reason(teenim_vehadar_teenim_vaanavim_hifrish_veachal_anavim, anavim_chatzi_shiur)).
prop(p_rabba_chatzi_shiur).
gloss(p_rabba_chatzi_shiur, 'Rabba: and one does not bring an offering for half a measure').
locus(p_rabba_chatzi_shiur, 'Nedarim.17b.5').
content(p_rabba_chatzi_shiur, principle(ein_meviin_korban_al_chatzi_shiur)).
prop(p_alma_kolelet_chala).
gloss(p_alma_kolelet_chala, 'so [by Rabba], where he said \'not figs\' and then \'not figs and grapes\', [the second oath] takes effect on the figs too').
locus(p_alma_kolelet_chala, 'Nedarim.17b.6').
content(p_alma_kolelet_chala, din(shvua_teenim_vehadar_teenim_vaanavim, chala)).
prop(p_alma_migo_anavim).
gloss(p_alma_migo_anavim, '[by Rabba] since the oath takes effect on the grapes, it takes effect on the figs too').
locus(p_alma_migo_anavim, 'Nedarim.17b.6').
content(p_alma_migo_anavim, reason(shvua_teenim_vehadar_teenim_vaanavim, migo_dechala_al_anavim)).
prop(p_b_shtei_nezirot).
gloss(p_b_shtei_nezirot, 'the baraita: one who took two naziriteships, counted the first, set aside an offering, and asked [for release] about it -- the second counts for him in the first').
locus(p_b_shtei_nezirot, 'Nedarim.17b.7').
content(p_b_shtei_nezirot, din_baraita(shtei_nezirot_mana_rishona_venishal_aleha, olah_lo_shniya_barishona)).
prop(p_ika_yoma_yatira).
gloss(p_ika_yoma_yatira, '[if he said today, then tomorrow,] there is an extra day [so why would the second count in the first?]').
locus(p_ika_yoma_yatira, 'Nedarim.17b.8').
content(p_ika_yoma_yatira, has_property(nazir_hayom_nazir_lemachar, yoma_yatira)).
prop(p_okimta_b_hayom_hayom).
gloss(p_okimta_b_hayom_hayom, 'rather, it is obvious that [the baraita speaks where] he said \'a nazirite today\', \'a nazirite today\'').
locus(p_okimta_b_hayom_hayom, 'Nedarim.17b.8').
content(p_okimta_b_hayom_hayom, okimta(shtei_nezirot_mana_rishona_venishal_aleha, nazir_hayom_nazir_hayom)).
prop(p_okimta_b_lemachar).
gloss(p_okimta_b_lemachar, 'actually, [the baraita speaks where he said] \'a nazirite today\', \'tomorrow\'').
locus(p_okimta_b_lemachar, 'Nedarim.18a.2').
content(p_okimta_b_lemachar, okimta(shtei_nezirot_mana_rishona_venishal_aleha, nazir_hayom_nazir_lemachar)).
prop(p_olta_levar_meyoma).
gloss(p_olta_levar_meyoma, 'and what is \'counts for him\'? -- apart from that extra day').
locus(p_olta_levar_meyoma, 'Nedarim.18a.2').
content(p_olta_levar_meyoma, reading_of(olah_lo_shniya_barishona, levar_meyoma_yatira)).
prop(p_okimta_b_bevat_achat).
gloss(p_okimta_b_bevat_achat, 'or else, [the baraita speaks] where he accepted two naziriteships at once').
locus(p_okimta_b_bevat_achat, 'Nedarim.18a.2').
content(p_okimta_b_bevat_achat, okimta(shtei_nezirot_mana_rishona_venishal_aleha, kibel_shtei_nezirot_bevat_achat)).
prop(p_b_nazir_lehazir).
gloss(p_b_nazir_lehazir, 'the baraita: \'a nazirite, to consecrate\' (Num 6:2) -- from here, that naziriteship takes effect upon naziriteship').
locus(p_b_nazir_lehazir, 'Nedarim.18a.3').
content(p_b_nazir_lehazir, teaches(nazir_lehazir, nezirut_chala_al_nezirut)).
prop(p_b_nezirut_chala).
gloss(p_b_nezirut_chala, 'the baraita: naziriteship takes effect upon naziriteship').
locus(p_b_nezirut_chala, 'Nedarim.18a.3').
content(p_b_nezirut_chala, din(nezirut_al_nezirut, chala)).
prop(p_b_ein_shvua_al_shvua).
gloss(p_b_ein_shvua_al_shvua, 'the baraita: an oath does not take effect upon an oath').
locus(p_b_ein_shvua_al_shvua, 'Nedarim.18a.3').
content(p_b_ein_shvua_al_shvua, principle(ein_shvua_chala_al_shvua)).
prop(p_shevua_chamura).
gloss(p_shevua_chamura, 'the baraita: an oath is weighty, naziriteship is light').
locus(p_shevua_chamura, 'Nedarim.18a.3').
content(p_shevua_chamura, chamur_mi(shevua, nezirut)).
prop(p_okimta_lehazir_lemachar).
gloss(p_okimta_lehazir_lemachar, '[Rav Hamnuna\'s baraita speaks where] he said \'a nazirite today\', \'a nazirite tomorrow\'').
locus(p_okimta_lehazir_lemachar, 'Nedarim.18a.4').
content(p_okimta_lehazir_lemachar, okimta(baraita_nazir_lehazir_text, nazir_hayom_nazir_lemachar)).
prop(p_okimta_lehazir_hayom).
gloss(p_okimta_lehazir_hayom, 'rather, is it not where he said \'a nazirite today\', \'a nazirite today\' -- and it teaches that naziriteship takes effect upon naziriteship!').
locus(p_okimta_lehazir_hayom, 'Nedarim.18a.4').
content(p_okimta_lehazir_hayom, okimta(baraita_nazir_lehazir_text, nazir_hayom_nazir_hayom)).
prop(p_okimta_lehazir_bevat_achat).
gloss(p_okimta_lehazir_bevat_achat, 'here we deal with one who accepted upon himself two naziriteships at once').
locus(p_okimta_lehazir_bevat_achat, 'Nedarim.18a.5').
content(p_okimta_lehazir_bevat_achat, okimta(baraita_nazir_lehazir_text, kibel_shtei_nezirot_bevat_achat)).
prop(p_chumra_ein_bo_mamash).
gloss(p_chumra_ein_bo_mamash, '[an oath is more stringent than a vow] because it takes effect even on a thing without substance').
locus(p_chumra_ein_bo_mamash, 'Nedarim.18a.6').
content(p_chumra_ein_bo_mamash, reason(chumrat_shevua_mineder, shevua_chala_al_davar_sheein_bo_mamash)).
prop(p_shevua_ein_bo_mamash).
gloss(p_shevua_ein_bo_mamash, 'an oath takes effect even on a thing without substance').
locus(p_shevua_ein_bo_mamash, 'Nedarim.18a.6').
content(p_shevua_ein_bo_mamash, din(shevua_al_davar_sheein_bo_mamash, chal)).
prop(p_neder_al_mitzva).
gloss(p_neder_al_mitzva, 'a vow is stringent too, for it takes effect on a mitzva as on a matter of choice').
locus(p_neder_al_mitzva, 'Nedarim.18a.6').
content(p_neder_al_mitzva, din(neder_al_dvar_mitzva, chal)).
prop(p_chumra_lo_yenakeh).
gloss(p_chumra_lo_yenakeh, 'rather, [an oath is more stringent than a vow] because it is written of an oath: \'He will not hold guiltless\' (Exod 20:7)').
locus(p_chumra_lo_yenakeh, 'Nedarim.18a.6').
content(p_chumra_lo_yenakeh, reason(chumrat_shevua_mineder, ki_lo_yenakeh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.17a.3
commit(matnitin_17a, principle(yesh_neder_betoch_neder), assert, actual).
% Nedarim.17a.3
commit(matnitin_17a, principle(ein_shevua_betoch_shevua), assert, actual).
% Nedarim.17a.4
commit(rav_huna, case_restriction(yesh_neder_betoch_neder, nazir_hayom_nazir_lemachar), assert, actual).
% Nedarim.17a.4
commit(rav_huna, din(nazir_hayom_nazir_lemachar, chala), assert, actual).
% Nedarim.17a.4
commit(rav_huna, reason(nazir_hayom_nazir_lemachar, mitosaf_yoma_yatira), assert, actual).
% Nedarim.17a.4
commit(rav_huna, din(nazir_hayom_nazir_hayom, eina_chala), assert, actual).
% Nedarim.17a.4
commit(shmuel, din(nazir_hayom_nazir_hayom, chala), assert, actual).
% Nedarim.17b.2
commit(stam_17a, okimta(ein_shevua_betoch_shevua, shvua_teenim_vehadar_anavim), entertain, hyp(h_teenim_anavim)).
% Nedarim.17b.3 -- the objection's construal; replaced by Rav Huna's at 17b.4
commit(stam_17a, okimta(ein_shevua_betoch_shevua, shvua_teenim_vehadar_teenim), entertain, actual).
% Nedarim.17b.3 -- the objection's construal; Rav Huna answers that the mishna is today/tomorrow
commit(stam_17a, okimta(yesh_neder_betoch_neder, nazir_hayom_nazir_hayom), entertain, actual).
% Nedarim.17b.4 -- אמר לך רב הונא: מתניתין דאמר הריני נזיר היום, הריני נזיר למחר
commit(rav_huna, case_restriction(yesh_neder_betoch_neder, nazir_hayom_nazir_lemachar), assert, actual).
% Nedarim.17b.4 -- אמר לך רב הונא -- what Rav Huna could say to you
commit(rav_huna, okimta(ein_shevua_betoch_shevua, shvua_teenim_vehadar_teenim_vaanavim), assert, actual).
% Nedarim.17b.4 -- אמר לך רב הונא
commit(rav_huna, din(shvua_teenim_vehadar_teenim_vaanavim, eina_chala), assert, actual).
% Nedarim.17b.5
commit(rabba, reason(teenim_vehadar_teenim_vaanavim_hifrish_veachal_anavim, anavim_chatzi_shiur), assert, actual).
% Nedarim.17b.5
commit(rabba, principle(ein_meviin_korban_al_chatzi_shiur), assert, actual).
% Nedarim.17b.6 -- רב הונא לא סבירא ליה כרבה
commit(rav_huna, din(shvua_teenim_vehadar_teenim_vaanavim, chala), deny, actual).
% Nedarim.17b.7
commit(baraita_shtei_nezirot, din_baraita(shtei_nezirot_mana_rishona_venishal_aleha, olah_lo_shniya_barishona), assert, actual).
% Nedarim.17b.8 -- granted by the answer: לבר מההוא יומא יתירא (18a.2)
commit(stam_17a, has_property(nazir_hayom_nazir_lemachar, yoma_yatira), assert, actual).
% Nedarim.17b.8 -- the objection's construal; rejected at 18a.2 (לא, לעולם...)
commit(stam_17a, okimta(shtei_nezirot_mana_rishona_venishal_aleha, nazir_hayom_nazir_hayom), entertain, actual).
% Nedarim.18a.2
commit(stam_17a, okimta(shtei_nezirot_mana_rishona_venishal_aleha, nazir_hayom_nazir_lemachar), assert, actual).
% Nedarim.18a.2
commit(stam_17a, reading_of(olah_lo_shniya_barishona, levar_meyoma_yatira), assert, actual).
% Nedarim.18a.2 -- אי נמי -- offered as an alternative to p_okimta_b_lemachar
commit(stam_17a, okimta(shtei_nezirot_mana_rishona_venishal_aleha, kibel_shtei_nezirot_bevat_achat), assert, actual).
% Nedarim.18a.3
commit(baraita_nazir_lehazir, teaches(nazir_lehazir, nezirut_chala_al_nezirut), assert, actual).
% Nedarim.18a.3
commit(baraita_nazir_lehazir, din(nezirut_al_nezirut, chala), assert, actual).
% Nedarim.18a.3
commit(baraita_nazir_lehazir, principle(ein_shvua_chala_al_shvua), assert, actual).
% Nedarim.18a.3
commit(baraita_nazir_lehazir, chamur_mi(shevua, nezirut), assert, actual).
% Nedarim.18a.4
commit(stam_17a, okimta(baraita_nazir_lehazir_text, nazir_hayom_nazir_lemachar), entertain, hyp(h_lehazir_lemachar)).
% Nedarim.18a.4 -- the objection's construal (אלא לאו); rejected at 18a.5
commit(stam_17a, okimta(baraita_nazir_lehazir_text, nazir_hayom_nazir_hayom), entertain, actual).
% Nedarim.18a.5
commit(stam_17a, okimta(baraita_nazir_lehazir_text, kibel_shtei_nezirot_bevat_achat), assert, actual).
% Nedarim.18a.6
commit(stam_17a, reason(chumrat_shevua_mineder, shevua_chala_al_davar_sheein_bo_mamash), entertain, hyp(h_chumra_ein_bo_mamash)).
% Nedarim.18a.6
commit(stam_17a, din(shevua_al_davar_sheein_bo_mamash, chal), assert, actual).
% Nedarim.18a.6
commit(stam_17a, din(neder_al_dvar_mitzva, chal), assert, actual).
% Nedarim.18a.6
commit(stam_17a, reason(chumrat_shevua_mineder, ki_lo_yenakeh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nazir_hayom_hayom, nazir_hayom_nazir_hayom).
party(m_nazir_hayom_hayom, rav_huna).
party(m_nazir_hayom_hayom, shmuel).
dispute(m_shvua_teenim_vaanavim, shvua_teenim_vehadar_teenim_vaanavim).
party(m_shvua_teenim_vaanavim, rav_huna).
party(m_shvua_teenim_vaanavim, rabba).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_teenim_anavim, p_okimta_teenim_anavim).
% Nedarim.17b.2
hypothesis_verdict(h_teenim_anavim, reductio).
hypothesis(h_lehazir_lemachar, p_okimta_lehazir_lemachar).
% Nedarim.18a.4
hypothesis_verdict(h_lehazir_lemachar, reductio).
hypothesis(h_chumra_ein_bo_mamash, p_chumra_ein_bo_mamash).
% Nedarim.18a.6
hypothesis_verdict(h_chumra_ein_bo_mamash, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.17b.6
commit(stam_17a, holds(rabba, din(shvua_teenim_vehadar_teenim_vaanavim, chala)), assert, actual).
% Nedarim.17b.6
commit(stam_17a, holds(rabba, reason(shvua_teenim_vehadar_teenim_vaanavim, migo_dechala_al_anavim)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nedarim.18a.3 -- והלא דין הוא: ומה שבועה חמורה, אין שבועה חלה על שבועה; נזירות קלה לא כל שכן -- if an oath, which is weighty, does not take effect upon an oath, naziriteship, which is light, all the more so
schema_instance(kv_shevua_nezirut, kal_vachomer, nezirut_eina_chala_al_nezirut).
schema_holder(kv_shevua_nezirut, baraita_nazir_lehazir).
kv_lenient(kv_shevua_nezirut, shevua).
kv_strict(kv_shevua_nezirut, nezirut).
kv_property(kv_shevua_nezirut, eina_chala_al_atzma).
%   defeater at Nedarim.18a.3: תלמוד לומר: נזיר להזיר -- from here, that naziriteship takes effect upon naziriteship
scriptural_exclusion(kv_shevua_nezirut, miut_nazir_lehazir).
exclusion_verse(miut_nazir_lehazir, 'במדבר ו,ב').

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Nedarim.17a.5 -- ולרב הונא, אדתנא אין שבועה בתוך שבועה, ליתני: יש נדר בתוך נדר ואין נדר בתוך נדר -- instead of contrasting with the oath, let it teach 'there is a vow within a vow [today, tomorrow] and there is no vow within a vow [today, today]'. קשיא (17b.1)
challenge(chal_kashya_litnei, kashya, case_restriction(yesh_neder_betoch_neder, nazir_hayom_nazir_lemachar)).
challenge_by(chal_kashya_litnei, stam_17a).
% Nedarim.18a.1 -- מיתיבי (17b.7): one who took two naziriteships... the second counts in the first (= p_b_shtei_nezirot); it cannot be today/tomorrow, for there is an extra day, so it is today/today (17b.8) -- ותיובתא דרב הונא!
challenge(chal_teyuvta_shtei_nezirot, teyuvta, din(nazir_hayom_nazir_hayom, eina_chala)).
challenge_by(chal_teyuvta_shtei_nezirot, stam_17a).
%   blunted at Nedarim.18a.2: לא, לעולם היום / למחר, ומאי עלתה לו -- לבר מההוא יומא יתירא: it is today/tomorrow, and 'counts for him' means apart from that extra day
challenge_answered(chal_teyuvta_shtei_nezirot, ans_levar_meyoma_yatira).
challenge_answer_by(ans_levar_meyoma_yatira, stam_17a).
%   blunted at Nedarim.18a.2: אי נמי, כגון שקיבל שתי נזירות בבת אחת -- or else he accepted two naziriteships at once
challenge_answered(chal_teyuvta_shtei_nezirot, ans_shtei_nezirot_bevat_achat).
challenge_answer_by(ans_shtei_nezirot_bevat_achat, stam_17a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.17b.3 -- תנן: יש נדר בתוך נדר ואין שבועה בתוך שבועה (17b.2) -- the oath that fails must be figs, then figs; so the matching naziriteship is today/today, and it teaches 'there is a vow within a vow'. קשיא לרב הונא
objection_against(din(nazir_hayom_nazir_hayom, eina_chala), obj_tnan_heichi_damei).
objection_kind(obj_tnan_heichi_damei, tnan).
objection_by(obj_tnan_heichi_damei, stam_17a).
objection_source(obj_tnan_heichi_damei, p_m_yesh_neder).
%   answered at Nedarim.17b.4: אמר לך רב הונא: the mishna is today/tomorrow, and the matching oath is figs, then figs-and-grapes, which does not take effect
objection_answered(obj_tnan_heichi_damei, ans_huna_teenim_vaanavim).
objection_answer_by(ans_huna_teenim_vaanavim, rav_huna).
% Nedarim.17b.5 -- והאמר רבה: figs, then figs-and-grapes... half a measure, and no offering for half a measure. אלמא the second oath takes effect on the figs as well, since it takes effect on the grapes (17b.6)
objection_against(din(shvua_teenim_vehadar_teenim_vaanavim, eina_chala), obj_vehaamar_rabba).
objection_kind(obj_vehaamar_rabba, svara).
objection_by(obj_vehaamar_rabba, stam_17a).
objection_source(obj_vehaamar_rabba, p_rabba_ein_korban).
%   answered at Nedarim.17b.6: רב הונא לא סבירא ליה כרבה -- Rav Huna does not hold like Rabba
objection_answered(obj_vehaamar_rabba, ans_huna_lo_kerabba).
objection_answer_by(ans_huna_lo_kerabba, stam_17a).
% Nedarim.18a.3 -- מתיב רב המנונא: 'nazir lehazir' -- naziriteship takes effect upon naziriteship. For today/tomorrow no verse is needed; is it not today/today? (18a.4)
objection_against(din(nazir_hayom_nazir_hayom, eina_chala), obj_metiv_rav_hamnuna).
objection_kind(obj_metiv_rav_hamnuna, meitivi).
objection_by(obj_metiv_rav_hamnuna, rav_hamnuna).
objection_source(obj_metiv_rav_hamnuna, p_b_nezirut_chala).
%   answered at Nedarim.18a.5: לא, הכא במאי עסקינן -- כגון שקיבל עליו שתי נזירות בבת אחת: he accepted two naziriteships at once
objection_answered(obj_metiv_rav_hamnuna, ans_lehazir_bevat_achat).
objection_answer_by(ans_lehazir_bevat_achat, stam_17a).
