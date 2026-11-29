% Compiled from pesachim_21a_matnitin_rabban_gamliel.svara.yaml by compile_svara.py
% sugya: pesachim_21a_matnitin_rabban_gamliel  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------
boundary_time(sof_arba, 4).
timepoint_scale(sof_arba, hours_from_sunrise).
boundary_time(tchilat_shesh, 5).
timepoint_scale(tchilat_shesh, hours_from_sunrise).

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_kol_shaa, mishnah).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(rabban_gamliel, tanna).
voice(rabba_bar_ulla, amora).
voice(stam_pes_21a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maakhil_livhema).
gloss(p_maakhil_livhema, 'for the whole time that it is permitted to eat [chametz], one may feed it to domesticated animals').
locus(p_maakhil_livhema, 'Pesachim.21a.8').
content(p_maakhil_livhema, mutar_bizman(haakhalat_chametz_livhema, zman_heter_achilat_chametz)).
prop(p_maakhil_lechaya).
gloss(p_maakhil_lechaya, '...to undomesticated animals').
locus(p_maakhil_lechaya, 'Pesachim.21a.8').
content(p_maakhil_lechaya, mutar_bizman(haakhalat_chametz_lechaya, zman_heter_achilat_chametz)).
prop(p_maakhil_leofot).
gloss(p_maakhil_leofot, '...and to birds').
locus(p_maakhil_leofot, 'Pesachim.21a.8').
content(p_maakhil_leofot, mutar_bizman(haakhalat_chametz_leofot, zman_heter_achilat_chametz)).
prop(p_diyuk_ein_maakhil).
gloss(p_diyuk_ein_maakhil, 'by implication: whenever it is not permitted to eat, one does not feed').
locus(p_diyuk_ein_maakhil, 'Pesachim.21a.9').
content(p_diyuk_ein_maakhil, reading_of(mishnat_kol_shaa_shemutar, ein_maakhil_keshe_asur_leekhol)).
prop(p_not_ry).
gloss(p_not_ry, '(entertained) the mishna is not in accordance with R\' Yehuda').
locus(p_not_ry, 'Pesachim.21a.9').
content(p_not_ry, not_follows_view_of(mishnat_kol_shaa_shemutar, r_yehuda)).
prop(p_ry_maakhil_bechamesh).
gloss(p_ry_maakhil_bechamesh, 'for per R\' Yehuda there is the fifth hour, when one does not eat and does feed').
locus(p_ry_maakhil_bechamesh, 'Pesachim.21a.9').
content(p_ry_maakhil_bechamesh, mutar_during(haakhalat_chametz_livhema, shaa_chamishit)).
prop(p_rm_okhlin_chamesh).
gloss(p_rm_okhlin_chamesh, 'R\' Meir: chametz may be eaten through the entire fifth hour').
locus(p_rm_okhlin_chamesh, 'Pesachim.21a.9').
content(p_rm_okhlin_chamesh, deadline(achilat_chametz, tchilat_shesh)).
prop(p_ry_okhlin_arba).
gloss(p_ry_okhlin_arba, 'R\' Yehuda: chametz may be eaten only through the entire fourth hour').
locus(p_ry_okhlin_arba, 'Pesachim.21a.9').
content(p_ry_okhlin_arba, deadline(achilat_chametz, sof_arba)).
prop(p_ry_tolin_chamesh).
gloss(p_ry_tolin_chamesh, 'R\' Yehuda: during the fifth hour one suspends').
locus(p_ry_tolin_chamesh, 'Pesachim.21a.9').
content(p_ry_tolin_chamesh, status_during(chametz, shaa_chamishit, tolin)).
prop(p_sorfin_tchilat_shesh).
gloss(p_sorfin_tchilat_shesh, 'and one burns at the start of the sixth hour').
locus(p_sorfin_tchilat_shesh, 'Pesachim.21a.9').
content(p_sorfin_tchilat_shesh, deadline(hashhayat_chametz, tchilat_shesh)).
prop(p_mishna_rm).
gloss(p_mishna_rm, '(entertained) rather, the mishna is R\' Meir\'s').
locus(p_mishna_rm, 'Pesachim.21a.10').
content(p_mishna_rm, follows_view_of(mishnat_kol_shaa_shemutar, r_meir)).
prop(p_litnei_sheokhel).
gloss(p_litnei_sheokhel, 'then this \'whenever it is permitted to eat, one feeds\' should have read \'whenever one eats, one feeds\'').
locus(p_litnei_sheokhel, 'Pesachim.21a.10').
content(p_litnei_sheokhel, reading_of(mishnat_kol_shaa_shemutar, kol_shaa_sheokhel_maakhil)).
prop(p_mishna_rg).
gloss(p_mishna_rg, 'Rabba bar Ulla: the mishna is Rabban Gamliel\'s').
locus(p_mishna_rg, 'Pesachim.21a.11').
content(p_mishna_rg, follows_view_of(mishnat_kol_shaa_shemutar, rabban_gamliel)).
prop(p_rg_chullin_arba).
gloss(p_rg_chullin_arba, 'Rabban Gamliel: unconsecrated chametz is eaten through the fourth hour').
locus(p_rg_chullin_arba, 'Pesachim.21a.11').
content(p_rg_chullin_arba, deadline(achilat_chullin, sof_arba)).
prop(p_rg_teruma_chamesh).
gloss(p_rg_teruma_chamesh, 'Rabban Gamliel: teruma through the fifth hour, and one burns at the start of the sixth').
locus(p_rg_teruma_chamesh, 'Pesachim.21a.11').
content(p_rg_teruma_chamesh, deadline(achilat_teruma, tchilat_shesh)).
prop(p_hakhi_kaamar_rg).
gloss(p_hakhi_kaamar_rg, 'and this is what it says: for the whole time that a kohen may eat teruma, an Israelite may feed chullin to beheima, chaya and birds').
locus(p_hakhi_kaamar_rg, 'Pesachim.21a.11').
content(p_hakhi_kaamar_rg, reading_of(mishnat_kol_shaa_shemutar, kol_shaa_shekohen_okhel_teruma_yisrael_maakhil_chullin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.21a.8
commit(mishna_kol_shaa, mutar_bizman(haakhalat_chametz_livhema, zman_heter_achilat_chametz), assert, actual).
% Pesachim.21a.8
commit(mishna_kol_shaa, mutar_bizman(haakhalat_chametz_lechaya, zman_heter_achilat_chametz), assert, actual).
% Pesachim.21a.8
commit(mishna_kol_shaa, mutar_bizman(haakhalat_chametz_leofot, zman_heter_achilat_chametz), assert, actual).
% Pesachim.21a.9
commit(stam_pes_21a, reading_of(mishnat_kol_shaa_shemutar, ein_maakhil_keshe_asur_leekhol), assert, actual).
% Pesachim.21a.9
commit(stam_pes_21a, not_follows_view_of(mishnat_kol_shaa_shemutar, r_yehuda), entertain, hyp(h_not_ry)).
% Pesachim.21a.9 -- the stam's inference from R' Yehuda's תולין -- not a statement of R' Yehuda
commit(stam_pes_21a, mutar_during(haakhalat_chametz_livhema, shaa_chamishit), assert, aliba(r_yehuda)).
% Pesachim.21a.9
commit(r_meir, deadline(achilat_chametz, tchilat_shesh), assert, actual).
% Pesachim.21a.9
commit(r_meir, deadline(hashhayat_chametz, tchilat_shesh), assert, actual).
% Pesachim.21a.9
commit(r_yehuda, deadline(achilat_chametz, sof_arba), assert, actual).
% Pesachim.21a.9
commit(r_yehuda, status_during(chametz, shaa_chamishit, tolin), assert, actual).
% Pesachim.21a.9
commit(r_yehuda, deadline(hashhayat_chametz, tchilat_shesh), assert, actual).
% Pesachim.21a.10
commit(stam_pes_21a, follows_view_of(mishnat_kol_shaa_shemutar, r_meir), entertain, hyp(h_rm)).
% Pesachim.21a.10 -- derived inside the hypothesis; the mishna's actual wording (שמותר לאכול) refutes it
commit(stam_pes_21a, reading_of(mishnat_kol_shaa_shemutar, kol_shaa_sheokhel_maakhil), assert, hyp(h_rm)).
% Pesachim.21a.11
commit(rabba_bar_ulla, follows_view_of(mishnat_kol_shaa_shemutar, rabban_gamliel), assert, actual).
% Pesachim.21a.11
commit(rabban_gamliel, deadline(achilat_chullin, sof_arba), assert, actual).
% Pesachim.21a.11
commit(rabban_gamliel, deadline(achilat_teruma, tchilat_shesh), assert, actual).
% Pesachim.21a.11
commit(rabba_bar_ulla, reading_of(mishnat_kol_shaa_shemutar, kol_shaa_shekohen_okhel_teruma_yisrael_maakhil_chullin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_sof_achilat_chametz, end_of_eating_chametz_on_n14).
party(m_sof_achilat_chametz, r_meir).
party(m_sof_achilat_chametz, r_yehuda).
party(m_sof_achilat_chametz, rabban_gamliel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_not_ry, p_not_ry).
% Pesachim.21a.11
hypothesis_verdict(h_not_ry, accepted).
hypothesis(h_rm, p_mishna_rm).
% Pesachim.21a.10
hypothesis_verdict(h_rm, reductio).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.21a.12 -- למה לי למיתנא בהמה -- why does the mishna need to teach beheima (alongside chaya)?
necessity_challenge(mutar_bizman(haakhalat_chametz_livhema, zman_heter_achilat_chametz), nec_livhema_lama_li).
necessity_kind(nec_livhema_lama_li, lama_li).
necessity_by(nec_livhema_lama_li, stam_pes_21a).
%   answered at Pesachim.21a.13: ואי תנא חיה -- משום דאי משיירא מיהת מצנעא; אבל בהמה, זימנין דמשיירא ולא מסיק אדעתיה וקאי עליה בבל יראה ובבל ימצא -- אימא לא, צריכא
necessity_answered(nec_livhema_lama_li, ans_tzricha_behema).
necessity_answer_kind(ans_tzricha_behema, tzricha).
necessity_answer_by(ans_tzricha_behema, stam_pes_21a).
necessity_teaches(ans_tzricha_behema, mutar_bizman(haakhalat_chametz_livhema, zman_heter_achilat_chametz)).
% Pesachim.21a.12 -- למה לי למיתנא חיה -- why does the mishna need to teach chaya (alongside beheima)?
necessity_challenge(mutar_bizman(haakhalat_chametz_lechaya, zman_heter_achilat_chametz), nec_lechaya_lama_li).
necessity_kind(nec_lechaya_lama_li, lama_li).
necessity_by(nec_lechaya_lama_li, stam_pes_21a).
%   answered at Pesachim.21a.12: צריכא: דאי תנא בהמה -- דאי משיירא חזי לה; אבל חיה, דאי משיירא קמצנעא לה -- אימא לא
necessity_answered(nec_lechaya_lama_li, ans_tzricha_chaya).
necessity_answer_kind(ans_tzricha_chaya, tzricha).
necessity_answer_by(ans_tzricha_chaya, stam_pes_21a).
necessity_teaches(ans_tzricha_chaya, mutar_bizman(haakhalat_chametz_lechaya, zman_heter_achilat_chametz)).
% Pesachim.21a.14 -- עופות למה לי? -- why does the mishna need birds?
necessity_challenge(mutar_bizman(haakhalat_chametz_leofot, zman_heter_achilat_chametz), nec_leofot_lama_li).
necessity_kind(nec_leofot_lama_li, lama_li).
necessity_by(nec_leofot_lama_li, stam_pes_21a).
%   answered at Pesachim.21a.14: איידי דתנא בהמה וחיה, תנא נמי עופות -- since it taught beheima and chaya it taught birds too; stated in parallel, teaching nothing further (kind: see header, schema gap)
necessity_answered(nec_leofot_lama_li, ans_aydi_ofot).
necessity_answer_kind(ans_aydi_ofot, agav_orchei).
necessity_answer_by(ans_aydi_ofot, stam_pes_21a).
