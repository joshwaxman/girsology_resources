% Compiled from nedarim_89a_nezira_lichsheenase.svara.yaml by compile_svara.py
% sugya: nedarim_89a_nezira_lichsheenase  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yishmael, tanna).
voice(r_akiva, tanna).
voice(rav_chisda, amora).
voice(abaye, amora).
voice(stam_89a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_y_enase).
gloss(p_y_enase, 'a widow or divorcee who said \'I am hereby a nazirite when I marry\' and married -- R\' Yishmael: he annuls').
locus(p_y_enase, 'Nedarim.89a.2').
content(p_y_enase, mefer(baal, nezirut_lichsheenase_shenisset)).
prop(p_a_enase).
gloss(p_a_enase, 'R\' Akiva: he does not annul [the vow \'when I marry\']').
locus(p_a_enase, 'Nedarim.89a.2').
content(p_a_enase, eino_mefer(baal, nezirut_lichsheenase_shenisset)).
prop(p_y_etgaresh).
gloss(p_y_etgaresh, 'a married woman who said \'I am hereby a nazirite when I am divorced\' and was divorced -- R\' Yishmael: he does not annul').
locus(p_y_etgaresh, 'Nedarim.89a.2').
content(p_y_etgaresh, eino_mefer(baal, nezirut_lichsheetgaresh_shenitgarsha)).
prop(p_a_etgaresh).
gloss(p_a_etgaresh, 'R\' Akiva: he annuls [the vow \'when I am divorced\']').
locus(p_a_etgaresh, 'Nedarim.89a.2').
content(p_a_etgaresh, mefer(baal, nezirut_lichsheetgaresh_shenitgarsha)).
prop(p_y_makor).
gloss(p_y_makor, 'R\' Yishmael: it says \'and the vow of a widow or a divorcee...\' (Num 30:10)').
locus(p_y_makor, 'Nedarim.89a.3').
content(p_y_makor, derived_from(zman_neder_almana_ugrusha_sheeino_mufar, veneder_almana_ugrusha)).
prop(p_y_klal).
gloss(p_y_klal, 'R\' Yishmael: [it does not stand] until the vow is at the time of widowhood or divorce').
locus(p_y_klal, 'Nedarim.89a.3').
content(p_y_klal, requires(neder_almana_ugrusha_yakum, neder_bishat_almanut_vegerushin)).
prop(p_a_makor).
gloss(p_a_makor, 'R\' Akiva holds: it says \'all that she forbade upon herself\' (Num 30:10)').
locus(p_a_makor, 'Nedarim.89a.3').
content(p_a_makor, derived_from(zman_neder_almana_ugrusha_sheeino_mufar, kol_asher_asrah_al_nafshah)).
prop(p_a_klal).
gloss(p_a_klal, 'R\' Akiva: [it does not stand] until the prohibitions of the vow are at the time of widowhood or divorce').
locus(p_a_klal, 'Nedarim.89a.3').
content(p_a_klal, requires(neder_almana_ugrusha_yakum, issurei_neder_bishat_almanut_vegerushin)).
prop(p_chisda).
gloss(p_chisda, 'Rav Chisda: our mishna is R\' Akiva').
locus(p_chisda, 'Nedarim.89a.4').
content(p_chisda, follows_view_of(matnitin_neder_almana_ugrusha, r_akiva)).
prop(p_abaye_yishmael).
gloss(p_abaye_yishmael, 'Abaye: you may even say [our mishna is] R\' Yishmael').
locus(p_abaye_yishmael, 'Nedarim.89a.4').
content(p_abaye_yishmael, compatible_with(matnitin_neder_almana_ugrusha, r_yishmael)).
prop(p_abaye_yomei).
gloss(p_abaye_yomei, 'Abaye: [in] our mishna she made herself depend on days').
locus(p_abaye_yomei, 'Nedarim.89a.4').
content(p_abaye_yomei, okimta(matnitin_neder_almana_ugrusha, talya_nafshah_beyomei)).
prop(p_abaye_nisuin).
gloss(p_abaye_nisuin, 'Abaye: [in] the baraita she made herself depend on marriage').
locus(p_abaye_nisuin, 'Nedarim.89a.4').
content(p_abaye_nisuin, okimta(baraita_nezira_lichsheenase, talya_nafshah_benisuin)).
prop(p_yomei_gerushin).
gloss(p_yomei_gerushin, 'Abaye: the days [can be] completed and she was not divorced').
locus(p_yomei_gerushin, 'Nedarim.89a.5').
content(p_yomei_gerushin, reason(chiluk_talya_beyomei_mitalya_benisuin, shalmu_yomei_velo_nitgarsha)).
prop(p_yomei_nisuin).
gloss(p_yomei_nisuin, 'Abaye: the days [can be] completed and she was not married').
locus(p_yomei_nisuin, 'Nedarim.89a.5').
content(p_yomei_nisuin, reason(chiluk_talya_beyomei_mitalya_benisuin, shalmu_yomei_velo_nisset)).
prop(p_klal1_av).
gloss(p_klal1_av, '\'this is the principle\' taught in [the chapter] Naara HaMeorasa includes: the father went with the husband\'s agents').
locus(p_klal1_av, 'Nedarim.89a.6').
content(p_klal1_av, includes(zeh_haklal_naara_hameorasa, halach_haav_im_shluchei_habaal)).
prop(p_klal1_shluchim).
gloss(p_klal1_shluchim, 'or that the father\'s agents went with the husband\'s agents').
locus(p_klal1_shluchim, 'Nedarim.89a.6').
content(p_klal1_shluchim, includes(zeh_haklal_naara_hameorasa, halchu_shluchei_haav_im_shluchei_habaal)).
prop(p_din1).
gloss(p_din1, 'in the case of a betrothed young woman, whose father and husband annul her vows').
locus(p_din1, 'Nedarim.89a.6').
content(p_din1, mefer(av_uvaal, nidrei_naara_meorasa)).
prop(p_klal2_av).
gloss(p_klal2_av, '\'this is the principle\' taught in [the chapter] VeElu Nedarim includes: the father handed [her] to the husband\'s agents').
locus(p_klal2_av, 'Nedarim.89a.7').
content(p_klal2_av, includes(zeh_haklal_veelu_nedarim, masar_haav_lishluchei_habaal)).
prop(p_klal2_shluchim).
gloss(p_klal2_shluchim, 'or that the father\'s agents handed [her] to the husband\'s agents').
locus(p_klal2_shluchim, 'Nedarim.89a.7').
content(p_klal2_shluchim, includes(zeh_haklal_veelu_nedarim, masru_shluchei_haav_lishluchei_habaal)).
prop(p_din2).
gloss(p_din2, 'that the husband does not annul prior [vows]').
locus(p_din2, 'Nedarim.89a.7').
content(p_din2, principle(ein_habaal_mefer_bekodmin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.89a.2
commit(r_yishmael, mefer(baal, nezirut_lichsheenase_shenisset), assert, actual).
% Nedarim.89a.2
commit(r_akiva, eino_mefer(baal, nezirut_lichsheenase_shenisset), assert, actual).
% Nedarim.89a.2
commit(r_yishmael, eino_mefer(baal, nezirut_lichsheetgaresh_shenitgarsha), assert, actual).
% Nedarim.89a.2
commit(r_akiva, mefer(baal, nezirut_lichsheetgaresh_shenitgarsha), assert, actual).
% Nedarim.89a.3
commit(r_yishmael, derived_from(zman_neder_almana_ugrusha_sheeino_mufar, veneder_almana_ugrusha), assert, actual).
% Nedarim.89a.3
commit(r_yishmael, requires(neder_almana_ugrusha_yakum, neder_bishat_almanut_vegerushin), assert, actual).
% Nedarim.89a.3
commit(r_akiva, derived_from(zman_neder_almana_ugrusha_sheeino_mufar, kol_asher_asrah_al_nafshah), assert, actual).
% Nedarim.89a.3
commit(r_akiva, requires(neder_almana_ugrusha_yakum, issurei_neder_bishat_almanut_vegerushin), assert, actual).
% Nedarim.89a.4
commit(rav_chisda, follows_view_of(matnitin_neder_almana_ugrusha, r_akiva), assert, actual).
% Nedarim.89a.4
commit(abaye, compatible_with(matnitin_neder_almana_ugrusha, r_yishmael), assert, actual).
% Nedarim.89a.4
commit(abaye, okimta(matnitin_neder_almana_ugrusha, talya_nafshah_beyomei), assert, actual).
% Nedarim.89a.4
commit(abaye, okimta(baraita_nezira_lichsheenase, talya_nafshah_benisuin), assert, actual).
% Nedarim.89a.5
commit(abaye, reason(chiluk_talya_beyomei_mitalya_benisuin, shalmu_yomei_velo_nitgarsha), assert, actual).
% Nedarim.89a.5
commit(abaye, reason(chiluk_talya_beyomei_mitalya_benisuin, shalmu_yomei_velo_nisset), assert, actual).
% Nedarim.89a.6
commit(stam_89a, includes(zeh_haklal_naara_hameorasa, halach_haav_im_shluchei_habaal), assert, actual).
% Nedarim.89a.6
commit(stam_89a, includes(zeh_haklal_naara_hameorasa, halchu_shluchei_haav_im_shluchei_habaal), assert, actual).
% Nedarim.89a.6
commit(stam_89a, mefer(av_uvaal, nidrei_naara_meorasa), assert, actual).
% Nedarim.89a.7
commit(stam_89a, includes(zeh_haklal_veelu_nedarim, masar_haav_lishluchei_habaal), assert, actual).
% Nedarim.89a.7
commit(stam_89a, includes(zeh_haklal_veelu_nedarim, masru_shluchei_haav_lishluchei_habaal), assert, actual).
% Nedarim.89a.7
commit(stam_89a, principle(ein_habaal_mefer_bekodmin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nezirut_lichsheenase, hafarat_nezirut_lichsheenase).
party(m_nezirut_lichsheenase, r_yishmael).
party(m_nezirut_lichsheenase, r_akiva).
dispute(m_nezirut_lichsheetgaresh, hafarat_nezirut_lichsheetgaresh).
party(m_nezirut_lichsheetgaresh, r_yishmael).
party(m_nezirut_lichsheetgaresh, r_akiva).
dispute(m_mani_matnitin, shitat_matnitin_neder_almana_ugrusha).
party(m_mani_matnitin, rav_chisda).
party(m_mani_matnitin, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.89a.3 -- עד שיהא נדר בשעת אלמנות וגירושין -- R' Yishmael's reading of the verse, given for his rulings
support(mefer(baal, nezirut_lichsheenase_shenisset), s_y_enase).
support_kind(s_y_enase, svara).
support_by(s_y_enase, r_yishmael).
support_source(s_y_enase, p_y_klal).
% Nedarim.89a.3 -- the same reading, for the case of 'when I am divorced'
support(eino_mefer(baal, nezirut_lichsheetgaresh_shenitgarsha), s_y_etgaresh).
support_kind(s_y_etgaresh, svara).
support_by(s_y_etgaresh, r_yishmael).
support_source(s_y_etgaresh, p_y_klal).
% Nedarim.89a.3 -- עד שיהא איסורי נדר בשעת אלמנות וגירושין -- R' Akiva's reading of the verse, given for his rulings
support(eino_mefer(baal, nezirut_lichsheenase_shenisset), s_a_enase).
support_kind(s_a_enase, svara).
support_by(s_a_enase, r_akiva).
support_source(s_a_enase, p_a_klal).
% Nedarim.89a.3 -- the same reading, for the case of 'when I am divorced'
support(mefer(baal, nezirut_lichsheetgaresh_shenitgarsha), s_a_etgaresh).
support_kind(s_a_etgaresh, svara).
support_by(s_a_etgaresh, r_akiva).
support_source(s_a_etgaresh, p_a_klal).
% Nedarim.89a.4 -- the mishna's woman depends on days, the baraita's on marriage, so the mishna can be R' Yishmael's
support(compatible_with(matnitin_neder_almana_ugrusha, r_yishmael), s_abaye).
support_kind(s_abaye, svara).
support_by(s_abaye, abaye).
support_source(s_abaye, p_abaye_yomei).
% Nedarim.89a.4 -- the other half of the distinction: the baraita's woman depends on marriage
support(compatible_with(matnitin_neder_almana_ugrusha, r_yishmael), s_abaye_nisuin).
support_kind(s_abaye_nisuin, svara).
support_by(s_abaye_nisuin, abaye).
support_source(s_abaye_nisuin, p_abaye_nisuin).
