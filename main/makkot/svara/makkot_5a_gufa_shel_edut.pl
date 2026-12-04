% Compiled from makkot_5a_gufa_shel_edut.svara.yaml by compile_svara.py
% sugya: makkot_5a_gufa_shel_edut  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_makkot, mishnah).
voice(mishnah_6b, mishnah).
voice(rav_adda, amora).
voice(dvei_r_yishmael, school).
voice(rava, amora).
voice(stam_5a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ad_sheyazimu_et_atzman).
gloss(p_m_ad_sheyazimu_et_atzman, 'the mishna: witnesses are not rendered zomemin until their own persons are impeached').
locus(p_m_ad_sheyazimu_et_atzman, 'Makkot.5a.5').
content(p_m_ad_sheyazimu_et_atzman, din(hazamat_edim, ad_sheyazimu_et_atzman)).
prop(p_adda_makor_ed_sheker).
gloss(p_adda_makor_ed_sheker, 'Rav Adda: as the verse says, \'and behold, the witness is a false witness, he testified falsely\'').
locus(p_adda_makor_ed_sheker, 'Makkot.5a.8').
content(p_adda_makor_ed_sheker, derived_from(ad_sheyazimu_et_atzman, ed_sheker_haed_sheker_ana)).
prop(p_adda_gufa_shel_edut_tishaker).
gloss(p_adda_gufa_shel_edut_tishaker, 'Rav Adda: [they are not zomemin] until the body of the testimony is falsified').
locus(p_adda_gufa_shel_edut_tishaker, 'Makkot.5a.8').
content(p_adda_gufa_shel_edut_tishaker, requires(hazamat_edim, gufa_shel_edut_tishaker)).
prop(p_dvei_ry_makor_sara).
gloss(p_dvei_ry_makor_sara, 'the school of R\' Yishmael taught: \'to testify against him perversion\'').
locus(p_dvei_ry_makor_sara, 'Makkot.5a.9').
content(p_dvei_ry_makor_sara, derived_from(ad_sheyazimu_et_atzman, laanot_bo_sara)).
prop(p_dvei_ry_gufa_shel_edut_tisreh).
gloss(p_dvei_ry_gufa_shel_edut_tisreh, 'the school of R\' Yishmael: until the body of the testimony is perverted').
locus(p_dvei_ry_gufa_shel_edut_tisreh, 'Makkot.5a.9').
content(p_dvei_ry_gufa_shel_edut_tisreh, requires(hazamat_edim, gufa_shel_edut_tisreh)).
prop(p_rava_bira_nireh_ein_zomemin).
gloss(p_rava_bira_nireh_ein_zomemin, 'Rava: [they testified to a killing east of the bira; the others say \'you were with us west of the bira\'] -- we see: if standing west of the bira one sees east of it, these are not zomemin').
locus(p_rava_bira_nireh_ein_zomemin, 'Makkot.5a.10').
content(p_rava_bira_nireh_ein_zomemin, din(maarav_bira_roeh_mizrach, ein_zomemin)).
prop(p_rava_bira_lo_nireh_zomemin).
gloss(p_rava_bira_lo_nireh_zomemin, 'Rava: and if not, these are zomemin').
locus(p_rava_bira_lo_nireh_zomemin, 'Makkot.5a.10').
content(p_rava_bira_lo_nireh_zomemin, din(maarav_bira_eino_roeh_mizrach, zomemin)).
prop(p_lo_chayshinan_nehora_barya).
gloss(p_lo_chayshinan_nehora_barya, 'we are not concerned that they may have had exceptionally keen sight').
locus(p_lo_chayshinan_nehora_barya, 'Makkot.5a.11').
content(p_lo_chayshinan_nehora_barya, din(nehora_barya, lo_chayshinan)).
prop(p_rava_sura_matzei_azil_lo_zomemin).
gloss(p_rava_sura_matzei_azil_lo_zomemin, 'Rava: [they testified to a killing in Sura on Sunday morning; the others say \'Sunday evening you were with us in Nehardea\'] -- we see: if one can go from Sura to Nehardea between morning and evening, they are not zomemin').
locus(p_rava_sura_matzei_azil_lo_zomemin, 'Makkot.5a.12').
content(p_rava_sura_matzei_azil_lo_zomemin, din(matzei_azil_misura_linehardea, ein_zomemin)).
prop(p_rava_sura_lo_matzei_zomemin).
gloss(p_rava_sura_lo_matzei_zomemin, 'Rava: and if not, they are zomemin').
locus(p_rava_sura_lo_matzei_zomemin, 'Makkot.5a.12').
content(p_rava_sura_lo_matzei_zomemin, din(lo_matzei_azil_misura_linehardea, zomemin)).
prop(p_lo_chayshinan_gamla_parcha).
gloss(p_lo_chayshinan_gamla_parcha, 'we are not concerned for a \'flying camel\'').
locus(p_lo_chayshinan_gamla_parcha, 'Makkot.5a.13').
content(p_lo_chayshinan_gamla_parcha, din(gamla_parcha, lo_chayshinan)).
prop(p_rava_retzicha_neheragin).
gloss(p_rava_retzicha_neheragin, 'Rava: \'on Sunday he killed\' vs. \'you were with us on Sunday, but he killed on Monday\' -- and even if they said \'he killed on Friday\' -- they [the first set] are executed').
locus(p_rava_retzicha_neheragin, 'Makkot.5a.14').
content(p_rava_retzicha_neheragin, din(zomemin_retzicha_kodem_gmar_din, neheragin)).
prop(p_rava_lav_bar_ktala).
gloss(p_rava_lav_bar_ktala, 'Rava: for at the time they testified, the man was not one condemned to death').
locus(p_rava_lav_bar_ktala, 'Makkot.5a.14').
content(p_rava_lav_bar_ktala, reason(zomemin_retzicha_kodem_gmar_din, lav_bar_ktala_bishaat_haedut)).
prop(p_m6b_hu_vehen_neheragin).
gloss(p_m6b_hu_vehen_neheragin, 'the mishna (6b): therefore, if one of the [two] sets is found zomemet, he and they are executed, and the second is exempt').
locus(p_m6b_hu_vehen_neheragin, 'Makkot.5a.15').
content(p_m6b_hu_vehen_neheragin, din(achat_mehen_nimtzet_zomemet, hu_vehen_neheragin)).
prop(p_rava_gmar_din_ein_neheragin).
gloss(p_rava_gmar_din_ein_neheragin, 'Rava\'s latter clause: \'on Sunday his verdict was concluded\' vs. \'you were with us on Sunday, but his verdict was concluded on Friday\' -- and even \'on Monday\' -- these are not executed').
locus(p_rava_gmar_din_ein_neheragin, 'Makkot.5a.16').
content(p_rava_gmar_din_ein_neheragin, din(zomemin_achar_gmar_din, ein_neheragin)).
prop(p_rava_bar_ktala).
gloss(p_rava_bar_ktala, 'Rava: for at the time they testified, the man was already condemned to death').
locus(p_rava_bar_ktala, 'Makkot.5a.16').
content(p_rava_bar_ktala, reason(zomemin_achar_gmar_din, bar_ktala_bishaat_haedut)).
prop(p_rava_vechen_kenas).
gloss(p_rava_vechen_kenas, 'and likewise for the payment of a fine').
locus(p_rava_vechen_kenas, 'Makkot.5a.17').
content(p_rava_vechen_kenas, applies_to(din_kodem_gmar_din_veachar_gmar_din, tashlumei_kenas)).
prop(p_rava_kenas_meshalmin).
gloss(p_rava_kenas_meshalmin, '\'on Sunday he stole and slaughtered or sold\' vs. \'you were with us on Sunday, but he did so on Monday\' -- and even \'on Friday\' -- they pay').
locus(p_rava_kenas_meshalmin, 'Makkot.5a.18').
content(p_rava_kenas_meshalmin, din(zomemin_kenas_kodem_gmar_din, meshalmin)).
prop(p_rava_lav_bar_tashlumin).
gloss(p_rava_lav_bar_tashlumin, 'for at the time they testified, the man was not liable to pay').
locus(p_rava_lav_bar_tashlumin, 'Makkot.5a.18').
content(p_rava_lav_bar_tashlumin, reason(zomemin_kenas_kodem_gmar_din, lav_bar_tashlumin_bishaat_haedut)).
prop(p_rava_kenas_ein_meshalmin).
gloss(p_rava_kenas_ein_meshalmin, '\'on Sunday he stole, slaughtered or sold, and his verdict was concluded\' vs. \'you were with us on Sunday, but [all that and] the verdict was on Friday\' -- and even \'the theft was Sunday and the verdict Monday\' -- they do not pay').
locus(p_rava_kenas_ein_meshalmin, 'Makkot.5a.19').
content(p_rava_kenas_ein_meshalmin, din(zomemin_kenas_achar_gmar_din, ein_meshalmin)).
prop(p_rava_bar_tashlumin).
gloss(p_rava_bar_tashlumin, 'for at the time they testified, the man was already liable to pay').
locus(p_rava_bar_tashlumin, 'Makkot.5a.19').
content(p_rava_bar_tashlumin, reason(zomemin_kenas_achar_gmar_din, bar_tashlumin_bishaat_haedut)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% requires: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.5a.5
commit(mishnah_makkot, din(hazamat_edim, ad_sheyazimu_et_atzman), assert, actual).
% Makkot.5a.8
commit(rav_adda, derived_from(ad_sheyazimu_et_atzman, ed_sheker_haed_sheker_ana), assert, actual).
% Makkot.5a.8
commit(rav_adda, requires(hazamat_edim, gufa_shel_edut_tishaker), assert, actual).
% Makkot.5a.9
commit(dvei_r_yishmael, derived_from(ad_sheyazimu_et_atzman, laanot_bo_sara), assert, actual).
% Makkot.5a.9
commit(dvei_r_yishmael, requires(hazamat_edim, gufa_shel_edut_tisreh), assert, actual).
% Makkot.5a.10
commit(rava, din(maarav_bira_roeh_mizrach, ein_zomemin), assert, actual).
% Makkot.5a.10
commit(rava, din(maarav_bira_eino_roeh_mizrach, zomemin), assert, actual).
% Makkot.5a.11 -- מהו דתימא ... קמשמע לן -- the stam's construal of what Rava's ruling teaches
commit(rava, din(nehora_barya, lo_chayshinan), assert, actual).
% Makkot.5a.12
commit(rava, din(matzei_azil_misura_linehardea, ein_zomemin), assert, actual).
% Makkot.5a.12
commit(rava, din(lo_matzei_azil_misura_linehardea, zomemin), assert, actual).
% Makkot.5a.13 -- מהו דתימא ... קא משמע לן -- the stam's construal of what Rava's ruling teaches
commit(rava, din(gamla_parcha, lo_chayshinan), assert, actual).
% Makkot.5a.14
commit(rava, din(zomemin_retzicha_kodem_gmar_din, neheragin), assert, actual).
% Makkot.5a.14
commit(rava, reason(zomemin_retzicha_kodem_gmar_din, lav_bar_ktala_bishaat_haedut), assert, actual).
% Makkot.5a.15 -- cited by the stam's תנינא
commit(mishnah_6b, din(achat_mehen_nimtzet_zomemet, hu_vehen_neheragin), assert, actual).
% Makkot.5a.16 -- the סיפא the stam says Rava needed to teach (איצטריכא ליה)
commit(rava, din(zomemin_achar_gmar_din, ein_neheragin), assert, actual).
% Makkot.5a.16
commit(rava, reason(zomemin_achar_gmar_din, bar_ktala_bishaat_haedut), assert, actual).
% Makkot.5a.17 -- no new speaker: given to Rava as the continuation of his סיפא (see header)
commit(rava, applies_to(din_kodem_gmar_din_veachar_gmar_din, tashlumei_kenas), assert, actual).
% Makkot.5a.18
commit(rava, din(zomemin_kenas_kodem_gmar_din, meshalmin), assert, actual).
% Makkot.5a.18
commit(rava, reason(zomemin_kenas_kodem_gmar_din, lav_bar_tashlumin_bishaat_haedut), assert, actual).
% Makkot.5a.19
commit(rava, din(zomemin_kenas_achar_gmar_din, ein_meshalmin), assert, actual).
% Makkot.5a.19
commit(rava, reason(zomemin_kenas_achar_gmar_din, bar_tashlumin_bishaat_haedut), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Makkot.5a.11 -- פשיטא! -- that they are zomemin when the east cannot be seen from the west is obvious
necessity_challenge(din(maarav_bira_eino_roeh_mizrach, zomemin), nec_pshita_bira).
necessity_kind(nec_pshita_bira, pshita).
necessity_by(nec_pshita_bira, stam_5a).
%   answered at Makkot.5a.11: מהו דתימא ליחוש לנהורא בריא, קמשמע לן -- lest you say we should worry they had keen sight, he teaches that we do not
necessity_answered(nec_pshita_bira, ans_nehora_barya).
necessity_answer_kind(ans_nehora_barya, kamashma_lan).
necessity_answer_by(ans_nehora_barya, stam_5a).
necessity_teaches(ans_nehora_barya, din(nehora_barya, lo_chayshinan)).
% Makkot.5a.13 -- פשיטא! -- that they are zomemin when Nehardea cannot be reached by evening is obvious
necessity_challenge(din(lo_matzei_azil_misura_linehardea, zomemin), nec_pshita_gamla).
necessity_kind(nec_pshita_gamla, pshita).
necessity_by(nec_pshita_gamla, stam_5a).
%   answered at Makkot.5a.13: מהו דתימא ליחוש לגמלא פרחא, קא משמע לן -- lest you say we should worry about a flying camel, he teaches that we do not
necessity_answered(nec_pshita_gamla, ans_gamla_parcha).
necessity_answer_kind(ans_gamla_parcha, kamashma_lan).
necessity_answer_by(ans_gamla_parcha, stam_5a).
necessity_teaches(ans_gamla_parcha, din(gamla_parcha, lo_chayshinan)).
% Makkot.5a.15 -- מאי קא משמע לן? תנינא: נמצאת אחת מהן זוממת -- הוא והן נהרגין והשניה פטורה (mishna 6b = p_m6b_hu_vehen_neheragin) -- zomemin are executed though the accused is himself executed on the other set's word
necessity_challenge(din(zomemin_retzicha_kodem_gmar_din, neheragin), nec_mai_kamashma_lan_retzicha).
necessity_kind(nec_mai_kamashma_lan_retzicha, mai_kamashma_lan).
necessity_by(nec_mai_kamashma_lan_retzicha, stam_5a).
%   answered at Makkot.5a.16: סיפא, מה שאין כן בגמר דין, איצטריכא ליה -- the novelty is the latter clause: testimony about a concluded verdict does not make them executable
necessity_answered(nec_mai_kamashma_lan_retzicha, ans_seifa_itztricha).
necessity_answer_kind(ans_seifa_itztricha, itztrich).
necessity_answer_by(ans_seifa_itztricha, stam_5a).
necessity_teaches(ans_seifa_itztricha, din(zomemin_achar_gmar_din, ein_neheragin)).
necessity_teaches(ans_seifa_itztricha, reason(zomemin_achar_gmar_din, bar_ktala_bishaat_haedut)).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Makkot.5a.8 -- pass derivations-v1 -- the text gives no separate bridge sentence; the mishna's עד שיזימו את עצמן is itself the application of the criterion
derivation(der_adda_ed_sheker, rav_adda, din(hazamat_edim, ad_sheyazimu_et_atzman)).
derivation_step(der_adda_ed_sheker, source, derived_from(ad_sheyazimu_et_atzman, ed_sheker_haed_sheker_ana)).
derivation_step(der_adda_ed_sheker, rule, requires(hazamat_edim, gufa_shel_edut_tishaker)).
derivation_text(der_adda_ed_sheker, ed_sheker_haed_sheker_ana).
% Devarim 19:18
text_citation(ed_sheker_haed_sheker_ana, devarim, 19, 18).
% Makkot.5a.9 -- pass derivations-v1 -- the text gives no separate bridge sentence; the criterion is applied by the mishna's rule itself
derivation(der_dvei_r_yishmael_sara, dvei_r_yishmael, din(hazamat_edim, ad_sheyazimu_et_atzman)).
derivation_step(der_dvei_r_yishmael_sara, source, derived_from(ad_sheyazimu_et_atzman, laanot_bo_sara)).
derivation_step(der_dvei_r_yishmael_sara, rule, requires(hazamat_edim, gufa_shel_edut_tisreh)).
derivation_text(der_dvei_r_yishmael_sara, laanot_bo_sara).
% Devarim 19:16
text_citation(laanot_bo_sara, devarim, 19, 16).
