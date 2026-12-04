% Compiled from horayot_13a_kedimot_shivuiim_vekohanim.svara.yaml by compile_svara.py
% sugya: horayot_13a_kedimot_shivuiim_vekohanim  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_kedimot_anashim, baraita).
voice(rav_chisda, amora).
voice(mar_zutra_berei_derav_nachman, amora).
voice(baraita_tumat_sgan, baraita).
voice(ravina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_self_before_teacher_captivity).
gloss(p_self_before_teacher_captivity, 'In the stated captivity case, a person\'s release comes before his teacher\'s.').
locus(p_self_before_teacher_captivity, 'Horayot.13a.9').
content(p_self_before_teacher_captivity, precedes_for(atzmo, rabbo, hatzalah_mibeit_hashevi)).
prop(p_teacher_before_father_captivity).
gloss(p_teacher_before_father_captivity, 'His teacher\'s release comes before his father\'s.').
locus(p_teacher_before_father_captivity, 'Horayot.13a.9').
content(p_teacher_before_father_captivity, precedes_for(rabbo, aviv, hatzalah_mibeit_hashevi)).
prop(p_mother_before_all_captives).
gloss(p_mother_before_all_captives, 'His mother\'s release comes before that of all the others named in the baraita.').
locus(p_mother_before_all_captives, 'Horayot.13a.9').
content(p_mother_before_all_captives, precedes_for(imo, atzmo_rabbo_veaviv, hatzalah_mibeit_hashevi)).
prop(p_sage_before_king).
gloss(p_sage_before_king, 'A sage takes precedence over the king of Israel.').
locus(p_sage_before_king, 'Horayot.13a.10').
content(p_sage_before_king, precedes(chacham, melekh_yisrael)).
prop(p_sage_unique_king_replaceable).
gloss(p_sage_unique_king_replaceable, 'When a sage dies, no one equal to him is available. When a king dies, all Israel are fit for kingship.').
locus(p_sage_unique_king_replaceable, 'Horayot.13a.10').
prop(p_king_before_high_priest).
gloss(p_king_before_high_priest, 'The king takes precedence over the High Priest.').
locus(p_king_before_high_priest, 'Horayot.13a.11').
content(p_king_before_high_priest, precedes(melekh_yisrael, kohen_gadol)).
prop(p_david_your_lord_verse).
gloss(p_david_your_lord_verse, 'I Kings 1:33 portrays David telling his listeners, including Zadok, to take with them the servants of their lord.').
locus(p_david_your_lord_verse, 'Horayot.13a.11').
prop(p_high_priest_before_prophet).
gloss(p_high_priest_before_prophet, 'The High Priest takes precedence over a prophet.').
locus(p_high_priest_before_prophet, 'Horayot.13a.12').
content(p_high_priest_before_prophet, precedes(kohen_gadol, navi)).
prop(p_zadok_before_nathan_verse).
gloss(p_zadok_before_nathan_verse, 'I Kings 1:34 names Zadok the priest ahead of Nathan the prophet in the instruction to anoint Solomon.').
locus(p_zadok_before_nathan_verse, 'Horayot.13a.12').
prop(p_yoshua_and_colleagues_verse).
gloss(p_yoshua_and_colleagues_verse, 'Zechariah 3:8 addresses Joshua the High Priest and his colleagues seated before him.').
locus(p_yoshua_and_colleagues_verse, 'Horayot.13a.12').
prop(p_yoshua_colleagues_maybe_laymen).
gloss(p_yoshua_colleagues_maybe_laymen, 'Could Joshua\'s colleagues have been laymen?').
locus(p_yoshua_colleagues_maybe_laymen, 'Horayot.13a.12').
prop(p_mofet_identifier_quotes).
gloss(p_mofet_identifier_quotes, 'Zechariah identifies them as men of sign, and Deuteronomy 13:2 gives giving a sign or wonder as a prophet\'s distinguishing activity.').
locus(p_mofet_identifier_quotes, 'Horayot.13a.12').
prop(p_joshua_companions_are_prophets).
gloss(p_joshua_companions_are_prophets, 'The baraita takes Joshua\'s colleagues to be prophets because the verse calls them men of sign.').
locus(p_joshua_companions_are_prophets, 'Horayot.13a.12').
prop(p_anointed_before_garments).
gloss(p_anointed_before_garments, 'An oil-anointed High Priest precedes a High Priest consecrated by extra garments.').
locus(p_anointed_before_garments, 'Horayot.13a.13').
content(p_anointed_before_garments, precedes(mashuach_beshemen, merubeh_begadim)).
prop(p_garments_before_emission_removal).
gloss(p_garments_before_emission_removal, 'The High Priest consecrated by garments precedes the anointed priest who stepped aside because of a seminal emission.').
locus(p_garments_before_emission_removal, 'Horayot.13a.13').
content(p_garments_before_emission_removal, precedes(merubeh_begadim, mashiach_sheavar_mechamat_kiryo)).
prop(p_emission_before_blemish).
gloss(p_emission_before_blemish, 'The priest who stepped aside because of a seminal emission precedes the priest who stepped aside due to a blemish.').
locus(p_emission_before_blemish, 'Horayot.13a.13').
content(p_emission_before_blemish, precedes(mashiach_sheavar_mechamat_kiryo, mashiach_sheavar_mechamat_mumo)).
prop(p_blemish_before_war_priest).
gloss(p_blemish_before_war_priest, 'The priest who stepped aside due to a blemish precedes the priest anointed for war.').
locus(p_blemish_before_war_priest, 'Horayot.13a.13').
content(p_blemish_before_war_priest, precedes(mashiach_sheavar_mechamat_mumo, meshuach_milchamah)).
prop(p_war_priest_before_deputy).
gloss(p_war_priest_before_deputy, 'The priest anointed for war precedes the deputy.').
locus(p_war_priest_before_deputy, 'Horayot.13a.13').
prop(p_deputy_before_amarkal).
gloss(p_deputy_before_amarkal, 'The deputy precedes the amarkal, the Temple overseer.').
locus(p_deputy_before_amarkal, 'Horayot.13a.14').
content(p_deputy_before_amarkal, precedes(sgan, amarkal)).
prop(p_amarkal_before_treasurer).
gloss(p_amarkal_before_treasurer, 'The overseer precedes the Temple treasurer.').
locus(p_amarkal_before_treasurer, 'Horayot.13a.14').
content(p_amarkal_before_treasurer, precedes(amarkal, gizbar)).
prop(p_treasurer_before_watch_head).
gloss(p_treasurer_before_watch_head, 'The treasurer precedes the head of a priestly watch.').
locus(p_treasurer_before_watch_head, 'Horayot.13a.14').
content(p_treasurer_before_watch_head, precedes(gizbar, rosh_mishmar)).
prop(p_watch_head_before_family_head).
gloss(p_watch_head_before_family_head, 'The head of a priestly watch precedes the head of a priestly family.').
locus(p_watch_head_before_family_head, 'Horayot.13a.14').
content(p_watch_head_before_family_head, precedes(rosh_mishmar, rosh_beit_av)).
prop(p_family_head_before_ordinary_priest).
gloss(p_family_head_before_ordinary_priest, 'The priestly family head precedes an ordinary priest.').
locus(p_family_head_before_ordinary_priest, 'Horayot.13a.14').
content(p_family_head_before_ordinary_priest, precedes(rosh_beit_av, kohen_hedyot)).
prop(p_amarkal_meaning_question).
gloss(p_amarkal_meaning_question, 'What does amarkal mean?').
locus(p_amarkal_meaning_question, 'Horayot.13a.14').
prop(p_chisda_amar_kulla).
gloss(p_chisda_amar_kulla, 'Rav Chisda explains amarkal by amar kulla, \'he says it all.\'').
locus(p_chisda_amar_kulla, 'Horayot.13a.14').
prop(p_which_priest_takes_impurity).
gloss(p_which_priest_takes_impurity, 'For ritual impurity, which has priority between the deputy and the priest anointed for war?').
locus(p_which_priest_takes_impurity, 'Horayot.13a.15').
prop(p_met_mitzvah_encounter).
gloss(p_met_mitzvah_encounter, 'The baraita Mar Zutra adduces discusses the deputy and priest anointed for war encountering a met mitzvah on the road.').
locus(p_met_mitzvah_encounter, 'Horayot.13a.16').
prop(p_war_priest_takes_impurity).
gloss(p_war_priest_takes_impurity, 'For the unattended corpse, it is preferable that the priest anointed for war become impure so the deputy remains pure.').
locus(p_war_priest_takes_impurity, 'Horayot.13a.16').
content(p_war_priest_takes_impurity, precedes_for(meshuach_milchamah, sgan, becoming_impure_for_met_mitzvah)).
prop(p_deputy_needed_for_substitution).
gloss(p_deputy_needed_for_substitution, 'If the High Priest is disqualified, the deputy enters to serve in his place.').
locus(p_deputy_needed_for_substitution, 'Horayot.13a.16').
prop(p_local_war_priest_precedes_quote).
gloss(p_local_war_priest_precedes_quote, 'The Gemara quotes the earlier baraita that gives the priest anointed for war precedence over the deputy.').
locus(p_local_war_priest_precedes_quote, 'Horayot.13a.16').
prop(p_ravina_war_priest_precedes_for_life).
gloss(p_ravina_war_priest_precedes_for_life, 'Ravina confines the earlier priority of the priest anointed for war to saving life.').
locus(p_ravina_war_priest_precedes_for_life, 'Horayot.13a.16').
content(p_ravina_war_priest_precedes_for_life, precedes_for(meshuach_milchamah, sgan, lehachayot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.13a.9
commit(baraita_kedimot_anashim, precedes_for(atzmo, rabbo, hatzalah_mibeit_hashevi), assert, actual).
% Horayot.13a.9
commit(baraita_kedimot_anashim, precedes_for(rabbo, aviv, hatzalah_mibeit_hashevi), assert, actual).
% Horayot.13a.9
commit(baraita_kedimot_anashim, precedes_for(imo, atzmo_rabbo_veaviv, hatzalah_mibeit_hashevi), assert, actual).
% Horayot.13a.10
commit(baraita_kedimot_anashim, precedes(chacham, melekh_yisrael), assert, actual).
% Horayot.13a.10
commit(baraita_kedimot_anashim, p_sage_unique_king_replaceable, assert, actual).
% Horayot.13a.11
commit(baraita_kedimot_anashim, precedes(melekh_yisrael, kohen_gadol), assert, actual).
% Horayot.13a.11
commit(baraita_kedimot_anashim, p_david_your_lord_verse, assert, actual).
% Horayot.13a.12
commit(baraita_kedimot_anashim, precedes(kohen_gadol, navi), assert, actual).
% Horayot.13a.12
commit(baraita_kedimot_anashim, p_zadok_before_nathan_verse, assert, actual).
% Horayot.13a.12
commit(baraita_kedimot_anashim, p_yoshua_and_colleagues_verse, assert, actual).
% Horayot.13a.12
commit(baraita_kedimot_anashim, p_yoshua_colleagues_maybe_laymen, query, actual).
% Horayot.13a.12
commit(baraita_kedimot_anashim, p_mofet_identifier_quotes, assert, actual).
% Horayot.13a.12
commit(baraita_kedimot_anashim, p_joshua_companions_are_prophets, assert, actual).
% Horayot.13a.13
commit(baraita_kedimot_anashim, precedes(mashuach_beshemen, merubeh_begadim), assert, actual).
% Horayot.13a.13
commit(baraita_kedimot_anashim, precedes(merubeh_begadim, mashiach_sheavar_mechamat_kiryo), assert, actual).
% Horayot.13a.13
commit(baraita_kedimot_anashim, precedes(mashiach_sheavar_mechamat_kiryo, mashiach_sheavar_mechamat_mumo), assert, actual).
% Horayot.13a.13
commit(baraita_kedimot_anashim, precedes(mashiach_sheavar_mechamat_mumo, meshuach_milchamah), assert, actual).
% Horayot.13a.13
commit(baraita_kedimot_anashim, p_war_priest_before_deputy, assert, actual).
% Horayot.13a.14
commit(baraita_kedimot_anashim, precedes(sgan, amarkal), assert, actual).
% Horayot.13a.14
commit(baraita_kedimot_anashim, precedes(amarkal, gizbar), assert, actual).
% Horayot.13a.14
commit(baraita_kedimot_anashim, precedes(gizbar, rosh_mishmar), assert, actual).
% Horayot.13a.14
commit(baraita_kedimot_anashim, precedes(rosh_mishmar, rosh_beit_av), assert, actual).
% Horayot.13a.14
commit(baraita_kedimot_anashim, precedes(rosh_beit_av, kohen_hedyot), assert, actual).
% Horayot.13a.14
commit(stam, p_amarkal_meaning_question, query, actual).
% Horayot.13a.14
commit(rav_chisda, p_chisda_amar_kulla, assert, actual).
% Horayot.13a.15
commit(stam, p_which_priest_takes_impurity, query, actual).
% Horayot.13a.16
commit(baraita_tumat_sgan, p_met_mitzvah_encounter, assert, actual).
% Horayot.13a.16
commit(baraita_tumat_sgan, precedes_for(meshuach_milchamah, sgan, becoming_impure_for_met_mitzvah), assert, actual).
% Horayot.13a.16
commit(baraita_tumat_sgan, p_deputy_needed_for_substitution, assert, actual).
% Horayot.13a.16
commit(stam, p_local_war_priest_precedes_quote, report, actual).
% Horayot.13a.16
commit(ravina, precedes_for(meshuach_milchamah, sgan, lehachayot), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.13a.16 -- The baraita that ranks the priest anointed for war first seems inconsistent with preferring the deputy's purity.
objection_against(precedes_for(meshuach_milchamah, sgan, becoming_impure_for_met_mitzvah), o_hierarchy_against_impurity_baraita).
objection_kind(o_hierarchy_against_impurity_baraita, tanya).
objection_by(o_hierarchy_against_impurity_baraita, stam).
objection_source(o_hierarchy_against_impurity_baraita, p_local_war_priest_precedes_quote).
%   answered at Horayot.13a.16: The earlier precedence is for saving life. In the burial case the deputy's purity is preserved for Temple service.
objection_answered(o_hierarchy_against_impurity_baraita, a_ravina_saving_life).
objection_answer_by(a_ravina_saving_life, ravina).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.13a.10 -- The relative difficulty of replacing the officeholders supplies the reason.
support(precedes(chacham, melekh_yisrael), s_sage_priority_replaceability).
support_kind(s_sage_priority_replaceability, svara).
support_by(s_sage_priority_replaceability, baraita_kedimot_anashim).
support_source(s_sage_priority_replaceability, p_sage_unique_king_replaceable).
% Horayot.13a.11 -- The address describes the king as lord in speaking to Zadok.
support(precedes(melekh_yisrael, kohen_gadol), s_david_lord_order).
support_kind(s_david_lord_order, svara).
support_by(s_david_lord_order, baraita_kedimot_anashim).
support_source(s_david_lord_order, p_david_your_lord_verse).
% Horayot.13a.12 -- Zadok the priest appears first.
support(precedes(kohen_gadol, navi), s_prophet_priority_zadok).
support_kind(s_prophet_priority_zadok, svara).
support_by(s_prophet_priority_zadok, baraita_kedimot_anashim).
support_source(s_prophet_priority_zadok, p_zadok_before_nathan_verse).
% Horayot.13a.12 -- Joshua the High Priest stands above those sitting before him.
support(precedes(kohen_gadol, navi), s_prophet_priority_joshua).
support_kind(s_prophet_priority_joshua, svara).
support_by(s_prophet_priority_joshua, baraita_kedimot_anashim).
support_source(s_prophet_priority_joshua, p_yoshua_and_colleagues_verse).
% Horayot.13a.12 -- The baraita compares the use of 'sign' in the two verses.
support(p_joshua_companions_are_prophets, s_prophet_priority_mofet).
support_kind(s_prophet_priority_mofet, svara).
support_by(s_prophet_priority_mofet, baraita_kedimot_anashim).
support_source(s_prophet_priority_mofet, p_mofet_identifier_quotes).
% Horayot.13a.12 -- The second precedent depends on the companions being prophets.
support(precedes(kohen_gadol, navi), s_prophet_priority_companions).
support_kind(s_prophet_priority_companions, svara).
support_by(s_prophet_priority_companions, baraita_kedimot_anashim).
support_source(s_prophet_priority_companions, p_joshua_companions_are_prophets).
% Horayot.13a.14 -- Rav Chisda gives an explanation of the office name.
support(p_amarkal_meaning_question, s_amarkal_meaning).
support_kind(s_amarkal_meaning, svara).
support_by(s_amarkal_meaning, rav_chisda).
support_source(s_amarkal_meaning, p_chisda_amar_kulla).
% Horayot.13a.16 -- The deputy must remain available to substitute for the High Priest.
support(precedes_for(meshuach_milchamah, sgan, becoming_impure_for_met_mitzvah), s_substitution_reason_preserves_deputy).
support_kind(s_substitution_reason_preserves_deputy, svara).
support_by(s_substitution_reason_preserves_deputy, baraita_tumat_sgan).
support_source(s_substitution_reason_preserves_deputy, p_deputy_needed_for_substitution).
% Horayot.13a.16 -- Mar Zutra cites the baraita to resolve the impurity dilemma.
support(p_which_priest_takes_impurity, s_mar_zutra_cites_met_mitzvah_baraita).
support_kind(s_mar_zutra_cites_met_mitzvah_baraita, ta_shema).
support_by(s_mar_zutra_cites_met_mitzvah_baraita, mar_zutra_berei_derav_nachman).
support_source(s_mar_zutra_cites_met_mitzvah_baraita, p_war_priest_takes_impurity).
