% Compiled from keritot_14b_yosei_issur_mosif.svara.yaml by compile_svara.py
% sugya: keritot_14b_yosei_issur_mosif  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(mishnah_bat_bito, mishnah).
voice(rabbi_yosei, tanna).
voice(rabbi_yochanan, amora).
voice(rabbi_yaakov, amora).
voice(rabbi_abbahu, amora).
voice(ravin, amora).
voice(baraita_sheniyot, baraita).
voice(mishnah_sanhedrin_shtei_mitot, mishnah).
voice(baraita_zika_rishona, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_fathers_wife_mishna_yosei).
gloss(p_fathers_wife_mishna_yosei, 'Rabbi Yosei gives a further liability from the elder’s marriage.').
locus(p_fathers_wife_mishna_yosei, 'Keritot.14b.4').
prop(p_yochanan_levirate).
gloss(p_yochanan_levirate, 'Rabbi Yochanan situates the marriage in a levirate case.').
locus(p_yochanan_levirate, 'Keritot.14b.6').
prop(p_violation_sons_daughter_in_law).
gloss(p_violation_sons_daughter_in_law, 'Rabbi Yaakov says the violation was marrying his son’s daughter-in-law, a secondary forbidden relation.').
locus(p_violation_sons_daughter_in_law, 'Keritot.14b.7').
prop(p_baraita_secondary_cases).
gloss(p_baraita_secondary_cases, 'The baraita contrasts the daughter-in-law with the secondary prohibition involving a son’s daughter-in-law and extends the pattern through descendants.').
locus(p_baraita_secondary_cases, 'Keritot.14b.8').
prop(p_mishnah_harsher_penalty).
gloss(p_mishnah_harsher_penalty, 'The cited Sanhedrin Mishnah gives the harsher of two applicable death penalties in the anonymous position.').
locus(p_mishnah_harsher_penalty, 'Keritot.14b.9').
prop(p_yosei_first_zika).
gloss(p_yosei_first_zika, 'Rabbi Yosei assigns the penalty according to the first prohibition to apply.').
locus(p_yosei_first_zika, 'Keritot.14b.9').
prop(p_mother_in_law_first).
gloss(p_mother_in_law_first, 'The baraita gives the mother-in-law penalty if that relationship came first.').
locus(p_mother_in_law_first, 'Keritot.14b.10').
prop(p_marriage_first).
gloss(p_marriage_first, 'It gives the married-woman penalty when she was already married before becoming his mother-in-law.').
locus(p_marriage_first, 'Keritot.14b.11').
prop(p_yosei_concedes_abbahu).
gloss(p_yosei_concedes_abbahu, 'Rabbi Abbahu says Rabbi Yosei accepts an expanded prohibition.').
locus(p_yosei_concedes_abbahu, 'Keritot.14b.12').
prop(p_yosei_concedes_yochanan).
gloss(p_yosei_concedes_yochanan, 'Ravin transmits Rabbi Yochanan’s same explanation of Rabbi Yosei.').
locus(p_yosei_concedes_yochanan, 'Keritot.14b.12').
prop(p_elder_other_son_mosif).
gloss(p_elder_other_son_mosif, 'The stam supplies a case where the elder has another son. Marriage introduces a prohibition for that other son and for the subject.').
locus(p_elder_other_son_mosif, 'Keritot.14b.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.14b.4
commit(rabbi_yosei, p_fathers_wife_mishna_yosei, assert, actual).
% Keritot.14b.6
commit(rabbi_yochanan, p_yochanan_levirate, assert, actual).
% Keritot.14b.7
commit(rabbi_yaakov, p_violation_sons_daughter_in_law, assert, actual).
% Keritot.14b.8
commit(baraita_sheniyot, p_baraita_secondary_cases, assert, actual).
% Keritot.14b.9
commit(mishnah_sanhedrin_shtei_mitot, p_mishnah_harsher_penalty, assert, actual).
% Keritot.14b.9
commit(rabbi_yosei, p_yosei_first_zika, assert, actual).
% Keritot.14b.10
commit(baraita_zika_rishona, p_mother_in_law_first, assert, actual).
% Keritot.14b.11
commit(baraita_zika_rishona, p_marriage_first, assert, actual).
% Keritot.14b.12
commit(rabbi_abbahu, p_yosei_concedes_abbahu, assert, actual).
% Keritot.14b.12
commit(rabbi_yochanan, p_yosei_concedes_yochanan, assert, actual).
% Keritot.14b.13
commit(stam_keritot, p_elder_other_son_mosif, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.14b.4
commit(mishnah_bat_bito, holds(rabbi_yosei, p_fathers_wife_mishna_yosei), assert, actual).
% Keritot.14b.9
commit(mishnah_sanhedrin_shtei_mitot, holds(rabbi_yosei, p_yosei_first_zika), assert, actual).
% Keritot.14b.12
commit(rabbi_abbahu, holds(rabbi_yosei, p_yosei_concedes_abbahu), assert, actual).
% Keritot.14b.12
commit(stam_keritot, holds(ravin, p_yosei_concedes_yochanan), assert, actual).
% Keritot.14b.12
commit(ravin, holds(rabbi_yochanan, p_yosei_concedes_yochanan), assert, actual).
% Keritot.14b.12
commit(rabbi_yochanan, holds(rabbi_yosei, p_yosei_concedes_yochanan), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.14b.6 -- How could she be permitted to the elder after being his brother’s wife?
objection_against(p_fathers_wife_mishna_yosei, ob_how_marry_her).
objection_kind(ob_how_marry_her, svara).
objection_by(ob_how_marry_her, stam_keritot).
%   answered at Keritot.14b.6: She fell to him for levirate marriage.
objection_answered(ob_how_marry_her, ans_ob_how_marry_her_1x).
objection_answer_by(ans_ob_how_marry_her_1x, rabbi_yochanan).
% Keritot.14b.7 -- If the elder’s marriage was levirate, why does the Mishnah call it a transgression?
objection_against(p_yochanan_levirate, ob_levirate_why_transgressed).
objection_kind(ob_levirate_why_transgressed, svara).
objection_by(ob_levirate_why_transgressed, stam_keritot).
%   answered at Keritot.14b.7: He transgressed because she was also his son’s daughter-in-law, forbidden as a secondary relation.
objection_answered(ob_levirate_why_transgressed, ans_ob_levirate_why_transgressed_1x).
objection_answer_by(ans_ob_levirate_why_transgressed_1x, rabbi_yaakov).
% Keritot.14b.9 -- Rabbi Yosei’s first-relationship ruling seems to rule out the later father’s-wife prohibition.
objection_against(p_fathers_wife_mishna_yosei, ob_yosei_first_relationship).
objection_kind(ob_yosei_first_relationship, tnan).
objection_by(ob_yosei_first_relationship, stam_keritot).
objection_source(ob_yosei_first_relationship, p_yosei_first_zika).
%   answered at Keritot.14b.12: Rabbi Yosei agrees that an expanded prohibition can attach.
objection_answered(ob_yosei_first_relationship, ans_ob_yosei_first_relationship_1x).
objection_answer_by(ans_ob_yosei_first_relationship_1x, rabbi_abbahu).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.14b.13 -- Where is the expanded prohibition in this case?
necessity_challenge(p_yosei_concedes_abbahu, nec_where_mosif).
necessity_kind(nec_where_mosif, mai_shna).
necessity_by(nec_where_mosif, stam_keritot).
%   answered at Keritot.14b.13: The elder has another son to whom marriage now prohibits her.
necessity_answered(nec_where_mosif, ans_other_son_mosif).
necessity_answer_kind(ans_other_son_mosif, lo_tzricha).
necessity_answer_by(ans_other_son_mosif, stam_keritot).
necessity_teaches(ans_other_son_mosif, p_elder_other_son_mosif).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.14b.8 -- The baraita explicitly names the son’s daughter-in-law as a secondary forbidden relation.
support(p_violation_sons_daughter_in_law, sup_secondary_relation_baraita).
support_kind(sup_secondary_relation_baraita, svara).
support_by(sup_secondary_relation_baraita, stam_keritot).
support_source(sup_secondary_relation_baraita, p_baraita_secondary_cases).
% Keritot.14b.10 -- The cited baraita illustrates Rabbi Yosei’s first-relationship rule.
support(p_yosei_first_zika, sup_mother_in_law_first_illustrates_zika).
support_kind(sup_mother_in_law_first_illustrates_zika, svara).
support_by(sup_mother_in_law_first_illustrates_zika, stam_keritot).
support_source(sup_mother_in_law_first_illustrates_zika, p_mother_in_law_first).
% Keritot.14b.11 -- The cited baraita illustrates Rabbi Yosei’s first-relationship rule.
support(p_yosei_first_zika, sup_marriage_first_illustrates_zika).
support_kind(sup_marriage_first_illustrates_zika, svara).
support_by(sup_marriage_first_illustrates_zika, stam_keritot).
support_source(sup_marriage_first_illustrates_zika, p_marriage_first).
