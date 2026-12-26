% Compiled from kiddushin_45b_nisset_shelo_ledaat_aviha_terumah.svara.yaml by compile_svara.py
% sugya: kiddushin_45b_nisset_shelo_ledaat_aviha_terumah  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(rav_asi, amora).
voice(rav_shmuel_bar_rav_yitzchak, amora).
voice(rav_huna, amora).
voice(rav_yirmeya_bar_abba, amora).
voice(ulla, amora).
voice(rava, amora).
voice(stam_45b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_ochelet).
gloss(p_rav_ochelet, 'Rav: if she was betrothed with her father\'s knowledge, and he went overseas and she went and married, she eats teruma until her father comes and protests').
locus(p_rav_ochelet, 'Kiddushin.45b.7').
content(p_rav_ochelet, din(nitkadsha_ledaat_aviha_venisset_veaviha_bimdinat_hayam, ochelet_biteruma)).
prop(p_rav_ad_sheyimcheh).
gloss(p_rav_ad_sheyimcheh, 'Rav: [she eats] until her father comes and protests').
locus(p_rav_ad_sheyimcheh, 'Kiddushin.45b.7').
content(p_rav_ad_sheyimcheh, case_restriction(heter_terumah_nisset_veaviha_bimdinat_hayam, ad_sheyavo_aviha_veyimcheh)).
prop(p_asi_eina_ochelet).
gloss(p_asi_eina_ochelet, 'Rav Asi: [in that case] she does not eat').
locus(p_asi_eina_ochelet, 'Kiddushin.45b.7').
content(p_asi_eina_ochelet, din(nitkadsha_ledaat_aviha_venisset_veaviha_bimdinat_hayam, eina_ochelet_biteruma)).
prop(p_asi_shema_yimcheh).
gloss(p_asi_shema_yimcheh, 'Rav Asi: lest her father come and protest, and a non-priest turn out retroactively to have been eating teruma').
locus(p_asi_shema_yimcheh, 'Kiddushin.45b.7').
content(p_asi_shema_yimcheh, concern(nitkadsha_ledaat_aviha_venisset_veaviha_bimdinat_hayam, shema_yavo_aviha_veyimcheh)).
prop(p_rav_chash).
gloss(p_rav_chash, 'a case arose, and Rav was concerned for this [view] of Rav Asi').
locus(p_rav_chash, 'Kiddushin.45b.7').
content(p_rav_chash, practice(rav, chash_lehai_derav_asi)).
prop(p_modeh_rav).
gloss(p_modeh_rav, 'Rav Shmuel bar Rav Yitzchak: and Rav concedes that if she died, [the husband] does not inherit her').
locus(p_modeh_rav, 'Kiddushin.45b.8').
content(p_modeh_rav, modeh(rav, nisset_veaviha_bimdinat_hayam_vemetah)).
prop(p_eino_yorshah).
gloss(p_eino_yorshah, 'if she died, he does not inherit her').
locus(p_eino_yorshah, 'Kiddushin.45b.8').
content(p_eino_yorshah, din(nisset_veaviha_bimdinat_hayam_vemetah, eino_yorshah)).
prop(p_okei_mamona).
gloss(p_okei_mamona, 'put the money in the presumption of its owner').
locus(p_okei_mamona, 'Kiddushin.45b.8').
content(p_okei_mamona, principle(okei_mamona_bechezkat_mareih)).
prop(p_huna_case2).
gloss(p_huna_case2, 'Rav Huna: if she was betrothed with [his] knowledge and married without [his] knowledge, and her father is here, she does not eat').
locus(p_huna_case2, 'Kiddushin.45b.9').
content(p_huna_case2, din(nitkadsha_ledaat_venisset_shelo_ledaat_veaviha_kan, eina_ochelet_biteruma)).
prop(p_yirmeya_case2).
gloss(p_yirmeya_case2, 'Rav Yirmeya bar Abba: [in that case] she eats').
locus(p_yirmeya_case2, 'Kiddushin.45b.9').
content(p_yirmeya_case2, din(nitkadsha_ledaat_venisset_shelo_ledaat_veaviha_kan, ochelet_biteruma)).
prop(p_huna_lerav).
gloss(p_huna_lerav, '[Rav Huna\'s view stands] even for Rav, who said she eats: there the father is not present').
locus(p_huna_lerav, 'Kiddushin.45b.10').
content(p_huna_lerav, case_restriction(heter_terumah_nisset_veaviha_bimdinat_hayam, deleitei_leav)).
prop(p_huna_ratach).
gloss(p_huna_ratach, 'but here the father is present, and his having been silent is because he is angry').
locus(p_huna_ratach, 'Kiddushin.45b.10').
content(p_huna_ratach, reason(shtikat_haav, mirtach_ratach)).
prop(p_yirmeya_lerav_asi).
gloss(p_yirmeya_lerav_asi, '[Rav Yirmeya bar Abba\'s view stands] even for Rav Asi, who said she does not eat: there it is because her father may come and protest').
locus(p_yirmeya_lerav_asi, 'Kiddushin.45b.10').
content(p_yirmeya_lerav_asi, case_restriction(issur_terumah_nisset_veaviha_bimdinat_hayam, shema_yavo_aviha_veyimcheh)).
prop(p_yirmeya_itnecha).
gloss(p_yirmeya_itnecha, 'but here, since he was silent, he is content with it').
locus(p_yirmeya_itnecha, 'Kiddushin.45b.10').
content(p_yirmeya_itnecha, reason(shtikat_haav, itnochei_itnecha_leih)).
prop(p_huna_case3).
gloss(p_huna_case3, 'Rav Huna: if she was betrothed without her father\'s knowledge and married without [his] knowledge, and her father is here, she eats').
locus(p_huna_case3, 'Kiddushin.45b.11').
content(p_huna_case3, din(nitkadsha_shelo_ledaat_venisset_shelo_ledaat_veaviha_kan, ochelet_biteruma)).
prop(p_yirmeya_case3).
gloss(p_yirmeya_case3, 'Rav Yirmeya bar Abba: [in that case] she does not eat').
locus(p_yirmeya_case3, 'Kiddushin.45b.11').
content(p_yirmeya_case3, din(nitkadsha_shelo_ledaat_venisset_shelo_ledaat_veaviha_kan, eina_ochelet_biteruma)).
prop(p_ulla_chometz).
gloss(p_ulla_chometz, 'Ulla: this [ruling] of Rav Huna\'s is \'as vinegar to the teeth and as smoke to the eyes\' (Proverbs 10:26)').
locus(p_ulla_chometz, 'Kiddushin.45b.11').
content(p_ulla_chometz, characterized_as(din_rav_huna_nitkadsha_shelo_ledaat, kachometz_lashinayim)).
prop(p_nirin_talmid).
gloss(p_nirin_talmid, 'the words of the pupil [Rav Yirmeya bar Abba] seem right').
locus(p_nirin_talmid, 'Kiddushin.46a.1').
content(p_nirin_talmid, mistabra_like(nitkadsha_shelo_ledaat_venisset_shelo_ledaat_veaviha_kan, rav_yirmeya_bar_abba)).
prop(p_rava_yetoma).
gloss(p_rava_yetoma, 'Rava: what is Rav Huna\'s reason? since an act of an orphan was done with her in the father\'s lifetime').
locus(p_rava_yetoma, 'Kiddushin.46a.1').
content(p_rava_yetoma, reason(heter_terumah_nitkadsha_venisset_shelo_ledaat_veaviha_kan, naaseh_bah_maaseh_yetoma_bechayei_haav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.45b.7
commit(rav, din(nitkadsha_ledaat_aviha_venisset_veaviha_bimdinat_hayam, ochelet_biteruma), assert, actual).
% Kiddushin.45b.7
commit(rav, case_restriction(heter_terumah_nisset_veaviha_bimdinat_hayam, ad_sheyavo_aviha_veyimcheh), assert, actual).
% Kiddushin.45b.7
commit(rav_asi, din(nitkadsha_ledaat_aviha_venisset_veaviha_bimdinat_hayam, eina_ochelet_biteruma), assert, actual).
% Kiddushin.45b.7
commit(rav_asi, concern(nitkadsha_ledaat_aviha_venisset_veaviha_bimdinat_hayam, shema_yavo_aviha_veyimcheh), assert, actual).
% Kiddushin.45b.7
commit(stam_45b, practice(rav, chash_lehai_derav_asi), assert, actual).
% Kiddushin.45b.8
commit(rav_shmuel_bar_rav_yitzchak, modeh(rav, nisset_veaviha_bimdinat_hayam_vemetah), assert, actual).
% Kiddushin.45b.8
commit(rav_shmuel_bar_rav_yitzchak, principle(okei_mamona_bechezkat_mareih), assert, actual).
% Kiddushin.45b.9
commit(rav_huna, din(nitkadsha_ledaat_venisset_shelo_ledaat_veaviha_kan, eina_ochelet_biteruma), assert, actual).
% Kiddushin.45b.9
commit(rav_yirmeya_bar_abba, din(nitkadsha_ledaat_venisset_shelo_ledaat_veaviha_kan, ochelet_biteruma), assert, actual).
% Kiddushin.45b.11
commit(rav_huna, din(nitkadsha_shelo_ledaat_venisset_shelo_ledaat_veaviha_kan, ochelet_biteruma), assert, actual).
% Kiddushin.45b.11
commit(rav_yirmeya_bar_abba, din(nitkadsha_shelo_ledaat_venisset_shelo_ledaat_veaviha_kan, eina_ochelet_biteruma), assert, actual).
% Kiddushin.45b.11
commit(ulla, characterized_as(din_rav_huna_nitkadsha_shelo_ledaat, kachometz_lashinayim), assert, actual).
% Kiddushin.46a.1 -- no speaker tag; the close of Ulla's complaint
commit(ulla, mistabra_like(nitkadsha_shelo_ledaat_venisset_shelo_ledaat_veaviha_kan, rav_yirmeya_bar_abba), assert, actual).
% Kiddushin.46a.1
commit(rava, reason(heter_terumah_nitkadsha_venisset_shelo_ledaat_veaviha_kan, naaseh_bah_maaseh_yetoma_bechayei_haav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_terumah_aviha_bimdinat_hayam, achilat_terumah_nisset_veaviha_bimdinat_hayam).
party(m_terumah_aviha_bimdinat_hayam, rav).
party(m_terumah_aviha_bimdinat_hayam, rav_asi).
dispute(m_terumah_nitkadsha_ledaat, achilat_terumah_nitkadsha_ledaat_venisset_shelo_ledaat).
party(m_terumah_nitkadsha_ledaat, rav_huna).
party(m_terumah_nitkadsha_ledaat, rav_yirmeya_bar_abba).
dispute(m_terumah_nitkadsha_shelo_ledaat, achilat_terumah_nitkadsha_venisset_shelo_ledaat).
party(m_terumah_nitkadsha_shelo_ledaat, rav_huna).
party(m_terumah_nitkadsha_shelo_ledaat, rav_yirmeya_bar_abba).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.45b.8
commit(rav_shmuel_bar_rav_yitzchak, holds(rav, din(nisset_veaviha_bimdinat_hayam_vemetah, eino_yorshah)), assert, actual).
% Kiddushin.45b.10
commit(stam_45b, holds(rav_huna, case_restriction(heter_terumah_nisset_veaviha_bimdinat_hayam, deleitei_leav)), assert, actual).
% Kiddushin.45b.10
commit(stam_45b, holds(rav_huna, reason(shtikat_haav, mirtach_ratach)), assert, actual).
% Kiddushin.45b.10
commit(stam_45b, holds(rav_yirmeya_bar_abba, case_restriction(issur_terumah_nisset_veaviha_bimdinat_hayam, shema_yavo_aviha_veyimcheh)), assert, actual).
% Kiddushin.45b.10
commit(stam_45b, holds(rav_yirmeya_bar_abba, reason(shtikat_haav, itnochei_itnecha_leih)), assert, actual).
% Kiddushin.46a.1
commit(rava, holds(rav_huna, reason(heter_terumah_nitkadsha_venisset_shelo_ledaat_veaviha_kan, naaseh_bah_maaseh_yetoma_bechayei_haav)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.45b.11 -- השתא ומה התם דקידושי דאורייתא אמרת לא אכלה, הכא לא כל שכן -- if there, where the betrothal is of Torah law, you said she does not eat, here all the more so
schema_instance(kv_ulla_terumah, kal_vachomer, nitkadsha_venisset_shelo_ledaat_eina_ochelet_biteruma).
schema_holder(kv_ulla_terumah, ulla).
kv_lenient(kv_ulla_terumah, nitkadsha_ledaat_venisset_shelo_ledaat_veaviha_kan).
kv_strict(kv_ulla_terumah, nitkadsha_shelo_ledaat_venisset_shelo_ledaat_veaviha_kan).
kv_property(kv_ulla_terumah, eina_ochelet_biteruma).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.45b.11 -- השתא ומה התם דקידושי דאורייתא אמרת לא אכלה, הכא לא כל שכן?! -- Rav Huna's own ruling in the previous case argues against this one
objection_against(din(nitkadsha_shelo_ledaat_venisset_shelo_ledaat_veaviha_kan, ochelet_biteruma), obj_ulla_kal_vachomer).
objection_kind(obj_ulla_kal_vachomer, svara).
objection_by(obj_ulla_kal_vachomer, ulla).
objection_source(obj_ulla_kal_vachomer, p_huna_case2).
%   answered at Kiddushin.46a.1: הואיל ונעשה בה מעשה יתומה בחיי האב -- Rav Huna's reason: an act of an orphan was done with her in the father's lifetime (= p_rava_yetoma)
objection_answered(obj_ulla_kal_vachomer, a_maaseh_yetoma).
objection_answer_by(a_maaseh_yetoma, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.45b.7 -- שמא יבוא אביה וימחה, ונמצאת זרה אוכלת בתרומה למפרע
support(din(nitkadsha_ledaat_aviha_venisset_veaviha_bimdinat_hayam, eina_ochelet_biteruma), s_asi_shema).
support_kind(s_asi_shema, svara).
support_by(s_asi_shema, rav_asi).
support_source(s_asi_shema, p_asi_shema_yimcheh).
% Kiddushin.45b.8 -- אוקי ממונא בחזקת מריה
support(din(nisset_veaviha_bimdinat_hayam_vemetah, eino_yorshah), s_okei_mamona).
support_kind(s_okei_mamona, svara).
support_by(s_okei_mamona, rav_shmuel_bar_rav_yitzchak).
support_source(s_okei_mamona, p_okei_mamona).
% Kiddushin.45b.10 -- האי דאישתיק – מירתח רתח
support(din(nitkadsha_ledaat_venisset_shelo_ledaat_veaviha_kan, eina_ochelet_biteruma), s_huna_ratach).
support_kind(s_huna_ratach, svara).
support_by(s_huna_ratach, stam_45b).
support_source(s_huna_ratach, p_huna_ratach).
% Kiddushin.45b.10 -- מדשתיק – איתנוחי איתנחא ליה
support(din(nitkadsha_ledaat_venisset_shelo_ledaat_veaviha_kan, ochelet_biteruma), s_yirmeya_itnecha).
support_kind(s_yirmeya_itnecha, svara).
support_by(s_yirmeya_itnecha, stam_45b).
support_source(s_yirmeya_itnecha, p_yirmeya_itnecha).
% Kiddushin.46a.1 -- מאי טעמא דרב הונא – הואיל ונעשה בה מעשה יתומה בחיי האב
support(din(nitkadsha_shelo_ledaat_venisset_shelo_ledaat_veaviha_kan, ochelet_biteruma), s_rava_yetoma).
support_kind(s_rava_yetoma, svara).
support_by(s_rava_yetoma, rava).
support_source(s_rava_yetoma, p_rava_yetoma).
