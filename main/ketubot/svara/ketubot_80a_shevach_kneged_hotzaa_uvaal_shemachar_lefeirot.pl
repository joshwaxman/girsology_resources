% Compiled from ketubot_80a_shevach_kneged_hotzaa_uvaal_shemachar_lefeirot.svara.yaml by compile_svara.py
% sugya: ketubot_80a_shevach_kneged_hotzaa_uvaal_shemachar_lefeirot  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_79b, mishnah).
voice(r_asi, amora).
voice(abaye, amora).
voice(rava, amora).
voice(shoalim_80a, unknown).
voice(rava_bar_rav_chanan, amora).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(yehuda_mar_bar_mareimar, amora).
voice(rav_pappa, amora).
voice(man_dechaza, unknown).
voice(stam_80a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna).
gloss(p_mishna, 'the mishna: if he laid out and did not eat, he swears how much he laid out, and takes').
locus(p_mishna, 'Ketubot.79b.14').
content(p_mishna, din_mishnah(hotzi_al_nichsei_ishto_velo_achal, yishava_kamah_hotzi_veyitol)).
prop(p_asi).
gloss(p_asi, 'R\' Asi: and that is when there is enhancement corresponding to the expense').
locus(p_asi, 'Ketubot.80a.7').
content(p_asi, case_restriction(yishava_kamah_hotzi_veyitol, yesh_shevach_kneged_hotzaa)).
prop(p_abaye).
gloss(p_abaye, 'Abaye: if the enhancement exceeds the expense, he takes the expense without an oath').
locus(p_abaye, 'Ketubot.80a.7').
content(p_abaye, din(shevach_yater_al_hotzaa, notel_hotzaa_belo_shvua)).
prop(p_abaye_kri).
gloss(p_abaye_kri, 'Abaye: R\' Asi\'s statement was said for the case of enhancement exceeding the expense').
locus(p_abaye_kri, 'Ketubot.80a.7').
content(p_abaye_kri, reading_of(memra_r_asi_shevach_kneged_hotzaa, din_shevach_yater_al_hotzaa)).
prop(p_haarama).
gloss(p_haarama, 'Rava: if so, he will come to use guile').
locus(p_haarama, 'Ketubot.80a.8').
content(p_haarama, leads_to(netilat_hotzaa_belo_shvua, haarama)).
prop(p_rava).
gloss(p_rava, 'Rava: if the expense exceeds the enhancement, he has only expense to the measure of the enhancement').
locus(p_rava, 'Ketubot.80a.8').
content(p_rava, din(hotzaa_yeteira_al_hashevach, ein_lo_ela_hotzaa_shiur_shevach)).
prop(p_rava_shvua).
gloss(p_rava_shvua, 'Rava: and [he takes it] with an oath').
locus(p_rava_shvua, 'Ketubot.80a.8').
content(p_rava_shvua, requires(netilat_hotzaa_shiur_shevach, shevua)).
prop(p_rava_kri).
gloss(p_rava_kri, 'Rava: rather, R\' Asi\'s statement was said for the case of expense exceeding the enhancement').
locus(p_rava_kri, 'Ketubot.80a.8').
content(p_rava_kri, reading_of(memra_r_asi_shevach_kneged_hotzaa, din_hotzaa_yeteira_al_hashevach)).
prop(p_q_adaata_debaal).
gloss(p_q_adaata_debaal, '(one side) he [the sharecropper] went down [to the land] on the husband\'s account').
locus(p_q_adaata_debaal, 'Ketubot.80a.9').
content(p_q_adaata_debaal, reason(arisin_shehorid_baal_yistalku, adaata_debaal_nachit)).
prop(p_q_istalaku).
gloss(p_q_istalaku, '(one side) when the husband goes, they go').
locus(p_q_istalaku, 'Ketubot.80a.9').
content(p_q_istalaku, din(arisin_shehorid_baal_venistalek, nistalku)).
prop(p_q_adaata_dearaa).
gloss(p_q_adaata_dearaa, '(the other side) or perhaps he went down on the land\'s account').
locus(p_q_adaata_dearaa, 'Ketubot.80a.9').
content(p_q_adaata_dearaa, reason(arisin_shehorid_baal_lo_yistalku, adaata_dearaa_nachit)).
prop(p_q_learisei).
gloss(p_q_learisei, '(the other side) and land, as it stands, stands for sharecroppers').
locus(p_q_learisei, 'Ketubot.80a.9').
content(p_q_learisei, din(arisin_shehorid_baal_venistalek, araa_learisei_kaima)).
prop(p_shelo_birshut).
gloss(p_shelo_birshut, 'one who goes down into his fellow\'s field and plants it without permission: it is assessed for him, and his hand is lowermost').
locus(p_shelo_birshut, 'Ketubot.80a.10').
content(p_shelo_birshut, din(yored_letoch_sdeh_chaveiro_unetaah_shelo_birshut, shamin_lo_veyado_al_hatachtona)).
prop(p_huna_aris).
gloss(p_huna_aris, 'Rav Huna b. R. Yehoshua: we see: if the husband is a sharecropper, when the husband goes, they go').
locus(p_huna_aris, 'Ketubot.80a.12').
content(p_huna_aris, din(arisin_shehorid_baal_aris_venistalek, nistalku)).
prop(p_huna_lav_aris).
gloss(p_huna_lav_aris, 'Rav Huna b. R. Yehoshua: if the husband is not a sharecropper, the land stands for sharecroppers').
locus(p_huna_lav_aris, 'Ketubot.80a.12').
content(p_huna_lav_aris, din(arisin_shehorid_baal_sheeino_aris_venistalek, araa_learisei_kaima)).
prop(p_q_akni).
gloss(p_q_akni, '(one side) do we say: what he acquired he transferred').
locus(p_q_akni, 'Ketubot.80a.13').
content(p_q_akni, reason(mechirat_baal_karka_lefeirot_kayemet, mai_dekani_akni)).
prop(p_q_revach).
gloss(p_q_revach, '(the other side) or perhaps, when the Rabbis enacted produce for the husband, it was for the gain of the house').
locus(p_q_revach, 'Ketubot.80b.1').
content(p_q_revach, takana(peirot_lebaal, revach_beita)).
prop(p_q_lezabonei).
gloss(p_q_lezabonei, '(the other side) but [they did] not [enact it for him] to sell').
locus(p_q_lezabonei, 'Ketubot.80b.1').
content(p_q_lezabonei, does_not_include(takanat_peirot_lebaal, mechirat_baal_karka_lefeirot)).
prop(p_asui).
gloss(p_asui, '[a husband who sold land for produce:] what he did is done').
locus(p_asui, 'Ketubot.80b.1').
content(p_asui, din(baal_shemachar_karka_lefeirot, mah_sheasa_asui)).
prop(p_lo_klum).
gloss(p_lo_klum, 'a husband who sold land for produce did nothing').
locus(p_lo_klum, 'Ketubot.80b.1').
content(p_lo_klum, din(baal_shemachar_karka_lefeirot, lo_asah_klum)).
prop(p_mikhlala).
gloss(p_mikhlala, 'Rav Pappa: this [report] of Yehuda Mar bar Mareimar was not said explicitly, but was said from an inference').
locus(p_mikhlala, 'Ketubot.80b.2').
content(p_mikhlala, mikhlala_itmar(memra_rava_baal_shemachar_mah_sheasa_asui)).
prop(p_maaseh_amhata).
gloss(p_maaseh_amhata, 'Rav Pappa: a certain woman brought her husband two maidservants; he went and married another woman, and brought in one of them to her').
locus(p_maaseh_amhata, 'Ketubot.80b.2').
content(p_maaseh_amhata, maaseh(baal_shenasa_isha_acheret, hichnis_lah_shifcha_shel_rishona)).
prop(p_lo_ashgach).
gloss(p_lo_ashgach, 'Rav Pappa: she came before Rava and cried out; he paid her no heed').
locus(p_lo_ashgach, 'Ketubot.80b.3').
content(p_lo_ashgach, practice(rava, lo_ashgach_betzvachat_baalat_hashfachot)).
prop(p_taam_lo_ashgach).
gloss(p_taam_lo_ashgach, 'Rav Pappa: and it is not so; [the produce was enacted] for the gain of the house, and here it does gain').
locus(p_taam_lo_ashgach, 'Ketubot.80b.3').
content(p_taam_lo_ashgach, reason(lo_ashgach_betzvachat_baalat_hashfachot, revach_beita)).
prop(p_taam_tachsif).
gloss(p_taam_tachsif, 'Abaye: we are concerned that it [the land] may deteriorate').
locus(p_taam_tachsif, 'Ketubot.80b.4').
content(p_taam_tachsif, reason(mechirat_baal_karka_lefeirot_lo_klum, shema_tachsif)).
prop(p_taam_revach).
gloss(p_taam_revach, 'Rava: because of the gain of the house').
locus(p_taam_revach, 'Ketubot.80b.4').
content(p_taam_revach, reason(mechirat_baal_karka_lefeirot_lo_klum, revach_beita)).
prop(p_nafka_mata).
gloss(p_nafka_mata, 'there is between them land that is near the town').
locus(p_nafka_mata, 'Ketubot.80b.5').
content(p_nafka_mata, nafka_mina(m_taam_mechira_lefeirot, karka_hakrova_lair)).
prop(p_nafka_aris).
gloss(p_nafka_aris, 'or else: the husband is a sharecropper').
locus(p_nafka_aris, 'Ketubot.80b.5').
content(p_nafka_aris, nafka_mina(m_taam_mechira_lefeirot, baal_aris)).
prop(p_nafka_iska).
gloss(p_nafka_iska, 'or else: it is money, and he does business with it').
locus(p_nafka_iska, 'Ketubot.80b.5').
content(p_nafka_iska, nafka_mina(m_taam_mechira_lefeirot, zuzei_veavid_behu_iska)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_asui vs p_lo_klum
incompatible_content(din(baal_shemachar_karka_lefeirot, mah_sheasa_asui), din(baal_shemachar_karka_lefeirot, lo_asah_klum)).
% p_q_istalaku vs p_q_learisei
incompatible_content(din(arisin_shehorid_baal_venistalek, nistalku), din(arisin_shehorid_baal_venistalek, araa_learisei_kaima)).
% nafka_mina: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.79b.14 -- cited as a lemma at 80a.7
commit(matnitin_79b, din_mishnah(hotzi_al_nichsei_ishto_velo_achal, yishava_kamah_hotzi_veyitol), assert, actual).
% Ketubot.80a.7
commit(r_asi, case_restriction(yishava_kamah_hotzi_veyitol, yesh_shevach_kneged_hotzaa), assert, actual).
% Ketubot.80a.7
commit(abaye, din(shevach_yater_al_hotzaa, notel_hotzaa_belo_shvua), assert, actual).
% Ketubot.80a.7 -- answers למאי הלכתא
commit(abaye, reading_of(memra_r_asi_shevach_kneged_hotzaa, din_shevach_yater_al_hotzaa), assert, actual).
% Ketubot.80a.8
commit(rava, leads_to(netilat_hotzaa_belo_shvua, haarama), assert, actual).
% Ketubot.80a.8
commit(rava, din(hotzaa_yeteira_al_hashevach, ein_lo_ela_hotzaa_shiur_shevach), assert, actual).
% Ketubot.80a.8
commit(rava, requires(netilat_hotzaa_shiur_shevach, shevua), assert, actual).
% Ketubot.80a.8
commit(rava, reading_of(memra_r_asi_shevach_kneged_hotzaa, din_hotzaa_yeteira_al_hashevach), assert, actual).
% Ketubot.80a.9
commit(shoalim_80a, reason(arisin_shehorid_baal_yistalku, adaata_debaal_nachit), query, actual).
% Ketubot.80a.9
commit(shoalim_80a, din(arisin_shehorid_baal_venistalek, nistalku), query, actual).
% Ketubot.80a.9
commit(shoalim_80a, reason(arisin_shehorid_baal_lo_yistalku, adaata_dearaa_nachit), query, actual).
% Ketubot.80a.9
commit(shoalim_80a, din(arisin_shehorid_baal_venistalek, araa_learisei_kaima), query, actual).
% Ketubot.80a.10
commit(rava_bar_rav_chanan, din(yored_letoch_sdeh_chaveiro_unetaah_shelo_birshut, shamin_lo_veyado_al_hatachtona), assert, actual).
% Ketubot.80a.12 -- answers מאי הוי עלה
commit(rav_huna_brei_derav_yehoshua, din(arisin_shehorid_baal_aris_venistalek, nistalku), assert, actual).
% Ketubot.80a.12 -- answers מאי הוי עלה
commit(rav_huna_brei_derav_yehoshua, din(arisin_shehorid_baal_sheeino_aris_venistalek, araa_learisei_kaima), assert, actual).
% Ketubot.80a.13
commit(shoalim_80a, reason(mechirat_baal_karka_lefeirot_kayemet, mai_dekani_akni), query, actual).
% Ketubot.80b.1
commit(shoalim_80a, takana(peirot_lebaal, revach_beita), query, actual).
% Ketubot.80b.1
commit(shoalim_80a, does_not_include(takanat_peirot_lebaal, mechirat_baal_karka_lefeirot), query, actual).
% Ketubot.80b.2
commit(rav_pappa, mikhlala_itmar(memra_rava_baal_shemachar_mah_sheasa_asui), assert, actual).
% Ketubot.80b.2
commit(rav_pappa, maaseh(baal_shenasa_isha_acheret, hichnis_lah_shifcha_shel_rishona), assert, actual).
% Ketubot.80b.3
commit(rav_pappa, practice(rava, lo_ashgach_betzvachat_baalat_hashfachot), assert, actual).
% Ketubot.80b.3
commit(rav_pappa, reason(lo_ashgach_betzvachat_baalat_hashfachot, revach_beita), assert, actual).
% Ketubot.80b.4 -- והלכתא
commit(stam_80a, din(baal_shemachar_karka_lefeirot, lo_asah_klum), assert, actual).
% Ketubot.80b.4
commit(abaye, reason(mechirat_baal_karka_lefeirot_lo_klum, shema_tachsif), assert, actual).
% Ketubot.80b.4
commit(rava, reason(mechirat_baal_karka_lefeirot_lo_klum, revach_beita), assert, actual).
% Ketubot.80b.5
commit(stam_80a, nafka_mina(m_taam_mechira_lefeirot, karka_hakrova_lair), assert, actual).
% Ketubot.80b.5
commit(stam_80a, nafka_mina(m_taam_mechira_lefeirot, baal_aris), assert, actual).
% Ketubot.80b.5
commit(stam_80a, nafka_mina(m_taam_mechira_lefeirot, zuzei_veavid_behu_iska), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_lemai_hilchata_shevach, reading_of_shevach_kneged_hotzaa).
party(m_lemai_hilchata_shevach, abaye).
party(m_lemai_hilchata_shevach, rava).
dispute(m_baal_shemachar_lefeirot, baal_shemachar_karka_lefeirot).
party(m_baal_shemachar_lefeirot, yehuda_mar_bar_mareimar).
party(m_baal_shemachar_lefeirot, rav_pappa).
dispute(m_taam_mechira_lefeirot, taam_mechirat_baal_lefeirot_lo_klum).
party(m_taam_mechira_lefeirot, abaye).
party(m_taam_mechira_lefeirot, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.80b.1
commit(yehuda_mar_bar_mareimar, holds(rava, din(baal_shemachar_karka_lefeirot, mah_sheasa_asui)), assert, actual).
% Ketubot.80b.1
commit(rav_pappa, holds(rava, din(baal_shemachar_karka_lefeirot, lo_asah_klum)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.80a.8 -- אם כן, אתי לאיערומי -- if so, he will come to use guile
objection_against(din(shevach_yater_al_hotzaa, notel_hotzaa_belo_shvua), obj_haarama).
objection_kind(obj_haarama, svara).
objection_by(obj_haarama, rava).
objection_source(obj_haarama, p_haarama).
% Ketubot.80a.10 -- מאי שנא מהיורד לתוך שדה חבירו ונטעה שלא ברשות, שמין לו וידו על התחתונה -- how does it differ from one who goes down into his fellow's field and plants it without permission, for whom it is assessed, with his hand lowermost? (against the question itself; see header)
objection_against(din(arisin_shehorid_baal_venistalek, nistalku), obj_mai_shna).
objection_kind(obj_mai_shna, svara).
objection_by(obj_mai_shna, rava_bar_rav_chanan).
objection_source(obj_mai_shna, p_shelo_birshut).
%   answered at Ketubot.80a.11: התם ליכא איניש דטרח, הכא איכא בעל דטרח -- there, there is no one who toils; here there is a husband who toils
objection_answered(obj_mai_shna, ans_baal_detarach).
objection_answer_by(ans_baal_detarach, stam_80a).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Ketubot.80b.4 -- והלכתא: בעל שמכר קרקע לפירות — לא עשה ולא כלום
hilcheta(rul_lo_klum, din(baal_shemachar_karka_lefeirot, lo_asah_klum)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.80a.9 -- אדעתא דבעל נחית -- he went down on the husband's account, so when the husband goes, they go
support(din(arisin_shehorid_baal_venistalek, nistalku), s_adaata_debaal).
support_kind(s_adaata_debaal, svara).
support_by(s_adaata_debaal, shoalim_80a).
support_source(s_adaata_debaal, p_q_adaata_debaal).
% Ketubot.80a.9 -- אדעתא דארעא נחית -- he went down on the land's account, and land stands for sharecroppers
support(din(arisin_shehorid_baal_venistalek, araa_learisei_kaima), s_adaata_dearaa).
support_kind(s_adaata_dearaa, svara).
support_by(s_adaata_dearaa, shoalim_80a).
support_source(s_adaata_dearaa, p_q_adaata_dearaa).
% Ketubot.80b.3 -- מאן דחזא סבר: משום דסבר מה שעשה עשוי -- one who saw that Rava paid her no heed thought it was because he holds that what he did is done
support(din(baal_shemachar_karka_lefeirot, mah_sheasa_asui), s_man_dechaza).
support_kind(s_man_dechaza, svara).
support_by(s_man_dechaza, man_dechaza).
support_source(s_man_dechaza, p_lo_ashgach).
%   deflected at Ketubot.80b.3: ולא היא, משום רווח ביתא, והא קא רווח -- it is not so: it is for the gain of the house, and here it does gain
support_deflected(s_man_dechaza, defl_revach).
deflection_by(defl_revach, rav_pappa).
