% Compiled from eruvin_26a_istratya_shel_melech.svara.yaml by compile_svara.py
% sugya: eruvin_26a_istratya_shel_melech  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_ilai, tanna).
voice(r_eliezer, tanna).
voice(chananya, tanna).
voice(r_yohanan, amora).
voice(rabbah_bar_bar_chana, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kor).
gloss(p_kor, 'Rabbi Eliezer allows even an enclosure of a beit kor.').
locus(p_kor, 'Eruvin.26a.8').
content(p_kor, shiur(karpef_heter_tiltul, beit_kor)).
prop(p_forty).
gloss(p_forty, 'Chananya says even forty se’a, like a royal court.').
locus(p_forty, 'Eruvin.26a.8').
content(p_forty, shiur(karpef_heter_tiltul, beit_arbaim_seah)).
prop(p_not_chananya).
gloss(p_not_chananya, 'This Mishnah does not follow Chananya.').
locus(p_not_chananya, 'Eruvin.26a.8').
content(p_not_chananya, distinction(matnitin_karpef, shitat_chananya)).
prop(p_court_verse).
gloss(p_court_verse, 'Rabbi Yoḥanan gives both opinions the verse “Before Isaiah went out to the middle court.”').
locus(p_court_verse, 'Eruvin.26a.9').
content(p_court_verse, source_of(istratya_shel_melech, vayhi_yeshayahu_lo_yatza)).
prop(p_court_reading).
gloss(p_court_reading, 'It is written “city” and read “court.”').
locus(p_court_reading, 'Eruvin.26a.9').
content(p_court_reading, reading_of(hair_ketiv, chatzer_qeri)).
prop(p_court_size).
gloss(p_court_size, 'A royal court was like an intermediate town.').
locus(p_court_size, 'Eruvin.26a.9').
content(p_court_size, status_like(istratya_shel_melech, ayarot_beinoniyot)).
prop(p_area_question).
gloss(p_area_question, 'On what point do they disagree?').
locus(p_area_question, 'Eruvin.26a.10').
prop(p_mid_town_kor).
gloss(p_mid_town_kor, 'One reckons an intermediate town as a beit kor.').
locus(p_mid_town_kor, 'Eruvin.26a.10').
content(p_mid_town_kor, reading_of(shitat_rabbi_eliezer, ayarot_beinoniyot_beit_kor)).
prop(p_mid_town_forty).
gloss(p_mid_town_forty, 'The other reckons it as forty se’a.').
locus(p_mid_town_forty, 'Eruvin.26a.10').
content(p_mid_town_forty, reading_of(shitat_chananya, ayarot_beinoniyot_arbaim_seah)).
prop(p_isaiah_why).
gloss(p_isaiah_why, 'What was Isaiah doing there?').
locus(p_isaiah_why, 'Eruvin.26a.11').
content(p_isaiah_why, asks_about(stam, yeshaayahu_bachatzer_hatichona)).
prop(p_isaiah_academy).
gloss(p_isaiah_academy, 'When Hezekiah fell ill, Isaiah placed a study gathering at his entrance.').
locus(p_isaiah_academy, 'Eruvin.26a.11').
content(p_isaiah_academy, narrative_event(yeshayahu_heikim_yeshiva_al_petach_chizkiya)).
prop(p_sick_sage).
gloss(p_sick_sage, 'From this one proposes seating a study gathering at the entrance of a scholar who falls ill.').
locus(p_sick_sage, 'Eruvin.26a.12').
content(p_sick_sage, din(talmid_chacham_shechala, moshivin_yeshiva_al_pitcho)).
prop(p_satan_concern).
gloss(p_satan_concern, 'The text rejects that practice because it may provoke Satan against him.').
locus(p_satan_concern, 'Eruvin.26a.12').
content(p_satan_concern, reason(yeshiva_al_petach_chole, dilma_itgaruyei_satan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.26a.8
commit(r_eliezer, shiur(karpef_heter_tiltul, beit_kor), assert, actual).
% Eruvin.26a.8
commit(chananya, shiur(karpef_heter_tiltul, beit_arbaim_seah), assert, actual).
% Eruvin.26a.8
commit(stam, distinction(matnitin_karpef, shitat_chananya), assert, actual).
% Eruvin.26a.9
commit(r_yohanan, source_of(istratya_shel_melech, vayhi_yeshayahu_lo_yatza), assert, actual).
% Eruvin.26a.9
commit(r_yohanan, reading_of(hair_ketiv, chatzer_qeri), assert, actual).
% Eruvin.26a.9
commit(r_yohanan, status_like(istratya_shel_melech, ayarot_beinoniyot), assert, actual).
% Eruvin.26a.10
commit(stam, p_area_question, query, actual).
% Eruvin.26a.10
commit(stam, reading_of(shitat_rabbi_eliezer, ayarot_beinoniyot_beit_kor), assert, actual).
% Eruvin.26a.10
commit(stam, reading_of(shitat_chananya, ayarot_beinoniyot_arbaim_seah), assert, actual).
% Eruvin.26a.11
commit(stam, asks_about(stam, yeshaayahu_bachatzer_hatichona), query, actual).
% Eruvin.26a.11
commit(r_yohanan, narrative_event(yeshayahu_heikim_yeshiva_al_petach_chizkiya), assert, actual).
% Eruvin.26a.12
commit(stam, din(talmid_chacham_shechala, moshivin_yeshiva_al_pitcho), assert, actual).
% Eruvin.26a.12
commit(stam, reason(yeshiva_al_petach_chole, dilma_itgaruyei_satan), assert, actual).
% Eruvin.26a.12
commit(stam, din(talmid_chacham_shechala, moshivin_yeshiva_al_pitcho), retract, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_karpef_size, max_shiur_karpef).
party(mach_karpef_size, r_eliezer).
party(mach_karpef_size, chananya).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.26a.8
commit(r_ilai, holds(r_eliezer, shiur(karpef_heter_tiltul, beit_kor)), assert, actual).
% Eruvin.26a.11
commit(rabbah_bar_bar_chana, holds(r_yohanan, narrative_event(yeshayahu_heikim_yeshiva_al_petach_chizkiya)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.26a.10 -- Why do shared words yield different measures?
objection_against(status_like(istratya_shel_melech, ayarot_beinoniyot), obj_which_measure).
objection_kind(obj_which_measure, svara).
objection_by(obj_which_measure, stam).
objection_source(obj_which_measure, p_area_question).
%   answered at Eruvin.26a.10: They differ on the size of an intermediate town.
objection_answered(obj_which_measure, estimate_ordinary_town).
objection_answer_by(estimate_ordinary_town, stam).
% Eruvin.26a.12 -- The proposal is expressly rejected for fear of provoking Satan.
objection_against(din(talmid_chacham_shechala, moshivin_yeshiva_al_pitcho), obj_satan).
objection_kind(obj_satan, svara).
objection_by(obj_satan, stam).
objection_source(obj_satan, p_satan_concern).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.26a.9 -- The written and read forms ground the comparison with an intermediate town.
support(shiur(karpef_heter_tiltul, beit_kor), sup_shared_verse_kor).
support_kind(sup_shared_verse_kor, svara).
support_by(sup_shared_verse_kor, r_yohanan).
support_source(sup_shared_verse_kor, p_court_size).
% Eruvin.26a.9 -- The written and read forms ground the comparison with an intermediate town.
support(shiur(karpef_heter_tiltul, beit_arbaim_seah), sup_shared_verse_forty).
support_kind(sup_shared_verse_forty, svara).
support_by(sup_shared_verse_forty, r_yohanan).
support_source(sup_shared_verse_forty, p_court_size).
% Eruvin.26a.12 -- Isaiah’s action is cited as the basis for the proposed practice.
support(din(talmid_chacham_shechala, moshivin_yeshiva_al_pitcho), sup_sage_study).
support_kind(sup_sage_study, svara).
support_by(sup_sage_study, stam).
support_source(sup_sage_study, p_isaiah_academy).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Eruvin.26a.9 -- pass derivations-v1 -- The daf gives the written and read forms and immediately infers the royal courtyard comparison.
derivation(der_royal_court, r_yohanan, status_like(istratya_shel_melech, ayarot_beinoniyot)).
derivation_step(der_royal_court, source, source_of(istratya_shel_melech, vayhi_yeshayahu_lo_yatza)).
derivation_step(der_royal_court, rule, reading_of(hair_ketiv, chatzer_qeri)).
derivation_text(der_royal_court, vayhi_yeshayahu_lo_yatza).
% Melakhim II 20:4
text_citation(vayhi_yeshayahu_lo_yatza, melakhim_ii, 20, 4).
