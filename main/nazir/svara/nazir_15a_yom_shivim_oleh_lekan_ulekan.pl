% Compiled from nazir_15a_yom_shivim_oleh_lekan_ulekan.svara.yaml by compile_svara.py
% sugya: nazir_15a_yom_shivim_oleh_lekan_ulekan  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rav, amora).
voice(tanna_kama_avel, baraita).
voice(abba_shaul, tanna).
voice(r_yosei, tanna).
voice(r_oshaya, tanna).
voice(r_yochanan, amora).
voice(baraita_r_oshaya, baraita).
voice(stam_15a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ad_shivim).
gloss(p_m_ad_shivim, 'the mishna\'s reisha: [he vowed \'when I have a son\' and \'a hundred days\';] a son born to him up to seventy -- he has lost nothing').
locus(p_m_ad_shivim, 'Nazir.15a.2').
content(p_m_ad_shivim, din(nazir_meah_yom_nolad_ben_ad_shivim, lo_hifsid_klum)).
prop(p_m_achar_shivim).
gloss(p_m_achar_shivim, 'the mishna\'s seifa: [born] after seventy -- it negates seventy').
locus(p_m_achar_shivim, 'Nazir.15a.2').
content(p_m_achar_shivim, din(nazir_meah_yom_nolad_ben_achar_shivim, soter_shivim)).
prop(p_rav_yom_shivim).
gloss(p_rav_yom_shivim, 'Rav: day seventy counts for here and for here').
locus(p_rav_yom_shivim, 'Nazir.15a.3').
content(p_rav_yom_shivim, din(yom_shivim_lenizro_uvno, oleh_lekan_ulekan)).
prop(p_reisha_mishum_seifa).
gloss(p_reisha_mishum_seifa, 'by right it should not have taught \'up to seventy\'; because the seifa teaches \'after seventy it negates seventy\', the reisha teaches \'seventy\'').
locus(p_reisha_mishum_seifa, 'Nazir.15a.3').
content(p_reisha_mishum_seifa, reason(lashon_ad_shivim_bamishnah, agav_seifa_achar_shivim)).
prop(p_achar_achar).
gloss(p_achar_achar, '(entertained) what is \'after\' [seventy]? after after').
locus(p_achar_achar, 'Nazir.15a.4').
content(p_achar_achar, reading_of(achar_shivim_bamishnah, achar_achar)).
prop(p_achar_mamash_lo_satar).
gloss(p_achar_mamash_lo_satar, '(within the reading \'after after\') born right after [seventy], it indeed does not negate').
locus(p_achar_mamash_lo_satar, 'Nazir.15a.5').
content(p_achar_mamash_lo_satar, din(nazir_meah_yom_nolad_ben_achar_shivim_mamash, eino_soter)).
prop(p_achar_mamash).
gloss(p_achar_mamash, 'rather, conclude from this: \'after\' is literally after').
locus(p_achar_mamash, 'Nazir.15a.5').
content(p_achar_mamash, reading_of(achar_shivim_bamishnah, achar_mamash)).
prop(p_vechen_matnitin_lerav).
gloss(p_vechen_matnitin_lerav, 'and so is the mishna to Rav; conclude from this').
locus(p_vechen_matnitin_lerav, 'Nazir.15a.5').
prop(p_rav_ke_abba_shaul).
gloss(p_rav_ke_abba_shaul, '(proposed) Rav said his dictum in accordance with Abba Shaul').
locus(p_rav_ke_abba_shaul, 'Nazir.15a.6').
content(p_rav_ke_abba_shaul, follows_view_of(shitat_rav_yom_shivim_oleh, abba_shaul)).
prop(p_shlosha_yamim_kodem).
gloss(p_shlosha_yamim_kodem, 'one who buries his dead three days before the festival -- the decree of seven is voided for him').
locus(p_shlosha_yamim_kodem, 'Nazir.15a.6').
content(p_shlosha_yamim_kodem, din(kover_meto_shlosha_yamim_kodem_laregel, batla_gzerat_shiva)).
prop(p_shmona_yamim_kodem).
gloss(p_shmona_yamim_kodem, 'eight days before the festival -- the decree of thirty is voided for him').
locus(p_shmona_yamim_kodem, 'Nazir.15a.7').
content(p_shmona_yamim_kodem, din(kover_meto_shmona_yamim_kodem_laregel, batla_gzerat_shloshim)).
prop(p_mutar_erev_haregel).
gloss(p_mutar_erev_haregel, 'and he may cut his hair on the eve of the festival').
locus(p_mutar_erev_haregel, 'Nazir.15a.7').
content(p_mutar_erev_haregel, mutar(tisporet_erev_haregel, kover_meto_shmona_yamim_kodem_laregel)).
prop(p_asur_achar_haregel).
gloss(p_asur_achar_haregel, 'and if he did not cut his hair on the eve of the festival, he may not cut it after the festival').
locus(p_asur_achar_haregel, 'Nazir.15a.7').
content(p_asur_achar_haregel, asur(tisporet_achar_haregel, avel_shelo_siper_erev_haregel)).
prop(p_as_mutar_achar_haregel).
gloss(p_as_mutar_achar_haregel, 'Abba Shaul: even if he did not cut his hair before the festival, he may cut it after the festival').
locus(p_as_mutar_achar_haregel, 'Nazir.15b.1').
content(p_as_mutar_achar_haregel, mutar(tisporet_achar_haregel, avel_shelo_siper_erev_haregel)).
prop(p_as_keshem).
gloss(p_as_keshem, 'Abba Shaul: for just as the mitzva of three voids the decree of seven, so the mitzva of seven voids the decree of thirty').
locus(p_as_keshem, 'Nazir.15b.1').
content(p_as_keshem, dami_le(mitzvat_shiva_mevatelet_gzerat_shloshim, mitzvat_shlosha_mevatelet_gzerat_shiva)).
prop(p_as_shvii_oleh).
gloss(p_as_shvii_oleh, 'Abba Shaul\'s reason: he holds the seventh [day] counts for here and for here').
locus(p_as_shvii_oleh, 'Nazir.15b.2').
content(p_as_shvii_oleh, din(yom_shvii_beavelut, oleh_lekan_ulekan)).
prop(p_avelut_derabanan).
gloss(p_avelut_derabanan, 'the mourning of seven is rabbinic').
locus(p_avelut_derabanan, 'Nazir.15b.2').
content(p_avelut_derabanan, derabanan(avelut_shiva)).
prop(p_nazir_deoraita).
gloss(p_nazir_deoraita, '[the law of] a nazir is from the Torah').
locus(p_nazir_deoraita, 'Nazir.15b.2').
content(p_nazir_deoraita, deoraita(nezirut)).
prop(p_rav_ke_r_yosei).
gloss(p_rav_ke_r_yosei, 'rather, Rav says as R\' Yosei does').
locus(p_rav_ke_r_yosei, 'Nazir.15b.3').
content(p_rav_ke_r_yosei, follows_view_of(shitat_rav_yom_shivim_oleh, r_yosei)).
prop(p_ryosei_shomeret_eina_ochelet).
gloss(p_ryosei_shomeret_eina_ochelet, 'R\' Yosei: a woman keeping a day for a day, for whom they slaughtered and sprinkled on her second day, and who afterwards saw -- she does not eat').
locus(p_ryosei_shomeret_eina_ochelet, 'Nazir.15b.4').
content(p_ryosei_shomeret_eina_ochelet, din(shomeret_yom_shenishchat_aleha_veraata, eina_ochelet)).
prop(p_ryosei_shomeret_ptura).
gloss(p_ryosei_shomeret_ptura, 'R\' Yosei: and she is exempt from making the second Pesach').
locus(p_ryosei_shomeret_ptura, 'Nazir.15b.4').
content(p_ryosei_shomeret_ptura, din(shomeret_yom_shenishchat_aleha_veraata, patur_mipesach_sheni)).
prop(p_miktzat_hayom_kekulo).
gloss(p_miktzat_hayom_kekulo, 'R\' Yosei\'s reason: he holds part of the day is as the whole of it').
locus(p_miktzat_hayom_kekulo, 'Nazir.15b.5').
content(p_miktzat_hayom_kekulo, principle(miktzat_hayom_kekulo)).
prop(p_mikan_ulehaba).
gloss(p_mikan_ulehaba, 'perhaps [R\' Yosei\'s reason is] that he holds it defiles from now onward').
locus(p_mikan_ulehaba, 'Nazir.15b.5').
content(p_mikan_ulehaba, din(zava_sheraata_achar_tevila, mikan_ulehaba)).
prop(p_ryosei_zav_lemafrea).
gloss(p_ryosei_zav_lemafrea, 'R\' Yosei: a zav of two sightings for whom they slaughtered and sprinkled on the seventh, and who afterwards saw -- he defiles couch and seat retroactively').
locus(p_ryosei_zav_lemafrea, 'Nazir.15b.7').
content(p_ryosei_zav_lemafrea, din(zav_sheraa_achar_shechita, metamei_mishkav_umoshav_lemafrea)).
prop(p_ryosei_shomeret_lemafrea).
gloss(p_ryosei_shomeret_lemafrea, 'R\' Yosei: and likewise a woman keeping a day for a day who saw after they slaughtered and sprinkled for her -- she defiles couch and seat retroactively').
locus(p_ryosei_shomeret_lemafrea, 'Nazir.15b.7').
content(p_ryosei_shomeret_lemafrea, din(shomeret_yom_shenishchat_aleha_veraata, metamei_mishkav_umoshav_lemafrea)).
prop(p_ryosei_zav_patur).
gloss(p_ryosei_zav_patur, 'R\' Yosei: although they defile couch and seat retroactively, they are exempt from making the second Pesach (the zav; the baraita says the same of the woman)').
locus(p_ryosei_zav_patur, 'Nazir.15b.7').
content(p_ryosei_zav_patur, din(zav_sheraa_achar_shechita, patur_mipesach_sheni)).
prop(p_lemafrea_derabanan).
gloss(p_lemafrea_derabanan, 'what is \'retroactively\'? by rabbinic law').
locus(p_lemafrea_derabanan, 'Nazir.15b.8').
content(p_lemafrea_derabanan, derabanan(tumat_zav_lemafrea_dryosei)).
prop(p_oshaya_soter).
gloss(p_oshaya_soter, 'R\' Oshaya: one who sees ziva on his seventh [day] negates what is before it').
locus(p_oshaya_soter, 'Nazir.15b.10').
content(p_oshaya_soter, din(zav_sheraa_bashvii, soter_et_shelefanav)).
prop(p_ryochanan_yomo).
gloss(p_ryochanan_yomo, 'R\' Yochanan [as first reported]: let it negate only its own day').
locus(p_ryochanan_yomo, 'Nazir.15b.10').
content(p_ryochanan_yomo, din(zav_sheraa_bashvii, soter_yomo_bilvad)).
prop(p_ryochanan_lo_yomo).
gloss(p_ryochanan_lo_yomo, 'rather say [R\' Yochanan said]: let it not negate, not even its own day').
locus(p_ryochanan_lo_yomo, 'Nazir.15b.11').
content(p_ryochanan_lo_yomo, din(zav_sheraa_bashvii, eino_soter_afilu_yomo)).
prop(p_oshaya_kevatach).
gloss(p_oshaya_kevatach, 'and [R\' Oshaya] said to him: R\' Yosei stands with you, for he says it defiles from now onward').
locus(p_oshaya_kevatach, 'Nazir.16a.1').
content(p_oshaya_kevatach, agrees_with(r_yosei, r_yochanan)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.15a.2
commit(tanna_matnitin, din(nazir_meah_yom_nolad_ben_ad_shivim, lo_hifsid_klum), assert, actual).
% Nazir.15a.2
commit(tanna_matnitin, din(nazir_meah_yom_nolad_ben_achar_shivim, soter_shivim), assert, actual).
% Nazir.15a.3
commit(rav, din(yom_shivim_lenizro_uvno, oleh_lekan_ulekan), assert, actual).
% Nazir.15a.3
commit(stam_15a, reason(lashon_ad_shivim_bamishnah, agav_seifa_achar_shivim), assert, actual).
% Nazir.15a.4
commit(stam_15a, reading_of(achar_shivim_bamishnah, achar_achar), entertain, hyp(h_achar_achar)).
% Nazir.15a.5
commit(stam_15a, din(nazir_meah_yom_nolad_ben_achar_shivim_mamash, eino_soter), assert, hyp(h_achar_achar)).
% Nazir.15a.5
commit(stam_15a, reading_of(achar_shivim_bamishnah, achar_mamash), assert, actual).
% Nazir.15a.5
commit(stam_15a, p_vechen_matnitin_lerav, assert, actual).
% Nazir.15a.6
commit(stam_15a, follows_view_of(shitat_rav_yom_shivim_oleh, abba_shaul), entertain, hyp(h_rav_ke_abba_shaul)).
% Nazir.15a.6
commit(tanna_kama_avel, din(kover_meto_shlosha_yamim_kodem_laregel, batla_gzerat_shiva), assert, actual).
% Nazir.15a.7
commit(tanna_kama_avel, din(kover_meto_shmona_yamim_kodem_laregel, batla_gzerat_shloshim), assert, actual).
% Nazir.15a.7
commit(tanna_kama_avel, mutar(tisporet_erev_haregel, kover_meto_shmona_yamim_kodem_laregel), assert, actual).
% Nazir.15a.7
commit(tanna_kama_avel, asur(tisporet_achar_haregel, avel_shelo_siper_erev_haregel), assert, actual).
% Nazir.15b.1
commit(abba_shaul, mutar(tisporet_achar_haregel, avel_shelo_siper_erev_haregel), assert, actual).
% Nazir.15b.1
commit(abba_shaul, dami_le(mitzvat_shiva_mevatelet_gzerat_shloshim, mitzvat_shlosha_mevatelet_gzerat_shiva), assert, actual).
% Nazir.15b.2
commit(stam_15a, derabanan(avelut_shiva), assert, actual).
% Nazir.15b.2
commit(stam_15a, deoraita(nezirut), assert, actual).
% Nazir.15b.3
commit(stam_15a, follows_view_of(shitat_rav_yom_shivim_oleh, r_yosei), assert, actual).
% Nazir.15b.4
commit(r_yosei, din(shomeret_yom_shenishchat_aleha_veraata, eina_ochelet), assert, actual).
% Nazir.15b.4
commit(r_yosei, din(shomeret_yom_shenishchat_aleha_veraata, patur_mipesach_sheni), assert, actual).
% Nazir.15b.7
commit(r_yosei, din(zav_sheraa_achar_shechita, metamei_mishkav_umoshav_lemafrea), assert, actual).
% Nazir.15b.7
commit(r_yosei, din(shomeret_yom_shenishchat_aleha_veraata, metamei_mishkav_umoshav_lemafrea), assert, actual).
% Nazir.15b.7
commit(r_yosei, din(zav_sheraa_achar_shechita, patur_mipesach_sheni), assert, actual).
% Nazir.15b.7 -- the second baraita repeats her exemption
commit(r_yosei, din(shomeret_yom_shenishchat_aleha_veraata, patur_mipesach_sheni), assert, actual).
% Nazir.15b.8
commit(stam_15a, derabanan(tumat_zav_lemafrea_dryosei), assert, actual).
% Nazir.15b.10
commit(r_oshaya, din(zav_sheraa_bashvii, soter_et_shelefanav), assert, actual).
% Nazir.16a.1
commit(r_oshaya, agrees_with(r_yosei, r_yochanan), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tisporet_achar_haregel, tisporet_achar_haregel).
party(m_tisporet_achar_haregel, tanna_kama_avel).
party(m_tisporet_achar_haregel, abba_shaul).
dispute(m_zav_sheraa_bashvii, zav_sheraa_bashvii).
party(m_zav_sheraa_bashvii, r_oshaya).
party(m_zav_sheraa_bashvii, r_yochanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_achar_achar, p_achar_achar).
% Nazir.15a.5
hypothesis_verdict(h_achar_achar, reductio).
hypothesis(h_rav_ke_abba_shaul, p_rav_ke_abba_shaul).
% Nazir.15b.3
hypothesis_verdict(h_rav_ke_abba_shaul, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.15b.2
commit(stam_15a, holds(abba_shaul, din(yom_shvii_beavelut, oleh_lekan_ulekan)), assert, actual).
% Nazir.15b.5
commit(stam_15a, holds(r_yosei, principle(miktzat_hayom_kekulo)), assert, actual).
% Nazir.15b.5
commit(stam_15a, holds(r_yosei, din(zava_sheraata_achar_tevila, mikan_ulehaba)), assert, actual).
% Nazir.16a.1
commit(r_oshaya, holds(r_yosei, din(zava_sheraata_achar_tevila, mikan_ulehaba)), assert, actual).
% Nazir.15b.10
commit(stam_15a, holds(r_oshaya, derabanan(tumat_zav_lemafrea_dryosei)), assert, actual).
% Nazir.15b.10
commit(baraita_r_oshaya, holds(r_yochanan, din(zav_sheraa_bashvii, soter_yomo_bilvad)), assert, actual).
% Nazir.15b.11
commit(stam_15a, holds(r_yochanan, din(zav_sheraa_bashvii, eino_soter_afilu_yomo)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.15a.3 -- תנן: עד שבעים לא הפסיד כלום. ואי סלקא דעתך עולה לכאן ולכאן, איתגורי מיתגר -- if it counts for here and for here, he even gains
objection_against(din(yom_shivim_lenizro_uvno, oleh_lekan_ulekan), obj_itgurei_mitgar).
objection_kind(obj_itgurei_mitgar, tnan).
objection_by(obj_itgurei_mitgar, stam_15a).
objection_source(obj_itgurei_mitgar, p_m_ad_shivim).
%   answered at Nazir.15a.3: אלא בדין הוא דלא ליתני עד שבעים ... (= p_reisha_mishum_seifa)
objection_answered(obj_itgurei_mitgar, a_mishum_seifa).
objection_answer_by(a_mishum_seifa, stam_15a).
% Nazir.15a.4 -- תא שמע מסיפא: נולד אחר שבעים סותר שבעים. The reply 'after after' fails (h_achar_achar)
objection_against(din(yom_shivim_lenizro_uvno, oleh_lekan_ulekan), obj_tashema_seifa).
objection_kind(obj_tashema_seifa, ta_shema).
objection_by(obj_tashema_seifa, stam_15a).
objection_source(obj_tashema_seifa, p_m_achar_shivim).
%   answered at Nazir.15b.3: אלא רב דאמר כרבי יוסי -- the mishna is not reconciled with Rav; he has another tanna to follow (the encoder's reading of the sequence; see header)
objection_answered(obj_tashema_seifa, a_rav_ke_r_yosei).
objection_answer_by(a_rav_ke_r_yosei, stam_15a).
% Nazir.15b.7 -- ומי סבר רבי יוסי הכי (15b.6)? והתניא ... אף על פי שמטמאין משכב ומושב למפרע -- פטורין מלעשות פסח שני
objection_against(din(zava_sheraata_achar_tevila, mikan_ulehaba), obj_ryosei_lemafrea).
objection_kind(obj_ryosei_lemafrea, tanya).
objection_by(obj_ryosei_lemafrea, stam_15a).
objection_source(obj_ryosei_lemafrea, p_ryosei_zav_lemafrea).
%   answered at Nazir.15b.8: מאי למפרע -- מדרבנן (= p_lemafrea_derabanan)
objection_answered(obj_ryosei_lemafrea, a_lemafrea_derabanan).
objection_answer_by(a_lemafrea_derabanan, stam_15a).
% Nazir.15b.11 -- מה נפשך? אי סתר, כולהו סתר; אי לא סתר, לא נסתור ולא יומו -- if it negates, it negates them all; if not, not even its own day
objection_against(din(zav_sheraa_bashvii, soter_yomo_bilvad), obj_mah_nafshach_yomo).
objection_kind(obj_mah_nafshach_yomo, svara).
objection_by(obj_mah_nafshach_yomo, stam_15a).
%   answered at Nazir.15b.11: אלא אימא: לא נסתור ולא יומו (= p_ryochanan_lo_yomo; an emendation)
objection_answered(obj_mah_nafshach_yomo, a_ela_eima_lo_yomo).
objection_answer_by(a_ela_eima_lo_yomo, stam_15a).
% Nazir.16a.1 -- והא רבי יוסי למפרע הוא דאמר
objection_against(agrees_with(r_yosei, r_yochanan), obj_veha_lemafrea).
objection_kind(obj_veha_lemafrea, svara).
objection_by(obj_veha_lemafrea, stam_15a).
objection_source(obj_veha_lemafrea, p_ryosei_zav_lemafrea).
%   answered at Nazir.16a.1: מאי למפרע -- מדרבנן (= p_lemafrea_derabanan)
objection_answered(obj_veha_lemafrea, a_mai_lemafrea_derabanan).
objection_answer_by(a_mai_lemafrea_derabanan, stam_15a).
% Nazir.16a.2 -- ורבי יוסי, מכדי סבר מקצת היום ככולו, זבה גמורה דמייתא קרבן היכי משכחת לה? -- once she sees in half the day, the other half counts for her as keeping
objection_against(principle(miktzat_hayom_kekulo), obj_zava_gemura).
objection_kind(obj_zava_gemura, svara).
objection_by(obj_zava_gemura, stam_15a).
%   answered at Nazir.16a.2: איבעית אימא: דקא שפעה תלתא תלתא יומי בהדי הדדי -- she flows three days together
objection_answered(obj_zava_gemura, a_shofaat).
objection_answer_by(a_shofaat, stam_15a).
%   answered at Nazir.16a.2: ואיבעית אימא: דחזיא תלתא יומי סמוך לשקיעת החמה -- she sees three days close to sunset, so there was no interval to enter her count
objection_answered(obj_zava_gemura, a_samuch_lishkia).
objection_answer_by(a_samuch_lishkia, stam_15a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.15b.1 -- שכשם ש... כך -- Abba Shaul's own reason for his ruling
support(mutar(tisporet_achar_haregel, avel_shelo_siper_erev_haregel), s_keshem_shlosha).
support_kind(s_keshem_shlosha, svara).
support_by(s_keshem_shlosha, abba_shaul).
support_source(s_keshem_shlosha, p_as_keshem).
% Nazir.15b.2 -- מאי טעמא דאבא שאול? לאו משום דקסבר שביעי עולה לכאן ולכאן -- as Rav says of day seventy
support(follows_view_of(shitat_rav_yom_shivim_oleh, abba_shaul), s_taam_abba_shaul).
support_kind(s_taam_abba_shaul, svara).
support_by(s_taam_abba_shaul, stam_15a).
support_source(s_taam_abba_shaul, p_as_shvii_oleh).
%   deflected at Nazir.15b.2: דלמא עד כאן לא קאמר אבא שאול אלא באבילות שבעה דרבנן, אבל בנזיר דאורייתא לא -- perhaps he says it only of the mourning of seven, which is rabbinic, but not of a nazir, which is from the Torah
support_deflected(s_taam_abba_shaul, defl_avelut_derabanan).
deflection_by(defl_avelut_derabanan, stam_15a).
% Nazir.15b.5 -- מאי טעמא דרבי יוסי, לאו משום דקסבר מקצת היום ככולו
support(follows_view_of(shitat_rav_yom_shivim_oleh, r_yosei), s_taam_r_yosei).
support_kind(s_taam_r_yosei, svara).
support_by(s_taam_r_yosei, stam_15a).
support_source(s_taam_r_yosei, p_miktzat_hayom_kekulo).
%   deflected at Nazir.15b.5: ממאי? ודלמא משום דקסבר מכאן ולהבא הוא מטמא (= p_mikan_ulehaba)
support_deflected(s_taam_r_yosei, defl_mikan_ulehaba).
deflection_by(defl_mikan_ulehaba, stam_15a).
% Nazir.15b.8 -- הכי נמי מיסתברא, דאי סלקא דעתך מדאורייתא, אמאי פטורין מלעשות פסח שני -- if it were from the Torah, why are they exempt from the second Pesach?
support(derabanan(tumat_zav_lemafrea_dryosei), s_hachi_nami_mistabra).
support_kind(s_hachi_nami_mistabra, svara).
support_by(s_hachi_nami_mistabra, stam_15a).
support_source(s_hachi_nami_mistabra, p_ryosei_zav_patur).
%   deflected at Nazir.15b.9: לעולם אימא לך טומאה דאורייתא, תהום דזיבה התירו -- actually I could say the impurity is from the Torah, and they permitted the deep of ziva
support_deflected(s_hachi_nami_mistabra, defl_tehom_deziva).
deflection_by(defl_tehom_deziva, stam_15a).
% Nazir.15b.10 -- ואף רבי אושעיא סבר למפרע מדרבנן, דתניא ... רבי יוסי קאי כוותיך (16a.1) -- R' Oshaya counts R' Yosei with 'from now onward', so R' Yosei's 'retroactively' is rabbinic
support(derabanan(tumat_zav_lemafrea_dryosei), s_af_r_oshaya).
support_kind(s_af_r_oshaya, svara).
support_by(s_af_r_oshaya, stam_15a).
support_source(s_af_r_oshaya, p_oshaya_kevatach).
