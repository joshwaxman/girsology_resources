% Compiled from shevuot_32a_kefira_bebeit_din.svara.yaml by compile_svara.py
% sugya: shevuot_32a_kefira_bebeit_din  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_shevuot_32a_kefira, stam).
voice(abaye, amora).
voice(rav_pappa, amora).
voice(baraita_leachat, baraita).
voice(matnitin_shevuot_32a, mishnah).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kefira_chutz_patur).
gloss(p_kefira_chutz_patur, 'it is for denial in court that they are liable; for denial outside court they are not liable').
locus(p_kefira_chutz_patur, 'Shevuot.32a.11').
content(p_kefira_chutz_patur, din(kefira_chutz_lebeit_din, eino_chayav)).
prop(p_abaye_im_lo_yagid).
gloss(p_abaye_im_lo_yagid, 'Abaye: the verse says \'if he does not tell, he shall bear his iniquity\'').
locus(p_abaye_im_lo_yagid, 'Shevuot.32a.12').
content(p_abaye_im_lo_yagid, derived_from(kefira_chutz_lebeit_din_patur, im_lo_yagid_venasa_avono)).
prop(p_abaye_bimkom_mitchayev_mamon).
gloss(p_abaye_bimkom_mitchayev_mamon, 'Abaye: I said it to you only in a place where, were this one to tell, that one would become liable money').
locus(p_abaye_bimkom_mitchayev_mamon, 'Shevuot.32a.12').
content(p_abaye_bimkom_mitchayev_mamon, applies_only_to(shevuat_haedut, makom_sheilu_magid_mitchayev_mamon)).
prop(p_rp_shevua_gufa_bebeit_din).
gloss(p_rp_shevua_gufa_bebeit_din, 'Rav Pappa: say the oath itself -- in court, yes; not in court, no').
locus(p_rp_shevua_gufa_bebeit_din, 'Shevuot.32a.13').
content(p_rp_shevua_gufa_bebeit_din, din(shevua_shelo_bebeit_din, eino_chayav)).
prop(p_baraita_leachat).
gloss(p_baraita_leachat, 'the baraita: \'for one\' -- to make liable for each and every one').
locus(p_baraita_leachat, 'Shevuot.32a.14').
content(p_baraita_leachat, derived_from(chayav_al_kol_achat_veachat, leachat_meeleh)).
prop(p_m_bifnei_beit_din_achat).
gloss(p_m_bifnei_beit_din_achat, 'the mishna: he adjured them five times before the court and they denied -- they are liable only once').
locus(p_m_bifnei_beit_din_achat, 'Shevuot.32a.14').
content(p_m_bifnei_beit_din_achat, din(hishbia_chamesh_peamim_bifnei_beit_din_vechafru, chayav_achat)).
prop(p_rs_taam_lachzor_ulehodot).
gloss(p_rs_taam_lachzor_ulehodot, 'R\' Shimon: what is the reason? since they cannot go back and admit').
locus(p_rs_taam_lachzor_ulehodot, 'Shevuot.32a.14').
content(p_rs_taam_lachzor_ulehodot, reason(hishbia_chamesh_peamim_bifnei_beit_din_vechafru, einam_yecholin_lachzor_ulehodot)).
prop(p_shevua_chutz_kefira_bebeit_din).
gloss(p_shevua_chutz_kefira_bebeit_din, 'rather, learn from it: the oath is outside court, the denial is in court').
locus(p_shevua_chutz_kefira_bebeit_din, 'Shevuot.32a.14').
content(p_shevua_chutz_kefira_bebeit_din, din(shevua_chutz_lebeit_din_kefira_bebeit_din, chayav_al_kol_achat_veachat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.32a.11 -- presupposed by the מנלן, which asks only for its source
commit(stam_shevuot_32a_kefira, din(kefira_chutz_lebeit_din, eino_chayav), assert, actual).
% Shevuot.32a.12
commit(abaye, din(kefira_chutz_lebeit_din, eino_chayav), assert, actual).
% Shevuot.32a.12
commit(abaye, derived_from(kefira_chutz_lebeit_din_patur, im_lo_yagid_venasa_avono), assert, actual).
% Shevuot.32a.12
commit(abaye, applies_only_to(shevuat_haedut, makom_sheilu_magid_mitchayev_mamon), assert, actual).
% Shevuot.32a.13 -- אימא -- a proposed alternative reading, not his held view
commit(rav_pappa, din(shevua_shelo_bebeit_din, eino_chayav), query, actual).
% Shevuot.32a.14
commit(baraita_leachat, derived_from(chayav_al_kol_achat_veachat, leachat_meeleh), assert, actual).
% Shevuot.32a.14 -- cited: והתנן
commit(matnitin_shevuot_32a, din(hishbia_chamesh_peamim_bifnei_beit_din_vechafru, chayav_achat), assert, actual).
% Shevuot.32a.14 -- cited within the mishna
commit(r_shimon, reason(hishbia_chamesh_peamim_bifnei_beit_din_vechafru, einam_yecholin_lachzor_ulehodot), assert, actual).
% Shevuot.32a.14 -- אלא לאו שמע מינה; Steinsaltz gives the whole reply to Abaye, the Hebrew marks no speaker
commit(stam_shevuot_32a_kefira, din(shevua_chutz_lebeit_din_kefira_bebeit_din, chayav_al_kol_achat_veachat), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.32a.13 -- אמר ליה רב פפא לאביי: אי הכי, אימא שבועה גופא -- בבית דין אין, ושלא בבית דין לא -- the verse could as well place the court requirement on the oath itself
objection_against(derived_from(kefira_chutz_lebeit_din_patur, im_lo_yagid_venasa_avono), obj_rp_eima_shevua_gufa).
objection_kind(obj_rp_eima_shevua_gufa, svara).
objection_by(obj_rp_eima_shevua_gufa, rav_pappa).
objection_source(obj_rp_eima_shevua_gufa, p_rp_shevua_gufa_bebeit_din).
%   answered at Shevuot.32a.14: לא סלקא דעתך, דתניא: לאחת -- לחייב על כל אחת ואחת; and oaths in court carry only one liability (the mishna), so the oath is outside court and the denial in court (= p_shevua_chutz_kefira_bebeit_din)
objection_answered(obj_rp_eima_shevua_gufa, a_lo_salka_daatach_leachat).
objection_answer_by(a_lo_salka_daatach_leachat, stam_shevuot_32a_kefira).
% Shevuot.32a.14 -- דתניא: לאחת -- לחייב על כל אחת ואחת. ואי סלקא דעתך בבית דין, מי מחייב על כל אחת ואחת?! והתנן: השביע עליהן חמשה פעמים בפני בית דין וכפרו -- אין חייבין אלא אחת
objection_against(din(shevua_shelo_bebeit_din, eino_chayav), obj_leachat_neged_shevua_bebeit_din).
objection_kind(obj_leachat_neged_shevua_bebeit_din, tanya).
objection_by(obj_leachat_neged_shevua_bebeit_din, stam_shevuot_32a_kefira).
objection_source(obj_leachat_neged_shevua_bebeit_din, p_baraita_leachat).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.32a.14 -- והתנן: בפני בית דין -- אין חייבין אלא אחת ... אלא לאו שמע מינה: שבועה חוץ לבית דין, כפירה בבית דין
support(din(shevua_chutz_lebeit_din_kefira_bebeit_din, chayav_al_kol_achat_veachat), s_mishna_bifnei_beit_din_achat).
support_kind(s_mishna_bifnei_beit_din_achat, svara).
support_by(s_mishna_bifnei_beit_din_achat, stam_shevuot_32a_kefira).
support_source(s_mishna_bifnei_beit_din_achat, p_m_bifnei_beit_din_achat).
% Shevuot.32a.14 -- דתניא: לאחת -- לחייב על כל אחת ואחת: liability for each oath is possible only for oaths outside court
support(din(shevua_chutz_lebeit_din_kefira_bebeit_din, chayav_al_kol_achat_veachat), s_baraita_leachat_kol_achat).
support_kind(s_baraita_leachat_kol_achat, svara).
support_by(s_baraita_leachat_kol_achat, stam_shevuot_32a_kefira).
support_source(s_baraita_leachat_kol_achat, p_baraita_leachat).
