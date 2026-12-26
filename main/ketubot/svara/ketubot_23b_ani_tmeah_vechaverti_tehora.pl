% Compiled from ketubot_23b_ani_tmeah_vechaverti_tehora.svara.yaml by compile_svara.py
% sugya: ketubot_23b_ani_tmeah_vechaverti_tehora  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_ani_vechaverti, baraita).
voice(abaye, amora).
voice(rav_pappa, amora).
voice(stam_23b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_b1).
gloss(p_b1, 'clause 1: \'I am defiled and my companion is pure\' -- she is believed').
locus(p_b1, 'Ketubot.23b.2').
content(p_b1, din_baraita(omeret_ani_tmeah_vechaverti_tehora, neemenet)).
prop(p_b1_atzmah).
gloss(p_b1_atzmah, 'clause 1, about herself: she is believed that she is defiled').
locus(p_b1_atzmah, 'Ketubot.23b.2').
content(p_b1_atzmah, neeman(omeret_ani_tmeah_vechaverti_tehora, al_atzmah)).
prop(p_b1_chavertah).
gloss(p_b1_chavertah, 'clause 1, about her companion: she is believed that the companion is pure').
locus(p_b1_chavertah, 'Ketubot.23b.2').
content(p_b1_chavertah, neeman(omeret_ani_tmeah_vechaverti_tehora, al_chavertah)).
prop(p_b2).
gloss(p_b2, 'clause 2: \'I am pure and my companion is defiled\' -- she is not believed').
locus(p_b2, 'Ketubot.23b.2').
content(p_b2, din_baraita(omeret_ani_tehora_vechaverti_tmeah, eina_neemenet)).
prop(p_b2_atzmah).
gloss(p_b2_atzmah, 'clause 2, about herself: she is not believed that she is pure').
locus(p_b2_atzmah, 'Ketubot.23b.2').
content(p_b2_atzmah, ein_neeman(omeret_ani_tehora_vechaverti_tmeah, al_atzmah)).
prop(p_b2_chavertah).
gloss(p_b2_chavertah, 'clause 2, about her companion: she is not believed that the companion is defiled').
locus(p_b2_chavertah, 'Ketubot.23b.2').
content(p_b2_chavertah, ein_neeman(omeret_ani_tehora_vechaverti_tmeah, al_chavertah)).
prop(p_b3_atzmah).
gloss(p_b3_atzmah, 'clause 3: \'I and my companion are defiled\' -- she is believed about herself').
locus(p_b3_atzmah, 'Ketubot.23b.2').
content(p_b3_atzmah, neeman(omeret_ani_vechaverti_tmeah, al_atzmah)).
prop(p_b3_chavertah).
gloss(p_b3_chavertah, 'clause 3: and she is not believed about her companion').
locus(p_b3_chavertah, 'Ketubot.23b.2').
content(p_b3_chavertah, ein_neeman(omeret_ani_vechaverti_tmeah, al_chavertah)).
prop(p_b4_chavertah).
gloss(p_b4_chavertah, 'clause 4: \'I and my companion are pure\' -- she is believed about her companion').
locus(p_b4_chavertah, 'Ketubot.23b.2').
content(p_b4_chavertah, neeman(omeret_ani_vechaverti_tehora, al_chavertah)).
prop(p_b4_atzmah).
gloss(p_b4_atzmah, 'clause 4: and she is not believed about herself').
locus(p_b4_atzmah, 'Ketubot.23b.2').
content(p_b4_atzmah, ein_neeman(omeret_ani_vechaverti_tehora, al_atzmah)).
prop(p_b2_leika).
gloss(p_b2_leika, 'supposition on clause 2: there are no witnesses').
locus(p_b2_leika, 'Ketubot.23b.3').
content(p_b2_leika, okimta(baraitat_ani_tehora_vechaverti_tmeah, leika_edim)).
prop(p_b2_would).
gloss(p_b2_would, 'then she should be believed about herself: she is saying \'I was captured and I am pure\'').
locus(p_b2_would, 'Ketubot.23b.3').
content(p_b2_would, neeman(omeret_ani_tehora_vechaverti_tmeah, al_atzmah)).
prop(p_b2_ika).
gloss(p_b2_ika, 'clause 2: rather, it is obvious that there are witnesses').
locus(p_b2_ika, 'Ketubot.23b.3').
content(p_b2_ika, okimta(baraitat_ani_tehora_vechaverti_tmeah, ika_edim)).
prop(p_b3_ika).
gloss(p_b3_ika, 'supposition on clause 3: there are witnesses').
locus(p_b3_ika, 'Ketubot.23b.4').
content(p_b3_ika, okimta(baraitat_ani_vechaverti_tmeah, ika_edim)).
prop(p_b3_would).
gloss(p_b3_would, 'then she should be believed [about her companion]').
locus(p_b3_would, 'Ketubot.23b.4').
content(p_b3_would, neeman(omeret_ani_vechaverti_tmeah, al_chavertah)).
prop(p_b3_leika).
gloss(p_b3_leika, 'clause 3: rather, it is obvious that there are no witnesses').
locus(p_b3_leika, 'Ketubot.23b.4').
content(p_b3_leika, okimta(baraitat_ani_vechaverti_tmeah, leika_edim)).
prop(p_b4_leika).
gloss(p_b4_leika, 'supposition on clause 4: there are no witnesses').
locus(p_b4_leika, 'Ketubot.23b.5').
content(p_b4_leika, okimta(baraitat_ani_vechaverti_tehora, leika_edim)).
prop(p_b4_would).
gloss(p_b4_would, 'then she should be believed about herself').
locus(p_b4_would, 'Ketubot.23b.5').
content(p_b4_would, neeman(omeret_ani_vechaverti_tehora, al_atzmah)).
prop(p_b4_ika).
gloss(p_b4_ika, 'clause 4: rather, it is obvious that there are witnesses').
locus(p_b4_ika, 'Ketubot.23b.5').
content(p_b4_ika, okimta(baraitat_ani_vechaverti_tehora, ika_edim)).
prop(p_split).
gloss(p_split, 'Abaye: the first and last clauses are where there are witnesses, the middle one where there are no witnesses').
locus(p_split, 'Ketubot.23b.6').
content(p_split, reading_of(baraitat_ani_vechaverti, reisha_vesefa_ika_edim_metziata_leika_edim)).
prop(p_rp_ika).
gloss(p_rp_ika, 'Rav Pappa: all of it is where there are witnesses').
locus(p_rp_ika, 'Ketubot.23b.7').
content(p_rp_ika, reading_of(baraitat_ani_vechaverti, kulah_ika_edim)).
prop(p_rp_ed_apich).
gloss(p_rp_ed_apich, 'Rav Pappa: and there is one witness who reverses [her words]').
locus(p_rp_ed_apich, 'Ketubot.23b.7').
content(p_rp_ed_apich, okimta(baraitat_ani_vechaverti, ed_echad_deka_apich)).
prop(p_rp1_atzmah).
gloss(p_rp1_atzmah, 'clause 1 (the witness says: you are pure and your companion defiled): she herself has made herself a piece of prohibition').
locus(p_rp1_atzmah, 'Ketubot.23b.7').
content(p_rp1_atzmah, reason(neemanut_al_atzmah_ani_tmeah_vechaverti_tehora, shavya_nafshah_chatikha_deisura)).
prop(p_rp1_chavertah).
gloss(p_rp1_chavertah, 'clause 1: her companion is permitted by her mouth').
locus(p_rp1_chavertah, 'Ketubot.23b.7').
content(p_rp1_chavertah, reason(heter_chavertah_ani_tmeah_vechaverti_tehora, puma_didah)).
prop(p_rp2_atzmah).
gloss(p_rp2_atzmah, 'clause 2 (the witness says: you are defiled and your companion pure): she herself, since there are witnesses, it is not in her power').
locus(p_rp2_atzmah, 'Ketubot.23b.8').
content(p_rp2_atzmah, reason(ein_neemanut_al_atzmah_ani_tehora_vechaverti_tmeah, ika_edim)).
prop(p_rp2_chavertah).
gloss(p_rp2_chavertah, 'clause 2: her companion is permitted by the witness\'s mouth').
locus(p_rp2_chavertah, 'Ketubot.23b.8').
content(p_rp2_chavertah, reason(heter_chavertah_ani_tehora_vechaverti_tmeah, puma_deed)).
prop(p_rp3_atzmah).
gloss(p_rp3_atzmah, 'clause 3 (the witness says: you and your companion are pure): she herself has made herself a piece of prohibition').
locus(p_rp3_atzmah, 'Ketubot.23b.9').
content(p_rp3_atzmah, reason(neemanut_al_atzmah_ani_vechaverti_tmeah, shavya_nafshah_chatikha_deisura)).
prop(p_rp3_chavertah).
gloss(p_rp3_chavertah, 'clause 3: her companion is permitted by the witness\'s mouth').
locus(p_rp3_chavertah, 'Ketubot.23b.9').
content(p_rp3_chavertah, reason(heter_chavertah_ani_vechaverti_tmeah, puma_deed)).
prop(p_rp4_atzmah).
gloss(p_rp4_atzmah, 'clause 4 (the witness says: you and your companion are defiled): she herself, since there are witnesses, it is not in her power').
locus(p_rp4_atzmah, 'Ketubot.23b.11').
content(p_rp4_atzmah, reason(ein_neemanut_al_atzmah_ani_vechaverti_tehora, ika_edim)).
prop(p_rp4_chavertah).
gloss(p_rp4_chavertah, 'clause 4: her companion is permitted by her mouth').
locus(p_rp4_chavertah, 'Ketubot.23b.11').
content(p_rp4_chavertah, reason(heter_chavertah_ani_vechaverti_tehora, puma_didah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.23b.2
commit(baraita_ani_vechaverti, din_baraita(omeret_ani_tmeah_vechaverti_tehora, neemenet), assert, actual).
% Ketubot.23b.2
commit(baraita_ani_vechaverti, neeman(omeret_ani_tmeah_vechaverti_tehora, al_atzmah), assert, actual).
% Ketubot.23b.2
commit(baraita_ani_vechaverti, neeman(omeret_ani_tmeah_vechaverti_tehora, al_chavertah), assert, actual).
% Ketubot.23b.2
commit(baraita_ani_vechaverti, din_baraita(omeret_ani_tehora_vechaverti_tmeah, eina_neemenet), assert, actual).
% Ketubot.23b.2
commit(baraita_ani_vechaverti, ein_neeman(omeret_ani_tehora_vechaverti_tmeah, al_atzmah), assert, actual).
% Ketubot.23b.2
commit(baraita_ani_vechaverti, ein_neeman(omeret_ani_tehora_vechaverti_tmeah, al_chavertah), assert, actual).
% Ketubot.23b.2
commit(baraita_ani_vechaverti, neeman(omeret_ani_vechaverti_tmeah, al_atzmah), assert, actual).
% Ketubot.23b.2
commit(baraita_ani_vechaverti, ein_neeman(omeret_ani_vechaverti_tmeah, al_chavertah), assert, actual).
% Ketubot.23b.2
commit(baraita_ani_vechaverti, neeman(omeret_ani_vechaverti_tehora, al_chavertah), assert, actual).
% Ketubot.23b.2
commit(baraita_ani_vechaverti, ein_neeman(omeret_ani_vechaverti_tehora, al_atzmah), assert, actual).
% Ketubot.23b.3
commit(stam_23b, okimta(baraitat_ani_tehora_vechaverti_tmeah, leika_edim), entertain, hyp(h_b2_leika)).
% Ketubot.23b.3
commit(stam_23b, neeman(omeret_ani_tehora_vechaverti_tmeah, al_atzmah), assert, hyp(h_b2_leika)).
% Ketubot.23b.3
commit(stam_23b, okimta(baraitat_ani_tehora_vechaverti_tmeah, ika_edim), assert, actual).
% Ketubot.23b.4
commit(stam_23b, okimta(baraitat_ani_vechaverti_tmeah, ika_edim), entertain, hyp(h_b3_ika)).
% Ketubot.23b.4
commit(stam_23b, neeman(omeret_ani_vechaverti_tmeah, al_chavertah), assert, hyp(h_b3_ika)).
% Ketubot.23b.4
commit(stam_23b, okimta(baraitat_ani_vechaverti_tmeah, leika_edim), assert, actual).
% Ketubot.23b.5
commit(stam_23b, okimta(baraitat_ani_vechaverti_tehora, leika_edim), entertain, hyp(h_b4_leika)).
% Ketubot.23b.5
commit(stam_23b, neeman(omeret_ani_vechaverti_tehora, al_atzmah), assert, hyp(h_b4_leika)).
% Ketubot.23b.5
commit(stam_23b, okimta(baraitat_ani_vechaverti_tehora, ika_edim), assert, actual).
% Ketubot.23b.6 -- אמר אביי: אין
commit(abaye, reading_of(baraitat_ani_vechaverti, reisha_vesefa_ika_edim_metziata_leika_edim), assert, actual).
% Ketubot.23b.7
commit(rav_pappa, reading_of(baraitat_ani_vechaverti, kulah_ika_edim), assert, actual).
% Ketubot.23b.7
commit(rav_pappa, okimta(baraitat_ani_vechaverti, ed_echad_deka_apich), assert, actual).
% Ketubot.23b.7
commit(rav_pappa, reason(neemanut_al_atzmah_ani_tmeah_vechaverti_tehora, shavya_nafshah_chatikha_deisura), assert, actual).
% Ketubot.23b.7
commit(rav_pappa, reason(heter_chavertah_ani_tmeah_vechaverti_tehora, puma_didah), assert, actual).
% Ketubot.23b.8
commit(rav_pappa, reason(ein_neemanut_al_atzmah_ani_tehora_vechaverti_tmeah, ika_edim), assert, actual).
% Ketubot.23b.8
commit(rav_pappa, reason(heter_chavertah_ani_tehora_vechaverti_tmeah, puma_deed), assert, actual).
% Ketubot.23b.9
commit(rav_pappa, reason(neemanut_al_atzmah_ani_vechaverti_tmeah, shavya_nafshah_chatikha_deisura), assert, actual).
% Ketubot.23b.9
commit(rav_pappa, reason(heter_chavertah_ani_vechaverti_tmeah, puma_deed), assert, actual).
% Ketubot.23b.11
commit(rav_pappa, reason(ein_neemanut_al_atzmah_ani_vechaverti_tehora, ika_edim), assert, actual).
% Ketubot.23b.11
commit(rav_pappa, reason(heter_chavertah_ani_vechaverti_tehora, puma_didah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_okimtat_ani_vechaverti, okimtat_baraitat_ani_vechaverti).
party(m_okimtat_ani_vechaverti, abaye).
party(m_okimtat_ani_vechaverti, rav_pappa).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_b2_leika, p_b2_leika).
% Ketubot.23b.3
hypothesis_verdict(h_b2_leika, reductio).
hypothesis(h_b3_ika, p_b3_ika).
% Ketubot.23b.4
hypothesis_verdict(h_b3_ika, reductio).
hypothesis(h_b4_leika, p_b4_leika).
% Ketubot.23b.5
hypothesis_verdict(h_b4_leika, reductio).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.23b.6 -- רישא וסיפא דאיכא עדים, מציעתא דליכא עדים?! -- the first and last clauses with witnesses and the middle one without?
objection_against(reading_of(baraitat_ani_vechaverti, reisha_vesefa_ika_edim_metziata_leika_edim), obj_reisha_vesefa_metziata).
objection_kind(obj_reisha_vesefa_metziata, svara).
objection_by(obj_reisha_vesefa_metziata, stam_23b).
%   answered at Ketubot.23b.6: אין -- yes: the first and last where there are witnesses, the middle where there are none
objection_answered(obj_reisha_vesefa_metziata, a_abaye_in).
objection_answer_by(a_abaye_in, abaye).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.23b.9 -- הא תו למה לי? היינו רישא -- why do I need this too? It is the first clause! (on Rav Pappa's reading)
necessity_challenge(neeman(omeret_ani_vechaverti_tmeah, al_atzmah), nec_metziata_haynu_reisha).
necessity_kind(nec_metziata_haynu_reisha, lama_li).
necessity_by(nec_metziata_haynu_reisha, stam_23b).
%   answered at Ketubot.23b.10: מהו דתימא: הני תרוייהו טהורות נינהו, והאי דקאמרה הכי, תמות נפשי עם פלשתים היא דקא עבדה -- קא משמע לן: lest you say that both are pure, and that she says this acting as in 'let me die with the Philistines' (Shoftim 16:30); it teaches us otherwise
necessity_answered(nec_metziata_haynu_reisha, a_tamut_nafshi).
necessity_answer_kind(a_tamut_nafshi, kamashma_lan).
necessity_answer_by(a_tamut_nafshi, stam_23b).
necessity_teaches(a_tamut_nafshi, reason(neemanut_al_atzmah_ani_vechaverti_tmeah, shavya_nafshah_chatikha_deisura)).
% Ketubot.23b.11 -- הא תו למה לי? היינו רישא דרישא -- why do I need this too? It is the first case of the first clause! (on Rav Pappa's reading)
necessity_challenge(neeman(omeret_ani_vechaverti_tehora, al_chavertah), nec_seifa_haynu_reisha).
necessity_kind(nec_seifa_haynu_reisha, lama_li).
necessity_by(nec_seifa_haynu_reisha, stam_23b).
%   answered at Ketubot.23b.12: מהו דתימא: כי מהימנא -- במקום דפסלה נפשה, אבל במקום דמכשרא נפשה אימא לא מהימנא -- קא משמע לן: lest you say she is believed only where she disqualifies herself, but not where she declares herself fit; it teaches us otherwise
necessity_answered(nec_seifa_haynu_reisha, a_bimkom_demachshera).
necessity_answer_kind(a_bimkom_demachshera, kamashma_lan).
necessity_answer_by(a_bimkom_demachshera, stam_23b).
necessity_teaches(a_bimkom_demachshera, reason(heter_chavertah_ani_vechaverti_tehora, puma_didah)).
