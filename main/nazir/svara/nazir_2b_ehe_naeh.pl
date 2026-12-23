% Compiled from nazir_2b_ehe_naeh.svara.yaml by compile_svara.py
% sugya: nazir_2b_ehe_naeh  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_2a, mishnah).
voice(baraita_zeh_eli, baraita).
voice(shmuel, amora).
voice(r_elazar_hakappar, tanna).
voice(stam_2b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_ehe_naeh).
gloss(p_mishna_ehe_naeh, 'the mishna: one who says \'I will be beautiful\' is a nazirite').
locus(p_mishna_ehe_naeh, 'Nazir.2a.2').
content(p_mishna_ehe_naeh, din_mishnah(omer_ehe_naeh, nazir)).
prop(p_baraita_anveihu).
gloss(p_baraita_anveihu, 'the baraita: \'this is my God and I will glorify Him\' (Ex 15:2) -- I will be beautiful before Him in mitzvot').
locus(p_baraita_anveihu, 'Nazir.2b.8').
content(p_baraita_anveihu, teaches(veanvehu, hitnae_lefanav_bemitzvot)).
prop(p_naeh_sukkah).
gloss(p_naeh_sukkah, 'I will make before Him a beautiful sukka').
locus(p_naeh_sukkah, 'Nazir.2b.8').
content(p_naeh_sukkah, applies_to(hitnae_lefanav_bemitzvot, sukkah)).
prop(p_naeh_lulav).
gloss(p_naeh_lulav, 'a beautiful lulav').
locus(p_naeh_lulav, 'Nazir.2b.8').
content(p_naeh_lulav, applies_to(hitnae_lefanav_bemitzvot, lulav)).
prop(p_naeh_tzitzit).
gloss(p_naeh_tzitzit, 'beautiful tzitzit').
locus(p_naeh_tzitzit, 'Nazir.2b.8').
content(p_naeh_tzitzit, applies_to(hitnae_lefanav_bemitzvot, tzitzit)).
prop(p_naeh_sefer_torah).
gloss(p_naeh_sefer_torah, 'I will write before Him a beautiful Torah scroll and wrap it in beautiful silks').
locus(p_naeh_sefer_torah, 'Nazir.2b.8').
content(p_naeh_sefer_torah, applies_to(hitnae_lefanav_bemitzvot, sefer_torah)).
prop(p_shmuel_tafus).
gloss(p_shmuel_tafus, 'Shmuel: [the case is] that he is holding his hair and says \'I will be beautiful\'').
locus(p_shmuel_tafus, 'Nazir.2b.9').
content(p_shmuel_tafus, okimta(omer_ehe_naeh, tafus_bisearo)).
prop(p_hakappar_nazir_chote).
gloss(p_hakappar_nazir_chote, 'R\' Elazar HaKappar: a nazirite is a sinner').
locus(p_hakappar_nazir_chote, 'Nazir.3a.1').
content(p_hakappar_nazir_chote, nikra(nazir, chote)).
prop(p_chote_bnazir_tamei).
gloss(p_chote_bnazir_tamei, 'R\' Elazar HaKappar\'s statement is said of an impure nazirite').
locus(p_chote_bnazir_tamei, 'Nazir.3a.1').
content(p_chote_bnazir_tamei, case_restriction(din_nazir_chote, nazir_tamei)).
prop(p_tamei_soter).
gloss(p_tamei_soter, 'an impure nazirite has to void [the days he counted], as the Torah says: \'and the first days shall fall away, for his consecration was defiled\' (Num 6:12)').
locus(p_tamei_soter, 'Nazir.3a.1').
content(p_tamei_soter, derived_from(stirat_nazir_tamei, vehayamim_harishonim_yiplu)).
prop(p_taam_chote_tamei).
gloss(p_taam_chote_tamei, 'it is there [that he is called a sinner], for he may come to transgress his naziriteship').
locus(p_taam_chote_tamei, 'Nazir.3a.1').
content(p_taam_chote_tamei, reason(din_nazir_chote, shema_yaavor_al_neziruto)).
prop(p_tahor_lav_chote).
gloss(p_tahor_lav_chote, 'but a pure nazirite [R\' Elazar HaKappar] does not call a sinner').
locus(p_tahor_lav_chote, 'Nazir.3a.1').
content(p_tahor_lav_chote, eino_nikra(nazir_tahor, chote)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.2a.2 -- quoted as the lemma at 2b.8
commit(matnitin_nazir_2a, din_mishnah(omer_ehe_naeh, nazir), assert, actual).
% Nazir.2b.8
commit(baraita_zeh_eli, teaches(veanvehu, hitnae_lefanav_bemitzvot), assert, actual).
% Nazir.2b.8
commit(baraita_zeh_eli, applies_to(hitnae_lefanav_bemitzvot, sukkah), assert, actual).
% Nazir.2b.8
commit(baraita_zeh_eli, applies_to(hitnae_lefanav_bemitzvot, lulav), assert, actual).
% Nazir.2b.8
commit(baraita_zeh_eli, applies_to(hitnae_lefanav_bemitzvot, tzitzit), assert, actual).
% Nazir.2b.8
commit(baraita_zeh_eli, applies_to(hitnae_lefanav_bemitzvot, sefer_torah), assert, actual).
% Nazir.2b.9
commit(shmuel, okimta(omer_ehe_naeh, tafus_bisearo), assert, actual).
% Nazir.3a.1 -- quoted: דאמר נזיר חוטא
commit(r_elazar_hakappar, nikra(nazir, chote), assert, actual).
% Nazir.3a.1
commit(stam_2b, case_restriction(din_nazir_chote, nazir_tamei), assert, actual).
% Nazir.3a.1
commit(stam_2b, derived_from(stirat_nazir_tamei, vehayamim_harishonim_yiplu), assert, actual).
% Nazir.3a.1
commit(stam_2b, reason(din_nazir_chote, shema_yaavor_al_neziruto), assert, actual).
% Nazir.3a.1
commit(stam_2b, eino_nikra(nazir_tahor, chote), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.2b.8 -- ודלמא: אנאה לפניו במצות? כדתניא -- perhaps he meant 'I will be beautiful before Him in mitzvot', as in the baraita on ואנוהו
objection_against(din_mishnah(omer_ehe_naeh, nazir), obj_dilma_bemitzvot).
objection_kind(obj_dilma_bemitzvot, tanya).
objection_by(obj_dilma_bemitzvot, stam_2b).
objection_source(obj_dilma_bemitzvot, p_baraita_anveihu).
%   answered at Nazir.2b.9: שתפוס בשערו, ואמר אנאה -- he is holding his hair as he says it (= p_shmuel_tafus)
objection_answered(obj_dilma_bemitzvot, ans_shmuel_tafus).
objection_answer_by(ans_shmuel_tafus, shmuel).
% Nazir.2b.10 -- נזירא מילתא דעבירה, ואמרינן ליה נאה? -- naziriteship is a matter of transgression, and we call it 'beautiful'?
objection_against(okimta(omer_ehe_naeh, tafus_bisearo), obj_milta_daaveira).
objection_kind(obj_milta_daaveira, svara).
objection_by(obj_milta_daaveira, stam_2b).
%   answered at Nazir.3a.1: אין -- yes: even R' Elazar HaKappar calls only an impure nazirite a sinner; a pure nazirite he does not (= p_chote_bnazir_tamei, p_tahor_lav_chote)
objection_answered(obj_milta_daaveira, ans_in_tahor).
objection_answer_by(ans_in_tahor, stam_2b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.3a.1 -- התם הוא, דלמא אתי למיעבר על נזירותיה -- the ground for confining the statement to the impure nazirite
support(case_restriction(din_nazir_chote, nazir_tamei), s_taam_chote_tamei).
support_kind(s_taam_chote_tamei, svara).
support_by(s_taam_chote_tamei, stam_2b).
support_source(s_taam_chote_tamei, p_taam_chote_tamei).
% Nazir.3a.1 -- דאיידי דבעי מיסתר -- because he has to void his days, he may come to transgress
support(reason(din_nazir_chote, shema_yaavor_al_neziruto), s_mistar_leshema_yaavor).
support_kind(s_mistar_leshema_yaavor, svara).
support_by(s_mistar_leshema_yaavor, stam_2b).
support_source(s_mistar_leshema_yaavor, p_tamei_soter).
