% Compiled from shevuot_32a_ed_echad_lishvua_davar_hagorem.svara.yaml by compile_svara.py
% sugya: shevuot_32a_ed_echad_lishvua_davar_hagorem  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_mashbia_ed_echad, tanna).
voice(r_elazar_berabbi_shimon, tanna).
voice(abaye, amora).
voice(rav_pappa, amora).
voice(r_ami, amora).
voice(r_abba, amora).
voice(mar_32b, unknown).
voice(mishna_meit_baali, mishnah).
voice(stam_shevuot_32a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tk_ed_echad_patur).
gloss(p_tk_ed_echad_patur, 'the baraita: one who adjures one witness -- [the witness] is exempt').
locus(p_tk_ed_echad_patur, 'Shevuot.32a.19').
content(p_tk_ed_echad_patur, din(mashbia_ed_echad, patur)).
prop(p_rebs_ed_echad_chayav).
gloss(p_rebs_ed_echad_chayav, 'and R\' Elazar b\'R\' Shimon holds him liable').
locus(p_rebs_ed_echad_chayav, 'Shevuot.32a.19').
content(p_rebs_ed_echad_chayav, din(mashbia_ed_echad, chayav)).
prop(p_hinge_ed_ba_lemamon).
gloss(p_hinge_ed_ba_lemamon, 'let us say they dispute this: one master holds one witness comes [to make] an oath, the other that he comes [to make] money').
locus(p_hinge_ed_ba_lemamon, 'Shevuot.32a.20').
content(p_hinge_ed_ba_lemamon, hinges_on(m_mashbia_ed_echad, ed_echad_ba_lemamon)).
prop(p_abaye_dictum).
gloss(p_abaye_dictum, 'Abaye: all concede in a witness of sota, all concede in witnesses of sota, the dispute is in witnesses of sota; all concede in one witness, all concede in a witness whose counterpart is suspect regarding the oath').
locus(p_abaye_dictum, 'Shevuot.32a.21').
prop(p_kuley_ed_lishvua).
gloss(p_kuley_ed_lishvua, 'all agree that one witness, when he comes, comes [to make] an oath').
locus(p_kuley_ed_lishvua, 'Shevuot.32a.22').
content(p_kuley_ed_lishvua, din(ed_echad, ba_lishvua)).
prop(p_hinge_davar_hagorem).
gloss(p_hinge_davar_hagorem, 'and here they dispute whether a thing that causes money is like money').
locus(p_hinge_davar_hagorem, 'Shevuot.32a.22').
content(p_hinge_davar_hagorem, hinges_on(m_mashbia_ed_echad, davar_hagorem_lemamon)).
prop(p_rebs_kemamon).
gloss(p_rebs_kemamon, 'one master [R\' Elazar b\'R\' Shimon]: a thing that causes money is like money').
locus(p_rebs_kemamon, 'Shevuot.32a.22').
content(p_rebs_kemamon, din(davar_hagorem_lemamon, kemamon_dami)).
prop(p_tk_lav_kemamon).
gloss(p_tk_lav_kemamon, 'the other master [the first tanna]: it is not like money').
locus(p_tk_lav_kemamon, 'Shevuot.32a.22').
content(p_tk_lav_kemamon, din(davar_hagorem_lemamon, lav_kemamon_dami)).
prop(p_abaye_modim_ed_sota).
gloss(p_abaye_modim_ed_sota, 'Abaye: all concede in [the case of] a witness of sota').
locus(p_abaye_modim_ed_sota, 'Shevuot.32a.23').
content(p_abaye_modim_ed_sota, hakol_modim(ed_sota)).
prop(p_abaye_modim_edei_sota).
gloss(p_abaye_modim_edei_sota, 'and all concede in [the case of] witnesses of sota').
locus(p_abaye_modim_edei_sota, 'Shevuot.32a.23').
content(p_abaye_modim_edei_sota, hakol_modim(edei_sota)).
prop(p_abaye_machloket_edei_sota).
gloss(p_abaye_machloket_edei_sota, 'and the dispute is in [the case of] witnesses of sota').
locus(p_abaye_machloket_edei_sota, 'Shevuot.32a.23').
content(p_abaye_machloket_edei_sota, dispute_scope(mashbia_ed_echad, edei_sota)).
prop(p_abaye_modim_ed_echad).
gloss(p_abaye_modim_ed_echad, 'all concede in [the case of] one witness').
locus(p_abaye_modim_ed_echad, 'Shevuot.32a.23').
content(p_abaye_modim_ed_echad, hakol_modim(ed_echad)).
prop(p_abaye_modim_chashud).
gloss(p_abaye_modim_chashud, 'and all concede in [the case of] a witness whose counterpart is suspect regarding the oath').
locus(p_abaye_modim_chashud, 'Shevuot.32a.23').
content(p_abaye_modim_chashud, hakol_modim(ed_shekenegdo_chashud)).
prop(p_st_ed_tumah_chayav).
gloss(p_st_ed_tumah_chayav, 'all concede in a witness of sota that he is liable -- [this is] the witness of impurity').
locus(p_st_ed_tumah_chayav, 'Shevuot.32a.24').
content(p_st_ed_tumah_chayav, din(ed_tumah_besota, chayav)).
prop(p_st_rachmana_heimnei).
gloss(p_st_rachmana_heimnei, 'for the Merciful One believed him, as written \'and there is no witness against her\' -- any [witness] that there is in her').
locus(p_st_rachmana_heimnei, 'Shevuot.32a.24').
content(p_st_rachmana_heimnei, derived_from(neemanut_ed_tumah_besota, veed_ein_bah)).
prop(p_st_edei_kinui_patur).
gloss(p_st_edei_kinui_patur, 'all concede in witnesses of sota that he is exempt -- [these are] the witnesses of warning').
locus(p_st_edei_kinui_patur, 'Shevuot.32a.25').
content(p_st_edei_kinui_patur, din(edei_kinui, patur)).
prop(p_st_gorem_degorem).
gloss(p_st_gorem_degorem, 'for it is a cause of a cause').
locus(p_st_gorem_degorem, 'Shevuot.32a.25').
content(p_st_gorem_degorem, reason(edei_kinui_patur, gorem_degorem)).
prop(p_st_machloket_stira).
gloss(p_st_machloket_stira, 'and the dispute in witnesses of sota -- [is] in the witnesses of seclusion').
locus(p_st_machloket_stira, 'Shevuot.32b.1').
content(p_st_machloket_stira, dispute_scope(mashbia_ed_echad, edei_stira)).
prop(p_st_stira_chayav).
gloss(p_st_stira_chayav, 'one master holds a thing that causes money is like money -- and [the witness of seclusion] is liable').
locus(p_st_stira_chayav, 'Shevuot.32b.1').
content(p_st_stira_chayav, din(edei_stira, chayav)).
prop(p_st_stira_patur).
gloss(p_st_stira_patur, 'the other holds it is not like money -- and he is exempt').
locus(p_st_stira_patur, 'Shevuot.32b.1').
content(p_st_stira_patur, din(edei_stira, patur)).
prop(p_st_ed_echad_rabbi_abba).
gloss(p_st_ed_echad_rabbi_abba, '\'all concede in one witness\' -- [the one] of R\' Abba[\'s case]').
locus(p_st_ed_echad_rabbi_abba, 'Shevuot.32b.2').
content(p_st_ed_echad_rabbi_abba, okimta(ed_echad, maaseh_rabbi_abba)).
prop(p_st_chashud_loveh).
gloss(p_st_chashud_loveh, 'who is suspect? if we say the borrower is suspect, where the lender says [to the witness]: had you come and testified for me I would have sworn and taken').
locus(p_st_chashud_loveh, 'Shevuot.32b.3').
content(p_st_chashud_loveh, okimta(ed_shekenegdo_chashud, loveh_chashud)).
prop(p_st_mi_yeimar).
gloss(p_st_mi_yeimar, 'let [the witness] say to him: who says you would have sworn?').
locus(p_st_mi_yeimar, 'Shevuot.32b.3').
content(p_st_mi_yeimar, reason(ed_patur_beloveh_chashud, mi_yeimar_demishtabat)).
prop(p_st_shneihem_chashudin).
gloss(p_st_shneihem_chashudin, 'rather, where both are suspect').
locus(p_st_shneihem_chashudin, 'Shevuot.32b.4').
content(p_st_shneihem_chashudin, okimta(ed_shekenegdo_chashud, shneihem_chashudin)).
prop(p_mar_chazra_shevua).
gloss(p_mar_chazra_shevua, 'the Master: the oath returns to the one obligated in it, and since he cannot swear, he pays').
locus(p_mar_chazra_shevua, 'Shevuot.32b.4').
content(p_mar_chazra_shevua, din(shneihem_chashudin, chazra_shevua_lamechuyav_la_umeshalem)).
prop(p_ami_lo_meshalem).
gloss(p_ami_lo_meshalem, 'R\' Ami: let him pay? -- there are not two witnesses').
locus(p_ami_lo_meshalem, 'Shevuot.32b.6').
content(p_ami_lo_meshalem, reason(lo_meshalem, leka_trei_sahadi)).
prop(p_ami_lo_patur).
gloss(p_ami_lo_patur, 'let him be exempt? -- there is one witness that he snatched').
locus(p_ami_lo_patur, 'Shevuot.32b.6').
content(p_ami_lo_patur, reason(lo_patur, ika_chad_sahada)).
prop(p_ami_lo_nishba).
gloss(p_ami_lo_nishba, 'let him swear? -- since he said \'yes I snatched, and mine I snatched\', he is like a robber').
locus(p_ami_lo_nishba, 'Shevuot.32b.6').
content(p_ami_lo_nishba, status_like(omer_chatafi_vedidi_chatafi, gazlan)).
prop(p_abba_mechuyav).
gloss(p_abba_mechuyav, 'R\' Abba: he is one obligated to swear who cannot swear').
locus(p_abba_mechuyav, 'Shevuot.32b.6').
content(p_abba_mechuyav, din(chotef_nesacha_bifnei_ed_echad, mechuyav_shevua_veeino_yachol_lishava)).
prop(p_abba_klal).
gloss(p_abba_klal, 'and anyone obligated to swear who cannot swear pays').
locus(p_abba_klal, 'Shevuot.32b.6').
content(p_abba_klal, din(mechuyav_shevua_veeino_yachol_lishava, meshalem)).
prop(p_rp_modim_chayav).
gloss(p_rp_modim_chayav, 'Rav Pappa: all concede regarding a witness of a death that he is liable').
locus(p_rp_modim_chayav, 'Shevuot.32b.7').
prop(p_rp_modim_patur).
gloss(p_rp_modim_patur, 'and all concede regarding a witness of a death that he is exempt').
locus(p_rp_modim_patur, 'Shevuot.32b.7').
prop(p_st_mita_patur).
gloss(p_st_mita_patur, 'exempt -- where he told her herself and did not tell the court').
locus(p_st_mita_patur, 'Shevuot.32b.8').
content(p_st_mita_patur, din(ed_mita_sheamar_laisha_velo_lebeit_din, patur)).
prop(p_m_meit_baali).
gloss(p_m_meit_baali, 'the mishna: a woman who said \'my husband died\' may remarry; \'my husband died\' -- she may enter levirate marriage').
locus(p_m_meit_baali, 'Shevuot.32b.8').
content(p_m_meit_baali, din(isha_sheamra_meit_baali, tinase_vetityabem)).
prop(p_st_mita_chayav).
gloss(p_st_mita_chayav, 'liable -- where he told neither her nor the court').
locus(p_st_mita_chayav, 'Shevuot.32b.9').
content(p_st_mita_chayav, din(ed_mita_shelo_amar_lo_laisha_velo_lebeit_din, chayav)).
prop(p_edei_karka_chayav).
gloss(p_edei_karka_chayav, 'shall we conclude: one who adjures witnesses to land -- [they are] liable?').
locus(p_edei_karka_chayav, 'Shevuot.32b.10').
content(p_edei_karka_chayav, din(mashbia_edei_karka, chayav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.32a.19
commit(tanna_kamma_mashbia_ed_echad, din(mashbia_ed_echad, patur), assert, actual).
% Shevuot.32a.19
commit(r_elazar_berabbi_shimon, din(mashbia_ed_echad, chayav), assert, actual).
% Shevuot.32a.20
commit(stam_shevuot_32a, hinges_on(m_mashbia_ed_echad, ed_echad_ba_lemamon), entertain, hyp(h_ed_lishvua_lemamon)).
% Shevuot.32a.21 -- cited by the stam's ותסברא; stated in full at 32a.23
commit(abaye, p_abaye_dictum, assert, actual).
% Shevuot.32a.23
commit(abaye, hakol_modim(ed_sota), assert, actual).
% Shevuot.32a.23
commit(abaye, hakol_modim(edei_sota), assert, actual).
% Shevuot.32a.23
commit(abaye, dispute_scope(mashbia_ed_echad, edei_sota), assert, actual).
% Shevuot.32a.23
commit(abaye, hakol_modim(ed_echad), assert, actual).
% Shevuot.32a.23
commit(abaye, hakol_modim(ed_shekenegdo_chashud), assert, actual).
% Shevuot.32a.22
commit(stam_shevuot_32a, din(ed_echad, ba_lishvua), assert, actual).
% Shevuot.32a.22
commit(stam_shevuot_32a, hinges_on(m_mashbia_ed_echad, davar_hagorem_lemamon), assert, actual).
% Shevuot.32a.24
commit(stam_shevuot_32a, din(ed_tumah_besota, chayav), assert, actual).
% Shevuot.32a.24
commit(stam_shevuot_32a, derived_from(neemanut_ed_tumah_besota, veed_ein_bah), assert, actual).
% Shevuot.32a.25
commit(stam_shevuot_32a, din(edei_kinui, patur), assert, actual).
% Shevuot.32a.25
commit(stam_shevuot_32a, reason(edei_kinui_patur, gorem_degorem), assert, actual).
% Shevuot.32b.1
commit(stam_shevuot_32a, dispute_scope(mashbia_ed_echad, edei_stira), assert, actual).
% Shevuot.32b.2
commit(stam_shevuot_32a, okimta(ed_echad, maaseh_rabbi_abba), assert, actual).
% Shevuot.32b.3
commit(stam_shevuot_32a, okimta(ed_shekenegdo_chashud, loveh_chashud), entertain, hyp(h_chashud_loveh)).
% Shevuot.32b.3
commit(stam_shevuot_32a, reason(ed_patur_beloveh_chashud, mi_yeimar_demishtabat), assert, hyp(h_chashud_loveh)).
% Shevuot.32b.4
commit(stam_shevuot_32a, okimta(ed_shekenegdo_chashud, shneihem_chashudin), assert, actual).
% Shevuot.32b.6
commit(r_ami, reason(lo_meshalem, leka_trei_sahadi), assert, actual).
% Shevuot.32b.6
commit(r_ami, reason(lo_patur, ika_chad_sahada), assert, actual).
% Shevuot.32b.6
commit(r_ami, status_like(omer_chatafi_vedidi_chatafi, gazlan), assert, actual).
% Shevuot.32b.6
commit(r_abba, din(chotef_nesacha_bifnei_ed_echad, mechuyav_shevua_veeino_yachol_lishava), assert, actual).
% Shevuot.32b.6
commit(r_abba, din(mechuyav_shevua_veeino_yachol_lishava, meshalem), assert, actual).
% Shevuot.32b.7
commit(rav_pappa, p_rp_modim_chayav, assert, actual).
% Shevuot.32b.7
commit(rav_pappa, p_rp_modim_patur, assert, actual).
% Shevuot.32b.8
commit(stam_shevuot_32a, din(ed_mita_sheamar_laisha_velo_lebeit_din, patur), assert, actual).
% Shevuot.32b.8
commit(mishna_meit_baali, din(isha_sheamra_meit_baali, tinase_vetityabem), assert, actual).
% Shevuot.32b.9
commit(stam_shevuot_32a, din(ed_mita_shelo_amar_lo_laisha_velo_lebeit_din, chayav), assert, actual).
% Shevuot.32b.10 -- שמע מינה? -- proposed and rebuffed (דלמא); the matter is disputed elsewhere (37b, per Steinsaltz)
commit(stam_shevuot_32a, din(mashbia_edei_karka, chayav), query, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mashbia_ed_echad, mashbia_ed_echad).
party(m_mashbia_ed_echad, tanna_kamma_mashbia_ed_echad).
party(m_mashbia_ed_echad, r_elazar_berabbi_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ed_lishvua_lemamon, p_hinge_ed_ba_lemamon).
% Shevuot.32a.22
hypothesis_verdict(h_ed_lishvua_lemamon, reductio).
hypothesis(h_chashud_loveh, p_st_chashud_loveh).
% Shevuot.32b.4
hypothesis_verdict(h_chashud_loveh, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.32a.22
commit(stam_shevuot_32a, holds(r_elazar_berabbi_shimon, din(davar_hagorem_lemamon, kemamon_dami)), assert, actual).
% Shevuot.32a.22
commit(stam_shevuot_32a, holds(tanna_kamma_mashbia_ed_echad, din(davar_hagorem_lemamon, lav_kemamon_dami)), assert, actual).
% Shevuot.32b.1
commit(stam_shevuot_32a, holds(r_elazar_berabbi_shimon, din(edei_stira, chayav)), assert, actual).
% Shevuot.32b.1
commit(stam_shevuot_32a, holds(tanna_kamma_mashbia_ed_echad, din(edei_stira, patur)), assert, actual).
% Shevuot.32b.4
commit(stam_shevuot_32a, holds(mar_32b, din(shneihem_chashudin, chazra_shevua_lamechuyav_la_umeshalem)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.32a.21 -- ותסברא?! והאמר אביי: הכל מודים ... -- can you think so? Abaye said all concede in these cases (an amoraic-memra contradiction; kind svara under protest, §12)
objection_against(hinges_on(m_mashbia_ed_echad, ed_echad_ba_lemamon), obj_vehaamar_abaye).
objection_kind(obj_vehaamar_abaye, svara).
objection_by(obj_vehaamar_abaye, stam_shevuot_32a).
objection_source(obj_vehaamar_abaye, p_abaye_dictum).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.32a.24 -- דרחמנא הימניה, דכתיב ועד אין בה -- the witness of impurity is believed by the Torah
support(din(ed_tumah_besota, chayav), s_rachmana_heimnei).
support_kind(s_rachmana_heimnei, svara).
support_by(s_rachmana_heimnei, stam_shevuot_32a).
support_source(s_rachmana_heimnei, p_st_rachmana_heimnei).
% Shevuot.32b.4 -- דאמר מר: חזרה שבועה למחויב לה, ומתוך שאינו יכול לישבע משלם -- where both are suspect, the witness's testimony makes [the borrower] pay
support(okimta(ed_shekenegdo_chashud, shneihem_chashudin), s_deamar_mar).
support_kind(s_deamar_mar, svara).
support_by(s_deamar_mar, stam_shevuot_32a).
support_source(s_deamar_mar, p_mar_chazra_shevua).
% Shevuot.32b.8 -- דתנן: האשה שאמרה מת בעלי תנשא ... תתיבם -- she may act on her own word, so the witness who told her caused no loss
support(din(ed_mita_sheamar_laisha_velo_lebeit_din, patur), s_ditnan_meit_baali).
support_kind(s_ditnan_meit_baali, tanya_kevatei).
support_by(s_ditnan_meit_baali, stam_shevuot_32a).
support_source(s_ditnan_meit_baali, p_m_meit_baali).
% Shevuot.32b.10 -- שמע מינה: משביע עדי קרקע חייב? -- inferred from Rav Pappa's liable witness of a death (Steinsaltz: because the ketubba is collected from land)
support(din(mashbia_edei_karka, chayav), s_shma_mina_edei_karka).
support_kind(s_shma_mina_edei_karka, svara).
support_by(s_shma_mina_edei_karka, stam_shevuot_32a).
support_source(s_shma_mina_edei_karka, p_st_mita_chayav).
%   deflected at Shevuot.32b.10: דלמא דתפישא מטלטלי -- perhaps she seized movables
support_deflected(s_shma_mina_edei_karka, defl_tfisa_metaltelei).
deflection_by(defl_tfisa_metaltelei, stam_shevuot_32a).
