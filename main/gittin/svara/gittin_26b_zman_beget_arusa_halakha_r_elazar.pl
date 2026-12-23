% Compiled from gittin_26b_zman_beget_arusa_halakha_r_elazar.svara.yaml by compile_svara.py
% sugya: gittin_26b_zman_beget_arusa_halakha_r_elazar  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(stam_26b, stam).
voice(rav_amram, amora).
voice(ulla, amora).
voice(baraita_kitvu_get_laarusati, baraita).
voice(r_zeira, amora).
voice(r_abba_bar_sheila, amora).
voice(rav_hamnuna_sava, amora).
voice(rav_adda_bar_ahava, amora).
voice(rav, amora).
voice(rav_pappi, amora).
voice(rava, amora).
voice(rav_nachman, amora).
voice(r_meir, tanna).
voice(rabanan, collective).
voice(r_asi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_bat_achoto).
gloss(p_ry_bat_achoto, 'R\' Yochanan: [the date was instituted] because of the daughter of his sister').
locus(p_ry_bat_achoto, 'Gittin.17a.11').
content(p_ry_bat_achoto, takana(zman_haget, bat_achoto)).
prop(p_rl_peirot).
gloss(p_rl_peirot, 'Reish Lakish: [the date was instituted] because of the produce').
locus(p_rl_peirot, 'Gittin.17a.12').
content(p_rl_peirot, takana(zman_haget, peirot)).
prop(p_lo_shna_eirusin).
gloss(p_lo_shna_eirusin, 'the tanna teaches it without qualification: the place of the date must be left in a bill of divorce from betrothal no less than in one from marriage').
locus(p_lo_shna_eirusin, 'Gittin.26b.7').
content(p_lo_shna_eirusin, requires(get_min_haeirusin, hanachat_mekom_hazman)).
prop(p_nissuin_bat_achoto).
gloss(p_nissuin_bat_achoto, 'in a divorce from marriage, the reason of his sister\'s daughter is present').
locus(p_nissuin_bat_achoto, 'Gittin.26b.8').
content(p_nissuin_bat_achoto, applies_to(taam_zman_haget_bat_achoto, get_min_hanissuin)).
prop(p_nissuin_peirot).
gloss(p_nissuin_peirot, 'in a divorce from marriage, the reason of the produce is present').
locus(p_nissuin_peirot, 'Gittin.26b.8').
content(p_nissuin_peirot, applies_to(taam_zman_haget_peirot, get_min_hanissuin)).
prop(p_eirusin_bat_achoto).
gloss(p_eirusin_bat_achoto, 'in a divorce from betrothal, the reason of his sister\'s daughter is present').
locus(p_eirusin_bat_achoto, 'Gittin.26b.9').
content(p_eirusin_bat_achoto, applies_to(taam_zman_haget_bat_achoto, get_min_haeirusin)).
prop(p_arusa_ein_peirot).
gloss(p_arusa_ein_peirot, 'does a betrothed woman have produce?! [she does not]').
locus(p_arusa_ein_peirot, 'Gittin.26b.9').
content(p_arusa_ein_peirot, lacks(arusa, peirot)).
prop(p_ulla_takanat_valad).
gloss(p_ulla_takanat_valad, 'Ulla: [the date] is because of the ordinance of the child').
locus(p_ulla_takanat_valad, 'Gittin.26b.10').
content(p_ulla_takanat_valad, takana(zman_beget_min_haeirusin, takanat_valad)).
prop(p_amram_lo_yada).
gloss(p_amram_lo_yada, 'Rav Amram: and I did not know what it [the ordinance of the child] was').
locus(p_amram_lo_yada, 'Gittin.26b.10').
prop(p_b_eino_get).
gloss(p_b_eino_get, 'the baraita: if one says \'write a bill of divorce for my betrothed; when I marry her I will divorce her\', it is not a bill of divorce').
locus(p_b_eino_get, 'Gittin.26b.10').
content(p_b_eino_get, din(omer_kitvu_get_laarusati_lichsheechnesena_agarshena, eino_get)).
prop(p_ulla_gzera).
gloss(p_ulla_gzera, 'Ulla: what is the reason [it is not a bill]? A decree, lest they say: her bill of divorce came before her son').
locus(p_ulla_gzera, 'Gittin.26b.10').
content(p_ulla_gzera, reason(omer_kitvu_get_laarusati_lichsheechnesena_agarshena, gezera_shema_yomru_gita_kodem_livna)).
prop(p_amram_hacha_nami).
gloss(p_amram_hacha_nami, 'Rav Amram: here too [the date in the betrothed woman\'s bill] is a decree, lest they say: her bill of divorce came before her son').
locus(p_amram_hacha_nami, 'Gittin.26b.10').
content(p_amram_hacha_nami, reason(zman_beget_min_haeirusin, gezera_shema_yomru_gita_kodem_livna)).
prop(p_halakha_r_elazar).
gloss(p_halakha_r_elazar, 'Rav: the halakha follows R\' Elazar').
locus(p_halakha_r_elazar, 'Gittin.26b.11').
content(p_halakha_r_elazar, halakha_ke(din_tofsei_shtarot, r_elazar)).
prop(p_tuvyana).
gloss(p_tuvyana, 'Rav called R\' Elazar \'the happiest of the Sages\'').
locus(p_tuvyana, 'Gittin.26b.11').
content(p_tuvyana, called(r_elazar, tuvyana_dechakimei)).
prop(p_halakha_shear_shtarot).
gloss(p_halakha_shear_shtarot, '(asked) [does the halakha follow R\' Elazar] even in other documents too?').
locus(p_halakha_shear_shtarot, 'Gittin.26b.12').
content(p_halakha_shear_shtarot, halakha_ke(din_tofsei_shear_shtarot, r_elazar)).
prop(p_asharta_pesula).
gloss(p_asharta_pesula, 'Rava: a judges\' ratification that was written before the witnesses testified to their signatures is invalid').
locus(p_asharta_pesula, 'Gittin.26b.12').
content(p_asharta_pesula, pasul(asharta_dedayanei_shenichteva_kodem_edut_al_chatimatam)).
prop(p_asharta_mechzei_shikra).
gloss(p_asharta_mechzei_shikra, 'so [the ratification written beforehand] looks like falsehood').
locus(p_asharta_mechzei_shikra, 'Gittin.26b.12').
content(p_asharta_mechzei_shikra, michzei_ke(asharta_dedayanei_shenichteva_kodem_edut_al_chatimatam, shikra)).
prop(p_shear_mechzei_shikra).
gloss(p_shear_mechzei_shikra, 'here too, [another document written on a form prepared in advance] looks like falsehood').
locus(p_shear_mechzei_shikra, 'Gittin.26b.12').
content(p_shear_mechzei_shikra, michzei_ke(shear_shtarot_shenichtevu_betofes_merosh, shikra)).
prop(p_rm_ashpa).
gloss(p_rm_ashpa, 'Rav Nachman: R\' Meir would say, even if he found it in the rubbish, signed it and gave it to her, it is valid').
locus(p_rm_ashpa, 'Gittin.26b.13').
content(p_rm_ashpa, kasher(get_shenimtza_baashpa_vechatmo)).
prop(p_rabanan_rak_begittin).
gloss(p_rabanan_rak_begittin, 'even the Rabbis dispute R\' Meir only on women\'s bills of divorce').
locus(p_rabanan_rak_begittin, 'Gittin.26b.13').
content(p_rabanan_rak_begittin, scope_limited_to(plugta_derabanan_al_r_meir_benimtza_baashpa, gittei_nashim)).
prop(p_rabanan_ketiva_lishmah).
gloss(p_rabanan_ketiva_lishmah, '[the Rabbis, on women\'s bills of divorce:] for we need writing for her sake').
locus(p_rabanan_ketiva_lishmah, 'Gittin.26b.13').
content(p_rabanan_ketiva_lishmah, requires(ketivat_get, lishmah)).
prop(p_rabanan_shear_lo_pligi).
gloss(p_rabanan_shear_lo_pligi, 'but on other documents they do not [dispute him, that such a document is valid]').
locus(p_rabanan_shear_lo_pligi, 'Gittin.26b.13').
content(p_rabanan_shear_lo_pligi, lo_nechleku(shear_shtarot_shenimtzeu_baashpa_vechatman, kasher)).
prop(p_ry_eino_chozer_veloveh).
gloss(p_ry_eino_chozer_veloveh, 'R\' Yochanan: with a note on which one borrowed and which he repaid, he may not borrow again').
locus(p_ry_eino_chozer_veloveh, 'Gittin.26b.14').
content(p_ry_eino_chozer_veloveh, din(shtar_shelava_bo_uferao, eino_chozer_veloveh_bo)).
prop(p_ry_nimchal_shibudo).
gloss(p_ry_nimchal_shibudo, 'R\' Yochanan: because its lien has already been forgiven').
locus(p_ry_nimchal_shibudo, 'Gittin.26b.14').
content(p_ry_nimchal_shibudo, reason(shtar_shelava_bo_uferao, nimchal_shibudo)).
prop(p_lo_chaishinan_shikra).
gloss(p_lo_chaishinan_shikra, 'but on account of falsehood, we are not concerned').
locus(p_lo_chaishinan_shikra, 'Gittin.26b.14').
content(p_lo_chaishinan_shikra, not_concerned_for(mechzei_keshikra)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.17a.11
commit(r_yochanan, takana(zman_haget, bat_achoto), assert, actual).
% Gittin.17a.12
commit(reish_lakish, takana(zman_haget, peirot), assert, actual).
% Gittin.26b.7 -- as the Gemara reads his unqualified wording
commit(tanna_matnitin, requires(get_min_haeirusin, hanachat_mekom_hazman), assert, actual).
% Gittin.26b.8
commit(stam_26b, applies_to(taam_zman_haget_bat_achoto, get_min_hanissuin), assert, actual).
% Gittin.26b.8
commit(stam_26b, applies_to(taam_zman_haget_peirot, get_min_hanissuin), assert, actual).
% Gittin.26b.9
commit(stam_26b, applies_to(taam_zman_haget_bat_achoto, get_min_haeirusin), assert, actual).
% Gittin.26b.9 -- a rhetorical question
commit(stam_26b, lacks(arusa, peirot), assert, actual).
% Gittin.26b.10
commit(ulla, takana(zman_beget_min_haeirusin, takanat_valad), assert, actual).
% Gittin.26b.10 -- his state before he heard the baraita with Ulla's reason
commit(rav_amram, p_amram_lo_yada, assert, actual).
% Gittin.26b.10
commit(baraita_kitvu_get_laarusati, din(omer_kitvu_get_laarusati_lichsheechnesena_agarshena, eino_get), assert, actual).
% Gittin.26b.10
commit(ulla, reason(omer_kitvu_get_laarusati_lichsheechnesena_agarshena, gezera_shema_yomru_gita_kodem_livna), assert, actual).
% Gittin.26b.10
commit(rav_amram, reason(zman_beget_min_haeirusin, gezera_shema_yomru_gita_kodem_livna), assert, actual).
% Gittin.26b.11
commit(rav, halakha_ke(din_tofsei_shtarot, r_elazar), assert, actual).
% Gittin.26b.11
commit(rav, called(r_elazar, tuvyana_dechakimei), assert, actual).
% Gittin.26b.12
commit(stam_26b, halakha_ke(din_tofsei_shear_shtarot, r_elazar), query, actual).
% Gittin.26b.12
commit(rava, pasul(asharta_dedayanei_shenichteva_kodem_edut_al_chatimatam), assert, actual).
% Gittin.26b.12 -- אלמא -- inferred from Rava's ruling
commit(stam_26b, michzei_ke(asharta_dedayanei_shenichteva_kodem_edut_al_chatimatam, shikra), assert, actual).
% Gittin.26b.13 -- וליתה: the ruling it was inferred from does not stand
commit(stam_26b, michzei_ke(asharta_dedayanei_shenichteva_kodem_edut_al_chatimatam, shikra), retract, actual).
% Gittin.26b.12
commit(stam_26b, michzei_ke(shear_shtarot_shenichtevu_betofes_merosh, shikra), assert, actual).
% Gittin.26b.13 -- וליתה
commit(stam_26b, michzei_ke(shear_shtarot_shenichtevu_betofes_merosh, shikra), retract, actual).
% Gittin.26b.13 -- וליתה
commit(stam_26b, pasul(asharta_dedayanei_shenichteva_kodem_edut_al_chatimatam), deny, actual).
% Gittin.26b.13
commit(r_meir, kasher(get_shenimtza_baashpa_vechatmo), assert, actual).
% Gittin.26b.13
commit(stam_26b, scope_limited_to(plugta_derabanan_al_r_meir_benimtza_baashpa, gittei_nashim), assert, actual).
% Gittin.26b.13
commit(rabanan, requires(ketivat_get, lishmah), assert, actual).
% Gittin.26b.13
commit(stam_26b, lo_nechleku(shear_shtarot_shenimtzeu_baashpa_vechatman, kasher), assert, actual).
% Gittin.26b.14
commit(r_yochanan, din(shtar_shelava_bo_uferao, eino_chozer_veloveh_bo), assert, actual).
% Gittin.26b.14
commit(r_yochanan, reason(shtar_shelava_bo_uferao, nimchal_shibudo), assert, actual).
% Gittin.26b.14
commit(stam_26b, not_concerned_for(mechzei_keshikra), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_get_shenimtza_baashpa, get_shenimtza_baashpa_vechatmo).
party(m_get_shenimtza_baashpa, r_meir).
party(m_get_shenimtza_baashpa, rabanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.26b.7
commit(stam_26b, holds(tanna_matnitin, requires(get_min_haeirusin, hanachat_mekom_hazman)), assert, actual).
% Gittin.26b.10
commit(rav_amram, holds(ulla, takana(zman_beget_min_haeirusin, takanat_valad)), assert, actual).
% Gittin.26b.10
commit(rav_amram, holds(baraita_kitvu_get_laarusati, din(omer_kitvu_get_laarusati_lichsheechnesena_agarshena, eino_get)), assert, actual).
% Gittin.26b.10
commit(rav_amram, holds(ulla, reason(omer_kitvu_get_laarusati_lichsheechnesena_agarshena, gezera_shema_yomru_gita_kodem_livna)), assert, actual).
% Gittin.26b.11
commit(r_zeira, holds(r_abba_bar_sheila, halakha_ke(din_tofsei_shtarot, r_elazar)), assert, actual).
% Gittin.26b.11
commit(r_abba_bar_sheila, holds(rav_hamnuna_sava, halakha_ke(din_tofsei_shtarot, r_elazar)), assert, actual).
% Gittin.26b.11
commit(rav_hamnuna_sava, holds(rav_adda_bar_ahava, halakha_ke(din_tofsei_shtarot, r_elazar)), assert, actual).
% Gittin.26b.11
commit(rav_adda_bar_ahava, holds(rav, halakha_ke(din_tofsei_shtarot, r_elazar)), assert, actual).
% Gittin.26b.12
commit(rav_pappi, holds(rava, pasul(asharta_dedayanei_shenichteva_kodem_edut_al_chatimatam)), assert, actual).
% Gittin.26b.13
commit(rav_nachman, holds(r_meir, kasher(get_shenimtza_baashpa_vechatmo)), assert, actual).
% Gittin.26b.13
commit(stam_26b, holds(rabanan, requires(ketivat_get, lishmah)), assert, actual).
% Gittin.26b.14
commit(r_asi, holds(r_yochanan, din(shtar_shelava_bo_uferao, eino_chozer_veloveh_bo)), assert, actual).
% Gittin.26b.14
commit(r_asi, holds(r_yochanan, reason(shtar_shelava_bo_uferao, nimchal_shibudo)), assert, actual).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% הא מילתא שמעית מיניה דעולא
heard_of(rav_amram, p_ulla_takanat_valad, true).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.26b.9 -- אלא למאן דאמר משום פירי, ארוסה מי אית לה פירי?! -- the tanna requires the date in a bill from betrothal too, and there the produce gives no reason for it
objection_against(takana(zman_haget, peirot), obj_arusa_peirot).
objection_kind(obj_arusa_peirot, svara).
objection_by(obj_arusa_peirot, stam_26b).
objection_source(obj_arusa_peirot, p_lo_shna_eirusin).
%   answered at Gittin.26b.10: משום תקנת ולד ... הכא נמי, גזירה שמא יאמרו גיטה קודם לבנה -- in the betrothed woman's bill the date has a reason of its own, the ordinance of the child
objection_answered(obj_arusa_peirot, a_takanat_valad).
objection_answer_by(a_takanat_valad, rav_amram).
% Gittin.26b.12 -- והאמר רב פפי משמיה דרבא ... אלמא מיחזי כשיקרא, הכא נמי מיחזי כשיקרא -- what is written before its time looks like falsehood and is invalid, so other documents should not be written in advance either
objection_against(halakha_ke(din_tofsei_shear_shtarot, r_elazar), obj_asharta).
objection_kind(obj_asharta, svara).
objection_by(obj_asharta, stam_26b).
objection_source(obj_asharta, p_asharta_pesula).
%   answered at Gittin.26b.13: וליתה, מדרב נחמן -- [Rava's ruling] is not so, as Rav Nachman's teaching shows
objection_answered(obj_asharta, a_leita).
objection_answer_by(a_leita, stam_26b).
% Gittin.26b.13 -- וליתה, מדרב נחמן -- R' Meir validates a bill written with no connection to this divorce, and even the Rabbis dispute him only on women's bills of divorce; the ruling is left rejected
objection_against(pasul(asharta_dedayanei_shenichteva_kodem_edut_al_chatimatam), obj_leita).
objection_kind(obj_leita, svara).
objection_by(obj_leita, stam_26b).
objection_source(obj_leita, p_rm_ashpa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.26b.10 -- כיון דשמעיתה להא ... הכא נמי -- from Ulla's reason for the baraita Rav Amram understood Ulla's 'ordinance of the child' here
support(reason(zman_beget_min_haeirusin, gezera_shema_yomru_gita_kodem_livna), s_ulla_gzera).
support_kind(s_ulla_gzera, svara).
support_by(s_ulla_gzera, rav_amram).
support_source(s_ulla_gzera, p_ulla_gzera).
% Gittin.26b.10 -- what the ordinance of the child is: a decree lest they say her bill came before her son
support(takana(zman_beget_min_haeirusin, takanat_valad), s_hacha_nami).
support_kind(s_hacha_nami, svara).
support_by(s_hacha_nami, rav_amram).
support_source(s_hacha_nami, p_amram_hacha_nami).
% Gittin.26b.10 -- מה טעם? -- Ulla's reason for the baraita's ruling
support(din(omer_kitvu_get_laarusati_lichsheechnesena_agarshena, eino_get), s_ulla_mah_taam).
support_kind(s_ulla_mah_taam, svara).
support_by(s_ulla_mah_taam, ulla).
support_source(s_ulla_mah_taam, p_ulla_gzera).
% Gittin.26b.13 -- דבעינן כתיבה לשמה -- the ground of the Rabbis' dispute exists only in women's bills of divorce
support(scope_limited_to(plugta_derabanan_al_r_meir_benimtza_baashpa, gittei_nashim), s_debainan_lishmah).
support_kind(s_debainan_lishmah, svara).
support_by(s_debainan_lishmah, stam_26b).
support_source(s_debainan_lishmah, p_rabanan_ketiva_lishmah).
% Gittin.26b.14 -- דאמר רבי אסי ... -- that in other documents there is no such objection, from R' Yochanan's dictum on the repaid note
support(lo_nechleku(shear_shtarot_shenimtzeu_baashpa_vechatman, kasher), s_deamar_r_asi).
support_kind(s_deamar_r_asi, svara).
support_by(s_deamar_r_asi, stam_26b).
support_source(s_deamar_r_asi, p_lo_chaishinan_shikra).
% Gittin.26b.14 -- שכבר נמחל שעבודו -- his own reason
support(din(shtar_shelava_bo_uferao, eino_chozer_veloveh_bo), s_nimchal_shibudo).
support_kind(s_nimchal_shibudo, svara).
support_by(s_nimchal_shibudo, r_yochanan).
support_source(s_nimchal_shibudo, p_ry_nimchal_shibudo).
% Gittin.26b.14 -- טעמא דנמחל שעבודו, אבל משום שיקרא לא חיישינן -- the reason given is the lien, so falsehood is no concern
support(not_concerned_for(mechzei_keshikra), s_taama_denimchal).
support_kind(s_taama_denimchal, svara).
support_by(s_taama_denimchal, stam_26b).
support_source(s_taama_denimchal, p_ry_nimchal_shibudo).
