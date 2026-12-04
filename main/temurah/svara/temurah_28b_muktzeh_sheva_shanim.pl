% Compiled from temurah_28b_muktzeh_sheva_shanim.svara.yaml by compile_svara.py
% sugya: temurah_28b_muktzeh_sheva_shanim  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(reish_lakish, amora).
voice(rav_acha_bar_yaakov, amora).
voice(rava, amora).
voice(r_abba_bar_kahana, amora).
voice(rav_tovi_bar_matana, amora).
voice(r_yoshiya, amora).
voice(abaye, amora).
voice(rava_bar_rav_adda, amora).
voice(rav_yitzchak, amora).
voice(ulla, amora).
voice(baha, amora).
voice(r_yochanan, amora).
voice(r_abba, amora).
voice(r_chananya_teritaah, tanna).
voice(stam_temurah_28b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rl_sheva_shanim).
gloss(p_rl_sheva_shanim, 'Reish Lakish: none is prohibited except [an animal] set aside for seven years').
locus(p_rl_sheva_shanim, 'Temurah.28b.20').
content(p_rl_sheva_shanim, case_restriction(isur_muktzeh, huktza_lesheva_shanim)).
prop(p_rl_ufar_hasheni).
gloss(p_rl_ufar_hasheni, 'as it is said: \'and it was that night, and the Lord said to him: take your father\'s bull, and the second bull of seven years\' (Judg 6:25)').
locus(p_rl_ufar_hasheni, 'Temurah.28b.21').
content(p_rl_ufar_hasheni, derived_from(huktza_lesheva_shanim, ufar_hasheni_sheva_shanim)).
prop(p_acha_lo_avduhu).
gloss(p_acha_lo_avduhu, 'Rav Acha bar Yaakov: [Gideon\'s bull was] set aside to be worshipped, and they did not worship it').
locus(p_acha_lo_avduhu, 'Temurah.28b.22').
content(p_acha_lo_avduhu, okimta(par_hasheni_gidon, huktza_velo_neevad)).
prop(p_rava_avduhu_chiddush).
gloss(p_rava_avduhu_chiddush, 'Rava: in fact they did worship it, and it is a novelty').
locus(p_rava_avduhu_chiddush, 'Temurah.28b.22').
content(p_rava_avduhu_chiddush, okimta(par_hasheni_gidon, neevad_vechiddush)).
prop(p_shmona_devarim_hutru).
gloss(p_shmona_devarim_hutru, 'R\' Abba bar Kahana: eight things were permitted that night: outside, night, non-priests, [without] service vessels, asheira vessels, asheira wood, the set-aside and the worshipped').
locus(p_shmona_devarim_hutru, 'Temurah.28b.22').
content(p_shmona_devarim_hutru, din(leil_gidon, hutru_shmona_devarim)).
prop(p_yoshiya_tishmeru).
gloss(p_yoshiya_tishmeru, 'R\' Yoshiya: from where is muktzeh [derived] from the Torah? as it is said \'you shall guard to offer to Me in its season\' (Num 28:2)').
locus(p_yoshiya_tishmeru, 'Temurah.29a.2').
content(p_yoshiya_tishmeru, derived_from(isur_muktzeh, tishmeru_lehakriv_li_bemoado)).
prop(p_yoshiya_kol_sheosin_shimur).
gloss(p_yoshiya_kol_sheosin_shimur, 'R\' Yoshiya: [the verse speaks of] whatever one makes a guarding for').
locus(p_yoshiya_kol_sheosin_shimur, 'Temurah.29a.2').
content(p_yoshiya_kol_sheosin_shimur, teaches(tishmeru_lehakriv_li_bemoado, kol_sheosin_lo_shimur)).
prop(p_li_velo_leadon_acher).
gloss(p_li_velo_leadon_acher, 'I was speaking of \'you shall guard to offer to Me\': to Me and not to another master; and which other is offered to? say: that is idolatry').
locus(p_li_velo_leadon_acher, 'Temurah.29a.3').
content(p_li_velo_leadon_acher, teaches(tishmeru_lehakriv_li_bemoado, li_velo_leadon_acher)).
prop(p_yitzchak_ad_sheyaavdu).
gloss(p_yitzchak_ad_sheyaavdu, 'Rav Yitzchak: a set-aside is not prohibited except \'until they work with it\'').
locus(p_yitzchak_ad_sheyaavdu, 'Temurah.29a.4').
content(p_yitzchak_ad_sheyaavdu, case_restriction(isur_muktzeh, ad_sheyaavdu_bo)).
prop(p_ulla_ad_sheyimseruhu).
gloss(p_ulla_ad_sheyimseruhu, 'R\' Yochanan (per Ulla): \'until they hand it over to the priests of idolatry\'').
locus(p_ulla_ad_sheyimseruhu, 'Temurah.29a.4').
content(p_ulla_ad_sheyimseruhu, case_restriction(isur_muktzeh, ad_sheyimseruhu_lechumrei_avoda_zara)).
prop(p_baha_ad_sheyaachiluhu).
gloss(p_baha_ad_sheyaachiluhu, 'R\' Yochanan (per Baha): \'until they feed it the vetches of idolatry\'').
locus(p_baha_ad_sheyaachiluhu, 'Temurah.29a.5').
content(p_baha_ad_sheyaachiluhu, case_restriction(isur_muktzeh, ad_sheyaachiluhu_karshinei_avoda_zara)).
prop(p_ulla_nami_karshinei).
gloss(p_ulla_nami_karshinei, 'Baha: no -- Ulla too, when he said it, [meant] where they fed it the vetches of idolatry').
locus(p_ulla_nami_karshinei, 'Temurah.29a.5').
content(p_ulla_nami_karshinei, okimta(divrei_ulla_bemuktzeh, shafei_leih_karshinei_avoda_zara)).
prop(p_abba_eretz_yisrael_garma).
gloss(p_abba_eretz_yisrael_garma, 'R\' Abba: Baha knows how to resolve the teaching; had he not gone up there he would not know -- Eretz Yisrael caused it for him').
locus(p_abba_eretz_yisrael_garma, 'Temurah.29a.6').
content(p_abba_eretz_yisrael_garma, reason(baha_yada_leshanoyei, eretz_yisrael_garma)).
prop(p_yitzchak_mikan_umikan).
gloss(p_yitzchak_mikan_umikan, 'Rav Yitzchak: Baha was from here and from there').
locus(p_yitzchak_mikan_umikan, 'Temurah.29a.6').
prop(p_chananya_maaseh).
gloss(p_chananya_maaseh, 'a set-aside is not prohibited except \'until an act is done with it\'').
locus(p_chananya_maaseh, 'Temurah.29a.7').
content(p_chananya_maaseh, case_restriction(isur_muktzeh, ad_sheyaasu_bo_maaseh)).
prop(p_chananya_mai_maaseh).
gloss(p_chananya_mai_maaseh, 'what is \'an act\'? until it is shorn and they work with it').
locus(p_chananya_mai_maaseh, 'Temurah.29a.7').
content(p_chananya_mai_maaseh, defined_as(maaseh_bemuktzeh, nigzaz_veneevad)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% case_restriction: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.28b.20
commit(reish_lakish, case_restriction(isur_muktzeh, huktza_lesheva_shanim), assert, actual).
% Temurah.28b.21 -- שנאמר -- his own proof-text
commit(reish_lakish, derived_from(huktza_lesheva_shanim, ufar_hasheni_sheva_shanim), assert, actual).
% Temurah.28b.22
commit(rav_acha_bar_yaakov, okimta(par_hasheni_gidon, huktza_velo_neevad), assert, actual).
% Temurah.28b.22
commit(rava, okimta(par_hasheni_gidon, neevad_vechiddush), assert, actual).
% Temurah.28b.22 -- the list runs on to 29a.1
commit(r_abba_bar_kahana, din(leil_gidon, hutru_shmona_devarim), assert, actual).
% Temurah.29a.2
commit(r_yoshiya, derived_from(isur_muktzeh, tishmeru_lehakriv_li_bemoado), assert, actual).
% Temurah.29a.2
commit(r_yoshiya, teaches(tishmeru_lehakriv_li_bemoado, kol_sheosin_lo_shimur), assert, actual).
% Temurah.29a.3 -- אמר ליה: אנא ... קאמינא -- the answerer is unnamed; Steinsaltz has R' Yoshiya (see header)
commit(rav_tovi_bar_matana, teaches(tishmeru_lehakriv_li_bemoado, li_velo_leadon_acher), assert, actual).
% Temurah.29a.5
commit(baha, okimta(divrei_ulla_bemuktzeh, shafei_leih_karshinei_avoda_zara), assert, actual).
% Temurah.29a.6
commit(r_abba, reason(baha_yada_leshanoyei, eretz_yisrael_garma), assert, actual).
% Temurah.29a.6
commit(rav_yitzchak, p_yitzchak_mikan_umikan, assert, actual).
% Temurah.29a.7 -- דתני ... קמיה דרבי יוחנן
commit(r_chananya_teritaah, case_restriction(isur_muktzeh, ad_sheyaasu_bo_maaseh), assert, actual).
% Temurah.29a.7 -- הוא תני לה והוא אמר לה
commit(r_chananya_teritaah, defined_as(maaseh_bemuktzeh, nigzaz_veneevad), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_par_gidon_neevad, par_hasheni_gidon_neevad).
party(m_par_gidon_neevad, rav_acha_bar_yaakov).
party(m_par_gidon_neevad, rava).
dispute(m_chochmat_baha, chochmat_baha).
party(m_chochmat_baha, r_abba).
party(m_chochmat_baha, rav_yitzchak).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.29a.2
commit(rav_tovi_bar_matana, holds(r_yoshiya, derived_from(isur_muktzeh, tishmeru_lehakriv_li_bemoado)), assert, actual).
% Temurah.29a.2
commit(rav_tovi_bar_matana, holds(r_yoshiya, teaches(tishmeru_lehakriv_li_bemoado, kol_sheosin_lo_shimur)), assert, actual).
% Temurah.29a.4
commit(rava_bar_rav_adda, holds(rav_yitzchak, case_restriction(isur_muktzeh, ad_sheyaavdu_bo)), assert, actual).
% Temurah.29a.4
commit(ulla, holds(r_yochanan, case_restriction(isur_muktzeh, ad_sheyimseruhu_lechumrei_avoda_zara)), assert, actual).
% Temurah.29a.5
commit(baha, holds(r_yochanan, case_restriction(isur_muktzeh, ad_sheyaachiluhu_karshinei_avoda_zara)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.28b.22 -- והתם מוקצה בלחוד הוה? נעבד נמי הוה! -- and there, was it only set aside? it was also worshipped
objection_against(derived_from(huktza_lesheva_shanim, ufar_hasheni_sheva_shanim), obj_neevad_nami_hava).
objection_kind(obj_neevad_nami_hava, svara).
objection_by(obj_neevad_nami_hava, stam_temurah_28b).
%   answered at Temurah.28b.22: מוקצה לעבוד ולא עבדוהו (= p_acha_lo_avduhu)
objection_answered(obj_neevad_nami_hava, a_lo_avduhu).
objection_answer_by(a_lo_avduhu, rav_acha_bar_yaakov).
%   answered at Temurah.28b.22: לעולם עבדוהו וחידוש הוא, כדרבי אבא בר כהנא (= p_rava_avduhu_chiddush)
objection_answered(obj_neevad_nami_hava, a_avduhu_chiddush).
objection_answer_by(a_avduhu_chiddush, rava).
% Temurah.29a.3 -- מתקיף לה אביי: אלא מעתה, אייתי אימרא דצומא ולא עביד ליה שימור, הכי נמי דלא חזי להקרבה? -- then a weak lamb, for which no guarding was made, would also be unfit to offer?
objection_against(teaches(tishmeru_lehakriv_li_bemoado, kol_sheosin_lo_shimur), obj_imra_detzoma).
objection_kind(obj_imra_detzoma, svara).
objection_by(obj_imra_detzoma, abaye).
%   answered at Temurah.29a.3: אנא ... קאמינא: לי ולא לאדון אחר -- זו עבודה זרה (= p_li_velo_leadon_acher)
objection_answered(obj_imra_detzoma, a_li_velo_leadon_acher).
objection_answer_by(a_li_velo_leadon_acher, rav_tovi_bar_matana).
% Temurah.29a.5 -- מפלגיתו אתון אעולא? -- do you [Baha] disagree with Ulla [on R' Yochanan's words]?
objection_against(case_restriction(isur_muktzeh, ad_sheyaachiluhu_karshinei_avoda_zara), obj_mipalgitu_aulla).
objection_kind(obj_mipalgitu_aulla, svara).
objection_by(obj_mipalgitu_aulla, r_abba).
%   answered at Temurah.29a.5: לא, עולא נמי כי קאמר הוא דשפי ליה כרשיני עבודה זרה (= p_ulla_nami_karshinei)
objection_answered(obj_mipalgitu_aulla, a_ulla_nami).
objection_answer_by(a_ulla_nami, baha).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.28b.22 -- כדרבי אבא בר כהנא -- among the eight things permitted that night were the set-aside and the worshipped
support(okimta(par_hasheni_gidon, neevad_vechiddush), s_kidrabbi_abba_bar_kahana).
support_kind(s_kidrabbi_abba_bar_kahana, svara).
support_by(s_kidrabbi_abba_bar_kahana, rava).
support_source(s_kidrabbi_abba_bar_kahana, p_shmona_devarim_hutru).
% Temurah.29a.7 -- דתני רב חנניא טריטאה קמיה דרבי יוחנן: אין מוקצה אסור אלא עד שיעשו בו מעשה ... עד שיגזז ויעבדו בו
support(case_restriction(isur_muktzeh, ad_sheyaavdu_bo), s_ditnei_chananya).
support_kind(s_ditnei_chananya, svara).
support_by(s_ditnei_chananya, stam_temurah_28b).
support_source(s_ditnei_chananya, p_chananya_mai_maaseh).
